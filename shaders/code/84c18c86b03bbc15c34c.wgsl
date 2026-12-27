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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    var local_27: f32;
    var oT: f32;
    var e_2: vec2<f32>;
    var ph_2: i32 = 0i;
    var local_28: f32;
    var wF: f32;
    var local_29: bool;
    var tt_1: f32;
    var t_4: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_30: f32;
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
    var local_31: f32;
    var local_32: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_33: f32;
    var f0_: f32;
    var qt: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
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
    var fT_1: f32;
    var qt_1: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_38: f32;
    var thn: f32;
    var aw: f32;
    var local_39: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_40: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv: f32;
    var L_2: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_4: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs: vec2<f32>;
    var local_41: f32;
    var es_1: f32;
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
    var local_42: f32;
    var d_3: f32;
    var local_43: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_44: f32;
    var c_6: f32;
    var l1_: f32;
    var qT: vec2<f32>;
    var tT: f32;
    var le: f32;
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
    var s1_: f32;
    var local_45: f32;
    var g1_: f32;
    var nL: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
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
    var local_49: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_4: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_50: f32;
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
    var local_51: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var local_52: f32;

    let _e202 = gl_FragCoord_1;
    pc = vec2<i32>(_e202.xy);
    let _e206 = pc;
    let _e210 = vec3<i32>(_e206.x, _e206.y, 1i);
    let _e214 = textureLoad(uGA, _e210.xy, _e210.z, 0i);
    m0_ = _e214;
    let _e216 = m0_;
    dry = (_e216.x == 0f);
    let _e221 = dry;
    if _e221 {
        {
            let _e222 = pc;
            let _e223 = pc;
            q_4 = (_e222 - (_e223 & vec2(1i)));
            let _e229 = q_4;
            let _e233 = vec3<i32>(_e229.x, _e229.y, 1i);
            let _e237 = textureLoad(uGA, _e233.xy, _e233.z, 0i);
            let _e239 = q_4;
            let _e243 = (_e239 + vec2<i32>(1i, 0i));
            let _e247 = vec3<i32>(_e243.x, _e243.y, 1i);
            let _e251 = textureLoad(uGA, _e247.xy, _e247.z, 0i);
            let _e254 = q_4;
            let _e258 = (_e254 + vec2<i32>(0i, 1i));
            let _e262 = vec3<i32>(_e258.x, _e258.y, 1i);
            let _e266 = textureLoad(uGA, _e262.xy, _e262.z, 0i);
            let _e269 = q_4;
            let _e273 = (_e269 + vec2<i32>(1i, 1i));
            let _e277 = vec3<i32>(_e273.x, _e273.y, 1i);
            let _e281 = textureLoad(uGA, _e277.xy, _e277.z, 0i);
            all4_ = ((((_e237.x + _e251.x) + _e266.x) + _e281.x) == 0f);
            let _e287 = all4_;
            if _e287 {
                return;
            }
            discard;
        }
    }
    let _e288 = gl_FragCoord_1;
    let _e290 = sRay(_e288.xy);
    rd = _e290;
    let _e292 = rd;
    v_6 = -(_e292);
    let _e295 = m0_;
    let _e297 = m0_;
    tS = (_e295.x + _e297.y);
    let _e301 = global.uEye;
    let _e302 = rd;
    let _e303 = tS;
    P_2 = (_e301 + (_e302 * _e303));
    let _e307 = m0_;
    vGr = _e307.zw;
    let _e309 = vGr;
    fsl = length(_e309);
    let _e312 = vGr;
    let _e313 = fsl;
    fdd = (_e312 / vec2(max(_e313, 0.000001f)));
    {
        let _e335 = pc;
        let _e339 = vec3<i32>(_e335.x, _e335.y, 2i);
        let _e343 = textureLoad(uGA, _e339.xy, _e339.z, 0i);
        m1_ = _e343;
        let _e345 = pc;
        let _e349 = vec3<i32>(_e345.x, _e345.y, 3i);
        let _e353 = textureLoad(uGA, _e349.xy, _e349.z, 0i);
        m2_ = _e353;
        let _e355 = pc;
        let _e359 = vec3<i32>(_e355.x, _e355.y, 4i);
        let _e363 = textureLoad(uGA, _e359.xy, _e359.z, 0i);
        m3_ = _e363;
        let _e365 = m1_;
        let _e368 = m1_;
        let _e370 = m1_;
        let _e377 = m1_;
        vN = vec3<f32>(_e365.x, sqrt(max((1f - dot(_e368.xy, _e370.xy)), 0f)), _e377.y);
        let _e380 = m1_;
        let _e381 = _e380.zw;
        let _e382 = m2_;
        vRd = vec3<f32>(_e381.x, _e381.y, _e382.x);
        let _e387 = m2_;
        vG = _e387.y;
        let _e389 = m2_;
        let _e391 = two(_e389.w);
        a_10 = _e391;
        let _e395 = a_10;
        vW = (0.5f + (0.5f * _e395.x));
        let _e399 = a_10;
        vJ = _e399.y;
        let _e401 = m3_;
        let _e403 = two(_e401.x);
        a_10 = _e403;
        let _e404 = a_10;
        vK = _e404.x;
        let _e406 = a_10;
        nof = _e406.y;
        let _e408 = global.uLipD;
        let _e411 = global.uOneSheet;
        if ((_e408 > 0f) && (_e411 < 0.5f)) {
            let _e415 = a_10;
            lipO = _e415.x;
        }
        let _e417 = m3_;
        let _e419 = two(_e417.y);
        a_10 = _e419;
        let _e420 = global.uOneSheet;
        if (_e420 > 0.5f) {
            let _e423 = a_10;
            bnk = _e423.x;
        } else {
            let _e425 = a_10;
            flm = _e425.x;
        }
        let _e427 = a_10;
        flA = _e427.y;
        let _e429 = m3_;
        let _e431 = two(_e429.z);
        fU = vec3<f32>(_e431.x, _e431.y, 0f);
        let _e436 = m3_;
        let _e438 = two(_e436.w);
        a_10 = _e438;
        let _e440 = a_10;
        fU.z = _e440.x;
        let _e442 = m2_;
        let _e444 = a_10;
        dU = vec2<f32>(_e442.z, _e444.y);
    }
    let _e447 = P_2;
    let _e449 = global.uDomain;
    uv = (_e447.xz / _e449);
    let _e452 = P_2;
    let _e454 = global.uFwY;
    let _e455 = P_2;
    Pf = (_e452.xz - (_e454 * _e455.y));
    let _e460 = uv;
    let _e461 = textureSample(uState, uState_s, _e460);
    st = _e461;
    let _e463 = st;
    dw = max(_e463.x, 0f);
    let _e468 = dU;
    if (_e468.y > 0f) {
        let _e472 = dw;
        let _e473 = dw;
        let _e474 = dU;
        let _e477 = dU;
        dw = mix(_e472, min(_e473, _e474.x), _e477.y);
    }
    let _e480 = st;
    sp_2 = length(_e480.yz);
    let _e484 = global.uFlmH;
    let _e488 = global.uOneSheet;
    if ((_e484.y > 0f) && (_e488 < 0.5f)) {
        let _e494 = fsl;
        let _e496 = global.uFlmH;
        let _e500 = fsl;
        let _e506 = sp_2;
        let _e514 = global.uFlmH;
        let _e516 = global.uFlmH;
        let _e518 = dw;
        let _e522 = fsl;
        let _e523 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e494), ((_e496.z * smoothstep(0.4f, 0.8f, _e500)) * (1f - smoothstep(0.7f, 1.2f, (_e506 * 1f))))) * (1f - smoothstep(_e514.x, _e516.y, ((_e518 * 1f) / sqrt((1f + (_e522 * _e523)))))));
    } else {
        local_3 = 0f;
    }
    let _e533 = local_3;
    flT = _e533;
    let _e535 = sp_2;
    if (_e535 > 0.0001f) {
        let _e538 = st;
        let _e540 = sp_2;
        local_4 = (_e538.yz / vec2(_e540));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e547 = local_4;
    dir_4 = _e547;
    let _e549 = uv;
    uvF = _e549;
    let _e553 = global.uFoamWp;
    if (_e553.x > 0f) {
        {
            let _e557 = global.uFoamWp;
            let _e563 = global.uDomain;
            k_5 = ((vec2(_e557.x) / vec2(1f)) / _e563);
            let _e566 = uv;
            let _e567 = k_5;
            let _e569 = textureSample(uAir, uAir_s, (_e566 + _e567));
            let _e571 = uv;
            let _e572 = k_5;
            let _e574 = textureSample(uAir, uAir_s, (_e571 - _e572));
            let _e576 = uv;
            let _e577 = k_5;
            let _e579 = k_5;
            let _e584 = textureSample(uAir, uAir_s, (_e576 + vec2<f32>(_e577.x, -(_e579.y))));
            let _e586 = uv;
            let _e587 = k_5;
            let _e590 = k_5;
            let _e594 = textureSample(uAir, uAir_s, (_e586 + vec2<f32>(-(_e587.x), _e590.y)));
            a4_ = vec4<f32>(_e569.x, _e574.x, _e584.x, _e594.x);
            let _e598 = a4_;
            aM = dot(_e598, vec4(0.25f));
            let _e602 = a4_;
            let _e604 = a4_;
            let _e607 = a4_;
            let _e609 = a4_;
            fz = max(max(_e602.x, _e604.y), max(_e607.z, _e609.w));
            let _e614 = fz;
            let _e615 = st;
            let _e617 = uv;
            let _e618 = textureSample(uTrc, uTrc_s, _e617);
            fz = max(_e614, max(_e615.w, _e618.y));
            let _e622 = fz;
            if (_e622 > 0.02f) {
                {
                    let _e625 = P_2;
                    let _e629 = global.uFoamWp;
                    q_5 = ((_e625.xz * 1f) * _e629.y);
                    let _e633 = global.uRide;
                    if (_e633 > 0f) {
                        let _e636 = global.uChurnC;
                        local_5 = _e636;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e639 = local_5;
                    rw = _e639;
                    let _e641 = global.uTime;
                    let _e642 = rw;
                    tw = (_e641 * _e642);
                    let _e645 = q_5;
                    let _e646 = tw;
                    let _e651 = global.uFoamWp;
                    let _e654 = rw;
                    let _e655 = rideV((1f * _e651.y), _e654);
                    let _e656 = nzV(vec3<f32>(_e645.x, _e645.y, _e646), _e655);
                    w1_ = (_e656 - vec2(0.5f));
                    let _e661 = q_5;
                    let _e666 = ((_e661 * 2.9f) + vec2(3.1f));
                    let _e667 = tw;
                    let _e674 = global.uFoamWp;
                    let _e678 = rw;
                    let _e680 = rideV((2.9f * _e674.y), (2f * _e678));
                    let _e681 = nzV(vec3<f32>(_e666.x, _e666.y, (_e667 * 2f)), _e680);
                    w2_ = (_e681 - vec2(0.5f));
                    let _e686 = uv;
                    let _e687 = k_5;
                    let _e689 = w1_;
                    let _e692 = w2_;
                    u2_ = (_e686 + (_e687 * ((2.2f * _e689) + (1.1f * _e692))));
                    let _e698 = global.uFmW;
                    if (_e698 > 0f) {
                        let _e701 = uv;
                        let _e703 = u2_;
                        let _e704 = uv;
                        local_6 = (_e701 + (1.6f * (_e703 - _e704)));
                    } else {
                        let _e708 = u2_;
                        local_6 = _e708;
                    }
                    let _e710 = local_6;
                    let _e711 = textureSample(uState, uState_s, _e710);
                    d3_ = _e711.x;
                    let _e714 = uv;
                    let _e715 = u2_;
                    let _e716 = global.uFmW;
                    if (_e716 > 0f) {
                        let _e721 = d3_;
                        let _e722 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e721 / max(_e722, 0.003f)));
                    } else {
                        let _e728 = d3_;
                        local_7 = step(0.003f, _e728);
                    }
                    let _e731 = local_7;
                    uvF = mix(_e714, _e715, vec2(_e731));
                }
            }
        }
    }
    let _e735 = uvF;
    let _e736 = textureSample(uState, uState_s, _e735);
    st.w = _e736.w;
    let _e739 = st;
    let _e741 = st;
    let _e743 = fU;
    let _e746 = flA;
    st.w = mix(_e739.w, min(_e741.w, _e743.z), _e746);
    let _e748 = st;
    let _e750 = global.uBlurT;
    let _e752 = global.uDomain;
    du = (((_e748.yz * _e750) / _e752) * 0.25f);
    loop {
        let _e762 = k_6;
        if !((_e762 < 5i)) {
            break;
        }
        let _e769 = tr2_;
        let _e770 = uvF;
        let _e771 = du;
        let _e772 = k_6;
        let _e776 = textureSample(uTrc, uTrc_s, (_e770 - (_e771 * f32(_e772))));
        tr2_ = (_e769 + _e776.xy);
        continuing {
            let _e766 = k_6;
            k_6 = (_e766 + 1i);
        }
    }
    let _e779 = tr2_;
    tr2_ = (_e779 * 0.2f);
    let _e782 = tr2_;
    tr = _e782.x;
    let _e785 = tr2_;
    let _e787 = tr2_;
    let _e789 = fU;
    let _e792 = flA;
    fc2_ = mix(_e785.y, min(_e787.y, _e789.y), _e792);
    let _e797 = uvF;
    let _e798 = textureSample(uAir, uAir_s, _e797);
    let _e802 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e798.x * smoothstep(0.003f, 0.012f, _e802)));
    let _e812 = st;
    let _e816 = uvF;
    let _e817 = textureSample(uAir, uAir_s, _e816);
    foamy = max((_e812.w * 0.9f), _e817.x);
    let _e821 = churn;
    let _e824 = foamy;
    let _e828 = global.uChurnS;
    if (((_e821 > 0.01f) || (_e824 > 0.15f)) && (_e828 > 0f)) {
        {
            let _e832 = Pf;
            let _e833 = global.uChurnS;
            let _e834 = (_e832 * _e833);
            let _e835 = global.uTime;
            let _e836 = global.uChurnC;
            let _e844 = global.uChurnS;
            let _e845 = global.uChurnC;
            let _e848 = nfbS(vec3<f32>(_e834.x, _e834.y, ((_e835 * _e836) * 1.7f)), 3i, _e844, (_e845 * 1.7f));
            bS = _e848;
            let _e850 = bS;
            boil = _e850.x;
            let _e852 = churn;
            let _e855 = flm;
            if ((_e852 > 0f) && (_e855 < 0.995f)) {
                let _e859 = bS;
                let _e861 = global.uChurnN;
                let _e863 = global.uChurnS;
                let _e865 = churn;
                bN = (((_e859.yz * _e861) * _e863) * _e865);
            }
        }
    }
    let _e874 = foamy;
    let _e877 = fc2_;
    if ((_e874 > 0.1f) || (_e877 > 0.1f)) {
        {
            {
                let _e881 = Pf;
                let _e882 = global.uChurnS;
                let _e885 = ((_e881 * _e882) * 0.22f);
                let _e886 = global.uTime;
                let _e887 = global.uChurnC;
                let _e895 = global.uChurnS;
                let _e898 = global.uChurnC;
                let _e901 = nfbS(vec3<f32>(_e885.x, _e885.y, ((_e886 * _e887) * 0.7f)), 2i, (_e895 * 0.22f), (_e898 * 0.7f));
                q_6 = (_e901 / vec3(0.75f));
                let _e906 = q_6;
                swell = clamp(_e906.x, 0f, 1f);
                let _e911 = q_6;
                swG = _e911.yz;
            }
            let _e913 = P_2;
            let _e915 = dir_4;
            let _e917 = P_2;
            let _e919 = dir_4;
            let _e922 = dir_4;
            dq = vec2<f32>(dot(_e913.xz, _e915), dot(_e917.xz, vec2<f32>(-(_e919.y), _e922.x)));
            let _e928 = dq;
            let _e930 = global.uChurnS;
            let _e934 = dq;
            let _e936 = global.uChurnS;
            let _e940 = global.uTime;
            let _e941 = global.uChurnC;
            let _e946 = nz3_(vec3<f32>(((_e928.x * _e930) * 0.2f), ((_e934.y * _e936) * 0.8f), ((_e940 * _e941) * 0.5f)));
            streak = _e946;
        }
    }
    let _e947 = dw;
    dwW = _e947;
    let _e949 = flm;
    if (_e949 > 0f) {
        let _e952 = dw;
        let _e956 = fsl;
        let _e957 = fsl;
        let _e962 = flm;
        dw = (_e952 * mix(1f, (1f / sqrt((1f + (_e956 * _e957)))), _e962));
    }
    let _e965 = sp_2;
    let _e967 = dw;
    Fr = (_e965 / sqrt((9.81f * max(_e967, 0.0001f))));
    let _e974 = global.uChute;
    let _e978 = Fr;
    let _e981 = sp_2;
    let _e982 = dw;
    let _e983 = sizeWe(_e981, _e982);
    let _e984 = sizeRough(_e983);
    let _e988 = dw;
    chF = (((_e974.x * smoothstep(2f, 4f, _e978)) * _e984) * smoothstep(0.001f, 0.004f, _e988));
    let _e992 = chF;
    let _e995 = st;
    chu = (_e992 * smoothstep(0.05f, 0.75f, _e995.w));
    let _e1002 = chu;
    chR = smoothstep(0f, 0.25f, _e1002);
    let _e1005 = global.uChE;
    let _e1008 = global.uChV;
    let _e1013 = global.uShJ;
    if (((_e1005 > 0f) && (_e1008.x > 0f)) && (_e1013.y > 0f)) {
        let _e1018 = chR;
        let _e1019 = global.uChE;
        let _e1022 = chF;
        let _e1027 = st;
        chR = max(_e1018, ((_e1019 * smoothstep(0f, 0.5f, _e1022)) * smoothstep(0.005f, 0.03f, _e1027.w)));
    }
    let _e1032 = uvF;
    let _e1033 = textureSample(uAir, uAir_s, _e1032);
    aT = _e1033;
    let _e1039 = global.uChJ;
    let _e1042 = aT;
    if ((_e1039 > 0f) && (_e1042.w < 0f)) {
        let _e1047 = aT;
        toe = -(_e1047.w);
    }
    let _e1050 = global.uLipS;
    let _e1053 = aT;
    let _e1058 = dw;
    let _e1064 = sp_2;
    if ((((_e1050 > 0f) && (_e1053.x > 0.5f)) && ((_e1058 * 1f) < 0.25f)) && ((_e1064 * 1f) > 0.3f)) {
        {
            let _e1071 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1071);
            let _e1074 = uvF;
            let _e1075 = zA;
            fA = ((_e1074 * vec2<f32>(_e1075)) - vec2(0.5f));
            let _e1082 = fA;
            iA = vec2<i32>(floor(_e1082));
            let _e1086 = fA;
            let _e1087 = fA;
            fA = (_e1086 - floor(_e1087));
            loop {
                let _e1098 = k_7;
                if !((_e1098 < 4i)) {
                    break;
                }
                {
                    let _e1105 = k_7;
                    let _e1108 = k_7;
                    kA = vec2<i32>((_e1105 & 1i), (_e1108 >> 1u));
                    let _e1113 = kA;
                    if (_e1113.x == 1i) {
                        let _e1117 = fA;
                        local_8 = _e1117.x;
                    } else {
                        let _e1120 = fA;
                        local_8 = (1f - _e1120.x);
                    }
                    let _e1124 = local_8;
                    let _e1125 = kA;
                    if (_e1125.y == 1i) {
                        let _e1129 = fA;
                        local_9 = _e1129.y;
                    } else {
                        let _e1132 = fA;
                        local_9 = (1f - _e1132.y);
                    }
                    let _e1136 = local_9;
                    w_1 = (_e1124 * _e1136);
                    let _e1139 = iA;
                    let _e1140 = kA;
                    let _e1144 = zA;
                    let _e1150 = textureLoad(uAir, clamp((_e1139 + _e1140), vec2(0i), (_e1144 - vec2(1i))), 0i);
                    v_7 = _e1150.w;
                    let _e1153 = pA;
                    let _e1154 = w_1;
                    let _e1155 = v_7;
                    pA = (_e1153 + (_e1154 * max(_e1155, 0f)));
                    let _e1160 = mA;
                    let _e1161 = w_1;
                    let _e1162 = v_7;
                    mA = (_e1160 + (_e1161 * abs(_e1162)));
                    let _e1166 = nA;
                    let _e1167 = v_7;
                    if (_e1167 < 0f) {
                        let _e1170 = w_1;
                        local_10 = _e1170;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1173 = local_10;
                    nA = (_e1166 + _e1173);
                }
                continuing {
                    let _e1102 = k_7;
                    k_7 = (_e1102 + 1i);
                }
            }
            let _e1175 = global.uChJ;
            if (_e1175 > 0f) {
                let _e1178 = mA;
                let _e1181 = nA;
                toe = (_e1178 * smoothstep(0f, 0.3f, _e1181));
            }
            let _e1184 = global.uChM;
            if (_e1184 > 1.5f) {
                {
                    let _e1187 = aT;
                    if (_e1187.w < 0f) {
                        let _e1192 = aT;
                        let _e1194 = chR;
                        aT.w = (_e1192.w * (_e1194 - 1f));
                    }
                    let _e1199 = aT;
                    let _e1201 = mA;
                    let _e1203 = chR;
                    let _e1208 = pA;
                    let _e1209 = mA;
                    let _e1218 = aT;
                    aT.w = mix(_e1199.w, (_e1201 * mix((1f - _e1203), 1f, smoothstep(0f, 1f, (_e1208 / max(_e1209, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1218.x));
                }
            } else {
                let _e1223 = pA;
                if (_e1223 > 0.01f) {
                    let _e1226 = mA;
                    local_12 = _e1226;
                } else {
                    let _e1227 = aT;
                    if (_e1227.w < 0f) {
                        let _e1231 = mA;
                        local_11 = -(_e1231);
                    } else {
                        let _e1233 = aT;
                        local_11 = _e1233.w;
                    }
                    let _e1236 = local_11;
                    local_12 = _e1236;
                }
                let _e1238 = local_12;
                aT.w = _e1238;
            }
        }
    }
    let _e1239 = global.uChM;
    let _e1242 = aT;
    if ((_e1239 > 0f) && (_e1242.w < 0f)) {
        let _e1248 = aT;
        let _e1251 = chR;
        let _e1254 = global.uChM;
        aT.w = (_e1248.w * mix(1f, (_e1251 - 1f), min(_e1254, 1f)));
    }
    let _e1259 = aT;
    let _e1261 = aT;
    aR = clamp((_e1259.w / max(_e1261.x, 0.02f)), 0f, 4f);
    let _e1271 = aT;
    let _e1273 = aT;
    let _e1275 = fU;
    let _e1278 = flA;
    aT.x = mix(_e1271.x, min(_e1273.x, _e1275.x), _e1278);
    let _e1280 = aT;
    let _e1284 = dw;
    let _e1288 = flT;
    air = ((_e1280.x * smoothstep(0.003f, 0.012f, _e1284)) * (1f - _e1288));
    let _e1292 = global.uAirP;
    if (_e1292 > 1.5f) {
        let _e1295 = aT;
        let _e1297 = dw;
        let _e1299 = aR;
        local_13 = ((_e1295.z * _e1297) * _e1299);
    } else {
        let _e1301 = global.uAirD;
        let _e1302 = global.uAirP;
        let _e1303 = aT;
        let _e1306 = dw;
        let _e1311 = aT;
        local_13 = max(_e1301, (((_e1302 * _e1303.y) * min(_e1306, 0.6f)) * clamp((1f + log(max(_e1311.x, 0.001f))), 0f, 1f)));
    }
    let _e1323 = local_13;
    aDp = _e1323;
    let _e1331 = global.uAirS;
    let _e1332 = air;
    let _e1334 = global.uAirP;
    if (_e1334 > 1.5f) {
        let _e1337 = aDp;
        local_14 = _e1337;
    } else {
        let _e1338 = dw;
        let _e1339 = aDp;
        local_14 = min(_e1338, _e1339);
    }
    let _e1342 = local_14;
    tau0_ = ((_e1331 * _e1332) * _e1342);
    let _e1345 = global.uRun;
    let _e1349 = aT;
    let _e1351 = st;
    let _e1353 = fc2_;
    if ((_e1345.x > 0f) && (max(_e1349.x, max(_e1351.w, _e1353)) > 0.05f)) {
        {
            let _e1359 = global.uRide;
            if (_e1359 > 0f) {
                let _e1362 = sp_2;
                let _e1363 = vRd;
                local_15 = min(_e1362, length(_e1363.xy));
            } else {
                let _e1367 = sp_2;
                local_15 = _e1367;
            }
            let _e1369 = local_15;
            sR = _e1369;
            let _e1371 = sR;
            let _e1373 = dw;
            fR = (_e1371 / sqrt((9.81f * max(_e1373, 0.0001f))));
            let _e1382 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1382);
            let _e1387 = sR;
            let _e1389 = sR;
            let _e1391 = dw;
            let _e1400 = fR;
            let _e1405 = global.uRunB;
            if (_e1405 > 0.5f) {
                let _e1408 = vGr;
                let _e1409 = dir_4;
                local_16 = dot(_e1408, _e1409);
            } else {
                let _e1411 = fsl;
                local_16 = _e1411;
            }
            let _e1413 = local_16;
            let _e1421 = chR;
            let _e1427 = aT;
            let _e1429 = st;
            let _e1431 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1387) * _e1389) * _e1391) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1400), (0.6f * smoothstep(0.5f, 1f, _e1413)))) * (1f - smoothstep(0f, 0.25f, _e1421))) * smoothstep(0.05f, 0.3f, max(_e1427.x, max(_e1429.w, _e1431))));
            let _e1436 = global.uRunT;
            if (_e1436.x > 0f) {
                {
                    let _e1440 = dw;
                    let _e1441 = global.uChurnS;
                    let _e1443 = global.uRun;
                    dc = ((_e1440 * _e1441) * _e1443.y);
                    let _e1447 = ruW;
                    let _e1448 = global.uRunT;
                    let _e1450 = global.uRunT;
                    let _e1452 = dc;
                    let _e1455 = global.uRunT;
                    let _e1457 = global.uRunT;
                    let _e1459 = dc;
                    ruW = (_e1447 * (smoothstep(_e1448.x, _e1450.y, _e1452) * (1f - smoothstep(_e1455.z, _e1457.w, _e1459))));
                }
            }
            let _e1464 = global.uRunH;
            if (_e1464.x > 0f) {
                let _e1468 = ruW;
                let _e1469 = global.uRunH;
                let _e1471 = global.uRunH;
                let _e1473 = tau0_;
                ruW = (_e1468 * smoothstep(_e1469.x, _e1471.y, _e1473));
            }
            let _e1476 = ruW;
            if (_e1476 > 0.01f) {
                {
                    let _e1479 = global.uRide;
                    if (_e1479 > 0f) {
                        let _e1482 = vRd;
                        local_17 = _e1482.xy;
                    } else {
                        let _e1484 = st;
                        local_17 = _e1484.yz;
                    }
                    let _e1487 = local_17;
                    vd = _e1487;
                    let _e1489 = vd;
                    let _e1490 = vd;
                    dd_2 = (_e1489 / vec2(max(length(_e1490), 0.0001f)));
                    let _e1497 = global.uChurnS;
                    let _e1498 = global.uRun;
                    s0_ = (_e1497 * _e1498.y);
                    let _e1502 = global.uChurnC;
                    let _e1503 = global.uRun;
                    r0_ = (_e1502 * _e1503.w);
                    let _e1507 = tS;
                    let _e1508 = global.uFov;
                    let _e1510 = global.uRes;
                    let _e1513 = rd;
                    pr = (((_e1507 * _e1508) / _e1510.y) / max(sqrt(abs(_e1513.y)), 0.2f));
                    let _e1526 = pr;
                    let _e1527 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1526 * _e1527) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1540 = f_4;
                    if (_e1540.x > 0f) {
                        let _e1544 = m_2;
                        let _e1546 = f_4;
                        let _e1549 = Pf;
                        let _e1550 = dd_2;
                        let _e1551 = s0_;
                        let _e1552 = r0_;
                        let _e1553 = runS(_e1549, _e1550, _e1551, _e1552);
                        m_2 = (_e1544 + ((0.5f * _e1546.x) * _e1553));
                    }
                    let _e1556 = f_4;
                    if (_e1556.y > 0f) {
                        let _e1560 = m_2;
                        let _e1562 = f_4;
                        let _e1565 = Pf;
                        let _e1569 = dd_2;
                        let _e1570 = s0_;
                        let _e1573 = r0_;
                        let _e1576 = runS((_e1565 + vec2(3.7f)), _e1569, (_e1570 * 2.1f), (_e1573 * 1.5f));
                        m_2 = (_e1560 + ((0.36f * _e1562.y) * _e1576));
                    }
                    let _e1579 = f_4;
                    if (_e1579.z > 0f) {
                        let _e1583 = m_2;
                        let _e1585 = f_4;
                        let _e1588 = Pf;
                        let _e1592 = dd_2;
                        let _e1593 = s0_;
                        let _e1596 = r0_;
                        let _e1599 = runS((_e1588 + vec2(9.1f)), _e1592, (_e1593 * 4.4f), (_e1596 * 2.2f));
                        m_2 = (_e1583 + ((0.25f * _e1585.z) * _e1599));
                    }
                    let _e1604 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1604);
                    let _e1606 = ruW;
                    let _e1607 = f_4;
                    ruW = (_e1606 * _e1607.x);
                }
            }
        }
    }
    let _e1610 = ruW;
    ruT = _e1610;
    let _e1612 = ruW;
    if (_e1612 > 0f) {
        let _e1615 = ruW;
        let _e1616 = global.uRun;
        let _e1621 = ruN;
        local_18 = exp((((_e1615 * _e1616.x) * 1.6f) * (_e1621 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1628 = local_18;
    ruL = _e1628;
    let _e1631 = global.uAirG;
    let _e1633 = tau0_;
    tR0_ = ((1f - _e1631) * _e1633);
    let _e1637 = tR0_;
    let _e1641 = tR0_;
    hidB = ((3f * _e1637) / (4f + (3f * _e1641)));
    let _e1646 = global.uRunB;
    if (_e1646 > 0.5f) {
        let _e1649 = ruT;
        let _e1651 = hidB;
        ruT = (_e1649 * (1f - _e1651));
    }
    let _e1654 = global.uRunB;
    if (_e1654 > 1f) {
        let _e1657 = ruL;
        let _e1659 = hidB;
        let _e1660 = global.uRunB;
        let _e1665 = ruF;
        ruL = mix(_e1657, 1f, ((_e1659 * (_e1660 - 1f)) * (1f - _e1665)));
    }
    let _e1671 = ruN;
    let _e1673 = ruT;
    let _e1675 = tau0_;
    let _e1680 = swell;
    let _e1683 = global.uSwellS;
    let _e1686 = air;
    tauA = ((mix(1f, (0.35f + _e1671), _e1673) * _e1675) * mix(1f, (0.25f + (1.5f * _e1680)), (_e1683 * smoothstep(0.2f, 0.6f, _e1686))));
    let _e1693 = tauA;
    wA = (1f - exp(-(_e1693)));
    let _e1698 = tS;
    let _e1699 = global.uFov;
    let _e1701 = global.uRes;
    px = ((_e1698 * _e1699) / _e1701.y);
    let _e1705 = global.uJmpT;
    if (_e1705 > 0f) {
        let _e1708 = uvF;
        let _e1709 = textureSample(uTrc, uTrc_s, _e1708);
        local_19 = _e1709.w;
    } else {
        let _e1711 = P_2;
        let _e1713 = dir_4;
        let _e1714 = global.uSimTexel;
        let _e1716 = global.uDomain;
        let _e1719 = jumpAt(_e1711.xz, _e1713, (_e1714.x * _e1716.x));
        local_19 = _e1719;
    }
    let _e1721 = local_19;
    jmp = _e1721;
    let _e1723 = jmp;
    let _e1725 = flA;
    jmp = (_e1723 * (1f - _e1725));
    let _e1728 = st;
    fw = clamp((_e1728.w * 0.9f), 0f, 1f);
    let _e1736 = fw;
    let _e1737 = global.uAirS;
    if (_e1737 > 0f) {
        let _e1742 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e1742);
    } else {
        let _e1744 = air;
        local_20 = (_e1744 * 0.7f);
    }
    let _e1748 = local_20;
    let _e1749 = jmp;
    fmL = max(_e1736, max(_e1748, _e1749));
    let _e1753 = fmL;
    let _e1754 = fc2_;
    let _e1755 = global.uFoamV;
    fm = max(_e1753, (_e1754 * _e1755));
    let _e1759 = sp_2;
    let _e1762 = dw;
    let _e1763 = sizeWe(max(_e1759, 0.25f), _e1762);
    let _e1764 = sizeRough(_e1763);
    let _e1766 = global.uFoamW;
    let _e1767 = sp_2;
    fR_1 = (_e1764 * min(1f, (_e1766 / max((_e1767 * 1f), 0.001f))));
    let _e1792 = fmL;
    let _e1793 = fc2_;
    am = clamp(max(_e1792, _e1793), 0f, 1f);
    let _e1799 = global.uMw;
    let _e1801 = global.uMw;
    if (_e1801.w < 0f) {
        let _e1805 = global.uMwL;
        let _e1807 = global.uMwL;
        let _e1809 = am;
        let _e1810 = air;
        local_21 = smoothstep(_e1805.x, _e1807.y, max(_e1809, _e1810));
    } else {
        let _e1813 = global.uMw;
        let _e1815 = global.uMw;
        let _e1819 = air;
        let _e1821 = jmp;
        let _e1827 = sp_2;
        local_21 = (smoothstep(_e1813.w, (_e1815.w + 0.35f), max(_e1819, (0.9f * _e1821))) * smoothstep(0.08f, 0.35f, (_e1827 * 1f)));
    }
    let _e1833 = local_21;
    let _e1836 = sp_2;
    let _e1845 = global.uChute;
    let _e1849 = Fr;
    let _e1854 = st;
    mwA = ((_e1799.x * max(_e1833, smoothstep(0.12f, 0.45f, (_e1836 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1845.x * smoothstep(2f, 4f, _e1849)) * smoothstep(0.05f, 0.75f, _e1854.w)))));
    let _e1863 = global.uFtF;
    let _e1867 = dw;
    let _e1874 = aM;
    let _e1879 = vN;
    let _e1882 = vN;
    let _e1892 = am;
    let _e1893 = air;
    mwK = ((1f + (((_e1863.y * smoothstep(0.08f, 0.25f, (_e1867 * 1f))) * smoothstep(0.6f, 0.9f, _e1874)) * smoothstep(0.2f, 0.55f, (length(_e1879.xz) / max(_e1882.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1892, _e1893)));
    let _e1898 = global.uFoamT;
    let _e1900 = fR_1;
    let _e1905 = sp_2;
    wK = ((_e1898.x * _e1900) * (1f - smoothstep(1f, 2f, (_e1905 * 1f))));
    let _e1912 = am;
    let _e1913 = air;
    let _e1917 = chR;
    let _e1921 = global.uWeb;
    let _e1923 = global.uWeb5_;
    if (((max(_e1912, _e1913) > 0.05f) && (_e1917 < 1f)) && (max(_e1921.w, _e1923.x) > 0f)) {
        {
            let _e1935 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1935 * 1f));
            let _e1940 = global.uTorE;
            let _e1943 = dP;
            let _e1948 = Fr;
            fT0_ = ((_e1940.w * (1f - _e1943)) * smoothstep(0.7f, 1.3f, _e1948));
            let _e1952 = global.uFtF;
            let _e1954 = dP;
            let _e1958 = st;
            fL = ((_e1952.x * _e1954) * smoothstep(0.1f, 0.35f, _e1958.w));
            let _e1963 = aT;
            if (_e1963.w < 0f) {
                local_22 = 0f;
            } else {
                let _e1969 = dP;
                let _e1973 = aT;
                let _e1975 = aT;
                local_22 = ((1f - _e1969) * smoothstep(0.7f, 1f, min(_e1973.y, _e1975.x)));
            }
            let _e1981 = local_22;
            gC = _e1981;
            let _e1983 = global.uCov;
            let _e1986 = aT;
            let _e1990 = global.uFoD;
            if ((_e1983 > 0f) && ((_e1986.w >= 0f) || (_e1990.z > 0f))) {
                {
                    let _e1996 = aT;
                    if (_e1996.w < 0f) {
                        let _e2000 = st;
                        local_23 = _e2000.w;
                    } else {
                        let _e2002 = aT;
                        let _e2004 = aT;
                        local_23 = min(_e2002.y, _e2004.x);
                    }
                    let _e2008 = local_23;
                    cS = _e2008;
                    let _e2010 = global.uFoD;
                    let _e2013 = dP;
                    let _e2018 = Fr;
                    let _e2020 = global.uTearW;
                    let _e2024 = sp_2;
                    let _e2026 = sp_2;
                    let _e2028 = dw;
                    tn = ((_e2010.z * (1f - _e2013)) * max(smoothstep(0.7f, 1.5f, _e2018), (_e2020 * smoothstep(1f, 5f, (((((139f * _e2024) * _e2026) * _e2028) * 1f) * 1f)))));
                    let _e2039 = cS;
                    let _e2041 = swell;
                    let _e2046 = boil;
                    let _e2053 = cS;
                    let _e2056 = cS;
                    let _e2065 = tn;
                    let _e2074 = ruN;
                    let _e2078 = ruW;
                    let _e2079 = global.uRunB;
                    if (_e2079 > 0.5f) {
                        let _e2082 = hidB;
                        local_24 = _e2082;
                    } else {
                        let _e2084 = tau0_;
                        local_24 = (1f - exp(-(_e2084)));
                    }
                    let _e2089 = local_24;
                    cS = ((clamp((_e2039 + (((((0.45f * (_e2041 - 0.5f)) + (0.2f * (_e2046 - 0.5f))) * 4f) * _e2053) * (1f - _e2056))), 0f, 1f) * (1f - (0.4f * _e2065))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2074))), (_e2078 * _e2089)));
                    let _e2093 = aT;
                    if (_e2093.w < 0f) {
                        let _e2098 = cS;
                        let _e2099 = fT0_;
                        local_25 = mix(1f, _e2098, _e2099);
                    } else {
                        let _e2101 = cS;
                        local_25 = _e2101;
                    }
                    let _e2103 = local_25;
                    cT = _e2103;
                    let _e2106 = dP;
                    let _e2110 = dP;
                    let _e2112 = cS;
                    let _e2115 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2106), mix(0.85f, 0.95f, _e2110), _e2112) * (1f - _e2115));
                    let _e2120 = cS;
                    let _e2124 = cl;
                    let _e2125 = global.uWeb;
                    let _e2128 = global.uWeb2_;
                    let _e2132 = swell;
                    let _e2137 = boil;
                    let _e2141 = fL;
                    let _e2143 = dP;
                    let _e2145 = cl;
                    let _e2151 = cS;
                    wd = (((0.56f * _e2120) - 0.01f) + (_e2124 * ((_e2125.w * max(((0.45f + ((_e2128.y * 2f) * _e2132)) * (0.75f + (0.5f * _e2137))), max(_e2141, ((1f - _e2143) * _e2145)))) - (0.55f * _e2151))));
                }
            } else {
                {
                    let _e2158 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2158);
                    let _e2163 = fmL;
                    src = smoothstep(0.75f, 1f, _e2163);
                    let _e2166 = global.uWeb;
                    let _e2168 = am;
                    let _e2170 = global.uFoamT;
                    let _e2172 = fR_1;
                    let _e2175 = pt;
                    let _e2178 = src;
                    let _e2181 = global.uWeb2_;
                    let _e2187 = global.uWeb2_;
                    let _e2191 = swell;
                    let _e2194 = src;
                    let _e2198 = boil;
                    let _e2202 = fL;
                    wd = ((_e2166.w * pow((_e2168 * mix(mix(mix(0.72f, _e2170.z, _e2172), 1.06f, _e2175), 1f, _e2178)), _e2181.x)) * max((mix(1f, (0.45f + ((_e2187.y * 2f) * _e2191)), _e2194) * (0.75f + (0.5f * _e2198))), _e2202));
                    let _e2205 = wd;
                    let _e2206 = global.uWeb5_;
                    let _e2208 = global.uWeb5_;
                    let _e2210 = global.uWeb5_;
                    let _e2212 = air;
                    let _e2217 = swell;
                    let _e2222 = boil;
                    let _e2226 = fL;
                    let _e2227 = gC;
                    wd = max(_e2205, ((_e2206.x * smoothstep(_e2208.y, _e2210.z, _e2212)) * max(((0.4f + (0.8f * _e2217)) * (0.75f + (0.5f * _e2222))), max(_e2226, _e2227))));
                    let _e2232 = global.uFoA;
                    if (_e2232.z < 1f) {
                        {
                            let _e2236 = global.uFoA;
                            let _e2238 = global.uFoA;
                            let _e2240 = aM;
                            let _e2242 = swell;
                            let _e2247 = boil;
                            let _e2255 = aM;
                            k_8 = smoothstep(_e2236.x, _e2238.y, (_e2240 + (((0.45f * (_e2242 - 0.5f)) + (0.2f * (_e2247 - 0.5f))) * min(1f, (4f * (1f - _e2255))))));
                            let _e2263 = wd;
                            let _e2264 = global.uFoA;
                            let _e2268 = swell;
                            let _e2272 = global.uFoA;
                            let _e2274 = k_8;
                            let _e2275 = k_8;
                            let _e2278 = dP;
                            let _e2282 = st;
                            let _e2286 = gC;
                            wd = min(_e2263, mix((_e2264.z * (0.7f + (0.6f * _e2268))), _e2272.w, max((_e2274 * _e2275), max(((1f - _e2278) * smoothstep(0.3f, 0.9f, _e2282.w)), _e2286))));
                        }
                    }
                }
            }
            let _e2291 = st;
            vf = _e2291.yz;
            let _e2294 = global.uRide;
            if (_e2294 > 0f) {
                let _e2297 = vRd;
                let _e2300 = global.uRide;
                let _e2301 = vRd;
                let _e2305 = global.uWeb;
                vf = (_e2297.xy * min(1f, (_e2300 / max(((_e2301.z * 0.5f) * _e2305.z), 0.001f))));
            } else {
                let _e2313 = global.uWebS;
                let _e2317 = wd;
                let _e2321 = global.uWebC;
                let _e2323 = global.uWebC;
                if ((_e2313.x > 0f) && ((_e2317 * 1f) > (0.00075f * min(_e2321.x, _e2323.y)))) {
                    {
                        let _e2329 = global.uWebS;
                        let _e2331 = global.uSimTexel;
                        d3_1 = (_e2329.y * _e2331);
                        let _e2334 = uv;
                        let _e2335 = d3_1;
                        let _e2340 = textureSample(uState, uState_s, (_e2334 + vec2<f32>(_e2335.x, 0f)));
                        a1_ = _e2340;
                        let _e2342 = uv;
                        let _e2343 = d3_1;
                        let _e2348 = textureSample(uState, uState_s, (_e2342 - vec2<f32>(_e2343.x, 0f)));
                        a2_ = _e2348;
                        let _e2350 = uv;
                        let _e2352 = d3_1;
                        let _e2356 = textureSample(uState, uState_s, (_e2350 + vec2<f32>(0f, _e2352.y)));
                        a3_ = _e2356;
                        let _e2358 = uv;
                        let _e2360 = d3_1;
                        let _e2364 = textureSample(uState, uState_s, (_e2358 - vec2<f32>(0f, _e2360.y)));
                        a4_1 = _e2364;
                        let _e2368 = a1_;
                        let _e2370 = a2_;
                        let _e2372 = a3_;
                        let _e2374 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2368.x, _e2370.x, _e2372.x, _e2374.x));
                        let _e2379 = st;
                        let _e2383 = a1_;
                        let _e2385 = w4_;
                        let _e2389 = a2_;
                        let _e2391 = w4_;
                        let _e2395 = a3_;
                        let _e2397 = w4_;
                        let _e2401 = a4_1;
                        let _e2403 = w4_;
                        let _e2408 = w4_;
                        vf = ((((((_e2379.yz * 2f) + (_e2383.yz * _e2385.x)) + (_e2389.yz * _e2391.y)) + (_e2395.yz * _e2397.z)) + (_e2401.yz * _e2403.w)) / vec2((2f + dot(_e2408, vec4(1f)))));
                        let _e2415 = a1_;
                        let _e2417 = a2_;
                        let _e2420 = w4_;
                        let _e2423 = w4_;
                        let _e2425 = (((_e2415.yz - _e2417.yz) * _e2420.x) * _e2423.y);
                        let _e2426 = a3_;
                        let _e2428 = a4_1;
                        let _e2431 = w4_;
                        let _e2434 = w4_;
                        let _e2436 = (((_e2426.yz - _e2428.yz) * _e2431.z) * _e2434.w);
                        let _e2444 = global.uWebS;
                        let _e2447 = global.uSimTexel;
                        let _e2450 = global.uDomain;
                        let _e2456 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2425.x, _e2425.y, _e2436.x, _e2436.y)) / (((2f * _e2444.y) * _e2447.x) * _e2450.x)) * 0.5f) * _e2456.z);
                        let _e2460 = vf;
                        let _e2462 = global.uWebS;
                        let _e2464 = pull;
                        vf = (_e2460 * min(1f, (_e2462.x / max(_e2464, 0.001f))));
                    }
                }
            }
            let _e2470 = wd;
            wdA = _e2470;
            let _e2472 = global.uTorn;
            if (_e2472.x > 0f) {
                let _e2478 = global.uTorn;
                let _e2481 = global.uTorn;
                let _e2483 = cT;
                let _e2485 = aT;
                if (_e2485.w < 0f) {
                    local_26 = 1f;
                } else {
                    let _e2491 = global.uTorE;
                    let _e2493 = global.uTorE;
                    let _e2495 = aT;
                    let _e2497 = aT;
                    let _e2501 = global.uTorE;
                    local_26 = mix(1f, smoothstep(_e2491.x, _e2493.y, min(_e2495.y, _e2497.x)), _e2501.z);
                }
                let _e2505 = local_26;
                kT = (1f - (smoothstep((0.6f * _e2478.y), _e2481.y, _e2483) * _e2505));
            }
            let _e2508 = kT;
            let _e2510 = fT0_;
            kT = mix(_e2508, 1f, _e2510);
            let _e2512 = cT;
            cA = _e2512;
            let _e2514 = cT;
            cG = _e2514;
            let _e2516 = global.uShr;
            if (_e2516.x > 0f) {
                let _e2523 = dP;
                let _e2527 = Fr;
                local_27 = smoothstep(0.28f, 0.52f, ((1f - _e2523) * smoothstep(0.7f, 1.3f, _e2527)));
            } else {
                local_27 = 1f;
            }
            let _e2533 = local_27;
            oT = _e2533;
            let _e2535 = oT;
            let _e2538 = global.uCld;
            let _e2543 = aT;
            if (((_e2535 < 1f) && (_e2538.x > 0f)) && (_e2543.w >= 0f)) {
                let _e2548 = cT;
                let _e2550 = oT;
                let _e2552 = global.uCld;
                let _e2555 = global.uCld;
                let _e2557 = global.uCld;
                let _e2559 = air;
                cA = max(_e2548, (((1f - _e2550) * _e2552.x) * smoothstep(_e2555.y, _e2557.z, _e2559)));
            }
            let _e2563 = oT;
            let _e2566 = kT;
            let _e2570 = cA;
            if (((_e2563 < 1f) && (_e2566 > 0f)) && (_e2570 > 0.01f)) {
                {
                    let _e2576 = cA;
                    let _e2581 = global.uShr;
                    cG = (1f - pow((1f - min(_e2576, 0.99f)), (1f / _e2581.w)));
                    let _e2587 = global.uRipT;
                    e_2 = (3f * _e2587);
                    let _e2590 = global.uRipN;
                    let _e2593 = global.uShr;
                    if ((_e2590 > 0f) && (_e2593.z > 0f)) {
                        let _e2598 = cG;
                        let _e2600 = global.uShr;
                        let _e2604 = global.uRipN;
                        let _e2606 = uv;
                        let _e2607 = textureSample(uRip, uRip_s, _e2606);
                        let _e2610 = uv;
                        let _e2611 = e_2;
                        let _e2616 = textureSample(uRip, uRip_s, (_e2610 + vec2<f32>(_e2611.x, 0f)));
                        let _e2618 = uv;
                        let _e2619 = e_2;
                        let _e2624 = textureSample(uRip, uRip_s, (_e2618 - vec2<f32>(_e2619.x, 0f)));
                        let _e2627 = uv;
                        let _e2629 = e_2;
                        let _e2633 = textureSample(uRip, uRip_s, (_e2627 + vec2<f32>(0f, _e2629.y)));
                        let _e2636 = uv;
                        let _e2638 = e_2;
                        let _e2642 = textureSample(uRip, uRip_s, (_e2636 - vec2<f32>(0f, _e2638.y)));
                        let _e2648 = e_2;
                        let _e2650 = global.uDomain;
                        cG = (_e2598 / max((1f - ((((_e2600.z * 2.6f) * _e2604) * (_e2607.x - (0.25f * (((_e2616.x + _e2624.x) + _e2633.x) + _e2642.x)))) / (_e2648.x * _e2650.x))), 0.56f));
                    }
                    let _e2658 = cG;
                    cG = min(_e2658, 1f);
                }
            }
            loop {
                let _e2663 = ph_2;
                if !((_e2663 < 2i)) {
                    break;
                }
                {
                    let _e2670 = ph_2;
                    if (_e2670 == 0i) {
                        let _e2673 = global.uWebC;
                        local_28 = _e2673.x;
                    } else {
                        let _e2675 = global.uWebC;
                        local_28 = _e2675.y;
                    }
                    let _e2678 = local_28;
                    wF = _e2678;
                    let _e2680 = wdA;
                    wd = _e2680;
                    let _e2681 = global.uTorn;
                    let _e2685 = cT;
                    let _e2686 = global.uTorn;
                    if ((_e2681.x > 0f) && (_e2685 < _e2686.y)) {
                        let _e2690 = cA;
                        local_29 = (_e2690 < 0.01f);
                    } else {
                        let _e2693 = wd;
                        let _e2697 = wF;
                        local_29 = ((_e2693 * 1f) < (0.00075f * _e2697));
                    }
                    let _e2701 = local_29;
                    if _e2701 {
                        continue;
                    }
                    let _e2702 = global.uTime;
                    let _e2703 = global.uWeb;
                    let _e2707 = ph_2;
                    tt_1 = ((_e2702 / _e2703.z) + (0.5f * f32(_e2707)));
                    let _e2712 = tt_1;
                    t_4 = fract(_e2712);
                    let _e2715 = tt_1;
                    let _e2719 = ph_2;
                    id_1 = ((floor(_e2715) * 2f) + f32(_e2719));
                    let _e2725 = t_4;
                    wt_1 = (1f - abs(((2f * _e2725) - 1f)));
                    let _e2732 = wF;
                    let _e2733 = global.uWeb;
                    wG = (_e2732 * _e2733.y);
                    let _e2737 = Pf;
                    let _e2738 = vf;
                    let _e2739 = global.uOneSheet;
                    if (_e2739 > 0.5f) {
                        let _e2744 = sp_2;
                        local_30 = min(1f, (0.25f / max(_e2744, 0.001f)));
                    } else {
                        local_30 = 1f;
                    }
                    let _e2751 = local_30;
                    let _e2753 = t_4;
                    let _e2756 = global.uWeb;
                    let _e2761 = id_1;
                    let _e2763 = id_1;
                    let _e2766 = hash22_(vec2<f32>(_e2761, (3.7f + _e2763)));
                    q_7 = ((_e2737 - ((_e2738 * _e2751) * ((_e2753 - 0.5f) * _e2756.z))) + (_e2766 * 9f));
                    let _e2771 = q_7;
                    q0_ = _e2771;
                    let _e2775 = wd;
                    let _e2778 = wF;
                    let _e2786 = wF;
                    let _e2787 = global.uTorn;
                    let _e2794 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2775 * 1f) / (_e2778 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2786 * max(_e2787.z, 0.001f)))), _e2794);
                    let _e2797 = th_1;
                    if (_e2797 <= 0f) {
                        continue;
                    }
                    let _e2800 = q_7;
                    let _e2801 = global.uWeb3_;
                    let _e2803 = wF;
                    let _e2805 = q_7;
                    let _e2808 = wF;
                    let _e2809 = ((_e2805 * 0.55f) * _e2808);
                    let _e2810 = global.uTime;
                    let _e2813 = id_1;
                    let _e2818 = nfb2_(vec3<f32>(_e2809.x, _e2809.y, ((_e2810 * 0.35f) + _e2813)));
                    q_7 = (_e2800 + ((_e2801.x / _e2803) * (_e2818 - vec2(0.375f))));
                    let _e2824 = px;
                    let _e2825 = rd;
                    pv = (_e2824 / max(abs(_e2825.y), 0.05f));
                    let _e2832 = px;
                    let _e2833 = rd;
                    pg = (_e2832 / sqrt(max(abs(_e2833.y), 0.05f)));
                    let _e2844 = pg;
                    let _e2845 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2844 * _e2845)));
                    let _e2853 = pg;
                    let _e2854 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2853 * _e2854) * 3.2f)));
                    let _e2863 = pv;
                    let _e2864 = wF;
                    let _e2868 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2863 * _e2864)) * (1f - _e2868));
                    let _e2872 = far;
                    let _e2875 = pg;
                    let _e2876 = wF;
                    let _e2880 = kT;
                    gf = max(_e2872, smoothstep(0.015f, 0.05f, ((_e2875 * _e2876) * mix(1f, 0.35f, _e2880))));
                    e_3 = 0.27f;
                    let _e2888 = e_3;
                    e0_ = _e2888;
                    let _e2890 = kT;
                    if (_e2890 < 1f) {
                        let _e2893 = far;
                        if (_e2893 < 1f) {
                            let _e2896 = q_7;
                            let _e2897 = wF;
                            let _e2899 = lcT((_e2896 * _e2897));
                            let _e2901 = far;
                            local_31 = mix(_e2899, 0.284f, _e2901);
                        } else {
                            local_31 = 0.284f;
                        }
                        let _e2905 = local_31;
                        let _e2909 = near;
                        if (_e2909 > 0f) {
                            let _e2913 = q_7;
                            let _e2914 = wG;
                            let _e2916 = lcT((_e2913 * _e2914));
                            let _e2917 = near;
                            local_32 = mix(0.25f, _e2916, _e2917);
                        } else {
                            local_32 = 0.25f;
                        }
                        let _e2921 = local_32;
                        let _e2923 = ((_e2905 * 0.62f) + (0.38f * _e2921));
                        e0_ = _e2923;
                        e_3 = _e2923;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2928 = kT;
                    if (_e2928 > 0f) {
                        {
                            let _e2931 = id_1;
                            i4_ = (_e2931 * 4f);
                            er = 0f;
                            let _e2939 = oT;
                            if (_e2939 < 1f) {
                                {
                                    let _e2942 = wF;
                                    let _e2943 = global.uShF;
                                    fT = (_e2942 * _e2943);
                                    let _e2946 = pv;
                                    let _e2947 = px;
                                    let _e2948 = vN;
                                    let _e2951 = rd;
                                    let _e2952 = vN;
                                    let _e2959 = fT;
                                    pf = (min(_e2946, ((_e2947 * _e2948.y) / max(-(dot(_e2951, _e2952)), 0.05f))) * _e2959);
                                    let _e2966 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2966 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2974 = fd;
                                    cw = (_e2974.w >= 1f);
                                    let _e2979 = cw;
                                    if _e2979 {
                                        let _e2982 = pf;
                                        local_33 = smoothstep(0.2f, 0.7f, (_e2982 * 0.42f));
                                    } else {
                                        local_33 = 0f;
                                    }
                                    let _e2988 = local_33;
                                    f0_ = _e2988;
                                    let _e2990 = q0_;
                                    let _e2991 = fT;
                                    let _e2998 = q0_;
                                    let _e2999 = fT;
                                    let _e3002 = ((_e2998 * _e2999) * 1.7f);
                                    let _e3003 = i4_;
                                    let _e3009 = nz2_(vec3<f32>(_e3002.x, _e3002.y, (_e3003 + 9f)));
                                    qt = (((_e2990 * _e2991) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3009 - vec2(0.5f))));
                                    let _e3016 = fd;
                                    if (_e3016.x < 1f) {
                                        let _e3020 = qt;
                                        let _e3021 = i4_;
                                        let _e3025 = nz2_(vec3<f32>(_e3020.x, _e3020.y, _e3021));
                                        local_34 = _e3025.x;
                                    } else {
                                        local_34 = 0.5f;
                                    }
                                    let _e3029 = local_34;
                                    let _e3030 = fd;
                                    if (_e3030.y < 1f) {
                                        let _e3034 = qt;
                                        let _e3039 = ((_e3034 * 2.4f) + vec2(7f));
                                        let _e3040 = i4_;
                                        let _e3046 = nz2_(vec3<f32>(_e3039.x, _e3039.y, (_e3040 + 1f)));
                                        local_35 = _e3046.x;
                                    } else {
                                        local_35 = 0.5f;
                                    }
                                    let _e3050 = local_35;
                                    let _e3051 = fd;
                                    if (_e3051.z < 1f) {
                                        let _e3055 = qt;
                                        let _e3060 = ((_e3055 * 6.3f) + vec2(3f));
                                        let _e3061 = i4_;
                                        let _e3067 = nz2_(vec3<f32>(_e3060.x, _e3060.y, (_e3061 + 2f)));
                                        local_36 = _e3067.x;
                                    } else {
                                        local_36 = 0.5f;
                                    }
                                    let _e3071 = local_36;
                                    let _e3072 = qt;
                                    let _e3073 = cw;
                                    if _e3073 {
                                        local_37 = 0.42f;
                                    } else {
                                        local_37 = 15f;
                                    }
                                    let _e3077 = local_37;
                                    let _e3081 = ((_e3072 * _e3077) + vec2(5f));
                                    let _e3082 = i4_;
                                    let _e3088 = nz2_(vec3<f32>(_e3081.x, _e3081.y, (_e3082 + 3f)));
                                    tn_1 = vec4<f32>(_e3029, _e3050, _e3071, _e3088.x);
                                    let _e3092 = tn_1;
                                    let _e3098 = abs(((2f * _e3092.xy) - vec2(1f)));
                                    tn_1.x = _e3098.x;
                                    tn_1.y = _e3098.y;
                                    let _e3115 = cG;
                                    let _e3120 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3115))) * (vec4(1f) - _e3120));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3137 = cw;
                                    if _e3137 {
                                        {
                                            let _e3140 = tn_1;
                                            tn_1.w = abs(((2f * _e3140.w) - 1f));
                                            let _e3148 = fd;
                                            wn.w = (0.3f * _e3148.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3156 = wn;
                                    ws = (1f / dot(_e3156, vec4(1f)));
                                    let _e3162 = wn;
                                    let _e3163 = mn;
                                    let _e3165 = ws;
                                    em = (dot(_e3162, _e3163) * _e3165);
                                    let _e3169 = wn;
                                    let _e3170 = sn;
                                    let _e3174 = ws;
                                    es = ((2.2f * length((_e3169 * _e3170))) * _e3174);
                                    let _e3177 = em;
                                    let _e3178 = es;
                                    let _e3180 = em;
                                    let _e3181 = es;
                                    let _e3183 = wn;
                                    let _e3184 = tn_1;
                                    let _e3186 = ws;
                                    er = smoothstep((_e3177 - _e3178), (_e3180 + _e3181), (dot(_e3183, _e3184) * _e3186));
                                    let _e3189 = cG;
                                    let _e3192 = wt_1;
                                    ck = (_e3189 * smoothstep(0.1f, 0.9f, _e3192));
                                    let _e3196 = ck;
                                    let _e3197 = er;
                                    let _e3199 = ck;
                                    tk = ((_e3196 - _e3197) / max(_e3199, 0.05f));
                                    let _e3205 = ck;
                                    let _e3206 = er;
                                    let _e3208 = global.uShr;
                                    let _e3210 = ck;
                                    let _e3219 = ck;
                                    let _e3220 = f0_;
                                    let _e3224 = ck;
                                    let _e3227 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3205 - _e3206) / (_e3208.y * max(_e3210, 0.1f)))), 0f, 1f), _e3219, _e3220) * smoothstep(0f, 0.03f, _e3224)) * min(_e3227, 1f));
                                    let _e3233 = global.uShr;
                                    let _e3236 = global.uShr;
                                    let _e3239 = global.uCld;
                                    let _e3243 = global.uCld;
                                    let _e3247 = tk;
                                    let _e3249 = tk;
                                    let _e3253 = tn_1;
                                    let _e3259 = fd;
                                    let _e3265 = tn_1;
                                    let _e3271 = fd;
                                    let _e3280 = fd;
                                    let _e3287 = cG;
                                    let _e3290 = f0_;
                                    nk = (((0.225f * _e3233.x) * _e3236.w) * mix((max((((_e3239.w + (((3f * (1f - _e3243.w)) * _e3247) * _e3249)) + ((1.6f * (_e3253.w - 0.5f)) * (1f - _e3259.w))) + ((0.8f * (_e3265.z - 0.5f)) * (1f - _e3271.z))), 0.05f) * (1f - (0.2f * _e3280.z))), (0.45f + (0.45f * _e3287)), _e3290));
                                    let _e3294 = nk;
                                    let _e3296 = nk;
                                    bk = (_e3294 / (1f + _e3296));
                                    let _e3300 = rk;
                                    let _e3301 = bk;
                                    sV = min(((_e3300 * _e3301) / 0.69f), 1f);
                                    let _e3308 = rk;
                                    let _e3310 = bk;
                                    sT = ((0.5f * _e3308) * _e3310);
                                    let _e3312 = shB;
                                    let _e3314 = oT;
                                    let _e3316 = kT;
                                    let _e3318 = rk;
                                    let _e3321 = bk;
                                    shB = (_e3312 + ((((1f - _e3314) * _e3316) * _e3318) * min((2f * _e3321), 1f)));
                                }
                            }
                            let _e3327 = oT;
                            if (_e3327 > 0f) {
                                {
                                    let _e3330 = wF;
                                    let _e3331 = global.uTorn;
                                    fT_1 = (_e3330 * _e3331.x);
                                    let _e3339 = pv;
                                    let _e3340 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3339 * _e3340) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3349 = q0_;
                                    let _e3350 = fT_1;
                                    let _e3352 = global.uTorS;
                                    let _e3355 = global.uTorS;
                                    qt_1 = ((_e3349 * _e3350) * vec2<f32>(_e3352.x, (1f / _e3355.x)));
                                    let _e3361 = qt_1;
                                    let _e3362 = i4_;
                                    let _e3366 = nz2_(vec3<f32>(_e3361.x, _e3361.y, _e3362));
                                    let _e3368 = qt_1;
                                    let _e3373 = ((_e3368 * 2.6f) + vec2(7f));
                                    let _e3374 = i4_;
                                    let _e3380 = nz2_(vec3<f32>(_e3373.x, _e3373.y, (_e3374 + 1f)));
                                    let _e3382 = qt_1;
                                    let _e3387 = ((_e3382 * 6.3f) + vec2(3f));
                                    let _e3388 = i4_;
                                    let _e3394 = nz2_(vec3<f32>(_e3387.x, _e3387.y, (_e3388 + 2f)));
                                    let _e3396 = qt_1;
                                    let _e3401 = ((_e3396 * 15f) + vec2(5f));
                                    let _e3402 = i4_;
                                    let _e3408 = nz2_(vec3<f32>(_e3401.x, _e3401.y, (_e3402 + 3f)));
                                    tn_1 = vec4<f32>(_e3366.x, _e3380.x, _e3394.x, _e3408.x);
                                    let _e3411 = tn_1;
                                    let _e3414 = tn_1;
                                    let _e3423 = mix(_e3411.xy, abs(((2f * _e3414.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3423.x;
                                    tn_1.y = _e3423.y;
                                    let _e3430 = tn_1;
                                    let _e3436 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3430, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3436), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3447 = cT;
                                    let _e3449 = eo;
                                    let _e3451 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3447) - _e3449) / _e3451.z), 0f, 1f);
                                    let _e3458 = global.uTorS;
                                    if (_e3458.y > 0f) {
                                        let _e3462 = cT;
                                        local_38 = sqrt(min((_e3462 / 0.6f), 1f));
                                    } else {
                                        local_38 = 1f;
                                    }
                                    let _e3470 = local_38;
                                    thn = _e3470;
                                    let _e3472 = er;
                                    let _e3473 = eo;
                                    let _e3474 = oT;
                                    er = mix(_e3472, _e3473, _e3474);
                                    let _e3476 = sV;
                                    let _e3477 = global.uTorS;
                                    let _e3479 = thn;
                                    let _e3481 = cS_1;
                                    let _e3482 = cT;
                                    let _e3483 = fd;
                                    let _e3489 = wt_1;
                                    let _e3492 = th_1;
                                    let _e3496 = oT;
                                    sV = mix(_e3476, ((((_e3477.y * _e3479) * mix(_e3481, _e3482, _e3483.x)) * smoothstep(0.15f, 0.85f, _e3489)) * min(_e3492, 1f)), _e3496);
                                    let _e3498 = sT;
                                    let _e3499 = global.uTorn;
                                    let _e3501 = cS_1;
                                    let _e3503 = global.uTorn;
                                    let _e3505 = cT;
                                    let _e3507 = fd;
                                    let _e3511 = global.uTorS;
                                    let _e3513 = thn;
                                    let _e3516 = global.uTorS;
                                    let _e3523 = wt_1;
                                    let _e3526 = th_1;
                                    let _e3530 = oT;
                                    sT = mix(_e3498, (((mix((_e3499.w * _e3501), (_e3503.w * _e3505), _e3507.x) * mix(1f, (_e3511.w * _e3513), step(0.001f, _e3516.y))) * smoothstep(0.15f, 0.85f, _e3523)) * min(_e3526, 1f)), _e3530);
                                }
                            }
                            let _e3532 = e_3;
                            let _e3534 = er;
                            let _e3536 = kT;
                            e_3 = mix(_e3532, (0.56f * _e3534), _e3536);
                        }
                    }
                    let _e3538 = fine;
                    if (_e3538 > 0f) {
                        let _e3541 = e_3;
                        let _e3542 = q_7;
                        let _e3543 = wG;
                        let _e3547 = lcT(((_e3542 * _e3543) * 3.2f));
                        let _e3552 = fine;
                        e_3 = (_e3541 + (((_e3547 - 0.25f) * 0.16f) * _e3552));
                    }
                    let _e3555 = wd;
                    let _e3556 = th_1;
                    let _e3558 = wt_1;
                    let _e3559 = kT;
                    wd = (_e3555 * (_e3556 * mix(1f, _e3558, _e3559)));
                    let _e3565 = px;
                    let _e3567 = wF;
                    let _e3571 = pv;
                    let _e3573 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3565) * _e3567)), ((0.35f * _e3571) * _e3573)), 0.28f);
                    let _e3579 = aw;
                    let _e3581 = far;
                    aw = mix(_e3579, 0.28f, _e3581);
                    let _e3583 = global.uTorn;
                    if (_e3583.x > 0f) {
                        let _e3587 = global.uTorn;
                        let _e3589 = global.uTorn;
                        let _e3593 = cT;
                        local_39 = smoothstep(_e3587.y, (_e3589.y + 0.2f), _e3593);
                    } else {
                        local_39 = 1f;
                    }
                    let _e3597 = local_39;
                    kB = _e3597;
                    let _e3599 = global.uWebB;
                    let _e3602 = wd;
                    let _e3606 = kB;
                    if (((_e3599 > 0f) && (_e3602 < 0.6f)) && (_e3606 > 0f)) {
                        {
                            let _e3610 = q0_;
                            let _e3611 = q_7;
                            let _e3612 = global.uFoamT;
                            let _e3616 = wF;
                            let _e3618 = global.uWebB;
                            let _e3626 = wF;
                            let _e3627 = global.uWebB;
                            let _e3631 = pg;
                            let _e3636 = stkWeb(((((mix(_e3610, _e3611, vec2(_e3612.w)) * _e3616) * _e3618) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3626 * _e3627) * 32f) * _e3631)), 0f));
                            cb = _e3636;
                            let _e3638 = wd;
                            let _e3640 = kB;
                            let _e3644 = wd;
                            let _e3648 = global.uFoamT;
                            if (_e3648.w > 0f) {
                                let _e3655 = cb;
                                local_40 = smoothstep(0.1f, 0.4f, (1.5f * _e3655.x));
                            } else {
                                let _e3661 = cb;
                                local_40 = smoothstep(0.3f, 0.5f, _e3661.z);
                            }
                            let _e3665 = local_40;
                            wd = (_e3638 * (1f - ((_e3640 * (1f - smoothstep(0.25f, 0.6f, _e3644))) * _e3665)));
                        }
                    }
                    let _e3669 = aw;
                    let _e3671 = aw;
                    let _e3672 = wd;
                    let _e3673 = e_3;
                    wc = smoothstep(-(_e3669), _e3671, (_e3672 - _e3673));
                    let _e3677 = e_3;
                    let _e3681 = wF;
                    let _e3688 = wd;
                    ed = mix(_e3677, 0.38f, (max((1f - (7f / _e3681)), 0f) * smoothstep(0.4f, 0.8f, _e3688)));
                    let _e3693 = webH;
                    let _e3694 = wt_1;
                    let _e3697 = wd;
                    let _e3698 = ed;
                    webH = (_e3693 + (_e3694 * smoothstep(0f, 0.6f, (_e3697 - _e3698))));
                    let _e3703 = wd;
                    vl = clamp(((_e3703 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3712 = webD;
                    let _e3713 = wt_1;
                    let _e3714 = wd;
                    let _e3715 = ed;
                    let _e3717 = global.uMw;
                    let _e3719 = th_1;
                    let _e3724 = vl;
                    let _e3725 = vl;
                    let _e3729 = wd;
                    let _e3735 = far;
                    webD = (_e3712 + (_e3713 * mix(max(((_e3714 - _e3715) + (_e3717.y * _e3719)), 0f), (((_e3724 * _e3725) / 1.12f) + max((_e3729 - 0.55f), 0f)), _e3735)));
                    let _e3739 = global.uGrn;
                    if (_e3739.x > 0f) {
                        {
                            let _e3745 = wd;
                            let _e3746 = e_3;
                            let _e3749 = global.uGrn;
                            let _e3751 = wd;
                            let _e3756 = far;
                            let _e3758 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3745 - _e3746)) / max(mix(min(_e3749.z, (_e3751 + 0.01f)), 0.28f, _e3756), _e3758))), 0f, 1f);
                            let _e3766 = cv;
                            let _e3767 = sT;
                            let _e3768 = kT;
                            cv = mix(_e3766, _e3767, _e3768);
                            let _e3770 = cv;
                            let _e3773 = gf;
                            if ((_e3770 > 0f) && (_e3773 < 1f)) {
                                {
                                    let _e3779 = kT;
                                    let _e3781 = pg;
                                    let _e3783 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e3779) / _e3781), _e3783.y));
                                    let _e3788 = L_2;
                                    f1_1 = exp2(floor(_e3788));
                                    let _e3792 = L_2;
                                    ff = fract(_e3792);
                                    let _e3796 = f1_1;
                                    let _e3798 = pg;
                                    let _e3802 = kT;
                                    lo_4 = (log2(((32f * _e3796) * _e3798)) - (1.3f * _e3802));
                                    let _e3806 = global.uSunD;
                                    sd = normalize(_e3806.xz);
                                    let _e3810 = q0_;
                                    let _e3811 = sd;
                                    let _e3813 = q0_;
                                    let _e3814 = sd;
                                    let _e3817 = sd;
                                    qg = vec2<f32>(dot(_e3810, _e3811), dot(_e3813, vec2<f32>(-(_e3814.y), _e3817.x)));
                                    let _e3823 = qg;
                                    let _e3824 = f1_1;
                                    let _e3829 = lo_4;
                                    let _e3832 = stkWeb(((_e3823 * _e3824) / vec2(32f)), max(_e3829, 0f));
                                    ta = _e3832;
                                    let _e3834 = qg;
                                    let _e3835 = f1_1;
                                    let _e3843 = lo_4;
                                    let _e3848 = stkWeb((((_e3834 * _e3835) / vec2(16f)) + vec2(0.37f)), max((_e3843 + 1f), 0f));
                                    tb = _e3848;
                                    let _e3850 = cv;
                                    cu = vec2((_e3850 * 1.25f));
                                    let _e3857 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3857));
                                    let _e3865 = cu;
                                    let _e3866 = ta;
                                    let _e3868 = tb;
                                    let _e3878 = ta;
                                    let _e3880 = tb;
                                    let _e3888 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e3865 - vec2<f32>(_e3866.z, _e3868.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3878.y, _e3880.y))), vec2(1f), _e3888));
                                    let _e3892 = on;
                                    let _e3894 = on;
                                    let _e3896 = ff;
                                    let _e3898 = cv;
                                    let _e3899 = gf;
                                    wc = mix(mix(_e3892.x, _e3894.y, _e3896), _e3898, _e3899);
                                    let _e3901 = gRd;
                                    let _e3902 = wt_1;
                                    let _e3904 = gf;
                                    let _e3907 = ta;
                                    let _e3909 = tb;
                                    let _e3911 = ff;
                                    gRd = (_e3901 + (((_e3902 * (1f - _e3904)) * (mix(_e3907.w, _e3909.w, _e3911) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3919 = cv;
                                wc = _e3919;
                            }
                        }
                    }
                    let _e3920 = webC;
                    let _e3921 = wt_1;
                    let _e3923 = kT;
                    let _e3925 = wc;
                    let _e3929 = th_1;
                    webC = (_e3920 + ((mix(_e3921, 1f, _e3923) * _e3925) * smoothstep(0f, 0.3f, _e3929)));
                    let _e3933 = webT;
                    let _e3934 = kT;
                    let _e3935 = sV;
                    let _e3937 = sV;
                    let _e3939 = wc;
                    let _e3943 = sT;
                    webT = (_e3933 + (_e3934 * (_e3935 + (((1f - _e3937) * _e3939) * (0.8f + (0.35f * _e3943))))));
                    let _e3950 = kT;
                    if (_e3950 < 1f) {
                        {
                            let _e3953 = q_7;
                            let _e3954 = global.uSunD;
                            let _e3959 = wF;
                            qs = (_e3953 + ((normalize(_e3954.xz) * 0.105f) / vec2(_e3959)));
                            let _e3964 = qs;
                            let _e3965 = wF;
                            let _e3967 = lcT((_e3964 * _e3965));
                            let _e3971 = near;
                            if (_e3971 > 0f) {
                                let _e3975 = qs;
                                let _e3976 = wG;
                                let _e3978 = lcT((_e3975 * _e3976));
                                let _e3979 = near;
                                local_41 = mix(0.25f, _e3978, _e3979);
                            } else {
                                local_41 = 0.25f;
                            }
                            let _e3983 = local_41;
                            es_1 = ((_e3967 * 0.62f) + (0.38f * _e3983));
                            let _e3987 = webR;
                            let _e3988 = wt_1;
                            let _e3989 = es_1;
                            let _e3990 = e0_;
                            let _e3994 = kT;
                            webR = (_e3987 + ((_e3988 * (_e3989 - _e3990)) * (1f - _e3994)));
                        }
                    }
                }
                continuing {
                    let _e2667 = ph_2;
                    ph_2 = (_e2667 + 1i);
                }
            }
        }
    }
    let _e4003 = global.uChurnS;
    let _e4008 = global.uChurnS;
    let _e4011 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4003)), (0.5f / (4f * _e4008)), _e4011));
    let _e4015 = fmL;
    let _e4018 = gF;
    if ((_e4015 > 0.1f) && (_e4018 > 0f)) {
        let _e4023 = Pf;
        let _e4026 = global.uChurnS;
        let _e4027 = ((_e4023 * 4f) * _e4026);
        let _e4028 = global.uTime;
        let _e4029 = global.uChurnC;
        let _e4037 = global.uChurnS;
        let _e4039 = global.uChurnC;
        let _e4042 = rideV((4f * _e4037), (_e4039 * 2.5f));
        let _e4043 = nzV(vec3<f32>(_e4027.x, _e4027.y, ((_e4028 * _e4029) * 2.5f)), _e4042);
        let _e4045 = gF;
        grain = mix(0.5f, _e4043.x, _e4045);
    }
    let _e4049 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4049);
    let _e4054 = cvg;
    let _e4057 = global.uSwellC;
    let _e4058 = swell;
    let _e4062 = cvg;
    thr = ((1.08f - (0.95f * _e4054)) - ((_e4057 * (_e4058 - 0.5f)) * _e4062));
    let _e4069 = boil;
    let _e4072 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4069) + (0.25f * _e4072)) + 0.0625f));
    let _e4080 = global.uFoamE;
    ew = (0.14f * _e4080);
    let _e4083 = thr;
    let _e4084 = ew;
    let _e4086 = thr;
    let _e4087 = ew;
    let _e4089 = pat;
    solid = smoothstep((_e4083 - _e4084), (_e4086 + _e4087), _e4089);
    let _e4093 = global.uMw;
    let _e4096 = webD;
    let _e4098 = mwK;
    let _e4101 = global.uMwT;
    let _e4103 = gRd;
    mwC = (1f - exp((((-(_e4093.z) * _e4096) * _e4098) * max((1f + (_e4101.w * _e4103)), 0.15f))));
    let _e4114 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4114);
    let _e4116 = wK;
    let _e4117 = webC;
    let _e4120 = global.uFoamT;
    let _e4123 = webD;
    let _e4124 = global.uMw;
    wT = ((_e4116 * _e4117) * (1f - exp((-(_e4120.y) * max((_e4123 - _e4124.y), 0f)))));
    let _e4134 = mwA;
    if (_e4134 > 0f) {
        let _e4137 = webC;
        let _e4138 = mwC;
        let _e4139 = mwA;
        webC = mix(_e4137, _e4138, _e4139);
    }
    let _e4143 = webC;
    let _e4146 = wT;
    let _e4150 = webT;
    webC = max((1f - ((1f - _e4143) * (1f - _e4146))), min(_e4150, 1.3f));
    let _e4160 = chu;
    let _e4161 = chR;
    if (max(_e4160, _e4161) > 0.02f) {
        {
            let _e4165 = global.uChV;
            let _e4169 = global.uChF;
            fl = ((_e4165.x > 0f) && (_e4169 > 0f));
            let _e4183 = fl;
            if _e4183 {
                {
                    let _e4184 = P_2;
                    let _e4186 = st;
                    let _e4188 = dir_4;
                    let _e4189 = px;
                    let _e4192 = global.uChute;
                    let _e4196 = chFlow(_e4184.xz, _e4186.yz, _e4188, (_e4189 * 1f), (_e4192.y / 1f));
                    cv2_ = _e4196;
                    let _e4198 = global.uChTk;
                    let _e4200 = gChB;
                    let _e4203 = global.uChTk;
                    let _e4205 = cv2_;
                    v_8 = ((0.5f + (_e4198.x * _e4200)) + (_e4203.y * _e4205.x));
                }
            }
            let _e4221 = px;
            let _e4222 = rd;
            pgc = (_e4221 / sqrt(max(abs(_e4222.y), 0.05f)));
            let _e4233 = pgc;
            let _e4234 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4233 * _e4234.y) * 3f)));
            loop {
                let _e4244 = ph_3;
                if !((_e4244 < 2i)) {
                    break;
                }
                {
                    let _e4251 = global.uTime;
                    let _e4252 = T;
                    let _e4255 = ph_3;
                    tt_2 = ((_e4251 / _e4252) + (0.5f * f32(_e4255)));
                    let _e4260 = tt_2;
                    t_5 = fract(_e4260);
                    let _e4263 = tt_2;
                    let _e4267 = ph_3;
                    id_2 = ((floor(_e4263) * 2f) + f32(_e4267));
                    let _e4273 = t_5;
                    wt_2 = (1f - abs(((2f * _e4273) - 1f)));
                    let _e4280 = id_2;
                    let _e4282 = id_2;
                    let _e4285 = hash22_(vec2<f32>(_e4280, (5.3f + _e4282)));
                    of_ = (_e4285 * 9f);
                    let _e4289 = P_2;
                    let _e4291 = st;
                    let _e4293 = t_5;
                    let _e4296 = T;
                    let _e4300 = of_;
                    let _e4302 = global.uChute;
                    q_8 = (((_e4289.xz - (_e4291.yz * ((_e4293 - 0.5f) * _e4296))) + _e4300) * _e4302.y);
                    let _e4306 = P_2;
                    let _e4309 = st;
                    let _e4312 = t_5;
                    let _e4315 = T;
                    let _e4319 = of_;
                    qr = ((_e4306.xz - ((1.5f * _e4309.yz) * ((_e4312 - 0.5f) * _e4315))) + _e4319);
                    let _e4322 = global.uChV;
                    let _e4326 = global.uChD;
                    if ((_e4322.x <= 0f) && (_e4326 > 0f)) {
                        {
                            let _e4331 = pgc;
                            let _e4336 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4331 * 1f)), 8f, _e4336)) + 0.5f)));
                            let _e4344 = P_2;
                            let _e4346 = st;
                            let _e4348 = t_5;
                            let _e4351 = T;
                            let _e4355 = of_;
                            let _e4359 = r_8;
                            qd = ((((_e4344.xz - (_e4346.yz * ((_e4348 - 0.5f) * _e4351))) + _e4355) * 1f) * _e4359);
                            let _e4362 = qd;
                            let _e4363 = r_8;
                            let _e4368 = lcR(_e4362, floor((log2(_e4363) + 0.5f)));
                            let _e4370 = r_8;
                            let _e4372 = pgc;
                            let _e4379 = stkWeb(_e4368, max(log2((((32f * _e4370) * _e4372) * 1f)), 0f));
                            tc = _e4379;
                            let _e4381 = ph_3;
                            if (_e4381 == 0i) {
                                {
                                    let _e4384 = tc;
                                    ia = _e4384.z;
                                    let _e4386 = tc;
                                    ga = _e4386.y;
                                    let _e4388 = wt_2;
                                    wa = _e4388;
                                }
                            } else {
                                {
                                    let _e4389 = tc;
                                    ib = _e4389.z;
                                    let _e4391 = tc;
                                    gb = _e4391.y;
                                }
                            }
                        }
                    }
                    let _e4393 = fl;
                    if !(_e4393) {
                        k_9 = -2i;
                        loop {
                            let _e4397 = k_9;
                            if !((_e4397 < 3i)) {
                                break;
                            }
                            let _e4404 = v_8;
                            let _e4405 = wt_2;
                            let _e4408 = q_8;
                            let _e4409 = dir_4;
                            let _e4410 = k_9;
                            let _e4415 = (_e4408 + ((_e4409 * f32(_e4410)) * 1.3f));
                            let _e4416 = global.uTime;
                            let _e4422 = nz3_(vec3<f32>(_e4415.x, _e4415.y, (_e4416 * 0.8f)));
                            v_8 = (_e4404 + ((_e4405 * 0.2f) * _e4422));
                            continuing {
                                let _e4401 = k_9;
                                k_9 = (_e4401 + 1i);
                            }
                        }
                    }
                    let _e4425 = fk;
                    let _e4426 = wt_2;
                    fk = (_e4425 + (_e4426 * 0.5f));
                    let _e4430 = fn_;
                    if (_e4430 > 0f) {
                        let _e4433 = fk;
                        let _e4434 = wt_2;
                        let _e4435 = fn_;
                        let _e4437 = q_8;
                        let _e4440 = dir_4;
                        let _e4443 = ((_e4437 * 3f) + (_e4440 * 0.4f));
                        let _e4444 = global.uTime;
                        let _e4450 = nz3_(vec3<f32>(_e4443.x, _e4443.y, (_e4444 * 2f)));
                        fk = (_e4433 + ((_e4434 * _e4435) * (_e4450 - 0.5f)));
                    }
                    let _e4455 = rl;
                    let _e4456 = wt_2;
                    let _e4457 = qr;
                    let _e4458 = dir_4;
                    let _e4460 = global.uChute;
                    let _e4463 = qr;
                    let _e4464 = dir_4;
                    let _e4467 = dir_4;
                    let _e4471 = global.uChute;
                    let _e4476 = id_2;
                    let _e4478 = nz3_(vec3<f32>((dot(_e4457, _e4458) * _e4460.w), ((dot(_e4463, vec2<f32>(-(_e4464.y), _e4467.x)) * _e4471.w) * 0.35f), _e4476));
                    rl = (_e4455 + (_e4456 * _e4478));
                }
                continuing {
                    let _e4248 = ph_3;
                    ph_3 = (_e4248 + 1i);
                }
            }
            let _e4481 = toe;
            if (_e4481 > 0f) {
                let _e4484 = global.uChJ;
                let _e4487 = toe;
                let _e4493 = st;
                toe = (_e4484 * clamp((((1f - exp(((-0.45f * _e4487) - 1.15f))) - max(_e4493.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e4504 = v_8;
            let _e4505 = global.uOneSheet;
            if (_e4505 > 0.5f) {
                local_42 = 0.42f;
            } else {
                local_42 = 0.18f;
            }
            let _e4511 = local_42;
            let _e4512 = fk;
            let _e4518 = rl;
            d_3 = ((_e4504 + (_e4511 * (_e4512 - 0.5f))) + (0.22f * (_e4518 - 0.5f)));
            let _e4524 = global.uChB;
            let _e4526 = global.uChB;
            let _e4528 = global.uChB;
            let _e4531 = d_3;
            let _e4533 = toe;
            let _e4537 = st;
            let _e4545 = global.uChB;
            let _e4549 = dw;
            let _e4557 = global.uChV;
            if (_e4557.x > 0f) {
                local_43 = 0f;
            } else {
                let _e4563 = global.uFoD;
                let _e4569 = dw;
                local_43 = ((0.12f * _e4563.z) * (1f - smoothstep(0.08f, 0.25f, (_e4569 * 1f))));
            }
            let _e4576 = local_43;
            cv_1 = smoothstep(_e4524.x, (_e4526.x + _e4528.y), ((((_e4531 + (0.5f * _e4533)) + (0.45f * (min(_e4537.w, 0.8f) - 0.8f))) + (_e4545.z * (smoothstep(0.006f, 0.05f, (_e4549 * 1f)) - 0.6f))) - _e4576));
            let _e4580 = global.uChV;
            if (_e4580.x > 0f) {
                {
                    let _e4584 = fl;
                    if !(_e4584) {
                        let _e4586 = P_2;
                        let _e4587 = px;
                        let _e4590 = chVeil(_e4586, (_e4587 * 1f));
                        cv2_ = _e4590;
                    }
                    let _e4594 = global.uChV;
                    let _e4598 = cv_1;
                    let _e4600 = global.uChV;
                    let _e4602 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4594.x + 0.25f), _e4598) + (_e4600.z * _e4602.x)), 0f, 2f))));
                    let _e4614 = global.uChV;
                    let _e4616 = cv2_;
                    vL = max((1f + (_e4614.z * _e4616.y)), 0f);
                    let _e4624 = vL;
                    let _e4627 = global.uChV;
                    let _e4629 = global.uChV;
                    let _e4633 = vC;
                    let _e4634 = vL;
                    let _e4641 = chR;
                    chL = mix(1f, pow((_e4624 * mix(0.5f, 1f, smoothstep(_e4627.y, (_e4629.y + 0.75f), (_e4633 * _e4634)))), 1.25f), _e4641);
                    let _e4643 = vC;
                    cv_1 = pow(_e4643, 1.25f);
                    let _e4646 = global.uChN;
                    if (_e4646.x > 0f) {
                        {
                            let _e4650 = gChN;
                            let _e4653 = vC;
                            N = (_e4650 * smoothstep(0.1f, 0.7f, _e4653));
                            let _e4659 = cv_1;
                            let _e4661 = global.uChF;
                            if (_e4661 > 0f) {
                                let _e4664 = global.uChN;
                                let _e4669 = st;
                                local_44 = mix(_e4664.y, 1f, smoothstep(0.35f, 0.75f, _e4669.w));
                            } else {
                                let _e4673 = global.uChN;
                                local_44 = _e4673.y;
                            }
                            let _e4676 = local_44;
                            let _e4677 = global.uChN;
                            let _e4683 = N;
                            c_6 = (1f - ((1f - (_e4659 * mix(1f, _e4676, _e4677.x))) * (1f - _e4683)));
                            let _e4688 = chL;
                            let _e4689 = gChF;
                            let _e4690 = N;
                            let _e4691 = c_6;
                            chL = mix(_e4688, _e4689, (_e4690 / max(_e4691, 0.001f)));
                            let _e4696 = c_6;
                            cv_1 = _e4696;
                        }
                    }
                    let _e4697 = global.uShJ;
                    if (_e4697.w > 0f) {
                        {
                            let _e4701 = chL;
                            let _e4702 = global.uShJ;
                            l1_ = max(_e4701, _e4702.w);
                            let _e4706 = cv_1;
                            let _e4707 = chL;
                            let _e4708 = l1_;
                            cv_1 = (_e4706 * (_e4707 / _e4708));
                            let _e4711 = l1_;
                            chL = _e4711;
                        }
                    }
                    let _e4712 = toe;
                    if (_e4712 > 0f) {
                        {
                            let _e4715 = Pf;
                            qT = (_e4715 * 1f);
                            let _e4719 = global.uTime;
                            tT = (_e4719 * 1f);
                            let _e4724 = qT;
                            let _e4727 = (_e4724 / vec2(0.07f));
                            let _e4729 = tT;
                            let _e4734 = nz2_(vec3<f32>(_e4727.x, _e4727.y, (2f * _e4729)));
                            let _e4740 = qT;
                            let _e4746 = ((_e4740 / vec2(0.028f)) + vec2(3f));
                            let _e4748 = tT;
                            let _e4755 = nz2_(vec3<f32>(_e4746.x, _e4746.y, ((4f * _e4748) + 7f)));
                            let _e4762 = qT;
                            let _e4768 = ((_e4762 / vec2(0.011f)) + vec2(9f));
                            let _e4770 = tT;
                            let _e4777 = nz2_(vec3<f32>(_e4768.x, _e4768.y, ((6f * _e4770) + 3f)));
                            le = ((((5.6f * (_e4734.x - 0.5f)) + (4.35f * (_e4755.x - 0.5f))) + (3.2f * (_e4777.x - 0.5f))) / 1.82f);
                            let _e4792 = toe;
                            let _e4802 = le;
                            toeK = (1f / (1f + exp(((-1.4f * log(((-0.8f * log((1f - (0.985f * _e4792)))) + 0.0001f))) - (1.6f * _e4802)))));
                            let _e4810 = cv_1;
                            let _e4813 = toeK;
                            cv_1 = (1f - ((1f - _e4810) * (1f - _e4813)));
                            let _e4817 = chL;
                            let _e4819 = toeK;
                            chL = mix(_e4817, 1f, _e4819);
                        }
                    }
                    let _e4821 = global.uShJ;
                    if (_e4821.y > 0f) {
                        let _e4825 = cv_1;
                        let _e4826 = st;
                        let _e4828 = dw;
                        let _e4829 = chThk(_e4826.w, _e4828);
                        cv_1 = (_e4825 * _e4829);
                    }
                }
            } else {
                let _e4831 = global.uChD;
                if (_e4831 > 0f) {
                    {
                        let _e4839 = cv_1;
                        let _e4844 = ia;
                        let _e4845 = ib;
                        let _e4854 = ga;
                        let _e4855 = gb;
                        let _e4864 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4839) - 0.05f)) - vec2<f32>(_e4844, _e4845))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4854, _e4855))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4864))));
                        let _e4870 = on_1;
                        let _e4872 = on_1;
                        let _e4874 = wa;
                        cv_1 = mix(_e4870.y, _e4872.x, _e4874);
                    }
                }
            }
            let _e4876 = chR;
            ck_1 = _e4876;
            let _e4880 = d_3;
            let _e4886 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4880 - 0.5f))) + (0.6f * _e4886.x)), 0f, 1f);
            let _e4893 = global.uChF;
            if (_e4893 > 0f) {
                let _e4896 = ck_1;
                let _e4899 = st;
                chK = (_e4896 * smoothstep(0.35f, 0.75f, _e4899.w));
            }
            let _e4903 = webC;
            let _e4904 = global.uChute;
            let _e4906 = cv_1;
            let _e4910 = chu;
            let _e4913 = ck_1;
            webC = mix(_e4903, ((_e4904.z * _e4906) * mix(0.6f, 1f, _e4910)), _e4913);
            let _e4915 = mwC;
            let _e4916 = cv_1;
            let _e4917 = ck_1;
            mwC = mix(_e4915, _e4916, _e4917);
            let _e4919 = mwA;
            let _e4920 = global.uMw;
            let _e4922 = ck_1;
            mwA = max(_e4919, (_e4920.x * _e4922));
            let _e4925 = webH;
            let _e4930 = d_3;
            let _e4934 = ck_1;
            webH = mix(_e4925, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4930))), _e4934);
            let _e4936 = webR;
            let _e4938 = ck_1;
            webR = (_e4936 * (1f - _e4938));
        }
    }
    let _e4941 = webC;
    let _e4943 = flT;
    webC = (_e4941 * (1f - _e4943));
    let _e4946 = webC;
    if (_e4946 > 0f) {
        {
            let _e4949 = dir_4;
            let _e4955 = global.uDomain;
            la_1 = (((_e4949 * 0.14f) / vec2(1f)) / _e4955);
            let _e4958 = uv;
            let _e4959 = textureSample(uSimB, uSimB_s, _e4958);
            b0_ = _e4959.x;
            let _e4962 = b0_;
            let _e4963 = uv;
            let _e4964 = la_1;
            let _e4966 = textureSample(uSimB, uSimB_s, (_e4963 + _e4964));
            let _e4968 = uv;
            let _e4970 = la_1;
            let _e4973 = textureSample(uSimB, uSimB_s, (_e4968 + (2f * _e4970)));
            dn = (_e4962 - min(_e4966.x, _e4973.x));
            let _e4978 = uv;
            let _e4980 = la_1;
            let _e4983 = textureSample(uSimB, uSimB_s, (_e4978 - (2f * _e4980)));
            let _e4985 = b0_;
            up = (_e4983.x - _e4985);
            let _e4990 = dn;
            let _e4991 = up;
            let _e5000 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4990 - max(_e4991, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5000 * 1f)));
            let _e5006 = global.uLipAir;
            let _e5010 = lip;
            if ((_e5006.x > 0f) && (_e5010 > 0f)) {
                let _e5014 = lip;
                let _e5016 = global.uLipAir;
                let _e5020 = air;
                let _e5026 = b0_;
                let _e5027 = uv;
                let _e5029 = la_1;
                let _e5033 = textureSampleLevel(uSimB, uSimB_s, (_e5027 + (0.4f * _e5029)), 0f);
                lip = (_e5014 * (1f - ((_e5016.x * smoothstep(0.12f, 0.4f, _e5020)) * (1f - smoothstep(0.01f, 0.05f, ((_e5026 - _e5033.x) * 1f))))));
            }
            let _e5043 = lip;
            let _e5045 = chK;
            lip = (_e5043 * (1f - _e5045));
            let _e5048 = lip;
            if (_e5048 > 0f) {
                let _e5051 = lip;
                let _e5053 = global.uLipAir;
                let _e5057 = air;
                lip = (_e5051 * (1f - (_e5053.y * smoothstep(0.3f, 0.57f, _e5057))));
            }
            let _e5062 = global.uLipS;
            let _e5065 = lip;
            if ((_e5062 > 0f) && (_e5065 > 0f)) {
                {
                    let _e5069 = uv;
                    let _e5070 = la_1;
                    l2_ = (_e5069 + _e5070);
                    let _e5073 = uv;
                    let _e5075 = la_1;
                    l3_ = (_e5073 + (2f * _e5075));
                    let _e5079 = b0_;
                    let _e5080 = uv;
                    let _e5082 = textureSampleLevel(uState, uState_s, _e5080, 0f);
                    s0_1 = (_e5079 + _e5082.x);
                    let _e5086 = l2_;
                    let _e5088 = textureSampleLevel(uSimB, uSimB_s, _e5086, 0f);
                    let _e5090 = l2_;
                    let _e5092 = textureSampleLevel(uState, uState_s, _e5090, 0f);
                    let _e5095 = l3_;
                    let _e5097 = textureSampleLevel(uSimB, uSimB_s, _e5095, 0f);
                    let _e5099 = l3_;
                    let _e5101 = textureSampleLevel(uState, uState_s, _e5099, 0f);
                    s1_ = min((_e5088.x + _e5092.x), (_e5097.x + _e5101.x));
                    let _e5106 = lip;
                    let _e5108 = global.uLipS;
                    let _e5112 = s0_1;
                    let _e5113 = s1_;
                    lip = (_e5106 * (1f - (_e5108 * (1f - smoothstep(0.02f, 0.06f, ((_e5112 - _e5113) * 1f))))));
                }
            }
            let _e5122 = webC;
            let _e5125 = lip;
            webC = (_e5122 * (1f - (0.92f * _e5125)));
        }
    }
    let _e5129 = toeK;
    if (_e5129 > 0f) {
        {
            let _e5132 = webC;
            let _e5133 = toeK;
            webC = max(_e5132, _e5133);
            let _e5135 = webH;
            let _e5136 = toeK;
            webH = max(_e5135, _e5136);
            let _e5138 = mwC;
            let _e5139 = toeK;
            mwC = max(_e5138, _e5139);
        }
    }
    let _e5141 = global.uFoL;
    let _e5144 = aT;
    let _e5148 = global.uFoD;
    if ((_e5141 >= 0f) && ((_e5144.w >= 0f) || (_e5148.x > 0f))) {
        {
            let _e5154 = aT;
            if (_e5154.w < 0f) {
                let _e5158 = st;
                local_45 = _e5158.w;
            } else {
                let _e5160 = aT;
                let _e5162 = aT;
                let _e5166 = kT;
                local_45 = mix(min(_e5160.y, _e5162.x), 0.9f, _e5166);
            }
            let _e5169 = local_45;
            g1_ = clamp(_e5169, 0f, 0.97f);
            let _e5174 = global.uFoL;
            let _e5175 = aT;
            let _e5179 = g1_;
            let _e5181 = g1_;
            nL = max((_e5174 * abs(_e5175.w)), (_e5179 / (1f - _e5181)));
            let _e5186 = global.uFoD;
            if (_e5186.x > 0f) {
                let _e5190 = nL;
                let _e5191 = global.uFoD;
                let _e5193 = dw;
                let _e5198 = global.uFoD;
                let _e5200 = gRd;
                nL = min(_e5190, (((_e5191.x * _e5193) * 1f) * max((1f + (_e5198.y * _e5200)), 0.1f)));
            }
            let _e5212 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5212)))));
            let _e5218 = webC;
            let _e5219 = aT;
            let _e5223 = global.uChV;
            if ((_e5219.w < 0f) && (_e5223.x > 0f)) {
                let _e5228 = nL;
                let _e5230 = chR;
                local_46 = mix(_e5228, 1f, _e5230);
            } else {
                let _e5232 = nL;
                local_46 = _e5232;
            }
            let _e5234 = local_46;
            webC = min((_e5218 * _e5234), 1f);
        }
    }
    if true {
        let _e5239 = webC;
        local_48 = _e5239;
    } else {
        let _e5240 = solid;
        let _e5241 = global.uRaftA;
        if (_e5241 > 0f) {
            let _e5244 = global.uRaftA;
            let _e5245 = global.uRaftT;
            let _e5246 = global.uRaftE;
            let _e5248 = global.uRaftT;
            let _e5249 = global.uRaftE;
            let _e5251 = tr;
            let _e5253 = streak;
            let _e5259 = boil;
            let _e5268 = fc2_;
            local_47 = ((_e5244 * smoothstep((_e5245 - _e5246), (_e5248 + _e5249), ((_e5251 + (0.35f * (_e5253 - 0.5f))) + (0.2f * (_e5259 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5268));
        } else {
            let _e5271 = global.uFoamC;
            let _e5272 = fc2_;
            let _e5276 = tr;
            let _e5278 = boil;
            let _e5284 = streak;
            let _e5291 = global.uFoamCap;
            local_47 = min(((_e5271 * _e5272) * smoothstep(0.3f, 1f, ((_e5276 + (0.3f * (_e5278 - 0.5f))) + (0.5f * (_e5284 - 0.5f))))), _e5291);
        }
        let _e5294 = local_47;
        local_48 = max(_e5240, _e5294);
    }
    let _e5297 = local_48;
    fa_1 = _e5297;
    let _e5299 = global.uFlmW;
    let _e5303 = global.uOneSheet;
    if ((_e5299.x > 0f) && (_e5303 < 0.5f)) {
        let _e5307 = fa_1;
        let _e5309 = global.uFlmW;
        let _e5313 = vN;
        let _e5316 = vN;
        let _e5324 = global.uFlmW;
        let _e5327 = global.uFlmW;
        let _e5330 = dw;
        fa_1 = (_e5307 * (1f - ((_e5309.x * smoothstep(0.5f, 1.1f, (length(_e5313.xz) / max(_e5316.y, 0.05f)))) * (1f - smoothstep(_e5324.y, (2f * _e5327.y), (_e5330 * 1f))))));
    }
    let _e5338 = global.uFlmW;
    let _e5342 = global.uOneSheet;
    if ((_e5338.z > 0f) && (_e5342 < 0.5f)) {
        let _e5346 = fa_1;
        let _e5348 = global.uFlmW;
        let _e5352 = fsl;
        fa_1 = (_e5346 * (1f - (_e5348.z * smoothstep(0.55f, 1f, _e5352))));
    }
    let _e5357 = vJ;
    if (_e5357 > 0.01f) {
        {
            let _e5360 = st;
            let _e5362 = st;
            aj = (floor(((atan2(_e5360.z, _e5362.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5373 = aj;
            let _e5375 = aj;
            dj = vec2<f32>(cos(_e5373), sin(_e5375));
            let _e5379 = P_2;
            let _e5381 = dj;
            let _e5384 = dj;
            let _e5392 = P_2;
            let _e5394 = dj;
            let _e5400 = global.uTime;
            qj = vec3<f32>(((dot(_e5379.xz, vec2<f32>(-(_e5381.y), _e5384.x)) * 1f) / 0.022f), ((dot(_e5392.xz, _e5394) * 1f) / 0.065f), ((_e5400 * 1f) * 6f));
            let _e5408 = global.uSpJ;
            let _e5411 = qj;
            let _e5412 = nz3_(_e5411);
            let _e5415 = qj;
            let _e5421 = ((_e5415.xy * 2.7f) + vec2(5f));
            let _e5422 = qj;
            let _e5431 = nz3_(vec3<f32>(_e5421.x, _e5421.y, ((_e5422.z * 1.5f) + 3f)));
            let _e5435 = qj;
            let _e5443 = ((_e5435.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5444 = qj;
            let _e5453 = nz3_(vec3<f32>(_e5443.x, _e5443.y, ((_e5444.z * 2f) + 5f)));
            nj = (0.5f + (_e5408.w * ((((0.45f * _e5412) + (0.3f * _e5431)) + (0.25f * _e5453)) - 0.5f)));
            let _e5462 = vJ;
            let _e5467 = fa_1;
            let _e5473 = nj;
            xj = ((((1.35f * _e5462) - 0.25f) + (0.9f * (_e5467 - 0.5f))) - (0.8f * _e5473));
            let _e5479 = xj;
            fj = smoothstep(0f, 0.35f, _e5479);
            let _e5482 = global.uSpT;
            if (_e5482 > 0f) {
                {
                    let _e5486 = qj;
                    let _e5494 = ((_e5486.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5495 = qj;
                    let _e5502 = nz3_(vec3<f32>(_e5494.x, _e5494.y, (_e5495.z * 1.4f)));
                    let _e5505 = qj;
                    let _e5513 = ((_e5505.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5514 = qj;
                    let _e5521 = nz3_(vec3<f32>(_e5513.x, _e5513.y, (_e5514.z * 2.2f)));
                    nt = ((0.6f * _e5502) + (0.4f * _e5521));
                    let _e5525 = fj;
                    let _e5528 = xj;
                    let _e5530 = nt;
                    let _e5536 = global.uSpT;
                    fj = mix(_e5525, smoothstep(0.1f, 1.1f, (_e5528 + (1.7f * (_e5530 - 0.5f)))), _e5536);
                }
            }
            let _e5538 = fa_1;
            let _e5540 = fj;
            fa_1 = max(_e5538, (0.9f * _e5540));
            let _e5543 = chL;
            let _e5544 = chL;
            let _e5548 = fj;
            chL = mix(_e5543, max(_e5544, 0.8f), (0.6f * _e5548));
            let _e5551 = mwC;
            let _e5552 = fj;
            mwC = max(_e5551, _e5552);
            let _e5554 = webH;
            let _e5555 = fj;
            webH = max(_e5554, _e5555);
        }
    }
    let _e5557 = global.uFleck;
    let _e5560 = tr;
    let _e5565 = sp_2;
    let _e5569 = flT;
    fleck = (((_e5557 * smoothstep(0.45f, 1.1f, _e5560)) * smoothstep(0.03f, 0.25f, _e5565)) * (1f - _e5569));
    let _e5573 = cvg;
    let _e5574 = fa_1;
    let _e5576 = global.uSwellS;
    sw = (max(_e5573, _e5574) * _e5576);
    let _e5579 = global.uFtF;
    if (_e5579.z > 0f) {
        let _e5583 = global.uFtF;
        let _e5587 = dw;
        let _e5594 = aM;
        local_49 = ((_e5583.z * smoothstep(0.08f, 0.25f, (_e5587 * 1f))) * smoothstep(0.6f, 0.9f, _e5594));
    } else {
        local_49 = 0f;
    }
    let _e5599 = local_49;
    fU1_ = _e5599;
    let _e5604 = sw;
    if (_e5604 > 0.02f) {
        {
            let _e5608 = global.uChurnS;
            e_4 = (0.25f / (_e5608 * 0.22f));
            let _e5613 = swell;
            let _e5615 = swG;
            sx = clamp((_e5613 + (0.25f * _e5615.x)), 0f, 1f);
            let _e5623 = swell;
            let _e5625 = swG;
            sz = clamp((_e5623 + (0.25f * _e5625.y)), 0f, 1f);
            let _e5633 = sx;
            let _e5634 = swell;
            let _e5636 = sz;
            let _e5637 = swell;
            let _e5640 = global.uSwellH;
            let _e5641 = sw;
            let _e5643 = e_4;
            fN = (vec2<f32>((_e5633 - _e5634), (_e5636 - _e5637)) * ((_e5640 * _e5641) / _e5643));
        }
    }
    let _e5649 = swell;
    let _e5651 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5649), _e5651);
    let _e5657 = swell;
    let _e5660 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5657)), _e5660);
    let _e5663 = shB;
    shB = min(_e5663, 1f);
    let _e5666 = webH;
    let _e5668 = shB;
    webH = max(_e5666, (0.95f * _e5668));
    let _e5671 = global.uWeb2_;
    let _e5673 = global.uWeb2_;
    let _e5675 = webH;
    fL_1 = mix(_e5671.z, _e5673.w, _e5675);
    let _e5679 = global.uWeb4_;
    let _e5681 = webR;
    let _e5689 = vis;
    rel = ((clamp((1f + (_e5679.x * _e5681)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5689)) * 0.85f);
    let _e5695 = mwA;
    if (_e5695 > 0f) {
        let _e5701 = mwC;
        let _e5704 = mwA;
        let _e5707 = wT;
        let _e5711 = shB;
        local_50 = ((((1f - smoothstep(0.3f, 0.95f, _e5701)) * _e5704) * (1f - _e5707)) * (1f - _e5711));
    } else {
        local_50 = 0f;
    }
    let _e5716 = local_50;
    fW = _e5716;
    let _e5719 = global.uGrn;
    let _e5721 = gRd;
    let _e5725 = mwA;
    fM = clamp((1f + ((_e5719.w * _e5721) * (1f - (0.5f * _e5725)))), 0.3f, 1.7f);
    let _e5734 = fM;
    let _e5738 = boil;
    let _e5741 = churn;
    let _e5742 = cvg;
    let _e5744 = global.uChurnH;
    fM = (_e5734 * mix(1f, (0.65f + (0.7f * _e5738)), (max(_e5741, _e5742) * _e5744)));
    let _e5748 = fM;
    let _e5752 = grain;
    let _e5755 = cvg;
    let _e5756 = global.uChurnH;
    fM = (_e5748 * mix(1f, (0.72f + (0.56f * _e5752)), (_e5755 * _e5756)));
    let _e5763 = grain;
    let _e5766 = cvg;
    let _e5769 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5763)) * _e5766) * (1f - _e5769));
    {
        let _e5773 = ruL;
        let _e5775 = toeK;
        let _e5777 = chL;
        k_10 = (mix(_e5773, 1f, _e5775) * _e5777);
        let _e5780 = global.uOneSheet;
        if (_e5780 > 0.5f) {
            let _e5783 = k_10;
            let _e5787 = grain;
            let _e5792 = boil;
            let _e5798 = toeK;
            k_10 = (_e5783 * mix(1f, ((0.5f + (0.65f * _e5787)) * (0.75f + (0.5f * _e5792))), (0.8f - (0.6f * _e5798))));
        }
        let _e5803 = fM;
        let _e5804 = k_10;
        fM = (_e5803 * _e5804);
        let _e5806 = fG;
        let _e5807 = k_10;
        fG = (_e5806 * _e5807);
    }
    let _e5811 = global.uShn;
    let _e5815 = chu;
    let _e5816 = chR;
    if ((_e5811.z > 0f) && (max(_e5815, _e5816) > 0.02f)) {
        {
            let _e5821 = st;
            a_11 = min(_e5821.w, 0.75f);
            let _e5826 = global.uShn;
            let _e5828 = a_11;
            let _e5831 = a_11;
            let _e5834 = dw;
            let _e5839 = global.uShn;
            let _e5843 = global.uShn;
            let _e5846 = chP;
            let _e5847 = chP;
            t_6 = (((((_e5826.z * _e5828) / (1f - _e5831)) * _e5834) * 1f) * mix((1f - _e5839.w), (1f + _e5843.w), (_e5846 * _e5847)));
            let _e5852 = t_6;
            let _e5854 = t_6;
            let _e5857 = chR;
            R = ((_e5852 / (2f + _e5854)) * _e5857);
            let _e5860 = R;
            foR = _e5860;
        }
    }
    let _e5861 = fa_1;
    let _e5862 = fleck;
    let _e5864 = fa_1;
    foA = max(_e5861, (_e5862 * (1f - _e5864)));
    let _e5873 = ruL;
    wL = _e5873;
    let _e5875 = global.uAirS;
    if (_e5875 > 0f) {
        {
            let _e5882 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5882));
            let _e5887 = global.uAirG;
            let _e5889 = tauA;
            tauT = ((1f - _e5887) * _e5889);
            let _e5892 = global.uAirG;
            if (_e5892 > 0f) {
                let _e5896 = tauT;
                let _e5900 = tauT;
                local_51 = ((3f * _e5896) / (4f + (3f * _e5900)));
            } else {
                let _e5904 = wA;
                let _e5905 = global.uAirCap;
                local_51 = min(_e5904, _e5905);
            }
            let _e5908 = local_51;
            Rb = _e5908;
            let _e5910 = global.uWeb3_;
            let _e5914 = global.uChG;
            let _e5918 = Rb;
            if (((_e5910.y > 0f) && (_e5914 > 0f)) && (_e5918 > 0.1f)) {
                {
                    let _e5922 = tS;
                    let _e5923 = global.uFov;
                    let _e5925 = global.uRes;
                    let _e5928 = global.uChurnS;
                    pc_1 = (((_e5922 * _e5923) / _e5925.y) * _e5928);
                    let _e5934 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5934 * 1.7f)));
                    let _e5943 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5943));
                    let _e5948 = Pf;
                    let _e5949 = global.uChurnS;
                    let _e5952 = ((_e5948 * _e5949) * 1.7f);
                    let _e5953 = global.uTime;
                    let _e5954 = global.uChurnC;
                    let _e5961 = global.uChurnS;
                    let _e5964 = global.uChurnC;
                    let _e5967 = rideV((_e5961 * 1.7f), (_e5964 * 1.9f));
                    let _e5968 = nzV(vec3<f32>(_e5952.x, _e5952.y, ((_e5953 * _e5954) * 1.9f)), _e5967);
                    let _e5970 = f1_2;
                    c1_ = mix(0.5f, _e5968.x, _e5970);
                    let _e5974 = Pf;
                    let _e5975 = global.uChurnS;
                    let _e5978 = ((_e5974 * _e5975) * 6f);
                    let _e5979 = global.uTime;
                    let _e5980 = global.uChurnC;
                    let _e5987 = global.uChurnS;
                    let _e5990 = global.uChurnC;
                    let _e5993 = rideV((_e5987 * 6f), (_e5990 * 2.6f));
                    let _e5994 = nzV(vec3<f32>(_e5978.x, _e5978.y, ((_e5979 * _e5980) * 2.6f)), _e5993);
                    let _e5996 = f2_1;
                    c2_ = mix(0.5f, _e5994.x, _e5996);
                    let _e5999 = wL;
                    let _e6001 = global.uChG;
                    let _e6004 = c1_;
                    let _e6008 = c2_;
                    let _e6014 = c2_;
                    let _e6017 = f2_1;
                    let _e6023 = Rb;
                    wL = (_e5999 * mix(1f, (_e6001 * (((0.2f + (0.6f * _e6004)) * (0.5f + _e6008)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6014)) * _e6017))), smoothstep(0.1f, 0.35f, _e6023)));
                }
            }
            let _e6027 = Rb;
            let _e6028 = tx;
            let _e6032 = Rb;
            wB = min((_e6027 * mix(_e6028, 1f, smoothstep(0.3f, 0.6f, _e6032))), 1f);
            let _e6038 = global.uAirO;
            let _e6040 = wB;
            let _e6043 = global.uAirO;
            let _e6045 = wB;
            wB = ((_e6038.x * _e6040) / (1f - (_e6043.y * _e6045)));
            let _e6051 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6051);
        }
    }
    let _e6053 = air;
    let _e6054 = aT;
    let _e6056 = both(_e6053, _e6054.z);
    let _e6057 = aoF;
    let _e6058 = fU1_;
    let _e6059 = both(_e6057, _e6058);
    let _e6060 = fa_1;
    let _e6061 = wS;
    let _e6062 = both(_e6060, _e6061);
    let _e6063 = foamy;
    let _e6064 = fc2_;
    let _e6066 = fc2_;
    let _e6067 = both(max(_e6063, _e6064), _e6066);
    o = vec4<f32>(_e6056, _e6059, _e6062, _e6067);
    let _e6069 = bN;
    let _e6070 = fN;
    o1_ = vec4<f32>(_e6069.x, _e6069.y, _e6070.x, _e6070.y);
    let _e6076 = wB;
    let _e6077 = wL;
    let _e6078 = rel;
    let _e6079 = fL_1;
    o2_ = vec4<f32>(_e6076, _e6077, _e6078, _e6079);
    let _e6081 = fM;
    let _e6082 = global.uOneSheet;
    if (_e6082 > 0.5f) {
        let _e6085 = foR;
        let _e6087 = chL;
        let _e6089 = both(_e6085, (0.4f * _e6087));
        local_52 = _e6089;
    } else {
        let _e6090 = foR;
        local_52 = _e6090;
    }
    let _e6092 = local_52;
    let _e6093 = foA;
    let _e6094 = fW;
    let _e6096 = fG;
    let _e6098 = both(_e6094, (4f * _e6096));
    o3_ = vec4<f32>(_e6081, _e6092, _e6093, _e6098);
    let _e6100 = global.uDbgW;
    if (_e6100 > 0.5f) {
        let _e6103 = tr;
        let _e6104 = jmp;
        let _e6105 = vec2<f32>(_e6103, _e6104);
        o2_.x = _e6105.x;
        o2_.y = _e6105.y;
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
