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
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var k_7: i32 = 0i;
    var kA: vec2<i32>;
    var local_8: f32;
    var local_9: f32;
    var w_1: f32;
    var v_7: f32;
    var local_10: f32;
    var local_11: f32;
    var aR: f32;
    var air: f32;
    var local_12: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var ruF: f32 = 0f;
    var local_13: f32;
    var tau0_: f32;
    var local_14: f32;
    var sR: f32;
    var fR: f32;
    var local_15: f32;
    var dc: f32;
    var local_16: vec2<f32>;
    var vd: vec2<f32>;
    var dd_2: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_4: vec3<f32>;
    var m_2: f32 = 0f;
    var ruT: f32;
    var local_17: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px: f32;
    var local_18: f32;
    var jmp: f32;
    var fw: f32;
    var local_19: f32;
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
    var local_20: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_21: f32;
    var gC: f32;
    var local_22: f32;
    var cS: f32;
    var tn: f32;
    var local_23: f32;
    var local_24: f32;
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
    var local_25: f32;
    var cA: f32;
    var cG: f32;
    var local_26: f32;
    var oT: f32;
    var e_2: vec2<f32>;
    var ph_2: i32 = 0i;
    var local_27: f32;
    var wF: f32;
    var local_28: bool;
    var tt_1: f32;
    var t_4: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_29: f32;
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
    var local_30: f32;
    var local_31: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_32: f32;
    var f0_: f32;
    var qt: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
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
    var local_37: f32;
    var thn: f32;
    var aw: f32;
    var local_38: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_39: f32;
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
    var local_40: f32;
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
    var local_41: f32;
    var d_3: f32;
    var local_42: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_43: f32;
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
    var local_44: f32;
    var g1_: f32;
    var nL: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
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
    var local_48: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_4: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_49: f32;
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
    var local_50: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var local_51: f32;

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
    let _e1033 = global.uLipS;
    let _e1036 = aT;
    let _e1041 = dw;
    let _e1047 = sp_2;
    if ((((_e1033 > 0f) && (_e1036.x > 0.5f)) && ((_e1041 * 1f) < 0.25f)) && ((_e1047 * 1f) > 0.3f)) {
        {
            let _e1054 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1054);
            let _e1057 = uvF;
            let _e1058 = zA;
            fA = ((_e1057 * vec2<f32>(_e1058)) - vec2(0.5f));
            let _e1065 = fA;
            iA = vec2<i32>(floor(_e1065));
            let _e1069 = fA;
            let _e1070 = fA;
            fA = (_e1069 - floor(_e1070));
            loop {
                let _e1079 = k_7;
                if !((_e1079 < 4i)) {
                    break;
                }
                {
                    let _e1086 = k_7;
                    let _e1089 = k_7;
                    kA = vec2<i32>((_e1086 & 1i), (_e1089 >> 1u));
                    let _e1094 = kA;
                    if (_e1094.x == 1i) {
                        let _e1098 = fA;
                        local_8 = _e1098.x;
                    } else {
                        let _e1101 = fA;
                        local_8 = (1f - _e1101.x);
                    }
                    let _e1105 = local_8;
                    let _e1106 = kA;
                    if (_e1106.y == 1i) {
                        let _e1110 = fA;
                        local_9 = _e1110.y;
                    } else {
                        let _e1113 = fA;
                        local_9 = (1f - _e1113.y);
                    }
                    let _e1117 = local_9;
                    w_1 = (_e1105 * _e1117);
                    let _e1120 = iA;
                    let _e1121 = kA;
                    let _e1125 = zA;
                    let _e1131 = textureLoad(uAir, clamp((_e1120 + _e1121), vec2(0i), (_e1125 - vec2(1i))), 0i);
                    v_7 = _e1131.w;
                    let _e1134 = pA;
                    let _e1135 = w_1;
                    let _e1136 = v_7;
                    pA = (_e1134 + (_e1135 * max(_e1136, 0f)));
                    let _e1141 = mA;
                    let _e1142 = w_1;
                    let _e1143 = v_7;
                    mA = (_e1141 + (_e1142 * abs(_e1143)));
                }
                continuing {
                    let _e1083 = k_7;
                    k_7 = (_e1083 + 1i);
                }
            }
            let _e1147 = global.uChM;
            if (_e1147 > 1.5f) {
                {
                    let _e1150 = aT;
                    if (_e1150.w < 0f) {
                        let _e1155 = aT;
                        let _e1157 = chR;
                        aT.w = (_e1155.w * (_e1157 - 1f));
                    }
                    let _e1162 = aT;
                    let _e1164 = mA;
                    let _e1166 = chR;
                    let _e1171 = pA;
                    let _e1172 = mA;
                    let _e1181 = aT;
                    aT.w = mix(_e1162.w, (_e1164 * mix((1f - _e1166), 1f, smoothstep(0f, 1f, (_e1171 / max(_e1172, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1181.x));
                }
            } else {
                let _e1186 = pA;
                if (_e1186 > 0.01f) {
                    let _e1189 = mA;
                    local_11 = _e1189;
                } else {
                    let _e1190 = aT;
                    if (_e1190.w < 0f) {
                        let _e1194 = mA;
                        local_10 = -(_e1194);
                    } else {
                        let _e1196 = aT;
                        local_10 = _e1196.w;
                    }
                    let _e1199 = local_10;
                    local_11 = _e1199;
                }
                let _e1201 = local_11;
                aT.w = _e1201;
            }
        }
    }
    let _e1202 = global.uChM;
    let _e1205 = aT;
    if ((_e1202 > 0f) && (_e1205.w < 0f)) {
        let _e1211 = aT;
        let _e1214 = chR;
        let _e1217 = global.uChM;
        aT.w = (_e1211.w * mix(1f, (_e1214 - 1f), min(_e1217, 1f)));
    }
    let _e1222 = aT;
    let _e1224 = aT;
    aR = clamp((_e1222.w / max(_e1224.x, 0.02f)), 0f, 4f);
    let _e1234 = aT;
    let _e1236 = aT;
    let _e1238 = fU;
    let _e1241 = flA;
    aT.x = mix(_e1234.x, min(_e1236.x, _e1238.x), _e1241);
    let _e1243 = aT;
    let _e1247 = dw;
    let _e1251 = flT;
    air = ((_e1243.x * smoothstep(0.003f, 0.012f, _e1247)) * (1f - _e1251));
    let _e1255 = global.uAirP;
    if (_e1255 > 1.5f) {
        let _e1258 = aT;
        let _e1260 = dw;
        let _e1262 = aR;
        local_12 = ((_e1258.z * _e1260) * _e1262);
    } else {
        let _e1264 = global.uAirD;
        let _e1265 = global.uAirP;
        let _e1266 = aT;
        let _e1269 = dw;
        let _e1274 = aT;
        local_12 = max(_e1264, (((_e1265 * _e1266.y) * min(_e1269, 0.6f)) * clamp((1f + log(max(_e1274.x, 0.001f))), 0f, 1f)));
    }
    let _e1286 = local_12;
    aDp = _e1286;
    let _e1294 = global.uAirS;
    let _e1295 = air;
    let _e1297 = global.uAirP;
    if (_e1297 > 1.5f) {
        let _e1300 = aDp;
        local_13 = _e1300;
    } else {
        let _e1301 = dw;
        let _e1302 = aDp;
        local_13 = min(_e1301, _e1302);
    }
    let _e1305 = local_13;
    tau0_ = ((_e1294 * _e1295) * _e1305);
    let _e1308 = global.uRun;
    let _e1312 = aT;
    let _e1314 = st;
    let _e1316 = fc2_;
    if ((_e1308.x > 0f) && (max(_e1312.x, max(_e1314.w, _e1316)) > 0.05f)) {
        {
            let _e1322 = global.uRide;
            if (_e1322 > 0f) {
                let _e1325 = sp_2;
                let _e1326 = vRd;
                local_14 = min(_e1325, length(_e1326.xy));
            } else {
                let _e1330 = sp_2;
                local_14 = _e1330;
            }
            let _e1332 = local_14;
            sR = _e1332;
            let _e1334 = sR;
            let _e1336 = dw;
            fR = (_e1334 / sqrt((9.81f * max(_e1336, 0.0001f))));
            let _e1345 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1345);
            let _e1350 = sR;
            let _e1352 = sR;
            let _e1354 = dw;
            let _e1363 = fR;
            let _e1368 = global.uRunB;
            if (_e1368 > 0.5f) {
                let _e1371 = vGr;
                let _e1372 = dir_4;
                local_15 = dot(_e1371, _e1372);
            } else {
                let _e1374 = fsl;
                local_15 = _e1374;
            }
            let _e1376 = local_15;
            let _e1384 = chR;
            let _e1390 = aT;
            let _e1392 = st;
            let _e1394 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1350) * _e1352) * _e1354) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1363), (0.6f * smoothstep(0.5f, 1f, _e1376)))) * (1f - smoothstep(0f, 0.25f, _e1384))) * smoothstep(0.05f, 0.3f, max(_e1390.x, max(_e1392.w, _e1394))));
            let _e1399 = global.uRunT;
            if (_e1399.x > 0f) {
                {
                    let _e1403 = dw;
                    let _e1404 = global.uChurnS;
                    let _e1406 = global.uRun;
                    dc = ((_e1403 * _e1404) * _e1406.y);
                    let _e1410 = ruW;
                    let _e1411 = global.uRunT;
                    let _e1413 = global.uRunT;
                    let _e1415 = dc;
                    let _e1418 = global.uRunT;
                    let _e1420 = global.uRunT;
                    let _e1422 = dc;
                    ruW = (_e1410 * (smoothstep(_e1411.x, _e1413.y, _e1415) * (1f - smoothstep(_e1418.z, _e1420.w, _e1422))));
                }
            }
            let _e1427 = global.uRunH;
            if (_e1427.x > 0f) {
                let _e1431 = ruW;
                let _e1432 = global.uRunH;
                let _e1434 = global.uRunH;
                let _e1436 = tau0_;
                ruW = (_e1431 * smoothstep(_e1432.x, _e1434.y, _e1436));
            }
            let _e1439 = ruW;
            if (_e1439 > 0.01f) {
                {
                    let _e1442 = global.uRide;
                    if (_e1442 > 0f) {
                        let _e1445 = vRd;
                        local_16 = _e1445.xy;
                    } else {
                        let _e1447 = st;
                        local_16 = _e1447.yz;
                    }
                    let _e1450 = local_16;
                    vd = _e1450;
                    let _e1452 = vd;
                    let _e1453 = vd;
                    dd_2 = (_e1452 / vec2(max(length(_e1453), 0.0001f)));
                    let _e1460 = global.uChurnS;
                    let _e1461 = global.uRun;
                    s0_ = (_e1460 * _e1461.y);
                    let _e1465 = global.uChurnC;
                    let _e1466 = global.uRun;
                    r0_ = (_e1465 * _e1466.w);
                    let _e1470 = tS;
                    let _e1471 = global.uFov;
                    let _e1473 = global.uRes;
                    let _e1476 = rd;
                    pr = (((_e1470 * _e1471) / _e1473.y) / max(sqrt(abs(_e1476.y)), 0.2f));
                    let _e1489 = pr;
                    let _e1490 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1489 * _e1490) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1503 = f_4;
                    if (_e1503.x > 0f) {
                        let _e1507 = m_2;
                        let _e1509 = f_4;
                        let _e1512 = Pf;
                        let _e1513 = dd_2;
                        let _e1514 = s0_;
                        let _e1515 = r0_;
                        let _e1516 = runS(_e1512, _e1513, _e1514, _e1515);
                        m_2 = (_e1507 + ((0.5f * _e1509.x) * _e1516));
                    }
                    let _e1519 = f_4;
                    if (_e1519.y > 0f) {
                        let _e1523 = m_2;
                        let _e1525 = f_4;
                        let _e1528 = Pf;
                        let _e1532 = dd_2;
                        let _e1533 = s0_;
                        let _e1536 = r0_;
                        let _e1539 = runS((_e1528 + vec2(3.7f)), _e1532, (_e1533 * 2.1f), (_e1536 * 1.5f));
                        m_2 = (_e1523 + ((0.36f * _e1525.y) * _e1539));
                    }
                    let _e1542 = f_4;
                    if (_e1542.z > 0f) {
                        let _e1546 = m_2;
                        let _e1548 = f_4;
                        let _e1551 = Pf;
                        let _e1555 = dd_2;
                        let _e1556 = s0_;
                        let _e1559 = r0_;
                        let _e1562 = runS((_e1551 + vec2(9.1f)), _e1555, (_e1556 * 4.4f), (_e1559 * 2.2f));
                        m_2 = (_e1546 + ((0.25f * _e1548.z) * _e1562));
                    }
                    let _e1567 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1567);
                    let _e1569 = ruW;
                    let _e1570 = f_4;
                    ruW = (_e1569 * _e1570.x);
                }
            }
        }
    }
    let _e1573 = ruW;
    ruT = _e1573;
    let _e1575 = ruW;
    if (_e1575 > 0f) {
        let _e1578 = ruW;
        let _e1579 = global.uRun;
        let _e1584 = ruN;
        local_17 = exp((((_e1578 * _e1579.x) * 1.6f) * (_e1584 - 1f)));
    } else {
        local_17 = 1f;
    }
    let _e1591 = local_17;
    ruL = _e1591;
    let _e1594 = global.uAirG;
    let _e1596 = tau0_;
    tR0_ = ((1f - _e1594) * _e1596);
    let _e1600 = tR0_;
    let _e1604 = tR0_;
    hidB = ((3f * _e1600) / (4f + (3f * _e1604)));
    let _e1609 = global.uRunB;
    if (_e1609 > 0.5f) {
        let _e1612 = ruT;
        let _e1614 = hidB;
        ruT = (_e1612 * (1f - _e1614));
    }
    let _e1617 = global.uRunB;
    if (_e1617 > 1f) {
        let _e1620 = ruL;
        let _e1622 = hidB;
        let _e1623 = global.uRunB;
        let _e1628 = ruF;
        ruL = mix(_e1620, 1f, ((_e1622 * (_e1623 - 1f)) * (1f - _e1628)));
    }
    let _e1634 = ruN;
    let _e1636 = ruT;
    let _e1638 = tau0_;
    let _e1643 = swell;
    let _e1646 = global.uSwellS;
    let _e1649 = air;
    tauA = ((mix(1f, (0.35f + _e1634), _e1636) * _e1638) * mix(1f, (0.25f + (1.5f * _e1643)), (_e1646 * smoothstep(0.2f, 0.6f, _e1649))));
    let _e1656 = tauA;
    wA = (1f - exp(-(_e1656)));
    let _e1661 = tS;
    let _e1662 = global.uFov;
    let _e1664 = global.uRes;
    px = ((_e1661 * _e1662) / _e1664.y);
    let _e1668 = global.uJmpT;
    if (_e1668 > 0f) {
        let _e1671 = uvF;
        let _e1672 = textureSample(uTrc, uTrc_s, _e1671);
        local_18 = _e1672.w;
    } else {
        let _e1674 = P_2;
        let _e1676 = dir_4;
        let _e1677 = global.uSimTexel;
        let _e1679 = global.uDomain;
        let _e1682 = jumpAt(_e1674.xz, _e1676, (_e1677.x * _e1679.x));
        local_18 = _e1682;
    }
    let _e1684 = local_18;
    jmp = _e1684;
    let _e1686 = jmp;
    let _e1688 = flA;
    jmp = (_e1686 * (1f - _e1688));
    let _e1691 = st;
    fw = clamp((_e1691.w * 0.9f), 0f, 1f);
    let _e1699 = fw;
    let _e1700 = global.uAirS;
    if (_e1700 > 0f) {
        let _e1705 = air;
        local_19 = smoothstep(0.5f, 0.9f, _e1705);
    } else {
        let _e1707 = air;
        local_19 = (_e1707 * 0.7f);
    }
    let _e1711 = local_19;
    let _e1712 = jmp;
    fmL = max(_e1699, max(_e1711, _e1712));
    let _e1716 = fmL;
    let _e1717 = fc2_;
    let _e1718 = global.uFoamV;
    fm = max(_e1716, (_e1717 * _e1718));
    let _e1722 = sp_2;
    let _e1725 = dw;
    let _e1726 = sizeWe(max(_e1722, 0.25f), _e1725);
    let _e1727 = sizeRough(_e1726);
    let _e1729 = global.uFoamW;
    let _e1730 = sp_2;
    fR_1 = (_e1727 * min(1f, (_e1729 / max((_e1730 * 1f), 0.001f))));
    let _e1755 = fmL;
    let _e1756 = fc2_;
    am = clamp(max(_e1755, _e1756), 0f, 1f);
    let _e1762 = global.uMw;
    let _e1764 = global.uMw;
    if (_e1764.w < 0f) {
        let _e1768 = global.uMwL;
        let _e1770 = global.uMwL;
        let _e1772 = am;
        let _e1773 = air;
        local_20 = smoothstep(_e1768.x, _e1770.y, max(_e1772, _e1773));
    } else {
        let _e1776 = global.uMw;
        let _e1778 = global.uMw;
        let _e1782 = air;
        let _e1784 = jmp;
        let _e1790 = sp_2;
        local_20 = (smoothstep(_e1776.w, (_e1778.w + 0.35f), max(_e1782, (0.9f * _e1784))) * smoothstep(0.08f, 0.35f, (_e1790 * 1f)));
    }
    let _e1796 = local_20;
    let _e1799 = sp_2;
    let _e1808 = global.uChute;
    let _e1812 = Fr;
    let _e1817 = st;
    mwA = ((_e1762.x * max(_e1796, smoothstep(0.12f, 0.45f, (_e1799 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1808.x * smoothstep(2f, 4f, _e1812)) * smoothstep(0.05f, 0.75f, _e1817.w)))));
    let _e1826 = global.uFtF;
    let _e1830 = dw;
    let _e1837 = aM;
    let _e1842 = vN;
    let _e1845 = vN;
    let _e1855 = am;
    let _e1856 = air;
    mwK = ((1f + (((_e1826.y * smoothstep(0.08f, 0.25f, (_e1830 * 1f))) * smoothstep(0.6f, 0.9f, _e1837)) * smoothstep(0.2f, 0.55f, (length(_e1842.xz) / max(_e1845.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1855, _e1856)));
    let _e1861 = global.uFoamT;
    let _e1863 = fR_1;
    let _e1868 = sp_2;
    wK = ((_e1861.x * _e1863) * (1f - smoothstep(1f, 2f, (_e1868 * 1f))));
    let _e1875 = am;
    let _e1876 = air;
    let _e1880 = chR;
    let _e1884 = global.uWeb;
    let _e1886 = global.uWeb5_;
    if (((max(_e1875, _e1876) > 0.05f) && (_e1880 < 1f)) && (max(_e1884.w, _e1886.x) > 0f)) {
        {
            let _e1898 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1898 * 1f));
            let _e1903 = global.uTorE;
            let _e1906 = dP;
            let _e1911 = Fr;
            fT0_ = ((_e1903.w * (1f - _e1906)) * smoothstep(0.7f, 1.3f, _e1911));
            let _e1915 = global.uFtF;
            let _e1917 = dP;
            let _e1921 = st;
            fL = ((_e1915.x * _e1917) * smoothstep(0.1f, 0.35f, _e1921.w));
            let _e1926 = aT;
            if (_e1926.w < 0f) {
                local_21 = 0f;
            } else {
                let _e1932 = dP;
                let _e1936 = aT;
                let _e1938 = aT;
                local_21 = ((1f - _e1932) * smoothstep(0.7f, 1f, min(_e1936.y, _e1938.x)));
            }
            let _e1944 = local_21;
            gC = _e1944;
            let _e1946 = global.uCov;
            let _e1949 = aT;
            let _e1953 = global.uFoD;
            if ((_e1946 > 0f) && ((_e1949.w >= 0f) || (_e1953.z > 0f))) {
                {
                    let _e1959 = aT;
                    if (_e1959.w < 0f) {
                        let _e1963 = st;
                        local_22 = _e1963.w;
                    } else {
                        let _e1965 = aT;
                        let _e1967 = aT;
                        local_22 = min(_e1965.y, _e1967.x);
                    }
                    let _e1971 = local_22;
                    cS = _e1971;
                    let _e1973 = global.uFoD;
                    let _e1976 = dP;
                    let _e1981 = Fr;
                    let _e1983 = global.uTearW;
                    let _e1987 = sp_2;
                    let _e1989 = sp_2;
                    let _e1991 = dw;
                    tn = ((_e1973.z * (1f - _e1976)) * max(smoothstep(0.7f, 1.5f, _e1981), (_e1983 * smoothstep(1f, 5f, (((((139f * _e1987) * _e1989) * _e1991) * 1f) * 1f)))));
                    let _e2002 = cS;
                    let _e2004 = swell;
                    let _e2009 = boil;
                    let _e2016 = cS;
                    let _e2019 = cS;
                    let _e2028 = tn;
                    let _e2037 = ruN;
                    let _e2041 = ruW;
                    let _e2042 = global.uRunB;
                    if (_e2042 > 0.5f) {
                        let _e2045 = hidB;
                        local_23 = _e2045;
                    } else {
                        let _e2047 = tau0_;
                        local_23 = (1f - exp(-(_e2047)));
                    }
                    let _e2052 = local_23;
                    cS = ((clamp((_e2002 + (((((0.45f * (_e2004 - 0.5f)) + (0.2f * (_e2009 - 0.5f))) * 4f) * _e2016) * (1f - _e2019))), 0f, 1f) * (1f - (0.4f * _e2028))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2037))), (_e2041 * _e2052)));
                    let _e2056 = aT;
                    if (_e2056.w < 0f) {
                        let _e2061 = cS;
                        let _e2062 = fT0_;
                        local_24 = mix(1f, _e2061, _e2062);
                    } else {
                        let _e2064 = cS;
                        local_24 = _e2064;
                    }
                    let _e2066 = local_24;
                    cT = _e2066;
                    let _e2069 = dP;
                    let _e2073 = dP;
                    let _e2075 = cS;
                    let _e2078 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2069), mix(0.85f, 0.95f, _e2073), _e2075) * (1f - _e2078));
                    let _e2083 = cS;
                    let _e2087 = cl;
                    let _e2088 = global.uWeb;
                    let _e2091 = global.uWeb2_;
                    let _e2095 = swell;
                    let _e2100 = boil;
                    let _e2104 = fL;
                    let _e2106 = dP;
                    let _e2108 = cl;
                    let _e2114 = cS;
                    wd = (((0.56f * _e2083) - 0.01f) + (_e2087 * ((_e2088.w * max(((0.45f + ((_e2091.y * 2f) * _e2095)) * (0.75f + (0.5f * _e2100))), max(_e2104, ((1f - _e2106) * _e2108)))) - (0.55f * _e2114))));
                }
            } else {
                {
                    let _e2121 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2121);
                    let _e2126 = fmL;
                    src = smoothstep(0.75f, 1f, _e2126);
                    let _e2129 = global.uWeb;
                    let _e2131 = am;
                    let _e2133 = global.uFoamT;
                    let _e2135 = fR_1;
                    let _e2138 = pt;
                    let _e2141 = src;
                    let _e2144 = global.uWeb2_;
                    let _e2150 = global.uWeb2_;
                    let _e2154 = swell;
                    let _e2157 = src;
                    let _e2161 = boil;
                    let _e2165 = fL;
                    wd = ((_e2129.w * pow((_e2131 * mix(mix(mix(0.72f, _e2133.z, _e2135), 1.06f, _e2138), 1f, _e2141)), _e2144.x)) * max((mix(1f, (0.45f + ((_e2150.y * 2f) * _e2154)), _e2157) * (0.75f + (0.5f * _e2161))), _e2165));
                    let _e2168 = wd;
                    let _e2169 = global.uWeb5_;
                    let _e2171 = global.uWeb5_;
                    let _e2173 = global.uWeb5_;
                    let _e2175 = air;
                    let _e2180 = swell;
                    let _e2185 = boil;
                    let _e2189 = fL;
                    let _e2190 = gC;
                    wd = max(_e2168, ((_e2169.x * smoothstep(_e2171.y, _e2173.z, _e2175)) * max(((0.4f + (0.8f * _e2180)) * (0.75f + (0.5f * _e2185))), max(_e2189, _e2190))));
                    let _e2195 = global.uFoA;
                    if (_e2195.z < 1f) {
                        {
                            let _e2199 = global.uFoA;
                            let _e2201 = global.uFoA;
                            let _e2203 = aM;
                            let _e2205 = swell;
                            let _e2210 = boil;
                            let _e2218 = aM;
                            k_8 = smoothstep(_e2199.x, _e2201.y, (_e2203 + (((0.45f * (_e2205 - 0.5f)) + (0.2f * (_e2210 - 0.5f))) * min(1f, (4f * (1f - _e2218))))));
                            let _e2226 = wd;
                            let _e2227 = global.uFoA;
                            let _e2231 = swell;
                            let _e2235 = global.uFoA;
                            let _e2237 = k_8;
                            let _e2238 = k_8;
                            let _e2241 = dP;
                            let _e2245 = st;
                            let _e2249 = gC;
                            wd = min(_e2226, mix((_e2227.z * (0.7f + (0.6f * _e2231))), _e2235.w, max((_e2237 * _e2238), max(((1f - _e2241) * smoothstep(0.3f, 0.9f, _e2245.w)), _e2249))));
                        }
                    }
                }
            }
            let _e2254 = st;
            vf = _e2254.yz;
            let _e2257 = global.uRide;
            if (_e2257 > 0f) {
                let _e2260 = vRd;
                let _e2263 = global.uRide;
                let _e2264 = vRd;
                let _e2268 = global.uWeb;
                vf = (_e2260.xy * min(1f, (_e2263 / max(((_e2264.z * 0.5f) * _e2268.z), 0.001f))));
            } else {
                let _e2276 = global.uWebS;
                let _e2280 = wd;
                let _e2284 = global.uWebC;
                let _e2286 = global.uWebC;
                if ((_e2276.x > 0f) && ((_e2280 * 1f) > (0.00075f * min(_e2284.x, _e2286.y)))) {
                    {
                        let _e2292 = global.uWebS;
                        let _e2294 = global.uSimTexel;
                        d3_1 = (_e2292.y * _e2294);
                        let _e2297 = uv;
                        let _e2298 = d3_1;
                        let _e2303 = textureSample(uState, uState_s, (_e2297 + vec2<f32>(_e2298.x, 0f)));
                        a1_ = _e2303;
                        let _e2305 = uv;
                        let _e2306 = d3_1;
                        let _e2311 = textureSample(uState, uState_s, (_e2305 - vec2<f32>(_e2306.x, 0f)));
                        a2_ = _e2311;
                        let _e2313 = uv;
                        let _e2315 = d3_1;
                        let _e2319 = textureSample(uState, uState_s, (_e2313 + vec2<f32>(0f, _e2315.y)));
                        a3_ = _e2319;
                        let _e2321 = uv;
                        let _e2323 = d3_1;
                        let _e2327 = textureSample(uState, uState_s, (_e2321 - vec2<f32>(0f, _e2323.y)));
                        a4_1 = _e2327;
                        let _e2331 = a1_;
                        let _e2333 = a2_;
                        let _e2335 = a3_;
                        let _e2337 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2331.x, _e2333.x, _e2335.x, _e2337.x));
                        let _e2342 = st;
                        let _e2346 = a1_;
                        let _e2348 = w4_;
                        let _e2352 = a2_;
                        let _e2354 = w4_;
                        let _e2358 = a3_;
                        let _e2360 = w4_;
                        let _e2364 = a4_1;
                        let _e2366 = w4_;
                        let _e2371 = w4_;
                        vf = ((((((_e2342.yz * 2f) + (_e2346.yz * _e2348.x)) + (_e2352.yz * _e2354.y)) + (_e2358.yz * _e2360.z)) + (_e2364.yz * _e2366.w)) / vec2((2f + dot(_e2371, vec4(1f)))));
                        let _e2378 = a1_;
                        let _e2380 = a2_;
                        let _e2383 = w4_;
                        let _e2386 = w4_;
                        let _e2388 = (((_e2378.yz - _e2380.yz) * _e2383.x) * _e2386.y);
                        let _e2389 = a3_;
                        let _e2391 = a4_1;
                        let _e2394 = w4_;
                        let _e2397 = w4_;
                        let _e2399 = (((_e2389.yz - _e2391.yz) * _e2394.z) * _e2397.w);
                        let _e2407 = global.uWebS;
                        let _e2410 = global.uSimTexel;
                        let _e2413 = global.uDomain;
                        let _e2419 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2388.x, _e2388.y, _e2399.x, _e2399.y)) / (((2f * _e2407.y) * _e2410.x) * _e2413.x)) * 0.5f) * _e2419.z);
                        let _e2423 = vf;
                        let _e2425 = global.uWebS;
                        let _e2427 = pull;
                        vf = (_e2423 * min(1f, (_e2425.x / max(_e2427, 0.001f))));
                    }
                }
            }
            let _e2433 = wd;
            wdA = _e2433;
            let _e2435 = global.uTorn;
            if (_e2435.x > 0f) {
                let _e2441 = global.uTorn;
                let _e2444 = global.uTorn;
                let _e2446 = cT;
                let _e2448 = aT;
                if (_e2448.w < 0f) {
                    local_25 = 1f;
                } else {
                    let _e2454 = global.uTorE;
                    let _e2456 = global.uTorE;
                    let _e2458 = aT;
                    let _e2460 = aT;
                    let _e2464 = global.uTorE;
                    local_25 = mix(1f, smoothstep(_e2454.x, _e2456.y, min(_e2458.y, _e2460.x)), _e2464.z);
                }
                let _e2468 = local_25;
                kT = (1f - (smoothstep((0.6f * _e2441.y), _e2444.y, _e2446) * _e2468));
            }
            let _e2471 = kT;
            let _e2473 = fT0_;
            kT = mix(_e2471, 1f, _e2473);
            let _e2475 = cT;
            cA = _e2475;
            let _e2477 = cT;
            cG = _e2477;
            let _e2479 = global.uShr;
            if (_e2479.x > 0f) {
                let _e2486 = dP;
                let _e2490 = Fr;
                local_26 = smoothstep(0.28f, 0.52f, ((1f - _e2486) * smoothstep(0.7f, 1.3f, _e2490)));
            } else {
                local_26 = 1f;
            }
            let _e2496 = local_26;
            oT = _e2496;
            let _e2498 = oT;
            let _e2501 = global.uCld;
            let _e2506 = aT;
            if (((_e2498 < 1f) && (_e2501.x > 0f)) && (_e2506.w >= 0f)) {
                let _e2511 = cT;
                let _e2513 = oT;
                let _e2515 = global.uCld;
                let _e2518 = global.uCld;
                let _e2520 = global.uCld;
                let _e2522 = air;
                cA = max(_e2511, (((1f - _e2513) * _e2515.x) * smoothstep(_e2518.y, _e2520.z, _e2522)));
            }
            let _e2526 = oT;
            let _e2529 = kT;
            let _e2533 = cA;
            if (((_e2526 < 1f) && (_e2529 > 0f)) && (_e2533 > 0.01f)) {
                {
                    let _e2539 = cA;
                    let _e2544 = global.uShr;
                    cG = (1f - pow((1f - min(_e2539, 0.99f)), (1f / _e2544.w)));
                    let _e2550 = global.uRipT;
                    e_2 = (3f * _e2550);
                    let _e2553 = global.uRipN;
                    let _e2556 = global.uShr;
                    if ((_e2553 > 0f) && (_e2556.z > 0f)) {
                        let _e2561 = cG;
                        let _e2563 = global.uShr;
                        let _e2567 = global.uRipN;
                        let _e2569 = uv;
                        let _e2570 = textureSample(uRip, uRip_s, _e2569);
                        let _e2573 = uv;
                        let _e2574 = e_2;
                        let _e2579 = textureSample(uRip, uRip_s, (_e2573 + vec2<f32>(_e2574.x, 0f)));
                        let _e2581 = uv;
                        let _e2582 = e_2;
                        let _e2587 = textureSample(uRip, uRip_s, (_e2581 - vec2<f32>(_e2582.x, 0f)));
                        let _e2590 = uv;
                        let _e2592 = e_2;
                        let _e2596 = textureSample(uRip, uRip_s, (_e2590 + vec2<f32>(0f, _e2592.y)));
                        let _e2599 = uv;
                        let _e2601 = e_2;
                        let _e2605 = textureSample(uRip, uRip_s, (_e2599 - vec2<f32>(0f, _e2601.y)));
                        let _e2611 = e_2;
                        let _e2613 = global.uDomain;
                        cG = (_e2561 / max((1f - ((((_e2563.z * 2.6f) * _e2567) * (_e2570.x - (0.25f * (((_e2579.x + _e2587.x) + _e2596.x) + _e2605.x)))) / (_e2611.x * _e2613.x))), 0.56f));
                    }
                    let _e2621 = cG;
                    cG = min(_e2621, 1f);
                }
            }
            loop {
                let _e2626 = ph_2;
                if !((_e2626 < 2i)) {
                    break;
                }
                {
                    let _e2633 = ph_2;
                    if (_e2633 == 0i) {
                        let _e2636 = global.uWebC;
                        local_27 = _e2636.x;
                    } else {
                        let _e2638 = global.uWebC;
                        local_27 = _e2638.y;
                    }
                    let _e2641 = local_27;
                    wF = _e2641;
                    let _e2643 = wdA;
                    wd = _e2643;
                    let _e2644 = global.uTorn;
                    let _e2648 = cT;
                    let _e2649 = global.uTorn;
                    if ((_e2644.x > 0f) && (_e2648 < _e2649.y)) {
                        let _e2653 = cA;
                        local_28 = (_e2653 < 0.01f);
                    } else {
                        let _e2656 = wd;
                        let _e2660 = wF;
                        local_28 = ((_e2656 * 1f) < (0.00075f * _e2660));
                    }
                    let _e2664 = local_28;
                    if _e2664 {
                        continue;
                    }
                    let _e2665 = global.uTime;
                    let _e2666 = global.uWeb;
                    let _e2670 = ph_2;
                    tt_1 = ((_e2665 / _e2666.z) + (0.5f * f32(_e2670)));
                    let _e2675 = tt_1;
                    t_4 = fract(_e2675);
                    let _e2678 = tt_1;
                    let _e2682 = ph_2;
                    id_1 = ((floor(_e2678) * 2f) + f32(_e2682));
                    let _e2688 = t_4;
                    wt_1 = (1f - abs(((2f * _e2688) - 1f)));
                    let _e2695 = wF;
                    let _e2696 = global.uWeb;
                    wG = (_e2695 * _e2696.y);
                    let _e2700 = Pf;
                    let _e2701 = vf;
                    let _e2702 = global.uOneSheet;
                    if (_e2702 > 0.5f) {
                        let _e2707 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e2707, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e2714 = local_29;
                    let _e2716 = t_4;
                    let _e2719 = global.uWeb;
                    let _e2724 = id_1;
                    let _e2726 = id_1;
                    let _e2729 = hash22_(vec2<f32>(_e2724, (3.7f + _e2726)));
                    q_7 = ((_e2700 - ((_e2701 * _e2714) * ((_e2716 - 0.5f) * _e2719.z))) + (_e2729 * 9f));
                    let _e2734 = q_7;
                    q0_ = _e2734;
                    let _e2738 = wd;
                    let _e2741 = wF;
                    let _e2749 = wF;
                    let _e2750 = global.uTorn;
                    let _e2757 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2738 * 1f) / (_e2741 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2749 * max(_e2750.z, 0.001f)))), _e2757);
                    let _e2760 = th_1;
                    if (_e2760 <= 0f) {
                        continue;
                    }
                    let _e2763 = q_7;
                    let _e2764 = global.uWeb3_;
                    let _e2766 = wF;
                    let _e2768 = q_7;
                    let _e2771 = wF;
                    let _e2772 = ((_e2768 * 0.55f) * _e2771);
                    let _e2773 = global.uTime;
                    let _e2776 = id_1;
                    let _e2781 = nfb2_(vec3<f32>(_e2772.x, _e2772.y, ((_e2773 * 0.35f) + _e2776)));
                    q_7 = (_e2763 + ((_e2764.x / _e2766) * (_e2781 - vec2(0.375f))));
                    let _e2787 = px;
                    let _e2788 = rd;
                    pv = (_e2787 / max(abs(_e2788.y), 0.05f));
                    let _e2795 = px;
                    let _e2796 = rd;
                    pg = (_e2795 / sqrt(max(abs(_e2796.y), 0.05f)));
                    let _e2807 = pg;
                    let _e2808 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2807 * _e2808)));
                    let _e2816 = pg;
                    let _e2817 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2816 * _e2817) * 3.2f)));
                    let _e2826 = pv;
                    let _e2827 = wF;
                    let _e2831 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2826 * _e2827)) * (1f - _e2831));
                    let _e2835 = far;
                    let _e2838 = pg;
                    let _e2839 = wF;
                    let _e2843 = kT;
                    gf = max(_e2835, smoothstep(0.015f, 0.05f, ((_e2838 * _e2839) * mix(1f, 0.35f, _e2843))));
                    e_3 = 0.27f;
                    let _e2851 = e_3;
                    e0_ = _e2851;
                    let _e2853 = kT;
                    if (_e2853 < 1f) {
                        let _e2856 = far;
                        if (_e2856 < 1f) {
                            let _e2859 = q_7;
                            let _e2860 = wF;
                            let _e2862 = lcT((_e2859 * _e2860));
                            let _e2864 = far;
                            local_30 = mix(_e2862, 0.284f, _e2864);
                        } else {
                            local_30 = 0.284f;
                        }
                        let _e2868 = local_30;
                        let _e2872 = near;
                        if (_e2872 > 0f) {
                            let _e2876 = q_7;
                            let _e2877 = wG;
                            let _e2879 = lcT((_e2876 * _e2877));
                            let _e2880 = near;
                            local_31 = mix(0.25f, _e2879, _e2880);
                        } else {
                            local_31 = 0.25f;
                        }
                        let _e2884 = local_31;
                        let _e2886 = ((_e2868 * 0.62f) + (0.38f * _e2884));
                        e0_ = _e2886;
                        e_3 = _e2886;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2891 = kT;
                    if (_e2891 > 0f) {
                        {
                            let _e2894 = id_1;
                            i4_ = (_e2894 * 4f);
                            er = 0f;
                            let _e2902 = oT;
                            if (_e2902 < 1f) {
                                {
                                    let _e2905 = wF;
                                    let _e2906 = global.uShF;
                                    fT = (_e2905 * _e2906);
                                    let _e2909 = pv;
                                    let _e2910 = px;
                                    let _e2911 = vN;
                                    let _e2914 = rd;
                                    let _e2915 = vN;
                                    let _e2922 = fT;
                                    pf = (min(_e2909, ((_e2910 * _e2911.y) / max(-(dot(_e2914, _e2915)), 0.05f))) * _e2922);
                                    let _e2929 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2929 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2937 = fd;
                                    cw = (_e2937.w >= 1f);
                                    let _e2942 = cw;
                                    if _e2942 {
                                        let _e2945 = pf;
                                        local_32 = smoothstep(0.2f, 0.7f, (_e2945 * 0.42f));
                                    } else {
                                        local_32 = 0f;
                                    }
                                    let _e2951 = local_32;
                                    f0_ = _e2951;
                                    let _e2953 = q0_;
                                    let _e2954 = fT;
                                    let _e2961 = q0_;
                                    let _e2962 = fT;
                                    let _e2965 = ((_e2961 * _e2962) * 1.7f);
                                    let _e2966 = i4_;
                                    let _e2972 = nz2_(vec3<f32>(_e2965.x, _e2965.y, (_e2966 + 9f)));
                                    qt = (((_e2953 * _e2954) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e2972 - vec2(0.5f))));
                                    let _e2979 = fd;
                                    if (_e2979.x < 1f) {
                                        let _e2983 = qt;
                                        let _e2984 = i4_;
                                        let _e2988 = nz2_(vec3<f32>(_e2983.x, _e2983.y, _e2984));
                                        local_33 = _e2988.x;
                                    } else {
                                        local_33 = 0.5f;
                                    }
                                    let _e2992 = local_33;
                                    let _e2993 = fd;
                                    if (_e2993.y < 1f) {
                                        let _e2997 = qt;
                                        let _e3002 = ((_e2997 * 2.4f) + vec2(7f));
                                        let _e3003 = i4_;
                                        let _e3009 = nz2_(vec3<f32>(_e3002.x, _e3002.y, (_e3003 + 1f)));
                                        local_34 = _e3009.x;
                                    } else {
                                        local_34 = 0.5f;
                                    }
                                    let _e3013 = local_34;
                                    let _e3014 = fd;
                                    if (_e3014.z < 1f) {
                                        let _e3018 = qt;
                                        let _e3023 = ((_e3018 * 6.3f) + vec2(3f));
                                        let _e3024 = i4_;
                                        let _e3030 = nz2_(vec3<f32>(_e3023.x, _e3023.y, (_e3024 + 2f)));
                                        local_35 = _e3030.x;
                                    } else {
                                        local_35 = 0.5f;
                                    }
                                    let _e3034 = local_35;
                                    let _e3035 = qt;
                                    let _e3036 = cw;
                                    if _e3036 {
                                        local_36 = 0.42f;
                                    } else {
                                        local_36 = 15f;
                                    }
                                    let _e3040 = local_36;
                                    let _e3044 = ((_e3035 * _e3040) + vec2(5f));
                                    let _e3045 = i4_;
                                    let _e3051 = nz2_(vec3<f32>(_e3044.x, _e3044.y, (_e3045 + 3f)));
                                    tn_1 = vec4<f32>(_e2992, _e3013, _e3034, _e3051.x);
                                    let _e3055 = tn_1;
                                    let _e3061 = abs(((2f * _e3055.xy) - vec2(1f)));
                                    tn_1.x = _e3061.x;
                                    tn_1.y = _e3061.y;
                                    let _e3078 = cG;
                                    let _e3083 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3078))) * (vec4(1f) - _e3083));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3100 = cw;
                                    if _e3100 {
                                        {
                                            let _e3103 = tn_1;
                                            tn_1.w = abs(((2f * _e3103.w) - 1f));
                                            let _e3111 = fd;
                                            wn.w = (0.3f * _e3111.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3119 = wn;
                                    ws = (1f / dot(_e3119, vec4(1f)));
                                    let _e3125 = wn;
                                    let _e3126 = mn;
                                    let _e3128 = ws;
                                    em = (dot(_e3125, _e3126) * _e3128);
                                    let _e3132 = wn;
                                    let _e3133 = sn;
                                    let _e3137 = ws;
                                    es = ((2.2f * length((_e3132 * _e3133))) * _e3137);
                                    let _e3140 = em;
                                    let _e3141 = es;
                                    let _e3143 = em;
                                    let _e3144 = es;
                                    let _e3146 = wn;
                                    let _e3147 = tn_1;
                                    let _e3149 = ws;
                                    er = smoothstep((_e3140 - _e3141), (_e3143 + _e3144), (dot(_e3146, _e3147) * _e3149));
                                    let _e3152 = cG;
                                    let _e3155 = wt_1;
                                    ck = (_e3152 * smoothstep(0.1f, 0.9f, _e3155));
                                    let _e3159 = ck;
                                    let _e3160 = er;
                                    let _e3162 = ck;
                                    tk = ((_e3159 - _e3160) / max(_e3162, 0.05f));
                                    let _e3168 = ck;
                                    let _e3169 = er;
                                    let _e3171 = global.uShr;
                                    let _e3173 = ck;
                                    let _e3182 = ck;
                                    let _e3183 = f0_;
                                    let _e3187 = ck;
                                    let _e3190 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3168 - _e3169) / (_e3171.y * max(_e3173, 0.1f)))), 0f, 1f), _e3182, _e3183) * smoothstep(0f, 0.03f, _e3187)) * min(_e3190, 1f));
                                    let _e3196 = global.uShr;
                                    let _e3199 = global.uShr;
                                    let _e3202 = global.uCld;
                                    let _e3206 = global.uCld;
                                    let _e3210 = tk;
                                    let _e3212 = tk;
                                    let _e3216 = tn_1;
                                    let _e3222 = fd;
                                    let _e3228 = tn_1;
                                    let _e3234 = fd;
                                    let _e3243 = fd;
                                    let _e3250 = cG;
                                    let _e3253 = f0_;
                                    nk = (((0.225f * _e3196.x) * _e3199.w) * mix((max((((_e3202.w + (((3f * (1f - _e3206.w)) * _e3210) * _e3212)) + ((1.6f * (_e3216.w - 0.5f)) * (1f - _e3222.w))) + ((0.8f * (_e3228.z - 0.5f)) * (1f - _e3234.z))), 0.05f) * (1f - (0.2f * _e3243.z))), (0.45f + (0.45f * _e3250)), _e3253));
                                    let _e3257 = nk;
                                    let _e3259 = nk;
                                    bk = (_e3257 / (1f + _e3259));
                                    let _e3263 = rk;
                                    let _e3264 = bk;
                                    sV = min(((_e3263 * _e3264) / 0.69f), 1f);
                                    let _e3271 = rk;
                                    let _e3273 = bk;
                                    sT = ((0.5f * _e3271) * _e3273);
                                    let _e3275 = shB;
                                    let _e3277 = oT;
                                    let _e3279 = kT;
                                    let _e3281 = rk;
                                    let _e3284 = bk;
                                    shB = (_e3275 + ((((1f - _e3277) * _e3279) * _e3281) * min((2f * _e3284), 1f)));
                                }
                            }
                            let _e3290 = oT;
                            if (_e3290 > 0f) {
                                {
                                    let _e3293 = wF;
                                    let _e3294 = global.uTorn;
                                    fT_1 = (_e3293 * _e3294.x);
                                    let _e3302 = pv;
                                    let _e3303 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3302 * _e3303) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3312 = q0_;
                                    let _e3313 = fT_1;
                                    let _e3315 = global.uTorS;
                                    let _e3318 = global.uTorS;
                                    qt_1 = ((_e3312 * _e3313) * vec2<f32>(_e3315.x, (1f / _e3318.x)));
                                    let _e3324 = qt_1;
                                    let _e3325 = i4_;
                                    let _e3329 = nz2_(vec3<f32>(_e3324.x, _e3324.y, _e3325));
                                    let _e3331 = qt_1;
                                    let _e3336 = ((_e3331 * 2.6f) + vec2(7f));
                                    let _e3337 = i4_;
                                    let _e3343 = nz2_(vec3<f32>(_e3336.x, _e3336.y, (_e3337 + 1f)));
                                    let _e3345 = qt_1;
                                    let _e3350 = ((_e3345 * 6.3f) + vec2(3f));
                                    let _e3351 = i4_;
                                    let _e3357 = nz2_(vec3<f32>(_e3350.x, _e3350.y, (_e3351 + 2f)));
                                    let _e3359 = qt_1;
                                    let _e3364 = ((_e3359 * 15f) + vec2(5f));
                                    let _e3365 = i4_;
                                    let _e3371 = nz2_(vec3<f32>(_e3364.x, _e3364.y, (_e3365 + 3f)));
                                    tn_1 = vec4<f32>(_e3329.x, _e3343.x, _e3357.x, _e3371.x);
                                    let _e3374 = tn_1;
                                    let _e3377 = tn_1;
                                    let _e3386 = mix(_e3374.xy, abs(((2f * _e3377.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3386.x;
                                    tn_1.y = _e3386.y;
                                    let _e3393 = tn_1;
                                    let _e3399 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3393, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3399), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3410 = cT;
                                    let _e3412 = eo;
                                    let _e3414 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3410) - _e3412) / _e3414.z), 0f, 1f);
                                    let _e3421 = global.uTorS;
                                    if (_e3421.y > 0f) {
                                        let _e3425 = cT;
                                        local_37 = sqrt(min((_e3425 / 0.6f), 1f));
                                    } else {
                                        local_37 = 1f;
                                    }
                                    let _e3433 = local_37;
                                    thn = _e3433;
                                    let _e3435 = er;
                                    let _e3436 = eo;
                                    let _e3437 = oT;
                                    er = mix(_e3435, _e3436, _e3437);
                                    let _e3439 = sV;
                                    let _e3440 = global.uTorS;
                                    let _e3442 = thn;
                                    let _e3444 = cS_1;
                                    let _e3445 = cT;
                                    let _e3446 = fd;
                                    let _e3452 = wt_1;
                                    let _e3455 = th_1;
                                    let _e3459 = oT;
                                    sV = mix(_e3439, ((((_e3440.y * _e3442) * mix(_e3444, _e3445, _e3446.x)) * smoothstep(0.15f, 0.85f, _e3452)) * min(_e3455, 1f)), _e3459);
                                    let _e3461 = sT;
                                    let _e3462 = global.uTorn;
                                    let _e3464 = cS_1;
                                    let _e3466 = global.uTorn;
                                    let _e3468 = cT;
                                    let _e3470 = fd;
                                    let _e3474 = global.uTorS;
                                    let _e3476 = thn;
                                    let _e3479 = global.uTorS;
                                    let _e3486 = wt_1;
                                    let _e3489 = th_1;
                                    let _e3493 = oT;
                                    sT = mix(_e3461, (((mix((_e3462.w * _e3464), (_e3466.w * _e3468), _e3470.x) * mix(1f, (_e3474.w * _e3476), step(0.001f, _e3479.y))) * smoothstep(0.15f, 0.85f, _e3486)) * min(_e3489, 1f)), _e3493);
                                }
                            }
                            let _e3495 = e_3;
                            let _e3497 = er;
                            let _e3499 = kT;
                            e_3 = mix(_e3495, (0.56f * _e3497), _e3499);
                        }
                    }
                    let _e3501 = fine;
                    if (_e3501 > 0f) {
                        let _e3504 = e_3;
                        let _e3505 = q_7;
                        let _e3506 = wG;
                        let _e3510 = lcT(((_e3505 * _e3506) * 3.2f));
                        let _e3515 = fine;
                        e_3 = (_e3504 + (((_e3510 - 0.25f) * 0.16f) * _e3515));
                    }
                    let _e3518 = wd;
                    let _e3519 = th_1;
                    let _e3521 = wt_1;
                    let _e3522 = kT;
                    wd = (_e3518 * (_e3519 * mix(1f, _e3521, _e3522)));
                    let _e3528 = px;
                    let _e3530 = wF;
                    let _e3534 = pv;
                    let _e3536 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3528) * _e3530)), ((0.35f * _e3534) * _e3536)), 0.28f);
                    let _e3542 = aw;
                    let _e3544 = far;
                    aw = mix(_e3542, 0.28f, _e3544);
                    let _e3546 = global.uTorn;
                    if (_e3546.x > 0f) {
                        let _e3550 = global.uTorn;
                        let _e3552 = global.uTorn;
                        let _e3556 = cT;
                        local_38 = smoothstep(_e3550.y, (_e3552.y + 0.2f), _e3556);
                    } else {
                        local_38 = 1f;
                    }
                    let _e3560 = local_38;
                    kB = _e3560;
                    let _e3562 = global.uWebB;
                    let _e3565 = wd;
                    let _e3569 = kB;
                    if (((_e3562 > 0f) && (_e3565 < 0.6f)) && (_e3569 > 0f)) {
                        {
                            let _e3573 = q0_;
                            let _e3574 = q_7;
                            let _e3575 = global.uFoamT;
                            let _e3579 = wF;
                            let _e3581 = global.uWebB;
                            let _e3589 = wF;
                            let _e3590 = global.uWebB;
                            let _e3594 = pg;
                            let _e3599 = stkWeb(((((mix(_e3573, _e3574, vec2(_e3575.w)) * _e3579) * _e3581) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3589 * _e3590) * 32f) * _e3594)), 0f));
                            cb = _e3599;
                            let _e3601 = wd;
                            let _e3603 = kB;
                            let _e3607 = wd;
                            let _e3611 = global.uFoamT;
                            if (_e3611.w > 0f) {
                                let _e3618 = cb;
                                local_39 = smoothstep(0.1f, 0.4f, (1.5f * _e3618.x));
                            } else {
                                let _e3624 = cb;
                                local_39 = smoothstep(0.3f, 0.5f, _e3624.z);
                            }
                            let _e3628 = local_39;
                            wd = (_e3601 * (1f - ((_e3603 * (1f - smoothstep(0.25f, 0.6f, _e3607))) * _e3628)));
                        }
                    }
                    let _e3632 = aw;
                    let _e3634 = aw;
                    let _e3635 = wd;
                    let _e3636 = e_3;
                    wc = smoothstep(-(_e3632), _e3634, (_e3635 - _e3636));
                    let _e3640 = e_3;
                    let _e3644 = wF;
                    let _e3651 = wd;
                    ed = mix(_e3640, 0.38f, (max((1f - (7f / _e3644)), 0f) * smoothstep(0.4f, 0.8f, _e3651)));
                    let _e3656 = webH;
                    let _e3657 = wt_1;
                    let _e3660 = wd;
                    let _e3661 = ed;
                    webH = (_e3656 + (_e3657 * smoothstep(0f, 0.6f, (_e3660 - _e3661))));
                    let _e3666 = wd;
                    vl = clamp(((_e3666 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3675 = webD;
                    let _e3676 = wt_1;
                    let _e3677 = wd;
                    let _e3678 = ed;
                    let _e3680 = global.uMw;
                    let _e3682 = th_1;
                    let _e3687 = vl;
                    let _e3688 = vl;
                    let _e3692 = wd;
                    let _e3698 = far;
                    webD = (_e3675 + (_e3676 * mix(max(((_e3677 - _e3678) + (_e3680.y * _e3682)), 0f), (((_e3687 * _e3688) / 1.12f) + max((_e3692 - 0.55f), 0f)), _e3698)));
                    let _e3702 = global.uGrn;
                    if (_e3702.x > 0f) {
                        {
                            let _e3708 = wd;
                            let _e3709 = e_3;
                            let _e3712 = global.uGrn;
                            let _e3714 = wd;
                            let _e3719 = far;
                            let _e3721 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3708 - _e3709)) / max(mix(min(_e3712.z, (_e3714 + 0.01f)), 0.28f, _e3719), _e3721))), 0f, 1f);
                            let _e3729 = cv;
                            let _e3730 = sT;
                            let _e3731 = kT;
                            cv = mix(_e3729, _e3730, _e3731);
                            let _e3733 = cv;
                            let _e3736 = gf;
                            if ((_e3733 > 0f) && (_e3736 < 1f)) {
                                {
                                    let _e3742 = kT;
                                    let _e3744 = pg;
                                    let _e3746 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e3742) / _e3744), _e3746.y));
                                    let _e3751 = L_2;
                                    f1_1 = exp2(floor(_e3751));
                                    let _e3755 = L_2;
                                    ff = fract(_e3755);
                                    let _e3759 = f1_1;
                                    let _e3761 = pg;
                                    let _e3765 = kT;
                                    lo_4 = (log2(((32f * _e3759) * _e3761)) - (1.3f * _e3765));
                                    let _e3769 = global.uSunD;
                                    sd = normalize(_e3769.xz);
                                    let _e3773 = q0_;
                                    let _e3774 = sd;
                                    let _e3776 = q0_;
                                    let _e3777 = sd;
                                    let _e3780 = sd;
                                    qg = vec2<f32>(dot(_e3773, _e3774), dot(_e3776, vec2<f32>(-(_e3777.y), _e3780.x)));
                                    let _e3786 = qg;
                                    let _e3787 = f1_1;
                                    let _e3792 = lo_4;
                                    let _e3795 = stkWeb(((_e3786 * _e3787) / vec2(32f)), max(_e3792, 0f));
                                    ta = _e3795;
                                    let _e3797 = qg;
                                    let _e3798 = f1_1;
                                    let _e3806 = lo_4;
                                    let _e3811 = stkWeb((((_e3797 * _e3798) / vec2(16f)) + vec2(0.37f)), max((_e3806 + 1f), 0f));
                                    tb = _e3811;
                                    let _e3813 = cv;
                                    cu = vec2((_e3813 * 1.25f));
                                    let _e3820 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3820));
                                    let _e3828 = cu;
                                    let _e3829 = ta;
                                    let _e3831 = tb;
                                    let _e3841 = ta;
                                    let _e3843 = tb;
                                    let _e3851 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e3828 - vec2<f32>(_e3829.z, _e3831.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3841.y, _e3843.y))), vec2(1f), _e3851));
                                    let _e3855 = on;
                                    let _e3857 = on;
                                    let _e3859 = ff;
                                    let _e3861 = cv;
                                    let _e3862 = gf;
                                    wc = mix(mix(_e3855.x, _e3857.y, _e3859), _e3861, _e3862);
                                    let _e3864 = gRd;
                                    let _e3865 = wt_1;
                                    let _e3867 = gf;
                                    let _e3870 = ta;
                                    let _e3872 = tb;
                                    let _e3874 = ff;
                                    gRd = (_e3864 + (((_e3865 * (1f - _e3867)) * (mix(_e3870.w, _e3872.w, _e3874) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3882 = cv;
                                wc = _e3882;
                            }
                        }
                    }
                    let _e3883 = webC;
                    let _e3884 = wt_1;
                    let _e3886 = kT;
                    let _e3888 = wc;
                    let _e3892 = th_1;
                    webC = (_e3883 + ((mix(_e3884, 1f, _e3886) * _e3888) * smoothstep(0f, 0.3f, _e3892)));
                    let _e3896 = webT;
                    let _e3897 = kT;
                    let _e3898 = sV;
                    let _e3900 = sV;
                    let _e3902 = wc;
                    let _e3906 = sT;
                    webT = (_e3896 + (_e3897 * (_e3898 + (((1f - _e3900) * _e3902) * (0.8f + (0.35f * _e3906))))));
                    let _e3913 = kT;
                    if (_e3913 < 1f) {
                        {
                            let _e3916 = q_7;
                            let _e3917 = global.uSunD;
                            let _e3922 = wF;
                            qs = (_e3916 + ((normalize(_e3917.xz) * 0.105f) / vec2(_e3922)));
                            let _e3927 = qs;
                            let _e3928 = wF;
                            let _e3930 = lcT((_e3927 * _e3928));
                            let _e3934 = near;
                            if (_e3934 > 0f) {
                                let _e3938 = qs;
                                let _e3939 = wG;
                                let _e3941 = lcT((_e3938 * _e3939));
                                let _e3942 = near;
                                local_40 = mix(0.25f, _e3941, _e3942);
                            } else {
                                local_40 = 0.25f;
                            }
                            let _e3946 = local_40;
                            es_1 = ((_e3930 * 0.62f) + (0.38f * _e3946));
                            let _e3950 = webR;
                            let _e3951 = wt_1;
                            let _e3952 = es_1;
                            let _e3953 = e0_;
                            let _e3957 = kT;
                            webR = (_e3950 + ((_e3951 * (_e3952 - _e3953)) * (1f - _e3957)));
                        }
                    }
                }
                continuing {
                    let _e2630 = ph_2;
                    ph_2 = (_e2630 + 1i);
                }
            }
        }
    }
    let _e3966 = global.uChurnS;
    let _e3971 = global.uChurnS;
    let _e3974 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e3966)), (0.5f / (4f * _e3971)), _e3974));
    let _e3978 = fmL;
    let _e3981 = gF;
    if ((_e3978 > 0.1f) && (_e3981 > 0f)) {
        let _e3986 = Pf;
        let _e3989 = global.uChurnS;
        let _e3990 = ((_e3986 * 4f) * _e3989);
        let _e3991 = global.uTime;
        let _e3992 = global.uChurnC;
        let _e4000 = global.uChurnS;
        let _e4002 = global.uChurnC;
        let _e4005 = rideV((4f * _e4000), (_e4002 * 2.5f));
        let _e4006 = nzV(vec3<f32>(_e3990.x, _e3990.y, ((_e3991 * _e3992) * 2.5f)), _e4005);
        let _e4008 = gF;
        grain = mix(0.5f, _e4006.x, _e4008);
    }
    let _e4012 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4012);
    let _e4017 = cvg;
    let _e4020 = global.uSwellC;
    let _e4021 = swell;
    let _e4025 = cvg;
    thr = ((1.08f - (0.95f * _e4017)) - ((_e4020 * (_e4021 - 0.5f)) * _e4025));
    let _e4032 = boil;
    let _e4035 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4032) + (0.25f * _e4035)) + 0.0625f));
    let _e4043 = global.uFoamE;
    ew = (0.14f * _e4043);
    let _e4046 = thr;
    let _e4047 = ew;
    let _e4049 = thr;
    let _e4050 = ew;
    let _e4052 = pat;
    solid = smoothstep((_e4046 - _e4047), (_e4049 + _e4050), _e4052);
    let _e4056 = global.uMw;
    let _e4059 = webD;
    let _e4061 = mwK;
    let _e4064 = global.uMwT;
    let _e4066 = gRd;
    mwC = (1f - exp((((-(_e4056.z) * _e4059) * _e4061) * max((1f + (_e4064.w * _e4066)), 0.15f))));
    let _e4077 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4077);
    let _e4079 = wK;
    let _e4080 = webC;
    let _e4083 = global.uFoamT;
    let _e4086 = webD;
    let _e4087 = global.uMw;
    wT = ((_e4079 * _e4080) * (1f - exp((-(_e4083.y) * max((_e4086 - _e4087.y), 0f)))));
    let _e4097 = mwA;
    if (_e4097 > 0f) {
        let _e4100 = webC;
        let _e4101 = mwC;
        let _e4102 = mwA;
        webC = mix(_e4100, _e4101, _e4102);
    }
    let _e4106 = webC;
    let _e4109 = wT;
    let _e4113 = webT;
    webC = max((1f - ((1f - _e4106) * (1f - _e4109))), min(_e4113, 1.3f));
    let _e4123 = chu;
    let _e4124 = chR;
    if (max(_e4123, _e4124) > 0.02f) {
        {
            let _e4128 = global.uChV;
            let _e4132 = global.uChF;
            fl = ((_e4128.x > 0f) && (_e4132 > 0f));
            let _e4146 = fl;
            if _e4146 {
                {
                    let _e4147 = P_2;
                    let _e4149 = st;
                    let _e4151 = dir_4;
                    let _e4152 = px;
                    let _e4155 = global.uChute;
                    let _e4159 = chFlow(_e4147.xz, _e4149.yz, _e4151, (_e4152 * 1f), (_e4155.y / 1f));
                    cv2_ = _e4159;
                    let _e4161 = global.uChTk;
                    let _e4163 = gChB;
                    let _e4166 = global.uChTk;
                    let _e4168 = cv2_;
                    v_8 = ((0.5f + (_e4161.x * _e4163)) + (_e4166.y * _e4168.x));
                }
            }
            let _e4184 = px;
            let _e4185 = rd;
            pgc = (_e4184 / sqrt(max(abs(_e4185.y), 0.05f)));
            let _e4196 = pgc;
            let _e4197 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4196 * _e4197.y) * 3f)));
            loop {
                let _e4207 = ph_3;
                if !((_e4207 < 2i)) {
                    break;
                }
                {
                    let _e4214 = global.uTime;
                    let _e4215 = T;
                    let _e4218 = ph_3;
                    tt_2 = ((_e4214 / _e4215) + (0.5f * f32(_e4218)));
                    let _e4223 = tt_2;
                    t_5 = fract(_e4223);
                    let _e4226 = tt_2;
                    let _e4230 = ph_3;
                    id_2 = ((floor(_e4226) * 2f) + f32(_e4230));
                    let _e4236 = t_5;
                    wt_2 = (1f - abs(((2f * _e4236) - 1f)));
                    let _e4243 = id_2;
                    let _e4245 = id_2;
                    let _e4248 = hash22_(vec2<f32>(_e4243, (5.3f + _e4245)));
                    of_ = (_e4248 * 9f);
                    let _e4252 = P_2;
                    let _e4254 = st;
                    let _e4256 = t_5;
                    let _e4259 = T;
                    let _e4263 = of_;
                    let _e4265 = global.uChute;
                    q_8 = (((_e4252.xz - (_e4254.yz * ((_e4256 - 0.5f) * _e4259))) + _e4263) * _e4265.y);
                    let _e4269 = P_2;
                    let _e4272 = st;
                    let _e4275 = t_5;
                    let _e4278 = T;
                    let _e4282 = of_;
                    qr = ((_e4269.xz - ((1.5f * _e4272.yz) * ((_e4275 - 0.5f) * _e4278))) + _e4282);
                    let _e4285 = global.uChV;
                    let _e4289 = global.uChD;
                    if ((_e4285.x <= 0f) && (_e4289 > 0f)) {
                        {
                            let _e4294 = pgc;
                            let _e4299 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4294 * 1f)), 8f, _e4299)) + 0.5f)));
                            let _e4307 = P_2;
                            let _e4309 = st;
                            let _e4311 = t_5;
                            let _e4314 = T;
                            let _e4318 = of_;
                            let _e4322 = r_8;
                            qd = ((((_e4307.xz - (_e4309.yz * ((_e4311 - 0.5f) * _e4314))) + _e4318) * 1f) * _e4322);
                            let _e4325 = qd;
                            let _e4326 = r_8;
                            let _e4331 = lcR(_e4325, floor((log2(_e4326) + 0.5f)));
                            let _e4333 = r_8;
                            let _e4335 = pgc;
                            let _e4342 = stkWeb(_e4331, max(log2((((32f * _e4333) * _e4335) * 1f)), 0f));
                            tc = _e4342;
                            let _e4344 = ph_3;
                            if (_e4344 == 0i) {
                                {
                                    let _e4347 = tc;
                                    ia = _e4347.z;
                                    let _e4349 = tc;
                                    ga = _e4349.y;
                                    let _e4351 = wt_2;
                                    wa = _e4351;
                                }
                            } else {
                                {
                                    let _e4352 = tc;
                                    ib = _e4352.z;
                                    let _e4354 = tc;
                                    gb = _e4354.y;
                                }
                            }
                        }
                    }
                    let _e4356 = fl;
                    if !(_e4356) {
                        k_9 = -2i;
                        loop {
                            let _e4360 = k_9;
                            if !((_e4360 < 3i)) {
                                break;
                            }
                            let _e4367 = v_8;
                            let _e4368 = wt_2;
                            let _e4371 = q_8;
                            let _e4372 = dir_4;
                            let _e4373 = k_9;
                            let _e4378 = (_e4371 + ((_e4372 * f32(_e4373)) * 1.3f));
                            let _e4379 = global.uTime;
                            let _e4385 = nz3_(vec3<f32>(_e4378.x, _e4378.y, (_e4379 * 0.8f)));
                            v_8 = (_e4367 + ((_e4368 * 0.2f) * _e4385));
                            continuing {
                                let _e4364 = k_9;
                                k_9 = (_e4364 + 1i);
                            }
                        }
                    }
                    let _e4388 = fk;
                    let _e4389 = wt_2;
                    fk = (_e4388 + (_e4389 * 0.5f));
                    let _e4393 = fn_;
                    if (_e4393 > 0f) {
                        let _e4396 = fk;
                        let _e4397 = wt_2;
                        let _e4398 = fn_;
                        let _e4400 = q_8;
                        let _e4403 = dir_4;
                        let _e4406 = ((_e4400 * 3f) + (_e4403 * 0.4f));
                        let _e4407 = global.uTime;
                        let _e4413 = nz3_(vec3<f32>(_e4406.x, _e4406.y, (_e4407 * 2f)));
                        fk = (_e4396 + ((_e4397 * _e4398) * (_e4413 - 0.5f)));
                    }
                    let _e4418 = rl;
                    let _e4419 = wt_2;
                    let _e4420 = qr;
                    let _e4421 = dir_4;
                    let _e4423 = global.uChute;
                    let _e4426 = qr;
                    let _e4427 = dir_4;
                    let _e4430 = dir_4;
                    let _e4434 = global.uChute;
                    let _e4439 = id_2;
                    let _e4441 = nz3_(vec3<f32>((dot(_e4420, _e4421) * _e4423.w), ((dot(_e4426, vec2<f32>(-(_e4427.y), _e4430.x)) * _e4434.w) * 0.35f), _e4439));
                    rl = (_e4418 + (_e4419 * _e4441));
                }
                continuing {
                    let _e4211 = ph_3;
                    ph_3 = (_e4211 + 1i);
                }
            }
            let _e4444 = v_8;
            let _e4445 = global.uOneSheet;
            if (_e4445 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e4451 = local_41;
            let _e4452 = fk;
            let _e4458 = rl;
            d_3 = ((_e4444 + (_e4451 * (_e4452 - 0.5f))) + (0.22f * (_e4458 - 0.5f)));
            let _e4464 = global.uChB;
            let _e4466 = global.uChB;
            let _e4468 = global.uChB;
            let _e4471 = d_3;
            let _e4473 = st;
            let _e4481 = global.uChB;
            let _e4485 = dw;
            let _e4493 = global.uChV;
            if (_e4493.x > 0f) {
                local_42 = 0f;
            } else {
                let _e4499 = global.uFoD;
                let _e4505 = dw;
                local_42 = ((0.12f * _e4499.z) * (1f - smoothstep(0.08f, 0.25f, (_e4505 * 1f))));
            }
            let _e4512 = local_42;
            cv_1 = smoothstep(_e4464.x, (_e4466.x + _e4468.y), (((_e4471 + (0.45f * (min(_e4473.w, 0.8f) - 0.8f))) + (_e4481.z * (smoothstep(0.006f, 0.05f, (_e4485 * 1f)) - 0.6f))) - _e4512));
            let _e4516 = global.uChV;
            if (_e4516.x > 0f) {
                {
                    let _e4520 = fl;
                    if !(_e4520) {
                        let _e4522 = P_2;
                        let _e4523 = px;
                        let _e4526 = chVeil(_e4522, (_e4523 * 1f));
                        cv2_ = _e4526;
                    }
                    let _e4530 = global.uChV;
                    let _e4534 = cv_1;
                    let _e4536 = global.uChV;
                    let _e4538 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4530.x + 0.25f), _e4534) + (_e4536.z * _e4538.x)), 0f, 2f))));
                    let _e4550 = global.uChV;
                    let _e4552 = cv2_;
                    vL = max((1f + (_e4550.z * _e4552.y)), 0f);
                    let _e4560 = vL;
                    let _e4563 = global.uChV;
                    let _e4565 = global.uChV;
                    let _e4569 = vC;
                    let _e4570 = vL;
                    let _e4577 = chR;
                    chL = mix(1f, pow((_e4560 * mix(0.5f, 1f, smoothstep(_e4563.y, (_e4565.y + 0.75f), (_e4569 * _e4570)))), 1.25f), _e4577);
                    let _e4579 = vC;
                    cv_1 = pow(_e4579, 1.25f);
                    let _e4582 = global.uChN;
                    if (_e4582.x > 0f) {
                        {
                            let _e4586 = gChN;
                            let _e4589 = vC;
                            N = (_e4586 * smoothstep(0.1f, 0.7f, _e4589));
                            let _e4595 = cv_1;
                            let _e4597 = global.uChF;
                            if (_e4597 > 0f) {
                                let _e4600 = global.uChN;
                                let _e4605 = st;
                                local_43 = mix(_e4600.y, 1f, smoothstep(0.35f, 0.75f, _e4605.w));
                            } else {
                                let _e4609 = global.uChN;
                                local_43 = _e4609.y;
                            }
                            let _e4612 = local_43;
                            let _e4613 = global.uChN;
                            let _e4619 = N;
                            c_6 = (1f - ((1f - (_e4595 * mix(1f, _e4612, _e4613.x))) * (1f - _e4619)));
                            let _e4624 = chL;
                            let _e4625 = gChF;
                            let _e4626 = N;
                            let _e4627 = c_6;
                            chL = mix(_e4624, _e4625, (_e4626 / max(_e4627, 0.001f)));
                            let _e4632 = c_6;
                            cv_1 = _e4632;
                        }
                    }
                    let _e4633 = global.uShJ;
                    if (_e4633.w > 0f) {
                        {
                            let _e4637 = chL;
                            let _e4638 = global.uShJ;
                            l1_ = max(_e4637, _e4638.w);
                            let _e4642 = cv_1;
                            let _e4643 = chL;
                            let _e4644 = l1_;
                            cv_1 = (_e4642 * (_e4643 / _e4644));
                            let _e4647 = l1_;
                            chL = _e4647;
                        }
                    }
                    let _e4648 = global.uShJ;
                    if (_e4648.y > 0f) {
                        let _e4652 = cv_1;
                        let _e4653 = st;
                        let _e4655 = dw;
                        let _e4656 = chThk(_e4653.w, _e4655);
                        cv_1 = (_e4652 * _e4656);
                    }
                }
            } else {
                let _e4658 = global.uChD;
                if (_e4658 > 0f) {
                    {
                        let _e4666 = cv_1;
                        let _e4671 = ia;
                        let _e4672 = ib;
                        let _e4681 = ga;
                        let _e4682 = gb;
                        let _e4691 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4666) - 0.05f)) - vec2<f32>(_e4671, _e4672))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4681, _e4682))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4691))));
                        let _e4697 = on_1;
                        let _e4699 = on_1;
                        let _e4701 = wa;
                        cv_1 = mix(_e4697.y, _e4699.x, _e4701);
                    }
                }
            }
            let _e4703 = chR;
            ck_1 = _e4703;
            let _e4707 = d_3;
            let _e4713 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4707 - 0.5f))) + (0.6f * _e4713.x)), 0f, 1f);
            let _e4720 = global.uChF;
            if (_e4720 > 0f) {
                let _e4723 = ck_1;
                let _e4726 = st;
                chK = (_e4723 * smoothstep(0.35f, 0.75f, _e4726.w));
            }
            let _e4730 = webC;
            let _e4731 = global.uChute;
            let _e4733 = cv_1;
            let _e4737 = chu;
            let _e4740 = ck_1;
            webC = mix(_e4730, ((_e4731.z * _e4733) * mix(0.6f, 1f, _e4737)), _e4740);
            let _e4742 = mwC;
            let _e4743 = cv_1;
            let _e4744 = ck_1;
            mwC = mix(_e4742, _e4743, _e4744);
            let _e4746 = mwA;
            let _e4747 = global.uMw;
            let _e4749 = ck_1;
            mwA = max(_e4746, (_e4747.x * _e4749));
            let _e4752 = webH;
            let _e4757 = d_3;
            let _e4761 = ck_1;
            webH = mix(_e4752, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4757))), _e4761);
            let _e4763 = webR;
            let _e4765 = ck_1;
            webR = (_e4763 * (1f - _e4765));
        }
    }
    let _e4768 = webC;
    let _e4770 = flT;
    webC = (_e4768 * (1f - _e4770));
    let _e4773 = webC;
    if (_e4773 > 0f) {
        {
            let _e4776 = dir_4;
            let _e4782 = global.uDomain;
            la_1 = (((_e4776 * 0.14f) / vec2(1f)) / _e4782);
            let _e4785 = uv;
            let _e4786 = textureSample(uSimB, uSimB_s, _e4785);
            b0_ = _e4786.x;
            let _e4789 = b0_;
            let _e4790 = uv;
            let _e4791 = la_1;
            let _e4793 = textureSample(uSimB, uSimB_s, (_e4790 + _e4791));
            let _e4795 = uv;
            let _e4797 = la_1;
            let _e4800 = textureSample(uSimB, uSimB_s, (_e4795 + (2f * _e4797)));
            dn = (_e4789 - min(_e4793.x, _e4800.x));
            let _e4805 = uv;
            let _e4807 = la_1;
            let _e4810 = textureSample(uSimB, uSimB_s, (_e4805 - (2f * _e4807)));
            let _e4812 = b0_;
            up = (_e4810.x - _e4812);
            let _e4817 = dn;
            let _e4818 = up;
            let _e4827 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4817 - max(_e4818, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4827 * 1f)));
            let _e4833 = global.uLipAir;
            let _e4837 = lip;
            if ((_e4833.x > 0f) && (_e4837 > 0f)) {
                let _e4841 = lip;
                let _e4843 = global.uLipAir;
                let _e4847 = air;
                let _e4853 = b0_;
                let _e4854 = uv;
                let _e4856 = la_1;
                let _e4860 = textureSampleLevel(uSimB, uSimB_s, (_e4854 + (0.4f * _e4856)), 0f);
                lip = (_e4841 * (1f - ((_e4843.x * smoothstep(0.12f, 0.4f, _e4847)) * (1f - smoothstep(0.01f, 0.05f, ((_e4853 - _e4860.x) * 1f))))));
            }
            let _e4870 = lip;
            let _e4872 = chK;
            lip = (_e4870 * (1f - _e4872));
            let _e4875 = lip;
            if (_e4875 > 0f) {
                let _e4878 = lip;
                let _e4880 = global.uLipAir;
                let _e4884 = air;
                lip = (_e4878 * (1f - (_e4880.y * smoothstep(0.3f, 0.57f, _e4884))));
            }
            let _e4889 = global.uLipS;
            let _e4892 = lip;
            if ((_e4889 > 0f) && (_e4892 > 0f)) {
                {
                    let _e4896 = uv;
                    let _e4897 = la_1;
                    l2_ = (_e4896 + _e4897);
                    let _e4900 = uv;
                    let _e4902 = la_1;
                    l3_ = (_e4900 + (2f * _e4902));
                    let _e4906 = b0_;
                    let _e4907 = uv;
                    let _e4909 = textureSampleLevel(uState, uState_s, _e4907, 0f);
                    s0_1 = (_e4906 + _e4909.x);
                    let _e4913 = l2_;
                    let _e4915 = textureSampleLevel(uSimB, uSimB_s, _e4913, 0f);
                    let _e4917 = l2_;
                    let _e4919 = textureSampleLevel(uState, uState_s, _e4917, 0f);
                    let _e4922 = l3_;
                    let _e4924 = textureSampleLevel(uSimB, uSimB_s, _e4922, 0f);
                    let _e4926 = l3_;
                    let _e4928 = textureSampleLevel(uState, uState_s, _e4926, 0f);
                    s1_ = min((_e4915.x + _e4919.x), (_e4924.x + _e4928.x));
                    let _e4933 = lip;
                    let _e4935 = global.uLipS;
                    let _e4939 = s0_1;
                    let _e4940 = s1_;
                    lip = (_e4933 * (1f - (_e4935 * (1f - smoothstep(0.02f, 0.06f, ((_e4939 - _e4940) * 1f))))));
                }
            }
            let _e4949 = webC;
            let _e4952 = lip;
            webC = (_e4949 * (1f - (0.92f * _e4952)));
        }
    }
    let _e4956 = global.uFoL;
    let _e4959 = aT;
    let _e4963 = global.uFoD;
    if ((_e4956 >= 0f) && ((_e4959.w >= 0f) || (_e4963.x > 0f))) {
        {
            let _e4969 = aT;
            if (_e4969.w < 0f) {
                let _e4973 = st;
                local_44 = _e4973.w;
            } else {
                let _e4975 = aT;
                let _e4977 = aT;
                let _e4981 = kT;
                local_44 = mix(min(_e4975.y, _e4977.x), 0.9f, _e4981);
            }
            let _e4984 = local_44;
            g1_ = clamp(_e4984, 0f, 0.97f);
            let _e4989 = global.uFoL;
            let _e4990 = aT;
            let _e4994 = g1_;
            let _e4996 = g1_;
            nL = max((_e4989 * abs(_e4990.w)), (_e4994 / (1f - _e4996)));
            let _e5001 = global.uFoD;
            if (_e5001.x > 0f) {
                let _e5005 = nL;
                let _e5006 = global.uFoD;
                let _e5008 = dw;
                let _e5013 = global.uFoD;
                let _e5015 = gRd;
                nL = min(_e5005, (((_e5006.x * _e5008) * 1f) * max((1f + (_e5013.y * _e5015)), 0.1f)));
            }
            let _e5027 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5027)))));
            let _e5033 = webC;
            let _e5034 = aT;
            let _e5038 = global.uChV;
            if ((_e5034.w < 0f) && (_e5038.x > 0f)) {
                let _e5043 = nL;
                let _e5045 = chR;
                local_45 = mix(_e5043, 1f, _e5045);
            } else {
                let _e5047 = nL;
                local_45 = _e5047;
            }
            let _e5049 = local_45;
            webC = min((_e5033 * _e5049), 1f);
        }
    }
    if true {
        let _e5054 = webC;
        local_47 = _e5054;
    } else {
        let _e5055 = solid;
        let _e5056 = global.uRaftA;
        if (_e5056 > 0f) {
            let _e5059 = global.uRaftA;
            let _e5060 = global.uRaftT;
            let _e5061 = global.uRaftE;
            let _e5063 = global.uRaftT;
            let _e5064 = global.uRaftE;
            let _e5066 = tr;
            let _e5068 = streak;
            let _e5074 = boil;
            let _e5083 = fc2_;
            local_46 = ((_e5059 * smoothstep((_e5060 - _e5061), (_e5063 + _e5064), ((_e5066 + (0.35f * (_e5068 - 0.5f))) + (0.2f * (_e5074 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5083));
        } else {
            let _e5086 = global.uFoamC;
            let _e5087 = fc2_;
            let _e5091 = tr;
            let _e5093 = boil;
            let _e5099 = streak;
            let _e5106 = global.uFoamCap;
            local_46 = min(((_e5086 * _e5087) * smoothstep(0.3f, 1f, ((_e5091 + (0.3f * (_e5093 - 0.5f))) + (0.5f * (_e5099 - 0.5f))))), _e5106);
        }
        let _e5109 = local_46;
        local_47 = max(_e5055, _e5109);
    }
    let _e5112 = local_47;
    fa_1 = _e5112;
    let _e5114 = global.uFlmW;
    let _e5118 = global.uOneSheet;
    if ((_e5114.x > 0f) && (_e5118 < 0.5f)) {
        let _e5122 = fa_1;
        let _e5124 = global.uFlmW;
        let _e5128 = vN;
        let _e5131 = vN;
        let _e5139 = global.uFlmW;
        let _e5142 = global.uFlmW;
        let _e5145 = dw;
        fa_1 = (_e5122 * (1f - ((_e5124.x * smoothstep(0.5f, 1.1f, (length(_e5128.xz) / max(_e5131.y, 0.05f)))) * (1f - smoothstep(_e5139.y, (2f * _e5142.y), (_e5145 * 1f))))));
    }
    let _e5153 = global.uFlmW;
    let _e5157 = global.uOneSheet;
    if ((_e5153.z > 0f) && (_e5157 < 0.5f)) {
        let _e5161 = fa_1;
        let _e5163 = global.uFlmW;
        let _e5167 = fsl;
        fa_1 = (_e5161 * (1f - (_e5163.z * smoothstep(0.55f, 1f, _e5167))));
    }
    let _e5172 = vJ;
    if (_e5172 > 0.01f) {
        {
            let _e5175 = st;
            let _e5177 = st;
            aj = (floor(((atan2(_e5175.z, _e5177.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5188 = aj;
            let _e5190 = aj;
            dj = vec2<f32>(cos(_e5188), sin(_e5190));
            let _e5194 = P_2;
            let _e5196 = dj;
            let _e5199 = dj;
            let _e5207 = P_2;
            let _e5209 = dj;
            let _e5215 = global.uTime;
            qj = vec3<f32>(((dot(_e5194.xz, vec2<f32>(-(_e5196.y), _e5199.x)) * 1f) / 0.022f), ((dot(_e5207.xz, _e5209) * 1f) / 0.065f), ((_e5215 * 1f) * 6f));
            let _e5223 = global.uSpJ;
            let _e5226 = qj;
            let _e5227 = nz3_(_e5226);
            let _e5230 = qj;
            let _e5236 = ((_e5230.xy * 2.7f) + vec2(5f));
            let _e5237 = qj;
            let _e5246 = nz3_(vec3<f32>(_e5236.x, _e5236.y, ((_e5237.z * 1.5f) + 3f)));
            let _e5250 = qj;
            let _e5258 = ((_e5250.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5259 = qj;
            let _e5268 = nz3_(vec3<f32>(_e5258.x, _e5258.y, ((_e5259.z * 2f) + 5f)));
            nj = (0.5f + (_e5223.w * ((((0.45f * _e5227) + (0.3f * _e5246)) + (0.25f * _e5268)) - 0.5f)));
            let _e5277 = vJ;
            let _e5282 = fa_1;
            let _e5288 = nj;
            xj = ((((1.35f * _e5277) - 0.25f) + (0.9f * (_e5282 - 0.5f))) - (0.8f * _e5288));
            let _e5294 = xj;
            fj = smoothstep(0f, 0.35f, _e5294);
            let _e5297 = global.uSpT;
            if (_e5297 > 0f) {
                {
                    let _e5301 = qj;
                    let _e5309 = ((_e5301.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5310 = qj;
                    let _e5317 = nz3_(vec3<f32>(_e5309.x, _e5309.y, (_e5310.z * 1.4f)));
                    let _e5320 = qj;
                    let _e5328 = ((_e5320.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5329 = qj;
                    let _e5336 = nz3_(vec3<f32>(_e5328.x, _e5328.y, (_e5329.z * 2.2f)));
                    nt = ((0.6f * _e5317) + (0.4f * _e5336));
                    let _e5340 = fj;
                    let _e5343 = xj;
                    let _e5345 = nt;
                    let _e5351 = global.uSpT;
                    fj = mix(_e5340, smoothstep(0.1f, 1.1f, (_e5343 + (1.7f * (_e5345 - 0.5f)))), _e5351);
                }
            }
            let _e5353 = fa_1;
            let _e5355 = fj;
            fa_1 = max(_e5353, (0.9f * _e5355));
            let _e5358 = chL;
            let _e5359 = chL;
            let _e5363 = fj;
            chL = mix(_e5358, max(_e5359, 0.8f), (0.6f * _e5363));
            let _e5366 = mwC;
            let _e5367 = fj;
            mwC = max(_e5366, _e5367);
            let _e5369 = webH;
            let _e5370 = fj;
            webH = max(_e5369, _e5370);
        }
    }
    let _e5372 = global.uFleck;
    let _e5375 = tr;
    let _e5380 = sp_2;
    let _e5384 = flT;
    fleck = (((_e5372 * smoothstep(0.45f, 1.1f, _e5375)) * smoothstep(0.03f, 0.25f, _e5380)) * (1f - _e5384));
    let _e5388 = cvg;
    let _e5389 = fa_1;
    let _e5391 = global.uSwellS;
    sw = (max(_e5388, _e5389) * _e5391);
    let _e5394 = global.uFtF;
    if (_e5394.z > 0f) {
        let _e5398 = global.uFtF;
        let _e5402 = dw;
        let _e5409 = aM;
        local_48 = ((_e5398.z * smoothstep(0.08f, 0.25f, (_e5402 * 1f))) * smoothstep(0.6f, 0.9f, _e5409));
    } else {
        local_48 = 0f;
    }
    let _e5414 = local_48;
    fU1_ = _e5414;
    let _e5419 = sw;
    if (_e5419 > 0.02f) {
        {
            let _e5423 = global.uChurnS;
            e_4 = (0.25f / (_e5423 * 0.22f));
            let _e5428 = swell;
            let _e5430 = swG;
            sx = clamp((_e5428 + (0.25f * _e5430.x)), 0f, 1f);
            let _e5438 = swell;
            let _e5440 = swG;
            sz = clamp((_e5438 + (0.25f * _e5440.y)), 0f, 1f);
            let _e5448 = sx;
            let _e5449 = swell;
            let _e5451 = sz;
            let _e5452 = swell;
            let _e5455 = global.uSwellH;
            let _e5456 = sw;
            let _e5458 = e_4;
            fN = (vec2<f32>((_e5448 - _e5449), (_e5451 - _e5452)) * ((_e5455 * _e5456) / _e5458));
        }
    }
    let _e5464 = swell;
    let _e5466 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5464), _e5466);
    let _e5472 = swell;
    let _e5475 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5472)), _e5475);
    let _e5478 = shB;
    shB = min(_e5478, 1f);
    let _e5481 = webH;
    let _e5483 = shB;
    webH = max(_e5481, (0.95f * _e5483));
    let _e5486 = global.uWeb2_;
    let _e5488 = global.uWeb2_;
    let _e5490 = webH;
    fL_1 = mix(_e5486.z, _e5488.w, _e5490);
    let _e5494 = global.uWeb4_;
    let _e5496 = webR;
    let _e5504 = vis;
    rel = ((clamp((1f + (_e5494.x * _e5496)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5504)) * 0.85f);
    let _e5510 = mwA;
    if (_e5510 > 0f) {
        let _e5516 = mwC;
        let _e5519 = mwA;
        let _e5522 = wT;
        let _e5526 = shB;
        local_49 = ((((1f - smoothstep(0.3f, 0.95f, _e5516)) * _e5519) * (1f - _e5522)) * (1f - _e5526));
    } else {
        local_49 = 0f;
    }
    let _e5531 = local_49;
    fW = _e5531;
    let _e5534 = global.uGrn;
    let _e5536 = gRd;
    let _e5540 = mwA;
    fM = clamp((1f + ((_e5534.w * _e5536) * (1f - (0.5f * _e5540)))), 0.3f, 1.7f);
    let _e5549 = fM;
    let _e5553 = boil;
    let _e5556 = churn;
    let _e5557 = cvg;
    let _e5559 = global.uChurnH;
    fM = (_e5549 * mix(1f, (0.65f + (0.7f * _e5553)), (max(_e5556, _e5557) * _e5559)));
    let _e5563 = fM;
    let _e5567 = grain;
    let _e5570 = cvg;
    let _e5571 = global.uChurnH;
    fM = (_e5563 * mix(1f, (0.72f + (0.56f * _e5567)), (_e5570 * _e5571)));
    let _e5578 = grain;
    let _e5581 = cvg;
    let _e5584 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5578)) * _e5581) * (1f - _e5584));
    {
        let _e5588 = ruL;
        let _e5589 = chL;
        k_10 = (_e5588 * _e5589);
        let _e5592 = global.uOneSheet;
        if (_e5592 > 0.5f) {
            let _e5595 = k_10;
            let _e5599 = grain;
            let _e5604 = boil;
            k_10 = (_e5595 * mix(1f, ((0.5f + (0.65f * _e5599)) * (0.75f + (0.5f * _e5604))), 0.8f));
        }
        let _e5611 = fM;
        let _e5612 = k_10;
        fM = (_e5611 * _e5612);
        let _e5614 = fG;
        let _e5615 = k_10;
        fG = (_e5614 * _e5615);
    }
    let _e5619 = global.uShn;
    let _e5623 = chu;
    let _e5624 = chR;
    if ((_e5619.z > 0f) && (max(_e5623, _e5624) > 0.02f)) {
        {
            let _e5629 = st;
            a_11 = min(_e5629.w, 0.75f);
            let _e5634 = global.uShn;
            let _e5636 = a_11;
            let _e5639 = a_11;
            let _e5642 = dw;
            let _e5647 = global.uShn;
            let _e5651 = global.uShn;
            let _e5654 = chP;
            let _e5655 = chP;
            t_6 = (((((_e5634.z * _e5636) / (1f - _e5639)) * _e5642) * 1f) * mix((1f - _e5647.w), (1f + _e5651.w), (_e5654 * _e5655)));
            let _e5660 = t_6;
            let _e5662 = t_6;
            let _e5665 = chR;
            R = ((_e5660 / (2f + _e5662)) * _e5665);
            let _e5668 = R;
            foR = _e5668;
        }
    }
    let _e5669 = fa_1;
    let _e5670 = fleck;
    let _e5672 = fa_1;
    foA = max(_e5669, (_e5670 * (1f - _e5672)));
    let _e5681 = ruL;
    wL = _e5681;
    let _e5683 = global.uAirS;
    if (_e5683 > 0f) {
        {
            let _e5690 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5690));
            let _e5695 = global.uAirG;
            let _e5697 = tauA;
            tauT = ((1f - _e5695) * _e5697);
            let _e5700 = global.uAirG;
            if (_e5700 > 0f) {
                let _e5704 = tauT;
                let _e5708 = tauT;
                local_50 = ((3f * _e5704) / (4f + (3f * _e5708)));
            } else {
                let _e5712 = wA;
                let _e5713 = global.uAirCap;
                local_50 = min(_e5712, _e5713);
            }
            let _e5716 = local_50;
            Rb = _e5716;
            let _e5718 = global.uWeb3_;
            let _e5722 = global.uChG;
            let _e5726 = Rb;
            if (((_e5718.y > 0f) && (_e5722 > 0f)) && (_e5726 > 0.1f)) {
                {
                    let _e5730 = tS;
                    let _e5731 = global.uFov;
                    let _e5733 = global.uRes;
                    let _e5736 = global.uChurnS;
                    pc_1 = (((_e5730 * _e5731) / _e5733.y) * _e5736);
                    let _e5742 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5742 * 1.7f)));
                    let _e5751 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5751));
                    let _e5756 = Pf;
                    let _e5757 = global.uChurnS;
                    let _e5760 = ((_e5756 * _e5757) * 1.7f);
                    let _e5761 = global.uTime;
                    let _e5762 = global.uChurnC;
                    let _e5769 = global.uChurnS;
                    let _e5772 = global.uChurnC;
                    let _e5775 = rideV((_e5769 * 1.7f), (_e5772 * 1.9f));
                    let _e5776 = nzV(vec3<f32>(_e5760.x, _e5760.y, ((_e5761 * _e5762) * 1.9f)), _e5775);
                    let _e5778 = f1_2;
                    c1_ = mix(0.5f, _e5776.x, _e5778);
                    let _e5782 = Pf;
                    let _e5783 = global.uChurnS;
                    let _e5786 = ((_e5782 * _e5783) * 6f);
                    let _e5787 = global.uTime;
                    let _e5788 = global.uChurnC;
                    let _e5795 = global.uChurnS;
                    let _e5798 = global.uChurnC;
                    let _e5801 = rideV((_e5795 * 6f), (_e5798 * 2.6f));
                    let _e5802 = nzV(vec3<f32>(_e5786.x, _e5786.y, ((_e5787 * _e5788) * 2.6f)), _e5801);
                    let _e5804 = f2_1;
                    c2_ = mix(0.5f, _e5802.x, _e5804);
                    let _e5807 = wL;
                    let _e5809 = global.uChG;
                    let _e5812 = c1_;
                    let _e5816 = c2_;
                    let _e5822 = c2_;
                    let _e5825 = f2_1;
                    let _e5831 = Rb;
                    wL = (_e5807 * mix(1f, (_e5809 * (((0.2f + (0.6f * _e5812)) * (0.5f + _e5816)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5822)) * _e5825))), smoothstep(0.1f, 0.35f, _e5831)));
                }
            }
            let _e5835 = Rb;
            let _e5836 = tx;
            let _e5840 = Rb;
            wB = min((_e5835 * mix(_e5836, 1f, smoothstep(0.3f, 0.6f, _e5840))), 1f);
            let _e5846 = global.uAirO;
            let _e5848 = wB;
            let _e5851 = global.uAirO;
            let _e5853 = wB;
            wB = ((_e5846.x * _e5848) / (1f - (_e5851.y * _e5853)));
            let _e5859 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5859);
        }
    }
    let _e5861 = air;
    let _e5862 = aT;
    let _e5864 = both(_e5861, _e5862.z);
    let _e5865 = aoF;
    let _e5866 = fU1_;
    let _e5867 = both(_e5865, _e5866);
    let _e5868 = fa_1;
    let _e5869 = wS;
    let _e5870 = both(_e5868, _e5869);
    let _e5871 = foamy;
    let _e5872 = fc2_;
    let _e5874 = fc2_;
    let _e5875 = both(max(_e5871, _e5872), _e5874);
    o = vec4<f32>(_e5864, _e5867, _e5870, _e5875);
    let _e5877 = bN;
    let _e5878 = fN;
    o1_ = vec4<f32>(_e5877.x, _e5877.y, _e5878.x, _e5878.y);
    let _e5884 = wB;
    let _e5885 = wL;
    let _e5886 = rel;
    let _e5887 = fL_1;
    o2_ = vec4<f32>(_e5884, _e5885, _e5886, _e5887);
    let _e5889 = fM;
    let _e5890 = global.uOneSheet;
    if (_e5890 > 0.5f) {
        let _e5893 = foR;
        let _e5895 = chL;
        let _e5897 = both(_e5893, (0.4f * _e5895));
        local_51 = _e5897;
    } else {
        let _e5898 = foR;
        local_51 = _e5898;
    }
    let _e5900 = local_51;
    let _e5901 = foA;
    let _e5902 = fW;
    let _e5904 = fG;
    let _e5906 = both(_e5902, (4f * _e5904));
    o3_ = vec4<f32>(_e5889, _e5900, _e5901, _e5906);
    let _e5908 = global.uDbgW;
    if (_e5908 > 0.5f) {
        let _e5911 = tr;
        let _e5912 = jmp;
        let _e5913 = vec2<f32>(_e5911, _e5912);
        o2_.x = _e5913.x;
        o2_.y = _e5913.y;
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
