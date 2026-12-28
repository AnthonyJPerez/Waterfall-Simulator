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

    let _e204 = gl_FragCoord_1;
    pc = vec2<i32>(_e204.xy);
    let _e208 = pc;
    let _e212 = vec3<i32>(_e208.x, _e208.y, 1i);
    let _e216 = textureLoad(uGA, _e212.xy, _e212.z, 0i);
    m0_ = _e216;
    let _e218 = m0_;
    dry = (_e218.x == 0f);
    let _e223 = dry;
    if _e223 {
        {
            let _e224 = pc;
            let _e225 = pc;
            q_4 = (_e224 - (_e225 & vec2(1i)));
            let _e231 = q_4;
            let _e235 = vec3<i32>(_e231.x, _e231.y, 1i);
            let _e239 = textureLoad(uGA, _e235.xy, _e235.z, 0i);
            let _e241 = q_4;
            let _e245 = (_e241 + vec2<i32>(1i, 0i));
            let _e249 = vec3<i32>(_e245.x, _e245.y, 1i);
            let _e253 = textureLoad(uGA, _e249.xy, _e249.z, 0i);
            let _e256 = q_4;
            let _e260 = (_e256 + vec2<i32>(0i, 1i));
            let _e264 = vec3<i32>(_e260.x, _e260.y, 1i);
            let _e268 = textureLoad(uGA, _e264.xy, _e264.z, 0i);
            let _e271 = q_4;
            let _e275 = (_e271 + vec2<i32>(1i, 1i));
            let _e279 = vec3<i32>(_e275.x, _e275.y, 1i);
            let _e283 = textureLoad(uGA, _e279.xy, _e279.z, 0i);
            all4_ = ((((_e239.x + _e253.x) + _e268.x) + _e283.x) == 0f);
            let _e289 = all4_;
            if _e289 {
                return;
            }
            discard;
        }
    }
    let _e290 = gl_FragCoord_1;
    let _e292 = sRay(_e290.xy);
    rd = _e292;
    let _e294 = rd;
    v_6 = -(_e294);
    let _e297 = m0_;
    let _e299 = m0_;
    tS = (_e297.x + _e299.y);
    let _e303 = global.uEye;
    let _e304 = rd;
    let _e305 = tS;
    P_2 = (_e303 + (_e304 * _e305));
    let _e309 = m0_;
    vGr = _e309.zw;
    let _e311 = vGr;
    fsl = length(_e311);
    let _e314 = vGr;
    let _e315 = fsl;
    fdd = (_e314 / vec2(max(_e315, 0.000001f)));
    {
        let _e337 = pc;
        let _e341 = vec3<i32>(_e337.x, _e337.y, 2i);
        let _e345 = textureLoad(uGA, _e341.xy, _e341.z, 0i);
        m1_ = _e345;
        let _e347 = pc;
        let _e351 = vec3<i32>(_e347.x, _e347.y, 3i);
        let _e355 = textureLoad(uGA, _e351.xy, _e351.z, 0i);
        m2_ = _e355;
        let _e357 = pc;
        let _e361 = vec3<i32>(_e357.x, _e357.y, 4i);
        let _e365 = textureLoad(uGA, _e361.xy, _e361.z, 0i);
        m3_ = _e365;
        let _e367 = m1_;
        let _e370 = m1_;
        let _e372 = m1_;
        let _e379 = m1_;
        vN = vec3<f32>(_e367.x, sqrt(max((1f - dot(_e370.xy, _e372.xy)), 0f)), _e379.y);
        let _e382 = m1_;
        let _e383 = _e382.zw;
        let _e384 = m2_;
        vRd = vec3<f32>(_e383.x, _e383.y, _e384.x);
        let _e389 = m2_;
        vG = _e389.y;
        let _e391 = m2_;
        let _e393 = two(_e391.w);
        a_10 = _e393;
        let _e397 = a_10;
        vW = (0.5f + (0.5f * _e397.x));
        let _e401 = a_10;
        vJ = _e401.y;
        let _e403 = m3_;
        let _e405 = two(_e403.x);
        a_10 = _e405;
        let _e406 = a_10;
        vK = _e406.x;
        let _e408 = a_10;
        nof = _e408.y;
        let _e410 = global.uLipD;
        let _e413 = global.uOneSheet;
        if ((_e410 > 0f) && (_e413 < 0.5f)) {
            let _e417 = a_10;
            lipO = _e417.x;
        }
        let _e419 = m3_;
        let _e421 = two(_e419.y);
        a_10 = _e421;
        let _e422 = global.uOneSheet;
        if (_e422 > 0.5f) {
            let _e425 = a_10;
            bnk = _e425.x;
        } else {
            let _e427 = a_10;
            flm = _e427.x;
        }
        let _e429 = a_10;
        flA = _e429.y;
        let _e431 = m3_;
        let _e433 = two(_e431.z);
        fU = vec3<f32>(_e433.x, _e433.y, 0f);
        let _e438 = m3_;
        let _e440 = two(_e438.w);
        a_10 = _e440;
        let _e442 = a_10;
        fU.z = _e442.x;
        let _e444 = m2_;
        let _e446 = a_10;
        dU = vec2<f32>(_e444.z, _e446.y);
    }
    let _e449 = P_2;
    let _e451 = global.uDomain;
    uv = (_e449.xz / _e451);
    let _e454 = P_2;
    let _e456 = global.uFwY;
    let _e457 = P_2;
    Pf = (_e454.xz - (_e456 * _e457.y));
    let _e462 = uv;
    let _e463 = textureSample(uState, uState_s, _e462);
    st = _e463;
    let _e465 = st;
    dw = max(_e465.x, 0f);
    let _e470 = dU;
    if (_e470.y > 0f) {
        let _e474 = dw;
        let _e475 = dw;
        let _e476 = dU;
        let _e479 = dU;
        dw = mix(_e474, min(_e475, _e476.x), _e479.y);
    }
    let _e482 = st;
    sp_2 = length(_e482.yz);
    let _e486 = global.uFlmH;
    let _e490 = global.uOneSheet;
    if ((_e486.y > 0f) && (_e490 < 0.5f)) {
        let _e496 = fsl;
        let _e498 = global.uFlmH;
        let _e502 = fsl;
        let _e508 = sp_2;
        let _e516 = global.uFlmH;
        let _e518 = global.uFlmH;
        let _e520 = dw;
        let _e524 = fsl;
        let _e525 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e496), ((_e498.z * smoothstep(0.4f, 0.8f, _e502)) * (1f - smoothstep(0.7f, 1.2f, (_e508 * 1f))))) * (1f - smoothstep(_e516.x, _e518.y, ((_e520 * 1f) / sqrt((1f + (_e524 * _e525)))))));
    } else {
        local_3 = 0f;
    }
    let _e535 = local_3;
    flT = _e535;
    let _e537 = sp_2;
    if (_e537 > 0.0001f) {
        let _e540 = st;
        let _e542 = sp_2;
        local_4 = (_e540.yz / vec2(_e542));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e549 = local_4;
    dir_4 = _e549;
    let _e551 = uv;
    uvF = _e551;
    let _e555 = global.uFoamWp;
    if (_e555.x > 0f) {
        {
            let _e559 = global.uFoamWp;
            let _e565 = global.uDomain;
            k_5 = ((vec2(_e559.x) / vec2(1f)) / _e565);
            let _e568 = uv;
            let _e569 = k_5;
            let _e571 = textureSample(uAir, uAir_s, (_e568 + _e569));
            let _e573 = uv;
            let _e574 = k_5;
            let _e576 = textureSample(uAir, uAir_s, (_e573 - _e574));
            let _e578 = uv;
            let _e579 = k_5;
            let _e581 = k_5;
            let _e586 = textureSample(uAir, uAir_s, (_e578 + vec2<f32>(_e579.x, -(_e581.y))));
            let _e588 = uv;
            let _e589 = k_5;
            let _e592 = k_5;
            let _e596 = textureSample(uAir, uAir_s, (_e588 + vec2<f32>(-(_e589.x), _e592.y)));
            a4_ = vec4<f32>(_e571.x, _e576.x, _e586.x, _e596.x);
            let _e600 = a4_;
            aM = dot(_e600, vec4(0.25f));
            let _e604 = a4_;
            let _e606 = a4_;
            let _e609 = a4_;
            let _e611 = a4_;
            fz = max(max(_e604.x, _e606.y), max(_e609.z, _e611.w));
            let _e616 = fz;
            let _e617 = st;
            let _e619 = uv;
            let _e620 = textureSample(uTrc, uTrc_s, _e619);
            fz = max(_e616, max(_e617.w, _e620.y));
            let _e624 = fz;
            if (_e624 > 0.02f) {
                {
                    let _e627 = P_2;
                    let _e631 = global.uFoamWp;
                    q_5 = ((_e627.xz * 1f) * _e631.y);
                    let _e635 = global.uRide;
                    if (_e635 > 0f) {
                        let _e638 = global.uChurnC;
                        local_5 = _e638;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e641 = local_5;
                    rw = _e641;
                    let _e643 = global.uTime;
                    let _e644 = rw;
                    tw = (_e643 * _e644);
                    let _e647 = q_5;
                    let _e648 = tw;
                    let _e653 = global.uFoamWp;
                    let _e656 = rw;
                    let _e657 = rideV((1f * _e653.y), _e656);
                    let _e658 = nzV(vec3<f32>(_e647.x, _e647.y, _e648), _e657);
                    w1_ = (_e658 - vec2(0.5f));
                    let _e663 = q_5;
                    let _e668 = ((_e663 * 2.9f) + vec2(3.1f));
                    let _e669 = tw;
                    let _e676 = global.uFoamWp;
                    let _e680 = rw;
                    let _e682 = rideV((2.9f * _e676.y), (2f * _e680));
                    let _e683 = nzV(vec3<f32>(_e668.x, _e668.y, (_e669 * 2f)), _e682);
                    w2_ = (_e683 - vec2(0.5f));
                    let _e688 = uv;
                    let _e689 = k_5;
                    let _e691 = w1_;
                    let _e694 = w2_;
                    u2_ = (_e688 + (_e689 * ((2.2f * _e691) + (1.1f * _e694))));
                    let _e700 = global.uFmW;
                    if (_e700 > 0f) {
                        let _e703 = uv;
                        let _e705 = u2_;
                        let _e706 = uv;
                        local_6 = (_e703 + (1.6f * (_e705 - _e706)));
                    } else {
                        let _e710 = u2_;
                        local_6 = _e710;
                    }
                    let _e712 = local_6;
                    let _e713 = textureSample(uState, uState_s, _e712);
                    d3_ = _e713.x;
                    let _e716 = uv;
                    let _e717 = u2_;
                    let _e718 = global.uFmW;
                    if (_e718 > 0f) {
                        let _e723 = d3_;
                        let _e724 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e723 / max(_e724, 0.003f)));
                    } else {
                        let _e730 = d3_;
                        local_7 = step(0.003f, _e730);
                    }
                    let _e733 = local_7;
                    uvF = mix(_e716, _e717, vec2(_e733));
                }
            }
        }
    }
    let _e737 = uvF;
    let _e738 = textureSample(uState, uState_s, _e737);
    st.w = _e738.w;
    let _e741 = st;
    let _e743 = st;
    let _e745 = fU;
    let _e748 = flA;
    st.w = mix(_e741.w, min(_e743.w, _e745.z), _e748);
    let _e750 = st;
    let _e752 = global.uBlurT;
    let _e754 = global.uDomain;
    du = (((_e750.yz * _e752) / _e754) * 0.25f);
    loop {
        let _e764 = k_6;
        if !((_e764 < 5i)) {
            break;
        }
        let _e771 = tr2_;
        let _e772 = uvF;
        let _e773 = du;
        let _e774 = k_6;
        let _e778 = textureSample(uTrc, uTrc_s, (_e772 - (_e773 * f32(_e774))));
        tr2_ = (_e771 + _e778.xy);
        continuing {
            let _e768 = k_6;
            k_6 = (_e768 + 1i);
        }
    }
    let _e781 = tr2_;
    tr2_ = (_e781 * 0.2f);
    let _e784 = tr2_;
    tr = _e784.x;
    let _e787 = tr2_;
    let _e789 = tr2_;
    let _e791 = fU;
    let _e794 = flA;
    fc2_ = mix(_e787.y, min(_e789.y, _e791.y), _e794);
    let _e799 = uvF;
    let _e800 = textureSample(uAir, uAir_s, _e799);
    let _e804 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e800.x * smoothstep(0.003f, 0.012f, _e804)));
    let _e814 = st;
    let _e818 = uvF;
    let _e819 = textureSample(uAir, uAir_s, _e818);
    foamy = max((_e814.w * 0.9f), _e819.x);
    let _e823 = churn;
    let _e826 = foamy;
    let _e830 = global.uChurnS;
    if (((_e823 > 0.01f) || (_e826 > 0.15f)) && (_e830 > 0f)) {
        {
            let _e834 = Pf;
            let _e835 = global.uChurnS;
            let _e836 = (_e834 * _e835);
            let _e837 = global.uTime;
            let _e838 = global.uChurnC;
            let _e846 = global.uChurnS;
            let _e847 = global.uChurnC;
            let _e850 = nfbS(vec3<f32>(_e836.x, _e836.y, ((_e837 * _e838) * 1.7f)), 3i, _e846, (_e847 * 1.7f));
            bS = _e850;
            let _e852 = bS;
            boil = _e852.x;
            let _e854 = churn;
            let _e857 = flm;
            if ((_e854 > 0f) && (_e857 < 0.995f)) {
                let _e861 = bS;
                let _e863 = global.uChurnN;
                let _e865 = global.uChurnS;
                let _e867 = churn;
                bN = (((_e861.yz * _e863) * _e865) * _e867);
            }
        }
    }
    let _e876 = foamy;
    let _e879 = fc2_;
    if ((_e876 > 0.1f) || (_e879 > 0.1f)) {
        {
            {
                let _e883 = Pf;
                let _e884 = global.uChurnS;
                let _e887 = ((_e883 * _e884) * 0.22f);
                let _e888 = global.uTime;
                let _e889 = global.uChurnC;
                let _e897 = global.uChurnS;
                let _e900 = global.uChurnC;
                let _e903 = nfbS(vec3<f32>(_e887.x, _e887.y, ((_e888 * _e889) * 0.7f)), 2i, (_e897 * 0.22f), (_e900 * 0.7f));
                q_6 = (_e903 / vec3(0.75f));
                let _e908 = q_6;
                swell = clamp(_e908.x, 0f, 1f);
                let _e913 = q_6;
                swG = _e913.yz;
            }
            let _e915 = P_2;
            let _e917 = dir_4;
            let _e919 = P_2;
            let _e921 = dir_4;
            let _e924 = dir_4;
            dq = vec2<f32>(dot(_e915.xz, _e917), dot(_e919.xz, vec2<f32>(-(_e921.y), _e924.x)));
            let _e930 = dq;
            let _e932 = global.uChurnS;
            let _e936 = dq;
            let _e938 = global.uChurnS;
            let _e942 = global.uTime;
            let _e943 = global.uChurnC;
            let _e948 = nz3_(vec3<f32>(((_e930.x * _e932) * 0.2f), ((_e936.y * _e938) * 0.8f), ((_e942 * _e943) * 0.5f)));
            streak = _e948;
        }
    }
    let _e949 = dw;
    dwW = _e949;
    let _e951 = flm;
    if (_e951 > 0f) {
        let _e954 = dw;
        let _e958 = fsl;
        let _e959 = fsl;
        let _e964 = flm;
        dw = (_e954 * mix(1f, (1f / sqrt((1f + (_e958 * _e959)))), _e964));
    }
    let _e967 = sp_2;
    let _e969 = dw;
    Fr = (_e967 / sqrt((9.81f * max(_e969, 0.0001f))));
    let _e976 = global.uChute;
    let _e980 = Fr;
    let _e983 = sp_2;
    let _e984 = dw;
    let _e985 = sizeWe(_e983, _e984);
    let _e986 = sizeRough(_e985);
    let _e990 = dw;
    chF = (((_e976.x * smoothstep(2f, 4f, _e980)) * _e986) * smoothstep(0.001f, 0.004f, _e990));
    let _e994 = chF;
    let _e997 = st;
    chu = (_e994 * smoothstep(0.05f, 0.75f, _e997.w));
    let _e1004 = chu;
    chR = smoothstep(0f, 0.25f, _e1004);
    let _e1007 = global.uChE;
    let _e1010 = global.uChV;
    let _e1015 = global.uShJ;
    if (((_e1007 > 0f) && (_e1010.x > 0f)) && (_e1015.y > 0f)) {
        let _e1020 = chR;
        let _e1021 = global.uChE;
        let _e1024 = chF;
        let _e1029 = st;
        chR = max(_e1020, ((_e1021 * smoothstep(0f, 0.5f, _e1024)) * smoothstep(0.005f, 0.03f, _e1029.w)));
    }
    let _e1034 = uvF;
    let _e1035 = textureSample(uAir, uAir_s, _e1034);
    aT = _e1035;
    let _e1041 = global.uChJ;
    let _e1044 = aT;
    if ((_e1041 > 0f) && (_e1044.w < 0f)) {
        let _e1049 = aT;
        toe = -(_e1049.w);
    }
    let _e1052 = global.uLipS;
    let _e1055 = aT;
    let _e1060 = dw;
    let _e1066 = sp_2;
    if ((((_e1052 > 0f) && (_e1055.x > 0.5f)) && ((_e1060 * 1f) < 0.25f)) && ((_e1066 * 1f) > 0.3f)) {
        {
            let _e1073 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1073);
            let _e1076 = uvF;
            let _e1077 = zA;
            fA = ((_e1076 * vec2<f32>(_e1077)) - vec2(0.5f));
            let _e1084 = fA;
            iA = vec2<i32>(floor(_e1084));
            let _e1088 = fA;
            let _e1089 = fA;
            fA = (_e1088 - floor(_e1089));
            loop {
                let _e1100 = k_7;
                if !((_e1100 < 4i)) {
                    break;
                }
                {
                    let _e1107 = k_7;
                    let _e1110 = k_7;
                    kA = vec2<i32>((_e1107 & 1i), (_e1110 >> 1u));
                    let _e1115 = kA;
                    if (_e1115.x == 1i) {
                        let _e1119 = fA;
                        local_8 = _e1119.x;
                    } else {
                        let _e1122 = fA;
                        local_8 = (1f - _e1122.x);
                    }
                    let _e1126 = local_8;
                    let _e1127 = kA;
                    if (_e1127.y == 1i) {
                        let _e1131 = fA;
                        local_9 = _e1131.y;
                    } else {
                        let _e1134 = fA;
                        local_9 = (1f - _e1134.y);
                    }
                    let _e1138 = local_9;
                    w_1 = (_e1126 * _e1138);
                    let _e1141 = iA;
                    let _e1142 = kA;
                    let _e1146 = zA;
                    let _e1152 = textureLoad(uAir, clamp((_e1141 + _e1142), vec2(0i), (_e1146 - vec2(1i))), 0i);
                    v_7 = _e1152.w;
                    let _e1155 = pA;
                    let _e1156 = w_1;
                    let _e1157 = v_7;
                    pA = (_e1155 + (_e1156 * max(_e1157, 0f)));
                    let _e1162 = mA;
                    let _e1163 = w_1;
                    let _e1164 = v_7;
                    mA = (_e1162 + (_e1163 * abs(_e1164)));
                    let _e1168 = nA;
                    let _e1169 = v_7;
                    if (_e1169 < 0f) {
                        let _e1172 = w_1;
                        local_10 = _e1172;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1175 = local_10;
                    nA = (_e1168 + _e1175);
                }
                continuing {
                    let _e1104 = k_7;
                    k_7 = (_e1104 + 1i);
                }
            }
            let _e1177 = global.uChJ;
            if (_e1177 > 0f) {
                let _e1180 = mA;
                let _e1183 = nA;
                toe = (_e1180 * smoothstep(0f, 0.3f, _e1183));
            }
            let _e1186 = global.uChM;
            if (_e1186 > 1.5f) {
                {
                    let _e1189 = aT;
                    if (_e1189.w < 0f) {
                        let _e1194 = aT;
                        let _e1196 = chR;
                        aT.w = (_e1194.w * (_e1196 - 1f));
                    }
                    let _e1201 = aT;
                    let _e1203 = mA;
                    let _e1205 = chR;
                    let _e1210 = pA;
                    let _e1211 = mA;
                    let _e1220 = aT;
                    aT.w = mix(_e1201.w, (_e1203 * mix((1f - _e1205), 1f, smoothstep(0f, 1f, (_e1210 / max(_e1211, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1220.x));
                }
            } else {
                let _e1225 = pA;
                if (_e1225 > 0.01f) {
                    let _e1228 = mA;
                    local_12 = _e1228;
                } else {
                    let _e1229 = aT;
                    if (_e1229.w < 0f) {
                        let _e1233 = mA;
                        local_11 = -(_e1233);
                    } else {
                        let _e1235 = aT;
                        local_11 = _e1235.w;
                    }
                    let _e1238 = local_11;
                    local_12 = _e1238;
                }
                let _e1240 = local_12;
                aT.w = _e1240;
            }
        }
    }
    let _e1241 = global.uChM;
    let _e1244 = aT;
    if ((_e1241 > 0f) && (_e1244.w < 0f)) {
        let _e1250 = aT;
        let _e1253 = chR;
        let _e1256 = global.uChM;
        aT.w = (_e1250.w * mix(1f, (_e1253 - 1f), min(_e1256, 1f)));
    }
    let _e1261 = aT;
    let _e1263 = aT;
    aR = clamp((_e1261.w / max(_e1263.x, 0.02f)), 0f, 4f);
    let _e1273 = aT;
    let _e1275 = aT;
    let _e1277 = fU;
    let _e1280 = flA;
    aT.x = mix(_e1273.x, min(_e1275.x, _e1277.x), _e1280);
    let _e1282 = aT;
    let _e1286 = dw;
    let _e1290 = flT;
    air = ((_e1282.x * smoothstep(0.003f, 0.012f, _e1286)) * (1f - _e1290));
    let _e1294 = global.uAirP;
    if (_e1294 > 1.5f) {
        let _e1297 = aT;
        let _e1299 = dw;
        let _e1301 = aR;
        local_13 = ((_e1297.z * _e1299) * _e1301);
    } else {
        let _e1303 = global.uAirD;
        let _e1304 = global.uAirP;
        let _e1305 = aT;
        let _e1308 = dw;
        let _e1313 = aT;
        local_13 = max(_e1303, (((_e1304 * _e1305.y) * min(_e1308, 0.6f)) * clamp((1f + log(max(_e1313.x, 0.001f))), 0f, 1f)));
    }
    let _e1325 = local_13;
    aDp = _e1325;
    let _e1333 = global.uAirS;
    let _e1334 = air;
    let _e1336 = global.uAirP;
    if (_e1336 > 1.5f) {
        let _e1339 = aDp;
        local_14 = _e1339;
    } else {
        let _e1340 = dw;
        let _e1341 = aDp;
        local_14 = min(_e1340, _e1341);
    }
    let _e1344 = local_14;
    tau0_ = ((_e1333 * _e1334) * _e1344);
    let _e1347 = global.uRun;
    let _e1351 = aT;
    let _e1353 = st;
    let _e1355 = fc2_;
    if ((_e1347.x > 0f) && (max(_e1351.x, max(_e1353.w, _e1355)) > 0.05f)) {
        {
            let _e1361 = global.uRide;
            if (_e1361 > 0f) {
                let _e1364 = sp_2;
                let _e1365 = vRd;
                local_15 = min(_e1364, length(_e1365.xy));
            } else {
                let _e1369 = sp_2;
                local_15 = _e1369;
            }
            let _e1371 = local_15;
            sR = _e1371;
            let _e1373 = sR;
            let _e1375 = dw;
            fR = (_e1373 / sqrt((9.81f * max(_e1375, 0.0001f))));
            let _e1384 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1384);
            let _e1389 = sR;
            let _e1391 = sR;
            let _e1393 = dw;
            let _e1402 = fR;
            let _e1407 = global.uRunB;
            if (_e1407 > 0.5f) {
                let _e1410 = vGr;
                let _e1411 = dir_4;
                local_16 = dot(_e1410, _e1411);
            } else {
                let _e1413 = fsl;
                local_16 = _e1413;
            }
            let _e1415 = local_16;
            let _e1423 = chR;
            let _e1429 = aT;
            let _e1431 = st;
            let _e1433 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1389) * _e1391) * _e1393) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1402), (0.6f * smoothstep(0.5f, 1f, _e1415)))) * (1f - smoothstep(0f, 0.25f, _e1423))) * smoothstep(0.05f, 0.3f, max(_e1429.x, max(_e1431.w, _e1433))));
            let _e1438 = global.uRunT;
            if (_e1438.x > 0f) {
                {
                    let _e1442 = dw;
                    let _e1443 = global.uChurnS;
                    let _e1445 = global.uRun;
                    dc = ((_e1442 * _e1443) * _e1445.y);
                    let _e1449 = ruW;
                    let _e1450 = global.uRunT;
                    let _e1452 = global.uRunT;
                    let _e1454 = dc;
                    let _e1457 = global.uRunT;
                    let _e1459 = global.uRunT;
                    let _e1461 = dc;
                    ruW = (_e1449 * (smoothstep(_e1450.x, _e1452.y, _e1454) * (1f - smoothstep(_e1457.z, _e1459.w, _e1461))));
                }
            }
            let _e1466 = global.uRunH;
            if (_e1466.x > 0f) {
                let _e1470 = ruW;
                let _e1471 = global.uRunH;
                let _e1473 = global.uRunH;
                let _e1475 = tau0_;
                ruW = (_e1470 * smoothstep(_e1471.x, _e1473.y, _e1475));
            }
            let _e1478 = ruW;
            if (_e1478 > 0.01f) {
                {
                    let _e1481 = global.uRide;
                    if (_e1481 > 0f) {
                        let _e1484 = vRd;
                        local_17 = _e1484.xy;
                    } else {
                        let _e1486 = st;
                        local_17 = _e1486.yz;
                    }
                    let _e1489 = local_17;
                    vd = _e1489;
                    let _e1491 = vd;
                    let _e1492 = vd;
                    dd_2 = (_e1491 / vec2(max(length(_e1492), 0.0001f)));
                    let _e1499 = global.uChurnS;
                    let _e1500 = global.uRun;
                    s0_ = (_e1499 * _e1500.y);
                    let _e1504 = global.uChurnC;
                    let _e1505 = global.uRun;
                    r0_ = (_e1504 * _e1505.w);
                    let _e1509 = tS;
                    let _e1510 = global.uFov;
                    let _e1512 = global.uRes;
                    let _e1515 = rd;
                    pr = (((_e1509 * _e1510) / _e1512.y) / max(sqrt(abs(_e1515.y)), 0.2f));
                    let _e1528 = pr;
                    let _e1529 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1528 * _e1529) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1542 = f_4;
                    if (_e1542.x > 0f) {
                        let _e1546 = m_2;
                        let _e1548 = f_4;
                        let _e1551 = Pf;
                        let _e1552 = dd_2;
                        let _e1553 = s0_;
                        let _e1554 = r0_;
                        let _e1555 = runS(_e1551, _e1552, _e1553, _e1554);
                        m_2 = (_e1546 + ((0.5f * _e1548.x) * _e1555));
                    }
                    let _e1558 = f_4;
                    if (_e1558.y > 0f) {
                        let _e1562 = m_2;
                        let _e1564 = f_4;
                        let _e1567 = Pf;
                        let _e1571 = dd_2;
                        let _e1572 = s0_;
                        let _e1575 = r0_;
                        let _e1578 = runS((_e1567 + vec2(3.7f)), _e1571, (_e1572 * 2.1f), (_e1575 * 1.5f));
                        m_2 = (_e1562 + ((0.36f * _e1564.y) * _e1578));
                    }
                    let _e1581 = f_4;
                    if (_e1581.z > 0f) {
                        let _e1585 = m_2;
                        let _e1587 = f_4;
                        let _e1590 = Pf;
                        let _e1594 = dd_2;
                        let _e1595 = s0_;
                        let _e1598 = r0_;
                        let _e1601 = runS((_e1590 + vec2(9.1f)), _e1594, (_e1595 * 4.4f), (_e1598 * 2.2f));
                        m_2 = (_e1585 + ((0.25f * _e1587.z) * _e1601));
                    }
                    let _e1606 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1606);
                    let _e1608 = ruW;
                    let _e1609 = f_4;
                    ruW = (_e1608 * _e1609.x);
                }
            }
        }
    }
    let _e1612 = ruW;
    ruT = _e1612;
    let _e1614 = ruW;
    if (_e1614 > 0f) {
        let _e1617 = ruW;
        let _e1618 = global.uRun;
        let _e1623 = ruN;
        local_18 = exp((((_e1617 * _e1618.x) * 1.6f) * (_e1623 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1630 = local_18;
    ruL = _e1630;
    let _e1633 = global.uAirG;
    let _e1635 = tau0_;
    tR0_ = ((1f - _e1633) * _e1635);
    let _e1639 = tR0_;
    let _e1643 = tR0_;
    hidB = ((3f * _e1639) / (4f + (3f * _e1643)));
    let _e1648 = global.uRunB;
    if (_e1648 > 0.5f) {
        let _e1651 = ruT;
        let _e1653 = hidB;
        ruT = (_e1651 * (1f - _e1653));
    }
    let _e1656 = global.uRunB;
    if (_e1656 > 1f) {
        let _e1659 = ruL;
        let _e1661 = hidB;
        let _e1662 = global.uRunB;
        let _e1667 = ruF;
        ruL = mix(_e1659, 1f, ((_e1661 * (_e1662 - 1f)) * (1f - _e1667)));
    }
    let _e1673 = ruN;
    let _e1675 = ruT;
    let _e1677 = tau0_;
    let _e1682 = swell;
    let _e1685 = global.uSwellS;
    let _e1688 = air;
    tauA = ((mix(1f, (0.35f + _e1673), _e1675) * _e1677) * mix(1f, (0.25f + (1.5f * _e1682)), (_e1685 * smoothstep(0.2f, 0.6f, _e1688))));
    let _e1695 = tauA;
    wA = (1f - exp(-(_e1695)));
    let _e1700 = tS;
    let _e1701 = global.uFov;
    let _e1703 = global.uRes;
    px = ((_e1700 * _e1701) / _e1703.y);
    let _e1707 = global.uJmpT;
    if (_e1707 > 0f) {
        let _e1710 = uvF;
        let _e1711 = textureSample(uTrc, uTrc_s, _e1710);
        local_19 = _e1711.w;
    } else {
        let _e1713 = P_2;
        let _e1715 = dir_4;
        let _e1716 = global.uSimTexel;
        let _e1718 = global.uDomain;
        let _e1721 = jumpAt(_e1713.xz, _e1715, (_e1716.x * _e1718.x));
        local_19 = _e1721;
    }
    let _e1723 = local_19;
    jmp = _e1723;
    let _e1725 = jmp;
    let _e1727 = flA;
    jmp = (_e1725 * (1f - _e1727));
    let _e1730 = st;
    fw = clamp((_e1730.w * 0.9f), 0f, 1f);
    let _e1738 = fw;
    let _e1739 = global.uAirS;
    if (_e1739 > 0f) {
        let _e1744 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e1744);
    } else {
        let _e1746 = air;
        local_20 = (_e1746 * 0.7f);
    }
    let _e1750 = local_20;
    let _e1751 = jmp;
    fmL = max(_e1738, max(_e1750, _e1751));
    let _e1755 = fmL;
    let _e1756 = fc2_;
    let _e1757 = global.uFoamV;
    fm = max(_e1755, (_e1756 * _e1757));
    let _e1761 = sp_2;
    let _e1764 = dw;
    let _e1765 = sizeWe(max(_e1761, 0.25f), _e1764);
    let _e1766 = sizeRough(_e1765);
    let _e1768 = global.uFoamW;
    let _e1769 = sp_2;
    fR_1 = (_e1766 * min(1f, (_e1768 / max((_e1769 * 1f), 0.001f))));
    let _e1794 = fmL;
    let _e1795 = fc2_;
    am = clamp(max(_e1794, _e1795), 0f, 1f);
    let _e1801 = global.uMw;
    let _e1803 = global.uMw;
    if (_e1803.w < 0f) {
        let _e1807 = global.uMwL;
        let _e1809 = global.uMwL;
        let _e1811 = am;
        let _e1812 = air;
        local_21 = smoothstep(_e1807.x, _e1809.y, max(_e1811, _e1812));
    } else {
        let _e1815 = global.uMw;
        let _e1817 = global.uMw;
        let _e1821 = air;
        let _e1823 = jmp;
        let _e1829 = sp_2;
        local_21 = (smoothstep(_e1815.w, (_e1817.w + 0.35f), max(_e1821, (0.9f * _e1823))) * smoothstep(0.08f, 0.35f, (_e1829 * 1f)));
    }
    let _e1835 = local_21;
    let _e1838 = sp_2;
    let _e1847 = global.uChute;
    let _e1851 = Fr;
    let _e1856 = st;
    mwA = ((_e1801.x * max(_e1835, smoothstep(0.12f, 0.45f, (_e1838 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1847.x * smoothstep(2f, 4f, _e1851)) * smoothstep(0.05f, 0.75f, _e1856.w)))));
    let _e1865 = global.uFtF;
    let _e1869 = dw;
    let _e1876 = aM;
    let _e1881 = vN;
    let _e1884 = vN;
    let _e1894 = am;
    let _e1895 = air;
    mwK = ((1f + (((_e1865.y * smoothstep(0.08f, 0.25f, (_e1869 * 1f))) * smoothstep(0.6f, 0.9f, _e1876)) * smoothstep(0.2f, 0.55f, (length(_e1881.xz) / max(_e1884.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1894, _e1895)));
    let _e1900 = global.uFoamT;
    let _e1902 = fR_1;
    let _e1907 = sp_2;
    wK = ((_e1900.x * _e1902) * (1f - smoothstep(1f, 2f, (_e1907 * 1f))));
    let _e1914 = am;
    let _e1915 = air;
    let _e1919 = chR;
    let _e1923 = global.uWeb;
    let _e1925 = global.uWeb5_;
    if (((max(_e1914, _e1915) > 0.05f) && (_e1919 < 1f)) && (max(_e1923.w, _e1925.x) > 0f)) {
        {
            let _e1937 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1937 * 1f));
            let _e1942 = global.uTorE;
            let _e1945 = dP;
            let _e1950 = Fr;
            fT0_ = ((_e1942.w * (1f - _e1945)) * smoothstep(0.7f, 1.3f, _e1950));
            let _e1954 = global.uFtF;
            let _e1956 = dP;
            let _e1960 = st;
            fL = ((_e1954.x * _e1956) * smoothstep(0.1f, 0.35f, _e1960.w));
            let _e1965 = aT;
            if (_e1965.w < 0f) {
                local_22 = 0f;
            } else {
                let _e1971 = dP;
                let _e1975 = aT;
                let _e1977 = aT;
                local_22 = ((1f - _e1971) * smoothstep(0.7f, 1f, min(_e1975.y, _e1977.x)));
            }
            let _e1983 = local_22;
            gC = _e1983;
            let _e1985 = global.uCov;
            let _e1988 = aT;
            let _e1992 = global.uFoD;
            if ((_e1985 > 0f) && ((_e1988.w >= 0f) || (_e1992.z > 0f))) {
                {
                    let _e1998 = aT;
                    if (_e1998.w < 0f) {
                        let _e2002 = st;
                        local_23 = _e2002.w;
                    } else {
                        let _e2004 = aT;
                        let _e2006 = aT;
                        local_23 = min(_e2004.y, _e2006.x);
                    }
                    let _e2010 = local_23;
                    cS = _e2010;
                    let _e2012 = global.uFoD;
                    let _e2015 = dP;
                    let _e2020 = Fr;
                    let _e2022 = global.uTearW;
                    let _e2026 = sp_2;
                    let _e2028 = sp_2;
                    let _e2030 = dw;
                    tn = ((_e2012.z * (1f - _e2015)) * max(smoothstep(0.7f, 1.5f, _e2020), (_e2022 * smoothstep(1f, 5f, (((((139f * _e2026) * _e2028) * _e2030) * 1f) * 1f)))));
                    let _e2041 = cS;
                    let _e2043 = swell;
                    let _e2048 = boil;
                    let _e2055 = cS;
                    let _e2058 = cS;
                    let _e2067 = tn;
                    let _e2076 = ruN;
                    let _e2080 = ruW;
                    let _e2081 = global.uRunB;
                    if (_e2081 > 0.5f) {
                        let _e2084 = hidB;
                        local_24 = _e2084;
                    } else {
                        let _e2086 = tau0_;
                        local_24 = (1f - exp(-(_e2086)));
                    }
                    let _e2091 = local_24;
                    cS = ((clamp((_e2041 + (((((0.45f * (_e2043 - 0.5f)) + (0.2f * (_e2048 - 0.5f))) * 4f) * _e2055) * (1f - _e2058))), 0f, 1f) * (1f - (0.4f * _e2067))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2076))), (_e2080 * _e2091)));
                    let _e2095 = aT;
                    if (_e2095.w < 0f) {
                        let _e2100 = cS;
                        let _e2101 = fT0_;
                        local_25 = mix(1f, _e2100, _e2101);
                    } else {
                        let _e2103 = cS;
                        local_25 = _e2103;
                    }
                    let _e2105 = local_25;
                    cT = _e2105;
                    let _e2108 = dP;
                    let _e2112 = dP;
                    let _e2114 = cS;
                    let _e2117 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2108), mix(0.85f, 0.95f, _e2112), _e2114) * (1f - _e2117));
                    let _e2122 = cS;
                    let _e2126 = cl;
                    let _e2127 = global.uWeb;
                    let _e2130 = global.uWeb2_;
                    let _e2134 = swell;
                    let _e2139 = boil;
                    let _e2143 = fL;
                    let _e2145 = dP;
                    let _e2147 = cl;
                    let _e2153 = cS;
                    wd = (((0.56f * _e2122) - 0.01f) + (_e2126 * ((_e2127.w * max(((0.45f + ((_e2130.y * 2f) * _e2134)) * (0.75f + (0.5f * _e2139))), max(_e2143, ((1f - _e2145) * _e2147)))) - (0.55f * _e2153))));
                }
            } else {
                {
                    let _e2160 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2160);
                    let _e2165 = fmL;
                    src = smoothstep(0.75f, 1f, _e2165);
                    let _e2168 = global.uWeb;
                    let _e2170 = am;
                    let _e2172 = global.uFoamT;
                    let _e2174 = fR_1;
                    let _e2177 = pt;
                    let _e2180 = src;
                    let _e2183 = global.uWeb2_;
                    let _e2189 = global.uWeb2_;
                    let _e2193 = swell;
                    let _e2196 = src;
                    let _e2200 = boil;
                    let _e2204 = fL;
                    wd = ((_e2168.w * pow((_e2170 * mix(mix(mix(0.72f, _e2172.z, _e2174), 1.06f, _e2177), 1f, _e2180)), _e2183.x)) * max((mix(1f, (0.45f + ((_e2189.y * 2f) * _e2193)), _e2196) * (0.75f + (0.5f * _e2200))), _e2204));
                    let _e2207 = wd;
                    let _e2208 = global.uWeb5_;
                    let _e2210 = global.uWeb5_;
                    let _e2212 = global.uWeb5_;
                    let _e2214 = air;
                    let _e2219 = swell;
                    let _e2224 = boil;
                    let _e2228 = fL;
                    let _e2229 = gC;
                    wd = max(_e2207, ((_e2208.x * smoothstep(_e2210.y, _e2212.z, _e2214)) * max(((0.4f + (0.8f * _e2219)) * (0.75f + (0.5f * _e2224))), max(_e2228, _e2229))));
                    let _e2234 = global.uFoA;
                    if (_e2234.z < 1f) {
                        {
                            let _e2238 = global.uFoA;
                            let _e2240 = global.uFoA;
                            let _e2242 = aM;
                            let _e2244 = swell;
                            let _e2249 = boil;
                            let _e2257 = aM;
                            k_8 = smoothstep(_e2238.x, _e2240.y, (_e2242 + (((0.45f * (_e2244 - 0.5f)) + (0.2f * (_e2249 - 0.5f))) * min(1f, (4f * (1f - _e2257))))));
                            let _e2265 = wd;
                            let _e2266 = global.uFoA;
                            let _e2270 = swell;
                            let _e2274 = global.uFoA;
                            let _e2276 = k_8;
                            let _e2277 = k_8;
                            let _e2280 = dP;
                            let _e2284 = st;
                            let _e2288 = gC;
                            wd = min(_e2265, mix((_e2266.z * (0.7f + (0.6f * _e2270))), _e2274.w, max((_e2276 * _e2277), max(((1f - _e2280) * smoothstep(0.3f, 0.9f, _e2284.w)), _e2288))));
                        }
                    }
                }
            }
            let _e2293 = st;
            vf = _e2293.yz;
            let _e2296 = global.uRide;
            if (_e2296 > 0f) {
                let _e2299 = vRd;
                let _e2302 = global.uRide;
                let _e2303 = vRd;
                let _e2307 = global.uWeb;
                vf = (_e2299.xy * min(1f, (_e2302 / max(((_e2303.z * 0.5f) * _e2307.z), 0.001f))));
            } else {
                let _e2315 = global.uWebS;
                let _e2319 = wd;
                let _e2323 = global.uWebC;
                let _e2325 = global.uWebC;
                if ((_e2315.x > 0f) && ((_e2319 * 1f) > (0.00075f * min(_e2323.x, _e2325.y)))) {
                    {
                        let _e2331 = global.uWebS;
                        let _e2333 = global.uSimTexel;
                        d3_1 = (_e2331.y * _e2333);
                        let _e2336 = uv;
                        let _e2337 = d3_1;
                        let _e2342 = textureSample(uState, uState_s, (_e2336 + vec2<f32>(_e2337.x, 0f)));
                        a1_ = _e2342;
                        let _e2344 = uv;
                        let _e2345 = d3_1;
                        let _e2350 = textureSample(uState, uState_s, (_e2344 - vec2<f32>(_e2345.x, 0f)));
                        a2_ = _e2350;
                        let _e2352 = uv;
                        let _e2354 = d3_1;
                        let _e2358 = textureSample(uState, uState_s, (_e2352 + vec2<f32>(0f, _e2354.y)));
                        a3_ = _e2358;
                        let _e2360 = uv;
                        let _e2362 = d3_1;
                        let _e2366 = textureSample(uState, uState_s, (_e2360 - vec2<f32>(0f, _e2362.y)));
                        a4_1 = _e2366;
                        let _e2370 = a1_;
                        let _e2372 = a2_;
                        let _e2374 = a3_;
                        let _e2376 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2370.x, _e2372.x, _e2374.x, _e2376.x));
                        let _e2381 = st;
                        let _e2385 = a1_;
                        let _e2387 = w4_;
                        let _e2391 = a2_;
                        let _e2393 = w4_;
                        let _e2397 = a3_;
                        let _e2399 = w4_;
                        let _e2403 = a4_1;
                        let _e2405 = w4_;
                        let _e2410 = w4_;
                        vf = ((((((_e2381.yz * 2f) + (_e2385.yz * _e2387.x)) + (_e2391.yz * _e2393.y)) + (_e2397.yz * _e2399.z)) + (_e2403.yz * _e2405.w)) / vec2((2f + dot(_e2410, vec4(1f)))));
                        let _e2417 = a1_;
                        let _e2419 = a2_;
                        let _e2422 = w4_;
                        let _e2425 = w4_;
                        let _e2427 = (((_e2417.yz - _e2419.yz) * _e2422.x) * _e2425.y);
                        let _e2428 = a3_;
                        let _e2430 = a4_1;
                        let _e2433 = w4_;
                        let _e2436 = w4_;
                        let _e2438 = (((_e2428.yz - _e2430.yz) * _e2433.z) * _e2436.w);
                        let _e2446 = global.uWebS;
                        let _e2449 = global.uSimTexel;
                        let _e2452 = global.uDomain;
                        let _e2458 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2427.x, _e2427.y, _e2438.x, _e2438.y)) / (((2f * _e2446.y) * _e2449.x) * _e2452.x)) * 0.5f) * _e2458.z);
                        let _e2462 = vf;
                        let _e2464 = global.uWebS;
                        let _e2466 = pull;
                        vf = (_e2462 * min(1f, (_e2464.x / max(_e2466, 0.001f))));
                    }
                }
            }
            let _e2472 = wd;
            wdA = _e2472;
            let _e2474 = global.uTorn;
            if (_e2474.x > 0f) {
                let _e2480 = global.uTorn;
                let _e2483 = global.uTorn;
                let _e2485 = cT;
                let _e2487 = aT;
                if (_e2487.w < 0f) {
                    local_26 = 1f;
                } else {
                    let _e2493 = global.uTorE;
                    let _e2495 = global.uTorE;
                    let _e2497 = aT;
                    let _e2499 = aT;
                    let _e2503 = global.uTorE;
                    local_26 = mix(1f, smoothstep(_e2493.x, _e2495.y, min(_e2497.y, _e2499.x)), _e2503.z);
                }
                let _e2507 = local_26;
                kT = (1f - (smoothstep((0.6f * _e2480.y), _e2483.y, _e2485) * _e2507));
            }
            let _e2510 = kT;
            let _e2512 = fT0_;
            kT = mix(_e2510, 1f, _e2512);
            let _e2514 = cT;
            cA = _e2514;
            let _e2516 = cT;
            cG = _e2516;
            let _e2518 = global.uShr;
            nB = _e2518.w;
            let _e2527 = global.uShr;
            if (_e2527.x > 0f) {
                let _e2534 = dP;
                let _e2538 = Fr;
                local_27 = smoothstep(0.28f, 0.52f, ((1f - _e2534) * smoothstep(0.7f, 1.3f, _e2538)));
            } else {
                local_27 = 1f;
            }
            let _e2544 = local_27;
            oT = _e2544;
            let _e2546 = global.uShG;
            if (_e2546.y > 0f) {
                let _e2550 = oT;
                let _e2552 = global.uShG;
                let _e2554 = global.uShG;
                let _e2558 = cT;
                oT = (_e2550 * (1f - smoothstep(_e2552.w, (_e2554.w + 0.3f), _e2558)));
            }
            let _e2562 = oT;
            let _e2565 = global.uCld;
            let _e2570 = aT;
            if (((_e2562 < 1f) && (_e2565.x > 0f)) && (_e2570.w >= 0f)) {
                let _e2575 = cT;
                let _e2577 = oT;
                let _e2579 = global.uCld;
                let _e2582 = global.uCld;
                let _e2584 = global.uCld;
                let _e2586 = air;
                cA = max(_e2575, (((1f - _e2577) * _e2579.x) * smoothstep(_e2582.y, _e2584.z, _e2586)));
            }
            let _e2590 = oT;
            let _e2593 = kT;
            let _e2597 = cA;
            if (((_e2590 < 1f) && (_e2593 > 0f)) && (_e2597 > 0.01f)) {
                {
                    let _e2601 = global.uShG;
                    if (_e2601.y > 0f) {
                        let _e2605 = cA;
                        local_28 = _e2605;
                    } else {
                        let _e2608 = cA;
                        let _e2613 = nB;
                        local_28 = (1f - pow((1f - min(_e2608, 0.99f)), (1f / _e2613)));
                    }
                    let _e2618 = local_28;
                    cG = _e2618;
                    let _e2620 = global.uRipT;
                    e_2 = (3f * _e2620);
                    let _e2623 = global.uRipN;
                    let _e2626 = global.uShr;
                    if ((_e2623 > 0f) && (_e2626.z > 0f)) {
                        let _e2631 = cG;
                        let _e2633 = global.uShr;
                        let _e2637 = global.uRipN;
                        let _e2639 = uv;
                        let _e2640 = textureSample(uRip, uRip_s, _e2639);
                        let _e2643 = uv;
                        let _e2644 = e_2;
                        let _e2649 = textureSample(uRip, uRip_s, (_e2643 + vec2<f32>(_e2644.x, 0f)));
                        let _e2651 = uv;
                        let _e2652 = e_2;
                        let _e2657 = textureSample(uRip, uRip_s, (_e2651 - vec2<f32>(_e2652.x, 0f)));
                        let _e2660 = uv;
                        let _e2662 = e_2;
                        let _e2666 = textureSample(uRip, uRip_s, (_e2660 + vec2<f32>(0f, _e2662.y)));
                        let _e2669 = uv;
                        let _e2671 = e_2;
                        let _e2675 = textureSample(uRip, uRip_s, (_e2669 - vec2<f32>(0f, _e2671.y)));
                        let _e2681 = e_2;
                        let _e2683 = global.uDomain;
                        cG = (_e2631 / max((1f - ((((_e2633.z * 2.6f) * _e2637) * (_e2640.x - (0.25f * (((_e2649.x + _e2657.x) + _e2666.x) + _e2675.x)))) / (_e2681.x * _e2683.x))), 0.56f));
                    }
                    let _e2691 = cG;
                    cG = min(_e2691, 1f);
                }
            }
            loop {
                let _e2696 = ph_2;
                if !((_e2696 < 2i)) {
                    break;
                }
                {
                    let _e2703 = ph_2;
                    if (_e2703 == 0i) {
                        let _e2706 = global.uWebC;
                        local_29 = _e2706.x;
                    } else {
                        let _e2708 = global.uWebC;
                        local_29 = _e2708.y;
                    }
                    let _e2711 = local_29;
                    wF = _e2711;
                    let _e2713 = wdA;
                    wd = _e2713;
                    let _e2714 = global.uTorn;
                    let _e2718 = cT;
                    let _e2719 = global.uTorn;
                    if ((_e2714.x > 0f) && (_e2718 < _e2719.y)) {
                        let _e2723 = cA;
                        local_30 = (_e2723 < 0.01f);
                    } else {
                        let _e2726 = wd;
                        let _e2730 = wF;
                        local_30 = ((_e2726 * 1f) < (0.00075f * _e2730));
                    }
                    let _e2734 = local_30;
                    if _e2734 {
                        continue;
                    }
                    let _e2735 = global.uTime;
                    let _e2736 = global.uWeb;
                    let _e2740 = ph_2;
                    tt_1 = ((_e2735 / _e2736.z) + (0.5f * f32(_e2740)));
                    let _e2745 = tt_1;
                    t_4 = fract(_e2745);
                    let _e2748 = tt_1;
                    let _e2752 = ph_2;
                    id_1 = ((floor(_e2748) * 2f) + f32(_e2752));
                    let _e2758 = t_4;
                    wt_1 = (1f - abs(((2f * _e2758) - 1f)));
                    let _e2765 = wF;
                    let _e2766 = global.uWeb;
                    wG = (_e2765 * _e2766.y);
                    let _e2770 = Pf;
                    let _e2771 = vf;
                    let _e2772 = global.uOneSheet;
                    if (_e2772 > 0.5f) {
                        let _e2777 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e2777, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e2784 = local_31;
                    let _e2786 = t_4;
                    let _e2789 = global.uWeb;
                    let _e2794 = id_1;
                    let _e2796 = id_1;
                    let _e2799 = hash22_(vec2<f32>(_e2794, (3.7f + _e2796)));
                    q_7 = ((_e2770 - ((_e2771 * _e2784) * ((_e2786 - 0.5f) * _e2789.z))) + (_e2799 * 9f));
                    let _e2804 = q_7;
                    q0_ = _e2804;
                    let _e2808 = wd;
                    let _e2811 = wF;
                    let _e2819 = wF;
                    let _e2820 = global.uTorn;
                    let _e2827 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2808 * 1f) / (_e2811 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2819 * max(_e2820.z, 0.001f)))), _e2827);
                    let _e2830 = th_1;
                    if (_e2830 <= 0f) {
                        continue;
                    }
                    let _e2833 = q_7;
                    let _e2834 = global.uWeb3_;
                    let _e2836 = wF;
                    let _e2838 = q_7;
                    let _e2841 = wF;
                    let _e2842 = ((_e2838 * 0.55f) * _e2841);
                    let _e2843 = global.uTime;
                    let _e2846 = id_1;
                    let _e2851 = nfb2_(vec3<f32>(_e2842.x, _e2842.y, ((_e2843 * 0.35f) + _e2846)));
                    q_7 = (_e2833 + ((_e2834.x / _e2836) * (_e2851 - vec2(0.375f))));
                    let _e2857 = px;
                    let _e2858 = rd;
                    pv = (_e2857 / max(abs(_e2858.y), 0.05f));
                    let _e2865 = px;
                    let _e2866 = rd;
                    pg = (_e2865 / sqrt(max(abs(_e2866.y), 0.05f)));
                    let _e2877 = pg;
                    let _e2878 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2877 * _e2878)));
                    let _e2886 = pg;
                    let _e2887 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2886 * _e2887) * 3.2f)));
                    let _e2896 = pv;
                    let _e2897 = wF;
                    let _e2901 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2896 * _e2897)) * (1f - _e2901));
                    let _e2905 = far;
                    let _e2908 = pg;
                    let _e2909 = wF;
                    let _e2913 = kT;
                    gf = max(_e2905, smoothstep(0.015f, 0.05f, ((_e2908 * _e2909) * mix(1f, 0.35f, _e2913))));
                    e_3 = 0.27f;
                    let _e2921 = e_3;
                    e0_ = _e2921;
                    let _e2923 = kT;
                    if (_e2923 < 1f) {
                        let _e2926 = far;
                        if (_e2926 < 1f) {
                            let _e2929 = q_7;
                            let _e2930 = wF;
                            let _e2932 = lcT((_e2929 * _e2930));
                            let _e2934 = far;
                            local_32 = mix(_e2932, 0.284f, _e2934);
                        } else {
                            local_32 = 0.284f;
                        }
                        let _e2938 = local_32;
                        let _e2942 = near;
                        if (_e2942 > 0f) {
                            let _e2946 = q_7;
                            let _e2947 = wG;
                            let _e2949 = lcT((_e2946 * _e2947));
                            let _e2950 = near;
                            local_33 = mix(0.25f, _e2949, _e2950);
                        } else {
                            local_33 = 0.25f;
                        }
                        let _e2954 = local_33;
                        let _e2956 = ((_e2938 * 0.62f) + (0.38f * _e2954));
                        e0_ = _e2956;
                        e_3 = _e2956;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2961 = kT;
                    if (_e2961 > 0f) {
                        {
                            let _e2964 = id_1;
                            i4_ = (_e2964 * 4f);
                            er = 0f;
                            let _e2972 = oT;
                            let _e2975 = global.uShG;
                            if ((_e2972 < 1f) && (_e2975.y > 0f)) {
                                {
                                    let _e2980 = wF;
                                    let _e2981 = global.uShF;
                                    fT = (_e2980 * _e2981);
                                    let _e2984 = pv;
                                    let _e2985 = px;
                                    let _e2986 = vN;
                                    let _e2989 = rd;
                                    let _e2990 = vN;
                                    pc_1 = min(_e2984, ((_e2985 * _e2986.y) / max(-(dot(_e2989, _e2990)), 0.05f)));
                                    let _e2999 = global.uShG;
                                    let _e3001 = px;
                                    let _e3005 = pc_1;
                                    let _e3012 = fT;
                                    lo_4 = log2(max((min((1f / ((_e2999.y * pow(_e3001, 0.7f)) * pow(_e3005, 0.3f))), 333.33334f) / _e3012), 1f));
                                    let _e3018 = lo_4;
                                    n0_ = floor(_e3018);
                                    let _e3021 = lo_4;
                                    let _e3022 = n0_;
                                    h_7 = (_e3021 - _e3022);
                                    let _e3025 = n0_;
                                    s1_ = exp2(_e3025);
                                    let _e3037 = pc_1;
                                    let _e3038 = fT;
                                    aw3_ = (vec3<f32>(1.3f, 1f, 0.7f) * (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.7f), ((_e3037 * _e3038) * vec3<f32>(1f, 2.4f, 5.8f)))));
                                    let _e3050 = q0_;
                                    let _e3051 = fT;
                                    let _e3058 = q0_;
                                    let _e3059 = fT;
                                    let _e3062 = ((_e3058 * _e3059) * 1.7f);
                                    let _e3063 = i4_;
                                    let _e3069 = nz2_(vec3<f32>(_e3062.x, _e3062.y, (_e3063 + 9f)));
                                    qt = (((_e3050 * _e3051) * vec2<f32>(1.2f, 0.833f)) + (0.7f * (_e3069 - vec2(0.5f))));
                                    let _e3076 = qt;
                                    let _e3077 = i4_;
                                    let _e3081 = nz2_(vec3<f32>(_e3076.x, _e3076.y, _e3077));
                                    a0_1 = _e3081;
                                    let _e3083 = qt;
                                    let _e3088 = ((_e3083 * 2.4f) + vec2(7f));
                                    let _e3089 = i4_;
                                    let _e3095 = nz2_(vec3<f32>(_e3088.x, _e3088.y, (_e3089 + 1f)));
                                    a1_1 = _e3095;
                                    let _e3097 = qt;
                                    let _e3099 = a0_1;
                                    let _e3101 = a1_1;
                                    qt = (_e3097 + (0.35f * (vec2<f32>(_e3099.y, _e3101.y) - vec2(0.5f))));
                                    let _e3109 = qt;
                                    let _e3114 = ((_e3109 * 5.8f) + vec2(3f));
                                    let _e3115 = i4_;
                                    let _e3121 = nz2_(vec3<f32>(_e3114.x, _e3114.y, (_e3115 + 2f)));
                                    a2_1 = _e3121;
                                    let _e3123 = q0_;
                                    let _e3124 = fT;
                                    let _e3126 = s1_;
                                    let _e3130 = (((_e3123 * _e3124) * _e3126) + vec2(5f));
                                    let _e3131 = i4_;
                                    let _e3135 = n0_;
                                    let _e3141 = nz2_(vec3<f32>(_e3130.x, _e3130.y, ((_e3131 + 3f) + (3f * _e3135))));
                                    g0_ = _e3141.x;
                                    let _e3144 = q0_;
                                    let _e3145 = fT;
                                    let _e3147 = s1_;
                                    let _e3153 = ((((_e3144 * _e3145) * _e3147) * 2f) + vec2(5f));
                                    let _e3154 = i4_;
                                    let _e3158 = n0_;
                                    let _e3164 = nz2_(vec3<f32>(_e3153.x, _e3153.y, ((_e3154 + 6f) + (3f * _e3158))));
                                    g1_ = _e3164.x;
                                    let _e3168 = h_7;
                                    let _e3169 = h_7;
                                    let _e3172 = h_7;
                                    let _e3175 = h_7;
                                    gw = (1f / sqrt(((_e3168 * _e3169) + ((1f - _e3172) * (1f - _e3175)))));
                                    let _e3182 = a0_1;
                                    let _e3184 = a1_1;
                                    let _e3186 = a2_1;
                                    a3_1 = vec3<f32>(_e3182.x, _e3184.x, _e3186.x);
                                    let _e3196 = a3_1;
                                    let _e3209 = a3_1;
                                    ft = ((vec3<f32>(2.8f, 1.4f, 0.8f) * (vec3(0.36f) - abs(((2f * _e3196) - vec3(1f))))) + (vec3<f32>(3.3f, 4.35f, 4.55f) * (_e3209 - vec3(0.5f))));
                                    let _e3216 = aw3_;
                                    let _e3217 = ft;
                                    let _e3219 = global.uShG;
                                    let _e3223 = gw;
                                    let _e3225 = g0_;
                                    let _e3228 = g1_;
                                    let _e3231 = h_7;
                                    let _e3235 = aw3_;
                                    let _e3236 = aw3_;
                                    let _e3238 = global.uShG;
                                    let _e3240 = global.uShG;
                                    le = ((dot(_e3216, _e3217) + (((_e3219.z * 4.65f) * _e3223) * mix((_e3225 - 0.5f), (_e3228 - 0.5f), _e3231))) / sqrt((dot(_e3235, _e3236) + (_e3238.z * _e3240.z))));
                                    let _e3247 = zE;
                                    let _e3248 = wt_1;
                                    let _e3249 = le;
                                    zE = (_e3247 + (_e3248 * _e3249));
                                    let _e3252 = zW;
                                    let _e3253 = wt_1;
                                    let _e3254 = wt_1;
                                    zW = (_e3252 + (_e3253 * _e3254));
                                    let _e3257 = zT;
                                    let _e3258 = wt_1;
                                    let _e3259 = wt_1;
                                    let _e3264 = wF;
                                    let _e3265 = global.uTorn;
                                    zT = (_e3257 + ((_e3258 * _e3259) * smoothstep(0.4f, 1f, (1f / (_e3264 * max(_e3265.z, 0.001f))))));
                                    let _e3277 = le;
                                    er = (1f / (1f + exp((1.7f * _e3277))));
                                }
                            } else {
                                let _e3282 = oT;
                                if (_e3282 < 1f) {
                                    {
                                        let _e3285 = wF;
                                        let _e3286 = global.uShF;
                                        fT_1 = (_e3285 * _e3286);
                                        let _e3289 = pv;
                                        let _e3290 = px;
                                        let _e3291 = vN;
                                        let _e3294 = rd;
                                        let _e3295 = vN;
                                        let _e3302 = fT_1;
                                        pf = (min(_e3289, ((_e3290 * _e3291.y) / max(-(dot(_e3294, _e3295)), 0.05f))) * _e3302);
                                        let _e3309 = pf;
                                        fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3309 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                        let _e3317 = fd;
                                        cw = (_e3317.w >= 1f);
                                        let _e3322 = cw;
                                        if _e3322 {
                                            let _e3325 = pf;
                                            local_34 = smoothstep(0.2f, 0.7f, (_e3325 * 0.42f));
                                        } else {
                                            local_34 = 0f;
                                        }
                                        let _e3331 = local_34;
                                        f0_ = _e3331;
                                        let _e3333 = q0_;
                                        let _e3334 = fT_1;
                                        let _e3341 = q0_;
                                        let _e3342 = fT_1;
                                        let _e3345 = ((_e3341 * _e3342) * 1.7f);
                                        let _e3346 = i4_;
                                        let _e3352 = nz2_(vec3<f32>(_e3345.x, _e3345.y, (_e3346 + 9f)));
                                        qt_1 = (((_e3333 * _e3334) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3352 - vec2(0.5f))));
                                        let _e3359 = fd;
                                        if (_e3359.x < 1f) {
                                            let _e3363 = qt_1;
                                            let _e3364 = i4_;
                                            let _e3368 = nz2_(vec3<f32>(_e3363.x, _e3363.y, _e3364));
                                            local_35 = _e3368.x;
                                        } else {
                                            local_35 = 0.5f;
                                        }
                                        let _e3372 = local_35;
                                        let _e3373 = fd;
                                        if (_e3373.y < 1f) {
                                            let _e3377 = qt_1;
                                            let _e3382 = ((_e3377 * 2.4f) + vec2(7f));
                                            let _e3383 = i4_;
                                            let _e3389 = nz2_(vec3<f32>(_e3382.x, _e3382.y, (_e3383 + 1f)));
                                            local_36 = _e3389.x;
                                        } else {
                                            local_36 = 0.5f;
                                        }
                                        let _e3393 = local_36;
                                        let _e3394 = fd;
                                        if (_e3394.z < 1f) {
                                            let _e3398 = qt_1;
                                            let _e3403 = ((_e3398 * 6.3f) + vec2(3f));
                                            let _e3404 = i4_;
                                            let _e3410 = nz2_(vec3<f32>(_e3403.x, _e3403.y, (_e3404 + 2f)));
                                            local_37 = _e3410.x;
                                        } else {
                                            local_37 = 0.5f;
                                        }
                                        let _e3414 = local_37;
                                        let _e3415 = qt_1;
                                        let _e3416 = cw;
                                        if _e3416 {
                                            local_38 = 0.42f;
                                        } else {
                                            local_38 = 15f;
                                        }
                                        let _e3420 = local_38;
                                        let _e3424 = ((_e3415 * _e3420) + vec2(5f));
                                        let _e3425 = i4_;
                                        let _e3431 = nz2_(vec3<f32>(_e3424.x, _e3424.y, (_e3425 + 3f)));
                                        tn_1 = vec4<f32>(_e3372, _e3393, _e3414, _e3431.x);
                                        let _e3435 = tn_1;
                                        let _e3441 = abs(((2f * _e3435.xy) - vec2(1f)));
                                        tn_1.x = _e3441.x;
                                        tn_1.y = _e3441.y;
                                        let _e3458 = cG;
                                        let _e3463 = fd;
                                        wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3458))) * (vec4(1f) - _e3463));
                                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                        let _e3480 = cw;
                                        if _e3480 {
                                            {
                                                let _e3483 = tn_1;
                                                tn_1.w = abs(((2f * _e3483.w) - 1f));
                                                let _e3491 = fd;
                                                wn.w = (0.3f * _e3491.y);
                                                mn.w = 0.34f;
                                                sn.w = 0.24f;
                                            }
                                        }
                                        let _e3499 = wn;
                                        ws = (1f / dot(_e3499, vec4(1f)));
                                        let _e3505 = wn;
                                        let _e3506 = mn;
                                        let _e3508 = ws;
                                        em = (dot(_e3505, _e3506) * _e3508);
                                        let _e3512 = wn;
                                        let _e3513 = sn;
                                        let _e3517 = ws;
                                        es = ((2.2f * length((_e3512 * _e3513))) * _e3517);
                                        let _e3520 = em;
                                        let _e3521 = es;
                                        let _e3523 = em;
                                        let _e3524 = es;
                                        let _e3526 = wn;
                                        let _e3527 = tn_1;
                                        let _e3529 = ws;
                                        er = smoothstep((_e3520 - _e3521), (_e3523 + _e3524), (dot(_e3526, _e3527) * _e3529));
                                        let _e3532 = cG;
                                        let _e3535 = wt_1;
                                        ck = (_e3532 * smoothstep(0.1f, 0.9f, _e3535));
                                        let _e3539 = ck;
                                        let _e3540 = er;
                                        let _e3542 = ck;
                                        tk = ((_e3539 - _e3540) / max(_e3542, 0.05f));
                                        let _e3548 = ck;
                                        let _e3549 = er;
                                        let _e3551 = global.uShr;
                                        let _e3553 = ck;
                                        let _e3562 = ck;
                                        let _e3563 = f0_;
                                        let _e3567 = ck;
                                        let _e3570 = th_1;
                                        rk = ((mix(clamp((0.5f + ((_e3548 - _e3549) / (_e3551.y * max(_e3553, 0.1f)))), 0f, 1f), _e3562, _e3563) * smoothstep(0f, 0.03f, _e3567)) * min(_e3570, 1f));
                                        let _e3576 = global.uShr;
                                        let _e3579 = nB;
                                        let _e3581 = global.uCld;
                                        let _e3585 = global.uCld;
                                        let _e3589 = tk;
                                        let _e3591 = tk;
                                        let _e3595 = tn_1;
                                        let _e3601 = fd;
                                        let _e3607 = tn_1;
                                        let _e3613 = fd;
                                        let _e3622 = fd;
                                        let _e3629 = cG;
                                        let _e3632 = f0_;
                                        nk = (((0.225f * _e3576.x) * _e3579) * mix((max((((_e3581.w + (((3f * (1f - _e3585.w)) * _e3589) * _e3591)) + ((1.6f * (_e3595.w - 0.5f)) * (1f - _e3601.w))) + ((0.8f * (_e3607.z - 0.5f)) * (1f - _e3613.z))), 0.05f) * (1f - (0.2f * _e3622.z))), (0.45f + (0.45f * _e3629)), _e3632));
                                        let _e3636 = nk;
                                        let _e3638 = nk;
                                        bk = (_e3636 / (1f + _e3638));
                                        let _e3642 = rk;
                                        let _e3643 = bk;
                                        sV = min(((_e3642 * _e3643) / 0.69f), 1f);
                                        let _e3650 = rk;
                                        let _e3652 = bk;
                                        sT = ((0.5f * _e3650) * _e3652);
                                        let _e3654 = shB;
                                        let _e3656 = oT;
                                        let _e3658 = kT;
                                        let _e3660 = rk;
                                        let _e3663 = bk;
                                        shB = (_e3654 + ((((1f - _e3656) * _e3658) * _e3660) * min((2f * _e3663), 1f)));
                                    }
                                }
                            }
                            let _e3669 = oT;
                            if (_e3669 > 0f) {
                                {
                                    let _e3672 = wF;
                                    let _e3673 = global.uTorn;
                                    fT_2 = (_e3672 * _e3673.x);
                                    let _e3681 = pv;
                                    let _e3682 = fT_2;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3681 * _e3682) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3691 = q0_;
                                    let _e3692 = fT_2;
                                    let _e3694 = global.uTorS;
                                    let _e3697 = global.uTorS;
                                    qt_2 = ((_e3691 * _e3692) * vec2<f32>(_e3694.x, (1f / _e3697.x)));
                                    let _e3703 = qt_2;
                                    let _e3704 = i4_;
                                    let _e3708 = nz2_(vec3<f32>(_e3703.x, _e3703.y, _e3704));
                                    let _e3710 = qt_2;
                                    let _e3715 = ((_e3710 * 2.6f) + vec2(7f));
                                    let _e3716 = i4_;
                                    let _e3722 = nz2_(vec3<f32>(_e3715.x, _e3715.y, (_e3716 + 1f)));
                                    let _e3724 = qt_2;
                                    let _e3729 = ((_e3724 * 6.3f) + vec2(3f));
                                    let _e3730 = i4_;
                                    let _e3736 = nz2_(vec3<f32>(_e3729.x, _e3729.y, (_e3730 + 2f)));
                                    let _e3738 = qt_2;
                                    let _e3743 = ((_e3738 * 15f) + vec2(5f));
                                    let _e3744 = i4_;
                                    let _e3750 = nz2_(vec3<f32>(_e3743.x, _e3743.y, (_e3744 + 3f)));
                                    tn_1 = vec4<f32>(_e3708.x, _e3722.x, _e3736.x, _e3750.x);
                                    let _e3753 = tn_1;
                                    let _e3756 = tn_1;
                                    let _e3765 = mix(_e3753.xy, abs(((2f * _e3756.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3765.x;
                                    tn_1.y = _e3765.y;
                                    let _e3772 = tn_1;
                                    let _e3778 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3772, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3778), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3789 = cT;
                                    let _e3791 = eo;
                                    let _e3793 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3789) - _e3791) / _e3793.z), 0f, 1f);
                                    let _e3800 = global.uTorS;
                                    if (_e3800.y > 0f) {
                                        let _e3804 = cT;
                                        local_39 = sqrt(min((_e3804 / 0.6f), 1f));
                                    } else {
                                        local_39 = 1f;
                                    }
                                    let _e3812 = local_39;
                                    thn = _e3812;
                                    let _e3814 = er;
                                    let _e3815 = eo;
                                    let _e3816 = oT;
                                    er = mix(_e3814, _e3815, _e3816);
                                    let _e3818 = sV;
                                    let _e3819 = global.uTorS;
                                    let _e3821 = thn;
                                    let _e3823 = cS_1;
                                    let _e3824 = cT;
                                    let _e3825 = fd;
                                    let _e3831 = wt_1;
                                    let _e3834 = th_1;
                                    let _e3838 = oT;
                                    sV = mix(_e3818, ((((_e3819.y * _e3821) * mix(_e3823, _e3824, _e3825.x)) * smoothstep(0.15f, 0.85f, _e3831)) * min(_e3834, 1f)), _e3838);
                                    let _e3840 = sT;
                                    let _e3841 = global.uTorn;
                                    let _e3843 = cS_1;
                                    let _e3845 = global.uTorn;
                                    let _e3847 = cT;
                                    let _e3849 = fd;
                                    let _e3853 = global.uTorS;
                                    let _e3855 = thn;
                                    let _e3858 = global.uTorS;
                                    let _e3865 = wt_1;
                                    let _e3868 = th_1;
                                    let _e3872 = oT;
                                    sT = mix(_e3840, (((mix((_e3841.w * _e3843), (_e3845.w * _e3847), _e3849.x) * mix(1f, (_e3853.w * _e3855), step(0.001f, _e3858.y))) * smoothstep(0.15f, 0.85f, _e3865)) * min(_e3868, 1f)), _e3872);
                                }
                            }
                            let _e3874 = e_3;
                            let _e3876 = er;
                            let _e3878 = kT;
                            e_3 = mix(_e3874, (0.56f * _e3876), _e3878);
                        }
                    }
                    let _e3880 = fine;
                    if (_e3880 > 0f) {
                        let _e3883 = e_3;
                        let _e3884 = q_7;
                        let _e3885 = wG;
                        let _e3889 = lcT(((_e3884 * _e3885) * 3.2f));
                        let _e3894 = fine;
                        e_3 = (_e3883 + (((_e3889 - 0.25f) * 0.16f) * _e3894));
                    }
                    let _e3897 = wd;
                    let _e3898 = th_1;
                    let _e3900 = wt_1;
                    let _e3901 = kT;
                    wd = (_e3897 * (_e3898 * mix(1f, _e3900, _e3901)));
                    let _e3907 = px;
                    let _e3909 = wF;
                    let _e3913 = pv;
                    let _e3915 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3907) * _e3909)), ((0.35f * _e3913) * _e3915)), 0.28f);
                    let _e3921 = aw;
                    let _e3923 = far;
                    aw = mix(_e3921, 0.28f, _e3923);
                    let _e3925 = global.uTorn;
                    if (_e3925.x > 0f) {
                        let _e3929 = global.uTorn;
                        let _e3931 = global.uTorn;
                        let _e3935 = cT;
                        local_40 = smoothstep(_e3929.y, (_e3931.y + 0.2f), _e3935);
                    } else {
                        local_40 = 1f;
                    }
                    let _e3939 = local_40;
                    kB = _e3939;
                    let _e3941 = global.uWebB;
                    let _e3944 = wd;
                    let _e3948 = kB;
                    if (((_e3941 > 0f) && (_e3944 < 0.6f)) && (_e3948 > 0f)) {
                        {
                            let _e3952 = q0_;
                            let _e3953 = q_7;
                            let _e3954 = global.uFoamT;
                            let _e3958 = wF;
                            let _e3960 = global.uWebB;
                            let _e3968 = wF;
                            let _e3969 = global.uWebB;
                            let _e3973 = pg;
                            let _e3978 = stkWeb(((((mix(_e3952, _e3953, vec2(_e3954.w)) * _e3958) * _e3960) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3968 * _e3969) * 32f) * _e3973)), 0f));
                            cb = _e3978;
                            let _e3980 = wd;
                            let _e3982 = kB;
                            let _e3986 = wd;
                            let _e3990 = global.uFoamT;
                            if (_e3990.w > 0f) {
                                let _e3997 = cb;
                                local_41 = smoothstep(0.1f, 0.4f, (1.5f * _e3997.x));
                            } else {
                                let _e4003 = cb;
                                local_41 = smoothstep(0.3f, 0.5f, _e4003.z);
                            }
                            let _e4007 = local_41;
                            wd = (_e3980 * (1f - ((_e3982 * (1f - smoothstep(0.25f, 0.6f, _e3986))) * _e4007)));
                        }
                    }
                    let _e4011 = aw;
                    let _e4013 = aw;
                    let _e4014 = wd;
                    let _e4015 = e_3;
                    wc = smoothstep(-(_e4011), _e4013, (_e4014 - _e4015));
                    let _e4019 = e_3;
                    let _e4023 = wF;
                    let _e4030 = wd;
                    ed = mix(_e4019, 0.38f, (max((1f - (7f / _e4023)), 0f) * smoothstep(0.4f, 0.8f, _e4030)));
                    let _e4035 = webH;
                    let _e4036 = wt_1;
                    let _e4039 = wd;
                    let _e4040 = ed;
                    webH = (_e4035 + (_e4036 * smoothstep(0f, 0.6f, (_e4039 - _e4040))));
                    let _e4045 = wd;
                    vl = clamp(((_e4045 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e4054 = webD;
                    let _e4055 = wt_1;
                    let _e4056 = wd;
                    let _e4057 = ed;
                    let _e4059 = global.uMw;
                    let _e4061 = th_1;
                    let _e4066 = vl;
                    let _e4067 = vl;
                    let _e4071 = wd;
                    let _e4077 = far;
                    webD = (_e4054 + (_e4055 * mix(max(((_e4056 - _e4057) + (_e4059.y * _e4061)), 0f), (((_e4066 * _e4067) / 1.12f) + max((_e4071 - 0.55f), 0f)), _e4077)));
                    let _e4081 = global.uGrn;
                    if (_e4081.x > 0f) {
                        {
                            let _e4087 = wd;
                            let _e4088 = e_3;
                            let _e4091 = global.uGrn;
                            let _e4093 = wd;
                            let _e4098 = far;
                            let _e4100 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e4087 - _e4088)) / max(mix(min(_e4091.z, (_e4093 + 0.01f)), 0.28f, _e4098), _e4100))), 0f, 1f);
                            let _e4108 = cv;
                            let _e4109 = sT;
                            let _e4110 = kT;
                            cv = mix(_e4108, _e4109, _e4110);
                            let _e4112 = cv;
                            let _e4115 = gf;
                            if ((_e4112 > 0f) && (_e4115 < 1f)) {
                                {
                                    let _e4121 = kT;
                                    let _e4123 = pg;
                                    let _e4125 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e4121) / _e4123), _e4125.y));
                                    let _e4130 = L_2;
                                    f1_1 = exp2(floor(_e4130));
                                    let _e4134 = L_2;
                                    ff = fract(_e4134);
                                    let _e4138 = f1_1;
                                    let _e4140 = pg;
                                    let _e4144 = kT;
                                    lo_5 = (log2(((32f * _e4138) * _e4140)) - (1.3f * _e4144));
                                    let _e4148 = global.uSunD;
                                    sd = normalize(_e4148.xz);
                                    let _e4152 = q0_;
                                    let _e4153 = sd;
                                    let _e4155 = q0_;
                                    let _e4156 = sd;
                                    let _e4159 = sd;
                                    qg = vec2<f32>(dot(_e4152, _e4153), dot(_e4155, vec2<f32>(-(_e4156.y), _e4159.x)));
                                    let _e4165 = qg;
                                    let _e4166 = f1_1;
                                    let _e4171 = lo_5;
                                    let _e4174 = stkWeb(((_e4165 * _e4166) / vec2(32f)), max(_e4171, 0f));
                                    ta = _e4174;
                                    let _e4176 = qg;
                                    let _e4177 = f1_1;
                                    let _e4185 = lo_5;
                                    let _e4190 = stkWeb((((_e4176 * _e4177) / vec2(16f)) + vec2(0.37f)), max((_e4185 + 1f), 0f));
                                    tb = _e4190;
                                    let _e4192 = cv;
                                    cu = vec2((_e4192 * 1.25f));
                                    let _e4199 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4199));
                                    let _e4207 = cu;
                                    let _e4208 = ta;
                                    let _e4210 = tb;
                                    let _e4220 = ta;
                                    let _e4222 = tb;
                                    let _e4230 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e4207 - vec2<f32>(_e4208.z, _e4210.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4220.y, _e4222.y))), vec2(1f), _e4230));
                                    let _e4234 = on;
                                    let _e4236 = on;
                                    let _e4238 = ff;
                                    let _e4240 = cv;
                                    let _e4241 = gf;
                                    wc = mix(mix(_e4234.x, _e4236.y, _e4238), _e4240, _e4241);
                                    let _e4243 = gRd;
                                    let _e4244 = wt_1;
                                    let _e4246 = gf;
                                    let _e4249 = ta;
                                    let _e4251 = tb;
                                    let _e4253 = ff;
                                    gRd = (_e4243 + (((_e4244 * (1f - _e4246)) * (mix(_e4249.w, _e4251.w, _e4253) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4261 = cv;
                                wc = _e4261;
                            }
                        }
                    }
                    let _e4262 = webC;
                    let _e4263 = wt_1;
                    let _e4265 = kT;
                    let _e4267 = wc;
                    let _e4271 = th_1;
                    webC = (_e4262 + ((mix(_e4263, 1f, _e4265) * _e4267) * smoothstep(0f, 0.3f, _e4271)));
                    let _e4275 = webT;
                    let _e4276 = kT;
                    let _e4277 = sV;
                    let _e4279 = sV;
                    let _e4281 = wc;
                    let _e4285 = sT;
                    webT = (_e4275 + (_e4276 * (_e4277 + (((1f - _e4279) * _e4281) * (0.8f + (0.35f * _e4285))))));
                    let _e4292 = kT;
                    if (_e4292 < 1f) {
                        {
                            let _e4295 = q_7;
                            let _e4296 = global.uSunD;
                            let _e4301 = wF;
                            qs = (_e4295 + ((normalize(_e4296.xz) * 0.105f) / vec2(_e4301)));
                            let _e4306 = qs;
                            let _e4307 = wF;
                            let _e4309 = lcT((_e4306 * _e4307));
                            let _e4313 = near;
                            if (_e4313 > 0f) {
                                let _e4317 = qs;
                                let _e4318 = wG;
                                let _e4320 = lcT((_e4317 * _e4318));
                                let _e4321 = near;
                                local_42 = mix(0.25f, _e4320, _e4321);
                            } else {
                                local_42 = 0.25f;
                            }
                            let _e4325 = local_42;
                            es_1 = ((_e4309 * 0.62f) + (0.38f * _e4325));
                            let _e4329 = webR;
                            let _e4330 = wt_1;
                            let _e4331 = es_1;
                            let _e4332 = e0_;
                            let _e4336 = kT;
                            webR = (_e4329 + ((_e4330 * (_e4331 - _e4332)) * (1f - _e4336)));
                        }
                    }
                }
                continuing {
                    let _e2700 = ph_2;
                    ph_2 = (_e2700 + 1i);
                }
            }
            let _e4340 = zW;
            if (_e4340 > 0f) {
                {
                    let _e4344 = global.uShr;
                    let _e4348 = cG;
                    x0_ = ((-0.225f * _e4344.x) * log((1f - clamp(_e4348, 0.002f, 0.995f))));
                    let _e4358 = x0_;
                    let _e4363 = global.uShG;
                    let _e4366 = global.uShG;
                    let _e4372 = global.uShG;
                    let _e4374 = zE;
                    let _e4376 = zW;
                    bk_1 = (1f / (1f + exp(((-(log(_e4358)) * sqrt((1f + ((0.39f * _e4363.x) * _e4366.x)))) - ((_e4372.x * _e4374) / sqrt(_e4376))))));
                    let _e4384 = bk_1;
                    let _e4386 = oT;
                    let _e4388 = kT;
                    let _e4392 = cG;
                    let _e4395 = zT;
                    let _e4397 = zW;
                    bk_1 = (_e4384 * (((((1f - _e4386) * _e4388) * smoothstep(0.005f, 0.03f, _e4392)) * _e4395) / _e4397));
                    let _e4400 = webT;
                    let _e4401 = bk_1;
                    webT = (_e4400 + _e4401);
                    let _e4403 = shB;
                    let _e4405 = bk_1;
                    shB = (_e4403 + min((1.5f * _e4405), 1f));
                }
            }
        }
    }
    let _e4415 = global.uChurnS;
    let _e4420 = global.uChurnS;
    let _e4423 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4415)), (0.5f / (4f * _e4420)), _e4423));
    let _e4427 = fmL;
    let _e4430 = gF;
    if ((_e4427 > 0.1f) && (_e4430 > 0f)) {
        let _e4435 = Pf;
        let _e4438 = global.uChurnS;
        let _e4439 = ((_e4435 * 4f) * _e4438);
        let _e4440 = global.uTime;
        let _e4441 = global.uChurnC;
        let _e4449 = global.uChurnS;
        let _e4451 = global.uChurnC;
        let _e4454 = rideV((4f * _e4449), (_e4451 * 2.5f));
        let _e4455 = nzV(vec3<f32>(_e4439.x, _e4439.y, ((_e4440 * _e4441) * 2.5f)), _e4454);
        let _e4457 = gF;
        grain = mix(0.5f, _e4455.x, _e4457);
    }
    let _e4461 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4461);
    let _e4466 = cvg;
    let _e4469 = global.uSwellC;
    let _e4470 = swell;
    let _e4474 = cvg;
    thr = ((1.08f - (0.95f * _e4466)) - ((_e4469 * (_e4470 - 0.5f)) * _e4474));
    let _e4481 = boil;
    let _e4484 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4481) + (0.25f * _e4484)) + 0.0625f));
    let _e4492 = global.uFoamE;
    ew = (0.14f * _e4492);
    let _e4495 = thr;
    let _e4496 = ew;
    let _e4498 = thr;
    let _e4499 = ew;
    let _e4501 = pat;
    solid = smoothstep((_e4495 - _e4496), (_e4498 + _e4499), _e4501);
    let _e4505 = global.uMw;
    let _e4508 = webD;
    let _e4510 = mwK;
    let _e4513 = global.uMwT;
    let _e4515 = gRd;
    mwC = (1f - exp((((-(_e4505.z) * _e4508) * _e4510) * max((1f + (_e4513.w * _e4515)), 0.15f))));
    let _e4526 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4526);
    let _e4528 = wK;
    let _e4529 = webC;
    let _e4532 = global.uFoamT;
    let _e4535 = webD;
    let _e4536 = global.uMw;
    wT = ((_e4528 * _e4529) * (1f - exp((-(_e4532.y) * max((_e4535 - _e4536.y), 0f)))));
    let _e4546 = mwA;
    if (_e4546 > 0f) {
        let _e4549 = webC;
        let _e4550 = mwC;
        let _e4551 = mwA;
        webC = mix(_e4549, _e4550, _e4551);
    }
    let _e4555 = webC;
    let _e4558 = wT;
    let _e4562 = webT;
    webC = max((1f - ((1f - _e4555) * (1f - _e4558))), min(_e4562, 1.3f));
    let _e4572 = chu;
    let _e4573 = chR;
    if (max(_e4572, _e4573) > 0.02f) {
        {
            let _e4577 = global.uChV;
            let _e4581 = global.uChF;
            fl = ((_e4577.x > 0f) && (_e4581 > 0f));
            let _e4595 = fl;
            if _e4595 {
                {
                    let _e4596 = P_2;
                    let _e4598 = st;
                    let _e4600 = dir_4;
                    let _e4601 = px;
                    let _e4604 = global.uChute;
                    let _e4608 = chFlow(_e4596.xz, _e4598.yz, _e4600, (_e4601 * 1f), (_e4604.y / 1f));
                    cv2_ = _e4608;
                    let _e4610 = global.uChTk;
                    let _e4612 = gChB;
                    let _e4615 = global.uChTk;
                    let _e4617 = cv2_;
                    v_8 = ((0.5f + (_e4610.x * _e4612)) + (_e4615.y * _e4617.x));
                }
            }
            let _e4633 = px;
            let _e4634 = rd;
            pgc = (_e4633 / sqrt(max(abs(_e4634.y), 0.05f)));
            let _e4645 = pgc;
            let _e4646 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4645 * _e4646.y) * 3f)));
            loop {
                let _e4656 = ph_3;
                if !((_e4656 < 2i)) {
                    break;
                }
                {
                    let _e4663 = global.uTime;
                    let _e4664 = T;
                    let _e4667 = ph_3;
                    tt_2 = ((_e4663 / _e4664) + (0.5f * f32(_e4667)));
                    let _e4672 = tt_2;
                    t_5 = fract(_e4672);
                    let _e4675 = tt_2;
                    let _e4679 = ph_3;
                    id_2 = ((floor(_e4675) * 2f) + f32(_e4679));
                    let _e4685 = t_5;
                    wt_2 = (1f - abs(((2f * _e4685) - 1f)));
                    let _e4692 = id_2;
                    let _e4694 = id_2;
                    let _e4697 = hash22_(vec2<f32>(_e4692, (5.3f + _e4694)));
                    of_ = (_e4697 * 9f);
                    let _e4701 = P_2;
                    let _e4703 = st;
                    let _e4705 = t_5;
                    let _e4708 = T;
                    let _e4712 = of_;
                    let _e4714 = global.uChute;
                    q_8 = (((_e4701.xz - (_e4703.yz * ((_e4705 - 0.5f) * _e4708))) + _e4712) * _e4714.y);
                    let _e4718 = P_2;
                    let _e4721 = st;
                    let _e4724 = t_5;
                    let _e4727 = T;
                    let _e4731 = of_;
                    qr = ((_e4718.xz - ((1.5f * _e4721.yz) * ((_e4724 - 0.5f) * _e4727))) + _e4731);
                    let _e4734 = global.uChV;
                    let _e4738 = global.uChD;
                    if ((_e4734.x <= 0f) && (_e4738 > 0f)) {
                        {
                            let _e4743 = pgc;
                            let _e4748 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4743 * 1f)), 8f, _e4748)) + 0.5f)));
                            let _e4756 = P_2;
                            let _e4758 = st;
                            let _e4760 = t_5;
                            let _e4763 = T;
                            let _e4767 = of_;
                            let _e4771 = r_8;
                            qd = ((((_e4756.xz - (_e4758.yz * ((_e4760 - 0.5f) * _e4763))) + _e4767) * 1f) * _e4771);
                            let _e4774 = qd;
                            let _e4775 = r_8;
                            let _e4780 = lcR(_e4774, floor((log2(_e4775) + 0.5f)));
                            let _e4782 = r_8;
                            let _e4784 = pgc;
                            let _e4791 = stkWeb(_e4780, max(log2((((32f * _e4782) * _e4784) * 1f)), 0f));
                            tc = _e4791;
                            let _e4793 = ph_3;
                            if (_e4793 == 0i) {
                                {
                                    let _e4796 = tc;
                                    ia = _e4796.z;
                                    let _e4798 = tc;
                                    ga = _e4798.y;
                                    let _e4800 = wt_2;
                                    wa = _e4800;
                                }
                            } else {
                                {
                                    let _e4801 = tc;
                                    ib = _e4801.z;
                                    let _e4803 = tc;
                                    gb = _e4803.y;
                                }
                            }
                        }
                    }
                    let _e4805 = fl;
                    if !(_e4805) {
                        k_9 = -2i;
                        loop {
                            let _e4809 = k_9;
                            if !((_e4809 < 3i)) {
                                break;
                            }
                            let _e4816 = v_8;
                            let _e4817 = wt_2;
                            let _e4820 = q_8;
                            let _e4821 = dir_4;
                            let _e4822 = k_9;
                            let _e4827 = (_e4820 + ((_e4821 * f32(_e4822)) * 1.3f));
                            let _e4828 = global.uTime;
                            let _e4834 = nz3_(vec3<f32>(_e4827.x, _e4827.y, (_e4828 * 0.8f)));
                            v_8 = (_e4816 + ((_e4817 * 0.2f) * _e4834));
                            continuing {
                                let _e4813 = k_9;
                                k_9 = (_e4813 + 1i);
                            }
                        }
                    }
                    let _e4837 = fk;
                    let _e4838 = wt_2;
                    fk = (_e4837 + (_e4838 * 0.5f));
                    let _e4842 = fn_;
                    if (_e4842 > 0f) {
                        let _e4845 = fk;
                        let _e4846 = wt_2;
                        let _e4847 = fn_;
                        let _e4849 = q_8;
                        let _e4852 = dir_4;
                        let _e4855 = ((_e4849 * 3f) + (_e4852 * 0.4f));
                        let _e4856 = global.uTime;
                        let _e4862 = nz3_(vec3<f32>(_e4855.x, _e4855.y, (_e4856 * 2f)));
                        fk = (_e4845 + ((_e4846 * _e4847) * (_e4862 - 0.5f)));
                    }
                    let _e4867 = rl;
                    let _e4868 = wt_2;
                    let _e4869 = qr;
                    let _e4870 = dir_4;
                    let _e4872 = global.uChute;
                    let _e4875 = qr;
                    let _e4876 = dir_4;
                    let _e4879 = dir_4;
                    let _e4883 = global.uChute;
                    let _e4888 = id_2;
                    let _e4890 = nz3_(vec3<f32>((dot(_e4869, _e4870) * _e4872.w), ((dot(_e4875, vec2<f32>(-(_e4876.y), _e4879.x)) * _e4883.w) * 0.35f), _e4888));
                    rl = (_e4867 + (_e4868 * _e4890));
                }
                continuing {
                    let _e4660 = ph_3;
                    ph_3 = (_e4660 + 1i);
                }
            }
            let _e4893 = toe;
            if (_e4893 > 0f) {
                let _e4896 = global.uChJ;
                let _e4899 = toe;
                let _e4905 = st;
                toe = (_e4896 * clamp((((1f - exp(((-0.45f * _e4899) - 1.15f))) - max(_e4905.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e4916 = v_8;
            let _e4917 = global.uOneSheet;
            if (_e4917 > 0.5f) {
                local_43 = 0.42f;
            } else {
                local_43 = 0.18f;
            }
            let _e4923 = local_43;
            let _e4924 = fk;
            let _e4930 = rl;
            d_3 = ((_e4916 + (_e4923 * (_e4924 - 0.5f))) + (0.22f * (_e4930 - 0.5f)));
            let _e4936 = global.uChB;
            let _e4938 = global.uChB;
            let _e4940 = global.uChB;
            let _e4943 = d_3;
            let _e4945 = toe;
            let _e4949 = st;
            let _e4957 = global.uChB;
            let _e4961 = dw;
            let _e4969 = global.uChV;
            if (_e4969.x > 0f) {
                local_44 = 0f;
            } else {
                let _e4975 = global.uFoD;
                let _e4981 = dw;
                local_44 = ((0.12f * _e4975.z) * (1f - smoothstep(0.08f, 0.25f, (_e4981 * 1f))));
            }
            let _e4988 = local_44;
            cv_1 = smoothstep(_e4936.x, (_e4938.x + _e4940.y), ((((_e4943 + (0.5f * _e4945)) + (0.45f * (min(_e4949.w, 0.8f) - 0.8f))) + (_e4957.z * (smoothstep(0.006f, 0.05f, (_e4961 * 1f)) - 0.6f))) - _e4988));
            let _e4992 = global.uChV;
            if (_e4992.x > 0f) {
                {
                    let _e4996 = fl;
                    if !(_e4996) {
                        let _e4998 = P_2;
                        let _e4999 = px;
                        let _e5002 = chVeil(_e4998, (_e4999 * 1f));
                        cv2_ = _e5002;
                    }
                    let _e5006 = global.uChV;
                    let _e5010 = cv_1;
                    let _e5012 = global.uChV;
                    let _e5014 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5006.x + 0.25f), _e5010) + (_e5012.z * _e5014.x)), 0f, 2f))));
                    let _e5026 = global.uChV;
                    let _e5028 = cv2_;
                    vL = max((1f + (_e5026.z * _e5028.y)), 0f);
                    let _e5036 = vL;
                    let _e5039 = global.uChV;
                    let _e5041 = global.uChV;
                    let _e5045 = vC;
                    let _e5046 = vL;
                    let _e5053 = chR;
                    chL = mix(1f, pow((_e5036 * mix(0.5f, 1f, smoothstep(_e5039.y, (_e5041.y + 0.75f), (_e5045 * _e5046)))), 1.25f), _e5053);
                    let _e5055 = vC;
                    cv_1 = pow(_e5055, 1.25f);
                    let _e5058 = global.uChN;
                    if (_e5058.x > 0f) {
                        {
                            let _e5062 = gChN;
                            let _e5065 = vC;
                            N = (_e5062 * smoothstep(0.1f, 0.7f, _e5065));
                            let _e5071 = cv_1;
                            let _e5073 = global.uChF;
                            if (_e5073 > 0f) {
                                let _e5076 = global.uChN;
                                let _e5081 = st;
                                local_45 = mix(_e5076.y, 1f, smoothstep(0.35f, 0.75f, _e5081.w));
                            } else {
                                let _e5085 = global.uChN;
                                local_45 = _e5085.y;
                            }
                            let _e5088 = local_45;
                            let _e5089 = global.uChN;
                            let _e5095 = N;
                            c_6 = (1f - ((1f - (_e5071 * mix(1f, _e5088, _e5089.x))) * (1f - _e5095)));
                            let _e5100 = chL;
                            let _e5101 = gChF;
                            let _e5102 = N;
                            let _e5103 = c_6;
                            chL = mix(_e5100, _e5101, (_e5102 / max(_e5103, 0.001f)));
                            let _e5108 = c_6;
                            cv_1 = _e5108;
                        }
                    }
                    let _e5109 = global.uShJ;
                    if (_e5109.w > 0f) {
                        {
                            let _e5113 = chL;
                            let _e5114 = global.uShJ;
                            l1_ = max(_e5113, _e5114.w);
                            let _e5118 = cv_1;
                            let _e5119 = chL;
                            let _e5120 = l1_;
                            cv_1 = (_e5118 * (_e5119 / _e5120));
                            let _e5123 = l1_;
                            chL = _e5123;
                        }
                    }
                    let _e5124 = toe;
                    if (_e5124 > 0f) {
                        {
                            let _e5127 = Pf;
                            qT = (_e5127 * 1f);
                            let _e5131 = global.uTime;
                            tT = (_e5131 * 1f);
                            let _e5136 = qT;
                            let _e5139 = (_e5136 / vec2(0.07f));
                            let _e5141 = tT;
                            let _e5146 = nz2_(vec3<f32>(_e5139.x, _e5139.y, (2f * _e5141)));
                            let _e5152 = qT;
                            let _e5158 = ((_e5152 / vec2(0.028f)) + vec2(3f));
                            let _e5160 = tT;
                            let _e5167 = nz2_(vec3<f32>(_e5158.x, _e5158.y, ((4f * _e5160) + 7f)));
                            let _e5174 = qT;
                            let _e5180 = ((_e5174 / vec2(0.011f)) + vec2(9f));
                            let _e5182 = tT;
                            let _e5189 = nz2_(vec3<f32>(_e5180.x, _e5180.y, ((6f * _e5182) + 3f)));
                            le_1 = ((((5.6f * (_e5146.x - 0.5f)) + (4.35f * (_e5167.x - 0.5f))) + (3.2f * (_e5189.x - 0.5f))) / 1.82f);
                            let _e5204 = toe;
                            let _e5214 = le_1;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e5204)))) + 0.0001f))) - (1.6f * _e5214)))));
                            let _e5222 = cv_1;
                            let _e5225 = toeK;
                            cv_1 = (1f - ((1f - _e5222) * (1f - _e5225)));
                            let _e5229 = chL;
                            let _e5231 = toeK;
                            chL = mix(_e5229, 1f, _e5231);
                        }
                    }
                    let _e5233 = global.uShJ;
                    if (_e5233.y > 0f) {
                        let _e5237 = cv_1;
                        let _e5238 = st;
                        let _e5240 = dw;
                        let _e5241 = chThk(_e5238.w, _e5240);
                        cv_1 = (_e5237 * _e5241);
                    }
                }
            } else {
                let _e5243 = global.uChD;
                if (_e5243 > 0f) {
                    {
                        let _e5251 = cv_1;
                        let _e5256 = ia;
                        let _e5257 = ib;
                        let _e5266 = ga;
                        let _e5267 = gb;
                        let _e5276 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5251) - 0.05f)) - vec2<f32>(_e5256, _e5257))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5266, _e5267))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5276))));
                        let _e5282 = on_1;
                        let _e5284 = on_1;
                        let _e5286 = wa;
                        cv_1 = mix(_e5282.y, _e5284.x, _e5286);
                    }
                }
            }
            let _e5288 = chR;
            ck_1 = _e5288;
            let _e5292 = d_3;
            let _e5298 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e5292 - 0.5f))) + (0.6f * _e5298.x)), 0f, 1f);
            let _e5305 = global.uChF;
            if (_e5305 > 0f) {
                let _e5308 = ck_1;
                let _e5311 = st;
                chK = (_e5308 * smoothstep(0.35f, 0.75f, _e5311.w));
            }
            let _e5315 = webC;
            let _e5316 = global.uChute;
            let _e5318 = cv_1;
            let _e5322 = chu;
            let _e5325 = ck_1;
            webC = mix(_e5315, ((_e5316.z * _e5318) * mix(0.6f, 1f, _e5322)), _e5325);
            let _e5327 = mwC;
            let _e5328 = cv_1;
            let _e5329 = ck_1;
            mwC = mix(_e5327, _e5328, _e5329);
            let _e5331 = mwA;
            let _e5332 = global.uMw;
            let _e5334 = ck_1;
            mwA = max(_e5331, (_e5332.x * _e5334));
            let _e5337 = webH;
            let _e5342 = d_3;
            let _e5346 = ck_1;
            webH = mix(_e5337, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5342))), _e5346);
            let _e5348 = webR;
            let _e5350 = ck_1;
            webR = (_e5348 * (1f - _e5350));
        }
    }
    let _e5353 = webC;
    let _e5355 = flT;
    webC = (_e5353 * (1f - _e5355));
    let _e5358 = webC;
    if (_e5358 > 0f) {
        {
            let _e5361 = dir_4;
            let _e5367 = global.uDomain;
            la_1 = (((_e5361 * 0.14f) / vec2(1f)) / _e5367);
            let _e5370 = uv;
            let _e5371 = textureSample(uSimB, uSimB_s, _e5370);
            b0_ = _e5371.x;
            let _e5374 = b0_;
            let _e5375 = uv;
            let _e5376 = la_1;
            let _e5378 = textureSample(uSimB, uSimB_s, (_e5375 + _e5376));
            let _e5380 = uv;
            let _e5382 = la_1;
            let _e5385 = textureSample(uSimB, uSimB_s, (_e5380 + (2f * _e5382)));
            dn = (_e5374 - min(_e5378.x, _e5385.x));
            let _e5390 = uv;
            let _e5392 = la_1;
            let _e5395 = textureSample(uSimB, uSimB_s, (_e5390 - (2f * _e5392)));
            let _e5397 = b0_;
            up = (_e5395.x - _e5397);
            let _e5402 = dn;
            let _e5403 = up;
            let _e5412 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5402 - max(_e5403, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5412 * 1f)));
            let _e5418 = global.uLipAir;
            let _e5422 = lip;
            if ((_e5418.x > 0f) && (_e5422 > 0f)) {
                let _e5426 = lip;
                let _e5428 = global.uLipAir;
                let _e5432 = air;
                let _e5438 = b0_;
                let _e5439 = uv;
                let _e5441 = la_1;
                let _e5445 = textureSampleLevel(uSimB, uSimB_s, (_e5439 + (0.4f * _e5441)), 0f);
                lip = (_e5426 * (1f - ((_e5428.x * smoothstep(0.12f, 0.4f, _e5432)) * (1f - smoothstep(0.01f, 0.05f, ((_e5438 - _e5445.x) * 1f))))));
            }
            let _e5455 = lip;
            let _e5457 = chK;
            lip = (_e5455 * (1f - _e5457));
            let _e5460 = lip;
            if (_e5460 > 0f) {
                let _e5463 = lip;
                let _e5465 = global.uLipAir;
                let _e5469 = air;
                lip = (_e5463 * (1f - (_e5465.y * smoothstep(0.3f, 0.57f, _e5469))));
            }
            let _e5474 = global.uLipS;
            let _e5477 = lip;
            if ((_e5474 > 0f) && (_e5477 > 0f)) {
                {
                    let _e5481 = uv;
                    let _e5482 = la_1;
                    l2_ = (_e5481 + _e5482);
                    let _e5485 = uv;
                    let _e5487 = la_1;
                    l3_ = (_e5485 + (2f * _e5487));
                    let _e5491 = b0_;
                    let _e5492 = uv;
                    let _e5494 = textureSampleLevel(uState, uState_s, _e5492, 0f);
                    s0_1 = (_e5491 + _e5494.x);
                    let _e5498 = l2_;
                    let _e5500 = textureSampleLevel(uSimB, uSimB_s, _e5498, 0f);
                    let _e5502 = l2_;
                    let _e5504 = textureSampleLevel(uState, uState_s, _e5502, 0f);
                    let _e5507 = l3_;
                    let _e5509 = textureSampleLevel(uSimB, uSimB_s, _e5507, 0f);
                    let _e5511 = l3_;
                    let _e5513 = textureSampleLevel(uState, uState_s, _e5511, 0f);
                    s1_1 = min((_e5500.x + _e5504.x), (_e5509.x + _e5513.x));
                    let _e5518 = lip;
                    let _e5520 = global.uLipS;
                    let _e5524 = s0_1;
                    let _e5525 = s1_1;
                    lip = (_e5518 * (1f - (_e5520 * (1f - smoothstep(0.02f, 0.06f, ((_e5524 - _e5525) * 1f))))));
                }
            }
            let _e5534 = webC;
            let _e5537 = lip;
            webC = (_e5534 * (1f - (0.92f * _e5537)));
        }
    }
    let _e5541 = toeK;
    if (_e5541 > 0f) {
        {
            let _e5544 = webC;
            let _e5545 = toeK;
            webC = max(_e5544, _e5545);
            let _e5547 = webH;
            let _e5548 = toeK;
            webH = max(_e5547, _e5548);
            let _e5550 = mwC;
            let _e5551 = toeK;
            mwC = max(_e5550, _e5551);
        }
    }
    let _e5553 = global.uFoL;
    let _e5556 = aT;
    let _e5560 = global.uFoD;
    if ((_e5553 >= 0f) && ((_e5556.w >= 0f) || (_e5560.x > 0f))) {
        {
            let _e5566 = aT;
            if (_e5566.w < 0f) {
                let _e5570 = st;
                local_46 = _e5570.w;
            } else {
                let _e5572 = aT;
                let _e5574 = aT;
                let _e5578 = kT;
                local_46 = mix(min(_e5572.y, _e5574.x), 0.9f, _e5578);
            }
            let _e5581 = local_46;
            g1_1 = clamp(_e5581, 0f, 0.97f);
            let _e5586 = global.uFoL;
            let _e5587 = aT;
            let _e5591 = g1_1;
            let _e5593 = g1_1;
            nL = max((_e5586 * abs(_e5587.w)), (_e5591 / (1f - _e5593)));
            let _e5598 = global.uFoD;
            if (_e5598.x > 0f) {
                let _e5602 = nL;
                let _e5603 = global.uFoD;
                let _e5605 = dw;
                let _e5610 = global.uFoD;
                let _e5612 = gRd;
                nL = min(_e5602, (((_e5603.x * _e5605) * 1f) * max((1f + (_e5610.y * _e5612)), 0.1f)));
            }
            let _e5624 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5624)))));
            let _e5630 = webC;
            let _e5631 = aT;
            let _e5635 = global.uChV;
            if ((_e5631.w < 0f) && (_e5635.x > 0f)) {
                let _e5640 = nL;
                let _e5642 = chR;
                local_47 = mix(_e5640, 1f, _e5642);
            } else {
                let _e5644 = nL;
                local_47 = _e5644;
            }
            let _e5646 = local_47;
            webC = min((_e5630 * _e5646), 1f);
        }
    }
    if true {
        let _e5651 = webC;
        local_49 = _e5651;
    } else {
        let _e5652 = solid;
        let _e5653 = global.uRaftA;
        if (_e5653 > 0f) {
            let _e5656 = global.uRaftA;
            let _e5657 = global.uRaftT;
            let _e5658 = global.uRaftE;
            let _e5660 = global.uRaftT;
            let _e5661 = global.uRaftE;
            let _e5663 = tr;
            let _e5665 = streak;
            let _e5671 = boil;
            let _e5680 = fc2_;
            local_48 = ((_e5656 * smoothstep((_e5657 - _e5658), (_e5660 + _e5661), ((_e5663 + (0.35f * (_e5665 - 0.5f))) + (0.2f * (_e5671 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5680));
        } else {
            let _e5683 = global.uFoamC;
            let _e5684 = fc2_;
            let _e5688 = tr;
            let _e5690 = boil;
            let _e5696 = streak;
            let _e5703 = global.uFoamCap;
            local_48 = min(((_e5683 * _e5684) * smoothstep(0.3f, 1f, ((_e5688 + (0.3f * (_e5690 - 0.5f))) + (0.5f * (_e5696 - 0.5f))))), _e5703);
        }
        let _e5706 = local_48;
        local_49 = max(_e5652, _e5706);
    }
    let _e5709 = local_49;
    fa_1 = _e5709;
    let _e5711 = global.uFlmW;
    let _e5715 = global.uOneSheet;
    if ((_e5711.x > 0f) && (_e5715 < 0.5f)) {
        let _e5719 = fa_1;
        let _e5721 = global.uFlmW;
        let _e5725 = vN;
        let _e5728 = vN;
        let _e5736 = global.uFlmW;
        let _e5739 = global.uFlmW;
        let _e5742 = dw;
        fa_1 = (_e5719 * (1f - ((_e5721.x * smoothstep(0.5f, 1.1f, (length(_e5725.xz) / max(_e5728.y, 0.05f)))) * (1f - smoothstep(_e5736.y, (2f * _e5739.y), (_e5742 * 1f))))));
    }
    let _e5750 = global.uFlmW;
    let _e5754 = global.uOneSheet;
    if ((_e5750.z > 0f) && (_e5754 < 0.5f)) {
        let _e5758 = fa_1;
        let _e5760 = global.uFlmW;
        let _e5764 = fsl;
        fa_1 = (_e5758 * (1f - (_e5760.z * smoothstep(0.55f, 1f, _e5764))));
    }
    let _e5769 = vJ;
    if (_e5769 > 0.01f) {
        {
            let _e5772 = st;
            let _e5774 = st;
            aj = (floor(((atan2(_e5772.z, _e5774.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5785 = aj;
            let _e5787 = aj;
            dj = vec2<f32>(cos(_e5785), sin(_e5787));
            let _e5791 = P_2;
            let _e5793 = dj;
            let _e5796 = dj;
            let _e5804 = P_2;
            let _e5806 = dj;
            let _e5812 = global.uTime;
            qj = vec3<f32>(((dot(_e5791.xz, vec2<f32>(-(_e5793.y), _e5796.x)) * 1f) / 0.022f), ((dot(_e5804.xz, _e5806) * 1f) / 0.065f), ((_e5812 * 1f) * 6f));
            let _e5820 = global.uSpJ;
            let _e5823 = qj;
            let _e5824 = nz3_(_e5823);
            let _e5827 = qj;
            let _e5833 = ((_e5827.xy * 2.7f) + vec2(5f));
            let _e5834 = qj;
            let _e5843 = nz3_(vec3<f32>(_e5833.x, _e5833.y, ((_e5834.z * 1.5f) + 3f)));
            let _e5847 = qj;
            let _e5855 = ((_e5847.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5856 = qj;
            let _e5865 = nz3_(vec3<f32>(_e5855.x, _e5855.y, ((_e5856.z * 2f) + 5f)));
            nj = (0.5f + (_e5820.w * ((((0.45f * _e5824) + (0.3f * _e5843)) + (0.25f * _e5865)) - 0.5f)));
            let _e5874 = vJ;
            let _e5879 = fa_1;
            let _e5885 = nj;
            xj = ((((1.35f * _e5874) - 0.25f) + (0.9f * (_e5879 - 0.5f))) - (0.8f * _e5885));
            let _e5891 = xj;
            fj = smoothstep(0f, 0.35f, _e5891);
            let _e5894 = global.uSpT;
            if (_e5894 > 0f) {
                {
                    let _e5898 = qj;
                    let _e5906 = ((_e5898.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5907 = qj;
                    let _e5914 = nz3_(vec3<f32>(_e5906.x, _e5906.y, (_e5907.z * 1.4f)));
                    let _e5917 = qj;
                    let _e5925 = ((_e5917.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5926 = qj;
                    let _e5933 = nz3_(vec3<f32>(_e5925.x, _e5925.y, (_e5926.z * 2.2f)));
                    nt = ((0.6f * _e5914) + (0.4f * _e5933));
                    let _e5937 = fj;
                    let _e5940 = xj;
                    let _e5942 = nt;
                    let _e5948 = global.uSpT;
                    fj = mix(_e5937, smoothstep(0.1f, 1.1f, (_e5940 + (1.7f * (_e5942 - 0.5f)))), _e5948);
                }
            }
            let _e5950 = fa_1;
            let _e5952 = fj;
            fa_1 = max(_e5950, (0.9f * _e5952));
            let _e5955 = chL;
            let _e5956 = chL;
            let _e5960 = fj;
            chL = mix(_e5955, max(_e5956, 0.8f), (0.6f * _e5960));
            let _e5963 = mwC;
            let _e5964 = fj;
            mwC = max(_e5963, _e5964);
            let _e5966 = webH;
            let _e5967 = fj;
            webH = max(_e5966, _e5967);
        }
    }
    let _e5969 = global.uFleck;
    let _e5972 = tr;
    let _e5977 = sp_2;
    let _e5981 = flT;
    fleck = (((_e5969 * smoothstep(0.45f, 1.1f, _e5972)) * smoothstep(0.03f, 0.25f, _e5977)) * (1f - _e5981));
    let _e5985 = cvg;
    let _e5986 = fa_1;
    let _e5988 = global.uSwellS;
    sw = (max(_e5985, _e5986) * _e5988);
    let _e5991 = global.uFtF;
    if (_e5991.z > 0f) {
        let _e5995 = global.uFtF;
        let _e5999 = dw;
        let _e6006 = aM;
        local_50 = ((_e5995.z * smoothstep(0.08f, 0.25f, (_e5999 * 1f))) * smoothstep(0.6f, 0.9f, _e6006));
    } else {
        local_50 = 0f;
    }
    let _e6011 = local_50;
    fU1_ = _e6011;
    let _e6016 = sw;
    if (_e6016 > 0.02f) {
        {
            let _e6020 = global.uChurnS;
            e_4 = (0.25f / (_e6020 * 0.22f));
            let _e6025 = swell;
            let _e6027 = swG;
            sx = clamp((_e6025 + (0.25f * _e6027.x)), 0f, 1f);
            let _e6035 = swell;
            let _e6037 = swG;
            sz = clamp((_e6035 + (0.25f * _e6037.y)), 0f, 1f);
            let _e6045 = sx;
            let _e6046 = swell;
            let _e6048 = sz;
            let _e6049 = swell;
            let _e6052 = global.uSwellH;
            let _e6053 = sw;
            let _e6055 = e_4;
            fN = (vec2<f32>((_e6045 - _e6046), (_e6048 - _e6049)) * ((_e6052 * _e6053) / _e6055));
        }
    }
    let _e6061 = swell;
    let _e6063 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6061), _e6063);
    let _e6069 = swell;
    let _e6072 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e6069)), _e6072);
    let _e6075 = shB;
    shB = min(_e6075, 1f);
    let _e6078 = webH;
    let _e6080 = shB;
    webH = max(_e6078, (0.95f * _e6080));
    let _e6083 = global.uWeb2_;
    let _e6085 = global.uWeb2_;
    let _e6087 = webH;
    fL_1 = mix(_e6083.z, _e6085.w, _e6087);
    let _e6091 = global.uWeb4_;
    let _e6093 = webR;
    let _e6101 = vis;
    rel = ((clamp((1f + (_e6091.x * _e6093)), 0.2f, 1.5f) * mix(0.35f, 1f, _e6101)) * 0.85f);
    let _e6107 = mwA;
    if (_e6107 > 0f) {
        let _e6113 = mwC;
        let _e6116 = mwA;
        let _e6119 = wT;
        let _e6123 = shB;
        local_51 = ((((1f - smoothstep(0.3f, 0.95f, _e6113)) * _e6116) * (1f - _e6119)) * (1f - _e6123));
    } else {
        local_51 = 0f;
    }
    let _e6128 = local_51;
    fW = _e6128;
    let _e6131 = global.uGrn;
    let _e6133 = gRd;
    let _e6137 = mwA;
    fM = clamp((1f + ((_e6131.w * _e6133) * (1f - (0.5f * _e6137)))), 0.3f, 1.7f);
    let _e6146 = fM;
    let _e6150 = boil;
    let _e6153 = churn;
    let _e6154 = cvg;
    let _e6156 = global.uChurnH;
    fM = (_e6146 * mix(1f, (0.65f + (0.7f * _e6150)), (max(_e6153, _e6154) * _e6156)));
    let _e6160 = fM;
    let _e6164 = grain;
    let _e6167 = cvg;
    let _e6168 = global.uChurnH;
    fM = (_e6160 * mix(1f, (0.72f + (0.56f * _e6164)), (_e6167 * _e6168)));
    let _e6175 = grain;
    let _e6178 = cvg;
    let _e6181 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e6175)) * _e6178) * (1f - _e6181));
    {
        let _e6185 = ruL;
        let _e6187 = toeK;
        let _e6189 = chL;
        k_10 = (mix(_e6185, 1f, _e6187) * _e6189);
        let _e6192 = global.uOneSheet;
        if (_e6192 > 0.5f) {
            let _e6195 = k_10;
            let _e6199 = grain;
            let _e6204 = boil;
            let _e6210 = toeK;
            k_10 = (_e6195 * mix(1f, ((0.5f + (0.65f * _e6199)) * (0.75f + (0.5f * _e6204))), (0.8f - (0.6f * _e6210))));
        }
        let _e6215 = fM;
        let _e6216 = k_10;
        fM = (_e6215 * _e6216);
        let _e6218 = fG;
        let _e6219 = k_10;
        fG = (_e6218 * _e6219);
    }
    let _e6223 = global.uShn;
    let _e6227 = chu;
    let _e6228 = chR;
    if ((_e6223.z > 0f) && (max(_e6227, _e6228) > 0.02f)) {
        {
            let _e6233 = st;
            a_11 = min(_e6233.w, 0.75f);
            let _e6238 = global.uShn;
            let _e6240 = a_11;
            let _e6243 = a_11;
            let _e6246 = dw;
            let _e6251 = global.uShn;
            let _e6255 = global.uShn;
            let _e6258 = chP;
            let _e6259 = chP;
            t_6 = (((((_e6238.z * _e6240) / (1f - _e6243)) * _e6246) * 1f) * mix((1f - _e6251.w), (1f + _e6255.w), (_e6258 * _e6259)));
            let _e6264 = t_6;
            let _e6266 = t_6;
            let _e6269 = chR;
            R = ((_e6264 / (2f + _e6266)) * _e6269);
            let _e6272 = R;
            foR = _e6272;
        }
    }
    let _e6273 = fa_1;
    let _e6274 = fleck;
    let _e6276 = fa_1;
    foA = max(_e6273, (_e6274 * (1f - _e6276)));
    let _e6285 = ruL;
    wL = _e6285;
    let _e6287 = global.uAirS;
    if (_e6287 > 0f) {
        {
            let _e6294 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6294));
            let _e6299 = global.uAirG;
            let _e6301 = tauA;
            tauT = ((1f - _e6299) * _e6301);
            let _e6304 = global.uAirG;
            if (_e6304 > 0f) {
                let _e6308 = tauT;
                let _e6312 = tauT;
                local_52 = ((3f * _e6308) / (4f + (3f * _e6312)));
            } else {
                let _e6316 = wA;
                let _e6317 = global.uAirCap;
                local_52 = min(_e6316, _e6317);
            }
            let _e6320 = local_52;
            Rb = _e6320;
            let _e6322 = global.uWeb3_;
            let _e6326 = global.uChG;
            let _e6330 = Rb;
            if (((_e6322.y > 0f) && (_e6326 > 0f)) && (_e6330 > 0.1f)) {
                {
                    let _e6334 = tS;
                    let _e6335 = global.uFov;
                    let _e6337 = global.uRes;
                    let _e6340 = global.uChurnS;
                    pc_2 = (((_e6334 * _e6335) / _e6337.y) * _e6340);
                    let _e6346 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6346 * 1.7f)));
                    let _e6355 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6355));
                    let _e6360 = Pf;
                    let _e6361 = global.uChurnS;
                    let _e6364 = ((_e6360 * _e6361) * 1.7f);
                    let _e6365 = global.uTime;
                    let _e6366 = global.uChurnC;
                    let _e6373 = global.uChurnS;
                    let _e6376 = global.uChurnC;
                    let _e6379 = rideV((_e6373 * 1.7f), (_e6376 * 1.9f));
                    let _e6380 = nzV(vec3<f32>(_e6364.x, _e6364.y, ((_e6365 * _e6366) * 1.9f)), _e6379);
                    let _e6382 = f1_2;
                    c1_ = mix(0.5f, _e6380.x, _e6382);
                    let _e6386 = Pf;
                    let _e6387 = global.uChurnS;
                    let _e6390 = ((_e6386 * _e6387) * 6f);
                    let _e6391 = global.uTime;
                    let _e6392 = global.uChurnC;
                    let _e6399 = global.uChurnS;
                    let _e6402 = global.uChurnC;
                    let _e6405 = rideV((_e6399 * 6f), (_e6402 * 2.6f));
                    let _e6406 = nzV(vec3<f32>(_e6390.x, _e6390.y, ((_e6391 * _e6392) * 2.6f)), _e6405);
                    let _e6408 = f2_1;
                    c2_ = mix(0.5f, _e6406.x, _e6408);
                    let _e6411 = wL;
                    let _e6413 = global.uChG;
                    let _e6416 = c1_;
                    let _e6420 = c2_;
                    let _e6426 = c2_;
                    let _e6429 = f2_1;
                    let _e6435 = Rb;
                    wL = (_e6411 * mix(1f, (_e6413 * (((0.2f + (0.6f * _e6416)) * (0.5f + _e6420)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6426)) * _e6429))), smoothstep(0.1f, 0.35f, _e6435)));
                }
            }
            let _e6439 = Rb;
            let _e6440 = tx;
            let _e6444 = Rb;
            wB = min((_e6439 * mix(_e6440, 1f, smoothstep(0.3f, 0.6f, _e6444))), 1f);
            let _e6450 = global.uAirO;
            let _e6452 = wB;
            let _e6455 = global.uAirO;
            let _e6457 = wB;
            wB = ((_e6450.x * _e6452) / (1f - (_e6455.y * _e6457)));
            let _e6463 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6463);
        }
    }
    let _e6465 = air;
    let _e6466 = aT;
    let _e6468 = both(_e6465, _e6466.z);
    let _e6469 = aoF;
    let _e6470 = fU1_;
    let _e6471 = both(_e6469, _e6470);
    let _e6472 = fa_1;
    let _e6473 = wS;
    let _e6474 = both(_e6472, _e6473);
    let _e6475 = foamy;
    let _e6476 = fc2_;
    let _e6478 = fc2_;
    let _e6479 = both(max(_e6475, _e6476), _e6478);
    o = vec4<f32>(_e6468, _e6471, _e6474, _e6479);
    let _e6481 = bN;
    let _e6482 = fN;
    o1_ = vec4<f32>(_e6481.x, _e6481.y, _e6482.x, _e6482.y);
    let _e6488 = wB;
    let _e6489 = wL;
    let _e6490 = rel;
    let _e6491 = fL_1;
    o2_ = vec4<f32>(_e6488, _e6489, _e6490, _e6491);
    let _e6493 = fM;
    let _e6494 = global.uOneSheet;
    if (_e6494 > 0.5f) {
        let _e6497 = foR;
        let _e6499 = chL;
        let _e6501 = both(_e6497, (0.4f * _e6499));
        local_53 = _e6501;
    } else {
        let _e6502 = foR;
        local_53 = _e6502;
    }
    let _e6504 = local_53;
    let _e6505 = foA;
    let _e6506 = fW;
    let _e6508 = fG;
    let _e6510 = both(_e6506, (4f * _e6508));
    o3_ = vec4<f32>(_e6493, _e6504, _e6505, _e6510);
    let _e6512 = global.uDbgW;
    if (_e6512 > 0.5f) {
        let _e6515 = tr;
        let _e6516 = jmp;
        let _e6517 = vec2<f32>(_e6515, _e6516);
        o2_.x = _e6517.x;
        o2_.y = _e6517.y;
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
