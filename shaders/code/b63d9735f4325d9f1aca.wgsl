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
    uFmW: f32,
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
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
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
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn schlick(c: f32, f0_: f32) -> f32 {
    var c_1: f32;
    var f0_1: f32;

    c_1 = c;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_1;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn applyFog(c_2: vec3<f32>, rd: vec3<f32>, t: f32) -> vec3<f32> {
    var c_3: vec3<f32>;
    var rd_1: vec3<f32>;
    var t_1: f32;

    c_3 = c_2;
    rd_1 = rd;
    t_1 = t;
    let _e6 = c_3;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sCanopy(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e8 = global.uSunD;
    let _e11 = p_1;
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

fn skyUV(d: vec3<f32>) -> vec2<f32> {
    var d_1: vec3<f32>;
    var q_1: vec3<f32>;

    d_1 = d;
    let _e2 = d_1;
    let _e4 = d_1;
    let _e10 = d_1;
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

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_2: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_2 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_2;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_4: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_4 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_4;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_4;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
}

fn sMapUV(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b = min(_e2, (vec2(1f) - _e4));
    let _e11 = b;
    let _e13 = b;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var h: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_2 = _e8;
    let _e10 = u_2;
    let _e11 = sMapIn(_e10);
    k = _e11;
    let _e13 = k;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_2;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h = _e19.xy;
    let _e26 = h;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h;
    let _e39 = P_5;
    let _e43 = global.uLt3_;
    let _e49 = k;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var u_3: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_1: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn sFog(c_5: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;
    var f: vec3<f32>;
    var local_2: vec3<f32>;

    c_6 = c_5;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e10 = c_6;
    let _e11 = rd_3;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_6;
        let _e20 = f;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_2 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f;
        local_2 = _e30;
    }
    let _e32 = local_2;
    return _e32;
}

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f_1: vec3<f32>;
    var k_1: f32;
    var g: vec4<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f_1 = (_e7 - _e8);
    let _e11 = f_1;
    let _e12 = f_1;
    let _e16 = f_1;
    f_1 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_1;
    k_1 = _e21.z;
    let _e24 = i;
    let _e29 = i;
    let _e38 = f_1;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_1;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_6: vec2<f32>, j: f32) -> vec2<f32> {
    var p_7: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_7 = p_6;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_7;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_7;
    let _e31 = sg;
    let _e32 = p_7;
    let _e36 = sg;
    let _e37 = p_7;
    let _e41 = p_7;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_8: vec2<f32>, px_1: f32, vd: vec2<f32>, D: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_1: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_2: vec2<f32>;
    var w1_: vec2<f32>;
    var s: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_1: i32 = 0i;
    var e: vec2<f32>;
    var w0_: vec2<f32>;
    var w: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_3: vec2<f32>;
    var pl: f32;
    var a: f32;
    var g_1: f32;
    var m: f32;

    p_9 = p_8;
    px_2 = px_1;
    vd_1 = vd;
    D_1 = D;
    let _e13 = p_9;
    let _e14 = global.uSwL;
    q_3 = (_e13 / vec2(_e14.x));
    let _e19 = q_3;
    i0_ = floor(_e19);
    let _e22 = q_3;
    let _e23 = i0_;
    f_2 = (_e22 - _e23);
    let _e26 = f_2;
    let _e27 = f_2;
    let _e31 = f_2;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_1;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_1;
            let _e58 = i_1;
            e = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_6 = _e83;
            let _e85 = w2_;
            let _e86 = w;
            let _e87 = w;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_6;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_6;
            kl = length(_e94.yz);
            let _e98 = t_6;
            let _e100 = kl;
            d_3 = (_e98.yz / vec2(_e100));
            let _e104 = d_3;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w;
            let _e109 = t_6;
            a = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_9;
            let _e118 = i0_;
            let _e119 = e;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a;
            (*A) = (_e128 + _e129);
            let _e131 = a;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s;
            let _e149 = d_3;
            let _e150 = a;
            let _e152 = g_1;
            s = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_3;
            let _e158 = d_3;
            let _e159 = (_e157 * _e158);
            let _e160 = d_3;
            let _e162 = d_3;
            let _e168 = a;
            let _e169 = kl;
            let _e171 = D_1;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_1;
            i_1 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m;
    (*J) = (_e187 * _e188);
    let _e190 = s;
    let _e191 = m;
    return (_e190 * _e191);
}

fn streakT(u_4: vec2<f32>, l: f32) -> vec4<f32> {
    var u_5: vec2<f32>;
    var l_1: f32;
    var h_1: f32;

    u_5 = u_4;
    l_1 = l;
    let _e6 = l_1;
    l_1 = clamp(_e6, 0f, 8f);
    let _e10 = l_1;
    h_1 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_5;
    let _e18 = u_5;
    let _e21 = h_1;
    let _e23 = h_1;
    let _e29 = l_1;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_6: vec2<f32>, l_2: f32) -> vec4<f32> {
    var u_7: vec2<f32>;
    var l_3: f32;
    var h_2: f32;

    u_7 = u_6;
    l_3 = l_2;
    let _e6 = l_3;
    l_3 = clamp(_e6, 0f, 8f);
    let _e10 = l_3;
    h_2 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_7;
    let _e21 = u_7;
    let _e24 = h_2;
    let _e26 = h_2;
    let _e33 = l_3;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_10: vec2<f32>, lo: f32) -> vec4<f32> {
    var p_11: vec2<f32>;
    var lo_1: f32;

    p_11 = p_10;
    lo_1 = lo;
    let _e5 = p_11;
    let _e9 = p_11;
    let _e14 = p_11;
    let _e18 = p_11;
    let _e26 = lo_1;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_7: vec4<f32>) -> vec2<f32> {
    var c_8: vec4<f32>;

    c_8 = c_7;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_8;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_8;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_8;
    let _e34 = c_8;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_6: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_7: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_2: f32;
    var q1_: vec2<f32>;

    P_7 = P_6;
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
    let _e37 = P_7;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_7;
    let _e47 = P_7;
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

fn chThk(a_1: f32, d_4: f32) -> f32 {
    var a_2: f32;
    var d_5: f32;

    a_2 = a_1;
    d_5 = d_4;
    let _e6 = a_2;
    a_2 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_2;
    let _e16 = a_2;
    let _e19 = d_5;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn two(v: f32) -> vec2<f32> {
    var v_1: f32;
    var u_8: u32;
    var n_4: u32;

    v_1 = v;
    let _e2 = v_1;
    u_8 = bitcast<u32>(_e2);
    let _e5 = u_8;
    let _e10 = u_8;
    let _e22 = u_8;
    n_4 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_4;
    let _e35 = n_4;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_4: vec2<i32>;
    var all4_: bool;
    var rd_4: vec3<f32>;
    var v_2: vec3<f32>;
    var tS: f32;
    var P_8: vec3<f32>;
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
    var a_3: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp: f32;
    var local_3: vec2<f32>;
    var dir: vec2<f32>;
    var dwW: f32;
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
    var tr: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_: vec4<f32>;
    var q1_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_4: vec2<f32>;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_5: vec3<f32>;
    var hdF: vec2<f32>;
    var rp2_: f32;
    var rpL: f32;
    var hdA: f32;
    var lens: f32;
    var shF: f32;
    var sh: f32;
    var stC: f32;
    var rgh: f32;
    var off: vec2<f32>;
    var foS: vec3<f32>;
    var a_5: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var g_2: vec4<f32>;
    var e_1: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_2: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm: f32;
    var a_6: f32;
    var cG: f32;
    var q_5: vec2<f32>;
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
    var e_2: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb: f32 = 0f;
    var local_4: f32;
    var trans: vec3<f32>;
    var local_5: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_2: i32 = 1i;
    var q_6: vec3<f32>;
    var qs: vec3<f32>;
    var local_6: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_7: vec3<f32>;
    var wLs: vec3<f32>;
    var local_8: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var mi: vec4<f32>;
    var refl: vec3<f32>;
    var kN: f32;
    var F_1: f32;
    var col: vec3<f32>;
    var ed: f32;
    var ge: vec4<f32>;
    var local_9: f32;
    var stp: f32;
    var wf: f32;
    var e_3: vec2<f32>;
    var sb: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var L_1: f32;
    var N: f32;
    var c_9: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_3: f32;
    var la_1: f32;
    var cr: f32;
    var wd: f32 = 0f;
    var local_10: vec2<f32>;
    var ds: vec2<f32>;
    var k_3: i32 = 0i;
    var local_11: f32;
    var r_1: f32;
    var local_12: vec2<f32>;
    var tc: vec4<f32>;
    var local_13: f32;
    var local_14: f32;
    var g0_: vec4<f32>;
    var local_15: f32;

    let _e140 = gl_FragCoord_1;
    pc = vec2<i32>(_e140.xy);
    let _e144 = pc;
    let _e148 = vec3<i32>(_e144.x, _e144.y, 1i);
    let _e152 = textureLoad(uGA, _e148.xy, _e148.z, 0i);
    m0_ = _e152;
    let _e154 = m0_;
    dry = (_e154.x == 0f);
    let _e159 = dry;
    if _e159 {
        {
            let _e160 = pc;
            let _e161 = pc;
            q_4 = (_e160 - (_e161 & vec2(1i)));
            let _e167 = q_4;
            let _e171 = vec3<i32>(_e167.x, _e167.y, 1i);
            let _e175 = textureLoad(uGA, _e171.xy, _e171.z, 0i);
            let _e177 = q_4;
            let _e181 = (_e177 + vec2<i32>(1i, 0i));
            let _e185 = vec3<i32>(_e181.x, _e181.y, 1i);
            let _e189 = textureLoad(uGA, _e185.xy, _e185.z, 0i);
            let _e192 = q_4;
            let _e196 = (_e192 + vec2<i32>(0i, 1i));
            let _e200 = vec3<i32>(_e196.x, _e196.y, 1i);
            let _e204 = textureLoad(uGA, _e200.xy, _e200.z, 0i);
            let _e207 = q_4;
            let _e211 = (_e207 + vec2<i32>(1i, 1i));
            let _e215 = vec3<i32>(_e211.x, _e211.y, 1i);
            let _e219 = textureLoad(uGA, _e215.xy, _e215.z, 0i);
            all4_ = ((((_e175.x + _e189.x) + _e204.x) + _e219.x) == 0f);
            let _e225 = all4_;
            if _e225 {
                {
                    let _e226 = pc;
                    let _e230 = vec3<i32>(_e226.x, _e226.y, 0i);
                    let _e234 = textureLoad(uGA, _e230.xy, _e230.z, 0i);
                    o = _e234;
                    o1_ = vec4<f32>(0f, 0f, 1f, 1f);
                    return;
                }
            }
        }
    }
    let _e240 = gl_FragCoord_1;
    let _e242 = sRay(_e240.xy);
    rd_4 = _e242;
    let _e244 = rd_4;
    v_2 = -(_e244);
    let _e247 = m0_;
    let _e249 = m0_;
    tS = (_e247.x + _e249.y);
    let _e253 = global.uEye;
    let _e254 = rd_4;
    let _e255 = tS;
    P_8 = (_e253 + (_e254 * _e255));
    let _e259 = m0_;
    vGr = _e259.zw;
    let _e261 = vGr;
    fsl = length(_e261);
    let _e264 = vGr;
    let _e265 = fsl;
    fdd = (_e264 / vec2(max(_e265, 0.000001f)));
    {
        let _e287 = pc;
        let _e291 = vec3<i32>(_e287.x, _e287.y, 2i);
        let _e295 = textureLoad(uGA, _e291.xy, _e291.z, 0i);
        m1_ = _e295;
        let _e297 = pc;
        let _e301 = vec3<i32>(_e297.x, _e297.y, 3i);
        let _e305 = textureLoad(uGA, _e301.xy, _e301.z, 0i);
        m2_ = _e305;
        let _e307 = pc;
        let _e311 = vec3<i32>(_e307.x, _e307.y, 4i);
        let _e315 = textureLoad(uGA, _e311.xy, _e311.z, 0i);
        m3_ = _e315;
        let _e317 = m1_;
        let _e320 = m1_;
        let _e322 = m1_;
        let _e329 = m1_;
        vN = vec3<f32>(_e317.x, sqrt(max((1f - dot(_e320.xy, _e322.xy)), 0f)), _e329.y);
        let _e332 = m1_;
        let _e333 = _e332.zw;
        let _e334 = m2_;
        vRd = vec3<f32>(_e333.x, _e333.y, _e334.x);
        let _e339 = m2_;
        vG = _e339.y;
        let _e341 = m2_;
        let _e343 = two(_e341.w);
        a_3 = _e343;
        let _e347 = a_3;
        vW = (0.5f + (0.5f * _e347.x));
        let _e351 = a_3;
        vJ = _e351.y;
        let _e353 = m3_;
        let _e355 = two(_e353.x);
        a_3 = _e355;
        let _e356 = a_3;
        vK = _e356.x;
        let _e358 = a_3;
        nof = _e358.y;
        let _e360 = global.uLipD;
        let _e363 = global.uOneSheet;
        if ((_e360 > 0f) && (_e363 < 0.5f)) {
            let _e367 = a_3;
            lipO = _e367.x;
        }
        let _e369 = m3_;
        let _e371 = two(_e369.y);
        a_3 = _e371;
        let _e372 = global.uOneSheet;
        if (_e372 > 0.5f) {
            let _e375 = a_3;
            bnk = _e375.x;
        } else {
            let _e377 = a_3;
            flm = _e377.x;
        }
        let _e379 = a_3;
        flA = _e379.y;
        let _e381 = m3_;
        let _e383 = two(_e381.z);
        fU = vec3<f32>(_e383.x, _e383.y, 0f);
        let _e388 = m3_;
        let _e390 = two(_e388.w);
        a_3 = _e390;
        let _e392 = a_3;
        fU.z = _e392.x;
        let _e394 = m2_;
        let _e396 = a_3;
        dU = vec2<f32>(_e394.z, _e396.y);
    }
    let _e399 = P_8;
    let _e401 = global.uDomain;
    uv_2 = (_e399.xz / _e401);
    let _e404 = P_8;
    let _e406 = global.uFwY;
    let _e407 = P_8;
    Pf = (_e404.xz - (_e406 * _e407.y));
    let _e412 = uv_2;
    let _e413 = textureSample(uState, uState_s, _e412);
    st = _e413;
    let _e415 = st;
    dw = max(_e415.x, 0f);
    let _e420 = dU;
    if (_e420.y > 0f) {
        let _e424 = dw;
        let _e425 = dw;
        let _e426 = dU;
        let _e429 = dU;
        dw = mix(_e424, min(_e425, _e426.x), _e429.y);
    }
    let _e432 = st;
    sp = length(_e432.yz);
    let _e436 = sp;
    if (_e436 > 0.0001f) {
        let _e439 = st;
        let _e441 = sp;
        local_3 = (_e439.yz / vec2(_e441));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e448 = local_3;
    dir = _e448;
    let _e450 = dw;
    dwW = _e450;
    let _e452 = flm;
    if (_e452 > 0f) {
        let _e455 = dw;
        let _e459 = fsl;
        let _e460 = fsl;
        let _e465 = flm;
        dw = (_e455 * mix(1f, (1f / sqrt((1f + (_e459 * _e460)))), _e465));
    }
    let _e468 = sp;
    let _e470 = dw;
    Fr = (_e468 / sqrt((9.81f * max(_e470, 0.0001f))));
    let _e477 = tS;
    let _e478 = global.uFov;
    let _e480 = global.uRes;
    px_3 = ((_e477 * _e478) / _e480.y);
    {
        let _e513 = pc;
        let _e517 = vec3<i32>(_e513.x, _e513.y, 5i);
        let _e521 = textureLoad(uGA, _e517.xy, _e517.z, 0i);
        q0_ = _e521;
        let _e523 = pc;
        let _e527 = vec3<i32>(_e523.x, _e523.y, 6i);
        let _e531 = textureLoad(uGA, _e527.xy, _e527.z, 0i);
        q1_1 = _e531;
        let _e533 = pc;
        let _e537 = vec3<i32>(_e533.x, _e533.y, 7i);
        let _e541 = textureLoad(uGA, _e537.xy, _e537.z, 0i);
        q2_ = _e541;
        let _e543 = pc;
        let _e547 = vec3<i32>(_e543.x, _e543.y, 8i);
        let _e551 = textureLoad(uGA, _e547.xy, _e547.z, 0i);
        q3_ = _e551;
        let _e553 = q1_1;
        bN = _e553.xy;
        let _e555 = q1_1;
        fN = _e555.zw;
        let _e557 = q2_;
        wB = _e557.x;
        let _e559 = q2_;
        wL = _e559.y;
        let _e561 = q2_;
        rel = _e561.z;
        let _e563 = q2_;
        fL = _e563.w;
        let _e565 = q3_;
        fM = _e565.x;
        let _e567 = q3_;
        foR = _e567.y;
        let _e569 = q3_;
        foA = _e569.z;
        let _e571 = q0_;
        let _e573 = two(_e571.x);
        a_4 = _e573;
        let _e575 = a_4;
        air = _e575.x;
        let _e578 = a_4;
        aT.z = _e578.y;
        let _e580 = q0_;
        let _e582 = two(_e580.y);
        a_4 = _e582;
        let _e583 = a_4;
        aoF = _e583.x;
        let _e585 = a_4;
        fU1_ = _e585.y;
        let _e587 = q0_;
        let _e589 = two(_e587.z);
        a_4 = _e589;
        let _e590 = a_4;
        fa = _e590.x;
        let _e592 = a_4;
        wS = _e592.y;
        let _e594 = q0_;
        let _e596 = two(_e594.w);
        a_4 = _e596;
        let _e597 = a_4;
        foamy = _e597.x;
        let _e599 = a_4;
        fc2_ = _e599.y;
        let _e601 = q3_;
        let _e603 = two(_e601.w);
        a_4 = _e603;
        let _e604 = a_4;
        fW = _e604.x;
        let _e607 = a_4;
        fG = (0.25f * _e607.y);
        let _e610 = global.uOneSheet;
        if (_e610 > 0.5f) {
            {
                let _e613 = q3_;
                let _e615 = two(_e613.y);
                a_4 = _e615;
                let _e616 = a_4;
                foR = _e616.x;
                let _e619 = a_4;
                chL = (2.5f * _e619.y);
            }
        }
        let _e622 = global.uDbgW;
        if (_e622 > 0.5f) {
            {
                let _e625 = wB;
                tr = _e625;
                let _e626 = wL;
                jmp = _e626;
            }
        }
    }
    let _e627 = pc;
    let _e631 = vec3<i32>(_e627.x, _e627.y, 9i);
    let _e635 = textureLoad(uGA, _e631.xy, _e631.z, 0i);
    s0_ = _e635;
    let _e637 = pc;
    let _e641 = vec3<i32>(_e637.x, _e637.y, 10i);
    let _e645 = textureLoad(uGA, _e641.xy, _e641.z, 0i);
    s1_ = _e645;
    let _e647 = pc;
    let _e651 = vec3<i32>(_e647.x, _e647.y, 11i);
    let _e655 = textureLoad(uGA, _e651.xy, _e651.z, 0i);
    s2_ = _e655;
    let _e657 = pc;
    let _e661 = vec3<i32>(_e657.x, _e657.y, 12i);
    let _e665 = textureLoad(uGA, _e661.xy, _e661.z, 0i);
    s3_ = _e665;
    let _e667 = s0_;
    let _e670 = s0_;
    let _e672 = s0_;
    let _e679 = s0_;
    n_5 = vec3<f32>(_e667.x, sqrt(max((1f - dot(_e670.xy, _e672.xy)), 0f)), _e679.y);
    let _e683 = s0_;
    hdF = _e683.zw;
    let _e686 = s1_;
    rp2_ = _e686.z;
    let _e689 = s1_;
    rpL = _e689.w;
    let _e692 = s1_;
    hdA = _e692.x;
    let _e695 = s1_;
    lens = _e695.y;
    let _e698 = s2_;
    shF = _e698.x;
    let _e701 = s2_;
    sh = _e701.y;
    let _e706 = s2_;
    off = _e706.zw;
    let _e709 = s3_;
    foS = _e709.xyz;
    {
        let _e712 = s3_;
        let _e714 = two(_e712.w);
        a_5 = _e714;
        let _e716 = a_5;
        stC = _e716.x;
        let _e718 = a_5;
        rgh = _e718.y;
    }
    let _e720 = global.uLt2_;
    if (_e720.w > 0.5f) {
        let _e728 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e731 = P_8;
        let _e733 = sVis2_(_e731.xz);
        gAmb = (_e728 * mix(0.2f, 1f, _e733.y));
    }
    let _e737 = gAmb;
    let _e738 = global.uAmbT;
    let _e740 = global.uLt;
    ambW = ((_e737 * _e738) * _e740.y);
    let _e744 = global.uSunT;
    let _e746 = global.uLt;
    let _e749 = gSun;
    sunW = (((SUN0_ * _e744) * _e746.x) * _e749);
    let _e752 = global.uCine;
    let _e754 = rd_4;
    let _e755 = global.uSunD;
    bkL = (_e752.x * pow(clamp(((dot(_e754, _e755) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e768 = global.uSunD;
    Ls = _e768;
    let _e770 = shF;
    let _e772 = global.uShFm;
    let _e775 = foamy;
    let _e776 = fc2_;
    shG = mix(_e770, 1f, (_e772 * smoothstep(0.1f, 0.7f, max(_e775, _e776))));
    let _e782 = n_5;
    nf = _e782;
    let _e784 = global.uFtF;
    if (_e784.z > 0f) {
        let _e788 = n_5;
        let _e793 = fU1_;
        nf = normalize(mix(_e788, vec3<f32>(0f, 1f, 0f), vec3(_e793)));
    }
    let _e797 = nf;
    let _e798 = fN;
    let _e801 = fN;
    nf = normalize((_e797 - vec3<f32>(_e798.x, 0f, _e801.y)));
    let _e806 = nf;
    let _e807 = Ls;
    nfL = max(dot(_e806, _e807), 0f);
    let _e812 = nf;
    nfY = _e812.y;
    let _e815 = global.uMoss;
    let _e822 = global.uWhS;
    let _e823 = sunW;
    let _e825 = shG;
    let _e827 = nfL;
    let _e828 = rel;
    let _e833 = bkL;
    let _e837 = global.uWhA;
    let _e838 = ambW;
    let _e842 = nfY;
    let _e846 = aoF;
    vlC = ((_e815.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e822 * _e823) * _e825) * (((_e827 * _e828) + 0.1f) + (0.22f * _e833))) + (((_e837 * _e838) * (0.75f + (0.45f * _e842))) * _e846)));
    let _e851 = vlC;
    let _e854 = global.uMwT;
    let _e858 = fW;
    let _e863 = fL;
    let _e864 = fM;
    let _e867 = sunW;
    let _e868 = sh;
    let _e870 = fG;
    foamCol = (((_e851 * (vec3(1f) - ((vec3(1f) - _e854.xyz) * _e858))) * (_e863 * _e864)) + ((_e867 * _e868) * _e870));
    let _e874 = vlC;
    let _e875 = fL;
    let _e876 = foR;
    let _e879 = foA;
    let _e883 = foamCol;
    let _e884 = foA;
    let _e886 = ((_e874 * ((_e875 * _e876) * (1f - _e879))) + (_e883 * _e884));
    let _e888 = foR;
    let _e891 = foA;
    fo = vec4<f32>(_e886.x, _e886.y, _e886.z, ((1f - _e888) * (1f - _e891)));
    let _e899 = global.uFilm;
    let _e902 = global.uFilm;
    let _e903 = dw;
    body = smoothstep((_e899 * 0.25f), _e902, _e903);
    let _e906 = gl_FragCoord_1;
    fc_2 = _e906.xy;
    let _e909 = fc_2;
    let _e910 = off;
    let _e915 = global.uRes;
    let _e920 = clamp(vec2<i32>((_e909 + _e910)), vec2(0i), (vec2<i32>(_e915) - vec2(1i)));
    let _e924 = vec3<i32>(_e920.x, _e920.y, 0i);
    let _e928 = textureLoad(uGA, _e924.xy, _e924.z, 0i);
    g_2 = _e928;
    let _e930 = g_2;
    let _e932 = tS;
    if (_e930.w < _e932) {
        {
            let _e934 = fc_2;
            let _e935 = vec2<i32>(_e934);
            let _e939 = vec3<i32>(_e935.x, _e935.y, 0i);
            let _e943 = textureLoad(uGA, _e939.xy, _e939.z, 0i);
            g_2 = _e943;
            off = vec2(0f);
        }
    }
    let _e946 = global.uRipN;
    let _e949 = dw;
    let _e953 = global.uCau;
    if (((_e946 > 0f) && (_e949 > 0.02f)) && (_e953 <= 0f)) {
        {
            let _e957 = global.uRipT;
            e_1 = (_e957 * 1.5f);
            let _e961 = uv_2;
            let _e962 = global.uSunD;
            let _e964 = global.uSunD;
            let _e970 = dw;
            let _e972 = global.uDomain;
            ul = (_e961 + ((((_e962.xz / vec2(_e964.y)) * 0.7f) * _e970) / _e972));
            let _e976 = ul;
            let _e977 = textureSample(uRip, uRip_s, _e976);
            hh = _e977.x;
            let _e980 = ul;
            let _e981 = e_1;
            let _e986 = textureSample(uRip, uRip_s, (_e980 + vec2<f32>(_e981.x, 0f)));
            let _e988 = ul;
            let _e989 = e_1;
            let _e994 = textureSample(uRip, uRip_s, (_e988 - vec2<f32>(_e989.x, 0f)));
            let _e997 = ul;
            let _e999 = e_1;
            let _e1003 = textureSample(uRip, uRip_s, (_e997 + vec2<f32>(0f, _e999.y)));
            let _e1006 = ul;
            let _e1008 = e_1;
            let _e1012 = textureSample(uRip, uRip_s, (_e1006 - vec2<f32>(0f, _e1008.y)));
            let _e1016 = hh;
            let _e1019 = e_1;
            let _e1021 = global.uDomain;
            lp = (((((_e986.x + _e994.x) + _e1003.x) + _e1012.x) - (4f * _e1016)) / pow((_e1019.x * _e1021.x), 2f));
            let _e1028 = g_2;
            let _e1034 = dw;
            let _e1036 = lp;
            let _e1049 = (_e1028.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1034) * _e1036) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1049.x;
            g_2.y = _e1049.y;
            g_2.z = _e1049.z;
        }
    }
    let _e1057 = wB;
    let _e1059 = fo;
    bdV = ((1f - _e1057) * _e1059.w);
    let _e1063 = g_2;
    let _e1065 = tS;
    let _e1068 = global.uPathMax;
    let _e1070 = body;
    path = (clamp((_e1063.w - _e1065), 0f, _e1068) * _e1070);
    let _e1073 = fc_2;
    let _e1074 = vec2<i32>(_e1073);
    let _e1078 = vec3<i32>(_e1074.x, _e1074.y, 0i);
    let _e1082 = textureLoad(uGA, _e1078.xy, _e1078.z, 0i);
    let _e1084 = tS;
    path0_ = max((_e1082.w - _e1084), 0f);
    {
        let _e1089 = rd_4;
        let _e1090 = vN;
        ci = max(abs(dot(_e1089, normalize(_e1090))), 0.05f);
        let _e1097 = path;
        let _e1099 = ci;
        let _e1102 = ci;
        let _e1103 = ci;
        let _e1111 = global.uSigP;
        path = (_e1097 * mix(1f, (_e1099 / sqrt((1f - ((1f - (_e1102 * _e1103)) * 0.5653f)))), _e1111));
    }
    let _e1114 = global.uPthW;
    if (_e1114 > 0f) {
        let _e1117 = path;
        let _e1118 = global.uPthW;
        let _e1119 = dw;
        path = min(_e1117, (_e1118 * _e1119));
    }
    let _e1122 = g_2;
    let _e1124 = lens;
    let _e1125 = (_e1122.xyz * _e1124);
    g_2.x = _e1125.x;
    g_2.y = _e1125.y;
    g_2.z = _e1125.z;
    let _e1132 = global.uCau;
    let _e1135 = global.uGlit;
    let _e1140 = sh;
    let _e1144 = dw;
    let _e1150 = foamy;
    let _e1151 = fc2_;
    let _e1156 = bdV;
    if ((((((_e1132 > 0f) && (_e1135.x > 0f)) && (_e1140 > 0.02f)) && ((_e1144 * 1f) > 0.006f)) && (max(_e1150, _e1151) < 0.8f)) && (_e1156 > 0.008f)) {
        {
            let _e1160 = rd_4;
            let _e1162 = global.uCam[0];
            let _e1163 = off;
            let _e1167 = global.uCam[1];
            let _e1168 = off;
            let _e1172 = global.uFov;
            let _e1174 = global.uRes;
            rb = normalize((_e1160 + ((((_e1162 * _e1163.x) + (_e1167 * _e1168.y)) * _e1172) / vec3(_e1174.y))));
            let _e1181 = global.uEye;
            let _e1182 = rb;
            let _e1183 = g_2;
            Pb = (_e1181 + (_e1182 * _e1183.w));
            let _e1188 = P_8;
            let _e1190 = Pb;
            D_2 = clamp((_e1188.y - _e1190.y), 0f, 3f);
            let _e1197 = global.uSunD;
            sx = length(_e1197.xz);
            let _e1201 = sx;
            sw = (_e1201 / 1.33f);
            let _e1205 = Pb;
            let _e1207 = global.uSunD;
            let _e1209 = sx;
            let _e1214 = D_2;
            let _e1216 = sw;
            let _e1219 = sw;
            let _e1220 = sw;
            xs = (_e1205.xz + ((((_e1207.xz / vec2(max(_e1209, 0.001f))) * _e1214) * _e1216) / vec2(sqrt((1f - (_e1219 * _e1220))))));
            let _e1229 = D_2;
            cD = ((0.25f * _e1229) * 1f);
            let _e1234 = global.uTime;
            tm = (_e1234 - (floor((_e1234 / 600f)) * 600f));
            let _e1242 = global.uCauS;
            let _e1244 = rp2_;
            a_6 = ((0.5f * _e1242) * sqrt((_e1244 / 3f)));
            let _e1250 = cD;
            let _e1251 = global.uGlit;
            cG = (_e1250 * _e1251.y);
            let _e1255 = xs;
            let _e1258 = global.uGlit;
            q_5 = ((_e1255 * 1f) * _e1258.y);
            let _e1262 = q_5;
            let _e1264 = (_e1262 * 4f);
            let _e1265 = tm;
            let _e1271 = nz2_(vec3<f32>(_e1264.x, _e1264.y, (_e1265 * 0.6f)));
            let _e1272 = q_5;
            let _e1274 = (_e1272 * 13f);
            let _e1275 = tm;
            let _e1279 = nz2_(vec3<f32>(_e1274.x, _e1274.y, _e1275));
            wn = vec4<f32>(_e1271.x, _e1271.y, _e1279.x, _e1279.y);
            let _e1286 = q_5;
            let _e1288 = wn;
            let _e1292 = wn;
            q_5 = (_e1286 + ((0.09f * _e1288.xy) + (0.018f * _e1292.zw)));
            let _e1301 = wn;
            wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1301)));
            let _e1333 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1333);
            let _e1340 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1340);
            let _e1343 = g_2;
            let _e1345 = global.uFov;
            let _e1347 = global.uRes;
            let _e1352 = global.uGlit;
            let _e1355 = rd_4;
            pb = (((((_e1343.w * _e1345) / _e1347.y) * 1f) * _e1352.y) / sqrt(max(abs(_e1355.y), 0.1f)));
            let _e1363 = a_6;
            let _e1364 = global.uGlA;
            let _e1366 = wg;
            let _e1372 = pb;
            let _e1373 = kA;
            hA = (((_e1363 * _e1364) * _e1366.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1372 * _e1373))));
            let _e1382 = a_6;
            let _e1383 = global.uGlB;
            let _e1385 = wg;
            let _e1387 = wg;
            let _e1389 = wg;
            let _e1396 = pb;
            let _e1397 = kB;
            hB = (((_e1382 * _e1383) * vec3<f32>(_e1385.w, _e1387.x, _e1389.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e1396 * _e1397))));
            let _e1406 = cG;
            let _e1407 = hA;
            cA = (_e1406 * _e1407);
            let _e1410 = cG;
            let _e1411 = hB;
            cB = (_e1410 * _e1411);
            {
                let _e1414 = kA;
                mA = _e1414;
                let _e1416 = kB;
                mB = _e1416;
                let _e1418 = cA;
                let _e1419 = mA;
                cA = (_e1418 * _e1419);
                let _e1421 = cB;
                let _e1422 = mB;
                cB = (_e1421 * _e1422);
            }
            let _e1424 = hA;
            let _e1426 = cA;
            let _e1427 = cA;
            hA = (_e1424 / (vec3(1f) + (_e1426 * _e1427)));
            let _e1432 = hB;
            let _e1434 = cB;
            let _e1435 = cB;
            hB = (_e1432 / (vec3(1f) + (_e1434 * _e1435)));
            let _e1440 = cA;
            let _e1442 = cA;
            let _e1443 = cA;
            cA = (_e1440 / (vec3(1f) + (_e1442 * _e1443)));
            let _e1448 = cB;
            let _e1450 = cB;
            let _e1451 = cB;
            cB = (_e1448 / (vec3(1f) + (_e1450 * _e1451)));
            let _e1460 = global.uGoA;
            let _e1461 = tm;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1460 * _e1461));
            let _e1469 = global.uGoB;
            let _e1470 = tm;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1469 * _e1470));
            let _e1474 = kA;
            let _e1475 = XA;
            let _e1476 = q_5;
            let _e1479 = ZA;
            let _e1480 = q_5;
            let _e1485 = oA;
            pA = ((_e1474 * ((_e1475 * _e1476.x) + (_e1479 * _e1480.y))) + _e1485);
            let _e1488 = kB;
            let _e1489 = XB;
            let _e1490 = q_5;
            let _e1493 = ZB;
            let _e1494 = q_5;
            let _e1499 = oB;
            pB = ((_e1488 * ((_e1489 * _e1490.x) + (_e1493 * _e1494.y))) + _e1499);
            let _e1502 = pA;
            gA = cos(_e1502);
            let _e1505 = pB;
            gB = cos(_e1505);
            let _e1508 = gA;
            let _e1509 = hA;
            gA = (_e1508 * _e1509);
            let _e1511 = gB;
            let _e1512 = hB;
            gB = (_e1511 * _e1512);
            let _e1514 = cG;
            let _e1516 = XA;
            let _e1517 = gA;
            let _e1519 = XB;
            let _e1520 = gB;
            let _e1523 = ZA;
            let _e1524 = gA;
            let _e1526 = ZB;
            let _e1527 = gB;
            dq = (-(_e1514) * vec2<f32>((dot(_e1516, _e1517) + dot(_e1519, _e1520)), (dot(_e1523, _e1524) + dot(_e1526, _e1527))));
            let _e1533 = q_5;
            let _e1534 = dq;
            q_5 = (_e1533 + _e1534);
            let _e1536 = pA;
            let _e1537 = kA;
            let _e1538 = XA;
            let _e1539 = dq;
            let _e1542 = ZA;
            let _e1543 = dq;
            pA = (_e1536 + (_e1537 * ((_e1538 * _e1539.x) + (_e1542 * _e1543.y))));
            let _e1549 = pB;
            let _e1550 = kB;
            let _e1551 = XB;
            let _e1552 = dq;
            let _e1555 = ZB;
            let _e1556 = dq;
            pB = (_e1549 + (_e1550 * ((_e1551 * _e1552.x) + (_e1555 * _e1556.y))));
            {
                let _e1562 = pA;
                nA = sin(_e1562);
                let _e1565 = pB;
                nB = sin(_e1565);
                let _e1568 = cA;
                let _e1569 = nA;
                cA = (_e1568 * -(_e1569));
                let _e1572 = cB;
                let _e1573 = nB;
                cB = (_e1572 * -(_e1573));
            }
            let _e1576 = XA;
            let _e1577 = XA;
            let _e1579 = cA;
            let _e1581 = XB;
            let _e1582 = XB;
            let _e1584 = cB;
            let _e1587 = ZA;
            let _e1588 = ZA;
            let _e1590 = cA;
            let _e1592 = ZB;
            let _e1593 = ZB;
            let _e1595 = cB;
            let _e1598 = XA;
            let _e1599 = ZA;
            let _e1601 = cA;
            let _e1603 = XB;
            let _e1604 = ZB;
            let _e1606 = cB;
            J_1 = vec3<f32>((dot((_e1576 * _e1577), _e1579) + dot((_e1581 * _e1582), _e1584)), (dot((_e1587 * _e1588), _e1590) + dot((_e1592 * _e1593), _e1595)), (dot((_e1598 * _e1599), _e1601) + dot((_e1603 * _e1604), _e1606)));
            let _e1611 = global.uRipN;
            if (_e1611 > 0f) {
                {
                    let _e1614 = global.uRipT;
                    e_2 = (_e1614 * 1.5f);
                    let _e1618 = xs;
                    let _e1619 = global.uDomain;
                    ul_1 = (_e1618 / _e1619);
                    let _e1622 = ul_1;
                    let _e1623 = textureSample(uRip, uRip_s, _e1622);
                    hh_1 = _e1623.x;
                    let _e1626 = J_1;
                    let _e1629 = D_2;
                    let _e1631 = global.uRipN;
                    let _e1633 = ul_1;
                    let _e1634 = e_2;
                    let _e1639 = textureSample(uRip, uRip_s, (_e1633 + vec2<f32>(_e1634.x, 0f)));
                    let _e1641 = ul_1;
                    let _e1642 = e_2;
                    let _e1647 = textureSample(uRip, uRip_s, (_e1641 - vec2<f32>(_e1642.x, 0f)));
                    let _e1650 = ul_1;
                    let _e1652 = e_2;
                    let _e1656 = textureSample(uRip, uRip_s, (_e1650 + vec2<f32>(0f, _e1652.y)));
                    let _e1659 = ul_1;
                    let _e1661 = e_2;
                    let _e1665 = textureSample(uRip, uRip_s, (_e1659 - vec2<f32>(0f, _e1661.y)));
                    let _e1669 = hh_1;
                    let _e1673 = e_2;
                    let _e1675 = global.uDomain;
                    let _e1682 = (_e1626.xy + vec2(((((0.125f * _e1629) * _e1631) * ((((_e1639.x + _e1647.x) + _e1656.x) + _e1665.x) - (4f * _e1669))) / pow((_e1673.x * _e1675.x), 2f))));
                    J_1.x = _e1682.x;
                    J_1.y = _e1682.y;
                }
            }
            let _e1687 = hdA;
            if (_e1687 > 0.004f) {
                {
                    let _e1692 = xs;
                    let _e1693 = g_2;
                    let _e1695 = global.uFov;
                    let _e1697 = global.uRes;
                    let _e1703 = D_2;
                    let _e1705 = heldW(_e1692, ((_e1693.w * _e1695) / _e1697.y), vec2(1f), (0.25f * _e1703), (&hA_1), (&hJ));
                    let _e1706 = J_1;
                    let _e1707 = hJ;
                    let _e1709 = hJ;
                    let _e1710 = hJ;
                    J_1 = (_e1706 + (_e1707 / vec3((1f + dot(_e1709, _e1710)))));
                }
            }
            let _e1718 = J_1;
            let _e1722 = J_1;
            let _e1726 = J_1;
            let _e1728 = J_1;
            I = clamp((1f / max(abs((((1f + _e1718.x) * (1f + _e1722.y)) - (_e1726.z * _e1728.z))), 0.2f)), 0.35f, 4f);
            let _e1740 = sunW;
            let _e1742 = global.uSunD;
            sS = (_e1740.y * _e1742.y);
            let _e1748 = global.uCauB;
            if (_e1748 > 0f) {
                {
                    let _e1751 = cD;
                    let _e1752 = global.uSpk;
                    let _e1758 = sp;
                    let _e1762 = global.uSpkW;
                    if (_e1762.y > 0f) {
                        let _e1767 = global.uSpkW;
                        let _e1770 = global.uSpkW;
                        let _e1772 = rp2_;
                        local_4 = smoothstep((0.1f * _e1767.y), _e1770.y, _e1772);
                    } else {
                        local_4 = 0f;
                    }
                    let _e1776 = local_4;
                    let _e1783 = global.uCauB;
                    cb = ((_e1751 * sqrt((_e1752.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e1758 * 1f)), _e1776)))))) / _e1783);
                    let _e1785 = cb;
                    let _e1786 = cb;
                    cb = (_e1785 * _e1786);
                }
            }
            let _e1788 = g_2;
            let _e1791 = I;
            let _e1792 = global.uCau;
            let _e1794 = cb;
            let _e1798 = sS;
            let _e1800 = sS;
            let _e1801 = ambW;
            let _e1805 = sh;
            let _e1808 = D_2;
            let _e1817 = foamy;
            let _e1818 = fc2_;
            let _e1824 = (_e1788.xyz * mix(1f, _e1791, ((((((_e1792 / sqrt((1f + _e1794))) * _e1798) / (_e1800 + _e1801.y)) * _e1805) * exp(((-0.6f * _e1808) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e1817, _e1818))))));
            g_2.x = _e1824.x;
            g_2.y = _e1824.y;
            g_2.z = _e1824.z;
        }
    }
    let _e1831 = global.uWatS;
    let _e1834 = global.uSigK;
    let _e1836 = path;
    trans = exp(((-((WSG0_ * _e1831)) * _e1834) * _e1836));
    let _e1840 = global.uMudC;
    if (_e1840.w > 0f) {
        let _e1845 = uv_2;
        let _e1846 = textureSample(uTrc, uTrc_s, _e1845);
        local_5 = ((20f * _e1846.z) * 1f);
    } else {
        local_5 = 0f;
    }
    let _e1853 = local_5;
    mdZ = _e1853;
    let _e1857 = mdZ;
    if (_e1857 > 0.02f) {
        {
            let _e1861 = mdZ;
            let _e1863 = path;
            mdA = (1f - exp((-(_e1861) * _e1863)));
            let _e1867 = trans;
            let _e1868 = mdZ;
            let _e1871 = path;
            let _e1874 = dw;
            trans = (_e1867 * exp(((-(_e1868) * ((0.8f * _e1871) + (0.5f * _e1874))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e1885 = sh;
    shW = _e1885;
    let _e1887 = path;
    let _e1892 = bdV;
    if (((_e1887 * 1f) > 0.06f) && (_e1892 > 0.012f)) {
        {
            let _e1896 = rd_4;
            let _e1903 = path;
            let _e1905 = global.uWatS;
            let _e1908 = global.uSigK;
            rw = (refract(_e1896, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1903, (1.5f / (length((WSG0_ * _e1905)) * _e1908))));
            let _e1914 = shW;
            shW = (_e1914 * 0.34f);
            loop {
                let _e1919 = k_2;
                if !((_e1919 < 4i)) {
                    break;
                }
                {
                    let _e1926 = P_8;
                    let _e1927 = rw;
                    let _e1929 = k_2;
                    q_6 = (_e1926 + (_e1927 * (0.3f * f32(_e1929))));
                    let _e1935 = q_6;
                    let _e1936 = global.uCine;
                    let _e1939 = global.uCine;
                    qs = (_e1935 + vec3<f32>(_e1936.z, 0f, _e1939.w));
                    let _e1944 = shW;
                    let _e1947 = k_2;
                    let _e1953 = global.uLt2_;
                    if (_e1953.w > 0.5f) {
                        let _e1957 = q_6;
                        let _e1958 = sSun1_(_e1957);
                        local_6 = _e1958;
                    } else {
                        local_6 = 1f;
                    }
                    let _e1961 = local_6;
                    let _e1963 = qs;
                    let _e1964 = sShade(_e1963);
                    shW = (_e1944 + ((((0.4f - (0.06f * f32(_e1947))) - 0.06f) * _e1961) * _e1964));
                }
                continuing {
                    let _e1923 = k_2;
                    k_2 = (_e1923 + 1i);
                }
            }
            let _e1967 = sh;
            let _e1968 = shW;
            let _e1971 = path;
            shW = mix(_e1967, _e1968, smoothstep(0.06f, 0.2f, (_e1971 * 1f)));
        }
    }
    let _e1976 = global.uWatC;
    let _e1978 = ambW;
    let _e1981 = sunW;
    let _e1982 = shW;
    let _e1989 = global.uWatS;
    let _e1993 = global.uSigK;
    let _e1997 = path;
    scat = (((WSC0_ * _e1976) * ((_e1978 * 0.6f) + ((_e1981 * _e1982) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1989))) * _e1993) * 0.6f) * _e1997))));
    let _e2003 = scat;
    let _e2005 = mdA;
    let _e2008 = mdA;
    let _e2009 = global.uMudC;
    let _e2012 = ambW;
    let _e2015 = sunW;
    let _e2016 = shW;
    scat = ((_e2003 * (1f - _e2005)) + ((_e2008 * _e2009.xyz) * ((_e2012 * 0.6f) + ((_e2015 * _e2016) * 0.35f))));
    let _e2023 = g_2;
    let _e2025 = trans;
    let _e2027 = global.uWatS;
    let _e2030 = global.uSigK;
    let _e2032 = dw;
    let _e2034 = body;
    bed = ((_e2023.xyz * _e2025) * exp((((-((WSG0_ * _e2027)) * _e2030) * _e2032) * _e2034)));
    let _e2039 = bed;
    let _e2040 = scat;
    refr = (_e2039 + _e2040);
    let _e2047 = ambW;
    let _e2050 = sunW;
    let _e2051 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e2047 * 1.1f) + ((_e2050 * mix(_e2051, 1f, 0.6f)) * 0.2f)));
    let _e2061 = global.uWeb3_;
    if (_e2061.y > 1.5f) {
        let _e2065 = global.uWhS;
        local_7 = _e2065;
    } else {
        local_7 = vec3(1f);
    }
    let _e2069 = local_7;
    wLs = _e2069;
    let _e2071 = global.uWeb3_;
    if (_e2071.y > 1.5f) {
        let _e2075 = global.uWhB;
        local_8 = _e2075;
    } else {
        local_8 = vec3(1f);
    }
    let _e2079 = local_8;
    wLa = _e2079;
    let _e2085 = wLa;
    let _e2086 = ambW;
    let _e2090 = wLs;
    let _e2091 = sunW;
    let _e2093 = shF;
    let _e2097 = n_5;
    let _e2098 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e2085 * _e2086) * 1.25f) + (((_e2090 * _e2091) * _e2093) * (0.12f + (0.3f * max(dot(_e2097, _e2098), 0f))))));
    let _e2108 = whiteA;
    let _e2113 = wLs;
    let _e2115 = sunW;
    let _e2117 = shF;
    let _e2121 = bkL;
    whiteA = (_e2108 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e2113) * _e2115) * _e2117) * 0.3f) * _e2121));
    let _e2124 = whiteA;
    let _e2125 = wL;
    whiteA = (_e2124 * _e2125);
    let _e2127 = milk;
    let _e2132 = sunW;
    let _e2134 = sh;
    let _e2138 = bkL;
    milk = (_e2127 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e2132) * _e2134) * 0.2f) * _e2138));
    let _e2141 = global.uAirS;
    if (_e2141 > 0f) {
        {
            let _e2144 = refr;
            let _e2145 = bed;
            let _e2146 = global.uShJ;
            let _e2148 = wB;
            refr = (_e2144 - (_e2145 * (_e2146.z * _e2148)));
            let _e2152 = bed;
            let _e2154 = wB;
            bed = (_e2152 * (1f - _e2154));
            let _e2162 = global.uWeb3_;
            if (_e2162.y > 1.5f) {
                {
                    let _e2166 = global.uWatS;
                    let _e2170 = dw;
                    let _e2171 = aT;
                    e3_ = exp((-((WSG0_ * _e2166)) * min(0.65f, (_e2170 * clamp(_e2171.z, 0f, 1f)))));
                    let _e2181 = e3_;
                    let _e2183 = e3_;
                    wT = (_e2181 * (0.9f / max(dot(_e2183, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e2193 = refr;
            let _e2194 = whiteA;
            let _e2195 = whiteA;
            let _e2196 = wT;
            let _e2198 = global.uWeb3_;
            let _e2204 = whiteA;
            let _e2205 = wS;
            let _e2208 = wB;
            refr = mix(_e2193, mix(mix(_e2194, (_e2195 * _e2196), vec3(min(_e2198.y, 1f))), _e2204, vec3(_e2205)), vec3(_e2208));
        }
    } else {
        {
            let _e2211 = refr;
            let _e2212 = milk;
            let _e2213 = air;
            refr = mix(_e2211, _e2212, vec3(min((_e2213 * 0.55f), 0.6f)));
            let _e2220 = bed;
            let _e2222 = air;
            bed = (_e2220 * (1f - min((_e2222 * 0.55f), 0.6f)));
        }
    }
    let _e2229 = pc;
    let _e2233 = vec3<i32>(_e2229.x, _e2229.y, 13i);
    let _e2237 = textureLoad(uGA, _e2233.xy, _e2233.z, 0i);
    mi = _e2237;
    let _e2239 = mi;
    refl = _e2239.xyz;
    let _e2242 = mi;
    kN = _e2242.w;
    let _e2245 = refr;
    let _e2246 = refl;
    let _e2247 = kN;
    refl = mix(_e2245, _e2246, vec3(_e2247));
    let _e2250 = v_2;
    let _e2251 = n_5;
    let _e2256 = schlick(max(dot(_e2250, _e2251), 0f), 0.02f);
    F_1 = _e2256;
    let _e2258 = F_1;
    let _e2260 = global.uAirF;
    let _e2263 = air;
    F_1 = min(_e2258, mix(1f, _e2260, smoothstep(0.25f, 0.7f, _e2263)));
    let _e2267 = refr;
    let _e2268 = refl;
    let _e2269 = F_1;
    col = mix(_e2267, _e2268, vec3(_e2269));
    let _e2273 = bed;
    let _e2275 = F_1;
    bed = (_e2273 * (1f - _e2275));
    let _e2278 = col;
    let _e2282 = px_3;
    let _e2284 = path0_;
    let _e2289 = vW;
    let _e2293 = flm;
    let _e2296 = fsl;
    let _e2303 = ambW;
    let _e2305 = sunW;
    let _e2307 = sh;
    col = (_e2278 + (((((1f - smoothstep(0f, (6f * _e2282), _e2284)) * smoothstep(0.99f, 0.82f, _e2289)) * (1f - max(_e2293, smoothstep(0.5f, 1f, _e2296)))) * 0.1f) * (_e2303 + ((0.15f * _e2305) * _e2307))));
    let _e2312 = stC;
    if (_e2312 > 0f) {
        let _e2315 = col;
        let _e2316 = global.uLpS;
        let _e2318 = stC;
        let _e2320 = ambW;
        let _e2322 = sunW;
        let _e2324 = sh;
        col = (_e2315 + ((_e2316.w * _e2318) * (_e2320 + ((0.15f * _e2322) * _e2324))));
    }
    let _e2329 = col;
    let _e2330 = fo;
    let _e2333 = foS;
    col = ((_e2329 * _e2330.w) + _e2333);
    let _e2335 = bed;
    let _e2336 = fo;
    bed = (_e2335 * _e2336.w);
    let _e2339 = global.uDbgW;
    if (_e2339 > 0.5f) {
        let _e2342 = tr;
        let _e2343 = fc2_;
        let _e2344 = jmp;
        let _e2350 = Fr;
        col = ((vec3<f32>(_e2342, _e2343, _e2344) * 0.6f) + (vec3<f32>(0f, 0f, (_e2350 / 8f)) * 0.4f));
    }
    let _e2357 = col;
    let _e2358 = rd_4;
    let _e2359 = tS;
    let _e2360 = sFog(_e2357, _e2358, _e2359);
    let _e2361 = tS;
    let _e2362 = path0_;
    let _e2365 = flm;
    o = vec4<f32>(_e2360.x, _e2360.y, _e2360.z, (_e2361 + (_e2362 * smoothstep(0.02f, 0.2f, _e2365))));
    {
        let _e2375 = vW;
        let _e2378 = fa;
        ed = (smoothstep(0.98f, 0.8f, _e2375) * (1f - _e2378));
        let _e2382 = ed;
        if (_e2382 > 0f) {
            {
                let _e2385 = fc_2;
                let _e2386 = vec2<i32>(_e2385);
                let _e2390 = vec3<i32>(_e2386.x, _e2386.y, 0i);
                let _e2394 = textureLoad(uGA, _e2390.xy, _e2390.z, 0i);
                ge = _e2394;
                let _e2396 = o;
                let _e2398 = ge;
                let _e2400 = ed;
                let _e2402 = mix(_e2396.xyz, _e2398.xyz, vec3(_e2400));
                o.x = _e2402.x;
                o.y = _e2402.y;
                o.z = _e2402.z;
                let _e2409 = bed;
                let _e2410 = ge;
                let _e2412 = ed;
                bed = mix(_e2409, _e2410.xyz, vec3(_e2412));
                let _e2415 = off;
                let _e2417 = ed;
                off = (_e2415 * (1f - _e2417));
            }
        }
    }
    let _e2420 = lipO;
    if (_e2420 >= 0f) {
        let _e2423 = lipO;
        local_9 = _e2423;
    } else {
        let _e2426 = vK;
        local_9 = smoothstep(0.1f, 0.6f, _e2426);
    }
    let _e2429 = local_9;
    stp = _e2429;
    let _e2431 = global.uOneSheet;
    if (_e2431 > 0.5f) {
        {
            let _e2436 = vK;
            let _e2439 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e2436) * (1f - _e2439));
            let _e2443 = wf;
            let _e2446 = global.uFlmG;
            if ((_e2443 > 0f) && (_e2446.z > 0f)) {
                {
                    let _e2452 = global.uSimTexel;
                    let _e2455 = global.uDomain;
                    let _e2458 = fdd;
                    e_3 = (((0.75f * _e2452.x) * _e2455.x) * _e2458);
                    let _e2461 = P_8;
                    let _e2463 = e_3;
                    let _e2465 = global.uDomain;
                    let _e2467 = textureSample(uSimB, uSimB_s, ((_e2461.xz - _e2463) / _e2465));
                    let _e2469 = P_8;
                    let _e2471 = e_3;
                    let _e2473 = global.uDomain;
                    let _e2475 = textureSample(uSimB, uSimB_s, ((_e2469.xz + _e2471) / _e2473));
                    let _e2479 = global.uSimTexel;
                    let _e2482 = global.uDomain;
                    sb = ((_e2467.x - _e2475.x) / ((1.5f * _e2479.x) * _e2482.x));
                    let _e2487 = wf;
                    let _e2489 = global.uFlmG;
                    let _e2493 = sb;
                    let _e2494 = fsl;
                    wf = (_e2487 * (1f - (_e2489.z * smoothstep(0.35f, 0.7f, (_e2493 / max(_e2494, 0.1f))))));
                }
            }
            let _e2502 = P_8;
            let _e2506 = global.uTime;
            fy = ((_e2502.y * 1f) + ((_e2506 - (floor((_e2506 / 600f)) * 600f)) * 1.6f));
            let _e2518 = wf;
            if (_e2518 > 0f) {
                {
                    let _e2524 = px_3;
                    ff = (1f - smoothstep(0.1f, 0.35f, ((_e2524 * 1f) * 90f)));
                    let _e2533 = P_8;
                    let _e2538 = ((_e2533.xz * 1f) * 38f);
                    let _e2539 = fy;
                    let _e2545 = nz3_(vec3<f32>(_e2538.x, _e2538.y, (_e2539 * 4f)));
                    let _e2549 = P_8;
                    let _e2554 = ((_e2549.xz * 1f) * 90f);
                    let _e2555 = fy;
                    let _e2561 = nz3_(vec3<f32>(_e2554.x, _e2554.y, (_e2555 * 11f)));
                    let _e2562 = ff;
                    wfs = ((0.58f * _e2545) + (0.42f * mix(0.5f, _e2561, _e2562)));
                    let _e2568 = global.uChB;
                    let _e2572 = global.uChB;
                    let _e2576 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e2568.x - 0.1f), (_e2572.x + 0.06f), _e2576)));
                    let _e2580 = global.uChV;
                    if (_e2580.x > 0f) {
                        {
                            let _e2584 = P_8;
                            let _e2585 = px_3;
                            let _e2588 = chVeil(_e2584, (_e2585 * 1f));
                            cv2_ = _e2588;
                            let _e2592 = global.uChV;
                            let _e2594 = global.uChV;
                            let _e2596 = cv2_;
                            let _e2604 = wfs;
                            vC = (1f - exp((-1.7f * clamp(((_e2592.x + (_e2594.z * _e2596.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e2604))), 0f, 2f))));
                            let _e2616 = global.uChV;
                            let _e2618 = cv2_;
                            vL = max((1f + (_e2616.z * _e2618.y)), 0f);
                            let _e2625 = vL;
                            let _e2628 = global.uChV;
                            let _e2630 = global.uChV;
                            let _e2634 = vC;
                            let _e2635 = vL;
                            L_1 = pow((_e2625 * mix(0.45f, 1f, smoothstep(_e2628.y, (_e2630.y + 0.75f), (_e2634 * _e2635)))), 1.25f);
                            let _e2643 = vC;
                            wfs = pow(_e2643, 1.25f);
                            let _e2646 = global.uChN;
                            if (_e2646.x > 0f) {
                                {
                                    let _e2650 = gChN;
                                    let _e2653 = vC;
                                    N = (_e2650 * smoothstep(0.1f, 0.7f, _e2653));
                                    let _e2659 = wfs;
                                    let _e2661 = global.uChN;
                                    let _e2663 = global.uChN;
                                    let _e2669 = N;
                                    c_9 = (1f - ((1f - (_e2659 * mix(1f, _e2661.y, _e2663.x))) * (1f - _e2669)));
                                    let _e2674 = L_1;
                                    let _e2675 = gChF;
                                    let _e2676 = N;
                                    let _e2677 = c_9;
                                    L_1 = mix(_e2674, _e2675, (_e2676 / max(_e2677, 0.001f)));
                                    let _e2682 = c_9;
                                    wfs = _e2682;
                                }
                            }
                            let _e2683 = foamCol;
                            let _e2684 = L_1;
                            let _e2685 = chL;
                            let _e2690 = grain;
                            foamCol = (_e2683 * (_e2684 / (max(_e2685, 0.05f) * (0.75f + (0.5f * _e2690)))));
                            let _e2696 = global.uShJ;
                            if (_e2696.y > 0f) {
                                let _e2700 = wfs;
                                let _e2701 = st;
                                let _e2703 = dw;
                                let _e2704 = chThk(_e2701.w, _e2703);
                                wfs = (_e2700 * _e2704);
                            }
                        }
                    } else {
                        let _e2706 = global.uChD;
                        if (_e2706 > 0f) {
                            {
                                let _e2709 = px_3;
                                pm_2 = (_e2709 * 1f);
                                let _e2714 = pm_2;
                                let _e2717 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e2714), 8f, _e2717));
                                let _e2721 = L_2;
                                r0_ = exp2(floor(_e2721));
                                let _e2725 = L_2;
                                f_3 = fract(_e2725);
                                let _e2728 = P_8;
                                let _e2730 = global.uCam[0];
                                la_1 = (dot(_e2728, _e2730) * 1f);
                                let _e2737 = wfs;
                                cr = smoothstep(0.1f, 1f, _e2737);
                                let _e2742 = global.uLcN;
                                if (_e2742.x > 0f) {
                                    let _e2749 = la_1;
                                    let _e2750 = r0_;
                                    let _e2754 = fy;
                                    let _e2755 = r0_;
                                    let _e2761 = nz2_(vec3<f32>(((_e2749 * _e2750) * 0.04f), ((_e2754 * _e2755) * 0.024f), 40f));
                                    local_10 = (vec2<f32>(10f, 8f) * (_e2761 - vec2(0.5f)));
                                } else {
                                    local_10 = vec2(0f);
                                }
                                let _e2769 = local_10;
                                ds = _e2769;
                                loop {
                                    let _e2773 = k_3;
                                    if !((_e2773 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e2780 = r0_;
                                        let _e2781 = k_3;
                                        if (_e2781 == 0i) {
                                            local_11 = 1f;
                                        } else {
                                            local_11 = 2f;
                                        }
                                        let _e2787 = local_11;
                                        r_1 = (_e2780 * _e2787);
                                        let _e2790 = global.uLcN;
                                        if (_e2790.x > 0f) {
                                            let _e2794 = la_1;
                                            let _e2795 = r_1;
                                            let _e2797 = fy;
                                            let _e2798 = r_1;
                                            let _e2803 = ds;
                                            let _e2804 = r_1;
                                            let _e2806 = r0_;
                                            let _e2810 = L_2;
                                            let _e2812 = k_3;
                                            let _e2815 = lcR((vec2<f32>((_e2794 * _e2795), ((_e2797 * _e2798) * 0.6f)) + ((_e2803 * _e2804) / vec2(_e2806))), (floor(_e2810) + f32(_e2812)));
                                            local_12 = _e2815;
                                        } else {
                                            let _e2816 = la_1;
                                            let _e2817 = r_1;
                                            let _e2819 = fy;
                                            let _e2820 = r_1;
                                            let _e2830 = k_3;
                                            local_12 = ((vec2<f32>((_e2816 * _e2817), ((_e2819 * _e2820) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e2830))));
                                        }
                                        let _e2836 = local_12;
                                        let _e2838 = r_1;
                                        let _e2840 = pm_2;
                                        let _e2845 = stkWeb(_e2836, max(log2(((32f * _e2838) * _e2840)), 0f));
                                        tc = _e2845;
                                        let _e2847 = wd;
                                        let _e2848 = k_3;
                                        if (_e2848 == 0i) {
                                            let _e2852 = f_3;
                                            local_13 = (1f - _e2852);
                                        } else {
                                            let _e2854 = f_3;
                                            local_13 = _e2854;
                                        }
                                        let _e2856 = local_13;
                                        let _e2860 = cr;
                                        let _e2864 = tc;
                                        let _e2872 = tc;
                                        let _e2879 = cr;
                                        let _e2885 = tc;
                                        wd = (_e2847 + (((_e2856 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2860) - 0.05f) - _e2864.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e2872.y)), 1f, smoothstep(0.75f, 1f, _e2879))) * (0.6f + (0.8f * fract((_e2885.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e2777 = k_3;
                                        k_3 = (_e2777 + 1i);
                                    }
                                }
                                let _e2894 = wd;
                                wfs = min(_e2894, 1f);
                                let _e2897 = foamCol;
                                let _e2898 = wd;
                                foamCol = (_e2897 * max(_e2898, 1f));
                            }
                        }
                    }
                }
            }
            let _e2902 = o;
            let _e2904 = o;
            let _e2906 = foamCol;
            let _e2909 = grain;
            let _e2913 = rd_4;
            let _e2914 = tS;
            let _e2915 = sFog((_e2906 * (0.75f + (0.5f * _e2909))), _e2913, _e2914);
            let _e2916 = wfs;
            let _e2919 = wf;
            let _e2921 = mix(_e2902.xyz, mix(_e2904.xyz, _e2915, vec3(_e2916)), vec3(_e2919));
            o.x = _e2921.x;
            o.y = _e2921.y;
            o.z = _e2921.z;
            let _e2928 = bed;
            let _e2930 = wf;
            let _e2931 = wfs;
            bed = (_e2928 * (1f - (_e2930 * _e2931)));
            let _e2935 = bnk;
            stp = _e2935;
        }
    }
    let _e2936 = flm;
    if (_e2936 > 0f) {
        let _e2939 = lipO;
        if (_e2939 > 0.98f) {
            let _e2943 = flm;
            local_14 = (1f - _e2943);
        } else {
            let _e2945 = stp;
            let _e2947 = flm;
            local_14 = (_e2945 * (1f - _e2947));
        }
        let _e2951 = local_14;
        stp = _e2951;
    }
    let _e2952 = stp;
    if (_e2952 > 0f) {
        {
            let _e2955 = fc_2;
            let _e2956 = vec2<i32>(_e2955);
            let _e2960 = vec3<i32>(_e2956.x, _e2956.y, 0i);
            let _e2964 = textureLoad(uGA, _e2960.xy, _e2960.z, 0i);
            g0_ = _e2964;
            let _e2966 = o;
            let _e2968 = g0_;
            let _e2970 = stp;
            let _e2972 = mix(_e2966.xyz, _e2968.xyz, vec3(_e2970));
            let _e2973 = stp;
            if (_e2973 > 0.6f) {
                let _e2976 = g0_;
                local_15 = _e2976.w;
            } else {
                let _e2978 = tS;
                local_15 = _e2978;
            }
            let _e2980 = local_15;
            o = vec4<f32>(_e2972.x, _e2972.y, _e2972.z, _e2980);
            let _e2985 = bed;
            let _e2986 = g0_;
            let _e2988 = stp;
            bed = mix(_e2985, _e2986.xyz, vec3(_e2988));
            let _e2991 = off;
            let _e2993 = stp;
            off = (_e2991 * (1f - _e2993));
        }
    }
    let _e2996 = off;
    let _e2997 = bed;
    let _e3003 = o;
    o1_ = vec4<f32>(_e2996.x, _e2996.y, clamp((dot(_e2997, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e3003.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    let _e3020 = dry;
    if _e3020 {
        {
            let _e3021 = pc;
            let _e3025 = vec3<i32>(_e3021.x, _e3021.y, 0i);
            let _e3029 = textureLoad(uGA, _e3025.xy, _e3025.z, 0i);
            o = _e3029;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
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
    let _e5 = o1_;
    return FragmentOutput(_e3, _e5);
}
