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
    uMirT: vec3<f32>,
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
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    let _e4 = i_9;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_9;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_9;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_9;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_9;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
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

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_9: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_10: f32;
    var local_9: f32;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = sCanopy(_e4);
    c_10 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_10;
        let _e12 = P_7;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_4: vec2<f32>;
    var k_3: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_2: f32 = 0f;
    var ym: f32;
    var i_11: i32 = 0i;
    var a_4: f32;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;

    P_9 = P_8;
    let _e8 = P_9;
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
    d_10 = _e35.y;
    let _e38 = d_10;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_11;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_11;
            a_4 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_4;
            let _e76 = a_4;
            let _e78 = a_4;
            let _e81 = i_11;
            let _e89 = r;
            let _e91 = tx_1;
            q_3 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_3;
            let _e97 = q_3;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_4 = _e103.xy;
            let _e106 = s_2;
            let _e110 = h_4;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_4;
            let _e123 = P_9;
            let _e127 = global.uLt3_;
            s_2 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_11;
            i_11 = (_e65 + 1i);
        }
    }
    let _e135 = s_2;
    let _e138 = k_3;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_5: vec2<f32>;
    var k_4: f32;
    var h_5: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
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
    h_5 = _e28.xy;
    let _e35 = h_5;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_5;
    let _e48 = P_11;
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

fn prbDir(d_11: vec3<f32>) -> vec3<f32> {
    var d_12: vec3<f32>;
    var p_10: vec3<f32>;
    var b_5: f32;
    var c_11: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_12: i32 = 0i;

    d_12 = d_11;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_12;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_10 = (_e17 - _e18.xyz);
    let _e22 = p_10;
    let _e23 = d_12;
    b_5 = dot(_e22, _e23);
    let _e26 = p_10;
    let _e27 = p_10;
    c_11 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_12;
    e_1 = _e33;
    loop {
        let _e37 = i_12;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_10;
            let _e45 = d_12;
            let _e46 = b_5;
            let _e47 = b_5;
            let _e49 = c_11;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_5;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_12;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_11;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_12;
            i_12 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_13: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_6: f32;
    var c_12: vec3<f32>;

    d_14 = d_13;
    a_6 = a_5;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_14;
            let _e13 = prbDir(_e12);
            let _e14 = a_6;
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
    let _e37 = d_14;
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
    var q_4: f32;

    s_4 = s_3;
    let _e4 = global.uSnC;
    if (_e4 <= 0f) {
        return 1f;
    }
    let _e8 = global.uSnC;
    let _e9 = s_4;
    q_4 = (_e8 * _e9);
    let _e12 = q_4;
    let _e13 = q_4;
    q_4 = (_e12 * _e13);
    let _e16 = q_4;
    let _e17 = q_4;
    return inverseSqrt(sqrt((1f + (_e16 * _e17))));
}

fn nz2_(x_8: vec3<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var i_13: vec3<f32>;
    var f_7: vec3<f32>;
    var k_5: f32;
    var g: vec4<f32>;

    x_9 = x_8;
    let _e4 = x_9;
    i_13 = floor(_e4);
    let _e7 = x_9;
    let _e8 = i_13;
    f_7 = (_e7 - _e8);
    let _e11 = f_7;
    let _e12 = f_7;
    let _e16 = f_7;
    f_7 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_7;
    k_5 = _e21.z;
    let _e24 = i_13;
    let _e29 = i_13;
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

fn heldW(p_13: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_5: vec2<f32>;
    var i0_: vec2<f32>;
    var f_8: vec2<f32>;
    var w1_: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_14: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_15: vec2<f32>;
    var pl: f32;
    var a_7: f32;
    var g_1: f32;
    var m: f32;

    p_14 = p_13;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_14;
    let _e14 = global.uSwL;
    q_5 = (_e13 / vec2(_e14.x));
    let _e19 = q_5;
    i0_ = floor(_e19);
    let _e22 = q_5;
    let _e23 = i0_;
    f_8 = (_e22 - _e23);
    let _e26 = f_8;
    let _e27 = f_8;
    let _e31 = f_8;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_14;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_14;
            let _e58 = i_14;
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
            d_15 = (_e98.yz / vec2(_e100));
            let _e104 = d_15;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_6;
            a_7 = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_14;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_7;
            (*A) = (_e128 + _e129);
            let _e131 = a_7;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_7 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_5;
            let _e149 = d_15;
            let _e150 = a_7;
            let _e152 = g_1;
            s_5 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_15;
            let _e158 = d_15;
            let _e159 = (_e157 * _e158);
            let _e160 = d_15;
            let _e162 = d_15;
            let _e168 = a_7;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_14;
            i_14 = (_e51 + 1i);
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

fn streakT(u_7: vec2<f32>, l: f32) -> vec4<f32> {
    var u_8: vec2<f32>;
    var l_1: f32;
    var h_6: f32;

    u_8 = u_7;
    l_1 = l;
    let _e6 = l_1;
    l_1 = clamp(_e6, 0f, 8f);
    let _e10 = l_1;
    h_6 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_8;
    let _e18 = u_8;
    let _e21 = h_6;
    let _e23 = h_6;
    let _e29 = l_1;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_9: vec2<f32>, l_2: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_3: f32;
    var h_7: f32;

    u_10 = u_9;
    l_3 = l_2;
    let _e6 = l_3;
    l_3 = clamp(_e6, 0f, 8f);
    let _e10 = l_3;
    h_7 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_10;
    let _e21 = u_10;
    let _e24 = h_7;
    let _e26 = h_7;
    let _e33 = l_3;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_15: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_16: vec2<f32>;
    var lo_2: f32;

    p_16 = p_15;
    lo_2 = lo_1;
    let _e5 = p_16;
    let _e9 = p_16;
    let _e14 = p_16;
    let _e18 = p_16;
    let _e26 = lo_2;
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

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r_1: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_1;
    let _e77 = sy;
    let _e78 = r_1;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_1;
    let _e91 = sy;
    let _e92 = r_1;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_8: f32, d_16: f32) -> f32 {
    var a_9: f32;
    var d_17: f32;

    a_9 = a_8;
    d_17 = d_16;
    let _e6 = a_9;
    a_9 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_9;
    let _e16 = a_9;
    let _e19 = d_17;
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
    var l_4: f32;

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
    l_4 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_4;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_4;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_9;
    let _e106 = l_4;
    return (_e105 * _e106);
}

fn mirLook(r_2: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_3: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    r_3 = r_2;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_3;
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
    let _e25 = r_3;
    let _e28 = r_3;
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
    var q_6: vec3<f32>;

    R_2 = R_1;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_2;
    let _e17 = R_2;
    let _e22 = R_2;
    q_6 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_6;
    let _e30 = q_6;
    let _e31 = q_6;
    let _e34 = q_6;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
}

fn mirWide(s_6: vec2<f32>, a_10: f32, l_5: f32) -> vec3<f32> {
    var s_7: vec2<f32>;
    var a_11: f32;
    var l_6: f32;
    var c_17: vec4<f32>;
    var r_4: f32;

    s_7 = s_6;
    a_11 = a_10;
    l_6 = l_5;
    let _e10 = s_7;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_6;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_17 = _e21;
    let _e23 = c_17;
    let _e25 = c_17;
    r_4 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_17;
    let _e39 = r_4;
    let _e43 = a_11;
    let _e47 = r_4;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_7: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_12: f32;
    var b_8: f32;
    var local_14: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_12 = length(_e5);
    let _e8 = w2_5;
    b_8 = length(_e8);
    let _e11 = a_12;
    let _e12 = b_8;
    let _e15 = a_12;
    let _e16 = b_8;
    (*l_7) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_12;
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

fn sSky1_(d_18: vec3<f32>) -> vec3<f32> {
    var d_19: vec3<f32>;
    var c_18: f32 = 1f;
    var s_8: f32 = 0f;
    var k_7: vec3<f32>;

    d_19 = d_18;
    let _e7 = global.uLt2_;
    if (_e7.x > 0.5f) {
        {
            let _e15 = c_18;
            let _e16 = d_19;
            let _e19 = s_8;
            let _e20 = d_19;
            let _e24 = d_19;
            let _e26 = c_18;
            let _e27 = d_19;
            let _e30 = s_8;
            let _e31 = d_19;
            let _e36 = skyUV(vec3<f32>(((_e15 * _e16.x) + (_e19 * _e20.z)), _e24.y, ((_e26 * _e27.z) - (_e30 * _e31.x))));
            let _e38 = skyLevel(_e36, 2i);
            let _e41 = global.uLt;
            k_7 = ((_e38 * 1.5f) * _e41.z);
            let _e45 = k_7;
            let _e47 = k_7;
            let _e49 = k_7;
            let _e51 = k_7;
            return (_e45 / vec3((1f + (max(_e47.x, max(_e49.y, _e51.z)) / 6f))));
        }
    }
    let _e60 = d_19;
    let _e61 = gSkyR;
    let _e62 = sSky(_e60, _e61);
    return _e62;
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
    var i_15: i32 = 0i;
    var tk: f32;
    var Q: vec3<f32>;
    var fk: f32;
    var local_15: f32;
    var ce: f32 = 1f;
    var gr: vec2<f32>;
    var sb_2: f32;
    var cb: f32;
    var su: vec4<f32>;
    var q_7: f32;
    var ht: f32;
    var c_19: f32;
    var gs: f32;
    var vf: f32;
    var dn: vec2<f32>;
    var up: f32;
    var X: vec3<f32>;
    var w0_1: f32;
    var l0_: f32;
    var px_3: f32;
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
    var i_16: i32 = 0i;
    var an: f32;
    var d_20: vec2<f32>;
    var a_13: f32;
    var l_8: f32;
    var k_8: i32;
    var local_16: f32;
    var local_17: f32;
    var w_2: f32;
    var lt: f32;
    var z: f32;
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
    var i_17: i32 = 0i;
    var local_19: f32;
    var wi: f32;
    var an_1: f32;
    var d_21: vec2<f32>;
    var p_17: vec2<f32>;
    var z_1: f32;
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
        let _e153 = i_15;
        if !((_e153 < 7i)) {
            break;
        }
        {
            let _e160 = g_2;
            let _e163 = i_15;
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
                    let _e192 = i_15;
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
            let _e157 = i_15;
            i_15 = (_e157 + 1i);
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
    q_7 = ((_e337.x * length(_e339.yz)) * _e343);
    let _e346 = q_7;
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
    let _e365 = q_7;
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
    let _e439 = q_7;
    c_19 = (_e435 * (1f - smoothstep(0.003f, 0.006f, _e439)));
    let _e443 = c_19;
    if (_e443 < 0.02f) {
        let _e446 = g_2;
        return _e446;
    }
    let _e448 = sb_2;
    let _e450 = cb;
    gs = ((9.81f * _e448) * _e450);
    let _e453 = q_7;
    let _e455 = q_7;
    let _e457 = gs;
    let _e462 = q_7;
    let _e464 = q_7;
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
    px_3 = (((_e525.w * _e527) / _e529.y) * 1f);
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
    let _e595 = px_3;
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
        let _e670 = i_16;
        if !((_e670 < 2i)) {
            break;
        }
        {
            let _e678 = k0_;
            let _e679 = i_16;
            an = (0.3927f * (_e678 + f32(_e679)));
            let _e684 = an;
            let _e686 = an;
            d_20 = vec2<f32>(cos(_e684), sin(_e686));
            let _e690 = X;
            let _e692 = d_20;
            let _e695 = d_20;
            a_13 = dot(_e690.xz, vec2<f32>(-(_e692.y), _e695.x));
            let _e700 = X;
            let _e702 = d_20;
            let _e704 = X;
            l_8 = (dot(_e700.xz, _e702) - _e704.y);
            k_8 = 0i;
            loop {
                let _e710 = k_8;
                if !((_e710 < 2i)) {
                    break;
                }
                {
                    let _e717 = i_16;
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
                    let _e740 = l_8;
                    let _e741 = j_2;
                    let _e742 = k_8;
                    let _e746 = tm;
                    lt = (_e740 - (exp2((_e741 + f32(_e742))) * _e746));
                    let _e750 = i_16;
                    let _e754 = k_8;
                    z = (((f32(_e750) * 3.7f) + (f32(_e754) * 7.3f)) + 17f);
                    let _e762 = a_13;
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
                    let _e795 = z;
                    let _e799 = nz2_(vec3<f32>(_e794.x, _e794.y, _e795));
                    h0_ = _e799;
                    let _e801 = h0_;
                    ha = _e801;
                    let _e803 = h0_;
                    hl = _e803;
                    let _e805 = p2_;
                    let _e806 = z;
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
                            let _e826 = z;
                            let _e830 = nz2_(vec3<f32>(_e825.x, _e825.y, _e826));
                            ha = _e830;
                            let _e831 = p1_;
                            let _e835 = (_e831 + vec2<f32>(0f, 0.25f));
                            let _e836 = z;
                            let _e840 = nz2_(vec3<f32>(_e835.x, _e835.y, _e836));
                            hl = _e840;
                        }
                    }
                    let _e841 = fg;
                    if (_e841 > 0f) {
                        {
                            let _e844 = p2_;
                            let _e848 = (_e844 + vec2<f32>(0.25f, 0f));
                            let _e849 = z;
                            let _e855 = nz2_(vec3<f32>(_e848.x, _e848.y, (_e849 + 31f)));
                            ga = _e855;
                            let _e856 = p2_;
                            let _e860 = (_e856 + vec2<f32>(0f, 0.25f));
                            let _e861 = z;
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
                        let _e929 = z;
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
            let _e674 = i_16;
            i_16 = (_e674 + 1i);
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
    let _e970 = q_7;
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
    let _e1021 = q_7;
    cl = smoothstep(log2(_e1015.x), log2(_e1018.y), log2(_e1021));
    let _e1025 = fd;
    if (_e1025 > 0f) {
        {
            loop {
                let _e1038 = i_17;
                if !((_e1038 < 2i)) {
                    break;
                }
                {
                    let _e1045 = i_17;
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
                    let _e1060 = i_17;
                    an_1 = (0.3927f * (_e1059 + f32(_e1060)));
                    let _e1065 = an_1;
                    let _e1067 = an_1;
                    d_21 = vec2<f32>(cos(_e1065), sin(_e1067));
                    let _e1071 = X;
                    let _e1073 = d_21;
                    let _e1076 = d_21;
                    let _e1080 = global.uWft;
                    let _e1083 = X;
                    let _e1085 = d_21;
                    let _e1087 = X;
                    let _e1091 = tm;
                    let _e1095 = global.uWft;
                    p_17 = vec2<f32>((dot(_e1071.xz, vec2<f32>(-(_e1073.y), _e1076.x)) / _e1080.x), (((dot(_e1083.xz, _e1085) - _e1087.y) - (0.03f * _e1091)) / (21f * _e1095.x)));
                    let _e1101 = i_17;
                    z_1 = ((f32(_e1101) * 3.7f) + 71f);
                    let _e1108 = p_17;
                    let _e1112 = (_e1108 * vec2<f32>(0.25f, 0.5f));
                    let _e1113 = z_1;
                    let _e1119 = nz2_(vec3<f32>(_e1112.x, _e1112.y, (_e1113 + 11f)));
                    b0_ = _e1119.x;
                    let _e1122 = b0_;
                    b1_ = _e1122;
                    let _e1124 = cl;
                    if (_e1124 > 0f) {
                        let _e1127 = p_17;
                        let _e1135 = ((_e1127 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                        let _e1136 = z_1;
                        let _e1142 = nz2_(vec3<f32>(_e1135.x, _e1135.y, (_e1136 + 11f)));
                        b1_ = _e1142.x;
                    }
                    let _e1145 = p_17;
                    let _e1148 = b0_;
                    p_17.x = (_e1145.x + (2f * _e1148));
                    let _e1151 = p_17;
                    let _e1152 = z_1;
                    let _e1156 = nz2_(vec3<f32>(_e1151.x, _e1151.y, _e1152));
                    u0_ = _e1156.x;
                    let _e1159 = u0_;
                    u1_ = _e1159;
                    let _e1161 = cl;
                    if (_e1161 < 1f) {
                        let _e1164 = p_17;
                        let _e1168 = (_e1164 + vec2<f32>(0.2f, 0f));
                        let _e1169 = z_1;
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
                    let _e1042 = i_17;
                    i_17 = (_e1042 + 1i);
                }
            }
            let _e1204 = t_7;
            let _e1205 = g_2;
            let _e1209 = v_2;
            let _e1210 = n0_;
            let _e1213 = c1_;
            hd = (((-0.25f * (_e1204 - _e1205.w)) * dot(_e1209, _e1210)) / _e1213);
            let _e1220 = q_7;
            let _e1223 = hd;
            let _e1226 = Ns;
            let _e1230 = Ng;
            rr0_ = clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e1220)) + _e1223) + (2f * _e1226)) + (2.5f * _e1230)) / 0.7f), 0f, 1f);
            let _e1243 = q_7;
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
        let _e1436 = sSky1_(_e1435);
        let _e1440 = rr;
        rf = mix(_e1427, (mix(_e1428, 1f, (_e1430.w * _e1432)) * _e1436), vec3(smoothstep(0f, 0.4f, _e1440.y)));
    }
    let _e1445 = v_2;
    let _e1446 = global.uSunD;
    hv = normalize((_e1445 + _e1446));
    let _e1450 = n_5;
    let _e1451 = hv;
    nh = max(dot(_e1450, _e1451), 0f);
    let _e1458 = nh;
    let _e1459 = nh;
    let _e1461 = a2_1;
    dd = (((_e1458 * _e1459) * (_e1461 - 1f)) + 1f);
    let _e1468 = a2_1;
    let _e1469 = dd;
    let _e1470 = dd;
    let _e1475 = v_2;
    let _e1476 = hv;
    let _e1481 = schlick(max(dot(_e1475, _e1476), 0f), 0.02f);
    let _e1483 = n_5;
    let _e1484 = global.uSunD;
    let _e1489 = nv;
    sp = min((((((_e1468 / (_e1469 * _e1470)) * 0.25f) * _e1481) * max(dot(_e1483, _e1484), 0f)) / max(_e1489, 0.2f)), 4f);
    let _e1499 = sp;
    if (_e1499 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1504 = global.uLt;
        let _e1507 = gSun;
        let _e1509 = global.uLt2_;
        if (_e1509.w > 0.5f) {
            let _e1513 = G;
            let _e1514 = sSun(_e1513);
            local_20 = _e1514;
        } else {
            local_20 = 1f;
        }
        let _e1517 = local_20;
        let _e1519 = G;
        let _e1520 = global.uCine;
        let _e1523 = global.uCine;
        let _e1527 = sShade((_e1519 + vec3<f32>(_e1520.z, 0f, _e1523.w)));
        sun = (((((SUN0_ * _e1502) * _e1504.x) * _e1507) * _e1517) * _e1527);
    }
    let _e1529 = tr;
    let _e1533 = A_1;
    let _e1536 = fb2_;
    let _e1538 = B;
    sk = (_e1529 * smoothstep(-0.4f, 0.5f, ((1.6f * _e1533) + ((1.2f * _e1536) * _e1538))));
    let _e1544 = g_2;
    let _e1550 = tr;
    let _e1553 = A_1;
    let _e1555 = fb2_;
    let _e1556 = B;
    bd = ((_e1544.xyz * 0.85f) * (1f + ((0.25f * _e1550) * ((2f * _e1553) + (_e1555 * _e1556)))));
    let _e1563 = sk;
    if (_e1563 > 0f) {
        {
            let _e1566 = F_1;
            let _e1567 = global.uWft;
            let _e1569 = sk;
            let _e1572 = F_1;
            F_1 = (_e1566 + ((_e1567.z * _e1569) * (1f - _e1572)));
            let _e1576 = rf;
            let _e1577 = vs;
            let _e1579 = global.uWft;
            let _e1582 = rr;
            let _e1584 = rr;
            let _e1589 = rr;
            let _e1593 = sSky1_(normalize(vec3<f32>(_e1582.x, max(abs(_e1584.y), 0.5f), _e1589.z)));
            let _e1595 = sk;
            rf = mix(_e1576, (mix(_e1577, 1f, _e1579.w) * _e1593), vec3(_e1595));
        }
    }
    let _e1598 = g_2;
    let _e1600 = bd;
    let _e1601 = rf;
    let _e1602 = F_1;
    let _e1605 = sun;
    let _e1606 = sp;
    let _e1609 = c_19;
    let _e1611 = mix(_e1598.xyz, (mix(_e1600, _e1601, vec3(_e1602)) + (_e1605 * _e1606)), vec3(_e1609));
    g_2.x = _e1611.x;
    g_2.y = _e1611.y;
    g_2.z = _e1611.z;
    let _e1618 = g_2;
    return _e1618;
}

fn main_1() {
    var pc_2: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_8: vec2<i32>;
    var all4_: bool;
    var rd_8: vec3<f32>;
    var v_3: vec3<f32>;
    var tS: f32;
    var P_14: vec3<f32>;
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
    var a_14: vec2<f32>;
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
    var px_4: f32;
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
    var a_15: vec2<f32>;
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
    var a_16: vec2<f32>;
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
    var q_9: vec2<f32>;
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
    var q_10: f32;
    var hf: f32;
    var a1_1: f32;
    var f0_3: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var i_18: i32 = 0i;
    var local_25: vec4<f32>;
    var local_26: vec4<f32>;
    var local_27: vec4<f32>;
    var q_11: vec4<f32>;
    var d_22: vec2<f32>;
    var R_3: f32;
    var rr_1: f32;
    var t_8: f32;
    var h_8: f32;
    var j_4: i32;
    var v_4: f32;
    var f_12: f32;
    var u_12: vec2<f32>;
    var a_17: vec2<f32>;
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
    var a_18: f32;
    var cG: f32;
    var q_12: vec2<f32>;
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
    var local_29: f32;
    var mdZ: f32;
    var mdA: vec3<f32> = vec3(0f);
    var mdF: vec3<f32> = vec3(1f);
    var mdB: vec3<f32> = vec3(1f);
    var mdT: vec3<f32>;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_10: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_30: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_31: vec3<f32>;
    var wLs: vec3<f32>;
    var local_32: vec3<f32>;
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
    var d_23: f32;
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
    var a_19: f32 = 0f;
    var l0_1: f32;
    var i_19: i32 = 0i;
    var t1_1: f32;
    var m1_2: f32;
    var l1_: f32;
    var j_5: i32;
    var t_9: f32;
    var m_1: f32;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var gp: f32;
    var r_5: i32 = 0i;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm_1: vec2<f32>;
    var gm_1: vec4<f32>;
    var k_11: i32 = 0i;
    var q_14: vec3<f32>;
    var gp_1: f32;
    var a_20: f32;
    var r_6: i32;
    var m_3: f32;
    var qm_1: vec3<f32>;
    var sm_2: vec2<f32>;
    var gm_2: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var local_33: bool;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp: f32 = 0f;
    var ws: f32;
    var r_7: i32 = 0i;
    var local_34: vec2<f32>;
    var local_35: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_36: f32;
    var local_37: f32;
    var pA_1: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_12: i32 = 1i;
    var d_24: f32;
    var q_15: vec3<f32>;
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
    var local_38: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_8: i32 = 0i;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_41: f32;
    var gb_1: vec4<f32>;
    var F_2: f32;
    var col: vec3<f32>;
    var local_42: f32;
    var local_43: f32;
    var bhd: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_44: f32;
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
    var local_45: vec2<f32>;
    var ds: vec2<f32>;
    var k_13: i32 = 0i;
    var local_46: f32;
    var r_9: f32;
    var local_47: vec2<f32>;
    var tc: vec4<f32>;
    var local_48: f32;
    var local_49: f32;
    var g0_1: vec4<f32>;
    var local_50: f32;
    var hb_1: f32;
    var cw: f32;
    var g1_: vec3<f32>;

    let _e204 = gl_FragCoord_1;
    pc_2 = vec2<i32>(_e204.xy);
    let _e208 = pc_2;
    let _e212 = vec3<i32>(_e208.x, _e208.y, 1i);
    let _e216 = textureLoad(uGA, _e212.xy, _e212.z, 0i);
    m0_ = _e216;
    let _e218 = m0_;
    dry = (_e218.x == 0f);
    let _e223 = dry;
    if _e223 {
        {
            let _e224 = pc_2;
            let _e225 = pc_2;
            q_8 = (_e224 - (_e225 & vec2(1i)));
            let _e231 = q_8;
            let _e235 = vec3<i32>(_e231.x, _e231.y, 1i);
            let _e239 = textureLoad(uGA, _e235.xy, _e235.z, 0i);
            let _e241 = q_8;
            let _e245 = (_e241 + vec2<i32>(1i, 0i));
            let _e249 = vec3<i32>(_e245.x, _e245.y, 1i);
            let _e253 = textureLoad(uGA, _e249.xy, _e249.z, 0i);
            let _e256 = q_8;
            let _e260 = (_e256 + vec2<i32>(0i, 1i));
            let _e264 = vec3<i32>(_e260.x, _e260.y, 1i);
            let _e268 = textureLoad(uGA, _e264.xy, _e264.z, 0i);
            let _e271 = q_8;
            let _e275 = (_e271 + vec2<i32>(1i, 1i));
            let _e279 = vec3<i32>(_e275.x, _e275.y, 1i);
            let _e283 = textureLoad(uGA, _e279.xy, _e279.z, 0i);
            all4_ = ((((_e239.x + _e253.x) + _e268.x) + _e283.x) == 0f);
            let _e289 = all4_;
            if _e289 {
                {
                    let _e290 = pc_2;
                    let _e291 = gl_FragCoord_1;
                    let _e293 = sRay(_e291.xy);
                    let _e294 = rockFilm(_e290, _e293);
                    o = _e294;
                    o1_1 = vec4<f32>(0f, 0f, 1f, 1f);
                    return;
                }
            }
        }
    }
    let _e300 = gl_FragCoord_1;
    let _e302 = sRay(_e300.xy);
    rd_8 = _e302;
    let _e304 = rd_8;
    v_3 = -(_e304);
    let _e307 = m0_;
    let _e309 = m0_;
    tS = (_e307.x + _e309.y);
    let _e313 = global.uEye;
    let _e314 = rd_8;
    let _e315 = tS;
    P_14 = (_e313 + (_e314 * _e315));
    let _e319 = m0_;
    vGr = _e319.zw;
    let _e321 = vGr;
    fsl = length(_e321);
    let _e324 = vGr;
    let _e325 = fsl;
    fdd = (_e324 / vec2(max(_e325, 0.000001f)));
    {
        let _e347 = pc_2;
        let _e351 = vec3<i32>(_e347.x, _e347.y, 2i);
        let _e355 = textureLoad(uGA, _e351.xy, _e351.z, 0i);
        m1_1 = _e355;
        let _e357 = pc_2;
        let _e361 = vec3<i32>(_e357.x, _e357.y, 3i);
        let _e365 = textureLoad(uGA, _e361.xy, _e361.z, 0i);
        m2_1 = _e365;
        let _e367 = pc_2;
        let _e371 = vec3<i32>(_e367.x, _e367.y, 4i);
        let _e375 = textureLoad(uGA, _e371.xy, _e371.z, 0i);
        m3_1 = _e375;
        let _e377 = m1_1;
        let _e380 = m1_1;
        let _e382 = m1_1;
        let _e389 = m1_1;
        vN = vec3<f32>(_e377.x, sqrt(max((1f - dot(_e380.xy, _e382.xy)), 0f)), _e389.y);
        let _e392 = m1_1;
        let _e393 = _e392.zw;
        let _e394 = m2_1;
        vRd = vec3<f32>(_e393.x, _e393.y, _e394.x);
        let _e399 = m2_1;
        vG = _e399.y;
        let _e401 = m2_1;
        let _e403 = two(_e401.w);
        a_14 = _e403;
        let _e407 = a_14;
        vW = (0.5f + (0.5f * _e407.x));
        let _e411 = a_14;
        vJ = _e411.y;
        let _e413 = m3_1;
        let _e415 = two(_e413.x);
        a_14 = _e415;
        let _e416 = a_14;
        vK = _e416.x;
        let _e418 = a_14;
        nof = _e418.y;
        let _e420 = global.uLipD;
        let _e423 = global.uOneSheet;
        if ((_e420 > 0f) && (_e423 < 0.5f)) {
            let _e427 = a_14;
            lipO = _e427.x;
        }
        let _e429 = m3_1;
        let _e431 = two(_e429.y);
        a_14 = _e431;
        let _e432 = global.uOneSheet;
        if (_e432 > 0.5f) {
            let _e435 = a_14;
            bnk = _e435.x;
        } else {
            let _e437 = a_14;
            flm = _e437.x;
        }
        let _e439 = a_14;
        flA = _e439.y;
        let _e441 = m3_1;
        let _e443 = two(_e441.z);
        fU = vec3<f32>(_e443.x, _e443.y, 0f);
        let _e448 = m3_1;
        let _e450 = two(_e448.w);
        a_14 = _e450;
        let _e452 = a_14;
        fU.z = _e452.x;
        let _e454 = m2_1;
        let _e456 = a_14;
        dU = vec2<f32>(_e454.z, _e456.y);
    }
    let _e459 = P_14;
    let _e461 = global.uDomain;
    uv_6 = (_e459.xz / _e461);
    let _e464 = P_14;
    let _e466 = global.uFwY;
    let _e467 = P_14;
    Pf = (_e464.xz - (_e466 * _e467.y));
    let _e472 = uv_6;
    let _e473 = textureSample(uState, uState_s, _e472);
    st = _e473;
    let _e475 = st;
    dw = max(_e475.x, 0f);
    let _e480 = dU;
    if (_e480.y > 0f) {
        let _e484 = dw;
        let _e485 = dw;
        let _e486 = dU;
        let _e489 = dU;
        dw = mix(_e484, min(_e485, _e486.x), _e489.y);
    }
    let _e492 = st;
    sp_1 = length(_e492.yz);
    let _e496 = sp_1;
    if (_e496 > 0.0001f) {
        let _e499 = st;
        let _e501 = sp_1;
        local_21 = (_e499.yz / vec2(_e501));
    } else {
        local_21 = vec2<f32>(1f, 0f);
    }
    let _e508 = local_21;
    dir = _e508;
    let _e510 = dw;
    dwW = _e510;
    let _e512 = flm;
    if (_e512 > 0f) {
        let _e515 = dw;
        let _e519 = fsl;
        let _e520 = fsl;
        let _e525 = flm;
        dw = (_e515 * mix(1f, (1f / sqrt((1f + (_e519 * _e520)))), _e525));
    }
    let _e528 = flm;
    flC = _e528;
    let _e530 = flm;
    let _e533 = global.uFlD;
    if ((_e530 > 0f) && (_e533.x > 0f)) {
        let _e538 = flm;
        let _e540 = global.uFlD;
        let _e542 = global.uFlD;
        let _e544 = dwW;
        let _e548 = fsl;
        let _e549 = fsl;
        flm = (_e538 * (1f - smoothstep(_e540.x, _e542.y, ((_e544 * 1f) / sqrt((1f + (_e548 * _e549)))))));
    }
    let _e557 = sp_1;
    let _e559 = dw;
    Fr = (_e557 / sqrt((9.81f * max(_e559, 0.0001f))));
    let _e566 = tS;
    let _e567 = global.uFov;
    let _e569 = global.uRes;
    px_4 = ((_e566 * _e567) / _e569.y);
    {
        let _e602 = pc_2;
        let _e606 = vec3<i32>(_e602.x, _e602.y, 5i);
        let _e610 = textureLoad(uGA, _e606.xy, _e606.z, 0i);
        q0_2 = _e610;
        let _e612 = pc_2;
        let _e616 = vec3<i32>(_e612.x, _e612.y, 6i);
        let _e620 = textureLoad(uGA, _e616.xy, _e616.z, 0i);
        q1_1 = _e620;
        let _e622 = pc_2;
        let _e626 = vec3<i32>(_e622.x, _e622.y, 7i);
        let _e630 = textureLoad(uGA, _e626.xy, _e626.z, 0i);
        q2_ = _e630;
        let _e632 = pc_2;
        let _e636 = vec3<i32>(_e632.x, _e632.y, 8i);
        let _e640 = textureLoad(uGA, _e636.xy, _e636.z, 0i);
        q3_ = _e640;
        let _e642 = q1_1;
        bN = _e642.xy;
        let _e644 = q1_1;
        fN = _e644.zw;
        let _e646 = q2_;
        wB = _e646.x;
        let _e648 = q2_;
        wL = _e648.y;
        let _e650 = q2_;
        rel = _e650.z;
        let _e652 = q2_;
        fL = _e652.w;
        let _e654 = q3_;
        fM = _e654.x;
        let _e656 = q3_;
        foR = _e656.y;
        let _e658 = q3_;
        foA = _e658.z;
        let _e660 = q0_2;
        let _e662 = two(_e660.x);
        a_15 = _e662;
        let _e664 = a_15;
        air = _e664.x;
        let _e667 = a_15;
        aT.z = _e667.y;
        let _e669 = q0_2;
        let _e671 = two(_e669.y);
        a_15 = _e671;
        let _e672 = a_15;
        aoF = _e672.x;
        let _e674 = a_15;
        fU1_ = _e674.y;
        let _e676 = q0_2;
        let _e678 = two(_e676.z);
        a_15 = _e678;
        let _e679 = a_15;
        fa = _e679.x;
        let _e681 = a_15;
        wS = _e681.y;
        let _e683 = q0_2;
        let _e685 = two(_e683.w);
        a_15 = _e685;
        let _e686 = a_15;
        foamy = _e686.x;
        let _e688 = a_15;
        fc2_ = _e688.y;
        let _e690 = q3_;
        let _e692 = two(_e690.w);
        a_15 = _e692;
        let _e693 = a_15;
        fW = _e693.x;
        let _e696 = a_15;
        fG = (0.25f * _e696.y);
        let _e699 = global.uOneSheet;
        if (_e699 > 0.5f) {
            {
                let _e702 = q3_;
                let _e704 = two(_e702.y);
                a_15 = _e704;
                let _e705 = a_15;
                foR = _e705.x;
                let _e708 = a_15;
                chL = (2.5f * _e708.y);
            }
        }
        let _e711 = global.uDbgW;
        if (_e711 > 0.5f) {
            {
                let _e714 = wB;
                tr_1 = _e714;
                let _e715 = wL;
                jmp = _e715;
            }
        }
    }
    let _e716 = pc_2;
    let _e720 = vec3<i32>(_e716.x, _e716.y, 9i);
    let _e724 = textureLoad(uGA, _e720.xy, _e720.z, 0i);
    s0_ = _e724;
    let _e726 = pc_2;
    let _e730 = vec3<i32>(_e726.x, _e726.y, 10i);
    let _e734 = textureLoad(uGA, _e730.xy, _e730.z, 0i);
    s1_1 = _e734;
    let _e736 = pc_2;
    let _e740 = vec3<i32>(_e736.x, _e736.y, 11i);
    let _e744 = textureLoad(uGA, _e740.xy, _e740.z, 0i);
    s2_ = _e744;
    let _e746 = pc_2;
    let _e750 = vec3<i32>(_e746.x, _e746.y, 12i);
    let _e754 = textureLoad(uGA, _e750.xy, _e750.z, 0i);
    s3_ = _e754;
    let _e756 = s0_;
    let _e759 = s0_;
    let _e761 = s0_;
    let _e768 = s0_;
    n_6 = vec3<f32>(_e756.x, sqrt(max((1f - dot(_e759.xy, _e761.xy)), 0f)), _e768.y);
    let _e772 = s0_;
    hdF = _e772.zw;
    let _e775 = s1_1;
    rp2_ = _e775.z;
    let _e778 = s1_1;
    rpL = _e778.w;
    let _e787 = s1_1;
    lens = _e787.y;
    let _e790 = s2_;
    shF = _e790.x;
    let _e793 = s2_;
    sh = _e793.y;
    let _e798 = s2_;
    off = _e798.zw;
    let _e801 = s3_;
    foS = _e801.xyz;
    {
        let _e804 = s3_;
        let _e806 = two(_e804.w);
        a_16 = _e806;
        let _e808 = a_16;
        stC = _e808.x;
        let _e810 = a_16;
        rgh = _e810.y;
        let _e812 = s1_1;
        let _e814 = two(_e812.x);
        a_16 = _e814;
        let _e815 = a_16;
        hdA = _e815.x;
        let _e817 = a_16;
        tcC = _e817.y;
    }
    let _e819 = global.uLt2_;
    if (_e819.w > 0.5f) {
        let _e827 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e830 = P_14;
        let _e832 = sVis2_(_e830.xz);
        gAmb = (_e827 * mix(0.2f, 1f, _e832.y));
    }
    let _e836 = gAmb;
    let _e837 = global.uAmbT;
    let _e839 = global.uLt;
    ambW = ((_e836 * _e837) * _e839.y);
    let _e843 = global.uSunT;
    let _e845 = global.uLt;
    let _e848 = gSun;
    sunW = (((SUN0_ * _e843) * _e845.x) * _e848);
    let _e851 = global.uCine;
    let _e853 = rd_8;
    let _e854 = global.uSunD;
    bkL = (_e851.x * pow(clamp(((dot(_e853, _e854) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e867 = global.uSunD;
    Ls = _e867;
    let _e869 = shF;
    let _e871 = global.uShFm;
    let _e874 = foamy;
    let _e875 = fc2_;
    shG = mix(_e869, 1f, (_e871 * smoothstep(0.1f, 0.7f, max(_e874, _e875))));
    let _e881 = n_6;
    nf = _e881;
    let _e883 = global.uFtF;
    if (_e883.z > 0f) {
        let _e887 = n_6;
        let _e892 = fU1_;
        nf = normalize(mix(_e887, vec3<f32>(0f, 1f, 0f), vec3(_e892)));
    }
    let _e896 = nf;
    let _e897 = fN;
    let _e900 = fN;
    nf = normalize((_e896 - vec3<f32>(_e897.x, 0f, _e900.y)));
    let _e905 = nf;
    let _e906 = Ls;
    nfL = max(dot(_e905, _e906), 0f);
    let _e911 = nf;
    nfY = _e911.y;
    let _e914 = global.uMoss;
    let _e921 = global.uWhS;
    let _e923 = sunW;
    let _e925 = shG;
    let _e927 = shG;
    let _e928 = sunCap(_e927);
    let _e930 = nfL;
    let _e931 = rel;
    let _e936 = bkL;
    vlS = ((((((_e914.y * vec3<f32>(0.97f, 0.99f, 1f)) * _e921) * _e923) * _e925) * _e928) * (((_e930 * _e931) + 0.1f) + (0.22f * _e936)));
    let _e941 = vlS;
    let _e942 = global.uMoss;
    let _e949 = global.uWhA;
    let _e951 = ambW;
    let _e955 = nfY;
    let _e959 = aoF;
    vlC = (_e941 + (((((_e942.y * vec3<f32>(0.97f, 0.99f, 1f)) * _e949) * _e951) * (0.75f + (0.45f * _e955))) * _e959));
    let _e963 = vlC;
    let _e966 = global.uMwT;
    let _e970 = fW;
    let _e975 = fL;
    let _e976 = fM;
    let _e979 = sunW;
    let _e980 = sh;
    let _e982 = fG;
    foamCol = (((_e963 * (vec3(1f) - ((vec3(1f) - _e966.xyz) * _e970))) * (_e975 * _e976)) + ((_e979 * _e980) * _e982));
    let _e986 = vlC;
    let _e987 = fL;
    let _e988 = foR;
    let _e991 = foA;
    let _e995 = foamCol;
    let _e996 = foA;
    let _e998 = ((_e986 * ((_e987 * _e988) * (1f - _e991))) + (_e995 * _e996));
    let _e1000 = foR;
    let _e1003 = foA;
    fo_1 = vec4<f32>(_e998.x, _e998.y, _e998.z, ((1f - _e1000) * (1f - _e1003)));
    let _e1011 = fo_1;
    let _e1014 = tcG;
    let _e1015 = tcF;
    let _e1017 = (_e1011.xyz * mix(1f, _e1014, _e1015));
    fo_1.x = _e1017.x;
    fo_1.y = _e1017.y;
    fo_1.z = _e1017.z;
    let _e1024 = tcC;
    if (_e1024 > 0f) {
        let _e1027 = fo_1;
        let _e1029 = fo_1;
        let _e1031 = tcC;
        let _e1033 = tcG;
        let _e1035 = global.uFcA;
        let _e1038 = global.uFcD;
        let _e1040 = vlC;
        let _e1041 = vlS;
        let _e1044 = vlS;
        let _e1046 = tcG;
        let _e1047 = global.uFct;
        let _e1050 = global.uFct;
        let _e1055 = global.uFcD;
        let _e1061 = (_e1027.xyz + ((((_e1029.w * _e1031) * _e1033) * _e1035.y) * ((_e1038.z * (_e1040 - _e1041)) + (_e1044 * mix(1f, (_e1046 * exp((-(_e1047.w) * _e1050.w))), _e1055.w)))));
        let _e1062 = fo_1;
        let _e1065 = tcC;
        fo_1 = vec4<f32>(_e1061.x, _e1061.y, _e1061.z, (_e1062.w * (1f - _e1065)));
    }
    let _e1072 = global.uFilm;
    let _e1075 = global.uFilm;
    let _e1076 = dw;
    body = smoothstep((_e1072 * 0.25f), _e1075, _e1076);
    let _e1079 = gl_FragCoord_1;
    fc_2 = _e1079.xy;
    let _e1082 = rd_8;
    let _e1083 = vN;
    let _e1087 = vN;
    let _e1092 = rd_8;
    kd = max((abs(dot(_e1082, normalize(_e1083))) / max(_e1087.y, 0.3f)), -(_e1092.y));
    let _e1097 = rd_8;
    let _e1099 = rd_8;
    let _e1106 = global.uDomain;
    let _e1109 = textureDimensions(uSimB, 0i);
    lsD = (((_e1097.xz / vec2(max(length(_e1099.xz), 0.0001f))) * _e1106) / vec2<f32>(vec2<i32>(_e1109)));
    let _e1114 = global.uWsh;
    let _e1118 = off;
    let _e1119 = off;
    if ((_e1114.z > 0f) && (dot(_e1118, _e1119) > 0.25f)) {
        {
            let _e1124 = fc_2;
            let _e1125 = vec2<i32>(_e1124);
            let _e1129 = vec3<i32>(_e1125.x, _e1125.y, 0i);
            let _e1133 = textureLoad(uGA, _e1129.xy, _e1129.z, 0i);
            let _e1135 = fc_2;
            let _e1136 = off;
            let _e1141 = global.uRes;
            let _e1146 = clamp(vec2<i32>((_e1135 + _e1136)), vec2(0i), (vec2<i32>(_e1141) - vec2(1i)));
            let _e1150 = vec3<i32>(_e1146.x, _e1146.y, 0i);
            let _e1154 = textureLoad(uGA, _e1150.xy, _e1150.z, 0i);
            let _e1157 = tS;
            lm = (min(_e1133.w, _e1154.w) - _e1157);
            let _e1161 = kd;
            let _e1163 = dw;
            let _e1167 = lm;
            lk = clamp((((1.25f * _e1161) / max(_e1163, 0.00001f)) * _e1167), 0f, 1f);
            let _e1173 = lk;
            if (_e1173 < 1f) {
                {
                    let _e1176 = P_14;
                    let _e1177 = rd_8;
                    let _e1178 = lm;
                    Ql = (_e1176 + (_e1177 * max(_e1178, 0f)));
                    let _e1184 = off;
                    let _e1186 = lk;
                    let _e1189 = Ql;
                    let _e1191 = Ql;
                    let _e1193 = global.uDomain;
                    let _e1201 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1191.xz / _e1193), vec2(0f), vec2(1f)), 0f);
                    let _e1203 = Ql;
                    let _e1205 = lsD;
                    let _e1207 = global.uDomain;
                    let _e1215 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1203.xz + _e1205) / _e1207), vec2(0f), vec2(1f)), 0f);
                    let _e1219 = P_14;
                    let _e1221 = Ql;
                    let _e1223 = global.uDomain;
                    let _e1231 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1221.xz / _e1223), vec2(0f), vec2(1f)), 0f);
                    off = (_e1184 * mix(1f, _e1186, smoothstep(0.1f, 0.35f, ((_e1189.y - max(_e1201.x, _e1215.x)) / max((_e1219.y - _e1231.x), 0.00001f)))));
                }
            }
        }
    }
    let _e1240 = fc_2;
    let _e1241 = off;
    let _e1246 = global.uRes;
    let _e1251 = clamp(vec2<i32>((_e1240 + _e1241)), vec2(0i), (vec2<i32>(_e1246) - vec2(1i)));
    let _e1255 = vec3<i32>(_e1251.x, _e1251.y, 0i);
    let _e1259 = textureLoad(uGA, _e1255.xy, _e1255.z, 0i);
    g_3 = _e1259;
    let _e1261 = g_3;
    let _e1263 = tS;
    let _e1265 = global.uWsh;
    let _e1269 = off;
    let _e1270 = off;
    let _e1275 = global.uEye;
    let _e1277 = global.uCam;
    let _e1278 = fc_2;
    let _e1279 = off;
    let _e1282 = global.uRes;
    let _e1285 = global.uRes;
    let _e1289 = global.uFov;
    let _e1290 = ((((_e1278 + _e1279) - (0.5f * _e1282)) / vec2(_e1285.y)) * _e1289);
    let _e1298 = g_3;
    let _e1302 = P_14;
    let _e1304 = px_4;
    let _e1308 = dw;
    if ((_e1261.w < _e1263) || (((_e1265.z > 0f) && (dot(_e1269, _e1270) > 0.25f)) && ((_e1275.y + (normalize((_e1277 * vec3<f32>(_e1290.x, _e1290.y, 1f))).y * _e1298.w)) > (_e1302.y - min((_e1304 + 0.002f), (0.3f * _e1308)))))) {
        {
            let _e1315 = fc_2;
            let _e1316 = vec2<i32>(_e1315);
            let _e1320 = vec3<i32>(_e1316.x, _e1316.y, 0i);
            let _e1324 = textureLoad(uGA, _e1320.xy, _e1320.z, 0i);
            g_3 = _e1324;
            off = vec2(0f);
        }
    }
    let _e1327 = global.uBdS;
    if (_e1327 > 0f) {
        {
            let _e1330 = fc_2;
            let _e1331 = off;
            q_9 = ((_e1330 + _e1331) - vec2(0.5f));
            let _e1337 = q_9;
            i0_1 = floor(_e1337);
            let _e1340 = q_9;
            let _e1341 = i0_1;
            let _e1343 = global.uBdS;
            let _e1345 = global.uBdS;
            f_11 = clamp((_e1340 - _e1341), vec2(_e1343), vec2((1f - _e1345)));
            loop {
                let _e1356 = j_3;
                if !((_e1356 < 4i)) {
                    break;
                }
                {
                    let _e1363 = j_3;
                    let _e1367 = j_3;
                    e_4 = vec2<f32>(f32((_e1363 & 1i)), f32((_e1367 >> 1u)));
                    let _e1373 = i0_1;
                    let _e1374 = e_4;
                    let _e1379 = global.uRes;
                    let _e1384 = clamp(vec2<i32>((_e1373 + _e1374)), vec2(0i), (vec2<i32>(_e1379) - vec2(1i)));
                    let _e1388 = vec3<i32>(_e1384.x, _e1384.y, 0i);
                    let _e1392 = textureLoad(uGA, _e1388.xy, _e1388.z, 0i);
                    gj = _e1392;
                    let _e1394 = c4_;
                    let _e1395 = gj;
                    let _e1396 = _e1395.xyz;
                    let _e1402 = e_4;
                    if (_e1402.x > 0.5f) {
                        let _e1406 = f_11;
                        local_22 = _e1406.x;
                    } else {
                        let _e1409 = f_11;
                        local_22 = (1f - _e1409.x);
                    }
                    let _e1413 = local_22;
                    let _e1414 = e_4;
                    if (_e1414.y > 0.5f) {
                        let _e1418 = f_11;
                        local_23 = _e1418.y;
                    } else {
                        let _e1421 = f_11;
                        local_23 = (1f - _e1421.y);
                    }
                    let _e1425 = local_23;
                    let _e1427 = tS;
                    let _e1428 = gj;
                    c4_ = (_e1394 + (vec4<f32>(_e1396.x, _e1396.y, _e1396.z, 1f) * ((_e1413 * _e1425) * step(_e1427, _e1428.w))));
                }
                continuing {
                    let _e1360 = j_3;
                    j_3 = (_e1360 + 1i);
                }
            }
            let _e1434 = c4_;
            if (_e1434.w > 0.05f) {
                let _e1438 = c4_;
                let _e1440 = c4_;
                let _e1443 = (_e1438.xyz / vec3(_e1440.w));
                g_3.x = _e1443.x;
                g_3.y = _e1443.y;
                g_3.z = _e1443.z;
            }
        }
    }
    let _e1450 = global.uRipN;
    let _e1453 = dw;
    let _e1457 = global.uCau;
    if (((_e1450 > 0f) && (_e1453 > 0.02f)) && (_e1457 <= 0f)) {
        {
            let _e1461 = global.uRipT;
            e_5 = (_e1461 * 1.5f);
            let _e1465 = uv_6;
            let _e1466 = global.uSunD;
            let _e1468 = global.uSunD;
            let _e1474 = dw;
            let _e1476 = global.uDomain;
            ul = (_e1465 + ((((_e1466.xz / vec2(_e1468.y)) * 0.7f) * _e1474) / _e1476));
            let _e1480 = ul;
            let _e1481 = textureSample(uRip, uRip_s, _e1480);
            hh = _e1481.x;
            let _e1484 = ul;
            let _e1485 = e_5;
            let _e1490 = textureSample(uRip, uRip_s, (_e1484 + vec2<f32>(_e1485.x, 0f)));
            let _e1492 = ul;
            let _e1493 = e_5;
            let _e1498 = textureSample(uRip, uRip_s, (_e1492 - vec2<f32>(_e1493.x, 0f)));
            let _e1501 = ul;
            let _e1503 = e_5;
            let _e1507 = textureSample(uRip, uRip_s, (_e1501 + vec2<f32>(0f, _e1503.y)));
            let _e1510 = ul;
            let _e1512 = e_5;
            let _e1516 = textureSample(uRip, uRip_s, (_e1510 - vec2<f32>(0f, _e1512.y)));
            let _e1520 = hh;
            let _e1523 = e_5;
            let _e1525 = global.uDomain;
            lp = (((((_e1490.x + _e1498.x) + _e1507.x) + _e1516.x) - (4f * _e1520)) / pow((_e1523.x * _e1525.x), 2f));
            let _e1532 = g_3;
            let _e1538 = dw;
            let _e1540 = lp;
            let _e1553 = (_e1532.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1538) * _e1540) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e1553.x;
            g_3.y = _e1553.y;
            g_3.z = _e1553.z;
        }
    }
    let _e1560 = global.uWsh;
    let _e1564 = wB;
    let _e1567 = fo_1;
    if ((_e1560.z > 0f) && (((_e1564 + 1f) - _e1567.w) > 0.004f)) {
        {
            let _e1573 = g_3;
            let _e1575 = tS;
            let _e1579 = kd;
            hb = (max((_e1573.w - _e1575), 0f) * _e1579);
            let _e1584 = hb;
            let _e1586 = dw;
            if (_e1584 < (0.8f * _e1586)) {
                {
                    let _e1589 = P_14;
                    let _e1590 = rd_8;
                    let _e1591 = g_3;
                    let _e1593 = tS;
                    Ql_1 = (_e1589 + (_e1590 * (_e1591.w - _e1593)));
                    let _e1600 = Ql_1;
                    let _e1602 = Ql_1;
                    let _e1604 = global.uDomain;
                    let _e1612 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1602.xz / _e1604), vec2(0f), vec2(1f)), 0f);
                    let _e1614 = Ql_1;
                    let _e1616 = lsD;
                    let _e1618 = global.uDomain;
                    let _e1626 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1614.xz + _e1616) / _e1618), vec2(0f), vec2(1f)), 0f);
                    let _e1630 = P_14;
                    let _e1632 = Ql_1;
                    let _e1634 = global.uDomain;
                    let _e1642 = textureSampleLevel(uSimB, uSimB_s, clamp((_e1632.xz / _e1634), vec2(0f), vec2(1f)), 0f);
                    wz = smoothstep(0.1f, 0.35f, ((_e1600.y - max(_e1612.x, _e1626.x)) / max((_e1630.y - _e1642.x), 0.00001f)));
                }
            }
            let _e1649 = hb;
            let _e1651 = dw;
            if (_e1649 < (0.8f * _e1651)) {
                {
                    let _e1654 = dw;
                    let _e1655 = aT;
                    hc = max((_e1654 * clamp(_e1655.z, 0.05f, 1f)), 0.00001f);
                    let _e1664 = wz;
                    if (_e1664 > 0f) {
                        {
                            let _e1667 = hb;
                            let _e1669 = hc;
                            if (_e1667 < (0.8f * _e1669)) {
                                {
                                    let _e1673 = hb;
                                    let _e1675 = hc;
                                    let _e1677 = global.uWsN;
                                    if (_e1677 > 0f) {
                                        let _e1682 = hb;
                                        let _e1685 = global.uWsN;
                                        local_24 = smoothstep(0.2f, 1f, ((_e1682 * 1f) / _e1685));
                                    } else {
                                        local_24 = 0f;
                                    }
                                    let _e1690 = local_24;
                                    let _e1692 = wB;
                                    let _e1695 = wB;
                                    q_10 = ((max(((1.25f * _e1673) / _e1675), _e1690) * _e1692) / max((1f - _e1695), 0.004f));
                                    let _e1701 = wB;
                                    let _e1702 = q_10;
                                    let _e1704 = q_10;
                                    let _e1707 = wz;
                                    wB = mix(_e1701, (_e1702 / (1f + _e1704)), _e1707);
                                }
                            }
                            let _e1710 = hb;
                            let _e1717 = wz;
                            hf = mix(1f, min(((_e1710 * 1f) / 0.015f), 1f), _e1717);
                            let _e1720 = hf;
                            if (_e1720 < 1f) {
                                {
                                    let _e1723 = fo_1;
                                    let _e1727 = hf;
                                    a1_1 = pow(max(_e1723.w, 0.003f), _e1727);
                                    let _e1731 = fo_1;
                                    f0_3 = max((1f - _e1731.w), 0.001f);
                                    let _e1737 = foS;
                                    let _e1740 = a1_1;
                                    let _e1742 = f0_3;
                                    let _e1746 = f0_3;
                                    foS = (_e1737 * mix(1f, ((1f - _e1740) / _e1742), smoothstep(0f, 0.2f, _e1746)));
                                    let _e1751 = fo_1;
                                    let _e1753 = a1_1;
                                    fo_1.w = max(_e1751.w, _e1753);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1756 = wB;
    let _e1758 = fo_1;
    bdV = ((1f - _e1756) * _e1758.w);
    let _e1762 = g_3;
    let _e1764 = tS;
    let _e1767 = global.uPathMax;
    let _e1769 = body;
    path = (clamp((_e1762.w - _e1764), 0f, _e1767) * _e1769);
    let _e1772 = fc_2;
    let _e1773 = vec2<i32>(_e1772);
    let _e1777 = vec3<i32>(_e1773.x, _e1773.y, 0i);
    let _e1781 = textureLoad(uGA, _e1777.xy, _e1777.z, 0i);
    let _e1783 = tS;
    path0_ = max((_e1781.w - _e1783), 0f);
    {
        let _e1788 = rd_8;
        let _e1789 = vN;
        ci_1 = max(abs(dot(_e1788, normalize(_e1789))), 0.05f);
        let _e1796 = path;
        let _e1798 = ci_1;
        let _e1801 = ci_1;
        let _e1802 = ci_1;
        let _e1810 = global.uSigP;
        path = (_e1796 * mix(1f, (_e1798 / sqrt((1f - ((1f - (_e1801 * _e1802)) * 0.5653f)))), _e1810));
    }
    let _e1813 = global.uPthW;
    if (_e1813 > 0f) {
        let _e1816 = path;
        let _e1817 = global.uPthW;
        let _e1818 = dw;
        path = min(_e1816, (_e1817 * _e1818));
    }
    let _e1821 = g_3;
    let _e1823 = lens;
    let _e1824 = (_e1821.xyz * _e1823);
    g_3.x = _e1824.x;
    g_3.y = _e1824.y;
    g_3.z = _e1824.z;
    {
        let _e1831 = rd_8;
        let _e1833 = global.uCam[0];
        let _e1834 = off;
        let _e1838 = global.uCam[1];
        let _e1839 = off;
        let _e1843 = global.uFov;
        let _e1845 = global.uRes;
        rb = normalize((_e1831 + ((((_e1833 * _e1834.x) + (_e1838 * _e1839.y)) * _e1843) / vec3(_e1845.y))));
        let _e1852 = global.uEye;
        let _e1853 = rb;
        let _e1854 = g_3;
        Pb = (_e1852 + (_e1853 * _e1854.w));
        loop {
            let _e1861 = i_18;
            if !((_e1861 < 4i)) {
                break;
            }
            {
                let _e1868 = i_18;
                if (_e1868 == 0i) {
                    let _e1871 = global.uBo0_;
                    local_27 = _e1871;
                } else {
                    let _e1872 = i_18;
                    if (_e1872 == 1i) {
                        let _e1875 = global.uBo1_;
                        local_26 = _e1875;
                    } else {
                        let _e1876 = i_18;
                        if (_e1876 == 2i) {
                            let _e1879 = global.uBo2_;
                            local_25 = _e1879;
                        } else {
                            let _e1880 = global.uBo3_;
                            local_25 = _e1880;
                        }
                        let _e1882 = local_25;
                        local_26 = _e1882;
                    }
                    let _e1884 = local_26;
                    local_27 = _e1884;
                }
                let _e1886 = local_27;
                q_11 = _e1886;
                let _e1888 = q_11;
                if (_e1888.z <= 0.015f) {
                    continue;
                }
                let _e1892 = Pb;
                let _e1894 = q_11;
                d_22 = ((_e1892.xz - _e1894.xy) * 1f);
                let _e1900 = q_11;
                let _e1904 = q_11;
                R_3 = (_e1900.w * (1f + (3f * sqrt(_e1904.z))));
                let _e1911 = d_22;
                let _e1913 = R_3;
                rr_1 = (length(_e1911) / _e1913);
                let _e1916 = rr_1;
                if (_e1916 > 1.7f) {
                    continue;
                }
                let _e1919 = global.uTime;
                let _e1927 = q_11;
                let _e1930 = q_11;
                let _e1934 = i_18;
                t_8 = (((((_e1919 - (floor((_e1919 / 600f)) * 600f)) * 0.45f) * _e1927.z) / _e1930.w) + (0.37f * f32(_e1934)));
                h_8 = 0f;
                j_4 = 0i;
                loop {
                    let _e1943 = j_4;
                    if !((_e1943 < 2i)) {
                        break;
                    }
                    {
                        let _e1950 = t_8;
                        let _e1952 = j_4;
                        v_4 = (_e1950 + (0.5f * f32(_e1952)));
                        let _e1957 = v_4;
                        f_12 = fract(_e1957);
                        let _e1960 = d_22;
                        let _e1961 = R_3;
                        let _e1966 = f_12;
                        let _e1973 = v_4;
                        let _e1976 = i_18;
                        u_12 = (((_e1960 / vec2(_e1961)) * (1.9f - (0.9f * _e1966))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1973) + (31f * f32(_e1976)))));
                        let _e1983 = u_12;
                        let _e1985 = (_e1983 * 2.6f);
                        let _e1986 = v_4;
                        let _e1990 = nz2_(vec3<f32>(_e1985.x, _e1985.y, _e1986));
                        a_17 = _e1990;
                        let _e1992 = u_12;
                        let _e1994 = (_e1992 * 7.1f);
                        let _e1995 = v_4;
                        let _e1999 = nz2_(vec3<f32>(_e1994.x, _e1994.y, _e1995));
                        b_9 = _e1999;
                        let _e2001 = h_8;
                        let _e2004 = f_12;
                        let _e2011 = a_17;
                        let _e2015 = b_9;
                        h_8 = (_e2001 + ((1f - abs(((2f * _e2004) - 1f))) * ((0.62f * _e2011.x) + (0.38f * _e2015.y))));
                    }
                    continuing {
                        let _e1947 = j_4;
                        j_4 = (_e1947 + 1i);
                    }
                }
                let _e2023 = q_11;
                let _e2028 = rr_1;
                let _e2030 = h_8;
                k_9 = (smoothstep(0.015f, 0.07f, _e2023.z) * smoothstep(1.35f, 0.6f, (_e2028 + (0.9f * (_e2030 - 0.5f)))));
                let _e2038 = g_3;
                let _e2040 = g_3;
                let _e2053 = k_9;
                let _e2059 = k_9;
                let _e2061 = h_8;
                let _e2066 = (mix(_e2038.xyz, (dot(_e2040.xyz, vec3<f32>(0.36f, 0.4f, 0.24f)) * vec3<f32>(1.13f, 1.08f, 0.95f)), vec3((0.55f * _e2053))) * (1f + ((1.7f * _e2059) * (_e2061 - 0.47f))));
                g_3.x = _e2066.x;
                g_3.y = _e2066.y;
                g_3.z = _e2066.z;
            }
            continuing {
                let _e1865 = i_18;
                i_18 = (_e1865 + 1i);
            }
        }
    }
    let _e2073 = global.uCau;
    let _e2076 = global.uGlit;
    let _e2081 = sh;
    let _e2085 = dw;
    let _e2091 = foamy;
    let _e2092 = fc2_;
    let _e2097 = bdV;
    if ((((((_e2073 > 0f) && (_e2076.x > 0f)) && (_e2081 > 0.02f)) && ((_e2085 * 1f) > 0.006f)) && (max(_e2091, _e2092) < 0.8f)) && (_e2097 > 0.008f)) {
        {
            let _e2101 = rd_8;
            let _e2103 = global.uCam[0];
            let _e2104 = off;
            let _e2108 = global.uCam[1];
            let _e2109 = off;
            let _e2113 = global.uFov;
            let _e2115 = global.uRes;
            rb_1 = normalize((_e2101 + ((((_e2103 * _e2104.x) + (_e2108 * _e2109.y)) * _e2113) / vec3(_e2115.y))));
            let _e2122 = global.uEye;
            let _e2123 = rb_1;
            let _e2124 = g_3;
            Pb_1 = (_e2122 + (_e2123 * _e2124.w));
            let _e2129 = P_14;
            let _e2131 = Pb_1;
            D_3 = clamp((_e2129.y - _e2131.y), 0f, 3f);
            let _e2138 = global.uSunD;
            sx = length(_e2138.xz);
            let _e2142 = sx;
            sw = (_e2142 / 1.33f);
            let _e2146 = Pb_1;
            let _e2148 = global.uSunD;
            let _e2150 = sx;
            let _e2155 = D_3;
            let _e2157 = sw;
            let _e2160 = sw;
            let _e2161 = sw;
            xs = (_e2146.xz + ((((_e2148.xz / vec2(max(_e2150, 0.001f))) * _e2155) * _e2157) / vec2(sqrt((1f - (_e2160 * _e2161))))));
            let _e2170 = D_3;
            cD = ((0.25f * _e2170) * 1f);
            let _e2175 = global.uTime;
            tm_1 = (_e2175 - (floor((_e2175 / 600f)) * 600f));
            let _e2183 = global.uCauS;
            let _e2185 = rp2_;
            a_18 = ((0.5f * _e2183) * sqrt((_e2185 / 3f)));
            let _e2191 = cD;
            let _e2192 = global.uGlit;
            cG = (_e2191 * _e2192.y);
            let _e2196 = xs;
            let _e2199 = global.uGlit;
            q_12 = ((_e2196 * 1f) * _e2199.y);
            let _e2203 = q_12;
            let _e2205 = (_e2203 * 4f);
            let _e2206 = tm_1;
            let _e2212 = nz2_(vec3<f32>(_e2205.x, _e2205.y, (_e2206 * 0.6f)));
            let _e2213 = q_12;
            let _e2215 = (_e2213 * 13f);
            let _e2216 = tm_1;
            let _e2220 = nz2_(vec3<f32>(_e2215.x, _e2215.y, _e2216));
            wn = vec4<f32>(_e2212.x, _e2212.y, _e2220.x, _e2220.y);
            let _e2227 = q_12;
            let _e2229 = wn;
            let _e2233 = wn;
            q_12 = (_e2227 + ((0.09f * _e2229.xy) + (0.018f * _e2233.zw)));
            let _e2242 = wn;
            wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2242)));
            let _e2274 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2274);
            let _e2281 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2281);
            let _e2284 = g_3;
            let _e2286 = global.uFov;
            let _e2288 = global.uRes;
            let _e2293 = global.uGlit;
            let _e2296 = rd_8;
            pb = (((((_e2284.w * _e2286) / _e2288.y) * 1f) * _e2293.y) / sqrt(max(abs(_e2296.y), 0.1f)));
            let _e2304 = a_18;
            let _e2305 = global.uGlA;
            let _e2307 = wg;
            let _e2313 = pb;
            let _e2314 = kA;
            hA = (((_e2304 * _e2305) * _e2307.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2313 * _e2314))));
            let _e2323 = a_18;
            let _e2324 = global.uGlB;
            let _e2326 = wg;
            let _e2328 = wg;
            let _e2330 = wg;
            let _e2337 = pb;
            let _e2338 = kB;
            hB = (((_e2323 * _e2324) * vec3<f32>(_e2326.w, _e2328.x, _e2330.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2337 * _e2338))));
            let _e2347 = cG;
            let _e2348 = hA;
            cA = (_e2347 * _e2348);
            let _e2351 = cG;
            let _e2352 = hB;
            cB = (_e2351 * _e2352);
            {
                let _e2355 = kA;
                mA = _e2355;
                let _e2357 = kB;
                mB = _e2357;
                let _e2359 = cA;
                let _e2360 = mA;
                cA = (_e2359 * _e2360);
                let _e2362 = cB;
                let _e2363 = mB;
                cB = (_e2362 * _e2363);
            }
            let _e2365 = hA;
            let _e2367 = cA;
            let _e2368 = cA;
            hA = (_e2365 / (vec3(1f) + (_e2367 * _e2368)));
            let _e2373 = hB;
            let _e2375 = cB;
            let _e2376 = cB;
            hB = (_e2373 / (vec3(1f) + (_e2375 * _e2376)));
            let _e2381 = cA;
            let _e2383 = cA;
            let _e2384 = cA;
            cA = (_e2381 / (vec3(1f) + (_e2383 * _e2384)));
            let _e2389 = cB;
            let _e2391 = cB;
            let _e2392 = cB;
            cB = (_e2389 / (vec3(1f) + (_e2391 * _e2392)));
            let _e2401 = global.uGoA;
            let _e2402 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2401 * _e2402));
            let _e2410 = global.uGoB;
            let _e2411 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2410 * _e2411));
            let _e2415 = kA;
            let _e2416 = XA;
            let _e2417 = q_12;
            let _e2420 = ZA;
            let _e2421 = q_12;
            let _e2426 = oA;
            pA = ((_e2415 * ((_e2416 * _e2417.x) + (_e2420 * _e2421.y))) + _e2426);
            let _e2429 = kB;
            let _e2430 = XB;
            let _e2431 = q_12;
            let _e2434 = ZB;
            let _e2435 = q_12;
            let _e2440 = oB;
            pB = ((_e2429 * ((_e2430 * _e2431.x) + (_e2434 * _e2435.y))) + _e2440);
            let _e2443 = pA;
            gA = cos(_e2443);
            let _e2446 = pB;
            gB = cos(_e2446);
            let _e2449 = gA;
            let _e2450 = hA;
            gA = (_e2449 * _e2450);
            let _e2452 = gB;
            let _e2453 = hB;
            gB = (_e2452 * _e2453);
            let _e2455 = cG;
            let _e2457 = XA;
            let _e2458 = gA;
            let _e2460 = XB;
            let _e2461 = gB;
            let _e2464 = ZA;
            let _e2465 = gA;
            let _e2467 = ZB;
            let _e2468 = gB;
            dq = (-(_e2455) * vec2<f32>((dot(_e2457, _e2458) + dot(_e2460, _e2461)), (dot(_e2464, _e2465) + dot(_e2467, _e2468))));
            let _e2474 = q_12;
            let _e2475 = dq;
            q_12 = (_e2474 + _e2475);
            let _e2477 = pA;
            let _e2478 = kA;
            let _e2479 = XA;
            let _e2480 = dq;
            let _e2483 = ZA;
            let _e2484 = dq;
            pA = (_e2477 + (_e2478 * ((_e2479 * _e2480.x) + (_e2483 * _e2484.y))));
            let _e2490 = pB;
            let _e2491 = kB;
            let _e2492 = XB;
            let _e2493 = dq;
            let _e2496 = ZB;
            let _e2497 = dq;
            pB = (_e2490 + (_e2491 * ((_e2492 * _e2493.x) + (_e2496 * _e2497.y))));
            {
                let _e2503 = pA;
                nA = sin(_e2503);
                let _e2506 = pB;
                nB = sin(_e2506);
                let _e2509 = cA;
                let _e2510 = nA;
                cA = (_e2509 * -(_e2510));
                let _e2513 = cB;
                let _e2514 = nB;
                cB = (_e2513 * -(_e2514));
            }
            let _e2517 = XA;
            let _e2518 = XA;
            let _e2520 = cA;
            let _e2522 = XB;
            let _e2523 = XB;
            let _e2525 = cB;
            let _e2528 = ZA;
            let _e2529 = ZA;
            let _e2531 = cA;
            let _e2533 = ZB;
            let _e2534 = ZB;
            let _e2536 = cB;
            let _e2539 = XA;
            let _e2540 = ZA;
            let _e2542 = cA;
            let _e2544 = XB;
            let _e2545 = ZB;
            let _e2547 = cB;
            J_1 = vec3<f32>((dot((_e2517 * _e2518), _e2520) + dot((_e2522 * _e2523), _e2525)), (dot((_e2528 * _e2529), _e2531) + dot((_e2533 * _e2534), _e2536)), (dot((_e2539 * _e2540), _e2542) + dot((_e2544 * _e2545), _e2547)));
            let _e2552 = global.uRipN;
            if (_e2552 > 0f) {
                {
                    let _e2555 = global.uRipT;
                    e_6 = (_e2555 * 1.5f);
                    let _e2559 = xs;
                    let _e2560 = global.uDomain;
                    ul_1 = (_e2559 / _e2560);
                    let _e2563 = ul_1;
                    let _e2564 = textureSample(uRip, uRip_s, _e2563);
                    hh_1 = _e2564.x;
                    let _e2567 = J_1;
                    let _e2570 = D_3;
                    let _e2572 = global.uRipN;
                    let _e2574 = ul_1;
                    let _e2575 = e_6;
                    let _e2580 = textureSample(uRip, uRip_s, (_e2574 + vec2<f32>(_e2575.x, 0f)));
                    let _e2582 = ul_1;
                    let _e2583 = e_6;
                    let _e2588 = textureSample(uRip, uRip_s, (_e2582 - vec2<f32>(_e2583.x, 0f)));
                    let _e2591 = ul_1;
                    let _e2593 = e_6;
                    let _e2597 = textureSample(uRip, uRip_s, (_e2591 + vec2<f32>(0f, _e2593.y)));
                    let _e2600 = ul_1;
                    let _e2602 = e_6;
                    let _e2606 = textureSample(uRip, uRip_s, (_e2600 - vec2<f32>(0f, _e2602.y)));
                    let _e2610 = hh_1;
                    let _e2614 = e_6;
                    let _e2616 = global.uDomain;
                    let _e2623 = (_e2567.xy + vec2(((((0.125f * _e2570) * _e2572) * ((((_e2580.x + _e2588.x) + _e2597.x) + _e2606.x) - (4f * _e2610))) / pow((_e2614.x * _e2616.x), 2f))));
                    J_1.x = _e2623.x;
                    J_1.y = _e2623.y;
                }
            }
            let _e2628 = hdA;
            if (_e2628 > 0.004f) {
                {
                    let _e2633 = xs;
                    let _e2634 = g_3;
                    let _e2636 = global.uFov;
                    let _e2638 = global.uRes;
                    let _e2644 = D_3;
                    let _e2646 = heldW(_e2633, ((_e2634.w * _e2636) / _e2638.y), vec2(1f), (0.25f * _e2644), (&hA_1), (&hJ));
                    let _e2647 = J_1;
                    let _e2648 = hJ;
                    let _e2650 = hJ;
                    let _e2651 = hJ;
                    J_1 = (_e2647 + (_e2648 / vec3((1f + dot(_e2650, _e2651)))));
                }
            }
            let _e2659 = J_1;
            let _e2663 = J_1;
            let _e2667 = J_1;
            let _e2669 = J_1;
            I = clamp((1f / max(abs((((1f + _e2659.x) * (1f + _e2663.y)) - (_e2667.z * _e2669.z))), 0.2f)), 0.35f, 4f);
            let _e2681 = sunW;
            let _e2683 = global.uSunD;
            sS = (_e2681.y * _e2683.y);
            let _e2689 = global.uCauB;
            if (_e2689 > 0f) {
                {
                    let _e2692 = cD;
                    let _e2693 = global.uSpk;
                    let _e2699 = sp_1;
                    let _e2703 = global.uSpkW;
                    if (_e2703.y > 0f) {
                        let _e2708 = global.uSpkW;
                        let _e2711 = global.uSpkW;
                        let _e2713 = rp2_;
                        local_28 = smoothstep((0.1f * _e2708.y), _e2711.y, _e2713);
                    } else {
                        local_28 = 0f;
                    }
                    let _e2717 = local_28;
                    let _e2724 = global.uCauB;
                    cb_1 = ((_e2692 * sqrt((_e2693.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e2699 * 1f)), _e2717)))))) / _e2724);
                    let _e2726 = cb_1;
                    let _e2727 = cb_1;
                    cb_1 = (_e2726 * _e2727);
                }
            }
            let _e2729 = g_3;
            let _e2732 = I;
            let _e2733 = global.uCau;
            let _e2735 = cb_1;
            let _e2739 = sS;
            let _e2741 = sS;
            let _e2742 = ambW;
            let _e2746 = sh;
            let _e2749 = D_3;
            let _e2758 = foamy;
            let _e2759 = fc2_;
            let _e2765 = (_e2729.xyz * mix(1f, _e2732, ((((((_e2733 / sqrt((1f + _e2735))) * _e2739) / (_e2741 + _e2742.y)) * _e2746) * exp(((-0.6f * _e2749) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2758, _e2759))))));
            g_3.x = _e2765.x;
            g_3.y = _e2765.y;
            g_3.z = _e2765.z;
        }
    }
    let _e2772 = global.uWatS;
    let _e2775 = global.uSigK;
    let _e2777 = path;
    trans = exp(((-((WSG0_ * _e2772)) * _e2775) * _e2777));
    let _e2781 = global.uMudC;
    if (_e2781.w > 0f) {
        let _e2786 = uv_6;
        let _e2787 = textureSample(uTrc, uTrc_s, _e2786);
        local_29 = ((20f * _e2787.z) * 1f);
    } else {
        local_29 = 0f;
    }
    let _e2794 = local_29;
    mdZ = _e2794;
    let _e2805 = mdZ;
    if (_e2805 > 0.02f) {
        {
            let _e2808 = mdZ;
            let _e2811 = path;
            let _e2814 = dw;
            mdT = exp(((-(_e2808) * ((0.8f * _e2811) + (0.5f * _e2814))) * vec3<f32>(0.85f, 1f, 1.3f)));
            let _e2826 = mdT;
            mdA = (vec3(1f) - _e2826);
            let _e2829 = trans;
            let _e2830 = mdT;
            trans = (_e2829 * _e2830);
            let _e2832 = global.uMudC;
            let _e2834 = global.uMudC;
            let _e2838 = mdZ;
            let _e2843 = mudW(_e2832.xyz, (((_e2834.w * 0.15f) * _e2838) / 1f), 500f);
            mdF = _e2843;
        }
    }
    let _e2844 = sh;
    shW = _e2844;
    let _e2846 = path;
    let _e2851 = bdV;
    if (((_e2846 * 1f) > 0.06f) && (_e2851 > 0.012f)) {
        {
            let _e2855 = rd_8;
            let _e2862 = path;
            let _e2864 = global.uWatS;
            let _e2867 = global.uSigK;
            rw_1 = (refract(_e2855, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2862, (1.5f / (length((WSG0_ * _e2864)) * _e2867))));
            let _e2873 = shW;
            shW = (_e2873 * 0.34f);
            loop {
                let _e2878 = k_10;
                if !((_e2878 < 4i)) {
                    break;
                }
                {
                    let _e2885 = P_14;
                    let _e2886 = rw_1;
                    let _e2888 = k_10;
                    q_13 = (_e2885 + (_e2886 * (0.3f * f32(_e2888))));
                    let _e2894 = q_13;
                    let _e2895 = global.uCine;
                    let _e2898 = global.uCine;
                    qs = (_e2894 + vec3<f32>(_e2895.z, 0f, _e2898.w));
                    let _e2903 = shW;
                    let _e2906 = k_10;
                    let _e2912 = global.uLt2_;
                    if (_e2912.w > 0.5f) {
                        let _e2916 = q_13;
                        let _e2917 = sSun1_(_e2916);
                        local_30 = _e2917;
                    } else {
                        local_30 = 1f;
                    }
                    let _e2920 = local_30;
                    let _e2922 = qs;
                    let _e2923 = sShade(_e2922);
                    shW = (_e2903 + ((((0.4f - (0.06f * f32(_e2906))) - 0.06f) * _e2920) * _e2923));
                }
                continuing {
                    let _e2882 = k_10;
                    k_10 = (_e2882 + 1i);
                }
            }
            let _e2926 = sh;
            let _e2927 = shW;
            let _e2930 = path;
            shW = mix(_e2926, _e2927, smoothstep(0.06f, 0.2f, (_e2930 * 1f)));
        }
    }
    let _e2935 = global.uWatC;
    let _e2937 = ambW;
    let _e2940 = sunW;
    let _e2941 = shW;
    let _e2948 = global.uWatS;
    let _e2952 = global.uSigK;
    let _e2956 = path;
    scat = (((WSC0_ * _e2935) * ((_e2937 * 0.6f) + ((_e2940 * _e2941) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2948))) * _e2952) * 0.6f) * _e2956))));
    let _e2962 = scat;
    let _e2964 = mdA;
    let _e2968 = mdA;
    let _e2969 = global.uMudC;
    let _e2972 = global.uMudA;
    let _e2973 = ambW;
    let _e2977 = global.uMudS;
    let _e2978 = sunW;
    let _e2980 = shW;
    scat = ((_e2962 * (vec3(1f) - _e2964)) + ((_e2968 * _e2969.xyz) * (((_e2972 * _e2973) * 0.6f) + (((_e2977 * _e2978) * _e2980) * 0.35f))));
    let _e2987 = g_3;
    let _e2989 = trans;
    let _e2991 = global.uWatS;
    let _e2994 = global.uSigK;
    let _e2996 = dw;
    let _e2998 = body;
    bed = ((_e2987.xyz * _e2989) * exp((((-((WSG0_ * _e2991)) * _e2994) * _e2996) * _e2998)));
    let _e3003 = bed;
    let _e3004 = scat;
    refr = (_e3003 + _e3004);
    let _e3011 = ambW;
    let _e3014 = sunW;
    let _e3015 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e3011 * 1.1f) + ((_e3014 * mix(_e3015, 1f, 0.6f)) * 0.2f)));
    let _e3025 = global.uWeb3_;
    if (_e3025.y > 1.5f) {
        let _e3029 = global.uWhS;
        let _e3030 = shF;
        let _e3031 = sunCap(_e3030);
        local_31 = (_e3029 * _e3031);
    } else {
        local_31 = vec3(1f);
    }
    let _e3036 = local_31;
    wLs = _e3036;
    let _e3038 = global.uWeb3_;
    if (_e3038.y > 1.5f) {
        let _e3042 = global.uWhB;
        local_32 = _e3042;
    } else {
        local_32 = vec3(1f);
    }
    let _e3046 = local_32;
    wLa = _e3046;
    let _e3052 = wLa;
    let _e3053 = ambW;
    let _e3055 = global.uCldL;
    let _e3058 = wLs;
    let _e3059 = sunW;
    let _e3061 = shF;
    let _e3063 = global.uCldL;
    let _e3065 = global.uCldL;
    let _e3067 = n_6;
    let _e3068 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e3052 * _e3053) * _e3055.x) + (((_e3058 * _e3059) * _e3061) * (_e3063.y + (_e3065.z * max(dot(_e3067, _e3068), 0f))))));
    let _e3078 = mdZ;
    let _e3081 = wB;
    if ((_e3078 > 0.02f) && (_e3081 > 0.01f)) {
        {
            let _e3085 = global.uMudC;
            let _e3087 = global.uMudC;
            let _e3089 = mdZ;
            let _e3093 = wB;
            let _e3095 = wB;
            let _e3098 = dw;
            let _e3101 = aT;
            let _e3110 = mudW(_e3085.xyz, ((_e3087.w * _e3089) / 1f), ((_e3093 / (1.02f - _e3095)) / max(((_e3098 * 1f) * clamp(_e3101.z, 0f, 1f)), 0.01f)));
            mR = _e3110;
            let _e3114 = mR;
            let _e3115 = global.uMudC;
            let _e3118 = wB;
            let _e3125 = wB;
            let _e3128 = mdA;
            mdB = mix(vec3(1f), (max((_e3114 - (_e3115.xyz * (1f - _e3118))), vec3(0f)) / vec3(_e3125)), _e3128);
        }
    }
    let _e3130 = whiteA;
    let _e3135 = wLs;
    let _e3137 = sunW;
    let _e3139 = shF;
    let _e3143 = bkL;
    whiteA = (_e3130 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e3135) * _e3137) * _e3139) * 0.3f) * _e3143));
    let _e3146 = whiteA;
    let _e3147 = wL;
    let _e3148 = mdB;
    whiteA = (_e3146 * (_e3147 * _e3148));
    let _e3151 = milk;
    let _e3156 = sunW;
    let _e3158 = sh;
    let _e3162 = bkL;
    milk = (_e3151 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e3156) * _e3158) * 0.2f) * _e3162));
    let _e3165 = global.uAirS;
    if (_e3165 > 0f) {
        {
            let _e3168 = refr;
            let _e3169 = bed;
            let _e3170 = global.uShJ;
            let _e3172 = wB;
            refr = (_e3168 - (_e3169 * (_e3170.z * _e3172)));
            let _e3176 = bed;
            let _e3178 = wB;
            bed = (_e3176 * (1f - _e3178));
            let _e3186 = global.uWeb3_;
            if (_e3186.y > 1.5f) {
                {
                    let _e3190 = global.uWatS;
                    let _e3194 = dw;
                    let _e3195 = aT;
                    e3_ = exp((-((WSG0_ * _e3190)) * min(0.65f, (_e3194 * clamp(_e3195.z, 0f, 1f)))));
                    let _e3205 = e3_;
                    let _e3207 = e3_;
                    wT = (_e3205 * (0.9f / max(dot(_e3207, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e3217 = refr;
            let _e3218 = whiteA;
            let _e3219 = whiteA;
            let _e3220 = wT;
            let _e3222 = global.uWeb3_;
            let _e3228 = whiteA;
            let _e3229 = wS;
            let _e3232 = wB;
            refr = mix(_e3217, mix(mix(_e3218, (_e3219 * _e3220), vec3(min(_e3222.y, 1f))), _e3228, vec3(_e3229)), vec3(_e3232));
        }
    } else {
        {
            let _e3235 = refr;
            let _e3236 = milk;
            let _e3237 = air;
            refr = mix(_e3235, _e3236, vec3(min((_e3237 * 0.55f), 0.6f)));
            let _e3244 = bed;
            let _e3246 = air;
            bed = (_e3244 * (1f - min((_e3246 * 0.55f), 0.6f)));
        }
    }
    let _e3253 = rd_8;
    let _e3254 = n_6;
    rr_2 = reflect(_e3253, _e3254);
    let _e3259 = global.uMirN;
    if (_e3259 > 0f) {
        {
            let _e3262 = rr_2;
            up_1 = max(_e3262.y, 0f);
            let _e3268 = up_1;
            let _e3269 = up_1;
            let _e3273 = rp2_;
            let _e3274 = rpL;
            let _e3280 = global.uMirN;
            let _e3282 = flm;
            let _e3288 = fsl;
            kN = mix(1f, (_e3268 / ((_e3269 + 0.004f) + (0.16f * sqrt((_e3273 + _e3274))))), ((_e3280 * (1f - _e3282)) * (1f - smoothstep(0.5f, 1f, _e3288))));
        }
    }
    let _e3294 = rr_2;
    rr_2.y = abs(_e3294.y);
    let _e3297 = rr_2;
    rm = _e3297;
    let _e3299 = global.uRipM;
    if (_e3299 > 0f) {
        {
            let _e3302 = rd_8;
            let _e3303 = n_6;
            let _e3304 = hdF;
            let _e3307 = hdF;
            let _e3310 = global.uRipM;
            rm = reflect(_e3302, normalize((_e3303 + (vec3<f32>(_e3304.x, 0f, _e3307.y) * _e3310))));
            let _e3316 = rm;
            rm.y = abs(_e3316.y);
        }
    }
    let _e3325 = global.uMirW;
    if (_e3325.x > 0f) {
        {
            let _e3329 = rr_2;
            let _e3330 = dpdx(_e3329);
            rrX = _e3330;
            let _e3331 = rr_2;
            let _e3332 = dpdy(_e3331);
            rrY = _e3332;
        }
    }
    let _e3333 = global.uLt2_;
    if (_e3333.w > 0.5f) {
        let _e3339 = rgh;
        gSkyR = (0.006f + (0.3f * _e3339));
    }
    let _e3342 = v_3;
    let _e3343 = n_6;
    let _e3348 = schlick(max(dot(_e3342, _e3343), 0f), 0.02f);
    let _e3350 = global.uAirF;
    let _e3353 = air;
    Fq = min(_e3348, mix(1f, _e3350, smoothstep(0.25f, 0.7f, _e3353)));
    let _e3360 = Fq;
    let _e3361 = fo_1;
    mV = (_e3360 * _e3361.w);
    let _e3368 = global.uSsr;
    let _e3371 = flm;
    let _e3375 = Fq;
    let _e3379 = mV;
    if ((((_e3368 > 0f) && (_e3371 < 0.5f)) && (_e3375 > 0.035f)) && (_e3379 > 0.006f)) {
        {
            let _e3383 = global.uMirN1_;
            let _e3384 = global.uBankR;
            d_23 = (_e3383 * _e3384);
            let _e3391 = global.uRes;
            let _e3393 = global.uFov;
            sK_2 = (_e3391.y / _e3393);
            let _e3399 = P_14;
            let _e3400 = sView(_e3399);
            e0_ = _e3400;
            let _e3402 = rm;
            let _e3404 = global.uCam[0];
            let _e3406 = rm;
            let _e3408 = global.uCam[1];
            let _e3410 = rm;
            let _e3412 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e3402, _e3404), dot(_e3406, _e3408), dot(_e3410, _e3412));
            let _e3417 = global.uRes;
            sH = (0.5f * _e3417);
            let _e3432 = global.uMirT;
            if (_e3432.x > 0f) {
                {
                    let _e3437 = global.uBankR;
                    dE = (18.5f * _e3437);
                    let _e3440 = e1_;
                    if (_e3440.z < 0f) {
                        let _e3444 = dE;
                        let _e3446 = e0_;
                        let _e3449 = e1_;
                        dE = min(_e3444, ((-0.8f * _e3446.z) / _e3449.z));
                    }
                    let _e3453 = e0_;
                    let _e3454 = e1_;
                    let _e3455 = dE;
                    qE = (_e3453 + (_e3454 * _e3455));
                    let _e3460 = e0_;
                    w0_2 = (1f / _e3460.z);
                    let _e3465 = qE;
                    wE = (1f / _e3465.z);
                    let _e3469 = sH;
                    let _e3470 = e0_;
                    let _e3472 = sK_2;
                    let _e3473 = w0_2;
                    s0_1 = (_e3469 + (_e3470.xy * (_e3472 * _e3473)));
                    let _e3478 = sH;
                    let _e3479 = qE;
                    let _e3481 = sK_2;
                    let _e3482 = wE;
                    let _e3486 = s0_1;
                    sd_1 = ((_e3478 + (_e3479.xy * (_e3481 * _e3482))) - _e3486);
                    let _e3489 = s0_1;
                    let _e3490 = sd_1;
                    let _e3496 = global.uRes;
                    let _e3500 = s0_1;
                    let _e3502 = sd_1;
                    let _e3509 = sd_1;
                    tb_1 = mix((_e3489 / max(-(_e3490), vec2(0.0001f))), (((_e3496 - vec2(1f)) - _e3500) / max(_e3502, vec2(0.0001f))), step(vec2(0f), _e3509));
                    let _e3513 = tb_1;
                    let _e3515 = tb_1;
                    tM = clamp(min(_e3513.x, _e3515.y), 0f, 1f);
                    let _e3522 = tM;
                    let _e3523 = sd_1;
                    let _e3526 = global.uMirT;
                    nC = clamp(ceil(((_e3522 * length(_e3523)) / _e3526.z)), 1f, 96f);
                    let _e3536 = e0_;
                    l0_1 = length(_e3536);
                    loop {
                        let _e3541 = i_19;
                        if !((_e3541 < 96i)) {
                            break;
                        }
                        {
                            let _e3548 = fnd;
                            let _e3549 = i_19;
                            let _e3551 = nC;
                            if (_e3548 || (f32(_e3549) >= _e3551)) {
                                break;
                            }
                            let _e3554 = tM;
                            let _e3555 = i_19;
                            let _e3560 = nC;
                            t1_1 = ((_e3554 * f32((_e3555 + 1i))) / _e3560);
                            let _e3563 = dE;
                            let _e3564 = wE;
                            let _e3566 = t1_1;
                            let _e3568 = w0_2;
                            let _e3569 = wE;
                            let _e3570 = t1_1;
                            m1_2 = (((_e3563 * _e3564) * _e3566) / mix(_e3568, _e3569, _e3570));
                            let _e3574 = e0_;
                            let _e3575 = e1_;
                            let _e3576 = m1_2;
                            l1_ = length((_e3574 + (_e3575 * _e3576)));
                            let _e3581 = l0_1;
                            let _e3582 = l1_;
                            let _e3584 = s0_1;
                            let _e3585 = sd_1;
                            let _e3586 = t1_1;
                            let _e3588 = tM;
                            let _e3590 = nC;
                            let _e3595 = global.uMirT;
                            let _e3601 = textureLoad(uNr, vec2<i32>(((_e3584 + (_e3585 * (_e3586 - ((0.5f * _e3588) / _e3590)))) / vec2(_e3595.z))), 0i);
                            if (max(_e3581, _e3582) > _e3601.x) {
                                j_5 = 1i;
                                loop {
                                    let _e3606 = j_5;
                                    if !((_e3606 < 5i)) {
                                        break;
                                    }
                                    {
                                        let _e3613 = tM;
                                        let _e3614 = i_19;
                                        let _e3617 = j_5;
                                        let _e3622 = nC;
                                        t_9 = ((_e3613 * (f32(_e3614) + (0.25f * f32(_e3617)))) / _e3622);
                                        let _e3625 = dE;
                                        let _e3626 = wE;
                                        let _e3628 = t_9;
                                        let _e3630 = w0_2;
                                        let _e3631 = wE;
                                        let _e3632 = t_9;
                                        m_1 = (((_e3625 * _e3626) * _e3628) / mix(_e3630, _e3631, _e3632));
                                        let _e3636 = s0_1;
                                        let _e3637 = sd_1;
                                        let _e3638 = t_9;
                                        sm = (_e3636 + (_e3637 * _e3638));
                                        let _e3642 = sm;
                                        let _e3643 = vec2<i32>(_e3642);
                                        let _e3647 = vec3<i32>(_e3643.x, _e3643.y, 0i);
                                        let _e3651 = textureLoad(uGA, _e3647.xy, _e3647.z, 0i);
                                        gm = _e3651;
                                        let _e3653 = e0_;
                                        let _e3654 = e1_;
                                        let _e3655 = m_1;
                                        let _e3659 = gm;
                                        gp = (length((_e3653 + (_e3654 * _e3655))) - _e3659.w);
                                        let _e3663 = gm;
                                        let _e3667 = gp;
                                        let _e3671 = gp;
                                        let _e3673 = m_1;
                                        let _e3674 = a_19;
                                        let _e3677 = global.uMirT;
                                        let _e3679 = m_1;
                                        if (((_e3663.w > 0f) && (_e3667 > 0f)) && (_e3671 < ((1.6f * (_e3673 - _e3674)) + (_e3677.y * _e3679)))) {
                                            {
                                                fnd = true;
                                                let _e3685 = m_1;
                                                b_10 = _e3685;
                                                let _e3686 = gm;
                                                gb = _e3686;
                                                let _e3687 = sm;
                                                sc = _e3687;
                                                break;
                                            }
                                        }
                                        let _e3688 = m_1;
                                        a_19 = _e3688;
                                    }
                                    continuing {
                                        let _e3610 = j_5;
                                        j_5 = (_e3610 + 1i);
                                    }
                                }
                            }
                            let _e3689 = fnd;
                            if !(_e3689) {
                                let _e3691 = m1_2;
                                a_19 = _e3691;
                            }
                            let _e3692 = l1_;
                            l0_1 = _e3692;
                        }
                        continuing {
                            let _e3545 = i_19;
                            i_19 = (_e3545 + 1i);
                        }
                    }
                    let _e3693 = fnd;
                    if _e3693 {
                        loop {
                            let _e3696 = r_5;
                            if !((_e3696 < 2i)) {
                                break;
                            }
                            {
                                let _e3704 = a_19;
                                let _e3705 = b_10;
                                m_2 = (0.5f * (_e3704 + _e3705));
                                let _e3709 = e0_;
                                let _e3710 = e1_;
                                let _e3711 = m_2;
                                qm = (_e3709 + (_e3710 * _e3711));
                                let _e3715 = sH;
                                let _e3716 = qm;
                                let _e3718 = sK_2;
                                let _e3719 = qm;
                                let _e3726 = global.uRes;
                                sm_1 = clamp((_e3715 + (_e3716.xy * (_e3718 / _e3719.z))), vec2(0f), (_e3726 - vec2(1f)));
                                let _e3732 = sm_1;
                                let _e3733 = vec2<i32>(_e3732);
                                let _e3737 = vec3<i32>(_e3733.x, _e3733.y, 0i);
                                let _e3741 = textureLoad(uGA, _e3737.xy, _e3737.z, 0i);
                                gm_1 = _e3741;
                                let _e3743 = gm_1;
                                let _e3747 = qm;
                                let _e3749 = gm_1;
                                if ((_e3743.w > 0f) && (length(_e3747) > _e3749.w)) {
                                    {
                                        let _e3753 = m_2;
                                        b_10 = _e3753;
                                        let _e3754 = gm_1;
                                        gb = _e3754;
                                        let _e3755 = sm_1;
                                        sc = _e3755;
                                    }
                                } else {
                                    let _e3756 = m_2;
                                    a_19 = _e3756;
                                }
                            }
                            continuing {
                                let _e3700 = r_5;
                                r_5 = (_e3700 + 1i);
                            }
                        }
                    } else {
                        let _e3757 = global.uMirE;
                        let _e3760 = tM;
                        if ((_e3757 > 0f) && (_e3760 >= 1f)) {
                            {
                                let _e3764 = s0_1;
                                let _e3765 = sd_1;
                                sc = (_e3764 + _e3765);
                                let _e3767 = sc;
                                let _e3768 = vec2<i32>(_e3767);
                                let _e3772 = vec3<i32>(_e3768.x, _e3768.y, 0i);
                                let _e3776 = textureLoad(uGA, _e3772.xy, _e3772.z, 0i);
                                gb = _e3776;
                                let _e3777 = gb;
                                let _e3781 = qE;
                                let _e3783 = gb;
                                far = ((_e3777.w <= 0f) || (length(_e3781) <= _e3783.w));
                                let _e3787 = far;
                                fnd = _e3787;
                                let _e3788 = dE;
                                b_10 = _e3788;
                            }
                        }
                    }
                    let _e3789 = b_10;
                    d_23 = _e3789;
                }
            } else {
                loop {
                    let _e3792 = k_11;
                    if !((_e3792 < 12i)) {
                        break;
                    }
                    {
                        let _e3799 = e0_;
                        let _e3800 = e1_;
                        let _e3801 = d_23;
                        q_14 = (_e3799 + (_e3800 * _e3801));
                        let _e3805 = q_14;
                        if (_e3805.z <= 0f) {
                            break;
                        }
                        let _e3809 = sH;
                        let _e3810 = q_14;
                        let _e3812 = sK_2;
                        let _e3813 = q_14;
                        sc = (_e3809 + (_e3810.xy * (_e3812 / _e3813.z)));
                        let _e3818 = sc;
                        let _e3823 = sc;
                        let _e3824 = global.uRes;
                        if (any((_e3818 < vec2(0f))) || any((_e3823 >= _e3824))) {
                            break;
                        }
                        let _e3828 = sc;
                        let _e3829 = vec2<i32>(_e3828);
                        let _e3833 = vec3<i32>(_e3829.x, _e3829.y, 0i);
                        let _e3837 = textureLoad(uGA, _e3833.xy, _e3833.z, 0i);
                        gb = _e3837;
                        let _e3838 = q_14;
                        let _e3840 = gb;
                        gp_1 = (length(_e3838) - _e3840.w);
                        let _e3844 = global.uMirE;
                        let _e3847 = k_11;
                        let _e3851 = gp_1;
                        let _e3854 = gb;
                        far = (((_e3844 > 0f) && (_e3847 == 11i)) && ((_e3851 <= 0f) || (_e3854.w <= 0f)));
                        let _e3860 = far;
                        let _e3861 = gb;
                        let _e3865 = gp_1;
                        let _e3869 = gp_1;
                        let _e3871 = d_23;
                        let _e3872 = dp;
                        if (_e3860 || (((_e3861.w > 0f) && (_e3865 > 0f)) && (_e3869 < (1.6f * (_e3871 - _e3872))))) {
                            {
                                fnd = true;
                                let _e3879 = dp;
                                a_20 = _e3879;
                                let _e3881 = d_23;
                                b_10 = _e3881;
                                let _e3882 = far;
                                if !(_e3882) {
                                    r_6 = 0i;
                                    loop {
                                        let _e3886 = r_6;
                                        if !((_e3886 < 3i)) {
                                            break;
                                        }
                                        {
                                            let _e3894 = a_20;
                                            let _e3895 = b_10;
                                            m_3 = (0.5f * (_e3894 + _e3895));
                                            let _e3899 = e0_;
                                            let _e3900 = e1_;
                                            let _e3901 = m_3;
                                            qm_1 = (_e3899 + (_e3900 * _e3901));
                                            let _e3905 = sH;
                                            let _e3906 = qm_1;
                                            let _e3908 = sK_2;
                                            let _e3909 = qm_1;
                                            sm_2 = (_e3905 + (_e3906.xy * (_e3908 / _e3909.z)));
                                            let _e3915 = sm_2;
                                            let _e3918 = global.uRes;
                                            let _e3923 = vec2<i32>(clamp(_e3915, vec2(0f), (_e3918 - vec2(1f))));
                                            let _e3927 = vec3<i32>(_e3923.x, _e3923.y, 0i);
                                            let _e3931 = textureLoad(uGA, _e3927.xy, _e3927.z, 0i);
                                            gm_2 = _e3931;
                                            let _e3933 = qm_1;
                                            let _e3935 = gm_2;
                                            if (length(_e3933) > _e3935.w) {
                                                {
                                                    let _e3938 = m_3;
                                                    b_10 = _e3938;
                                                    let _e3939 = gm_2;
                                                    gb = _e3939;
                                                    let _e3940 = sm_2;
                                                    let _e3943 = global.uRes;
                                                    sc = clamp(_e3940, vec2(0f), (_e3943 - vec2(1f)));
                                                }
                                            } else {
                                                let _e3948 = m_3;
                                                a_20 = _e3948;
                                            }
                                        }
                                        continuing {
                                            let _e3890 = r_6;
                                            r_6 = (_e3890 + 1i);
                                        }
                                    }
                                }
                                break;
                            }
                        }
                        let _e3949 = d_23;
                        dp = _e3949;
                        let _e3951 = global.uBankR;
                        let _e3953 = d_23;
                        d_23 = max((0.45f * _e3951), (_e3953 * 1.45f));
                    }
                    continuing {
                        let _e3796 = k_11;
                        k_11 = (_e3796 + 1i);
                    }
                }
            }
            let _e3957 = fnd;
            if _e3957 {
                {
                    let _e3958 = sc;
                    let _e3959 = global.uRes;
                    let _e3960 = sc;
                    let _e3963 = global.uRes;
                    ed_1 = (min(_e3958, (_e3959 - _e3960)) / _e3963);
                    let _e3968 = ed_1;
                    let _e3970 = ed_1;
                    hit = smoothstep(0f, 0.06f, min(_e3968.x, _e3970.y));
                    let _e3974 = global.uRipM;
                    if (_e3974 > 0f) {
                        {
                            let _e3977 = e0_;
                            let _e3978 = rr_2;
                            let _e3980 = global.uCam[0];
                            let _e3982 = rr_2;
                            let _e3984 = global.uCam[1];
                            let _e3986 = rr_2;
                            let _e3988 = global.uCam[2];
                            let _e3991 = b_10;
                            qf = (_e3977 + (vec3<f32>(dot(_e3978, _e3980), dot(_e3982, _e3984), dot(_e3986, _e3988)) * _e3991));
                            let _e3995 = sH;
                            let _e3996 = qf;
                            let _e3998 = sK_2;
                            let _e3999 = qf;
                            let _e4008 = global.uRes;
                            sf = clamp((_e3995 + (_e3996.xy * (_e3998 / max(_e3999.z, 0.001f)))), vec2(0f), (_e4008 - vec2(1f)));
                            let _e4014 = sf;
                            let _e4015 = vec2<i32>(_e4014);
                            let _e4019 = vec3<i32>(_e4015.x, _e4015.y, 0i);
                            let _e4023 = textureLoad(uGA, _e4019.xy, _e4019.z, 0i);
                            gf = _e4023;
                            let _e4025 = gf;
                            let _e4029 = far;
                            if _e4029 {
                                let _e4030 = gf;
                                let _e4033 = d_23;
                                local_33 = (_e4030.w > (0.7f * _e4033));
                            } else {
                                let _e4036 = qf;
                                let _e4038 = gf;
                                let _e4043 = d_23;
                                local_33 = (abs((length(_e4036) - _e4038.w)) <= (0.5f * _e4043));
                            }
                            let _e4047 = local_33;
                            if ((_e4025.w > 0f) && _e4047) {
                                {
                                    let _e4049 = sf;
                                    sc = _e4049;
                                    let _e4050 = gf;
                                    gb = _e4050;
                                }
                            } else {
                                let _e4051 = global.uMirW;
                                if (_e4051.x <= 0f) {
                                    hit = 0f;
                                }
                            }
                        }
                    }
                    let _e4064 = global.uMirW;
                    if (_e4064.x > 0f) {
                        let _e4068 = e0_;
                        let _e4069 = e1_;
                        let _e4070 = b_10;
                        let _e4073 = b_10;
                        let _e4074 = rrX;
                        let _e4075 = rrY;
                        let _e4076 = sK_2;
                        let _e4077 = mirPatch((_e4068 + (_e4069 * _e4070)), _e4073, _e4074, _e4075, _e4076, (&w1_6), (&w2_6));
                        fp = _e4077;
                    }
                    let _e4078 = gb;
                    let _e4081 = gb;
                    hc_1 = (_e4078.xyz / vec3((1f + _e4081.y)));
                    let _e4088 = gb;
                    ws = (1f / (1f + _e4088.y));
                    let _e4093 = global.uPvK;
                    let _e4096 = fp;
                    if ((_e4093 <= 0f) || (_e4096 < 8f)) {
                        loop {
                            let _e4102 = r_7;
                            if !((_e4102 < 4i)) {
                                break;
                            }
                            {
                                let _e4109 = r_7;
                                if (_e4109 < 2i) {
                                    local_34 = vec2<f32>(1.6f, 0.7f);
                                } else {
                                    local_34 = vec2<f32>(-0.7f, 1.6f);
                                }
                                let _e4119 = local_34;
                                let _e4120 = r_7;
                                let _e4123 = r_7;
                                if ((_e4120 == 0i) || (_e4123 == 2i)) {
                                    local_35 = 1f;
                                } else {
                                    local_35 = -1f;
                                }
                                let _e4130 = local_35;
                                let _e4136 = d_23;
                                let _e4142 = r_7;
                                let _e4143 = w1_6;
                                let _e4144 = w2_6;
                                let _e4145 = mirLook(_e4142, _e4143, _e4144);
                                oq = (((_e4119 * _e4130) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4136 * 1f)))) + _e4145);
                                let _e4148 = sc;
                                let _e4149 = oq;
                                let _e4153 = global.uRes;
                                let _e4158 = vec2<i32>(clamp((_e4148 + _e4149), vec2(0f), (_e4153 - vec2(1f))));
                                let _e4162 = vec3<i32>(_e4158.x, _e4158.y, 0i);
                                let _e4166 = textureLoad(uGA, _e4162.xy, _e4162.z, 0i);
                                gq = _e4166;
                                let _e4169 = gq;
                                let _e4173 = gq;
                                wq = (step(0.001f, _e4169.w) / (1f + _e4173.y));
                                let _e4178 = hc_1;
                                let _e4179 = gq;
                                let _e4181 = wq;
                                hc_1 = (_e4178 + (_e4179.xyz * _e4181));
                                let _e4184 = ws;
                                let _e4185 = wq;
                                ws = (_e4184 + _e4185);
                            }
                            continuing {
                                let _e4106 = r_7;
                                r_7 = (_e4106 + 1i);
                            }
                        }
                    }
                    let _e4187 = global.uPvK;
                    if (_e4187 > 0f) {
                        let _e4190 = global.uPvK;
                        let _e4193 = rr_2;
                        let _e4197 = global.uMirB;
                        if (_e4197.y > 0f) {
                            let _e4202 = global.uMirB;
                            let _e4204 = global.uMirB;
                            let _e4206 = rp2_;
                            let _e4207 = rpL;
                            local_36 = (1f - smoothstep(_e4202.x, _e4204.y, (_e4206 + _e4207)));
                        } else {
                            let _e4212 = global.uMirS;
                            let _e4215 = n_6;
                            let _e4218 = n_6;
                            local_36 = (1f - (_e4212 * smoothstep(0.05f, 0.16f, (length(_e4215.xz) / max(_e4218.y, 0.1f)))));
                        }
                        let _e4227 = local_36;
                        local_37 = ((_e4190 * smoothstep(0.03f, 0.16f, _e4193.y)) * _e4227);
                    } else {
                        local_37 = 0f;
                    }
                    let _e4231 = local_37;
                    pA_1 = _e4231;
                    let _e4233 = hc_1;
                    let _e4234 = ws;
                    hc_1 = (_e4233 / vec3(_e4234));
                    let _e4237 = pA_1;
                    if (_e4237 > 0f) {
                        let _e4240 = hc_1;
                        let _e4241 = sc;
                        let _e4242 = global.uRes;
                        let _e4245 = textureSampleLevel(uPv, uPv_s, (_e4241 / _e4242), 0f);
                        let _e4247 = pA_1;
                        hc_1 = mix(_e4240, _e4245.xyz, vec3(_e4247));
                    }
                    let _e4250 = global.uPvK;
                    let _e4253 = fp;
                    if ((_e4250 > 0f) && (_e4253 > 3f)) {
                        {
                            let _e4258 = w1_6;
                            let _e4259 = w2_6;
                            let _e4260 = mirTwo(_e4258, _e4259, (&ml));
                            sL = _e4260;
                            let _e4262 = sc;
                            let _e4263 = sL;
                            let _e4265 = pA_1;
                            let _e4266 = ml;
                            let _e4267 = mirWide((_e4262 + _e4263), _e4265, _e4266);
                            h1_1 = _e4267;
                            let _e4269 = sc;
                            let _e4270 = sL;
                            let _e4272 = pA_1;
                            let _e4273 = ml;
                            let _e4274 = mirWide((_e4269 - _e4270), _e4272, _e4273);
                            h2_1 = _e4274;
                            let _e4278 = h1_1;
                            k1_1 = (1f / (1f + _e4278.y));
                            let _e4285 = h2_1;
                            k2_1 = (1f / (1f + _e4285.y));
                            let _e4290 = hc_1;
                            let _e4291 = h1_1;
                            let _e4292 = k1_1;
                            let _e4294 = h2_1;
                            let _e4295 = k2_1;
                            let _e4298 = k1_1;
                            let _e4299 = k2_1;
                            let _e4305 = fp;
                            hc_1 = mix(_e4290, (((_e4291 * _e4292) + (_e4294 * _e4295)) / vec3((_e4298 + _e4299))), vec3(smoothstep(3f, 8f, _e4305)));
                        }
                    }
                }
            }
            let _e4309 = hit;
            let _e4312 = rgh;
            let _e4319 = flm;
            let _e4325 = Fq;
            let _e4330 = mV;
            sW = ((((_e4309 * (1f - (0.5f * _e4312))) * (1f - smoothstep(0.2f, 0.5f, _e4319))) * smoothstep(0.035f, 0.05f, _e4325)) * smoothstep(0.006f, 0.012f, _e4330));
            let _e4333 = hc_1;
            hR = _e4333;
        }
    }
    let _e4334 = hR;
    refl = _e4334;
    let _e4336 = mV;
    if (_e4336 <= 0.002f) {
        let _e4339 = refr;
        refl = _e4339;
    } else {
        let _e4340 = sW;
        if (_e4340 < 0.95f) {
            {
                let _e4343 = P_14;
                gPr = _e4343;
                gPrOn = 1f;
                let _e4345 = rr_2;
                let _e4346 = gSkyR;
                let _e4347 = sSky(_e4345, _e4346);
                refl = _e4347;
                let _e4348 = rgh;
                if (_e4348 > 0.004f) {
                    let _e4351 = refl;
                    let _e4357 = gSkyR;
                    let _e4358 = sSky(vec3<f32>(0f, 1f, 0f), _e4357);
                    let _e4359 = rr_2;
                    let _e4362 = rr_2;
                    let _e4366 = gSkyR;
                    let _e4367 = sSky(normalize(vec3<f32>(_e4359.x, 0.15f, _e4362.z)), _e4366);
                    let _e4370 = rgh;
                    refl = mix(_e4351, (0.5f * (_e4358 + _e4367)), vec3((_e4370 * 0.8f)));
                }
                let _e4375 = global.uMirC;
                if (_e4375 > 0f) {
                    let _e4378 = refl;
                    let _e4381 = flm;
                    let _e4383 = refl;
                    let _e4390 = global.uMirC;
                    refl = (_e4378 / vec3((1f + (((1f - _e4381) * dot(_e4383, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4390))));
                }
                let _e4395 = global.uPrb;
                if (_e4395.w <= 0f) {
                    {
                        let _e4401 = P_14;
                        qh = _e4401;
                        loop {
                            let _e4405 = k_12;
                            if !((_e4405 <= 4i)) {
                                break;
                            }
                            {
                                let _e4412 = k_12;
                                let _e4413 = k_12;
                                let _e4418 = global.uBankR;
                                d_24 = ((f32((_e4412 * _e4413)) * 0.1f) * _e4418);
                                let _e4421 = P_14;
                                let _e4422 = rm;
                                let _e4423 = d_24;
                                q_15 = (_e4421 + (_e4422 * _e4423));
                                let _e4429 = d_24;
                                let _e4431 = q_15;
                                let _e4433 = sBfW(_e4431.xz);
                                let _e4434 = q_15;
                                o1_ = smoothstep(0f, (0.1f * _e4429), (_e4433 - _e4434.y));
                                let _e4439 = o1_;
                                let _e4440 = oc;
                                if (_e4439 > _e4440) {
                                    {
                                        let _e4442 = o1_;
                                        oc = _e4442;
                                        let _e4443 = q_15;
                                        qh = _e4443;
                                    }
                                }
                            }
                            continuing {
                                let _e4409 = k_12;
                                k_12 = (_e4409 + 1i);
                            }
                        }
                        let _e4444 = oc;
                        if (_e4444 > 0f) {
                            {
                                let _e4447 = ambW;
                                let _e4450 = sunW;
                                let _e4451 = sh;
                                bank = ((_e4447 * 0.3f) + ((_e4450 * _e4451) * 0.04f));
                                let _e4457 = global.uLt2_;
                                if (_e4457.w > 0.5f) {
                                    let _e4462 = rr_2;
                                    let _e4465 = rr_2;
                                    let _e4469 = gSkyR;
                                    let _e4470 = sSky(normalize(vec3<f32>(_e4462.x, 0.12f, _e4465.z)), _e4469);
                                    bank = (0.8f * _e4470);
                                }
                                let _e4472 = qh;
                                let _e4473 = sProj(_e4472);
                                cp = _e4473;
                                let _e4475 = cp;
                                let _e4477 = cp;
                                let _e4486 = global.uRes;
                                sc_1 = ((((_e4475.xy / vec2(_e4477.w)) * 0.5f) + vec2(0.5f)) * _e4486);
                                let _e4489 = cp;
                                let _e4493 = sc_1;
                                let _e4499 = sc_1;
                                let _e4500 = global.uRes;
                                if (((_e4489.w > 0f) && all((_e4493 > vec2(0f)))) && all((_e4499 < _e4500))) {
                                    {
                                        let _e4504 = qh;
                                        let _e4505 = global.uEye;
                                        dq_1 = max(length((_e4504 - _e4505)), 0.001f);
                                        let _e4511 = global.uMirW;
                                        if (_e4511.x > 0f) {
                                            {
                                                let _e4521 = qh;
                                                let _e4522 = sView(_e4521);
                                                let _e4523 = qh;
                                                let _e4524 = P_14;
                                                let _e4527 = rrX;
                                                let _e4528 = rrY;
                                                let _e4529 = global.uRes;
                                                let _e4531 = global.uFov;
                                                let _e4533 = mirPatch(_e4522, length((_e4523 - _e4524)), _e4527, _e4528, (_e4529.y / _e4531), (&w1_7), (&w2_7));
                                                fp_1 = _e4533;
                                                let _e4542 = global.uPvK;
                                                let _e4545 = fp_1;
                                                wd = ((_e4542 > 0f) && (_e4545 > 3f));
                                                let _e4550 = wd;
                                                if _e4550 {
                                                    let _e4551 = w1_7;
                                                    let _e4552 = w2_7;
                                                    let _e4553 = mirTwo(_e4551, _e4552, (&ml_1));
                                                    local_38 = _e4553;
                                                } else {
                                                    local_38 = vec2(0f);
                                                }
                                                let _e4557 = local_38;
                                                sL_1 = _e4557;
                                                loop {
                                                    let _e4561 = r_8;
                                                    if !((_e4561 < 4i)) {
                                                        break;
                                                    }
                                                    {
                                                        let _e4568 = wd;
                                                        let _e4569 = r_8;
                                                        if (_e4568 && (_e4569 > 1i)) {
                                                            break;
                                                        }
                                                        let _e4573 = sc_1;
                                                        let _e4574 = wd;
                                                        if _e4574 {
                                                            let _e4575 = r_8;
                                                            if (_e4575 == 0i) {
                                                                let _e4578 = sL_1;
                                                                local_39 = _e4578;
                                                            } else {
                                                                let _e4579 = sL_1;
                                                                local_39 = -(_e4579);
                                                            }
                                                            let _e4582 = local_39;
                                                            local_40 = _e4582;
                                                        } else {
                                                            let _e4583 = r_8;
                                                            let _e4584 = w1_7;
                                                            let _e4585 = w2_7;
                                                            let _e4586 = mirLook(_e4583, _e4584, _e4585);
                                                            local_40 = _e4586;
                                                        }
                                                        let _e4588 = local_40;
                                                        let _e4592 = global.uRes;
                                                        sr = clamp((_e4573 + _e4588), vec2(0f), (_e4592 - vec2(1f)));
                                                        let _e4598 = sr;
                                                        let _e4599 = vec2<i32>(_e4598);
                                                        let _e4603 = vec3<i32>(_e4599.x, _e4599.y, 0i);
                                                        let _e4607 = textureLoad(uGA, _e4603.xy, _e4603.z, 0i);
                                                        gq_1 = _e4607;
                                                        let _e4611 = gq_1;
                                                        let _e4613 = dq_1;
                                                        let _e4616 = dq_1;
                                                        wq_1 = smoothstep(0.5f, 0f, (abs((_e4611.w - _e4613)) / _e4616));
                                                        let _e4620 = gq_1;
                                                        cq = _e4620.xyz;
                                                        let _e4623 = wd;
                                                        if _e4623 {
                                                            let _e4624 = sr;
                                                            let _e4626 = ml_1;
                                                            let _e4627 = mirWide(_e4624, 0f, _e4626);
                                                            cq = _e4627;
                                                        }
                                                        let _e4628 = hw;
                                                        let _e4629 = cq;
                                                        let _e4630 = wq_1;
                                                        hw = (_e4628 + (_e4629 * _e4630));
                                                        let _e4633 = sw_1;
                                                        let _e4634 = wq_1;
                                                        sw_1 = (_e4633 + _e4634);
                                                    }
                                                    continuing {
                                                        let _e4565 = r_8;
                                                        r_8 = (_e4565 + 1i);
                                                    }
                                                }
                                                let _e4636 = bank;
                                                let _e4637 = hw;
                                                let _e4638 = sw_1;
                                                let _e4643 = wd;
                                                if _e4643 {
                                                    local_41 = 0.5f;
                                                } else {
                                                    local_41 = 0.25f;
                                                }
                                                let _e4647 = local_41;
                                                let _e4648 = sw_1;
                                                bank = mix(_e4636, (_e4637 / vec3(max(_e4638, 0.001f))), vec3((_e4647 * _e4648)));
                                            }
                                        } else {
                                            {
                                                let _e4652 = sc_1;
                                                let _e4653 = vec2<i32>(_e4652);
                                                let _e4657 = vec3<i32>(_e4653.x, _e4653.y, 0i);
                                                let _e4661 = textureLoad(uGA, _e4657.xy, _e4657.z, 0i);
                                                gb_1 = _e4661;
                                                let _e4663 = bank;
                                                let _e4664 = gb_1;
                                                let _e4668 = gb_1;
                                                let _e4670 = dq_1;
                                                let _e4673 = dq_1;
                                                bank = mix(_e4663, _e4664.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4668.w - _e4670)) / _e4673))));
                                            }
                                        }
                                    }
                                }
                                let _e4678 = refl;
                                let _e4679 = bank;
                                let _e4680 = oc;
                                let _e4683 = rgh;
                                refl = mix(_e4678, _e4679, vec3((_e4680 * (1f - (0.5f * _e4683)))));
                            }
                        }
                    }
                }
                let _e4689 = refl;
                let _e4690 = hR;
                let _e4691 = global.uSsr;
                let _e4692 = sW;
                let _e4695 = global.uSsr;
                let _e4699 = sW;
                refl = mix(_e4689, _e4690, vec3(min(((_e4691 * _e4692) + ((1f - _e4695) * smoothstep(0.8f, 0.95f, _e4699))), 1f)));
            }
        }
    }
    let _e4707 = refr;
    let _e4708 = refl;
    let _e4709 = kN;
    refl = mix(_e4707, _e4708, vec3(_e4709));
    let _e4712 = v_3;
    let _e4713 = n_6;
    let _e4718 = schlick(max(dot(_e4712, _e4713), 0f), 0.02f);
    F_2 = _e4718;
    let _e4720 = F_2;
    let _e4722 = global.uAirF;
    let _e4725 = air;
    F_2 = min(_e4720, mix(1f, _e4722, smoothstep(0.25f, 0.7f, _e4725)));
    let _e4729 = refr;
    let _e4730 = refl;
    let _e4731 = F_2;
    col = mix(_e4729, _e4730, vec3(_e4731));
    let _e4735 = bed;
    let _e4737 = F_2;
    bed = (_e4735 * (1f - _e4737));
    let _e4740 = col;
    let _e4741 = global.uMnW;
    if (_e4741 > 0f) {
        let _e4747 = px_4;
        let _e4750 = global.uMnW;
        let _e4755 = path0_;
        let _e4758 = global.uMnW;
        let _e4760 = px_4;
        local_42 = ((1f - smoothstep(0f, min((6f * _e4747), ((2f * _e4750) / 1f)), _e4755)) * min((_e4758 / (1.5f * _e4760)), 1f));
    } else {
        let _e4769 = px_4;
        let _e4771 = path0_;
        local_42 = (1f - smoothstep(0f, (6f * _e4769), _e4771));
    }
    let _e4775 = local_42;
    let _e4778 = vW;
    let _e4782 = flm;
    let _e4785 = fsl;
    let _e4792 = ambW;
    let _e4794 = sunW;
    let _e4796 = sh;
    col = (_e4740 + ((((_e4775 * smoothstep(0.99f, 0.82f, _e4778)) * (1f - max(_e4782, smoothstep(0.5f, 1f, _e4785)))) * 0.1f) * (_e4792 + ((0.15f * _e4794) * _e4796))));
    let _e4801 = stC;
    if (_e4801 > 0f) {
        let _e4804 = col;
        let _e4805 = global.uLpS;
        let _e4807 = stC;
        let _e4809 = ambW;
        let _e4811 = sunW;
        let _e4813 = sh;
        col = (_e4804 + ((_e4805.w * _e4807) * (_e4809 + ((0.15f * _e4811) * _e4813))));
    }
    let _e4818 = col;
    let _e4819 = fo_1;
    let _e4822 = foS;
    let _e4823 = mdF;
    col = ((_e4818 * _e4819.w) + (_e4822 * _e4823));
    let _e4826 = bed;
    let _e4827 = fo_1;
    bed = (_e4826 * _e4827.w);
    let _e4830 = global.uDbgW;
    if (_e4830 > 0.5f) {
        let _e4833 = tr_1;
        let _e4834 = fc2_;
        let _e4835 = jmp;
        let _e4841 = Fr;
        col = ((vec3<f32>(_e4833, _e4834, _e4835) * 0.6f) + (vec3<f32>(0f, 0f, (_e4841 / 8f)) * 0.4f));
    }
    let _e4848 = global.uFrB;
    if (_e4848.x > 0f) {
        let _e4852 = global.uFrB;
        let _e4854 = global.uSimTexel;
        let _e4857 = global.uDomain;
        let _e4860 = global.uFrB;
        let _e4862 = dw;
        local_43 = (((_e4852.x * _e4854.x) * _e4857.x) + (_e4860.y * _e4862));
    } else {
        local_43 = 10000f;
    }
    let _e4867 = local_43;
    bhd = _e4867;
    let _e4869 = col;
    let _e4870 = rd_8;
    let _e4871 = tS;
    let _e4872 = sFog(_e4869, _e4870, _e4871);
    let _e4873 = tS;
    let _e4874 = path0_;
    let _e4875 = bhd;
    let _e4879 = flC;
    o = vec4<f32>(_e4872.x, _e4872.y, _e4872.z, (_e4873 + (min(_e4874, _e4875) * smoothstep(0.02f, 0.2f, _e4879))));
    {
        let _e4889 = vW;
        let _e4892 = fa;
        ed_2 = (smoothstep(0.98f, 0.8f, _e4889) * (1f - _e4892));
        let _e4896 = ed_2;
        if (_e4896 > 0f) {
            {
                let _e4899 = fc_2;
                let _e4900 = vec2<i32>(_e4899);
                let _e4904 = vec3<i32>(_e4900.x, _e4900.y, 0i);
                let _e4908 = textureLoad(uGA, _e4904.xy, _e4904.z, 0i);
                ge = _e4908;
                let _e4910 = o;
                let _e4912 = ge;
                let _e4914 = ed_2;
                let _e4916 = mix(_e4910.xyz, _e4912.xyz, vec3(_e4914));
                o.x = _e4916.x;
                o.y = _e4916.y;
                o.z = _e4916.z;
                let _e4923 = bed;
                let _e4924 = ge;
                let _e4926 = ed_2;
                bed = mix(_e4923, _e4924.xyz, vec3(_e4926));
                let _e4929 = off;
                let _e4931 = ed_2;
                off = (_e4929 * (1f - _e4931));
            }
        }
    }
    let _e4934 = lipO;
    if (_e4934 >= 0f) {
        let _e4937 = lipO;
        local_44 = _e4937;
    } else {
        let _e4940 = vK;
        local_44 = smoothstep(0.1f, 0.6f, _e4940);
    }
    let _e4943 = local_44;
    stp = _e4943;
    let _e4945 = global.uOneSheet;
    if (_e4945 > 0.5f) {
        {
            let _e4950 = vK;
            let _e4953 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e4950) * (1f - _e4953));
            let _e4957 = wf;
            let _e4960 = global.uFlmG;
            if ((_e4957 > 0f) && (_e4960.z > 0f)) {
                {
                    let _e4966 = global.uSimTexel;
                    let _e4969 = global.uDomain;
                    let _e4972 = fdd;
                    e_7 = (((0.75f * _e4966.x) * _e4969.x) * _e4972);
                    let _e4975 = P_14;
                    let _e4977 = e_7;
                    let _e4979 = global.uDomain;
                    let _e4981 = textureSample(uSimB, uSimB_s, ((_e4975.xz - _e4977) / _e4979));
                    let _e4983 = P_14;
                    let _e4985 = e_7;
                    let _e4987 = global.uDomain;
                    let _e4989 = textureSample(uSimB, uSimB_s, ((_e4983.xz + _e4985) / _e4987));
                    let _e4993 = global.uSimTexel;
                    let _e4996 = global.uDomain;
                    sb_3 = ((_e4981.x - _e4989.x) / ((1.5f * _e4993.x) * _e4996.x));
                    let _e5001 = wf;
                    let _e5003 = global.uFlmG;
                    let _e5007 = sb_3;
                    let _e5008 = fsl;
                    wf = (_e5001 * (1f - (_e5003.z * smoothstep(0.35f, 0.7f, (_e5007 / max(_e5008, 0.1f))))));
                }
            }
            let _e5016 = P_14;
            let _e5020 = global.uTime;
            fy = ((_e5016.y * 1f) + ((_e5020 - (floor((_e5020 / 600f)) * 600f)) * 1.6f));
            let _e5032 = wf;
            if (_e5032 > 0f) {
                {
                    let _e5038 = px_4;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5038 * 1f) * 90f)));
                    let _e5047 = P_14;
                    let _e5052 = ((_e5047.xz * 1f) * 38f);
                    let _e5053 = fy;
                    let _e5059 = nz3_(vec3<f32>(_e5052.x, _e5052.y, (_e5053 * 4f)));
                    let _e5063 = P_14;
                    let _e5068 = ((_e5063.xz * 1f) * 90f);
                    let _e5069 = fy;
                    let _e5075 = nz3_(vec3<f32>(_e5068.x, _e5068.y, (_e5069 * 11f)));
                    let _e5076 = ff_1;
                    wfs = ((0.58f * _e5059) + (0.42f * mix(0.5f, _e5075, _e5076)));
                    let _e5082 = global.uChB;
                    let _e5086 = global.uChB;
                    let _e5090 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5082.x - 0.1f), (_e5086.x + 0.06f), _e5090)));
                    let _e5094 = global.uChV;
                    if (_e5094.x > 0f) {
                        {
                            let _e5098 = P_14;
                            let _e5099 = px_4;
                            let _e5102 = chVeil(_e5098, (_e5099 * 1f));
                            cv2_ = _e5102;
                            let _e5106 = global.uChV;
                            let _e5108 = global.uChV;
                            let _e5110 = cv2_;
                            let _e5118 = wfs;
                            vC = (1f - exp((-1.7f * clamp(((_e5106.x + (_e5108.z * _e5110.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e5118))), 0f, 2f))));
                            let _e5130 = global.uChV;
                            let _e5132 = cv2_;
                            vL = max((1f + (_e5130.z * _e5132.y)), 0f);
                            let _e5139 = vL;
                            let _e5142 = global.uChV;
                            let _e5144 = global.uChV;
                            let _e5148 = vC;
                            let _e5149 = vL;
                            L_2 = pow((_e5139 * mix(0.45f, 1f, smoothstep(_e5142.y, (_e5144.y + 0.75f), (_e5148 * _e5149)))), 1.25f);
                            let _e5157 = vC;
                            wfs = pow(_e5157, 1.25f);
                            let _e5160 = global.uChN;
                            if (_e5160.x > 0f) {
                                {
                                    let _e5164 = gChN;
                                    let _e5167 = vC;
                                    N = (_e5164 * smoothstep(0.1f, 0.7f, _e5167));
                                    let _e5173 = wfs;
                                    let _e5175 = global.uChN;
                                    let _e5177 = global.uChN;
                                    let _e5183 = N;
                                    c_20 = (1f - ((1f - (_e5173 * mix(1f, _e5175.y, _e5177.x))) * (1f - _e5183)));
                                    let _e5188 = L_2;
                                    let _e5189 = gChF;
                                    let _e5190 = N;
                                    let _e5191 = c_20;
                                    L_2 = mix(_e5188, _e5189, (_e5190 / max(_e5191, 0.001f)));
                                    let _e5196 = c_20;
                                    wfs = _e5196;
                                }
                            }
                            let _e5197 = foamCol;
                            let _e5198 = L_2;
                            let _e5199 = chL;
                            let _e5204 = grain;
                            foamCol = (_e5197 * (_e5198 / (max(_e5199, 0.05f) * (0.75f + (0.5f * _e5204)))));
                            let _e5210 = global.uShJ;
                            if (_e5210.y > 0f) {
                                let _e5214 = wfs;
                                let _e5215 = st;
                                let _e5217 = dw;
                                let _e5218 = chThk(_e5215.w, _e5217);
                                wfs = (_e5214 * _e5218);
                            }
                        }
                    } else {
                        let _e5220 = global.uChD;
                        if (_e5220 > 0f) {
                            {
                                let _e5223 = px_4;
                                pm_2 = (_e5223 * 1f);
                                let _e5228 = pm_2;
                                let _e5231 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e5228), 8f, _e5231));
                                let _e5235 = L_3;
                                r0_ = exp2(floor(_e5235));
                                let _e5239 = L_3;
                                f_13 = fract(_e5239);
                                let _e5242 = P_14;
                                let _e5244 = global.uCam[0];
                                la_1 = (dot(_e5242, _e5244) * 1f);
                                let _e5251 = wfs;
                                cr = smoothstep(0.1f, 1f, _e5251);
                                let _e5256 = global.uLcN;
                                if (_e5256.x > 0f) {
                                    let _e5263 = la_1;
                                    let _e5264 = r0_;
                                    let _e5268 = fy;
                                    let _e5269 = r0_;
                                    let _e5275 = nz2_(vec3<f32>(((_e5263 * _e5264) * 0.04f), ((_e5268 * _e5269) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e5275 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e5283 = local_45;
                                ds = _e5283;
                                loop {
                                    let _e5287 = k_13;
                                    if !((_e5287 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e5294 = r0_;
                                        let _e5295 = k_13;
                                        if (_e5295 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e5301 = local_46;
                                        r_9 = (_e5294 * _e5301);
                                        let _e5304 = global.uLcN;
                                        if (_e5304.x > 0f) {
                                            let _e5308 = la_1;
                                            let _e5309 = r_9;
                                            let _e5311 = fy;
                                            let _e5312 = r_9;
                                            let _e5317 = ds;
                                            let _e5318 = r_9;
                                            let _e5320 = r0_;
                                            let _e5324 = L_3;
                                            let _e5326 = k_13;
                                            let _e5329 = lcR((vec2<f32>((_e5308 * _e5309), ((_e5311 * _e5312) * 0.6f)) + ((_e5317 * _e5318) / vec2(_e5320))), (floor(_e5324) + f32(_e5326)));
                                            local_47 = _e5329;
                                        } else {
                                            let _e5330 = la_1;
                                            let _e5331 = r_9;
                                            let _e5333 = fy;
                                            let _e5334 = r_9;
                                            let _e5344 = k_13;
                                            local_47 = ((vec2<f32>((_e5330 * _e5331), ((_e5333 * _e5334) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e5344))));
                                        }
                                        let _e5350 = local_47;
                                        let _e5352 = r_9;
                                        let _e5354 = pm_2;
                                        let _e5359 = stkWeb(_e5350, max(log2(((32f * _e5352) * _e5354)), 0f));
                                        tc = _e5359;
                                        let _e5361 = wd_1;
                                        let _e5362 = k_13;
                                        if (_e5362 == 0i) {
                                            let _e5366 = f_13;
                                            local_48 = (1f - _e5366);
                                        } else {
                                            let _e5368 = f_13;
                                            local_48 = _e5368;
                                        }
                                        let _e5370 = local_48;
                                        let _e5374 = cr;
                                        let _e5378 = tc;
                                        let _e5386 = tc;
                                        let _e5393 = cr;
                                        let _e5399 = tc;
                                        wd_1 = (_e5361 + (((_e5370 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5374) - 0.05f) - _e5378.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e5386.y)), 1f, smoothstep(0.75f, 1f, _e5393))) * (0.6f + (0.8f * fract((_e5399.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e5291 = k_13;
                                        k_13 = (_e5291 + 1i);
                                    }
                                }
                                let _e5408 = wd_1;
                                wfs = min(_e5408, 1f);
                                let _e5411 = foamCol;
                                let _e5412 = wd_1;
                                foamCol = (_e5411 * max(_e5412, 1f));
                            }
                        }
                    }
                }
            }
            let _e5416 = o;
            let _e5418 = o;
            let _e5420 = foamCol;
            let _e5423 = grain;
            let _e5427 = rd_8;
            let _e5428 = tS;
            let _e5429 = sFog((_e5420 * (0.75f + (0.5f * _e5423))), _e5427, _e5428);
            let _e5430 = wfs;
            let _e5433 = wf;
            let _e5435 = mix(_e5416.xyz, mix(_e5418.xyz, _e5429, vec3(_e5430)), vec3(_e5433));
            o.x = _e5435.x;
            o.y = _e5435.y;
            o.z = _e5435.z;
            let _e5442 = bed;
            let _e5444 = wf;
            let _e5445 = wfs;
            bed = (_e5442 * (1f - (_e5444 * _e5445)));
            let _e5449 = bnk;
            stp = _e5449;
        }
    }
    let _e5450 = flC;
    if (_e5450 > 0f) {
        let _e5453 = lipO;
        if (_e5453 > 0.98f) {
            let _e5457 = flC;
            local_49 = (1f - _e5457);
        } else {
            let _e5459 = stp;
            let _e5461 = flC;
            local_49 = (_e5459 * (1f - _e5461));
        }
        let _e5465 = local_49;
        stp = _e5465;
    }
    let _e5466 = stp;
    if (_e5466 > 0f) {
        {
            let _e5469 = fc_2;
            let _e5470 = vec2<i32>(_e5469);
            let _e5474 = vec3<i32>(_e5470.x, _e5470.y, 0i);
            let _e5478 = textureLoad(uGA, _e5474.xy, _e5474.z, 0i);
            g0_1 = _e5478;
            let _e5480 = o;
            let _e5482 = g0_1;
            let _e5484 = stp;
            let _e5486 = mix(_e5480.xyz, _e5482.xyz, vec3(_e5484));
            let _e5487 = stp;
            if (_e5487 > 0.6f) {
                let _e5490 = g0_1;
                let _e5492 = tS;
                let _e5493 = bhd;
                local_50 = min(_e5490.w, (_e5492 + _e5493));
            } else {
                let _e5496 = tS;
                local_50 = _e5496;
            }
            let _e5498 = local_50;
            o = vec4<f32>(_e5486.x, _e5486.y, _e5486.z, _e5498);
            let _e5503 = bed;
            let _e5504 = g0_1;
            let _e5506 = stp;
            bed = mix(_e5503, _e5504.xyz, vec3(_e5506));
            let _e5509 = off;
            let _e5511 = stp;
            off = (_e5509 * (1f - _e5511));
        }
    }
    let _e5514 = global.uWsh;
    if (_e5514.z > 0f) {
        {
            let _e5518 = path0_;
            let _e5519 = rd_8;
            hb_1 = (_e5518 * max(abs(_e5519.y), 0.1f));
            let _e5526 = hb_1;
            let _e5528 = px_4;
            let _e5531 = hb_1;
            let _e5533 = dw;
            if ((_e5526 < (1.8f * _e5528)) && (_e5531 < (0.7f * _e5533))) {
                {
                    let _e5539 = px_4;
                    let _e5541 = hb_1;
                    let _e5546 = hb_1;
                    let _e5547 = dw;
                    cw = mix(smoothstep(0f, (1.8f * _e5539), _e5541), 1f, smoothstep(0.35f, 0.7f, (_e5546 / max(_e5547, 0.00001f))));
                    let _e5554 = fc_2;
                    let _e5555 = vec2<i32>(_e5554);
                    let _e5559 = vec3<i32>(_e5555.x, _e5555.y, 0i);
                    let _e5563 = textureLoad(uGA, _e5559.xy, _e5559.z, 0i);
                    g1_ = _e5563.xyz;
                    let _e5566 = g1_;
                    let _e5567 = o;
                    let _e5569 = cw;
                    let _e5571 = mix(_e5566, _e5567.xyz, vec3(_e5569));
                    o.x = _e5571.x;
                    o.y = _e5571.y;
                    o.z = _e5571.z;
                    let _e5578 = g1_;
                    let _e5579 = bed;
                    let _e5580 = cw;
                    bed = mix(_e5578, _e5579, vec3(_e5580));
                    let _e5583 = off;
                    let _e5584 = cw;
                    off = (_e5583 * _e5584);
                }
            }
        }
    }
    let _e5586 = off;
    let _e5587 = bed;
    let _e5593 = o;
    o1_1 = vec4<f32>(_e5586.x, _e5586.y, clamp((dot(_e5587, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5593.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    let _e5610 = dry;
    if _e5610 {
        {
            let _e5611 = pc_2;
            let _e5612 = rd_8;
            let _e5613 = rockFilm(_e5611, _e5612);
            o = _e5613;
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
