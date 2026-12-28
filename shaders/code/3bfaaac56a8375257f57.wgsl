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
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(20) 
var uGN: texture_2d_array<f32>;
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

fn runS(p_7: vec2<f32>, dd: vec2<f32>, s_2: f32, r_4: f32) -> f32 {
    var p_8: vec2<f32>;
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

    p_8 = p_7;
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
            let _e77 = p_8;
            let _e78 = c_5;
            let _e80 = s_3;
            let _e83 = k_4;
            let _e91 = p_8;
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

fn nfbS(p_9: vec3<f32>, oct: i32, s_4: f32, r_6: f32) -> vec3<f32> {
    var p_10: vec3<f32>;
    var oct_1: i32;
    var s_5: f32;
    var r_7: f32;
    var q_1: vec3<f32> = vec3(0f);
    var a_6: f32 = 0.5f;
    var m_1: f32 = 1f;
    var i_4: i32 = 0i;

    p_10 = p_9;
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
            let _e34 = p_10;
            let _e35 = s_5;
            let _e36 = r_7;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_1 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_10;
            p_10 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
    var a_11: vec4<f32>;
    var b_7: vec4<f32>;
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
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_4: f32;
    var id_1: f32;
    var wt_1: f32;
    var of_: vec2<f32>;
    var q_7: vec2<f32>;
    var qr: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_8: i32;
    var local_22: f32;
    var d_3: f32;
    var local_23: f32;
    var cv: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_24: f32;
    var c_6: f32;
    var l1_: f32;
    var qT: vec2<f32>;
    var tT: f32;
    var le: f32;
    var on: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_25: f32;
    var g1_: f32;
    var nL: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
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
    var local_29: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_2: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL: f32;
    var rel: f32;
    var local_30: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_9: f32;
    var foR: f32 = 0f;
    var a_12: f32;
    var t_5: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx: f32;
    var tauT: f32;
    var local_31: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var local_32: f32;

    let _e167 = gl_FragCoord_1;
    pc = vec2<i32>(_e167.xy);
    let _e171 = pc;
    let _e175 = vec3<i32>(_e171.x, _e171.y, 1i);
    let _e179 = textureLoad(uGA, _e175.xy, _e175.z, 0i);
    m0_ = _e179;
    let _e181 = m0_;
    dry = (_e181.x == 0f);
    let _e186 = dry;
    if _e186 {
        {
            let _e187 = pc;
            let _e188 = pc;
            q_4 = (_e187 - (_e188 & vec2(1i)));
            let _e194 = q_4;
            let _e198 = vec3<i32>(_e194.x, _e194.y, 1i);
            let _e202 = textureLoad(uGA, _e198.xy, _e198.z, 0i);
            let _e204 = q_4;
            let _e208 = (_e204 + vec2<i32>(1i, 0i));
            let _e212 = vec3<i32>(_e208.x, _e208.y, 1i);
            let _e216 = textureLoad(uGA, _e212.xy, _e212.z, 0i);
            let _e219 = q_4;
            let _e223 = (_e219 + vec2<i32>(0i, 1i));
            let _e227 = vec3<i32>(_e223.x, _e223.y, 1i);
            let _e231 = textureLoad(uGA, _e227.xy, _e227.z, 0i);
            let _e234 = q_4;
            let _e238 = (_e234 + vec2<i32>(1i, 1i));
            let _e242 = vec3<i32>(_e238.x, _e238.y, 1i);
            let _e246 = textureLoad(uGA, _e242.xy, _e242.z, 0i);
            all4_ = ((((_e202.x + _e216.x) + _e231.x) + _e246.x) == 0f);
            let _e252 = all4_;
            if _e252 {
                return;
            }
            discard;
        }
    }
    let _e253 = gl_FragCoord_1;
    let _e255 = sRay(_e253.xy);
    rd = _e255;
    let _e257 = rd;
    v_6 = -(_e257);
    let _e260 = m0_;
    let _e262 = m0_;
    tS = (_e260.x + _e262.y);
    let _e266 = global.uEye;
    let _e267 = rd;
    let _e268 = tS;
    P_2 = (_e266 + (_e267 * _e268));
    let _e272 = m0_;
    vGr = _e272.zw;
    let _e274 = vGr;
    fsl = length(_e274);
    let _e277 = vGr;
    let _e278 = fsl;
    fdd = (_e277 / vec2(max(_e278, 0.000001f)));
    {
        let _e300 = pc;
        let _e304 = vec3<i32>(_e300.x, _e300.y, 2i);
        let _e308 = textureLoad(uGA, _e304.xy, _e304.z, 0i);
        m1_ = _e308;
        let _e310 = pc;
        let _e314 = vec3<i32>(_e310.x, _e310.y, 3i);
        let _e318 = textureLoad(uGA, _e314.xy, _e314.z, 0i);
        m2_ = _e318;
        let _e320 = pc;
        let _e324 = vec3<i32>(_e320.x, _e320.y, 4i);
        let _e328 = textureLoad(uGA, _e324.xy, _e324.z, 0i);
        m3_ = _e328;
        let _e330 = m1_;
        let _e333 = m1_;
        let _e335 = m1_;
        let _e342 = m1_;
        vN = vec3<f32>(_e330.x, sqrt(max((1f - dot(_e333.xy, _e335.xy)), 0f)), _e342.y);
        let _e345 = m1_;
        let _e346 = _e345.zw;
        let _e347 = m2_;
        vRd = vec3<f32>(_e346.x, _e346.y, _e347.x);
        let _e352 = m2_;
        vG = _e352.y;
        let _e354 = m2_;
        let _e356 = two(_e354.w);
        a_10 = _e356;
        let _e360 = a_10;
        vW = (0.5f + (0.5f * _e360.x));
        let _e364 = a_10;
        vJ = _e364.y;
        let _e366 = m3_;
        let _e368 = two(_e366.x);
        a_10 = _e368;
        let _e369 = a_10;
        vK = _e369.x;
        let _e371 = a_10;
        nof = _e371.y;
        let _e373 = global.uLipD;
        let _e376 = global.uOneSheet;
        if ((_e373 > 0f) && (_e376 < 0.5f)) {
            let _e380 = a_10;
            lipO = _e380.x;
        }
        let _e382 = m3_;
        let _e384 = two(_e382.y);
        a_10 = _e384;
        let _e385 = global.uOneSheet;
        if (_e385 > 0.5f) {
            let _e388 = a_10;
            bnk = _e388.x;
        } else {
            let _e390 = a_10;
            flm = _e390.x;
        }
        let _e392 = a_10;
        flA = _e392.y;
        let _e394 = m3_;
        let _e396 = two(_e394.z);
        fU = vec3<f32>(_e396.x, _e396.y, 0f);
        let _e401 = m3_;
        let _e403 = two(_e401.w);
        a_10 = _e403;
        let _e405 = a_10;
        fU.z = _e405.x;
        let _e407 = m2_;
        let _e409 = a_10;
        dU = vec2<f32>(_e407.z, _e409.y);
    }
    let _e412 = P_2;
    let _e414 = global.uDomain;
    uv = (_e412.xz / _e414);
    let _e417 = P_2;
    let _e419 = global.uFwY;
    let _e420 = P_2;
    Pf = (_e417.xz - (_e419 * _e420.y));
    let _e425 = uv;
    let _e426 = textureSample(uState, uState_s, _e425);
    st = _e426;
    let _e428 = st;
    dw = max(_e428.x, 0f);
    let _e433 = dU;
    if (_e433.y > 0f) {
        let _e437 = dw;
        let _e438 = dw;
        let _e439 = dU;
        let _e442 = dU;
        dw = mix(_e437, min(_e438, _e439.x), _e442.y);
    }
    let _e445 = st;
    sp_2 = length(_e445.yz);
    let _e449 = global.uFlmH;
    let _e453 = global.uOneSheet;
    if ((_e449.y > 0f) && (_e453 < 0.5f)) {
        let _e459 = fsl;
        let _e461 = global.uFlmH;
        let _e465 = fsl;
        let _e471 = sp_2;
        let _e479 = global.uFlmH;
        let _e481 = global.uFlmH;
        let _e483 = dw;
        let _e487 = fsl;
        let _e488 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e459), ((_e461.z * smoothstep(0.4f, 0.8f, _e465)) * (1f - smoothstep(0.7f, 1.2f, (_e471 * 1f))))) * (1f - smoothstep(_e479.x, _e481.y, ((_e483 * 1f) / sqrt((1f + (_e487 * _e488)))))));
    } else {
        local_3 = 0f;
    }
    let _e498 = local_3;
    flT = _e498;
    let _e500 = sp_2;
    if (_e500 > 0.0001f) {
        let _e503 = st;
        let _e505 = sp_2;
        local_4 = (_e503.yz / vec2(_e505));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e512 = local_4;
    dir_4 = _e512;
    let _e514 = uv;
    uvF = _e514;
    let _e518 = global.uFoamWp;
    if (_e518.x > 0f) {
        {
            let _e522 = global.uFoamWp;
            let _e528 = global.uDomain;
            k_5 = ((vec2(_e522.x) / vec2(1f)) / _e528);
            let _e531 = uv;
            let _e532 = k_5;
            let _e534 = textureSample(uAir, uAir_s, (_e531 + _e532));
            let _e536 = uv;
            let _e537 = k_5;
            let _e539 = textureSample(uAir, uAir_s, (_e536 - _e537));
            let _e541 = uv;
            let _e542 = k_5;
            let _e544 = k_5;
            let _e549 = textureSample(uAir, uAir_s, (_e541 + vec2<f32>(_e542.x, -(_e544.y))));
            let _e551 = uv;
            let _e552 = k_5;
            let _e555 = k_5;
            let _e559 = textureSample(uAir, uAir_s, (_e551 + vec2<f32>(-(_e552.x), _e555.y)));
            a4_ = vec4<f32>(_e534.x, _e539.x, _e549.x, _e559.x);
            let _e563 = a4_;
            aM = dot(_e563, vec4(0.25f));
            let _e567 = a4_;
            let _e569 = a4_;
            let _e572 = a4_;
            let _e574 = a4_;
            fz = max(max(_e567.x, _e569.y), max(_e572.z, _e574.w));
            let _e579 = fz;
            let _e580 = st;
            let _e582 = uv;
            let _e583 = textureSample(uTrc, uTrc_s, _e582);
            fz = max(_e579, max(_e580.w, _e583.y));
            let _e587 = fz;
            if (_e587 > 0.02f) {
                {
                    let _e590 = P_2;
                    let _e594 = global.uFoamWp;
                    q_5 = ((_e590.xz * 1f) * _e594.y);
                    let _e598 = global.uRide;
                    if (_e598 > 0f) {
                        let _e601 = global.uChurnC;
                        local_5 = _e601;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e604 = local_5;
                    rw = _e604;
                    let _e606 = global.uTime;
                    let _e607 = rw;
                    tw = (_e606 * _e607);
                    let _e610 = q_5;
                    let _e611 = tw;
                    let _e616 = global.uFoamWp;
                    let _e619 = rw;
                    let _e620 = rideV((1f * _e616.y), _e619);
                    let _e621 = nzV(vec3<f32>(_e610.x, _e610.y, _e611), _e620);
                    w1_ = (_e621 - vec2(0.5f));
                    let _e626 = q_5;
                    let _e631 = ((_e626 * 2.9f) + vec2(3.1f));
                    let _e632 = tw;
                    let _e639 = global.uFoamWp;
                    let _e643 = rw;
                    let _e645 = rideV((2.9f * _e639.y), (2f * _e643));
                    let _e646 = nzV(vec3<f32>(_e631.x, _e631.y, (_e632 * 2f)), _e645);
                    w2_ = (_e646 - vec2(0.5f));
                    let _e651 = uv;
                    let _e652 = k_5;
                    let _e654 = w1_;
                    let _e657 = w2_;
                    u2_ = (_e651 + (_e652 * ((2.2f * _e654) + (1.1f * _e657))));
                    let _e663 = global.uFmW;
                    if (_e663 > 0f) {
                        let _e666 = uv;
                        let _e668 = u2_;
                        let _e669 = uv;
                        local_6 = (_e666 + (1.6f * (_e668 - _e669)));
                    } else {
                        let _e673 = u2_;
                        local_6 = _e673;
                    }
                    let _e675 = local_6;
                    let _e676 = textureSample(uState, uState_s, _e675);
                    d3_ = _e676.x;
                    let _e679 = uv;
                    let _e680 = u2_;
                    let _e681 = global.uFmW;
                    if (_e681 > 0f) {
                        let _e686 = d3_;
                        let _e687 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e686 / max(_e687, 0.003f)));
                    } else {
                        let _e693 = d3_;
                        local_7 = step(0.003f, _e693);
                    }
                    let _e696 = local_7;
                    uvF = mix(_e679, _e680, vec2(_e696));
                }
            }
        }
    }
    let _e700 = uvF;
    let _e701 = textureSample(uState, uState_s, _e700);
    st.w = _e701.w;
    let _e704 = st;
    let _e706 = st;
    let _e708 = fU;
    let _e711 = flA;
    st.w = mix(_e704.w, min(_e706.w, _e708.z), _e711);
    let _e713 = st;
    let _e715 = global.uBlurT;
    let _e717 = global.uDomain;
    du = (((_e713.yz * _e715) / _e717) * 0.25f);
    loop {
        let _e727 = k_6;
        if !((_e727 < 5i)) {
            break;
        }
        let _e734 = tr2_;
        let _e735 = uvF;
        let _e736 = du;
        let _e737 = k_6;
        let _e741 = textureSample(uTrc, uTrc_s, (_e735 - (_e736 * f32(_e737))));
        tr2_ = (_e734 + _e741.xy);
        continuing {
            let _e731 = k_6;
            k_6 = (_e731 + 1i);
        }
    }
    let _e744 = tr2_;
    tr2_ = (_e744 * 0.2f);
    let _e747 = tr2_;
    tr = _e747.x;
    let _e750 = tr2_;
    let _e752 = tr2_;
    let _e754 = fU;
    let _e757 = flA;
    fc2_ = mix(_e750.y, min(_e752.y, _e754.y), _e757);
    let _e762 = uvF;
    let _e763 = textureSample(uAir, uAir_s, _e762);
    let _e767 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e763.x * smoothstep(0.003f, 0.012f, _e767)));
    let _e777 = st;
    let _e781 = uvF;
    let _e782 = textureSample(uAir, uAir_s, _e781);
    foamy = max((_e777.w * 0.9f), _e782.x);
    let _e786 = churn;
    let _e789 = foamy;
    let _e793 = global.uChurnS;
    if (((_e786 > 0.01f) || (_e789 > 0.15f)) && (_e793 > 0f)) {
        {
            let _e797 = Pf;
            let _e798 = global.uChurnS;
            let _e799 = (_e797 * _e798);
            let _e800 = global.uTime;
            let _e801 = global.uChurnC;
            let _e809 = global.uChurnS;
            let _e810 = global.uChurnC;
            let _e813 = nfbS(vec3<f32>(_e799.x, _e799.y, ((_e800 * _e801) * 1.7f)), 3i, _e809, (_e810 * 1.7f));
            bS = _e813;
            let _e815 = bS;
            boil = _e815.x;
            let _e817 = churn;
            let _e820 = flm;
            if ((_e817 > 0f) && (_e820 < 0.995f)) {
                let _e824 = bS;
                let _e826 = global.uChurnN;
                let _e828 = global.uChurnS;
                let _e830 = churn;
                bN = (((_e824.yz * _e826) * _e828) * _e830);
            }
        }
    }
    let _e839 = foamy;
    let _e842 = fc2_;
    if ((_e839 > 0.1f) || (_e842 > 0.1f)) {
        {
            {
                let _e846 = Pf;
                let _e847 = global.uChurnS;
                let _e850 = ((_e846 * _e847) * 0.22f);
                let _e851 = global.uTime;
                let _e852 = global.uChurnC;
                let _e860 = global.uChurnS;
                let _e863 = global.uChurnC;
                let _e866 = nfbS(vec3<f32>(_e850.x, _e850.y, ((_e851 * _e852) * 0.7f)), 2i, (_e860 * 0.22f), (_e863 * 0.7f));
                q_6 = (_e866 / vec3(0.75f));
                let _e871 = q_6;
                swell = clamp(_e871.x, 0f, 1f);
                let _e876 = q_6;
                swG = _e876.yz;
            }
            let _e878 = P_2;
            let _e880 = dir_4;
            let _e882 = P_2;
            let _e884 = dir_4;
            let _e887 = dir_4;
            dq = vec2<f32>(dot(_e878.xz, _e880), dot(_e882.xz, vec2<f32>(-(_e884.y), _e887.x)));
            let _e893 = dq;
            let _e895 = global.uChurnS;
            let _e899 = dq;
            let _e901 = global.uChurnS;
            let _e905 = global.uTime;
            let _e906 = global.uChurnC;
            let _e911 = nz3_(vec3<f32>(((_e893.x * _e895) * 0.2f), ((_e899.y * _e901) * 0.8f), ((_e905 * _e906) * 0.5f)));
            streak = _e911;
        }
    }
    let _e912 = dw;
    dwW = _e912;
    let _e914 = flm;
    if (_e914 > 0f) {
        let _e917 = dw;
        let _e921 = fsl;
        let _e922 = fsl;
        let _e927 = flm;
        dw = (_e917 * mix(1f, (1f / sqrt((1f + (_e921 * _e922)))), _e927));
    }
    let _e930 = sp_2;
    let _e932 = dw;
    Fr = (_e930 / sqrt((9.81f * max(_e932, 0.0001f))));
    let _e939 = global.uChute;
    let _e943 = Fr;
    let _e946 = sp_2;
    let _e947 = dw;
    let _e948 = sizeWe(_e946, _e947);
    let _e949 = sizeRough(_e948);
    let _e953 = dw;
    chF = (((_e939.x * smoothstep(2f, 4f, _e943)) * _e949) * smoothstep(0.001f, 0.004f, _e953));
    let _e957 = chF;
    let _e960 = st;
    chu = (_e957 * smoothstep(0.05f, 0.75f, _e960.w));
    let _e967 = chu;
    chR = smoothstep(0f, 0.25f, _e967);
    let _e970 = global.uChE;
    let _e973 = global.uChV;
    let _e978 = global.uShJ;
    if (((_e970 > 0f) && (_e973.x > 0f)) && (_e978.y > 0f)) {
        let _e983 = chR;
        let _e984 = global.uChE;
        let _e987 = chF;
        let _e992 = st;
        chR = max(_e983, ((_e984 * smoothstep(0f, 0.5f, _e987)) * smoothstep(0.005f, 0.03f, _e992.w)));
    }
    let _e997 = uvF;
    let _e998 = textureSample(uAir, uAir_s, _e997);
    aT = _e998;
    let _e1004 = global.uChJ;
    let _e1007 = aT;
    if ((_e1004 > 0f) && (_e1007.w < 0f)) {
        let _e1012 = aT;
        toe = -(_e1012.w);
    }
    let _e1015 = global.uLipS;
    let _e1018 = aT;
    let _e1023 = dw;
    let _e1029 = sp_2;
    if ((((_e1015 > 0f) && (_e1018.x > 0.5f)) && ((_e1023 * 1f) < 0.25f)) && ((_e1029 * 1f) > 0.3f)) {
        {
            let _e1036 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1036);
            let _e1039 = uvF;
            let _e1040 = zA;
            fA = ((_e1039 * vec2<f32>(_e1040)) - vec2(0.5f));
            let _e1047 = fA;
            iA = vec2<i32>(floor(_e1047));
            let _e1051 = fA;
            let _e1052 = fA;
            fA = (_e1051 - floor(_e1052));
            loop {
                let _e1063 = k_7;
                if !((_e1063 < 4i)) {
                    break;
                }
                {
                    let _e1070 = k_7;
                    let _e1073 = k_7;
                    kA = vec2<i32>((_e1070 & 1i), (_e1073 >> 1u));
                    let _e1078 = kA;
                    if (_e1078.x == 1i) {
                        let _e1082 = fA;
                        local_8 = _e1082.x;
                    } else {
                        let _e1085 = fA;
                        local_8 = (1f - _e1085.x);
                    }
                    let _e1089 = local_8;
                    let _e1090 = kA;
                    if (_e1090.y == 1i) {
                        let _e1094 = fA;
                        local_9 = _e1094.y;
                    } else {
                        let _e1097 = fA;
                        local_9 = (1f - _e1097.y);
                    }
                    let _e1101 = local_9;
                    w_1 = (_e1089 * _e1101);
                    let _e1104 = iA;
                    let _e1105 = kA;
                    let _e1109 = zA;
                    let _e1115 = textureLoad(uAir, clamp((_e1104 + _e1105), vec2(0i), (_e1109 - vec2(1i))), 0i);
                    v_7 = _e1115.w;
                    let _e1118 = pA;
                    let _e1119 = w_1;
                    let _e1120 = v_7;
                    pA = (_e1118 + (_e1119 * max(_e1120, 0f)));
                    let _e1125 = mA;
                    let _e1126 = w_1;
                    let _e1127 = v_7;
                    mA = (_e1125 + (_e1126 * abs(_e1127)));
                    let _e1131 = nA;
                    let _e1132 = v_7;
                    if (_e1132 < 0f) {
                        let _e1135 = w_1;
                        local_10 = _e1135;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1138 = local_10;
                    nA = (_e1131 + _e1138);
                }
                continuing {
                    let _e1067 = k_7;
                    k_7 = (_e1067 + 1i);
                }
            }
            let _e1140 = global.uChJ;
            if (_e1140 > 0f) {
                let _e1143 = mA;
                let _e1146 = nA;
                toe = (_e1143 * smoothstep(0f, 0.3f, _e1146));
            }
            let _e1149 = global.uChM;
            if (_e1149 > 1.5f) {
                {
                    let _e1152 = aT;
                    if (_e1152.w < 0f) {
                        let _e1157 = aT;
                        let _e1159 = chR;
                        aT.w = (_e1157.w * (_e1159 - 1f));
                    }
                    let _e1164 = aT;
                    let _e1166 = mA;
                    let _e1168 = chR;
                    let _e1173 = pA;
                    let _e1174 = mA;
                    let _e1183 = aT;
                    aT.w = mix(_e1164.w, (_e1166 * mix((1f - _e1168), 1f, smoothstep(0f, 1f, (_e1173 / max(_e1174, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1183.x));
                }
            } else {
                let _e1188 = pA;
                if (_e1188 > 0.01f) {
                    let _e1191 = mA;
                    local_12 = _e1191;
                } else {
                    let _e1192 = aT;
                    if (_e1192.w < 0f) {
                        let _e1196 = mA;
                        local_11 = -(_e1196);
                    } else {
                        let _e1198 = aT;
                        local_11 = _e1198.w;
                    }
                    let _e1201 = local_11;
                    local_12 = _e1201;
                }
                let _e1203 = local_12;
                aT.w = _e1203;
            }
        }
    }
    let _e1204 = global.uChM;
    let _e1207 = aT;
    if ((_e1204 > 0f) && (_e1207.w < 0f)) {
        let _e1213 = aT;
        let _e1216 = chR;
        let _e1219 = global.uChM;
        aT.w = (_e1213.w * mix(1f, (_e1216 - 1f), min(_e1219, 1f)));
    }
    let _e1224 = aT;
    let _e1226 = aT;
    aR = clamp((_e1224.w / max(_e1226.x, 0.02f)), 0f, 4f);
    let _e1236 = aT;
    let _e1238 = aT;
    let _e1240 = fU;
    let _e1243 = flA;
    aT.x = mix(_e1236.x, min(_e1238.x, _e1240.x), _e1243);
    let _e1245 = aT;
    let _e1249 = dw;
    let _e1253 = flT;
    air = ((_e1245.x * smoothstep(0.003f, 0.012f, _e1249)) * (1f - _e1253));
    let _e1257 = global.uAirP;
    if (_e1257 > 1.5f) {
        let _e1260 = aT;
        let _e1262 = dw;
        let _e1264 = aR;
        local_13 = ((_e1260.z * _e1262) * _e1264);
    } else {
        let _e1266 = global.uAirD;
        let _e1267 = global.uAirP;
        let _e1268 = aT;
        let _e1271 = dw;
        let _e1276 = aT;
        local_13 = max(_e1266, (((_e1267 * _e1268.y) * min(_e1271, 0.6f)) * clamp((1f + log(max(_e1276.x, 0.001f))), 0f, 1f)));
    }
    let _e1288 = local_13;
    aDp = _e1288;
    let _e1296 = global.uAirS;
    let _e1297 = air;
    let _e1299 = global.uAirP;
    if (_e1299 > 1.5f) {
        let _e1302 = aDp;
        local_14 = _e1302;
    } else {
        let _e1303 = dw;
        let _e1304 = aDp;
        local_14 = min(_e1303, _e1304);
    }
    let _e1307 = local_14;
    tau0_ = ((_e1296 * _e1297) * _e1307);
    let _e1310 = global.uRun;
    let _e1314 = aT;
    let _e1316 = st;
    let _e1318 = fc2_;
    if ((_e1310.x > 0f) && (max(_e1314.x, max(_e1316.w, _e1318)) > 0.05f)) {
        {
            let _e1324 = global.uRide;
            if (_e1324 > 0f) {
                let _e1327 = sp_2;
                let _e1328 = vRd;
                local_15 = min(_e1327, length(_e1328.xy));
            } else {
                let _e1332 = sp_2;
                local_15 = _e1332;
            }
            let _e1334 = local_15;
            sR = _e1334;
            let _e1336 = sR;
            let _e1338 = dw;
            fR = (_e1336 / sqrt((9.81f * max(_e1338, 0.0001f))));
            let _e1347 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1347);
            let _e1352 = sR;
            let _e1354 = sR;
            let _e1356 = dw;
            let _e1365 = fR;
            let _e1370 = global.uRunB;
            if (_e1370 > 0.5f) {
                let _e1373 = vGr;
                let _e1374 = dir_4;
                local_16 = dot(_e1373, _e1374);
            } else {
                let _e1376 = fsl;
                local_16 = _e1376;
            }
            let _e1378 = local_16;
            let _e1386 = chR;
            let _e1392 = aT;
            let _e1394 = st;
            let _e1396 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1352) * _e1354) * _e1356) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1365), (0.6f * smoothstep(0.5f, 1f, _e1378)))) * (1f - smoothstep(0f, 0.25f, _e1386))) * smoothstep(0.05f, 0.3f, max(_e1392.x, max(_e1394.w, _e1396))));
            let _e1401 = global.uRunT;
            if (_e1401.x > 0f) {
                {
                    let _e1405 = dw;
                    let _e1406 = global.uChurnS;
                    let _e1408 = global.uRun;
                    dc = ((_e1405 * _e1406) * _e1408.y);
                    let _e1412 = ruW;
                    let _e1413 = global.uRunT;
                    let _e1415 = global.uRunT;
                    let _e1417 = dc;
                    let _e1420 = global.uRunT;
                    let _e1422 = global.uRunT;
                    let _e1424 = dc;
                    ruW = (_e1412 * (smoothstep(_e1413.x, _e1415.y, _e1417) * (1f - smoothstep(_e1420.z, _e1422.w, _e1424))));
                }
            }
            let _e1429 = global.uRunH;
            if (_e1429.x > 0f) {
                let _e1433 = ruW;
                let _e1434 = global.uRunH;
                let _e1436 = global.uRunH;
                let _e1438 = tau0_;
                ruW = (_e1433 * smoothstep(_e1434.x, _e1436.y, _e1438));
            }
            let _e1441 = ruW;
            if (_e1441 > 0.01f) {
                {
                    let _e1444 = global.uRide;
                    if (_e1444 > 0f) {
                        let _e1447 = vRd;
                        local_17 = _e1447.xy;
                    } else {
                        let _e1449 = st;
                        local_17 = _e1449.yz;
                    }
                    let _e1452 = local_17;
                    vd = _e1452;
                    let _e1454 = vd;
                    let _e1455 = vd;
                    dd_2 = (_e1454 / vec2(max(length(_e1455), 0.0001f)));
                    let _e1462 = global.uChurnS;
                    let _e1463 = global.uRun;
                    s0_ = (_e1462 * _e1463.y);
                    let _e1467 = global.uChurnC;
                    let _e1468 = global.uRun;
                    r0_ = (_e1467 * _e1468.w);
                    let _e1472 = tS;
                    let _e1473 = global.uFov;
                    let _e1475 = global.uRes;
                    let _e1478 = rd;
                    pr = (((_e1472 * _e1473) / _e1475.y) / max(sqrt(abs(_e1478.y)), 0.2f));
                    let _e1491 = pr;
                    let _e1492 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1491 * _e1492) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1505 = f_4;
                    if (_e1505.x > 0f) {
                        let _e1509 = m_2;
                        let _e1511 = f_4;
                        let _e1514 = Pf;
                        let _e1515 = dd_2;
                        let _e1516 = s0_;
                        let _e1517 = r0_;
                        let _e1518 = runS(_e1514, _e1515, _e1516, _e1517);
                        m_2 = (_e1509 + ((0.5f * _e1511.x) * _e1518));
                    }
                    let _e1521 = f_4;
                    if (_e1521.y > 0f) {
                        let _e1525 = m_2;
                        let _e1527 = f_4;
                        let _e1530 = Pf;
                        let _e1534 = dd_2;
                        let _e1535 = s0_;
                        let _e1538 = r0_;
                        let _e1541 = runS((_e1530 + vec2(3.7f)), _e1534, (_e1535 * 2.1f), (_e1538 * 1.5f));
                        m_2 = (_e1525 + ((0.36f * _e1527.y) * _e1541));
                    }
                    let _e1544 = f_4;
                    if (_e1544.z > 0f) {
                        let _e1548 = m_2;
                        let _e1550 = f_4;
                        let _e1553 = Pf;
                        let _e1557 = dd_2;
                        let _e1558 = s0_;
                        let _e1561 = r0_;
                        let _e1564 = runS((_e1553 + vec2(9.1f)), _e1557, (_e1558 * 4.4f), (_e1561 * 2.2f));
                        m_2 = (_e1548 + ((0.25f * _e1550.z) * _e1564));
                    }
                    let _e1569 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1569);
                    let _e1571 = ruW;
                    let _e1572 = f_4;
                    ruW = (_e1571 * _e1572.x);
                }
            }
        }
    }
    let _e1575 = ruW;
    ruT = _e1575;
    let _e1577 = ruW;
    if (_e1577 > 0f) {
        let _e1580 = ruW;
        let _e1581 = global.uRun;
        let _e1586 = ruN;
        local_18 = exp((((_e1580 * _e1581.x) * 1.6f) * (_e1586 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1593 = local_18;
    ruL = _e1593;
    let _e1596 = global.uAirG;
    let _e1598 = tau0_;
    tR0_ = ((1f - _e1596) * _e1598);
    let _e1602 = tR0_;
    let _e1606 = tR0_;
    hidB = ((3f * _e1602) / (4f + (3f * _e1606)));
    let _e1611 = global.uRunB;
    if (_e1611 > 0.5f) {
        let _e1614 = ruT;
        let _e1616 = hidB;
        ruT = (_e1614 * (1f - _e1616));
    }
    let _e1619 = global.uRunB;
    if (_e1619 > 1f) {
        let _e1622 = ruL;
        let _e1624 = hidB;
        let _e1625 = global.uRunB;
        let _e1630 = ruF;
        ruL = mix(_e1622, 1f, ((_e1624 * (_e1625 - 1f)) * (1f - _e1630)));
    }
    let _e1636 = ruN;
    let _e1638 = ruT;
    let _e1640 = tau0_;
    let _e1645 = swell;
    let _e1648 = global.uSwellS;
    let _e1651 = air;
    tauA = ((mix(1f, (0.35f + _e1636), _e1638) * _e1640) * mix(1f, (0.25f + (1.5f * _e1645)), (_e1648 * smoothstep(0.2f, 0.6f, _e1651))));
    let _e1658 = tauA;
    wA = (1f - exp(-(_e1658)));
    let _e1663 = tS;
    let _e1664 = global.uFov;
    let _e1666 = global.uRes;
    px = ((_e1663 * _e1664) / _e1666.y);
    let _e1670 = global.uJmpT;
    if (_e1670 > 0f) {
        let _e1673 = uvF;
        let _e1674 = textureSample(uTrc, uTrc_s, _e1673);
        local_19 = _e1674.w;
    } else {
        let _e1676 = P_2;
        let _e1678 = dir_4;
        let _e1679 = global.uSimTexel;
        let _e1681 = global.uDomain;
        let _e1684 = jumpAt(_e1676.xz, _e1678, (_e1679.x * _e1681.x));
        local_19 = _e1684;
    }
    let _e1686 = local_19;
    jmp = _e1686;
    let _e1688 = jmp;
    let _e1690 = flA;
    jmp = (_e1688 * (1f - _e1690));
    let _e1693 = st;
    fw = clamp((_e1693.w * 0.9f), 0f, 1f);
    let _e1701 = fw;
    let _e1702 = global.uAirS;
    if (_e1702 > 0f) {
        let _e1707 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e1707);
    } else {
        let _e1709 = air;
        local_20 = (_e1709 * 0.7f);
    }
    let _e1713 = local_20;
    let _e1714 = jmp;
    fmL = max(_e1701, max(_e1713, _e1714));
    let _e1718 = fmL;
    let _e1719 = fc2_;
    let _e1720 = global.uFoamV;
    fm = max(_e1718, (_e1719 * _e1720));
    let _e1724 = sp_2;
    let _e1727 = dw;
    let _e1728 = sizeWe(max(_e1724, 0.25f), _e1727);
    let _e1729 = sizeRough(_e1728);
    let _e1731 = global.uFoamW;
    let _e1732 = sp_2;
    fR_1 = (_e1729 * min(1f, (_e1731 / max((_e1732 * 1f), 0.001f))));
    let _e1757 = fmL;
    let _e1758 = fc2_;
    am = clamp(max(_e1757, _e1758), 0f, 1f);
    let _e1764 = global.uMw;
    let _e1766 = global.uMw;
    if (_e1766.w < 0f) {
        let _e1770 = global.uMwL;
        let _e1772 = global.uMwL;
        let _e1774 = am;
        let _e1775 = air;
        local_21 = smoothstep(_e1770.x, _e1772.y, max(_e1774, _e1775));
    } else {
        let _e1778 = global.uMw;
        let _e1780 = global.uMw;
        let _e1784 = air;
        let _e1786 = jmp;
        let _e1792 = sp_2;
        local_21 = (smoothstep(_e1778.w, (_e1780.w + 0.35f), max(_e1784, (0.9f * _e1786))) * smoothstep(0.08f, 0.35f, (_e1792 * 1f)));
    }
    let _e1798 = local_21;
    let _e1801 = sp_2;
    let _e1810 = global.uChute;
    let _e1814 = Fr;
    let _e1819 = st;
    mwA = ((_e1764.x * max(_e1798, smoothstep(0.12f, 0.45f, (_e1801 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1810.x * smoothstep(2f, 4f, _e1814)) * smoothstep(0.05f, 0.75f, _e1819.w)))));
    let _e1828 = global.uFtF;
    let _e1832 = dw;
    let _e1839 = aM;
    let _e1844 = vN;
    let _e1847 = vN;
    let _e1857 = am;
    let _e1858 = air;
    mwK = ((1f + (((_e1828.y * smoothstep(0.08f, 0.25f, (_e1832 * 1f))) * smoothstep(0.6f, 0.9f, _e1839)) * smoothstep(0.2f, 0.55f, (length(_e1844.xz) / max(_e1847.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1857, _e1858)));
    let _e1863 = global.uFoamT;
    let _e1865 = fR_1;
    let _e1870 = sp_2;
    wK = ((_e1863.x * _e1865) * (1f - smoothstep(1f, 2f, (_e1870 * 1f))));
    {
        let _e1877 = pc;
        let _e1881 = vec3<i32>(_e1877.x, _e1877.y, 0i);
        let _e1885 = textureLoad(uGN, _e1881.xy, _e1881.z, 0i);
        a_11 = _e1885;
        let _e1887 = pc;
        let _e1891 = vec3<i32>(_e1887.x, _e1887.y, 1i);
        let _e1895 = textureLoad(uGN, _e1891.xy, _e1891.z, 0i);
        b_7 = _e1895;
        let _e1897 = a_11;
        webC = _e1897.x;
        let _e1899 = a_11;
        webH = _e1899.y;
        let _e1901 = a_11;
        webR = _e1901.z;
        let _e1903 = a_11;
        gRd = _e1903.w;
        let _e1905 = b_7;
        webD = _e1905.x;
        let _e1907 = b_7;
        webT = _e1907.y;
        let _e1909 = b_7;
        kT = _e1909.z;
        let _e1911 = b_7;
        shB = _e1911.w;
    }
    let _e1918 = global.uChurnS;
    let _e1923 = global.uChurnS;
    let _e1926 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e1918)), (0.5f / (4f * _e1923)), _e1926));
    let _e1930 = fmL;
    let _e1933 = gF;
    if ((_e1930 > 0.1f) && (_e1933 > 0f)) {
        let _e1938 = Pf;
        let _e1941 = global.uChurnS;
        let _e1942 = ((_e1938 * 4f) * _e1941);
        let _e1943 = global.uTime;
        let _e1944 = global.uChurnC;
        let _e1952 = global.uChurnS;
        let _e1954 = global.uChurnC;
        let _e1957 = rideV((4f * _e1952), (_e1954 * 2.5f));
        let _e1958 = nzV(vec3<f32>(_e1942.x, _e1942.y, ((_e1943 * _e1944) * 2.5f)), _e1957);
        let _e1960 = gF;
        grain = mix(0.5f, _e1958.x, _e1960);
    }
    let _e1964 = fmL;
    cvg = smoothstep(0.15f, 1f, _e1964);
    let _e1969 = cvg;
    let _e1972 = global.uSwellC;
    let _e1973 = swell;
    let _e1977 = cvg;
    thr = ((1.08f - (0.95f * _e1969)) - ((_e1972 * (_e1973 - 0.5f)) * _e1977));
    let _e1984 = boil;
    let _e1987 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e1984) + (0.25f * _e1987)) + 0.0625f));
    let _e1995 = global.uFoamE;
    ew = (0.14f * _e1995);
    let _e1998 = thr;
    let _e1999 = ew;
    let _e2001 = thr;
    let _e2002 = ew;
    let _e2004 = pat;
    solid = smoothstep((_e1998 - _e1999), (_e2001 + _e2002), _e2004);
    let _e2008 = global.uMw;
    let _e2011 = webD;
    let _e2013 = mwK;
    let _e2016 = global.uMwT;
    let _e2018 = gRd;
    mwC = (1f - exp((((-(_e2008.z) * _e2011) * _e2013) * max((1f + (_e2016.w * _e2018)), 0.15f))));
    let _e2029 = webC;
    webC = smoothstep(0.22f, 0.78f, _e2029);
    let _e2031 = wK;
    let _e2032 = webC;
    let _e2035 = global.uFoamT;
    let _e2038 = webD;
    let _e2039 = global.uMw;
    wT = ((_e2031 * _e2032) * (1f - exp((-(_e2035.y) * max((_e2038 - _e2039.y), 0f)))));
    let _e2049 = mwA;
    if (_e2049 > 0f) {
        let _e2052 = webC;
        let _e2053 = mwC;
        let _e2054 = mwA;
        webC = mix(_e2052, _e2053, _e2054);
    }
    let _e2058 = webC;
    let _e2061 = wT;
    let _e2065 = webT;
    webC = max((1f - ((1f - _e2058) * (1f - _e2061))), min(_e2065, 1.3f));
    let _e2075 = chu;
    let _e2076 = chR;
    if (max(_e2075, _e2076) > 0.02f) {
        {
            let _e2080 = global.uChV;
            let _e2084 = global.uChF;
            fl = ((_e2080.x > 0f) && (_e2084 > 0f));
            let _e2098 = fl;
            if _e2098 {
                {
                    let _e2099 = P_2;
                    let _e2101 = st;
                    let _e2103 = dir_4;
                    let _e2104 = px;
                    let _e2107 = global.uChute;
                    let _e2111 = chFlow(_e2099.xz, _e2101.yz, _e2103, (_e2104 * 1f), (_e2107.y / 1f));
                    cv2_ = _e2111;
                    let _e2113 = global.uChTk;
                    let _e2115 = gChB;
                    let _e2118 = global.uChTk;
                    let _e2120 = cv2_;
                    v_8 = ((0.5f + (_e2113.x * _e2115)) + (_e2118.y * _e2120.x));
                }
            }
            let _e2136 = px;
            let _e2137 = rd;
            pgc = (_e2136 / sqrt(max(abs(_e2137.y), 0.05f)));
            let _e2148 = pgc;
            let _e2149 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e2148 * _e2149.y) * 3f)));
            loop {
                let _e2159 = ph_2;
                if !((_e2159 < 2i)) {
                    break;
                }
                {
                    let _e2166 = global.uTime;
                    let _e2167 = T;
                    let _e2170 = ph_2;
                    tt_1 = ((_e2166 / _e2167) + (0.5f * f32(_e2170)));
                    let _e2175 = tt_1;
                    t_4 = fract(_e2175);
                    let _e2178 = tt_1;
                    let _e2182 = ph_2;
                    id_1 = ((floor(_e2178) * 2f) + f32(_e2182));
                    let _e2188 = t_4;
                    wt_1 = (1f - abs(((2f * _e2188) - 1f)));
                    let _e2195 = id_1;
                    let _e2197 = id_1;
                    let _e2200 = hash22_(vec2<f32>(_e2195, (5.3f + _e2197)));
                    of_ = (_e2200 * 9f);
                    let _e2204 = P_2;
                    let _e2206 = st;
                    let _e2208 = t_4;
                    let _e2211 = T;
                    let _e2215 = of_;
                    let _e2217 = global.uChute;
                    q_7 = (((_e2204.xz - (_e2206.yz * ((_e2208 - 0.5f) * _e2211))) + _e2215) * _e2217.y);
                    let _e2221 = P_2;
                    let _e2224 = st;
                    let _e2227 = t_4;
                    let _e2230 = T;
                    let _e2234 = of_;
                    qr = ((_e2221.xz - ((1.5f * _e2224.yz) * ((_e2227 - 0.5f) * _e2230))) + _e2234);
                    let _e2237 = global.uChV;
                    let _e2241 = global.uChD;
                    if ((_e2237.x <= 0f) && (_e2241 > 0f)) {
                        {
                            let _e2246 = pgc;
                            let _e2251 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e2246 * 1f)), 8f, _e2251)) + 0.5f)));
                            let _e2259 = P_2;
                            let _e2261 = st;
                            let _e2263 = t_4;
                            let _e2266 = T;
                            let _e2270 = of_;
                            let _e2274 = r_8;
                            qd = ((((_e2259.xz - (_e2261.yz * ((_e2263 - 0.5f) * _e2266))) + _e2270) * 1f) * _e2274);
                            let _e2277 = qd;
                            let _e2278 = r_8;
                            let _e2283 = lcR(_e2277, floor((log2(_e2278) + 0.5f)));
                            let _e2285 = r_8;
                            let _e2287 = pgc;
                            let _e2294 = stkWeb(_e2283, max(log2((((32f * _e2285) * _e2287) * 1f)), 0f));
                            tc = _e2294;
                            let _e2296 = ph_2;
                            if (_e2296 == 0i) {
                                {
                                    let _e2299 = tc;
                                    ia = _e2299.z;
                                    let _e2301 = tc;
                                    ga = _e2301.y;
                                    let _e2303 = wt_1;
                                    wa = _e2303;
                                }
                            } else {
                                {
                                    let _e2304 = tc;
                                    ib = _e2304.z;
                                    let _e2306 = tc;
                                    gb = _e2306.y;
                                }
                            }
                        }
                    }
                    let _e2308 = fl;
                    if !(_e2308) {
                        k_8 = -2i;
                        loop {
                            let _e2312 = k_8;
                            if !((_e2312 < 3i)) {
                                break;
                            }
                            let _e2319 = v_8;
                            let _e2320 = wt_1;
                            let _e2323 = q_7;
                            let _e2324 = dir_4;
                            let _e2325 = k_8;
                            let _e2330 = (_e2323 + ((_e2324 * f32(_e2325)) * 1.3f));
                            let _e2331 = global.uTime;
                            let _e2337 = nz3_(vec3<f32>(_e2330.x, _e2330.y, (_e2331 * 0.8f)));
                            v_8 = (_e2319 + ((_e2320 * 0.2f) * _e2337));
                            continuing {
                                let _e2316 = k_8;
                                k_8 = (_e2316 + 1i);
                            }
                        }
                    }
                    let _e2340 = fk;
                    let _e2341 = wt_1;
                    fk = (_e2340 + (_e2341 * 0.5f));
                    let _e2345 = fn_;
                    if (_e2345 > 0f) {
                        let _e2348 = fk;
                        let _e2349 = wt_1;
                        let _e2350 = fn_;
                        let _e2352 = q_7;
                        let _e2355 = dir_4;
                        let _e2358 = ((_e2352 * 3f) + (_e2355 * 0.4f));
                        let _e2359 = global.uTime;
                        let _e2365 = nz3_(vec3<f32>(_e2358.x, _e2358.y, (_e2359 * 2f)));
                        fk = (_e2348 + ((_e2349 * _e2350) * (_e2365 - 0.5f)));
                    }
                    let _e2370 = rl;
                    let _e2371 = wt_1;
                    let _e2372 = qr;
                    let _e2373 = dir_4;
                    let _e2375 = global.uChute;
                    let _e2378 = qr;
                    let _e2379 = dir_4;
                    let _e2382 = dir_4;
                    let _e2386 = global.uChute;
                    let _e2391 = id_1;
                    let _e2393 = nz3_(vec3<f32>((dot(_e2372, _e2373) * _e2375.w), ((dot(_e2378, vec2<f32>(-(_e2379.y), _e2382.x)) * _e2386.w) * 0.35f), _e2391));
                    rl = (_e2370 + (_e2371 * _e2393));
                }
                continuing {
                    let _e2163 = ph_2;
                    ph_2 = (_e2163 + 1i);
                }
            }
            let _e2396 = toe;
            if (_e2396 > 0f) {
                let _e2399 = global.uChJ;
                let _e2402 = toe;
                let _e2408 = st;
                toe = (_e2399 * clamp((((1f - exp(((-0.45f * _e2402) - 1.15f))) - max(_e2408.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e2419 = v_8;
            let _e2420 = global.uOneSheet;
            if (_e2420 > 0.5f) {
                local_22 = 0.42f;
            } else {
                local_22 = 0.18f;
            }
            let _e2426 = local_22;
            let _e2427 = fk;
            let _e2433 = rl;
            d_3 = ((_e2419 + (_e2426 * (_e2427 - 0.5f))) + (0.22f * (_e2433 - 0.5f)));
            let _e2439 = global.uChB;
            let _e2441 = global.uChB;
            let _e2443 = global.uChB;
            let _e2446 = d_3;
            let _e2448 = toe;
            let _e2452 = st;
            let _e2460 = global.uChB;
            let _e2464 = dw;
            let _e2472 = global.uChV;
            if (_e2472.x > 0f) {
                local_23 = 0f;
            } else {
                let _e2478 = global.uFoD;
                let _e2484 = dw;
                local_23 = ((0.12f * _e2478.z) * (1f - smoothstep(0.08f, 0.25f, (_e2484 * 1f))));
            }
            let _e2491 = local_23;
            cv = smoothstep(_e2439.x, (_e2441.x + _e2443.y), ((((_e2446 + (0.5f * _e2448)) + (0.45f * (min(_e2452.w, 0.8f) - 0.8f))) + (_e2460.z * (smoothstep(0.006f, 0.05f, (_e2464 * 1f)) - 0.6f))) - _e2491));
            let _e2495 = global.uChV;
            if (_e2495.x > 0f) {
                {
                    let _e2499 = fl;
                    if !(_e2499) {
                        let _e2501 = P_2;
                        let _e2502 = px;
                        let _e2505 = chVeil(_e2501, (_e2502 * 1f));
                        cv2_ = _e2505;
                    }
                    let _e2509 = global.uChV;
                    let _e2513 = cv;
                    let _e2515 = global.uChV;
                    let _e2517 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e2509.x + 0.25f), _e2513) + (_e2515.z * _e2517.x)), 0f, 2f))));
                    let _e2529 = global.uChV;
                    let _e2531 = cv2_;
                    vL = max((1f + (_e2529.z * _e2531.y)), 0f);
                    let _e2539 = vL;
                    let _e2542 = global.uChV;
                    let _e2544 = global.uChV;
                    let _e2548 = vC;
                    let _e2549 = vL;
                    let _e2556 = chR;
                    chL = mix(1f, pow((_e2539 * mix(0.5f, 1f, smoothstep(_e2542.y, (_e2544.y + 0.75f), (_e2548 * _e2549)))), 1.25f), _e2556);
                    let _e2558 = vC;
                    cv = pow(_e2558, 1.25f);
                    let _e2561 = global.uChN;
                    if (_e2561.x > 0f) {
                        {
                            let _e2565 = gChN;
                            let _e2568 = vC;
                            N = (_e2565 * smoothstep(0.1f, 0.7f, _e2568));
                            let _e2574 = cv;
                            let _e2576 = global.uChF;
                            if (_e2576 > 0f) {
                                let _e2579 = global.uChN;
                                let _e2584 = st;
                                local_24 = mix(_e2579.y, 1f, smoothstep(0.35f, 0.75f, _e2584.w));
                            } else {
                                let _e2588 = global.uChN;
                                local_24 = _e2588.y;
                            }
                            let _e2591 = local_24;
                            let _e2592 = global.uChN;
                            let _e2598 = N;
                            c_6 = (1f - ((1f - (_e2574 * mix(1f, _e2591, _e2592.x))) * (1f - _e2598)));
                            let _e2603 = chL;
                            let _e2604 = gChF;
                            let _e2605 = N;
                            let _e2606 = c_6;
                            chL = mix(_e2603, _e2604, (_e2605 / max(_e2606, 0.001f)));
                            let _e2611 = c_6;
                            cv = _e2611;
                        }
                    }
                    let _e2612 = global.uShJ;
                    if (_e2612.w > 0f) {
                        {
                            let _e2616 = chL;
                            let _e2617 = global.uShJ;
                            l1_ = max(_e2616, _e2617.w);
                            let _e2621 = cv;
                            let _e2622 = chL;
                            let _e2623 = l1_;
                            cv = (_e2621 * (_e2622 / _e2623));
                            let _e2626 = l1_;
                            chL = _e2626;
                        }
                    }
                    let _e2627 = toe;
                    if (_e2627 > 0f) {
                        {
                            let _e2630 = Pf;
                            qT = (_e2630 * 1f);
                            let _e2634 = global.uTime;
                            tT = (_e2634 * 1f);
                            let _e2639 = qT;
                            let _e2642 = (_e2639 / vec2(0.07f));
                            let _e2644 = tT;
                            let _e2649 = nz2_(vec3<f32>(_e2642.x, _e2642.y, (2f * _e2644)));
                            let _e2655 = qT;
                            let _e2661 = ((_e2655 / vec2(0.028f)) + vec2(3f));
                            let _e2663 = tT;
                            let _e2670 = nz2_(vec3<f32>(_e2661.x, _e2661.y, ((4f * _e2663) + 7f)));
                            let _e2677 = qT;
                            let _e2683 = ((_e2677 / vec2(0.011f)) + vec2(9f));
                            let _e2685 = tT;
                            let _e2692 = nz2_(vec3<f32>(_e2683.x, _e2683.y, ((6f * _e2685) + 3f)));
                            le = ((((5.6f * (_e2649.x - 0.5f)) + (4.35f * (_e2670.x - 0.5f))) + (3.2f * (_e2692.x - 0.5f))) / 1.82f);
                            let _e2707 = toe;
                            let _e2717 = le;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e2707)))) + 0.0001f))) - (1.6f * _e2717)))));
                            let _e2725 = cv;
                            let _e2728 = toeK;
                            cv = (1f - ((1f - _e2725) * (1f - _e2728)));
                            let _e2732 = chL;
                            let _e2734 = toeK;
                            chL = mix(_e2732, 1f, _e2734);
                        }
                    }
                    let _e2736 = global.uShJ;
                    if (_e2736.y > 0f) {
                        let _e2740 = cv;
                        let _e2741 = st;
                        let _e2743 = dw;
                        let _e2744 = chThk(_e2741.w, _e2743);
                        cv = (_e2740 * _e2744);
                    }
                }
            } else {
                let _e2746 = global.uChD;
                if (_e2746 > 0f) {
                    {
                        let _e2754 = cv;
                        let _e2759 = ia;
                        let _e2760 = ib;
                        let _e2769 = ga;
                        let _e2770 = gb;
                        let _e2779 = cv;
                        on = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e2754) - 0.05f)) - vec2<f32>(_e2759, _e2760))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e2769, _e2770))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e2779))));
                        let _e2785 = on;
                        let _e2787 = on;
                        let _e2789 = wa;
                        cv = mix(_e2785.y, _e2787.x, _e2789);
                    }
                }
            }
            let _e2791 = chR;
            ck = _e2791;
            let _e2795 = d_3;
            let _e2801 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e2795 - 0.5f))) + (0.6f * _e2801.x)), 0f, 1f);
            let _e2808 = global.uChF;
            if (_e2808 > 0f) {
                let _e2811 = ck;
                let _e2814 = st;
                chK = (_e2811 * smoothstep(0.35f, 0.75f, _e2814.w));
            }
            let _e2818 = webC;
            let _e2819 = global.uChute;
            let _e2821 = cv;
            let _e2825 = chu;
            let _e2828 = ck;
            webC = mix(_e2818, ((_e2819.z * _e2821) * mix(0.6f, 1f, _e2825)), _e2828);
            let _e2830 = mwC;
            let _e2831 = cv;
            let _e2832 = ck;
            mwC = mix(_e2830, _e2831, _e2832);
            let _e2834 = mwA;
            let _e2835 = global.uMw;
            let _e2837 = ck;
            mwA = max(_e2834, (_e2835.x * _e2837));
            let _e2840 = webH;
            let _e2845 = d_3;
            let _e2849 = ck;
            webH = mix(_e2840, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e2845))), _e2849);
            let _e2851 = webR;
            let _e2853 = ck;
            webR = (_e2851 * (1f - _e2853));
        }
    }
    let _e2856 = webC;
    let _e2858 = flT;
    webC = (_e2856 * (1f - _e2858));
    let _e2861 = webC;
    if (_e2861 > 0f) {
        {
            let _e2864 = dir_4;
            let _e2870 = global.uDomain;
            la_1 = (((_e2864 * 0.14f) / vec2(1f)) / _e2870);
            let _e2873 = uv;
            let _e2874 = textureSample(uSimB, uSimB_s, _e2873);
            b0_ = _e2874.x;
            let _e2877 = b0_;
            let _e2878 = uv;
            let _e2879 = la_1;
            let _e2881 = textureSample(uSimB, uSimB_s, (_e2878 + _e2879));
            let _e2883 = uv;
            let _e2885 = la_1;
            let _e2888 = textureSample(uSimB, uSimB_s, (_e2883 + (2f * _e2885)));
            dn = (_e2877 - min(_e2881.x, _e2888.x));
            let _e2893 = uv;
            let _e2895 = la_1;
            let _e2898 = textureSample(uSimB, uSimB_s, (_e2893 - (2f * _e2895)));
            let _e2900 = b0_;
            up = (_e2898.x - _e2900);
            let _e2905 = dn;
            let _e2906 = up;
            let _e2915 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e2905 - max(_e2906, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e2915 * 1f)));
            let _e2921 = global.uLipAir;
            let _e2925 = lip;
            if ((_e2921.x > 0f) && (_e2925 > 0f)) {
                let _e2929 = lip;
                let _e2931 = global.uLipAir;
                let _e2935 = air;
                let _e2941 = b0_;
                let _e2942 = uv;
                let _e2944 = la_1;
                let _e2948 = textureSampleLevel(uSimB, uSimB_s, (_e2942 + (0.4f * _e2944)), 0f);
                lip = (_e2929 * (1f - ((_e2931.x * smoothstep(0.12f, 0.4f, _e2935)) * (1f - smoothstep(0.01f, 0.05f, ((_e2941 - _e2948.x) * 1f))))));
            }
            let _e2958 = lip;
            let _e2960 = chK;
            lip = (_e2958 * (1f - _e2960));
            let _e2963 = lip;
            if (_e2963 > 0f) {
                let _e2966 = lip;
                let _e2968 = global.uLipAir;
                let _e2972 = air;
                lip = (_e2966 * (1f - (_e2968.y * smoothstep(0.3f, 0.57f, _e2972))));
            }
            let _e2977 = global.uLipS;
            let _e2980 = lip;
            if ((_e2977 > 0f) && (_e2980 > 0f)) {
                {
                    let _e2984 = uv;
                    let _e2985 = la_1;
                    l2_ = (_e2984 + _e2985);
                    let _e2988 = uv;
                    let _e2990 = la_1;
                    l3_ = (_e2988 + (2f * _e2990));
                    let _e2994 = b0_;
                    let _e2995 = uv;
                    let _e2997 = textureSampleLevel(uState, uState_s, _e2995, 0f);
                    s0_1 = (_e2994 + _e2997.x);
                    let _e3001 = l2_;
                    let _e3003 = textureSampleLevel(uSimB, uSimB_s, _e3001, 0f);
                    let _e3005 = l2_;
                    let _e3007 = textureSampleLevel(uState, uState_s, _e3005, 0f);
                    let _e3010 = l3_;
                    let _e3012 = textureSampleLevel(uSimB, uSimB_s, _e3010, 0f);
                    let _e3014 = l3_;
                    let _e3016 = textureSampleLevel(uState, uState_s, _e3014, 0f);
                    s1_ = min((_e3003.x + _e3007.x), (_e3012.x + _e3016.x));
                    let _e3021 = lip;
                    let _e3023 = global.uLipS;
                    let _e3027 = s0_1;
                    let _e3028 = s1_;
                    lip = (_e3021 * (1f - (_e3023 * (1f - smoothstep(0.02f, 0.06f, ((_e3027 - _e3028) * 1f))))));
                }
            }
            let _e3037 = webC;
            let _e3040 = lip;
            webC = (_e3037 * (1f - (0.92f * _e3040)));
        }
    }
    let _e3044 = toeK;
    if (_e3044 > 0f) {
        {
            let _e3047 = webC;
            let _e3048 = toeK;
            webC = max(_e3047, _e3048);
            let _e3050 = webH;
            let _e3051 = toeK;
            webH = max(_e3050, _e3051);
            let _e3053 = mwC;
            let _e3054 = toeK;
            mwC = max(_e3053, _e3054);
        }
    }
    let _e3056 = global.uFoL;
    let _e3059 = aT;
    let _e3063 = global.uFoD;
    if ((_e3056 >= 0f) && ((_e3059.w >= 0f) || (_e3063.x > 0f))) {
        {
            let _e3069 = aT;
            if (_e3069.w < 0f) {
                let _e3073 = st;
                local_25 = _e3073.w;
            } else {
                let _e3075 = aT;
                let _e3077 = aT;
                let _e3081 = kT;
                local_25 = mix(min(_e3075.y, _e3077.x), 0.9f, _e3081);
            }
            let _e3084 = local_25;
            g1_ = clamp(_e3084, 0f, 0.97f);
            let _e3089 = global.uFoL;
            let _e3090 = aT;
            let _e3094 = g1_;
            let _e3096 = g1_;
            nL = max((_e3089 * abs(_e3090.w)), (_e3094 / (1f - _e3096)));
            let _e3101 = global.uFoD;
            if (_e3101.x > 0f) {
                let _e3105 = nL;
                let _e3106 = global.uFoD;
                let _e3108 = dw;
                let _e3113 = global.uFoD;
                let _e3115 = gRd;
                nL = min(_e3105, (((_e3106.x * _e3108) * 1f) * max((1f + (_e3113.y * _e3115)), 0.1f)));
            }
            let _e3127 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e3127)))));
            let _e3133 = webC;
            let _e3134 = aT;
            let _e3138 = global.uChV;
            if ((_e3134.w < 0f) && (_e3138.x > 0f)) {
                let _e3143 = nL;
                let _e3145 = chR;
                local_26 = mix(_e3143, 1f, _e3145);
            } else {
                let _e3147 = nL;
                local_26 = _e3147;
            }
            let _e3149 = local_26;
            webC = min((_e3133 * _e3149), 1f);
        }
    }
    if true {
        let _e3154 = webC;
        local_28 = _e3154;
    } else {
        let _e3155 = solid;
        let _e3156 = global.uRaftA;
        if (_e3156 > 0f) {
            let _e3159 = global.uRaftA;
            let _e3160 = global.uRaftT;
            let _e3161 = global.uRaftE;
            let _e3163 = global.uRaftT;
            let _e3164 = global.uRaftE;
            let _e3166 = tr;
            let _e3168 = streak;
            let _e3174 = boil;
            let _e3183 = fc2_;
            local_27 = ((_e3159 * smoothstep((_e3160 - _e3161), (_e3163 + _e3164), ((_e3166 + (0.35f * (_e3168 - 0.5f))) + (0.2f * (_e3174 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e3183));
        } else {
            let _e3186 = global.uFoamC;
            let _e3187 = fc2_;
            let _e3191 = tr;
            let _e3193 = boil;
            let _e3199 = streak;
            let _e3206 = global.uFoamCap;
            local_27 = min(((_e3186 * _e3187) * smoothstep(0.3f, 1f, ((_e3191 + (0.3f * (_e3193 - 0.5f))) + (0.5f * (_e3199 - 0.5f))))), _e3206);
        }
        let _e3209 = local_27;
        local_28 = max(_e3155, _e3209);
    }
    let _e3212 = local_28;
    fa_1 = _e3212;
    let _e3214 = global.uFlmW;
    let _e3218 = global.uOneSheet;
    if ((_e3214.x > 0f) && (_e3218 < 0.5f)) {
        let _e3222 = fa_1;
        let _e3224 = global.uFlmW;
        let _e3228 = vN;
        let _e3231 = vN;
        let _e3239 = global.uFlmW;
        let _e3242 = global.uFlmW;
        let _e3245 = dw;
        fa_1 = (_e3222 * (1f - ((_e3224.x * smoothstep(0.5f, 1.1f, (length(_e3228.xz) / max(_e3231.y, 0.05f)))) * (1f - smoothstep(_e3239.y, (2f * _e3242.y), (_e3245 * 1f))))));
    }
    let _e3253 = global.uFlmW;
    let _e3257 = global.uOneSheet;
    if ((_e3253.z > 0f) && (_e3257 < 0.5f)) {
        let _e3261 = fa_1;
        let _e3263 = global.uFlmW;
        let _e3267 = fsl;
        fa_1 = (_e3261 * (1f - (_e3263.z * smoothstep(0.55f, 1f, _e3267))));
    }
    let _e3272 = vJ;
    if (_e3272 > 0.01f) {
        {
            let _e3275 = st;
            let _e3277 = st;
            aj = (floor(((atan2(_e3275.z, _e3277.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e3288 = aj;
            let _e3290 = aj;
            dj = vec2<f32>(cos(_e3288), sin(_e3290));
            let _e3294 = P_2;
            let _e3296 = dj;
            let _e3299 = dj;
            let _e3307 = P_2;
            let _e3309 = dj;
            let _e3315 = global.uTime;
            qj = vec3<f32>(((dot(_e3294.xz, vec2<f32>(-(_e3296.y), _e3299.x)) * 1f) / 0.022f), ((dot(_e3307.xz, _e3309) * 1f) / 0.065f), ((_e3315 * 1f) * 6f));
            let _e3323 = global.uSpJ;
            let _e3326 = qj;
            let _e3327 = nz3_(_e3326);
            let _e3330 = qj;
            let _e3336 = ((_e3330.xy * 2.7f) + vec2(5f));
            let _e3337 = qj;
            let _e3346 = nz3_(vec3<f32>(_e3336.x, _e3336.y, ((_e3337.z * 1.5f) + 3f)));
            let _e3350 = qj;
            let _e3358 = ((_e3350.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e3359 = qj;
            let _e3368 = nz3_(vec3<f32>(_e3358.x, _e3358.y, ((_e3359.z * 2f) + 5f)));
            nj = (0.5f + (_e3323.w * ((((0.45f * _e3327) + (0.3f * _e3346)) + (0.25f * _e3368)) - 0.5f)));
            let _e3377 = vJ;
            let _e3382 = fa_1;
            let _e3388 = nj;
            xj = ((((1.35f * _e3377) - 0.25f) + (0.9f * (_e3382 - 0.5f))) - (0.8f * _e3388));
            let _e3394 = xj;
            fj = smoothstep(0f, 0.35f, _e3394);
            let _e3397 = global.uSpT;
            if (_e3397 > 0f) {
                {
                    let _e3401 = qj;
                    let _e3409 = ((_e3401.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e3410 = qj;
                    let _e3417 = nz3_(vec3<f32>(_e3409.x, _e3409.y, (_e3410.z * 1.4f)));
                    let _e3420 = qj;
                    let _e3428 = ((_e3420.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e3429 = qj;
                    let _e3436 = nz3_(vec3<f32>(_e3428.x, _e3428.y, (_e3429.z * 2.2f)));
                    nt = ((0.6f * _e3417) + (0.4f * _e3436));
                    let _e3440 = fj;
                    let _e3443 = xj;
                    let _e3445 = nt;
                    let _e3451 = global.uSpT;
                    fj = mix(_e3440, smoothstep(0.1f, 1.1f, (_e3443 + (1.7f * (_e3445 - 0.5f)))), _e3451);
                }
            }
            let _e3453 = fa_1;
            let _e3455 = fj;
            fa_1 = max(_e3453, (0.9f * _e3455));
            let _e3458 = chL;
            let _e3459 = chL;
            let _e3463 = fj;
            chL = mix(_e3458, max(_e3459, 0.8f), (0.6f * _e3463));
            let _e3466 = mwC;
            let _e3467 = fj;
            mwC = max(_e3466, _e3467);
            let _e3469 = webH;
            let _e3470 = fj;
            webH = max(_e3469, _e3470);
        }
    }
    let _e3472 = global.uFleck;
    let _e3475 = tr;
    let _e3480 = sp_2;
    let _e3484 = flT;
    fleck = (((_e3472 * smoothstep(0.45f, 1.1f, _e3475)) * smoothstep(0.03f, 0.25f, _e3480)) * (1f - _e3484));
    let _e3488 = cvg;
    let _e3489 = fa_1;
    let _e3491 = global.uSwellS;
    sw = (max(_e3488, _e3489) * _e3491);
    let _e3494 = global.uFtF;
    if (_e3494.z > 0f) {
        let _e3498 = global.uFtF;
        let _e3502 = dw;
        let _e3509 = aM;
        local_29 = ((_e3498.z * smoothstep(0.08f, 0.25f, (_e3502 * 1f))) * smoothstep(0.6f, 0.9f, _e3509));
    } else {
        local_29 = 0f;
    }
    let _e3514 = local_29;
    fU1_ = _e3514;
    let _e3519 = sw;
    if (_e3519 > 0.02f) {
        {
            let _e3523 = global.uChurnS;
            e_2 = (0.25f / (_e3523 * 0.22f));
            let _e3528 = swell;
            let _e3530 = swG;
            sx = clamp((_e3528 + (0.25f * _e3530.x)), 0f, 1f);
            let _e3538 = swell;
            let _e3540 = swG;
            sz = clamp((_e3538 + (0.25f * _e3540.y)), 0f, 1f);
            let _e3548 = sx;
            let _e3549 = swell;
            let _e3551 = sz;
            let _e3552 = swell;
            let _e3555 = global.uSwellH;
            let _e3556 = sw;
            let _e3558 = e_2;
            fN = (vec2<f32>((_e3548 - _e3549), (_e3551 - _e3552)) * ((_e3555 * _e3556) / _e3558));
        }
    }
    let _e3564 = swell;
    let _e3566 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e3564), _e3566);
    let _e3572 = swell;
    let _e3575 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e3572)), _e3575);
    let _e3578 = shB;
    shB = min(_e3578, 1f);
    let _e3581 = webH;
    let _e3583 = shB;
    webH = max(_e3581, (0.95f * _e3583));
    let _e3586 = global.uWeb2_;
    let _e3588 = global.uWeb2_;
    let _e3590 = webH;
    fL = mix(_e3586.z, _e3588.w, _e3590);
    let _e3594 = global.uWeb4_;
    let _e3596 = webR;
    let _e3604 = vis;
    rel = ((clamp((1f + (_e3594.x * _e3596)), 0.2f, 1.5f) * mix(0.35f, 1f, _e3604)) * 0.85f);
    let _e3610 = mwA;
    if (_e3610 > 0f) {
        let _e3616 = mwC;
        let _e3619 = mwA;
        let _e3622 = wT;
        let _e3626 = shB;
        local_30 = ((((1f - smoothstep(0.3f, 0.95f, _e3616)) * _e3619) * (1f - _e3622)) * (1f - _e3626));
    } else {
        local_30 = 0f;
    }
    let _e3631 = local_30;
    fW = _e3631;
    let _e3634 = global.uGrn;
    let _e3636 = gRd;
    let _e3640 = mwA;
    fM = clamp((1f + ((_e3634.w * _e3636) * (1f - (0.5f * _e3640)))), 0.3f, 1.7f);
    let _e3649 = fM;
    let _e3653 = boil;
    let _e3656 = churn;
    let _e3657 = cvg;
    let _e3659 = global.uChurnH;
    fM = (_e3649 * mix(1f, (0.65f + (0.7f * _e3653)), (max(_e3656, _e3657) * _e3659)));
    let _e3663 = fM;
    let _e3667 = grain;
    let _e3670 = cvg;
    let _e3671 = global.uChurnH;
    fM = (_e3663 * mix(1f, (0.72f + (0.56f * _e3667)), (_e3670 * _e3671)));
    let _e3678 = grain;
    let _e3681 = cvg;
    let _e3684 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e3678)) * _e3681) * (1f - _e3684));
    {
        let _e3688 = ruL;
        let _e3690 = toeK;
        let _e3692 = chL;
        k_9 = (mix(_e3688, 1f, _e3690) * _e3692);
        let _e3695 = global.uOneSheet;
        if (_e3695 > 0.5f) {
            let _e3698 = k_9;
            let _e3702 = grain;
            let _e3707 = boil;
            let _e3713 = toeK;
            k_9 = (_e3698 * mix(1f, ((0.5f + (0.65f * _e3702)) * (0.75f + (0.5f * _e3707))), (0.8f - (0.6f * _e3713))));
        }
        let _e3718 = fM;
        let _e3719 = k_9;
        fM = (_e3718 * _e3719);
        let _e3721 = fG;
        let _e3722 = k_9;
        fG = (_e3721 * _e3722);
    }
    let _e3726 = global.uShn;
    let _e3730 = chu;
    let _e3731 = chR;
    if ((_e3726.z > 0f) && (max(_e3730, _e3731) > 0.02f)) {
        {
            let _e3736 = st;
            a_12 = min(_e3736.w, 0.75f);
            let _e3741 = global.uShn;
            let _e3743 = a_12;
            let _e3746 = a_12;
            let _e3749 = dw;
            let _e3754 = global.uShn;
            let _e3758 = global.uShn;
            let _e3761 = chP;
            let _e3762 = chP;
            t_5 = (((((_e3741.z * _e3743) / (1f - _e3746)) * _e3749) * 1f) * mix((1f - _e3754.w), (1f + _e3758.w), (_e3761 * _e3762)));
            let _e3767 = t_5;
            let _e3769 = t_5;
            let _e3772 = chR;
            R = ((_e3767 / (2f + _e3769)) * _e3772);
            let _e3775 = R;
            foR = _e3775;
        }
    }
    let _e3776 = fa_1;
    let _e3777 = fleck;
    let _e3779 = fa_1;
    foA = max(_e3776, (_e3777 * (1f - _e3779)));
    let _e3788 = ruL;
    wL = _e3788;
    let _e3790 = global.uAirS;
    if (_e3790 > 0f) {
        {
            let _e3797 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3797));
            let _e3802 = global.uAirG;
            let _e3804 = tauA;
            tauT = ((1f - _e3802) * _e3804);
            let _e3807 = global.uAirG;
            if (_e3807 > 0f) {
                let _e3811 = tauT;
                let _e3815 = tauT;
                local_31 = ((3f * _e3811) / (4f + (3f * _e3815)));
            } else {
                let _e3819 = wA;
                let _e3820 = global.uAirCap;
                local_31 = min(_e3819, _e3820);
            }
            let _e3823 = local_31;
            Rb = _e3823;
            let _e3825 = global.uWeb3_;
            let _e3829 = global.uChG;
            let _e3833 = Rb;
            if (((_e3825.y > 0f) && (_e3829 > 0f)) && (_e3833 > 0.1f)) {
                {
                    let _e3837 = tS;
                    let _e3838 = global.uFov;
                    let _e3840 = global.uRes;
                    let _e3843 = global.uChurnS;
                    pc_1 = (((_e3837 * _e3838) / _e3840.y) * _e3843);
                    let _e3849 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3849 * 1.7f)));
                    let _e3858 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3858));
                    let _e3863 = Pf;
                    let _e3864 = global.uChurnS;
                    let _e3867 = ((_e3863 * _e3864) * 1.7f);
                    let _e3868 = global.uTime;
                    let _e3869 = global.uChurnC;
                    let _e3876 = global.uChurnS;
                    let _e3879 = global.uChurnC;
                    let _e3882 = rideV((_e3876 * 1.7f), (_e3879 * 1.9f));
                    let _e3883 = nzV(vec3<f32>(_e3867.x, _e3867.y, ((_e3868 * _e3869) * 1.9f)), _e3882);
                    let _e3885 = f1_1;
                    c1_ = mix(0.5f, _e3883.x, _e3885);
                    let _e3889 = Pf;
                    let _e3890 = global.uChurnS;
                    let _e3893 = ((_e3889 * _e3890) * 6f);
                    let _e3894 = global.uTime;
                    let _e3895 = global.uChurnC;
                    let _e3902 = global.uChurnS;
                    let _e3905 = global.uChurnC;
                    let _e3908 = rideV((_e3902 * 6f), (_e3905 * 2.6f));
                    let _e3909 = nzV(vec3<f32>(_e3893.x, _e3893.y, ((_e3894 * _e3895) * 2.6f)), _e3908);
                    let _e3911 = f2_1;
                    c2_ = mix(0.5f, _e3909.x, _e3911);
                    let _e3914 = wL;
                    let _e3916 = global.uChG;
                    let _e3919 = c1_;
                    let _e3923 = c2_;
                    let _e3929 = c2_;
                    let _e3932 = f2_1;
                    let _e3938 = Rb;
                    wL = (_e3914 * mix(1f, (_e3916 * (((0.2f + (0.6f * _e3919)) * (0.5f + _e3923)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3929)) * _e3932))), smoothstep(0.1f, 0.35f, _e3938)));
                }
            }
            let _e3942 = Rb;
            let _e3943 = tx;
            let _e3947 = Rb;
            wB = min((_e3942 * mix(_e3943, 1f, smoothstep(0.3f, 0.6f, _e3947))), 1f);
            let _e3953 = global.uAirO;
            let _e3955 = wB;
            let _e3958 = global.uAirO;
            let _e3960 = wB;
            wB = ((_e3953.x * _e3955) / (1f - (_e3958.y * _e3960)));
            let _e3966 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e3966);
        }
    }
    let _e3968 = air;
    let _e3969 = aT;
    let _e3971 = both(_e3968, _e3969.z);
    let _e3972 = aoF;
    let _e3973 = fU1_;
    let _e3974 = both(_e3972, _e3973);
    let _e3975 = fa_1;
    let _e3976 = wS;
    let _e3977 = both(_e3975, _e3976);
    let _e3978 = foamy;
    let _e3979 = fc2_;
    let _e3981 = fc2_;
    let _e3982 = both(max(_e3978, _e3979), _e3981);
    o = vec4<f32>(_e3971, _e3974, _e3977, _e3982);
    let _e3984 = bN;
    let _e3985 = fN;
    o1_ = vec4<f32>(_e3984.x, _e3984.y, _e3985.x, _e3985.y);
    let _e3991 = wB;
    let _e3992 = wL;
    let _e3993 = rel;
    let _e3994 = fL;
    o2_ = vec4<f32>(_e3991, _e3992, _e3993, _e3994);
    let _e3996 = fM;
    let _e3997 = global.uOneSheet;
    if (_e3997 > 0.5f) {
        let _e4000 = foR;
        let _e4002 = chL;
        let _e4004 = both(_e4000, (0.4f * _e4002));
        local_32 = _e4004;
    } else {
        let _e4005 = foR;
        local_32 = _e4005;
    }
    let _e4007 = local_32;
    let _e4008 = foA;
    let _e4009 = fW;
    let _e4011 = fG;
    let _e4013 = both(_e4009, (4f * _e4011));
    o3_ = vec4<f32>(_e3996, _e4007, _e4008, _e4013);
    let _e4015 = global.uDbgW;
    if (_e4015 > 0.5f) {
        let _e4018 = tr;
        let _e4019 = jmp;
        let _e4020 = vec2<f32>(_e4018, _e4019);
        o2_.x = _e4020.x;
        o2_.y = _e4020.y;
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
