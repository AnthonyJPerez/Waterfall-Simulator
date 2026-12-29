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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
    uFcG: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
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
    @location(2) o2_: vec4<f32>,
    @location(3) o3_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn hash22_(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_;
    let _e13 = p3_;
    let _e14 = p3_;
    p3_ = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_;
    let _e24 = p3_;
    let _e27 = p3_;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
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

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var k: f32;
    var g: vec4<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f;
    k = _e21.z;
    let _e24 = i;
    let _e29 = i;
    let _e38 = f;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn nzV(x_4: vec3<f32>, v: vec2<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var v_1: vec2<f32>;
    var l: f32;
    var t: f32;
    var h_2: vec2<f32>;
    var a: vec2<f32>;
    var b: vec2<f32>;
    var i_1: vec2<f32>;
    var j: vec2<f32>;
    var f_1: vec2<f32>;
    var g_1: vec2<f32>;
    var k_1: f32;

    x_5 = x_4;
    v_1 = v;
    let _e6 = v_1;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_5;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_5;
    l = floor(_e13.z);
    let _e17 = x_5;
    let _e19 = l;
    t = (_e17.z - _e19);
    let _e25 = l;
    h_2 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_5;
    let _e38 = v_1;
    let _e39 = t;
    a = (_e36.xy - (_e38 * _e39));
    let _e43 = x_5;
    let _e45 = v_1;
    let _e46 = t;
    b = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a;
    i_1 = floor(_e52);
    let _e55 = b;
    j = floor(_e55);
    let _e58 = a;
    let _e59 = i_1;
    f_1 = (_e58 - _e59);
    let _e62 = b;
    let _e63 = j;
    g_1 = (_e62 - _e63);
    let _e66 = f_1;
    let _e67 = f_1;
    let _e71 = f_1;
    f_1 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_1;
    let _e77 = g_1;
    let _e81 = g_1;
    g_1 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t;
    let _e87 = t;
    let _e91 = t;
    k_1 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_1;
    let _e97 = h_2;
    let _e99 = f_1;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_2;
    let _e110 = g_1;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_1;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c: vec4<f32>, f_2: vec2<f32>) -> vec3<f32> {
    var c_1: vec4<f32>;
    var f_3: vec2<f32>;
    var g_2: vec2<f32>;
    var d: vec2<f32>;
    var a_1: f32;
    var b_1: f32;

    c_1 = c;
    f_3 = f_2;
    let _e4 = f_3;
    let _e5 = f_3;
    let _e9 = f_3;
    g_2 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_3;
    let _e19 = f_3;
    d = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_1;
    let _e26 = c_1;
    let _e28 = g_2;
    a_1 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_1;
    let _e34 = c_1;
    let _e36 = g_2;
    b_1 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_1;
    let _e41 = b_1;
    let _e42 = g_2;
    let _e45 = d;
    let _e47 = c_1;
    let _e49 = c_1;
    let _e52 = c_1;
    let _e54 = c_1;
    let _e57 = g_2;
    let _e61 = d;
    let _e63 = b_1;
    let _e64 = a_1;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_6: vec3<f32>, v_2: vec2<f32>) -> vec3<f32> {
    var x_7: vec3<f32>;
    var v_3: vec2<f32>;
    var l_1: f32;
    var t_1: f32;
    var h_3: vec2<f32>;
    var a_2: vec2<f32>;
    var b_2: vec2<f32>;
    var i_2: vec2<f32>;
    var j_1: vec2<f32>;
    var k_2: f32;

    x_7 = x_6;
    v_3 = v_2;
    let _e6 = x_7;
    l_1 = floor(_e6.z);
    let _e10 = x_7;
    let _e12 = l_1;
    t_1 = (_e10.z - _e12);
    let _e18 = l_1;
    h_3 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_7;
    let _e31 = v_3;
    let _e32 = t_1;
    a_2 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_7;
    let _e38 = v_3;
    let _e39 = t_1;
    b_2 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_2;
    i_2 = floor(_e45);
    let _e48 = b_2;
    j_1 = floor(_e48);
    let _e51 = t_1;
    let _e52 = t_1;
    let _e56 = t_1;
    k_2 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_2;
    let _e62 = h_3;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_2;
    let _e70 = i_2;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_3;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_2;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_2;
    return mix(_e72, _e84, vec3(_e85));
}

fn lcR(p_2: vec2<f32>, j_2: f32) -> vec2<f32> {
    var p_3: vec2<f32>;
    var j_3: f32;
    var sg: f32;

    p_3 = p_2;
    j_3 = j_2;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_3;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_3;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_3;
    let _e31 = sg;
    let _e32 = p_3;
    let _e36 = sg;
    let _e37 = p_3;
    let _e41 = p_3;
    let _e52 = j_3;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn streakT(u: vec2<f32>, l_2: f32) -> vec4<f32> {
    var u_1: vec2<f32>;
    var l_3: f32;
    var h_4: f32;

    u_1 = u;
    l_3 = l_2;
    let _e6 = l_3;
    l_3 = clamp(_e6, 0f, 8f);
    let _e10 = l_3;
    h_4 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_1;
    let _e18 = u_1;
    let _e21 = h_4;
    let _e23 = h_4;
    let _e29 = l_3;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_2: vec2<f32>, l_4: f32) -> vec4<f32> {
    var u_3: vec2<f32>;
    var l_5: f32;
    var h_5: f32;

    u_3 = u_2;
    l_5 = l_4;
    let _e6 = l_5;
    l_5 = clamp(_e6, 0f, 8f);
    let _e10 = l_5;
    h_5 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_3;
    let _e21 = u_3;
    let _e24 = h_5;
    let _e26 = h_5;
    let _e33 = l_5;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_4: vec2<f32>, lo: f32) -> vec4<f32> {
    var p_5: vec2<f32>;
    var lo_1: f32;

    p_5 = p_4;
    lo_1 = lo;
    let _e5 = p_5;
    let _e9 = p_5;
    let _e14 = p_5;
    let _e18 = p_5;
    let _e26 = lo_1;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_2: vec4<f32>) -> vec2<f32> {
    var c_3: vec4<f32>;

    c_3 = c_2;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_3;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_3;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_3;
    let _e34 = c_3;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_1: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_2: f32;
    var q1_: vec2<f32>;

    P_1 = P;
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
    let _e37 = P_1;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_1;
    let _e47 = P_1;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r;
    let _e68 = pm_1;
    lo_2 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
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
    let _e106 = lo_2;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_2;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_3: f32, d_1: f32) -> f32 {
    var a_4: f32;
    var d_2: f32;

    a_4 = a_3;
    d_2 = d_1;
    let _e6 = a_4;
    a_4 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_4;
    let _e16 = a_4;
    let _e19 = d_2;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_1: f32;
    var ph_1: f32;
    var lo_3: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_4: vec4<f32> = vec4(0f);
    var b_3: f32 = 0f;
    var p_6: i32 = 0i;
    var tt: f32;
    var t_2: f32;
    var id: f32;
    var wt: f32;
    var y: vec2<f32>;
    var k_3: i32;
    var local: f32;
    var w: f32;
    var se: f32;
    var th: f32;
    var e: vec2<f32>;
    var h_6: vec2<f32>;
    var z: vec2<f32>;
    var q: vec2<f32>;
    var g_3: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_1 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_1;
    let _e43 = pm_3;
    lo_3 = (log2(((12.8f * _e41) * _e43)) - 0.8f);
    let _e49 = dir_1;
    let _e51 = dir_1;
    an = (atan2(_e49.y, _e51.x) / 0.392699f);
    let _e57 = an;
    a0_ = floor(_e57);
    let _e62 = an;
    let _e63 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e62 - _e63));
    loop {
        let _e76 = p_6;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_6;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_2 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_6;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_2;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_2;
            y = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_3 = 0i;
            loop {
                let _e131 = k_3;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_3;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local = _e145;
                    }
                    let _e147 = local;
                    w = (_e138 * _e147);
                    let _e150 = w;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_3;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_6 = _e180;
                    let _e182 = y;
                    let _e183 = e;
                    let _e186 = e;
                    let _e190 = y;
                    let _e191 = e;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_1;
                    let _e204 = h_6;
                    q = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w;
                    let _e211 = w;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_4;
                        let _e218 = w;
                        let _e220 = ph_1;
                        let _e223 = q;
                        let _e224 = lo_3;
                        let _e225 = chT(_e223, _e224);
                        c_4 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_4;
                        let _e232 = w;
                        let _e233 = ph_1;
                        let _e235 = q;
                        let _e242 = lo_3;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_4 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_3;
                    let _e249 = w;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_6;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_3 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_3;
                    k_3 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_6;
            p_6 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_3 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_3;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_4;
    let _e294 = g_3;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_4 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_4;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_7: vec3<f32>) -> vec2<f32> {
    var p_8: vec3<f32>;

    p_8 = p_7;
    let _e3 = p_8;
    let _e4 = nz2_(_e3);
    let _e7 = p_8;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn rideV(s: f32, r_2: f32) -> vec2<f32> {
    var s_1: f32;
    var r_3: f32;
    var local_1: vec2<f32>;

    s_1 = s;
    r_3 = r_2;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd;
        let _e12 = s_1;
        let _e13 = r_3;
        let _e17 = global.uRide;
        let _e18 = r_3;
        let _e20 = vRd;
        local_1 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_1 = vec2(0f);
    }
    let _e30 = local_1;
    return _e30;
}

fn runS(p_9: vec2<f32>, dd: vec2<f32>, s_2: f32, r_4: f32) -> f32 {
    var p_10: vec2<f32>;
    var dd_1: vec2<f32>;
    var s_3: f32;
    var r_5: f32;
    var a_5: f32;
    var i_3: f32;
    var t_3: f32;
    var m: f32 = 0f;
    var rv: vec2<f32>;
    var j_4: i32 = 0i;
    var k_4: f32;
    var g_4: f32;
    var e_1: vec2<f32>;
    var c_5: vec2<f32>;
    var local_2: f32;

    p_10 = p_9;
    dd_1 = dd;
    s_3 = s_2;
    r_5 = r_4;
    let _e12 = dd_1;
    let _e14 = dd_1;
    a_5 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_5;
    i_3 = floor(_e20);
    let _e25 = a_5;
    let _e26 = i_3;
    t_3 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_3;
    let _e33 = r_5;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_4;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_3;
            let _e46 = j_4;
            k_4 = (_e45 + f32(_e46));
            let _e50 = k_4;
            g_4 = (_e50 * 0.392699f);
            let _e54 = g_4;
            let _e56 = g_4;
            e_1 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_1;
            let _e63 = e_1;
            c_5 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m;
            let _e68 = j_4;
            if (_e68 == 0i) {
                let _e72 = t_3;
                local_2 = (1f - _e72);
            } else {
                let _e74 = t_3;
                local_2 = _e74;
            }
            let _e76 = local_2;
            let _e77 = p_10;
            let _e78 = c_5;
            let _e80 = s_3;
            let _e83 = k_4;
            let _e91 = p_10;
            let _e92 = e_1;
            let _e94 = s_3;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_5;
            let _e103 = rv;
            let _e104 = c_5;
            let _e106 = rv;
            let _e107 = e_1;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_4;
            j_4 = (_e42 + 1i);
        }
    }
    let _e119 = m;
    let _e120 = t_3;
    let _e121 = t_3;
    let _e124 = t_3;
    let _e127 = t_3;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_11: vec3<f32>, oct: i32, s_4: f32, r_6: f32) -> vec3<f32> {
    var p_12: vec3<f32>;
    var oct_1: i32;
    var s_5: f32;
    var r_7: f32;
    var q_1: vec3<f32> = vec3(0f);
    var a_6: f32 = 0.5f;
    var m_1: f32 = 1f;
    var i_4: i32 = 0i;

    p_12 = p_11;
    oct_1 = oct;
    s_5 = s_4;
    r_7 = r_6;
    loop {
        let _e17 = i_4;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_4;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_1;
            let _e28 = a_6;
            let _e30 = m_1;
            let _e31 = m_1;
            let _e34 = p_12;
            let _e35 = s_5;
            let _e36 = r_7;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_1 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_12;
            p_12 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_5;
            s_5 = (_e49 * 2.02f);
            let _e52 = r_7;
            r_7 = (_e52 * 2.02f);
            let _e55 = a_6;
            a_6 = (_e55 * 0.5f);
            let _e58 = m_1;
            m_1 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_4;
            i_4 = (_e21 + 1i);
        }
    }
    let _e61 = q_1;
    return _e61;
}

fn lcT(p_13: vec2<f32>) -> f32 {
    var p_14: vec2<f32>;

    p_14 = p_13;
    let _e3 = p_14;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn two(v_4: f32) -> vec2<f32> {
    var v_5: f32;
    var u_4: u32;
    var n: u32;

    v_5 = v_4;
    let _e2 = v_5;
    u_4 = bitcast<u32>(_e2);
    let _e5 = u_4;
    let _e10 = u_4;
    let _e22 = u_4;
    n = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n;
    let _e35 = n;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn both(a_7: f32, b_4: f32) -> f32 {
    var a_8: f32;
    var b_5: f32;
    var n_1: u32;

    a_8 = a_7;
    b_5 = b_4;
    let _e4 = a_8;
    let _e13 = b_5;
    n_1 = (u32(((clamp(_e4, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e13, 0f, 1f) * 127f) + 0.5f)) << 8u));
    let _e26 = n_1;
    let _e35 = n_1;
    let _e41 = n_1;
    return bitcast<f32>(((((((_e26 >> 10u) & 15u) + 120u) << 23u) | ((_e35 & 1023u) << 13u)) | ((_e41 >> 14u) << 31u)));
}

fn jumpAt(q_2: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_3: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_9: vec4<f32>;
    var b_6: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_3 = q_2;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_3;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_9 = _e21;
    let _e23 = q_3;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_6 = _e32;
    let _e34 = a_9;
    let _e38 = b_6;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_9;
    let _e48 = a_9;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_6;
    let _e58 = b_6;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_6;
    let _e79 = a_9;
    let _e84 = a_9;
    let _e87 = a_9;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_4: vec2<i32>;
    var all4_: bool;
    var rd: vec3<f32>;
    var v_6: vec3<f32>;
    var tS: f32;
    var P_2: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_10: vec2<f32>;
    var uv: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_3: f32;
    var flT: f32;
    var local_4: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_5: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_5: vec2<f32>;
    var local_5: f32;
    var rw: f32;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var local_6: vec2<f32>;
    var d3_: f32;
    var local_7: f32;
    var du: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_6: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_6: vec3<f32>;
    var dq: vec2<f32>;
    var dwW: f32;
    var flC: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var aT: vec4<f32>;
    var toe: f32 = 0f;
    var toeK: f32 = 0f;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var nA: f32 = 0f;
    var k_7: i32 = 0i;
    var kA: vec2<i32>;
    var local_8: f32;
    var local_9: f32;
    var w_1: f32;
    var v_7: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var aR: f32;
    var air: f32;
    var local_13: f32;
    var aDp: f32;
    var zC: f32 = 0f;
    var zK: f32 = 0f;
    var dC: f32 = 0f;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var ruF: f32 = 0f;
    var local_14: f32;
    var tau0_: f32;
    var local_15: f32;
    var sR: f32;
    var fR: f32;
    var local_16: f32;
    var dc: f32;
    var local_17: vec2<f32>;
    var vd: vec2<f32>;
    var dd_2: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_4: vec3<f32>;
    var m_2: f32 = 0f;
    var ruT: f32;
    var local_18: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var local_19: f32;
    var px: f32;
    var local_20: f32;
    var jmp: f32;
    var fw: f32;
    var local_21: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var shB: f32 = 0f;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_22: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_23: f32;
    var gC: f32;
    var local_24: f32;
    var cS: f32;
    var tn: f32;
    var local_25: f32;
    var local_26: f32;
    var cl: f32;
    var pt: f32;
    var src: f32;
    var k_8: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var tY: f32;
    var local_27: f32;
    var cA: f32;
    var cG: f32;
    var nB: f32;
    var zE: f32 = 0f;
    var zW: f32 = 0f;
    var zT: f32 = 0f;
    var local_28: f32;
    var oT: f32;
    var tT: f32;
    var local_29: f32;
    var e_2: vec2<f32>;
    var ph_2: i32 = 0i;
    var local_30: f32;
    var wF: f32;
    var local_31: bool;
    var tt_1: f32;
    var t_4: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_32: f32;
    var q_7: vec2<f32>;
    var q0_: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_3: f32;
    var e0_: f32;
    var local_33: f32;
    var local_34: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pc_1: f32;
    var lo_4: f32;
    var n0_: f32;
    var h_7: f32;
    var s1_: f32;
    var aw3_: vec3<f32>;
    var qt: vec2<f32>;
    var a0_1: vec2<f32>;
    var a1_1: vec2<f32>;
    var a2_1: vec2<f32>;
    var g0_: f32;
    var g1_: f32;
    var gw: f32;
    var a3_1: vec3<f32>;
    var ft: vec3<f32>;
    var le: f32;
    var lc: vec3<f32>;
    var ac: vec3<f32>;
    var n2_: f32;
    var fT_1: f32;
    var pf: f32;
    var cw: bool;
    var local_35: f32;
    var f0_: f32;
    var qt_1: vec2<f32>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var ws: f32;
    var em: f32;
    var es: f32;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk: f32;
    var fT_2: f32;
    var qt_2: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_40: f32;
    var thn: f32;
    var aw: f32;
    var local_41: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_42: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv: f32;
    var L_2: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_5: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs: vec2<f32>;
    var local_43: f32;
    var es_1: f32;
    var x0_: f32;
    var bk_1: f32;
    var zF: f32;
    var bN_1: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var mwC: f32;
    var wT: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_8: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_5: f32;
    var id_2: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_8: vec2<f32>;
    var qr: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_9: i32;
    var local_44: f32;
    var d_3: f32;
    var local_45: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_46: f32;
    var c_6: f32;
    var l1_: f32;
    var qT: vec2<f32>;
    var tT_1: f32;
    var le_1: f32;
    var on_1: vec2<f32>;
    var ck_1: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_1: f32;
    var local_47: f32;
    var g1_1: f32;
    var nL: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var fa_1: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt: f32;
    var fleck: f32;
    var sw: f32;
    var local_51: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_4: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_52: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var q_9: f32;
    var k_10: f32;
    var foR: f32 = 0f;
    var a_11: f32;
    var t_6: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx: f32;
    var tauT: f32;
    var sg_1: f32;
    var local_53: f32;
    var Rb: f32;
    var pc_2: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var local_54: f32;

    let _e216 = gl_FragCoord_1;
    pc = vec2<i32>(_e216.xy);
    let _e220 = pc;
    let _e224 = vec3<i32>(_e220.x, _e220.y, 1i);
    let _e228 = textureLoad(uGA, _e224.xy, _e224.z, 0i);
    m0_ = _e228;
    let _e230 = m0_;
    dry = (_e230.x == 0f);
    let _e235 = dry;
    if _e235 {
        {
            let _e236 = pc;
            let _e237 = pc;
            q_4 = (_e236 - (_e237 & vec2(1i)));
            let _e243 = q_4;
            let _e247 = vec3<i32>(_e243.x, _e243.y, 1i);
            let _e251 = textureLoad(uGA, _e247.xy, _e247.z, 0i);
            let _e253 = q_4;
            let _e257 = (_e253 + vec2<i32>(1i, 0i));
            let _e261 = vec3<i32>(_e257.x, _e257.y, 1i);
            let _e265 = textureLoad(uGA, _e261.xy, _e261.z, 0i);
            let _e268 = q_4;
            let _e272 = (_e268 + vec2<i32>(0i, 1i));
            let _e276 = vec3<i32>(_e272.x, _e272.y, 1i);
            let _e280 = textureLoad(uGA, _e276.xy, _e276.z, 0i);
            let _e283 = q_4;
            let _e287 = (_e283 + vec2<i32>(1i, 1i));
            let _e291 = vec3<i32>(_e287.x, _e287.y, 1i);
            let _e295 = textureLoad(uGA, _e291.xy, _e291.z, 0i);
            all4_ = ((((_e251.x + _e265.x) + _e280.x) + _e295.x) == 0f);
            let _e301 = all4_;
            if _e301 {
                return;
            }
            discard;
        }
    }
    let _e302 = gl_FragCoord_1;
    let _e304 = sRay(_e302.xy);
    rd = _e304;
    let _e306 = rd;
    v_6 = -(_e306);
    let _e309 = m0_;
    let _e311 = m0_;
    tS = (_e309.x + _e311.y);
    let _e315 = global.uEye;
    let _e316 = rd;
    let _e317 = tS;
    P_2 = (_e315 + (_e316 * _e317));
    let _e321 = m0_;
    vGr = _e321.zw;
    let _e323 = vGr;
    fsl = length(_e323);
    let _e326 = vGr;
    let _e327 = fsl;
    fdd = (_e326 / vec2(max(_e327, 0.000001f)));
    {
        let _e349 = pc;
        let _e353 = vec3<i32>(_e349.x, _e349.y, 2i);
        let _e357 = textureLoad(uGA, _e353.xy, _e353.z, 0i);
        m1_ = _e357;
        let _e359 = pc;
        let _e363 = vec3<i32>(_e359.x, _e359.y, 3i);
        let _e367 = textureLoad(uGA, _e363.xy, _e363.z, 0i);
        m2_ = _e367;
        let _e369 = pc;
        let _e373 = vec3<i32>(_e369.x, _e369.y, 4i);
        let _e377 = textureLoad(uGA, _e373.xy, _e373.z, 0i);
        m3_ = _e377;
        let _e379 = m1_;
        let _e382 = m1_;
        let _e384 = m1_;
        let _e391 = m1_;
        vN = vec3<f32>(_e379.x, sqrt(max((1f - dot(_e382.xy, _e384.xy)), 0f)), _e391.y);
        let _e394 = m1_;
        let _e395 = _e394.zw;
        let _e396 = m2_;
        vRd = vec3<f32>(_e395.x, _e395.y, _e396.x);
        let _e401 = m2_;
        vG = _e401.y;
        let _e403 = m2_;
        let _e405 = two(_e403.w);
        a_10 = _e405;
        let _e409 = a_10;
        vW = (0.5f + (0.5f * _e409.x));
        let _e413 = a_10;
        vJ = _e413.y;
        let _e415 = m3_;
        let _e417 = two(_e415.x);
        a_10 = _e417;
        let _e418 = a_10;
        vK = _e418.x;
        let _e420 = a_10;
        nof = _e420.y;
        let _e422 = global.uLipD;
        let _e425 = global.uOneSheet;
        if ((_e422 > 0f) && (_e425 < 0.5f)) {
            let _e429 = a_10;
            lipO = _e429.x;
        }
        let _e431 = m3_;
        let _e433 = two(_e431.y);
        a_10 = _e433;
        let _e434 = global.uOneSheet;
        if (_e434 > 0.5f) {
            let _e437 = a_10;
            bnk = _e437.x;
        } else {
            let _e439 = a_10;
            flm = _e439.x;
        }
        let _e441 = a_10;
        flA = _e441.y;
        let _e443 = m3_;
        let _e445 = two(_e443.z);
        fU = vec3<f32>(_e445.x, _e445.y, 0f);
        let _e450 = m3_;
        let _e452 = two(_e450.w);
        a_10 = _e452;
        let _e454 = a_10;
        fU.z = _e454.x;
        let _e456 = m2_;
        let _e458 = a_10;
        dU = vec2<f32>(_e456.z, _e458.y);
    }
    let _e461 = P_2;
    let _e463 = global.uDomain;
    uv = (_e461.xz / _e463);
    let _e466 = P_2;
    let _e468 = global.uFwY;
    let _e469 = P_2;
    Pf = (_e466.xz - (_e468 * _e469.y));
    let _e474 = uv;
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
    sp_2 = length(_e494.yz);
    let _e498 = global.uFlmH;
    let _e502 = global.uOneSheet;
    if ((_e498.y > 0f) && (_e502 < 0.5f)) {
        let _e508 = fsl;
        let _e510 = global.uFlmH;
        let _e514 = fsl;
        let _e520 = sp_2;
        let _e528 = global.uFlmH;
        let _e530 = global.uFlmH;
        let _e532 = dw;
        let _e536 = fsl;
        let _e537 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e508), ((_e510.z * smoothstep(0.4f, 0.8f, _e514)) * (1f - smoothstep(0.7f, 1.2f, (_e520 * 1f))))) * (1f - smoothstep(_e528.x, _e530.y, ((_e532 * 1f) / sqrt((1f + (_e536 * _e537)))))));
    } else {
        local_3 = 0f;
    }
    let _e547 = local_3;
    flT = _e547;
    let _e549 = sp_2;
    if (_e549 > 0.0001f) {
        let _e552 = st;
        let _e554 = sp_2;
        local_4 = (_e552.yz / vec2(_e554));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e561 = local_4;
    dir_4 = _e561;
    let _e563 = uv;
    uvF = _e563;
    let _e567 = global.uFoamWp;
    if (_e567.x > 0f) {
        {
            let _e571 = global.uFoamWp;
            let _e577 = global.uDomain;
            k_5 = ((vec2(_e571.x) / vec2(1f)) / _e577);
            let _e580 = uv;
            let _e581 = k_5;
            let _e583 = textureSample(uAir, uAir_s, (_e580 + _e581));
            let _e585 = uv;
            let _e586 = k_5;
            let _e588 = textureSample(uAir, uAir_s, (_e585 - _e586));
            let _e590 = uv;
            let _e591 = k_5;
            let _e593 = k_5;
            let _e598 = textureSample(uAir, uAir_s, (_e590 + vec2<f32>(_e591.x, -(_e593.y))));
            let _e600 = uv;
            let _e601 = k_5;
            let _e604 = k_5;
            let _e608 = textureSample(uAir, uAir_s, (_e600 + vec2<f32>(-(_e601.x), _e604.y)));
            a4_ = vec4<f32>(_e583.x, _e588.x, _e598.x, _e608.x);
            let _e612 = a4_;
            aM = dot(_e612, vec4(0.25f));
            let _e616 = a4_;
            let _e618 = a4_;
            let _e621 = a4_;
            let _e623 = a4_;
            fz = max(max(_e616.x, _e618.y), max(_e621.z, _e623.w));
            let _e628 = fz;
            let _e629 = st;
            let _e631 = uv;
            let _e632 = textureSample(uTrc, uTrc_s, _e631);
            fz = max(_e628, max(_e629.w, _e632.y));
            let _e636 = fz;
            if (_e636 > 0.02f) {
                {
                    let _e639 = P_2;
                    let _e643 = global.uFoamWp;
                    q_5 = ((_e639.xz * 1f) * _e643.y);
                    let _e647 = global.uRide;
                    if (_e647 > 0f) {
                        let _e650 = global.uChurnC;
                        local_5 = _e650;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e653 = local_5;
                    rw = _e653;
                    let _e655 = global.uTime;
                    let _e656 = rw;
                    tw = (_e655 * _e656);
                    let _e659 = q_5;
                    let _e660 = tw;
                    let _e665 = global.uFoamWp;
                    let _e668 = rw;
                    let _e669 = rideV((1f * _e665.y), _e668);
                    let _e670 = nzV(vec3<f32>(_e659.x, _e659.y, _e660), _e669);
                    w1_ = (_e670 - vec2(0.5f));
                    let _e675 = q_5;
                    let _e680 = ((_e675 * 2.9f) + vec2(3.1f));
                    let _e681 = tw;
                    let _e688 = global.uFoamWp;
                    let _e692 = rw;
                    let _e694 = rideV((2.9f * _e688.y), (2f * _e692));
                    let _e695 = nzV(vec3<f32>(_e680.x, _e680.y, (_e681 * 2f)), _e694);
                    w2_ = (_e695 - vec2(0.5f));
                    let _e700 = uv;
                    let _e701 = k_5;
                    let _e703 = w1_;
                    let _e706 = w2_;
                    u2_ = (_e700 + (_e701 * ((2.2f * _e703) + (1.1f * _e706))));
                    let _e712 = global.uFmW;
                    if (_e712 > 0f) {
                        let _e715 = uv;
                        let _e717 = u2_;
                        let _e718 = uv;
                        local_6 = (_e715 + (1.6f * (_e717 - _e718)));
                    } else {
                        let _e722 = u2_;
                        local_6 = _e722;
                    }
                    let _e724 = local_6;
                    let _e725 = textureSample(uState, uState_s, _e724);
                    d3_ = _e725.x;
                    let _e728 = uv;
                    let _e729 = u2_;
                    let _e730 = global.uFmW;
                    if (_e730 > 0f) {
                        let _e735 = d3_;
                        let _e736 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e735 / max(_e736, 0.003f)));
                    } else {
                        let _e742 = d3_;
                        local_7 = step(0.003f, _e742);
                    }
                    let _e745 = local_7;
                    uvF = mix(_e728, _e729, vec2(_e745));
                }
            }
        }
    }
    let _e749 = uvF;
    let _e750 = textureSample(uState, uState_s, _e749);
    st.w = _e750.w;
    let _e753 = st;
    let _e755 = st;
    let _e757 = fU;
    let _e760 = flA;
    st.w = mix(_e753.w, min(_e755.w, _e757.z), _e760);
    let _e762 = st;
    let _e764 = global.uBlurT;
    let _e766 = global.uDomain;
    du = (((_e762.yz * _e764) / _e766) * 0.25f);
    loop {
        let _e776 = k_6;
        if !((_e776 < 5i)) {
            break;
        }
        let _e783 = tr2_;
        let _e784 = uvF;
        let _e785 = du;
        let _e786 = k_6;
        let _e790 = textureSample(uTrc, uTrc_s, (_e784 - (_e785 * f32(_e786))));
        tr2_ = (_e783 + _e790.xy);
        continuing {
            let _e780 = k_6;
            k_6 = (_e780 + 1i);
        }
    }
    let _e793 = tr2_;
    tr2_ = (_e793 * 0.2f);
    let _e796 = tr2_;
    tr = _e796.x;
    let _e799 = tr2_;
    let _e801 = tr2_;
    let _e803 = fU;
    let _e806 = flA;
    fc2_ = mix(_e799.y, min(_e801.y, _e803.y), _e806);
    let _e811 = uvF;
    let _e812 = textureSample(uAir, uAir_s, _e811);
    let _e816 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e812.x * smoothstep(0.003f, 0.012f, _e816)));
    let _e826 = st;
    let _e830 = uvF;
    let _e831 = textureSample(uAir, uAir_s, _e830);
    foamy = max((_e826.w * 0.9f), _e831.x);
    let _e835 = churn;
    let _e838 = foamy;
    let _e842 = global.uChurnS;
    if (((_e835 > 0.01f) || (_e838 > 0.15f)) && (_e842 > 0f)) {
        {
            let _e846 = Pf;
            let _e847 = global.uChurnS;
            let _e848 = (_e846 * _e847);
            let _e849 = global.uTime;
            let _e850 = global.uChurnC;
            let _e858 = global.uChurnS;
            let _e859 = global.uChurnC;
            let _e862 = nfbS(vec3<f32>(_e848.x, _e848.y, ((_e849 * _e850) * 1.7f)), 3i, _e858, (_e859 * 1.7f));
            bS = _e862;
            let _e864 = bS;
            boil = _e864.x;
            let _e866 = churn;
            let _e869 = flm;
            if ((_e866 > 0f) && (_e869 < 0.995f)) {
                let _e873 = bS;
                let _e875 = global.uChurnN;
                let _e877 = global.uChurnS;
                let _e879 = churn;
                bN = (((_e873.yz * _e875) * _e877) * _e879);
            }
        }
    }
    let _e888 = foamy;
    let _e891 = fc2_;
    if ((_e888 > 0.1f) || (_e891 > 0.1f)) {
        {
            {
                let _e895 = Pf;
                let _e896 = global.uChurnS;
                let _e899 = ((_e895 * _e896) * 0.22f);
                let _e900 = global.uTime;
                let _e901 = global.uChurnC;
                let _e909 = global.uChurnS;
                let _e912 = global.uChurnC;
                let _e915 = nfbS(vec3<f32>(_e899.x, _e899.y, ((_e900 * _e901) * 0.7f)), 2i, (_e909 * 0.22f), (_e912 * 0.7f));
                q_6 = (_e915 / vec3(0.75f));
                let _e920 = q_6;
                swell = clamp(_e920.x, 0f, 1f);
                let _e925 = q_6;
                swG = _e925.yz;
            }
            let _e927 = P_2;
            let _e929 = dir_4;
            let _e931 = P_2;
            let _e933 = dir_4;
            let _e936 = dir_4;
            dq = vec2<f32>(dot(_e927.xz, _e929), dot(_e931.xz, vec2<f32>(-(_e933.y), _e936.x)));
            let _e942 = dq;
            let _e944 = global.uChurnS;
            let _e948 = dq;
            let _e950 = global.uChurnS;
            let _e954 = global.uTime;
            let _e955 = global.uChurnC;
            let _e960 = nz3_(vec3<f32>(((_e942.x * _e944) * 0.2f), ((_e948.y * _e950) * 0.8f), ((_e954 * _e955) * 0.5f)));
            streak = _e960;
        }
    }
    let _e961 = dw;
    dwW = _e961;
    let _e963 = flm;
    if (_e963 > 0f) {
        let _e966 = dw;
        let _e970 = fsl;
        let _e971 = fsl;
        let _e976 = flm;
        dw = (_e966 * mix(1f, (1f / sqrt((1f + (_e970 * _e971)))), _e976));
    }
    let _e979 = flm;
    flC = _e979;
    let _e981 = flm;
    let _e984 = global.uFlD;
    if ((_e981 > 0f) && (_e984.x > 0f)) {
        let _e989 = flm;
        let _e991 = global.uFlD;
        let _e993 = global.uFlD;
        let _e995 = dwW;
        let _e999 = fsl;
        let _e1000 = fsl;
        flm = (_e989 * (1f - smoothstep(_e991.x, _e993.y, ((_e995 * 1f) / sqrt((1f + (_e999 * _e1000)))))));
    }
    let _e1008 = sp_2;
    let _e1010 = dw;
    Fr = (_e1008 / sqrt((9.81f * max(_e1010, 0.0001f))));
    let _e1017 = global.uChute;
    let _e1021 = Fr;
    let _e1024 = sp_2;
    let _e1025 = dw;
    let _e1026 = sizeWe(_e1024, _e1025);
    let _e1027 = sizeRough(_e1026);
    let _e1031 = dw;
    chF = (((_e1017.x * smoothstep(2f, 4f, _e1021)) * _e1027) * smoothstep(0.001f, 0.004f, _e1031));
    let _e1035 = chF;
    let _e1038 = st;
    chu = (_e1035 * smoothstep(0.05f, 0.75f, _e1038.w));
    let _e1045 = chu;
    chR = smoothstep(0f, 0.25f, _e1045);
    let _e1048 = global.uChE;
    let _e1051 = global.uChV;
    let _e1056 = global.uShJ;
    if (((_e1048 > 0f) && (_e1051.x > 0f)) && (_e1056.y > 0f)) {
        let _e1061 = chR;
        let _e1062 = global.uChE;
        let _e1065 = chF;
        let _e1070 = st;
        chR = max(_e1061, ((_e1062 * smoothstep(0f, 0.5f, _e1065)) * smoothstep(0.005f, 0.03f, _e1070.w)));
    }
    let _e1075 = uvF;
    let _e1076 = textureSample(uAir, uAir_s, _e1075);
    aT = _e1076;
    let _e1082 = global.uChJ;
    let _e1085 = aT;
    if ((_e1082 > 0f) && (_e1085.w < 0f)) {
        let _e1090 = aT;
        toe = -(_e1090.w);
    }
    let _e1093 = global.uLipS;
    let _e1096 = aT;
    let _e1101 = dw;
    let _e1107 = sp_2;
    if ((((_e1093 > 0f) && (_e1096.x > 0.5f)) && ((_e1101 * 1f) < 0.25f)) && ((_e1107 * 1f) > 0.3f)) {
        {
            let _e1114 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1114);
            let _e1117 = uvF;
            let _e1118 = zA;
            fA = ((_e1117 * vec2<f32>(_e1118)) - vec2(0.5f));
            let _e1125 = fA;
            iA = vec2<i32>(floor(_e1125));
            let _e1129 = fA;
            let _e1130 = fA;
            fA = (_e1129 - floor(_e1130));
            loop {
                let _e1141 = k_7;
                if !((_e1141 < 4i)) {
                    break;
                }
                {
                    let _e1148 = k_7;
                    let _e1151 = k_7;
                    kA = vec2<i32>((_e1148 & 1i), (_e1151 >> 1u));
                    let _e1156 = kA;
                    if (_e1156.x == 1i) {
                        let _e1160 = fA;
                        local_8 = _e1160.x;
                    } else {
                        let _e1163 = fA;
                        local_8 = (1f - _e1163.x);
                    }
                    let _e1167 = local_8;
                    let _e1168 = kA;
                    if (_e1168.y == 1i) {
                        let _e1172 = fA;
                        local_9 = _e1172.y;
                    } else {
                        let _e1175 = fA;
                        local_9 = (1f - _e1175.y);
                    }
                    let _e1179 = local_9;
                    w_1 = (_e1167 * _e1179);
                    let _e1182 = iA;
                    let _e1183 = kA;
                    let _e1187 = zA;
                    let _e1193 = textureLoad(uAir, clamp((_e1182 + _e1183), vec2(0i), (_e1187 - vec2(1i))), 0i);
                    v_7 = _e1193.w;
                    let _e1196 = pA;
                    let _e1197 = w_1;
                    let _e1198 = v_7;
                    pA = (_e1196 + (_e1197 * max(_e1198, 0f)));
                    let _e1203 = mA;
                    let _e1204 = w_1;
                    let _e1205 = v_7;
                    mA = (_e1203 + (_e1204 * abs(_e1205)));
                    let _e1209 = nA;
                    let _e1210 = v_7;
                    if (_e1210 < 0f) {
                        let _e1213 = w_1;
                        local_10 = _e1213;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1216 = local_10;
                    nA = (_e1209 + _e1216);
                }
                continuing {
                    let _e1145 = k_7;
                    k_7 = (_e1145 + 1i);
                }
            }
            let _e1218 = global.uChJ;
            if (_e1218 > 0f) {
                let _e1221 = mA;
                let _e1224 = nA;
                toe = (_e1221 * smoothstep(0f, 0.3f, _e1224));
            }
            let _e1227 = global.uChM;
            if (_e1227 > 1.5f) {
                {
                    let _e1230 = aT;
                    if (_e1230.w < 0f) {
                        let _e1235 = aT;
                        let _e1237 = chR;
                        aT.w = (_e1235.w * (_e1237 - 1f));
                    }
                    let _e1242 = aT;
                    let _e1244 = mA;
                    let _e1246 = chR;
                    let _e1251 = pA;
                    let _e1252 = mA;
                    let _e1261 = aT;
                    aT.w = mix(_e1242.w, (_e1244 * mix((1f - _e1246), 1f, smoothstep(0f, 1f, (_e1251 / max(_e1252, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1261.x));
                }
            } else {
                let _e1266 = pA;
                if (_e1266 > 0.01f) {
                    let _e1269 = mA;
                    local_12 = _e1269;
                } else {
                    let _e1270 = aT;
                    if (_e1270.w < 0f) {
                        let _e1274 = mA;
                        local_11 = -(_e1274);
                    } else {
                        let _e1276 = aT;
                        local_11 = _e1276.w;
                    }
                    let _e1279 = local_11;
                    local_12 = _e1279;
                }
                let _e1281 = local_12;
                aT.w = _e1281;
            }
        }
    }
    let _e1282 = global.uChM;
    let _e1285 = aT;
    if ((_e1282 > 0f) && (_e1285.w < 0f)) {
        let _e1291 = aT;
        let _e1294 = chR;
        let _e1297 = global.uChM;
        aT.w = (_e1291.w * mix(1f, (_e1294 - 1f), min(_e1297, 1f)));
    }
    let _e1302 = aT;
    let _e1304 = aT;
    aR = clamp((_e1302.w / max(_e1304.x, 0.02f)), 0f, 4f);
    let _e1314 = aT;
    let _e1316 = aT;
    let _e1318 = fU;
    let _e1321 = flA;
    aT.x = mix(_e1314.x, min(_e1316.x, _e1318.x), _e1321);
    let _e1323 = aT;
    let _e1327 = dw;
    let _e1331 = flT;
    air = ((_e1323.x * smoothstep(0.003f, 0.012f, _e1327)) * (1f - _e1331));
    let _e1335 = global.uAirP;
    if (_e1335 > 1.5f) {
        let _e1338 = aT;
        let _e1340 = dw;
        let _e1342 = aR;
        local_13 = ((_e1338.z * _e1340) * _e1342);
    } else {
        let _e1344 = global.uAirD;
        let _e1345 = global.uAirP;
        let _e1346 = aT;
        let _e1349 = dw;
        let _e1354 = aT;
        local_13 = max(_e1344, (((_e1345 * _e1346.y) * min(_e1349, 0.6f)) * clamp((1f + log(max(_e1354.x, 0.001f))), 0f, 1f)));
    }
    let _e1366 = local_13;
    aDp = _e1366;
    let _e1380 = global.uAirS;
    let _e1381 = air;
    let _e1383 = global.uAirP;
    if (_e1383 > 1.5f) {
        let _e1386 = aDp;
        local_14 = _e1386;
    } else {
        let _e1387 = dw;
        let _e1388 = aDp;
        local_14 = min(_e1387, _e1388);
    }
    let _e1391 = local_14;
    tau0_ = ((_e1380 * _e1381) * _e1391);
    let _e1394 = global.uRun;
    let _e1398 = aT;
    let _e1400 = st;
    let _e1402 = fc2_;
    if ((_e1394.x > 0f) && (max(_e1398.x, max(_e1400.w, _e1402)) > 0.05f)) {
        {
            let _e1408 = global.uRide;
            if (_e1408 > 0f) {
                let _e1411 = sp_2;
                let _e1412 = vRd;
                local_15 = min(_e1411, length(_e1412.xy));
            } else {
                let _e1416 = sp_2;
                local_15 = _e1416;
            }
            let _e1418 = local_15;
            sR = _e1418;
            let _e1420 = sR;
            let _e1422 = dw;
            fR = (_e1420 / sqrt((9.81f * max(_e1422, 0.0001f))));
            let _e1431 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1431);
            let _e1436 = sR;
            let _e1438 = sR;
            let _e1440 = dw;
            let _e1449 = fR;
            let _e1454 = global.uRunB;
            if (_e1454 > 0.5f) {
                let _e1457 = vGr;
                let _e1458 = dir_4;
                local_16 = dot(_e1457, _e1458);
            } else {
                let _e1460 = fsl;
                local_16 = _e1460;
            }
            let _e1462 = local_16;
            let _e1470 = chR;
            let _e1476 = aT;
            let _e1478 = st;
            let _e1480 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1436) * _e1438) * _e1440) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1449), (0.6f * smoothstep(0.5f, 1f, _e1462)))) * (1f - smoothstep(0f, 0.25f, _e1470))) * smoothstep(0.05f, 0.3f, max(_e1476.x, max(_e1478.w, _e1480))));
            let _e1485 = global.uRunT;
            if (_e1485.x > 0f) {
                {
                    let _e1489 = dw;
                    let _e1490 = global.uChurnS;
                    let _e1492 = global.uRun;
                    dc = ((_e1489 * _e1490) * _e1492.y);
                    let _e1496 = ruW;
                    let _e1497 = global.uRunT;
                    let _e1499 = global.uRunT;
                    let _e1501 = dc;
                    let _e1504 = global.uRunT;
                    let _e1506 = global.uRunT;
                    let _e1508 = dc;
                    ruW = (_e1496 * (smoothstep(_e1497.x, _e1499.y, _e1501) * (1f - smoothstep(_e1504.z, _e1506.w, _e1508))));
                }
            }
            let _e1513 = global.uRunH;
            if (_e1513.x > 0f) {
                let _e1517 = ruW;
                let _e1518 = global.uRunH;
                let _e1520 = global.uRunH;
                let _e1522 = tau0_;
                ruW = (_e1517 * smoothstep(_e1518.x, _e1520.y, _e1522));
            }
            let _e1525 = ruW;
            if (_e1525 > 0.01f) {
                {
                    let _e1528 = global.uRide;
                    if (_e1528 > 0f) {
                        let _e1531 = vRd;
                        local_17 = _e1531.xy;
                    } else {
                        let _e1533 = st;
                        local_17 = _e1533.yz;
                    }
                    let _e1536 = local_17;
                    vd = _e1536;
                    let _e1538 = vd;
                    let _e1539 = vd;
                    dd_2 = (_e1538 / vec2(max(length(_e1539), 0.0001f)));
                    let _e1546 = global.uChurnS;
                    let _e1547 = global.uRun;
                    s0_ = (_e1546 * _e1547.y);
                    let _e1551 = global.uChurnC;
                    let _e1552 = global.uRun;
                    r0_ = (_e1551 * _e1552.w);
                    let _e1556 = tS;
                    let _e1557 = global.uFov;
                    let _e1559 = global.uRes;
                    let _e1562 = rd;
                    pr = (((_e1556 * _e1557) / _e1559.y) / max(sqrt(abs(_e1562.y)), 0.2f));
                    let _e1575 = pr;
                    let _e1576 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1575 * _e1576) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1589 = f_4;
                    if (_e1589.x > 0f) {
                        let _e1593 = m_2;
                        let _e1595 = f_4;
                        let _e1598 = Pf;
                        let _e1599 = dd_2;
                        let _e1600 = s0_;
                        let _e1601 = r0_;
                        let _e1602 = runS(_e1598, _e1599, _e1600, _e1601);
                        m_2 = (_e1593 + ((0.5f * _e1595.x) * _e1602));
                    }
                    let _e1605 = f_4;
                    if (_e1605.y > 0f) {
                        let _e1609 = m_2;
                        let _e1611 = f_4;
                        let _e1614 = Pf;
                        let _e1618 = dd_2;
                        let _e1619 = s0_;
                        let _e1622 = r0_;
                        let _e1625 = runS((_e1614 + vec2(3.7f)), _e1618, (_e1619 * 2.1f), (_e1622 * 1.5f));
                        m_2 = (_e1609 + ((0.36f * _e1611.y) * _e1625));
                    }
                    let _e1628 = f_4;
                    if (_e1628.z > 0f) {
                        let _e1632 = m_2;
                        let _e1634 = f_4;
                        let _e1637 = Pf;
                        let _e1641 = dd_2;
                        let _e1642 = s0_;
                        let _e1645 = r0_;
                        let _e1648 = runS((_e1637 + vec2(9.1f)), _e1641, (_e1642 * 4.4f), (_e1645 * 2.2f));
                        m_2 = (_e1632 + ((0.25f * _e1634.z) * _e1648));
                    }
                    let _e1653 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1653);
                    let _e1655 = ruW;
                    let _e1656 = f_4;
                    ruW = (_e1655 * _e1656.x);
                }
            }
        }
    }
    let _e1659 = ruW;
    ruT = _e1659;
    let _e1661 = ruW;
    if (_e1661 > 0f) {
        let _e1664 = ruW;
        let _e1665 = global.uRun;
        let _e1670 = ruN;
        local_18 = exp((((_e1664 * _e1665.x) * 1.6f) * (_e1670 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1677 = local_18;
    ruL = _e1677;
    let _e1680 = global.uAirG;
    let _e1682 = tau0_;
    tR0_ = ((1f - _e1680) * _e1682);
    let _e1686 = tR0_;
    let _e1690 = tR0_;
    hidB = ((3f * _e1686) / (4f + (3f * _e1690)));
    let _e1695 = global.uRunB;
    if (_e1695 > 0.5f) {
        let _e1698 = ruT;
        let _e1700 = hidB;
        ruT = (_e1698 * (1f - _e1700));
    }
    let _e1703 = global.uRunB;
    if (_e1703 > 1f) {
        let _e1706 = ruL;
        let _e1708 = hidB;
        let _e1709 = global.uRunB;
        let _e1714 = ruF;
        ruL = mix(_e1706, 1f, ((_e1708 * (_e1709 - 1f)) * (1f - _e1714)));
    }
    let _e1720 = ruN;
    let _e1722 = ruT;
    let _e1724 = tau0_;
    let _e1729 = swell;
    let _e1732 = global.uSwellS;
    let _e1735 = air;
    tauA = ((mix(1f, (0.35f + _e1720), _e1722) * _e1724) * mix(1f, (0.25f + (1.5f * _e1729)), (_e1732 * smoothstep(0.2f, 0.6f, _e1735))));
    let _e1742 = tauA;
    wA = (1f - exp(-(_e1742)));
    let _e1747 = global.uMot;
    let _e1749 = global.uAirP;
    if (_e1749 > 1.5f) {
        let _e1752 = aDp;
        local_19 = _e1752;
    } else {
        let _e1753 = dw;
        let _e1754 = aDp;
        local_19 = min(_e1753, _e1754);
    }
    let _e1757 = local_19;
    let _e1761 = global.uAirG;
    let _e1763 = tauA;
    dC = ((_e1747.z * _e1757) / (1f + ((1f - _e1761) * _e1763)));
    let _e1767 = tS;
    let _e1768 = global.uFov;
    let _e1770 = global.uRes;
    px = ((_e1767 * _e1768) / _e1770.y);
    let _e1774 = global.uJmpT;
    if (_e1774 > 0f) {
        let _e1777 = uvF;
        let _e1778 = textureSample(uTrc, uTrc_s, _e1777);
        local_20 = _e1778.w;
    } else {
        let _e1780 = P_2;
        let _e1782 = dir_4;
        let _e1783 = global.uSimTexel;
        let _e1785 = global.uDomain;
        let _e1788 = jumpAt(_e1780.xz, _e1782, (_e1783.x * _e1785.x));
        local_20 = _e1788;
    }
    let _e1790 = local_20;
    jmp = _e1790;
    let _e1792 = jmp;
    let _e1794 = flA;
    jmp = (_e1792 * (1f - _e1794));
    let _e1797 = st;
    fw = clamp((_e1797.w * 0.9f), 0f, 1f);
    let _e1805 = fw;
    let _e1806 = global.uAirS;
    if (_e1806 > 0f) {
        let _e1811 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e1811);
    } else {
        let _e1813 = air;
        local_21 = (_e1813 * 0.7f);
    }
    let _e1817 = local_21;
    let _e1818 = jmp;
    fmL = max(_e1805, max(_e1817, _e1818));
    let _e1822 = fmL;
    let _e1823 = fc2_;
    let _e1824 = global.uFoamV;
    fm = max(_e1822, (_e1823 * _e1824));
    let _e1828 = sp_2;
    let _e1831 = dw;
    let _e1832 = sizeWe(max(_e1828, 0.25f), _e1831);
    let _e1833 = sizeRough(_e1832);
    let _e1835 = global.uFoamW;
    let _e1836 = sp_2;
    fR_1 = (_e1833 * min(1f, (_e1835 / max((_e1836 * 1f), 0.001f))));
    let _e1861 = fmL;
    let _e1862 = fc2_;
    am = clamp(max(_e1861, _e1862), 0f, 1f);
    let _e1868 = global.uMw;
    let _e1870 = global.uMw;
    if (_e1870.w < 0f) {
        let _e1874 = global.uMwL;
        let _e1876 = global.uMwL;
        let _e1878 = am;
        let _e1879 = air;
        local_22 = smoothstep(_e1874.x, _e1876.y, max(_e1878, _e1879));
    } else {
        let _e1882 = global.uMw;
        let _e1884 = global.uMw;
        let _e1888 = air;
        let _e1890 = jmp;
        let _e1896 = sp_2;
        local_22 = (smoothstep(_e1882.w, (_e1884.w + 0.35f), max(_e1888, (0.9f * _e1890))) * smoothstep(0.08f, 0.35f, (_e1896 * 1f)));
    }
    let _e1902 = local_22;
    let _e1905 = sp_2;
    let _e1914 = global.uChute;
    let _e1918 = Fr;
    let _e1923 = st;
    mwA = ((_e1868.x * max(_e1902, smoothstep(0.12f, 0.45f, (_e1905 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1914.x * smoothstep(2f, 4f, _e1918)) * smoothstep(0.05f, 0.75f, _e1923.w)))));
    let _e1932 = global.uFtF;
    let _e1936 = dw;
    let _e1943 = aM;
    let _e1948 = vN;
    let _e1951 = vN;
    let _e1961 = am;
    let _e1962 = air;
    mwK = ((1f + (((_e1932.y * smoothstep(0.08f, 0.25f, (_e1936 * 1f))) * smoothstep(0.6f, 0.9f, _e1943)) * smoothstep(0.2f, 0.55f, (length(_e1948.xz) / max(_e1951.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1961, _e1962)));
    let _e1967 = global.uFoamT;
    let _e1969 = fR_1;
    let _e1974 = sp_2;
    wK = ((_e1967.x * _e1969) * (1f - smoothstep(1f, 2f, (_e1974 * 1f))));
    let _e1981 = am;
    let _e1982 = air;
    let _e1986 = chR;
    let _e1990 = global.uWeb;
    let _e1992 = global.uWeb5_;
    if (((max(_e1981, _e1982) > 0.05f) && (_e1986 < 1f)) && (max(_e1990.w, _e1992.x) > 0f)) {
        {
            let _e2004 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e2004 * 1f));
            let _e2009 = global.uTorE;
            let _e2012 = dP;
            let _e2017 = Fr;
            fT0_ = ((_e2009.w * (1f - _e2012)) * smoothstep(0.7f, 1.3f, _e2017));
            let _e2021 = global.uFtF;
            let _e2023 = dP;
            let _e2027 = st;
            fL = ((_e2021.x * _e2023) * smoothstep(0.1f, 0.35f, _e2027.w));
            let _e2032 = aT;
            if (_e2032.w < 0f) {
                local_23 = 0f;
            } else {
                let _e2038 = dP;
                let _e2042 = aT;
                let _e2044 = aT;
                local_23 = ((1f - _e2038) * smoothstep(0.7f, 1f, min(_e2042.y, _e2044.x)));
            }
            let _e2050 = local_23;
            gC = _e2050;
            let _e2052 = global.uCov;
            let _e2055 = aT;
            let _e2059 = global.uFoD;
            if ((_e2052 > 0f) && ((_e2055.w >= 0f) || (_e2059.z > 0f))) {
                {
                    let _e2065 = aT;
                    if (_e2065.w < 0f) {
                        let _e2069 = st;
                        local_24 = _e2069.w;
                    } else {
                        let _e2071 = aT;
                        let _e2073 = aT;
                        local_24 = min(_e2071.y, _e2073.x);
                    }
                    let _e2077 = local_24;
                    cS = _e2077;
                    let _e2079 = global.uFoD;
                    let _e2082 = dP;
                    let _e2087 = Fr;
                    let _e2089 = global.uTearW;
                    let _e2093 = sp_2;
                    let _e2095 = sp_2;
                    let _e2097 = dw;
                    tn = ((_e2079.z * (1f - _e2082)) * max(smoothstep(0.7f, 1.5f, _e2087), (_e2089 * smoothstep(1f, 5f, (((((139f * _e2093) * _e2095) * _e2097) * 1f) * 1f)))));
                    let _e2108 = cS;
                    let _e2110 = swell;
                    let _e2115 = boil;
                    let _e2122 = cS;
                    let _e2125 = cS;
                    let _e2134 = tn;
                    let _e2143 = ruN;
                    let _e2147 = ruW;
                    let _e2148 = global.uRunB;
                    if (_e2148 > 0.5f) {
                        let _e2151 = hidB;
                        local_25 = _e2151;
                    } else {
                        let _e2153 = tau0_;
                        local_25 = (1f - exp(-(_e2153)));
                    }
                    let _e2158 = local_25;
                    cS = ((clamp((_e2108 + (((((0.45f * (_e2110 - 0.5f)) + (0.2f * (_e2115 - 0.5f))) * 4f) * _e2122) * (1f - _e2125))), 0f, 1f) * (1f - (0.4f * _e2134))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2143))), (_e2147 * _e2158)));
                    let _e2162 = aT;
                    if (_e2162.w < 0f) {
                        let _e2167 = cS;
                        let _e2168 = fT0_;
                        local_26 = mix(1f, _e2167, _e2168);
                    } else {
                        let _e2170 = cS;
                        local_26 = _e2170;
                    }
                    let _e2172 = local_26;
                    cT = _e2172;
                    let _e2175 = dP;
                    let _e2179 = dP;
                    let _e2181 = cS;
                    let _e2184 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2175), mix(0.85f, 0.95f, _e2179), _e2181) * (1f - _e2184));
                    let _e2189 = cS;
                    let _e2193 = cl;
                    let _e2194 = global.uWeb;
                    let _e2197 = global.uWeb2_;
                    let _e2201 = swell;
                    let _e2206 = boil;
                    let _e2210 = fL;
                    let _e2212 = dP;
                    let _e2214 = cl;
                    let _e2220 = cS;
                    wd = (((0.56f * _e2189) - 0.01f) + (_e2193 * ((_e2194.w * max(((0.45f + ((_e2197.y * 2f) * _e2201)) * (0.75f + (0.5f * _e2206))), max(_e2210, ((1f - _e2212) * _e2214)))) - (0.55f * _e2220))));
                }
            } else {
                {
                    let _e2227 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2227);
                    let _e2232 = fmL;
                    src = smoothstep(0.75f, 1f, _e2232);
                    let _e2235 = global.uWeb;
                    let _e2237 = am;
                    let _e2239 = global.uFoamT;
                    let _e2241 = fR_1;
                    let _e2244 = pt;
                    let _e2247 = src;
                    let _e2250 = global.uWeb2_;
                    let _e2256 = global.uWeb2_;
                    let _e2260 = swell;
                    let _e2263 = src;
                    let _e2267 = boil;
                    let _e2271 = fL;
                    wd = ((_e2235.w * pow((_e2237 * mix(mix(mix(0.72f, _e2239.z, _e2241), 1.06f, _e2244), 1f, _e2247)), _e2250.x)) * max((mix(1f, (0.45f + ((_e2256.y * 2f) * _e2260)), _e2263) * (0.75f + (0.5f * _e2267))), _e2271));
                    let _e2274 = wd;
                    let _e2275 = global.uWeb5_;
                    let _e2277 = global.uWeb5_;
                    let _e2279 = global.uWeb5_;
                    let _e2281 = air;
                    let _e2286 = swell;
                    let _e2291 = boil;
                    let _e2295 = fL;
                    let _e2296 = gC;
                    wd = max(_e2274, ((_e2275.x * smoothstep(_e2277.y, _e2279.z, _e2281)) * max(((0.4f + (0.8f * _e2286)) * (0.75f + (0.5f * _e2291))), max(_e2295, _e2296))));
                    let _e2301 = global.uFoA;
                    if (_e2301.z < 1f) {
                        {
                            let _e2305 = global.uFoA;
                            let _e2307 = global.uFoA;
                            let _e2309 = aM;
                            let _e2311 = swell;
                            let _e2316 = boil;
                            let _e2324 = aM;
                            k_8 = smoothstep(_e2305.x, _e2307.y, (_e2309 + (((0.45f * (_e2311 - 0.5f)) + (0.2f * (_e2316 - 0.5f))) * min(1f, (4f * (1f - _e2324))))));
                            let _e2332 = wd;
                            let _e2333 = global.uFoA;
                            let _e2337 = swell;
                            let _e2341 = global.uFoA;
                            let _e2343 = k_8;
                            let _e2344 = k_8;
                            let _e2347 = dP;
                            let _e2351 = st;
                            let _e2355 = gC;
                            wd = min(_e2332, mix((_e2333.z * (0.7f + (0.6f * _e2337))), _e2341.w, max((_e2343 * _e2344), max(((1f - _e2347) * smoothstep(0.3f, 0.9f, _e2351.w)), _e2355))));
                        }
                    }
                }
            }
            let _e2360 = st;
            vf = _e2360.yz;
            let _e2363 = global.uRide;
            if (_e2363 > 0f) {
                let _e2366 = vRd;
                let _e2369 = global.uRide;
                let _e2370 = vRd;
                let _e2374 = global.uWeb;
                vf = (_e2366.xy * min(1f, (_e2369 / max(((_e2370.z * 0.5f) * _e2374.z), 0.001f))));
            } else {
                let _e2382 = global.uWebS;
                let _e2386 = wd;
                let _e2390 = global.uWebC;
                let _e2392 = global.uWebC;
                if ((_e2382.x > 0f) && ((_e2386 * 1f) > (0.00075f * min(_e2390.x, _e2392.y)))) {
                    {
                        let _e2398 = global.uWebS;
                        let _e2400 = global.uSimTexel;
                        d3_1 = (_e2398.y * _e2400);
                        let _e2403 = uv;
                        let _e2404 = d3_1;
                        let _e2409 = textureSample(uState, uState_s, (_e2403 + vec2<f32>(_e2404.x, 0f)));
                        a1_ = _e2409;
                        let _e2411 = uv;
                        let _e2412 = d3_1;
                        let _e2417 = textureSample(uState, uState_s, (_e2411 - vec2<f32>(_e2412.x, 0f)));
                        a2_ = _e2417;
                        let _e2419 = uv;
                        let _e2421 = d3_1;
                        let _e2425 = textureSample(uState, uState_s, (_e2419 + vec2<f32>(0f, _e2421.y)));
                        a3_ = _e2425;
                        let _e2427 = uv;
                        let _e2429 = d3_1;
                        let _e2433 = textureSample(uState, uState_s, (_e2427 - vec2<f32>(0f, _e2429.y)));
                        a4_1 = _e2433;
                        let _e2437 = a1_;
                        let _e2439 = a2_;
                        let _e2441 = a3_;
                        let _e2443 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2437.x, _e2439.x, _e2441.x, _e2443.x));
                        let _e2448 = st;
                        let _e2452 = a1_;
                        let _e2454 = w4_;
                        let _e2458 = a2_;
                        let _e2460 = w4_;
                        let _e2464 = a3_;
                        let _e2466 = w4_;
                        let _e2470 = a4_1;
                        let _e2472 = w4_;
                        let _e2477 = w4_;
                        vf = ((((((_e2448.yz * 2f) + (_e2452.yz * _e2454.x)) + (_e2458.yz * _e2460.y)) + (_e2464.yz * _e2466.z)) + (_e2470.yz * _e2472.w)) / vec2((2f + dot(_e2477, vec4(1f)))));
                        let _e2484 = a1_;
                        let _e2486 = a2_;
                        let _e2489 = w4_;
                        let _e2492 = w4_;
                        let _e2494 = (((_e2484.yz - _e2486.yz) * _e2489.x) * _e2492.y);
                        let _e2495 = a3_;
                        let _e2497 = a4_1;
                        let _e2500 = w4_;
                        let _e2503 = w4_;
                        let _e2505 = (((_e2495.yz - _e2497.yz) * _e2500.z) * _e2503.w);
                        let _e2513 = global.uWebS;
                        let _e2516 = global.uSimTexel;
                        let _e2519 = global.uDomain;
                        let _e2525 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2494.x, _e2494.y, _e2505.x, _e2505.y)) / (((2f * _e2513.y) * _e2516.x) * _e2519.x)) * 0.5f) * _e2525.z);
                        let _e2529 = vf;
                        let _e2531 = global.uWebS;
                        let _e2533 = pull;
                        vf = (_e2529 * min(1f, (_e2531.x / max(_e2533, 0.001f))));
                    }
                }
            }
            let _e2539 = wd;
            wdA = _e2539;
            let _e2541 = global.uTorn;
            let _e2543 = global.uTornB;
            let _e2547 = global.uWebC;
            let _e2549 = global.uWebC;
            let _e2552 = global.uTorn;
            let _e2559 = global.uTorP;
            let _e2564 = sp_2;
            let _e2566 = sp_2;
            let _e2568 = dw;
            tY = mix(_e2541.y, _e2543, max(smoothstep(0.4f, 1f, (1f / (max(_e2547.x, _e2549.y) * max(_e2552.z, 0.001f)))), (_e2559.y * smoothstep(1f, 5f, (((((139f * _e2564) * _e2566) * _e2568) * 1f) * 1f)))));
            let _e2579 = global.uTorn;
            if (_e2579.x > 0f) {
                let _e2585 = tY;
                let _e2587 = tY;
                let _e2588 = cT;
                let _e2590 = aT;
                if (_e2590.w < 0f) {
                    local_27 = 1f;
                } else {
                    let _e2596 = global.uTorE;
                    let _e2598 = global.uTorE;
                    let _e2600 = aT;
                    let _e2602 = aT;
                    let _e2606 = global.uTorE;
                    local_27 = mix(1f, smoothstep(_e2596.x, _e2598.y, min(_e2600.y, _e2602.x)), _e2606.z);
                }
                let _e2610 = local_27;
                kT = (1f - (smoothstep((0.6f * _e2585), _e2587, _e2588) * _e2610));
            }
            let _e2613 = kT;
            let _e2615 = fT0_;
            kT = mix(_e2613, 1f, _e2615);
            let _e2617 = cT;
            cA = _e2617;
            let _e2619 = cT;
            cG = _e2619;
            let _e2621 = global.uShr;
            nB = _e2621.w;
            let _e2630 = global.uShr;
            if (_e2630.x > 0f) {
                let _e2637 = dP;
                let _e2641 = Fr;
                local_28 = smoothstep(0.28f, 0.52f, ((1f - _e2637) * smoothstep(0.7f, 1.3f, _e2641)));
            } else {
                local_28 = 1f;
            }
            let _e2647 = local_28;
            oT = _e2647;
            let _e2649 = global.uShG;
            if (_e2649.y > 0f) {
                let _e2653 = oT;
                let _e2655 = global.uShG;
                let _e2657 = global.uShG;
                let _e2661 = cT;
                oT = (_e2653 * (1f - smoothstep(_e2655.w, (_e2657.w + 0.3f), _e2661)));
            }
            let _e2665 = global.uTorP;
            if (_e2665.x > 0f) {
                {
                    let _e2670 = global.uAirG;
                    let _e2672 = tauA;
                    tT = ((1f - _e2670) * _e2672);
                    let _e2675 = oT;
                    let _e2677 = global.uTorP;
                    let _e2680 = global.uTorP;
                    let _e2684 = tT;
                    let _e2688 = tT;
                    oT = (_e2675 * (1f - smoothstep(_e2677.x, (2f * _e2680.x), ((3f * _e2684) / (4f + (3f * _e2688))))));
                }
            }
            let _e2695 = oT;
            let _e2698 = global.uCld;
            let _e2703 = aT;
            if (((_e2695 < 1f) && (_e2698.x > 0f)) && (_e2703.w >= 0f)) {
                let _e2708 = cT;
                let _e2710 = oT;
                let _e2712 = global.uCld;
                let _e2715 = global.uCld;
                let _e2717 = global.uCld;
                let _e2719 = air;
                cA = max(_e2708, (((1f - _e2710) * _e2712.x) * smoothstep(_e2715.y, _e2717.z, _e2719)));
            }
            let _e2723 = oT;
            let _e2726 = kT;
            let _e2730 = cA;
            if (((_e2723 < 1f) && (_e2726 > 0f)) && (_e2730 > 0.01f)) {
                {
                    let _e2734 = global.uShG;
                    if (_e2734.y > 0f) {
                        let _e2738 = cA;
                        local_29 = _e2738;
                    } else {
                        let _e2741 = cA;
                        let _e2746 = nB;
                        local_29 = (1f - pow((1f - min(_e2741, 0.99f)), (1f / _e2746)));
                    }
                    let _e2751 = local_29;
                    cG = _e2751;
                    let _e2753 = global.uRipT;
                    e_2 = (3f * _e2753);
                    let _e2756 = global.uRipN;
                    let _e2759 = global.uShr;
                    if ((_e2756 > 0f) && (_e2759.z > 0f)) {
                        let _e2764 = cG;
                        let _e2766 = global.uShr;
                        let _e2770 = global.uRipN;
                        let _e2772 = uv;
                        let _e2773 = textureSample(uRip, uRip_s, _e2772);
                        let _e2776 = uv;
                        let _e2777 = e_2;
                        let _e2782 = textureSample(uRip, uRip_s, (_e2776 + vec2<f32>(_e2777.x, 0f)));
                        let _e2784 = uv;
                        let _e2785 = e_2;
                        let _e2790 = textureSample(uRip, uRip_s, (_e2784 - vec2<f32>(_e2785.x, 0f)));
                        let _e2793 = uv;
                        let _e2795 = e_2;
                        let _e2799 = textureSample(uRip, uRip_s, (_e2793 + vec2<f32>(0f, _e2795.y)));
                        let _e2802 = uv;
                        let _e2804 = e_2;
                        let _e2808 = textureSample(uRip, uRip_s, (_e2802 - vec2<f32>(0f, _e2804.y)));
                        let _e2814 = e_2;
                        let _e2816 = global.uDomain;
                        cG = (_e2764 / max((1f - ((((_e2766.z * 2.6f) * _e2770) * (_e2773.x - (0.25f * (((_e2782.x + _e2790.x) + _e2799.x) + _e2808.x)))) / (_e2814.x * _e2816.x))), 0.56f));
                    }
                    let _e2824 = cG;
                    cG = min(_e2824, 1f);
                }
            }
            loop {
                let _e2829 = ph_2;
                if !((_e2829 < 2i)) {
                    break;
                }
                {
                    let _e2836 = ph_2;
                    if (_e2836 == 0i) {
                        let _e2839 = global.uWebC;
                        local_30 = _e2839.x;
                    } else {
                        let _e2841 = global.uWebC;
                        local_30 = _e2841.y;
                    }
                    let _e2844 = local_30;
                    wF = _e2844;
                    let _e2846 = wdA;
                    wd = _e2846;
                    let _e2847 = global.uTorn;
                    let _e2851 = cT;
                    let _e2852 = tY;
                    if ((_e2847.x > 0f) && (_e2851 < _e2852)) {
                        let _e2855 = cA;
                        local_31 = (_e2855 < 0.01f);
                    } else {
                        let _e2858 = wd;
                        let _e2862 = wF;
                        local_31 = ((_e2858 * 1f) < (0.00075f * _e2862));
                    }
                    let _e2866 = local_31;
                    if _e2866 {
                        continue;
                    }
                    let _e2867 = global.uTime;
                    let _e2868 = global.uWeb;
                    let _e2872 = ph_2;
                    tt_1 = ((_e2867 / _e2868.z) + (0.5f * f32(_e2872)));
                    let _e2877 = tt_1;
                    t_4 = fract(_e2877);
                    let _e2880 = tt_1;
                    let _e2884 = ph_2;
                    id_1 = ((floor(_e2880) * 2f) + f32(_e2884));
                    let _e2890 = t_4;
                    wt_1 = (1f - abs(((2f * _e2890) - 1f)));
                    let _e2897 = wF;
                    let _e2898 = global.uWeb;
                    wG = (_e2897 * _e2898.y);
                    let _e2902 = Pf;
                    let _e2903 = vf;
                    let _e2904 = global.uOneSheet;
                    if (_e2904 > 0.5f) {
                        let _e2909 = sp_2;
                        local_32 = min(1f, (0.25f / max(_e2909, 0.001f)));
                    } else {
                        local_32 = 1f;
                    }
                    let _e2916 = local_32;
                    let _e2918 = t_4;
                    let _e2921 = global.uWeb;
                    let _e2926 = id_1;
                    let _e2928 = id_1;
                    let _e2931 = hash22_(vec2<f32>(_e2926, (3.7f + _e2928)));
                    q_7 = ((_e2902 - ((_e2903 * _e2916) * ((_e2918 - 0.5f) * _e2921.z))) + (_e2931 * 9f));
                    let _e2936 = q_7;
                    q0_ = _e2936;
                    let _e2940 = wd;
                    let _e2943 = wF;
                    let _e2951 = wF;
                    let _e2952 = global.uTorn;
                    let _e2959 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2940 * 1f) / (_e2943 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2951 * max(_e2952.z, 0.001f)))), _e2959);
                    let _e2962 = th_1;
                    if (_e2962 <= 0f) {
                        continue;
                    }
                    let _e2965 = q_7;
                    let _e2966 = global.uWeb3_;
                    let _e2968 = wF;
                    let _e2970 = q_7;
                    let _e2973 = wF;
                    let _e2974 = ((_e2970 * 0.55f) * _e2973);
                    let _e2975 = global.uTime;
                    let _e2978 = id_1;
                    let _e2983 = nfb2_(vec3<f32>(_e2974.x, _e2974.y, ((_e2975 * 0.35f) + _e2978)));
                    q_7 = (_e2965 + ((_e2966.x / _e2968) * (_e2983 - vec2(0.375f))));
                    let _e2989 = px;
                    let _e2990 = rd;
                    pv = (_e2989 / max(abs(_e2990.y), 0.05f));
                    let _e2997 = px;
                    let _e2998 = rd;
                    pg = (_e2997 / sqrt(max(abs(_e2998.y), 0.05f)));
                    let _e3009 = pg;
                    let _e3010 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3009 * _e3010)));
                    let _e3018 = pg;
                    let _e3019 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3018 * _e3019) * 3.2f)));
                    let _e3028 = pv;
                    let _e3029 = wF;
                    let _e3033 = kT;
                    far = (smoothstep(0.35f, 1f, (_e3028 * _e3029)) * (1f - _e3033));
                    let _e3037 = far;
                    let _e3040 = pg;
                    let _e3041 = wF;
                    let _e3045 = kT;
                    gf = max(_e3037, smoothstep(0.015f, 0.05f, ((_e3040 * _e3041) * mix(1f, 0.35f, _e3045))));
                    e_3 = 0.27f;
                    let _e3053 = e_3;
                    e0_ = _e3053;
                    let _e3055 = kT;
                    if (_e3055 < 1f) {
                        let _e3058 = far;
                        if (_e3058 < 1f) {
                            let _e3061 = q_7;
                            let _e3062 = wF;
                            let _e3064 = lcT((_e3061 * _e3062));
                            let _e3066 = far;
                            local_33 = mix(_e3064, 0.284f, _e3066);
                        } else {
                            local_33 = 0.284f;
                        }
                        let _e3070 = local_33;
                        let _e3074 = near;
                        if (_e3074 > 0f) {
                            let _e3078 = q_7;
                            let _e3079 = wG;
                            let _e3081 = lcT((_e3078 * _e3079));
                            let _e3082 = near;
                            local_34 = mix(0.25f, _e3081, _e3082);
                        } else {
                            local_34 = 0.25f;
                        }
                        let _e3086 = local_34;
                        let _e3088 = ((_e3070 * 0.62f) + (0.38f * _e3086));
                        e0_ = _e3088;
                        e_3 = _e3088;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e3093 = kT;
                    if (_e3093 > 0f) {
                        {
                            let _e3096 = id_1;
                            i4_ = (_e3096 * 4f);
                            er = 0f;
                            let _e3104 = oT;
                            let _e3107 = global.uShG;
                            if ((_e3104 < 1f) && (_e3107.y > 0f)) {
                                {
                                    let _e3112 = wF;
                                    let _e3113 = global.uShF;
                                    fT = (_e3112 * _e3113);
                                    let _e3116 = pv;
                                    let _e3117 = px;
                                    let _e3118 = vN;
                                    let _e3121 = rd;
                                    let _e3122 = vN;
                                    pc_1 = min(_e3116, ((_e3117 * _e3118.y) / max(-(dot(_e3121, _e3122)), 0.05f)));
                                    let _e3131 = global.uShG;
                                    let _e3133 = px;
                                    let _e3137 = pc_1;
                                    let _e3144 = fT;
                                    lo_4 = log2(max((min((1f / ((_e3131.y * pow(_e3133, 0.7f)) * pow(_e3137, 0.3f))), 333.33334f) / _e3144), 1f));
                                    let _e3150 = lo_4;
                                    n0_ = floor(_e3150);
                                    let _e3153 = lo_4;
                                    let _e3154 = n0_;
                                    h_7 = (_e3153 - _e3154);
                                    let _e3157 = n0_;
                                    s1_ = exp2(_e3157);
                                    let _e3169 = pc_1;
                                    let _e3170 = fT;
                                    aw3_ = (vec3<f32>(1.3f, 1f, 0.7f) * (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.7f), ((_e3169 * _e3170) * vec3<f32>(1f, 2.4f, 5.8f)))));
                                    let _e3182 = q0_;
                                    let _e3183 = fT;
                                    let _e3190 = q0_;
                                    let _e3191 = fT;
                                    let _e3194 = ((_e3190 * _e3191) * 1.7f);
                                    let _e3195 = i4_;
                                    let _e3201 = nz2_(vec3<f32>(_e3194.x, _e3194.y, (_e3195 + 9f)));
                                    qt = (((_e3182 * _e3183) * vec2<f32>(1.2f, 0.833f)) + (0.7f * (_e3201 - vec2(0.5f))));
                                    let _e3208 = qt;
                                    let _e3209 = i4_;
                                    let _e3213 = nz2_(vec3<f32>(_e3208.x, _e3208.y, _e3209));
                                    a0_1 = _e3213;
                                    let _e3215 = qt;
                                    let _e3220 = ((_e3215 * 2.4f) + vec2(7f));
                                    let _e3221 = i4_;
                                    let _e3227 = nz2_(vec3<f32>(_e3220.x, _e3220.y, (_e3221 + 1f)));
                                    a1_1 = _e3227;
                                    let _e3229 = qt;
                                    let _e3231 = a0_1;
                                    let _e3233 = a1_1;
                                    qt = (_e3229 + (0.35f * (vec2<f32>(_e3231.y, _e3233.y) - vec2(0.5f))));
                                    let _e3241 = qt;
                                    let _e3246 = ((_e3241 * 5.8f) + vec2(3f));
                                    let _e3247 = i4_;
                                    let _e3253 = nz2_(vec3<f32>(_e3246.x, _e3246.y, (_e3247 + 2f)));
                                    a2_1 = _e3253;
                                    let _e3255 = q0_;
                                    let _e3256 = fT;
                                    let _e3258 = s1_;
                                    let _e3262 = (((_e3255 * _e3256) * _e3258) + vec2(5f));
                                    let _e3263 = i4_;
                                    let _e3267 = n0_;
                                    let _e3273 = nz2_(vec3<f32>(_e3262.x, _e3262.y, ((_e3263 + 3f) + (3f * _e3267))));
                                    g0_ = _e3273.x;
                                    let _e3276 = q0_;
                                    let _e3277 = fT;
                                    let _e3279 = s1_;
                                    let _e3285 = ((((_e3276 * _e3277) * _e3279) * 2f) + vec2(5f));
                                    let _e3286 = i4_;
                                    let _e3290 = n0_;
                                    let _e3296 = nz2_(vec3<f32>(_e3285.x, _e3285.y, ((_e3286 + 6f) + (3f * _e3290))));
                                    g1_ = _e3296.x;
                                    let _e3300 = h_7;
                                    let _e3301 = h_7;
                                    let _e3304 = h_7;
                                    let _e3307 = h_7;
                                    gw = (1f / sqrt(((_e3300 * _e3301) + ((1f - _e3304) * (1f - _e3307)))));
                                    let _e3314 = a0_1;
                                    let _e3316 = a1_1;
                                    let _e3318 = a2_1;
                                    a3_1 = vec3<f32>(_e3314.x, _e3316.x, _e3318.x);
                                    let _e3328 = a3_1;
                                    let _e3341 = a3_1;
                                    ft = ((vec3<f32>(2.8f, 1.4f, 0.8f) * (vec3(0.36f) - abs(((2f * _e3328) - vec3(1f))))) + (vec3<f32>(3.3f, 4.35f, 4.55f) * (_e3341 - vec3(0.5f))));
                                    let _e3348 = aw3_;
                                    let _e3349 = ft;
                                    let _e3351 = global.uShG;
                                    let _e3355 = gw;
                                    let _e3357 = g0_;
                                    let _e3360 = g1_;
                                    let _e3363 = h_7;
                                    let _e3367 = aw3_;
                                    let _e3368 = aw3_;
                                    let _e3370 = global.uShG;
                                    let _e3372 = global.uShG;
                                    le = ((dot(_e3348, _e3349) + (((_e3351.z * 4.65f) * _e3355) * mix((_e3357 - 0.5f), (_e3360 - 0.5f), _e3363))) / sqrt((dot(_e3367, _e3368) + (_e3370.z * _e3372.z))));
                                    let _e3379 = zE;
                                    let _e3380 = wt_1;
                                    let _e3381 = le;
                                    zE = (_e3379 + (_e3380 * _e3381));
                                    let _e3384 = zW;
                                    let _e3385 = wt_1;
                                    let _e3386 = wt_1;
                                    zW = (_e3384 + (_e3385 * _e3386));
                                    let _e3389 = zT;
                                    let _e3390 = wt_1;
                                    let _e3391 = wt_1;
                                    let _e3396 = wF;
                                    let _e3397 = global.uTorn;
                                    zT = (_e3389 + ((_e3390 * _e3391) * smoothstep(0.4f, 1f, (1f / (_e3396 * max(_e3397.z, 0.001f))))));
                                    let _e3409 = le;
                                    er = (1f / (1f + exp((1.7f * _e3409))));
                                    let _e3414 = global.uMot;
                                    if (_e3414.x > 0f) {
                                        {
                                            let _e3418 = dC;
                                            let _e3419 = fT;
                                            lc = ((_e3418 * _e3419) * vec3<f32>(1f, 2.4f, 5.8f));
                                            let _e3427 = aw3_;
                                            let _e3429 = lc;
                                            let _e3430 = lc;
                                            ac = (_e3427 / (vec3(1f) + (_e3429 * _e3430)));
                                            let _e3437 = aw3_;
                                            let _e3438 = aw3_;
                                            n2_ = (1f / max(dot(_e3437, _e3438), 0.001f));
                                            let _e3444 = zC;
                                            let _e3445 = wt_1;
                                            let _e3446 = ac;
                                            let _e3447 = ft;
                                            let _e3450 = n2_;
                                            zC = (_e3444 + ((_e3445 * dot(_e3446, _e3447)) * sqrt(_e3450)));
                                            let _e3454 = zK;
                                            let _e3455 = wt_1;
                                            let _e3456 = wt_1;
                                            let _e3458 = ac;
                                            let _e3459 = ac;
                                            let _e3462 = n2_;
                                            zK = (_e3454 + (((_e3455 * _e3456) * dot(_e3458, _e3459)) * _e3462));
                                        }
                                    }
                                }
                            } else {
                                let _e3465 = oT;
                                if (_e3465 < 1f) {
                                    {
                                        let _e3468 = wF;
                                        let _e3469 = global.uShF;
                                        fT_1 = (_e3468 * _e3469);
                                        let _e3472 = pv;
                                        let _e3473 = px;
                                        let _e3474 = vN;
                                        let _e3477 = rd;
                                        let _e3478 = vN;
                                        let _e3485 = fT_1;
                                        pf = (min(_e3472, ((_e3473 * _e3474.y) / max(-(dot(_e3477, _e3478)), 0.05f))) * _e3485);
                                        let _e3492 = pf;
                                        fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3492 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                        let _e3500 = fd;
                                        cw = (_e3500.w >= 1f);
                                        let _e3505 = cw;
                                        if _e3505 {
                                            let _e3508 = pf;
                                            local_35 = smoothstep(0.2f, 0.7f, (_e3508 * 0.42f));
                                        } else {
                                            local_35 = 0f;
                                        }
                                        let _e3514 = local_35;
                                        f0_ = _e3514;
                                        let _e3516 = q0_;
                                        let _e3517 = fT_1;
                                        let _e3524 = q0_;
                                        let _e3525 = fT_1;
                                        let _e3528 = ((_e3524 * _e3525) * 1.7f);
                                        let _e3529 = i4_;
                                        let _e3535 = nz2_(vec3<f32>(_e3528.x, _e3528.y, (_e3529 + 9f)));
                                        qt_1 = (((_e3516 * _e3517) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3535 - vec2(0.5f))));
                                        let _e3542 = fd;
                                        if (_e3542.x < 1f) {
                                            let _e3546 = qt_1;
                                            let _e3547 = i4_;
                                            let _e3551 = nz2_(vec3<f32>(_e3546.x, _e3546.y, _e3547));
                                            local_36 = _e3551.x;
                                        } else {
                                            local_36 = 0.5f;
                                        }
                                        let _e3555 = local_36;
                                        let _e3556 = fd;
                                        if (_e3556.y < 1f) {
                                            let _e3560 = qt_1;
                                            let _e3565 = ((_e3560 * 2.4f) + vec2(7f));
                                            let _e3566 = i4_;
                                            let _e3572 = nz2_(vec3<f32>(_e3565.x, _e3565.y, (_e3566 + 1f)));
                                            local_37 = _e3572.x;
                                        } else {
                                            local_37 = 0.5f;
                                        }
                                        let _e3576 = local_37;
                                        let _e3577 = fd;
                                        if (_e3577.z < 1f) {
                                            let _e3581 = qt_1;
                                            let _e3586 = ((_e3581 * 6.3f) + vec2(3f));
                                            let _e3587 = i4_;
                                            let _e3593 = nz2_(vec3<f32>(_e3586.x, _e3586.y, (_e3587 + 2f)));
                                            local_38 = _e3593.x;
                                        } else {
                                            local_38 = 0.5f;
                                        }
                                        let _e3597 = local_38;
                                        let _e3598 = qt_1;
                                        let _e3599 = cw;
                                        if _e3599 {
                                            local_39 = 0.42f;
                                        } else {
                                            local_39 = 15f;
                                        }
                                        let _e3603 = local_39;
                                        let _e3607 = ((_e3598 * _e3603) + vec2(5f));
                                        let _e3608 = i4_;
                                        let _e3614 = nz2_(vec3<f32>(_e3607.x, _e3607.y, (_e3608 + 3f)));
                                        tn_1 = vec4<f32>(_e3555, _e3576, _e3597, _e3614.x);
                                        let _e3618 = tn_1;
                                        let _e3624 = abs(((2f * _e3618.xy) - vec2(1f)));
                                        tn_1.x = _e3624.x;
                                        tn_1.y = _e3624.y;
                                        let _e3641 = cG;
                                        let _e3646 = fd;
                                        wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3641))) * (vec4(1f) - _e3646));
                                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                        let _e3663 = cw;
                                        if _e3663 {
                                            {
                                                let _e3666 = tn_1;
                                                tn_1.w = abs(((2f * _e3666.w) - 1f));
                                                let _e3674 = fd;
                                                wn.w = (0.3f * _e3674.y);
                                                mn.w = 0.34f;
                                                sn.w = 0.24f;
                                            }
                                        }
                                        let _e3682 = wn;
                                        ws = (1f / dot(_e3682, vec4(1f)));
                                        let _e3688 = wn;
                                        let _e3689 = mn;
                                        let _e3691 = ws;
                                        em = (dot(_e3688, _e3689) * _e3691);
                                        let _e3695 = wn;
                                        let _e3696 = sn;
                                        let _e3700 = ws;
                                        es = ((2.2f * length((_e3695 * _e3696))) * _e3700);
                                        let _e3703 = em;
                                        let _e3704 = es;
                                        let _e3706 = em;
                                        let _e3707 = es;
                                        let _e3709 = wn;
                                        let _e3710 = tn_1;
                                        let _e3712 = ws;
                                        er = smoothstep((_e3703 - _e3704), (_e3706 + _e3707), (dot(_e3709, _e3710) * _e3712));
                                        let _e3715 = cG;
                                        let _e3718 = wt_1;
                                        ck = (_e3715 * smoothstep(0.1f, 0.9f, _e3718));
                                        let _e3722 = ck;
                                        let _e3723 = er;
                                        let _e3725 = ck;
                                        tk = ((_e3722 - _e3723) / max(_e3725, 0.05f));
                                        let _e3731 = ck;
                                        let _e3732 = er;
                                        let _e3734 = global.uShr;
                                        let _e3736 = ck;
                                        let _e3745 = ck;
                                        let _e3746 = f0_;
                                        let _e3750 = ck;
                                        let _e3753 = th_1;
                                        rk = ((mix(clamp((0.5f + ((_e3731 - _e3732) / (_e3734.y * max(_e3736, 0.1f)))), 0f, 1f), _e3745, _e3746) * smoothstep(0f, 0.03f, _e3750)) * min(_e3753, 1f));
                                        let _e3759 = global.uShr;
                                        let _e3762 = nB;
                                        let _e3764 = global.uCld;
                                        let _e3768 = global.uCld;
                                        let _e3772 = tk;
                                        let _e3774 = tk;
                                        let _e3778 = tn_1;
                                        let _e3784 = fd;
                                        let _e3790 = tn_1;
                                        let _e3796 = fd;
                                        let _e3805 = fd;
                                        let _e3812 = cG;
                                        let _e3815 = f0_;
                                        nk = (((0.225f * _e3759.x) * _e3762) * mix((max((((_e3764.w + (((3f * (1f - _e3768.w)) * _e3772) * _e3774)) + ((1.6f * (_e3778.w - 0.5f)) * (1f - _e3784.w))) + ((0.8f * (_e3790.z - 0.5f)) * (1f - _e3796.z))), 0.05f) * (1f - (0.2f * _e3805.z))), (0.45f + (0.45f * _e3812)), _e3815));
                                        let _e3819 = nk;
                                        let _e3821 = nk;
                                        bk = (_e3819 / (1f + _e3821));
                                        let _e3825 = rk;
                                        let _e3826 = bk;
                                        sV = min(((_e3825 * _e3826) / 0.69f), 1f);
                                        let _e3833 = rk;
                                        let _e3835 = bk;
                                        sT = ((0.5f * _e3833) * _e3835);
                                        let _e3837 = shB;
                                        let _e3839 = oT;
                                        let _e3841 = kT;
                                        let _e3843 = rk;
                                        let _e3846 = bk;
                                        shB = (_e3837 + ((((1f - _e3839) * _e3841) * _e3843) * min((2f * _e3846), 1f)));
                                    }
                                }
                            }
                            let _e3852 = oT;
                            if (_e3852 > 0f) {
                                {
                                    let _e3855 = wF;
                                    let _e3856 = global.uTorn;
                                    fT_2 = (_e3855 * _e3856.x);
                                    let _e3864 = pv;
                                    let _e3865 = fT_2;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3864 * _e3865) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3874 = q0_;
                                    let _e3875 = fT_2;
                                    let _e3877 = global.uTorS;
                                    let _e3880 = global.uTorS;
                                    qt_2 = ((_e3874 * _e3875) * vec2<f32>(_e3877.x, (1f / _e3880.x)));
                                    let _e3886 = qt_2;
                                    let _e3887 = i4_;
                                    let _e3891 = nz2_(vec3<f32>(_e3886.x, _e3886.y, _e3887));
                                    let _e3893 = qt_2;
                                    let _e3898 = ((_e3893 * 2.6f) + vec2(7f));
                                    let _e3899 = i4_;
                                    let _e3905 = nz2_(vec3<f32>(_e3898.x, _e3898.y, (_e3899 + 1f)));
                                    let _e3907 = qt_2;
                                    let _e3912 = ((_e3907 * 6.3f) + vec2(3f));
                                    let _e3913 = i4_;
                                    let _e3919 = nz2_(vec3<f32>(_e3912.x, _e3912.y, (_e3913 + 2f)));
                                    let _e3921 = qt_2;
                                    let _e3926 = ((_e3921 * 15f) + vec2(5f));
                                    let _e3927 = i4_;
                                    let _e3933 = nz2_(vec3<f32>(_e3926.x, _e3926.y, (_e3927 + 3f)));
                                    tn_1 = vec4<f32>(_e3891.x, _e3905.x, _e3919.x, _e3933.x);
                                    let _e3936 = tn_1;
                                    let _e3939 = tn_1;
                                    let _e3948 = mix(_e3936.xy, abs(((2f * _e3939.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3948.x;
                                    tn_1.y = _e3948.y;
                                    let _e3955 = tn_1;
                                    let _e3961 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3955, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3961), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3972 = cT;
                                    let _e3974 = eo;
                                    let _e3976 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3972) - _e3974) / _e3976.z), 0f, 1f);
                                    let _e3983 = global.uTorS;
                                    if (_e3983.y > 0f) {
                                        let _e3987 = cT;
                                        local_40 = sqrt(min((_e3987 / 0.6f), 1f));
                                    } else {
                                        local_40 = 1f;
                                    }
                                    let _e3995 = local_40;
                                    thn = _e3995;
                                    let _e3997 = er;
                                    let _e3998 = eo;
                                    let _e3999 = oT;
                                    er = mix(_e3997, _e3998, _e3999);
                                    let _e4001 = sV;
                                    let _e4002 = global.uTorS;
                                    let _e4004 = thn;
                                    let _e4006 = cS_1;
                                    let _e4007 = cT;
                                    let _e4008 = fd;
                                    let _e4014 = wt_1;
                                    let _e4017 = th_1;
                                    let _e4021 = oT;
                                    sV = mix(_e4001, ((((_e4002.y * _e4004) * mix(_e4006, _e4007, _e4008.x)) * smoothstep(0.15f, 0.85f, _e4014)) * min(_e4017, 1f)), _e4021);
                                    let _e4023 = sT;
                                    let _e4024 = global.uTorn;
                                    let _e4026 = cS_1;
                                    let _e4028 = global.uTorn;
                                    let _e4030 = cT;
                                    let _e4032 = fd;
                                    let _e4036 = global.uTorS;
                                    let _e4038 = thn;
                                    let _e4041 = global.uTorS;
                                    let _e4048 = wt_1;
                                    let _e4051 = th_1;
                                    let _e4055 = oT;
                                    sT = mix(_e4023, (((mix((_e4024.w * _e4026), (_e4028.w * _e4030), _e4032.x) * mix(1f, (_e4036.w * _e4038), step(0.001f, _e4041.y))) * smoothstep(0.15f, 0.85f, _e4048)) * min(_e4051, 1f)), _e4055);
                                }
                            }
                            let _e4057 = e_3;
                            let _e4059 = er;
                            let _e4061 = kT;
                            e_3 = mix(_e4057, (0.56f * _e4059), _e4061);
                        }
                    }
                    let _e4063 = fine;
                    if (_e4063 > 0f) {
                        let _e4066 = e_3;
                        let _e4067 = q_7;
                        let _e4068 = wG;
                        let _e4072 = lcT(((_e4067 * _e4068) * 3.2f));
                        let _e4077 = fine;
                        e_3 = (_e4066 + (((_e4072 - 0.25f) * 0.16f) * _e4077));
                    }
                    let _e4080 = wd;
                    let _e4081 = th_1;
                    let _e4083 = wt_1;
                    let _e4084 = kT;
                    wd = (_e4080 * (_e4081 * mix(1f, _e4083, _e4084)));
                    let _e4090 = px;
                    let _e4092 = wF;
                    let _e4096 = pv;
                    let _e4098 = wF;
                    aw = min(max((0.015f + ((0.5f * _e4090) * _e4092)), ((0.35f * _e4096) * _e4098)), 0.28f);
                    let _e4104 = aw;
                    let _e4106 = far;
                    aw = mix(_e4104, 0.28f, _e4106);
                    let _e4108 = global.uTorn;
                    if (_e4108.x > 0f) {
                        let _e4112 = tY;
                        let _e4113 = tY;
                        let _e4116 = cT;
                        local_41 = smoothstep(_e4112, (_e4113 + 0.2f), _e4116);
                    } else {
                        local_41 = 1f;
                    }
                    let _e4120 = local_41;
                    kB = _e4120;
                    let _e4122 = global.uWebB;
                    let _e4125 = wd;
                    let _e4129 = kB;
                    if (((_e4122 > 0f) && (_e4125 < 0.6f)) && (_e4129 > 0f)) {
                        {
                            let _e4133 = q0_;
                            let _e4134 = q_7;
                            let _e4135 = global.uFoamT;
                            let _e4139 = wF;
                            let _e4141 = global.uWebB;
                            let _e4149 = wF;
                            let _e4150 = global.uWebB;
                            let _e4154 = pg;
                            let _e4159 = stkWeb(((((mix(_e4133, _e4134, vec2(_e4135.w)) * _e4139) * _e4141) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4149 * _e4150) * 32f) * _e4154)), 0f));
                            cb = _e4159;
                            let _e4161 = wd;
                            let _e4163 = kB;
                            let _e4167 = wd;
                            let _e4171 = global.uFoamT;
                            if (_e4171.w > 0f) {
                                let _e4178 = cb;
                                local_42 = smoothstep(0.1f, 0.4f, (1.5f * _e4178.x));
                            } else {
                                let _e4184 = cb;
                                local_42 = smoothstep(0.3f, 0.5f, _e4184.z);
                            }
                            let _e4188 = local_42;
                            wd = (_e4161 * (1f - ((_e4163 * (1f - smoothstep(0.25f, 0.6f, _e4167))) * _e4188)));
                        }
                    }
                    let _e4192 = aw;
                    let _e4194 = aw;
                    let _e4195 = wd;
                    let _e4196 = e_3;
                    wc = smoothstep(-(_e4192), _e4194, (_e4195 - _e4196));
                    let _e4200 = e_3;
                    let _e4204 = wF;
                    let _e4211 = wd;
                    ed = mix(_e4200, 0.38f, (max((1f - (7f / _e4204)), 0f) * smoothstep(0.4f, 0.8f, _e4211)));
                    let _e4216 = webH;
                    let _e4217 = wt_1;
                    let _e4220 = wd;
                    let _e4221 = ed;
                    webH = (_e4216 + (_e4217 * smoothstep(0f, 0.6f, (_e4220 - _e4221))));
                    let _e4226 = wd;
                    vl = clamp(((_e4226 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e4235 = webD;
                    let _e4236 = wt_1;
                    let _e4237 = wd;
                    let _e4238 = ed;
                    let _e4240 = global.uMw;
                    let _e4242 = th_1;
                    let _e4247 = vl;
                    let _e4248 = vl;
                    let _e4252 = wd;
                    let _e4258 = far;
                    webD = (_e4235 + (_e4236 * mix(max(((_e4237 - _e4238) + (_e4240.y * _e4242)), 0f), (((_e4247 * _e4248) / 1.12f) + max((_e4252 - 0.55f), 0f)), _e4258)));
                    let _e4262 = global.uGrn;
                    if (_e4262.x > 0f) {
                        {
                            let _e4268 = wd;
                            let _e4269 = e_3;
                            let _e4272 = global.uGrn;
                            let _e4274 = wd;
                            let _e4279 = far;
                            let _e4281 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e4268 - _e4269)) / max(mix(min(_e4272.z, (_e4274 + 0.01f)), 0.28f, _e4279), _e4281))), 0f, 1f);
                            let _e4289 = cv;
                            let _e4290 = sT;
                            let _e4291 = kT;
                            cv = mix(_e4289, _e4290, _e4291);
                            let _e4293 = cv;
                            let _e4296 = gf;
                            if ((_e4293 > 0f) && (_e4296 < 1f)) {
                                {
                                    let _e4302 = kT;
                                    let _e4304 = pg;
                                    let _e4306 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e4302) / _e4304), _e4306.y));
                                    let _e4311 = L_2;
                                    f1_1 = exp2(floor(_e4311));
                                    let _e4315 = L_2;
                                    ff = fract(_e4315);
                                    let _e4319 = f1_1;
                                    let _e4321 = pg;
                                    let _e4325 = kT;
                                    lo_5 = (log2(((32f * _e4319) * _e4321)) - (1.3f * _e4325));
                                    let _e4329 = global.uSunD;
                                    sd = normalize(_e4329.xz);
                                    let _e4333 = q0_;
                                    let _e4334 = sd;
                                    let _e4336 = q0_;
                                    let _e4337 = sd;
                                    let _e4340 = sd;
                                    qg = vec2<f32>(dot(_e4333, _e4334), dot(_e4336, vec2<f32>(-(_e4337.y), _e4340.x)));
                                    let _e4346 = qg;
                                    let _e4347 = f1_1;
                                    let _e4352 = lo_5;
                                    let _e4355 = stkWeb(((_e4346 * _e4347) / vec2(32f)), max(_e4352, 0f));
                                    ta = _e4355;
                                    let _e4357 = qg;
                                    let _e4358 = f1_1;
                                    let _e4366 = lo_5;
                                    let _e4371 = stkWeb((((_e4357 * _e4358) / vec2(16f)) + vec2(0.37f)), max((_e4366 + 1f), 0f));
                                    tb = _e4371;
                                    let _e4373 = cv;
                                    cu = vec2((_e4373 * 1.25f));
                                    let _e4380 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4380));
                                    let _e4388 = cu;
                                    let _e4389 = ta;
                                    let _e4391 = tb;
                                    let _e4401 = ta;
                                    let _e4403 = tb;
                                    let _e4411 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e4388 - vec2<f32>(_e4389.z, _e4391.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4401.y, _e4403.y))), vec2(1f), _e4411));
                                    let _e4415 = on;
                                    let _e4417 = on;
                                    let _e4419 = ff;
                                    let _e4421 = cv;
                                    let _e4422 = gf;
                                    wc = mix(mix(_e4415.x, _e4417.y, _e4419), _e4421, _e4422);
                                    let _e4424 = gRd;
                                    let _e4425 = wt_1;
                                    let _e4427 = gf;
                                    let _e4430 = ta;
                                    let _e4432 = tb;
                                    let _e4434 = ff;
                                    gRd = (_e4424 + (((_e4425 * (1f - _e4427)) * (mix(_e4430.w, _e4432.w, _e4434) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4442 = cv;
                                wc = _e4442;
                            }
                        }
                    }
                    let _e4443 = webC;
                    let _e4444 = wt_1;
                    let _e4446 = kT;
                    let _e4448 = wc;
                    let _e4452 = th_1;
                    webC = (_e4443 + ((mix(_e4444, 1f, _e4446) * _e4448) * smoothstep(0f, 0.3f, _e4452)));
                    let _e4456 = webT;
                    let _e4457 = kT;
                    let _e4458 = sV;
                    let _e4460 = sV;
                    let _e4462 = wc;
                    let _e4466 = sT;
                    webT = (_e4456 + (_e4457 * (_e4458 + (((1f - _e4460) * _e4462) * (0.8f + (0.35f * _e4466))))));
                    let _e4473 = kT;
                    if (_e4473 < 1f) {
                        {
                            let _e4476 = q_7;
                            let _e4477 = global.uSunD;
                            let _e4482 = wF;
                            qs = (_e4476 + ((normalize(_e4477.xz) * 0.105f) / vec2(_e4482)));
                            let _e4487 = qs;
                            let _e4488 = wF;
                            let _e4490 = lcT((_e4487 * _e4488));
                            let _e4494 = near;
                            if (_e4494 > 0f) {
                                let _e4498 = qs;
                                let _e4499 = wG;
                                let _e4501 = lcT((_e4498 * _e4499));
                                let _e4502 = near;
                                local_43 = mix(0.25f, _e4501, _e4502);
                            } else {
                                local_43 = 0.25f;
                            }
                            let _e4506 = local_43;
                            es_1 = ((_e4490 * 0.62f) + (0.38f * _e4506));
                            let _e4510 = webR;
                            let _e4511 = wt_1;
                            let _e4512 = es_1;
                            let _e4513 = e0_;
                            let _e4517 = kT;
                            webR = (_e4510 + ((_e4511 * (_e4512 - _e4513)) * (1f - _e4517)));
                        }
                    }
                }
                continuing {
                    let _e2833 = ph_2;
                    ph_2 = (_e2833 + 1i);
                }
            }
            let _e4521 = zW;
            if (_e4521 > 0f) {
                {
                    let _e4525 = global.uShr;
                    let _e4529 = cG;
                    x0_ = ((-0.225f * _e4525.x) * log((1f - clamp(_e4529, 0.002f, 0.995f))));
                    let _e4539 = x0_;
                    let _e4544 = global.uShG;
                    let _e4547 = global.uShG;
                    let _e4553 = global.uShG;
                    let _e4555 = zE;
                    let _e4557 = zW;
                    bk_1 = (1f / (1f + exp(((-(log(_e4539)) * sqrt((1f + ((0.39f * _e4544.x) * _e4547.x)))) - ((_e4553.x * _e4555) / sqrt(_e4557))))));
                    let _e4565 = zT;
                    let _e4566 = zW;
                    zF = (_e4565 / _e4566);
                    let _e4569 = zC;
                    let _e4570 = zF;
                    let _e4571 = zW;
                    zC = (_e4569 * (_e4570 / sqrt(_e4571)));
                    let _e4575 = zK;
                    let _e4576 = zF;
                    let _e4577 = zF;
                    let _e4579 = zW;
                    zK = (_e4575 * ((_e4576 * _e4577) / _e4579));
                    let _e4582 = global.uBbN;
                    if (_e4582.x > 0f) {
                        {
                            let _e4586 = global.uBbN;
                            let _e4590 = px;
                            let _e4591 = px;
                            let _e4592 = rd;
                            let _e4598 = px;
                            let _e4599 = vN;
                            let _e4602 = rd;
                            let _e4603 = vN;
                            bN_1 = ((_e4586.x / 1f) / sqrt((_e4590 * min((_e4591 / max(abs(_e4592.y), 0.05f)), ((_e4598 * _e4599.y) / max(-(dot(_e4602, _e4603)), 0.05f))))));
                            let _e4614 = zF;
                            let _e4618 = bk_1;
                            let _e4620 = bk_1;
                            let _e4626 = global.uShr;
                            let _e4631 = global.uBbN;
                            let _e4633 = global.uBbN;
                            let _e4635 = bN_1;
                            zF = (_e4614 * mix(1f, smoothstep(1f, 2.5f, (_e4618 / ((max((1f - _e4620), 0.01f) * 0.225f) * _e4626.x))), smoothstep(_e4631.y, _e4633.z, _e4635)));
                        }
                    }
                    let _e4639 = bk_1;
                    let _e4641 = oT;
                    let _e4643 = kT;
                    let _e4647 = cG;
                    let _e4650 = zF;
                    bk_1 = (_e4639 * ((((1f - _e4641) * _e4643) * smoothstep(0.005f, 0.03f, _e4647)) * _e4650));
                    let _e4653 = webT;
                    let _e4654 = bk_1;
                    webT = (_e4653 + _e4654);
                    let _e4656 = shB;
                    let _e4658 = bk_1;
                    shB = (_e4656 + min((1.5f * _e4658), 1f));
                }
            }
        }
    }
    let _e4668 = global.uChurnS;
    let _e4673 = global.uChurnS;
    let _e4676 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4668)), (0.5f / (4f * _e4673)), _e4676));
    let _e4680 = fmL;
    let _e4683 = gF;
    if ((_e4680 > 0.1f) && (_e4683 > 0f)) {
        let _e4688 = Pf;
        let _e4691 = global.uChurnS;
        let _e4692 = ((_e4688 * 4f) * _e4691);
        let _e4693 = global.uTime;
        let _e4694 = global.uChurnC;
        let _e4702 = global.uChurnS;
        let _e4704 = global.uChurnC;
        let _e4707 = rideV((4f * _e4702), (_e4704 * 2.5f));
        let _e4708 = nzV(vec3<f32>(_e4692.x, _e4692.y, ((_e4693 * _e4694) * 2.5f)), _e4707);
        let _e4710 = gF;
        grain = mix(0.5f, _e4708.x, _e4710);
    }
    let _e4714 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4714);
    let _e4719 = cvg;
    let _e4722 = global.uSwellC;
    let _e4723 = swell;
    let _e4727 = cvg;
    thr = ((1.08f - (0.95f * _e4719)) - ((_e4722 * (_e4723 - 0.5f)) * _e4727));
    let _e4734 = boil;
    let _e4737 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4734) + (0.25f * _e4737)) + 0.0625f));
    let _e4745 = global.uFoamE;
    ew = (0.14f * _e4745);
    let _e4748 = thr;
    let _e4749 = ew;
    let _e4751 = thr;
    let _e4752 = ew;
    let _e4754 = pat;
    solid = smoothstep((_e4748 - _e4749), (_e4751 + _e4752), _e4754);
    let _e4758 = global.uMw;
    let _e4761 = webD;
    let _e4763 = mwK;
    let _e4766 = global.uMwT;
    let _e4768 = gRd;
    mwC = (1f - exp((((-(_e4758.z) * _e4761) * _e4763) * max((1f + (_e4766.w * _e4768)), 0.15f))));
    let _e4779 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4779);
    let _e4781 = wK;
    let _e4782 = webC;
    let _e4785 = global.uFoamT;
    let _e4788 = webD;
    let _e4789 = global.uMw;
    wT = ((_e4781 * _e4782) * (1f - exp((-(_e4785.y) * max((_e4788 - _e4789.y), 0f)))));
    let _e4799 = mwA;
    if (_e4799 > 0f) {
        let _e4802 = webC;
        let _e4803 = mwC;
        let _e4804 = mwA;
        webC = mix(_e4802, _e4803, _e4804);
    }
    let _e4808 = webC;
    let _e4811 = wT;
    let _e4815 = webT;
    webC = max((1f - ((1f - _e4808) * (1f - _e4811))), min(_e4815, 1.3f));
    let _e4825 = chu;
    let _e4826 = chR;
    if (max(_e4825, _e4826) > 0.02f) {
        {
            let _e4830 = global.uChV;
            let _e4834 = global.uChF;
            fl = ((_e4830.x > 0f) && (_e4834 > 0f));
            let _e4848 = fl;
            if _e4848 {
                {
                    let _e4849 = P_2;
                    let _e4851 = st;
                    let _e4853 = dir_4;
                    let _e4854 = px;
                    let _e4857 = global.uChute;
                    let _e4861 = chFlow(_e4849.xz, _e4851.yz, _e4853, (_e4854 * 1f), (_e4857.y / 1f));
                    cv2_ = _e4861;
                    let _e4863 = global.uChTk;
                    let _e4865 = gChB;
                    let _e4868 = global.uChTk;
                    let _e4870 = cv2_;
                    v_8 = ((0.5f + (_e4863.x * _e4865)) + (_e4868.y * _e4870.x));
                }
            }
            let _e4886 = px;
            let _e4887 = rd;
            pgc = (_e4886 / sqrt(max(abs(_e4887.y), 0.05f)));
            let _e4898 = pgc;
            let _e4899 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4898 * _e4899.y) * 3f)));
            loop {
                let _e4909 = ph_3;
                if !((_e4909 < 2i)) {
                    break;
                }
                {
                    let _e4916 = global.uTime;
                    let _e4917 = T;
                    let _e4920 = ph_3;
                    tt_2 = ((_e4916 / _e4917) + (0.5f * f32(_e4920)));
                    let _e4925 = tt_2;
                    t_5 = fract(_e4925);
                    let _e4928 = tt_2;
                    let _e4932 = ph_3;
                    id_2 = ((floor(_e4928) * 2f) + f32(_e4932));
                    let _e4938 = t_5;
                    wt_2 = (1f - abs(((2f * _e4938) - 1f)));
                    let _e4945 = id_2;
                    let _e4947 = id_2;
                    let _e4950 = hash22_(vec2<f32>(_e4945, (5.3f + _e4947)));
                    of_ = (_e4950 * 9f);
                    let _e4954 = P_2;
                    let _e4956 = st;
                    let _e4958 = t_5;
                    let _e4961 = T;
                    let _e4965 = of_;
                    let _e4967 = global.uChute;
                    q_8 = (((_e4954.xz - (_e4956.yz * ((_e4958 - 0.5f) * _e4961))) + _e4965) * _e4967.y);
                    let _e4971 = P_2;
                    let _e4974 = st;
                    let _e4977 = t_5;
                    let _e4980 = T;
                    let _e4984 = of_;
                    qr = ((_e4971.xz - ((1.5f * _e4974.yz) * ((_e4977 - 0.5f) * _e4980))) + _e4984);
                    let _e4987 = global.uChV;
                    let _e4991 = global.uChD;
                    if ((_e4987.x <= 0f) && (_e4991 > 0f)) {
                        {
                            let _e4996 = pgc;
                            let _e5001 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4996 * 1f)), 8f, _e5001)) + 0.5f)));
                            let _e5009 = P_2;
                            let _e5011 = st;
                            let _e5013 = t_5;
                            let _e5016 = T;
                            let _e5020 = of_;
                            let _e5024 = r_8;
                            qd = ((((_e5009.xz - (_e5011.yz * ((_e5013 - 0.5f) * _e5016))) + _e5020) * 1f) * _e5024);
                            let _e5027 = qd;
                            let _e5028 = r_8;
                            let _e5033 = lcR(_e5027, floor((log2(_e5028) + 0.5f)));
                            let _e5035 = r_8;
                            let _e5037 = pgc;
                            let _e5044 = stkWeb(_e5033, max(log2((((32f * _e5035) * _e5037) * 1f)), 0f));
                            tc = _e5044;
                            let _e5046 = ph_3;
                            if (_e5046 == 0i) {
                                {
                                    let _e5049 = tc;
                                    ia = _e5049.z;
                                    let _e5051 = tc;
                                    ga = _e5051.y;
                                    let _e5053 = wt_2;
                                    wa = _e5053;
                                }
                            } else {
                                {
                                    let _e5054 = tc;
                                    ib = _e5054.z;
                                    let _e5056 = tc;
                                    gb = _e5056.y;
                                }
                            }
                        }
                    }
                    let _e5058 = fl;
                    if !(_e5058) {
                        k_9 = -2i;
                        loop {
                            let _e5062 = k_9;
                            if !((_e5062 < 3i)) {
                                break;
                            }
                            let _e5069 = v_8;
                            let _e5070 = wt_2;
                            let _e5073 = q_8;
                            let _e5074 = dir_4;
                            let _e5075 = k_9;
                            let _e5080 = (_e5073 + ((_e5074 * f32(_e5075)) * 1.3f));
                            let _e5081 = global.uTime;
                            let _e5087 = nz3_(vec3<f32>(_e5080.x, _e5080.y, (_e5081 * 0.8f)));
                            v_8 = (_e5069 + ((_e5070 * 0.2f) * _e5087));
                            continuing {
                                let _e5066 = k_9;
                                k_9 = (_e5066 + 1i);
                            }
                        }
                    }
                    let _e5090 = fk;
                    let _e5091 = wt_2;
                    fk = (_e5090 + (_e5091 * 0.5f));
                    let _e5095 = fn_;
                    if (_e5095 > 0f) {
                        let _e5098 = fk;
                        let _e5099 = wt_2;
                        let _e5100 = fn_;
                        let _e5102 = q_8;
                        let _e5105 = dir_4;
                        let _e5108 = ((_e5102 * 3f) + (_e5105 * 0.4f));
                        let _e5109 = global.uTime;
                        let _e5115 = nz3_(vec3<f32>(_e5108.x, _e5108.y, (_e5109 * 2f)));
                        fk = (_e5098 + ((_e5099 * _e5100) * (_e5115 - 0.5f)));
                    }
                    let _e5120 = rl;
                    let _e5121 = wt_2;
                    let _e5122 = qr;
                    let _e5123 = dir_4;
                    let _e5125 = global.uChute;
                    let _e5128 = qr;
                    let _e5129 = dir_4;
                    let _e5132 = dir_4;
                    let _e5136 = global.uChute;
                    let _e5141 = id_2;
                    let _e5143 = nz3_(vec3<f32>((dot(_e5122, _e5123) * _e5125.w), ((dot(_e5128, vec2<f32>(-(_e5129.y), _e5132.x)) * _e5136.w) * 0.35f), _e5141));
                    rl = (_e5120 + (_e5121 * _e5143));
                }
                continuing {
                    let _e4913 = ph_3;
                    ph_3 = (_e4913 + 1i);
                }
            }
            let _e5146 = toe;
            if (_e5146 > 0f) {
                let _e5149 = global.uChJ;
                let _e5152 = toe;
                let _e5158 = st;
                toe = (_e5149 * clamp((((1f - exp(((-0.45f * _e5152) - 1.15f))) - max(_e5158.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e5169 = v_8;
            let _e5170 = global.uOneSheet;
            if (_e5170 > 0.5f) {
                local_44 = 0.42f;
            } else {
                local_44 = 0.18f;
            }
            let _e5176 = local_44;
            let _e5177 = fk;
            let _e5183 = rl;
            d_3 = ((_e5169 + (_e5176 * (_e5177 - 0.5f))) + (0.22f * (_e5183 - 0.5f)));
            let _e5189 = global.uChB;
            let _e5191 = global.uChB;
            let _e5193 = global.uChB;
            let _e5196 = d_3;
            let _e5198 = toe;
            let _e5202 = st;
            let _e5210 = global.uChB;
            let _e5214 = dw;
            let _e5222 = global.uChV;
            if (_e5222.x > 0f) {
                local_45 = 0f;
            } else {
                let _e5228 = global.uFoD;
                let _e5234 = dw;
                local_45 = ((0.12f * _e5228.z) * (1f - smoothstep(0.08f, 0.25f, (_e5234 * 1f))));
            }
            let _e5241 = local_45;
            cv_1 = smoothstep(_e5189.x, (_e5191.x + _e5193.y), ((((_e5196 + (0.5f * _e5198)) + (0.45f * (min(_e5202.w, 0.8f) - 0.8f))) + (_e5210.z * (smoothstep(0.006f, 0.05f, (_e5214 * 1f)) - 0.6f))) - _e5241));
            let _e5245 = global.uChV;
            if (_e5245.x > 0f) {
                {
                    let _e5249 = fl;
                    if !(_e5249) {
                        let _e5251 = P_2;
                        let _e5252 = px;
                        let _e5255 = chVeil(_e5251, (_e5252 * 1f));
                        cv2_ = _e5255;
                    }
                    let _e5259 = global.uChV;
                    let _e5263 = cv_1;
                    let _e5265 = global.uChV;
                    let _e5267 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5259.x + 0.25f), _e5263) + (_e5265.z * _e5267.x)), 0f, 2f))));
                    let _e5279 = global.uChV;
                    let _e5281 = cv2_;
                    vL = max((1f + (_e5279.z * _e5281.y)), 0f);
                    let _e5289 = vL;
                    let _e5292 = global.uChV;
                    let _e5294 = global.uChV;
                    let _e5298 = vC;
                    let _e5299 = vL;
                    let _e5306 = chR;
                    chL = mix(1f, pow((_e5289 * mix(0.5f, 1f, smoothstep(_e5292.y, (_e5294.y + 0.75f), (_e5298 * _e5299)))), 1.25f), _e5306);
                    let _e5308 = vC;
                    cv_1 = pow(_e5308, 1.25f);
                    let _e5311 = global.uChN;
                    if (_e5311.x > 0f) {
                        {
                            let _e5315 = gChN;
                            let _e5318 = vC;
                            N = (_e5315 * smoothstep(0.1f, 0.7f, _e5318));
                            let _e5324 = cv_1;
                            let _e5326 = global.uChF;
                            if (_e5326 > 0f) {
                                let _e5329 = global.uChN;
                                let _e5334 = st;
                                local_46 = mix(_e5329.y, 1f, smoothstep(0.35f, 0.75f, _e5334.w));
                            } else {
                                let _e5338 = global.uChN;
                                local_46 = _e5338.y;
                            }
                            let _e5341 = local_46;
                            let _e5342 = global.uChN;
                            let _e5348 = N;
                            c_6 = (1f - ((1f - (_e5324 * mix(1f, _e5341, _e5342.x))) * (1f - _e5348)));
                            let _e5353 = chL;
                            let _e5354 = gChF;
                            let _e5355 = N;
                            let _e5356 = c_6;
                            chL = mix(_e5353, _e5354, (_e5355 / max(_e5356, 0.001f)));
                            let _e5361 = c_6;
                            cv_1 = _e5361;
                        }
                    }
                    let _e5362 = global.uShJ;
                    if (_e5362.w > 0f) {
                        {
                            let _e5366 = chL;
                            let _e5367 = global.uShJ;
                            l1_ = max(_e5366, _e5367.w);
                            let _e5371 = cv_1;
                            let _e5372 = chL;
                            let _e5373 = l1_;
                            cv_1 = (_e5371 * (_e5372 / _e5373));
                            let _e5376 = l1_;
                            chL = _e5376;
                        }
                    }
                    let _e5377 = toe;
                    if (_e5377 > 0f) {
                        {
                            let _e5380 = Pf;
                            qT = (_e5380 * 1f);
                            let _e5384 = global.uTime;
                            tT_1 = (_e5384 * 1f);
                            let _e5389 = qT;
                            let _e5392 = (_e5389 / vec2(0.07f));
                            let _e5394 = tT_1;
                            let _e5399 = nz2_(vec3<f32>(_e5392.x, _e5392.y, (2f * _e5394)));
                            let _e5405 = qT;
                            let _e5411 = ((_e5405 / vec2(0.028f)) + vec2(3f));
                            let _e5413 = tT_1;
                            let _e5420 = nz2_(vec3<f32>(_e5411.x, _e5411.y, ((4f * _e5413) + 7f)));
                            let _e5427 = qT;
                            let _e5433 = ((_e5427 / vec2(0.011f)) + vec2(9f));
                            let _e5435 = tT_1;
                            let _e5442 = nz2_(vec3<f32>(_e5433.x, _e5433.y, ((6f * _e5435) + 3f)));
                            le_1 = ((((5.6f * (_e5399.x - 0.5f)) + (4.35f * (_e5420.x - 0.5f))) + (3.2f * (_e5442.x - 0.5f))) / 1.82f);
                            let _e5457 = toe;
                            let _e5467 = le_1;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e5457)))) + 0.0001f))) - (1.6f * _e5467)))));
                            let _e5475 = cv_1;
                            let _e5478 = toeK;
                            cv_1 = (1f - ((1f - _e5475) * (1f - _e5478)));
                            let _e5482 = chL;
                            let _e5484 = toeK;
                            chL = mix(_e5482, 1f, _e5484);
                        }
                    }
                    let _e5486 = global.uShJ;
                    if (_e5486.y > 0f) {
                        let _e5490 = cv_1;
                        let _e5491 = st;
                        let _e5493 = dw;
                        let _e5494 = chThk(_e5491.w, _e5493);
                        cv_1 = (_e5490 * _e5494);
                    }
                }
            } else {
                let _e5496 = global.uChD;
                if (_e5496 > 0f) {
                    {
                        let _e5504 = cv_1;
                        let _e5509 = ia;
                        let _e5510 = ib;
                        let _e5519 = ga;
                        let _e5520 = gb;
                        let _e5529 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5504) - 0.05f)) - vec2<f32>(_e5509, _e5510))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5519, _e5520))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5529))));
                        let _e5535 = on_1;
                        let _e5537 = on_1;
                        let _e5539 = wa;
                        cv_1 = mix(_e5535.y, _e5537.x, _e5539);
                    }
                }
            }
            let _e5541 = chR;
            ck_1 = _e5541;
            let _e5545 = d_3;
            let _e5551 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e5545 - 0.5f))) + (0.6f * _e5551.x)), 0f, 1f);
            let _e5558 = global.uChF;
            if (_e5558 > 0f) {
                let _e5561 = ck_1;
                let _e5564 = st;
                chK = (_e5561 * smoothstep(0.35f, 0.75f, _e5564.w));
            }
            let _e5568 = webC;
            let _e5569 = global.uChute;
            let _e5571 = cv_1;
            let _e5575 = chu;
            let _e5578 = ck_1;
            webC = mix(_e5568, ((_e5569.z * _e5571) * mix(0.6f, 1f, _e5575)), _e5578);
            let _e5580 = mwC;
            let _e5581 = cv_1;
            let _e5582 = ck_1;
            mwC = mix(_e5580, _e5581, _e5582);
            let _e5584 = mwA;
            let _e5585 = global.uMw;
            let _e5587 = ck_1;
            mwA = max(_e5584, (_e5585.x * _e5587));
            let _e5590 = webH;
            let _e5595 = d_3;
            let _e5599 = ck_1;
            webH = mix(_e5590, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5595))), _e5599);
            let _e5601 = webR;
            let _e5603 = ck_1;
            webR = (_e5601 * (1f - _e5603));
        }
    }
    let _e5606 = webC;
    let _e5608 = flT;
    webC = (_e5606 * (1f - _e5608));
    let _e5611 = webC;
    if (_e5611 > 0f) {
        {
            let _e5614 = dir_4;
            let _e5620 = global.uDomain;
            la_1 = (((_e5614 * 0.14f) / vec2(1f)) / _e5620);
            let _e5623 = uv;
            let _e5624 = textureSample(uSimB, uSimB_s, _e5623);
            b0_ = _e5624.x;
            let _e5627 = b0_;
            let _e5628 = uv;
            let _e5629 = la_1;
            let _e5631 = textureSample(uSimB, uSimB_s, (_e5628 + _e5629));
            let _e5633 = uv;
            let _e5635 = la_1;
            let _e5638 = textureSample(uSimB, uSimB_s, (_e5633 + (2f * _e5635)));
            dn = (_e5627 - min(_e5631.x, _e5638.x));
            let _e5643 = uv;
            let _e5645 = la_1;
            let _e5648 = textureSample(uSimB, uSimB_s, (_e5643 - (2f * _e5645)));
            let _e5650 = b0_;
            up = (_e5648.x - _e5650);
            let _e5655 = dn;
            let _e5656 = up;
            let _e5665 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5655 - max(_e5656, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5665 * 1f)));
            let _e5671 = global.uLipAir;
            let _e5675 = lip;
            if ((_e5671.x > 0f) && (_e5675 > 0f)) {
                let _e5679 = lip;
                let _e5681 = global.uLipAir;
                let _e5685 = air;
                let _e5691 = b0_;
                let _e5692 = uv;
                let _e5694 = la_1;
                let _e5698 = textureSampleLevel(uSimB, uSimB_s, (_e5692 + (0.4f * _e5694)), 0f);
                lip = (_e5679 * (1f - ((_e5681.x * smoothstep(0.12f, 0.4f, _e5685)) * (1f - smoothstep(0.01f, 0.05f, ((_e5691 - _e5698.x) * 1f))))));
            }
            let _e5708 = lip;
            let _e5710 = chK;
            lip = (_e5708 * (1f - _e5710));
            let _e5713 = lip;
            if (_e5713 > 0f) {
                let _e5716 = lip;
                let _e5718 = global.uLipAir;
                let _e5722 = air;
                lip = (_e5716 * (1f - (_e5718.y * smoothstep(0.3f, 0.57f, _e5722))));
            }
            let _e5727 = global.uLipS;
            let _e5730 = lip;
            if ((_e5727 > 0f) && (_e5730 > 0f)) {
                {
                    let _e5734 = uv;
                    let _e5735 = la_1;
                    l2_ = (_e5734 + _e5735);
                    let _e5738 = uv;
                    let _e5740 = la_1;
                    l3_ = (_e5738 + (2f * _e5740));
                    let _e5744 = b0_;
                    let _e5745 = uv;
                    let _e5747 = textureSampleLevel(uState, uState_s, _e5745, 0f);
                    s0_1 = (_e5744 + _e5747.x);
                    let _e5751 = l2_;
                    let _e5753 = textureSampleLevel(uSimB, uSimB_s, _e5751, 0f);
                    let _e5755 = l2_;
                    let _e5757 = textureSampleLevel(uState, uState_s, _e5755, 0f);
                    let _e5760 = l3_;
                    let _e5762 = textureSampleLevel(uSimB, uSimB_s, _e5760, 0f);
                    let _e5764 = l3_;
                    let _e5766 = textureSampleLevel(uState, uState_s, _e5764, 0f);
                    s1_1 = min((_e5753.x + _e5757.x), (_e5762.x + _e5766.x));
                    let _e5771 = lip;
                    let _e5773 = global.uLipS;
                    let _e5777 = s0_1;
                    let _e5778 = s1_1;
                    lip = (_e5771 * (1f - (_e5773 * (1f - smoothstep(0.02f, 0.06f, ((_e5777 - _e5778) * 1f))))));
                }
            }
            let _e5787 = webC;
            let _e5790 = lip;
            webC = (_e5787 * (1f - (0.92f * _e5790)));
        }
    }
    let _e5794 = toeK;
    if (_e5794 > 0f) {
        {
            let _e5797 = webC;
            let _e5798 = toeK;
            webC = max(_e5797, _e5798);
            let _e5800 = webH;
            let _e5801 = toeK;
            webH = max(_e5800, _e5801);
            let _e5803 = mwC;
            let _e5804 = toeK;
            mwC = max(_e5803, _e5804);
        }
    }
    let _e5806 = global.uFoL;
    let _e5809 = aT;
    let _e5813 = global.uFoD;
    if ((_e5806 >= 0f) && ((_e5809.w >= 0f) || (_e5813.x > 0f))) {
        {
            let _e5819 = aT;
            if (_e5819.w < 0f) {
                let _e5823 = st;
                local_47 = _e5823.w;
            } else {
                let _e5825 = aT;
                let _e5827 = aT;
                let _e5831 = kT;
                local_47 = mix(min(_e5825.y, _e5827.x), 0.9f, _e5831);
            }
            let _e5834 = local_47;
            g1_1 = clamp(_e5834, 0f, 0.97f);
            let _e5839 = global.uFoL;
            let _e5840 = aT;
            let _e5844 = g1_1;
            let _e5846 = g1_1;
            nL = max((_e5839 * abs(_e5840.w)), (_e5844 / (1f - _e5846)));
            let _e5851 = global.uFoD;
            if (_e5851.x > 0f) {
                let _e5855 = nL;
                let _e5856 = global.uFoD;
                let _e5858 = dw;
                let _e5863 = global.uFoD;
                let _e5865 = gRd;
                nL = min(_e5855, (((_e5856.x * _e5858) * 1f) * max((1f + (_e5863.y * _e5865)), 0.1f)));
            }
            let _e5877 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5877)))));
            let _e5883 = webC;
            let _e5884 = aT;
            let _e5888 = global.uChV;
            if ((_e5884.w < 0f) && (_e5888.x > 0f)) {
                let _e5893 = nL;
                let _e5895 = chR;
                local_48 = mix(_e5893, 1f, _e5895);
            } else {
                let _e5897 = nL;
                local_48 = _e5897;
            }
            let _e5899 = local_48;
            webC = min((_e5883 * _e5899), 1f);
        }
    }
    if true {
        let _e5904 = webC;
        local_50 = _e5904;
    } else {
        let _e5905 = solid;
        let _e5906 = global.uRaftA;
        if (_e5906 > 0f) {
            let _e5909 = global.uRaftA;
            let _e5910 = global.uRaftT;
            let _e5911 = global.uRaftE;
            let _e5913 = global.uRaftT;
            let _e5914 = global.uRaftE;
            let _e5916 = tr;
            let _e5918 = streak;
            let _e5924 = boil;
            let _e5933 = fc2_;
            local_49 = ((_e5909 * smoothstep((_e5910 - _e5911), (_e5913 + _e5914), ((_e5916 + (0.35f * (_e5918 - 0.5f))) + (0.2f * (_e5924 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5933));
        } else {
            let _e5936 = global.uFoamC;
            let _e5937 = fc2_;
            let _e5941 = tr;
            let _e5943 = boil;
            let _e5949 = streak;
            let _e5956 = global.uFoamCap;
            local_49 = min(((_e5936 * _e5937) * smoothstep(0.3f, 1f, ((_e5941 + (0.3f * (_e5943 - 0.5f))) + (0.5f * (_e5949 - 0.5f))))), _e5956);
        }
        let _e5959 = local_49;
        local_50 = max(_e5905, _e5959);
    }
    let _e5962 = local_50;
    fa_1 = _e5962;
    let _e5964 = global.uFlmW;
    let _e5968 = global.uOneSheet;
    if ((_e5964.x > 0f) && (_e5968 < 0.5f)) {
        let _e5972 = fa_1;
        let _e5974 = global.uFlmW;
        let _e5978 = vN;
        let _e5981 = vN;
        let _e5989 = global.uFlmW;
        let _e5992 = global.uFlmW;
        let _e5995 = dw;
        fa_1 = (_e5972 * (1f - ((_e5974.x * smoothstep(0.5f, 1.1f, (length(_e5978.xz) / max(_e5981.y, 0.05f)))) * (1f - smoothstep(_e5989.y, (2f * _e5992.y), (_e5995 * 1f))))));
    }
    let _e6003 = global.uFlmW;
    let _e6007 = global.uOneSheet;
    if ((_e6003.z > 0f) && (_e6007 < 0.5f)) {
        let _e6011 = fa_1;
        let _e6013 = global.uFlmW;
        let _e6017 = fsl;
        fa_1 = (_e6011 * (1f - (_e6013.z * smoothstep(0.55f, 1f, _e6017))));
    }
    let _e6022 = vJ;
    if (_e6022 > 0.01f) {
        {
            let _e6025 = st;
            let _e6027 = st;
            aj = (floor(((atan2(_e6025.z, _e6027.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e6038 = aj;
            let _e6040 = aj;
            dj = vec2<f32>(cos(_e6038), sin(_e6040));
            let _e6044 = P_2;
            let _e6046 = dj;
            let _e6049 = dj;
            let _e6057 = P_2;
            let _e6059 = dj;
            let _e6065 = global.uTime;
            qj = vec3<f32>(((dot(_e6044.xz, vec2<f32>(-(_e6046.y), _e6049.x)) * 1f) / 0.022f), ((dot(_e6057.xz, _e6059) * 1f) / 0.065f), ((_e6065 * 1f) * 6f));
            let _e6073 = global.uSpJ;
            let _e6076 = qj;
            let _e6077 = nz3_(_e6076);
            let _e6080 = qj;
            let _e6086 = ((_e6080.xy * 2.7f) + vec2(5f));
            let _e6087 = qj;
            let _e6096 = nz3_(vec3<f32>(_e6086.x, _e6086.y, ((_e6087.z * 1.5f) + 3f)));
            let _e6100 = qj;
            let _e6108 = ((_e6100.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e6109 = qj;
            let _e6118 = nz3_(vec3<f32>(_e6108.x, _e6108.y, ((_e6109.z * 2f) + 5f)));
            nj = (0.5f + (_e6073.w * ((((0.45f * _e6077) + (0.3f * _e6096)) + (0.25f * _e6118)) - 0.5f)));
            let _e6127 = vJ;
            let _e6132 = fa_1;
            let _e6138 = nj;
            xj = ((((1.35f * _e6127) - 0.25f) + (0.9f * (_e6132 - 0.5f))) - (0.8f * _e6138));
            let _e6144 = xj;
            fj = smoothstep(0f, 0.35f, _e6144);
            let _e6147 = global.uSpT;
            if (_e6147 > 0f) {
                {
                    let _e6151 = qj;
                    let _e6159 = ((_e6151.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e6160 = qj;
                    let _e6167 = nz3_(vec3<f32>(_e6159.x, _e6159.y, (_e6160.z * 1.4f)));
                    let _e6170 = qj;
                    let _e6178 = ((_e6170.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e6179 = qj;
                    let _e6186 = nz3_(vec3<f32>(_e6178.x, _e6178.y, (_e6179.z * 2.2f)));
                    nt = ((0.6f * _e6167) + (0.4f * _e6186));
                    let _e6190 = fj;
                    let _e6193 = xj;
                    let _e6195 = nt;
                    let _e6201 = global.uSpT;
                    fj = mix(_e6190, smoothstep(0.1f, 1.1f, (_e6193 + (1.7f * (_e6195 - 0.5f)))), _e6201);
                }
            }
            let _e6203 = fa_1;
            let _e6205 = fj;
            fa_1 = max(_e6203, (0.9f * _e6205));
            let _e6208 = chL;
            let _e6209 = chL;
            let _e6213 = fj;
            chL = mix(_e6208, max(_e6209, 0.8f), (0.6f * _e6213));
            let _e6216 = mwC;
            let _e6217 = fj;
            mwC = max(_e6216, _e6217);
            let _e6219 = webH;
            let _e6220 = fj;
            webH = max(_e6219, _e6220);
        }
    }
    let _e6222 = global.uFleck;
    let _e6225 = tr;
    let _e6230 = sp_2;
    let _e6234 = flT;
    fleck = (((_e6222 * smoothstep(0.45f, 1.1f, _e6225)) * smoothstep(0.03f, 0.25f, _e6230)) * (1f - _e6234));
    let _e6238 = cvg;
    let _e6239 = fa_1;
    let _e6241 = global.uSwellS;
    sw = (max(_e6238, _e6239) * _e6241);
    let _e6244 = global.uFtF;
    if (_e6244.z > 0f) {
        let _e6248 = global.uFtF;
        let _e6252 = dw;
        let _e6259 = aM;
        local_51 = ((_e6248.z * smoothstep(0.08f, 0.25f, (_e6252 * 1f))) * smoothstep(0.6f, 0.9f, _e6259));
    } else {
        local_51 = 0f;
    }
    let _e6264 = local_51;
    fU1_ = _e6264;
    let _e6269 = sw;
    if (_e6269 > 0.02f) {
        {
            let _e6273 = global.uChurnS;
            e_4 = (0.25f / (_e6273 * 0.22f));
            let _e6278 = swell;
            let _e6280 = swG;
            sx = clamp((_e6278 + (0.25f * _e6280.x)), 0f, 1f);
            let _e6288 = swell;
            let _e6290 = swG;
            sz = clamp((_e6288 + (0.25f * _e6290.y)), 0f, 1f);
            let _e6298 = sx;
            let _e6299 = swell;
            let _e6301 = sz;
            let _e6302 = swell;
            let _e6305 = global.uSwellH;
            let _e6306 = sw;
            let _e6308 = e_4;
            fN = (vec2<f32>((_e6298 - _e6299), (_e6301 - _e6302)) * ((_e6305 * _e6306) / _e6308));
        }
    }
    let _e6314 = swell;
    let _e6316 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6314), _e6316);
    let _e6322 = swell;
    let _e6325 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e6322)), _e6325);
    let _e6328 = shB;
    shB = min(_e6328, 1f);
    let _e6331 = webH;
    let _e6333 = shB;
    webH = max(_e6331, (0.95f * _e6333));
    let _e6336 = global.uWeb2_;
    let _e6338 = global.uWeb2_;
    let _e6340 = webH;
    fL_1 = mix(_e6336.z, _e6338.w, _e6340);
    let _e6344 = global.uWeb4_;
    let _e6346 = webR;
    let _e6354 = vis;
    rel = ((clamp((1f + (_e6344.x * _e6346)), 0.2f, 1.5f) * mix(0.35f, 1f, _e6354)) * 0.85f);
    let _e6360 = mwA;
    if (_e6360 > 0f) {
        let _e6366 = mwC;
        let _e6369 = mwA;
        let _e6372 = wT;
        let _e6376 = shB;
        local_52 = ((((1f - smoothstep(0.3f, 0.95f, _e6366)) * _e6369) * (1f - _e6372)) * (1f - _e6376));
    } else {
        local_52 = 0f;
    }
    let _e6381 = local_52;
    fW = _e6381;
    let _e6384 = global.uGrn;
    let _e6386 = gRd;
    let _e6390 = mwA;
    fM = clamp((1f + ((_e6384.w * _e6386) * (1f - (0.5f * _e6390)))), 0.3f, 1.7f);
    let _e6399 = fM;
    let _e6403 = boil;
    let _e6406 = churn;
    let _e6407 = cvg;
    let _e6409 = global.uChurnH;
    fM = (_e6399 * mix(1f, (0.65f + (0.7f * _e6403)), (max(_e6406, _e6407) * _e6409)));
    let _e6413 = fM;
    let _e6417 = grain;
    let _e6420 = cvg;
    let _e6421 = global.uChurnH;
    fM = (_e6413 * mix(1f, (0.72f + (0.56f * _e6417)), (_e6420 * _e6421)));
    let _e6428 = grain;
    let _e6431 = cvg;
    let _e6434 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e6428)) * _e6431) * (1f - _e6434));
    let _e6438 = global.uFoC;
    if (_e6438.w > 0f) {
        {
            let _e6442 = global.uFoC;
            let _e6444 = fM;
            let _e6447 = global.uFoC;
            q_9 = (_e6442.y * pow(max(_e6444, 0.02f), _e6447.x));
            let _e6452 = fM;
            let _e6453 = q_9;
            let _e6456 = global.uFoC;
            fM = mix(_e6452, min(_e6453, 1.6f), _e6456.w);
            let _e6459 = rel;
            let _e6461 = rel;
            let _e6466 = global.uFoC;
            let _e6472 = global.uFoC;
            rel = mix(_e6459, (0.85f * min(pow(max((_e6461 / 0.85f), 0.02f), _e6466.z), 1.4f)), _e6472.w);
        }
    }
    {
        let _e6475 = ruL;
        let _e6477 = toeK;
        let _e6479 = chL;
        k_10 = (mix(_e6475, 1f, _e6477) * _e6479);
        let _e6482 = global.uOneSheet;
        if (_e6482 > 0.5f) {
            let _e6485 = k_10;
            let _e6489 = grain;
            let _e6494 = boil;
            let _e6500 = toeK;
            k_10 = (_e6485 * mix(1f, ((0.5f + (0.65f * _e6489)) * (0.75f + (0.5f * _e6494))), (0.8f - (0.6f * _e6500))));
        }
        let _e6505 = fM;
        let _e6506 = k_10;
        fM = (_e6505 * _e6506);
        let _e6508 = fG;
        let _e6509 = k_10;
        fG = (_e6508 * _e6509);
    }
    let _e6513 = global.uShn;
    let _e6517 = chu;
    let _e6518 = chR;
    if ((_e6513.z > 0f) && (max(_e6517, _e6518) > 0.02f)) {
        {
            let _e6523 = st;
            a_11 = min(_e6523.w, 0.75f);
            let _e6528 = global.uShn;
            let _e6530 = a_11;
            let _e6533 = a_11;
            let _e6536 = dw;
            let _e6541 = global.uShn;
            let _e6545 = global.uShn;
            let _e6548 = chP;
            let _e6549 = chP;
            t_6 = (((((_e6528.z * _e6530) / (1f - _e6533)) * _e6536) * 1f) * mix((1f - _e6541.w), (1f + _e6545.w), (_e6548 * _e6549)));
            let _e6554 = t_6;
            let _e6556 = t_6;
            let _e6559 = chR;
            R = ((_e6554 / (2f + _e6556)) * _e6559);
            let _e6562 = R;
            foR = _e6562;
        }
    }
    let _e6563 = fa_1;
    let _e6564 = fleck;
    let _e6566 = fa_1;
    foA = max(_e6563, (_e6564 * (1f - _e6566)));
    let _e6575 = ruL;
    wL = _e6575;
    let _e6577 = global.uAirS;
    if (_e6577 > 0f) {
        {
            let _e6584 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6584));
            let _e6589 = global.uAirG;
            let _e6591 = tauA;
            tauT = ((1f - _e6589) * _e6591);
            let _e6594 = global.uMot;
            let _e6598 = zK;
            if ((_e6594.x > 0f) && (_e6598 > 0f)) {
                {
                    let _e6602 = global.uMot;
                    let _e6604 = global.uMot;
                    let _e6608 = aT;
                    sg_1 = mix(_e6602.x, _e6604.y, smoothstep(0.6f, 1.5f, _e6608.w));
                    let _e6613 = tauT;
                    let _e6614 = sg_1;
                    let _e6615 = zC;
                    let _e6618 = sg_1;
                    let _e6620 = sg_1;
                    let _e6622 = zK;
                    tauT = (_e6613 * exp(clamp(((_e6614 * _e6615) - (((0.5f * _e6618) * _e6620) * _e6622)), -6f, 3f)));
                }
            }
            let _e6630 = global.uAirG;
            if (_e6630 > 0f) {
                let _e6634 = tauT;
                let _e6638 = tauT;
                local_53 = ((3f * _e6634) / (4f + (3f * _e6638)));
            } else {
                let _e6642 = wA;
                let _e6643 = global.uAirCap;
                local_53 = min(_e6642, _e6643);
            }
            let _e6646 = local_53;
            Rb = _e6646;
            let _e6648 = global.uWeb3_;
            let _e6652 = global.uChG;
            let _e6656 = Rb;
            if (((_e6648.y > 0f) && (_e6652 > 0f)) && (_e6656 > 0.1f)) {
                {
                    let _e6660 = tS;
                    let _e6661 = global.uFov;
                    let _e6663 = global.uRes;
                    let _e6666 = global.uChurnS;
                    pc_2 = (((_e6660 * _e6661) / _e6663.y) * _e6666);
                    let _e6672 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6672 * 1.7f)));
                    let _e6681 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6681));
                    let _e6686 = Pf;
                    let _e6687 = global.uChurnS;
                    let _e6690 = ((_e6686 * _e6687) * 1.7f);
                    let _e6691 = global.uTime;
                    let _e6692 = global.uChurnC;
                    let _e6699 = global.uChurnS;
                    let _e6702 = global.uChurnC;
                    let _e6705 = rideV((_e6699 * 1.7f), (_e6702 * 1.9f));
                    let _e6706 = nzV(vec3<f32>(_e6690.x, _e6690.y, ((_e6691 * _e6692) * 1.9f)), _e6705);
                    let _e6708 = f1_2;
                    c1_ = mix(0.5f, _e6706.x, _e6708);
                    let _e6712 = Pf;
                    let _e6713 = global.uChurnS;
                    let _e6716 = ((_e6712 * _e6713) * 6f);
                    let _e6717 = global.uTime;
                    let _e6718 = global.uChurnC;
                    let _e6725 = global.uChurnS;
                    let _e6728 = global.uChurnC;
                    let _e6731 = rideV((_e6725 * 6f), (_e6728 * 2.6f));
                    let _e6732 = nzV(vec3<f32>(_e6716.x, _e6716.y, ((_e6717 * _e6718) * 2.6f)), _e6731);
                    let _e6734 = f2_1;
                    c2_ = mix(0.5f, _e6732.x, _e6734);
                    let _e6737 = wL;
                    let _e6739 = global.uChG;
                    let _e6742 = c1_;
                    let _e6746 = c2_;
                    let _e6752 = c2_;
                    let _e6755 = f2_1;
                    let _e6761 = Rb;
                    wL = (_e6737 * mix(1f, (_e6739 * (((0.2f + (0.6f * _e6742)) * (0.5f + _e6746)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6752)) * _e6755))), smoothstep(0.1f, 0.35f, _e6761)));
                }
            }
            let _e6765 = Rb;
            let _e6766 = tx;
            let _e6770 = Rb;
            wB = min((_e6765 * mix(_e6766, 1f, smoothstep(0.3f, 0.6f, _e6770))), 1f);
            let _e6776 = global.uAirO;
            let _e6778 = wB;
            let _e6781 = global.uAirO;
            let _e6783 = wB;
            wB = ((_e6776.x * _e6778) / (1f - (_e6781.y * _e6783)));
            let _e6789 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6789);
        }
    }
    let _e6791 = air;
    let _e6792 = aT;
    let _e6794 = both(_e6791, _e6792.z);
    let _e6795 = aoF;
    let _e6796 = fU1_;
    let _e6797 = both(_e6795, _e6796);
    let _e6798 = fa_1;
    let _e6799 = wS;
    let _e6800 = both(_e6798, _e6799);
    let _e6801 = foamy;
    let _e6802 = fc2_;
    let _e6804 = fc2_;
    let _e6805 = both(max(_e6801, _e6802), _e6804);
    o = vec4<f32>(_e6794, _e6797, _e6800, _e6805);
    let _e6807 = bN;
    let _e6808 = fN;
    o1_ = vec4<f32>(_e6807.x, _e6807.y, _e6808.x, _e6808.y);
    let _e6814 = wB;
    let _e6815 = wL;
    let _e6816 = rel;
    let _e6817 = fL_1;
    o2_ = vec4<f32>(_e6814, _e6815, _e6816, _e6817);
    let _e6819 = fM;
    let _e6820 = global.uOneSheet;
    if (_e6820 > 0.5f) {
        let _e6823 = foR;
        let _e6825 = chL;
        let _e6827 = both(_e6823, (0.4f * _e6825));
        local_54 = _e6827;
    } else {
        let _e6828 = foR;
        local_54 = _e6828;
    }
    let _e6830 = local_54;
    let _e6831 = foA;
    let _e6832 = fW;
    let _e6834 = fG;
    let _e6836 = both(_e6832, (4f * _e6834));
    o3_ = vec4<f32>(_e6819, _e6830, _e6831, _e6836);
    let _e6838 = global.uDbgW;
    if (_e6838 > 0.5f) {
        let _e6841 = tr;
        let _e6842 = jmp;
        let _e6843 = vec2<f32>(_e6841, _e6842);
        o2_.x = _e6843.x;
        o2_.y = _e6843.y;
        return;
    } else {
        return;
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_;
    let _e7 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e3, _e5, _e7, _e9);
}
