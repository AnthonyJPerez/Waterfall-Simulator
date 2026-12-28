// The page's sound: recordings of real water, stone and wood (assets/sound/; THIRD-PARTY.md says whose), mixed live from what the water and the things in it are doing.
// Four loops for the water (drip and trickle by the litres a second, plunge, hiss), and single hits for what knocks or goes in. docs/research/sound/ has the plan and what each recording measures.
//
// window.SOUND_REAL = 0 before the page loads, or a browser that can't read the recordings, gives the sound the page made itself up to v122. Real brook sound is mostly thousands of small air
// bubbles ringing as they are pulled under (each a short sine "blip" whose pitch depends on bubble size), over a soft broadband hiss: loops of that are worked out once.
import { E } from './03-engine.js';
export const WaterSound = (function () {
  let ctx = null, master = null, layers = null, on = true, target = { trickle: 0, plunge: 0, hiss: 0 };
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
  const bufs = new Map(), bufOf = ch => { const b = new AudioBuffer({ length: ch[0].length, numberOfChannels: 2, sampleRate: SR }); b.copyToChannel(ch[0], 0); b.copyToChannel(ch[1], 1); bufs.set(ch, b); return b; };
  let ctx0 = null; const newCtx = () => { const AC = window.AudioContext || window.webkitAudioContext; return AC ? new AC() : null; };
  function makeLayer(ch, gain0) {
    const buf = bufs.get(ch) || bufOf(ch);
    const src = ctx.createBufferSource(); src.buffer = buf; src.loop = true; const g = ctx.createGain(); g.gain.value = gain0;
    src.connect(g); g.connect(master); src.start(0, Math.random() * buf.duration); return { src, g };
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
  let air = null, bus = null, sea = null, seaX = 0, seaA = 0; // ((v105) see under())
  function seaMake() { const mono = ctx.createGain(), f1 = ctx.createBiquadFilter(), f2 = ctx.createBiquadFilter(), out = ctx.createGain(); mono.channelCount = 1; mono.channelCountMode = 'explicit'; f1.type = f2.type = 'lowpass'; f1.frequency.value = 620; f2.frequency.value = 900; f1.Q.value = 0.6; f2.Q.value = 0.5; out.gain.value = 0;
    bus.connect(mono); mono.connect(f1); f1.connect(f2); f2.connect(out); out.connect(ctx.destination); const loop = (ch, rate) => { const b = ctx.createBuffer(1, ch.length, SR), s = ctx.createBufferSource(), g = ctx.createGain(); b.copyToChannel(ch, 0); s.buffer = b; s.loop = true; s.playbackRate.value = rate; g.gain.value = 0; s.connect(g); g.connect(master); s.start(); return g; };
    return { out, hum: loop(loops.hiss[0], 0.07), bub: loop(loops.trickle[0], 0.16) }; }
  const SR = 48000; let loops = null, making = false;
  // ---- the recordings. A loop is one channel: its last second fades into its first, and the right ear hears it half a round later than the left, which sounds wide and costs half the bytes
  const SEAM = SR; let shots = null, playing = 0;
  const wide = a => { const n = a.length - SEAM, L = a.slice(0, n), Q = new Float32Array(n), h = n >> 1; for (let i = 0; i < SEAM; i++) L[i] = L[i] * Math.sqrt(i / SEAM) + a[n + i] * Math.sqrt(1 - i / SEAM); Q.set(L.subarray(h)); Q.set(L.subarray(0, h), n - h); return [L, Q]; };
  // (one after the other, so that no picture waits for more than one of them; the decoding itself runs on a thread of the browser's own)
  const bytes = t => Uint8Array.fromBase64 ? Uint8Array.fromBase64(t) : Uint8Array.from(atob(t), c => c.charCodeAt(0));
  async function recorded() { const J = JSON.parse(await E.part('sounds')), oc = new OfflineAudioContext(1, 1, SR), out = {}, of = k => oc.decodeAudioData(bytes(J[k]).buffer);
    for (const k of ['drip', 'trickle', 'plunge', 'hiss']) out[k] = wide((await of(k)).getChannelData(0)); shots = await of('hits'); return out; }
  // where the hits stand in hits.ogg: seconds from its start, how long each is, and the size in metres of what was recorded (by its pitch and its maker's words: a guess). plop: a pebble going in, splash: a rock
  const HITS = { stone: { at: [0.05, 0.4, 0.75, 1.1, 1.45, 1.8, 2.15, 2.5, 2.85], len: 0.3, d: 0.1 }, wood: { at: [3.2, 3.55, 3.9, 4.25, 4.6, 4.95, 5.3, 5.65, 6.0], len: 0.3, d: 0.15 },
    plop: { at: [6.35, 7.15, 7.9, 8.9, 9.37], len: [0.75, 0.7, 0.95, 0.42, 0.95], d: 0.03 }, splash: { at: [10.37, 11.72, 12.605], len: [1.3, 0.835, 0.75], d: 0.2 } };
  const LEAST = 3e-4; // (see follow; 0 would leave it all to the read-out)
  function ready(r) { loops = r; if (!ctx) try { for (const k in r) bufOf(r[k]); } catch (e) { bufs.clear(); } build(); }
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
    layers = {}; for (const k in loops) layers[k] = makeLayer(loops[k], 0);
    master.gain.setTargetAtTime(lvl(), ctx.currentTime, 0.4);
  }
  function start() {
    if (ctx) { if (ctx.state === 'suspended') ctx.resume(); return; }
    ctx = ctx0 || newCtx(); if (!ctx) return; if (ctx.state === 'suspended') ctx.resume();
    master = ctx.createGain(); master.gain.value = 0;
    const comp = ctx.createDynamicsCompressor(); comp.threshold.value = -16; comp.ratio.value = 3; master.connect(comp); air = ctx.createGain();
    // what goes over 0.7 is rounded off below 1: single drops and knocks stand far above the level of the water, and would crack at full flow. Below 0.7 nothing changes
    const half = ctx.createGain(), soft = ctx.createWaveShaper(); half.gain.value = 0.5; soft.curve = Float32Array.from({ length: 2049 }, (_, i) => { const v = i / 512 - 2, a = Math.abs(v); return a < 0.7 ? v : Math.sign(v) * (0.7 + 0.28 * Math.tanh((a - 0.7) / 0.28)); }); comp.connect(half); half.connect(soft); soft.connect(air);
    air.connect(ctx.destination); bus = comp;
    build(); // (loops: from prepare(), once the first picture is out. A tap before that finds none yet)
  }
  return {
    start, prepare, get ready() { return !!layers; },
    get on() { return on; },
    toggle() { on = !on; if (on) start(); aim(lvl(), 0, 0.15); return on; },
    // ((v63b) a switch begins: the scene's sound fades out in 0.2 s and stays out; wake: the next scene's fades in)
    hush() { quiet = true; aim(0, 0.2); },
    wake() { quiet = false; aim(lvl(), 0.5); },
    // ((v105)) under(x, a): x the share of the lens that is under water (0 above), a the air in the water there
    under(x, a) { if (!ctx || !loops || !layers || !(x > 0) && !sea) return; if (!sea) sea = seaMake(); if (Math.abs(x - seaX) < 0.03 && Math.abs(a - seaA) < 0.05 && (x > 0.99) === (seaX > 0.99) && (x > 0) === (seaX > 0)) return;
      if ((x > 0.5) !== (seaX > 0.5) && this.splash) this.splash(0.03, x > 0.5 ? 1.6 : 0.9); seaX = x; seaA = a; const t = ctx.currentTime, k = x * x * (3 - 2 * x); air.gain.setTargetAtTime(1 - k, t, 0.03); sea.out.gain.setTargetAtTime(0.95 * k, t, 0.03); sea.hum.gain.setTargetAtTime(k * (0.35 + 0.9 * a), t, 0.15); sea.bub.gain.setTargetAtTime(k * (0.10 + 1.2 * a), t, 0.15); },
    get sea() { return { x: seaX, a: seaA, on: !!sea }; },
    // hit(what, d, v, far, pan, sunk): something d metres across knocks at v m/s ('stone', 'wood') or goes into the water ('in'), far metres from the ear, pan -1 (left) to 1; sunk: the share of it under water.
    // Of what a blow holds, the same share is heard at any size, so the pressure goes as size times speed over distance. Pitch falls as size grows, nearly 1 to 1 (stones: Thorne 1985; docs/research/sound/)
    hit(what, d, v, far, pan, sunk, loud) {
      if (!ctx || !master || !on || quiet || !shots) return false; const h = HITS[what === 'in' ? d < 0.08 ? 'plop' : 'splash' : what], wet = what === 'in' ? 0 : sunk || 0, g = loud || Math.min(0.9, 12 * d * v / Math.max(far, 0.2)) * (1 - 0.85 * wet); if (g < 0.004 || playing > 11) return true;
      const i = Math.floor(Math.random() * h.at.length), len = h.len[i] || h.len, r = Math.max(0.5, Math.min(2.2, Math.pow(h.d / d, what === 'in' ? 0.5 : 0.9))) * (0.94 + 0.12 * Math.random()), s = ctx.createBufferSource(), a = ctx.createGain(), p = ctx.createStereoPanner(); s.buffer = shots; s.playbackRate.value = r; a.gain.value = g; p.pan.value = Math.max(-1, Math.min(1, pan || 0));
      if (wet > 0.05) { const f = ctx.createBiquadFilter(); f.type = 'lowpass'; f.frequency.value = 9000 * Math.pow(0.1, wet); s.connect(f); f.connect(a); } else s.connect(a); // (stones that meet under water are dull and faint from above)
      a.connect(p); p.connect(master); playing++; s.onended = () => { playing--; p.disconnect(); }; s.start(0, h.at[i], len); return true; },
    // ((v103)) splash(R, U): a rock of radius R metres going in at U m/s
    splash(R, U) {
      if (this.hit('in', 2 * R, U, 1, 0, 0, 0.25 + 0.45 * Math.min(1, Math.sqrt(R / 0.12)))) return;
      if (!ctx || !master || !on || quiet) return; const sr = 24000, tp = 2.38 * Math.sqrt(R / 9.81), n = Math.floor(sr * (tp + 0.9)), b = ctx.createBuffer(2, n, sr), L = b.getChannelData(0), Q = b.getChannelData(1), big = Math.min(1, Math.sqrt(R / 0.12)); let lp = 0, l2 = 0;
      const kl = 1 - Math.exp(-6.2832 * (7000 - 5200 * big) / sr), kh = 1 - Math.exp(-6.2832 * (900 - 650 * big) / sr), td = 0.03 + 0.1 * big, tb = 0.12 + 0.2 * big, d1 = Math.exp(-1 / (td * sr)), d2 = Math.exp(-1 / (tb * sr)); let e1 = 1, e2 = 1;
      for (let i = 0; i < n; i++) { const t = i / sr, t2 = t - tp; e1 *= d1; if (t2 > 0) e2 *= d2; const e = Math.min(1, t / 0.002) * (e1 + (t2 > 0 ? 0.7 * Math.min(1, t2 / 0.02) * e2 : 0)); lp += kl * ((Math.random() * 2 - 1) * e - lp); l2 += kh * (lp - l2); L[i] = Q[i] = 0.9 * (lp - l2); }
      const ring = (t0, f, dec, a, pan) => { const s0 = Math.floor(t0 * sr), m = Math.min(n - s0, Math.floor(dec * 6 * sr)), r = Math.exp(-1 / (dec * sr)), w = 6.2832 * Math.min(f, 10000) / sr, c = 2 * r * Math.cos(w), rr = r * r; let y1 = a * r * Math.sin(w), y0 = 0; for (let i = 0; i < m; i++) { const v = y0 * Math.min(1, i / 20), y2 = c * y1 - rr * y0; y0 = y1; y1 = y2; L[s0 + i] += v * (1 - pan); Q[s0 + i] += v * pan; } }; // (a decaying sine, two products a sample)
      const f0 = Math.max(90, 3.26 / (R / 3)); ring(tp, f0, 9 / f0, 0.8, 0.5); ring(tp + 0.02, f0 * 1.7, 7 / f0, 0.35, 0.4);
      const nd = Math.round(25 + 60 * big), fl = 2 * U * 0.8 / 9.81; for (let k = 0; k < nd; k++) ring(Math.min(n / sr - 0.05, (0.35 + 0.65 * Math.random()) * fl + 0.05), 900 * Math.pow(6, Math.random()), 0.004 + 0.006 * Math.random(), 0.05 + 0.12 * Math.random() * Math.random(), Math.random());
      const s = ctx.createBufferSource(), g = ctx.createGain(); s.buffer = b; g.gain.value = 0.25 + 0.45 * big; s.connect(g); g.connect(master); s.start(); },
    // follow(w, m, flow, sec, usual): how much there is of each kind of water (m, from L.metrics) against the scene's normal flow, 1 being as much, at most 2.4. w is what is kept of the scene
    // (w.ref: the mean of what was read at normal flow), sec the seconds since the last call, usual: nobody has changed the scene. A scene opened at another flow is taken to have had water as its flow.
    // Where the solver's cells hold hardly any of it (a fountain's falls, a small stream's one lip), the read-out says nothing and the flow itself decides: LEAST of all cells goes with the flow, as it was these 2 seconds
    follow(w, m, flow, sec, usual) {
      if (!w.ref) { w.run = flow; w.n = 0; w.ref = m.map(v => v / Math.max(flow, 0.1)); } else w.run += Math.min(1, sec / 2) * (flow - w.run);
      if (usual && Math.abs(flow - 1) < 0.03 && Math.abs(w.run - 1) < 0.03) { const k = Math.max(0.02, 1 / ++w.n); w.ref = w.ref.map((v, i) => v + k * (m[i] - v)); }
      return m.map((v, i) => Math.min(2.4, (v + LEAST * w.run) / (w.ref[i] + LEAST)));
    },
    // levels 0..1 for each layer; pitch > 1 for smaller, desk-scale water. ((v63b) now: at once, not glided, for a scene's
    // first mix, set while the master gain is 0). lps: the water that runs, litres a second. Each bubble rings by itself in a dribble and thousands at once in a creek, so up to 2 L/s
    // the trickle is a recording of a dribble, as it is, and from 15 L/s on one of a creek
    set(lv, pitch, now, lps) {
      if (!layers) return; const t = ctx.currentTime, big = layers.drip && lps != null ? Math.max(0, Math.min(1, Math.log(Math.max(lps, 0.01) / 2) / Math.log(7.5))) : 1;
      for (const k in layers) { const v = k === 'drip' ? lv.trickle * Math.sqrt(1 - big) : k === 'trickle' ? lv.trickle * Math.sqrt(big) : lv[k];
        for (const [a, x, glide] of [[layers[k].g.gain, Math.max(0, v || 0), 0.25], [layers[k].src.playbackRate, k === 'drip' ? 1 : pitch || 1, 0.3]]) if (now) { a.cancelScheduledValues(t); a.setValueAtTime(x, t); } else a.setTargetAtTime(x, t, glide); }
    }
  };
})(); window.WaterSound = WaterSound;
