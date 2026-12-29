// (three.js move, phase 2) The water module's boundary (plan: water-ad/plans/threejs-move-plan.md, section 3). The frame
// loop, the tools and the sound reach the water only through this object, and three.js code will reach it the same way.
// Each method does exactly what the v66 loop did inline, in the same order, so the solver's numbers are unchanged.
export const Water = function (cur) {
  const L = cur.L, P = cur.P, def = cur.def;
  return {
    get time() { return L.time; }, get core() { return L.core; }, get metN() { return L.metN; }, get domain() { return L.cfg.domain; },
    // the solver: n fixed steps of simDt
    stepSolver(n, simDt, fill) { L.steps(n, simDt, fill); }, // ((v81) several at a time on a phone)
    // falling water: particles moved for dt of frame time near the camera target; landings go back to the grid
    stepParticles(dt, target, clamp) { if (!P) return; def.box(P, target); const ps = def.pspeed || 1, pr = window.PRATE || 60, k = clamp(Math.round(dt * ps * pr), 1, Math.ceil(pr / 10 * ps)); // ((v96) a phone's frame can be 1/10 s)
      // ((v103) see patch103wc.js) a frame more than twice as long as the ones before it goes in pieces as long as theirs, so that drops which land in one can leave the lip again in the next
      const a = P.kAvg || k, h = window.FALL_N !== 0 && k > 2 * a ? Math.max(1, Math.round(a)) : k, d = Math.min(dt * ps / k, 1 / 60); P.kAvg = a + 0.1 * (k - a);
      for (let left = k; left > 0; left -= h) { const m = Math.min(h, left); if (window.FALL_N !== 0) P.nk = [left, m]; if (L.falls) L.falls.k60 = dt * 60 * m / k; P.buildHit(); P.steps(m, d); P.splatImpact(); L.landK = k / m; L.landS = dt * m / k; } }, // ((v110) landK: the whole frame's landings over the last piece's, the only ones the water gets to see; landS: the seconds that piece took)
    stepAir(t) { L.airStep(t); },
    // ((v75a) the Simple look's own state, the foam tracer and the bubbles, carried on by t simulated seconds; only when
    // the Simple look is on, as v73c did inside S.frame. draw() below no longer steps it)
    stepLook(t) { if (window.LOOKS && window.LOOKS.simple && cur.S) cur.S.step(t); },
    // the picture. Without a look, or when the look does not take the frame, nothing is drawn and the last picture stays: null
    draw(view, n, simDt) { return window.LOOKS && window.LOOKS.simple && cur.S && cur.S.frame(view, n * simDt, def) ? 'simple' : null; },
    // what tools, sound and gameplay ask of it
    pick: (view, ndc, exact, bed) => L.pick(view, ndc, exact, bed),
    unpick: () => L.unpick(),
    heard: () => L.heard(), wets: (map, dry) => L.wets(map, dry), lay: () => L.lay(),
    async sample(pts) { const c = await L.readCore(); return pts.map(([x, z]) => { const i = Math.min(c.w - 1, Math.max(0, Math.floor(x / c.dx))), j = Math.min(c.h - 1, Math.max(0, Math.floor(z / c.dx))), k = j * c.w + i;
      return { depth: c.d[k], vx: c.u[k], vz: c.v[k] }; }); },
    // top-down textures for three.js materials (as ExternalTextures): solver state, water surface height, ground height
    maps: { get state() { return L.state.a; }, get surface() { return L.surf; }, get terrain() { return L.terr; } },
    stats() { return { time: L.time, core: L.core, falls: L.falls ? L.falls.mode : null, particles: !!P, simple: !!cur.S, mem: window.E.mem() }; },
  };
}; window.Water = Water;
