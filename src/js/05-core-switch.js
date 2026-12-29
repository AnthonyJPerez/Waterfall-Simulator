import { Landscape } from './04-landscape.js';
// (v65) the water core: New (the conservative solver, the default) or Classic (v64's), chosen with "Water solver" in the settings,
// remembered on this device (localStorage creeklab-v65-core), or set for a visit by ?core=classic / window.CORE.
// A scene built later takes the choice when it is made; the scene showing switches at once and keeps its water.
// window.CORE_API: get() and set(k) the choice, stats (the core's step counts, k, fastest wave, time lost to the
// wave-speed limit). window.CORE_TESTBED(o) (tests only) builds a bare plot on the same Landscape, both solvers and the
// programs the scenes run, with the caller's ground (o.bed, a GLSL body returning the height at p) and sources (o.src,
// a GLSL body of simSources); o.domain, o.simRes, o.mann, o.d84 and o.friction ('vpe'), o.core
(function () {
  const KEY = 'creeklab-v65-core';
  const want = () => { let k = window.CORE; try { k = k || new URLSearchParams(location.search).get('core') || localStorage.getItem(KEY); } catch (e) { } return k === 'classic' ? 'classic' : 'new'; };
  const btn = document.getElementById('core');
  const label = () => { if (!btn) return; const P = window.PLAY, k = P && P.cur && P.cur.L && P.cur.L.core || want(); const t = k === 'classic' ? 'Classic' : 'New', b = btn.lastElementChild; if (b.textContent === t) return; b.textContent = t; btn.setAttribute('aria-pressed', k === 'classic' ? 'false' : 'true'); };
  const set = k => { k = k === 'classic' ? 'classic' : 'new'; window.CORE = k; try { localStorage.setItem(KEY, k); } catch (e) { }
    const P = window.PLAY; if (P && P.cur && P.cur.L && P.cur.L.setCore) P.cur.L.setCore(k); label(); return k; };
  if (btn) { btn.addEventListener('click', () => { const k = set(want() === 'classic' ? 'new' : 'classic');
    const h = document.getElementById('hint'); if (h) h.textContent = k === 'classic' ? 'Classic water core: the v64 solver.' : 'New water core: conservative, with shocks and no speed cap.'; });
    label(); setInterval(label, 1500); }
  // the stone size (D84, m: the b-axis that 84 % of the bed's stones are finer than) for Ferguson's VPE, from each scene's
  // own cobble settings (SMALLW looseStones: stones 0.6 to 0.9 / scale across, squashed 0.6 to 1 the other way; the
  // braid's cobbles 8 to 16 cm). Used only when VPE is asked for (?friction=vpe or window.FRICTION = 'vpe'): those
  // cobbles are in the water grid's bed already, so by default every scene keeps Manning (see the v65 note)
  window.CORE_D84 = window.CORE_D84 || { brook: 0.11, dribble: 0.02, braid: 0.14 };
  window.CORE_API = { get: want, set, get stats() { const P = window.PLAY; return P && P.cur && P.cur.L && P.cur.L.coreStats; } };
  window.CORE_TESTBED = function (o) {
    const glsl = `
#define SUN_DIR normalize(vec3(0.4,0.8,0.3))
#define SUN_COL vec3(3.)
#define CANOPY_RANGE vec4(-50.,-50.,100.,100.)
#define FOAM_CAP 1.0
#define MAXSTEP 0.1
#define MARCH_MIN(t) (0.003+0.0016*(t))
#define PRIMARY_STEPS 64
#define TMAX 40.
#define SHADOW_STEPS 8
#define REFL_STEPS 8
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.45
#define WATER_SIGMA vec3(0.5,0.22,0.3)
#define WATER_SCATTER vec3(0.012,0.02,0.018)
#define DETAIL_CYC 0.25
#define DETAIL_ADV 3.2
#define AMB_COL vec3(0.42,0.4,0.38)
#define ALGAE vec3(0.12,0.13,0.08)
#define CANOPY_H 30.
#define MAXH 2.6
#define FOREST_H 0.
#define CANOPY_SKY 0.
#define NDROPS 1
${o.defs || ''}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
float genTerrain(vec2 p){ ${o.bed} }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){ ${o.src || ''} }
vec3 skyColor(vec3 rd){ return vec3(0.5,0.6,0.8); }
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return c; }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){ alb=vec3(0.4); rough=0.8; nd=n; }
`;
    // (the grid exactly as asked: a phone's two-thirds grid (window.LOWRES) is not applied to a test bed)
    const PO = window.PLAY_OPTS || (window.PLAY_OPTS = {}), keep = PO.simScale; PO.simScale = 1;
    try { return Landscape({ domain: o.domain, simRes: o.simRes.slice(), terrRes: o.terrRes || [o.simRes[0] * 2, o.simRes[1] * 2], dt: o.dt || 0.002, mann: o.mann || 1e-6, d84: o.d84, friction: o.friction, core: o.core, testbed: true, glsl }); } finally { if (keep === undefined) delete PO.simScale; else PO.simScale = keep; }
  };
})();
