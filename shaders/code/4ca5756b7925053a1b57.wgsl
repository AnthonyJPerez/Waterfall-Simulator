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
    uLumpA: f32,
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

    let _e331 = global.uNear;
    let _e334 = vP_1;
    let _e335 = global.uEye;
    let _e337 = global.uNear;
    if ((_e331 > 0f) && (distance(_e334, _e335) < _e337)) {
        discard;
    }
    let _e340 = vP_1;
    let _e341 = dpdx(_e340);
    gx3_ = _e341;
    let _e343 = vP_1;
    let _e344 = dpdy(_e343);
    gy3_ = _e344;
    let _e346 = gx3_;
    let _e347 = gy3_;
    gn3_ = cross(_e346, _e347);
    let _e352 = gn3_;
    let _e355 = gn3_;
    fsl = (length(_e352.xz) / max(abs(_e355.y), 0.000000001f));
    let _e362 = gn3_;
    let _e364 = gn3_;
    let _e368 = gn3_;
    fdd = ((_e362.xz * sign(_e364.y)) / vec2(max(length(_e368.xz), 0.000000001f)));
    let _e376 = global.uTrS;
    if (_e376 > 0f) {
        {
            let _e379 = vGr_1;
            fsl = length(_e379);
            let _e381 = vGr_1;
            let _e382 = fsl;
            fdd = (_e381 / vec2(max(_e382, 0.000001f)));
        }
    }
    let _e387 = global.uLipD;
    let _e390 = global.uOneSheet;
    if ((_e387 > 0f) && (_e390 < 0.5f)) {
        {
            lipO = 0f;
            let _e395 = fsl;
            let _e397 = global.uLipD;
            if (_e395 > (0.7f * _e397)) {
                {
                    let _e402 = fdd;
                    let _e405 = fdd;
                    k0_ = floor(((atan2(-(_e402.y), -(_e405.x)) / 0.7854f) + 0.5f));
                    let _e415 = vP_1;
                    let _e417 = global.uLipN;
                    if (_e417 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e423 = local_23;
                    let _e424 = global.uLipD;
                    let _e428 = global.uSimTexel;
                    let _e431 = global.uDomain;
                    top = (_e415.y + ((((_e423 * _e424) * 2f) * _e428.x) * _e431.x));
                    let _e436 = vP_1;
                    let _e438 = global.uDomain;
                    q0_ = (_e436.xz / _e438);
                    loop {
                        let _e443 = k_9;
                        if !((_e443 < 8i)) {
                            break;
                        }
                        {
                            let _e450 = hi_1;
                            let _e451 = top;
                            if (_e450 > _e451) {
                                break;
                            }
                            let _e453 = k_9;
                            kh = ((_e453 + 1i) / 2i);
                            let _e460 = k0_;
                            let _e461 = kh;
                            let _e462 = kh;
                            let _e464 = k_9;
                            if ((_e461 + _e462) == _e464) {
                                let _e466 = kh;
                                local_24 = -(_e466);
                            } else {
                                let _e468 = kh;
                                local_24 = _e468;
                            }
                            let _e470 = local_24;
                            an_1 = (0.7854f * (_e460 + f32(_e470)));
                            let _e475 = q0_;
                            let _e477 = global.uSimTexel;
                            let _e479 = an_1;
                            let _e481 = an_1;
                            q_12 = (_e475 + ((2f * _e477) * vec2<f32>(cos(_e479), sin(_e481))));
                            let _e487 = q_12;
                            let _e489 = textureSampleLevel(uState, uState_s, _e487, 0f);
                            d_18 = _e489.x;
                            let _e492 = d_18;
                            if (_e492 > 0.004f) {
                                let _e495 = hi_1;
                                let _e496 = q_12;
                                let _e498 = textureSampleLevel(uSimB, uSimB_s, _e496, 0f);
                                let _e500 = d_18;
                                hi_1 = max(_e495, (_e498.x + _e500));
                            }
                        }
                        continuing {
                            let _e447 = k_9;
                            k_9 = (_e447 + 1i);
                        }
                    }
                    let _e503 = global.uSimTexel;
                    let _e505 = global.uDomain;
                    cl = (_e503.x * _e505.x);
                    let _e509 = global.uLipD;
                    dl = _e509;
                    let _e511 = global.uLipN;
                    if (_e511 > 0f) {
                        let _e514 = dl;
                        let _e519 = vP_1;
                        let _e522 = cl;
                        let _e525 = (_e519.xz / vec2((2.2f * _e522)));
                        let _e526 = global.uTime;
                        let _e532 = nz3_(vec3<f32>(_e525.x, _e525.y, (_e526 * 0.5f)));
                        let _e537 = global.uLipN;
                        dl = (_e514 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e532)) + 0.12f), _e537));
                    }
                    let _e542 = global.uLipN;
                    let _e544 = dl;
                    let _e547 = dl;
                    let _e549 = hi_1;
                    let _e550 = vP_1;
                    let _e554 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e542) * _e544), (2.3f * _e547), ((_e549 - _e550.y) / (2f * _e554)));
                    let _e558 = global.uTrS;
                    let _e561 = lipO;
                    if ((_e558 > 0f) && (_e561 > 0f)) {
                        {
                            let _e565 = q0_;
                            let _e566 = global.uSimTexel;
                            let _e567 = fdd;
                            q1_1 = (_e565 + (_e566 * _e567));
                            let _e571 = q1_1;
                            let _e572 = global.uSimTexel;
                            let _e573 = fdd;
                            q2_ = (_e571 + (_e572 * _e573));
                            let _e577 = q1_1;
                            let _e579 = textureSampleLevel(uSimB, uSimB_s, _e577, 0f);
                            let _e581 = q1_1;
                            let _e583 = textureSampleLevel(uState, uState_s, _e581, 0f);
                            let _e588 = q2_;
                            let _e590 = textureSampleLevel(uSimB, uSimB_s, _e588, 0f);
                            let _e592 = q2_;
                            let _e594 = textureSampleLevel(uState, uState_s, _e592, 0f);
                            lo_5 = min((_e579.x + max(_e583.x, 0f)), (_e590.x + max(_e594.x, 0f)));
                            let _e601 = lipO;
                            let _e603 = dl;
                            let _e606 = dl;
                            let _e608 = vP_1;
                            let _e610 = lo_5;
                            let _e612 = cl;
                            lipO = (_e601 * smoothstep((0.1f * _e603), (0.5f * _e606), ((_e608.y - _e610) / _e612)));
                        }
                    }
                }
            }
        }
    }
    let _e620 = global.uOneSheet;
    let _e623 = global.uBankU;
    if ((_e620 > 0.5f) && (_e623 > 0f)) {
        {
            let _e627 = vN_1;
            gl = length(_e627.xz);
            let _e631 = vP_1;
            let _e633 = global.uDomain;
            let _e636 = textureSampleLevel(uState, uState_s, (_e631.xz / _e633), 0f);
            vs3_ = _e636.xyz;
            let _e641 = global.uBankU;
            let _e643 = global.uBankU;
            let _e644 = vs3_;
            let _e646 = vN_1;
            let _e649 = gl;
            nof = (1f - smoothstep((0.6f * _e641), _e643, (dot(_e644.yz, _e646.xz) / max(_e649, 0.000000001f))));
            let _e655 = nof;
            let _e658 = gl;
            let _e659 = vN_1;
            let _e669 = vs3_;
            bnk = ((_e655 * smoothstep(0.8f, 1.4f, (_e658 / max(_e659.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e669.x)));
        }
    }
    let _e684 = global.uClg;
    let _e687 = global.uOneSheet;
    let _e691 = vW_1;
    let _e695 = fsl;
    let _e696 = global.uLipR;
    if (_e696 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e702 = local_25;
    if ((((_e684 > 0f) && (_e687 < 0.5f)) && (_e691 >= 0.5f)) && (_e695 > _e702)) {
        {
            let _e705 = global.uSimTexel;
            let _e707 = global.uDomain;
            c1_ = (_e705.x * _e707.x);
            let _e711 = vP_1;
            let _e713 = fdd;
            let _e716 = c1_;
            let _e719 = global.uDomain;
            let _e721 = textureSample(uState, uState_s, ((_e711.xz + ((_e713 * 0.6f) * _e716)) / _e719));
            sd_1 = _e721;
            let _e723 = vP_1;
            let _e725 = fdd;
            let _e728 = c1_;
            let _e731 = global.uDomain;
            let _e733 = textureSample(uState, uState_s, ((_e723.xz - ((_e725 * 0.6f) * _e728)) / _e731));
            su = _e733;
            let _e735 = sd_1;
            let _e737 = fdd;
            ud = dot(_e735.yz, _e737);
            let _e740 = sd_1;
            let _e742 = ud;
            qr = (max((_e740.x * _e742), 0f) * 1f);
            let _e749 = vP_1;
            let _e751 = fdd;
            let _e754 = c1_;
            let _e757 = global.uDomain;
            let _e759 = textureSample(uSimB, uSimB_s, ((_e749.xz - ((_e751 * 0.75f) * _e754)) / _e757));
            let _e761 = vP_1;
            let _e763 = fdd;
            let _e766 = c1_;
            let _e769 = global.uDomain;
            let _e771 = textureSample(uSimB, uSimB_s, ((_e761.xz + ((_e763 * 0.75f) * _e766)) / _e769));
            let _e775 = c1_;
            sb = ((_e759.x - _e771.x) / (1.5f * _e775));
            let _e779 = qr;
            cv = (_e779 / 0.00015f);
            let _e785 = fsl;
            let _e789 = sb;
            let _e794 = ud;
            let _e795 = ud;
            let _e799 = sd_1;
            let _e805 = su;
            let _e807 = fdd;
            let _e809 = su;
            let _e811 = fdd;
            let _e816 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e785) * smoothstep(0.3f, 0.7f, _e789)) * smoothstep(0.6f, 1.3f, max(((_e794 * abs(_e795)) / (9.81f * max(_e799.x, 0.0001f))), ((dot(_e805.yz, _e807) * abs(dot(_e809.yz, _e811))) / (9.81f * max(_e816.x, 0.0001f))))));
            let _e825 = flm;
            let _e828 = cv;
            if ((_e825 > 0f) && (_e828 < 1.2f)) {
                {
                    let _e832 = vP_1;
                    let _e838 = ((_e832.xz * 1f) / vec2(0.014f));
                    let _e839 = vP_1;
                    let _e845 = global.uTime;
                    let _e852 = nz3_(vec3<f32>(_e838.x, _e838.y, (((_e839.y * 1f) / 0.07f) + (_e845 * 0.06f))));
                    rv = _e852;
                    let _e854 = flm;
                    let _e859 = cv;
                    let _e862 = rv;
                    let _e867 = cv;
                    flm = (_e854 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e859)) - _e862)), smoothstep(0.8f, 1.2f, _e867)));
                }
            }
            let _e871 = global.uFlmH;
            let _e875 = sb;
            if ((_e871.z > 0f) && (_e875 > 0.3f)) {
                {
                    let _e881 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e881);
                    let _e884 = global.uFlmH;
                    let _e888 = sb;
                    flA = (_e884.z * smoothstep(0.3f, 0.7f, _e888));
                    let _e891 = vP_1;
                    let _e893 = global.uDomain;
                    fq = (_e891.xz / _e893);
                    let _e897 = c1_;
                    let _e899 = fdd;
                    let _e901 = global.uDomain;
                    fs = (((1.2f * _e897) * _e899) / _e901);
                    let _e906 = global.uLipR;
                    if (_e906 > 0f) {
                        {
                            let _e909 = vP_1;
                            let _e911 = c1_;
                            let _e912 = fdd;
                            let _e915 = global.uDomain;
                            pq = ((_e909.xz + (_e911 * _e912)) / _e915);
                            let _e918 = pq;
                            let _e920 = textureSampleLevel(uAir, uAir_s, _e918, 0f);
                            aq = _e920;
                            let _e923 = aq;
                            let _e926 = pq;
                            let _e928 = textureSampleLevel(uState, uState_s, _e926, 0f);
                            let _e937 = aq;
                            fH = ((((0.5f * _e923.z) * max(_e928.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e937.w));
                        }
                    }
                    let _e941 = global.uFlmU;
                    if (_e941.x > 0f) {
                        {
                            let _e945 = vP_1;
                            let _e948 = c1_;
                            let _e950 = fdd;
                            let _e953 = global.uDomain;
                            let _e955 = global.uSimTexel;
                            dq = vec2<i32>((((_e945.xz + ((0.4f * _e948) * _e950)) / _e953) / _e955));
                            let _e959 = vP_1;
                            let _e961 = dq;
                            let _e963 = textureLoad(uSimB, _e961, 0i);
                            let _e966 = dq;
                            let _e968 = textureLoad(uState, _e966, 0i);
                            hP = (((_e959.y - _e963.x) - max(_e968.x, 0f)) * 1f);
                            let _e976 = global.uFlmU;
                            let _e978 = fH;
                            hU = (_e976.x + _e978);
                            let _e981 = hP;
                            let _e983 = hU;
                            if (_e981 < (3f * _e983)) {
                                let _e986 = flA;
                                let _e989 = hP;
                                let _e990 = hU;
                                let _e992 = global.uFlmU;
                                let _e994 = vP_1;
                                let _e1000 = ((_e994.xz * 1f) / vec2(0.016f));
                                let _e1001 = vP_1;
                                let _e1007 = global.uTime;
                                let _e1016 = nz3_(vec3<f32>(_e1000.x, _e1000.y, (((_e1001.y * 1f) / 0.03f) + ((_e1007 * 1f) * 4f))));
                                flA = (_e986 * smoothstep(0.2f, 1f, ((_e989 / _e990) - (_e992.y * (_e1016 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1027 = k_10;
                        if !((_e1027 < 2i)) {
                            break;
                        }
                        {
                            let _e1034 = fq;
                            let _e1035 = fs;
                            fq = (_e1034 - _e1035);
                            let _e1037 = fq;
                            let _e1039 = textureSampleLevel(uState, uState_s, _e1037, 0f);
                            su_1 = _e1039;
                            let _e1041 = su_1;
                            if (_e1041.x > 0.004f) {
                                {
                                    let _e1045 = k_10;
                                    let _e1048 = global.uFlmU;
                                    let _e1053 = d1_;
                                    if (((_e1045 == 1i) && (_e1048.z > 0f)) && (_e1053 > 0.004f)) {
                                        let _e1060 = d1_;
                                        let _e1061 = sd_1;
                                        let _e1068 = global.uFlmU;
                                        let _e1070 = d1_;
                                        let _e1073 = global.uFlmU;
                                        let _e1076 = d1_;
                                        let _e1078 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e1060 / max(_e1061.x, 0.004f))) * (1f - smoothstep((_e1068.z * _e1070), ((2f * _e1073.z) * _e1076), _e1078.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1086 = local_26;
                                    kw = _e1086;
                                    let _e1088 = fU;
                                    let _e1091 = fq;
                                    let _e1093 = textureSampleLevel(uAir, uAir_s, _e1091, 0f);
                                    let _e1095 = fq;
                                    let _e1097 = textureSampleLevel(uTrc, uTrc_s, _e1095, 0f);
                                    let _e1099 = su_1;
                                    let _e1102 = kw;
                                    fU = min(_e1088, mix(vec3(1f), vec3<f32>(_e1093.x, _e1097.y, _e1099.w), vec3(_e1102)));
                                    let _e1106 = k_10;
                                    if (_e1106 == 0i) {
                                        let _e1109 = su_1;
                                        d1_ = _e1109.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1031 = k_10;
                            k_10 = (_e1031 + 1i);
                        }
                    }
                    let _e1111 = flA;
                    let _e1112 = global.uLipR;
                    if (_e1112 > 0f) {
                        let _e1115 = fs6_;
                        let _e1118 = fsl;
                        let _e1123 = d1_;
                        let _e1124 = sd_1;
                        local_27 = max(_e1115, (smoothstep(0.3f, 0.5f, _e1118) * (1f - smoothstep(0.3f, 0.6f, (_e1123 / max(_e1124.x, 0.004f))))));
                    } else {
                        let _e1133 = fs6_;
                        local_27 = _e1133;
                    }
                    let _e1135 = local_27;
                    flA = (_e1111 * _e1135);
                    let _e1137 = global.uLipR;
                    let _e1140 = d1_;
                    if ((_e1137 > 0f) && (_e1140 > 0.004f)) {
                        let _e1145 = d1_;
                        let _e1147 = flA;
                        let _e1151 = d1_;
                        let _e1152 = sd_1;
                        dU = vec2<f32>((1.2f * _e1145), (_e1147 * (1f - smoothstep(0.3f, 0.6f, (_e1151 / max(_e1152.x, 0.004f))))));
                    }
                    let _e1161 = global.uLipR;
                    let _e1164 = lipO;
                    let _e1168 = d1_;
                    let _e1170 = sd_1;
                    if (((_e1161 > 0f) && (_e1164 >= 0f)) && (_e1168 < (0.6f * _e1170.x))) {
                        {
                            let _e1175 = vP_1;
                            let _e1177 = c1_;
                            let _e1178 = fdd;
                            let _e1181 = global.uDomain;
                            let _e1183 = global.uSimTexel;
                            let _e1189 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1175.xz + (_e1177 * _e1178)) / _e1181) / _e1183)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1189) + vec2(0.5f))) - vec2(1i)));
                            let _e1201 = dq_1;
                            let _e1203 = textureLoad(uState, _e1201, 0i);
                            sq = _e1203;
                            let _e1205 = vP_1;
                            let _e1207 = dq_1;
                            let _e1209 = textureLoad(uSimB, _e1207, 0i);
                            let _e1212 = sq;
                            hp = (((_e1205.y - _e1209.x) - max(_e1212.x, 0f)) * 1f);
                            let _e1220 = fs6_;
                            let _e1223 = sb;
                            let _e1229 = d1_;
                            let _e1230 = sd_1;
                            let _e1240 = hp;
                            let _e1241 = global.uLipR;
                            let _e1242 = fH;
                            let _e1244 = sq;
                            let _e1246 = sq;
                            let _e1256 = vP_1;
                            let _e1262 = ((_e1256.xz * 1f) / vec2(0.012f));
                            let _e1263 = vP_1;
                            let _e1269 = global.uTime;
                            let _e1278 = nz3_(vec3<f32>(_e1262.x, _e1262.y, (((_e1263.y * 1f) / 0.03f) + ((_e1269 * 1f) * 3f))));
                            wL = (((_e1220 * smoothstep(0.3f, 0.7f, _e1223)) * (1f - smoothstep(0.3f, 0.6f, (_e1229 / max(_e1230.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1240 / ((_e1241 + _e1242) + ((dot(_e1244.yz, _e1246.yz) * 1f) / 19.6f))) + (1.2f * (_e1278 - 0.5f)))));
                            let _e1286 = lipO;
                            let _e1287 = wL;
                            lipO = max(_e1286, _e1287);
                            let _e1291 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1291);
                            let _e1293 = flA;
                            let _e1294 = wL;
                            flA = max(_e1293, _e1294);
                            let _e1296 = fU;
                            let _e1298 = wL;
                            fU = (_e1296 * (1f - _e1298));
                            let _e1302 = dU;
                            let _e1304 = wL;
                            dU.y = max(_e1302.y, _e1304);
                        }
                    }
                }
            }
        }
    }
    let _e1306 = vW_1;
    let _e1309 = bnk;
    let _e1313 = flm;
    let _e1316 = lipO;
    if (_e1316 >= 0f) {
        let _e1319 = lipO;
        local_28 = (_e1319 > 0.98f);
    } else {
        let _e1322 = vS_1;
        let _e1323 = global.uSteep;
        local_28 = (_e1322 > _e1323);
    }
    let _e1326 = local_28;
    if (((_e1306 < 0.5f) || (_e1309 > 0.98f)) || ((_e1313 < 0.02f) && _e1326)) {
        discard;
    }
    let _e1329 = vP_1;
    P_14 = _e1329;
    let _e1331 = P_14;
    let _e1332 = global.uEye;
    V_2 = (_e1331 - _e1332);
    let _e1335 = V_2;
    tS = length(_e1335);
    let _e1338 = V_2;
    let _e1339 = tS;
    rd_6 = (_e1338 / vec3(_e1339));
    let _e1343 = rd_6;
    v_10 = -(_e1343);
    let _e1346 = P_14;
    let _e1348 = global.uDomain;
    uv_5 = (_e1346.xz / _e1348);
    let _e1351 = P_14;
    let _e1353 = global.uFwY;
    let _e1354 = P_14;
    Pf = (_e1351.xz - (_e1353 * _e1354.y));
    let _e1359 = uv_5;
    let _e1360 = textureSample(uState, uState_s, _e1359);
    st = _e1360;
    let _e1362 = st;
    dw = max(_e1362.x, 0f);
    let _e1367 = dU;
    if (_e1367.y > 0f) {
        let _e1371 = dw;
        let _e1372 = dw;
        let _e1373 = dU;
        let _e1376 = dU;
        dw = mix(_e1371, min(_e1372, _e1373.x), _e1376.y);
    }
    let _e1379 = st;
    sp_2 = length(_e1379.yz);
    let _e1383 = global.uFlmH;
    let _e1387 = global.uOneSheet;
    if ((_e1383.y > 0f) && (_e1387 < 0.5f)) {
        let _e1393 = fsl;
        let _e1395 = global.uFlmH;
        let _e1399 = fsl;
        let _e1405 = sp_2;
        let _e1413 = global.uFlmH;
        let _e1415 = global.uFlmH;
        let _e1417 = dw;
        let _e1421 = fsl;
        let _e1422 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1393), ((_e1395.z * smoothstep(0.4f, 0.8f, _e1399)) * (1f - smoothstep(0.7f, 1.2f, (_e1405 * 1f))))) * (1f - smoothstep(_e1413.x, _e1415.y, ((_e1417 * 1f) / sqrt((1f + (_e1421 * _e1422)))))));
    } else {
        local_29 = 0f;
    }
    let _e1432 = local_29;
    flT = _e1432;
    let _e1434 = sp_2;
    if (_e1434 > 0.0001f) {
        let _e1437 = st;
        let _e1439 = sp_2;
        local_30 = (_e1437.yz / vec2(_e1439));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1446 = local_30;
    dir_4 = _e1446;
    let _e1448 = vN_1;
    n_8 = normalize(_e1448);
    let _e1451 = global.uRipN;
    let _e1454 = flm;
    if ((_e1451 > 0f) && (_e1454 < 0.995f)) {
        {
            let _e1458 = global.uRipT;
            e_5 = _e1458;
            let _e1460 = uv_5;
            let _e1461 = e_5;
            let _e1466 = textureSample(uRip, uRip_s, (_e1460 + vec2<f32>(_e1461.x, 0f)));
            let _e1468 = uv_5;
            let _e1469 = e_5;
            let _e1474 = textureSample(uRip, uRip_s, (_e1468 - vec2<f32>(_e1469.x, 0f)));
            gx = (_e1466.x - _e1474.x);
            let _e1478 = uv_5;
            let _e1480 = e_5;
            let _e1484 = textureSample(uRip, uRip_s, (_e1478 + vec2<f32>(0f, _e1480.y)));
            let _e1486 = uv_5;
            let _e1488 = e_5;
            let _e1492 = textureSample(uRip, uRip_s, (_e1486 - vec2<f32>(0f, _e1488.y)));
            gz = (_e1484.x - _e1492.x);
            let _e1496 = n_8;
            let _e1497 = gx;
            let _e1499 = gz;
            let _e1501 = global.uRipN;
            let _e1503 = e_5;
            let _e1506 = global.uDomain;
            n_8 = normalize((_e1496 - (vec3<f32>(_e1497, 0f, _e1499) * (_e1501 / ((2f * _e1503.x) * _e1506.x)))));
        }
    }
    let _e1513 = uv_5;
    uvF = _e1513;
    let _e1517 = global.uFoamWp;
    if (_e1517.x > 0f) {
        {
            let _e1521 = global.uFoamWp;
            let _e1527 = global.uDomain;
            k_11 = ((vec2(_e1521.x) / vec2(1f)) / _e1527);
            let _e1530 = uv_5;
            let _e1531 = k_11;
            let _e1533 = textureSample(uAir, uAir_s, (_e1530 + _e1531));
            let _e1535 = uv_5;
            let _e1536 = k_11;
            let _e1538 = textureSample(uAir, uAir_s, (_e1535 - _e1536));
            let _e1540 = uv_5;
            let _e1541 = k_11;
            let _e1543 = k_11;
            let _e1548 = textureSample(uAir, uAir_s, (_e1540 + vec2<f32>(_e1541.x, -(_e1543.y))));
            let _e1550 = uv_5;
            let _e1551 = k_11;
            let _e1554 = k_11;
            let _e1558 = textureSample(uAir, uAir_s, (_e1550 + vec2<f32>(-(_e1551.x), _e1554.y)));
            a4_ = vec4<f32>(_e1533.x, _e1538.x, _e1548.x, _e1558.x);
            let _e1562 = a4_;
            aM = dot(_e1562, vec4(0.25f));
            let _e1566 = a4_;
            let _e1568 = a4_;
            let _e1571 = a4_;
            let _e1573 = a4_;
            fz = max(max(_e1566.x, _e1568.y), max(_e1571.z, _e1573.w));
            let _e1578 = fz;
            let _e1579 = st;
            let _e1581 = uv_5;
            let _e1582 = textureSample(uTrc, uTrc_s, _e1581);
            fz = max(_e1578, max(_e1579.w, _e1582.y));
            let _e1586 = fz;
            if (_e1586 > 0.02f) {
                {
                    let _e1589 = P_14;
                    let _e1593 = global.uFoamWp;
                    q_13 = ((_e1589.xz * 1f) * _e1593.y);
                    let _e1597 = global.uRide;
                    if (_e1597 > 0f) {
                        let _e1600 = global.uChurnC;
                        local_31 = _e1600;
                    } else {
                        local_31 = 0.45f;
                    }
                    let _e1603 = local_31;
                    rw = _e1603;
                    let _e1605 = global.uTime;
                    let _e1606 = rw;
                    tw = (_e1605 * _e1606);
                    let _e1609 = q_13;
                    let _e1610 = tw;
                    let _e1615 = global.uFoamWp;
                    let _e1618 = rw;
                    let _e1619 = rideV((1f * _e1615.y), _e1618);
                    let _e1620 = nzV(vec3<f32>(_e1609.x, _e1609.y, _e1610), _e1619);
                    w1_1 = (_e1620 - vec2(0.5f));
                    let _e1625 = q_13;
                    let _e1630 = ((_e1625 * 2.9f) + vec2(3.1f));
                    let _e1631 = tw;
                    let _e1638 = global.uFoamWp;
                    let _e1642 = rw;
                    let _e1644 = rideV((2.9f * _e1638.y), (2f * _e1642));
                    let _e1645 = nzV(vec3<f32>(_e1630.x, _e1630.y, (_e1631 * 2f)), _e1644);
                    w2_1 = (_e1645 - vec2(0.5f));
                    let _e1650 = uv_5;
                    let _e1651 = k_11;
                    let _e1653 = w1_1;
                    let _e1656 = w2_1;
                    u2_ = (_e1650 + (_e1651 * ((2.2f * _e1653) + (1.1f * _e1656))));
                    let _e1662 = global.uFmW;
                    if (_e1662 > 0f) {
                        let _e1665 = uv_5;
                        let _e1667 = u2_;
                        let _e1668 = uv_5;
                        local_32 = (_e1665 + (1.6f * (_e1667 - _e1668)));
                    } else {
                        let _e1672 = u2_;
                        local_32 = _e1672;
                    }
                    let _e1674 = local_32;
                    let _e1675 = textureSample(uState, uState_s, _e1674);
                    d3_ = _e1675.x;
                    let _e1678 = uv_5;
                    let _e1679 = u2_;
                    let _e1680 = global.uFmW;
                    if (_e1680 > 0f) {
                        let _e1685 = d3_;
                        let _e1686 = dw;
                        local_33 = smoothstep(0f, 0.5f, (_e1685 / max(_e1686, 0.003f)));
                    } else {
                        let _e1692 = d3_;
                        local_33 = step(0.003f, _e1692);
                    }
                    let _e1695 = local_33;
                    uvF = mix(_e1678, _e1679, vec2(_e1695));
                }
            }
        }
    }
    let _e1699 = uvF;
    let _e1700 = textureSample(uState, uState_s, _e1699);
    st.w = _e1700.w;
    let _e1703 = st;
    let _e1705 = st;
    let _e1707 = fU;
    let _e1710 = flA;
    st.w = mix(_e1703.w, min(_e1705.w, _e1707.z), _e1710);
    let _e1712 = st;
    let _e1714 = global.uBlurT;
    let _e1716 = global.uDomain;
    du_1 = (((_e1712.yz * _e1714) / _e1716) * 0.25f);
    loop {
        let _e1726 = k_12;
        if !((_e1726 < 5i)) {
            break;
        }
        let _e1733 = tr2_;
        let _e1734 = uvF;
        let _e1735 = du_1;
        let _e1736 = k_12;
        let _e1740 = textureSample(uTrc, uTrc_s, (_e1734 - (_e1735 * f32(_e1736))));
        tr2_ = (_e1733 + _e1740.xy);
        continuing {
            let _e1730 = k_12;
            k_12 = (_e1730 + 1i);
        }
    }
    let _e1743 = tr2_;
    tr2_ = (_e1743 * 0.2f);
    let _e1746 = tr2_;
    tr = _e1746.x;
    let _e1749 = tr2_;
    let _e1751 = tr2_;
    let _e1753 = fU;
    let _e1756 = flA;
    fc2_ = mix(_e1749.y, min(_e1751.y, _e1753.y), _e1756);
    let _e1761 = uvF;
    let _e1762 = textureSample(uAir, uAir_s, _e1761);
    let _e1766 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1762.x * smoothstep(0.003f, 0.012f, _e1766)));
    let _e1773 = st;
    let _e1777 = uvF;
    let _e1778 = textureSample(uAir, uAir_s, _e1777);
    foamy = max((_e1773.w * 0.9f), _e1778.x);
    let _e1782 = churn;
    let _e1785 = foamy;
    let _e1789 = global.uChurnS;
    if (((_e1782 > 0.01f) || (_e1785 > 0.15f)) && (_e1789 > 0f)) {
        {
            let _e1793 = Pf;
            let _e1794 = global.uChurnS;
            let _e1795 = (_e1793 * _e1794);
            let _e1796 = global.uTime;
            let _e1797 = global.uChurnC;
            let _e1805 = global.uChurnS;
            let _e1806 = global.uChurnC;
            let _e1809 = nfbS(vec3<f32>(_e1795.x, _e1795.y, ((_e1796 * _e1797) * 1.7f)), 3i, _e1805, (_e1806 * 1.7f));
            bS = _e1809;
            let _e1811 = bS;
            boil = _e1811.x;
            let _e1813 = churn;
            let _e1816 = flm;
            if ((_e1813 > 0f) && (_e1816 < 0.995f)) {
                let _e1820 = n_8;
                let _e1821 = bS;
                let _e1824 = bS;
                let _e1827 = global.uChurnN;
                let _e1829 = global.uChurnS;
                let _e1831 = churn;
                n_8 = normalize((_e1820 - (((vec3<f32>(_e1821.y, 0f, _e1824.z) * _e1827) * _e1829) * _e1831)));
            }
        }
    }
    let _e1842 = foamy;
    let _e1845 = fc2_;
    if ((_e1842 > 0.1f) || (_e1845 > 0.1f)) {
        {
            {
                let _e1849 = Pf;
                let _e1850 = global.uChurnS;
                let _e1853 = ((_e1849 * _e1850) * 0.22f);
                let _e1854 = global.uTime;
                let _e1855 = global.uChurnC;
                let _e1863 = global.uChurnS;
                let _e1866 = global.uChurnC;
                let _e1869 = nfbS(vec3<f32>(_e1853.x, _e1853.y, ((_e1854 * _e1855) * 0.7f)), 2i, (_e1863 * 0.22f), (_e1866 * 0.7f));
                q_14 = (_e1869 / vec3(0.75f));
                let _e1874 = q_14;
                swell = clamp(_e1874.x, 0f, 1f);
                let _e1879 = q_14;
                swG = _e1879.yz;
            }
            let _e1881 = P_14;
            let _e1883 = dir_4;
            let _e1885 = P_14;
            let _e1887 = dir_4;
            let _e1890 = dir_4;
            dq_2 = vec2<f32>(dot(_e1881.xz, _e1883), dot(_e1885.xz, vec2<f32>(-(_e1887.y), _e1890.x)));
            let _e1896 = dq_2;
            let _e1898 = global.uChurnS;
            let _e1902 = dq_2;
            let _e1904 = global.uChurnS;
            let _e1908 = global.uTime;
            let _e1909 = global.uChurnC;
            let _e1914 = nz3_(vec3<f32>(((_e1896.x * _e1898) * 0.2f), ((_e1902.y * _e1904) * 0.8f), ((_e1908 * _e1909) * 0.5f)));
            streak = _e1914;
        }
    }
    let _e1915 = fc2_;
    let _e1918 = global.uWeb3_;
    let _e1923 = global.uGlit;
    if (((_e1915 > 0.03f) && (_e1918.w > 0f)) && (_e1923.x <= 0f)) {
        {
            let _e1932 = global.uWeb3_;
            let _e1936 = global.uWeb3_;
            let _e1939 = tS;
            let _e1940 = global.uFov;
            let _e1942 = global.uRes;
            pf = smoothstep((0.5f / _e1932.z), (0.12f / _e1936.z), ((_e1939 * _e1940) / _e1942.y));
            loop {
                let _e1949 = ph_3;
                if !((_e1949 < 2i)) {
                    break;
                }
                {
                    let _e1956 = global.uTime;
                    let _e1960 = ph_3;
                    tt_1 = ((_e1956 / 1.6f) + (0.5f * f32(_e1960)));
                    let _e1965 = tt_1;
                    t_12 = fract(_e1965);
                    let _e1968 = tt_1;
                    let _e1972 = ph_3;
                    id_1 = ((floor(_e1968) * 2f) + f32(_e1972));
                    let _e1978 = t_12;
                    wt_1 = (1f - abs(((2f * _e1978) - 1f)));
                    let _e1985 = P_14;
                    let _e1987 = st;
                    let _e1989 = t_12;
                    let _e1996 = id_1;
                    let _e1998 = id_1;
                    let _e2001 = hash22_(vec2<f32>(_e1996, (8.1f + _e1998)));
                    let _e2005 = global.uWeb3_;
                    q_15 = (((_e1985.xz - (_e1987.yz * ((_e1989 - 0.5f) * 1.6f))) + (_e2001 * 9f)) * _e2005.z);
                    e_6 = 0.12f;
                    let _e2011 = global.uTime;
                    z_1 = (_e2011 * 2.2f);
                    let _e2015 = q_15;
                    let _e2016 = z_1;
                    let _e2020 = nz3_(vec3<f32>(_e2015.x, _e2015.y, _e2016));
                    a_19 = _e2020;
                    let _e2022 = q_15;
                    let _e2023 = e_6;
                    let _e2026 = (_e2022 + vec2<f32>(_e2023, 0f));
                    let _e2027 = z_1;
                    let _e2031 = nz3_(vec3<f32>(_e2026.x, _e2026.y, _e2027));
                    let _e2032 = a_19;
                    let _e2034 = q_15;
                    let _e2036 = e_6;
                    let _e2038 = (_e2034 + vec2<f32>(0f, _e2036));
                    let _e2039 = z_1;
                    let _e2043 = nz3_(vec3<f32>(_e2038.x, _e2038.y, _e2039));
                    let _e2044 = a_19;
                    let _e2047 = e_6;
                    g1_ = (vec2<f32>((_e2031 - _e2032), (_e2043 - _e2044)) / vec2(_e2047));
                    let _e2051 = q_15;
                    q2_1 = ((_e2051 * 2.6f) + vec2(5f));
                    let _e2058 = q2_1;
                    let _e2059 = z_1;
                    let _e2065 = nz3_(vec3<f32>(_e2058.x, _e2058.y, (_e2059 * 1.6f)));
                    b_8 = _e2065;
                    let _e2067 = q2_1;
                    let _e2068 = e_6;
                    let _e2071 = (_e2067 + vec2<f32>(_e2068, 0f));
                    let _e2072 = z_1;
                    let _e2078 = nz3_(vec3<f32>(_e2071.x, _e2071.y, (_e2072 * 1.6f)));
                    let _e2079 = b_8;
                    let _e2081 = q2_1;
                    let _e2083 = e_6;
                    let _e2085 = (_e2081 + vec2<f32>(0f, _e2083));
                    let _e2086 = z_1;
                    let _e2092 = nz3_(vec3<f32>(_e2085.x, _e2085.y, (_e2086 * 1.6f)));
                    let _e2093 = b_8;
                    let _e2096 = e_6;
                    g2_ = (vec2<f32>((_e2078 - _e2079), (_e2092 - _e2093)) / vec2(_e2096));
                    let _e2100 = g_7;
                    let _e2101 = wt_1;
                    let _e2102 = g1_;
                    let _e2104 = g2_;
                    g_7 = (_e2100 + (_e2101 * (_e2102 + (0.7f * _e2104))));
                }
                continuing {
                    let _e1953 = ph_3;
                    ph_3 = (_e1953 + 1i);
                }
            }
            let _e2109 = n_8;
            let _e2110 = g_7;
            let _e2113 = g_7;
            let _e2116 = global.uWeb3_;
            let _e2118 = pf;
            let _e2122 = fc2_;
            let _e2127 = dw;
            n_8 = normalize((_e2109 - (vec3<f32>(_e2110.x, 0f, _e2113.y) * (((_e2116.w * _e2118) * smoothstep(0f, 0.6f, _e2122)) * smoothstep(0.01f, 0.05f, _e2127)))));
        }
    }
    let _e2143 = global.uSwL;
    let _e2147 = flm;
    let _e2151 = sp_2;
    let _e2157 = dw;
    if ((((_e2143.y > 0f) && (_e2147 < 0.995f)) && ((_e2151 * 1f) > 0.2f)) && (_e2157 > 0.004f)) {
        {
            let _e2161 = rd_6;
            let _e2163 = rd_6;
            vd_4 = (_e2161.xz / vec2(max(length(_e2163.xz), 0.0001f)));
            let _e2174 = dw;
            let _e2177 = foamy;
            let _e2178 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2174) * (1f - clamp(max(_e2177, _e2178), 0f, 1f)));
            let _e2186 = tS;
            let _e2187 = global.uFov;
            let _e2189 = global.uRes;
            px_5 = ((_e2186 * _e2187) / _e2189.y);
            let _e2193 = vd_4;
            let _e2195 = rd_6;
            let _e2197 = rd_6;
            vd_4 = (_e2193 * sqrt((min((1f / max((_e2195.y * _e2197.y), 0.0001f)), 150f) - 1f)));
            let _e2209 = P_14;
            let _e2211 = px_5;
            let _e2212 = vd_4;
            let _e2214 = heldW(_e2209.xz, _e2211, _e2212, 0f, (&hdA), (&J_3));
            hd = _e2214;
            let _e2215 = global.uSwF;
            let _e2219 = hf;
            if ((_e2215.x > 0f) && (_e2219 > 0f)) {
                {
                    let _e2223 = P_14;
                    let _e2227 = st;
                    let _e2231 = dw;
                    let _e2234 = px_5;
                    let _e2237 = vd_4;
                    let _e2238 = fineW((_e2223.xz * 1f), (_e2227.yz * 1f), (_e2231 * 1f), (_e2234 * 1f), _e2237, (&hdV));
                    hdF = _e2238;
                    let _e2239 = hd;
                    let _e2240 = hdF;
                    hd = (_e2239 + _e2240);
                    let _e2242 = hdF;
                    let _e2243 = hf;
                    hdF = (_e2242 * _e2243);
                }
            }
            let _e2245 = hd;
            let _e2246 = hf;
            hd = (_e2245 * _e2246);
            let _e2248 = hdV;
            let _e2249 = hf;
            let _e2250 = hf;
            hdV = (_e2248 * (_e2249 * _e2250));
            let _e2253 = n_8;
            let _e2254 = hd;
            let _e2257 = hd;
            n_8 = normalize((_e2253 - vec3<f32>(_e2254.x, 0f, _e2257.y)));
        }
    }
    let _e2268 = global.uThn;
    let _e2272 = flm;
    let _e2276 = dw;
    if (((_e2268.x > 0f) && (_e2272 < 0.995f)) && ((_e2276 * 1f) > 0.002f)) {
        {
            let _e2282 = rd_6;
            let _e2283 = rd_6;
            let _e2284 = n_8;
            k_13 = (_e2282 / vec3(min(dot(_e2283, _e2284), -0.08f)));
            let _e2292 = global.uCam[0];
            let _e2294 = k_13;
            let _e2297 = global.uCam[0];
            let _e2298 = n_8;
            let _e2301 = (_e2292.xz - (_e2294.xz * dot(_e2297, _e2298)));
            let _e2303 = global.uCam[1];
            let _e2305 = k_13;
            let _e2308 = global.uCam[1];
            let _e2309 = n_8;
            let _e2312 = (_e2303.xz - (_e2305.xz * dot(_e2308, _e2309)));
            let _e2318 = tS;
            let _e2319 = global.uFov;
            let _e2321 = global.uRes;
            J_4 = (vec4<f32>(_e2301.x, _e2301.y, _e2312.x, _e2312.y) * (((_e2318 * _e2319) / _e2321.y) * 1f));
            let _e2328 = P_14;
            let _e2332 = st;
            let _e2336 = dw;
            let _e2339 = J_4;
            let _e2340 = thinW((_e2328.xz * 1f), (_e2332.yz * 1f), (_e2336 * 1f), _e2339, (&tnV));
            tnS = _e2340;
            let _e2343 = dw;
            let _e2348 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2343 * 1f)) * (1f - _e2348));
            let _e2352 = tnS;
            let _e2353 = hf_1;
            tnS = (_e2352 * _e2353);
            let _e2355 = tnV;
            let _e2356 = hf_1;
            let _e2357 = hf_1;
            let _e2359 = hf_1;
            let _e2360 = hf_1;
            let _e2361 = hf_1;
            tnV = (_e2355 * vec4<f32>((_e2356 * _e2357), _e2359, (_e2360 * _e2361), 1f));
            let _e2366 = hdV;
            let _e2367 = tnV;
            hdV = (_e2366 + _e2367.x);
        }
    }
    let _e2370 = n_8;
    nW = _e2370;
    let _e2383 = global.uGlit;
    let _e2387 = dw;
    if ((_e2383.x > 0f) && (_e2387 > 0.003f)) {
        {
            let _e2391 = hdV;
            let _e2392 = global.uGlit;
            let _e2396 = vG_1;
            let _e2402 = global.uGlit;
            let _e2407 = fc2_;
            let _e2412 = vG_1;
            let _e2420 = vG_1;
            let _e2422 = fc2_;
            let _e2425 = dw;
            let _e2426 = sizeWe(max(_e2420, (0.5f * _e2422)), _e2425);
            let _e2427 = sizeRough(_e2426);
            rp2_ = ((_e2391 + (_e2392.z * smoothstep(0.015f, 0.04f, (_e2396 * 1f)))) + ((_e2402.w * min(1f, (smoothstep(0f, 0.3f, _e2407) + (0.7f * smoothstep(0.1f, 1f, (_e2412 * 1f)))))) * _e2427));
            let _e2430 = sp_2;
            let _e2432 = dw;
            fr = (_e2430 / sqrt((9.81f * max(_e2432, 0.0001f))));
            let _e2439 = nW;
            let _e2442 = nW;
            sl = (length(_e2439.xz) / max(_e2442.y, 0.05f));
            let _e2450 = fr;
            qF = smoothstep(1f, 2f, _e2450);
            let _e2455 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2455);
            let _e2458 = global.uStrT;
            if (_e2458 > 0f) {
                {
                    let _e2463 = fr;
                    let _e2467 = sl;
                    k_14 = max(smoothstep(0.4f, 0.8f, _e2463), smoothstep(0.1f, 0.2f, _e2467));
                    let _e2471 = k_14;
                    if (_e2471 > 0f) {
                        {
                            let _e2474 = uv_5;
                            let _e2475 = st;
                            let _e2477 = global.uStrT;
                            let _e2479 = global.uDomain;
                            let _e2482 = textureSample(uState, uState_s, (_e2474 - ((_e2475.yz * _e2477) / _e2479)));
                            su_2 = _e2482;
                            let _e2484 = su_2;
                            if (_e2484.x > 0.004f) {
                                {
                                    let _e2489 = su_2;
                                    let _e2492 = sp_2;
                                    r_9 = min(1f, (length(_e2489.yz) / max(_e2492, 0.001f)));
                                    let _e2498 = rp2_;
                                    let _e2500 = r_9;
                                    let _e2501 = r_9;
                                    let _e2503 = r_9;
                                    let _e2505 = r_9;
                                    let _e2507 = k_14;
                                    rp2_ = (_e2498 * mix(1f, (((_e2500 * _e2501) * _e2503) * _e2505), _e2507));
                                }
                            }
                        }
                    }
                }
            }
            let _e2510 = rp2_;
            let _e2513 = qF;
            let _e2516 = qS;
            rx = (_e2510 * (1f - ((1f - _e2513) * (1f - _e2516))));
            let _e2522 = rp2_;
            let _e2525 = dw;
            let _e2533 = hdA;
            let _e2539 = qF;
            let _e2543 = qS;
            rp2_ = (_e2522 * (((smoothstep(0.003f, 0.03f, (_e2525 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2533)))) * (1f - _e2539)) * (1f - _e2543)));
            let _e2547 = rp2_;
            if (_e2547 > 0.0005f) {
                {
                    let _e2550 = tS;
                    let _e2551 = global.uFov;
                    let _e2553 = global.uRes;
                    let _e2556 = rd_6;
                    pg = ((((_e2550 * _e2551) / _e2553.y) / sqrt(max(abs(_e2556.y), 0.08f))) * 1f);
                    let _e2566 = global.uTime;
                    tm = (_e2566 - (floor((_e2566 / 600f)) * 600f));
                    let _e2573 = P_14;
                    let _e2577 = global.uGlit;
                    q_16 = ((_e2573.xz * 1f) * _e2577.y);
                    let _e2581 = q_16;
                    let _e2583 = (_e2581 * 4f);
                    let _e2584 = tm;
                    let _e2590 = nz2_(vec3<f32>(_e2583.x, _e2583.y, (_e2584 * 0.6f)));
                    let _e2591 = q_16;
                    let _e2593 = (_e2591 * 13f);
                    let _e2594 = tm;
                    let _e2598 = nz2_(vec3<f32>(_e2593.x, _e2593.y, _e2594));
                    wn = vec4<f32>(_e2590.x, _e2590.y, _e2598.x, _e2598.y);
                    let _e2605 = q_16;
                    let _e2607 = wn;
                    let _e2611 = wn;
                    q_16 = (_e2605 + ((0.09f * _e2607.xy) + (0.018f * _e2611.zw)));
                    let _e2620 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2620)));
                    let _e2628 = tS;
                    let _e2629 = global.uFov;
                    let _e2631 = global.uRes;
                    let _e2636 = global.uGlit;
                    p0_ = ((((_e2628 * _e2629) / _e2631.y) * 1f) * _e2636.y);
                    let _e2640 = rp2_;
                    let _e2646 = rp2_;
                    a_20 = (sqrt((_e2640 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2646));
                    let _e2651 = rd_6;
                    let _e2653 = rd_6;
                    ka = (min((1f / max((_e2651.y * _e2653.y), 0.0001f)), 150f) - 1f);
                    let _e2667 = rd_6;
                    let _e2669 = rd_6;
                    vd_5 = (_e2667.xz / vec2(max(length(_e2669.xz), 0.0001f)));
                    let _e2680 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2680);
                    let _e2682 = p0_;
                    let _e2683 = global.uGkA;
                    f_13 = (_e2682 * _e2683.x);
                    let _e2689 = f_13;
                    let _e2691 = ka;
                    let _e2692 = pl_1;
                    let _e2694 = pl_1;
                    f_13 = (1f - smoothstep(0.032f, 0.088f, (_e2689 * sqrt((1f + ((_e2691 * _e2692) * _e2694))))));
                    let _e2704 = q_16;
                    let _e2706 = global.uGkA;
                    let _e2709 = global.uGoA;
                    let _e2711 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2704) * _e2706.x) - (_e2709.x * _e2711)) + 4.9f));
                    let _e2717 = h_14;
                    let _e2718 = a_20;
                    let _e2719 = f_13;
                    let _e2721 = global.uGlA;
                    let _e2724 = wg;
                    h_14 = (_e2717 * (((_e2718 * _e2719) * _e2721.x) * _e2724.x));
                    let _e2728 = rp;
                    let _e2732 = h_14;
                    rp = (_e2728 + (vec2<f32>(0.7648f, 0.6442f) * _e2732));
                    let _e2735 = rpL;
                    let _e2737 = f_13;
                    let _e2738 = f_13;
                    let _e2741 = global.uGlA;
                    rpL = (_e2735 + ((1f - (_e2737 * _e2738)) * _e2741.x));
                    let _e2748 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2748);
                    let _e2750 = p0_;
                    let _e2751 = global.uGkA;
                    f_13 = (_e2750 * _e2751.y);
                    let _e2757 = f_13;
                    let _e2759 = ka;
                    let _e2760 = pl_1;
                    let _e2762 = pl_1;
                    f_13 = (1f - smoothstep(0.023f, 0.0634f, (_e2757 * sqrt((1f + ((_e2759 * _e2760) * _e2762))))));
                    let _e2772 = q_16;
                    let _e2774 = global.uGkA;
                    let _e2777 = global.uGoA;
                    let _e2779 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2772) * _e2774.y) - (_e2777.y * _e2779)) + 21.7f));
                    let _e2785 = h_14;
                    let _e2786 = a_20;
                    let _e2787 = f_13;
                    let _e2789 = global.uGlA;
                    let _e2792 = wg;
                    h_14 = (_e2785 * (((_e2786 * _e2787) * _e2789.y) * _e2792.y));
                    let _e2796 = rp;
                    let _e2800 = h_14;
                    rp = (_e2796 + (vec2<f32>(-0.9991f, 0.0416f) * _e2800));
                    let _e2803 = rpL;
                    let _e2805 = f_13;
                    let _e2806 = f_13;
                    let _e2809 = global.uGlA;
                    rpL = (_e2803 + ((1f - (_e2805 * _e2806)) * _e2809.y));
                    let _e2816 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2816);
                    let _e2818 = p0_;
                    let _e2819 = global.uGkA;
                    f_13 = (_e2818 * _e2819.z);
                    let _e2825 = f_13;
                    let _e2827 = ka;
                    let _e2828 = pl_1;
                    let _e2830 = pl_1;
                    f_13 = (1f - smoothstep(0.0166f, 0.0456f, (_e2825 * sqrt((1f + ((_e2827 * _e2828) * _e2830))))));
                    let _e2840 = q_16;
                    let _e2842 = global.uGkA;
                    let _e2845 = global.uGoA;
                    let _e2847 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2840) * _e2842.z) - (_e2845.z * _e2847)) + 38.5f));
                    let _e2853 = h_14;
                    let _e2854 = a_20;
                    let _e2855 = f_13;
                    let _e2857 = global.uGlA;
                    let _e2860 = wg;
                    h_14 = (_e2853 * (((_e2854 * _e2855) * _e2857.z) * _e2860.z));
                    let _e2864 = rp;
                    let _e2868 = h_14;
                    rp = (_e2864 + (vec2<f32>(0.7087f, -0.7055f) * _e2868));
                    let _e2871 = rpL;
                    let _e2873 = f_13;
                    let _e2874 = f_13;
                    let _e2877 = global.uGlA;
                    rpL = (_e2871 + ((1f - (_e2873 * _e2874)) * _e2877.z));
                    let _e2884 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2884);
                    let _e2886 = p0_;
                    let _e2887 = global.uGkB;
                    f_13 = (_e2886 * _e2887.x);
                    let _e2893 = f_13;
                    let _e2895 = ka;
                    let _e2896 = pl_1;
                    let _e2898 = pl_1;
                    f_13 = (1f - smoothstep(0.0119f, 0.0328f, (_e2893 * sqrt((1f + ((_e2895 * _e2896) * _e2898))))));
                    let _e2908 = q_16;
                    let _e2910 = global.uGkB;
                    let _e2913 = global.uGoB;
                    let _e2915 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2908) * _e2910.x) - (_e2913.x * _e2915)) + 55.3f));
                    let _e2921 = h_14;
                    let _e2922 = a_20;
                    let _e2923 = f_13;
                    let _e2925 = global.uGlB;
                    let _e2928 = wg;
                    h_14 = (_e2921 * (((_e2922 * _e2923) * _e2925.x) * _e2928.w));
                    let _e2932 = rp;
                    let _e2936 = h_14;
                    rp = (_e2932 + (vec2<f32>(-0.046f, 0.9989f) * _e2936));
                    let _e2939 = rpL;
                    let _e2941 = f_13;
                    let _e2942 = f_13;
                    let _e2945 = global.uGlB;
                    rpL = (_e2939 + ((1f - (_e2941 * _e2942)) * _e2945.x));
                    let _e2952 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2952);
                    let _e2954 = p0_;
                    let _e2955 = global.uGkB;
                    f_13 = (_e2954 * _e2955.y);
                    let _e2961 = f_13;
                    let _e2963 = ka;
                    let _e2964 = pl_1;
                    let _e2966 = pl_1;
                    f_13 = (1f - smoothstep(0.0086f, 0.0236f, (_e2961 * sqrt((1f + ((_e2963 * _e2964) * _e2966))))));
                    let _e2976 = q_16;
                    let _e2978 = global.uGkB;
                    let _e2981 = global.uGoB;
                    let _e2983 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2976) * _e2978.y) - (_e2981.y * _e2983)) + 72.1f));
                    let _e2989 = h_14;
                    let _e2990 = a_20;
                    let _e2991 = f_13;
                    let _e2993 = global.uGlB;
                    let _e2996 = wg;
                    h_14 = (_e2989 * (((_e2990 * _e2991) * _e2993.y) * _e2996.x));
                    let _e3000 = rp;
                    let _e3004 = h_14;
                    rp = (_e3000 + (vec2<f32>(-0.6408f, -0.7677f) * _e3004));
                    let _e3007 = rpL;
                    let _e3009 = f_13;
                    let _e3010 = f_13;
                    let _e3013 = global.uGlB;
                    rpL = (_e3007 + ((1f - (_e3009 * _e3010)) * _e3013.y));
                    let _e3020 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3020);
                    let _e3022 = p0_;
                    let _e3023 = global.uGkB;
                    f_13 = (_e3022 * _e3023.z);
                    let _e3029 = f_13;
                    let _e3031 = ka;
                    let _e3032 = pl_1;
                    let _e3034 = pl_1;
                    f_13 = (1f - smoothstep(0.0062f, 0.017f, (_e3029 * sqrt((1f + ((_e3031 * _e3032) * _e3034))))));
                    let _e3044 = q_16;
                    let _e3046 = global.uGkB;
                    let _e3049 = global.uGoB;
                    let _e3051 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3044) * _e3046.z) - (_e3049.z * _e3051)) + 88.9f));
                    let _e3057 = h_14;
                    let _e3058 = a_20;
                    let _e3059 = f_13;
                    let _e3061 = global.uGlB;
                    let _e3064 = wg;
                    h_14 = (_e3057 * (((_e3058 * _e3059) * _e3061.z) * _e3064.y));
                    let _e3068 = rp;
                    let _e3072 = h_14;
                    rp = (_e3068 + (vec2<f32>(0.9911f, 0.1332f) * _e3072));
                    let _e3075 = rpL;
                    let _e3077 = f_13;
                    let _e3078 = f_13;
                    let _e3081 = global.uGlB;
                    rpL = (_e3075 + ((1f - (_e3077 * _e3078)) * _e3081.z));
                    let _e3085 = rpL;
                    let _e3086 = rp2_;
                    rpL = (_e3085 * (_e3086 / 6f));
                    let _e3090 = n_8;
                    let _e3091 = rp;
                    let _e3094 = rp;
                    n_8 = normalize((_e3090 - (vec3<f32>(_e3091.x, 0f, _e3094.y) * 0.5f)));
                }
            }
            let _e3101 = rpL;
            let _e3102 = rx;
            rpL = (_e3101 + _e3102);
        }
    }
    let _e3104 = tnV;
    if (_e3104.y > 0f) {
        let _e3108 = n_8;
        let _e3109 = tnS;
        let _e3112 = tnS;
        n_8 = normalize((_e3108 - vec3<f32>(_e3109.x, 0f, _e3112.y)));
    }
    let _e3117 = global.uLpS;
    let _e3121 = dw;
    if ((_e3117.x > 0f) && (_e3121 > 0.002f)) {
        {
            let _e3125 = sp_2;
            let _e3127 = dw;
            frS = (_e3125 / sqrt((9.81f * _e3127)));
            let _e3132 = tS;
            let _e3133 = global.uFov;
            let _e3135 = global.uRes;
            let _e3140 = rd_6;
            pg_1 = ((((_e3132 * _e3133) / _e3135.y) * 1f) / sqrt(max(abs(_e3140.y), 0.08f)));
            let _e3148 = global.uLpS;
            let _e3150 = global.uLpF;
            let _e3152 = dw;
            F0_ = max(_e3148.y, (_e3150.w / (_e3152 * 1f)));
            let _e3158 = F0_;
            let _e3160 = pg_1;
            F_3 = min(_e3158, (0.35f / _e3160));
            let _e3164 = global.uLpS;
            let _e3166 = global.uLpF;
            let _e3168 = global.uLpF;
            let _e3170 = frS;
            let _e3176 = sp_2;
            let _e3180 = dw;
            let _e3187 = foamy;
            let _e3188 = fc2_;
            let _e3195 = F_3;
            let _e3196 = F0_;
            let _e3198 = global.uLpF;
            ws = ((((_e3164.x * smoothstep(_e3166.x, _e3168.y, _e3170)) * smoothstep(0.5f, 2f, ((((1000f * _e3176) * 1f) * _e3180) * 1f))) * (1f - clamp(max(_e3187, _e3188), 0f, 1f))) * pow((_e3195 / _e3196), _e3198.z));
            let _e3203 = ws;
            if (_e3203 > 0.01f) {
                {
                    let _e3207 = global.uLpA;
                    let _e3211 = global.uDomain;
                    bk = (vec2((0.5f * _e3207.w)) / (1f * _e3211));
                    let _e3216 = uv_5;
                    let _e3217 = st;
                    let _e3219 = bk;
                    u1_ = (_e3216 - (_e3217.yz * _e3219));
                    let _e3223 = u1_;
                    let _e3224 = textureSample(uState, uState_s, _e3223);
                    s1_ = _e3224;
                    let _e3226 = u1_;
                    let _e3227 = s1_;
                    let _e3229 = bk;
                    let _e3232 = textureSample(uState, uState_s, (_e3226 - (_e3227.yz * _e3229)));
                    s2_ = _e3232;
                    let _e3235 = s1_;
                    let _e3238 = sp_2;
                    g1_1 = (1f - (length(_e3235.yz) / max(_e3238, 0.001f)));
                    let _e3245 = s2_;
                    let _e3248 = sp_2;
                    g2_1 = (1f - (length(_e3245.yz) / max(_e3248, 0.001f)));
                    let _e3254 = ws;
                    let _e3255 = global.uLpA;
                    let _e3257 = global.uLpA;
                    let _e3259 = g1_1;
                    let _e3262 = s1_;
                    let _e3266 = g2_1;
                    let _e3269 = s2_;
                    ws = (_e3254 * smoothstep(_e3255.x, _e3257.y, max((_e3259 * smoothstep(0.004f, 0.012f, _e3262.x)), (_e3266 * smoothstep(0.004f, 0.012f, _e3269.x)))));
                }
            }
            let _e3276 = ws;
            if (_e3276 > 0.01f) {
                {
                    let _e3279 = st;
                    let _e3281 = st;
                    an_2 = (atan2(_e3279.z, _e3281.y) / 0.392699f);
                    let _e3287 = an_2;
                    a0_1 = floor(_e3287);
                    let _e3292 = an_2;
                    let _e3293 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3292 - _e3293));
                    let _e3297 = F_3;
                    Lf = log2(_e3297);
                    let _e3300 = Lf;
                    l0_1 = floor(_e3300);
                    let _e3305 = Lf;
                    let _e3306 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3305 - _e3306));
                    loop {
                        let _e3319 = i_13;
                        if !((_e3319 < 8i)) {
                            break;
                        }
                        {
                            let _e3326 = i_13;
                            ia = f32((_e3326 & 1i));
                            let _e3331 = i_13;
                            il = f32((_e3331 >> 2u));
                            let _e3336 = global.uTime;
                            let _e3342 = i_13;
                            tt_2 = (((_e3336 * 1f) / 0.5f) + (0.5f * f32(((_e3342 >> 1u) & 1i))));
                            let _e3351 = tt_2;
                            t_13 = fract(_e3351);
                            let _e3354 = tt_2;
                            let _e3355 = floor(_e3354);
                            let _e3363 = i_13;
                            let _e3371 = l0_1;
                            let _e3372 = il;
                            let _e3373 = (_e3371 + _e3372);
                            let _e3381 = a0_1;
                            let _e3382 = ia;
                            let _e3385 = ((_e3381 + _e3382) + 16f);
                            z_2 = ((((((_e3355 - (floor((_e3355 / 32f)) * 32f)) * 2f) + f32(((_e3363 >> 1u) & 1i))) + (64f * (_e3373 - (floor((_e3373 / 4f)) * 4f)))) + ((_e3385 - (floor((_e3385 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3399 = t_13;
                            let _e3405 = ia;
                            if (_e3405 > 0.5f) {
                                let _e3408 = fa_1;
                                local_34 = _e3408;
                            } else {
                                let _e3410 = fa_1;
                                local_34 = (1f - _e3410);
                            }
                            let _e3413 = local_34;
                            let _e3415 = il;
                            if (_e3415 > 0.5f) {
                                let _e3418 = fl2_;
                                local_35 = _e3418;
                            } else {
                                let _e3420 = fl2_;
                                local_35 = (1f - _e3420);
                            }
                            let _e3423 = local_35;
                            w_5 = (((1f - abs(((2f * _e3399) - 1f))) * _e3413) * _e3423);
                            let _e3426 = w_5;
                            if (_e3426 < 0.004f) {
                                continue;
                            }
                            let _e3429 = a0_1;
                            let _e3430 = ia;
                            let _e3435 = a0_1;
                            let _e3436 = ia;
                            d_19 = vec2<f32>(cos(((_e3429 + _e3430) * 0.392699f)), sin(((_e3435 + _e3436) * 0.392699f)));
                            let _e3443 = P_14;
                            let _e3447 = st;
                            let _e3451 = t_13;
                            x_18 = ((_e3443.xz * 1f) - ((_e3447.yz * 1f) * ((_e3451 - 0.5f) * 0.5f)));
                            let _e3459 = x_18;
                            let _e3460 = d_19;
                            let _e3463 = d_19;
                            let _e3467 = x_18;
                            let _e3468 = d_19;
                            let _e3470 = global.uLpS;
                            let _e3474 = l0_1;
                            let _e3475 = il;
                            y_2 = (vec2<f32>(dot(_e3459, vec2<f32>(-(_e3460.y), _e3463.x)), (dot(_e3467, _e3468) / _e3470.z)) * exp2((_e3474 + _e3475)));
                            let _e3480 = y_2;
                            let _e3481 = z_2;
                            let _e3485 = nz2_(vec3<f32>(_e3480.x, _e3480.y, _e3481));
                            m_3 = (_e3485 - vec2(0.5f));
                            let _e3490 = y_2;
                            let _e3495 = m_3;
                            let _e3498 = ((_e3490 * vec2<f32>(2.7f, 2f)) + (_e3495 * 0.8f));
                            let _e3499 = z_2;
                            let _e3505 = nz2_(vec3<f32>(_e3498.x, _e3498.y, (_e3499 + 7f)));
                            m2_1 = (_e3505 - vec2(0.5f));
                            let _e3510 = dS;
                            let _e3511 = w_5;
                            let _e3513 = m_3;
                            let _e3517 = m2_1;
                            let _e3522 = d_19;
                            let _e3525 = d_19;
                            dS = (_e3510 + ((_e3511 * ((1.6f * _e3513.x) + (1.4f * _e3517.x))) * vec2<f32>(-(_e3522.y), _e3525.x)));
                            let _e3530 = cr;
                            let _e3531 = w_5;
                            let _e3533 = m_3;
                            let _e3537 = m2_1;
                            let _e3542 = m2_1;
                            cr = (_e3530 + (_e3531 * (((0.5f * _e3533.y) + (0.7f * _e3537.y)) + (0.4f * _e3542.x))));
                            let _e3548 = W_1;
                            let _e3549 = w_5;
                            let _e3550 = w_5;
                            W_1 = (_e3548 + (_e3549 * _e3550));
                        }
                        continuing {
                            let _e3323 = i_13;
                            i_13 = (_e3323 + 1i);
                        }
                    }
                    let _e3554 = W_1;
                    iw = (1f / sqrt(max(_e3554, 0.05f)));
                    let _e3560 = n_8;
                    let _e3561 = dS;
                    let _e3564 = dS;
                    let _e3567 = iw;
                    let _e3568 = ws;
                    let _e3570 = global.uLpA;
                    n_8 = normalize((_e3560 - (vec3<f32>(_e3561.x, 0f, _e3564.y) * ((_e3567 * _e3568) * _e3570.z))));
                    let _e3576 = ws;
                    let _e3579 = cr;
                    let _e3580 = iw;
                    stC = (_e3576 * smoothstep(0f, 0.4f, (_e3579 * _e3580)));
                    let _e3584 = ws;
                    let _e3585 = cr;
                    let _e3587 = iw;
                    let _e3590 = dw;
                    let _e3594 = F_3;
                    let _e3596 = global.uLpA;
                    stB = (((_e3584 * _e3585) * _e3587) * min(((((1.6f * _e3590) * 1f) * _e3594) * _e3596.z), 0.8f));
                }
            }
        }
    }
    let _e3602 = global.uTrcN;
    if (_e3602 > 0f) {
        {
            let _e3605 = uv_5;
            let _e3606 = global.uTrcTexel;
            let _e3611 = textureSample(uTrc, uTrc_s, (_e3605 + vec2<f32>(_e3606.x, 0f)));
            let _e3613 = uv_5;
            let _e3614 = global.uTrcTexel;
            let _e3619 = textureSample(uTrc, uTrc_s, (_e3613 - vec2<f32>(_e3614.x, 0f)));
            tx_2 = (_e3611.x - _e3619.x);
            let _e3623 = uv_5;
            let _e3625 = global.uTrcTexel;
            let _e3629 = textureSample(uTrc, uTrc_s, (_e3623 + vec2<f32>(0f, _e3625.y)));
            let _e3631 = uv_5;
            let _e3633 = global.uTrcTexel;
            let _e3637 = textureSample(uTrc, uTrc_s, (_e3631 - vec2<f32>(0f, _e3633.y)));
            tz = (_e3629.x - _e3637.x);
            let _e3641 = n_8;
            let _e3642 = tx_2;
            let _e3644 = tz;
            let _e3646 = global.uTrcN;
            let _e3650 = sp_2;
            n_8 = normalize((_e3641 - ((vec3<f32>(_e3642, 0f, _e3644) * _e3646) * smoothstep(0.02f, 0.2f, _e3650))));
        }
    }
    let _e3655 = flm;
    if (_e3655 > 0f) {
        {
            let _e3658 = global.uSimTexel;
            let _e3660 = global.uDomain;
            c1_1 = (_e3658.x * _e3660.x);
            let _e3664 = P_14;
            y0_ = _e3664.y;
            let _e3667 = P_14;
            let _e3669 = c1_1;
            let _e3673 = y0_;
            let _e3674 = etaAt((_e3667.xz - vec2<f32>(_e3669, 0f)), _e3673);
            let _e3675 = P_14;
            let _e3677 = c1_1;
            let _e3681 = y0_;
            let _e3682 = etaAt((_e3675.xz + vec2<f32>(_e3677, 0f)), _e3681);
            let _e3685 = c1_1;
            let _e3687 = P_14;
            let _e3690 = c1_1;
            let _e3693 = y0_;
            let _e3694 = etaAt((_e3687.xz - vec2<f32>(0f, _e3690)), _e3693);
            let _e3695 = P_14;
            let _e3698 = c1_1;
            let _e3701 = y0_;
            let _e3702 = etaAt((_e3695.xz + vec2<f32>(0f, _e3698)), _e3701);
            nS = normalize(vec3<f32>((_e3674 - _e3682), (2f * _e3685), (_e3694 - _e3702)));
            let _e3707 = tS;
            let _e3708 = global.uFov;
            let _e3710 = global.uRes;
            pm_4 = (((_e3707 * _e3708) / _e3710.y) * 1f);
            let _e3716 = sp_2;
            let _e3720 = fsl;
            let _e3721 = fsl;
            vr = clamp(((_e3716 * 1f) * sqrt((1f + min((_e3720 * _e3721), 9f)))), 0.1f, 6f);
            let _e3732 = vr;
            L_4 = log2(_e3732);
            let _e3735 = L_4;
            j_6 = floor(_e3735);
            let _e3738 = L_4;
            let _e3739 = j_6;
            f_14 = (_e3738 - _e3739);
            let _e3742 = global.uTime;
            tm_1 = ((_e3742 - (floor((_e3742 / 600f)) * 600f)) * 1f);
            let _e3754 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3754));
            loop {
                let _e3763 = k_15;
                if !((_e3763 < 2i)) {
                    break;
                }
                {
                    let _e3770 = k_15;
                    if (_e3770 == 0i) {
                        let _e3774 = f_14;
                        local_36 = (1f - _e3774);
                    } else {
                        let _e3776 = f_14;
                        local_36 = _e3776;
                    }
                    let _e3778 = local_36;
                    w_6 = _e3778;
                    let _e3780 = P_14;
                    let _e3784 = j_6;
                    let _e3785 = k_15;
                    let _e3789 = tm_1;
                    ys = (((_e3780.y * 1f) + (exp2((_e3784 + f32(_e3785))) * _e3789)) / 0.03f);
                    let _e3795 = P_14;
                    xs = (_e3795.xz * 1f);
                    let _e3800 = xs;
                    let _e3803 = (_e3800 / vec2(0.006f));
                    let _e3804 = ys;
                    let _e3808 = nz2_(vec3<f32>(_e3803.x, _e3803.y, _e3804));
                    a_21 = _e3808;
                    let _e3810 = xs;
                    let _e3817 = ((_e3810 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3818 = ys;
                    let _e3822 = nz2_(vec3<f32>(_e3817.x, _e3817.y, _e3818));
                    bx = _e3822;
                    let _e3824 = xs;
                    let _e3831 = ((_e3824 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3832 = ys;
                    let _e3836 = nz2_(vec3<f32>(_e3831.x, _e3831.y, _e3832));
                    bz = _e3836;
                    let _e3838 = xs;
                    let _e3841 = (_e3838 / vec2(0.02f));
                    let _e3842 = ys;
                    let _e3848 = nz2_(vec3<f32>(_e3841.x, _e3841.y, (_e3842 * 0.4f)));
                    c_21 = _e3848;
                    let _e3850 = xs;
                    let _e3857 = ((_e3850 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3858 = ys;
                    let _e3864 = nz2_(vec3<f32>(_e3857.x, _e3857.y, (_e3858 * 0.4f)));
                    cx = _e3864;
                    let _e3866 = xs;
                    let _e3873 = ((_e3866 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3874 = ys;
                    let _e3880 = nz2_(vec3<f32>(_e3873.x, _e3873.y, (_e3874 * 0.4f)));
                    cz = _e3880;
                    let _e3882 = gs;
                    let _e3883 = w_6;
                    let _e3884 = ff;
                    let _e3887 = bx;
                    let _e3889 = bz;
                    let _e3897 = a_21;
                    let _e3906 = cx;
                    let _e3908 = cz;
                    let _e3916 = c_21;
                    gs = (_e3882 + (_e3883 * ((_e3884 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3887.x, _e3889.x)) - vec2(smoothstep(0.38f, 0.62f, _e3897.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3906.x, _e3908.x)) - vec2(smoothstep(0.38f, 0.62f, _e3916.x)))))));
                }
                continuing {
                    let _e3767 = k_15;
                    k_15 = (_e3767 + 1i);
                }
            }
            let _e3925 = n_8;
            let _e3926 = nS;
            let _e3927 = gs;
            let _e3930 = gs;
            let _e3937 = flm;
            n_8 = normalize(mix(_e3925, normalize((_e3926 - (vec3<f32>(_e3927.x, 0f, _e3930.y) * 1.6f))), vec3(_e3937)));
            let _e3941 = nW;
            let _e3942 = nS;
            let _e3943 = flm;
            nW = mix(_e3941, _e3942, vec3(_e3943));
            {
                let _e3946 = n_8;
                let _e3947 = v_10;
                nv_1 = dot(_e3946, _e3947);
                let _e3950 = nv_1;
                if (_e3950 < 0.22f) {
                    let _e3953 = n_8;
                    let _e3954 = v_10;
                    let _e3956 = nv_1;
                    let _e3959 = flm;
                    n_8 = normalize((_e3953 + ((_e3954 * (0.22f - _e3956)) * _e3959)));
                }
            }
            let _e3963 = dw;
            let _e3967 = fsl;
            let _e3968 = fsl;
            let _e3973 = flm;
            dw = (_e3963 * mix(1f, (1f / sqrt((1f + (_e3967 * _e3968)))), _e3973));
        }
    }
    let _e3976 = sp_2;
    let _e3978 = dw;
    Fr = (_e3976 / sqrt((9.81f * max(_e3978, 0.0001f))));
    let _e3985 = global.uChute;
    let _e3989 = Fr;
    let _e3992 = sp_2;
    let _e3993 = dw;
    let _e3994 = sizeWe(_e3992, _e3993);
    let _e3995 = sizeRough(_e3994);
    let _e3999 = dw;
    chF = (((_e3985.x * smoothstep(2f, 4f, _e3989)) * _e3995) * smoothstep(0.001f, 0.004f, _e3999));
    let _e4003 = chF;
    let _e4006 = st;
    chu = (_e4003 * smoothstep(0.05f, 0.75f, _e4006.w));
    let _e4013 = chu;
    chR = smoothstep(0f, 0.25f, _e4013);
    let _e4016 = global.uChE;
    let _e4019 = global.uChV;
    let _e4024 = global.uShJ;
    if (((_e4016 > 0f) && (_e4019.x > 0f)) && (_e4024.y > 0f)) {
        let _e4029 = chR;
        let _e4030 = global.uChE;
        let _e4033 = chF;
        let _e4038 = st;
        chR = max(_e4029, ((_e4030 * smoothstep(0f, 0.5f, _e4033)) * smoothstep(0.005f, 0.03f, _e4038.w)));
    }
    let _e4045 = Fr;
    let _e4048 = global.uSpdF;
    let _e4049 = sp_2;
    let _e4054 = dw;
    let _e4059 = sp_2;
    let _e4060 = dw;
    let _e4061 = sizeWe(_e4059, _e4060);
    let _e4062 = sizeRough(_e4061);
    rgh = (((smoothstep(0.6f, 2.2f, _e4045) * smoothstep(0.15f, _e4048, _e4049)) * smoothstep(0.002f, 0.01f, _e4054)) * mix(0.15f, 1f, _e4062));
    let _e4066 = global.uShn;
    let _e4071 = tS;
    let _e4072 = global.uFov;
    let _e4074 = global.uRes;
    let _e4079 = v_10;
    let _e4080 = n_8;
    let _e4087 = dw;
    rgF = mix(_e4066.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4071 * _e4072) / _e4074.y) * 1f) / sqrt(max(dot(_e4079, _e4080), 0.08f))) / max(((0.5f * _e4087) * 1f), 0.004f))));
    let _e4097 = rgh;
    let _e4098 = rgF;
    rgh = (_e4097 * _e4098);
    let _e4100 = global.uFilm;
    let _e4103 = global.uFilm;
    let _e4104 = dw;
    body = smoothstep((_e4100 * 0.25f), _e4103, _e4104);
    let _e4108 = gl_FragCoord_1;
    fc = _e4108.xy;
    let _e4111 = n_8;
    let _e4116 = nW;
    let _e4117 = flm;
    nt = (_e4111 - mix(vec3<f32>(0f, 1f, 0f), _e4116, vec3(_e4117)));
    let _e4122 = nt;
    let _e4124 = global.uCam[0];
    let _e4126 = nt;
    let _e4128 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4122, _e4124), dot(_e4126, _e4128));
    let _e4132 = tilt;
    let _e4134 = global.uRefr;
    let _e4136 = dw;
    let _e4139 = flm;
    let _e4146 = global.uRes;
    let _e4149 = global.uFov;
    let _e4150 = tS;
    off = clamp(((((-(_e4132) * _e4134) * max(min(_e4136, 3.25f), ((_e4139 * 0.006f) / 1f))) * _e4146.y) / vec2((_e4149 * _e4150))), vec2(-40f), vec2(40f));
    let _e4160 = fc;
    let _e4161 = off;
    let _e4166 = global.uRes;
    let _e4173 = textureLoad(uG, clamp(vec2<i32>((_e4160 + _e4161)), vec2(0i), (vec2<i32>(_e4166) - vec2(1i))), 0i);
    g_8 = _e4173;
    let _e4175 = g_8;
    let _e4177 = tS;
    if (_e4175.w < _e4177) {
        {
            let _e4179 = fc;
            let _e4182 = textureLoad(uG, vec2<i32>(_e4179), 0i);
            g_8 = _e4182;
            off = vec2(0f);
        }
    }
    let _e4185 = global.uRipN;
    let _e4188 = dw;
    let _e4192 = global.uCau;
    if (((_e4185 > 0f) && (_e4188 > 0.02f)) && (_e4192 <= 0f)) {
        {
            let _e4196 = global.uRipT;
            e_7 = (_e4196 * 1.5f);
            let _e4200 = uv_5;
            let _e4201 = global.uSunD;
            let _e4203 = global.uSunD;
            let _e4209 = dw;
            let _e4211 = global.uDomain;
            ul = (_e4200 + ((((_e4201.xz / vec2(_e4203.y)) * 0.7f) * _e4209) / _e4211));
            let _e4215 = ul;
            let _e4216 = textureSample(uRip, uRip_s, _e4215);
            hh = _e4216.x;
            let _e4219 = ul;
            let _e4220 = e_7;
            let _e4225 = textureSample(uRip, uRip_s, (_e4219 + vec2<f32>(_e4220.x, 0f)));
            let _e4227 = ul;
            let _e4228 = e_7;
            let _e4233 = textureSample(uRip, uRip_s, (_e4227 - vec2<f32>(_e4228.x, 0f)));
            let _e4236 = ul;
            let _e4238 = e_7;
            let _e4242 = textureSample(uRip, uRip_s, (_e4236 + vec2<f32>(0f, _e4238.y)));
            let _e4245 = ul;
            let _e4247 = e_7;
            let _e4251 = textureSample(uRip, uRip_s, (_e4245 - vec2<f32>(0f, _e4247.y)));
            let _e4255 = hh;
            let _e4258 = e_7;
            let _e4260 = global.uDomain;
            lp = (((((_e4225.x + _e4233.x) + _e4242.x) + _e4251.x) - (4f * _e4255)) / pow((_e4258.x * _e4260.x), 2f));
            let _e4267 = g_8;
            let _e4273 = dw;
            let _e4275 = lp;
            let _e4288 = (_e4267.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4273) * _e4275) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_8.x = _e4288.x;
            g_8.y = _e4288.y;
            g_8.z = _e4288.z;
        }
    }
    let _e4295 = g_8;
    let _e4297 = tS;
    let _e4300 = global.uPathMax;
    let _e4302 = body;
    path = (clamp((_e4295.w - _e4297), 0f, _e4300) * _e4302);
    let _e4305 = fc;
    let _e4308 = textureLoad(uG, vec2<i32>(_e4305), 0i);
    let _e4310 = tS;
    path0_ = max((_e4308.w - _e4310), 0f);
    {
        let _e4315 = rd_6;
        let _e4316 = vN_1;
        ci_1 = max(abs(dot(_e4315, normalize(_e4316))), 0.05f);
        let _e4323 = path;
        let _e4325 = ci_1;
        let _e4328 = ci_1;
        let _e4329 = ci_1;
        let _e4337 = global.uSigP;
        path = (_e4323 * mix(1f, (_e4325 / sqrt((1f - ((1f - (_e4328 * _e4329)) * 0.5653f)))), _e4337));
    }
    let _e4340 = P_14;
    let _e4341 = global.uCine;
    let _e4344 = global.uCine;
    Psw = (_e4340 + vec3<f32>(_e4341.z, 0f, _e4344.w));
    let _e4349 = global.uLt2_;
    if (_e4349.w > 0.5f) {
        let _e4353 = P_14;
        let _e4354 = sSun(_e4353);
        local_37 = _e4354;
    } else {
        local_37 = 0f;
    }
    let _e4357 = local_37;
    sh0_ = _e4357;
    let _e4359 = global.uLt2_;
    if (_e4359.w > 0.5f) {
        let _e4363 = sh0_;
        local_38 = _e4363;
    } else {
        local_38 = 1f;
    }
    let _e4366 = local_38;
    let _e4367 = Psw;
    let _e4368 = sShade(_e4367);
    sh = (_e4366 * _e4368);
    let _e4371 = global.uLt2_;
    if (_e4371.w > 0.5f) {
        let _e4379 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4382 = P_14;
        let _e4384 = sVis2_(_e4382.xz);
        gAmb = (_e4379 * mix(0.2f, 1f, _e4384.y));
    }
    let _e4388 = gAmb;
    let _e4389 = global.uAmbT;
    let _e4391 = global.uLt;
    ambW = ((_e4388 * _e4389) * _e4391.y);
    let _e4395 = global.uSunT;
    let _e4397 = global.uLt;
    let _e4400 = gSun;
    sunW = (((SUN0_ * _e4395) * _e4397.x) * _e4400);
    let _e4403 = sh;
    shF = _e4403;
    let _e4405 = foamy;
    let _e4406 = fc2_;
    let _e4410 = global.uLt2_;
    if ((max(_e4405, _e4406) > 0.02f) && (_e4410.w > 0.5f)) {
        {
            let _e4415 = global.uWeb4_;
            let _e4418 = global.uWeb4_;
            b1_ = vec3<f32>(_e4415.y, 0f, _e4418.y);
            let _e4422 = global.uWeb4_;
            let _e4425 = global.uWeb4_;
            b2_ = vec3<f32>(_e4422.y, 0f, -(_e4425.y));
            let _e4431 = sh;
            let _e4432 = sh0_;
            let _e4433 = Psw;
            let _e4434 = b1_;
            let _e4436 = sShade((_e4433 + _e4434));
            let _e4437 = Psw;
            let _e4438 = b1_;
            let _e4440 = sShade((_e4437 - _e4438));
            let _e4442 = Psw;
            let _e4443 = b2_;
            let _e4445 = sShade((_e4442 + _e4443));
            let _e4447 = Psw;
            let _e4448 = b2_;
            let _e4450 = sShade((_e4447 - _e4448));
            shF = (0.2f * (_e4431 + (_e4432 * (((_e4436 + _e4440) + _e4445) + _e4450))));
        }
    } else {
        let _e4455 = foamy;
        let _e4456 = fc2_;
        if (max(_e4455, _e4456) > 0.02f) {
            {
                let _e4460 = global.uWeb4_;
                let _e4463 = global.uDomain;
                bs = (vec2(_e4460.y) / _e4463);
                let _e4467 = sh;
                let _e4469 = P_14;
                let _e4470 = sShade(_e4469);
                shF = (0.2f * (_e4467 + (4f * _e4470)));
            }
        }
    }
    let _e4474 = stB;
    if (_e4474 != 0f) {
        let _e4477 = g_8;
        let _e4480 = global.uLpB;
        let _e4481 = stB;
        let _e4485 = sh;
        let _e4492 = (_e4477.xyz * clamp((1f + ((_e4480 * _e4481) * mix(0.35f, 1f, _e4485))), 0.5f, 2f));
        g_8.x = _e4492.x;
        g_8.y = _e4492.y;
        g_8.z = _e4492.z;
    }
    let _e4499 = tnV;
    if (_e4499.y > 0f) {
        let _e4503 = g_8;
        let _e4508 = tnS;
        let _e4510 = dw;
        let _e4523 = global.uThn;
        let _e4525 = sh;
        let _e4527 = sunW;
        let _e4530 = global.uSunD;
        let _e4533 = sunW;
        let _e4535 = global.uSunD;
        let _e4538 = ambW;
        let _e4543 = (_e4503.xyz * mix(1f, clamp((1f / max((1f - (_e4508.z * min((_e4510 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4523.y * _e4525) * _e4527.y) * _e4530.y) / ((_e4533.y * _e4535.y) + _e4538.y))));
        g_8.x = _e4543.x;
        g_8.y = _e4543.y;
        g_8.z = _e4543.z;
    }
    let _e4550 = global.uCau;
    let _e4553 = global.uGlit;
    let _e4558 = sh;
    let _e4562 = dw;
    let _e4568 = foamy;
    let _e4569 = fc2_;
    if (((((_e4550 > 0f) && (_e4553.x > 0f)) && (_e4558 > 0.02f)) && ((_e4562 * 1f) > 0.006f)) && (max(_e4568, _e4569) < 0.8f)) {
        {
            let _e4574 = rd_6;
            let _e4576 = global.uCam[0];
            let _e4577 = off;
            let _e4581 = global.uCam[1];
            let _e4582 = off;
            let _e4586 = global.uFov;
            let _e4588 = global.uRes;
            rb = normalize((_e4574 + ((((_e4576 * _e4577.x) + (_e4581 * _e4582.y)) * _e4586) / vec3(_e4588.y))));
            let _e4595 = global.uEye;
            let _e4596 = rb;
            let _e4597 = g_8;
            Pb = (_e4595 + (_e4596 * _e4597.w));
            let _e4602 = P_14;
            let _e4604 = Pb;
            D_5 = clamp((_e4602.y - _e4604.y), 0f, 3f);
            let _e4611 = global.uSunD;
            sx = length(_e4611.xz);
            let _e4615 = sx;
            sw = (_e4615 / 1.33f);
            let _e4619 = Pb;
            let _e4621 = global.uSunD;
            let _e4623 = sx;
            let _e4628 = D_5;
            let _e4630 = sw;
            let _e4633 = sw;
            let _e4634 = sw;
            xs_1 = (_e4619.xz + ((((_e4621.xz / vec2(max(_e4623, 0.001f))) * _e4628) * _e4630) / vec2(sqrt((1f - (_e4633 * _e4634))))));
            let _e4643 = D_5;
            cD = ((0.25f * _e4643) * 1f);
            let _e4648 = global.uTime;
            tm_2 = (_e4648 - (floor((_e4648 / 600f)) * 600f));
            let _e4656 = global.uCauS;
            let _e4658 = rp2_;
            a_22 = ((0.5f * _e4656) * sqrt((_e4658 / 3f)));
            let _e4664 = cD;
            let _e4665 = global.uGlit;
            cG = (_e4664 * _e4665.y);
            let _e4669 = xs_1;
            let _e4672 = global.uGlit;
            q_17 = ((_e4669 * 1f) * _e4672.y);
            let _e4676 = q_17;
            let _e4678 = (_e4676 * 4f);
            let _e4679 = tm_2;
            let _e4685 = nz2_(vec3<f32>(_e4678.x, _e4678.y, (_e4679 * 0.6f)));
            let _e4686 = q_17;
            let _e4688 = (_e4686 * 13f);
            let _e4689 = tm_2;
            let _e4693 = nz2_(vec3<f32>(_e4688.x, _e4688.y, _e4689));
            wn_1 = vec4<f32>(_e4685.x, _e4685.y, _e4693.x, _e4693.y);
            let _e4700 = q_17;
            let _e4702 = wn_1;
            let _e4706 = wn_1;
            q_17 = (_e4700 + ((0.09f * _e4702.xy) + (0.018f * _e4706.zw)));
            let _e4715 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4715)));
            let _e4747 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4747);
            let _e4754 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4754);
            let _e4757 = g_8;
            let _e4759 = global.uFov;
            let _e4761 = global.uRes;
            let _e4766 = global.uGlit;
            let _e4769 = rd_6;
            pb = (((((_e4757.w * _e4759) / _e4761.y) * 1f) * _e4766.y) / sqrt(max(abs(_e4769.y), 0.1f)));
            let _e4777 = a_22;
            let _e4778 = global.uGlA;
            let _e4780 = wg_1;
            let _e4786 = pb;
            let _e4787 = kA;
            hA = (((_e4777 * _e4778) * _e4780.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4786 * _e4787))));
            let _e4796 = a_22;
            let _e4797 = global.uGlB;
            let _e4799 = wg_1;
            let _e4801 = wg_1;
            let _e4803 = wg_1;
            let _e4810 = pb;
            let _e4811 = kB;
            hB = (((_e4796 * _e4797) * vec3<f32>(_e4799.w, _e4801.x, _e4803.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4810 * _e4811))));
            let _e4820 = cG;
            let _e4821 = hA;
            cA = (_e4820 * _e4821);
            let _e4824 = cG;
            let _e4825 = hB;
            cB = (_e4824 * _e4825);
            {
                let _e4828 = kA;
                mA = _e4828;
                let _e4830 = kB;
                mB = _e4830;
                let _e4832 = cA;
                let _e4833 = mA;
                cA = (_e4832 * _e4833);
                let _e4835 = cB;
                let _e4836 = mB;
                cB = (_e4835 * _e4836);
            }
            let _e4838 = hA;
            let _e4840 = cA;
            let _e4841 = cA;
            hA = (_e4838 / (vec3(1f) + (_e4840 * _e4841)));
            let _e4846 = hB;
            let _e4848 = cB;
            let _e4849 = cB;
            hB = (_e4846 / (vec3(1f) + (_e4848 * _e4849)));
            let _e4854 = cA;
            let _e4856 = cA;
            let _e4857 = cA;
            cA = (_e4854 / (vec3(1f) + (_e4856 * _e4857)));
            let _e4862 = cB;
            let _e4864 = cB;
            let _e4865 = cB;
            cB = (_e4862 / (vec3(1f) + (_e4864 * _e4865)));
            let _e4874 = global.uGoA;
            let _e4875 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4874 * _e4875));
            let _e4883 = global.uGoB;
            let _e4884 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4883 * _e4884));
            let _e4888 = kA;
            let _e4889 = XA;
            let _e4890 = q_17;
            let _e4893 = ZA;
            let _e4894 = q_17;
            let _e4899 = oA;
            pA = ((_e4888 * ((_e4889 * _e4890.x) + (_e4893 * _e4894.y))) + _e4899);
            let _e4902 = kB;
            let _e4903 = XB;
            let _e4904 = q_17;
            let _e4907 = ZB;
            let _e4908 = q_17;
            let _e4913 = oB;
            pB = ((_e4902 * ((_e4903 * _e4904.x) + (_e4907 * _e4908.y))) + _e4913);
            let _e4916 = pA;
            gA = cos(_e4916);
            let _e4919 = pB;
            gB = cos(_e4919);
            let _e4922 = gA;
            let _e4923 = hA;
            gA = (_e4922 * _e4923);
            let _e4925 = gB;
            let _e4926 = hB;
            gB = (_e4925 * _e4926);
            let _e4928 = cG;
            let _e4930 = XA;
            let _e4931 = gA;
            let _e4933 = XB;
            let _e4934 = gB;
            let _e4937 = ZA;
            let _e4938 = gA;
            let _e4940 = ZB;
            let _e4941 = gB;
            dq_3 = (-(_e4928) * vec2<f32>((dot(_e4930, _e4931) + dot(_e4933, _e4934)), (dot(_e4937, _e4938) + dot(_e4940, _e4941))));
            let _e4947 = q_17;
            let _e4948 = dq_3;
            q_17 = (_e4947 + _e4948);
            let _e4950 = pA;
            let _e4951 = kA;
            let _e4952 = XA;
            let _e4953 = dq_3;
            let _e4956 = ZA;
            let _e4957 = dq_3;
            pA = (_e4950 + (_e4951 * ((_e4952 * _e4953.x) + (_e4956 * _e4957.y))));
            let _e4963 = pB;
            let _e4964 = kB;
            let _e4965 = XB;
            let _e4966 = dq_3;
            let _e4969 = ZB;
            let _e4970 = dq_3;
            pB = (_e4963 + (_e4964 * ((_e4965 * _e4966.x) + (_e4969 * _e4970.y))));
            {
                let _e4976 = pA;
                nA = sin(_e4976);
                let _e4979 = pB;
                nB = sin(_e4979);
                let _e4982 = cA;
                let _e4983 = nA;
                cA = (_e4982 * -(_e4983));
                let _e4986 = cB;
                let _e4987 = nB;
                cB = (_e4986 * -(_e4987));
            }
            let _e4990 = XA;
            let _e4991 = XA;
            let _e4993 = cA;
            let _e4995 = XB;
            let _e4996 = XB;
            let _e4998 = cB;
            let _e5001 = ZA;
            let _e5002 = ZA;
            let _e5004 = cA;
            let _e5006 = ZB;
            let _e5007 = ZB;
            let _e5009 = cB;
            let _e5012 = XA;
            let _e5013 = ZA;
            let _e5015 = cA;
            let _e5017 = XB;
            let _e5018 = ZB;
            let _e5020 = cB;
            J_5 = vec3<f32>((dot((_e4990 * _e4991), _e4993) + dot((_e4995 * _e4996), _e4998)), (dot((_e5001 * _e5002), _e5004) + dot((_e5006 * _e5007), _e5009)), (dot((_e5012 * _e5013), _e5015) + dot((_e5017 * _e5018), _e5020)));
            let _e5025 = global.uRipN;
            if (_e5025 > 0f) {
                {
                    let _e5028 = global.uRipT;
                    e_8 = (_e5028 * 1.5f);
                    let _e5032 = xs_1;
                    let _e5033 = global.uDomain;
                    ul_1 = (_e5032 / _e5033);
                    let _e5036 = ul_1;
                    let _e5037 = textureSample(uRip, uRip_s, _e5036);
                    hh_1 = _e5037.x;
                    let _e5040 = J_5;
                    let _e5043 = D_5;
                    let _e5045 = global.uRipN;
                    let _e5047 = ul_1;
                    let _e5048 = e_8;
                    let _e5053 = textureSample(uRip, uRip_s, (_e5047 + vec2<f32>(_e5048.x, 0f)));
                    let _e5055 = ul_1;
                    let _e5056 = e_8;
                    let _e5061 = textureSample(uRip, uRip_s, (_e5055 - vec2<f32>(_e5056.x, 0f)));
                    let _e5064 = ul_1;
                    let _e5066 = e_8;
                    let _e5070 = textureSample(uRip, uRip_s, (_e5064 + vec2<f32>(0f, _e5066.y)));
                    let _e5073 = ul_1;
                    let _e5075 = e_8;
                    let _e5079 = textureSample(uRip, uRip_s, (_e5073 - vec2<f32>(0f, _e5075.y)));
                    let _e5083 = hh_1;
                    let _e5087 = e_8;
                    let _e5089 = global.uDomain;
                    let _e5096 = (_e5040.xy + vec2(((((0.125f * _e5043) * _e5045) * ((((_e5053.x + _e5061.x) + _e5070.x) + _e5079.x) - (4f * _e5083))) / pow((_e5087.x * _e5089.x), 2f))));
                    J_5.x = _e5096.x;
                    J_5.y = _e5096.y;
                }
            }
            let _e5101 = hdA;
            if (_e5101 > 0.004f) {
                {
                    let _e5106 = xs_1;
                    let _e5107 = g_8;
                    let _e5109 = global.uFov;
                    let _e5111 = global.uRes;
                    let _e5117 = D_5;
                    let _e5119 = heldW(_e5106, ((_e5107.w * _e5109) / _e5111.y), vec2(1f), (0.25f * _e5117), (&hA_1), (&hJ));
                    let _e5120 = J_5;
                    let _e5121 = hJ;
                    let _e5123 = hJ;
                    let _e5124 = hJ;
                    J_5 = (_e5120 + (_e5121 / vec3((1f + dot(_e5123, _e5124)))));
                }
            }
            let _e5132 = J_5;
            let _e5136 = J_5;
            let _e5140 = J_5;
            let _e5142 = J_5;
            I = clamp((1f / max(abs((((1f + _e5132.x) * (1f + _e5136.y)) - (_e5140.z * _e5142.z))), 0.2f)), 0.35f, 4f);
            let _e5154 = sunW;
            let _e5156 = global.uSunD;
            sS = (_e5154.y * _e5156.y);
            let _e5160 = g_8;
            let _e5163 = I;
            let _e5164 = global.uCau;
            let _e5165 = sS;
            let _e5167 = sS;
            let _e5168 = ambW;
            let _e5172 = sh;
            let _e5175 = D_5;
            let _e5184 = foamy;
            let _e5185 = fc2_;
            let _e5191 = (_e5160.xyz * mix(1f, _e5163, (((((_e5164 * _e5165) / (_e5167 + _e5168.y)) * _e5172) * exp(((-0.6f * _e5175) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5184, _e5185))))));
            g_8.x = _e5191.x;
            g_8.y = _e5191.y;
            g_8.z = _e5191.z;
        }
    }
    let _e5198 = global.uWatS;
    let _e5201 = global.uSigK;
    let _e5203 = path;
    trans = exp(((-((WSG0_ * _e5198)) * _e5201) * _e5203));
    let _e5207 = global.uMudC;
    if (_e5207.w > 0f) {
        let _e5212 = uv_5;
        let _e5213 = textureSample(uTrc, uTrc_s, _e5212);
        local_39 = ((20f * _e5213.z) * 1f);
    } else {
        local_39 = 0f;
    }
    let _e5220 = local_39;
    mdZ = _e5220;
    let _e5224 = mdZ;
    if (_e5224 > 0.02f) {
        {
            let _e5228 = mdZ;
            let _e5230 = path;
            mdA = (1f - exp((-(_e5228) * _e5230)));
            let _e5234 = trans;
            let _e5235 = mdZ;
            let _e5238 = path;
            let _e5241 = dw;
            trans = (_e5234 * exp(((-(_e5235) * ((0.8f * _e5238) + (0.5f * _e5241))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5252 = sh;
    shW = _e5252;
    let _e5254 = path;
    if ((_e5254 * 1f) > 0.06f) {
        {
            let _e5259 = rd_6;
            let _e5266 = path;
            let _e5268 = global.uWatS;
            let _e5271 = global.uSigK;
            rw_1 = (refract(_e5259, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5266, (1.5f / (length((WSG0_ * _e5268)) * _e5271))));
            let _e5277 = shW;
            shW = (_e5277 * 0.34f);
            loop {
                let _e5282 = k_16;
                if !((_e5282 < 4i)) {
                    break;
                }
                {
                    let _e5289 = P_14;
                    let _e5290 = rw_1;
                    let _e5292 = k_16;
                    q_18 = (_e5289 + (_e5290 * (0.3f * f32(_e5292))));
                    let _e5298 = q_18;
                    let _e5299 = global.uCine;
                    let _e5302 = global.uCine;
                    qs = (_e5298 + vec3<f32>(_e5299.z, 0f, _e5302.w));
                    let _e5307 = shW;
                    let _e5310 = k_16;
                    let _e5316 = global.uLt2_;
                    if (_e5316.w > 0.5f) {
                        let _e5320 = q_18;
                        let _e5321 = sSun1_(_e5320);
                        local_40 = _e5321;
                    } else {
                        local_40 = 1f;
                    }
                    let _e5324 = local_40;
                    let _e5326 = qs;
                    let _e5327 = sShade(_e5326);
                    shW = (_e5307 + ((((0.4f - (0.06f * f32(_e5310))) - 0.06f) * _e5324) * _e5327));
                }
                continuing {
                    let _e5286 = k_16;
                    k_16 = (_e5286 + 1i);
                }
            }
            let _e5330 = sh;
            let _e5331 = shW;
            let _e5334 = path;
            shW = mix(_e5330, _e5331, smoothstep(0.06f, 0.2f, (_e5334 * 1f)));
        }
    }
    let _e5339 = global.uWatC;
    let _e5341 = ambW;
    let _e5344 = sunW;
    let _e5345 = shW;
    let _e5352 = global.uWatS;
    let _e5356 = global.uSigK;
    let _e5360 = path;
    scat = (((WSC0_ * _e5339) * ((_e5341 * 0.6f) + ((_e5344 * _e5345) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5352))) * _e5356) * 0.6f) * _e5360))));
    let _e5366 = scat;
    let _e5368 = mdA;
    let _e5371 = mdA;
    let _e5372 = global.uMudC;
    let _e5375 = ambW;
    let _e5378 = sunW;
    let _e5379 = shW;
    scat = ((_e5366 * (1f - _e5368)) + ((_e5371 * _e5372.xyz) * ((_e5375 * 0.6f) + ((_e5378 * _e5379) * 0.35f))));
    let _e5386 = g_8;
    let _e5388 = trans;
    let _e5390 = global.uWatS;
    let _e5393 = global.uSigK;
    let _e5395 = dw;
    let _e5397 = body;
    bed = ((_e5386.xyz * _e5388) * exp((((-((WSG0_ * _e5390)) * _e5393) * _e5395) * _e5397)));
    let _e5402 = bed;
    let _e5403 = scat;
    refr = (_e5402 + _e5403);
    let _e5406 = uvF;
    let _e5407 = textureSample(uAir, uAir_s, _e5406);
    aT = _e5407;
    let _e5409 = global.uLipS;
    let _e5412 = aT;
    let _e5417 = dw;
    let _e5423 = sp_2;
    if ((((_e5409 > 0f) && (_e5412.x > 0.5f)) && ((_e5417 * 1f) < 0.25f)) && ((_e5423 * 1f) > 0.3f)) {
        {
            let _e5430 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5430);
            let _e5433 = uvF;
            let _e5434 = zA;
            fA = ((_e5433 * vec2<f32>(_e5434)) - vec2(0.5f));
            let _e5441 = fA;
            iA = vec2<i32>(floor(_e5441));
            let _e5445 = fA;
            let _e5446 = fA;
            fA = (_e5445 - floor(_e5446));
            loop {
                let _e5455 = k_17;
                if !((_e5455 < 4i)) {
                    break;
                }
                {
                    let _e5462 = k_17;
                    let _e5465 = k_17;
                    kA_1 = vec2<i32>((_e5462 & 1i), (_e5465 >> 1u));
                    let _e5470 = kA_1;
                    if (_e5470.x == 1i) {
                        let _e5474 = fA;
                        local_41 = _e5474.x;
                    } else {
                        let _e5477 = fA;
                        local_41 = (1f - _e5477.x);
                    }
                    let _e5481 = local_41;
                    let _e5482 = kA_1;
                    if (_e5482.y == 1i) {
                        let _e5486 = fA;
                        local_42 = _e5486.y;
                    } else {
                        let _e5489 = fA;
                        local_42 = (1f - _e5489.y);
                    }
                    let _e5493 = local_42;
                    w_7 = (_e5481 * _e5493);
                    let _e5496 = iA;
                    let _e5497 = kA_1;
                    let _e5501 = zA;
                    let _e5507 = textureLoad(uAir, clamp((_e5496 + _e5497), vec2(0i), (_e5501 - vec2(1i))), 0i);
                    v_11 = _e5507.w;
                    let _e5510 = pA_1;
                    let _e5511 = w_7;
                    let _e5512 = v_11;
                    pA_1 = (_e5510 + (_e5511 * max(_e5512, 0f)));
                    let _e5517 = mA_1;
                    let _e5518 = w_7;
                    let _e5519 = v_11;
                    mA_1 = (_e5517 + (_e5518 * abs(_e5519)));
                }
                continuing {
                    let _e5459 = k_17;
                    k_17 = (_e5459 + 1i);
                }
            }
            let _e5523 = global.uChM;
            if (_e5523 > 1.5f) {
                {
                    let _e5526 = aT;
                    if (_e5526.w < 0f) {
                        let _e5531 = aT;
                        let _e5533 = chR;
                        aT.w = (_e5531.w * (_e5533 - 1f));
                    }
                    let _e5538 = aT;
                    let _e5540 = mA_1;
                    let _e5542 = chR;
                    let _e5547 = pA_1;
                    let _e5548 = mA_1;
                    let _e5557 = aT;
                    aT.w = mix(_e5538.w, (_e5540 * mix((1f - _e5542), 1f, smoothstep(0f, 1f, (_e5547 / max(_e5548, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5557.x));
                }
            } else {
                let _e5562 = pA_1;
                if (_e5562 > 0.01f) {
                    let _e5565 = mA_1;
                    local_44 = _e5565;
                } else {
                    let _e5566 = aT;
                    if (_e5566.w < 0f) {
                        let _e5570 = mA_1;
                        local_43 = -(_e5570);
                    } else {
                        let _e5572 = aT;
                        local_43 = _e5572.w;
                    }
                    let _e5575 = local_43;
                    local_44 = _e5575;
                }
                let _e5577 = local_44;
                aT.w = _e5577;
            }
        }
    }
    let _e5578 = global.uChM;
    let _e5581 = aT;
    if ((_e5578 > 0f) && (_e5581.w < 0f)) {
        let _e5587 = aT;
        let _e5590 = chR;
        let _e5593 = global.uChM;
        aT.w = (_e5587.w * mix(1f, (_e5590 - 1f), min(_e5593, 1f)));
    }
    let _e5598 = aT;
    let _e5600 = aT;
    aR = clamp((_e5598.w / max(_e5600.x, 0.02f)), 0f, 4f);
    let _e5610 = aT;
    let _e5612 = aT;
    let _e5614 = fU;
    let _e5617 = flA;
    aT.x = mix(_e5610.x, min(_e5612.x, _e5614.x), _e5617);
    let _e5619 = aT;
    let _e5623 = dw;
    let _e5627 = flT;
    air = ((_e5619.x * smoothstep(0.003f, 0.012f, _e5623)) * (1f - _e5627));
    let _e5631 = global.uAirP;
    if (_e5631 > 1.5f) {
        let _e5634 = aT;
        let _e5636 = dw;
        let _e5638 = aR;
        local_45 = ((_e5634.z * _e5636) * _e5638);
    } else {
        let _e5640 = global.uAirD;
        let _e5641 = global.uAirP;
        let _e5642 = aT;
        let _e5645 = dw;
        let _e5650 = aT;
        local_45 = max(_e5640, (((_e5641 * _e5642.y) * min(_e5645, 0.6f)) * clamp((1f + log(max(_e5650.x, 0.001f))), 0f, 1f)));
    }
    let _e5662 = local_45;
    aDp = _e5662;
    let _e5664 = global.uAirS;
    let _e5665 = air;
    let _e5667 = global.uAirP;
    if (_e5667 > 1.5f) {
        let _e5670 = aDp;
        local_46 = _e5670;
    } else {
        let _e5671 = dw;
        let _e5672 = aDp;
        local_46 = min(_e5671, _e5672);
    }
    let _e5675 = local_46;
    let _e5680 = swell;
    let _e5683 = global.uSwellS;
    let _e5686 = air;
    let _e5695 = boil;
    let _e5698 = global.uLumpA;
    let _e5701 = foamy;
    let _e5706 = global.uChurnS;
    let _e5708 = global.uChurnS;
    let _e5710 = dw;
    let _e5712 = dw;
    tauA = ((((_e5664 * _e5665) * _e5675) * mix(1f, (0.25f + (1.5f * _e5680)), (_e5683 * smoothstep(0.2f, 0.6f, _e5686)))) * mix(1f, (2.6f * smoothstep(0.24f, 0.66f, _e5695)), ((_e5698 * smoothstep(0.15f, 0.35f, _e5701)) / (1f + ((((6f * _e5706) * _e5708) * _e5710) * _e5712)))));
    let _e5720 = tauA;
    wA = (1f - exp(-(_e5720)));
    let _e5729 = ambW;
    let _e5732 = sunW;
    let _e5733 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5729 * 1.1f) + ((_e5732 * mix(_e5733, 1f, 0.6f)) * 0.2f)));
    let _e5743 = global.uWeb3_;
    if (_e5743.y > 1.5f) {
        let _e5747 = global.uWhS;
        local_47 = _e5747;
    } else {
        local_47 = vec3(1f);
    }
    let _e5751 = local_47;
    wLs = _e5751;
    let _e5753 = global.uWeb3_;
    if (_e5753.y > 1.5f) {
        let _e5757 = global.uWhB;
        local_48 = _e5757;
    } else {
        local_48 = vec3(1f);
    }
    let _e5761 = local_48;
    wLa = _e5761;
    let _e5767 = wLa;
    let _e5768 = ambW;
    let _e5772 = wLs;
    let _e5773 = sunW;
    let _e5775 = shF;
    let _e5779 = n_8;
    let _e5780 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5767 * _e5768) * 1.25f) + (((_e5772 * _e5773) * _e5775) * (0.12f + (0.3f * max(dot(_e5779, _e5780), 0f))))));
    let _e5790 = global.uCine;
    let _e5792 = rd_6;
    let _e5793 = global.uSunD;
    bkL = (_e5790.x * pow(clamp(((dot(_e5792, _e5793) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5806 = whiteA;
    let _e5811 = wLs;
    let _e5813 = sunW;
    let _e5815 = shF;
    let _e5819 = bkL;
    whiteA = (_e5806 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5811) * _e5813) * _e5815) * 0.3f) * _e5819));
    let _e5822 = milk;
    let _e5827 = sunW;
    let _e5829 = sh;
    let _e5833 = bkL;
    milk = (_e5822 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5827) * _e5829) * 0.2f) * _e5833));
    let _e5836 = global.uAirS;
    if (_e5836 > 0f) {
        {
            let _e5843 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5843));
            let _e5848 = global.uAirG;
            let _e5850 = tauA;
            tauT = ((1f - _e5848) * _e5850);
            let _e5853 = global.uAirG;
            if (_e5853 > 0f) {
                let _e5857 = tauT;
                let _e5861 = tauT;
                local_49 = ((3f * _e5857) / (4f + (3f * _e5861)));
            } else {
                let _e5865 = wA;
                let _e5866 = global.uAirCap;
                local_49 = min(_e5865, _e5866);
            }
            let _e5869 = local_49;
            Rb = _e5869;
            let _e5871 = global.uWeb3_;
            let _e5875 = Rb;
            if ((_e5871.y > 0f) && (_e5875 > 0.1f)) {
                {
                    let _e5879 = tS;
                    let _e5880 = global.uFov;
                    let _e5882 = global.uRes;
                    let _e5885 = global.uChurnS;
                    pc = (((_e5879 * _e5880) / _e5882.y) * _e5885);
                    let _e5891 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5891 * 1.7f)));
                    let _e5900 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5900));
                    let _e5905 = Pf;
                    let _e5906 = global.uChurnS;
                    let _e5909 = ((_e5905 * _e5906) * 1.7f);
                    let _e5910 = global.uTime;
                    let _e5911 = global.uChurnC;
                    let _e5918 = global.uChurnS;
                    let _e5921 = global.uChurnC;
                    let _e5924 = rideV((_e5918 * 1.7f), (_e5921 * 1.9f));
                    let _e5925 = nzV(vec3<f32>(_e5909.x, _e5909.y, ((_e5910 * _e5911) * 1.9f)), _e5924);
                    let _e5927 = f1_1;
                    c1_2 = mix(0.5f, _e5925.x, _e5927);
                    let _e5931 = Pf;
                    let _e5932 = global.uChurnS;
                    let _e5935 = ((_e5931 * _e5932) * 6f);
                    let _e5936 = global.uTime;
                    let _e5937 = global.uChurnC;
                    let _e5944 = global.uChurnS;
                    let _e5947 = global.uChurnC;
                    let _e5950 = rideV((_e5944 * 6f), (_e5947 * 2.6f));
                    let _e5951 = nzV(vec3<f32>(_e5935.x, _e5935.y, ((_e5936 * _e5937) * 2.6f)), _e5950);
                    let _e5953 = f2_1;
                    c2_1 = mix(0.5f, _e5951.x, _e5953);
                    let _e5956 = whiteA;
                    let _e5958 = global.uChG;
                    let _e5961 = c1_2;
                    let _e5965 = c2_1;
                    let _e5971 = c2_1;
                    let _e5974 = f2_1;
                    let _e5980 = Rb;
                    whiteA = (_e5956 * mix(1f, (_e5958 * (((0.2f + (0.6f * _e5961)) * (0.5f + _e5965)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5971)) * _e5974))), smoothstep(0.1f, 0.35f, _e5980)));
                }
            }
            let _e5984 = Rb;
            let _e5985 = tx_3;
            let _e5989 = Rb;
            wB = min((_e5984 * mix(_e5985, 1f, smoothstep(0.3f, 0.6f, _e5989))), 1f);
            let _e5996 = refr;
            let _e5997 = bed;
            let _e5998 = global.uShJ;
            let _e6000 = wB;
            refr = (_e5996 - (_e5997 * (_e5998.z * _e6000)));
            let _e6004 = bed;
            let _e6006 = wB;
            bed = (_e6004 * (1f - _e6006));
            let _e6014 = global.uWeb3_;
            if (_e6014.y > 1.5f) {
                {
                    let _e6018 = global.uWatS;
                    let _e6022 = dw;
                    let _e6023 = aT;
                    e3_ = exp((-((WSG0_ * _e6018)) * min(0.65f, (_e6022 * clamp(_e6023.z, 0f, 1f)))));
                    let _e6033 = e3_;
                    let _e6035 = e3_;
                    wT = (_e6033 * (0.9f / max(dot(_e6035, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6045 = refr;
            let _e6046 = whiteA;
            let _e6047 = whiteA;
            let _e6048 = wT;
            let _e6050 = global.uWeb3_;
            let _e6056 = whiteA;
            let _e6059 = Rb;
            let _e6063 = wB;
            refr = mix(_e6045, mix(mix(_e6046, (_e6047 * _e6048), vec3(min(_e6050.y, 1f))), _e6056, vec3(smoothstep(0.55f, 0.8f, _e6059))), vec3(_e6063));
        }
    } else {
        {
            let _e6066 = refr;
            let _e6067 = milk;
            let _e6068 = air;
            refr = mix(_e6066, _e6067, vec3(min((_e6068 * 0.55f), 0.6f)));
            let _e6075 = bed;
            let _e6077 = air;
            bed = (_e6075 * (1f - min((_e6077 * 0.55f), 0.6f)));
        }
    }
    let _e6084 = rd_6;
    let _e6085 = n_8;
    rr = reflect(_e6084, _e6085);
    let _e6090 = global.uMirN;
    if (_e6090 > 0f) {
        {
            let _e6093 = rr;
            up = max(_e6093.y, 0f);
            let _e6099 = up;
            let _e6100 = up;
            let _e6104 = rp2_;
            let _e6105 = rpL;
            let _e6111 = global.uMirN;
            let _e6113 = flm;
            let _e6119 = fsl;
            kN = mix(1f, (_e6099 / ((_e6100 + 0.004f) + (0.16f * sqrt((_e6104 + _e6105))))), ((_e6111 * (1f - _e6113)) * (1f - smoothstep(0.5f, 1f, _e6119))));
        }
    }
    let _e6125 = rr;
    rr.y = abs(_e6125.y);
    let _e6128 = rr;
    rm = _e6128;
    let _e6130 = global.uRipM;
    if (_e6130 > 0f) {
        {
            let _e6133 = rd_6;
            let _e6134 = n_8;
            let _e6135 = hdF;
            let _e6138 = hdF;
            let _e6141 = global.uRipM;
            rm = reflect(_e6133, normalize((_e6134 + (vec3<f32>(_e6135.x, 0f, _e6138.y) * _e6141))));
            let _e6147 = rm;
            rm.y = abs(_e6147.y);
        }
    }
    let _e6150 = global.uLt2_;
    if (_e6150.w > 0.5f) {
        let _e6156 = rgh;
        gSkyR = (0.006f + (0.3f * _e6156));
    }
    let _e6159 = v_10;
    let _e6160 = n_8;
    let _e6165 = schlick(max(dot(_e6159, _e6160), 0f), 0.02f);
    let _e6167 = global.uAirF;
    let _e6170 = air;
    Fq = min(_e6165, mix(1f, _e6167, smoothstep(0.25f, 0.7f, _e6170)));
    let _e6180 = global.uSsr;
    let _e6183 = flm;
    let _e6187 = Fq;
    if (((_e6180 > 0f) && (_e6183 < 0.5f)) && (_e6187 > 0.035f)) {
        {
            let _e6192 = global.uBankR;
            d_20 = (0.45f * _e6192);
            let _e6197 = global.uRes;
            let _e6199 = global.uFov;
            sK = (_e6197.y / _e6199);
            let _e6205 = P_14;
            let _e6206 = sView(_e6205);
            e0_2 = _e6206;
            let _e6208 = rm;
            let _e6210 = global.uCam[0];
            let _e6212 = rm;
            let _e6214 = global.uCam[1];
            let _e6216 = rm;
            let _e6218 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6208, _e6210), dot(_e6212, _e6214), dot(_e6216, _e6218));
            let _e6223 = global.uRes;
            sH = (0.5f * _e6223);
            loop {
                let _e6228 = k_18;
                if !((_e6228 < 12i)) {
                    break;
                }
                {
                    let _e6235 = e0_2;
                    let _e6236 = e1_;
                    let _e6237 = d_20;
                    q_19 = (_e6235 + (_e6236 * _e6237));
                    let _e6241 = q_19;
                    if (_e6241.z <= 0f) {
                        break;
                    }
                    let _e6245 = sH;
                    let _e6246 = q_19;
                    let _e6248 = sK;
                    let _e6249 = q_19;
                    sc = (_e6245 + (_e6246.xy * (_e6248 / _e6249.z)));
                    let _e6255 = sc;
                    let _e6260 = sc;
                    let _e6261 = global.uRes;
                    if (any((_e6255 < vec2(0f))) || any((_e6260 >= _e6261))) {
                        break;
                    }
                    let _e6265 = sc;
                    let _e6268 = textureLoad(uG, vec2<i32>(_e6265), 0i);
                    gb = _e6268;
                    let _e6270 = q_19;
                    let _e6272 = gb;
                    gp = (length(_e6270) - _e6272.w);
                    let _e6276 = gb;
                    let _e6280 = gp;
                    let _e6284 = gp;
                    let _e6286 = d_20;
                    if (((_e6276.w > 0f) && (_e6280 > 0f)) && (_e6284 < (0.5f * _e6286))) {
                        {
                            let _e6290 = d_20;
                            a_23 = (_e6290 / 1.45f);
                            let _e6294 = d_20;
                            b_9 = _e6294;
                            r_10 = 0i;
                            loop {
                                let _e6298 = r_10;
                                if !((_e6298 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6306 = a_23;
                                    let _e6307 = b_9;
                                    m_4 = (0.5f * (_e6306 + _e6307));
                                    let _e6311 = e0_2;
                                    let _e6312 = e1_;
                                    let _e6313 = m_4;
                                    qm = (_e6311 + (_e6312 * _e6313));
                                    let _e6317 = sH;
                                    let _e6318 = qm;
                                    let _e6320 = sK;
                                    let _e6321 = qm;
                                    sm = (_e6317 + (_e6318.xy * (_e6320 / _e6321.z)));
                                    let _e6327 = sm;
                                    let _e6330 = global.uRes;
                                    let _e6337 = textureLoad(uG, vec2<i32>(clamp(_e6327, vec2(0f), (_e6330 - vec2(1f)))), 0i);
                                    gm = _e6337;
                                    let _e6339 = qm;
                                    let _e6341 = gm;
                                    if (length(_e6339) > _e6341.w) {
                                        {
                                            let _e6344 = m_4;
                                            b_9 = _e6344;
                                            let _e6345 = gm;
                                            gb = _e6345;
                                            let _e6346 = sm;
                                            let _e6349 = global.uRes;
                                            sc = clamp(_e6346, vec2(0f), (_e6349 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6354 = m_4;
                                        a_23 = _e6354;
                                    }
                                }
                                continuing {
                                    let _e6302 = r_10;
                                    r_10 = (_e6302 + 1i);
                                }
                            }
                            let _e6355 = sc;
                            let _e6356 = global.uRes;
                            let _e6357 = sc;
                            let _e6360 = global.uRes;
                            ed = (min(_e6355, (_e6356 - _e6357)) / _e6360);
                            let _e6365 = ed;
                            let _e6367 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6365.x, _e6367.y));
                            let _e6371 = global.uRipM;
                            if (_e6371 > 0f) {
                                {
                                    let _e6374 = e0_2;
                                    let _e6375 = rr;
                                    let _e6377 = global.uCam[0];
                                    let _e6379 = rr;
                                    let _e6381 = global.uCam[1];
                                    let _e6383 = rr;
                                    let _e6385 = global.uCam[2];
                                    let _e6388 = b_9;
                                    qf = (_e6374 + (vec3<f32>(dot(_e6375, _e6377), dot(_e6379, _e6381), dot(_e6383, _e6385)) * _e6388));
                                    let _e6392 = sH;
                                    let _e6393 = qf;
                                    let _e6395 = sK;
                                    let _e6396 = qf;
                                    let _e6405 = global.uRes;
                                    sc = clamp((_e6392 + (_e6393.xy * (_e6395 / max(_e6396.z, 0.001f)))), vec2(0f), (_e6405 - vec2(1f)));
                                    let _e6410 = sc;
                                    let _e6413 = textureLoad(uG, vec2<i32>(_e6410), 0i);
                                    gb = _e6413;
                                    let _e6414 = gb;
                                    let _e6418 = qf;
                                    let _e6420 = gb;
                                    let _e6425 = d_20;
                                    if ((_e6414.w <= 0f) || (abs((length(_e6418) - _e6420.w)) > (0.5f * _e6425))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6430 = gb;
                            let _e6433 = gb;
                            hc = (_e6430.xyz / vec3((1f + _e6433.y)));
                            let _e6440 = gb;
                            ws_1 = (1f / (1f + _e6440.y));
                            r_11 = 0i;
                            loop {
                                let _e6447 = r_11;
                                if !((_e6447 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6454 = r_11;
                                    if (_e6454 < 2i) {
                                        local_50 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_50 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6464 = local_50;
                                    let _e6465 = r_11;
                                    let _e6468 = r_11;
                                    if ((_e6465 == 0i) || (_e6468 == 2i)) {
                                        local_51 = 1f;
                                    } else {
                                        local_51 = -1f;
                                    }
                                    let _e6475 = local_51;
                                    let _e6481 = d_20;
                                    oq = ((_e6464 * _e6475) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6481 * 1f))));
                                    let _e6488 = sc;
                                    let _e6489 = oq;
                                    let _e6493 = global.uRes;
                                    let _e6500 = textureLoad(uG, vec2<i32>(clamp((_e6488 + _e6489), vec2(0f), (_e6493 - vec2(1f)))), 0i);
                                    gq = _e6500;
                                    let _e6503 = gq;
                                    let _e6507 = gq;
                                    wq = (step(0.001f, _e6503.w) / (1f + _e6507.y));
                                    let _e6512 = hc;
                                    let _e6513 = gq;
                                    let _e6515 = wq;
                                    hc = (_e6512 + (_e6513.xyz * _e6515));
                                    let _e6518 = ws_1;
                                    let _e6519 = wq;
                                    ws_1 = (_e6518 + _e6519);
                                }
                                continuing {
                                    let _e6451 = r_11;
                                    r_11 = (_e6451 + 1i);
                                }
                            }
                            let _e6521 = hc;
                            let _e6522 = ws_1;
                            hc = (_e6521 / vec3(_e6522));
                            let _e6525 = global.uPvK;
                            if (_e6525 > 0f) {
                                let _e6528 = hc;
                                let _e6529 = sc;
                                let _e6530 = global.uRes;
                                let _e6532 = textureSample(uPv, uPv_s, (_e6529 / _e6530));
                                let _e6534 = global.uPvK;
                                let _e6537 = rr;
                                let _e6541 = global.uMirB;
                                if (_e6541.y > 0f) {
                                    let _e6546 = global.uMirB;
                                    let _e6548 = global.uMirB;
                                    let _e6550 = rp2_;
                                    let _e6551 = rpL;
                                    local_52 = (1f - smoothstep(_e6546.x, _e6548.y, (_e6550 + _e6551)));
                                } else {
                                    let _e6556 = global.uMirS;
                                    let _e6559 = n_8;
                                    let _e6562 = n_8;
                                    local_52 = (1f - (_e6556 * smoothstep(0.05f, 0.16f, (length(_e6559.xz) / max(_e6562.y, 0.1f)))));
                                }
                                let _e6571 = local_52;
                                hc = mix(_e6528, _e6532.xyz, vec3(((_e6534 * smoothstep(0.03f, 0.16f, _e6537.y)) * _e6571)));
                            }
                            break;
                        }
                    }
                    let _e6575 = d_20;
                    d_20 = (_e6575 * 1.45f);
                }
                continuing {
                    let _e6232 = k_18;
                    k_18 = (_e6232 + 1i);
                }
            }
            let _e6578 = hit;
            let _e6581 = rgh;
            let _e6588 = flm;
            let _e6594 = Fq;
            sW = (((_e6578 * (1f - (0.5f * _e6581))) * (1f - smoothstep(0.2f, 0.5f, _e6588))) * smoothstep(0.035f, 0.05f, _e6594));
            let _e6597 = hc;
            hR = _e6597;
        }
    }
    let _e6598 = hR;
    refl = _e6598;
    let _e6600 = sW;
    if (_e6600 < 0.95f) {
        {
            let _e6603 = rr;
            let _e6604 = gSkyR;
            let _e6605 = sSky(_e6603, _e6604);
            refl = _e6605;
            let _e6606 = rgh;
            if (_e6606 > 0.004f) {
                let _e6609 = refl;
                let _e6615 = gSkyR;
                let _e6616 = sSky(vec3<f32>(0f, 1f, 0f), _e6615);
                let _e6617 = rr;
                let _e6620 = rr;
                let _e6624 = gSkyR;
                let _e6625 = sSky(normalize(vec3<f32>(_e6617.x, 0.15f, _e6620.z)), _e6624);
                let _e6628 = rgh;
                refl = mix(_e6609, (0.5f * (_e6616 + _e6625)), vec3((_e6628 * 0.8f)));
            }
            let _e6633 = global.uMirC;
            if (_e6633 > 0f) {
                let _e6636 = refl;
                let _e6639 = flm;
                let _e6641 = refl;
                let _e6648 = global.uMirC;
                refl = (_e6636 / vec3((1f + (((1f - _e6639) * dot(_e6641, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6648))));
            }
            {
                let _e6655 = P_14;
                qh = _e6655;
                loop {
                    let _e6659 = k_19;
                    if !((_e6659 <= 4i)) {
                        break;
                    }
                    {
                        let _e6666 = k_19;
                        let _e6667 = k_19;
                        let _e6672 = global.uBankR;
                        d_21 = ((f32((_e6666 * _e6667)) * 0.1f) * _e6672);
                        let _e6675 = P_14;
                        let _e6676 = rm;
                        let _e6677 = d_21;
                        q_20 = (_e6675 + (_e6676 * _e6677));
                        let _e6683 = d_21;
                        let _e6685 = q_20;
                        let _e6687 = sBfW(_e6685.xz);
                        let _e6688 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e6683), (_e6687 - _e6688.y));
                        let _e6693 = o1_;
                        let _e6694 = oc;
                        if (_e6693 > _e6694) {
                            {
                                let _e6696 = o1_;
                                oc = _e6696;
                                let _e6697 = q_20;
                                qh = _e6697;
                            }
                        }
                    }
                    continuing {
                        let _e6663 = k_19;
                        k_19 = (_e6663 + 1i);
                    }
                }
                let _e6698 = oc;
                if (_e6698 > 0f) {
                    {
                        let _e6701 = ambW;
                        let _e6704 = sunW;
                        let _e6705 = sh;
                        bank = ((_e6701 * 0.3f) + ((_e6704 * _e6705) * 0.04f));
                        let _e6711 = global.uLt2_;
                        if (_e6711.w > 0.5f) {
                            let _e6716 = rr;
                            let _e6719 = rr;
                            let _e6723 = gSkyR;
                            let _e6724 = sSky(normalize(vec3<f32>(_e6716.x, 0.12f, _e6719.z)), _e6723);
                            bank = (0.8f * _e6724);
                        }
                        let _e6726 = qh;
                        let _e6727 = sProj(_e6726);
                        cp = _e6727;
                        let _e6729 = cp;
                        let _e6731 = cp;
                        let _e6740 = global.uRes;
                        sc_1 = ((((_e6729.xy / vec2(_e6731.w)) * 0.5f) + vec2(0.5f)) * _e6740);
                        let _e6743 = cp;
                        let _e6747 = sc_1;
                        let _e6753 = sc_1;
                        let _e6754 = global.uRes;
                        if (((_e6743.w > 0f) && all((_e6747 > vec2(0f)))) && all((_e6753 < _e6754))) {
                            {
                                let _e6758 = sc_1;
                                let _e6761 = textureLoad(uG, vec2<i32>(_e6758), 0i);
                                gb_1 = _e6761;
                                let _e6763 = bank;
                                let _e6764 = gb_1;
                                let _e6768 = gb_1;
                                let _e6770 = qh;
                                let _e6771 = global.uEye;
                                let _e6776 = qh;
                                let _e6777 = global.uEye;
                                bank = mix(_e6763, _e6764.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6768.w - length((_e6770 - _e6771)))) / max(length((_e6776 - _e6777)), 0.001f)))));
                            }
                        }
                        let _e6786 = refl;
                        let _e6787 = bank;
                        let _e6788 = oc;
                        let _e6791 = rgh;
                        refl = mix(_e6786, _e6787, vec3((_e6788 * (1f - (0.5f * _e6791)))));
                    }
                }
            }
            let _e6797 = refl;
            let _e6798 = hR;
            let _e6799 = global.uSsr;
            let _e6800 = sW;
            let _e6803 = global.uSsr;
            let _e6807 = sW;
            refl = mix(_e6797, _e6798, vec3(min(((_e6799 * _e6800) + ((1f - _e6803) * smoothstep(0.8f, 0.95f, _e6807))), 1f)));
        }
    }
    let _e6815 = refr;
    let _e6816 = refl;
    let _e6817 = kN;
    refl = mix(_e6815, _e6816, vec3(_e6817));
    let _e6820 = v_10;
    let _e6821 = n_8;
    let _e6826 = schlick(max(dot(_e6820, _e6821), 0f), 0.02f);
    F_4 = _e6826;
    let _e6828 = F_4;
    let _e6830 = global.uAirF;
    let _e6833 = air;
    F_4 = min(_e6828, mix(1f, _e6830, smoothstep(0.25f, 0.7f, _e6833)));
    let _e6837 = global.uSunD;
    Ls = _e6837;
    let _e6839 = v_10;
    let _e6840 = Ls;
    hv = normalize((_e6839 + _e6840));
    let _e6848 = sp_2;
    let _e6856 = sp_2;
    let _e6860 = rgF;
    let _e6861 = global.uShn;
    let _e6867 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6848 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6856)) * mix(1f, _e6860, _e6861.y))) + (0.22f * _e6867));
    let _e6873 = global.uSpk;
    let _e6877 = dw;
    if ((_e6873.x > 0f) && (_e6877 > 0.002f)) {
        {
            let _e6885 = sp_2;
            let _e6890 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6885 * 1f))) / _e6890);
            let _e6893 = gsR;
            let _e6894 = gsR;
            let _e6896 = global.uSpk2_;
            gsR = mix(1f, (_e6893 * _e6894), _e6896.z);
        }
    }
    let _e6901 = tnV;
    let _e6904 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6901.y) * _e6904.w);
    let _e6908 = tnV;
    if (_e6908.x > 0f) {
        let _e6912 = rough_2;
        let _e6913 = tnV;
        rough_2 = max(_e6912, sqrt(sqrt(_e6913.x)));
    }
    let _e6918 = n_8;
    nG = _e6918;
    let _e6920 = global.uFlmG;
    let _e6924 = dw;
    let _e6927 = global.uFlmG;
    if ((_e6920.x > 0f) && ((_e6924 * 1f) < _e6927.y)) {
        {
            let _e6931 = global.uThn;
            if (_e6931.x > 0f) {
                let _e6939 = sp_2;
                let _e6941 = sp_2;
                let _e6943 = dw;
                local_53 = (1f - smoothstep(30f, 200f, (((((13900f * _e6939) * _e6941) * _e6943) * 1f) * 1f)));
            } else {
                local_53 = 1f;
            }
            let _e6953 = local_53;
            let _e6954 = global.uFlmG;
            let _e6958 = sp_2;
            let _e6959 = sp_2;
            let _e6962 = dw;
            let _e6971 = global.uFlmG;
            let _e6974 = global.uFlmG;
            let _e6976 = dw;
            fg = (((_e6953 * _e6954.x) * min(1f, ((_e6958 * _e6959) / (9.81f * max(_e6962, 0.0001f))))) * (1f - smoothstep((0.3f * _e6971.y), _e6974.y, (_e6976 * 1f))));
            let _e6983 = tS;
            let _e6984 = global.uFov;
            let _e6986 = global.uRes;
            let _e6992 = v_10;
            let _e6993 = n_8;
            let _e6997 = global.uFlmF;
            pm_5 = ((((_e6983 * _e6984) / _e6986.y) * 1f) / mix(1f, max(dot(_e6992, _e6993), 0.08f), min(_e6997, 1f)));
            let _e7005 = global.uFlmF;
            if (_e7005 > 1.5f) {
                let _e7008 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7008, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7019 = pm_5;
            let _e7020 = gk;
            pm_5 = (_e7019 / _e7020);
            let _e7022 = P_14;
            let _e7026 = gk;
            q_21 = ((_e7022 * 1f) / vec3((0.012f * _e7026)));
            let _e7032 = global.uFlmF;
            let _e7037 = pm_5;
            g0_ = (1f - (min(_e7032, 1f) * smoothstep(0.003f, 0.009f, _e7037)));
            let _e7042 = q_21;
            let _e7044 = nz2_(_e7042.xzy);
            let _e7048 = g0_;
            g1_2 = ((_e7044 - vec2(0.5f)) * _e7048);
            let _e7052 = q_21;
            let _e7058 = nz2_(((3f * _e7052.xzy) + vec3(7f)));
            let _e7062 = global.uFlmF;
            if (_e7062 > 1.5f) {
                let _e7069 = pm_5;
                local_54 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7069)));
            } else {
                let _e7077 = pm_5;
                local_54 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7077)));
            }
            let _e7082 = local_54;
            g2_2 = ((_e7058 - vec2(0.5f)) * _e7082);
            let _e7085 = global.uFlmS;
            if (_e7085 > 0f) {
                {
                    let _e7088 = dw;
                    hf_2 = (_e7088 * 1f);
                    let _e7092 = global.uFlmS;
                    let _e7097 = sp_2;
                    let _e7099 = sp_2;
                    let _e7103 = hf_2;
                    tu = (_e7092 * (1f - smoothstep(30f, 200f, ((((13900f * _e7097) * _e7099) * 1f) * _e7103))));
                    let _e7112 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7112));
                    let _e7116 = k2_1;
                    let _e7117 = hf_2;
                    el = exp((_e7116 * _e7117));
                    let _e7122 = el;
                    let _e7125 = el;
                    let _e7126 = el;
                    let _e7132 = k2_1;
                    let _e7134 = sp_2;
                    let _e7135 = sp_2;
                    el = (((2f * _e7122) / (vec2(1f) + (_e7125 * _e7126))) / (vec2(1f) + (_e7132 / vec2((13900f * max(((_e7134 * _e7135) * 1f), 0.001f))))));
                    let _e7147 = g1_2;
                    let _e7149 = el;
                    let _e7151 = tu;
                    g1_2 = (_e7147 * mix(1f, _e7149.x, _e7151));
                    let _e7154 = g2_2;
                    let _e7156 = el;
                    let _e7158 = tu;
                    g2_2 = (_e7154 * mix(1f, _e7156.y, _e7158));
                }
            }
            let _e7161 = n_8;
            let _e7162 = fg;
            let _e7165 = g1_2;
            let _e7167 = g2_2;
            let _e7171 = g1_2;
            let _e7173 = g2_2;
            nG = normalize((_e7161 + ((_e7162 * 1.1f) * vec3<f32>((_e7165.x + _e7167.x), 0f, (_e7171.y + _e7173.y)))));
            let _e7180 = rough_2;
            let _e7181 = rough_2;
            let _e7184 = g0_;
            let _e7187 = fg;
            rough_2 = mix(_e7180, max(_e7181, mix(0.45f, 0.1f, _e7184)), _e7187);
            let _e7189 = gsR;
            let _e7191 = fg;
            gsR = mix(_e7189, 1f, clamp(_e7191, 0f, 1f));
        }
    }
    let _e7196 = sunW;
    let _e7197 = nG;
    let _e7198 = v_10;
    let _e7199 = Ls;
    let _e7200 = rough_2;
    let _e7201 = ggx(_e7197, _e7198, _e7199, _e7200);
    let _e7203 = sh;
    let _e7207 = v_10;
    let _e7208 = hv;
    let _e7213 = schlick(max(dot(_e7207, _e7208), 0f), 0.02f);
    spec = ((((_e7196 * _e7201) * _e7203) * 3.1415927f) * _e7213);
    let _e7216 = spec;
    let _e7217 = gsR;
    spec = (_e7216 * _e7217);
    let _e7219 = tnG;
    if (_e7219 > 0f) {
        {
            let _e7222 = n_8;
            let _e7224 = n_8;
            let _e7230 = hv;
            let _e7232 = hv;
            gd = ((_e7222.xz / vec2(max(_e7224.y, 0.25f))) - (_e7230.xz / vec2(max(_e7232.y, 0.1f))));
            let _e7241 = tnV;
            g2_3 = (0.00001f + _e7241.z);
            let _e7245 = spec;
            let _e7246 = sunW;
            let _e7247 = sh;
            let _e7250 = gd;
            let _e7251 = gd;
            let _e7254 = g2_3;
            let _e7258 = g2_3;
            let _e7259 = n_8;
            let _e7260 = v_10;
            let _e7267 = tnG;
            spec = mix(_e7245, (_e7246 * (((_e7247 * 0.005f) * exp((-(dot(_e7250, _e7251)) / _e7254))) / (_e7258 * max(dot(_e7259, _e7260), 0.2f)))), vec3(_e7267));
        }
    }
    let _e7270 = spec;
    let _e7272 = spec;
    let _e7274 = spec;
    let _e7276 = spec;
    let _e7280 = global.uCine;
    spec = (_e7270 / vec3((1f + (max(_e7272.x, max(_e7274.y, _e7276.z)) / max(_e7280.y, 0.001f)))));
    let _e7291 = rp2_;
    let _e7292 = rpL;
    let _e7296 = sh;
    if (((_e7291 + _e7292) > 0.0005f) && (_e7296 > 0.02f)) {
        {
            let _e7300 = n_8;
            let _e7302 = n_8;
            let _e7308 = hv;
            let _e7310 = hv;
            let _e7318 = rp;
            gn = (((_e7300.xz / vec2(max(_e7302.y, 0.25f))) - (_e7308.xz / vec2(max(_e7310.y, 0.1f)))) - (0.5f * _e7318));
            let _e7322 = global.uGlitD;
            let _e7323 = rp2_;
            let _e7324 = rpL;
            d0_ = (_e7322 * clamp((((_e7323 + _e7324) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7335 = d0_;
            let _e7336 = global.uGltB;
            let _e7337 = rp2_;
            let _e7338 = rpL;
            dn = min(_e7335, (_e7336 * (_e7337 + _e7338)));
            let _e7343 = dn;
            let _e7344 = rpL;
            dl_1 = (_e7343 + _e7344);
            let _e7347 = gn;
            df = _e7347;
            let _e7349 = dl_1;
            dp = _e7349;
            let _e7351 = global.uGltP;
            if (_e7351 > 0f) {
                {
                    let _e7354 = global.uGltP;
                    let _e7357 = global.uGlit;
                    let _e7360 = rp2_;
                    let _e7363 = tS;
                    let _e7365 = global.uFov;
                    let _e7367 = global.uRes;
                    let _e7372 = rd_6;
                    pn = ((((((((_e7354 * 100f) * _e7357.y) * sqrt(_e7360)) * _e7363) * _e7365) / _e7367.y) * 1f) / sqrt(max(abs(_e7372.y), 0.08f)));
                    let _e7380 = dn;
                    let _e7382 = pn;
                    let _e7383 = pn;
                    let _e7387 = rpL;
                    dp = (min(_e7380, (0.00002f + (_e7382 * _e7383))) + _e7387);
                }
            }
            let _e7389 = sunW;
            let _e7390 = sh;
            let _e7392 = global.uGlit;
            let _e7395 = df;
            let _e7396 = df;
            let _e7399 = dp;
            let _e7403 = dn;
            let _e7405 = dl_1;
            let _e7408 = d0_;
            let _e7409 = global.uGlitD;
            glt = ((((((_e7389 * _e7390) * _e7392.x) * exp((-(dot(_e7395, _e7396)) / _e7399))) * _e7403) / vec3(_e7405)) * pow((_e7408 / _e7409), 2f));
            let _e7414 = global.uSpk;
            if (_e7414.x > 0f) {
                let _e7418 = glt;
                let _e7420 = global.uSpk2_;
                let _e7424 = d0_;
                let _e7426 = rpL;
                glt = (_e7418 * mix(1f, _e7420.y, smoothstep(0f, (2f * _e7424), _e7426)));
            }
        }
    }
    let _e7433 = global.uSpk;
    let _e7437 = sh;
    let _e7441 = dw;
    if (((_e7433.x > 0f) && (_e7437 > 0.02f)) && (_e7441 > 0.002f)) {
        {
            let _e7445 = n_8;
            let _e7447 = n_8;
            let _e7453 = hv;
            let _e7455 = hv;
            g0_1 = ((_e7445.xz / vec2(max(_e7447.y, 0.25f))) - (_e7453.xz / vec2(max(_e7455.y, 0.1f))));
            let _e7467 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7467 * 1f))));
            let _e7476 = sp_2;
            let _e7478 = dw;
            fF = smoothstep(1f, 2.2f, (_e7476 / sqrt((9.81f * max(_e7478, 0.0001f)))));
            let _e7486 = global.uSpk;
            let _e7488 = mv;
            let _e7492 = fF;
            va = ((_e7486.z * _e7488) * (1f - (0.4f * _e7492)));
            let _e7497 = g0_1;
            let _e7498 = g0_1;
            let _e7501 = va;
            pr = exp((-(dot(_e7497, _e7498)) / _e7501));
            let _e7505 = pr;
            let _e7506 = global.uSpk;
            let _e7508 = mv;
            let _e7512 = fF;
            pr = (_e7505 * ((_e7506.x * _e7508) * mix(1f, 0.25f, _e7512)));
            let _e7516 = pr;
            if (_e7516 > 0.004f) {
                {
                    let _e7519 = rd_6;
                    let _e7521 = rd_6;
                    vd_6 = (_e7519.xz / vec2(max(length(_e7521.xz), 0.0001f)));
                    let _e7529 = vd_6;
                    let _e7532 = vd_6;
                    vc = vec2<f32>(-(_e7529.y), _e7532.x);
                    let _e7538 = nW;
                    let _e7541 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7538.xz) / max(_e7541.y, 0.05f)));
                    let _e7548 = tS;
                    let _e7549 = global.uFov;
                    let _e7551 = global.uRes;
                    ps = ((_e7548 * _e7549) / _e7551.y);
                    let _e7555 = global.uSpk;
                    let _e7559 = fF;
                    let _e7564 = global.uSpkN;
                    let _e7565 = ps;
                    let _e7569 = stp;
                    let _e7571 = ps;
                    ds = clamp(((_e7555.y * mix(1f, 1.9f, _e7559)) / 1f), (_e7564 * _e7565), (mix(5.5f, 18f, _e7569) * _e7571));
                    let _e7577 = stp;
                    let _e7579 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7577) * _e7579))));
                    let _e7585 = nW;
                    let _e7587 = vd_6;
                    let _e7590 = nW;
                    hs = (-(dot(_e7585.xz, _e7587)) / max(_e7590.y, 0.25f));
                    let _e7596 = rd_6;
                    let _e7599 = hs;
                    let _e7600 = rd_6;
                    ks = max((-(_e7596.y) + (_e7599 * length(_e7600.xz))), 0.12f);
                    let _e7612 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7612));
                    let _e7616 = cs;
                    let _e7617 = ds;
                    cd = (_e7616 / _e7617);
                    let _e7621 = cd;
                    let _e7623 = cd;
                    let _e7625 = ks;
                    dn_1 = (((0.5f * _e7621) * _e7623) * clamp(_e7625, 1f, 2.5f));
                    let _e7631 = global.uShJ;
                    if (_e7631.x > 0f) {
                        let _e7636 = sp_2;
                        let _e7639 = global.uShJ;
                        let _e7643 = ds;
                        let _e7651 = global.uSpk2_;
                        if (_e7651.w > 0f) {
                            let _e7655 = fF;
                            local_55 = _e7655;
                        } else {
                            local_55 = 1f;
                        }
                        let _e7658 = local_55;
                        local_56 = mix(1f, clamp((((_e7636 * 1f) * _e7639.x) / ((0.4f * _e7643) * 1f)), 1f, 3.5f), _e7658);
                    } else {
                        local_56 = 1f;
                    }
                    let _e7662 = local_56;
                    sS_1 = _e7662;
                    let _e7664 = ks;
                    ks = max(_e7664, 0.45f);
                    let _e7667 = global.uSpkP;
                    if (_e7667 > 0f) {
                        let _e7674 = P_14;
                        let _e7678 = global.uSpkP;
                        let _e7680 = ((_e7674.xz * 1f) / vec2(_e7678));
                        let _e7681 = global.uTime;
                        let _e7689 = nz2_(vec3<f32>(_e7680.x, _e7680.y, ((_e7681 * 1f) * 0.7f)));
                        local_57 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7689.x)));
                    } else {
                        local_57 = -1f;
                    }
                    let _e7696 = local_57;
                    pch = _e7696;
                    loop {
                        let _e7700 = ph_4;
                        if !((_e7700 < 2i)) {
                            break;
                        }
                        {
                            let _e7707 = global.uTime;
                            let _e7713 = global.uSpk;
                            let _e7717 = ph_4;
                            tt_3 = (((_e7707 - (floor((_e7707 / 600f)) * 600f)) / _e7713.w) + (0.5f * f32(_e7717)));
                            let _e7722 = tt_3;
                            t_14 = fract(_e7722);
                            let _e7725 = tt_3;
                            let _e7729 = ph_4;
                            id_2 = ((floor(_e7725) * 2f) + f32(_e7729));
                            let _e7733 = P_14;
                            let _e7735 = st;
                            let _e7737 = t_14;
                            let _e7740 = global.uSpk;
                            let _e7745 = id_2;
                            let _e7747 = id_2;
                            let _e7750 = hash22_(vec2<f32>(_e7745, (2.9f + _e7747)));
                            q_22 = ((_e7733.xz - (_e7735.yz * ((_e7737 - 0.5f) * _e7740.w))) + (_e7750 * 7f));
                            let _e7756 = id_2;
                            ra = (2.4f * (_e7756 - (floor((_e7756 / 64f)) * 64f)));
                            let _e7764 = ra;
                            rc = cos(_e7764);
                            let _e7767 = ra;
                            rs = sin(_e7767);
                            let _e7770 = rc;
                            let _e7771 = q_22;
                            let _e7774 = rs;
                            let _e7775 = q_22;
                            let _e7779 = rs;
                            let _e7780 = q_22;
                            let _e7783 = rc;
                            let _e7784 = q_22;
                            let _e7789 = cs;
                            c_22 = (vec2<f32>(((_e7770 * _e7771.x) - (_e7774 * _e7775.y)), ((_e7779 * _e7780.x) + (_e7783 * _e7784.y))) / vec2(_e7789));
                            let _e7793 = c_22;
                            ci_2 = floor(_e7793);
                            let _e7796 = rc;
                            let _e7797 = rs;
                            rm_1 = vec2<f32>(_e7796, _e7797);
                            let _e7800 = c_22;
                            let _e7801 = ci_2;
                            cf_1 = ((_e7800 - _e7801) - vec2(0.5f));
                            let _e7807 = ci_2;
                            let _e7808 = id_2;
                            let _e7811 = id_2;
                            let _e7816 = hash22_((_e7807 + vec2<f32>((_e7808 * 1.7f), (_e7811 * 0.61f))));
                            h_15 = _e7816;
                            let _e7818 = ci_2;
                            let _e7820 = id_2;
                            let _e7825 = id_2;
                            let _e7832 = hash22_((_e7818.yx + vec2<f32>(((_e7820 * 0.83f) + 11.3f), ((_e7825 * 1.31f) + 5.7f))));
                            h2_1 = _e7832;
                            let _e7834 = cf_1;
                            let _e7835 = h2_1;
                            cf_1 = (_e7834 - ((_e7835 - vec2(0.5f)) * 0.5f));
                            let _e7842 = rm_1;
                            let _e7844 = cf_1;
                            let _e7847 = rm_1;
                            let _e7849 = cf_1;
                            let _e7853 = rm_1;
                            let _e7855 = cf_1;
                            let _e7858 = rm_1;
                            let _e7860 = cf_1;
                            let _e7865 = cd;
                            cf_1 = (vec2<f32>(((_e7842.x * _e7844.x) + (_e7847.y * _e7849.y)), ((_e7853.x * _e7855.y) - (_e7858.y * _e7860.x))) * _e7865);
                            let _e7867 = cf_1;
                            let _e7868 = dir_4;
                            let _e7869 = cf_1;
                            let _e7870 = dir_4;
                            let _e7875 = sS_1;
                            cf_1 = (_e7867 - ((_e7868 * dot(_e7869, _e7870)) * (1f - (1f / _e7875))));
                            let _e7880 = h_15;
                            let _e7882 = h_15;
                            hb_1 = (_e7880.y * _e7882.y);
                            {
                                let _e7886 = dir_4;
                                let _e7889 = dir_4;
                                cr_1 = vec2<f32>(-(_e7886.y), _e7889.x);
                                let _e7893 = cf_1;
                                let _e7894 = cr_1;
                                let _e7895 = cf_1;
                                let _e7896 = cr_1;
                                let _e7902 = global.uSpk2_;
                                let _e7905 = fF;
                                let _e7908 = h2_1;
                                let _e7913 = hb_1;
                                cf_1 = (_e7893 - ((_e7894 * dot(_e7895, _e7896)) * (1f - (1f / (1f + (((_e7902.w * (1f - _e7905)) * _e7908.y) * (1f - (0.6f * _e7913))))))));
                            }
                            let _e7924 = t_14;
                            wt_2 = (1f - abs(((2f * _e7924) - 1f)));
                            let _e7933 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7933));
                            let _e7937 = cf_1;
                            let _e7938 = vc;
                            let _e7940 = wd;
                            let _e7942 = cf_1;
                            let _e7943 = vd_6;
                            let _e7945 = ks;
                            r_12 = length(vec2<f32>((dot(_e7937, _e7938) * _e7940), (dot(_e7942, _e7943) * _e7945)));
                            let _e7950 = pr;
                            let _e7951 = dn_1;
                            let _e7953 = pch;
                            if (_e7953 > 0f) {
                                let _e7956 = pch;
                                local_58 = _e7956;
                            } else {
                                let _e7961 = ci_2;
                                let _e7966 = ((_e7961 + vec2(0.5f)) * 0.17f);
                                let _e7967 = id_2;
                                let _e7973 = nz2_(vec3<f32>(_e7966.x, _e7966.y, (_e7967 * 7f)));
                                local_58 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7973.x)));
                            }
                            let _e7979 = local_58;
                            pc_1 = min(((_e7950 * _e7951) * _e7979), 0.9f);
                            let _e7984 = spk;
                            let _e7985 = pc_1;
                            let _e7986 = h_15;
                            let _e7996 = hb_1;
                            let _e8000 = wt_2;
                            let _e8002 = rr_1;
                            let _e8004 = rr_1;
                            let _e8006 = r_12;
                            spk = (_e7984 + vec3((((clamp(((_e7985 - _e7986.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7996))) * _e8000) * smoothstep(_e8002, (0.3f * _e8004), _e8006))));
                        }
                        continuing {
                            let _e7704 = ph_4;
                            ph_4 = (_e7704 + 1i);
                        }
                    }
                    let _e8011 = spk;
                    let _e8012 = sunW;
                    let _e8013 = sh;
                    let _e8015 = global.uSpk2_;
                    let _e8018 = sS_1;
                    spk = (_e8011 * (((_e8012 * _e8013) * _e8015.x) / vec3(_e8018)));
                }
            }
        }
    }
    let _e8022 = glt;
    let _e8024 = tnG;
    glt = (_e8022 * (1f - _e8024));
    let _e8027 = spk;
    let _e8029 = tnG;
    spk = (_e8027 * (1f - _e8029));
    let _e8032 = refr;
    let _e8033 = refl;
    let _e8034 = F_4;
    let _e8037 = spec;
    let _e8039 = glt;
    col = ((mix(_e8032, _e8033, vec3(_e8034)) + _e8037) + _e8039);
    let _e8042 = bed;
    let _e8044 = F_4;
    bed = (_e8042 * (1f - _e8044));
    let _e8047 = tS;
    let _e8048 = global.uFov;
    let _e8050 = global.uRes;
    px_6 = ((_e8047 * _e8048) / _e8050.y);
    let _e8054 = col;
    let _e8058 = px_6;
    let _e8060 = path0_;
    let _e8065 = vW_1;
    let _e8069 = flm;
    let _e8072 = fsl;
    let _e8079 = ambW;
    let _e8081 = sunW;
    let _e8083 = sh;
    col = (_e8054 + (((((1f - smoothstep(0f, (6f * _e8058), _e8060)) * smoothstep(0.99f, 0.82f, _e8065)) * (1f - max(_e8069, smoothstep(0.5f, 1f, _e8072)))) * 0.1f) * (_e8079 + ((0.15f * _e8081) * _e8083))));
    let _e8088 = stC;
    if (_e8088 > 0f) {
        let _e8091 = col;
        let _e8092 = global.uLpS;
        let _e8094 = stC;
        let _e8096 = ambW;
        let _e8098 = sunW;
        let _e8100 = sh;
        col = (_e8091 + ((_e8092.w * _e8094) * (_e8096 + ((0.15f * _e8098) * _e8100))));
    }
    let _e8105 = global.uJmpT;
    if (_e8105 > 0f) {
        let _e8108 = uvF;
        let _e8109 = textureSample(uTrc, uTrc_s, _e8108);
        local_59 = _e8109.w;
    } else {
        let _e8111 = P_14;
        let _e8113 = dir_4;
        let _e8114 = global.uSimTexel;
        let _e8116 = global.uDomain;
        let _e8119 = jumpAt(_e8111.xz, _e8113, (_e8114.x * _e8116.x));
        local_59 = _e8119;
    }
    let _e8121 = local_59;
    jmp = _e8121;
    let _e8123 = jmp;
    let _e8125 = flA;
    jmp = (_e8123 * (1f - _e8125));
    let _e8128 = st;
    fw = clamp((_e8128.w * 0.9f), 0f, 1f);
    let _e8136 = fw;
    let _e8137 = global.uAirS;
    if (_e8137 > 0f) {
        let _e8142 = air;
        local_60 = smoothstep(0.5f, 0.9f, _e8142);
    } else {
        let _e8144 = air;
        local_60 = (_e8144 * 0.7f);
    }
    let _e8148 = local_60;
    let _e8149 = jmp;
    fmL = max(_e8136, max(_e8148, _e8149));
    let _e8153 = fmL;
    let _e8154 = fc2_;
    let _e8155 = global.uFoamV;
    fm = max(_e8153, (_e8154 * _e8155));
    let _e8164 = global.uChurnS;
    let _e8169 = global.uChurnS;
    let _e8172 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8164)), (0.5f / (4f * _e8169)), _e8172));
    let _e8176 = fmL;
    let _e8179 = gF;
    if ((_e8176 > 0.1f) && (_e8179 > 0f)) {
        let _e8184 = Pf;
        let _e8187 = global.uChurnS;
        let _e8188 = ((_e8184 * 4f) * _e8187);
        let _e8189 = global.uTime;
        let _e8190 = global.uChurnC;
        let _e8198 = global.uChurnS;
        let _e8200 = global.uChurnC;
        let _e8203 = rideV((4f * _e8198), (_e8200 * 2.5f));
        let _e8204 = nzV(vec3<f32>(_e8188.x, _e8188.y, ((_e8189 * _e8190) * 2.5f)), _e8203);
        let _e8206 = gF;
        grain = mix(0.5f, _e8204.x, _e8206);
    }
    let _e8210 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8210);
    let _e8215 = cvg;
    let _e8218 = global.uSwellC;
    let _e8219 = swell;
    let _e8223 = cvg;
    thr = ((1.08f - (0.95f * _e8215)) - ((_e8218 * (_e8219 - 0.5f)) * _e8223));
    let _e8230 = boil;
    let _e8233 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8230) + (0.25f * _e8233)) + 0.0625f));
    let _e8241 = global.uFoamE;
    ew = (0.14f * _e8241);
    let _e8244 = thr;
    let _e8245 = ew;
    let _e8247 = thr;
    let _e8248 = ew;
    let _e8250 = pat;
    solid = smoothstep((_e8244 - _e8245), (_e8247 + _e8248), _e8250);
    let _e8253 = sp_2;
    let _e8256 = dw;
    let _e8257 = sizeWe(max(_e8253, 0.25f), _e8256);
    let _e8258 = sizeRough(_e8257);
    let _e8260 = global.uFoamW;
    let _e8261 = sp_2;
    fR = (_e8258 * min(1f, (_e8260 / max((_e8261 * 1f), 0.001f))));
    let _e8284 = fmL;
    let _e8285 = fc2_;
    am = clamp(max(_e8284, _e8285), 0f, 1f);
    let _e8291 = am;
    let _e8292 = air;
    let _e8296 = chR;
    let _e8300 = global.uWeb;
    let _e8302 = global.uWeb5_;
    if (((max(_e8291, _e8292) > 0.05f) && (_e8296 < 1f)) && (max(_e8300.w, _e8302.x) > 0f)) {
        {
            let _e8314 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8314 * 1f));
            let _e8319 = global.uTorE;
            let _e8322 = dP;
            let _e8327 = Fr;
            fT0_ = ((_e8319.w * (1f - _e8322)) * smoothstep(0.7f, 1.3f, _e8327));
            let _e8331 = global.uFtF;
            let _e8333 = dP;
            let _e8337 = st;
            fL = ((_e8331.x * _e8333) * smoothstep(0.1f, 0.35f, _e8337.w));
            let _e8342 = aT;
            if (_e8342.w < 0f) {
                local_61 = 0f;
            } else {
                let _e8348 = dP;
                let _e8352 = aT;
                let _e8354 = aT;
                local_61 = ((1f - _e8348) * smoothstep(0.7f, 1f, min(_e8352.y, _e8354.x)));
            }
            let _e8360 = local_61;
            gC = _e8360;
            let _e8362 = global.uCov;
            let _e8365 = aT;
            let _e8369 = global.uFoD;
            if ((_e8362 > 0f) && ((_e8365.w >= 0f) || (_e8369.z > 0f))) {
                {
                    let _e8375 = aT;
                    if (_e8375.w < 0f) {
                        let _e8379 = st;
                        local_62 = _e8379.w;
                    } else {
                        let _e8381 = aT;
                        let _e8383 = aT;
                        local_62 = min(_e8381.y, _e8383.x);
                    }
                    let _e8387 = local_62;
                    cS = _e8387;
                    let _e8389 = global.uFoD;
                    let _e8392 = dP;
                    let _e8397 = Fr;
                    let _e8399 = global.uTearW;
                    let _e8403 = sp_2;
                    let _e8405 = sp_2;
                    let _e8407 = dw;
                    tn = ((_e8389.z * (1f - _e8392)) * max(smoothstep(0.7f, 1.5f, _e8397), (_e8399 * smoothstep(1f, 5f, (((((139f * _e8403) * _e8405) * _e8407) * 1f) * 1f)))));
                    let _e8418 = cS;
                    let _e8420 = swell;
                    let _e8425 = boil;
                    let _e8432 = cS;
                    let _e8435 = cS;
                    let _e8444 = tn;
                    cS = (clamp((_e8418 + (((((0.45f * (_e8420 - 0.5f)) + (0.2f * (_e8425 - 0.5f))) * 4f) * _e8432) * (1f - _e8435))), 0f, 1f) * (1f - (0.4f * _e8444)));
                    let _e8448 = aT;
                    if (_e8448.w < 0f) {
                        let _e8453 = cS;
                        let _e8454 = fT0_;
                        local_63 = mix(1f, _e8453, _e8454);
                    } else {
                        let _e8456 = cS;
                        local_63 = _e8456;
                    }
                    let _e8458 = local_63;
                    cT = _e8458;
                    let _e8461 = dP;
                    let _e8465 = dP;
                    let _e8467 = cS;
                    let _e8470 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8461), mix(0.85f, 0.95f, _e8465), _e8467) * (1f - _e8470));
                    let _e8475 = cS;
                    let _e8479 = cl_1;
                    let _e8480 = global.uWeb;
                    let _e8483 = global.uWeb2_;
                    let _e8487 = swell;
                    let _e8492 = boil;
                    let _e8496 = fL;
                    let _e8498 = dP;
                    let _e8500 = cl_1;
                    let _e8506 = cS;
                    wd_1 = (((0.56f * _e8475) - 0.01f) + (_e8479 * ((_e8480.w * max(((0.45f + ((_e8483.y * 2f) * _e8487)) * (0.75f + (0.5f * _e8492))), max(_e8496, ((1f - _e8498) * _e8500)))) - (0.55f * _e8506))));
                }
            } else {
                {
                    let _e8513 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8513);
                    let _e8518 = fmL;
                    src = smoothstep(0.75f, 1f, _e8518);
                    let _e8521 = global.uWeb;
                    let _e8523 = am;
                    let _e8525 = global.uFoamT;
                    let _e8527 = fR;
                    let _e8530 = pt_1;
                    let _e8533 = src;
                    let _e8536 = global.uWeb2_;
                    let _e8542 = global.uWeb2_;
                    let _e8546 = swell;
                    let _e8549 = src;
                    let _e8553 = boil;
                    let _e8557 = fL;
                    wd_1 = ((_e8521.w * pow((_e8523 * mix(mix(mix(0.72f, _e8525.z, _e8527), 1.06f, _e8530), 1f, _e8533)), _e8536.x)) * max((mix(1f, (0.45f + ((_e8542.y * 2f) * _e8546)), _e8549) * (0.75f + (0.5f * _e8553))), _e8557));
                    let _e8560 = wd_1;
                    let _e8561 = global.uWeb5_;
                    let _e8563 = global.uWeb5_;
                    let _e8565 = global.uWeb5_;
                    let _e8567 = air;
                    let _e8572 = swell;
                    let _e8577 = boil;
                    let _e8581 = fL;
                    let _e8582 = gC;
                    wd_1 = max(_e8560, ((_e8561.x * smoothstep(_e8563.y, _e8565.z, _e8567)) * max(((0.4f + (0.8f * _e8572)) * (0.75f + (0.5f * _e8577))), max(_e8581, _e8582))));
                    let _e8587 = global.uFoA;
                    if (_e8587.z < 1f) {
                        {
                            let _e8591 = global.uFoA;
                            let _e8593 = global.uFoA;
                            let _e8595 = aM;
                            let _e8597 = swell;
                            let _e8602 = boil;
                            let _e8610 = aM;
                            k_20 = smoothstep(_e8591.x, _e8593.y, (_e8595 + (((0.45f * (_e8597 - 0.5f)) + (0.2f * (_e8602 - 0.5f))) * min(1f, (4f * (1f - _e8610))))));
                            let _e8618 = wd_1;
                            let _e8619 = global.uFoA;
                            let _e8623 = swell;
                            let _e8627 = global.uFoA;
                            let _e8629 = k_20;
                            let _e8630 = k_20;
                            let _e8633 = dP;
                            let _e8637 = st;
                            let _e8641 = gC;
                            wd_1 = min(_e8618, mix((_e8619.z * (0.7f + (0.6f * _e8623))), _e8627.w, max((_e8629 * _e8630), max(((1f - _e8633) * smoothstep(0.3f, 0.9f, _e8637.w)), _e8641))));
                        }
                    }
                }
            }
            let _e8646 = st;
            vf = _e8646.yz;
            let _e8649 = global.uRide;
            if (_e8649 > 0f) {
                let _e8652 = vRd_1;
                let _e8655 = global.uRide;
                let _e8656 = vRd_1;
                let _e8660 = global.uWeb;
                vf = (_e8652.xy * min(1f, (_e8655 / max(((_e8656.z * 0.5f) * _e8660.z), 0.001f))));
            } else {
                let _e8668 = global.uWebS;
                let _e8672 = wd_1;
                let _e8676 = global.uWebC;
                let _e8678 = global.uWebC;
                if ((_e8668.x > 0f) && ((_e8672 * 1f) > (0.00075f * min(_e8676.x, _e8678.y)))) {
                    {
                        let _e8684 = global.uWebS;
                        let _e8686 = global.uSimTexel;
                        d3_1 = (_e8684.y * _e8686);
                        let _e8689 = uv_5;
                        let _e8690 = d3_1;
                        let _e8695 = textureSample(uState, uState_s, (_e8689 + vec2<f32>(_e8690.x, 0f)));
                        a1_ = _e8695;
                        let _e8697 = uv_5;
                        let _e8698 = d3_1;
                        let _e8703 = textureSample(uState, uState_s, (_e8697 - vec2<f32>(_e8698.x, 0f)));
                        a2_1 = _e8703;
                        let _e8705 = uv_5;
                        let _e8707 = d3_1;
                        let _e8711 = textureSample(uState, uState_s, (_e8705 + vec2<f32>(0f, _e8707.y)));
                        a3_ = _e8711;
                        let _e8713 = uv_5;
                        let _e8715 = d3_1;
                        let _e8719 = textureSample(uState, uState_s, (_e8713 - vec2<f32>(0f, _e8715.y)));
                        a4_1 = _e8719;
                        let _e8723 = a1_;
                        let _e8725 = a2_1;
                        let _e8727 = a3_;
                        let _e8729 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8723.x, _e8725.x, _e8727.x, _e8729.x));
                        let _e8734 = st;
                        let _e8738 = a1_;
                        let _e8740 = w4_;
                        let _e8744 = a2_1;
                        let _e8746 = w4_;
                        let _e8750 = a3_;
                        let _e8752 = w4_;
                        let _e8756 = a4_1;
                        let _e8758 = w4_;
                        let _e8763 = w4_;
                        vf = ((((((_e8734.yz * 2f) + (_e8738.yz * _e8740.x)) + (_e8744.yz * _e8746.y)) + (_e8750.yz * _e8752.z)) + (_e8756.yz * _e8758.w)) / vec2((2f + dot(_e8763, vec4(1f)))));
                        let _e8770 = a1_;
                        let _e8772 = a2_1;
                        let _e8775 = w4_;
                        let _e8778 = w4_;
                        let _e8780 = (((_e8770.yz - _e8772.yz) * _e8775.x) * _e8778.y);
                        let _e8781 = a3_;
                        let _e8783 = a4_1;
                        let _e8786 = w4_;
                        let _e8789 = w4_;
                        let _e8791 = (((_e8781.yz - _e8783.yz) * _e8786.z) * _e8789.w);
                        let _e8799 = global.uWebS;
                        let _e8802 = global.uSimTexel;
                        let _e8805 = global.uDomain;
                        let _e8811 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8780.x, _e8780.y, _e8791.x, _e8791.y)) / (((2f * _e8799.y) * _e8802.x) * _e8805.x)) * 0.5f) * _e8811.z);
                        let _e8815 = vf;
                        let _e8817 = global.uWebS;
                        let _e8819 = pull;
                        vf = (_e8815 * min(1f, (_e8817.x / max(_e8819, 0.001f))));
                    }
                }
            }
            let _e8825 = wd_1;
            wdA = _e8825;
            let _e8827 = global.uTorn;
            if (_e8827.x > 0f) {
                let _e8833 = global.uTorn;
                let _e8836 = global.uTorn;
                let _e8838 = cT;
                let _e8840 = aT;
                if (_e8840.w < 0f) {
                    local_64 = 1f;
                } else {
                    let _e8846 = global.uTorE;
                    let _e8848 = global.uTorE;
                    let _e8850 = aT;
                    let _e8852 = aT;
                    let _e8856 = global.uTorE;
                    local_64 = mix(1f, smoothstep(_e8846.x, _e8848.y, min(_e8850.y, _e8852.x)), _e8856.z);
                }
                let _e8860 = local_64;
                kT = (1f - (smoothstep((0.6f * _e8833.y), _e8836.y, _e8838) * _e8860));
            }
            let _e8863 = kT;
            let _e8865 = fT0_;
            kT = mix(_e8863, 1f, _e8865);
            loop {
                let _e8869 = ph_5;
                if !((_e8869 < 2i)) {
                    break;
                }
                {
                    let _e8876 = ph_5;
                    if (_e8876 == 0i) {
                        let _e8879 = global.uWebC;
                        local_65 = _e8879.x;
                    } else {
                        let _e8881 = global.uWebC;
                        local_65 = _e8881.y;
                    }
                    let _e8884 = local_65;
                    wF = _e8884;
                    let _e8886 = wdA;
                    wd_1 = _e8886;
                    let _e8887 = global.uTorn;
                    let _e8891 = cT;
                    let _e8892 = global.uTorn;
                    if ((_e8887.x > 0f) && (_e8891 < _e8892.y)) {
                        let _e8896 = cT;
                        local_66 = (_e8896 < 0.01f);
                    } else {
                        let _e8899 = wd_1;
                        let _e8903 = wF;
                        local_66 = ((_e8899 * 1f) < (0.00075f * _e8903));
                    }
                    let _e8907 = local_66;
                    if _e8907 {
                        continue;
                    }
                    let _e8908 = global.uTime;
                    let _e8909 = global.uWeb;
                    let _e8913 = ph_5;
                    tt_4 = ((_e8908 / _e8909.z) + (0.5f * f32(_e8913)));
                    let _e8918 = tt_4;
                    t_15 = fract(_e8918);
                    let _e8921 = tt_4;
                    let _e8925 = ph_5;
                    id_3 = ((floor(_e8921) * 2f) + f32(_e8925));
                    let _e8931 = t_15;
                    wt_3 = (1f - abs(((2f * _e8931) - 1f)));
                    let _e8938 = wF;
                    let _e8939 = global.uWeb;
                    wG = (_e8938 * _e8939.y);
                    let _e8943 = Pf;
                    let _e8944 = vf;
                    let _e8945 = global.uOneSheet;
                    if (_e8945 > 0.5f) {
                        let _e8950 = sp_2;
                        local_67 = min(1f, (0.25f / max(_e8950, 0.001f)));
                    } else {
                        local_67 = 1f;
                    }
                    let _e8957 = local_67;
                    let _e8959 = t_15;
                    let _e8962 = global.uWeb;
                    let _e8967 = id_3;
                    let _e8969 = id_3;
                    let _e8972 = hash22_(vec2<f32>(_e8967, (3.7f + _e8969)));
                    q_23 = ((_e8943 - ((_e8944 * _e8957) * ((_e8959 - 0.5f) * _e8962.z))) + (_e8972 * 9f));
                    let _e8977 = q_23;
                    q0_1 = _e8977;
                    let _e8981 = wd_1;
                    let _e8984 = wF;
                    let _e8992 = wF;
                    let _e8993 = global.uTorn;
                    let _e9000 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8981 * 1f) / (_e8984 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8992 * max(_e8993.z, 0.001f)))), _e9000);
                    let _e9003 = th_1;
                    if (_e9003 <= 0f) {
                        continue;
                    }
                    let _e9006 = q_23;
                    let _e9007 = global.uWeb3_;
                    let _e9009 = wF;
                    let _e9011 = q_23;
                    let _e9014 = wF;
                    let _e9015 = ((_e9011 * 0.55f) * _e9014);
                    let _e9016 = global.uTime;
                    let _e9019 = id_3;
                    let _e9024 = nfb2_(vec3<f32>(_e9015.x, _e9015.y, ((_e9016 * 0.35f) + _e9019)));
                    q_23 = (_e9006 + ((_e9007.x / _e9009) * (_e9024 - vec2(0.375f))));
                    let _e9030 = px_6;
                    let _e9031 = rd_6;
                    pv = (_e9030 / max(abs(_e9031.y), 0.05f));
                    let _e9038 = px_6;
                    let _e9039 = rd_6;
                    pg_2 = (_e9038 / sqrt(max(abs(_e9039.y), 0.05f)));
                    let _e9050 = pg_2;
                    let _e9051 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9050 * _e9051)));
                    let _e9059 = pg_2;
                    let _e9060 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9059 * _e9060) * 3.2f)));
                    let _e9069 = pv;
                    let _e9070 = wF;
                    let _e9074 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9069 * _e9070)) * (1f - _e9074));
                    let _e9078 = far;
                    let _e9081 = pg_2;
                    let _e9082 = wF;
                    let _e9086 = kT;
                    gf = max(_e9078, smoothstep(0.015f, 0.05f, ((_e9081 * _e9082) * mix(1f, 0.35f, _e9086))));
                    e_9 = 0.27f;
                    let _e9094 = e_9;
                    e0_3 = _e9094;
                    let _e9096 = kT;
                    if (_e9096 < 1f) {
                        let _e9099 = far;
                        if (_e9099 < 1f) {
                            let _e9102 = q_23;
                            let _e9103 = wF;
                            let _e9105 = lcT((_e9102 * _e9103));
                            let _e9107 = far;
                            local_68 = mix(_e9105, 0.284f, _e9107);
                        } else {
                            local_68 = 0.284f;
                        }
                        let _e9111 = local_68;
                        let _e9115 = near;
                        if (_e9115 > 0f) {
                            let _e9119 = q_23;
                            let _e9120 = wG;
                            let _e9122 = lcT((_e9119 * _e9120));
                            let _e9123 = near;
                            local_69 = mix(0.25f, _e9122, _e9123);
                        } else {
                            local_69 = 0.25f;
                        }
                        let _e9127 = local_69;
                        let _e9129 = ((_e9111 * 0.62f) + (0.38f * _e9127));
                        e0_3 = _e9129;
                        e_9 = _e9129;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9134 = kT;
                    if (_e9134 > 0f) {
                        {
                            let _e9137 = wF;
                            let _e9138 = global.uTorn;
                            fT = (_e9137 * _e9138.x);
                            let _e9142 = id_3;
                            i4_ = (_e9142 * 4f);
                            let _e9146 = q0_1;
                            let _e9147 = fT;
                            let _e9149 = global.uTorS;
                            let _e9152 = global.uTorS;
                            qt = ((_e9146 * _e9147) * vec2<f32>(_e9149.x, (1f / _e9152.x)));
                            let _e9162 = pv;
                            let _e9163 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9162 * _e9163) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9173 = qt;
                            let _e9174 = i4_;
                            let _e9178 = nz2_(vec3<f32>(_e9173.x, _e9173.y, _e9174));
                            let _e9180 = qt;
                            let _e9185 = ((_e9180 * 2.6f) + vec2(7f));
                            let _e9186 = i4_;
                            let _e9192 = nz2_(vec3<f32>(_e9185.x, _e9185.y, (_e9186 + 1f)));
                            let _e9194 = qt;
                            let _e9199 = ((_e9194 * 6.3f) + vec2(3f));
                            let _e9200 = i4_;
                            let _e9206 = nz2_(vec3<f32>(_e9199.x, _e9199.y, (_e9200 + 2f)));
                            let _e9208 = qt;
                            let _e9213 = ((_e9208 * 15f) + vec2(5f));
                            let _e9214 = i4_;
                            let _e9220 = nz2_(vec3<f32>(_e9213.x, _e9213.y, (_e9214 + 3f)));
                            tn_1 = vec4<f32>(_e9178.x, _e9192.x, _e9206.x, _e9220.x);
                            let _e9224 = tn_1;
                            let _e9227 = tn_1;
                            let _e9236 = mix(_e9224.xy, abs(((2f * _e9227.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9236.x;
                            tn_1.y = _e9236.y;
                            let _e9243 = tn_1;
                            let _e9249 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9243, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9249), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9259 = e_9;
                            let _e9261 = er;
                            let _e9263 = kT;
                            e_9 = mix(_e9259, (0.56f * _e9261), _e9263);
                            let _e9266 = cT;
                            let _e9268 = er;
                            let _e9270 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9266) - _e9268) / _e9270.z), 0f, 1f);
                            let _e9277 = global.uTorS;
                            if (_e9277.y > 0f) {
                                let _e9281 = cT;
                                local_70 = sqrt(min((_e9281 / 0.6f), 1f));
                            } else {
                                local_70 = 1f;
                            }
                            let _e9289 = local_70;
                            thn = _e9289;
                            let _e9291 = global.uTorS;
                            let _e9293 = thn;
                            let _e9295 = cS_1;
                            let _e9296 = cT;
                            let _e9297 = fd;
                            let _e9303 = wt_3;
                            let _e9306 = th_1;
                            sV = ((((_e9291.y * _e9293) * mix(_e9295, _e9296, _e9297.x)) * smoothstep(0.15f, 0.85f, _e9303)) * min(_e9306, 1f));
                            let _e9310 = global.uTorn;
                            let _e9312 = cS_1;
                            let _e9314 = global.uTorn;
                            let _e9316 = cT;
                            let _e9318 = fd;
                            let _e9322 = global.uTorS;
                            let _e9324 = thn;
                            let _e9327 = global.uTorS;
                            let _e9334 = wt_3;
                            let _e9337 = th_1;
                            sT = (((mix((_e9310.w * _e9312), (_e9314.w * _e9316), _e9318.x) * mix(1f, (_e9322.w * _e9324), step(0.001f, _e9327.y))) * smoothstep(0.15f, 0.85f, _e9334)) * min(_e9337, 1f));
                        }
                    }
                    let _e9341 = fine;
                    if (_e9341 > 0f) {
                        let _e9344 = e_9;
                        let _e9345 = q_23;
                        let _e9346 = wG;
                        let _e9350 = lcT(((_e9345 * _e9346) * 3.2f));
                        let _e9355 = fine;
                        e_9 = (_e9344 + (((_e9350 - 0.25f) * 0.16f) * _e9355));
                    }
                    let _e9358 = wd_1;
                    let _e9359 = th_1;
                    let _e9361 = wt_3;
                    let _e9362 = kT;
                    wd_1 = (_e9358 * (_e9359 * mix(1f, _e9361, _e9362)));
                    let _e9368 = px_6;
                    let _e9370 = wF;
                    let _e9374 = pv;
                    let _e9376 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9368) * _e9370)), ((0.35f * _e9374) * _e9376)), 0.28f);
                    let _e9382 = aw;
                    let _e9384 = far;
                    aw = mix(_e9382, 0.28f, _e9384);
                    let _e9386 = global.uTorn;
                    if (_e9386.x > 0f) {
                        let _e9390 = global.uTorn;
                        let _e9392 = global.uTorn;
                        let _e9396 = cT;
                        local_71 = smoothstep(_e9390.y, (_e9392.y + 0.2f), _e9396);
                    } else {
                        local_71 = 1f;
                    }
                    let _e9400 = local_71;
                    kB_1 = _e9400;
                    let _e9402 = global.uWebB;
                    let _e9405 = wd_1;
                    let _e9409 = kB_1;
                    if (((_e9402 > 0f) && (_e9405 < 0.6f)) && (_e9409 > 0f)) {
                        {
                            let _e9413 = q0_1;
                            let _e9414 = q_23;
                            let _e9415 = global.uFoamT;
                            let _e9419 = wF;
                            let _e9421 = global.uWebB;
                            let _e9429 = wF;
                            let _e9430 = global.uWebB;
                            let _e9434 = pg_2;
                            let _e9439 = stkWeb(((((mix(_e9413, _e9414, vec2(_e9415.w)) * _e9419) * _e9421) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9429 * _e9430) * 32f) * _e9434)), 0f));
                            cb = _e9439;
                            let _e9441 = wd_1;
                            let _e9443 = kB_1;
                            let _e9447 = wd_1;
                            let _e9451 = global.uFoamT;
                            if (_e9451.w > 0f) {
                                let _e9458 = cb;
                                local_72 = smoothstep(0.1f, 0.4f, (1.5f * _e9458.x));
                            } else {
                                let _e9464 = cb;
                                local_72 = smoothstep(0.3f, 0.5f, _e9464.z);
                            }
                            let _e9468 = local_72;
                            wd_1 = (_e9441 * (1f - ((_e9443 * (1f - smoothstep(0.25f, 0.6f, _e9447))) * _e9468)));
                        }
                    }
                    let _e9472 = aw;
                    let _e9474 = aw;
                    let _e9475 = wd_1;
                    let _e9476 = e_9;
                    wc = smoothstep(-(_e9472), _e9474, (_e9475 - _e9476));
                    let _e9480 = e_9;
                    let _e9484 = wF;
                    let _e9491 = wd_1;
                    ed_1 = mix(_e9480, 0.38f, (max((1f - (7f / _e9484)), 0f) * smoothstep(0.4f, 0.8f, _e9491)));
                    let _e9496 = webH;
                    let _e9497 = wt_3;
                    let _e9500 = wd_1;
                    let _e9501 = ed_1;
                    webH = (_e9496 + (_e9497 * smoothstep(0f, 0.6f, (_e9500 - _e9501))));
                    let _e9506 = wd_1;
                    vl = clamp(((_e9506 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9515 = webD;
                    let _e9516 = wt_3;
                    let _e9517 = wd_1;
                    let _e9518 = ed_1;
                    let _e9520 = global.uMw;
                    let _e9522 = th_1;
                    let _e9527 = vl;
                    let _e9528 = vl;
                    let _e9532 = wd_1;
                    let _e9538 = far;
                    webD = (_e9515 + (_e9516 * mix(max(((_e9517 - _e9518) + (_e9520.y * _e9522)), 0f), (((_e9527 * _e9528) / 1.12f) + max((_e9532 - 0.55f), 0f)), _e9538)));
                    let _e9542 = global.uGrn;
                    if (_e9542.x > 0f) {
                        {
                            let _e9548 = wd_1;
                            let _e9549 = e_9;
                            let _e9552 = global.uGrn;
                            let _e9554 = wd_1;
                            let _e9559 = far;
                            let _e9561 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9548 - _e9549)) / max(mix(min(_e9552.z, (_e9554 + 0.01f)), 0.28f, _e9559), _e9561))), 0f, 1f);
                            let _e9569 = cv_1;
                            let _e9570 = sT;
                            let _e9571 = kT;
                            cv_1 = mix(_e9569, _e9570, _e9571);
                            let _e9573 = cv_1;
                            let _e9576 = gf;
                            if ((_e9573 > 0f) && (_e9576 < 1f)) {
                                {
                                    let _e9582 = kT;
                                    let _e9584 = pg_2;
                                    let _e9586 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9582) / _e9584), _e9586.y));
                                    let _e9591 = L_5;
                                    f1_2 = exp2(floor(_e9591));
                                    let _e9595 = L_5;
                                    ff_1 = fract(_e9595);
                                    let _e9599 = f1_2;
                                    let _e9601 = pg_2;
                                    let _e9605 = kT;
                                    lo_6 = (log2(((32f * _e9599) * _e9601)) - (1.3f * _e9605));
                                    let _e9609 = global.uSunD;
                                    sd_2 = normalize(_e9609.xz);
                                    let _e9613 = q0_1;
                                    let _e9614 = sd_2;
                                    let _e9616 = q0_1;
                                    let _e9617 = sd_2;
                                    let _e9620 = sd_2;
                                    qg = vec2<f32>(dot(_e9613, _e9614), dot(_e9616, vec2<f32>(-(_e9617.y), _e9620.x)));
                                    let _e9626 = qg;
                                    let _e9627 = f1_2;
                                    let _e9632 = lo_6;
                                    let _e9635 = stkWeb(((_e9626 * _e9627) / vec2(32f)), max(_e9632, 0f));
                                    ta = _e9635;
                                    let _e9637 = qg;
                                    let _e9638 = f1_2;
                                    let _e9646 = lo_6;
                                    let _e9651 = stkWeb((((_e9637 * _e9638) / vec2(16f)) + vec2(0.37f)), max((_e9646 + 1f), 0f));
                                    tb = _e9651;
                                    let _e9653 = cv_1;
                                    cu = vec2((_e9653 * 1.25f));
                                    let _e9660 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9660));
                                    let _e9668 = cu;
                                    let _e9669 = ta;
                                    let _e9671 = tb;
                                    let _e9681 = ta;
                                    let _e9683 = tb;
                                    let _e9691 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9668 - vec2<f32>(_e9669.z, _e9671.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9681.y, _e9683.y))), vec2(1f), _e9691));
                                    let _e9695 = on_1;
                                    let _e9697 = on_1;
                                    let _e9699 = ff_1;
                                    let _e9701 = cv_1;
                                    let _e9702 = gf;
                                    wc = mix(mix(_e9695.x, _e9697.y, _e9699), _e9701, _e9702);
                                    let _e9704 = gRd;
                                    let _e9705 = wt_3;
                                    let _e9707 = gf;
                                    let _e9710 = ta;
                                    let _e9712 = tb;
                                    let _e9714 = ff_1;
                                    gRd = (_e9704 + (((_e9705 * (1f - _e9707)) * (mix(_e9710.w, _e9712.w, _e9714) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9722 = cv_1;
                                wc = _e9722;
                            }
                        }
                    }
                    let _e9723 = webC;
                    let _e9724 = wt_3;
                    let _e9726 = kT;
                    let _e9728 = wc;
                    let _e9732 = th_1;
                    webC = (_e9723 + ((mix(_e9724, 1f, _e9726) * _e9728) * smoothstep(0f, 0.3f, _e9732)));
                    let _e9736 = webT;
                    let _e9737 = kT;
                    let _e9738 = sV;
                    let _e9740 = sV;
                    let _e9742 = wc;
                    let _e9746 = sT;
                    webT = (_e9736 + (_e9737 * (_e9738 + (((1f - _e9740) * _e9742) * (0.8f + (0.35f * _e9746))))));
                    let _e9753 = kT;
                    if (_e9753 < 1f) {
                        {
                            let _e9756 = q_23;
                            let _e9757 = global.uSunD;
                            let _e9762 = wF;
                            qs_1 = (_e9756 + ((normalize(_e9757.xz) * 0.105f) / vec2(_e9762)));
                            let _e9767 = qs_1;
                            let _e9768 = wF;
                            let _e9770 = lcT((_e9767 * _e9768));
                            let _e9774 = near;
                            if (_e9774 > 0f) {
                                let _e9778 = qs_1;
                                let _e9779 = wG;
                                let _e9781 = lcT((_e9778 * _e9779));
                                let _e9782 = near;
                                local_73 = mix(0.25f, _e9781, _e9782);
                            } else {
                                local_73 = 0.25f;
                            }
                            let _e9786 = local_73;
                            es = ((_e9770 * 0.62f) + (0.38f * _e9786));
                            let _e9790 = webR;
                            let _e9791 = wt_3;
                            let _e9792 = es;
                            let _e9793 = e0_3;
                            let _e9797 = kT;
                            webR = (_e9790 + ((_e9791 * (_e9792 - _e9793)) * (1f - _e9797)));
                        }
                    }
                }
                continuing {
                    let _e8873 = ph_5;
                    ph_5 = (_e8873 + 1i);
                }
            }
        }
    }
    let _e9801 = global.uMw;
    let _e9803 = global.uMw;
    if (_e9803.w < 0f) {
        let _e9807 = global.uMwL;
        let _e9809 = global.uMwL;
        let _e9811 = am;
        let _e9812 = air;
        local_74 = smoothstep(_e9807.x, _e9809.y, max(_e9811, _e9812));
    } else {
        let _e9815 = global.uMw;
        let _e9817 = global.uMw;
        let _e9821 = air;
        let _e9823 = jmp;
        let _e9829 = sp_2;
        local_74 = (smoothstep(_e9815.w, (_e9817.w + 0.35f), max(_e9821, (0.9f * _e9823))) * smoothstep(0.08f, 0.35f, (_e9829 * 1f)));
    }
    let _e9835 = local_74;
    let _e9838 = sp_2;
    let _e9847 = global.uChute;
    let _e9851 = Fr;
    let _e9856 = st;
    mwA = ((_e9801.x * max(_e9835, smoothstep(0.12f, 0.45f, (_e9838 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9847.x * smoothstep(2f, 4f, _e9851)) * smoothstep(0.05f, 0.75f, _e9856.w)))));
    let _e9865 = global.uMw;
    let _e9868 = webD;
    let _e9871 = global.uFtF;
    let _e9875 = dw;
    let _e9882 = aM;
    let _e9887 = vN_1;
    let _e9890 = vN_1;
    let _e9901 = am;
    let _e9902 = air;
    let _e9907 = global.uMwT;
    let _e9909 = gRd;
    mwC = (1f - exp(((((-(_e9865.z) * _e9868) * (1f + (((_e9871.y * smoothstep(0.08f, 0.25f, (_e9875 * 1f))) * smoothstep(0.6f, 0.9f, _e9882)) * smoothstep(0.2f, 0.55f, (length(_e9887.xz) / max(_e9890.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9901, _e9902))) * max((1f + (_e9907.w * _e9909)), 0.15f))));
    let _e9920 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9920);
    let _e9922 = global.uFoamT;
    let _e9924 = fR;
    let _e9926 = webC;
    let _e9929 = global.uFoamT;
    let _e9932 = webD;
    let _e9933 = global.uMw;
    let _e9945 = sp_2;
    wT_1 = ((((_e9922.x * _e9924) * _e9926) * (1f - exp((-(_e9929.y) * max((_e9932 - _e9933.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9945 * 1f))));
    let _e9952 = mwA;
    if (_e9952 > 0f) {
        let _e9955 = webC;
        let _e9956 = mwC;
        let _e9957 = mwA;
        webC = mix(_e9955, _e9956, _e9957);
    }
    let _e9961 = webC;
    let _e9964 = wT_1;
    let _e9968 = webT;
    webC = max((1f - ((1f - _e9961) * (1f - _e9964))), min(_e9968, 1.3f));
    let _e9978 = chu;
    let _e9979 = chR;
    if (max(_e9978, _e9979) > 0.02f) {
        {
            let _e9983 = global.uChV;
            let _e9987 = global.uChF;
            fl = ((_e9983.x > 0f) && (_e9987 > 0f));
            let _e10001 = fl;
            if _e10001 {
                {
                    let _e10002 = P_14;
                    let _e10004 = st;
                    let _e10006 = dir_4;
                    let _e10007 = px_6;
                    let _e10010 = global.uChute;
                    let _e10014 = chFlow(_e10002.xz, _e10004.yz, _e10006, (_e10007 * 1f), (_e10010.y / 1f));
                    cv2_ = _e10014;
                    let _e10016 = global.uChTk;
                    let _e10018 = gChB;
                    let _e10021 = global.uChTk;
                    let _e10023 = cv2_;
                    v_12 = ((0.5f + (_e10016.x * _e10018)) + (_e10021.y * _e10023.x));
                }
            }
            let _e10039 = px_6;
            let _e10040 = rd_6;
            pgc = (_e10039 / sqrt(max(abs(_e10040.y), 0.05f)));
            let _e10051 = pgc;
            let _e10052 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10051 * _e10052.y) * 3f)));
            loop {
                let _e10062 = ph_6;
                if !((_e10062 < 2i)) {
                    break;
                }
                {
                    let _e10069 = global.uTime;
                    let _e10070 = T_1;
                    let _e10073 = ph_6;
                    tt_5 = ((_e10069 / _e10070) + (0.5f * f32(_e10073)));
                    let _e10078 = tt_5;
                    t_16 = fract(_e10078);
                    let _e10081 = tt_5;
                    let _e10085 = ph_6;
                    id_4 = ((floor(_e10081) * 2f) + f32(_e10085));
                    let _e10091 = t_16;
                    wt_4 = (1f - abs(((2f * _e10091) - 1f)));
                    let _e10098 = id_4;
                    let _e10100 = id_4;
                    let _e10103 = hash22_(vec2<f32>(_e10098, (5.3f + _e10100)));
                    of_1 = (_e10103 * 9f);
                    let _e10107 = P_14;
                    let _e10109 = st;
                    let _e10111 = t_16;
                    let _e10114 = T_1;
                    let _e10118 = of_1;
                    let _e10120 = global.uChute;
                    q_24 = (((_e10107.xz - (_e10109.yz * ((_e10111 - 0.5f) * _e10114))) + _e10118) * _e10120.y);
                    let _e10124 = P_14;
                    let _e10127 = st;
                    let _e10130 = t_16;
                    let _e10133 = T_1;
                    let _e10137 = of_1;
                    qr_1 = ((_e10124.xz - ((1.5f * _e10127.yz) * ((_e10130 - 0.5f) * _e10133))) + _e10137);
                    let _e10140 = global.uChV;
                    let _e10144 = global.uChD;
                    if ((_e10140.x <= 0f) && (_e10144 > 0f)) {
                        {
                            let _e10149 = pgc;
                            let _e10154 = global.uChD;
                            r_13 = exp2(floor((log2(clamp((0.22f / (_e10149 * 1f)), 8f, _e10154)) + 0.5f)));
                            let _e10162 = P_14;
                            let _e10164 = st;
                            let _e10166 = t_16;
                            let _e10169 = T_1;
                            let _e10173 = of_1;
                            let _e10177 = r_13;
                            qd = ((((_e10162.xz - (_e10164.yz * ((_e10166 - 0.5f) * _e10169))) + _e10173) * 1f) * _e10177);
                            let _e10180 = qd;
                            let _e10181 = r_13;
                            let _e10186 = lcR(_e10180, floor((log2(_e10181) + 0.5f)));
                            let _e10188 = r_13;
                            let _e10190 = pgc;
                            let _e10197 = stkWeb(_e10186, max(log2((((32f * _e10188) * _e10190) * 1f)), 0f));
                            tc = _e10197;
                            let _e10199 = ph_6;
                            if (_e10199 == 0i) {
                                {
                                    let _e10202 = tc;
                                    ia_1 = _e10202.z;
                                    let _e10204 = tc;
                                    ga = _e10204.y;
                                    let _e10206 = wt_4;
                                    wa = _e10206;
                                }
                            } else {
                                {
                                    let _e10207 = tc;
                                    ib = _e10207.z;
                                    let _e10209 = tc;
                                    gb_2 = _e10209.y;
                                }
                            }
                        }
                    }
                    let _e10211 = fl;
                    if !(_e10211) {
                        k_21 = -2i;
                        loop {
                            let _e10215 = k_21;
                            if !((_e10215 < 3i)) {
                                break;
                            }
                            let _e10222 = v_12;
                            let _e10223 = wt_4;
                            let _e10226 = q_24;
                            let _e10227 = dir_4;
                            let _e10228 = k_21;
                            let _e10233 = (_e10226 + ((_e10227 * f32(_e10228)) * 1.3f));
                            let _e10234 = global.uTime;
                            let _e10240 = nz3_(vec3<f32>(_e10233.x, _e10233.y, (_e10234 * 0.8f)));
                            v_12 = (_e10222 + ((_e10223 * 0.2f) * _e10240));
                            continuing {
                                let _e10219 = k_21;
                                k_21 = (_e10219 + 1i);
                            }
                        }
                    }
                    let _e10243 = fk;
                    let _e10244 = wt_4;
                    fk = (_e10243 + (_e10244 * 0.5f));
                    let _e10248 = fn_;
                    if (_e10248 > 0f) {
                        let _e10251 = fk;
                        let _e10252 = wt_4;
                        let _e10253 = fn_;
                        let _e10255 = q_24;
                        let _e10258 = dir_4;
                        let _e10261 = ((_e10255 * 3f) + (_e10258 * 0.4f));
                        let _e10262 = global.uTime;
                        let _e10268 = nz3_(vec3<f32>(_e10261.x, _e10261.y, (_e10262 * 2f)));
                        fk = (_e10251 + ((_e10252 * _e10253) * (_e10268 - 0.5f)));
                    }
                    let _e10273 = rl;
                    let _e10274 = wt_4;
                    let _e10275 = qr_1;
                    let _e10276 = dir_4;
                    let _e10278 = global.uChute;
                    let _e10281 = qr_1;
                    let _e10282 = dir_4;
                    let _e10285 = dir_4;
                    let _e10289 = global.uChute;
                    let _e10294 = id_4;
                    let _e10296 = nz3_(vec3<f32>((dot(_e10275, _e10276) * _e10278.w), ((dot(_e10281, vec2<f32>(-(_e10282.y), _e10285.x)) * _e10289.w) * 0.35f), _e10294));
                    rl = (_e10273 + (_e10274 * _e10296));
                }
                continuing {
                    let _e10066 = ph_6;
                    ph_6 = (_e10066 + 1i);
                }
            }
            let _e10299 = v_12;
            let _e10300 = global.uOneSheet;
            if (_e10300 > 0.5f) {
                local_75 = 0.42f;
            } else {
                local_75 = 0.18f;
            }
            let _e10306 = local_75;
            let _e10307 = fk;
            let _e10313 = rl;
            d_22 = ((_e10299 + (_e10306 * (_e10307 - 0.5f))) + (0.22f * (_e10313 - 0.5f)));
            let _e10319 = global.uChB;
            let _e10321 = global.uChB;
            let _e10323 = global.uChB;
            let _e10326 = d_22;
            let _e10328 = st;
            let _e10336 = global.uChB;
            let _e10340 = dw;
            let _e10348 = global.uChV;
            if (_e10348.x > 0f) {
                local_76 = 0f;
            } else {
                let _e10354 = global.uFoD;
                let _e10360 = dw;
                local_76 = ((0.12f * _e10354.z) * (1f - smoothstep(0.08f, 0.25f, (_e10360 * 1f))));
            }
            let _e10367 = local_76;
            cv_2 = smoothstep(_e10319.x, (_e10321.x + _e10323.y), (((_e10326 + (0.45f * (min(_e10328.w, 0.8f) - 0.8f))) + (_e10336.z * (smoothstep(0.006f, 0.05f, (_e10340 * 1f)) - 0.6f))) - _e10367));
            let _e10371 = global.uChV;
            if (_e10371.x > 0f) {
                {
                    let _e10375 = fl;
                    if !(_e10375) {
                        let _e10377 = P_14;
                        let _e10378 = px_6;
                        let _e10381 = chVeil(_e10377, (_e10378 * 1f));
                        cv2_ = _e10381;
                    }
                    let _e10385 = global.uChV;
                    let _e10389 = cv_2;
                    let _e10391 = global.uChV;
                    let _e10393 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10385.x + 0.25f), _e10389) + (_e10391.z * _e10393.x)), 0f, 2f))));
                    let _e10405 = global.uChV;
                    let _e10407 = cv2_;
                    vL = max((1f + (_e10405.z * _e10407.y)), 0f);
                    let _e10415 = vL;
                    let _e10418 = global.uChV;
                    let _e10420 = global.uChV;
                    let _e10424 = vC;
                    let _e10425 = vL;
                    let _e10432 = chR;
                    chL = mix(1f, pow((_e10415 * mix(0.5f, 1f, smoothstep(_e10418.y, (_e10420.y + 0.75f), (_e10424 * _e10425)))), 1.25f), _e10432);
                    let _e10434 = vC;
                    cv_2 = pow(_e10434, 1.25f);
                    let _e10437 = global.uChN;
                    if (_e10437.x > 0f) {
                        {
                            let _e10441 = gChN;
                            let _e10444 = vC;
                            N = (_e10441 * smoothstep(0.1f, 0.7f, _e10444));
                            let _e10450 = cv_2;
                            let _e10452 = global.uChF;
                            if (_e10452 > 0f) {
                                let _e10455 = global.uChN;
                                let _e10460 = st;
                                local_77 = mix(_e10455.y, 1f, smoothstep(0.35f, 0.75f, _e10460.w));
                            } else {
                                let _e10464 = global.uChN;
                                local_77 = _e10464.y;
                            }
                            let _e10467 = local_77;
                            let _e10468 = global.uChN;
                            let _e10474 = N;
                            c_23 = (1f - ((1f - (_e10450 * mix(1f, _e10467, _e10468.x))) * (1f - _e10474)));
                            let _e10479 = chL;
                            let _e10480 = gChF;
                            let _e10481 = N;
                            let _e10482 = c_23;
                            chL = mix(_e10479, _e10480, (_e10481 / max(_e10482, 0.001f)));
                            let _e10487 = c_23;
                            cv_2 = _e10487;
                        }
                    }
                    let _e10488 = global.uShJ;
                    if (_e10488.w > 0f) {
                        {
                            let _e10492 = chL;
                            let _e10493 = global.uShJ;
                            l1_ = max(_e10492, _e10493.w);
                            let _e10497 = cv_2;
                            let _e10498 = chL;
                            let _e10499 = l1_;
                            cv_2 = (_e10497 * (_e10498 / _e10499));
                            let _e10502 = l1_;
                            chL = _e10502;
                        }
                    }
                    let _e10503 = global.uShJ;
                    if (_e10503.y > 0f) {
                        let _e10507 = cv_2;
                        let _e10508 = st;
                        let _e10510 = dw;
                        let _e10511 = chThk(_e10508.w, _e10510);
                        cv_2 = (_e10507 * _e10511);
                    }
                }
            } else {
                let _e10513 = global.uChD;
                if (_e10513 > 0f) {
                    {
                        let _e10521 = cv_2;
                        let _e10526 = ia_1;
                        let _e10527 = ib;
                        let _e10536 = ga;
                        let _e10537 = gb_2;
                        let _e10546 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10521) - 0.05f)) - vec2<f32>(_e10526, _e10527))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10536, _e10537))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10546))));
                        let _e10552 = on_2;
                        let _e10554 = on_2;
                        let _e10556 = wa;
                        cv_2 = mix(_e10552.y, _e10554.x, _e10556);
                    }
                }
            }
            let _e10558 = chR;
            ck = _e10558;
            let _e10562 = d_22;
            let _e10568 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10562 - 0.5f))) + (0.6f * _e10568.x)), 0f, 1f);
            let _e10575 = global.uChF;
            if (_e10575 > 0f) {
                let _e10578 = ck;
                let _e10581 = st;
                chK = (_e10578 * smoothstep(0.35f, 0.75f, _e10581.w));
            }
            let _e10585 = webC;
            let _e10586 = global.uChute;
            let _e10588 = cv_2;
            let _e10592 = chu;
            let _e10595 = ck;
            webC = mix(_e10585, ((_e10586.z * _e10588) * mix(0.6f, 1f, _e10592)), _e10595);
            let _e10597 = mwC;
            let _e10598 = cv_2;
            let _e10599 = ck;
            mwC = mix(_e10597, _e10598, _e10599);
            let _e10601 = mwA;
            let _e10602 = global.uMw;
            let _e10604 = ck;
            mwA = max(_e10601, (_e10602.x * _e10604));
            let _e10607 = webH;
            let _e10612 = d_22;
            let _e10616 = ck;
            webH = mix(_e10607, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10612))), _e10616);
            let _e10618 = webR;
            let _e10620 = ck;
            webR = (_e10618 * (1f - _e10620));
        }
    }
    let _e10623 = webC;
    let _e10625 = flT;
    webC = (_e10623 * (1f - _e10625));
    let _e10628 = webC;
    if (_e10628 > 0f) {
        {
            let _e10631 = dir_4;
            let _e10637 = global.uDomain;
            la_1 = (((_e10631 * 0.14f) / vec2(1f)) / _e10637);
            let _e10640 = uv_5;
            let _e10641 = textureSample(uSimB, uSimB_s, _e10640);
            b0_ = _e10641.x;
            let _e10644 = b0_;
            let _e10645 = uv_5;
            let _e10646 = la_1;
            let _e10648 = textureSample(uSimB, uSimB_s, (_e10645 + _e10646));
            let _e10650 = uv_5;
            let _e10652 = la_1;
            let _e10655 = textureSample(uSimB, uSimB_s, (_e10650 + (2f * _e10652)));
            dn_2 = (_e10644 - min(_e10648.x, _e10655.x));
            let _e10660 = uv_5;
            let _e10662 = la_1;
            let _e10665 = textureSample(uSimB, uSimB_s, (_e10660 - (2f * _e10662)));
            let _e10667 = b0_;
            up_1 = (_e10665.x - _e10667);
            let _e10672 = dn_2;
            let _e10673 = up_1;
            let _e10682 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10672 - max(_e10673, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10682 * 1f)));
            let _e10688 = global.uLipAir;
            let _e10692 = lip;
            if ((_e10688.x > 0f) && (_e10692 > 0f)) {
                let _e10696 = lip;
                let _e10698 = global.uLipAir;
                let _e10702 = air;
                let _e10708 = b0_;
                let _e10709 = uv_5;
                let _e10711 = la_1;
                let _e10715 = textureSampleLevel(uSimB, uSimB_s, (_e10709 + (0.4f * _e10711)), 0f);
                lip = (_e10696 * (1f - ((_e10698.x * smoothstep(0.12f, 0.4f, _e10702)) * (1f - smoothstep(0.01f, 0.05f, ((_e10708 - _e10715.x) * 1f))))));
            }
            let _e10725 = lip;
            let _e10727 = chK;
            lip = (_e10725 * (1f - _e10727));
            let _e10730 = lip;
            if (_e10730 > 0f) {
                let _e10733 = lip;
                let _e10735 = global.uLipAir;
                let _e10739 = air;
                lip = (_e10733 * (1f - (_e10735.y * smoothstep(0.3f, 0.57f, _e10739))));
            }
            let _e10744 = global.uLipS;
            let _e10747 = lip;
            if ((_e10744 > 0f) && (_e10747 > 0f)) {
                {
                    let _e10751 = uv_5;
                    let _e10752 = la_1;
                    l2_ = (_e10751 + _e10752);
                    let _e10755 = uv_5;
                    let _e10757 = la_1;
                    l3_ = (_e10755 + (2f * _e10757));
                    let _e10761 = b0_;
                    let _e10762 = uv_5;
                    let _e10764 = textureSampleLevel(uState, uState_s, _e10762, 0f);
                    s0_ = (_e10761 + _e10764.x);
                    let _e10768 = l2_;
                    let _e10770 = textureSampleLevel(uSimB, uSimB_s, _e10768, 0f);
                    let _e10772 = l2_;
                    let _e10774 = textureSampleLevel(uState, uState_s, _e10772, 0f);
                    let _e10777 = l3_;
                    let _e10779 = textureSampleLevel(uSimB, uSimB_s, _e10777, 0f);
                    let _e10781 = l3_;
                    let _e10783 = textureSampleLevel(uState, uState_s, _e10781, 0f);
                    s1_1 = min((_e10770.x + _e10774.x), (_e10779.x + _e10783.x));
                    let _e10788 = lip;
                    let _e10790 = global.uLipS;
                    let _e10794 = s0_;
                    let _e10795 = s1_1;
                    lip = (_e10788 * (1f - (_e10790 * (1f - smoothstep(0.02f, 0.06f, ((_e10794 - _e10795) * 1f))))));
                }
            }
            let _e10804 = webC;
            let _e10807 = lip;
            webC = (_e10804 * (1f - (0.92f * _e10807)));
        }
    }
    let _e10811 = shF;
    let _e10813 = global.uShFm;
    let _e10816 = foamy;
    let _e10817 = fc2_;
    shF = mix(_e10811, 1f, (_e10813 * smoothstep(0.1f, 0.7f, max(_e10816, _e10817))));
    let _e10822 = global.uFoL;
    let _e10825 = aT;
    let _e10829 = global.uFoD;
    if ((_e10822 >= 0f) && ((_e10825.w >= 0f) || (_e10829.x > 0f))) {
        {
            let _e10835 = aT;
            if (_e10835.w < 0f) {
                let _e10839 = st;
                local_78 = _e10839.w;
            } else {
                let _e10841 = aT;
                let _e10843 = aT;
                let _e10847 = kT;
                local_78 = mix(min(_e10841.y, _e10843.x), 0.9f, _e10847);
            }
            let _e10850 = local_78;
            g1_3 = clamp(_e10850, 0f, 0.97f);
            let _e10855 = global.uFoL;
            let _e10856 = aT;
            let _e10860 = g1_3;
            let _e10862 = g1_3;
            nL = max((_e10855 * abs(_e10856.w)), (_e10860 / (1f - _e10862)));
            let _e10867 = global.uFoD;
            if (_e10867.x > 0f) {
                let _e10871 = nL;
                let _e10872 = global.uFoD;
                let _e10874 = dw;
                let _e10879 = global.uFoD;
                let _e10881 = gRd;
                nL = min(_e10871, (((_e10872.x * _e10874) * 1f) * max((1f + (_e10879.y * _e10881)), 0.1f)));
            }
            let _e10893 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10893)))));
            let _e10899 = webC;
            let _e10900 = aT;
            let _e10904 = global.uChV;
            if ((_e10900.w < 0f) && (_e10904.x > 0f)) {
                let _e10909 = nL;
                let _e10911 = chR;
                local_79 = mix(_e10909, 1f, _e10911);
            } else {
                let _e10913 = nL;
                local_79 = _e10913;
            }
            let _e10915 = local_79;
            webC = min((_e10899 * _e10915), 1f);
        }
    }
    if true {
        let _e10920 = webC;
        local_81 = _e10920;
    } else {
        let _e10921 = solid;
        let _e10922 = global.uRaftA;
        if (_e10922 > 0f) {
            let _e10925 = global.uRaftA;
            let _e10926 = global.uRaftT;
            let _e10927 = global.uRaftE;
            let _e10929 = global.uRaftT;
            let _e10930 = global.uRaftE;
            let _e10932 = tr;
            let _e10934 = streak;
            let _e10940 = boil;
            let _e10949 = fc2_;
            local_80 = ((_e10925 * smoothstep((_e10926 - _e10927), (_e10929 + _e10930), ((_e10932 + (0.35f * (_e10934 - 0.5f))) + (0.2f * (_e10940 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10949));
        } else {
            let _e10952 = global.uFoamC;
            let _e10953 = fc2_;
            let _e10957 = tr;
            let _e10959 = boil;
            let _e10965 = streak;
            let _e10972 = global.uFoamCap;
            local_80 = min(((_e10952 * _e10953) * smoothstep(0.3f, 1f, ((_e10957 + (0.3f * (_e10959 - 0.5f))) + (0.5f * (_e10965 - 0.5f))))), _e10972);
        }
        let _e10975 = local_80;
        local_81 = max(_e10921, _e10975);
    }
    let _e10978 = local_81;
    fa_2 = _e10978;
    let _e10980 = global.uFlmW;
    let _e10984 = global.uOneSheet;
    if ((_e10980.x > 0f) && (_e10984 < 0.5f)) {
        let _e10988 = fa_2;
        let _e10990 = global.uFlmW;
        let _e10994 = vN_1;
        let _e10997 = vN_1;
        let _e11005 = global.uFlmW;
        let _e11008 = global.uFlmW;
        let _e11011 = dw;
        fa_2 = (_e10988 * (1f - ((_e10990.x * smoothstep(0.5f, 1.1f, (length(_e10994.xz) / max(_e10997.y, 0.05f)))) * (1f - smoothstep(_e11005.y, (2f * _e11008.y), (_e11011 * 1f))))));
    }
    let _e11019 = global.uFlmW;
    let _e11023 = global.uOneSheet;
    if ((_e11019.z > 0f) && (_e11023 < 0.5f)) {
        let _e11027 = fa_2;
        let _e11029 = global.uFlmW;
        let _e11033 = fsl;
        fa_2 = (_e11027 * (1f - (_e11029.z * smoothstep(0.55f, 1f, _e11033))));
    }
    let _e11038 = vJ_1;
    if (_e11038 > 0.01f) {
        {
            let _e11041 = st;
            let _e11043 = st;
            aj = (floor(((atan2(_e11041.z, _e11043.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11054 = aj;
            let _e11056 = aj;
            dj = vec2<f32>(cos(_e11054), sin(_e11056));
            let _e11060 = P_14;
            let _e11062 = dj;
            let _e11065 = dj;
            let _e11073 = P_14;
            let _e11075 = dj;
            let _e11081 = global.uTime;
            qj = vec3<f32>(((dot(_e11060.xz, vec2<f32>(-(_e11062.y), _e11065.x)) * 1f) / 0.022f), ((dot(_e11073.xz, _e11075) * 1f) / 0.065f), ((_e11081 * 1f) * 6f));
            let _e11089 = global.uSpJ;
            let _e11092 = qj;
            let _e11093 = nz3_(_e11092);
            let _e11096 = qj;
            let _e11102 = ((_e11096.xy * 2.7f) + vec2(5f));
            let _e11103 = qj;
            let _e11112 = nz3_(vec3<f32>(_e11102.x, _e11102.y, ((_e11103.z * 1.5f) + 3f)));
            let _e11116 = qj;
            let _e11124 = ((_e11116.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11125 = qj;
            let _e11134 = nz3_(vec3<f32>(_e11124.x, _e11124.y, ((_e11125.z * 2f) + 5f)));
            nj = (0.5f + (_e11089.w * ((((0.45f * _e11093) + (0.3f * _e11112)) + (0.25f * _e11134)) - 0.5f)));
            let _e11143 = vJ_1;
            let _e11148 = fa_2;
            let _e11154 = nj;
            xj = ((((1.35f * _e11143) - 0.25f) + (0.9f * (_e11148 - 0.5f))) - (0.8f * _e11154));
            let _e11160 = xj;
            fj = smoothstep(0f, 0.35f, _e11160);
            let _e11163 = global.uSpT;
            if (_e11163 > 0f) {
                {
                    let _e11167 = qj;
                    let _e11175 = ((_e11167.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11176 = qj;
                    let _e11183 = nz3_(vec3<f32>(_e11175.x, _e11175.y, (_e11176.z * 1.4f)));
                    let _e11186 = qj;
                    let _e11194 = ((_e11186.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11195 = qj;
                    let _e11202 = nz3_(vec3<f32>(_e11194.x, _e11194.y, (_e11195.z * 2.2f)));
                    nt_1 = ((0.6f * _e11183) + (0.4f * _e11202));
                    let _e11206 = fj;
                    let _e11209 = xj;
                    let _e11211 = nt_1;
                    let _e11217 = global.uSpT;
                    fj = mix(_e11206, smoothstep(0.1f, 1.1f, (_e11209 + (1.7f * (_e11211 - 0.5f)))), _e11217);
                }
            }
            let _e11219 = fa_2;
            let _e11221 = fj;
            fa_2 = max(_e11219, (0.9f * _e11221));
            let _e11224 = chL;
            let _e11225 = chL;
            let _e11229 = fj;
            chL = mix(_e11224, max(_e11225, 0.8f), (0.6f * _e11229));
            let _e11232 = mwC;
            let _e11233 = fj;
            mwC = max(_e11232, _e11233);
            let _e11235 = webH;
            let _e11236 = fj;
            webH = max(_e11235, _e11236);
        }
    }
    let _e11238 = global.uFleck;
    let _e11241 = tr;
    let _e11246 = sp_2;
    let _e11250 = flT;
    fleck = (((_e11238 * smoothstep(0.45f, 1.1f, _e11241)) * smoothstep(0.03f, 0.25f, _e11246)) * (1f - _e11250));
    let _e11254 = n_8;
    nf = _e11254;
    let _e11256 = global.uFtF;
    if (_e11256.z > 0f) {
        let _e11260 = n_8;
        let _e11265 = global.uFtF;
        let _e11269 = dw;
        let _e11276 = aM;
        nf = normalize(mix(_e11260, vec3<f32>(0f, 1f, 0f), vec3(((_e11265.z * smoothstep(0.08f, 0.25f, (_e11269 * 1f))) * smoothstep(0.6f, 0.9f, _e11276)))));
    }
    let _e11282 = cvg;
    let _e11283 = fa_2;
    let _e11285 = global.uSwellS;
    sw_1 = (max(_e11282, _e11283) * _e11285);
    let _e11288 = sw_1;
    if (_e11288 > 0.02f) {
        {
            let _e11292 = global.uChurnS;
            e_10 = (0.25f / (_e11292 * 0.22f));
            let _e11297 = swell;
            let _e11299 = swG;
            sx_1 = clamp((_e11297 + (0.25f * _e11299.x)), 0f, 1f);
            let _e11307 = swell;
            let _e11309 = swG;
            sz = clamp((_e11307 + (0.25f * _e11309.y)), 0f, 1f);
            let _e11317 = nf;
            let _e11318 = sx_1;
            let _e11319 = swell;
            let _e11322 = sz;
            let _e11323 = swell;
            let _e11326 = global.uSwellH;
            let _e11327 = sw_1;
            let _e11329 = e_10;
            nf = normalize((_e11317 - (vec3<f32>((_e11318 - _e11319), 0f, (_e11322 - _e11323)) * ((_e11326 * _e11327) / _e11329))));
        }
    }
    let _e11337 = swell;
    let _e11339 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11337), _e11339);
    let _e11345 = swell;
    let _e11348 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11345)), _e11348);
    let _e11351 = nf;
    let _e11352 = Ls;
    nfL = max(dot(_e11351, _e11352), 0f);
    let _e11357 = nf;
    nfY = _e11357.y;
    let _e11360 = n_8;
    let _e11361 = Ls;
    nL_1 = max(dot(_e11360, _e11361), 0f);
    let _e11370 = ambW;
    let _e11373 = sunW;
    let _e11374 = sh;
    let _e11378 = nL_1;
    let _e11384 = global.uFoamAlb;
    let _e11390 = sunW;
    let _e11391 = sh;
    let _e11393 = nfL;
    let _e11395 = vis;
    let _e11397 = ambW;
    let _e11400 = nfY;
    let _e11404 = aoF;
    let _e11408 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11370 * 1.25f) + ((_e11373 * _e11374) * (0.12f + (0.3f * _e11378))))), ((_e11384 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11390 * _e11391) * _e11393) * _e11395) + ((_e11397 * (0.55f + (0.45f * _e11400))) * _e11404))), vec3(min((_e11408 * 4f), 1f)));
    {
        let _e11416 = global.uWeb2_;
        let _e11418 = global.uWeb2_;
        let _e11420 = webH;
        lit_1 = mix(_e11416.z, _e11418.w, _e11420);
        let _e11424 = global.uWeb4_;
        let _e11426 = webR;
        rel = clamp((1f + (_e11424.x * _e11426)), 0.2f, 1.5f);
        let _e11433 = global.uMoss;
        let _e11435 = lit_1;
        let _e11442 = global.uWhS;
        let _e11443 = sunW;
        let _e11445 = shF;
        let _e11447 = nfL;
        let _e11450 = vis;
        let _e11453 = rel;
        let _e11460 = bkL;
        let _e11464 = global.uWhA;
        let _e11465 = ambW;
        let _e11469 = nfY;
        let _e11473 = aoF;
        foamCol = (((_e11433.y * _e11435) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11442 * _e11443) * _e11445) * (((((_e11447 * mix(0.35f, 1f, _e11450)) * _e11453) * 0.85f) + 0.1f) + (0.22f * _e11460))) + (((_e11464 * _e11465) * (0.75f + (0.45f * _e11469))) * _e11473)));
    }
    let _e11477 = foamCol;
    vlC = _e11477;
    let _e11479 = mwA;
    if (_e11479 > 0f) {
        let _e11482 = foamCol;
        let _e11485 = global.uMwT;
        let _e11491 = mwC;
        let _e11495 = mwA;
        let _e11497 = wT_1;
        foamCol = (_e11482 * mix(vec3(1f), mix(_e11485.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11491))), vec3((_e11495 * (1f - _e11497)))));
    }
    let _e11503 = foamCol;
    let _e11505 = global.uGrn;
    let _e11507 = gRd;
    let _e11511 = mwA;
    foamCol = (_e11503 * clamp((1f + ((_e11505.w * _e11507) * (1f - (0.5f * _e11511)))), 0.3f, 1.7f));
    let _e11520 = foamCol;
    let _e11524 = boil;
    let _e11527 = churn;
    let _e11528 = cvg;
    let _e11530 = global.uChurnH;
    foamCol = (_e11520 * mix(1f, (0.65f + (0.7f * _e11524)), (max(_e11527, _e11528) * _e11530)));
    let _e11534 = foamCol;
    let _e11538 = grain;
    let _e11541 = cvg;
    let _e11542 = global.uChurnH;
    foamCol = (_e11534 * mix(1f, (0.72f + (0.56f * _e11538)), (_e11541 * _e11542)));
    let _e11546 = foamCol;
    let _e11547 = sunW;
    let _e11548 = sh;
    let _e11554 = grain;
    let _e11557 = cvg;
    let _e11560 = chR;
    foamCol = (_e11546 + (((((_e11547 * _e11548) * 0.12f) * smoothstep(0.78f, 0.9f, _e11554)) * _e11557) * (1f - _e11560)));
    let _e11564 = global.uOneSheet;
    if (_e11564 > 0.5f) {
        let _e11567 = foamCol;
        let _e11571 = grain;
        let _e11576 = boil;
        foamCol = (_e11567 * mix(1f, ((0.5f + (0.65f * _e11571)) * (0.75f + (0.5f * _e11576))), 0.8f));
    }
    let _e11583 = global.uShn;
    let _e11587 = chu;
    let _e11588 = chR;
    if ((_e11583.z > 0f) && (max(_e11587, _e11588) > 0.02f)) {
        {
            let _e11593 = st;
            a_24 = min(_e11593.w, 0.75f);
            let _e11598 = global.uShn;
            let _e11600 = a_24;
            let _e11603 = a_24;
            let _e11606 = dw;
            let _e11611 = global.uShn;
            let _e11615 = global.uShn;
            let _e11618 = chP;
            let _e11619 = chP;
            t_17 = (((((_e11598.z * _e11600) / (1f - _e11603)) * _e11606) * 1f) * mix((1f - _e11611.w), (1f + _e11615.w), (_e11618 * _e11619)));
            let _e11624 = t_17;
            let _e11626 = t_17;
            let _e11629 = chR;
            R = ((_e11624 / (2f + _e11626)) * _e11629);
            let _e11632 = col;
            let _e11633 = vlC;
            let _e11634 = R;
            col = mix(_e11632, _e11633, vec3(_e11634));
            let _e11637 = bed;
            let _e11639 = R;
            bed = (_e11637 * (1f - _e11639));
        }
    }
    let _e11642 = foamCol;
    let _e11643 = chL;
    foamCol = (_e11642 * _e11643);
    let _e11645 = col;
    let _e11646 = foamCol;
    let _e11647 = fa_2;
    let _e11648 = fleck;
    let _e11650 = fa_2;
    let _e11656 = glt;
    let _e11657 = global.uGlitF;
    let _e11659 = fa_2;
    let _e11662 = spk;
    let _e11665 = fa_2;
    col = ((mix(_e11645, _e11646, vec3(max(_e11647, (_e11648 * (1f - _e11650))))) + ((_e11656 * _e11657) * _e11659)) + (_e11662 * (1f - (0.6f * _e11665))));
    let _e11670 = bed;
    let _e11672 = fa_2;
    let _e11673 = fleck;
    let _e11675 = fa_2;
    bed = (_e11670 * (1f - max(_e11672, (_e11673 * (1f - _e11675)))));
    let _e11681 = global.uDbgW;
    if (_e11681 > 0.5f) {
        let _e11684 = tr;
        let _e11685 = fc2_;
        let _e11686 = jmp;
        let _e11692 = Fr;
        col = ((vec3<f32>(_e11684, _e11685, _e11686) * 0.6f) + (vec3<f32>(0f, 0f, (_e11692 / 8f)) * 0.4f));
    }
    let _e11699 = col;
    let _e11700 = rd_6;
    let _e11701 = tS;
    let _e11702 = sFog(_e11699, _e11700, _e11701);
    let _e11703 = tS;
    let _e11704 = path0_;
    let _e11707 = flm;
    o = vec4<f32>(_e11702.x, _e11702.y, _e11702.z, (_e11703 + (_e11704 * smoothstep(0.02f, 0.2f, _e11707))));
    {
        let _e11717 = vW_1;
        let _e11720 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11717) * (1f - _e11720));
        let _e11724 = ed_2;
        if (_e11724 > 0f) {
            {
                let _e11727 = fc;
                let _e11730 = textureLoad(uG, vec2<i32>(_e11727), 0i);
                ge = _e11730;
                let _e11732 = o;
                let _e11734 = ge;
                let _e11736 = ed_2;
                let _e11738 = mix(_e11732.xyz, _e11734.xyz, vec3(_e11736));
                o.x = _e11738.x;
                o.y = _e11738.y;
                o.z = _e11738.z;
                let _e11745 = bed;
                let _e11746 = ge;
                let _e11748 = ed_2;
                bed = mix(_e11745, _e11746.xyz, vec3(_e11748));
                let _e11751 = off;
                let _e11753 = ed_2;
                off = (_e11751 * (1f - _e11753));
            }
        }
    }
    let _e11756 = lipO;
    if (_e11756 >= 0f) {
        let _e11759 = lipO;
        local_82 = _e11759;
    } else {
        let _e11762 = vK_1;
        local_82 = smoothstep(0.1f, 0.6f, _e11762);
    }
    let _e11765 = local_82;
    stp_1 = _e11765;
    let _e11767 = global.uOneSheet;
    if (_e11767 > 0.5f) {
        {
            let _e11772 = vK_1;
            let _e11775 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11772) * (1f - _e11775));
            let _e11779 = wf;
            let _e11782 = global.uFlmG;
            if ((_e11779 > 0f) && (_e11782.z > 0f)) {
                {
                    let _e11788 = global.uSimTexel;
                    let _e11791 = global.uDomain;
                    let _e11794 = fdd;
                    e_11 = (((0.75f * _e11788.x) * _e11791.x) * _e11794);
                    let _e11797 = vP_1;
                    let _e11799 = e_11;
                    let _e11801 = global.uDomain;
                    let _e11803 = textureSample(uSimB, uSimB_s, ((_e11797.xz - _e11799) / _e11801));
                    let _e11805 = vP_1;
                    let _e11807 = e_11;
                    let _e11809 = global.uDomain;
                    let _e11811 = textureSample(uSimB, uSimB_s, ((_e11805.xz + _e11807) / _e11809));
                    let _e11815 = global.uSimTexel;
                    let _e11818 = global.uDomain;
                    sb_1 = ((_e11803.x - _e11811.x) / ((1.5f * _e11815.x) * _e11818.x));
                    let _e11823 = wf;
                    let _e11825 = global.uFlmG;
                    let _e11829 = sb_1;
                    let _e11830 = fsl;
                    wf = (_e11823 * (1f - (_e11825.z * smoothstep(0.35f, 0.7f, (_e11829 / max(_e11830, 0.1f))))));
                }
            }
            let _e11838 = P_14;
            let _e11842 = global.uTime;
            fy = ((_e11838.y * 1f) + ((_e11842 - (floor((_e11842 / 600f)) * 600f)) * 1.6f));
            let _e11854 = wf;
            if (_e11854 > 0f) {
                {
                    let _e11860 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11860 * 1f) * 90f)));
                    let _e11869 = P_14;
                    let _e11874 = ((_e11869.xz * 1f) * 38f);
                    let _e11875 = fy;
                    let _e11881 = nz3_(vec3<f32>(_e11874.x, _e11874.y, (_e11875 * 4f)));
                    let _e11885 = P_14;
                    let _e11890 = ((_e11885.xz * 1f) * 90f);
                    let _e11891 = fy;
                    let _e11897 = nz3_(vec3<f32>(_e11890.x, _e11890.y, (_e11891 * 11f)));
                    let _e11898 = ff_2;
                    wfs = ((0.58f * _e11881) + (0.42f * mix(0.5f, _e11897, _e11898)));
                    let _e11904 = global.uChB;
                    let _e11908 = global.uChB;
                    let _e11912 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11904.x - 0.1f), (_e11908.x + 0.06f), _e11912)));
                    let _e11916 = global.uChV;
                    if (_e11916.x > 0f) {
                        {
                            let _e11920 = P_14;
                            let _e11921 = px_6;
                            let _e11924 = chVeil(_e11920, (_e11921 * 1f));
                            cv2_1 = _e11924;
                            let _e11928 = global.uChV;
                            let _e11930 = global.uChV;
                            let _e11932 = cv2_1;
                            let _e11940 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11928.x + (_e11930.z * _e11932.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11940))), 0f, 2f))));
                            let _e11952 = global.uChV;
                            let _e11954 = cv2_1;
                            vL_1 = max((1f + (_e11952.z * _e11954.y)), 0f);
                            let _e11961 = vL_1;
                            let _e11964 = global.uChV;
                            let _e11966 = global.uChV;
                            let _e11970 = vC_1;
                            let _e11971 = vL_1;
                            L_6 = pow((_e11961 * mix(0.45f, 1f, smoothstep(_e11964.y, (_e11966.y + 0.75f), (_e11970 * _e11971)))), 1.25f);
                            let _e11979 = vC_1;
                            wfs = pow(_e11979, 1.25f);
                            let _e11982 = global.uChN;
                            if (_e11982.x > 0f) {
                                {
                                    let _e11986 = gChN;
                                    let _e11989 = vC_1;
                                    N_1 = (_e11986 * smoothstep(0.1f, 0.7f, _e11989));
                                    let _e11995 = wfs;
                                    let _e11997 = global.uChN;
                                    let _e11999 = global.uChN;
                                    let _e12005 = N_1;
                                    c_24 = (1f - ((1f - (_e11995 * mix(1f, _e11997.y, _e11999.x))) * (1f - _e12005)));
                                    let _e12010 = L_6;
                                    let _e12011 = gChF;
                                    let _e12012 = N_1;
                                    let _e12013 = c_24;
                                    L_6 = mix(_e12010, _e12011, (_e12012 / max(_e12013, 0.001f)));
                                    let _e12018 = c_24;
                                    wfs = _e12018;
                                }
                            }
                            let _e12019 = foamCol;
                            let _e12020 = L_6;
                            let _e12021 = chL;
                            let _e12026 = grain;
                            foamCol = (_e12019 * (_e12020 / (max(_e12021, 0.05f) * (0.75f + (0.5f * _e12026)))));
                            let _e12032 = global.uShJ;
                            if (_e12032.y > 0f) {
                                let _e12036 = wfs;
                                let _e12037 = st;
                                let _e12039 = dw;
                                let _e12040 = chThk(_e12037.w, _e12039);
                                wfs = (_e12036 * _e12040);
                            }
                        }
                    } else {
                        let _e12042 = global.uChD;
                        if (_e12042 > 0f) {
                            {
                                let _e12045 = px_6;
                                pm_6 = (_e12045 * 1f);
                                let _e12050 = pm_6;
                                let _e12053 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12050), 8f, _e12053));
                                let _e12057 = L_7;
                                r0_ = exp2(floor(_e12057));
                                let _e12061 = L_7;
                                f_15 = fract(_e12061);
                                let _e12064 = P_14;
                                let _e12066 = global.uCam[0];
                                la_2 = (dot(_e12064, _e12066) * 1f);
                                let _e12073 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12073);
                                let _e12078 = global.uLcN;
                                if (_e12078.x > 0f) {
                                    let _e12085 = la_2;
                                    let _e12086 = r0_;
                                    let _e12090 = fy;
                                    let _e12091 = r0_;
                                    let _e12097 = nz2_(vec3<f32>(((_e12085 * _e12086) * 0.04f), ((_e12090 * _e12091) * 0.024f), 40f));
                                    local_83 = (vec2<f32>(10f, 8f) * (_e12097 - vec2(0.5f)));
                                } else {
                                    local_83 = vec2(0f);
                                }
                                let _e12105 = local_83;
                                ds_1 = _e12105;
                                loop {
                                    let _e12109 = k_22;
                                    if !((_e12109 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12116 = r0_;
                                        let _e12117 = k_22;
                                        if (_e12117 == 0i) {
                                            local_84 = 1f;
                                        } else {
                                            local_84 = 2f;
                                        }
                                        let _e12123 = local_84;
                                        r_14 = (_e12116 * _e12123);
                                        let _e12126 = global.uLcN;
                                        if (_e12126.x > 0f) {
                                            let _e12130 = la_2;
                                            let _e12131 = r_14;
                                            let _e12133 = fy;
                                            let _e12134 = r_14;
                                            let _e12139 = ds_1;
                                            let _e12140 = r_14;
                                            let _e12142 = r0_;
                                            let _e12146 = L_7;
                                            let _e12148 = k_22;
                                            let _e12151 = lcR((vec2<f32>((_e12130 * _e12131), ((_e12133 * _e12134) * 0.6f)) + ((_e12139 * _e12140) / vec2(_e12142))), (floor(_e12146) + f32(_e12148)));
                                            local_85 = _e12151;
                                        } else {
                                            let _e12152 = la_2;
                                            let _e12153 = r_14;
                                            let _e12155 = fy;
                                            let _e12156 = r_14;
                                            let _e12166 = k_22;
                                            local_85 = ((vec2<f32>((_e12152 * _e12153), ((_e12155 * _e12156) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12166))));
                                        }
                                        let _e12172 = local_85;
                                        let _e12174 = r_14;
                                        let _e12176 = pm_6;
                                        let _e12181 = stkWeb(_e12172, max(log2(((32f * _e12174) * _e12176)), 0f));
                                        tc_1 = _e12181;
                                        let _e12183 = wd_2;
                                        let _e12184 = k_22;
                                        if (_e12184 == 0i) {
                                            let _e12188 = f_15;
                                            local_86 = (1f - _e12188);
                                        } else {
                                            let _e12190 = f_15;
                                            local_86 = _e12190;
                                        }
                                        let _e12192 = local_86;
                                        let _e12196 = cr_2;
                                        let _e12200 = tc_1;
                                        let _e12208 = tc_1;
                                        let _e12215 = cr_2;
                                        let _e12221 = tc_1;
                                        wd_2 = (_e12183 + (((_e12192 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12196) - 0.05f) - _e12200.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12208.y)), 1f, smoothstep(0.75f, 1f, _e12215))) * (0.6f + (0.8f * fract((_e12221.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12113 = k_22;
                                        k_22 = (_e12113 + 1i);
                                    }
                                }
                                let _e12230 = wd_2;
                                wfs = min(_e12230, 1f);
                                let _e12233 = foamCol;
                                let _e12234 = wd_2;
                                foamCol = (_e12233 * max(_e12234, 1f));
                            }
                        }
                    }
                }
            }
            let _e12238 = o;
            let _e12240 = o;
            let _e12242 = foamCol;
            let _e12245 = grain;
            let _e12249 = rd_6;
            let _e12250 = tS;
            let _e12251 = sFog((_e12242 * (0.75f + (0.5f * _e12245))), _e12249, _e12250);
            let _e12252 = wfs;
            let _e12255 = wf;
            let _e12257 = mix(_e12238.xyz, mix(_e12240.xyz, _e12251, vec3(_e12252)), vec3(_e12255));
            o.x = _e12257.x;
            o.y = _e12257.y;
            o.z = _e12257.z;
            let _e12264 = bed;
            let _e12266 = wf;
            let _e12267 = wfs;
            bed = (_e12264 * (1f - (_e12266 * _e12267)));
            let _e12271 = bnk;
            stp_1 = _e12271;
        }
    }
    let _e12272 = flm;
    if (_e12272 > 0f) {
        let _e12275 = lipO;
        if (_e12275 >= 0f) {
            let _e12278 = lipO;
            local_87 = (_e12278 > 0.98f);
        } else {
            let _e12281 = vS_1;
            let _e12282 = global.uSteep;
            local_87 = (_e12281 > _e12282);
        }
        let _e12285 = local_87;
        if _e12285 {
            let _e12287 = flm;
            local_88 = (1f - _e12287);
        } else {
            let _e12289 = stp_1;
            let _e12291 = flm;
            local_88 = (_e12289 * (1f - _e12291));
        }
        let _e12295 = local_88;
        stp_1 = _e12295;
    }
    let _e12296 = stp_1;
    if (_e12296 > 0f) {
        {
            let _e12299 = fc;
            let _e12302 = textureLoad(uG, vec2<i32>(_e12299), 0i);
            g0_2 = _e12302;
            let _e12304 = o;
            let _e12306 = g0_2;
            let _e12308 = stp_1;
            let _e12310 = mix(_e12304.xyz, _e12306.xyz, vec3(_e12308));
            let _e12311 = stp_1;
            if (_e12311 > 0.6f) {
                let _e12314 = g0_2;
                local_89 = _e12314.w;
            } else {
                let _e12316 = tS;
                local_89 = _e12316;
            }
            let _e12318 = local_89;
            o = vec4<f32>(_e12310.x, _e12310.y, _e12310.z, _e12318);
            let _e12323 = bed;
            let _e12324 = g0_2;
            let _e12326 = stp_1;
            bed = mix(_e12323, _e12324.xyz, vec3(_e12326));
            let _e12329 = off;
            let _e12331 = stp_1;
            off = (_e12329 * (1f - _e12331));
        }
    }
    let _e12334 = off;
    let _e12335 = bed;
    let _e12341 = o;
    o1_1 = vec4<f32>(_e12334.x, _e12334.y, clamp((dot(_e12335, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12341.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
