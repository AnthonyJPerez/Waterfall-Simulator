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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uMudC: vec4<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vRd_1: vec3<f32>;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> o1_1: vec4<f32>;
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

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * 0.1031f));
    let _e6 = p3_3;
    let _e7 = p3_3;
    let _e8 = p3_3;
    p3_3 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_3;
    let _e18 = p3_3;
    let _e21 = p3_3;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h_2: vec3<f32>;
    var nh: f32;
    var a_1: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h_2 = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h_2;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_1 = (_e19 * _e20);
    let _e23 = a_1;
    let _e24 = a_1;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a_1;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
}

fn zc(x_6: f32) -> f32 {
    var x_7: f32;

    x_7 = x_6;
    let _e4 = x_7;
    let _e11 = x_7;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e14 = p_5;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var od: vec2<f32>;
    var c_3: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_7;
    let _e23 = global.uDomain;
    let _e26 = p_7;
    c_3 = vec2<f32>(clamp(_e20.x, 0f, _e23.x), _e26.y);
    let _e30 = od;
    let _e32 = od;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = zc(_e38.x);
    let _e43 = c_3;
    let _e44 = chanW(_e43);
    return max(_e30.y, (_e32.x * smoothstep(0.5f, 1.3f, (abs((_e36.y - _e40)) - _e44))));
}

fn outGround(p_8: vec2<f32>, edgeH: f32, a_2: f32) -> f32 {
    var p_9: vec2<f32>;
    var edgeH_1: f32;
    var a_3: f32;
    var ay: f32;

    p_9 = p_8;
    edgeH_1 = edgeH;
    a_3 = a_2;
    let _e8 = p_9;
    let _e11 = p_9;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_9;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_3;
    let _e46 = p_9;
    let _e49 = noise((_e46 * 1.7f));
    let _e55 = a_3;
    return (((_e20 + ((0.28f * _e22) / (1f + (0.16f * _e26)))) + ((0.45f * (_e35 - 0.5f)) * smoothstep(0f, 2f, _e41))) + ((0.12f * (_e49 - 0.5f)) * smoothstep(0f, 1f, _e55)));
}

fn fTop(d_1: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var al: f32;
    var lane: f32;
    var lo: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_4: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_3;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = noise3_(_e212);
    let _e216 = tp;
    let _e222 = noise3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = noise3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = noise3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    {
        let _e257 = d_3;
        al = abs(dot(_e257, vec2<f32>(1f, 0f)));
        let _e266 = al;
        let _e268 = d_3;
        let _e274 = noise(((_e268 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e266 + (0.04f * (_e274 - 0.5f))));
        let _e281 = tall;
        let _e284 = lane;
        tall = (_e281 * mix(1f, 0.55f, _e284));
        let _e287 = n2s;
        let _e289 = n1s;
        n2s = (_e287 + (0.3f * (_e289 - 0.5f)));
        let _e294 = lane;
        let _e297 = rd_1;
        let _e300 = n2s;
        let _e309 = n2s;
        let _e311 = lane;
        lo = ((_e294 * smoothstep(0.12f, 0.3f, (_e297.y + (0.08f * (_e300 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e309 + (0.5f * _e311))));
        let _e317 = lo;
        let _e320 = rd_1;
        let _e323 = n2s;
        let _e331 = n2s;
        lo = max(_e317, (smoothstep(0.5f, 0.78f, (_e320.y + (0.3f * (_e323 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e331 + 0.25f))));
        let _e337 = open;
        let _e338 = lo;
        open = max(_e337, _e338);
        let _e340 = base;
        let _e341 = sky;
        let _e342 = lo;
        base = mix(_e340, _e341, vec3(_e342));
    }
    let _e347 = d_3;
    let _e350 = fTop(_e347, 2.5f, 1f);
    let _e353 = tall;
    h1_ = (((0.06f + (0.09f * _e350)) * _e353) + 0.02f);
    let _e360 = d_3;
    let _e363 = fTop(_e360, 5.5f, 11f);
    let _e366 = tall;
    h2_ = (((0.1f + (0.17f * _e363)) * _e366) + 0.02f);
    let _e371 = az;
    let _e379 = d_3;
    let _e385 = noise(((_e379 * 3f) + vec2(5f)));
    ca = ((((_e371 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e385));
    let _e389 = ca;
    let _e390 = floor(_e389);
    ci = (_e390 - (floor((_e390 / 26f)) * 26f));
    let _e397 = ca;
    cf = (fract(_e397) - 0.5f);
    let _e404 = ci;
    let _e407 = hash12_(vec2<f32>(_e404, 7f));
    w = (0.34f + (0.14f * _e407));
    let _e411 = ci;
    let _e414 = hash12_(vec2<f32>(_e411, 2f));
    pt = _e414;
    let _e416 = cf;
    let _e418 = tx;
    let _e424 = w;
    u_1 = clamp((abs((_e416 + (0.12f * (_e418 - 0.5f)))) / _e424), 0f, 1f);
    let _e431 = u_1;
    let _e432 = u_1;
    let _e437 = u_1;
    let _e442 = pt;
    shape = mix(sqrt((1f - (_e431 * _e432))), pow((1f - _e437), 0.75f), step(0.6f, _e442));
    let _e448 = ci;
    let _e451 = hash12_(vec2<f32>(_e448, 9f));
    let _e455 = ci;
    let _e458 = hash12_(vec2<f32>(_e455, 4f));
    let _e461 = shape;
    let _e463 = tall;
    h3_ = (((((0.17f + (0.16f * _e451)) * step(0.45f, _e458)) * _e461) * _e463) + 0.02f);
    let _e470 = tx;
    lit = smoothstep(0.32f, 0.72f, _e470);
    let _e473 = base;
    c_4 = _e473;
    let _e476 = h1_;
    let _e479 = h1_;
    let _e482 = y;
    m1_ = (1f - smoothstep((_e476 - 0.02f), (_e479 + 0.02f), _e482));
    let _e487 = h2_;
    let _e490 = h2_;
    let _e493 = y;
    m2_ = (1f - smoothstep((_e487 - 0.014f), (_e490 + 0.014f), _e493));
    let _e498 = h3_;
    let _e501 = h3_;
    let _e504 = y;
    m3_ = (1f - smoothstep((_e498 - 0.01f), (_e501 + 0.01f), _e504));
    let _e508 = c_4;
    let _e517 = lit;
    let _e522 = haze;
    let _e526 = m1_;
    c_4 = mix(_e508, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e517)) * 1.3f), _e522, vec3(0.62f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h2_;
    let _e548 = tall;
    let _e551 = h2_;
    let _e552 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e537)) * 1.4f) * _e542) * (0.7f + (0.6f * smoothstep((_e546 - (0.12f * _e548)), _e551, _e552))));
    let _e560 = d_3;
    let _e566 = noise(((_e560 * 42f) + vec2(2f)));
    let _e568 = h2_;
    let _e571 = h2_;
    let _e574 = y;
    let _e579 = d_3;
    let _e583 = rd_1;
    let _e588 = d_3;
    let _e593 = noise(vec2<f32>(((_e579.x * 9f) + (_e583.y * 14f)), (_e588.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e566) * smoothstep((_e568 - 0.02f), (_e571 - 0.08f), _e574)) * (0.4f + (0.6f * _e593)));
    let _e598 = c2_;
    let _e604 = trunk;
    c2_ = mix(_e598, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e604)));
    let _e608 = c_4;
    let _e609 = c2_;
    let _e610 = haze;
    let _e614 = m2_;
    c_4 = mix(_e608, mix(_e609, _e610, vec3(0.3f)), vec3(_e614));
    let _e625 = lit;
    let _e630 = sunSide;
    let _e634 = h3_;
    let _e636 = tall;
    let _e639 = h3_;
    let _e640 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e625)) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e634 - (0.14f * _e636)), _e639, _e640))));
    let _e646 = c_4;
    let _e647 = c3_;
    let _e648 = haze;
    let _e652 = m3_;
    c_4 = mix(_e646, mix(_e647, _e648, vec3(0.12f)), vec3(_e652));
    let _e655 = m1_;
    let _e656 = m2_;
    let _e657 = m3_;
    tree = max(_e655, max(_e656, _e657));
    let _e661 = c_4;
    let _e666 = sd;
    let _e674 = sd;
    let _e682 = tree;
    let _e685 = open;
    c_4 = (_e661 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - _e682)) * _e685));
    let _e688 = c_4;
    return _e688;
}

fn applyFog(c_5: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_6 = c_5;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_6;
    let _e12 = t_1;
    let _e20 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((-(_e12) * 0.02f))) * smoothstep(9f, 15f, _e20))));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_4: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_4 = (_e6 - _e7);
    let _e10 = d_4;
    let _e12 = global.uCam[0];
    let _e14 = d_4;
    let _e16 = global.uCam[1];
    let _e18 = d_4;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 80f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_7: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e6 = p_11;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_11;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_11;
    let _e19 = p_11;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_11;
    let _e30 = global.uDomain;
    c_7 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_7;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_7;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_7;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_7;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_7;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_11;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_12: vec3<f32>) -> f32 {
    var p_13: vec3<f32>;
    var q: vec2<f32>;

    p_13 = p_12;
    let _e6 = p_13;
    let _e8 = global.uSunD;
    let _e11 = p_13;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(80f, 80f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_1: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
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

fn skyLevel(uv_2: vec2<f32>, i_2: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_3: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_3 = i_2;
    let _e4 = i_3;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_3;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_3;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_3;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_3;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_7: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_5: f32;
    var c_8: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_4: i32;
    var f_4: f32;
    var c_9: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_5 = a_4;
    {
        let _e10 = c_8;
        let _e11 = d_8;
        let _e14 = s;
        let _e15 = d_8;
        let _e19 = c_8;
        let _e20 = d_8;
        let _e23 = s;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_5;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_4 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_4;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_4;
            let _e59 = skyLevel(_e57, _e58);
            c_9 = _e59;
            let _e61 = i_4;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_6 = _e68;
            } else {
                let _e69 = c_9;
                let _e70 = uv_4;
                let _e71 = i_4;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_5;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_8 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_9: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_10: f32;
    var local_9: f32;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = sCanopy(_e4);
    c_10 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_10;
        let _e12 = P_7;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return _e19;
}

fn sMapUV(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_1: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_4: vec2<f32>;
    var k_1: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_2: f32 = 0f;
    var i_5: i32 = 0i;
    var a_6: f32;
    var h_3: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_5;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_5;
            a_6 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_6;
            let _e62 = a_6;
            let _e65 = i_5;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_2;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_9;
            let _e103 = global.uLt3_;
            s_2 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_5;
            i_5 = (_e49 + 1i);
        }
    }
    let _e111 = s_2;
    let _e114 = k_1;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_5: vec2<f32>;
    var k_2: f32;
    var h_4: vec2<f32>;

    P_11 = P_10;
    let _e6 = P_11;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_4 = _e19.xy;
    let _e26 = h_4;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_4;
    let _e39 = P_11;
    let _e43 = global.uLt3_;
    let _e49 = k_2;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var u_6: vec2<f32>;

    p_17 = p_16;
    let _e4 = p_17;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_10: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_8: f32;
    var c_11: vec3<f32>;

    d_12 = d_11;
    a_8 = a_7;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_8;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_11 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_11;
            let _e23 = c_11;
            let _e25 = c_11;
            let _e27 = c_11;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_12: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_13: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_13 = c_12;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_13;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_13;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn nz2_(x_8: vec3<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var i_6: vec3<f32>;
    var f_6: vec3<f32>;
    var k_3: f32;
    var g: vec4<f32>;

    x_9 = x_8;
    let _e4 = x_9;
    i_6 = floor(_e4);
    let _e7 = x_9;
    let _e8 = i_6;
    f_6 = (_e7 - _e8);
    let _e11 = f_6;
    let _e12 = f_6;
    let _e16 = f_6;
    f_6 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_6;
    k_3 = _e21.z;
    let _e24 = i_6;
    let _e29 = i_6;
    let _e38 = f_6;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_3;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn nzV(x_12: vec3<f32>, v_2: vec2<f32>) -> vec2<f32> {
    var x_13: vec3<f32>;
    var v_3: vec2<f32>;
    var l_2: f32;
    var t_6: f32;
    var h_5: vec2<f32>;
    var a_9: vec2<f32>;
    var b_2: vec2<f32>;
    var i_7: vec2<f32>;
    var j: vec2<f32>;
    var f_7: vec2<f32>;
    var g_1: vec2<f32>;
    var k_4: f32;

    x_13 = x_12;
    v_3 = v_2;
    let _e6 = v_3;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_13;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_13;
    l_2 = floor(_e13.z);
    let _e17 = x_13;
    let _e19 = l_2;
    t_6 = (_e17.z - _e19);
    let _e25 = l_2;
    h_5 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_13;
    let _e38 = v_3;
    let _e39 = t_6;
    a_9 = (_e36.xy - (_e38 * _e39));
    let _e43 = x_13;
    let _e45 = v_3;
    let _e46 = t_6;
    b_2 = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a_9;
    i_7 = floor(_e52);
    let _e55 = b_2;
    j = floor(_e55);
    let _e58 = a_9;
    let _e59 = i_7;
    f_7 = (_e58 - _e59);
    let _e62 = b_2;
    let _e63 = j;
    g_1 = (_e62 - _e63);
    let _e66 = f_7;
    let _e67 = f_7;
    let _e71 = f_7;
    f_7 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_1;
    let _e77 = g_1;
    let _e81 = g_1;
    g_1 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t_6;
    let _e87 = t_6;
    let _e91 = t_6;
    k_4 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_7;
    let _e97 = h_5;
    let _e99 = f_7;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_5;
    let _e110 = g_1;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_4;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c_14: vec4<f32>, f_8: vec2<f32>) -> vec3<f32> {
    var c_15: vec4<f32>;
    var f_9: vec2<f32>;
    var g_2: vec2<f32>;
    var d_13: vec2<f32>;
    var a_10: f32;
    var b_3: f32;

    c_15 = c_14;
    f_9 = f_8;
    let _e4 = f_9;
    let _e5 = f_9;
    let _e9 = f_9;
    g_2 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_9;
    let _e19 = f_9;
    d_13 = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_15;
    let _e26 = c_15;
    let _e28 = g_2;
    a_10 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_15;
    let _e34 = c_15;
    let _e36 = g_2;
    b_3 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_10;
    let _e41 = b_3;
    let _e42 = g_2;
    let _e45 = d_13;
    let _e47 = c_15;
    let _e49 = c_15;
    let _e52 = c_15;
    let _e54 = c_15;
    let _e57 = g_2;
    let _e61 = d_13;
    let _e63 = b_3;
    let _e64 = a_10;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_14: vec3<f32>, v_4: vec2<f32>) -> vec3<f32> {
    var x_15: vec3<f32>;
    var v_5: vec2<f32>;
    var l_3: f32;
    var t_7: f32;
    var h_6: vec2<f32>;
    var a_11: vec2<f32>;
    var b_4: vec2<f32>;
    var i_8: vec2<f32>;
    var j_1: vec2<f32>;
    var k_5: f32;

    x_15 = x_14;
    v_5 = v_4;
    let _e6 = x_15;
    l_3 = floor(_e6.z);
    let _e10 = x_15;
    let _e12 = l_3;
    t_7 = (_e10.z - _e12);
    let _e18 = l_3;
    h_6 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_15;
    let _e31 = v_5;
    let _e32 = t_7;
    a_11 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_15;
    let _e38 = v_5;
    let _e39 = t_7;
    b_4 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_11;
    i_8 = floor(_e45);
    let _e48 = b_4;
    j_1 = floor(_e48);
    let _e51 = t_7;
    let _e52 = t_7;
    let _e56 = t_7;
    k_5 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_8;
    let _e62 = h_6;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_11;
    let _e70 = i_8;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_6;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_4;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_5;
    return mix(_e72, _e84, vec3(_e85));
}

fn lcR(p_18: vec2<f32>, j_2: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var j_3: f32;
    var sg: f32;

    p_19 = p_18;
    j_3 = j_2;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_19;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_3;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_19;
    let _e31 = sg;
    let _e32 = p_19;
    let _e36 = sg;
    let _e37 = p_19;
    let _e41 = p_19;
    let _e52 = j_3;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_20: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_10: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_9: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_8: vec4<f32>;
    var kl: f32;
    var d_14: vec2<f32>;
    var pl: f32;
    var a_12: f32;
    var g_3: f32;
    var m: f32;

    p_21 = p_20;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_21;
    let _e14 = global.uSwL;
    q_3 = (_e13 / vec2(_e14.x));
    let _e19 = q_3;
    i0_ = floor(_e19);
    let _e22 = q_3;
    let _e23 = i0_;
    f_10 = (_e22 - _e23);
    let _e26 = f_10;
    let _e27 = f_10;
    let _e31 = f_10;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_9;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_9;
            let _e58 = i_9;
            e_1 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_1;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_1;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_8 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_8;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_8;
            kl = length(_e94.yz);
            let _e98 = t_8;
            let _e100 = kl;
            d_14 = (_e98.yz / vec2(_e100));
            let _e104 = d_14;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_8;
            a_12 = (_e108 * _e109.w);
            let _e113 = t_8;
            let _e115 = t_8;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_3 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_12;
            (*A) = (_e128 + _e129);
            let _e131 = a_12;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_12 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_14;
            let _e150 = a_12;
            let _e152 = g_3;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_14;
            let _e158 = d_14;
            let _e159 = (_e157 * _e158);
            let _e160 = d_14;
            let _e162 = d_14;
            let _e168 = a_12;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_3;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_9;
            i_9 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m;
    (*J) = (_e187 * _e188);
    let _e190 = s_3;
    let _e191 = m;
    return (_e190 * _e191);
}

fn fineW(p_22: vec2<f32>, v_6: vec2<f32>, h_7: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_7: vec2<f32>;
    var h_8: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_12: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_15: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_4: i32 = 0i;
    var fi: bool;
    var local_13: f32;
    var local_14: f32;
    var C: f32;
    var local_15: f32;
    var a_13: f32;
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_9: f32;
    var n_6: f32;
    var local_18: f32;
    var w_2: f32;
    var q_4: vec2<f32>;
    var i_10: vec2<f32>;
    var f_11: vec2<f32>;
    var u_7: vec2<f32>;
    var g_4: vec2<f32>;
    var c_16: vec2<f32>;
    var e_2: vec2<i32>;
    var k_6: f32;
    var b_5: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_19: vec2<f32>;

    p_23 = p_22;
    v_7 = v_6;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_7;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_8;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e44 = local_12;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_8;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_7;
    let _e85 = U;
    d_15 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_4;
        return _e119;
    }
    let _e120 = v_7;
    let _e123 = U;
    v_7 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_23;
    let _e142 = p_23;
    let _e148 = p_23;
    let _e152 = p_23;
    t0_ = (((_e131 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_4;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_4;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_14 = (0.85f * _e176.w);
            } else {
                let _e179 = j_4;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_13 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_13 = (0.66f * _e185.z);
                }
                let _e189 = local_13;
                local_14 = _e189;
            }
            let _e191 = local_14;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_15 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_15 = (_e198.x * _e200);
            }
            let _e203 = local_15;
            a_13 = _e203;
            let _e205 = fi;
            if _e205 {
                local_16 = 0.14f;
            } else {
                local_16 = 0.4f;
            }
            let _e209 = local_16;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_17 = ((_e212 * 1f) / _e215);
            } else {
                let _e217 = t0_;
                let _e219 = j_4;
                local_17 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_17;
            t_9 = _e224;
            let _e226 = t_9;
            n_6 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_13;
                local_18 = _e230;
            } else {
                let _e232 = t_9;
                let _e233 = n_6;
                let _e237 = a_13;
                local_18 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_18;
            w_2 = _e240;
            let _e242 = a_13;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_23;
            let _e252 = v_7;
            let _e253 = t_9;
            let _e254 = n_6;
            let _e259 = L;
            q_4 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_6;
            let _e269 = j_4;
            n_6 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_4;
            let _e279 = q_4;
            let _e284 = q_4;
            let _e288 = q_4;
            let _e293 = C;
            let _e299 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_4;
            i_10 = floor(_e302);
            let _e305 = q_4;
            let _e306 = i_10;
            f_11 = (_e305 - _e306);
            let _e309 = f_11;
            let _e310 = f_11;
            let _e312 = f_11;
            let _e314 = f_11;
            let _e315 = f_11;
            u_7 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_11;
            let _e330 = f_11;
            let _e332 = f_11;
            let _e337 = f_11;
            g_4 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_16 = vec2<f32>(1f, 0f);
            let _e347 = i_10;
            let _e349 = vec2(256f);
            e_2 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_6 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 1f);
                    let _e370 = k_6;
                    let _e373 = k_6;
                    let _e375 = k_6;
                    let _e377 = k_6;
                    b_5 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_5;
                    let _e385 = b_5;
                    c_16 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_2;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_16;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_2;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_16;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_2;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_16;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_2;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_16;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_4;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_7;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_7;
            g_4 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_4;
            let _e466 = g_4;
            let _e471 = g_4;
            let _e475 = g_4;
            g_4 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_4;
            let _e481 = g_4;
            r_1 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_1;
            let _e489 = vd_3;
            t_9 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_9;
            let _e494 = t_9;
            t_9 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_9;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_4;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_4;
                let _e515 = g_4;
                let _e516 = d_15;
                let _e518 = d_15;
                local_19 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_4;
                let _e525 = g_4;
                let _e526 = d_15;
                let _e529 = d_15;
                local_19 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_19;
            s_4 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_4;
            j_4 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_4;
    return _e550;
}

fn thinW(p_24: vec2<f32>, v_8: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_9: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_7: f32;
    var a_14: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var hi: f32;
    var w_3: f32;
    var l_4: f32;
    var c_17: f32;
    var T: f32;
    var t_10: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_11: vec2<f32>;
    var f_12: vec2<f32>;
    var u_8: vec2<f32>;
    var g_5: vec2<f32>;
    var e_3: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_25 = p_24;
    v_9 = v_8;
    h_10 = h_9;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_10;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_7 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_7;
    let _e29 = v_9;
    let _e30 = v_9;
    let _e35 = k_7;
    let _e37 = k_7;
    a_14 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_14;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_14;
    let _e51 = a_14;
    a_14 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_14;
    let _e60 = a_14;
    a_14 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_14;
    let _e66 = a_14;
    let _e68 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_14;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_5;
        return _e90;
    }
    let _e93 = a_14;
    let _e95 = a_14;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
    l0_ = floor(_e110);
    let _e117 = p_25;
    let _e121 = p_25;
    let _e127 = p_25;
    let _e131 = p_25;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_5;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_5;
            hi = f32((_e148 & 1i));
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
            let _e159 = l0_;
            let _e161 = hi;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi;
            l_4 = (_e167 + _e168);
            let _e172 = l_4;
            c_17 = (0.01f * exp2(_e172));
            let _e177 = c_17;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_5;
            let _e197 = ph;
            t_10 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 1f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_10;
            n_7 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_10;
            let _e207 = n_7;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_25;
            let _e213 = v_9;
            let _e214 = t_10;
            let _e215 = n_7;
            let _e219 = T;
            q_5 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_7;
            let _e230 = j_5;
            let _e237 = l_4;
            n_7 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_5;
            let _e246 = q_5;
            let _e251 = q_5;
            let _e255 = q_5;
            let _e260 = c_17;
            let _e266 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_5;
            i_11 = floor(_e269);
            let _e272 = q_5;
            let _e273 = i_11;
            f_12 = (_e272 - _e273);
            let _e276 = f_12;
            let _e277 = f_12;
            let _e279 = f_12;
            let _e281 = f_12;
            let _e282 = f_12;
            u_8 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_12;
            let _e297 = f_12;
            let _e299 = f_12;
            let _e304 = f_12;
            g_5 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_11;
            let _e312 = vec2(256f);
            e_3 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_3;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_3;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_3;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_3;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_8;
            let _e374 = D_4;
            let _e375 = u_8;
            let _e379 = K_1;
            let _e380 = u_8;
            let _e383 = u_8;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_5;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_8;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_8;
            g_5 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_5;
            let _e408 = g_5;
            let _e413 = g_5;
            let _e417 = g_5;
            g_5 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_5;
            let _e423 = J_2;
            let _e426 = g_5;
            let _e427 = J_2;
            let _e431 = g_5;
            r_2 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_2;
            let _e444 = c_17;
            m_1 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_5;
            let _e453 = A_2;
            let _e457 = c_17;
            let _e462 = m_1;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_1;
            let _e467 = m_1;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_5;
            j_5 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_5;
    let _e483 = a_14;
    return (_e482 * _e483);
}

fn streakT(u_9: vec2<f32>, l_5: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_6: f32;
    var h_11: f32;

    u_10 = u_9;
    l_6 = l_5;
    let _e6 = l_6;
    l_6 = clamp(_e6, 0f, 8f);
    let _e10 = l_6;
    h_11 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_10;
    let _e18 = u_10;
    let _e21 = h_11;
    let _e23 = h_11;
    let _e29 = l_6;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_11: vec2<f32>, l_7: f32) -> vec4<f32> {
    var u_12: vec2<f32>;
    var l_8: f32;
    var h_12: f32;

    u_12 = u_11;
    l_8 = l_7;
    let _e6 = l_8;
    l_8 = clamp(_e6, 0f, 8f);
    let _e10 = l_8;
    h_12 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_12;
    let _e21 = u_12;
    let _e24 = h_12;
    let _e26 = h_12;
    let _e33 = l_8;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_26: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_27: vec2<f32>;
    var lo_2: f32;

    p_27 = p_26;
    lo_2 = lo_1;
    let _e5 = p_27;
    let _e9 = p_27;
    let _e14 = p_27;
    let _e18 = p_27;
    let _e26 = lo_2;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_18: vec4<f32>) -> vec2<f32> {
    var c_19: vec4<f32>;

    c_19 = c_18;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_19;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_19;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_19;
    let _e34 = c_19;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L_2: f32;
    var r_3: f32;
    var ph_1: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_2 = log2(_e22);
    let _e25 = L_2;
    r_3 = exp2(floor(_e25));
    let _e31 = L_2;
    let _e32 = L_2;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_3;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_3;
    let _e77 = sy;
    let _e78 = r_3;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_3;
    let _e91 = sy;
    let _e92 = r_3;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph_1;
    let _e122 = ph_1;
    let _e123 = ph_1;
    let _e126 = ph_1;
    let _e129 = ph_1;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_15: f32, d_16: f32) -> f32 {
    var a_16: f32;
    var d_17: f32;

    a_16 = a_15;
    d_17 = d_16;
    let _e6 = a_16;
    a_16 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_16;
    let _e16 = a_16;
    let _e19 = d_17;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_16: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_17: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_2: f32;
    var L_3: f32;
    var r_4: f32;
    var ph_2: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var b_6: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_8: i32;
    var local_20: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_13: vec2<f32>;
    var z: vec2<f32>;
    var q_6: vec2<f32>;
    var g_6: f32;

    x_17 = x_16;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_3 = log2(_e25);
    let _e28 = L_3;
    r_4 = exp2(floor(_e28));
    let _e34 = L_3;
    let _e35 = L_3;
    ph_2 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_4;
    let _e43 = pm_3;
    lo_4 = (log2(((12.8f * _e41) * _e43)) - 0.8f);
    let _e49 = dir_1;
    let _e51 = dir_1;
    an = (atan2(_e49.y, _e51.x) / 0.392699f);
    let _e57 = an;
    a0_ = floor(_e57);
    let _e62 = an;
    let _e63 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e62 - _e63));
    loop {
        let _e76 = p_28;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_28;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_11 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_11;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_17;
            let _e118 = vel_1;
            let _e119 = t_11;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_8 = 0i;
            loop {
                let _e131 = k_8;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_8;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_20 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_20 = _e145;
                    }
                    let _e147 = local_20;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_8;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_4 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_13 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_4;
                    let _e186 = e_4;
                    let _e190 = y_1;
                    let _e191 = e_4;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_4;
                    let _e204 = h_13;
                    q_6 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_20;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_20 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_20;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_20 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_6;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_13;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_6 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_8;
                    k_8 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_6 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_6;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_20;
    let _e294 = g_6;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_20 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_20;
    let _e310 = chOut(_e309);
    return _e310;
}

fn mirPatch(q0_: vec3<f32>, b_7: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_8: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var iz: f32;
    var k_9: f32;
    var f_13: f32;
    var l_9: f32;

    q0_1 = q0_;
    b_8 = b_7;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_1 = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_8;
    let _e55 = sK_1;
    let _e57 = iz;
    k_9 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_9;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_9;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_13 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_13;
    l_9 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_9;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_9;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_13;
    let _e106 = l_9;
    return (_e105 * _e106);
}

fn mirLook(r_5: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_6: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: f32;

    r_6 = r_5;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_6;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_21 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_21 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_21;
    let _e25 = r_6;
    let _e28 = r_6;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_22 = 1f;
    } else {
        local_22 = -1f;
    }
    let _e35 = local_22;
    return (_e24 * _e35);
}

fn nfb2_(p_29: vec3<f32>) -> vec2<f32> {
    var p_30: vec3<f32>;

    p_30 = p_29;
    let _e3 = p_30;
    let _e4 = nz2_(_e3);
    let _e7 = p_30;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn rideV(s_6: f32, r_7: f32) -> vec2<f32> {
    var s_7: f32;
    var r_8: f32;
    var local_23: vec2<f32>;

    s_7 = s_6;
    r_8 = r_7;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd_1;
        let _e12 = s_7;
        let _e13 = r_8;
        let _e17 = global.uRide;
        let _e18 = r_8;
        let _e20 = vRd_1;
        local_23 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_23 = vec2(0f);
    }
    let _e30 = local_23;
    return _e30;
}

fn nfbS(p_31: vec3<f32>, oct: i32, s_8: f32, r_9: f32) -> vec3<f32> {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_9: f32;
    var r_10: f32;
    var q_7: vec3<f32> = vec3(0f);
    var a_17: f32 = 0.5f;
    var m_2: f32 = 1f;
    var i_12: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    s_9 = s_8;
    r_10 = r_9;
    loop {
        let _e17 = i_12;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_12;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_7;
            let _e28 = a_17;
            let _e30 = m_2;
            let _e31 = m_2;
            let _e34 = p_32;
            let _e35 = s_9;
            let _e36 = r_10;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_7 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_32;
            p_32 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_9;
            s_9 = (_e49 * 2.02f);
            let _e52 = r_10;
            r_10 = (_e52 * 2.02f);
            let _e55 = a_17;
            a_17 = (_e55 * 0.5f);
            let _e58 = m_2;
            m_2 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_12;
            i_12 = (_e21 + 1i);
        }
    }
    let _e61 = q_7;
    return _e61;
}

fn lcT(p_33: vec2<f32>) -> f32 {
    var p_34: vec2<f32>;

    p_34 = p_33;
    let _e3 = p_34;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_10: vec4<f32>;
    var local_24: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_10 = _e13;
    let _e15 = s_10;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_10;
        local_24 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_24 = _e27;
    }
    let _e29 = local_24;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_18: vec4<f32>;
    var b_9: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_11 = q_10;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_11;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_18 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_18;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_18;
    let _e48 = a_18;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_18;
    let _e84 = a_18;
    let _e87 = a_18;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var fsl: f32;
    var fdd: vec2<f32>;
    var hi_1: f32 = -1000f;
    var k0_: f32;
    var local_25: f32;
    var top: f32;
    var q0_2: vec2<f32>;
    var k_10: i32 = 0i;
    var kh: i32;
    var local_26: i32;
    var an_1: f32;
    var q_12: vec2<f32>;
    var d_18: f32;
    var cl: f32;
    var dl: f32;
    var q1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var lo_5: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var local_27: f32;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_11: i32 = 0i;
    var su_1: vec4<f32>;
    var local_28: f32;
    var kw: f32;
    var local_29: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_30: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_10: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_31: f32;
    var flT: f32;
    var local_32: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_13: vec2<f32>;
    var local_33: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_34: vec2<f32>;
    var d3_: f32;
    var local_35: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_14: vec3<f32>;
    var dq_2: vec2<f32>;
    var g_7: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_12: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_15: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_19: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_10: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_14: vec3<f32>;
    var J_4: vec4<f32>;
    var hf_1: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var stC: f32 = 0f;
    var stB: f32 = 0f;
    var fr: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_15: f32;
    var su_2: vec4<f32>;
    var r_11: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_16: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_20: f32;
    var ka: f32;
    var pl_1: f32;
    var f_14: f32;
    var h_14: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_13: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_13: f32;
    var z_2: f32;
    var local_36: f32;
    var local_37: f32;
    var w_5: f32;
    var d_19: vec2<f32>;
    var x_18: vec2<f32>;
    var y_2: vec2<f32>;
    var m_3: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_4: f32;
    var j_6: f32;
    var f_15: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_16: i32 = 0i;
    var local_38: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_21: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_21: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_8: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var Psw: vec3<f32>;
    var local_39: f32;
    var sh0_: f32;
    var local_40: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_22: f32;
    var cG: f32;
    var q_17: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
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
    var dq_3: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_41: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_17: i32 = 1i;
    var q_18: vec3<f32>;
    var qs: vec3<f32>;
    var local_42: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_18: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_43: f32;
    var local_44: f32;
    var w_7: f32;
    var v_11: f32;
    var local_45: f32;
    var local_46: f32;
    var aR: f32;
    var air: f32;
    var local_47: f32;
    var aDp: f32;
    var local_48: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_49: vec3<f32>;
    var wLs: vec3<f32>;
    var local_50: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_51: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr: vec3<f32>;
    var kN: f32 = 1f;
    var up: f32;
    var rm: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_20: f32;
    var dp: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_19: i32 = 0i;
    var q_19: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_23: f32;
    var b_11: f32;
    var r_12: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_13: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_14: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var local_54: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_20: i32 = 1i;
    var d_21: f32;
    var q_20: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_4: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_2: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_15: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_55: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_56: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp_1: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_6: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var local_57: f32;
    var local_58: f32;
    var sS_1: f32;
    var local_59: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_2: f32;
    var q_22: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_22: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_16: f32;
    var local_60: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_61: f32;
    var jmp: f32;
    var fw: f32;
    var local_62: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_63: f32;
    var gC: f32;
    var local_64: f32;
    var cS: f32;
    var tn: f32;
    var local_65: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_21: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_66: f32;
    var ph_5: i32 = 0i;
    var local_67: f32;
    var wF: f32;
    var local_68: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_69: f32;
    var q_23: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf_1: f32;
    var e_9: f32;
    var e0_3: f32;
    var local_70: f32;
    var local_71: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_72: f32;
    var thn: f32;
    var aw: f32;
    var local_73: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_74: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_75: f32;
    var es: f32;
    var local_76: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_12: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_16: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_24: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_17: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_22: i32;
    var local_77: f32;
    var d_22: f32;
    var local_78: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_79: f32;
    var c_23: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_: f32;
    var s1_1: f32;
    var local_80: f32;
    var g1_3: f32;
    var nL: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_3: f32;
    var e_10: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL_1: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var vlC: vec3<f32>;
    var a_24: f32;
    var t_17: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_84: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
    var sb_1: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_24: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_16: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_85: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_86: f32;
    var r_18: f32;
    var local_87: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_88: f32;
    var local_89: bool;
    var local_90: f32;
    var g0_2: vec4<f32>;
    var local_91: f32;

    let _e333 = global.uNear;
    let _e336 = vP_1;
    let _e337 = global.uEye;
    let _e339 = global.uNear;
    if ((_e333 > 0f) && (distance(_e336, _e337) < _e339)) {
        discard;
    }
    let _e342 = vP_1;
    let _e343 = dpdx(_e342);
    gx3_ = _e343;
    let _e345 = vP_1;
    let _e346 = dpdy(_e345);
    gy3_ = _e346;
    let _e348 = gx3_;
    let _e349 = gy3_;
    gn3_ = cross(_e348, _e349);
    let _e354 = gn3_;
    let _e357 = gn3_;
    fsl = (length(_e354.xz) / max(abs(_e357.y), 0.000000001f));
    let _e364 = gn3_;
    let _e366 = gn3_;
    let _e370 = gn3_;
    fdd = ((_e364.xz * sign(_e366.y)) / vec2(max(length(_e370.xz), 0.000000001f)));
    let _e378 = global.uTrS;
    if (_e378 > 0f) {
        {
            let _e381 = vGr_1;
            fsl = length(_e381);
            let _e383 = vGr_1;
            let _e384 = fsl;
            fdd = (_e383 / vec2(max(_e384, 0.000001f)));
        }
    }
    let _e389 = global.uLipD;
    let _e392 = global.uOneSheet;
    if ((_e389 > 0f) && (_e392 < 0.5f)) {
        {
            lipO = 0f;
            let _e397 = fsl;
            let _e399 = global.uLipD;
            if (_e397 > (0.7f * _e399)) {
                {
                    let _e404 = fdd;
                    let _e407 = fdd;
                    k0_ = floor(((atan2(-(_e404.y), -(_e407.x)) / 0.7854f) + 0.5f));
                    let _e417 = vP_1;
                    let _e419 = global.uLipN;
                    if (_e419 > 0f) {
                        local_25 = 4.4f;
                    } else {
                        local_25 = 2.3f;
                    }
                    let _e425 = local_25;
                    let _e426 = global.uLipD;
                    let _e430 = global.uSimTexel;
                    let _e433 = global.uDomain;
                    top = (_e417.y + ((((_e425 * _e426) * 2f) * _e430.x) * _e433.x));
                    let _e438 = vP_1;
                    let _e440 = global.uDomain;
                    q0_2 = (_e438.xz / _e440);
                    loop {
                        let _e445 = k_10;
                        if !((_e445 < 8i)) {
                            break;
                        }
                        {
                            let _e452 = hi_1;
                            let _e453 = top;
                            if (_e452 > _e453) {
                                break;
                            }
                            let _e455 = k_10;
                            kh = ((_e455 + 1i) / 2i);
                            let _e462 = k0_;
                            let _e463 = kh;
                            let _e464 = kh;
                            let _e466 = k_10;
                            if ((_e463 + _e464) == _e466) {
                                let _e468 = kh;
                                local_26 = -(_e468);
                            } else {
                                let _e470 = kh;
                                local_26 = _e470;
                            }
                            let _e472 = local_26;
                            an_1 = (0.7854f * (_e462 + f32(_e472)));
                            let _e477 = q0_2;
                            let _e479 = global.uSimTexel;
                            let _e481 = an_1;
                            let _e483 = an_1;
                            q_12 = (_e477 + ((2f * _e479) * vec2<f32>(cos(_e481), sin(_e483))));
                            let _e489 = q_12;
                            let _e491 = textureSampleLevel(uState, uState_s, _e489, 0f);
                            d_18 = _e491.x;
                            let _e494 = d_18;
                            if (_e494 > 0.004f) {
                                let _e497 = hi_1;
                                let _e498 = q_12;
                                let _e500 = textureSampleLevel(uSimB, uSimB_s, _e498, 0f);
                                let _e502 = d_18;
                                hi_1 = max(_e497, (_e500.x + _e502));
                            }
                        }
                        continuing {
                            let _e449 = k_10;
                            k_10 = (_e449 + 1i);
                        }
                    }
                    let _e505 = global.uSimTexel;
                    let _e507 = global.uDomain;
                    cl = (_e505.x * _e507.x);
                    let _e511 = global.uLipD;
                    dl = _e511;
                    let _e513 = global.uLipN;
                    if (_e513 > 0f) {
                        let _e516 = dl;
                        let _e521 = vP_1;
                        let _e524 = cl;
                        let _e527 = (_e521.xz / vec2((2.2f * _e524)));
                        let _e528 = global.uTime;
                        let _e534 = nz3_(vec3<f32>(_e527.x, _e527.y, (_e528 * 0.5f)));
                        let _e539 = global.uLipN;
                        dl = (_e516 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e534)) + 0.12f), _e539));
                    }
                    let _e544 = global.uLipN;
                    let _e546 = dl;
                    let _e549 = dl;
                    let _e551 = hi_1;
                    let _e552 = vP_1;
                    let _e556 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e544) * _e546), (2.3f * _e549), ((_e551 - _e552.y) / (2f * _e556)));
                    let _e560 = global.uTrS;
                    let _e563 = lipO;
                    if ((_e560 > 0f) && (_e563 > 0f)) {
                        {
                            let _e567 = q0_2;
                            let _e568 = global.uSimTexel;
                            let _e569 = fdd;
                            q1_1 = (_e567 + (_e568 * _e569));
                            let _e573 = q1_1;
                            let _e574 = global.uSimTexel;
                            let _e575 = fdd;
                            q2_ = (_e573 + (_e574 * _e575));
                            let _e579 = q1_1;
                            let _e581 = textureSampleLevel(uSimB, uSimB_s, _e579, 0f);
                            let _e583 = q1_1;
                            let _e585 = textureSampleLevel(uState, uState_s, _e583, 0f);
                            let _e590 = q2_;
                            let _e592 = textureSampleLevel(uSimB, uSimB_s, _e590, 0f);
                            let _e594 = q2_;
                            let _e596 = textureSampleLevel(uState, uState_s, _e594, 0f);
                            lo_5 = min((_e581.x + max(_e585.x, 0f)), (_e592.x + max(_e596.x, 0f)));
                            let _e603 = lipO;
                            let _e605 = dl;
                            let _e608 = dl;
                            let _e610 = vP_1;
                            let _e612 = lo_5;
                            let _e614 = cl;
                            lipO = (_e603 * smoothstep((0.1f * _e605), (0.5f * _e608), ((_e610.y - _e612) / _e614)));
                        }
                    }
                }
            }
        }
    }
    let _e622 = global.uOneSheet;
    let _e625 = global.uBankU;
    if ((_e622 > 0.5f) && (_e625 > 0f)) {
        {
            let _e629 = vN_1;
            gl = length(_e629.xz);
            let _e633 = vP_1;
            let _e635 = global.uDomain;
            let _e638 = textureSampleLevel(uState, uState_s, (_e633.xz / _e635), 0f);
            vs3_ = _e638.xyz;
            let _e643 = global.uBankU;
            let _e645 = global.uBankU;
            let _e646 = vs3_;
            let _e648 = vN_1;
            let _e651 = gl;
            nof = (1f - smoothstep((0.6f * _e643), _e645, (dot(_e646.yz, _e648.xz) / max(_e651, 0.000000001f))));
            let _e657 = nof;
            let _e660 = gl;
            let _e661 = vN_1;
            let _e671 = vs3_;
            bnk = ((_e657 * smoothstep(0.8f, 1.4f, (_e660 / max(_e661.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e671.x)));
        }
    }
    let _e686 = global.uClg;
    let _e689 = global.uOneSheet;
    let _e693 = vW_1;
    let _e697 = fsl;
    let _e698 = global.uLipR;
    if (_e698 > 0f) {
        local_27 = 0.3f;
    } else {
        local_27 = 0.6f;
    }
    let _e704 = local_27;
    if ((((_e686 > 0f) && (_e689 < 0.5f)) && (_e693 >= 0.5f)) && (_e697 > _e704)) {
        {
            let _e707 = global.uSimTexel;
            let _e709 = global.uDomain;
            c1_ = (_e707.x * _e709.x);
            let _e713 = vP_1;
            let _e715 = fdd;
            let _e718 = c1_;
            let _e721 = global.uDomain;
            let _e723 = textureSample(uState, uState_s, ((_e713.xz + ((_e715 * 0.6f) * _e718)) / _e721));
            sd_1 = _e723;
            let _e725 = vP_1;
            let _e727 = fdd;
            let _e730 = c1_;
            let _e733 = global.uDomain;
            let _e735 = textureSample(uState, uState_s, ((_e725.xz - ((_e727 * 0.6f) * _e730)) / _e733));
            su = _e735;
            let _e737 = sd_1;
            let _e739 = fdd;
            ud = dot(_e737.yz, _e739);
            let _e742 = sd_1;
            let _e744 = ud;
            qr = (max((_e742.x * _e744), 0f) * 1f);
            let _e751 = vP_1;
            let _e753 = fdd;
            let _e756 = c1_;
            let _e759 = global.uDomain;
            let _e761 = textureSample(uSimB, uSimB_s, ((_e751.xz - ((_e753 * 0.75f) * _e756)) / _e759));
            let _e763 = vP_1;
            let _e765 = fdd;
            let _e768 = c1_;
            let _e771 = global.uDomain;
            let _e773 = textureSample(uSimB, uSimB_s, ((_e763.xz + ((_e765 * 0.75f) * _e768)) / _e771));
            let _e777 = c1_;
            sb = ((_e761.x - _e773.x) / (1.5f * _e777));
            let _e781 = qr;
            cv = (_e781 / 0.00015f);
            let _e787 = fsl;
            let _e791 = sb;
            let _e796 = ud;
            let _e797 = ud;
            let _e801 = sd_1;
            let _e807 = su;
            let _e809 = fdd;
            let _e811 = su;
            let _e813 = fdd;
            let _e818 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e787) * smoothstep(0.3f, 0.7f, _e791)) * smoothstep(0.6f, 1.3f, max(((_e796 * abs(_e797)) / (9.81f * max(_e801.x, 0.0001f))), ((dot(_e807.yz, _e809) * abs(dot(_e811.yz, _e813))) / (9.81f * max(_e818.x, 0.0001f))))));
            let _e827 = flm;
            let _e830 = cv;
            if ((_e827 > 0f) && (_e830 < 1.2f)) {
                {
                    let _e834 = vP_1;
                    let _e840 = ((_e834.xz * 1f) / vec2(0.014f));
                    let _e841 = vP_1;
                    let _e847 = global.uTime;
                    let _e854 = nz3_(vec3<f32>(_e840.x, _e840.y, (((_e841.y * 1f) / 0.07f) + (_e847 * 0.06f))));
                    rv = _e854;
                    let _e856 = flm;
                    let _e861 = cv;
                    let _e864 = rv;
                    let _e869 = cv;
                    flm = (_e856 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e861)) - _e864)), smoothstep(0.8f, 1.2f, _e869)));
                }
            }
            let _e873 = global.uFlmH;
            let _e877 = sb;
            if ((_e873.z > 0f) && (_e877 > 0.3f)) {
                {
                    let _e883 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e883);
                    let _e886 = global.uFlmH;
                    let _e890 = sb;
                    flA = (_e886.z * smoothstep(0.3f, 0.7f, _e890));
                    let _e893 = vP_1;
                    let _e895 = global.uDomain;
                    fq = (_e893.xz / _e895);
                    let _e899 = c1_;
                    let _e901 = fdd;
                    let _e903 = global.uDomain;
                    fs = (((1.2f * _e899) * _e901) / _e903);
                    let _e908 = global.uLipR;
                    if (_e908 > 0f) {
                        {
                            let _e911 = vP_1;
                            let _e913 = c1_;
                            let _e914 = fdd;
                            let _e917 = global.uDomain;
                            pq = ((_e911.xz + (_e913 * _e914)) / _e917);
                            let _e920 = pq;
                            let _e922 = textureSampleLevel(uAir, uAir_s, _e920, 0f);
                            aq = _e922;
                            let _e925 = aq;
                            let _e928 = pq;
                            let _e930 = textureSampleLevel(uState, uState_s, _e928, 0f);
                            let _e939 = aq;
                            fH = ((((0.5f * _e925.z) * max(_e930.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e939.w));
                        }
                    }
                    let _e943 = global.uFlmU;
                    if (_e943.x > 0f) {
                        {
                            let _e947 = vP_1;
                            let _e950 = c1_;
                            let _e952 = fdd;
                            let _e955 = global.uDomain;
                            let _e957 = global.uSimTexel;
                            dq = vec2<i32>((((_e947.xz + ((0.4f * _e950) * _e952)) / _e955) / _e957));
                            let _e961 = vP_1;
                            let _e963 = dq;
                            let _e965 = textureLoad(uSimB, _e963, 0i);
                            let _e968 = dq;
                            let _e970 = textureLoad(uState, _e968, 0i);
                            hP = (((_e961.y - _e965.x) - max(_e970.x, 0f)) * 1f);
                            let _e978 = global.uFlmU;
                            let _e980 = fH;
                            hU = (_e978.x + _e980);
                            let _e983 = hP;
                            let _e985 = hU;
                            if (_e983 < (3f * _e985)) {
                                let _e988 = flA;
                                let _e991 = hP;
                                let _e992 = hU;
                                let _e994 = global.uFlmU;
                                let _e996 = vP_1;
                                let _e1002 = ((_e996.xz * 1f) / vec2(0.016f));
                                let _e1003 = vP_1;
                                let _e1009 = global.uTime;
                                let _e1018 = nz3_(vec3<f32>(_e1002.x, _e1002.y, (((_e1003.y * 1f) / 0.03f) + ((_e1009 * 1f) * 4f))));
                                flA = (_e988 * smoothstep(0.2f, 1f, ((_e991 / _e992) - (_e994.y * (_e1018 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1029 = k_11;
                        if !((_e1029 < 2i)) {
                            break;
                        }
                        {
                            let _e1036 = fq;
                            let _e1037 = fs;
                            fq = (_e1036 - _e1037);
                            let _e1039 = fq;
                            let _e1041 = textureSampleLevel(uState, uState_s, _e1039, 0f);
                            su_1 = _e1041;
                            let _e1043 = su_1;
                            if (_e1043.x > 0.004f) {
                                {
                                    let _e1047 = k_11;
                                    let _e1050 = global.uFlmU;
                                    let _e1055 = d1_;
                                    if (((_e1047 == 1i) && (_e1050.z > 0f)) && (_e1055 > 0.004f)) {
                                        let _e1062 = d1_;
                                        let _e1063 = sd_1;
                                        let _e1070 = global.uFlmU;
                                        let _e1072 = d1_;
                                        let _e1075 = global.uFlmU;
                                        let _e1078 = d1_;
                                        let _e1080 = su_1;
                                        local_28 = (1f - (smoothstep(0.15f, 0.4f, (_e1062 / max(_e1063.x, 0.004f))) * (1f - smoothstep((_e1070.z * _e1072), ((2f * _e1075.z) * _e1078), _e1080.x))));
                                    } else {
                                        local_28 = 1f;
                                    }
                                    let _e1088 = local_28;
                                    kw = _e1088;
                                    let _e1090 = fU;
                                    let _e1093 = fq;
                                    let _e1095 = textureSampleLevel(uAir, uAir_s, _e1093, 0f);
                                    let _e1097 = fq;
                                    let _e1099 = textureSampleLevel(uTrc, uTrc_s, _e1097, 0f);
                                    let _e1101 = su_1;
                                    let _e1104 = kw;
                                    fU = min(_e1090, mix(vec3(1f), vec3<f32>(_e1095.x, _e1099.y, _e1101.w), vec3(_e1104)));
                                    let _e1108 = k_11;
                                    if (_e1108 == 0i) {
                                        let _e1111 = su_1;
                                        d1_ = _e1111.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1033 = k_11;
                            k_11 = (_e1033 + 1i);
                        }
                    }
                    let _e1113 = flA;
                    let _e1114 = global.uLipR;
                    if (_e1114 > 0f) {
                        let _e1117 = fs6_;
                        let _e1120 = fsl;
                        let _e1125 = d1_;
                        let _e1126 = sd_1;
                        local_29 = max(_e1117, (smoothstep(0.3f, 0.5f, _e1120) * (1f - smoothstep(0.3f, 0.6f, (_e1125 / max(_e1126.x, 0.004f))))));
                    } else {
                        let _e1135 = fs6_;
                        local_29 = _e1135;
                    }
                    let _e1137 = local_29;
                    flA = (_e1113 * _e1137);
                    let _e1139 = global.uLipR;
                    let _e1142 = d1_;
                    if ((_e1139 > 0f) && (_e1142 > 0.004f)) {
                        let _e1147 = d1_;
                        let _e1149 = flA;
                        let _e1153 = d1_;
                        let _e1154 = sd_1;
                        dU = vec2<f32>((1.2f * _e1147), (_e1149 * (1f - smoothstep(0.3f, 0.6f, (_e1153 / max(_e1154.x, 0.004f))))));
                    }
                    let _e1163 = global.uLipR;
                    let _e1166 = lipO;
                    let _e1170 = d1_;
                    let _e1172 = sd_1;
                    if (((_e1163 > 0f) && (_e1166 >= 0f)) && (_e1170 < (0.6f * _e1172.x))) {
                        {
                            let _e1177 = vP_1;
                            let _e1179 = c1_;
                            let _e1180 = fdd;
                            let _e1183 = global.uDomain;
                            let _e1185 = global.uSimTexel;
                            let _e1191 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1177.xz + (_e1179 * _e1180)) / _e1183) / _e1185)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1191) + vec2(0.5f))) - vec2(1i)));
                            let _e1203 = dq_1;
                            let _e1205 = textureLoad(uState, _e1203, 0i);
                            sq = _e1205;
                            let _e1207 = vP_1;
                            let _e1209 = dq_1;
                            let _e1211 = textureLoad(uSimB, _e1209, 0i);
                            let _e1214 = sq;
                            hp = (((_e1207.y - _e1211.x) - max(_e1214.x, 0f)) * 1f);
                            let _e1222 = fs6_;
                            let _e1225 = sb;
                            let _e1231 = d1_;
                            let _e1232 = sd_1;
                            let _e1242 = hp;
                            let _e1243 = global.uLipR;
                            let _e1244 = fH;
                            let _e1246 = sq;
                            let _e1248 = sq;
                            let _e1258 = vP_1;
                            let _e1264 = ((_e1258.xz * 1f) / vec2(0.012f));
                            let _e1265 = vP_1;
                            let _e1271 = global.uTime;
                            let _e1280 = nz3_(vec3<f32>(_e1264.x, _e1264.y, (((_e1265.y * 1f) / 0.03f) + ((_e1271 * 1f) * 3f))));
                            wL = (((_e1222 * smoothstep(0.3f, 0.7f, _e1225)) * (1f - smoothstep(0.3f, 0.6f, (_e1231 / max(_e1232.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1242 / ((_e1243 + _e1244) + ((dot(_e1246.yz, _e1248.yz) * 1f) / 19.6f))) + (1.2f * (_e1280 - 0.5f)))));
                            let _e1288 = lipO;
                            let _e1289 = wL;
                            lipO = max(_e1288, _e1289);
                            let _e1293 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1293);
                            let _e1295 = flA;
                            let _e1296 = wL;
                            flA = max(_e1295, _e1296);
                            let _e1298 = fU;
                            let _e1300 = wL;
                            fU = (_e1298 * (1f - _e1300));
                            let _e1304 = dU;
                            let _e1306 = wL;
                            dU.y = max(_e1304.y, _e1306);
                        }
                    }
                }
            }
        }
    }
    let _e1308 = vW_1;
    let _e1311 = bnk;
    let _e1315 = flm;
    let _e1318 = lipO;
    if (_e1318 >= 0f) {
        let _e1321 = lipO;
        local_30 = (_e1321 > 0.98f);
    } else {
        let _e1324 = vS_1;
        let _e1325 = global.uSteep;
        local_30 = (_e1324 > _e1325);
    }
    let _e1328 = local_30;
    if (((_e1308 < 0.5f) || (_e1311 > 0.98f)) || ((_e1315 < 0.02f) && _e1328)) {
        discard;
    }
    let _e1331 = vP_1;
    P_14 = _e1331;
    let _e1333 = P_14;
    let _e1334 = global.uEye;
    V_2 = (_e1333 - _e1334);
    let _e1337 = V_2;
    tS = length(_e1337);
    let _e1340 = V_2;
    let _e1341 = tS;
    rd_6 = (_e1340 / vec3(_e1341));
    let _e1345 = rd_6;
    v_10 = -(_e1345);
    let _e1348 = P_14;
    let _e1350 = global.uDomain;
    uv_5 = (_e1348.xz / _e1350);
    let _e1353 = P_14;
    let _e1355 = global.uFwY;
    let _e1356 = P_14;
    Pf = (_e1353.xz - (_e1355 * _e1356.y));
    let _e1361 = uv_5;
    let _e1362 = textureSample(uState, uState_s, _e1361);
    st = _e1362;
    let _e1364 = st;
    dw = max(_e1364.x, 0f);
    let _e1369 = dU;
    if (_e1369.y > 0f) {
        let _e1373 = dw;
        let _e1374 = dw;
        let _e1375 = dU;
        let _e1378 = dU;
        dw = mix(_e1373, min(_e1374, _e1375.x), _e1378.y);
    }
    let _e1381 = st;
    sp_2 = length(_e1381.yz);
    let _e1385 = global.uFlmH;
    let _e1389 = global.uOneSheet;
    if ((_e1385.y > 0f) && (_e1389 < 0.5f)) {
        let _e1395 = fsl;
        let _e1397 = global.uFlmH;
        let _e1401 = fsl;
        let _e1407 = sp_2;
        let _e1415 = global.uFlmH;
        let _e1417 = global.uFlmH;
        let _e1419 = dw;
        let _e1423 = fsl;
        let _e1424 = fsl;
        local_31 = (max(smoothstep(1f, 2f, _e1395), ((_e1397.z * smoothstep(0.4f, 0.8f, _e1401)) * (1f - smoothstep(0.7f, 1.2f, (_e1407 * 1f))))) * (1f - smoothstep(_e1415.x, _e1417.y, ((_e1419 * 1f) / sqrt((1f + (_e1423 * _e1424)))))));
    } else {
        local_31 = 0f;
    }
    let _e1434 = local_31;
    flT = _e1434;
    let _e1436 = sp_2;
    if (_e1436 > 0.0001f) {
        let _e1439 = st;
        let _e1441 = sp_2;
        local_32 = (_e1439.yz / vec2(_e1441));
    } else {
        local_32 = vec2<f32>(1f, 0f);
    }
    let _e1448 = local_32;
    dir_4 = _e1448;
    let _e1450 = vN_1;
    n_8 = normalize(_e1450);
    let _e1453 = global.uRipN;
    let _e1456 = flm;
    if ((_e1453 > 0f) && (_e1456 < 0.995f)) {
        {
            let _e1460 = global.uRipT;
            e_5 = _e1460;
            let _e1462 = uv_5;
            let _e1463 = e_5;
            let _e1468 = textureSample(uRip, uRip_s, (_e1462 + vec2<f32>(_e1463.x, 0f)));
            let _e1470 = uv_5;
            let _e1471 = e_5;
            let _e1476 = textureSample(uRip, uRip_s, (_e1470 - vec2<f32>(_e1471.x, 0f)));
            gx = (_e1468.x - _e1476.x);
            let _e1480 = uv_5;
            let _e1482 = e_5;
            let _e1486 = textureSample(uRip, uRip_s, (_e1480 + vec2<f32>(0f, _e1482.y)));
            let _e1488 = uv_5;
            let _e1490 = e_5;
            let _e1494 = textureSample(uRip, uRip_s, (_e1488 - vec2<f32>(0f, _e1490.y)));
            gz = (_e1486.x - _e1494.x);
            let _e1498 = n_8;
            let _e1499 = gx;
            let _e1501 = gz;
            let _e1503 = global.uRipN;
            let _e1505 = e_5;
            let _e1508 = global.uDomain;
            n_8 = normalize((_e1498 - (vec3<f32>(_e1499, 0f, _e1501) * (_e1503 / ((2f * _e1505.x) * _e1508.x)))));
        }
    }
    let _e1515 = uv_5;
    uvF = _e1515;
    let _e1519 = global.uFoamWp;
    if (_e1519.x > 0f) {
        {
            let _e1523 = global.uFoamWp;
            let _e1529 = global.uDomain;
            k_12 = ((vec2(_e1523.x) / vec2(1f)) / _e1529);
            let _e1532 = uv_5;
            let _e1533 = k_12;
            let _e1535 = textureSample(uAir, uAir_s, (_e1532 + _e1533));
            let _e1537 = uv_5;
            let _e1538 = k_12;
            let _e1540 = textureSample(uAir, uAir_s, (_e1537 - _e1538));
            let _e1542 = uv_5;
            let _e1543 = k_12;
            let _e1545 = k_12;
            let _e1550 = textureSample(uAir, uAir_s, (_e1542 + vec2<f32>(_e1543.x, -(_e1545.y))));
            let _e1552 = uv_5;
            let _e1553 = k_12;
            let _e1556 = k_12;
            let _e1560 = textureSample(uAir, uAir_s, (_e1552 + vec2<f32>(-(_e1553.x), _e1556.y)));
            a4_ = vec4<f32>(_e1535.x, _e1540.x, _e1550.x, _e1560.x);
            let _e1564 = a4_;
            aM = dot(_e1564, vec4(0.25f));
            let _e1568 = a4_;
            let _e1570 = a4_;
            let _e1573 = a4_;
            let _e1575 = a4_;
            fz = max(max(_e1568.x, _e1570.y), max(_e1573.z, _e1575.w));
            let _e1580 = fz;
            let _e1581 = st;
            let _e1583 = uv_5;
            let _e1584 = textureSample(uTrc, uTrc_s, _e1583);
            fz = max(_e1580, max(_e1581.w, _e1584.y));
            let _e1588 = fz;
            if (_e1588 > 0.02f) {
                {
                    let _e1591 = P_14;
                    let _e1595 = global.uFoamWp;
                    q_13 = ((_e1591.xz * 1f) * _e1595.y);
                    let _e1599 = global.uRide;
                    if (_e1599 > 0f) {
                        let _e1602 = global.uChurnC;
                        local_33 = _e1602;
                    } else {
                        local_33 = 0.45f;
                    }
                    let _e1605 = local_33;
                    rw = _e1605;
                    let _e1607 = global.uTime;
                    let _e1608 = rw;
                    tw = (_e1607 * _e1608);
                    let _e1611 = q_13;
                    let _e1612 = tw;
                    let _e1617 = global.uFoamWp;
                    let _e1620 = rw;
                    let _e1621 = rideV((1f * _e1617.y), _e1620);
                    let _e1622 = nzV(vec3<f32>(_e1611.x, _e1611.y, _e1612), _e1621);
                    w1_4 = (_e1622 - vec2(0.5f));
                    let _e1627 = q_13;
                    let _e1632 = ((_e1627 * 2.9f) + vec2(3.1f));
                    let _e1633 = tw;
                    let _e1640 = global.uFoamWp;
                    let _e1644 = rw;
                    let _e1646 = rideV((2.9f * _e1640.y), (2f * _e1644));
                    let _e1647 = nzV(vec3<f32>(_e1632.x, _e1632.y, (_e1633 * 2f)), _e1646);
                    w2_4 = (_e1647 - vec2(0.5f));
                    let _e1652 = uv_5;
                    let _e1653 = k_12;
                    let _e1655 = w1_4;
                    let _e1658 = w2_4;
                    u2_ = (_e1652 + (_e1653 * ((2.2f * _e1655) + (1.1f * _e1658))));
                    let _e1664 = global.uFmW;
                    if (_e1664 > 0f) {
                        let _e1667 = uv_5;
                        let _e1669 = u2_;
                        let _e1670 = uv_5;
                        local_34 = (_e1667 + (1.6f * (_e1669 - _e1670)));
                    } else {
                        let _e1674 = u2_;
                        local_34 = _e1674;
                    }
                    let _e1676 = local_34;
                    let _e1677 = textureSample(uState, uState_s, _e1676);
                    d3_ = _e1677.x;
                    let _e1680 = uv_5;
                    let _e1681 = u2_;
                    let _e1682 = global.uFmW;
                    if (_e1682 > 0f) {
                        let _e1687 = d3_;
                        let _e1688 = dw;
                        local_35 = smoothstep(0f, 0.5f, (_e1687 / max(_e1688, 0.003f)));
                    } else {
                        let _e1694 = d3_;
                        local_35 = step(0.003f, _e1694);
                    }
                    let _e1697 = local_35;
                    uvF = mix(_e1680, _e1681, vec2(_e1697));
                }
            }
        }
    }
    let _e1701 = uvF;
    let _e1702 = textureSample(uState, uState_s, _e1701);
    st.w = _e1702.w;
    let _e1705 = st;
    let _e1707 = st;
    let _e1709 = fU;
    let _e1712 = flA;
    st.w = mix(_e1705.w, min(_e1707.w, _e1709.z), _e1712);
    let _e1714 = st;
    let _e1716 = global.uBlurT;
    let _e1718 = global.uDomain;
    du_1 = (((_e1714.yz * _e1716) / _e1718) * 0.25f);
    loop {
        let _e1728 = k_13;
        if !((_e1728 < 5i)) {
            break;
        }
        let _e1735 = tr2_;
        let _e1736 = uvF;
        let _e1737 = du_1;
        let _e1738 = k_13;
        let _e1742 = textureSample(uTrc, uTrc_s, (_e1736 - (_e1737 * f32(_e1738))));
        tr2_ = (_e1735 + _e1742.xy);
        continuing {
            let _e1732 = k_13;
            k_13 = (_e1732 + 1i);
        }
    }
    let _e1745 = tr2_;
    tr2_ = (_e1745 * 0.2f);
    let _e1748 = tr2_;
    tr = _e1748.x;
    let _e1751 = tr2_;
    let _e1753 = tr2_;
    let _e1755 = fU;
    let _e1758 = flA;
    fc2_ = mix(_e1751.y, min(_e1753.y, _e1755.y), _e1758);
    let _e1763 = uvF;
    let _e1764 = textureSample(uAir, uAir_s, _e1763);
    let _e1768 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1764.x * smoothstep(0.003f, 0.012f, _e1768)));
    let _e1775 = st;
    let _e1779 = uvF;
    let _e1780 = textureSample(uAir, uAir_s, _e1779);
    foamy = max((_e1775.w * 0.9f), _e1780.x);
    let _e1784 = churn;
    let _e1787 = foamy;
    let _e1791 = global.uChurnS;
    if (((_e1784 > 0.01f) || (_e1787 > 0.15f)) && (_e1791 > 0f)) {
        {
            let _e1795 = Pf;
            let _e1796 = global.uChurnS;
            let _e1797 = (_e1795 * _e1796);
            let _e1798 = global.uTime;
            let _e1799 = global.uChurnC;
            let _e1807 = global.uChurnS;
            let _e1808 = global.uChurnC;
            let _e1811 = nfbS(vec3<f32>(_e1797.x, _e1797.y, ((_e1798 * _e1799) * 1.7f)), 3i, _e1807, (_e1808 * 1.7f));
            bS = _e1811;
            let _e1813 = bS;
            boil = _e1813.x;
            let _e1815 = churn;
            let _e1818 = flm;
            if ((_e1815 > 0f) && (_e1818 < 0.995f)) {
                let _e1822 = n_8;
                let _e1823 = bS;
                let _e1826 = bS;
                let _e1829 = global.uChurnN;
                let _e1831 = global.uChurnS;
                let _e1833 = churn;
                n_8 = normalize((_e1822 - (((vec3<f32>(_e1823.y, 0f, _e1826.z) * _e1829) * _e1831) * _e1833)));
            }
        }
    }
    let _e1844 = foamy;
    let _e1847 = fc2_;
    if ((_e1844 > 0.1f) || (_e1847 > 0.1f)) {
        {
            {
                let _e1851 = Pf;
                let _e1852 = global.uChurnS;
                let _e1855 = ((_e1851 * _e1852) * 0.22f);
                let _e1856 = global.uTime;
                let _e1857 = global.uChurnC;
                let _e1865 = global.uChurnS;
                let _e1868 = global.uChurnC;
                let _e1871 = nfbS(vec3<f32>(_e1855.x, _e1855.y, ((_e1856 * _e1857) * 0.7f)), 2i, (_e1865 * 0.22f), (_e1868 * 0.7f));
                q_14 = (_e1871 / vec3(0.75f));
                let _e1876 = q_14;
                swell = clamp(_e1876.x, 0f, 1f);
                let _e1881 = q_14;
                swG = _e1881.yz;
            }
            let _e1883 = P_14;
            let _e1885 = dir_4;
            let _e1887 = P_14;
            let _e1889 = dir_4;
            let _e1892 = dir_4;
            dq_2 = vec2<f32>(dot(_e1883.xz, _e1885), dot(_e1887.xz, vec2<f32>(-(_e1889.y), _e1892.x)));
            let _e1898 = dq_2;
            let _e1900 = global.uChurnS;
            let _e1904 = dq_2;
            let _e1906 = global.uChurnS;
            let _e1910 = global.uTime;
            let _e1911 = global.uChurnC;
            let _e1916 = nz3_(vec3<f32>(((_e1898.x * _e1900) * 0.2f), ((_e1904.y * _e1906) * 0.8f), ((_e1910 * _e1911) * 0.5f)));
            streak = _e1916;
        }
    }
    let _e1917 = fc2_;
    let _e1920 = global.uWeb3_;
    let _e1925 = global.uGlit;
    if (((_e1917 > 0.03f) && (_e1920.w > 0f)) && (_e1925.x <= 0f)) {
        {
            let _e1934 = global.uWeb3_;
            let _e1938 = global.uWeb3_;
            let _e1941 = tS;
            let _e1942 = global.uFov;
            let _e1944 = global.uRes;
            pf = smoothstep((0.5f / _e1934.z), (0.12f / _e1938.z), ((_e1941 * _e1942) / _e1944.y));
            loop {
                let _e1951 = ph_3;
                if !((_e1951 < 2i)) {
                    break;
                }
                {
                    let _e1958 = global.uTime;
                    let _e1962 = ph_3;
                    tt_1 = ((_e1958 / 1.6f) + (0.5f * f32(_e1962)));
                    let _e1967 = tt_1;
                    t_12 = fract(_e1967);
                    let _e1970 = tt_1;
                    let _e1974 = ph_3;
                    id_1 = ((floor(_e1970) * 2f) + f32(_e1974));
                    let _e1980 = t_12;
                    wt_1 = (1f - abs(((2f * _e1980) - 1f)));
                    let _e1987 = P_14;
                    let _e1989 = st;
                    let _e1991 = t_12;
                    let _e1998 = id_1;
                    let _e2000 = id_1;
                    let _e2003 = hash22_(vec2<f32>(_e1998, (8.1f + _e2000)));
                    let _e2007 = global.uWeb3_;
                    q_15 = (((_e1987.xz - (_e1989.yz * ((_e1991 - 0.5f) * 1.6f))) + (_e2003 * 9f)) * _e2007.z);
                    e_6 = 0.12f;
                    let _e2013 = global.uTime;
                    z_1 = (_e2013 * 2.2f);
                    let _e2017 = q_15;
                    let _e2018 = z_1;
                    let _e2022 = nz3_(vec3<f32>(_e2017.x, _e2017.y, _e2018));
                    a_19 = _e2022;
                    let _e2024 = q_15;
                    let _e2025 = e_6;
                    let _e2028 = (_e2024 + vec2<f32>(_e2025, 0f));
                    let _e2029 = z_1;
                    let _e2033 = nz3_(vec3<f32>(_e2028.x, _e2028.y, _e2029));
                    let _e2034 = a_19;
                    let _e2036 = q_15;
                    let _e2038 = e_6;
                    let _e2040 = (_e2036 + vec2<f32>(0f, _e2038));
                    let _e2041 = z_1;
                    let _e2045 = nz3_(vec3<f32>(_e2040.x, _e2040.y, _e2041));
                    let _e2046 = a_19;
                    let _e2049 = e_6;
                    g1_ = (vec2<f32>((_e2033 - _e2034), (_e2045 - _e2046)) / vec2(_e2049));
                    let _e2053 = q_15;
                    q2_1 = ((_e2053 * 2.6f) + vec2(5f));
                    let _e2060 = q2_1;
                    let _e2061 = z_1;
                    let _e2067 = nz3_(vec3<f32>(_e2060.x, _e2060.y, (_e2061 * 1.6f)));
                    b_10 = _e2067;
                    let _e2069 = q2_1;
                    let _e2070 = e_6;
                    let _e2073 = (_e2069 + vec2<f32>(_e2070, 0f));
                    let _e2074 = z_1;
                    let _e2080 = nz3_(vec3<f32>(_e2073.x, _e2073.y, (_e2074 * 1.6f)));
                    let _e2081 = b_10;
                    let _e2083 = q2_1;
                    let _e2085 = e_6;
                    let _e2087 = (_e2083 + vec2<f32>(0f, _e2085));
                    let _e2088 = z_1;
                    let _e2094 = nz3_(vec3<f32>(_e2087.x, _e2087.y, (_e2088 * 1.6f)));
                    let _e2095 = b_10;
                    let _e2098 = e_6;
                    g2_ = (vec2<f32>((_e2080 - _e2081), (_e2094 - _e2095)) / vec2(_e2098));
                    let _e2102 = g_7;
                    let _e2103 = wt_1;
                    let _e2104 = g1_;
                    let _e2106 = g2_;
                    g_7 = (_e2102 + (_e2103 * (_e2104 + (0.7f * _e2106))));
                }
                continuing {
                    let _e1955 = ph_3;
                    ph_3 = (_e1955 + 1i);
                }
            }
            let _e2111 = n_8;
            let _e2112 = g_7;
            let _e2115 = g_7;
            let _e2118 = global.uWeb3_;
            let _e2120 = pf;
            let _e2124 = fc2_;
            let _e2129 = dw;
            n_8 = normalize((_e2111 - (vec3<f32>(_e2112.x, 0f, _e2115.y) * (((_e2118.w * _e2120) * smoothstep(0f, 0.6f, _e2124)) * smoothstep(0.01f, 0.05f, _e2129)))));
        }
    }
    let _e2145 = global.uSwL;
    let _e2149 = flm;
    let _e2153 = sp_2;
    let _e2159 = dw;
    if ((((_e2145.y > 0f) && (_e2149 < 0.995f)) && ((_e2153 * 1f) > 0.2f)) && (_e2159 > 0.004f)) {
        {
            let _e2163 = rd_6;
            let _e2165 = rd_6;
            vd_4 = (_e2163.xz / vec2(max(length(_e2165.xz), 0.0001f)));
            let _e2176 = dw;
            let _e2179 = foamy;
            let _e2180 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2176) * (1f - clamp(max(_e2179, _e2180), 0f, 1f)));
            let _e2188 = tS;
            let _e2189 = global.uFov;
            let _e2191 = global.uRes;
            px_5 = ((_e2188 * _e2189) / _e2191.y);
            let _e2195 = vd_4;
            let _e2197 = rd_6;
            let _e2199 = rd_6;
            vd_4 = (_e2195 * sqrt((min((1f / max((_e2197.y * _e2199.y), 0.0001f)), 150f) - 1f)));
            let _e2211 = P_14;
            let _e2213 = px_5;
            let _e2214 = vd_4;
            let _e2216 = heldW(_e2211.xz, _e2213, _e2214, 0f, (&hdA), (&J_3));
            hd = _e2216;
            let _e2217 = global.uSwF;
            let _e2221 = hf;
            if ((_e2217.x > 0f) && (_e2221 > 0f)) {
                {
                    let _e2225 = P_14;
                    let _e2229 = st;
                    let _e2233 = dw;
                    let _e2236 = px_5;
                    let _e2239 = vd_4;
                    let _e2240 = fineW((_e2225.xz * 1f), (_e2229.yz * 1f), (_e2233 * 1f), (_e2236 * 1f), _e2239, (&hdV));
                    hdF = _e2240;
                    let _e2241 = hd;
                    let _e2242 = hdF;
                    hd = (_e2241 + _e2242);
                    let _e2244 = hdF;
                    let _e2245 = hf;
                    hdF = (_e2244 * _e2245);
                }
            }
            let _e2247 = hd;
            let _e2248 = hf;
            hd = (_e2247 * _e2248);
            let _e2250 = hdV;
            let _e2251 = hf;
            let _e2252 = hf;
            hdV = (_e2250 * (_e2251 * _e2252));
            let _e2255 = n_8;
            let _e2256 = hd;
            let _e2259 = hd;
            n_8 = normalize((_e2255 - vec3<f32>(_e2256.x, 0f, _e2259.y)));
        }
    }
    let _e2270 = global.uThn;
    let _e2274 = flm;
    let _e2278 = dw;
    if (((_e2270.x > 0f) && (_e2274 < 0.995f)) && ((_e2278 * 1f) > 0.002f)) {
        {
            let _e2284 = rd_6;
            let _e2285 = rd_6;
            let _e2286 = n_8;
            k_14 = (_e2284 / vec3(min(dot(_e2285, _e2286), -0.08f)));
            let _e2294 = global.uCam[0];
            let _e2296 = k_14;
            let _e2299 = global.uCam[0];
            let _e2300 = n_8;
            let _e2303 = (_e2294.xz - (_e2296.xz * dot(_e2299, _e2300)));
            let _e2305 = global.uCam[1];
            let _e2307 = k_14;
            let _e2310 = global.uCam[1];
            let _e2311 = n_8;
            let _e2314 = (_e2305.xz - (_e2307.xz * dot(_e2310, _e2311)));
            let _e2320 = tS;
            let _e2321 = global.uFov;
            let _e2323 = global.uRes;
            J_4 = (vec4<f32>(_e2303.x, _e2303.y, _e2314.x, _e2314.y) * (((_e2320 * _e2321) / _e2323.y) * 1f));
            let _e2330 = P_14;
            let _e2334 = st;
            let _e2338 = dw;
            let _e2341 = J_4;
            let _e2342 = thinW((_e2330.xz * 1f), (_e2334.yz * 1f), (_e2338 * 1f), _e2341, (&tnV));
            tnS = _e2342;
            let _e2345 = dw;
            let _e2350 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2345 * 1f)) * (1f - _e2350));
            let _e2354 = tnS;
            let _e2355 = hf_1;
            tnS = (_e2354 * _e2355);
            let _e2357 = tnV;
            let _e2358 = hf_1;
            let _e2359 = hf_1;
            let _e2361 = hf_1;
            let _e2362 = hf_1;
            let _e2363 = hf_1;
            tnV = (_e2357 * vec4<f32>((_e2358 * _e2359), _e2361, (_e2362 * _e2363), 1f));
            let _e2368 = hdV;
            let _e2369 = tnV;
            hdV = (_e2368 + _e2369.x);
        }
    }
    let _e2372 = n_8;
    nW = _e2372;
    let _e2385 = global.uGlit;
    let _e2389 = dw;
    if ((_e2385.x > 0f) && (_e2389 > 0.003f)) {
        {
            let _e2393 = hdV;
            let _e2394 = global.uGlit;
            let _e2398 = vG_1;
            let _e2404 = global.uGlit;
            let _e2409 = fc2_;
            let _e2414 = vG_1;
            let _e2422 = vG_1;
            let _e2424 = fc2_;
            let _e2427 = dw;
            let _e2428 = sizeWe(max(_e2422, (0.5f * _e2424)), _e2427);
            let _e2429 = sizeRough(_e2428);
            rp2_ = ((_e2393 + (_e2394.z * smoothstep(0.015f, 0.04f, (_e2398 * 1f)))) + ((_e2404.w * min(1f, (smoothstep(0f, 0.3f, _e2409) + (0.7f * smoothstep(0.1f, 1f, (_e2414 * 1f)))))) * _e2429));
            let _e2432 = sp_2;
            let _e2434 = dw;
            fr = (_e2432 / sqrt((9.81f * max(_e2434, 0.0001f))));
            let _e2441 = nW;
            let _e2444 = nW;
            sl = (length(_e2441.xz) / max(_e2444.y, 0.05f));
            let _e2452 = fr;
            qF = smoothstep(1f, 2f, _e2452);
            let _e2457 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2457);
            let _e2460 = global.uStrT;
            if (_e2460 > 0f) {
                {
                    let _e2465 = fr;
                    let _e2469 = sl;
                    k_15 = max(smoothstep(0.4f, 0.8f, _e2465), smoothstep(0.1f, 0.2f, _e2469));
                    let _e2473 = k_15;
                    if (_e2473 > 0f) {
                        {
                            let _e2476 = uv_5;
                            let _e2477 = st;
                            let _e2479 = global.uStrT;
                            let _e2481 = global.uDomain;
                            let _e2484 = textureSample(uState, uState_s, (_e2476 - ((_e2477.yz * _e2479) / _e2481)));
                            su_2 = _e2484;
                            let _e2486 = su_2;
                            if (_e2486.x > 0.004f) {
                                {
                                    let _e2491 = su_2;
                                    let _e2494 = sp_2;
                                    r_11 = min(1f, (length(_e2491.yz) / max(_e2494, 0.001f)));
                                    let _e2500 = rp2_;
                                    let _e2502 = r_11;
                                    let _e2503 = r_11;
                                    let _e2505 = r_11;
                                    let _e2507 = r_11;
                                    let _e2509 = k_15;
                                    rp2_ = (_e2500 * mix(1f, (((_e2502 * _e2503) * _e2505) * _e2507), _e2509));
                                }
                            }
                        }
                    }
                }
            }
            let _e2512 = rp2_;
            let _e2515 = qF;
            let _e2518 = qS;
            rx = (_e2512 * (1f - ((1f - _e2515) * (1f - _e2518))));
            let _e2524 = rp2_;
            let _e2527 = dw;
            let _e2535 = hdA;
            let _e2541 = qF;
            let _e2545 = qS;
            rp2_ = (_e2524 * (((smoothstep(0.003f, 0.03f, (_e2527 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2535)))) * (1f - _e2541)) * (1f - _e2545)));
            let _e2549 = rp2_;
            if (_e2549 > 0.0005f) {
                {
                    let _e2552 = tS;
                    let _e2553 = global.uFov;
                    let _e2555 = global.uRes;
                    let _e2558 = rd_6;
                    pg = ((((_e2552 * _e2553) / _e2555.y) / sqrt(max(abs(_e2558.y), 0.08f))) * 1f);
                    let _e2568 = global.uTime;
                    tm = (_e2568 - (floor((_e2568 / 600f)) * 600f));
                    let _e2575 = P_14;
                    let _e2579 = global.uGlit;
                    q_16 = ((_e2575.xz * 1f) * _e2579.y);
                    let _e2583 = q_16;
                    let _e2585 = (_e2583 * 4f);
                    let _e2586 = tm;
                    let _e2592 = nz2_(vec3<f32>(_e2585.x, _e2585.y, (_e2586 * 0.6f)));
                    let _e2593 = q_16;
                    let _e2595 = (_e2593 * 13f);
                    let _e2596 = tm;
                    let _e2600 = nz2_(vec3<f32>(_e2595.x, _e2595.y, _e2596));
                    wn = vec4<f32>(_e2592.x, _e2592.y, _e2600.x, _e2600.y);
                    let _e2607 = q_16;
                    let _e2609 = wn;
                    let _e2613 = wn;
                    q_16 = (_e2607 + ((0.09f * _e2609.xy) + (0.018f * _e2613.zw)));
                    let _e2622 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2622)));
                    let _e2630 = tS;
                    let _e2631 = global.uFov;
                    let _e2633 = global.uRes;
                    let _e2638 = global.uGlit;
                    p0_ = ((((_e2630 * _e2631) / _e2633.y) * 1f) * _e2638.y);
                    let _e2642 = rp2_;
                    let _e2648 = rp2_;
                    a_20 = (sqrt((_e2642 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2648));
                    let _e2653 = rd_6;
                    let _e2655 = rd_6;
                    ka = (min((1f / max((_e2653.y * _e2655.y), 0.0001f)), 150f) - 1f);
                    let _e2669 = rd_6;
                    let _e2671 = rd_6;
                    vd_5 = (_e2669.xz / vec2(max(length(_e2671.xz), 0.0001f)));
                    let _e2682 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2682);
                    let _e2684 = p0_;
                    let _e2685 = global.uGkA;
                    f_14 = (_e2684 * _e2685.x);
                    let _e2691 = f_14;
                    let _e2693 = ka;
                    let _e2694 = pl_1;
                    let _e2696 = pl_1;
                    f_14 = (1f - smoothstep(0.032f, 0.088f, (_e2691 * sqrt((1f + ((_e2693 * _e2694) * _e2696))))));
                    let _e2706 = q_16;
                    let _e2708 = global.uGkA;
                    let _e2711 = global.uGoA;
                    let _e2713 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2706) * _e2708.x) - (_e2711.x * _e2713)) + 4.9f));
                    let _e2719 = h_14;
                    let _e2720 = a_20;
                    let _e2721 = f_14;
                    let _e2723 = global.uGlA;
                    let _e2726 = wg;
                    h_14 = (_e2719 * (((_e2720 * _e2721) * _e2723.x) * _e2726.x));
                    let _e2730 = rp;
                    let _e2734 = h_14;
                    rp = (_e2730 + (vec2<f32>(0.7648f, 0.6442f) * _e2734));
                    let _e2737 = rpL;
                    let _e2739 = f_14;
                    let _e2740 = f_14;
                    let _e2743 = global.uGlA;
                    rpL = (_e2737 + ((1f - (_e2739 * _e2740)) * _e2743.x));
                    let _e2750 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2750);
                    let _e2752 = p0_;
                    let _e2753 = global.uGkA;
                    f_14 = (_e2752 * _e2753.y);
                    let _e2759 = f_14;
                    let _e2761 = ka;
                    let _e2762 = pl_1;
                    let _e2764 = pl_1;
                    f_14 = (1f - smoothstep(0.023f, 0.0634f, (_e2759 * sqrt((1f + ((_e2761 * _e2762) * _e2764))))));
                    let _e2774 = q_16;
                    let _e2776 = global.uGkA;
                    let _e2779 = global.uGoA;
                    let _e2781 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2774) * _e2776.y) - (_e2779.y * _e2781)) + 21.7f));
                    let _e2787 = h_14;
                    let _e2788 = a_20;
                    let _e2789 = f_14;
                    let _e2791 = global.uGlA;
                    let _e2794 = wg;
                    h_14 = (_e2787 * (((_e2788 * _e2789) * _e2791.y) * _e2794.y));
                    let _e2798 = rp;
                    let _e2802 = h_14;
                    rp = (_e2798 + (vec2<f32>(-0.9991f, 0.0416f) * _e2802));
                    let _e2805 = rpL;
                    let _e2807 = f_14;
                    let _e2808 = f_14;
                    let _e2811 = global.uGlA;
                    rpL = (_e2805 + ((1f - (_e2807 * _e2808)) * _e2811.y));
                    let _e2818 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2818);
                    let _e2820 = p0_;
                    let _e2821 = global.uGkA;
                    f_14 = (_e2820 * _e2821.z);
                    let _e2827 = f_14;
                    let _e2829 = ka;
                    let _e2830 = pl_1;
                    let _e2832 = pl_1;
                    f_14 = (1f - smoothstep(0.0166f, 0.0456f, (_e2827 * sqrt((1f + ((_e2829 * _e2830) * _e2832))))));
                    let _e2842 = q_16;
                    let _e2844 = global.uGkA;
                    let _e2847 = global.uGoA;
                    let _e2849 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2842) * _e2844.z) - (_e2847.z * _e2849)) + 38.5f));
                    let _e2855 = h_14;
                    let _e2856 = a_20;
                    let _e2857 = f_14;
                    let _e2859 = global.uGlA;
                    let _e2862 = wg;
                    h_14 = (_e2855 * (((_e2856 * _e2857) * _e2859.z) * _e2862.z));
                    let _e2866 = rp;
                    let _e2870 = h_14;
                    rp = (_e2866 + (vec2<f32>(0.7087f, -0.7055f) * _e2870));
                    let _e2873 = rpL;
                    let _e2875 = f_14;
                    let _e2876 = f_14;
                    let _e2879 = global.uGlA;
                    rpL = (_e2873 + ((1f - (_e2875 * _e2876)) * _e2879.z));
                    let _e2886 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2886);
                    let _e2888 = p0_;
                    let _e2889 = global.uGkB;
                    f_14 = (_e2888 * _e2889.x);
                    let _e2895 = f_14;
                    let _e2897 = ka;
                    let _e2898 = pl_1;
                    let _e2900 = pl_1;
                    f_14 = (1f - smoothstep(0.0119f, 0.0328f, (_e2895 * sqrt((1f + ((_e2897 * _e2898) * _e2900))))));
                    let _e2910 = q_16;
                    let _e2912 = global.uGkB;
                    let _e2915 = global.uGoB;
                    let _e2917 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2910) * _e2912.x) - (_e2915.x * _e2917)) + 55.3f));
                    let _e2923 = h_14;
                    let _e2924 = a_20;
                    let _e2925 = f_14;
                    let _e2927 = global.uGlB;
                    let _e2930 = wg;
                    h_14 = (_e2923 * (((_e2924 * _e2925) * _e2927.x) * _e2930.w));
                    let _e2934 = rp;
                    let _e2938 = h_14;
                    rp = (_e2934 + (vec2<f32>(-0.046f, 0.9989f) * _e2938));
                    let _e2941 = rpL;
                    let _e2943 = f_14;
                    let _e2944 = f_14;
                    let _e2947 = global.uGlB;
                    rpL = (_e2941 + ((1f - (_e2943 * _e2944)) * _e2947.x));
                    let _e2954 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2954);
                    let _e2956 = p0_;
                    let _e2957 = global.uGkB;
                    f_14 = (_e2956 * _e2957.y);
                    let _e2963 = f_14;
                    let _e2965 = ka;
                    let _e2966 = pl_1;
                    let _e2968 = pl_1;
                    f_14 = (1f - smoothstep(0.0086f, 0.0236f, (_e2963 * sqrt((1f + ((_e2965 * _e2966) * _e2968))))));
                    let _e2978 = q_16;
                    let _e2980 = global.uGkB;
                    let _e2983 = global.uGoB;
                    let _e2985 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2978) * _e2980.y) - (_e2983.y * _e2985)) + 72.1f));
                    let _e2991 = h_14;
                    let _e2992 = a_20;
                    let _e2993 = f_14;
                    let _e2995 = global.uGlB;
                    let _e2998 = wg;
                    h_14 = (_e2991 * (((_e2992 * _e2993) * _e2995.y) * _e2998.x));
                    let _e3002 = rp;
                    let _e3006 = h_14;
                    rp = (_e3002 + (vec2<f32>(-0.6408f, -0.7677f) * _e3006));
                    let _e3009 = rpL;
                    let _e3011 = f_14;
                    let _e3012 = f_14;
                    let _e3015 = global.uGlB;
                    rpL = (_e3009 + ((1f - (_e3011 * _e3012)) * _e3015.y));
                    let _e3022 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3022);
                    let _e3024 = p0_;
                    let _e3025 = global.uGkB;
                    f_14 = (_e3024 * _e3025.z);
                    let _e3031 = f_14;
                    let _e3033 = ka;
                    let _e3034 = pl_1;
                    let _e3036 = pl_1;
                    f_14 = (1f - smoothstep(0.0062f, 0.017f, (_e3031 * sqrt((1f + ((_e3033 * _e3034) * _e3036))))));
                    let _e3046 = q_16;
                    let _e3048 = global.uGkB;
                    let _e3051 = global.uGoB;
                    let _e3053 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3046) * _e3048.z) - (_e3051.z * _e3053)) + 88.9f));
                    let _e3059 = h_14;
                    let _e3060 = a_20;
                    let _e3061 = f_14;
                    let _e3063 = global.uGlB;
                    let _e3066 = wg;
                    h_14 = (_e3059 * (((_e3060 * _e3061) * _e3063.z) * _e3066.y));
                    let _e3070 = rp;
                    let _e3074 = h_14;
                    rp = (_e3070 + (vec2<f32>(0.9911f, 0.1332f) * _e3074));
                    let _e3077 = rpL;
                    let _e3079 = f_14;
                    let _e3080 = f_14;
                    let _e3083 = global.uGlB;
                    rpL = (_e3077 + ((1f - (_e3079 * _e3080)) * _e3083.z));
                    let _e3087 = rpL;
                    let _e3088 = rp2_;
                    rpL = (_e3087 * (_e3088 / 6f));
                    let _e3092 = n_8;
                    let _e3093 = rp;
                    let _e3096 = rp;
                    n_8 = normalize((_e3092 - (vec3<f32>(_e3093.x, 0f, _e3096.y) * 0.5f)));
                }
            }
            let _e3103 = rpL;
            let _e3104 = rx;
            rpL = (_e3103 + _e3104);
        }
    }
    let _e3106 = tnV;
    if (_e3106.y > 0f) {
        let _e3110 = n_8;
        let _e3111 = tnS;
        let _e3114 = tnS;
        n_8 = normalize((_e3110 - vec3<f32>(_e3111.x, 0f, _e3114.y)));
    }
    let _e3119 = global.uLpS;
    let _e3123 = dw;
    if ((_e3119.x > 0f) && (_e3123 > 0.002f)) {
        {
            let _e3127 = sp_2;
            let _e3129 = dw;
            frS = (_e3127 / sqrt((9.81f * _e3129)));
            let _e3134 = tS;
            let _e3135 = global.uFov;
            let _e3137 = global.uRes;
            let _e3142 = rd_6;
            pg_1 = ((((_e3134 * _e3135) / _e3137.y) * 1f) / sqrt(max(abs(_e3142.y), 0.08f)));
            let _e3150 = global.uLpS;
            let _e3152 = global.uLpF;
            let _e3154 = dw;
            F0_ = max(_e3150.y, (_e3152.w / (_e3154 * 1f)));
            let _e3160 = F0_;
            let _e3162 = pg_1;
            F_3 = min(_e3160, (0.35f / _e3162));
            let _e3166 = global.uLpS;
            let _e3168 = global.uLpF;
            let _e3170 = global.uLpF;
            let _e3172 = frS;
            let _e3178 = sp_2;
            let _e3182 = dw;
            let _e3189 = foamy;
            let _e3190 = fc2_;
            let _e3197 = F_3;
            let _e3198 = F0_;
            let _e3200 = global.uLpF;
            ws = ((((_e3166.x * smoothstep(_e3168.x, _e3170.y, _e3172)) * smoothstep(0.5f, 2f, ((((1000f * _e3178) * 1f) * _e3182) * 1f))) * (1f - clamp(max(_e3189, _e3190), 0f, 1f))) * pow((_e3197 / _e3198), _e3200.z));
            let _e3205 = ws;
            if (_e3205 > 0.01f) {
                {
                    let _e3209 = global.uLpA;
                    let _e3213 = global.uDomain;
                    bk = (vec2((0.5f * _e3209.w)) / (1f * _e3213));
                    let _e3218 = uv_5;
                    let _e3219 = st;
                    let _e3221 = bk;
                    u1_ = (_e3218 - (_e3219.yz * _e3221));
                    let _e3225 = u1_;
                    let _e3226 = textureSample(uState, uState_s, _e3225);
                    s1_ = _e3226;
                    let _e3228 = u1_;
                    let _e3229 = s1_;
                    let _e3231 = bk;
                    let _e3234 = textureSample(uState, uState_s, (_e3228 - (_e3229.yz * _e3231)));
                    s2_ = _e3234;
                    let _e3237 = s1_;
                    let _e3240 = sp_2;
                    g1_1 = (1f - (length(_e3237.yz) / max(_e3240, 0.001f)));
                    let _e3247 = s2_;
                    let _e3250 = sp_2;
                    g2_1 = (1f - (length(_e3247.yz) / max(_e3250, 0.001f)));
                    let _e3256 = ws;
                    let _e3257 = global.uLpA;
                    let _e3259 = global.uLpA;
                    let _e3261 = g1_1;
                    let _e3264 = s1_;
                    let _e3268 = g2_1;
                    let _e3271 = s2_;
                    ws = (_e3256 * smoothstep(_e3257.x, _e3259.y, max((_e3261 * smoothstep(0.004f, 0.012f, _e3264.x)), (_e3268 * smoothstep(0.004f, 0.012f, _e3271.x)))));
                }
            }
            let _e3278 = ws;
            if (_e3278 > 0.01f) {
                {
                    let _e3281 = st;
                    let _e3283 = st;
                    an_2 = (atan2(_e3281.z, _e3283.y) / 0.392699f);
                    let _e3289 = an_2;
                    a0_1 = floor(_e3289);
                    let _e3294 = an_2;
                    let _e3295 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3294 - _e3295));
                    let _e3299 = F_3;
                    Lf = log2(_e3299);
                    let _e3302 = Lf;
                    l0_1 = floor(_e3302);
                    let _e3307 = Lf;
                    let _e3308 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3307 - _e3308));
                    loop {
                        let _e3321 = i_13;
                        if !((_e3321 < 8i)) {
                            break;
                        }
                        {
                            let _e3328 = i_13;
                            ia = f32((_e3328 & 1i));
                            let _e3333 = i_13;
                            il = f32((_e3333 >> 2u));
                            let _e3338 = global.uTime;
                            let _e3344 = i_13;
                            tt_2 = (((_e3338 * 1f) / 0.5f) + (0.5f * f32(((_e3344 >> 1u) & 1i))));
                            let _e3353 = tt_2;
                            t_13 = fract(_e3353);
                            let _e3356 = tt_2;
                            let _e3357 = floor(_e3356);
                            let _e3365 = i_13;
                            let _e3373 = l0_1;
                            let _e3374 = il;
                            let _e3375 = (_e3373 + _e3374);
                            let _e3383 = a0_1;
                            let _e3384 = ia;
                            let _e3387 = ((_e3383 + _e3384) + 16f);
                            z_2 = ((((((_e3357 - (floor((_e3357 / 32f)) * 32f)) * 2f) + f32(((_e3365 >> 1u) & 1i))) + (64f * (_e3375 - (floor((_e3375 / 4f)) * 4f)))) + ((_e3387 - (floor((_e3387 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3401 = t_13;
                            let _e3407 = ia;
                            if (_e3407 > 0.5f) {
                                let _e3410 = fa_1;
                                local_36 = _e3410;
                            } else {
                                let _e3412 = fa_1;
                                local_36 = (1f - _e3412);
                            }
                            let _e3415 = local_36;
                            let _e3417 = il;
                            if (_e3417 > 0.5f) {
                                let _e3420 = fl2_;
                                local_37 = _e3420;
                            } else {
                                let _e3422 = fl2_;
                                local_37 = (1f - _e3422);
                            }
                            let _e3425 = local_37;
                            w_5 = (((1f - abs(((2f * _e3401) - 1f))) * _e3415) * _e3425);
                            let _e3428 = w_5;
                            if (_e3428 < 0.004f) {
                                continue;
                            }
                            let _e3431 = a0_1;
                            let _e3432 = ia;
                            let _e3437 = a0_1;
                            let _e3438 = ia;
                            d_19 = vec2<f32>(cos(((_e3431 + _e3432) * 0.392699f)), sin(((_e3437 + _e3438) * 0.392699f)));
                            let _e3445 = P_14;
                            let _e3449 = st;
                            let _e3453 = t_13;
                            x_18 = ((_e3445.xz * 1f) - ((_e3449.yz * 1f) * ((_e3453 - 0.5f) * 0.5f)));
                            let _e3461 = x_18;
                            let _e3462 = d_19;
                            let _e3465 = d_19;
                            let _e3469 = x_18;
                            let _e3470 = d_19;
                            let _e3472 = global.uLpS;
                            let _e3476 = l0_1;
                            let _e3477 = il;
                            y_2 = (vec2<f32>(dot(_e3461, vec2<f32>(-(_e3462.y), _e3465.x)), (dot(_e3469, _e3470) / _e3472.z)) * exp2((_e3476 + _e3477)));
                            let _e3482 = y_2;
                            let _e3483 = z_2;
                            let _e3487 = nz2_(vec3<f32>(_e3482.x, _e3482.y, _e3483));
                            m_3 = (_e3487 - vec2(0.5f));
                            let _e3492 = y_2;
                            let _e3497 = m_3;
                            let _e3500 = ((_e3492 * vec2<f32>(2.7f, 2f)) + (_e3497 * 0.8f));
                            let _e3501 = z_2;
                            let _e3507 = nz2_(vec3<f32>(_e3500.x, _e3500.y, (_e3501 + 7f)));
                            m2_1 = (_e3507 - vec2(0.5f));
                            let _e3512 = dS;
                            let _e3513 = w_5;
                            let _e3515 = m_3;
                            let _e3519 = m2_1;
                            let _e3524 = d_19;
                            let _e3527 = d_19;
                            dS = (_e3512 + ((_e3513 * ((1.6f * _e3515.x) + (1.4f * _e3519.x))) * vec2<f32>(-(_e3524.y), _e3527.x)));
                            let _e3532 = cr;
                            let _e3533 = w_5;
                            let _e3535 = m_3;
                            let _e3539 = m2_1;
                            let _e3544 = m2_1;
                            cr = (_e3532 + (_e3533 * (((0.5f * _e3535.y) + (0.7f * _e3539.y)) + (0.4f * _e3544.x))));
                            let _e3550 = W_1;
                            let _e3551 = w_5;
                            let _e3552 = w_5;
                            W_1 = (_e3550 + (_e3551 * _e3552));
                        }
                        continuing {
                            let _e3325 = i_13;
                            i_13 = (_e3325 + 1i);
                        }
                    }
                    let _e3556 = W_1;
                    iw = (1f / sqrt(max(_e3556, 0.05f)));
                    let _e3562 = n_8;
                    let _e3563 = dS;
                    let _e3566 = dS;
                    let _e3569 = iw;
                    let _e3570 = ws;
                    let _e3572 = global.uLpA;
                    n_8 = normalize((_e3562 - (vec3<f32>(_e3563.x, 0f, _e3566.y) * ((_e3569 * _e3570) * _e3572.z))));
                    let _e3578 = ws;
                    let _e3581 = cr;
                    let _e3582 = iw;
                    stC = (_e3578 * smoothstep(0f, 0.4f, (_e3581 * _e3582)));
                    let _e3586 = ws;
                    let _e3587 = cr;
                    let _e3589 = iw;
                    let _e3592 = dw;
                    let _e3596 = F_3;
                    let _e3598 = global.uLpA;
                    stB = (((_e3586 * _e3587) * _e3589) * min(((((1.6f * _e3592) * 1f) * _e3596) * _e3598.z), 0.8f));
                }
            }
        }
    }
    let _e3604 = global.uTrcN;
    if (_e3604 > 0f) {
        {
            let _e3607 = uv_5;
            let _e3608 = global.uTrcTexel;
            let _e3613 = textureSample(uTrc, uTrc_s, (_e3607 + vec2<f32>(_e3608.x, 0f)));
            let _e3615 = uv_5;
            let _e3616 = global.uTrcTexel;
            let _e3621 = textureSample(uTrc, uTrc_s, (_e3615 - vec2<f32>(_e3616.x, 0f)));
            tx_2 = (_e3613.x - _e3621.x);
            let _e3625 = uv_5;
            let _e3627 = global.uTrcTexel;
            let _e3631 = textureSample(uTrc, uTrc_s, (_e3625 + vec2<f32>(0f, _e3627.y)));
            let _e3633 = uv_5;
            let _e3635 = global.uTrcTexel;
            let _e3639 = textureSample(uTrc, uTrc_s, (_e3633 - vec2<f32>(0f, _e3635.y)));
            tz = (_e3631.x - _e3639.x);
            let _e3643 = n_8;
            let _e3644 = tx_2;
            let _e3646 = tz;
            let _e3648 = global.uTrcN;
            let _e3652 = sp_2;
            n_8 = normalize((_e3643 - ((vec3<f32>(_e3644, 0f, _e3646) * _e3648) * smoothstep(0.02f, 0.2f, _e3652))));
        }
    }
    let _e3657 = flm;
    if (_e3657 > 0f) {
        {
            let _e3660 = global.uSimTexel;
            let _e3662 = global.uDomain;
            c1_1 = (_e3660.x * _e3662.x);
            let _e3666 = P_14;
            y0_ = _e3666.y;
            let _e3669 = P_14;
            let _e3671 = c1_1;
            let _e3675 = y0_;
            let _e3676 = etaAt((_e3669.xz - vec2<f32>(_e3671, 0f)), _e3675);
            let _e3677 = P_14;
            let _e3679 = c1_1;
            let _e3683 = y0_;
            let _e3684 = etaAt((_e3677.xz + vec2<f32>(_e3679, 0f)), _e3683);
            let _e3687 = c1_1;
            let _e3689 = P_14;
            let _e3692 = c1_1;
            let _e3695 = y0_;
            let _e3696 = etaAt((_e3689.xz - vec2<f32>(0f, _e3692)), _e3695);
            let _e3697 = P_14;
            let _e3700 = c1_1;
            let _e3703 = y0_;
            let _e3704 = etaAt((_e3697.xz + vec2<f32>(0f, _e3700)), _e3703);
            nS = normalize(vec3<f32>((_e3676 - _e3684), (2f * _e3687), (_e3696 - _e3704)));
            let _e3709 = tS;
            let _e3710 = global.uFov;
            let _e3712 = global.uRes;
            pm_4 = (((_e3709 * _e3710) / _e3712.y) * 1f);
            let _e3718 = sp_2;
            let _e3722 = fsl;
            let _e3723 = fsl;
            vr = clamp(((_e3718 * 1f) * sqrt((1f + min((_e3722 * _e3723), 9f)))), 0.1f, 6f);
            let _e3734 = vr;
            L_4 = log2(_e3734);
            let _e3737 = L_4;
            j_6 = floor(_e3737);
            let _e3740 = L_4;
            let _e3741 = j_6;
            f_15 = (_e3740 - _e3741);
            let _e3744 = global.uTime;
            tm_1 = ((_e3744 - (floor((_e3744 / 600f)) * 600f)) * 1f);
            let _e3756 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3756));
            loop {
                let _e3765 = k_16;
                if !((_e3765 < 2i)) {
                    break;
                }
                {
                    let _e3772 = k_16;
                    if (_e3772 == 0i) {
                        let _e3776 = f_15;
                        local_38 = (1f - _e3776);
                    } else {
                        let _e3778 = f_15;
                        local_38 = _e3778;
                    }
                    let _e3780 = local_38;
                    w_6 = _e3780;
                    let _e3782 = P_14;
                    let _e3786 = j_6;
                    let _e3787 = k_16;
                    let _e3791 = tm_1;
                    ys = (((_e3782.y * 1f) + (exp2((_e3786 + f32(_e3787))) * _e3791)) / 0.03f);
                    let _e3797 = P_14;
                    xs = (_e3797.xz * 1f);
                    let _e3802 = xs;
                    let _e3805 = (_e3802 / vec2(0.006f));
                    let _e3806 = ys;
                    let _e3810 = nz2_(vec3<f32>(_e3805.x, _e3805.y, _e3806));
                    a_21 = _e3810;
                    let _e3812 = xs;
                    let _e3819 = ((_e3812 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3820 = ys;
                    let _e3824 = nz2_(vec3<f32>(_e3819.x, _e3819.y, _e3820));
                    bx = _e3824;
                    let _e3826 = xs;
                    let _e3833 = ((_e3826 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3834 = ys;
                    let _e3838 = nz2_(vec3<f32>(_e3833.x, _e3833.y, _e3834));
                    bz = _e3838;
                    let _e3840 = xs;
                    let _e3843 = (_e3840 / vec2(0.02f));
                    let _e3844 = ys;
                    let _e3850 = nz2_(vec3<f32>(_e3843.x, _e3843.y, (_e3844 * 0.4f)));
                    c_21 = _e3850;
                    let _e3852 = xs;
                    let _e3859 = ((_e3852 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3860 = ys;
                    let _e3866 = nz2_(vec3<f32>(_e3859.x, _e3859.y, (_e3860 * 0.4f)));
                    cx = _e3866;
                    let _e3868 = xs;
                    let _e3875 = ((_e3868 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3876 = ys;
                    let _e3882 = nz2_(vec3<f32>(_e3875.x, _e3875.y, (_e3876 * 0.4f)));
                    cz = _e3882;
                    let _e3884 = gs;
                    let _e3885 = w_6;
                    let _e3886 = ff;
                    let _e3889 = bx;
                    let _e3891 = bz;
                    let _e3899 = a_21;
                    let _e3908 = cx;
                    let _e3910 = cz;
                    let _e3918 = c_21;
                    gs = (_e3884 + (_e3885 * ((_e3886 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3889.x, _e3891.x)) - vec2(smoothstep(0.38f, 0.62f, _e3899.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3908.x, _e3910.x)) - vec2(smoothstep(0.38f, 0.62f, _e3918.x)))))));
                }
                continuing {
                    let _e3769 = k_16;
                    k_16 = (_e3769 + 1i);
                }
            }
            let _e3927 = n_8;
            let _e3928 = nS;
            let _e3929 = gs;
            let _e3932 = gs;
            let _e3939 = flm;
            n_8 = normalize(mix(_e3927, normalize((_e3928 - (vec3<f32>(_e3929.x, 0f, _e3932.y) * 1.6f))), vec3(_e3939)));
            let _e3943 = nW;
            let _e3944 = nS;
            let _e3945 = flm;
            nW = mix(_e3943, _e3944, vec3(_e3945));
            {
                let _e3948 = n_8;
                let _e3949 = v_10;
                nv_1 = dot(_e3948, _e3949);
                let _e3952 = nv_1;
                if (_e3952 < 0.22f) {
                    let _e3955 = n_8;
                    let _e3956 = v_10;
                    let _e3958 = nv_1;
                    let _e3961 = flm;
                    n_8 = normalize((_e3955 + ((_e3956 * (0.22f - _e3958)) * _e3961)));
                }
            }
            let _e3965 = dw;
            let _e3969 = fsl;
            let _e3970 = fsl;
            let _e3975 = flm;
            dw = (_e3965 * mix(1f, (1f / sqrt((1f + (_e3969 * _e3970)))), _e3975));
        }
    }
    let _e3978 = sp_2;
    let _e3980 = dw;
    Fr = (_e3978 / sqrt((9.81f * max(_e3980, 0.0001f))));
    let _e3987 = global.uChute;
    let _e3991 = Fr;
    let _e3994 = sp_2;
    let _e3995 = dw;
    let _e3996 = sizeWe(_e3994, _e3995);
    let _e3997 = sizeRough(_e3996);
    let _e4001 = dw;
    chF = (((_e3987.x * smoothstep(2f, 4f, _e3991)) * _e3997) * smoothstep(0.001f, 0.004f, _e4001));
    let _e4005 = chF;
    let _e4008 = st;
    chu = (_e4005 * smoothstep(0.05f, 0.75f, _e4008.w));
    let _e4015 = chu;
    chR = smoothstep(0f, 0.25f, _e4015);
    let _e4018 = global.uChE;
    let _e4021 = global.uChV;
    let _e4026 = global.uShJ;
    if (((_e4018 > 0f) && (_e4021.x > 0f)) && (_e4026.y > 0f)) {
        let _e4031 = chR;
        let _e4032 = global.uChE;
        let _e4035 = chF;
        let _e4040 = st;
        chR = max(_e4031, ((_e4032 * smoothstep(0f, 0.5f, _e4035)) * smoothstep(0.005f, 0.03f, _e4040.w)));
    }
    let _e4047 = Fr;
    let _e4050 = global.uSpdF;
    let _e4051 = sp_2;
    let _e4056 = dw;
    let _e4061 = sp_2;
    let _e4062 = dw;
    let _e4063 = sizeWe(_e4061, _e4062);
    let _e4064 = sizeRough(_e4063);
    rgh = (((smoothstep(0.6f, 2.2f, _e4047) * smoothstep(0.15f, _e4050, _e4051)) * smoothstep(0.002f, 0.01f, _e4056)) * mix(0.15f, 1f, _e4064));
    let _e4068 = global.uShn;
    let _e4073 = tS;
    let _e4074 = global.uFov;
    let _e4076 = global.uRes;
    let _e4081 = v_10;
    let _e4082 = n_8;
    let _e4089 = dw;
    rgF = mix(_e4068.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4073 * _e4074) / _e4076.y) * 1f) / sqrt(max(dot(_e4081, _e4082), 0.08f))) / max(((0.5f * _e4089) * 1f), 0.004f))));
    let _e4099 = rgh;
    let _e4100 = rgF;
    rgh = (_e4099 * _e4100);
    let _e4102 = global.uFilm;
    let _e4105 = global.uFilm;
    let _e4106 = dw;
    body = smoothstep((_e4102 * 0.25f), _e4105, _e4106);
    let _e4110 = gl_FragCoord_1;
    fc = _e4110.xy;
    let _e4113 = n_8;
    let _e4118 = nW;
    let _e4119 = flm;
    nt = (_e4113 - mix(vec3<f32>(0f, 1f, 0f), _e4118, vec3(_e4119)));
    let _e4124 = nt;
    let _e4126 = global.uCam[0];
    let _e4128 = nt;
    let _e4130 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4124, _e4126), dot(_e4128, _e4130));
    let _e4134 = tilt;
    let _e4136 = global.uRefr;
    let _e4138 = dw;
    let _e4141 = flm;
    let _e4148 = global.uRes;
    let _e4151 = global.uFov;
    let _e4152 = tS;
    off = clamp(((((-(_e4134) * _e4136) * max(min(_e4138, 3.25f), ((_e4141 * 0.006f) / 1f))) * _e4148.y) / vec2((_e4151 * _e4152))), vec2(-40f), vec2(40f));
    let _e4162 = fc;
    let _e4163 = off;
    let _e4168 = global.uRes;
    let _e4175 = textureLoad(uG, clamp(vec2<i32>((_e4162 + _e4163)), vec2(0i), (vec2<i32>(_e4168) - vec2(1i))), 0i);
    g_8 = _e4175;
    let _e4177 = g_8;
    let _e4179 = tS;
    if (_e4177.w < _e4179) {
        {
            let _e4181 = fc;
            let _e4184 = textureLoad(uG, vec2<i32>(_e4181), 0i);
            g_8 = _e4184;
            off = vec2(0f);
        }
    }
    let _e4187 = global.uRipN;
    let _e4190 = dw;
    let _e4194 = global.uCau;
    if (((_e4187 > 0f) && (_e4190 > 0.02f)) && (_e4194 <= 0f)) {
        {
            let _e4198 = global.uRipT;
            e_7 = (_e4198 * 1.5f);
            let _e4202 = uv_5;
            let _e4203 = global.uSunD;
            let _e4205 = global.uSunD;
            let _e4211 = dw;
            let _e4213 = global.uDomain;
            ul = (_e4202 + ((((_e4203.xz / vec2(_e4205.y)) * 0.7f) * _e4211) / _e4213));
            let _e4217 = ul;
            let _e4218 = textureSample(uRip, uRip_s, _e4217);
            hh = _e4218.x;
            let _e4221 = ul;
            let _e4222 = e_7;
            let _e4227 = textureSample(uRip, uRip_s, (_e4221 + vec2<f32>(_e4222.x, 0f)));
            let _e4229 = ul;
            let _e4230 = e_7;
            let _e4235 = textureSample(uRip, uRip_s, (_e4229 - vec2<f32>(_e4230.x, 0f)));
            let _e4238 = ul;
            let _e4240 = e_7;
            let _e4244 = textureSample(uRip, uRip_s, (_e4238 + vec2<f32>(0f, _e4240.y)));
            let _e4247 = ul;
            let _e4249 = e_7;
            let _e4253 = textureSample(uRip, uRip_s, (_e4247 - vec2<f32>(0f, _e4249.y)));
            let _e4257 = hh;
            let _e4260 = e_7;
            let _e4262 = global.uDomain;
            lp = (((((_e4227.x + _e4235.x) + _e4244.x) + _e4253.x) - (4f * _e4257)) / pow((_e4260.x * _e4262.x), 2f));
            let _e4269 = g_8;
            let _e4275 = dw;
            let _e4277 = lp;
            let _e4290 = (_e4269.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4275) * _e4277) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_8.x = _e4290.x;
            g_8.y = _e4290.y;
            g_8.z = _e4290.z;
        }
    }
    let _e4297 = g_8;
    let _e4299 = tS;
    let _e4302 = global.uPathMax;
    let _e4304 = body;
    path = (clamp((_e4297.w - _e4299), 0f, _e4302) * _e4304);
    let _e4307 = fc;
    let _e4310 = textureLoad(uG, vec2<i32>(_e4307), 0i);
    let _e4312 = tS;
    path0_ = max((_e4310.w - _e4312), 0f);
    {
        let _e4317 = rd_6;
        let _e4318 = vN_1;
        ci_1 = max(abs(dot(_e4317, normalize(_e4318))), 0.05f);
        let _e4325 = path;
        let _e4327 = ci_1;
        let _e4330 = ci_1;
        let _e4331 = ci_1;
        let _e4339 = global.uSigP;
        path = (_e4325 * mix(1f, (_e4327 / sqrt((1f - ((1f - (_e4330 * _e4331)) * 0.5653f)))), _e4339));
    }
    let _e4342 = P_14;
    let _e4343 = global.uCine;
    let _e4346 = global.uCine;
    Psw = (_e4342 + vec3<f32>(_e4343.z, 0f, _e4346.w));
    let _e4351 = global.uLt2_;
    if (_e4351.w > 0.5f) {
        let _e4355 = P_14;
        let _e4356 = sSun(_e4355);
        local_39 = _e4356;
    } else {
        local_39 = 0f;
    }
    let _e4359 = local_39;
    sh0_ = _e4359;
    let _e4361 = global.uLt2_;
    if (_e4361.w > 0.5f) {
        let _e4365 = sh0_;
        local_40 = _e4365;
    } else {
        local_40 = 1f;
    }
    let _e4368 = local_40;
    let _e4369 = Psw;
    let _e4370 = sShade(_e4369);
    sh = (_e4368 * _e4370);
    let _e4373 = global.uLt2_;
    if (_e4373.w > 0.5f) {
        let _e4381 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4384 = P_14;
        let _e4386 = sVis2_(_e4384.xz);
        gAmb = (_e4381 * mix(0.2f, 1f, _e4386.y));
    }
    let _e4390 = gAmb;
    let _e4391 = global.uAmbT;
    let _e4393 = global.uLt;
    ambW = ((_e4390 * _e4391) * _e4393.y);
    let _e4397 = global.uSunT;
    let _e4399 = global.uLt;
    let _e4402 = gSun;
    sunW = (((SUN0_ * _e4397) * _e4399.x) * _e4402);
    let _e4405 = sh;
    shF = _e4405;
    let _e4407 = foamy;
    let _e4408 = fc2_;
    let _e4412 = global.uLt2_;
    if ((max(_e4407, _e4408) > 0.02f) && (_e4412.w > 0.5f)) {
        {
            let _e4417 = global.uWeb4_;
            let _e4420 = global.uWeb4_;
            b1_ = vec3<f32>(_e4417.y, 0f, _e4420.y);
            let _e4424 = global.uWeb4_;
            let _e4427 = global.uWeb4_;
            b2_ = vec3<f32>(_e4424.y, 0f, -(_e4427.y));
            let _e4433 = sh;
            let _e4434 = sh0_;
            let _e4435 = Psw;
            let _e4436 = b1_;
            let _e4438 = sShade((_e4435 + _e4436));
            let _e4439 = Psw;
            let _e4440 = b1_;
            let _e4442 = sShade((_e4439 - _e4440));
            let _e4444 = Psw;
            let _e4445 = b2_;
            let _e4447 = sShade((_e4444 + _e4445));
            let _e4449 = Psw;
            let _e4450 = b2_;
            let _e4452 = sShade((_e4449 - _e4450));
            shF = (0.2f * (_e4433 + (_e4434 * (((_e4438 + _e4442) + _e4447) + _e4452))));
        }
    } else {
        let _e4457 = foamy;
        let _e4458 = fc2_;
        if (max(_e4457, _e4458) > 0.02f) {
            {
                let _e4462 = global.uWeb4_;
                let _e4465 = global.uDomain;
                bs = (vec2(_e4462.y) / _e4465);
                let _e4469 = sh;
                let _e4471 = P_14;
                let _e4472 = sShade(_e4471);
                shF = (0.2f * (_e4469 + (4f * _e4472)));
            }
        }
    }
    let _e4476 = stB;
    if (_e4476 != 0f) {
        let _e4479 = g_8;
        let _e4482 = global.uLpB;
        let _e4483 = stB;
        let _e4487 = sh;
        let _e4494 = (_e4479.xyz * clamp((1f + ((_e4482 * _e4483) * mix(0.35f, 1f, _e4487))), 0.5f, 2f));
        g_8.x = _e4494.x;
        g_8.y = _e4494.y;
        g_8.z = _e4494.z;
    }
    let _e4501 = tnV;
    if (_e4501.y > 0f) {
        let _e4505 = g_8;
        let _e4510 = tnS;
        let _e4512 = dw;
        let _e4525 = global.uThn;
        let _e4527 = sh;
        let _e4529 = sunW;
        let _e4532 = global.uSunD;
        let _e4535 = sunW;
        let _e4537 = global.uSunD;
        let _e4540 = ambW;
        let _e4545 = (_e4505.xyz * mix(1f, clamp((1f / max((1f - (_e4510.z * min((_e4512 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4525.y * _e4527) * _e4529.y) * _e4532.y) / ((_e4535.y * _e4537.y) + _e4540.y))));
        g_8.x = _e4545.x;
        g_8.y = _e4545.y;
        g_8.z = _e4545.z;
    }
    let _e4552 = global.uCau;
    let _e4555 = global.uGlit;
    let _e4560 = sh;
    let _e4564 = dw;
    let _e4570 = foamy;
    let _e4571 = fc2_;
    if (((((_e4552 > 0f) && (_e4555.x > 0f)) && (_e4560 > 0.02f)) && ((_e4564 * 1f) > 0.006f)) && (max(_e4570, _e4571) < 0.8f)) {
        {
            let _e4576 = rd_6;
            let _e4578 = global.uCam[0];
            let _e4579 = off;
            let _e4583 = global.uCam[1];
            let _e4584 = off;
            let _e4588 = global.uFov;
            let _e4590 = global.uRes;
            rb = normalize((_e4576 + ((((_e4578 * _e4579.x) + (_e4583 * _e4584.y)) * _e4588) / vec3(_e4590.y))));
            let _e4597 = global.uEye;
            let _e4598 = rb;
            let _e4599 = g_8;
            Pb = (_e4597 + (_e4598 * _e4599.w));
            let _e4604 = P_14;
            let _e4606 = Pb;
            D_5 = clamp((_e4604.y - _e4606.y), 0f, 3f);
            let _e4613 = global.uSunD;
            sx = length(_e4613.xz);
            let _e4617 = sx;
            sw = (_e4617 / 1.33f);
            let _e4621 = Pb;
            let _e4623 = global.uSunD;
            let _e4625 = sx;
            let _e4630 = D_5;
            let _e4632 = sw;
            let _e4635 = sw;
            let _e4636 = sw;
            xs_1 = (_e4621.xz + ((((_e4623.xz / vec2(max(_e4625, 0.001f))) * _e4630) * _e4632) / vec2(sqrt((1f - (_e4635 * _e4636))))));
            let _e4645 = D_5;
            cD = ((0.25f * _e4645) * 1f);
            let _e4650 = global.uTime;
            tm_2 = (_e4650 - (floor((_e4650 / 600f)) * 600f));
            let _e4658 = global.uCauS;
            let _e4660 = rp2_;
            a_22 = ((0.5f * _e4658) * sqrt((_e4660 / 3f)));
            let _e4666 = cD;
            let _e4667 = global.uGlit;
            cG = (_e4666 * _e4667.y);
            let _e4671 = xs_1;
            let _e4674 = global.uGlit;
            q_17 = ((_e4671 * 1f) * _e4674.y);
            let _e4678 = q_17;
            let _e4680 = (_e4678 * 4f);
            let _e4681 = tm_2;
            let _e4687 = nz2_(vec3<f32>(_e4680.x, _e4680.y, (_e4681 * 0.6f)));
            let _e4688 = q_17;
            let _e4690 = (_e4688 * 13f);
            let _e4691 = tm_2;
            let _e4695 = nz2_(vec3<f32>(_e4690.x, _e4690.y, _e4691));
            wn_1 = vec4<f32>(_e4687.x, _e4687.y, _e4695.x, _e4695.y);
            let _e4702 = q_17;
            let _e4704 = wn_1;
            let _e4708 = wn_1;
            q_17 = (_e4702 + ((0.09f * _e4704.xy) + (0.018f * _e4708.zw)));
            let _e4717 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4717)));
            let _e4749 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4749);
            let _e4756 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4756);
            let _e4759 = g_8;
            let _e4761 = global.uFov;
            let _e4763 = global.uRes;
            let _e4768 = global.uGlit;
            let _e4771 = rd_6;
            pb = (((((_e4759.w * _e4761) / _e4763.y) * 1f) * _e4768.y) / sqrt(max(abs(_e4771.y), 0.1f)));
            let _e4779 = a_22;
            let _e4780 = global.uGlA;
            let _e4782 = wg_1;
            let _e4788 = pb;
            let _e4789 = kA;
            hA = (((_e4779 * _e4780) * _e4782.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4788 * _e4789))));
            let _e4798 = a_22;
            let _e4799 = global.uGlB;
            let _e4801 = wg_1;
            let _e4803 = wg_1;
            let _e4805 = wg_1;
            let _e4812 = pb;
            let _e4813 = kB;
            hB = (((_e4798 * _e4799) * vec3<f32>(_e4801.w, _e4803.x, _e4805.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4812 * _e4813))));
            let _e4822 = cG;
            let _e4823 = hA;
            cA = (_e4822 * _e4823);
            let _e4826 = cG;
            let _e4827 = hB;
            cB = (_e4826 * _e4827);
            {
                let _e4830 = kA;
                mA = _e4830;
                let _e4832 = kB;
                mB = _e4832;
                let _e4834 = cA;
                let _e4835 = mA;
                cA = (_e4834 * _e4835);
                let _e4837 = cB;
                let _e4838 = mB;
                cB = (_e4837 * _e4838);
            }
            let _e4840 = hA;
            let _e4842 = cA;
            let _e4843 = cA;
            hA = (_e4840 / (vec3(1f) + (_e4842 * _e4843)));
            let _e4848 = hB;
            let _e4850 = cB;
            let _e4851 = cB;
            hB = (_e4848 / (vec3(1f) + (_e4850 * _e4851)));
            let _e4856 = cA;
            let _e4858 = cA;
            let _e4859 = cA;
            cA = (_e4856 / (vec3(1f) + (_e4858 * _e4859)));
            let _e4864 = cB;
            let _e4866 = cB;
            let _e4867 = cB;
            cB = (_e4864 / (vec3(1f) + (_e4866 * _e4867)));
            let _e4876 = global.uGoA;
            let _e4877 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4876 * _e4877));
            let _e4885 = global.uGoB;
            let _e4886 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4885 * _e4886));
            let _e4890 = kA;
            let _e4891 = XA;
            let _e4892 = q_17;
            let _e4895 = ZA;
            let _e4896 = q_17;
            let _e4901 = oA;
            pA = ((_e4890 * ((_e4891 * _e4892.x) + (_e4895 * _e4896.y))) + _e4901);
            let _e4904 = kB;
            let _e4905 = XB;
            let _e4906 = q_17;
            let _e4909 = ZB;
            let _e4910 = q_17;
            let _e4915 = oB;
            pB = ((_e4904 * ((_e4905 * _e4906.x) + (_e4909 * _e4910.y))) + _e4915);
            let _e4918 = pA;
            gA = cos(_e4918);
            let _e4921 = pB;
            gB = cos(_e4921);
            let _e4924 = gA;
            let _e4925 = hA;
            gA = (_e4924 * _e4925);
            let _e4927 = gB;
            let _e4928 = hB;
            gB = (_e4927 * _e4928);
            let _e4930 = cG;
            let _e4932 = XA;
            let _e4933 = gA;
            let _e4935 = XB;
            let _e4936 = gB;
            let _e4939 = ZA;
            let _e4940 = gA;
            let _e4942 = ZB;
            let _e4943 = gB;
            dq_3 = (-(_e4930) * vec2<f32>((dot(_e4932, _e4933) + dot(_e4935, _e4936)), (dot(_e4939, _e4940) + dot(_e4942, _e4943))));
            let _e4949 = q_17;
            let _e4950 = dq_3;
            q_17 = (_e4949 + _e4950);
            let _e4952 = pA;
            let _e4953 = kA;
            let _e4954 = XA;
            let _e4955 = dq_3;
            let _e4958 = ZA;
            let _e4959 = dq_3;
            pA = (_e4952 + (_e4953 * ((_e4954 * _e4955.x) + (_e4958 * _e4959.y))));
            let _e4965 = pB;
            let _e4966 = kB;
            let _e4967 = XB;
            let _e4968 = dq_3;
            let _e4971 = ZB;
            let _e4972 = dq_3;
            pB = (_e4965 + (_e4966 * ((_e4967 * _e4968.x) + (_e4971 * _e4972.y))));
            {
                let _e4978 = pA;
                nA = sin(_e4978);
                let _e4981 = pB;
                nB = sin(_e4981);
                let _e4984 = cA;
                let _e4985 = nA;
                cA = (_e4984 * -(_e4985));
                let _e4988 = cB;
                let _e4989 = nB;
                cB = (_e4988 * -(_e4989));
            }
            let _e4992 = XA;
            let _e4993 = XA;
            let _e4995 = cA;
            let _e4997 = XB;
            let _e4998 = XB;
            let _e5000 = cB;
            let _e5003 = ZA;
            let _e5004 = ZA;
            let _e5006 = cA;
            let _e5008 = ZB;
            let _e5009 = ZB;
            let _e5011 = cB;
            let _e5014 = XA;
            let _e5015 = ZA;
            let _e5017 = cA;
            let _e5019 = XB;
            let _e5020 = ZB;
            let _e5022 = cB;
            J_5 = vec3<f32>((dot((_e4992 * _e4993), _e4995) + dot((_e4997 * _e4998), _e5000)), (dot((_e5003 * _e5004), _e5006) + dot((_e5008 * _e5009), _e5011)), (dot((_e5014 * _e5015), _e5017) + dot((_e5019 * _e5020), _e5022)));
            let _e5027 = global.uRipN;
            if (_e5027 > 0f) {
                {
                    let _e5030 = global.uRipT;
                    e_8 = (_e5030 * 1.5f);
                    let _e5034 = xs_1;
                    let _e5035 = global.uDomain;
                    ul_1 = (_e5034 / _e5035);
                    let _e5038 = ul_1;
                    let _e5039 = textureSample(uRip, uRip_s, _e5038);
                    hh_1 = _e5039.x;
                    let _e5042 = J_5;
                    let _e5045 = D_5;
                    let _e5047 = global.uRipN;
                    let _e5049 = ul_1;
                    let _e5050 = e_8;
                    let _e5055 = textureSample(uRip, uRip_s, (_e5049 + vec2<f32>(_e5050.x, 0f)));
                    let _e5057 = ul_1;
                    let _e5058 = e_8;
                    let _e5063 = textureSample(uRip, uRip_s, (_e5057 - vec2<f32>(_e5058.x, 0f)));
                    let _e5066 = ul_1;
                    let _e5068 = e_8;
                    let _e5072 = textureSample(uRip, uRip_s, (_e5066 + vec2<f32>(0f, _e5068.y)));
                    let _e5075 = ul_1;
                    let _e5077 = e_8;
                    let _e5081 = textureSample(uRip, uRip_s, (_e5075 - vec2<f32>(0f, _e5077.y)));
                    let _e5085 = hh_1;
                    let _e5089 = e_8;
                    let _e5091 = global.uDomain;
                    let _e5098 = (_e5042.xy + vec2(((((0.125f * _e5045) * _e5047) * ((((_e5055.x + _e5063.x) + _e5072.x) + _e5081.x) - (4f * _e5085))) / pow((_e5089.x * _e5091.x), 2f))));
                    J_5.x = _e5098.x;
                    J_5.y = _e5098.y;
                }
            }
            let _e5103 = hdA;
            if (_e5103 > 0.004f) {
                {
                    let _e5108 = xs_1;
                    let _e5109 = g_8;
                    let _e5111 = global.uFov;
                    let _e5113 = global.uRes;
                    let _e5119 = D_5;
                    let _e5121 = heldW(_e5108, ((_e5109.w * _e5111) / _e5113.y), vec2(1f), (0.25f * _e5119), (&hA_1), (&hJ));
                    let _e5122 = J_5;
                    let _e5123 = hJ;
                    let _e5125 = hJ;
                    let _e5126 = hJ;
                    J_5 = (_e5122 + (_e5123 / vec3((1f + dot(_e5125, _e5126)))));
                }
            }
            let _e5134 = J_5;
            let _e5138 = J_5;
            let _e5142 = J_5;
            let _e5144 = J_5;
            I = clamp((1f / max(abs((((1f + _e5134.x) * (1f + _e5138.y)) - (_e5142.z * _e5144.z))), 0.2f)), 0.35f, 4f);
            let _e5156 = sunW;
            let _e5158 = global.uSunD;
            sS = (_e5156.y * _e5158.y);
            let _e5162 = g_8;
            let _e5165 = I;
            let _e5166 = global.uCau;
            let _e5167 = sS;
            let _e5169 = sS;
            let _e5170 = ambW;
            let _e5174 = sh;
            let _e5177 = D_5;
            let _e5186 = foamy;
            let _e5187 = fc2_;
            let _e5193 = (_e5162.xyz * mix(1f, _e5165, (((((_e5166 * _e5167) / (_e5169 + _e5170.y)) * _e5174) * exp(((-0.6f * _e5177) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5186, _e5187))))));
            g_8.x = _e5193.x;
            g_8.y = _e5193.y;
            g_8.z = _e5193.z;
        }
    }
    let _e5200 = global.uWatS;
    let _e5203 = global.uSigK;
    let _e5205 = path;
    trans = exp(((-((WSG0_ * _e5200)) * _e5203) * _e5205));
    let _e5209 = global.uMudC;
    if (_e5209.w > 0f) {
        let _e5214 = uv_5;
        let _e5215 = textureSample(uTrc, uTrc_s, _e5214);
        local_41 = ((20f * _e5215.z) * 1f);
    } else {
        local_41 = 0f;
    }
    let _e5222 = local_41;
    mdZ = _e5222;
    let _e5226 = mdZ;
    if (_e5226 > 0.02f) {
        {
            let _e5230 = mdZ;
            let _e5232 = path;
            mdA = (1f - exp((-(_e5230) * _e5232)));
            let _e5236 = trans;
            let _e5237 = mdZ;
            let _e5240 = path;
            let _e5243 = dw;
            trans = (_e5236 * exp(((-(_e5237) * ((0.8f * _e5240) + (0.5f * _e5243))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5254 = sh;
    shW = _e5254;
    let _e5256 = path;
    if ((_e5256 * 1f) > 0.06f) {
        {
            let _e5261 = rd_6;
            let _e5268 = path;
            let _e5270 = global.uWatS;
            let _e5273 = global.uSigK;
            rw_1 = (refract(_e5261, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5268, (1.5f / (length((WSG0_ * _e5270)) * _e5273))));
            let _e5279 = shW;
            shW = (_e5279 * 0.34f);
            loop {
                let _e5284 = k_17;
                if !((_e5284 < 4i)) {
                    break;
                }
                {
                    let _e5291 = P_14;
                    let _e5292 = rw_1;
                    let _e5294 = k_17;
                    q_18 = (_e5291 + (_e5292 * (0.3f * f32(_e5294))));
                    let _e5300 = q_18;
                    let _e5301 = global.uCine;
                    let _e5304 = global.uCine;
                    qs = (_e5300 + vec3<f32>(_e5301.z, 0f, _e5304.w));
                    let _e5309 = shW;
                    let _e5312 = k_17;
                    let _e5318 = global.uLt2_;
                    if (_e5318.w > 0.5f) {
                        let _e5322 = q_18;
                        let _e5323 = sSun1_(_e5322);
                        local_42 = _e5323;
                    } else {
                        local_42 = 1f;
                    }
                    let _e5326 = local_42;
                    let _e5328 = qs;
                    let _e5329 = sShade(_e5328);
                    shW = (_e5309 + ((((0.4f - (0.06f * f32(_e5312))) - 0.06f) * _e5326) * _e5329));
                }
                continuing {
                    let _e5288 = k_17;
                    k_17 = (_e5288 + 1i);
                }
            }
            let _e5332 = sh;
            let _e5333 = shW;
            let _e5336 = path;
            shW = mix(_e5332, _e5333, smoothstep(0.06f, 0.2f, (_e5336 * 1f)));
        }
    }
    let _e5341 = global.uWatC;
    let _e5343 = ambW;
    let _e5346 = sunW;
    let _e5347 = shW;
    let _e5354 = global.uWatS;
    let _e5358 = global.uSigK;
    let _e5362 = path;
    scat = (((WSC0_ * _e5341) * ((_e5343 * 0.6f) + ((_e5346 * _e5347) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5354))) * _e5358) * 0.6f) * _e5362))));
    let _e5368 = scat;
    let _e5370 = mdA;
    let _e5373 = mdA;
    let _e5374 = global.uMudC;
    let _e5377 = ambW;
    let _e5380 = sunW;
    let _e5381 = shW;
    scat = ((_e5368 * (1f - _e5370)) + ((_e5373 * _e5374.xyz) * ((_e5377 * 0.6f) + ((_e5380 * _e5381) * 0.35f))));
    let _e5388 = g_8;
    let _e5390 = trans;
    let _e5392 = global.uWatS;
    let _e5395 = global.uSigK;
    let _e5397 = dw;
    let _e5399 = body;
    bed = ((_e5388.xyz * _e5390) * exp((((-((WSG0_ * _e5392)) * _e5395) * _e5397) * _e5399)));
    let _e5404 = bed;
    let _e5405 = scat;
    refr = (_e5404 + _e5405);
    let _e5408 = uvF;
    let _e5409 = textureSample(uAir, uAir_s, _e5408);
    aT = _e5409;
    let _e5411 = global.uLipS;
    let _e5414 = aT;
    let _e5419 = dw;
    let _e5425 = sp_2;
    if ((((_e5411 > 0f) && (_e5414.x > 0.5f)) && ((_e5419 * 1f) < 0.25f)) && ((_e5425 * 1f) > 0.3f)) {
        {
            let _e5432 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5432);
            let _e5435 = uvF;
            let _e5436 = zA;
            fA = ((_e5435 * vec2<f32>(_e5436)) - vec2(0.5f));
            let _e5443 = fA;
            iA = vec2<i32>(floor(_e5443));
            let _e5447 = fA;
            let _e5448 = fA;
            fA = (_e5447 - floor(_e5448));
            loop {
                let _e5457 = k_18;
                if !((_e5457 < 4i)) {
                    break;
                }
                {
                    let _e5464 = k_18;
                    let _e5467 = k_18;
                    kA_1 = vec2<i32>((_e5464 & 1i), (_e5467 >> 1u));
                    let _e5472 = kA_1;
                    if (_e5472.x == 1i) {
                        let _e5476 = fA;
                        local_43 = _e5476.x;
                    } else {
                        let _e5479 = fA;
                        local_43 = (1f - _e5479.x);
                    }
                    let _e5483 = local_43;
                    let _e5484 = kA_1;
                    if (_e5484.y == 1i) {
                        let _e5488 = fA;
                        local_44 = _e5488.y;
                    } else {
                        let _e5491 = fA;
                        local_44 = (1f - _e5491.y);
                    }
                    let _e5495 = local_44;
                    w_7 = (_e5483 * _e5495);
                    let _e5498 = iA;
                    let _e5499 = kA_1;
                    let _e5503 = zA;
                    let _e5509 = textureLoad(uAir, clamp((_e5498 + _e5499), vec2(0i), (_e5503 - vec2(1i))), 0i);
                    v_11 = _e5509.w;
                    let _e5512 = pA_1;
                    let _e5513 = w_7;
                    let _e5514 = v_11;
                    pA_1 = (_e5512 + (_e5513 * max(_e5514, 0f)));
                    let _e5519 = mA_1;
                    let _e5520 = w_7;
                    let _e5521 = v_11;
                    mA_1 = (_e5519 + (_e5520 * abs(_e5521)));
                }
                continuing {
                    let _e5461 = k_18;
                    k_18 = (_e5461 + 1i);
                }
            }
            let _e5525 = global.uChM;
            if (_e5525 > 1.5f) {
                {
                    let _e5528 = aT;
                    if (_e5528.w < 0f) {
                        let _e5533 = aT;
                        let _e5535 = chR;
                        aT.w = (_e5533.w * (_e5535 - 1f));
                    }
                    let _e5540 = aT;
                    let _e5542 = mA_1;
                    let _e5544 = chR;
                    let _e5549 = pA_1;
                    let _e5550 = mA_1;
                    let _e5559 = aT;
                    aT.w = mix(_e5540.w, (_e5542 * mix((1f - _e5544), 1f, smoothstep(0f, 1f, (_e5549 / max(_e5550, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5559.x));
                }
            } else {
                let _e5564 = pA_1;
                if (_e5564 > 0.01f) {
                    let _e5567 = mA_1;
                    local_46 = _e5567;
                } else {
                    let _e5568 = aT;
                    if (_e5568.w < 0f) {
                        let _e5572 = mA_1;
                        local_45 = -(_e5572);
                    } else {
                        let _e5574 = aT;
                        local_45 = _e5574.w;
                    }
                    let _e5577 = local_45;
                    local_46 = _e5577;
                }
                let _e5579 = local_46;
                aT.w = _e5579;
            }
        }
    }
    let _e5580 = global.uChM;
    let _e5583 = aT;
    if ((_e5580 > 0f) && (_e5583.w < 0f)) {
        let _e5589 = aT;
        let _e5592 = chR;
        let _e5595 = global.uChM;
        aT.w = (_e5589.w * mix(1f, (_e5592 - 1f), min(_e5595, 1f)));
    }
    let _e5600 = aT;
    let _e5602 = aT;
    aR = clamp((_e5600.w / max(_e5602.x, 0.02f)), 0f, 4f);
    let _e5612 = aT;
    let _e5614 = aT;
    let _e5616 = fU;
    let _e5619 = flA;
    aT.x = mix(_e5612.x, min(_e5614.x, _e5616.x), _e5619);
    let _e5621 = aT;
    let _e5625 = dw;
    let _e5629 = flT;
    air = ((_e5621.x * smoothstep(0.003f, 0.012f, _e5625)) * (1f - _e5629));
    let _e5633 = global.uAirP;
    if (_e5633 > 1.5f) {
        let _e5636 = aT;
        let _e5638 = dw;
        let _e5640 = aR;
        local_47 = ((_e5636.z * _e5638) * _e5640);
    } else {
        let _e5642 = global.uAirD;
        let _e5643 = global.uAirP;
        let _e5644 = aT;
        let _e5647 = dw;
        let _e5652 = aT;
        local_47 = max(_e5642, (((_e5643 * _e5644.y) * min(_e5647, 0.6f)) * clamp((1f + log(max(_e5652.x, 0.001f))), 0f, 1f)));
    }
    let _e5664 = local_47;
    aDp = _e5664;
    let _e5666 = global.uAirS;
    let _e5667 = air;
    let _e5669 = global.uAirP;
    if (_e5669 > 1.5f) {
        let _e5672 = aDp;
        local_48 = _e5672;
    } else {
        let _e5673 = dw;
        let _e5674 = aDp;
        local_48 = min(_e5673, _e5674);
    }
    let _e5677 = local_48;
    let _e5682 = swell;
    let _e5685 = global.uSwellS;
    let _e5688 = air;
    tauA = (((_e5666 * _e5667) * _e5677) * mix(1f, (0.25f + (1.5f * _e5682)), (_e5685 * smoothstep(0.2f, 0.6f, _e5688))));
    let _e5695 = tauA;
    wA = (1f - exp(-(_e5695)));
    let _e5704 = ambW;
    let _e5707 = sunW;
    let _e5708 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5704 * 1.1f) + ((_e5707 * mix(_e5708, 1f, 0.6f)) * 0.2f)));
    let _e5718 = global.uWeb3_;
    if (_e5718.y > 1.5f) {
        let _e5722 = global.uWhS;
        local_49 = _e5722;
    } else {
        local_49 = vec3(1f);
    }
    let _e5726 = local_49;
    wLs = _e5726;
    let _e5728 = global.uWeb3_;
    if (_e5728.y > 1.5f) {
        let _e5732 = global.uWhB;
        local_50 = _e5732;
    } else {
        local_50 = vec3(1f);
    }
    let _e5736 = local_50;
    wLa = _e5736;
    let _e5742 = wLa;
    let _e5743 = ambW;
    let _e5747 = wLs;
    let _e5748 = sunW;
    let _e5750 = shF;
    let _e5754 = n_8;
    let _e5755 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5742 * _e5743) * 1.25f) + (((_e5747 * _e5748) * _e5750) * (0.12f + (0.3f * max(dot(_e5754, _e5755), 0f))))));
    let _e5765 = global.uCine;
    let _e5767 = rd_6;
    let _e5768 = global.uSunD;
    bkL = (_e5765.x * pow(clamp(((dot(_e5767, _e5768) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5781 = whiteA;
    let _e5786 = wLs;
    let _e5788 = sunW;
    let _e5790 = shF;
    let _e5794 = bkL;
    whiteA = (_e5781 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5786) * _e5788) * _e5790) * 0.3f) * _e5794));
    let _e5797 = milk;
    let _e5802 = sunW;
    let _e5804 = sh;
    let _e5808 = bkL;
    milk = (_e5797 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5802) * _e5804) * 0.2f) * _e5808));
    let _e5811 = global.uAirS;
    if (_e5811 > 0f) {
        {
            let _e5818 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5818));
            let _e5823 = global.uAirG;
            let _e5825 = tauA;
            tauT = ((1f - _e5823) * _e5825);
            let _e5828 = global.uAirG;
            if (_e5828 > 0f) {
                let _e5832 = tauT;
                let _e5836 = tauT;
                local_51 = ((3f * _e5832) / (4f + (3f * _e5836)));
            } else {
                let _e5840 = wA;
                let _e5841 = global.uAirCap;
                local_51 = min(_e5840, _e5841);
            }
            let _e5844 = local_51;
            Rb = _e5844;
            let _e5846 = global.uWeb3_;
            let _e5850 = Rb;
            if ((_e5846.y > 0f) && (_e5850 > 0.1f)) {
                {
                    let _e5854 = tS;
                    let _e5855 = global.uFov;
                    let _e5857 = global.uRes;
                    let _e5860 = global.uChurnS;
                    pc = (((_e5854 * _e5855) / _e5857.y) * _e5860);
                    let _e5866 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5866 * 1.7f)));
                    let _e5875 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5875));
                    let _e5880 = Pf;
                    let _e5881 = global.uChurnS;
                    let _e5884 = ((_e5880 * _e5881) * 1.7f);
                    let _e5885 = global.uTime;
                    let _e5886 = global.uChurnC;
                    let _e5893 = global.uChurnS;
                    let _e5896 = global.uChurnC;
                    let _e5899 = rideV((_e5893 * 1.7f), (_e5896 * 1.9f));
                    let _e5900 = nzV(vec3<f32>(_e5884.x, _e5884.y, ((_e5885 * _e5886) * 1.9f)), _e5899);
                    let _e5902 = f1_1;
                    c1_2 = mix(0.5f, _e5900.x, _e5902);
                    let _e5906 = Pf;
                    let _e5907 = global.uChurnS;
                    let _e5910 = ((_e5906 * _e5907) * 6f);
                    let _e5911 = global.uTime;
                    let _e5912 = global.uChurnC;
                    let _e5919 = global.uChurnS;
                    let _e5922 = global.uChurnC;
                    let _e5925 = rideV((_e5919 * 6f), (_e5922 * 2.6f));
                    let _e5926 = nzV(vec3<f32>(_e5910.x, _e5910.y, ((_e5911 * _e5912) * 2.6f)), _e5925);
                    let _e5928 = f2_1;
                    c2_1 = mix(0.5f, _e5926.x, _e5928);
                    let _e5931 = whiteA;
                    let _e5933 = global.uChG;
                    let _e5936 = c1_2;
                    let _e5940 = c2_1;
                    let _e5946 = c2_1;
                    let _e5949 = f2_1;
                    let _e5955 = Rb;
                    whiteA = (_e5931 * mix(1f, (_e5933 * (((0.2f + (0.6f * _e5936)) * (0.5f + _e5940)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5946)) * _e5949))), smoothstep(0.1f, 0.35f, _e5955)));
                }
            }
            let _e5959 = Rb;
            let _e5960 = tx_3;
            let _e5964 = Rb;
            wB = min((_e5959 * mix(_e5960, 1f, smoothstep(0.3f, 0.6f, _e5964))), 1f);
            let _e5971 = refr;
            let _e5972 = bed;
            let _e5973 = global.uShJ;
            let _e5975 = wB;
            refr = (_e5971 - (_e5972 * (_e5973.z * _e5975)));
            let _e5979 = bed;
            let _e5981 = wB;
            bed = (_e5979 * (1f - _e5981));
            let _e5989 = global.uWeb3_;
            if (_e5989.y > 1.5f) {
                {
                    let _e5993 = global.uWatS;
                    let _e5997 = dw;
                    let _e5998 = aT;
                    e3_ = exp((-((WSG0_ * _e5993)) * min(0.65f, (_e5997 * clamp(_e5998.z, 0f, 1f)))));
                    let _e6008 = e3_;
                    let _e6010 = e3_;
                    wT = (_e6008 * (0.9f / max(dot(_e6010, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6020 = refr;
            let _e6021 = whiteA;
            let _e6022 = whiteA;
            let _e6023 = wT;
            let _e6025 = global.uWeb3_;
            let _e6031 = whiteA;
            let _e6034 = Rb;
            let _e6038 = wB;
            refr = mix(_e6020, mix(mix(_e6021, (_e6022 * _e6023), vec3(min(_e6025.y, 1f))), _e6031, vec3(smoothstep(0.55f, 0.8f, _e6034))), vec3(_e6038));
        }
    } else {
        {
            let _e6041 = refr;
            let _e6042 = milk;
            let _e6043 = air;
            refr = mix(_e6041, _e6042, vec3(min((_e6043 * 0.55f), 0.6f)));
            let _e6050 = bed;
            let _e6052 = air;
            bed = (_e6050 * (1f - min((_e6052 * 0.55f), 0.6f)));
        }
    }
    let _e6059 = rd_6;
    let _e6060 = n_8;
    rr = reflect(_e6059, _e6060);
    let _e6065 = global.uMirN;
    if (_e6065 > 0f) {
        {
            let _e6068 = rr;
            up = max(_e6068.y, 0f);
            let _e6074 = up;
            let _e6075 = up;
            let _e6079 = rp2_;
            let _e6080 = rpL;
            let _e6086 = global.uMirN;
            let _e6088 = flm;
            let _e6094 = fsl;
            kN = mix(1f, (_e6074 / ((_e6075 + 0.004f) + (0.16f * sqrt((_e6079 + _e6080))))), ((_e6086 * (1f - _e6088)) * (1f - smoothstep(0.5f, 1f, _e6094))));
        }
    }
    let _e6100 = rr;
    rr.y = abs(_e6100.y);
    let _e6103 = rr;
    rm = _e6103;
    let _e6105 = global.uRipM;
    if (_e6105 > 0f) {
        {
            let _e6108 = rd_6;
            let _e6109 = n_8;
            let _e6110 = hdF;
            let _e6113 = hdF;
            let _e6116 = global.uRipM;
            rm = reflect(_e6108, normalize((_e6109 + (vec3<f32>(_e6110.x, 0f, _e6113.y) * _e6116))));
            let _e6122 = rm;
            rm.y = abs(_e6122.y);
        }
    }
    let _e6131 = global.uMirW;
    if (_e6131.x > 0f) {
        {
            let _e6135 = rr;
            let _e6136 = dpdx(_e6135);
            rrX = _e6136;
            let _e6137 = rr;
            let _e6138 = dpdy(_e6137);
            rrY = _e6138;
        }
    }
    let _e6139 = global.uLt2_;
    if (_e6139.w > 0.5f) {
        let _e6145 = rgh;
        gSkyR = (0.006f + (0.3f * _e6145));
    }
    let _e6148 = v_10;
    let _e6149 = n_8;
    let _e6154 = schlick(max(dot(_e6148, _e6149), 0f), 0.02f);
    let _e6156 = global.uAirF;
    let _e6159 = air;
    Fq = min(_e6154, mix(1f, _e6156, smoothstep(0.25f, 0.7f, _e6159)));
    let _e6169 = global.uSsr;
    let _e6172 = flm;
    let _e6176 = Fq;
    if (((_e6169 > 0f) && (_e6172 < 0.5f)) && (_e6176 > 0.035f)) {
        {
            let _e6180 = global.uMirN1_;
            let _e6181 = global.uBankR;
            d_20 = (_e6180 * _e6181);
            let _e6188 = global.uRes;
            let _e6190 = global.uFov;
            sK_2 = (_e6188.y / _e6190);
            let _e6196 = P_14;
            let _e6197 = sView(_e6196);
            e0_2 = _e6197;
            let _e6199 = rm;
            let _e6201 = global.uCam[0];
            let _e6203 = rm;
            let _e6205 = global.uCam[1];
            let _e6207 = rm;
            let _e6209 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6199, _e6201), dot(_e6203, _e6205), dot(_e6207, _e6209));
            let _e6214 = global.uRes;
            sH = (0.5f * _e6214);
            loop {
                let _e6219 = k_19;
                if !((_e6219 < 12i)) {
                    break;
                }
                {
                    let _e6226 = e0_2;
                    let _e6227 = e1_;
                    let _e6228 = d_20;
                    q_19 = (_e6226 + (_e6227 * _e6228));
                    let _e6232 = q_19;
                    if (_e6232.z <= 0f) {
                        break;
                    }
                    let _e6236 = sH;
                    let _e6237 = q_19;
                    let _e6239 = sK_2;
                    let _e6240 = q_19;
                    sc = (_e6236 + (_e6237.xy * (_e6239 / _e6240.z)));
                    let _e6246 = sc;
                    let _e6251 = sc;
                    let _e6252 = global.uRes;
                    if (any((_e6246 < vec2(0f))) || any((_e6251 >= _e6252))) {
                        break;
                    }
                    let _e6256 = sc;
                    let _e6259 = textureLoad(uG, vec2<i32>(_e6256), 0i);
                    gb = _e6259;
                    let _e6261 = q_19;
                    let _e6263 = gb;
                    gp = (length(_e6261) - _e6263.w);
                    let _e6267 = gb;
                    let _e6271 = gp;
                    let _e6275 = gp;
                    let _e6277 = d_20;
                    let _e6278 = dp;
                    if (((_e6267.w > 0f) && (_e6271 > 0f)) && (_e6275 < (1.6f * (_e6277 - _e6278)))) {
                        {
                            let _e6283 = dp;
                            a_23 = _e6283;
                            let _e6285 = d_20;
                            b_11 = _e6285;
                            r_12 = 0i;
                            loop {
                                let _e6289 = r_12;
                                if !((_e6289 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6297 = a_23;
                                    let _e6298 = b_11;
                                    m_4 = (0.5f * (_e6297 + _e6298));
                                    let _e6302 = e0_2;
                                    let _e6303 = e1_;
                                    let _e6304 = m_4;
                                    qm = (_e6302 + (_e6303 * _e6304));
                                    let _e6308 = sH;
                                    let _e6309 = qm;
                                    let _e6311 = sK_2;
                                    let _e6312 = qm;
                                    sm = (_e6308 + (_e6309.xy * (_e6311 / _e6312.z)));
                                    let _e6318 = sm;
                                    let _e6321 = global.uRes;
                                    let _e6328 = textureLoad(uG, vec2<i32>(clamp(_e6318, vec2(0f), (_e6321 - vec2(1f)))), 0i);
                                    gm = _e6328;
                                    let _e6330 = qm;
                                    let _e6332 = gm;
                                    if (length(_e6330) > _e6332.w) {
                                        {
                                            let _e6335 = m_4;
                                            b_11 = _e6335;
                                            let _e6336 = gm;
                                            gb = _e6336;
                                            let _e6337 = sm;
                                            let _e6340 = global.uRes;
                                            sc = clamp(_e6337, vec2(0f), (_e6340 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6345 = m_4;
                                        a_23 = _e6345;
                                    }
                                }
                                continuing {
                                    let _e6293 = r_12;
                                    r_12 = (_e6293 + 1i);
                                }
                            }
                            let _e6346 = sc;
                            let _e6347 = global.uRes;
                            let _e6348 = sc;
                            let _e6351 = global.uRes;
                            ed = (min(_e6346, (_e6347 - _e6348)) / _e6351);
                            let _e6356 = ed;
                            let _e6358 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6356.x, _e6358.y));
                            let _e6362 = global.uRipM;
                            if (_e6362 > 0f) {
                                {
                                    let _e6365 = e0_2;
                                    let _e6366 = rr;
                                    let _e6368 = global.uCam[0];
                                    let _e6370 = rr;
                                    let _e6372 = global.uCam[1];
                                    let _e6374 = rr;
                                    let _e6376 = global.uCam[2];
                                    let _e6379 = b_11;
                                    qf = (_e6365 + (vec3<f32>(dot(_e6366, _e6368), dot(_e6370, _e6372), dot(_e6374, _e6376)) * _e6379));
                                    let _e6383 = sH;
                                    let _e6384 = qf;
                                    let _e6386 = sK_2;
                                    let _e6387 = qf;
                                    let _e6396 = global.uRes;
                                    sf = clamp((_e6383 + (_e6384.xy * (_e6386 / max(_e6387.z, 0.001f)))), vec2(0f), (_e6396 - vec2(1f)));
                                    let _e6402 = sf;
                                    let _e6405 = textureLoad(uG, vec2<i32>(_e6402), 0i);
                                    gf = _e6405;
                                    let _e6407 = gf;
                                    let _e6411 = qf;
                                    let _e6413 = gf;
                                    let _e6418 = d_20;
                                    if ((_e6407.w > 0f) && (abs((length(_e6411) - _e6413.w)) <= (0.5f * _e6418))) {
                                        {
                                            let _e6422 = sf;
                                            sc = _e6422;
                                            let _e6423 = gf;
                                            gb = _e6423;
                                        }
                                    } else {
                                        let _e6424 = global.uMirW;
                                        if (_e6424.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6437 = global.uMirW;
                            if (_e6437.x > 0f) {
                                let _e6441 = e0_2;
                                let _e6442 = e1_;
                                let _e6443 = b_11;
                                let _e6446 = b_11;
                                let _e6447 = rrX;
                                let _e6448 = rrY;
                                let _e6449 = sK_2;
                                let _e6450 = mirPatch((_e6441 + (_e6442 * _e6443)), _e6446, _e6447, _e6448, _e6449, (&w1_5), (&w2_5));
                                fp = _e6450;
                            }
                            let _e6451 = gb;
                            let _e6454 = gb;
                            hc = (_e6451.xyz / vec3((1f + _e6454.y)));
                            let _e6461 = gb;
                            ws_1 = (1f / (1f + _e6461.y));
                            let _e6466 = global.uPvK;
                            let _e6469 = fp;
                            if ((_e6466 <= 0f) || (_e6469 < 8f)) {
                                r_13 = 0i;
                                loop {
                                    let _e6475 = r_13;
                                    if !((_e6475 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6482 = r_13;
                                        if (_e6482 < 2i) {
                                            local_52 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_52 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6492 = local_52;
                                        let _e6493 = r_13;
                                        let _e6496 = r_13;
                                        if ((_e6493 == 0i) || (_e6496 == 2i)) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = -1f;
                                        }
                                        let _e6503 = local_53;
                                        let _e6509 = d_20;
                                        let _e6515 = r_13;
                                        let _e6516 = w1_5;
                                        let _e6517 = w2_5;
                                        let _e6518 = mirLook(_e6515, _e6516, _e6517);
                                        oq = (((_e6492 * _e6503) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6509 * 1f)))) + _e6518);
                                        let _e6521 = sc;
                                        let _e6522 = oq;
                                        let _e6526 = global.uRes;
                                        let _e6533 = textureLoad(uG, vec2<i32>(clamp((_e6521 + _e6522), vec2(0f), (_e6526 - vec2(1f)))), 0i);
                                        gq = _e6533;
                                        let _e6536 = gq;
                                        let _e6540 = gq;
                                        wq = (step(0.001f, _e6536.w) / (1f + _e6540.y));
                                        let _e6545 = hc;
                                        let _e6546 = gq;
                                        let _e6548 = wq;
                                        hc = (_e6545 + (_e6546.xyz * _e6548));
                                        let _e6551 = ws_1;
                                        let _e6552 = wq;
                                        ws_1 = (_e6551 + _e6552);
                                    }
                                    continuing {
                                        let _e6479 = r_13;
                                        r_13 = (_e6479 + 1i);
                                    }
                                }
                            }
                            let _e6554 = hc;
                            let _e6555 = ws_1;
                            hc = (_e6554 / vec3(_e6555));
                            let _e6558 = global.uPvK;
                            let _e6561 = fp;
                            if ((_e6558 > 0f) && (_e6561 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_14 = 0i;
                                    loop {
                                        let _e6572 = r_14;
                                        if !((_e6572 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6579 = sc;
                                            let _e6580 = r_14;
                                            let _e6581 = w1_5;
                                            let _e6582 = w2_5;
                                            let _e6583 = mirLook(_e6580, _e6581, _e6582);
                                            let _e6585 = global.uRes;
                                            let _e6588 = textureSampleLevel(uPv, uPv_s, ((_e6579 + _e6583) / _e6585), 0f);
                                            pq_1 = _e6588.xyz;
                                            let _e6593 = pq_1;
                                            wq_1 = (1f / (1f + _e6593.y));
                                            let _e6598 = hw;
                                            let _e6599 = pq_1;
                                            let _e6600 = wq_1;
                                            hw = (_e6598 + (_e6599 * _e6600));
                                            let _e6603 = sw_1;
                                            let _e6604 = wq_1;
                                            sw_1 = (_e6603 + _e6604);
                                        }
                                        continuing {
                                            let _e6576 = r_14;
                                            r_14 = (_e6576 + 1i);
                                        }
                                    }
                                    let _e6606 = hc;
                                    let _e6607 = hw;
                                    let _e6608 = sw_1;
                                    let _e6613 = fp;
                                    hc = mix(_e6606, (_e6607 / vec3(_e6608)), vec3(smoothstep(3f, 8f, _e6613)));
                                }
                            }
                            let _e6617 = global.uPvK;
                            if (_e6617 > 0f) {
                                let _e6620 = hc;
                                let _e6621 = sc;
                                let _e6622 = global.uRes;
                                let _e6624 = textureSample(uPv, uPv_s, (_e6621 / _e6622));
                                let _e6626 = global.uPvK;
                                let _e6629 = rr;
                                let _e6633 = global.uMirB;
                                if (_e6633.y > 0f) {
                                    let _e6638 = global.uMirB;
                                    let _e6640 = global.uMirB;
                                    let _e6642 = rp2_;
                                    let _e6643 = rpL;
                                    local_54 = (1f - smoothstep(_e6638.x, _e6640.y, (_e6642 + _e6643)));
                                } else {
                                    let _e6648 = global.uMirS;
                                    let _e6651 = n_8;
                                    let _e6654 = n_8;
                                    local_54 = (1f - (_e6648 * smoothstep(0.05f, 0.16f, (length(_e6651.xz) / max(_e6654.y, 0.1f)))));
                                }
                                let _e6663 = local_54;
                                hc = mix(_e6620, _e6624.xyz, vec3(((_e6626 * smoothstep(0.03f, 0.16f, _e6629.y)) * _e6663)));
                            }
                            break;
                        }
                    }
                    let _e6667 = d_20;
                    dp = _e6667;
                    let _e6669 = global.uBankR;
                    let _e6671 = d_20;
                    d_20 = max((0.45f * _e6669), (_e6671 * 1.45f));
                }
                continuing {
                    let _e6223 = k_19;
                    k_19 = (_e6223 + 1i);
                }
            }
            let _e6675 = hit;
            let _e6678 = rgh;
            let _e6685 = flm;
            let _e6691 = Fq;
            sW = (((_e6675 * (1f - (0.5f * _e6678))) * (1f - smoothstep(0.2f, 0.5f, _e6685))) * smoothstep(0.035f, 0.05f, _e6691));
            let _e6694 = hc;
            hR = _e6694;
        }
    }
    let _e6695 = hR;
    refl = _e6695;
    let _e6697 = sW;
    if (_e6697 < 0.95f) {
        {
            let _e6700 = rr;
            let _e6701 = gSkyR;
            let _e6702 = sSky(_e6700, _e6701);
            refl = _e6702;
            let _e6703 = rgh;
            if (_e6703 > 0.004f) {
                let _e6706 = refl;
                let _e6712 = gSkyR;
                let _e6713 = sSky(vec3<f32>(0f, 1f, 0f), _e6712);
                let _e6714 = rr;
                let _e6717 = rr;
                let _e6721 = gSkyR;
                let _e6722 = sSky(normalize(vec3<f32>(_e6714.x, 0.15f, _e6717.z)), _e6721);
                let _e6725 = rgh;
                refl = mix(_e6706, (0.5f * (_e6713 + _e6722)), vec3((_e6725 * 0.8f)));
            }
            let _e6730 = global.uMirC;
            if (_e6730 > 0f) {
                let _e6733 = refl;
                let _e6736 = flm;
                let _e6738 = refl;
                let _e6745 = global.uMirC;
                refl = (_e6733 / vec3((1f + (((1f - _e6736) * dot(_e6738, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6745))));
            }
            {
                let _e6752 = P_14;
                qh = _e6752;
                loop {
                    let _e6756 = k_20;
                    if !((_e6756 <= 4i)) {
                        break;
                    }
                    {
                        let _e6763 = k_20;
                        let _e6764 = k_20;
                        let _e6769 = global.uBankR;
                        d_21 = ((f32((_e6763 * _e6764)) * 0.1f) * _e6769);
                        let _e6772 = P_14;
                        let _e6773 = rm;
                        let _e6774 = d_21;
                        q_20 = (_e6772 + (_e6773 * _e6774));
                        let _e6780 = d_21;
                        let _e6782 = q_20;
                        let _e6784 = sBfW(_e6782.xz);
                        let _e6785 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e6780), (_e6784 - _e6785.y));
                        let _e6790 = o1_;
                        let _e6791 = oc;
                        if (_e6790 > _e6791) {
                            {
                                let _e6793 = o1_;
                                oc = _e6793;
                                let _e6794 = q_20;
                                qh = _e6794;
                            }
                        }
                    }
                    continuing {
                        let _e6760 = k_20;
                        k_20 = (_e6760 + 1i);
                    }
                }
                let _e6795 = oc;
                if (_e6795 > 0f) {
                    {
                        let _e6798 = ambW;
                        let _e6801 = sunW;
                        let _e6802 = sh;
                        bank = ((_e6798 * 0.3f) + ((_e6801 * _e6802) * 0.04f));
                        let _e6808 = global.uLt2_;
                        if (_e6808.w > 0.5f) {
                            let _e6813 = rr;
                            let _e6816 = rr;
                            let _e6820 = gSkyR;
                            let _e6821 = sSky(normalize(vec3<f32>(_e6813.x, 0.12f, _e6816.z)), _e6820);
                            bank = (0.8f * _e6821);
                        }
                        let _e6823 = qh;
                        let _e6824 = sProj(_e6823);
                        cp = _e6824;
                        let _e6826 = cp;
                        let _e6828 = cp;
                        let _e6837 = global.uRes;
                        sc_1 = ((((_e6826.xy / vec2(_e6828.w)) * 0.5f) + vec2(0.5f)) * _e6837);
                        let _e6840 = cp;
                        let _e6844 = sc_1;
                        let _e6850 = sc_1;
                        let _e6851 = global.uRes;
                        if (((_e6840.w > 0f) && all((_e6844 > vec2(0f)))) && all((_e6850 < _e6851))) {
                            {
                                let _e6855 = qh;
                                let _e6856 = global.uEye;
                                dq_4 = max(length((_e6855 - _e6856)), 0.001f);
                                let _e6862 = global.uMirW;
                                if (_e6862.x > 0f) {
                                    {
                                        let _e6872 = qh;
                                        let _e6873 = sView(_e6872);
                                        let _e6874 = qh;
                                        let _e6875 = P_14;
                                        let _e6878 = rrX;
                                        let _e6879 = rrY;
                                        let _e6880 = global.uRes;
                                        let _e6882 = global.uFov;
                                        let _e6884 = mirPatch(_e6873, length((_e6874 - _e6875)), _e6878, _e6879, (_e6880.y / _e6882), (&w1_6), (&w2_6));
                                        fp_1 = _e6884;
                                        loop {
                                            let _e6893 = r_15;
                                            if !((_e6893 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e6900 = sc_1;
                                                let _e6901 = r_15;
                                                let _e6902 = w1_6;
                                                let _e6903 = w2_6;
                                                let _e6904 = mirLook(_e6901, _e6902, _e6903);
                                                let _e6908 = global.uRes;
                                                sr = clamp((_e6900 + _e6904), vec2(0f), (_e6908 - vec2(1f)));
                                                let _e6914 = sr;
                                                let _e6917 = textureLoad(uG, vec2<i32>(_e6914), 0i);
                                                gq_1 = _e6917;
                                                let _e6921 = gq_1;
                                                let _e6923 = dq_4;
                                                let _e6926 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e6921.w - _e6923)) / _e6926));
                                                let _e6930 = gq_1;
                                                cq = _e6930.xyz;
                                                let _e6933 = global.uPvK;
                                                let _e6936 = fp_1;
                                                if ((_e6933 > 0f) && (_e6936 > 3f)) {
                                                    let _e6940 = sr;
                                                    let _e6941 = global.uRes;
                                                    let _e6944 = textureSampleLevel(uPv, uPv_s, (_e6940 / _e6941), 0f);
                                                    cq = _e6944.xyz;
                                                }
                                                let _e6946 = hw_1;
                                                let _e6947 = cq;
                                                let _e6948 = wq_2;
                                                hw_1 = (_e6946 + (_e6947 * _e6948));
                                                let _e6951 = sw_2;
                                                let _e6952 = wq_2;
                                                sw_2 = (_e6951 + _e6952);
                                            }
                                            continuing {
                                                let _e6897 = r_15;
                                                r_15 = (_e6897 + 1i);
                                            }
                                        }
                                        let _e6954 = bank;
                                        let _e6955 = hw_1;
                                        let _e6956 = sw_2;
                                        let _e6962 = sw_2;
                                        bank = mix(_e6954, (_e6955 / vec3(max(_e6956, 0.001f))), vec3((0.25f * _e6962)));
                                    }
                                } else {
                                    {
                                        let _e6966 = sc_1;
                                        let _e6969 = textureLoad(uG, vec2<i32>(_e6966), 0i);
                                        gb_1 = _e6969;
                                        let _e6971 = bank;
                                        let _e6972 = gb_1;
                                        let _e6976 = gb_1;
                                        let _e6978 = dq_4;
                                        let _e6981 = dq_4;
                                        bank = mix(_e6971, _e6972.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6976.w - _e6978)) / _e6981))));
                                    }
                                }
                            }
                        }
                        let _e6986 = refl;
                        let _e6987 = bank;
                        let _e6988 = oc;
                        let _e6991 = rgh;
                        refl = mix(_e6986, _e6987, vec3((_e6988 * (1f - (0.5f * _e6991)))));
                    }
                }
            }
            let _e6997 = refl;
            let _e6998 = hR;
            let _e6999 = global.uSsr;
            let _e7000 = sW;
            let _e7003 = global.uSsr;
            let _e7007 = sW;
            refl = mix(_e6997, _e6998, vec3(min(((_e6999 * _e7000) + ((1f - _e7003) * smoothstep(0.8f, 0.95f, _e7007))), 1f)));
        }
    }
    let _e7015 = refr;
    let _e7016 = refl;
    let _e7017 = kN;
    refl = mix(_e7015, _e7016, vec3(_e7017));
    let _e7020 = v_10;
    let _e7021 = n_8;
    let _e7026 = schlick(max(dot(_e7020, _e7021), 0f), 0.02f);
    F_4 = _e7026;
    let _e7028 = F_4;
    let _e7030 = global.uAirF;
    let _e7033 = air;
    F_4 = min(_e7028, mix(1f, _e7030, smoothstep(0.25f, 0.7f, _e7033)));
    let _e7037 = global.uSunD;
    Ls = _e7037;
    let _e7039 = v_10;
    let _e7040 = Ls;
    hv = normalize((_e7039 + _e7040));
    let _e7048 = sp_2;
    let _e7056 = sp_2;
    let _e7060 = rgF;
    let _e7061 = global.uShn;
    let _e7067 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7048 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7056)) * mix(1f, _e7060, _e7061.y))) + (0.22f * _e7067));
    let _e7073 = global.uSpk;
    let _e7077 = dw;
    if ((_e7073.x > 0f) && (_e7077 > 0.002f)) {
        {
            let _e7085 = sp_2;
            let _e7090 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7085 * 1f))) / _e7090);
            let _e7093 = gsR;
            let _e7094 = gsR;
            let _e7096 = global.uSpk2_;
            gsR = mix(1f, (_e7093 * _e7094), _e7096.z);
        }
    }
    let _e7101 = tnV;
    let _e7104 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7101.y) * _e7104.w);
    let _e7108 = tnV;
    if (_e7108.x > 0f) {
        let _e7112 = rough_2;
        let _e7113 = tnV;
        rough_2 = max(_e7112, sqrt(sqrt(_e7113.x)));
    }
    let _e7118 = n_8;
    nG = _e7118;
    let _e7120 = global.uFlmG;
    let _e7124 = dw;
    let _e7127 = global.uFlmG;
    if ((_e7120.x > 0f) && ((_e7124 * 1f) < _e7127.y)) {
        {
            let _e7131 = global.uThn;
            if (_e7131.x > 0f) {
                let _e7139 = sp_2;
                let _e7141 = sp_2;
                let _e7143 = dw;
                local_55 = (1f - smoothstep(30f, 200f, (((((13900f * _e7139) * _e7141) * _e7143) * 1f) * 1f)));
            } else {
                local_55 = 1f;
            }
            let _e7153 = local_55;
            let _e7154 = global.uFlmG;
            let _e7158 = sp_2;
            let _e7159 = sp_2;
            let _e7162 = dw;
            let _e7171 = global.uFlmG;
            let _e7174 = global.uFlmG;
            let _e7176 = dw;
            fg = (((_e7153 * _e7154.x) * min(1f, ((_e7158 * _e7159) / (9.81f * max(_e7162, 0.0001f))))) * (1f - smoothstep((0.3f * _e7171.y), _e7174.y, (_e7176 * 1f))));
            let _e7183 = tS;
            let _e7184 = global.uFov;
            let _e7186 = global.uRes;
            let _e7192 = v_10;
            let _e7193 = n_8;
            let _e7197 = global.uFlmF;
            pm_5 = ((((_e7183 * _e7184) / _e7186.y) * 1f) / mix(1f, max(dot(_e7192, _e7193), 0.08f), min(_e7197, 1f)));
            let _e7205 = global.uFlmF;
            if (_e7205 > 1.5f) {
                let _e7208 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7208, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7219 = pm_5;
            let _e7220 = gk;
            pm_5 = (_e7219 / _e7220);
            let _e7222 = P_14;
            let _e7226 = gk;
            q_21 = ((_e7222 * 1f) / vec3((0.012f * _e7226)));
            let _e7232 = global.uFlmF;
            let _e7237 = pm_5;
            g0_ = (1f - (min(_e7232, 1f) * smoothstep(0.003f, 0.009f, _e7237)));
            let _e7242 = q_21;
            let _e7244 = nz2_(_e7242.xzy);
            let _e7248 = g0_;
            g1_2 = ((_e7244 - vec2(0.5f)) * _e7248);
            let _e7252 = q_21;
            let _e7258 = nz2_(((3f * _e7252.xzy) + vec3(7f)));
            let _e7262 = global.uFlmF;
            if (_e7262 > 1.5f) {
                let _e7269 = pm_5;
                local_56 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7269)));
            } else {
                let _e7277 = pm_5;
                local_56 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7277)));
            }
            let _e7282 = local_56;
            g2_2 = ((_e7258 - vec2(0.5f)) * _e7282);
            let _e7285 = global.uFlmS;
            if (_e7285 > 0f) {
                {
                    let _e7288 = dw;
                    hf_2 = (_e7288 * 1f);
                    let _e7292 = global.uFlmS;
                    let _e7297 = sp_2;
                    let _e7299 = sp_2;
                    let _e7303 = hf_2;
                    tu = (_e7292 * (1f - smoothstep(30f, 200f, ((((13900f * _e7297) * _e7299) * 1f) * _e7303))));
                    let _e7312 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7312));
                    let _e7316 = k2_1;
                    let _e7317 = hf_2;
                    el = exp((_e7316 * _e7317));
                    let _e7322 = el;
                    let _e7325 = el;
                    let _e7326 = el;
                    let _e7332 = k2_1;
                    let _e7334 = sp_2;
                    let _e7335 = sp_2;
                    el = (((2f * _e7322) / (vec2(1f) + (_e7325 * _e7326))) / (vec2(1f) + (_e7332 / vec2((13900f * max(((_e7334 * _e7335) * 1f), 0.001f))))));
                    let _e7347 = g1_2;
                    let _e7349 = el;
                    let _e7351 = tu;
                    g1_2 = (_e7347 * mix(1f, _e7349.x, _e7351));
                    let _e7354 = g2_2;
                    let _e7356 = el;
                    let _e7358 = tu;
                    g2_2 = (_e7354 * mix(1f, _e7356.y, _e7358));
                }
            }
            let _e7361 = n_8;
            let _e7362 = fg;
            let _e7365 = g1_2;
            let _e7367 = g2_2;
            let _e7371 = g1_2;
            let _e7373 = g2_2;
            nG = normalize((_e7361 + ((_e7362 * 1.1f) * vec3<f32>((_e7365.x + _e7367.x), 0f, (_e7371.y + _e7373.y)))));
            let _e7380 = rough_2;
            let _e7381 = rough_2;
            let _e7384 = g0_;
            let _e7387 = fg;
            rough_2 = mix(_e7380, max(_e7381, mix(0.45f, 0.1f, _e7384)), _e7387);
            let _e7389 = gsR;
            let _e7391 = fg;
            gsR = mix(_e7389, 1f, clamp(_e7391, 0f, 1f));
        }
    }
    let _e7396 = sunW;
    let _e7397 = nG;
    let _e7398 = v_10;
    let _e7399 = Ls;
    let _e7400 = rough_2;
    let _e7401 = ggx(_e7397, _e7398, _e7399, _e7400);
    let _e7403 = sh;
    let _e7407 = v_10;
    let _e7408 = hv;
    let _e7413 = schlick(max(dot(_e7407, _e7408), 0f), 0.02f);
    spec = ((((_e7396 * _e7401) * _e7403) * 3.1415927f) * _e7413);
    let _e7416 = spec;
    let _e7417 = gsR;
    spec = (_e7416 * _e7417);
    let _e7419 = tnG;
    if (_e7419 > 0f) {
        {
            let _e7422 = n_8;
            let _e7424 = n_8;
            let _e7430 = hv;
            let _e7432 = hv;
            gd = ((_e7422.xz / vec2(max(_e7424.y, 0.25f))) - (_e7430.xz / vec2(max(_e7432.y, 0.1f))));
            let _e7441 = tnV;
            g2_3 = (0.00001f + _e7441.z);
            let _e7445 = spec;
            let _e7446 = sunW;
            let _e7447 = sh;
            let _e7450 = gd;
            let _e7451 = gd;
            let _e7454 = g2_3;
            let _e7458 = g2_3;
            let _e7459 = n_8;
            let _e7460 = v_10;
            let _e7467 = tnG;
            spec = mix(_e7445, (_e7446 * (((_e7447 * 0.005f) * exp((-(dot(_e7450, _e7451)) / _e7454))) / (_e7458 * max(dot(_e7459, _e7460), 0.2f)))), vec3(_e7467));
        }
    }
    let _e7470 = spec;
    let _e7472 = spec;
    let _e7474 = spec;
    let _e7476 = spec;
    let _e7480 = global.uCine;
    spec = (_e7470 / vec3((1f + (max(_e7472.x, max(_e7474.y, _e7476.z)) / max(_e7480.y, 0.001f)))));
    let _e7491 = rp2_;
    let _e7492 = rpL;
    let _e7496 = sh;
    if (((_e7491 + _e7492) > 0.0005f) && (_e7496 > 0.02f)) {
        {
            let _e7500 = n_8;
            let _e7502 = n_8;
            let _e7508 = hv;
            let _e7510 = hv;
            let _e7518 = rp;
            gn = (((_e7500.xz / vec2(max(_e7502.y, 0.25f))) - (_e7508.xz / vec2(max(_e7510.y, 0.1f)))) - (0.5f * _e7518));
            let _e7522 = global.uGlitD;
            let _e7523 = rp2_;
            let _e7524 = rpL;
            d0_ = (_e7522 * clamp((((_e7523 + _e7524) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7535 = d0_;
            let _e7536 = global.uGltB;
            let _e7537 = rp2_;
            let _e7538 = rpL;
            dn = min(_e7535, (_e7536 * (_e7537 + _e7538)));
            let _e7543 = dn;
            let _e7544 = rpL;
            dl_1 = (_e7543 + _e7544);
            let _e7547 = gn;
            df = _e7547;
            let _e7549 = dl_1;
            dp_1 = _e7549;
            let _e7551 = global.uGltP;
            if (_e7551 > 0f) {
                {
                    let _e7554 = global.uGltP;
                    let _e7557 = global.uGlit;
                    let _e7560 = rp2_;
                    let _e7563 = tS;
                    let _e7565 = global.uFov;
                    let _e7567 = global.uRes;
                    let _e7572 = rd_6;
                    pn = ((((((((_e7554 * 100f) * _e7557.y) * sqrt(_e7560)) * _e7563) * _e7565) / _e7567.y) * 1f) / sqrt(max(abs(_e7572.y), 0.08f)));
                    let _e7580 = dn;
                    let _e7582 = pn;
                    let _e7583 = pn;
                    let _e7587 = rpL;
                    dp_1 = (min(_e7580, (0.00002f + (_e7582 * _e7583))) + _e7587);
                }
            }
            let _e7589 = sunW;
            let _e7590 = sh;
            let _e7592 = global.uGlit;
            let _e7595 = df;
            let _e7596 = df;
            let _e7599 = dp_1;
            let _e7603 = dn;
            let _e7605 = dl_1;
            let _e7608 = d0_;
            let _e7609 = global.uGlitD;
            glt = ((((((_e7589 * _e7590) * _e7592.x) * exp((-(dot(_e7595, _e7596)) / _e7599))) * _e7603) / vec3(_e7605)) * pow((_e7608 / _e7609), 2f));
            let _e7614 = global.uSpk;
            if (_e7614.x > 0f) {
                let _e7618 = glt;
                let _e7620 = global.uSpk2_;
                let _e7624 = d0_;
                let _e7626 = rpL;
                glt = (_e7618 * mix(1f, _e7620.y, smoothstep(0f, (2f * _e7624), _e7626)));
            }
        }
    }
    let _e7633 = global.uSpk;
    let _e7637 = sh;
    let _e7641 = dw;
    if (((_e7633.x > 0f) && (_e7637 > 0.02f)) && (_e7641 > 0.002f)) {
        {
            let _e7645 = n_8;
            let _e7647 = n_8;
            let _e7653 = hv;
            let _e7655 = hv;
            g0_1 = ((_e7645.xz / vec2(max(_e7647.y, 0.25f))) - (_e7653.xz / vec2(max(_e7655.y, 0.1f))));
            let _e7667 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7667 * 1f))));
            let _e7676 = sp_2;
            let _e7678 = dw;
            fF = smoothstep(1f, 2.2f, (_e7676 / sqrt((9.81f * max(_e7678, 0.0001f)))));
            let _e7686 = global.uSpk;
            let _e7688 = mv;
            let _e7692 = fF;
            va = ((_e7686.z * _e7688) * (1f - (0.4f * _e7692)));
            let _e7697 = g0_1;
            let _e7698 = g0_1;
            let _e7701 = va;
            pr = exp((-(dot(_e7697, _e7698)) / _e7701));
            let _e7705 = pr;
            let _e7706 = global.uSpk;
            let _e7708 = mv;
            let _e7712 = fF;
            pr = (_e7705 * ((_e7706.x * _e7708) * mix(1f, 0.25f, _e7712)));
            let _e7716 = pr;
            if (_e7716 > 0.004f) {
                {
                    let _e7719 = rd_6;
                    let _e7721 = rd_6;
                    vd_6 = (_e7719.xz / vec2(max(length(_e7721.xz), 0.0001f)));
                    let _e7729 = vd_6;
                    let _e7732 = vd_6;
                    vc = vec2<f32>(-(_e7729.y), _e7732.x);
                    let _e7738 = nW;
                    let _e7741 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7738.xz) / max(_e7741.y, 0.05f)));
                    let _e7748 = tS;
                    let _e7749 = global.uFov;
                    let _e7751 = global.uRes;
                    ps = ((_e7748 * _e7749) / _e7751.y);
                    let _e7755 = global.uSpk;
                    let _e7759 = fF;
                    let _e7764 = global.uSpkN;
                    let _e7765 = ps;
                    let _e7769 = stp;
                    let _e7771 = ps;
                    ds = clamp(((_e7755.y * mix(1f, 1.9f, _e7759)) / 1f), (_e7764 * _e7765), (mix(5.5f, 18f, _e7769) * _e7771));
                    let _e7777 = stp;
                    let _e7779 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7777) * _e7779))));
                    let _e7785 = nW;
                    let _e7787 = vd_6;
                    let _e7790 = nW;
                    hs = (-(dot(_e7785.xz, _e7787)) / max(_e7790.y, 0.25f));
                    let _e7796 = rd_6;
                    let _e7799 = hs;
                    let _e7800 = rd_6;
                    ks = max((-(_e7796.y) + (_e7799 * length(_e7800.xz))), 0.12f);
                    let _e7812 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7812));
                    let _e7816 = cs;
                    let _e7817 = ds;
                    cd = (_e7816 / _e7817);
                    let _e7821 = cd;
                    let _e7823 = cd;
                    let _e7825 = ks;
                    dn_1 = (((0.5f * _e7821) * _e7823) * clamp(_e7825, 1f, 2.5f));
                    let _e7831 = global.uShJ;
                    if (_e7831.x > 0f) {
                        let _e7836 = sp_2;
                        let _e7839 = global.uShJ;
                        let _e7843 = ds;
                        let _e7851 = global.uSpk2_;
                        if (_e7851.w > 0f) {
                            let _e7855 = fF;
                            local_57 = _e7855;
                        } else {
                            local_57 = 1f;
                        }
                        let _e7858 = local_57;
                        local_58 = mix(1f, clamp((((_e7836 * 1f) * _e7839.x) / ((0.4f * _e7843) * 1f)), 1f, 3.5f), _e7858);
                    } else {
                        local_58 = 1f;
                    }
                    let _e7862 = local_58;
                    sS_1 = _e7862;
                    let _e7864 = ks;
                    ks = max(_e7864, 0.45f);
                    let _e7867 = global.uSpkP;
                    if (_e7867 > 0f) {
                        let _e7874 = P_14;
                        let _e7878 = global.uSpkP;
                        let _e7880 = ((_e7874.xz * 1f) / vec2(_e7878));
                        let _e7881 = global.uTime;
                        let _e7889 = nz2_(vec3<f32>(_e7880.x, _e7880.y, ((_e7881 * 1f) * 0.7f)));
                        local_59 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7889.x)));
                    } else {
                        local_59 = -1f;
                    }
                    let _e7896 = local_59;
                    pch = _e7896;
                    loop {
                        let _e7900 = ph_4;
                        if !((_e7900 < 2i)) {
                            break;
                        }
                        {
                            let _e7907 = global.uTime;
                            let _e7913 = global.uSpk;
                            let _e7917 = ph_4;
                            tt_3 = (((_e7907 - (floor((_e7907 / 600f)) * 600f)) / _e7913.w) + (0.5f * f32(_e7917)));
                            let _e7922 = tt_3;
                            t_14 = fract(_e7922);
                            let _e7925 = tt_3;
                            let _e7929 = ph_4;
                            id_2 = ((floor(_e7925) * 2f) + f32(_e7929));
                            let _e7933 = P_14;
                            let _e7935 = st;
                            let _e7937 = t_14;
                            let _e7940 = global.uSpk;
                            let _e7945 = id_2;
                            let _e7947 = id_2;
                            let _e7950 = hash22_(vec2<f32>(_e7945, (2.9f + _e7947)));
                            q_22 = ((_e7933.xz - (_e7935.yz * ((_e7937 - 0.5f) * _e7940.w))) + (_e7950 * 7f));
                            let _e7956 = id_2;
                            ra = (2.4f * (_e7956 - (floor((_e7956 / 64f)) * 64f)));
                            let _e7964 = ra;
                            rc = cos(_e7964);
                            let _e7967 = ra;
                            rs = sin(_e7967);
                            let _e7970 = rc;
                            let _e7971 = q_22;
                            let _e7974 = rs;
                            let _e7975 = q_22;
                            let _e7979 = rs;
                            let _e7980 = q_22;
                            let _e7983 = rc;
                            let _e7984 = q_22;
                            let _e7989 = cs;
                            c_22 = (vec2<f32>(((_e7970 * _e7971.x) - (_e7974 * _e7975.y)), ((_e7979 * _e7980.x) + (_e7983 * _e7984.y))) / vec2(_e7989));
                            let _e7993 = c_22;
                            ci_2 = floor(_e7993);
                            let _e7996 = rc;
                            let _e7997 = rs;
                            rm_1 = vec2<f32>(_e7996, _e7997);
                            let _e8000 = c_22;
                            let _e8001 = ci_2;
                            cf_1 = ((_e8000 - _e8001) - vec2(0.5f));
                            let _e8007 = ci_2;
                            let _e8008 = id_2;
                            let _e8011 = id_2;
                            let _e8016 = hash22_((_e8007 + vec2<f32>((_e8008 * 1.7f), (_e8011 * 0.61f))));
                            h_15 = _e8016;
                            let _e8018 = ci_2;
                            let _e8020 = id_2;
                            let _e8025 = id_2;
                            let _e8032 = hash22_((_e8018.yx + vec2<f32>(((_e8020 * 0.83f) + 11.3f), ((_e8025 * 1.31f) + 5.7f))));
                            h2_1 = _e8032;
                            let _e8034 = cf_1;
                            let _e8035 = h2_1;
                            cf_1 = (_e8034 - ((_e8035 - vec2(0.5f)) * 0.5f));
                            let _e8042 = rm_1;
                            let _e8044 = cf_1;
                            let _e8047 = rm_1;
                            let _e8049 = cf_1;
                            let _e8053 = rm_1;
                            let _e8055 = cf_1;
                            let _e8058 = rm_1;
                            let _e8060 = cf_1;
                            let _e8065 = cd;
                            cf_1 = (vec2<f32>(((_e8042.x * _e8044.x) + (_e8047.y * _e8049.y)), ((_e8053.x * _e8055.y) - (_e8058.y * _e8060.x))) * _e8065);
                            let _e8067 = cf_1;
                            let _e8068 = dir_4;
                            let _e8069 = cf_1;
                            let _e8070 = dir_4;
                            let _e8075 = sS_1;
                            cf_1 = (_e8067 - ((_e8068 * dot(_e8069, _e8070)) * (1f - (1f / _e8075))));
                            let _e8080 = h_15;
                            let _e8082 = h_15;
                            hb_1 = (_e8080.y * _e8082.y);
                            {
                                let _e8086 = dir_4;
                                let _e8089 = dir_4;
                                cr_1 = vec2<f32>(-(_e8086.y), _e8089.x);
                                let _e8093 = cf_1;
                                let _e8094 = cr_1;
                                let _e8095 = cf_1;
                                let _e8096 = cr_1;
                                let _e8102 = global.uSpk2_;
                                let _e8105 = fF;
                                let _e8108 = h2_1;
                                let _e8113 = hb_1;
                                cf_1 = (_e8093 - ((_e8094 * dot(_e8095, _e8096)) * (1f - (1f / (1f + (((_e8102.w * (1f - _e8105)) * _e8108.y) * (1f - (0.6f * _e8113))))))));
                            }
                            let _e8124 = t_14;
                            wt_2 = (1f - abs(((2f * _e8124) - 1f)));
                            let _e8133 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8133));
                            let _e8137 = cf_1;
                            let _e8138 = vc;
                            let _e8140 = wd;
                            let _e8142 = cf_1;
                            let _e8143 = vd_6;
                            let _e8145 = ks;
                            r_16 = length(vec2<f32>((dot(_e8137, _e8138) * _e8140), (dot(_e8142, _e8143) * _e8145)));
                            let _e8150 = pr;
                            let _e8151 = dn_1;
                            let _e8153 = pch;
                            if (_e8153 > 0f) {
                                let _e8156 = pch;
                                local_60 = _e8156;
                            } else {
                                let _e8161 = ci_2;
                                let _e8166 = ((_e8161 + vec2(0.5f)) * 0.17f);
                                let _e8167 = id_2;
                                let _e8173 = nz2_(vec3<f32>(_e8166.x, _e8166.y, (_e8167 * 7f)));
                                local_60 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8173.x)));
                            }
                            let _e8179 = local_60;
                            pc_1 = min(((_e8150 * _e8151) * _e8179), 0.9f);
                            let _e8184 = spk;
                            let _e8185 = pc_1;
                            let _e8186 = h_15;
                            let _e8196 = hb_1;
                            let _e8200 = wt_2;
                            let _e8202 = rr_1;
                            let _e8204 = rr_1;
                            let _e8206 = r_16;
                            spk = (_e8184 + vec3((((clamp(((_e8185 - _e8186.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e8196))) * _e8200) * smoothstep(_e8202, (0.3f * _e8204), _e8206))));
                        }
                        continuing {
                            let _e7904 = ph_4;
                            ph_4 = (_e7904 + 1i);
                        }
                    }
                    let _e8211 = spk;
                    let _e8212 = sunW;
                    let _e8213 = sh;
                    let _e8215 = global.uSpk2_;
                    let _e8218 = sS_1;
                    spk = (_e8211 * (((_e8212 * _e8213) * _e8215.x) / vec3(_e8218)));
                }
            }
        }
    }
    let _e8222 = glt;
    let _e8224 = tnG;
    glt = (_e8222 * (1f - _e8224));
    let _e8227 = spk;
    let _e8229 = tnG;
    spk = (_e8227 * (1f - _e8229));
    let _e8232 = refr;
    let _e8233 = refl;
    let _e8234 = F_4;
    let _e8237 = spec;
    let _e8239 = glt;
    col = ((mix(_e8232, _e8233, vec3(_e8234)) + _e8237) + _e8239);
    let _e8242 = bed;
    let _e8244 = F_4;
    bed = (_e8242 * (1f - _e8244));
    let _e8247 = tS;
    let _e8248 = global.uFov;
    let _e8250 = global.uRes;
    px_6 = ((_e8247 * _e8248) / _e8250.y);
    let _e8254 = col;
    let _e8258 = px_6;
    let _e8260 = path0_;
    let _e8265 = vW_1;
    let _e8269 = flm;
    let _e8272 = fsl;
    let _e8279 = ambW;
    let _e8281 = sunW;
    let _e8283 = sh;
    col = (_e8254 + (((((1f - smoothstep(0f, (6f * _e8258), _e8260)) * smoothstep(0.99f, 0.82f, _e8265)) * (1f - max(_e8269, smoothstep(0.5f, 1f, _e8272)))) * 0.1f) * (_e8279 + ((0.15f * _e8281) * _e8283))));
    let _e8288 = stC;
    if (_e8288 > 0f) {
        let _e8291 = col;
        let _e8292 = global.uLpS;
        let _e8294 = stC;
        let _e8296 = ambW;
        let _e8298 = sunW;
        let _e8300 = sh;
        col = (_e8291 + ((_e8292.w * _e8294) * (_e8296 + ((0.15f * _e8298) * _e8300))));
    }
    let _e8305 = global.uJmpT;
    if (_e8305 > 0f) {
        let _e8308 = uvF;
        let _e8309 = textureSample(uTrc, uTrc_s, _e8308);
        local_61 = _e8309.w;
    } else {
        let _e8311 = P_14;
        let _e8313 = dir_4;
        let _e8314 = global.uSimTexel;
        let _e8316 = global.uDomain;
        let _e8319 = jumpAt(_e8311.xz, _e8313, (_e8314.x * _e8316.x));
        local_61 = _e8319;
    }
    let _e8321 = local_61;
    jmp = _e8321;
    let _e8323 = jmp;
    let _e8325 = flA;
    jmp = (_e8323 * (1f - _e8325));
    let _e8328 = st;
    fw = clamp((_e8328.w * 0.9f), 0f, 1f);
    let _e8336 = fw;
    let _e8337 = global.uAirS;
    if (_e8337 > 0f) {
        let _e8342 = air;
        local_62 = smoothstep(0.5f, 0.9f, _e8342);
    } else {
        let _e8344 = air;
        local_62 = (_e8344 * 0.7f);
    }
    let _e8348 = local_62;
    let _e8349 = jmp;
    fmL = max(_e8336, max(_e8348, _e8349));
    let _e8353 = fmL;
    let _e8354 = fc2_;
    let _e8355 = global.uFoamV;
    fm = max(_e8353, (_e8354 * _e8355));
    let _e8364 = global.uChurnS;
    let _e8369 = global.uChurnS;
    let _e8372 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8364)), (0.5f / (4f * _e8369)), _e8372));
    let _e8376 = fmL;
    let _e8379 = gF;
    if ((_e8376 > 0.1f) && (_e8379 > 0f)) {
        let _e8384 = Pf;
        let _e8387 = global.uChurnS;
        let _e8388 = ((_e8384 * 4f) * _e8387);
        let _e8389 = global.uTime;
        let _e8390 = global.uChurnC;
        let _e8398 = global.uChurnS;
        let _e8400 = global.uChurnC;
        let _e8403 = rideV((4f * _e8398), (_e8400 * 2.5f));
        let _e8404 = nzV(vec3<f32>(_e8388.x, _e8388.y, ((_e8389 * _e8390) * 2.5f)), _e8403);
        let _e8406 = gF;
        grain = mix(0.5f, _e8404.x, _e8406);
    }
    let _e8410 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8410);
    let _e8415 = cvg;
    let _e8418 = global.uSwellC;
    let _e8419 = swell;
    let _e8423 = cvg;
    thr = ((1.08f - (0.95f * _e8415)) - ((_e8418 * (_e8419 - 0.5f)) * _e8423));
    let _e8430 = boil;
    let _e8433 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8430) + (0.25f * _e8433)) + 0.0625f));
    let _e8441 = global.uFoamE;
    ew = (0.14f * _e8441);
    let _e8444 = thr;
    let _e8445 = ew;
    let _e8447 = thr;
    let _e8448 = ew;
    let _e8450 = pat;
    solid = smoothstep((_e8444 - _e8445), (_e8447 + _e8448), _e8450);
    let _e8453 = sp_2;
    let _e8456 = dw;
    let _e8457 = sizeWe(max(_e8453, 0.25f), _e8456);
    let _e8458 = sizeRough(_e8457);
    let _e8460 = global.uFoamW;
    let _e8461 = sp_2;
    fR = (_e8458 * min(1f, (_e8460 / max((_e8461 * 1f), 0.001f))));
    let _e8484 = fmL;
    let _e8485 = fc2_;
    am = clamp(max(_e8484, _e8485), 0f, 1f);
    let _e8491 = am;
    let _e8492 = air;
    let _e8496 = chR;
    let _e8500 = global.uWeb;
    let _e8502 = global.uWeb5_;
    if (((max(_e8491, _e8492) > 0.05f) && (_e8496 < 1f)) && (max(_e8500.w, _e8502.x) > 0f)) {
        {
            let _e8514 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8514 * 1f));
            let _e8519 = global.uTorE;
            let _e8522 = dP;
            let _e8527 = Fr;
            fT0_ = ((_e8519.w * (1f - _e8522)) * smoothstep(0.7f, 1.3f, _e8527));
            let _e8531 = global.uFtF;
            let _e8533 = dP;
            let _e8537 = st;
            fL = ((_e8531.x * _e8533) * smoothstep(0.1f, 0.35f, _e8537.w));
            let _e8542 = aT;
            if (_e8542.w < 0f) {
                local_63 = 0f;
            } else {
                let _e8548 = dP;
                let _e8552 = aT;
                let _e8554 = aT;
                local_63 = ((1f - _e8548) * smoothstep(0.7f, 1f, min(_e8552.y, _e8554.x)));
            }
            let _e8560 = local_63;
            gC = _e8560;
            let _e8562 = global.uCov;
            let _e8565 = aT;
            let _e8569 = global.uFoD;
            if ((_e8562 > 0f) && ((_e8565.w >= 0f) || (_e8569.z > 0f))) {
                {
                    let _e8575 = aT;
                    if (_e8575.w < 0f) {
                        let _e8579 = st;
                        local_64 = _e8579.w;
                    } else {
                        let _e8581 = aT;
                        let _e8583 = aT;
                        local_64 = min(_e8581.y, _e8583.x);
                    }
                    let _e8587 = local_64;
                    cS = _e8587;
                    let _e8589 = global.uFoD;
                    let _e8592 = dP;
                    let _e8597 = Fr;
                    let _e8599 = global.uTearW;
                    let _e8603 = sp_2;
                    let _e8605 = sp_2;
                    let _e8607 = dw;
                    tn = ((_e8589.z * (1f - _e8592)) * max(smoothstep(0.7f, 1.5f, _e8597), (_e8599 * smoothstep(1f, 5f, (((((139f * _e8603) * _e8605) * _e8607) * 1f) * 1f)))));
                    let _e8618 = cS;
                    let _e8620 = swell;
                    let _e8625 = boil;
                    let _e8632 = cS;
                    let _e8635 = cS;
                    let _e8644 = tn;
                    cS = (clamp((_e8618 + (((((0.45f * (_e8620 - 0.5f)) + (0.2f * (_e8625 - 0.5f))) * 4f) * _e8632) * (1f - _e8635))), 0f, 1f) * (1f - (0.4f * _e8644)));
                    let _e8648 = aT;
                    if (_e8648.w < 0f) {
                        let _e8653 = cS;
                        let _e8654 = fT0_;
                        local_65 = mix(1f, _e8653, _e8654);
                    } else {
                        let _e8656 = cS;
                        local_65 = _e8656;
                    }
                    let _e8658 = local_65;
                    cT = _e8658;
                    let _e8661 = dP;
                    let _e8665 = dP;
                    let _e8667 = cS;
                    let _e8670 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8661), mix(0.85f, 0.95f, _e8665), _e8667) * (1f - _e8670));
                    let _e8675 = cS;
                    let _e8679 = cl_1;
                    let _e8680 = global.uWeb;
                    let _e8683 = global.uWeb2_;
                    let _e8687 = swell;
                    let _e8692 = boil;
                    let _e8696 = fL;
                    let _e8698 = dP;
                    let _e8700 = cl_1;
                    let _e8706 = cS;
                    wd_1 = (((0.56f * _e8675) - 0.01f) + (_e8679 * ((_e8680.w * max(((0.45f + ((_e8683.y * 2f) * _e8687)) * (0.75f + (0.5f * _e8692))), max(_e8696, ((1f - _e8698) * _e8700)))) - (0.55f * _e8706))));
                }
            } else {
                {
                    let _e8713 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8713);
                    let _e8718 = fmL;
                    src = smoothstep(0.75f, 1f, _e8718);
                    let _e8721 = global.uWeb;
                    let _e8723 = am;
                    let _e8725 = global.uFoamT;
                    let _e8727 = fR;
                    let _e8730 = pt_1;
                    let _e8733 = src;
                    let _e8736 = global.uWeb2_;
                    let _e8742 = global.uWeb2_;
                    let _e8746 = swell;
                    let _e8749 = src;
                    let _e8753 = boil;
                    let _e8757 = fL;
                    wd_1 = ((_e8721.w * pow((_e8723 * mix(mix(mix(0.72f, _e8725.z, _e8727), 1.06f, _e8730), 1f, _e8733)), _e8736.x)) * max((mix(1f, (0.45f + ((_e8742.y * 2f) * _e8746)), _e8749) * (0.75f + (0.5f * _e8753))), _e8757));
                    let _e8760 = wd_1;
                    let _e8761 = global.uWeb5_;
                    let _e8763 = global.uWeb5_;
                    let _e8765 = global.uWeb5_;
                    let _e8767 = air;
                    let _e8772 = swell;
                    let _e8777 = boil;
                    let _e8781 = fL;
                    let _e8782 = gC;
                    wd_1 = max(_e8760, ((_e8761.x * smoothstep(_e8763.y, _e8765.z, _e8767)) * max(((0.4f + (0.8f * _e8772)) * (0.75f + (0.5f * _e8777))), max(_e8781, _e8782))));
                    let _e8787 = global.uFoA;
                    if (_e8787.z < 1f) {
                        {
                            let _e8791 = global.uFoA;
                            let _e8793 = global.uFoA;
                            let _e8795 = aM;
                            let _e8797 = swell;
                            let _e8802 = boil;
                            let _e8810 = aM;
                            k_21 = smoothstep(_e8791.x, _e8793.y, (_e8795 + (((0.45f * (_e8797 - 0.5f)) + (0.2f * (_e8802 - 0.5f))) * min(1f, (4f * (1f - _e8810))))));
                            let _e8818 = wd_1;
                            let _e8819 = global.uFoA;
                            let _e8823 = swell;
                            let _e8827 = global.uFoA;
                            let _e8829 = k_21;
                            let _e8830 = k_21;
                            let _e8833 = dP;
                            let _e8837 = st;
                            let _e8841 = gC;
                            wd_1 = min(_e8818, mix((_e8819.z * (0.7f + (0.6f * _e8823))), _e8827.w, max((_e8829 * _e8830), max(((1f - _e8833) * smoothstep(0.3f, 0.9f, _e8837.w)), _e8841))));
                        }
                    }
                }
            }
            let _e8846 = st;
            vf = _e8846.yz;
            let _e8849 = global.uRide;
            if (_e8849 > 0f) {
                let _e8852 = vRd_1;
                let _e8855 = global.uRide;
                let _e8856 = vRd_1;
                let _e8860 = global.uWeb;
                vf = (_e8852.xy * min(1f, (_e8855 / max(((_e8856.z * 0.5f) * _e8860.z), 0.001f))));
            } else {
                let _e8868 = global.uWebS;
                let _e8872 = wd_1;
                let _e8876 = global.uWebC;
                let _e8878 = global.uWebC;
                if ((_e8868.x > 0f) && ((_e8872 * 1f) > (0.00075f * min(_e8876.x, _e8878.y)))) {
                    {
                        let _e8884 = global.uWebS;
                        let _e8886 = global.uSimTexel;
                        d3_1 = (_e8884.y * _e8886);
                        let _e8889 = uv_5;
                        let _e8890 = d3_1;
                        let _e8895 = textureSample(uState, uState_s, (_e8889 + vec2<f32>(_e8890.x, 0f)));
                        a1_1 = _e8895;
                        let _e8897 = uv_5;
                        let _e8898 = d3_1;
                        let _e8903 = textureSample(uState, uState_s, (_e8897 - vec2<f32>(_e8898.x, 0f)));
                        a2_2 = _e8903;
                        let _e8905 = uv_5;
                        let _e8907 = d3_1;
                        let _e8911 = textureSample(uState, uState_s, (_e8905 + vec2<f32>(0f, _e8907.y)));
                        a3_ = _e8911;
                        let _e8913 = uv_5;
                        let _e8915 = d3_1;
                        let _e8919 = textureSample(uState, uState_s, (_e8913 - vec2<f32>(0f, _e8915.y)));
                        a4_1 = _e8919;
                        let _e8923 = a1_1;
                        let _e8925 = a2_2;
                        let _e8927 = a3_;
                        let _e8929 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8923.x, _e8925.x, _e8927.x, _e8929.x));
                        let _e8934 = st;
                        let _e8938 = a1_1;
                        let _e8940 = w4_;
                        let _e8944 = a2_2;
                        let _e8946 = w4_;
                        let _e8950 = a3_;
                        let _e8952 = w4_;
                        let _e8956 = a4_1;
                        let _e8958 = w4_;
                        let _e8963 = w4_;
                        vf = ((((((_e8934.yz * 2f) + (_e8938.yz * _e8940.x)) + (_e8944.yz * _e8946.y)) + (_e8950.yz * _e8952.z)) + (_e8956.yz * _e8958.w)) / vec2((2f + dot(_e8963, vec4(1f)))));
                        let _e8970 = a1_1;
                        let _e8972 = a2_2;
                        let _e8975 = w4_;
                        let _e8978 = w4_;
                        let _e8980 = (((_e8970.yz - _e8972.yz) * _e8975.x) * _e8978.y);
                        let _e8981 = a3_;
                        let _e8983 = a4_1;
                        let _e8986 = w4_;
                        let _e8989 = w4_;
                        let _e8991 = (((_e8981.yz - _e8983.yz) * _e8986.z) * _e8989.w);
                        let _e8999 = global.uWebS;
                        let _e9002 = global.uSimTexel;
                        let _e9005 = global.uDomain;
                        let _e9011 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8980.x, _e8980.y, _e8991.x, _e8991.y)) / (((2f * _e8999.y) * _e9002.x) * _e9005.x)) * 0.5f) * _e9011.z);
                        let _e9015 = vf;
                        let _e9017 = global.uWebS;
                        let _e9019 = pull;
                        vf = (_e9015 * min(1f, (_e9017.x / max(_e9019, 0.001f))));
                    }
                }
            }
            let _e9025 = wd_1;
            wdA = _e9025;
            let _e9027 = global.uTorn;
            if (_e9027.x > 0f) {
                let _e9033 = global.uTorn;
                let _e9036 = global.uTorn;
                let _e9038 = cT;
                let _e9040 = aT;
                if (_e9040.w < 0f) {
                    local_66 = 1f;
                } else {
                    let _e9046 = global.uTorE;
                    let _e9048 = global.uTorE;
                    let _e9050 = aT;
                    let _e9052 = aT;
                    let _e9056 = global.uTorE;
                    local_66 = mix(1f, smoothstep(_e9046.x, _e9048.y, min(_e9050.y, _e9052.x)), _e9056.z);
                }
                let _e9060 = local_66;
                kT = (1f - (smoothstep((0.6f * _e9033.y), _e9036.y, _e9038) * _e9060));
            }
            let _e9063 = kT;
            let _e9065 = fT0_;
            kT = mix(_e9063, 1f, _e9065);
            loop {
                let _e9069 = ph_5;
                if !((_e9069 < 2i)) {
                    break;
                }
                {
                    let _e9076 = ph_5;
                    if (_e9076 == 0i) {
                        let _e9079 = global.uWebC;
                        local_67 = _e9079.x;
                    } else {
                        let _e9081 = global.uWebC;
                        local_67 = _e9081.y;
                    }
                    let _e9084 = local_67;
                    wF = _e9084;
                    let _e9086 = wdA;
                    wd_1 = _e9086;
                    let _e9087 = global.uTorn;
                    let _e9091 = cT;
                    let _e9092 = global.uTorn;
                    if ((_e9087.x > 0f) && (_e9091 < _e9092.y)) {
                        let _e9096 = cT;
                        local_68 = (_e9096 < 0.01f);
                    } else {
                        let _e9099 = wd_1;
                        let _e9103 = wF;
                        local_68 = ((_e9099 * 1f) < (0.00075f * _e9103));
                    }
                    let _e9107 = local_68;
                    if _e9107 {
                        continue;
                    }
                    let _e9108 = global.uTime;
                    let _e9109 = global.uWeb;
                    let _e9113 = ph_5;
                    tt_4 = ((_e9108 / _e9109.z) + (0.5f * f32(_e9113)));
                    let _e9118 = tt_4;
                    t_15 = fract(_e9118);
                    let _e9121 = tt_4;
                    let _e9125 = ph_5;
                    id_3 = ((floor(_e9121) * 2f) + f32(_e9125));
                    let _e9131 = t_15;
                    wt_3 = (1f - abs(((2f * _e9131) - 1f)));
                    let _e9138 = wF;
                    let _e9139 = global.uWeb;
                    wG = (_e9138 * _e9139.y);
                    let _e9143 = Pf;
                    let _e9144 = vf;
                    let _e9145 = global.uOneSheet;
                    if (_e9145 > 0.5f) {
                        let _e9150 = sp_2;
                        local_69 = min(1f, (0.25f / max(_e9150, 0.001f)));
                    } else {
                        local_69 = 1f;
                    }
                    let _e9157 = local_69;
                    let _e9159 = t_15;
                    let _e9162 = global.uWeb;
                    let _e9167 = id_3;
                    let _e9169 = id_3;
                    let _e9172 = hash22_(vec2<f32>(_e9167, (3.7f + _e9169)));
                    q_23 = ((_e9143 - ((_e9144 * _e9157) * ((_e9159 - 0.5f) * _e9162.z))) + (_e9172 * 9f));
                    let _e9177 = q_23;
                    q0_3 = _e9177;
                    let _e9181 = wd_1;
                    let _e9184 = wF;
                    let _e9192 = wF;
                    let _e9193 = global.uTorn;
                    let _e9200 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9181 * 1f) / (_e9184 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e9192 * max(_e9193.z, 0.001f)))), _e9200);
                    let _e9203 = th_1;
                    if (_e9203 <= 0f) {
                        continue;
                    }
                    let _e9206 = q_23;
                    let _e9207 = global.uWeb3_;
                    let _e9209 = wF;
                    let _e9211 = q_23;
                    let _e9214 = wF;
                    let _e9215 = ((_e9211 * 0.55f) * _e9214);
                    let _e9216 = global.uTime;
                    let _e9219 = id_3;
                    let _e9224 = nfb2_(vec3<f32>(_e9215.x, _e9215.y, ((_e9216 * 0.35f) + _e9219)));
                    q_23 = (_e9206 + ((_e9207.x / _e9209) * (_e9224 - vec2(0.375f))));
                    let _e9230 = px_6;
                    let _e9231 = rd_6;
                    pv = (_e9230 / max(abs(_e9231.y), 0.05f));
                    let _e9238 = px_6;
                    let _e9239 = rd_6;
                    pg_2 = (_e9238 / sqrt(max(abs(_e9239.y), 0.05f)));
                    let _e9250 = pg_2;
                    let _e9251 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9250 * _e9251)));
                    let _e9259 = pg_2;
                    let _e9260 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9259 * _e9260) * 3.2f)));
                    let _e9269 = pv;
                    let _e9270 = wF;
                    let _e9274 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9269 * _e9270)) * (1f - _e9274));
                    let _e9278 = far;
                    let _e9281 = pg_2;
                    let _e9282 = wF;
                    let _e9286 = kT;
                    gf_1 = max(_e9278, smoothstep(0.015f, 0.05f, ((_e9281 * _e9282) * mix(1f, 0.35f, _e9286))));
                    e_9 = 0.27f;
                    let _e9294 = e_9;
                    e0_3 = _e9294;
                    let _e9296 = kT;
                    if (_e9296 < 1f) {
                        let _e9299 = far;
                        if (_e9299 < 1f) {
                            let _e9302 = q_23;
                            let _e9303 = wF;
                            let _e9305 = lcT((_e9302 * _e9303));
                            let _e9307 = far;
                            local_70 = mix(_e9305, 0.284f, _e9307);
                        } else {
                            local_70 = 0.284f;
                        }
                        let _e9311 = local_70;
                        let _e9315 = near;
                        if (_e9315 > 0f) {
                            let _e9319 = q_23;
                            let _e9320 = wG;
                            let _e9322 = lcT((_e9319 * _e9320));
                            let _e9323 = near;
                            local_71 = mix(0.25f, _e9322, _e9323);
                        } else {
                            local_71 = 0.25f;
                        }
                        let _e9327 = local_71;
                        let _e9329 = ((_e9311 * 0.62f) + (0.38f * _e9327));
                        e0_3 = _e9329;
                        e_9 = _e9329;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9334 = kT;
                    if (_e9334 > 0f) {
                        {
                            let _e9337 = wF;
                            let _e9338 = global.uTorn;
                            fT = (_e9337 * _e9338.x);
                            let _e9342 = id_3;
                            i4_ = (_e9342 * 4f);
                            let _e9346 = q0_3;
                            let _e9347 = fT;
                            let _e9349 = global.uTorS;
                            let _e9352 = global.uTorS;
                            qt = ((_e9346 * _e9347) * vec2<f32>(_e9349.x, (1f / _e9352.x)));
                            let _e9362 = pv;
                            let _e9363 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9362 * _e9363) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9373 = qt;
                            let _e9374 = i4_;
                            let _e9378 = nz2_(vec3<f32>(_e9373.x, _e9373.y, _e9374));
                            let _e9380 = qt;
                            let _e9385 = ((_e9380 * 2.6f) + vec2(7f));
                            let _e9386 = i4_;
                            let _e9392 = nz2_(vec3<f32>(_e9385.x, _e9385.y, (_e9386 + 1f)));
                            let _e9394 = qt;
                            let _e9399 = ((_e9394 * 6.3f) + vec2(3f));
                            let _e9400 = i4_;
                            let _e9406 = nz2_(vec3<f32>(_e9399.x, _e9399.y, (_e9400 + 2f)));
                            let _e9408 = qt;
                            let _e9413 = ((_e9408 * 15f) + vec2(5f));
                            let _e9414 = i4_;
                            let _e9420 = nz2_(vec3<f32>(_e9413.x, _e9413.y, (_e9414 + 3f)));
                            tn_1 = vec4<f32>(_e9378.x, _e9392.x, _e9406.x, _e9420.x);
                            let _e9424 = tn_1;
                            let _e9427 = tn_1;
                            let _e9436 = mix(_e9424.xy, abs(((2f * _e9427.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9436.x;
                            tn_1.y = _e9436.y;
                            let _e9443 = tn_1;
                            let _e9449 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9443, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9449), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9459 = e_9;
                            let _e9461 = er;
                            let _e9463 = kT;
                            e_9 = mix(_e9459, (0.56f * _e9461), _e9463);
                            let _e9466 = cT;
                            let _e9468 = er;
                            let _e9470 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9466) - _e9468) / _e9470.z), 0f, 1f);
                            let _e9477 = global.uTorS;
                            if (_e9477.y > 0f) {
                                let _e9481 = cT;
                                local_72 = sqrt(min((_e9481 / 0.6f), 1f));
                            } else {
                                local_72 = 1f;
                            }
                            let _e9489 = local_72;
                            thn = _e9489;
                            let _e9491 = global.uTorS;
                            let _e9493 = thn;
                            let _e9495 = cS_1;
                            let _e9496 = cT;
                            let _e9497 = fd;
                            let _e9503 = wt_3;
                            let _e9506 = th_1;
                            sV = ((((_e9491.y * _e9493) * mix(_e9495, _e9496, _e9497.x)) * smoothstep(0.15f, 0.85f, _e9503)) * min(_e9506, 1f));
                            let _e9510 = global.uTorn;
                            let _e9512 = cS_1;
                            let _e9514 = global.uTorn;
                            let _e9516 = cT;
                            let _e9518 = fd;
                            let _e9522 = global.uTorS;
                            let _e9524 = thn;
                            let _e9527 = global.uTorS;
                            let _e9534 = wt_3;
                            let _e9537 = th_1;
                            sT = (((mix((_e9510.w * _e9512), (_e9514.w * _e9516), _e9518.x) * mix(1f, (_e9522.w * _e9524), step(0.001f, _e9527.y))) * smoothstep(0.15f, 0.85f, _e9534)) * min(_e9537, 1f));
                        }
                    }
                    let _e9541 = fine;
                    if (_e9541 > 0f) {
                        let _e9544 = e_9;
                        let _e9545 = q_23;
                        let _e9546 = wG;
                        let _e9550 = lcT(((_e9545 * _e9546) * 3.2f));
                        let _e9555 = fine;
                        e_9 = (_e9544 + (((_e9550 - 0.25f) * 0.16f) * _e9555));
                    }
                    let _e9558 = wd_1;
                    let _e9559 = th_1;
                    let _e9561 = wt_3;
                    let _e9562 = kT;
                    wd_1 = (_e9558 * (_e9559 * mix(1f, _e9561, _e9562)));
                    let _e9568 = px_6;
                    let _e9570 = wF;
                    let _e9574 = pv;
                    let _e9576 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9568) * _e9570)), ((0.35f * _e9574) * _e9576)), 0.28f);
                    let _e9582 = aw;
                    let _e9584 = far;
                    aw = mix(_e9582, 0.28f, _e9584);
                    let _e9586 = global.uTorn;
                    if (_e9586.x > 0f) {
                        let _e9590 = global.uTorn;
                        let _e9592 = global.uTorn;
                        let _e9596 = cT;
                        local_73 = smoothstep(_e9590.y, (_e9592.y + 0.2f), _e9596);
                    } else {
                        local_73 = 1f;
                    }
                    let _e9600 = local_73;
                    kB_1 = _e9600;
                    let _e9602 = global.uWebB;
                    let _e9605 = wd_1;
                    let _e9609 = kB_1;
                    if (((_e9602 > 0f) && (_e9605 < 0.6f)) && (_e9609 > 0f)) {
                        {
                            let _e9613 = q0_3;
                            let _e9614 = q_23;
                            let _e9615 = global.uFoamT;
                            let _e9619 = wF;
                            let _e9621 = global.uWebB;
                            let _e9629 = wF;
                            let _e9630 = global.uWebB;
                            let _e9634 = pg_2;
                            let _e9639 = stkWeb(((((mix(_e9613, _e9614, vec2(_e9615.w)) * _e9619) * _e9621) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9629 * _e9630) * 32f) * _e9634)), 0f));
                            cb = _e9639;
                            let _e9641 = wd_1;
                            let _e9643 = kB_1;
                            let _e9647 = wd_1;
                            let _e9651 = global.uFoamT;
                            if (_e9651.w > 0f) {
                                let _e9658 = cb;
                                local_74 = smoothstep(0.1f, 0.4f, (1.5f * _e9658.x));
                            } else {
                                let _e9664 = cb;
                                local_74 = smoothstep(0.3f, 0.5f, _e9664.z);
                            }
                            let _e9668 = local_74;
                            wd_1 = (_e9641 * (1f - ((_e9643 * (1f - smoothstep(0.25f, 0.6f, _e9647))) * _e9668)));
                        }
                    }
                    let _e9672 = aw;
                    let _e9674 = aw;
                    let _e9675 = wd_1;
                    let _e9676 = e_9;
                    wc = smoothstep(-(_e9672), _e9674, (_e9675 - _e9676));
                    let _e9680 = e_9;
                    let _e9684 = wF;
                    let _e9691 = wd_1;
                    ed_1 = mix(_e9680, 0.38f, (max((1f - (7f / _e9684)), 0f) * smoothstep(0.4f, 0.8f, _e9691)));
                    let _e9696 = webH;
                    let _e9697 = wt_3;
                    let _e9700 = wd_1;
                    let _e9701 = ed_1;
                    webH = (_e9696 + (_e9697 * smoothstep(0f, 0.6f, (_e9700 - _e9701))));
                    let _e9706 = wd_1;
                    vl = clamp(((_e9706 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9715 = webD;
                    let _e9716 = wt_3;
                    let _e9717 = wd_1;
                    let _e9718 = ed_1;
                    let _e9720 = global.uMw;
                    let _e9722 = th_1;
                    let _e9727 = vl;
                    let _e9728 = vl;
                    let _e9732 = wd_1;
                    let _e9738 = far;
                    webD = (_e9715 + (_e9716 * mix(max(((_e9717 - _e9718) + (_e9720.y * _e9722)), 0f), (((_e9727 * _e9728) / 1.12f) + max((_e9732 - 0.55f), 0f)), _e9738)));
                    let _e9742 = global.uGrn;
                    if (_e9742.x > 0f) {
                        {
                            let _e9748 = wd_1;
                            let _e9749 = e_9;
                            let _e9752 = global.uGrn;
                            let _e9754 = wd_1;
                            let _e9759 = far;
                            let _e9761 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9748 - _e9749)) / max(mix(min(_e9752.z, (_e9754 + 0.01f)), 0.28f, _e9759), _e9761))), 0f, 1f);
                            let _e9769 = cv_1;
                            let _e9770 = sT;
                            let _e9771 = kT;
                            cv_1 = mix(_e9769, _e9770, _e9771);
                            let _e9773 = cv_1;
                            let _e9776 = gf_1;
                            if ((_e9773 > 0f) && (_e9776 < 1f)) {
                                {
                                    let _e9782 = kT;
                                    let _e9784 = pg_2;
                                    let _e9786 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9782) / _e9784), _e9786.y));
                                    let _e9791 = L_5;
                                    f1_2 = exp2(floor(_e9791));
                                    let _e9795 = L_5;
                                    ff_1 = fract(_e9795);
                                    let _e9799 = f1_2;
                                    let _e9801 = pg_2;
                                    let _e9805 = kT;
                                    lo_6 = (log2(((32f * _e9799) * _e9801)) - (1.3f * _e9805));
                                    let _e9809 = global.uSunD;
                                    sd_2 = normalize(_e9809.xz);
                                    let _e9813 = q0_3;
                                    let _e9814 = sd_2;
                                    let _e9816 = q0_3;
                                    let _e9817 = sd_2;
                                    let _e9820 = sd_2;
                                    qg = vec2<f32>(dot(_e9813, _e9814), dot(_e9816, vec2<f32>(-(_e9817.y), _e9820.x)));
                                    let _e9826 = qg;
                                    let _e9827 = f1_2;
                                    let _e9832 = lo_6;
                                    let _e9835 = stkWeb(((_e9826 * _e9827) / vec2(32f)), max(_e9832, 0f));
                                    ta = _e9835;
                                    let _e9837 = qg;
                                    let _e9838 = f1_2;
                                    let _e9846 = lo_6;
                                    let _e9851 = stkWeb((((_e9837 * _e9838) / vec2(16f)) + vec2(0.37f)), max((_e9846 + 1f), 0f));
                                    tb = _e9851;
                                    let _e9853 = cv_1;
                                    cu = vec2((_e9853 * 1.25f));
                                    let _e9860 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9860));
                                    let _e9868 = cu;
                                    let _e9869 = ta;
                                    let _e9871 = tb;
                                    let _e9881 = ta;
                                    let _e9883 = tb;
                                    let _e9891 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9868 - vec2<f32>(_e9869.z, _e9871.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9881.y, _e9883.y))), vec2(1f), _e9891));
                                    let _e9895 = on_1;
                                    let _e9897 = on_1;
                                    let _e9899 = ff_1;
                                    let _e9901 = cv_1;
                                    let _e9902 = gf_1;
                                    wc = mix(mix(_e9895.x, _e9897.y, _e9899), _e9901, _e9902);
                                    let _e9904 = gRd;
                                    let _e9905 = wt_3;
                                    let _e9907 = gf_1;
                                    let _e9910 = ta;
                                    let _e9912 = tb;
                                    let _e9914 = ff_1;
                                    gRd = (_e9904 + (((_e9905 * (1f - _e9907)) * (mix(_e9910.w, _e9912.w, _e9914) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9922 = cv_1;
                                wc = _e9922;
                            }
                        }
                    }
                    let _e9923 = webC;
                    let _e9924 = wt_3;
                    let _e9926 = kT;
                    let _e9928 = wc;
                    let _e9932 = th_1;
                    webC = (_e9923 + ((mix(_e9924, 1f, _e9926) * _e9928) * smoothstep(0f, 0.3f, _e9932)));
                    let _e9936 = webT;
                    let _e9937 = kT;
                    let _e9938 = sV;
                    let _e9940 = sV;
                    let _e9942 = wc;
                    let _e9946 = sT;
                    webT = (_e9936 + (_e9937 * (_e9938 + (((1f - _e9940) * _e9942) * (0.8f + (0.35f * _e9946))))));
                    let _e9953 = kT;
                    if (_e9953 < 1f) {
                        {
                            let _e9956 = q_23;
                            let _e9957 = global.uSunD;
                            let _e9962 = wF;
                            qs_1 = (_e9956 + ((normalize(_e9957.xz) * 0.105f) / vec2(_e9962)));
                            let _e9967 = qs_1;
                            let _e9968 = wF;
                            let _e9970 = lcT((_e9967 * _e9968));
                            let _e9974 = near;
                            if (_e9974 > 0f) {
                                let _e9978 = qs_1;
                                let _e9979 = wG;
                                let _e9981 = lcT((_e9978 * _e9979));
                                let _e9982 = near;
                                local_75 = mix(0.25f, _e9981, _e9982);
                            } else {
                                local_75 = 0.25f;
                            }
                            let _e9986 = local_75;
                            es = ((_e9970 * 0.62f) + (0.38f * _e9986));
                            let _e9990 = webR;
                            let _e9991 = wt_3;
                            let _e9992 = es;
                            let _e9993 = e0_3;
                            let _e9997 = kT;
                            webR = (_e9990 + ((_e9991 * (_e9992 - _e9993)) * (1f - _e9997)));
                        }
                    }
                }
                continuing {
                    let _e9073 = ph_5;
                    ph_5 = (_e9073 + 1i);
                }
            }
        }
    }
    let _e10001 = global.uMw;
    let _e10003 = global.uMw;
    if (_e10003.w < 0f) {
        let _e10007 = global.uMwL;
        let _e10009 = global.uMwL;
        let _e10011 = am;
        let _e10012 = air;
        local_76 = smoothstep(_e10007.x, _e10009.y, max(_e10011, _e10012));
    } else {
        let _e10015 = global.uMw;
        let _e10017 = global.uMw;
        let _e10021 = air;
        let _e10023 = jmp;
        let _e10029 = sp_2;
        local_76 = (smoothstep(_e10015.w, (_e10017.w + 0.35f), max(_e10021, (0.9f * _e10023))) * smoothstep(0.08f, 0.35f, (_e10029 * 1f)));
    }
    let _e10035 = local_76;
    let _e10038 = sp_2;
    let _e10047 = global.uChute;
    let _e10051 = Fr;
    let _e10056 = st;
    mwA = ((_e10001.x * max(_e10035, smoothstep(0.12f, 0.45f, (_e10038 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e10047.x * smoothstep(2f, 4f, _e10051)) * smoothstep(0.05f, 0.75f, _e10056.w)))));
    let _e10065 = global.uMw;
    let _e10068 = webD;
    let _e10071 = global.uFtF;
    let _e10075 = dw;
    let _e10082 = aM;
    let _e10087 = vN_1;
    let _e10090 = vN_1;
    let _e10101 = am;
    let _e10102 = air;
    let _e10107 = global.uMwT;
    let _e10109 = gRd;
    mwC = (1f - exp(((((-(_e10065.z) * _e10068) * (1f + (((_e10071.y * smoothstep(0.08f, 0.25f, (_e10075 * 1f))) * smoothstep(0.6f, 0.9f, _e10082)) * smoothstep(0.2f, 0.55f, (length(_e10087.xz) / max(_e10090.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10101, _e10102))) * max((1f + (_e10107.w * _e10109)), 0.15f))));
    let _e10120 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10120);
    let _e10122 = global.uFoamT;
    let _e10124 = fR;
    let _e10126 = webC;
    let _e10129 = global.uFoamT;
    let _e10132 = webD;
    let _e10133 = global.uMw;
    let _e10145 = sp_2;
    wT_1 = ((((_e10122.x * _e10124) * _e10126) * (1f - exp((-(_e10129.y) * max((_e10132 - _e10133.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10145 * 1f))));
    let _e10152 = mwA;
    if (_e10152 > 0f) {
        let _e10155 = webC;
        let _e10156 = mwC;
        let _e10157 = mwA;
        webC = mix(_e10155, _e10156, _e10157);
    }
    let _e10161 = webC;
    let _e10164 = wT_1;
    let _e10168 = webT;
    webC = max((1f - ((1f - _e10161) * (1f - _e10164))), min(_e10168, 1.3f));
    let _e10178 = chu;
    let _e10179 = chR;
    if (max(_e10178, _e10179) > 0.02f) {
        {
            let _e10183 = global.uChV;
            let _e10187 = global.uChF;
            fl = ((_e10183.x > 0f) && (_e10187 > 0f));
            let _e10201 = fl;
            if _e10201 {
                {
                    let _e10202 = P_14;
                    let _e10204 = st;
                    let _e10206 = dir_4;
                    let _e10207 = px_6;
                    let _e10210 = global.uChute;
                    let _e10214 = chFlow(_e10202.xz, _e10204.yz, _e10206, (_e10207 * 1f), (_e10210.y / 1f));
                    cv2_ = _e10214;
                    let _e10216 = global.uChTk;
                    let _e10218 = gChB;
                    let _e10221 = global.uChTk;
                    let _e10223 = cv2_;
                    v_12 = ((0.5f + (_e10216.x * _e10218)) + (_e10221.y * _e10223.x));
                }
            }
            let _e10239 = px_6;
            let _e10240 = rd_6;
            pgc = (_e10239 / sqrt(max(abs(_e10240.y), 0.05f)));
            let _e10251 = pgc;
            let _e10252 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10251 * _e10252.y) * 3f)));
            loop {
                let _e10262 = ph_6;
                if !((_e10262 < 2i)) {
                    break;
                }
                {
                    let _e10269 = global.uTime;
                    let _e10270 = T_1;
                    let _e10273 = ph_6;
                    tt_5 = ((_e10269 / _e10270) + (0.5f * f32(_e10273)));
                    let _e10278 = tt_5;
                    t_16 = fract(_e10278);
                    let _e10281 = tt_5;
                    let _e10285 = ph_6;
                    id_4 = ((floor(_e10281) * 2f) + f32(_e10285));
                    let _e10291 = t_16;
                    wt_4 = (1f - abs(((2f * _e10291) - 1f)));
                    let _e10298 = id_4;
                    let _e10300 = id_4;
                    let _e10303 = hash22_(vec2<f32>(_e10298, (5.3f + _e10300)));
                    of_1 = (_e10303 * 9f);
                    let _e10307 = P_14;
                    let _e10309 = st;
                    let _e10311 = t_16;
                    let _e10314 = T_1;
                    let _e10318 = of_1;
                    let _e10320 = global.uChute;
                    q_24 = (((_e10307.xz - (_e10309.yz * ((_e10311 - 0.5f) * _e10314))) + _e10318) * _e10320.y);
                    let _e10324 = P_14;
                    let _e10327 = st;
                    let _e10330 = t_16;
                    let _e10333 = T_1;
                    let _e10337 = of_1;
                    qr_1 = ((_e10324.xz - ((1.5f * _e10327.yz) * ((_e10330 - 0.5f) * _e10333))) + _e10337);
                    let _e10340 = global.uChV;
                    let _e10344 = global.uChD;
                    if ((_e10340.x <= 0f) && (_e10344 > 0f)) {
                        {
                            let _e10349 = pgc;
                            let _e10354 = global.uChD;
                            r_17 = exp2(floor((log2(clamp((0.22f / (_e10349 * 1f)), 8f, _e10354)) + 0.5f)));
                            let _e10362 = P_14;
                            let _e10364 = st;
                            let _e10366 = t_16;
                            let _e10369 = T_1;
                            let _e10373 = of_1;
                            let _e10377 = r_17;
                            qd = ((((_e10362.xz - (_e10364.yz * ((_e10366 - 0.5f) * _e10369))) + _e10373) * 1f) * _e10377);
                            let _e10380 = qd;
                            let _e10381 = r_17;
                            let _e10386 = lcR(_e10380, floor((log2(_e10381) + 0.5f)));
                            let _e10388 = r_17;
                            let _e10390 = pgc;
                            let _e10397 = stkWeb(_e10386, max(log2((((32f * _e10388) * _e10390) * 1f)), 0f));
                            tc = _e10397;
                            let _e10399 = ph_6;
                            if (_e10399 == 0i) {
                                {
                                    let _e10402 = tc;
                                    ia_1 = _e10402.z;
                                    let _e10404 = tc;
                                    ga = _e10404.y;
                                    let _e10406 = wt_4;
                                    wa = _e10406;
                                }
                            } else {
                                {
                                    let _e10407 = tc;
                                    ib = _e10407.z;
                                    let _e10409 = tc;
                                    gb_2 = _e10409.y;
                                }
                            }
                        }
                    }
                    let _e10411 = fl;
                    if !(_e10411) {
                        k_22 = -2i;
                        loop {
                            let _e10415 = k_22;
                            if !((_e10415 < 3i)) {
                                break;
                            }
                            let _e10422 = v_12;
                            let _e10423 = wt_4;
                            let _e10426 = q_24;
                            let _e10427 = dir_4;
                            let _e10428 = k_22;
                            let _e10433 = (_e10426 + ((_e10427 * f32(_e10428)) * 1.3f));
                            let _e10434 = global.uTime;
                            let _e10440 = nz3_(vec3<f32>(_e10433.x, _e10433.y, (_e10434 * 0.8f)));
                            v_12 = (_e10422 + ((_e10423 * 0.2f) * _e10440));
                            continuing {
                                let _e10419 = k_22;
                                k_22 = (_e10419 + 1i);
                            }
                        }
                    }
                    let _e10443 = fk;
                    let _e10444 = wt_4;
                    fk = (_e10443 + (_e10444 * 0.5f));
                    let _e10448 = fn_;
                    if (_e10448 > 0f) {
                        let _e10451 = fk;
                        let _e10452 = wt_4;
                        let _e10453 = fn_;
                        let _e10455 = q_24;
                        let _e10458 = dir_4;
                        let _e10461 = ((_e10455 * 3f) + (_e10458 * 0.4f));
                        let _e10462 = global.uTime;
                        let _e10468 = nz3_(vec3<f32>(_e10461.x, _e10461.y, (_e10462 * 2f)));
                        fk = (_e10451 + ((_e10452 * _e10453) * (_e10468 - 0.5f)));
                    }
                    let _e10473 = rl;
                    let _e10474 = wt_4;
                    let _e10475 = qr_1;
                    let _e10476 = dir_4;
                    let _e10478 = global.uChute;
                    let _e10481 = qr_1;
                    let _e10482 = dir_4;
                    let _e10485 = dir_4;
                    let _e10489 = global.uChute;
                    let _e10494 = id_4;
                    let _e10496 = nz3_(vec3<f32>((dot(_e10475, _e10476) * _e10478.w), ((dot(_e10481, vec2<f32>(-(_e10482.y), _e10485.x)) * _e10489.w) * 0.35f), _e10494));
                    rl = (_e10473 + (_e10474 * _e10496));
                }
                continuing {
                    let _e10266 = ph_6;
                    ph_6 = (_e10266 + 1i);
                }
            }
            let _e10499 = v_12;
            let _e10500 = global.uOneSheet;
            if (_e10500 > 0.5f) {
                local_77 = 0.42f;
            } else {
                local_77 = 0.18f;
            }
            let _e10506 = local_77;
            let _e10507 = fk;
            let _e10513 = rl;
            d_22 = ((_e10499 + (_e10506 * (_e10507 - 0.5f))) + (0.22f * (_e10513 - 0.5f)));
            let _e10519 = global.uChB;
            let _e10521 = global.uChB;
            let _e10523 = global.uChB;
            let _e10526 = d_22;
            let _e10528 = st;
            let _e10536 = global.uChB;
            let _e10540 = dw;
            let _e10548 = global.uChV;
            if (_e10548.x > 0f) {
                local_78 = 0f;
            } else {
                let _e10554 = global.uFoD;
                let _e10560 = dw;
                local_78 = ((0.12f * _e10554.z) * (1f - smoothstep(0.08f, 0.25f, (_e10560 * 1f))));
            }
            let _e10567 = local_78;
            cv_2 = smoothstep(_e10519.x, (_e10521.x + _e10523.y), (((_e10526 + (0.45f * (min(_e10528.w, 0.8f) - 0.8f))) + (_e10536.z * (smoothstep(0.006f, 0.05f, (_e10540 * 1f)) - 0.6f))) - _e10567));
            let _e10571 = global.uChV;
            if (_e10571.x > 0f) {
                {
                    let _e10575 = fl;
                    if !(_e10575) {
                        let _e10577 = P_14;
                        let _e10578 = px_6;
                        let _e10581 = chVeil(_e10577, (_e10578 * 1f));
                        cv2_ = _e10581;
                    }
                    let _e10585 = global.uChV;
                    let _e10589 = cv_2;
                    let _e10591 = global.uChV;
                    let _e10593 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10585.x + 0.25f), _e10589) + (_e10591.z * _e10593.x)), 0f, 2f))));
                    let _e10605 = global.uChV;
                    let _e10607 = cv2_;
                    vL = max((1f + (_e10605.z * _e10607.y)), 0f);
                    let _e10615 = vL;
                    let _e10618 = global.uChV;
                    let _e10620 = global.uChV;
                    let _e10624 = vC;
                    let _e10625 = vL;
                    let _e10632 = chR;
                    chL = mix(1f, pow((_e10615 * mix(0.5f, 1f, smoothstep(_e10618.y, (_e10620.y + 0.75f), (_e10624 * _e10625)))), 1.25f), _e10632);
                    let _e10634 = vC;
                    cv_2 = pow(_e10634, 1.25f);
                    let _e10637 = global.uChN;
                    if (_e10637.x > 0f) {
                        {
                            let _e10641 = gChN;
                            let _e10644 = vC;
                            N = (_e10641 * smoothstep(0.1f, 0.7f, _e10644));
                            let _e10650 = cv_2;
                            let _e10652 = global.uChF;
                            if (_e10652 > 0f) {
                                let _e10655 = global.uChN;
                                let _e10660 = st;
                                local_79 = mix(_e10655.y, 1f, smoothstep(0.35f, 0.75f, _e10660.w));
                            } else {
                                let _e10664 = global.uChN;
                                local_79 = _e10664.y;
                            }
                            let _e10667 = local_79;
                            let _e10668 = global.uChN;
                            let _e10674 = N;
                            c_23 = (1f - ((1f - (_e10650 * mix(1f, _e10667, _e10668.x))) * (1f - _e10674)));
                            let _e10679 = chL;
                            let _e10680 = gChF;
                            let _e10681 = N;
                            let _e10682 = c_23;
                            chL = mix(_e10679, _e10680, (_e10681 / max(_e10682, 0.001f)));
                            let _e10687 = c_23;
                            cv_2 = _e10687;
                        }
                    }
                    let _e10688 = global.uShJ;
                    if (_e10688.w > 0f) {
                        {
                            let _e10692 = chL;
                            let _e10693 = global.uShJ;
                            l1_ = max(_e10692, _e10693.w);
                            let _e10697 = cv_2;
                            let _e10698 = chL;
                            let _e10699 = l1_;
                            cv_2 = (_e10697 * (_e10698 / _e10699));
                            let _e10702 = l1_;
                            chL = _e10702;
                        }
                    }
                    let _e10703 = global.uShJ;
                    if (_e10703.y > 0f) {
                        let _e10707 = cv_2;
                        let _e10708 = st;
                        let _e10710 = dw;
                        let _e10711 = chThk(_e10708.w, _e10710);
                        cv_2 = (_e10707 * _e10711);
                    }
                }
            } else {
                let _e10713 = global.uChD;
                if (_e10713 > 0f) {
                    {
                        let _e10721 = cv_2;
                        let _e10726 = ia_1;
                        let _e10727 = ib;
                        let _e10736 = ga;
                        let _e10737 = gb_2;
                        let _e10746 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10721) - 0.05f)) - vec2<f32>(_e10726, _e10727))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10736, _e10737))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10746))));
                        let _e10752 = on_2;
                        let _e10754 = on_2;
                        let _e10756 = wa;
                        cv_2 = mix(_e10752.y, _e10754.x, _e10756);
                    }
                }
            }
            let _e10758 = chR;
            ck = _e10758;
            let _e10762 = d_22;
            let _e10768 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10762 - 0.5f))) + (0.6f * _e10768.x)), 0f, 1f);
            let _e10775 = global.uChF;
            if (_e10775 > 0f) {
                let _e10778 = ck;
                let _e10781 = st;
                chK = (_e10778 * smoothstep(0.35f, 0.75f, _e10781.w));
            }
            let _e10785 = webC;
            let _e10786 = global.uChute;
            let _e10788 = cv_2;
            let _e10792 = chu;
            let _e10795 = ck;
            webC = mix(_e10785, ((_e10786.z * _e10788) * mix(0.6f, 1f, _e10792)), _e10795);
            let _e10797 = mwC;
            let _e10798 = cv_2;
            let _e10799 = ck;
            mwC = mix(_e10797, _e10798, _e10799);
            let _e10801 = mwA;
            let _e10802 = global.uMw;
            let _e10804 = ck;
            mwA = max(_e10801, (_e10802.x * _e10804));
            let _e10807 = webH;
            let _e10812 = d_22;
            let _e10816 = ck;
            webH = mix(_e10807, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10812))), _e10816);
            let _e10818 = webR;
            let _e10820 = ck;
            webR = (_e10818 * (1f - _e10820));
        }
    }
    let _e10823 = webC;
    let _e10825 = flT;
    webC = (_e10823 * (1f - _e10825));
    let _e10828 = webC;
    if (_e10828 > 0f) {
        {
            let _e10831 = dir_4;
            let _e10837 = global.uDomain;
            la_1 = (((_e10831 * 0.14f) / vec2(1f)) / _e10837);
            let _e10840 = uv_5;
            let _e10841 = textureSample(uSimB, uSimB_s, _e10840);
            b0_ = _e10841.x;
            let _e10844 = b0_;
            let _e10845 = uv_5;
            let _e10846 = la_1;
            let _e10848 = textureSample(uSimB, uSimB_s, (_e10845 + _e10846));
            let _e10850 = uv_5;
            let _e10852 = la_1;
            let _e10855 = textureSample(uSimB, uSimB_s, (_e10850 + (2f * _e10852)));
            dn_2 = (_e10844 - min(_e10848.x, _e10855.x));
            let _e10860 = uv_5;
            let _e10862 = la_1;
            let _e10865 = textureSample(uSimB, uSimB_s, (_e10860 - (2f * _e10862)));
            let _e10867 = b0_;
            up_1 = (_e10865.x - _e10867);
            let _e10872 = dn_2;
            let _e10873 = up_1;
            let _e10882 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10872 - max(_e10873, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10882 * 1f)));
            let _e10888 = global.uLipAir;
            let _e10892 = lip;
            if ((_e10888.x > 0f) && (_e10892 > 0f)) {
                let _e10896 = lip;
                let _e10898 = global.uLipAir;
                let _e10902 = air;
                let _e10908 = b0_;
                let _e10909 = uv_5;
                let _e10911 = la_1;
                let _e10915 = textureSampleLevel(uSimB, uSimB_s, (_e10909 + (0.4f * _e10911)), 0f);
                lip = (_e10896 * (1f - ((_e10898.x * smoothstep(0.12f, 0.4f, _e10902)) * (1f - smoothstep(0.01f, 0.05f, ((_e10908 - _e10915.x) * 1f))))));
            }
            let _e10925 = lip;
            let _e10927 = chK;
            lip = (_e10925 * (1f - _e10927));
            let _e10930 = lip;
            if (_e10930 > 0f) {
                let _e10933 = lip;
                let _e10935 = global.uLipAir;
                let _e10939 = air;
                lip = (_e10933 * (1f - (_e10935.y * smoothstep(0.3f, 0.57f, _e10939))));
            }
            let _e10944 = global.uLipS;
            let _e10947 = lip;
            if ((_e10944 > 0f) && (_e10947 > 0f)) {
                {
                    let _e10951 = uv_5;
                    let _e10952 = la_1;
                    l2_ = (_e10951 + _e10952);
                    let _e10955 = uv_5;
                    let _e10957 = la_1;
                    l3_ = (_e10955 + (2f * _e10957));
                    let _e10961 = b0_;
                    let _e10962 = uv_5;
                    let _e10964 = textureSampleLevel(uState, uState_s, _e10962, 0f);
                    s0_ = (_e10961 + _e10964.x);
                    let _e10968 = l2_;
                    let _e10970 = textureSampleLevel(uSimB, uSimB_s, _e10968, 0f);
                    let _e10972 = l2_;
                    let _e10974 = textureSampleLevel(uState, uState_s, _e10972, 0f);
                    let _e10977 = l3_;
                    let _e10979 = textureSampleLevel(uSimB, uSimB_s, _e10977, 0f);
                    let _e10981 = l3_;
                    let _e10983 = textureSampleLevel(uState, uState_s, _e10981, 0f);
                    s1_1 = min((_e10970.x + _e10974.x), (_e10979.x + _e10983.x));
                    let _e10988 = lip;
                    let _e10990 = global.uLipS;
                    let _e10994 = s0_;
                    let _e10995 = s1_1;
                    lip = (_e10988 * (1f - (_e10990 * (1f - smoothstep(0.02f, 0.06f, ((_e10994 - _e10995) * 1f))))));
                }
            }
            let _e11004 = webC;
            let _e11007 = lip;
            webC = (_e11004 * (1f - (0.92f * _e11007)));
        }
    }
    let _e11011 = shF;
    let _e11013 = global.uShFm;
    let _e11016 = foamy;
    let _e11017 = fc2_;
    shF = mix(_e11011, 1f, (_e11013 * smoothstep(0.1f, 0.7f, max(_e11016, _e11017))));
    let _e11022 = global.uFoL;
    let _e11025 = aT;
    let _e11029 = global.uFoD;
    if ((_e11022 >= 0f) && ((_e11025.w >= 0f) || (_e11029.x > 0f))) {
        {
            let _e11035 = aT;
            if (_e11035.w < 0f) {
                let _e11039 = st;
                local_80 = _e11039.w;
            } else {
                let _e11041 = aT;
                let _e11043 = aT;
                let _e11047 = kT;
                local_80 = mix(min(_e11041.y, _e11043.x), 0.9f, _e11047);
            }
            let _e11050 = local_80;
            g1_3 = clamp(_e11050, 0f, 0.97f);
            let _e11055 = global.uFoL;
            let _e11056 = aT;
            let _e11060 = g1_3;
            let _e11062 = g1_3;
            nL = max((_e11055 * abs(_e11056.w)), (_e11060 / (1f - _e11062)));
            let _e11067 = global.uFoD;
            if (_e11067.x > 0f) {
                let _e11071 = nL;
                let _e11072 = global.uFoD;
                let _e11074 = dw;
                let _e11079 = global.uFoD;
                let _e11081 = gRd;
                nL = min(_e11071, (((_e11072.x * _e11074) * 1f) * max((1f + (_e11079.y * _e11081)), 0.1f)));
            }
            let _e11093 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11093)))));
            let _e11099 = webC;
            let _e11100 = aT;
            let _e11104 = global.uChV;
            if ((_e11100.w < 0f) && (_e11104.x > 0f)) {
                let _e11109 = nL;
                let _e11111 = chR;
                local_81 = mix(_e11109, 1f, _e11111);
            } else {
                let _e11113 = nL;
                local_81 = _e11113;
            }
            let _e11115 = local_81;
            webC = min((_e11099 * _e11115), 1f);
        }
    }
    if true {
        let _e11120 = webC;
        local_83 = _e11120;
    } else {
        let _e11121 = solid;
        let _e11122 = global.uRaftA;
        if (_e11122 > 0f) {
            let _e11125 = global.uRaftA;
            let _e11126 = global.uRaftT;
            let _e11127 = global.uRaftE;
            let _e11129 = global.uRaftT;
            let _e11130 = global.uRaftE;
            let _e11132 = tr;
            let _e11134 = streak;
            let _e11140 = boil;
            let _e11149 = fc2_;
            local_82 = ((_e11125 * smoothstep((_e11126 - _e11127), (_e11129 + _e11130), ((_e11132 + (0.35f * (_e11134 - 0.5f))) + (0.2f * (_e11140 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11149));
        } else {
            let _e11152 = global.uFoamC;
            let _e11153 = fc2_;
            let _e11157 = tr;
            let _e11159 = boil;
            let _e11165 = streak;
            let _e11172 = global.uFoamCap;
            local_82 = min(((_e11152 * _e11153) * smoothstep(0.3f, 1f, ((_e11157 + (0.3f * (_e11159 - 0.5f))) + (0.5f * (_e11165 - 0.5f))))), _e11172);
        }
        let _e11175 = local_82;
        local_83 = max(_e11121, _e11175);
    }
    let _e11178 = local_83;
    fa_2 = _e11178;
    let _e11180 = global.uFlmW;
    let _e11184 = global.uOneSheet;
    if ((_e11180.x > 0f) && (_e11184 < 0.5f)) {
        let _e11188 = fa_2;
        let _e11190 = global.uFlmW;
        let _e11194 = vN_1;
        let _e11197 = vN_1;
        let _e11205 = global.uFlmW;
        let _e11208 = global.uFlmW;
        let _e11211 = dw;
        fa_2 = (_e11188 * (1f - ((_e11190.x * smoothstep(0.5f, 1.1f, (length(_e11194.xz) / max(_e11197.y, 0.05f)))) * (1f - smoothstep(_e11205.y, (2f * _e11208.y), (_e11211 * 1f))))));
    }
    let _e11219 = global.uFlmW;
    let _e11223 = global.uOneSheet;
    if ((_e11219.z > 0f) && (_e11223 < 0.5f)) {
        let _e11227 = fa_2;
        let _e11229 = global.uFlmW;
        let _e11233 = fsl;
        fa_2 = (_e11227 * (1f - (_e11229.z * smoothstep(0.55f, 1f, _e11233))));
    }
    let _e11238 = vJ_1;
    if (_e11238 > 0.01f) {
        {
            let _e11241 = st;
            let _e11243 = st;
            aj = (floor(((atan2(_e11241.z, _e11243.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11254 = aj;
            let _e11256 = aj;
            dj = vec2<f32>(cos(_e11254), sin(_e11256));
            let _e11260 = P_14;
            let _e11262 = dj;
            let _e11265 = dj;
            let _e11273 = P_14;
            let _e11275 = dj;
            let _e11281 = global.uTime;
            qj = vec3<f32>(((dot(_e11260.xz, vec2<f32>(-(_e11262.y), _e11265.x)) * 1f) / 0.022f), ((dot(_e11273.xz, _e11275) * 1f) / 0.065f), ((_e11281 * 1f) * 6f));
            let _e11289 = global.uSpJ;
            let _e11292 = qj;
            let _e11293 = nz3_(_e11292);
            let _e11296 = qj;
            let _e11302 = ((_e11296.xy * 2.7f) + vec2(5f));
            let _e11303 = qj;
            let _e11312 = nz3_(vec3<f32>(_e11302.x, _e11302.y, ((_e11303.z * 1.5f) + 3f)));
            let _e11316 = qj;
            let _e11324 = ((_e11316.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11325 = qj;
            let _e11334 = nz3_(vec3<f32>(_e11324.x, _e11324.y, ((_e11325.z * 2f) + 5f)));
            nj = (0.5f + (_e11289.w * ((((0.45f * _e11293) + (0.3f * _e11312)) + (0.25f * _e11334)) - 0.5f)));
            let _e11343 = vJ_1;
            let _e11348 = fa_2;
            let _e11354 = nj;
            xj = ((((1.35f * _e11343) - 0.25f) + (0.9f * (_e11348 - 0.5f))) - (0.8f * _e11354));
            let _e11360 = xj;
            fj = smoothstep(0f, 0.35f, _e11360);
            let _e11363 = global.uSpT;
            if (_e11363 > 0f) {
                {
                    let _e11367 = qj;
                    let _e11375 = ((_e11367.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11376 = qj;
                    let _e11383 = nz3_(vec3<f32>(_e11375.x, _e11375.y, (_e11376.z * 1.4f)));
                    let _e11386 = qj;
                    let _e11394 = ((_e11386.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11395 = qj;
                    let _e11402 = nz3_(vec3<f32>(_e11394.x, _e11394.y, (_e11395.z * 2.2f)));
                    nt_1 = ((0.6f * _e11383) + (0.4f * _e11402));
                    let _e11406 = fj;
                    let _e11409 = xj;
                    let _e11411 = nt_1;
                    let _e11417 = global.uSpT;
                    fj = mix(_e11406, smoothstep(0.1f, 1.1f, (_e11409 + (1.7f * (_e11411 - 0.5f)))), _e11417);
                }
            }
            let _e11419 = fa_2;
            let _e11421 = fj;
            fa_2 = max(_e11419, (0.9f * _e11421));
            let _e11424 = chL;
            let _e11425 = chL;
            let _e11429 = fj;
            chL = mix(_e11424, max(_e11425, 0.8f), (0.6f * _e11429));
            let _e11432 = mwC;
            let _e11433 = fj;
            mwC = max(_e11432, _e11433);
            let _e11435 = webH;
            let _e11436 = fj;
            webH = max(_e11435, _e11436);
        }
    }
    let _e11438 = global.uFleck;
    let _e11441 = tr;
    let _e11446 = sp_2;
    let _e11450 = flT;
    fleck = (((_e11438 * smoothstep(0.45f, 1.1f, _e11441)) * smoothstep(0.03f, 0.25f, _e11446)) * (1f - _e11450));
    let _e11454 = n_8;
    nf = _e11454;
    let _e11456 = global.uFtF;
    if (_e11456.z > 0f) {
        let _e11460 = n_8;
        let _e11465 = global.uFtF;
        let _e11469 = dw;
        let _e11476 = aM;
        nf = normalize(mix(_e11460, vec3<f32>(0f, 1f, 0f), vec3(((_e11465.z * smoothstep(0.08f, 0.25f, (_e11469 * 1f))) * smoothstep(0.6f, 0.9f, _e11476)))));
    }
    let _e11482 = cvg;
    let _e11483 = fa_2;
    let _e11485 = global.uSwellS;
    sw_3 = (max(_e11482, _e11483) * _e11485);
    let _e11488 = sw_3;
    if (_e11488 > 0.02f) {
        {
            let _e11492 = global.uChurnS;
            e_10 = (0.25f / (_e11492 * 0.22f));
            let _e11497 = swell;
            let _e11499 = swG;
            sx_1 = clamp((_e11497 + (0.25f * _e11499.x)), 0f, 1f);
            let _e11507 = swell;
            let _e11509 = swG;
            sz = clamp((_e11507 + (0.25f * _e11509.y)), 0f, 1f);
            let _e11517 = nf;
            let _e11518 = sx_1;
            let _e11519 = swell;
            let _e11522 = sz;
            let _e11523 = swell;
            let _e11526 = global.uSwellH;
            let _e11527 = sw_3;
            let _e11529 = e_10;
            nf = normalize((_e11517 - (vec3<f32>((_e11518 - _e11519), 0f, (_e11522 - _e11523)) * ((_e11526 * _e11527) / _e11529))));
        }
    }
    let _e11537 = swell;
    let _e11539 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11537), _e11539);
    let _e11545 = swell;
    let _e11548 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11545)), _e11548);
    let _e11551 = nf;
    let _e11552 = Ls;
    nfL = max(dot(_e11551, _e11552), 0f);
    let _e11557 = nf;
    nfY = _e11557.y;
    let _e11560 = n_8;
    let _e11561 = Ls;
    nL_1 = max(dot(_e11560, _e11561), 0f);
    let _e11570 = ambW;
    let _e11573 = sunW;
    let _e11574 = sh;
    let _e11578 = nL_1;
    let _e11584 = global.uFoamAlb;
    let _e11590 = sunW;
    let _e11591 = sh;
    let _e11593 = nfL;
    let _e11595 = vis;
    let _e11597 = ambW;
    let _e11600 = nfY;
    let _e11604 = aoF;
    let _e11608 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11570 * 1.25f) + ((_e11573 * _e11574) * (0.12f + (0.3f * _e11578))))), ((_e11584 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11590 * _e11591) * _e11593) * _e11595) + ((_e11597 * (0.55f + (0.45f * _e11600))) * _e11604))), vec3(min((_e11608 * 4f), 1f)));
    {
        let _e11616 = global.uWeb2_;
        let _e11618 = global.uWeb2_;
        let _e11620 = webH;
        lit_1 = mix(_e11616.z, _e11618.w, _e11620);
        let _e11624 = global.uWeb4_;
        let _e11626 = webR;
        rel = clamp((1f + (_e11624.x * _e11626)), 0.2f, 1.5f);
        let _e11633 = global.uMoss;
        let _e11635 = lit_1;
        let _e11642 = global.uWhS;
        let _e11643 = sunW;
        let _e11645 = shF;
        let _e11647 = nfL;
        let _e11650 = vis;
        let _e11653 = rel;
        let _e11660 = bkL;
        let _e11664 = global.uWhA;
        let _e11665 = ambW;
        let _e11669 = nfY;
        let _e11673 = aoF;
        foamCol = (((_e11633.y * _e11635) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11642 * _e11643) * _e11645) * (((((_e11647 * mix(0.35f, 1f, _e11650)) * _e11653) * 0.85f) + 0.1f) + (0.22f * _e11660))) + (((_e11664 * _e11665) * (0.75f + (0.45f * _e11669))) * _e11673)));
    }
    let _e11677 = foamCol;
    vlC = _e11677;
    let _e11679 = mwA;
    if (_e11679 > 0f) {
        let _e11682 = foamCol;
        let _e11685 = global.uMwT;
        let _e11691 = mwC;
        let _e11695 = mwA;
        let _e11697 = wT_1;
        foamCol = (_e11682 * mix(vec3(1f), mix(_e11685.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11691))), vec3((_e11695 * (1f - _e11697)))));
    }
    let _e11703 = foamCol;
    let _e11705 = global.uGrn;
    let _e11707 = gRd;
    let _e11711 = mwA;
    foamCol = (_e11703 * clamp((1f + ((_e11705.w * _e11707) * (1f - (0.5f * _e11711)))), 0.3f, 1.7f));
    let _e11720 = foamCol;
    let _e11724 = boil;
    let _e11727 = churn;
    let _e11728 = cvg;
    let _e11730 = global.uChurnH;
    foamCol = (_e11720 * mix(1f, (0.65f + (0.7f * _e11724)), (max(_e11727, _e11728) * _e11730)));
    let _e11734 = foamCol;
    let _e11738 = grain;
    let _e11741 = cvg;
    let _e11742 = global.uChurnH;
    foamCol = (_e11734 * mix(1f, (0.72f + (0.56f * _e11738)), (_e11741 * _e11742)));
    let _e11746 = foamCol;
    let _e11747 = sunW;
    let _e11748 = sh;
    let _e11754 = grain;
    let _e11757 = cvg;
    let _e11760 = chR;
    foamCol = (_e11746 + (((((_e11747 * _e11748) * 0.12f) * smoothstep(0.78f, 0.9f, _e11754)) * _e11757) * (1f - _e11760)));
    let _e11764 = global.uOneSheet;
    if (_e11764 > 0.5f) {
        let _e11767 = foamCol;
        let _e11771 = grain;
        let _e11776 = boil;
        foamCol = (_e11767 * mix(1f, ((0.5f + (0.65f * _e11771)) * (0.75f + (0.5f * _e11776))), 0.8f));
    }
    let _e11783 = global.uShn;
    let _e11787 = chu;
    let _e11788 = chR;
    if ((_e11783.z > 0f) && (max(_e11787, _e11788) > 0.02f)) {
        {
            let _e11793 = st;
            a_24 = min(_e11793.w, 0.75f);
            let _e11798 = global.uShn;
            let _e11800 = a_24;
            let _e11803 = a_24;
            let _e11806 = dw;
            let _e11811 = global.uShn;
            let _e11815 = global.uShn;
            let _e11818 = chP;
            let _e11819 = chP;
            t_17 = (((((_e11798.z * _e11800) / (1f - _e11803)) * _e11806) * 1f) * mix((1f - _e11811.w), (1f + _e11815.w), (_e11818 * _e11819)));
            let _e11824 = t_17;
            let _e11826 = t_17;
            let _e11829 = chR;
            R = ((_e11824 / (2f + _e11826)) * _e11829);
            let _e11832 = col;
            let _e11833 = vlC;
            let _e11834 = R;
            col = mix(_e11832, _e11833, vec3(_e11834));
            let _e11837 = bed;
            let _e11839 = R;
            bed = (_e11837 * (1f - _e11839));
        }
    }
    let _e11842 = foamCol;
    let _e11843 = chL;
    foamCol = (_e11842 * _e11843);
    let _e11845 = col;
    let _e11846 = foamCol;
    let _e11847 = fa_2;
    let _e11848 = fleck;
    let _e11850 = fa_2;
    let _e11856 = glt;
    let _e11857 = global.uGlitF;
    let _e11859 = fa_2;
    let _e11862 = spk;
    let _e11865 = fa_2;
    col = ((mix(_e11845, _e11846, vec3(max(_e11847, (_e11848 * (1f - _e11850))))) + ((_e11856 * _e11857) * _e11859)) + (_e11862 * (1f - (0.6f * _e11865))));
    let _e11870 = bed;
    let _e11872 = fa_2;
    let _e11873 = fleck;
    let _e11875 = fa_2;
    bed = (_e11870 * (1f - max(_e11872, (_e11873 * (1f - _e11875)))));
    let _e11881 = global.uDbgW;
    if (_e11881 > 0.5f) {
        let _e11884 = tr;
        let _e11885 = fc2_;
        let _e11886 = jmp;
        let _e11892 = Fr;
        col = ((vec3<f32>(_e11884, _e11885, _e11886) * 0.6f) + (vec3<f32>(0f, 0f, (_e11892 / 8f)) * 0.4f));
    }
    let _e11899 = col;
    let _e11900 = rd_6;
    let _e11901 = tS;
    let _e11902 = sFog(_e11899, _e11900, _e11901);
    let _e11903 = tS;
    let _e11904 = path0_;
    let _e11907 = flm;
    o = vec4<f32>(_e11902.x, _e11902.y, _e11902.z, (_e11903 + (_e11904 * smoothstep(0.02f, 0.2f, _e11907))));
    {
        let _e11917 = vW_1;
        let _e11920 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11917) * (1f - _e11920));
        let _e11924 = ed_2;
        if (_e11924 > 0f) {
            {
                let _e11927 = fc;
                let _e11930 = textureLoad(uG, vec2<i32>(_e11927), 0i);
                ge = _e11930;
                let _e11932 = o;
                let _e11934 = ge;
                let _e11936 = ed_2;
                let _e11938 = mix(_e11932.xyz, _e11934.xyz, vec3(_e11936));
                o.x = _e11938.x;
                o.y = _e11938.y;
                o.z = _e11938.z;
                let _e11945 = bed;
                let _e11946 = ge;
                let _e11948 = ed_2;
                bed = mix(_e11945, _e11946.xyz, vec3(_e11948));
                let _e11951 = off;
                let _e11953 = ed_2;
                off = (_e11951 * (1f - _e11953));
            }
        }
    }
    let _e11956 = lipO;
    if (_e11956 >= 0f) {
        let _e11959 = lipO;
        local_84 = _e11959;
    } else {
        let _e11962 = vK_1;
        local_84 = smoothstep(0.1f, 0.6f, _e11962);
    }
    let _e11965 = local_84;
    stp_1 = _e11965;
    let _e11967 = global.uOneSheet;
    if (_e11967 > 0.5f) {
        {
            let _e11972 = vK_1;
            let _e11975 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11972) * (1f - _e11975));
            let _e11979 = wf;
            let _e11982 = global.uFlmG;
            if ((_e11979 > 0f) && (_e11982.z > 0f)) {
                {
                    let _e11988 = global.uSimTexel;
                    let _e11991 = global.uDomain;
                    let _e11994 = fdd;
                    e_11 = (((0.75f * _e11988.x) * _e11991.x) * _e11994);
                    let _e11997 = vP_1;
                    let _e11999 = e_11;
                    let _e12001 = global.uDomain;
                    let _e12003 = textureSample(uSimB, uSimB_s, ((_e11997.xz - _e11999) / _e12001));
                    let _e12005 = vP_1;
                    let _e12007 = e_11;
                    let _e12009 = global.uDomain;
                    let _e12011 = textureSample(uSimB, uSimB_s, ((_e12005.xz + _e12007) / _e12009));
                    let _e12015 = global.uSimTexel;
                    let _e12018 = global.uDomain;
                    sb_1 = ((_e12003.x - _e12011.x) / ((1.5f * _e12015.x) * _e12018.x));
                    let _e12023 = wf;
                    let _e12025 = global.uFlmG;
                    let _e12029 = sb_1;
                    let _e12030 = fsl;
                    wf = (_e12023 * (1f - (_e12025.z * smoothstep(0.35f, 0.7f, (_e12029 / max(_e12030, 0.1f))))));
                }
            }
            let _e12038 = P_14;
            let _e12042 = global.uTime;
            fy = ((_e12038.y * 1f) + ((_e12042 - (floor((_e12042 / 600f)) * 600f)) * 1.6f));
            let _e12054 = wf;
            if (_e12054 > 0f) {
                {
                    let _e12060 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12060 * 1f) * 90f)));
                    let _e12069 = P_14;
                    let _e12074 = ((_e12069.xz * 1f) * 38f);
                    let _e12075 = fy;
                    let _e12081 = nz3_(vec3<f32>(_e12074.x, _e12074.y, (_e12075 * 4f)));
                    let _e12085 = P_14;
                    let _e12090 = ((_e12085.xz * 1f) * 90f);
                    let _e12091 = fy;
                    let _e12097 = nz3_(vec3<f32>(_e12090.x, _e12090.y, (_e12091 * 11f)));
                    let _e12098 = ff_2;
                    wfs = ((0.58f * _e12081) + (0.42f * mix(0.5f, _e12097, _e12098)));
                    let _e12104 = global.uChB;
                    let _e12108 = global.uChB;
                    let _e12112 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12104.x - 0.1f), (_e12108.x + 0.06f), _e12112)));
                    let _e12116 = global.uChV;
                    if (_e12116.x > 0f) {
                        {
                            let _e12120 = P_14;
                            let _e12121 = px_6;
                            let _e12124 = chVeil(_e12120, (_e12121 * 1f));
                            cv2_1 = _e12124;
                            let _e12128 = global.uChV;
                            let _e12130 = global.uChV;
                            let _e12132 = cv2_1;
                            let _e12140 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12128.x + (_e12130.z * _e12132.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12140))), 0f, 2f))));
                            let _e12152 = global.uChV;
                            let _e12154 = cv2_1;
                            vL_1 = max((1f + (_e12152.z * _e12154.y)), 0f);
                            let _e12161 = vL_1;
                            let _e12164 = global.uChV;
                            let _e12166 = global.uChV;
                            let _e12170 = vC_1;
                            let _e12171 = vL_1;
                            L_6 = pow((_e12161 * mix(0.45f, 1f, smoothstep(_e12164.y, (_e12166.y + 0.75f), (_e12170 * _e12171)))), 1.25f);
                            let _e12179 = vC_1;
                            wfs = pow(_e12179, 1.25f);
                            let _e12182 = global.uChN;
                            if (_e12182.x > 0f) {
                                {
                                    let _e12186 = gChN;
                                    let _e12189 = vC_1;
                                    N_1 = (_e12186 * smoothstep(0.1f, 0.7f, _e12189));
                                    let _e12195 = wfs;
                                    let _e12197 = global.uChN;
                                    let _e12199 = global.uChN;
                                    let _e12205 = N_1;
                                    c_24 = (1f - ((1f - (_e12195 * mix(1f, _e12197.y, _e12199.x))) * (1f - _e12205)));
                                    let _e12210 = L_6;
                                    let _e12211 = gChF;
                                    let _e12212 = N_1;
                                    let _e12213 = c_24;
                                    L_6 = mix(_e12210, _e12211, (_e12212 / max(_e12213, 0.001f)));
                                    let _e12218 = c_24;
                                    wfs = _e12218;
                                }
                            }
                            let _e12219 = foamCol;
                            let _e12220 = L_6;
                            let _e12221 = chL;
                            let _e12226 = grain;
                            foamCol = (_e12219 * (_e12220 / (max(_e12221, 0.05f) * (0.75f + (0.5f * _e12226)))));
                            let _e12232 = global.uShJ;
                            if (_e12232.y > 0f) {
                                let _e12236 = wfs;
                                let _e12237 = st;
                                let _e12239 = dw;
                                let _e12240 = chThk(_e12237.w, _e12239);
                                wfs = (_e12236 * _e12240);
                            }
                        }
                    } else {
                        let _e12242 = global.uChD;
                        if (_e12242 > 0f) {
                            {
                                let _e12245 = px_6;
                                pm_6 = (_e12245 * 1f);
                                let _e12250 = pm_6;
                                let _e12253 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12250), 8f, _e12253));
                                let _e12257 = L_7;
                                r0_ = exp2(floor(_e12257));
                                let _e12261 = L_7;
                                f_16 = fract(_e12261);
                                let _e12264 = P_14;
                                let _e12266 = global.uCam[0];
                                la_2 = (dot(_e12264, _e12266) * 1f);
                                let _e12273 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12273);
                                let _e12278 = global.uLcN;
                                if (_e12278.x > 0f) {
                                    let _e12285 = la_2;
                                    let _e12286 = r0_;
                                    let _e12290 = fy;
                                    let _e12291 = r0_;
                                    let _e12297 = nz2_(vec3<f32>(((_e12285 * _e12286) * 0.04f), ((_e12290 * _e12291) * 0.024f), 40f));
                                    local_85 = (vec2<f32>(10f, 8f) * (_e12297 - vec2(0.5f)));
                                } else {
                                    local_85 = vec2(0f);
                                }
                                let _e12305 = local_85;
                                ds_1 = _e12305;
                                loop {
                                    let _e12309 = k_23;
                                    if !((_e12309 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12316 = r0_;
                                        let _e12317 = k_23;
                                        if (_e12317 == 0i) {
                                            local_86 = 1f;
                                        } else {
                                            local_86 = 2f;
                                        }
                                        let _e12323 = local_86;
                                        r_18 = (_e12316 * _e12323);
                                        let _e12326 = global.uLcN;
                                        if (_e12326.x > 0f) {
                                            let _e12330 = la_2;
                                            let _e12331 = r_18;
                                            let _e12333 = fy;
                                            let _e12334 = r_18;
                                            let _e12339 = ds_1;
                                            let _e12340 = r_18;
                                            let _e12342 = r0_;
                                            let _e12346 = L_7;
                                            let _e12348 = k_23;
                                            let _e12351 = lcR((vec2<f32>((_e12330 * _e12331), ((_e12333 * _e12334) * 0.6f)) + ((_e12339 * _e12340) / vec2(_e12342))), (floor(_e12346) + f32(_e12348)));
                                            local_87 = _e12351;
                                        } else {
                                            let _e12352 = la_2;
                                            let _e12353 = r_18;
                                            let _e12355 = fy;
                                            let _e12356 = r_18;
                                            let _e12366 = k_23;
                                            local_87 = ((vec2<f32>((_e12352 * _e12353), ((_e12355 * _e12356) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12366))));
                                        }
                                        let _e12372 = local_87;
                                        let _e12374 = r_18;
                                        let _e12376 = pm_6;
                                        let _e12381 = stkWeb(_e12372, max(log2(((32f * _e12374) * _e12376)), 0f));
                                        tc_1 = _e12381;
                                        let _e12383 = wd_2;
                                        let _e12384 = k_23;
                                        if (_e12384 == 0i) {
                                            let _e12388 = f_16;
                                            local_88 = (1f - _e12388);
                                        } else {
                                            let _e12390 = f_16;
                                            local_88 = _e12390;
                                        }
                                        let _e12392 = local_88;
                                        let _e12396 = cr_2;
                                        let _e12400 = tc_1;
                                        let _e12408 = tc_1;
                                        let _e12415 = cr_2;
                                        let _e12421 = tc_1;
                                        wd_2 = (_e12383 + (((_e12392 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12396) - 0.05f) - _e12400.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12408.y)), 1f, smoothstep(0.75f, 1f, _e12415))) * (0.6f + (0.8f * fract((_e12421.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12313 = k_23;
                                        k_23 = (_e12313 + 1i);
                                    }
                                }
                                let _e12430 = wd_2;
                                wfs = min(_e12430, 1f);
                                let _e12433 = foamCol;
                                let _e12434 = wd_2;
                                foamCol = (_e12433 * max(_e12434, 1f));
                            }
                        }
                    }
                }
            }
            let _e12438 = o;
            let _e12440 = o;
            let _e12442 = foamCol;
            let _e12445 = grain;
            let _e12449 = rd_6;
            let _e12450 = tS;
            let _e12451 = sFog((_e12442 * (0.75f + (0.5f * _e12445))), _e12449, _e12450);
            let _e12452 = wfs;
            let _e12455 = wf;
            let _e12457 = mix(_e12438.xyz, mix(_e12440.xyz, _e12451, vec3(_e12452)), vec3(_e12455));
            o.x = _e12457.x;
            o.y = _e12457.y;
            o.z = _e12457.z;
            let _e12464 = bed;
            let _e12466 = wf;
            let _e12467 = wfs;
            bed = (_e12464 * (1f - (_e12466 * _e12467)));
            let _e12471 = bnk;
            stp_1 = _e12471;
        }
    }
    let _e12472 = flm;
    if (_e12472 > 0f) {
        let _e12475 = lipO;
        if (_e12475 >= 0f) {
            let _e12478 = lipO;
            local_89 = (_e12478 > 0.98f);
        } else {
            let _e12481 = vS_1;
            let _e12482 = global.uSteep;
            local_89 = (_e12481 > _e12482);
        }
        let _e12485 = local_89;
        if _e12485 {
            let _e12487 = flm;
            local_90 = (1f - _e12487);
        } else {
            let _e12489 = stp_1;
            let _e12491 = flm;
            local_90 = (_e12489 * (1f - _e12491));
        }
        let _e12495 = local_90;
        stp_1 = _e12495;
    }
    let _e12496 = stp_1;
    if (_e12496 > 0f) {
        {
            let _e12499 = fc;
            let _e12502 = textureLoad(uG, vec2<i32>(_e12499), 0i);
            g0_2 = _e12502;
            let _e12504 = o;
            let _e12506 = g0_2;
            let _e12508 = stp_1;
            let _e12510 = mix(_e12504.xyz, _e12506.xyz, vec3(_e12508));
            let _e12511 = stp_1;
            if (_e12511 > 0.6f) {
                let _e12514 = g0_2;
                local_91 = _e12514.w;
            } else {
                let _e12516 = tS;
                local_91 = _e12516;
            }
            let _e12518 = local_91;
            o = vec4<f32>(_e12510.x, _e12510.y, _e12510.z, _e12518);
            let _e12523 = bed;
            let _e12524 = g0_2;
            let _e12526 = stp_1;
            bed = mix(_e12523, _e12524.xyz, vec3(_e12526));
            let _e12529 = off;
            let _e12531 = stp_1;
            off = (_e12529 * (1f - _e12531));
        }
    }
    let _e12534 = off;
    let _e12535 = bed;
    let _e12541 = o;
    o1_1 = vec4<f32>(_e12534.x, _e12534.y, clamp((dot(_e12535, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12541.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vGr_1 = vGr;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o;
    let _e23 = o1_1;
    return FragmentOutput(_e21, _e23);
}
