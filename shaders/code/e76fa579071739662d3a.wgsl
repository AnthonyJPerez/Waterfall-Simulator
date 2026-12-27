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

fn nfb2_(p_29: vec3<f32>) -> vec2<f32> {
    var p_30: vec3<f32>;

    p_30 = p_29;
    let _e3 = p_30;
    let _e4 = nz2_(_e3);
    let _e7 = p_30;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn rideV(s_6: f32, r_5: f32) -> vec2<f32> {
    var s_7: f32;
    var r_6: f32;
    var local_21: vec2<f32>;

    s_7 = s_6;
    r_6 = r_5;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd_1;
        let _e12 = s_7;
        let _e13 = r_6;
        let _e17 = global.uRide;
        let _e18 = r_6;
        let _e20 = vRd_1;
        local_21 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_21 = vec2(0f);
    }
    let _e30 = local_21;
    return _e30;
}

fn nfbS(p_31: vec3<f32>, oct: i32, s_8: f32, r_7: f32) -> vec3<f32> {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_9: f32;
    var r_8: f32;
    var q_7: vec3<f32> = vec3(0f);
    var a_17: f32 = 0.5f;
    var m_2: f32 = 1f;
    var i_12: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    s_9 = s_8;
    r_8 = r_7;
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
            let _e36 = r_8;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_7 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_32;
            p_32 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_9;
            s_9 = (_e49 * 2.02f);
            let _e52 = r_8;
            r_8 = (_e52 * 2.02f);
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
    var local_22: f32;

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
        local_22 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_22 = _e27;
    }
    let _e29 = local_22;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_18: vec4<f32>;
    var b_7: vec4<f32>;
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
    b_7 = _e32;
    let _e34 = a_18;
    let _e38 = b_7;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_18;
    let _e48 = a_18;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_7;
    let _e58 = b_7;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_7;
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
    var local_23: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_9: i32 = 0i;
    var kh: i32;
    var local_24: i32;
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
    var local_25: f32;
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
    var k_10: i32 = 0i;
    var su_1: vec4<f32>;
    var local_26: f32;
    var kw: f32;
    var local_27: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_28: bool;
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
    var local_29: f32;
    var flT: f32;
    var local_30: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_11: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_13: vec2<f32>;
    var local_31: f32;
    var rw: f32;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_32: vec2<f32>;
    var d3_: f32;
    var local_33: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_12: i32 = 0i;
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
    var b_8: f32;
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
    var k_13: vec3<f32>;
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
    var k_14: f32;
    var su_2: vec4<f32>;
    var r_9: f32;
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
    var f_13: f32;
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
    var local_34: f32;
    var local_35: f32;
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
    var f_14: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_15: i32 = 0i;
    var local_36: f32;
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
    var local_37: f32;
    var sh0_: f32;
    var local_38: f32;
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
    var local_39: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_16: i32 = 1i;
    var q_18: vec3<f32>;
    var qs: vec3<f32>;
    var local_40: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_17: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_41: f32;
    var local_42: f32;
    var w_7: f32;
    var v_11: f32;
    var local_43: f32;
    var local_44: f32;
    var aR: f32;
    var air: f32;
    var local_45: f32;
    var aDp: f32;
    var local_46: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_47: vec3<f32>;
    var wLs: vec3<f32>;
    var local_48: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_49: f32;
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
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_20: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_18: i32 = 0i;
    var q_19: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_23: f32;
    var b_9: f32;
    var r_10: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var ws_1: f32;
    var r_11: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_52: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_19: i32 = 1i;
    var d_21: f32;
    var q_20: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_53: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_54: f32;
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
    var dp: f32;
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
    var local_55: f32;
    var local_56: f32;
    var sS_1: f32;
    var local_57: f32;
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
    var r_12: f32;
    var local_58: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_59: f32;
    var jmp: f32;
    var fw: f32;
    var local_60: f32;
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
    var local_61: f32;
    var gC: f32;
    var local_62: f32;
    var cS: f32;
    var tn: f32;
    var local_63: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_20: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_64: f32;
    var ph_5: i32 = 0i;
    var local_65: f32;
    var wF: f32;
    var local_66: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_67: f32;
    var q_23: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_9: f32;
    var e0_3: f32;
    var local_68: f32;
    var local_69: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_70: f32;
    var thn: f32;
    var aw: f32;
    var local_71: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_72: f32;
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
    var local_73: f32;
    var es: f32;
    var local_74: f32;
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
    var r_13: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_21: i32;
    var local_75: f32;
    var d_22: f32;
    var local_76: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_77: f32;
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
    var local_78: f32;
    var g1_3: f32;
    var nL: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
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
    var sw_1: f32;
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
    var local_82: f32;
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
    var f_15: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_83: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_22: i32 = 0i;
    var local_84: f32;
    var r_14: f32;
    var local_85: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_86: f32;
    var local_87: bool;
    var local_88: f32;
    var g0_2: vec4<f32>;
    var local_89: f32;

    let _e329 = global.uNear;
    let _e332 = vP_1;
    let _e333 = global.uEye;
    let _e335 = global.uNear;
    if ((_e329 > 0f) && (distance(_e332, _e333) < _e335)) {
        discard;
    }
    let _e338 = vP_1;
    let _e339 = dpdx(_e338);
    gx3_ = _e339;
    let _e341 = vP_1;
    let _e342 = dpdy(_e341);
    gy3_ = _e342;
    let _e344 = gx3_;
    let _e345 = gy3_;
    gn3_ = cross(_e344, _e345);
    let _e350 = gn3_;
    let _e353 = gn3_;
    fsl = (length(_e350.xz) / max(abs(_e353.y), 0.000000001f));
    let _e360 = gn3_;
    let _e362 = gn3_;
    let _e366 = gn3_;
    fdd = ((_e360.xz * sign(_e362.y)) / vec2(max(length(_e366.xz), 0.000000001f)));
    let _e374 = global.uTrS;
    if (_e374 > 0f) {
        {
            let _e377 = vGr_1;
            fsl = length(_e377);
            let _e379 = vGr_1;
            let _e380 = fsl;
            fdd = (_e379 / vec2(max(_e380, 0.000001f)));
        }
    }
    let _e385 = global.uLipD;
    let _e388 = global.uOneSheet;
    if ((_e385 > 0f) && (_e388 < 0.5f)) {
        {
            lipO = 0f;
            let _e393 = fsl;
            let _e395 = global.uLipD;
            if (_e393 > (0.7f * _e395)) {
                {
                    let _e400 = fdd;
                    let _e403 = fdd;
                    k0_ = floor(((atan2(-(_e400.y), -(_e403.x)) / 0.7854f) + 0.5f));
                    let _e413 = vP_1;
                    let _e415 = global.uLipN;
                    if (_e415 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e421 = local_23;
                    let _e422 = global.uLipD;
                    let _e426 = global.uSimTexel;
                    let _e429 = global.uDomain;
                    top = (_e413.y + ((((_e421 * _e422) * 2f) * _e426.x) * _e429.x));
                    let _e434 = vP_1;
                    let _e436 = global.uDomain;
                    q0_ = (_e434.xz / _e436);
                    loop {
                        let _e441 = k_9;
                        if !((_e441 < 8i)) {
                            break;
                        }
                        {
                            let _e448 = hi_1;
                            let _e449 = top;
                            if (_e448 > _e449) {
                                break;
                            }
                            let _e451 = k_9;
                            kh = ((_e451 + 1i) / 2i);
                            let _e458 = k0_;
                            let _e459 = kh;
                            let _e460 = kh;
                            let _e462 = k_9;
                            if ((_e459 + _e460) == _e462) {
                                let _e464 = kh;
                                local_24 = -(_e464);
                            } else {
                                let _e466 = kh;
                                local_24 = _e466;
                            }
                            let _e468 = local_24;
                            an_1 = (0.7854f * (_e458 + f32(_e468)));
                            let _e473 = q0_;
                            let _e475 = global.uSimTexel;
                            let _e477 = an_1;
                            let _e479 = an_1;
                            q_12 = (_e473 + ((2f * _e475) * vec2<f32>(cos(_e477), sin(_e479))));
                            let _e485 = q_12;
                            let _e487 = textureSampleLevel(uState, uState_s, _e485, 0f);
                            d_18 = _e487.x;
                            let _e490 = d_18;
                            if (_e490 > 0.004f) {
                                let _e493 = hi_1;
                                let _e494 = q_12;
                                let _e496 = textureSampleLevel(uSimB, uSimB_s, _e494, 0f);
                                let _e498 = d_18;
                                hi_1 = max(_e493, (_e496.x + _e498));
                            }
                        }
                        continuing {
                            let _e445 = k_9;
                            k_9 = (_e445 + 1i);
                        }
                    }
                    let _e501 = global.uSimTexel;
                    let _e503 = global.uDomain;
                    cl = (_e501.x * _e503.x);
                    let _e507 = global.uLipD;
                    dl = _e507;
                    let _e509 = global.uLipN;
                    if (_e509 > 0f) {
                        let _e512 = dl;
                        let _e517 = vP_1;
                        let _e520 = cl;
                        let _e523 = (_e517.xz / vec2((2.2f * _e520)));
                        let _e524 = global.uTime;
                        let _e530 = nz3_(vec3<f32>(_e523.x, _e523.y, (_e524 * 0.5f)));
                        let _e535 = global.uLipN;
                        dl = (_e512 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e530)) + 0.12f), _e535));
                    }
                    let _e540 = global.uLipN;
                    let _e542 = dl;
                    let _e545 = dl;
                    let _e547 = hi_1;
                    let _e548 = vP_1;
                    let _e552 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e540) * _e542), (2.3f * _e545), ((_e547 - _e548.y) / (2f * _e552)));
                    let _e556 = global.uTrS;
                    let _e559 = lipO;
                    if ((_e556 > 0f) && (_e559 > 0f)) {
                        {
                            let _e563 = q0_;
                            let _e564 = global.uSimTexel;
                            let _e565 = fdd;
                            q1_1 = (_e563 + (_e564 * _e565));
                            let _e569 = q1_1;
                            let _e570 = global.uSimTexel;
                            let _e571 = fdd;
                            q2_ = (_e569 + (_e570 * _e571));
                            let _e575 = q1_1;
                            let _e577 = textureSampleLevel(uSimB, uSimB_s, _e575, 0f);
                            let _e579 = q1_1;
                            let _e581 = textureSampleLevel(uState, uState_s, _e579, 0f);
                            let _e586 = q2_;
                            let _e588 = textureSampleLevel(uSimB, uSimB_s, _e586, 0f);
                            let _e590 = q2_;
                            let _e592 = textureSampleLevel(uState, uState_s, _e590, 0f);
                            lo_5 = min((_e577.x + max(_e581.x, 0f)), (_e588.x + max(_e592.x, 0f)));
                            let _e599 = lipO;
                            let _e601 = dl;
                            let _e604 = dl;
                            let _e606 = vP_1;
                            let _e608 = lo_5;
                            let _e610 = cl;
                            lipO = (_e599 * smoothstep((0.1f * _e601), (0.5f * _e604), ((_e606.y - _e608) / _e610)));
                        }
                    }
                }
            }
        }
    }
    let _e618 = global.uOneSheet;
    let _e621 = global.uBankU;
    if ((_e618 > 0.5f) && (_e621 > 0f)) {
        {
            let _e625 = vN_1;
            gl = length(_e625.xz);
            let _e629 = vP_1;
            let _e631 = global.uDomain;
            let _e634 = textureSampleLevel(uState, uState_s, (_e629.xz / _e631), 0f);
            vs3_ = _e634.xyz;
            let _e639 = global.uBankU;
            let _e641 = global.uBankU;
            let _e642 = vs3_;
            let _e644 = vN_1;
            let _e647 = gl;
            nof = (1f - smoothstep((0.6f * _e639), _e641, (dot(_e642.yz, _e644.xz) / max(_e647, 0.000000001f))));
            let _e653 = nof;
            let _e656 = gl;
            let _e657 = vN_1;
            let _e667 = vs3_;
            bnk = ((_e653 * smoothstep(0.8f, 1.4f, (_e656 / max(_e657.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e667.x)));
        }
    }
    let _e682 = global.uClg;
    let _e685 = global.uOneSheet;
    let _e689 = vW_1;
    let _e693 = fsl;
    let _e694 = global.uLipR;
    if (_e694 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e700 = local_25;
    if ((((_e682 > 0f) && (_e685 < 0.5f)) && (_e689 >= 0.5f)) && (_e693 > _e700)) {
        {
            let _e703 = global.uSimTexel;
            let _e705 = global.uDomain;
            c1_ = (_e703.x * _e705.x);
            let _e709 = vP_1;
            let _e711 = fdd;
            let _e714 = c1_;
            let _e717 = global.uDomain;
            let _e719 = textureSample(uState, uState_s, ((_e709.xz + ((_e711 * 0.6f) * _e714)) / _e717));
            sd_1 = _e719;
            let _e721 = vP_1;
            let _e723 = fdd;
            let _e726 = c1_;
            let _e729 = global.uDomain;
            let _e731 = textureSample(uState, uState_s, ((_e721.xz - ((_e723 * 0.6f) * _e726)) / _e729));
            su = _e731;
            let _e733 = sd_1;
            let _e735 = fdd;
            ud = dot(_e733.yz, _e735);
            let _e738 = sd_1;
            let _e740 = ud;
            qr = (max((_e738.x * _e740), 0f) * 1f);
            let _e747 = vP_1;
            let _e749 = fdd;
            let _e752 = c1_;
            let _e755 = global.uDomain;
            let _e757 = textureSample(uSimB, uSimB_s, ((_e747.xz - ((_e749 * 0.75f) * _e752)) / _e755));
            let _e759 = vP_1;
            let _e761 = fdd;
            let _e764 = c1_;
            let _e767 = global.uDomain;
            let _e769 = textureSample(uSimB, uSimB_s, ((_e759.xz + ((_e761 * 0.75f) * _e764)) / _e767));
            let _e773 = c1_;
            sb = ((_e757.x - _e769.x) / (1.5f * _e773));
            let _e777 = qr;
            cv = (_e777 / 0.00015f);
            let _e783 = fsl;
            let _e787 = sb;
            let _e792 = ud;
            let _e793 = ud;
            let _e797 = sd_1;
            let _e803 = su;
            let _e805 = fdd;
            let _e807 = su;
            let _e809 = fdd;
            let _e814 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e783) * smoothstep(0.3f, 0.7f, _e787)) * smoothstep(0.6f, 1.3f, max(((_e792 * abs(_e793)) / (9.81f * max(_e797.x, 0.0001f))), ((dot(_e803.yz, _e805) * abs(dot(_e807.yz, _e809))) / (9.81f * max(_e814.x, 0.0001f))))));
            let _e823 = flm;
            let _e826 = cv;
            if ((_e823 > 0f) && (_e826 < 1.2f)) {
                {
                    let _e830 = vP_1;
                    let _e836 = ((_e830.xz * 1f) / vec2(0.014f));
                    let _e837 = vP_1;
                    let _e843 = global.uTime;
                    let _e850 = nz3_(vec3<f32>(_e836.x, _e836.y, (((_e837.y * 1f) / 0.07f) + (_e843 * 0.06f))));
                    rv = _e850;
                    let _e852 = flm;
                    let _e857 = cv;
                    let _e860 = rv;
                    let _e865 = cv;
                    flm = (_e852 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e857)) - _e860)), smoothstep(0.8f, 1.2f, _e865)));
                }
            }
            let _e869 = global.uFlmH;
            let _e873 = sb;
            if ((_e869.z > 0f) && (_e873 > 0.3f)) {
                {
                    let _e879 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e879);
                    let _e882 = global.uFlmH;
                    let _e886 = sb;
                    flA = (_e882.z * smoothstep(0.3f, 0.7f, _e886));
                    let _e889 = vP_1;
                    let _e891 = global.uDomain;
                    fq = (_e889.xz / _e891);
                    let _e895 = c1_;
                    let _e897 = fdd;
                    let _e899 = global.uDomain;
                    fs = (((1.2f * _e895) * _e897) / _e899);
                    let _e904 = global.uLipR;
                    if (_e904 > 0f) {
                        {
                            let _e907 = vP_1;
                            let _e909 = c1_;
                            let _e910 = fdd;
                            let _e913 = global.uDomain;
                            pq = ((_e907.xz + (_e909 * _e910)) / _e913);
                            let _e916 = pq;
                            let _e918 = textureSampleLevel(uAir, uAir_s, _e916, 0f);
                            aq = _e918;
                            let _e921 = aq;
                            let _e924 = pq;
                            let _e926 = textureSampleLevel(uState, uState_s, _e924, 0f);
                            let _e935 = aq;
                            fH = ((((0.5f * _e921.z) * max(_e926.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e935.w));
                        }
                    }
                    let _e939 = global.uFlmU;
                    if (_e939.x > 0f) {
                        {
                            let _e943 = vP_1;
                            let _e946 = c1_;
                            let _e948 = fdd;
                            let _e951 = global.uDomain;
                            let _e953 = global.uSimTexel;
                            dq = vec2<i32>((((_e943.xz + ((0.4f * _e946) * _e948)) / _e951) / _e953));
                            let _e957 = vP_1;
                            let _e959 = dq;
                            let _e961 = textureLoad(uSimB, _e959, 0i);
                            let _e964 = dq;
                            let _e966 = textureLoad(uState, _e964, 0i);
                            hP = (((_e957.y - _e961.x) - max(_e966.x, 0f)) * 1f);
                            let _e974 = global.uFlmU;
                            let _e976 = fH;
                            hU = (_e974.x + _e976);
                            let _e979 = hP;
                            let _e981 = hU;
                            if (_e979 < (3f * _e981)) {
                                let _e984 = flA;
                                let _e987 = hP;
                                let _e988 = hU;
                                let _e990 = global.uFlmU;
                                let _e992 = vP_1;
                                let _e998 = ((_e992.xz * 1f) / vec2(0.016f));
                                let _e999 = vP_1;
                                let _e1005 = global.uTime;
                                let _e1014 = nz3_(vec3<f32>(_e998.x, _e998.y, (((_e999.y * 1f) / 0.03f) + ((_e1005 * 1f) * 4f))));
                                flA = (_e984 * smoothstep(0.2f, 1f, ((_e987 / _e988) - (_e990.y * (_e1014 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1025 = k_10;
                        if !((_e1025 < 2i)) {
                            break;
                        }
                        {
                            let _e1032 = fq;
                            let _e1033 = fs;
                            fq = (_e1032 - _e1033);
                            let _e1035 = fq;
                            let _e1037 = textureSampleLevel(uState, uState_s, _e1035, 0f);
                            su_1 = _e1037;
                            let _e1039 = su_1;
                            if (_e1039.x > 0.004f) {
                                {
                                    let _e1043 = k_10;
                                    let _e1046 = global.uFlmU;
                                    let _e1051 = d1_;
                                    if (((_e1043 == 1i) && (_e1046.z > 0f)) && (_e1051 > 0.004f)) {
                                        let _e1058 = d1_;
                                        let _e1059 = sd_1;
                                        let _e1066 = global.uFlmU;
                                        let _e1068 = d1_;
                                        let _e1071 = global.uFlmU;
                                        let _e1074 = d1_;
                                        let _e1076 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e1058 / max(_e1059.x, 0.004f))) * (1f - smoothstep((_e1066.z * _e1068), ((2f * _e1071.z) * _e1074), _e1076.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1084 = local_26;
                                    kw = _e1084;
                                    let _e1086 = fU;
                                    let _e1089 = fq;
                                    let _e1091 = textureSampleLevel(uAir, uAir_s, _e1089, 0f);
                                    let _e1093 = fq;
                                    let _e1095 = textureSampleLevel(uTrc, uTrc_s, _e1093, 0f);
                                    let _e1097 = su_1;
                                    let _e1100 = kw;
                                    fU = min(_e1086, mix(vec3(1f), vec3<f32>(_e1091.x, _e1095.y, _e1097.w), vec3(_e1100)));
                                    let _e1104 = k_10;
                                    if (_e1104 == 0i) {
                                        let _e1107 = su_1;
                                        d1_ = _e1107.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1029 = k_10;
                            k_10 = (_e1029 + 1i);
                        }
                    }
                    let _e1109 = flA;
                    let _e1110 = global.uLipR;
                    if (_e1110 > 0f) {
                        let _e1113 = fs6_;
                        let _e1116 = fsl;
                        let _e1121 = d1_;
                        let _e1122 = sd_1;
                        local_27 = max(_e1113, (smoothstep(0.3f, 0.5f, _e1116) * (1f - smoothstep(0.3f, 0.6f, (_e1121 / max(_e1122.x, 0.004f))))));
                    } else {
                        let _e1131 = fs6_;
                        local_27 = _e1131;
                    }
                    let _e1133 = local_27;
                    flA = (_e1109 * _e1133);
                    let _e1135 = global.uLipR;
                    let _e1138 = d1_;
                    if ((_e1135 > 0f) && (_e1138 > 0.004f)) {
                        let _e1143 = d1_;
                        let _e1145 = flA;
                        let _e1149 = d1_;
                        let _e1150 = sd_1;
                        dU = vec2<f32>((1.2f * _e1143), (_e1145 * (1f - smoothstep(0.3f, 0.6f, (_e1149 / max(_e1150.x, 0.004f))))));
                    }
                    let _e1159 = global.uLipR;
                    let _e1162 = lipO;
                    let _e1166 = d1_;
                    let _e1168 = sd_1;
                    if (((_e1159 > 0f) && (_e1162 >= 0f)) && (_e1166 < (0.6f * _e1168.x))) {
                        {
                            let _e1173 = vP_1;
                            let _e1175 = c1_;
                            let _e1176 = fdd;
                            let _e1179 = global.uDomain;
                            let _e1181 = global.uSimTexel;
                            let _e1187 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1173.xz + (_e1175 * _e1176)) / _e1179) / _e1181)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1187) + vec2(0.5f))) - vec2(1i)));
                            let _e1199 = dq_1;
                            let _e1201 = textureLoad(uState, _e1199, 0i);
                            sq = _e1201;
                            let _e1203 = vP_1;
                            let _e1205 = dq_1;
                            let _e1207 = textureLoad(uSimB, _e1205, 0i);
                            let _e1210 = sq;
                            hp = (((_e1203.y - _e1207.x) - max(_e1210.x, 0f)) * 1f);
                            let _e1218 = fs6_;
                            let _e1221 = sb;
                            let _e1227 = d1_;
                            let _e1228 = sd_1;
                            let _e1238 = hp;
                            let _e1239 = global.uLipR;
                            let _e1240 = fH;
                            let _e1242 = sq;
                            let _e1244 = sq;
                            let _e1254 = vP_1;
                            let _e1260 = ((_e1254.xz * 1f) / vec2(0.012f));
                            let _e1261 = vP_1;
                            let _e1267 = global.uTime;
                            let _e1276 = nz3_(vec3<f32>(_e1260.x, _e1260.y, (((_e1261.y * 1f) / 0.03f) + ((_e1267 * 1f) * 3f))));
                            wL = (((_e1218 * smoothstep(0.3f, 0.7f, _e1221)) * (1f - smoothstep(0.3f, 0.6f, (_e1227 / max(_e1228.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1238 / ((_e1239 + _e1240) + ((dot(_e1242.yz, _e1244.yz) * 1f) / 19.6f))) + (1.2f * (_e1276 - 0.5f)))));
                            let _e1284 = lipO;
                            let _e1285 = wL;
                            lipO = max(_e1284, _e1285);
                            let _e1289 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1289);
                            let _e1291 = flA;
                            let _e1292 = wL;
                            flA = max(_e1291, _e1292);
                            let _e1294 = fU;
                            let _e1296 = wL;
                            fU = (_e1294 * (1f - _e1296));
                            let _e1300 = dU;
                            let _e1302 = wL;
                            dU.y = max(_e1300.y, _e1302);
                        }
                    }
                }
            }
        }
    }
    let _e1304 = vW_1;
    let _e1307 = bnk;
    let _e1311 = flm;
    let _e1314 = lipO;
    if (_e1314 >= 0f) {
        let _e1317 = lipO;
        local_28 = (_e1317 > 0.98f);
    } else {
        let _e1320 = vS_1;
        let _e1321 = global.uSteep;
        local_28 = (_e1320 > _e1321);
    }
    let _e1324 = local_28;
    if (((_e1304 < 0.5f) || (_e1307 > 0.98f)) || ((_e1311 < 0.02f) && _e1324)) {
        discard;
    }
    let _e1327 = vP_1;
    P_14 = _e1327;
    let _e1329 = P_14;
    let _e1330 = global.uEye;
    V_2 = (_e1329 - _e1330);
    let _e1333 = V_2;
    tS = length(_e1333);
    let _e1336 = V_2;
    let _e1337 = tS;
    rd_6 = (_e1336 / vec3(_e1337));
    let _e1341 = rd_6;
    v_10 = -(_e1341);
    let _e1344 = P_14;
    let _e1346 = global.uDomain;
    uv_5 = (_e1344.xz / _e1346);
    let _e1349 = P_14;
    let _e1351 = global.uFwY;
    let _e1352 = P_14;
    Pf = (_e1349.xz - (_e1351 * _e1352.y));
    let _e1357 = uv_5;
    let _e1358 = textureSample(uState, uState_s, _e1357);
    st = _e1358;
    let _e1360 = st;
    dw = max(_e1360.x, 0f);
    let _e1365 = dU;
    if (_e1365.y > 0f) {
        let _e1369 = dw;
        let _e1370 = dw;
        let _e1371 = dU;
        let _e1374 = dU;
        dw = mix(_e1369, min(_e1370, _e1371.x), _e1374.y);
    }
    let _e1377 = st;
    sp_2 = length(_e1377.yz);
    let _e1381 = global.uFlmH;
    let _e1385 = global.uOneSheet;
    if ((_e1381.y > 0f) && (_e1385 < 0.5f)) {
        let _e1391 = fsl;
        let _e1393 = global.uFlmH;
        let _e1397 = fsl;
        let _e1403 = sp_2;
        let _e1411 = global.uFlmH;
        let _e1413 = global.uFlmH;
        let _e1415 = dw;
        let _e1419 = fsl;
        let _e1420 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1391), ((_e1393.z * smoothstep(0.4f, 0.8f, _e1397)) * (1f - smoothstep(0.7f, 1.2f, (_e1403 * 1f))))) * (1f - smoothstep(_e1411.x, _e1413.y, ((_e1415 * 1f) / sqrt((1f + (_e1419 * _e1420)))))));
    } else {
        local_29 = 0f;
    }
    let _e1430 = local_29;
    flT = _e1430;
    let _e1432 = sp_2;
    if (_e1432 > 0.0001f) {
        let _e1435 = st;
        let _e1437 = sp_2;
        local_30 = (_e1435.yz / vec2(_e1437));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1444 = local_30;
    dir_4 = _e1444;
    let _e1446 = vN_1;
    n_8 = normalize(_e1446);
    let _e1449 = global.uRipN;
    let _e1452 = flm;
    if ((_e1449 > 0f) && (_e1452 < 0.995f)) {
        {
            let _e1456 = global.uRipT;
            e_5 = _e1456;
            let _e1458 = uv_5;
            let _e1459 = e_5;
            let _e1464 = textureSample(uRip, uRip_s, (_e1458 + vec2<f32>(_e1459.x, 0f)));
            let _e1466 = uv_5;
            let _e1467 = e_5;
            let _e1472 = textureSample(uRip, uRip_s, (_e1466 - vec2<f32>(_e1467.x, 0f)));
            gx = (_e1464.x - _e1472.x);
            let _e1476 = uv_5;
            let _e1478 = e_5;
            let _e1482 = textureSample(uRip, uRip_s, (_e1476 + vec2<f32>(0f, _e1478.y)));
            let _e1484 = uv_5;
            let _e1486 = e_5;
            let _e1490 = textureSample(uRip, uRip_s, (_e1484 - vec2<f32>(0f, _e1486.y)));
            gz = (_e1482.x - _e1490.x);
            let _e1494 = n_8;
            let _e1495 = gx;
            let _e1497 = gz;
            let _e1499 = global.uRipN;
            let _e1501 = e_5;
            let _e1504 = global.uDomain;
            n_8 = normalize((_e1494 - (vec3<f32>(_e1495, 0f, _e1497) * (_e1499 / ((2f * _e1501.x) * _e1504.x)))));
        }
    }
    let _e1511 = uv_5;
    uvF = _e1511;
    let _e1515 = global.uFoamWp;
    if (_e1515.x > 0f) {
        {
            let _e1519 = global.uFoamWp;
            let _e1525 = global.uDomain;
            k_11 = ((vec2(_e1519.x) / vec2(1f)) / _e1525);
            let _e1528 = uv_5;
            let _e1529 = k_11;
            let _e1531 = textureSample(uAir, uAir_s, (_e1528 + _e1529));
            let _e1533 = uv_5;
            let _e1534 = k_11;
            let _e1536 = textureSample(uAir, uAir_s, (_e1533 - _e1534));
            let _e1538 = uv_5;
            let _e1539 = k_11;
            let _e1541 = k_11;
            let _e1546 = textureSample(uAir, uAir_s, (_e1538 + vec2<f32>(_e1539.x, -(_e1541.y))));
            let _e1548 = uv_5;
            let _e1549 = k_11;
            let _e1552 = k_11;
            let _e1556 = textureSample(uAir, uAir_s, (_e1548 + vec2<f32>(-(_e1549.x), _e1552.y)));
            a4_ = vec4<f32>(_e1531.x, _e1536.x, _e1546.x, _e1556.x);
            let _e1560 = a4_;
            aM = dot(_e1560, vec4(0.25f));
            let _e1564 = a4_;
            let _e1566 = a4_;
            let _e1569 = a4_;
            let _e1571 = a4_;
            fz = max(max(_e1564.x, _e1566.y), max(_e1569.z, _e1571.w));
            let _e1576 = fz;
            let _e1577 = st;
            let _e1579 = uv_5;
            let _e1580 = textureSample(uTrc, uTrc_s, _e1579);
            fz = max(_e1576, max(_e1577.w, _e1580.y));
            let _e1584 = fz;
            if (_e1584 > 0.02f) {
                {
                    let _e1587 = P_14;
                    let _e1591 = global.uFoamWp;
                    q_13 = ((_e1587.xz * 1f) * _e1591.y);
                    let _e1595 = global.uRide;
                    if (_e1595 > 0f) {
                        let _e1598 = global.uChurnC;
                        local_31 = _e1598;
                    } else {
                        local_31 = 0.45f;
                    }
                    let _e1601 = local_31;
                    rw = _e1601;
                    let _e1603 = global.uTime;
                    let _e1604 = rw;
                    tw = (_e1603 * _e1604);
                    let _e1607 = q_13;
                    let _e1608 = tw;
                    let _e1613 = global.uFoamWp;
                    let _e1616 = rw;
                    let _e1617 = rideV((1f * _e1613.y), _e1616);
                    let _e1618 = nzV(vec3<f32>(_e1607.x, _e1607.y, _e1608), _e1617);
                    w1_1 = (_e1618 - vec2(0.5f));
                    let _e1623 = q_13;
                    let _e1628 = ((_e1623 * 2.9f) + vec2(3.1f));
                    let _e1629 = tw;
                    let _e1636 = global.uFoamWp;
                    let _e1640 = rw;
                    let _e1642 = rideV((2.9f * _e1636.y), (2f * _e1640));
                    let _e1643 = nzV(vec3<f32>(_e1628.x, _e1628.y, (_e1629 * 2f)), _e1642);
                    w2_1 = (_e1643 - vec2(0.5f));
                    let _e1648 = uv_5;
                    let _e1649 = k_11;
                    let _e1651 = w1_1;
                    let _e1654 = w2_1;
                    u2_ = (_e1648 + (_e1649 * ((2.2f * _e1651) + (1.1f * _e1654))));
                    let _e1660 = global.uFmW;
                    if (_e1660 > 0f) {
                        let _e1663 = uv_5;
                        let _e1665 = u2_;
                        let _e1666 = uv_5;
                        local_32 = (_e1663 + (1.6f * (_e1665 - _e1666)));
                    } else {
                        let _e1670 = u2_;
                        local_32 = _e1670;
                    }
                    let _e1672 = local_32;
                    let _e1673 = textureSample(uState, uState_s, _e1672);
                    d3_ = _e1673.x;
                    let _e1676 = uv_5;
                    let _e1677 = u2_;
                    let _e1678 = global.uFmW;
                    if (_e1678 > 0f) {
                        let _e1683 = d3_;
                        let _e1684 = dw;
                        local_33 = smoothstep(0f, 0.5f, (_e1683 / max(_e1684, 0.003f)));
                    } else {
                        let _e1690 = d3_;
                        local_33 = step(0.003f, _e1690);
                    }
                    let _e1693 = local_33;
                    uvF = mix(_e1676, _e1677, vec2(_e1693));
                }
            }
        }
    }
    let _e1697 = uvF;
    let _e1698 = textureSample(uState, uState_s, _e1697);
    st.w = _e1698.w;
    let _e1701 = st;
    let _e1703 = st;
    let _e1705 = fU;
    let _e1708 = flA;
    st.w = mix(_e1701.w, min(_e1703.w, _e1705.z), _e1708);
    let _e1710 = st;
    let _e1712 = global.uBlurT;
    let _e1714 = global.uDomain;
    du_1 = (((_e1710.yz * _e1712) / _e1714) * 0.25f);
    loop {
        let _e1724 = k_12;
        if !((_e1724 < 5i)) {
            break;
        }
        let _e1731 = tr2_;
        let _e1732 = uvF;
        let _e1733 = du_1;
        let _e1734 = k_12;
        let _e1738 = textureSample(uTrc, uTrc_s, (_e1732 - (_e1733 * f32(_e1734))));
        tr2_ = (_e1731 + _e1738.xy);
        continuing {
            let _e1728 = k_12;
            k_12 = (_e1728 + 1i);
        }
    }
    let _e1741 = tr2_;
    tr2_ = (_e1741 * 0.2f);
    let _e1744 = tr2_;
    tr = _e1744.x;
    let _e1747 = tr2_;
    let _e1749 = tr2_;
    let _e1751 = fU;
    let _e1754 = flA;
    fc2_ = mix(_e1747.y, min(_e1749.y, _e1751.y), _e1754);
    let _e1759 = uvF;
    let _e1760 = textureSample(uAir, uAir_s, _e1759);
    let _e1764 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1760.x * smoothstep(0.003f, 0.012f, _e1764)));
    let _e1771 = st;
    let _e1775 = uvF;
    let _e1776 = textureSample(uAir, uAir_s, _e1775);
    foamy = max((_e1771.w * 0.9f), _e1776.x);
    let _e1780 = churn;
    let _e1783 = foamy;
    let _e1787 = global.uChurnS;
    if (((_e1780 > 0.01f) || (_e1783 > 0.15f)) && (_e1787 > 0f)) {
        {
            let _e1791 = Pf;
            let _e1792 = global.uChurnS;
            let _e1793 = (_e1791 * _e1792);
            let _e1794 = global.uTime;
            let _e1795 = global.uChurnC;
            let _e1803 = global.uChurnS;
            let _e1804 = global.uChurnC;
            let _e1807 = nfbS(vec3<f32>(_e1793.x, _e1793.y, ((_e1794 * _e1795) * 1.7f)), 3i, _e1803, (_e1804 * 1.7f));
            bS = _e1807;
            let _e1809 = bS;
            boil = _e1809.x;
            let _e1811 = churn;
            let _e1814 = flm;
            if ((_e1811 > 0f) && (_e1814 < 0.995f)) {
                let _e1818 = n_8;
                let _e1819 = bS;
                let _e1822 = bS;
                let _e1825 = global.uChurnN;
                let _e1827 = global.uChurnS;
                let _e1829 = churn;
                n_8 = normalize((_e1818 - (((vec3<f32>(_e1819.y, 0f, _e1822.z) * _e1825) * _e1827) * _e1829)));
            }
        }
    }
    let _e1840 = foamy;
    let _e1843 = fc2_;
    if ((_e1840 > 0.1f) || (_e1843 > 0.1f)) {
        {
            {
                let _e1847 = Pf;
                let _e1848 = global.uChurnS;
                let _e1851 = ((_e1847 * _e1848) * 0.22f);
                let _e1852 = global.uTime;
                let _e1853 = global.uChurnC;
                let _e1861 = global.uChurnS;
                let _e1864 = global.uChurnC;
                let _e1867 = nfbS(vec3<f32>(_e1851.x, _e1851.y, ((_e1852 * _e1853) * 0.7f)), 2i, (_e1861 * 0.22f), (_e1864 * 0.7f));
                q_14 = (_e1867 / vec3(0.75f));
                let _e1872 = q_14;
                swell = clamp(_e1872.x, 0f, 1f);
                let _e1877 = q_14;
                swG = _e1877.yz;
            }
            let _e1879 = P_14;
            let _e1881 = dir_4;
            let _e1883 = P_14;
            let _e1885 = dir_4;
            let _e1888 = dir_4;
            dq_2 = vec2<f32>(dot(_e1879.xz, _e1881), dot(_e1883.xz, vec2<f32>(-(_e1885.y), _e1888.x)));
            let _e1894 = dq_2;
            let _e1896 = global.uChurnS;
            let _e1900 = dq_2;
            let _e1902 = global.uChurnS;
            let _e1906 = global.uTime;
            let _e1907 = global.uChurnC;
            let _e1912 = nz3_(vec3<f32>(((_e1894.x * _e1896) * 0.2f), ((_e1900.y * _e1902) * 0.8f), ((_e1906 * _e1907) * 0.5f)));
            streak = _e1912;
        }
    }
    let _e1913 = fc2_;
    let _e1916 = global.uWeb3_;
    let _e1921 = global.uGlit;
    if (((_e1913 > 0.03f) && (_e1916.w > 0f)) && (_e1921.x <= 0f)) {
        {
            let _e1930 = global.uWeb3_;
            let _e1934 = global.uWeb3_;
            let _e1937 = tS;
            let _e1938 = global.uFov;
            let _e1940 = global.uRes;
            pf = smoothstep((0.5f / _e1930.z), (0.12f / _e1934.z), ((_e1937 * _e1938) / _e1940.y));
            loop {
                let _e1947 = ph_3;
                if !((_e1947 < 2i)) {
                    break;
                }
                {
                    let _e1954 = global.uTime;
                    let _e1958 = ph_3;
                    tt_1 = ((_e1954 / 1.6f) + (0.5f * f32(_e1958)));
                    let _e1963 = tt_1;
                    t_12 = fract(_e1963);
                    let _e1966 = tt_1;
                    let _e1970 = ph_3;
                    id_1 = ((floor(_e1966) * 2f) + f32(_e1970));
                    let _e1976 = t_12;
                    wt_1 = (1f - abs(((2f * _e1976) - 1f)));
                    let _e1983 = P_14;
                    let _e1985 = st;
                    let _e1987 = t_12;
                    let _e1994 = id_1;
                    let _e1996 = id_1;
                    let _e1999 = hash22_(vec2<f32>(_e1994, (8.1f + _e1996)));
                    let _e2003 = global.uWeb3_;
                    q_15 = (((_e1983.xz - (_e1985.yz * ((_e1987 - 0.5f) * 1.6f))) + (_e1999 * 9f)) * _e2003.z);
                    e_6 = 0.12f;
                    let _e2009 = global.uTime;
                    z_1 = (_e2009 * 2.2f);
                    let _e2013 = q_15;
                    let _e2014 = z_1;
                    let _e2018 = nz3_(vec3<f32>(_e2013.x, _e2013.y, _e2014));
                    a_19 = _e2018;
                    let _e2020 = q_15;
                    let _e2021 = e_6;
                    let _e2024 = (_e2020 + vec2<f32>(_e2021, 0f));
                    let _e2025 = z_1;
                    let _e2029 = nz3_(vec3<f32>(_e2024.x, _e2024.y, _e2025));
                    let _e2030 = a_19;
                    let _e2032 = q_15;
                    let _e2034 = e_6;
                    let _e2036 = (_e2032 + vec2<f32>(0f, _e2034));
                    let _e2037 = z_1;
                    let _e2041 = nz3_(vec3<f32>(_e2036.x, _e2036.y, _e2037));
                    let _e2042 = a_19;
                    let _e2045 = e_6;
                    g1_ = (vec2<f32>((_e2029 - _e2030), (_e2041 - _e2042)) / vec2(_e2045));
                    let _e2049 = q_15;
                    q2_1 = ((_e2049 * 2.6f) + vec2(5f));
                    let _e2056 = q2_1;
                    let _e2057 = z_1;
                    let _e2063 = nz3_(vec3<f32>(_e2056.x, _e2056.y, (_e2057 * 1.6f)));
                    b_8 = _e2063;
                    let _e2065 = q2_1;
                    let _e2066 = e_6;
                    let _e2069 = (_e2065 + vec2<f32>(_e2066, 0f));
                    let _e2070 = z_1;
                    let _e2076 = nz3_(vec3<f32>(_e2069.x, _e2069.y, (_e2070 * 1.6f)));
                    let _e2077 = b_8;
                    let _e2079 = q2_1;
                    let _e2081 = e_6;
                    let _e2083 = (_e2079 + vec2<f32>(0f, _e2081));
                    let _e2084 = z_1;
                    let _e2090 = nz3_(vec3<f32>(_e2083.x, _e2083.y, (_e2084 * 1.6f)));
                    let _e2091 = b_8;
                    let _e2094 = e_6;
                    g2_ = (vec2<f32>((_e2076 - _e2077), (_e2090 - _e2091)) / vec2(_e2094));
                    let _e2098 = g_7;
                    let _e2099 = wt_1;
                    let _e2100 = g1_;
                    let _e2102 = g2_;
                    g_7 = (_e2098 + (_e2099 * (_e2100 + (0.7f * _e2102))));
                }
                continuing {
                    let _e1951 = ph_3;
                    ph_3 = (_e1951 + 1i);
                }
            }
            let _e2107 = n_8;
            let _e2108 = g_7;
            let _e2111 = g_7;
            let _e2114 = global.uWeb3_;
            let _e2116 = pf;
            let _e2120 = fc2_;
            let _e2125 = dw;
            n_8 = normalize((_e2107 - (vec3<f32>(_e2108.x, 0f, _e2111.y) * (((_e2114.w * _e2116) * smoothstep(0f, 0.6f, _e2120)) * smoothstep(0.01f, 0.05f, _e2125)))));
        }
    }
    let _e2141 = global.uSwL;
    let _e2145 = flm;
    let _e2149 = sp_2;
    let _e2155 = dw;
    if ((((_e2141.y > 0f) && (_e2145 < 0.995f)) && ((_e2149 * 1f) > 0.2f)) && (_e2155 > 0.004f)) {
        {
            let _e2159 = rd_6;
            let _e2161 = rd_6;
            vd_4 = (_e2159.xz / vec2(max(length(_e2161.xz), 0.0001f)));
            let _e2172 = dw;
            let _e2175 = foamy;
            let _e2176 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2172) * (1f - clamp(max(_e2175, _e2176), 0f, 1f)));
            let _e2184 = tS;
            let _e2185 = global.uFov;
            let _e2187 = global.uRes;
            px_5 = ((_e2184 * _e2185) / _e2187.y);
            let _e2191 = vd_4;
            let _e2193 = rd_6;
            let _e2195 = rd_6;
            vd_4 = (_e2191 * sqrt((min((1f / max((_e2193.y * _e2195.y), 0.0001f)), 150f) - 1f)));
            let _e2207 = P_14;
            let _e2209 = px_5;
            let _e2210 = vd_4;
            let _e2212 = heldW(_e2207.xz, _e2209, _e2210, 0f, (&hdA), (&J_3));
            hd = _e2212;
            let _e2213 = global.uSwF;
            let _e2217 = hf;
            if ((_e2213.x > 0f) && (_e2217 > 0f)) {
                {
                    let _e2221 = P_14;
                    let _e2225 = st;
                    let _e2229 = dw;
                    let _e2232 = px_5;
                    let _e2235 = vd_4;
                    let _e2236 = fineW((_e2221.xz * 1f), (_e2225.yz * 1f), (_e2229 * 1f), (_e2232 * 1f), _e2235, (&hdV));
                    hdF = _e2236;
                    let _e2237 = hd;
                    let _e2238 = hdF;
                    hd = (_e2237 + _e2238);
                    let _e2240 = hdF;
                    let _e2241 = hf;
                    hdF = (_e2240 * _e2241);
                }
            }
            let _e2243 = hd;
            let _e2244 = hf;
            hd = (_e2243 * _e2244);
            let _e2246 = hdV;
            let _e2247 = hf;
            let _e2248 = hf;
            hdV = (_e2246 * (_e2247 * _e2248));
            let _e2251 = n_8;
            let _e2252 = hd;
            let _e2255 = hd;
            n_8 = normalize((_e2251 - vec3<f32>(_e2252.x, 0f, _e2255.y)));
        }
    }
    let _e2266 = global.uThn;
    let _e2270 = flm;
    let _e2274 = dw;
    if (((_e2266.x > 0f) && (_e2270 < 0.995f)) && ((_e2274 * 1f) > 0.002f)) {
        {
            let _e2280 = rd_6;
            let _e2281 = rd_6;
            let _e2282 = n_8;
            k_13 = (_e2280 / vec3(min(dot(_e2281, _e2282), -0.08f)));
            let _e2290 = global.uCam[0];
            let _e2292 = k_13;
            let _e2295 = global.uCam[0];
            let _e2296 = n_8;
            let _e2299 = (_e2290.xz - (_e2292.xz * dot(_e2295, _e2296)));
            let _e2301 = global.uCam[1];
            let _e2303 = k_13;
            let _e2306 = global.uCam[1];
            let _e2307 = n_8;
            let _e2310 = (_e2301.xz - (_e2303.xz * dot(_e2306, _e2307)));
            let _e2316 = tS;
            let _e2317 = global.uFov;
            let _e2319 = global.uRes;
            J_4 = (vec4<f32>(_e2299.x, _e2299.y, _e2310.x, _e2310.y) * (((_e2316 * _e2317) / _e2319.y) * 1f));
            let _e2326 = P_14;
            let _e2330 = st;
            let _e2334 = dw;
            let _e2337 = J_4;
            let _e2338 = thinW((_e2326.xz * 1f), (_e2330.yz * 1f), (_e2334 * 1f), _e2337, (&tnV));
            tnS = _e2338;
            let _e2341 = dw;
            let _e2346 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2341 * 1f)) * (1f - _e2346));
            let _e2350 = tnS;
            let _e2351 = hf_1;
            tnS = (_e2350 * _e2351);
            let _e2353 = tnV;
            let _e2354 = hf_1;
            let _e2355 = hf_1;
            let _e2357 = hf_1;
            let _e2358 = hf_1;
            let _e2359 = hf_1;
            tnV = (_e2353 * vec4<f32>((_e2354 * _e2355), _e2357, (_e2358 * _e2359), 1f));
            let _e2364 = hdV;
            let _e2365 = tnV;
            hdV = (_e2364 + _e2365.x);
        }
    }
    let _e2368 = n_8;
    nW = _e2368;
    let _e2381 = global.uGlit;
    let _e2385 = dw;
    if ((_e2381.x > 0f) && (_e2385 > 0.003f)) {
        {
            let _e2389 = hdV;
            let _e2390 = global.uGlit;
            let _e2394 = vG_1;
            let _e2400 = global.uGlit;
            let _e2405 = fc2_;
            let _e2410 = vG_1;
            let _e2418 = vG_1;
            let _e2420 = fc2_;
            let _e2423 = dw;
            let _e2424 = sizeWe(max(_e2418, (0.5f * _e2420)), _e2423);
            let _e2425 = sizeRough(_e2424);
            rp2_ = ((_e2389 + (_e2390.z * smoothstep(0.015f, 0.04f, (_e2394 * 1f)))) + ((_e2400.w * min(1f, (smoothstep(0f, 0.3f, _e2405) + (0.7f * smoothstep(0.1f, 1f, (_e2410 * 1f)))))) * _e2425));
            let _e2428 = sp_2;
            let _e2430 = dw;
            fr = (_e2428 / sqrt((9.81f * max(_e2430, 0.0001f))));
            let _e2437 = nW;
            let _e2440 = nW;
            sl = (length(_e2437.xz) / max(_e2440.y, 0.05f));
            let _e2448 = fr;
            qF = smoothstep(1f, 2f, _e2448);
            let _e2453 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2453);
            let _e2456 = global.uStrT;
            if (_e2456 > 0f) {
                {
                    let _e2461 = fr;
                    let _e2465 = sl;
                    k_14 = max(smoothstep(0.4f, 0.8f, _e2461), smoothstep(0.1f, 0.2f, _e2465));
                    let _e2469 = k_14;
                    if (_e2469 > 0f) {
                        {
                            let _e2472 = uv_5;
                            let _e2473 = st;
                            let _e2475 = global.uStrT;
                            let _e2477 = global.uDomain;
                            let _e2480 = textureSample(uState, uState_s, (_e2472 - ((_e2473.yz * _e2475) / _e2477)));
                            su_2 = _e2480;
                            let _e2482 = su_2;
                            if (_e2482.x > 0.004f) {
                                {
                                    let _e2487 = su_2;
                                    let _e2490 = sp_2;
                                    r_9 = min(1f, (length(_e2487.yz) / max(_e2490, 0.001f)));
                                    let _e2496 = rp2_;
                                    let _e2498 = r_9;
                                    let _e2499 = r_9;
                                    let _e2501 = r_9;
                                    let _e2503 = r_9;
                                    let _e2505 = k_14;
                                    rp2_ = (_e2496 * mix(1f, (((_e2498 * _e2499) * _e2501) * _e2503), _e2505));
                                }
                            }
                        }
                    }
                }
            }
            let _e2508 = rp2_;
            let _e2511 = qF;
            let _e2514 = qS;
            rx = (_e2508 * (1f - ((1f - _e2511) * (1f - _e2514))));
            let _e2520 = rp2_;
            let _e2523 = dw;
            let _e2531 = hdA;
            let _e2537 = qF;
            let _e2541 = qS;
            rp2_ = (_e2520 * (((smoothstep(0.003f, 0.03f, (_e2523 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2531)))) * (1f - _e2537)) * (1f - _e2541)));
            let _e2545 = rp2_;
            if (_e2545 > 0.0005f) {
                {
                    let _e2548 = tS;
                    let _e2549 = global.uFov;
                    let _e2551 = global.uRes;
                    let _e2554 = rd_6;
                    pg = ((((_e2548 * _e2549) / _e2551.y) / sqrt(max(abs(_e2554.y), 0.08f))) * 1f);
                    let _e2564 = global.uTime;
                    tm = (_e2564 - (floor((_e2564 / 600f)) * 600f));
                    let _e2571 = P_14;
                    let _e2575 = global.uGlit;
                    q_16 = ((_e2571.xz * 1f) * _e2575.y);
                    let _e2579 = q_16;
                    let _e2581 = (_e2579 * 4f);
                    let _e2582 = tm;
                    let _e2588 = nz2_(vec3<f32>(_e2581.x, _e2581.y, (_e2582 * 0.6f)));
                    let _e2589 = q_16;
                    let _e2591 = (_e2589 * 13f);
                    let _e2592 = tm;
                    let _e2596 = nz2_(vec3<f32>(_e2591.x, _e2591.y, _e2592));
                    wn = vec4<f32>(_e2588.x, _e2588.y, _e2596.x, _e2596.y);
                    let _e2603 = q_16;
                    let _e2605 = wn;
                    let _e2609 = wn;
                    q_16 = (_e2603 + ((0.09f * _e2605.xy) + (0.018f * _e2609.zw)));
                    let _e2618 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2618)));
                    let _e2626 = tS;
                    let _e2627 = global.uFov;
                    let _e2629 = global.uRes;
                    let _e2634 = global.uGlit;
                    p0_ = ((((_e2626 * _e2627) / _e2629.y) * 1f) * _e2634.y);
                    let _e2638 = rp2_;
                    let _e2644 = rp2_;
                    a_20 = (sqrt((_e2638 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2644));
                    let _e2649 = rd_6;
                    let _e2651 = rd_6;
                    ka = (min((1f / max((_e2649.y * _e2651.y), 0.0001f)), 150f) - 1f);
                    let _e2665 = rd_6;
                    let _e2667 = rd_6;
                    vd_5 = (_e2665.xz / vec2(max(length(_e2667.xz), 0.0001f)));
                    let _e2678 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2678);
                    let _e2680 = p0_;
                    let _e2681 = global.uGkA;
                    f_13 = (_e2680 * _e2681.x);
                    let _e2687 = f_13;
                    let _e2689 = ka;
                    let _e2690 = pl_1;
                    let _e2692 = pl_1;
                    f_13 = (1f - smoothstep(0.032f, 0.088f, (_e2687 * sqrt((1f + ((_e2689 * _e2690) * _e2692))))));
                    let _e2702 = q_16;
                    let _e2704 = global.uGkA;
                    let _e2707 = global.uGoA;
                    let _e2709 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2702) * _e2704.x) - (_e2707.x * _e2709)) + 4.9f));
                    let _e2715 = h_14;
                    let _e2716 = a_20;
                    let _e2717 = f_13;
                    let _e2719 = global.uGlA;
                    let _e2722 = wg;
                    h_14 = (_e2715 * (((_e2716 * _e2717) * _e2719.x) * _e2722.x));
                    let _e2726 = rp;
                    let _e2730 = h_14;
                    rp = (_e2726 + (vec2<f32>(0.7648f, 0.6442f) * _e2730));
                    let _e2733 = rpL;
                    let _e2735 = f_13;
                    let _e2736 = f_13;
                    let _e2739 = global.uGlA;
                    rpL = (_e2733 + ((1f - (_e2735 * _e2736)) * _e2739.x));
                    let _e2746 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2746);
                    let _e2748 = p0_;
                    let _e2749 = global.uGkA;
                    f_13 = (_e2748 * _e2749.y);
                    let _e2755 = f_13;
                    let _e2757 = ka;
                    let _e2758 = pl_1;
                    let _e2760 = pl_1;
                    f_13 = (1f - smoothstep(0.023f, 0.0634f, (_e2755 * sqrt((1f + ((_e2757 * _e2758) * _e2760))))));
                    let _e2770 = q_16;
                    let _e2772 = global.uGkA;
                    let _e2775 = global.uGoA;
                    let _e2777 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2770) * _e2772.y) - (_e2775.y * _e2777)) + 21.7f));
                    let _e2783 = h_14;
                    let _e2784 = a_20;
                    let _e2785 = f_13;
                    let _e2787 = global.uGlA;
                    let _e2790 = wg;
                    h_14 = (_e2783 * (((_e2784 * _e2785) * _e2787.y) * _e2790.y));
                    let _e2794 = rp;
                    let _e2798 = h_14;
                    rp = (_e2794 + (vec2<f32>(-0.9991f, 0.0416f) * _e2798));
                    let _e2801 = rpL;
                    let _e2803 = f_13;
                    let _e2804 = f_13;
                    let _e2807 = global.uGlA;
                    rpL = (_e2801 + ((1f - (_e2803 * _e2804)) * _e2807.y));
                    let _e2814 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2814);
                    let _e2816 = p0_;
                    let _e2817 = global.uGkA;
                    f_13 = (_e2816 * _e2817.z);
                    let _e2823 = f_13;
                    let _e2825 = ka;
                    let _e2826 = pl_1;
                    let _e2828 = pl_1;
                    f_13 = (1f - smoothstep(0.0166f, 0.0456f, (_e2823 * sqrt((1f + ((_e2825 * _e2826) * _e2828))))));
                    let _e2838 = q_16;
                    let _e2840 = global.uGkA;
                    let _e2843 = global.uGoA;
                    let _e2845 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2838) * _e2840.z) - (_e2843.z * _e2845)) + 38.5f));
                    let _e2851 = h_14;
                    let _e2852 = a_20;
                    let _e2853 = f_13;
                    let _e2855 = global.uGlA;
                    let _e2858 = wg;
                    h_14 = (_e2851 * (((_e2852 * _e2853) * _e2855.z) * _e2858.z));
                    let _e2862 = rp;
                    let _e2866 = h_14;
                    rp = (_e2862 + (vec2<f32>(0.7087f, -0.7055f) * _e2866));
                    let _e2869 = rpL;
                    let _e2871 = f_13;
                    let _e2872 = f_13;
                    let _e2875 = global.uGlA;
                    rpL = (_e2869 + ((1f - (_e2871 * _e2872)) * _e2875.z));
                    let _e2882 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2882);
                    let _e2884 = p0_;
                    let _e2885 = global.uGkB;
                    f_13 = (_e2884 * _e2885.x);
                    let _e2891 = f_13;
                    let _e2893 = ka;
                    let _e2894 = pl_1;
                    let _e2896 = pl_1;
                    f_13 = (1f - smoothstep(0.0119f, 0.0328f, (_e2891 * sqrt((1f + ((_e2893 * _e2894) * _e2896))))));
                    let _e2906 = q_16;
                    let _e2908 = global.uGkB;
                    let _e2911 = global.uGoB;
                    let _e2913 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2906) * _e2908.x) - (_e2911.x * _e2913)) + 55.3f));
                    let _e2919 = h_14;
                    let _e2920 = a_20;
                    let _e2921 = f_13;
                    let _e2923 = global.uGlB;
                    let _e2926 = wg;
                    h_14 = (_e2919 * (((_e2920 * _e2921) * _e2923.x) * _e2926.w));
                    let _e2930 = rp;
                    let _e2934 = h_14;
                    rp = (_e2930 + (vec2<f32>(-0.046f, 0.9989f) * _e2934));
                    let _e2937 = rpL;
                    let _e2939 = f_13;
                    let _e2940 = f_13;
                    let _e2943 = global.uGlB;
                    rpL = (_e2937 + ((1f - (_e2939 * _e2940)) * _e2943.x));
                    let _e2950 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2950);
                    let _e2952 = p0_;
                    let _e2953 = global.uGkB;
                    f_13 = (_e2952 * _e2953.y);
                    let _e2959 = f_13;
                    let _e2961 = ka;
                    let _e2962 = pl_1;
                    let _e2964 = pl_1;
                    f_13 = (1f - smoothstep(0.0086f, 0.0236f, (_e2959 * sqrt((1f + ((_e2961 * _e2962) * _e2964))))));
                    let _e2974 = q_16;
                    let _e2976 = global.uGkB;
                    let _e2979 = global.uGoB;
                    let _e2981 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2974) * _e2976.y) - (_e2979.y * _e2981)) + 72.1f));
                    let _e2987 = h_14;
                    let _e2988 = a_20;
                    let _e2989 = f_13;
                    let _e2991 = global.uGlB;
                    let _e2994 = wg;
                    h_14 = (_e2987 * (((_e2988 * _e2989) * _e2991.y) * _e2994.x));
                    let _e2998 = rp;
                    let _e3002 = h_14;
                    rp = (_e2998 + (vec2<f32>(-0.6408f, -0.7677f) * _e3002));
                    let _e3005 = rpL;
                    let _e3007 = f_13;
                    let _e3008 = f_13;
                    let _e3011 = global.uGlB;
                    rpL = (_e3005 + ((1f - (_e3007 * _e3008)) * _e3011.y));
                    let _e3018 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3018);
                    let _e3020 = p0_;
                    let _e3021 = global.uGkB;
                    f_13 = (_e3020 * _e3021.z);
                    let _e3027 = f_13;
                    let _e3029 = ka;
                    let _e3030 = pl_1;
                    let _e3032 = pl_1;
                    f_13 = (1f - smoothstep(0.0062f, 0.017f, (_e3027 * sqrt((1f + ((_e3029 * _e3030) * _e3032))))));
                    let _e3042 = q_16;
                    let _e3044 = global.uGkB;
                    let _e3047 = global.uGoB;
                    let _e3049 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3042) * _e3044.z) - (_e3047.z * _e3049)) + 88.9f));
                    let _e3055 = h_14;
                    let _e3056 = a_20;
                    let _e3057 = f_13;
                    let _e3059 = global.uGlB;
                    let _e3062 = wg;
                    h_14 = (_e3055 * (((_e3056 * _e3057) * _e3059.z) * _e3062.y));
                    let _e3066 = rp;
                    let _e3070 = h_14;
                    rp = (_e3066 + (vec2<f32>(0.9911f, 0.1332f) * _e3070));
                    let _e3073 = rpL;
                    let _e3075 = f_13;
                    let _e3076 = f_13;
                    let _e3079 = global.uGlB;
                    rpL = (_e3073 + ((1f - (_e3075 * _e3076)) * _e3079.z));
                    let _e3083 = rpL;
                    let _e3084 = rp2_;
                    rpL = (_e3083 * (_e3084 / 6f));
                    let _e3088 = n_8;
                    let _e3089 = rp;
                    let _e3092 = rp;
                    n_8 = normalize((_e3088 - (vec3<f32>(_e3089.x, 0f, _e3092.y) * 0.5f)));
                }
            }
            let _e3099 = rpL;
            let _e3100 = rx;
            rpL = (_e3099 + _e3100);
        }
    }
    let _e3102 = tnV;
    if (_e3102.y > 0f) {
        let _e3106 = n_8;
        let _e3107 = tnS;
        let _e3110 = tnS;
        n_8 = normalize((_e3106 - vec3<f32>(_e3107.x, 0f, _e3110.y)));
    }
    let _e3115 = global.uLpS;
    let _e3119 = dw;
    if ((_e3115.x > 0f) && (_e3119 > 0.002f)) {
        {
            let _e3123 = sp_2;
            let _e3125 = dw;
            frS = (_e3123 / sqrt((9.81f * _e3125)));
            let _e3130 = tS;
            let _e3131 = global.uFov;
            let _e3133 = global.uRes;
            let _e3138 = rd_6;
            pg_1 = ((((_e3130 * _e3131) / _e3133.y) * 1f) / sqrt(max(abs(_e3138.y), 0.08f)));
            let _e3146 = global.uLpS;
            let _e3148 = global.uLpF;
            let _e3150 = dw;
            F0_ = max(_e3146.y, (_e3148.w / (_e3150 * 1f)));
            let _e3156 = F0_;
            let _e3158 = pg_1;
            F_3 = min(_e3156, (0.35f / _e3158));
            let _e3162 = global.uLpS;
            let _e3164 = global.uLpF;
            let _e3166 = global.uLpF;
            let _e3168 = frS;
            let _e3174 = sp_2;
            let _e3178 = dw;
            let _e3185 = foamy;
            let _e3186 = fc2_;
            let _e3193 = F_3;
            let _e3194 = F0_;
            let _e3196 = global.uLpF;
            ws = ((((_e3162.x * smoothstep(_e3164.x, _e3166.y, _e3168)) * smoothstep(0.5f, 2f, ((((1000f * _e3174) * 1f) * _e3178) * 1f))) * (1f - clamp(max(_e3185, _e3186), 0f, 1f))) * pow((_e3193 / _e3194), _e3196.z));
            let _e3201 = ws;
            if (_e3201 > 0.01f) {
                {
                    let _e3205 = global.uLpA;
                    let _e3209 = global.uDomain;
                    bk = (vec2((0.5f * _e3205.w)) / (1f * _e3209));
                    let _e3214 = uv_5;
                    let _e3215 = st;
                    let _e3217 = bk;
                    u1_ = (_e3214 - (_e3215.yz * _e3217));
                    let _e3221 = u1_;
                    let _e3222 = textureSample(uState, uState_s, _e3221);
                    s1_ = _e3222;
                    let _e3224 = u1_;
                    let _e3225 = s1_;
                    let _e3227 = bk;
                    let _e3230 = textureSample(uState, uState_s, (_e3224 - (_e3225.yz * _e3227)));
                    s2_ = _e3230;
                    let _e3233 = s1_;
                    let _e3236 = sp_2;
                    g1_1 = (1f - (length(_e3233.yz) / max(_e3236, 0.001f)));
                    let _e3243 = s2_;
                    let _e3246 = sp_2;
                    g2_1 = (1f - (length(_e3243.yz) / max(_e3246, 0.001f)));
                    let _e3252 = ws;
                    let _e3253 = global.uLpA;
                    let _e3255 = global.uLpA;
                    let _e3257 = g1_1;
                    let _e3260 = s1_;
                    let _e3264 = g2_1;
                    let _e3267 = s2_;
                    ws = (_e3252 * smoothstep(_e3253.x, _e3255.y, max((_e3257 * smoothstep(0.004f, 0.012f, _e3260.x)), (_e3264 * smoothstep(0.004f, 0.012f, _e3267.x)))));
                }
            }
            let _e3274 = ws;
            if (_e3274 > 0.01f) {
                {
                    let _e3277 = st;
                    let _e3279 = st;
                    an_2 = (atan2(_e3277.z, _e3279.y) / 0.392699f);
                    let _e3285 = an_2;
                    a0_1 = floor(_e3285);
                    let _e3290 = an_2;
                    let _e3291 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3290 - _e3291));
                    let _e3295 = F_3;
                    Lf = log2(_e3295);
                    let _e3298 = Lf;
                    l0_1 = floor(_e3298);
                    let _e3303 = Lf;
                    let _e3304 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3303 - _e3304));
                    loop {
                        let _e3317 = i_13;
                        if !((_e3317 < 8i)) {
                            break;
                        }
                        {
                            let _e3324 = i_13;
                            ia = f32((_e3324 & 1i));
                            let _e3329 = i_13;
                            il = f32((_e3329 >> 2u));
                            let _e3334 = global.uTime;
                            let _e3340 = i_13;
                            tt_2 = (((_e3334 * 1f) / 0.5f) + (0.5f * f32(((_e3340 >> 1u) & 1i))));
                            let _e3349 = tt_2;
                            t_13 = fract(_e3349);
                            let _e3352 = tt_2;
                            let _e3353 = floor(_e3352);
                            let _e3361 = i_13;
                            let _e3369 = l0_1;
                            let _e3370 = il;
                            let _e3371 = (_e3369 + _e3370);
                            let _e3379 = a0_1;
                            let _e3380 = ia;
                            let _e3383 = ((_e3379 + _e3380) + 16f);
                            z_2 = ((((((_e3353 - (floor((_e3353 / 32f)) * 32f)) * 2f) + f32(((_e3361 >> 1u) & 1i))) + (64f * (_e3371 - (floor((_e3371 / 4f)) * 4f)))) + ((_e3383 - (floor((_e3383 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3397 = t_13;
                            let _e3403 = ia;
                            if (_e3403 > 0.5f) {
                                let _e3406 = fa_1;
                                local_34 = _e3406;
                            } else {
                                let _e3408 = fa_1;
                                local_34 = (1f - _e3408);
                            }
                            let _e3411 = local_34;
                            let _e3413 = il;
                            if (_e3413 > 0.5f) {
                                let _e3416 = fl2_;
                                local_35 = _e3416;
                            } else {
                                let _e3418 = fl2_;
                                local_35 = (1f - _e3418);
                            }
                            let _e3421 = local_35;
                            w_5 = (((1f - abs(((2f * _e3397) - 1f))) * _e3411) * _e3421);
                            let _e3424 = w_5;
                            if (_e3424 < 0.004f) {
                                continue;
                            }
                            let _e3427 = a0_1;
                            let _e3428 = ia;
                            let _e3433 = a0_1;
                            let _e3434 = ia;
                            d_19 = vec2<f32>(cos(((_e3427 + _e3428) * 0.392699f)), sin(((_e3433 + _e3434) * 0.392699f)));
                            let _e3441 = P_14;
                            let _e3445 = st;
                            let _e3449 = t_13;
                            x_18 = ((_e3441.xz * 1f) - ((_e3445.yz * 1f) * ((_e3449 - 0.5f) * 0.5f)));
                            let _e3457 = x_18;
                            let _e3458 = d_19;
                            let _e3461 = d_19;
                            let _e3465 = x_18;
                            let _e3466 = d_19;
                            let _e3468 = global.uLpS;
                            let _e3472 = l0_1;
                            let _e3473 = il;
                            y_2 = (vec2<f32>(dot(_e3457, vec2<f32>(-(_e3458.y), _e3461.x)), (dot(_e3465, _e3466) / _e3468.z)) * exp2((_e3472 + _e3473)));
                            let _e3478 = y_2;
                            let _e3479 = z_2;
                            let _e3483 = nz2_(vec3<f32>(_e3478.x, _e3478.y, _e3479));
                            m_3 = (_e3483 - vec2(0.5f));
                            let _e3488 = y_2;
                            let _e3493 = m_3;
                            let _e3496 = ((_e3488 * vec2<f32>(2.7f, 2f)) + (_e3493 * 0.8f));
                            let _e3497 = z_2;
                            let _e3503 = nz2_(vec3<f32>(_e3496.x, _e3496.y, (_e3497 + 7f)));
                            m2_1 = (_e3503 - vec2(0.5f));
                            let _e3508 = dS;
                            let _e3509 = w_5;
                            let _e3511 = m_3;
                            let _e3515 = m2_1;
                            let _e3520 = d_19;
                            let _e3523 = d_19;
                            dS = (_e3508 + ((_e3509 * ((1.6f * _e3511.x) + (1.4f * _e3515.x))) * vec2<f32>(-(_e3520.y), _e3523.x)));
                            let _e3528 = cr;
                            let _e3529 = w_5;
                            let _e3531 = m_3;
                            let _e3535 = m2_1;
                            let _e3540 = m2_1;
                            cr = (_e3528 + (_e3529 * (((0.5f * _e3531.y) + (0.7f * _e3535.y)) + (0.4f * _e3540.x))));
                            let _e3546 = W_1;
                            let _e3547 = w_5;
                            let _e3548 = w_5;
                            W_1 = (_e3546 + (_e3547 * _e3548));
                        }
                        continuing {
                            let _e3321 = i_13;
                            i_13 = (_e3321 + 1i);
                        }
                    }
                    let _e3552 = W_1;
                    iw = (1f / sqrt(max(_e3552, 0.05f)));
                    let _e3558 = n_8;
                    let _e3559 = dS;
                    let _e3562 = dS;
                    let _e3565 = iw;
                    let _e3566 = ws;
                    let _e3568 = global.uLpA;
                    n_8 = normalize((_e3558 - (vec3<f32>(_e3559.x, 0f, _e3562.y) * ((_e3565 * _e3566) * _e3568.z))));
                    let _e3574 = ws;
                    let _e3577 = cr;
                    let _e3578 = iw;
                    stC = (_e3574 * smoothstep(0f, 0.4f, (_e3577 * _e3578)));
                    let _e3582 = ws;
                    let _e3583 = cr;
                    let _e3585 = iw;
                    let _e3588 = dw;
                    let _e3592 = F_3;
                    let _e3594 = global.uLpA;
                    stB = (((_e3582 * _e3583) * _e3585) * min(((((1.6f * _e3588) * 1f) * _e3592) * _e3594.z), 0.8f));
                }
            }
        }
    }
    let _e3600 = global.uTrcN;
    if (_e3600 > 0f) {
        {
            let _e3603 = uv_5;
            let _e3604 = global.uTrcTexel;
            let _e3609 = textureSample(uTrc, uTrc_s, (_e3603 + vec2<f32>(_e3604.x, 0f)));
            let _e3611 = uv_5;
            let _e3612 = global.uTrcTexel;
            let _e3617 = textureSample(uTrc, uTrc_s, (_e3611 - vec2<f32>(_e3612.x, 0f)));
            tx_2 = (_e3609.x - _e3617.x);
            let _e3621 = uv_5;
            let _e3623 = global.uTrcTexel;
            let _e3627 = textureSample(uTrc, uTrc_s, (_e3621 + vec2<f32>(0f, _e3623.y)));
            let _e3629 = uv_5;
            let _e3631 = global.uTrcTexel;
            let _e3635 = textureSample(uTrc, uTrc_s, (_e3629 - vec2<f32>(0f, _e3631.y)));
            tz = (_e3627.x - _e3635.x);
            let _e3639 = n_8;
            let _e3640 = tx_2;
            let _e3642 = tz;
            let _e3644 = global.uTrcN;
            let _e3648 = sp_2;
            n_8 = normalize((_e3639 - ((vec3<f32>(_e3640, 0f, _e3642) * _e3644) * smoothstep(0.02f, 0.2f, _e3648))));
        }
    }
    let _e3653 = flm;
    if (_e3653 > 0f) {
        {
            let _e3656 = global.uSimTexel;
            let _e3658 = global.uDomain;
            c1_1 = (_e3656.x * _e3658.x);
            let _e3662 = P_14;
            y0_ = _e3662.y;
            let _e3665 = P_14;
            let _e3667 = c1_1;
            let _e3671 = y0_;
            let _e3672 = etaAt((_e3665.xz - vec2<f32>(_e3667, 0f)), _e3671);
            let _e3673 = P_14;
            let _e3675 = c1_1;
            let _e3679 = y0_;
            let _e3680 = etaAt((_e3673.xz + vec2<f32>(_e3675, 0f)), _e3679);
            let _e3683 = c1_1;
            let _e3685 = P_14;
            let _e3688 = c1_1;
            let _e3691 = y0_;
            let _e3692 = etaAt((_e3685.xz - vec2<f32>(0f, _e3688)), _e3691);
            let _e3693 = P_14;
            let _e3696 = c1_1;
            let _e3699 = y0_;
            let _e3700 = etaAt((_e3693.xz + vec2<f32>(0f, _e3696)), _e3699);
            nS = normalize(vec3<f32>((_e3672 - _e3680), (2f * _e3683), (_e3692 - _e3700)));
            let _e3705 = tS;
            let _e3706 = global.uFov;
            let _e3708 = global.uRes;
            pm_4 = (((_e3705 * _e3706) / _e3708.y) * 1f);
            let _e3714 = sp_2;
            let _e3718 = fsl;
            let _e3719 = fsl;
            vr = clamp(((_e3714 * 1f) * sqrt((1f + min((_e3718 * _e3719), 9f)))), 0.1f, 6f);
            let _e3730 = vr;
            L_4 = log2(_e3730);
            let _e3733 = L_4;
            j_6 = floor(_e3733);
            let _e3736 = L_4;
            let _e3737 = j_6;
            f_14 = (_e3736 - _e3737);
            let _e3740 = global.uTime;
            tm_1 = ((_e3740 - (floor((_e3740 / 600f)) * 600f)) * 1f);
            let _e3752 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3752));
            loop {
                let _e3761 = k_15;
                if !((_e3761 < 2i)) {
                    break;
                }
                {
                    let _e3768 = k_15;
                    if (_e3768 == 0i) {
                        let _e3772 = f_14;
                        local_36 = (1f - _e3772);
                    } else {
                        let _e3774 = f_14;
                        local_36 = _e3774;
                    }
                    let _e3776 = local_36;
                    w_6 = _e3776;
                    let _e3778 = P_14;
                    let _e3782 = j_6;
                    let _e3783 = k_15;
                    let _e3787 = tm_1;
                    ys = (((_e3778.y * 1f) + (exp2((_e3782 + f32(_e3783))) * _e3787)) / 0.03f);
                    let _e3793 = P_14;
                    xs = (_e3793.xz * 1f);
                    let _e3798 = xs;
                    let _e3801 = (_e3798 / vec2(0.006f));
                    let _e3802 = ys;
                    let _e3806 = nz2_(vec3<f32>(_e3801.x, _e3801.y, _e3802));
                    a_21 = _e3806;
                    let _e3808 = xs;
                    let _e3815 = ((_e3808 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3816 = ys;
                    let _e3820 = nz2_(vec3<f32>(_e3815.x, _e3815.y, _e3816));
                    bx = _e3820;
                    let _e3822 = xs;
                    let _e3829 = ((_e3822 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3830 = ys;
                    let _e3834 = nz2_(vec3<f32>(_e3829.x, _e3829.y, _e3830));
                    bz = _e3834;
                    let _e3836 = xs;
                    let _e3839 = (_e3836 / vec2(0.02f));
                    let _e3840 = ys;
                    let _e3846 = nz2_(vec3<f32>(_e3839.x, _e3839.y, (_e3840 * 0.4f)));
                    c_21 = _e3846;
                    let _e3848 = xs;
                    let _e3855 = ((_e3848 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3856 = ys;
                    let _e3862 = nz2_(vec3<f32>(_e3855.x, _e3855.y, (_e3856 * 0.4f)));
                    cx = _e3862;
                    let _e3864 = xs;
                    let _e3871 = ((_e3864 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3872 = ys;
                    let _e3878 = nz2_(vec3<f32>(_e3871.x, _e3871.y, (_e3872 * 0.4f)));
                    cz = _e3878;
                    let _e3880 = gs;
                    let _e3881 = w_6;
                    let _e3882 = ff;
                    let _e3885 = bx;
                    let _e3887 = bz;
                    let _e3895 = a_21;
                    let _e3904 = cx;
                    let _e3906 = cz;
                    let _e3914 = c_21;
                    gs = (_e3880 + (_e3881 * ((_e3882 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3885.x, _e3887.x)) - vec2(smoothstep(0.38f, 0.62f, _e3895.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3904.x, _e3906.x)) - vec2(smoothstep(0.38f, 0.62f, _e3914.x)))))));
                }
                continuing {
                    let _e3765 = k_15;
                    k_15 = (_e3765 + 1i);
                }
            }
            let _e3923 = n_8;
            let _e3924 = nS;
            let _e3925 = gs;
            let _e3928 = gs;
            let _e3935 = flm;
            n_8 = normalize(mix(_e3923, normalize((_e3924 - (vec3<f32>(_e3925.x, 0f, _e3928.y) * 1.6f))), vec3(_e3935)));
            let _e3939 = nW;
            let _e3940 = nS;
            let _e3941 = flm;
            nW = mix(_e3939, _e3940, vec3(_e3941));
            {
                let _e3944 = n_8;
                let _e3945 = v_10;
                nv_1 = dot(_e3944, _e3945);
                let _e3948 = nv_1;
                if (_e3948 < 0.22f) {
                    let _e3951 = n_8;
                    let _e3952 = v_10;
                    let _e3954 = nv_1;
                    let _e3957 = flm;
                    n_8 = normalize((_e3951 + ((_e3952 * (0.22f - _e3954)) * _e3957)));
                }
            }
            let _e3961 = dw;
            let _e3965 = fsl;
            let _e3966 = fsl;
            let _e3971 = flm;
            dw = (_e3961 * mix(1f, (1f / sqrt((1f + (_e3965 * _e3966)))), _e3971));
        }
    }
    let _e3974 = sp_2;
    let _e3976 = dw;
    Fr = (_e3974 / sqrt((9.81f * max(_e3976, 0.0001f))));
    let _e3983 = global.uChute;
    let _e3987 = Fr;
    let _e3990 = sp_2;
    let _e3991 = dw;
    let _e3992 = sizeWe(_e3990, _e3991);
    let _e3993 = sizeRough(_e3992);
    let _e3997 = dw;
    chF = (((_e3983.x * smoothstep(2f, 4f, _e3987)) * _e3993) * smoothstep(0.001f, 0.004f, _e3997));
    let _e4001 = chF;
    let _e4004 = st;
    chu = (_e4001 * smoothstep(0.05f, 0.75f, _e4004.w));
    let _e4011 = chu;
    chR = smoothstep(0f, 0.25f, _e4011);
    let _e4014 = global.uChE;
    let _e4017 = global.uChV;
    let _e4022 = global.uShJ;
    if (((_e4014 > 0f) && (_e4017.x > 0f)) && (_e4022.y > 0f)) {
        let _e4027 = chR;
        let _e4028 = global.uChE;
        let _e4031 = chF;
        let _e4036 = st;
        chR = max(_e4027, ((_e4028 * smoothstep(0f, 0.5f, _e4031)) * smoothstep(0.005f, 0.03f, _e4036.w)));
    }
    let _e4043 = Fr;
    let _e4046 = global.uSpdF;
    let _e4047 = sp_2;
    let _e4052 = dw;
    let _e4057 = sp_2;
    let _e4058 = dw;
    let _e4059 = sizeWe(_e4057, _e4058);
    let _e4060 = sizeRough(_e4059);
    rgh = (((smoothstep(0.6f, 2.2f, _e4043) * smoothstep(0.15f, _e4046, _e4047)) * smoothstep(0.002f, 0.01f, _e4052)) * mix(0.15f, 1f, _e4060));
    let _e4064 = global.uShn;
    let _e4069 = tS;
    let _e4070 = global.uFov;
    let _e4072 = global.uRes;
    let _e4077 = v_10;
    let _e4078 = n_8;
    let _e4085 = dw;
    rgF = mix(_e4064.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4069 * _e4070) / _e4072.y) * 1f) / sqrt(max(dot(_e4077, _e4078), 0.08f))) / max(((0.5f * _e4085) * 1f), 0.004f))));
    let _e4095 = rgh;
    let _e4096 = rgF;
    rgh = (_e4095 * _e4096);
    let _e4098 = global.uFilm;
    let _e4101 = global.uFilm;
    let _e4102 = dw;
    body = smoothstep((_e4098 * 0.25f), _e4101, _e4102);
    let _e4106 = gl_FragCoord_1;
    fc = _e4106.xy;
    let _e4109 = n_8;
    let _e4114 = nW;
    let _e4115 = flm;
    nt = (_e4109 - mix(vec3<f32>(0f, 1f, 0f), _e4114, vec3(_e4115)));
    let _e4120 = nt;
    let _e4122 = global.uCam[0];
    let _e4124 = nt;
    let _e4126 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4120, _e4122), dot(_e4124, _e4126));
    let _e4130 = tilt;
    let _e4132 = global.uRefr;
    let _e4134 = dw;
    let _e4137 = flm;
    let _e4144 = global.uRes;
    let _e4147 = global.uFov;
    let _e4148 = tS;
    off = clamp(((((-(_e4130) * _e4132) * max(min(_e4134, 3.25f), ((_e4137 * 0.006f) / 1f))) * _e4144.y) / vec2((_e4147 * _e4148))), vec2(-40f), vec2(40f));
    let _e4158 = fc;
    let _e4159 = off;
    let _e4164 = global.uRes;
    let _e4171 = textureLoad(uG, clamp(vec2<i32>((_e4158 + _e4159)), vec2(0i), (vec2<i32>(_e4164) - vec2(1i))), 0i);
    g_8 = _e4171;
    let _e4173 = g_8;
    let _e4175 = tS;
    if (_e4173.w < _e4175) {
        {
            let _e4177 = fc;
            let _e4180 = textureLoad(uG, vec2<i32>(_e4177), 0i);
            g_8 = _e4180;
            off = vec2(0f);
        }
    }
    let _e4183 = global.uRipN;
    let _e4186 = dw;
    let _e4190 = global.uCau;
    if (((_e4183 > 0f) && (_e4186 > 0.02f)) && (_e4190 <= 0f)) {
        {
            let _e4194 = global.uRipT;
            e_7 = (_e4194 * 1.5f);
            let _e4198 = uv_5;
            let _e4199 = global.uSunD;
            let _e4201 = global.uSunD;
            let _e4207 = dw;
            let _e4209 = global.uDomain;
            ul = (_e4198 + ((((_e4199.xz / vec2(_e4201.y)) * 0.7f) * _e4207) / _e4209));
            let _e4213 = ul;
            let _e4214 = textureSample(uRip, uRip_s, _e4213);
            hh = _e4214.x;
            let _e4217 = ul;
            let _e4218 = e_7;
            let _e4223 = textureSample(uRip, uRip_s, (_e4217 + vec2<f32>(_e4218.x, 0f)));
            let _e4225 = ul;
            let _e4226 = e_7;
            let _e4231 = textureSample(uRip, uRip_s, (_e4225 - vec2<f32>(_e4226.x, 0f)));
            let _e4234 = ul;
            let _e4236 = e_7;
            let _e4240 = textureSample(uRip, uRip_s, (_e4234 + vec2<f32>(0f, _e4236.y)));
            let _e4243 = ul;
            let _e4245 = e_7;
            let _e4249 = textureSample(uRip, uRip_s, (_e4243 - vec2<f32>(0f, _e4245.y)));
            let _e4253 = hh;
            let _e4256 = e_7;
            let _e4258 = global.uDomain;
            lp = (((((_e4223.x + _e4231.x) + _e4240.x) + _e4249.x) - (4f * _e4253)) / pow((_e4256.x * _e4258.x), 2f));
            let _e4265 = g_8;
            let _e4271 = dw;
            let _e4273 = lp;
            let _e4286 = (_e4265.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4271) * _e4273) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_8.x = _e4286.x;
            g_8.y = _e4286.y;
            g_8.z = _e4286.z;
        }
    }
    let _e4293 = g_8;
    let _e4295 = tS;
    let _e4298 = global.uPathMax;
    let _e4300 = body;
    path = (clamp((_e4293.w - _e4295), 0f, _e4298) * _e4300);
    let _e4303 = fc;
    let _e4306 = textureLoad(uG, vec2<i32>(_e4303), 0i);
    let _e4308 = tS;
    path0_ = max((_e4306.w - _e4308), 0f);
    {
        let _e4313 = rd_6;
        let _e4314 = vN_1;
        ci_1 = max(abs(dot(_e4313, normalize(_e4314))), 0.05f);
        let _e4321 = path;
        let _e4323 = ci_1;
        let _e4326 = ci_1;
        let _e4327 = ci_1;
        let _e4335 = global.uSigP;
        path = (_e4321 * mix(1f, (_e4323 / sqrt((1f - ((1f - (_e4326 * _e4327)) * 0.5653f)))), _e4335));
    }
    let _e4338 = P_14;
    let _e4339 = global.uCine;
    let _e4342 = global.uCine;
    Psw = (_e4338 + vec3<f32>(_e4339.z, 0f, _e4342.w));
    let _e4347 = global.uLt2_;
    if (_e4347.w > 0.5f) {
        let _e4351 = P_14;
        let _e4352 = sSun(_e4351);
        local_37 = _e4352;
    } else {
        local_37 = 0f;
    }
    let _e4355 = local_37;
    sh0_ = _e4355;
    let _e4357 = global.uLt2_;
    if (_e4357.w > 0.5f) {
        let _e4361 = sh0_;
        local_38 = _e4361;
    } else {
        local_38 = 1f;
    }
    let _e4364 = local_38;
    let _e4365 = Psw;
    let _e4366 = sShade(_e4365);
    sh = (_e4364 * _e4366);
    let _e4369 = global.uLt2_;
    if (_e4369.w > 0.5f) {
        let _e4377 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4380 = P_14;
        let _e4382 = sVis2_(_e4380.xz);
        gAmb = (_e4377 * mix(0.2f, 1f, _e4382.y));
    }
    let _e4386 = gAmb;
    let _e4387 = global.uAmbT;
    let _e4389 = global.uLt;
    ambW = ((_e4386 * _e4387) * _e4389.y);
    let _e4393 = global.uSunT;
    let _e4395 = global.uLt;
    let _e4398 = gSun;
    sunW = (((SUN0_ * _e4393) * _e4395.x) * _e4398);
    let _e4401 = sh;
    shF = _e4401;
    let _e4403 = foamy;
    let _e4404 = fc2_;
    let _e4408 = global.uLt2_;
    if ((max(_e4403, _e4404) > 0.02f) && (_e4408.w > 0.5f)) {
        {
            let _e4413 = global.uWeb4_;
            let _e4416 = global.uWeb4_;
            b1_ = vec3<f32>(_e4413.y, 0f, _e4416.y);
            let _e4420 = global.uWeb4_;
            let _e4423 = global.uWeb4_;
            b2_ = vec3<f32>(_e4420.y, 0f, -(_e4423.y));
            let _e4429 = sh;
            let _e4430 = sh0_;
            let _e4431 = Psw;
            let _e4432 = b1_;
            let _e4434 = sShade((_e4431 + _e4432));
            let _e4435 = Psw;
            let _e4436 = b1_;
            let _e4438 = sShade((_e4435 - _e4436));
            let _e4440 = Psw;
            let _e4441 = b2_;
            let _e4443 = sShade((_e4440 + _e4441));
            let _e4445 = Psw;
            let _e4446 = b2_;
            let _e4448 = sShade((_e4445 - _e4446));
            shF = (0.2f * (_e4429 + (_e4430 * (((_e4434 + _e4438) + _e4443) + _e4448))));
        }
    } else {
        let _e4453 = foamy;
        let _e4454 = fc2_;
        if (max(_e4453, _e4454) > 0.02f) {
            {
                let _e4458 = global.uWeb4_;
                let _e4461 = global.uDomain;
                bs = (vec2(_e4458.y) / _e4461);
                let _e4465 = sh;
                let _e4467 = P_14;
                let _e4468 = sShade(_e4467);
                shF = (0.2f * (_e4465 + (4f * _e4468)));
            }
        }
    }
    let _e4472 = stB;
    if (_e4472 != 0f) {
        let _e4475 = g_8;
        let _e4478 = global.uLpB;
        let _e4479 = stB;
        let _e4483 = sh;
        let _e4490 = (_e4475.xyz * clamp((1f + ((_e4478 * _e4479) * mix(0.35f, 1f, _e4483))), 0.5f, 2f));
        g_8.x = _e4490.x;
        g_8.y = _e4490.y;
        g_8.z = _e4490.z;
    }
    let _e4497 = tnV;
    if (_e4497.y > 0f) {
        let _e4501 = g_8;
        let _e4506 = tnS;
        let _e4508 = dw;
        let _e4521 = global.uThn;
        let _e4523 = sh;
        let _e4525 = sunW;
        let _e4528 = global.uSunD;
        let _e4531 = sunW;
        let _e4533 = global.uSunD;
        let _e4536 = ambW;
        let _e4541 = (_e4501.xyz * mix(1f, clamp((1f / max((1f - (_e4506.z * min((_e4508 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4521.y * _e4523) * _e4525.y) * _e4528.y) / ((_e4531.y * _e4533.y) + _e4536.y))));
        g_8.x = _e4541.x;
        g_8.y = _e4541.y;
        g_8.z = _e4541.z;
    }
    let _e4548 = global.uCau;
    let _e4551 = global.uGlit;
    let _e4556 = sh;
    let _e4560 = dw;
    let _e4566 = foamy;
    let _e4567 = fc2_;
    if (((((_e4548 > 0f) && (_e4551.x > 0f)) && (_e4556 > 0.02f)) && ((_e4560 * 1f) > 0.006f)) && (max(_e4566, _e4567) < 0.8f)) {
        {
            let _e4572 = rd_6;
            let _e4574 = global.uCam[0];
            let _e4575 = off;
            let _e4579 = global.uCam[1];
            let _e4580 = off;
            let _e4584 = global.uFov;
            let _e4586 = global.uRes;
            rb = normalize((_e4572 + ((((_e4574 * _e4575.x) + (_e4579 * _e4580.y)) * _e4584) / vec3(_e4586.y))));
            let _e4593 = global.uEye;
            let _e4594 = rb;
            let _e4595 = g_8;
            Pb = (_e4593 + (_e4594 * _e4595.w));
            let _e4600 = P_14;
            let _e4602 = Pb;
            D_5 = clamp((_e4600.y - _e4602.y), 0f, 3f);
            let _e4609 = global.uSunD;
            sx = length(_e4609.xz);
            let _e4613 = sx;
            sw = (_e4613 / 1.33f);
            let _e4617 = Pb;
            let _e4619 = global.uSunD;
            let _e4621 = sx;
            let _e4626 = D_5;
            let _e4628 = sw;
            let _e4631 = sw;
            let _e4632 = sw;
            xs_1 = (_e4617.xz + ((((_e4619.xz / vec2(max(_e4621, 0.001f))) * _e4626) * _e4628) / vec2(sqrt((1f - (_e4631 * _e4632))))));
            let _e4641 = D_5;
            cD = ((0.25f * _e4641) * 1f);
            let _e4646 = global.uTime;
            tm_2 = (_e4646 - (floor((_e4646 / 600f)) * 600f));
            let _e4654 = global.uCauS;
            let _e4656 = rp2_;
            a_22 = ((0.5f * _e4654) * sqrt((_e4656 / 3f)));
            let _e4662 = cD;
            let _e4663 = global.uGlit;
            cG = (_e4662 * _e4663.y);
            let _e4667 = xs_1;
            let _e4670 = global.uGlit;
            q_17 = ((_e4667 * 1f) * _e4670.y);
            let _e4674 = q_17;
            let _e4676 = (_e4674 * 4f);
            let _e4677 = tm_2;
            let _e4683 = nz2_(vec3<f32>(_e4676.x, _e4676.y, (_e4677 * 0.6f)));
            let _e4684 = q_17;
            let _e4686 = (_e4684 * 13f);
            let _e4687 = tm_2;
            let _e4691 = nz2_(vec3<f32>(_e4686.x, _e4686.y, _e4687));
            wn_1 = vec4<f32>(_e4683.x, _e4683.y, _e4691.x, _e4691.y);
            let _e4698 = q_17;
            let _e4700 = wn_1;
            let _e4704 = wn_1;
            q_17 = (_e4698 + ((0.09f * _e4700.xy) + (0.018f * _e4704.zw)));
            let _e4713 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4713)));
            let _e4745 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4745);
            let _e4752 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4752);
            let _e4755 = g_8;
            let _e4757 = global.uFov;
            let _e4759 = global.uRes;
            let _e4764 = global.uGlit;
            let _e4767 = rd_6;
            pb = (((((_e4755.w * _e4757) / _e4759.y) * 1f) * _e4764.y) / sqrt(max(abs(_e4767.y), 0.1f)));
            let _e4775 = a_22;
            let _e4776 = global.uGlA;
            let _e4778 = wg_1;
            let _e4784 = pb;
            let _e4785 = kA;
            hA = (((_e4775 * _e4776) * _e4778.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4784 * _e4785))));
            let _e4794 = a_22;
            let _e4795 = global.uGlB;
            let _e4797 = wg_1;
            let _e4799 = wg_1;
            let _e4801 = wg_1;
            let _e4808 = pb;
            let _e4809 = kB;
            hB = (((_e4794 * _e4795) * vec3<f32>(_e4797.w, _e4799.x, _e4801.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4808 * _e4809))));
            let _e4818 = cG;
            let _e4819 = hA;
            cA = (_e4818 * _e4819);
            let _e4822 = cG;
            let _e4823 = hB;
            cB = (_e4822 * _e4823);
            {
                let _e4826 = kA;
                mA = _e4826;
                let _e4828 = kB;
                mB = _e4828;
                let _e4830 = cA;
                let _e4831 = mA;
                cA = (_e4830 * _e4831);
                let _e4833 = cB;
                let _e4834 = mB;
                cB = (_e4833 * _e4834);
            }
            let _e4836 = hA;
            let _e4838 = cA;
            let _e4839 = cA;
            hA = (_e4836 / (vec3(1f) + (_e4838 * _e4839)));
            let _e4844 = hB;
            let _e4846 = cB;
            let _e4847 = cB;
            hB = (_e4844 / (vec3(1f) + (_e4846 * _e4847)));
            let _e4852 = cA;
            let _e4854 = cA;
            let _e4855 = cA;
            cA = (_e4852 / (vec3(1f) + (_e4854 * _e4855)));
            let _e4860 = cB;
            let _e4862 = cB;
            let _e4863 = cB;
            cB = (_e4860 / (vec3(1f) + (_e4862 * _e4863)));
            let _e4872 = global.uGoA;
            let _e4873 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4872 * _e4873));
            let _e4881 = global.uGoB;
            let _e4882 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4881 * _e4882));
            let _e4886 = kA;
            let _e4887 = XA;
            let _e4888 = q_17;
            let _e4891 = ZA;
            let _e4892 = q_17;
            let _e4897 = oA;
            pA = ((_e4886 * ((_e4887 * _e4888.x) + (_e4891 * _e4892.y))) + _e4897);
            let _e4900 = kB;
            let _e4901 = XB;
            let _e4902 = q_17;
            let _e4905 = ZB;
            let _e4906 = q_17;
            let _e4911 = oB;
            pB = ((_e4900 * ((_e4901 * _e4902.x) + (_e4905 * _e4906.y))) + _e4911);
            let _e4914 = pA;
            gA = cos(_e4914);
            let _e4917 = pB;
            gB = cos(_e4917);
            let _e4920 = gA;
            let _e4921 = hA;
            gA = (_e4920 * _e4921);
            let _e4923 = gB;
            let _e4924 = hB;
            gB = (_e4923 * _e4924);
            let _e4926 = cG;
            let _e4928 = XA;
            let _e4929 = gA;
            let _e4931 = XB;
            let _e4932 = gB;
            let _e4935 = ZA;
            let _e4936 = gA;
            let _e4938 = ZB;
            let _e4939 = gB;
            dq_3 = (-(_e4926) * vec2<f32>((dot(_e4928, _e4929) + dot(_e4931, _e4932)), (dot(_e4935, _e4936) + dot(_e4938, _e4939))));
            let _e4945 = q_17;
            let _e4946 = dq_3;
            q_17 = (_e4945 + _e4946);
            let _e4948 = pA;
            let _e4949 = kA;
            let _e4950 = XA;
            let _e4951 = dq_3;
            let _e4954 = ZA;
            let _e4955 = dq_3;
            pA = (_e4948 + (_e4949 * ((_e4950 * _e4951.x) + (_e4954 * _e4955.y))));
            let _e4961 = pB;
            let _e4962 = kB;
            let _e4963 = XB;
            let _e4964 = dq_3;
            let _e4967 = ZB;
            let _e4968 = dq_3;
            pB = (_e4961 + (_e4962 * ((_e4963 * _e4964.x) + (_e4967 * _e4968.y))));
            {
                let _e4974 = pA;
                nA = sin(_e4974);
                let _e4977 = pB;
                nB = sin(_e4977);
                let _e4980 = cA;
                let _e4981 = nA;
                cA = (_e4980 * -(_e4981));
                let _e4984 = cB;
                let _e4985 = nB;
                cB = (_e4984 * -(_e4985));
            }
            let _e4988 = XA;
            let _e4989 = XA;
            let _e4991 = cA;
            let _e4993 = XB;
            let _e4994 = XB;
            let _e4996 = cB;
            let _e4999 = ZA;
            let _e5000 = ZA;
            let _e5002 = cA;
            let _e5004 = ZB;
            let _e5005 = ZB;
            let _e5007 = cB;
            let _e5010 = XA;
            let _e5011 = ZA;
            let _e5013 = cA;
            let _e5015 = XB;
            let _e5016 = ZB;
            let _e5018 = cB;
            J_5 = vec3<f32>((dot((_e4988 * _e4989), _e4991) + dot((_e4993 * _e4994), _e4996)), (dot((_e4999 * _e5000), _e5002) + dot((_e5004 * _e5005), _e5007)), (dot((_e5010 * _e5011), _e5013) + dot((_e5015 * _e5016), _e5018)));
            let _e5023 = global.uRipN;
            if (_e5023 > 0f) {
                {
                    let _e5026 = global.uRipT;
                    e_8 = (_e5026 * 1.5f);
                    let _e5030 = xs_1;
                    let _e5031 = global.uDomain;
                    ul_1 = (_e5030 / _e5031);
                    let _e5034 = ul_1;
                    let _e5035 = textureSample(uRip, uRip_s, _e5034);
                    hh_1 = _e5035.x;
                    let _e5038 = J_5;
                    let _e5041 = D_5;
                    let _e5043 = global.uRipN;
                    let _e5045 = ul_1;
                    let _e5046 = e_8;
                    let _e5051 = textureSample(uRip, uRip_s, (_e5045 + vec2<f32>(_e5046.x, 0f)));
                    let _e5053 = ul_1;
                    let _e5054 = e_8;
                    let _e5059 = textureSample(uRip, uRip_s, (_e5053 - vec2<f32>(_e5054.x, 0f)));
                    let _e5062 = ul_1;
                    let _e5064 = e_8;
                    let _e5068 = textureSample(uRip, uRip_s, (_e5062 + vec2<f32>(0f, _e5064.y)));
                    let _e5071 = ul_1;
                    let _e5073 = e_8;
                    let _e5077 = textureSample(uRip, uRip_s, (_e5071 - vec2<f32>(0f, _e5073.y)));
                    let _e5081 = hh_1;
                    let _e5085 = e_8;
                    let _e5087 = global.uDomain;
                    let _e5094 = (_e5038.xy + vec2(((((0.125f * _e5041) * _e5043) * ((((_e5051.x + _e5059.x) + _e5068.x) + _e5077.x) - (4f * _e5081))) / pow((_e5085.x * _e5087.x), 2f))));
                    J_5.x = _e5094.x;
                    J_5.y = _e5094.y;
                }
            }
            let _e5099 = hdA;
            if (_e5099 > 0.004f) {
                {
                    let _e5104 = xs_1;
                    let _e5105 = g_8;
                    let _e5107 = global.uFov;
                    let _e5109 = global.uRes;
                    let _e5115 = D_5;
                    let _e5117 = heldW(_e5104, ((_e5105.w * _e5107) / _e5109.y), vec2(1f), (0.25f * _e5115), (&hA_1), (&hJ));
                    let _e5118 = J_5;
                    let _e5119 = hJ;
                    let _e5121 = hJ;
                    let _e5122 = hJ;
                    J_5 = (_e5118 + (_e5119 / vec3((1f + dot(_e5121, _e5122)))));
                }
            }
            let _e5130 = J_5;
            let _e5134 = J_5;
            let _e5138 = J_5;
            let _e5140 = J_5;
            I = clamp((1f / max(abs((((1f + _e5130.x) * (1f + _e5134.y)) - (_e5138.z * _e5140.z))), 0.2f)), 0.35f, 4f);
            let _e5152 = sunW;
            let _e5154 = global.uSunD;
            sS = (_e5152.y * _e5154.y);
            let _e5158 = g_8;
            let _e5161 = I;
            let _e5162 = global.uCau;
            let _e5163 = sS;
            let _e5165 = sS;
            let _e5166 = ambW;
            let _e5170 = sh;
            let _e5173 = D_5;
            let _e5182 = foamy;
            let _e5183 = fc2_;
            let _e5189 = (_e5158.xyz * mix(1f, _e5161, (((((_e5162 * _e5163) / (_e5165 + _e5166.y)) * _e5170) * exp(((-0.6f * _e5173) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5182, _e5183))))));
            g_8.x = _e5189.x;
            g_8.y = _e5189.y;
            g_8.z = _e5189.z;
        }
    }
    let _e5196 = global.uWatS;
    let _e5199 = global.uSigK;
    let _e5201 = path;
    trans = exp(((-((WSG0_ * _e5196)) * _e5199) * _e5201));
    let _e5205 = global.uMudC;
    if (_e5205.w > 0f) {
        let _e5210 = uv_5;
        let _e5211 = textureSample(uTrc, uTrc_s, _e5210);
        local_39 = ((20f * _e5211.z) * 1f);
    } else {
        local_39 = 0f;
    }
    let _e5218 = local_39;
    mdZ = _e5218;
    let _e5222 = mdZ;
    if (_e5222 > 0.02f) {
        {
            let _e5226 = mdZ;
            let _e5228 = path;
            mdA = (1f - exp((-(_e5226) * _e5228)));
            let _e5232 = trans;
            let _e5233 = mdZ;
            let _e5236 = path;
            let _e5239 = dw;
            trans = (_e5232 * exp(((-(_e5233) * ((0.8f * _e5236) + (0.5f * _e5239))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5250 = sh;
    shW = _e5250;
    let _e5252 = path;
    if ((_e5252 * 1f) > 0.06f) {
        {
            let _e5257 = rd_6;
            let _e5264 = path;
            let _e5266 = global.uWatS;
            let _e5269 = global.uSigK;
            rw_1 = (refract(_e5257, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5264, (1.5f / (length((WSG0_ * _e5266)) * _e5269))));
            let _e5275 = shW;
            shW = (_e5275 * 0.34f);
            loop {
                let _e5280 = k_16;
                if !((_e5280 < 4i)) {
                    break;
                }
                {
                    let _e5287 = P_14;
                    let _e5288 = rw_1;
                    let _e5290 = k_16;
                    q_18 = (_e5287 + (_e5288 * (0.3f * f32(_e5290))));
                    let _e5296 = q_18;
                    let _e5297 = global.uCine;
                    let _e5300 = global.uCine;
                    qs = (_e5296 + vec3<f32>(_e5297.z, 0f, _e5300.w));
                    let _e5305 = shW;
                    let _e5308 = k_16;
                    let _e5314 = global.uLt2_;
                    if (_e5314.w > 0.5f) {
                        let _e5318 = q_18;
                        let _e5319 = sSun1_(_e5318);
                        local_40 = _e5319;
                    } else {
                        local_40 = 1f;
                    }
                    let _e5322 = local_40;
                    let _e5324 = qs;
                    let _e5325 = sShade(_e5324);
                    shW = (_e5305 + ((((0.4f - (0.06f * f32(_e5308))) - 0.06f) * _e5322) * _e5325));
                }
                continuing {
                    let _e5284 = k_16;
                    k_16 = (_e5284 + 1i);
                }
            }
            let _e5328 = sh;
            let _e5329 = shW;
            let _e5332 = path;
            shW = mix(_e5328, _e5329, smoothstep(0.06f, 0.2f, (_e5332 * 1f)));
        }
    }
    let _e5337 = global.uWatC;
    let _e5339 = ambW;
    let _e5342 = sunW;
    let _e5343 = shW;
    let _e5350 = global.uWatS;
    let _e5354 = global.uSigK;
    let _e5358 = path;
    scat = (((WSC0_ * _e5337) * ((_e5339 * 0.6f) + ((_e5342 * _e5343) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5350))) * _e5354) * 0.6f) * _e5358))));
    let _e5364 = scat;
    let _e5366 = mdA;
    let _e5369 = mdA;
    let _e5370 = global.uMudC;
    let _e5373 = ambW;
    let _e5376 = sunW;
    let _e5377 = shW;
    scat = ((_e5364 * (1f - _e5366)) + ((_e5369 * _e5370.xyz) * ((_e5373 * 0.6f) + ((_e5376 * _e5377) * 0.35f))));
    let _e5384 = g_8;
    let _e5386 = trans;
    let _e5388 = global.uWatS;
    let _e5391 = global.uSigK;
    let _e5393 = dw;
    let _e5395 = body;
    bed = ((_e5384.xyz * _e5386) * exp((((-((WSG0_ * _e5388)) * _e5391) * _e5393) * _e5395)));
    let _e5400 = bed;
    let _e5401 = scat;
    refr = (_e5400 + _e5401);
    let _e5404 = uvF;
    let _e5405 = textureSample(uAir, uAir_s, _e5404);
    aT = _e5405;
    let _e5407 = global.uLipS;
    let _e5410 = aT;
    let _e5415 = dw;
    let _e5421 = sp_2;
    if ((((_e5407 > 0f) && (_e5410.x > 0.5f)) && ((_e5415 * 1f) < 0.25f)) && ((_e5421 * 1f) > 0.3f)) {
        {
            let _e5428 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5428);
            let _e5431 = uvF;
            let _e5432 = zA;
            fA = ((_e5431 * vec2<f32>(_e5432)) - vec2(0.5f));
            let _e5439 = fA;
            iA = vec2<i32>(floor(_e5439));
            let _e5443 = fA;
            let _e5444 = fA;
            fA = (_e5443 - floor(_e5444));
            loop {
                let _e5453 = k_17;
                if !((_e5453 < 4i)) {
                    break;
                }
                {
                    let _e5460 = k_17;
                    let _e5463 = k_17;
                    kA_1 = vec2<i32>((_e5460 & 1i), (_e5463 >> 1u));
                    let _e5468 = kA_1;
                    if (_e5468.x == 1i) {
                        let _e5472 = fA;
                        local_41 = _e5472.x;
                    } else {
                        let _e5475 = fA;
                        local_41 = (1f - _e5475.x);
                    }
                    let _e5479 = local_41;
                    let _e5480 = kA_1;
                    if (_e5480.y == 1i) {
                        let _e5484 = fA;
                        local_42 = _e5484.y;
                    } else {
                        let _e5487 = fA;
                        local_42 = (1f - _e5487.y);
                    }
                    let _e5491 = local_42;
                    w_7 = (_e5479 * _e5491);
                    let _e5494 = iA;
                    let _e5495 = kA_1;
                    let _e5499 = zA;
                    let _e5505 = textureLoad(uAir, clamp((_e5494 + _e5495), vec2(0i), (_e5499 - vec2(1i))), 0i);
                    v_11 = _e5505.w;
                    let _e5508 = pA_1;
                    let _e5509 = w_7;
                    let _e5510 = v_11;
                    pA_1 = (_e5508 + (_e5509 * max(_e5510, 0f)));
                    let _e5515 = mA_1;
                    let _e5516 = w_7;
                    let _e5517 = v_11;
                    mA_1 = (_e5515 + (_e5516 * abs(_e5517)));
                }
                continuing {
                    let _e5457 = k_17;
                    k_17 = (_e5457 + 1i);
                }
            }
            let _e5521 = global.uChM;
            if (_e5521 > 1.5f) {
                {
                    let _e5524 = aT;
                    if (_e5524.w < 0f) {
                        let _e5529 = aT;
                        let _e5531 = chR;
                        aT.w = (_e5529.w * (_e5531 - 1f));
                    }
                    let _e5536 = aT;
                    let _e5538 = mA_1;
                    let _e5540 = chR;
                    let _e5545 = pA_1;
                    let _e5546 = mA_1;
                    let _e5555 = aT;
                    aT.w = mix(_e5536.w, (_e5538 * mix((1f - _e5540), 1f, smoothstep(0f, 1f, (_e5545 / max(_e5546, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5555.x));
                }
            } else {
                let _e5560 = pA_1;
                if (_e5560 > 0.01f) {
                    let _e5563 = mA_1;
                    local_44 = _e5563;
                } else {
                    let _e5564 = aT;
                    if (_e5564.w < 0f) {
                        let _e5568 = mA_1;
                        local_43 = -(_e5568);
                    } else {
                        let _e5570 = aT;
                        local_43 = _e5570.w;
                    }
                    let _e5573 = local_43;
                    local_44 = _e5573;
                }
                let _e5575 = local_44;
                aT.w = _e5575;
            }
        }
    }
    let _e5576 = global.uChM;
    let _e5579 = aT;
    if ((_e5576 > 0f) && (_e5579.w < 0f)) {
        let _e5585 = aT;
        let _e5588 = chR;
        let _e5591 = global.uChM;
        aT.w = (_e5585.w * mix(1f, (_e5588 - 1f), min(_e5591, 1f)));
    }
    let _e5596 = aT;
    let _e5598 = aT;
    aR = clamp((_e5596.w / max(_e5598.x, 0.02f)), 0f, 4f);
    let _e5608 = aT;
    let _e5610 = aT;
    let _e5612 = fU;
    let _e5615 = flA;
    aT.x = mix(_e5608.x, min(_e5610.x, _e5612.x), _e5615);
    let _e5617 = aT;
    let _e5621 = dw;
    let _e5625 = flT;
    air = ((_e5617.x * smoothstep(0.003f, 0.012f, _e5621)) * (1f - _e5625));
    let _e5629 = global.uAirP;
    if (_e5629 > 1.5f) {
        let _e5632 = aT;
        let _e5634 = dw;
        let _e5636 = aR;
        local_45 = ((_e5632.z * _e5634) * _e5636);
    } else {
        let _e5638 = global.uAirD;
        let _e5639 = global.uAirP;
        let _e5640 = aT;
        let _e5643 = dw;
        let _e5648 = aT;
        local_45 = max(_e5638, (((_e5639 * _e5640.y) * min(_e5643, 0.6f)) * clamp((1f + log(max(_e5648.x, 0.001f))), 0f, 1f)));
    }
    let _e5660 = local_45;
    aDp = _e5660;
    let _e5662 = global.uAirS;
    let _e5663 = air;
    let _e5665 = global.uAirP;
    if (_e5665 > 1.5f) {
        let _e5668 = aDp;
        local_46 = _e5668;
    } else {
        let _e5669 = dw;
        let _e5670 = aDp;
        local_46 = min(_e5669, _e5670);
    }
    let _e5673 = local_46;
    let _e5678 = swell;
    let _e5681 = global.uSwellS;
    let _e5684 = air;
    tauA = (((_e5662 * _e5663) * _e5673) * mix(1f, (0.25f + (1.5f * _e5678)), (_e5681 * smoothstep(0.2f, 0.6f, _e5684))));
    let _e5691 = tauA;
    wA = (1f - exp(-(_e5691)));
    let _e5700 = ambW;
    let _e5703 = sunW;
    let _e5704 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5700 * 1.1f) + ((_e5703 * mix(_e5704, 1f, 0.6f)) * 0.2f)));
    let _e5714 = global.uWeb3_;
    if (_e5714.y > 1.5f) {
        let _e5718 = global.uWhS;
        local_47 = _e5718;
    } else {
        local_47 = vec3(1f);
    }
    let _e5722 = local_47;
    wLs = _e5722;
    let _e5724 = global.uWeb3_;
    if (_e5724.y > 1.5f) {
        let _e5728 = global.uWhB;
        local_48 = _e5728;
    } else {
        local_48 = vec3(1f);
    }
    let _e5732 = local_48;
    wLa = _e5732;
    let _e5738 = wLa;
    let _e5739 = ambW;
    let _e5743 = wLs;
    let _e5744 = sunW;
    let _e5746 = shF;
    let _e5750 = n_8;
    let _e5751 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5738 * _e5739) * 1.25f) + (((_e5743 * _e5744) * _e5746) * (0.12f + (0.3f * max(dot(_e5750, _e5751), 0f))))));
    let _e5761 = global.uCine;
    let _e5763 = rd_6;
    let _e5764 = global.uSunD;
    bkL = (_e5761.x * pow(clamp(((dot(_e5763, _e5764) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5777 = whiteA;
    let _e5782 = wLs;
    let _e5784 = sunW;
    let _e5786 = shF;
    let _e5790 = bkL;
    whiteA = (_e5777 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5782) * _e5784) * _e5786) * 0.3f) * _e5790));
    let _e5793 = milk;
    let _e5798 = sunW;
    let _e5800 = sh;
    let _e5804 = bkL;
    milk = (_e5793 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5798) * _e5800) * 0.2f) * _e5804));
    let _e5807 = global.uAirS;
    if (_e5807 > 0f) {
        {
            let _e5814 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5814));
            let _e5819 = global.uAirG;
            let _e5821 = tauA;
            tauT = ((1f - _e5819) * _e5821);
            let _e5824 = global.uAirG;
            if (_e5824 > 0f) {
                let _e5828 = tauT;
                let _e5832 = tauT;
                local_49 = ((3f * _e5828) / (4f + (3f * _e5832)));
            } else {
                let _e5836 = wA;
                let _e5837 = global.uAirCap;
                local_49 = min(_e5836, _e5837);
            }
            let _e5840 = local_49;
            Rb = _e5840;
            let _e5842 = global.uWeb3_;
            let _e5846 = Rb;
            if ((_e5842.y > 0f) && (_e5846 > 0.1f)) {
                {
                    let _e5850 = tS;
                    let _e5851 = global.uFov;
                    let _e5853 = global.uRes;
                    let _e5856 = global.uChurnS;
                    pc = (((_e5850 * _e5851) / _e5853.y) * _e5856);
                    let _e5862 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5862 * 1.7f)));
                    let _e5871 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5871));
                    let _e5876 = Pf;
                    let _e5877 = global.uChurnS;
                    let _e5880 = ((_e5876 * _e5877) * 1.7f);
                    let _e5881 = global.uTime;
                    let _e5882 = global.uChurnC;
                    let _e5889 = global.uChurnS;
                    let _e5892 = global.uChurnC;
                    let _e5895 = rideV((_e5889 * 1.7f), (_e5892 * 1.9f));
                    let _e5896 = nzV(vec3<f32>(_e5880.x, _e5880.y, ((_e5881 * _e5882) * 1.9f)), _e5895);
                    let _e5898 = f1_1;
                    c1_2 = mix(0.5f, _e5896.x, _e5898);
                    let _e5902 = Pf;
                    let _e5903 = global.uChurnS;
                    let _e5906 = ((_e5902 * _e5903) * 6f);
                    let _e5907 = global.uTime;
                    let _e5908 = global.uChurnC;
                    let _e5915 = global.uChurnS;
                    let _e5918 = global.uChurnC;
                    let _e5921 = rideV((_e5915 * 6f), (_e5918 * 2.6f));
                    let _e5922 = nzV(vec3<f32>(_e5906.x, _e5906.y, ((_e5907 * _e5908) * 2.6f)), _e5921);
                    let _e5924 = f2_1;
                    c2_1 = mix(0.5f, _e5922.x, _e5924);
                    let _e5927 = whiteA;
                    let _e5929 = global.uChG;
                    let _e5932 = c1_2;
                    let _e5936 = c2_1;
                    let _e5942 = c2_1;
                    let _e5945 = f2_1;
                    let _e5951 = Rb;
                    whiteA = (_e5927 * mix(1f, (_e5929 * (((0.2f + (0.6f * _e5932)) * (0.5f + _e5936)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5942)) * _e5945))), smoothstep(0.1f, 0.35f, _e5951)));
                }
            }
            let _e5955 = Rb;
            let _e5956 = tx_3;
            let _e5960 = Rb;
            wB = min((_e5955 * mix(_e5956, 1f, smoothstep(0.3f, 0.6f, _e5960))), 1f);
            let _e5967 = refr;
            let _e5968 = bed;
            let _e5969 = global.uShJ;
            let _e5971 = wB;
            refr = (_e5967 - (_e5968 * (_e5969.z * _e5971)));
            let _e5975 = bed;
            let _e5977 = wB;
            bed = (_e5975 * (1f - _e5977));
            let _e5985 = global.uWeb3_;
            if (_e5985.y > 1.5f) {
                {
                    let _e5989 = global.uWatS;
                    let _e5993 = dw;
                    let _e5994 = aT;
                    e3_ = exp((-((WSG0_ * _e5989)) * min(0.65f, (_e5993 * clamp(_e5994.z, 0f, 1f)))));
                    let _e6004 = e3_;
                    let _e6006 = e3_;
                    wT = (_e6004 * (0.9f / max(dot(_e6006, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6016 = refr;
            let _e6017 = whiteA;
            let _e6018 = whiteA;
            let _e6019 = wT;
            let _e6021 = global.uWeb3_;
            let _e6027 = whiteA;
            let _e6030 = Rb;
            let _e6034 = wB;
            refr = mix(_e6016, mix(mix(_e6017, (_e6018 * _e6019), vec3(min(_e6021.y, 1f))), _e6027, vec3(smoothstep(0.55f, 0.8f, _e6030))), vec3(_e6034));
        }
    } else {
        {
            let _e6037 = refr;
            let _e6038 = milk;
            let _e6039 = air;
            refr = mix(_e6037, _e6038, vec3(min((_e6039 * 0.55f), 0.6f)));
            let _e6046 = bed;
            let _e6048 = air;
            bed = (_e6046 * (1f - min((_e6048 * 0.55f), 0.6f)));
        }
    }
    let _e6055 = rd_6;
    let _e6056 = n_8;
    rr = reflect(_e6055, _e6056);
    let _e6061 = global.uMirN;
    if (_e6061 > 0f) {
        {
            let _e6064 = rr;
            up = max(_e6064.y, 0f);
            let _e6070 = up;
            let _e6071 = up;
            let _e6075 = rp2_;
            let _e6076 = rpL;
            let _e6082 = global.uMirN;
            let _e6084 = flm;
            let _e6090 = fsl;
            kN = mix(1f, (_e6070 / ((_e6071 + 0.004f) + (0.16f * sqrt((_e6075 + _e6076))))), ((_e6082 * (1f - _e6084)) * (1f - smoothstep(0.5f, 1f, _e6090))));
        }
    }
    let _e6096 = rr;
    rr.y = abs(_e6096.y);
    let _e6099 = rr;
    rm = _e6099;
    let _e6101 = global.uRipM;
    if (_e6101 > 0f) {
        {
            let _e6104 = rd_6;
            let _e6105 = n_8;
            let _e6106 = hdF;
            let _e6109 = hdF;
            let _e6112 = global.uRipM;
            rm = reflect(_e6104, normalize((_e6105 + (vec3<f32>(_e6106.x, 0f, _e6109.y) * _e6112))));
            let _e6118 = rm;
            rm.y = abs(_e6118.y);
        }
    }
    let _e6121 = global.uLt2_;
    if (_e6121.w > 0.5f) {
        let _e6127 = rgh;
        gSkyR = (0.006f + (0.3f * _e6127));
    }
    let _e6130 = v_10;
    let _e6131 = n_8;
    let _e6136 = schlick(max(dot(_e6130, _e6131), 0f), 0.02f);
    let _e6138 = global.uAirF;
    let _e6141 = air;
    Fq = min(_e6136, mix(1f, _e6138, smoothstep(0.25f, 0.7f, _e6141)));
    let _e6151 = global.uSsr;
    let _e6154 = flm;
    let _e6158 = Fq;
    if (((_e6151 > 0f) && (_e6154 < 0.5f)) && (_e6158 > 0.035f)) {
        {
            let _e6163 = global.uBankR;
            d_20 = (0.45f * _e6163);
            let _e6168 = global.uRes;
            let _e6170 = global.uFov;
            sK = (_e6168.y / _e6170);
            let _e6176 = P_14;
            let _e6177 = sView(_e6176);
            e0_2 = _e6177;
            let _e6179 = rm;
            let _e6181 = global.uCam[0];
            let _e6183 = rm;
            let _e6185 = global.uCam[1];
            let _e6187 = rm;
            let _e6189 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6179, _e6181), dot(_e6183, _e6185), dot(_e6187, _e6189));
            let _e6194 = global.uRes;
            sH = (0.5f * _e6194);
            loop {
                let _e6199 = k_18;
                if !((_e6199 < 12i)) {
                    break;
                }
                {
                    let _e6206 = e0_2;
                    let _e6207 = e1_;
                    let _e6208 = d_20;
                    q_19 = (_e6206 + (_e6207 * _e6208));
                    let _e6212 = q_19;
                    if (_e6212.z <= 0f) {
                        break;
                    }
                    let _e6216 = sH;
                    let _e6217 = q_19;
                    let _e6219 = sK;
                    let _e6220 = q_19;
                    sc = (_e6216 + (_e6217.xy * (_e6219 / _e6220.z)));
                    let _e6226 = sc;
                    let _e6231 = sc;
                    let _e6232 = global.uRes;
                    if (any((_e6226 < vec2(0f))) || any((_e6231 >= _e6232))) {
                        break;
                    }
                    let _e6236 = sc;
                    let _e6239 = textureLoad(uG, vec2<i32>(_e6236), 0i);
                    gb = _e6239;
                    let _e6241 = q_19;
                    let _e6243 = gb;
                    gp = (length(_e6241) - _e6243.w);
                    let _e6247 = gb;
                    let _e6251 = gp;
                    let _e6255 = gp;
                    let _e6257 = d_20;
                    if (((_e6247.w > 0f) && (_e6251 > 0f)) && (_e6255 < (0.5f * _e6257))) {
                        {
                            let _e6261 = d_20;
                            a_23 = (_e6261 / 1.45f);
                            let _e6265 = d_20;
                            b_9 = _e6265;
                            r_10 = 0i;
                            loop {
                                let _e6269 = r_10;
                                if !((_e6269 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6277 = a_23;
                                    let _e6278 = b_9;
                                    m_4 = (0.5f * (_e6277 + _e6278));
                                    let _e6282 = e0_2;
                                    let _e6283 = e1_;
                                    let _e6284 = m_4;
                                    qm = (_e6282 + (_e6283 * _e6284));
                                    let _e6288 = sH;
                                    let _e6289 = qm;
                                    let _e6291 = sK;
                                    let _e6292 = qm;
                                    sm = (_e6288 + (_e6289.xy * (_e6291 / _e6292.z)));
                                    let _e6298 = sm;
                                    let _e6301 = global.uRes;
                                    let _e6308 = textureLoad(uG, vec2<i32>(clamp(_e6298, vec2(0f), (_e6301 - vec2(1f)))), 0i);
                                    gm = _e6308;
                                    let _e6310 = qm;
                                    let _e6312 = gm;
                                    if (length(_e6310) > _e6312.w) {
                                        {
                                            let _e6315 = m_4;
                                            b_9 = _e6315;
                                            let _e6316 = gm;
                                            gb = _e6316;
                                            let _e6317 = sm;
                                            let _e6320 = global.uRes;
                                            sc = clamp(_e6317, vec2(0f), (_e6320 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6325 = m_4;
                                        a_23 = _e6325;
                                    }
                                }
                                continuing {
                                    let _e6273 = r_10;
                                    r_10 = (_e6273 + 1i);
                                }
                            }
                            let _e6326 = sc;
                            let _e6327 = global.uRes;
                            let _e6328 = sc;
                            let _e6331 = global.uRes;
                            ed = (min(_e6326, (_e6327 - _e6328)) / _e6331);
                            let _e6336 = ed;
                            let _e6338 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6336.x, _e6338.y));
                            let _e6342 = global.uRipM;
                            if (_e6342 > 0f) {
                                {
                                    let _e6345 = e0_2;
                                    let _e6346 = rr;
                                    let _e6348 = global.uCam[0];
                                    let _e6350 = rr;
                                    let _e6352 = global.uCam[1];
                                    let _e6354 = rr;
                                    let _e6356 = global.uCam[2];
                                    let _e6359 = b_9;
                                    qf = (_e6345 + (vec3<f32>(dot(_e6346, _e6348), dot(_e6350, _e6352), dot(_e6354, _e6356)) * _e6359));
                                    let _e6363 = sH;
                                    let _e6364 = qf;
                                    let _e6366 = sK;
                                    let _e6367 = qf;
                                    let _e6376 = global.uRes;
                                    sc = clamp((_e6363 + (_e6364.xy * (_e6366 / max(_e6367.z, 0.001f)))), vec2(0f), (_e6376 - vec2(1f)));
                                    let _e6381 = sc;
                                    let _e6384 = textureLoad(uG, vec2<i32>(_e6381), 0i);
                                    gb = _e6384;
                                    let _e6385 = gb;
                                    let _e6389 = qf;
                                    let _e6391 = gb;
                                    let _e6396 = d_20;
                                    if ((_e6385.w <= 0f) || (abs((length(_e6389) - _e6391.w)) > (0.5f * _e6396))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6401 = gb;
                            let _e6404 = gb;
                            hc = (_e6401.xyz / vec3((1f + _e6404.y)));
                            let _e6411 = gb;
                            ws_1 = (1f / (1f + _e6411.y));
                            r_11 = 0i;
                            loop {
                                let _e6418 = r_11;
                                if !((_e6418 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6425 = r_11;
                                    if (_e6425 < 2i) {
                                        local_50 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_50 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6435 = local_50;
                                    let _e6436 = r_11;
                                    let _e6439 = r_11;
                                    if ((_e6436 == 0i) || (_e6439 == 2i)) {
                                        local_51 = 1f;
                                    } else {
                                        local_51 = -1f;
                                    }
                                    let _e6446 = local_51;
                                    let _e6452 = d_20;
                                    oq = ((_e6435 * _e6446) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6452 * 1f))));
                                    let _e6459 = sc;
                                    let _e6460 = oq;
                                    let _e6464 = global.uRes;
                                    let _e6471 = textureLoad(uG, vec2<i32>(clamp((_e6459 + _e6460), vec2(0f), (_e6464 - vec2(1f)))), 0i);
                                    gq = _e6471;
                                    let _e6474 = gq;
                                    let _e6478 = gq;
                                    wq = (step(0.001f, _e6474.w) / (1f + _e6478.y));
                                    let _e6483 = hc;
                                    let _e6484 = gq;
                                    let _e6486 = wq;
                                    hc = (_e6483 + (_e6484.xyz * _e6486));
                                    let _e6489 = ws_1;
                                    let _e6490 = wq;
                                    ws_1 = (_e6489 + _e6490);
                                }
                                continuing {
                                    let _e6422 = r_11;
                                    r_11 = (_e6422 + 1i);
                                }
                            }
                            let _e6492 = hc;
                            let _e6493 = ws_1;
                            hc = (_e6492 / vec3(_e6493));
                            let _e6496 = global.uPvK;
                            if (_e6496 > 0f) {
                                let _e6499 = hc;
                                let _e6500 = sc;
                                let _e6501 = global.uRes;
                                let _e6503 = textureSample(uPv, uPv_s, (_e6500 / _e6501));
                                let _e6505 = global.uPvK;
                                let _e6508 = rr;
                                let _e6512 = global.uMirB;
                                if (_e6512.y > 0f) {
                                    let _e6517 = global.uMirB;
                                    let _e6519 = global.uMirB;
                                    let _e6521 = rp2_;
                                    let _e6522 = rpL;
                                    local_52 = (1f - smoothstep(_e6517.x, _e6519.y, (_e6521 + _e6522)));
                                } else {
                                    let _e6527 = global.uMirS;
                                    let _e6530 = n_8;
                                    let _e6533 = n_8;
                                    local_52 = (1f - (_e6527 * smoothstep(0.05f, 0.16f, (length(_e6530.xz) / max(_e6533.y, 0.1f)))));
                                }
                                let _e6542 = local_52;
                                hc = mix(_e6499, _e6503.xyz, vec3(((_e6505 * smoothstep(0.03f, 0.16f, _e6508.y)) * _e6542)));
                            }
                            break;
                        }
                    }
                    let _e6546 = d_20;
                    d_20 = (_e6546 * 1.45f);
                }
                continuing {
                    let _e6203 = k_18;
                    k_18 = (_e6203 + 1i);
                }
            }
            let _e6549 = hit;
            let _e6552 = rgh;
            let _e6559 = flm;
            let _e6565 = Fq;
            sW = (((_e6549 * (1f - (0.5f * _e6552))) * (1f - smoothstep(0.2f, 0.5f, _e6559))) * smoothstep(0.035f, 0.05f, _e6565));
            let _e6568 = hc;
            hR = _e6568;
        }
    }
    let _e6569 = hR;
    refl = _e6569;
    let _e6571 = sW;
    if (_e6571 < 0.95f) {
        {
            let _e6574 = rr;
            let _e6575 = gSkyR;
            let _e6576 = sSky(_e6574, _e6575);
            refl = _e6576;
            let _e6577 = rgh;
            if (_e6577 > 0.004f) {
                let _e6580 = refl;
                let _e6586 = gSkyR;
                let _e6587 = sSky(vec3<f32>(0f, 1f, 0f), _e6586);
                let _e6588 = rr;
                let _e6591 = rr;
                let _e6595 = gSkyR;
                let _e6596 = sSky(normalize(vec3<f32>(_e6588.x, 0.15f, _e6591.z)), _e6595);
                let _e6599 = rgh;
                refl = mix(_e6580, (0.5f * (_e6587 + _e6596)), vec3((_e6599 * 0.8f)));
            }
            let _e6604 = global.uMirC;
            if (_e6604 > 0f) {
                let _e6607 = refl;
                let _e6610 = flm;
                let _e6612 = refl;
                let _e6619 = global.uMirC;
                refl = (_e6607 / vec3((1f + (((1f - _e6610) * dot(_e6612, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6619))));
            }
            {
                let _e6626 = P_14;
                qh = _e6626;
                loop {
                    let _e6630 = k_19;
                    if !((_e6630 <= 4i)) {
                        break;
                    }
                    {
                        let _e6637 = k_19;
                        let _e6638 = k_19;
                        let _e6643 = global.uBankR;
                        d_21 = ((f32((_e6637 * _e6638)) * 0.1f) * _e6643);
                        let _e6646 = P_14;
                        let _e6647 = rm;
                        let _e6648 = d_21;
                        q_20 = (_e6646 + (_e6647 * _e6648));
                        let _e6654 = d_21;
                        let _e6656 = q_20;
                        let _e6658 = sBfW(_e6656.xz);
                        let _e6659 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e6654), (_e6658 - _e6659.y));
                        let _e6664 = o1_;
                        let _e6665 = oc;
                        if (_e6664 > _e6665) {
                            {
                                let _e6667 = o1_;
                                oc = _e6667;
                                let _e6668 = q_20;
                                qh = _e6668;
                            }
                        }
                    }
                    continuing {
                        let _e6634 = k_19;
                        k_19 = (_e6634 + 1i);
                    }
                }
                let _e6669 = oc;
                if (_e6669 > 0f) {
                    {
                        let _e6672 = ambW;
                        let _e6675 = sunW;
                        let _e6676 = sh;
                        bank = ((_e6672 * 0.3f) + ((_e6675 * _e6676) * 0.04f));
                        let _e6682 = global.uLt2_;
                        if (_e6682.w > 0.5f) {
                            let _e6687 = rr;
                            let _e6690 = rr;
                            let _e6694 = gSkyR;
                            let _e6695 = sSky(normalize(vec3<f32>(_e6687.x, 0.12f, _e6690.z)), _e6694);
                            bank = (0.8f * _e6695);
                        }
                        let _e6697 = qh;
                        let _e6698 = sProj(_e6697);
                        cp = _e6698;
                        let _e6700 = cp;
                        let _e6702 = cp;
                        let _e6711 = global.uRes;
                        sc_1 = ((((_e6700.xy / vec2(_e6702.w)) * 0.5f) + vec2(0.5f)) * _e6711);
                        let _e6714 = cp;
                        let _e6718 = sc_1;
                        let _e6724 = sc_1;
                        let _e6725 = global.uRes;
                        if (((_e6714.w > 0f) && all((_e6718 > vec2(0f)))) && all((_e6724 < _e6725))) {
                            {
                                let _e6729 = sc_1;
                                let _e6732 = textureLoad(uG, vec2<i32>(_e6729), 0i);
                                gb_1 = _e6732;
                                let _e6734 = bank;
                                let _e6735 = gb_1;
                                let _e6739 = gb_1;
                                let _e6741 = qh;
                                let _e6742 = global.uEye;
                                let _e6747 = qh;
                                let _e6748 = global.uEye;
                                bank = mix(_e6734, _e6735.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6739.w - length((_e6741 - _e6742)))) / max(length((_e6747 - _e6748)), 0.001f)))));
                            }
                        }
                        let _e6757 = refl;
                        let _e6758 = bank;
                        let _e6759 = oc;
                        let _e6762 = rgh;
                        refl = mix(_e6757, _e6758, vec3((_e6759 * (1f - (0.5f * _e6762)))));
                    }
                }
            }
            let _e6768 = refl;
            let _e6769 = hR;
            let _e6770 = global.uSsr;
            let _e6771 = sW;
            let _e6774 = global.uSsr;
            let _e6778 = sW;
            refl = mix(_e6768, _e6769, vec3(min(((_e6770 * _e6771) + ((1f - _e6774) * smoothstep(0.8f, 0.95f, _e6778))), 1f)));
        }
    }
    let _e6786 = refr;
    let _e6787 = refl;
    let _e6788 = kN;
    refl = mix(_e6786, _e6787, vec3(_e6788));
    let _e6791 = v_10;
    let _e6792 = n_8;
    let _e6797 = schlick(max(dot(_e6791, _e6792), 0f), 0.02f);
    F_4 = _e6797;
    let _e6799 = F_4;
    let _e6801 = global.uAirF;
    let _e6804 = air;
    F_4 = min(_e6799, mix(1f, _e6801, smoothstep(0.25f, 0.7f, _e6804)));
    let _e6808 = global.uSunD;
    Ls = _e6808;
    let _e6810 = v_10;
    let _e6811 = Ls;
    hv = normalize((_e6810 + _e6811));
    let _e6819 = sp_2;
    let _e6827 = sp_2;
    let _e6831 = rgF;
    let _e6832 = global.uShn;
    let _e6838 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6819 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6827)) * mix(1f, _e6831, _e6832.y))) + (0.22f * _e6838));
    let _e6844 = global.uSpk;
    let _e6848 = dw;
    if ((_e6844.x > 0f) && (_e6848 > 0.002f)) {
        {
            let _e6856 = sp_2;
            let _e6861 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6856 * 1f))) / _e6861);
            let _e6864 = gsR;
            let _e6865 = gsR;
            let _e6867 = global.uSpk2_;
            gsR = mix(1f, (_e6864 * _e6865), _e6867.z);
        }
    }
    let _e6872 = tnV;
    let _e6875 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6872.y) * _e6875.w);
    let _e6879 = tnV;
    if (_e6879.x > 0f) {
        let _e6883 = rough_2;
        let _e6884 = tnV;
        rough_2 = max(_e6883, sqrt(sqrt(_e6884.x)));
    }
    let _e6889 = n_8;
    nG = _e6889;
    let _e6891 = global.uFlmG;
    let _e6895 = dw;
    let _e6898 = global.uFlmG;
    if ((_e6891.x > 0f) && ((_e6895 * 1f) < _e6898.y)) {
        {
            let _e6902 = global.uThn;
            if (_e6902.x > 0f) {
                let _e6910 = sp_2;
                let _e6912 = sp_2;
                let _e6914 = dw;
                local_53 = (1f - smoothstep(30f, 200f, (((((13900f * _e6910) * _e6912) * _e6914) * 1f) * 1f)));
            } else {
                local_53 = 1f;
            }
            let _e6924 = local_53;
            let _e6925 = global.uFlmG;
            let _e6929 = sp_2;
            let _e6930 = sp_2;
            let _e6933 = dw;
            let _e6942 = global.uFlmG;
            let _e6945 = global.uFlmG;
            let _e6947 = dw;
            fg = (((_e6924 * _e6925.x) * min(1f, ((_e6929 * _e6930) / (9.81f * max(_e6933, 0.0001f))))) * (1f - smoothstep((0.3f * _e6942.y), _e6945.y, (_e6947 * 1f))));
            let _e6954 = tS;
            let _e6955 = global.uFov;
            let _e6957 = global.uRes;
            let _e6963 = v_10;
            let _e6964 = n_8;
            let _e6968 = global.uFlmF;
            pm_5 = ((((_e6954 * _e6955) / _e6957.y) * 1f) / mix(1f, max(dot(_e6963, _e6964), 0.08f), min(_e6968, 1f)));
            let _e6976 = global.uFlmF;
            if (_e6976 > 1.5f) {
                let _e6979 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6979, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6990 = pm_5;
            let _e6991 = gk;
            pm_5 = (_e6990 / _e6991);
            let _e6993 = P_14;
            let _e6997 = gk;
            q_21 = ((_e6993 * 1f) / vec3((0.012f * _e6997)));
            let _e7003 = global.uFlmF;
            let _e7008 = pm_5;
            g0_ = (1f - (min(_e7003, 1f) * smoothstep(0.003f, 0.009f, _e7008)));
            let _e7013 = q_21;
            let _e7015 = nz2_(_e7013.xzy);
            let _e7019 = g0_;
            g1_2 = ((_e7015 - vec2(0.5f)) * _e7019);
            let _e7023 = q_21;
            let _e7029 = nz2_(((3f * _e7023.xzy) + vec3(7f)));
            let _e7033 = global.uFlmF;
            if (_e7033 > 1.5f) {
                let _e7040 = pm_5;
                local_54 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7040)));
            } else {
                let _e7048 = pm_5;
                local_54 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7048)));
            }
            let _e7053 = local_54;
            g2_2 = ((_e7029 - vec2(0.5f)) * _e7053);
            let _e7056 = global.uFlmS;
            if (_e7056 > 0f) {
                {
                    let _e7059 = dw;
                    hf_2 = (_e7059 * 1f);
                    let _e7063 = global.uFlmS;
                    let _e7068 = sp_2;
                    let _e7070 = sp_2;
                    let _e7074 = hf_2;
                    tu = (_e7063 * (1f - smoothstep(30f, 200f, ((((13900f * _e7068) * _e7070) * 1f) * _e7074))));
                    let _e7083 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7083));
                    let _e7087 = k2_1;
                    let _e7088 = hf_2;
                    el = exp((_e7087 * _e7088));
                    let _e7093 = el;
                    let _e7096 = el;
                    let _e7097 = el;
                    let _e7103 = k2_1;
                    let _e7105 = sp_2;
                    let _e7106 = sp_2;
                    el = (((2f * _e7093) / (vec2(1f) + (_e7096 * _e7097))) / (vec2(1f) + (_e7103 / vec2((13900f * max(((_e7105 * _e7106) * 1f), 0.001f))))));
                    let _e7118 = g1_2;
                    let _e7120 = el;
                    let _e7122 = tu;
                    g1_2 = (_e7118 * mix(1f, _e7120.x, _e7122));
                    let _e7125 = g2_2;
                    let _e7127 = el;
                    let _e7129 = tu;
                    g2_2 = (_e7125 * mix(1f, _e7127.y, _e7129));
                }
            }
            let _e7132 = n_8;
            let _e7133 = fg;
            let _e7136 = g1_2;
            let _e7138 = g2_2;
            let _e7142 = g1_2;
            let _e7144 = g2_2;
            nG = normalize((_e7132 + ((_e7133 * 1.1f) * vec3<f32>((_e7136.x + _e7138.x), 0f, (_e7142.y + _e7144.y)))));
            let _e7151 = rough_2;
            let _e7152 = rough_2;
            let _e7155 = g0_;
            let _e7158 = fg;
            rough_2 = mix(_e7151, max(_e7152, mix(0.45f, 0.1f, _e7155)), _e7158);
            let _e7160 = gsR;
            let _e7162 = fg;
            gsR = mix(_e7160, 1f, clamp(_e7162, 0f, 1f));
        }
    }
    let _e7167 = sunW;
    let _e7168 = nG;
    let _e7169 = v_10;
    let _e7170 = Ls;
    let _e7171 = rough_2;
    let _e7172 = ggx(_e7168, _e7169, _e7170, _e7171);
    let _e7174 = sh;
    let _e7178 = v_10;
    let _e7179 = hv;
    let _e7184 = schlick(max(dot(_e7178, _e7179), 0f), 0.02f);
    spec = ((((_e7167 * _e7172) * _e7174) * 3.1415927f) * _e7184);
    let _e7187 = spec;
    let _e7188 = gsR;
    spec = (_e7187 * _e7188);
    let _e7190 = tnG;
    if (_e7190 > 0f) {
        {
            let _e7193 = n_8;
            let _e7195 = n_8;
            let _e7201 = hv;
            let _e7203 = hv;
            gd = ((_e7193.xz / vec2(max(_e7195.y, 0.25f))) - (_e7201.xz / vec2(max(_e7203.y, 0.1f))));
            let _e7212 = tnV;
            g2_3 = (0.00001f + _e7212.z);
            let _e7216 = spec;
            let _e7217 = sunW;
            let _e7218 = sh;
            let _e7221 = gd;
            let _e7222 = gd;
            let _e7225 = g2_3;
            let _e7229 = g2_3;
            let _e7230 = n_8;
            let _e7231 = v_10;
            let _e7238 = tnG;
            spec = mix(_e7216, (_e7217 * (((_e7218 * 0.005f) * exp((-(dot(_e7221, _e7222)) / _e7225))) / (_e7229 * max(dot(_e7230, _e7231), 0.2f)))), vec3(_e7238));
        }
    }
    let _e7241 = spec;
    let _e7243 = spec;
    let _e7245 = spec;
    let _e7247 = spec;
    let _e7251 = global.uCine;
    spec = (_e7241 / vec3((1f + (max(_e7243.x, max(_e7245.y, _e7247.z)) / max(_e7251.y, 0.001f)))));
    let _e7262 = rp2_;
    let _e7263 = rpL;
    let _e7267 = sh;
    if (((_e7262 + _e7263) > 0.0005f) && (_e7267 > 0.02f)) {
        {
            let _e7271 = n_8;
            let _e7273 = n_8;
            let _e7279 = hv;
            let _e7281 = hv;
            let _e7289 = rp;
            gn = (((_e7271.xz / vec2(max(_e7273.y, 0.25f))) - (_e7279.xz / vec2(max(_e7281.y, 0.1f)))) - (0.5f * _e7289));
            let _e7293 = global.uGlitD;
            let _e7294 = rp2_;
            let _e7295 = rpL;
            d0_ = (_e7293 * clamp((((_e7294 + _e7295) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7306 = d0_;
            let _e7307 = global.uGltB;
            let _e7308 = rp2_;
            let _e7309 = rpL;
            dn = min(_e7306, (_e7307 * (_e7308 + _e7309)));
            let _e7314 = dn;
            let _e7315 = rpL;
            dl_1 = (_e7314 + _e7315);
            let _e7318 = gn;
            df = _e7318;
            let _e7320 = dl_1;
            dp = _e7320;
            let _e7322 = global.uGltP;
            if (_e7322 > 0f) {
                {
                    let _e7325 = global.uGltP;
                    let _e7328 = global.uGlit;
                    let _e7331 = rp2_;
                    let _e7334 = tS;
                    let _e7336 = global.uFov;
                    let _e7338 = global.uRes;
                    let _e7343 = rd_6;
                    pn = ((((((((_e7325 * 100f) * _e7328.y) * sqrt(_e7331)) * _e7334) * _e7336) / _e7338.y) * 1f) / sqrt(max(abs(_e7343.y), 0.08f)));
                    let _e7351 = dn;
                    let _e7353 = pn;
                    let _e7354 = pn;
                    let _e7358 = rpL;
                    dp = (min(_e7351, (0.00002f + (_e7353 * _e7354))) + _e7358);
                }
            }
            let _e7360 = sunW;
            let _e7361 = sh;
            let _e7363 = global.uGlit;
            let _e7366 = df;
            let _e7367 = df;
            let _e7370 = dp;
            let _e7374 = dn;
            let _e7376 = dl_1;
            let _e7379 = d0_;
            let _e7380 = global.uGlitD;
            glt = ((((((_e7360 * _e7361) * _e7363.x) * exp((-(dot(_e7366, _e7367)) / _e7370))) * _e7374) / vec3(_e7376)) * pow((_e7379 / _e7380), 2f));
            let _e7385 = global.uSpk;
            if (_e7385.x > 0f) {
                let _e7389 = glt;
                let _e7391 = global.uSpk2_;
                let _e7395 = d0_;
                let _e7397 = rpL;
                glt = (_e7389 * mix(1f, _e7391.y, smoothstep(0f, (2f * _e7395), _e7397)));
            }
        }
    }
    let _e7404 = global.uSpk;
    let _e7408 = sh;
    let _e7412 = dw;
    if (((_e7404.x > 0f) && (_e7408 > 0.02f)) && (_e7412 > 0.002f)) {
        {
            let _e7416 = n_8;
            let _e7418 = n_8;
            let _e7424 = hv;
            let _e7426 = hv;
            g0_1 = ((_e7416.xz / vec2(max(_e7418.y, 0.25f))) - (_e7424.xz / vec2(max(_e7426.y, 0.1f))));
            let _e7438 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7438 * 1f))));
            let _e7447 = sp_2;
            let _e7449 = dw;
            fF = smoothstep(1f, 2.2f, (_e7447 / sqrt((9.81f * max(_e7449, 0.0001f)))));
            let _e7457 = global.uSpk;
            let _e7459 = mv;
            let _e7463 = fF;
            va = ((_e7457.z * _e7459) * (1f - (0.4f * _e7463)));
            let _e7468 = g0_1;
            let _e7469 = g0_1;
            let _e7472 = va;
            pr = exp((-(dot(_e7468, _e7469)) / _e7472));
            let _e7476 = pr;
            let _e7477 = global.uSpk;
            let _e7479 = mv;
            let _e7483 = fF;
            pr = (_e7476 * ((_e7477.x * _e7479) * mix(1f, 0.25f, _e7483)));
            let _e7487 = pr;
            if (_e7487 > 0.004f) {
                {
                    let _e7490 = rd_6;
                    let _e7492 = rd_6;
                    vd_6 = (_e7490.xz / vec2(max(length(_e7492.xz), 0.0001f)));
                    let _e7500 = vd_6;
                    let _e7503 = vd_6;
                    vc = vec2<f32>(-(_e7500.y), _e7503.x);
                    let _e7509 = nW;
                    let _e7512 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7509.xz) / max(_e7512.y, 0.05f)));
                    let _e7519 = tS;
                    let _e7520 = global.uFov;
                    let _e7522 = global.uRes;
                    ps = ((_e7519 * _e7520) / _e7522.y);
                    let _e7526 = global.uSpk;
                    let _e7530 = fF;
                    let _e7535 = global.uSpkN;
                    let _e7536 = ps;
                    let _e7540 = stp;
                    let _e7542 = ps;
                    ds = clamp(((_e7526.y * mix(1f, 1.9f, _e7530)) / 1f), (_e7535 * _e7536), (mix(5.5f, 18f, _e7540) * _e7542));
                    let _e7548 = stp;
                    let _e7550 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7548) * _e7550))));
                    let _e7556 = nW;
                    let _e7558 = vd_6;
                    let _e7561 = nW;
                    hs = (-(dot(_e7556.xz, _e7558)) / max(_e7561.y, 0.25f));
                    let _e7567 = rd_6;
                    let _e7570 = hs;
                    let _e7571 = rd_6;
                    ks = max((-(_e7567.y) + (_e7570 * length(_e7571.xz))), 0.12f);
                    let _e7583 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7583));
                    let _e7587 = cs;
                    let _e7588 = ds;
                    cd = (_e7587 / _e7588);
                    let _e7592 = cd;
                    let _e7594 = cd;
                    let _e7596 = ks;
                    dn_1 = (((0.5f * _e7592) * _e7594) * clamp(_e7596, 1f, 2.5f));
                    let _e7602 = global.uShJ;
                    if (_e7602.x > 0f) {
                        let _e7607 = sp_2;
                        let _e7610 = global.uShJ;
                        let _e7614 = ds;
                        let _e7622 = global.uSpk2_;
                        if (_e7622.w > 0f) {
                            let _e7626 = fF;
                            local_55 = _e7626;
                        } else {
                            local_55 = 1f;
                        }
                        let _e7629 = local_55;
                        local_56 = mix(1f, clamp((((_e7607 * 1f) * _e7610.x) / ((0.4f * _e7614) * 1f)), 1f, 3.5f), _e7629);
                    } else {
                        local_56 = 1f;
                    }
                    let _e7633 = local_56;
                    sS_1 = _e7633;
                    let _e7635 = ks;
                    ks = max(_e7635, 0.45f);
                    let _e7638 = global.uSpkP;
                    if (_e7638 > 0f) {
                        let _e7645 = P_14;
                        let _e7649 = global.uSpkP;
                        let _e7651 = ((_e7645.xz * 1f) / vec2(_e7649));
                        let _e7652 = global.uTime;
                        let _e7660 = nz2_(vec3<f32>(_e7651.x, _e7651.y, ((_e7652 * 1f) * 0.7f)));
                        local_57 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7660.x)));
                    } else {
                        local_57 = -1f;
                    }
                    let _e7667 = local_57;
                    pch = _e7667;
                    loop {
                        let _e7671 = ph_4;
                        if !((_e7671 < 2i)) {
                            break;
                        }
                        {
                            let _e7678 = global.uTime;
                            let _e7684 = global.uSpk;
                            let _e7688 = ph_4;
                            tt_3 = (((_e7678 - (floor((_e7678 / 600f)) * 600f)) / _e7684.w) + (0.5f * f32(_e7688)));
                            let _e7693 = tt_3;
                            t_14 = fract(_e7693);
                            let _e7696 = tt_3;
                            let _e7700 = ph_4;
                            id_2 = ((floor(_e7696) * 2f) + f32(_e7700));
                            let _e7704 = P_14;
                            let _e7706 = st;
                            let _e7708 = t_14;
                            let _e7711 = global.uSpk;
                            let _e7716 = id_2;
                            let _e7718 = id_2;
                            let _e7721 = hash22_(vec2<f32>(_e7716, (2.9f + _e7718)));
                            q_22 = ((_e7704.xz - (_e7706.yz * ((_e7708 - 0.5f) * _e7711.w))) + (_e7721 * 7f));
                            let _e7727 = id_2;
                            ra = (2.4f * (_e7727 - (floor((_e7727 / 64f)) * 64f)));
                            let _e7735 = ra;
                            rc = cos(_e7735);
                            let _e7738 = ra;
                            rs = sin(_e7738);
                            let _e7741 = rc;
                            let _e7742 = q_22;
                            let _e7745 = rs;
                            let _e7746 = q_22;
                            let _e7750 = rs;
                            let _e7751 = q_22;
                            let _e7754 = rc;
                            let _e7755 = q_22;
                            let _e7760 = cs;
                            c_22 = (vec2<f32>(((_e7741 * _e7742.x) - (_e7745 * _e7746.y)), ((_e7750 * _e7751.x) + (_e7754 * _e7755.y))) / vec2(_e7760));
                            let _e7764 = c_22;
                            ci_2 = floor(_e7764);
                            let _e7767 = rc;
                            let _e7768 = rs;
                            rm_1 = vec2<f32>(_e7767, _e7768);
                            let _e7771 = c_22;
                            let _e7772 = ci_2;
                            cf_1 = ((_e7771 - _e7772) - vec2(0.5f));
                            let _e7778 = ci_2;
                            let _e7779 = id_2;
                            let _e7782 = id_2;
                            let _e7787 = hash22_((_e7778 + vec2<f32>((_e7779 * 1.7f), (_e7782 * 0.61f))));
                            h_15 = _e7787;
                            let _e7789 = ci_2;
                            let _e7791 = id_2;
                            let _e7796 = id_2;
                            let _e7803 = hash22_((_e7789.yx + vec2<f32>(((_e7791 * 0.83f) + 11.3f), ((_e7796 * 1.31f) + 5.7f))));
                            h2_1 = _e7803;
                            let _e7805 = cf_1;
                            let _e7806 = h2_1;
                            cf_1 = (_e7805 - ((_e7806 - vec2(0.5f)) * 0.5f));
                            let _e7813 = rm_1;
                            let _e7815 = cf_1;
                            let _e7818 = rm_1;
                            let _e7820 = cf_1;
                            let _e7824 = rm_1;
                            let _e7826 = cf_1;
                            let _e7829 = rm_1;
                            let _e7831 = cf_1;
                            let _e7836 = cd;
                            cf_1 = (vec2<f32>(((_e7813.x * _e7815.x) + (_e7818.y * _e7820.y)), ((_e7824.x * _e7826.y) - (_e7829.y * _e7831.x))) * _e7836);
                            let _e7838 = cf_1;
                            let _e7839 = dir_4;
                            let _e7840 = cf_1;
                            let _e7841 = dir_4;
                            let _e7846 = sS_1;
                            cf_1 = (_e7838 - ((_e7839 * dot(_e7840, _e7841)) * (1f - (1f / _e7846))));
                            let _e7851 = h_15;
                            let _e7853 = h_15;
                            hb_1 = (_e7851.y * _e7853.y);
                            {
                                let _e7857 = dir_4;
                                let _e7860 = dir_4;
                                cr_1 = vec2<f32>(-(_e7857.y), _e7860.x);
                                let _e7864 = cf_1;
                                let _e7865 = cr_1;
                                let _e7866 = cf_1;
                                let _e7867 = cr_1;
                                let _e7873 = global.uSpk2_;
                                let _e7876 = fF;
                                let _e7879 = h2_1;
                                let _e7884 = hb_1;
                                cf_1 = (_e7864 - ((_e7865 * dot(_e7866, _e7867)) * (1f - (1f / (1f + (((_e7873.w * (1f - _e7876)) * _e7879.y) * (1f - (0.6f * _e7884))))))));
                            }
                            let _e7895 = t_14;
                            wt_2 = (1f - abs(((2f * _e7895) - 1f)));
                            let _e7904 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7904));
                            let _e7908 = cf_1;
                            let _e7909 = vc;
                            let _e7911 = wd;
                            let _e7913 = cf_1;
                            let _e7914 = vd_6;
                            let _e7916 = ks;
                            r_12 = length(vec2<f32>((dot(_e7908, _e7909) * _e7911), (dot(_e7913, _e7914) * _e7916)));
                            let _e7921 = pr;
                            let _e7922 = dn_1;
                            let _e7924 = pch;
                            if (_e7924 > 0f) {
                                let _e7927 = pch;
                                local_58 = _e7927;
                            } else {
                                let _e7932 = ci_2;
                                let _e7937 = ((_e7932 + vec2(0.5f)) * 0.17f);
                                let _e7938 = id_2;
                                let _e7944 = nz2_(vec3<f32>(_e7937.x, _e7937.y, (_e7938 * 7f)));
                                local_58 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7944.x)));
                            }
                            let _e7950 = local_58;
                            pc_1 = min(((_e7921 * _e7922) * _e7950), 0.9f);
                            let _e7955 = spk;
                            let _e7956 = pc_1;
                            let _e7957 = h_15;
                            let _e7967 = hb_1;
                            let _e7971 = wt_2;
                            let _e7973 = rr_1;
                            let _e7975 = rr_1;
                            let _e7977 = r_12;
                            spk = (_e7955 + vec3((((clamp(((_e7956 - _e7957.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7967))) * _e7971) * smoothstep(_e7973, (0.3f * _e7975), _e7977))));
                        }
                        continuing {
                            let _e7675 = ph_4;
                            ph_4 = (_e7675 + 1i);
                        }
                    }
                    let _e7982 = spk;
                    let _e7983 = sunW;
                    let _e7984 = sh;
                    let _e7986 = global.uSpk2_;
                    let _e7989 = sS_1;
                    spk = (_e7982 * (((_e7983 * _e7984) * _e7986.x) / vec3(_e7989)));
                }
            }
        }
    }
    let _e7993 = glt;
    let _e7995 = tnG;
    glt = (_e7993 * (1f - _e7995));
    let _e7998 = spk;
    let _e8000 = tnG;
    spk = (_e7998 * (1f - _e8000));
    let _e8003 = refr;
    let _e8004 = refl;
    let _e8005 = F_4;
    let _e8008 = spec;
    let _e8010 = glt;
    col = ((mix(_e8003, _e8004, vec3(_e8005)) + _e8008) + _e8010);
    let _e8013 = bed;
    let _e8015 = F_4;
    bed = (_e8013 * (1f - _e8015));
    let _e8018 = tS;
    let _e8019 = global.uFov;
    let _e8021 = global.uRes;
    px_6 = ((_e8018 * _e8019) / _e8021.y);
    let _e8025 = col;
    let _e8029 = px_6;
    let _e8031 = path0_;
    let _e8036 = vW_1;
    let _e8040 = flm;
    let _e8043 = fsl;
    let _e8050 = ambW;
    let _e8052 = sunW;
    let _e8054 = sh;
    col = (_e8025 + (((((1f - smoothstep(0f, (6f * _e8029), _e8031)) * smoothstep(0.99f, 0.82f, _e8036)) * (1f - max(_e8040, smoothstep(0.5f, 1f, _e8043)))) * 0.1f) * (_e8050 + ((0.15f * _e8052) * _e8054))));
    let _e8059 = stC;
    if (_e8059 > 0f) {
        let _e8062 = col;
        let _e8063 = global.uLpS;
        let _e8065 = stC;
        let _e8067 = ambW;
        let _e8069 = sunW;
        let _e8071 = sh;
        col = (_e8062 + ((_e8063.w * _e8065) * (_e8067 + ((0.15f * _e8069) * _e8071))));
    }
    let _e8076 = global.uJmpT;
    if (_e8076 > 0f) {
        let _e8079 = uvF;
        let _e8080 = textureSample(uTrc, uTrc_s, _e8079);
        local_59 = _e8080.w;
    } else {
        let _e8082 = P_14;
        let _e8084 = dir_4;
        let _e8085 = global.uSimTexel;
        let _e8087 = global.uDomain;
        let _e8090 = jumpAt(_e8082.xz, _e8084, (_e8085.x * _e8087.x));
        local_59 = _e8090;
    }
    let _e8092 = local_59;
    jmp = _e8092;
    let _e8094 = jmp;
    let _e8096 = flA;
    jmp = (_e8094 * (1f - _e8096));
    let _e8099 = st;
    fw = clamp((_e8099.w * 0.9f), 0f, 1f);
    let _e8107 = fw;
    let _e8108 = global.uAirS;
    if (_e8108 > 0f) {
        let _e8113 = air;
        local_60 = smoothstep(0.5f, 0.9f, _e8113);
    } else {
        let _e8115 = air;
        local_60 = (_e8115 * 0.7f);
    }
    let _e8119 = local_60;
    let _e8120 = jmp;
    fmL = max(_e8107, max(_e8119, _e8120));
    let _e8124 = fmL;
    let _e8125 = fc2_;
    let _e8126 = global.uFoamV;
    fm = max(_e8124, (_e8125 * _e8126));
    let _e8135 = global.uChurnS;
    let _e8140 = global.uChurnS;
    let _e8143 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8135)), (0.5f / (4f * _e8140)), _e8143));
    let _e8147 = fmL;
    let _e8150 = gF;
    if ((_e8147 > 0.1f) && (_e8150 > 0f)) {
        let _e8155 = Pf;
        let _e8158 = global.uChurnS;
        let _e8159 = ((_e8155 * 4f) * _e8158);
        let _e8160 = global.uTime;
        let _e8161 = global.uChurnC;
        let _e8169 = global.uChurnS;
        let _e8171 = global.uChurnC;
        let _e8174 = rideV((4f * _e8169), (_e8171 * 2.5f));
        let _e8175 = nzV(vec3<f32>(_e8159.x, _e8159.y, ((_e8160 * _e8161) * 2.5f)), _e8174);
        let _e8177 = gF;
        grain = mix(0.5f, _e8175.x, _e8177);
    }
    let _e8181 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8181);
    let _e8186 = cvg;
    let _e8189 = global.uSwellC;
    let _e8190 = swell;
    let _e8194 = cvg;
    thr = ((1.08f - (0.95f * _e8186)) - ((_e8189 * (_e8190 - 0.5f)) * _e8194));
    let _e8201 = boil;
    let _e8204 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8201) + (0.25f * _e8204)) + 0.0625f));
    let _e8212 = global.uFoamE;
    ew = (0.14f * _e8212);
    let _e8215 = thr;
    let _e8216 = ew;
    let _e8218 = thr;
    let _e8219 = ew;
    let _e8221 = pat;
    solid = smoothstep((_e8215 - _e8216), (_e8218 + _e8219), _e8221);
    let _e8224 = sp_2;
    let _e8227 = dw;
    let _e8228 = sizeWe(max(_e8224, 0.25f), _e8227);
    let _e8229 = sizeRough(_e8228);
    let _e8231 = global.uFoamW;
    let _e8232 = sp_2;
    fR = (_e8229 * min(1f, (_e8231 / max((_e8232 * 1f), 0.001f))));
    let _e8255 = fmL;
    let _e8256 = fc2_;
    am = clamp(max(_e8255, _e8256), 0f, 1f);
    let _e8262 = am;
    let _e8263 = air;
    let _e8267 = chR;
    let _e8271 = global.uWeb;
    let _e8273 = global.uWeb5_;
    if (((max(_e8262, _e8263) > 0.05f) && (_e8267 < 1f)) && (max(_e8271.w, _e8273.x) > 0f)) {
        {
            let _e8285 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8285 * 1f));
            let _e8290 = global.uTorE;
            let _e8293 = dP;
            let _e8298 = Fr;
            fT0_ = ((_e8290.w * (1f - _e8293)) * smoothstep(0.7f, 1.3f, _e8298));
            let _e8302 = global.uFtF;
            let _e8304 = dP;
            let _e8308 = st;
            fL = ((_e8302.x * _e8304) * smoothstep(0.1f, 0.35f, _e8308.w));
            let _e8313 = aT;
            if (_e8313.w < 0f) {
                local_61 = 0f;
            } else {
                let _e8319 = dP;
                let _e8323 = aT;
                let _e8325 = aT;
                local_61 = ((1f - _e8319) * smoothstep(0.7f, 1f, min(_e8323.y, _e8325.x)));
            }
            let _e8331 = local_61;
            gC = _e8331;
            let _e8333 = global.uCov;
            let _e8336 = aT;
            let _e8340 = global.uFoD;
            if ((_e8333 > 0f) && ((_e8336.w >= 0f) || (_e8340.z > 0f))) {
                {
                    let _e8346 = aT;
                    if (_e8346.w < 0f) {
                        let _e8350 = st;
                        local_62 = _e8350.w;
                    } else {
                        let _e8352 = aT;
                        let _e8354 = aT;
                        local_62 = min(_e8352.y, _e8354.x);
                    }
                    let _e8358 = local_62;
                    cS = _e8358;
                    let _e8360 = global.uFoD;
                    let _e8363 = dP;
                    let _e8368 = Fr;
                    let _e8370 = global.uTearW;
                    let _e8374 = sp_2;
                    let _e8376 = sp_2;
                    let _e8378 = dw;
                    tn = ((_e8360.z * (1f - _e8363)) * max(smoothstep(0.7f, 1.5f, _e8368), (_e8370 * smoothstep(1f, 5f, (((((139f * _e8374) * _e8376) * _e8378) * 1f) * 1f)))));
                    let _e8389 = cS;
                    let _e8391 = swell;
                    let _e8396 = boil;
                    let _e8403 = cS;
                    let _e8406 = cS;
                    let _e8415 = tn;
                    cS = (clamp((_e8389 + (((((0.45f * (_e8391 - 0.5f)) + (0.2f * (_e8396 - 0.5f))) * 4f) * _e8403) * (1f - _e8406))), 0f, 1f) * (1f - (0.4f * _e8415)));
                    let _e8419 = aT;
                    if (_e8419.w < 0f) {
                        let _e8424 = cS;
                        let _e8425 = fT0_;
                        local_63 = mix(1f, _e8424, _e8425);
                    } else {
                        let _e8427 = cS;
                        local_63 = _e8427;
                    }
                    let _e8429 = local_63;
                    cT = _e8429;
                    let _e8432 = dP;
                    let _e8436 = dP;
                    let _e8438 = cS;
                    let _e8441 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8432), mix(0.85f, 0.95f, _e8436), _e8438) * (1f - _e8441));
                    let _e8446 = cS;
                    let _e8450 = cl_1;
                    let _e8451 = global.uWeb;
                    let _e8454 = global.uWeb2_;
                    let _e8458 = swell;
                    let _e8463 = boil;
                    let _e8467 = fL;
                    let _e8469 = dP;
                    let _e8471 = cl_1;
                    let _e8477 = cS;
                    wd_1 = (((0.56f * _e8446) - 0.01f) + (_e8450 * ((_e8451.w * max(((0.45f + ((_e8454.y * 2f) * _e8458)) * (0.75f + (0.5f * _e8463))), max(_e8467, ((1f - _e8469) * _e8471)))) - (0.55f * _e8477))));
                }
            } else {
                {
                    let _e8484 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8484);
                    let _e8489 = fmL;
                    src = smoothstep(0.75f, 1f, _e8489);
                    let _e8492 = global.uWeb;
                    let _e8494 = am;
                    let _e8496 = global.uFoamT;
                    let _e8498 = fR;
                    let _e8501 = pt_1;
                    let _e8504 = src;
                    let _e8507 = global.uWeb2_;
                    let _e8513 = global.uWeb2_;
                    let _e8517 = swell;
                    let _e8520 = src;
                    let _e8524 = boil;
                    let _e8528 = fL;
                    wd_1 = ((_e8492.w * pow((_e8494 * mix(mix(mix(0.72f, _e8496.z, _e8498), 1.06f, _e8501), 1f, _e8504)), _e8507.x)) * max((mix(1f, (0.45f + ((_e8513.y * 2f) * _e8517)), _e8520) * (0.75f + (0.5f * _e8524))), _e8528));
                    let _e8531 = wd_1;
                    let _e8532 = global.uWeb5_;
                    let _e8534 = global.uWeb5_;
                    let _e8536 = global.uWeb5_;
                    let _e8538 = air;
                    let _e8543 = swell;
                    let _e8548 = boil;
                    let _e8552 = fL;
                    let _e8553 = gC;
                    wd_1 = max(_e8531, ((_e8532.x * smoothstep(_e8534.y, _e8536.z, _e8538)) * max(((0.4f + (0.8f * _e8543)) * (0.75f + (0.5f * _e8548))), max(_e8552, _e8553))));
                    let _e8558 = global.uFoA;
                    if (_e8558.z < 1f) {
                        {
                            let _e8562 = global.uFoA;
                            let _e8564 = global.uFoA;
                            let _e8566 = aM;
                            let _e8568 = swell;
                            let _e8573 = boil;
                            let _e8581 = aM;
                            k_20 = smoothstep(_e8562.x, _e8564.y, (_e8566 + (((0.45f * (_e8568 - 0.5f)) + (0.2f * (_e8573 - 0.5f))) * min(1f, (4f * (1f - _e8581))))));
                            let _e8589 = wd_1;
                            let _e8590 = global.uFoA;
                            let _e8594 = swell;
                            let _e8598 = global.uFoA;
                            let _e8600 = k_20;
                            let _e8601 = k_20;
                            let _e8604 = dP;
                            let _e8608 = st;
                            let _e8612 = gC;
                            wd_1 = min(_e8589, mix((_e8590.z * (0.7f + (0.6f * _e8594))), _e8598.w, max((_e8600 * _e8601), max(((1f - _e8604) * smoothstep(0.3f, 0.9f, _e8608.w)), _e8612))));
                        }
                    }
                }
            }
            let _e8617 = st;
            vf = _e8617.yz;
            let _e8620 = global.uRide;
            if (_e8620 > 0f) {
                let _e8623 = vRd_1;
                let _e8626 = global.uRide;
                let _e8627 = vRd_1;
                let _e8631 = global.uWeb;
                vf = (_e8623.xy * min(1f, (_e8626 / max(((_e8627.z * 0.5f) * _e8631.z), 0.001f))));
            } else {
                let _e8639 = global.uWebS;
                let _e8643 = wd_1;
                let _e8647 = global.uWebC;
                let _e8649 = global.uWebC;
                if ((_e8639.x > 0f) && ((_e8643 * 1f) > (0.00075f * min(_e8647.x, _e8649.y)))) {
                    {
                        let _e8655 = global.uWebS;
                        let _e8657 = global.uSimTexel;
                        d3_1 = (_e8655.y * _e8657);
                        let _e8660 = uv_5;
                        let _e8661 = d3_1;
                        let _e8666 = textureSample(uState, uState_s, (_e8660 + vec2<f32>(_e8661.x, 0f)));
                        a1_ = _e8666;
                        let _e8668 = uv_5;
                        let _e8669 = d3_1;
                        let _e8674 = textureSample(uState, uState_s, (_e8668 - vec2<f32>(_e8669.x, 0f)));
                        a2_1 = _e8674;
                        let _e8676 = uv_5;
                        let _e8678 = d3_1;
                        let _e8682 = textureSample(uState, uState_s, (_e8676 + vec2<f32>(0f, _e8678.y)));
                        a3_ = _e8682;
                        let _e8684 = uv_5;
                        let _e8686 = d3_1;
                        let _e8690 = textureSample(uState, uState_s, (_e8684 - vec2<f32>(0f, _e8686.y)));
                        a4_1 = _e8690;
                        let _e8694 = a1_;
                        let _e8696 = a2_1;
                        let _e8698 = a3_;
                        let _e8700 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8694.x, _e8696.x, _e8698.x, _e8700.x));
                        let _e8705 = st;
                        let _e8709 = a1_;
                        let _e8711 = w4_;
                        let _e8715 = a2_1;
                        let _e8717 = w4_;
                        let _e8721 = a3_;
                        let _e8723 = w4_;
                        let _e8727 = a4_1;
                        let _e8729 = w4_;
                        let _e8734 = w4_;
                        vf = ((((((_e8705.yz * 2f) + (_e8709.yz * _e8711.x)) + (_e8715.yz * _e8717.y)) + (_e8721.yz * _e8723.z)) + (_e8727.yz * _e8729.w)) / vec2((2f + dot(_e8734, vec4(1f)))));
                        let _e8741 = a1_;
                        let _e8743 = a2_1;
                        let _e8746 = w4_;
                        let _e8749 = w4_;
                        let _e8751 = (((_e8741.yz - _e8743.yz) * _e8746.x) * _e8749.y);
                        let _e8752 = a3_;
                        let _e8754 = a4_1;
                        let _e8757 = w4_;
                        let _e8760 = w4_;
                        let _e8762 = (((_e8752.yz - _e8754.yz) * _e8757.z) * _e8760.w);
                        let _e8770 = global.uWebS;
                        let _e8773 = global.uSimTexel;
                        let _e8776 = global.uDomain;
                        let _e8782 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8751.x, _e8751.y, _e8762.x, _e8762.y)) / (((2f * _e8770.y) * _e8773.x) * _e8776.x)) * 0.5f) * _e8782.z);
                        let _e8786 = vf;
                        let _e8788 = global.uWebS;
                        let _e8790 = pull;
                        vf = (_e8786 * min(1f, (_e8788.x / max(_e8790, 0.001f))));
                    }
                }
            }
            let _e8796 = wd_1;
            wdA = _e8796;
            let _e8798 = global.uTorn;
            if (_e8798.x > 0f) {
                let _e8804 = global.uTorn;
                let _e8807 = global.uTorn;
                let _e8809 = cT;
                let _e8811 = aT;
                if (_e8811.w < 0f) {
                    local_64 = 1f;
                } else {
                    let _e8817 = global.uTorE;
                    let _e8819 = global.uTorE;
                    let _e8821 = aT;
                    let _e8823 = aT;
                    let _e8827 = global.uTorE;
                    local_64 = mix(1f, smoothstep(_e8817.x, _e8819.y, min(_e8821.y, _e8823.x)), _e8827.z);
                }
                let _e8831 = local_64;
                kT = (1f - (smoothstep((0.6f * _e8804.y), _e8807.y, _e8809) * _e8831));
            }
            let _e8834 = kT;
            let _e8836 = fT0_;
            kT = mix(_e8834, 1f, _e8836);
            loop {
                let _e8840 = ph_5;
                if !((_e8840 < 2i)) {
                    break;
                }
                {
                    let _e8847 = ph_5;
                    if (_e8847 == 0i) {
                        let _e8850 = global.uWebC;
                        local_65 = _e8850.x;
                    } else {
                        let _e8852 = global.uWebC;
                        local_65 = _e8852.y;
                    }
                    let _e8855 = local_65;
                    wF = _e8855;
                    let _e8857 = wdA;
                    wd_1 = _e8857;
                    let _e8858 = global.uTorn;
                    let _e8862 = cT;
                    let _e8863 = global.uTorn;
                    if ((_e8858.x > 0f) && (_e8862 < _e8863.y)) {
                        let _e8867 = cT;
                        local_66 = (_e8867 < 0.01f);
                    } else {
                        let _e8870 = wd_1;
                        let _e8874 = wF;
                        local_66 = ((_e8870 * 1f) < (0.00075f * _e8874));
                    }
                    let _e8878 = local_66;
                    if _e8878 {
                        continue;
                    }
                    let _e8879 = global.uTime;
                    let _e8880 = global.uWeb;
                    let _e8884 = ph_5;
                    tt_4 = ((_e8879 / _e8880.z) + (0.5f * f32(_e8884)));
                    let _e8889 = tt_4;
                    t_15 = fract(_e8889);
                    let _e8892 = tt_4;
                    let _e8896 = ph_5;
                    id_3 = ((floor(_e8892) * 2f) + f32(_e8896));
                    let _e8902 = t_15;
                    wt_3 = (1f - abs(((2f * _e8902) - 1f)));
                    let _e8909 = wF;
                    let _e8910 = global.uWeb;
                    wG = (_e8909 * _e8910.y);
                    let _e8914 = Pf;
                    let _e8915 = vf;
                    let _e8916 = global.uOneSheet;
                    if (_e8916 > 0.5f) {
                        let _e8921 = sp_2;
                        local_67 = min(1f, (0.25f / max(_e8921, 0.001f)));
                    } else {
                        local_67 = 1f;
                    }
                    let _e8928 = local_67;
                    let _e8930 = t_15;
                    let _e8933 = global.uWeb;
                    let _e8938 = id_3;
                    let _e8940 = id_3;
                    let _e8943 = hash22_(vec2<f32>(_e8938, (3.7f + _e8940)));
                    q_23 = ((_e8914 - ((_e8915 * _e8928) * ((_e8930 - 0.5f) * _e8933.z))) + (_e8943 * 9f));
                    let _e8948 = q_23;
                    q0_1 = _e8948;
                    let _e8952 = wd_1;
                    let _e8955 = wF;
                    let _e8963 = wF;
                    let _e8964 = global.uTorn;
                    let _e8971 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8952 * 1f) / (_e8955 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8963 * max(_e8964.z, 0.001f)))), _e8971);
                    let _e8974 = th_1;
                    if (_e8974 <= 0f) {
                        continue;
                    }
                    let _e8977 = q_23;
                    let _e8978 = global.uWeb3_;
                    let _e8980 = wF;
                    let _e8982 = q_23;
                    let _e8985 = wF;
                    let _e8986 = ((_e8982 * 0.55f) * _e8985);
                    let _e8987 = global.uTime;
                    let _e8990 = id_3;
                    let _e8995 = nfb2_(vec3<f32>(_e8986.x, _e8986.y, ((_e8987 * 0.35f) + _e8990)));
                    q_23 = (_e8977 + ((_e8978.x / _e8980) * (_e8995 - vec2(0.375f))));
                    let _e9001 = px_6;
                    let _e9002 = rd_6;
                    pv = (_e9001 / max(abs(_e9002.y), 0.05f));
                    let _e9009 = px_6;
                    let _e9010 = rd_6;
                    pg_2 = (_e9009 / sqrt(max(abs(_e9010.y), 0.05f)));
                    let _e9021 = pg_2;
                    let _e9022 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9021 * _e9022)));
                    let _e9030 = pg_2;
                    let _e9031 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9030 * _e9031) * 3.2f)));
                    let _e9040 = pv;
                    let _e9041 = wF;
                    let _e9045 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9040 * _e9041)) * (1f - _e9045));
                    let _e9049 = far;
                    let _e9052 = pg_2;
                    let _e9053 = wF;
                    let _e9057 = kT;
                    gf = max(_e9049, smoothstep(0.015f, 0.05f, ((_e9052 * _e9053) * mix(1f, 0.35f, _e9057))));
                    e_9 = 0.27f;
                    let _e9065 = e_9;
                    e0_3 = _e9065;
                    let _e9067 = kT;
                    if (_e9067 < 1f) {
                        let _e9070 = far;
                        if (_e9070 < 1f) {
                            let _e9073 = q_23;
                            let _e9074 = wF;
                            let _e9076 = lcT((_e9073 * _e9074));
                            let _e9078 = far;
                            local_68 = mix(_e9076, 0.284f, _e9078);
                        } else {
                            local_68 = 0.284f;
                        }
                        let _e9082 = local_68;
                        let _e9086 = near;
                        if (_e9086 > 0f) {
                            let _e9090 = q_23;
                            let _e9091 = wG;
                            let _e9093 = lcT((_e9090 * _e9091));
                            let _e9094 = near;
                            local_69 = mix(0.25f, _e9093, _e9094);
                        } else {
                            local_69 = 0.25f;
                        }
                        let _e9098 = local_69;
                        let _e9100 = ((_e9082 * 0.62f) + (0.38f * _e9098));
                        e0_3 = _e9100;
                        e_9 = _e9100;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9105 = kT;
                    if (_e9105 > 0f) {
                        {
                            let _e9108 = wF;
                            let _e9109 = global.uTorn;
                            fT = (_e9108 * _e9109.x);
                            let _e9113 = id_3;
                            i4_ = (_e9113 * 4f);
                            let _e9117 = q0_1;
                            let _e9118 = fT;
                            let _e9120 = global.uTorS;
                            let _e9123 = global.uTorS;
                            qt = ((_e9117 * _e9118) * vec2<f32>(_e9120.x, (1f / _e9123.x)));
                            let _e9133 = pv;
                            let _e9134 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9133 * _e9134) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9144 = qt;
                            let _e9145 = i4_;
                            let _e9149 = nz2_(vec3<f32>(_e9144.x, _e9144.y, _e9145));
                            let _e9151 = qt;
                            let _e9156 = ((_e9151 * 2.6f) + vec2(7f));
                            let _e9157 = i4_;
                            let _e9163 = nz2_(vec3<f32>(_e9156.x, _e9156.y, (_e9157 + 1f)));
                            let _e9165 = qt;
                            let _e9170 = ((_e9165 * 6.3f) + vec2(3f));
                            let _e9171 = i4_;
                            let _e9177 = nz2_(vec3<f32>(_e9170.x, _e9170.y, (_e9171 + 2f)));
                            let _e9179 = qt;
                            let _e9184 = ((_e9179 * 15f) + vec2(5f));
                            let _e9185 = i4_;
                            let _e9191 = nz2_(vec3<f32>(_e9184.x, _e9184.y, (_e9185 + 3f)));
                            tn_1 = vec4<f32>(_e9149.x, _e9163.x, _e9177.x, _e9191.x);
                            let _e9195 = tn_1;
                            let _e9198 = tn_1;
                            let _e9207 = mix(_e9195.xy, abs(((2f * _e9198.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9207.x;
                            tn_1.y = _e9207.y;
                            let _e9214 = tn_1;
                            let _e9220 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9214, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9220), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9230 = e_9;
                            let _e9232 = er;
                            let _e9234 = kT;
                            e_9 = mix(_e9230, (0.56f * _e9232), _e9234);
                            let _e9237 = cT;
                            let _e9239 = er;
                            let _e9241 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9237) - _e9239) / _e9241.z), 0f, 1f);
                            let _e9248 = global.uTorS;
                            if (_e9248.y > 0f) {
                                let _e9252 = cT;
                                local_70 = sqrt(min((_e9252 / 0.6f), 1f));
                            } else {
                                local_70 = 1f;
                            }
                            let _e9260 = local_70;
                            thn = _e9260;
                            let _e9262 = global.uTorS;
                            let _e9264 = thn;
                            let _e9266 = cS_1;
                            let _e9267 = cT;
                            let _e9268 = fd;
                            let _e9274 = wt_3;
                            let _e9277 = th_1;
                            sV = ((((_e9262.y * _e9264) * mix(_e9266, _e9267, _e9268.x)) * smoothstep(0.15f, 0.85f, _e9274)) * min(_e9277, 1f));
                            let _e9281 = global.uTorn;
                            let _e9283 = cS_1;
                            let _e9285 = global.uTorn;
                            let _e9287 = cT;
                            let _e9289 = fd;
                            let _e9293 = global.uTorS;
                            let _e9295 = thn;
                            let _e9298 = global.uTorS;
                            let _e9305 = wt_3;
                            let _e9308 = th_1;
                            sT = (((mix((_e9281.w * _e9283), (_e9285.w * _e9287), _e9289.x) * mix(1f, (_e9293.w * _e9295), step(0.001f, _e9298.y))) * smoothstep(0.15f, 0.85f, _e9305)) * min(_e9308, 1f));
                        }
                    }
                    let _e9312 = fine;
                    if (_e9312 > 0f) {
                        let _e9315 = e_9;
                        let _e9316 = q_23;
                        let _e9317 = wG;
                        let _e9321 = lcT(((_e9316 * _e9317) * 3.2f));
                        let _e9326 = fine;
                        e_9 = (_e9315 + (((_e9321 - 0.25f) * 0.16f) * _e9326));
                    }
                    let _e9329 = wd_1;
                    let _e9330 = th_1;
                    let _e9332 = wt_3;
                    let _e9333 = kT;
                    wd_1 = (_e9329 * (_e9330 * mix(1f, _e9332, _e9333)));
                    let _e9339 = px_6;
                    let _e9341 = wF;
                    let _e9345 = pv;
                    let _e9347 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9339) * _e9341)), ((0.35f * _e9345) * _e9347)), 0.28f);
                    let _e9353 = aw;
                    let _e9355 = far;
                    aw = mix(_e9353, 0.28f, _e9355);
                    let _e9357 = global.uTorn;
                    if (_e9357.x > 0f) {
                        let _e9361 = global.uTorn;
                        let _e9363 = global.uTorn;
                        let _e9367 = cT;
                        local_71 = smoothstep(_e9361.y, (_e9363.y + 0.2f), _e9367);
                    } else {
                        local_71 = 1f;
                    }
                    let _e9371 = local_71;
                    kB_1 = _e9371;
                    let _e9373 = global.uWebB;
                    let _e9376 = wd_1;
                    let _e9380 = kB_1;
                    if (((_e9373 > 0f) && (_e9376 < 0.6f)) && (_e9380 > 0f)) {
                        {
                            let _e9384 = q0_1;
                            let _e9385 = q_23;
                            let _e9386 = global.uFoamT;
                            let _e9390 = wF;
                            let _e9392 = global.uWebB;
                            let _e9400 = wF;
                            let _e9401 = global.uWebB;
                            let _e9405 = pg_2;
                            let _e9410 = stkWeb(((((mix(_e9384, _e9385, vec2(_e9386.w)) * _e9390) * _e9392) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9400 * _e9401) * 32f) * _e9405)), 0f));
                            cb = _e9410;
                            let _e9412 = wd_1;
                            let _e9414 = kB_1;
                            let _e9418 = wd_1;
                            let _e9422 = global.uFoamT;
                            if (_e9422.w > 0f) {
                                let _e9429 = cb;
                                local_72 = smoothstep(0.1f, 0.4f, (1.5f * _e9429.x));
                            } else {
                                let _e9435 = cb;
                                local_72 = smoothstep(0.3f, 0.5f, _e9435.z);
                            }
                            let _e9439 = local_72;
                            wd_1 = (_e9412 * (1f - ((_e9414 * (1f - smoothstep(0.25f, 0.6f, _e9418))) * _e9439)));
                        }
                    }
                    let _e9443 = aw;
                    let _e9445 = aw;
                    let _e9446 = wd_1;
                    let _e9447 = e_9;
                    wc = smoothstep(-(_e9443), _e9445, (_e9446 - _e9447));
                    let _e9451 = e_9;
                    let _e9455 = wF;
                    let _e9462 = wd_1;
                    ed_1 = mix(_e9451, 0.38f, (max((1f - (7f / _e9455)), 0f) * smoothstep(0.4f, 0.8f, _e9462)));
                    let _e9467 = webH;
                    let _e9468 = wt_3;
                    let _e9471 = wd_1;
                    let _e9472 = ed_1;
                    webH = (_e9467 + (_e9468 * smoothstep(0f, 0.6f, (_e9471 - _e9472))));
                    let _e9477 = wd_1;
                    vl = clamp(((_e9477 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9486 = webD;
                    let _e9487 = wt_3;
                    let _e9488 = wd_1;
                    let _e9489 = ed_1;
                    let _e9491 = global.uMw;
                    let _e9493 = th_1;
                    let _e9498 = vl;
                    let _e9499 = vl;
                    let _e9503 = wd_1;
                    let _e9509 = far;
                    webD = (_e9486 + (_e9487 * mix(max(((_e9488 - _e9489) + (_e9491.y * _e9493)), 0f), (((_e9498 * _e9499) / 1.12f) + max((_e9503 - 0.55f), 0f)), _e9509)));
                    let _e9513 = global.uGrn;
                    if (_e9513.x > 0f) {
                        {
                            let _e9519 = wd_1;
                            let _e9520 = e_9;
                            let _e9523 = global.uGrn;
                            let _e9525 = wd_1;
                            let _e9530 = far;
                            let _e9532 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9519 - _e9520)) / max(mix(min(_e9523.z, (_e9525 + 0.01f)), 0.28f, _e9530), _e9532))), 0f, 1f);
                            let _e9540 = cv_1;
                            let _e9541 = sT;
                            let _e9542 = kT;
                            cv_1 = mix(_e9540, _e9541, _e9542);
                            let _e9544 = cv_1;
                            let _e9547 = gf;
                            if ((_e9544 > 0f) && (_e9547 < 1f)) {
                                {
                                    let _e9553 = kT;
                                    let _e9555 = pg_2;
                                    let _e9557 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9553) / _e9555), _e9557.y));
                                    let _e9562 = L_5;
                                    f1_2 = exp2(floor(_e9562));
                                    let _e9566 = L_5;
                                    ff_1 = fract(_e9566);
                                    let _e9570 = f1_2;
                                    let _e9572 = pg_2;
                                    let _e9576 = kT;
                                    lo_6 = (log2(((32f * _e9570) * _e9572)) - (1.3f * _e9576));
                                    let _e9580 = global.uSunD;
                                    sd_2 = normalize(_e9580.xz);
                                    let _e9584 = q0_1;
                                    let _e9585 = sd_2;
                                    let _e9587 = q0_1;
                                    let _e9588 = sd_2;
                                    let _e9591 = sd_2;
                                    qg = vec2<f32>(dot(_e9584, _e9585), dot(_e9587, vec2<f32>(-(_e9588.y), _e9591.x)));
                                    let _e9597 = qg;
                                    let _e9598 = f1_2;
                                    let _e9603 = lo_6;
                                    let _e9606 = stkWeb(((_e9597 * _e9598) / vec2(32f)), max(_e9603, 0f));
                                    ta = _e9606;
                                    let _e9608 = qg;
                                    let _e9609 = f1_2;
                                    let _e9617 = lo_6;
                                    let _e9622 = stkWeb((((_e9608 * _e9609) / vec2(16f)) + vec2(0.37f)), max((_e9617 + 1f), 0f));
                                    tb = _e9622;
                                    let _e9624 = cv_1;
                                    cu = vec2((_e9624 * 1.25f));
                                    let _e9631 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9631));
                                    let _e9639 = cu;
                                    let _e9640 = ta;
                                    let _e9642 = tb;
                                    let _e9652 = ta;
                                    let _e9654 = tb;
                                    let _e9662 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9639 - vec2<f32>(_e9640.z, _e9642.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9652.y, _e9654.y))), vec2(1f), _e9662));
                                    let _e9666 = on_1;
                                    let _e9668 = on_1;
                                    let _e9670 = ff_1;
                                    let _e9672 = cv_1;
                                    let _e9673 = gf;
                                    wc = mix(mix(_e9666.x, _e9668.y, _e9670), _e9672, _e9673);
                                    let _e9675 = gRd;
                                    let _e9676 = wt_3;
                                    let _e9678 = gf;
                                    let _e9681 = ta;
                                    let _e9683 = tb;
                                    let _e9685 = ff_1;
                                    gRd = (_e9675 + (((_e9676 * (1f - _e9678)) * (mix(_e9681.w, _e9683.w, _e9685) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9693 = cv_1;
                                wc = _e9693;
                            }
                        }
                    }
                    let _e9694 = webC;
                    let _e9695 = wt_3;
                    let _e9697 = kT;
                    let _e9699 = wc;
                    let _e9703 = th_1;
                    webC = (_e9694 + ((mix(_e9695, 1f, _e9697) * _e9699) * smoothstep(0f, 0.3f, _e9703)));
                    let _e9707 = webT;
                    let _e9708 = kT;
                    let _e9709 = sV;
                    let _e9711 = sV;
                    let _e9713 = wc;
                    let _e9717 = sT;
                    webT = (_e9707 + (_e9708 * (_e9709 + (((1f - _e9711) * _e9713) * (0.8f + (0.35f * _e9717))))));
                    let _e9724 = kT;
                    if (_e9724 < 1f) {
                        {
                            let _e9727 = q_23;
                            let _e9728 = global.uSunD;
                            let _e9733 = wF;
                            qs_1 = (_e9727 + ((normalize(_e9728.xz) * 0.105f) / vec2(_e9733)));
                            let _e9738 = qs_1;
                            let _e9739 = wF;
                            let _e9741 = lcT((_e9738 * _e9739));
                            let _e9745 = near;
                            if (_e9745 > 0f) {
                                let _e9749 = qs_1;
                                let _e9750 = wG;
                                let _e9752 = lcT((_e9749 * _e9750));
                                let _e9753 = near;
                                local_73 = mix(0.25f, _e9752, _e9753);
                            } else {
                                local_73 = 0.25f;
                            }
                            let _e9757 = local_73;
                            es = ((_e9741 * 0.62f) + (0.38f * _e9757));
                            let _e9761 = webR;
                            let _e9762 = wt_3;
                            let _e9763 = es;
                            let _e9764 = e0_3;
                            let _e9768 = kT;
                            webR = (_e9761 + ((_e9762 * (_e9763 - _e9764)) * (1f - _e9768)));
                        }
                    }
                }
                continuing {
                    let _e8844 = ph_5;
                    ph_5 = (_e8844 + 1i);
                }
            }
        }
    }
    let _e9772 = global.uMw;
    let _e9774 = global.uMw;
    if (_e9774.w < 0f) {
        let _e9778 = global.uMwL;
        let _e9780 = global.uMwL;
        let _e9782 = am;
        let _e9783 = air;
        local_74 = smoothstep(_e9778.x, _e9780.y, max(_e9782, _e9783));
    } else {
        let _e9786 = global.uMw;
        let _e9788 = global.uMw;
        let _e9792 = air;
        let _e9794 = jmp;
        let _e9800 = sp_2;
        local_74 = (smoothstep(_e9786.w, (_e9788.w + 0.35f), max(_e9792, (0.9f * _e9794))) * smoothstep(0.08f, 0.35f, (_e9800 * 1f)));
    }
    let _e9806 = local_74;
    let _e9809 = sp_2;
    let _e9818 = global.uChute;
    let _e9822 = Fr;
    let _e9827 = st;
    mwA = ((_e9772.x * max(_e9806, smoothstep(0.12f, 0.45f, (_e9809 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9818.x * smoothstep(2f, 4f, _e9822)) * smoothstep(0.05f, 0.75f, _e9827.w)))));
    let _e9836 = global.uMw;
    let _e9839 = webD;
    let _e9842 = global.uFtF;
    let _e9846 = dw;
    let _e9853 = aM;
    let _e9858 = vN_1;
    let _e9861 = vN_1;
    let _e9872 = am;
    let _e9873 = air;
    let _e9878 = global.uMwT;
    let _e9880 = gRd;
    mwC = (1f - exp(((((-(_e9836.z) * _e9839) * (1f + (((_e9842.y * smoothstep(0.08f, 0.25f, (_e9846 * 1f))) * smoothstep(0.6f, 0.9f, _e9853)) * smoothstep(0.2f, 0.55f, (length(_e9858.xz) / max(_e9861.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9872, _e9873))) * max((1f + (_e9878.w * _e9880)), 0.15f))));
    let _e9891 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9891);
    let _e9893 = global.uFoamT;
    let _e9895 = fR;
    let _e9897 = webC;
    let _e9900 = global.uFoamT;
    let _e9903 = webD;
    let _e9904 = global.uMw;
    let _e9916 = sp_2;
    wT_1 = ((((_e9893.x * _e9895) * _e9897) * (1f - exp((-(_e9900.y) * max((_e9903 - _e9904.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9916 * 1f))));
    let _e9923 = mwA;
    if (_e9923 > 0f) {
        let _e9926 = webC;
        let _e9927 = mwC;
        let _e9928 = mwA;
        webC = mix(_e9926, _e9927, _e9928);
    }
    let _e9932 = webC;
    let _e9935 = wT_1;
    let _e9939 = webT;
    webC = max((1f - ((1f - _e9932) * (1f - _e9935))), min(_e9939, 1.3f));
    let _e9949 = chu;
    let _e9950 = chR;
    if (max(_e9949, _e9950) > 0.02f) {
        {
            let _e9954 = global.uChV;
            let _e9958 = global.uChF;
            fl = ((_e9954.x > 0f) && (_e9958 > 0f));
            let _e9972 = fl;
            if _e9972 {
                {
                    let _e9973 = P_14;
                    let _e9975 = st;
                    let _e9977 = dir_4;
                    let _e9978 = px_6;
                    let _e9981 = global.uChute;
                    let _e9985 = chFlow(_e9973.xz, _e9975.yz, _e9977, (_e9978 * 1f), (_e9981.y / 1f));
                    cv2_ = _e9985;
                    let _e9987 = global.uChTk;
                    let _e9989 = gChB;
                    let _e9992 = global.uChTk;
                    let _e9994 = cv2_;
                    v_12 = ((0.5f + (_e9987.x * _e9989)) + (_e9992.y * _e9994.x));
                }
            }
            let _e10010 = px_6;
            let _e10011 = rd_6;
            pgc = (_e10010 / sqrt(max(abs(_e10011.y), 0.05f)));
            let _e10022 = pgc;
            let _e10023 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10022 * _e10023.y) * 3f)));
            loop {
                let _e10033 = ph_6;
                if !((_e10033 < 2i)) {
                    break;
                }
                {
                    let _e10040 = global.uTime;
                    let _e10041 = T_1;
                    let _e10044 = ph_6;
                    tt_5 = ((_e10040 / _e10041) + (0.5f * f32(_e10044)));
                    let _e10049 = tt_5;
                    t_16 = fract(_e10049);
                    let _e10052 = tt_5;
                    let _e10056 = ph_6;
                    id_4 = ((floor(_e10052) * 2f) + f32(_e10056));
                    let _e10062 = t_16;
                    wt_4 = (1f - abs(((2f * _e10062) - 1f)));
                    let _e10069 = id_4;
                    let _e10071 = id_4;
                    let _e10074 = hash22_(vec2<f32>(_e10069, (5.3f + _e10071)));
                    of_1 = (_e10074 * 9f);
                    let _e10078 = P_14;
                    let _e10080 = st;
                    let _e10082 = t_16;
                    let _e10085 = T_1;
                    let _e10089 = of_1;
                    let _e10091 = global.uChute;
                    q_24 = (((_e10078.xz - (_e10080.yz * ((_e10082 - 0.5f) * _e10085))) + _e10089) * _e10091.y);
                    let _e10095 = P_14;
                    let _e10098 = st;
                    let _e10101 = t_16;
                    let _e10104 = T_1;
                    let _e10108 = of_1;
                    qr_1 = ((_e10095.xz - ((1.5f * _e10098.yz) * ((_e10101 - 0.5f) * _e10104))) + _e10108);
                    let _e10111 = global.uChV;
                    let _e10115 = global.uChD;
                    if ((_e10111.x <= 0f) && (_e10115 > 0f)) {
                        {
                            let _e10120 = pgc;
                            let _e10125 = global.uChD;
                            r_13 = exp2(floor((log2(clamp((0.22f / (_e10120 * 1f)), 8f, _e10125)) + 0.5f)));
                            let _e10133 = P_14;
                            let _e10135 = st;
                            let _e10137 = t_16;
                            let _e10140 = T_1;
                            let _e10144 = of_1;
                            let _e10148 = r_13;
                            qd = ((((_e10133.xz - (_e10135.yz * ((_e10137 - 0.5f) * _e10140))) + _e10144) * 1f) * _e10148);
                            let _e10151 = qd;
                            let _e10152 = r_13;
                            let _e10157 = lcR(_e10151, floor((log2(_e10152) + 0.5f)));
                            let _e10159 = r_13;
                            let _e10161 = pgc;
                            let _e10168 = stkWeb(_e10157, max(log2((((32f * _e10159) * _e10161) * 1f)), 0f));
                            tc = _e10168;
                            let _e10170 = ph_6;
                            if (_e10170 == 0i) {
                                {
                                    let _e10173 = tc;
                                    ia_1 = _e10173.z;
                                    let _e10175 = tc;
                                    ga = _e10175.y;
                                    let _e10177 = wt_4;
                                    wa = _e10177;
                                }
                            } else {
                                {
                                    let _e10178 = tc;
                                    ib = _e10178.z;
                                    let _e10180 = tc;
                                    gb_2 = _e10180.y;
                                }
                            }
                        }
                    }
                    let _e10182 = fl;
                    if !(_e10182) {
                        k_21 = -2i;
                        loop {
                            let _e10186 = k_21;
                            if !((_e10186 < 3i)) {
                                break;
                            }
                            let _e10193 = v_12;
                            let _e10194 = wt_4;
                            let _e10197 = q_24;
                            let _e10198 = dir_4;
                            let _e10199 = k_21;
                            let _e10204 = (_e10197 + ((_e10198 * f32(_e10199)) * 1.3f));
                            let _e10205 = global.uTime;
                            let _e10211 = nz3_(vec3<f32>(_e10204.x, _e10204.y, (_e10205 * 0.8f)));
                            v_12 = (_e10193 + ((_e10194 * 0.2f) * _e10211));
                            continuing {
                                let _e10190 = k_21;
                                k_21 = (_e10190 + 1i);
                            }
                        }
                    }
                    let _e10214 = fk;
                    let _e10215 = wt_4;
                    fk = (_e10214 + (_e10215 * 0.5f));
                    let _e10219 = fn_;
                    if (_e10219 > 0f) {
                        let _e10222 = fk;
                        let _e10223 = wt_4;
                        let _e10224 = fn_;
                        let _e10226 = q_24;
                        let _e10229 = dir_4;
                        let _e10232 = ((_e10226 * 3f) + (_e10229 * 0.4f));
                        let _e10233 = global.uTime;
                        let _e10239 = nz3_(vec3<f32>(_e10232.x, _e10232.y, (_e10233 * 2f)));
                        fk = (_e10222 + ((_e10223 * _e10224) * (_e10239 - 0.5f)));
                    }
                    let _e10244 = rl;
                    let _e10245 = wt_4;
                    let _e10246 = qr_1;
                    let _e10247 = dir_4;
                    let _e10249 = global.uChute;
                    let _e10252 = qr_1;
                    let _e10253 = dir_4;
                    let _e10256 = dir_4;
                    let _e10260 = global.uChute;
                    let _e10265 = id_4;
                    let _e10267 = nz3_(vec3<f32>((dot(_e10246, _e10247) * _e10249.w), ((dot(_e10252, vec2<f32>(-(_e10253.y), _e10256.x)) * _e10260.w) * 0.35f), _e10265));
                    rl = (_e10244 + (_e10245 * _e10267));
                }
                continuing {
                    let _e10037 = ph_6;
                    ph_6 = (_e10037 + 1i);
                }
            }
            let _e10270 = v_12;
            let _e10271 = global.uOneSheet;
            if (_e10271 > 0.5f) {
                local_75 = 0.42f;
            } else {
                local_75 = 0.18f;
            }
            let _e10277 = local_75;
            let _e10278 = fk;
            let _e10284 = rl;
            d_22 = ((_e10270 + (_e10277 * (_e10278 - 0.5f))) + (0.22f * (_e10284 - 0.5f)));
            let _e10290 = global.uChB;
            let _e10292 = global.uChB;
            let _e10294 = global.uChB;
            let _e10297 = d_22;
            let _e10299 = st;
            let _e10307 = global.uChB;
            let _e10311 = dw;
            let _e10319 = global.uChV;
            if (_e10319.x > 0f) {
                local_76 = 0f;
            } else {
                let _e10325 = global.uFoD;
                let _e10331 = dw;
                local_76 = ((0.12f * _e10325.z) * (1f - smoothstep(0.08f, 0.25f, (_e10331 * 1f))));
            }
            let _e10338 = local_76;
            cv_2 = smoothstep(_e10290.x, (_e10292.x + _e10294.y), (((_e10297 + (0.45f * (min(_e10299.w, 0.8f) - 0.8f))) + (_e10307.z * (smoothstep(0.006f, 0.05f, (_e10311 * 1f)) - 0.6f))) - _e10338));
            let _e10342 = global.uChV;
            if (_e10342.x > 0f) {
                {
                    let _e10346 = fl;
                    if !(_e10346) {
                        let _e10348 = P_14;
                        let _e10349 = px_6;
                        let _e10352 = chVeil(_e10348, (_e10349 * 1f));
                        cv2_ = _e10352;
                    }
                    let _e10356 = global.uChV;
                    let _e10360 = cv_2;
                    let _e10362 = global.uChV;
                    let _e10364 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10356.x + 0.25f), _e10360) + (_e10362.z * _e10364.x)), 0f, 2f))));
                    let _e10376 = global.uChV;
                    let _e10378 = cv2_;
                    vL = max((1f + (_e10376.z * _e10378.y)), 0f);
                    let _e10386 = vL;
                    let _e10389 = global.uChV;
                    let _e10391 = global.uChV;
                    let _e10395 = vC;
                    let _e10396 = vL;
                    let _e10403 = chR;
                    chL = mix(1f, pow((_e10386 * mix(0.5f, 1f, smoothstep(_e10389.y, (_e10391.y + 0.75f), (_e10395 * _e10396)))), 1.25f), _e10403);
                    let _e10405 = vC;
                    cv_2 = pow(_e10405, 1.25f);
                    let _e10408 = global.uChN;
                    if (_e10408.x > 0f) {
                        {
                            let _e10412 = gChN;
                            let _e10415 = vC;
                            N = (_e10412 * smoothstep(0.1f, 0.7f, _e10415));
                            let _e10421 = cv_2;
                            let _e10423 = global.uChF;
                            if (_e10423 > 0f) {
                                let _e10426 = global.uChN;
                                let _e10431 = st;
                                local_77 = mix(_e10426.y, 1f, smoothstep(0.35f, 0.75f, _e10431.w));
                            } else {
                                let _e10435 = global.uChN;
                                local_77 = _e10435.y;
                            }
                            let _e10438 = local_77;
                            let _e10439 = global.uChN;
                            let _e10445 = N;
                            c_23 = (1f - ((1f - (_e10421 * mix(1f, _e10438, _e10439.x))) * (1f - _e10445)));
                            let _e10450 = chL;
                            let _e10451 = gChF;
                            let _e10452 = N;
                            let _e10453 = c_23;
                            chL = mix(_e10450, _e10451, (_e10452 / max(_e10453, 0.001f)));
                            let _e10458 = c_23;
                            cv_2 = _e10458;
                        }
                    }
                    let _e10459 = global.uShJ;
                    if (_e10459.w > 0f) {
                        {
                            let _e10463 = chL;
                            let _e10464 = global.uShJ;
                            l1_ = max(_e10463, _e10464.w);
                            let _e10468 = cv_2;
                            let _e10469 = chL;
                            let _e10470 = l1_;
                            cv_2 = (_e10468 * (_e10469 / _e10470));
                            let _e10473 = l1_;
                            chL = _e10473;
                        }
                    }
                    let _e10474 = global.uShJ;
                    if (_e10474.y > 0f) {
                        let _e10478 = cv_2;
                        let _e10479 = st;
                        let _e10481 = dw;
                        let _e10482 = chThk(_e10479.w, _e10481);
                        cv_2 = (_e10478 * _e10482);
                    }
                }
            } else {
                let _e10484 = global.uChD;
                if (_e10484 > 0f) {
                    {
                        let _e10492 = cv_2;
                        let _e10497 = ia_1;
                        let _e10498 = ib;
                        let _e10507 = ga;
                        let _e10508 = gb_2;
                        let _e10517 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10492) - 0.05f)) - vec2<f32>(_e10497, _e10498))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10507, _e10508))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10517))));
                        let _e10523 = on_2;
                        let _e10525 = on_2;
                        let _e10527 = wa;
                        cv_2 = mix(_e10523.y, _e10525.x, _e10527);
                    }
                }
            }
            let _e10529 = chR;
            ck = _e10529;
            let _e10533 = d_22;
            let _e10539 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10533 - 0.5f))) + (0.6f * _e10539.x)), 0f, 1f);
            let _e10546 = global.uChF;
            if (_e10546 > 0f) {
                let _e10549 = ck;
                let _e10552 = st;
                chK = (_e10549 * smoothstep(0.35f, 0.75f, _e10552.w));
            }
            let _e10556 = webC;
            let _e10557 = global.uChute;
            let _e10559 = cv_2;
            let _e10563 = chu;
            let _e10566 = ck;
            webC = mix(_e10556, ((_e10557.z * _e10559) * mix(0.6f, 1f, _e10563)), _e10566);
            let _e10568 = mwC;
            let _e10569 = cv_2;
            let _e10570 = ck;
            mwC = mix(_e10568, _e10569, _e10570);
            let _e10572 = mwA;
            let _e10573 = global.uMw;
            let _e10575 = ck;
            mwA = max(_e10572, (_e10573.x * _e10575));
            let _e10578 = webH;
            let _e10583 = d_22;
            let _e10587 = ck;
            webH = mix(_e10578, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10583))), _e10587);
            let _e10589 = webR;
            let _e10591 = ck;
            webR = (_e10589 * (1f - _e10591));
        }
    }
    let _e10594 = webC;
    let _e10596 = flT;
    webC = (_e10594 * (1f - _e10596));
    let _e10599 = webC;
    if (_e10599 > 0f) {
        {
            let _e10602 = dir_4;
            let _e10608 = global.uDomain;
            la_1 = (((_e10602 * 0.14f) / vec2(1f)) / _e10608);
            let _e10611 = uv_5;
            let _e10612 = textureSample(uSimB, uSimB_s, _e10611);
            b0_ = _e10612.x;
            let _e10615 = b0_;
            let _e10616 = uv_5;
            let _e10617 = la_1;
            let _e10619 = textureSample(uSimB, uSimB_s, (_e10616 + _e10617));
            let _e10621 = uv_5;
            let _e10623 = la_1;
            let _e10626 = textureSample(uSimB, uSimB_s, (_e10621 + (2f * _e10623)));
            dn_2 = (_e10615 - min(_e10619.x, _e10626.x));
            let _e10631 = uv_5;
            let _e10633 = la_1;
            let _e10636 = textureSample(uSimB, uSimB_s, (_e10631 - (2f * _e10633)));
            let _e10638 = b0_;
            up_1 = (_e10636.x - _e10638);
            let _e10643 = dn_2;
            let _e10644 = up_1;
            let _e10653 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10643 - max(_e10644, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10653 * 1f)));
            let _e10659 = global.uLipAir;
            let _e10663 = lip;
            if ((_e10659.x > 0f) && (_e10663 > 0f)) {
                let _e10667 = lip;
                let _e10669 = global.uLipAir;
                let _e10673 = air;
                let _e10679 = b0_;
                let _e10680 = uv_5;
                let _e10682 = la_1;
                let _e10686 = textureSampleLevel(uSimB, uSimB_s, (_e10680 + (0.4f * _e10682)), 0f);
                lip = (_e10667 * (1f - ((_e10669.x * smoothstep(0.12f, 0.4f, _e10673)) * (1f - smoothstep(0.01f, 0.05f, ((_e10679 - _e10686.x) * 1f))))));
            }
            let _e10696 = lip;
            let _e10698 = chK;
            lip = (_e10696 * (1f - _e10698));
            let _e10701 = lip;
            if (_e10701 > 0f) {
                let _e10704 = lip;
                let _e10706 = global.uLipAir;
                let _e10710 = air;
                lip = (_e10704 * (1f - (_e10706.y * smoothstep(0.3f, 0.57f, _e10710))));
            }
            let _e10715 = global.uLipS;
            let _e10718 = lip;
            if ((_e10715 > 0f) && (_e10718 > 0f)) {
                {
                    let _e10722 = uv_5;
                    let _e10723 = la_1;
                    l2_ = (_e10722 + _e10723);
                    let _e10726 = uv_5;
                    let _e10728 = la_1;
                    l3_ = (_e10726 + (2f * _e10728));
                    let _e10732 = b0_;
                    let _e10733 = uv_5;
                    let _e10735 = textureSampleLevel(uState, uState_s, _e10733, 0f);
                    s0_ = (_e10732 + _e10735.x);
                    let _e10739 = l2_;
                    let _e10741 = textureSampleLevel(uSimB, uSimB_s, _e10739, 0f);
                    let _e10743 = l2_;
                    let _e10745 = textureSampleLevel(uState, uState_s, _e10743, 0f);
                    let _e10748 = l3_;
                    let _e10750 = textureSampleLevel(uSimB, uSimB_s, _e10748, 0f);
                    let _e10752 = l3_;
                    let _e10754 = textureSampleLevel(uState, uState_s, _e10752, 0f);
                    s1_1 = min((_e10741.x + _e10745.x), (_e10750.x + _e10754.x));
                    let _e10759 = lip;
                    let _e10761 = global.uLipS;
                    let _e10765 = s0_;
                    let _e10766 = s1_1;
                    lip = (_e10759 * (1f - (_e10761 * (1f - smoothstep(0.02f, 0.06f, ((_e10765 - _e10766) * 1f))))));
                }
            }
            let _e10775 = webC;
            let _e10778 = lip;
            webC = (_e10775 * (1f - (0.92f * _e10778)));
        }
    }
    let _e10782 = shF;
    let _e10784 = global.uShFm;
    let _e10787 = foamy;
    let _e10788 = fc2_;
    shF = mix(_e10782, 1f, (_e10784 * smoothstep(0.1f, 0.7f, max(_e10787, _e10788))));
    let _e10793 = global.uFoL;
    let _e10796 = aT;
    let _e10800 = global.uFoD;
    if ((_e10793 >= 0f) && ((_e10796.w >= 0f) || (_e10800.x > 0f))) {
        {
            let _e10806 = aT;
            if (_e10806.w < 0f) {
                let _e10810 = st;
                local_78 = _e10810.w;
            } else {
                let _e10812 = aT;
                let _e10814 = aT;
                let _e10818 = kT;
                local_78 = mix(min(_e10812.y, _e10814.x), 0.9f, _e10818);
            }
            let _e10821 = local_78;
            g1_3 = clamp(_e10821, 0f, 0.97f);
            let _e10826 = global.uFoL;
            let _e10827 = aT;
            let _e10831 = g1_3;
            let _e10833 = g1_3;
            nL = max((_e10826 * abs(_e10827.w)), (_e10831 / (1f - _e10833)));
            let _e10838 = global.uFoD;
            if (_e10838.x > 0f) {
                let _e10842 = nL;
                let _e10843 = global.uFoD;
                let _e10845 = dw;
                let _e10850 = global.uFoD;
                let _e10852 = gRd;
                nL = min(_e10842, (((_e10843.x * _e10845) * 1f) * max((1f + (_e10850.y * _e10852)), 0.1f)));
            }
            let _e10864 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10864)))));
            let _e10870 = webC;
            let _e10871 = aT;
            let _e10875 = global.uChV;
            if ((_e10871.w < 0f) && (_e10875.x > 0f)) {
                let _e10880 = nL;
                let _e10882 = chR;
                local_79 = mix(_e10880, 1f, _e10882);
            } else {
                let _e10884 = nL;
                local_79 = _e10884;
            }
            let _e10886 = local_79;
            webC = min((_e10870 * _e10886), 1f);
        }
    }
    if true {
        let _e10891 = webC;
        local_81 = _e10891;
    } else {
        let _e10892 = solid;
        let _e10893 = global.uRaftA;
        if (_e10893 > 0f) {
            let _e10896 = global.uRaftA;
            let _e10897 = global.uRaftT;
            let _e10898 = global.uRaftE;
            let _e10900 = global.uRaftT;
            let _e10901 = global.uRaftE;
            let _e10903 = tr;
            let _e10905 = streak;
            let _e10911 = boil;
            let _e10920 = fc2_;
            local_80 = ((_e10896 * smoothstep((_e10897 - _e10898), (_e10900 + _e10901), ((_e10903 + (0.35f * (_e10905 - 0.5f))) + (0.2f * (_e10911 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10920));
        } else {
            let _e10923 = global.uFoamC;
            let _e10924 = fc2_;
            let _e10928 = tr;
            let _e10930 = boil;
            let _e10936 = streak;
            let _e10943 = global.uFoamCap;
            local_80 = min(((_e10923 * _e10924) * smoothstep(0.3f, 1f, ((_e10928 + (0.3f * (_e10930 - 0.5f))) + (0.5f * (_e10936 - 0.5f))))), _e10943);
        }
        let _e10946 = local_80;
        local_81 = max(_e10892, _e10946);
    }
    let _e10949 = local_81;
    fa_2 = _e10949;
    let _e10951 = global.uFlmW;
    let _e10955 = global.uOneSheet;
    if ((_e10951.x > 0f) && (_e10955 < 0.5f)) {
        let _e10959 = fa_2;
        let _e10961 = global.uFlmW;
        let _e10965 = vN_1;
        let _e10968 = vN_1;
        let _e10976 = global.uFlmW;
        let _e10979 = global.uFlmW;
        let _e10982 = dw;
        fa_2 = (_e10959 * (1f - ((_e10961.x * smoothstep(0.5f, 1.1f, (length(_e10965.xz) / max(_e10968.y, 0.05f)))) * (1f - smoothstep(_e10976.y, (2f * _e10979.y), (_e10982 * 1f))))));
    }
    let _e10990 = global.uFlmW;
    let _e10994 = global.uOneSheet;
    if ((_e10990.z > 0f) && (_e10994 < 0.5f)) {
        let _e10998 = fa_2;
        let _e11000 = global.uFlmW;
        let _e11004 = fsl;
        fa_2 = (_e10998 * (1f - (_e11000.z * smoothstep(0.55f, 1f, _e11004))));
    }
    let _e11009 = vJ_1;
    if (_e11009 > 0.01f) {
        {
            let _e11012 = st;
            let _e11014 = st;
            aj = (floor(((atan2(_e11012.z, _e11014.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11025 = aj;
            let _e11027 = aj;
            dj = vec2<f32>(cos(_e11025), sin(_e11027));
            let _e11031 = P_14;
            let _e11033 = dj;
            let _e11036 = dj;
            let _e11044 = P_14;
            let _e11046 = dj;
            let _e11052 = global.uTime;
            qj = vec3<f32>(((dot(_e11031.xz, vec2<f32>(-(_e11033.y), _e11036.x)) * 1f) / 0.022f), ((dot(_e11044.xz, _e11046) * 1f) / 0.065f), ((_e11052 * 1f) * 6f));
            let _e11060 = global.uSpJ;
            let _e11063 = qj;
            let _e11064 = nz3_(_e11063);
            let _e11067 = qj;
            let _e11073 = ((_e11067.xy * 2.7f) + vec2(5f));
            let _e11074 = qj;
            let _e11083 = nz3_(vec3<f32>(_e11073.x, _e11073.y, ((_e11074.z * 1.5f) + 3f)));
            let _e11087 = qj;
            let _e11095 = ((_e11087.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11096 = qj;
            let _e11105 = nz3_(vec3<f32>(_e11095.x, _e11095.y, ((_e11096.z * 2f) + 5f)));
            nj = (0.5f + (_e11060.w * ((((0.45f * _e11064) + (0.3f * _e11083)) + (0.25f * _e11105)) - 0.5f)));
            let _e11114 = vJ_1;
            let _e11119 = fa_2;
            let _e11125 = nj;
            xj = ((((1.35f * _e11114) - 0.25f) + (0.9f * (_e11119 - 0.5f))) - (0.8f * _e11125));
            let _e11131 = xj;
            fj = smoothstep(0f, 0.35f, _e11131);
            let _e11134 = global.uSpT;
            if (_e11134 > 0f) {
                {
                    let _e11138 = qj;
                    let _e11146 = ((_e11138.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11147 = qj;
                    let _e11154 = nz3_(vec3<f32>(_e11146.x, _e11146.y, (_e11147.z * 1.4f)));
                    let _e11157 = qj;
                    let _e11165 = ((_e11157.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11166 = qj;
                    let _e11173 = nz3_(vec3<f32>(_e11165.x, _e11165.y, (_e11166.z * 2.2f)));
                    nt_1 = ((0.6f * _e11154) + (0.4f * _e11173));
                    let _e11177 = fj;
                    let _e11180 = xj;
                    let _e11182 = nt_1;
                    let _e11188 = global.uSpT;
                    fj = mix(_e11177, smoothstep(0.1f, 1.1f, (_e11180 + (1.7f * (_e11182 - 0.5f)))), _e11188);
                }
            }
            let _e11190 = fa_2;
            let _e11192 = fj;
            fa_2 = max(_e11190, (0.9f * _e11192));
            let _e11195 = chL;
            let _e11196 = chL;
            let _e11200 = fj;
            chL = mix(_e11195, max(_e11196, 0.8f), (0.6f * _e11200));
            let _e11203 = mwC;
            let _e11204 = fj;
            mwC = max(_e11203, _e11204);
            let _e11206 = webH;
            let _e11207 = fj;
            webH = max(_e11206, _e11207);
        }
    }
    let _e11209 = global.uFleck;
    let _e11212 = tr;
    let _e11217 = sp_2;
    let _e11221 = flT;
    fleck = (((_e11209 * smoothstep(0.45f, 1.1f, _e11212)) * smoothstep(0.03f, 0.25f, _e11217)) * (1f - _e11221));
    let _e11225 = n_8;
    nf = _e11225;
    let _e11227 = global.uFtF;
    if (_e11227.z > 0f) {
        let _e11231 = n_8;
        let _e11236 = global.uFtF;
        let _e11240 = dw;
        let _e11247 = aM;
        nf = normalize(mix(_e11231, vec3<f32>(0f, 1f, 0f), vec3(((_e11236.z * smoothstep(0.08f, 0.25f, (_e11240 * 1f))) * smoothstep(0.6f, 0.9f, _e11247)))));
    }
    let _e11253 = cvg;
    let _e11254 = fa_2;
    let _e11256 = global.uSwellS;
    sw_1 = (max(_e11253, _e11254) * _e11256);
    let _e11259 = sw_1;
    if (_e11259 > 0.02f) {
        {
            let _e11263 = global.uChurnS;
            e_10 = (0.25f / (_e11263 * 0.22f));
            let _e11268 = swell;
            let _e11270 = swG;
            sx_1 = clamp((_e11268 + (0.25f * _e11270.x)), 0f, 1f);
            let _e11278 = swell;
            let _e11280 = swG;
            sz = clamp((_e11278 + (0.25f * _e11280.y)), 0f, 1f);
            let _e11288 = nf;
            let _e11289 = sx_1;
            let _e11290 = swell;
            let _e11293 = sz;
            let _e11294 = swell;
            let _e11297 = global.uSwellH;
            let _e11298 = sw_1;
            let _e11300 = e_10;
            nf = normalize((_e11288 - (vec3<f32>((_e11289 - _e11290), 0f, (_e11293 - _e11294)) * ((_e11297 * _e11298) / _e11300))));
        }
    }
    let _e11308 = swell;
    let _e11310 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11308), _e11310);
    let _e11316 = swell;
    let _e11319 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11316)), _e11319);
    let _e11322 = nf;
    let _e11323 = Ls;
    nfL = max(dot(_e11322, _e11323), 0f);
    let _e11328 = nf;
    nfY = _e11328.y;
    let _e11331 = n_8;
    let _e11332 = Ls;
    nL_1 = max(dot(_e11331, _e11332), 0f);
    let _e11341 = ambW;
    let _e11344 = sunW;
    let _e11345 = sh;
    let _e11349 = nL_1;
    let _e11355 = global.uFoamAlb;
    let _e11361 = sunW;
    let _e11362 = sh;
    let _e11364 = nfL;
    let _e11366 = vis;
    let _e11368 = ambW;
    let _e11371 = nfY;
    let _e11375 = aoF;
    let _e11379 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11341 * 1.25f) + ((_e11344 * _e11345) * (0.12f + (0.3f * _e11349))))), ((_e11355 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11361 * _e11362) * _e11364) * _e11366) + ((_e11368 * (0.55f + (0.45f * _e11371))) * _e11375))), vec3(min((_e11379 * 4f), 1f)));
    {
        let _e11387 = global.uWeb2_;
        let _e11389 = global.uWeb2_;
        let _e11391 = webH;
        lit_1 = mix(_e11387.z, _e11389.w, _e11391);
        let _e11395 = global.uWeb4_;
        let _e11397 = webR;
        rel = clamp((1f + (_e11395.x * _e11397)), 0.2f, 1.5f);
        let _e11404 = global.uMoss;
        let _e11406 = lit_1;
        let _e11413 = global.uWhS;
        let _e11414 = sunW;
        let _e11416 = shF;
        let _e11418 = nfL;
        let _e11421 = vis;
        let _e11424 = rel;
        let _e11431 = bkL;
        let _e11435 = global.uWhA;
        let _e11436 = ambW;
        let _e11440 = nfY;
        let _e11444 = aoF;
        foamCol = (((_e11404.y * _e11406) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11413 * _e11414) * _e11416) * (((((_e11418 * mix(0.35f, 1f, _e11421)) * _e11424) * 0.85f) + 0.1f) + (0.22f * _e11431))) + (((_e11435 * _e11436) * (0.75f + (0.45f * _e11440))) * _e11444)));
    }
    let _e11448 = foamCol;
    vlC = _e11448;
    let _e11450 = mwA;
    if (_e11450 > 0f) {
        let _e11453 = foamCol;
        let _e11456 = global.uMwT;
        let _e11462 = mwC;
        let _e11466 = mwA;
        let _e11468 = wT_1;
        foamCol = (_e11453 * mix(vec3(1f), mix(_e11456.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11462))), vec3((_e11466 * (1f - _e11468)))));
    }
    let _e11474 = foamCol;
    let _e11476 = global.uGrn;
    let _e11478 = gRd;
    let _e11482 = mwA;
    foamCol = (_e11474 * clamp((1f + ((_e11476.w * _e11478) * (1f - (0.5f * _e11482)))), 0.3f, 1.7f));
    let _e11491 = foamCol;
    let _e11495 = boil;
    let _e11498 = churn;
    let _e11499 = cvg;
    let _e11501 = global.uChurnH;
    foamCol = (_e11491 * mix(1f, (0.65f + (0.7f * _e11495)), (max(_e11498, _e11499) * _e11501)));
    let _e11505 = foamCol;
    let _e11509 = grain;
    let _e11512 = cvg;
    let _e11513 = global.uChurnH;
    foamCol = (_e11505 * mix(1f, (0.72f + (0.56f * _e11509)), (_e11512 * _e11513)));
    let _e11517 = foamCol;
    let _e11518 = sunW;
    let _e11519 = sh;
    let _e11525 = grain;
    let _e11528 = cvg;
    let _e11531 = chR;
    foamCol = (_e11517 + (((((_e11518 * _e11519) * 0.12f) * smoothstep(0.78f, 0.9f, _e11525)) * _e11528) * (1f - _e11531)));
    let _e11535 = global.uOneSheet;
    if (_e11535 > 0.5f) {
        let _e11538 = foamCol;
        let _e11542 = grain;
        let _e11547 = boil;
        foamCol = (_e11538 * mix(1f, ((0.5f + (0.65f * _e11542)) * (0.75f + (0.5f * _e11547))), 0.8f));
    }
    let _e11554 = global.uShn;
    let _e11558 = chu;
    let _e11559 = chR;
    if ((_e11554.z > 0f) && (max(_e11558, _e11559) > 0.02f)) {
        {
            let _e11564 = st;
            a_24 = min(_e11564.w, 0.75f);
            let _e11569 = global.uShn;
            let _e11571 = a_24;
            let _e11574 = a_24;
            let _e11577 = dw;
            let _e11582 = global.uShn;
            let _e11586 = global.uShn;
            let _e11589 = chP;
            let _e11590 = chP;
            t_17 = (((((_e11569.z * _e11571) / (1f - _e11574)) * _e11577) * 1f) * mix((1f - _e11582.w), (1f + _e11586.w), (_e11589 * _e11590)));
            let _e11595 = t_17;
            let _e11597 = t_17;
            let _e11600 = chR;
            R = ((_e11595 / (2f + _e11597)) * _e11600);
            let _e11603 = col;
            let _e11604 = vlC;
            let _e11605 = R;
            col = mix(_e11603, _e11604, vec3(_e11605));
            let _e11608 = bed;
            let _e11610 = R;
            bed = (_e11608 * (1f - _e11610));
        }
    }
    let _e11613 = foamCol;
    let _e11614 = chL;
    foamCol = (_e11613 * _e11614);
    let _e11616 = col;
    let _e11617 = foamCol;
    let _e11618 = fa_2;
    let _e11619 = fleck;
    let _e11621 = fa_2;
    let _e11627 = glt;
    let _e11628 = global.uGlitF;
    let _e11630 = fa_2;
    let _e11633 = spk;
    let _e11636 = fa_2;
    col = ((mix(_e11616, _e11617, vec3(max(_e11618, (_e11619 * (1f - _e11621))))) + ((_e11627 * _e11628) * _e11630)) + (_e11633 * (1f - (0.6f * _e11636))));
    let _e11641 = bed;
    let _e11643 = fa_2;
    let _e11644 = fleck;
    let _e11646 = fa_2;
    bed = (_e11641 * (1f - max(_e11643, (_e11644 * (1f - _e11646)))));
    let _e11652 = global.uDbgW;
    if (_e11652 > 0.5f) {
        let _e11655 = tr;
        let _e11656 = fc2_;
        let _e11657 = jmp;
        let _e11663 = Fr;
        col = ((vec3<f32>(_e11655, _e11656, _e11657) * 0.6f) + (vec3<f32>(0f, 0f, (_e11663 / 8f)) * 0.4f));
    }
    let _e11670 = col;
    let _e11671 = rd_6;
    let _e11672 = tS;
    let _e11673 = sFog(_e11670, _e11671, _e11672);
    let _e11674 = tS;
    let _e11675 = path0_;
    let _e11678 = flm;
    o = vec4<f32>(_e11673.x, _e11673.y, _e11673.z, (_e11674 + (_e11675 * smoothstep(0.02f, 0.2f, _e11678))));
    {
        let _e11688 = vW_1;
        let _e11691 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11688) * (1f - _e11691));
        let _e11695 = ed_2;
        if (_e11695 > 0f) {
            {
                let _e11698 = fc;
                let _e11701 = textureLoad(uG, vec2<i32>(_e11698), 0i);
                ge = _e11701;
                let _e11703 = o;
                let _e11705 = ge;
                let _e11707 = ed_2;
                let _e11709 = mix(_e11703.xyz, _e11705.xyz, vec3(_e11707));
                o.x = _e11709.x;
                o.y = _e11709.y;
                o.z = _e11709.z;
                let _e11716 = bed;
                let _e11717 = ge;
                let _e11719 = ed_2;
                bed = mix(_e11716, _e11717.xyz, vec3(_e11719));
                let _e11722 = off;
                let _e11724 = ed_2;
                off = (_e11722 * (1f - _e11724));
            }
        }
    }
    let _e11727 = lipO;
    if (_e11727 >= 0f) {
        let _e11730 = lipO;
        local_82 = _e11730;
    } else {
        let _e11733 = vK_1;
        local_82 = smoothstep(0.1f, 0.6f, _e11733);
    }
    let _e11736 = local_82;
    stp_1 = _e11736;
    let _e11738 = global.uOneSheet;
    if (_e11738 > 0.5f) {
        {
            let _e11743 = vK_1;
            let _e11746 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11743) * (1f - _e11746));
            let _e11750 = wf;
            let _e11753 = global.uFlmG;
            if ((_e11750 > 0f) && (_e11753.z > 0f)) {
                {
                    let _e11759 = global.uSimTexel;
                    let _e11762 = global.uDomain;
                    let _e11765 = fdd;
                    e_11 = (((0.75f * _e11759.x) * _e11762.x) * _e11765);
                    let _e11768 = vP_1;
                    let _e11770 = e_11;
                    let _e11772 = global.uDomain;
                    let _e11774 = textureSample(uSimB, uSimB_s, ((_e11768.xz - _e11770) / _e11772));
                    let _e11776 = vP_1;
                    let _e11778 = e_11;
                    let _e11780 = global.uDomain;
                    let _e11782 = textureSample(uSimB, uSimB_s, ((_e11776.xz + _e11778) / _e11780));
                    let _e11786 = global.uSimTexel;
                    let _e11789 = global.uDomain;
                    sb_1 = ((_e11774.x - _e11782.x) / ((1.5f * _e11786.x) * _e11789.x));
                    let _e11794 = wf;
                    let _e11796 = global.uFlmG;
                    let _e11800 = sb_1;
                    let _e11801 = fsl;
                    wf = (_e11794 * (1f - (_e11796.z * smoothstep(0.35f, 0.7f, (_e11800 / max(_e11801, 0.1f))))));
                }
            }
            let _e11809 = P_14;
            let _e11813 = global.uTime;
            fy = ((_e11809.y * 1f) + ((_e11813 - (floor((_e11813 / 600f)) * 600f)) * 1.6f));
            let _e11825 = wf;
            if (_e11825 > 0f) {
                {
                    let _e11831 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11831 * 1f) * 90f)));
                    let _e11840 = P_14;
                    let _e11845 = ((_e11840.xz * 1f) * 38f);
                    let _e11846 = fy;
                    let _e11852 = nz3_(vec3<f32>(_e11845.x, _e11845.y, (_e11846 * 4f)));
                    let _e11856 = P_14;
                    let _e11861 = ((_e11856.xz * 1f) * 90f);
                    let _e11862 = fy;
                    let _e11868 = nz3_(vec3<f32>(_e11861.x, _e11861.y, (_e11862 * 11f)));
                    let _e11869 = ff_2;
                    wfs = ((0.58f * _e11852) + (0.42f * mix(0.5f, _e11868, _e11869)));
                    let _e11875 = global.uChB;
                    let _e11879 = global.uChB;
                    let _e11883 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11875.x - 0.1f), (_e11879.x + 0.06f), _e11883)));
                    let _e11887 = global.uChV;
                    if (_e11887.x > 0f) {
                        {
                            let _e11891 = P_14;
                            let _e11892 = px_6;
                            let _e11895 = chVeil(_e11891, (_e11892 * 1f));
                            cv2_1 = _e11895;
                            let _e11899 = global.uChV;
                            let _e11901 = global.uChV;
                            let _e11903 = cv2_1;
                            let _e11911 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11899.x + (_e11901.z * _e11903.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11911))), 0f, 2f))));
                            let _e11923 = global.uChV;
                            let _e11925 = cv2_1;
                            vL_1 = max((1f + (_e11923.z * _e11925.y)), 0f);
                            let _e11932 = vL_1;
                            let _e11935 = global.uChV;
                            let _e11937 = global.uChV;
                            let _e11941 = vC_1;
                            let _e11942 = vL_1;
                            L_6 = pow((_e11932 * mix(0.45f, 1f, smoothstep(_e11935.y, (_e11937.y + 0.75f), (_e11941 * _e11942)))), 1.25f);
                            let _e11950 = vC_1;
                            wfs = pow(_e11950, 1.25f);
                            let _e11953 = global.uChN;
                            if (_e11953.x > 0f) {
                                {
                                    let _e11957 = gChN;
                                    let _e11960 = vC_1;
                                    N_1 = (_e11957 * smoothstep(0.1f, 0.7f, _e11960));
                                    let _e11966 = wfs;
                                    let _e11968 = global.uChN;
                                    let _e11970 = global.uChN;
                                    let _e11976 = N_1;
                                    c_24 = (1f - ((1f - (_e11966 * mix(1f, _e11968.y, _e11970.x))) * (1f - _e11976)));
                                    let _e11981 = L_6;
                                    let _e11982 = gChF;
                                    let _e11983 = N_1;
                                    let _e11984 = c_24;
                                    L_6 = mix(_e11981, _e11982, (_e11983 / max(_e11984, 0.001f)));
                                    let _e11989 = c_24;
                                    wfs = _e11989;
                                }
                            }
                            let _e11990 = foamCol;
                            let _e11991 = L_6;
                            let _e11992 = chL;
                            let _e11997 = grain;
                            foamCol = (_e11990 * (_e11991 / (max(_e11992, 0.05f) * (0.75f + (0.5f * _e11997)))));
                            let _e12003 = global.uShJ;
                            if (_e12003.y > 0f) {
                                let _e12007 = wfs;
                                let _e12008 = st;
                                let _e12010 = dw;
                                let _e12011 = chThk(_e12008.w, _e12010);
                                wfs = (_e12007 * _e12011);
                            }
                        }
                    } else {
                        let _e12013 = global.uChD;
                        if (_e12013 > 0f) {
                            {
                                let _e12016 = px_6;
                                pm_6 = (_e12016 * 1f);
                                let _e12021 = pm_6;
                                let _e12024 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12021), 8f, _e12024));
                                let _e12028 = L_7;
                                r0_ = exp2(floor(_e12028));
                                let _e12032 = L_7;
                                f_15 = fract(_e12032);
                                let _e12035 = P_14;
                                let _e12037 = global.uCam[0];
                                la_2 = (dot(_e12035, _e12037) * 1f);
                                let _e12044 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12044);
                                let _e12049 = global.uLcN;
                                if (_e12049.x > 0f) {
                                    let _e12056 = la_2;
                                    let _e12057 = r0_;
                                    let _e12061 = fy;
                                    let _e12062 = r0_;
                                    let _e12068 = nz2_(vec3<f32>(((_e12056 * _e12057) * 0.04f), ((_e12061 * _e12062) * 0.024f), 40f));
                                    local_83 = (vec2<f32>(10f, 8f) * (_e12068 - vec2(0.5f)));
                                } else {
                                    local_83 = vec2(0f);
                                }
                                let _e12076 = local_83;
                                ds_1 = _e12076;
                                loop {
                                    let _e12080 = k_22;
                                    if !((_e12080 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12087 = r0_;
                                        let _e12088 = k_22;
                                        if (_e12088 == 0i) {
                                            local_84 = 1f;
                                        } else {
                                            local_84 = 2f;
                                        }
                                        let _e12094 = local_84;
                                        r_14 = (_e12087 * _e12094);
                                        let _e12097 = global.uLcN;
                                        if (_e12097.x > 0f) {
                                            let _e12101 = la_2;
                                            let _e12102 = r_14;
                                            let _e12104 = fy;
                                            let _e12105 = r_14;
                                            let _e12110 = ds_1;
                                            let _e12111 = r_14;
                                            let _e12113 = r0_;
                                            let _e12117 = L_7;
                                            let _e12119 = k_22;
                                            let _e12122 = lcR((vec2<f32>((_e12101 * _e12102), ((_e12104 * _e12105) * 0.6f)) + ((_e12110 * _e12111) / vec2(_e12113))), (floor(_e12117) + f32(_e12119)));
                                            local_85 = _e12122;
                                        } else {
                                            let _e12123 = la_2;
                                            let _e12124 = r_14;
                                            let _e12126 = fy;
                                            let _e12127 = r_14;
                                            let _e12137 = k_22;
                                            local_85 = ((vec2<f32>((_e12123 * _e12124), ((_e12126 * _e12127) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12137))));
                                        }
                                        let _e12143 = local_85;
                                        let _e12145 = r_14;
                                        let _e12147 = pm_6;
                                        let _e12152 = stkWeb(_e12143, max(log2(((32f * _e12145) * _e12147)), 0f));
                                        tc_1 = _e12152;
                                        let _e12154 = wd_2;
                                        let _e12155 = k_22;
                                        if (_e12155 == 0i) {
                                            let _e12159 = f_15;
                                            local_86 = (1f - _e12159);
                                        } else {
                                            let _e12161 = f_15;
                                            local_86 = _e12161;
                                        }
                                        let _e12163 = local_86;
                                        let _e12167 = cr_2;
                                        let _e12171 = tc_1;
                                        let _e12179 = tc_1;
                                        let _e12186 = cr_2;
                                        let _e12192 = tc_1;
                                        wd_2 = (_e12154 + (((_e12163 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12167) - 0.05f) - _e12171.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12179.y)), 1f, smoothstep(0.75f, 1f, _e12186))) * (0.6f + (0.8f * fract((_e12192.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12084 = k_22;
                                        k_22 = (_e12084 + 1i);
                                    }
                                }
                                let _e12201 = wd_2;
                                wfs = min(_e12201, 1f);
                                let _e12204 = foamCol;
                                let _e12205 = wd_2;
                                foamCol = (_e12204 * max(_e12205, 1f));
                            }
                        }
                    }
                }
            }
            let _e12209 = o;
            let _e12211 = o;
            let _e12213 = foamCol;
            let _e12216 = grain;
            let _e12220 = rd_6;
            let _e12221 = tS;
            let _e12222 = sFog((_e12213 * (0.75f + (0.5f * _e12216))), _e12220, _e12221);
            let _e12223 = wfs;
            let _e12226 = wf;
            let _e12228 = mix(_e12209.xyz, mix(_e12211.xyz, _e12222, vec3(_e12223)), vec3(_e12226));
            o.x = _e12228.x;
            o.y = _e12228.y;
            o.z = _e12228.z;
            let _e12235 = bed;
            let _e12237 = wf;
            let _e12238 = wfs;
            bed = (_e12235 * (1f - (_e12237 * _e12238)));
            let _e12242 = bnk;
            stp_1 = _e12242;
        }
    }
    let _e12243 = flm;
    if (_e12243 > 0f) {
        let _e12246 = lipO;
        if (_e12246 >= 0f) {
            let _e12249 = lipO;
            local_87 = (_e12249 > 0.98f);
        } else {
            let _e12252 = vS_1;
            let _e12253 = global.uSteep;
            local_87 = (_e12252 > _e12253);
        }
        let _e12256 = local_87;
        if _e12256 {
            let _e12258 = flm;
            local_88 = (1f - _e12258);
        } else {
            let _e12260 = stp_1;
            let _e12262 = flm;
            local_88 = (_e12260 * (1f - _e12262));
        }
        let _e12266 = local_88;
        stp_1 = _e12266;
    }
    let _e12267 = stp_1;
    if (_e12267 > 0f) {
        {
            let _e12270 = fc;
            let _e12273 = textureLoad(uG, vec2<i32>(_e12270), 0i);
            g0_2 = _e12273;
            let _e12275 = o;
            let _e12277 = g0_2;
            let _e12279 = stp_1;
            let _e12281 = mix(_e12275.xyz, _e12277.xyz, vec3(_e12279));
            let _e12282 = stp_1;
            if (_e12282 > 0.6f) {
                let _e12285 = g0_2;
                local_89 = _e12285.w;
            } else {
                let _e12287 = tS;
                local_89 = _e12287;
            }
            let _e12289 = local_89;
            o = vec4<f32>(_e12281.x, _e12281.y, _e12281.z, _e12289);
            let _e12294 = bed;
            let _e12295 = g0_2;
            let _e12297 = stp_1;
            bed = mix(_e12294, _e12295.xyz, vec3(_e12297));
            let _e12300 = off;
            let _e12302 = stp_1;
            off = (_e12300 * (1f - _e12302));
        }
    }
    let _e12305 = off;
    let _e12306 = bed;
    let _e12312 = o;
    o1_1 = vec4<f32>(_e12305.x, _e12305.y, clamp((dot(_e12306, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12312.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
