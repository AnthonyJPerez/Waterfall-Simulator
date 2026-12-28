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
    uFoD: vec4<f32>,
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
                    let _e2041 = aT;
                    if (_e2041.w >= 0f) {
                        let _e2045 = tn;
                        let _e2047 = global.uFoD;
                        let _e2049 = global.uFoD;
                        let _e2053 = cS;
                        tn = (_e2045 * (1f - smoothstep(_e2047.w, (_e2049.w + 0.12f), _e2053)));
                    }
                    let _e2057 = cS;
                    let _e2059 = swell;
                    let _e2064 = boil;
                    let _e2071 = cS;
                    let _e2074 = cS;
                    let _e2083 = tn;
                    let _e2092 = ruN;
                    let _e2096 = ruW;
                    let _e2097 = global.uRunB;
                    if (_e2097 > 0.5f) {
                        let _e2100 = hidB;
                        local_24 = _e2100;
                    } else {
                        let _e2102 = tau0_;
                        local_24 = (1f - exp(-(_e2102)));
                    }
                    let _e2107 = local_24;
                    cS = ((clamp((_e2057 + (((((0.45f * (_e2059 - 0.5f)) + (0.2f * (_e2064 - 0.5f))) * 4f) * _e2071) * (1f - _e2074))), 0f, 1f) * (1f - (0.4f * _e2083))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2092))), (_e2096 * _e2107)));
                    let _e2111 = aT;
                    if (_e2111.w < 0f) {
                        let _e2116 = cS;
                        let _e2117 = fT0_;
                        local_25 = mix(1f, _e2116, _e2117);
                    } else {
                        let _e2119 = cS;
                        local_25 = _e2119;
                    }
                    let _e2121 = local_25;
                    cT = _e2121;
                    let _e2124 = dP;
                    let _e2128 = dP;
                    let _e2130 = cS;
                    let _e2133 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2124), mix(0.85f, 0.95f, _e2128), _e2130) * (1f - _e2133));
                    let _e2138 = cS;
                    let _e2142 = cl;
                    let _e2143 = global.uWeb;
                    let _e2146 = global.uWeb2_;
                    let _e2150 = swell;
                    let _e2155 = boil;
                    let _e2159 = fL;
                    let _e2161 = dP;
                    let _e2163 = cl;
                    let _e2169 = cS;
                    wd = (((0.56f * _e2138) - 0.01f) + (_e2142 * ((_e2143.w * max(((0.45f + ((_e2146.y * 2f) * _e2150)) * (0.75f + (0.5f * _e2155))), max(_e2159, ((1f - _e2161) * _e2163)))) - (0.55f * _e2169))));
                }
            } else {
                {
                    let _e2176 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2176);
                    let _e2181 = fmL;
                    src = smoothstep(0.75f, 1f, _e2181);
                    let _e2184 = global.uWeb;
                    let _e2186 = am;
                    let _e2188 = global.uFoamT;
                    let _e2190 = fR_1;
                    let _e2193 = pt;
                    let _e2196 = src;
                    let _e2199 = global.uWeb2_;
                    let _e2205 = global.uWeb2_;
                    let _e2209 = swell;
                    let _e2212 = src;
                    let _e2216 = boil;
                    let _e2220 = fL;
                    wd = ((_e2184.w * pow((_e2186 * mix(mix(mix(0.72f, _e2188.z, _e2190), 1.06f, _e2193), 1f, _e2196)), _e2199.x)) * max((mix(1f, (0.45f + ((_e2205.y * 2f) * _e2209)), _e2212) * (0.75f + (0.5f * _e2216))), _e2220));
                    let _e2223 = wd;
                    let _e2224 = global.uWeb5_;
                    let _e2226 = global.uWeb5_;
                    let _e2228 = global.uWeb5_;
                    let _e2230 = air;
                    let _e2235 = swell;
                    let _e2240 = boil;
                    let _e2244 = fL;
                    let _e2245 = gC;
                    wd = max(_e2223, ((_e2224.x * smoothstep(_e2226.y, _e2228.z, _e2230)) * max(((0.4f + (0.8f * _e2235)) * (0.75f + (0.5f * _e2240))), max(_e2244, _e2245))));
                    let _e2250 = global.uFoA;
                    if (_e2250.z < 1f) {
                        {
                            let _e2254 = global.uFoA;
                            let _e2256 = global.uFoA;
                            let _e2258 = aM;
                            let _e2260 = swell;
                            let _e2265 = boil;
                            let _e2273 = aM;
                            k_8 = smoothstep(_e2254.x, _e2256.y, (_e2258 + (((0.45f * (_e2260 - 0.5f)) + (0.2f * (_e2265 - 0.5f))) * min(1f, (4f * (1f - _e2273))))));
                            let _e2281 = wd;
                            let _e2282 = global.uFoA;
                            let _e2286 = swell;
                            let _e2290 = global.uFoA;
                            let _e2292 = k_8;
                            let _e2293 = k_8;
                            let _e2296 = dP;
                            let _e2300 = st;
                            let _e2304 = gC;
                            wd = min(_e2281, mix((_e2282.z * (0.7f + (0.6f * _e2286))), _e2290.w, max((_e2292 * _e2293), max(((1f - _e2296) * smoothstep(0.3f, 0.9f, _e2300.w)), _e2304))));
                        }
                    }
                }
            }
            let _e2309 = st;
            vf = _e2309.yz;
            let _e2312 = global.uRide;
            if (_e2312 > 0f) {
                let _e2315 = vRd;
                let _e2318 = global.uRide;
                let _e2319 = vRd;
                let _e2323 = global.uWeb;
                vf = (_e2315.xy * min(1f, (_e2318 / max(((_e2319.z * 0.5f) * _e2323.z), 0.001f))));
            } else {
                let _e2331 = global.uWebS;
                let _e2335 = wd;
                let _e2339 = global.uWebC;
                let _e2341 = global.uWebC;
                if ((_e2331.x > 0f) && ((_e2335 * 1f) > (0.00075f * min(_e2339.x, _e2341.y)))) {
                    {
                        let _e2347 = global.uWebS;
                        let _e2349 = global.uSimTexel;
                        d3_1 = (_e2347.y * _e2349);
                        let _e2352 = uv;
                        let _e2353 = d3_1;
                        let _e2358 = textureSample(uState, uState_s, (_e2352 + vec2<f32>(_e2353.x, 0f)));
                        a1_ = _e2358;
                        let _e2360 = uv;
                        let _e2361 = d3_1;
                        let _e2366 = textureSample(uState, uState_s, (_e2360 - vec2<f32>(_e2361.x, 0f)));
                        a2_ = _e2366;
                        let _e2368 = uv;
                        let _e2370 = d3_1;
                        let _e2374 = textureSample(uState, uState_s, (_e2368 + vec2<f32>(0f, _e2370.y)));
                        a3_ = _e2374;
                        let _e2376 = uv;
                        let _e2378 = d3_1;
                        let _e2382 = textureSample(uState, uState_s, (_e2376 - vec2<f32>(0f, _e2378.y)));
                        a4_1 = _e2382;
                        let _e2386 = a1_;
                        let _e2388 = a2_;
                        let _e2390 = a3_;
                        let _e2392 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2386.x, _e2388.x, _e2390.x, _e2392.x));
                        let _e2397 = st;
                        let _e2401 = a1_;
                        let _e2403 = w4_;
                        let _e2407 = a2_;
                        let _e2409 = w4_;
                        let _e2413 = a3_;
                        let _e2415 = w4_;
                        let _e2419 = a4_1;
                        let _e2421 = w4_;
                        let _e2426 = w4_;
                        vf = ((((((_e2397.yz * 2f) + (_e2401.yz * _e2403.x)) + (_e2407.yz * _e2409.y)) + (_e2413.yz * _e2415.z)) + (_e2419.yz * _e2421.w)) / vec2((2f + dot(_e2426, vec4(1f)))));
                        let _e2433 = a1_;
                        let _e2435 = a2_;
                        let _e2438 = w4_;
                        let _e2441 = w4_;
                        let _e2443 = (((_e2433.yz - _e2435.yz) * _e2438.x) * _e2441.y);
                        let _e2444 = a3_;
                        let _e2446 = a4_1;
                        let _e2449 = w4_;
                        let _e2452 = w4_;
                        let _e2454 = (((_e2444.yz - _e2446.yz) * _e2449.z) * _e2452.w);
                        let _e2462 = global.uWebS;
                        let _e2465 = global.uSimTexel;
                        let _e2468 = global.uDomain;
                        let _e2474 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2443.x, _e2443.y, _e2454.x, _e2454.y)) / (((2f * _e2462.y) * _e2465.x) * _e2468.x)) * 0.5f) * _e2474.z);
                        let _e2478 = vf;
                        let _e2480 = global.uWebS;
                        let _e2482 = pull;
                        vf = (_e2478 * min(1f, (_e2480.x / max(_e2482, 0.001f))));
                    }
                }
            }
            let _e2488 = wd;
            wdA = _e2488;
            let _e2490 = global.uTorn;
            if (_e2490.x > 0f) {
                let _e2496 = global.uTorn;
                let _e2499 = global.uTorn;
                let _e2501 = cT;
                let _e2503 = aT;
                if (_e2503.w < 0f) {
                    local_26 = 1f;
                } else {
                    let _e2509 = global.uTorE;
                    let _e2511 = global.uTorE;
                    let _e2513 = aT;
                    let _e2515 = aT;
                    let _e2519 = global.uTorE;
                    local_26 = mix(1f, smoothstep(_e2509.x, _e2511.y, min(_e2513.y, _e2515.x)), _e2519.z);
                }
                let _e2523 = local_26;
                kT = (1f - (smoothstep((0.6f * _e2496.y), _e2499.y, _e2501) * _e2523));
            }
            let _e2526 = kT;
            let _e2528 = fT0_;
            kT = mix(_e2526, 1f, _e2528);
            let _e2530 = cT;
            cA = _e2530;
            let _e2532 = cT;
            cG = _e2532;
            let _e2534 = global.uShr;
            nB = _e2534.w;
            let _e2543 = global.uShr;
            if (_e2543.x > 0f) {
                let _e2550 = dP;
                let _e2554 = Fr;
                local_27 = smoothstep(0.28f, 0.52f, ((1f - _e2550) * smoothstep(0.7f, 1.3f, _e2554)));
            } else {
                local_27 = 1f;
            }
            let _e2560 = local_27;
            oT = _e2560;
            let _e2562 = global.uShG;
            if (_e2562.y > 0f) {
                let _e2566 = oT;
                let _e2568 = global.uShG;
                let _e2570 = global.uShG;
                let _e2574 = cT;
                oT = (_e2566 * (1f - smoothstep(_e2568.w, (_e2570.w + 0.3f), _e2574)));
            }
            let _e2578 = oT;
            let _e2581 = global.uCld;
            let _e2586 = aT;
            if (((_e2578 < 1f) && (_e2581.x > 0f)) && (_e2586.w >= 0f)) {
                let _e2591 = cT;
                let _e2593 = oT;
                let _e2595 = global.uCld;
                let _e2598 = global.uCld;
                let _e2600 = global.uCld;
                let _e2602 = air;
                cA = max(_e2591, (((1f - _e2593) * _e2595.x) * smoothstep(_e2598.y, _e2600.z, _e2602)));
            }
            let _e2606 = oT;
            let _e2609 = kT;
            let _e2613 = cA;
            if (((_e2606 < 1f) && (_e2609 > 0f)) && (_e2613 > 0.01f)) {
                {
                    let _e2617 = global.uShG;
                    if (_e2617.y > 0f) {
                        let _e2621 = cA;
                        local_28 = _e2621;
                    } else {
                        let _e2624 = cA;
                        let _e2629 = nB;
                        local_28 = (1f - pow((1f - min(_e2624, 0.99f)), (1f / _e2629)));
                    }
                    let _e2634 = local_28;
                    cG = _e2634;
                    let _e2636 = global.uRipT;
                    e_2 = (3f * _e2636);
                    let _e2639 = global.uRipN;
                    let _e2642 = global.uShr;
                    if ((_e2639 > 0f) && (_e2642.z > 0f)) {
                        let _e2647 = cG;
                        let _e2649 = global.uShr;
                        let _e2653 = global.uRipN;
                        let _e2655 = uv;
                        let _e2656 = textureSample(uRip, uRip_s, _e2655);
                        let _e2659 = uv;
                        let _e2660 = e_2;
                        let _e2665 = textureSample(uRip, uRip_s, (_e2659 + vec2<f32>(_e2660.x, 0f)));
                        let _e2667 = uv;
                        let _e2668 = e_2;
                        let _e2673 = textureSample(uRip, uRip_s, (_e2667 - vec2<f32>(_e2668.x, 0f)));
                        let _e2676 = uv;
                        let _e2678 = e_2;
                        let _e2682 = textureSample(uRip, uRip_s, (_e2676 + vec2<f32>(0f, _e2678.y)));
                        let _e2685 = uv;
                        let _e2687 = e_2;
                        let _e2691 = textureSample(uRip, uRip_s, (_e2685 - vec2<f32>(0f, _e2687.y)));
                        let _e2697 = e_2;
                        let _e2699 = global.uDomain;
                        cG = (_e2647 / max((1f - ((((_e2649.z * 2.6f) * _e2653) * (_e2656.x - (0.25f * (((_e2665.x + _e2673.x) + _e2682.x) + _e2691.x)))) / (_e2697.x * _e2699.x))), 0.56f));
                    }
                    let _e2707 = cG;
                    cG = min(_e2707, 1f);
                }
            }
            loop {
                let _e2712 = ph_2;
                if !((_e2712 < 2i)) {
                    break;
                }
                {
                    let _e2719 = ph_2;
                    if (_e2719 == 0i) {
                        let _e2722 = global.uWebC;
                        local_29 = _e2722.x;
                    } else {
                        let _e2724 = global.uWebC;
                        local_29 = _e2724.y;
                    }
                    let _e2727 = local_29;
                    wF = _e2727;
                    let _e2729 = wdA;
                    wd = _e2729;
                    let _e2730 = global.uTorn;
                    let _e2734 = cT;
                    let _e2735 = global.uTorn;
                    if ((_e2730.x > 0f) && (_e2734 < _e2735.y)) {
                        let _e2739 = cA;
                        local_30 = (_e2739 < 0.01f);
                    } else {
                        let _e2742 = wd;
                        let _e2746 = wF;
                        local_30 = ((_e2742 * 1f) < (0.00075f * _e2746));
                    }
                    let _e2750 = local_30;
                    if _e2750 {
                        continue;
                    }
                    let _e2751 = global.uTime;
                    let _e2752 = global.uWeb;
                    let _e2756 = ph_2;
                    tt_1 = ((_e2751 / _e2752.z) + (0.5f * f32(_e2756)));
                    let _e2761 = tt_1;
                    t_4 = fract(_e2761);
                    let _e2764 = tt_1;
                    let _e2768 = ph_2;
                    id_1 = ((floor(_e2764) * 2f) + f32(_e2768));
                    let _e2774 = t_4;
                    wt_1 = (1f - abs(((2f * _e2774) - 1f)));
                    let _e2781 = wF;
                    let _e2782 = global.uWeb;
                    wG = (_e2781 * _e2782.y);
                    let _e2786 = Pf;
                    let _e2787 = vf;
                    let _e2788 = global.uOneSheet;
                    if (_e2788 > 0.5f) {
                        let _e2793 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e2793, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e2800 = local_31;
                    let _e2802 = t_4;
                    let _e2805 = global.uWeb;
                    let _e2810 = id_1;
                    let _e2812 = id_1;
                    let _e2815 = hash22_(vec2<f32>(_e2810, (3.7f + _e2812)));
                    q_7 = ((_e2786 - ((_e2787 * _e2800) * ((_e2802 - 0.5f) * _e2805.z))) + (_e2815 * 9f));
                    let _e2820 = q_7;
                    q0_ = _e2820;
                    let _e2824 = wd;
                    let _e2827 = wF;
                    let _e2835 = wF;
                    let _e2836 = global.uTorn;
                    let _e2843 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2824 * 1f) / (_e2827 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2835 * max(_e2836.z, 0.001f)))), _e2843);
                    let _e2846 = th_1;
                    if (_e2846 <= 0f) {
                        continue;
                    }
                    let _e2849 = q_7;
                    let _e2850 = global.uWeb3_;
                    let _e2852 = wF;
                    let _e2854 = q_7;
                    let _e2857 = wF;
                    let _e2858 = ((_e2854 * 0.55f) * _e2857);
                    let _e2859 = global.uTime;
                    let _e2862 = id_1;
                    let _e2867 = nfb2_(vec3<f32>(_e2858.x, _e2858.y, ((_e2859 * 0.35f) + _e2862)));
                    q_7 = (_e2849 + ((_e2850.x / _e2852) * (_e2867 - vec2(0.375f))));
                    let _e2873 = px;
                    let _e2874 = rd;
                    pv = (_e2873 / max(abs(_e2874.y), 0.05f));
                    let _e2881 = px;
                    let _e2882 = rd;
                    pg = (_e2881 / sqrt(max(abs(_e2882.y), 0.05f)));
                    let _e2893 = pg;
                    let _e2894 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2893 * _e2894)));
                    let _e2902 = pg;
                    let _e2903 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2902 * _e2903) * 3.2f)));
                    let _e2912 = pv;
                    let _e2913 = wF;
                    let _e2917 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2912 * _e2913)) * (1f - _e2917));
                    let _e2921 = far;
                    let _e2924 = pg;
                    let _e2925 = wF;
                    let _e2929 = kT;
                    gf = max(_e2921, smoothstep(0.015f, 0.05f, ((_e2924 * _e2925) * mix(1f, 0.35f, _e2929))));
                    e_3 = 0.27f;
                    let _e2937 = e_3;
                    e0_ = _e2937;
                    let _e2939 = kT;
                    if (_e2939 < 1f) {
                        let _e2942 = far;
                        if (_e2942 < 1f) {
                            let _e2945 = q_7;
                            let _e2946 = wF;
                            let _e2948 = lcT((_e2945 * _e2946));
                            let _e2950 = far;
                            local_32 = mix(_e2948, 0.284f, _e2950);
                        } else {
                            local_32 = 0.284f;
                        }
                        let _e2954 = local_32;
                        let _e2958 = near;
                        if (_e2958 > 0f) {
                            let _e2962 = q_7;
                            let _e2963 = wG;
                            let _e2965 = lcT((_e2962 * _e2963));
                            let _e2966 = near;
                            local_33 = mix(0.25f, _e2965, _e2966);
                        } else {
                            local_33 = 0.25f;
                        }
                        let _e2970 = local_33;
                        let _e2972 = ((_e2954 * 0.62f) + (0.38f * _e2970));
                        e0_ = _e2972;
                        e_3 = _e2972;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2977 = kT;
                    if (_e2977 > 0f) {
                        {
                            let _e2980 = id_1;
                            i4_ = (_e2980 * 4f);
                            er = 0f;
                            let _e2988 = oT;
                            let _e2991 = global.uShG;
                            if ((_e2988 < 1f) && (_e2991.y > 0f)) {
                                {
                                    let _e2996 = wF;
                                    let _e2997 = global.uShF;
                                    fT = (_e2996 * _e2997);
                                    let _e3000 = pv;
                                    let _e3001 = px;
                                    let _e3002 = vN;
                                    let _e3005 = rd;
                                    let _e3006 = vN;
                                    pc_1 = min(_e3000, ((_e3001 * _e3002.y) / max(-(dot(_e3005, _e3006)), 0.05f)));
                                    let _e3015 = global.uShG;
                                    let _e3017 = px;
                                    let _e3021 = pc_1;
                                    let _e3028 = fT;
                                    lo_4 = log2(max((min((1f / ((_e3015.y * pow(_e3017, 0.7f)) * pow(_e3021, 0.3f))), 333.33334f) / _e3028), 1f));
                                    let _e3034 = lo_4;
                                    n0_ = floor(_e3034);
                                    let _e3037 = lo_4;
                                    let _e3038 = n0_;
                                    h_7 = (_e3037 - _e3038);
                                    let _e3041 = n0_;
                                    s1_ = exp2(_e3041);
                                    let _e3053 = pc_1;
                                    let _e3054 = fT;
                                    aw3_ = (vec3<f32>(1.3f, 1f, 0.7f) * (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.7f), ((_e3053 * _e3054) * vec3<f32>(1f, 2.4f, 5.8f)))));
                                    let _e3066 = q0_;
                                    let _e3067 = fT;
                                    let _e3074 = q0_;
                                    let _e3075 = fT;
                                    let _e3078 = ((_e3074 * _e3075) * 1.7f);
                                    let _e3079 = i4_;
                                    let _e3085 = nz2_(vec3<f32>(_e3078.x, _e3078.y, (_e3079 + 9f)));
                                    qt = (((_e3066 * _e3067) * vec2<f32>(1.2f, 0.833f)) + (0.7f * (_e3085 - vec2(0.5f))));
                                    let _e3092 = qt;
                                    let _e3093 = i4_;
                                    let _e3097 = nz2_(vec3<f32>(_e3092.x, _e3092.y, _e3093));
                                    a0_1 = _e3097;
                                    let _e3099 = qt;
                                    let _e3104 = ((_e3099 * 2.4f) + vec2(7f));
                                    let _e3105 = i4_;
                                    let _e3111 = nz2_(vec3<f32>(_e3104.x, _e3104.y, (_e3105 + 1f)));
                                    a1_1 = _e3111;
                                    let _e3113 = qt;
                                    let _e3115 = a0_1;
                                    let _e3117 = a1_1;
                                    qt = (_e3113 + (0.35f * (vec2<f32>(_e3115.y, _e3117.y) - vec2(0.5f))));
                                    let _e3125 = qt;
                                    let _e3130 = ((_e3125 * 5.8f) + vec2(3f));
                                    let _e3131 = i4_;
                                    let _e3137 = nz2_(vec3<f32>(_e3130.x, _e3130.y, (_e3131 + 2f)));
                                    a2_1 = _e3137;
                                    let _e3139 = q0_;
                                    let _e3140 = fT;
                                    let _e3142 = s1_;
                                    let _e3146 = (((_e3139 * _e3140) * _e3142) + vec2(5f));
                                    let _e3147 = i4_;
                                    let _e3151 = n0_;
                                    let _e3157 = nz2_(vec3<f32>(_e3146.x, _e3146.y, ((_e3147 + 3f) + (3f * _e3151))));
                                    g0_ = _e3157.x;
                                    let _e3160 = q0_;
                                    let _e3161 = fT;
                                    let _e3163 = s1_;
                                    let _e3169 = ((((_e3160 * _e3161) * _e3163) * 2f) + vec2(5f));
                                    let _e3170 = i4_;
                                    let _e3174 = n0_;
                                    let _e3180 = nz2_(vec3<f32>(_e3169.x, _e3169.y, ((_e3170 + 6f) + (3f * _e3174))));
                                    g1_ = _e3180.x;
                                    let _e3184 = h_7;
                                    let _e3185 = h_7;
                                    let _e3188 = h_7;
                                    let _e3191 = h_7;
                                    gw = (1f / sqrt(((_e3184 * _e3185) + ((1f - _e3188) * (1f - _e3191)))));
                                    let _e3198 = a0_1;
                                    let _e3200 = a1_1;
                                    let _e3202 = a2_1;
                                    a3_1 = vec3<f32>(_e3198.x, _e3200.x, _e3202.x);
                                    let _e3212 = a3_1;
                                    let _e3225 = a3_1;
                                    ft = ((vec3<f32>(2.8f, 1.4f, 0.8f) * (vec3(0.36f) - abs(((2f * _e3212) - vec3(1f))))) + (vec3<f32>(3.3f, 4.35f, 4.55f) * (_e3225 - vec3(0.5f))));
                                    let _e3232 = aw3_;
                                    let _e3233 = ft;
                                    let _e3235 = global.uShG;
                                    let _e3239 = gw;
                                    let _e3241 = g0_;
                                    let _e3244 = g1_;
                                    let _e3247 = h_7;
                                    let _e3251 = aw3_;
                                    let _e3252 = aw3_;
                                    let _e3254 = global.uShG;
                                    let _e3256 = global.uShG;
                                    le = ((dot(_e3232, _e3233) + (((_e3235.z * 4.65f) * _e3239) * mix((_e3241 - 0.5f), (_e3244 - 0.5f), _e3247))) / sqrt((dot(_e3251, _e3252) + (_e3254.z * _e3256.z))));
                                    let _e3263 = zE;
                                    let _e3264 = wt_1;
                                    let _e3265 = le;
                                    zE = (_e3263 + (_e3264 * _e3265));
                                    let _e3268 = zW;
                                    let _e3269 = wt_1;
                                    let _e3270 = wt_1;
                                    zW = (_e3268 + (_e3269 * _e3270));
                                    let _e3273 = zT;
                                    let _e3274 = wt_1;
                                    let _e3275 = wt_1;
                                    let _e3280 = wF;
                                    let _e3281 = global.uTorn;
                                    zT = (_e3273 + ((_e3274 * _e3275) * smoothstep(0.4f, 1f, (1f / (_e3280 * max(_e3281.z, 0.001f))))));
                                    let _e3293 = le;
                                    er = (1f / (1f + exp((1.7f * _e3293))));
                                }
                            } else {
                                let _e3298 = oT;
                                if (_e3298 < 1f) {
                                    {
                                        let _e3301 = wF;
                                        let _e3302 = global.uShF;
                                        fT_1 = (_e3301 * _e3302);
                                        let _e3305 = pv;
                                        let _e3306 = px;
                                        let _e3307 = vN;
                                        let _e3310 = rd;
                                        let _e3311 = vN;
                                        let _e3318 = fT_1;
                                        pf = (min(_e3305, ((_e3306 * _e3307.y) / max(-(dot(_e3310, _e3311)), 0.05f))) * _e3318);
                                        let _e3325 = pf;
                                        fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3325 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                        let _e3333 = fd;
                                        cw = (_e3333.w >= 1f);
                                        let _e3338 = cw;
                                        if _e3338 {
                                            let _e3341 = pf;
                                            local_34 = smoothstep(0.2f, 0.7f, (_e3341 * 0.42f));
                                        } else {
                                            local_34 = 0f;
                                        }
                                        let _e3347 = local_34;
                                        f0_ = _e3347;
                                        let _e3349 = q0_;
                                        let _e3350 = fT_1;
                                        let _e3357 = q0_;
                                        let _e3358 = fT_1;
                                        let _e3361 = ((_e3357 * _e3358) * 1.7f);
                                        let _e3362 = i4_;
                                        let _e3368 = nz2_(vec3<f32>(_e3361.x, _e3361.y, (_e3362 + 9f)));
                                        qt_1 = (((_e3349 * _e3350) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3368 - vec2(0.5f))));
                                        let _e3375 = fd;
                                        if (_e3375.x < 1f) {
                                            let _e3379 = qt_1;
                                            let _e3380 = i4_;
                                            let _e3384 = nz2_(vec3<f32>(_e3379.x, _e3379.y, _e3380));
                                            local_35 = _e3384.x;
                                        } else {
                                            local_35 = 0.5f;
                                        }
                                        let _e3388 = local_35;
                                        let _e3389 = fd;
                                        if (_e3389.y < 1f) {
                                            let _e3393 = qt_1;
                                            let _e3398 = ((_e3393 * 2.4f) + vec2(7f));
                                            let _e3399 = i4_;
                                            let _e3405 = nz2_(vec3<f32>(_e3398.x, _e3398.y, (_e3399 + 1f)));
                                            local_36 = _e3405.x;
                                        } else {
                                            local_36 = 0.5f;
                                        }
                                        let _e3409 = local_36;
                                        let _e3410 = fd;
                                        if (_e3410.z < 1f) {
                                            let _e3414 = qt_1;
                                            let _e3419 = ((_e3414 * 6.3f) + vec2(3f));
                                            let _e3420 = i4_;
                                            let _e3426 = nz2_(vec3<f32>(_e3419.x, _e3419.y, (_e3420 + 2f)));
                                            local_37 = _e3426.x;
                                        } else {
                                            local_37 = 0.5f;
                                        }
                                        let _e3430 = local_37;
                                        let _e3431 = qt_1;
                                        let _e3432 = cw;
                                        if _e3432 {
                                            local_38 = 0.42f;
                                        } else {
                                            local_38 = 15f;
                                        }
                                        let _e3436 = local_38;
                                        let _e3440 = ((_e3431 * _e3436) + vec2(5f));
                                        let _e3441 = i4_;
                                        let _e3447 = nz2_(vec3<f32>(_e3440.x, _e3440.y, (_e3441 + 3f)));
                                        tn_1 = vec4<f32>(_e3388, _e3409, _e3430, _e3447.x);
                                        let _e3451 = tn_1;
                                        let _e3457 = abs(((2f * _e3451.xy) - vec2(1f)));
                                        tn_1.x = _e3457.x;
                                        tn_1.y = _e3457.y;
                                        let _e3474 = cG;
                                        let _e3479 = fd;
                                        wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3474))) * (vec4(1f) - _e3479));
                                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                        let _e3496 = cw;
                                        if _e3496 {
                                            {
                                                let _e3499 = tn_1;
                                                tn_1.w = abs(((2f * _e3499.w) - 1f));
                                                let _e3507 = fd;
                                                wn.w = (0.3f * _e3507.y);
                                                mn.w = 0.34f;
                                                sn.w = 0.24f;
                                            }
                                        }
                                        let _e3515 = wn;
                                        ws = (1f / dot(_e3515, vec4(1f)));
                                        let _e3521 = wn;
                                        let _e3522 = mn;
                                        let _e3524 = ws;
                                        em = (dot(_e3521, _e3522) * _e3524);
                                        let _e3528 = wn;
                                        let _e3529 = sn;
                                        let _e3533 = ws;
                                        es = ((2.2f * length((_e3528 * _e3529))) * _e3533);
                                        let _e3536 = em;
                                        let _e3537 = es;
                                        let _e3539 = em;
                                        let _e3540 = es;
                                        let _e3542 = wn;
                                        let _e3543 = tn_1;
                                        let _e3545 = ws;
                                        er = smoothstep((_e3536 - _e3537), (_e3539 + _e3540), (dot(_e3542, _e3543) * _e3545));
                                        let _e3548 = cG;
                                        let _e3551 = wt_1;
                                        ck = (_e3548 * smoothstep(0.1f, 0.9f, _e3551));
                                        let _e3555 = ck;
                                        let _e3556 = er;
                                        let _e3558 = ck;
                                        tk = ((_e3555 - _e3556) / max(_e3558, 0.05f));
                                        let _e3564 = ck;
                                        let _e3565 = er;
                                        let _e3567 = global.uShr;
                                        let _e3569 = ck;
                                        let _e3578 = ck;
                                        let _e3579 = f0_;
                                        let _e3583 = ck;
                                        let _e3586 = th_1;
                                        rk = ((mix(clamp((0.5f + ((_e3564 - _e3565) / (_e3567.y * max(_e3569, 0.1f)))), 0f, 1f), _e3578, _e3579) * smoothstep(0f, 0.03f, _e3583)) * min(_e3586, 1f));
                                        let _e3592 = global.uShr;
                                        let _e3595 = nB;
                                        let _e3597 = global.uCld;
                                        let _e3601 = global.uCld;
                                        let _e3605 = tk;
                                        let _e3607 = tk;
                                        let _e3611 = tn_1;
                                        let _e3617 = fd;
                                        let _e3623 = tn_1;
                                        let _e3629 = fd;
                                        let _e3638 = fd;
                                        let _e3645 = cG;
                                        let _e3648 = f0_;
                                        nk = (((0.225f * _e3592.x) * _e3595) * mix((max((((_e3597.w + (((3f * (1f - _e3601.w)) * _e3605) * _e3607)) + ((1.6f * (_e3611.w - 0.5f)) * (1f - _e3617.w))) + ((0.8f * (_e3623.z - 0.5f)) * (1f - _e3629.z))), 0.05f) * (1f - (0.2f * _e3638.z))), (0.45f + (0.45f * _e3645)), _e3648));
                                        let _e3652 = nk;
                                        let _e3654 = nk;
                                        bk = (_e3652 / (1f + _e3654));
                                        let _e3658 = rk;
                                        let _e3659 = bk;
                                        sV = min(((_e3658 * _e3659) / 0.69f), 1f);
                                        let _e3666 = rk;
                                        let _e3668 = bk;
                                        sT = ((0.5f * _e3666) * _e3668);
                                        let _e3670 = shB;
                                        let _e3672 = oT;
                                        let _e3674 = kT;
                                        let _e3676 = rk;
                                        let _e3679 = bk;
                                        shB = (_e3670 + ((((1f - _e3672) * _e3674) * _e3676) * min((2f * _e3679), 1f)));
                                    }
                                }
                            }
                            let _e3685 = oT;
                            if (_e3685 > 0f) {
                                {
                                    let _e3688 = wF;
                                    let _e3689 = global.uTorn;
                                    fT_2 = (_e3688 * _e3689.x);
                                    let _e3697 = pv;
                                    let _e3698 = fT_2;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3697 * _e3698) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3707 = q0_;
                                    let _e3708 = fT_2;
                                    let _e3710 = global.uTorS;
                                    let _e3713 = global.uTorS;
                                    qt_2 = ((_e3707 * _e3708) * vec2<f32>(_e3710.x, (1f / _e3713.x)));
                                    let _e3719 = qt_2;
                                    let _e3720 = i4_;
                                    let _e3724 = nz2_(vec3<f32>(_e3719.x, _e3719.y, _e3720));
                                    let _e3726 = qt_2;
                                    let _e3731 = ((_e3726 * 2.6f) + vec2(7f));
                                    let _e3732 = i4_;
                                    let _e3738 = nz2_(vec3<f32>(_e3731.x, _e3731.y, (_e3732 + 1f)));
                                    let _e3740 = qt_2;
                                    let _e3745 = ((_e3740 * 6.3f) + vec2(3f));
                                    let _e3746 = i4_;
                                    let _e3752 = nz2_(vec3<f32>(_e3745.x, _e3745.y, (_e3746 + 2f)));
                                    let _e3754 = qt_2;
                                    let _e3759 = ((_e3754 * 15f) + vec2(5f));
                                    let _e3760 = i4_;
                                    let _e3766 = nz2_(vec3<f32>(_e3759.x, _e3759.y, (_e3760 + 3f)));
                                    tn_1 = vec4<f32>(_e3724.x, _e3738.x, _e3752.x, _e3766.x);
                                    let _e3769 = tn_1;
                                    let _e3772 = tn_1;
                                    let _e3781 = mix(_e3769.xy, abs(((2f * _e3772.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3781.x;
                                    tn_1.y = _e3781.y;
                                    let _e3788 = tn_1;
                                    let _e3794 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3788, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3794), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3805 = cT;
                                    let _e3807 = eo;
                                    let _e3809 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3805) - _e3807) / _e3809.z), 0f, 1f);
                                    let _e3816 = global.uTorS;
                                    if (_e3816.y > 0f) {
                                        let _e3820 = cT;
                                        local_39 = sqrt(min((_e3820 / 0.6f), 1f));
                                    } else {
                                        local_39 = 1f;
                                    }
                                    let _e3828 = local_39;
                                    thn = _e3828;
                                    let _e3830 = er;
                                    let _e3831 = eo;
                                    let _e3832 = oT;
                                    er = mix(_e3830, _e3831, _e3832);
                                    let _e3834 = sV;
                                    let _e3835 = global.uTorS;
                                    let _e3837 = thn;
                                    let _e3839 = cS_1;
                                    let _e3840 = cT;
                                    let _e3841 = fd;
                                    let _e3847 = wt_1;
                                    let _e3850 = th_1;
                                    let _e3854 = oT;
                                    sV = mix(_e3834, ((((_e3835.y * _e3837) * mix(_e3839, _e3840, _e3841.x)) * smoothstep(0.15f, 0.85f, _e3847)) * min(_e3850, 1f)), _e3854);
                                    let _e3856 = sT;
                                    let _e3857 = global.uTorn;
                                    let _e3859 = cS_1;
                                    let _e3861 = global.uTorn;
                                    let _e3863 = cT;
                                    let _e3865 = fd;
                                    let _e3869 = global.uTorS;
                                    let _e3871 = thn;
                                    let _e3874 = global.uTorS;
                                    let _e3881 = wt_1;
                                    let _e3884 = th_1;
                                    let _e3888 = oT;
                                    sT = mix(_e3856, (((mix((_e3857.w * _e3859), (_e3861.w * _e3863), _e3865.x) * mix(1f, (_e3869.w * _e3871), step(0.001f, _e3874.y))) * smoothstep(0.15f, 0.85f, _e3881)) * min(_e3884, 1f)), _e3888);
                                }
                            }
                            let _e3890 = e_3;
                            let _e3892 = er;
                            let _e3894 = kT;
                            e_3 = mix(_e3890, (0.56f * _e3892), _e3894);
                        }
                    }
                    let _e3896 = fine;
                    if (_e3896 > 0f) {
                        let _e3899 = e_3;
                        let _e3900 = q_7;
                        let _e3901 = wG;
                        let _e3905 = lcT(((_e3900 * _e3901) * 3.2f));
                        let _e3910 = fine;
                        e_3 = (_e3899 + (((_e3905 - 0.25f) * 0.16f) * _e3910));
                    }
                    let _e3913 = wd;
                    let _e3914 = th_1;
                    let _e3916 = wt_1;
                    let _e3917 = kT;
                    wd = (_e3913 * (_e3914 * mix(1f, _e3916, _e3917)));
                    let _e3923 = px;
                    let _e3925 = wF;
                    let _e3929 = pv;
                    let _e3931 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3923) * _e3925)), ((0.35f * _e3929) * _e3931)), 0.28f);
                    let _e3937 = aw;
                    let _e3939 = far;
                    aw = mix(_e3937, 0.28f, _e3939);
                    let _e3941 = global.uTorn;
                    if (_e3941.x > 0f) {
                        let _e3945 = global.uTorn;
                        let _e3947 = global.uTorn;
                        let _e3951 = cT;
                        local_40 = smoothstep(_e3945.y, (_e3947.y + 0.2f), _e3951);
                    } else {
                        local_40 = 1f;
                    }
                    let _e3955 = local_40;
                    kB = _e3955;
                    let _e3957 = global.uWebB;
                    let _e3960 = wd;
                    let _e3964 = kB;
                    if (((_e3957 > 0f) && (_e3960 < 0.6f)) && (_e3964 > 0f)) {
                        {
                            let _e3968 = q0_;
                            let _e3969 = q_7;
                            let _e3970 = global.uFoamT;
                            let _e3974 = wF;
                            let _e3976 = global.uWebB;
                            let _e3984 = wF;
                            let _e3985 = global.uWebB;
                            let _e3989 = pg;
                            let _e3994 = stkWeb(((((mix(_e3968, _e3969, vec2(_e3970.w)) * _e3974) * _e3976) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3984 * _e3985) * 32f) * _e3989)), 0f));
                            cb = _e3994;
                            let _e3996 = wd;
                            let _e3998 = kB;
                            let _e4002 = wd;
                            let _e4006 = global.uFoamT;
                            if (_e4006.w > 0f) {
                                let _e4013 = cb;
                                local_41 = smoothstep(0.1f, 0.4f, (1.5f * _e4013.x));
                            } else {
                                let _e4019 = cb;
                                local_41 = smoothstep(0.3f, 0.5f, _e4019.z);
                            }
                            let _e4023 = local_41;
                            wd = (_e3996 * (1f - ((_e3998 * (1f - smoothstep(0.25f, 0.6f, _e4002))) * _e4023)));
                        }
                    }
                    let _e4027 = aw;
                    let _e4029 = aw;
                    let _e4030 = wd;
                    let _e4031 = e_3;
                    wc = smoothstep(-(_e4027), _e4029, (_e4030 - _e4031));
                    let _e4035 = e_3;
                    let _e4039 = wF;
                    let _e4046 = wd;
                    ed = mix(_e4035, 0.38f, (max((1f - (7f / _e4039)), 0f) * smoothstep(0.4f, 0.8f, _e4046)));
                    let _e4051 = webH;
                    let _e4052 = wt_1;
                    let _e4055 = wd;
                    let _e4056 = ed;
                    webH = (_e4051 + (_e4052 * smoothstep(0f, 0.6f, (_e4055 - _e4056))));
                    let _e4061 = wd;
                    vl = clamp(((_e4061 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e4070 = webD;
                    let _e4071 = wt_1;
                    let _e4072 = wd;
                    let _e4073 = ed;
                    let _e4075 = global.uMw;
                    let _e4077 = th_1;
                    let _e4082 = vl;
                    let _e4083 = vl;
                    let _e4087 = wd;
                    let _e4093 = far;
                    webD = (_e4070 + (_e4071 * mix(max(((_e4072 - _e4073) + (_e4075.y * _e4077)), 0f), (((_e4082 * _e4083) / 1.12f) + max((_e4087 - 0.55f), 0f)), _e4093)));
                    let _e4097 = global.uGrn;
                    if (_e4097.x > 0f) {
                        {
                            let _e4103 = wd;
                            let _e4104 = e_3;
                            let _e4107 = global.uGrn;
                            let _e4109 = wd;
                            let _e4114 = far;
                            let _e4116 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e4103 - _e4104)) / max(mix(min(_e4107.z, (_e4109 + 0.01f)), 0.28f, _e4114), _e4116))), 0f, 1f);
                            let _e4124 = cv;
                            let _e4125 = sT;
                            let _e4126 = kT;
                            cv = mix(_e4124, _e4125, _e4126);
                            let _e4128 = cv;
                            let _e4131 = gf;
                            if ((_e4128 > 0f) && (_e4131 < 1f)) {
                                {
                                    let _e4137 = kT;
                                    let _e4139 = pg;
                                    let _e4141 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e4137) / _e4139), _e4141.y));
                                    let _e4146 = L_2;
                                    f1_1 = exp2(floor(_e4146));
                                    let _e4150 = L_2;
                                    ff = fract(_e4150);
                                    let _e4154 = f1_1;
                                    let _e4156 = pg;
                                    let _e4160 = kT;
                                    lo_5 = (log2(((32f * _e4154) * _e4156)) - (1.3f * _e4160));
                                    let _e4164 = global.uSunD;
                                    sd = normalize(_e4164.xz);
                                    let _e4168 = q0_;
                                    let _e4169 = sd;
                                    let _e4171 = q0_;
                                    let _e4172 = sd;
                                    let _e4175 = sd;
                                    qg = vec2<f32>(dot(_e4168, _e4169), dot(_e4171, vec2<f32>(-(_e4172.y), _e4175.x)));
                                    let _e4181 = qg;
                                    let _e4182 = f1_1;
                                    let _e4187 = lo_5;
                                    let _e4190 = stkWeb(((_e4181 * _e4182) / vec2(32f)), max(_e4187, 0f));
                                    ta = _e4190;
                                    let _e4192 = qg;
                                    let _e4193 = f1_1;
                                    let _e4201 = lo_5;
                                    let _e4206 = stkWeb((((_e4192 * _e4193) / vec2(16f)) + vec2(0.37f)), max((_e4201 + 1f), 0f));
                                    tb = _e4206;
                                    let _e4208 = cv;
                                    cu = vec2((_e4208 * 1.25f));
                                    let _e4215 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4215));
                                    let _e4223 = cu;
                                    let _e4224 = ta;
                                    let _e4226 = tb;
                                    let _e4236 = ta;
                                    let _e4238 = tb;
                                    let _e4246 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e4223 - vec2<f32>(_e4224.z, _e4226.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4236.y, _e4238.y))), vec2(1f), _e4246));
                                    let _e4250 = on;
                                    let _e4252 = on;
                                    let _e4254 = ff;
                                    let _e4256 = cv;
                                    let _e4257 = gf;
                                    wc = mix(mix(_e4250.x, _e4252.y, _e4254), _e4256, _e4257);
                                    let _e4259 = gRd;
                                    let _e4260 = wt_1;
                                    let _e4262 = gf;
                                    let _e4265 = ta;
                                    let _e4267 = tb;
                                    let _e4269 = ff;
                                    gRd = (_e4259 + (((_e4260 * (1f - _e4262)) * (mix(_e4265.w, _e4267.w, _e4269) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4277 = cv;
                                wc = _e4277;
                            }
                        }
                    }
                    let _e4278 = webC;
                    let _e4279 = wt_1;
                    let _e4281 = kT;
                    let _e4283 = wc;
                    let _e4287 = th_1;
                    webC = (_e4278 + ((mix(_e4279, 1f, _e4281) * _e4283) * smoothstep(0f, 0.3f, _e4287)));
                    let _e4291 = webT;
                    let _e4292 = kT;
                    let _e4293 = sV;
                    let _e4295 = sV;
                    let _e4297 = wc;
                    let _e4301 = sT;
                    webT = (_e4291 + (_e4292 * (_e4293 + (((1f - _e4295) * _e4297) * (0.8f + (0.35f * _e4301))))));
                    let _e4308 = kT;
                    if (_e4308 < 1f) {
                        {
                            let _e4311 = q_7;
                            let _e4312 = global.uSunD;
                            let _e4317 = wF;
                            qs = (_e4311 + ((normalize(_e4312.xz) * 0.105f) / vec2(_e4317)));
                            let _e4322 = qs;
                            let _e4323 = wF;
                            let _e4325 = lcT((_e4322 * _e4323));
                            let _e4329 = near;
                            if (_e4329 > 0f) {
                                let _e4333 = qs;
                                let _e4334 = wG;
                                let _e4336 = lcT((_e4333 * _e4334));
                                let _e4337 = near;
                                local_42 = mix(0.25f, _e4336, _e4337);
                            } else {
                                local_42 = 0.25f;
                            }
                            let _e4341 = local_42;
                            es_1 = ((_e4325 * 0.62f) + (0.38f * _e4341));
                            let _e4345 = webR;
                            let _e4346 = wt_1;
                            let _e4347 = es_1;
                            let _e4348 = e0_;
                            let _e4352 = kT;
                            webR = (_e4345 + ((_e4346 * (_e4347 - _e4348)) * (1f - _e4352)));
                        }
                    }
                }
                continuing {
                    let _e2716 = ph_2;
                    ph_2 = (_e2716 + 1i);
                }
            }
            let _e4356 = zW;
            if (_e4356 > 0f) {
                {
                    let _e4360 = global.uShr;
                    let _e4364 = cG;
                    x0_ = ((-0.225f * _e4360.x) * log((1f - clamp(_e4364, 0.002f, 0.995f))));
                    let _e4374 = x0_;
                    let _e4379 = global.uShG;
                    let _e4382 = global.uShG;
                    let _e4388 = global.uShG;
                    let _e4390 = zE;
                    let _e4392 = zW;
                    bk_1 = (1f / (1f + exp(((-(log(_e4374)) * sqrt((1f + ((0.39f * _e4379.x) * _e4382.x)))) - ((_e4388.x * _e4390) / sqrt(_e4392))))));
                    let _e4400 = bk_1;
                    let _e4402 = oT;
                    let _e4404 = kT;
                    let _e4408 = cG;
                    let _e4411 = zT;
                    let _e4413 = zW;
                    bk_1 = (_e4400 * (((((1f - _e4402) * _e4404) * smoothstep(0.005f, 0.03f, _e4408)) * _e4411) / _e4413));
                    let _e4416 = webT;
                    let _e4417 = bk_1;
                    webT = (_e4416 + _e4417);
                    let _e4419 = shB;
                    let _e4421 = bk_1;
                    shB = (_e4419 + min((1.5f * _e4421), 1f));
                }
            }
        }
    }
    let _e4431 = global.uChurnS;
    let _e4436 = global.uChurnS;
    let _e4439 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4431)), (0.5f / (4f * _e4436)), _e4439));
    let _e4443 = fmL;
    let _e4446 = gF;
    if ((_e4443 > 0.1f) && (_e4446 > 0f)) {
        let _e4451 = Pf;
        let _e4454 = global.uChurnS;
        let _e4455 = ((_e4451 * 4f) * _e4454);
        let _e4456 = global.uTime;
        let _e4457 = global.uChurnC;
        let _e4465 = global.uChurnS;
        let _e4467 = global.uChurnC;
        let _e4470 = rideV((4f * _e4465), (_e4467 * 2.5f));
        let _e4471 = nzV(vec3<f32>(_e4455.x, _e4455.y, ((_e4456 * _e4457) * 2.5f)), _e4470);
        let _e4473 = gF;
        grain = mix(0.5f, _e4471.x, _e4473);
    }
    let _e4477 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4477);
    let _e4482 = cvg;
    let _e4485 = global.uSwellC;
    let _e4486 = swell;
    let _e4490 = cvg;
    thr = ((1.08f - (0.95f * _e4482)) - ((_e4485 * (_e4486 - 0.5f)) * _e4490));
    let _e4497 = boil;
    let _e4500 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4497) + (0.25f * _e4500)) + 0.0625f));
    let _e4508 = global.uFoamE;
    ew = (0.14f * _e4508);
    let _e4511 = thr;
    let _e4512 = ew;
    let _e4514 = thr;
    let _e4515 = ew;
    let _e4517 = pat;
    solid = smoothstep((_e4511 - _e4512), (_e4514 + _e4515), _e4517);
    let _e4521 = global.uMw;
    let _e4524 = webD;
    let _e4526 = mwK;
    let _e4529 = global.uMwT;
    let _e4531 = gRd;
    mwC = (1f - exp((((-(_e4521.z) * _e4524) * _e4526) * max((1f + (_e4529.w * _e4531)), 0.15f))));
    let _e4542 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4542);
    let _e4544 = wK;
    let _e4545 = webC;
    let _e4548 = global.uFoamT;
    let _e4551 = webD;
    let _e4552 = global.uMw;
    wT = ((_e4544 * _e4545) * (1f - exp((-(_e4548.y) * max((_e4551 - _e4552.y), 0f)))));
    let _e4562 = mwA;
    if (_e4562 > 0f) {
        let _e4565 = webC;
        let _e4566 = mwC;
        let _e4567 = mwA;
        webC = mix(_e4565, _e4566, _e4567);
    }
    let _e4571 = webC;
    let _e4574 = wT;
    let _e4578 = webT;
    webC = max((1f - ((1f - _e4571) * (1f - _e4574))), min(_e4578, 1.3f));
    let _e4588 = chu;
    let _e4589 = chR;
    if (max(_e4588, _e4589) > 0.02f) {
        {
            let _e4593 = global.uChV;
            let _e4597 = global.uChF;
            fl = ((_e4593.x > 0f) && (_e4597 > 0f));
            let _e4611 = fl;
            if _e4611 {
                {
                    let _e4612 = P_2;
                    let _e4614 = st;
                    let _e4616 = dir_4;
                    let _e4617 = px;
                    let _e4620 = global.uChute;
                    let _e4624 = chFlow(_e4612.xz, _e4614.yz, _e4616, (_e4617 * 1f), (_e4620.y / 1f));
                    cv2_ = _e4624;
                    let _e4626 = global.uChTk;
                    let _e4628 = gChB;
                    let _e4631 = global.uChTk;
                    let _e4633 = cv2_;
                    v_8 = ((0.5f + (_e4626.x * _e4628)) + (_e4631.y * _e4633.x));
                }
            }
            let _e4649 = px;
            let _e4650 = rd;
            pgc = (_e4649 / sqrt(max(abs(_e4650.y), 0.05f)));
            let _e4661 = pgc;
            let _e4662 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4661 * _e4662.y) * 3f)));
            loop {
                let _e4672 = ph_3;
                if !((_e4672 < 2i)) {
                    break;
                }
                {
                    let _e4679 = global.uTime;
                    let _e4680 = T;
                    let _e4683 = ph_3;
                    tt_2 = ((_e4679 / _e4680) + (0.5f * f32(_e4683)));
                    let _e4688 = tt_2;
                    t_5 = fract(_e4688);
                    let _e4691 = tt_2;
                    let _e4695 = ph_3;
                    id_2 = ((floor(_e4691) * 2f) + f32(_e4695));
                    let _e4701 = t_5;
                    wt_2 = (1f - abs(((2f * _e4701) - 1f)));
                    let _e4708 = id_2;
                    let _e4710 = id_2;
                    let _e4713 = hash22_(vec2<f32>(_e4708, (5.3f + _e4710)));
                    of_ = (_e4713 * 9f);
                    let _e4717 = P_2;
                    let _e4719 = st;
                    let _e4721 = t_5;
                    let _e4724 = T;
                    let _e4728 = of_;
                    let _e4730 = global.uChute;
                    q_8 = (((_e4717.xz - (_e4719.yz * ((_e4721 - 0.5f) * _e4724))) + _e4728) * _e4730.y);
                    let _e4734 = P_2;
                    let _e4737 = st;
                    let _e4740 = t_5;
                    let _e4743 = T;
                    let _e4747 = of_;
                    qr = ((_e4734.xz - ((1.5f * _e4737.yz) * ((_e4740 - 0.5f) * _e4743))) + _e4747);
                    let _e4750 = global.uChV;
                    let _e4754 = global.uChD;
                    if ((_e4750.x <= 0f) && (_e4754 > 0f)) {
                        {
                            let _e4759 = pgc;
                            let _e4764 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4759 * 1f)), 8f, _e4764)) + 0.5f)));
                            let _e4772 = P_2;
                            let _e4774 = st;
                            let _e4776 = t_5;
                            let _e4779 = T;
                            let _e4783 = of_;
                            let _e4787 = r_8;
                            qd = ((((_e4772.xz - (_e4774.yz * ((_e4776 - 0.5f) * _e4779))) + _e4783) * 1f) * _e4787);
                            let _e4790 = qd;
                            let _e4791 = r_8;
                            let _e4796 = lcR(_e4790, floor((log2(_e4791) + 0.5f)));
                            let _e4798 = r_8;
                            let _e4800 = pgc;
                            let _e4807 = stkWeb(_e4796, max(log2((((32f * _e4798) * _e4800) * 1f)), 0f));
                            tc = _e4807;
                            let _e4809 = ph_3;
                            if (_e4809 == 0i) {
                                {
                                    let _e4812 = tc;
                                    ia = _e4812.z;
                                    let _e4814 = tc;
                                    ga = _e4814.y;
                                    let _e4816 = wt_2;
                                    wa = _e4816;
                                }
                            } else {
                                {
                                    let _e4817 = tc;
                                    ib = _e4817.z;
                                    let _e4819 = tc;
                                    gb = _e4819.y;
                                }
                            }
                        }
                    }
                    let _e4821 = fl;
                    if !(_e4821) {
                        k_9 = -2i;
                        loop {
                            let _e4825 = k_9;
                            if !((_e4825 < 3i)) {
                                break;
                            }
                            let _e4832 = v_8;
                            let _e4833 = wt_2;
                            let _e4836 = q_8;
                            let _e4837 = dir_4;
                            let _e4838 = k_9;
                            let _e4843 = (_e4836 + ((_e4837 * f32(_e4838)) * 1.3f));
                            let _e4844 = global.uTime;
                            let _e4850 = nz3_(vec3<f32>(_e4843.x, _e4843.y, (_e4844 * 0.8f)));
                            v_8 = (_e4832 + ((_e4833 * 0.2f) * _e4850));
                            continuing {
                                let _e4829 = k_9;
                                k_9 = (_e4829 + 1i);
                            }
                        }
                    }
                    let _e4853 = fk;
                    let _e4854 = wt_2;
                    fk = (_e4853 + (_e4854 * 0.5f));
                    let _e4858 = fn_;
                    if (_e4858 > 0f) {
                        let _e4861 = fk;
                        let _e4862 = wt_2;
                        let _e4863 = fn_;
                        let _e4865 = q_8;
                        let _e4868 = dir_4;
                        let _e4871 = ((_e4865 * 3f) + (_e4868 * 0.4f));
                        let _e4872 = global.uTime;
                        let _e4878 = nz3_(vec3<f32>(_e4871.x, _e4871.y, (_e4872 * 2f)));
                        fk = (_e4861 + ((_e4862 * _e4863) * (_e4878 - 0.5f)));
                    }
                    let _e4883 = rl;
                    let _e4884 = wt_2;
                    let _e4885 = qr;
                    let _e4886 = dir_4;
                    let _e4888 = global.uChute;
                    let _e4891 = qr;
                    let _e4892 = dir_4;
                    let _e4895 = dir_4;
                    let _e4899 = global.uChute;
                    let _e4904 = id_2;
                    let _e4906 = nz3_(vec3<f32>((dot(_e4885, _e4886) * _e4888.w), ((dot(_e4891, vec2<f32>(-(_e4892.y), _e4895.x)) * _e4899.w) * 0.35f), _e4904));
                    rl = (_e4883 + (_e4884 * _e4906));
                }
                continuing {
                    let _e4676 = ph_3;
                    ph_3 = (_e4676 + 1i);
                }
            }
            let _e4909 = toe;
            if (_e4909 > 0f) {
                let _e4912 = global.uChJ;
                let _e4915 = toe;
                let _e4921 = st;
                toe = (_e4912 * clamp((((1f - exp(((-0.45f * _e4915) - 1.15f))) - max(_e4921.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e4932 = v_8;
            let _e4933 = global.uOneSheet;
            if (_e4933 > 0.5f) {
                local_43 = 0.42f;
            } else {
                local_43 = 0.18f;
            }
            let _e4939 = local_43;
            let _e4940 = fk;
            let _e4946 = rl;
            d_3 = ((_e4932 + (_e4939 * (_e4940 - 0.5f))) + (0.22f * (_e4946 - 0.5f)));
            let _e4952 = global.uChB;
            let _e4954 = global.uChB;
            let _e4956 = global.uChB;
            let _e4959 = d_3;
            let _e4961 = toe;
            let _e4965 = st;
            let _e4973 = global.uChB;
            let _e4977 = dw;
            let _e4985 = global.uChV;
            if (_e4985.x > 0f) {
                local_44 = 0f;
            } else {
                let _e4991 = global.uFoD;
                let _e4997 = dw;
                local_44 = ((0.12f * _e4991.z) * (1f - smoothstep(0.08f, 0.25f, (_e4997 * 1f))));
            }
            let _e5004 = local_44;
            cv_1 = smoothstep(_e4952.x, (_e4954.x + _e4956.y), ((((_e4959 + (0.5f * _e4961)) + (0.45f * (min(_e4965.w, 0.8f) - 0.8f))) + (_e4973.z * (smoothstep(0.006f, 0.05f, (_e4977 * 1f)) - 0.6f))) - _e5004));
            let _e5008 = global.uChV;
            if (_e5008.x > 0f) {
                {
                    let _e5012 = fl;
                    if !(_e5012) {
                        let _e5014 = P_2;
                        let _e5015 = px;
                        let _e5018 = chVeil(_e5014, (_e5015 * 1f));
                        cv2_ = _e5018;
                    }
                    let _e5022 = global.uChV;
                    let _e5026 = cv_1;
                    let _e5028 = global.uChV;
                    let _e5030 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5022.x + 0.25f), _e5026) + (_e5028.z * _e5030.x)), 0f, 2f))));
                    let _e5042 = global.uChV;
                    let _e5044 = cv2_;
                    vL = max((1f + (_e5042.z * _e5044.y)), 0f);
                    let _e5052 = vL;
                    let _e5055 = global.uChV;
                    let _e5057 = global.uChV;
                    let _e5061 = vC;
                    let _e5062 = vL;
                    let _e5069 = chR;
                    chL = mix(1f, pow((_e5052 * mix(0.5f, 1f, smoothstep(_e5055.y, (_e5057.y + 0.75f), (_e5061 * _e5062)))), 1.25f), _e5069);
                    let _e5071 = vC;
                    cv_1 = pow(_e5071, 1.25f);
                    let _e5074 = global.uChN;
                    if (_e5074.x > 0f) {
                        {
                            let _e5078 = gChN;
                            let _e5081 = vC;
                            N = (_e5078 * smoothstep(0.1f, 0.7f, _e5081));
                            let _e5087 = cv_1;
                            let _e5089 = global.uChF;
                            if (_e5089 > 0f) {
                                let _e5092 = global.uChN;
                                let _e5097 = st;
                                local_45 = mix(_e5092.y, 1f, smoothstep(0.35f, 0.75f, _e5097.w));
                            } else {
                                let _e5101 = global.uChN;
                                local_45 = _e5101.y;
                            }
                            let _e5104 = local_45;
                            let _e5105 = global.uChN;
                            let _e5111 = N;
                            c_6 = (1f - ((1f - (_e5087 * mix(1f, _e5104, _e5105.x))) * (1f - _e5111)));
                            let _e5116 = chL;
                            let _e5117 = gChF;
                            let _e5118 = N;
                            let _e5119 = c_6;
                            chL = mix(_e5116, _e5117, (_e5118 / max(_e5119, 0.001f)));
                            let _e5124 = c_6;
                            cv_1 = _e5124;
                        }
                    }
                    let _e5125 = global.uShJ;
                    if (_e5125.w > 0f) {
                        {
                            let _e5129 = chL;
                            let _e5130 = global.uShJ;
                            l1_ = max(_e5129, _e5130.w);
                            let _e5134 = cv_1;
                            let _e5135 = chL;
                            let _e5136 = l1_;
                            cv_1 = (_e5134 * (_e5135 / _e5136));
                            let _e5139 = l1_;
                            chL = _e5139;
                        }
                    }
                    let _e5140 = toe;
                    if (_e5140 > 0f) {
                        {
                            let _e5143 = Pf;
                            qT = (_e5143 * 1f);
                            let _e5147 = global.uTime;
                            tT = (_e5147 * 1f);
                            let _e5152 = qT;
                            let _e5155 = (_e5152 / vec2(0.07f));
                            let _e5157 = tT;
                            let _e5162 = nz2_(vec3<f32>(_e5155.x, _e5155.y, (2f * _e5157)));
                            let _e5168 = qT;
                            let _e5174 = ((_e5168 / vec2(0.028f)) + vec2(3f));
                            let _e5176 = tT;
                            let _e5183 = nz2_(vec3<f32>(_e5174.x, _e5174.y, ((4f * _e5176) + 7f)));
                            let _e5190 = qT;
                            let _e5196 = ((_e5190 / vec2(0.011f)) + vec2(9f));
                            let _e5198 = tT;
                            let _e5205 = nz2_(vec3<f32>(_e5196.x, _e5196.y, ((6f * _e5198) + 3f)));
                            le_1 = ((((5.6f * (_e5162.x - 0.5f)) + (4.35f * (_e5183.x - 0.5f))) + (3.2f * (_e5205.x - 0.5f))) / 1.82f);
                            let _e5220 = toe;
                            let _e5230 = le_1;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e5220)))) + 0.0001f))) - (1.6f * _e5230)))));
                            let _e5238 = cv_1;
                            let _e5241 = toeK;
                            cv_1 = (1f - ((1f - _e5238) * (1f - _e5241)));
                            let _e5245 = chL;
                            let _e5247 = toeK;
                            chL = mix(_e5245, 1f, _e5247);
                        }
                    }
                    let _e5249 = global.uShJ;
                    if (_e5249.y > 0f) {
                        let _e5253 = cv_1;
                        let _e5254 = st;
                        let _e5256 = dw;
                        let _e5257 = chThk(_e5254.w, _e5256);
                        cv_1 = (_e5253 * _e5257);
                    }
                }
            } else {
                let _e5259 = global.uChD;
                if (_e5259 > 0f) {
                    {
                        let _e5267 = cv_1;
                        let _e5272 = ia;
                        let _e5273 = ib;
                        let _e5282 = ga;
                        let _e5283 = gb;
                        let _e5292 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5267) - 0.05f)) - vec2<f32>(_e5272, _e5273))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5282, _e5283))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5292))));
                        let _e5298 = on_1;
                        let _e5300 = on_1;
                        let _e5302 = wa;
                        cv_1 = mix(_e5298.y, _e5300.x, _e5302);
                    }
                }
            }
            let _e5304 = chR;
            ck_1 = _e5304;
            let _e5308 = d_3;
            let _e5314 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e5308 - 0.5f))) + (0.6f * _e5314.x)), 0f, 1f);
            let _e5321 = global.uChF;
            if (_e5321 > 0f) {
                let _e5324 = ck_1;
                let _e5327 = st;
                chK = (_e5324 * smoothstep(0.35f, 0.75f, _e5327.w));
            }
            let _e5331 = webC;
            let _e5332 = global.uChute;
            let _e5334 = cv_1;
            let _e5338 = chu;
            let _e5341 = ck_1;
            webC = mix(_e5331, ((_e5332.z * _e5334) * mix(0.6f, 1f, _e5338)), _e5341);
            let _e5343 = mwC;
            let _e5344 = cv_1;
            let _e5345 = ck_1;
            mwC = mix(_e5343, _e5344, _e5345);
            let _e5347 = mwA;
            let _e5348 = global.uMw;
            let _e5350 = ck_1;
            mwA = max(_e5347, (_e5348.x * _e5350));
            let _e5353 = webH;
            let _e5358 = d_3;
            let _e5362 = ck_1;
            webH = mix(_e5353, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5358))), _e5362);
            let _e5364 = webR;
            let _e5366 = ck_1;
            webR = (_e5364 * (1f - _e5366));
        }
    }
    let _e5369 = webC;
    let _e5371 = flT;
    webC = (_e5369 * (1f - _e5371));
    let _e5374 = webC;
    if (_e5374 > 0f) {
        {
            let _e5377 = dir_4;
            let _e5383 = global.uDomain;
            la_1 = (((_e5377 * 0.14f) / vec2(1f)) / _e5383);
            let _e5386 = uv;
            let _e5387 = textureSample(uSimB, uSimB_s, _e5386);
            b0_ = _e5387.x;
            let _e5390 = b0_;
            let _e5391 = uv;
            let _e5392 = la_1;
            let _e5394 = textureSample(uSimB, uSimB_s, (_e5391 + _e5392));
            let _e5396 = uv;
            let _e5398 = la_1;
            let _e5401 = textureSample(uSimB, uSimB_s, (_e5396 + (2f * _e5398)));
            dn = (_e5390 - min(_e5394.x, _e5401.x));
            let _e5406 = uv;
            let _e5408 = la_1;
            let _e5411 = textureSample(uSimB, uSimB_s, (_e5406 - (2f * _e5408)));
            let _e5413 = b0_;
            up = (_e5411.x - _e5413);
            let _e5418 = dn;
            let _e5419 = up;
            let _e5428 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5418 - max(_e5419, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5428 * 1f)));
            let _e5434 = global.uLipAir;
            let _e5438 = lip;
            if ((_e5434.x > 0f) && (_e5438 > 0f)) {
                let _e5442 = lip;
                let _e5444 = global.uLipAir;
                let _e5448 = air;
                let _e5454 = b0_;
                let _e5455 = uv;
                let _e5457 = la_1;
                let _e5461 = textureSampleLevel(uSimB, uSimB_s, (_e5455 + (0.4f * _e5457)), 0f);
                lip = (_e5442 * (1f - ((_e5444.x * smoothstep(0.12f, 0.4f, _e5448)) * (1f - smoothstep(0.01f, 0.05f, ((_e5454 - _e5461.x) * 1f))))));
            }
            let _e5471 = lip;
            let _e5473 = chK;
            lip = (_e5471 * (1f - _e5473));
            let _e5476 = lip;
            if (_e5476 > 0f) {
                let _e5479 = lip;
                let _e5481 = global.uLipAir;
                let _e5485 = air;
                lip = (_e5479 * (1f - (_e5481.y * smoothstep(0.3f, 0.57f, _e5485))));
            }
            let _e5490 = global.uLipS;
            let _e5493 = lip;
            if ((_e5490 > 0f) && (_e5493 > 0f)) {
                {
                    let _e5497 = uv;
                    let _e5498 = la_1;
                    l2_ = (_e5497 + _e5498);
                    let _e5501 = uv;
                    let _e5503 = la_1;
                    l3_ = (_e5501 + (2f * _e5503));
                    let _e5507 = b0_;
                    let _e5508 = uv;
                    let _e5510 = textureSampleLevel(uState, uState_s, _e5508, 0f);
                    s0_1 = (_e5507 + _e5510.x);
                    let _e5514 = l2_;
                    let _e5516 = textureSampleLevel(uSimB, uSimB_s, _e5514, 0f);
                    let _e5518 = l2_;
                    let _e5520 = textureSampleLevel(uState, uState_s, _e5518, 0f);
                    let _e5523 = l3_;
                    let _e5525 = textureSampleLevel(uSimB, uSimB_s, _e5523, 0f);
                    let _e5527 = l3_;
                    let _e5529 = textureSampleLevel(uState, uState_s, _e5527, 0f);
                    s1_1 = min((_e5516.x + _e5520.x), (_e5525.x + _e5529.x));
                    let _e5534 = lip;
                    let _e5536 = global.uLipS;
                    let _e5540 = s0_1;
                    let _e5541 = s1_1;
                    lip = (_e5534 * (1f - (_e5536 * (1f - smoothstep(0.02f, 0.06f, ((_e5540 - _e5541) * 1f))))));
                }
            }
            let _e5550 = webC;
            let _e5553 = lip;
            webC = (_e5550 * (1f - (0.92f * _e5553)));
        }
    }
    let _e5557 = toeK;
    if (_e5557 > 0f) {
        {
            let _e5560 = webC;
            let _e5561 = toeK;
            webC = max(_e5560, _e5561);
            let _e5563 = webH;
            let _e5564 = toeK;
            webH = max(_e5563, _e5564);
            let _e5566 = mwC;
            let _e5567 = toeK;
            mwC = max(_e5566, _e5567);
        }
    }
    let _e5569 = global.uFoL;
    let _e5572 = aT;
    let _e5576 = global.uFoD;
    if ((_e5569 >= 0f) && ((_e5572.w >= 0f) || (_e5576.x > 0f))) {
        {
            let _e5582 = aT;
            if (_e5582.w < 0f) {
                let _e5586 = st;
                local_46 = _e5586.w;
            } else {
                let _e5588 = aT;
                let _e5590 = aT;
                let _e5594 = kT;
                local_46 = mix(min(_e5588.y, _e5590.x), 0.9f, _e5594);
            }
            let _e5597 = local_46;
            g1_1 = clamp(_e5597, 0f, 0.97f);
            let _e5602 = global.uFoL;
            let _e5603 = aT;
            let _e5607 = g1_1;
            let _e5609 = g1_1;
            nL = max((_e5602 * abs(_e5603.w)), (_e5607 / (1f - _e5609)));
            let _e5614 = global.uFoD;
            if (_e5614.x > 0f) {
                let _e5618 = nL;
                let _e5619 = global.uFoD;
                let _e5621 = dw;
                let _e5626 = global.uFoD;
                let _e5628 = gRd;
                nL = min(_e5618, (((_e5619.x * _e5621) * 1f) * max((1f + (_e5626.y * _e5628)), 0.1f)));
            }
            let _e5640 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5640)))));
            let _e5646 = webC;
            let _e5647 = aT;
            let _e5651 = global.uChV;
            if ((_e5647.w < 0f) && (_e5651.x > 0f)) {
                let _e5656 = nL;
                let _e5658 = chR;
                local_47 = mix(_e5656, 1f, _e5658);
            } else {
                let _e5660 = nL;
                local_47 = _e5660;
            }
            let _e5662 = local_47;
            webC = min((_e5646 * _e5662), 1f);
        }
    }
    if true {
        let _e5667 = webC;
        local_49 = _e5667;
    } else {
        let _e5668 = solid;
        let _e5669 = global.uRaftA;
        if (_e5669 > 0f) {
            let _e5672 = global.uRaftA;
            let _e5673 = global.uRaftT;
            let _e5674 = global.uRaftE;
            let _e5676 = global.uRaftT;
            let _e5677 = global.uRaftE;
            let _e5679 = tr;
            let _e5681 = streak;
            let _e5687 = boil;
            let _e5696 = fc2_;
            local_48 = ((_e5672 * smoothstep((_e5673 - _e5674), (_e5676 + _e5677), ((_e5679 + (0.35f * (_e5681 - 0.5f))) + (0.2f * (_e5687 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5696));
        } else {
            let _e5699 = global.uFoamC;
            let _e5700 = fc2_;
            let _e5704 = tr;
            let _e5706 = boil;
            let _e5712 = streak;
            let _e5719 = global.uFoamCap;
            local_48 = min(((_e5699 * _e5700) * smoothstep(0.3f, 1f, ((_e5704 + (0.3f * (_e5706 - 0.5f))) + (0.5f * (_e5712 - 0.5f))))), _e5719);
        }
        let _e5722 = local_48;
        local_49 = max(_e5668, _e5722);
    }
    let _e5725 = local_49;
    fa_1 = _e5725;
    let _e5727 = global.uFlmW;
    let _e5731 = global.uOneSheet;
    if ((_e5727.x > 0f) && (_e5731 < 0.5f)) {
        let _e5735 = fa_1;
        let _e5737 = global.uFlmW;
        let _e5741 = vN;
        let _e5744 = vN;
        let _e5752 = global.uFlmW;
        let _e5755 = global.uFlmW;
        let _e5758 = dw;
        fa_1 = (_e5735 * (1f - ((_e5737.x * smoothstep(0.5f, 1.1f, (length(_e5741.xz) / max(_e5744.y, 0.05f)))) * (1f - smoothstep(_e5752.y, (2f * _e5755.y), (_e5758 * 1f))))));
    }
    let _e5766 = global.uFlmW;
    let _e5770 = global.uOneSheet;
    if ((_e5766.z > 0f) && (_e5770 < 0.5f)) {
        let _e5774 = fa_1;
        let _e5776 = global.uFlmW;
        let _e5780 = fsl;
        fa_1 = (_e5774 * (1f - (_e5776.z * smoothstep(0.55f, 1f, _e5780))));
    }
    let _e5785 = vJ;
    if (_e5785 > 0.01f) {
        {
            let _e5788 = st;
            let _e5790 = st;
            aj = (floor(((atan2(_e5788.z, _e5790.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5801 = aj;
            let _e5803 = aj;
            dj = vec2<f32>(cos(_e5801), sin(_e5803));
            let _e5807 = P_2;
            let _e5809 = dj;
            let _e5812 = dj;
            let _e5820 = P_2;
            let _e5822 = dj;
            let _e5828 = global.uTime;
            qj = vec3<f32>(((dot(_e5807.xz, vec2<f32>(-(_e5809.y), _e5812.x)) * 1f) / 0.022f), ((dot(_e5820.xz, _e5822) * 1f) / 0.065f), ((_e5828 * 1f) * 6f));
            let _e5836 = global.uSpJ;
            let _e5839 = qj;
            let _e5840 = nz3_(_e5839);
            let _e5843 = qj;
            let _e5849 = ((_e5843.xy * 2.7f) + vec2(5f));
            let _e5850 = qj;
            let _e5859 = nz3_(vec3<f32>(_e5849.x, _e5849.y, ((_e5850.z * 1.5f) + 3f)));
            let _e5863 = qj;
            let _e5871 = ((_e5863.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5872 = qj;
            let _e5881 = nz3_(vec3<f32>(_e5871.x, _e5871.y, ((_e5872.z * 2f) + 5f)));
            nj = (0.5f + (_e5836.w * ((((0.45f * _e5840) + (0.3f * _e5859)) + (0.25f * _e5881)) - 0.5f)));
            let _e5890 = vJ;
            let _e5895 = fa_1;
            let _e5901 = nj;
            xj = ((((1.35f * _e5890) - 0.25f) + (0.9f * (_e5895 - 0.5f))) - (0.8f * _e5901));
            let _e5907 = xj;
            fj = smoothstep(0f, 0.35f, _e5907);
            let _e5910 = global.uSpT;
            if (_e5910 > 0f) {
                {
                    let _e5914 = qj;
                    let _e5922 = ((_e5914.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5923 = qj;
                    let _e5930 = nz3_(vec3<f32>(_e5922.x, _e5922.y, (_e5923.z * 1.4f)));
                    let _e5933 = qj;
                    let _e5941 = ((_e5933.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5942 = qj;
                    let _e5949 = nz3_(vec3<f32>(_e5941.x, _e5941.y, (_e5942.z * 2.2f)));
                    nt = ((0.6f * _e5930) + (0.4f * _e5949));
                    let _e5953 = fj;
                    let _e5956 = xj;
                    let _e5958 = nt;
                    let _e5964 = global.uSpT;
                    fj = mix(_e5953, smoothstep(0.1f, 1.1f, (_e5956 + (1.7f * (_e5958 - 0.5f)))), _e5964);
                }
            }
            let _e5966 = fa_1;
            let _e5968 = fj;
            fa_1 = max(_e5966, (0.9f * _e5968));
            let _e5971 = chL;
            let _e5972 = chL;
            let _e5976 = fj;
            chL = mix(_e5971, max(_e5972, 0.8f), (0.6f * _e5976));
            let _e5979 = mwC;
            let _e5980 = fj;
            mwC = max(_e5979, _e5980);
            let _e5982 = webH;
            let _e5983 = fj;
            webH = max(_e5982, _e5983);
        }
    }
    let _e5985 = global.uFleck;
    let _e5988 = tr;
    let _e5993 = sp_2;
    let _e5997 = flT;
    fleck = (((_e5985 * smoothstep(0.45f, 1.1f, _e5988)) * smoothstep(0.03f, 0.25f, _e5993)) * (1f - _e5997));
    let _e6001 = cvg;
    let _e6002 = fa_1;
    let _e6004 = global.uSwellS;
    sw = (max(_e6001, _e6002) * _e6004);
    let _e6007 = global.uFtF;
    if (_e6007.z > 0f) {
        let _e6011 = global.uFtF;
        let _e6015 = dw;
        let _e6022 = aM;
        local_50 = ((_e6011.z * smoothstep(0.08f, 0.25f, (_e6015 * 1f))) * smoothstep(0.6f, 0.9f, _e6022));
    } else {
        local_50 = 0f;
    }
    let _e6027 = local_50;
    fU1_ = _e6027;
    let _e6032 = sw;
    if (_e6032 > 0.02f) {
        {
            let _e6036 = global.uChurnS;
            e_4 = (0.25f / (_e6036 * 0.22f));
            let _e6041 = swell;
            let _e6043 = swG;
            sx = clamp((_e6041 + (0.25f * _e6043.x)), 0f, 1f);
            let _e6051 = swell;
            let _e6053 = swG;
            sz = clamp((_e6051 + (0.25f * _e6053.y)), 0f, 1f);
            let _e6061 = sx;
            let _e6062 = swell;
            let _e6064 = sz;
            let _e6065 = swell;
            let _e6068 = global.uSwellH;
            let _e6069 = sw;
            let _e6071 = e_4;
            fN = (vec2<f32>((_e6061 - _e6062), (_e6064 - _e6065)) * ((_e6068 * _e6069) / _e6071));
        }
    }
    let _e6077 = swell;
    let _e6079 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6077), _e6079);
    let _e6085 = swell;
    let _e6088 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e6085)), _e6088);
    let _e6091 = shB;
    shB = min(_e6091, 1f);
    let _e6094 = webH;
    let _e6096 = shB;
    webH = max(_e6094, (0.95f * _e6096));
    let _e6099 = global.uWeb2_;
    let _e6101 = global.uWeb2_;
    let _e6103 = webH;
    fL_1 = mix(_e6099.z, _e6101.w, _e6103);
    let _e6107 = global.uWeb4_;
    let _e6109 = webR;
    let _e6117 = vis;
    rel = ((clamp((1f + (_e6107.x * _e6109)), 0.2f, 1.5f) * mix(0.35f, 1f, _e6117)) * 0.85f);
    let _e6123 = mwA;
    if (_e6123 > 0f) {
        let _e6129 = mwC;
        let _e6132 = mwA;
        let _e6135 = wT;
        let _e6139 = shB;
        local_51 = ((((1f - smoothstep(0.3f, 0.95f, _e6129)) * _e6132) * (1f - _e6135)) * (1f - _e6139));
    } else {
        local_51 = 0f;
    }
    let _e6144 = local_51;
    fW = _e6144;
    let _e6147 = global.uGrn;
    let _e6149 = gRd;
    let _e6153 = mwA;
    fM = clamp((1f + ((_e6147.w * _e6149) * (1f - (0.5f * _e6153)))), 0.3f, 1.7f);
    let _e6162 = fM;
    let _e6166 = boil;
    let _e6169 = churn;
    let _e6170 = cvg;
    let _e6172 = global.uChurnH;
    fM = (_e6162 * mix(1f, (0.65f + (0.7f * _e6166)), (max(_e6169, _e6170) * _e6172)));
    let _e6176 = fM;
    let _e6180 = grain;
    let _e6183 = cvg;
    let _e6184 = global.uChurnH;
    fM = (_e6176 * mix(1f, (0.72f + (0.56f * _e6180)), (_e6183 * _e6184)));
    let _e6191 = grain;
    let _e6194 = cvg;
    let _e6197 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e6191)) * _e6194) * (1f - _e6197));
    {
        let _e6201 = ruL;
        let _e6203 = toeK;
        let _e6205 = chL;
        k_10 = (mix(_e6201, 1f, _e6203) * _e6205);
        let _e6208 = global.uOneSheet;
        if (_e6208 > 0.5f) {
            let _e6211 = k_10;
            let _e6215 = grain;
            let _e6220 = boil;
            let _e6226 = toeK;
            k_10 = (_e6211 * mix(1f, ((0.5f + (0.65f * _e6215)) * (0.75f + (0.5f * _e6220))), (0.8f - (0.6f * _e6226))));
        }
        let _e6231 = fM;
        let _e6232 = k_10;
        fM = (_e6231 * _e6232);
        let _e6234 = fG;
        let _e6235 = k_10;
        fG = (_e6234 * _e6235);
    }
    let _e6239 = global.uShn;
    let _e6243 = chu;
    let _e6244 = chR;
    if ((_e6239.z > 0f) && (max(_e6243, _e6244) > 0.02f)) {
        {
            let _e6249 = st;
            a_11 = min(_e6249.w, 0.75f);
            let _e6254 = global.uShn;
            let _e6256 = a_11;
            let _e6259 = a_11;
            let _e6262 = dw;
            let _e6267 = global.uShn;
            let _e6271 = global.uShn;
            let _e6274 = chP;
            let _e6275 = chP;
            t_6 = (((((_e6254.z * _e6256) / (1f - _e6259)) * _e6262) * 1f) * mix((1f - _e6267.w), (1f + _e6271.w), (_e6274 * _e6275)));
            let _e6280 = t_6;
            let _e6282 = t_6;
            let _e6285 = chR;
            R = ((_e6280 / (2f + _e6282)) * _e6285);
            let _e6288 = R;
            foR = _e6288;
        }
    }
    let _e6289 = fa_1;
    let _e6290 = fleck;
    let _e6292 = fa_1;
    foA = max(_e6289, (_e6290 * (1f - _e6292)));
    let _e6301 = ruL;
    wL = _e6301;
    let _e6303 = global.uAirS;
    if (_e6303 > 0f) {
        {
            let _e6310 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6310));
            let _e6315 = global.uAirG;
            let _e6317 = tauA;
            tauT = ((1f - _e6315) * _e6317);
            let _e6320 = global.uAirG;
            if (_e6320 > 0f) {
                let _e6324 = tauT;
                let _e6328 = tauT;
                local_52 = ((3f * _e6324) / (4f + (3f * _e6328)));
            } else {
                let _e6332 = wA;
                let _e6333 = global.uAirCap;
                local_52 = min(_e6332, _e6333);
            }
            let _e6336 = local_52;
            Rb = _e6336;
            let _e6338 = global.uWeb3_;
            let _e6342 = global.uChG;
            let _e6346 = Rb;
            if (((_e6338.y > 0f) && (_e6342 > 0f)) && (_e6346 > 0.1f)) {
                {
                    let _e6350 = tS;
                    let _e6351 = global.uFov;
                    let _e6353 = global.uRes;
                    let _e6356 = global.uChurnS;
                    pc_2 = (((_e6350 * _e6351) / _e6353.y) * _e6356);
                    let _e6362 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6362 * 1.7f)));
                    let _e6371 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6371));
                    let _e6376 = Pf;
                    let _e6377 = global.uChurnS;
                    let _e6380 = ((_e6376 * _e6377) * 1.7f);
                    let _e6381 = global.uTime;
                    let _e6382 = global.uChurnC;
                    let _e6389 = global.uChurnS;
                    let _e6392 = global.uChurnC;
                    let _e6395 = rideV((_e6389 * 1.7f), (_e6392 * 1.9f));
                    let _e6396 = nzV(vec3<f32>(_e6380.x, _e6380.y, ((_e6381 * _e6382) * 1.9f)), _e6395);
                    let _e6398 = f1_2;
                    c1_ = mix(0.5f, _e6396.x, _e6398);
                    let _e6402 = Pf;
                    let _e6403 = global.uChurnS;
                    let _e6406 = ((_e6402 * _e6403) * 6f);
                    let _e6407 = global.uTime;
                    let _e6408 = global.uChurnC;
                    let _e6415 = global.uChurnS;
                    let _e6418 = global.uChurnC;
                    let _e6421 = rideV((_e6415 * 6f), (_e6418 * 2.6f));
                    let _e6422 = nzV(vec3<f32>(_e6406.x, _e6406.y, ((_e6407 * _e6408) * 2.6f)), _e6421);
                    let _e6424 = f2_1;
                    c2_ = mix(0.5f, _e6422.x, _e6424);
                    let _e6427 = wL;
                    let _e6429 = global.uChG;
                    let _e6432 = c1_;
                    let _e6436 = c2_;
                    let _e6442 = c2_;
                    let _e6445 = f2_1;
                    let _e6451 = Rb;
                    wL = (_e6427 * mix(1f, (_e6429 * (((0.2f + (0.6f * _e6432)) * (0.5f + _e6436)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6442)) * _e6445))), smoothstep(0.1f, 0.35f, _e6451)));
                }
            }
            let _e6455 = Rb;
            let _e6456 = tx;
            let _e6460 = Rb;
            wB = min((_e6455 * mix(_e6456, 1f, smoothstep(0.3f, 0.6f, _e6460))), 1f);
            let _e6466 = global.uAirO;
            let _e6468 = wB;
            let _e6471 = global.uAirO;
            let _e6473 = wB;
            wB = ((_e6466.x * _e6468) / (1f - (_e6471.y * _e6473)));
            let _e6479 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6479);
        }
    }
    let _e6481 = air;
    let _e6482 = aT;
    let _e6484 = both(_e6481, _e6482.z);
    let _e6485 = aoF;
    let _e6486 = fU1_;
    let _e6487 = both(_e6485, _e6486);
    let _e6488 = fa_1;
    let _e6489 = wS;
    let _e6490 = both(_e6488, _e6489);
    let _e6491 = foamy;
    let _e6492 = fc2_;
    let _e6494 = fc2_;
    let _e6495 = both(max(_e6491, _e6492), _e6494);
    o = vec4<f32>(_e6484, _e6487, _e6490, _e6495);
    let _e6497 = bN;
    let _e6498 = fN;
    o1_ = vec4<f32>(_e6497.x, _e6497.y, _e6498.x, _e6498.y);
    let _e6504 = wB;
    let _e6505 = wL;
    let _e6506 = rel;
    let _e6507 = fL_1;
    o2_ = vec4<f32>(_e6504, _e6505, _e6506, _e6507);
    let _e6509 = fM;
    let _e6510 = global.uOneSheet;
    if (_e6510 > 0.5f) {
        let _e6513 = foR;
        let _e6515 = chL;
        let _e6517 = both(_e6513, (0.4f * _e6515));
        local_53 = _e6517;
    } else {
        let _e6518 = foR;
        local_53 = _e6518;
    }
    let _e6520 = local_53;
    let _e6521 = foA;
    let _e6522 = fW;
    let _e6524 = fG;
    let _e6526 = both(_e6522, (4f * _e6524));
    o3_ = vec4<f32>(_e6509, _e6520, _e6521, _e6526);
    let _e6528 = global.uDbgW;
    if (_e6528 > 0.5f) {
        let _e6531 = tr;
        let _e6532 = jmp;
        let _e6533 = vec2<f32>(_e6531, _e6532);
        o2_.x = _e6533.x;
        o2_.y = _e6533.y;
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
