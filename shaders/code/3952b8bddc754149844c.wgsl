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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
    @location(3) o3_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(20) 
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
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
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
    var px: f32;
    var local_19: f32;
    var jmp: f32;
    var fw: f32;
    var local_20: f32;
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
    var local_21: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_22: f32;
    var gC: f32;
    var local_23: f32;
    var cS: f32;
    var tn: f32;
    var local_24: f32;
    var local_25: f32;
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
    var local_26: f32;
    var cA: f32;
    var cG: f32;
    var nB: f32;
    var zE: f32 = 0f;
    var zW: f32 = 0f;
    var zT: f32 = 0f;
    var local_27: f32;
    var oT: f32;
    var local_28: f32;
    var e_2: vec2<f32>;
    var ph_2: i32 = 0i;
    var local_29: f32;
    var wF: f32;
    var local_30: bool;
    var tt_1: f32;
    var t_4: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_31: f32;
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
    var local_32: f32;
    var local_33: f32;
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
    var fT_1: f32;
    var pf: f32;
    var cw: bool;
    var local_34: f32;
    var f0_: f32;
    var qt_1: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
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
    var local_39: f32;
    var thn: f32;
    var aw: f32;
    var local_40: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_41: f32;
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
    var local_42: f32;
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
    var local_43: f32;
    var d_3: f32;
    var local_44: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_45: f32;
    var c_6: f32;
    var l1_: f32;
    var qT: vec2<f32>;
    var tT: f32;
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
    var local_46: f32;
    var g1_1: f32;
    var nL: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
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
    var local_50: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_4: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_51: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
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
    var local_52: f32;
    var Rb: f32;
    var pc_2: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var local_53: f32;

    let _e206 = gl_FragCoord_1;
    pc = vec2<i32>(_e206.xy);
    let _e210 = pc;
    let _e214 = vec3<i32>(_e210.x, _e210.y, 1i);
    let _e218 = textureLoad(uGA, _e214.xy, _e214.z, 0i);
    m0_ = _e218;
    let _e220 = m0_;
    dry = (_e220.x == 0f);
    let _e225 = dry;
    if _e225 {
        {
            let _e226 = pc;
            let _e227 = pc;
            q_4 = (_e226 - (_e227 & vec2(1i)));
            let _e233 = q_4;
            let _e237 = vec3<i32>(_e233.x, _e233.y, 1i);
            let _e241 = textureLoad(uGA, _e237.xy, _e237.z, 0i);
            let _e243 = q_4;
            let _e247 = (_e243 + vec2<i32>(1i, 0i));
            let _e251 = vec3<i32>(_e247.x, _e247.y, 1i);
            let _e255 = textureLoad(uGA, _e251.xy, _e251.z, 0i);
            let _e258 = q_4;
            let _e262 = (_e258 + vec2<i32>(0i, 1i));
            let _e266 = vec3<i32>(_e262.x, _e262.y, 1i);
            let _e270 = textureLoad(uGA, _e266.xy, _e266.z, 0i);
            let _e273 = q_4;
            let _e277 = (_e273 + vec2<i32>(1i, 1i));
            let _e281 = vec3<i32>(_e277.x, _e277.y, 1i);
            let _e285 = textureLoad(uGA, _e281.xy, _e281.z, 0i);
            all4_ = ((((_e241.x + _e255.x) + _e270.x) + _e285.x) == 0f);
            let _e291 = all4_;
            if _e291 {
                return;
            }
            discard;
        }
    }
    let _e292 = gl_FragCoord_1;
    let _e294 = sRay(_e292.xy);
    rd = _e294;
    let _e296 = rd;
    v_6 = -(_e296);
    let _e299 = m0_;
    let _e301 = m0_;
    tS = (_e299.x + _e301.y);
    let _e305 = global.uEye;
    let _e306 = rd;
    let _e307 = tS;
    P_2 = (_e305 + (_e306 * _e307));
    let _e311 = m0_;
    vGr = _e311.zw;
    let _e313 = vGr;
    fsl = length(_e313);
    let _e316 = vGr;
    let _e317 = fsl;
    fdd = (_e316 / vec2(max(_e317, 0.000001f)));
    {
        let _e339 = pc;
        let _e343 = vec3<i32>(_e339.x, _e339.y, 2i);
        let _e347 = textureLoad(uGA, _e343.xy, _e343.z, 0i);
        m1_ = _e347;
        let _e349 = pc;
        let _e353 = vec3<i32>(_e349.x, _e349.y, 3i);
        let _e357 = textureLoad(uGA, _e353.xy, _e353.z, 0i);
        m2_ = _e357;
        let _e359 = pc;
        let _e363 = vec3<i32>(_e359.x, _e359.y, 4i);
        let _e367 = textureLoad(uGA, _e363.xy, _e363.z, 0i);
        m3_ = _e367;
        let _e369 = m1_;
        let _e372 = m1_;
        let _e374 = m1_;
        let _e381 = m1_;
        vN = vec3<f32>(_e369.x, sqrt(max((1f - dot(_e372.xy, _e374.xy)), 0f)), _e381.y);
        let _e384 = m1_;
        let _e385 = _e384.zw;
        let _e386 = m2_;
        vRd = vec3<f32>(_e385.x, _e385.y, _e386.x);
        let _e391 = m2_;
        vG = _e391.y;
        let _e393 = m2_;
        let _e395 = two(_e393.w);
        a_10 = _e395;
        let _e399 = a_10;
        vW = (0.5f + (0.5f * _e399.x));
        let _e403 = a_10;
        vJ = _e403.y;
        let _e405 = m3_;
        let _e407 = two(_e405.x);
        a_10 = _e407;
        let _e408 = a_10;
        vK = _e408.x;
        let _e410 = a_10;
        nof = _e410.y;
        let _e412 = global.uLipD;
        let _e415 = global.uOneSheet;
        if ((_e412 > 0f) && (_e415 < 0.5f)) {
            let _e419 = a_10;
            lipO = _e419.x;
        }
        let _e421 = m3_;
        let _e423 = two(_e421.y);
        a_10 = _e423;
        let _e424 = global.uOneSheet;
        if (_e424 > 0.5f) {
            let _e427 = a_10;
            bnk = _e427.x;
        } else {
            let _e429 = a_10;
            flm = _e429.x;
        }
        let _e431 = a_10;
        flA = _e431.y;
        let _e433 = m3_;
        let _e435 = two(_e433.z);
        fU = vec3<f32>(_e435.x, _e435.y, 0f);
        let _e440 = m3_;
        let _e442 = two(_e440.w);
        a_10 = _e442;
        let _e444 = a_10;
        fU.z = _e444.x;
        let _e446 = m2_;
        let _e448 = a_10;
        dU = vec2<f32>(_e446.z, _e448.y);
    }
    let _e451 = P_2;
    let _e453 = global.uDomain;
    uv = (_e451.xz / _e453);
    let _e456 = P_2;
    let _e458 = global.uFwY;
    let _e459 = P_2;
    Pf = (_e456.xz - (_e458 * _e459.y));
    let _e464 = uv;
    let _e465 = textureSample(uState, uState_s, _e464);
    st = _e465;
    let _e467 = st;
    dw = max(_e467.x, 0f);
    let _e472 = dU;
    if (_e472.y > 0f) {
        let _e476 = dw;
        let _e477 = dw;
        let _e478 = dU;
        let _e481 = dU;
        dw = mix(_e476, min(_e477, _e478.x), _e481.y);
    }
    let _e484 = st;
    sp_2 = length(_e484.yz);
    let _e488 = global.uFlmH;
    let _e492 = global.uOneSheet;
    if ((_e488.y > 0f) && (_e492 < 0.5f)) {
        let _e498 = fsl;
        let _e500 = global.uFlmH;
        let _e504 = fsl;
        let _e510 = sp_2;
        let _e518 = global.uFlmH;
        let _e520 = global.uFlmH;
        let _e522 = dw;
        let _e526 = fsl;
        let _e527 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e498), ((_e500.z * smoothstep(0.4f, 0.8f, _e504)) * (1f - smoothstep(0.7f, 1.2f, (_e510 * 1f))))) * (1f - smoothstep(_e518.x, _e520.y, ((_e522 * 1f) / sqrt((1f + (_e526 * _e527)))))));
    } else {
        local_3 = 0f;
    }
    let _e537 = local_3;
    flT = _e537;
    let _e539 = sp_2;
    if (_e539 > 0.0001f) {
        let _e542 = st;
        let _e544 = sp_2;
        local_4 = (_e542.yz / vec2(_e544));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e551 = local_4;
    dir_4 = _e551;
    let _e553 = uv;
    uvF = _e553;
    let _e557 = global.uFoamWp;
    if (_e557.x > 0f) {
        {
            let _e561 = global.uFoamWp;
            let _e567 = global.uDomain;
            k_5 = ((vec2(_e561.x) / vec2(1f)) / _e567);
            let _e570 = uv;
            let _e571 = k_5;
            let _e573 = textureSample(uAir, uAir_s, (_e570 + _e571));
            let _e575 = uv;
            let _e576 = k_5;
            let _e578 = textureSample(uAir, uAir_s, (_e575 - _e576));
            let _e580 = uv;
            let _e581 = k_5;
            let _e583 = k_5;
            let _e588 = textureSample(uAir, uAir_s, (_e580 + vec2<f32>(_e581.x, -(_e583.y))));
            let _e590 = uv;
            let _e591 = k_5;
            let _e594 = k_5;
            let _e598 = textureSample(uAir, uAir_s, (_e590 + vec2<f32>(-(_e591.x), _e594.y)));
            a4_ = vec4<f32>(_e573.x, _e578.x, _e588.x, _e598.x);
            let _e602 = a4_;
            aM = dot(_e602, vec4(0.25f));
            let _e606 = a4_;
            let _e608 = a4_;
            let _e611 = a4_;
            let _e613 = a4_;
            fz = max(max(_e606.x, _e608.y), max(_e611.z, _e613.w));
            let _e618 = fz;
            let _e619 = st;
            let _e621 = uv;
            let _e622 = textureSample(uTrc, uTrc_s, _e621);
            fz = max(_e618, max(_e619.w, _e622.y));
            let _e626 = fz;
            if (_e626 > 0.02f) {
                {
                    let _e629 = P_2;
                    let _e633 = global.uFoamWp;
                    q_5 = ((_e629.xz * 1f) * _e633.y);
                    let _e637 = global.uRide;
                    if (_e637 > 0f) {
                        let _e640 = global.uChurnC;
                        local_5 = _e640;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e643 = local_5;
                    rw = _e643;
                    let _e645 = global.uTime;
                    let _e646 = rw;
                    tw = (_e645 * _e646);
                    let _e649 = q_5;
                    let _e650 = tw;
                    let _e655 = global.uFoamWp;
                    let _e658 = rw;
                    let _e659 = rideV((1f * _e655.y), _e658);
                    let _e660 = nzV(vec3<f32>(_e649.x, _e649.y, _e650), _e659);
                    w1_ = (_e660 - vec2(0.5f));
                    let _e665 = q_5;
                    let _e670 = ((_e665 * 2.9f) + vec2(3.1f));
                    let _e671 = tw;
                    let _e678 = global.uFoamWp;
                    let _e682 = rw;
                    let _e684 = rideV((2.9f * _e678.y), (2f * _e682));
                    let _e685 = nzV(vec3<f32>(_e670.x, _e670.y, (_e671 * 2f)), _e684);
                    w2_ = (_e685 - vec2(0.5f));
                    let _e690 = uv;
                    let _e691 = k_5;
                    let _e693 = w1_;
                    let _e696 = w2_;
                    u2_ = (_e690 + (_e691 * ((2.2f * _e693) + (1.1f * _e696))));
                    let _e702 = global.uFmW;
                    if (_e702 > 0f) {
                        let _e705 = uv;
                        let _e707 = u2_;
                        let _e708 = uv;
                        local_6 = (_e705 + (1.6f * (_e707 - _e708)));
                    } else {
                        let _e712 = u2_;
                        local_6 = _e712;
                    }
                    let _e714 = local_6;
                    let _e715 = textureSample(uState, uState_s, _e714);
                    d3_ = _e715.x;
                    let _e718 = uv;
                    let _e719 = u2_;
                    let _e720 = global.uFmW;
                    if (_e720 > 0f) {
                        let _e725 = d3_;
                        let _e726 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e725 / max(_e726, 0.003f)));
                    } else {
                        let _e732 = d3_;
                        local_7 = step(0.003f, _e732);
                    }
                    let _e735 = local_7;
                    uvF = mix(_e718, _e719, vec2(_e735));
                }
            }
        }
    }
    let _e739 = uvF;
    let _e740 = textureSample(uState, uState_s, _e739);
    st.w = _e740.w;
    let _e743 = st;
    let _e745 = st;
    let _e747 = fU;
    let _e750 = flA;
    st.w = mix(_e743.w, min(_e745.w, _e747.z), _e750);
    let _e752 = st;
    let _e754 = global.uBlurT;
    let _e756 = global.uDomain;
    du = (((_e752.yz * _e754) / _e756) * 0.25f);
    loop {
        let _e766 = k_6;
        if !((_e766 < 5i)) {
            break;
        }
        let _e773 = tr2_;
        let _e774 = uvF;
        let _e775 = du;
        let _e776 = k_6;
        let _e780 = textureSample(uTrc, uTrc_s, (_e774 - (_e775 * f32(_e776))));
        tr2_ = (_e773 + _e780.xy);
        continuing {
            let _e770 = k_6;
            k_6 = (_e770 + 1i);
        }
    }
    let _e783 = tr2_;
    tr2_ = (_e783 * 0.2f);
    let _e786 = tr2_;
    tr = _e786.x;
    let _e789 = tr2_;
    let _e791 = tr2_;
    let _e793 = fU;
    let _e796 = flA;
    fc2_ = mix(_e789.y, min(_e791.y, _e793.y), _e796);
    let _e801 = uvF;
    let _e802 = textureSample(uAir, uAir_s, _e801);
    let _e806 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e802.x * smoothstep(0.003f, 0.012f, _e806)));
    let _e816 = st;
    let _e820 = uvF;
    let _e821 = textureSample(uAir, uAir_s, _e820);
    foamy = max((_e816.w * 0.9f), _e821.x);
    let _e825 = churn;
    let _e828 = foamy;
    let _e832 = global.uChurnS;
    if (((_e825 > 0.01f) || (_e828 > 0.15f)) && (_e832 > 0f)) {
        {
            let _e836 = Pf;
            let _e837 = global.uChurnS;
            let _e838 = (_e836 * _e837);
            let _e839 = global.uTime;
            let _e840 = global.uChurnC;
            let _e848 = global.uChurnS;
            let _e849 = global.uChurnC;
            let _e852 = nfbS(vec3<f32>(_e838.x, _e838.y, ((_e839 * _e840) * 1.7f)), 3i, _e848, (_e849 * 1.7f));
            bS = _e852;
            let _e854 = bS;
            boil = _e854.x;
            let _e856 = churn;
            let _e859 = flm;
            if ((_e856 > 0f) && (_e859 < 0.995f)) {
                let _e863 = bS;
                let _e865 = global.uChurnN;
                let _e867 = global.uChurnS;
                let _e869 = churn;
                bN = (((_e863.yz * _e865) * _e867) * _e869);
            }
        }
    }
    let _e878 = foamy;
    let _e881 = fc2_;
    if ((_e878 > 0.1f) || (_e881 > 0.1f)) {
        {
            {
                let _e885 = Pf;
                let _e886 = global.uChurnS;
                let _e889 = ((_e885 * _e886) * 0.22f);
                let _e890 = global.uTime;
                let _e891 = global.uChurnC;
                let _e899 = global.uChurnS;
                let _e902 = global.uChurnC;
                let _e905 = nfbS(vec3<f32>(_e889.x, _e889.y, ((_e890 * _e891) * 0.7f)), 2i, (_e899 * 0.22f), (_e902 * 0.7f));
                q_6 = (_e905 / vec3(0.75f));
                let _e910 = q_6;
                swell = clamp(_e910.x, 0f, 1f);
                let _e915 = q_6;
                swG = _e915.yz;
            }
            let _e917 = P_2;
            let _e919 = dir_4;
            let _e921 = P_2;
            let _e923 = dir_4;
            let _e926 = dir_4;
            dq = vec2<f32>(dot(_e917.xz, _e919), dot(_e921.xz, vec2<f32>(-(_e923.y), _e926.x)));
            let _e932 = dq;
            let _e934 = global.uChurnS;
            let _e938 = dq;
            let _e940 = global.uChurnS;
            let _e944 = global.uTime;
            let _e945 = global.uChurnC;
            let _e950 = nz3_(vec3<f32>(((_e932.x * _e934) * 0.2f), ((_e938.y * _e940) * 0.8f), ((_e944 * _e945) * 0.5f)));
            streak = _e950;
        }
    }
    let _e951 = dw;
    dwW = _e951;
    let _e953 = flm;
    if (_e953 > 0f) {
        let _e956 = dw;
        let _e960 = fsl;
        let _e961 = fsl;
        let _e966 = flm;
        dw = (_e956 * mix(1f, (1f / sqrt((1f + (_e960 * _e961)))), _e966));
    }
    let _e969 = sp_2;
    let _e971 = dw;
    Fr = (_e969 / sqrt((9.81f * max(_e971, 0.0001f))));
    let _e978 = global.uChute;
    let _e982 = Fr;
    let _e985 = sp_2;
    let _e986 = dw;
    let _e987 = sizeWe(_e985, _e986);
    let _e988 = sizeRough(_e987);
    let _e992 = dw;
    chF = (((_e978.x * smoothstep(2f, 4f, _e982)) * _e988) * smoothstep(0.001f, 0.004f, _e992));
    let _e996 = chF;
    let _e999 = st;
    chu = (_e996 * smoothstep(0.05f, 0.75f, _e999.w));
    let _e1006 = chu;
    chR = smoothstep(0f, 0.25f, _e1006);
    let _e1009 = global.uChE;
    let _e1012 = global.uChV;
    let _e1017 = global.uShJ;
    if (((_e1009 > 0f) && (_e1012.x > 0f)) && (_e1017.y > 0f)) {
        let _e1022 = chR;
        let _e1023 = global.uChE;
        let _e1026 = chF;
        let _e1031 = st;
        chR = max(_e1022, ((_e1023 * smoothstep(0f, 0.5f, _e1026)) * smoothstep(0.005f, 0.03f, _e1031.w)));
    }
    let _e1036 = uvF;
    let _e1037 = textureSample(uAir, uAir_s, _e1036);
    aT = _e1037;
    let _e1043 = global.uChJ;
    let _e1046 = aT;
    if ((_e1043 > 0f) && (_e1046.w < 0f)) {
        let _e1051 = aT;
        toe = -(_e1051.w);
    }
    let _e1054 = global.uLipS;
    let _e1057 = aT;
    let _e1062 = dw;
    let _e1068 = sp_2;
    if ((((_e1054 > 0f) && (_e1057.x > 0.5f)) && ((_e1062 * 1f) < 0.25f)) && ((_e1068 * 1f) > 0.3f)) {
        {
            let _e1075 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1075);
            let _e1078 = uvF;
            let _e1079 = zA;
            fA = ((_e1078 * vec2<f32>(_e1079)) - vec2(0.5f));
            let _e1086 = fA;
            iA = vec2<i32>(floor(_e1086));
            let _e1090 = fA;
            let _e1091 = fA;
            fA = (_e1090 - floor(_e1091));
            loop {
                let _e1102 = k_7;
                if !((_e1102 < 4i)) {
                    break;
                }
                {
                    let _e1109 = k_7;
                    let _e1112 = k_7;
                    kA = vec2<i32>((_e1109 & 1i), (_e1112 >> 1u));
                    let _e1117 = kA;
                    if (_e1117.x == 1i) {
                        let _e1121 = fA;
                        local_8 = _e1121.x;
                    } else {
                        let _e1124 = fA;
                        local_8 = (1f - _e1124.x);
                    }
                    let _e1128 = local_8;
                    let _e1129 = kA;
                    if (_e1129.y == 1i) {
                        let _e1133 = fA;
                        local_9 = _e1133.y;
                    } else {
                        let _e1136 = fA;
                        local_9 = (1f - _e1136.y);
                    }
                    let _e1140 = local_9;
                    w_1 = (_e1128 * _e1140);
                    let _e1143 = iA;
                    let _e1144 = kA;
                    let _e1148 = zA;
                    let _e1154 = textureLoad(uAir, clamp((_e1143 + _e1144), vec2(0i), (_e1148 - vec2(1i))), 0i);
                    v_7 = _e1154.w;
                    let _e1157 = pA;
                    let _e1158 = w_1;
                    let _e1159 = v_7;
                    pA = (_e1157 + (_e1158 * max(_e1159, 0f)));
                    let _e1164 = mA;
                    let _e1165 = w_1;
                    let _e1166 = v_7;
                    mA = (_e1164 + (_e1165 * abs(_e1166)));
                    let _e1170 = nA;
                    let _e1171 = v_7;
                    if (_e1171 < 0f) {
                        let _e1174 = w_1;
                        local_10 = _e1174;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1177 = local_10;
                    nA = (_e1170 + _e1177);
                }
                continuing {
                    let _e1106 = k_7;
                    k_7 = (_e1106 + 1i);
                }
            }
            let _e1179 = global.uChJ;
            if (_e1179 > 0f) {
                let _e1182 = mA;
                let _e1185 = nA;
                toe = (_e1182 * smoothstep(0f, 0.3f, _e1185));
            }
            let _e1188 = global.uChM;
            if (_e1188 > 1.5f) {
                {
                    let _e1191 = aT;
                    if (_e1191.w < 0f) {
                        let _e1196 = aT;
                        let _e1198 = chR;
                        aT.w = (_e1196.w * (_e1198 - 1f));
                    }
                    let _e1203 = aT;
                    let _e1205 = mA;
                    let _e1207 = chR;
                    let _e1212 = pA;
                    let _e1213 = mA;
                    let _e1222 = aT;
                    aT.w = mix(_e1203.w, (_e1205 * mix((1f - _e1207), 1f, smoothstep(0f, 1f, (_e1212 / max(_e1213, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1222.x));
                }
            } else {
                let _e1227 = pA;
                if (_e1227 > 0.01f) {
                    let _e1230 = mA;
                    local_12 = _e1230;
                } else {
                    let _e1231 = aT;
                    if (_e1231.w < 0f) {
                        let _e1235 = mA;
                        local_11 = -(_e1235);
                    } else {
                        let _e1237 = aT;
                        local_11 = _e1237.w;
                    }
                    let _e1240 = local_11;
                    local_12 = _e1240;
                }
                let _e1242 = local_12;
                aT.w = _e1242;
            }
        }
    }
    let _e1243 = global.uChM;
    let _e1246 = aT;
    if ((_e1243 > 0f) && (_e1246.w < 0f)) {
        let _e1252 = aT;
        let _e1255 = chR;
        let _e1258 = global.uChM;
        aT.w = (_e1252.w * mix(1f, (_e1255 - 1f), min(_e1258, 1f)));
    }
    let _e1263 = aT;
    let _e1265 = aT;
    aR = clamp((_e1263.w / max(_e1265.x, 0.02f)), 0f, 4f);
    let _e1275 = aT;
    let _e1277 = aT;
    let _e1279 = fU;
    let _e1282 = flA;
    aT.x = mix(_e1275.x, min(_e1277.x, _e1279.x), _e1282);
    let _e1284 = aT;
    let _e1288 = dw;
    let _e1292 = flT;
    air = ((_e1284.x * smoothstep(0.003f, 0.012f, _e1288)) * (1f - _e1292));
    let _e1296 = global.uAirP;
    if (_e1296 > 1.5f) {
        let _e1299 = aT;
        let _e1301 = dw;
        let _e1303 = aR;
        local_13 = ((_e1299.z * _e1301) * _e1303);
    } else {
        let _e1305 = global.uAirD;
        let _e1306 = global.uAirP;
        let _e1307 = aT;
        let _e1310 = dw;
        let _e1315 = aT;
        local_13 = max(_e1305, (((_e1306 * _e1307.y) * min(_e1310, 0.6f)) * clamp((1f + log(max(_e1315.x, 0.001f))), 0f, 1f)));
    }
    let _e1327 = local_13;
    aDp = _e1327;
    let _e1335 = global.uAirS;
    let _e1336 = air;
    let _e1338 = global.uAirP;
    if (_e1338 > 1.5f) {
        let _e1341 = aDp;
        local_14 = _e1341;
    } else {
        let _e1342 = dw;
        let _e1343 = aDp;
        local_14 = min(_e1342, _e1343);
    }
    let _e1346 = local_14;
    tau0_ = ((_e1335 * _e1336) * _e1346);
    let _e1349 = global.uRun;
    let _e1353 = aT;
    let _e1355 = st;
    let _e1357 = fc2_;
    if ((_e1349.x > 0f) && (max(_e1353.x, max(_e1355.w, _e1357)) > 0.05f)) {
        {
            let _e1363 = global.uRide;
            if (_e1363 > 0f) {
                let _e1366 = sp_2;
                let _e1367 = vRd;
                local_15 = min(_e1366, length(_e1367.xy));
            } else {
                let _e1371 = sp_2;
                local_15 = _e1371;
            }
            let _e1373 = local_15;
            sR = _e1373;
            let _e1375 = sR;
            let _e1377 = dw;
            fR = (_e1375 / sqrt((9.81f * max(_e1377, 0.0001f))));
            let _e1386 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1386);
            let _e1391 = sR;
            let _e1393 = sR;
            let _e1395 = dw;
            let _e1404 = fR;
            let _e1409 = global.uRunB;
            if (_e1409 > 0.5f) {
                let _e1412 = vGr;
                let _e1413 = dir_4;
                local_16 = dot(_e1412, _e1413);
            } else {
                let _e1415 = fsl;
                local_16 = _e1415;
            }
            let _e1417 = local_16;
            let _e1425 = chR;
            let _e1431 = aT;
            let _e1433 = st;
            let _e1435 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1391) * _e1393) * _e1395) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1404), (0.6f * smoothstep(0.5f, 1f, _e1417)))) * (1f - smoothstep(0f, 0.25f, _e1425))) * smoothstep(0.05f, 0.3f, max(_e1431.x, max(_e1433.w, _e1435))));
            let _e1440 = global.uRunT;
            if (_e1440.x > 0f) {
                {
                    let _e1444 = dw;
                    let _e1445 = global.uChurnS;
                    let _e1447 = global.uRun;
                    dc = ((_e1444 * _e1445) * _e1447.y);
                    let _e1451 = ruW;
                    let _e1452 = global.uRunT;
                    let _e1454 = global.uRunT;
                    let _e1456 = dc;
                    let _e1459 = global.uRunT;
                    let _e1461 = global.uRunT;
                    let _e1463 = dc;
                    ruW = (_e1451 * (smoothstep(_e1452.x, _e1454.y, _e1456) * (1f - smoothstep(_e1459.z, _e1461.w, _e1463))));
                }
            }
            let _e1468 = global.uRunH;
            if (_e1468.x > 0f) {
                let _e1472 = ruW;
                let _e1473 = global.uRunH;
                let _e1475 = global.uRunH;
                let _e1477 = tau0_;
                ruW = (_e1472 * smoothstep(_e1473.x, _e1475.y, _e1477));
            }
            let _e1480 = ruW;
            if (_e1480 > 0.01f) {
                {
                    let _e1483 = global.uRide;
                    if (_e1483 > 0f) {
                        let _e1486 = vRd;
                        local_17 = _e1486.xy;
                    } else {
                        let _e1488 = st;
                        local_17 = _e1488.yz;
                    }
                    let _e1491 = local_17;
                    vd = _e1491;
                    let _e1493 = vd;
                    let _e1494 = vd;
                    dd_2 = (_e1493 / vec2(max(length(_e1494), 0.0001f)));
                    let _e1501 = global.uChurnS;
                    let _e1502 = global.uRun;
                    s0_ = (_e1501 * _e1502.y);
                    let _e1506 = global.uChurnC;
                    let _e1507 = global.uRun;
                    r0_ = (_e1506 * _e1507.w);
                    let _e1511 = tS;
                    let _e1512 = global.uFov;
                    let _e1514 = global.uRes;
                    let _e1517 = rd;
                    pr = (((_e1511 * _e1512) / _e1514.y) / max(sqrt(abs(_e1517.y)), 0.2f));
                    let _e1530 = pr;
                    let _e1531 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1530 * _e1531) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1544 = f_4;
                    if (_e1544.x > 0f) {
                        let _e1548 = m_2;
                        let _e1550 = f_4;
                        let _e1553 = Pf;
                        let _e1554 = dd_2;
                        let _e1555 = s0_;
                        let _e1556 = r0_;
                        let _e1557 = runS(_e1553, _e1554, _e1555, _e1556);
                        m_2 = (_e1548 + ((0.5f * _e1550.x) * _e1557));
                    }
                    let _e1560 = f_4;
                    if (_e1560.y > 0f) {
                        let _e1564 = m_2;
                        let _e1566 = f_4;
                        let _e1569 = Pf;
                        let _e1573 = dd_2;
                        let _e1574 = s0_;
                        let _e1577 = r0_;
                        let _e1580 = runS((_e1569 + vec2(3.7f)), _e1573, (_e1574 * 2.1f), (_e1577 * 1.5f));
                        m_2 = (_e1564 + ((0.36f * _e1566.y) * _e1580));
                    }
                    let _e1583 = f_4;
                    if (_e1583.z > 0f) {
                        let _e1587 = m_2;
                        let _e1589 = f_4;
                        let _e1592 = Pf;
                        let _e1596 = dd_2;
                        let _e1597 = s0_;
                        let _e1600 = r0_;
                        let _e1603 = runS((_e1592 + vec2(9.1f)), _e1596, (_e1597 * 4.4f), (_e1600 * 2.2f));
                        m_2 = (_e1587 + ((0.25f * _e1589.z) * _e1603));
                    }
                    let _e1608 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1608);
                    let _e1610 = ruW;
                    let _e1611 = f_4;
                    ruW = (_e1610 * _e1611.x);
                }
            }
        }
    }
    let _e1614 = ruW;
    ruT = _e1614;
    let _e1616 = ruW;
    if (_e1616 > 0f) {
        let _e1619 = ruW;
        let _e1620 = global.uRun;
        let _e1625 = ruN;
        local_18 = exp((((_e1619 * _e1620.x) * 1.6f) * (_e1625 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1632 = local_18;
    ruL = _e1632;
    let _e1635 = global.uAirG;
    let _e1637 = tau0_;
    tR0_ = ((1f - _e1635) * _e1637);
    let _e1641 = tR0_;
    let _e1645 = tR0_;
    hidB = ((3f * _e1641) / (4f + (3f * _e1645)));
    let _e1650 = global.uRunB;
    if (_e1650 > 0.5f) {
        let _e1653 = ruT;
        let _e1655 = hidB;
        ruT = (_e1653 * (1f - _e1655));
    }
    let _e1658 = global.uRunB;
    if (_e1658 > 1f) {
        let _e1661 = ruL;
        let _e1663 = hidB;
        let _e1664 = global.uRunB;
        let _e1669 = ruF;
        ruL = mix(_e1661, 1f, ((_e1663 * (_e1664 - 1f)) * (1f - _e1669)));
    }
    let _e1675 = ruN;
    let _e1677 = ruT;
    let _e1679 = tau0_;
    let _e1684 = swell;
    let _e1687 = global.uSwellS;
    let _e1690 = air;
    tauA = ((mix(1f, (0.35f + _e1675), _e1677) * _e1679) * mix(1f, (0.25f + (1.5f * _e1684)), (_e1687 * smoothstep(0.2f, 0.6f, _e1690))));
    let _e1697 = tauA;
    wA = (1f - exp(-(_e1697)));
    let _e1702 = tS;
    let _e1703 = global.uFov;
    let _e1705 = global.uRes;
    px = ((_e1702 * _e1703) / _e1705.y);
    let _e1709 = global.uJmpT;
    if (_e1709 > 0f) {
        let _e1712 = uvF;
        let _e1713 = textureSample(uTrc, uTrc_s, _e1712);
        local_19 = _e1713.w;
    } else {
        let _e1715 = P_2;
        let _e1717 = dir_4;
        let _e1718 = global.uSimTexel;
        let _e1720 = global.uDomain;
        let _e1723 = jumpAt(_e1715.xz, _e1717, (_e1718.x * _e1720.x));
        local_19 = _e1723;
    }
    let _e1725 = local_19;
    jmp = _e1725;
    let _e1727 = jmp;
    let _e1729 = flA;
    jmp = (_e1727 * (1f - _e1729));
    let _e1732 = st;
    fw = clamp((_e1732.w * 0.9f), 0f, 1f);
    let _e1740 = fw;
    let _e1741 = global.uAirS;
    if (_e1741 > 0f) {
        let _e1746 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e1746);
    } else {
        let _e1748 = air;
        local_20 = (_e1748 * 0.7f);
    }
    let _e1752 = local_20;
    let _e1753 = jmp;
    fmL = max(_e1740, max(_e1752, _e1753));
    let _e1757 = fmL;
    let _e1758 = fc2_;
    let _e1759 = global.uFoamV;
    fm = max(_e1757, (_e1758 * _e1759));
    let _e1763 = sp_2;
    let _e1766 = dw;
    let _e1767 = sizeWe(max(_e1763, 0.25f), _e1766);
    let _e1768 = sizeRough(_e1767);
    let _e1770 = global.uFoamW;
    let _e1771 = sp_2;
    fR_1 = (_e1768 * min(1f, (_e1770 / max((_e1771 * 1f), 0.001f))));
    let _e1796 = fmL;
    let _e1797 = fc2_;
    am = clamp(max(_e1796, _e1797), 0f, 1f);
    let _e1803 = global.uMw;
    let _e1805 = global.uMw;
    if (_e1805.w < 0f) {
        let _e1809 = global.uMwL;
        let _e1811 = global.uMwL;
        let _e1813 = am;
        let _e1814 = air;
        local_21 = smoothstep(_e1809.x, _e1811.y, max(_e1813, _e1814));
    } else {
        let _e1817 = global.uMw;
        let _e1819 = global.uMw;
        let _e1823 = air;
        let _e1825 = jmp;
        let _e1831 = sp_2;
        local_21 = (smoothstep(_e1817.w, (_e1819.w + 0.35f), max(_e1823, (0.9f * _e1825))) * smoothstep(0.08f, 0.35f, (_e1831 * 1f)));
    }
    let _e1837 = local_21;
    let _e1840 = sp_2;
    let _e1849 = global.uChute;
    let _e1853 = Fr;
    let _e1858 = st;
    mwA = ((_e1803.x * max(_e1837, smoothstep(0.12f, 0.45f, (_e1840 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1849.x * smoothstep(2f, 4f, _e1853)) * smoothstep(0.05f, 0.75f, _e1858.w)))));
    let _e1867 = global.uFtF;
    let _e1871 = dw;
    let _e1878 = aM;
    let _e1883 = vN;
    let _e1886 = vN;
    let _e1896 = am;
    let _e1897 = air;
    mwK = ((1f + (((_e1867.y * smoothstep(0.08f, 0.25f, (_e1871 * 1f))) * smoothstep(0.6f, 0.9f, _e1878)) * smoothstep(0.2f, 0.55f, (length(_e1883.xz) / max(_e1886.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1896, _e1897)));
    let _e1902 = global.uFoamT;
    let _e1904 = fR_1;
    let _e1909 = sp_2;
    wK = ((_e1902.x * _e1904) * (1f - smoothstep(1f, 2f, (_e1909 * 1f))));
    let _e1916 = am;
    let _e1917 = air;
    let _e1921 = chR;
    let _e1925 = global.uWeb;
    let _e1927 = global.uWeb5_;
    if (((max(_e1916, _e1917) > 0.05f) && (_e1921 < 1f)) && (max(_e1925.w, _e1927.x) > 0f)) {
        {
            let _e1939 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1939 * 1f));
            let _e1944 = global.uTorE;
            let _e1947 = dP;
            let _e1952 = Fr;
            fT0_ = ((_e1944.w * (1f - _e1947)) * smoothstep(0.7f, 1.3f, _e1952));
            let _e1956 = global.uFtF;
            let _e1958 = dP;
            let _e1962 = st;
            fL = ((_e1956.x * _e1958) * smoothstep(0.1f, 0.35f, _e1962.w));
            let _e1967 = aT;
            if (_e1967.w < 0f) {
                local_22 = 0f;
            } else {
                let _e1973 = dP;
                let _e1977 = aT;
                let _e1979 = aT;
                local_22 = ((1f - _e1973) * smoothstep(0.7f, 1f, min(_e1977.y, _e1979.x)));
            }
            let _e1985 = local_22;
            gC = _e1985;
            let _e1987 = global.uCov;
            let _e1990 = aT;
            let _e1994 = global.uFoD;
            if ((_e1987 > 0f) && ((_e1990.w >= 0f) || (_e1994.z > 0f))) {
                {
                    let _e2000 = aT;
                    if (_e2000.w < 0f) {
                        let _e2004 = st;
                        local_23 = _e2004.w;
                    } else {
                        let _e2006 = aT;
                        let _e2008 = aT;
                        local_23 = min(_e2006.y, _e2008.x);
                    }
                    let _e2012 = local_23;
                    cS = _e2012;
                    let _e2014 = global.uFoD;
                    let _e2017 = dP;
                    let _e2022 = Fr;
                    let _e2024 = global.uTearW;
                    let _e2028 = sp_2;
                    let _e2030 = sp_2;
                    let _e2032 = dw;
                    tn = ((_e2014.z * (1f - _e2017)) * max(smoothstep(0.7f, 1.5f, _e2022), (_e2024 * smoothstep(1f, 5f, (((((139f * _e2028) * _e2030) * _e2032) * 1f) * 1f)))));
                    let _e2043 = cS;
                    let _e2045 = swell;
                    let _e2050 = boil;
                    let _e2057 = cS;
                    let _e2060 = cS;
                    let _e2069 = tn;
                    let _e2078 = ruN;
                    let _e2082 = ruW;
                    let _e2083 = global.uRunB;
                    if (_e2083 > 0.5f) {
                        let _e2086 = hidB;
                        local_24 = _e2086;
                    } else {
                        let _e2088 = tau0_;
                        local_24 = (1f - exp(-(_e2088)));
                    }
                    let _e2093 = local_24;
                    cS = ((clamp((_e2043 + (((((0.45f * (_e2045 - 0.5f)) + (0.2f * (_e2050 - 0.5f))) * 4f) * _e2057) * (1f - _e2060))), 0f, 1f) * (1f - (0.4f * _e2069))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2078))), (_e2082 * _e2093)));
                    let _e2097 = aT;
                    if (_e2097.w < 0f) {
                        let _e2102 = cS;
                        let _e2103 = fT0_;
                        local_25 = mix(1f, _e2102, _e2103);
                    } else {
                        let _e2105 = cS;
                        local_25 = _e2105;
                    }
                    let _e2107 = local_25;
                    cT = _e2107;
                    let _e2110 = dP;
                    let _e2114 = dP;
                    let _e2116 = cS;
                    let _e2119 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2110), mix(0.85f, 0.95f, _e2114), _e2116) * (1f - _e2119));
                    let _e2124 = cS;
                    let _e2128 = cl;
                    let _e2129 = global.uWeb;
                    let _e2132 = global.uWeb2_;
                    let _e2136 = swell;
                    let _e2141 = boil;
                    let _e2145 = fL;
                    let _e2147 = dP;
                    let _e2149 = cl;
                    let _e2155 = cS;
                    wd = (((0.56f * _e2124) - 0.01f) + (_e2128 * ((_e2129.w * max(((0.45f + ((_e2132.y * 2f) * _e2136)) * (0.75f + (0.5f * _e2141))), max(_e2145, ((1f - _e2147) * _e2149)))) - (0.55f * _e2155))));
                }
            } else {
                {
                    let _e2162 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2162);
                    let _e2167 = fmL;
                    src = smoothstep(0.75f, 1f, _e2167);
                    let _e2170 = global.uWeb;
                    let _e2172 = am;
                    let _e2174 = global.uFoamT;
                    let _e2176 = fR_1;
                    let _e2179 = pt;
                    let _e2182 = src;
                    let _e2185 = global.uWeb2_;
                    let _e2191 = global.uWeb2_;
                    let _e2195 = swell;
                    let _e2198 = src;
                    let _e2202 = boil;
                    let _e2206 = fL;
                    wd = ((_e2170.w * pow((_e2172 * mix(mix(mix(0.72f, _e2174.z, _e2176), 1.06f, _e2179), 1f, _e2182)), _e2185.x)) * max((mix(1f, (0.45f + ((_e2191.y * 2f) * _e2195)), _e2198) * (0.75f + (0.5f * _e2202))), _e2206));
                    let _e2209 = wd;
                    let _e2210 = global.uWeb5_;
                    let _e2212 = global.uWeb5_;
                    let _e2214 = global.uWeb5_;
                    let _e2216 = air;
                    let _e2221 = swell;
                    let _e2226 = boil;
                    let _e2230 = fL;
                    let _e2231 = gC;
                    wd = max(_e2209, ((_e2210.x * smoothstep(_e2212.y, _e2214.z, _e2216)) * max(((0.4f + (0.8f * _e2221)) * (0.75f + (0.5f * _e2226))), max(_e2230, _e2231))));
                    let _e2236 = global.uFoA;
                    if (_e2236.z < 1f) {
                        {
                            let _e2240 = global.uFoA;
                            let _e2242 = global.uFoA;
                            let _e2244 = aM;
                            let _e2246 = swell;
                            let _e2251 = boil;
                            let _e2259 = aM;
                            k_8 = smoothstep(_e2240.x, _e2242.y, (_e2244 + (((0.45f * (_e2246 - 0.5f)) + (0.2f * (_e2251 - 0.5f))) * min(1f, (4f * (1f - _e2259))))));
                            let _e2267 = wd;
                            let _e2268 = global.uFoA;
                            let _e2272 = swell;
                            let _e2276 = global.uFoA;
                            let _e2278 = k_8;
                            let _e2279 = k_8;
                            let _e2282 = dP;
                            let _e2286 = st;
                            let _e2290 = gC;
                            wd = min(_e2267, mix((_e2268.z * (0.7f + (0.6f * _e2272))), _e2276.w, max((_e2278 * _e2279), max(((1f - _e2282) * smoothstep(0.3f, 0.9f, _e2286.w)), _e2290))));
                        }
                    }
                }
            }
            let _e2295 = st;
            vf = _e2295.yz;
            let _e2298 = global.uRide;
            if (_e2298 > 0f) {
                let _e2301 = vRd;
                let _e2304 = global.uRide;
                let _e2305 = vRd;
                let _e2309 = global.uWeb;
                vf = (_e2301.xy * min(1f, (_e2304 / max(((_e2305.z * 0.5f) * _e2309.z), 0.001f))));
            } else {
                let _e2317 = global.uWebS;
                let _e2321 = wd;
                let _e2325 = global.uWebC;
                let _e2327 = global.uWebC;
                if ((_e2317.x > 0f) && ((_e2321 * 1f) > (0.00075f * min(_e2325.x, _e2327.y)))) {
                    {
                        let _e2333 = global.uWebS;
                        let _e2335 = global.uSimTexel;
                        d3_1 = (_e2333.y * _e2335);
                        let _e2338 = uv;
                        let _e2339 = d3_1;
                        let _e2344 = textureSample(uState, uState_s, (_e2338 + vec2<f32>(_e2339.x, 0f)));
                        a1_ = _e2344;
                        let _e2346 = uv;
                        let _e2347 = d3_1;
                        let _e2352 = textureSample(uState, uState_s, (_e2346 - vec2<f32>(_e2347.x, 0f)));
                        a2_ = _e2352;
                        let _e2354 = uv;
                        let _e2356 = d3_1;
                        let _e2360 = textureSample(uState, uState_s, (_e2354 + vec2<f32>(0f, _e2356.y)));
                        a3_ = _e2360;
                        let _e2362 = uv;
                        let _e2364 = d3_1;
                        let _e2368 = textureSample(uState, uState_s, (_e2362 - vec2<f32>(0f, _e2364.y)));
                        a4_1 = _e2368;
                        let _e2372 = a1_;
                        let _e2374 = a2_;
                        let _e2376 = a3_;
                        let _e2378 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2372.x, _e2374.x, _e2376.x, _e2378.x));
                        let _e2383 = st;
                        let _e2387 = a1_;
                        let _e2389 = w4_;
                        let _e2393 = a2_;
                        let _e2395 = w4_;
                        let _e2399 = a3_;
                        let _e2401 = w4_;
                        let _e2405 = a4_1;
                        let _e2407 = w4_;
                        let _e2412 = w4_;
                        vf = ((((((_e2383.yz * 2f) + (_e2387.yz * _e2389.x)) + (_e2393.yz * _e2395.y)) + (_e2399.yz * _e2401.z)) + (_e2405.yz * _e2407.w)) / vec2((2f + dot(_e2412, vec4(1f)))));
                        let _e2419 = a1_;
                        let _e2421 = a2_;
                        let _e2424 = w4_;
                        let _e2427 = w4_;
                        let _e2429 = (((_e2419.yz - _e2421.yz) * _e2424.x) * _e2427.y);
                        let _e2430 = a3_;
                        let _e2432 = a4_1;
                        let _e2435 = w4_;
                        let _e2438 = w4_;
                        let _e2440 = (((_e2430.yz - _e2432.yz) * _e2435.z) * _e2438.w);
                        let _e2448 = global.uWebS;
                        let _e2451 = global.uSimTexel;
                        let _e2454 = global.uDomain;
                        let _e2460 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2429.x, _e2429.y, _e2440.x, _e2440.y)) / (((2f * _e2448.y) * _e2451.x) * _e2454.x)) * 0.5f) * _e2460.z);
                        let _e2464 = vf;
                        let _e2466 = global.uWebS;
                        let _e2468 = pull;
                        vf = (_e2464 * min(1f, (_e2466.x / max(_e2468, 0.001f))));
                    }
                }
            }
            let _e2474 = wd;
            wdA = _e2474;
            let _e2476 = global.uTorn;
            if (_e2476.x > 0f) {
                let _e2482 = global.uTorn;
                let _e2485 = global.uTorn;
                let _e2487 = cT;
                let _e2489 = aT;
                if (_e2489.w < 0f) {
                    local_26 = 1f;
                } else {
                    let _e2495 = global.uTorE;
                    let _e2497 = global.uTorE;
                    let _e2499 = aT;
                    let _e2501 = aT;
                    let _e2505 = global.uTorE;
                    local_26 = mix(1f, smoothstep(_e2495.x, _e2497.y, min(_e2499.y, _e2501.x)), _e2505.z);
                }
                let _e2509 = local_26;
                kT = (1f - (smoothstep((0.6f * _e2482.y), _e2485.y, _e2487) * _e2509));
            }
            let _e2512 = kT;
            let _e2514 = fT0_;
            kT = mix(_e2512, 1f, _e2514);
            let _e2516 = cT;
            cA = _e2516;
            let _e2518 = cT;
            cG = _e2518;
            let _e2520 = global.uShr;
            nB = _e2520.w;
            let _e2529 = global.uShr;
            if (_e2529.x > 0f) {
                let _e2536 = dP;
                let _e2540 = Fr;
                local_27 = smoothstep(0.28f, 0.52f, ((1f - _e2536) * smoothstep(0.7f, 1.3f, _e2540)));
            } else {
                local_27 = 1f;
            }
            let _e2546 = local_27;
            oT = _e2546;
            let _e2548 = global.uShG;
            if (_e2548.y > 0f) {
                let _e2552 = oT;
                let _e2554 = global.uShG;
                let _e2556 = global.uShG;
                let _e2560 = cT;
                oT = (_e2552 * (1f - smoothstep(_e2554.w, (_e2556.w + 0.3f), _e2560)));
            }
            let _e2564 = oT;
            let _e2567 = global.uCld;
            let _e2572 = aT;
            if (((_e2564 < 1f) && (_e2567.x > 0f)) && (_e2572.w >= 0f)) {
                let _e2577 = cT;
                let _e2579 = oT;
                let _e2581 = global.uCld;
                let _e2584 = global.uCld;
                let _e2586 = global.uCld;
                let _e2588 = air;
                cA = max(_e2577, (((1f - _e2579) * _e2581.x) * smoothstep(_e2584.y, _e2586.z, _e2588)));
            }
            let _e2592 = oT;
            let _e2595 = kT;
            let _e2599 = cA;
            if (((_e2592 < 1f) && (_e2595 > 0f)) && (_e2599 > 0.01f)) {
                {
                    let _e2603 = global.uShG;
                    if (_e2603.y > 0f) {
                        let _e2607 = cA;
                        local_28 = _e2607;
                    } else {
                        let _e2610 = cA;
                        let _e2615 = nB;
                        local_28 = (1f - pow((1f - min(_e2610, 0.99f)), (1f / _e2615)));
                    }
                    let _e2620 = local_28;
                    cG = _e2620;
                    let _e2622 = global.uRipT;
                    e_2 = (3f * _e2622);
                    let _e2625 = global.uRipN;
                    let _e2628 = global.uShr;
                    if ((_e2625 > 0f) && (_e2628.z > 0f)) {
                        let _e2633 = cG;
                        let _e2635 = global.uShr;
                        let _e2639 = global.uRipN;
                        let _e2641 = uv;
                        let _e2642 = textureSample(uRip, uRip_s, _e2641);
                        let _e2645 = uv;
                        let _e2646 = e_2;
                        let _e2651 = textureSample(uRip, uRip_s, (_e2645 + vec2<f32>(_e2646.x, 0f)));
                        let _e2653 = uv;
                        let _e2654 = e_2;
                        let _e2659 = textureSample(uRip, uRip_s, (_e2653 - vec2<f32>(_e2654.x, 0f)));
                        let _e2662 = uv;
                        let _e2664 = e_2;
                        let _e2668 = textureSample(uRip, uRip_s, (_e2662 + vec2<f32>(0f, _e2664.y)));
                        let _e2671 = uv;
                        let _e2673 = e_2;
                        let _e2677 = textureSample(uRip, uRip_s, (_e2671 - vec2<f32>(0f, _e2673.y)));
                        let _e2683 = e_2;
                        let _e2685 = global.uDomain;
                        cG = (_e2633 / max((1f - ((((_e2635.z * 2.6f) * _e2639) * (_e2642.x - (0.25f * (((_e2651.x + _e2659.x) + _e2668.x) + _e2677.x)))) / (_e2683.x * _e2685.x))), 0.56f));
                    }
                    let _e2693 = cG;
                    cG = min(_e2693, 1f);
                }
            }
            loop {
                let _e2698 = ph_2;
                if !((_e2698 < 2i)) {
                    break;
                }
                {
                    let _e2705 = ph_2;
                    if (_e2705 == 0i) {
                        let _e2708 = global.uWebC;
                        local_29 = _e2708.x;
                    } else {
                        let _e2710 = global.uWebC;
                        local_29 = _e2710.y;
                    }
                    let _e2713 = local_29;
                    wF = _e2713;
                    let _e2715 = wdA;
                    wd = _e2715;
                    let _e2716 = global.uTorn;
                    let _e2720 = cT;
                    let _e2721 = global.uTorn;
                    if ((_e2716.x > 0f) && (_e2720 < _e2721.y)) {
                        let _e2725 = cA;
                        local_30 = (_e2725 < 0.01f);
                    } else {
                        let _e2728 = wd;
                        let _e2732 = wF;
                        local_30 = ((_e2728 * 1f) < (0.00075f * _e2732));
                    }
                    let _e2736 = local_30;
                    if _e2736 {
                        continue;
                    }
                    let _e2737 = global.uTime;
                    let _e2738 = global.uWeb;
                    let _e2742 = ph_2;
                    tt_1 = ((_e2737 / _e2738.z) + (0.5f * f32(_e2742)));
                    let _e2747 = tt_1;
                    t_4 = fract(_e2747);
                    let _e2750 = tt_1;
                    let _e2754 = ph_2;
                    id_1 = ((floor(_e2750) * 2f) + f32(_e2754));
                    let _e2760 = t_4;
                    wt_1 = (1f - abs(((2f * _e2760) - 1f)));
                    let _e2767 = wF;
                    let _e2768 = global.uWeb;
                    wG = (_e2767 * _e2768.y);
                    let _e2772 = Pf;
                    let _e2773 = vf;
                    let _e2774 = global.uOneSheet;
                    if (_e2774 > 0.5f) {
                        let _e2779 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e2779, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e2786 = local_31;
                    let _e2788 = t_4;
                    let _e2791 = global.uWeb;
                    let _e2796 = id_1;
                    let _e2798 = id_1;
                    let _e2801 = hash22_(vec2<f32>(_e2796, (3.7f + _e2798)));
                    q_7 = ((_e2772 - ((_e2773 * _e2786) * ((_e2788 - 0.5f) * _e2791.z))) + (_e2801 * 9f));
                    let _e2806 = q_7;
                    q0_ = _e2806;
                    let _e2810 = wd;
                    let _e2813 = wF;
                    let _e2821 = wF;
                    let _e2822 = global.uTorn;
                    let _e2829 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2810 * 1f) / (_e2813 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2821 * max(_e2822.z, 0.001f)))), _e2829);
                    let _e2832 = th_1;
                    if (_e2832 <= 0f) {
                        continue;
                    }
                    let _e2835 = q_7;
                    let _e2836 = global.uWeb3_;
                    let _e2838 = wF;
                    let _e2840 = q_7;
                    let _e2843 = wF;
                    let _e2844 = ((_e2840 * 0.55f) * _e2843);
                    let _e2845 = global.uTime;
                    let _e2848 = id_1;
                    let _e2853 = nfb2_(vec3<f32>(_e2844.x, _e2844.y, ((_e2845 * 0.35f) + _e2848)));
                    q_7 = (_e2835 + ((_e2836.x / _e2838) * (_e2853 - vec2(0.375f))));
                    let _e2859 = px;
                    let _e2860 = rd;
                    pv = (_e2859 / max(abs(_e2860.y), 0.05f));
                    let _e2867 = px;
                    let _e2868 = rd;
                    pg = (_e2867 / sqrt(max(abs(_e2868.y), 0.05f)));
                    let _e2879 = pg;
                    let _e2880 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2879 * _e2880)));
                    let _e2888 = pg;
                    let _e2889 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2888 * _e2889) * 3.2f)));
                    let _e2898 = pv;
                    let _e2899 = wF;
                    let _e2903 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2898 * _e2899)) * (1f - _e2903));
                    let _e2907 = far;
                    let _e2910 = pg;
                    let _e2911 = wF;
                    let _e2915 = kT;
                    gf = max(_e2907, smoothstep(0.015f, 0.05f, ((_e2910 * _e2911) * mix(1f, 0.35f, _e2915))));
                    e_3 = 0.27f;
                    let _e2923 = e_3;
                    e0_ = _e2923;
                    let _e2925 = kT;
                    if (_e2925 < 1f) {
                        let _e2928 = far;
                        if (_e2928 < 1f) {
                            let _e2931 = q_7;
                            let _e2932 = wF;
                            let _e2934 = lcT((_e2931 * _e2932));
                            let _e2936 = far;
                            local_32 = mix(_e2934, 0.284f, _e2936);
                        } else {
                            local_32 = 0.284f;
                        }
                        let _e2940 = local_32;
                        let _e2944 = near;
                        if (_e2944 > 0f) {
                            let _e2948 = q_7;
                            let _e2949 = wG;
                            let _e2951 = lcT((_e2948 * _e2949));
                            let _e2952 = near;
                            local_33 = mix(0.25f, _e2951, _e2952);
                        } else {
                            local_33 = 0.25f;
                        }
                        let _e2956 = local_33;
                        let _e2958 = ((_e2940 * 0.62f) + (0.38f * _e2956));
                        e0_ = _e2958;
                        e_3 = _e2958;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2963 = kT;
                    if (_e2963 > 0f) {
                        {
                            let _e2966 = id_1;
                            i4_ = (_e2966 * 4f);
                            er = 0f;
                            let _e2974 = oT;
                            let _e2977 = global.uShG;
                            if ((_e2974 < 1f) && (_e2977.y > 0f)) {
                                {
                                    let _e2982 = wF;
                                    let _e2983 = global.uShF;
                                    fT = (_e2982 * _e2983);
                                    let _e2986 = pv;
                                    let _e2987 = px;
                                    let _e2988 = vN;
                                    let _e2991 = rd;
                                    let _e2992 = vN;
                                    pc_1 = min(_e2986, ((_e2987 * _e2988.y) / max(-(dot(_e2991, _e2992)), 0.05f)));
                                    let _e3001 = global.uShG;
                                    let _e3003 = px;
                                    let _e3007 = pc_1;
                                    let _e3014 = fT;
                                    lo_4 = log2(max((min((1f / ((_e3001.y * pow(_e3003, 0.7f)) * pow(_e3007, 0.3f))), 333.33334f) / _e3014), 1f));
                                    let _e3020 = lo_4;
                                    n0_ = floor(_e3020);
                                    let _e3023 = lo_4;
                                    let _e3024 = n0_;
                                    h_7 = (_e3023 - _e3024);
                                    let _e3027 = n0_;
                                    s1_ = exp2(_e3027);
                                    let _e3039 = pc_1;
                                    let _e3040 = fT;
                                    aw3_ = (vec3<f32>(1.3f, 1f, 0.7f) * (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.7f), ((_e3039 * _e3040) * vec3<f32>(1f, 2.4f, 5.8f)))));
                                    let _e3052 = q0_;
                                    let _e3053 = fT;
                                    let _e3060 = q0_;
                                    let _e3061 = fT;
                                    let _e3064 = ((_e3060 * _e3061) * 1.7f);
                                    let _e3065 = i4_;
                                    let _e3071 = nz2_(vec3<f32>(_e3064.x, _e3064.y, (_e3065 + 9f)));
                                    qt = (((_e3052 * _e3053) * vec2<f32>(1.2f, 0.833f)) + (0.7f * (_e3071 - vec2(0.5f))));
                                    let _e3078 = qt;
                                    let _e3079 = i4_;
                                    let _e3083 = nz2_(vec3<f32>(_e3078.x, _e3078.y, _e3079));
                                    a0_1 = _e3083;
                                    let _e3085 = qt;
                                    let _e3090 = ((_e3085 * 2.4f) + vec2(7f));
                                    let _e3091 = i4_;
                                    let _e3097 = nz2_(vec3<f32>(_e3090.x, _e3090.y, (_e3091 + 1f)));
                                    a1_1 = _e3097;
                                    let _e3099 = qt;
                                    let _e3101 = a0_1;
                                    let _e3103 = a1_1;
                                    qt = (_e3099 + (0.35f * (vec2<f32>(_e3101.y, _e3103.y) - vec2(0.5f))));
                                    let _e3111 = qt;
                                    let _e3116 = ((_e3111 * 5.8f) + vec2(3f));
                                    let _e3117 = i4_;
                                    let _e3123 = nz2_(vec3<f32>(_e3116.x, _e3116.y, (_e3117 + 2f)));
                                    a2_1 = _e3123;
                                    let _e3125 = q0_;
                                    let _e3126 = fT;
                                    let _e3128 = s1_;
                                    let _e3132 = (((_e3125 * _e3126) * _e3128) + vec2(5f));
                                    let _e3133 = i4_;
                                    let _e3137 = n0_;
                                    let _e3143 = nz2_(vec3<f32>(_e3132.x, _e3132.y, ((_e3133 + 3f) + (3f * _e3137))));
                                    g0_ = _e3143.x;
                                    let _e3146 = q0_;
                                    let _e3147 = fT;
                                    let _e3149 = s1_;
                                    let _e3155 = ((((_e3146 * _e3147) * _e3149) * 2f) + vec2(5f));
                                    let _e3156 = i4_;
                                    let _e3160 = n0_;
                                    let _e3166 = nz2_(vec3<f32>(_e3155.x, _e3155.y, ((_e3156 + 6f) + (3f * _e3160))));
                                    g1_ = _e3166.x;
                                    let _e3170 = h_7;
                                    let _e3171 = h_7;
                                    let _e3174 = h_7;
                                    let _e3177 = h_7;
                                    gw = (1f / sqrt(((_e3170 * _e3171) + ((1f - _e3174) * (1f - _e3177)))));
                                    let _e3184 = a0_1;
                                    let _e3186 = a1_1;
                                    let _e3188 = a2_1;
                                    a3_1 = vec3<f32>(_e3184.x, _e3186.x, _e3188.x);
                                    let _e3198 = a3_1;
                                    let _e3211 = a3_1;
                                    ft = ((vec3<f32>(2.8f, 1.4f, 0.8f) * (vec3(0.36f) - abs(((2f * _e3198) - vec3(1f))))) + (vec3<f32>(3.3f, 4.35f, 4.55f) * (_e3211 - vec3(0.5f))));
                                    let _e3218 = aw3_;
                                    let _e3219 = ft;
                                    let _e3221 = global.uShG;
                                    let _e3225 = gw;
                                    let _e3227 = g0_;
                                    let _e3230 = g1_;
                                    let _e3233 = h_7;
                                    let _e3237 = aw3_;
                                    let _e3238 = aw3_;
                                    let _e3240 = global.uShG;
                                    let _e3242 = global.uShG;
                                    le = ((dot(_e3218, _e3219) + (((_e3221.z * 4.65f) * _e3225) * mix((_e3227 - 0.5f), (_e3230 - 0.5f), _e3233))) / sqrt((dot(_e3237, _e3238) + (_e3240.z * _e3242.z))));
                                    let _e3249 = zE;
                                    let _e3250 = wt_1;
                                    let _e3251 = le;
                                    zE = (_e3249 + (_e3250 * _e3251));
                                    let _e3254 = zW;
                                    let _e3255 = wt_1;
                                    let _e3256 = wt_1;
                                    zW = (_e3254 + (_e3255 * _e3256));
                                    let _e3259 = zT;
                                    let _e3260 = wt_1;
                                    let _e3261 = wt_1;
                                    let _e3266 = wF;
                                    let _e3267 = global.uTorn;
                                    zT = (_e3259 + ((_e3260 * _e3261) * smoothstep(0.4f, 1f, (1f / (_e3266 * max(_e3267.z, 0.001f))))));
                                    let _e3279 = le;
                                    er = (1f / (1f + exp((1.7f * _e3279))));
                                }
                            } else {
                                let _e3284 = oT;
                                if (_e3284 < 1f) {
                                    {
                                        let _e3287 = wF;
                                        let _e3288 = global.uShF;
                                        fT_1 = (_e3287 * _e3288);
                                        let _e3291 = pv;
                                        let _e3292 = px;
                                        let _e3293 = vN;
                                        let _e3296 = rd;
                                        let _e3297 = vN;
                                        let _e3304 = fT_1;
                                        pf = (min(_e3291, ((_e3292 * _e3293.y) / max(-(dot(_e3296, _e3297)), 0.05f))) * _e3304);
                                        let _e3311 = pf;
                                        fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3311 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                        let _e3319 = fd;
                                        cw = (_e3319.w >= 1f);
                                        let _e3324 = cw;
                                        if _e3324 {
                                            let _e3327 = pf;
                                            local_34 = smoothstep(0.2f, 0.7f, (_e3327 * 0.42f));
                                        } else {
                                            local_34 = 0f;
                                        }
                                        let _e3333 = local_34;
                                        f0_ = _e3333;
                                        let _e3335 = q0_;
                                        let _e3336 = fT_1;
                                        let _e3343 = q0_;
                                        let _e3344 = fT_1;
                                        let _e3347 = ((_e3343 * _e3344) * 1.7f);
                                        let _e3348 = i4_;
                                        let _e3354 = nz2_(vec3<f32>(_e3347.x, _e3347.y, (_e3348 + 9f)));
                                        qt_1 = (((_e3335 * _e3336) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3354 - vec2(0.5f))));
                                        let _e3361 = fd;
                                        if (_e3361.x < 1f) {
                                            let _e3365 = qt_1;
                                            let _e3366 = i4_;
                                            let _e3370 = nz2_(vec3<f32>(_e3365.x, _e3365.y, _e3366));
                                            local_35 = _e3370.x;
                                        } else {
                                            local_35 = 0.5f;
                                        }
                                        let _e3374 = local_35;
                                        let _e3375 = fd;
                                        if (_e3375.y < 1f) {
                                            let _e3379 = qt_1;
                                            let _e3384 = ((_e3379 * 2.4f) + vec2(7f));
                                            let _e3385 = i4_;
                                            let _e3391 = nz2_(vec3<f32>(_e3384.x, _e3384.y, (_e3385 + 1f)));
                                            local_36 = _e3391.x;
                                        } else {
                                            local_36 = 0.5f;
                                        }
                                        let _e3395 = local_36;
                                        let _e3396 = fd;
                                        if (_e3396.z < 1f) {
                                            let _e3400 = qt_1;
                                            let _e3405 = ((_e3400 * 6.3f) + vec2(3f));
                                            let _e3406 = i4_;
                                            let _e3412 = nz2_(vec3<f32>(_e3405.x, _e3405.y, (_e3406 + 2f)));
                                            local_37 = _e3412.x;
                                        } else {
                                            local_37 = 0.5f;
                                        }
                                        let _e3416 = local_37;
                                        let _e3417 = qt_1;
                                        let _e3418 = cw;
                                        if _e3418 {
                                            local_38 = 0.42f;
                                        } else {
                                            local_38 = 15f;
                                        }
                                        let _e3422 = local_38;
                                        let _e3426 = ((_e3417 * _e3422) + vec2(5f));
                                        let _e3427 = i4_;
                                        let _e3433 = nz2_(vec3<f32>(_e3426.x, _e3426.y, (_e3427 + 3f)));
                                        tn_1 = vec4<f32>(_e3374, _e3395, _e3416, _e3433.x);
                                        let _e3437 = tn_1;
                                        let _e3443 = abs(((2f * _e3437.xy) - vec2(1f)));
                                        tn_1.x = _e3443.x;
                                        tn_1.y = _e3443.y;
                                        let _e3460 = cG;
                                        let _e3465 = fd;
                                        wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3460))) * (vec4(1f) - _e3465));
                                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                        let _e3482 = cw;
                                        if _e3482 {
                                            {
                                                let _e3485 = tn_1;
                                                tn_1.w = abs(((2f * _e3485.w) - 1f));
                                                let _e3493 = fd;
                                                wn.w = (0.3f * _e3493.y);
                                                mn.w = 0.34f;
                                                sn.w = 0.24f;
                                            }
                                        }
                                        let _e3501 = wn;
                                        ws = (1f / dot(_e3501, vec4(1f)));
                                        let _e3507 = wn;
                                        let _e3508 = mn;
                                        let _e3510 = ws;
                                        em = (dot(_e3507, _e3508) * _e3510);
                                        let _e3514 = wn;
                                        let _e3515 = sn;
                                        let _e3519 = ws;
                                        es = ((2.2f * length((_e3514 * _e3515))) * _e3519);
                                        let _e3522 = em;
                                        let _e3523 = es;
                                        let _e3525 = em;
                                        let _e3526 = es;
                                        let _e3528 = wn;
                                        let _e3529 = tn_1;
                                        let _e3531 = ws;
                                        er = smoothstep((_e3522 - _e3523), (_e3525 + _e3526), (dot(_e3528, _e3529) * _e3531));
                                        let _e3534 = cG;
                                        let _e3537 = wt_1;
                                        ck = (_e3534 * smoothstep(0.1f, 0.9f, _e3537));
                                        let _e3541 = ck;
                                        let _e3542 = er;
                                        let _e3544 = ck;
                                        tk = ((_e3541 - _e3542) / max(_e3544, 0.05f));
                                        let _e3550 = ck;
                                        let _e3551 = er;
                                        let _e3553 = global.uShr;
                                        let _e3555 = ck;
                                        let _e3564 = ck;
                                        let _e3565 = f0_;
                                        let _e3569 = ck;
                                        let _e3572 = th_1;
                                        rk = ((mix(clamp((0.5f + ((_e3550 - _e3551) / (_e3553.y * max(_e3555, 0.1f)))), 0f, 1f), _e3564, _e3565) * smoothstep(0f, 0.03f, _e3569)) * min(_e3572, 1f));
                                        let _e3578 = global.uShr;
                                        let _e3581 = nB;
                                        let _e3583 = global.uCld;
                                        let _e3587 = global.uCld;
                                        let _e3591 = tk;
                                        let _e3593 = tk;
                                        let _e3597 = tn_1;
                                        let _e3603 = fd;
                                        let _e3609 = tn_1;
                                        let _e3615 = fd;
                                        let _e3624 = fd;
                                        let _e3631 = cG;
                                        let _e3634 = f0_;
                                        nk = (((0.225f * _e3578.x) * _e3581) * mix((max((((_e3583.w + (((3f * (1f - _e3587.w)) * _e3591) * _e3593)) + ((1.6f * (_e3597.w - 0.5f)) * (1f - _e3603.w))) + ((0.8f * (_e3609.z - 0.5f)) * (1f - _e3615.z))), 0.05f) * (1f - (0.2f * _e3624.z))), (0.45f + (0.45f * _e3631)), _e3634));
                                        let _e3638 = nk;
                                        let _e3640 = nk;
                                        bk = (_e3638 / (1f + _e3640));
                                        let _e3644 = rk;
                                        let _e3645 = bk;
                                        sV = min(((_e3644 * _e3645) / 0.69f), 1f);
                                        let _e3652 = rk;
                                        let _e3654 = bk;
                                        sT = ((0.5f * _e3652) * _e3654);
                                        let _e3656 = shB;
                                        let _e3658 = oT;
                                        let _e3660 = kT;
                                        let _e3662 = rk;
                                        let _e3665 = bk;
                                        shB = (_e3656 + ((((1f - _e3658) * _e3660) * _e3662) * min((2f * _e3665), 1f)));
                                    }
                                }
                            }
                            let _e3671 = oT;
                            if (_e3671 > 0f) {
                                {
                                    let _e3674 = wF;
                                    let _e3675 = global.uTorn;
                                    fT_2 = (_e3674 * _e3675.x);
                                    let _e3683 = pv;
                                    let _e3684 = fT_2;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3683 * _e3684) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3693 = q0_;
                                    let _e3694 = fT_2;
                                    let _e3696 = global.uTorS;
                                    let _e3699 = global.uTorS;
                                    qt_2 = ((_e3693 * _e3694) * vec2<f32>(_e3696.x, (1f / _e3699.x)));
                                    let _e3705 = qt_2;
                                    let _e3706 = i4_;
                                    let _e3710 = nz2_(vec3<f32>(_e3705.x, _e3705.y, _e3706));
                                    let _e3712 = qt_2;
                                    let _e3717 = ((_e3712 * 2.6f) + vec2(7f));
                                    let _e3718 = i4_;
                                    let _e3724 = nz2_(vec3<f32>(_e3717.x, _e3717.y, (_e3718 + 1f)));
                                    let _e3726 = qt_2;
                                    let _e3731 = ((_e3726 * 6.3f) + vec2(3f));
                                    let _e3732 = i4_;
                                    let _e3738 = nz2_(vec3<f32>(_e3731.x, _e3731.y, (_e3732 + 2f)));
                                    let _e3740 = qt_2;
                                    let _e3745 = ((_e3740 * 15f) + vec2(5f));
                                    let _e3746 = i4_;
                                    let _e3752 = nz2_(vec3<f32>(_e3745.x, _e3745.y, (_e3746 + 3f)));
                                    tn_1 = vec4<f32>(_e3710.x, _e3724.x, _e3738.x, _e3752.x);
                                    let _e3755 = tn_1;
                                    let _e3758 = tn_1;
                                    let _e3767 = mix(_e3755.xy, abs(((2f * _e3758.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3767.x;
                                    tn_1.y = _e3767.y;
                                    let _e3774 = tn_1;
                                    let _e3780 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3774, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3780), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3791 = cT;
                                    let _e3793 = eo;
                                    let _e3795 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3791) - _e3793) / _e3795.z), 0f, 1f);
                                    let _e3802 = global.uTorS;
                                    if (_e3802.y > 0f) {
                                        let _e3806 = cT;
                                        local_39 = sqrt(min((_e3806 / 0.6f), 1f));
                                    } else {
                                        local_39 = 1f;
                                    }
                                    let _e3814 = local_39;
                                    thn = _e3814;
                                    let _e3816 = er;
                                    let _e3817 = eo;
                                    let _e3818 = oT;
                                    er = mix(_e3816, _e3817, _e3818);
                                    let _e3820 = sV;
                                    let _e3821 = global.uTorS;
                                    let _e3823 = thn;
                                    let _e3825 = cS_1;
                                    let _e3826 = cT;
                                    let _e3827 = fd;
                                    let _e3833 = wt_1;
                                    let _e3836 = th_1;
                                    let _e3840 = oT;
                                    sV = mix(_e3820, ((((_e3821.y * _e3823) * mix(_e3825, _e3826, _e3827.x)) * smoothstep(0.15f, 0.85f, _e3833)) * min(_e3836, 1f)), _e3840);
                                    let _e3842 = sT;
                                    let _e3843 = global.uTorn;
                                    let _e3845 = cS_1;
                                    let _e3847 = global.uTorn;
                                    let _e3849 = cT;
                                    let _e3851 = fd;
                                    let _e3855 = global.uTorS;
                                    let _e3857 = thn;
                                    let _e3860 = global.uTorS;
                                    let _e3867 = wt_1;
                                    let _e3870 = th_1;
                                    let _e3874 = oT;
                                    sT = mix(_e3842, (((mix((_e3843.w * _e3845), (_e3847.w * _e3849), _e3851.x) * mix(1f, (_e3855.w * _e3857), step(0.001f, _e3860.y))) * smoothstep(0.15f, 0.85f, _e3867)) * min(_e3870, 1f)), _e3874);
                                }
                            }
                            let _e3876 = e_3;
                            let _e3878 = er;
                            let _e3880 = kT;
                            e_3 = mix(_e3876, (0.56f * _e3878), _e3880);
                        }
                    }
                    let _e3882 = fine;
                    if (_e3882 > 0f) {
                        let _e3885 = e_3;
                        let _e3886 = q_7;
                        let _e3887 = wG;
                        let _e3891 = lcT(((_e3886 * _e3887) * 3.2f));
                        let _e3896 = fine;
                        e_3 = (_e3885 + (((_e3891 - 0.25f) * 0.16f) * _e3896));
                    }
                    let _e3899 = wd;
                    let _e3900 = th_1;
                    let _e3902 = wt_1;
                    let _e3903 = kT;
                    wd = (_e3899 * (_e3900 * mix(1f, _e3902, _e3903)));
                    let _e3909 = px;
                    let _e3911 = wF;
                    let _e3915 = pv;
                    let _e3917 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3909) * _e3911)), ((0.35f * _e3915) * _e3917)), 0.28f);
                    let _e3923 = aw;
                    let _e3925 = far;
                    aw = mix(_e3923, 0.28f, _e3925);
                    let _e3927 = global.uTorn;
                    if (_e3927.x > 0f) {
                        let _e3931 = global.uTorn;
                        let _e3933 = global.uTorn;
                        let _e3937 = cT;
                        local_40 = smoothstep(_e3931.y, (_e3933.y + 0.2f), _e3937);
                    } else {
                        local_40 = 1f;
                    }
                    let _e3941 = local_40;
                    kB = _e3941;
                    let _e3943 = global.uWebB;
                    let _e3946 = wd;
                    let _e3950 = kB;
                    if (((_e3943 > 0f) && (_e3946 < 0.6f)) && (_e3950 > 0f)) {
                        {
                            let _e3954 = q0_;
                            let _e3955 = q_7;
                            let _e3956 = global.uFoamT;
                            let _e3960 = wF;
                            let _e3962 = global.uWebB;
                            let _e3970 = wF;
                            let _e3971 = global.uWebB;
                            let _e3975 = pg;
                            let _e3980 = stkWeb(((((mix(_e3954, _e3955, vec2(_e3956.w)) * _e3960) * _e3962) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3970 * _e3971) * 32f) * _e3975)), 0f));
                            cb = _e3980;
                            let _e3982 = wd;
                            let _e3984 = kB;
                            let _e3988 = wd;
                            let _e3992 = global.uFoamT;
                            if (_e3992.w > 0f) {
                                let _e3999 = cb;
                                local_41 = smoothstep(0.1f, 0.4f, (1.5f * _e3999.x));
                            } else {
                                let _e4005 = cb;
                                local_41 = smoothstep(0.3f, 0.5f, _e4005.z);
                            }
                            let _e4009 = local_41;
                            wd = (_e3982 * (1f - ((_e3984 * (1f - smoothstep(0.25f, 0.6f, _e3988))) * _e4009)));
                        }
                    }
                    let _e4013 = aw;
                    let _e4015 = aw;
                    let _e4016 = wd;
                    let _e4017 = e_3;
                    wc = smoothstep(-(_e4013), _e4015, (_e4016 - _e4017));
                    let _e4021 = e_3;
                    let _e4025 = wF;
                    let _e4032 = wd;
                    ed = mix(_e4021, 0.38f, (max((1f - (7f / _e4025)), 0f) * smoothstep(0.4f, 0.8f, _e4032)));
                    let _e4037 = webH;
                    let _e4038 = wt_1;
                    let _e4041 = wd;
                    let _e4042 = ed;
                    webH = (_e4037 + (_e4038 * smoothstep(0f, 0.6f, (_e4041 - _e4042))));
                    let _e4047 = wd;
                    vl = clamp(((_e4047 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e4056 = webD;
                    let _e4057 = wt_1;
                    let _e4058 = wd;
                    let _e4059 = ed;
                    let _e4061 = global.uMw;
                    let _e4063 = th_1;
                    let _e4068 = vl;
                    let _e4069 = vl;
                    let _e4073 = wd;
                    let _e4079 = far;
                    webD = (_e4056 + (_e4057 * mix(max(((_e4058 - _e4059) + (_e4061.y * _e4063)), 0f), (((_e4068 * _e4069) / 1.12f) + max((_e4073 - 0.55f), 0f)), _e4079)));
                    let _e4083 = global.uGrn;
                    if (_e4083.x > 0f) {
                        {
                            let _e4089 = wd;
                            let _e4090 = e_3;
                            let _e4093 = global.uGrn;
                            let _e4095 = wd;
                            let _e4100 = far;
                            let _e4102 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e4089 - _e4090)) / max(mix(min(_e4093.z, (_e4095 + 0.01f)), 0.28f, _e4100), _e4102))), 0f, 1f);
                            let _e4110 = cv;
                            let _e4111 = sT;
                            let _e4112 = kT;
                            cv = mix(_e4110, _e4111, _e4112);
                            let _e4114 = cv;
                            let _e4117 = gf;
                            if ((_e4114 > 0f) && (_e4117 < 1f)) {
                                {
                                    let _e4123 = kT;
                                    let _e4125 = pg;
                                    let _e4127 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e4123) / _e4125), _e4127.y));
                                    let _e4132 = L_2;
                                    f1_1 = exp2(floor(_e4132));
                                    let _e4136 = L_2;
                                    ff = fract(_e4136);
                                    let _e4140 = f1_1;
                                    let _e4142 = pg;
                                    let _e4146 = kT;
                                    lo_5 = (log2(((32f * _e4140) * _e4142)) - (1.3f * _e4146));
                                    let _e4150 = global.uSunD;
                                    sd = normalize(_e4150.xz);
                                    let _e4154 = q0_;
                                    let _e4155 = sd;
                                    let _e4157 = q0_;
                                    let _e4158 = sd;
                                    let _e4161 = sd;
                                    qg = vec2<f32>(dot(_e4154, _e4155), dot(_e4157, vec2<f32>(-(_e4158.y), _e4161.x)));
                                    let _e4167 = qg;
                                    let _e4168 = f1_1;
                                    let _e4173 = lo_5;
                                    let _e4176 = stkWeb(((_e4167 * _e4168) / vec2(32f)), max(_e4173, 0f));
                                    ta = _e4176;
                                    let _e4178 = qg;
                                    let _e4179 = f1_1;
                                    let _e4187 = lo_5;
                                    let _e4192 = stkWeb((((_e4178 * _e4179) / vec2(16f)) + vec2(0.37f)), max((_e4187 + 1f), 0f));
                                    tb = _e4192;
                                    let _e4194 = cv;
                                    cu = vec2((_e4194 * 1.25f));
                                    let _e4201 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4201));
                                    let _e4209 = cu;
                                    let _e4210 = ta;
                                    let _e4212 = tb;
                                    let _e4222 = ta;
                                    let _e4224 = tb;
                                    let _e4232 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e4209 - vec2<f32>(_e4210.z, _e4212.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4222.y, _e4224.y))), vec2(1f), _e4232));
                                    let _e4236 = on;
                                    let _e4238 = on;
                                    let _e4240 = ff;
                                    let _e4242 = cv;
                                    let _e4243 = gf;
                                    wc = mix(mix(_e4236.x, _e4238.y, _e4240), _e4242, _e4243);
                                    let _e4245 = gRd;
                                    let _e4246 = wt_1;
                                    let _e4248 = gf;
                                    let _e4251 = ta;
                                    let _e4253 = tb;
                                    let _e4255 = ff;
                                    gRd = (_e4245 + (((_e4246 * (1f - _e4248)) * (mix(_e4251.w, _e4253.w, _e4255) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4263 = cv;
                                wc = _e4263;
                            }
                        }
                    }
                    let _e4264 = webC;
                    let _e4265 = wt_1;
                    let _e4267 = kT;
                    let _e4269 = wc;
                    let _e4273 = th_1;
                    webC = (_e4264 + ((mix(_e4265, 1f, _e4267) * _e4269) * smoothstep(0f, 0.3f, _e4273)));
                    let _e4277 = webT;
                    let _e4278 = kT;
                    let _e4279 = sV;
                    let _e4281 = sV;
                    let _e4283 = wc;
                    let _e4287 = sT;
                    webT = (_e4277 + (_e4278 * (_e4279 + (((1f - _e4281) * _e4283) * (0.8f + (0.35f * _e4287))))));
                    let _e4294 = kT;
                    if (_e4294 < 1f) {
                        {
                            let _e4297 = q_7;
                            let _e4298 = global.uSunD;
                            let _e4303 = wF;
                            qs = (_e4297 + ((normalize(_e4298.xz) * 0.105f) / vec2(_e4303)));
                            let _e4308 = qs;
                            let _e4309 = wF;
                            let _e4311 = lcT((_e4308 * _e4309));
                            let _e4315 = near;
                            if (_e4315 > 0f) {
                                let _e4319 = qs;
                                let _e4320 = wG;
                                let _e4322 = lcT((_e4319 * _e4320));
                                let _e4323 = near;
                                local_42 = mix(0.25f, _e4322, _e4323);
                            } else {
                                local_42 = 0.25f;
                            }
                            let _e4327 = local_42;
                            es_1 = ((_e4311 * 0.62f) + (0.38f * _e4327));
                            let _e4331 = webR;
                            let _e4332 = wt_1;
                            let _e4333 = es_1;
                            let _e4334 = e0_;
                            let _e4338 = kT;
                            webR = (_e4331 + ((_e4332 * (_e4333 - _e4334)) * (1f - _e4338)));
                        }
                    }
                }
                continuing {
                    let _e2702 = ph_2;
                    ph_2 = (_e2702 + 1i);
                }
            }
            let _e4342 = zW;
            if (_e4342 > 0f) {
                {
                    let _e4346 = global.uShr;
                    let _e4350 = cG;
                    x0_ = ((-0.225f * _e4346.x) * log((1f - clamp(_e4350, 0.002f, 0.995f))));
                    let _e4360 = x0_;
                    let _e4365 = global.uShG;
                    let _e4368 = global.uShG;
                    let _e4374 = global.uShG;
                    let _e4376 = zE;
                    let _e4378 = zW;
                    bk_1 = (1f / (1f + exp(((-(log(_e4360)) * sqrt((1f + ((0.39f * _e4365.x) * _e4368.x)))) - ((_e4374.x * _e4376) / sqrt(_e4378))))));
                    let _e4386 = zT;
                    let _e4387 = zW;
                    zF = (_e4386 / _e4387);
                    let _e4390 = global.uBbN;
                    if (_e4390.x > 0f) {
                        {
                            let _e4394 = global.uBbN;
                            let _e4398 = px;
                            let _e4399 = px;
                            let _e4400 = rd;
                            let _e4406 = px;
                            let _e4407 = vN;
                            let _e4410 = rd;
                            let _e4411 = vN;
                            bN_1 = ((_e4394.x / 1f) / sqrt((_e4398 * min((_e4399 / max(abs(_e4400.y), 0.05f)), ((_e4406 * _e4407.y) / max(-(dot(_e4410, _e4411)), 0.05f))))));
                            let _e4422 = zF;
                            let _e4426 = bk_1;
                            let _e4428 = bk_1;
                            let _e4434 = global.uShr;
                            let _e4439 = global.uBbN;
                            let _e4441 = global.uBbN;
                            let _e4443 = bN_1;
                            zF = (_e4422 * mix(1f, smoothstep(1f, 2.5f, (_e4426 / ((max((1f - _e4428), 0.01f) * 0.225f) * _e4434.x))), smoothstep(_e4439.y, _e4441.z, _e4443)));
                        }
                    }
                    let _e4447 = bk_1;
                    let _e4449 = oT;
                    let _e4451 = kT;
                    let _e4455 = cG;
                    let _e4458 = zF;
                    bk_1 = (_e4447 * ((((1f - _e4449) * _e4451) * smoothstep(0.005f, 0.03f, _e4455)) * _e4458));
                    let _e4461 = webT;
                    let _e4462 = bk_1;
                    webT = (_e4461 + _e4462);
                    let _e4464 = shB;
                    let _e4466 = bk_1;
                    shB = (_e4464 + min((1.5f * _e4466), 1f));
                }
            }
        }
    }
    let _e4476 = global.uChurnS;
    let _e4481 = global.uChurnS;
    let _e4484 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4476)), (0.5f / (4f * _e4481)), _e4484));
    let _e4488 = fmL;
    let _e4491 = gF;
    if ((_e4488 > 0.1f) && (_e4491 > 0f)) {
        let _e4496 = Pf;
        let _e4499 = global.uChurnS;
        let _e4500 = ((_e4496 * 4f) * _e4499);
        let _e4501 = global.uTime;
        let _e4502 = global.uChurnC;
        let _e4510 = global.uChurnS;
        let _e4512 = global.uChurnC;
        let _e4515 = rideV((4f * _e4510), (_e4512 * 2.5f));
        let _e4516 = nzV(vec3<f32>(_e4500.x, _e4500.y, ((_e4501 * _e4502) * 2.5f)), _e4515);
        let _e4518 = gF;
        grain = mix(0.5f, _e4516.x, _e4518);
    }
    let _e4522 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4522);
    let _e4527 = cvg;
    let _e4530 = global.uSwellC;
    let _e4531 = swell;
    let _e4535 = cvg;
    thr = ((1.08f - (0.95f * _e4527)) - ((_e4530 * (_e4531 - 0.5f)) * _e4535));
    let _e4542 = boil;
    let _e4545 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4542) + (0.25f * _e4545)) + 0.0625f));
    let _e4553 = global.uFoamE;
    ew = (0.14f * _e4553);
    let _e4556 = thr;
    let _e4557 = ew;
    let _e4559 = thr;
    let _e4560 = ew;
    let _e4562 = pat;
    solid = smoothstep((_e4556 - _e4557), (_e4559 + _e4560), _e4562);
    let _e4566 = global.uMw;
    let _e4569 = webD;
    let _e4571 = mwK;
    let _e4574 = global.uMwT;
    let _e4576 = gRd;
    mwC = (1f - exp((((-(_e4566.z) * _e4569) * _e4571) * max((1f + (_e4574.w * _e4576)), 0.15f))));
    let _e4587 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4587);
    let _e4589 = wK;
    let _e4590 = webC;
    let _e4593 = global.uFoamT;
    let _e4596 = webD;
    let _e4597 = global.uMw;
    wT = ((_e4589 * _e4590) * (1f - exp((-(_e4593.y) * max((_e4596 - _e4597.y), 0f)))));
    let _e4607 = mwA;
    if (_e4607 > 0f) {
        let _e4610 = webC;
        let _e4611 = mwC;
        let _e4612 = mwA;
        webC = mix(_e4610, _e4611, _e4612);
    }
    let _e4616 = webC;
    let _e4619 = wT;
    let _e4623 = webT;
    webC = max((1f - ((1f - _e4616) * (1f - _e4619))), min(_e4623, 1.3f));
    let _e4633 = chu;
    let _e4634 = chR;
    if (max(_e4633, _e4634) > 0.02f) {
        {
            let _e4638 = global.uChV;
            let _e4642 = global.uChF;
            fl = ((_e4638.x > 0f) && (_e4642 > 0f));
            let _e4656 = fl;
            if _e4656 {
                {
                    let _e4657 = P_2;
                    let _e4659 = st;
                    let _e4661 = dir_4;
                    let _e4662 = px;
                    let _e4665 = global.uChute;
                    let _e4669 = chFlow(_e4657.xz, _e4659.yz, _e4661, (_e4662 * 1f), (_e4665.y / 1f));
                    cv2_ = _e4669;
                    let _e4671 = global.uChTk;
                    let _e4673 = gChB;
                    let _e4676 = global.uChTk;
                    let _e4678 = cv2_;
                    v_8 = ((0.5f + (_e4671.x * _e4673)) + (_e4676.y * _e4678.x));
                }
            }
            let _e4694 = px;
            let _e4695 = rd;
            pgc = (_e4694 / sqrt(max(abs(_e4695.y), 0.05f)));
            let _e4706 = pgc;
            let _e4707 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4706 * _e4707.y) * 3f)));
            loop {
                let _e4717 = ph_3;
                if !((_e4717 < 2i)) {
                    break;
                }
                {
                    let _e4724 = global.uTime;
                    let _e4725 = T;
                    let _e4728 = ph_3;
                    tt_2 = ((_e4724 / _e4725) + (0.5f * f32(_e4728)));
                    let _e4733 = tt_2;
                    t_5 = fract(_e4733);
                    let _e4736 = tt_2;
                    let _e4740 = ph_3;
                    id_2 = ((floor(_e4736) * 2f) + f32(_e4740));
                    let _e4746 = t_5;
                    wt_2 = (1f - abs(((2f * _e4746) - 1f)));
                    let _e4753 = id_2;
                    let _e4755 = id_2;
                    let _e4758 = hash22_(vec2<f32>(_e4753, (5.3f + _e4755)));
                    of_ = (_e4758 * 9f);
                    let _e4762 = P_2;
                    let _e4764 = st;
                    let _e4766 = t_5;
                    let _e4769 = T;
                    let _e4773 = of_;
                    let _e4775 = global.uChute;
                    q_8 = (((_e4762.xz - (_e4764.yz * ((_e4766 - 0.5f) * _e4769))) + _e4773) * _e4775.y);
                    let _e4779 = P_2;
                    let _e4782 = st;
                    let _e4785 = t_5;
                    let _e4788 = T;
                    let _e4792 = of_;
                    qr = ((_e4779.xz - ((1.5f * _e4782.yz) * ((_e4785 - 0.5f) * _e4788))) + _e4792);
                    let _e4795 = global.uChV;
                    let _e4799 = global.uChD;
                    if ((_e4795.x <= 0f) && (_e4799 > 0f)) {
                        {
                            let _e4804 = pgc;
                            let _e4809 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4804 * 1f)), 8f, _e4809)) + 0.5f)));
                            let _e4817 = P_2;
                            let _e4819 = st;
                            let _e4821 = t_5;
                            let _e4824 = T;
                            let _e4828 = of_;
                            let _e4832 = r_8;
                            qd = ((((_e4817.xz - (_e4819.yz * ((_e4821 - 0.5f) * _e4824))) + _e4828) * 1f) * _e4832);
                            let _e4835 = qd;
                            let _e4836 = r_8;
                            let _e4841 = lcR(_e4835, floor((log2(_e4836) + 0.5f)));
                            let _e4843 = r_8;
                            let _e4845 = pgc;
                            let _e4852 = stkWeb(_e4841, max(log2((((32f * _e4843) * _e4845) * 1f)), 0f));
                            tc = _e4852;
                            let _e4854 = ph_3;
                            if (_e4854 == 0i) {
                                {
                                    let _e4857 = tc;
                                    ia = _e4857.z;
                                    let _e4859 = tc;
                                    ga = _e4859.y;
                                    let _e4861 = wt_2;
                                    wa = _e4861;
                                }
                            } else {
                                {
                                    let _e4862 = tc;
                                    ib = _e4862.z;
                                    let _e4864 = tc;
                                    gb = _e4864.y;
                                }
                            }
                        }
                    }
                    let _e4866 = fl;
                    if !(_e4866) {
                        k_9 = -2i;
                        loop {
                            let _e4870 = k_9;
                            if !((_e4870 < 3i)) {
                                break;
                            }
                            let _e4877 = v_8;
                            let _e4878 = wt_2;
                            let _e4881 = q_8;
                            let _e4882 = dir_4;
                            let _e4883 = k_9;
                            let _e4888 = (_e4881 + ((_e4882 * f32(_e4883)) * 1.3f));
                            let _e4889 = global.uTime;
                            let _e4895 = nz3_(vec3<f32>(_e4888.x, _e4888.y, (_e4889 * 0.8f)));
                            v_8 = (_e4877 + ((_e4878 * 0.2f) * _e4895));
                            continuing {
                                let _e4874 = k_9;
                                k_9 = (_e4874 + 1i);
                            }
                        }
                    }
                    let _e4898 = fk;
                    let _e4899 = wt_2;
                    fk = (_e4898 + (_e4899 * 0.5f));
                    let _e4903 = fn_;
                    if (_e4903 > 0f) {
                        let _e4906 = fk;
                        let _e4907 = wt_2;
                        let _e4908 = fn_;
                        let _e4910 = q_8;
                        let _e4913 = dir_4;
                        let _e4916 = ((_e4910 * 3f) + (_e4913 * 0.4f));
                        let _e4917 = global.uTime;
                        let _e4923 = nz3_(vec3<f32>(_e4916.x, _e4916.y, (_e4917 * 2f)));
                        fk = (_e4906 + ((_e4907 * _e4908) * (_e4923 - 0.5f)));
                    }
                    let _e4928 = rl;
                    let _e4929 = wt_2;
                    let _e4930 = qr;
                    let _e4931 = dir_4;
                    let _e4933 = global.uChute;
                    let _e4936 = qr;
                    let _e4937 = dir_4;
                    let _e4940 = dir_4;
                    let _e4944 = global.uChute;
                    let _e4949 = id_2;
                    let _e4951 = nz3_(vec3<f32>((dot(_e4930, _e4931) * _e4933.w), ((dot(_e4936, vec2<f32>(-(_e4937.y), _e4940.x)) * _e4944.w) * 0.35f), _e4949));
                    rl = (_e4928 + (_e4929 * _e4951));
                }
                continuing {
                    let _e4721 = ph_3;
                    ph_3 = (_e4721 + 1i);
                }
            }
            let _e4954 = toe;
            if (_e4954 > 0f) {
                let _e4957 = global.uChJ;
                let _e4960 = toe;
                let _e4966 = st;
                toe = (_e4957 * clamp((((1f - exp(((-0.45f * _e4960) - 1.15f))) - max(_e4966.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e4977 = v_8;
            let _e4978 = global.uOneSheet;
            if (_e4978 > 0.5f) {
                local_43 = 0.42f;
            } else {
                local_43 = 0.18f;
            }
            let _e4984 = local_43;
            let _e4985 = fk;
            let _e4991 = rl;
            d_3 = ((_e4977 + (_e4984 * (_e4985 - 0.5f))) + (0.22f * (_e4991 - 0.5f)));
            let _e4997 = global.uChB;
            let _e4999 = global.uChB;
            let _e5001 = global.uChB;
            let _e5004 = d_3;
            let _e5006 = toe;
            let _e5010 = st;
            let _e5018 = global.uChB;
            let _e5022 = dw;
            let _e5030 = global.uChV;
            if (_e5030.x > 0f) {
                local_44 = 0f;
            } else {
                let _e5036 = global.uFoD;
                let _e5042 = dw;
                local_44 = ((0.12f * _e5036.z) * (1f - smoothstep(0.08f, 0.25f, (_e5042 * 1f))));
            }
            let _e5049 = local_44;
            cv_1 = smoothstep(_e4997.x, (_e4999.x + _e5001.y), ((((_e5004 + (0.5f * _e5006)) + (0.45f * (min(_e5010.w, 0.8f) - 0.8f))) + (_e5018.z * (smoothstep(0.006f, 0.05f, (_e5022 * 1f)) - 0.6f))) - _e5049));
            let _e5053 = global.uChV;
            if (_e5053.x > 0f) {
                {
                    let _e5057 = fl;
                    if !(_e5057) {
                        let _e5059 = P_2;
                        let _e5060 = px;
                        let _e5063 = chVeil(_e5059, (_e5060 * 1f));
                        cv2_ = _e5063;
                    }
                    let _e5067 = global.uChV;
                    let _e5071 = cv_1;
                    let _e5073 = global.uChV;
                    let _e5075 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5067.x + 0.25f), _e5071) + (_e5073.z * _e5075.x)), 0f, 2f))));
                    let _e5087 = global.uChV;
                    let _e5089 = cv2_;
                    vL = max((1f + (_e5087.z * _e5089.y)), 0f);
                    let _e5097 = vL;
                    let _e5100 = global.uChV;
                    let _e5102 = global.uChV;
                    let _e5106 = vC;
                    let _e5107 = vL;
                    let _e5114 = chR;
                    chL = mix(1f, pow((_e5097 * mix(0.5f, 1f, smoothstep(_e5100.y, (_e5102.y + 0.75f), (_e5106 * _e5107)))), 1.25f), _e5114);
                    let _e5116 = vC;
                    cv_1 = pow(_e5116, 1.25f);
                    let _e5119 = global.uChN;
                    if (_e5119.x > 0f) {
                        {
                            let _e5123 = gChN;
                            let _e5126 = vC;
                            N = (_e5123 * smoothstep(0.1f, 0.7f, _e5126));
                            let _e5132 = cv_1;
                            let _e5134 = global.uChF;
                            if (_e5134 > 0f) {
                                let _e5137 = global.uChN;
                                let _e5142 = st;
                                local_45 = mix(_e5137.y, 1f, smoothstep(0.35f, 0.75f, _e5142.w));
                            } else {
                                let _e5146 = global.uChN;
                                local_45 = _e5146.y;
                            }
                            let _e5149 = local_45;
                            let _e5150 = global.uChN;
                            let _e5156 = N;
                            c_6 = (1f - ((1f - (_e5132 * mix(1f, _e5149, _e5150.x))) * (1f - _e5156)));
                            let _e5161 = chL;
                            let _e5162 = gChF;
                            let _e5163 = N;
                            let _e5164 = c_6;
                            chL = mix(_e5161, _e5162, (_e5163 / max(_e5164, 0.001f)));
                            let _e5169 = c_6;
                            cv_1 = _e5169;
                        }
                    }
                    let _e5170 = global.uShJ;
                    if (_e5170.w > 0f) {
                        {
                            let _e5174 = chL;
                            let _e5175 = global.uShJ;
                            l1_ = max(_e5174, _e5175.w);
                            let _e5179 = cv_1;
                            let _e5180 = chL;
                            let _e5181 = l1_;
                            cv_1 = (_e5179 * (_e5180 / _e5181));
                            let _e5184 = l1_;
                            chL = _e5184;
                        }
                    }
                    let _e5185 = toe;
                    if (_e5185 > 0f) {
                        {
                            let _e5188 = Pf;
                            qT = (_e5188 * 1f);
                            let _e5192 = global.uTime;
                            tT = (_e5192 * 1f);
                            let _e5197 = qT;
                            let _e5200 = (_e5197 / vec2(0.07f));
                            let _e5202 = tT;
                            let _e5207 = nz2_(vec3<f32>(_e5200.x, _e5200.y, (2f * _e5202)));
                            let _e5213 = qT;
                            let _e5219 = ((_e5213 / vec2(0.028f)) + vec2(3f));
                            let _e5221 = tT;
                            let _e5228 = nz2_(vec3<f32>(_e5219.x, _e5219.y, ((4f * _e5221) + 7f)));
                            let _e5235 = qT;
                            let _e5241 = ((_e5235 / vec2(0.011f)) + vec2(9f));
                            let _e5243 = tT;
                            let _e5250 = nz2_(vec3<f32>(_e5241.x, _e5241.y, ((6f * _e5243) + 3f)));
                            le_1 = ((((5.6f * (_e5207.x - 0.5f)) + (4.35f * (_e5228.x - 0.5f))) + (3.2f * (_e5250.x - 0.5f))) / 1.82f);
                            let _e5265 = toe;
                            let _e5275 = le_1;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e5265)))) + 0.0001f))) - (1.6f * _e5275)))));
                            let _e5283 = cv_1;
                            let _e5286 = toeK;
                            cv_1 = (1f - ((1f - _e5283) * (1f - _e5286)));
                            let _e5290 = chL;
                            let _e5292 = toeK;
                            chL = mix(_e5290, 1f, _e5292);
                        }
                    }
                    let _e5294 = global.uShJ;
                    if (_e5294.y > 0f) {
                        let _e5298 = cv_1;
                        let _e5299 = st;
                        let _e5301 = dw;
                        let _e5302 = chThk(_e5299.w, _e5301);
                        cv_1 = (_e5298 * _e5302);
                    }
                }
            } else {
                let _e5304 = global.uChD;
                if (_e5304 > 0f) {
                    {
                        let _e5312 = cv_1;
                        let _e5317 = ia;
                        let _e5318 = ib;
                        let _e5327 = ga;
                        let _e5328 = gb;
                        let _e5337 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5312) - 0.05f)) - vec2<f32>(_e5317, _e5318))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5327, _e5328))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5337))));
                        let _e5343 = on_1;
                        let _e5345 = on_1;
                        let _e5347 = wa;
                        cv_1 = mix(_e5343.y, _e5345.x, _e5347);
                    }
                }
            }
            let _e5349 = chR;
            ck_1 = _e5349;
            let _e5353 = d_3;
            let _e5359 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e5353 - 0.5f))) + (0.6f * _e5359.x)), 0f, 1f);
            let _e5366 = global.uChF;
            if (_e5366 > 0f) {
                let _e5369 = ck_1;
                let _e5372 = st;
                chK = (_e5369 * smoothstep(0.35f, 0.75f, _e5372.w));
            }
            let _e5376 = webC;
            let _e5377 = global.uChute;
            let _e5379 = cv_1;
            let _e5383 = chu;
            let _e5386 = ck_1;
            webC = mix(_e5376, ((_e5377.z * _e5379) * mix(0.6f, 1f, _e5383)), _e5386);
            let _e5388 = mwC;
            let _e5389 = cv_1;
            let _e5390 = ck_1;
            mwC = mix(_e5388, _e5389, _e5390);
            let _e5392 = mwA;
            let _e5393 = global.uMw;
            let _e5395 = ck_1;
            mwA = max(_e5392, (_e5393.x * _e5395));
            let _e5398 = webH;
            let _e5403 = d_3;
            let _e5407 = ck_1;
            webH = mix(_e5398, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5403))), _e5407);
            let _e5409 = webR;
            let _e5411 = ck_1;
            webR = (_e5409 * (1f - _e5411));
        }
    }
    let _e5414 = webC;
    let _e5416 = flT;
    webC = (_e5414 * (1f - _e5416));
    let _e5419 = webC;
    if (_e5419 > 0f) {
        {
            let _e5422 = dir_4;
            let _e5428 = global.uDomain;
            la_1 = (((_e5422 * 0.14f) / vec2(1f)) / _e5428);
            let _e5431 = uv;
            let _e5432 = textureSample(uSimB, uSimB_s, _e5431);
            b0_ = _e5432.x;
            let _e5435 = b0_;
            let _e5436 = uv;
            let _e5437 = la_1;
            let _e5439 = textureSample(uSimB, uSimB_s, (_e5436 + _e5437));
            let _e5441 = uv;
            let _e5443 = la_1;
            let _e5446 = textureSample(uSimB, uSimB_s, (_e5441 + (2f * _e5443)));
            dn = (_e5435 - min(_e5439.x, _e5446.x));
            let _e5451 = uv;
            let _e5453 = la_1;
            let _e5456 = textureSample(uSimB, uSimB_s, (_e5451 - (2f * _e5453)));
            let _e5458 = b0_;
            up = (_e5456.x - _e5458);
            let _e5463 = dn;
            let _e5464 = up;
            let _e5473 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5463 - max(_e5464, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5473 * 1f)));
            let _e5479 = global.uLipAir;
            let _e5483 = lip;
            if ((_e5479.x > 0f) && (_e5483 > 0f)) {
                let _e5487 = lip;
                let _e5489 = global.uLipAir;
                let _e5493 = air;
                let _e5499 = b0_;
                let _e5500 = uv;
                let _e5502 = la_1;
                let _e5506 = textureSampleLevel(uSimB, uSimB_s, (_e5500 + (0.4f * _e5502)), 0f);
                lip = (_e5487 * (1f - ((_e5489.x * smoothstep(0.12f, 0.4f, _e5493)) * (1f - smoothstep(0.01f, 0.05f, ((_e5499 - _e5506.x) * 1f))))));
            }
            let _e5516 = lip;
            let _e5518 = chK;
            lip = (_e5516 * (1f - _e5518));
            let _e5521 = lip;
            if (_e5521 > 0f) {
                let _e5524 = lip;
                let _e5526 = global.uLipAir;
                let _e5530 = air;
                lip = (_e5524 * (1f - (_e5526.y * smoothstep(0.3f, 0.57f, _e5530))));
            }
            let _e5535 = global.uLipS;
            let _e5538 = lip;
            if ((_e5535 > 0f) && (_e5538 > 0f)) {
                {
                    let _e5542 = uv;
                    let _e5543 = la_1;
                    l2_ = (_e5542 + _e5543);
                    let _e5546 = uv;
                    let _e5548 = la_1;
                    l3_ = (_e5546 + (2f * _e5548));
                    let _e5552 = b0_;
                    let _e5553 = uv;
                    let _e5555 = textureSampleLevel(uState, uState_s, _e5553, 0f);
                    s0_1 = (_e5552 + _e5555.x);
                    let _e5559 = l2_;
                    let _e5561 = textureSampleLevel(uSimB, uSimB_s, _e5559, 0f);
                    let _e5563 = l2_;
                    let _e5565 = textureSampleLevel(uState, uState_s, _e5563, 0f);
                    let _e5568 = l3_;
                    let _e5570 = textureSampleLevel(uSimB, uSimB_s, _e5568, 0f);
                    let _e5572 = l3_;
                    let _e5574 = textureSampleLevel(uState, uState_s, _e5572, 0f);
                    s1_1 = min((_e5561.x + _e5565.x), (_e5570.x + _e5574.x));
                    let _e5579 = lip;
                    let _e5581 = global.uLipS;
                    let _e5585 = s0_1;
                    let _e5586 = s1_1;
                    lip = (_e5579 * (1f - (_e5581 * (1f - smoothstep(0.02f, 0.06f, ((_e5585 - _e5586) * 1f))))));
                }
            }
            let _e5595 = webC;
            let _e5598 = lip;
            webC = (_e5595 * (1f - (0.92f * _e5598)));
        }
    }
    let _e5602 = toeK;
    if (_e5602 > 0f) {
        {
            let _e5605 = webC;
            let _e5606 = toeK;
            webC = max(_e5605, _e5606);
            let _e5608 = webH;
            let _e5609 = toeK;
            webH = max(_e5608, _e5609);
            let _e5611 = mwC;
            let _e5612 = toeK;
            mwC = max(_e5611, _e5612);
        }
    }
    let _e5614 = global.uFoL;
    let _e5617 = aT;
    let _e5621 = global.uFoD;
    if ((_e5614 >= 0f) && ((_e5617.w >= 0f) || (_e5621.x > 0f))) {
        {
            let _e5627 = aT;
            if (_e5627.w < 0f) {
                let _e5631 = st;
                local_46 = _e5631.w;
            } else {
                let _e5633 = aT;
                let _e5635 = aT;
                let _e5639 = kT;
                local_46 = mix(min(_e5633.y, _e5635.x), 0.9f, _e5639);
            }
            let _e5642 = local_46;
            g1_1 = clamp(_e5642, 0f, 0.97f);
            let _e5647 = global.uFoL;
            let _e5648 = aT;
            let _e5652 = g1_1;
            let _e5654 = g1_1;
            nL = max((_e5647 * abs(_e5648.w)), (_e5652 / (1f - _e5654)));
            let _e5659 = global.uFoD;
            if (_e5659.x > 0f) {
                let _e5663 = nL;
                let _e5664 = global.uFoD;
                let _e5666 = dw;
                let _e5671 = global.uFoD;
                let _e5673 = gRd;
                nL = min(_e5663, (((_e5664.x * _e5666) * 1f) * max((1f + (_e5671.y * _e5673)), 0.1f)));
            }
            let _e5685 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5685)))));
            let _e5691 = webC;
            let _e5692 = aT;
            let _e5696 = global.uChV;
            if ((_e5692.w < 0f) && (_e5696.x > 0f)) {
                let _e5701 = nL;
                let _e5703 = chR;
                local_47 = mix(_e5701, 1f, _e5703);
            } else {
                let _e5705 = nL;
                local_47 = _e5705;
            }
            let _e5707 = local_47;
            webC = min((_e5691 * _e5707), 1f);
        }
    }
    if true {
        let _e5712 = webC;
        local_49 = _e5712;
    } else {
        let _e5713 = solid;
        let _e5714 = global.uRaftA;
        if (_e5714 > 0f) {
            let _e5717 = global.uRaftA;
            let _e5718 = global.uRaftT;
            let _e5719 = global.uRaftE;
            let _e5721 = global.uRaftT;
            let _e5722 = global.uRaftE;
            let _e5724 = tr;
            let _e5726 = streak;
            let _e5732 = boil;
            let _e5741 = fc2_;
            local_48 = ((_e5717 * smoothstep((_e5718 - _e5719), (_e5721 + _e5722), ((_e5724 + (0.35f * (_e5726 - 0.5f))) + (0.2f * (_e5732 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5741));
        } else {
            let _e5744 = global.uFoamC;
            let _e5745 = fc2_;
            let _e5749 = tr;
            let _e5751 = boil;
            let _e5757 = streak;
            let _e5764 = global.uFoamCap;
            local_48 = min(((_e5744 * _e5745) * smoothstep(0.3f, 1f, ((_e5749 + (0.3f * (_e5751 - 0.5f))) + (0.5f * (_e5757 - 0.5f))))), _e5764);
        }
        let _e5767 = local_48;
        local_49 = max(_e5713, _e5767);
    }
    let _e5770 = local_49;
    fa_1 = _e5770;
    let _e5772 = global.uFlmW;
    let _e5776 = global.uOneSheet;
    if ((_e5772.x > 0f) && (_e5776 < 0.5f)) {
        let _e5780 = fa_1;
        let _e5782 = global.uFlmW;
        let _e5786 = vN;
        let _e5789 = vN;
        let _e5797 = global.uFlmW;
        let _e5800 = global.uFlmW;
        let _e5803 = dw;
        fa_1 = (_e5780 * (1f - ((_e5782.x * smoothstep(0.5f, 1.1f, (length(_e5786.xz) / max(_e5789.y, 0.05f)))) * (1f - smoothstep(_e5797.y, (2f * _e5800.y), (_e5803 * 1f))))));
    }
    let _e5811 = global.uFlmW;
    let _e5815 = global.uOneSheet;
    if ((_e5811.z > 0f) && (_e5815 < 0.5f)) {
        let _e5819 = fa_1;
        let _e5821 = global.uFlmW;
        let _e5825 = fsl;
        fa_1 = (_e5819 * (1f - (_e5821.z * smoothstep(0.55f, 1f, _e5825))));
    }
    let _e5830 = vJ;
    if (_e5830 > 0.01f) {
        {
            let _e5833 = st;
            let _e5835 = st;
            aj = (floor(((atan2(_e5833.z, _e5835.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5846 = aj;
            let _e5848 = aj;
            dj = vec2<f32>(cos(_e5846), sin(_e5848));
            let _e5852 = P_2;
            let _e5854 = dj;
            let _e5857 = dj;
            let _e5865 = P_2;
            let _e5867 = dj;
            let _e5873 = global.uTime;
            qj = vec3<f32>(((dot(_e5852.xz, vec2<f32>(-(_e5854.y), _e5857.x)) * 1f) / 0.022f), ((dot(_e5865.xz, _e5867) * 1f) / 0.065f), ((_e5873 * 1f) * 6f));
            let _e5881 = global.uSpJ;
            let _e5884 = qj;
            let _e5885 = nz3_(_e5884);
            let _e5888 = qj;
            let _e5894 = ((_e5888.xy * 2.7f) + vec2(5f));
            let _e5895 = qj;
            let _e5904 = nz3_(vec3<f32>(_e5894.x, _e5894.y, ((_e5895.z * 1.5f) + 3f)));
            let _e5908 = qj;
            let _e5916 = ((_e5908.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5917 = qj;
            let _e5926 = nz3_(vec3<f32>(_e5916.x, _e5916.y, ((_e5917.z * 2f) + 5f)));
            nj = (0.5f + (_e5881.w * ((((0.45f * _e5885) + (0.3f * _e5904)) + (0.25f * _e5926)) - 0.5f)));
            let _e5935 = vJ;
            let _e5940 = fa_1;
            let _e5946 = nj;
            xj = ((((1.35f * _e5935) - 0.25f) + (0.9f * (_e5940 - 0.5f))) - (0.8f * _e5946));
            let _e5952 = xj;
            fj = smoothstep(0f, 0.35f, _e5952);
            let _e5955 = global.uSpT;
            if (_e5955 > 0f) {
                {
                    let _e5959 = qj;
                    let _e5967 = ((_e5959.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5968 = qj;
                    let _e5975 = nz3_(vec3<f32>(_e5967.x, _e5967.y, (_e5968.z * 1.4f)));
                    let _e5978 = qj;
                    let _e5986 = ((_e5978.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5987 = qj;
                    let _e5994 = nz3_(vec3<f32>(_e5986.x, _e5986.y, (_e5987.z * 2.2f)));
                    nt = ((0.6f * _e5975) + (0.4f * _e5994));
                    let _e5998 = fj;
                    let _e6001 = xj;
                    let _e6003 = nt;
                    let _e6009 = global.uSpT;
                    fj = mix(_e5998, smoothstep(0.1f, 1.1f, (_e6001 + (1.7f * (_e6003 - 0.5f)))), _e6009);
                }
            }
            let _e6011 = fa_1;
            let _e6013 = fj;
            fa_1 = max(_e6011, (0.9f * _e6013));
            let _e6016 = chL;
            let _e6017 = chL;
            let _e6021 = fj;
            chL = mix(_e6016, max(_e6017, 0.8f), (0.6f * _e6021));
            let _e6024 = mwC;
            let _e6025 = fj;
            mwC = max(_e6024, _e6025);
            let _e6027 = webH;
            let _e6028 = fj;
            webH = max(_e6027, _e6028);
        }
    }
    let _e6030 = global.uFleck;
    let _e6033 = tr;
    let _e6038 = sp_2;
    let _e6042 = flT;
    fleck = (((_e6030 * smoothstep(0.45f, 1.1f, _e6033)) * smoothstep(0.03f, 0.25f, _e6038)) * (1f - _e6042));
    let _e6046 = cvg;
    let _e6047 = fa_1;
    let _e6049 = global.uSwellS;
    sw = (max(_e6046, _e6047) * _e6049);
    let _e6052 = global.uFtF;
    if (_e6052.z > 0f) {
        let _e6056 = global.uFtF;
        let _e6060 = dw;
        let _e6067 = aM;
        local_50 = ((_e6056.z * smoothstep(0.08f, 0.25f, (_e6060 * 1f))) * smoothstep(0.6f, 0.9f, _e6067));
    } else {
        local_50 = 0f;
    }
    let _e6072 = local_50;
    fU1_ = _e6072;
    let _e6077 = sw;
    if (_e6077 > 0.02f) {
        {
            let _e6081 = global.uChurnS;
            e_4 = (0.25f / (_e6081 * 0.22f));
            let _e6086 = swell;
            let _e6088 = swG;
            sx = clamp((_e6086 + (0.25f * _e6088.x)), 0f, 1f);
            let _e6096 = swell;
            let _e6098 = swG;
            sz = clamp((_e6096 + (0.25f * _e6098.y)), 0f, 1f);
            let _e6106 = sx;
            let _e6107 = swell;
            let _e6109 = sz;
            let _e6110 = swell;
            let _e6113 = global.uSwellH;
            let _e6114 = sw;
            let _e6116 = e_4;
            fN = (vec2<f32>((_e6106 - _e6107), (_e6109 - _e6110)) * ((_e6113 * _e6114) / _e6116));
        }
    }
    let _e6122 = swell;
    let _e6124 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6122), _e6124);
    let _e6130 = swell;
    let _e6133 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e6130)), _e6133);
    let _e6136 = shB;
    shB = min(_e6136, 1f);
    let _e6139 = webH;
    let _e6141 = shB;
    webH = max(_e6139, (0.95f * _e6141));
    let _e6144 = global.uWeb2_;
    let _e6146 = global.uWeb2_;
    let _e6148 = webH;
    fL_1 = mix(_e6144.z, _e6146.w, _e6148);
    let _e6152 = global.uWeb4_;
    let _e6154 = webR;
    let _e6162 = vis;
    rel = ((clamp((1f + (_e6152.x * _e6154)), 0.2f, 1.5f) * mix(0.35f, 1f, _e6162)) * 0.85f);
    let _e6168 = mwA;
    if (_e6168 > 0f) {
        let _e6174 = mwC;
        let _e6177 = mwA;
        let _e6180 = wT;
        let _e6184 = shB;
        local_51 = ((((1f - smoothstep(0.3f, 0.95f, _e6174)) * _e6177) * (1f - _e6180)) * (1f - _e6184));
    } else {
        local_51 = 0f;
    }
    let _e6189 = local_51;
    fW = _e6189;
    let _e6192 = global.uGrn;
    let _e6194 = gRd;
    let _e6198 = mwA;
    fM = clamp((1f + ((_e6192.w * _e6194) * (1f - (0.5f * _e6198)))), 0.3f, 1.7f);
    let _e6207 = fM;
    let _e6211 = boil;
    let _e6214 = churn;
    let _e6215 = cvg;
    let _e6217 = global.uChurnH;
    fM = (_e6207 * mix(1f, (0.65f + (0.7f * _e6211)), (max(_e6214, _e6215) * _e6217)));
    let _e6221 = fM;
    let _e6225 = grain;
    let _e6228 = cvg;
    let _e6229 = global.uChurnH;
    fM = (_e6221 * mix(1f, (0.72f + (0.56f * _e6225)), (_e6228 * _e6229)));
    let _e6236 = grain;
    let _e6239 = cvg;
    let _e6242 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e6236)) * _e6239) * (1f - _e6242));
    {
        let _e6246 = ruL;
        let _e6248 = toeK;
        let _e6250 = chL;
        k_10 = (mix(_e6246, 1f, _e6248) * _e6250);
        let _e6253 = global.uOneSheet;
        if (_e6253 > 0.5f) {
            let _e6256 = k_10;
            let _e6260 = grain;
            let _e6265 = boil;
            let _e6271 = toeK;
            k_10 = (_e6256 * mix(1f, ((0.5f + (0.65f * _e6260)) * (0.75f + (0.5f * _e6265))), (0.8f - (0.6f * _e6271))));
        }
        let _e6276 = fM;
        let _e6277 = k_10;
        fM = (_e6276 * _e6277);
        let _e6279 = fG;
        let _e6280 = k_10;
        fG = (_e6279 * _e6280);
    }
    let _e6284 = global.uShn;
    let _e6288 = chu;
    let _e6289 = chR;
    if ((_e6284.z > 0f) && (max(_e6288, _e6289) > 0.02f)) {
        {
            let _e6294 = st;
            a_11 = min(_e6294.w, 0.75f);
            let _e6299 = global.uShn;
            let _e6301 = a_11;
            let _e6304 = a_11;
            let _e6307 = dw;
            let _e6312 = global.uShn;
            let _e6316 = global.uShn;
            let _e6319 = chP;
            let _e6320 = chP;
            t_6 = (((((_e6299.z * _e6301) / (1f - _e6304)) * _e6307) * 1f) * mix((1f - _e6312.w), (1f + _e6316.w), (_e6319 * _e6320)));
            let _e6325 = t_6;
            let _e6327 = t_6;
            let _e6330 = chR;
            R = ((_e6325 / (2f + _e6327)) * _e6330);
            let _e6333 = R;
            foR = _e6333;
        }
    }
    let _e6334 = fa_1;
    let _e6335 = fleck;
    let _e6337 = fa_1;
    foA = max(_e6334, (_e6335 * (1f - _e6337)));
    let _e6346 = ruL;
    wL = _e6346;
    let _e6348 = global.uAirS;
    if (_e6348 > 0f) {
        {
            let _e6355 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6355));
            let _e6360 = global.uAirG;
            let _e6362 = tauA;
            tauT = ((1f - _e6360) * _e6362);
            let _e6365 = global.uAirG;
            if (_e6365 > 0f) {
                let _e6369 = tauT;
                let _e6373 = tauT;
                local_52 = ((3f * _e6369) / (4f + (3f * _e6373)));
            } else {
                let _e6377 = wA;
                let _e6378 = global.uAirCap;
                local_52 = min(_e6377, _e6378);
            }
            let _e6381 = local_52;
            Rb = _e6381;
            let _e6383 = global.uWeb3_;
            let _e6387 = global.uChG;
            let _e6391 = Rb;
            if (((_e6383.y > 0f) && (_e6387 > 0f)) && (_e6391 > 0.1f)) {
                {
                    let _e6395 = tS;
                    let _e6396 = global.uFov;
                    let _e6398 = global.uRes;
                    let _e6401 = global.uChurnS;
                    pc_2 = (((_e6395 * _e6396) / _e6398.y) * _e6401);
                    let _e6407 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6407 * 1.7f)));
                    let _e6416 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6416));
                    let _e6421 = Pf;
                    let _e6422 = global.uChurnS;
                    let _e6425 = ((_e6421 * _e6422) * 1.7f);
                    let _e6426 = global.uTime;
                    let _e6427 = global.uChurnC;
                    let _e6434 = global.uChurnS;
                    let _e6437 = global.uChurnC;
                    let _e6440 = rideV((_e6434 * 1.7f), (_e6437 * 1.9f));
                    let _e6441 = nzV(vec3<f32>(_e6425.x, _e6425.y, ((_e6426 * _e6427) * 1.9f)), _e6440);
                    let _e6443 = f1_2;
                    c1_ = mix(0.5f, _e6441.x, _e6443);
                    let _e6447 = Pf;
                    let _e6448 = global.uChurnS;
                    let _e6451 = ((_e6447 * _e6448) * 6f);
                    let _e6452 = global.uTime;
                    let _e6453 = global.uChurnC;
                    let _e6460 = global.uChurnS;
                    let _e6463 = global.uChurnC;
                    let _e6466 = rideV((_e6460 * 6f), (_e6463 * 2.6f));
                    let _e6467 = nzV(vec3<f32>(_e6451.x, _e6451.y, ((_e6452 * _e6453) * 2.6f)), _e6466);
                    let _e6469 = f2_1;
                    c2_ = mix(0.5f, _e6467.x, _e6469);
                    let _e6472 = wL;
                    let _e6474 = global.uChG;
                    let _e6477 = c1_;
                    let _e6481 = c2_;
                    let _e6487 = c2_;
                    let _e6490 = f2_1;
                    let _e6496 = Rb;
                    wL = (_e6472 * mix(1f, (_e6474 * (((0.2f + (0.6f * _e6477)) * (0.5f + _e6481)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6487)) * _e6490))), smoothstep(0.1f, 0.35f, _e6496)));
                }
            }
            let _e6500 = Rb;
            let _e6501 = tx;
            let _e6505 = Rb;
            wB = min((_e6500 * mix(_e6501, 1f, smoothstep(0.3f, 0.6f, _e6505))), 1f);
            let _e6511 = global.uAirO;
            let _e6513 = wB;
            let _e6516 = global.uAirO;
            let _e6518 = wB;
            wB = ((_e6511.x * _e6513) / (1f - (_e6516.y * _e6518)));
            let _e6524 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6524);
        }
    }
    let _e6526 = air;
    let _e6527 = aT;
    let _e6529 = both(_e6526, _e6527.z);
    let _e6530 = aoF;
    let _e6531 = fU1_;
    let _e6532 = both(_e6530, _e6531);
    let _e6533 = fa_1;
    let _e6534 = wS;
    let _e6535 = both(_e6533, _e6534);
    let _e6536 = foamy;
    let _e6537 = fc2_;
    let _e6539 = fc2_;
    let _e6540 = both(max(_e6536, _e6537), _e6539);
    o = vec4<f32>(_e6529, _e6532, _e6535, _e6540);
    let _e6542 = bN;
    let _e6543 = fN;
    o1_ = vec4<f32>(_e6542.x, _e6542.y, _e6543.x, _e6543.y);
    let _e6549 = wB;
    let _e6550 = wL;
    let _e6551 = rel;
    let _e6552 = fL_1;
    o2_ = vec4<f32>(_e6549, _e6550, _e6551, _e6552);
    let _e6554 = fM;
    let _e6555 = global.uOneSheet;
    if (_e6555 > 0.5f) {
        let _e6558 = foR;
        let _e6560 = chL;
        let _e6562 = both(_e6558, (0.4f * _e6560));
        local_53 = _e6562;
    } else {
        let _e6563 = foR;
        local_53 = _e6563;
    }
    let _e6565 = local_53;
    let _e6566 = foA;
    let _e6567 = fW;
    let _e6569 = fG;
    let _e6571 = both(_e6567, (4f * _e6569));
    o3_ = vec4<f32>(_e6554, _e6565, _e6566, _e6571);
    let _e6573 = global.uDbgW;
    if (_e6573 > 0.5f) {
        let _e6576 = tr;
        let _e6577 = jmp;
        let _e6578 = vec2<f32>(_e6576, _e6577);
        o2_.x = _e6578.x;
        o2_.y = _e6578.y;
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
