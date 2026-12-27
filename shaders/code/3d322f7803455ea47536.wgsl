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
    uTorE: vec3<f32>,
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

fn lcR(p_18: vec2<f32>, j_1: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var j_2: f32;
    var sg: f32;

    p_19 = p_18;
    j_2 = j_1;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_19;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_2;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_19;
    let _e31 = sg;
    let _e32 = p_19;
    let _e36 = sg;
    let _e37 = p_19;
    let _e41 = p_19;
    let _e52 = j_2;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_20: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_8: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_8: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_7: vec4<f32>;
    var kl: f32;
    var d_13: vec2<f32>;
    var pl: f32;
    var a_10: f32;
    var g_2: f32;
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
    f_8 = (_e22 - _e23);
    let _e26 = f_8;
    let _e27 = f_8;
    let _e31 = f_8;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_8;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_8;
            let _e58 = i_8;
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
            t_7 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_7;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_7;
            kl = length(_e94.yz);
            let _e98 = t_7;
            let _e100 = kl;
            d_13 = (_e98.yz / vec2(_e100));
            let _e104 = d_13;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_7;
            a_10 = (_e108 * _e109.w);
            let _e113 = t_7;
            let _e115 = t_7;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_2 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_10;
            (*A) = (_e128 + _e129);
            let _e131 = a_10;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_10 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_13;
            let _e150 = a_10;
            let _e152 = g_2;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_13;
            let _e158 = d_13;
            let _e159 = (_e157 * _e158);
            let _e160 = d_13;
            let _e162 = d_13;
            let _e168 = a_10;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_2;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_8;
            i_8 = (_e51 + 1i);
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

fn fineW(p_22: vec2<f32>, v_4: vec2<f32>, h_6: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_5: vec2<f32>;
    var h_7: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_12: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_3: i32 = 0i;
    var fi: bool;
    var local_13: f32;
    var local_14: f32;
    var C: f32;
    var local_15: f32;
    var a_11: f32;
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_8: f32;
    var n_6: f32;
    var local_18: f32;
    var w_2: f32;
    var q_4: vec2<f32>;
    var i_9: vec2<f32>;
    var f_9: vec2<f32>;
    var u_7: vec2<f32>;
    var g_3: vec2<f32>;
    var c_14: vec2<f32>;
    var e_2: vec2<i32>;
    var k_5: f32;
    var b_3: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_19: vec2<f32>;

    p_23 = p_22;
    v_5 = v_4;
    h_7 = h_6;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_5;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_7;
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
    let _e66 = h_7;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_5;
    let _e85 = U;
    d_14 = (_e84 / vec2(_e85));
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
    let _e120 = v_5;
    let _e123 = U;
    v_5 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_23;
    let _e142 = p_23;
    let _e148 = p_23;
    let _e152 = p_23;
    t0_ = (((_e131 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_3;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_3;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_14 = (0.85f * _e176.w);
            } else {
                let _e179 = j_3;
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
            a_11 = _e203;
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
                let _e219 = j_3;
                local_17 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_17;
            t_8 = _e224;
            let _e226 = t_8;
            n_6 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_11;
                local_18 = _e230;
            } else {
                let _e232 = t_8;
                let _e233 = n_6;
                let _e237 = a_11;
                local_18 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_18;
            w_2 = _e240;
            let _e242 = a_11;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_23;
            let _e252 = v_5;
            let _e253 = t_8;
            let _e254 = n_6;
            let _e259 = L;
            q_4 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_6;
            let _e269 = j_3;
            n_6 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_4;
            let _e279 = q_4;
            let _e284 = q_4;
            let _e288 = q_4;
            let _e293 = C;
            let _e299 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_4;
            i_9 = floor(_e302);
            let _e305 = q_4;
            let _e306 = i_9;
            f_9 = (_e305 - _e306);
            let _e309 = f_9;
            let _e310 = f_9;
            let _e312 = f_9;
            let _e314 = f_9;
            let _e315 = f_9;
            u_7 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_9;
            let _e330 = f_9;
            let _e332 = f_9;
            let _e337 = f_9;
            g_3 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_14 = vec2<f32>(1f, 0f);
            let _e347 = i_9;
            let _e349 = vec2(256f);
            e_2 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_5 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 1f);
                    let _e370 = k_5;
                    let _e373 = k_5;
                    let _e375 = k_5;
                    let _e377 = k_5;
                    b_3 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_3;
                    let _e385 = b_3;
                    c_14 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_2;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_14;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_2;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_14;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_2;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_14;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_2;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_14;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_3;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_7;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_7;
            g_3 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_3;
            let _e466 = g_3;
            let _e471 = g_3;
            let _e475 = g_3;
            g_3 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_3;
            let _e481 = g_3;
            r_1 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_1;
            let _e489 = vd_3;
            t_8 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_8;
            let _e494 = t_8;
            t_8 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_8;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_4;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_3;
                let _e515 = g_3;
                let _e516 = d_14;
                let _e518 = d_14;
                local_19 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_3;
                let _e525 = g_3;
                let _e526 = d_14;
                let _e529 = d_14;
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
            let _e167 = j_3;
            j_3 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_4;
    return _e550;
}

fn thinW(p_24: vec2<f32>, v_6: vec2<f32>, h_8: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_7: vec2<f32>;
    var h_9: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_6: f32;
    var a_12: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_4: i32 = 0i;
    var hi: f32;
    var w_3: f32;
    var l_3: f32;
    var c_15: f32;
    var T: f32;
    var t_9: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_10: vec2<f32>;
    var f_10: vec2<f32>;
    var u_8: vec2<f32>;
    var g_4: vec2<f32>;
    var e_3: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_25 = p_24;
    v_7 = v_6;
    h_9 = h_8;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_9;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_6 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_6;
    let _e29 = v_7;
    let _e30 = v_7;
    let _e35 = k_6;
    let _e37 = k_6;
    a_12 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_12;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_12;
    let _e51 = a_12;
    a_12 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_12;
    let _e60 = a_12;
    a_12 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_12;
    let _e66 = a_12;
    let _e68 = a_12;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_12;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_5;
        return _e90;
    }
    let _e93 = a_12;
    let _e95 = a_12;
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
        let _e141 = j_4;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_4;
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
            l_3 = (_e167 + _e168);
            let _e172 = l_3;
            c_15 = (0.01f * exp2(_e172));
            let _e177 = c_15;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_4;
            let _e197 = ph;
            t_9 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 1f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_9;
            n_7 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_9;
            let _e207 = n_7;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_25;
            let _e213 = v_7;
            let _e214 = t_9;
            let _e215 = n_7;
            let _e219 = T;
            q_5 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_7;
            let _e230 = j_4;
            let _e237 = l_3;
            n_7 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_5;
            let _e246 = q_5;
            let _e251 = q_5;
            let _e255 = q_5;
            let _e260 = c_15;
            let _e266 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_5;
            i_10 = floor(_e269);
            let _e272 = q_5;
            let _e273 = i_10;
            f_10 = (_e272 - _e273);
            let _e276 = f_10;
            let _e277 = f_10;
            let _e279 = f_10;
            let _e281 = f_10;
            let _e282 = f_10;
            u_8 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_10;
            let _e297 = f_10;
            let _e299 = f_10;
            let _e304 = f_10;
            g_4 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_10;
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
            let _e388 = g_4;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_8;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_8;
            g_4 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_4;
            let _e408 = g_4;
            let _e413 = g_4;
            let _e417 = g_4;
            g_4 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_4;
            let _e423 = J_2;
            let _e426 = g_4;
            let _e427 = J_2;
            let _e431 = g_4;
            r_2 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_2;
            let _e444 = c_15;
            m_1 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_4;
            let _e453 = A_2;
            let _e457 = c_15;
            let _e462 = m_1;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_1;
            let _e467 = m_1;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_4;
            j_4 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_5;
    let _e483 = a_12;
    return (_e482 * _e483);
}

fn streakT(u_9: vec2<f32>, l_4: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_5: f32;
    var h_10: f32;

    u_10 = u_9;
    l_5 = l_4;
    let _e6 = l_5;
    l_5 = clamp(_e6, 0f, 8f);
    let _e10 = l_5;
    h_10 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_10;
    let _e18 = u_10;
    let _e21 = h_10;
    let _e23 = h_10;
    let _e29 = l_5;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_11: vec2<f32>, l_6: f32) -> vec4<f32> {
    var u_12: vec2<f32>;
    var l_7: f32;
    var h_11: f32;

    u_12 = u_11;
    l_7 = l_6;
    let _e6 = l_7;
    l_7 = clamp(_e6, 0f, 8f);
    let _e10 = l_7;
    h_11 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_12;
    let _e21 = u_12;
    let _e24 = h_11;
    let _e26 = h_11;
    let _e33 = l_7;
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

fn chOut(c_16: vec4<f32>) -> vec2<f32> {
    var c_17: vec4<f32>;

    c_17 = c_16;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_17;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_17;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_17;
    let _e34 = c_17;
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

fn chThk(a_13: f32, d_15: f32) -> f32 {
    var a_14: f32;
    var d_16: f32;

    a_14 = a_13;
    d_16 = d_15;
    let _e6 = a_14;
    a_14 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_14;
    let _e16 = a_14;
    let _e19 = d_16;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_14: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_15: vec2<f32>;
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
    var c_18: vec4<f32> = vec4(0f);
    var b_4: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_10: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_7: i32;
    var local_20: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_12: vec2<f32>;
    var z: vec2<f32>;
    var q_6: vec2<f32>;
    var g_5: f32;

    x_15 = x_14;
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
            t_10 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_10;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_15;
            let _e118 = vel_1;
            let _e119 = t_10;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_7 = 0i;
            loop {
                let _e131 = k_7;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_7;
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
                    let _e154 = k_7;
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
                    h_12 = _e180;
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
                    let _e204 = h_12;
                    q_6 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_18;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_18 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_18;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_18 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_4;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_12;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_4 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_7;
                    k_7 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_5 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_4;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_18;
    let _e294 = g_5;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_18 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_18;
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

fn nfbR(p_31: vec3<f32>, oct: i32, s_8: f32, r_7: f32) -> f32 {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_9: f32;
    var r_8: f32;
    var q_7: f32 = 0f;
    var a_15: f32 = 0.5f;
    var i_11: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    s_9 = s_8;
    r_8 = r_7;
    loop {
        let _e14 = i_11;
        if !((_e14 < 3i)) {
            break;
        }
        {
            let _e21 = i_11;
            let _e22 = oct_1;
            if (_e21 >= _e22) {
                break;
            }
            let _e24 = q_7;
            let _e25 = a_15;
            let _e26 = p_32;
            let _e27 = s_9;
            let _e28 = r_8;
            let _e29 = rideV(_e27, _e28);
            let _e30 = nzV(_e26, _e29);
            q_7 = (_e24 + (_e25 * _e30.x));
            let _e34 = p_32;
            p_32 = ((_e34 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e42 = s_9;
            s_9 = (_e42 * 2.02f);
            let _e45 = r_8;
            r_8 = (_e45 * 2.02f);
            let _e48 = a_15;
            a_15 = (_e48 * 0.5f);
        }
        continuing {
            let _e18 = i_11;
            i_11 = (_e18 + 1i);
        }
    }
    let _e51 = q_7;
    return _e51;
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
    var a_16: vec4<f32>;
    var b_5: vec4<f32>;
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
    a_16 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_5 = _e32;
    let _e34 = a_16;
    let _e38 = b_5;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_16;
    let _e48 = a_16;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_5;
    let _e58 = b_5;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_5;
    let _e79 = a_16;
    let _e84 = a_16;
    let _e87 = a_16;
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
    var k_8: i32 = 0i;
    var kh: i32;
    var local_24: i32;
    var an_1: f32;
    var q_12: vec2<f32>;
    var d_17: f32;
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
    var k_9: i32 = 0i;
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
    var v_8: vec3<f32>;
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
    var k_10: vec2<f32>;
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
    var k_11: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_6: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_2: vec2<f32>;
    var g_6: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_11: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_14: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_17: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_6: f32;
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
    var k_12: vec3<f32>;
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
    var k_13: f32;
    var su_2: vec4<f32>;
    var r_9: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_15: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_18: f32;
    var ka: f32;
    var pl_1: f32;
    var f_11: f32;
    var h_13: f32;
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
    var i_12: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_12: f32;
    var z_2: f32;
    var local_34: f32;
    var local_35: f32;
    var w_5: f32;
    var d_18: vec2<f32>;
    var x_16: vec2<f32>;
    var y_2: vec2<f32>;
    var m_2: vec2<f32>;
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
    var j_5: f32;
    var f_12: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_36: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_19: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_19: vec2<f32>;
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
    var g_7: vec4<f32>;
    var e_8: vec2<f32>;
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
    var a_20: f32;
    var cG: f32;
    var q_16: vec2<f32>;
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
    var e_9: vec2<f32>;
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
    var k_15: i32 = 1i;
    var q_17: vec3<f32>;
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
    var k_16: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_41: f32;
    var local_42: f32;
    var w_7: f32;
    var v_9: f32;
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
    var d_19: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_17: i32 = 0i;
    var q_18: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_21: f32;
    var b_7: f32;
    var r_10: i32;
    var m_3: f32;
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
    var k_18: i32 = 1i;
    var d_20: f32;
    var q_19: vec3<f32>;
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
    var q_20: vec3<f32>;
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
    var t_13: f32;
    var id_2: f32;
    var q_21: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_20: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_14: vec2<f32>;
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
    var k_19: f32;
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
    var t_14: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_67: f32;
    var q_22: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_10: f32;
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
    var v_10: f32 = 0f;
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
    var t_15: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_23: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_13: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_20: i32;
    var local_75: f32;
    var d_21: f32;
    var local_76: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_77: f32;
    var c_21: f32;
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
    var e_11: f32;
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
    var a_22: f32;
    var t_16: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_82: f32;
    var stp_1: f32;
    var wf: f32;
    var e_12: vec2<f32>;
    var sb_1: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_22: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_13: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_83: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_21: i32 = 0i;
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
                        let _e441 = k_8;
                        if !((_e441 < 8i)) {
                            break;
                        }
                        {
                            let _e448 = hi_1;
                            let _e449 = top;
                            if (_e448 > _e449) {
                                break;
                            }
                            let _e451 = k_8;
                            kh = ((_e451 + 1i) / 2i);
                            let _e458 = k0_;
                            let _e459 = kh;
                            let _e460 = kh;
                            let _e462 = k_8;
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
                            d_17 = _e487.x;
                            let _e490 = d_17;
                            if (_e490 > 0.004f) {
                                let _e493 = hi_1;
                                let _e494 = q_12;
                                let _e496 = textureSampleLevel(uSimB, uSimB_s, _e494, 0f);
                                let _e498 = d_17;
                                hi_1 = max(_e493, (_e496.x + _e498));
                            }
                        }
                        continuing {
                            let _e445 = k_8;
                            k_8 = (_e445 + 1i);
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
                        let _e1025 = k_9;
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
                                    let _e1043 = k_9;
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
                                    let _e1104 = k_9;
                                    if (_e1104 == 0i) {
                                        let _e1107 = su_1;
                                        d1_ = _e1107.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1029 = k_9;
                            k_9 = (_e1029 + 1i);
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
    v_8 = -(_e1341);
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
            k_10 = ((vec2(_e1519.x) / vec2(1f)) / _e1525);
            let _e1528 = uv_5;
            let _e1529 = k_10;
            let _e1531 = textureSample(uAir, uAir_s, (_e1528 + _e1529));
            let _e1533 = uv_5;
            let _e1534 = k_10;
            let _e1536 = textureSample(uAir, uAir_s, (_e1533 - _e1534));
            let _e1538 = uv_5;
            let _e1539 = k_10;
            let _e1541 = k_10;
            let _e1546 = textureSample(uAir, uAir_s, (_e1538 + vec2<f32>(_e1539.x, -(_e1541.y))));
            let _e1548 = uv_5;
            let _e1549 = k_10;
            let _e1552 = k_10;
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
                    let _e1649 = k_10;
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
        let _e1724 = k_11;
        if !((_e1724 < 5i)) {
            break;
        }
        let _e1731 = tr2_;
        let _e1732 = uvF;
        let _e1733 = du_1;
        let _e1734 = k_11;
        let _e1738 = textureSample(uTrc, uTrc_s, (_e1732 - (_e1733 * f32(_e1734))));
        tr2_ = (_e1731 + _e1738.xy);
        continuing {
            let _e1728 = k_11;
            k_11 = (_e1728 + 1i);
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
            bq = vec3<f32>(_e1793.x, _e1793.y, ((_e1794 * _e1795) * 1.7f));
            let _e1805 = bq;
            let _e1807 = global.uChurnS;
            let _e1808 = global.uChurnC;
            let _e1811 = nfbR(_e1805, 3i, _e1807, (_e1808 * 1.7f));
            boil = _e1811;
            let _e1812 = churn;
            let _e1815 = flm;
            if ((_e1812 > 0f) && (_e1815 < 0.995f)) {
                {
                    let _e1819 = bq;
                    let _e1820 = e_6;
                    let _e1826 = global.uChurnS;
                    let _e1827 = global.uChurnC;
                    let _e1830 = nfbR((_e1819 + vec3<f32>(_e1820, 0f, 0f)), 3i, _e1826, (_e1827 * 1.7f));
                    bx = _e1830;
                    let _e1832 = bq;
                    let _e1834 = e_6;
                    let _e1839 = global.uChurnS;
                    let _e1840 = global.uChurnC;
                    let _e1843 = nfbR((_e1832 + vec3<f32>(0f, _e1834, 0f)), 3i, _e1839, (_e1840 * 1.7f));
                    bz = _e1843;
                    let _e1845 = n_8;
                    let _e1846 = bx;
                    let _e1847 = boil;
                    let _e1850 = bz;
                    let _e1851 = boil;
                    let _e1854 = global.uChurnN;
                    let _e1855 = global.uChurnS;
                    let _e1857 = e_6;
                    let _e1860 = churn;
                    n_8 = normalize((_e1845 - ((vec3<f32>((_e1846 - _e1847), 0f, (_e1850 - _e1851)) * ((_e1854 * _e1855) / _e1857)) * _e1860)));
                }
            }
        }
    }
    let _e1868 = foamy;
    let _e1871 = fc2_;
    if ((_e1868 > 0.1f) || (_e1871 > 0.1f)) {
        {
            let _e1875 = Pf;
            let _e1876 = global.uChurnS;
            let _e1879 = ((_e1875 * _e1876) * 0.22f);
            let _e1880 = global.uTime;
            let _e1881 = global.uChurnC;
            let _e1889 = global.uChurnS;
            let _e1892 = global.uChurnC;
            let _e1895 = nfbR(vec3<f32>(_e1879.x, _e1879.y, ((_e1880 * _e1881) * 0.7f)), 2i, (_e1889 * 0.22f), (_e1892 * 0.7f));
            swell = clamp((_e1895 / 0.75f), 0f, 1f);
            let _e1901 = P_14;
            let _e1903 = dir_4;
            let _e1905 = P_14;
            let _e1907 = dir_4;
            let _e1910 = dir_4;
            dq_2 = vec2<f32>(dot(_e1901.xz, _e1903), dot(_e1905.xz, vec2<f32>(-(_e1907.y), _e1910.x)));
            let _e1916 = dq_2;
            let _e1918 = global.uChurnS;
            let _e1922 = dq_2;
            let _e1924 = global.uChurnS;
            let _e1928 = global.uTime;
            let _e1929 = global.uChurnC;
            let _e1934 = nz3_(vec3<f32>(((_e1916.x * _e1918) * 0.2f), ((_e1922.y * _e1924) * 0.8f), ((_e1928 * _e1929) * 0.5f)));
            streak = _e1934;
        }
    }
    let _e1935 = fc2_;
    let _e1938 = global.uWeb3_;
    let _e1943 = global.uGlit;
    if (((_e1935 > 0.03f) && (_e1938.w > 0f)) && (_e1943.x <= 0f)) {
        {
            let _e1952 = global.uWeb3_;
            let _e1956 = global.uWeb3_;
            let _e1959 = tS;
            let _e1960 = global.uFov;
            let _e1962 = global.uRes;
            pf = smoothstep((0.5f / _e1952.z), (0.12f / _e1956.z), ((_e1959 * _e1960) / _e1962.y));
            loop {
                let _e1969 = ph_3;
                if !((_e1969 < 2i)) {
                    break;
                }
                {
                    let _e1976 = global.uTime;
                    let _e1980 = ph_3;
                    tt_1 = ((_e1976 / 1.6f) + (0.5f * f32(_e1980)));
                    let _e1985 = tt_1;
                    t_11 = fract(_e1985);
                    let _e1988 = tt_1;
                    let _e1992 = ph_3;
                    id_1 = ((floor(_e1988) * 2f) + f32(_e1992));
                    let _e1998 = t_11;
                    wt_1 = (1f - abs(((2f * _e1998) - 1f)));
                    let _e2005 = P_14;
                    let _e2007 = st;
                    let _e2009 = t_11;
                    let _e2016 = id_1;
                    let _e2018 = id_1;
                    let _e2021 = hash22_(vec2<f32>(_e2016, (8.1f + _e2018)));
                    let _e2025 = global.uWeb3_;
                    q_14 = (((_e2005.xz - (_e2007.yz * ((_e2009 - 0.5f) * 1.6f))) + (_e2021 * 9f)) * _e2025.z);
                    e_7 = 0.12f;
                    let _e2031 = global.uTime;
                    z_1 = (_e2031 * 2.2f);
                    let _e2035 = q_14;
                    let _e2036 = z_1;
                    let _e2040 = nz3_(vec3<f32>(_e2035.x, _e2035.y, _e2036));
                    a_17 = _e2040;
                    let _e2042 = q_14;
                    let _e2043 = e_7;
                    let _e2046 = (_e2042 + vec2<f32>(_e2043, 0f));
                    let _e2047 = z_1;
                    let _e2051 = nz3_(vec3<f32>(_e2046.x, _e2046.y, _e2047));
                    let _e2052 = a_17;
                    let _e2054 = q_14;
                    let _e2056 = e_7;
                    let _e2058 = (_e2054 + vec2<f32>(0f, _e2056));
                    let _e2059 = z_1;
                    let _e2063 = nz3_(vec3<f32>(_e2058.x, _e2058.y, _e2059));
                    let _e2064 = a_17;
                    let _e2067 = e_7;
                    g1_ = (vec2<f32>((_e2051 - _e2052), (_e2063 - _e2064)) / vec2(_e2067));
                    let _e2071 = q_14;
                    q2_1 = ((_e2071 * 2.6f) + vec2(5f));
                    let _e2078 = q2_1;
                    let _e2079 = z_1;
                    let _e2085 = nz3_(vec3<f32>(_e2078.x, _e2078.y, (_e2079 * 1.6f)));
                    b_6 = _e2085;
                    let _e2087 = q2_1;
                    let _e2088 = e_7;
                    let _e2091 = (_e2087 + vec2<f32>(_e2088, 0f));
                    let _e2092 = z_1;
                    let _e2098 = nz3_(vec3<f32>(_e2091.x, _e2091.y, (_e2092 * 1.6f)));
                    let _e2099 = b_6;
                    let _e2101 = q2_1;
                    let _e2103 = e_7;
                    let _e2105 = (_e2101 + vec2<f32>(0f, _e2103));
                    let _e2106 = z_1;
                    let _e2112 = nz3_(vec3<f32>(_e2105.x, _e2105.y, (_e2106 * 1.6f)));
                    let _e2113 = b_6;
                    let _e2116 = e_7;
                    g2_ = (vec2<f32>((_e2098 - _e2099), (_e2112 - _e2113)) / vec2(_e2116));
                    let _e2120 = g_6;
                    let _e2121 = wt_1;
                    let _e2122 = g1_;
                    let _e2124 = g2_;
                    g_6 = (_e2120 + (_e2121 * (_e2122 + (0.7f * _e2124))));
                }
                continuing {
                    let _e1973 = ph_3;
                    ph_3 = (_e1973 + 1i);
                }
            }
            let _e2129 = n_8;
            let _e2130 = g_6;
            let _e2133 = g_6;
            let _e2136 = global.uWeb3_;
            let _e2138 = pf;
            let _e2142 = fc2_;
            let _e2147 = dw;
            n_8 = normalize((_e2129 - (vec3<f32>(_e2130.x, 0f, _e2133.y) * (((_e2136.w * _e2138) * smoothstep(0f, 0.6f, _e2142)) * smoothstep(0.01f, 0.05f, _e2147)))));
        }
    }
    let _e2163 = global.uSwL;
    let _e2167 = flm;
    let _e2171 = sp_2;
    let _e2177 = dw;
    if ((((_e2163.y > 0f) && (_e2167 < 0.995f)) && ((_e2171 * 1f) > 0.2f)) && (_e2177 > 0.004f)) {
        {
            let _e2181 = rd_6;
            let _e2183 = rd_6;
            vd_4 = (_e2181.xz / vec2(max(length(_e2183.xz), 0.0001f)));
            let _e2194 = dw;
            let _e2197 = foamy;
            let _e2198 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2194) * (1f - clamp(max(_e2197, _e2198), 0f, 1f)));
            let _e2206 = tS;
            let _e2207 = global.uFov;
            let _e2209 = global.uRes;
            px_5 = ((_e2206 * _e2207) / _e2209.y);
            let _e2213 = vd_4;
            let _e2215 = rd_6;
            let _e2217 = rd_6;
            vd_4 = (_e2213 * sqrt((min((1f / max((_e2215.y * _e2217.y), 0.0001f)), 150f) - 1f)));
            let _e2229 = P_14;
            let _e2231 = px_5;
            let _e2232 = vd_4;
            let _e2234 = heldW(_e2229.xz, _e2231, _e2232, 0f, (&hdA), (&J_3));
            hd = _e2234;
            let _e2235 = global.uSwF;
            let _e2239 = hf;
            if ((_e2235.x > 0f) && (_e2239 > 0f)) {
                {
                    let _e2243 = P_14;
                    let _e2247 = st;
                    let _e2251 = dw;
                    let _e2254 = px_5;
                    let _e2257 = vd_4;
                    let _e2258 = fineW((_e2243.xz * 1f), (_e2247.yz * 1f), (_e2251 * 1f), (_e2254 * 1f), _e2257, (&hdV));
                    hdF = _e2258;
                    let _e2259 = hd;
                    let _e2260 = hdF;
                    hd = (_e2259 + _e2260);
                    let _e2262 = hdF;
                    let _e2263 = hf;
                    hdF = (_e2262 * _e2263);
                }
            }
            let _e2265 = hd;
            let _e2266 = hf;
            hd = (_e2265 * _e2266);
            let _e2268 = hdV;
            let _e2269 = hf;
            let _e2270 = hf;
            hdV = (_e2268 * (_e2269 * _e2270));
            let _e2273 = n_8;
            let _e2274 = hd;
            let _e2277 = hd;
            n_8 = normalize((_e2273 - vec3<f32>(_e2274.x, 0f, _e2277.y)));
        }
    }
    let _e2288 = global.uThn;
    let _e2292 = flm;
    let _e2296 = dw;
    if (((_e2288.x > 0f) && (_e2292 < 0.995f)) && ((_e2296 * 1f) > 0.002f)) {
        {
            let _e2302 = rd_6;
            let _e2303 = rd_6;
            let _e2304 = n_8;
            k_12 = (_e2302 / vec3(min(dot(_e2303, _e2304), -0.08f)));
            let _e2312 = global.uCam[0];
            let _e2314 = k_12;
            let _e2317 = global.uCam[0];
            let _e2318 = n_8;
            let _e2321 = (_e2312.xz - (_e2314.xz * dot(_e2317, _e2318)));
            let _e2323 = global.uCam[1];
            let _e2325 = k_12;
            let _e2328 = global.uCam[1];
            let _e2329 = n_8;
            let _e2332 = (_e2323.xz - (_e2325.xz * dot(_e2328, _e2329)));
            let _e2338 = tS;
            let _e2339 = global.uFov;
            let _e2341 = global.uRes;
            J_4 = (vec4<f32>(_e2321.x, _e2321.y, _e2332.x, _e2332.y) * (((_e2338 * _e2339) / _e2341.y) * 1f));
            let _e2348 = P_14;
            let _e2352 = st;
            let _e2356 = dw;
            let _e2359 = J_4;
            let _e2360 = thinW((_e2348.xz * 1f), (_e2352.yz * 1f), (_e2356 * 1f), _e2359, (&tnV));
            tnS = _e2360;
            let _e2363 = dw;
            let _e2368 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2363 * 1f)) * (1f - _e2368));
            let _e2372 = tnS;
            let _e2373 = hf_1;
            tnS = (_e2372 * _e2373);
            let _e2375 = tnV;
            let _e2376 = hf_1;
            let _e2377 = hf_1;
            let _e2379 = hf_1;
            let _e2380 = hf_1;
            let _e2381 = hf_1;
            tnV = (_e2375 * vec4<f32>((_e2376 * _e2377), _e2379, (_e2380 * _e2381), 1f));
            let _e2386 = hdV;
            let _e2387 = tnV;
            hdV = (_e2386 + _e2387.x);
        }
    }
    let _e2390 = n_8;
    nW = _e2390;
    let _e2403 = global.uGlit;
    let _e2407 = dw;
    if ((_e2403.x > 0f) && (_e2407 > 0.003f)) {
        {
            let _e2411 = hdV;
            let _e2412 = global.uGlit;
            let _e2416 = vG_1;
            let _e2422 = global.uGlit;
            let _e2427 = fc2_;
            let _e2432 = vG_1;
            let _e2440 = vG_1;
            let _e2442 = fc2_;
            let _e2445 = dw;
            let _e2446 = sizeWe(max(_e2440, (0.5f * _e2442)), _e2445);
            let _e2447 = sizeRough(_e2446);
            rp2_ = ((_e2411 + (_e2412.z * smoothstep(0.015f, 0.04f, (_e2416 * 1f)))) + ((_e2422.w * min(1f, (smoothstep(0f, 0.3f, _e2427) + (0.7f * smoothstep(0.1f, 1f, (_e2432 * 1f)))))) * _e2447));
            let _e2450 = sp_2;
            let _e2452 = dw;
            fr = (_e2450 / sqrt((9.81f * max(_e2452, 0.0001f))));
            let _e2459 = nW;
            let _e2462 = nW;
            sl = (length(_e2459.xz) / max(_e2462.y, 0.05f));
            let _e2470 = fr;
            qF = smoothstep(1f, 2f, _e2470);
            let _e2475 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2475);
            let _e2478 = global.uStrT;
            if (_e2478 > 0f) {
                {
                    let _e2483 = fr;
                    let _e2487 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2483), smoothstep(0.1f, 0.2f, _e2487));
                    let _e2491 = k_13;
                    if (_e2491 > 0f) {
                        {
                            let _e2494 = uv_5;
                            let _e2495 = st;
                            let _e2497 = global.uStrT;
                            let _e2499 = global.uDomain;
                            let _e2502 = textureSample(uState, uState_s, (_e2494 - ((_e2495.yz * _e2497) / _e2499)));
                            su_2 = _e2502;
                            let _e2504 = su_2;
                            if (_e2504.x > 0.004f) {
                                {
                                    let _e2509 = su_2;
                                    let _e2512 = sp_2;
                                    r_9 = min(1f, (length(_e2509.yz) / max(_e2512, 0.001f)));
                                    let _e2518 = rp2_;
                                    let _e2520 = r_9;
                                    let _e2521 = r_9;
                                    let _e2523 = r_9;
                                    let _e2525 = r_9;
                                    let _e2527 = k_13;
                                    rp2_ = (_e2518 * mix(1f, (((_e2520 * _e2521) * _e2523) * _e2525), _e2527));
                                }
                            }
                        }
                    }
                }
            }
            let _e2530 = rp2_;
            let _e2533 = qF;
            let _e2536 = qS;
            rx = (_e2530 * (1f - ((1f - _e2533) * (1f - _e2536))));
            let _e2542 = rp2_;
            let _e2545 = dw;
            let _e2553 = hdA;
            let _e2559 = qF;
            let _e2563 = qS;
            rp2_ = (_e2542 * (((smoothstep(0.003f, 0.03f, (_e2545 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2553)))) * (1f - _e2559)) * (1f - _e2563)));
            let _e2567 = rp2_;
            if (_e2567 > 0.0005f) {
                {
                    let _e2570 = tS;
                    let _e2571 = global.uFov;
                    let _e2573 = global.uRes;
                    let _e2576 = rd_6;
                    pg = ((((_e2570 * _e2571) / _e2573.y) / sqrt(max(abs(_e2576.y), 0.08f))) * 1f);
                    let _e2586 = global.uTime;
                    tm = (_e2586 - (floor((_e2586 / 600f)) * 600f));
                    let _e2593 = P_14;
                    let _e2597 = global.uGlit;
                    q_15 = ((_e2593.xz * 1f) * _e2597.y);
                    let _e2601 = q_15;
                    let _e2603 = (_e2601 * 4f);
                    let _e2604 = tm;
                    let _e2610 = nz2_(vec3<f32>(_e2603.x, _e2603.y, (_e2604 * 0.6f)));
                    let _e2611 = q_15;
                    let _e2613 = (_e2611 * 13f);
                    let _e2614 = tm;
                    let _e2618 = nz2_(vec3<f32>(_e2613.x, _e2613.y, _e2614));
                    wn = vec4<f32>(_e2610.x, _e2610.y, _e2618.x, _e2618.y);
                    let _e2625 = q_15;
                    let _e2627 = wn;
                    let _e2631 = wn;
                    q_15 = (_e2625 + ((0.09f * _e2627.xy) + (0.018f * _e2631.zw)));
                    let _e2640 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2640)));
                    let _e2648 = tS;
                    let _e2649 = global.uFov;
                    let _e2651 = global.uRes;
                    let _e2656 = global.uGlit;
                    p0_ = ((((_e2648 * _e2649) / _e2651.y) * 1f) * _e2656.y);
                    let _e2660 = rp2_;
                    let _e2666 = rp2_;
                    a_18 = (sqrt((_e2660 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2666));
                    let _e2671 = rd_6;
                    let _e2673 = rd_6;
                    ka = (min((1f / max((_e2671.y * _e2673.y), 0.0001f)), 150f) - 1f);
                    let _e2687 = rd_6;
                    let _e2689 = rd_6;
                    vd_5 = (_e2687.xz / vec2(max(length(_e2689.xz), 0.0001f)));
                    let _e2700 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2700);
                    let _e2702 = p0_;
                    let _e2703 = global.uGkA;
                    f_11 = (_e2702 * _e2703.x);
                    let _e2709 = f_11;
                    let _e2711 = ka;
                    let _e2712 = pl_1;
                    let _e2714 = pl_1;
                    f_11 = (1f - smoothstep(0.032f, 0.088f, (_e2709 * sqrt((1f + ((_e2711 * _e2712) * _e2714))))));
                    let _e2724 = q_15;
                    let _e2726 = global.uGkA;
                    let _e2729 = global.uGoA;
                    let _e2731 = tm;
                    h_13 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2724) * _e2726.x) - (_e2729.x * _e2731)) + 4.9f));
                    let _e2737 = h_13;
                    let _e2738 = a_18;
                    let _e2739 = f_11;
                    let _e2741 = global.uGlA;
                    let _e2744 = wg;
                    h_13 = (_e2737 * (((_e2738 * _e2739) * _e2741.x) * _e2744.x));
                    let _e2748 = rp;
                    let _e2752 = h_13;
                    rp = (_e2748 + (vec2<f32>(0.7648f, 0.6442f) * _e2752));
                    let _e2755 = rpL;
                    let _e2757 = f_11;
                    let _e2758 = f_11;
                    let _e2761 = global.uGlA;
                    rpL = (_e2755 + ((1f - (_e2757 * _e2758)) * _e2761.x));
                    let _e2768 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2768);
                    let _e2770 = p0_;
                    let _e2771 = global.uGkA;
                    f_11 = (_e2770 * _e2771.y);
                    let _e2777 = f_11;
                    let _e2779 = ka;
                    let _e2780 = pl_1;
                    let _e2782 = pl_1;
                    f_11 = (1f - smoothstep(0.023f, 0.0634f, (_e2777 * sqrt((1f + ((_e2779 * _e2780) * _e2782))))));
                    let _e2792 = q_15;
                    let _e2794 = global.uGkA;
                    let _e2797 = global.uGoA;
                    let _e2799 = tm;
                    h_13 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2792) * _e2794.y) - (_e2797.y * _e2799)) + 21.7f));
                    let _e2805 = h_13;
                    let _e2806 = a_18;
                    let _e2807 = f_11;
                    let _e2809 = global.uGlA;
                    let _e2812 = wg;
                    h_13 = (_e2805 * (((_e2806 * _e2807) * _e2809.y) * _e2812.y));
                    let _e2816 = rp;
                    let _e2820 = h_13;
                    rp = (_e2816 + (vec2<f32>(-0.9991f, 0.0416f) * _e2820));
                    let _e2823 = rpL;
                    let _e2825 = f_11;
                    let _e2826 = f_11;
                    let _e2829 = global.uGlA;
                    rpL = (_e2823 + ((1f - (_e2825 * _e2826)) * _e2829.y));
                    let _e2836 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2836);
                    let _e2838 = p0_;
                    let _e2839 = global.uGkA;
                    f_11 = (_e2838 * _e2839.z);
                    let _e2845 = f_11;
                    let _e2847 = ka;
                    let _e2848 = pl_1;
                    let _e2850 = pl_1;
                    f_11 = (1f - smoothstep(0.0166f, 0.0456f, (_e2845 * sqrt((1f + ((_e2847 * _e2848) * _e2850))))));
                    let _e2860 = q_15;
                    let _e2862 = global.uGkA;
                    let _e2865 = global.uGoA;
                    let _e2867 = tm;
                    h_13 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2860) * _e2862.z) - (_e2865.z * _e2867)) + 38.5f));
                    let _e2873 = h_13;
                    let _e2874 = a_18;
                    let _e2875 = f_11;
                    let _e2877 = global.uGlA;
                    let _e2880 = wg;
                    h_13 = (_e2873 * (((_e2874 * _e2875) * _e2877.z) * _e2880.z));
                    let _e2884 = rp;
                    let _e2888 = h_13;
                    rp = (_e2884 + (vec2<f32>(0.7087f, -0.7055f) * _e2888));
                    let _e2891 = rpL;
                    let _e2893 = f_11;
                    let _e2894 = f_11;
                    let _e2897 = global.uGlA;
                    rpL = (_e2891 + ((1f - (_e2893 * _e2894)) * _e2897.z));
                    let _e2904 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2904);
                    let _e2906 = p0_;
                    let _e2907 = global.uGkB;
                    f_11 = (_e2906 * _e2907.x);
                    let _e2913 = f_11;
                    let _e2915 = ka;
                    let _e2916 = pl_1;
                    let _e2918 = pl_1;
                    f_11 = (1f - smoothstep(0.0119f, 0.0328f, (_e2913 * sqrt((1f + ((_e2915 * _e2916) * _e2918))))));
                    let _e2928 = q_15;
                    let _e2930 = global.uGkB;
                    let _e2933 = global.uGoB;
                    let _e2935 = tm;
                    h_13 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2928) * _e2930.x) - (_e2933.x * _e2935)) + 55.3f));
                    let _e2941 = h_13;
                    let _e2942 = a_18;
                    let _e2943 = f_11;
                    let _e2945 = global.uGlB;
                    let _e2948 = wg;
                    h_13 = (_e2941 * (((_e2942 * _e2943) * _e2945.x) * _e2948.w));
                    let _e2952 = rp;
                    let _e2956 = h_13;
                    rp = (_e2952 + (vec2<f32>(-0.046f, 0.9989f) * _e2956));
                    let _e2959 = rpL;
                    let _e2961 = f_11;
                    let _e2962 = f_11;
                    let _e2965 = global.uGlB;
                    rpL = (_e2959 + ((1f - (_e2961 * _e2962)) * _e2965.x));
                    let _e2972 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2972);
                    let _e2974 = p0_;
                    let _e2975 = global.uGkB;
                    f_11 = (_e2974 * _e2975.y);
                    let _e2981 = f_11;
                    let _e2983 = ka;
                    let _e2984 = pl_1;
                    let _e2986 = pl_1;
                    f_11 = (1f - smoothstep(0.0086f, 0.0236f, (_e2981 * sqrt((1f + ((_e2983 * _e2984) * _e2986))))));
                    let _e2996 = q_15;
                    let _e2998 = global.uGkB;
                    let _e3001 = global.uGoB;
                    let _e3003 = tm;
                    h_13 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2996) * _e2998.y) - (_e3001.y * _e3003)) + 72.1f));
                    let _e3009 = h_13;
                    let _e3010 = a_18;
                    let _e3011 = f_11;
                    let _e3013 = global.uGlB;
                    let _e3016 = wg;
                    h_13 = (_e3009 * (((_e3010 * _e3011) * _e3013.y) * _e3016.x));
                    let _e3020 = rp;
                    let _e3024 = h_13;
                    rp = (_e3020 + (vec2<f32>(-0.6408f, -0.7677f) * _e3024));
                    let _e3027 = rpL;
                    let _e3029 = f_11;
                    let _e3030 = f_11;
                    let _e3033 = global.uGlB;
                    rpL = (_e3027 + ((1f - (_e3029 * _e3030)) * _e3033.y));
                    let _e3040 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3040);
                    let _e3042 = p0_;
                    let _e3043 = global.uGkB;
                    f_11 = (_e3042 * _e3043.z);
                    let _e3049 = f_11;
                    let _e3051 = ka;
                    let _e3052 = pl_1;
                    let _e3054 = pl_1;
                    f_11 = (1f - smoothstep(0.0062f, 0.017f, (_e3049 * sqrt((1f + ((_e3051 * _e3052) * _e3054))))));
                    let _e3064 = q_15;
                    let _e3066 = global.uGkB;
                    let _e3069 = global.uGoB;
                    let _e3071 = tm;
                    h_13 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3064) * _e3066.z) - (_e3069.z * _e3071)) + 88.9f));
                    let _e3077 = h_13;
                    let _e3078 = a_18;
                    let _e3079 = f_11;
                    let _e3081 = global.uGlB;
                    let _e3084 = wg;
                    h_13 = (_e3077 * (((_e3078 * _e3079) * _e3081.z) * _e3084.y));
                    let _e3088 = rp;
                    let _e3092 = h_13;
                    rp = (_e3088 + (vec2<f32>(0.9911f, 0.1332f) * _e3092));
                    let _e3095 = rpL;
                    let _e3097 = f_11;
                    let _e3098 = f_11;
                    let _e3101 = global.uGlB;
                    rpL = (_e3095 + ((1f - (_e3097 * _e3098)) * _e3101.z));
                    let _e3105 = rpL;
                    let _e3106 = rp2_;
                    rpL = (_e3105 * (_e3106 / 6f));
                    let _e3110 = n_8;
                    let _e3111 = rp;
                    let _e3114 = rp;
                    n_8 = normalize((_e3110 - (vec3<f32>(_e3111.x, 0f, _e3114.y) * 0.5f)));
                }
            }
            let _e3121 = rpL;
            let _e3122 = rx;
            rpL = (_e3121 + _e3122);
        }
    }
    let _e3124 = tnV;
    if (_e3124.y > 0f) {
        let _e3128 = n_8;
        let _e3129 = tnS;
        let _e3132 = tnS;
        n_8 = normalize((_e3128 - vec3<f32>(_e3129.x, 0f, _e3132.y)));
    }
    let _e3137 = global.uLpS;
    let _e3141 = dw;
    if ((_e3137.x > 0f) && (_e3141 > 0.002f)) {
        {
            let _e3145 = sp_2;
            let _e3147 = dw;
            frS = (_e3145 / sqrt((9.81f * _e3147)));
            let _e3152 = tS;
            let _e3153 = global.uFov;
            let _e3155 = global.uRes;
            let _e3160 = rd_6;
            pg_1 = ((((_e3152 * _e3153) / _e3155.y) * 1f) / sqrt(max(abs(_e3160.y), 0.08f)));
            let _e3168 = global.uLpS;
            let _e3170 = global.uLpF;
            let _e3172 = dw;
            F0_ = max(_e3168.y, (_e3170.w / (_e3172 * 1f)));
            let _e3178 = F0_;
            let _e3180 = pg_1;
            F_3 = min(_e3178, (0.35f / _e3180));
            let _e3184 = global.uLpS;
            let _e3186 = global.uLpF;
            let _e3188 = global.uLpF;
            let _e3190 = frS;
            let _e3196 = sp_2;
            let _e3200 = dw;
            let _e3207 = foamy;
            let _e3208 = fc2_;
            let _e3215 = F_3;
            let _e3216 = F0_;
            let _e3218 = global.uLpF;
            ws = ((((_e3184.x * smoothstep(_e3186.x, _e3188.y, _e3190)) * smoothstep(0.5f, 2f, ((((1000f * _e3196) * 1f) * _e3200) * 1f))) * (1f - clamp(max(_e3207, _e3208), 0f, 1f))) * pow((_e3215 / _e3216), _e3218.z));
            let _e3223 = ws;
            if (_e3223 > 0.01f) {
                {
                    let _e3227 = global.uLpA;
                    let _e3231 = global.uDomain;
                    bk = (vec2((0.5f * _e3227.w)) / (1f * _e3231));
                    let _e3236 = uv_5;
                    let _e3237 = st;
                    let _e3239 = bk;
                    u1_ = (_e3236 - (_e3237.yz * _e3239));
                    let _e3243 = u1_;
                    let _e3244 = textureSample(uState, uState_s, _e3243);
                    s1_ = _e3244;
                    let _e3246 = u1_;
                    let _e3247 = s1_;
                    let _e3249 = bk;
                    let _e3252 = textureSample(uState, uState_s, (_e3246 - (_e3247.yz * _e3249)));
                    s2_ = _e3252;
                    let _e3255 = s1_;
                    let _e3258 = sp_2;
                    g1_1 = (1f - (length(_e3255.yz) / max(_e3258, 0.001f)));
                    let _e3265 = s2_;
                    let _e3268 = sp_2;
                    g2_1 = (1f - (length(_e3265.yz) / max(_e3268, 0.001f)));
                    let _e3274 = ws;
                    let _e3275 = global.uLpA;
                    let _e3277 = global.uLpA;
                    let _e3279 = g1_1;
                    let _e3282 = s1_;
                    let _e3286 = g2_1;
                    let _e3289 = s2_;
                    ws = (_e3274 * smoothstep(_e3275.x, _e3277.y, max((_e3279 * smoothstep(0.004f, 0.012f, _e3282.x)), (_e3286 * smoothstep(0.004f, 0.012f, _e3289.x)))));
                }
            }
            let _e3296 = ws;
            if (_e3296 > 0.01f) {
                {
                    let _e3299 = st;
                    let _e3301 = st;
                    an_2 = (atan2(_e3299.z, _e3301.y) / 0.392699f);
                    let _e3307 = an_2;
                    a0_1 = floor(_e3307);
                    let _e3312 = an_2;
                    let _e3313 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3312 - _e3313));
                    let _e3317 = F_3;
                    Lf = log2(_e3317);
                    let _e3320 = Lf;
                    l0_1 = floor(_e3320);
                    let _e3325 = Lf;
                    let _e3326 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3325 - _e3326));
                    loop {
                        let _e3339 = i_12;
                        if !((_e3339 < 8i)) {
                            break;
                        }
                        {
                            let _e3346 = i_12;
                            ia = f32((_e3346 & 1i));
                            let _e3351 = i_12;
                            il = f32((_e3351 >> 2u));
                            let _e3356 = global.uTime;
                            let _e3362 = i_12;
                            tt_2 = (((_e3356 * 1f) / 0.5f) + (0.5f * f32(((_e3362 >> 1u) & 1i))));
                            let _e3371 = tt_2;
                            t_12 = fract(_e3371);
                            let _e3374 = tt_2;
                            let _e3375 = floor(_e3374);
                            let _e3383 = i_12;
                            let _e3391 = l0_1;
                            let _e3392 = il;
                            let _e3393 = (_e3391 + _e3392);
                            let _e3401 = a0_1;
                            let _e3402 = ia;
                            let _e3405 = ((_e3401 + _e3402) + 16f);
                            z_2 = ((((((_e3375 - (floor((_e3375 / 32f)) * 32f)) * 2f) + f32(((_e3383 >> 1u) & 1i))) + (64f * (_e3393 - (floor((_e3393 / 4f)) * 4f)))) + ((_e3405 - (floor((_e3405 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3419 = t_12;
                            let _e3425 = ia;
                            if (_e3425 > 0.5f) {
                                let _e3428 = fa_1;
                                local_34 = _e3428;
                            } else {
                                let _e3430 = fa_1;
                                local_34 = (1f - _e3430);
                            }
                            let _e3433 = local_34;
                            let _e3435 = il;
                            if (_e3435 > 0.5f) {
                                let _e3438 = fl2_;
                                local_35 = _e3438;
                            } else {
                                let _e3440 = fl2_;
                                local_35 = (1f - _e3440);
                            }
                            let _e3443 = local_35;
                            w_5 = (((1f - abs(((2f * _e3419) - 1f))) * _e3433) * _e3443);
                            let _e3446 = w_5;
                            if (_e3446 < 0.004f) {
                                continue;
                            }
                            let _e3449 = a0_1;
                            let _e3450 = ia;
                            let _e3455 = a0_1;
                            let _e3456 = ia;
                            d_18 = vec2<f32>(cos(((_e3449 + _e3450) * 0.392699f)), sin(((_e3455 + _e3456) * 0.392699f)));
                            let _e3463 = P_14;
                            let _e3467 = st;
                            let _e3471 = t_12;
                            x_16 = ((_e3463.xz * 1f) - ((_e3467.yz * 1f) * ((_e3471 - 0.5f) * 0.5f)));
                            let _e3479 = x_16;
                            let _e3480 = d_18;
                            let _e3483 = d_18;
                            let _e3487 = x_16;
                            let _e3488 = d_18;
                            let _e3490 = global.uLpS;
                            let _e3494 = l0_1;
                            let _e3495 = il;
                            y_2 = (vec2<f32>(dot(_e3479, vec2<f32>(-(_e3480.y), _e3483.x)), (dot(_e3487, _e3488) / _e3490.z)) * exp2((_e3494 + _e3495)));
                            let _e3500 = y_2;
                            let _e3501 = z_2;
                            let _e3505 = nz2_(vec3<f32>(_e3500.x, _e3500.y, _e3501));
                            m_2 = (_e3505 - vec2(0.5f));
                            let _e3510 = y_2;
                            let _e3515 = m_2;
                            let _e3518 = ((_e3510 * vec2<f32>(2.7f, 2f)) + (_e3515 * 0.8f));
                            let _e3519 = z_2;
                            let _e3525 = nz2_(vec3<f32>(_e3518.x, _e3518.y, (_e3519 + 7f)));
                            m2_1 = (_e3525 - vec2(0.5f));
                            let _e3530 = dS;
                            let _e3531 = w_5;
                            let _e3533 = m_2;
                            let _e3537 = m2_1;
                            let _e3542 = d_18;
                            let _e3545 = d_18;
                            dS = (_e3530 + ((_e3531 * ((1.6f * _e3533.x) + (1.4f * _e3537.x))) * vec2<f32>(-(_e3542.y), _e3545.x)));
                            let _e3550 = cr;
                            let _e3551 = w_5;
                            let _e3553 = m_2;
                            let _e3557 = m2_1;
                            let _e3562 = m2_1;
                            cr = (_e3550 + (_e3551 * (((0.5f * _e3553.y) + (0.7f * _e3557.y)) + (0.4f * _e3562.x))));
                            let _e3568 = W_1;
                            let _e3569 = w_5;
                            let _e3570 = w_5;
                            W_1 = (_e3568 + (_e3569 * _e3570));
                        }
                        continuing {
                            let _e3343 = i_12;
                            i_12 = (_e3343 + 1i);
                        }
                    }
                    let _e3574 = W_1;
                    iw = (1f / sqrt(max(_e3574, 0.05f)));
                    let _e3580 = n_8;
                    let _e3581 = dS;
                    let _e3584 = dS;
                    let _e3587 = iw;
                    let _e3588 = ws;
                    let _e3590 = global.uLpA;
                    n_8 = normalize((_e3580 - (vec3<f32>(_e3581.x, 0f, _e3584.y) * ((_e3587 * _e3588) * _e3590.z))));
                    let _e3596 = ws;
                    let _e3599 = cr;
                    let _e3600 = iw;
                    stC = (_e3596 * smoothstep(0f, 0.4f, (_e3599 * _e3600)));
                    let _e3604 = ws;
                    let _e3605 = cr;
                    let _e3607 = iw;
                    let _e3610 = dw;
                    let _e3614 = F_3;
                    let _e3616 = global.uLpA;
                    stB = (((_e3604 * _e3605) * _e3607) * min(((((1.6f * _e3610) * 1f) * _e3614) * _e3616.z), 0.8f));
                }
            }
        }
    }
    let _e3622 = global.uTrcN;
    if (_e3622 > 0f) {
        {
            let _e3625 = uv_5;
            let _e3626 = global.uTrcTexel;
            let _e3631 = textureSample(uTrc, uTrc_s, (_e3625 + vec2<f32>(_e3626.x, 0f)));
            let _e3633 = uv_5;
            let _e3634 = global.uTrcTexel;
            let _e3639 = textureSample(uTrc, uTrc_s, (_e3633 - vec2<f32>(_e3634.x, 0f)));
            tx_2 = (_e3631.x - _e3639.x);
            let _e3643 = uv_5;
            let _e3645 = global.uTrcTexel;
            let _e3649 = textureSample(uTrc, uTrc_s, (_e3643 + vec2<f32>(0f, _e3645.y)));
            let _e3651 = uv_5;
            let _e3653 = global.uTrcTexel;
            let _e3657 = textureSample(uTrc, uTrc_s, (_e3651 - vec2<f32>(0f, _e3653.y)));
            tz = (_e3649.x - _e3657.x);
            let _e3661 = n_8;
            let _e3662 = tx_2;
            let _e3664 = tz;
            let _e3666 = global.uTrcN;
            let _e3670 = sp_2;
            n_8 = normalize((_e3661 - ((vec3<f32>(_e3662, 0f, _e3664) * _e3666) * smoothstep(0.02f, 0.2f, _e3670))));
        }
    }
    let _e3675 = flm;
    if (_e3675 > 0f) {
        {
            let _e3678 = global.uSimTexel;
            let _e3680 = global.uDomain;
            c1_1 = (_e3678.x * _e3680.x);
            let _e3684 = P_14;
            y0_ = _e3684.y;
            let _e3687 = P_14;
            let _e3689 = c1_1;
            let _e3693 = y0_;
            let _e3694 = etaAt((_e3687.xz - vec2<f32>(_e3689, 0f)), _e3693);
            let _e3695 = P_14;
            let _e3697 = c1_1;
            let _e3701 = y0_;
            let _e3702 = etaAt((_e3695.xz + vec2<f32>(_e3697, 0f)), _e3701);
            let _e3705 = c1_1;
            let _e3707 = P_14;
            let _e3710 = c1_1;
            let _e3713 = y0_;
            let _e3714 = etaAt((_e3707.xz - vec2<f32>(0f, _e3710)), _e3713);
            let _e3715 = P_14;
            let _e3718 = c1_1;
            let _e3721 = y0_;
            let _e3722 = etaAt((_e3715.xz + vec2<f32>(0f, _e3718)), _e3721);
            nS = normalize(vec3<f32>((_e3694 - _e3702), (2f * _e3705), (_e3714 - _e3722)));
            let _e3727 = tS;
            let _e3728 = global.uFov;
            let _e3730 = global.uRes;
            pm_4 = (((_e3727 * _e3728) / _e3730.y) * 1f);
            let _e3736 = sp_2;
            let _e3740 = fsl;
            let _e3741 = fsl;
            vr = clamp(((_e3736 * 1f) * sqrt((1f + min((_e3740 * _e3741), 9f)))), 0.1f, 6f);
            let _e3752 = vr;
            L_4 = log2(_e3752);
            let _e3755 = L_4;
            j_5 = floor(_e3755);
            let _e3758 = L_4;
            let _e3759 = j_5;
            f_12 = (_e3758 - _e3759);
            let _e3762 = global.uTime;
            tm_1 = ((_e3762 - (floor((_e3762 / 600f)) * 600f)) * 1f);
            let _e3774 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3774));
            loop {
                let _e3783 = k_14;
                if !((_e3783 < 2i)) {
                    break;
                }
                {
                    let _e3790 = k_14;
                    if (_e3790 == 0i) {
                        let _e3794 = f_12;
                        local_36 = (1f - _e3794);
                    } else {
                        let _e3796 = f_12;
                        local_36 = _e3796;
                    }
                    let _e3798 = local_36;
                    w_6 = _e3798;
                    let _e3800 = P_14;
                    let _e3804 = j_5;
                    let _e3805 = k_14;
                    let _e3809 = tm_1;
                    ys = (((_e3800.y * 1f) + (exp2((_e3804 + f32(_e3805))) * _e3809)) / 0.03f);
                    let _e3815 = P_14;
                    xs = (_e3815.xz * 1f);
                    let _e3820 = xs;
                    let _e3823 = (_e3820 / vec2(0.006f));
                    let _e3824 = ys;
                    let _e3828 = nz2_(vec3<f32>(_e3823.x, _e3823.y, _e3824));
                    a_19 = _e3828;
                    let _e3830 = xs;
                    let _e3837 = ((_e3830 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3838 = ys;
                    let _e3842 = nz2_(vec3<f32>(_e3837.x, _e3837.y, _e3838));
                    bx_1 = _e3842;
                    let _e3844 = xs;
                    let _e3851 = ((_e3844 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3852 = ys;
                    let _e3856 = nz2_(vec3<f32>(_e3851.x, _e3851.y, _e3852));
                    bz_1 = _e3856;
                    let _e3858 = xs;
                    let _e3861 = (_e3858 / vec2(0.02f));
                    let _e3862 = ys;
                    let _e3868 = nz2_(vec3<f32>(_e3861.x, _e3861.y, (_e3862 * 0.4f)));
                    c_19 = _e3868;
                    let _e3870 = xs;
                    let _e3877 = ((_e3870 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3878 = ys;
                    let _e3884 = nz2_(vec3<f32>(_e3877.x, _e3877.y, (_e3878 * 0.4f)));
                    cx = _e3884;
                    let _e3886 = xs;
                    let _e3893 = ((_e3886 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3894 = ys;
                    let _e3900 = nz2_(vec3<f32>(_e3893.x, _e3893.y, (_e3894 * 0.4f)));
                    cz = _e3900;
                    let _e3902 = gs;
                    let _e3903 = w_6;
                    let _e3904 = ff;
                    let _e3907 = bx_1;
                    let _e3909 = bz_1;
                    let _e3917 = a_19;
                    let _e3926 = cx;
                    let _e3928 = cz;
                    let _e3936 = c_19;
                    gs = (_e3902 + (_e3903 * ((_e3904 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3907.x, _e3909.x)) - vec2(smoothstep(0.38f, 0.62f, _e3917.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3926.x, _e3928.x)) - vec2(smoothstep(0.38f, 0.62f, _e3936.x)))))));
                }
                continuing {
                    let _e3787 = k_14;
                    k_14 = (_e3787 + 1i);
                }
            }
            let _e3945 = n_8;
            let _e3946 = nS;
            let _e3947 = gs;
            let _e3950 = gs;
            let _e3957 = flm;
            n_8 = normalize(mix(_e3945, normalize((_e3946 - (vec3<f32>(_e3947.x, 0f, _e3950.y) * 1.6f))), vec3(_e3957)));
            let _e3961 = nW;
            let _e3962 = nS;
            let _e3963 = flm;
            nW = mix(_e3961, _e3962, vec3(_e3963));
            {
                let _e3966 = n_8;
                let _e3967 = v_8;
                nv_1 = dot(_e3966, _e3967);
                let _e3970 = nv_1;
                if (_e3970 < 0.22f) {
                    let _e3973 = n_8;
                    let _e3974 = v_8;
                    let _e3976 = nv_1;
                    let _e3979 = flm;
                    n_8 = normalize((_e3973 + ((_e3974 * (0.22f - _e3976)) * _e3979)));
                }
            }
            let _e3983 = dw;
            let _e3987 = fsl;
            let _e3988 = fsl;
            let _e3993 = flm;
            dw = (_e3983 * mix(1f, (1f / sqrt((1f + (_e3987 * _e3988)))), _e3993));
        }
    }
    let _e3996 = sp_2;
    let _e3998 = dw;
    Fr = (_e3996 / sqrt((9.81f * max(_e3998, 0.0001f))));
    let _e4005 = global.uChute;
    let _e4009 = Fr;
    let _e4012 = sp_2;
    let _e4013 = dw;
    let _e4014 = sizeWe(_e4012, _e4013);
    let _e4015 = sizeRough(_e4014);
    let _e4019 = dw;
    chF = (((_e4005.x * smoothstep(2f, 4f, _e4009)) * _e4015) * smoothstep(0.001f, 0.004f, _e4019));
    let _e4023 = chF;
    let _e4026 = st;
    chu = (_e4023 * smoothstep(0.05f, 0.75f, _e4026.w));
    let _e4033 = chu;
    chR = smoothstep(0f, 0.25f, _e4033);
    let _e4036 = global.uChE;
    let _e4039 = global.uChV;
    let _e4044 = global.uShJ;
    if (((_e4036 > 0f) && (_e4039.x > 0f)) && (_e4044.y > 0f)) {
        let _e4049 = chR;
        let _e4050 = global.uChE;
        let _e4053 = chF;
        let _e4058 = st;
        chR = max(_e4049, ((_e4050 * smoothstep(0f, 0.5f, _e4053)) * smoothstep(0.005f, 0.03f, _e4058.w)));
    }
    let _e4065 = Fr;
    let _e4068 = global.uSpdF;
    let _e4069 = sp_2;
    let _e4074 = dw;
    let _e4079 = sp_2;
    let _e4080 = dw;
    let _e4081 = sizeWe(_e4079, _e4080);
    let _e4082 = sizeRough(_e4081);
    rgh = (((smoothstep(0.6f, 2.2f, _e4065) * smoothstep(0.15f, _e4068, _e4069)) * smoothstep(0.002f, 0.01f, _e4074)) * mix(0.15f, 1f, _e4082));
    let _e4086 = global.uShn;
    let _e4091 = tS;
    let _e4092 = global.uFov;
    let _e4094 = global.uRes;
    let _e4099 = v_8;
    let _e4100 = n_8;
    let _e4107 = dw;
    rgF = mix(_e4086.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4091 * _e4092) / _e4094.y) * 1f) / sqrt(max(dot(_e4099, _e4100), 0.08f))) / max(((0.5f * _e4107) * 1f), 0.004f))));
    let _e4117 = rgh;
    let _e4118 = rgF;
    rgh = (_e4117 * _e4118);
    let _e4120 = global.uFilm;
    let _e4123 = global.uFilm;
    let _e4124 = dw;
    body = smoothstep((_e4120 * 0.25f), _e4123, _e4124);
    let _e4128 = gl_FragCoord_1;
    fc = _e4128.xy;
    let _e4131 = n_8;
    let _e4136 = nW;
    let _e4137 = flm;
    nt = (_e4131 - mix(vec3<f32>(0f, 1f, 0f), _e4136, vec3(_e4137)));
    let _e4142 = nt;
    let _e4144 = global.uCam[0];
    let _e4146 = nt;
    let _e4148 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4142, _e4144), dot(_e4146, _e4148));
    let _e4152 = tilt;
    let _e4154 = global.uRefr;
    let _e4156 = dw;
    let _e4159 = flm;
    let _e4166 = global.uRes;
    let _e4169 = global.uFov;
    let _e4170 = tS;
    off = clamp(((((-(_e4152) * _e4154) * max(min(_e4156, 3.25f), ((_e4159 * 0.006f) / 1f))) * _e4166.y) / vec2((_e4169 * _e4170))), vec2(-40f), vec2(40f));
    let _e4180 = fc;
    let _e4181 = off;
    let _e4186 = global.uRes;
    let _e4193 = textureLoad(uG, clamp(vec2<i32>((_e4180 + _e4181)), vec2(0i), (vec2<i32>(_e4186) - vec2(1i))), 0i);
    g_7 = _e4193;
    let _e4195 = g_7;
    let _e4197 = tS;
    if (_e4195.w < _e4197) {
        {
            let _e4199 = fc;
            let _e4202 = textureLoad(uG, vec2<i32>(_e4199), 0i);
            g_7 = _e4202;
            off = vec2(0f);
        }
    }
    let _e4205 = global.uRipN;
    let _e4208 = dw;
    let _e4212 = global.uCau;
    if (((_e4205 > 0f) && (_e4208 > 0.02f)) && (_e4212 <= 0f)) {
        {
            let _e4216 = global.uRipT;
            e_8 = (_e4216 * 1.5f);
            let _e4220 = uv_5;
            let _e4221 = global.uSunD;
            let _e4223 = global.uSunD;
            let _e4229 = dw;
            let _e4231 = global.uDomain;
            ul = (_e4220 + ((((_e4221.xz / vec2(_e4223.y)) * 0.7f) * _e4229) / _e4231));
            let _e4235 = ul;
            let _e4236 = textureSample(uRip, uRip_s, _e4235);
            hh = _e4236.x;
            let _e4239 = ul;
            let _e4240 = e_8;
            let _e4245 = textureSample(uRip, uRip_s, (_e4239 + vec2<f32>(_e4240.x, 0f)));
            let _e4247 = ul;
            let _e4248 = e_8;
            let _e4253 = textureSample(uRip, uRip_s, (_e4247 - vec2<f32>(_e4248.x, 0f)));
            let _e4256 = ul;
            let _e4258 = e_8;
            let _e4262 = textureSample(uRip, uRip_s, (_e4256 + vec2<f32>(0f, _e4258.y)));
            let _e4265 = ul;
            let _e4267 = e_8;
            let _e4271 = textureSample(uRip, uRip_s, (_e4265 - vec2<f32>(0f, _e4267.y)));
            let _e4275 = hh;
            let _e4278 = e_8;
            let _e4280 = global.uDomain;
            lp = (((((_e4245.x + _e4253.x) + _e4262.x) + _e4271.x) - (4f * _e4275)) / pow((_e4278.x * _e4280.x), 2f));
            let _e4287 = g_7;
            let _e4293 = dw;
            let _e4295 = lp;
            let _e4308 = (_e4287.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4293) * _e4295) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4308.x;
            g_7.y = _e4308.y;
            g_7.z = _e4308.z;
        }
    }
    let _e4315 = g_7;
    let _e4317 = tS;
    let _e4320 = global.uPathMax;
    let _e4322 = body;
    path = (clamp((_e4315.w - _e4317), 0f, _e4320) * _e4322);
    let _e4325 = fc;
    let _e4328 = textureLoad(uG, vec2<i32>(_e4325), 0i);
    let _e4330 = tS;
    path0_ = max((_e4328.w - _e4330), 0f);
    {
        let _e4335 = rd_6;
        let _e4336 = vN_1;
        ci_1 = max(abs(dot(_e4335, normalize(_e4336))), 0.05f);
        let _e4343 = path;
        let _e4345 = ci_1;
        let _e4348 = ci_1;
        let _e4349 = ci_1;
        let _e4357 = global.uSigP;
        path = (_e4343 * mix(1f, (_e4345 / sqrt((1f - ((1f - (_e4348 * _e4349)) * 0.5653f)))), _e4357));
    }
    let _e4360 = P_14;
    let _e4361 = global.uCine;
    let _e4364 = global.uCine;
    Psw = (_e4360 + vec3<f32>(_e4361.z, 0f, _e4364.w));
    let _e4369 = global.uLt2_;
    if (_e4369.w > 0.5f) {
        let _e4373 = P_14;
        let _e4374 = sSun(_e4373);
        local_37 = _e4374;
    } else {
        local_37 = 0f;
    }
    let _e4377 = local_37;
    sh0_ = _e4377;
    let _e4379 = global.uLt2_;
    if (_e4379.w > 0.5f) {
        let _e4383 = sh0_;
        local_38 = _e4383;
    } else {
        local_38 = 1f;
    }
    let _e4386 = local_38;
    let _e4387 = Psw;
    let _e4388 = sShade(_e4387);
    sh = (_e4386 * _e4388);
    let _e4391 = global.uLt2_;
    if (_e4391.w > 0.5f) {
        let _e4399 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4402 = P_14;
        let _e4404 = sVis2_(_e4402.xz);
        gAmb = (_e4399 * mix(0.2f, 1f, _e4404.y));
    }
    let _e4408 = gAmb;
    let _e4409 = global.uAmbT;
    let _e4411 = global.uLt;
    ambW = ((_e4408 * _e4409) * _e4411.y);
    let _e4415 = global.uSunT;
    let _e4417 = global.uLt;
    let _e4420 = gSun;
    sunW = (((SUN0_ * _e4415) * _e4417.x) * _e4420);
    let _e4423 = sh;
    shF = _e4423;
    let _e4425 = foamy;
    let _e4426 = fc2_;
    let _e4430 = global.uLt2_;
    if ((max(_e4425, _e4426) > 0.02f) && (_e4430.w > 0.5f)) {
        {
            let _e4435 = global.uWeb4_;
            let _e4438 = global.uWeb4_;
            b1_ = vec3<f32>(_e4435.y, 0f, _e4438.y);
            let _e4442 = global.uWeb4_;
            let _e4445 = global.uWeb4_;
            b2_ = vec3<f32>(_e4442.y, 0f, -(_e4445.y));
            let _e4451 = sh;
            let _e4452 = sh0_;
            let _e4453 = Psw;
            let _e4454 = b1_;
            let _e4456 = sShade((_e4453 + _e4454));
            let _e4457 = Psw;
            let _e4458 = b1_;
            let _e4460 = sShade((_e4457 - _e4458));
            let _e4462 = Psw;
            let _e4463 = b2_;
            let _e4465 = sShade((_e4462 + _e4463));
            let _e4467 = Psw;
            let _e4468 = b2_;
            let _e4470 = sShade((_e4467 - _e4468));
            shF = (0.2f * (_e4451 + (_e4452 * (((_e4456 + _e4460) + _e4465) + _e4470))));
        }
    } else {
        let _e4475 = foamy;
        let _e4476 = fc2_;
        if (max(_e4475, _e4476) > 0.02f) {
            {
                let _e4480 = global.uWeb4_;
                let _e4483 = global.uDomain;
                bs = (vec2(_e4480.y) / _e4483);
                let _e4487 = sh;
                let _e4489 = P_14;
                let _e4490 = sShade(_e4489);
                shF = (0.2f * (_e4487 + (4f * _e4490)));
            }
        }
    }
    let _e4494 = stB;
    if (_e4494 != 0f) {
        let _e4497 = g_7;
        let _e4500 = global.uLpB;
        let _e4501 = stB;
        let _e4505 = sh;
        let _e4512 = (_e4497.xyz * clamp((1f + ((_e4500 * _e4501) * mix(0.35f, 1f, _e4505))), 0.5f, 2f));
        g_7.x = _e4512.x;
        g_7.y = _e4512.y;
        g_7.z = _e4512.z;
    }
    let _e4519 = tnV;
    if (_e4519.y > 0f) {
        let _e4523 = g_7;
        let _e4528 = tnS;
        let _e4530 = dw;
        let _e4543 = global.uThn;
        let _e4545 = sh;
        let _e4547 = sunW;
        let _e4550 = global.uSunD;
        let _e4553 = sunW;
        let _e4555 = global.uSunD;
        let _e4558 = ambW;
        let _e4563 = (_e4523.xyz * mix(1f, clamp((1f / max((1f - (_e4528.z * min((_e4530 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4543.y * _e4545) * _e4547.y) * _e4550.y) / ((_e4553.y * _e4555.y) + _e4558.y))));
        g_7.x = _e4563.x;
        g_7.y = _e4563.y;
        g_7.z = _e4563.z;
    }
    let _e4570 = global.uCau;
    let _e4573 = global.uGlit;
    let _e4578 = sh;
    let _e4582 = dw;
    let _e4588 = foamy;
    let _e4589 = fc2_;
    if (((((_e4570 > 0f) && (_e4573.x > 0f)) && (_e4578 > 0.02f)) && ((_e4582 * 1f) > 0.006f)) && (max(_e4588, _e4589) < 0.8f)) {
        {
            let _e4594 = rd_6;
            let _e4596 = global.uCam[0];
            let _e4597 = off;
            let _e4601 = global.uCam[1];
            let _e4602 = off;
            let _e4606 = global.uFov;
            let _e4608 = global.uRes;
            rb = normalize((_e4594 + ((((_e4596 * _e4597.x) + (_e4601 * _e4602.y)) * _e4606) / vec3(_e4608.y))));
            let _e4615 = global.uEye;
            let _e4616 = rb;
            let _e4617 = g_7;
            Pb = (_e4615 + (_e4616 * _e4617.w));
            let _e4622 = P_14;
            let _e4624 = Pb;
            D_5 = clamp((_e4622.y - _e4624.y), 0f, 3f);
            let _e4631 = global.uSunD;
            sx = length(_e4631.xz);
            let _e4635 = sx;
            sw = (_e4635 / 1.33f);
            let _e4639 = Pb;
            let _e4641 = global.uSunD;
            let _e4643 = sx;
            let _e4648 = D_5;
            let _e4650 = sw;
            let _e4653 = sw;
            let _e4654 = sw;
            xs_1 = (_e4639.xz + ((((_e4641.xz / vec2(max(_e4643, 0.001f))) * _e4648) * _e4650) / vec2(sqrt((1f - (_e4653 * _e4654))))));
            let _e4663 = D_5;
            cD = ((0.25f * _e4663) * 1f);
            let _e4668 = global.uTime;
            tm_2 = (_e4668 - (floor((_e4668 / 600f)) * 600f));
            let _e4676 = global.uCauS;
            let _e4678 = rp2_;
            a_20 = ((0.5f * _e4676) * sqrt((_e4678 / 3f)));
            let _e4684 = cD;
            let _e4685 = global.uGlit;
            cG = (_e4684 * _e4685.y);
            let _e4689 = xs_1;
            let _e4692 = global.uGlit;
            q_16 = ((_e4689 * 1f) * _e4692.y);
            let _e4696 = q_16;
            let _e4698 = (_e4696 * 4f);
            let _e4699 = tm_2;
            let _e4705 = nz2_(vec3<f32>(_e4698.x, _e4698.y, (_e4699 * 0.6f)));
            let _e4706 = q_16;
            let _e4708 = (_e4706 * 13f);
            let _e4709 = tm_2;
            let _e4713 = nz2_(vec3<f32>(_e4708.x, _e4708.y, _e4709));
            wn_1 = vec4<f32>(_e4705.x, _e4705.y, _e4713.x, _e4713.y);
            let _e4720 = q_16;
            let _e4722 = wn_1;
            let _e4726 = wn_1;
            q_16 = (_e4720 + ((0.09f * _e4722.xy) + (0.018f * _e4726.zw)));
            let _e4735 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4735)));
            let _e4767 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4767);
            let _e4774 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4774);
            let _e4777 = g_7;
            let _e4779 = global.uFov;
            let _e4781 = global.uRes;
            let _e4786 = global.uGlit;
            let _e4789 = rd_6;
            pb = (((((_e4777.w * _e4779) / _e4781.y) * 1f) * _e4786.y) / sqrt(max(abs(_e4789.y), 0.1f)));
            let _e4797 = a_20;
            let _e4798 = global.uGlA;
            let _e4800 = wg_1;
            let _e4806 = pb;
            let _e4807 = kA;
            hA = (((_e4797 * _e4798) * _e4800.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4806 * _e4807))));
            let _e4816 = a_20;
            let _e4817 = global.uGlB;
            let _e4819 = wg_1;
            let _e4821 = wg_1;
            let _e4823 = wg_1;
            let _e4830 = pb;
            let _e4831 = kB;
            hB = (((_e4816 * _e4817) * vec3<f32>(_e4819.w, _e4821.x, _e4823.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4830 * _e4831))));
            let _e4840 = cG;
            let _e4841 = hA;
            cA = (_e4840 * _e4841);
            let _e4844 = cG;
            let _e4845 = hB;
            cB = (_e4844 * _e4845);
            {
                let _e4848 = kA;
                mA = _e4848;
                let _e4850 = kB;
                mB = _e4850;
                let _e4852 = cA;
                let _e4853 = mA;
                cA = (_e4852 * _e4853);
                let _e4855 = cB;
                let _e4856 = mB;
                cB = (_e4855 * _e4856);
            }
            let _e4858 = hA;
            let _e4860 = cA;
            let _e4861 = cA;
            hA = (_e4858 / (vec3(1f) + (_e4860 * _e4861)));
            let _e4866 = hB;
            let _e4868 = cB;
            let _e4869 = cB;
            hB = (_e4866 / (vec3(1f) + (_e4868 * _e4869)));
            let _e4874 = cA;
            let _e4876 = cA;
            let _e4877 = cA;
            cA = (_e4874 / (vec3(1f) + (_e4876 * _e4877)));
            let _e4882 = cB;
            let _e4884 = cB;
            let _e4885 = cB;
            cB = (_e4882 / (vec3(1f) + (_e4884 * _e4885)));
            let _e4894 = global.uGoA;
            let _e4895 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4894 * _e4895));
            let _e4903 = global.uGoB;
            let _e4904 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4903 * _e4904));
            let _e4908 = kA;
            let _e4909 = XA;
            let _e4910 = q_16;
            let _e4913 = ZA;
            let _e4914 = q_16;
            let _e4919 = oA;
            pA = ((_e4908 * ((_e4909 * _e4910.x) + (_e4913 * _e4914.y))) + _e4919);
            let _e4922 = kB;
            let _e4923 = XB;
            let _e4924 = q_16;
            let _e4927 = ZB;
            let _e4928 = q_16;
            let _e4933 = oB;
            pB = ((_e4922 * ((_e4923 * _e4924.x) + (_e4927 * _e4928.y))) + _e4933);
            let _e4936 = pA;
            gA = cos(_e4936);
            let _e4939 = pB;
            gB = cos(_e4939);
            let _e4942 = gA;
            let _e4943 = hA;
            gA = (_e4942 * _e4943);
            let _e4945 = gB;
            let _e4946 = hB;
            gB = (_e4945 * _e4946);
            let _e4948 = cG;
            let _e4950 = XA;
            let _e4951 = gA;
            let _e4953 = XB;
            let _e4954 = gB;
            let _e4957 = ZA;
            let _e4958 = gA;
            let _e4960 = ZB;
            let _e4961 = gB;
            dq_3 = (-(_e4948) * vec2<f32>((dot(_e4950, _e4951) + dot(_e4953, _e4954)), (dot(_e4957, _e4958) + dot(_e4960, _e4961))));
            let _e4967 = q_16;
            let _e4968 = dq_3;
            q_16 = (_e4967 + _e4968);
            let _e4970 = pA;
            let _e4971 = kA;
            let _e4972 = XA;
            let _e4973 = dq_3;
            let _e4976 = ZA;
            let _e4977 = dq_3;
            pA = (_e4970 + (_e4971 * ((_e4972 * _e4973.x) + (_e4976 * _e4977.y))));
            let _e4983 = pB;
            let _e4984 = kB;
            let _e4985 = XB;
            let _e4986 = dq_3;
            let _e4989 = ZB;
            let _e4990 = dq_3;
            pB = (_e4983 + (_e4984 * ((_e4985 * _e4986.x) + (_e4989 * _e4990.y))));
            {
                let _e4996 = pA;
                nA = sin(_e4996);
                let _e4999 = pB;
                nB = sin(_e4999);
                let _e5002 = cA;
                let _e5003 = nA;
                cA = (_e5002 * -(_e5003));
                let _e5006 = cB;
                let _e5007 = nB;
                cB = (_e5006 * -(_e5007));
            }
            let _e5010 = XA;
            let _e5011 = XA;
            let _e5013 = cA;
            let _e5015 = XB;
            let _e5016 = XB;
            let _e5018 = cB;
            let _e5021 = ZA;
            let _e5022 = ZA;
            let _e5024 = cA;
            let _e5026 = ZB;
            let _e5027 = ZB;
            let _e5029 = cB;
            let _e5032 = XA;
            let _e5033 = ZA;
            let _e5035 = cA;
            let _e5037 = XB;
            let _e5038 = ZB;
            let _e5040 = cB;
            J_5 = vec3<f32>((dot((_e5010 * _e5011), _e5013) + dot((_e5015 * _e5016), _e5018)), (dot((_e5021 * _e5022), _e5024) + dot((_e5026 * _e5027), _e5029)), (dot((_e5032 * _e5033), _e5035) + dot((_e5037 * _e5038), _e5040)));
            let _e5045 = global.uRipN;
            if (_e5045 > 0f) {
                {
                    let _e5048 = global.uRipT;
                    e_9 = (_e5048 * 1.5f);
                    let _e5052 = xs_1;
                    let _e5053 = global.uDomain;
                    ul_1 = (_e5052 / _e5053);
                    let _e5056 = ul_1;
                    let _e5057 = textureSample(uRip, uRip_s, _e5056);
                    hh_1 = _e5057.x;
                    let _e5060 = J_5;
                    let _e5063 = D_5;
                    let _e5065 = global.uRipN;
                    let _e5067 = ul_1;
                    let _e5068 = e_9;
                    let _e5073 = textureSample(uRip, uRip_s, (_e5067 + vec2<f32>(_e5068.x, 0f)));
                    let _e5075 = ul_1;
                    let _e5076 = e_9;
                    let _e5081 = textureSample(uRip, uRip_s, (_e5075 - vec2<f32>(_e5076.x, 0f)));
                    let _e5084 = ul_1;
                    let _e5086 = e_9;
                    let _e5090 = textureSample(uRip, uRip_s, (_e5084 + vec2<f32>(0f, _e5086.y)));
                    let _e5093 = ul_1;
                    let _e5095 = e_9;
                    let _e5099 = textureSample(uRip, uRip_s, (_e5093 - vec2<f32>(0f, _e5095.y)));
                    let _e5103 = hh_1;
                    let _e5107 = e_9;
                    let _e5109 = global.uDomain;
                    let _e5116 = (_e5060.xy + vec2(((((0.125f * _e5063) * _e5065) * ((((_e5073.x + _e5081.x) + _e5090.x) + _e5099.x) - (4f * _e5103))) / pow((_e5107.x * _e5109.x), 2f))));
                    J_5.x = _e5116.x;
                    J_5.y = _e5116.y;
                }
            }
            let _e5121 = hdA;
            if (_e5121 > 0.004f) {
                {
                    let _e5126 = xs_1;
                    let _e5127 = g_7;
                    let _e5129 = global.uFov;
                    let _e5131 = global.uRes;
                    let _e5137 = D_5;
                    let _e5139 = heldW(_e5126, ((_e5127.w * _e5129) / _e5131.y), vec2(1f), (0.25f * _e5137), (&hA_1), (&hJ));
                    let _e5140 = J_5;
                    let _e5141 = hJ;
                    let _e5143 = hJ;
                    let _e5144 = hJ;
                    J_5 = (_e5140 + (_e5141 / vec3((1f + dot(_e5143, _e5144)))));
                }
            }
            let _e5152 = J_5;
            let _e5156 = J_5;
            let _e5160 = J_5;
            let _e5162 = J_5;
            I = clamp((1f / max(abs((((1f + _e5152.x) * (1f + _e5156.y)) - (_e5160.z * _e5162.z))), 0.2f)), 0.35f, 4f);
            let _e5174 = sunW;
            let _e5176 = global.uSunD;
            sS = (_e5174.y * _e5176.y);
            let _e5180 = g_7;
            let _e5183 = I;
            let _e5184 = global.uCau;
            let _e5185 = sS;
            let _e5187 = sS;
            let _e5188 = ambW;
            let _e5192 = sh;
            let _e5195 = D_5;
            let _e5204 = foamy;
            let _e5205 = fc2_;
            let _e5211 = (_e5180.xyz * mix(1f, _e5183, (((((_e5184 * _e5185) / (_e5187 + _e5188.y)) * _e5192) * exp(((-0.6f * _e5195) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5204, _e5205))))));
            g_7.x = _e5211.x;
            g_7.y = _e5211.y;
            g_7.z = _e5211.z;
        }
    }
    let _e5218 = global.uWatS;
    let _e5221 = global.uSigK;
    let _e5223 = path;
    trans = exp(((-((WSG0_ * _e5218)) * _e5221) * _e5223));
    let _e5227 = global.uMudC;
    if (_e5227.w > 0f) {
        let _e5232 = uv_5;
        let _e5233 = textureSample(uTrc, uTrc_s, _e5232);
        local_39 = ((20f * _e5233.z) * 1f);
    } else {
        local_39 = 0f;
    }
    let _e5240 = local_39;
    mdZ = _e5240;
    let _e5244 = mdZ;
    if (_e5244 > 0.02f) {
        {
            let _e5248 = mdZ;
            let _e5250 = path;
            mdA = (1f - exp((-(_e5248) * _e5250)));
            let _e5254 = trans;
            let _e5255 = mdZ;
            let _e5258 = path;
            let _e5261 = dw;
            trans = (_e5254 * exp(((-(_e5255) * ((0.8f * _e5258) + (0.5f * _e5261))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5272 = sh;
    shW = _e5272;
    let _e5274 = path;
    if ((_e5274 * 1f) > 0.06f) {
        {
            let _e5279 = rd_6;
            let _e5286 = path;
            let _e5288 = global.uWatS;
            let _e5291 = global.uSigK;
            rw_1 = (refract(_e5279, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5286, (1.5f / (length((WSG0_ * _e5288)) * _e5291))));
            let _e5297 = shW;
            shW = (_e5297 * 0.34f);
            loop {
                let _e5302 = k_15;
                if !((_e5302 < 4i)) {
                    break;
                }
                {
                    let _e5309 = P_14;
                    let _e5310 = rw_1;
                    let _e5312 = k_15;
                    q_17 = (_e5309 + (_e5310 * (0.3f * f32(_e5312))));
                    let _e5318 = q_17;
                    let _e5319 = global.uCine;
                    let _e5322 = global.uCine;
                    qs = (_e5318 + vec3<f32>(_e5319.z, 0f, _e5322.w));
                    let _e5327 = shW;
                    let _e5330 = k_15;
                    let _e5336 = global.uLt2_;
                    if (_e5336.w > 0.5f) {
                        let _e5340 = q_17;
                        let _e5341 = sSun1_(_e5340);
                        local_40 = _e5341;
                    } else {
                        local_40 = 1f;
                    }
                    let _e5344 = local_40;
                    let _e5346 = qs;
                    let _e5347 = sShade(_e5346);
                    shW = (_e5327 + ((((0.4f - (0.06f * f32(_e5330))) - 0.06f) * _e5344) * _e5347));
                }
                continuing {
                    let _e5306 = k_15;
                    k_15 = (_e5306 + 1i);
                }
            }
            let _e5350 = sh;
            let _e5351 = shW;
            let _e5354 = path;
            shW = mix(_e5350, _e5351, smoothstep(0.06f, 0.2f, (_e5354 * 1f)));
        }
    }
    let _e5359 = global.uWatC;
    let _e5361 = ambW;
    let _e5364 = sunW;
    let _e5365 = shW;
    let _e5372 = global.uWatS;
    let _e5376 = global.uSigK;
    let _e5380 = path;
    scat = (((WSC0_ * _e5359) * ((_e5361 * 0.6f) + ((_e5364 * _e5365) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5372))) * _e5376) * 0.6f) * _e5380))));
    let _e5386 = scat;
    let _e5388 = mdA;
    let _e5391 = mdA;
    let _e5392 = global.uMudC;
    let _e5395 = ambW;
    let _e5398 = sunW;
    let _e5399 = shW;
    scat = ((_e5386 * (1f - _e5388)) + ((_e5391 * _e5392.xyz) * ((_e5395 * 0.6f) + ((_e5398 * _e5399) * 0.35f))));
    let _e5406 = g_7;
    let _e5408 = trans;
    let _e5410 = global.uWatS;
    let _e5413 = global.uSigK;
    let _e5415 = dw;
    let _e5417 = body;
    bed = ((_e5406.xyz * _e5408) * exp((((-((WSG0_ * _e5410)) * _e5413) * _e5415) * _e5417)));
    let _e5422 = bed;
    let _e5423 = scat;
    refr = (_e5422 + _e5423);
    let _e5426 = uvF;
    let _e5427 = textureSample(uAir, uAir_s, _e5426);
    aT = _e5427;
    let _e5429 = global.uLipS;
    let _e5432 = aT;
    let _e5437 = dw;
    let _e5443 = sp_2;
    if ((((_e5429 > 0f) && (_e5432.x > 0.5f)) && ((_e5437 * 1f) < 0.25f)) && ((_e5443 * 1f) > 0.3f)) {
        {
            let _e5450 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5450);
            let _e5453 = uvF;
            let _e5454 = zA;
            fA = ((_e5453 * vec2<f32>(_e5454)) - vec2(0.5f));
            let _e5461 = fA;
            iA = vec2<i32>(floor(_e5461));
            let _e5465 = fA;
            let _e5466 = fA;
            fA = (_e5465 - floor(_e5466));
            loop {
                let _e5475 = k_16;
                if !((_e5475 < 4i)) {
                    break;
                }
                {
                    let _e5482 = k_16;
                    let _e5485 = k_16;
                    kA_1 = vec2<i32>((_e5482 & 1i), (_e5485 >> 1u));
                    let _e5490 = kA_1;
                    if (_e5490.x == 1i) {
                        let _e5494 = fA;
                        local_41 = _e5494.x;
                    } else {
                        let _e5497 = fA;
                        local_41 = (1f - _e5497.x);
                    }
                    let _e5501 = local_41;
                    let _e5502 = kA_1;
                    if (_e5502.y == 1i) {
                        let _e5506 = fA;
                        local_42 = _e5506.y;
                    } else {
                        let _e5509 = fA;
                        local_42 = (1f - _e5509.y);
                    }
                    let _e5513 = local_42;
                    w_7 = (_e5501 * _e5513);
                    let _e5516 = iA;
                    let _e5517 = kA_1;
                    let _e5521 = zA;
                    let _e5527 = textureLoad(uAir, clamp((_e5516 + _e5517), vec2(0i), (_e5521 - vec2(1i))), 0i);
                    v_9 = _e5527.w;
                    let _e5530 = pA_1;
                    let _e5531 = w_7;
                    let _e5532 = v_9;
                    pA_1 = (_e5530 + (_e5531 * max(_e5532, 0f)));
                    let _e5537 = mA_1;
                    let _e5538 = w_7;
                    let _e5539 = v_9;
                    mA_1 = (_e5537 + (_e5538 * abs(_e5539)));
                }
                continuing {
                    let _e5479 = k_16;
                    k_16 = (_e5479 + 1i);
                }
            }
            let _e5544 = pA_1;
            if (_e5544 > 0.01f) {
                let _e5547 = mA_1;
                local_44 = _e5547;
            } else {
                let _e5548 = aT;
                if (_e5548.w < 0f) {
                    let _e5552 = mA_1;
                    local_43 = -(_e5552);
                } else {
                    let _e5554 = aT;
                    local_43 = _e5554.w;
                }
                let _e5557 = local_43;
                local_44 = _e5557;
            }
            let _e5559 = local_44;
            aT.w = _e5559;
        }
    }
    let _e5560 = global.uChM;
    let _e5563 = aT;
    if ((_e5560 > 0f) && (_e5563.w < 0f)) {
        let _e5569 = aT;
        let _e5572 = chR;
        let _e5575 = global.uChM;
        aT.w = (_e5569.w * mix(1f, (_e5572 - 1f), _e5575));
    }
    let _e5578 = aT;
    let _e5580 = aT;
    aR = clamp((_e5578.w / max(_e5580.x, 0.02f)), 0f, 4f);
    let _e5590 = aT;
    let _e5592 = aT;
    let _e5594 = fU;
    let _e5597 = flA;
    aT.x = mix(_e5590.x, min(_e5592.x, _e5594.x), _e5597);
    let _e5599 = aT;
    let _e5603 = dw;
    let _e5607 = flT;
    air = ((_e5599.x * smoothstep(0.003f, 0.012f, _e5603)) * (1f - _e5607));
    let _e5611 = global.uAirP;
    if (_e5611 > 1.5f) {
        let _e5614 = aT;
        let _e5616 = dw;
        let _e5618 = aR;
        local_45 = ((_e5614.z * _e5616) * _e5618);
    } else {
        let _e5620 = global.uAirD;
        let _e5621 = global.uAirP;
        let _e5622 = aT;
        let _e5625 = dw;
        let _e5630 = aT;
        local_45 = max(_e5620, (((_e5621 * _e5622.y) * min(_e5625, 0.6f)) * clamp((1f + log(max(_e5630.x, 0.001f))), 0f, 1f)));
    }
    let _e5642 = local_45;
    aDp = _e5642;
    let _e5644 = global.uAirS;
    let _e5645 = air;
    let _e5647 = global.uAirP;
    if (_e5647 > 1.5f) {
        let _e5650 = aDp;
        local_46 = _e5650;
    } else {
        let _e5651 = dw;
        let _e5652 = aDp;
        local_46 = min(_e5651, _e5652);
    }
    let _e5655 = local_46;
    let _e5660 = swell;
    let _e5663 = global.uSwellS;
    let _e5666 = air;
    tauA = (((_e5644 * _e5645) * _e5655) * mix(1f, (0.25f + (1.5f * _e5660)), (_e5663 * smoothstep(0.2f, 0.6f, _e5666))));
    let _e5673 = tauA;
    wA = (1f - exp(-(_e5673)));
    let _e5682 = ambW;
    let _e5685 = sunW;
    let _e5686 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5682 * 1.1f) + ((_e5685 * mix(_e5686, 1f, 0.6f)) * 0.2f)));
    let _e5696 = global.uWeb3_;
    if (_e5696.y > 1.5f) {
        let _e5700 = global.uWhS;
        local_47 = _e5700;
    } else {
        local_47 = vec3(1f);
    }
    let _e5704 = local_47;
    wLs = _e5704;
    let _e5706 = global.uWeb3_;
    if (_e5706.y > 1.5f) {
        let _e5710 = global.uWhB;
        local_48 = _e5710;
    } else {
        local_48 = vec3(1f);
    }
    let _e5714 = local_48;
    wLa = _e5714;
    let _e5720 = wLa;
    let _e5721 = ambW;
    let _e5725 = wLs;
    let _e5726 = sunW;
    let _e5728 = shF;
    let _e5732 = n_8;
    let _e5733 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5720 * _e5721) * 1.25f) + (((_e5725 * _e5726) * _e5728) * (0.12f + (0.3f * max(dot(_e5732, _e5733), 0f))))));
    let _e5743 = global.uCine;
    let _e5745 = rd_6;
    let _e5746 = global.uSunD;
    bkL = (_e5743.x * pow(clamp(((dot(_e5745, _e5746) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5759 = whiteA;
    let _e5764 = wLs;
    let _e5766 = sunW;
    let _e5768 = shF;
    let _e5772 = bkL;
    whiteA = (_e5759 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5764) * _e5766) * _e5768) * 0.3f) * _e5772));
    let _e5775 = milk;
    let _e5780 = sunW;
    let _e5782 = sh;
    let _e5786 = bkL;
    milk = (_e5775 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5780) * _e5782) * 0.2f) * _e5786));
    let _e5789 = global.uAirS;
    if (_e5789 > 0f) {
        {
            let _e5796 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5796));
            let _e5801 = global.uAirG;
            let _e5803 = tauA;
            tauT = ((1f - _e5801) * _e5803);
            let _e5806 = global.uAirG;
            if (_e5806 > 0f) {
                let _e5810 = tauT;
                let _e5814 = tauT;
                local_49 = ((3f * _e5810) / (4f + (3f * _e5814)));
            } else {
                let _e5818 = wA;
                let _e5819 = global.uAirCap;
                local_49 = min(_e5818, _e5819);
            }
            let _e5822 = local_49;
            Rb = _e5822;
            let _e5824 = global.uWeb3_;
            let _e5828 = Rb;
            if ((_e5824.y > 0f) && (_e5828 > 0.1f)) {
                {
                    let _e5832 = tS;
                    let _e5833 = global.uFov;
                    let _e5835 = global.uRes;
                    let _e5838 = global.uChurnS;
                    pc = (((_e5832 * _e5833) / _e5835.y) * _e5838);
                    let _e5844 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5844 * 1.7f)));
                    let _e5853 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5853));
                    let _e5858 = Pf;
                    let _e5859 = global.uChurnS;
                    let _e5862 = ((_e5858 * _e5859) * 1.7f);
                    let _e5863 = global.uTime;
                    let _e5864 = global.uChurnC;
                    let _e5871 = global.uChurnS;
                    let _e5874 = global.uChurnC;
                    let _e5877 = rideV((_e5871 * 1.7f), (_e5874 * 1.9f));
                    let _e5878 = nzV(vec3<f32>(_e5862.x, _e5862.y, ((_e5863 * _e5864) * 1.9f)), _e5877);
                    let _e5880 = f1_1;
                    c1_2 = mix(0.5f, _e5878.x, _e5880);
                    let _e5884 = Pf;
                    let _e5885 = global.uChurnS;
                    let _e5888 = ((_e5884 * _e5885) * 6f);
                    let _e5889 = global.uTime;
                    let _e5890 = global.uChurnC;
                    let _e5897 = global.uChurnS;
                    let _e5900 = global.uChurnC;
                    let _e5903 = rideV((_e5897 * 6f), (_e5900 * 2.6f));
                    let _e5904 = nzV(vec3<f32>(_e5888.x, _e5888.y, ((_e5889 * _e5890) * 2.6f)), _e5903);
                    let _e5906 = f2_1;
                    c2_1 = mix(0.5f, _e5904.x, _e5906);
                    let _e5909 = whiteA;
                    let _e5911 = global.uChG;
                    let _e5914 = c1_2;
                    let _e5918 = c2_1;
                    let _e5924 = c2_1;
                    let _e5927 = f2_1;
                    let _e5933 = Rb;
                    whiteA = (_e5909 * mix(1f, (_e5911 * (((0.2f + (0.6f * _e5914)) * (0.5f + _e5918)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5924)) * _e5927))), smoothstep(0.1f, 0.35f, _e5933)));
                }
            }
            let _e5937 = Rb;
            let _e5938 = tx_3;
            let _e5942 = Rb;
            wB = min((_e5937 * mix(_e5938, 1f, smoothstep(0.3f, 0.6f, _e5942))), 1f);
            let _e5949 = refr;
            let _e5950 = bed;
            let _e5951 = global.uShJ;
            let _e5953 = wB;
            refr = (_e5949 - (_e5950 * (_e5951.z * _e5953)));
            let _e5957 = bed;
            let _e5959 = wB;
            bed = (_e5957 * (1f - _e5959));
            let _e5967 = global.uWeb3_;
            if (_e5967.y > 1.5f) {
                {
                    let _e5971 = global.uWatS;
                    let _e5975 = dw;
                    let _e5976 = aT;
                    e3_ = exp((-((WSG0_ * _e5971)) * min(0.65f, (_e5975 * clamp(_e5976.z, 0f, 1f)))));
                    let _e5986 = e3_;
                    let _e5988 = e3_;
                    wT = (_e5986 * (0.9f / max(dot(_e5988, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5998 = refr;
            let _e5999 = whiteA;
            let _e6000 = whiteA;
            let _e6001 = wT;
            let _e6003 = global.uWeb3_;
            let _e6009 = whiteA;
            let _e6012 = Rb;
            let _e6016 = wB;
            refr = mix(_e5998, mix(mix(_e5999, (_e6000 * _e6001), vec3(min(_e6003.y, 1f))), _e6009, vec3(smoothstep(0.55f, 0.8f, _e6012))), vec3(_e6016));
        }
    } else {
        {
            let _e6019 = refr;
            let _e6020 = milk;
            let _e6021 = air;
            refr = mix(_e6019, _e6020, vec3(min((_e6021 * 0.55f), 0.6f)));
            let _e6028 = bed;
            let _e6030 = air;
            bed = (_e6028 * (1f - min((_e6030 * 0.55f), 0.6f)));
        }
    }
    let _e6037 = rd_6;
    let _e6038 = n_8;
    rr = reflect(_e6037, _e6038);
    let _e6043 = global.uMirN;
    if (_e6043 > 0f) {
        {
            let _e6046 = rr;
            up = max(_e6046.y, 0f);
            let _e6052 = up;
            let _e6053 = up;
            let _e6057 = rp2_;
            let _e6058 = rpL;
            let _e6064 = global.uMirN;
            let _e6066 = flm;
            let _e6072 = fsl;
            kN = mix(1f, (_e6052 / ((_e6053 + 0.004f) + (0.16f * sqrt((_e6057 + _e6058))))), ((_e6064 * (1f - _e6066)) * (1f - smoothstep(0.5f, 1f, _e6072))));
        }
    }
    let _e6078 = rr;
    rr.y = abs(_e6078.y);
    let _e6081 = rr;
    rm = _e6081;
    let _e6083 = global.uRipM;
    if (_e6083 > 0f) {
        {
            let _e6086 = rd_6;
            let _e6087 = n_8;
            let _e6088 = hdF;
            let _e6091 = hdF;
            let _e6094 = global.uRipM;
            rm = reflect(_e6086, normalize((_e6087 + (vec3<f32>(_e6088.x, 0f, _e6091.y) * _e6094))));
            let _e6100 = rm;
            rm.y = abs(_e6100.y);
        }
    }
    let _e6103 = global.uLt2_;
    if (_e6103.w > 0.5f) {
        let _e6109 = rgh;
        gSkyR = (0.006f + (0.3f * _e6109));
    }
    let _e6112 = v_8;
    let _e6113 = n_8;
    let _e6118 = schlick(max(dot(_e6112, _e6113), 0f), 0.02f);
    let _e6120 = global.uAirF;
    let _e6123 = air;
    Fq = min(_e6118, mix(1f, _e6120, smoothstep(0.25f, 0.7f, _e6123)));
    let _e6133 = global.uSsr;
    let _e6136 = flm;
    let _e6140 = Fq;
    if (((_e6133 > 0f) && (_e6136 < 0.5f)) && (_e6140 > 0.035f)) {
        {
            let _e6145 = global.uBankR;
            d_19 = (0.45f * _e6145);
            let _e6150 = global.uRes;
            let _e6152 = global.uFov;
            sK = (_e6150.y / _e6152);
            let _e6158 = P_14;
            let _e6159 = sView(_e6158);
            e0_2 = _e6159;
            let _e6161 = rm;
            let _e6163 = global.uCam[0];
            let _e6165 = rm;
            let _e6167 = global.uCam[1];
            let _e6169 = rm;
            let _e6171 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6161, _e6163), dot(_e6165, _e6167), dot(_e6169, _e6171));
            let _e6176 = global.uRes;
            sH = (0.5f * _e6176);
            loop {
                let _e6181 = k_17;
                if !((_e6181 < 12i)) {
                    break;
                }
                {
                    let _e6188 = e0_2;
                    let _e6189 = e1_;
                    let _e6190 = d_19;
                    q_18 = (_e6188 + (_e6189 * _e6190));
                    let _e6194 = q_18;
                    if (_e6194.z <= 0f) {
                        break;
                    }
                    let _e6198 = sH;
                    let _e6199 = q_18;
                    let _e6201 = sK;
                    let _e6202 = q_18;
                    sc = (_e6198 + (_e6199.xy * (_e6201 / _e6202.z)));
                    let _e6208 = sc;
                    let _e6213 = sc;
                    let _e6214 = global.uRes;
                    if (any((_e6208 < vec2(0f))) || any((_e6213 >= _e6214))) {
                        break;
                    }
                    let _e6218 = sc;
                    let _e6221 = textureLoad(uG, vec2<i32>(_e6218), 0i);
                    gb = _e6221;
                    let _e6223 = q_18;
                    let _e6225 = gb;
                    gp = (length(_e6223) - _e6225.w);
                    let _e6229 = gb;
                    let _e6233 = gp;
                    let _e6237 = gp;
                    let _e6239 = d_19;
                    if (((_e6229.w > 0f) && (_e6233 > 0f)) && (_e6237 < (0.5f * _e6239))) {
                        {
                            let _e6243 = d_19;
                            a_21 = (_e6243 / 1.45f);
                            let _e6247 = d_19;
                            b_7 = _e6247;
                            r_10 = 0i;
                            loop {
                                let _e6251 = r_10;
                                if !((_e6251 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6259 = a_21;
                                    let _e6260 = b_7;
                                    m_3 = (0.5f * (_e6259 + _e6260));
                                    let _e6264 = e0_2;
                                    let _e6265 = e1_;
                                    let _e6266 = m_3;
                                    qm = (_e6264 + (_e6265 * _e6266));
                                    let _e6270 = sH;
                                    let _e6271 = qm;
                                    let _e6273 = sK;
                                    let _e6274 = qm;
                                    sm = (_e6270 + (_e6271.xy * (_e6273 / _e6274.z)));
                                    let _e6280 = sm;
                                    let _e6283 = global.uRes;
                                    let _e6290 = textureLoad(uG, vec2<i32>(clamp(_e6280, vec2(0f), (_e6283 - vec2(1f)))), 0i);
                                    gm = _e6290;
                                    let _e6292 = qm;
                                    let _e6294 = gm;
                                    if (length(_e6292) > _e6294.w) {
                                        {
                                            let _e6297 = m_3;
                                            b_7 = _e6297;
                                            let _e6298 = gm;
                                            gb = _e6298;
                                            let _e6299 = sm;
                                            let _e6302 = global.uRes;
                                            sc = clamp(_e6299, vec2(0f), (_e6302 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6307 = m_3;
                                        a_21 = _e6307;
                                    }
                                }
                                continuing {
                                    let _e6255 = r_10;
                                    r_10 = (_e6255 + 1i);
                                }
                            }
                            let _e6308 = sc;
                            let _e6309 = global.uRes;
                            let _e6310 = sc;
                            let _e6313 = global.uRes;
                            ed = (min(_e6308, (_e6309 - _e6310)) / _e6313);
                            let _e6318 = ed;
                            let _e6320 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6318.x, _e6320.y));
                            let _e6324 = global.uRipM;
                            if (_e6324 > 0f) {
                                {
                                    let _e6327 = e0_2;
                                    let _e6328 = rr;
                                    let _e6330 = global.uCam[0];
                                    let _e6332 = rr;
                                    let _e6334 = global.uCam[1];
                                    let _e6336 = rr;
                                    let _e6338 = global.uCam[2];
                                    let _e6341 = b_7;
                                    qf = (_e6327 + (vec3<f32>(dot(_e6328, _e6330), dot(_e6332, _e6334), dot(_e6336, _e6338)) * _e6341));
                                    let _e6345 = sH;
                                    let _e6346 = qf;
                                    let _e6348 = sK;
                                    let _e6349 = qf;
                                    let _e6358 = global.uRes;
                                    sc = clamp((_e6345 + (_e6346.xy * (_e6348 / max(_e6349.z, 0.001f)))), vec2(0f), (_e6358 - vec2(1f)));
                                    let _e6363 = sc;
                                    let _e6366 = textureLoad(uG, vec2<i32>(_e6363), 0i);
                                    gb = _e6366;
                                    let _e6367 = gb;
                                    let _e6371 = qf;
                                    let _e6373 = gb;
                                    let _e6378 = d_19;
                                    if ((_e6367.w <= 0f) || (abs((length(_e6371) - _e6373.w)) > (0.5f * _e6378))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6383 = gb;
                            let _e6386 = gb;
                            hc = (_e6383.xyz / vec3((1f + _e6386.y)));
                            let _e6393 = gb;
                            ws_1 = (1f / (1f + _e6393.y));
                            r_11 = 0i;
                            loop {
                                let _e6400 = r_11;
                                if !((_e6400 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6407 = r_11;
                                    if (_e6407 < 2i) {
                                        local_50 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_50 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6417 = local_50;
                                    let _e6418 = r_11;
                                    let _e6421 = r_11;
                                    if ((_e6418 == 0i) || (_e6421 == 2i)) {
                                        local_51 = 1f;
                                    } else {
                                        local_51 = -1f;
                                    }
                                    let _e6428 = local_51;
                                    let _e6434 = d_19;
                                    oq = ((_e6417 * _e6428) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6434 * 1f))));
                                    let _e6441 = sc;
                                    let _e6442 = oq;
                                    let _e6446 = global.uRes;
                                    let _e6453 = textureLoad(uG, vec2<i32>(clamp((_e6441 + _e6442), vec2(0f), (_e6446 - vec2(1f)))), 0i);
                                    gq = _e6453;
                                    let _e6456 = gq;
                                    let _e6460 = gq;
                                    wq = (step(0.001f, _e6456.w) / (1f + _e6460.y));
                                    let _e6465 = hc;
                                    let _e6466 = gq;
                                    let _e6468 = wq;
                                    hc = (_e6465 + (_e6466.xyz * _e6468));
                                    let _e6471 = ws_1;
                                    let _e6472 = wq;
                                    ws_1 = (_e6471 + _e6472);
                                }
                                continuing {
                                    let _e6404 = r_11;
                                    r_11 = (_e6404 + 1i);
                                }
                            }
                            let _e6474 = hc;
                            let _e6475 = ws_1;
                            hc = (_e6474 / vec3(_e6475));
                            let _e6478 = global.uPvK;
                            if (_e6478 > 0f) {
                                let _e6481 = hc;
                                let _e6482 = sc;
                                let _e6483 = global.uRes;
                                let _e6485 = textureSample(uPv, uPv_s, (_e6482 / _e6483));
                                let _e6487 = global.uPvK;
                                let _e6490 = rr;
                                let _e6494 = global.uMirB;
                                if (_e6494.y > 0f) {
                                    let _e6499 = global.uMirB;
                                    let _e6501 = global.uMirB;
                                    let _e6503 = rp2_;
                                    let _e6504 = rpL;
                                    local_52 = (1f - smoothstep(_e6499.x, _e6501.y, (_e6503 + _e6504)));
                                } else {
                                    let _e6509 = global.uMirS;
                                    let _e6512 = n_8;
                                    let _e6515 = n_8;
                                    local_52 = (1f - (_e6509 * smoothstep(0.05f, 0.16f, (length(_e6512.xz) / max(_e6515.y, 0.1f)))));
                                }
                                let _e6524 = local_52;
                                hc = mix(_e6481, _e6485.xyz, vec3(((_e6487 * smoothstep(0.03f, 0.16f, _e6490.y)) * _e6524)));
                            }
                            break;
                        }
                    }
                    let _e6528 = d_19;
                    d_19 = (_e6528 * 1.45f);
                }
                continuing {
                    let _e6185 = k_17;
                    k_17 = (_e6185 + 1i);
                }
            }
            let _e6531 = hit;
            let _e6534 = rgh;
            let _e6541 = flm;
            let _e6547 = Fq;
            sW = (((_e6531 * (1f - (0.5f * _e6534))) * (1f - smoothstep(0.2f, 0.5f, _e6541))) * smoothstep(0.035f, 0.05f, _e6547));
            let _e6550 = hc;
            hR = _e6550;
        }
    }
    let _e6551 = hR;
    refl = _e6551;
    let _e6553 = sW;
    if (_e6553 < 0.95f) {
        {
            let _e6556 = rr;
            let _e6557 = gSkyR;
            let _e6558 = sSky(_e6556, _e6557);
            refl = _e6558;
            let _e6559 = rgh;
            if (_e6559 > 0.004f) {
                let _e6562 = refl;
                let _e6568 = gSkyR;
                let _e6569 = sSky(vec3<f32>(0f, 1f, 0f), _e6568);
                let _e6570 = rr;
                let _e6573 = rr;
                let _e6577 = gSkyR;
                let _e6578 = sSky(normalize(vec3<f32>(_e6570.x, 0.15f, _e6573.z)), _e6577);
                let _e6581 = rgh;
                refl = mix(_e6562, (0.5f * (_e6569 + _e6578)), vec3((_e6581 * 0.8f)));
            }
            let _e6586 = global.uMirC;
            if (_e6586 > 0f) {
                let _e6589 = refl;
                let _e6592 = flm;
                let _e6594 = refl;
                let _e6601 = global.uMirC;
                refl = (_e6589 / vec3((1f + (((1f - _e6592) * dot(_e6594, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6601))));
            }
            {
                let _e6608 = P_14;
                qh = _e6608;
                loop {
                    let _e6612 = k_18;
                    if !((_e6612 <= 4i)) {
                        break;
                    }
                    {
                        let _e6619 = k_18;
                        let _e6620 = k_18;
                        let _e6625 = global.uBankR;
                        d_20 = ((f32((_e6619 * _e6620)) * 0.1f) * _e6625);
                        let _e6628 = P_14;
                        let _e6629 = rm;
                        let _e6630 = d_20;
                        q_19 = (_e6628 + (_e6629 * _e6630));
                        let _e6636 = d_20;
                        let _e6638 = q_19;
                        let _e6640 = sBfW(_e6638.xz);
                        let _e6641 = q_19;
                        o1_ = smoothstep(0f, (0.1f * _e6636), (_e6640 - _e6641.y));
                        let _e6646 = o1_;
                        let _e6647 = oc;
                        if (_e6646 > _e6647) {
                            {
                                let _e6649 = o1_;
                                oc = _e6649;
                                let _e6650 = q_19;
                                qh = _e6650;
                            }
                        }
                    }
                    continuing {
                        let _e6616 = k_18;
                        k_18 = (_e6616 + 1i);
                    }
                }
                let _e6651 = oc;
                if (_e6651 > 0f) {
                    {
                        let _e6654 = ambW;
                        let _e6657 = sunW;
                        let _e6658 = sh;
                        bank = ((_e6654 * 0.3f) + ((_e6657 * _e6658) * 0.04f));
                        let _e6664 = global.uLt2_;
                        if (_e6664.w > 0.5f) {
                            let _e6669 = rr;
                            let _e6672 = rr;
                            let _e6676 = gSkyR;
                            let _e6677 = sSky(normalize(vec3<f32>(_e6669.x, 0.12f, _e6672.z)), _e6676);
                            bank = (0.8f * _e6677);
                        }
                        let _e6679 = qh;
                        let _e6680 = sProj(_e6679);
                        cp = _e6680;
                        let _e6682 = cp;
                        let _e6684 = cp;
                        let _e6693 = global.uRes;
                        sc_1 = ((((_e6682.xy / vec2(_e6684.w)) * 0.5f) + vec2(0.5f)) * _e6693);
                        let _e6696 = cp;
                        let _e6700 = sc_1;
                        let _e6706 = sc_1;
                        let _e6707 = global.uRes;
                        if (((_e6696.w > 0f) && all((_e6700 > vec2(0f)))) && all((_e6706 < _e6707))) {
                            {
                                let _e6711 = sc_1;
                                let _e6714 = textureLoad(uG, vec2<i32>(_e6711), 0i);
                                gb_1 = _e6714;
                                let _e6716 = bank;
                                let _e6717 = gb_1;
                                let _e6721 = gb_1;
                                let _e6723 = qh;
                                let _e6724 = global.uEye;
                                let _e6729 = qh;
                                let _e6730 = global.uEye;
                                bank = mix(_e6716, _e6717.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6721.w - length((_e6723 - _e6724)))) / max(length((_e6729 - _e6730)), 0.001f)))));
                            }
                        }
                        let _e6739 = refl;
                        let _e6740 = bank;
                        let _e6741 = oc;
                        let _e6744 = rgh;
                        refl = mix(_e6739, _e6740, vec3((_e6741 * (1f - (0.5f * _e6744)))));
                    }
                }
            }
            let _e6750 = refl;
            let _e6751 = hR;
            let _e6752 = global.uSsr;
            let _e6753 = sW;
            let _e6756 = global.uSsr;
            let _e6760 = sW;
            refl = mix(_e6750, _e6751, vec3(min(((_e6752 * _e6753) + ((1f - _e6756) * smoothstep(0.8f, 0.95f, _e6760))), 1f)));
        }
    }
    let _e6768 = refr;
    let _e6769 = refl;
    let _e6770 = kN;
    refl = mix(_e6768, _e6769, vec3(_e6770));
    let _e6773 = v_8;
    let _e6774 = n_8;
    let _e6779 = schlick(max(dot(_e6773, _e6774), 0f), 0.02f);
    F_4 = _e6779;
    let _e6781 = F_4;
    let _e6783 = global.uAirF;
    let _e6786 = air;
    F_4 = min(_e6781, mix(1f, _e6783, smoothstep(0.25f, 0.7f, _e6786)));
    let _e6790 = global.uSunD;
    Ls = _e6790;
    let _e6792 = v_8;
    let _e6793 = Ls;
    hv = normalize((_e6792 + _e6793));
    let _e6801 = sp_2;
    let _e6809 = sp_2;
    let _e6813 = rgF;
    let _e6814 = global.uShn;
    let _e6820 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6801 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6809)) * mix(1f, _e6813, _e6814.y))) + (0.22f * _e6820));
    let _e6826 = global.uSpk;
    let _e6830 = dw;
    if ((_e6826.x > 0f) && (_e6830 > 0.002f)) {
        {
            let _e6838 = sp_2;
            let _e6843 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6838 * 1f))) / _e6843);
            let _e6846 = gsR;
            let _e6847 = gsR;
            let _e6849 = global.uSpk2_;
            gsR = mix(1f, (_e6846 * _e6847), _e6849.z);
        }
    }
    let _e6854 = tnV;
    let _e6857 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6854.y) * _e6857.w);
    let _e6861 = tnV;
    if (_e6861.x > 0f) {
        let _e6865 = rough_2;
        let _e6866 = tnV;
        rough_2 = max(_e6865, sqrt(sqrt(_e6866.x)));
    }
    let _e6871 = n_8;
    nG = _e6871;
    let _e6873 = global.uFlmG;
    let _e6877 = dw;
    let _e6880 = global.uFlmG;
    if ((_e6873.x > 0f) && ((_e6877 * 1f) < _e6880.y)) {
        {
            let _e6884 = global.uThn;
            if (_e6884.x > 0f) {
                let _e6892 = sp_2;
                let _e6894 = sp_2;
                let _e6896 = dw;
                local_53 = (1f - smoothstep(30f, 200f, (((((13900f * _e6892) * _e6894) * _e6896) * 1f) * 1f)));
            } else {
                local_53 = 1f;
            }
            let _e6906 = local_53;
            let _e6907 = global.uFlmG;
            let _e6911 = sp_2;
            let _e6912 = sp_2;
            let _e6915 = dw;
            let _e6924 = global.uFlmG;
            let _e6927 = global.uFlmG;
            let _e6929 = dw;
            fg = (((_e6906 * _e6907.x) * min(1f, ((_e6911 * _e6912) / (9.81f * max(_e6915, 0.0001f))))) * (1f - smoothstep((0.3f * _e6924.y), _e6927.y, (_e6929 * 1f))));
            let _e6936 = tS;
            let _e6937 = global.uFov;
            let _e6939 = global.uRes;
            let _e6945 = v_8;
            let _e6946 = n_8;
            let _e6950 = global.uFlmF;
            pm_5 = ((((_e6936 * _e6937) / _e6939.y) * 1f) / mix(1f, max(dot(_e6945, _e6946), 0.08f), min(_e6950, 1f)));
            let _e6958 = global.uFlmF;
            if (_e6958 > 1.5f) {
                let _e6961 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6961, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6972 = pm_5;
            let _e6973 = gk;
            pm_5 = (_e6972 / _e6973);
            let _e6975 = P_14;
            let _e6979 = gk;
            q_20 = ((_e6975 * 1f) / vec3((0.012f * _e6979)));
            let _e6985 = global.uFlmF;
            let _e6990 = pm_5;
            g0_ = (1f - (min(_e6985, 1f) * smoothstep(0.003f, 0.009f, _e6990)));
            let _e6995 = q_20;
            let _e6997 = nz2_(_e6995.xzy);
            let _e7001 = g0_;
            g1_2 = ((_e6997 - vec2(0.5f)) * _e7001);
            let _e7005 = q_20;
            let _e7011 = nz2_(((3f * _e7005.xzy) + vec3(7f)));
            let _e7015 = global.uFlmF;
            if (_e7015 > 1.5f) {
                let _e7022 = pm_5;
                local_54 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7022)));
            } else {
                let _e7030 = pm_5;
                local_54 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7030)));
            }
            let _e7035 = local_54;
            g2_2 = ((_e7011 - vec2(0.5f)) * _e7035);
            let _e7038 = global.uFlmS;
            if (_e7038 > 0f) {
                {
                    let _e7041 = dw;
                    hf_2 = (_e7041 * 1f);
                    let _e7045 = global.uFlmS;
                    let _e7050 = sp_2;
                    let _e7052 = sp_2;
                    let _e7056 = hf_2;
                    tu = (_e7045 * (1f - smoothstep(30f, 200f, ((((13900f * _e7050) * _e7052) * 1f) * _e7056))));
                    let _e7065 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7065));
                    let _e7069 = k2_1;
                    let _e7070 = hf_2;
                    el = exp((_e7069 * _e7070));
                    let _e7075 = el;
                    let _e7078 = el;
                    let _e7079 = el;
                    let _e7085 = k2_1;
                    let _e7087 = sp_2;
                    let _e7088 = sp_2;
                    el = (((2f * _e7075) / (vec2(1f) + (_e7078 * _e7079))) / (vec2(1f) + (_e7085 / vec2((13900f * max(((_e7087 * _e7088) * 1f), 0.001f))))));
                    let _e7100 = g1_2;
                    let _e7102 = el;
                    let _e7104 = tu;
                    g1_2 = (_e7100 * mix(1f, _e7102.x, _e7104));
                    let _e7107 = g2_2;
                    let _e7109 = el;
                    let _e7111 = tu;
                    g2_2 = (_e7107 * mix(1f, _e7109.y, _e7111));
                }
            }
            let _e7114 = n_8;
            let _e7115 = fg;
            let _e7118 = g1_2;
            let _e7120 = g2_2;
            let _e7124 = g1_2;
            let _e7126 = g2_2;
            nG = normalize((_e7114 + ((_e7115 * 1.1f) * vec3<f32>((_e7118.x + _e7120.x), 0f, (_e7124.y + _e7126.y)))));
            let _e7133 = rough_2;
            let _e7134 = rough_2;
            let _e7137 = g0_;
            let _e7140 = fg;
            rough_2 = mix(_e7133, max(_e7134, mix(0.45f, 0.1f, _e7137)), _e7140);
            let _e7142 = gsR;
            let _e7144 = fg;
            gsR = mix(_e7142, 1f, clamp(_e7144, 0f, 1f));
        }
    }
    let _e7149 = sunW;
    let _e7150 = nG;
    let _e7151 = v_8;
    let _e7152 = Ls;
    let _e7153 = rough_2;
    let _e7154 = ggx(_e7150, _e7151, _e7152, _e7153);
    let _e7156 = sh;
    let _e7160 = v_8;
    let _e7161 = hv;
    let _e7166 = schlick(max(dot(_e7160, _e7161), 0f), 0.02f);
    spec = ((((_e7149 * _e7154) * _e7156) * 3.1415927f) * _e7166);
    let _e7169 = spec;
    let _e7170 = gsR;
    spec = (_e7169 * _e7170);
    let _e7172 = tnG;
    if (_e7172 > 0f) {
        {
            let _e7175 = n_8;
            let _e7177 = n_8;
            let _e7183 = hv;
            let _e7185 = hv;
            gd = ((_e7175.xz / vec2(max(_e7177.y, 0.25f))) - (_e7183.xz / vec2(max(_e7185.y, 0.1f))));
            let _e7194 = tnV;
            g2_3 = (0.00001f + _e7194.z);
            let _e7198 = spec;
            let _e7199 = sunW;
            let _e7200 = sh;
            let _e7203 = gd;
            let _e7204 = gd;
            let _e7207 = g2_3;
            let _e7211 = g2_3;
            let _e7212 = n_8;
            let _e7213 = v_8;
            let _e7220 = tnG;
            spec = mix(_e7198, (_e7199 * (((_e7200 * 0.005f) * exp((-(dot(_e7203, _e7204)) / _e7207))) / (_e7211 * max(dot(_e7212, _e7213), 0.2f)))), vec3(_e7220));
        }
    }
    let _e7223 = spec;
    let _e7225 = spec;
    let _e7227 = spec;
    let _e7229 = spec;
    let _e7233 = global.uCine;
    spec = (_e7223 / vec3((1f + (max(_e7225.x, max(_e7227.y, _e7229.z)) / max(_e7233.y, 0.001f)))));
    let _e7244 = rp2_;
    let _e7245 = rpL;
    let _e7249 = sh;
    if (((_e7244 + _e7245) > 0.0005f) && (_e7249 > 0.02f)) {
        {
            let _e7253 = n_8;
            let _e7255 = n_8;
            let _e7261 = hv;
            let _e7263 = hv;
            let _e7271 = rp;
            gn = (((_e7253.xz / vec2(max(_e7255.y, 0.25f))) - (_e7261.xz / vec2(max(_e7263.y, 0.1f)))) - (0.5f * _e7271));
            let _e7275 = global.uGlitD;
            let _e7276 = rp2_;
            let _e7277 = rpL;
            d0_ = (_e7275 * clamp((((_e7276 + _e7277) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7288 = d0_;
            let _e7289 = global.uGltB;
            let _e7290 = rp2_;
            let _e7291 = rpL;
            dn = min(_e7288, (_e7289 * (_e7290 + _e7291)));
            let _e7296 = dn;
            let _e7297 = rpL;
            dl_1 = (_e7296 + _e7297);
            let _e7300 = gn;
            df = _e7300;
            let _e7302 = dl_1;
            dp = _e7302;
            let _e7304 = global.uGltP;
            if (_e7304 > 0f) {
                {
                    let _e7307 = global.uGltP;
                    let _e7310 = global.uGlit;
                    let _e7313 = rp2_;
                    let _e7316 = tS;
                    let _e7318 = global.uFov;
                    let _e7320 = global.uRes;
                    let _e7325 = rd_6;
                    pn = ((((((((_e7307 * 100f) * _e7310.y) * sqrt(_e7313)) * _e7316) * _e7318) / _e7320.y) * 1f) / sqrt(max(abs(_e7325.y), 0.08f)));
                    let _e7333 = dn;
                    let _e7335 = pn;
                    let _e7336 = pn;
                    let _e7340 = rpL;
                    dp = (min(_e7333, (0.00002f + (_e7335 * _e7336))) + _e7340);
                }
            }
            let _e7342 = sunW;
            let _e7343 = sh;
            let _e7345 = global.uGlit;
            let _e7348 = df;
            let _e7349 = df;
            let _e7352 = dp;
            let _e7356 = dn;
            let _e7358 = dl_1;
            let _e7361 = d0_;
            let _e7362 = global.uGlitD;
            glt = ((((((_e7342 * _e7343) * _e7345.x) * exp((-(dot(_e7348, _e7349)) / _e7352))) * _e7356) / vec3(_e7358)) * pow((_e7361 / _e7362), 2f));
            let _e7367 = global.uSpk;
            if (_e7367.x > 0f) {
                let _e7371 = glt;
                let _e7373 = global.uSpk2_;
                let _e7377 = d0_;
                let _e7379 = rpL;
                glt = (_e7371 * mix(1f, _e7373.y, smoothstep(0f, (2f * _e7377), _e7379)));
            }
        }
    }
    let _e7386 = global.uSpk;
    let _e7390 = sh;
    let _e7394 = dw;
    if (((_e7386.x > 0f) && (_e7390 > 0.02f)) && (_e7394 > 0.002f)) {
        {
            let _e7398 = n_8;
            let _e7400 = n_8;
            let _e7406 = hv;
            let _e7408 = hv;
            g0_1 = ((_e7398.xz / vec2(max(_e7400.y, 0.25f))) - (_e7406.xz / vec2(max(_e7408.y, 0.1f))));
            let _e7420 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7420 * 1f))));
            let _e7429 = sp_2;
            let _e7431 = dw;
            fF = smoothstep(1f, 2.2f, (_e7429 / sqrt((9.81f * max(_e7431, 0.0001f)))));
            let _e7439 = global.uSpk;
            let _e7441 = mv;
            let _e7445 = fF;
            va = ((_e7439.z * _e7441) * (1f - (0.4f * _e7445)));
            let _e7450 = g0_1;
            let _e7451 = g0_1;
            let _e7454 = va;
            pr = exp((-(dot(_e7450, _e7451)) / _e7454));
            let _e7458 = pr;
            let _e7459 = global.uSpk;
            let _e7461 = mv;
            let _e7465 = fF;
            pr = (_e7458 * ((_e7459.x * _e7461) * mix(1f, 0.25f, _e7465)));
            let _e7469 = pr;
            if (_e7469 > 0.004f) {
                {
                    let _e7472 = rd_6;
                    let _e7474 = rd_6;
                    vd_6 = (_e7472.xz / vec2(max(length(_e7474.xz), 0.0001f)));
                    let _e7482 = vd_6;
                    let _e7485 = vd_6;
                    vc = vec2<f32>(-(_e7482.y), _e7485.x);
                    let _e7491 = nW;
                    let _e7494 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7491.xz) / max(_e7494.y, 0.05f)));
                    let _e7501 = tS;
                    let _e7502 = global.uFov;
                    let _e7504 = global.uRes;
                    ps = ((_e7501 * _e7502) / _e7504.y);
                    let _e7508 = global.uSpk;
                    let _e7512 = fF;
                    let _e7517 = global.uSpkN;
                    let _e7518 = ps;
                    let _e7522 = stp;
                    let _e7524 = ps;
                    ds = clamp(((_e7508.y * mix(1f, 1.9f, _e7512)) / 1f), (_e7517 * _e7518), (mix(5.5f, 18f, _e7522) * _e7524));
                    let _e7530 = stp;
                    let _e7532 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7530) * _e7532))));
                    let _e7538 = nW;
                    let _e7540 = vd_6;
                    let _e7543 = nW;
                    hs = (-(dot(_e7538.xz, _e7540)) / max(_e7543.y, 0.25f));
                    let _e7549 = rd_6;
                    let _e7552 = hs;
                    let _e7553 = rd_6;
                    ks = max((-(_e7549.y) + (_e7552 * length(_e7553.xz))), 0.12f);
                    let _e7565 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7565));
                    let _e7569 = cs;
                    let _e7570 = ds;
                    cd = (_e7569 / _e7570);
                    let _e7574 = cd;
                    let _e7576 = cd;
                    let _e7578 = ks;
                    dn_1 = (((0.5f * _e7574) * _e7576) * clamp(_e7578, 1f, 2.5f));
                    let _e7584 = global.uShJ;
                    if (_e7584.x > 0f) {
                        let _e7589 = sp_2;
                        let _e7592 = global.uShJ;
                        let _e7596 = ds;
                        let _e7604 = global.uSpk2_;
                        if (_e7604.w > 0f) {
                            let _e7608 = fF;
                            local_55 = _e7608;
                        } else {
                            local_55 = 1f;
                        }
                        let _e7611 = local_55;
                        local_56 = mix(1f, clamp((((_e7589 * 1f) * _e7592.x) / ((0.4f * _e7596) * 1f)), 1f, 3.5f), _e7611);
                    } else {
                        local_56 = 1f;
                    }
                    let _e7615 = local_56;
                    sS_1 = _e7615;
                    let _e7617 = ks;
                    ks = max(_e7617, 0.45f);
                    let _e7620 = global.uSpkP;
                    if (_e7620 > 0f) {
                        let _e7627 = P_14;
                        let _e7631 = global.uSpkP;
                        let _e7633 = ((_e7627.xz * 1f) / vec2(_e7631));
                        let _e7634 = global.uTime;
                        let _e7642 = nz2_(vec3<f32>(_e7633.x, _e7633.y, ((_e7634 * 1f) * 0.7f)));
                        local_57 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7642.x)));
                    } else {
                        local_57 = -1f;
                    }
                    let _e7649 = local_57;
                    pch = _e7649;
                    loop {
                        let _e7653 = ph_4;
                        if !((_e7653 < 2i)) {
                            break;
                        }
                        {
                            let _e7660 = global.uTime;
                            let _e7666 = global.uSpk;
                            let _e7670 = ph_4;
                            tt_3 = (((_e7660 - (floor((_e7660 / 600f)) * 600f)) / _e7666.w) + (0.5f * f32(_e7670)));
                            let _e7675 = tt_3;
                            t_13 = fract(_e7675);
                            let _e7678 = tt_3;
                            let _e7682 = ph_4;
                            id_2 = ((floor(_e7678) * 2f) + f32(_e7682));
                            let _e7686 = P_14;
                            let _e7688 = st;
                            let _e7690 = t_13;
                            let _e7693 = global.uSpk;
                            let _e7698 = id_2;
                            let _e7700 = id_2;
                            let _e7703 = hash22_(vec2<f32>(_e7698, (2.9f + _e7700)));
                            q_21 = ((_e7686.xz - (_e7688.yz * ((_e7690 - 0.5f) * _e7693.w))) + (_e7703 * 7f));
                            let _e7709 = id_2;
                            ra = (2.4f * (_e7709 - (floor((_e7709 / 64f)) * 64f)));
                            let _e7717 = ra;
                            rc = cos(_e7717);
                            let _e7720 = ra;
                            rs = sin(_e7720);
                            let _e7723 = rc;
                            let _e7724 = q_21;
                            let _e7727 = rs;
                            let _e7728 = q_21;
                            let _e7732 = rs;
                            let _e7733 = q_21;
                            let _e7736 = rc;
                            let _e7737 = q_21;
                            let _e7742 = cs;
                            c_20 = (vec2<f32>(((_e7723 * _e7724.x) - (_e7727 * _e7728.y)), ((_e7732 * _e7733.x) + (_e7736 * _e7737.y))) / vec2(_e7742));
                            let _e7746 = c_20;
                            ci_2 = floor(_e7746);
                            let _e7749 = rc;
                            let _e7750 = rs;
                            rm_1 = vec2<f32>(_e7749, _e7750);
                            let _e7753 = c_20;
                            let _e7754 = ci_2;
                            cf_1 = ((_e7753 - _e7754) - vec2(0.5f));
                            let _e7760 = ci_2;
                            let _e7761 = id_2;
                            let _e7764 = id_2;
                            let _e7769 = hash22_((_e7760 + vec2<f32>((_e7761 * 1.7f), (_e7764 * 0.61f))));
                            h_14 = _e7769;
                            let _e7771 = ci_2;
                            let _e7773 = id_2;
                            let _e7778 = id_2;
                            let _e7785 = hash22_((_e7771.yx + vec2<f32>(((_e7773 * 0.83f) + 11.3f), ((_e7778 * 1.31f) + 5.7f))));
                            h2_1 = _e7785;
                            let _e7787 = cf_1;
                            let _e7788 = h2_1;
                            cf_1 = (_e7787 - ((_e7788 - vec2(0.5f)) * 0.5f));
                            let _e7795 = rm_1;
                            let _e7797 = cf_1;
                            let _e7800 = rm_1;
                            let _e7802 = cf_1;
                            let _e7806 = rm_1;
                            let _e7808 = cf_1;
                            let _e7811 = rm_1;
                            let _e7813 = cf_1;
                            let _e7818 = cd;
                            cf_1 = (vec2<f32>(((_e7795.x * _e7797.x) + (_e7800.y * _e7802.y)), ((_e7806.x * _e7808.y) - (_e7811.y * _e7813.x))) * _e7818);
                            let _e7820 = cf_1;
                            let _e7821 = dir_4;
                            let _e7822 = cf_1;
                            let _e7823 = dir_4;
                            let _e7828 = sS_1;
                            cf_1 = (_e7820 - ((_e7821 * dot(_e7822, _e7823)) * (1f - (1f / _e7828))));
                            let _e7833 = h_14;
                            let _e7835 = h_14;
                            hb_1 = (_e7833.y * _e7835.y);
                            {
                                let _e7839 = dir_4;
                                let _e7842 = dir_4;
                                cr_1 = vec2<f32>(-(_e7839.y), _e7842.x);
                                let _e7846 = cf_1;
                                let _e7847 = cr_1;
                                let _e7848 = cf_1;
                                let _e7849 = cr_1;
                                let _e7855 = global.uSpk2_;
                                let _e7858 = fF;
                                let _e7861 = h2_1;
                                let _e7866 = hb_1;
                                cf_1 = (_e7846 - ((_e7847 * dot(_e7848, _e7849)) * (1f - (1f / (1f + (((_e7855.w * (1f - _e7858)) * _e7861.y) * (1f - (0.6f * _e7866))))))));
                            }
                            let _e7877 = t_13;
                            wt_2 = (1f - abs(((2f * _e7877) - 1f)));
                            let _e7886 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7886));
                            let _e7890 = cf_1;
                            let _e7891 = vc;
                            let _e7893 = wd;
                            let _e7895 = cf_1;
                            let _e7896 = vd_6;
                            let _e7898 = ks;
                            r_12 = length(vec2<f32>((dot(_e7890, _e7891) * _e7893), (dot(_e7895, _e7896) * _e7898)));
                            let _e7903 = pr;
                            let _e7904 = dn_1;
                            let _e7906 = pch;
                            if (_e7906 > 0f) {
                                let _e7909 = pch;
                                local_58 = _e7909;
                            } else {
                                let _e7914 = ci_2;
                                let _e7919 = ((_e7914 + vec2(0.5f)) * 0.17f);
                                let _e7920 = id_2;
                                let _e7926 = nz2_(vec3<f32>(_e7919.x, _e7919.y, (_e7920 * 7f)));
                                local_58 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7926.x)));
                            }
                            let _e7932 = local_58;
                            pc_1 = min(((_e7903 * _e7904) * _e7932), 0.9f);
                            let _e7937 = spk;
                            let _e7938 = pc_1;
                            let _e7939 = h_14;
                            let _e7949 = hb_1;
                            let _e7953 = wt_2;
                            let _e7955 = rr_1;
                            let _e7957 = rr_1;
                            let _e7959 = r_12;
                            spk = (_e7937 + vec3((((clamp(((_e7938 - _e7939.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7949))) * _e7953) * smoothstep(_e7955, (0.3f * _e7957), _e7959))));
                        }
                        continuing {
                            let _e7657 = ph_4;
                            ph_4 = (_e7657 + 1i);
                        }
                    }
                    let _e7964 = spk;
                    let _e7965 = sunW;
                    let _e7966 = sh;
                    let _e7968 = global.uSpk2_;
                    let _e7971 = sS_1;
                    spk = (_e7964 * (((_e7965 * _e7966) * _e7968.x) / vec3(_e7971)));
                }
            }
        }
    }
    let _e7975 = glt;
    let _e7977 = tnG;
    glt = (_e7975 * (1f - _e7977));
    let _e7980 = spk;
    let _e7982 = tnG;
    spk = (_e7980 * (1f - _e7982));
    let _e7985 = refr;
    let _e7986 = refl;
    let _e7987 = F_4;
    let _e7990 = spec;
    let _e7992 = glt;
    col = ((mix(_e7985, _e7986, vec3(_e7987)) + _e7990) + _e7992);
    let _e7995 = bed;
    let _e7997 = F_4;
    bed = (_e7995 * (1f - _e7997));
    let _e8000 = tS;
    let _e8001 = global.uFov;
    let _e8003 = global.uRes;
    px_6 = ((_e8000 * _e8001) / _e8003.y);
    let _e8007 = col;
    let _e8011 = px_6;
    let _e8013 = path0_;
    let _e8018 = vW_1;
    let _e8022 = flm;
    let _e8025 = fsl;
    let _e8032 = ambW;
    let _e8034 = sunW;
    let _e8036 = sh;
    col = (_e8007 + (((((1f - smoothstep(0f, (6f * _e8011), _e8013)) * smoothstep(0.99f, 0.82f, _e8018)) * (1f - max(_e8022, smoothstep(0.5f, 1f, _e8025)))) * 0.1f) * (_e8032 + ((0.15f * _e8034) * _e8036))));
    let _e8041 = stC;
    if (_e8041 > 0f) {
        let _e8044 = col;
        let _e8045 = global.uLpS;
        let _e8047 = stC;
        let _e8049 = ambW;
        let _e8051 = sunW;
        let _e8053 = sh;
        col = (_e8044 + ((_e8045.w * _e8047) * (_e8049 + ((0.15f * _e8051) * _e8053))));
    }
    let _e8058 = global.uJmpT;
    if (_e8058 > 0f) {
        let _e8061 = uvF;
        let _e8062 = textureSample(uTrc, uTrc_s, _e8061);
        local_59 = _e8062.w;
    } else {
        let _e8064 = P_14;
        let _e8066 = dir_4;
        let _e8067 = global.uSimTexel;
        let _e8069 = global.uDomain;
        let _e8072 = jumpAt(_e8064.xz, _e8066, (_e8067.x * _e8069.x));
        local_59 = _e8072;
    }
    let _e8074 = local_59;
    jmp = _e8074;
    let _e8076 = jmp;
    let _e8078 = flA;
    jmp = (_e8076 * (1f - _e8078));
    let _e8081 = st;
    fw = clamp((_e8081.w * 0.9f), 0f, 1f);
    let _e8089 = fw;
    let _e8090 = global.uAirS;
    if (_e8090 > 0f) {
        let _e8095 = air;
        local_60 = smoothstep(0.5f, 0.9f, _e8095);
    } else {
        let _e8097 = air;
        local_60 = (_e8097 * 0.7f);
    }
    let _e8101 = local_60;
    let _e8102 = jmp;
    fmL = max(_e8089, max(_e8101, _e8102));
    let _e8106 = fmL;
    let _e8107 = fc2_;
    let _e8108 = global.uFoamV;
    fm = max(_e8106, (_e8107 * _e8108));
    let _e8117 = global.uChurnS;
    let _e8122 = global.uChurnS;
    let _e8125 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8117)), (0.5f / (4f * _e8122)), _e8125));
    let _e8129 = fmL;
    let _e8132 = gF;
    if ((_e8129 > 0.1f) && (_e8132 > 0f)) {
        let _e8137 = Pf;
        let _e8140 = global.uChurnS;
        let _e8141 = ((_e8137 * 4f) * _e8140);
        let _e8142 = global.uTime;
        let _e8143 = global.uChurnC;
        let _e8151 = global.uChurnS;
        let _e8153 = global.uChurnC;
        let _e8156 = rideV((4f * _e8151), (_e8153 * 2.5f));
        let _e8157 = nzV(vec3<f32>(_e8141.x, _e8141.y, ((_e8142 * _e8143) * 2.5f)), _e8156);
        let _e8159 = gF;
        grain = mix(0.5f, _e8157.x, _e8159);
    }
    let _e8163 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8163);
    let _e8168 = cvg;
    let _e8171 = global.uSwellC;
    let _e8172 = swell;
    let _e8176 = cvg;
    thr = ((1.08f - (0.95f * _e8168)) - ((_e8171 * (_e8172 - 0.5f)) * _e8176));
    let _e8183 = boil;
    let _e8186 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8183) + (0.25f * _e8186)) + 0.0625f));
    let _e8194 = global.uFoamE;
    ew = (0.14f * _e8194);
    let _e8197 = thr;
    let _e8198 = ew;
    let _e8200 = thr;
    let _e8201 = ew;
    let _e8203 = pat;
    solid = smoothstep((_e8197 - _e8198), (_e8200 + _e8201), _e8203);
    let _e8206 = sp_2;
    let _e8209 = dw;
    let _e8210 = sizeWe(max(_e8206, 0.25f), _e8209);
    let _e8211 = sizeRough(_e8210);
    let _e8213 = global.uFoamW;
    let _e8214 = sp_2;
    fR = (_e8211 * min(1f, (_e8213 / max((_e8214 * 1f), 0.001f))));
    let _e8237 = fmL;
    let _e8238 = fc2_;
    am = clamp(max(_e8237, _e8238), 0f, 1f);
    let _e8244 = am;
    let _e8245 = air;
    let _e8249 = chR;
    let _e8253 = global.uWeb;
    let _e8255 = global.uWeb5_;
    if (((max(_e8244, _e8245) > 0.05f) && (_e8249 < 1f)) && (max(_e8253.w, _e8255.x) > 0f)) {
        {
            let _e8267 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8267 * 1f));
            let _e8272 = global.uFtF;
            let _e8274 = dP;
            let _e8278 = st;
            fL = ((_e8272.x * _e8274) * smoothstep(0.1f, 0.35f, _e8278.w));
            let _e8283 = aT;
            if (_e8283.w < 0f) {
                local_61 = 0f;
            } else {
                let _e8289 = dP;
                let _e8293 = aT;
                let _e8295 = aT;
                local_61 = ((1f - _e8289) * smoothstep(0.7f, 1f, min(_e8293.y, _e8295.x)));
            }
            let _e8301 = local_61;
            gC = _e8301;
            let _e8303 = global.uCov;
            let _e8306 = aT;
            let _e8310 = global.uFoD;
            if ((_e8303 > 0f) && ((_e8306.w >= 0f) || (_e8310.z > 0f))) {
                {
                    let _e8316 = aT;
                    if (_e8316.w < 0f) {
                        let _e8320 = st;
                        local_62 = _e8320.w;
                    } else {
                        let _e8322 = aT;
                        let _e8324 = aT;
                        local_62 = min(_e8322.y, _e8324.x);
                    }
                    let _e8328 = local_62;
                    cS = _e8328;
                    let _e8330 = global.uFoD;
                    let _e8333 = dP;
                    let _e8338 = Fr;
                    let _e8340 = global.uTearW;
                    let _e8344 = sp_2;
                    let _e8346 = sp_2;
                    let _e8348 = dw;
                    tn = ((_e8330.z * (1f - _e8333)) * max(smoothstep(0.7f, 1.5f, _e8338), (_e8340 * smoothstep(1f, 5f, (((((139f * _e8344) * _e8346) * _e8348) * 1f) * 1f)))));
                    let _e8359 = cS;
                    let _e8361 = swell;
                    let _e8366 = boil;
                    let _e8373 = cS;
                    let _e8376 = cS;
                    let _e8385 = tn;
                    cS = (clamp((_e8359 + (((((0.45f * (_e8361 - 0.5f)) + (0.2f * (_e8366 - 0.5f))) * 4f) * _e8373) * (1f - _e8376))), 0f, 1f) * (1f - (0.4f * _e8385)));
                    let _e8389 = aT;
                    if (_e8389.w < 0f) {
                        local_63 = 1f;
                    } else {
                        let _e8394 = cS;
                        local_63 = _e8394;
                    }
                    let _e8396 = local_63;
                    cT = _e8396;
                    let _e8399 = dP;
                    let _e8403 = dP;
                    let _e8405 = cS;
                    let _e8408 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8399), mix(0.85f, 0.95f, _e8403), _e8405) * (1f - _e8408));
                    let _e8413 = cS;
                    let _e8417 = cl_1;
                    let _e8418 = global.uWeb;
                    let _e8421 = global.uWeb2_;
                    let _e8425 = swell;
                    let _e8430 = boil;
                    let _e8434 = fL;
                    let _e8436 = dP;
                    let _e8438 = cl_1;
                    let _e8444 = cS;
                    wd_1 = (((0.56f * _e8413) - 0.01f) + (_e8417 * ((_e8418.w * max(((0.45f + ((_e8421.y * 2f) * _e8425)) * (0.75f + (0.5f * _e8430))), max(_e8434, ((1f - _e8436) * _e8438)))) - (0.55f * _e8444))));
                }
            } else {
                {
                    let _e8451 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8451);
                    let _e8456 = fmL;
                    src = smoothstep(0.75f, 1f, _e8456);
                    let _e8459 = global.uWeb;
                    let _e8461 = am;
                    let _e8463 = global.uFoamT;
                    let _e8465 = fR;
                    let _e8468 = pt_1;
                    let _e8471 = src;
                    let _e8474 = global.uWeb2_;
                    let _e8480 = global.uWeb2_;
                    let _e8484 = swell;
                    let _e8487 = src;
                    let _e8491 = boil;
                    let _e8495 = fL;
                    wd_1 = ((_e8459.w * pow((_e8461 * mix(mix(mix(0.72f, _e8463.z, _e8465), 1.06f, _e8468), 1f, _e8471)), _e8474.x)) * max((mix(1f, (0.45f + ((_e8480.y * 2f) * _e8484)), _e8487) * (0.75f + (0.5f * _e8491))), _e8495));
                    let _e8498 = wd_1;
                    let _e8499 = global.uWeb5_;
                    let _e8501 = global.uWeb5_;
                    let _e8503 = global.uWeb5_;
                    let _e8505 = air;
                    let _e8510 = swell;
                    let _e8515 = boil;
                    let _e8519 = fL;
                    let _e8520 = gC;
                    wd_1 = max(_e8498, ((_e8499.x * smoothstep(_e8501.y, _e8503.z, _e8505)) * max(((0.4f + (0.8f * _e8510)) * (0.75f + (0.5f * _e8515))), max(_e8519, _e8520))));
                    let _e8525 = global.uFoA;
                    if (_e8525.z < 1f) {
                        {
                            let _e8529 = global.uFoA;
                            let _e8531 = global.uFoA;
                            let _e8533 = aM;
                            let _e8535 = swell;
                            let _e8540 = boil;
                            let _e8548 = aM;
                            k_19 = smoothstep(_e8529.x, _e8531.y, (_e8533 + (((0.45f * (_e8535 - 0.5f)) + (0.2f * (_e8540 - 0.5f))) * min(1f, (4f * (1f - _e8548))))));
                            let _e8556 = wd_1;
                            let _e8557 = global.uFoA;
                            let _e8561 = swell;
                            let _e8565 = global.uFoA;
                            let _e8567 = k_19;
                            let _e8568 = k_19;
                            let _e8571 = dP;
                            let _e8575 = st;
                            let _e8579 = gC;
                            wd_1 = min(_e8556, mix((_e8557.z * (0.7f + (0.6f * _e8561))), _e8565.w, max((_e8567 * _e8568), max(((1f - _e8571) * smoothstep(0.3f, 0.9f, _e8575.w)), _e8579))));
                        }
                    }
                }
            }
            let _e8584 = st;
            vf = _e8584.yz;
            let _e8587 = global.uRide;
            if (_e8587 > 0f) {
                let _e8590 = vRd_1;
                let _e8593 = global.uRide;
                let _e8594 = vRd_1;
                let _e8598 = global.uWeb;
                vf = (_e8590.xy * min(1f, (_e8593 / max(((_e8594.z * 0.5f) * _e8598.z), 0.001f))));
            } else {
                let _e8606 = global.uWebS;
                let _e8610 = wd_1;
                let _e8614 = global.uWebC;
                let _e8616 = global.uWebC;
                if ((_e8606.x > 0f) && ((_e8610 * 1f) > (0.00075f * min(_e8614.x, _e8616.y)))) {
                    {
                        let _e8622 = global.uWebS;
                        let _e8624 = global.uSimTexel;
                        d3_1 = (_e8622.y * _e8624);
                        let _e8627 = uv_5;
                        let _e8628 = d3_1;
                        let _e8633 = textureSample(uState, uState_s, (_e8627 + vec2<f32>(_e8628.x, 0f)));
                        a1_ = _e8633;
                        let _e8635 = uv_5;
                        let _e8636 = d3_1;
                        let _e8641 = textureSample(uState, uState_s, (_e8635 - vec2<f32>(_e8636.x, 0f)));
                        a2_1 = _e8641;
                        let _e8643 = uv_5;
                        let _e8645 = d3_1;
                        let _e8649 = textureSample(uState, uState_s, (_e8643 + vec2<f32>(0f, _e8645.y)));
                        a3_ = _e8649;
                        let _e8651 = uv_5;
                        let _e8653 = d3_1;
                        let _e8657 = textureSample(uState, uState_s, (_e8651 - vec2<f32>(0f, _e8653.y)));
                        a4_1 = _e8657;
                        let _e8661 = a1_;
                        let _e8663 = a2_1;
                        let _e8665 = a3_;
                        let _e8667 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8661.x, _e8663.x, _e8665.x, _e8667.x));
                        let _e8672 = st;
                        let _e8676 = a1_;
                        let _e8678 = w4_;
                        let _e8682 = a2_1;
                        let _e8684 = w4_;
                        let _e8688 = a3_;
                        let _e8690 = w4_;
                        let _e8694 = a4_1;
                        let _e8696 = w4_;
                        let _e8701 = w4_;
                        vf = ((((((_e8672.yz * 2f) + (_e8676.yz * _e8678.x)) + (_e8682.yz * _e8684.y)) + (_e8688.yz * _e8690.z)) + (_e8694.yz * _e8696.w)) / vec2((2f + dot(_e8701, vec4(1f)))));
                        let _e8708 = a1_;
                        let _e8710 = a2_1;
                        let _e8713 = w4_;
                        let _e8716 = w4_;
                        let _e8718 = (((_e8708.yz - _e8710.yz) * _e8713.x) * _e8716.y);
                        let _e8719 = a3_;
                        let _e8721 = a4_1;
                        let _e8724 = w4_;
                        let _e8727 = w4_;
                        let _e8729 = (((_e8719.yz - _e8721.yz) * _e8724.z) * _e8727.w);
                        let _e8737 = global.uWebS;
                        let _e8740 = global.uSimTexel;
                        let _e8743 = global.uDomain;
                        let _e8749 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8718.x, _e8718.y, _e8729.x, _e8729.y)) / (((2f * _e8737.y) * _e8740.x) * _e8743.x)) * 0.5f) * _e8749.z);
                        let _e8753 = vf;
                        let _e8755 = global.uWebS;
                        let _e8757 = pull;
                        vf = (_e8753 * min(1f, (_e8755.x / max(_e8757, 0.001f))));
                    }
                }
            }
            let _e8763 = wd_1;
            wdA = _e8763;
            let _e8765 = global.uTorn;
            if (_e8765.x > 0f) {
                let _e8771 = global.uTorn;
                let _e8774 = global.uTorn;
                let _e8776 = cT;
                let _e8778 = aT;
                if (_e8778.w < 0f) {
                    local_64 = 1f;
                } else {
                    let _e8784 = global.uTorE;
                    let _e8786 = global.uTorE;
                    let _e8788 = aT;
                    let _e8790 = aT;
                    let _e8794 = global.uTorE;
                    local_64 = mix(1f, smoothstep(_e8784.x, _e8786.y, min(_e8788.y, _e8790.x)), _e8794.z);
                }
                let _e8798 = local_64;
                kT = (1f - (smoothstep((0.6f * _e8771.y), _e8774.y, _e8776) * _e8798));
            }
            loop {
                let _e8803 = ph_5;
                if !((_e8803 < 2i)) {
                    break;
                }
                {
                    let _e8810 = ph_5;
                    if (_e8810 == 0i) {
                        let _e8813 = global.uWebC;
                        local_65 = _e8813.x;
                    } else {
                        let _e8815 = global.uWebC;
                        local_65 = _e8815.y;
                    }
                    let _e8818 = local_65;
                    wF = _e8818;
                    let _e8820 = wdA;
                    wd_1 = _e8820;
                    let _e8821 = global.uTorn;
                    let _e8825 = cT;
                    let _e8826 = global.uTorn;
                    if ((_e8821.x > 0f) && (_e8825 < _e8826.y)) {
                        let _e8830 = cT;
                        local_66 = (_e8830 < 0.01f);
                    } else {
                        let _e8833 = wd_1;
                        let _e8837 = wF;
                        local_66 = ((_e8833 * 1f) < (0.00075f * _e8837));
                    }
                    let _e8841 = local_66;
                    if _e8841 {
                        continue;
                    }
                    let _e8842 = global.uTime;
                    let _e8843 = global.uWeb;
                    let _e8847 = ph_5;
                    tt_4 = ((_e8842 / _e8843.z) + (0.5f * f32(_e8847)));
                    let _e8852 = tt_4;
                    t_14 = fract(_e8852);
                    let _e8855 = tt_4;
                    let _e8859 = ph_5;
                    id_3 = ((floor(_e8855) * 2f) + f32(_e8859));
                    let _e8865 = t_14;
                    wt_3 = (1f - abs(((2f * _e8865) - 1f)));
                    let _e8872 = wF;
                    let _e8873 = global.uWeb;
                    wG = (_e8872 * _e8873.y);
                    let _e8877 = Pf;
                    let _e8878 = vf;
                    let _e8879 = global.uOneSheet;
                    if (_e8879 > 0.5f) {
                        let _e8884 = sp_2;
                        local_67 = min(1f, (0.25f / max(_e8884, 0.001f)));
                    } else {
                        local_67 = 1f;
                    }
                    let _e8891 = local_67;
                    let _e8893 = t_14;
                    let _e8896 = global.uWeb;
                    let _e8901 = id_3;
                    let _e8903 = id_3;
                    let _e8906 = hash22_(vec2<f32>(_e8901, (3.7f + _e8903)));
                    q_22 = ((_e8877 - ((_e8878 * _e8891) * ((_e8893 - 0.5f) * _e8896.z))) + (_e8906 * 9f));
                    let _e8911 = q_22;
                    q0_1 = _e8911;
                    let _e8915 = wd_1;
                    let _e8918 = wF;
                    let _e8926 = wF;
                    let _e8927 = global.uTorn;
                    let _e8934 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8915 * 1f) / (_e8918 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8926 * max(_e8927.z, 0.001f)))), _e8934);
                    let _e8937 = th_1;
                    if (_e8937 <= 0f) {
                        continue;
                    }
                    let _e8940 = q_22;
                    let _e8941 = global.uWeb3_;
                    let _e8943 = wF;
                    let _e8945 = q_22;
                    let _e8948 = wF;
                    let _e8949 = ((_e8945 * 0.55f) * _e8948);
                    let _e8950 = global.uTime;
                    let _e8953 = id_3;
                    let _e8958 = nfb2_(vec3<f32>(_e8949.x, _e8949.y, ((_e8950 * 0.35f) + _e8953)));
                    q_22 = (_e8940 + ((_e8941.x / _e8943) * (_e8958 - vec2(0.375f))));
                    let _e8964 = px_6;
                    let _e8965 = rd_6;
                    pv = (_e8964 / max(abs(_e8965.y), 0.05f));
                    let _e8972 = px_6;
                    let _e8973 = rd_6;
                    pg_2 = (_e8972 / sqrt(max(abs(_e8973.y), 0.05f)));
                    let _e8984 = pg_2;
                    let _e8985 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8984 * _e8985)));
                    let _e8993 = pg_2;
                    let _e8994 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8993 * _e8994) * 3.2f)));
                    let _e9003 = pv;
                    let _e9004 = wF;
                    let _e9008 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9003 * _e9004)) * (1f - _e9008));
                    let _e9012 = far;
                    let _e9015 = pg_2;
                    let _e9016 = wF;
                    let _e9020 = kT;
                    gf = max(_e9012, smoothstep(0.015f, 0.05f, ((_e9015 * _e9016) * mix(1f, 0.35f, _e9020))));
                    e_10 = 0.27f;
                    let _e9028 = e_10;
                    e0_3 = _e9028;
                    let _e9030 = kT;
                    if (_e9030 < 1f) {
                        let _e9033 = far;
                        if (_e9033 < 1f) {
                            let _e9036 = q_22;
                            let _e9037 = wF;
                            let _e9039 = lcT((_e9036 * _e9037));
                            let _e9041 = far;
                            local_68 = mix(_e9039, 0.284f, _e9041);
                        } else {
                            local_68 = 0.284f;
                        }
                        let _e9045 = local_68;
                        let _e9049 = near;
                        if (_e9049 > 0f) {
                            let _e9053 = q_22;
                            let _e9054 = wG;
                            let _e9056 = lcT((_e9053 * _e9054));
                            let _e9057 = near;
                            local_69 = mix(0.25f, _e9056, _e9057);
                        } else {
                            local_69 = 0.25f;
                        }
                        let _e9061 = local_69;
                        let _e9063 = ((_e9045 * 0.62f) + (0.38f * _e9061));
                        e0_3 = _e9063;
                        e_10 = _e9063;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9068 = kT;
                    if (_e9068 > 0f) {
                        {
                            let _e9071 = wF;
                            let _e9072 = global.uTorn;
                            fT = (_e9071 * _e9072.x);
                            let _e9076 = id_3;
                            i4_ = (_e9076 * 4f);
                            let _e9080 = q0_1;
                            let _e9081 = fT;
                            let _e9083 = global.uTorS;
                            let _e9086 = global.uTorS;
                            qt = ((_e9080 * _e9081) * vec2<f32>(_e9083.x, (1f / _e9086.x)));
                            let _e9096 = pv;
                            let _e9097 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9096 * _e9097) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9107 = qt;
                            let _e9108 = i4_;
                            let _e9112 = nz2_(vec3<f32>(_e9107.x, _e9107.y, _e9108));
                            let _e9114 = qt;
                            let _e9119 = ((_e9114 * 2.6f) + vec2(7f));
                            let _e9120 = i4_;
                            let _e9126 = nz2_(vec3<f32>(_e9119.x, _e9119.y, (_e9120 + 1f)));
                            let _e9128 = qt;
                            let _e9133 = ((_e9128 * 6.3f) + vec2(3f));
                            let _e9134 = i4_;
                            let _e9140 = nz2_(vec3<f32>(_e9133.x, _e9133.y, (_e9134 + 2f)));
                            let _e9142 = qt;
                            let _e9147 = ((_e9142 * 15f) + vec2(5f));
                            let _e9148 = i4_;
                            let _e9154 = nz2_(vec3<f32>(_e9147.x, _e9147.y, (_e9148 + 3f)));
                            tn_1 = vec4<f32>(_e9112.x, _e9126.x, _e9140.x, _e9154.x);
                            let _e9158 = tn_1;
                            let _e9161 = tn_1;
                            let _e9170 = mix(_e9158.xy, abs(((2f * _e9161.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9170.x;
                            tn_1.y = _e9170.y;
                            let _e9177 = tn_1;
                            let _e9183 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9177, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9183), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9193 = e_10;
                            let _e9195 = er;
                            let _e9197 = kT;
                            e_10 = mix(_e9193, (0.56f * _e9195), _e9197);
                            let _e9200 = cT;
                            let _e9202 = er;
                            let _e9204 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9200) - _e9202) / _e9204.z), 0f, 1f);
                            let _e9211 = global.uTorS;
                            if (_e9211.y > 0f) {
                                let _e9215 = cT;
                                local_70 = sqrt(min((_e9215 / 0.6f), 1f));
                            } else {
                                local_70 = 1f;
                            }
                            let _e9223 = local_70;
                            thn = _e9223;
                            let _e9225 = global.uTorS;
                            let _e9227 = thn;
                            let _e9229 = cS_1;
                            let _e9230 = cT;
                            let _e9231 = fd;
                            let _e9237 = wt_3;
                            let _e9240 = th_1;
                            sV = ((((_e9225.y * _e9227) * mix(_e9229, _e9230, _e9231.x)) * smoothstep(0.15f, 0.85f, _e9237)) * min(_e9240, 1f));
                            let _e9244 = global.uTorn;
                            let _e9246 = cS_1;
                            let _e9248 = global.uTorn;
                            let _e9250 = cT;
                            let _e9252 = fd;
                            let _e9256 = global.uTorS;
                            let _e9258 = thn;
                            let _e9261 = global.uTorS;
                            let _e9268 = wt_3;
                            let _e9271 = th_1;
                            sT = (((mix((_e9244.w * _e9246), (_e9248.w * _e9250), _e9252.x) * mix(1f, (_e9256.w * _e9258), step(0.001f, _e9261.y))) * smoothstep(0.15f, 0.85f, _e9268)) * min(_e9271, 1f));
                        }
                    }
                    let _e9275 = fine;
                    if (_e9275 > 0f) {
                        let _e9278 = e_10;
                        let _e9279 = q_22;
                        let _e9280 = wG;
                        let _e9284 = lcT(((_e9279 * _e9280) * 3.2f));
                        let _e9289 = fine;
                        e_10 = (_e9278 + (((_e9284 - 0.25f) * 0.16f) * _e9289));
                    }
                    let _e9292 = wd_1;
                    let _e9293 = th_1;
                    let _e9295 = wt_3;
                    let _e9296 = kT;
                    wd_1 = (_e9292 * (_e9293 * mix(1f, _e9295, _e9296)));
                    let _e9302 = px_6;
                    let _e9304 = wF;
                    let _e9308 = pv;
                    let _e9310 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9302) * _e9304)), ((0.35f * _e9308) * _e9310)), 0.28f);
                    let _e9316 = aw;
                    let _e9318 = far;
                    aw = mix(_e9316, 0.28f, _e9318);
                    let _e9320 = global.uTorn;
                    if (_e9320.x > 0f) {
                        let _e9324 = global.uTorn;
                        let _e9326 = global.uTorn;
                        let _e9330 = cT;
                        local_71 = smoothstep(_e9324.y, (_e9326.y + 0.2f), _e9330);
                    } else {
                        local_71 = 1f;
                    }
                    let _e9334 = local_71;
                    kB_1 = _e9334;
                    let _e9336 = global.uWebB;
                    let _e9339 = wd_1;
                    let _e9343 = kB_1;
                    if (((_e9336 > 0f) && (_e9339 < 0.6f)) && (_e9343 > 0f)) {
                        {
                            let _e9347 = q0_1;
                            let _e9348 = q_22;
                            let _e9349 = global.uFoamT;
                            let _e9353 = wF;
                            let _e9355 = global.uWebB;
                            let _e9363 = wF;
                            let _e9364 = global.uWebB;
                            let _e9368 = pg_2;
                            let _e9373 = stkWeb(((((mix(_e9347, _e9348, vec2(_e9349.w)) * _e9353) * _e9355) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9363 * _e9364) * 32f) * _e9368)), 0f));
                            cb = _e9373;
                            let _e9375 = wd_1;
                            let _e9377 = kB_1;
                            let _e9381 = wd_1;
                            let _e9385 = global.uFoamT;
                            if (_e9385.w > 0f) {
                                let _e9392 = cb;
                                local_72 = smoothstep(0.1f, 0.4f, (1.5f * _e9392.x));
                            } else {
                                let _e9398 = cb;
                                local_72 = smoothstep(0.3f, 0.5f, _e9398.z);
                            }
                            let _e9402 = local_72;
                            wd_1 = (_e9375 * (1f - ((_e9377 * (1f - smoothstep(0.25f, 0.6f, _e9381))) * _e9402)));
                        }
                    }
                    let _e9406 = aw;
                    let _e9408 = aw;
                    let _e9409 = wd_1;
                    let _e9410 = e_10;
                    wc = smoothstep(-(_e9406), _e9408, (_e9409 - _e9410));
                    let _e9414 = e_10;
                    let _e9418 = wF;
                    let _e9425 = wd_1;
                    ed_1 = mix(_e9414, 0.38f, (max((1f - (7f / _e9418)), 0f) * smoothstep(0.4f, 0.8f, _e9425)));
                    let _e9430 = webH;
                    let _e9431 = wt_3;
                    let _e9434 = wd_1;
                    let _e9435 = ed_1;
                    webH = (_e9430 + (_e9431 * smoothstep(0f, 0.6f, (_e9434 - _e9435))));
                    let _e9440 = wd_1;
                    vl = clamp(((_e9440 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9449 = webD;
                    let _e9450 = wt_3;
                    let _e9451 = wd_1;
                    let _e9452 = ed_1;
                    let _e9454 = global.uMw;
                    let _e9456 = th_1;
                    let _e9461 = vl;
                    let _e9462 = vl;
                    let _e9466 = wd_1;
                    let _e9472 = far;
                    webD = (_e9449 + (_e9450 * mix(max(((_e9451 - _e9452) + (_e9454.y * _e9456)), 0f), (((_e9461 * _e9462) / 1.12f) + max((_e9466 - 0.55f), 0f)), _e9472)));
                    let _e9476 = global.uGrn;
                    if (_e9476.x > 0f) {
                        {
                            let _e9482 = wd_1;
                            let _e9483 = e_10;
                            let _e9486 = global.uGrn;
                            let _e9488 = wd_1;
                            let _e9493 = far;
                            let _e9495 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9482 - _e9483)) / max(mix(min(_e9486.z, (_e9488 + 0.01f)), 0.28f, _e9493), _e9495))), 0f, 1f);
                            let _e9503 = cv_1;
                            let _e9504 = sT;
                            let _e9505 = kT;
                            cv_1 = mix(_e9503, _e9504, _e9505);
                            let _e9507 = cv_1;
                            let _e9510 = gf;
                            if ((_e9507 > 0f) && (_e9510 < 1f)) {
                                {
                                    let _e9516 = kT;
                                    let _e9518 = pg_2;
                                    let _e9520 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9516) / _e9518), _e9520.y));
                                    let _e9525 = L_5;
                                    f1_2 = exp2(floor(_e9525));
                                    let _e9529 = L_5;
                                    ff_1 = fract(_e9529);
                                    let _e9533 = f1_2;
                                    let _e9535 = pg_2;
                                    let _e9539 = kT;
                                    lo_6 = (log2(((32f * _e9533) * _e9535)) - (1.3f * _e9539));
                                    let _e9543 = global.uSunD;
                                    sd_2 = normalize(_e9543.xz);
                                    let _e9547 = q0_1;
                                    let _e9548 = sd_2;
                                    let _e9550 = q0_1;
                                    let _e9551 = sd_2;
                                    let _e9554 = sd_2;
                                    qg = vec2<f32>(dot(_e9547, _e9548), dot(_e9550, vec2<f32>(-(_e9551.y), _e9554.x)));
                                    let _e9560 = qg;
                                    let _e9561 = f1_2;
                                    let _e9566 = lo_6;
                                    let _e9569 = stkWeb(((_e9560 * _e9561) / vec2(32f)), max(_e9566, 0f));
                                    ta = _e9569;
                                    let _e9571 = qg;
                                    let _e9572 = f1_2;
                                    let _e9580 = lo_6;
                                    let _e9585 = stkWeb((((_e9571 * _e9572) / vec2(16f)) + vec2(0.37f)), max((_e9580 + 1f), 0f));
                                    tb = _e9585;
                                    let _e9587 = cv_1;
                                    cu = vec2((_e9587 * 1.25f));
                                    let _e9594 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9594));
                                    let _e9602 = cu;
                                    let _e9603 = ta;
                                    let _e9605 = tb;
                                    let _e9615 = ta;
                                    let _e9617 = tb;
                                    let _e9625 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9602 - vec2<f32>(_e9603.z, _e9605.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9615.y, _e9617.y))), vec2(1f), _e9625));
                                    let _e9629 = on_1;
                                    let _e9631 = on_1;
                                    let _e9633 = ff_1;
                                    let _e9635 = cv_1;
                                    let _e9636 = gf;
                                    wc = mix(mix(_e9629.x, _e9631.y, _e9633), _e9635, _e9636);
                                    let _e9638 = gRd;
                                    let _e9639 = wt_3;
                                    let _e9641 = gf;
                                    let _e9644 = ta;
                                    let _e9646 = tb;
                                    let _e9648 = ff_1;
                                    gRd = (_e9638 + (((_e9639 * (1f - _e9641)) * (mix(_e9644.w, _e9646.w, _e9648) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9656 = cv_1;
                                wc = _e9656;
                            }
                        }
                    }
                    let _e9657 = webC;
                    let _e9658 = wt_3;
                    let _e9660 = kT;
                    let _e9662 = wc;
                    let _e9666 = th_1;
                    webC = (_e9657 + ((mix(_e9658, 1f, _e9660) * _e9662) * smoothstep(0f, 0.3f, _e9666)));
                    let _e9670 = webT;
                    let _e9671 = kT;
                    let _e9672 = sV;
                    let _e9674 = sV;
                    let _e9676 = wc;
                    let _e9680 = sT;
                    webT = (_e9670 + (_e9671 * (_e9672 + (((1f - _e9674) * _e9676) * (0.8f + (0.35f * _e9680))))));
                    let _e9687 = kT;
                    if (_e9687 < 1f) {
                        {
                            let _e9690 = q_22;
                            let _e9691 = global.uSunD;
                            let _e9696 = wF;
                            qs_1 = (_e9690 + ((normalize(_e9691.xz) * 0.105f) / vec2(_e9696)));
                            let _e9701 = qs_1;
                            let _e9702 = wF;
                            let _e9704 = lcT((_e9701 * _e9702));
                            let _e9708 = near;
                            if (_e9708 > 0f) {
                                let _e9712 = qs_1;
                                let _e9713 = wG;
                                let _e9715 = lcT((_e9712 * _e9713));
                                let _e9716 = near;
                                local_73 = mix(0.25f, _e9715, _e9716);
                            } else {
                                local_73 = 0.25f;
                            }
                            let _e9720 = local_73;
                            es = ((_e9704 * 0.62f) + (0.38f * _e9720));
                            let _e9724 = webR;
                            let _e9725 = wt_3;
                            let _e9726 = es;
                            let _e9727 = e0_3;
                            let _e9731 = kT;
                            webR = (_e9724 + ((_e9725 * (_e9726 - _e9727)) * (1f - _e9731)));
                        }
                    }
                }
                continuing {
                    let _e8807 = ph_5;
                    ph_5 = (_e8807 + 1i);
                }
            }
        }
    }
    let _e9735 = global.uMw;
    let _e9737 = global.uMw;
    if (_e9737.w < 0f) {
        let _e9741 = global.uMwL;
        let _e9743 = global.uMwL;
        let _e9745 = am;
        let _e9746 = air;
        local_74 = smoothstep(_e9741.x, _e9743.y, max(_e9745, _e9746));
    } else {
        let _e9749 = global.uMw;
        let _e9751 = global.uMw;
        let _e9755 = air;
        let _e9757 = jmp;
        let _e9763 = sp_2;
        local_74 = (smoothstep(_e9749.w, (_e9751.w + 0.35f), max(_e9755, (0.9f * _e9757))) * smoothstep(0.08f, 0.35f, (_e9763 * 1f)));
    }
    let _e9769 = local_74;
    let _e9772 = sp_2;
    let _e9781 = global.uChute;
    let _e9785 = Fr;
    let _e9790 = st;
    mwA = ((_e9735.x * max(_e9769, smoothstep(0.12f, 0.45f, (_e9772 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9781.x * smoothstep(2f, 4f, _e9785)) * smoothstep(0.05f, 0.75f, _e9790.w)))));
    let _e9799 = global.uMw;
    let _e9802 = webD;
    let _e9805 = global.uFtF;
    let _e9809 = dw;
    let _e9816 = aM;
    let _e9821 = vN_1;
    let _e9824 = vN_1;
    let _e9835 = am;
    let _e9836 = air;
    let _e9841 = global.uMwT;
    let _e9843 = gRd;
    mwC = (1f - exp(((((-(_e9799.z) * _e9802) * (1f + (((_e9805.y * smoothstep(0.08f, 0.25f, (_e9809 * 1f))) * smoothstep(0.6f, 0.9f, _e9816)) * smoothstep(0.2f, 0.55f, (length(_e9821.xz) / max(_e9824.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9835, _e9836))) * max((1f + (_e9841.w * _e9843)), 0.15f))));
    let _e9854 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9854);
    let _e9856 = global.uFoamT;
    let _e9858 = fR;
    let _e9860 = webC;
    let _e9863 = global.uFoamT;
    let _e9866 = webD;
    let _e9867 = global.uMw;
    let _e9879 = sp_2;
    wT_1 = ((((_e9856.x * _e9858) * _e9860) * (1f - exp((-(_e9863.y) * max((_e9866 - _e9867.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9879 * 1f))));
    let _e9886 = mwA;
    if (_e9886 > 0f) {
        let _e9889 = webC;
        let _e9890 = mwC;
        let _e9891 = mwA;
        webC = mix(_e9889, _e9890, _e9891);
    }
    let _e9895 = webC;
    let _e9898 = wT_1;
    let _e9902 = webT;
    webC = max((1f - ((1f - _e9895) * (1f - _e9898))), min(_e9902, 1.3f));
    let _e9912 = chu;
    let _e9913 = chR;
    if (max(_e9912, _e9913) > 0.02f) {
        {
            let _e9917 = global.uChV;
            let _e9921 = global.uChF;
            fl = ((_e9917.x > 0f) && (_e9921 > 0f));
            let _e9935 = fl;
            if _e9935 {
                {
                    let _e9936 = P_14;
                    let _e9938 = st;
                    let _e9940 = dir_4;
                    let _e9941 = px_6;
                    let _e9944 = global.uChute;
                    let _e9948 = chFlow(_e9936.xz, _e9938.yz, _e9940, (_e9941 * 1f), (_e9944.y / 1f));
                    cv2_ = _e9948;
                    let _e9950 = global.uChTk;
                    let _e9952 = gChB;
                    let _e9955 = global.uChTk;
                    let _e9957 = cv2_;
                    v_10 = ((0.5f + (_e9950.x * _e9952)) + (_e9955.y * _e9957.x));
                }
            }
            let _e9973 = px_6;
            let _e9974 = rd_6;
            pgc = (_e9973 / sqrt(max(abs(_e9974.y), 0.05f)));
            let _e9985 = pgc;
            let _e9986 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9985 * _e9986.y) * 3f)));
            loop {
                let _e9996 = ph_6;
                if !((_e9996 < 2i)) {
                    break;
                }
                {
                    let _e10003 = global.uTime;
                    let _e10004 = T_1;
                    let _e10007 = ph_6;
                    tt_5 = ((_e10003 / _e10004) + (0.5f * f32(_e10007)));
                    let _e10012 = tt_5;
                    t_15 = fract(_e10012);
                    let _e10015 = tt_5;
                    let _e10019 = ph_6;
                    id_4 = ((floor(_e10015) * 2f) + f32(_e10019));
                    let _e10025 = t_15;
                    wt_4 = (1f - abs(((2f * _e10025) - 1f)));
                    let _e10032 = id_4;
                    let _e10034 = id_4;
                    let _e10037 = hash22_(vec2<f32>(_e10032, (5.3f + _e10034)));
                    of_1 = (_e10037 * 9f);
                    let _e10041 = P_14;
                    let _e10043 = st;
                    let _e10045 = t_15;
                    let _e10048 = T_1;
                    let _e10052 = of_1;
                    let _e10054 = global.uChute;
                    q_23 = (((_e10041.xz - (_e10043.yz * ((_e10045 - 0.5f) * _e10048))) + _e10052) * _e10054.y);
                    let _e10058 = P_14;
                    let _e10061 = st;
                    let _e10064 = t_15;
                    let _e10067 = T_1;
                    let _e10071 = of_1;
                    qr_1 = ((_e10058.xz - ((1.5f * _e10061.yz) * ((_e10064 - 0.5f) * _e10067))) + _e10071);
                    let _e10074 = global.uChV;
                    let _e10078 = global.uChD;
                    if ((_e10074.x <= 0f) && (_e10078 > 0f)) {
                        {
                            let _e10083 = pgc;
                            let _e10088 = global.uChD;
                            r_13 = exp2(floor((log2(clamp((0.22f / (_e10083 * 1f)), 8f, _e10088)) + 0.5f)));
                            let _e10096 = P_14;
                            let _e10098 = st;
                            let _e10100 = t_15;
                            let _e10103 = T_1;
                            let _e10107 = of_1;
                            let _e10111 = r_13;
                            qd = ((((_e10096.xz - (_e10098.yz * ((_e10100 - 0.5f) * _e10103))) + _e10107) * 1f) * _e10111);
                            let _e10114 = qd;
                            let _e10115 = r_13;
                            let _e10120 = lcR(_e10114, floor((log2(_e10115) + 0.5f)));
                            let _e10122 = r_13;
                            let _e10124 = pgc;
                            let _e10131 = stkWeb(_e10120, max(log2((((32f * _e10122) * _e10124) * 1f)), 0f));
                            tc = _e10131;
                            let _e10133 = ph_6;
                            if (_e10133 == 0i) {
                                {
                                    let _e10136 = tc;
                                    ia_1 = _e10136.z;
                                    let _e10138 = tc;
                                    ga = _e10138.y;
                                    let _e10140 = wt_4;
                                    wa = _e10140;
                                }
                            } else {
                                {
                                    let _e10141 = tc;
                                    ib = _e10141.z;
                                    let _e10143 = tc;
                                    gb_2 = _e10143.y;
                                }
                            }
                        }
                    }
                    let _e10145 = fl;
                    if !(_e10145) {
                        k_20 = -2i;
                        loop {
                            let _e10149 = k_20;
                            if !((_e10149 < 3i)) {
                                break;
                            }
                            let _e10156 = v_10;
                            let _e10157 = wt_4;
                            let _e10160 = q_23;
                            let _e10161 = dir_4;
                            let _e10162 = k_20;
                            let _e10167 = (_e10160 + ((_e10161 * f32(_e10162)) * 1.3f));
                            let _e10168 = global.uTime;
                            let _e10174 = nz3_(vec3<f32>(_e10167.x, _e10167.y, (_e10168 * 0.8f)));
                            v_10 = (_e10156 + ((_e10157 * 0.2f) * _e10174));
                            continuing {
                                let _e10153 = k_20;
                                k_20 = (_e10153 + 1i);
                            }
                        }
                    }
                    let _e10177 = fk;
                    let _e10178 = wt_4;
                    fk = (_e10177 + (_e10178 * 0.5f));
                    let _e10182 = fn_;
                    if (_e10182 > 0f) {
                        let _e10185 = fk;
                        let _e10186 = wt_4;
                        let _e10187 = fn_;
                        let _e10189 = q_23;
                        let _e10192 = dir_4;
                        let _e10195 = ((_e10189 * 3f) + (_e10192 * 0.4f));
                        let _e10196 = global.uTime;
                        let _e10202 = nz3_(vec3<f32>(_e10195.x, _e10195.y, (_e10196 * 2f)));
                        fk = (_e10185 + ((_e10186 * _e10187) * (_e10202 - 0.5f)));
                    }
                    let _e10207 = rl;
                    let _e10208 = wt_4;
                    let _e10209 = qr_1;
                    let _e10210 = dir_4;
                    let _e10212 = global.uChute;
                    let _e10215 = qr_1;
                    let _e10216 = dir_4;
                    let _e10219 = dir_4;
                    let _e10223 = global.uChute;
                    let _e10228 = id_4;
                    let _e10230 = nz3_(vec3<f32>((dot(_e10209, _e10210) * _e10212.w), ((dot(_e10215, vec2<f32>(-(_e10216.y), _e10219.x)) * _e10223.w) * 0.35f), _e10228));
                    rl = (_e10207 + (_e10208 * _e10230));
                }
                continuing {
                    let _e10000 = ph_6;
                    ph_6 = (_e10000 + 1i);
                }
            }
            let _e10233 = v_10;
            let _e10234 = global.uOneSheet;
            if (_e10234 > 0.5f) {
                local_75 = 0.42f;
            } else {
                local_75 = 0.18f;
            }
            let _e10240 = local_75;
            let _e10241 = fk;
            let _e10247 = rl;
            d_21 = ((_e10233 + (_e10240 * (_e10241 - 0.5f))) + (0.22f * (_e10247 - 0.5f)));
            let _e10253 = global.uChB;
            let _e10255 = global.uChB;
            let _e10257 = global.uChB;
            let _e10260 = d_21;
            let _e10262 = st;
            let _e10270 = global.uChB;
            let _e10274 = dw;
            let _e10282 = global.uChV;
            if (_e10282.x > 0f) {
                local_76 = 0f;
            } else {
                let _e10288 = global.uFoD;
                let _e10294 = dw;
                local_76 = ((0.12f * _e10288.z) * (1f - smoothstep(0.08f, 0.25f, (_e10294 * 1f))));
            }
            let _e10301 = local_76;
            cv_2 = smoothstep(_e10253.x, (_e10255.x + _e10257.y), (((_e10260 + (0.45f * (min(_e10262.w, 0.8f) - 0.8f))) + (_e10270.z * (smoothstep(0.006f, 0.05f, (_e10274 * 1f)) - 0.6f))) - _e10301));
            let _e10305 = global.uChV;
            if (_e10305.x > 0f) {
                {
                    let _e10309 = fl;
                    if !(_e10309) {
                        let _e10311 = P_14;
                        let _e10312 = px_6;
                        let _e10315 = chVeil(_e10311, (_e10312 * 1f));
                        cv2_ = _e10315;
                    }
                    let _e10319 = global.uChV;
                    let _e10323 = cv_2;
                    let _e10325 = global.uChV;
                    let _e10327 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10319.x + 0.25f), _e10323) + (_e10325.z * _e10327.x)), 0f, 2f))));
                    let _e10339 = global.uChV;
                    let _e10341 = cv2_;
                    vL = max((1f + (_e10339.z * _e10341.y)), 0f);
                    let _e10349 = vL;
                    let _e10352 = global.uChV;
                    let _e10354 = global.uChV;
                    let _e10358 = vC;
                    let _e10359 = vL;
                    let _e10366 = chR;
                    chL = mix(1f, pow((_e10349 * mix(0.5f, 1f, smoothstep(_e10352.y, (_e10354.y + 0.75f), (_e10358 * _e10359)))), 1.25f), _e10366);
                    let _e10368 = vC;
                    cv_2 = pow(_e10368, 1.25f);
                    let _e10371 = global.uChN;
                    if (_e10371.x > 0f) {
                        {
                            let _e10375 = gChN;
                            let _e10378 = vC;
                            N = (_e10375 * smoothstep(0.1f, 0.7f, _e10378));
                            let _e10384 = cv_2;
                            let _e10386 = global.uChF;
                            if (_e10386 > 0f) {
                                let _e10389 = global.uChN;
                                let _e10394 = st;
                                local_77 = mix(_e10389.y, 1f, smoothstep(0.35f, 0.75f, _e10394.w));
                            } else {
                                let _e10398 = global.uChN;
                                local_77 = _e10398.y;
                            }
                            let _e10401 = local_77;
                            let _e10402 = global.uChN;
                            let _e10408 = N;
                            c_21 = (1f - ((1f - (_e10384 * mix(1f, _e10401, _e10402.x))) * (1f - _e10408)));
                            let _e10413 = chL;
                            let _e10414 = gChF;
                            let _e10415 = N;
                            let _e10416 = c_21;
                            chL = mix(_e10413, _e10414, (_e10415 / max(_e10416, 0.001f)));
                            let _e10421 = c_21;
                            cv_2 = _e10421;
                        }
                    }
                    let _e10422 = global.uShJ;
                    if (_e10422.w > 0f) {
                        {
                            let _e10426 = chL;
                            let _e10427 = global.uShJ;
                            l1_ = max(_e10426, _e10427.w);
                            let _e10431 = cv_2;
                            let _e10432 = chL;
                            let _e10433 = l1_;
                            cv_2 = (_e10431 * (_e10432 / _e10433));
                            let _e10436 = l1_;
                            chL = _e10436;
                        }
                    }
                    let _e10437 = global.uShJ;
                    if (_e10437.y > 0f) {
                        let _e10441 = cv_2;
                        let _e10442 = st;
                        let _e10444 = dw;
                        let _e10445 = chThk(_e10442.w, _e10444);
                        cv_2 = (_e10441 * _e10445);
                    }
                }
            } else {
                let _e10447 = global.uChD;
                if (_e10447 > 0f) {
                    {
                        let _e10455 = cv_2;
                        let _e10460 = ia_1;
                        let _e10461 = ib;
                        let _e10470 = ga;
                        let _e10471 = gb_2;
                        let _e10480 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10455) - 0.05f)) - vec2<f32>(_e10460, _e10461))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10470, _e10471))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10480))));
                        let _e10486 = on_2;
                        let _e10488 = on_2;
                        let _e10490 = wa;
                        cv_2 = mix(_e10486.y, _e10488.x, _e10490);
                    }
                }
            }
            let _e10492 = chR;
            ck = _e10492;
            let _e10496 = d_21;
            let _e10502 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10496 - 0.5f))) + (0.6f * _e10502.x)), 0f, 1f);
            let _e10509 = global.uChF;
            if (_e10509 > 0f) {
                let _e10512 = ck;
                let _e10515 = st;
                chK = (_e10512 * smoothstep(0.35f, 0.75f, _e10515.w));
            }
            let _e10519 = webC;
            let _e10520 = global.uChute;
            let _e10522 = cv_2;
            let _e10526 = chu;
            let _e10529 = ck;
            webC = mix(_e10519, ((_e10520.z * _e10522) * mix(0.6f, 1f, _e10526)), _e10529);
            let _e10531 = mwC;
            let _e10532 = cv_2;
            let _e10533 = ck;
            mwC = mix(_e10531, _e10532, _e10533);
            let _e10535 = mwA;
            let _e10536 = global.uMw;
            let _e10538 = ck;
            mwA = max(_e10535, (_e10536.x * _e10538));
            let _e10541 = webH;
            let _e10546 = d_21;
            let _e10550 = ck;
            webH = mix(_e10541, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10546))), _e10550);
            let _e10552 = webR;
            let _e10554 = ck;
            webR = (_e10552 * (1f - _e10554));
        }
    }
    let _e10557 = webC;
    let _e10559 = flT;
    webC = (_e10557 * (1f - _e10559));
    let _e10562 = webC;
    if (_e10562 > 0f) {
        {
            let _e10565 = dir_4;
            let _e10571 = global.uDomain;
            la_1 = (((_e10565 * 0.14f) / vec2(1f)) / _e10571);
            let _e10574 = uv_5;
            let _e10575 = textureSample(uSimB, uSimB_s, _e10574);
            b0_ = _e10575.x;
            let _e10578 = b0_;
            let _e10579 = uv_5;
            let _e10580 = la_1;
            let _e10582 = textureSample(uSimB, uSimB_s, (_e10579 + _e10580));
            let _e10584 = uv_5;
            let _e10586 = la_1;
            let _e10589 = textureSample(uSimB, uSimB_s, (_e10584 + (2f * _e10586)));
            dn_2 = (_e10578 - min(_e10582.x, _e10589.x));
            let _e10594 = uv_5;
            let _e10596 = la_1;
            let _e10599 = textureSample(uSimB, uSimB_s, (_e10594 - (2f * _e10596)));
            let _e10601 = b0_;
            up_1 = (_e10599.x - _e10601);
            let _e10606 = dn_2;
            let _e10607 = up_1;
            let _e10616 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10606 - max(_e10607, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10616 * 1f)));
            let _e10622 = global.uLipAir;
            let _e10626 = lip;
            if ((_e10622.x > 0f) && (_e10626 > 0f)) {
                let _e10630 = lip;
                let _e10632 = global.uLipAir;
                let _e10636 = air;
                let _e10642 = b0_;
                let _e10643 = uv_5;
                let _e10645 = la_1;
                let _e10649 = textureSampleLevel(uSimB, uSimB_s, (_e10643 + (0.4f * _e10645)), 0f);
                lip = (_e10630 * (1f - ((_e10632.x * smoothstep(0.12f, 0.4f, _e10636)) * (1f - smoothstep(0.01f, 0.05f, ((_e10642 - _e10649.x) * 1f))))));
            }
            let _e10659 = lip;
            let _e10661 = chK;
            lip = (_e10659 * (1f - _e10661));
            let _e10664 = lip;
            if (_e10664 > 0f) {
                let _e10667 = lip;
                let _e10669 = global.uLipAir;
                let _e10673 = air;
                lip = (_e10667 * (1f - (_e10669.y * smoothstep(0.3f, 0.57f, _e10673))));
            }
            let _e10678 = global.uLipS;
            let _e10681 = lip;
            if ((_e10678 > 0f) && (_e10681 > 0f)) {
                {
                    let _e10685 = uv_5;
                    let _e10686 = la_1;
                    l2_ = (_e10685 + _e10686);
                    let _e10689 = uv_5;
                    let _e10691 = la_1;
                    l3_ = (_e10689 + (2f * _e10691));
                    let _e10695 = b0_;
                    let _e10696 = uv_5;
                    let _e10698 = textureSampleLevel(uState, uState_s, _e10696, 0f);
                    s0_ = (_e10695 + _e10698.x);
                    let _e10702 = l2_;
                    let _e10704 = textureSampleLevel(uSimB, uSimB_s, _e10702, 0f);
                    let _e10706 = l2_;
                    let _e10708 = textureSampleLevel(uState, uState_s, _e10706, 0f);
                    let _e10711 = l3_;
                    let _e10713 = textureSampleLevel(uSimB, uSimB_s, _e10711, 0f);
                    let _e10715 = l3_;
                    let _e10717 = textureSampleLevel(uState, uState_s, _e10715, 0f);
                    s1_1 = min((_e10704.x + _e10708.x), (_e10713.x + _e10717.x));
                    let _e10722 = lip;
                    let _e10724 = global.uLipS;
                    let _e10728 = s0_;
                    let _e10729 = s1_1;
                    lip = (_e10722 * (1f - (_e10724 * (1f - smoothstep(0.02f, 0.06f, ((_e10728 - _e10729) * 1f))))));
                }
            }
            let _e10738 = webC;
            let _e10741 = lip;
            webC = (_e10738 * (1f - (0.92f * _e10741)));
        }
    }
    let _e10745 = shF;
    let _e10747 = global.uShFm;
    let _e10750 = foamy;
    let _e10751 = fc2_;
    shF = mix(_e10745, 1f, (_e10747 * smoothstep(0.1f, 0.7f, max(_e10750, _e10751))));
    let _e10756 = global.uFoL;
    let _e10759 = aT;
    let _e10763 = global.uFoD;
    if ((_e10756 >= 0f) && ((_e10759.w >= 0f) || (_e10763.x > 0f))) {
        {
            let _e10769 = aT;
            if (_e10769.w < 0f) {
                let _e10773 = st;
                local_78 = _e10773.w;
            } else {
                let _e10775 = aT;
                let _e10777 = aT;
                let _e10781 = kT;
                local_78 = mix(min(_e10775.y, _e10777.x), 0.9f, _e10781);
            }
            let _e10784 = local_78;
            g1_3 = clamp(_e10784, 0f, 0.97f);
            let _e10789 = global.uFoL;
            let _e10790 = aT;
            let _e10794 = g1_3;
            let _e10796 = g1_3;
            nL = max((_e10789 * abs(_e10790.w)), (_e10794 / (1f - _e10796)));
            let _e10801 = global.uFoD;
            if (_e10801.x > 0f) {
                let _e10805 = nL;
                let _e10806 = global.uFoD;
                let _e10808 = dw;
                let _e10813 = global.uFoD;
                let _e10815 = gRd;
                nL = min(_e10805, (((_e10806.x * _e10808) * 1f) * max((1f + (_e10813.y * _e10815)), 0.1f)));
            }
            let _e10827 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10827)))));
            let _e10833 = webC;
            let _e10834 = aT;
            let _e10838 = global.uChV;
            if ((_e10834.w < 0f) && (_e10838.x > 0f)) {
                let _e10843 = nL;
                let _e10845 = chR;
                local_79 = mix(_e10843, 1f, _e10845);
            } else {
                let _e10847 = nL;
                local_79 = _e10847;
            }
            let _e10849 = local_79;
            webC = min((_e10833 * _e10849), 1f);
        }
    }
    if true {
        let _e10854 = webC;
        local_81 = _e10854;
    } else {
        let _e10855 = solid;
        let _e10856 = global.uRaftA;
        if (_e10856 > 0f) {
            let _e10859 = global.uRaftA;
            let _e10860 = global.uRaftT;
            let _e10861 = global.uRaftE;
            let _e10863 = global.uRaftT;
            let _e10864 = global.uRaftE;
            let _e10866 = tr;
            let _e10868 = streak;
            let _e10874 = boil;
            let _e10883 = fc2_;
            local_80 = ((_e10859 * smoothstep((_e10860 - _e10861), (_e10863 + _e10864), ((_e10866 + (0.35f * (_e10868 - 0.5f))) + (0.2f * (_e10874 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10883));
        } else {
            let _e10886 = global.uFoamC;
            let _e10887 = fc2_;
            let _e10891 = tr;
            let _e10893 = boil;
            let _e10899 = streak;
            let _e10906 = global.uFoamCap;
            local_80 = min(((_e10886 * _e10887) * smoothstep(0.3f, 1f, ((_e10891 + (0.3f * (_e10893 - 0.5f))) + (0.5f * (_e10899 - 0.5f))))), _e10906);
        }
        let _e10909 = local_80;
        local_81 = max(_e10855, _e10909);
    }
    let _e10912 = local_81;
    fa_2 = _e10912;
    let _e10914 = global.uFlmW;
    let _e10918 = global.uOneSheet;
    if ((_e10914.x > 0f) && (_e10918 < 0.5f)) {
        let _e10922 = fa_2;
        let _e10924 = global.uFlmW;
        let _e10928 = vN_1;
        let _e10931 = vN_1;
        let _e10939 = global.uFlmW;
        let _e10942 = global.uFlmW;
        let _e10945 = dw;
        fa_2 = (_e10922 * (1f - ((_e10924.x * smoothstep(0.5f, 1.1f, (length(_e10928.xz) / max(_e10931.y, 0.05f)))) * (1f - smoothstep(_e10939.y, (2f * _e10942.y), (_e10945 * 1f))))));
    }
    let _e10953 = global.uFlmW;
    let _e10957 = global.uOneSheet;
    if ((_e10953.z > 0f) && (_e10957 < 0.5f)) {
        let _e10961 = fa_2;
        let _e10963 = global.uFlmW;
        let _e10967 = fsl;
        fa_2 = (_e10961 * (1f - (_e10963.z * smoothstep(0.55f, 1f, _e10967))));
    }
    let _e10972 = vJ_1;
    if (_e10972 > 0.01f) {
        {
            let _e10975 = st;
            let _e10977 = st;
            aj = (floor(((atan2(_e10975.z, _e10977.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10988 = aj;
            let _e10990 = aj;
            dj = vec2<f32>(cos(_e10988), sin(_e10990));
            let _e10994 = P_14;
            let _e10996 = dj;
            let _e10999 = dj;
            let _e11007 = P_14;
            let _e11009 = dj;
            let _e11015 = global.uTime;
            qj = vec3<f32>(((dot(_e10994.xz, vec2<f32>(-(_e10996.y), _e10999.x)) * 1f) / 0.022f), ((dot(_e11007.xz, _e11009) * 1f) / 0.065f), ((_e11015 * 1f) * 6f));
            let _e11023 = global.uSpJ;
            let _e11026 = qj;
            let _e11027 = nz3_(_e11026);
            let _e11030 = qj;
            let _e11036 = ((_e11030.xy * 2.7f) + vec2(5f));
            let _e11037 = qj;
            let _e11046 = nz3_(vec3<f32>(_e11036.x, _e11036.y, ((_e11037.z * 1.5f) + 3f)));
            let _e11050 = qj;
            let _e11058 = ((_e11050.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11059 = qj;
            let _e11068 = nz3_(vec3<f32>(_e11058.x, _e11058.y, ((_e11059.z * 2f) + 5f)));
            nj = (0.5f + (_e11023.w * ((((0.45f * _e11027) + (0.3f * _e11046)) + (0.25f * _e11068)) - 0.5f)));
            let _e11077 = vJ_1;
            let _e11082 = fa_2;
            let _e11088 = nj;
            xj = ((((1.35f * _e11077) - 0.25f) + (0.9f * (_e11082 - 0.5f))) - (0.8f * _e11088));
            let _e11094 = xj;
            fj = smoothstep(0f, 0.35f, _e11094);
            let _e11097 = global.uSpT;
            if (_e11097 > 0f) {
                {
                    let _e11101 = qj;
                    let _e11109 = ((_e11101.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11110 = qj;
                    let _e11117 = nz3_(vec3<f32>(_e11109.x, _e11109.y, (_e11110.z * 1.4f)));
                    let _e11120 = qj;
                    let _e11128 = ((_e11120.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11129 = qj;
                    let _e11136 = nz3_(vec3<f32>(_e11128.x, _e11128.y, (_e11129.z * 2.2f)));
                    nt_1 = ((0.6f * _e11117) + (0.4f * _e11136));
                    let _e11140 = fj;
                    let _e11143 = xj;
                    let _e11145 = nt_1;
                    let _e11151 = global.uSpT;
                    fj = mix(_e11140, smoothstep(0.1f, 1.1f, (_e11143 + (1.7f * (_e11145 - 0.5f)))), _e11151);
                }
            }
            let _e11153 = fa_2;
            let _e11155 = fj;
            fa_2 = max(_e11153, (0.9f * _e11155));
            let _e11158 = chL;
            let _e11159 = chL;
            let _e11163 = fj;
            chL = mix(_e11158, max(_e11159, 0.8f), (0.6f * _e11163));
            let _e11166 = mwC;
            let _e11167 = fj;
            mwC = max(_e11166, _e11167);
            let _e11169 = webH;
            let _e11170 = fj;
            webH = max(_e11169, _e11170);
        }
    }
    let _e11172 = global.uFleck;
    let _e11175 = tr;
    let _e11180 = sp_2;
    let _e11184 = flT;
    fleck = (((_e11172 * smoothstep(0.45f, 1.1f, _e11175)) * smoothstep(0.03f, 0.25f, _e11180)) * (1f - _e11184));
    let _e11188 = n_8;
    nf = _e11188;
    let _e11190 = global.uFtF;
    if (_e11190.z > 0f) {
        let _e11194 = n_8;
        let _e11199 = global.uFtF;
        let _e11203 = dw;
        let _e11210 = aM;
        nf = normalize(mix(_e11194, vec3<f32>(0f, 1f, 0f), vec3(((_e11199.z * smoothstep(0.08f, 0.25f, (_e11203 * 1f))) * smoothstep(0.6f, 0.9f, _e11210)))));
    }
    let _e11216 = cvg;
    let _e11217 = fa_2;
    let _e11219 = global.uSwellS;
    sw_1 = (max(_e11216, _e11217) * _e11219);
    let _e11222 = sw_1;
    if (_e11222 > 0.02f) {
        {
            let _e11226 = global.uChurnS;
            e_11 = (0.25f / (_e11226 * 0.22f));
            let _e11231 = Pf;
            let _e11232 = e_11;
            let _e11236 = global.uChurnS;
            let _e11239 = (((_e11231 + vec2<f32>(_e11232, 0f)) * _e11236) * 0.22f);
            let _e11240 = global.uTime;
            let _e11241 = global.uChurnC;
            let _e11249 = global.uChurnS;
            let _e11252 = global.uChurnC;
            let _e11255 = nfbR(vec3<f32>(_e11239.x, _e11239.y, ((_e11240 * _e11241) * 0.7f)), 2i, (_e11249 * 0.22f), (_e11252 * 0.7f));
            sx_1 = clamp((_e11255 / 0.75f), 0f, 1f);
            let _e11262 = Pf;
            let _e11264 = e_11;
            let _e11267 = global.uChurnS;
            let _e11270 = (((_e11262 + vec2<f32>(0f, _e11264)) * _e11267) * 0.22f);
            let _e11271 = global.uTime;
            let _e11272 = global.uChurnC;
            let _e11280 = global.uChurnS;
            let _e11283 = global.uChurnC;
            let _e11286 = nfbR(vec3<f32>(_e11270.x, _e11270.y, ((_e11271 * _e11272) * 0.7f)), 2i, (_e11280 * 0.22f), (_e11283 * 0.7f));
            sz = clamp((_e11286 / 0.75f), 0f, 1f);
            let _e11293 = nf;
            let _e11294 = sx_1;
            let _e11295 = swell;
            let _e11298 = sz;
            let _e11299 = swell;
            let _e11302 = global.uSwellH;
            let _e11303 = sw_1;
            let _e11305 = e_11;
            nf = normalize((_e11293 - (vec3<f32>((_e11294 - _e11295), 0f, (_e11298 - _e11299)) * ((_e11302 * _e11303) / _e11305))));
        }
    }
    let _e11313 = swell;
    let _e11315 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11313), _e11315);
    let _e11321 = swell;
    let _e11324 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11321)), _e11324);
    let _e11327 = nf;
    let _e11328 = Ls;
    nfL = max(dot(_e11327, _e11328), 0f);
    let _e11333 = nf;
    nfY = _e11333.y;
    let _e11336 = n_8;
    let _e11337 = Ls;
    nL_1 = max(dot(_e11336, _e11337), 0f);
    let _e11346 = ambW;
    let _e11349 = sunW;
    let _e11350 = sh;
    let _e11354 = nL_1;
    let _e11360 = global.uFoamAlb;
    let _e11366 = sunW;
    let _e11367 = sh;
    let _e11369 = nfL;
    let _e11371 = vis;
    let _e11373 = ambW;
    let _e11376 = nfY;
    let _e11380 = aoF;
    let _e11384 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11346 * 1.25f) + ((_e11349 * _e11350) * (0.12f + (0.3f * _e11354))))), ((_e11360 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11366 * _e11367) * _e11369) * _e11371) + ((_e11373 * (0.55f + (0.45f * _e11376))) * _e11380))), vec3(min((_e11384 * 4f), 1f)));
    {
        let _e11392 = global.uWeb2_;
        let _e11394 = global.uWeb2_;
        let _e11396 = webH;
        lit_1 = mix(_e11392.z, _e11394.w, _e11396);
        let _e11400 = global.uWeb4_;
        let _e11402 = webR;
        rel = clamp((1f + (_e11400.x * _e11402)), 0.2f, 1.5f);
        let _e11409 = global.uMoss;
        let _e11411 = lit_1;
        let _e11418 = global.uWhS;
        let _e11419 = sunW;
        let _e11421 = shF;
        let _e11423 = nfL;
        let _e11426 = vis;
        let _e11429 = rel;
        let _e11436 = bkL;
        let _e11440 = global.uWhA;
        let _e11441 = ambW;
        let _e11445 = nfY;
        let _e11449 = aoF;
        foamCol = (((_e11409.y * _e11411) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11418 * _e11419) * _e11421) * (((((_e11423 * mix(0.35f, 1f, _e11426)) * _e11429) * 0.85f) + 0.1f) + (0.22f * _e11436))) + (((_e11440 * _e11441) * (0.75f + (0.45f * _e11445))) * _e11449)));
    }
    let _e11453 = foamCol;
    vlC = _e11453;
    let _e11455 = mwA;
    if (_e11455 > 0f) {
        let _e11458 = foamCol;
        let _e11461 = global.uMwT;
        let _e11467 = mwC;
        let _e11471 = mwA;
        let _e11473 = wT_1;
        foamCol = (_e11458 * mix(vec3(1f), mix(_e11461.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11467))), vec3((_e11471 * (1f - _e11473)))));
    }
    let _e11479 = foamCol;
    let _e11481 = global.uGrn;
    let _e11483 = gRd;
    let _e11487 = mwA;
    foamCol = (_e11479 * clamp((1f + ((_e11481.w * _e11483) * (1f - (0.5f * _e11487)))), 0.3f, 1.7f));
    let _e11496 = foamCol;
    let _e11500 = boil;
    let _e11503 = churn;
    let _e11504 = cvg;
    let _e11506 = global.uChurnH;
    foamCol = (_e11496 * mix(1f, (0.65f + (0.7f * _e11500)), (max(_e11503, _e11504) * _e11506)));
    let _e11510 = foamCol;
    let _e11514 = grain;
    let _e11517 = cvg;
    let _e11518 = global.uChurnH;
    foamCol = (_e11510 * mix(1f, (0.72f + (0.56f * _e11514)), (_e11517 * _e11518)));
    let _e11522 = foamCol;
    let _e11523 = sunW;
    let _e11524 = sh;
    let _e11530 = grain;
    let _e11533 = cvg;
    let _e11536 = chR;
    foamCol = (_e11522 + (((((_e11523 * _e11524) * 0.12f) * smoothstep(0.78f, 0.9f, _e11530)) * _e11533) * (1f - _e11536)));
    let _e11540 = global.uOneSheet;
    if (_e11540 > 0.5f) {
        let _e11543 = foamCol;
        let _e11547 = grain;
        let _e11552 = boil;
        foamCol = (_e11543 * mix(1f, ((0.5f + (0.65f * _e11547)) * (0.75f + (0.5f * _e11552))), 0.8f));
    }
    let _e11559 = global.uShn;
    let _e11563 = chu;
    let _e11564 = chR;
    if ((_e11559.z > 0f) && (max(_e11563, _e11564) > 0.02f)) {
        {
            let _e11569 = st;
            a_22 = min(_e11569.w, 0.75f);
            let _e11574 = global.uShn;
            let _e11576 = a_22;
            let _e11579 = a_22;
            let _e11582 = dw;
            let _e11587 = global.uShn;
            let _e11591 = global.uShn;
            let _e11594 = chP;
            let _e11595 = chP;
            t_16 = (((((_e11574.z * _e11576) / (1f - _e11579)) * _e11582) * 1f) * mix((1f - _e11587.w), (1f + _e11591.w), (_e11594 * _e11595)));
            let _e11600 = t_16;
            let _e11602 = t_16;
            let _e11605 = chR;
            R = ((_e11600 / (2f + _e11602)) * _e11605);
            let _e11608 = col;
            let _e11609 = vlC;
            let _e11610 = R;
            col = mix(_e11608, _e11609, vec3(_e11610));
            let _e11613 = bed;
            let _e11615 = R;
            bed = (_e11613 * (1f - _e11615));
        }
    }
    let _e11618 = foamCol;
    let _e11619 = chL;
    foamCol = (_e11618 * _e11619);
    let _e11621 = col;
    let _e11622 = foamCol;
    let _e11623 = fa_2;
    let _e11624 = fleck;
    let _e11626 = fa_2;
    let _e11632 = glt;
    let _e11633 = global.uGlitF;
    let _e11635 = fa_2;
    let _e11638 = spk;
    let _e11641 = fa_2;
    col = ((mix(_e11621, _e11622, vec3(max(_e11623, (_e11624 * (1f - _e11626))))) + ((_e11632 * _e11633) * _e11635)) + (_e11638 * (1f - (0.6f * _e11641))));
    let _e11646 = bed;
    let _e11648 = fa_2;
    let _e11649 = fleck;
    let _e11651 = fa_2;
    bed = (_e11646 * (1f - max(_e11648, (_e11649 * (1f - _e11651)))));
    let _e11657 = global.uDbgW;
    if (_e11657 > 0.5f) {
        let _e11660 = tr;
        let _e11661 = fc2_;
        let _e11662 = jmp;
        let _e11668 = Fr;
        col = ((vec3<f32>(_e11660, _e11661, _e11662) * 0.6f) + (vec3<f32>(0f, 0f, (_e11668 / 8f)) * 0.4f));
    }
    let _e11675 = col;
    let _e11676 = rd_6;
    let _e11677 = tS;
    let _e11678 = sFog(_e11675, _e11676, _e11677);
    let _e11679 = tS;
    let _e11680 = path0_;
    let _e11683 = flm;
    o = vec4<f32>(_e11678.x, _e11678.y, _e11678.z, (_e11679 + (_e11680 * smoothstep(0.02f, 0.2f, _e11683))));
    {
        let _e11693 = vW_1;
        let _e11696 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11693) * (1f - _e11696));
        let _e11700 = ed_2;
        if (_e11700 > 0f) {
            {
                let _e11703 = fc;
                let _e11706 = textureLoad(uG, vec2<i32>(_e11703), 0i);
                ge = _e11706;
                let _e11708 = o;
                let _e11710 = ge;
                let _e11712 = ed_2;
                let _e11714 = mix(_e11708.xyz, _e11710.xyz, vec3(_e11712));
                o.x = _e11714.x;
                o.y = _e11714.y;
                o.z = _e11714.z;
                let _e11721 = bed;
                let _e11722 = ge;
                let _e11724 = ed_2;
                bed = mix(_e11721, _e11722.xyz, vec3(_e11724));
                let _e11727 = off;
                let _e11729 = ed_2;
                off = (_e11727 * (1f - _e11729));
            }
        }
    }
    let _e11732 = lipO;
    if (_e11732 >= 0f) {
        let _e11735 = lipO;
        local_82 = _e11735;
    } else {
        let _e11738 = vK_1;
        local_82 = smoothstep(0.1f, 0.6f, _e11738);
    }
    let _e11741 = local_82;
    stp_1 = _e11741;
    let _e11743 = global.uOneSheet;
    if (_e11743 > 0.5f) {
        {
            let _e11748 = vK_1;
            let _e11751 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11748) * (1f - _e11751));
            let _e11755 = wf;
            let _e11758 = global.uFlmG;
            if ((_e11755 > 0f) && (_e11758.z > 0f)) {
                {
                    let _e11764 = global.uSimTexel;
                    let _e11767 = global.uDomain;
                    let _e11770 = fdd;
                    e_12 = (((0.75f * _e11764.x) * _e11767.x) * _e11770);
                    let _e11773 = vP_1;
                    let _e11775 = e_12;
                    let _e11777 = global.uDomain;
                    let _e11779 = textureSample(uSimB, uSimB_s, ((_e11773.xz - _e11775) / _e11777));
                    let _e11781 = vP_1;
                    let _e11783 = e_12;
                    let _e11785 = global.uDomain;
                    let _e11787 = textureSample(uSimB, uSimB_s, ((_e11781.xz + _e11783) / _e11785));
                    let _e11791 = global.uSimTexel;
                    let _e11794 = global.uDomain;
                    sb_1 = ((_e11779.x - _e11787.x) / ((1.5f * _e11791.x) * _e11794.x));
                    let _e11799 = wf;
                    let _e11801 = global.uFlmG;
                    let _e11805 = sb_1;
                    let _e11806 = fsl;
                    wf = (_e11799 * (1f - (_e11801.z * smoothstep(0.35f, 0.7f, (_e11805 / max(_e11806, 0.1f))))));
                }
            }
            let _e11814 = P_14;
            let _e11818 = global.uTime;
            fy = ((_e11814.y * 1f) + ((_e11818 - (floor((_e11818 / 600f)) * 600f)) * 1.6f));
            let _e11830 = wf;
            if (_e11830 > 0f) {
                {
                    let _e11836 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11836 * 1f) * 90f)));
                    let _e11845 = P_14;
                    let _e11850 = ((_e11845.xz * 1f) * 38f);
                    let _e11851 = fy;
                    let _e11857 = nz3_(vec3<f32>(_e11850.x, _e11850.y, (_e11851 * 4f)));
                    let _e11861 = P_14;
                    let _e11866 = ((_e11861.xz * 1f) * 90f);
                    let _e11867 = fy;
                    let _e11873 = nz3_(vec3<f32>(_e11866.x, _e11866.y, (_e11867 * 11f)));
                    let _e11874 = ff_2;
                    wfs = ((0.58f * _e11857) + (0.42f * mix(0.5f, _e11873, _e11874)));
                    let _e11880 = global.uChB;
                    let _e11884 = global.uChB;
                    let _e11888 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11880.x - 0.1f), (_e11884.x + 0.06f), _e11888)));
                    let _e11892 = global.uChV;
                    if (_e11892.x > 0f) {
                        {
                            let _e11896 = P_14;
                            let _e11897 = px_6;
                            let _e11900 = chVeil(_e11896, (_e11897 * 1f));
                            cv2_1 = _e11900;
                            let _e11904 = global.uChV;
                            let _e11906 = global.uChV;
                            let _e11908 = cv2_1;
                            let _e11916 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11904.x + (_e11906.z * _e11908.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11916))), 0f, 2f))));
                            let _e11928 = global.uChV;
                            let _e11930 = cv2_1;
                            vL_1 = max((1f + (_e11928.z * _e11930.y)), 0f);
                            let _e11937 = vL_1;
                            let _e11940 = global.uChV;
                            let _e11942 = global.uChV;
                            let _e11946 = vC_1;
                            let _e11947 = vL_1;
                            L_6 = pow((_e11937 * mix(0.45f, 1f, smoothstep(_e11940.y, (_e11942.y + 0.75f), (_e11946 * _e11947)))), 1.25f);
                            let _e11955 = vC_1;
                            wfs = pow(_e11955, 1.25f);
                            let _e11958 = global.uChN;
                            if (_e11958.x > 0f) {
                                {
                                    let _e11962 = gChN;
                                    let _e11965 = vC_1;
                                    N_1 = (_e11962 * smoothstep(0.1f, 0.7f, _e11965));
                                    let _e11971 = wfs;
                                    let _e11973 = global.uChN;
                                    let _e11975 = global.uChN;
                                    let _e11981 = N_1;
                                    c_22 = (1f - ((1f - (_e11971 * mix(1f, _e11973.y, _e11975.x))) * (1f - _e11981)));
                                    let _e11986 = L_6;
                                    let _e11987 = gChF;
                                    let _e11988 = N_1;
                                    let _e11989 = c_22;
                                    L_6 = mix(_e11986, _e11987, (_e11988 / max(_e11989, 0.001f)));
                                    let _e11994 = c_22;
                                    wfs = _e11994;
                                }
                            }
                            let _e11995 = foamCol;
                            let _e11996 = L_6;
                            let _e11997 = chL;
                            let _e12002 = grain;
                            foamCol = (_e11995 * (_e11996 / (max(_e11997, 0.05f) * (0.75f + (0.5f * _e12002)))));
                            let _e12008 = global.uShJ;
                            if (_e12008.y > 0f) {
                                let _e12012 = wfs;
                                let _e12013 = st;
                                let _e12015 = dw;
                                let _e12016 = chThk(_e12013.w, _e12015);
                                wfs = (_e12012 * _e12016);
                            }
                        }
                    } else {
                        let _e12018 = global.uChD;
                        if (_e12018 > 0f) {
                            {
                                let _e12021 = px_6;
                                pm_6 = (_e12021 * 1f);
                                let _e12026 = pm_6;
                                let _e12029 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12026), 8f, _e12029));
                                let _e12033 = L_7;
                                r0_ = exp2(floor(_e12033));
                                let _e12037 = L_7;
                                f_13 = fract(_e12037);
                                let _e12040 = P_14;
                                let _e12042 = global.uCam[0];
                                la_2 = (dot(_e12040, _e12042) * 1f);
                                let _e12049 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12049);
                                let _e12054 = global.uLcN;
                                if (_e12054.x > 0f) {
                                    let _e12061 = la_2;
                                    let _e12062 = r0_;
                                    let _e12066 = fy;
                                    let _e12067 = r0_;
                                    let _e12073 = nz2_(vec3<f32>(((_e12061 * _e12062) * 0.04f), ((_e12066 * _e12067) * 0.024f), 40f));
                                    local_83 = (vec2<f32>(10f, 8f) * (_e12073 - vec2(0.5f)));
                                } else {
                                    local_83 = vec2(0f);
                                }
                                let _e12081 = local_83;
                                ds_1 = _e12081;
                                loop {
                                    let _e12085 = k_21;
                                    if !((_e12085 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12092 = r0_;
                                        let _e12093 = k_21;
                                        if (_e12093 == 0i) {
                                            local_84 = 1f;
                                        } else {
                                            local_84 = 2f;
                                        }
                                        let _e12099 = local_84;
                                        r_14 = (_e12092 * _e12099);
                                        let _e12102 = global.uLcN;
                                        if (_e12102.x > 0f) {
                                            let _e12106 = la_2;
                                            let _e12107 = r_14;
                                            let _e12109 = fy;
                                            let _e12110 = r_14;
                                            let _e12115 = ds_1;
                                            let _e12116 = r_14;
                                            let _e12118 = r0_;
                                            let _e12122 = L_7;
                                            let _e12124 = k_21;
                                            let _e12127 = lcR((vec2<f32>((_e12106 * _e12107), ((_e12109 * _e12110) * 0.6f)) + ((_e12115 * _e12116) / vec2(_e12118))), (floor(_e12122) + f32(_e12124)));
                                            local_85 = _e12127;
                                        } else {
                                            let _e12128 = la_2;
                                            let _e12129 = r_14;
                                            let _e12131 = fy;
                                            let _e12132 = r_14;
                                            let _e12142 = k_21;
                                            local_85 = ((vec2<f32>((_e12128 * _e12129), ((_e12131 * _e12132) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12142))));
                                        }
                                        let _e12148 = local_85;
                                        let _e12150 = r_14;
                                        let _e12152 = pm_6;
                                        let _e12157 = stkWeb(_e12148, max(log2(((32f * _e12150) * _e12152)), 0f));
                                        tc_1 = _e12157;
                                        let _e12159 = wd_2;
                                        let _e12160 = k_21;
                                        if (_e12160 == 0i) {
                                            let _e12164 = f_13;
                                            local_86 = (1f - _e12164);
                                        } else {
                                            let _e12166 = f_13;
                                            local_86 = _e12166;
                                        }
                                        let _e12168 = local_86;
                                        let _e12172 = cr_2;
                                        let _e12176 = tc_1;
                                        let _e12184 = tc_1;
                                        let _e12191 = cr_2;
                                        let _e12197 = tc_1;
                                        wd_2 = (_e12159 + (((_e12168 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12172) - 0.05f) - _e12176.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12184.y)), 1f, smoothstep(0.75f, 1f, _e12191))) * (0.6f + (0.8f * fract((_e12197.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12089 = k_21;
                                        k_21 = (_e12089 + 1i);
                                    }
                                }
                                let _e12206 = wd_2;
                                wfs = min(_e12206, 1f);
                                let _e12209 = foamCol;
                                let _e12210 = wd_2;
                                foamCol = (_e12209 * max(_e12210, 1f));
                            }
                        }
                    }
                }
            }
            let _e12214 = o;
            let _e12216 = o;
            let _e12218 = foamCol;
            let _e12221 = grain;
            let _e12225 = rd_6;
            let _e12226 = tS;
            let _e12227 = sFog((_e12218 * (0.75f + (0.5f * _e12221))), _e12225, _e12226);
            let _e12228 = wfs;
            let _e12231 = wf;
            let _e12233 = mix(_e12214.xyz, mix(_e12216.xyz, _e12227, vec3(_e12228)), vec3(_e12231));
            o.x = _e12233.x;
            o.y = _e12233.y;
            o.z = _e12233.z;
            let _e12240 = bed;
            let _e12242 = wf;
            let _e12243 = wfs;
            bed = (_e12240 * (1f - (_e12242 * _e12243)));
            let _e12247 = bnk;
            stp_1 = _e12247;
        }
    }
    let _e12248 = flm;
    if (_e12248 > 0f) {
        let _e12251 = lipO;
        if (_e12251 >= 0f) {
            let _e12254 = lipO;
            local_87 = (_e12254 > 0.98f);
        } else {
            let _e12257 = vS_1;
            let _e12258 = global.uSteep;
            local_87 = (_e12257 > _e12258);
        }
        let _e12261 = local_87;
        if _e12261 {
            let _e12263 = flm;
            local_88 = (1f - _e12263);
        } else {
            let _e12265 = stp_1;
            let _e12267 = flm;
            local_88 = (_e12265 * (1f - _e12267));
        }
        let _e12271 = local_88;
        stp_1 = _e12271;
    }
    let _e12272 = stp_1;
    if (_e12272 > 0f) {
        {
            let _e12275 = fc;
            let _e12278 = textureLoad(uG, vec2<i32>(_e12275), 0i);
            g0_2 = _e12278;
            let _e12280 = o;
            let _e12282 = g0_2;
            let _e12284 = stp_1;
            let _e12286 = mix(_e12280.xyz, _e12282.xyz, vec3(_e12284));
            let _e12287 = stp_1;
            if (_e12287 > 0.6f) {
                let _e12290 = g0_2;
                local_89 = _e12290.w;
            } else {
                let _e12292 = tS;
                local_89 = _e12292;
            }
            let _e12294 = local_89;
            o = vec4<f32>(_e12286.x, _e12286.y, _e12286.z, _e12294);
            let _e12299 = bed;
            let _e12300 = g0_2;
            let _e12302 = stp_1;
            bed = mix(_e12299, _e12300.xyz, vec3(_e12302));
            let _e12305 = off;
            let _e12307 = stp_1;
            off = (_e12305 * (1f - _e12307));
        }
    }
    let _e12310 = off;
    let _e12311 = bed;
    let _e12317 = o;
    o1_1 = vec4<f32>(_e12310.x, _e12310.y, clamp((dot(_e12311, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12317.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
