// What a place gives back of a sound made in it, for 14-sound.js: the echo of its banks, of the trees that stand round it, or of the room that it stands in, worked out from where those are.
// Each thing that throws sound back is one tap: how much of it reaches the ear (energy, 1: what comes straight from a metre off), how much later, from which side, in two bands (below and above 1.5 kHz).
// docs/research/sound/README.md, "What a place gives back", has the sources and what it gives for each scene.
const C = 340, LAST = 0.6; // metres a second, and the seconds after which the rest is left out
// what comes back of a sound that meets it, in the two bands. Soil: forest floor, 30 kPa s/m2, by Delany and Bazley's formula at 500 Hz and 3 kHz; rock and bark keep back 5 and 10 percent at most (Li and others 2020)
const BACK = { rock: [0.95, 0.93], soil: [0.3, 0.06], bark: [0.95, 0.92] };
const LEAF = [0.05, 0.09]; // dB a metre that leaves and twigs take from what goes through a wood (ISO 9613-2, dense foliage, 500 Hz and 4 kHz)

// place: { ground: { h, w, n, size } heights in metres, w x n of them over size metres (or none), trunks: [x, z, thickness, ...] metres, room: { lo, hi, back } its corners and what its walls give back in the two bands (or none) },
// at: where the sound is made, ear, look: where the ear is and what it turns to, all in metres. Gives the taps, [seconds after what comes straight, energy low, energy high, side from -1 to 1, ...]
export function taps({ ground, trunks, room }, at, ear, look) {
  const T = [], far = Math.hypot(at[0] - ear[0], at[1] - ear[1], at[2] - ear[2]), a = look[0] - ear[0], b = look[2] - ear[2], n = Math.hypot(a, b) || 1;
  let seed = 7; const rnd = () => (seed = seed * 16807 % 2147483647) / 2147483647;
  const add = (x, y, z, way, lo, hi) => { const late = (way - far) / C, r = Math.hypot(x - ear[0], y - ear[1], z - ear[2]) || 1; if (late > 0.002 && late < LAST) T.push(late, lo, hi, 0.8 * ((z - ear[2]) * a - (x - ear[0]) * b) / (n * r)); }; // (what comes within 2 ms is part of the sound itself)
  if (room) { // a box: its walls mirror the source, and the mirrors each other (Allen and Berkley 1979). After 50 ms there are too many to tell apart: from there on chance places them, as many a second and as strong as they would be
    const L = [0, 1, 2].map(i => room.hi[i] - room.lo[i]), V = L[0] * L[1] * L[2], S = 2 * (L[0] * L[1] + L[1] * L[2] + L[2] * L[0]), end = far + 0.05 * C, N = L.map(l => Math.ceil(end / (2 * l)));
    for (let i = -N[0]; i <= N[0]; i++) for (let j = -N[1]; j <= N[1]; j++) for (let k = -N[2]; k <= N[2]; k++) for (let q = 0; q < 8; q++) {
      const m = [i, j, k], p = [0, 1, 2].map(d => room.lo[d] + 2 * m[d] * L[d] + (q >> d & 1 ? -1 : 1) * (at[d] - room.lo[d])), way = Math.hypot(p[0] - ear[0], p[1] - ear[1], p[2] - ear[2]); if (way > end) continue;
      const hits = m.reduce((s, v, d) => s + Math.abs(2 * v - (q >> d & 1)), 0); if (hits) add(...p, way, room.back[0] ** hits / way ** 2, room.back[1] ** hits / way ** 2); }
    for (let k = 0, M = 12000; k < M; k++) { const way = end + (C * LAST - 0.05 * C) * (k + rnd()) / M, e = 4 * Math.PI * (C * LAST - 0.05 * C) / (V * M), hits = way * S / (4 * V); add(ear[0] + rnd() - 0.5, ear[1], ear[2] + rnd() - 0.5, way, e * room.back[0] ** hits, e * room.back[1] ** hits); }
    return T;
  }
  if (ground) { // each piece of ground scatters what falls on it to all sides (Lambert). What stands steeper than 50 degrees is rock, for earth would slide; the rest is soil
    const { h, w, n: m, size } = ground, dx = size[0] / w, dz = size[1] / m, H = (i, j) => h[Math.max(0, Math.min(m - 1, j)) * w + Math.max(0, Math.min(w - 1, i))];
    const clear = (p, q) => { for (let k = 1; k < 10; k++) { const f = k / 10, x = p[0] + f * (q[0] - p[0]), z = p[2] + f * (q[2] - p[2]); if (x > 0 && z > 0 && x < size[0] && z < size[1] && H(Math.floor(x / dx), Math.floor(z / dz)) > p[1] + f * (q[1] - p[1])) return false; } return true; };
    for (let j = 0; j < m; j++) for (let i = 0; i < w; i++) {
      const p = [(i + 0.5) * dx, H(i, j), (j + 0.5) * dz], gx = (H(i + 1, j) - H(i - 1, j)) / (2 * dx), gz = (H(i, j + 1) - H(i, j - 1)) / (2 * dz), s = Math.hypot(1, gx, gz), N = [-gx / s, 1 / s, -gz / s];
      const u = at.map((v, d) => v - p[d]), v = ear.map((v, d) => v - p[d]), r1 = Math.hypot(...u), r2 = Math.hypot(...v), c1 = (u[0] * N[0] + u[1] * N[1] + u[2] * N[2]) / r1, c2 = (v[0] * N[0] + v[1] * N[1] + v[2] * N[2]) / r2;
      if (c1 <= 0 || c2 <= 0 || r1 + r2 - far < 0.7 || !clear(p, at) || !clear(p, ear)) continue;
      const e = dx * dz * s * c1 * c2 / (Math.PI * r1 * r1 * r2 * r2), B = Math.hypot(gx, gz) > 1.19 ? BACK.rock : BACK.soil; add(...p, r1 + r2, e * B[0], e * B[1]); }
  }
  // a trunk D thick throws back what it catches, spread to all sides but not up and down. The wood that is seen goes on behind the viewer, and as far as sound carries, as thick as it is at 3 to 12 metres. (What a trunk keeps from one tree it sends to others, so nothing is taken off for that)
  if (trunks && trunks.length) {
    let count = 0, thick = 0; const X = at[0], Z = at[2], all = [];
    for (let i = 0; i < trunks.length; i += 3) { const x = trunks[i] - X, z = trunks[i + 1] - Z, r = Math.hypot(x, z); if (r > 15) continue; all.push([X + x, Z + z, trunks[i + 2]], [X - x, Z - z, trunks[i + 2]]); if (r > 3 && r < 12) { count += 2; thick += 2 * trunks[i + 2]; } }
    const dens = count / (Math.PI * (144 - 9)), D = count ? thick / count : 0, R = (C * LAST + far) / 2; 
    for (let k = Math.round(dens * Math.PI * (R * R - 225)); k > 0; k--) { const r = Math.sqrt(225 + rnd() * (R * R - 225)), f = 2 * Math.PI * rnd(); all.push([X + r * Math.cos(f), Z + r * Math.sin(f), D]); }
    for (const [x, z, t] of all) { const r1 = Math.max(0.5, Math.hypot(x - X, z - Z)), r2 = Math.max(0.5, Math.hypot(x - ear[0], z - ear[2])), way = r1 + r2, e = t / (2 * Math.PI * r1 * r2 * way); add(x, ear[1], z, way, e * BACK.bark[0] * 10 ** (-LEAF[0] * way / 10), e * BACK.bark[1] * 10 ** (-LEAF[1] * way / 10)); }
  }
  return T;
}

// the taps as a sound of rate samples a second for a ConvolverNode, [left, right]
export function echo(T, rate, trees) {
  const n = Math.ceil(LAST * rate) + 64, out = [new Float32Array(n), new Float32Array(n)], lo = [new Float32Array(n), new Float32Array(n)], k = 1 - Math.exp(-2 * Math.PI * 1500 / rate), low = 1 - Math.exp(-2 * Math.PI * (trees ? 250 : 60) / rate);
  let seed = 11; const flip = () => trees && (seed = seed * 16807 % 2147483647) & 64 ? -1 : 1; // (rough ground and round trunks throw each piece back in a phase of its own: with all of them in step the low notes came out 6 dB too strong)
  for (let i = 0; i < T.length; i += 4) { const at = Math.floor(T[i] * rate), up = flip(), side = (T[i + 3] + 1) * Math.PI / 4, g = [up * Math.cos(side), up * Math.sin(side)]; for (const c of [0, 1]) { lo[c][at] += g[c] * Math.sqrt(T[i + 1]); out[c][at] += g[c] * Math.sqrt(T[i + 2]); } }
  // (thin trunks let the lowest notes by: a trunk of 40 cm throws back what is shorter than its girth, over 250 Hz)
  for (const c of [0, 1]) { let a = 0, b = 0, d = 0; const A = lo[c], B = out[c]; for (let i = 0; i < n; i++) { a += k * (A[i] - a); b += k * (B[i] - b); const v = a + B[i] - b; d += low * (v - d); B[i] = v - d; } }
  return { out };
}
