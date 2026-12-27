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
    uChE: f32,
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

    let _e200 = gl_FragCoord_1;
    pc = vec2<i32>(_e200.xy);
    let _e204 = pc;
    let _e208 = vec3<i32>(_e204.x, _e204.y, 1i);
    let _e212 = textureLoad(uGA, _e208.xy, _e208.z, 0i);
    m0_ = _e212;
    let _e214 = m0_;
    dry = (_e214.x == 0f);
    let _e219 = dry;
    if _e219 {
        {
            let _e220 = pc;
            let _e221 = pc;
            q_4 = (_e220 - (_e221 & vec2(1i)));
            let _e227 = q_4;
            let _e231 = vec3<i32>(_e227.x, _e227.y, 1i);
            let _e235 = textureLoad(uGA, _e231.xy, _e231.z, 0i);
            let _e237 = q_4;
            let _e241 = (_e237 + vec2<i32>(1i, 0i));
            let _e245 = vec3<i32>(_e241.x, _e241.y, 1i);
            let _e249 = textureLoad(uGA, _e245.xy, _e245.z, 0i);
            let _e252 = q_4;
            let _e256 = (_e252 + vec2<i32>(0i, 1i));
            let _e260 = vec3<i32>(_e256.x, _e256.y, 1i);
            let _e264 = textureLoad(uGA, _e260.xy, _e260.z, 0i);
            let _e267 = q_4;
            let _e271 = (_e267 + vec2<i32>(1i, 1i));
            let _e275 = vec3<i32>(_e271.x, _e271.y, 1i);
            let _e279 = textureLoad(uGA, _e275.xy, _e275.z, 0i);
            all4_ = ((((_e235.x + _e249.x) + _e264.x) + _e279.x) == 0f);
            let _e285 = all4_;
            if _e285 {
                return;
            }
            discard;
        }
    }
    let _e286 = gl_FragCoord_1;
    let _e288 = sRay(_e286.xy);
    rd = _e288;
    let _e290 = rd;
    v_6 = -(_e290);
    let _e293 = m0_;
    let _e295 = m0_;
    tS = (_e293.x + _e295.y);
    let _e299 = global.uEye;
    let _e300 = rd;
    let _e301 = tS;
    P_2 = (_e299 + (_e300 * _e301));
    let _e305 = m0_;
    vGr = _e305.zw;
    let _e307 = vGr;
    fsl = length(_e307);
    let _e310 = vGr;
    let _e311 = fsl;
    fdd = (_e310 / vec2(max(_e311, 0.000001f)));
    {
        let _e333 = pc;
        let _e337 = vec3<i32>(_e333.x, _e333.y, 2i);
        let _e341 = textureLoad(uGA, _e337.xy, _e337.z, 0i);
        m1_ = _e341;
        let _e343 = pc;
        let _e347 = vec3<i32>(_e343.x, _e343.y, 3i);
        let _e351 = textureLoad(uGA, _e347.xy, _e347.z, 0i);
        m2_ = _e351;
        let _e353 = pc;
        let _e357 = vec3<i32>(_e353.x, _e353.y, 4i);
        let _e361 = textureLoad(uGA, _e357.xy, _e357.z, 0i);
        m3_ = _e361;
        let _e363 = m1_;
        let _e366 = m1_;
        let _e368 = m1_;
        let _e375 = m1_;
        vN = vec3<f32>(_e363.x, sqrt(max((1f - dot(_e366.xy, _e368.xy)), 0f)), _e375.y);
        let _e378 = m1_;
        let _e379 = _e378.zw;
        let _e380 = m2_;
        vRd = vec3<f32>(_e379.x, _e379.y, _e380.x);
        let _e385 = m2_;
        vG = _e385.y;
        let _e387 = m2_;
        let _e389 = two(_e387.w);
        a_10 = _e389;
        let _e393 = a_10;
        vW = (0.5f + (0.5f * _e393.x));
        let _e397 = a_10;
        vJ = _e397.y;
        let _e399 = m3_;
        let _e401 = two(_e399.x);
        a_10 = _e401;
        let _e402 = a_10;
        vK = _e402.x;
        let _e404 = a_10;
        nof = _e404.y;
        let _e406 = global.uLipD;
        let _e409 = global.uOneSheet;
        if ((_e406 > 0f) && (_e409 < 0.5f)) {
            let _e413 = a_10;
            lipO = _e413.x;
        }
        let _e415 = m3_;
        let _e417 = two(_e415.y);
        a_10 = _e417;
        let _e418 = global.uOneSheet;
        if (_e418 > 0.5f) {
            let _e421 = a_10;
            bnk = _e421.x;
        } else {
            let _e423 = a_10;
            flm = _e423.x;
        }
        let _e425 = a_10;
        flA = _e425.y;
        let _e427 = m3_;
        let _e429 = two(_e427.z);
        fU = vec3<f32>(_e429.x, _e429.y, 0f);
        let _e434 = m3_;
        let _e436 = two(_e434.w);
        a_10 = _e436;
        let _e438 = a_10;
        fU.z = _e438.x;
        let _e440 = m2_;
        let _e442 = a_10;
        dU = vec2<f32>(_e440.z, _e442.y);
    }
    let _e445 = P_2;
    let _e447 = global.uDomain;
    uv = (_e445.xz / _e447);
    let _e450 = P_2;
    let _e452 = global.uFwY;
    let _e453 = P_2;
    Pf = (_e450.xz - (_e452 * _e453.y));
    let _e458 = uv;
    let _e459 = textureSample(uState, uState_s, _e458);
    st = _e459;
    let _e461 = st;
    dw = max(_e461.x, 0f);
    let _e466 = dU;
    if (_e466.y > 0f) {
        let _e470 = dw;
        let _e471 = dw;
        let _e472 = dU;
        let _e475 = dU;
        dw = mix(_e470, min(_e471, _e472.x), _e475.y);
    }
    let _e478 = st;
    sp_2 = length(_e478.yz);
    let _e482 = global.uFlmH;
    let _e486 = global.uOneSheet;
    if ((_e482.y > 0f) && (_e486 < 0.5f)) {
        let _e492 = fsl;
        let _e494 = global.uFlmH;
        let _e498 = fsl;
        let _e504 = sp_2;
        let _e512 = global.uFlmH;
        let _e514 = global.uFlmH;
        let _e516 = dw;
        let _e520 = fsl;
        let _e521 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e492), ((_e494.z * smoothstep(0.4f, 0.8f, _e498)) * (1f - smoothstep(0.7f, 1.2f, (_e504 * 1f))))) * (1f - smoothstep(_e512.x, _e514.y, ((_e516 * 1f) / sqrt((1f + (_e520 * _e521)))))));
    } else {
        local_3 = 0f;
    }
    let _e531 = local_3;
    flT = _e531;
    let _e533 = sp_2;
    if (_e533 > 0.0001f) {
        let _e536 = st;
        let _e538 = sp_2;
        local_4 = (_e536.yz / vec2(_e538));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e545 = local_4;
    dir_4 = _e545;
    let _e547 = uv;
    uvF = _e547;
    let _e551 = global.uFoamWp;
    if (_e551.x > 0f) {
        {
            let _e555 = global.uFoamWp;
            let _e561 = global.uDomain;
            k_5 = ((vec2(_e555.x) / vec2(1f)) / _e561);
            let _e564 = uv;
            let _e565 = k_5;
            let _e567 = textureSample(uAir, uAir_s, (_e564 + _e565));
            let _e569 = uv;
            let _e570 = k_5;
            let _e572 = textureSample(uAir, uAir_s, (_e569 - _e570));
            let _e574 = uv;
            let _e575 = k_5;
            let _e577 = k_5;
            let _e582 = textureSample(uAir, uAir_s, (_e574 + vec2<f32>(_e575.x, -(_e577.y))));
            let _e584 = uv;
            let _e585 = k_5;
            let _e588 = k_5;
            let _e592 = textureSample(uAir, uAir_s, (_e584 + vec2<f32>(-(_e585.x), _e588.y)));
            a4_ = vec4<f32>(_e567.x, _e572.x, _e582.x, _e592.x);
            let _e596 = a4_;
            aM = dot(_e596, vec4(0.25f));
            let _e600 = a4_;
            let _e602 = a4_;
            let _e605 = a4_;
            let _e607 = a4_;
            fz = max(max(_e600.x, _e602.y), max(_e605.z, _e607.w));
            let _e612 = fz;
            let _e613 = st;
            let _e615 = uv;
            let _e616 = textureSample(uTrc, uTrc_s, _e615);
            fz = max(_e612, max(_e613.w, _e616.y));
            let _e620 = fz;
            if (_e620 > 0.02f) {
                {
                    let _e623 = P_2;
                    let _e627 = global.uFoamWp;
                    q_5 = ((_e623.xz * 1f) * _e627.y);
                    let _e631 = global.uRide;
                    if (_e631 > 0f) {
                        let _e634 = global.uChurnC;
                        local_5 = _e634;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e637 = local_5;
                    rw = _e637;
                    let _e639 = global.uTime;
                    let _e640 = rw;
                    tw = (_e639 * _e640);
                    let _e643 = q_5;
                    let _e644 = tw;
                    let _e649 = global.uFoamWp;
                    let _e652 = rw;
                    let _e653 = rideV((1f * _e649.y), _e652);
                    let _e654 = nzV(vec3<f32>(_e643.x, _e643.y, _e644), _e653);
                    w1_ = (_e654 - vec2(0.5f));
                    let _e659 = q_5;
                    let _e664 = ((_e659 * 2.9f) + vec2(3.1f));
                    let _e665 = tw;
                    let _e672 = global.uFoamWp;
                    let _e676 = rw;
                    let _e678 = rideV((2.9f * _e672.y), (2f * _e676));
                    let _e679 = nzV(vec3<f32>(_e664.x, _e664.y, (_e665 * 2f)), _e678);
                    w2_ = (_e679 - vec2(0.5f));
                    let _e684 = uv;
                    let _e685 = k_5;
                    let _e687 = w1_;
                    let _e690 = w2_;
                    u2_ = (_e684 + (_e685 * ((2.2f * _e687) + (1.1f * _e690))));
                    let _e696 = global.uFmW;
                    if (_e696 > 0f) {
                        let _e699 = uv;
                        let _e701 = u2_;
                        let _e702 = uv;
                        local_6 = (_e699 + (1.6f * (_e701 - _e702)));
                    } else {
                        let _e706 = u2_;
                        local_6 = _e706;
                    }
                    let _e708 = local_6;
                    let _e709 = textureSample(uState, uState_s, _e708);
                    d3_ = _e709.x;
                    let _e712 = uv;
                    let _e713 = u2_;
                    let _e714 = global.uFmW;
                    if (_e714 > 0f) {
                        let _e719 = d3_;
                        let _e720 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e719 / max(_e720, 0.003f)));
                    } else {
                        let _e726 = d3_;
                        local_7 = step(0.003f, _e726);
                    }
                    let _e729 = local_7;
                    uvF = mix(_e712, _e713, vec2(_e729));
                }
            }
        }
    }
    let _e733 = uvF;
    let _e734 = textureSample(uState, uState_s, _e733);
    st.w = _e734.w;
    let _e737 = st;
    let _e739 = st;
    let _e741 = fU;
    let _e744 = flA;
    st.w = mix(_e737.w, min(_e739.w, _e741.z), _e744);
    let _e746 = st;
    let _e748 = global.uBlurT;
    let _e750 = global.uDomain;
    du = (((_e746.yz * _e748) / _e750) * 0.25f);
    loop {
        let _e760 = k_6;
        if !((_e760 < 5i)) {
            break;
        }
        let _e767 = tr2_;
        let _e768 = uvF;
        let _e769 = du;
        let _e770 = k_6;
        let _e774 = textureSample(uTrc, uTrc_s, (_e768 - (_e769 * f32(_e770))));
        tr2_ = (_e767 + _e774.xy);
        continuing {
            let _e764 = k_6;
            k_6 = (_e764 + 1i);
        }
    }
    let _e777 = tr2_;
    tr2_ = (_e777 * 0.2f);
    let _e780 = tr2_;
    tr = _e780.x;
    let _e783 = tr2_;
    let _e785 = tr2_;
    let _e787 = fU;
    let _e790 = flA;
    fc2_ = mix(_e783.y, min(_e785.y, _e787.y), _e790);
    let _e795 = uvF;
    let _e796 = textureSample(uAir, uAir_s, _e795);
    let _e800 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e796.x * smoothstep(0.003f, 0.012f, _e800)));
    let _e810 = st;
    let _e814 = uvF;
    let _e815 = textureSample(uAir, uAir_s, _e814);
    foamy = max((_e810.w * 0.9f), _e815.x);
    let _e819 = churn;
    let _e822 = foamy;
    let _e826 = global.uChurnS;
    if (((_e819 > 0.01f) || (_e822 > 0.15f)) && (_e826 > 0f)) {
        {
            let _e830 = Pf;
            let _e831 = global.uChurnS;
            let _e832 = (_e830 * _e831);
            let _e833 = global.uTime;
            let _e834 = global.uChurnC;
            let _e842 = global.uChurnS;
            let _e843 = global.uChurnC;
            let _e846 = nfbS(vec3<f32>(_e832.x, _e832.y, ((_e833 * _e834) * 1.7f)), 3i, _e842, (_e843 * 1.7f));
            bS = _e846;
            let _e848 = bS;
            boil = _e848.x;
            let _e850 = churn;
            let _e853 = flm;
            if ((_e850 > 0f) && (_e853 < 0.995f)) {
                let _e857 = bS;
                let _e859 = global.uChurnN;
                let _e861 = global.uChurnS;
                let _e863 = churn;
                bN = (((_e857.yz * _e859) * _e861) * _e863);
            }
        }
    }
    let _e872 = foamy;
    let _e875 = fc2_;
    if ((_e872 > 0.1f) || (_e875 > 0.1f)) {
        {
            {
                let _e879 = Pf;
                let _e880 = global.uChurnS;
                let _e883 = ((_e879 * _e880) * 0.22f);
                let _e884 = global.uTime;
                let _e885 = global.uChurnC;
                let _e893 = global.uChurnS;
                let _e896 = global.uChurnC;
                let _e899 = nfbS(vec3<f32>(_e883.x, _e883.y, ((_e884 * _e885) * 0.7f)), 2i, (_e893 * 0.22f), (_e896 * 0.7f));
                q_6 = (_e899 / vec3(0.75f));
                let _e904 = q_6;
                swell = clamp(_e904.x, 0f, 1f);
                let _e909 = q_6;
                swG = _e909.yz;
            }
            let _e911 = P_2;
            let _e913 = dir_4;
            let _e915 = P_2;
            let _e917 = dir_4;
            let _e920 = dir_4;
            dq = vec2<f32>(dot(_e911.xz, _e913), dot(_e915.xz, vec2<f32>(-(_e917.y), _e920.x)));
            let _e926 = dq;
            let _e928 = global.uChurnS;
            let _e932 = dq;
            let _e934 = global.uChurnS;
            let _e938 = global.uTime;
            let _e939 = global.uChurnC;
            let _e944 = nz3_(vec3<f32>(((_e926.x * _e928) * 0.2f), ((_e932.y * _e934) * 0.8f), ((_e938 * _e939) * 0.5f)));
            streak = _e944;
        }
    }
    let _e945 = dw;
    dwW = _e945;
    let _e947 = flm;
    if (_e947 > 0f) {
        let _e950 = dw;
        let _e954 = fsl;
        let _e955 = fsl;
        let _e960 = flm;
        dw = (_e950 * mix(1f, (1f / sqrt((1f + (_e954 * _e955)))), _e960));
    }
    let _e963 = sp_2;
    let _e965 = dw;
    Fr = (_e963 / sqrt((9.81f * max(_e965, 0.0001f))));
    let _e972 = global.uChute;
    let _e976 = Fr;
    let _e979 = sp_2;
    let _e980 = dw;
    let _e981 = sizeWe(_e979, _e980);
    let _e982 = sizeRough(_e981);
    let _e986 = dw;
    chF = (((_e972.x * smoothstep(2f, 4f, _e976)) * _e982) * smoothstep(0.001f, 0.004f, _e986));
    let _e990 = chF;
    let _e993 = st;
    chu = (_e990 * smoothstep(0.05f, 0.75f, _e993.w));
    let _e1000 = chu;
    chR = smoothstep(0f, 0.25f, _e1000);
    let _e1003 = global.uChE;
    let _e1006 = global.uChV;
    let _e1011 = global.uShJ;
    if (((_e1003 > 0f) && (_e1006.x > 0f)) && (_e1011.y > 0f)) {
        let _e1016 = chR;
        let _e1017 = global.uChE;
        let _e1020 = chF;
        let _e1025 = st;
        chR = max(_e1016, ((_e1017 * smoothstep(0f, 0.5f, _e1020)) * smoothstep(0.005f, 0.03f, _e1025.w)));
    }
    let _e1030 = uvF;
    let _e1031 = textureSample(uAir, uAir_s, _e1030);
    aT = _e1031;
    let _e1037 = global.uChE;
    let _e1040 = aT;
    if ((_e1037 > 0f) && (_e1040.w < 0f)) {
        let _e1045 = aT;
        toe = -(_e1045.w);
    }
    let _e1048 = global.uLipS;
    let _e1051 = aT;
    let _e1056 = dw;
    let _e1062 = sp_2;
    if ((((_e1048 > 0f) && (_e1051.x > 0.5f)) && ((_e1056 * 1f) < 0.25f)) && ((_e1062 * 1f) > 0.3f)) {
        {
            let _e1069 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1069);
            let _e1072 = uvF;
            let _e1073 = zA;
            fA = ((_e1072 * vec2<f32>(_e1073)) - vec2(0.5f));
            let _e1080 = fA;
            iA = vec2<i32>(floor(_e1080));
            let _e1084 = fA;
            let _e1085 = fA;
            fA = (_e1084 - floor(_e1085));
            loop {
                let _e1096 = k_7;
                if !((_e1096 < 4i)) {
                    break;
                }
                {
                    let _e1103 = k_7;
                    let _e1106 = k_7;
                    kA = vec2<i32>((_e1103 & 1i), (_e1106 >> 1u));
                    let _e1111 = kA;
                    if (_e1111.x == 1i) {
                        let _e1115 = fA;
                        local_8 = _e1115.x;
                    } else {
                        let _e1118 = fA;
                        local_8 = (1f - _e1118.x);
                    }
                    let _e1122 = local_8;
                    let _e1123 = kA;
                    if (_e1123.y == 1i) {
                        let _e1127 = fA;
                        local_9 = _e1127.y;
                    } else {
                        let _e1130 = fA;
                        local_9 = (1f - _e1130.y);
                    }
                    let _e1134 = local_9;
                    w_1 = (_e1122 * _e1134);
                    let _e1137 = iA;
                    let _e1138 = kA;
                    let _e1142 = zA;
                    let _e1148 = textureLoad(uAir, clamp((_e1137 + _e1138), vec2(0i), (_e1142 - vec2(1i))), 0i);
                    v_7 = _e1148.w;
                    let _e1151 = pA;
                    let _e1152 = w_1;
                    let _e1153 = v_7;
                    pA = (_e1151 + (_e1152 * max(_e1153, 0f)));
                    let _e1158 = mA;
                    let _e1159 = w_1;
                    let _e1160 = v_7;
                    mA = (_e1158 + (_e1159 * abs(_e1160)));
                    let _e1164 = nA;
                    let _e1165 = v_7;
                    if (_e1165 < 0f) {
                        let _e1168 = w_1;
                        local_10 = _e1168;
                    } else {
                        local_10 = 0f;
                    }
                    let _e1171 = local_10;
                    nA = (_e1164 + _e1171);
                }
                continuing {
                    let _e1100 = k_7;
                    k_7 = (_e1100 + 1i);
                }
            }
            let _e1173 = global.uChE;
            if (_e1173 > 0f) {
                let _e1176 = mA;
                let _e1179 = nA;
                toe = (_e1176 * smoothstep(0f, 0.3f, _e1179));
            }
            let _e1182 = global.uChM;
            if (_e1182 > 1.5f) {
                {
                    let _e1185 = aT;
                    if (_e1185.w < 0f) {
                        let _e1190 = aT;
                        let _e1192 = chR;
                        aT.w = (_e1190.w * (_e1192 - 1f));
                    }
                    let _e1197 = aT;
                    let _e1199 = mA;
                    let _e1201 = chR;
                    let _e1206 = pA;
                    let _e1207 = mA;
                    let _e1216 = aT;
                    aT.w = mix(_e1197.w, (_e1199 * mix((1f - _e1201), 1f, smoothstep(0f, 1f, (_e1206 / max(_e1207, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1216.x));
                }
            } else {
                let _e1221 = pA;
                if (_e1221 > 0.01f) {
                    let _e1224 = mA;
                    local_12 = _e1224;
                } else {
                    let _e1225 = aT;
                    if (_e1225.w < 0f) {
                        let _e1229 = mA;
                        local_11 = -(_e1229);
                    } else {
                        let _e1231 = aT;
                        local_11 = _e1231.w;
                    }
                    let _e1234 = local_11;
                    local_12 = _e1234;
                }
                let _e1236 = local_12;
                aT.w = _e1236;
            }
        }
    }
    let _e1237 = global.uChM;
    let _e1240 = aT;
    if ((_e1237 > 0f) && (_e1240.w < 0f)) {
        let _e1246 = aT;
        let _e1249 = chR;
        let _e1252 = global.uChM;
        aT.w = (_e1246.w * mix(1f, (_e1249 - 1f), min(_e1252, 1f)));
    }
    let _e1257 = aT;
    let _e1259 = aT;
    aR = clamp((_e1257.w / max(_e1259.x, 0.02f)), 0f, 4f);
    let _e1269 = aT;
    let _e1271 = aT;
    let _e1273 = fU;
    let _e1276 = flA;
    aT.x = mix(_e1269.x, min(_e1271.x, _e1273.x), _e1276);
    let _e1278 = aT;
    let _e1282 = dw;
    let _e1286 = flT;
    air = ((_e1278.x * smoothstep(0.003f, 0.012f, _e1282)) * (1f - _e1286));
    let _e1290 = global.uAirP;
    if (_e1290 > 1.5f) {
        let _e1293 = aT;
        let _e1295 = dw;
        let _e1297 = aR;
        local_13 = ((_e1293.z * _e1295) * _e1297);
    } else {
        let _e1299 = global.uAirD;
        let _e1300 = global.uAirP;
        let _e1301 = aT;
        let _e1304 = dw;
        let _e1309 = aT;
        local_13 = max(_e1299, (((_e1300 * _e1301.y) * min(_e1304, 0.6f)) * clamp((1f + log(max(_e1309.x, 0.001f))), 0f, 1f)));
    }
    let _e1321 = local_13;
    aDp = _e1321;
    let _e1329 = global.uAirS;
    let _e1330 = air;
    let _e1332 = global.uAirP;
    if (_e1332 > 1.5f) {
        let _e1335 = aDp;
        local_14 = _e1335;
    } else {
        let _e1336 = dw;
        let _e1337 = aDp;
        local_14 = min(_e1336, _e1337);
    }
    let _e1340 = local_14;
    tau0_ = ((_e1329 * _e1330) * _e1340);
    let _e1343 = global.uRun;
    let _e1347 = aT;
    let _e1349 = st;
    let _e1351 = fc2_;
    if ((_e1343.x > 0f) && (max(_e1347.x, max(_e1349.w, _e1351)) > 0.05f)) {
        {
            let _e1357 = global.uRide;
            if (_e1357 > 0f) {
                let _e1360 = sp_2;
                let _e1361 = vRd;
                local_15 = min(_e1360, length(_e1361.xy));
            } else {
                let _e1365 = sp_2;
                local_15 = _e1365;
            }
            let _e1367 = local_15;
            sR = _e1367;
            let _e1369 = sR;
            let _e1371 = dw;
            fR = (_e1369 / sqrt((9.81f * max(_e1371, 0.0001f))));
            let _e1380 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1380);
            let _e1385 = sR;
            let _e1387 = sR;
            let _e1389 = dw;
            let _e1398 = fR;
            let _e1403 = global.uRunB;
            if (_e1403 > 0.5f) {
                let _e1406 = vGr;
                let _e1407 = dir_4;
                local_16 = dot(_e1406, _e1407);
            } else {
                let _e1409 = fsl;
                local_16 = _e1409;
            }
            let _e1411 = local_16;
            let _e1419 = chR;
            let _e1425 = aT;
            let _e1427 = st;
            let _e1429 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1385) * _e1387) * _e1389) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1398), (0.6f * smoothstep(0.5f, 1f, _e1411)))) * (1f - smoothstep(0f, 0.25f, _e1419))) * smoothstep(0.05f, 0.3f, max(_e1425.x, max(_e1427.w, _e1429))));
            let _e1434 = global.uRunT;
            if (_e1434.x > 0f) {
                {
                    let _e1438 = dw;
                    let _e1439 = global.uChurnS;
                    let _e1441 = global.uRun;
                    dc = ((_e1438 * _e1439) * _e1441.y);
                    let _e1445 = ruW;
                    let _e1446 = global.uRunT;
                    let _e1448 = global.uRunT;
                    let _e1450 = dc;
                    let _e1453 = global.uRunT;
                    let _e1455 = global.uRunT;
                    let _e1457 = dc;
                    ruW = (_e1445 * (smoothstep(_e1446.x, _e1448.y, _e1450) * (1f - smoothstep(_e1453.z, _e1455.w, _e1457))));
                }
            }
            let _e1462 = global.uRunH;
            if (_e1462.x > 0f) {
                let _e1466 = ruW;
                let _e1467 = global.uRunH;
                let _e1469 = global.uRunH;
                let _e1471 = tau0_;
                ruW = (_e1466 * smoothstep(_e1467.x, _e1469.y, _e1471));
            }
            let _e1474 = ruW;
            if (_e1474 > 0.01f) {
                {
                    let _e1477 = global.uRide;
                    if (_e1477 > 0f) {
                        let _e1480 = vRd;
                        local_17 = _e1480.xy;
                    } else {
                        let _e1482 = st;
                        local_17 = _e1482.yz;
                    }
                    let _e1485 = local_17;
                    vd = _e1485;
                    let _e1487 = vd;
                    let _e1488 = vd;
                    dd_2 = (_e1487 / vec2(max(length(_e1488), 0.0001f)));
                    let _e1495 = global.uChurnS;
                    let _e1496 = global.uRun;
                    s0_ = (_e1495 * _e1496.y);
                    let _e1500 = global.uChurnC;
                    let _e1501 = global.uRun;
                    r0_ = (_e1500 * _e1501.w);
                    let _e1505 = tS;
                    let _e1506 = global.uFov;
                    let _e1508 = global.uRes;
                    let _e1511 = rd;
                    pr = (((_e1505 * _e1506) / _e1508.y) / max(sqrt(abs(_e1511.y)), 0.2f));
                    let _e1524 = pr;
                    let _e1525 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1524 * _e1525) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1538 = f_4;
                    if (_e1538.x > 0f) {
                        let _e1542 = m_2;
                        let _e1544 = f_4;
                        let _e1547 = Pf;
                        let _e1548 = dd_2;
                        let _e1549 = s0_;
                        let _e1550 = r0_;
                        let _e1551 = runS(_e1547, _e1548, _e1549, _e1550);
                        m_2 = (_e1542 + ((0.5f * _e1544.x) * _e1551));
                    }
                    let _e1554 = f_4;
                    if (_e1554.y > 0f) {
                        let _e1558 = m_2;
                        let _e1560 = f_4;
                        let _e1563 = Pf;
                        let _e1567 = dd_2;
                        let _e1568 = s0_;
                        let _e1571 = r0_;
                        let _e1574 = runS((_e1563 + vec2(3.7f)), _e1567, (_e1568 * 2.1f), (_e1571 * 1.5f));
                        m_2 = (_e1558 + ((0.36f * _e1560.y) * _e1574));
                    }
                    let _e1577 = f_4;
                    if (_e1577.z > 0f) {
                        let _e1581 = m_2;
                        let _e1583 = f_4;
                        let _e1586 = Pf;
                        let _e1590 = dd_2;
                        let _e1591 = s0_;
                        let _e1594 = r0_;
                        let _e1597 = runS((_e1586 + vec2(9.1f)), _e1590, (_e1591 * 4.4f), (_e1594 * 2.2f));
                        m_2 = (_e1581 + ((0.25f * _e1583.z) * _e1597));
                    }
                    let _e1602 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1602);
                    let _e1604 = ruW;
                    let _e1605 = f_4;
                    ruW = (_e1604 * _e1605.x);
                }
            }
        }
    }
    let _e1608 = ruW;
    ruT = _e1608;
    let _e1610 = ruW;
    if (_e1610 > 0f) {
        let _e1613 = ruW;
        let _e1614 = global.uRun;
        let _e1619 = ruN;
        local_18 = exp((((_e1613 * _e1614.x) * 1.6f) * (_e1619 - 1f)));
    } else {
        local_18 = 1f;
    }
    let _e1626 = local_18;
    ruL = _e1626;
    let _e1629 = global.uAirG;
    let _e1631 = tau0_;
    tR0_ = ((1f - _e1629) * _e1631);
    let _e1635 = tR0_;
    let _e1639 = tR0_;
    hidB = ((3f * _e1635) / (4f + (3f * _e1639)));
    let _e1644 = global.uRunB;
    if (_e1644 > 0.5f) {
        let _e1647 = ruT;
        let _e1649 = hidB;
        ruT = (_e1647 * (1f - _e1649));
    }
    let _e1652 = global.uRunB;
    if (_e1652 > 1f) {
        let _e1655 = ruL;
        let _e1657 = hidB;
        let _e1658 = global.uRunB;
        let _e1663 = ruF;
        ruL = mix(_e1655, 1f, ((_e1657 * (_e1658 - 1f)) * (1f - _e1663)));
    }
    let _e1669 = ruN;
    let _e1671 = ruT;
    let _e1673 = tau0_;
    let _e1678 = swell;
    let _e1681 = global.uSwellS;
    let _e1684 = air;
    tauA = ((mix(1f, (0.35f + _e1669), _e1671) * _e1673) * mix(1f, (0.25f + (1.5f * _e1678)), (_e1681 * smoothstep(0.2f, 0.6f, _e1684))));
    let _e1691 = tauA;
    wA = (1f - exp(-(_e1691)));
    let _e1696 = tS;
    let _e1697 = global.uFov;
    let _e1699 = global.uRes;
    px = ((_e1696 * _e1697) / _e1699.y);
    let _e1703 = global.uJmpT;
    if (_e1703 > 0f) {
        let _e1706 = uvF;
        let _e1707 = textureSample(uTrc, uTrc_s, _e1706);
        local_19 = _e1707.w;
    } else {
        let _e1709 = P_2;
        let _e1711 = dir_4;
        let _e1712 = global.uSimTexel;
        let _e1714 = global.uDomain;
        let _e1717 = jumpAt(_e1709.xz, _e1711, (_e1712.x * _e1714.x));
        local_19 = _e1717;
    }
    let _e1719 = local_19;
    jmp = _e1719;
    let _e1721 = jmp;
    let _e1723 = flA;
    jmp = (_e1721 * (1f - _e1723));
    let _e1726 = st;
    fw = clamp((_e1726.w * 0.9f), 0f, 1f);
    let _e1734 = fw;
    let _e1735 = global.uAirS;
    if (_e1735 > 0f) {
        let _e1740 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e1740);
    } else {
        let _e1742 = air;
        local_20 = (_e1742 * 0.7f);
    }
    let _e1746 = local_20;
    let _e1747 = jmp;
    fmL = max(_e1734, max(_e1746, _e1747));
    let _e1751 = fmL;
    let _e1752 = fc2_;
    let _e1753 = global.uFoamV;
    fm = max(_e1751, (_e1752 * _e1753));
    let _e1757 = sp_2;
    let _e1760 = dw;
    let _e1761 = sizeWe(max(_e1757, 0.25f), _e1760);
    let _e1762 = sizeRough(_e1761);
    let _e1764 = global.uFoamW;
    let _e1765 = sp_2;
    fR_1 = (_e1762 * min(1f, (_e1764 / max((_e1765 * 1f), 0.001f))));
    let _e1790 = fmL;
    let _e1791 = fc2_;
    am = clamp(max(_e1790, _e1791), 0f, 1f);
    let _e1797 = global.uMw;
    let _e1799 = global.uMw;
    if (_e1799.w < 0f) {
        let _e1803 = global.uMwL;
        let _e1805 = global.uMwL;
        let _e1807 = am;
        let _e1808 = air;
        local_21 = smoothstep(_e1803.x, _e1805.y, max(_e1807, _e1808));
    } else {
        let _e1811 = global.uMw;
        let _e1813 = global.uMw;
        let _e1817 = air;
        let _e1819 = jmp;
        let _e1825 = sp_2;
        local_21 = (smoothstep(_e1811.w, (_e1813.w + 0.35f), max(_e1817, (0.9f * _e1819))) * smoothstep(0.08f, 0.35f, (_e1825 * 1f)));
    }
    let _e1831 = local_21;
    let _e1834 = sp_2;
    let _e1843 = global.uChute;
    let _e1847 = Fr;
    let _e1852 = st;
    mwA = ((_e1797.x * max(_e1831, smoothstep(0.12f, 0.45f, (_e1834 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1843.x * smoothstep(2f, 4f, _e1847)) * smoothstep(0.05f, 0.75f, _e1852.w)))));
    let _e1861 = global.uFtF;
    let _e1865 = dw;
    let _e1872 = aM;
    let _e1877 = vN;
    let _e1880 = vN;
    let _e1890 = am;
    let _e1891 = air;
    mwK = ((1f + (((_e1861.y * smoothstep(0.08f, 0.25f, (_e1865 * 1f))) * smoothstep(0.6f, 0.9f, _e1872)) * smoothstep(0.2f, 0.55f, (length(_e1877.xz) / max(_e1880.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1890, _e1891)));
    let _e1896 = global.uFoamT;
    let _e1898 = fR_1;
    let _e1903 = sp_2;
    wK = ((_e1896.x * _e1898) * (1f - smoothstep(1f, 2f, (_e1903 * 1f))));
    let _e1910 = am;
    let _e1911 = air;
    let _e1915 = chR;
    let _e1919 = global.uWeb;
    let _e1921 = global.uWeb5_;
    if (((max(_e1910, _e1911) > 0.05f) && (_e1915 < 1f)) && (max(_e1919.w, _e1921.x) > 0f)) {
        {
            let _e1933 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1933 * 1f));
            let _e1938 = global.uTorE;
            let _e1941 = dP;
            let _e1946 = Fr;
            fT0_ = ((_e1938.w * (1f - _e1941)) * smoothstep(0.7f, 1.3f, _e1946));
            let _e1950 = global.uFtF;
            let _e1952 = dP;
            let _e1956 = st;
            fL = ((_e1950.x * _e1952) * smoothstep(0.1f, 0.35f, _e1956.w));
            let _e1961 = aT;
            if (_e1961.w < 0f) {
                local_22 = 0f;
            } else {
                let _e1967 = dP;
                let _e1971 = aT;
                let _e1973 = aT;
                local_22 = ((1f - _e1967) * smoothstep(0.7f, 1f, min(_e1971.y, _e1973.x)));
            }
            let _e1979 = local_22;
            gC = _e1979;
            let _e1981 = global.uCov;
            let _e1984 = aT;
            let _e1988 = global.uFoD;
            if ((_e1981 > 0f) && ((_e1984.w >= 0f) || (_e1988.z > 0f))) {
                {
                    let _e1994 = aT;
                    if (_e1994.w < 0f) {
                        let _e1998 = st;
                        local_23 = _e1998.w;
                    } else {
                        let _e2000 = aT;
                        let _e2002 = aT;
                        local_23 = min(_e2000.y, _e2002.x);
                    }
                    let _e2006 = local_23;
                    cS = _e2006;
                    let _e2008 = global.uFoD;
                    let _e2011 = dP;
                    let _e2016 = Fr;
                    let _e2018 = global.uTearW;
                    let _e2022 = sp_2;
                    let _e2024 = sp_2;
                    let _e2026 = dw;
                    tn = ((_e2008.z * (1f - _e2011)) * max(smoothstep(0.7f, 1.5f, _e2016), (_e2018 * smoothstep(1f, 5f, (((((139f * _e2022) * _e2024) * _e2026) * 1f) * 1f)))));
                    let _e2037 = cS;
                    let _e2039 = swell;
                    let _e2044 = boil;
                    let _e2051 = cS;
                    let _e2054 = cS;
                    let _e2063 = tn;
                    let _e2072 = ruN;
                    let _e2076 = ruW;
                    let _e2077 = global.uRunB;
                    if (_e2077 > 0.5f) {
                        let _e2080 = hidB;
                        local_24 = _e2080;
                    } else {
                        let _e2082 = tau0_;
                        local_24 = (1f - exp(-(_e2082)));
                    }
                    let _e2087 = local_24;
                    cS = ((clamp((_e2037 + (((((0.45f * (_e2039 - 0.5f)) + (0.2f * (_e2044 - 0.5f))) * 4f) * _e2051) * (1f - _e2054))), 0f, 1f) * (1f - (0.4f * _e2063))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2072))), (_e2076 * _e2087)));
                    let _e2091 = aT;
                    if (_e2091.w < 0f) {
                        let _e2096 = cS;
                        let _e2097 = fT0_;
                        local_25 = mix(1f, _e2096, _e2097);
                    } else {
                        let _e2099 = cS;
                        local_25 = _e2099;
                    }
                    let _e2101 = local_25;
                    cT = _e2101;
                    let _e2104 = dP;
                    let _e2108 = dP;
                    let _e2110 = cS;
                    let _e2113 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2104), mix(0.85f, 0.95f, _e2108), _e2110) * (1f - _e2113));
                    let _e2118 = cS;
                    let _e2122 = cl;
                    let _e2123 = global.uWeb;
                    let _e2126 = global.uWeb2_;
                    let _e2130 = swell;
                    let _e2135 = boil;
                    let _e2139 = fL;
                    let _e2141 = dP;
                    let _e2143 = cl;
                    let _e2149 = cS;
                    wd = (((0.56f * _e2118) - 0.01f) + (_e2122 * ((_e2123.w * max(((0.45f + ((_e2126.y * 2f) * _e2130)) * (0.75f + (0.5f * _e2135))), max(_e2139, ((1f - _e2141) * _e2143)))) - (0.55f * _e2149))));
                }
            } else {
                {
                    let _e2156 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2156);
                    let _e2161 = fmL;
                    src = smoothstep(0.75f, 1f, _e2161);
                    let _e2164 = global.uWeb;
                    let _e2166 = am;
                    let _e2168 = global.uFoamT;
                    let _e2170 = fR_1;
                    let _e2173 = pt;
                    let _e2176 = src;
                    let _e2179 = global.uWeb2_;
                    let _e2185 = global.uWeb2_;
                    let _e2189 = swell;
                    let _e2192 = src;
                    let _e2196 = boil;
                    let _e2200 = fL;
                    wd = ((_e2164.w * pow((_e2166 * mix(mix(mix(0.72f, _e2168.z, _e2170), 1.06f, _e2173), 1f, _e2176)), _e2179.x)) * max((mix(1f, (0.45f + ((_e2185.y * 2f) * _e2189)), _e2192) * (0.75f + (0.5f * _e2196))), _e2200));
                    let _e2203 = wd;
                    let _e2204 = global.uWeb5_;
                    let _e2206 = global.uWeb5_;
                    let _e2208 = global.uWeb5_;
                    let _e2210 = air;
                    let _e2215 = swell;
                    let _e2220 = boil;
                    let _e2224 = fL;
                    let _e2225 = gC;
                    wd = max(_e2203, ((_e2204.x * smoothstep(_e2206.y, _e2208.z, _e2210)) * max(((0.4f + (0.8f * _e2215)) * (0.75f + (0.5f * _e2220))), max(_e2224, _e2225))));
                    let _e2230 = global.uFoA;
                    if (_e2230.z < 1f) {
                        {
                            let _e2234 = global.uFoA;
                            let _e2236 = global.uFoA;
                            let _e2238 = aM;
                            let _e2240 = swell;
                            let _e2245 = boil;
                            let _e2253 = aM;
                            k_8 = smoothstep(_e2234.x, _e2236.y, (_e2238 + (((0.45f * (_e2240 - 0.5f)) + (0.2f * (_e2245 - 0.5f))) * min(1f, (4f * (1f - _e2253))))));
                            let _e2261 = wd;
                            let _e2262 = global.uFoA;
                            let _e2266 = swell;
                            let _e2270 = global.uFoA;
                            let _e2272 = k_8;
                            let _e2273 = k_8;
                            let _e2276 = dP;
                            let _e2280 = st;
                            let _e2284 = gC;
                            wd = min(_e2261, mix((_e2262.z * (0.7f + (0.6f * _e2266))), _e2270.w, max((_e2272 * _e2273), max(((1f - _e2276) * smoothstep(0.3f, 0.9f, _e2280.w)), _e2284))));
                        }
                    }
                }
            }
            let _e2289 = st;
            vf = _e2289.yz;
            let _e2292 = global.uRide;
            if (_e2292 > 0f) {
                let _e2295 = vRd;
                let _e2298 = global.uRide;
                let _e2299 = vRd;
                let _e2303 = global.uWeb;
                vf = (_e2295.xy * min(1f, (_e2298 / max(((_e2299.z * 0.5f) * _e2303.z), 0.001f))));
            } else {
                let _e2311 = global.uWebS;
                let _e2315 = wd;
                let _e2319 = global.uWebC;
                let _e2321 = global.uWebC;
                if ((_e2311.x > 0f) && ((_e2315 * 1f) > (0.00075f * min(_e2319.x, _e2321.y)))) {
                    {
                        let _e2327 = global.uWebS;
                        let _e2329 = global.uSimTexel;
                        d3_1 = (_e2327.y * _e2329);
                        let _e2332 = uv;
                        let _e2333 = d3_1;
                        let _e2338 = textureSample(uState, uState_s, (_e2332 + vec2<f32>(_e2333.x, 0f)));
                        a1_ = _e2338;
                        let _e2340 = uv;
                        let _e2341 = d3_1;
                        let _e2346 = textureSample(uState, uState_s, (_e2340 - vec2<f32>(_e2341.x, 0f)));
                        a2_ = _e2346;
                        let _e2348 = uv;
                        let _e2350 = d3_1;
                        let _e2354 = textureSample(uState, uState_s, (_e2348 + vec2<f32>(0f, _e2350.y)));
                        a3_ = _e2354;
                        let _e2356 = uv;
                        let _e2358 = d3_1;
                        let _e2362 = textureSample(uState, uState_s, (_e2356 - vec2<f32>(0f, _e2358.y)));
                        a4_1 = _e2362;
                        let _e2366 = a1_;
                        let _e2368 = a2_;
                        let _e2370 = a3_;
                        let _e2372 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2366.x, _e2368.x, _e2370.x, _e2372.x));
                        let _e2377 = st;
                        let _e2381 = a1_;
                        let _e2383 = w4_;
                        let _e2387 = a2_;
                        let _e2389 = w4_;
                        let _e2393 = a3_;
                        let _e2395 = w4_;
                        let _e2399 = a4_1;
                        let _e2401 = w4_;
                        let _e2406 = w4_;
                        vf = ((((((_e2377.yz * 2f) + (_e2381.yz * _e2383.x)) + (_e2387.yz * _e2389.y)) + (_e2393.yz * _e2395.z)) + (_e2399.yz * _e2401.w)) / vec2((2f + dot(_e2406, vec4(1f)))));
                        let _e2413 = a1_;
                        let _e2415 = a2_;
                        let _e2418 = w4_;
                        let _e2421 = w4_;
                        let _e2423 = (((_e2413.yz - _e2415.yz) * _e2418.x) * _e2421.y);
                        let _e2424 = a3_;
                        let _e2426 = a4_1;
                        let _e2429 = w4_;
                        let _e2432 = w4_;
                        let _e2434 = (((_e2424.yz - _e2426.yz) * _e2429.z) * _e2432.w);
                        let _e2442 = global.uWebS;
                        let _e2445 = global.uSimTexel;
                        let _e2448 = global.uDomain;
                        let _e2454 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2423.x, _e2423.y, _e2434.x, _e2434.y)) / (((2f * _e2442.y) * _e2445.x) * _e2448.x)) * 0.5f) * _e2454.z);
                        let _e2458 = vf;
                        let _e2460 = global.uWebS;
                        let _e2462 = pull;
                        vf = (_e2458 * min(1f, (_e2460.x / max(_e2462, 0.001f))));
                    }
                }
            }
            let _e2468 = wd;
            wdA = _e2468;
            let _e2470 = global.uTorn;
            if (_e2470.x > 0f) {
                let _e2476 = global.uTorn;
                let _e2479 = global.uTorn;
                let _e2481 = cT;
                let _e2483 = aT;
                if (_e2483.w < 0f) {
                    local_26 = 1f;
                } else {
                    let _e2489 = global.uTorE;
                    let _e2491 = global.uTorE;
                    let _e2493 = aT;
                    let _e2495 = aT;
                    let _e2499 = global.uTorE;
                    local_26 = mix(1f, smoothstep(_e2489.x, _e2491.y, min(_e2493.y, _e2495.x)), _e2499.z);
                }
                let _e2503 = local_26;
                kT = (1f - (smoothstep((0.6f * _e2476.y), _e2479.y, _e2481) * _e2503));
            }
            let _e2506 = kT;
            let _e2508 = fT0_;
            kT = mix(_e2506, 1f, _e2508);
            let _e2510 = cT;
            cA = _e2510;
            let _e2512 = cT;
            cG = _e2512;
            let _e2514 = global.uShr;
            if (_e2514.x > 0f) {
                let _e2521 = dP;
                let _e2525 = Fr;
                local_27 = smoothstep(0.28f, 0.52f, ((1f - _e2521) * smoothstep(0.7f, 1.3f, _e2525)));
            } else {
                local_27 = 1f;
            }
            let _e2531 = local_27;
            oT = _e2531;
            let _e2533 = oT;
            let _e2536 = global.uCld;
            let _e2541 = aT;
            if (((_e2533 < 1f) && (_e2536.x > 0f)) && (_e2541.w >= 0f)) {
                let _e2546 = cT;
                let _e2548 = oT;
                let _e2550 = global.uCld;
                let _e2553 = global.uCld;
                let _e2555 = global.uCld;
                let _e2557 = air;
                cA = max(_e2546, (((1f - _e2548) * _e2550.x) * smoothstep(_e2553.y, _e2555.z, _e2557)));
            }
            let _e2561 = oT;
            let _e2564 = kT;
            let _e2568 = cA;
            if (((_e2561 < 1f) && (_e2564 > 0f)) && (_e2568 > 0.01f)) {
                {
                    let _e2574 = cA;
                    let _e2579 = global.uShr;
                    cG = (1f - pow((1f - min(_e2574, 0.99f)), (1f / _e2579.w)));
                    let _e2585 = global.uRipT;
                    e_2 = (3f * _e2585);
                    let _e2588 = global.uRipN;
                    let _e2591 = global.uShr;
                    if ((_e2588 > 0f) && (_e2591.z > 0f)) {
                        let _e2596 = cG;
                        let _e2598 = global.uShr;
                        let _e2602 = global.uRipN;
                        let _e2604 = uv;
                        let _e2605 = textureSample(uRip, uRip_s, _e2604);
                        let _e2608 = uv;
                        let _e2609 = e_2;
                        let _e2614 = textureSample(uRip, uRip_s, (_e2608 + vec2<f32>(_e2609.x, 0f)));
                        let _e2616 = uv;
                        let _e2617 = e_2;
                        let _e2622 = textureSample(uRip, uRip_s, (_e2616 - vec2<f32>(_e2617.x, 0f)));
                        let _e2625 = uv;
                        let _e2627 = e_2;
                        let _e2631 = textureSample(uRip, uRip_s, (_e2625 + vec2<f32>(0f, _e2627.y)));
                        let _e2634 = uv;
                        let _e2636 = e_2;
                        let _e2640 = textureSample(uRip, uRip_s, (_e2634 - vec2<f32>(0f, _e2636.y)));
                        let _e2646 = e_2;
                        let _e2648 = global.uDomain;
                        cG = (_e2596 / max((1f - ((((_e2598.z * 2.6f) * _e2602) * (_e2605.x - (0.25f * (((_e2614.x + _e2622.x) + _e2631.x) + _e2640.x)))) / (_e2646.x * _e2648.x))), 0.56f));
                    }
                    let _e2656 = cG;
                    cG = min(_e2656, 1f);
                }
            }
            loop {
                let _e2661 = ph_2;
                if !((_e2661 < 2i)) {
                    break;
                }
                {
                    let _e2668 = ph_2;
                    if (_e2668 == 0i) {
                        let _e2671 = global.uWebC;
                        local_28 = _e2671.x;
                    } else {
                        let _e2673 = global.uWebC;
                        local_28 = _e2673.y;
                    }
                    let _e2676 = local_28;
                    wF = _e2676;
                    let _e2678 = wdA;
                    wd = _e2678;
                    let _e2679 = global.uTorn;
                    let _e2683 = cT;
                    let _e2684 = global.uTorn;
                    if ((_e2679.x > 0f) && (_e2683 < _e2684.y)) {
                        let _e2688 = cA;
                        local_29 = (_e2688 < 0.01f);
                    } else {
                        let _e2691 = wd;
                        let _e2695 = wF;
                        local_29 = ((_e2691 * 1f) < (0.00075f * _e2695));
                    }
                    let _e2699 = local_29;
                    if _e2699 {
                        continue;
                    }
                    let _e2700 = global.uTime;
                    let _e2701 = global.uWeb;
                    let _e2705 = ph_2;
                    tt_1 = ((_e2700 / _e2701.z) + (0.5f * f32(_e2705)));
                    let _e2710 = tt_1;
                    t_4 = fract(_e2710);
                    let _e2713 = tt_1;
                    let _e2717 = ph_2;
                    id_1 = ((floor(_e2713) * 2f) + f32(_e2717));
                    let _e2723 = t_4;
                    wt_1 = (1f - abs(((2f * _e2723) - 1f)));
                    let _e2730 = wF;
                    let _e2731 = global.uWeb;
                    wG = (_e2730 * _e2731.y);
                    let _e2735 = Pf;
                    let _e2736 = vf;
                    let _e2737 = global.uOneSheet;
                    if (_e2737 > 0.5f) {
                        let _e2742 = sp_2;
                        local_30 = min(1f, (0.25f / max(_e2742, 0.001f)));
                    } else {
                        local_30 = 1f;
                    }
                    let _e2749 = local_30;
                    let _e2751 = t_4;
                    let _e2754 = global.uWeb;
                    let _e2759 = id_1;
                    let _e2761 = id_1;
                    let _e2764 = hash22_(vec2<f32>(_e2759, (3.7f + _e2761)));
                    q_7 = ((_e2735 - ((_e2736 * _e2749) * ((_e2751 - 0.5f) * _e2754.z))) + (_e2764 * 9f));
                    let _e2769 = q_7;
                    q0_ = _e2769;
                    let _e2773 = wd;
                    let _e2776 = wF;
                    let _e2784 = wF;
                    let _e2785 = global.uTorn;
                    let _e2792 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2773 * 1f) / (_e2776 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2784 * max(_e2785.z, 0.001f)))), _e2792);
                    let _e2795 = th_1;
                    if (_e2795 <= 0f) {
                        continue;
                    }
                    let _e2798 = q_7;
                    let _e2799 = global.uWeb3_;
                    let _e2801 = wF;
                    let _e2803 = q_7;
                    let _e2806 = wF;
                    let _e2807 = ((_e2803 * 0.55f) * _e2806);
                    let _e2808 = global.uTime;
                    let _e2811 = id_1;
                    let _e2816 = nfb2_(vec3<f32>(_e2807.x, _e2807.y, ((_e2808 * 0.35f) + _e2811)));
                    q_7 = (_e2798 + ((_e2799.x / _e2801) * (_e2816 - vec2(0.375f))));
                    let _e2822 = px;
                    let _e2823 = rd;
                    pv = (_e2822 / max(abs(_e2823.y), 0.05f));
                    let _e2830 = px;
                    let _e2831 = rd;
                    pg = (_e2830 / sqrt(max(abs(_e2831.y), 0.05f)));
                    let _e2842 = pg;
                    let _e2843 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2842 * _e2843)));
                    let _e2851 = pg;
                    let _e2852 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2851 * _e2852) * 3.2f)));
                    let _e2861 = pv;
                    let _e2862 = wF;
                    let _e2866 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2861 * _e2862)) * (1f - _e2866));
                    let _e2870 = far;
                    let _e2873 = pg;
                    let _e2874 = wF;
                    let _e2878 = kT;
                    gf = max(_e2870, smoothstep(0.015f, 0.05f, ((_e2873 * _e2874) * mix(1f, 0.35f, _e2878))));
                    e_3 = 0.27f;
                    let _e2886 = e_3;
                    e0_ = _e2886;
                    let _e2888 = kT;
                    if (_e2888 < 1f) {
                        let _e2891 = far;
                        if (_e2891 < 1f) {
                            let _e2894 = q_7;
                            let _e2895 = wF;
                            let _e2897 = lcT((_e2894 * _e2895));
                            let _e2899 = far;
                            local_31 = mix(_e2897, 0.284f, _e2899);
                        } else {
                            local_31 = 0.284f;
                        }
                        let _e2903 = local_31;
                        let _e2907 = near;
                        if (_e2907 > 0f) {
                            let _e2911 = q_7;
                            let _e2912 = wG;
                            let _e2914 = lcT((_e2911 * _e2912));
                            let _e2915 = near;
                            local_32 = mix(0.25f, _e2914, _e2915);
                        } else {
                            local_32 = 0.25f;
                        }
                        let _e2919 = local_32;
                        let _e2921 = ((_e2903 * 0.62f) + (0.38f * _e2919));
                        e0_ = _e2921;
                        e_3 = _e2921;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2926 = kT;
                    if (_e2926 > 0f) {
                        {
                            let _e2929 = id_1;
                            i4_ = (_e2929 * 4f);
                            er = 0f;
                            let _e2937 = oT;
                            if (_e2937 < 1f) {
                                {
                                    let _e2940 = wF;
                                    let _e2941 = global.uShF;
                                    fT = (_e2940 * _e2941);
                                    let _e2944 = pv;
                                    let _e2945 = px;
                                    let _e2946 = vN;
                                    let _e2949 = rd;
                                    let _e2950 = vN;
                                    let _e2957 = fT;
                                    pf = (min(_e2944, ((_e2945 * _e2946.y) / max(-(dot(_e2949, _e2950)), 0.05f))) * _e2957);
                                    let _e2964 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2964 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2972 = fd;
                                    cw = (_e2972.w >= 1f);
                                    let _e2977 = cw;
                                    if _e2977 {
                                        let _e2980 = pf;
                                        local_33 = smoothstep(0.2f, 0.7f, (_e2980 * 0.42f));
                                    } else {
                                        local_33 = 0f;
                                    }
                                    let _e2986 = local_33;
                                    f0_ = _e2986;
                                    let _e2988 = q0_;
                                    let _e2989 = fT;
                                    let _e2996 = q0_;
                                    let _e2997 = fT;
                                    let _e3000 = ((_e2996 * _e2997) * 1.7f);
                                    let _e3001 = i4_;
                                    let _e3007 = nz2_(vec3<f32>(_e3000.x, _e3000.y, (_e3001 + 9f)));
                                    qt = (((_e2988 * _e2989) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3007 - vec2(0.5f))));
                                    let _e3014 = fd;
                                    if (_e3014.x < 1f) {
                                        let _e3018 = qt;
                                        let _e3019 = i4_;
                                        let _e3023 = nz2_(vec3<f32>(_e3018.x, _e3018.y, _e3019));
                                        local_34 = _e3023.x;
                                    } else {
                                        local_34 = 0.5f;
                                    }
                                    let _e3027 = local_34;
                                    let _e3028 = fd;
                                    if (_e3028.y < 1f) {
                                        let _e3032 = qt;
                                        let _e3037 = ((_e3032 * 2.4f) + vec2(7f));
                                        let _e3038 = i4_;
                                        let _e3044 = nz2_(vec3<f32>(_e3037.x, _e3037.y, (_e3038 + 1f)));
                                        local_35 = _e3044.x;
                                    } else {
                                        local_35 = 0.5f;
                                    }
                                    let _e3048 = local_35;
                                    let _e3049 = fd;
                                    if (_e3049.z < 1f) {
                                        let _e3053 = qt;
                                        let _e3058 = ((_e3053 * 6.3f) + vec2(3f));
                                        let _e3059 = i4_;
                                        let _e3065 = nz2_(vec3<f32>(_e3058.x, _e3058.y, (_e3059 + 2f)));
                                        local_36 = _e3065.x;
                                    } else {
                                        local_36 = 0.5f;
                                    }
                                    let _e3069 = local_36;
                                    let _e3070 = qt;
                                    let _e3071 = cw;
                                    if _e3071 {
                                        local_37 = 0.42f;
                                    } else {
                                        local_37 = 15f;
                                    }
                                    let _e3075 = local_37;
                                    let _e3079 = ((_e3070 * _e3075) + vec2(5f));
                                    let _e3080 = i4_;
                                    let _e3086 = nz2_(vec3<f32>(_e3079.x, _e3079.y, (_e3080 + 3f)));
                                    tn_1 = vec4<f32>(_e3027, _e3048, _e3069, _e3086.x);
                                    let _e3090 = tn_1;
                                    let _e3096 = abs(((2f * _e3090.xy) - vec2(1f)));
                                    tn_1.x = _e3096.x;
                                    tn_1.y = _e3096.y;
                                    let _e3113 = cG;
                                    let _e3118 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3113))) * (vec4(1f) - _e3118));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3135 = cw;
                                    if _e3135 {
                                        {
                                            let _e3138 = tn_1;
                                            tn_1.w = abs(((2f * _e3138.w) - 1f));
                                            let _e3146 = fd;
                                            wn.w = (0.3f * _e3146.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3154 = wn;
                                    ws = (1f / dot(_e3154, vec4(1f)));
                                    let _e3160 = wn;
                                    let _e3161 = mn;
                                    let _e3163 = ws;
                                    em = (dot(_e3160, _e3161) * _e3163);
                                    let _e3167 = wn;
                                    let _e3168 = sn;
                                    let _e3172 = ws;
                                    es = ((2.2f * length((_e3167 * _e3168))) * _e3172);
                                    let _e3175 = em;
                                    let _e3176 = es;
                                    let _e3178 = em;
                                    let _e3179 = es;
                                    let _e3181 = wn;
                                    let _e3182 = tn_1;
                                    let _e3184 = ws;
                                    er = smoothstep((_e3175 - _e3176), (_e3178 + _e3179), (dot(_e3181, _e3182) * _e3184));
                                    let _e3187 = cG;
                                    let _e3190 = wt_1;
                                    ck = (_e3187 * smoothstep(0.1f, 0.9f, _e3190));
                                    let _e3194 = ck;
                                    let _e3195 = er;
                                    let _e3197 = ck;
                                    tk = ((_e3194 - _e3195) / max(_e3197, 0.05f));
                                    let _e3203 = ck;
                                    let _e3204 = er;
                                    let _e3206 = global.uShr;
                                    let _e3208 = ck;
                                    let _e3217 = ck;
                                    let _e3218 = f0_;
                                    let _e3222 = ck;
                                    let _e3225 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3203 - _e3204) / (_e3206.y * max(_e3208, 0.1f)))), 0f, 1f), _e3217, _e3218) * smoothstep(0f, 0.03f, _e3222)) * min(_e3225, 1f));
                                    let _e3231 = global.uShr;
                                    let _e3234 = global.uShr;
                                    let _e3237 = global.uCld;
                                    let _e3241 = global.uCld;
                                    let _e3245 = tk;
                                    let _e3247 = tk;
                                    let _e3251 = tn_1;
                                    let _e3257 = fd;
                                    let _e3263 = tn_1;
                                    let _e3269 = fd;
                                    let _e3278 = fd;
                                    let _e3285 = cG;
                                    let _e3288 = f0_;
                                    nk = (((0.225f * _e3231.x) * _e3234.w) * mix((max((((_e3237.w + (((3f * (1f - _e3241.w)) * _e3245) * _e3247)) + ((1.6f * (_e3251.w - 0.5f)) * (1f - _e3257.w))) + ((0.8f * (_e3263.z - 0.5f)) * (1f - _e3269.z))), 0.05f) * (1f - (0.2f * _e3278.z))), (0.45f + (0.45f * _e3285)), _e3288));
                                    let _e3292 = nk;
                                    let _e3294 = nk;
                                    bk = (_e3292 / (1f + _e3294));
                                    let _e3298 = rk;
                                    let _e3299 = bk;
                                    sV = min(((_e3298 * _e3299) / 0.69f), 1f);
                                    let _e3306 = rk;
                                    let _e3308 = bk;
                                    sT = ((0.5f * _e3306) * _e3308);
                                    let _e3310 = shB;
                                    let _e3312 = oT;
                                    let _e3314 = kT;
                                    let _e3316 = rk;
                                    let _e3319 = bk;
                                    shB = (_e3310 + ((((1f - _e3312) * _e3314) * _e3316) * min((2f * _e3319), 1f)));
                                }
                            }
                            let _e3325 = oT;
                            if (_e3325 > 0f) {
                                {
                                    let _e3328 = wF;
                                    let _e3329 = global.uTorn;
                                    fT_1 = (_e3328 * _e3329.x);
                                    let _e3337 = pv;
                                    let _e3338 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3337 * _e3338) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3347 = q0_;
                                    let _e3348 = fT_1;
                                    let _e3350 = global.uTorS;
                                    let _e3353 = global.uTorS;
                                    qt_1 = ((_e3347 * _e3348) * vec2<f32>(_e3350.x, (1f / _e3353.x)));
                                    let _e3359 = qt_1;
                                    let _e3360 = i4_;
                                    let _e3364 = nz2_(vec3<f32>(_e3359.x, _e3359.y, _e3360));
                                    let _e3366 = qt_1;
                                    let _e3371 = ((_e3366 * 2.6f) + vec2(7f));
                                    let _e3372 = i4_;
                                    let _e3378 = nz2_(vec3<f32>(_e3371.x, _e3371.y, (_e3372 + 1f)));
                                    let _e3380 = qt_1;
                                    let _e3385 = ((_e3380 * 6.3f) + vec2(3f));
                                    let _e3386 = i4_;
                                    let _e3392 = nz2_(vec3<f32>(_e3385.x, _e3385.y, (_e3386 + 2f)));
                                    let _e3394 = qt_1;
                                    let _e3399 = ((_e3394 * 15f) + vec2(5f));
                                    let _e3400 = i4_;
                                    let _e3406 = nz2_(vec3<f32>(_e3399.x, _e3399.y, (_e3400 + 3f)));
                                    tn_1 = vec4<f32>(_e3364.x, _e3378.x, _e3392.x, _e3406.x);
                                    let _e3409 = tn_1;
                                    let _e3412 = tn_1;
                                    let _e3421 = mix(_e3409.xy, abs(((2f * _e3412.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3421.x;
                                    tn_1.y = _e3421.y;
                                    let _e3428 = tn_1;
                                    let _e3434 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3428, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3434), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3445 = cT;
                                    let _e3447 = eo;
                                    let _e3449 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3445) - _e3447) / _e3449.z), 0f, 1f);
                                    let _e3456 = global.uTorS;
                                    if (_e3456.y > 0f) {
                                        let _e3460 = cT;
                                        local_38 = sqrt(min((_e3460 / 0.6f), 1f));
                                    } else {
                                        local_38 = 1f;
                                    }
                                    let _e3468 = local_38;
                                    thn = _e3468;
                                    let _e3470 = er;
                                    let _e3471 = eo;
                                    let _e3472 = oT;
                                    er = mix(_e3470, _e3471, _e3472);
                                    let _e3474 = sV;
                                    let _e3475 = global.uTorS;
                                    let _e3477 = thn;
                                    let _e3479 = cS_1;
                                    let _e3480 = cT;
                                    let _e3481 = fd;
                                    let _e3487 = wt_1;
                                    let _e3490 = th_1;
                                    let _e3494 = oT;
                                    sV = mix(_e3474, ((((_e3475.y * _e3477) * mix(_e3479, _e3480, _e3481.x)) * smoothstep(0.15f, 0.85f, _e3487)) * min(_e3490, 1f)), _e3494);
                                    let _e3496 = sT;
                                    let _e3497 = global.uTorn;
                                    let _e3499 = cS_1;
                                    let _e3501 = global.uTorn;
                                    let _e3503 = cT;
                                    let _e3505 = fd;
                                    let _e3509 = global.uTorS;
                                    let _e3511 = thn;
                                    let _e3514 = global.uTorS;
                                    let _e3521 = wt_1;
                                    let _e3524 = th_1;
                                    let _e3528 = oT;
                                    sT = mix(_e3496, (((mix((_e3497.w * _e3499), (_e3501.w * _e3503), _e3505.x) * mix(1f, (_e3509.w * _e3511), step(0.001f, _e3514.y))) * smoothstep(0.15f, 0.85f, _e3521)) * min(_e3524, 1f)), _e3528);
                                }
                            }
                            let _e3530 = e_3;
                            let _e3532 = er;
                            let _e3534 = kT;
                            e_3 = mix(_e3530, (0.56f * _e3532), _e3534);
                        }
                    }
                    let _e3536 = fine;
                    if (_e3536 > 0f) {
                        let _e3539 = e_3;
                        let _e3540 = q_7;
                        let _e3541 = wG;
                        let _e3545 = lcT(((_e3540 * _e3541) * 3.2f));
                        let _e3550 = fine;
                        e_3 = (_e3539 + (((_e3545 - 0.25f) * 0.16f) * _e3550));
                    }
                    let _e3553 = wd;
                    let _e3554 = th_1;
                    let _e3556 = wt_1;
                    let _e3557 = kT;
                    wd = (_e3553 * (_e3554 * mix(1f, _e3556, _e3557)));
                    let _e3563 = px;
                    let _e3565 = wF;
                    let _e3569 = pv;
                    let _e3571 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3563) * _e3565)), ((0.35f * _e3569) * _e3571)), 0.28f);
                    let _e3577 = aw;
                    let _e3579 = far;
                    aw = mix(_e3577, 0.28f, _e3579);
                    let _e3581 = global.uTorn;
                    if (_e3581.x > 0f) {
                        let _e3585 = global.uTorn;
                        let _e3587 = global.uTorn;
                        let _e3591 = cT;
                        local_39 = smoothstep(_e3585.y, (_e3587.y + 0.2f), _e3591);
                    } else {
                        local_39 = 1f;
                    }
                    let _e3595 = local_39;
                    kB = _e3595;
                    let _e3597 = global.uWebB;
                    let _e3600 = wd;
                    let _e3604 = kB;
                    if (((_e3597 > 0f) && (_e3600 < 0.6f)) && (_e3604 > 0f)) {
                        {
                            let _e3608 = q0_;
                            let _e3609 = q_7;
                            let _e3610 = global.uFoamT;
                            let _e3614 = wF;
                            let _e3616 = global.uWebB;
                            let _e3624 = wF;
                            let _e3625 = global.uWebB;
                            let _e3629 = pg;
                            let _e3634 = stkWeb(((((mix(_e3608, _e3609, vec2(_e3610.w)) * _e3614) * _e3616) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3624 * _e3625) * 32f) * _e3629)), 0f));
                            cb = _e3634;
                            let _e3636 = wd;
                            let _e3638 = kB;
                            let _e3642 = wd;
                            let _e3646 = global.uFoamT;
                            if (_e3646.w > 0f) {
                                let _e3653 = cb;
                                local_40 = smoothstep(0.1f, 0.4f, (1.5f * _e3653.x));
                            } else {
                                let _e3659 = cb;
                                local_40 = smoothstep(0.3f, 0.5f, _e3659.z);
                            }
                            let _e3663 = local_40;
                            wd = (_e3636 * (1f - ((_e3638 * (1f - smoothstep(0.25f, 0.6f, _e3642))) * _e3663)));
                        }
                    }
                    let _e3667 = aw;
                    let _e3669 = aw;
                    let _e3670 = wd;
                    let _e3671 = e_3;
                    wc = smoothstep(-(_e3667), _e3669, (_e3670 - _e3671));
                    let _e3675 = e_3;
                    let _e3679 = wF;
                    let _e3686 = wd;
                    ed = mix(_e3675, 0.38f, (max((1f - (7f / _e3679)), 0f) * smoothstep(0.4f, 0.8f, _e3686)));
                    let _e3691 = webH;
                    let _e3692 = wt_1;
                    let _e3695 = wd;
                    let _e3696 = ed;
                    webH = (_e3691 + (_e3692 * smoothstep(0f, 0.6f, (_e3695 - _e3696))));
                    let _e3701 = wd;
                    vl = clamp(((_e3701 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3710 = webD;
                    let _e3711 = wt_1;
                    let _e3712 = wd;
                    let _e3713 = ed;
                    let _e3715 = global.uMw;
                    let _e3717 = th_1;
                    let _e3722 = vl;
                    let _e3723 = vl;
                    let _e3727 = wd;
                    let _e3733 = far;
                    webD = (_e3710 + (_e3711 * mix(max(((_e3712 - _e3713) + (_e3715.y * _e3717)), 0f), (((_e3722 * _e3723) / 1.12f) + max((_e3727 - 0.55f), 0f)), _e3733)));
                    let _e3737 = global.uGrn;
                    if (_e3737.x > 0f) {
                        {
                            let _e3743 = wd;
                            let _e3744 = e_3;
                            let _e3747 = global.uGrn;
                            let _e3749 = wd;
                            let _e3754 = far;
                            let _e3756 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3743 - _e3744)) / max(mix(min(_e3747.z, (_e3749 + 0.01f)), 0.28f, _e3754), _e3756))), 0f, 1f);
                            let _e3764 = cv;
                            let _e3765 = sT;
                            let _e3766 = kT;
                            cv = mix(_e3764, _e3765, _e3766);
                            let _e3768 = cv;
                            let _e3771 = gf;
                            if ((_e3768 > 0f) && (_e3771 < 1f)) {
                                {
                                    let _e3777 = kT;
                                    let _e3779 = pg;
                                    let _e3781 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e3777) / _e3779), _e3781.y));
                                    let _e3786 = L_2;
                                    f1_1 = exp2(floor(_e3786));
                                    let _e3790 = L_2;
                                    ff = fract(_e3790);
                                    let _e3794 = f1_1;
                                    let _e3796 = pg;
                                    let _e3800 = kT;
                                    lo_4 = (log2(((32f * _e3794) * _e3796)) - (1.3f * _e3800));
                                    let _e3804 = global.uSunD;
                                    sd = normalize(_e3804.xz);
                                    let _e3808 = q0_;
                                    let _e3809 = sd;
                                    let _e3811 = q0_;
                                    let _e3812 = sd;
                                    let _e3815 = sd;
                                    qg = vec2<f32>(dot(_e3808, _e3809), dot(_e3811, vec2<f32>(-(_e3812.y), _e3815.x)));
                                    let _e3821 = qg;
                                    let _e3822 = f1_1;
                                    let _e3827 = lo_4;
                                    let _e3830 = stkWeb(((_e3821 * _e3822) / vec2(32f)), max(_e3827, 0f));
                                    ta = _e3830;
                                    let _e3832 = qg;
                                    let _e3833 = f1_1;
                                    let _e3841 = lo_4;
                                    let _e3846 = stkWeb((((_e3832 * _e3833) / vec2(16f)) + vec2(0.37f)), max((_e3841 + 1f), 0f));
                                    tb = _e3846;
                                    let _e3848 = cv;
                                    cu = vec2((_e3848 * 1.25f));
                                    let _e3855 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3855));
                                    let _e3863 = cu;
                                    let _e3864 = ta;
                                    let _e3866 = tb;
                                    let _e3876 = ta;
                                    let _e3878 = tb;
                                    let _e3886 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e3863 - vec2<f32>(_e3864.z, _e3866.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3876.y, _e3878.y))), vec2(1f), _e3886));
                                    let _e3890 = on;
                                    let _e3892 = on;
                                    let _e3894 = ff;
                                    let _e3896 = cv;
                                    let _e3897 = gf;
                                    wc = mix(mix(_e3890.x, _e3892.y, _e3894), _e3896, _e3897);
                                    let _e3899 = gRd;
                                    let _e3900 = wt_1;
                                    let _e3902 = gf;
                                    let _e3905 = ta;
                                    let _e3907 = tb;
                                    let _e3909 = ff;
                                    gRd = (_e3899 + (((_e3900 * (1f - _e3902)) * (mix(_e3905.w, _e3907.w, _e3909) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3917 = cv;
                                wc = _e3917;
                            }
                        }
                    }
                    let _e3918 = webC;
                    let _e3919 = wt_1;
                    let _e3921 = kT;
                    let _e3923 = wc;
                    let _e3927 = th_1;
                    webC = (_e3918 + ((mix(_e3919, 1f, _e3921) * _e3923) * smoothstep(0f, 0.3f, _e3927)));
                    let _e3931 = webT;
                    let _e3932 = kT;
                    let _e3933 = sV;
                    let _e3935 = sV;
                    let _e3937 = wc;
                    let _e3941 = sT;
                    webT = (_e3931 + (_e3932 * (_e3933 + (((1f - _e3935) * _e3937) * (0.8f + (0.35f * _e3941))))));
                    let _e3948 = kT;
                    if (_e3948 < 1f) {
                        {
                            let _e3951 = q_7;
                            let _e3952 = global.uSunD;
                            let _e3957 = wF;
                            qs = (_e3951 + ((normalize(_e3952.xz) * 0.105f) / vec2(_e3957)));
                            let _e3962 = qs;
                            let _e3963 = wF;
                            let _e3965 = lcT((_e3962 * _e3963));
                            let _e3969 = near;
                            if (_e3969 > 0f) {
                                let _e3973 = qs;
                                let _e3974 = wG;
                                let _e3976 = lcT((_e3973 * _e3974));
                                let _e3977 = near;
                                local_41 = mix(0.25f, _e3976, _e3977);
                            } else {
                                local_41 = 0.25f;
                            }
                            let _e3981 = local_41;
                            es_1 = ((_e3965 * 0.62f) + (0.38f * _e3981));
                            let _e3985 = webR;
                            let _e3986 = wt_1;
                            let _e3987 = es_1;
                            let _e3988 = e0_;
                            let _e3992 = kT;
                            webR = (_e3985 + ((_e3986 * (_e3987 - _e3988)) * (1f - _e3992)));
                        }
                    }
                }
                continuing {
                    let _e2665 = ph_2;
                    ph_2 = (_e2665 + 1i);
                }
            }
        }
    }
    let _e4001 = global.uChurnS;
    let _e4006 = global.uChurnS;
    let _e4009 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e4001)), (0.5f / (4f * _e4006)), _e4009));
    let _e4013 = fmL;
    let _e4016 = gF;
    if ((_e4013 > 0.1f) && (_e4016 > 0f)) {
        let _e4021 = Pf;
        let _e4024 = global.uChurnS;
        let _e4025 = ((_e4021 * 4f) * _e4024);
        let _e4026 = global.uTime;
        let _e4027 = global.uChurnC;
        let _e4035 = global.uChurnS;
        let _e4037 = global.uChurnC;
        let _e4040 = rideV((4f * _e4035), (_e4037 * 2.5f));
        let _e4041 = nzV(vec3<f32>(_e4025.x, _e4025.y, ((_e4026 * _e4027) * 2.5f)), _e4040);
        let _e4043 = gF;
        grain = mix(0.5f, _e4041.x, _e4043);
    }
    let _e4047 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4047);
    let _e4052 = cvg;
    let _e4055 = global.uSwellC;
    let _e4056 = swell;
    let _e4060 = cvg;
    thr = ((1.08f - (0.95f * _e4052)) - ((_e4055 * (_e4056 - 0.5f)) * _e4060));
    let _e4067 = boil;
    let _e4070 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4067) + (0.25f * _e4070)) + 0.0625f));
    let _e4078 = global.uFoamE;
    ew = (0.14f * _e4078);
    let _e4081 = thr;
    let _e4082 = ew;
    let _e4084 = thr;
    let _e4085 = ew;
    let _e4087 = pat;
    solid = smoothstep((_e4081 - _e4082), (_e4084 + _e4085), _e4087);
    let _e4091 = global.uMw;
    let _e4094 = webD;
    let _e4096 = mwK;
    let _e4099 = global.uMwT;
    let _e4101 = gRd;
    mwC = (1f - exp((((-(_e4091.z) * _e4094) * _e4096) * max((1f + (_e4099.w * _e4101)), 0.15f))));
    let _e4112 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4112);
    let _e4114 = wK;
    let _e4115 = webC;
    let _e4118 = global.uFoamT;
    let _e4121 = webD;
    let _e4122 = global.uMw;
    wT = ((_e4114 * _e4115) * (1f - exp((-(_e4118.y) * max((_e4121 - _e4122.y), 0f)))));
    let _e4132 = mwA;
    if (_e4132 > 0f) {
        let _e4135 = webC;
        let _e4136 = mwC;
        let _e4137 = mwA;
        webC = mix(_e4135, _e4136, _e4137);
    }
    let _e4141 = webC;
    let _e4144 = wT;
    let _e4148 = webT;
    webC = max((1f - ((1f - _e4141) * (1f - _e4144))), min(_e4148, 1.3f));
    let _e4158 = chu;
    let _e4159 = chR;
    if (max(_e4158, _e4159) > 0.02f) {
        {
            let _e4163 = global.uChV;
            let _e4167 = global.uChF;
            fl = ((_e4163.x > 0f) && (_e4167 > 0f));
            let _e4181 = fl;
            if _e4181 {
                {
                    let _e4182 = P_2;
                    let _e4184 = st;
                    let _e4186 = dir_4;
                    let _e4187 = px;
                    let _e4190 = global.uChute;
                    let _e4194 = chFlow(_e4182.xz, _e4184.yz, _e4186, (_e4187 * 1f), (_e4190.y / 1f));
                    cv2_ = _e4194;
                    let _e4196 = global.uChTk;
                    let _e4198 = gChB;
                    let _e4201 = global.uChTk;
                    let _e4203 = cv2_;
                    v_8 = ((0.5f + (_e4196.x * _e4198)) + (_e4201.y * _e4203.x));
                }
            }
            let _e4219 = px;
            let _e4220 = rd;
            pgc = (_e4219 / sqrt(max(abs(_e4220.y), 0.05f)));
            let _e4231 = pgc;
            let _e4232 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4231 * _e4232.y) * 3f)));
            loop {
                let _e4242 = ph_3;
                if !((_e4242 < 2i)) {
                    break;
                }
                {
                    let _e4249 = global.uTime;
                    let _e4250 = T;
                    let _e4253 = ph_3;
                    tt_2 = ((_e4249 / _e4250) + (0.5f * f32(_e4253)));
                    let _e4258 = tt_2;
                    t_5 = fract(_e4258);
                    let _e4261 = tt_2;
                    let _e4265 = ph_3;
                    id_2 = ((floor(_e4261) * 2f) + f32(_e4265));
                    let _e4271 = t_5;
                    wt_2 = (1f - abs(((2f * _e4271) - 1f)));
                    let _e4278 = id_2;
                    let _e4280 = id_2;
                    let _e4283 = hash22_(vec2<f32>(_e4278, (5.3f + _e4280)));
                    of_ = (_e4283 * 9f);
                    let _e4287 = P_2;
                    let _e4289 = st;
                    let _e4291 = t_5;
                    let _e4294 = T;
                    let _e4298 = of_;
                    let _e4300 = global.uChute;
                    q_8 = (((_e4287.xz - (_e4289.yz * ((_e4291 - 0.5f) * _e4294))) + _e4298) * _e4300.y);
                    let _e4304 = P_2;
                    let _e4307 = st;
                    let _e4310 = t_5;
                    let _e4313 = T;
                    let _e4317 = of_;
                    qr = ((_e4304.xz - ((1.5f * _e4307.yz) * ((_e4310 - 0.5f) * _e4313))) + _e4317);
                    let _e4320 = global.uChV;
                    let _e4324 = global.uChD;
                    if ((_e4320.x <= 0f) && (_e4324 > 0f)) {
                        {
                            let _e4329 = pgc;
                            let _e4334 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4329 * 1f)), 8f, _e4334)) + 0.5f)));
                            let _e4342 = P_2;
                            let _e4344 = st;
                            let _e4346 = t_5;
                            let _e4349 = T;
                            let _e4353 = of_;
                            let _e4357 = r_8;
                            qd = ((((_e4342.xz - (_e4344.yz * ((_e4346 - 0.5f) * _e4349))) + _e4353) * 1f) * _e4357);
                            let _e4360 = qd;
                            let _e4361 = r_8;
                            let _e4366 = lcR(_e4360, floor((log2(_e4361) + 0.5f)));
                            let _e4368 = r_8;
                            let _e4370 = pgc;
                            let _e4377 = stkWeb(_e4366, max(log2((((32f * _e4368) * _e4370) * 1f)), 0f));
                            tc = _e4377;
                            let _e4379 = ph_3;
                            if (_e4379 == 0i) {
                                {
                                    let _e4382 = tc;
                                    ia = _e4382.z;
                                    let _e4384 = tc;
                                    ga = _e4384.y;
                                    let _e4386 = wt_2;
                                    wa = _e4386;
                                }
                            } else {
                                {
                                    let _e4387 = tc;
                                    ib = _e4387.z;
                                    let _e4389 = tc;
                                    gb = _e4389.y;
                                }
                            }
                        }
                    }
                    let _e4391 = fl;
                    if !(_e4391) {
                        k_9 = -2i;
                        loop {
                            let _e4395 = k_9;
                            if !((_e4395 < 3i)) {
                                break;
                            }
                            let _e4402 = v_8;
                            let _e4403 = wt_2;
                            let _e4406 = q_8;
                            let _e4407 = dir_4;
                            let _e4408 = k_9;
                            let _e4413 = (_e4406 + ((_e4407 * f32(_e4408)) * 1.3f));
                            let _e4414 = global.uTime;
                            let _e4420 = nz3_(vec3<f32>(_e4413.x, _e4413.y, (_e4414 * 0.8f)));
                            v_8 = (_e4402 + ((_e4403 * 0.2f) * _e4420));
                            continuing {
                                let _e4399 = k_9;
                                k_9 = (_e4399 + 1i);
                            }
                        }
                    }
                    let _e4423 = fk;
                    let _e4424 = wt_2;
                    fk = (_e4423 + (_e4424 * 0.5f));
                    let _e4428 = fn_;
                    if (_e4428 > 0f) {
                        let _e4431 = fk;
                        let _e4432 = wt_2;
                        let _e4433 = fn_;
                        let _e4435 = q_8;
                        let _e4438 = dir_4;
                        let _e4441 = ((_e4435 * 3f) + (_e4438 * 0.4f));
                        let _e4442 = global.uTime;
                        let _e4448 = nz3_(vec3<f32>(_e4441.x, _e4441.y, (_e4442 * 2f)));
                        fk = (_e4431 + ((_e4432 * _e4433) * (_e4448 - 0.5f)));
                    }
                    let _e4453 = rl;
                    let _e4454 = wt_2;
                    let _e4455 = qr;
                    let _e4456 = dir_4;
                    let _e4458 = global.uChute;
                    let _e4461 = qr;
                    let _e4462 = dir_4;
                    let _e4465 = dir_4;
                    let _e4469 = global.uChute;
                    let _e4474 = id_2;
                    let _e4476 = nz3_(vec3<f32>((dot(_e4455, _e4456) * _e4458.w), ((dot(_e4461, vec2<f32>(-(_e4462.y), _e4465.x)) * _e4469.w) * 0.35f), _e4474));
                    rl = (_e4453 + (_e4454 * _e4476));
                }
                continuing {
                    let _e4246 = ph_3;
                    ph_3 = (_e4246 + 1i);
                }
            }
            let _e4479 = toe;
            if (_e4479 > 0f) {
                let _e4482 = global.uChE;
                let _e4485 = toe;
                let _e4491 = st;
                toe = (_e4482 * clamp((((1f - exp(((-0.45f * _e4485) - 1.15f))) - max(_e4491.w, 0.68f)) / 0.27f), 0f, 1f));
            }
            let _e4502 = v_8;
            let _e4503 = global.uOneSheet;
            if (_e4503 > 0.5f) {
                local_42 = 0.42f;
            } else {
                local_42 = 0.18f;
            }
            let _e4509 = local_42;
            let _e4510 = fk;
            let _e4516 = rl;
            d_3 = ((_e4502 + (_e4509 * (_e4510 - 0.5f))) + (0.22f * (_e4516 - 0.5f)));
            let _e4522 = global.uChB;
            let _e4524 = global.uChB;
            let _e4526 = global.uChB;
            let _e4529 = d_3;
            let _e4531 = toe;
            let _e4535 = st;
            let _e4543 = global.uChB;
            let _e4547 = dw;
            let _e4555 = global.uChV;
            if (_e4555.x > 0f) {
                local_43 = 0f;
            } else {
                let _e4561 = global.uFoD;
                let _e4567 = dw;
                local_43 = ((0.12f * _e4561.z) * (1f - smoothstep(0.08f, 0.25f, (_e4567 * 1f))));
            }
            let _e4574 = local_43;
            cv_1 = smoothstep(_e4522.x, (_e4524.x + _e4526.y), ((((_e4529 + (0.7f * _e4531)) + (0.45f * (min(_e4535.w, 0.8f) - 0.8f))) + (_e4543.z * (smoothstep(0.006f, 0.05f, (_e4547 * 1f)) - 0.6f))) - _e4574));
            let _e4578 = global.uChV;
            if (_e4578.x > 0f) {
                {
                    let _e4582 = fl;
                    if !(_e4582) {
                        let _e4584 = P_2;
                        let _e4585 = px;
                        let _e4588 = chVeil(_e4584, (_e4585 * 1f));
                        cv2_ = _e4588;
                    }
                    let _e4592 = global.uChV;
                    let _e4596 = cv_1;
                    let _e4598 = global.uChV;
                    let _e4600 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4592.x + 0.25f), _e4596) + (_e4598.z * _e4600.x)), 0f, 2f))));
                    let _e4612 = global.uChV;
                    let _e4614 = cv2_;
                    vL = max((1f + (_e4612.z * _e4614.y)), 0f);
                    let _e4622 = vL;
                    let _e4625 = global.uChV;
                    let _e4627 = global.uChV;
                    let _e4631 = vC;
                    let _e4632 = vL;
                    let _e4639 = chR;
                    chL = mix(1f, pow((_e4622 * mix(0.5f, 1f, smoothstep(_e4625.y, (_e4627.y + 0.75f), (_e4631 * _e4632)))), 1.25f), _e4639);
                    let _e4641 = vC;
                    cv_1 = pow(_e4641, 1.25f);
                    let _e4644 = global.uChN;
                    if (_e4644.x > 0f) {
                        {
                            let _e4648 = gChN;
                            let _e4651 = vC;
                            N = (_e4648 * smoothstep(0.1f, 0.7f, _e4651));
                            let _e4657 = cv_1;
                            let _e4659 = global.uChF;
                            if (_e4659 > 0f) {
                                let _e4662 = global.uChN;
                                let _e4667 = st;
                                local_44 = mix(_e4662.y, 1f, smoothstep(0.35f, 0.75f, _e4667.w));
                            } else {
                                let _e4671 = global.uChN;
                                local_44 = _e4671.y;
                            }
                            let _e4674 = local_44;
                            let _e4675 = global.uChN;
                            let _e4681 = N;
                            c_6 = (1f - ((1f - (_e4657 * mix(1f, _e4674, _e4675.x))) * (1f - _e4681)));
                            let _e4686 = chL;
                            let _e4687 = gChF;
                            let _e4688 = N;
                            let _e4689 = c_6;
                            chL = mix(_e4686, _e4687, (_e4688 / max(_e4689, 0.001f)));
                            let _e4694 = c_6;
                            cv_1 = _e4694;
                        }
                    }
                    let _e4695 = global.uShJ;
                    if (_e4695.w > 0f) {
                        {
                            let _e4699 = chL;
                            let _e4700 = global.uShJ;
                            l1_ = max(_e4699, _e4700.w);
                            let _e4704 = cv_1;
                            let _e4705 = chL;
                            let _e4706 = l1_;
                            cv_1 = (_e4704 * (_e4705 / _e4706));
                            let _e4709 = l1_;
                            chL = _e4709;
                        }
                    }
                    let _e4710 = toe;
                    if (_e4710 > 0f) {
                        {
                            let _e4716 = toe;
                            let _e4718 = d_3;
                            let _e4723 = toe;
                            toeK = (0.9f * smoothstep(0.2f, 1f, (_e4716 + ((0.9f * (_e4718 - 0.5f)) * (1f - _e4723)))));
                            let _e4731 = cv_1;
                            let _e4734 = toeK;
                            cv_1 = (1f - ((1f - _e4731) * (1f - _e4734)));
                            let _e4738 = chL;
                            let _e4740 = toeK;
                            chL = mix(_e4738, 1f, _e4740);
                        }
                    }
                    let _e4742 = global.uShJ;
                    if (_e4742.y > 0f) {
                        let _e4746 = cv_1;
                        let _e4747 = st;
                        let _e4749 = dw;
                        let _e4750 = chThk(_e4747.w, _e4749);
                        cv_1 = (_e4746 * _e4750);
                    }
                }
            } else {
                let _e4752 = global.uChD;
                if (_e4752 > 0f) {
                    {
                        let _e4760 = cv_1;
                        let _e4765 = ia;
                        let _e4766 = ib;
                        let _e4775 = ga;
                        let _e4776 = gb;
                        let _e4785 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4760) - 0.05f)) - vec2<f32>(_e4765, _e4766))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4775, _e4776))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4785))));
                        let _e4791 = on_1;
                        let _e4793 = on_1;
                        let _e4795 = wa;
                        cv_1 = mix(_e4791.y, _e4793.x, _e4795);
                    }
                }
            }
            let _e4797 = chR;
            ck_1 = _e4797;
            let _e4801 = d_3;
            let _e4807 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4801 - 0.5f))) + (0.6f * _e4807.x)), 0f, 1f);
            let _e4814 = global.uChF;
            if (_e4814 > 0f) {
                let _e4817 = ck_1;
                let _e4820 = st;
                chK = (_e4817 * smoothstep(0.35f, 0.75f, _e4820.w));
            }
            let _e4824 = webC;
            let _e4825 = global.uChute;
            let _e4827 = cv_1;
            let _e4831 = chu;
            let _e4834 = ck_1;
            webC = mix(_e4824, ((_e4825.z * _e4827) * mix(0.6f, 1f, _e4831)), _e4834);
            let _e4836 = mwC;
            let _e4837 = cv_1;
            let _e4838 = ck_1;
            mwC = mix(_e4836, _e4837, _e4838);
            let _e4840 = mwA;
            let _e4841 = global.uMw;
            let _e4843 = ck_1;
            mwA = max(_e4840, (_e4841.x * _e4843));
            let _e4846 = webH;
            let _e4851 = d_3;
            let _e4855 = ck_1;
            webH = mix(_e4846, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4851))), _e4855);
            let _e4857 = webR;
            let _e4859 = ck_1;
            webR = (_e4857 * (1f - _e4859));
        }
    }
    let _e4862 = webC;
    let _e4864 = flT;
    webC = (_e4862 * (1f - _e4864));
    let _e4867 = webC;
    if (_e4867 > 0f) {
        {
            let _e4870 = dir_4;
            let _e4876 = global.uDomain;
            la_1 = (((_e4870 * 0.14f) / vec2(1f)) / _e4876);
            let _e4879 = uv;
            let _e4880 = textureSample(uSimB, uSimB_s, _e4879);
            b0_ = _e4880.x;
            let _e4883 = b0_;
            let _e4884 = uv;
            let _e4885 = la_1;
            let _e4887 = textureSample(uSimB, uSimB_s, (_e4884 + _e4885));
            let _e4889 = uv;
            let _e4891 = la_1;
            let _e4894 = textureSample(uSimB, uSimB_s, (_e4889 + (2f * _e4891)));
            dn = (_e4883 - min(_e4887.x, _e4894.x));
            let _e4899 = uv;
            let _e4901 = la_1;
            let _e4904 = textureSample(uSimB, uSimB_s, (_e4899 - (2f * _e4901)));
            let _e4906 = b0_;
            up = (_e4904.x - _e4906);
            let _e4911 = dn;
            let _e4912 = up;
            let _e4921 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4911 - max(_e4912, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4921 * 1f)));
            let _e4927 = global.uLipAir;
            let _e4931 = lip;
            if ((_e4927.x > 0f) && (_e4931 > 0f)) {
                let _e4935 = lip;
                let _e4937 = global.uLipAir;
                let _e4941 = air;
                let _e4947 = b0_;
                let _e4948 = uv;
                let _e4950 = la_1;
                let _e4954 = textureSampleLevel(uSimB, uSimB_s, (_e4948 + (0.4f * _e4950)), 0f);
                lip = (_e4935 * (1f - ((_e4937.x * smoothstep(0.12f, 0.4f, _e4941)) * (1f - smoothstep(0.01f, 0.05f, ((_e4947 - _e4954.x) * 1f))))));
            }
            let _e4964 = lip;
            let _e4966 = chK;
            lip = (_e4964 * (1f - _e4966));
            let _e4969 = lip;
            if (_e4969 > 0f) {
                let _e4972 = lip;
                let _e4974 = global.uLipAir;
                let _e4978 = air;
                lip = (_e4972 * (1f - (_e4974.y * smoothstep(0.3f, 0.57f, _e4978))));
            }
            let _e4983 = global.uLipS;
            let _e4986 = lip;
            if ((_e4983 > 0f) && (_e4986 > 0f)) {
                {
                    let _e4990 = uv;
                    let _e4991 = la_1;
                    l2_ = (_e4990 + _e4991);
                    let _e4994 = uv;
                    let _e4996 = la_1;
                    l3_ = (_e4994 + (2f * _e4996));
                    let _e5000 = b0_;
                    let _e5001 = uv;
                    let _e5003 = textureSampleLevel(uState, uState_s, _e5001, 0f);
                    s0_1 = (_e5000 + _e5003.x);
                    let _e5007 = l2_;
                    let _e5009 = textureSampleLevel(uSimB, uSimB_s, _e5007, 0f);
                    let _e5011 = l2_;
                    let _e5013 = textureSampleLevel(uState, uState_s, _e5011, 0f);
                    let _e5016 = l3_;
                    let _e5018 = textureSampleLevel(uSimB, uSimB_s, _e5016, 0f);
                    let _e5020 = l3_;
                    let _e5022 = textureSampleLevel(uState, uState_s, _e5020, 0f);
                    s1_ = min((_e5009.x + _e5013.x), (_e5018.x + _e5022.x));
                    let _e5027 = lip;
                    let _e5029 = global.uLipS;
                    let _e5033 = s0_1;
                    let _e5034 = s1_;
                    lip = (_e5027 * (1f - (_e5029 * (1f - smoothstep(0.02f, 0.06f, ((_e5033 - _e5034) * 1f))))));
                }
            }
            let _e5043 = webC;
            let _e5046 = lip;
            webC = (_e5043 * (1f - (0.92f * _e5046)));
        }
    }
    let _e5050 = toeK;
    if (_e5050 > 0f) {
        {
            let _e5053 = webC;
            let _e5054 = toeK;
            webC = max(_e5053, _e5054);
            let _e5056 = webH;
            let _e5057 = toeK;
            webH = max(_e5056, _e5057);
            let _e5059 = mwC;
            let _e5060 = toeK;
            mwC = max(_e5059, _e5060);
        }
    }
    let _e5062 = global.uFoL;
    let _e5065 = aT;
    let _e5069 = global.uFoD;
    if ((_e5062 >= 0f) && ((_e5065.w >= 0f) || (_e5069.x > 0f))) {
        {
            let _e5075 = aT;
            if (_e5075.w < 0f) {
                let _e5079 = st;
                local_45 = _e5079.w;
            } else {
                let _e5081 = aT;
                let _e5083 = aT;
                let _e5087 = kT;
                local_45 = mix(min(_e5081.y, _e5083.x), 0.9f, _e5087);
            }
            let _e5090 = local_45;
            g1_ = clamp(_e5090, 0f, 0.97f);
            let _e5095 = global.uFoL;
            let _e5096 = aT;
            let _e5100 = g1_;
            let _e5102 = g1_;
            nL = max((_e5095 * abs(_e5096.w)), (_e5100 / (1f - _e5102)));
            let _e5107 = global.uFoD;
            if (_e5107.x > 0f) {
                let _e5111 = nL;
                let _e5112 = global.uFoD;
                let _e5114 = dw;
                let _e5119 = global.uFoD;
                let _e5121 = gRd;
                nL = min(_e5111, (((_e5112.x * _e5114) * 1f) * max((1f + (_e5119.y * _e5121)), 0.1f)));
            }
            let _e5133 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5133)))));
            let _e5139 = webC;
            let _e5140 = aT;
            let _e5144 = global.uChV;
            if ((_e5140.w < 0f) && (_e5144.x > 0f)) {
                let _e5149 = nL;
                let _e5151 = chR;
                local_46 = mix(_e5149, 1f, _e5151);
            } else {
                let _e5153 = nL;
                local_46 = _e5153;
            }
            let _e5155 = local_46;
            webC = min((_e5139 * _e5155), 1f);
        }
    }
    if true {
        let _e5160 = webC;
        local_48 = _e5160;
    } else {
        let _e5161 = solid;
        let _e5162 = global.uRaftA;
        if (_e5162 > 0f) {
            let _e5165 = global.uRaftA;
            let _e5166 = global.uRaftT;
            let _e5167 = global.uRaftE;
            let _e5169 = global.uRaftT;
            let _e5170 = global.uRaftE;
            let _e5172 = tr;
            let _e5174 = streak;
            let _e5180 = boil;
            let _e5189 = fc2_;
            local_47 = ((_e5165 * smoothstep((_e5166 - _e5167), (_e5169 + _e5170), ((_e5172 + (0.35f * (_e5174 - 0.5f))) + (0.2f * (_e5180 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5189));
        } else {
            let _e5192 = global.uFoamC;
            let _e5193 = fc2_;
            let _e5197 = tr;
            let _e5199 = boil;
            let _e5205 = streak;
            let _e5212 = global.uFoamCap;
            local_47 = min(((_e5192 * _e5193) * smoothstep(0.3f, 1f, ((_e5197 + (0.3f * (_e5199 - 0.5f))) + (0.5f * (_e5205 - 0.5f))))), _e5212);
        }
        let _e5215 = local_47;
        local_48 = max(_e5161, _e5215);
    }
    let _e5218 = local_48;
    fa_1 = _e5218;
    let _e5220 = global.uFlmW;
    let _e5224 = global.uOneSheet;
    if ((_e5220.x > 0f) && (_e5224 < 0.5f)) {
        let _e5228 = fa_1;
        let _e5230 = global.uFlmW;
        let _e5234 = vN;
        let _e5237 = vN;
        let _e5245 = global.uFlmW;
        let _e5248 = global.uFlmW;
        let _e5251 = dw;
        fa_1 = (_e5228 * (1f - ((_e5230.x * smoothstep(0.5f, 1.1f, (length(_e5234.xz) / max(_e5237.y, 0.05f)))) * (1f - smoothstep(_e5245.y, (2f * _e5248.y), (_e5251 * 1f))))));
    }
    let _e5259 = global.uFlmW;
    let _e5263 = global.uOneSheet;
    if ((_e5259.z > 0f) && (_e5263 < 0.5f)) {
        let _e5267 = fa_1;
        let _e5269 = global.uFlmW;
        let _e5273 = fsl;
        fa_1 = (_e5267 * (1f - (_e5269.z * smoothstep(0.55f, 1f, _e5273))));
    }
    let _e5278 = vJ;
    if (_e5278 > 0.01f) {
        {
            let _e5281 = st;
            let _e5283 = st;
            aj = (floor(((atan2(_e5281.z, _e5283.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5294 = aj;
            let _e5296 = aj;
            dj = vec2<f32>(cos(_e5294), sin(_e5296));
            let _e5300 = P_2;
            let _e5302 = dj;
            let _e5305 = dj;
            let _e5313 = P_2;
            let _e5315 = dj;
            let _e5321 = global.uTime;
            qj = vec3<f32>(((dot(_e5300.xz, vec2<f32>(-(_e5302.y), _e5305.x)) * 1f) / 0.022f), ((dot(_e5313.xz, _e5315) * 1f) / 0.065f), ((_e5321 * 1f) * 6f));
            let _e5329 = global.uSpJ;
            let _e5332 = qj;
            let _e5333 = nz3_(_e5332);
            let _e5336 = qj;
            let _e5342 = ((_e5336.xy * 2.7f) + vec2(5f));
            let _e5343 = qj;
            let _e5352 = nz3_(vec3<f32>(_e5342.x, _e5342.y, ((_e5343.z * 1.5f) + 3f)));
            let _e5356 = qj;
            let _e5364 = ((_e5356.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5365 = qj;
            let _e5374 = nz3_(vec3<f32>(_e5364.x, _e5364.y, ((_e5365.z * 2f) + 5f)));
            nj = (0.5f + (_e5329.w * ((((0.45f * _e5333) + (0.3f * _e5352)) + (0.25f * _e5374)) - 0.5f)));
            let _e5383 = vJ;
            let _e5388 = fa_1;
            let _e5394 = nj;
            xj = ((((1.35f * _e5383) - 0.25f) + (0.9f * (_e5388 - 0.5f))) - (0.8f * _e5394));
            let _e5400 = xj;
            fj = smoothstep(0f, 0.35f, _e5400);
            let _e5403 = global.uSpT;
            if (_e5403 > 0f) {
                {
                    let _e5407 = qj;
                    let _e5415 = ((_e5407.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5416 = qj;
                    let _e5423 = nz3_(vec3<f32>(_e5415.x, _e5415.y, (_e5416.z * 1.4f)));
                    let _e5426 = qj;
                    let _e5434 = ((_e5426.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5435 = qj;
                    let _e5442 = nz3_(vec3<f32>(_e5434.x, _e5434.y, (_e5435.z * 2.2f)));
                    nt = ((0.6f * _e5423) + (0.4f * _e5442));
                    let _e5446 = fj;
                    let _e5449 = xj;
                    let _e5451 = nt;
                    let _e5457 = global.uSpT;
                    fj = mix(_e5446, smoothstep(0.1f, 1.1f, (_e5449 + (1.7f * (_e5451 - 0.5f)))), _e5457);
                }
            }
            let _e5459 = fa_1;
            let _e5461 = fj;
            fa_1 = max(_e5459, (0.9f * _e5461));
            let _e5464 = chL;
            let _e5465 = chL;
            let _e5469 = fj;
            chL = mix(_e5464, max(_e5465, 0.8f), (0.6f * _e5469));
            let _e5472 = mwC;
            let _e5473 = fj;
            mwC = max(_e5472, _e5473);
            let _e5475 = webH;
            let _e5476 = fj;
            webH = max(_e5475, _e5476);
        }
    }
    let _e5478 = global.uFleck;
    let _e5481 = tr;
    let _e5486 = sp_2;
    let _e5490 = flT;
    fleck = (((_e5478 * smoothstep(0.45f, 1.1f, _e5481)) * smoothstep(0.03f, 0.25f, _e5486)) * (1f - _e5490));
    let _e5494 = cvg;
    let _e5495 = fa_1;
    let _e5497 = global.uSwellS;
    sw = (max(_e5494, _e5495) * _e5497);
    let _e5500 = global.uFtF;
    if (_e5500.z > 0f) {
        let _e5504 = global.uFtF;
        let _e5508 = dw;
        let _e5515 = aM;
        local_49 = ((_e5504.z * smoothstep(0.08f, 0.25f, (_e5508 * 1f))) * smoothstep(0.6f, 0.9f, _e5515));
    } else {
        local_49 = 0f;
    }
    let _e5520 = local_49;
    fU1_ = _e5520;
    let _e5525 = sw;
    if (_e5525 > 0.02f) {
        {
            let _e5529 = global.uChurnS;
            e_4 = (0.25f / (_e5529 * 0.22f));
            let _e5534 = swell;
            let _e5536 = swG;
            sx = clamp((_e5534 + (0.25f * _e5536.x)), 0f, 1f);
            let _e5544 = swell;
            let _e5546 = swG;
            sz = clamp((_e5544 + (0.25f * _e5546.y)), 0f, 1f);
            let _e5554 = sx;
            let _e5555 = swell;
            let _e5557 = sz;
            let _e5558 = swell;
            let _e5561 = global.uSwellH;
            let _e5562 = sw;
            let _e5564 = e_4;
            fN = (vec2<f32>((_e5554 - _e5555), (_e5557 - _e5558)) * ((_e5561 * _e5562) / _e5564));
        }
    }
    let _e5570 = swell;
    let _e5572 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5570), _e5572);
    let _e5578 = swell;
    let _e5581 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5578)), _e5581);
    let _e5584 = shB;
    shB = min(_e5584, 1f);
    let _e5587 = webH;
    let _e5589 = shB;
    webH = max(_e5587, (0.95f * _e5589));
    let _e5592 = global.uWeb2_;
    let _e5594 = global.uWeb2_;
    let _e5596 = webH;
    fL_1 = mix(_e5592.z, _e5594.w, _e5596);
    let _e5600 = global.uWeb4_;
    let _e5602 = webR;
    let _e5610 = vis;
    rel = ((clamp((1f + (_e5600.x * _e5602)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5610)) * 0.85f);
    let _e5616 = mwA;
    if (_e5616 > 0f) {
        let _e5622 = mwC;
        let _e5625 = mwA;
        let _e5628 = wT;
        let _e5632 = shB;
        local_50 = ((((1f - smoothstep(0.3f, 0.95f, _e5622)) * _e5625) * (1f - _e5628)) * (1f - _e5632));
    } else {
        local_50 = 0f;
    }
    let _e5637 = local_50;
    fW = _e5637;
    let _e5640 = global.uGrn;
    let _e5642 = gRd;
    let _e5646 = mwA;
    fM = clamp((1f + ((_e5640.w * _e5642) * (1f - (0.5f * _e5646)))), 0.3f, 1.7f);
    let _e5655 = fM;
    let _e5659 = boil;
    let _e5662 = churn;
    let _e5663 = cvg;
    let _e5665 = global.uChurnH;
    fM = (_e5655 * mix(1f, (0.65f + (0.7f * _e5659)), (max(_e5662, _e5663) * _e5665)));
    let _e5669 = fM;
    let _e5673 = grain;
    let _e5676 = cvg;
    let _e5677 = global.uChurnH;
    fM = (_e5669 * mix(1f, (0.72f + (0.56f * _e5673)), (_e5676 * _e5677)));
    let _e5684 = grain;
    let _e5687 = cvg;
    let _e5690 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5684)) * _e5687) * (1f - _e5690));
    {
        let _e5694 = ruL;
        let _e5696 = toeK;
        let _e5698 = chL;
        k_10 = (mix(_e5694, 1f, _e5696) * _e5698);
        let _e5701 = global.uOneSheet;
        if (_e5701 > 0.5f) {
            let _e5704 = k_10;
            let _e5708 = grain;
            let _e5713 = boil;
            let _e5719 = toeK;
            k_10 = (_e5704 * mix(1f, ((0.5f + (0.65f * _e5708)) * (0.75f + (0.5f * _e5713))), (0.8f - (0.6f * _e5719))));
        }
        let _e5724 = fM;
        let _e5725 = k_10;
        fM = (_e5724 * _e5725);
        let _e5727 = fG;
        let _e5728 = k_10;
        fG = (_e5727 * _e5728);
    }
    let _e5732 = global.uShn;
    let _e5736 = chu;
    let _e5737 = chR;
    if ((_e5732.z > 0f) && (max(_e5736, _e5737) > 0.02f)) {
        {
            let _e5742 = st;
            a_11 = min(_e5742.w, 0.75f);
            let _e5747 = global.uShn;
            let _e5749 = a_11;
            let _e5752 = a_11;
            let _e5755 = dw;
            let _e5760 = global.uShn;
            let _e5764 = global.uShn;
            let _e5767 = chP;
            let _e5768 = chP;
            t_6 = (((((_e5747.z * _e5749) / (1f - _e5752)) * _e5755) * 1f) * mix((1f - _e5760.w), (1f + _e5764.w), (_e5767 * _e5768)));
            let _e5773 = t_6;
            let _e5775 = t_6;
            let _e5778 = chR;
            R = ((_e5773 / (2f + _e5775)) * _e5778);
            let _e5781 = R;
            foR = _e5781;
        }
    }
    let _e5782 = fa_1;
    let _e5783 = fleck;
    let _e5785 = fa_1;
    foA = max(_e5782, (_e5783 * (1f - _e5785)));
    let _e5794 = ruL;
    wL = _e5794;
    let _e5796 = global.uAirS;
    if (_e5796 > 0f) {
        {
            let _e5803 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5803));
            let _e5808 = global.uAirG;
            let _e5810 = tauA;
            tauT = ((1f - _e5808) * _e5810);
            let _e5813 = global.uAirG;
            if (_e5813 > 0f) {
                let _e5817 = tauT;
                let _e5821 = tauT;
                local_51 = ((3f * _e5817) / (4f + (3f * _e5821)));
            } else {
                let _e5825 = wA;
                let _e5826 = global.uAirCap;
                local_51 = min(_e5825, _e5826);
            }
            let _e5829 = local_51;
            Rb = _e5829;
            let _e5831 = global.uWeb3_;
            let _e5835 = global.uChG;
            let _e5839 = Rb;
            if (((_e5831.y > 0f) && (_e5835 > 0f)) && (_e5839 > 0.1f)) {
                {
                    let _e5843 = tS;
                    let _e5844 = global.uFov;
                    let _e5846 = global.uRes;
                    let _e5849 = global.uChurnS;
                    pc_1 = (((_e5843 * _e5844) / _e5846.y) * _e5849);
                    let _e5855 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5855 * 1.7f)));
                    let _e5864 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5864));
                    let _e5869 = Pf;
                    let _e5870 = global.uChurnS;
                    let _e5873 = ((_e5869 * _e5870) * 1.7f);
                    let _e5874 = global.uTime;
                    let _e5875 = global.uChurnC;
                    let _e5882 = global.uChurnS;
                    let _e5885 = global.uChurnC;
                    let _e5888 = rideV((_e5882 * 1.7f), (_e5885 * 1.9f));
                    let _e5889 = nzV(vec3<f32>(_e5873.x, _e5873.y, ((_e5874 * _e5875) * 1.9f)), _e5888);
                    let _e5891 = f1_2;
                    c1_ = mix(0.5f, _e5889.x, _e5891);
                    let _e5895 = Pf;
                    let _e5896 = global.uChurnS;
                    let _e5899 = ((_e5895 * _e5896) * 6f);
                    let _e5900 = global.uTime;
                    let _e5901 = global.uChurnC;
                    let _e5908 = global.uChurnS;
                    let _e5911 = global.uChurnC;
                    let _e5914 = rideV((_e5908 * 6f), (_e5911 * 2.6f));
                    let _e5915 = nzV(vec3<f32>(_e5899.x, _e5899.y, ((_e5900 * _e5901) * 2.6f)), _e5914);
                    let _e5917 = f2_1;
                    c2_ = mix(0.5f, _e5915.x, _e5917);
                    let _e5920 = wL;
                    let _e5922 = global.uChG;
                    let _e5925 = c1_;
                    let _e5929 = c2_;
                    let _e5935 = c2_;
                    let _e5938 = f2_1;
                    let _e5944 = Rb;
                    wL = (_e5920 * mix(1f, (_e5922 * (((0.2f + (0.6f * _e5925)) * (0.5f + _e5929)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5935)) * _e5938))), smoothstep(0.1f, 0.35f, _e5944)));
                }
            }
            let _e5948 = Rb;
            let _e5949 = tx;
            let _e5953 = Rb;
            wB = min((_e5948 * mix(_e5949, 1f, smoothstep(0.3f, 0.6f, _e5953))), 1f);
            let _e5959 = global.uAirO;
            let _e5961 = wB;
            let _e5964 = global.uAirO;
            let _e5966 = wB;
            wB = ((_e5959.x * _e5961) / (1f - (_e5964.y * _e5966)));
            let _e5972 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5972);
        }
    }
    let _e5974 = air;
    let _e5975 = aT;
    let _e5977 = both(_e5974, _e5975.z);
    let _e5978 = aoF;
    let _e5979 = fU1_;
    let _e5980 = both(_e5978, _e5979);
    let _e5981 = fa_1;
    let _e5982 = wS;
    let _e5983 = both(_e5981, _e5982);
    let _e5984 = foamy;
    let _e5985 = fc2_;
    let _e5987 = fc2_;
    let _e5988 = both(max(_e5984, _e5985), _e5987);
    o = vec4<f32>(_e5977, _e5980, _e5983, _e5988);
    let _e5990 = bN;
    let _e5991 = fN;
    o1_ = vec4<f32>(_e5990.x, _e5990.y, _e5991.x, _e5991.y);
    let _e5997 = wB;
    let _e5998 = wL;
    let _e5999 = rel;
    let _e6000 = fL_1;
    o2_ = vec4<f32>(_e5997, _e5998, _e5999, _e6000);
    let _e6002 = fM;
    let _e6003 = global.uOneSheet;
    if (_e6003 > 0.5f) {
        let _e6006 = foR;
        let _e6008 = chL;
        let _e6010 = both(_e6006, (0.4f * _e6008));
        local_52 = _e6010;
    } else {
        let _e6011 = foR;
        local_52 = _e6011;
    }
    let _e6013 = local_52;
    let _e6014 = foA;
    let _e6015 = fW;
    let _e6017 = fG;
    let _e6019 = both(_e6015, (4f * _e6017));
    o3_ = vec4<f32>(_e6002, _e6013, _e6014, _e6019);
    let _e6021 = global.uDbgW;
    if (_e6021 > 0.5f) {
        let _e6024 = tr;
        let _e6025 = jmp;
        let _e6026 = vec2<f32>(_e6024, _e6025);
        o2_.x = _e6026.x;
        o2_.y = _e6026.y;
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
