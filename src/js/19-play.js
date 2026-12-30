// Live, playable build: orbit the camera, pour water, drop rocks, dig channels, change the flow.
import { SCENES, FERNS } from './09-scene-forest-creek.js';
import { STEPS } from './12b-scene-small-creek.js';
import { RIFFLE } from './15-scene-cobble-riffle.js';
import { SMALLW } from './13-scene-dribbly-stream.js';
import { LOOKS, SimpleLook } from './18-look.js';
import { E } from './03-engine.js';
import { WaterSound } from './14-sound.js';
import { Water } from './02-water-boundary.js';
import { PICQ } from './01-options.js';
export let PLAY, CreekLoop; // (made further down, when the page runs)
(function () {
  const O = window.PLAY_OPTS || {};
  const $ = id => document.getElementById(id);
  const canvas = $('view'), stat = $('stat'), hint = $('hint'), veil = $('veil'), veilmsg = $('veilmsg'), bar = $('bar'), hud = document.querySelector('.hud');
  const clamp = (v, a, b) => Math.max(a, Math.min(b, v));
  const DEFS = {
    desk: {
      label: 'Desk fountain', sl: { mud: 0, wfm: [0.0015, 0.03, 0.6, 0.3], lipD: 0, mirC: 0.3, exposure: 1.1, gnd: [0.68,0.68,0.68], stC: 1, ambK: 5.5, matL: 0, matU: 0.6, matK: 2, matR: 0.35, rokC: 0.15, matM: 0.5, sun: [-0.45,0.55,-0.7], sunT: [1.02,0.91,0.76], ambT: [0.8,0.85,1], sunK: 1.5, canK: 0, hz: [1,0.86,0.68], hzA: 0.14, hz0: 2, hzL: 10, hzS: 0.5, glow: 0.3, glowT: 1.2, foc: 0.9, focN: 0.3, focR: 0.5, back: 1, glint: 8, rimK: 0.1, mirK: 1, gSh: [0.94,0.98,1.08], gHi: [1.04,1,0.93], con: 0.6, sat: 1.1, vig: 0.3 }, blurb: 'Water running from slab to slab of slate into a glazed bowl', setup: () => SCENES.tabletop.setup(), release: () => SCENES.tabletop.release(), simDt: 0.0035, warm: 9, fov: 0.5, speed: 3.16,
      // 1 unit is 10 cm here, so for water to move at its real speed it must run sqrt(10) = 3.16 times faster than in
      // the metre-scale scenes, both the falling water (pspeed) and the stream and pool (speed). That is about 26
      // small steps a frame at 60 frames a second, so this scene may take more steps a frame than the others
      pspeed: 3.16,
      tall: { eye: [12.41, 4.17, 2.99], target: [2.62, 0.8, 2] }, eye: [10.15, 3.39, 2.76], target: [2.62, 0.8, 2],
      post: { exposure: 0.85 }, dof: 0.035,
      fix(t) { t[0] = clamp(t[0], 0.8, 5.2); t[2] = clamp(t[2], 0.5, 3.5); t[1] = clamp(1.1 - 0.35 * (t[0] - 1.8), 0.3, 1.5); },
      box() { }, dist: [1.6, 12], lps: f => 0.14 * f, rock: 0.2,
      // the room as skyRoom draws it (12-scene-desk-fountain.js), 4.6 x 3.8 m and 2.9 m high, for its echo: a furnished room, where a sound takes half a second to die away (60 dB). back: what its walls and all in it give back of a sound on average, by Sabine's rule, below and above 1.5 kHz
      room: { lo: [-23.6, -8, -13], hi: [22.4, 21, 25], back: [0.81, 0.76] },
    },
    falls: {
      label: 'Ledge falls', sl: { mud: 0.5, lipN: 0, mwE: 0.1, mirC: 0.35, exposure: 0.68, con: 0.8, sat: 1.15, stC: 1, ambK: 3.1, matK: 3, matC: 0.8, matL: 2, rokC: 0.3, canK: 0, canS: 0.8, canC: 0.33, canW: 0.12, milkS: 0.08, matU: 0, mirK: 1.6, milkL: 0.5, milkT: 0.8, sheetScat: 0.6, strand: 0.6, strandBig: 0.35, swellS: 1.4, chopS: 0.5, moss: 0, gnd: [0.19,0.19,0.196], watS: [0.6,0.78,0.7], sigK: 2, watC: [1.55,1.5,2.75], sun: [0.58,0.62,-0.50], sunT: [0.95,1,1.08], ambT: [1,1.02,1.08], sunK: 1.7, hz: [0.72,0.82,0.86], hzA: 0.04, bmS: 0.05, hz0: 3, hzL: 10, hzS: 0.5, hzY: 0.6, hzB: 1, hzH: 2.5, glow: 0.03, glowT: 1, foc: 0.35, focN: 0.4, focR: 1.2, back: 0.8, glint: 4, rimK: 0.2, gSh: [1,1,0.97], gHi: [1,1.01,1.01], vig: 0.3, plB: 0.55, plT: 0.45, plG: 0.3 }, plants: 'falls', blurb: 'A river ledge between a big boulder and broken slabs, over a deep green pool', setup: () => SCENES.fallsWide.setup(), release: () => SCENES.fallsWide.release(), simDt: 0.003, warm: 9, fov: 0.8,
      tall: { eye: [8.79, 1.41, 2.59], target: [4.2, 0.52, 3.05] }, eye: [8.7, 1.4, 2.9], target: [4.2, 0.52, 3.2],
      post: { exposure: 0.9 },
      fix(t) { t[0] = clamp(t[0], 2.0, 7.6); t[2] = clamp(t[2], 1.5, 4.5); t[1] = t[0] < 4.0 ? 0.55 : 0.05; },
      floor(e) { return 0.2 + 1.8 * clamp((Math.abs(e[2] - 3.1) - 1.0) / 1.0, 0, 1); }, // ((v129) the banks stand 1.1 to 1.4 m high: turned to the side, the eye looked out from between the leaves of a bush there)
      box() { }, dist: [1.4, 7], lps: f => 78 * f, rock: 0.22,
    },
    creek: {
      label: 'Forest creek', sl: { wht: 0.42, whtS: -1.2, cldL: [0.4, 0.1, 0.6] /* ((v130) white water in open shade is dim and blue: on the owner's film 124, 130, 134 at the front; foam sends back half the light, and the sky's blue is stronger in it than over the whole wood) */, mud: 1.2, mudC: [0.06, 0.044, 0.028], seam: [0, 1], sunSoft: 0.08, exposure: 1.18, con: 0.65, matK: 0.6, matL: 2, stC: 1, rokC: 0.5, plM: [1.4, 1.45, 1.4, 0.4], ambK: 5, canK: 0.8, canS: 0.8, canC: 0.53, canW: 0.08, canX: 8.32, canZ: 4.73, moss: 0.12, mosF: 1, bank: 2.6, bmS: 0.25, gnd: [0.74,0.72,0.7], sigK: 1, watS: [0.62,0.6,0.84], watC: [0.8,0.8,0.7], sun: [0.36,0.88,0.28], sunT: [1,1,1.02], ambT: [1,1,1.05], sunK: 0.8, /* ((v133) as on the owner's film: a wood in open shade, with little sun and grey light. The shade's strong blue had turned wet stones and water blue, and the sun made large pale patches) */ hz: [0.68,0.75,0.75], hzA: 0.07, hz0: 4, hzL: 9, hzS: 0.9, hzY: 0.4, hzB: 1.5, hzH: 6, shaft: 0.15, shaftL: 5, glow: 0.2, glowT: 0.95, foc: 0.3, focN: 0.5, focR: 0.8, back: 0.4, glint: 6, rimK: 0.3, mirK: 1.3, gSh: [0.97,1,1.03], gHi: [1,1,1], sat: 1.12, vig: 0.4 }, plants: 'creek', blurb: 'A small creek stepping down a bank of ferns, logs and mossy stones', setup: () => SCENES.cascadeWide.setup(), release: () => SCENES.cascadeWide.release(), simDt: 0.0015, warm: 6, fov: 0.84,
      tall: { eye: [7.55, 2.75, 2.15], target: [3.6, 0.95, 2.3] }, eye: [7.3, 2.4, 2.15], target: [3.6, 0.9, 2.3], lps: FERNS.lps, wood: FERNS.wood,
      post: { exposure: 0.85 },
      fix(t) { t[0] = clamp(t[0], 0.4, 6.1); t[2] = clamp(t[2], 0.9, 4.2); t[1] = clamp(t[1], 0.2, 2.3); },
      box() { }, dist: [0.35, 7], rock: 0.1, sheetTu: 0.1,
    },
    garden: {
      label: 'Garden falls', sl: { mud: 0.25, mudC: [0.06, 0.044, 0.028], lipN: 0, mirF: 0, swellS: 1.4, exposure: 1, con: 0.56, matN: 1.4, aoK: 1.45, ambK: 2.6, matC: 0.8, sat: 0.95, canK: 0.4, canS: 0.6, canC: 0.44, canW: 0.12, moss: 0.3, matL: 2, matK: 1, gnd: [0.87, 0.88, 0.97], watS: [0.05,0.12,0.18], watC: [1,0.6,0.7], sun: [-0.03,0.57,-0.82], sunT: [1,0.95,0.86], ambT: [0.95,1,1], sunK: 1.1, sunSoft: 0.06, hz: [0.68,0.75,0.72], hzA: 0.32, hz0: 7.5, hzL: 7, hzS: 0.5, hzY: 0.5, hzB: 2, hzH: 3, shaft: 0.06, bmS: 0.5, shaftL: 5, glow: 0.05, glowT: 1.1, foc: 0.5, focN: 0.3, focR: 0.8, back: 0.5, glint: 8, rimK: 0.4, mirK: 1.2, gSh: [0.96,1,0.98], gHi: [1.02,1.01,0.97], vig: 0.4 }, plants: 'garden', blurb: 'A cascade down layered rock into a garden pond', setup: () => SCENES.gardenWide.setup(), release: () => SCENES.gardenWide.release(), simDt: 0.0033, warm: 8, fov: 0.7,
      tall: { eye: [7.9, 1.4, 3.1], target: [3.2, 1.1, 3] }, eye: [7.8, 0.95, 3.7], target: [3.2, 1.2, 3],
      post: { exposure: 0.78 },
      fix(t) { t[0] = clamp(t[0], 1.6, 7.8); t[2] = clamp(t[2], 1.2, 4.8); t[1] = clamp(1.25 - 0.45 * (t[0] - 2.0), 0.0, 1.2); },
      box() { }, dist: [1.4, 7], lps: f => 34 * f, rock: 0.22,
      // lowest the camera may sit: clear of the lawn outside the plot, and above the mound when it is behind it
      floor(e) { return e[0] < 0.2 ? 2.3 : (e[0] > 9.5 || e[2] < 0 || e[2] > 6) ? 0.95 : 0; },
    },
    // (small water) scene 4 of the lineup: a creek about 1 m wide with eleven small falls, at true size and flow (L/s)
    brook: {
      label: 'Small creek', sl: { mud: 1.2, mudC: [0.06, 0.044, 0.028], seam: [0, 1], sunSoft: 0.08, exposure: 1.15, con: 0.8, matK: 1, matL: 2, stC: 1, ambK: 5, canK: 0.75, canS: 0.9, canC: 0.47, canW: 0.08, canX: 15.6, canZ: 9.6, moss: 0.45, bank: 1.95, bmS: 0.05, gnd: [0.64,0.615,0.58], aoS: 0.55 /* ((v139) [0.55, 0.54, 0.525] was nearly black. In film 41600391 the wet slope has 101, 91, 91 of 255 in the middle and a quarter of the picture is brown */, rain: 1, wgl: [1.7,0.1,0.004,1.2], wetR: 0.6 /* ((v134) film 41600391 was taken just after rain, under cloud: all rock is wet, nearly black, with a silver sheen where it faces the sky (docs/research/look/light-and-materials.md). It was a sunny morning before */, sigK: 1 /* ((v117) a leafy creek's own absorption: 0.31, 0.15, 0.38 for each metre (docs/research/water/under-water.md). It was 1.2, 0.45, 0.49 and made the pools green */, watS: [0.62,0.6,0.84], watC: [0.8,0.8,0.7], sun: [0.30,0.80,0.52], sunT: [1,1,1], ambT: [1,0.99,0.98], sunK: 0.34, hz: [0.76,0.78,0.78], hzA: 0.24, hz0: 3.2, hzL: 8, hzS: 0.9, hzY: 0.4, hzB: 1.5, hzH: 6, shaft: 0.15, shaftL: 5, glow: 0.1, glowT: 0.9, foc: 0.4, focN: 0.6, focR: 0.6, back: 0.4, glint: 6, rimK: 0.3, mirK: 1.5, gSh: [1,1,1], gHi: [1,1,1], sat: 1, vig: 0.4 }, plants: 'brook', blurb: 'A steep creek of steps and pools between broken boulders', setup: () => SCENES.brookWide.setup(), release: () => SCENES.brookWide.release(), simDt: 0.0013, warm: 5, fov: 0.84,
      tall: { eye: [7.6, 1.75, 3.1], target: [3.6, 0.85, 2.95] }, eye: [7.4, 1.5, 3.1], target: [3.6, 0.85, 2.92], lps: STEPS.lps, wood: STEPS.wood,
     
      post: { exposure: 0.85 },
      fix(t) { t[0] = clamp(t[0], 0.3, 7.8); t[2] = clamp(t[2], 1.2, 4.8); t[1] = clamp(t[1], 0.0, 1.9); },
      box() { }, dist: [0.35, 8], rock: 0.12, sheetTu: 0.1, // ((v73) the turbulence its falls carry over their lips: shallow water over stones
    },
    // (small water) scene 3 of the lineup: a dribbly stream 12 to 28 cm wide, 0.1 to 1 L/s, 5 mm cells
    dribble: {
      label: 'Dribbly stream', sl: { outS: 1 /* ((v136) its pond goes on past the plot, 13-scene-dribbly-stream.js OUT_POND. With the bank right behind the edge, still water lay in pale stripes over that slope */, rkB: 0 /* ((v126) its bed is soil and moss: stones there are not made of it) */, watS: [0.5,0.32,0.35], watC: [1,1.15,1.4] /* ((v130) water stained by leaves takes blue most: it took green most, and the pool was pink from under water */, mud: 1.6, mudC: [0.06, 0.044, 0.028], leafN: 1000, wht: 1.1, whtS: 0.85 /* (its foam is lit through a gap in the leaves: 187, 172, 175 on film 57400, warm and bright beside the shade) */, grnW: 0.8, airG: 0.8, mirC: 0.3, exposure: 1.43, con: 0.6, ambK: 5, canK: 0.9, canS: 0.35, canC: 0.52, canW: 0.1, canX: 1.1, canZ: 12, matC: 0.8, matU: 0.35, matV: 1, matB: 2, matM: 0.8, strk: 0.6, moss: 0.35, mosG: 1, plS: [0.02, 0.75, 0.42], gnd: [1.22,0.95,0.92], sun: [-0.86,0.31,0.4], sunT: [1,0.79,0.58], ambT: [0.76,0.85,1.1], sunK: 2.1, hz: [0.5,0.42,0.3], hzA: 0.05, hz0: 1, hzL: 3, hzS: 1.5, shaft: 0.1, shaftL: 2, glow: 0.1, glowT: 0.9, foc: 0.55, focN: 0.35, focR: 0.35, back: 1.6, glint: 12, rimK: 0.6, mirK: 0.8, gSh: [0.9,0.98,1.06], gHi: [1.1,1,0.92], sat: 1.05, vig: 0.55 , }, plants: 'dribble', blurb: 'A small stream slipping through a gap between two mossy roots', setup: () => SCENES.dribbleWide.setup(), release: () => SCENES.dribbleWide.release(), simDt: 0.00075, warm: 4, fov: 0.6,
      tall: { eye: [2.124, 0.471, 0.986], target: [1.10, 0.115, 0.8] }, eye: [2.05, 0.46, 1.0], target: [1.08, 0.125, 0.81] /* ((v129) from 19 degrees up, as in film 57400: from 31 one looks through the water at its bed, and it read as dry ground */, lps: SMALLW.lps('dribble'), wood: SMALLW.wood('dribble'),
      post: { exposure: 0.85 }, dof: 0.01,
      fix(t) { t[0] = clamp(t[0], 0.1, 2.3); t[2] = clamp(t[2], 0.3, 1.3); t[1] = clamp(t[1], 0.0, 0.45); },
      box() { }, dist: [0.12, 3], rock: 0.03,
    },
    // (no-falls scenes) lps: litres a second put into the scene at a flow setting (each puts its water in through the bed)
    braid: {
      label: 'Gravel stream', sl: { sigK: 1 /* ((v117) a clear stream's own absorption: 0.30, 0.08, 0.12 for each metre. It was 1.35, 0.48, 0.36: green pools */, watS: [1.3,2.4,3.6], watC: [6.5,4.6,4.0] /* ((v127) a little silt in it, as in the photo: a stone half a metre down is a pale shadow. Twice as much laid a beige veil over the riffle, too */, whtS: -0.4 /* ((v134) torn water in the shade under an open sky is blue-grey in the photo. 0.2: grey, -1: too blue */, exposure: 0.42, ambK: 3.0 /* ((v127) in the photo a boulder's shaded face is a middle grey, not black */, open: 1, sandK: 1, matG: 1, matV: 2, matB: 1.5, matM: 0.7, matU: 0.4, stC: 1, rokC: 0.3 /* (stones a river has rolled: smooth, and grey, not the scan's rust */, gnd: [0.68,0.66,0.64] /* ((v137) dry river stones in the photo are neutral to warm, 85, 82, 79. [0.64,0.66,0.70] made them blue-violet */, sat: 0.95, sun: [-0.62,0.72,0.31] /* ((v133) ahead of the viewer and lower, as in the photo: the riffle's small steep faces flash, and the stones turn their dark side to us */, sunT: [1.05,0.98,0.88], ambT: [1.10,1.14,1.20], sunK: 2.2, canK: 0.85, canC: 0.46, canS: 3.6, canX: 4.8, canZ: 11.98, bmS: 0.5 /* (the wood on the right bank shades the riffle's right edge and the stones there, as in the photo */, bank: 1.0, hz: [0.50,0.56,0.50], hzA: 0.14, hz0: 5, hzL: 14, hzS: 1.2, hzY: 0.6, hzB: 2.5, hzH: 7, glow: 0.38, glowT: 1.2, foc: 0.25, focN: 0.2, focR: 2, back: 0.3, glint: 14, rimK: 0, mirK: 1.6, gSh: [0.98,0.99,1.03], gHi: [1,1,0.98], con: 0.6, vig: 0.3 }, plants: 'braid', blurb: 'A riffle over cobbles that runs out into a still pool', setup: () => SCENES.braidWide.setup(), release: () => SCENES.braidWide.release(), simDt: 0.004, warm: 8, fov: 0.80,
      tall: { eye: [14.4, 1.75, 5.0], target: [9.4, 0.85, 5.05] }, eye: [13.9, 1.6, 4.9], target: [9.2, 0.75, 5.0],
      post: { exposure: 0.66 },
      fix(t) { t[0] = clamp(t[0], 2.0, 14.0); t[2] = clamp(t[2], 2.5, 8.0); t[1] = clamp(t[1], 0.3, 1.2); },
      box() { }, dist: [1.0, 9], rock: 0.15,
      lps: RIFFLE.lps,
    },
    spring: {
      label: 'Spring pool', spring: 1 /* ((v138) its water comes up out of the ground, clear at any flow) */, sl: { rkB: 0.3, matV: 1 /* (soft ground past the plot's edge: its rows ran on as level stripes) */, mud: 1.5, gnd: [0.67,0.65,0.57], mirC: 1.2, exposure: 1.4, ambK: 4.2, canK: 0.8, canS: 1.2, canC: 0.54, canW: 0.1, canX: 11.57, canZ: 8.9 /* (the wood behind the pool shades its far half: there the water mirrors, in front one looks through it) */, leafN: 44 /* (a few leaves afloat show where the surface is) */, leafS: 0.045, sandK: 1, matU: 0, moss: 1.25, plM: [0.52, 0.70, 0.42, 0.14], watS: [0.7,0.6,0.5], watC: [0.2,0.3,0.2], sun: [0.10,0.84,-0.53], sunT: [1,0.97,0.9], ambT: [1.02,1.0,0.90] /* (under the trees the shade is lit through leaves: with the open sky's blue the deep sand looked dyed) */, sunK: 1.3, hz: [0.62,0.7,0.7], hzA: 0.03, hz0: 2.4, hzL: 5, hzS: 0.5, shaft: 0.05, shaftL: 3, glow: 0.05, glowT: 1, foc: 0.05, focN: 0.35, focR: 0.5, back: 0.2, glint: 0.12, rimK: 0.2, mirK: 1.4, gSh: [1.05,0.98,0.92], gHi: [0.95,0.98,1.08], con: 1.0, aoK: 0.5, sat: 1.05, vig: 0.3 }, plants: 'spring', blurb: 'A sandy pool welling up from below, spilling through a gap', wood: SCENES.springWide.wood, setup: () => SCENES.springWide.setup(), release: () => SCENES.springWide.release(), simDt: 0.0018, warm: 6, fov: 0.72,
      tall: { eye: [3.80, 1.74, 1.50], target: [1.72, 0.90, 1.52] }, eye: [3.86, 1.62, 1.64], target: [1.68, 0.92, 1.50],
      post: { exposure: 0.85 },
      fix(t) { t[0] = clamp(t[0], 0.7, 3.6); t[2] = clamp(t[2], 0.5, 2.5); t[1] = t[0] > 2.75 ? 0.9 : 1.0; },
      box() { }, floor(e) { return 1.2 + 1.15 * clamp((0.75 - Math.min(e[2], 3 - e[2])) / 0.85, 0, 1); }, /* ((v133) turned to the side the eye comes to stand over the banks, 1.6 m high there: from a hand's width above them their moss was a green blur over a third of the picture. It rises over them now) */ dist: [0.6, 5], rock: 0.08,
      lps: f => 1.5 * f,
    },
    slide: {
      label: 'Rock slide', sl: { mud: 0.4, foamTau: 1.2, mirF: 0, exposure: 0.40, con: 0.6, stC: 1, ambK: 4.2, canK: 0.1, canS: 1.2, canC: 0.35, canW: 0.12, gnd: [1.22,1.19,1.15], matC: 0.8, matV: 1, matB: 2, matK: 1, matL: 2, matU: 0, moss: 0.08, sun: [-0.49,0.865,0.06], sunT: [1,0.985,0.95], ambT: [0.98,0.98,1], sunK: 1.05, hz: [0.75,0.78,0.8], hzA: 0.08, hz0: 4, hzL: 12, hzS: 0.3, glow: 0.22, glowT: 1.1, foc: 0.3, focN: 0.4, focR: 1.2, back: 0.9, glint: 1, rimK: 0.1, mirK: 1.2, gSh: [0.95,0.98,1.05], gHi: [1,1,1], sat: 0.95, vig: 0.4 , chopS: 0.4, chopF: 12,  }, plants: 'slide', blurb: 'A pool spilling through a notch in worn bedrock into an amber pool', setup: () => SCENES.slideWide.setup(), release: () => SCENES.slideWide.release(), simDt: 0.002, warm: 8, fov: 0.80,
      tall: { eye: [8.76, 1.89, 1.16], target: [3.5, 1.05, 2.9] }, eye: [8.95, 2.0, 1.40], target: [3.6, 1.05, 2.9], // ((v131) from the near slab at the right, so the big slab lies open on the left as in 128640)
      post: { exposure: 0.65 },
      fix(t) { t[0] = clamp(t[0], 0.8, 7.4); t[2] = clamp(t[2], 1.2, 3.8); t[1] = t[0] < 3 ? 1.6 : t[0] > 4 ? 0.55 : 1.6 - 1.05 * (t[0] - 3); },
      box() { }, dist: [0.8, 7], rock: 0.15,
      lps: f => 40 * f,
    },
    shoal: {
      label: 'Rock shoals', sl: { mud: 0.5, sigK: 1, watS: [1,0.62,0.85] /* ((v137) the film's pool is olive brown, 0.75 as much green as red (101, 75, 48); ours was orange, 0.62 */, exposure: 0.68, con: 0.65, ambK: 2.2, canK: 0.3, canS: 1.2, canC: 0.35, canW: 0.12, matC: 0.8, matV: 1, matB: 2, matK: 2, matL: 0, moss: 0.05, sun: [0.42,0.80,-0.42], sunT: [1,0.97,0.9], ambT: [0.96,0.98,1.02], sunK: 1.5, hz: [0.75,0.78,0.8], hzA: 0.05, hz0: 5, hzL: 14, hzS: 0.3, glow: 0.1, wgl: [0, 0.25, 0.004, 9], /* ((v130) the wet faces of dark red rock look into dark wood: with the film's full shine they were 86, 64, 57, on film 5580682 64, 35, 25) */ glowT: 1.1, foc: 0.3, focN: 0.4, focR: 1.5, back: 0.8, glint: 4, rimK: 0.1, mirK: 1.2, sat: 0.86, vig: 0.35 }, plants: 'shoal', blurb: 'A wide stream running shallow over broken rock ledges', setup: () => SCENES.shoalWide.setup(), release: () => SCENES.shoalWide.release(), simDt: 0.0025, warm: 10, fov: 0.8,
      tall: { eye: [7.67, 1.53, 3.34], target: [3.3, 0.55, 2.9] }, eye: [7.7, 1.5, 3.1], target: [3.6, 0.6, 2.7],
      post: { exposure: 0.8 },
      fix(t) { t[0] = clamp(t[0], 0.9, 7.2); t[2] = clamp(t[2], 1.0, 5.0); t[1] = t[0] < 3.7 ? 0.95 - 0.1 * (t[0] - 1.1) : 0.56 - 0.05 * (t[0] - 3.7); },
      box() { }, dist: [0.8, 7], rock: 0.18,
      lps: f => 120 * f,
    }
  };
  // (v63) cur: the scene entered and drawn (null while a switch is under way); name: its key; live: the one scene built
  // now (its key, what its setup made: L, P and so on, and its owner), or the one being built
  let cur = null, name = null, live = null;
  // the picker's order, and that of PLAY.switchScene() with no scene named
  const ORDER = ['desk', 'falls', 'creek', 'garden', 'brook', 'dribble', 'braid', 'spring', 'slide', 'shoal'];
  // (v57d) a scene that cannot be built on this page (the creek, when its sets are missing, damaged or undecodable) is
  // refused for the rest of the visit: (v63) listed in the picker but disabled, with its reason
  const refused = {};
  const cam ={ yaw: 0, pitch: 0.3, dist: 4, target: [0, 0, 0], fov: 0.75 };
  function setCamFrom(df) {
    const def = df.tall && innerHeight > innerWidth * 1.2 ? df.tall : df; // ((v80) a phone held upright has its own opening view)
    const d = [def.eye[0] - def.target[0], def.eye[1] - def.target[1], def.eye[2] - def.target[2]];
    cam.dist = Math.hypot(...d); cam.pitch = Math.asin(d[1] / cam.dist); cam.yaw = Math.atan2(d[2], d[0]); cam.target = def.target.slice(); DV.off();
  }
  function eye() {
    const c = Math.cos(cam.pitch);
    return [cam.target[0] + cam.dist * c * Math.cos(cam.yaw), cam.target[1] + cam.dist * Math.sin(cam.pitch), cam.target[2] + cam.dist * c * Math.sin(cam.yaw)];
  }
  // ---------- ((v105) under water) the camera that swims ----------
  // Dive: the camera flies from the scene's view down through the surface into the water, to a deep spot with a clear way
  // ahead (toward a fall's bubbles where there are some), and is then moved by hand: a drag looks round from where it is,
  // a pinch or the wheel swims, two fingers (or the right button) drift sideways and up or down, through the surface too.
  // Surface, or another tool, takes it back. All lengths follow from the water's own depth there, so one rule serves a
  // table fountain 2 cm deep and a pool. In the scene's own view the camera may also dip under, where its eye is over water.
  const DV = (() => {
    let d = null, wait = null, took = 0; const still = window.matchMedia && matchMedia('(prefers-reduced-motion: reduce)').matches; const ease = x => x * x * x * (x * (6 * x - 15) + 10), mix = (a, b, t) => a + (b - a) * t;
    const uw = () => cur && cur.S && cur.S.uw && window.LOOKS && LOOKS.simple ? cur.S.uw : null, un = () => cur.L.cfg.unit || 1;
    const way = (y, p) => [Math.cos(p) * Math.cos(y), Math.sin(p), Math.cos(p) * Math.sin(y)], turn = (a, b) => a + ((b - a + 9.42477796) % 6.28318531 + 6.28318531) % 6.28318531 - 3.14159265;
    const fovD = () => clamp(1.3 * Math.max(1, 0.72 * cssH / cssW), 1.3, 2);
    const btn = () => { const b = $('tool-dive'); if (b) { const w = !!wait && !d; b.lastElementChild.textContent = d && !d.back ? 'Surface' : w ? 'Diving…' : 'Dive'; b.setAttribute('aria-pressed', String(w || !!d && !d.back)); if (w) b.setAttribute('aria-busy', 'true'); else b.removeAttribute('aria-busy'); } };
    const swimmable = m => m && m.eta > -999 && m.wet > 0.4 && m.depth * un() > 0.017;
    // the spot and the way to look: deep, open ahead for some eight times its depth, a fall's bubbles some three depths ahead where there are any, but not round the glass, not far from what the scene shows
    // ((v112) foam overhead takes off 0.45, was 0.9: every pool under a big fall has it, and at 0.9 a clear side pool 6 m from the view scored the same as the pool in front of Forest creek's fall)
    // ((v112) near rock that fills the picture takes off too: the share of an upright view, 1.2 rad high and level, that the bed within two depths covers, the mean of the way
    // ahead and 22 degrees to each side. The way ahead is looked at at the eye's own height, so a rock just below it cost nothing, and half the picture was dark stone)
    function* spot(U) { // (in slices of 2 ms, so that no picture waits for it)
      const C = [], sun = new Float64Array(3 * 25 * 25), m = { bed: 0, wet: 0, air: 0 }; let mx = 0, t0 = performance.now(); const D = cur.L.cfg.domain, key = (x, z) => 3 * (Math.round(x / D[0] * 24) + 25 * Math.round(z / D[1] * 24)), late = () => performance.now() - t0 > 2;
      for (let j = 0; j < U.rows; j++) { if (late()) { yield 0; t0 = performance.now(); } U.cells((x, z, b, e, dp, a, w, fm, su) => { dp = Math.min(dp, e - b); if (w > 0.95 && dp * un() > 0.02) { C.push([x, z, b, e, dp, a, fm, su]); mx = Math.max(mx, dp); } const k = key(x, z); sun[k] += su; sun[k + 1]++; sun[k + 2] += fm; }, j, j + 1); }
      const G = C.filter(c => c[4] > 0.25 * mx && c[5] < 0.14), air = C.filter(c => c[5] > 0.3), near = []; if (air.length) for (const c of G) { if (late()) { yield 0; t0 = performance.now(); } const r = 6 * c[4]; for (let i = 0; i < air.length; i += 3) if (Math.abs(air[i][0] - c[0]) < r && Math.abs(air[i][1] - c[1]) < r) { near.push(c); break; } }
      const B = near.length > 6 ? near : G.filter(c => c[4] > 0.5 * mx), st = Math.max(1, Math.floor(B.length / 110)), out = [];
      for (let i = 0; i < B.length; i += st) { if (late()) { yield 0; t0 = performance.now(); } const c = B[i], y = c[3] - 0.55 * c[4], R = clamp(8 * c[4], 0.12 / un(), 3 / un()), near2 = [];
        for (let h = 0; h < 16; h++) { const a = h * 0.3926991; let t = -9; for (let k = 1; k <= 6; k++) { const q = c[4] * k / 3; if (U.peek(c[0] + Math.cos(a) * q, c[1] + Math.sin(a) * q, m)) t = Math.max(t, (m.bed - y) / q); } near2.push(clamp(0.5 + Math.atan(t) / 1.2, 0, 1)); }
        for (let h = 0; h < 16; h++) { const a = h * 0.3926991, cx = Math.cos(a), cz = Math.sin(a); let open = 0, pl = 0, kp = 0, li = c[7], fo = c[6]; for (let k = 1; k <= 12; k++) { const X = c[0] + cx * R * k / 12, Z = c[1] + cz * R * k / 12; if (!U.peek(X, Z, m) || m.wet < 0.5 || m.bed > y) break; open = k; if (m.air > 0.12) { const q = R * k / 12 / c[4]; if (q < 1.3) pl -= 1; else if (m.air > 0.25) { kp = kp || q; pl += 0.12; } } const q = key(X, Z); if (sun[q + 1] > 0) { li += sun[q] / sun[q + 1]; if (k < 5) fo += sun[q + 2] / sun[q + 1]; } }
          li /= open + 1; if (kp) open = Math.max(open, 11); const s = 1.3 * open / 12 + clamp(pl, -2, 0.6) + (kp ? 1.5 * Math.exp(-(((kp - 3) / 1.5) ** 2)) : 0) + 0.6 * Math.min(1, c[4] / (0.6 * mx)) + 0.9 * li * Math.min(1, open / 5) - 0.45 * Math.min(1, fo / 2) - 2.5 * Math.max(0, (near2[(h + 15) % 16] + near2[h] + near2[(h + 1) % 16]) / 3 - 0.3); out.push({ s, x: c[0], z: c[1], y, eta: c[3], depth: c[4], yaw: a, kp, open, pl }); } }
      return out;
    }
    // the best of them for where the camera is now: ahead of it, and near what it looks at
    const best = A => { const e = eye(), y0 = Math.atan2(cam.target[2] - e[2], cam.target[0] - e[0]); let b = null, m = -1e9; for (const c of A) { const s = c.s + 0.3 * Math.cos(c.yaw - y0) - 0.35 * Math.hypot(c.x - cam.target[0], c.z - cam.target[2]) / cam.dist; if (s > m) { m = s; b = c; } } return b; };
    // looked for once ahead of time, a few seconds into a scene, so that a first dive starts at once; good for two minutes, or until the ground or the flow changes
    let pre = null; const stamp = L => (L.terrVer || 0) + '|' + L.flow, fresh = () => !!pre && pre.L === cur.L && !!pre.list && pre.k === stamp(cur.L) && performance.now() - pre.at < 12e4;
    const keepSpots = list => { pre = { L: cur.L, t: 9, n: 0, find: null, list, k: stamp(cur.L), at: performance.now() }; };
    function ahead(U, dt) {
      const L = cur.L; if (!pre || pre.L !== L) pre = { L, t: 0, n: -2, find: null, list: null, k: '', at: 0 }; if (pre.list) return; pre.t += dt; if (pre.t < 4 || U.warming()) return;
      if (pre.n === -2) { U.wantLight = true; pre.n = -1; return; } if (U.wantLight) return; if (pre.n < 0) pre.n = (U.mapN || 0) + 1; if (!pre.find && !((U.mapN || 0) > pre.n)) { U.look(true, false); return; }
      pre.find = pre.find || spot(U); const r = pre.find.next(); if (r.done) keepSpots(r.value);
    }
    function start(s, from) { // from: the view it starts from, when that is not the scene's own (Dive tapped again on the way up)
      const v = from || viewNow(), t = [v.target[0] - v.eye[0], v.target[1] - v.eye[1], v.target[2] - v.eye[2]], l = Math.hypot(...t), yaw = Math.atan2(t[2], t[0]), L = Math.hypot(s.x - v.eye[0], s.y - v.eye[1], s.z - v.eye[2]);
      d = { t: 0, T: 2.8, a: v.eye.slice(), ya: yaw, pa: Math.asin(t[1] / l), fa: v.fov, p: [s.x, s.y, s.z], yaw: turn(yaw, s.yaw), pitch: 0.07, v: [0, 0, 0], i: [0, 0, 0], depth: s.depth, d0: s.depth, L, w: s.y, lv: null, wv: 0, sw: 1, back: null, e: v.eye.slice() };
      const w = way(d.yaw, d.pitch), l2 = Math.max(6 * d.depth, 0.3 * L); d.way = looks(downAt, v.target, d.p.map((x, i) => x + w[i] * l2), yaw, d.pa, d.yaw, d.pitch); d.yaw = d.way.Y[N];
      btn(); say('Drag to look around. Pinch or scroll to swim. Two fingers or right-drag to drift.', 9000);
    }
    // the way down, as a list of places and of directions to look: the eye keeps to the middle of the scene's view, then to a point ahead of where it will
    // swim, so what it sees is always the water. Smoothed, so that it never swings round; coming up is the same way of looking, backwards
    const N = 64, downAt = s => { const w = way(d.yaw, 0), P = d.p, A = d.a, B = [mix(A[0], P[0], 0.4), Math.max(A[1], P[1] + 0.3 * d.L), mix(A[2], P[2], 0.4)], C = [P[0] - w[0] * 0.12 * d.L, P[1] + 0.22 * d.L, P[2] - w[2] * 0.12 * d.L], r = 1 - s; return [0, 1, 2].map(i => r * r * r * A[i] + 3 * r * r * s * B[i] + 3 * r * s * s * C[i] + s * s * s * P[i]); };
    const upAt = (s, o) => { const b = d.back, e = [0, 1, 2].map(i => mix(b.e[i], o.eye[i], s)); e[1] += Math.sin(Math.PI * s) * 0.12 * Math.hypot(o.eye[0] - b.e[0], o.eye[2] - b.e[2]); return e; };
    function looks(at, a0, a1, y0, p0, y1, p1) { // a0, a1: the points looked at, first and last; y, p: the directions it must start and end with
      const Y = [y0], Q = [p0]; for (let i = 1; i < N; i++) { const s = ease(i / N), e = at(s), g = ease(clamp(1.15 * i / N, 0, 1)), v = [0, 1, 2].map(k => mix(a0[k], a1[k], g) - e[k]), h = Math.hypot(v[0], v[2]), far = clamp(h / (0.25 * d.L) , 0, 1); Y.push(turn(Y[i - 1], mix(Y[i - 1], turn(Y[i - 1], Math.atan2(v[2], v[0])), far))); Q.push(Math.atan2(v[1], h)); }
      Y.push(turn(Y[N - 1], y1)); Q.push(p1); for (let k = 0; k < 60; k++) for (const a of [Y, Q]) { let l = a[0]; for (let i = 1; i < N; i++) { const c = a[i]; a[i] = 0.25 * l + 0.5 * c + 0.25 * a[i + 1]; l = c; } } return { Y, Q };
    }
    const read = (a, t) => { const x = clamp(t, 0, 1) * N, i = Math.min(x | 0, N - 1); return mix(a[i], a[i + 1], x - i); };
    function floorAt(m, U) { return m.bed + 1.3 * U.lens(m); }
    // How the swimmer moves. The water's level goes up and down under every wave, so what is judged by it here is its mean over the last second (d.lv),
    // with the height of the waves (d.wv) kept clear: judged from moment to moment, each crest let the eye a little further up a rock, and the next
    // trough left it in the air. room: how far down the lens can still go at a place and stay clear of the bed and of the waves. Under water the eye keeps to
    // where there is some, and slides along a rock rather than over it; from too shallow a place it can always move to a deeper one.
    // d.w: the height it was put at by hand. Over a stone it is lifted, past it it sinks back to that
    const pace = () => Math.max(d.depth, 0.5 * d.d0), wetAt = m => !!m && m.eta > -999;
    // (the lens gets smaller in thin water, but the room it needs does not shrink with it, or it would creep up to where a film of water is left)
    const room = (m, m0, U) => d.lv + m.eta - m0.eta - d.wv - m.bed - 2.6 * Math.max(U.lens(m), 0.6 * U.lens({ room: d.d0 }));
    function level(dt, U) { const m = U.at(d.p[0], d.p[2]); if (!wetAt(m)) return; if (d.lv == null) d.lv = m.eta; d.lv += (m.eta - d.lv) * (1 - Math.exp(-1.2 * dt)); d.wv = Math.min(Math.max(d.wv * Math.exp(-0.4 * dt), Math.abs(m.eta - d.lv)), 0.3 * d.d0); }
    // a steep face with little water behind it (the wall behind a fall, a bank): the eye stops there, or it would be lifted up the rock into the corner under
    // the surface, where there is nothing to see. A steep boulder well under water is swum over, and any other after a move up by hand
    const slope = (x, z, U, e) => { const b = (i, j) => { const m = U.at(x + i * e, z + j * e); return m ? m.bed : d.lv; }, i = b(1, 0) - b(-1, 0), j = b(0, 1) - b(0, -1), l = Math.hypot(i, j); return l > 0 ? [i / l, j / l, l / (2 * e)] : [0, 0, 0]; }; // (the way up, and how steep)
    const wall = (m, m0, x, z, U) => { const f = floorAt(m, U), H = Math.max(d.depth, d.d0); if (f < d.p[1] || f <= floorAt(m0, U)) return false; const g = slope(x, z, U, 0.15 * H); if (g[2] < 1.1) return false; const a = U.at(x + 0.6 * H * g[0], z + 0.6 * H * g[1]); return !(swimmable(a) && room(a, m0, U) > 0.25 * H); };
    // what a pinch or a drag gives is taken up over a tenth of a second and never faster than four depths a second, the rest after it: a hard pinch glides, it does not jump
    function pull(dt) { const v = d.v, i = d.i, V = 4 * pace(), g = 1 - Math.exp(-12 * dt), n = i.map((x, k) => v[k] + x * g), l = Math.hypot(...n), l0 = Math.hypot(...v), q = l > V && l > l0 ? clamp((V - l0) / (l - l0), 0, 1) : 1; for (let k = 0; k < 3; k++) { v[k] += i[k] * g * q; i[k] *= 1 - g * q; } }
    // Out of the water the eye keeps clear of falling water: in there are only the ends of its strands from close by, and the dark wall. Coming up under a
    // fall it first glides out from under it, still in the water and as deep as waves, lens and sway ask for (top), then rises; if it can't get out (a rock in the way) it rises where it is. (d.gl: how far it may
    // still glide, twice the way it saw at first: on the way out the next strand can reach further than the last, but between two falls it must not go to and fro)
    const pour = (U, x, z) => U.pour(x, Math.max(d.p[1], d.lv), z, 2 * U.lens({ room: d.d0 }));
    function swim(dt, U) {
      const p = d.p, v = d.v; pull(dt); level(dt, U); let m0 = U.at(p[0], p[2]), bar = null; const dry = !wetAt(m0) || d.w > d.lv, air = dry && d.lv != null, r0 = dry ? 0 : Math.min(room(m0, m0, U), 0), s = Math.hypot(v[0], v[2]) * dt, st = Math.max(1, Math.ceil(s / (0.1 * d.depth + 1e-6)));
      const go = (x, z, glide) => { const m = U.at(x, z); if (!swimmable(m) || !(dry ? floorAt(m, U) < m.eta + 0.2 * m.depth : room(m, m0, U) >= r0) || wall(m, m0, x, z, U)) return false; if (air && !glide) { const f = pour(U, x, z); if (f.q > 0 && f.q > pour(U, p[0], p[2]).q + 1e-6) { bar = f; return false; } } p[0] = x; p[2] = z; if (wetAt(m0)) d.lv += m.eta - m0.eta; m0 = m; return true; };
      for (let k = 0; k < Math.min(st, 12); k++) { const h = dt / st; bar = null;
        if (go(p[0] + v[0] * h, p[2] + v[2] * h)) continue; const c = bar ? [-bar.x, -bar.z] : slope(p[0], p[2], U, 0.3 * Math.max(d.depth, d.d0)), a = v[2] * c[0] - v[0] * c[1], b = 0.35 * Math.abs(a); if (a && (go(p[0] - a * c[1] * h, p[2] + a * c[0] * h) || go(p[0] - (a * c[1] + b * c[0]) * h, p[2] + (a * c[0] - b * c[1]) * h))) { v[0] = -a * c[1]; v[2] = a * c[0]; } else if (go(p[0] + v[0] * h, p[2])) v[2] = 0; else if (go(p[0], p[2] + v[2] * h)) v[0] = 0; else v[0] = v[2] = 0; }
      d.up = air && (!!d.up || p[1] > d.lv); // (it is out, and stays out)
      const top = d.lv == null ? 1e9 : d.lv - d.wv - 1.6 * U.lens(m0) - 0.05 * d.depth, f = air || v[1] > 0.05 * pace() && d.w > top ? pour(U, p[0], p[2]) : null, l0 = d.lv, g = f && f.q > 0 ? Math.min(f.q, (0.15 * pace() + Math.min(6 * f.q, 2.5 * pace())) * dt) : 0, held = g > 0 && (d.gl = (d.gl ?? 2 * f.q + 0.5 * pace()) - g) > 0 && go(p[0] + f.x * g, p[2] + f.z * g, true) && f.q > 0.005 / un() && !d.up;
      if (!g) d.gl = null; if (held && d.lv < l0) p[1] -= Math.min(l0 - d.lv, 3 * pace() * dt); if (g > 0 && d.lv > l0) { d.w += d.lv - l0; if (d.up) p[1] += d.lv - l0; } // (gliding to where the water stands higher it keeps its height over it, and to where it stands lower its depth)
      const u = v[1], q = Math.exp(-5 * dt); v[0] *= q; v[1] *= q; v[2] *= q; if (!wetAt(m0)) { d.w += u * dt; p[1] = d.w; return; } d.depth += (Math.max(m0.depth, 0.02 / un()) - d.depth) * (1 - Math.exp(-2 * dt));
      const lo = floorAt(m0, U), hi = Math.max(lo, d.lv + 6 * U.lens({ room: d.d0 })); if (u > 0.05 * d.depth) d.w = Math.max(d.w, lo); // (going up starts from where it is)
      d.w = u < 0 ? Math.max(d.w + u * dt, Math.min(d.w, lo)) : d.w + u * dt; if (d.w > hi) { d.w += (hi - d.w) * (1 - Math.exp(-14 * dt)); if (v[1] > 0) v[1] = 0; }
      const to = Math.max(held ? Math.min(d.w, top) : d.w, lo); p[1] += to > lo && to > p[1] ? Math.min((to - p[1]) * (1 - Math.exp(-14 * dt)), Math.max(2 * pace(), u) * dt) : (to - p[1]) * (1 - Math.exp(-(to > p[1] ? 14 : 8) * dt)); d.sw += (clamp(dry ? 1 : room(m0, m0, U) / (2.5 * U.lens(m0)), 0.1, 1) - d.sw) * (1 - Math.exp(-3 * dt)); // (sw: close to a rock it sways less, or it would sway up it)
    }
    const push = (f, r, u) => { if (!d || d.back) return; const w = way(d.yaw, d.pitch), k = 5; w[1] *= clamp(4 * Math.abs(d.pitch) - 0.4, 0, 1); /* (looking about level, ahead is level: it takes a look up, or a move up, to come out) */ const i = d.i, m = 15 * pace(); i[0] += k * (w[0] * f - Math.sin(d.yaw) * r); i[1] += k * (w[1] * f + u); i[2] += k * (w[2] * f + Math.cos(d.yaw) * r); const l = Math.hypot(...i); if (l > m) for (let q = 0; q < 3; q++) i[q] *= m / l; };
    return {
      get on() { return !!d; }, get ready() { return fresh(); }, get took() { return took; }, get at() { return d && { p: d.e, yaw: d.yaw, pitch: d.pitch, t: d.t, back: !!d.back }; },
      go() { const U = uw(); if (!U || !U.P.on) { say('Dive needs the Simple look.'); return; } if (wait || !cur || busy) return; let from = null; if (d) { if (!d.back) return; from = this.view(); d = null; } U.wantLight = true; if (warmLeft <= 0 && fresh() && pre.list.length) { took = 0; start(best(pre.list), from); return; } wait = { n: -1, k: 6, at: performance.now() }; btn(); }, // (k: seconds until it gives up; a scene that is still filling dives when it is full)
      up() { if (wait) { wait = null; btn(); } if (!d || d.back) return; d.back = { t: 0, T: Math.min(2, 0.6 + d.t * 1.4), e: d.e.slice(), y: d.yn ?? d.yaw, p: d.pn ?? d.pitch, f: d.fn || fovD() }; const b = d.back, o = orbitView(), t = [0, 1, 2].map(i => o.target[i] - o.eye[i]), l = Math.hypot(...t), w = way(b.y, b.p), l2 = Math.max(6 * d.depth, 0.3 * d.L); b.way = looks(s => upAt(s, o), b.e.map((x, i) => x + w[i] * l2), o.target, b.y, b.p, Math.atan2(t[2], t[0]), Math.asin(t[1] / l)); btn(); },
      off() { d = null; wait = null; btn(); },
      put(p, yaw, pitch) { if (d && !d.back) Object.assign(d, { t: Math.max(d.t, d.T), p: p.slice(), w: p[1], yaw, pitch, v: [0, 0, 0], i: [0, 0, 0], lv: null, wv: 0, up: false }); }, // (for the tools: the same place and way to look every time, as `at` gives them)
      look(dx, dy) { if (!d || d.t < d.T) return; const k = 1.1 * fovD() / 1.333 / cssH; d.yaw -= dx * k; d.pitch = clamp(d.pitch + dy * k, -1.35, 1.45); },
      zoom(k) { if (d && d.t >= d.T) push(3 * k * pace(), 0, 0); }, // (k: the pinch's or wheel's log ratio)
      drift(dx, dy) { if (!d || d.t < d.T) return; const k = 3 * pace() / cssH; push(0, -dx * k, dy * k); },
      keys(ks, dt) { if (!d || d.t < d.T) return; const h = a => ks.has(a) ? 1 : 0, k = 1.3 * pace() * dt; push(k * (h('w') + h('arrowup') - h('s') - h('arrowdown')), k * (h('d') + h('arrowright') - h('a') - h('arrowleft')), 0.6 * k * (h('e') - h('q'))); },
      // how low the scene's own view may tip: under the water where its eye is over some, else as it always was
      low() { const U = uw(); if (!U || !U.P.on) return 0.1; const e = eye(), m = U.at(e[0], e[2]); return swimmable(m) && m.depth * un() > 0.04 ? -0.9 : 0.1; },
      floor(e) { const U = uw(), m = U && U.at(e[0], e[2]); return swimmable(m) ? floorAt(m, U) : 1e9; },
      tick(dt) {
        const U = uw(); if (!U) { if (d) this.off(); return; } if (!d) { const e = cam.pitch < 0.35 ? eye() : null; U.look(!!wait || !!e && !!U.at(e[0], e[2]), !!wait); if (!wait) ahead(U, dt); } else U.look(true, true);
        if (wait) { wait.k -= dt; if (U.wantLight || U.warming() && wait.k > 3) {} /* (its programs are still being made: a dive now would stop the picture) */ else if (wait.n < 0) wait.n = (U.mapN || 0) + 1; else if (wait.find || (U.mapN || 0) > wait.n) { wait.find = wait.find || spot(U); const r = wait.find.next(); if (r.done) { took = performance.now() - wait.at; wait = null; keepSpots(r.value); if (r.value.length) start(best(r.value)); else { btn(); say('The water here is too shallow to dive into.'); } } }
          if (wait && wait.k < 0) { wait = null; btn(); say('The dive could not start. Tap Dive to try again.'); } }
        if (!d) return; if (d.back) { d.back.t += dt; if (d.back.t >= d.back.T) { d = null; btn(); } return; } if (d.t < d.T) { d.t += dt; if (d.t > d.T - 1.5) level(dt, U); } else for (let n = clamp(Math.ceil(45 * dt - 0.01), 1, 6), k = 0; k < n; k++) swim(dt / n, U); // (in short steps, so that it swims alike at 15 pictures a second and at 60)
      },
      view() {
        const U = uw(); let e, y, p, f; if (d.back) { const b = d.back, s = ease(clamp(b.t / b.T, 0, 1)), o = orbitView(), t = [o.target[0] - o.eye[0], o.target[1] - o.eye[1], o.target[2] - o.eye[2]], l = Math.hypot(...t);
          const z = b.t / b.T, q = ease(clamp(z * 2 - 1, 0, 1)); e = upAt(s, o); y = read(b.way.Y, z); y = mix(y, turn(y, Math.atan2(t[2], t[0])), q); p = mix(read(b.way.Q, z), Math.asin(t[1] / l), q); f = mix(b.f, o.fov, s); }
        else if (d.t < d.T) { const s = ease(clamp(d.t / d.T, 0, 1)); e = downAt(s); y = read(d.way.Y, d.t / d.T); p = read(d.way.Q, d.t / d.T); f = mix(d.fa, fovD(), s); }
        else { e = d.p.slice(); y = d.yaw; p = d.pitch; f = fovD(); }
        if (!still) { const T = performance.now() / 1000, k = 0.045 * d.depth * (d.back ? 1 - ease(clamp(d.back.t / d.back.T, 0, 1)) : ease(clamp((d.t - 0.6 * d.T) / (0.4 * d.T), 0, 1))), a = Math.sin(0.83 * T) + 0.5 * Math.sin(1.37 * T + 1), b = Math.sin(0.61 * T + 2) + 0.4 * Math.sin(1.9 * T); e[0] -= k * d.sw * a * Math.sin(y); e[2] += k * d.sw * a * Math.cos(y); e[1] += 0.6 * k * b; } // (a swimmer is never quite still: near stones slide past far ones)
        const m = U && U.at(e[0], e[2]); if (m && m.bed > -999) e[1] = Math.max(e[1], m.bed + 0.02 * d.depth + (swimmable(m) ? U.lens(m) : 0)); d.e = e; d.yn = y; d.pn = p; d.fn = f; const w = way(y, p), l = 6 * d.depth; return { eye: e, target: [e[0] + w[0] * l, e[1] + w[1] * l, e[2] + w[2] * l], fov: f };
      }
    };
  })();
  // ---------- resolution ----------
  // The picture on screen is always at least 1080 pixels on its short side. The scene itself is drawn at a fraction of
  // that (LEVELS, chosen to hold the frame rate).
  const LITE_OUT = window.LOWRES && (window.QUALITY === 'auto' || window.QUALITY === 'native') && window.LITE_OUT !== 0; // ((v81) a phone on Auto)
  const nativeOn = () => LITE_OUT && window.QUALITY === 'native' && O.level == null && !O.scale && !!window.LOOKS && LOOKS.simple; // ((v96) every pixel of the 720 drawn; Photo, many times the work a pixel, keeps Auto's sizes)
  const LEVELS = LITE_OUT ? [1, 0.87, 0.75, 0.65, 0.56, 0.48, 0.41, 0.335] : window.SHARP ? [1, 0.92, 0.85, 0.78, 0.72, 0.66, 0.61, 0.56, 0.52, 0.48] : [1, 0.8, 0.65, 0.52, 0.42, 0.34, 0.27, 0.22, 0.18];
  let sizeTop = 0, sizeUp = 0, sizeOf = null, sizeWait = 45, sizeAt = 0; // ((v83k), (v85) sizeWait: seconds a size that did not hold is left alone, sizeAt: until when)
  let level = O.level ?? -1, cssW = 0, cssH = 0;
  function targetSize() {
    const dprN = window.devicePixelRatio || 1, dpr = Math.min(dprN, 2);
    const r = canvas.getBoundingClientRect(); cssW = Math.max(r.width, 2); cssH = Math.max(r.height, 2);
    let w = cssW * dpr, h = cssH * dpr; const cap = 1600 / Math.max(w, h); if (cap < 1) { w *= cap; h *= cap; }
    const q = v => Math.max(64, Math.round(v / 4) * 4);
    if (O.scale) { const k = O.out || 1; return [q(w * O.scale), q(h * O.scale), q(w * O.scale) * k, q(h * O.scale) * k]; }
    let ow = cssW * dprN, oh = cssH * dprN; const up = (O.minOut || (window.SHARP2K && window.QUALITY !== '1080' ? Math.max(window.DRAW_PX, 1440) : 1080)) / Math.min(ow, oh); if (up > 1) { ow *= up; oh *= up; }
    if (LITE_OUT) { const k = (O.minOut || window.DRAW_PX) / Math.min(ow, oh); ow *= k; oh *= k; } // ((v81) the browser scales it up to the screen)
    const oc = (window.QUALITY === '1080' || window.SHARP ? 1920 : window.DRAW_PX > 1080 ? 3840 : 2560) / Math.max(ow, oh); if (oc < 1) { ow *= oc; oh *= oc; }
    if (level < 0 && window.SHARP) level = 5; // (Sharp: start part-way and let the frame rate settle it)
    if (level < 0) { // start near the amount of drawing the device type has handled so far; the frame rate then moves it
      const want = w * (window.LOWRES ? 0.5 : 0.8) / ow; level = LEVELS.length - 1; for (let i = 0; i < LEVELS.length; i++) if (LEVELS[i] <= want * 1.08) { level = i; break; } }
    if (window.SHARP2K || nativeOn()) { ow = Math.round(ow / 4) * 4; oh = Math.round(oh / 4) * 4; }
    const s = window.SHARP2K && O.level == null || nativeOn() ? 1 : LEVELS[level];
    return [q(ow * s), q(oh * s), Math.round(ow / 2) * 2, Math.round(oh / 2) * 2];
  }
  function applySize() { const [w, h, ow, oh] = targetSize(); if (w !== E.W || h !== E.H || ow !== (E.OW || E.W) || oh !== (E.OH || E.H)) E.resize(w, h, ow, oh); }
  // ---------- input ----------
  let tool = 'look';
  const HINTS = {
    pebbles: 'Tap to drop a handful of pebbles. They stay until the water is strong enough to roll them.',
    log: 'Tap to drop a piece of wood. It floats where the water is deep enough and catches on rocks.',
    look: 'Drag to look around. Pinch or scroll to zoom. Two fingers or right-drag to move.',
    pour: 'Press and hold anywhere to pour water there.',
    rock: 'Tap to drop a rock. Big ones side by side close up and hold water back.',
    dig: 'Press and hold to dig down, or drag to carve a channel.',
    // (v64) the ground tools beside Dig
    pile: 'Press and hold to heap the ground up, or drag to draw a bank or a dam.',
    pack: 'Start on a spot and drag: the ground comes to that spot\u2019s height, for a shelf, a dam crest or a level lip.',
    smooth: 'Hold or drag to round off sharp edges and even out lumps.'
  };
  // ((v139) for a finger, which first drags the shape into place and then presses the button, see "a finger places the shape")
  const AIMS = {
    dig: 'Hold the button to dig. Drag the ring while you hold to carve a channel.',
    pile: 'Hold the button to pile up. Drag the ring while you hold to build a dam.',
    pack: 'Put the ring at the right height. Hold the button and drag: the ground comes level with it.',
    smooth: 'Hold the button to round off edges and even out lumps.',
    pour: 'Hold the button to pour water at the ring.',
    rock: 'Drop rocks at the ring. Big ones side by side hold water back.',
    pebbles: 'Drop pebbles at the ring. Strong water rolls them away.',
    log: 'Drop a log at the ring. It floats where the water is deep enough.'
  };
  let aimSaid = false; // (the first tool of a visit says how it goes, the others what they do)
  let hintTimer = 0;
  function say(t, ms) { hint.textContent = t; hint.classList.remove('quiet'); clearTimeout(hintTimer); if (ms !== 0) hintTimer = setTimeout(() => hint.classList.add('quiet'), ms || 6000); }
  function setTool(t) {
    if (t === 'dive') { if (tool !== 'look') setTool('look'); if (DV.on && !DV.at.back) DV.up(); else DV.go(); return; } if (t !== 'look') DV.up(); // ((v105))
    if (t !== tool) { press = null; endStroke(); tapped = null; } // ((v64) a stroke is one tool's)
    tool = t; for (const b of document.querySelectorAll('#tools button')) if (b.dataset.tool !== 'dive') b.setAttribute('aria-pressed', String(b.dataset.tool === t));
    canvas.classList.toggle('tool', t !== 'look'); $('size').classList.toggle('idle', !SIZED(t)); ringFor(1600); paintAct(); if (!DV.on) say(hintOf(t));
  }
  // (how the view moves while a tool is in the hand: nothing else on the screen says so)
  const COARSE = window.matchMedia && matchMedia('(pointer: coarse)').matches, SIZED = t => t !== 'look' && t !== 'pour' && t !== 'dive';
  const hintOf = t => aiming() ? aimSaid ? AIMS[t] : (aimSaid = true, 'Drag the ring into place, then press the button. Drag beside the ring to turn the view.') : HINTS[t] + (t === 'look' ? '' : COARSE ? ' Two fingers move the view.' : ' Shift and drag turns the view.');
  for (const b of document.querySelectorAll('#tools button')) b.addEventListener('click', e => { if (e.pointerType) finger = e.pointerType === 'touch'; setTool(b.dataset.tool); });
  // ((v64) a hand on the slider during a freshet ends it, at the hand's setting)
  // ((v104) the slider's place p, 0 to 2, and the flow it stands for: p itself up to the middle, then FLOW_TOP^(p - 1))
  const FLOW_TOP = window.FLOW_TOP || 4, flowOf = p => p <= 1 ? p : Math.pow(FLOW_TOP, p - 1), placeOf = f => f <= 1 ? f : 1 + Math.log(f) / Math.log(FLOW_TOP);
  const flowSaid = () => { const q = cur.def.lps && cur.def.lps(cur.L.flow); return q == null ? '' : 'Flow: ' + q.toFixed(q < 3 ? 2 : q < 100 ? 1 : 0) + ' litres a second.'; };
  $('flow').addEventListener('input', e => { if (cur && flowWas == null) flowWas = fr ? fr.base : cur.L.flow; if (fr) endFreshet(false); if (cur) { cur.L.flow = flowOf(+e.target.value); if (cur.def.lps) say(flowSaid(), 1500); } });
  $('flow').addEventListener('change', () => { if (cur && ED && flowWas != null && Math.abs(flowWas - cur.L.flow) > 1e-6) did('flow', flowWas); flowWas = null; }); // ((v139) let go: one step for Undo)
  const ptrs = new Map(); let rockAt = null, rockLeft = 0; let mode = '', act = null, pending = null, tapped = null, g0 = null, raked = null; // (tapped: a touch of Pour or a ground tool that hasn't found its spot yet: its own answer is waited for, since the last one may be the ring's, from the middle of the view)
  window.CREEK_BUSY = () => mode === 'tool' || !!press || works.length > 0; // ((v84) a ground tool is held)
  function ndcOf(x, y) { const r = canvas.getBoundingClientRect(); return [((x - r.left) / r.width - 0.5) * (r.width / r.height), 0.5 - (y - r.top) / r.height]; }
  function pan(dx, dy) {
    if (DV.on) { DV.drift(dx, dy); return; } // ((v105))
    const k = cam.dist * cam.fov / cssH; const cy = Math.cos(cam.yaw), sy = Math.sin(cam.yaw);
    // grab-the-ground panning: screen right is (sy,-cy) in xz, forward is (-cy,-sy)
    cam.target[0] += (-sy * dx - cy * dy) * k;
    cam.target[2] += (cy * dx - sy * dy) * k;
  }
  canvas.addEventListener('contextmenu', e => e.preventDefault());
  canvas.addEventListener('pointerdown', e => {
    canvas.setPointerCapture(e.pointerId); ptrs.set(e.pointerId, [e.clientX, e.clientY]);
    if (ptrs.size === 1) {
      if (e.button === 2 || e.button === 1) mode = 'pan';
      else if (tool === 'look' || e.shiftKey) mode = 'orbit';
      else if (byFinger(e.pointerType)) aimDown(e.clientX, e.clientY);
      else { mode = 'tool'; act = [e.clientX, e.clientY]; pending = tool === 'rock' || tool === 'pebbles' || tool === 'log' ? tool : null; if (pending) { rockAt = [e.clientX, e.clientY]; rockLeft = 120; } tapped = tool === 'pour' || GROUND[tool] ? { at: act, left: 120 } : null; }
    } else if (ptrs.size === 2) {
      aimUp(true); mode = 'gesture'; act = null; pending = tapped = null; if (!press) handUp(true); const p = [...ptrs.values()];
      g0 = { d: Math.hypot(p[0][0] - p[1][0], p[0][1] - p[1][1]), mx: (p[0][0] + p[1][0]) / 2, my: (p[0][1] + p[1][1]) / 2 };
    }
  });
  canvas.addEventListener('pointerleave', () => { hover = null; });
  canvas.addEventListener('pointermove', e => {
    hover = e.pointerType === 'mouse' ? [e.clientX, e.clientY] : null;
    const p = ptrs.get(e.pointerId); if (!p) return;
    if (mode === 'spot' || mode === 'near') aimMove(e.clientX, e.clientY); if (mode === 'near') return;
    const dx = e.clientX - p[0], dy = e.clientY - p[1]; p[0] = e.clientX; p[1] = e.clientY;
    if (mode === 'orbit' && DV.on) DV.look(dx, dy);
    else if (mode === 'orbit') { cam.yaw += dx * 0.006; cam.pitch = clamp(cam.pitch + dy * 0.005, Math.min(cam.pitch, DV.low()), 1.35); }
    else if (mode === 'pan') pan(dx, dy);
    else if (mode === 'tool') act = [e.clientX, e.clientY];
    else if (mode === 'gesture' && ptrs.size >= 2) {
      const q = [...ptrs.values()]; const d = Math.hypot(q[0][0] - q[1][0], q[0][1] - q[1][1]), mx = (q[0][0] + q[1][0]) / 2, my = (q[0][1] + q[1][1]) / 2;
      if (DV.on) DV.zoom(Math.log(Math.max(d, 1) / Math.max(g0.d, 1))); else cam.dist *= g0.d / Math.max(d, 1); pan(mx - g0.mx, my - g0.my); g0 = { d, mx, my };
    }
  });
  const up = e => { aimUp(e.type !== 'pointerup'); ptrs.delete(e.pointerId); if (ptrs.size === 0) { mode = ''; act = null; } else if (ptrs.size === 1 && mode === 'gesture') mode = tool === 'look' ? 'orbit' : '';
    if (mode !== 'tool' && !press) handUp(); }; // ((v64) a finger lifted, or a second one put down: the stroke is one undo step)
  canvas.addEventListener('pointerup', up); canvas.addEventListener('pointercancel', up);
  canvas.addEventListener('wheel', e => { e.preventDefault(); if (DV.on) DV.zoom(-e.deltaY * 0.0012); else cam.dist *= Math.exp(e.deltaY * 0.0012); }, { passive: false });
  const keys = new Set();
  // ((v63) while the picker is open its keys are its own: no tool keys, and the camera does not move behind it)
  // ((v64) 5 to 7 the ground tools, 9 and 0 pebbles and logs; [ and ] the tool's size; Ctrl+Z or Cmd+Z undo)
  addEventListener('keydown', e => { if (pick.open) return;
    if ((e.ctrlKey || e.metaKey) && !e.altKey && !e.shiftKey && e.key.toLowerCase() === 'z') { e.preventDefault(); undo(); }
    keys.add(e.key.toLowerCase()); const t = { 1: 'look', 2: 'pour', 3: 'rock', 4: 'dig', 5: 'pile', 6: 'pack', 7: 'smooth', 8: 'dive', 9: 'pebbles', 0: 'log' }[e.key]; if (t && !e.ctrlKey && !e.metaKey && !e.altKey) setTool(t);
    if (e.key === '[' || e.key === ']') setBrush(brushK + (e.key === ']' ? 1 : -1)); });
  addEventListener('keyup', e => keys.delete(e.key.toLowerCase()));
  // ---------- (v64) the ground tools: brush size, strokes, undo, saved ground ----------
  // Dig, Pile, Pack and Smooth work for as long as they are held, a little with every picture (HAND below), where the pointer is,
  // with a radius from the scene's own scale (its rock size, def.rock) times the brush size: small, medium (Dig's old
  // 0.3 m on the Small creek) or large. Dig's depth per dab goes with the radius (0.05 at 0.3, as before).
  const BRUSH = [{ k: 1.2, n: 'S', name: 'small' }, { k: 2.4, n: 'M', name: 'medium' }, { k: 4.0, n: 'L', name: 'large' }];
  const GROUND = { dig: 'd', pile: 'p', pack: 'k', smooth: 'm' };
  let brushK = 1;
  const sizeBtns = [...document.querySelectorAll('#size button')], undoBtn = $('undo');
  // ---------- the ring on the ground: where the tool in the hand works, and how wide ----------
  // A line round the spot, lying on the ground for the ground tools, also under water, and for the rest on the water where there is any (L.reach). While a stroke or a tap is under way it stands where that lands. A mouse that only passes over the scene
  // asks for its own spot, and thin lines show what the tool would do there: the heap it would raise, the hollow, the level, the smoothed ground. A finger can't point without
  // touching, so after a choice of tool or size all that shows in the middle of the view for a moment, the lines rising and falling as the ground would (ringFor)
  // ---------- (v139) a finger places the shape, a button does the work ----------
  // A finger hides what it points at, and a tool that works at once leaves no time to see what it will change. So for a finger (a mouse shows the shape by itself) the ring with its lines stays on
  // the ground where it was put: dragged there by itself or by its grip, or sent there with a tap. A drag beside it turns the view. The button over the dock works the tool there for as long as it is
  // held, also while another finger drags the shape on: a channel, a dam. window.TOUCH_AIM = 0: a finger works at once where it touches, as up to version 138
  // aim: the spot, { x, y, z, deep } in the scene. ask: the place on the screen a spot is being looked for at: { at, drag: by a finger, live: which is still down, mid: nobody chose it, the middle of the view }.
  // press: the button is down: { up: and has been let go, done: what is dropped has been dropped }. grab: from the finger to the middle of the shape
  let finger = COARSE, aim = null, ask = null, askNext = 0, press = null, grab = [0, 0], from = [0, 0], reachAt = 0, drawn = null, shift = [0, 0], floorY = 0;
  const actBtn = $('act'), DOES = { dig: 'Hold to dig', pile: 'Hold to pile up', pack: 'Hold to flatten', smooth: 'Hold to smooth', pour: 'Hold to pour', rock: 'Drop the rock', pebbles: 'Drop pebbles', log: 'Drop the log' };
  const aiming = () => finger && window.TOUCH_AIM !== 0 && !!DOES[tool] && !DV.on;
  function byFinger(type) { const was = finger; finger = type === 'touch'; if (was !== finger) paintAct(); return aiming(); }
  function paintAct() { const on = aiming(); if (on) { actBtn.replaceChildren($('tool-' + tool).querySelector('svg').cloneNode(true), DOES[tool]); } else { press = ask = null; slide(); }
    actBtn.hidden = !on; actBtn.classList.toggle('down', !!press); floorY = on ? actBtn.getBoundingClientRect().top : cssH; reachAt = 0; }
  // where a spot of the scene is on the screen, in css pixels; null behind the eye
  function onScreen(view, x, y, z) { const m = E.lookAt(view.eye, view.target), a = x - view.eye[0], b = y - view.eye[1], c = z - view.eye[2], f = a * m[6] + b * m[7] + c * m[8]; if (f < 1e-3 * cam.dist) return null;
    return [cssW / 2 + (a * m[0] + b * m[1] + c * m[2]) / f / view.fov * cssH, cssH / 2 - (a * m[3] + b * m[4] + c * m[5]) / f / view.fov * cssH]; }
  const inSight = p => p && p[0] > 0 && p[0] < cssW && p[1] > 0 && p[1] < floorY;
  function look4(at, o) { cur.water.unpick(); ask = Object.assign({ at }, o); }
  // a finger comes down: on the shape it takes hold of it, beside it a drag turns the view and a tap sends the shape there. While the button is held any drag moves the shape
  function aimDown(x, y) { const b = drawn, dx = b ? x - b.x - shift[0] : 0, dy = b ? y - b.y - shift[1] : 0, on = b && (Math.hypot(dx / Math.max(b.w + 14, 40), dy / Math.max(b.h + 14, 40)) < 1 || Math.hypot(dx, dy + b.y - b.gy) < 36);
    from = [x, y]; if (!cur || !b || !(on || press)) { mode = 'near'; return; } mode = 'spot'; grab = [-dx, -dy]; look4([x - dx, y - dy], { live: true, drag: true }); }
  function aimMove(x, y) { if (mode === 'near') { if (Math.hypot(x - from[0], y - from[1]) > 9) { mode = 'orbit'; for (const p of ptrs.values()) { p[0] = x; p[1] = y; } } return; }
    if (ask && ask.live) { ask.at = [clamp(x + grab[0], 12, cssW - 12), clamp(y + grab[1], 12, floorY - 12)]; slide(); } }
  function aimUp(off) { if (mode === 'near' && !off && cur && aiming()) look4(from, {}); else if (mode === 'spot' && ask) ask.live = false; }
  // the shape as last drawn goes with the finger at once, however long a picture takes, and stands at the spot found last until the ground there has been measured
  function slide(view) { const p = !drawn || !aiming() ? null : ask && ask.drag ? ask.miss ? null : ask.at : view && aim && !L_reached(!!GROUND[tool]) ? onScreen(view, aim.x, aim.y, aim.z) : null, was = shift;
    shift = p ? [p[0] - drawn.x, p[1] - drawn.y] : [0, 0]; if (shift[0] !== was[0] || shift[1] !== was[1]) ring.style.transform = p ? `translate(${shift[0].toFixed(1)}px,${shift[1].toFixed(1)}px)` : ''; }
  // a picture's part of it, before the picture's water: finds the spot, and works the tool there while the button is held
  function aimTurn(view, now) {
    const bed = !!GROUND[tool]; if (!ask && !press && !mode && now > askNext && !(aim && inSight(onScreen(view, aim.x, aim.y, aim.z)))) look4([cssW / 2, Math.max(90, Math.min(0.45 * cssH, floorY - 145))], { mid: 1 }); // (clear of the words over the button)
    if (ask) { const hit = cur.water.pick(view, ndcOf(ask.at[0], ask.at[1]), !ask.live, bed); reachAt = 0;
      if (hit) { aim = { x: hit[0], y: hit[1], z: hit[2], deep: hit[3] }; ask.miss = false; if (!ask.live) ask = null; }
      else if (hit === false) { ask.miss = true; if (ask.mid && ask.mid < 3) look4([cssW / 2, [0.85, 0.3][ask.mid - 1] * floorY], { mid: ask.mid + 1 }); else if (!ask.live) { ask = null; askNext = now + 1000; } } } // (sky, or past the plot's edge: the shape stays where it was)
    if (!press) return; const R = L_reached(bed); if (aim) {
      if (bed) { hold(tool, aim.x, aim.z, aim.y); workSound(view, [aim.x, aim.y, aim.z], now); }
      else if (tool === 'pour') pourAt(aim.x, R ? R.y : aim.y, aim.z);
      else if (!press.done) { press.done = true; const deep = R ? R.deep : aim.deep; if (tool === 'rock') newRock(aim.x, aim.z, deep); else loose(tool, aim.x, aim.z, true); } }
    if (press.up) { press = null; handUp(); }
  }
  const L_reached = bed => { const R = cur.L.reached; return aim && R && R.bed === bed && Math.hypot(R.x - aim.x, R.z - aim.z) < 0.02 * R.r ? R : null; };
  actBtn.addEventListener('pointerdown', e => { if (e.button > 0 || !aiming()) return; e.preventDefault(); try { actBtn.setPointerCapture(e.pointerId); } catch (err) {} press = { id: e.pointerId }; actBtn.classList.add('down'); hint.classList.add('quiet'); });
  for (const k of ['pointerup', 'pointercancel', 'lostpointercapture']) actBtn.addEventListener(k, e => { if (press && press.id === e.pointerId) press.up = true; actBtn.classList.remove('down'); });
  actBtn.addEventListener('contextmenu', e => e.preventDefault());
  addEventListener('resize', () => { if (aiming()) paintAct(); });
  actBtn.addEventListener('click', e => { if (!e.detail && !press && aiming()) press = { up: true }; }); // (from the keyboard or a screen reader: a tap)
  let hover = null, ringMs = 0, ringAsk = 0, ringTill = 0, ringFrom = 0; const ring = $('ring'), ringP = [...ring.querySelectorAll(':scope > path')], ringG = $('grip'), midView = () => [cssW / 2, 0.45 * cssH];
  function ringFor(ms) { ringMs = ms; ringAsk = 90; ringTill = 0; } // (the time runs from the first answer on; none after 90 pictures: there is only sky)
  // how far from the spot the tool reaches, in the scene's units (for a log: half its length; pebbles: the handful)
  const reach = t => { const k = cur.def.rock; if (t === 'pour') return Math.max(0.35 * k, cur.S && cur.S.por ? 5 * cur.S.por.rb : 0.2); return GROUND[t] ? k * BRUSH[brushK].k : t === 'rock' ? 1.05 * k * RKK() : t === 'log' ? 10 * LOG_R[brushK] * k : 6.4 * PEB_R[brushK] * k; };
  function paintRing(view) {
    const now = performance.now(), L = cur.L, busyNow = mode === 'tool' || works.length > 0; let show = (SIZED(tool) || aiming()) && !DV.on && window.TOOL_RING !== 0; const placed = aiming(), T0 = GROUND[tool];
    if (placed && !aim) show = false;
    if (show && !placed && !busyNow && !pending && !tapped && (hover || ringAsk > 0 || now < ringTill)) cur.water.pick(view, ndcOf(...(hover || midView())), false, !!GROUND[tool]);
    const r = show ? reach(tool) : 0; if (show) { if (!placed) L.reach(r, !!T0); else if (ask || busyNow || now - reachAt > 150) { L.reach(r, !!T0, ask ? null : [aim.x, aim.z]); reachAt = now; } } // (nothing, unless something was picked in this picture. A shape that lies there is measured anew six times a second)
    const R = L.reached, fresh = show && R && now - R.t < (placed ? 1500 : 400) && Math.abs(R.r - r) < 0.01 * r;
    if (ringAsk > 0 && !placed) { if (fresh) { ringAsk = 0; ringFrom = now; ringTill = now + ringMs; } else ringAsk--; }
    show = !!fresh; let ghost = false;
    // the ring lies on the ground as a whole: tilted with it (the plane that fits it best), through the spot itself. Laid over each stone it was a scribble
    if (show) { const m = E.lookAt(view.eye, view.target), T = GROUND[tool], C = 48; let gx = 0, gz = 0;
      for (let k = 0; k < 5 * C; k++) { const d = Math.floor(k / C + 1) / 5, a = k * Math.PI / 24; gx += R.h[k] * d * Math.cos(a); gz += R.h[k] * d * Math.sin(a); } const flat = Math.max(2.2 * C / 2, Math.hypot(gx, gz) / (1.2 * r)); gx /= flat; gz /= flat; // (2.2: the sum of d squared; 50 degrees at most)
      const base = (d, a) => R.y + d * (gx * Math.cos(a) + gz * Math.sin(a)), at = (d, a, y) => { const x = R.x + d * r * Math.cos(a) - view.eye[0], z = R.z + d * r * Math.sin(a) - view.eye[2], v = y - view.eye[1], f = x * m[6] + v * m[7] + z * m[8]; if (f < 0.05 * r) { show = false; return ''; } // (behind the eye)
        return (cssW / 2 + (x * m[0] + v * m[1] + z * m[2]) / f / view.fov * cssH).toFixed(1) + ' ' + (cssH / 2 - (x * m[3] + v * m[4] + z * m[5]) / f / view.fov * cssH).toFixed(1); };
      const round = (d, y) => { const p = []; for (let i = 0; i < C; i++) { const a = i * Math.PI / 24; p.push(at(d, a, y(d, a))); } return 'M' + p.join('L') + 'Z'; }, across = (a, y) => { const p = []; for (let k = -10; k <= 10; k++) p.push(at(k / 10, a, y(k / 10, a))); return 'M' + p.join('L'); }, out = round(1, base);
      // what the tool would do: a heap or a hollow, three quarters of a second's worth at full speed; the level; rings for the smoothed ground. It stays for the first moment of a stroke, which is when a finger first says where
      let lines = ''; const w = works[works.length - 1]; if (T && (!busyNow || w && w.held && w.age < 0.35)) { const u = hover || busyNow || placed ? 1 : 0.5 - 0.5 * Math.cos((now - ringFrom) / 1600 * 2 * Math.PI), H = 0.45 * r * u;
        const y = (d, a) => { const g = base(d, a), q = d * d; return tool === 'pile' ? g + H * (1 - q) * (1 - q) : tool === 'dig' ? g - H * Math.exp(-2.2 * q) * (1 - q * q * q) : tool === 'pack' ? g + Math.min((R.y - g) * (1 - q * q), cur.L.fillK > 0 ? Math.max(base(Math.sign(d) || 1, a) + cur.L.fillK * r * (1 - Math.abs(d)) - g, 0) : 1e9) * u : g; };
        lines = tool === 'smooth' ? round(0.35, y) + round(0.7, y) : tool === 'pack' ? round(0.75, y) + across(0, y) + across(Math.PI / 2, y) : round(0.3, y) + round(0.6, y) + [0, 1, 2, 3].map(k => across(k * Math.PI / 4, y)).join(''); ghost = true; }
      if (show && placed) { drawnAs(out, at(0, 0, R.y)); slide(view); }
      if (show) { ringP[0].setAttribute('d', out); ringP[1].setAttribute('d', out); if (ghost || !T) { ringP[2].setAttribute('d', lines); ringP[3].setAttribute('d', lines); } } } // (they fade where they were when a stroke begins; a rock in the hand has none)
    if (!show) drawn = null; ring.classList.toggle('on', show); ring.classList.toggle('plan', show && ghost); ring.classList.toggle('held', show && placed);
  }
  // where the shape is on the screen, for the finger that wants it, and its grip: at the lower edge, under a small one
  function drawnAs(out, mid) { const n = out.slice(1, -1).split(/[L ]/).map(Number); let x0 = 1e9, x1 = -1e9, y0 = 1e9, y1 = -1e9; for (let i = 0; i < n.length; i += 2) { x0 = Math.min(x0, n[i]); x1 = Math.max(x1, n[i]); y0 = Math.min(y0, n[i + 1]); y1 = Math.max(y1, n[i + 1]); }
    const [x, y] = mid.split(' ').map(Number), gy = Math.max(Math.min(Math.max(y1, y + 30), floorY - 26), y); drawn = { x, y, w: (x1 - x0) / 2, h: (y1 - y0) / 2, gx: x, gy }; ringG.setAttribute('transform', `translate(${x} ${gy.toFixed(1)})`); }
  function setBrush(k) { brushK = clamp(k, 0, BRUSH.length - 1); sizeBtns.forEach((b, i) => b.setAttribute('aria-pressed', String(i === brushK))); ringFor(1600); }
  setBrush(1);
  for (const b of sizeBtns) b.addEventListener('click', () => { if (!SIZED(tool)) say('This is the size of what you dig, heap up or drop. Choose a tool first.', 3000); setBrush(+b.dataset.k); });
  // a scripted stroke (PLAY.stroke, at once, for the tests) is made of dabs: what one is, at brush radius r: [radius, amount]
  const dabOf = (t, r) => t === 'dig' ? [r, -0.05 * r / 0.3] : t === 'pile' ? [r, 0.045 * r / 0.3] : t === 'pack' ? [r, 0.35] : [r, 0.5];
  // Every change to a scene's ground is kept as strokes, in order (ED.strokes): a stroke is one drag of a ground tool
  // (all its dabs) or one rock. A stroke's numbers are rounded as they will be saved before they are used, so the ground
  // built again from the saved strokes (on the next visit) is the ground the player made, texel for texel.
  //   stroke: [kind, r, amount, extra, points, times] kind d dig, r rock, p pile, k pack, m smooth; r and amount as used;
  //   extra: the rock's seed, or Pack's first spot [x, z] (units of 0.1 mm), else 0; points: x0, z0, x1, z1, ... in
  //   units of 0.1 mm (whole numbers); times ((v139) held strokes only): how many times the amount went in at each point.
  //   Dig and Pile only add, so many small amounts at one point are one large one. Pack and Smooth take a share of the way, and what
  //   one picture did is one pass ((v140) before, their amount was 0.12, and they were done that many times: `many`)
  // Undo: the ground before the oldest of the last UNDO strokes is kept on the GPU (L.base, ED.baseAt strokes in);
  // taking back the newest stroke copies it back and draws the strokes after it again, then bakes once. One kept
  // ground per scene, whatever the number of strokes; a stroke that falls out of reach is drawn onto it
  const UNDO = 10, Q4 = 1e4, q = (v, k) => Math.round(v * k) / k;
  let ED = null, stroke = null;
  const KEY = k => 'creeklab-v64-ground-' + k, MAXSAVE = 1500000, MAXOPS = 200000;
  const many = s => !!s[5] && (s[0] === 'k' || s[0] === 'm') && s[2] > 0.05;
  function opsOf(s, i) { // the ops of stroke s (L.op): all of them, or dab i only
    if (s[0] === 'b') return []; // ((v105) not the ground's)
    const [kd, r, a1, x] = s, P = s[4], T = s[5], rep = many(s), out = [], from = i == null ? 0 : i, to = i == null ? P.length / 2 : i + 1;
    for (let j = from; j < to; j++) { const px = P[2 * j] / Q4, pz = P[2 * j + 1] / Q4, a = !T || rep ? a1 : kd === 'k' ? 1 - Math.exp(-a1 * T[j]) : a1 * T[j];
      for (let k = rep ? T[j] : 1; k > 0; k--) out.push(kd === 'd' ? ['d', px, pz, r, a, 0] : kd === 'r' ? ['d', px, pz, r, Math.min(a, 1.05 * r), x] : kd === 'k' ? ['k', px, pz, r, a, x[0] / Q4, x[1] / Q4] : [kd, px, pz, r, a]); }
    return out;
  }
  const opsIn = s => many(s) ? s[5].reduce((n, v) => n + v, 0) : s[4].length / 2, nOps = () => ED ? ED.strokes.reduce((n, s) => n + opsIn(s), 0) : 0;
  // (v139) Undo takes back the other actions too, in the order they were done: a new setting of the flow, a flood that is on its way or passing, and "Start this scene over".
  // acts: [{ k 'flow' | 'flood' | 'over', at: how many strokes there were then, was: the flow before, or all that starting over took away }], for this visit only. Poured water has run off
  let acts = [], flowWas = null;
  const lastAct = () => { const a = acts[acts.length - 1]; return ED && a && a.at >= ED.strokes.length ? a : null; };
  function did(k, was) { const a = lastAct(), t = performance.now(); if (k === 'flow' && a && a.k === k && t - a.t < 1500) { a.t = t; return; } // (a few quick steps of the slider are one)
    acts.push({ k, was, t, at: ED.strokes.length }); if (acts.length > 30) acts.shift(); paintUndo(); undoTold(k !== 'flow'); } // (a flood and starting over say something of their own)
  function undoAct(a) { acts.pop(); let word = 'Taken back.';
    if (a.k === 'flood') { endFreshet(true); word = 'The flood is called off.'; }
    else if (a.k === 'flow') { cur.L.flow = a.was; flowIn.value = placeOf(a.was); word += ' ' + (flowSaid() || 'The flow is as it was.'); }
    else { cur.L.regen(); acts = a.was.acts; relay(a.was.ED); putBack(); GOALS.enter(name); save(); refill(); word = 'Your changes to this scene are back. The water is refilling.'; }
    paintUndo(); say(word, 4000); return true; }
  function paintUndo() { undoBtn.disabled = !(falling && falling.cur === cur || works.length || ED && ED.strokes.length > ED.baseAt || lastAct()); }
  // (v139) that there is something to take back shows on the button, and the first change on this device is followed by a word on it
  let undoSaid = false; try { undoSaid = !!localStorage.getItem('creeklab-undo-said'); } catch (e) {}
  function undoTold(quiet) { undoBtn.classList.remove('new'); void undoBtn.offsetWidth; undoBtn.classList.add('new'); if (undoSaid || quiet) return; undoSaid = true; try { localStorage.setItem('creeklab-undo-said', '1'); } catch (e) {} say('Undo, at the lower right, takes back your last change.', 5000); }
  // a scripted stroke's dab at world spot (x, z). It bakes once, at its end (PLAY.stroke)
  function dab(t, x, z) {
    const L = cur.L, def = cur.def; ED.dirty = true;
    if (!stroke) { if (!L.base) L.keep(); // (nothing yet to undo to: the ground as it is now)
      const [r, a] = dabOf(t, q(def.rock * BRUSH[brushK].k, Q4));
      if (falling) landRock(); stroke = [GROUND[t], r, q(a, 1e5), t === 'pack' ? [Math.round(x * Q4), Math.round(z * Q4)] : 0, []]; paintUndo(); }
    stroke[4].push(Math.round(x * Q4), Math.round(z * Q4));
    L.op(opsOf(stroke, stroke[4].length / 2 - 1)[0]); if ((t === 'dig' || t === 'pile') && cur.S && cur.S.stir) cur.S.stir(x, z, stroke[1], Math.abs(stroke[2])); // ((v104))
    cur.edited = true; GOALS.touch();
  }
  // ---------- (v139) a ground tool in the hand ----------
  // Up to version 138 a dab changed the ground by a full step eleven times a second, 1.7 brush radii of height in a second: a click was over before it could be seen, and a heap grew in jerks.
  // Now the ground changes a little with every picture for as long as the tool is held. It starts gently, so there is time to see where it works and to let go, and
  // runs out softly. A tap does what 0.25 s at full speed do, about as much as one dab did, spread over half a second. All by the picture's own time (advance's
  // dt), so that 15 and 60 pictures a second, and a film drawn slowly, come out alike. A stroke, from touching to lifting, is one step for Undo.
  // rate: a second at full speed: Dig and Pile in brush radii at the middle; Pack and Smooth in e-folds (after 1 / rate s, 63% of the way is done).
  // wait: nothing for so long (Pile: the first grains have to fall); ease: then up to full speed over so long, s. unit: the smallest step, scene units or e-folds
  // ((v140) Pack and Smooth went in steps of 0.12 e-folds, 21 and 17 a second, so that the ground and its shade moved in every third picture only. Now each picture does what is due in it, in one pass, or
  // in several of at most PASS steps (0.15 e-folds) when pictures are slow)
  const HAND = { dig: { rate: 0.6, wait: 0, ease: 0.4, unit: -1e-6 }, pile: { rate: 0.6, wait: 0.2, ease: 0.4, unit: 1e-6 }, pack: { rate: 2.5, wait: 0, ease: 0.3, unit: 0.005 }, smooth: { rate: 2, wait: 0, ease: 0.3, unit: 0.005 } }, PASS = 30;
  const TAP = 0.25, RUNOUT = 0.15;
  const speedAt = (h, t) => { const u = clamp((t - h.wait) / h.ease, 0, 1); return u * u * (3 - 2 * u); }; // (0 to 1)
  const doneBy = (h, t) => { const u = clamp((t - h.wait) / h.ease, 0, 1); return h.ease * u * u * u * (1 - u / 2) + Math.max(t - h.wait - h.ease, 0); }; // (its integral, s at full speed)
  // works: the strokes under way, oldest first: the one held, and up to four quick taps before it that still run out. w: { t tool, r, x, y, z where the hand is, at: where the last point was set, age, held, out, owe, way, s }
  let works = [];
  function hold(t, x, z, y = null) { // (the hand is at world spot (x, z), y high, with tool t; called before each picture's advance)
    if (!cur || busy || !GROUND[t]) return; let w = works[works.length - 1];
    if (!w || !w.held || w.t !== t) {
      if (w && w.t !== t) endStroke(); while (works.length > 4) finish(works[0]); if (!cur.L.base) cur.L.keep(); if (falling) landRock(); if (!works.length) cur.L.held(true);
      const r = q(cur.def.rock * BRUSH[brushK].k, Q4); w = { t, r, x, y, z, at: [x, z], age: 0, held: true, out: RUNOUT, owe: 0, way: 0, s: [GROUND[t], r, HAND[t].unit, t === 'pack' ? [Math.round(x * Q4), Math.round(z * Q4)] : 0, [], []] }; works.push(w); paintUndo();
    } else w.way += Math.hypot(x - w.x, z - w.z);
    w.x = x; w.y = y; w.z = z;
  }
  // the hand lifted. A tap goes on for a moment, a drag runs out where it ended. undone: it was the first finger of two, and the view is meant
  function handUp(undone) {
    const w = works[works.length - 1]; if (!w || !w.held) return; w.held = false; const h = HAND[w.t]; w.least = w.way > 0.5 * w.r ? 0 : h.wait + h.ease / 2 + TAP;
    if (undone && w.age < 0.25) { works.pop(); endStroke(); if (w.s[4].length) redraw(); paintUndo(); }
  }
  function finish(w) { works = works.filter(o => o !== w); if (!works.length && w.s[4].length && cur.L.grown) cur.L.grown(); if (w.s[4].length) commit(w.s); else paintUndo(); }
  function endStroke() { while (works.length) finish(works[0]); }
  function grow(ops) { const L = cur.L; if (!ops.length) return; ED.dirty = true; if (L.grow) L.grow(ops); else { for (const o of ops) { L.op(o); if ((o[0] === 'd' || o[0] === 'p') && cur.S && cur.S.stir) cur.S.stir(o[1], o[2], o[3], Math.abs(o[4])); } L.rebake(); } cur.edited = true; GOALS.touch(); }
  // sec seconds at full speed for stroke w, from where its last point was to where the hand is now: the ops of it. Points stand 0.15 r apart; what is done nearer than that goes to the last one
  function feed(w, sec, ops) {
    const h = HAND[w.t], adds = h.unit < 1e-3, u = Math.abs(h.unit); w.owe += sec * h.rate * (adds ? w.r : 1) / u; const n = Math.floor(w.owe); w.owe -= n;
    const [x0, z0] = w.at, dx = w.x - x0, dz = w.z - z0, far = Math.hypot(dx, dz) / (0.15 * w.r); let m = Math.min(Math.floor(far), 8); if (!adds) m = Math.min(m, Math.ceil(n / PASS));
    if (!n) { if (m && adds) w.at = [w.x, w.z]; return; }
    const P = w.s[4], T = w.s[5], add = (x, z, k) => { if (k < 1) return; const X = Math.round(x * Q4), Z = Math.round(z * Q4), e = P.length;
      if (!adds) { for (; k > 0; k -= PASS) { P.push(X, Z); T.push(Math.min(k, PASS)); ops.push(...opsOf(w.s, T.length - 1)); } return; }
      if (e && P[e - 2] === X && P[e - 1] === Z) T[T.length - 1] += k; else { P.push(X, Z); T.push(k); }
      const o = [w.s[0], X / Q4, Z / Q4, w.r, h.unit * k]; if (w.t === 'dig') o.push(0); ops.push(o); };
    if (!m) { add(x0, z0, n); return; }
    const k = far > 8 || !adds ? 1 / m : 1 / far; for (let j = 1; j <= m; j++) add(x0 + dx * k * j, z0 + dz * k * j, Math.floor(n * j / m) - Math.floor(n * (j - 1) / m)); w.at = [x0 + dx * k * m, z0 + dz * k * m];
  }
  // dt seconds of all strokes under way. PLAY.work tells what is being done right now, for all that is seen and heard of it: { tool, x, y, z, r, rate, age } in scene units and seconds;
  // rate: how fast the middle rises (Dig: sinks, below 0); Pack and Smooth: the share of the way a second
  let work = null;
  function workOn(dt) {
    work = null; if (!works.length) { cur.L.held(false); return; } const ops = [];
    for (const w of [...works]) { const h = HAND[w.t], a = w.age; let sec = 0, v = 0; w.age = a + dt;
      if (w.held || a < w.least) { const b = w.held ? w.age : Math.min(w.age, w.least); sec = doneBy(h, b) - doneBy(h, a); v = speedAt(h, b); w.v = v; }
      else { const o = Math.min(dt, w.out); sec = (w.v || 0) * o * (w.out - o / 2) / RUNOUT; w.out -= o; v = (w.v || 0) * w.out / RUNOUT; }
      feed(w, sec, ops); work = { tool: w.t, x: w.x, y: w.y, z: w.z, r: w.r, rate: v * h.rate * (h.unit < 1e-3 ? w.r * Math.sign(h.unit) : 1), age: w.age }; }
    grow(ops); for (const w of [...works]) if (!w.held && w.age >= w.least && !(w.out > 1e-9)) finish(w);
  }
  // what is heard of the tool at work at spot hit
  function workSound(view, hit, now) { const L = cur.L, w = works[works.length - 1], h = w && HAND[w.t], u = L.cfg.unit || 1; if (!w || w.age < h.wait) return; const d = 2 * w.r * u, side = heardAt(view, hit)[1], deep = (L.reached ? L.reached.deep : 0) * u;
    if (tool === 'smooth') raked = [1.5, 1, side, 0.6 * Math.min(1, 2 * deep / d), now + 200]; else WaterSound.work(tool, d, side, deep); }
  function pourAt(x, y, z) { const L = cur.L; if (cur.S && cur.S.por && LOOKS.simple) cur.S.por.at(x, y, z); /* ((v103) Pour) */ else { L.pour[0] = x; L.pour[1] = z; L.pour[2] = 0.2; L.pour[3] = 0.9; } }
  function newRock(x, z, deep) { const k = cur.def.rock * RKK(); seed = (seed * 7.13 + 0.37) % 1; dropRock(x, z, k * (0.8 + 0.5 * seed), ROCKH(seed) * k, seed, true, deep); }
  // a rock dropped at (x, z) with the playable's seed: a stroke of its own
  const RKK = () => [0.6, 1, 1.7][brushK]; // ((v104) see patch104wc.js)
  const LOG_R = [0.1, 0.18, 0.32], PEB_R = [0.075, 0.15, 0.28]; // (how thick a piece of wood and how big a pebble is, over def.rock)
  const ROCKH = sd => (0.8 + 0.5 * sd) * (0.6 + 0.4 * ((sd * 3.7) % 1)); // ((v99wd) height over def.rock)
  let falling = null; // ((v103) see patch103wa.js) a rock on its way down: { cur, t1 when it arrives, land }
  function dropRock(x, z, r, a, sd, fall, deep) { // (deep: of the water there, in scene units, if known)
    const L = cur.L, S = cur.S, sp = S && S.spl && L.core === 'new' ? S.spl : null; if (falling) landRock();
    const s = ['r', q(r, Q4), q(a, 1e5), q(sd, 1e6), [Math.round(x * Q4), Math.round(z * Q4)]], op = opsOf(s, 0)[0];
    const put = () => { if (!L.base) L.keep(); const bake = () => { L.op(op); L.rebake(); }; if (sp) { sp.land(op[1], op[2], op[3], op[4], op[5], bake); if (window.WaterSound && WaterSound.splash) { const u = L.cfg.unit || 1, v = viewNow(); WaterSound.splash(0.75 * op[3] * u, sp.U * Math.sqrt(u), deep == null ? undefined : deep * u, heardAt(v, [x, v.target[1], z])[1]); } } else bake(); cur.edited = true; GOALS.touch(); commit(s); };
    if (fall && sp && LOOKS.simple) falling = { cur, t1: L.time + sp.drop(op[1], op[2], op[3], op[4], op[5], fall === true ? 0 : +fall), put }; else put();
    if (falling) { paintUndo(); if (/^Taken back/.test(hint.textContent)) hint.classList.add('quiet'); }
  }
  function landRock() { const f = falling; falling = null; if (f && f.cur === cur) f.put(); }
  // (v105) loose stones and wood: a stroke of its own, ['b', radius, half length between the round ends, seed, spot]. Sizes follow the scene's own rocks (def.rock), as every tool's do
  // Where the things of a stroke last lay is kept with the scene (LAID: [x, y, z, turn] for each, 0 for one the water carried away), and there they are put back
  const LOOSE = new WeakMap(), LAID = new WeakMap(), loosened = s => s[2] > 3 * s[1] ? 1 : 5;
  function laid(s) { const o = LOOSE.get(s), B = cur.S && cur.S.bod;
    if (o && B && o.S === cur.S) { const l = Array(loosened(s)).fill(0), at = o.ids.map((i, j) => B.where(i, o.g[j])); if (!at.includes(undefined)) { at.forEach((b, j) => { if (b) l[o.k[j]] = b.map(v => q(v, 1e5)); }); LAID.set(s, l); } }
    return LAID.get(s) || 0; }
  function letGo(s, high) { const B = cur.S && cur.S.bod; if (!B) return; const [, r, hl, sd] = s, x = s[4][0] / Q4, z = s[4][1] / Q4, f = k => { const v = Math.sin(sd * 91.7 + k * 12.9898) * 43758.5453; return v - Math.floor(v); }, l = [];
    if (hl > 3 * r) l.push({ x, z, r, hl, rho: 0.45 + 0.2 * f(1), sd: 0.02 + 0.96 * f(2), yaw: 6.2832 * f(3), tilt: 0.3 * (f(4) - 0.5) });
    else for (let i = 0; i < 5; i++) { const a = 2.39996 * i + 6.28 * f(9), d = i ? 2.7 * r * Math.sqrt(i) : 0, k = i ? 0.6 + 0.65 * f(20 + i) : 1.15; l.push({ x: x + d * Math.cos(a), z: z + d * Math.sin(a), r: r * k, hl: r * k * 0.5 * f(30 + i), rho: 2.65, sd: 0.02 + 0.96 * f(40 + i), yaw: 6.2832 * f(50 + i), tilt: f(60 + i) - 0.5 }); }
    const at = LAID.get(s), k = l.map((b, i) => i).filter(i => !at || at[i]), ids = B.add(k.map(i => at ? { ...l[i], at: at[i] } : l[i]), high); LOOSE.set(s, { S: cur.S, ids, g: B.gens(ids), k }); }
  // as many of them as the scene can hold, the newest first in line
  function putBack() { const B = cur.S && cur.S.bod, l = []; if (!B) return; let n = 0;
    for (const s of ED.strokes.filter(s => s[0] === 'b').reverse()) { const at = LAID.get(s); n += at ? at.filter(Boolean).length : loosened(s); if (n > B.max) break; l.unshift(s); }
    for (const s of l) letGo(s, false); B.rest = save; }
  function loose(t, x, z, high) { if (!cur.S || !cur.S.bod || !LOOKS.simple) return; cur.S.bod.load().catch(e => { console.warn(e); say('Stones and logs could not be loaded. Check the connection and try again.', 6000); });
    if (!cur.S.bod.room(t === 'log' ? 1 : 5)) { say(`This scene is full: it holds ${cur.S.bod.max} stones and logs. Undo takes back the last ones, and "Start this scene over" in the settings clears them all.`, 6000); return; }
    if (falling) landRock(); seed = (seed * 7.13 + 0.37) % 1; const k = cur.def.rock, r = k * (t === 'log' ? LOG_R : PEB_R)[brushK];
    const s = ['b', q(r, 1e5), t === 'log' ? q(r * (8 + 4 * seed), 1e5) : 0, q(seed, 1e6), [Math.round(x * Q4), Math.round(z * Q4)]]; letGo(s, high); if (/^Taken back/.test(hint.textContent)) hint.classList.add('quiet'); commit(s); }
  function commit(s) {
    ED.strokes.push(s); undoTold();
    // the oldest stroke out of undo's reach is drawn onto the kept ground
    while (ED.strokes.length - ED.baseAt > UNDO) { for (const op of opsOf(ED.strokes[ED.baseAt])) cur.L.op(op, true); ED.baseAt++; }
    acts = acts.filter(a => a.at >= ED.baseAt); paintUndo(); save();
  }
  function redraw() { const L = cur.L; L.fromBase(); for (let i = ED.baseAt; i < ED.strokes.length; i++) for (const op of opsOf(ED.strokes[i])) L.op(op); L.rebake(); } // (the ground as the strokes kept so far make it)
  function undo() {
    if (falling && falling.cur === cur) { falling = null; if (cur.S && cur.S.spl) cur.S.spl.fall = null; paintUndo(); say('Caught before it landed.', 2000); return true; } // (caught in the air)
    if (!cur || busy || !ED) return false; endStroke(); { const a = lastAct(); if (a) return undoAct(a); } if (ED.strokes.length <= ED.baseAt) return false;
    { const s = ED.strokes[ED.strokes.length - 1]; if (s[0] === 'b') { ED.strokes.pop(); const o = LOOSE.get(s); if (o && o.S === cur.S) cur.S.bod.remove(o.ids, o.g); paintUndo(); save(); say('Taken back.', 2000); return true; } } // ((v105))
    ED.strokes.pop(); redraw(); cur.edited = true; GOALS.touch(); paintUndo(); save(); say('Taken back. The water finds its way again.', 3000); return true;
  }
  undoBtn.addEventListener('click', undo);
  // saved per scene in localStorage: {v: 1, t: terrain size [w, h], s: strokes, g: goals done [0|1, 0|1, 0|1], b: where the
  // loose things lie (LAID), stroke by stroke, w: [x, z] where the untouched creek's water fell by itself (GOALS.own)}. Written after each stroke, undo and goal, when loose things come to rest, and
  // when the scene or the page is left; read when the scene is entered
  let saveWarned = false;
  function save() {
    if (!cur || !ED) return; const k = name;
    if (!ED.strokes.length && !ED.goals.some(Boolean)) { try { localStorage.removeItem(KEY(k)); } catch (e) {} return; }
    const txt = JSON.stringify({ v: 1, t: [cur.L.cfg.terrRes[0], cur.L.cfg.terrRes[1]], s: ED.strokes, g: ED.goals, b: ED.strokes.filter(s => s[0] === 'b').map(laid), w: GOALS.own });
    let full = txt.length > MAXSAVE, ok = !full; if (ok) try { localStorage.setItem(KEY(k), txt); } catch (e) { ok = false; full = e.name === 'QuotaExceededError'; } // (any other error: the browser lets this page keep nothing, as in a frame without its own origin)
    if (!ok && !saveWarned) { saveWarned = true; say(full ? 'This scene\u2019s changes are now too many to keep for your next visit; the newest are not saved.' : 'Your browser does not let this page keep your changes: they are gone once you close it.', 8000); }
  }
  function keepLaid() { if (cur && ED && !dead && ED.strokes.some(s => s[0] === 'b')) save(); }
  document.addEventListener('visibilitychange', () => { if (document.hidden) keepLaid(); });
  // the saved strokes of scene k, checked: null when there are none, or they cannot be used (then they are let go)
  function readSave(k) {
    let txt = null; try { txt = localStorage.getItem(KEY(k)); } catch (e) { return null; }
    if (!txt) return null;
    const fin = v => typeof v === 'number' && isFinite(v), okP = p => Array.isArray(p) && p.length >= 2 && p.length % 2 === 0 && p.every(v => Number.isInteger(v) && Math.abs(v) < 1e7);
    try {
      if (txt.length > MAXSAVE) throw new Error('too large');
      const o = JSON.parse(txt); if (!o || o.v !== 1 || !Array.isArray(o.s)) throw new Error('not a save');
      let n = 0;
      for (const s of o.s) { if (!Array.isArray(s) || s.length !== 5 && !(s.length === 6 && 'dpkm'.includes(s[0]) && Array.isArray(s[5]) && Array.isArray(s[4]) && s[5].length === s[4].length / 2 && s[5].every(v => Number.isInteger(v) && v > 0 && v < 1e8)) || typeof s[0] !== 'string' || s[0].length !== 1 || !'drpkmb'.includes(s[0]) || !fin(s[1]) || !(s[1] > 0) || !fin(s[2]) || !okP(s[4])) throw new Error('bad stroke');
        if ((s[0] === 'r' || s[0] === 'b') && !fin(s[3])) throw new Error('bad rock'); if (s[0] === 'k' && !okP(s[3])) throw new Error('bad pack');
        if (s[0] === 'r' && s[4].length !== 2) throw new Error('bad rock'); n += opsIn(s); }
      if (n > MAXOPS) throw new Error('too many');
      const g = Array.isArray(o.g) ? [0, 1, 2].map(i => o.g[i] ? 1 : 0) : [0, 0, 0];
      const bs = o.s.filter(s => s[0] === 'b'), okL = (l, s) => Array.isArray(l) && l.length === loosened(s) && l.every(a => a === 0 || Array.isArray(a) && a.length === 7 && a.every(fin));
      if (Array.isArray(o.b) && o.b.length === bs.length) bs.forEach((s, i) => { if (okL(o.b[i], s)) LAID.set(s, o.b[i]); }); // (else they are dropped again where they were)
      const w = Array.isArray(o.w) ? o.w.filter(p => Array.isArray(p) && p.length === 2 && p.every(fin)).slice(0, 500) : [];
      return { strokes: o.s, goals: g, own: w };
    } catch (e) { try { localStorage.removeItem(KEY(k)); } catch (e2) {} return { bad: String(e.message || e) }; }
  }
  // on the ground as it was made: these strokes drawn, every op in order, baked once, with the ground for undo kept where it belongs (before the last UNDO strokes)
  function relay(o) { const L = cur.L, n = o.strokes.length; ED = { strokes: o.strokes, goals: o.goals, own: o.own, baseAt: Math.max(0, n - UNDO), dirty: n > 0 }; if (!ED.baseAt) L.keep();
    for (let i = 0; i < n; i++) { for (const op of opsOf(ED.strokes[i])) L.op(op); if (i + 1 === ED.baseAt) L.keep(); } if (n) L.rebake(); }
  // scene entered: its saved ground drawn again (relay). The water then fills over it as over the ground as it was made
  function restore(k) {
    stroke = null; works = []; acts = []; flowWas = null; aim = ask = press = drawn = null; ED = { strokes: [], baseAt: 0, goals: [0, 0, 0], dirty: false };
    const sv = readSave(k);
    if (sv && sv.bad) note = note || 'This scene\u2019s saved changes could not be read, so it starts as it was made.';
    if (sv && sv.strokes) {
      relay(sv);
    }
    putBack(); // ((v105) loose things, where they lay)
    paintUndo(); GOALS.enter(k);
  }
  // Reset: the scene's ground as it was made, its saved work and its goals gone
  function forget() { falling = null; if (cur && cur.S && cur.S.bod) cur.S.bod.clear(); if (cur && cur.S && cur.S.spl) cur.S.spl.fall = null; stroke = null; works = []; if (cur && cur.L.base) cur.L.keep(); ED = { strokes: [], baseAt: 0, goals: [0, 0, 0], dirty: false }; try { localStorage.removeItem(KEY(name)); } catch (e) {} paintUndo(); GOALS.enter(name); }
  // ---------- (v64) a freshet: the flow rises over 3 s to FRESHET.k times its setting (at least FRESHET.k x 0.4), holds
  // 8 s and eases back over 10 s, smoothly (smoothstep) both ways; the slider follows it and ends where it was. Its clock is
  // the simulation's own time (at the scene's speed), so a slow frame stretches it rather than jumping it
  const FRESHET = { up: 3, hold: 8, down: 10, k: 2.5 };
  let fr = null; const frBtn = $('freshet'), frWord = frBtn.lastElementChild, flowIn = $('flow');
  function freshet() {
    if (!cur || busy || fr || warmLeft > 0) return;
    fr = { t: 0, base: cur.L.flow }; fr.peak = FRESHET.k * Math.max(fr.base, 0.4); did('flood');
    frBtn.setAttribute('aria-busy', 'true'); frBtn.disabled = true; frWord.textContent = 'Coming'; say('A flood is coming down. Watch where the extra water goes.', 5000);
  }
  function endFreshet(back) { if (!fr) return; if (back) { flowIn.value = placeOf(fr.base); if (cur) cur.L.flow = fr.base; } fr = null; acts = acts.filter(a => a.k !== 'flood'); paintUndo(); frBtn.removeAttribute('aria-busy'); frBtn.disabled = false; frWord.textContent = 'Flood'; }
  function freshetTick(sec) {
    if (!fr || !cur) return; const F = FRESHET; fr.t += sec; const t = fr.t, ss = v => v * v * (3 - 2 * v);
    const s = t < F.up ? ss(t / F.up) : t < F.up + F.hold ? 1 : t < F.up + F.hold + F.down ? 1 - ss((t - F.up - F.hold) / F.down) : -1;
    if (s < 0) { endFreshet(true); return; }
    cur.L.flow = fr.base + (fr.peak - fr.base) * s; flowIn.value = placeOf(cur.L.flow); // (the slider tops out at its end)
    if (t >= F.up && frWord.textContent !== 'Passing') frWord.textContent = 'Passing';
  }
  frBtn.addEventListener('click', freshet);
  // ---------- (v64) the Small creek's three goals ----------
  // Judged from the water itself: a few times a second (every GOALS.every s of simulated time) the water's coarse
  // read-out (L.goalGrid: per block of 4 x 4 cells, 6.25 cm on the Small creek, the depth, the discharge per metre along
  // x and z and the surface height) is read back, as the sound's read-out is, and each goal tested on it. A goal met
  // stays met (ED.goals, saved with the ground). No timers to beat, no failing. Only the Small creek has goals.
  //   pool: a connected patch of blocks each at least pool.depth deep and slower than pool.speed (|q| / depth), of at
  //     least pool.area m2, held for pool.hold s without a break. pool.own: where the untouched creek has such a pool
  //     itself (up to 33 cm deep, above the first lip), only water that stands clearly deeper than it did counts
  //   split: in each cross-section of the channel (a column of blocks across it, within the channel's half-width plus
  //     split.margin of its centre line), the wet runs of blocks (depth >= split.wet) between dry or emergent blocks
  //     (depth < split.wet) are threads; two threads each carrying at least split.share of the section's downstream
  //     flow, with a dry run at least split.gap m wide (measured square to the channel) between them, make the section
  //     split; split sections in a row along split.len m of channel (one section in the row may fail: a passing ripple),
  //     held split.hold s
  //   fall: a wet block with at least fall.q m2/s of discharge whose water surface is at least fall.drop m above that of a
  //     wet block 1 to 3 blocks on (up to 19 cm) in the direction it flows; such blocks at least fall.away m from every
  //     drop of the creek as it was made (its lips, and every spot its water was seen to drop at while nobody had touched
  //     the ground: see tick), side by side, carrying at least fall.flow L/s between them, a tenth of the
  //     creek (more when the slider gives more than the normal flow: a flood falls over the banks in places by itself), held fall.hold s
  //   a hold is broken by two read-outs in a row that fail, not by one (water sloshes)
  const GOALS = (function () {
    // (v64: the fields are judged as a running mean over about C.smooth s of simulated time, so a thread that sloshes from
    // read-out to read-out counts by what it carries on average)
    // (v64: after any change to the ground the goals wait C.settle s of simulated time, and count their holds afresh, so water
    // spilling off a mound just raised, or into a hollow just dug, is not taken for a fall or a pool)
    const C = { every: 0.25, smooth: 1, settle: 3,
      pool: { depth: 0.30, speed: 0.2, area: 0.25, hold: 20, own: [{ x: [0, 1.6], z: [2.3, 3.6], depth: 0.41 }] },
      split: { wet: 0.005, share: 0.15, gap: 0.15, len: 0.8, margin: 0.45, hold: 2 },
      fall: { q: 0.002, drop: 0.15, away: 0.4, flow: 2.1, hold: 5 } };
    const IDS = ['pool', 'split', 'fall'], NAMES = ['Hold a pool', 'Split the stream', 'Make a waterfall of your own'];
    const card = $('goals'); let on = false, pending = false, nextAt = 0, since = [null, null, null], fails = [0, 0, 0], lips = null, last = null, gen = 0, avg = null, quiet = 0;
    function paint() { if (!on || !ED) return; IDS.forEach((id, i) => { const li = $('goal-' + id), d = !!ED.goals[i]; li.classList.toggle('done', d); li.querySelector('.vh').textContent = d ? ' (done)' : ' (not yet)'; }); }
    function enter(k) { const was = on && lips ? lips.slice(STEPS.lips.length) : []; on = k === 'brook'; card.hidden = !on; pending = false; nextAt = 0; since = [null, null, null]; fails = [0, 0, 0]; last = null; avg = null; quiet = 0; gen++;
      if (on) lips = STEPS.lips.concat(ED && ED.own || was);
      paint(); }
    const chan = STEPS.chan; // the channel's middle, half its width and its heading at x
    // the three tests on one read-out a (4 floats a block), GW x GH blocks of cell [cx, cz] m
    // (o.all: the drops near the creek's own counted too, for finding them; r.where: where each figure was found)
    function judge(a, gi, o) {
      const { GW, GH } = gi, [cx, cz] = gi.cell, N = GW * GH, at = (i, j) => (j * GW + i) * 4, r = { pool: 0, split: 0, fall: 0, where: { pool: null, split: null, falls: [] } };
      o = o || {};
      // pool: largest connected patch of deep slow water
      const P = C.pool, mk = new Uint8Array(N), seen = new Uint8Array(N), st = [];
      const need = n => { const x = (n % GW + 0.5) * cx, z = (((n / GW) | 0) + 0.5) * cz; for (const o of P.own) if (x > o.x[0] && x < o.x[1] && z > o.z[0] && z < o.z[1]) return o.depth; return P.depth; };
      for (let n = 0; n < N; n++) { const d = a[n * 4]; mk[n] = d >= P.depth && d >= need(n) && Math.hypot(a[n * 4 + 1], a[n * 4 + 2]) < P.speed * d ? 1 : 0; }
      for (let n = 0; n < N; n++) if (mk[n] && !seen[n]) { let c = 0; st.push(n); seen[n] = 1;
        while (st.length) { const m = st.pop(); c++; const i = m % GW, j = (m / GW) | 0;
          for (const [di, dj] of [[1, 0], [-1, 0], [0, 1], [0, -1]]) { const ii = i + di, jj = j + dj; if (ii < 0 || jj < 0 || ii >= GW || jj >= GH) continue; const o = jj * GW + ii; if (mk[o] && !seen[o]) { seen[o] = 1; st.push(o); } } }
        if (c * cx * cz > r.pool) { r.pool = c * cx * cz; r.where.pool = [((n % GW) + 0.5) * cx, (((n / GW) | 0) + 0.5) * cz]; } }
      // split: cross-sections across the channel, one per column of blocks
      const S = C.split; let run = 0, miss = 0;
      for (let i = 0; i < GW; i++) {
        const x = (i + 0.5) * cx, ch = chan(x), j0 = Math.max(0, Math.floor((ch.z - ch.hw - S.margin) / cz)), j1 = Math.min(GH - 1, Math.ceil((ch.z + ch.hw + S.margin) / cz));
        const segs = []; let cs = null, gap = 0;
        for (let j = j0; j <= j1; j++) { const d = a[at(i, j)];
          if (d >= S.wet) { if (!cs) { cs = { q: 0, gapBefore: gap }; segs.push(cs); } cs.q += a[at(i, j) + 1] * cz; gap = 0; }
          else { cs = null; gap++; } }
        let tot = 0; for (const g of segs) tot += Math.max(g.q, 0);
        let split = false;
        if (tot > 0) { let prev = -1, widest = 0;
          for (let k = 0; k < segs.length; k++) { if (k > 0) widest = Math.max(widest, segs[k].gapBefore);
            if (segs[k].q >= S.share * tot) { if (prev >= 0 && widest * cz * ch.cos >= S.gap) split = true; prev = k; widest = 0; } } }
        if (split) { run += cx / ch.cos; miss = 0; } else if (++miss > 1 || run === 0) { run = 0; miss = 0; }
        if (run > r.split) { r.split = run; r.where.split = [x, ch.z]; }
      }
      // fall: fast water dropping onto water a short way on, away from the creek's own drops
      const F = C.fall, cand = new Uint8Array(N);
      for (let j = 0; j < GH; j++) for (let i = 0; i < GW; i++) { const n = j * GW + i, d = a[n * 4], qx = a[n * 4 + 1], qz = a[n * 4 + 2], qm = Math.hypot(qx, qz);
        if (d < S.wet || qm < F.q) continue;
        const x = (i + 0.5) * cx, z = (j + 0.5) * cz; let near = false;
        for (const p of lips) if ((p[0] - x) * (p[0] - x) + (p[1] - z) * (p[1] - z) < F.away * F.away) { near = true; break; }
        if (near && !o.all) continue; let falls = false;
        for (let s = 1; s <= 3; s++) { const ii = Math.round(i + qx / qm * s), jj = Math.round(j + qz / qm * s); if (ii < 0 || jj < 0 || ii >= GW || jj >= GH) break;
          const o = (jj * GW + ii) * 4; if (a[o] >= S.wet && a[n * 4 + 3] - a[o + 3] >= F.drop) { falls = true; break; } }
        if (falls) { if (o.learn) lips.push([+x.toFixed(2), +z.toFixed(2)]); else cand[n] = 1; } }
      // the flow over each group of such blocks: their discharge summed square to the mean flow, per row along it
      const seen2 = new Uint8Array(N);
      for (let n = 0; n < N; n++) if (cand[n] && !seen2[n]) { const grp = []; st.push(n); seen2[n] = 1;
        while (st.length) { const m = st.pop(); grp.push(m); const i = m % GW, j = (m / GW) | 0;
          for (let dj = -1; dj <= 1; dj++) for (let di = -1; di <= 1; di++) { const ii = i + di, jj = j + dj; if (ii < 0 || jj < 0 || ii >= GW || jj >= GH) continue; const o = jj * GW + ii; if (cand[o] && !seen2[o]) { seen2[o] = 1; st.push(o); } } }
        let sx = 0, sz = 0, qs = 0; for (const m of grp) { sx += a[m * 4 + 1]; sz += a[m * 4 + 2]; qs += Math.hypot(a[m * 4 + 1], a[m * 4 + 2]); }
        const l = Math.hypot(sx, sz) || 1, px = -sz / l, pz = sx / l; let lo = 1e9, hi = -1e9;
        for (const m of grp) { const t = ((m % GW) + 0.5) * cx * px + (((m / GW) | 0) + 0.5) * cz * pz; lo = Math.min(lo, t); hi = Math.max(hi, t); }
        const width = hi - lo + Math.min(cx, cz), rows = Math.max(1, grp.length * Math.min(cx, cz) / width);
        const fl = qs * Math.min(cx, cz) / rows * 1000; r.fall = Math.max(r.fall, fl);
        if (fl >= 0.2 * F.flow) r.where.falls.push([+(sx0(grp, GW, cx)).toFixed(2), +(sz0(grp, GW, cz)).toFixed(2), +fl.toFixed(2)]); }
      return r;
    }
    const sx0 = (g, GW, cx) => g.reduce((s, m) => s + ((m % GW) + 0.5) * cx, 0) / g.length, sz0 = (g, GW, cz) => g.reduce((s, m) => s + (((m / GW) | 0) + 0.5) * cz, 0) / g.length;
    // simulated time t: what the last read-out said, each goal's hold counted, a goal met remembered
    function take(r, t) {
      last = r; const ok = [r.pool >= C.pool.area, r.split >= C.split.len, r.fall >= C.fall.flow * Math.max(1, cur.L.flow)], hold = [C.pool.hold, C.split.hold, C.fall.hold];
      let changed = false;
      ok.forEach((v, i) => { if (!v) { if (++fails[i] >= 2) since[i] = null; return; } fails[i] = 0; if (since[i] == null) since[i] = t;
        if (!ED.goals[i] && t - since[i] >= hold[i]) { ED.goals[i] = 1; changed = true; say('Goal: ' + NAMES[i] + '. Done.', 5000); } });
      if (changed) { paint(); save(); }
    }
    // each frame, after the water's steps: a read-out asked for every C.every s of simulated time, one at a time
    function touch() { if (!on || !cur) return; quiet = cur.L.time + C.settle; avg = null; since = [null, null, null]; fails = [0, 0, 0]; gen++; }
    function tick() {
      if (!on || !cur || pending || warmLeft > 0) return; const L = cur.L; if (L.time < quiet) return;
      if (L.time < nextAt) return; nextAt = L.time + C.every; pending = true; const g = gen, t = L.time;
      L.goalGrid((a, gi) => { pending = false; if (g !== gen || !cur || name !== 'brook') return;
        if (!avg || avg.length !== a.length) avg = Float32Array.from(a); else { const k = Math.min(1, C.every / C.smooth); for (let n = 0; n < a.length; n++) avg[n] += (a[n] - avg[n]) * k; }
        // ((v140) while nobody has touched the ground nothing counts: what falls then is the creek's own, and its place is remembered as one more of its
        // lips. A list of such places, written down in a test, was out of date with every new bed: the untouched creek won "a waterfall of your own" by itself)
        if (!stroke && !ED.strokes.length) { if (!cur.edited) judge(avg, gi, { learn: true }); last = judge(avg, gi); since = [null, null, null]; } else take(judge(avg, gi), t);
        if (window.GOAL_TRACE) window.GOAL_TRACE.push({ t, s: last, raw: judge(a, gi), all: judge(a, gi, { all: true }) }); }, () => { pending = false; });
    }
    return { C, enter, tick, touch, judge, paint, get own() { return on ? lips.slice(STEPS.lips.length) : undefined; }, /* (falls the creek had by itself, saved with the ground) */ get last() { return last; }, get since() { return since.slice(); }, get on() { return on; } };
  })();
  // ---------- scene management (v63: one scene built at a time, chosen from the picker) ----------
  // Choosing a scene (the picker; PLAY.pick, PLAY.switchScene for the tools) sets target, and run() works until the
  // scene entered is the one chosen last. For each scene it builds: the veil goes up and the loop stops (busy); the scene
  // built before is unloaded (unload: its Landscape and particle systems destroyed, with every texture and program they
  // made, anything else its setup made released, its module told to let go of it, the creek's three sets too, and the
  // shared targets put back as a fresh page has them); only then is the chosen scene built, from nothing, and entered.
  // Coming back to a scene builds it again: its water refills, and rocks dropped and channels dug are gone. Choices made
  // during a switch are not queued: the last one wins. A scene built for an earlier choice is unloaded as soon as its
  // build is done, and the creek, whose sets load asynchronously, stops before making its ground if it has been chosen
  // away from meanwhile (tok). So one scene's textures at most are held at any moment, besides the shared ones
  let target = null, asked = null, busy = false, started = false, note = '', dead = false;
  const later = ms => new Promise(r => setTimeout(r, ms));
  const trace = O.trace ? (window.SWITCH_TRACE = []) : null; // (tests: each step of each switch, with E.mem())
  const step = (phase, k) => { if (trace) trace.push({ phase, key: k, t: performance.now(), mem: E.mem() }); };
  // ((v63b) and the scene's sound fades out, to fade the next one in with its first mix: heard)
  function veilUp(t) { WaterSound.hush(); heard = false; pickNote.hidden = true; pickNote.textContent = ''; pick.removeAttribute('aria-describedby'); hud.classList.remove('over'); veilmsg.className = ''; bar.parentElement.hidden = false; veilmsg.textContent = t; bar.style.width = '0'; veil.classList.remove('gone'); }
  // the scene built now let go of, everything it holds on the GPU destroyed; nothing of it is drawn again (cur is null)
  function unload() {
    endStroke();
    endFreshet(true); // ((v64) a freshet under way ends, the slider back where it was, for the next scene)
    const b = live; if (!b) return; keepLaid(); if (cur && cur.S && cur.S.dispose3) { try { cur.S.dispose3(); } catch (e) { console.error(String(e)); } } live = null; cur = null; stroke = null; ED = null; GOALS.enter(null); // ((v64) and its strokes)
    window.LIVE_SCENE = null; window.REPOUR = null; window.__P = null;
    if (b.rec && b.rec.L && b.rec.L.destroy) b.rec.L.destroy(); // (its particle systems first, then its own)
    E.release(b.own); // (anything else its setup made)
    DEFS[b.key].release(); // (its module forgets it; the creek's lets go of its three sets)
    E.resetShared(); step('unloaded', b.key);
  }
  // scene k built: its setup runs as its owner; the creek's resolves once its sets are in and its ground is made, or
  // rejects (refused: err.assets; chosen away from while its sets loaded: err.cancelled)
  async function build(k) {
    const own = E.owner(k), tok = { get cancelled() { return target !== k || dead; } };
    live = { key: k, rec: null, own };
    try { const r = E.within(own, () => DEFS[k].setup(tok))(); if (r && r.then) await r; live.rec = window.LIVE_SCENE; }
    catch (err) { live = null; E.release(own); DEFS[k].release(); throw err; }
  }
  function enter(n) {
    name = n; const def = DEFS[n];
    cur = Object.assign({ def }, live.rec); cur.L.flow = flowOf(+$('flow').value);
    try { cur.S = window.SimpleLook ? SimpleLook(cur, live.own) : null; } catch (err) { console.error('Simple look: ' + (err && err.message || err)); cur.S = null; } // (v65)
    cur.water = Water(cur); // (three.js move, phase 2)
    if (E.gizmoFor) E.gizmoFor(cur.L.cfg.domain);
    setCamFrom(def); cam.fov = def.fov;
    showName(n);
    warmLeft = Math.max((O.warm ?? def.warm) - cur.L.time, 0); warmTotal = warmLeft;
    // (v63) the loop takes this scene up as a fresh page takes up its first: no simulation time carried over from the
    // scene before, no rock still waiting for its spot, the rocks' shapes from the first again, no sound read-out of it
    acc = 0; mTick = 0; seed = 1; pending = null; rockAt = null; act = null;
    endFreshet(false); restore(n); // ((v64) any freshet of the scene before is over; this scene's saved ground drawn again)
    paintPicker();
  }
  let warmLeft = 0, warmTotal = 1;
  // ((v83g) once a scene has filled: a thirtieth of a second of its running water each way, three times, the first not
  // counted (it builds the programs). The water runs on meanwhile, so nothing is thrown away
  let compHold = false;
  const WAYS = { tile: 'tiles', strip: 'strips' };
  const stepsOf = (def, simDt) => Math.max(1, Math.round((def.speed || 1) / 30 / simDt));
  // every way in turn, after each has run once and the chip has been busy for hot ms; go() is one run. The ms a run of each,
  // and in t.clock whose time that is; a way that raises a graphics error counts as endless. every: no way drops out.
  // ((v107) The time is the graphics chip's own where the browser tells it (E.chipTimes: span). By the page's clock a quick
  // card's time was mostly the page's own work of asking for it, and the choice fell on ways that cost the chip more.
  // A chip also changes its speed while it is timed, so the ways are compared within each round, every second round goes
  // through them backwards, and the middle one of the rounds counts. window.PICK_CLOCK = 'page': the page's clock)
  const middle = a => { const b = a.slice().sort((x, y) => x - y), n = b.length; return n % 2 ? b[(n - 1) / 2] : (b[n / 2 - 1] + b[n / 2]) / 2; };
  async function raceWays(kn, go, rounds, hot, alive, every) {
    const ONE = { get: () => 'water' }, best = {}, ratio = {}, size = []; let chip = false;
    const run = () => { kn.dirty = true; go(); }; // (dirty: in a picture the landings make the list of blocks under falls stale)
    const one = async (w, k = 1) => { const e0 = E.gpuErrors.length; kn.way = w; let ms;
      try {
        if (chip) { const r = await E.chipTimes(ONE, run, k); ms = r && r.span > 0 ? r.span : NaN; }
        else { await E.sync(); const a = performance.now(); for (let i = 0; i < k; i++) { run(); E.flush(); } await E.sync(); ms = (performance.now() - a) / k; }
      } catch (e) { console.warn(w, e); return Infinity; }
      return E.gpuErrors.length > e0 ? Infinity : ms; };
    let on = []; for (const w of Object.keys(WAYS)) { if (await one(w) < Infinity) on.push(w); else best[w] = 1e9; if (!alive()) return null; }
    kn.way = 'tile'; for (const a = performance.now(); performance.now() - a < hot;) { go(); await E.sync(); if (!alive()) return null; }
    if (window.PICK_CLOCK !== 'page') { chip = true; const x = await one('tile'); chip = x > 0 && x < Infinity; if (!alive()) return null; }
    // the first round, one run each: a way far behind gets a second run, and is out if that is slow too
    const quickest = () => Math.min(...on.map(w => best[w]));
    for (const w of on) { best[w] = await one(w) || 1e9; if (!alive()) return null; }
    for (const w of on) if (best[w] > 1.6 * quickest()) { best[w] = Math.min(best[w], await one(w) || 1e9); if (!alive()) return null; }
    const m = quickest(), k = clamp(Math.ceil((window.RACE_MS || 24) / m), 1, 8); on = on.filter(w => best[w] < 1e9 && (every || best[w] <= 1.6 * m));
    // the rounds that count: as many as asked for, and on a quick chip more, for 0.3 s
    const t0 = performance.now();
    for (let r = 1; r < rounds || (r > 1 && r < 3 * rounds && performance.now() - t0 < 300); r++) {
      const turn = on.map((_, i) => on[(i + r) % on.length]), t = {}; if (r % 2) turn.reverse();
      for (const w of turn) { t[w] = await one(w, k); if (!alive()) return null; }
      for (const w of turn) if (t[w] === Infinity) { best[w] = 1e9; on = on.filter(o => o !== w); }
      if (!on.length || on.some(w => !(t[w] > 0))) continue;
      const g = Math.exp(on.reduce((s, w) => s + Math.log(t[w]), 0) / on.length); size.push(g); for (const w of on) (ratio[w] || (ratio[w] = [])).push(t[w] / g); }
    if (size.length) { const g = middle(size); for (const w of on) best[w] = g * middle(ratio[w]); const q = quickest(); for (const w in best) if (!on.includes(w) && best[w] < 1e9) best[w] = Math.max(best[w], 1.001 * q); }
    Object.defineProperty(best, 'clock', { value: chip ? 'chip' : 'page' }); return best; }
  // ((v107) ways within a twentieth of the quickest are as good as level: of those the first in this list, so that a scene
  // opens the same way each time. window.PICK_LEVEL = 1: always the quickest)
  const STEADY = ['tile', 'strip'];
  async function pickWay(simDt) {
    const c = cur, kn = c.L.nc1 && c.L.nc1.on && c.L.nc1.kn; if (!kn || c.L.core !== 'new') return;
    const n = stepsOf(c.def, simDt), soft = window.PICK_ROUNDS; c.L.nc1.allOn = 0; const was = kn.way;
    const t = await raceWays(kn, () => c.water.stepSolver(n, simDt), soft || 5, soft ? 0 : 250, () => cur === c && !dead); if (!t) { kn.way = was; return; }
    const top = Math.min(...Object.values(t)), best = STEADY.find(w => t[w] <= top * (window.PICK_LEVEL || 1.05)); if (!(top < 1e9)) { E.kernOff = true; again(c); return; } // (neither runs on this chip)
    kn.way = E.simWay = best; c.L.wayPick = t; }
  // the scene c built and filled once more: this chip gets the quick water steps wrong (E.kernOff), so that the water in it can't be trusted
  const again = c => { if (cur !== c || busy || dead) return; unload(); run(); };
  // lifts the veil (a fill done, or a switch with nothing to fill) and shows the tool's hint, or the notice held for it
  // ((v105) the first picture may have to wait for its shaders (E.sent): the veil stays until it is out)
  let lifting = false, shown = false; const unveil = () => { veil.classList.add('gone'); if (!shown) { shown = true; PICQ.shown(); WaterSound.prepare(); } say(note || hintOf(tool), note ? 15000 : 6000); note = ''; };
  function lift() { step('filled', name); lifting = true; veilmsg.textContent = 'Drawing the first picture.'; }
  async function run(boot) {
    if (busy || dead || !started) return; busy = true;
    const back = name; // (the scene showing when this switch began: where a refused creek goes back to)
    try {
      while (!dead && target && !(cur && name === target)) {
        const k = target;
        if (refused[k]) { target = cur ? name : null; continue; } // (never built again this visit)
        showName(k); paintPicker(); $('report').hidden = true; // ((v113) its numbers are the last scene's)
        if (!boot || live) stat.textContent = 'opening'; // ((v63b) until its frames say more)
        if (!boot || live) veilUp('Shaping the ground.'); // (at the start the page's own words)
        while (profiling) await later(50); // (a measurement under way ends first: it draws the scene)
        if (target !== k) continue; // (chosen again meanwhile: looked at afresh; the scene showing stays if it was chosen)
        unload();
        if (!boot) await later(60); // (the veil is painted before the build, which holds the page a while)
        if (dead) break; if (target !== k) continue;
        try { await build(k); } catch (err) {
          if (err && err.cancelled) continue; // (its sets let go: the scene chosen since is built)
          if (!(err && err.assets)) { fail(err); break; } // (a real failure is the end, as before)
          refuse(k, err, back); continue;
        }
        step('built', k);
        if (dead) break;
        if (target !== k) { unload(); continue; } // (chosen away from while it was built: let go at once)
        enter(k); step('entered', k);
        if (!boot && warmLeft <= 0) lift(); // (nothing to fill: the tools' warm 0)
      }
      // (a switch that came to nothing, the scene showing chosen again before it was unloaded: as it was)
      if (cur && !dead) { showName(name); if (warmLeft <= 0 && !veil.classList.contains('gone')) lift(); }
    } catch (err) { fail(err); } finally { busy = false; paintPicker(); }
  }
  // (v57d) the creek's sets failed: the creek is refused for the rest of the visit (CK.dropSets keeps the failure).
  // (v63) It stays in the picker, disabled, with its reason. Chosen from another scene, which was unloaded first, that
  // scene is built again, and says why when its fill is done; chosen first, with nothing to go back to, its error stays
  // on the veil (the tools rely on it) with the toolbar brought over it and the picker opened on the other scenes
  function refuse(k, err, back) {
    if (!refused[k]) console.error(err);
    refused[k] = err; paintPicker();
    if (target !== k) return; // (another scene was chosen meanwhile: it is built next)
    if (back && back !== k && !refused[back]) { target = back; note = DEFS[k].label + ' could not be opened: ' + kitWhy(err); return; }
    target = null; showName(null); stat.textContent = ''; // ((v63b) no scene showing)
    shout('Creek Lab cannot build the forest creek: ' + kitWhy(err)); hud.classList.add('over');
    pickNote.textContent = DEFS[k].label + ' cannot be opened on this page. The other scenes work: choose one.'; pickNote.hidden = false; pick.setAttribute('aria-describedby', 'pick-note');
    say('The other scenes work: choose one to go on.', 0); openPicker();
  }
  // scene k chosen. The scene showing, or the one being built for the last choice, is left as it is; a refused one
  // cannot be chosen. Before the device is ready the choice is kept, and boot builds it
  function choose(k) {
    if (dead || !DEFS[k] || refused[k]) return false;
    asked = k; closePicker();
    if (k === target && (busy || (cur && name === k))) return true;
    target = k; run(); return true;
  }
  // (tools, and the scripts written for the Scene button's cycle) a scene by its key; with none, the next in ORDER after
  // the one chosen last, past any refused
  function switchScene(key) {
    if (key == null) { let m = (busy && target) || name || asked || ORDER[ORDER.length - 1];
      for (let i = 0; i < ORDER.length; i++) { m = ORDER[(ORDER.indexOf(m) + 1) % ORDER.length]; if (!refused[m]) break; }
      key = m; }
    return choose(key);
  }
  // ---------- the scene picker (v63) ----------
  // The Scene button, at the top left with the picture and name of the scene showing, opens a dialog of all scenes: each one's
  // opening view, its name and a line on what it is, and whether you have changed it. The scene showing (or being built) is marked, and choosing it only closes
  // the picker; a scene refused this visit is listed, disabled, with its reason. It is a modal dialog: focus moves into
  // it, onto the scene showing, and the page behind is inert (Tab cannot reach the toolbar, and Tab and Shift+Tab go
  // round the dialog); the arrow keys, Home and End move from scene to scene, Enter or Space chooses, and Escape, the
  // Close button or a tap on the dimmed scene around it closes it, focus going back to the Scene button. The water keeps
  // running behind it
  // (pickNote: what the picker says over the veil's error, when the creek was asked for first and refused)
  const pick = $('pick'), grid = $('pick-grid'), pickNote = $('pick-note'), sceneBtn = $('scene'), items = {};
  const LINES = { desk: 'Slate slabs over a clay bowl', falls: 'A ledge over a green pool', creek: 'Steps among ferns and logs', garden: 'Layered rock and a pond', brook: 'Steep steps and pools',
    dribble: 'A trickle between two roots', braid: 'A riffle over cobbles', spring: 'Water welling up from below', slide: 'A notch in worn bedrock', shoal: 'Wide, shallow rock ledges' };
  const mine = k => { try { return localStorage.getItem(KEY(k)) !== null; } catch (e) { return false; } }; // (ground, stones or goals of yours are kept there: save)
  for (const k of ORDER) {
    const b = document.createElement('button'); b.type = 'button'; b.className = 'sc'; b.dataset.scene = k;
    b.title = DEFS[k].blurb;
    b.innerHTML = '<span class="th th-' + k + '"></span><span class="tags"><span class="now">Now showing</span><span class="mine">Changed by you</span></span><span class="nm"></span><span class="ln"></span>';
    b.querySelector('.nm').textContent = DEFS[k].label; b.querySelector('.ln').textContent = LINES[k] || DEFS[k].blurb;
    b.addEventListener('click', () => choose(k)); grid.appendChild(b); items[k] = b;
  }
  function showName(k) { $('scene-nm').textContent = k ? DEFS[k].label : 'Scenes'; $('veil-nm').textContent = k ? DEFS[k].label : 'Creek Lab'; for (const id of ['scene-th', 'veil-th']) $(id).className = 'th' + (k ? ' th-' + k : ''); sceneBtn.setAttribute('aria-label', k ? 'Scene: ' + DEFS[k].label : 'Choose a scene'); }
  function paintPicker() {
    const now = busy && target ? target : name;
    for (const k of ORDER) { const b = items[k], why = refused[k];
      // ((v63b) a refused scene is never the current one: the creek refused after it had been showing leaves none current)
      if (k === now && !why) b.setAttribute('aria-current', 'true'); else b.removeAttribute('aria-current');
      if (why) b.setAttribute('aria-disabled', 'true'); else b.removeAttribute('aria-disabled');
      b.toggleAttribute('data-mine', !why && mine(k)); b.querySelector('.ln').textContent = why ? 'Not available: ' + why.message + '.' : LINES[k] || DEFS[k].blurb; }
  }
  function openPicker() {
    if (dead || pick.open) return;
    paintPicker(); keys.clear(); pick.showModal(); sceneBtn.setAttribute('aria-expanded', 'true');
    const now = busy && target ? target : name; (items[now] && !refused[now] ? items[now] : items[ORDER.find(k => !refused[k])]).focus();
  }
  function closePicker() { if (pick.open) pick.close(); }
  pick.addEventListener('close', () => { sceneBtn.setAttribute('aria-expanded', 'false'); sceneBtn.focus(); });
  sceneBtn.addEventListener('click', () => { if (pick.open) closePicker(); else openPicker(); });
  $('pick-close').addEventListener('click', closePicker);
  $('pick-scrim').addEventListener('click', closePicker);
  pick.addEventListener('keydown', e => {
    const list = ORDER.map(k => items[k]), i = list.indexOf(document.activeElement);
    if (e.key === 'Tab') { // (round the dialog)
      const f = [$('pick-close')].concat(list), j = f.indexOf(document.activeElement);
      if (e.shiftKey ? j <= 0 : j === f.length - 1) { e.preventDefault(); f[e.shiftKey ? f.length - 1 : 0].focus(); }
      return; }
    const cols = Math.max(1, list.filter(b => b.offsetTop === list[0].offsetTop).length), last = list.length - 1;
    let j = -1;
    if (e.key === 'ArrowRight') j = i < 0 ? 0 : Math.min(i + 1, last);
    else if (e.key === 'ArrowLeft') j = i < 0 ? 0 : Math.max(i - 1, 0);
    else if (e.key === 'ArrowDown') j = i < 0 ? 0 : i + cols <= last ? i + cols : i;
    else if (e.key === 'ArrowUp') j = i < 0 ? 0 : i - cols >= 0 ? i - cols : i;
    else if (e.key === 'Home') j = 0; else if (e.key === 'End') j = last;
    if (j >= 0) { e.preventDefault(); list[j].focus(); }
  });
  for (const k of ['pointerdown', 'pointerup']) addEventListener(k, () => { if (WaterSound.on) WaterSound.start(); }, { capture: true }); // (a finger may start sound only when it lifts)
  $('sound').addEventListener('click', () => { const v = WaterSound.toggle(); $('sound').setAttribute('aria-pressed', String(v)); say(v ? 'Sound on.' : 'Sound off.', 1500); });
  // the settings: a choice that is seen in the scene itself closes them
  for (const id of ['core', 'tunebtn', 'measure', 'reset']) $(id).addEventListener('click', () => $('menu').hidePopover());
  // ((v64) and the scene's saved work and goals forgotten; a freshet stops, the slider back where it was)
  function refill() { cur.L.clearWater(); warmLeft = warmTotal = cur.def.warm; }
  $('reset').addEventListener('click', () => { if (!cur || busy) return; endFreshet(true); if (falling) landRock(); endStroke(); for (const s of ED.strokes) if (s[0] === 'b') laid(s); // (where the stones and logs lie now, for Undo)
    const was = { ED, acts }, any = ED.strokes.length || ED.goals.some(Boolean); cur.L.regen(); forget(); acts = []; if (any) did('over', was); refill(); setCamFrom(cur.def); say('Started over. The water is refilling.' + (any ? ' Undo brings your changes back.' : ''), 6000); });
  // what a failed rock kit says: whose fault it is (its error's assets: 'device' could not decode it, 'page' lacks it)
  // (v58: or its ground textures, err.part)
  const kitWhy = err => err.message + (err.assets === 'device' ? '. Reload the page to try again, or open it in another up-to-date browser.'
    : '. This copy of the page is incomplete: it has to be built with its ' + (err.part || 'rock kit') + '.');
  function shout(t) { WaterSound.hush(); veil.classList.remove('gone'); veilmsg.className = 'err'; veilmsg.textContent = t; bar.parentElement.hidden = true; }
  // (v109) a picture quality that does not open on this device: back to the usual one, by a reload as the button makes it (PICQ in 01-options.js).
  // Not when a picture was out already and the device stopped later: that level does open here
  function stepDown(err) {
    if (!PICQ.asked() || shown && !busy && !(performance.now() - pxAt < 20000) || err && (err.noGPU || err.assets)) return false; // ((v122) pxAt: 1080p was only just switched on)
    try { const k = target || name; sessionStorage.setItem('creeklab-fell', JSON.stringify([PICQ.level(), String(err && err.message || err).slice(0, 140)]));
      if (k && !refused[k]) sessionStorage.setItem('creeklab-scene', k); PICQ.drop(); } catch (e) { return false; }
    veilUp(QN[PICQ.level()] + ' does not open on this device. Going back to ' + QN[PICQ.usual] + '.'); setTimeout(() => location.reload(), 60); return true;
  }
  function fail(err) {
    dead = true; console.error(err); closePicker(); if (stepDown(err)) return;
    shout(err && err.noGPU
      ? 'Creek Lab runs on WebGPU, and ' + err.message + '. Open it in an up-to-date Chrome or Edge (desktop or Android) or Safari 26 or later (iPhone, iPad or Mac).'
      : err && err.assets ? 'Creek Lab cannot build the forest creek: ' + kitWhy(err)
      : 'This device’s graphics could not run the simulation (' + String(err.message || err).slice(0, 140) + '). Reload the page to try again.');
  }
  // ---------- on-device timing: how long each part of a frame takes on this graphics chip ----------
  let profiling = false, profText = '';
  // ((v112) what Measure found: the main numbers, all of them on request, and a way to close it. The whole text covered a phone and pushed the buttons off the screen)
  function report(short, all) { const box = $('report'), t = $('report-text'), more = $('report-more'), set = on => { t.textContent = on ? all : short; more.textContent = on ? 'Less' : 'All numbers'; more.setAttribute('aria-expanded', String(on)); t.scrollTop = 0; };
    set(false); more.onclick = () => set(more.getAttribute('aria-expanded') !== 'true'); box.hidden = false; hint.classList.add('quiet'); clearTimeout(hintTimer);
    $('report-copy').onclick = async e => { const b = e.currentTarget; try { await navigator.clipboard.writeText(all); b.textContent = 'Copied'; } catch (err) { set(true); b.textContent = 'Select the text'; } setTimeout(() => { b.textContent = 'Copy'; }, 2500); }; }
  $('report-close').addEventListener('click', () => { $('report').hidden = true; });
  async function measure() {
    if (profiling || !cur || warmLeft > 0 || busy) return; profiling = true; $('report').hidden = true; say('Measuring. This can take up to two minutes.');
    let sheetText = ''; // ((v73b) first, while the scene picture is still the Simple look's last frame)
    try { if (window.LOOKS && LOOKS.simple && cur.S && cur.S.sheetCheck) sheetText = ' ' + await cur.S.sheetCheck(); } catch (e) { sheetText = ' Sheet check failed: ' + String(e.message || e).slice(0, 120); }
    try {
      const L = cur.L, P = cur.P, def = cur.def, view = { eye: eye(), target: cam.target, fov: cam.fov * Math.max(1, 0.62 * cssH / cssW) };
      const r = {}; await E.sync();
      if (window.LOOKS && LOOKS.simple && cur.S) { // ((v81) the Simple look's own frame)
        const S = cur.S, simDt = def.simDt * L.dtK, f = v => (v || 0).toFixed(1), n1 = L.nc1 || {}, on = n1.on, dt = 1 / 30, W = cur.water;
        // n runs of g on the GPU, end to end, after one to warm up; js: the page's own time in them
        const G = async (g, n) => { g(); await E.sync(); let js = 0; const p0 = E._np || 0, t = performance.now(); for (let i = 0; i < n; i++) { const a = performance.now(); g(); E.flush(); js += performance.now() - a; } await E.sync(); return { ms: (performance.now() - t) / n, js: js / n, np: Math.round(((E._np || 0) - p0) / n) }; };
        const nS = Math.max(1, Math.round(dt * (def.speed || 1) / simDt));
        // ((v130) in turns, as the page's loop has them: E.turn. Old: all of it one after the other)
        const turn = (k, f) => () => { E.turn(k); try { f(); } finally { E.turn(''); } }, sim0 = () => W.stepSolver(nS, simDt), par0 = () => W.stepParticles(dt, cam.target, clamp), oth0 = () => { W.stepAir(nS * simDt); W.stepLook(nS * simDt); };
        const sim = turn('water', sim0), par = turn('water', par0), oth = turn('water', oth0), draw = turn('picture', () => S.draw(view, def)), move = turn('water', () => { sim0(); par0(); oth0(); }), all = () => { draw(); move(); }, old = async (g, n) => { const l = E.lap; E.lap = false; try { return await G(g, n); } finally { E.lap = l; } };
        const still = async () => { if (window.GPU_FIX === 0 || !E.fix) return; let n0 = -1, t1 = performance.now(); const t0 = t1; for (let i = 0; performance.now() - t0 < 30000; i++) { all(); if (i % 4 === 3) { await E.sync(); if (E._nfp !== n0 || i < 60 || E.fixing && E.fixing()) { n0 = E._nfp; t1 = performance.now(); } else if (performance.now() - t1 > 2500) break; } } }; // ((v102p))
        await still(); E.fixHold = true;
        r.all = await G(all, 6); if (E.lap) { r.one = await old(all, 6); r.all = { ...r.all, ms: (r.all.ms + (await G(all, 6)).ms) / 2 }; } { const s = def.speed || 1, n2 = Math.max(1, Math.round(s / 15 / simDt)); const m15 = turn('water', () => { W.stepSolver(n2, simDt); W.stepParticles(1 / 15, cam.target, clamp); W.stepAir(n2 * simDt); W.stepLook(n2 * simDt); }); r.all15 = await G(() => { draw(); m15(); }, 6); } r.sim = await G(sim, 6); r.par = await G(par, 6); if (P) { const pm = window.PMERGE, sep = async () => { window.PMERGE = 0; const x = await G(par, 6); window.PMERGE = pm; return x; }; r.par6 = await sep(); r.par6.ms = (r.par6.ms + (await sep()).ms) / 2; r.par.ms = (r.par.ms + (await G(par, 6)).ms) / 2; } /* ((v96d) A B B A: what is timed later comes out faster) */ r.oth = await G(oth, 6); r.draw = await G(draw, 6);
        const hg = window.HI_GROUND; if (S.hi && S.hi()) { for (let i = 0; i < 80 && !(S.hi().full && S.hi().mix >= 1); i++) { draw(); if (i % 6 === 5) await E.sync(); } r.draw = await G(draw, 6); S.hiForce = 1; r.hF = await G(draw, 6); S.hiForce = 0; window.HI_GROUND = 0; r.h0 = await G(draw, 6); window.HI_GROUND = hg; } // ((v85))
        r.no = []; if (S.lookK) for (const [k, n] of [['ssr', 'mirror'], ['glit', 'small waves'], ['wind', 'sway']]) if (S.lookK[k] > 0) { const v = S.lookK[k]; S.lookK[k] = 0; r.no.push([n, (await G(draw, 6)).ms]); S.lookK[k] = v; } // ((v89))
        const W0 = E.W, H0 = E.H, OW = E.OW, OH = E.OH, kz = nativeOn() ? 0.707 : 1.414, W1 = Math.round(W0 * kz / 4) * 4, H1 = Math.round(H0 * kz / 4) * 4;
        E.resize(W1, H1, OW, OH); r.big = await G(draw, 4); E.resize(W0, H0, OW, OH);
        const lt = window.LITE, jn = E.join; window.LITE = 0; E.join = false; r.draw0 = await G(draw, 4); window.LITE = lt; E.join = jn;
        const cw = E.comp, way = async (c, g, n) => { E.comp = c; const x = await G(g, n); E.comp = cw; return x; };
        if (E.compCan) { const rest = () => { par0(); oth0(); }; const kn = n1.kn, kw = kn && kn.way; r.w = {}; if (kn) { const s0 = L.coreStats.substeps, t = await raceWays(kn, sim, window.PICK_ROUNDS || 5, 300, () => true, true); kn.way = kw; const s1 = L.coreStats.substeps, g0 = L.coreStats.stages || 0; for (const w in t) r.w[w] = { ms: t[w] }; for (let i = 0; i < 4; i++) { sim(); await E.sync(); } r.w.strip.sub = Math.round((L.coreStats.substeps - s1) / 4); r.w.strip.stg = Math.round(((L.coreStats.stages || 0) - g0) / 4); } r.rC = await way(true, rest, 4); r.rD = await way(false, rest, 4); { const sm = E.small; E.small = false; r.rN = await way(false, rest, 4); E.small = sm; }
          const gk = window.GROUND_KEEP; window.GROUND_KEEP = 0; r.dG = await G(draw, 4); const KK = S.lookK, db = KK && KK.dbg; if (KK) { KK.dbg = (db | 0) | 67; r.dB = await G(draw, 4); KK.dbg = db; } window.GROUND_KEEP = gk; const kt = S.kept && S.kept() && S.kept().t; if (kt && kt.w === E.hdr.w && kt.h === E.hdr.h) r.cp = await G(() => { E.copy(kt, E.hdr); E.copyDepth(kt, E.hdr); }, 8); }
        r.allB = await G(all, 6); E.fixHold = false; await still(); r.allB = await G(all, 6);
        const nm = new Map(); { for (const o of [L, P, S]) if (o && o.tmNames) for (const [p, w] of o.tmNames()) if (p) nm.set(p, w); r.tm = await E.chipTimes(nm, all, 10); }
        if (E.chipTest) r.chip = await E.chipTest();
        const tmt = !r.tm ? ' (This browser gives no chip timer.)' : r.tm.err ? ' (Chip timer: ' + r.tm.err + ')' : ' Chip, pass by pass, ' + f(r.tm.all) + ' ms: ' + r.tm.by.filter(x => x[1] >= 0.05).slice(0, 32).map(x => x[0] + ' ' + x[1].toFixed(2) + (x[2] > 1.05 ? ' (' + Math.round(x[2]) + ')' : '')).join(', ') + '.';
        const wy = r.w && r.w.strip ? ' Water each way: ' + Object.keys(WAYS).map(w => WAYS[w] + ' ' + f(r.w[w].ms)).join(', ') + ' (' + r.w.strip.sub + ' steps in ' + r.w.strip.stg + ' stages, wave ' + (L.coreStats.amax || 0).toFixed(1) + ' of ' + (L.coreStats.top || 0).toFixed(1) + ' m/s, room ' + (L.coreStats.room || 0).toFixed(2) + ', wet ' + (n1.wet || 0) + ' of ' + (n1.kn.nb || L.q.a.w * L.q.a.h / 64 | 0) + '); using ' + WAYS[n1.kn.way] + (L.wayPick && L.wayPick.strip ? ' (picked from ' + Object.keys(WAYS).map(w => f(L.wayPick[w])).join(', ') + ' by the ' + L.wayPick.clock + "'s clock)" : '') + '. Falls and foam as compute ' + f(r.rC.ms) + ', small passes only ' + f(r.rD.ms) + ', as drawing ' + f(r.rN.ms) + '; drawing with all the ground ' + f(r.dG.ms) + (r.dB ? ', ground alone ' + f(r.dB.ms) : '') + (r.cp ? ', putting the kept ground back ' + f(r.cp.ms) : '') + '.' : '';
        profText = 'Simple look, ' + (E.OW || W0) + '×' + (E.OH || H0) + ' on screen, drawn at ' + W0 + '×' + H0 + ', now ' + fps.toFixed(0) + ' fps. One frame at 30 fps: ' + f(r.all.ms) + ' ms' + (r.one ? ' (the water moved after the picture, not beside it: ' + f(r.one.ms) + ')' : '') + ', at the end ' + f(r.allB.ms) + '; at 15 fps ' + f(r.all15.ms) + ' (page ' + f(r.all.js) + ', ' + r.all.np + ' passes).' + tmt + ' Water ' + f(r.sim.ms) + ', falling water ' + f(r.par.ms) + (r.par6 ? ' (a pass for each step ' + f(r.par6.ms) + ')' : '') + ', air and foam ' + f(r.oth.ms) + ', drawing ' + f(r.draw.ms) + ' (v80 meshes ' + f(r.draw0.ms) + '; at ' + W1 + '×' + H1 + ' ' + f(r.big.ms) + r.no.map(x => '; without the ' + x[0] + ' ' + f(x[1])).join('') + (r.h0 ? '; without the full-size ground ' + f(r.h0.ms) + ', while it is drawn in ' + f(r.hF.ms) : '') + ').' + wy + (r.chip ? ' Chip: ' + r.chip + '.' : '');
        const c1 = L.fastCheck, c2 = S.liteCheck; profText += ' Checks here: water step ' + (c1 ? (c1.ok ? 'same as v80' : 'WRONG, off') + ' (' + c1.mm.toFixed(4) + ' mm of ' + c1.deep.toFixed(0) + ')' : 'not run') + ', mesh lists ' + (c2 ? (c2.ok ? 'right' : 'WRONG, off') + ' (' + c2.n.join(', ') + ')' : 'not run') + '.';
        { const h = [...E.halves.values()].filter(h => nm.has(h.p)); if (h.length) profText += ' Half precision against full: ' + (E.halfPick ? 'all in ' + E.halfPick : h.map(h => nm.get(h.p) + ' ' + (h.full ? h.half.toFixed(2) + ' and ' + h.full.toFixed(2) + ' ms' : h.pick ? 'not timed' : 'still timing') + (h.pick ? ', drawn in ' + h.pick : '')).join('; ')) + '.'; }
        if (S.bod && S.bod.n) { const c = S.bod.cost; profText += ' Stones and logs: ' + S.bod.n + ', ' + c.awake + ' of them moving, ' + c.ms.toFixed(2) + ' ms of the processor (the slowest picture so far ' + c.top.toFixed(1) + '), ' + c.steps + ' steps, water back after ' + c.late.toFixed(1) + ' pictures.'; }
        profText += sheetText; window.PROF = r; if (!busy) { const by = r.tm && !r.tm.err ? r.tm.by.filter(x => x[1] >= 0.05).sort((a, b) => b[1] - a[1]) : [];
          report(def.label + ' at ' + W0 + '×' + H0 + ': ' + fps.toFixed(0) + ' fps. One frame takes ' + f(r.allB.ms) + ' ms' + (by.length ? ', the graphics chip ' + f(r.tm.all) + ': ' + by.slice(0, 6).map(x => x[0] + ' ' + x[1].toFixed(1)).join(', ') + '.' : '.'), profText); }
        profiling = false; return; }
      throw new Error('this scene has no picture to time');
    } catch (err) { say('Measuring failed: ' + String(err.message || err).slice(0, 80)); }
    E.fixHold = false; profiling = false;
  }
  $('measure').addEventListener('click', measure);
  // picture quality. On a phone the button changes between 720p and 1080p, at once (DRAW_PX in 01-options.js); Auto, Sharp and 2K open there by the
  // address (#auto, #sharp, #2k). Elsewhere: Auto -> Sharp -> 1080p -> 2K -> 4K. The size of the ground is chosen when the page starts, so those reload it; only
  // 2K and 4K have the same, and change at once like a phone's two
  const QN = { native: '720p', auto: 'Auto', sharp: 'Sharp', '1080': '1080p', '2k': '2K', '4k': '4K' }, QNEXT = window.LOWRES ? {} : { auto: 'sharp', sharp: '1080', '1080': '2k', '2k': '4k', '4k': 'auto' };
  let pxAt = -1e9, slow4K = 0, from4K = 0; const sharpBtn = $('sharp'), sharpShow = () => { const q = PICQ.level(); sharpBtn.lastElementChild.textContent = QN[q]; sharpBtn.setAttribute('aria-label', 'Picture quality: ' + QN[q]); };
  sharpShow(); if (window.LOWRES) sharpBtn.title = 'Picture quality: 720p, or 1080p with 2.25 times as many dots and fewer pictures a second';
  const keepQ = q => { try { localStorage.setItem('creeklab-quality', q); localStorage.setItem('creeklab-q96', '1'); localStorage.removeItem('creeklab-2k'); } catch (e) {} };
  // the levels that change at once; the next picture is drawn at that size (applySize). The address keeps no level that is not the one showing
  function drawAt(q, why) {
    keepQ(q); window.DRAW_PX = { '1080': 1080, '4k': 2160 }[q] || 720; pxAt = from4K = performance.now(); slow4K = 0; const h = location.hash.replace(/[&,;+]/g, '#');
    if (/#(native|1080p|2k|4k)(?![\w-])/.test(h)) history.replaceState(null, '', location.pathname + location.search + (/#tune(?![\w-])/.test(h) ? '#tune' : ''));
    sharpShow(); say(why || { native: '720p: every pixel drawn at 720 across.', '1080': '1080p: 2.25 times as many dots, so fewer pictures a second.', '2k': '2K: every pixel drawn, up to 2560 across.', '4k': '4K: every pixel drawn, up to 3840 across. Below 20 pictures a second it goes back to 2K.' }[q]);
  }
  sharpBtn.addEventListener('click', () => {
    const was = PICQ.level(), now = window.QUALITY === 'native', q = now ? window.DRAW_PX === 720 ? '1080' : 'native' : QNEXT[was] || 'native';
    if (now || was === '2k' && q === '4k') return drawAt(q);
    keepQ(q);
    // ((v63b) the reload opens the scene showing, or the one being built: handed over in this tab's session storage, out of
    // the address, and read once by boot)
    const back = (busy && target) || name; try { if (back && !refused[back]) sessionStorage.setItem('creeklab-scene', back); } catch (e) {}
    say({ native: 'Switching to 720p: every pixel drawn at 720 across.', auto: 'Switching to Auto: smoothest, drawn smaller.', sharp: 'Switching to Sharp: as sharp as 30 frames a second allows.', '1080': 'Switching to 1080p: every pixel drawn, up to 1920 across.', '2k': 'Switching to 2K: every pixel drawn, lower frame rate.' }[q]);
    const tn = /#tune(?![\w-])/.test(location.hash.replace(/[&,;+]/g, '#')); // ((v75b) the tuning panel stays across the reload)
    if (q === (window.LOWRES ? 'native' : 'auto')) history.replaceState(null, '', location.pathname + location.search + (tn ? '#tune' : '')); else location.hash = (q === '1080' ? '1080p' : q) + (tn ? '&tune' : '');
    setTimeout(() => location.reload(), 60);
  });
  // ---------- main loop ----------
  let mTick = 0, heard = false;
  let last = 0, acc = 0, fAcc = 0, fN = 0, good = 0, settle = 0, fps = 0, seed = 1;
  CreekLoop = window.CreekLoop = { get acc() { return acc; }, set acc(v) { acc = +v || 0; } }; // ((v75b) for the saved water)
  // ((v75a) one frame = input + advance + draw. The review rig calls the same advance and draw through PLAY.advance
  // and PLAY.shoot, so its pictures cannot drift from the live page's. tNow: the clock the last draw was given)
  let tNow = 0, moved = null, movedN = 0; // ((v130) moved: the scene whose water has been moved on since it was last shown, and by how many steps)
  // the view the loop draws from: the camera held to the scene's range and kept above the ground
  const viewNow = () => DV.on ? DV.view() : orbitView(); // ((v105))
  // for the sound of a thing at p: how far it is from the eye, and how far to its left (-0.8) or right (0.8)
  const heardAt = ({ eye: e, target: t }, p) => { const x = p[0] - e[0], y = p[1] - e[1], z = p[2] - e[2], far = Math.hypot(x, y, z) || 1, a = t[0] - e[0], b = t[2] - e[2]; return [far, 0.8 * (z * a - x * b) / (Math.hypot(a, b) * far || 1)]; };
  function orbitView() {
    const def = cur.def;
    cam.dist = clamp(cam.dist, def.dist[0], def.dist[1]); def.fix(cam.target);
    let ev = eye();
    if (def.floor) for (let k = 0; k < 60 && ev[1] < def.floor(ev) && cam.pitch < 1.35; k++) { cam.pitch = Math.min(cam.pitch + 0.02, 1.35); ev = eye(); }
    for (let k = 0; k < 60 && cam.pitch < 0.1 && ev[1] < DV.floor(ev); k++) { cam.pitch = Math.min(cam.pitch + 0.02, 0.1); ev = eye(); } // ((v105) tipped under water: above its bed, and no lower than ever where there is none)
    return { eye: ev, target: cam.target, fov: cam.fov * Math.max(1, 0.62 * cssH / cssW) };
  }
  // everything one frame of dt seconds does to the state, in v73c's order; returns the solver steps taken
  function advance(dt) { E.turn('water'); try { return move(dt); } finally { E.turn(''); } }
  function move(dt) {
    if (falling && (falling.cur !== cur || cur.L.time >= falling.t1)) landRock(); // ((v103))
    workOn(dt); // ((v139) the ground, where a tool is at work)
    const L = cur.L, def = cur.def, simDt = def.simDt * L.dtK;
    // simulate in fixed steps, 1/10 s of water at most (frame), so a slow frame cannot spiral
    const was = acc; acc += dt * (def.speed || 1); let n = Math.floor(acc / simDt); const cap = Math.ceil(0.1 * (def.speed || 1) / simDt); /* ((v96) all of the frame's time, so that the water keeps its real speed. (v124) In every quality: with 22 to 34 steps at most the water of Dribbly stream ran at less than half its speed on a card that draws 15 pictures a second, and the drops fell faster than the water they came from) */ if (n > cap) { n = cap; acc = 0; } else acc -= n * simDt;
    if (cur.S && cur.S.por && LOOKS.simple) cur.S.por.step(); // ((v103))
    cur.water.stepSolver(n, simDt);
    freshetTick(n * simDt / (def.speed || 1)); GOALS.tick(); // ((v64))
    cur.water.stepParticles(dt, cam.target, clamp);
    // ((v118) foam, bubbles, waves and the look's patterns move by the picture's own time. The solver takes three steps for one picture and two for the next
    // (12 or 18 ms for 16.7 in the gravel stream), and they jerked along with it. window.EVEN_CLOCK = 0: whole steps, as before)
    const even = window.EVEN_CLOCK !== 0, lookDt = n * simDt + (even ? acc - was : 0); L.over = even ? acc : 0;
    cur.water.stepAir(lookDt);
    cur.water.stepLook(lookDt); // ((v75a) was inside the draw, S.frame)
    tNow += dt * 1000;
    return n;
  }
  // everything one frame draws, from view; n: the solver steps this frame took (the water module's draw is told them)
  function drawFrame(view, n, now) {
    const def = cur.def, simDt = def.simDt * cur.L.dtK; tNow = now;
    E.turn('picture');
    const drew = cur.water.draw(view, n, simDt); // (three.js move, phase 2) the water module draws the frame
    E.view = view; // (the camera three.js draws with)
    E.endFrame(); E.turn('');
    return !!drew;
  }
  function frame(now) {
    requestAnimationFrame(frame);
    if (!cur || document.hidden || busy) { last = now; return; } // (v57d, v63: busy, a switch under way: see run)
    if (E.busy && E.busy()) { if (E.held()) last = now; return; } // WebGPU: the last frames are still being drawn ((v105) or wait for shaders, which is not the water's time)
    if (profiling) { last = now; return; }
    const L = cur.L, P = cur.P, def = cur.def, simDt = def.simDt * L.dtK;
    const raw = (now - last) / 1000; let dt = Math.min(raw, 0.1); last = now; /* (more is lost: under 10 pictures a second the water runs slower than real) */ if (!(dt > 0)) dt = 1 / 60;
    if (warmLeft > 0) {
      if (compHold) return;
if (E.compCan && window.GPU_PICK !== 0 && !L.wayPick && warmLeft <= (O.warmChunk || 160) * simDt) { compHold = true; L.wayPick = {}; pickWay(simDt).catch(e => { console.warn('pick:', e); if (L.nc1 && L.nc1.kn) L.nc1.kn.way = 'tile'; }).finally(() => { compHold = false; }); return; } // ((v83g))
      // fast-forward the fill before showing the scene
      const n = O.warmChunk || 160; cur.water.stepSolver(n, simDt, true); warmLeft -= n * simDt;
      bar.style.width = (100 * (1 - Math.max(warmLeft, 0) / warmTotal)).toFixed(0) + '%'; veilmsg.textContent = 'Filling the creek.';
      if (warmLeft <= 0) { if (window.LOWRES && L.checkFast) { const c = cur; L.checkFast(simDt).then(r => { if (r && !r.ok) again(c); }); } /* ((v81)) */ if (P) P.simulate(0.6, 1 / 120); if (L.warmTools && !L.toolsWarm) { L.toolsWarm = true; L.warmTools({ eye: eye(), target: cam.target, fov: cam.fov }); } lift(); fN = 0; fAcc = 0; }
      E.endFrame(); last = now;
      return;
    }
    applySize();
    // keyboard move
    const sp = dt * cam.dist * 0.6 / (cam.dist * cam.fov / cssH);
    if (!DV.on) { if (keys.has('a') || keys.has('arrowleft')) pan(sp, 0); if (keys.has('d') || keys.has('arrowright')) pan(-sp, 0);
    if (keys.has('w') || keys.has('arrowup')) pan(0, sp); if (keys.has('s') || keys.has('arrowdown')) pan(0, -sp); }
    DV.keys(keys, dt); DV.tick(dt);
    const view = viewNow(); // ((v75a))
    // ((v130) the water as the last turn left it is drawn first, then it is moved on for the next picture: the chip does that while it draws (E.turn). The picture shows
    // the water one turn later, the view as it is now. A scene's first turn, and every one where the chip can't: moved, then drawn)
    const ahead = E.lap && moved === cur; let drew = ahead ? drawFrame(view, movedN, now) : false;
    // tools
    if (!(cur.S && cur.S.por && LOOKS.simple)) { L.pour[3] = 0; L.pourNew = false; L.pourV = [0, 1, 0, 0]; } if (window.TEST_POUR) L.pour.splice(0, 4, ...window.TEST_POUR); // (tests: hold a pour at a spot)
    if (aiming()) aimTurn(view, now);
    else if (pending === 'rock' && rockAt) {
      // a tapped rock keeps its own spot until the scene has answered where that is: the answer can come a few frames
      // after the finger has lifted (WebGPU reads back asynchronously), and a quick tap must still place its rock
      const hit = cur.water.pick(view, ndcOf(rockAt[0], rockAt[1]), true);
      if (hit) { newRock(hit[0], hit[2], hit[3]); pending = null; rockAt = null; } // ((v64) kept: undo, saved)
      else if (--rockLeft <= 0) { pending = null; rockAt = null; }
    } else if (pending && rockAt) { // ((v105) a handful of pebbles, a log)
      const hit = cur.water.pick(view, ndcOf(rockAt[0], rockAt[1]), true);
      if (hit) { loose(pending, hit[0], hit[2], true); pending = null; rockAt = null; } else if (--rockLeft <= 0) { pending = null; rockAt = null; }
    } else if (GROUND[tool] && (mode === 'tool' && act || tapped)) { // (v139) a ground tool is held, or was tapped and is still waiting for its spot (as a rock does)
      const p = tapped ? tapped.at : act, hit = cur.water.pick(view, ndcOf(p[0], p[1]), !!tapped, true);
      if (hit) { hold(tool, hit[0], hit[2], hit[1]); tapped = null; if (mode !== 'tool') handUp(); workSound(view, hit, now);
      } else if (tapped && --tapped.left <= 0) tapped = null;
    } else if (mode === 'tool' && act || tapped) { // (Pour)
      const p = tapped ? tapped.at : act, hit = cur.water.pick(view, ndcOf(p[0], p[1]), !!tapped);
      if (hit || tapped && --tapped.left <= 0) tapped = null;
      if (hit) pourAt(hit[0], hit[1], hit[2]);
    }
    paintRing(view);
    const n = advance(dt); moved = cur; movedN = n; // ((v75a) the state: solver, freshet, goals, particles, air, the Simple look's tracer)
    // sound follows the water itself: every tenth picture reads back the power it loses in each place (L.heard), and every third works out what of that is heard from where the eye is now (WaterSound.mix).
    // ((v63b) nothing is heard of a scene until its first read-out after the fill is back; its first mix is then set at once and faded in)
    { const w = cur.ear || (cur.ear = { t: 0 }); w.t += dt; if (++mTick % 10 === 0) { const m = cur.water.heard(); if (m) { WaterSound.hear(w, m, w.t - (w.at || 0)); w.at = w.t; } }
      // where wet rock drips, every 40th picture; and once, as the scene opens, what stands round it, for its echo
      const S = cur.S, D = cur.def; if (window.DRIPS !== 0 && S && S.wm && mTick % 40 === 5) w.wets = cur.water.wets(S.wm.m.a, S.lookK.wmT); if (window.ECHO !== 0 && !w.asked) { w.asked = true; cur.water.lay().then(ground => WaterSound.place(w, { ground, trunks: S && S.trunks ? S.trunks() : [], room: D.room }, view), e => console.warn('no echo: ' + (e && e.message))); }
      if (w.map && mTick % 3 === 0) { const p = L.pour, u = L.cfg.unit || 1, o = L.pourNew && cur.S.por, y = o && o.last ? o.last[1] - o.H : view.target[1]; WaterSound.mix(w, view, p[3] > 0 ? [p[0] * u, y * u, p[1] * u, o ? o.W : 0.5] : null, w.t - (w.was || 0), !heard, cur.S && cur.S.wind ? cur.S.wind() : 0); w.was = w.t; if (!heard) { heard = true; WaterSound.wake(); } } }
    // what knocked or went into the water just now (18c-stones-and-logs.js), as far off and as much to the side as it is from the eye
    // and what scrapes and rolls; the Smooth tool rubs too, with a watt or two, at arm's length (raked: as rub takes it, and until when)
    { const B = cur.S && cur.S.bod, u = L.cfg.unit || 1; WaterSound.rub([...(B ? B.rubs.splice(0).map(([W, p, sunk]) => { const [far, side] = heardAt(view, p); return [W, u * far, side, sunk]; }) : []), ...(raked && raked[4] > now ? [raked] : [])]);
      if (B) for (const [what, d, v, p, sunk, on, D] of B.heard.splice(0)) { const [far, side] = heardAt(view, p); WaterSound[on ? 'meet' : 'hit'](what, d, v, u * far, side, sunk, on, D); } }
    if (!ahead) drew = drawFrame(view, n, now); // ((v75a))
    if (lifting && drew) { lifting = false; E.sent().then(() => { if (!lifting && !busy && !dead) unveil(); }); }
    { const U = cur.S && cur.S.uw, s = U && U.on && U.st; WaterSound.under(s ? s.share : 0, s ? s.m.air : 0); } // ((v105))
    // adapt resolution to hold a playable frame rate
    fAcc += raw > 0 ? raw : dt; fN++;
    if (fN >= 24 || fAcc > 2) {
      const avg = fAcc / fN, span = fAcc; fps = 1 / avg; fAcc = 0; fN = 0;
      // ((v123) 4K that stays under 20 pictures a second for six seconds goes back to 2K. For the first 20 seconds of a scene, or of 4K, only when it is under 8: the shaders' quicker copies are still being made then)
      if (sizeOf !== cur) { from4K = now; slow4K = 0; }
      if (window.DRAW_PX > 1080) { slow4K = avg > (now - from4K > 20000 ? 0.05 : 0.125) ? slow4K + span : 0; if (slow4K > 6) drawAt('2k', '4K ran at ' + fps.toFixed(0) + ' pictures a second here, so the picture is back to 2K.'); }
      if (sizeOf !== cur) { sizeOf = cur; sizeTop = sizeUp = 0; sizeWait = 45; } // (another scene, another cost)
      const hi = LITE_OUT && cur.S && cur.S.hi && window.LOOKS && LOOKS.simple ? cur.S.hi() : null, filling = !!hi && !!hi.key && !hi.full; // ((v85) the full-size ground is being drawn in: for a second or two each frame costs more than it will)
      const keepOff = () => { sizeTop = Math.min(LEVELS.length - 1, level + 1); level = sizeTop; sizeUp = 0; good = 0; settle = 2; sizeAt = now + 1000 * sizeWait; sizeWait = Math.min(720, sizeWait * 2); };
      const nat = nativeOn(); // ((v96) no other size)
      if (LITE_OUT && sizeTop > 0 && now > sizeAt) sizeTop = 0; // ((v85) time to try again: a phone warms up and cools down)
      if (nat) { good = 0; sizeUp = 0; }
      else if (LITE_OUT && filling && avg < 0.055) { if (sizeUp > 0) sizeUp = Math.max(sizeUp, 7); good = 0; }
      else if (LITE_OUT && sizeUp > 0 && --sizeUp < 7 && avg > 0.0345) keepOff();
      else if (LITE_OUT && level < LEVELS.length - 1 && avg > 0.037 && avg <= 0.06 && settle <= 0) keepOff();
      else if (!O.scale && !window.SHARP2K && settle-- <= 0) {
        // hold about 30 frames a second: draw less below 25, draw more once there is clear room above it
        if (avg > (window.SHARP ? 0.036 : 0.040) && level < LEVELS.length - 1) { level = Math.min(LEVELS.length - 1, level + (LITE_OUT && avg > 0.06 ? 2 : 1)); good = 0; settle = 1; } // ((v81) two sizes at once when far off)
        else if (avg < (window.SHARP ? 0.029 : LITE_OUT ? 0.0340 : 0.025)) { if (++good >= 3 && level > (LITE_OUT ? sizeTop : 0)) { level--; good = 0; settle = 2; sizeUp = 8; } } else good = 0;
      }
      stat.textContent = (def.lps ? def.lps(L.flow).toFixed(def.lps(1) < 1 || (L.flow < 0.67 && def.lps(1) < 3) ? 2 : 1) + ' L/s · ' : '') + fps.toFixed(0) + ' fps · ' + (E.OW || E.W) + '×' + (E.OH || E.H) + ((E.OW || E.W) !== E.W ? hi && hi.full && hi.key ? ' (moving water at ' + E.W + '×' + E.H + ')' : ' (drawn at ' + E.W + '×' + E.H + ')' : '')
        + (L.falls && L.falls.mode === 'conserve' && L.core === 'new' && cur.P && !L.falls.on() ? ' · old falls (GPU writes ' + E.mrtBytes + ' B/px)' : ''); // ((v73) a phone's falls, at a glance)
    }
  }
  async function boot() {
    try {
      const [w, h] = (() => { const r = canvas.getBoundingClientRect(); return [Math.max(64, r.width | 0), Math.max(64, r.height | 0)]; })();
      await E.init(w, h, { canvas, noFeat: O.noFeat });
      E.onLost = () => fail(new Error('the graphics device stopped (' + E.gpuLost + ')'));
      E.setupPost();
      // (v57c: only the creek waits, for its rock kit. v57d: if that fails, the page still starts, with the error on the
      // veil and the Scene button over it; refuse)
      // (v63) the scene asked for (PLAY_OPTS.scene, as the tools run it), or the one chosen while the device started
      // ((v63b) or the scene the quality button's reload was made in)
      const back = (() => { try { const k = sessionStorage.getItem('creeklab-scene'); sessionStorage.removeItem('creeklab-scene'); return DEFS[k] ? k : null; } catch (e) { return null; } })();
      const fell = (() => { try { const f = JSON.parse(sessionStorage.getItem('creeklab-fell')); sessionStorage.removeItem('creeklab-fell'); return f; } catch (e) { return null; } })() || PICQ.fell;
      if (fell) { note = QN[fell[0]] + ' did not open on this device, so the picture is back to ' + QN[window.QUALITY] + '.'; console.warn(note, fell[1]); }
      started = true; if (!target) target = O.scene || back || 'desk'; asked = target;
      await run(true); if (dead) return;
      applySize();
      // (v63) pick(key): a scene chosen (switchScene(key) too; switchScene() the next in ORDER, as the cycle went);
      // openPicker, closePicker; scene: the key of the scene showing, switching: a switch under way, refused: key -> reason
      PLAY = window.PLAY = { cam, get cur() { return cur; }, setTool, switchScene, pick: choose, openPicker, closePicker, get scene() { return name; }, get switching() { return busy; },
        get refused() { const r = {}; for (const k in refused) r[k] = refused[k].message; return r; }, get fps() { return fps; }, get warmLeft() { return warmLeft; }, get ears() { return cur && cur.ear && cur.ear.ears; },
        // (v64) undo(), brush(k) (0 small to 2 large), freshet() and its state, the goals (GOALS: thresholds C, last
        // read-out's figures, holds); for the tests: stroke(tool, [[x, z], ...]) draws a ground tool's stroke through the
        // pointer's own dab and stroke end (rock: one spot, the next seed), ground() the strokes and what undo can reach,
        // and simOnly(seconds) runs the water as the loop does (freshet and goals included) without drawing
        undo, dive: DV, brush: setBrush, freshet, get freshetState() { return fr && { t: fr.t, base: fr.base, peak: fr.peak }; }, goals: GOALS,
        get ground() { return ED && { strokes: ED.strokes.length, baseAt: ED.baseAt, ops: nOps(), goals: ED.goals.slice(), stroke: works.length > 0 }; },
        stroke(t, pts) { if (!cur || busy) return false; if (t === 'pebbles' || t === 'log') { loose(t, pts[0][0], pts[0][1], !!pts[0][2]); return true; } if (t === 'rock') { seed = (seed * 7.13 + 0.37) % 1; dropRock(pts[0][0], pts[0][1], cur.def.rock * RKK() * (0.8 + 0.5 * seed), ROCKH(seed) * cur.def.rock * RKK(), seed, pts[0][2] || false); return true; }
          endStroke(); for (const p of pts) dab(t, p[0], p[1]); cur.L.rebake(); { const s = stroke; stroke = null; commit(s); } return true; },
        // (v139) hold(tool, x, z, y) before each advance() holds a ground tool at a world spot, on the same code as a finger; hold(null) lets go; work: what it is doing
        hold(t, x, z, y) { if (t) hold(t, x, z, y); else handUp(); }, get work() { return work; }, get aim() { return aim && { ...aim, at: drawn && [drawn.x + shift[0], drawn.y + shift[1]], grip: drawn && [drawn.gx + shift[0], drawn.gy + shift[1]], asking: !!ask, press: !!press }; }, // (aim: where a finger has put the shape)
        loopTick(sec) { freshetTick(sec / (cur.def.speed || 1)); GOALS.tick(); }, // (v66) (tests) the loop's freshet and goals, after `sec` s of water steps
        async simOnly(sec, chunk) { const L = cur.L, def = cur.def, simDt = def.simDt * L.dtK; let n = Math.round(sec * (def.speed || 1) / simDt); chunk = chunk || 40;
          while (n > 0) { const k = Math.min(chunk, n); for (let i = 0; i < k; i++) L.step(simDt); L.airStep(k * simDt); freshetTick(k * simDt / (def.speed || 1)); GOALS.tick(); n -= k; await E.sync(); } } };
      window.PLAY.look = v => v == null ? (LOOKS.simple ? 'simple' : 'photo') : (LOOKS.set(v) ? 'simple' : 'photo'); // (v65)
      window.PLAY.params = window.CreekParams; window.PLAY.state = window.CreekState; // ((v75b) the look's table, the saved water)
      // ((v75a) the review rig's frame, in two halves, the same code the loop runs (hold the loop while calling them):
      // advance(dt): one frame of dt seconds of state, no drawing, sound, input or resolution change (returns the solver
      // steps, or -1 with no scene, a switch under way or the fill not done); shoot(view): one frame drawn for view
      // ({eye, target, fov}; default the view the loop would draw now) with no state step, ended as the loop ends it, so
      // E.capture returns it)
      window.PLAY.advance = (dt = 1 / 60) => !cur || busy || warmLeft > 0 ? -1 : advance(dt);
      window.PLAY.shoot = view => { if (!cur || busy) return false; applySize(); drawFrame(view || viewNow(), 0, tNow); return true; };
      requestAnimationFrame(t => { last = t; requestAnimationFrame(frame); });
    } catch (err) { fail(err); }
  }
  // let the loading screen paint before the (blocking) shader compile
  requestAnimationFrame(() => setTimeout(boot, 30));
})();
