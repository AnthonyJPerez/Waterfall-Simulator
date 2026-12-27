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

    let _e198 = gl_FragCoord_1;
    pc = vec2<i32>(_e198.xy);
    let _e202 = pc;
    let _e206 = vec3<i32>(_e202.x, _e202.y, 1i);
    let _e210 = textureLoad(uGA, _e206.xy, _e206.z, 0i);
    m0_ = _e210;
    let _e212 = m0_;
    dry = (_e212.x == 0f);
    let _e217 = dry;
    if _e217 {
        {
            let _e218 = pc;
            let _e219 = pc;
            q_4 = (_e218 - (_e219 & vec2(1i)));
            let _e225 = q_4;
            let _e229 = vec3<i32>(_e225.x, _e225.y, 1i);
            let _e233 = textureLoad(uGA, _e229.xy, _e229.z, 0i);
            let _e235 = q_4;
            let _e239 = (_e235 + vec2<i32>(1i, 0i));
            let _e243 = vec3<i32>(_e239.x, _e239.y, 1i);
            let _e247 = textureLoad(uGA, _e243.xy, _e243.z, 0i);
            let _e250 = q_4;
            let _e254 = (_e250 + vec2<i32>(0i, 1i));
            let _e258 = vec3<i32>(_e254.x, _e254.y, 1i);
            let _e262 = textureLoad(uGA, _e258.xy, _e258.z, 0i);
            let _e265 = q_4;
            let _e269 = (_e265 + vec2<i32>(1i, 1i));
            let _e273 = vec3<i32>(_e269.x, _e269.y, 1i);
            let _e277 = textureLoad(uGA, _e273.xy, _e273.z, 0i);
            all4_ = ((((_e233.x + _e247.x) + _e262.x) + _e277.x) == 0f);
            let _e283 = all4_;
            if _e283 {
                return;
            }
            discard;
        }
    }
    let _e284 = gl_FragCoord_1;
    let _e286 = sRay(_e284.xy);
    rd = _e286;
    let _e288 = rd;
    v_6 = -(_e288);
    let _e291 = m0_;
    let _e293 = m0_;
    tS = (_e291.x + _e293.y);
    let _e297 = global.uEye;
    let _e298 = rd;
    let _e299 = tS;
    P_2 = (_e297 + (_e298 * _e299));
    let _e303 = m0_;
    vGr = _e303.zw;
    let _e305 = vGr;
    fsl = length(_e305);
    let _e308 = vGr;
    let _e309 = fsl;
    fdd = (_e308 / vec2(max(_e309, 0.000001f)));
    {
        let _e331 = pc;
        let _e335 = vec3<i32>(_e331.x, _e331.y, 2i);
        let _e339 = textureLoad(uGA, _e335.xy, _e335.z, 0i);
        m1_ = _e339;
        let _e341 = pc;
        let _e345 = vec3<i32>(_e341.x, _e341.y, 3i);
        let _e349 = textureLoad(uGA, _e345.xy, _e345.z, 0i);
        m2_ = _e349;
        let _e351 = pc;
        let _e355 = vec3<i32>(_e351.x, _e351.y, 4i);
        let _e359 = textureLoad(uGA, _e355.xy, _e355.z, 0i);
        m3_ = _e359;
        let _e361 = m1_;
        let _e364 = m1_;
        let _e366 = m1_;
        let _e373 = m1_;
        vN = vec3<f32>(_e361.x, sqrt(max((1f - dot(_e364.xy, _e366.xy)), 0f)), _e373.y);
        let _e376 = m1_;
        let _e377 = _e376.zw;
        let _e378 = m2_;
        vRd = vec3<f32>(_e377.x, _e377.y, _e378.x);
        let _e383 = m2_;
        vG = _e383.y;
        let _e385 = m2_;
        let _e387 = two(_e385.w);
        a_10 = _e387;
        let _e391 = a_10;
        vW = (0.5f + (0.5f * _e391.x));
        let _e395 = a_10;
        vJ = _e395.y;
        let _e397 = m3_;
        let _e399 = two(_e397.x);
        a_10 = _e399;
        let _e400 = a_10;
        vK = _e400.x;
        let _e402 = a_10;
        nof = _e402.y;
        let _e404 = global.uLipD;
        let _e407 = global.uOneSheet;
        if ((_e404 > 0f) && (_e407 < 0.5f)) {
            let _e411 = a_10;
            lipO = _e411.x;
        }
        let _e413 = m3_;
        let _e415 = two(_e413.y);
        a_10 = _e415;
        let _e416 = global.uOneSheet;
        if (_e416 > 0.5f) {
            let _e419 = a_10;
            bnk = _e419.x;
        } else {
            let _e421 = a_10;
            flm = _e421.x;
        }
        let _e423 = a_10;
        flA = _e423.y;
        let _e425 = m3_;
        let _e427 = two(_e425.z);
        fU = vec3<f32>(_e427.x, _e427.y, 0f);
        let _e432 = m3_;
        let _e434 = two(_e432.w);
        a_10 = _e434;
        let _e436 = a_10;
        fU.z = _e436.x;
        let _e438 = m2_;
        let _e440 = a_10;
        dU = vec2<f32>(_e438.z, _e440.y);
    }
    let _e443 = P_2;
    let _e445 = global.uDomain;
    uv = (_e443.xz / _e445);
    let _e448 = P_2;
    let _e450 = global.uFwY;
    let _e451 = P_2;
    Pf = (_e448.xz - (_e450 * _e451.y));
    let _e456 = uv;
    let _e457 = textureSample(uState, uState_s, _e456);
    st = _e457;
    let _e459 = st;
    dw = max(_e459.x, 0f);
    let _e464 = dU;
    if (_e464.y > 0f) {
        let _e468 = dw;
        let _e469 = dw;
        let _e470 = dU;
        let _e473 = dU;
        dw = mix(_e468, min(_e469, _e470.x), _e473.y);
    }
    let _e476 = st;
    sp_2 = length(_e476.yz);
    let _e480 = global.uFlmH;
    let _e484 = global.uOneSheet;
    if ((_e480.y > 0f) && (_e484 < 0.5f)) {
        let _e490 = fsl;
        let _e492 = global.uFlmH;
        let _e496 = fsl;
        let _e502 = sp_2;
        let _e510 = global.uFlmH;
        let _e512 = global.uFlmH;
        let _e514 = dw;
        let _e518 = fsl;
        let _e519 = fsl;
        local_3 = (max(smoothstep(1f, 2f, _e490), ((_e492.z * smoothstep(0.4f, 0.8f, _e496)) * (1f - smoothstep(0.7f, 1.2f, (_e502 * 1f))))) * (1f - smoothstep(_e510.x, _e512.y, ((_e514 * 1f) / sqrt((1f + (_e518 * _e519)))))));
    } else {
        local_3 = 0f;
    }
    let _e529 = local_3;
    flT = _e529;
    let _e531 = sp_2;
    if (_e531 > 0.0001f) {
        let _e534 = st;
        let _e536 = sp_2;
        local_4 = (_e534.yz / vec2(_e536));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e543 = local_4;
    dir_4 = _e543;
    let _e545 = uv;
    uvF = _e545;
    let _e549 = global.uFoamWp;
    if (_e549.x > 0f) {
        {
            let _e553 = global.uFoamWp;
            let _e559 = global.uDomain;
            k_5 = ((vec2(_e553.x) / vec2(1f)) / _e559);
            let _e562 = uv;
            let _e563 = k_5;
            let _e565 = textureSample(uAir, uAir_s, (_e562 + _e563));
            let _e567 = uv;
            let _e568 = k_5;
            let _e570 = textureSample(uAir, uAir_s, (_e567 - _e568));
            let _e572 = uv;
            let _e573 = k_5;
            let _e575 = k_5;
            let _e580 = textureSample(uAir, uAir_s, (_e572 + vec2<f32>(_e573.x, -(_e575.y))));
            let _e582 = uv;
            let _e583 = k_5;
            let _e586 = k_5;
            let _e590 = textureSample(uAir, uAir_s, (_e582 + vec2<f32>(-(_e583.x), _e586.y)));
            a4_ = vec4<f32>(_e565.x, _e570.x, _e580.x, _e590.x);
            let _e594 = a4_;
            aM = dot(_e594, vec4(0.25f));
            let _e598 = a4_;
            let _e600 = a4_;
            let _e603 = a4_;
            let _e605 = a4_;
            fz = max(max(_e598.x, _e600.y), max(_e603.z, _e605.w));
            let _e610 = fz;
            let _e611 = st;
            let _e613 = uv;
            let _e614 = textureSample(uTrc, uTrc_s, _e613);
            fz = max(_e610, max(_e611.w, _e614.y));
            let _e618 = fz;
            if (_e618 > 0.02f) {
                {
                    let _e621 = P_2;
                    let _e625 = global.uFoamWp;
                    q_5 = ((_e621.xz * 1f) * _e625.y);
                    let _e629 = global.uRide;
                    if (_e629 > 0f) {
                        let _e632 = global.uChurnC;
                        local_5 = _e632;
                    } else {
                        local_5 = 0.45f;
                    }
                    let _e635 = local_5;
                    rw = _e635;
                    let _e637 = global.uTime;
                    let _e638 = rw;
                    tw = (_e637 * _e638);
                    let _e641 = q_5;
                    let _e642 = tw;
                    let _e647 = global.uFoamWp;
                    let _e650 = rw;
                    let _e651 = rideV((1f * _e647.y), _e650);
                    let _e652 = nzV(vec3<f32>(_e641.x, _e641.y, _e642), _e651);
                    w1_ = (_e652 - vec2(0.5f));
                    let _e657 = q_5;
                    let _e662 = ((_e657 * 2.9f) + vec2(3.1f));
                    let _e663 = tw;
                    let _e670 = global.uFoamWp;
                    let _e674 = rw;
                    let _e676 = rideV((2.9f * _e670.y), (2f * _e674));
                    let _e677 = nzV(vec3<f32>(_e662.x, _e662.y, (_e663 * 2f)), _e676);
                    w2_ = (_e677 - vec2(0.5f));
                    let _e682 = uv;
                    let _e683 = k_5;
                    let _e685 = w1_;
                    let _e688 = w2_;
                    u2_ = (_e682 + (_e683 * ((2.2f * _e685) + (1.1f * _e688))));
                    let _e694 = global.uFmW;
                    if (_e694 > 0f) {
                        let _e697 = uv;
                        let _e699 = u2_;
                        let _e700 = uv;
                        local_6 = (_e697 + (1.6f * (_e699 - _e700)));
                    } else {
                        let _e704 = u2_;
                        local_6 = _e704;
                    }
                    let _e706 = local_6;
                    let _e707 = textureSample(uState, uState_s, _e706);
                    d3_ = _e707.x;
                    let _e710 = uv;
                    let _e711 = u2_;
                    let _e712 = global.uFmW;
                    if (_e712 > 0f) {
                        let _e717 = d3_;
                        let _e718 = dw;
                        local_7 = smoothstep(0f, 0.5f, (_e717 / max(_e718, 0.003f)));
                    } else {
                        let _e724 = d3_;
                        local_7 = step(0.003f, _e724);
                    }
                    let _e727 = local_7;
                    uvF = mix(_e710, _e711, vec2(_e727));
                }
            }
        }
    }
    let _e731 = uvF;
    let _e732 = textureSample(uState, uState_s, _e731);
    st.w = _e732.w;
    let _e735 = st;
    let _e737 = st;
    let _e739 = fU;
    let _e742 = flA;
    st.w = mix(_e735.w, min(_e737.w, _e739.z), _e742);
    let _e744 = st;
    let _e746 = global.uBlurT;
    let _e748 = global.uDomain;
    du = (((_e744.yz * _e746) / _e748) * 0.25f);
    loop {
        let _e758 = k_6;
        if !((_e758 < 5i)) {
            break;
        }
        let _e765 = tr2_;
        let _e766 = uvF;
        let _e767 = du;
        let _e768 = k_6;
        let _e772 = textureSample(uTrc, uTrc_s, (_e766 - (_e767 * f32(_e768))));
        tr2_ = (_e765 + _e772.xy);
        continuing {
            let _e762 = k_6;
            k_6 = (_e762 + 1i);
        }
    }
    let _e775 = tr2_;
    tr2_ = (_e775 * 0.2f);
    let _e778 = tr2_;
    tr = _e778.x;
    let _e781 = tr2_;
    let _e783 = tr2_;
    let _e785 = fU;
    let _e788 = flA;
    fc2_ = mix(_e781.y, min(_e783.y, _e785.y), _e788);
    let _e793 = uvF;
    let _e794 = textureSample(uAir, uAir_s, _e793);
    let _e798 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e794.x * smoothstep(0.003f, 0.012f, _e798)));
    let _e808 = st;
    let _e812 = uvF;
    let _e813 = textureSample(uAir, uAir_s, _e812);
    foamy = max((_e808.w * 0.9f), _e813.x);
    let _e817 = churn;
    let _e820 = foamy;
    let _e824 = global.uChurnS;
    if (((_e817 > 0.01f) || (_e820 > 0.15f)) && (_e824 > 0f)) {
        {
            let _e828 = Pf;
            let _e829 = global.uChurnS;
            let _e830 = (_e828 * _e829);
            let _e831 = global.uTime;
            let _e832 = global.uChurnC;
            let _e840 = global.uChurnS;
            let _e841 = global.uChurnC;
            let _e844 = nfbS(vec3<f32>(_e830.x, _e830.y, ((_e831 * _e832) * 1.7f)), 3i, _e840, (_e841 * 1.7f));
            bS = _e844;
            let _e846 = bS;
            boil = _e846.x;
            let _e848 = churn;
            let _e851 = flm;
            if ((_e848 > 0f) && (_e851 < 0.995f)) {
                let _e855 = bS;
                let _e857 = global.uChurnN;
                let _e859 = global.uChurnS;
                let _e861 = churn;
                bN = (((_e855.yz * _e857) * _e859) * _e861);
            }
        }
    }
    let _e870 = foamy;
    let _e873 = fc2_;
    if ((_e870 > 0.1f) || (_e873 > 0.1f)) {
        {
            {
                let _e877 = Pf;
                let _e878 = global.uChurnS;
                let _e881 = ((_e877 * _e878) * 0.22f);
                let _e882 = global.uTime;
                let _e883 = global.uChurnC;
                let _e891 = global.uChurnS;
                let _e894 = global.uChurnC;
                let _e897 = nfbS(vec3<f32>(_e881.x, _e881.y, ((_e882 * _e883) * 0.7f)), 2i, (_e891 * 0.22f), (_e894 * 0.7f));
                q_6 = (_e897 / vec3(0.75f));
                let _e902 = q_6;
                swell = clamp(_e902.x, 0f, 1f);
                let _e907 = q_6;
                swG = _e907.yz;
            }
            let _e909 = P_2;
            let _e911 = dir_4;
            let _e913 = P_2;
            let _e915 = dir_4;
            let _e918 = dir_4;
            dq = vec2<f32>(dot(_e909.xz, _e911), dot(_e913.xz, vec2<f32>(-(_e915.y), _e918.x)));
            let _e924 = dq;
            let _e926 = global.uChurnS;
            let _e930 = dq;
            let _e932 = global.uChurnS;
            let _e936 = global.uTime;
            let _e937 = global.uChurnC;
            let _e942 = nz3_(vec3<f32>(((_e924.x * _e926) * 0.2f), ((_e930.y * _e932) * 0.8f), ((_e936 * _e937) * 0.5f)));
            streak = _e942;
        }
    }
    let _e943 = dw;
    dwW = _e943;
    let _e945 = flm;
    if (_e945 > 0f) {
        let _e948 = dw;
        let _e952 = fsl;
        let _e953 = fsl;
        let _e958 = flm;
        dw = (_e948 * mix(1f, (1f / sqrt((1f + (_e952 * _e953)))), _e958));
    }
    let _e961 = sp_2;
    let _e963 = dw;
    Fr = (_e961 / sqrt((9.81f * max(_e963, 0.0001f))));
    let _e970 = global.uChute;
    let _e974 = Fr;
    let _e977 = sp_2;
    let _e978 = dw;
    let _e979 = sizeWe(_e977, _e978);
    let _e980 = sizeRough(_e979);
    let _e984 = dw;
    chF = (((_e970.x * smoothstep(2f, 4f, _e974)) * _e980) * smoothstep(0.001f, 0.004f, _e984));
    let _e988 = chF;
    let _e991 = st;
    chu = (_e988 * smoothstep(0.05f, 0.75f, _e991.w));
    let _e998 = chu;
    chR = smoothstep(0f, 0.25f, _e998);
    let _e1001 = global.uChE;
    let _e1004 = global.uChV;
    let _e1009 = global.uShJ;
    if (((_e1001 > 0f) && (_e1004.x > 0f)) && (_e1009.y > 0f)) {
        let _e1014 = chR;
        let _e1015 = global.uChE;
        let _e1018 = chF;
        let _e1023 = st;
        chR = max(_e1014, ((_e1015 * smoothstep(0f, 0.5f, _e1018)) * smoothstep(0.005f, 0.03f, _e1023.w)));
    }
    let _e1028 = uvF;
    let _e1029 = textureSample(uAir, uAir_s, _e1028);
    aT = _e1029;
    let _e1031 = global.uLipS;
    let _e1034 = aT;
    let _e1039 = dw;
    let _e1045 = sp_2;
    if ((((_e1031 > 0f) && (_e1034.x > 0.5f)) && ((_e1039 * 1f) < 0.25f)) && ((_e1045 * 1f) > 0.3f)) {
        {
            let _e1052 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1052);
            let _e1055 = uvF;
            let _e1056 = zA;
            fA = ((_e1055 * vec2<f32>(_e1056)) - vec2(0.5f));
            let _e1063 = fA;
            iA = vec2<i32>(floor(_e1063));
            let _e1067 = fA;
            let _e1068 = fA;
            fA = (_e1067 - floor(_e1068));
            loop {
                let _e1077 = k_7;
                if !((_e1077 < 4i)) {
                    break;
                }
                {
                    let _e1084 = k_7;
                    let _e1087 = k_7;
                    kA = vec2<i32>((_e1084 & 1i), (_e1087 >> 1u));
                    let _e1092 = kA;
                    if (_e1092.x == 1i) {
                        let _e1096 = fA;
                        local_8 = _e1096.x;
                    } else {
                        let _e1099 = fA;
                        local_8 = (1f - _e1099.x);
                    }
                    let _e1103 = local_8;
                    let _e1104 = kA;
                    if (_e1104.y == 1i) {
                        let _e1108 = fA;
                        local_9 = _e1108.y;
                    } else {
                        let _e1111 = fA;
                        local_9 = (1f - _e1111.y);
                    }
                    let _e1115 = local_9;
                    w_1 = (_e1103 * _e1115);
                    let _e1118 = iA;
                    let _e1119 = kA;
                    let _e1123 = zA;
                    let _e1129 = textureLoad(uAir, clamp((_e1118 + _e1119), vec2(0i), (_e1123 - vec2(1i))), 0i);
                    v_7 = _e1129.w;
                    let _e1132 = pA;
                    let _e1133 = w_1;
                    let _e1134 = v_7;
                    pA = (_e1132 + (_e1133 * max(_e1134, 0f)));
                    let _e1139 = mA;
                    let _e1140 = w_1;
                    let _e1141 = v_7;
                    mA = (_e1139 + (_e1140 * abs(_e1141)));
                }
                continuing {
                    let _e1081 = k_7;
                    k_7 = (_e1081 + 1i);
                }
            }
            let _e1145 = global.uChM;
            if (_e1145 > 1.5f) {
                {
                    let _e1148 = aT;
                    if (_e1148.w < 0f) {
                        let _e1153 = aT;
                        let _e1155 = chR;
                        aT.w = (_e1153.w * (_e1155 - 1f));
                    }
                    let _e1160 = aT;
                    let _e1162 = mA;
                    let _e1164 = chR;
                    let _e1169 = pA;
                    let _e1170 = mA;
                    let _e1179 = aT;
                    aT.w = mix(_e1160.w, (_e1162 * mix((1f - _e1164), 1f, smoothstep(0f, 1f, (_e1169 / max(_e1170, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1179.x));
                }
            } else {
                let _e1184 = pA;
                if (_e1184 > 0.01f) {
                    let _e1187 = mA;
                    local_11 = _e1187;
                } else {
                    let _e1188 = aT;
                    if (_e1188.w < 0f) {
                        let _e1192 = mA;
                        local_10 = -(_e1192);
                    } else {
                        let _e1194 = aT;
                        local_10 = _e1194.w;
                    }
                    let _e1197 = local_10;
                    local_11 = _e1197;
                }
                let _e1199 = local_11;
                aT.w = _e1199;
            }
        }
    }
    let _e1200 = global.uChM;
    let _e1203 = aT;
    if ((_e1200 > 0f) && (_e1203.w < 0f)) {
        let _e1209 = aT;
        let _e1212 = chR;
        let _e1215 = global.uChM;
        aT.w = (_e1209.w * mix(1f, (_e1212 - 1f), min(_e1215, 1f)));
    }
    let _e1220 = aT;
    let _e1222 = aT;
    aR = clamp((_e1220.w / max(_e1222.x, 0.02f)), 0f, 4f);
    let _e1232 = aT;
    let _e1234 = aT;
    let _e1236 = fU;
    let _e1239 = flA;
    aT.x = mix(_e1232.x, min(_e1234.x, _e1236.x), _e1239);
    let _e1241 = aT;
    let _e1245 = dw;
    let _e1249 = flT;
    air = ((_e1241.x * smoothstep(0.003f, 0.012f, _e1245)) * (1f - _e1249));
    let _e1253 = global.uAirP;
    if (_e1253 > 1.5f) {
        let _e1256 = aT;
        let _e1258 = dw;
        let _e1260 = aR;
        local_12 = ((_e1256.z * _e1258) * _e1260);
    } else {
        let _e1262 = global.uAirD;
        let _e1263 = global.uAirP;
        let _e1264 = aT;
        let _e1267 = dw;
        let _e1272 = aT;
        local_12 = max(_e1262, (((_e1263 * _e1264.y) * min(_e1267, 0.6f)) * clamp((1f + log(max(_e1272.x, 0.001f))), 0f, 1f)));
    }
    let _e1284 = local_12;
    aDp = _e1284;
    let _e1292 = global.uAirS;
    let _e1293 = air;
    let _e1295 = global.uAirP;
    if (_e1295 > 1.5f) {
        let _e1298 = aDp;
        local_13 = _e1298;
    } else {
        let _e1299 = dw;
        let _e1300 = aDp;
        local_13 = min(_e1299, _e1300);
    }
    let _e1303 = local_13;
    tau0_ = ((_e1292 * _e1293) * _e1303);
    let _e1306 = global.uRun;
    let _e1310 = aT;
    let _e1312 = st;
    let _e1314 = fc2_;
    if ((_e1306.x > 0f) && (max(_e1310.x, max(_e1312.w, _e1314)) > 0.05f)) {
        {
            let _e1320 = global.uRide;
            if (_e1320 > 0f) {
                let _e1323 = sp_2;
                let _e1324 = vRd;
                local_14 = min(_e1323, length(_e1324.xy));
            } else {
                let _e1328 = sp_2;
                local_14 = _e1328;
            }
            let _e1330 = local_14;
            sR = _e1330;
            let _e1332 = sR;
            let _e1334 = dw;
            fR = (_e1332 / sqrt((9.81f * max(_e1334, 0.0001f))));
            let _e1343 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1343);
            let _e1348 = sR;
            let _e1350 = sR;
            let _e1352 = dw;
            let _e1361 = fR;
            let _e1366 = global.uRunB;
            if (_e1366 > 0.5f) {
                let _e1369 = vGr;
                let _e1370 = dir_4;
                local_15 = dot(_e1369, _e1370);
            } else {
                let _e1372 = fsl;
                local_15 = _e1372;
            }
            let _e1374 = local_15;
            let _e1382 = chR;
            let _e1388 = aT;
            let _e1390 = st;
            let _e1392 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1348) * _e1350) * _e1352) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1361), (0.6f * smoothstep(0.5f, 1f, _e1374)))) * (1f - smoothstep(0f, 0.25f, _e1382))) * smoothstep(0.05f, 0.3f, max(_e1388.x, max(_e1390.w, _e1392))));
            let _e1397 = global.uRunT;
            if (_e1397.x > 0f) {
                {
                    let _e1401 = dw;
                    let _e1402 = global.uChurnS;
                    let _e1404 = global.uRun;
                    dc = ((_e1401 * _e1402) * _e1404.y);
                    let _e1408 = ruW;
                    let _e1409 = global.uRunT;
                    let _e1411 = global.uRunT;
                    let _e1413 = dc;
                    let _e1416 = global.uRunT;
                    let _e1418 = global.uRunT;
                    let _e1420 = dc;
                    ruW = (_e1408 * (smoothstep(_e1409.x, _e1411.y, _e1413) * (1f - smoothstep(_e1416.z, _e1418.w, _e1420))));
                }
            }
            let _e1425 = global.uRunH;
            if (_e1425.x > 0f) {
                let _e1429 = ruW;
                let _e1430 = global.uRunH;
                let _e1432 = global.uRunH;
                let _e1434 = tau0_;
                ruW = (_e1429 * smoothstep(_e1430.x, _e1432.y, _e1434));
            }
            let _e1437 = ruW;
            if (_e1437 > 0.01f) {
                {
                    let _e1440 = global.uRide;
                    if (_e1440 > 0f) {
                        let _e1443 = vRd;
                        local_16 = _e1443.xy;
                    } else {
                        let _e1445 = st;
                        local_16 = _e1445.yz;
                    }
                    let _e1448 = local_16;
                    vd = _e1448;
                    let _e1450 = vd;
                    let _e1451 = vd;
                    dd_2 = (_e1450 / vec2(max(length(_e1451), 0.0001f)));
                    let _e1458 = global.uChurnS;
                    let _e1459 = global.uRun;
                    s0_ = (_e1458 * _e1459.y);
                    let _e1463 = global.uChurnC;
                    let _e1464 = global.uRun;
                    r0_ = (_e1463 * _e1464.w);
                    let _e1468 = tS;
                    let _e1469 = global.uFov;
                    let _e1471 = global.uRes;
                    let _e1474 = rd;
                    pr = (((_e1468 * _e1469) / _e1471.y) / max(sqrt(abs(_e1474.y)), 0.2f));
                    let _e1487 = pr;
                    let _e1488 = s0_;
                    f_4 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1487 * _e1488) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1501 = f_4;
                    if (_e1501.x > 0f) {
                        let _e1505 = m_2;
                        let _e1507 = f_4;
                        let _e1510 = Pf;
                        let _e1511 = dd_2;
                        let _e1512 = s0_;
                        let _e1513 = r0_;
                        let _e1514 = runS(_e1510, _e1511, _e1512, _e1513);
                        m_2 = (_e1505 + ((0.5f * _e1507.x) * _e1514));
                    }
                    let _e1517 = f_4;
                    if (_e1517.y > 0f) {
                        let _e1521 = m_2;
                        let _e1523 = f_4;
                        let _e1526 = Pf;
                        let _e1530 = dd_2;
                        let _e1531 = s0_;
                        let _e1534 = r0_;
                        let _e1537 = runS((_e1526 + vec2(3.7f)), _e1530, (_e1531 * 2.1f), (_e1534 * 1.5f));
                        m_2 = (_e1521 + ((0.36f * _e1523.y) * _e1537));
                    }
                    let _e1540 = f_4;
                    if (_e1540.z > 0f) {
                        let _e1544 = m_2;
                        let _e1546 = f_4;
                        let _e1549 = Pf;
                        let _e1553 = dd_2;
                        let _e1554 = s0_;
                        let _e1557 = r0_;
                        let _e1560 = runS((_e1549 + vec2(9.1f)), _e1553, (_e1554 * 4.4f), (_e1557 * 2.2f));
                        m_2 = (_e1544 + ((0.25f * _e1546.z) * _e1560));
                    }
                    let _e1565 = m_2;
                    ruN = smoothstep(-0.24f, 0.24f, _e1565);
                    let _e1567 = ruW;
                    let _e1568 = f_4;
                    ruW = (_e1567 * _e1568.x);
                }
            }
        }
    }
    let _e1571 = ruW;
    ruT = _e1571;
    let _e1573 = ruW;
    if (_e1573 > 0f) {
        let _e1576 = ruW;
        let _e1577 = global.uRun;
        let _e1582 = ruN;
        local_17 = exp((((_e1576 * _e1577.x) * 1.6f) * (_e1582 - 1f)));
    } else {
        local_17 = 1f;
    }
    let _e1589 = local_17;
    ruL = _e1589;
    let _e1592 = global.uAirG;
    let _e1594 = tau0_;
    tR0_ = ((1f - _e1592) * _e1594);
    let _e1598 = tR0_;
    let _e1602 = tR0_;
    hidB = ((3f * _e1598) / (4f + (3f * _e1602)));
    let _e1607 = global.uRunB;
    if (_e1607 > 0.5f) {
        let _e1610 = ruT;
        let _e1612 = hidB;
        ruT = (_e1610 * (1f - _e1612));
    }
    let _e1615 = global.uRunB;
    if (_e1615 > 1f) {
        let _e1618 = ruL;
        let _e1620 = hidB;
        let _e1621 = global.uRunB;
        let _e1626 = ruF;
        ruL = mix(_e1618, 1f, ((_e1620 * (_e1621 - 1f)) * (1f - _e1626)));
    }
    let _e1632 = ruN;
    let _e1634 = ruT;
    let _e1636 = tau0_;
    let _e1641 = swell;
    let _e1644 = global.uSwellS;
    let _e1647 = air;
    tauA = ((mix(1f, (0.35f + _e1632), _e1634) * _e1636) * mix(1f, (0.25f + (1.5f * _e1641)), (_e1644 * smoothstep(0.2f, 0.6f, _e1647))));
    let _e1654 = tauA;
    wA = (1f - exp(-(_e1654)));
    let _e1659 = tS;
    let _e1660 = global.uFov;
    let _e1662 = global.uRes;
    px = ((_e1659 * _e1660) / _e1662.y);
    let _e1666 = global.uJmpT;
    if (_e1666 > 0f) {
        let _e1669 = uvF;
        let _e1670 = textureSample(uTrc, uTrc_s, _e1669);
        local_18 = _e1670.w;
    } else {
        let _e1672 = P_2;
        let _e1674 = dir_4;
        let _e1675 = global.uSimTexel;
        let _e1677 = global.uDomain;
        let _e1680 = jumpAt(_e1672.xz, _e1674, (_e1675.x * _e1677.x));
        local_18 = _e1680;
    }
    let _e1682 = local_18;
    jmp = _e1682;
    let _e1684 = jmp;
    let _e1686 = flA;
    jmp = (_e1684 * (1f - _e1686));
    let _e1689 = st;
    fw = clamp((_e1689.w * 0.9f), 0f, 1f);
    let _e1697 = fw;
    let _e1698 = global.uAirS;
    if (_e1698 > 0f) {
        let _e1703 = air;
        local_19 = smoothstep(0.5f, 0.9f, _e1703);
    } else {
        let _e1705 = air;
        local_19 = (_e1705 * 0.7f);
    }
    let _e1709 = local_19;
    let _e1710 = jmp;
    fmL = max(_e1697, max(_e1709, _e1710));
    let _e1714 = fmL;
    let _e1715 = fc2_;
    let _e1716 = global.uFoamV;
    fm = max(_e1714, (_e1715 * _e1716));
    let _e1720 = sp_2;
    let _e1723 = dw;
    let _e1724 = sizeWe(max(_e1720, 0.25f), _e1723);
    let _e1725 = sizeRough(_e1724);
    let _e1727 = global.uFoamW;
    let _e1728 = sp_2;
    fR_1 = (_e1725 * min(1f, (_e1727 / max((_e1728 * 1f), 0.001f))));
    let _e1753 = fmL;
    let _e1754 = fc2_;
    am = clamp(max(_e1753, _e1754), 0f, 1f);
    let _e1760 = global.uMw;
    let _e1762 = global.uMw;
    if (_e1762.w < 0f) {
        let _e1766 = global.uMwL;
        let _e1768 = global.uMwL;
        let _e1770 = am;
        let _e1771 = air;
        local_20 = smoothstep(_e1766.x, _e1768.y, max(_e1770, _e1771));
    } else {
        let _e1774 = global.uMw;
        let _e1776 = global.uMw;
        let _e1780 = air;
        let _e1782 = jmp;
        let _e1788 = sp_2;
        local_20 = (smoothstep(_e1774.w, (_e1776.w + 0.35f), max(_e1780, (0.9f * _e1782))) * smoothstep(0.08f, 0.35f, (_e1788 * 1f)));
    }
    let _e1794 = local_20;
    let _e1797 = sp_2;
    let _e1806 = global.uChute;
    let _e1810 = Fr;
    let _e1815 = st;
    mwA = ((_e1760.x * max(_e1794, smoothstep(0.12f, 0.45f, (_e1797 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1806.x * smoothstep(2f, 4f, _e1810)) * smoothstep(0.05f, 0.75f, _e1815.w)))));
    let _e1824 = global.uFtF;
    let _e1828 = dw;
    let _e1835 = aM;
    let _e1840 = vN;
    let _e1843 = vN;
    let _e1853 = am;
    let _e1854 = air;
    mwK = ((1f + (((_e1824.y * smoothstep(0.08f, 0.25f, (_e1828 * 1f))) * smoothstep(0.6f, 0.9f, _e1835)) * smoothstep(0.2f, 0.55f, (length(_e1840.xz) / max(_e1843.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1853, _e1854)));
    let _e1859 = global.uFoamT;
    let _e1861 = fR_1;
    let _e1866 = sp_2;
    wK = ((_e1859.x * _e1861) * (1f - smoothstep(1f, 2f, (_e1866 * 1f))));
    let _e1873 = am;
    let _e1874 = air;
    let _e1878 = chR;
    let _e1882 = global.uWeb;
    let _e1884 = global.uWeb5_;
    if (((max(_e1873, _e1874) > 0.05f) && (_e1878 < 1f)) && (max(_e1882.w, _e1884.x) > 0f)) {
        {
            let _e1896 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1896 * 1f));
            let _e1901 = global.uTorE;
            let _e1904 = dP;
            let _e1909 = Fr;
            fT0_ = ((_e1901.w * (1f - _e1904)) * smoothstep(0.7f, 1.3f, _e1909));
            let _e1913 = global.uFtF;
            let _e1915 = dP;
            let _e1919 = st;
            fL = ((_e1913.x * _e1915) * smoothstep(0.1f, 0.35f, _e1919.w));
            let _e1924 = aT;
            if (_e1924.w < 0f) {
                local_21 = 0f;
            } else {
                let _e1930 = dP;
                let _e1934 = aT;
                let _e1936 = aT;
                local_21 = ((1f - _e1930) * smoothstep(0.7f, 1f, min(_e1934.y, _e1936.x)));
            }
            let _e1942 = local_21;
            gC = _e1942;
            let _e1944 = global.uCov;
            let _e1947 = aT;
            let _e1951 = global.uFoD;
            if ((_e1944 > 0f) && ((_e1947.w >= 0f) || (_e1951.z > 0f))) {
                {
                    let _e1957 = aT;
                    if (_e1957.w < 0f) {
                        let _e1961 = st;
                        local_22 = _e1961.w;
                    } else {
                        let _e1963 = aT;
                        let _e1965 = aT;
                        local_22 = min(_e1963.y, _e1965.x);
                    }
                    let _e1969 = local_22;
                    cS = _e1969;
                    let _e1971 = global.uFoD;
                    let _e1974 = dP;
                    let _e1979 = Fr;
                    let _e1981 = global.uTearW;
                    let _e1985 = sp_2;
                    let _e1987 = sp_2;
                    let _e1989 = dw;
                    tn = ((_e1971.z * (1f - _e1974)) * max(smoothstep(0.7f, 1.5f, _e1979), (_e1981 * smoothstep(1f, 5f, (((((139f * _e1985) * _e1987) * _e1989) * 1f) * 1f)))));
                    let _e2000 = cS;
                    let _e2002 = swell;
                    let _e2007 = boil;
                    let _e2014 = cS;
                    let _e2017 = cS;
                    let _e2026 = tn;
                    let _e2035 = ruN;
                    let _e2039 = ruW;
                    let _e2040 = global.uRunB;
                    if (_e2040 > 0.5f) {
                        let _e2043 = hidB;
                        local_23 = _e2043;
                    } else {
                        let _e2045 = tau0_;
                        local_23 = (1f - exp(-(_e2045)));
                    }
                    let _e2050 = local_23;
                    cS = ((clamp((_e2000 + (((((0.45f * (_e2002 - 0.5f)) + (0.2f * (_e2007 - 0.5f))) * 4f) * _e2014) * (1f - _e2017))), 0f, 1f) * (1f - (0.4f * _e2026))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2035))), (_e2039 * _e2050)));
                    let _e2054 = aT;
                    if (_e2054.w < 0f) {
                        let _e2059 = cS;
                        let _e2060 = fT0_;
                        local_24 = mix(1f, _e2059, _e2060);
                    } else {
                        let _e2062 = cS;
                        local_24 = _e2062;
                    }
                    let _e2064 = local_24;
                    cT = _e2064;
                    let _e2067 = dP;
                    let _e2071 = dP;
                    let _e2073 = cS;
                    let _e2076 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2067), mix(0.85f, 0.95f, _e2071), _e2073) * (1f - _e2076));
                    let _e2081 = cS;
                    let _e2085 = cl;
                    let _e2086 = global.uWeb;
                    let _e2089 = global.uWeb2_;
                    let _e2093 = swell;
                    let _e2098 = boil;
                    let _e2102 = fL;
                    let _e2104 = dP;
                    let _e2106 = cl;
                    let _e2112 = cS;
                    wd = (((0.56f * _e2081) - 0.01f) + (_e2085 * ((_e2086.w * max(((0.45f + ((_e2089.y * 2f) * _e2093)) * (0.75f + (0.5f * _e2098))), max(_e2102, ((1f - _e2104) * _e2106)))) - (0.55f * _e2112))));
                }
            } else {
                {
                    let _e2119 = tr;
                    pt = smoothstep(0.05f, 1.3f, _e2119);
                    let _e2124 = fmL;
                    src = smoothstep(0.75f, 1f, _e2124);
                    let _e2127 = global.uWeb;
                    let _e2129 = am;
                    let _e2131 = global.uFoamT;
                    let _e2133 = fR_1;
                    let _e2136 = pt;
                    let _e2139 = src;
                    let _e2142 = global.uWeb2_;
                    let _e2148 = global.uWeb2_;
                    let _e2152 = swell;
                    let _e2155 = src;
                    let _e2159 = boil;
                    let _e2163 = fL;
                    wd = ((_e2127.w * pow((_e2129 * mix(mix(mix(0.72f, _e2131.z, _e2133), 1.06f, _e2136), 1f, _e2139)), _e2142.x)) * max((mix(1f, (0.45f + ((_e2148.y * 2f) * _e2152)), _e2155) * (0.75f + (0.5f * _e2159))), _e2163));
                    let _e2166 = wd;
                    let _e2167 = global.uWeb5_;
                    let _e2169 = global.uWeb5_;
                    let _e2171 = global.uWeb5_;
                    let _e2173 = air;
                    let _e2178 = swell;
                    let _e2183 = boil;
                    let _e2187 = fL;
                    let _e2188 = gC;
                    wd = max(_e2166, ((_e2167.x * smoothstep(_e2169.y, _e2171.z, _e2173)) * max(((0.4f + (0.8f * _e2178)) * (0.75f + (0.5f * _e2183))), max(_e2187, _e2188))));
                    let _e2193 = global.uFoA;
                    if (_e2193.z < 1f) {
                        {
                            let _e2197 = global.uFoA;
                            let _e2199 = global.uFoA;
                            let _e2201 = aM;
                            let _e2203 = swell;
                            let _e2208 = boil;
                            let _e2216 = aM;
                            k_8 = smoothstep(_e2197.x, _e2199.y, (_e2201 + (((0.45f * (_e2203 - 0.5f)) + (0.2f * (_e2208 - 0.5f))) * min(1f, (4f * (1f - _e2216))))));
                            let _e2224 = wd;
                            let _e2225 = global.uFoA;
                            let _e2229 = swell;
                            let _e2233 = global.uFoA;
                            let _e2235 = k_8;
                            let _e2236 = k_8;
                            let _e2239 = dP;
                            let _e2243 = st;
                            let _e2247 = gC;
                            wd = min(_e2224, mix((_e2225.z * (0.7f + (0.6f * _e2229))), _e2233.w, max((_e2235 * _e2236), max(((1f - _e2239) * smoothstep(0.3f, 0.9f, _e2243.w)), _e2247))));
                        }
                    }
                }
            }
            let _e2252 = st;
            vf = _e2252.yz;
            let _e2255 = global.uRide;
            if (_e2255 > 0f) {
                let _e2258 = vRd;
                let _e2261 = global.uRide;
                let _e2262 = vRd;
                let _e2266 = global.uWeb;
                vf = (_e2258.xy * min(1f, (_e2261 / max(((_e2262.z * 0.5f) * _e2266.z), 0.001f))));
            } else {
                let _e2274 = global.uWebS;
                let _e2278 = wd;
                let _e2282 = global.uWebC;
                let _e2284 = global.uWebC;
                if ((_e2274.x > 0f) && ((_e2278 * 1f) > (0.00075f * min(_e2282.x, _e2284.y)))) {
                    {
                        let _e2290 = global.uWebS;
                        let _e2292 = global.uSimTexel;
                        d3_1 = (_e2290.y * _e2292);
                        let _e2295 = uv;
                        let _e2296 = d3_1;
                        let _e2301 = textureSample(uState, uState_s, (_e2295 + vec2<f32>(_e2296.x, 0f)));
                        a1_ = _e2301;
                        let _e2303 = uv;
                        let _e2304 = d3_1;
                        let _e2309 = textureSample(uState, uState_s, (_e2303 - vec2<f32>(_e2304.x, 0f)));
                        a2_ = _e2309;
                        let _e2311 = uv;
                        let _e2313 = d3_1;
                        let _e2317 = textureSample(uState, uState_s, (_e2311 + vec2<f32>(0f, _e2313.y)));
                        a3_ = _e2317;
                        let _e2319 = uv;
                        let _e2321 = d3_1;
                        let _e2325 = textureSample(uState, uState_s, (_e2319 - vec2<f32>(0f, _e2321.y)));
                        a4_1 = _e2325;
                        let _e2329 = a1_;
                        let _e2331 = a2_;
                        let _e2333 = a3_;
                        let _e2335 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2329.x, _e2331.x, _e2333.x, _e2335.x));
                        let _e2340 = st;
                        let _e2344 = a1_;
                        let _e2346 = w4_;
                        let _e2350 = a2_;
                        let _e2352 = w4_;
                        let _e2356 = a3_;
                        let _e2358 = w4_;
                        let _e2362 = a4_1;
                        let _e2364 = w4_;
                        let _e2369 = w4_;
                        vf = ((((((_e2340.yz * 2f) + (_e2344.yz * _e2346.x)) + (_e2350.yz * _e2352.y)) + (_e2356.yz * _e2358.z)) + (_e2362.yz * _e2364.w)) / vec2((2f + dot(_e2369, vec4(1f)))));
                        let _e2376 = a1_;
                        let _e2378 = a2_;
                        let _e2381 = w4_;
                        let _e2384 = w4_;
                        let _e2386 = (((_e2376.yz - _e2378.yz) * _e2381.x) * _e2384.y);
                        let _e2387 = a3_;
                        let _e2389 = a4_1;
                        let _e2392 = w4_;
                        let _e2395 = w4_;
                        let _e2397 = (((_e2387.yz - _e2389.yz) * _e2392.z) * _e2395.w);
                        let _e2405 = global.uWebS;
                        let _e2408 = global.uSimTexel;
                        let _e2411 = global.uDomain;
                        let _e2417 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2386.x, _e2386.y, _e2397.x, _e2397.y)) / (((2f * _e2405.y) * _e2408.x) * _e2411.x)) * 0.5f) * _e2417.z);
                        let _e2421 = vf;
                        let _e2423 = global.uWebS;
                        let _e2425 = pull;
                        vf = (_e2421 * min(1f, (_e2423.x / max(_e2425, 0.001f))));
                    }
                }
            }
            let _e2431 = wd;
            wdA = _e2431;
            let _e2433 = global.uTorn;
            if (_e2433.x > 0f) {
                let _e2439 = global.uTorn;
                let _e2442 = global.uTorn;
                let _e2444 = cT;
                let _e2446 = aT;
                if (_e2446.w < 0f) {
                    local_25 = 1f;
                } else {
                    let _e2452 = global.uTorE;
                    let _e2454 = global.uTorE;
                    let _e2456 = aT;
                    let _e2458 = aT;
                    let _e2462 = global.uTorE;
                    local_25 = mix(1f, smoothstep(_e2452.x, _e2454.y, min(_e2456.y, _e2458.x)), _e2462.z);
                }
                let _e2466 = local_25;
                kT = (1f - (smoothstep((0.6f * _e2439.y), _e2442.y, _e2444) * _e2466));
            }
            let _e2469 = kT;
            let _e2471 = fT0_;
            kT = mix(_e2469, 1f, _e2471);
            let _e2473 = cT;
            cA = _e2473;
            let _e2475 = cT;
            cG = _e2475;
            let _e2477 = global.uShr;
            if (_e2477.x > 0f) {
                let _e2484 = dP;
                let _e2488 = Fr;
                local_26 = smoothstep(0.28f, 0.52f, ((1f - _e2484) * smoothstep(0.7f, 1.3f, _e2488)));
            } else {
                local_26 = 1f;
            }
            let _e2494 = local_26;
            oT = _e2494;
            let _e2496 = oT;
            let _e2499 = global.uCld;
            let _e2504 = aT;
            if (((_e2496 < 1f) && (_e2499.x > 0f)) && (_e2504.w >= 0f)) {
                let _e2509 = cT;
                let _e2511 = oT;
                let _e2513 = global.uCld;
                let _e2516 = global.uCld;
                let _e2518 = global.uCld;
                let _e2520 = air;
                cA = max(_e2509, (((1f - _e2511) * _e2513.x) * smoothstep(_e2516.y, _e2518.z, _e2520)));
            }
            let _e2524 = oT;
            let _e2527 = kT;
            let _e2531 = cA;
            if (((_e2524 < 1f) && (_e2527 > 0f)) && (_e2531 > 0.01f)) {
                {
                    let _e2537 = cA;
                    let _e2542 = global.uShr;
                    cG = (1f - pow((1f - min(_e2537, 0.99f)), (1f / _e2542.w)));
                    let _e2548 = global.uRipT;
                    e_2 = (3f * _e2548);
                    let _e2551 = global.uRipN;
                    let _e2554 = global.uShr;
                    if ((_e2551 > 0f) && (_e2554.z > 0f)) {
                        let _e2559 = cG;
                        let _e2561 = global.uShr;
                        let _e2565 = global.uRipN;
                        let _e2567 = uv;
                        let _e2568 = textureSample(uRip, uRip_s, _e2567);
                        let _e2571 = uv;
                        let _e2572 = e_2;
                        let _e2577 = textureSample(uRip, uRip_s, (_e2571 + vec2<f32>(_e2572.x, 0f)));
                        let _e2579 = uv;
                        let _e2580 = e_2;
                        let _e2585 = textureSample(uRip, uRip_s, (_e2579 - vec2<f32>(_e2580.x, 0f)));
                        let _e2588 = uv;
                        let _e2590 = e_2;
                        let _e2594 = textureSample(uRip, uRip_s, (_e2588 + vec2<f32>(0f, _e2590.y)));
                        let _e2597 = uv;
                        let _e2599 = e_2;
                        let _e2603 = textureSample(uRip, uRip_s, (_e2597 - vec2<f32>(0f, _e2599.y)));
                        let _e2609 = e_2;
                        let _e2611 = global.uDomain;
                        cG = (_e2559 / max((1f - ((((_e2561.z * 2.6f) * _e2565) * (_e2568.x - (0.25f * (((_e2577.x + _e2585.x) + _e2594.x) + _e2603.x)))) / (_e2609.x * _e2611.x))), 0.56f));
                    }
                    let _e2619 = cG;
                    cG = min(_e2619, 1f);
                }
            }
            loop {
                let _e2624 = ph_2;
                if !((_e2624 < 2i)) {
                    break;
                }
                {
                    let _e2631 = ph_2;
                    if (_e2631 == 0i) {
                        let _e2634 = global.uWebC;
                        local_27 = _e2634.x;
                    } else {
                        let _e2636 = global.uWebC;
                        local_27 = _e2636.y;
                    }
                    let _e2639 = local_27;
                    wF = _e2639;
                    let _e2641 = wdA;
                    wd = _e2641;
                    let _e2642 = global.uTorn;
                    let _e2646 = cT;
                    let _e2647 = global.uTorn;
                    if ((_e2642.x > 0f) && (_e2646 < _e2647.y)) {
                        let _e2651 = cA;
                        local_28 = (_e2651 < 0.01f);
                    } else {
                        let _e2654 = wd;
                        let _e2658 = wF;
                        local_28 = ((_e2654 * 1f) < (0.00075f * _e2658));
                    }
                    let _e2662 = local_28;
                    if _e2662 {
                        continue;
                    }
                    let _e2663 = global.uTime;
                    let _e2664 = global.uWeb;
                    let _e2668 = ph_2;
                    tt_1 = ((_e2663 / _e2664.z) + (0.5f * f32(_e2668)));
                    let _e2673 = tt_1;
                    t_4 = fract(_e2673);
                    let _e2676 = tt_1;
                    let _e2680 = ph_2;
                    id_1 = ((floor(_e2676) * 2f) + f32(_e2680));
                    let _e2686 = t_4;
                    wt_1 = (1f - abs(((2f * _e2686) - 1f)));
                    let _e2693 = wF;
                    let _e2694 = global.uWeb;
                    wG = (_e2693 * _e2694.y);
                    let _e2698 = Pf;
                    let _e2699 = vf;
                    let _e2700 = global.uOneSheet;
                    if (_e2700 > 0.5f) {
                        let _e2705 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e2705, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e2712 = local_29;
                    let _e2714 = t_4;
                    let _e2717 = global.uWeb;
                    let _e2722 = id_1;
                    let _e2724 = id_1;
                    let _e2727 = hash22_(vec2<f32>(_e2722, (3.7f + _e2724)));
                    q_7 = ((_e2698 - ((_e2699 * _e2712) * ((_e2714 - 0.5f) * _e2717.z))) + (_e2727 * 9f));
                    let _e2732 = q_7;
                    q0_ = _e2732;
                    let _e2736 = wd;
                    let _e2739 = wF;
                    let _e2747 = wF;
                    let _e2748 = global.uTorn;
                    let _e2755 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2736 * 1f) / (_e2739 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2747 * max(_e2748.z, 0.001f)))), _e2755);
                    let _e2758 = th_1;
                    if (_e2758 <= 0f) {
                        continue;
                    }
                    let _e2761 = q_7;
                    let _e2762 = global.uWeb3_;
                    let _e2764 = wF;
                    let _e2766 = q_7;
                    let _e2769 = wF;
                    let _e2770 = ((_e2766 * 0.55f) * _e2769);
                    let _e2771 = global.uTime;
                    let _e2774 = id_1;
                    let _e2779 = nfb2_(vec3<f32>(_e2770.x, _e2770.y, ((_e2771 * 0.35f) + _e2774)));
                    q_7 = (_e2761 + ((_e2762.x / _e2764) * (_e2779 - vec2(0.375f))));
                    let _e2785 = px;
                    let _e2786 = rd;
                    pv = (_e2785 / max(abs(_e2786.y), 0.05f));
                    let _e2793 = px;
                    let _e2794 = rd;
                    pg = (_e2793 / sqrt(max(abs(_e2794.y), 0.05f)));
                    let _e2805 = pg;
                    let _e2806 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2805 * _e2806)));
                    let _e2814 = pg;
                    let _e2815 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2814 * _e2815) * 3.2f)));
                    let _e2824 = pv;
                    let _e2825 = wF;
                    let _e2829 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2824 * _e2825)) * (1f - _e2829));
                    let _e2833 = far;
                    let _e2836 = pg;
                    let _e2837 = wF;
                    let _e2841 = kT;
                    gf = max(_e2833, smoothstep(0.015f, 0.05f, ((_e2836 * _e2837) * mix(1f, 0.35f, _e2841))));
                    e_3 = 0.27f;
                    let _e2849 = e_3;
                    e0_ = _e2849;
                    let _e2851 = kT;
                    if (_e2851 < 1f) {
                        let _e2854 = far;
                        if (_e2854 < 1f) {
                            let _e2857 = q_7;
                            let _e2858 = wF;
                            let _e2860 = lcT((_e2857 * _e2858));
                            let _e2862 = far;
                            local_30 = mix(_e2860, 0.284f, _e2862);
                        } else {
                            local_30 = 0.284f;
                        }
                        let _e2866 = local_30;
                        let _e2870 = near;
                        if (_e2870 > 0f) {
                            let _e2874 = q_7;
                            let _e2875 = wG;
                            let _e2877 = lcT((_e2874 * _e2875));
                            let _e2878 = near;
                            local_31 = mix(0.25f, _e2877, _e2878);
                        } else {
                            local_31 = 0.25f;
                        }
                        let _e2882 = local_31;
                        let _e2884 = ((_e2866 * 0.62f) + (0.38f * _e2882));
                        e0_ = _e2884;
                        e_3 = _e2884;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2889 = kT;
                    if (_e2889 > 0f) {
                        {
                            let _e2892 = id_1;
                            i4_ = (_e2892 * 4f);
                            er = 0f;
                            let _e2900 = oT;
                            if (_e2900 < 1f) {
                                {
                                    let _e2903 = wF;
                                    let _e2904 = global.uShF;
                                    fT = (_e2903 * _e2904);
                                    let _e2907 = pv;
                                    let _e2908 = px;
                                    let _e2909 = vN;
                                    let _e2912 = rd;
                                    let _e2913 = vN;
                                    let _e2920 = fT;
                                    pf = (min(_e2907, ((_e2908 * _e2909.y) / max(-(dot(_e2912, _e2913)), 0.05f))) * _e2920);
                                    let _e2927 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2927 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2935 = fd;
                                    cw = (_e2935.w >= 1f);
                                    let _e2940 = cw;
                                    if _e2940 {
                                        let _e2943 = pf;
                                        local_32 = smoothstep(0.2f, 0.7f, (_e2943 * 0.42f));
                                    } else {
                                        local_32 = 0f;
                                    }
                                    let _e2949 = local_32;
                                    f0_ = _e2949;
                                    let _e2951 = q0_;
                                    let _e2952 = fT;
                                    let _e2959 = q0_;
                                    let _e2960 = fT;
                                    let _e2963 = ((_e2959 * _e2960) * 1.7f);
                                    let _e2964 = i4_;
                                    let _e2970 = nz2_(vec3<f32>(_e2963.x, _e2963.y, (_e2964 + 9f)));
                                    qt = (((_e2951 * _e2952) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e2970 - vec2(0.5f))));
                                    let _e2977 = fd;
                                    if (_e2977.x < 1f) {
                                        let _e2981 = qt;
                                        let _e2982 = i4_;
                                        let _e2986 = nz2_(vec3<f32>(_e2981.x, _e2981.y, _e2982));
                                        local_33 = _e2986.x;
                                    } else {
                                        local_33 = 0.5f;
                                    }
                                    let _e2990 = local_33;
                                    let _e2991 = fd;
                                    if (_e2991.y < 1f) {
                                        let _e2995 = qt;
                                        let _e3000 = ((_e2995 * 2.4f) + vec2(7f));
                                        let _e3001 = i4_;
                                        let _e3007 = nz2_(vec3<f32>(_e3000.x, _e3000.y, (_e3001 + 1f)));
                                        local_34 = _e3007.x;
                                    } else {
                                        local_34 = 0.5f;
                                    }
                                    let _e3011 = local_34;
                                    let _e3012 = fd;
                                    if (_e3012.z < 1f) {
                                        let _e3016 = qt;
                                        let _e3021 = ((_e3016 * 6.3f) + vec2(3f));
                                        let _e3022 = i4_;
                                        let _e3028 = nz2_(vec3<f32>(_e3021.x, _e3021.y, (_e3022 + 2f)));
                                        local_35 = _e3028.x;
                                    } else {
                                        local_35 = 0.5f;
                                    }
                                    let _e3032 = local_35;
                                    let _e3033 = qt;
                                    let _e3034 = cw;
                                    if _e3034 {
                                        local_36 = 0.42f;
                                    } else {
                                        local_36 = 15f;
                                    }
                                    let _e3038 = local_36;
                                    let _e3042 = ((_e3033 * _e3038) + vec2(5f));
                                    let _e3043 = i4_;
                                    let _e3049 = nz2_(vec3<f32>(_e3042.x, _e3042.y, (_e3043 + 3f)));
                                    tn_1 = vec4<f32>(_e2990, _e3011, _e3032, _e3049.x);
                                    let _e3053 = tn_1;
                                    let _e3059 = abs(((2f * _e3053.xy) - vec2(1f)));
                                    tn_1.x = _e3059.x;
                                    tn_1.y = _e3059.y;
                                    let _e3076 = cG;
                                    let _e3081 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3076))) * (vec4(1f) - _e3081));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3098 = cw;
                                    if _e3098 {
                                        {
                                            let _e3101 = tn_1;
                                            tn_1.w = abs(((2f * _e3101.w) - 1f));
                                            let _e3109 = fd;
                                            wn.w = (0.3f * _e3109.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3117 = wn;
                                    ws = (1f / dot(_e3117, vec4(1f)));
                                    let _e3123 = wn;
                                    let _e3124 = mn;
                                    let _e3126 = ws;
                                    em = (dot(_e3123, _e3124) * _e3126);
                                    let _e3130 = wn;
                                    let _e3131 = sn;
                                    let _e3135 = ws;
                                    es = ((2.2f * length((_e3130 * _e3131))) * _e3135);
                                    let _e3138 = em;
                                    let _e3139 = es;
                                    let _e3141 = em;
                                    let _e3142 = es;
                                    let _e3144 = wn;
                                    let _e3145 = tn_1;
                                    let _e3147 = ws;
                                    er = smoothstep((_e3138 - _e3139), (_e3141 + _e3142), (dot(_e3144, _e3145) * _e3147));
                                    let _e3150 = cG;
                                    let _e3153 = wt_1;
                                    ck = (_e3150 * smoothstep(0.1f, 0.9f, _e3153));
                                    let _e3157 = ck;
                                    let _e3158 = er;
                                    let _e3160 = ck;
                                    tk = ((_e3157 - _e3158) / max(_e3160, 0.05f));
                                    let _e3166 = ck;
                                    let _e3167 = er;
                                    let _e3169 = global.uShr;
                                    let _e3171 = ck;
                                    let _e3180 = ck;
                                    let _e3181 = f0_;
                                    let _e3185 = ck;
                                    let _e3188 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3166 - _e3167) / (_e3169.y * max(_e3171, 0.1f)))), 0f, 1f), _e3180, _e3181) * smoothstep(0f, 0.03f, _e3185)) * min(_e3188, 1f));
                                    let _e3194 = global.uShr;
                                    let _e3197 = global.uShr;
                                    let _e3200 = global.uCld;
                                    let _e3204 = global.uCld;
                                    let _e3208 = tk;
                                    let _e3210 = tk;
                                    let _e3214 = tn_1;
                                    let _e3220 = fd;
                                    let _e3226 = tn_1;
                                    let _e3232 = fd;
                                    let _e3241 = fd;
                                    let _e3248 = cG;
                                    let _e3251 = f0_;
                                    nk = (((0.225f * _e3194.x) * _e3197.w) * mix((max((((_e3200.w + (((3f * (1f - _e3204.w)) * _e3208) * _e3210)) + ((1.6f * (_e3214.w - 0.5f)) * (1f - _e3220.w))) + ((0.8f * (_e3226.z - 0.5f)) * (1f - _e3232.z))), 0.05f) * (1f - (0.2f * _e3241.z))), (0.45f + (0.45f * _e3248)), _e3251));
                                    let _e3255 = nk;
                                    let _e3257 = nk;
                                    bk = (_e3255 / (1f + _e3257));
                                    let _e3261 = rk;
                                    let _e3262 = bk;
                                    sV = min(((_e3261 * _e3262) / 0.69f), 1f);
                                    let _e3269 = rk;
                                    let _e3271 = bk;
                                    sT = ((0.5f * _e3269) * _e3271);
                                    let _e3273 = shB;
                                    let _e3275 = oT;
                                    let _e3277 = kT;
                                    let _e3279 = rk;
                                    let _e3282 = bk;
                                    shB = (_e3273 + ((((1f - _e3275) * _e3277) * _e3279) * min((2f * _e3282), 1f)));
                                }
                            }
                            let _e3288 = oT;
                            if (_e3288 > 0f) {
                                {
                                    let _e3291 = wF;
                                    let _e3292 = global.uTorn;
                                    fT_1 = (_e3291 * _e3292.x);
                                    let _e3300 = pv;
                                    let _e3301 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3300 * _e3301) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3310 = q0_;
                                    let _e3311 = fT_1;
                                    let _e3313 = global.uTorS;
                                    let _e3316 = global.uTorS;
                                    qt_1 = ((_e3310 * _e3311) * vec2<f32>(_e3313.x, (1f / _e3316.x)));
                                    let _e3322 = qt_1;
                                    let _e3323 = i4_;
                                    let _e3327 = nz2_(vec3<f32>(_e3322.x, _e3322.y, _e3323));
                                    let _e3329 = qt_1;
                                    let _e3334 = ((_e3329 * 2.6f) + vec2(7f));
                                    let _e3335 = i4_;
                                    let _e3341 = nz2_(vec3<f32>(_e3334.x, _e3334.y, (_e3335 + 1f)));
                                    let _e3343 = qt_1;
                                    let _e3348 = ((_e3343 * 6.3f) + vec2(3f));
                                    let _e3349 = i4_;
                                    let _e3355 = nz2_(vec3<f32>(_e3348.x, _e3348.y, (_e3349 + 2f)));
                                    let _e3357 = qt_1;
                                    let _e3362 = ((_e3357 * 15f) + vec2(5f));
                                    let _e3363 = i4_;
                                    let _e3369 = nz2_(vec3<f32>(_e3362.x, _e3362.y, (_e3363 + 3f)));
                                    tn_1 = vec4<f32>(_e3327.x, _e3341.x, _e3355.x, _e3369.x);
                                    let _e3372 = tn_1;
                                    let _e3375 = tn_1;
                                    let _e3384 = mix(_e3372.xy, abs(((2f * _e3375.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3384.x;
                                    tn_1.y = _e3384.y;
                                    let _e3391 = tn_1;
                                    let _e3397 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3391, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3397), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3408 = cT;
                                    let _e3410 = eo;
                                    let _e3412 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3408) - _e3410) / _e3412.z), 0f, 1f);
                                    let _e3419 = global.uTorS;
                                    if (_e3419.y > 0f) {
                                        let _e3423 = cT;
                                        local_37 = sqrt(min((_e3423 / 0.6f), 1f));
                                    } else {
                                        local_37 = 1f;
                                    }
                                    let _e3431 = local_37;
                                    thn = _e3431;
                                    let _e3433 = er;
                                    let _e3434 = eo;
                                    let _e3435 = oT;
                                    er = mix(_e3433, _e3434, _e3435);
                                    let _e3437 = sV;
                                    let _e3438 = global.uTorS;
                                    let _e3440 = thn;
                                    let _e3442 = cS_1;
                                    let _e3443 = cT;
                                    let _e3444 = fd;
                                    let _e3450 = wt_1;
                                    let _e3453 = th_1;
                                    let _e3457 = oT;
                                    sV = mix(_e3437, ((((_e3438.y * _e3440) * mix(_e3442, _e3443, _e3444.x)) * smoothstep(0.15f, 0.85f, _e3450)) * min(_e3453, 1f)), _e3457);
                                    let _e3459 = sT;
                                    let _e3460 = global.uTorn;
                                    let _e3462 = cS_1;
                                    let _e3464 = global.uTorn;
                                    let _e3466 = cT;
                                    let _e3468 = fd;
                                    let _e3472 = global.uTorS;
                                    let _e3474 = thn;
                                    let _e3477 = global.uTorS;
                                    let _e3484 = wt_1;
                                    let _e3487 = th_1;
                                    let _e3491 = oT;
                                    sT = mix(_e3459, (((mix((_e3460.w * _e3462), (_e3464.w * _e3466), _e3468.x) * mix(1f, (_e3472.w * _e3474), step(0.001f, _e3477.y))) * smoothstep(0.15f, 0.85f, _e3484)) * min(_e3487, 1f)), _e3491);
                                }
                            }
                            let _e3493 = e_3;
                            let _e3495 = er;
                            let _e3497 = kT;
                            e_3 = mix(_e3493, (0.56f * _e3495), _e3497);
                        }
                    }
                    let _e3499 = fine;
                    if (_e3499 > 0f) {
                        let _e3502 = e_3;
                        let _e3503 = q_7;
                        let _e3504 = wG;
                        let _e3508 = lcT(((_e3503 * _e3504) * 3.2f));
                        let _e3513 = fine;
                        e_3 = (_e3502 + (((_e3508 - 0.25f) * 0.16f) * _e3513));
                    }
                    let _e3516 = wd;
                    let _e3517 = th_1;
                    let _e3519 = wt_1;
                    let _e3520 = kT;
                    wd = (_e3516 * (_e3517 * mix(1f, _e3519, _e3520)));
                    let _e3526 = px;
                    let _e3528 = wF;
                    let _e3532 = pv;
                    let _e3534 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3526) * _e3528)), ((0.35f * _e3532) * _e3534)), 0.28f);
                    let _e3540 = aw;
                    let _e3542 = far;
                    aw = mix(_e3540, 0.28f, _e3542);
                    let _e3544 = global.uTorn;
                    if (_e3544.x > 0f) {
                        let _e3548 = global.uTorn;
                        let _e3550 = global.uTorn;
                        let _e3554 = cT;
                        local_38 = smoothstep(_e3548.y, (_e3550.y + 0.2f), _e3554);
                    } else {
                        local_38 = 1f;
                    }
                    let _e3558 = local_38;
                    kB = _e3558;
                    let _e3560 = global.uWebB;
                    let _e3563 = wd;
                    let _e3567 = kB;
                    if (((_e3560 > 0f) && (_e3563 < 0.6f)) && (_e3567 > 0f)) {
                        {
                            let _e3571 = q0_;
                            let _e3572 = q_7;
                            let _e3573 = global.uFoamT;
                            let _e3577 = wF;
                            let _e3579 = global.uWebB;
                            let _e3587 = wF;
                            let _e3588 = global.uWebB;
                            let _e3592 = pg;
                            let _e3597 = stkWeb(((((mix(_e3571, _e3572, vec2(_e3573.w)) * _e3577) * _e3579) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3587 * _e3588) * 32f) * _e3592)), 0f));
                            cb = _e3597;
                            let _e3599 = wd;
                            let _e3601 = kB;
                            let _e3605 = wd;
                            let _e3609 = global.uFoamT;
                            if (_e3609.w > 0f) {
                                let _e3616 = cb;
                                local_39 = smoothstep(0.1f, 0.4f, (1.5f * _e3616.x));
                            } else {
                                let _e3622 = cb;
                                local_39 = smoothstep(0.3f, 0.5f, _e3622.z);
                            }
                            let _e3626 = local_39;
                            wd = (_e3599 * (1f - ((_e3601 * (1f - smoothstep(0.25f, 0.6f, _e3605))) * _e3626)));
                        }
                    }
                    let _e3630 = aw;
                    let _e3632 = aw;
                    let _e3633 = wd;
                    let _e3634 = e_3;
                    wc = smoothstep(-(_e3630), _e3632, (_e3633 - _e3634));
                    let _e3638 = e_3;
                    let _e3642 = wF;
                    let _e3649 = wd;
                    ed = mix(_e3638, 0.38f, (max((1f - (7f / _e3642)), 0f) * smoothstep(0.4f, 0.8f, _e3649)));
                    let _e3654 = webH;
                    let _e3655 = wt_1;
                    let _e3658 = wd;
                    let _e3659 = ed;
                    webH = (_e3654 + (_e3655 * smoothstep(0f, 0.6f, (_e3658 - _e3659))));
                    let _e3664 = wd;
                    vl = clamp(((_e3664 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3673 = webD;
                    let _e3674 = wt_1;
                    let _e3675 = wd;
                    let _e3676 = ed;
                    let _e3678 = global.uMw;
                    let _e3680 = th_1;
                    let _e3685 = vl;
                    let _e3686 = vl;
                    let _e3690 = wd;
                    let _e3696 = far;
                    webD = (_e3673 + (_e3674 * mix(max(((_e3675 - _e3676) + (_e3678.y * _e3680)), 0f), (((_e3685 * _e3686) / 1.12f) + max((_e3690 - 0.55f), 0f)), _e3696)));
                    let _e3700 = global.uGrn;
                    if (_e3700.x > 0f) {
                        {
                            let _e3706 = wd;
                            let _e3707 = e_3;
                            let _e3710 = global.uGrn;
                            let _e3712 = wd;
                            let _e3717 = far;
                            let _e3719 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3706 - _e3707)) / max(mix(min(_e3710.z, (_e3712 + 0.01f)), 0.28f, _e3717), _e3719))), 0f, 1f);
                            let _e3727 = cv;
                            let _e3728 = sT;
                            let _e3729 = kT;
                            cv = mix(_e3727, _e3728, _e3729);
                            let _e3731 = cv;
                            let _e3734 = gf;
                            if ((_e3731 > 0f) && (_e3734 < 1f)) {
                                {
                                    let _e3740 = kT;
                                    let _e3742 = pg;
                                    let _e3744 = global.uGrn;
                                    L_2 = log2(min((mix(0.14f, 0.45f, _e3740) / _e3742), _e3744.y));
                                    let _e3749 = L_2;
                                    f1_1 = exp2(floor(_e3749));
                                    let _e3753 = L_2;
                                    ff = fract(_e3753);
                                    let _e3757 = f1_1;
                                    let _e3759 = pg;
                                    let _e3763 = kT;
                                    lo_4 = (log2(((32f * _e3757) * _e3759)) - (1.3f * _e3763));
                                    let _e3767 = global.uSunD;
                                    sd = normalize(_e3767.xz);
                                    let _e3771 = q0_;
                                    let _e3772 = sd;
                                    let _e3774 = q0_;
                                    let _e3775 = sd;
                                    let _e3778 = sd;
                                    qg = vec2<f32>(dot(_e3771, _e3772), dot(_e3774, vec2<f32>(-(_e3775.y), _e3778.x)));
                                    let _e3784 = qg;
                                    let _e3785 = f1_1;
                                    let _e3790 = lo_4;
                                    let _e3793 = stkWeb(((_e3784 * _e3785) / vec2(32f)), max(_e3790, 0f));
                                    ta = _e3793;
                                    let _e3795 = qg;
                                    let _e3796 = f1_1;
                                    let _e3804 = lo_4;
                                    let _e3809 = stkWeb((((_e3795 * _e3796) / vec2(16f)) + vec2(0.37f)), max((_e3804 + 1f), 0f));
                                    tb = _e3809;
                                    let _e3811 = cv;
                                    cu = vec2((_e3811 * 1.25f));
                                    let _e3818 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3818));
                                    let _e3826 = cu;
                                    let _e3827 = ta;
                                    let _e3829 = tb;
                                    let _e3839 = ta;
                                    let _e3841 = tb;
                                    let _e3849 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e3826 - vec2<f32>(_e3827.z, _e3829.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3839.y, _e3841.y))), vec2(1f), _e3849));
                                    let _e3853 = on;
                                    let _e3855 = on;
                                    let _e3857 = ff;
                                    let _e3859 = cv;
                                    let _e3860 = gf;
                                    wc = mix(mix(_e3853.x, _e3855.y, _e3857), _e3859, _e3860);
                                    let _e3862 = gRd;
                                    let _e3863 = wt_1;
                                    let _e3865 = gf;
                                    let _e3868 = ta;
                                    let _e3870 = tb;
                                    let _e3872 = ff;
                                    gRd = (_e3862 + (((_e3863 * (1f - _e3865)) * (mix(_e3868.w, _e3870.w, _e3872) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3880 = cv;
                                wc = _e3880;
                            }
                        }
                    }
                    let _e3881 = webC;
                    let _e3882 = wt_1;
                    let _e3884 = kT;
                    let _e3886 = wc;
                    let _e3890 = th_1;
                    webC = (_e3881 + ((mix(_e3882, 1f, _e3884) * _e3886) * smoothstep(0f, 0.3f, _e3890)));
                    let _e3894 = webT;
                    let _e3895 = kT;
                    let _e3896 = sV;
                    let _e3898 = sV;
                    let _e3900 = wc;
                    let _e3904 = sT;
                    webT = (_e3894 + (_e3895 * (_e3896 + (((1f - _e3898) * _e3900) * (0.8f + (0.35f * _e3904))))));
                    let _e3911 = kT;
                    if (_e3911 < 1f) {
                        {
                            let _e3914 = q_7;
                            let _e3915 = global.uSunD;
                            let _e3920 = wF;
                            qs = (_e3914 + ((normalize(_e3915.xz) * 0.105f) / vec2(_e3920)));
                            let _e3925 = qs;
                            let _e3926 = wF;
                            let _e3928 = lcT((_e3925 * _e3926));
                            let _e3932 = near;
                            if (_e3932 > 0f) {
                                let _e3936 = qs;
                                let _e3937 = wG;
                                let _e3939 = lcT((_e3936 * _e3937));
                                let _e3940 = near;
                                local_40 = mix(0.25f, _e3939, _e3940);
                            } else {
                                local_40 = 0.25f;
                            }
                            let _e3944 = local_40;
                            es_1 = ((_e3928 * 0.62f) + (0.38f * _e3944));
                            let _e3948 = webR;
                            let _e3949 = wt_1;
                            let _e3950 = es_1;
                            let _e3951 = e0_;
                            let _e3955 = kT;
                            webR = (_e3948 + ((_e3949 * (_e3950 - _e3951)) * (1f - _e3955)));
                        }
                    }
                }
                continuing {
                    let _e2628 = ph_2;
                    ph_2 = (_e2628 + 1i);
                }
            }
        }
    }
    let _e3964 = global.uChurnS;
    let _e3969 = global.uChurnS;
    let _e3972 = px;
    gF = (1f - smoothstep((0.15f / (4f * _e3964)), (0.5f / (4f * _e3969)), _e3972));
    let _e3976 = fmL;
    let _e3979 = gF;
    if ((_e3976 > 0.1f) && (_e3979 > 0f)) {
        let _e3984 = Pf;
        let _e3987 = global.uChurnS;
        let _e3988 = ((_e3984 * 4f) * _e3987);
        let _e3989 = global.uTime;
        let _e3990 = global.uChurnC;
        let _e3998 = global.uChurnS;
        let _e4000 = global.uChurnC;
        let _e4003 = rideV((4f * _e3998), (_e4000 * 2.5f));
        let _e4004 = nzV(vec3<f32>(_e3988.x, _e3988.y, ((_e3989 * _e3990) * 2.5f)), _e4003);
        let _e4006 = gF;
        grain = mix(0.5f, _e4004.x, _e4006);
    }
    let _e4010 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4010);
    let _e4015 = cvg;
    let _e4018 = global.uSwellC;
    let _e4019 = swell;
    let _e4023 = cvg;
    thr = ((1.08f - (0.95f * _e4015)) - ((_e4018 * (_e4019 - 0.5f)) * _e4023));
    let _e4030 = boil;
    let _e4033 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4030) + (0.25f * _e4033)) + 0.0625f));
    let _e4041 = global.uFoamE;
    ew = (0.14f * _e4041);
    let _e4044 = thr;
    let _e4045 = ew;
    let _e4047 = thr;
    let _e4048 = ew;
    let _e4050 = pat;
    solid = smoothstep((_e4044 - _e4045), (_e4047 + _e4048), _e4050);
    let _e4054 = global.uMw;
    let _e4057 = webD;
    let _e4059 = mwK;
    let _e4062 = global.uMwT;
    let _e4064 = gRd;
    mwC = (1f - exp((((-(_e4054.z) * _e4057) * _e4059) * max((1f + (_e4062.w * _e4064)), 0.15f))));
    let _e4075 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4075);
    let _e4077 = wK;
    let _e4078 = webC;
    let _e4081 = global.uFoamT;
    let _e4084 = webD;
    let _e4085 = global.uMw;
    wT = ((_e4077 * _e4078) * (1f - exp((-(_e4081.y) * max((_e4084 - _e4085.y), 0f)))));
    let _e4095 = mwA;
    if (_e4095 > 0f) {
        let _e4098 = webC;
        let _e4099 = mwC;
        let _e4100 = mwA;
        webC = mix(_e4098, _e4099, _e4100);
    }
    let _e4104 = webC;
    let _e4107 = wT;
    let _e4111 = webT;
    webC = max((1f - ((1f - _e4104) * (1f - _e4107))), min(_e4111, 1.3f));
    let _e4121 = chu;
    let _e4122 = chR;
    if (max(_e4121, _e4122) > 0.02f) {
        {
            let _e4126 = global.uChV;
            let _e4130 = global.uChF;
            fl = ((_e4126.x > 0f) && (_e4130 > 0f));
            let _e4144 = fl;
            if _e4144 {
                {
                    let _e4145 = P_2;
                    let _e4147 = st;
                    let _e4149 = dir_4;
                    let _e4150 = px;
                    let _e4153 = global.uChute;
                    let _e4157 = chFlow(_e4145.xz, _e4147.yz, _e4149, (_e4150 * 1f), (_e4153.y / 1f));
                    cv2_ = _e4157;
                    let _e4159 = global.uChTk;
                    let _e4161 = gChB;
                    let _e4164 = global.uChTk;
                    let _e4166 = cv2_;
                    v_8 = ((0.5f + (_e4159.x * _e4161)) + (_e4164.y * _e4166.x));
                }
            }
            let _e4182 = px;
            let _e4183 = rd;
            pgc = (_e4182 / sqrt(max(abs(_e4183.y), 0.05f)));
            let _e4194 = pgc;
            let _e4195 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4194 * _e4195.y) * 3f)));
            loop {
                let _e4205 = ph_3;
                if !((_e4205 < 2i)) {
                    break;
                }
                {
                    let _e4212 = global.uTime;
                    let _e4213 = T;
                    let _e4216 = ph_3;
                    tt_2 = ((_e4212 / _e4213) + (0.5f * f32(_e4216)));
                    let _e4221 = tt_2;
                    t_5 = fract(_e4221);
                    let _e4224 = tt_2;
                    let _e4228 = ph_3;
                    id_2 = ((floor(_e4224) * 2f) + f32(_e4228));
                    let _e4234 = t_5;
                    wt_2 = (1f - abs(((2f * _e4234) - 1f)));
                    let _e4241 = id_2;
                    let _e4243 = id_2;
                    let _e4246 = hash22_(vec2<f32>(_e4241, (5.3f + _e4243)));
                    of_ = (_e4246 * 9f);
                    let _e4250 = P_2;
                    let _e4252 = st;
                    let _e4254 = t_5;
                    let _e4257 = T;
                    let _e4261 = of_;
                    let _e4263 = global.uChute;
                    q_8 = (((_e4250.xz - (_e4252.yz * ((_e4254 - 0.5f) * _e4257))) + _e4261) * _e4263.y);
                    let _e4267 = P_2;
                    let _e4270 = st;
                    let _e4273 = t_5;
                    let _e4276 = T;
                    let _e4280 = of_;
                    qr = ((_e4267.xz - ((1.5f * _e4270.yz) * ((_e4273 - 0.5f) * _e4276))) + _e4280);
                    let _e4283 = global.uChV;
                    let _e4287 = global.uChD;
                    if ((_e4283.x <= 0f) && (_e4287 > 0f)) {
                        {
                            let _e4292 = pgc;
                            let _e4297 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e4292 * 1f)), 8f, _e4297)) + 0.5f)));
                            let _e4305 = P_2;
                            let _e4307 = st;
                            let _e4309 = t_5;
                            let _e4312 = T;
                            let _e4316 = of_;
                            let _e4320 = r_8;
                            qd = ((((_e4305.xz - (_e4307.yz * ((_e4309 - 0.5f) * _e4312))) + _e4316) * 1f) * _e4320);
                            let _e4323 = qd;
                            let _e4324 = r_8;
                            let _e4329 = lcR(_e4323, floor((log2(_e4324) + 0.5f)));
                            let _e4331 = r_8;
                            let _e4333 = pgc;
                            let _e4340 = stkWeb(_e4329, max(log2((((32f * _e4331) * _e4333) * 1f)), 0f));
                            tc = _e4340;
                            let _e4342 = ph_3;
                            if (_e4342 == 0i) {
                                {
                                    let _e4345 = tc;
                                    ia = _e4345.z;
                                    let _e4347 = tc;
                                    ga = _e4347.y;
                                    let _e4349 = wt_2;
                                    wa = _e4349;
                                }
                            } else {
                                {
                                    let _e4350 = tc;
                                    ib = _e4350.z;
                                    let _e4352 = tc;
                                    gb = _e4352.y;
                                }
                            }
                        }
                    }
                    let _e4354 = fl;
                    if !(_e4354) {
                        k_9 = -2i;
                        loop {
                            let _e4358 = k_9;
                            if !((_e4358 < 3i)) {
                                break;
                            }
                            let _e4365 = v_8;
                            let _e4366 = wt_2;
                            let _e4369 = q_8;
                            let _e4370 = dir_4;
                            let _e4371 = k_9;
                            let _e4376 = (_e4369 + ((_e4370 * f32(_e4371)) * 1.3f));
                            let _e4377 = global.uTime;
                            let _e4383 = nz3_(vec3<f32>(_e4376.x, _e4376.y, (_e4377 * 0.8f)));
                            v_8 = (_e4365 + ((_e4366 * 0.2f) * _e4383));
                            continuing {
                                let _e4362 = k_9;
                                k_9 = (_e4362 + 1i);
                            }
                        }
                    }
                    let _e4386 = fk;
                    let _e4387 = wt_2;
                    fk = (_e4386 + (_e4387 * 0.5f));
                    let _e4391 = fn_;
                    if (_e4391 > 0f) {
                        let _e4394 = fk;
                        let _e4395 = wt_2;
                        let _e4396 = fn_;
                        let _e4398 = q_8;
                        let _e4401 = dir_4;
                        let _e4404 = ((_e4398 * 3f) + (_e4401 * 0.4f));
                        let _e4405 = global.uTime;
                        let _e4411 = nz3_(vec3<f32>(_e4404.x, _e4404.y, (_e4405 * 2f)));
                        fk = (_e4394 + ((_e4395 * _e4396) * (_e4411 - 0.5f)));
                    }
                    let _e4416 = rl;
                    let _e4417 = wt_2;
                    let _e4418 = qr;
                    let _e4419 = dir_4;
                    let _e4421 = global.uChute;
                    let _e4424 = qr;
                    let _e4425 = dir_4;
                    let _e4428 = dir_4;
                    let _e4432 = global.uChute;
                    let _e4437 = id_2;
                    let _e4439 = nz3_(vec3<f32>((dot(_e4418, _e4419) * _e4421.w), ((dot(_e4424, vec2<f32>(-(_e4425.y), _e4428.x)) * _e4432.w) * 0.35f), _e4437));
                    rl = (_e4416 + (_e4417 * _e4439));
                }
                continuing {
                    let _e4209 = ph_3;
                    ph_3 = (_e4209 + 1i);
                }
            }
            let _e4442 = v_8;
            let _e4443 = global.uOneSheet;
            if (_e4443 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e4449 = local_41;
            let _e4450 = fk;
            let _e4456 = rl;
            d_3 = ((_e4442 + (_e4449 * (_e4450 - 0.5f))) + (0.22f * (_e4456 - 0.5f)));
            let _e4462 = global.uChB;
            let _e4464 = global.uChB;
            let _e4466 = global.uChB;
            let _e4469 = d_3;
            let _e4471 = st;
            let _e4479 = global.uChB;
            let _e4483 = dw;
            let _e4491 = global.uChV;
            if (_e4491.x > 0f) {
                local_42 = 0f;
            } else {
                let _e4497 = global.uFoD;
                let _e4503 = dw;
                local_42 = ((0.12f * _e4497.z) * (1f - smoothstep(0.08f, 0.25f, (_e4503 * 1f))));
            }
            let _e4510 = local_42;
            cv_1 = smoothstep(_e4462.x, (_e4464.x + _e4466.y), (((_e4469 + (0.45f * (min(_e4471.w, 0.8f) - 0.8f))) + (_e4479.z * (smoothstep(0.006f, 0.05f, (_e4483 * 1f)) - 0.6f))) - _e4510));
            let _e4514 = global.uChV;
            if (_e4514.x > 0f) {
                {
                    let _e4518 = fl;
                    if !(_e4518) {
                        let _e4520 = P_2;
                        let _e4521 = px;
                        let _e4524 = chVeil(_e4520, (_e4521 * 1f));
                        cv2_ = _e4524;
                    }
                    let _e4528 = global.uChV;
                    let _e4532 = cv_1;
                    let _e4534 = global.uChV;
                    let _e4536 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4528.x + 0.25f), _e4532) + (_e4534.z * _e4536.x)), 0f, 2f))));
                    let _e4548 = global.uChV;
                    let _e4550 = cv2_;
                    vL = max((1f + (_e4548.z * _e4550.y)), 0f);
                    let _e4558 = vL;
                    let _e4561 = global.uChV;
                    let _e4563 = global.uChV;
                    let _e4567 = vC;
                    let _e4568 = vL;
                    let _e4575 = chR;
                    chL = mix(1f, pow((_e4558 * mix(0.5f, 1f, smoothstep(_e4561.y, (_e4563.y + 0.75f), (_e4567 * _e4568)))), 1.25f), _e4575);
                    let _e4577 = vC;
                    cv_1 = pow(_e4577, 1.25f);
                    let _e4580 = global.uChN;
                    if (_e4580.x > 0f) {
                        {
                            let _e4584 = gChN;
                            let _e4587 = vC;
                            N = (_e4584 * smoothstep(0.1f, 0.7f, _e4587));
                            let _e4593 = cv_1;
                            let _e4595 = global.uChF;
                            if (_e4595 > 0f) {
                                let _e4598 = global.uChN;
                                let _e4603 = st;
                                local_43 = mix(_e4598.y, 1f, smoothstep(0.35f, 0.75f, _e4603.w));
                            } else {
                                let _e4607 = global.uChN;
                                local_43 = _e4607.y;
                            }
                            let _e4610 = local_43;
                            let _e4611 = global.uChN;
                            let _e4617 = N;
                            c_6 = (1f - ((1f - (_e4593 * mix(1f, _e4610, _e4611.x))) * (1f - _e4617)));
                            let _e4622 = chL;
                            let _e4623 = gChF;
                            let _e4624 = N;
                            let _e4625 = c_6;
                            chL = mix(_e4622, _e4623, (_e4624 / max(_e4625, 0.001f)));
                            let _e4630 = c_6;
                            cv_1 = _e4630;
                        }
                    }
                    let _e4631 = global.uShJ;
                    if (_e4631.w > 0f) {
                        {
                            let _e4635 = chL;
                            let _e4636 = global.uShJ;
                            l1_ = max(_e4635, _e4636.w);
                            let _e4640 = cv_1;
                            let _e4641 = chL;
                            let _e4642 = l1_;
                            cv_1 = (_e4640 * (_e4641 / _e4642));
                            let _e4645 = l1_;
                            chL = _e4645;
                        }
                    }
                    let _e4646 = global.uShJ;
                    if (_e4646.y > 0f) {
                        let _e4650 = cv_1;
                        let _e4651 = st;
                        let _e4653 = dw;
                        let _e4654 = chThk(_e4651.w, _e4653);
                        cv_1 = (_e4650 * _e4654);
                    }
                }
            } else {
                let _e4656 = global.uChD;
                if (_e4656 > 0f) {
                    {
                        let _e4664 = cv_1;
                        let _e4669 = ia;
                        let _e4670 = ib;
                        let _e4679 = ga;
                        let _e4680 = gb;
                        let _e4689 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4664) - 0.05f)) - vec2<f32>(_e4669, _e4670))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4679, _e4680))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4689))));
                        let _e4695 = on_1;
                        let _e4697 = on_1;
                        let _e4699 = wa;
                        cv_1 = mix(_e4695.y, _e4697.x, _e4699);
                    }
                }
            }
            let _e4701 = chR;
            ck_1 = _e4701;
            let _e4705 = d_3;
            let _e4711 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4705 - 0.5f))) + (0.6f * _e4711.x)), 0f, 1f);
            let _e4718 = global.uChF;
            if (_e4718 > 0f) {
                let _e4721 = ck_1;
                let _e4724 = st;
                chK = (_e4721 * smoothstep(0.35f, 0.75f, _e4724.w));
            }
            let _e4728 = webC;
            let _e4729 = global.uChute;
            let _e4731 = cv_1;
            let _e4735 = chu;
            let _e4738 = ck_1;
            webC = mix(_e4728, ((_e4729.z * _e4731) * mix(0.6f, 1f, _e4735)), _e4738);
            let _e4740 = mwC;
            let _e4741 = cv_1;
            let _e4742 = ck_1;
            mwC = mix(_e4740, _e4741, _e4742);
            let _e4744 = mwA;
            let _e4745 = global.uMw;
            let _e4747 = ck_1;
            mwA = max(_e4744, (_e4745.x * _e4747));
            let _e4750 = webH;
            let _e4755 = d_3;
            let _e4759 = ck_1;
            webH = mix(_e4750, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4755))), _e4759);
            let _e4761 = webR;
            let _e4763 = ck_1;
            webR = (_e4761 * (1f - _e4763));
        }
    }
    let _e4766 = webC;
    let _e4768 = flT;
    webC = (_e4766 * (1f - _e4768));
    let _e4771 = webC;
    if (_e4771 > 0f) {
        {
            let _e4774 = dir_4;
            let _e4780 = global.uDomain;
            la_1 = (((_e4774 * 0.14f) / vec2(1f)) / _e4780);
            let _e4783 = uv;
            let _e4784 = textureSample(uSimB, uSimB_s, _e4783);
            b0_ = _e4784.x;
            let _e4787 = b0_;
            let _e4788 = uv;
            let _e4789 = la_1;
            let _e4791 = textureSample(uSimB, uSimB_s, (_e4788 + _e4789));
            let _e4793 = uv;
            let _e4795 = la_1;
            let _e4798 = textureSample(uSimB, uSimB_s, (_e4793 + (2f * _e4795)));
            dn = (_e4787 - min(_e4791.x, _e4798.x));
            let _e4803 = uv;
            let _e4805 = la_1;
            let _e4808 = textureSample(uSimB, uSimB_s, (_e4803 - (2f * _e4805)));
            let _e4810 = b0_;
            up = (_e4808.x - _e4810);
            let _e4815 = dn;
            let _e4816 = up;
            let _e4825 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4815 - max(_e4816, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4825 * 1f)));
            let _e4831 = global.uLipAir;
            let _e4835 = lip;
            if ((_e4831.x > 0f) && (_e4835 > 0f)) {
                let _e4839 = lip;
                let _e4841 = global.uLipAir;
                let _e4845 = air;
                let _e4851 = b0_;
                let _e4852 = uv;
                let _e4854 = la_1;
                let _e4858 = textureSampleLevel(uSimB, uSimB_s, (_e4852 + (0.4f * _e4854)), 0f);
                lip = (_e4839 * (1f - ((_e4841.x * smoothstep(0.12f, 0.4f, _e4845)) * (1f - smoothstep(0.01f, 0.05f, ((_e4851 - _e4858.x) * 1f))))));
            }
            let _e4868 = lip;
            let _e4870 = chK;
            lip = (_e4868 * (1f - _e4870));
            let _e4873 = lip;
            if (_e4873 > 0f) {
                let _e4876 = lip;
                let _e4878 = global.uLipAir;
                let _e4882 = air;
                lip = (_e4876 * (1f - (_e4878.y * smoothstep(0.3f, 0.57f, _e4882))));
            }
            let _e4887 = global.uLipS;
            let _e4890 = lip;
            if ((_e4887 > 0f) && (_e4890 > 0f)) {
                {
                    let _e4894 = uv;
                    let _e4895 = la_1;
                    l2_ = (_e4894 + _e4895);
                    let _e4898 = uv;
                    let _e4900 = la_1;
                    l3_ = (_e4898 + (2f * _e4900));
                    let _e4904 = b0_;
                    let _e4905 = uv;
                    let _e4907 = textureSampleLevel(uState, uState_s, _e4905, 0f);
                    s0_1 = (_e4904 + _e4907.x);
                    let _e4911 = l2_;
                    let _e4913 = textureSampleLevel(uSimB, uSimB_s, _e4911, 0f);
                    let _e4915 = l2_;
                    let _e4917 = textureSampleLevel(uState, uState_s, _e4915, 0f);
                    let _e4920 = l3_;
                    let _e4922 = textureSampleLevel(uSimB, uSimB_s, _e4920, 0f);
                    let _e4924 = l3_;
                    let _e4926 = textureSampleLevel(uState, uState_s, _e4924, 0f);
                    s1_ = min((_e4913.x + _e4917.x), (_e4922.x + _e4926.x));
                    let _e4931 = lip;
                    let _e4933 = global.uLipS;
                    let _e4937 = s0_1;
                    let _e4938 = s1_;
                    lip = (_e4931 * (1f - (_e4933 * (1f - smoothstep(0.02f, 0.06f, ((_e4937 - _e4938) * 1f))))));
                }
            }
            let _e4947 = webC;
            let _e4950 = lip;
            webC = (_e4947 * (1f - (0.92f * _e4950)));
        }
    }
    let _e4954 = global.uFoL;
    let _e4957 = aT;
    let _e4961 = global.uFoD;
    if ((_e4954 >= 0f) && ((_e4957.w >= 0f) || (_e4961.x > 0f))) {
        {
            let _e4967 = aT;
            if (_e4967.w < 0f) {
                let _e4971 = st;
                local_44 = _e4971.w;
            } else {
                let _e4973 = aT;
                let _e4975 = aT;
                let _e4979 = kT;
                local_44 = mix(min(_e4973.y, _e4975.x), 0.9f, _e4979);
            }
            let _e4982 = local_44;
            g1_ = clamp(_e4982, 0f, 0.97f);
            let _e4987 = global.uFoL;
            let _e4988 = aT;
            let _e4992 = g1_;
            let _e4994 = g1_;
            nL = max((_e4987 * abs(_e4988.w)), (_e4992 / (1f - _e4994)));
            let _e4999 = global.uFoD;
            if (_e4999.x > 0f) {
                let _e5003 = nL;
                let _e5004 = global.uFoD;
                let _e5006 = dw;
                let _e5011 = global.uFoD;
                let _e5013 = gRd;
                nL = min(_e5003, (((_e5004.x * _e5006) * 1f) * max((1f + (_e5011.y * _e5013)), 0.1f)));
            }
            let _e5025 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5025)))));
            let _e5031 = webC;
            let _e5032 = aT;
            let _e5036 = global.uChV;
            if ((_e5032.w < 0f) && (_e5036.x > 0f)) {
                let _e5041 = nL;
                let _e5043 = chR;
                local_45 = mix(_e5041, 1f, _e5043);
            } else {
                let _e5045 = nL;
                local_45 = _e5045;
            }
            let _e5047 = local_45;
            webC = min((_e5031 * _e5047), 1f);
        }
    }
    if true {
        let _e5052 = webC;
        local_47 = _e5052;
    } else {
        let _e5053 = solid;
        let _e5054 = global.uRaftA;
        if (_e5054 > 0f) {
            let _e5057 = global.uRaftA;
            let _e5058 = global.uRaftT;
            let _e5059 = global.uRaftE;
            let _e5061 = global.uRaftT;
            let _e5062 = global.uRaftE;
            let _e5064 = tr;
            let _e5066 = streak;
            let _e5072 = boil;
            let _e5081 = fc2_;
            local_46 = ((_e5057 * smoothstep((_e5058 - _e5059), (_e5061 + _e5062), ((_e5064 + (0.35f * (_e5066 - 0.5f))) + (0.2f * (_e5072 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5081));
        } else {
            let _e5084 = global.uFoamC;
            let _e5085 = fc2_;
            let _e5089 = tr;
            let _e5091 = boil;
            let _e5097 = streak;
            let _e5104 = global.uFoamCap;
            local_46 = min(((_e5084 * _e5085) * smoothstep(0.3f, 1f, ((_e5089 + (0.3f * (_e5091 - 0.5f))) + (0.5f * (_e5097 - 0.5f))))), _e5104);
        }
        let _e5107 = local_46;
        local_47 = max(_e5053, _e5107);
    }
    let _e5110 = local_47;
    fa_1 = _e5110;
    let _e5112 = global.uFlmW;
    let _e5116 = global.uOneSheet;
    if ((_e5112.x > 0f) && (_e5116 < 0.5f)) {
        let _e5120 = fa_1;
        let _e5122 = global.uFlmW;
        let _e5126 = vN;
        let _e5129 = vN;
        let _e5137 = global.uFlmW;
        let _e5140 = global.uFlmW;
        let _e5143 = dw;
        fa_1 = (_e5120 * (1f - ((_e5122.x * smoothstep(0.5f, 1.1f, (length(_e5126.xz) / max(_e5129.y, 0.05f)))) * (1f - smoothstep(_e5137.y, (2f * _e5140.y), (_e5143 * 1f))))));
    }
    let _e5151 = global.uFlmW;
    let _e5155 = global.uOneSheet;
    if ((_e5151.z > 0f) && (_e5155 < 0.5f)) {
        let _e5159 = fa_1;
        let _e5161 = global.uFlmW;
        let _e5165 = fsl;
        fa_1 = (_e5159 * (1f - (_e5161.z * smoothstep(0.55f, 1f, _e5165))));
    }
    let _e5170 = vJ;
    if (_e5170 > 0.01f) {
        {
            let _e5173 = st;
            let _e5175 = st;
            aj = (floor(((atan2(_e5173.z, _e5175.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5186 = aj;
            let _e5188 = aj;
            dj = vec2<f32>(cos(_e5186), sin(_e5188));
            let _e5192 = P_2;
            let _e5194 = dj;
            let _e5197 = dj;
            let _e5205 = P_2;
            let _e5207 = dj;
            let _e5213 = global.uTime;
            qj = vec3<f32>(((dot(_e5192.xz, vec2<f32>(-(_e5194.y), _e5197.x)) * 1f) / 0.022f), ((dot(_e5205.xz, _e5207) * 1f) / 0.065f), ((_e5213 * 1f) * 6f));
            let _e5221 = global.uSpJ;
            let _e5224 = qj;
            let _e5225 = nz3_(_e5224);
            let _e5228 = qj;
            let _e5234 = ((_e5228.xy * 2.7f) + vec2(5f));
            let _e5235 = qj;
            let _e5244 = nz3_(vec3<f32>(_e5234.x, _e5234.y, ((_e5235.z * 1.5f) + 3f)));
            let _e5248 = qj;
            let _e5256 = ((_e5248.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5257 = qj;
            let _e5266 = nz3_(vec3<f32>(_e5256.x, _e5256.y, ((_e5257.z * 2f) + 5f)));
            nj = (0.5f + (_e5221.w * ((((0.45f * _e5225) + (0.3f * _e5244)) + (0.25f * _e5266)) - 0.5f)));
            let _e5275 = vJ;
            let _e5280 = fa_1;
            let _e5286 = nj;
            xj = ((((1.35f * _e5275) - 0.25f) + (0.9f * (_e5280 - 0.5f))) - (0.8f * _e5286));
            let _e5292 = xj;
            fj = smoothstep(0f, 0.35f, _e5292);
            let _e5295 = global.uSpT;
            if (_e5295 > 0f) {
                {
                    let _e5299 = qj;
                    let _e5307 = ((_e5299.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5308 = qj;
                    let _e5315 = nz3_(vec3<f32>(_e5307.x, _e5307.y, (_e5308.z * 1.4f)));
                    let _e5318 = qj;
                    let _e5326 = ((_e5318.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5327 = qj;
                    let _e5334 = nz3_(vec3<f32>(_e5326.x, _e5326.y, (_e5327.z * 2.2f)));
                    nt = ((0.6f * _e5315) + (0.4f * _e5334));
                    let _e5338 = fj;
                    let _e5341 = xj;
                    let _e5343 = nt;
                    let _e5349 = global.uSpT;
                    fj = mix(_e5338, smoothstep(0.1f, 1.1f, (_e5341 + (1.7f * (_e5343 - 0.5f)))), _e5349);
                }
            }
            let _e5351 = fa_1;
            let _e5353 = fj;
            fa_1 = max(_e5351, (0.9f * _e5353));
            let _e5356 = chL;
            let _e5357 = chL;
            let _e5361 = fj;
            chL = mix(_e5356, max(_e5357, 0.8f), (0.6f * _e5361));
            let _e5364 = mwC;
            let _e5365 = fj;
            mwC = max(_e5364, _e5365);
            let _e5367 = webH;
            let _e5368 = fj;
            webH = max(_e5367, _e5368);
        }
    }
    let _e5370 = global.uFleck;
    let _e5373 = tr;
    let _e5378 = sp_2;
    let _e5382 = flT;
    fleck = (((_e5370 * smoothstep(0.45f, 1.1f, _e5373)) * smoothstep(0.03f, 0.25f, _e5378)) * (1f - _e5382));
    let _e5386 = cvg;
    let _e5387 = fa_1;
    let _e5389 = global.uSwellS;
    sw = (max(_e5386, _e5387) * _e5389);
    let _e5392 = global.uFtF;
    if (_e5392.z > 0f) {
        let _e5396 = global.uFtF;
        let _e5400 = dw;
        let _e5407 = aM;
        local_48 = ((_e5396.z * smoothstep(0.08f, 0.25f, (_e5400 * 1f))) * smoothstep(0.6f, 0.9f, _e5407));
    } else {
        local_48 = 0f;
    }
    let _e5412 = local_48;
    fU1_ = _e5412;
    let _e5417 = sw;
    if (_e5417 > 0.02f) {
        {
            let _e5421 = global.uChurnS;
            e_4 = (0.25f / (_e5421 * 0.22f));
            let _e5426 = swell;
            let _e5428 = swG;
            sx = clamp((_e5426 + (0.25f * _e5428.x)), 0f, 1f);
            let _e5436 = swell;
            let _e5438 = swG;
            sz = clamp((_e5436 + (0.25f * _e5438.y)), 0f, 1f);
            let _e5446 = sx;
            let _e5447 = swell;
            let _e5449 = sz;
            let _e5450 = swell;
            let _e5453 = global.uSwellH;
            let _e5454 = sw;
            let _e5456 = e_4;
            fN = (vec2<f32>((_e5446 - _e5447), (_e5449 - _e5450)) * ((_e5453 * _e5454) / _e5456));
        }
    }
    let _e5462 = swell;
    let _e5464 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5462), _e5464);
    let _e5470 = swell;
    let _e5473 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5470)), _e5473);
    let _e5476 = shB;
    shB = min(_e5476, 1f);
    let _e5479 = webH;
    let _e5481 = shB;
    webH = max(_e5479, (0.95f * _e5481));
    let _e5484 = global.uWeb2_;
    let _e5486 = global.uWeb2_;
    let _e5488 = webH;
    fL_1 = mix(_e5484.z, _e5486.w, _e5488);
    let _e5492 = global.uWeb4_;
    let _e5494 = webR;
    let _e5502 = vis;
    rel = ((clamp((1f + (_e5492.x * _e5494)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5502)) * 0.85f);
    let _e5508 = mwA;
    if (_e5508 > 0f) {
        let _e5514 = mwC;
        let _e5517 = mwA;
        let _e5520 = wT;
        let _e5524 = shB;
        local_49 = ((((1f - smoothstep(0.3f, 0.95f, _e5514)) * _e5517) * (1f - _e5520)) * (1f - _e5524));
    } else {
        local_49 = 0f;
    }
    let _e5529 = local_49;
    fW = _e5529;
    let _e5532 = global.uGrn;
    let _e5534 = gRd;
    let _e5538 = mwA;
    fM = clamp((1f + ((_e5532.w * _e5534) * (1f - (0.5f * _e5538)))), 0.3f, 1.7f);
    let _e5547 = fM;
    let _e5551 = boil;
    let _e5554 = churn;
    let _e5555 = cvg;
    let _e5557 = global.uChurnH;
    fM = (_e5547 * mix(1f, (0.65f + (0.7f * _e5551)), (max(_e5554, _e5555) * _e5557)));
    let _e5561 = fM;
    let _e5565 = grain;
    let _e5568 = cvg;
    let _e5569 = global.uChurnH;
    fM = (_e5561 * mix(1f, (0.72f + (0.56f * _e5565)), (_e5568 * _e5569)));
    let _e5576 = grain;
    let _e5579 = cvg;
    let _e5582 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5576)) * _e5579) * (1f - _e5582));
    {
        let _e5586 = ruL;
        let _e5587 = chL;
        k_10 = (_e5586 * _e5587);
        let _e5590 = global.uOneSheet;
        if (_e5590 > 0.5f) {
            let _e5593 = k_10;
            let _e5597 = grain;
            let _e5602 = boil;
            k_10 = (_e5593 * mix(1f, ((0.5f + (0.65f * _e5597)) * (0.75f + (0.5f * _e5602))), 0.8f));
        }
        let _e5609 = fM;
        let _e5610 = k_10;
        fM = (_e5609 * _e5610);
        let _e5612 = fG;
        let _e5613 = k_10;
        fG = (_e5612 * _e5613);
    }
    let _e5617 = global.uShn;
    let _e5621 = chu;
    let _e5622 = chR;
    if ((_e5617.z > 0f) && (max(_e5621, _e5622) > 0.02f)) {
        {
            let _e5627 = st;
            a_11 = min(_e5627.w, 0.75f);
            let _e5632 = global.uShn;
            let _e5634 = a_11;
            let _e5637 = a_11;
            let _e5640 = dw;
            let _e5645 = global.uShn;
            let _e5649 = global.uShn;
            let _e5652 = chP;
            let _e5653 = chP;
            t_6 = (((((_e5632.z * _e5634) / (1f - _e5637)) * _e5640) * 1f) * mix((1f - _e5645.w), (1f + _e5649.w), (_e5652 * _e5653)));
            let _e5658 = t_6;
            let _e5660 = t_6;
            let _e5663 = chR;
            R = ((_e5658 / (2f + _e5660)) * _e5663);
            let _e5666 = R;
            foR = _e5666;
        }
    }
    let _e5667 = fa_1;
    let _e5668 = fleck;
    let _e5670 = fa_1;
    foA = max(_e5667, (_e5668 * (1f - _e5670)));
    let _e5679 = ruL;
    wL = _e5679;
    let _e5681 = global.uAirS;
    if (_e5681 > 0f) {
        {
            let _e5688 = tr;
            tx = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5688));
            let _e5693 = global.uAirG;
            let _e5695 = tauA;
            tauT = ((1f - _e5693) * _e5695);
            let _e5698 = global.uAirG;
            if (_e5698 > 0f) {
                let _e5702 = tauT;
                let _e5706 = tauT;
                local_50 = ((3f * _e5702) / (4f + (3f * _e5706)));
            } else {
                let _e5710 = wA;
                let _e5711 = global.uAirCap;
                local_50 = min(_e5710, _e5711);
            }
            let _e5714 = local_50;
            Rb = _e5714;
            let _e5716 = global.uWeb3_;
            let _e5720 = global.uChG;
            let _e5724 = Rb;
            if (((_e5716.y > 0f) && (_e5720 > 0f)) && (_e5724 > 0.1f)) {
                {
                    let _e5728 = tS;
                    let _e5729 = global.uFov;
                    let _e5731 = global.uRes;
                    let _e5734 = global.uChurnS;
                    pc_1 = (((_e5728 * _e5729) / _e5731.y) * _e5734);
                    let _e5740 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5740 * 1.7f)));
                    let _e5749 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5749));
                    let _e5754 = Pf;
                    let _e5755 = global.uChurnS;
                    let _e5758 = ((_e5754 * _e5755) * 1.7f);
                    let _e5759 = global.uTime;
                    let _e5760 = global.uChurnC;
                    let _e5767 = global.uChurnS;
                    let _e5770 = global.uChurnC;
                    let _e5773 = rideV((_e5767 * 1.7f), (_e5770 * 1.9f));
                    let _e5774 = nzV(vec3<f32>(_e5758.x, _e5758.y, ((_e5759 * _e5760) * 1.9f)), _e5773);
                    let _e5776 = f1_2;
                    c1_ = mix(0.5f, _e5774.x, _e5776);
                    let _e5780 = Pf;
                    let _e5781 = global.uChurnS;
                    let _e5784 = ((_e5780 * _e5781) * 6f);
                    let _e5785 = global.uTime;
                    let _e5786 = global.uChurnC;
                    let _e5793 = global.uChurnS;
                    let _e5796 = global.uChurnC;
                    let _e5799 = rideV((_e5793 * 6f), (_e5796 * 2.6f));
                    let _e5800 = nzV(vec3<f32>(_e5784.x, _e5784.y, ((_e5785 * _e5786) * 2.6f)), _e5799);
                    let _e5802 = f2_1;
                    c2_ = mix(0.5f, _e5800.x, _e5802);
                    let _e5805 = wL;
                    let _e5807 = global.uChG;
                    let _e5810 = c1_;
                    let _e5814 = c2_;
                    let _e5820 = c2_;
                    let _e5823 = f2_1;
                    let _e5829 = Rb;
                    wL = (_e5805 * mix(1f, (_e5807 * (((0.2f + (0.6f * _e5810)) * (0.5f + _e5814)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5820)) * _e5823))), smoothstep(0.1f, 0.35f, _e5829)));
                }
            }
            let _e5833 = Rb;
            let _e5834 = tx;
            let _e5838 = Rb;
            wB = min((_e5833 * mix(_e5834, 1f, smoothstep(0.3f, 0.6f, _e5838))), 1f);
            let _e5846 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5846);
        }
    }
    let _e5848 = air;
    let _e5849 = aT;
    let _e5851 = both(_e5848, _e5849.z);
    let _e5852 = aoF;
    let _e5853 = fU1_;
    let _e5854 = both(_e5852, _e5853);
    let _e5855 = fa_1;
    let _e5856 = wS;
    let _e5857 = both(_e5855, _e5856);
    let _e5858 = foamy;
    let _e5859 = fc2_;
    let _e5861 = fc2_;
    let _e5862 = both(max(_e5858, _e5859), _e5861);
    o = vec4<f32>(_e5851, _e5854, _e5857, _e5862);
    let _e5864 = bN;
    let _e5865 = fN;
    o1_ = vec4<f32>(_e5864.x, _e5864.y, _e5865.x, _e5865.y);
    let _e5871 = wB;
    let _e5872 = wL;
    let _e5873 = rel;
    let _e5874 = fL_1;
    o2_ = vec4<f32>(_e5871, _e5872, _e5873, _e5874);
    let _e5876 = fM;
    let _e5877 = global.uOneSheet;
    if (_e5877 > 0.5f) {
        let _e5880 = foR;
        let _e5882 = chL;
        let _e5884 = both(_e5880, (0.4f * _e5882));
        local_51 = _e5884;
    } else {
        let _e5885 = foR;
        local_51 = _e5885;
    }
    let _e5887 = local_51;
    let _e5888 = foA;
    let _e5889 = fW;
    let _e5891 = fG;
    let _e5893 = both(_e5889, (4f * _e5891));
    o3_ = vec4<f32>(_e5876, _e5887, _e5888, _e5893);
    let _e5895 = global.uDbgW;
    if (_e5895 > 0.5f) {
        let _e5898 = tr;
        let _e5899 = jmp;
        let _e5900 = vec2<f32>(_e5898, _e5899);
        o2_.x = _e5900.x;
        o2_.y = _e5900.y;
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
