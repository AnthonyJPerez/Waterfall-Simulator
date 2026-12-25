// Claude Code runs this before a git commit (.claude/settings.json) and hands it the call on stdin. It runs what `npm run check` runs in the
// checkout the commit is made in, and stops the commit (exit code 2) when that fails. A commit somewhere else is none of its business.
'use strict';
const { execFileSync, spawnSync } = require('child_process'), fs = require('fs'), path = require('path');
let call = {}; try { call = JSON.parse(fs.readFileSync(0, 'utf8')); } catch (e) { process.exit(0); }
const command = (call.tool_input || {}).command || ''; if (!/\bgit\b[^\n;|&]*\bcommit\b/.test(command)) process.exit(0);
const cd = /(?:^|[;&\n]\s*)cd\s+("[^"]+"|'[^']+'|[^\s;&]+)/.exec(command), C = /\bgit\s+-C\s+("[^"]+"|'[^']+'|\S+)/.exec(command), named = (C || cd || [])[1];
let root; try { root = execFileSync('git', ['-C', path.resolve(call.cwd || '.', named ? named.replace(/^["']|["']$/g, '') : '.'), 'rev-parse', '--show-toplevel'], { encoding: 'utf8', stdio: ['ignore', 'pipe', 'ignore'] }).trim(); } catch (e) { process.exit(0); }
const check = path.join(root, 'tools', 'check.js'); if (!fs.existsSync(check) || !fs.existsSync(path.join(root, 'src', 'index.html'))) process.exit(0);
const r = spawnSync(process.execPath, [check], { cwd: root, encoding: 'utf8' }); if (r.status === 0) process.exit(0);
console.error('npm run check failed, so nothing was committed:\n' + (r.stderr || r.stdout || String(r.error)).slice(0, 4000)); process.exit(2);
