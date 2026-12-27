// node tools/newest.js: every library and outside tool this repository uses, the version we have and the newest there is. Ends with 1 when one of them is newer than ours and has not been looked at.
// What to do then: docs/BUILD.md, "A new version of a library". What was found: docs/research/engines/library-releases.md. Needs the network, npm, git and curl.
'use strict';
const cp = require('child_process'), P = require('./lib/page'), { NAGA_VERSION } = require('./lib/convert');
// newer versions that were read and not taken, with the version we stay on
const PASSED = { glslang: ['15.1.0', '16.7.0'], 'SPIRV-Tools': ['2025.1', '2026.5'] }; // (ours are the ones Ubuntu 24.04 installs)

const run = (c, a) => new Promise(res => cp.execFile(c, a, { encoding: 'utf8', timeout: 60000, maxBuffer: 1e8, shell: process.platform === 'win32' && c === 'npm' }, (e, out) => res(e ? '' : out)));
const parts = v => v.split('.').map(Number), newer = (a, b) => { const x = parts(a), y = parts(b); for (let i = 0; i < Math.max(x.length, y.length); i++) if ((x[i] || 0) !== (y[i] || 0)) return (x[i] || 0) > (y[i] || 0); return false; };
const top = l => l.reduce((a, b) => !a || newer(b, a) ? b : a, '');
// the newest finished version among a repository's tags; form: how such a tag looks, with the version in its first bracket
const tag = async (repo, form) => top((await run('git', ['ls-remote', '--tags', 'https://github.com/' + repo])).split('\n').map(l => (l.split('refs/tags/')[1] || '').match(form)).filter(Boolean).map(m => m[1]));

(async () => {
  const lock = JSON.parse(P.read(P.at('package-lock.json'))).packages, want = JSON.parse(P.read(P.at('package.json'))), jobs = [];
  for (const n of Object.keys({ ...want.dependencies, ...want.devDependencies })) jobs.push([n, lock['node_modules/' + n].version, run('npm', ['view', n, 'dist-tags.latest']).then(s => s.trim())]);
  jobs.push(['naga-cli', NAGA_VERSION, run('curl', ['-sf', '-m', '50', 'https://index.crates.io/na/ga/naga-cli']).then(s => top(s.split('\n').filter(Boolean).map(l => JSON.parse(l)).filter(v => !v.yanked && /^[\d.]+$/.test(v.vers)).map(v => v.vers)))]);
  for (const [, repo, v] of P.read(P.at('.github/workflows/ci.yml')).matchAll(/uses:\s*([\w-]+\/[\w-]+)@v(\d+)/g)) jobs.push([repo, v, tag(repo, /^v(\d+)$/)]);
  jobs.push(['glslang', PASSED.glslang[0], tag('KhronosGroup/glslang', /^(\d+\.\d+\.\d+)$/)], ['SPIRV-Tools', PASSED['SPIRV-Tools'][0], tag('KhronosGroup/SPIRV-Tools', /^v(20\d\d\.\d+)$/)]);
  const news = [], lost = [];
  for (const [n, ours, p] of jobs) { const latest = await p, seen = PASSED[n] && PASSED[n][0] === ours ? PASSED[n][1] : ours; let say = 'the newest';
    if (!/^\d/.test(latest)) { lost.push(n); say = 'could not be asked'; } else if (newer(latest, seen)) { news.push(`${n} ${ours} -> ${latest}`); say = 'NEW: ' + latest; } else if (newer(latest, ours)) say = latest + ' was looked at and not taken';
    console.log(n.padEnd(24), ours.padEnd(10), say); }
  console.log(news.length ? 'new: ' + news.join(', ') : 'nothing new' + (lost.length ? ' among those that answered' : '')); if (lost.length) console.error('no answer about ' + lost.join(', '));
  process.exit(news.length ? 1 : lost.length ? 2 : 0);
})().catch(e => { console.error(e); process.exit(2); });
