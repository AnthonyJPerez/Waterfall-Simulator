struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uFro: vec4<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> o1_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_1: vec2<f32>) -> vec4<f32> {
    var i_2: vec2<f32>;
    var k: vec2<i32>;
    var b_1: u32;

    i_2 = i_1;
    let _e2 = i_2;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b_1 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_1;
    let _e18 = b_1;
    let _e21 = b_1;
    let _e24 = b_1;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_4: vec2<f32>) -> f32 {
    var x_5: vec2<f32>;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_3 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_3;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e12 = f_1;
    let _e14 = f_1;
    let _e15 = f_1;
    f_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_3;
    let _e27 = cell2_(_e26);
    c_3 = _e27;
    let _e29 = c_3;
    let _e31 = c_3;
    let _e33 = f_1;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = f_1;
    let _e43 = f_1;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_4: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_5: vec3<f32>;
    var k_1: vec3<i32>;
    var b_2: u32;
    var h_2: vec4<u32>;

    i_5 = i_4;
    let _e4 = i_5;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_2 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_2;
    let _e26 = b_2;
    let _e29 = b_2;
    let _e32 = b_2;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var a_1: vec4<f32>;
    var b_3: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_6 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_6;
    cell3_(_e21, (&a_1), (&b_3));
    let _e22 = a_1;
    let _e23 = b_3;
    let _e24 = f_2;
    a_1 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_1;
    let _e30 = a_1;
    let _e32 = f_2;
    let _e35 = a_1;
    let _e37 = a_1;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d_1: vec2<f32>, f_3: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_4: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_4 = f_3;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_4;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_4;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_4;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_4: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = nI3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = nI3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = nI3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_3;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = nI3_(_e212);
    let _e216 = tp;
    let _e222 = nI3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = nI3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = nI3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    let _e259 = d_3;
    let _e262 = fTop(_e259, 2.5f, 1f);
    let _e265 = tall;
    h1_ = (((0.06f + (0.09f * _e262)) * _e265) + 0.02f);
    let _e272 = d_3;
    let _e275 = fTop(_e272, 5.5f, 11f);
    let _e278 = tall;
    h2_ = (((0.1f + (0.17f * _e275)) * _e278) + 0.02f);
    let _e283 = az;
    let _e291 = d_3;
    let _e297 = nI(((_e291 * 3f) + vec2(5f)));
    ca = ((((_e283 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e297));
    let _e301 = ca;
    let _e302 = floor(_e301);
    ci = (_e302 - (floor((_e302 / 26f)) * 26f));
    let _e309 = ca;
    cf = (fract(_e309) - 0.5f);
    let _e316 = ci;
    let _e319 = hash12_(vec2<f32>(_e316, 7f));
    w = (0.34f + (0.14f * _e319));
    let _e323 = ci;
    let _e326 = hash12_(vec2<f32>(_e323, 2f));
    pt = _e326;
    let _e328 = cf;
    let _e330 = tx;
    let _e336 = w;
    u_1 = clamp((abs((_e328 + (0.12f * (_e330 - 0.5f)))) / _e336), 0f, 1f);
    let _e343 = u_1;
    let _e344 = u_1;
    let _e349 = u_1;
    let _e354 = pt;
    shape = mix(sqrt((1f - (_e343 * _e344))), pow((1f - _e349), 0.75f), step(0.6f, _e354));
    let _e360 = ci;
    let _e363 = hash12_(vec2<f32>(_e360, 9f));
    let _e367 = ci;
    let _e370 = hash12_(vec2<f32>(_e367, 4f));
    let _e373 = shape;
    let _e375 = tall;
    h3_ = (((((0.17f + (0.16f * _e363)) * step(0.45f, _e370)) * _e373) * _e375) + 0.02f);
    let _e382 = tx;
    lit = smoothstep(0.32f, 0.72f, _e382);
    let _e385 = base;
    c_4 = _e385;
    let _e388 = h1_;
    let _e391 = h1_;
    let _e394 = y;
    m1_ = (1f - smoothstep((_e388 - 0.02f), (_e391 + 0.02f), _e394));
    let _e399 = h2_;
    let _e402 = h2_;
    let _e405 = y;
    m2_ = (1f - smoothstep((_e399 - 0.014f), (_e402 + 0.014f), _e405));
    let _e410 = h3_;
    let _e413 = h3_;
    let _e416 = y;
    m3_ = (1f - smoothstep((_e410 - 0.01f), (_e413 + 0.01f), _e416));
    let _e420 = c_4;
    let _e429 = lit;
    let _e434 = haze;
    let _e438 = m1_;
    c_4 = mix(_e420, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e429)) * 1.3f), _e434, vec3(0.62f)), vec3(_e438));
    let _e449 = lit;
    let _e454 = sunSide;
    let _e458 = h2_;
    let _e460 = tall;
    let _e463 = h2_;
    let _e464 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e449)) * 1.4f) * _e454) * (0.7f + (0.6f * smoothstep((_e458 - (0.12f * _e460)), _e463, _e464))));
    let _e472 = d_3;
    let _e478 = nI(((_e472 * 42f) + vec2(2f)));
    let _e480 = h2_;
    let _e483 = h2_;
    let _e486 = y;
    let _e491 = d_3;
    let _e495 = rd_1;
    let _e500 = d_3;
    let _e505 = nI(vec2<f32>(((_e491.x * 9f) + (_e495.y * 14f)), (_e500.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e478) * smoothstep((_e480 - 0.02f), (_e483 - 0.08f), _e486)) * (0.4f + (0.6f * _e505)));
    let _e510 = c2_;
    let _e516 = trunk;
    c2_ = mix(_e510, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e516)));
    let _e520 = c_4;
    let _e521 = c2_;
    let _e522 = haze;
    let _e526 = m2_;
    c_4 = mix(_e520, mix(_e521, _e522, vec3(0.3f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h3_;
    let _e548 = tall;
    let _e551 = h3_;
    let _e552 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e537)) * 1.4f) * _e542) * (0.65f + (0.7f * smoothstep((_e546 - (0.14f * _e548)), _e551, _e552))));
    let _e558 = c_4;
    let _e559 = c3_;
    let _e560 = haze;
    let _e564 = m3_;
    c_4 = mix(_e558, mix(_e559, _e560, vec3(0.12f)), vec3(_e564));
    let _e567 = m1_;
    let _e568 = m2_;
    let _e569 = m3_;
    tree = max(_e567, max(_e568, _e569));
    let _e573 = c_4;
    let _e578 = sd;
    let _e586 = sd;
    let _e594 = tree;
    let _e597 = open;
    c_4 = (_e573 + ((((vec3<f32>(0.6f, 0.555f, 0.45000002f) * pow(_e578, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e586, 5f)) * 0.25f)) * (1f - _e594)) * _e597));
    let _e600 = c_4;
    return _e600;
}

fn applyFog(c_5: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_6 = c_5;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_6;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_4: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_4 = (_e6 - _e7);
    let _e10 = d_4;
    let _e12 = global.uCam[0];
    let _e14 = d_4;
    let _e16 = global.uCam[1];
    let _e18 = d_4;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 40f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_7: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k_2: f32;
    var h_3: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_7: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_7 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_7;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k_2 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k_2;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_7;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_7 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_7;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_3;
                    let _e88 = c_7;
                    let _e89 = tg;
                    let _e90 = i_7;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_7;
                    h_3 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_7;
                        i_7 = (_e84 + 1i);
                    }
                }
                let _e105 = h_3;
                let _e109 = D;
                let _e111 = k_2;
                let _e114 = p_3;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_1: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_8: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_9: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_9 = i_8;
    let _e4 = uv_3;
    let _e5 = i_9;
    if (_e5 <= 1i) {
        local_5 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_9;
        if (_e12 == 2i) {
            local_4 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_9;
            if (_e19 == 3i) {
                local_3 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_9;
                if (_e26 == 4i) {
                    local_2 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_9;
                    if (_e33 == 5i) {
                        local_1 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_1 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_1;
                    local_2 = _e45;
                }
                let _e47 = local_2;
                local_3 = _e47;
            }
            let _e49 = local_3;
            local_4 = _e49;
        }
        let _e51 = local_4;
        local_5 = _e51;
    }
    let _e53 = local_5;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_7: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_3: f32;
    var c_8: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_10: i32;
    var f_5: f32;
    var c_9: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_3 = a_2;
    {
        let _e10 = c_8;
        let _e11 = d_8;
        let _e14 = s;
        let _e15 = d_8;
        let _e19 = c_8;
        let _e20 = d_8;
        let _e23 = s;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_3;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_10 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_10;
            f_5 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_10;
            let _e59 = skyLevel(_e57, _e58);
            c_9 = _e59;
            let _e61 = i_10;
            let _e64 = f_5;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_6 = _e68;
            } else {
                let _e69 = c_9;
                let _e70 = uv_4;
                let _e71 = i_10;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_5;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_3;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_8 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeafL(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;

    P_5 = P_4;
    let _e11 = P_5;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_6: vec3<f32>, l: f32) -> f32 {
    var P_7: vec3<f32>;
    var l_1: f32;
    var q_2: vec2<f32>;

    P_7 = P_6;
    l_1 = l;
    let _e12 = P_7;
    let _e14 = global.uSunD;
    let _e16 = P_7;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_2 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_2;
    let _e47 = l_1;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_8: vec3<f32>, l_2: f32) -> f32 {
    var P_9: vec3<f32>;
    var l_3: f32;
    var c_10: f32;
    var local_9: f32;

    P_9 = P_8;
    l_3 = l_2;
    let _e6 = P_9;
    let _e7 = sCanopy(_e6);
    c_10 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_10;
        let _e14 = P_9;
        let _e15 = l_3;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_9 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_10;
        local_9 = _e20;
    }
    let _e22 = local_9;
    return (_e22 * 1f);
}

fn sShade(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;

    P_11 = P_10;
    let _e2 = P_11;
    let _e3 = P_11;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_4: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_4 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_4;
    let _e13 = b_4;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var u_4: vec2<f32>;
    var k_3: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_1: f32;
    var s_2: f32 = 8f;
    var ym: f32;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var z: f32;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var z_1: f32;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var z_2: f32;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var z_3: f32;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var z_4: f32;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;
    var z_5: f32;
    var q_9: vec2<f32>;
    var h_10: vec2<f32>;
    var z_6: f32;
    var q_10: vec2<f32>;
    var h_11: vec2<f32>;
    var z_7: f32;

    P_13 = P_12;
    let _e8 = P_13;
    let _e10 = sMapUV(_e8.xz);
    u_4 = _e10;
    let _e12 = u_4;
    let _e13 = sMapIn(_e12);
    k_3 = _e13;
    let _e15 = k_3;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_4;
    let _e30 = global.uSunA;
    u_4.y = (_e28.y * _e30.x);
    let _e33 = u_4;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_13;
    let _e52 = global.uLt3_;
    lo_1 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_4;
        let _e71 = rt;
        q_3 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_3;
        let _e77 = q_3;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_4 = _e83.xy;
        let _e86 = h_4;
        let _e88 = lo_1;
        let _e91 = h_4;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_2;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_2 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_4;
        let _e122 = rt;
        q_4 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_4;
        let _e128 = q_4;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_5 = _e134.xy;
        let _e137 = h_5;
        let _e139 = lo_1;
        let _e142 = h_5;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_2;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_2 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_4;
        let _e173 = rt;
        q_5 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_5;
        let _e179 = q_5;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_6 = _e185.xy;
        let _e188 = h_6;
        let _e190 = lo_1;
        let _e193 = h_6;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_2;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_2 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_4;
        let _e224 = rt;
        q_6 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_6;
        let _e230 = q_6;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_7 = _e236.xy;
        let _e239 = h_7;
        let _e241 = lo_1;
        let _e244 = h_7;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_2;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_2 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_4;
        let _e275 = rt;
        q_7 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_7;
        let _e281 = q_7;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_8 = _e287.xy;
        let _e290 = h_8;
        let _e292 = lo_1;
        let _e295 = h_8;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_2;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_2 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_4;
        let _e326 = rt;
        q_8 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_8;
        let _e332 = q_8;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_9 = _e338.xy;
        let _e341 = h_9;
        let _e343 = lo_1;
        let _e346 = h_9;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_2;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_2 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_4;
        let _e377 = rt;
        q_9 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_9;
        let _e383 = q_9;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_10 = _e389.xy;
        let _e392 = h_10;
        let _e394 = lo_1;
        let _e397 = h_10;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_2;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_2 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_4;
        let _e428 = rt;
        q_10 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_10;
        let _e434 = q_10;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_11 = _e440.xy;
        let _e443 = h_11;
        let _e445 = lo_1;
        let _e448 = h_11;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_2;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_2 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_2;
    let _e479 = k_3;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_14: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var u_5: vec2<f32>;
    var k_4: f32;
    var h_12: vec2<f32>;

    P_15 = P_14;
    let _e8 = P_15;
    let _e10 = sMapUV(_e8.xz);
    u_5 = _e10;
    let _e12 = u_5;
    let _e13 = sMapIn(_e12);
    k_4 = _e13;
    let _e15 = k_4;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_5;
    let _e21 = u_5;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_12 = _e28.xy;
    let _e35 = h_12;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_12;
    let _e48 = P_15;
    let _e52 = global.uLt3_;
    let _e58 = k_4;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_6: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = sMapUV(_e6);
    u_6 = _e7;
    let _e11 = u_6;
    let _e13 = u_6;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_6;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_10: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_9: vec3<f32>) -> vec3<f32> {
    var d_10: vec3<f32>;
    var p_10: vec3<f32>;
    var b_5: f32;
    var c_11: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_11: i32 = 0i;

    d_10 = d_9;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_10;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_10 = (_e17 - _e18.xyz);
    let _e22 = p_10;
    let _e23 = d_10;
    b_5 = dot(_e22, _e23);
    let _e26 = p_10;
    let _e27 = p_10;
    c_11 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_10;
    e_1 = _e33;
    loop {
        let _e37 = i_11;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_10;
            let _e45 = d_10;
            let _e46 = b_5;
            let _e47 = b_5;
            let _e49 = c_11;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_5;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_11;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_11;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_11;
            i_11 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_11: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_5: f32;
    var c_12: vec3<f32>;

    d_12 = d_11;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = prbDir(_e12);
            let _e14 = a_5;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_12 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_12;
            let _e24 = c_12;
            let _e26 = c_12;
            let _e28 = c_12;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_12;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_6: vec3<f32>;
    var local_11: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_6 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
        let _e20 = f_6;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_6;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn sunCap(s_3: f32) -> f32 {
    var s_4: f32;
    var q_11: f32;

    s_4 = s_3;
    let _e4 = global.uSnC;
    if (_e4 <= 0f) {
        return 1f;
    }
    let _e8 = global.uSnC;
    let _e9 = s_4;
    q_11 = (_e8 * _e9);
    let _e12 = q_11;
    let _e13 = q_11;
    q_11 = (_e12 * _e13);
    let _e16 = q_11;
    let _e17 = q_11;
    return inverseSqrt(sqrt((1f + (_e16 * _e17))));
}

fn nz2_(x_8: vec3<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var i_12: vec3<f32>;
    var f_7: vec3<f32>;
    var k_5: f32;
    var g: vec4<f32>;

    x_9 = x_8;
    let _e4 = x_9;
    i_12 = floor(_e4);
    let _e7 = x_9;
    let _e8 = i_12;
    f_7 = (_e7 - _e8);
    let _e11 = f_7;
    let _e12 = f_7;
    let _e16 = f_7;
    f_7 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_7;
    k_5 = _e21.z;
    let _e24 = i_12;
    let _e29 = i_12;
    let _e38 = f_7;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_5;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_11: vec2<f32>, j: f32) -> vec2<f32> {
    var p_12: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_12 = p_11;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_12;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_12;
    let _e31 = sg;
    let _e32 = p_12;
    let _e36 = sg;
    let _e37 = p_12;
    let _e41 = p_12;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_13: vec2<f32>, px: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var px_1: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_12: vec2<f32>;
    var i0_: vec2<f32>;
    var f_8: vec2<f32>;
    var w1_: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_13: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_13: vec2<f32>;
    var pl: f32;
    var a_6: f32;
    var g_1: f32;
    var m: f32;

    p_14 = p_13;
    px_1 = px;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_14;
    let _e14 = global.uSwL;
    q_12 = (_e13 / vec2(_e14.x));
    let _e19 = q_12;
    i0_ = floor(_e19);
    let _e22 = q_12;
    let _e23 = i0_;
    f_8 = (_e22 - _e23);
    let _e26 = f_8;
    let _e27 = f_8;
    let _e31 = f_8;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_13;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_13;
            let _e58 = i_13;
            e_2 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_2;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_2;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_6 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_6;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_6;
            kl = length(_e94.yz);
            let _e98 = t_6;
            let _e100 = kl;
            d_13 = (_e98.yz / vec2(_e100));
            let _e104 = d_13;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_6;
            a_6 = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_14;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_6;
            (*A) = (_e128 + _e129);
            let _e131 = a_6;
            let _e135 = kl;
            let _e136 = px_1;
            let _e139 = pl;
            let _e140 = pl;
            a_6 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_5;
            let _e149 = d_13;
            let _e150 = a_6;
            let _e152 = g_1;
            s_5 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_13;
            let _e158 = d_13;
            let _e159 = (_e157 * _e158);
            let _e160 = d_13;
            let _e162 = d_13;
            let _e168 = a_6;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_13;
            i_13 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m;
    (*J) = (_e187 * _e188);
    let _e190 = s_5;
    let _e191 = m;
    return (_e190 * _e191);
}

fn streakT(u_7: vec2<f32>, l_4: f32) -> vec4<f32> {
    var u_8: vec2<f32>;
    var l_5: f32;
    var h_13: f32;

    u_8 = u_7;
    l_5 = l_4;
    let _e6 = l_5;
    l_5 = clamp(_e6, 0f, 8f);
    let _e10 = l_5;
    h_13 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_8;
    let _e18 = u_8;
    let _e21 = h_13;
    let _e23 = h_13;
    let _e29 = l_5;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_9: vec2<f32>, l_6: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_7: f32;
    var h_14: f32;

    u_10 = u_9;
    l_7 = l_6;
    let _e6 = l_7;
    l_7 = clamp(_e6, 0f, 8f);
    let _e10 = l_7;
    h_14 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_10;
    let _e21 = u_10;
    let _e24 = h_14;
    let _e26 = h_14;
    let _e33 = l_7;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_15: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_16: vec2<f32>;
    var lo_3: f32;

    p_16 = p_15;
    lo_3 = lo_2;
    let _e5 = p_16;
    let _e9 = p_16;
    let _e14 = p_16;
    let _e18 = p_16;
    let _e26 = lo_3;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_15: vec4<f32>) -> vec2<f32> {
    var c_16: vec4<f32>;

    c_16 = c_15;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_16;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_16;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_16;
    let _e34 = c_16;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_16: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_17: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_4: f32;
    var q1_: vec2<f32>;

    P_17 = P_16;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_17;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_17;
    let _e47 = P_17;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r;
    let _e77 = sy;
    let _e78 = r;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r;
    let _e91 = sy;
    let _e92 = r;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_7: f32, d_14: f32) -> f32 {
    var a_8: f32;
    var d_15: f32;

    a_8 = a_7;
    d_15 = d_14;
    let _e6 = a_8;
    a_8 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_8;
    let _e16 = a_8;
    let _e19 = d_15;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn mirPatch(q0_: vec3<f32>, b_6: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_7: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;
    var iz: f32;
    var k_6: f32;
    var f_9: f32;
    var l_8: f32;

    q0_1 = q0_;
    b_7 = b_6;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_ = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_7;
    let _e55 = sK_1;
    let _e57 = iz;
    k_6 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_6;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_;
    let _e74 = q0_1;
    let _e76 = a2_;
    let _e78 = iz;
    let _e82 = k_6;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_9 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_9;
    l_8 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_8;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_8;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_9;
    let _e106 = l_8;
    return (_e105 * _e106);
}

fn mirLook(r_1: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_2: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    r_2 = r_1;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_2;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_12 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_12 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_12;
    let _e25 = r_2;
    let _e28 = r_2;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_13 = 1f;
    } else {
        local_13 = -1f;
    }
    let _e35 = local_13;
    return (_e24 * _e35);
}

fn mudW(R_1: vec3<f32>, km: f32, sb: f32) -> vec3<f32> {
    var R_2: vec3<f32>;
    var km_1: f32;
    var sb_1: f32;
    var q_13: vec3<f32>;

    R_2 = R_1;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_2;
    let _e17 = R_2;
    let _e22 = R_2;
    q_13 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_13;
    let _e30 = q_13;
    let _e31 = q_13;
    let _e34 = q_13;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
}

fn mirWide(s_6: vec2<f32>, a_9: f32, l_9: f32) -> vec3<f32> {
    var s_7: vec2<f32>;
    var a_10: f32;
    var l_10: f32;
    var c_17: vec4<f32>;
    var r_3: f32;

    s_7 = s_6;
    a_10 = a_9;
    l_10 = l_9;
    let _e10 = s_7;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_10;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_17 = _e21;
    let _e23 = c_17;
    let _e25 = c_17;
    r_3 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_17;
    let _e39 = r_3;
    let _e43 = a_10;
    let _e47 = r_3;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_11: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_11: f32;
    var b_8: f32;
    var local_14: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_11 = length(_e5);
    let _e8 = w2_5;
    b_8 = length(_e8);
    let _e11 = a_11;
    let _e12 = b_8;
    let _e15 = a_11;
    let _e16 = b_8;
    (*l_11) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_11;
    let _e27 = b_8;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_14 = _e29;
    } else {
        let _e30 = w2_5;
        local_14 = _e30;
    }
    let _e32 = local_14;
    return (0.25f * _e32);
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_11: u32;
    var n_4: u32;

    v_1 = v;
    let _e2 = v_1;
    u_11 = bitcast<u32>(_e2);
    let _e5 = u_11;
    let _e10 = u_11;
    let _e22 = u_11;
    n_4 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_4;
    let _e35 = n_4;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn sSkyAt(d_16: vec3<f32>, lv: i32) -> vec3<f32> {
    var d_17: vec3<f32>;
    var lv_1: i32;
    var c_18: f32 = 1f;
    var s_8: f32 = 0f;
    var k_7: vec3<f32>;

    d_17 = d_16;
    lv_1 = lv;
    let _e9 = global.uLt2_;
    if (_e9.x > 0.5f) {
        {
            let _e17 = c_18;
            let _e18 = d_17;
            let _e21 = s_8;
            let _e22 = d_17;
            let _e26 = d_17;
            let _e28 = c_18;
            let _e29 = d_17;
            let _e32 = s_8;
            let _e33 = d_17;
            let _e38 = skyUV(vec3<f32>(((_e17 * _e18.x) + (_e21 * _e22.z)), _e26.y, ((_e28 * _e29.z) - (_e32 * _e33.x))));
            let _e39 = lv_1;
            let _e40 = skyLevel(_e38, _e39);
            let _e43 = global.uLt;
            k_7 = ((_e40 * 1.5f) * _e43.z);
            let _e47 = k_7;
            let _e49 = k_7;
            let _e51 = k_7;
            let _e53 = k_7;
            return (_e47 / vec3((1f + (max(_e49.x, max(_e51.y, _e53.z)) / 6f))));
        }
    }
    let _e62 = d_17;
    let _e63 = gSkyR;
    let _e64 = sSky(_e62, _e63);
    return _e64;
}

fn rockFilm(pc: vec2<i32>, rd_6: vec3<f32>) -> vec4<f32> {
    var pc_1: vec2<i32>;
    var rd_7: vec3<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var c1_: f32;
    var U15_: f32 = 1f;
    var G: vec3<f32>;
    var uv_5: vec2<f32>;
    var s_9: vec4<f32>;
    var s1_: vec4<f32>;
    var t_7: f32 = -1f;
    var tb: f32 = 0f;
    var fb: f32 = 1000f;
    var f0_2: f32 = 0f;
    var i_14: i32 = 0i;
    var tk: f32;
    var Q: vec3<f32>;
    var fk: f32;
    var local_15: f32;
    var ce: f32 = 1f;
    var gr: vec2<f32>;
    var sb_2: f32;
    var cb: f32;
    var su: vec4<f32>;
    var q_14: f32;
    var ht: f32;
    var c_19: f32;
    var gs: f32;
    var vf: f32;
    var dn: vec2<f32>;
    var up: f32;
    var X: vec3<f32>;
    var w0_1: f32;
    var l0_: f32;
    var px_2: f32;
    var tm: f32;
    var L_1: f32;
    var j_2: f32;
    var f_10: f32;
    var th: f32;
    var k0_: f32;
    var fk_1: f32;
    var n0_: vec3<f32>;
    var ta: vec3<f32>;
    var pa: f32;
    var es: f32 = 1f;
    var ka: f32;
    var H: vec3<f32> = vec3(0f);
    var A_1: f32 = 0f;
    var W: f32 = 0f;
    var B: f32 = 0f;
    var fb2_: f32;
    var ff: f32;
    var fg: f32;
    var i_15: i32 = 0i;
    var an: f32;
    var d_18: vec2<f32>;
    var a_12: f32;
    var l_12: f32;
    var k_8: i32;
    var local_16: f32;
    var local_17: f32;
    var w_2: f32;
    var lt: f32;
    var z_8: f32;
    var local_18: f32;
    var p1_: vec2<f32>;
    var p2_: vec2<f32>;
    var h0_: vec2<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var iw: f32;
    var tl: vec3<f32>;
    var v_2: vec3<f32>;
    var tr: f32 = 0f;
    var ed: f32 = 0f;
    var fd: f32;
    var cl: f32;
    var Ns: f32 = 0f;
    var Nd: f32 = 0f;
    var Ng: f32 = 0f;
    var Ne: f32 = 0f;
    var i_16: i32 = 0i;
    var local_19: f32;
    var wi: f32;
    var an_1: f32;
    var d_19: vec2<f32>;
    var p_17: vec2<f32>;
    var z_9: f32;
    var b0_: f32;
    var b1_: f32;
    var u0_: f32;
    var u1_: f32;
    var hd: f32;
    var rr0_: f32;
    var rw: f32;
    var uf: vec2<f32>;
    var fo: f32;
    var n_5: vec3<f32>;
    var nv: f32;
    var vs: f32 = 1f;
    var rr: vec3<f32>;
    var F_1: f32;
    var rf: vec3<f32>;
    var hv: vec3<f32>;
    var nh: f32;
    var a2_1: f32 = 0.0004f;
    var dd: f32;
    var sp: f32;
    var sun: vec3<f32> = vec3(0f);
    var local_20: f32;
    var sk: f32;
    var bd: vec3<f32>;

    pc_1 = pc;
    rd_7 = rd_6;
    let _e48 = pc_1;
    let _e52 = vec3<i32>(_e48.x, _e48.y, 0i);
    let _e56 = textureLoad(uGA, _e52.xy, _e52.z, 0i);
    g_2 = _e56;
    let _e58 = global.uWfl;
    let _e62 = global.uOneSheet;
    let _e66 = g_2;
    if (((_e58.x <= 0f) || (_e62 > 0.5f)) || (_e66.w <= 0f)) {
        let _e71 = g_2;
        return _e71;
    }
    let _e72 = global.uSimTexel;
    e_3 = _e72;
    let _e74 = e_3;
    let _e76 = global.uDomain;
    c1_ = (_e74.x * _e76.x);
    let _e82 = global.uEye;
    let _e83 = rd_7;
    let _e84 = g_2;
    G = (_e82 + (_e83 * _e84.w));
    let _e89 = G;
    let _e91 = global.uDomain;
    uv_5 = (_e89.xz / _e91);
    let _e94 = uv_5;
    let _e99 = uv_5;
    if (any((_e94 < vec2(0f))) || any((_e99 > vec2(1f)))) {
        let _e105 = g_2;
        return _e105;
    }
    let _e106 = uv_5;
    let _e108 = textureSampleLevel(uState, uState_s, _e106, 0f);
    s_9 = _e108;
    let _e110 = G;
    let _e113 = c1_;
    let _e115 = rd_7;
    let _e119 = global.uDomain;
    let _e122 = textureSampleLevel(uState, uState_s, ((_e110.xz + ((2f * _e113) * _e115.xz)) / _e119), 0f);
    s1_ = _e122;
    let _e124 = s_9;
    let _e126 = s_9;
    let _e130 = s1_;
    let _e132 = s1_;
    let _e137 = U15_;
    let _e139 = global.uWfl;
    if ((max((_e124.x * length(_e126.yz)), (_e130.x * length(_e132.yz))) * _e137) < _e139.z) {
        let _e142 = g_2;
        return _e142;
    }
    loop {
        let _e153 = i_14;
        if !((_e153 < 7i)) {
            break;
        }
        {
            let _e160 = g_2;
            let _e163 = i_14;
            let _e168 = c1_;
            tk = (_e160.w + (((0.75f * f32(_e163)) - 1.5f) * _e168));
            let _e172 = global.uEye;
            let _e173 = rd_7;
            let _e174 = tk;
            Q = (_e172 + (_e173 * _e174));
            let _e178 = Q;
            let _e180 = Q;
            let _e182 = global.uDomain;
            let _e185 = textureSampleLevel(uSimB, uSimB_s, (_e180.xz / _e182), 0f);
            fk = (_e178.y - _e185.x);
            let _e189 = fk;
            if (_e189 <= 0f) {
                {
                    let _e192 = i_14;
                    if (_e192 == 0i) {
                        let _e195 = tk;
                        local_15 = _e195;
                    } else {
                        let _e196 = tk;
                        let _e198 = c1_;
                        let _e200 = fk;
                        let _e202 = fk;
                        let _e203 = f0_2;
                        local_15 = (_e196 - (((0.75f * _e198) * _e200) / min((_e202 - _e203), -0.000001f)));
                    }
                    let _e210 = local_15;
                    t_7 = _e210;
                    break;
                }
            }
            let _e211 = fk;
            let _e212 = fb;
            if (_e211 < _e212) {
                {
                    let _e214 = fk;
                    fb = _e214;
                    let _e215 = tk;
                    tb = _e215;
                }
            }
            let _e216 = fk;
            f0_2 = _e216;
        }
        continuing {
            let _e157 = i_14;
            i_14 = (_e157 + 1i);
        }
    }
    let _e219 = t_7;
    if (_e219 < 0f) {
        {
            let _e225 = fb;
            let _e226 = c1_;
            ce = (1f - smoothstep(0.4f, 1.2f, (_e225 / _e226)));
            let _e230 = ce;
            if (_e230 <= 0f) {
                let _e233 = g_2;
                return _e233;
            }
            let _e234 = tb;
            t_7 = _e234;
        }
    }
    let _e235 = global.uEye;
    let _e236 = rd_7;
    let _e237 = t_7;
    G = (_e235 + (_e236 * _e237));
    let _e240 = G;
    let _e242 = global.uDomain;
    uv_5 = (_e240.xz / _e242);
    let _e244 = uv_5;
    let _e246 = textureSampleLevel(uState, uState_s, _e244, 0f);
    s_9 = _e246;
    let _e247 = uv_5;
    let _e248 = e_3;
    let _e254 = textureSampleLevel(uSimB, uSimB_s, (_e247 + vec2<f32>(_e248.x, 0f)), 0f);
    let _e256 = uv_5;
    let _e257 = e_3;
    let _e263 = textureSampleLevel(uSimB, uSimB_s, (_e256 - vec2<f32>(_e257.x, 0f)), 0f);
    let _e266 = uv_5;
    let _e268 = e_3;
    let _e273 = textureSampleLevel(uSimB, uSimB_s, (_e266 + vec2<f32>(0f, _e268.y)), 0f);
    let _e275 = uv_5;
    let _e277 = e_3;
    let _e282 = textureSampleLevel(uSimB, uSimB_s, (_e275 - vec2<f32>(0f, _e277.y)), 0f);
    let _e287 = c1_;
    gr = (vec2<f32>((_e254.x - _e263.x), (_e273.x - _e282.x)) / vec2((2f * _e287)));
    let _e292 = gr;
    sb_2 = length(_e292);
    let _e297 = sb_2;
    let _e298 = sb_2;
    cb = (1f / sqrt((1f + (_e297 * _e298))));
    let _e304 = sb_2;
    if (_e304 < 0.1f) {
        let _e307 = g_2;
        return _e307;
    }
    let _e308 = s_9;
    let _e312 = cb;
    let _e314 = global.uWfl;
    if (((_e308.x * 1f) * _e312) > _e314.y) {
        {
            let _e317 = uv_5;
            let _e319 = c1_;
            let _e321 = gr;
            let _e323 = sb_2;
            let _e324 = global.uDomain;
            let _e329 = textureSampleLevel(uState, uState_s, (_e317 + (((1.5f * _e319) * _e321) / (_e323 * _e324))), 0f);
            su = _e329;
            let _e331 = su;
            let _e333 = s_9;
            if (_e331.x < _e333.x) {
                let _e336 = su;
                s_9 = _e336;
            }
        }
    }
    let _e337 = s_9;
    let _e339 = s_9;
    let _e343 = U15_;
    q_14 = ((_e337.x * length(_e339.yz)) * _e343);
    let _e346 = q_14;
    let _e347 = global.uWfl;
    if (_e346 < _e347.z) {
        let _e350 = g_2;
        return _e350;
    }
    let _e351 = s_9;
    let _e355 = cb;
    ht = ((_e351.x * 1f) * _e355);
    let _e358 = ce;
    let _e359 = global.uWfl;
    let _e362 = global.uWfl;
    let _e365 = q_14;
    let _e370 = sb_2;
    let _e374 = global.uWfl;
    let _e377 = global.uWfl;
    let _e380 = ht;
    let _e385 = s_9;
    let _e387 = s_9;
    let _e391 = s_9;
    let _e400 = sb_2;
    c_19 = (((_e358 * smoothstep(_e359.z, (20f * _e362.z), _e365)) * smoothstep(0.1f, 0.3f, _e370)) * (1f - smoothstep(_e374.y, (1.5f * _e377.y), (_e380 / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e385.yz, _e387.yz) / (9.81f * max(_e391.x, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e400)))))));
    let _e409 = c_19;
    if (_e409 <= 0f) {
        let _e412 = g_2;
        return _e412;
    }
    let _e413 = c_19;
    let _e416 = s_9;
    let _e418 = gr;
    let _e421 = sb_2;
    let _e422 = s_9;
    c_19 = (_e413 * smoothstep(0.3f, 0.7f, (-(dot(_e416.yz, _e418)) / max((_e421 * length(_e422.yz)), 0.000001f))));
    let _e431 = c_19;
    if (_e431 <= 0f) {
        let _e434 = g_2;
        return _e434;
    }
    let _e435 = c_19;
    let _e439 = q_14;
    c_19 = (_e435 * (1f - smoothstep(0.003f, 0.006f, _e439)));
    let _e443 = c_19;
    if (_e443 < 0.02f) {
        let _e446 = g_2;
        return _e446;
    }
    let _e448 = sb_2;
    let _e450 = cb;
    gs = ((9.81f * _e448) * _e450);
    let _e453 = q_14;
    let _e455 = q_14;
    let _e457 = gs;
    let _e462 = q_14;
    let _e464 = q_14;
    let _e466 = gs;
    vf = (_e453 / max(pow(((0.000003f * _e455) / _e457), 0.3333f), pow((((0.0127f * _e462) * _e464) / _e466), 0.3333f)));
    let _e473 = gr;
    let _e475 = sb_2;
    dn = (-(_e473) / vec2(_e475));
    {
        let _e479 = uv_5;
        let _e481 = c1_;
        let _e483 = dn;
        let _e485 = global.uDomain;
        let _e489 = textureSampleLevel(uSimB, uSimB_s, (_e479 - (((2f * _e481) * _e483) / _e485)), 0f);
        let _e491 = G;
        up = ((_e489.x - _e491.y) * 1f);
        let _e497 = vf;
        let _e498 = s_9;
        let _e500 = s_9;
        let _e506 = up;
        vf = min(_e497, sqrt((((dot(_e498.yz, _e500.yz) * 1f) + (19.62f * max(_e506, 0f))) + 0.04f)));
    }
    let _e515 = G;
    X = (_e515 * 1f);
    let _e519 = global.uWfm;
    w0_1 = _e519.x;
    let _e522 = global.uWfm;
    l0_ = _e522.y;
    let _e525 = g_2;
    let _e527 = global.uFov;
    let _e529 = global.uRes;
    px_2 = (((_e525.w * _e527) / _e529.y) * 1f);
    let _e535 = global.uTime;
    tm = ((_e535 - (floor((_e535 / 600f)) * 600f)) * 1f);
    let _e545 = vf;
    L_1 = log2(clamp((1.5f * _e545), 0.1f, 6f));
    let _e552 = L_1;
    j_2 = floor(_e552);
    let _e555 = L_1;
    let _e556 = j_2;
    f_10 = (_e555 - _e556);
    let _e559 = dn;
    let _e561 = dn;
    th = (atan2(_e559.y, _e561.x) / 0.3927f);
    let _e567 = th;
    k0_ = floor(_e567);
    let _e572 = th;
    let _e573 = k0_;
    fk_1 = smoothstep(0.2f, 0.8f, (_e572 - _e573));
    let _e577 = gr;
    let _e581 = gr;
    n0_ = normalize(vec3<f32>(-(_e577.x), 1f, -(_e581.y)));
    let _e587 = dn;
    let _e591 = dn;
    ta = vec3<f32>(-(_e587.y), 0f, _e591.x);
    let _e595 = px_2;
    pa = _e595;
    let _e599 = global.uFlD;
    if (_e599.z > 0f) {
        {
            let _e603 = rd_7;
            let _e604 = ta;
            let _e606 = rd_7;
            let _e607 = n0_;
            ka = (dot(_e603, _e604) / max(-(dot(_e606, _e607)), 0.05f));
            let _e615 = ka;
            let _e616 = ka;
            ka = sqrt((1f + (_e615 * _e616)));
            let _e620 = pa;
            let _e621 = ka;
            pa = (_e620 * _e621);
            let _e624 = ka;
            es = min((1.5f / _e624), 1f);
        }
    }
    let _e641 = pa;
    let _e643 = w0_1;
    fb2_ = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e641) / _e643)));
    let _e651 = pa;
    let _e652 = w0_1;
    ff = (1f - smoothstep(0.25f, 0.8f, (_e651 / _e652)));
    let _e661 = pa;
    let _e663 = w0_1;
    fg = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e661) / _e663)));
    loop {
        let _e670 = i_15;
        if !((_e670 < 2i)) {
            break;
        }
        {
            let _e678 = k0_;
            let _e679 = i_15;
            an = (0.3927f * (_e678 + f32(_e679)));
            let _e684 = an;
            let _e686 = an;
            d_18 = vec2<f32>(cos(_e684), sin(_e686));
            let _e690 = X;
            let _e692 = d_18;
            let _e695 = d_18;
            a_12 = dot(_e690.xz, vec2<f32>(-(_e692.y), _e695.x));
            let _e700 = X;
            let _e702 = d_18;
            let _e704 = X;
            l_12 = (dot(_e700.xz, _e702) - _e704.y);
            k_8 = 0i;
            loop {
                let _e710 = k_8;
                if !((_e710 < 2i)) {
                    break;
                }
                {
                    let _e717 = i_15;
                    if (_e717 == 0i) {
                        let _e721 = fk_1;
                        local_16 = (1f - _e721);
                    } else {
                        let _e723 = fk_1;
                        local_16 = _e723;
                    }
                    let _e725 = local_16;
                    let _e726 = k_8;
                    if (_e726 == 0i) {
                        let _e730 = f_10;
                        local_17 = (1f - _e730);
                    } else {
                        let _e732 = f_10;
                        local_17 = _e732;
                    }
                    let _e734 = local_17;
                    w_2 = (_e725 * _e734);
                    let _e737 = w_2;
                    if (_e737 < 0.02f) {
                        continue;
                    }
                    let _e740 = l_12;
                    let _e741 = j_2;
                    let _e742 = k_8;
                    let _e746 = tm;
                    lt = (_e740 - (exp2((_e741 + f32(_e742))) * _e746));
                    let _e750 = i_15;
                    let _e754 = k_8;
                    z_8 = (((f32(_e750) * 3.7f) + (f32(_e754) * 7.3f)) + 17f);
                    let _e762 = a_12;
                    let _e763 = w0_1;
                    let _e765 = lt;
                    let _e766 = global.uWfm;
                    if (_e766.w > 0f) {
                        let _e770 = l0_;
                        let _e771 = global.uWft;
                        let _e775 = j_2;
                        let _e776 = k_8;
                        local_18 = max(_e770, ((_e771.y * 0.67f) * exp2((_e775 + f32(_e776)))));
                    } else {
                        let _e782 = l0_;
                        local_18 = _e782;
                    }
                    let _e784 = local_18;
                    p1_ = vec2<f32>((_e762 / _e763), (_e765 / _e784));
                    let _e788 = p1_;
                    p2_ = (_e788 * vec2<f32>(0.3f, 0.4f));
                    let _e794 = p1_;
                    let _e795 = z_8;
                    let _e799 = nz2_(vec3<f32>(_e794.x, _e794.y, _e795));
                    h0_ = _e799;
                    let _e801 = h0_;
                    ha = _e801;
                    let _e803 = h0_;
                    hl = _e803;
                    let _e805 = p2_;
                    let _e806 = z_8;
                    let _e812 = nz2_(vec3<f32>(_e805.x, _e805.y, (_e806 + 31f)));
                    g0_ = _e812;
                    let _e814 = g0_;
                    ga = _e814;
                    let _e816 = g0_;
                    gl = _e816;
                    let _e818 = ff;
                    if (_e818 > 0f) {
                        {
                            let _e821 = p1_;
                            let _e825 = (_e821 + vec2<f32>(0.25f, 0f));
                            let _e826 = z_8;
                            let _e830 = nz2_(vec3<f32>(_e825.x, _e825.y, _e826));
                            ha = _e830;
                            let _e831 = p1_;
                            let _e835 = (_e831 + vec2<f32>(0f, 0.25f));
                            let _e836 = z_8;
                            let _e840 = nz2_(vec3<f32>(_e835.x, _e835.y, _e836));
                            hl = _e840;
                        }
                    }
                    let _e841 = fg;
                    if (_e841 > 0f) {
                        {
                            let _e844 = p2_;
                            let _e848 = (_e844 + vec2<f32>(0.25f, 0f));
                            let _e849 = z_8;
                            let _e855 = nz2_(vec3<f32>(_e848.x, _e848.y, (_e849 + 31f)));
                            ga = _e855;
                            let _e856 = p2_;
                            let _e860 = (_e856 + vec2<f32>(0f, 0.25f));
                            let _e861 = z_8;
                            let _e867 = nz2_(vec3<f32>(_e860.x, _e860.y, (_e861 + 31f)));
                            gl = _e867;
                        }
                    }
                    let _e868 = H;
                    let _e869 = w_2;
                    let _e870 = g0_;
                    let _e874 = ff;
                    let _e875 = ha;
                    let _e877 = h0_;
                    let _e882 = fg;
                    let _e884 = ga;
                    let _e886 = g0_;
                    let _e891 = ff;
                    let _e892 = hl;
                    let _e894 = h0_;
                    let _e899 = fg;
                    let _e901 = gl;
                    let _e903 = g0_;
                    H = (_e868 + (_e869 * vec3<f32>((_e870.x - 0.5f), ((_e874 * (_e875.x - _e877.x)) + ((0.8f * _e882) * (_e884.x - _e886.x))), ((_e891 * (_e892.x - _e894.x)) + ((0.8f * _e899) * (_e901.x - _e903.x))))));
                    let _e911 = A_1;
                    let _e912 = w_2;
                    let _e913 = h0_;
                    A_1 = (_e911 + (_e912 * (_e913.y - 0.5f)));
                    let _e919 = fb2_;
                    if (_e919 > 0f) {
                        let _e922 = B;
                        let _e923 = w_2;
                        let _e924 = p1_;
                        let _e928 = (_e924 * vec2<f32>(2.7f, 1.3f));
                        let _e929 = z_8;
                        let _e935 = nz2_(vec3<f32>(_e928.x, _e928.y, (_e929 + 53f)));
                        B = (_e922 + (_e923 * (_e935.x - 0.5f)));
                    }
                    let _e941 = W;
                    let _e942 = w_2;
                    let _e943 = w_2;
                    W = (_e941 + (_e942 * _e943));
                }
                continuing {
                    let _e714 = k_8;
                    k_8 = (_e714 + 1i);
                }
            }
        }
        continuing {
            let _e674 = i_15;
            i_15 = (_e674 + 1i);
        }
    }
    {
        let _e947 = W;
        iw = (1f / sqrt(max(_e947, 0.05f)));
        let _e953 = H;
        let _e954 = iw;
        H = (_e953 * _e954);
        let _e956 = A_1;
        let _e957 = iw;
        A_1 = (_e956 * _e957);
        let _e959 = B;
        let _e960 = iw;
        B = (_e959 * _e960);
    }
    let _e962 = c_19;
    let _e965 = H;
    let _e970 = q_14;
    c_19 = (_e962 * smoothstep(-0.12f, 0.12f, ((_e965.x - 0.12f) + (0.5f * clamp((_e970 / 0.00003f), 0f, 1f)))));
    let _e980 = c_19;
    if (_e980 < 0.02f) {
        let _e983 = g_2;
        return _e983;
    }
    let _e984 = dn;
    let _e986 = sb_2;
    let _e988 = dn;
    tl = normalize(vec3<f32>(_e984.x, -(_e986), _e988.y));
    let _e993 = rd_7;
    v_2 = -(_e993);
    let _e1000 = global.uWfm;
    let _e1002 = es;
    let _e1007 = pa;
    let _e1008 = global.uWft;
    fd = ((_e1000.w * _e1002) * (1f - smoothstep(0.2f, 0.5f, (_e1007 / _e1008.x))));
    let _e1015 = global.uWtq;
    let _e1018 = global.uWtq;
    let _e1021 = q_14;
    cl = smoothstep(log2(_e1015.x), log2(_e1018.y), log2(_e1021));
    let _e1025 = fd;
    if (_e1025 > 0f) {
        {
            loop {
                let _e1038 = i_16;
                if !((_e1038 < 2i)) {
                    break;
                }
                {
                    let _e1045 = i_16;
                    if (_e1045 == 0i) {
                        let _e1049 = fk_1;
                        local_19 = (1f - _e1049);
                    } else {
                        let _e1051 = fk_1;
                        local_19 = _e1051;
                    }
                    let _e1053 = local_19;
                    wi = _e1053;
                    let _e1055 = wi;
                    if (_e1055 < 0.02f) {
                        continue;
                    }
                    let _e1059 = k0_;
                    let _e1060 = i_16;
                    an_1 = (0.3927f * (_e1059 + f32(_e1060)));
                    let _e1065 = an_1;
                    let _e1067 = an_1;
                    d_19 = vec2<f32>(cos(_e1065), sin(_e1067));
                    let _e1071 = X;
                    let _e1073 = d_19;
                    let _e1076 = d_19;
                    let _e1080 = global.uWft;
                    let _e1083 = X;
                    let _e1085 = d_19;
                    let _e1087 = X;
                    let _e1091 = tm;
                    let _e1095 = global.uWft;
                    p_17 = vec2<f32>((dot(_e1071.xz, vec2<f32>(-(_e1073.y), _e1076.x)) / _e1080.x), (((dot(_e1083.xz, _e1085) - _e1087.y) - (0.03f * _e1091)) / (21f * _e1095.x)));
                    let _e1101 = i_16;
                    z_9 = ((f32(_e1101) * 3.7f) + 71f);
                    let _e1108 = p_17;
                    let _e1112 = (_e1108 * vec2<f32>(0.25f, 0.5f));
                    let _e1113 = z_9;
                    let _e1119 = nz2_(vec3<f32>(_e1112.x, _e1112.y, (_e1113 + 11f)));
                    b0_ = _e1119.x;
                    let _e1122 = b0_;
                    b1_ = _e1122;
                    let _e1124 = cl;
                    if (_e1124 > 0f) {
                        let _e1127 = p_17;
                        let _e1135 = ((_e1127 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                        let _e1136 = z_9;
                        let _e1142 = nz2_(vec3<f32>(_e1135.x, _e1135.y, (_e1136 + 11f)));
                        b1_ = _e1142.x;
                    }
                    let _e1145 = p_17;
                    let _e1148 = b0_;
                    p_17.x = (_e1145.x + (2f * _e1148));
                    let _e1151 = p_17;
                    let _e1152 = z_9;
                    let _e1156 = nz2_(vec3<f32>(_e1151.x, _e1151.y, _e1152));
                    u0_ = _e1156.x;
                    let _e1159 = u0_;
                    u1_ = _e1159;
                    let _e1161 = cl;
                    if (_e1161 < 1f) {
                        let _e1164 = p_17;
                        let _e1168 = (_e1164 + vec2<f32>(0.2f, 0f));
                        let _e1169 = z_9;
                        let _e1173 = nz2_(vec3<f32>(_e1168.x, _e1168.y, _e1169));
                        u1_ = _e1173.x;
                    }
                    let _e1175 = Ns;
                    let _e1176 = wi;
                    let _e1177 = u0_;
                    Ns = (_e1175 + (_e1176 * (_e1177 - 0.5f)));
                    let _e1182 = Nd;
                    let _e1183 = wi;
                    let _e1184 = u1_;
                    let _e1185 = u0_;
                    Nd = (_e1182 + (_e1183 * (_e1184 - _e1185)));
                    let _e1189 = Ng;
                    let _e1190 = wi;
                    let _e1191 = b0_;
                    Ng = (_e1189 + (_e1190 * (_e1191 - 0.5f)));
                    let _e1196 = Ne;
                    let _e1197 = wi;
                    let _e1198 = b1_;
                    let _e1199 = b0_;
                    Ne = (_e1196 + (_e1197 * (_e1198 - _e1199)));
                }
                continuing {
                    let _e1042 = i_16;
                    i_16 = (_e1042 + 1i);
                }
            }
            let _e1204 = t_7;
            let _e1205 = g_2;
            let _e1209 = v_2;
            let _e1210 = n0_;
            let _e1213 = c1_;
            hd = (((-0.25f * (_e1204 - _e1205.w)) * dot(_e1209, _e1210)) / _e1213);
            let _e1220 = q_14;
            let _e1223 = hd;
            let _e1226 = Ns;
            let _e1230 = Ng;
            rr0_ = clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e1220)) + _e1223) + (2f * _e1226)) + (2.5f * _e1230)) / 0.7f), 0f, 1f);
            let _e1243 = q_14;
            let _e1246 = hd;
            let _e1249 = Ns;
            let _e1253 = Ng;
            rw = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e1243)) + _e1246) + (0.6f * _e1249)) + (3f * _e1253)) / 1.4f), 0f, 1f);
            let _e1262 = fd;
            let _e1263 = rr0_;
            let _e1264 = rr0_;
            let _e1268 = rr0_;
            let _e1272 = global.uWtq;
            let _e1274 = rw;
            let _e1276 = rw;
            let _e1280 = rw;
            let _e1284 = cl;
            tr = (_e1262 * mix(((_e1263 * _e1264) * (3f - (2f * _e1268))), (((_e1272.z * _e1274) * _e1276) * (3f - (2f * _e1280))), _e1284));
            let _e1287 = fd;
            let _e1289 = Nd;
            let _e1291 = rr0_;
            let _e1294 = rr0_;
            let _e1297 = global.uWtq;
            let _e1300 = Ne;
            let _e1303 = rw;
            let _e1306 = rw;
            let _e1309 = cl;
            ed = (_e1287 * mix((((15f * _e1289) * _e1291) * (1f - _e1294)), (((_e1297.w * (4f * _e1300)) * _e1303) * (1f - _e1306)), _e1309));
            {
                let _e1312 = uv_5;
                let _e1314 = c1_;
                let _e1316 = dn;
                let _e1318 = global.uDomain;
                uf = (_e1312 + (((1.5f * _e1314) * _e1316) / _e1318));
                let _e1324 = G;
                let _e1326 = uf;
                let _e1328 = textureSampleLevel(uSimB, uSimB_s, _e1326, 0f);
                let _e1331 = uf;
                let _e1333 = textureSampleLevel(uState, uState_s, _e1331, 0f);
                let _e1337 = c1_;
                let _e1339 = sb_2;
                fo = smoothstep(0f, 0.4f, (((_e1324.y - _e1328.x) - _e1333.x) / ((1.5f * _e1337) * _e1339)));
                let _e1344 = tr;
                let _e1345 = fo;
                tr = (_e1344 * _e1345);
                let _e1347 = ed;
                let _e1348 = fo;
                ed = (_e1347 * _e1348);
            }
        }
    }
    let _e1350 = n0_;
    let _e1351 = ta;
    let _e1352 = H;
    let _e1354 = global.uWfm;
    let _e1357 = ed;
    let _e1360 = es;
    let _e1362 = tl;
    let _e1363 = H;
    let _e1366 = global.uWfm;
    n_5 = normalize((_e1350 - (((_e1351 * ((_e1352.y * _e1354.z) + _e1357)) * _e1360) + ((_e1362 * _e1363.z) * _e1366.z))));
    let _e1373 = n_5;
    let _e1374 = v_2;
    nv = dot(_e1373, _e1374);
    let _e1377 = nv;
    if (_e1377 < 0.3f) {
        {
            let _e1380 = n_5;
            let _e1381 = v_2;
            let _e1383 = nv;
            n_5 = normalize((_e1380 + (_e1381 * (0.3f - _e1383))));
            nv = 0.3f;
        }
    }
    let _e1391 = global.uLt2_;
    if (_e1391.w > 0.5f) {
        {
            let _e1397 = G;
            let _e1399 = sVis2_(_e1397.xz);
            vs = mix(0.2f, 1f, _e1399.x);
            let _e1402 = n_5;
            let _e1403 = sAmb(_e1402);
            let _e1404 = vs;
            gAmb = (_e1403 * _e1404);
        }
    }
    let _e1406 = rd_7;
    let _e1407 = n_5;
    rr = reflect(_e1406, _e1407);
    let _e1410 = nv;
    let _e1412 = schlick(_e1410, 0.02f);
    F_1 = _e1412;
    let _e1414 = gAmb;
    let _e1415 = global.uAmbT;
    let _e1417 = global.uLt;
    rf = (((_e1414 * _e1415) * _e1417.y) * 0.25f);
    let _e1423 = rr;
    if (_e1423.y > 0f) {
        let _e1427 = rf;
        let _e1428 = vs;
        let _e1430 = global.uWft;
        let _e1432 = tr;
        let _e1435 = rr;
        let _e1437 = sSkyAt(_e1435, 2i);
        let _e1441 = rr;
        rf = mix(_e1427, (mix(_e1428, 1f, (_e1430.w * _e1432)) * _e1437), vec3(smoothstep(0f, 0.4f, _e1441.y)));
    }
    let _e1446 = v_2;
    let _e1447 = global.uSunD;
    hv = normalize((_e1446 + _e1447));
    let _e1451 = n_5;
    let _e1452 = hv;
    nh = max(dot(_e1451, _e1452), 0f);
    let _e1459 = nh;
    let _e1460 = nh;
    let _e1462 = a2_1;
    dd = (((_e1459 * _e1460) * (_e1462 - 1f)) + 1f);
    let _e1469 = a2_1;
    let _e1470 = dd;
    let _e1471 = dd;
    let _e1476 = v_2;
    let _e1477 = hv;
    let _e1482 = schlick(max(dot(_e1476, _e1477), 0f), 0.02f);
    let _e1484 = n_5;
    let _e1485 = global.uSunD;
    let _e1490 = nv;
    sp = min((((((_e1469 / (_e1470 * _e1471)) * 0.25f) * _e1482) * max(dot(_e1484, _e1485), 0f)) / max(_e1490, 0.2f)), 4f);
    let _e1500 = sp;
    if (_e1500 > 0.0003f) {
        let _e1503 = global.uSunT;
        let _e1505 = global.uLt;
        let _e1508 = gSun;
        let _e1510 = global.uLt2_;
        if (_e1510.w > 0.5f) {
            let _e1514 = G;
            let _e1515 = sSun(_e1514);
            local_20 = _e1515;
        } else {
            local_20 = 1f;
        }
        let _e1518 = local_20;
        let _e1520 = G;
        let _e1521 = global.uCine;
        let _e1524 = global.uCine;
        let _e1528 = sShade((_e1520 + vec3<f32>(_e1521.z, 0f, _e1524.w)));
        sun = (((((SUN0_ * _e1503) * _e1505.x) * _e1508) * _e1518) * _e1528);
    }
    let _e1530 = tr;
    let _e1534 = A_1;
    let _e1537 = fb2_;
    let _e1539 = B;
    sk = (_e1530 * smoothstep(-0.4f, 0.5f, ((1.6f * _e1534) + ((1.2f * _e1537) * _e1539))));
    let _e1545 = g_2;
    let _e1551 = tr;
    let _e1554 = A_1;
    let _e1556 = fb2_;
    let _e1557 = B;
    bd = ((_e1545.xyz * 0.85f) * (1f + ((0.25f * _e1551) * ((2f * _e1554) + (_e1556 * _e1557)))));
    let _e1564 = sk;
    if (_e1564 > 0f) {
        {
            let _e1567 = F_1;
            let _e1568 = global.uWft;
            let _e1570 = sk;
            let _e1573 = F_1;
            F_1 = (_e1567 + ((_e1568.z * _e1570) * (1f - _e1573)));
            let _e1577 = rf;
            let _e1578 = vs;
            let _e1580 = global.uWft;
            let _e1583 = rr;
            let _e1585 = rr;
            let _e1590 = rr;
            let _e1595 = sSkyAt(normalize(vec3<f32>(_e1583.x, max(abs(_e1585.y), 0.5f), _e1590.z)), 2i);
            let _e1597 = sk;
            rf = mix(_e1577, (mix(_e1578, 1f, _e1580.w) * _e1595), vec3(_e1597));
        }
    }
    let _e1600 = g_2;
    let _e1602 = bd;
    let _e1603 = rf;
    let _e1604 = F_1;
    let _e1607 = sun;
    let _e1608 = sp;
    let _e1611 = c_19;
    let _e1613 = mix(_e1600.xyz, (mix(_e1602, _e1603, vec3(_e1604)) + (_e1607 * _e1608)), vec3(_e1611));
    g_2.x = _e1613.x;
    g_2.y = _e1613.y;
    g_2.z = _e1613.z;
    let _e1620 = g_2;
    return _e1620;
}

fn main_1() {
    var pc_2: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_15: vec2<i32>;
    var all4_: bool;
    var rd_8: vec3<f32>;
    var v_3: vec3<f32>;
    var tS: f32;
    var P_18: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_1: vec4<f32>;
    var m2_1: vec4<f32>;
    var m3_1: vec4<f32>;
    var a_13: vec2<f32>;
    var uv_6: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_1: f32;
    var local_21: vec2<f32>;
    var dir: vec2<f32>;
    var dwW: f32;
    var flC: f32;
    var Fr: f32;
    var px_3: f32;
    var air: f32;
    var aoF: f32;
    var fU1_: f32;
    var fa: f32;
    var wS: f32;
    var foamy: f32;
    var fc2_: f32;
    var wB: f32;
    var wL: f32;
    var rel: f32;
    var fL: f32;
    var fM: f32;
    var foR: f32;
    var foA: f32;
    var fW: f32;
    var fG: f32;
    var chL: f32 = 1f;
    var grain: f32 = 0.5f;
    var tr_1: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_2: vec4<f32>;
    var q1_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_14: vec2<f32>;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_6: vec3<f32>;
    var hdF: vec2<f32>;
    var rp2_: f32;
    var rpL: f32;
    var hdA: f32;
    var tcC: f32;
    var tcG: f32 = 0f;
    var tcF: f32 = 0f;
    var lens: f32;
    var shF: f32;
    var sh: f32;
    var stC: f32;
    var rgh: f32;
    var off: vec2<f32>;
    var foS: vec3<f32>;
    var a_15: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlS: vec3<f32>;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo_1: vec4<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var kd: f32;
    var lsD: vec2<f32>;
    var lm: f32;
    var lk: f32;
    var Ql: vec3<f32>;
    var g_3: vec4<f32>;
    var q_16: vec2<f32>;
    var i0_1: vec2<f32>;
    var f_11: vec2<f32>;
    var c4_: vec4<f32> = vec4(0f);
    var j_3: i32 = 0i;
    var e_4: vec2<f32>;
    var gj: vec4<f32>;
    var local_22: f32;
    var local_23: f32;
    var e_5: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var hb: f32;
    var wz: f32 = 0f;
    var Ql_1: vec3<f32>;
    var hc: f32;
    var local_24: f32;
    var q_17: f32;
    var hf: f32;
    var a1_1: f32;
    var f0_3: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var i_17: i32 = 0i;
    var local_25: vec4<f32>;
    var local_26: vec4<f32>;
    var local_27: vec4<f32>;
    var q_18: vec4<f32>;
    var d_20: vec2<f32>;
    var R_3: f32;
    var rr_1: f32;
    var t_8: f32;
    var h_15: f32;
    var j_4: i32;
    var v_4: f32;
    var f_12: f32;
    var u_12: vec2<f32>;
    var a_16: vec2<f32>;
    var b_9: vec2<f32>;
    var k_9: f32;
    var rb_1: vec3<f32>;
    var Pb_1: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm_1: f32;
    var a_17: f32;
    var cG: f32;
    var q_19: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_1: vec3<f32>;
    var e_6: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb_1: f32 = 0f;
    var local_28: f32;
    var trans: vec3<f32>;
    var mdZ: f32 = 0f;
    var sS_1: vec2<f32>;
    var mdA: vec3<f32> = vec3(0f);
    var mdF: vec3<f32> = vec3(1f);
    var mdB: vec3<f32> = vec3(1f);
    var mdT: vec3<f32>;
    var shW: f32;
    var rw_1: vec3<f32>;
    var lfl: f32;
    var k_10: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_29: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_30: vec3<f32>;
    var wLs: vec3<f32>;
    var local_31: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var mR: vec3<f32>;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_2: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var mV: f32;
    var hR: vec3<f32> = vec3(0f);
    var d_21: f32;
    var dp: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc_1: vec3<f32> = vec3(0f);
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var fnd: bool = false;
    var far: bool = false;
    var b_10: f32 = 0f;
    var sc: vec2<f32> = vec2(0f);
    var gb: vec4<f32> = vec4(0f);
    var dE: f32;
    var qE: vec3<f32>;
    var w0_2: f32;
    var wE: f32;
    var s0_1: vec2<f32>;
    var sd_1: vec2<f32>;
    var tb_1: vec2<f32>;
    var tM: f32;
    var nC: f32;
    var a_18: f32 = 0f;
    var l0_1: f32;
    var iN: f32 = 0f;
    var fS: f32 = 16f;
    var zN: vec2<i32>;
    var wN: i32;
    var k_11: i32 = 0i;
    var st_1: f32;
    var t1_1: f32;
    var m1_2: f32;
    var l1_: f32;
    var local_32: i32;
    var local_33: vec2<i32>;
    var j_5: i32;
    var t_9: f32;
    var m_1: f32;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var gp: f32;
    var r_4: i32 = 0i;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm_1: vec2<f32>;
    var gm_1: vec4<f32>;
    var k_12: i32 = 0i;
    var q_21: vec3<f32>;
    var gp_1: f32;
    var a_19: f32;
    var r_5: i32;
    var m_3: f32;
    var qm_1: vec3<f32>;
    var sm_2: vec2<f32>;
    var gm_2: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var local_34: bool;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp: f32 = 0f;
    var ws: f32;
    var r_6: i32 = 0i;
    var local_35: vec2<f32>;
    var local_36: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_37: f32;
    var local_38: f32;
    var pA_1: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var lv_2: i32;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_22: f32;
    var q_22: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_1: f32;
    var w1_7: vec2<f32> = vec2(0f);
    var w2_7: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_1: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd: bool;
    var local_39: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_7: i32 = 0i;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_42: f32;
    var gb_1: vec4<f32>;
    var F_2: f32;
    var col: vec3<f32>;
    var local_43: f32;
    var local_44: f32;
    var bhd: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_45: f32;
    var stp: f32;
    var wf: f32;
    var e_7: vec2<f32>;
    var sb_3: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var L_2: f32;
    var N: f32;
    var c_20: f32;
    var pm_2: f32;
    var L_3: f32;
    var r0_: f32;
    var f_13: f32;
    var la_1: f32;
    var cr: f32;
    var wd_1: f32 = 0f;
    var local_46: vec2<f32>;
    var ds: vec2<f32>;
    var k_14: i32 = 0i;
    var local_47: f32;
    var r_8: f32;
    var local_48: vec2<f32>;
    var tc: vec4<f32>;
    var local_49: f32;
    var local_50: f32;
    var g0_1: vec4<f32>;
    var local_51: f32;
    var hb_1: f32;
    var cw: f32;
    var g1_: vec3<f32>;

    let _e206 = gl_FragCoord_1;
    pc_2 = vec2<i32>(_e206.xy);
    let _e210 = pc_2;
    let _e214 = vec3<i32>(_e210.x, _e210.y, 1i);
    let _e218 = textureLoad(uGA, _e214.xy, _e214.z, 0i);
    m0_ = _e218;
    let _e220 = m0_;
    dry = (_e220.x == 0f);
    let _e225 = dry;
    if _e225 {
        {
            let _e226 = pc_2;
            let _e227 = pc_2;
            q_15 = (_e226 - (_e227 & vec2(1i)));
            let _e233 = q_15;
            let _e237 = vec3<i32>(_e233.x, _e233.y, 1i);
            let _e241 = textureLoad(uGA, _e237.xy, _e237.z, 0i);
            let _e243 = q_15;
            let _e247 = (_e243 + vec2<i32>(1i, 0i));
            let _e251 = vec3<i32>(_e247.x, _e247.y, 1i);
            let _e255 = textureLoad(uGA, _e251.xy, _e251.z, 0i);
            let _e258 = q_15;
            let _e262 = (_e258 + vec2<i32>(0i, 1i));
            let _e266 = vec3<i32>(_e262.x, _e262.y, 1i);
            let _e270 = textureLoad(uGA, _e266.xy, _e266.z, 0i);
            let _e273 = q_15;
            let _e277 = (_e273 + vec2<i32>(1i, 1i));
            let _e281 = vec3<i32>(_e277.x, _e277.y, 1i);
            let _e285 = textureLoad(uGA, _e281.xy, _e281.z, 0i);
            all4_ = ((((_e241.x + _e255.x) + _e270.x) + _e285.x) == 0f);
            let _e291 = all4_;
            if _e291 {
                {
                    let _e292 = pc_2;
                    let _e293 = gl_FragCoord_1;
                    let _e295 = sRay(_e293.xy);
                    let _e296 = rockFilm(_e292, _e295);
                    o = _e296;
                    o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
                    return;
                }
            }
        }
    }
    let _e302 = gl_FragCoord_1;
    let _e304 = sRay(_e302.xy);
    rd_8 = _e304;
    let _e306 = rd_8;
    v_3 = -(_e306);
    let _e309 = m0_;
    let _e311 = m0_;
    tS = (_e309.x + _e311.y);
    let _e315 = global.uEye;
    let _e316 = rd_8;
    let _e317 = tS;
    P_18 = (_e315 + (_e316 * _e317));
    let _e321 = m0_;
    vGr = _e321.zw;
    let _e323 = vGr;
    fsl = length(_e323);
    let _e326 = vGr;
    let _e327 = fsl;
    fdd = (_e326 / vec2(max(_e327, 0.000001f)));
    {
        let _e349 = pc_2;
        let _e353 = vec3<i32>(_e349.x, _e349.y, 2i);
        let _e357 = textureLoad(uGA, _e353.xy, _e353.z, 0i);
        m1_1 = _e357;
        let _e359 = pc_2;
        let _e363 = vec3<i32>(_e359.x, _e359.y, 3i);
        let _e367 = textureLoad(uGA, _e363.xy, _e363.z, 0i);
        m2_1 = _e367;
        let _e369 = pc_2;
        let _e373 = vec3<i32>(_e369.x, _e369.y, 4i);
        let _e377 = textureLoad(uGA, _e373.xy, _e373.z, 0i);
        m3_1 = _e377;
        let _e379 = m1_1;
        let _e382 = m1_1;
        let _e384 = m1_1;
        let _e391 = m1_1;
        vN = vec3<f32>(_e379.x, sqrt(max((1f - dot(_e382.xy, _e384.xy)), 0f)), _e391.y);
        let _e394 = m1_1;
        let _e395 = _e394.zw;
        let _e396 = m2_1;
        vRd = vec3<f32>(_e395.x, _e395.y, _e396.x);
        let _e401 = m2_1;
        vG = _e401.y;
        let _e403 = m2_1;
        let _e405 = two(_e403.w);
        a_13 = _e405;
        let _e409 = a_13;
        vW = (0.5f + (0.5f * _e409.x));
        let _e413 = a_13;
        vJ = _e413.y;
        let _e415 = m3_1;
        let _e417 = two(_e415.x);
        a_13 = _e417;
        let _e418 = a_13;
        vK = _e418.x;
        let _e420 = a_13;
        nof = _e420.y;
        let _e422 = global.uLipD;
        let _e425 = global.uOneSheet;
        if ((_e422 > 0f) && (_e425 < 0.5f)) {
            let _e429 = a_13;
            lipO = _e429.x;
        }
        let _e431 = m3_1;
        let _e433 = two(_e431.y);
        a_13 = _e433;
        let _e434 = global.uOneSheet;
        if (_e434 > 0.5f) {
            let _e437 = a_13;
            bnk = _e437.x;
        } else {
            let _e439 = a_13;
            flm = _e439.x;
        }
        let _e441 = a_13;
        flA = _e441.y;
        let _e443 = m3_1;
        let _e445 = two(_e443.z);
        fU = vec3<f32>(_e445.x, _e445.y, 0f);
        let _e450 = m3_1;
        let _e452 = two(_e450.w);
        a_13 = _e452;
        let _e454 = a_13;
        fU.z = _e454.x;
        let _e456 = m2_1;
        let _e458 = a_13;
        dU = vec2<f32>(_e456.z, _e458.y);
    }
    let _e461 = P_18;
    let _e463 = global.uDomain;
    uv_6 = (_e461.xz / _e463);
    let _e466 = P_18;
    let _e468 = global.uFwY;
    let _e469 = P_18;
    Pf = (_e466.xz - (_e468 * _e469.y));
    let _e474 = uv_6;
    let _e475 = textureSample(uState, uState_s, _e474);
    st = _e475;
    let _e477 = st;
    dw = max(_e477.x, 0f);
    let _e482 = dU;
    if (_e482.y > 0f) {
        let _e486 = dw;
        let _e487 = dw;
        let _e488 = dU;
        let _e491 = dU;
        dw = mix(_e486, min(_e487, _e488.x), _e491.y);
    }
    let _e494 = st;
    sp_1 = length(_e494.yz);
    let _e498 = sp_1;
    if (_e498 > 0.0001f) {
        let _e501 = st;
        let _e503 = sp_1;
        local_21 = (_e501.yz / vec2(_e503));
    } else {
        local_21 = vec2<f32>(1f, 0f);
    }
    let _e510 = local_21;
    dir = _e510;
    let _e512 = dw;
    dwW = _e512;
    let _e514 = flm;
    if (_e514 > 0f) {
        let _e517 = dw;
        let _e521 = fsl;
        let _e522 = fsl;
        let _e527 = flm;
        dw = (_e517 * mix(1f, (1f / sqrt((1f + (_e521 * _e522)))), _e527));
    }
    let _e530 = flm;
    flC = _e530;
    let _e532 = flm;
    let _e535 = global.uFlD;
    if ((_e532 > 0f) && (_e535.x > 0f)) {
        let _e540 = flm;
        let _e542 = global.uFlD;
        let _e544 = global.uFlD;
        let _e546 = dwW;
        let _e550 = fsl;
        let _e551 = fsl;
        flm = (_e540 * (1f - smoothstep(_e542.x, _e544.y, ((_e546 * 1f) / sqrt((1f + (_e550 * _e551)))))));
    }
    let _e559 = sp_1;
    let _e561 = dw;
    Fr = (_e559 / sqrt((9.81f * max(_e561, 0.0001f))));
    let _e568 = tS;
    let _e569 = global.uFov;
    let _e571 = global.uRes;
    px_3 = ((_e568 * _e569) / _e571.y);
    {
        let _e604 = pc_2;
        let _e608 = vec3<i32>(_e604.x, _e604.y, 5i);
        let _e612 = textureLoad(uGA, _e608.xy, _e608.z, 0i);
        q0_2 = _e612;
        let _e614 = pc_2;
        let _e618 = vec3<i32>(_e614.x, _e614.y, 6i);
        let _e622 = textureLoad(uGA, _e618.xy, _e618.z, 0i);
        q1_1 = _e622;
        let _e624 = pc_2;
        let _e628 = vec3<i32>(_e624.x, _e624.y, 7i);
        let _e632 = textureLoad(uGA, _e628.xy, _e628.z, 0i);
        q2_ = _e632;
        let _e634 = pc_2;
        let _e638 = vec3<i32>(_e634.x, _e634.y, 8i);
        let _e642 = textureLoad(uGA, _e638.xy, _e638.z, 0i);
        q3_ = _e642;
        let _e644 = q1_1;
        bN = _e644.xy;
        let _e646 = q1_1;
        fN = _e646.zw;
        let _e648 = q2_;
        wB = _e648.x;
        let _e650 = q2_;
        wL = _e650.y;
        let _e652 = q2_;
        rel = _e652.z;
        let _e654 = q2_;
        fL = _e654.w;
        let _e656 = q3_;
        fM = _e656.x;
        let _e658 = q3_;
        foR = _e658.y;
        let _e660 = q3_;
        foA = _e660.z;
        let _e662 = q0_2;
        let _e664 = two(_e662.x);
        a_14 = _e664;
        let _e666 = a_14;
        air = _e666.x;
        let _e669 = a_14;
        aT.z = _e669.y;
        let _e671 = q0_2;
        let _e673 = two(_e671.y);
        a_14 = _e673;
        let _e674 = a_14;
        aoF = _e674.x;
        let _e676 = a_14;
        fU1_ = _e676.y;
        let _e678 = q0_2;
        let _e680 = two(_e678.z);
        a_14 = _e680;
        let _e681 = a_14;
        fa = _e681.x;
        let _e683 = a_14;
        wS = _e683.y;
        let _e685 = q0_2;
        let _e687 = two(_e685.w);
        a_14 = _e687;
        let _e688 = a_14;
        foamy = _e688.x;
        let _e690 = a_14;
        fc2_ = _e690.y;
        let _e692 = q3_;
        let _e694 = two(_e692.w);
        a_14 = _e694;
        let _e695 = a_14;
        fW = _e695.x;
        let _e698 = a_14;
        fG = (0.25f * _e698.y);
        let _e701 = global.uOneSheet;
        if (_e701 > 0.5f) {
            {
                let _e704 = q3_;
                let _e706 = two(_e704.y);
                a_14 = _e706;
                let _e707 = a_14;
                foR = _e707.x;
                let _e710 = a_14;
                chL = (2.5f * _e710.y);
            }
        }
        let _e713 = global.uDbgW;
        if (_e713 > 0.5f) {
            {
                let _e716 = wB;
                tr_1 = _e716;
                let _e717 = wL;
                jmp = _e717;
            }
        }
    }
    let _e718 = pc_2;
    let _e722 = vec3<i32>(_e718.x, _e718.y, 9i);
    let _e726 = textureLoad(uGA, _e722.xy, _e722.z, 0i);
    s0_ = _e726;
    let _e728 = pc_2;
    let _e732 = vec3<i32>(_e728.x, _e728.y, 10i);
    let _e736 = textureLoad(uGA, _e732.xy, _e732.z, 0i);
    s1_1 = _e736;
    let _e738 = pc_2;
    let _e742 = vec3<i32>(_e738.x, _e738.y, 11i);
    let _e746 = textureLoad(uGA, _e742.xy, _e742.z, 0i);
    s2_ = _e746;
    let _e748 = pc_2;
    let _e752 = vec3<i32>(_e748.x, _e748.y, 12i);
    let _e756 = textureLoad(uGA, _e752.xy, _e752.z, 0i);
    s3_ = _e756;
    let _e758 = s0_;
    let _e761 = s0_;
    let _e763 = s0_;
    let _e770 = s0_;
    n_6 = vec3<f32>(_e758.x, sqrt(max((1f - dot(_e761.xy, _e763.xy)), 0f)), _e770.y);
    let _e774 = s0_;
    hdF = _e774.zw;
    let _e777 = s1_1;
    rp2_ = _e777.z;
    let _e780 = s1_1;
    rpL = _e780.w;
    let _e789 = s1_1;
    lens = _e789.y;
    let _e792 = s2_;
    shF = _e792.x;
    let _e795 = s2_;
    sh = _e795.y;
    let _e800 = s2_;
    off = _e800.zw;
    let _e803 = s3_;
    foS = _e803.xyz;
    {
        let _e806 = s3_;
        let _e808 = two(_e806.w);
        a_15 = _e808;
        let _e810 = a_15;
        stC = _e810.x;
        let _e812 = a_15;
        rgh = _e812.y;
        let _e814 = s1_1;
        let _e816 = two(_e814.x);
        a_15 = _e816;
        let _e817 = a_15;
        hdA = _e817.x;
        let _e819 = a_15;
        tcC = _e819.y;
    }
    let _e821 = global.uLt2_;
    if (_e821.w > 0.5f) {
        let _e829 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e832 = P_18;
        let _e834 = sVis2_(_e832.xz);
        gAmb = (_e829 * mix(0.2f, 1f, _e834.y));
    }
    let _e838 = gAmb;
    let _e839 = global.uAmbT;
    let _e841 = global.uLt;
    ambW = ((_e838 * _e839) * _e841.y);
    let _e845 = global.uSunT;
    let _e847 = global.uLt;
    let _e850 = gSun;
    sunW = (((SUN0_ * _e845) * _e847.x) * _e850);
    let _e853 = global.uCine;
    let _e855 = rd_8;
    let _e856 = global.uSunD;
    bkL = (_e853.x * pow(clamp(((dot(_e855, _e856) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e869 = global.uSunD;
    Ls = _e869;
    let _e871 = shF;
    let _e873 = global.uShFm;
    let _e876 = foamy;
    let _e877 = fc2_;
    shG = mix(_e871, 1f, (_e873 * smoothstep(0.1f, 0.7f, max(_e876, _e877))));
    let _e883 = n_6;
    nf = _e883;
    let _e885 = global.uFtF;
    if (_e885.z > 0f) {
        let _e889 = n_6;
        let _e894 = fU1_;
        nf = normalize(mix(_e889, vec3<f32>(0f, 1f, 0f), vec3(_e894)));
    }
    let _e898 = nf;
    let _e899 = fN;
    let _e902 = fN;
    nf = normalize((_e898 - vec3<f32>(_e899.x, 0f, _e902.y)));
    let _e907 = nf;
    let _e908 = Ls;
    nfL = max(dot(_e907, _e908), 0f);
    let _e913 = nf;
    nfY = _e913.y;
    let _e916 = global.uMoss;
    let _e923 = global.uWhS;
    let _e925 = sunW;
    let _e927 = shG;
    let _e929 = shG;
    let _e930 = sunCap(_e929);
    let _e932 = nfL;
    let _e933 = rel;
    let _e938 = bkL;
    vlS = ((((((_e916.y * vec3<f32>(0.97f, 0.99f, 1f)) * _e923) * _e925) * _e927) * _e930) * (((_e932 * _e933) + 0.1f) + (0.22f * _e938)));
    let _e943 = vlS;
    let _e944 = global.uMoss;
    let _e951 = global.uWhA;
    let _e953 = ambW;
    let _e957 = nfY;
    let _e961 = aoF;
    vlC = (_e943 + (((((_e944.y * vec3<f32>(0.97f, 0.99f, 1f)) * _e951) * _e953) * (0.75f + (0.45f * _e957))) * _e961));
    let _e965 = vlC;
    let _e968 = global.uMwT;
    let _e972 = fW;
    let _e977 = fL;
    let _e978 = fM;
    let _e981 = sunW;
    let _e982 = sh;
    let _e984 = fG;
    foamCol = (((_e965 * (vec3(1f) - ((vec3(1f) - _e968.xyz) * _e972))) * (_e977 * _e978)) + ((_e981 * _e982) * _e984));
    let _e988 = vlC;
    let _e989 = fL;
    let _e990 = foR;
    let _e993 = foA;
    let _e997 = foamCol;
    let _e998 = foA;
    let _e1000 = ((_e988 * ((_e989 * _e990) * (1f - _e993))) + (_e997 * _e998));
    let _e1002 = foR;
    let _e1005 = foA;
    fo_1 = vec4<f32>(_e1000.x, _e1000.y, _e1000.z, ((1f - _e1002) * (1f - _e1005)));
    let _e1013 = fo_1;
    let _e1016 = tcG;
    let _e1017 = tcF;
    let _e1019 = (_e1013.xyz * mix(1f, _e1016, _e1017));
    fo_1.x = _e1019.x;
    fo_1.y = _e1019.y;
    fo_1.z = _e1019.z;
    let _e1026 = tcC;
    if (_e1026 > 0f) {
        let _e1029 = fo_1;
        let _e1031 = fo_1;
        let _e1033 = tcC;
        let _e1035 = tcG;
        let _e1037 = global.uFcA;
        let _e1040 = global.uFcD;
        let _e1042 = vlC;
        let _e1043 = vlS;
        let _e1046 = vlS;
        let _e1048 = tcG;
        let _e1049 = global.uFct;
        let _e1052 = global.uFct;
        let _e1057 = global.uFcD;
        let _e1063 = (_e1029.xyz + ((((_e1031.w * _e1033) * _e1035) * _e1037.y) * ((_e1040.z * (_e1042 - _e1043)) + (_e1046 * mix(1f, (_e1048 * exp((-(_e1049.w) * _e1052.w))), _e1057.w)))));
        let _e1064 = fo_1;
        let _e1067 = tcC;
        fo_1 = vec4<f32>(_e1063.x, _e1063.y, _e1063.z, (_e1064.w * (1f - _e1067)));
    }
    let _e1074 = global.uFilm;
    let _e1077 = global.uFilm;
    let _e1078 = dw;
    body = smoothstep((_e1074 * 0.25f), _e1077, _e1078);
    let _e1081 = gl_FragCoord_1;
    fc_2 = _e1081.xy;
    let _e1084 = rd_8;
    let _e1085 = vN;
    let _e1089 = vN;
    let _e1094 = rd_8;
    kd = max((abs(dot(_e1084, normalize(_e1085))) / max(_e1089.y, 0.3f)), -(_e1094.y));
    let _e1099 = rd_8;
    let _e1101 = rd_8;
    let _e1108 = global.uDomain;
    let _e1111 = textureDimensions(uSimB, 0i);
    lsD = (((_e1099.xz / vec2(max(length(_e1101.xz), 0.0001f))) * _e1108) / vec2<f32>(vec2<i32>(_e1111)));
    let _e1116 = global.uWsh;
    let _e1120 = off;
    let _e1121 = off;
    if ((_e1116.z > 0f) && (dot(_e1120, _e1121) > 0.25f)) {
        {
            let _e1126 = fc_2;
            let _e1127 = vec2<i32>(_e1126);
            let _e1131 = vec3<i32>(_e1127.x, _e1127.y, 0i);
            let _e1135 = textureLoad(uGA, _e1131.xy, _e1131.z, 0i);
            let _e1137 = fc_2;
            let _e1138 = off;
            let _e1143 = global.uRes;
            let _e1148 = clamp(vec2<i32>((_e1137 + _e1138)), vec2(0i), (vec2<i32>(_e1143) - vec2(1i)));
            let _e1152 = vec3<i32>(_e1148.x, _e1148.y, 0i);
            let _e1156 = textureLoad(uGA, _e1152.xy, _e1152.z, 0i);
            let _e1159 = tS;
            lm = (min(_e1135.w, _e1156.w) - _e1159);
            let _e1163 = kd;
            let _e1165 = dw;
            let _e1169 = lm;
            lk = clamp((((1.25f * _e1163) / max(_e1165, 0.00001f)) * _e1169), 0f, 1f);
            let _e1175 = lk;
            if (_e1175 < 1f) {
                {
                    let _e1178 = P_18;
                    let _e1179 = rd_8;
                    let _e1180 = lm;
                    Ql = (_e1178 + (_e1179 * max(_e1180, 0f)));
                    let _e1186 = off;
                    let _e1188 = lk;
                    let _e1191 = Ql;
                    let _e1193 = Ql;
                    let _e1195 = global.uDomain;
                    let _e1203 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1193.xz / _e1195), vec2(0f), vec2(1f)), 0f);
                    let _e1205 = Ql;
                    let _e1207 = lsD;
                    let _e1209 = global.uDomain;
                    let _e1217 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1205.xz + _e1207) / _e1209), vec2(0f), vec2(1f)), 0f);
                    let _e1221 = P_18;
                    let _e1223 = Ql;
                    let _e1225 = global.uDomain;
                    let _e1233 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1223.xz / _e1225), vec2(0f), vec2(1f)), 0f);
                    off = (_e1186 * mix(1f, _e1188, smoothstep(0.1f, 0.35f, ((_e1191.y - max(_e1203.x, _e1217.x)) / max((_e1221.y - _e1233.x), 0.00001f)))));
                }
            }
        }
    }
    let _e1242 = fc_2;
    let _e1243 = off;
    let _e1248 = global.uRes;
    let _e1253 = clamp(vec2<i32>((_e1242 + _e1243)), vec2(0i), (vec2<i32>(_e1248) - vec2(1i)));
    let _e1257 = vec3<i32>(_e1253.x, _e1253.y, 0i);
    let _e1261 = textureLoad(uGA, _e1257.xy, _e1257.z, 0i);
    g_3 = _e1261;
    let _e1263 = g_3;
    let _e1265 = tS;
    let _e1267 = global.uWsh;
    let _e1271 = off;
    let _e1272 = off;
    let _e1277 = global.uEye;
    let _e1279 = global.uCam;
    let _e1280 = fc_2;
    let _e1281 = off;
    let _e1284 = global.uRes;
    let _e1287 = global.uRes;
    let _e1291 = global.uFov;
    let _e1292 = ((((_e1280 + _e1281) - (0.5f * _e1284)) / vec2(_e1287.y)) * _e1291);
    let _e1300 = g_3;
    let _e1304 = P_18;
    let _e1306 = px_3;
    let _e1310 = dw;
    if ((_e1263.w < _e1265) || (((_e1267.z > 0f) && (dot(_e1271, _e1272) > 0.25f)) && ((_e1277.y + (normalize((_e1279 * vec3<f32>(_e1292.x, _e1292.y, 1f))).y * _e1300.w)) > (_e1304.y - min((_e1306 + 0.002f), (0.3f * _e1310)))))) {
        {
            let _e1317 = fc_2;
            let _e1318 = vec2<i32>(_e1317);
            let _e1322 = vec3<i32>(_e1318.x, _e1318.y, 0i);
            let _e1326 = textureLoad(uGA, _e1322.xy, _e1322.z, 0i);
            g_3 = _e1326;
            off = vec2(0f);
        }
    }
    let _e1329 = global.uBdS;
    if (_e1329 > 0f) {
        {
            let _e1332 = fc_2;
            let _e1333 = off;
            q_16 = ((_e1332 + _e1333) - vec2(0.5f));
            let _e1339 = q_16;
            i0_1 = floor(_e1339);
            let _e1342 = q_16;
            let _e1343 = i0_1;
            let _e1345 = global.uBdS;
            let _e1347 = global.uBdS;
            f_11 = clamp((_e1342 - _e1343), vec2(_e1345), vec2((1f - _e1347)));
            loop {
                let _e1358 = j_3;
                if !((_e1358 < 4i)) {
                    break;
                }
                {
                    let _e1365 = j_3;
                    let _e1369 = j_3;
                    e_4 = vec2<f32>(f32((_e1365 & 1i)), f32((_e1369 >> 1u)));
                    let _e1375 = i0_1;
                    let _e1376 = e_4;
                    let _e1381 = global.uRes;
                    let _e1386 = clamp(vec2<i32>((_e1375 + _e1376)), vec2(0i), (vec2<i32>(_e1381) - vec2(1i)));
                    let _e1390 = vec3<i32>(_e1386.x, _e1386.y, 0i);
                    let _e1394 = textureLoad(uGA, _e1390.xy, _e1390.z, 0i);
                    gj = _e1394;
                    let _e1396 = c4_;
                    let _e1397 = gj;
                    let _e1398 = _e1397.xyz;
                    let _e1404 = e_4;
                    if (_e1404.x > 0.5f) {
                        let _e1408 = f_11;
                        local_22 = _e1408.x;
                    } else {
                        let _e1411 = f_11;
                        local_22 = (1f - _e1411.x);
                    }
                    let _e1415 = local_22;
                    let _e1416 = e_4;
                    if (_e1416.y > 0.5f) {
                        let _e1420 = f_11;
                        local_23 = _e1420.y;
                    } else {
                        let _e1423 = f_11;
                        local_23 = (1f - _e1423.y);
                    }
                    let _e1427 = local_23;
                    let _e1429 = tS;
                    let _e1430 = gj;
                    c4_ = (_e1396 + (vec4<f32>(_e1398.x, _e1398.y, _e1398.z, 1f) * ((_e1415 * _e1427) * step(_e1429, _e1430.w))));
                }
                continuing {
                    let _e1362 = j_3;
                    j_3 = (_e1362 + 1i);
                }
            }
            let _e1436 = c4_;
            if (_e1436.w > 0.05f) {
                let _e1440 = c4_;
                let _e1442 = c4_;
                let _e1445 = (_e1440.xyz / vec3(_e1442.w));
                g_3.x = _e1445.x;
                g_3.y = _e1445.y;
                g_3.z = _e1445.z;
            }
        }
    }
    let _e1452 = global.uRipN;
    let _e1455 = dw;
    let _e1459 = global.uCau;
    if (((_e1452 > 0f) && (_e1455 > 0.02f)) && (_e1459 <= 0f)) {
        {
            let _e1463 = global.uRipT;
            e_5 = (_e1463 * 1.5f);
            let _e1467 = uv_6;
            let _e1468 = global.uSunD;
            let _e1470 = global.uSunD;
            let _e1476 = dw;
            let _e1478 = global.uDomain;
            ul = (_e1467 + ((((_e1468.xz / vec2(_e1470.y)) * 0.7f) * _e1476) / _e1478));
            let _e1482 = ul;
            let _e1483 = textureSample(uRip, uRip_s, _e1482);
            hh = _e1483.x;
            let _e1486 = ul;
            let _e1487 = e_5;
            let _e1492 = textureSample(uRip, uRip_s, (_e1486 + vec2<f32>(_e1487.x, 0f)));
            let _e1494 = ul;
            let _e1495 = e_5;
            let _e1500 = textureSample(uRip, uRip_s, (_e1494 - vec2<f32>(_e1495.x, 0f)));
            let _e1503 = ul;
            let _e1505 = e_5;
            let _e1509 = textureSample(uRip, uRip_s, (_e1503 + vec2<f32>(0f, _e1505.y)));
            let _e1512 = ul;
            let _e1514 = e_5;
            let _e1518 = textureSample(uRip, uRip_s, (_e1512 - vec2<f32>(0f, _e1514.y)));
            let _e1522 = hh;
            let _e1525 = e_5;
            let _e1527 = global.uDomain;
            lp = (((((_e1492.x + _e1500.x) + _e1509.x) + _e1518.x) - (4f * _e1522)) / pow((_e1525.x * _e1527.x), 2f));
            let _e1534 = g_3;
            let _e1540 = dw;
            let _e1542 = lp;
            let _e1555 = (_e1534.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1540) * _e1542) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e1555.x;
            g_3.y = _e1555.y;
            g_3.z = _e1555.z;
        }
    }
    let _e1562 = global.uWsh;
    let _e1566 = wB;
    let _e1569 = fo_1;
    if ((_e1562.z > 0f) && (((_e1566 + 1f) - _e1569.w) > 0.004f)) {
        {
            let _e1575 = g_3;
            let _e1577 = tS;
            let _e1581 = kd;
            hb = (max((_e1575.w - _e1577), 0f) * _e1581);
            let _e1586 = hb;
            let _e1588 = dw;
            if (_e1586 < (0.8f * _e1588)) {
                {
                    let _e1591 = P_18;
                    let _e1592 = rd_8;
                    let _e1593 = g_3;
                    let _e1595 = tS;
                    Ql_1 = (_e1591 + (_e1592 * (_e1593.w - _e1595)));
                    let _e1602 = Ql_1;
                    let _e1604 = Ql_1;
                    let _e1606 = global.uDomain;
                    let _e1614 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1604.xz / _e1606), vec2(0f), vec2(1f)), 0f);
                    let _e1616 = Ql_1;
                    let _e1618 = lsD;
                    let _e1620 = global.uDomain;
                    let _e1628 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1616.xz + _e1618) / _e1620), vec2(0f), vec2(1f)), 0f);
                    let _e1632 = P_18;
                    let _e1634 = Ql_1;
                    let _e1636 = global.uDomain;
                    let _e1644 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1634.xz / _e1636), vec2(0f), vec2(1f)), 0f);
                    wz = smoothstep(0.1f, 0.35f, ((_e1602.y - max(_e1614.x, _e1628.x)) / max((_e1632.y - _e1644.x), 0.00001f)));
                }
            }
            let _e1651 = hb;
            let _e1653 = dw;
            if (_e1651 < (0.8f * _e1653)) {
                {
                    let _e1656 = dw;
                    let _e1657 = aT;
                    hc = max((_e1656 * clamp(_e1657.z, 0.05f, 1f)), 0.00001f);
                    let _e1666 = wz;
                    if (_e1666 > 0f) {
                        {
                            let _e1669 = hb;
                            let _e1671 = hc;
                            if (_e1669 < (0.8f * _e1671)) {
                                {
                                    let _e1675 = hb;
                                    let _e1677 = hc;
                                    let _e1679 = global.uWsN;
                                    if (_e1679 > 0f) {
                                        let _e1684 = hb;
                                        let _e1687 = global.uWsN;
                                        local_24 = smoothstep(0.2f, 1f, ((_e1684 * 1f) / _e1687));
                                    } else {
                                        local_24 = 0f;
                                    }
                                    let _e1692 = local_24;
                                    let _e1694 = wB;
                                    let _e1697 = wB;
                                    q_17 = ((max(((1.25f * _e1675) / _e1677), _e1692) * _e1694) / max((1f - _e1697), 0.004f));
                                    let _e1703 = wB;
                                    let _e1704 = q_17;
                                    let _e1706 = q_17;
                                    let _e1709 = wz;
                                    wB = mix(_e1703, (_e1704 / (1f + _e1706)), _e1709);
                                }
                            }
                            let _e1712 = hb;
                            let _e1719 = wz;
                            hf = mix(1f, min(((_e1712 * 1f) / 0.015f), 1f), _e1719);
                            let _e1722 = hf;
                            if (_e1722 < 1f) {
                                {
                                    let _e1725 = fo_1;
                                    let _e1729 = hf;
                                    a1_1 = pow(max(_e1725.w, 0.003f), _e1729);
                                    let _e1733 = fo_1;
                                    f0_3 = max((1f - _e1733.w), 0.001f);
                                    let _e1739 = foS;
                                    let _e1742 = a1_1;
                                    let _e1744 = f0_3;
                                    let _e1748 = f0_3;
                                    foS = (_e1739 * mix(1f, ((1f - _e1742) / _e1744), smoothstep(0f, 0.2f, _e1748)));
                                    let _e1753 = fo_1;
                                    let _e1755 = a1_1;
                                    fo_1.w = max(_e1753.w, _e1755);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1758 = wB;
    let _e1760 = fo_1;
    bdV = ((1f - _e1758) * _e1760.w);
    let _e1764 = g_3;
    let _e1766 = tS;
    let _e1769 = global.uPathMax;
    let _e1771 = body;
    path = (clamp((_e1764.w - _e1766), 0f, _e1769) * _e1771);
    let _e1774 = fc_2;
    let _e1775 = vec2<i32>(_e1774);
    let _e1779 = vec3<i32>(_e1775.x, _e1775.y, 0i);
    let _e1783 = textureLoad(uGA, _e1779.xy, _e1779.z, 0i);
    let _e1785 = tS;
    path0_ = max((_e1783.w - _e1785), 0f);
    {
        let _e1790 = rd_8;
        let _e1791 = vN;
        ci_1 = max(abs(dot(_e1790, normalize(_e1791))), 0.05f);
        let _e1798 = path;
        let _e1800 = ci_1;
        let _e1803 = ci_1;
        let _e1804 = ci_1;
        let _e1812 = global.uSigP;
        path = (_e1798 * mix(1f, (_e1800 / sqrt((1f - ((1f - (_e1803 * _e1804)) * 0.5653f)))), _e1812));
    }
    let _e1815 = global.uPthW;
    if (_e1815 > 0f) {
        let _e1818 = path;
        let _e1819 = global.uPthW;
        let _e1820 = dw;
        path = min(_e1818, (_e1819 * _e1820));
    }
    let _e1823 = g_3;
    let _e1825 = lens;
    let _e1826 = (_e1823.xyz * _e1825);
    g_3.x = _e1826.x;
    g_3.y = _e1826.y;
    g_3.z = _e1826.z;
    {
        let _e1833 = rd_8;
        let _e1835 = global.uCam[0];
        let _e1836 = off;
        let _e1840 = global.uCam[1];
        let _e1841 = off;
        let _e1845 = global.uFov;
        let _e1847 = global.uRes;
        rb = normalize((_e1833 + ((((_e1835 * _e1836.x) + (_e1840 * _e1841.y)) * _e1845) / vec3(_e1847.y))));
        let _e1854 = global.uEye;
        let _e1855 = rb;
        let _e1856 = g_3;
        Pb = (_e1854 + (_e1855 * _e1856.w));
        loop {
            let _e1863 = i_17;
            if !((_e1863 < 4i)) {
                break;
            }
            {
                let _e1870 = i_17;
                if (_e1870 == 0i) {
                    let _e1873 = global.uBo0_;
                    local_27 = _e1873;
                } else {
                    let _e1874 = i_17;
                    if (_e1874 == 1i) {
                        let _e1877 = global.uBo1_;
                        local_26 = _e1877;
                    } else {
                        let _e1878 = i_17;
                        if (_e1878 == 2i) {
                            let _e1881 = global.uBo2_;
                            local_25 = _e1881;
                        } else {
                            let _e1882 = global.uBo3_;
                            local_25 = _e1882;
                        }
                        let _e1884 = local_25;
                        local_26 = _e1884;
                    }
                    let _e1886 = local_26;
                    local_27 = _e1886;
                }
                let _e1888 = local_27;
                q_18 = _e1888;
                let _e1890 = q_18;
                if (_e1890.z <= 0.015f) {
                    continue;
                }
                let _e1894 = Pb;
                let _e1896 = q_18;
                d_20 = ((_e1894.xz - _e1896.xy) * 1f);
                let _e1902 = q_18;
                let _e1906 = q_18;
                R_3 = (_e1902.w * (1f + (3f * sqrt(_e1906.z))));
                let _e1913 = d_20;
                let _e1915 = R_3;
                rr_1 = (length(_e1913) / _e1915);
                let _e1918 = rr_1;
                if (_e1918 > 1.7f) {
                    continue;
                }
                let _e1921 = global.uTime;
                let _e1929 = q_18;
                let _e1932 = q_18;
                let _e1936 = i_17;
                t_8 = (((((_e1921 - (floor((_e1921 / 600f)) * 600f)) * 0.45f) * _e1929.z) / _e1932.w) + (0.37f * f32(_e1936)));
                h_15 = 0f;
                j_4 = 0i;
                loop {
                    let _e1945 = j_4;
                    if !((_e1945 < 2i)) {
                        break;
                    }
                    {
                        let _e1952 = t_8;
                        let _e1954 = j_4;
                        v_4 = (_e1952 + (0.5f * f32(_e1954)));
                        let _e1959 = v_4;
                        f_12 = fract(_e1959);
                        let _e1962 = d_20;
                        let _e1963 = R_3;
                        let _e1968 = f_12;
                        let _e1975 = v_4;
                        let _e1978 = i_17;
                        u_12 = (((_e1962 / vec2(_e1963)) * (1.9f - (0.9f * _e1968))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1975) + (31f * f32(_e1978)))));
                        let _e1985 = u_12;
                        let _e1987 = (_e1985 * 2.6f);
                        let _e1988 = v_4;
                        let _e1992 = nz2_(vec3<f32>(_e1987.x, _e1987.y, _e1988));
                        a_16 = _e1992;
                        let _e1994 = u_12;
                        let _e1996 = (_e1994 * 7.1f);
                        let _e1997 = v_4;
                        let _e2001 = nz2_(vec3<f32>(_e1996.x, _e1996.y, _e1997));
                        b_9 = _e2001;
                        let _e2003 = h_15;
                        let _e2006 = f_12;
                        let _e2013 = a_16;
                        let _e2017 = b_9;
                        h_15 = (_e2003 + ((1f - abs(((2f * _e2006) - 1f))) * ((0.62f * _e2013.x) + (0.38f * _e2017.y))));
                    }
                    continuing {
                        let _e1949 = j_4;
                        j_4 = (_e1949 + 1i);
                    }
                }
                let _e2025 = q_18;
                let _e2030 = rr_1;
                let _e2032 = h_15;
                k_9 = (smoothstep(0.015f, 0.07f, _e2025.z) * smoothstep(1.35f, 0.6f, (_e2030 + (0.9f * (_e2032 - 0.5f)))));
                let _e2040 = g_3;
                let _e2042 = g_3;
                let _e2055 = k_9;
                let _e2061 = k_9;
                let _e2063 = h_15;
                let _e2068 = (mix(_e2040.xyz, (dot(_e2042.xyz, vec3<f32>(0.36f, 0.4f, 0.24f)) * vec3<f32>(1.13f, 1.08f, 0.95f)), vec3((0.55f * _e2055))) * (1f + ((1.7f * _e2061) * (_e2063 - 0.47f))));
                g_3.x = _e2068.x;
                g_3.y = _e2068.y;
                g_3.z = _e2068.z;
            }
            continuing {
                let _e1867 = i_17;
                i_17 = (_e1867 + 1i);
            }
        }
    }
    let _e2075 = global.uCau;
    let _e2078 = global.uGlit;
    let _e2083 = sh;
    let _e2087 = dw;
    let _e2093 = foamy;
    let _e2094 = fc2_;
    let _e2099 = bdV;
    if ((((((_e2075 > 0f) && (_e2078.x > 0f)) && (_e2083 > 0.02f)) && ((_e2087 * 1f) > 0.006f)) && (max(_e2093, _e2094) < 0.8f)) && (_e2099 > 0.008f)) {
        {
            let _e2103 = rd_8;
            let _e2105 = global.uCam[0];
            let _e2106 = off;
            let _e2110 = global.uCam[1];
            let _e2111 = off;
            let _e2115 = global.uFov;
            let _e2117 = global.uRes;
            rb_1 = normalize((_e2103 + ((((_e2105 * _e2106.x) + (_e2110 * _e2111.y)) * _e2115) / vec3(_e2117.y))));
            let _e2124 = global.uEye;
            let _e2125 = rb_1;
            let _e2126 = g_3;
            Pb_1 = (_e2124 + (_e2125 * _e2126.w));
            let _e2131 = P_18;
            let _e2133 = Pb_1;
            D_3 = clamp((_e2131.y - _e2133.y), 0f, 3f);
            let _e2140 = global.uSunD;
            sx = length(_e2140.xz);
            let _e2144 = sx;
            sw = (_e2144 / 1.33f);
            let _e2148 = Pb_1;
            let _e2150 = global.uSunD;
            let _e2152 = sx;
            let _e2157 = D_3;
            let _e2159 = sw;
            let _e2162 = sw;
            let _e2163 = sw;
            xs = (_e2148.xz + ((((_e2150.xz / vec2(max(_e2152, 0.001f))) * _e2157) * _e2159) / vec2(sqrt((1f - (_e2162 * _e2163))))));
            let _e2172 = D_3;
            cD = ((0.25f * _e2172) * 1f);
            let _e2177 = global.uTime;
            tm_1 = (_e2177 - (floor((_e2177 / 600f)) * 600f));
            let _e2185 = global.uCauS;
            let _e2187 = rp2_;
            a_17 = ((0.5f * _e2185) * sqrt((_e2187 / 3f)));
            let _e2193 = cD;
            let _e2194 = global.uGlit;
            cG = (_e2193 * _e2194.y);
            let _e2198 = xs;
            let _e2201 = global.uGlit;
            q_19 = ((_e2198 * 1f) * _e2201.y);
            let _e2205 = q_19;
            let _e2207 = (_e2205 * 4f);
            let _e2208 = tm_1;
            let _e2214 = nz2_(vec3<f32>(_e2207.x, _e2207.y, (_e2208 * 0.6f)));
            let _e2215 = q_19;
            let _e2217 = (_e2215 * 13f);
            let _e2218 = tm_1;
            let _e2222 = nz2_(vec3<f32>(_e2217.x, _e2217.y, _e2218));
            wn = vec4<f32>(_e2214.x, _e2214.y, _e2222.x, _e2222.y);
            let _e2229 = q_19;
            let _e2231 = wn;
            let _e2235 = wn;
            q_19 = (_e2229 + ((0.09f * _e2231.xy) + (0.018f * _e2235.zw)));
            let _e2244 = wn;
            wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2244)));
            let _e2276 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2276);
            let _e2283 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2283);
            let _e2286 = g_3;
            let _e2288 = global.uFov;
            let _e2290 = global.uRes;
            let _e2295 = global.uGlit;
            let _e2298 = rd_8;
            pb = (((((_e2286.w * _e2288) / _e2290.y) * 1f) * _e2295.y) / sqrt(max(abs(_e2298.y), 0.1f)));
            let _e2306 = a_17;
            let _e2307 = global.uGlA;
            let _e2309 = wg;
            let _e2315 = pb;
            let _e2316 = kA;
            hA = (((_e2306 * _e2307) * _e2309.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2315 * _e2316))));
            let _e2325 = a_17;
            let _e2326 = global.uGlB;
            let _e2328 = wg;
            let _e2330 = wg;
            let _e2332 = wg;
            let _e2339 = pb;
            let _e2340 = kB;
            hB = (((_e2325 * _e2326) * vec3<f32>(_e2328.w, _e2330.x, _e2332.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2339 * _e2340))));
            let _e2349 = cG;
            let _e2350 = hA;
            cA = (_e2349 * _e2350);
            let _e2353 = cG;
            let _e2354 = hB;
            cB = (_e2353 * _e2354);
            {
                let _e2357 = kA;
                mA = _e2357;
                let _e2359 = kB;
                mB = _e2359;
                let _e2361 = cA;
                let _e2362 = mA;
                cA = (_e2361 * _e2362);
                let _e2364 = cB;
                let _e2365 = mB;
                cB = (_e2364 * _e2365);
            }
            let _e2367 = hA;
            let _e2369 = cA;
            let _e2370 = cA;
            hA = (_e2367 / (vec3(1f) + (_e2369 * _e2370)));
            let _e2375 = hB;
            let _e2377 = cB;
            let _e2378 = cB;
            hB = (_e2375 / (vec3(1f) + (_e2377 * _e2378)));
            let _e2383 = cA;
            let _e2385 = cA;
            let _e2386 = cA;
            cA = (_e2383 / (vec3(1f) + (_e2385 * _e2386)));
            let _e2391 = cB;
            let _e2393 = cB;
            let _e2394 = cB;
            cB = (_e2391 / (vec3(1f) + (_e2393 * _e2394)));
            let _e2403 = global.uGoA;
            let _e2404 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2403 * _e2404));
            let _e2412 = global.uGoB;
            let _e2413 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2412 * _e2413));
            let _e2417 = kA;
            let _e2418 = XA;
            let _e2419 = q_19;
            let _e2422 = ZA;
            let _e2423 = q_19;
            let _e2428 = oA;
            pA = ((_e2417 * ((_e2418 * _e2419.x) + (_e2422 * _e2423.y))) + _e2428);
            let _e2431 = kB;
            let _e2432 = XB;
            let _e2433 = q_19;
            let _e2436 = ZB;
            let _e2437 = q_19;
            let _e2442 = oB;
            pB = ((_e2431 * ((_e2432 * _e2433.x) + (_e2436 * _e2437.y))) + _e2442);
            let _e2445 = pA;
            gA = cos(_e2445);
            let _e2448 = pB;
            gB = cos(_e2448);
            let _e2451 = gA;
            let _e2452 = hA;
            gA = (_e2451 * _e2452);
            let _e2454 = gB;
            let _e2455 = hB;
            gB = (_e2454 * _e2455);
            let _e2457 = cG;
            let _e2459 = XA;
            let _e2460 = gA;
            let _e2462 = XB;
            let _e2463 = gB;
            let _e2466 = ZA;
            let _e2467 = gA;
            let _e2469 = ZB;
            let _e2470 = gB;
            dq = (-(_e2457) * vec2<f32>((dot(_e2459, _e2460) + dot(_e2462, _e2463)), (dot(_e2466, _e2467) + dot(_e2469, _e2470))));
            let _e2476 = q_19;
            let _e2477 = dq;
            q_19 = (_e2476 + _e2477);
            let _e2479 = pA;
            let _e2480 = kA;
            let _e2481 = XA;
            let _e2482 = dq;
            let _e2485 = ZA;
            let _e2486 = dq;
            pA = (_e2479 + (_e2480 * ((_e2481 * _e2482.x) + (_e2485 * _e2486.y))));
            let _e2492 = pB;
            let _e2493 = kB;
            let _e2494 = XB;
            let _e2495 = dq;
            let _e2498 = ZB;
            let _e2499 = dq;
            pB = (_e2492 + (_e2493 * ((_e2494 * _e2495.x) + (_e2498 * _e2499.y))));
            {
                let _e2505 = pA;
                nA = sin(_e2505);
                let _e2508 = pB;
                nB = sin(_e2508);
                let _e2511 = cA;
                let _e2512 = nA;
                cA = (_e2511 * -(_e2512));
                let _e2515 = cB;
                let _e2516 = nB;
                cB = (_e2515 * -(_e2516));
            }
            let _e2519 = XA;
            let _e2520 = XA;
            let _e2522 = cA;
            let _e2524 = XB;
            let _e2525 = XB;
            let _e2527 = cB;
            let _e2530 = ZA;
            let _e2531 = ZA;
            let _e2533 = cA;
            let _e2535 = ZB;
            let _e2536 = ZB;
            let _e2538 = cB;
            let _e2541 = XA;
            let _e2542 = ZA;
            let _e2544 = cA;
            let _e2546 = XB;
            let _e2547 = ZB;
            let _e2549 = cB;
            J_1 = vec3<f32>((dot((_e2519 * _e2520), _e2522) + dot((_e2524 * _e2525), _e2527)), (dot((_e2530 * _e2531), _e2533) + dot((_e2535 * _e2536), _e2538)), (dot((_e2541 * _e2542), _e2544) + dot((_e2546 * _e2547), _e2549)));
            let _e2554 = global.uRipN;
            if (_e2554 > 0f) {
                {
                    let _e2557 = global.uRipT;
                    e_6 = (_e2557 * 1.5f);
                    let _e2561 = xs;
                    let _e2562 = global.uDomain;
                    ul_1 = (_e2561 / _e2562);
                    let _e2565 = ul_1;
                    let _e2566 = textureSample(uRip, uRip_s, _e2565);
                    hh_1 = _e2566.x;
                    let _e2569 = J_1;
                    let _e2572 = D_3;
                    let _e2574 = global.uRipN;
                    let _e2576 = ul_1;
                    let _e2577 = e_6;
                    let _e2582 = textureSample(uRip, uRip_s, (_e2576 + vec2<f32>(_e2577.x, 0f)));
                    let _e2584 = ul_1;
                    let _e2585 = e_6;
                    let _e2590 = textureSample(uRip, uRip_s, (_e2584 - vec2<f32>(_e2585.x, 0f)));
                    let _e2593 = ul_1;
                    let _e2595 = e_6;
                    let _e2599 = textureSample(uRip, uRip_s, (_e2593 + vec2<f32>(0f, _e2595.y)));
                    let _e2602 = ul_1;
                    let _e2604 = e_6;
                    let _e2608 = textureSample(uRip, uRip_s, (_e2602 - vec2<f32>(0f, _e2604.y)));
                    let _e2612 = hh_1;
                    let _e2616 = e_6;
                    let _e2618 = global.uDomain;
                    let _e2625 = (_e2569.xy + vec2(((((0.125f * _e2572) * _e2574) * ((((_e2582.x + _e2590.x) + _e2599.x) + _e2608.x) - (4f * _e2612))) / pow((_e2616.x * _e2618.x), 2f))));
                    J_1.x = _e2625.x;
                    J_1.y = _e2625.y;
                }
            }
            let _e2630 = hdA;
            if (_e2630 > 0.004f) {
                {
                    let _e2635 = xs;
                    let _e2636 = g_3;
                    let _e2638 = global.uFov;
                    let _e2640 = global.uRes;
                    let _e2646 = D_3;
                    let _e2648 = heldW(_e2635, ((_e2636.w * _e2638) / _e2640.y), vec2(1f), (0.25f * _e2646), (&hA_1), (&hJ));
                    let _e2649 = J_1;
                    let _e2650 = hJ;
                    let _e2652 = hJ;
                    let _e2653 = hJ;
                    J_1 = (_e2649 + (_e2650 / vec3((1f + dot(_e2652, _e2653)))));
                }
            }
            let _e2661 = J_1;
            let _e2665 = J_1;
            let _e2669 = J_1;
            let _e2671 = J_1;
            I = clamp((1f / max(abs((((1f + _e2661.x) * (1f + _e2665.y)) - (_e2669.z * _e2671.z))), 0.2f)), 0.35f, 4f);
            let _e2683 = sunW;
            let _e2685 = global.uSunD;
            sS = (_e2683.y * _e2685.y);
            let _e2691 = global.uCauB;
            if (_e2691 > 0f) {
                {
                    let _e2694 = cD;
                    let _e2695 = global.uSpk;
                    let _e2701 = sp_1;
                    let _e2705 = global.uSpkW;
                    if (_e2705.y > 0f) {
                        let _e2710 = global.uSpkW;
                        let _e2713 = global.uSpkW;
                        let _e2715 = rp2_;
                        local_28 = smoothstep((0.1f * _e2710.y), _e2713.y, _e2715);
                    } else {
                        local_28 = 0f;
                    }
                    let _e2719 = local_28;
                    let _e2726 = global.uCauB;
                    cb_1 = ((_e2694 * sqrt((_e2695.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e2701 * 1f)), _e2719)))))) / _e2726);
                    let _e2728 = cb_1;
                    let _e2729 = cb_1;
                    cb_1 = (_e2728 * _e2729);
                }
            }
            let _e2731 = g_3;
            let _e2734 = I;
            let _e2735 = global.uCau;
            let _e2737 = cb_1;
            let _e2741 = sS;
            let _e2743 = sS;
            let _e2744 = ambW;
            let _e2748 = sh;
            let _e2751 = D_3;
            let _e2760 = foamy;
            let _e2761 = fc2_;
            let _e2767 = (_e2731.xyz * mix(1f, _e2734, ((((((_e2735 / sqrt((1f + _e2737))) * _e2741) / (_e2743 + _e2744.y)) * _e2748) * exp(((-0.6f * _e2751) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2760, _e2761))))));
            g_3.x = _e2767.x;
            g_3.y = _e2767.y;
            g_3.z = _e2767.z;
        }
    }
    let _e2774 = global.uWatS;
    let _e2777 = global.uSigK;
    let _e2779 = path;
    trans = exp(((-((WSG0_ * _e2774)) * _e2777) * _e2779));
    let _e2785 = global.uMudC;
    if (_e2785.w > 0f) {
        {
            let _e2789 = uv_6;
            let _e2790 = textureSample(uTrc, uTrc_s, _e2789);
            sS_1 = _e2790.xz;
            let _e2794 = sS_1;
            let _e2796 = sS_1;
            mdZ = ((20f * (_e2794.x + _e2796.y)) * 1f);
        }
    }
    let _e2811 = mdZ;
    if (_e2811 > 0.02f) {
        {
            let _e2814 = mdZ;
            let _e2817 = path;
            let _e2820 = dw;
            mdT = exp(((-(_e2814) * ((0.8f * _e2817) + (0.5f * _e2820))) * vec3<f32>(0.85f, 1f, 1.3f)));
            let _e2832 = mdT;
            mdA = (vec3(1f) - _e2832);
            let _e2835 = trans;
            let _e2836 = mdT;
            trans = (_e2835 * _e2836);
            let _e2838 = global.uMudC;
            let _e2840 = global.uMudC;
            let _e2844 = mdZ;
            let _e2849 = mudW(_e2838.xyz, (((_e2840.w * 0.5f) * _e2844) / 1f), 300f);
            mdF = _e2849;
        }
    }
    let _e2850 = sh;
    shW = _e2850;
    let _e2852 = path;
    let _e2857 = bdV;
    if (((_e2852 * 1f) > 0.06f) && (_e2857 > 0.012f)) {
        {
            let _e2861 = rd_8;
            let _e2868 = path;
            let _e2870 = global.uWatS;
            let _e2873 = global.uSigK;
            rw_1 = (refract(_e2861, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2868, (1.5f / (length((WSG0_ * _e2870)) * _e2873))));
            let _e2879 = shW;
            shW = (_e2879 * 0.34f);
            let _e2882 = P_18;
            let _e2883 = sLeafL(_e2882);
            lfl = _e2883;
            loop {
                let _e2887 = k_10;
                if !((_e2887 < 4i)) {
                    break;
                }
                {
                    let _e2894 = P_18;
                    let _e2895 = rw_1;
                    let _e2897 = k_10;
                    q_20 = (_e2894 + (_e2895 * (0.3f * f32(_e2897))));
                    let _e2903 = q_20;
                    let _e2904 = global.uCine;
                    let _e2907 = global.uCine;
                    qs = (_e2903 + vec3<f32>(_e2904.z, 0f, _e2907.w));
                    let _e2912 = shW;
                    let _e2915 = k_10;
                    let _e2921 = global.uLt2_;
                    if (_e2921.w > 0.5f) {
                        let _e2925 = q_20;
                        let _e2926 = sSun1_(_e2925);
                        local_29 = _e2926;
                    } else {
                        local_29 = 1f;
                    }
                    let _e2929 = local_29;
                    let _e2931 = qs;
                    let _e2932 = lfl;
                    let _e2933 = sShadeAt(_e2931, _e2932);
                    shW = (_e2912 + ((((0.4f - (0.06f * f32(_e2915))) - 0.06f) * _e2929) * _e2933));
                }
                continuing {
                    let _e2891 = k_10;
                    k_10 = (_e2891 + 1i);
                }
            }
            let _e2936 = sh;
            let _e2937 = shW;
            let _e2940 = path;
            shW = mix(_e2936, _e2937, smoothstep(0.06f, 0.2f, (_e2940 * 1f)));
        }
    }
    let _e2945 = global.uWatC;
    let _e2947 = ambW;
    let _e2950 = sunW;
    let _e2951 = shW;
    let _e2958 = global.uWatS;
    let _e2962 = global.uSigK;
    let _e2966 = path;
    scat = (((WSC0_ * _e2945) * ((_e2947 * 0.6f) + ((_e2950 * _e2951) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2958))) * _e2962) * 0.6f) * _e2966))));
    let _e2972 = scat;
    let _e2974 = mdA;
    let _e2978 = mdA;
    let _e2979 = global.uMudC;
    let _e2982 = global.uMudA;
    let _e2983 = ambW;
    let _e2987 = global.uMudS;
    let _e2988 = sunW;
    let _e2990 = shW;
    scat = ((_e2972 * (vec3(1f) - _e2974)) + ((_e2978 * _e2979.xyz) * (((_e2982 * _e2983) * 0.6f) + (((_e2987 * _e2988) * _e2990) * 0.35f))));
    let _e2997 = g_3;
    let _e2999 = trans;
    let _e3001 = global.uWatS;
    let _e3004 = global.uSigK;
    let _e3006 = dw;
    let _e3008 = body;
    bed = ((_e2997.xyz * _e2999) * exp((((-((WSG0_ * _e3001)) * _e3004) * _e3006) * _e3008)));
    let _e3013 = bed;
    let _e3014 = scat;
    refr = (_e3013 + _e3014);
    let _e3021 = ambW;
    let _e3024 = sunW;
    let _e3025 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e3021 * 1.1f) + ((_e3024 * mix(_e3025, 1f, 0.6f)) * 0.2f)));
    let _e3035 = global.uWeb3_;
    if (_e3035.y > 1.5f) {
        let _e3039 = global.uWhS;
        let _e3040 = shF;
        let _e3041 = sunCap(_e3040);
        local_30 = (_e3039 * _e3041);
    } else {
        local_30 = vec3(1f);
    }
    let _e3046 = local_30;
    wLs = _e3046;
    let _e3048 = global.uWeb3_;
    if (_e3048.y > 1.5f) {
        let _e3052 = global.uWhB;
        local_31 = _e3052;
    } else {
        local_31 = vec3(1f);
    }
    let _e3056 = local_31;
    wLa = _e3056;
    let _e3062 = wLa;
    let _e3063 = ambW;
    let _e3065 = global.uCldL;
    let _e3068 = wLs;
    let _e3069 = sunW;
    let _e3071 = shF;
    let _e3073 = global.uCldL;
    let _e3075 = global.uCldL;
    let _e3077 = n_6;
    let _e3078 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e3062 * _e3063) * _e3065.x) + (((_e3068 * _e3069) * _e3071) * (_e3073.y + (_e3075.z * max(dot(_e3077, _e3078), 0f))))));
    let _e3088 = mdZ;
    let _e3091 = wB;
    if ((_e3088 > 0.02f) && (_e3091 > 0.01f)) {
        {
            let _e3095 = global.uMudC;
            let _e3097 = global.uMudC;
            let _e3099 = mdZ;
            let _e3103 = wB;
            let _e3105 = wB;
            let _e3108 = dw;
            let _e3111 = aT;
            let _e3120 = mudW(_e3095.xyz, ((_e3097.w * _e3099) / 1f), ((_e3103 / (1.02f - _e3105)) / max(((_e3108 * 1f) * clamp(_e3111.z, 0f, 1f)), 0.01f)));
            mR = _e3120;
            let _e3124 = mR;
            let _e3125 = global.uMudC;
            let _e3128 = wB;
            let _e3132 = wB;
            let _e3140 = mdA;
            mdB = mix(vec3(1f), clamp(((_e3124 - (_e3125.xyz * (1f - _e3128))) / vec3(_e3132)), vec3(0f), vec3(1f)), _e3140);
        }
    }
    let _e3142 = whiteA;
    let _e3147 = wLs;
    let _e3149 = sunW;
    let _e3151 = shF;
    let _e3155 = bkL;
    whiteA = (_e3142 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e3147) * _e3149) * _e3151) * 0.3f) * _e3155));
    let _e3158 = whiteA;
    let _e3159 = wL;
    let _e3160 = mdB;
    whiteA = (_e3158 * (_e3159 * _e3160));
    let _e3163 = milk;
    let _e3168 = sunW;
    let _e3170 = sh;
    let _e3174 = bkL;
    milk = (_e3163 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e3168) * _e3170) * 0.2f) * _e3174));
    let _e3177 = global.uAirS;
    if (_e3177 > 0f) {
        {
            let _e3180 = refr;
            let _e3181 = bed;
            let _e3182 = global.uShJ;
            let _e3184 = wB;
            refr = (_e3180 - (_e3181 * (_e3182.z * _e3184)));
            let _e3188 = bed;
            let _e3190 = wB;
            bed = (_e3188 * (1f - _e3190));
            let _e3198 = global.uWeb3_;
            if (_e3198.y > 1.5f) {
                {
                    let _e3202 = global.uWatS;
                    let _e3206 = dw;
                    let _e3207 = aT;
                    e3_ = exp((-((WSG0_ * _e3202)) * min(0.65f, (_e3206 * clamp(_e3207.z, 0f, 1f)))));
                    let _e3217 = e3_;
                    let _e3219 = e3_;
                    wT = (_e3217 * (0.9f / max(dot(_e3219, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e3229 = refr;
            let _e3230 = whiteA;
            let _e3231 = whiteA;
            let _e3232 = wT;
            let _e3234 = global.uWeb3_;
            let _e3240 = whiteA;
            let _e3241 = wS;
            let _e3244 = wB;
            refr = mix(_e3229, mix(mix(_e3230, (_e3231 * _e3232), vec3(min(_e3234.y, 1f))), _e3240, vec3(_e3241)), vec3(_e3244));
        }
    } else {
        {
            let _e3247 = refr;
            let _e3248 = milk;
            let _e3249 = air;
            refr = mix(_e3247, _e3248, vec3(min((_e3249 * 0.55f), 0.6f)));
            let _e3256 = bed;
            let _e3258 = air;
            bed = (_e3256 * (1f - min((_e3258 * 0.55f), 0.6f)));
        }
    }
    let _e3265 = rd_8;
    let _e3266 = n_6;
    rr_2 = reflect(_e3265, _e3266);
    let _e3271 = global.uMirN;
    if (_e3271 > 0f) {
        {
            let _e3274 = rr_2;
            up_1 = max(_e3274.y, 0f);
            let _e3280 = up_1;
            let _e3281 = up_1;
            let _e3285 = rp2_;
            let _e3286 = rpL;
            let _e3292 = global.uMirN;
            let _e3294 = flm;
            let _e3300 = fsl;
            kN = mix(1f, (_e3280 / ((_e3281 + 0.004f) + (0.16f * sqrt((_e3285 + _e3286))))), ((_e3292 * (1f - _e3294)) * (1f - smoothstep(0.5f, 1f, _e3300))));
        }
    }
    let _e3306 = rr_2;
    rr_2.y = abs(_e3306.y);
    let _e3309 = rr_2;
    rm = _e3309;
    let _e3311 = global.uRipM;
    if (_e3311 > 0f) {
        {
            let _e3314 = rd_8;
            let _e3315 = n_6;
            let _e3316 = hdF;
            let _e3319 = hdF;
            let _e3322 = global.uRipM;
            rm = reflect(_e3314, normalize((_e3315 + (vec3<f32>(_e3316.x, 0f, _e3319.y) * _e3322))));
            let _e3328 = rm;
            rm.y = abs(_e3328.y);
        }
    }
    let _e3337 = global.uMirW;
    if (_e3337.x > 0f) {
        {
            let _e3341 = rr_2;
            let _e3342 = dpdx(_e3341);
            rrX = _e3342;
            let _e3343 = rr_2;
            let _e3344 = dpdy(_e3343);
            rrY = _e3344;
        }
    }
    let _e3345 = global.uLt2_;
    if (_e3345.w > 0.5f) {
        let _e3351 = rgh;
        let _e3354 = global.uRuf;
        let _e3356 = rpL;
        gSkyR = max((0.006f + (0.3f * _e3351)), sqrt((_e3354.y * _e3356)));
    }
    let _e3360 = v_3;
    let _e3361 = n_6;
    let _e3366 = schlick(max(dot(_e3360, _e3361), 0f), 0.02f);
    let _e3368 = global.uAirF;
    let _e3371 = air;
    Fq = min(_e3366, mix(1f, _e3368, smoothstep(0.25f, 0.7f, _e3371)));
    let _e3378 = Fq;
    let _e3379 = fo_1;
    mV = (_e3378 * _e3379.w);
    let _e3386 = global.uSsr;
    let _e3389 = flm;
    let _e3393 = Fq;
    let _e3397 = mV;
    if ((((_e3386 > 0f) && (_e3389 < 0.5f)) && (_e3393 > 0.035f)) && (_e3397 > 0.006f)) {
        {
            let _e3401 = global.uMirN1_;
            let _e3402 = global.uBankR;
            d_21 = (_e3401 * _e3402);
            let _e3409 = global.uRes;
            let _e3411 = global.uFov;
            sK_2 = (_e3409.y / _e3411);
            let _e3417 = P_18;
            let _e3418 = sView(_e3417);
            e0_ = _e3418;
            let _e3420 = rm;
            let _e3422 = global.uCam[0];
            let _e3424 = rm;
            let _e3426 = global.uCam[1];
            let _e3428 = rm;
            let _e3430 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e3420, _e3422), dot(_e3424, _e3426), dot(_e3428, _e3430));
            let _e3435 = global.uRes;
            sH = (0.5f * _e3435);
            let _e3450 = global.uMirT;
            let _e3454 = global.uMirT;
            let _e3458 = rp2_;
            let _e3459 = rpL;
            let _e3461 = global.uMirT;
            if ((_e3450.x > 0f) && ((_e3454.w <= 0f) || ((_e3458 + _e3459) < _e3461.w))) {
                {
                    let _e3467 = global.uBankR;
                    dE = (18.5f * _e3467);
                    let _e3470 = e1_;
                    if (_e3470.z < 0f) {
                        let _e3474 = dE;
                        let _e3476 = e0_;
                        let _e3479 = e1_;
                        dE = min(_e3474, ((-0.8f * _e3476.z) / _e3479.z));
                    }
                    let _e3483 = e0_;
                    let _e3484 = e1_;
                    let _e3485 = dE;
                    qE = (_e3483 + (_e3484 * _e3485));
                    let _e3490 = e0_;
                    w0_2 = (1f / _e3490.z);
                    let _e3495 = qE;
                    wE = (1f / _e3495.z);
                    let _e3499 = sH;
                    let _e3500 = e0_;
                    let _e3502 = sK_2;
                    let _e3503 = w0_2;
                    s0_1 = (_e3499 + (_e3500.xy * (_e3502 * _e3503)));
                    let _e3508 = sH;
                    let _e3509 = qE;
                    let _e3511 = sK_2;
                    let _e3512 = wE;
                    let _e3516 = s0_1;
                    sd_1 = ((_e3508 + (_e3509.xy * (_e3511 * _e3512))) - _e3516);
                    let _e3519 = s0_1;
                    let _e3520 = sd_1;
                    let _e3526 = global.uRes;
                    let _e3530 = s0_1;
                    let _e3532 = sd_1;
                    let _e3539 = sd_1;
                    tb_1 = mix((_e3519 / max(-(_e3520), vec2(0.0001f))), (((_e3526 - vec2(1f)) - _e3530) / max(_e3532, vec2(0.0001f))), step(vec2(0f), _e3539));
                    let _e3543 = tb_1;
                    let _e3545 = tb_1;
                    tM = clamp(min(_e3543.x, _e3545.y), 0f, 1f);
                    let _e3552 = tM;
                    let _e3553 = sd_1;
                    let _e3556 = global.uMirT;
                    nC = clamp(ceil(((_e3552 * length(_e3553)) / _e3556.z)), 1f, 192f);
                    let _e3566 = e0_;
                    l0_1 = length(_e3566);
                    let _e3573 = global.uRes;
                    let _e3574 = global.uMirT;
                    zN = vec2<i32>(ceil((_e3573 / vec2(_e3574.z))));
                    let _e3581 = zN;
                    wN = ((_e3581.x + 3i) / 4i);
                    loop {
                        let _e3590 = k_11;
                        if !((_e3590 < 260i)) {
                            break;
                        }
                        {
                            let _e3597 = fnd;
                            let _e3598 = iN;
                            let _e3599 = nC;
                            if (_e3597 || (_e3598 >= _e3599)) {
                                break;
                            }
                            let _e3602 = fS;
                            let _e3603 = nC;
                            let _e3604 = iN;
                            st_1 = min(_e3602, (_e3603 - _e3604));
                            let _e3608 = tM;
                            let _e3609 = iN;
                            let _e3610 = st_1;
                            let _e3613 = nC;
                            t1_1 = ((_e3608 * (_e3609 + _e3610)) / _e3613);
                            let _e3616 = dE;
                            let _e3617 = wE;
                            let _e3619 = t1_1;
                            let _e3621 = w0_2;
                            let _e3622 = wE;
                            let _e3623 = t1_1;
                            m1_2 = (((_e3616 * _e3617) * _e3619) / mix(_e3621, _e3622, _e3623));
                            let _e3627 = e0_;
                            let _e3628 = e1_;
                            let _e3629 = m1_2;
                            l1_ = length((_e3627 + (_e3628 * _e3629)));
                            let _e3634 = l0_1;
                            let _e3635 = l1_;
                            let _e3637 = s0_1;
                            let _e3638 = sd_1;
                            let _e3639 = tM;
                            let _e3640 = iN;
                            let _e3642 = st_1;
                            let _e3646 = nC;
                            let _e3650 = global.uMirT;
                            let _e3652 = fS;
                            let _e3657 = fS;
                            if (_e3657 < 2f) {
                                local_33 = vec2(0i);
                            } else {
                                let _e3662 = fS;
                                if (_e3662 < 8f) {
                                    local_32 = 0i;
                                } else {
                                    let _e3666 = wN;
                                    local_32 = _e3666;
                                }
                                let _e3668 = local_32;
                                let _e3669 = zN;
                                local_33 = vec2<i32>(_e3668, _e3669.y);
                            }
                            let _e3673 = local_33;
                            let _e3676 = textureLoad(uNr, (vec2<i32>(((_e3637 + (_e3638 * ((_e3639 * (_e3640 + (0.5f * _e3642))) / _e3646))) / vec2((_e3650.z * _e3652)))) + _e3673), 0i);
                            if (max(_e3634, _e3635) > _e3676.x) {
                                {
                                    let _e3679 = fS;
                                    if (_e3679 > 1f) {
                                        {
                                            let _e3682 = fS;
                                            fS = (_e3682 * 0.25f);
                                            continue;
                                        }
                                    }
                                    j_5 = 1i;
                                    loop {
                                        let _e3687 = j_5;
                                        if !((_e3687 < 5i)) {
                                            break;
                                        }
                                        {
                                            let _e3694 = tM;
                                            let _e3695 = iN;
                                            let _e3697 = j_5;
                                            let _e3702 = nC;
                                            t_9 = ((_e3694 * (_e3695 + (0.25f * f32(_e3697)))) / _e3702);
                                            let _e3705 = dE;
                                            let _e3706 = wE;
                                            let _e3708 = t_9;
                                            let _e3710 = w0_2;
                                            let _e3711 = wE;
                                            let _e3712 = t_9;
                                            m_1 = (((_e3705 * _e3706) * _e3708) / mix(_e3710, _e3711, _e3712));
                                            let _e3716 = s0_1;
                                            let _e3717 = sd_1;
                                            let _e3718 = t_9;
                                            sm = (_e3716 + (_e3717 * _e3718));
                                            let _e3722 = sm;
                                            let _e3723 = vec2<i32>(_e3722);
                                            let _e3727 = vec3<i32>(_e3723.x, _e3723.y, 0i);
                                            let _e3731 = textureLoad(uGA, _e3727.xy, _e3727.z, 0i);
                                            gm = _e3731;
                                            let _e3733 = e0_;
                                            let _e3734 = e1_;
                                            let _e3735 = m_1;
                                            let _e3739 = gm;
                                            gp = (length((_e3733 + (_e3734 * _e3735))) - _e3739.w);
                                            let _e3743 = gm;
                                            let _e3747 = gp;
                                            let _e3751 = gp;
                                            let _e3753 = m_1;
                                            let _e3754 = a_18;
                                            let _e3757 = global.uMirT;
                                            let _e3759 = m_1;
                                            if (((_e3743.w > 0f) && (_e3747 > 0f)) && (_e3751 < ((1.6f * (_e3753 - _e3754)) + (_e3757.y * _e3759)))) {
                                                {
                                                    fnd = true;
                                                    let _e3765 = m_1;
                                                    b_10 = _e3765;
                                                    let _e3766 = gm;
                                                    gb = _e3766;
                                                    let _e3767 = sm;
                                                    sc = _e3767;
                                                    break;
                                                }
                                            }
                                            let _e3768 = m_1;
                                            a_18 = _e3768;
                                        }
                                        continuing {
                                            let _e3691 = j_5;
                                            j_5 = (_e3691 + 1i);
                                        }
                                    }
                                }
                            }
                            let _e3769 = fnd;
                            if !(_e3769) {
                                let _e3771 = m1_2;
                                a_18 = _e3771;
                            }
                            let _e3772 = l1_;
                            l0_1 = _e3772;
                            let _e3773 = iN;
                            let _e3774 = st_1;
                            iN = (_e3773 + _e3774);
                            let _e3776 = fS;
                            let _e3779 = iN;
                            let _e3781 = fS;
                            let _e3782 = (4f * _e3781);
                            if ((_e3776 < 16f) && ((_e3779 - (floor((_e3779 / _e3782)) * _e3782)) < 0.5f)) {
                                let _e3790 = fS;
                                fS = (_e3790 * 4f);
                            }
                        }
                        continuing {
                            let _e3594 = k_11;
                            k_11 = (_e3594 + 1i);
                        }
                    }
                    let _e3793 = fnd;
                    if _e3793 {
                        loop {
                            let _e3796 = r_4;
                            if !((_e3796 < 2i)) {
                                break;
                            }
                            {
                                let _e3804 = a_18;
                                let _e3805 = b_10;
                                m_2 = (0.5f * (_e3804 + _e3805));
                                let _e3809 = e0_;
                                let _e3810 = e1_;
                                let _e3811 = m_2;
                                qm = (_e3809 + (_e3810 * _e3811));
                                let _e3815 = sH;
                                let _e3816 = qm;
                                let _e3818 = sK_2;
                                let _e3819 = qm;
                                let _e3826 = global.uRes;
                                sm_1 = clamp((_e3815 + (_e3816.xy * (_e3818 / _e3819.z))), vec2(0f), (_e3826 - vec2(1f)));
                                let _e3832 = sm_1;
                                let _e3833 = vec2<i32>(_e3832);
                                let _e3837 = vec3<i32>(_e3833.x, _e3833.y, 0i);
                                let _e3841 = textureLoad(uGA, _e3837.xy, _e3837.z, 0i);
                                gm_1 = _e3841;
                                let _e3843 = gm_1;
                                let _e3847 = qm;
                                let _e3849 = gm_1;
                                if ((_e3843.w > 0f) && (length(_e3847) > _e3849.w)) {
                                    {
                                        let _e3853 = m_2;
                                        b_10 = _e3853;
                                        let _e3854 = gm_1;
                                        gb = _e3854;
                                        let _e3855 = sm_1;
                                        sc = _e3855;
                                    }
                                } else {
                                    let _e3856 = m_2;
                                    a_18 = _e3856;
                                }
                            }
                            continuing {
                                let _e3800 = r_4;
                                r_4 = (_e3800 + 1i);
                            }
                        }
                    } else {
                        let _e3857 = global.uMirE;
                        let _e3860 = tM;
                        if ((_e3857 > 0f) && (_e3860 >= 1f)) {
                            {
                                let _e3864 = s0_1;
                                let _e3865 = sd_1;
                                sc = (_e3864 + _e3865);
                                let _e3867 = sc;
                                let _e3868 = vec2<i32>(_e3867);
                                let _e3872 = vec3<i32>(_e3868.x, _e3868.y, 0i);
                                let _e3876 = textureLoad(uGA, _e3872.xy, _e3872.z, 0i);
                                gb = _e3876;
                                let _e3877 = gb;
                                let _e3881 = qE;
                                let _e3883 = gb;
                                far = ((_e3877.w <= 0f) || (length(_e3881) <= _e3883.w));
                                let _e3887 = far;
                                fnd = _e3887;
                                let _e3888 = dE;
                                b_10 = _e3888;
                            }
                        }
                    }
                    let _e3889 = b_10;
                    d_21 = _e3889;
                }
            } else {
                loop {
                    let _e3892 = k_12;
                    if !((_e3892 < 12i)) {
                        break;
                    }
                    {
                        let _e3899 = e0_;
                        let _e3900 = e1_;
                        let _e3901 = d_21;
                        q_21 = (_e3899 + (_e3900 * _e3901));
                        let _e3905 = q_21;
                        if (_e3905.z <= 0f) {
                            break;
                        }
                        let _e3909 = sH;
                        let _e3910 = q_21;
                        let _e3912 = sK_2;
                        let _e3913 = q_21;
                        sc = (_e3909 + (_e3910.xy * (_e3912 / _e3913.z)));
                        let _e3918 = sc;
                        let _e3923 = sc;
                        let _e3924 = global.uRes;
                        if (any((_e3918 < vec2(0f))) || any((_e3923 >= _e3924))) {
                            break;
                        }
                        let _e3928 = sc;
                        let _e3929 = vec2<i32>(_e3928);
                        let _e3933 = vec3<i32>(_e3929.x, _e3929.y, 0i);
                        let _e3937 = textureLoad(uGA, _e3933.xy, _e3933.z, 0i);
                        gb = _e3937;
                        let _e3938 = q_21;
                        let _e3940 = gb;
                        gp_1 = (length(_e3938) - _e3940.w);
                        let _e3944 = global.uMirE;
                        let _e3947 = k_12;
                        let _e3951 = gp_1;
                        let _e3954 = gb;
                        far = (((_e3944 > 0f) && (_e3947 == 11i)) && ((_e3951 <= 0f) || (_e3954.w <= 0f)));
                        let _e3960 = far;
                        let _e3961 = gb;
                        let _e3965 = gp_1;
                        let _e3969 = gp_1;
                        let _e3971 = d_21;
                        let _e3972 = dp;
                        if (_e3960 || (((_e3961.w > 0f) && (_e3965 > 0f)) && (_e3969 < (1.6f * (_e3971 - _e3972))))) {
                            {
                                fnd = true;
                                let _e3979 = dp;
                                a_19 = _e3979;
                                let _e3981 = d_21;
                                b_10 = _e3981;
                                let _e3982 = far;
                                if !(_e3982) {
                                    r_5 = 0i;
                                    loop {
                                        let _e3986 = r_5;
                                        if !((_e3986 < 3i)) {
                                            break;
                                        }
                                        {
                                            let _e3994 = a_19;
                                            let _e3995 = b_10;
                                            m_3 = (0.5f * (_e3994 + _e3995));
                                            let _e3999 = e0_;
                                            let _e4000 = e1_;
                                            let _e4001 = m_3;
                                            qm_1 = (_e3999 + (_e4000 * _e4001));
                                            let _e4005 = sH;
                                            let _e4006 = qm_1;
                                            let _e4008 = sK_2;
                                            let _e4009 = qm_1;
                                            sm_2 = (_e4005 + (_e4006.xy * (_e4008 / _e4009.z)));
                                            let _e4015 = sm_2;
                                            let _e4018 = global.uRes;
                                            let _e4023 = vec2<i32>(clamp(_e4015, vec2(0f), (_e4018 - vec2(1f))));
                                            let _e4027 = vec3<i32>(_e4023.x, _e4023.y, 0i);
                                            let _e4031 = textureLoad(uGA, _e4027.xy, _e4027.z, 0i);
                                            gm_2 = _e4031;
                                            let _e4033 = qm_1;
                                            let _e4035 = gm_2;
                                            if (length(_e4033) > _e4035.w) {
                                                {
                                                    let _e4038 = m_3;
                                                    b_10 = _e4038;
                                                    let _e4039 = gm_2;
                                                    gb = _e4039;
                                                    let _e4040 = sm_2;
                                                    let _e4043 = global.uRes;
                                                    sc = clamp(_e4040, vec2(0f), (_e4043 - vec2(1f)));
                                                }
                                            } else {
                                                let _e4048 = m_3;
                                                a_19 = _e4048;
                                            }
                                        }
                                        continuing {
                                            let _e3990 = r_5;
                                            r_5 = (_e3990 + 1i);
                                        }
                                    }
                                }
                                break;
                            }
                        }
                        let _e4049 = d_21;
                        dp = _e4049;
                        let _e4051 = global.uBankR;
                        let _e4053 = d_21;
                        d_21 = max((0.45f * _e4051), (_e4053 * 1.45f));
                    }
                    continuing {
                        let _e3896 = k_12;
                        k_12 = (_e3896 + 1i);
                    }
                }
            }
            let _e4057 = fnd;
            if _e4057 {
                {
                    let _e4058 = sc;
                    let _e4059 = global.uRes;
                    let _e4060 = sc;
                    let _e4063 = global.uRes;
                    ed_1 = (min(_e4058, (_e4059 - _e4060)) / _e4063);
                    let _e4068 = ed_1;
                    let _e4070 = ed_1;
                    hit = smoothstep(0f, 0.06f, min(_e4068.x, _e4070.y));
                    let _e4074 = global.uRipM;
                    if (_e4074 > 0f) {
                        {
                            let _e4077 = e0_;
                            let _e4078 = rr_2;
                            let _e4080 = global.uCam[0];
                            let _e4082 = rr_2;
                            let _e4084 = global.uCam[1];
                            let _e4086 = rr_2;
                            let _e4088 = global.uCam[2];
                            let _e4091 = b_10;
                            qf = (_e4077 + (vec3<f32>(dot(_e4078, _e4080), dot(_e4082, _e4084), dot(_e4086, _e4088)) * _e4091));
                            let _e4095 = sH;
                            let _e4096 = qf;
                            let _e4098 = sK_2;
                            let _e4099 = qf;
                            let _e4108 = global.uRes;
                            sf = clamp((_e4095 + (_e4096.xy * (_e4098 / max(_e4099.z, 0.001f)))), vec2(0f), (_e4108 - vec2(1f)));
                            let _e4114 = sf;
                            let _e4115 = vec2<i32>(_e4114);
                            let _e4119 = vec3<i32>(_e4115.x, _e4115.y, 0i);
                            let _e4123 = textureLoad(uGA, _e4119.xy, _e4119.z, 0i);
                            gf = _e4123;
                            let _e4125 = gf;
                            let _e4129 = far;
                            if _e4129 {
                                let _e4130 = gf;
                                let _e4133 = d_21;
                                local_34 = (_e4130.w > (0.7f * _e4133));
                            } else {
                                let _e4136 = qf;
                                let _e4138 = gf;
                                let _e4143 = d_21;
                                local_34 = (abs((length(_e4136) - _e4138.w)) <= (0.5f * _e4143));
                            }
                            let _e4147 = local_34;
                            if ((_e4125.w > 0f) && _e4147) {
                                {
                                    let _e4149 = sf;
                                    sc = _e4149;
                                    let _e4150 = gf;
                                    gb = _e4150;
                                }
                            } else {
                                let _e4151 = global.uMirW;
                                if (_e4151.x <= 0f) {
                                    hit = 0f;
                                }
                            }
                        }
                    }
                    let _e4164 = global.uMirW;
                    if (_e4164.x > 0f) {
                        let _e4168 = e0_;
                        let _e4169 = e1_;
                        let _e4170 = b_10;
                        let _e4173 = b_10;
                        let _e4174 = rrX;
                        let _e4175 = rrY;
                        let _e4176 = sK_2;
                        let _e4177 = mirPatch((_e4168 + (_e4169 * _e4170)), _e4173, _e4174, _e4175, _e4176, (&w1_6), (&w2_6));
                        fp = _e4177;
                    }
                    let _e4178 = gb;
                    let _e4181 = gb;
                    hc_1 = (_e4178.xyz / vec3((1f + _e4181.y)));
                    let _e4188 = gb;
                    ws = (1f / (1f + _e4188.y));
                    let _e4193 = global.uPvK;
                    let _e4196 = fp;
                    if ((_e4193 <= 0f) || (_e4196 < 8f)) {
                        loop {
                            let _e4202 = r_6;
                            if !((_e4202 < 4i)) {
                                break;
                            }
                            {
                                let _e4209 = r_6;
                                if (_e4209 < 2i) {
                                    local_35 = vec2<f32>(1.6f, 0.7f);
                                } else {
                                    local_35 = vec2<f32>(-0.7f, 1.6f);
                                }
                                let _e4219 = local_35;
                                let _e4220 = r_6;
                                let _e4223 = r_6;
                                if ((_e4220 == 0i) || (_e4223 == 2i)) {
                                    local_36 = 1f;
                                } else {
                                    local_36 = -1f;
                                }
                                let _e4230 = local_36;
                                let _e4236 = d_21;
                                let _e4242 = r_6;
                                let _e4243 = w1_6;
                                let _e4244 = w2_6;
                                let _e4245 = mirLook(_e4242, _e4243, _e4244);
                                oq = (((_e4219 * _e4230) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4236 * 1f)))) + _e4245);
                                let _e4248 = sc;
                                let _e4249 = oq;
                                let _e4253 = global.uRes;
                                let _e4258 = vec2<i32>(clamp((_e4248 + _e4249), vec2(0f), (_e4253 - vec2(1f))));
                                let _e4262 = vec3<i32>(_e4258.x, _e4258.y, 0i);
                                let _e4266 = textureLoad(uGA, _e4262.xy, _e4262.z, 0i);
                                gq = _e4266;
                                let _e4269 = gq;
                                let _e4273 = gq;
                                wq = (step(0.001f, _e4269.w) / (1f + _e4273.y));
                                let _e4278 = hc_1;
                                let _e4279 = gq;
                                let _e4281 = wq;
                                hc_1 = (_e4278 + (_e4279.xyz * _e4281));
                                let _e4284 = ws;
                                let _e4285 = wq;
                                ws = (_e4284 + _e4285);
                            }
                            continuing {
                                let _e4206 = r_6;
                                r_6 = (_e4206 + 1i);
                            }
                        }
                    }
                    let _e4287 = global.uPvK;
                    if (_e4287 > 0f) {
                        let _e4290 = global.uPvK;
                        let _e4293 = rr_2;
                        let _e4297 = global.uMirB;
                        if (_e4297.y > 0f) {
                            let _e4302 = global.uMirB;
                            let _e4304 = global.uMirB;
                            let _e4306 = rp2_;
                            let _e4307 = rpL;
                            local_37 = (1f - smoothstep(_e4302.x, _e4304.y, (_e4306 + _e4307)));
                        } else {
                            let _e4312 = global.uMirS;
                            let _e4315 = n_6;
                            let _e4318 = n_6;
                            local_37 = (1f - (_e4312 * smoothstep(0.05f, 0.16f, (length(_e4315.xz) / max(_e4318.y, 0.1f)))));
                        }
                        let _e4327 = local_37;
                        local_38 = ((_e4290 * smoothstep(0.03f, 0.16f, _e4293.y)) * _e4327);
                    } else {
                        local_38 = 0f;
                    }
                    let _e4331 = local_38;
                    pA_1 = _e4331;
                    let _e4333 = hc_1;
                    let _e4334 = ws;
                    hc_1 = (_e4333 / vec3(_e4334));
                    let _e4337 = pA_1;
                    if (_e4337 > 0f) {
                        let _e4340 = hc_1;
                        let _e4341 = sc;
                        let _e4342 = global.uRes;
                        let _e4345 = textureSampleLevel(uPv, uPv_s, (_e4341 / _e4342), 0f);
                        let _e4347 = pA_1;
                        hc_1 = mix(_e4340, _e4345.xyz, vec3(_e4347));
                    }
                    let _e4350 = global.uPvK;
                    let _e4353 = fp;
                    if ((_e4350 > 0f) && (_e4353 > 3f)) {
                        {
                            let _e4358 = w1_6;
                            let _e4359 = w2_6;
                            let _e4360 = mirTwo(_e4358, _e4359, (&ml));
                            sL = _e4360;
                            let _e4362 = sc;
                            let _e4363 = sL;
                            let _e4365 = pA_1;
                            let _e4366 = ml;
                            let _e4367 = mirWide((_e4362 + _e4363), _e4365, _e4366);
                            h1_1 = _e4367;
                            let _e4369 = sc;
                            let _e4370 = sL;
                            let _e4372 = pA_1;
                            let _e4373 = ml;
                            let _e4374 = mirWide((_e4369 - _e4370), _e4372, _e4373);
                            h2_1 = _e4374;
                            let _e4378 = h1_1;
                            k1_1 = (1f / (1f + _e4378.y));
                            let _e4385 = h2_1;
                            k2_1 = (1f / (1f + _e4385.y));
                            let _e4390 = hc_1;
                            let _e4391 = h1_1;
                            let _e4392 = k1_1;
                            let _e4394 = h2_1;
                            let _e4395 = k2_1;
                            let _e4398 = k1_1;
                            let _e4399 = k2_1;
                            let _e4405 = fp;
                            hc_1 = mix(_e4390, (((_e4391 * _e4392) + (_e4394 * _e4395)) / vec3((_e4398 + _e4399))), vec3(smoothstep(3f, 8f, _e4405)));
                        }
                    }
                }
            }
            let _e4409 = hit;
            let _e4412 = rgh;
            let _e4419 = flm;
            let _e4425 = Fq;
            let _e4430 = mV;
            sW = ((((_e4409 * (1f - (0.5f * _e4412))) * (1f - smoothstep(0.2f, 0.5f, _e4419))) * smoothstep(0.035f, 0.05f, _e4425)) * smoothstep(0.006f, 0.012f, _e4430));
            let _e4433 = hc_1;
            hR = _e4433;
        }
    }
    let _e4434 = hR;
    refl = _e4434;
    let _e4436 = mV;
    if (_e4436 <= 0.002f) {
        let _e4439 = refr;
        refl = _e4439;
    } else {
        let _e4440 = sW;
        if (_e4440 < 0.95f) {
            {
                let _e4443 = P_18;
                gPr = _e4443;
                gPrOn = 1f;
                let _e4445 = rr_2;
                let _e4446 = gSkyR;
                let _e4447 = sSky(_e4445, _e4446);
                refl = _e4447;
                let _e4448 = rgh;
                if (_e4448 > 0.004f) {
                    {
                        let _e4451 = gSkyR;
                        lv_2 = i32(clamp((log2((_e4451 / 0.01f)) + 0.5f), 1f, 6f));
                        let _e4462 = refl;
                        let _e4468 = lv_2;
                        let _e4469 = sSkyAt(vec3<f32>(0f, 1f, 0f), _e4468);
                        let _e4470 = rr_2;
                        let _e4473 = rr_2;
                        let _e4476 = lv_2;
                        let _e4477 = sSkyAt(vec3<f32>(_e4470.x, 0.15f, _e4473.z), _e4476);
                        let _e4480 = rgh;
                        refl = mix(_e4462, (0.5f * (_e4469 + _e4477)), vec3((_e4480 * 0.8f)));
                    }
                }
                let _e4485 = global.uMirC;
                if (_e4485 > 0f) {
                    let _e4488 = refl;
                    let _e4491 = flm;
                    let _e4493 = refl;
                    let _e4500 = global.uMirC;
                    refl = (_e4488 / vec3((1f + (((1f - _e4491) * dot(_e4493, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4500))));
                }
                let _e4505 = global.uPrb;
                if (_e4505.w <= 0f) {
                    {
                        let _e4511 = P_18;
                        qh = _e4511;
                        loop {
                            let _e4515 = k_13;
                            if !((_e4515 <= 4i)) {
                                break;
                            }
                            {
                                let _e4522 = k_13;
                                let _e4523 = k_13;
                                let _e4528 = global.uBankR;
                                d_22 = ((f32((_e4522 * _e4523)) * 0.1f) * _e4528);
                                let _e4531 = P_18;
                                let _e4532 = rm;
                                let _e4533 = d_22;
                                q_22 = (_e4531 + (_e4532 * _e4533));
                                let _e4539 = d_22;
                                let _e4541 = q_22;
                                let _e4543 = sBfW(_e4541.xz);
                                let _e4544 = q_22;
                                o1_ = smoothstep(0f, (0.1f * _e4539), (_e4543 - _e4544.y));
                                let _e4549 = o1_;
                                let _e4550 = oc;
                                if (_e4549 > _e4550) {
                                    {
                                        let _e4552 = o1_;
                                        oc = _e4552;
                                        let _e4553 = q_22;
                                        qh = _e4553;
                                    }
                                }
                            }
                            continuing {
                                let _e4519 = k_13;
                                k_13 = (_e4519 + 1i);
                            }
                        }
                        let _e4554 = oc;
                        if (_e4554 > 0f) {
                            {
                                let _e4557 = ambW;
                                let _e4560 = sunW;
                                let _e4561 = sh;
                                bank = ((_e4557 * 0.3f) + ((_e4560 * _e4561) * 0.04f));
                                let _e4567 = global.uLt2_;
                                if (_e4567.w > 0.5f) {
                                    let _e4572 = rr_2;
                                    let _e4575 = rr_2;
                                    let _e4579 = gSkyR;
                                    let _e4580 = sSky(normalize(vec3<f32>(_e4572.x, 0.12f, _e4575.z)), _e4579);
                                    bank = (0.8f * _e4580);
                                }
                                let _e4582 = qh;
                                let _e4583 = sProj(_e4582);
                                cp = _e4583;
                                let _e4585 = cp;
                                let _e4587 = cp;
                                let _e4596 = global.uRes;
                                sc_1 = ((((_e4585.xy / vec2(_e4587.w)) * 0.5f) + vec2(0.5f)) * _e4596);
                                let _e4599 = cp;
                                let _e4603 = sc_1;
                                let _e4609 = sc_1;
                                let _e4610 = global.uRes;
                                if (((_e4599.w > 0f) && all((_e4603 > vec2(0f)))) && all((_e4609 < _e4610))) {
                                    {
                                        let _e4614 = qh;
                                        let _e4615 = global.uEye;
                                        dq_1 = max(length((_e4614 - _e4615)), 0.001f);
                                        let _e4621 = global.uMirW;
                                        if (_e4621.x > 0f) {
                                            {
                                                let _e4631 = qh;
                                                let _e4632 = sView(_e4631);
                                                let _e4633 = qh;
                                                let _e4634 = P_18;
                                                let _e4637 = rrX;
                                                let _e4638 = rrY;
                                                let _e4639 = global.uRes;
                                                let _e4641 = global.uFov;
                                                let _e4643 = mirPatch(_e4632, length((_e4633 - _e4634)), _e4637, _e4638, (_e4639.y / _e4641), (&w1_7), (&w2_7));
                                                fp_1 = _e4643;
                                                let _e4652 = global.uPvK;
                                                let _e4655 = fp_1;
                                                wd = ((_e4652 > 0f) && (_e4655 > 3f));
                                                let _e4660 = wd;
                                                if _e4660 {
                                                    let _e4661 = w1_7;
                                                    let _e4662 = w2_7;
                                                    let _e4663 = mirTwo(_e4661, _e4662, (&ml_1));
                                                    local_39 = _e4663;
                                                } else {
                                                    local_39 = vec2(0f);
                                                }
                                                let _e4667 = local_39;
                                                sL_1 = _e4667;
                                                loop {
                                                    let _e4671 = r_7;
                                                    if !((_e4671 < 4i)) {
                                                        break;
                                                    }
                                                    {
                                                        let _e4678 = wd;
                                                        let _e4679 = r_7;
                                                        if (_e4678 && (_e4679 > 1i)) {
                                                            break;
                                                        }
                                                        let _e4683 = sc_1;
                                                        let _e4684 = wd;
                                                        if _e4684 {
                                                            let _e4685 = r_7;
                                                            if (_e4685 == 0i) {
                                                                let _e4688 = sL_1;
                                                                local_40 = _e4688;
                                                            } else {
                                                                let _e4689 = sL_1;
                                                                local_40 = -(_e4689);
                                                            }
                                                            let _e4692 = local_40;
                                                            local_41 = _e4692;
                                                        } else {
                                                            let _e4693 = r_7;
                                                            let _e4694 = w1_7;
                                                            let _e4695 = w2_7;
                                                            let _e4696 = mirLook(_e4693, _e4694, _e4695);
                                                            local_41 = _e4696;
                                                        }
                                                        let _e4698 = local_41;
                                                        let _e4702 = global.uRes;
                                                        sr = clamp((_e4683 + _e4698), vec2(0f), (_e4702 - vec2(1f)));
                                                        let _e4708 = sr;
                                                        let _e4709 = vec2<i32>(_e4708);
                                                        let _e4713 = vec3<i32>(_e4709.x, _e4709.y, 0i);
                                                        let _e4717 = textureLoad(uGA, _e4713.xy, _e4713.z, 0i);
                                                        gq_1 = _e4717;
                                                        let _e4721 = gq_1;
                                                        let _e4723 = dq_1;
                                                        let _e4726 = dq_1;
                                                        wq_1 = smoothstep(0.5f, 0f, (abs((_e4721.w - _e4723)) / _e4726));
                                                        let _e4730 = gq_1;
                                                        cq = _e4730.xyz;
                                                        let _e4733 = wd;
                                                        if _e4733 {
                                                            let _e4734 = sr;
                                                            let _e4736 = ml_1;
                                                            let _e4737 = mirWide(_e4734, 0f, _e4736);
                                                            cq = _e4737;
                                                        }
                                                        let _e4738 = hw;
                                                        let _e4739 = cq;
                                                        let _e4740 = wq_1;
                                                        hw = (_e4738 + (_e4739 * _e4740));
                                                        let _e4743 = sw_1;
                                                        let _e4744 = wq_1;
                                                        sw_1 = (_e4743 + _e4744);
                                                    }
                                                    continuing {
                                                        let _e4675 = r_7;
                                                        r_7 = (_e4675 + 1i);
                                                    }
                                                }
                                                let _e4746 = bank;
                                                let _e4747 = hw;
                                                let _e4748 = sw_1;
                                                let _e4753 = wd;
                                                if _e4753 {
                                                    local_42 = 0.5f;
                                                } else {
                                                    local_42 = 0.25f;
                                                }
                                                let _e4757 = local_42;
                                                let _e4758 = sw_1;
                                                bank = mix(_e4746, (_e4747 / vec3(max(_e4748, 0.001f))), vec3((_e4757 * _e4758)));
                                            }
                                        } else {
                                            {
                                                let _e4762 = sc_1;
                                                let _e4763 = vec2<i32>(_e4762);
                                                let _e4767 = vec3<i32>(_e4763.x, _e4763.y, 0i);
                                                let _e4771 = textureLoad(uGA, _e4767.xy, _e4767.z, 0i);
                                                gb_1 = _e4771;
                                                let _e4773 = bank;
                                                let _e4774 = gb_1;
                                                let _e4778 = gb_1;
                                                let _e4780 = dq_1;
                                                let _e4783 = dq_1;
                                                bank = mix(_e4773, _e4774.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4778.w - _e4780)) / _e4783))));
                                            }
                                        }
                                    }
                                }
                                let _e4788 = refl;
                                let _e4789 = bank;
                                let _e4790 = oc;
                                let _e4793 = rgh;
                                refl = mix(_e4788, _e4789, vec3((_e4790 * (1f - (0.5f * _e4793)))));
                            }
                        }
                    }
                }
                let _e4799 = refl;
                let _e4800 = hR;
                let _e4801 = global.uSsr;
                let _e4802 = sW;
                let _e4805 = global.uSsr;
                let _e4809 = sW;
                refl = mix(_e4799, _e4800, vec3(min(((_e4801 * _e4802) + ((1f - _e4805) * smoothstep(0.8f, 0.95f, _e4809))), 1f)));
            }
        }
    }
    let _e4817 = refr;
    let _e4818 = refl;
    let _e4819 = kN;
    refl = mix(_e4817, _e4818, vec3(_e4819));
    let _e4822 = v_3;
    let _e4823 = n_6;
    let _e4828 = schlick(max(dot(_e4822, _e4823), 0f), 0.02f);
    F_2 = _e4828;
    let _e4830 = F_2;
    let _e4832 = global.uAirF;
    let _e4835 = air;
    F_2 = min(_e4830, mix(1f, _e4832, smoothstep(0.25f, 0.7f, _e4835)));
    let _e4839 = refr;
    let _e4840 = refl;
    let _e4841 = F_2;
    col = mix(_e4839, _e4840, vec3(_e4841));
    let _e4845 = bed;
    let _e4847 = F_2;
    bed = (_e4845 * (1f - _e4847));
    let _e4850 = col;
    let _e4851 = global.uMnW;
    if (_e4851 > 0f) {
        let _e4857 = px_3;
        let _e4860 = global.uMnW;
        let _e4865 = path0_;
        let _e4868 = global.uMnW;
        let _e4870 = px_3;
        local_43 = ((1f - smoothstep(0f, min((6f * _e4857), ((2f * _e4860) / 1f)), _e4865)) * min((_e4868 / (1.5f * _e4870)), 1f));
    } else {
        let _e4879 = px_3;
        let _e4881 = path0_;
        local_43 = (1f - smoothstep(0f, (6f * _e4879), _e4881));
    }
    let _e4885 = local_43;
    let _e4888 = vW;
    let _e4892 = flm;
    let _e4895 = fsl;
    let _e4902 = ambW;
    let _e4904 = sunW;
    let _e4906 = sh;
    col = (_e4850 + ((((_e4885 * smoothstep(0.99f, 0.82f, _e4888)) * (1f - max(_e4892, smoothstep(0.5f, 1f, _e4895)))) * 0.1f) * (_e4902 + ((0.15f * _e4904) * _e4906))));
    let _e4911 = stC;
    if (_e4911 > 0f) {
        let _e4914 = col;
        let _e4915 = global.uLpS;
        let _e4917 = stC;
        let _e4919 = ambW;
        let _e4921 = sunW;
        let _e4923 = sh;
        col = (_e4914 + ((_e4915.w * _e4917) * (_e4919 + ((0.15f * _e4921) * _e4923))));
    }
    let _e4928 = col;
    let _e4929 = fo_1;
    let _e4932 = foS;
    let _e4933 = mdF;
    col = ((_e4928 * _e4929.w) + (_e4932 * _e4933));
    let _e4936 = bed;
    let _e4937 = fo_1;
    bed = (_e4936 * _e4937.w);
    let _e4940 = global.uDbgW;
    if (_e4940 > 0.5f) {
        let _e4943 = tr_1;
        let _e4944 = fc2_;
        let _e4945 = jmp;
        let _e4951 = Fr;
        col = ((vec3<f32>(_e4943, _e4944, _e4945) * 0.6f) + (vec3<f32>(0f, 0f, (_e4951 / 8f)) * 0.4f));
    }
    let _e4958 = global.uFrB;
    if (_e4958.x > 0f) {
        let _e4962 = global.uFrB;
        let _e4964 = global.uSimTexel;
        let _e4967 = global.uDomain;
        let _e4970 = global.uFrB;
        let _e4972 = dw;
        local_44 = (((_e4962.x * _e4964.x) * _e4967.x) + (_e4970.y * _e4972));
    } else {
        local_44 = 10000f;
    }
    let _e4977 = local_44;
    bhd = _e4977;
    let _e4979 = col;
    let _e4980 = rd_8;
    let _e4981 = tS;
    let _e4982 = sFog(_e4979, _e4980, _e4981);
    let _e4983 = tS;
    let _e4984 = path0_;
    let _e4985 = bhd;
    let _e4989 = flC;
    o = vec4<f32>(_e4982.x, _e4982.y, _e4982.z, (_e4983 + (min(_e4984, _e4985) * smoothstep(0.02f, 0.2f, _e4989))));
    {
        let _e4999 = vW;
        let _e5002 = fa;
        ed_2 = (smoothstep(0.98f, 0.8f, _e4999) * (1f - _e5002));
        let _e5006 = ed_2;
        if (_e5006 > 0f) {
            {
                let _e5009 = fc_2;
                let _e5010 = vec2<i32>(_e5009);
                let _e5014 = vec3<i32>(_e5010.x, _e5010.y, 0i);
                let _e5018 = textureLoad(uGA, _e5014.xy, _e5014.z, 0i);
                ge = _e5018;
                let _e5020 = o;
                let _e5022 = ge;
                let _e5024 = ed_2;
                let _e5026 = mix(_e5020.xyz, _e5022.xyz, vec3(_e5024));
                o.x = _e5026.x;
                o.y = _e5026.y;
                o.z = _e5026.z;
                let _e5033 = bed;
                let _e5034 = ge;
                let _e5036 = ed_2;
                bed = mix(_e5033, _e5034.xyz, vec3(_e5036));
                let _e5039 = off;
                let _e5041 = ed_2;
                off = (_e5039 * (1f - _e5041));
            }
        }
    }
    let _e5044 = lipO;
    if (_e5044 >= 0f) {
        let _e5047 = lipO;
        local_45 = _e5047;
    } else {
        let _e5050 = vK;
        local_45 = smoothstep(0.1f, 0.6f, _e5050);
    }
    let _e5053 = local_45;
    stp = _e5053;
    let _e5055 = global.uOneSheet;
    if (_e5055 > 0.5f) {
        {
            let _e5060 = vK;
            let _e5063 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e5060) * (1f - _e5063));
            let _e5067 = wf;
            let _e5070 = global.uFlmG;
            if ((_e5067 > 0f) && (_e5070.z > 0f)) {
                {
                    let _e5076 = global.uSimTexel;
                    let _e5079 = global.uDomain;
                    let _e5082 = fdd;
                    e_7 = (((0.75f * _e5076.x) * _e5079.x) * _e5082);
                    let _e5085 = P_18;
                    let _e5087 = e_7;
                    let _e5089 = global.uDomain;
                    let _e5091 = textureSample(uSimB, uSimB_s, ((_e5085.xz - _e5087) / _e5089));
                    let _e5093 = P_18;
                    let _e5095 = e_7;
                    let _e5097 = global.uDomain;
                    let _e5099 = textureSample(uSimB, uSimB_s, ((_e5093.xz + _e5095) / _e5097));
                    let _e5103 = global.uSimTexel;
                    let _e5106 = global.uDomain;
                    sb_3 = ((_e5091.x - _e5099.x) / ((1.5f * _e5103.x) * _e5106.x));
                    let _e5111 = wf;
                    let _e5113 = global.uFlmG;
                    let _e5117 = sb_3;
                    let _e5118 = fsl;
                    wf = (_e5111 * (1f - (_e5113.z * smoothstep(0.35f, 0.7f, (_e5117 / max(_e5118, 0.1f))))));
                }
            }
            let _e5126 = P_18;
            let _e5130 = global.uTime;
            fy = ((_e5126.y * 1f) + ((_e5130 - (floor((_e5130 / 600f)) * 600f)) * 1.6f));
            let _e5142 = wf;
            if (_e5142 > 0f) {
                {
                    let _e5148 = px_3;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5148 * 1f) * 90f)));
                    let _e5157 = P_18;
                    let _e5162 = ((_e5157.xz * 1f) * 38f);
                    let _e5163 = fy;
                    let _e5169 = nz3_(vec3<f32>(_e5162.x, _e5162.y, (_e5163 * 4f)));
                    let _e5173 = P_18;
                    let _e5178 = ((_e5173.xz * 1f) * 90f);
                    let _e5179 = fy;
                    let _e5185 = nz3_(vec3<f32>(_e5178.x, _e5178.y, (_e5179 * 11f)));
                    let _e5186 = ff_1;
                    wfs = ((0.58f * _e5169) + (0.42f * mix(0.5f, _e5185, _e5186)));
                    let _e5192 = global.uChB;
                    let _e5196 = global.uChB;
                    let _e5200 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5192.x - 0.1f), (_e5196.x + 0.06f), _e5200)));
                    let _e5204 = global.uChV;
                    if (_e5204.x > 0f) {
                        {
                            let _e5208 = P_18;
                            let _e5209 = px_3;
                            let _e5212 = chVeil(_e5208, (_e5209 * 1f));
                            cv2_ = _e5212;
                            let _e5216 = global.uChV;
                            let _e5218 = global.uChV;
                            let _e5220 = cv2_;
                            let _e5228 = wfs;
                            vC = (1f - exp((-1.7f * clamp(((_e5216.x + (_e5218.z * _e5220.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e5228))), 0f, 2f))));
                            let _e5240 = global.uChV;
                            let _e5242 = cv2_;
                            vL = max((1f + (_e5240.z * _e5242.y)), 0f);
                            let _e5249 = vL;
                            let _e5252 = global.uChV;
                            let _e5254 = global.uChV;
                            let _e5258 = vC;
                            let _e5259 = vL;
                            L_2 = pow((_e5249 * mix(0.45f, 1f, smoothstep(_e5252.y, (_e5254.y + 0.75f), (_e5258 * _e5259)))), 1.25f);
                            let _e5267 = vC;
                            wfs = pow(_e5267, 1.25f);
                            let _e5270 = global.uChN;
                            if (_e5270.x > 0f) {
                                {
                                    let _e5274 = gChN;
                                    let _e5277 = vC;
                                    N = (_e5274 * smoothstep(0.1f, 0.7f, _e5277));
                                    let _e5283 = wfs;
                                    let _e5285 = global.uChN;
                                    let _e5287 = global.uChN;
                                    let _e5293 = N;
                                    c_20 = (1f - ((1f - (_e5283 * mix(1f, _e5285.y, _e5287.x))) * (1f - _e5293)));
                                    let _e5298 = L_2;
                                    let _e5299 = gChF;
                                    let _e5300 = N;
                                    let _e5301 = c_20;
                                    L_2 = mix(_e5298, _e5299, (_e5300 / max(_e5301, 0.001f)));
                                    let _e5306 = c_20;
                                    wfs = _e5306;
                                }
                            }
                            let _e5307 = foamCol;
                            let _e5308 = L_2;
                            let _e5309 = chL;
                            let _e5314 = grain;
                            foamCol = (_e5307 * (_e5308 / (max(_e5309, 0.05f) * (0.75f + (0.5f * _e5314)))));
                            let _e5320 = global.uShJ;
                            if (_e5320.y > 0f) {
                                let _e5324 = wfs;
                                let _e5325 = st;
                                let _e5327 = dw;
                                let _e5328 = chThk(_e5325.w, _e5327);
                                wfs = (_e5324 * _e5328);
                            }
                        }
                    } else {
                        let _e5330 = global.uChD;
                        if (_e5330 > 0f) {
                            {
                                let _e5333 = px_3;
                                pm_2 = (_e5333 * 1f);
                                let _e5338 = pm_2;
                                let _e5341 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e5338), 8f, _e5341));
                                let _e5345 = L_3;
                                r0_ = exp2(floor(_e5345));
                                let _e5349 = L_3;
                                f_13 = fract(_e5349);
                                let _e5352 = P_18;
                                let _e5354 = global.uCam[0];
                                la_1 = (dot(_e5352, _e5354) * 1f);
                                let _e5361 = wfs;
                                cr = smoothstep(0.1f, 1f, _e5361);
                                let _e5366 = global.uLcN;
                                if (_e5366.x > 0f) {
                                    let _e5373 = la_1;
                                    let _e5374 = r0_;
                                    let _e5378 = fy;
                                    let _e5379 = r0_;
                                    let _e5385 = nz2_(vec3<f32>(((_e5373 * _e5374) * 0.04f), ((_e5378 * _e5379) * 0.024f), 40f));
                                    local_46 = (vec2<f32>(10f, 8f) * (_e5385 - vec2(0.5f)));
                                } else {
                                    local_46 = vec2(0f);
                                }
                                let _e5393 = local_46;
                                ds = _e5393;
                                loop {
                                    let _e5397 = k_14;
                                    if !((_e5397 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e5404 = r0_;
                                        let _e5405 = k_14;
                                        if (_e5405 == 0i) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = 2f;
                                        }
                                        let _e5411 = local_47;
                                        r_8 = (_e5404 * _e5411);
                                        let _e5414 = global.uLcN;
                                        if (_e5414.x > 0f) {
                                            let _e5418 = la_1;
                                            let _e5419 = r_8;
                                            let _e5421 = fy;
                                            let _e5422 = r_8;
                                            let _e5427 = ds;
                                            let _e5428 = r_8;
                                            let _e5430 = r0_;
                                            let _e5434 = L_3;
                                            let _e5436 = k_14;
                                            let _e5439 = lcR((vec2<f32>((_e5418 * _e5419), ((_e5421 * _e5422) * 0.6f)) + ((_e5427 * _e5428) / vec2(_e5430))), (floor(_e5434) + f32(_e5436)));
                                            local_48 = _e5439;
                                        } else {
                                            let _e5440 = la_1;
                                            let _e5441 = r_8;
                                            let _e5443 = fy;
                                            let _e5444 = r_8;
                                            let _e5454 = k_14;
                                            local_48 = ((vec2<f32>((_e5440 * _e5441), ((_e5443 * _e5444) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e5454))));
                                        }
                                        let _e5460 = local_48;
                                        let _e5462 = r_8;
                                        let _e5464 = pm_2;
                                        let _e5469 = stkWeb(_e5460, max(log2(((32f * _e5462) * _e5464)), 0f));
                                        tc = _e5469;
                                        let _e5471 = wd_1;
                                        let _e5472 = k_14;
                                        if (_e5472 == 0i) {
                                            let _e5476 = f_13;
                                            local_49 = (1f - _e5476);
                                        } else {
                                            let _e5478 = f_13;
                                            local_49 = _e5478;
                                        }
                                        let _e5480 = local_49;
                                        let _e5484 = cr;
                                        let _e5488 = tc;
                                        let _e5496 = tc;
                                        let _e5503 = cr;
                                        let _e5509 = tc;
                                        wd_1 = (_e5471 + (((_e5480 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5484) - 0.05f) - _e5488.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e5496.y)), 1f, smoothstep(0.75f, 1f, _e5503))) * (0.6f + (0.8f * fract((_e5509.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e5401 = k_14;
                                        k_14 = (_e5401 + 1i);
                                    }
                                }
                                let _e5518 = wd_1;
                                wfs = min(_e5518, 1f);
                                let _e5521 = foamCol;
                                let _e5522 = wd_1;
                                foamCol = (_e5521 * max(_e5522, 1f));
                            }
                        }
                    }
                }
            }
            let _e5526 = o;
            let _e5528 = o;
            let _e5530 = foamCol;
            let _e5533 = grain;
            let _e5537 = rd_8;
            let _e5538 = tS;
            let _e5539 = sFog((_e5530 * (0.75f + (0.5f * _e5533))), _e5537, _e5538);
            let _e5540 = wfs;
            let _e5543 = wf;
            let _e5545 = mix(_e5526.xyz, mix(_e5528.xyz, _e5539, vec3(_e5540)), vec3(_e5543));
            o.x = _e5545.x;
            o.y = _e5545.y;
            o.z = _e5545.z;
            let _e5552 = bed;
            let _e5554 = wf;
            let _e5555 = wfs;
            bed = (_e5552 * (1f - (_e5554 * _e5555)));
            let _e5559 = bnk;
            stp = _e5559;
        }
    }
    let _e5560 = flC;
    if (_e5560 > 0f) {
        let _e5563 = lipO;
        if (_e5563 > 0.98f) {
            let _e5567 = flC;
            local_50 = (1f - _e5567);
        } else {
            let _e5569 = stp;
            let _e5571 = flC;
            local_50 = (_e5569 * (1f - _e5571));
        }
        let _e5575 = local_50;
        stp = _e5575;
    }
    let _e5576 = stp;
    if (_e5576 > 0f) {
        {
            let _e5579 = fc_2;
            let _e5580 = vec2<i32>(_e5579);
            let _e5584 = vec3<i32>(_e5580.x, _e5580.y, 0i);
            let _e5588 = textureLoad(uGA, _e5584.xy, _e5584.z, 0i);
            g0_1 = _e5588;
            let _e5590 = o;
            let _e5592 = g0_1;
            let _e5594 = stp;
            let _e5596 = mix(_e5590.xyz, _e5592.xyz, vec3(_e5594));
            let _e5597 = stp;
            if (_e5597 > 0.6f) {
                let _e5600 = g0_1;
                let _e5602 = tS;
                let _e5603 = bhd;
                local_51 = min(_e5600.w, (_e5602 + _e5603));
            } else {
                let _e5606 = tS;
                local_51 = _e5606;
            }
            let _e5608 = local_51;
            o = vec4<f32>(_e5596.x, _e5596.y, _e5596.z, _e5608);
            let _e5613 = bed;
            let _e5614 = g0_1;
            let _e5616 = stp;
            bed = mix(_e5613, _e5614.xyz, vec3(_e5616));
            let _e5619 = off;
            let _e5621 = stp;
            off = (_e5619 * (1f - _e5621));
        }
    }
    let _e5624 = global.uWsh;
    if (_e5624.z > 0f) {
        {
            let _e5628 = path0_;
            let _e5629 = rd_8;
            hb_1 = (_e5628 * max(abs(_e5629.y), 0.1f));
            let _e5636 = hb_1;
            let _e5638 = px_3;
            let _e5641 = hb_1;
            let _e5643 = dw;
            if ((_e5636 < (1.8f * _e5638)) && (_e5641 < (0.7f * _e5643))) {
                {
                    let _e5649 = px_3;
                    let _e5651 = hb_1;
                    let _e5656 = hb_1;
                    let _e5657 = dw;
                    cw = mix(smoothstep(0f, (1.8f * _e5649), _e5651), 1f, smoothstep(0.35f, 0.7f, (_e5656 / max(_e5657, 0.00001f))));
                    let _e5664 = fc_2;
                    let _e5665 = vec2<i32>(_e5664);
                    let _e5669 = vec3<i32>(_e5665.x, _e5665.y, 0i);
                    let _e5673 = textureLoad(uGA, _e5669.xy, _e5669.z, 0i);
                    g1_ = _e5673.xyz;
                    let _e5676 = g1_;
                    let _e5677 = o;
                    let _e5679 = cw;
                    let _e5681 = mix(_e5676, _e5677.xyz, vec3(_e5679));
                    o.x = _e5681.x;
                    o.y = _e5681.y;
                    o.z = _e5681.z;
                    let _e5688 = g1_;
                    let _e5689 = bed;
                    let _e5690 = cw;
                    bed = mix(_e5688, _e5689, vec3(_e5690));
                    let _e5693 = off;
                    let _e5694 = cw;
                    off = (_e5693 * _e5694);
                }
            }
        }
    }
    let _e5696 = off;
    let _e5697 = bed;
    let _e5703 = o;
    o1_1 = vec4<f32>(_e5696.x, _e5696.y, clamp((dot(_e5697, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5703.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    let _e5720 = dry;
    if _e5720 {
        {
            let _e5721 = pc_2;
            let _e5722 = rd_8;
            let _e5723 = rockFilm(_e5721, _e5722);
            o = _e5723;
            o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    } else {
        return;
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_1;
    return FragmentOutput(_e3, _e5);
}
