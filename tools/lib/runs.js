// What the checks share: a page from src/ or from an older commit, the options, and one process for each scene.
'use strict';
const fs = require('fs'), os = require('os'), path = require('path'), cp = require('child_process'), P = require('./page'), B = require('./browser');
const git = (...a) => cp.execFileSync('git', a, { cwd: P.ROOT, encoding: 'utf8', maxBuffer: 1 << 28, stdio: ['ignore', 'pipe', 'pipe'] }).trim();

// the page to run: from src/ as it is now, from a file, or built from a commit or branch ('release': the last release's)
function page(from) {
  if (!from) { let commit = ''; try { commit = git('rev-parse', '--short', 'HEAD') + (git('status', '--porcelain', 'src', 'shaders', 'assets', 'package-lock.json') ? ' and changes' : ''); } catch (e) {}
    return { html: P.build(), version: 'src (' + JSON.parse(P.read(P.at('package.json'))).version + ')', commit }; }
  if (/\.html?$/i.test(from) && fs.existsSync(from)) return { html: P.read(from), version: path.basename(from), commit: 'sha256 ' + P.sha256(fs.readFileSync(from)).slice(0, 12) };
  const commit = git('rev-parse', '--verify', from + '^{commit}'), dir = fs.mkdtempSync(path.join(os.tmpdir(), 'creek-'));
  try { const tar = path.join(dir, 'page.tar'); git('archive', '-o', tar, commit); cp.execFileSync('tar', ['-xf', 'page.tar'], { cwd: dir });
    if (!fs.existsSync(path.join(dir, 'vendor'))) fs.symlinkSync(P.at('node_modules'), path.join(dir, 'node_modules'), 'junction'); // (a page from Vite's build; the packages are this checkout's)
    const old = require(path.join(dir, 'tools/lib/page')); return { html: old.build(), version: JSON.parse(P.read(path.join(dir, 'package.json'))).version, commit: commit.slice(0, 7) };
  } finally { fs.rmSync(dir, { recursive: true, force: true }); }
}
// the commit of the last release: the newest one in this branch that changed the version
function lastRelease() { const v = c => JSON.parse(git('show', c + ':package.json')).version; for (const c of git('log', '--format=%H', '--', 'package.json').split('\n')) { let was; try { was = v(c + '^'); } catch (e) { return c; } if (v(c) !== was) return c; } }

// --name value for the names given, --name alone for the rest; the word left over is the list of scenes
function args(a, valued) {
  const at = n => a.indexOf('--' + n), names = a.filter((x, i) => !x.startsWith('--') && !(i && valued.includes(a[i - 1].slice(2)) && a[i - 1].startsWith('--')));
  const scenes = names[0] ? names[0].split(',') : Object.keys(B.SCENES), wrong = scenes.find(s => !B.SCENES[s]); if (wrong) { console.error('no scene ' + wrong + '; there are: ' + Object.keys(B.SCENES).join(', ')); process.exit(2); }
  return { opt: (n, d) => at(n) < 0 ? d : a[at(n) + 1], has: n => at(n) >= 0, scenes, named: !!names[0], rest: names.slice(1) };
}

// one(scene, given): run for each scene, three processes at a time at most, because more slow each other down, and one at a time on a real
// card, where the time counts. given() is worked out once,
// here, and handed to them in a file. What one() returns comes back in a list; an error in a scene is that scene's, and fails the run
async function eachScene(file, scenes, one, given, done) {
  const job = process.env.CREEK_JOB && JSON.parse(process.env.CREEK_JOB);
  if (job) { let r = null; try { r = { ok: await one(job.scene, JSON.parse(fs.readFileSync(job.given, 'utf8'))) }; } catch (e) { console.error(B.SCENES[job.scene] + ': ' + (e.stack || e)); } await B.stop().catch(() => {}); if (process.connected) process.send(r, () => process.exit()); return; } // (exit: after an error the page's own little server would keep this process alive, and its place taken)
  const dir = fs.mkdtempSync(path.join(os.tmpdir(), 'creek-')), f = path.join(dir, 'given.json'), left = scenes.slice(), got = {}; const all = await given(); fs.writeFileSync(f, JSON.stringify(all));
  const run = async () => { while (left.length) { const scene = left.shift(); got[scene] = await new Promise(res => { let r = null; const c = cp.fork(file, process.argv.slice(2), { env: { ...process.env, CREEK_JOB: JSON.stringify({ scene, given: f }) } }); c.on('message', m => r = m); c.on('exit', () => res(r)); }); } };
  try { await Promise.all(Array.from({ length: Math.min(B.HW ? 1 : 3, scenes.length, Math.max(1, os.cpus().length - 1)) }, run)); } finally { fs.rmSync(dir, { recursive: true, force: true }); }
  const bad = scenes.filter(s => !got[s] || got[s].ok === false); if (done) await done(scenes.map(s => [s, got[s] && got[s].ok]), all); if (bad.length) { console.error('failed: ' + bad.map(s => B.SCENES[s]).join(', ')); process.exitCode = 1; }
}

// the water runs on for some seconds without being drawn, in frames of 1/fps
const flow = (c, seconds, fps) => c.eval(async ([n, dt]) => { for (let i = 0; i < n; i++) { if (PLAY.advance(dt) < 0) throw new Error('the scene is not running'); await __T.quiet(); } }, [Math.round(seconds * fps), 1 / fps]);
module.exports = { git, page: from => page(from === 'release' ? lastRelease() : from), args, eachScene, flow };
