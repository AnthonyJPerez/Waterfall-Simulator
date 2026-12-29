// The page's sound: recordings of real water, stone and wood (assets/sound/; THIRD-PARTY.md says whose), mixed live from what the water and the things in it are doing.
// Five loops for the water (drip, pool, trickle, plunge, hiss), mixed by one rule for every scene from the power the water loses in each place (ears), one for the wind, one for what scrapes and rolls over
// the ground (rub), and single hits for what knocks, goes in, is dug or drips. What the banks, the trees or the room throw back of the hits is worked out from where they stand (14b-echo.js).
// docs/research/sound/ has the plan and what each recording measures.
//
// window.SOUND_REAL = 0 before the page loads, or a browser that can't read the recordings, gives the sound the page made itself up to v122. Real brook sound is mostly thousands of small air
// bubbles ringing as they are pulled under (each a short sine "blip" whose pitch depends on bubble size), over a soft broadband hiss: loops of that are worked out once.
import { E } from './03-engine.js';
import { taps, echo } from './14b-echo.js';
export const WaterSound = (function () {
  let ctx = null, master = null, layers = null, on = true;
  // ((v63b) quiet: no scene to be heard, from the start of a switch (hush) until the next scene's first mix (wake), and
  // before the first scene's; the master gain is 0.9 only when the sound is on and not quiet)
  let quiet = true; const lvl = () => on && !quiet ? 0.9 : 0;
  // the master gain from where it is now to `to`, with no step (a step clicks): straight over sec seconds, or with time
  // constant tau. (Its value now is set as an event at now: a ramp starts from the event before it, and without this one
  // that is the end of the last change, long past, which makes the ramp a near step)
  function aim(to, sec, tau) {
    if (!master) return; const g = master.gain, t = ctx.currentTime, v = g.value;
    g.cancelScheduledValues(t); g.setValueAtTime(v, t);
    if (tau) g.setTargetAtTime(to, t, tau); else g.linearRampToValueAtTime(to, t + sec);
    if (sea && sea.gate) { const q = sea.gate.gain, w = q.value; q.cancelScheduledValues(t); q.setValueAtTime(w, t); if (tau) q.setTargetAtTime(to, t, tau); else q.linearRampToValueAtTime(to, t + sec); }
  }
  function rng(seed) { let s = seed >>> 0; return () => { s = (s * 1664525 + 1013904223) >>> 0; return s / 4294967296; }; }
  // a loop of ringing bubbles: rate per second, pitch range in Hz, decay range in seconds
  function* bubbleLoop(sr, secs, rate, f0, f1, d0, d1, seed) {
    const n = Math.floor(sr * secs), L = new Float32Array(n), R = new Float32Array(n), r = rng(seed);
    const count = Math.floor(rate * secs);
    for (let b = 0; b < count; b++) {
      if ((b & 15) === 15) yield;
      // bubbles arrive in little bursts, as they do when a tongue of water folds over
      const start = Math.floor(r() * n), burst = r() < 0.35 ? 1 + Math.floor(r() * 4) : 1;
      for (let k = 0; k < burst; k++) {
        const f = f0 * Math.pow(f1 / f0, Math.pow(r(), 1.4)), dec = d0 + (d1 - d0) * r() * (f0 / f) * 2.0 + 0.004;
        const amp = (0.25 + 0.75 * r() * r()) * Math.pow(f0 / f, 0.35), pan = r(), rise = 0.04 + 0.22 * r();
        const len = Math.min(Math.floor(sr * dec * 6), n), s0 = start + Math.floor(k * sr * (0.012 + 0.03 * r()));
        let ph = 0; const gl = amp * Math.cos(pan * 1.5708), gr = amp * Math.sin(pan * 1.5708);
        for (let i = 0; i < len; i++) {
          const t = i / sr, env = Math.exp(-t / dec) * Math.min(1, i / 24);
          ph += 6.2832 * f * (1 + rise * t / dec * 0.25) / sr;
          const v = Math.sin(ph) * env, j = (s0 + i) % n; L[j] += v * gl; R[j] += v * gr;
        }
      }
    }
    return [L, R];
  }
  // band-limited noise loop (two one-pole filters run twice round the loop so the ends meet)
  function* noiseLoop(sr, secs, lo, hi, seed) {
    const n = Math.floor(sr * secs), out = [new Float32Array(n), new Float32Array(n)], r = rng(seed);
    for (let c = 0; c < 2; c++) {
      const a = out[c]; const src = new Float32Array(n); for (let i = 0; i < n; i++) src[i] = r() * 2 - 1;
      const kl = 1 - Math.exp(-6.2832 * hi / sr), kh = 1 - Math.exp(-6.2832 * lo / sr); let lp = 0, hp = 0;
      yield; for (let pass = 0; pass < 2; pass++) { for (let i = 0; i < n; i++) { lp += kl * (src[i] - lp); hp += kh * (lp - hp); a[i] = lp - hp; } yield; }
      // slow uneven swell so it never sounds like a steady hiss
      for (let i = 0; i < n; i++) { const t = i / n * 6.2832; a[i] *= 0.7 + 0.18 * Math.sin(t * 3 + c) + 0.12 * Math.sin(t * 7 + 1.3 * c); }
    }
    return out;
  }
  function norm(ch, peak) { let m = 1e-6; for (const a of ch) for (let i = 0; i < a.length; i++) m = Math.max(m, Math.abs(a[i])); for (const a of ch) for (let i = 0; i < a.length; i++) a[i] *= peak / m; return ch; }
  function mixInto(a, b, g) { for (let c = 0; c < 2; c++) for (let i = 0; i < a[c].length; i++) a[c][i] += b[c][i % b[c].length] * g; return a; }
  // (made while the page loads, like the context below: together they held the first tap up by 50 to 120 ms)
  const bufs = new Map(), bufOf = a => { const b = new AudioBuffer({ length: a.length, numberOfChannels: 1, sampleRate: SR }); b.copyToChannel(a, 0); bufs.set(a, b); return b; };
  let ctx0 = null; const newCtx = () => { const AC = window.AudioContext || window.webkitAudioContext; return AC ? new AC() : null; };
  // a kind of water is two voices, each with its own place from left to right: a recording and the same half a round later (one buffer for both), or the two sides of a loop that was worked out
  function makeLayer(ch) {
    const g = ctx.createGain(), at = Math.random(); g.gain.value = 0; g.connect(master);
    return { g, two: [0, 1].map(i => { const buf = bufs.get(ch[i % ch.length]) || bufOf(ch[i % ch.length]), src = ctx.createBufferSource(), pan = ctx.createStereoPanner(); src.buffer = buf; src.loop = true;
      src.connect(pan); pan.connect(g); src.start(0, (ch.length > 1 ? at : (at + i / 2) % 1) * buf.duration); return { src, pan }; }) };
  }
  // the three sound loops: about 28 seconds of synthesized stereo water. Building them is a few seconds of arithmetic
  // on a phone, so it runs at page load on a separate thread (or, where that is unavailable, in small slices between
  // frames) instead of on the first touch, where it froze the picture
  function* synthAll(sr) {
    // thin water sliding and dripping over stone: sparse, small, bright bubbles
    const trickle = norm(mixInto(yield* bubbleLoop(sr, 7.3, 85, 1400, 6500, 0.006, 0.02, 11), yield* noiseLoop(sr, 7.3, 2500, 9000, 5), 0.25), 0.5); yield;
    // water folding into a pool: dense, larger, lower bubbles over a soft roar
    const plunge = norm(mixInto(yield* bubbleLoop(sr, 9.1, 260, 380, 2600, 0.01, 0.035, 23), yield* noiseLoop(sr, 9.1, 300, 2200, 9), 0.9), 0.6); yield;
    const hiss = norm(yield* noiseLoop(sr, 11.7, 900, 6000, 31), 0.35);
    return { trickle, plunge, hiss };
  }
  let yard = null, back = null, stood = null; // what goes into the echo of the place, the node that makes it, and the place that it was made for (stand)
  let air = null, bus = null, sea = null, seaX = 0, seaA = 0, deep = null; // ((v105) see under())
  // what goes over 0.7 is rounded off below 1: single drops and knocks stand far above the level of the water, and would crack at full flow. Below 0.7 nothing changes. Returns [in, out]
  const softly = () => { const half = ctx.createGain(), soft = ctx.createWaveShaper(); half.gain.value = 0.5; soft.curve = Float32Array.from({ length: 2049 }, (_, i) => { const v = i / 512 - 2, a = Math.abs(v); return a < 0.7 ? v : Math.sign(v) * (0.7 + 0.28 * Math.tanh((a - 0.7) / 0.28)); }); half.connect(soft); return [half, soft]; };
  // under water two things are heard: what comes down through the surface, dull and in the middle, and what is made in the water itself (((v131)) near: a hydrophone's recording of waves that wash over rocks, and stones that knock and roll down there, both clear).
  // The sound that was worked out has no such recording, so it slows two of its loops down (hum, bub)
  function seaMake() { const mono = ctx.createGain(), f1 = ctx.createBiquadFilter(), f2 = ctx.createBiquadFilter(), out = ctx.createGain(); mono.channelCount = 1; mono.channelCountMode = 'explicit'; f1.type = f2.type = 'lowpass'; f1.frequency.value = 620; f2.frequency.value = 900; f1.Q.value = 0.6; f2.Q.value = 0.5; out.gain.value = 0;
    const [a, b] = softly(); bus.connect(mono); mono.connect(f1); f1.connect(f2); f2.connect(a); b.connect(out); out.connect(ctx.destination); // (all of it goes through one softly: added up behind it, the two went over full scale under a fall)
    if (deep) { mono.gain.value = 0.7; const gate = ctx.createGain(), g = ctx.createGain(), buf = bufOf(deep); gate.gain.value = 0; gate.gain.setTargetAtTime(lvl(), ctx.currentTime, 0.1); g.gain.value = 0; gate.connect(a); g.connect(gate); if (layers.gravel) layers.gravel.g.connect(gate);
      const src = [0, 0.5].map(at => { const n = ctx.createBufferSource(); n.buffer = buf; n.loop = true; n.connect(g); n.start(0, at * buf.duration); return n; }); return { out, gate, near: g, src }; }
    const loop = (ch, rate) => { const b = ctx.createBuffer(1, ch.length, SR), s = ctx.createBufferSource(), g = ctx.createGain(); b.copyToChannel(ch, 0); s.buffer = b; s.loop = true; s.playbackRate.value = rate; g.gain.value = 0; s.connect(g); g.connect(master); s.start(); return g; };
    return { out, hum: loop(loops.hiss[0], 0.07), bub: loop(loops.trickle[0], 0.16) }; }
  const SR = 48000; let loops = null, making = false;
  // ---- the recordings. A loop is one channel, one or two recordings of the same kind of water one after the other, and its last second fades into its first
  const SEAM = SR; let shots = null, playing = 0;
  const round = a => { const n = a.length - SEAM, L = a.slice(0, n); for (let i = 0; i < SEAM; i++) L[i] = L[i] * Math.sqrt(i / SEAM) + a[n + i] * Math.sqrt(1 - i / SEAM); return [L]; };
  // (one after the other, so that no picture waits for more than one of them; the decoding itself runs on a thread of the browser's own)
  const bytes = t => Uint8Array.fromBase64 ? Uint8Array.fromBase64(t) : Uint8Array.from(atob(t), c => c.charCodeAt(0));
  async function recorded() { const J = JSON.parse(await E.part('sounds')), oc = new OfflineAudioContext(1, 1, SR), out = {}, of = k => oc.decodeAudioData(bytes(J[k]).buffer);
    for (const k of [...KINDS, 'wind', 'gravel']) out[k] = round((await of(k)).getChannelData(0)); deep = round((await of('under')).getChannelData(0))[0]; shots = await of('hits'); return out; }
  // where the hits stand in hits.ogg: [seconds from its start, how long, the size in metres of what was recorded (by its maker's words or its pitch: a guess)], as make-sounds.py prints them.
  // stone: on ground, knock: on another stone, plop: a pebble going into water, splash: a rock, thud: a heavy thing on bare soil, spade: into soil, heap: gravel tipped out, drop: a drop into water, tap: onto wet rock
  const HITS = {
    stone: [[0.05, 0.3, 0.1], [0.4, 0.3, 0.1], [0.75, 0.3, 0.1], [1.1, 0.3, 0.1], [1.45, 0.3, 0.1], [1.8, 0.3, 0.1], [2.15, 0.3, 0.1], [2.5, 0.3, 0.1], [2.85, 0.3, 0.1]],
    knock: [[3.2, 0.07, 0.052], [3.32, 0.2, 0.069], [3.57, 0.09, 0.095], [3.71, 0.2, 0.078], [3.96, 0.24, 0.065], [4.25, 0.145, 0.059], [4.445, 0.13, 0.053], [4.625, 0.26, 0.059], [4.935, 0.07, 0.091], [5.055, 0.13, 0.062], [5.235, 0.2, 0.051]],
    wood: [[5.485, 0.3, 0.15], [5.835, 0.3, 0.15], [6.185, 0.3, 0.15], [6.535, 0.3, 0.15], [6.885, 0.3, 0.15], [7.235, 0.3, 0.15], [7.585, 0.3, 0.15], [7.935, 0.3, 0.15], [8.285, 0.3, 0.15], [8.635, 0.14, 0.11], [8.825, 0.105, 0.16], [8.98, 0.07, 0.15], [9.1, 0.36, 0.17], [9.51, 0.21, 0.25], [9.77, 0.105, 0.25], [9.925, 0.11, 0.25], [10.085, 0.5, 0.25]],
    plop: [[10.635, 0.75, 0.03], [11.435, 0.7, 0.03], [12.185, 0.95, 0.03], [13.185, 0.42, 0.03], [13.655, 0.95, 0.03]],
    splash: [[14.655, 1.3, 0.2], [16.005, 0.835, 0.2], [16.89, 0.75, 0.2], [17.69, 1.3, 0.2], [19.04, 1.2, 0.2], [20.29, 1.5, 0.2], [21.84, 1.6, 0.2], [23.49, 1.45, 0.2], [24.99, 1.9, 0.35]],
    thud: [[26.94, 0.45, 0.15], [27.44, 0.3, 0.15], [27.79, 0.3, 0.15]],
    spade: [[28.14, 0.45, 0.25], [28.64, 0.45, 0.25], [29.14, 0.45, 0.25], [29.64, 0.45, 0.25], [30.14, 0.45, 0.25], [30.64, 0.45, 0.25], [31.14, 0.45, 0.25], [31.64, 0.45, 0.25], [32.14, 0.45, 0.25]],
    heap: [[32.64, 1.1, 0.25], [33.79, 1.2, 0.25], [35.04, 1.3, 0.25], [36.39, 1.3, 0.25], [37.74, 1.35, 0.25], [39.14, 1.2, 0.25]],
    drop: [[40.39, 0.25, 0.005], [40.69, 0.25, 0.005], [40.99, 0.25, 0.005], [41.29, 0.25, 0.005], [41.59, 0.25, 0.005], [41.89, 0.25, 0.005], [42.19, 0.25, 0.005], [42.49, 0.25, 0.005]],
    tap: [[42.79, 0.09, 0.005], [42.93, 0.09, 0.005], [43.07, 0.09, 0.005], [43.21, 0.09, 0.005], [43.35, 0.09, 0.005], [43.49, 0.09, 0.005], [43.63, 0.09, 0.005]] };
  function ready(r) { loops = r; if (!ctx) try { for (const k in r) r[k].forEach(bufOf); } catch (e) { bufs.clear(); } build(); }
  function slices(g) { // fallback: keep each slice short so frames keep coming
    const t = performance.now(); let r; do { r = g.next(); } while (!r.done && performance.now() - t < 6);
    if (r.done) ready(r.value); else setTimeout(() => slices(g), 12);
  }
  // called when the first picture is out: until then nothing of the sound is fetched or decoded
  function prepare() {
    if (making) return; making = true; if (!ctx) try { ctx0 = newCtx(); } catch (e) { ctx0 = null; } // (silent until start() resumes it at the first tap)
    if (window.SOUND_REAL === 0) made(); else recorded().then(ready, e => { console.warn('no recordings, the sound is worked out instead: ' + (e && e.message)); made(); });
  }
  function made() {
    try {
      const src = [rng, bubbleLoop, noiseLoop, norm, mixInto, synthAll].map(String).join('\n') +
        '\nonmessage = e => { const g = synthAll(e.data); let r; do r = g.next(); while (!r.done); const v = r.value, tr = []; for (const k in v) for (const a of v[k]) tr.push(a.buffer); postMessage(v, tr); };';
      const url = URL.createObjectURL(new Blob([src], { type: 'text/javascript' })), w = new Worker(url);
      let done = false; const off = () => { if (done) return; done = true; w.terminate(); URL.revokeObjectURL(url); };
      w.onmessage = e => { off(); ready(e.data); };
      w.onerror = e => { e.preventDefault && e.preventDefault(); off(); slices(synthAll(SR)); };
      w.postMessage(SR);
    } catch (err) { slices(synthAll(SR)); }
  }
  function build() {
    if (!ctx || !loops || layers) return;
    layers = {}; for (const k in loops) layers[k] = makeLayer(loops[k]);
    if (layers.gravel) { const g = layers.gravel.e = ctx.createGain(); g.gain.value = 0; layers.gravel.two.forEach(v => v.pan.connect(g)); g.connect(yard); }
    master.gain.setTargetAtTime(lvl(), ctx.currentTime, 0.4);
  }
  function start() {
    if (ctx) { if (ctx.state === 'suspended') ctx.resume(); return; }
    ctx = ctx0 || newCtx(); if (!ctx) return; if (ctx.state === 'suspended') ctx.resume();
    master = ctx.createGain(); master.gain.value = 0; yard = ctx.createGain();
    const comp = ctx.createDynamicsCompressor(); comp.threshold.value = -16; comp.ratio.value = 3; master.connect(comp); air = ctx.createGain();
    const [a, b] = softly(); comp.connect(a); b.connect(air);
    air.connect(ctx.destination); bus = comp;
    build(); // (loops: from prepare(), once the first picture is out. A tap before that finds none yet)
  }
  // ---- the water, by the power it loses (map: the read-out L.heard in 04-landscape.js), the same rule for every scene
  const LAWS = {
    watt: 66,          // dB(A) of one watt of water falling into water, from a metre off: 2 L/s falling 1 m gave 78 dB(A) at 1.1 m (Galbrun and Ali 2013)
    rock: 0.25,        // what falls onto rock, against what falls into water (5 to 7 dB quieter, same source)
    run: 0.1, calm: 0.003, // what runs, with air in it and without
    few: 0.2, many: 20, // watts: up to here each bubble rings by itself (the recordings of dribbles), from here on thousands at once (of a creek, of a fall)
    low: 0.1, tall: 0.5, // metres: up to here water that falls into water sounds like the steps of a creek, from here on like a waterfall (the deeper it drives its bubbles, the more of them ring together, and lower)
    hiss: 0.1,         // how much of it all is spray and foam, where there are many
    size: 0.04,        // pitch: ten times the power, 10 ** -size as high
    wind: 30,          // dB(A) of wind in conifers at 1 m/s, and 36 more for ten times the speed: 55 to 60 dB(A) at 5 m/s by the edge of a wood, pressure as speed to the power of 1.8 for pine (Bolin 2006)
    drop: 4,           // a drop that falls by itself is louder for its energy than a stream: a tap's drop of 4 mm that fell 9 cm gave 0.28 Pa close by (Phillips and others 2018; they don't say how close, so this is a guess)
    rub: 0.08          // what scrapes or rolls: the loop's gain squared for one watt of friction, from a metre off. A stone's knock gives this share of its energy (12 d v in hit, for a stone of 2.65), and rolling is many small knocks
  };
  const KINDS = ['drip', 'pool', 'trickle', 'plunge', 'hiss'], within = (v, a, b) => Math.max(a, Math.min(b, v));
  // the five kinds of water: little of it onto rock or running (drip), little of it into water (pool), much running, onto rock or down low steps (trickle, a creek), much from high up into water (plunge, a waterfall), and spray (hiss)
  // ears(m, view, pour): what is heard from where the eye is. Each place counts by its power over the square of its distance, and for each kind of water the sum, the middle and the spread from left to right are kept.
  // pour: [x, y, z, W], what a tool pours in. Gives db (A-weighted, at the ear), by kind its share of the power and where from, and the pitch
  // gives: how much of a sound the place throws back (place). It comes from all sides and is as loud near the water as far from it
  function ears(m, view, pour, gives = 0, K = LAWS) {
    const { w, h, size, unit: u, falls, runs } = m, e = view.eye, t = view.target, a = t[0] - e[0], b = t[2] - e[2], n = Math.hypot(a, b) || 1, sum = {}, near = ((size[0] / w) ** 2 + (size[1] / h) ** 2) / 12; let F = 0, R = 0, one = 0;
    for (const k of KINDS) sum[k] = [0, 0, 0];
    for (let i = 0; i < 4 * w * h; i += 4) { F += falls[i]; R += runs[i + 1]; } if (pour) F += pour[3];
    const many = W => within(Math.log(Math.max(W, 1e-9) / K.few) / Math.log(K.many / K.few), 0, 1), tall = h => within(Math.log(Math.max(h, 1e-9) / K.low) / Math.log(K.tall / K.low), 0, 1), fm = many(F), rm = many(R);
    const add = (k, p, x) => { if (p > 0) { const s = sum[k]; s[0] += p; s[1] += p * x; s[2] += p * x * x; } };
    const from = (x, y, z, wet, dry, run, high = 0) => { const X = x - e[0] * u, Y = y - e[1] * u, Z = z - e[2] * u, r2 = X * X + Y * Y + Z * Z + near, at = 0.8 * (Z * a - X * b) / (n * Math.sqrt(r2)); one += wet + dry * K.rock + run; wet /= r2; dry *= K.rock / r2; run /= r2;
      add('plunge', wet * fm * high * (1 - K.hiss), at); add('pool', wet * (1 - fm), at); add('drip', dry * (1 - fm) + run * (1 - rm), at); add('trickle', ((dry + wet * (1 - high)) * fm + run * rm) * (1 - K.hiss), at); add('hiss', ((wet + dry) * fm + run * rm) * K.hiss, at); };
    for (let j = 0, i = 0; j < h; j++) for (let k = 0; k < w; k++, i += 4) { const f = falls[i], r = runs[i + 1], x = (k + 0.5) * size[0] / w, z = (j + 0.5) * size[1] / h;
      if (f > 0) from(x, falls[i + 3] / f, z, falls[i + 1], f - falls[i + 1], 0, tall(f / (9810 * falls[i + 2]))); if (r > 0) from(x, runs[i + 3] / r, z, 0, 0, runs[i] * K.run + (r - runs[i]) * K.calm); }
    if (pour) from(pour[0], pour[1], pour[2], pour[3], 0, 0, 1);
    let all = 0; for (const k of KINDS) all += sum[k][0]; const thrown = one * gives, out = { db: all > 0 ? K.watt + 10 * Math.log10(all + thrown) : -99, back: all > 0 ? thrown / (all + thrown) : 0, falls: F, runs: R, pitch: within(((F + R) / K.many) ** -K.size, 0.8, 1.35) };
    for (const k of KINDS) { const s = sum[k], mid = s[0] ? s[1] / s[0] : 0; out[k] = { share: all ? s[0] / all : 0, mid, wide: s[0] ? Math.sqrt(Math.max(0, s[2] / s[0] - mid * mid)) : 0 }; }
    return out;
  }
  // level(w, db, sec): how loud to play what is db loud at the ear, in dB below full scale. What lasts is squeezed to a quarter round 70 dB(A), or a phone could not play a desk fountain and a waterfall (43 and 79 dB(A)) both; what changes is heard
  // whole at first, and the ear gets used to it over 40 seconds. In a scene that has just opened it knows no better yet, so it takes a quarter of the time gone by and 2 s: the water is still running in there, and Small creek played up to 6 dB too loud for a minute. w is what is kept of the scene
  function level(w, db, sec) { if (db < 0) return -99; w.old = (w.old || 0) + sec; w.used = w.used == null ? db : w.used + (1 - Math.exp(-sec / Math.min(40, 2 + w.old / 4))) * (db - w.used); return -24 + within((w.used - 70) / 4, -8, 5) + within(db - w.used, -30, 9); }
  // one recording of hits.ogg, at to at + len, r times as fast, as loud as g at the ear, far metres off; when: seconds from now. Its echo goes by how loud it is a metre from where it is made, so what is far off sounds more of the place
  function strike(at, len, r, g, far, pan, wet, dive, when = 0) { const s = ctx.createBufferSource(), a = ctx.createGain(), p = ctx.createStereoPanner(); let from = s; s.buffer = shots; s.playbackRate.value = r; a.gain.value = g; p.pan.value = within(dive ? 0.3 * pan : pan, -1, 1);
    if (wet > 0.05) { from = ctx.createBiquadFilter(); from.type = 'lowpass'; from.frequency.value = 9000 * Math.pow(0.1, wet); s.connect(from); }
    from.connect(a); a.connect(p); p.connect(dive ? sea.gate : master); let e = null; if (back && !dive) { e = ctx.createGain(); e.gain.value = g * far; from.connect(e); e.connect(yard); }
    playing++; s.onended = () => { playing--; p.disconnect(); if (e) e.disconnect(); }; s.start(ctx.currentTime + when, at, len); }
  // the scene's echo in the place of the last one's (w.place, from place below)
  function stand(P) { if (back) { yard.disconnect(); back.disconnect(); back = null; } stood = P; if (!P) return; const { out } = echo(P.taps, ctx.sampleRate, P.trees), b = new AudioBuffer({ length: out[0].length, numberOfChannels: 2, sampleRate: ctx.sampleRate });
    out.forEach((a, i) => b.copyToChannel(a, i)); back = new ConvolverNode(ctx, { buffer: b, disableNormalization: true }); yard.connect(back); back.connect(master); }
  // ---- drips: rock that was wet and has no water over it any more lets go of its film at its edges, drop by drop (map: the read-out L.wets in 04-landscape.js). Every place that drips keeps its own spot, recording and pitch, and its own time, which grows longer as the rock dries
  const DROP = 6.5e-8, SPLAT = { drop: -38, tap: -31 }; // m3 in a drop, 5 mm across; what the recordings of a kind hold, in dB(A) for a second, as make-sounds.py prints it
  function spots(w) { const m = w.wets, was = w.spots || new Map(), now = new Map(), n = m.w * m.h; w.spotsOf = m;
    for (let i = 0; i < 2 * n; i++) { const [q, qH, qy, long] = m.q.subarray(4 * i, 4 * i + 4), many = within(Math.round(long / 0.3), 1, 4); if (!(q / DROP / many > 0.003)) continue;
      for (let j = 0; j < many; j++) { const id = 4 * i + j, r = rng(id * 7919 + 1); let s = was.get(id); if (!s) { r(); s = { x: (i % m.w + r()) * m.size[0] / m.w, z: (Math.floor(i % n / m.w) + r()) * m.size[1] / m.h, wet: i >= n, pick: r(), bend: 0.85 + 0.3 * r(), at: r() }; }
        s.rate = Math.min(6, q / DROP / many); s.high = qH / q; s.y = qy / q; now.set(id, s); } } // (up to four spots a place: a hand or two of edge drips from one point)
    w.spots = now; }
  // what drips is heard by the energy that each drop brings down. sec: the seconds that have gone by; Gives how loud all drips are together, and the drops that are due: [seconds from now, spot, dB(A) for a second, metres off, side]
  function dripping(w, view, sec, K = LAWS) { if (w.wets && w.spotsOf !== w.wets) spots(w); if (!w.spots || !w.spots.size) return [-99, []]; const u = w.wets.unit, e = view.eye, a = view.target[0] - e[0], b = view.target[2] - e[2], n = Math.hypot(a, b) || 1, due = []; let all = 0;
    for (const s of w.spots.values()) { const X = s.x - e[0] * u, Y = s.y - e[1] * u, Z = s.z - e[2] * u, far = Math.max(0.2, Math.hypot(X, Y, Z)), E = 9810 * DROP * s.high * K.drop * (s.wet ? 1 : K.rock) / (far * far); all += E * s.rate;
      s.at += sec * s.rate; if (s.at >= 1) { s.at = Math.min(s.at - 1, 0.5); due.push([Math.max(0, sec - s.at / s.rate), s, K.watt + 10 * Math.log10(E), far, 0.8 * (Z * a - X * b) / (n * far)]); s.at += 0.1 * (Math.random() - 0.5); } }
    return [all > 0 ? K.watt + 10 * Math.log10(all) : -99, due]; }
  const KNOCK = 24; // (docs/research/sound/README.md, "What is heard beside the water". At 12 a stone of 7 cm that met another at 2 m/s was all but drowned by Forest creek, 4 m off, and 10 dB softer than it would be there)
  let rubs = 0, next = 0; // (how loud the loop of rub is now; when the next stroke of a tool may be heard)
  return {
    start, prepare, get ready() { return !!layers; },
    get on() { return on; },
    toggle() { on = !on; if (on) start(); aim(lvl(), 0, 0.15); return on; },
    // ((v63b) a switch begins: the scene's sound fades out in 0.2 s and stays out; wake: the next scene's fades in)
    hush() { quiet = true; aim(0, 0.2); },
    wake() { quiet = false; aim(lvl(), 0.5); },
    // ((v105)) under(x, a): x the share of the lens that is under water (0 above), a the air in the water there
    under(x, a) { if (!ctx || !loops || !layers || !(x > 0) && !sea) return; if (!sea) sea = seaMake(); if (Math.abs(x - seaX) < 0.03 && Math.abs(a - seaA) < 0.05 && (x > 0.99) === (seaX > 0.99) && (x > 0) === (seaX > 0)) return;
      if ((x > 0.5) !== (seaX > 0.5) && this.splash) this.splash(0.03, x > 0.5 ? 1.6 : 0.9); seaX = x; seaA = a; const t = ctx.currentTime, k = x * x * (3 - 2 * x); air.gain.setTargetAtTime(1 - k, t, 0.03); sea.out.gain.setTargetAtTime(0.95 * k, t, 0.03); if (sea.near) return; sea.hum.gain.setTargetAtTime(k * (0.35 + 0.9 * a), t, 0.15); sea.bub.gain.setTargetAtTime(k * (0.10 + 1.2 * a), t, 0.15); },
    get sea() { return { x: seaX, a: seaA, on: !!sea }; },
    // meet(what, d, v, far, pan, sunk, on, D): a stone or a log d metres across knocks at v m/s against `on` ('stone', 'wood' or 'ground'), D metres across. A log rings whoever strikes it, two logs both ring, two stones click, and what is heavy thuds on dry ground too
    meet(what, d, v, far, pan, sunk, on, D) { const g = k => Math.min(0.9, 12 * d * v / Math.max(far, 0.2)) * k * (1 - 0.85 * (sunk || 0));
      if (what === 'stone' && on === 'wood') { this.hit('wood', D, v, far, pan, sunk, g(0.7)); this.hit('stone', d, v, far, pan, sunk, g(0.35)); return; }
      this.hit(what === 'stone' && on === 'stone' ? 'knock' : what, d, v, far, pan, sunk); if (on === 'wood') this.hit('wood', D, v, far, pan, sunk, g(0.5)); if (on === 'ground' && !(sunk > 0.05) && d > 0.08) this.hit('thud', d, v, far, pan, 0, g(Math.min(1, d / 0.3))); },
    // hit(what, d, v, far, pan, sunk): something d metres across knocks at v m/s (a kind of HITS) or goes into the water ('in'), far metres from the ear, pan -1 (left) to 1; sunk: the share of it under water.
    // Of what a blow holds, the same share is heard at any size, so the pressure goes as size times speed over distance; two stones, hard on hard, twice as much as the rest (KNOCK). Pitch falls as size grows, nearly 1 to 1 (stones: Thorne 1985; docs/research/sound/). The recording is picked by chance among those of nearly its size, three at least
    hit(what, d, v, far, pan, sunk, loud) {
      if (!ctx || !master || !on || quiet || !shots) return false; const off = h => Math.abs(Math.log(h[2] / d)), H = [...HITS[what === 'in' ? d < 0.08 ? 'plop' : 'splash' : what]].sort((a, b) => off(a) - off(b)), dive = !!(sea && sea.gate) && seaX > 0.5 && what !== 'in' && sunk > 0.5, wet = what === 'in' || dive ? 0 : sunk || 0, g = loud || Math.min(0.9, (what === 'knock' ? KNOCK : 12) * d * v / Math.max(far, 0.2)) * (1 - 0.85 * wet); if (g < 0.004 || playing > 11) return true;
      const may = H.filter((h, i) => i < 3 || off(h) < off(H[0]) + 0.4), [at, len, D] = may[Math.floor(Math.random() * may.length)], r = Math.max(0.5, Math.min(2.2, Math.pow(D / d, what === 'in' ? 0.5 : 0.9))) * (0.94 + 0.12 * Math.random());
      strike(at, len, r, g, Math.max(far, 0.2), pan || 0, wet, dive); return true; }, // (stones that meet under water are dull and faint from above, and clear to an ear that is under water too, though it can hardly tell from where)
    // rub(list): what scrapes or rolls over the ground in this picture, each [watts of friction, metres off, pan, the share of it under water]. All of it is one loop, as loud as their power
    rub(list) { const L = layers && layers.gravel; if (!L || !list.length && !rubs) return; let all = 0, mid = 0, near = 0; const t = ctx.currentTime;
      for (const [W, far, pan, sunk] of list) { const p = W * ((1 - (seaX > 0.5 && sunk > 0.5 ? 0 : 0.85 * sunk)) / Math.max(far, 0.2)) ** 2; all += p; mid += p * pan; near += W * (1 - 0.85 * sunk) ** 2; }
      const g = Math.min(0.5, Math.sqrt(LAWS.rub * all)); L.g.gain.setTargetAtTime(g, t, g > rubs ? 0.03 : 0.12); L.e.gain.setTargetAtTime(back ? Math.min(0.5, Math.sqrt(LAWS.rub * near)) : 0, t, g > rubs ? 0.03 : 0.12); rubs = g; if (all) L.two.forEach((v, i) => v.pan.pan.setTargetAtTime(within(mid / all + (i ? 0.15 : -0.15), -1, 1), t, 0.05)); },
    // work(tool, d, pan, deep): Dig, Pile or Pack goes on, d metres wide, in water `deep` metres deep; called with every dab. A spade goes in twice a second, however fast the dabs come. (Smooth rubs: 19-play.js gives it to rub)
    work(tool, d, pan, deep) { const t = ctx ? ctx.currentTime : 0, [what, loud, wait] = { dig: ['spade', 0.35, 0.5], pile: ['heap', 0.35, 0.45], pack: ['thud', 0.3, 0.36] }[tool] || []; if (!what || t < next) return; next = t + wait * (0.85 + 0.3 * Math.random());
      const wet = Math.min(1, 2 * deep / d); this.hit(what, d, 1, 1, pan, wet, loud * (1 - 0.85 * wet)); if (wet > 0.1 && tool !== 'pack') this.hit('in', 0.15 * d, 1, 1, pan, 0, loud * wet); },
    // ((v103)) splash(R, U, deep, pan): a rock of radius R metres comes down at U m/s where the water is `deep` metres deep. Water as deep as half the rock takes all of the blow; on dry ground it is a thud and a knock
    splash(R, U, deep = R, pan = 0) {
      const wet = Math.min(1, deep / R), loud = 0.25 + 0.45 * Math.min(1, Math.sqrt(R / 0.12)); if (shots && wet < 0.9) { this.hit('thud', 2 * R, U, 1, pan, 0, loud * (1 - wet)); this.hit('stone', 2 * R, U, 1, pan, 0, 0.4 * loud * (1 - wet)); if (wet < 0.05) return; }
      if (this.hit('in', 2 * R, U, 1, pan, 0, loud * Math.sqrt(wet))) return;
      if (!ctx || !master || !on || quiet) return; const sr = 24000, tp = 2.38 * Math.sqrt(R / 9.81), n = Math.floor(sr * (tp + 0.9)), b = ctx.createBuffer(2, n, sr), L = b.getChannelData(0), Q = b.getChannelData(1), big = Math.min(1, Math.sqrt(R / 0.12)); let lp = 0, l2 = 0;
      const kl = 1 - Math.exp(-6.2832 * (7000 - 5200 * big) / sr), kh = 1 - Math.exp(-6.2832 * (900 - 650 * big) / sr), td = 0.03 + 0.1 * big, tb = 0.12 + 0.2 * big, d1 = Math.exp(-1 / (td * sr)), d2 = Math.exp(-1 / (tb * sr)); let e1 = 1, e2 = 1;
      for (let i = 0; i < n; i++) { const t = i / sr, t2 = t - tp; e1 *= d1; if (t2 > 0) e2 *= d2; const e = Math.min(1, t / 0.002) * (e1 + (t2 > 0 ? 0.7 * Math.min(1, t2 / 0.02) * e2 : 0)); lp += kl * ((Math.random() * 2 - 1) * e - lp); l2 += kh * (lp - l2); L[i] = Q[i] = 0.9 * (lp - l2); }
      const ring = (t0, f, dec, a, pan) => { const s0 = Math.floor(t0 * sr), m = Math.min(n - s0, Math.floor(dec * 6 * sr)), r = Math.exp(-1 / (dec * sr)), w = 6.2832 * Math.min(f, 10000) / sr, c = 2 * r * Math.cos(w), rr = r * r; let y1 = a * r * Math.sin(w), y0 = 0; for (let i = 0; i < m; i++) { const v = y0 * Math.min(1, i / 20), y2 = c * y1 - rr * y0; y0 = y1; y1 = y2; L[s0 + i] += v * (1 - pan); Q[s0 + i] += v * pan; } }; // (a decaying sine, two products a sample)
      const f0 = Math.max(90, 3.26 / (R / 3)); ring(tp, f0, 9 / f0, 0.8, 0.5); ring(tp + 0.02, f0 * 1.7, 7 / f0, 0.35, 0.4);
      const nd = Math.round(25 + 60 * big), fl = 2 * U * 0.8 / 9.81; for (let k = 0; k < nd; k++) ring(Math.min(n / sr - 0.05, (0.35 + 0.65 * Math.random()) * fl + 0.05), 900 * Math.pow(6, Math.random()), 0.004 + 0.006 * Math.random(), 0.05 + 0.12 * Math.random() * Math.random(), Math.random());
      const s = ctx.createBufferSource(), g = ctx.createGain(); s.buffer = b; g.gain.value = 0.25 + 0.45 * big; s.connect(g); g.connect(master); s.start(); },
    ears, level, dripping, LAWS,
    // place(w, { ground, trunks, room }, view): what stands round the scene w (L.lay in 04-landscape.js, S.trunks in 18-look.js, `room` in the scene's own words, all in scene units but the heights), so what it throws back of a sound made in the middle of the view. It is worked out once, for the first view
    place(w, { ground, trunks, room }, view) { const u = ground.unit, [x, , z] = view.target.map(v => v * u), i = within(Math.floor(x / ground.size[0] * ground.w), 0, ground.w - 1), j = within(Math.floor(z / ground.size[1] * ground.n), 0, ground.n - 1), m = a => a.map(v => v * u);
      const T = taps({ ground, trunks: trunks && m(trunks), room: room && { ...room, lo: m(room.lo), hi: m(room.hi) } }, [x, ground.h[j * ground.w + i] + 0.1, z], m(view.eye), m(view.target)); let all = 0; for (let k = 0; k < T.length; k += 4) all += (T[k + 1] + T[k + 2]) / 2; w.place = { taps: T, trees: !room, all }; },
    // hear(w, m, sec): a new read-out m into what is kept of the scene, w, sec seconds after the last one. It is taken in over 0.7 s, because it holds the landings of one picture only
    hear(w, m, sec) { if (!w.map) { w.map = { ...m, falls: m.falls.slice(), runs: m.runs.slice() }; return; } const k = 1 - Math.exp(-sec / 0.7); for (const s of ['falls', 'runs']) { const a = w.map[s], b = m[s]; for (let i = 0; i < a.length; i++) a[i] += k * (b[i] - a[i]); } },
    // mix(w, view, pour, sec, now): the loops set to what is heard of the scene w from the eye, sec seconds after the last time. now: at once, not glided, for a scene's first mix, set while the master gain is 0.
    // Each loop measures -22 dB(A) by itself, and its two voices stand to the left and right of the middle of its kind of water, as far as that water spreads and a little further, for what the banks and trees throw back
    // wind: metres a second (the plants sway in the same gusts: S.wind in 18-look.js). It counts in dB(A) beside the water, so a fall drowns it as in life
    mix(w, view, pour, sec, now, wind) {
      const o = w.ears = ears(w.map, view, pour, w.place && w.place.all), blows = wind > 0.2 ? LAWS.wind + 36 * Math.log10(wind) : -99, [drips, due] = dripping(w, view, sec), all = 10 * Math.log10(10 ** (o.db / 10) + 10 ** (blows / 10) + 10 ** (drips / 10)); o.wind = blows; o.drips = drips; o.out = level(w, all, sec); if (!layers) return o;
      if (stood !== (w.place || null)) stand(w.place || null); const t = ctx.currentTime, to = (p, x, glide) => { if (now) { p.cancelScheduledValues(t); p.setValueAtTime(x, t); } else p.setTargetAtTime(x, t, glide); };
      const vol = 10 ** ((o.out + 22 + o.db - all) / 20), share = k => k === 'trickle' && !layers.drip ? o.trickle.share + o.drip.share + o.pool.share : o[k].share; // (the sound that was worked out has one trickle for all three)
      if (layers.wind) { const { g, two } = layers.wind; to(g.gain, 10 ** ((o.out + 22 + blows - all) / 20), 0.25); two.forEach((v, i) => { to(v.pan.pan, i ? 0.7 : -0.7, 0.12); to(v.src.playbackRate, within(wind / 2, 0.85, 1.15), 0.3); }); } // (needles sing higher the harder it blows; a recording can't be bent far)
      for (const k of KINDS) if (layers[k]) { const { g, two } = layers[k], s = o[k]; to(g.gain, vol * Math.sqrt(share(k)), 0.25); two.forEach((v, i) => { to(v.pan.pan, within(s.mid + (i ? 1 : -1) * Math.hypot(s.wide, Math.max(0.3, 0.7 * Math.sqrt(o.back))), -1, 1), 0.12); to(v.src.playbackRate, k === 'drip' || k === 'pool' ? 1 : o.pitch, 0.3); }); }
      // (a drop is over in 30 ms, so for that long it is 15 dB louder than over a second. What the water drowns is not played)
      if (shots && on && !quiet && !now) for (const [when, s, db, far, side] of due) if (db + 15 > all - 6 && playing < 9) { const k = s.wet ? 'drop' : 'tap', H = HITS[k], [at, len] = H[Math.floor(s.pick * H.length)]; strike(at, len, s.bend, Math.min(0.9, 10 ** ((db + o.out - all - SPLAT[k]) / 20)), far, side, 0, false, when); }
      // under water the bubbles that falling and churning water makes are heard, as loud as the water is, and more so where there is air round the ear
      if (sea && sea.near) { to(sea.near.gain, vol * (0.35 + 0.35 * Math.min(1, seaA)) / Math.SQRT2, 0.2); sea.src.forEach(v => to(v.playbackRate, o.pitch, 0.3)); }
      return o;
    }
  };
})(); window.WaterSound = WaterSound;
