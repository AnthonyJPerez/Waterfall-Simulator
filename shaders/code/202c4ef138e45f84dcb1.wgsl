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
    uEdS: f32,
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
    var local_82: f32;
    var ew_1: f32;
    var fe: f32;
    var en: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_83: f32;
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
    var local_84: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_22: i32 = 0i;
    var local_85: f32;
    var r_14: f32;
    var local_86: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_87: f32;
    var local_88: bool;
    var local_89: f32;
    var g0_2: vec4<f32>;
    var local_90: f32;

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
    tauA = (((_e5664 * _e5665) * _e5675) * mix(1f, (0.25f + (1.5f * _e5680)), (_e5683 * smoothstep(0.2f, 0.6f, _e5686))));
    let _e5693 = tauA;
    wA = (1f - exp(-(_e5693)));
    let _e5702 = ambW;
    let _e5705 = sunW;
    let _e5706 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5702 * 1.1f) + ((_e5705 * mix(_e5706, 1f, 0.6f)) * 0.2f)));
    let _e5716 = global.uWeb3_;
    if (_e5716.y > 1.5f) {
        let _e5720 = global.uWhS;
        local_47 = _e5720;
    } else {
        local_47 = vec3(1f);
    }
    let _e5724 = local_47;
    wLs = _e5724;
    let _e5726 = global.uWeb3_;
    if (_e5726.y > 1.5f) {
        let _e5730 = global.uWhB;
        local_48 = _e5730;
    } else {
        local_48 = vec3(1f);
    }
    let _e5734 = local_48;
    wLa = _e5734;
    let _e5740 = wLa;
    let _e5741 = ambW;
    let _e5745 = wLs;
    let _e5746 = sunW;
    let _e5748 = shF;
    let _e5752 = n_8;
    let _e5753 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5740 * _e5741) * 1.25f) + (((_e5745 * _e5746) * _e5748) * (0.12f + (0.3f * max(dot(_e5752, _e5753), 0f))))));
    let _e5763 = global.uCine;
    let _e5765 = rd_6;
    let _e5766 = global.uSunD;
    bkL = (_e5763.x * pow(clamp(((dot(_e5765, _e5766) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5779 = whiteA;
    let _e5784 = wLs;
    let _e5786 = sunW;
    let _e5788 = shF;
    let _e5792 = bkL;
    whiteA = (_e5779 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5784) * _e5786) * _e5788) * 0.3f) * _e5792));
    let _e5795 = milk;
    let _e5800 = sunW;
    let _e5802 = sh;
    let _e5806 = bkL;
    milk = (_e5795 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5800) * _e5802) * 0.2f) * _e5806));
    let _e5809 = global.uAirS;
    if (_e5809 > 0f) {
        {
            let _e5816 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5816));
            let _e5821 = global.uAirG;
            let _e5823 = tauA;
            tauT = ((1f - _e5821) * _e5823);
            let _e5826 = global.uAirG;
            if (_e5826 > 0f) {
                let _e5830 = tauT;
                let _e5834 = tauT;
                local_49 = ((3f * _e5830) / (4f + (3f * _e5834)));
            } else {
                let _e5838 = wA;
                let _e5839 = global.uAirCap;
                local_49 = min(_e5838, _e5839);
            }
            let _e5842 = local_49;
            Rb = _e5842;
            let _e5844 = global.uWeb3_;
            let _e5848 = Rb;
            if ((_e5844.y > 0f) && (_e5848 > 0.1f)) {
                {
                    let _e5852 = tS;
                    let _e5853 = global.uFov;
                    let _e5855 = global.uRes;
                    let _e5858 = global.uChurnS;
                    pc = (((_e5852 * _e5853) / _e5855.y) * _e5858);
                    let _e5864 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5864 * 1.7f)));
                    let _e5873 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5873));
                    let _e5878 = Pf;
                    let _e5879 = global.uChurnS;
                    let _e5882 = ((_e5878 * _e5879) * 1.7f);
                    let _e5883 = global.uTime;
                    let _e5884 = global.uChurnC;
                    let _e5891 = global.uChurnS;
                    let _e5894 = global.uChurnC;
                    let _e5897 = rideV((_e5891 * 1.7f), (_e5894 * 1.9f));
                    let _e5898 = nzV(vec3<f32>(_e5882.x, _e5882.y, ((_e5883 * _e5884) * 1.9f)), _e5897);
                    let _e5900 = f1_1;
                    c1_2 = mix(0.5f, _e5898.x, _e5900);
                    let _e5904 = Pf;
                    let _e5905 = global.uChurnS;
                    let _e5908 = ((_e5904 * _e5905) * 6f);
                    let _e5909 = global.uTime;
                    let _e5910 = global.uChurnC;
                    let _e5917 = global.uChurnS;
                    let _e5920 = global.uChurnC;
                    let _e5923 = rideV((_e5917 * 6f), (_e5920 * 2.6f));
                    let _e5924 = nzV(vec3<f32>(_e5908.x, _e5908.y, ((_e5909 * _e5910) * 2.6f)), _e5923);
                    let _e5926 = f2_1;
                    c2_1 = mix(0.5f, _e5924.x, _e5926);
                    let _e5929 = whiteA;
                    let _e5931 = global.uChG;
                    let _e5934 = c1_2;
                    let _e5938 = c2_1;
                    let _e5944 = c2_1;
                    let _e5947 = f2_1;
                    let _e5953 = Rb;
                    whiteA = (_e5929 * mix(1f, (_e5931 * (((0.2f + (0.6f * _e5934)) * (0.5f + _e5938)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5944)) * _e5947))), smoothstep(0.1f, 0.35f, _e5953)));
                }
            }
            let _e5957 = Rb;
            let _e5958 = tx_3;
            let _e5962 = Rb;
            wB = min((_e5957 * mix(_e5958, 1f, smoothstep(0.3f, 0.6f, _e5962))), 1f);
            let _e5969 = refr;
            let _e5970 = bed;
            let _e5971 = global.uShJ;
            let _e5973 = wB;
            refr = (_e5969 - (_e5970 * (_e5971.z * _e5973)));
            let _e5977 = bed;
            let _e5979 = wB;
            bed = (_e5977 * (1f - _e5979));
            let _e5987 = global.uWeb3_;
            if (_e5987.y > 1.5f) {
                {
                    let _e5991 = global.uWatS;
                    let _e5995 = dw;
                    let _e5996 = aT;
                    e3_ = exp((-((WSG0_ * _e5991)) * min(0.65f, (_e5995 * clamp(_e5996.z, 0f, 1f)))));
                    let _e6006 = e3_;
                    let _e6008 = e3_;
                    wT = (_e6006 * (0.9f / max(dot(_e6008, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6018 = refr;
            let _e6019 = whiteA;
            let _e6020 = whiteA;
            let _e6021 = wT;
            let _e6023 = global.uWeb3_;
            let _e6029 = whiteA;
            let _e6032 = Rb;
            let _e6036 = wB;
            refr = mix(_e6018, mix(mix(_e6019, (_e6020 * _e6021), vec3(min(_e6023.y, 1f))), _e6029, vec3(smoothstep(0.55f, 0.8f, _e6032))), vec3(_e6036));
        }
    } else {
        {
            let _e6039 = refr;
            let _e6040 = milk;
            let _e6041 = air;
            refr = mix(_e6039, _e6040, vec3(min((_e6041 * 0.55f), 0.6f)));
            let _e6048 = bed;
            let _e6050 = air;
            bed = (_e6048 * (1f - min((_e6050 * 0.55f), 0.6f)));
        }
    }
    let _e6057 = rd_6;
    let _e6058 = n_8;
    rr = reflect(_e6057, _e6058);
    let _e6063 = global.uMirN;
    if (_e6063 > 0f) {
        {
            let _e6066 = rr;
            up = max(_e6066.y, 0f);
            let _e6072 = up;
            let _e6073 = up;
            let _e6077 = rp2_;
            let _e6078 = rpL;
            let _e6084 = global.uMirN;
            let _e6086 = flm;
            let _e6092 = fsl;
            kN = mix(1f, (_e6072 / ((_e6073 + 0.004f) + (0.16f * sqrt((_e6077 + _e6078))))), ((_e6084 * (1f - _e6086)) * (1f - smoothstep(0.5f, 1f, _e6092))));
        }
    }
    let _e6098 = rr;
    rr.y = abs(_e6098.y);
    let _e6101 = rr;
    rm = _e6101;
    let _e6103 = global.uRipM;
    if (_e6103 > 0f) {
        {
            let _e6106 = rd_6;
            let _e6107 = n_8;
            let _e6108 = hdF;
            let _e6111 = hdF;
            let _e6114 = global.uRipM;
            rm = reflect(_e6106, normalize((_e6107 + (vec3<f32>(_e6108.x, 0f, _e6111.y) * _e6114))));
            let _e6120 = rm;
            rm.y = abs(_e6120.y);
        }
    }
    let _e6123 = global.uLt2_;
    if (_e6123.w > 0.5f) {
        let _e6129 = rgh;
        gSkyR = (0.006f + (0.3f * _e6129));
    }
    let _e6132 = v_10;
    let _e6133 = n_8;
    let _e6138 = schlick(max(dot(_e6132, _e6133), 0f), 0.02f);
    let _e6140 = global.uAirF;
    let _e6143 = air;
    Fq = min(_e6138, mix(1f, _e6140, smoothstep(0.25f, 0.7f, _e6143)));
    let _e6153 = global.uSsr;
    let _e6156 = flm;
    let _e6160 = Fq;
    if (((_e6153 > 0f) && (_e6156 < 0.5f)) && (_e6160 > 0.035f)) {
        {
            let _e6165 = global.uBankR;
            d_20 = (0.45f * _e6165);
            let _e6170 = global.uRes;
            let _e6172 = global.uFov;
            sK = (_e6170.y / _e6172);
            let _e6178 = P_14;
            let _e6179 = sView(_e6178);
            e0_2 = _e6179;
            let _e6181 = rm;
            let _e6183 = global.uCam[0];
            let _e6185 = rm;
            let _e6187 = global.uCam[1];
            let _e6189 = rm;
            let _e6191 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6181, _e6183), dot(_e6185, _e6187), dot(_e6189, _e6191));
            let _e6196 = global.uRes;
            sH = (0.5f * _e6196);
            loop {
                let _e6201 = k_18;
                if !((_e6201 < 12i)) {
                    break;
                }
                {
                    let _e6208 = e0_2;
                    let _e6209 = e1_;
                    let _e6210 = d_20;
                    q_19 = (_e6208 + (_e6209 * _e6210));
                    let _e6214 = q_19;
                    if (_e6214.z <= 0f) {
                        break;
                    }
                    let _e6218 = sH;
                    let _e6219 = q_19;
                    let _e6221 = sK;
                    let _e6222 = q_19;
                    sc = (_e6218 + (_e6219.xy * (_e6221 / _e6222.z)));
                    let _e6228 = sc;
                    let _e6233 = sc;
                    let _e6234 = global.uRes;
                    if (any((_e6228 < vec2(0f))) || any((_e6233 >= _e6234))) {
                        break;
                    }
                    let _e6238 = sc;
                    let _e6241 = textureLoad(uG, vec2<i32>(_e6238), 0i);
                    gb = _e6241;
                    let _e6243 = q_19;
                    let _e6245 = gb;
                    gp = (length(_e6243) - _e6245.w);
                    let _e6249 = gb;
                    let _e6253 = gp;
                    let _e6257 = gp;
                    let _e6259 = d_20;
                    if (((_e6249.w > 0f) && (_e6253 > 0f)) && (_e6257 < (0.5f * _e6259))) {
                        {
                            let _e6263 = d_20;
                            a_23 = (_e6263 / 1.45f);
                            let _e6267 = d_20;
                            b_9 = _e6267;
                            r_10 = 0i;
                            loop {
                                let _e6271 = r_10;
                                if !((_e6271 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6279 = a_23;
                                    let _e6280 = b_9;
                                    m_4 = (0.5f * (_e6279 + _e6280));
                                    let _e6284 = e0_2;
                                    let _e6285 = e1_;
                                    let _e6286 = m_4;
                                    qm = (_e6284 + (_e6285 * _e6286));
                                    let _e6290 = sH;
                                    let _e6291 = qm;
                                    let _e6293 = sK;
                                    let _e6294 = qm;
                                    sm = (_e6290 + (_e6291.xy * (_e6293 / _e6294.z)));
                                    let _e6300 = sm;
                                    let _e6303 = global.uRes;
                                    let _e6310 = textureLoad(uG, vec2<i32>(clamp(_e6300, vec2(0f), (_e6303 - vec2(1f)))), 0i);
                                    gm = _e6310;
                                    let _e6312 = qm;
                                    let _e6314 = gm;
                                    if (length(_e6312) > _e6314.w) {
                                        {
                                            let _e6317 = m_4;
                                            b_9 = _e6317;
                                            let _e6318 = gm;
                                            gb = _e6318;
                                            let _e6319 = sm;
                                            let _e6322 = global.uRes;
                                            sc = clamp(_e6319, vec2(0f), (_e6322 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6327 = m_4;
                                        a_23 = _e6327;
                                    }
                                }
                                continuing {
                                    let _e6275 = r_10;
                                    r_10 = (_e6275 + 1i);
                                }
                            }
                            let _e6328 = sc;
                            let _e6329 = global.uRes;
                            let _e6330 = sc;
                            let _e6333 = global.uRes;
                            ed = (min(_e6328, (_e6329 - _e6330)) / _e6333);
                            let _e6338 = ed;
                            let _e6340 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6338.x, _e6340.y));
                            let _e6344 = global.uRipM;
                            if (_e6344 > 0f) {
                                {
                                    let _e6347 = e0_2;
                                    let _e6348 = rr;
                                    let _e6350 = global.uCam[0];
                                    let _e6352 = rr;
                                    let _e6354 = global.uCam[1];
                                    let _e6356 = rr;
                                    let _e6358 = global.uCam[2];
                                    let _e6361 = b_9;
                                    qf = (_e6347 + (vec3<f32>(dot(_e6348, _e6350), dot(_e6352, _e6354), dot(_e6356, _e6358)) * _e6361));
                                    let _e6365 = sH;
                                    let _e6366 = qf;
                                    let _e6368 = sK;
                                    let _e6369 = qf;
                                    let _e6378 = global.uRes;
                                    sc = clamp((_e6365 + (_e6366.xy * (_e6368 / max(_e6369.z, 0.001f)))), vec2(0f), (_e6378 - vec2(1f)));
                                    let _e6383 = sc;
                                    let _e6386 = textureLoad(uG, vec2<i32>(_e6383), 0i);
                                    gb = _e6386;
                                    let _e6387 = gb;
                                    let _e6391 = qf;
                                    let _e6393 = gb;
                                    let _e6398 = d_20;
                                    if ((_e6387.w <= 0f) || (abs((length(_e6391) - _e6393.w)) > (0.5f * _e6398))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6403 = gb;
                            let _e6406 = gb;
                            hc = (_e6403.xyz / vec3((1f + _e6406.y)));
                            let _e6413 = gb;
                            ws_1 = (1f / (1f + _e6413.y));
                            r_11 = 0i;
                            loop {
                                let _e6420 = r_11;
                                if !((_e6420 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6427 = r_11;
                                    if (_e6427 < 2i) {
                                        local_50 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_50 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6437 = local_50;
                                    let _e6438 = r_11;
                                    let _e6441 = r_11;
                                    if ((_e6438 == 0i) || (_e6441 == 2i)) {
                                        local_51 = 1f;
                                    } else {
                                        local_51 = -1f;
                                    }
                                    let _e6448 = local_51;
                                    let _e6454 = d_20;
                                    oq = ((_e6437 * _e6448) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6454 * 1f))));
                                    let _e6461 = sc;
                                    let _e6462 = oq;
                                    let _e6466 = global.uRes;
                                    let _e6473 = textureLoad(uG, vec2<i32>(clamp((_e6461 + _e6462), vec2(0f), (_e6466 - vec2(1f)))), 0i);
                                    gq = _e6473;
                                    let _e6476 = gq;
                                    let _e6480 = gq;
                                    wq = (step(0.001f, _e6476.w) / (1f + _e6480.y));
                                    let _e6485 = hc;
                                    let _e6486 = gq;
                                    let _e6488 = wq;
                                    hc = (_e6485 + (_e6486.xyz * _e6488));
                                    let _e6491 = ws_1;
                                    let _e6492 = wq;
                                    ws_1 = (_e6491 + _e6492);
                                }
                                continuing {
                                    let _e6424 = r_11;
                                    r_11 = (_e6424 + 1i);
                                }
                            }
                            let _e6494 = hc;
                            let _e6495 = ws_1;
                            hc = (_e6494 / vec3(_e6495));
                            let _e6498 = global.uPvK;
                            if (_e6498 > 0f) {
                                let _e6501 = hc;
                                let _e6502 = sc;
                                let _e6503 = global.uRes;
                                let _e6505 = textureSample(uPv, uPv_s, (_e6502 / _e6503));
                                let _e6507 = global.uPvK;
                                let _e6510 = rr;
                                let _e6514 = global.uMirB;
                                if (_e6514.y > 0f) {
                                    let _e6519 = global.uMirB;
                                    let _e6521 = global.uMirB;
                                    let _e6523 = rp2_;
                                    let _e6524 = rpL;
                                    local_52 = (1f - smoothstep(_e6519.x, _e6521.y, (_e6523 + _e6524)));
                                } else {
                                    let _e6529 = global.uMirS;
                                    let _e6532 = n_8;
                                    let _e6535 = n_8;
                                    local_52 = (1f - (_e6529 * smoothstep(0.05f, 0.16f, (length(_e6532.xz) / max(_e6535.y, 0.1f)))));
                                }
                                let _e6544 = local_52;
                                hc = mix(_e6501, _e6505.xyz, vec3(((_e6507 * smoothstep(0.03f, 0.16f, _e6510.y)) * _e6544)));
                            }
                            break;
                        }
                    }
                    let _e6548 = d_20;
                    d_20 = (_e6548 * 1.45f);
                }
                continuing {
                    let _e6205 = k_18;
                    k_18 = (_e6205 + 1i);
                }
            }
            let _e6551 = hit;
            let _e6554 = rgh;
            let _e6561 = flm;
            let _e6567 = Fq;
            sW = (((_e6551 * (1f - (0.5f * _e6554))) * (1f - smoothstep(0.2f, 0.5f, _e6561))) * smoothstep(0.035f, 0.05f, _e6567));
            let _e6570 = hc;
            hR = _e6570;
        }
    }
    let _e6571 = hR;
    refl = _e6571;
    let _e6573 = sW;
    if (_e6573 < 0.95f) {
        {
            let _e6576 = rr;
            let _e6577 = gSkyR;
            let _e6578 = sSky(_e6576, _e6577);
            refl = _e6578;
            let _e6579 = rgh;
            if (_e6579 > 0.004f) {
                let _e6582 = refl;
                let _e6588 = gSkyR;
                let _e6589 = sSky(vec3<f32>(0f, 1f, 0f), _e6588);
                let _e6590 = rr;
                let _e6593 = rr;
                let _e6597 = gSkyR;
                let _e6598 = sSky(normalize(vec3<f32>(_e6590.x, 0.15f, _e6593.z)), _e6597);
                let _e6601 = rgh;
                refl = mix(_e6582, (0.5f * (_e6589 + _e6598)), vec3((_e6601 * 0.8f)));
            }
            let _e6606 = global.uMirC;
            if (_e6606 > 0f) {
                let _e6609 = refl;
                let _e6612 = flm;
                let _e6614 = refl;
                let _e6621 = global.uMirC;
                refl = (_e6609 / vec3((1f + (((1f - _e6612) * dot(_e6614, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6621))));
            }
            {
                let _e6628 = P_14;
                qh = _e6628;
                loop {
                    let _e6632 = k_19;
                    if !((_e6632 <= 4i)) {
                        break;
                    }
                    {
                        let _e6639 = k_19;
                        let _e6640 = k_19;
                        let _e6645 = global.uBankR;
                        d_21 = ((f32((_e6639 * _e6640)) * 0.1f) * _e6645);
                        let _e6648 = P_14;
                        let _e6649 = rm;
                        let _e6650 = d_21;
                        q_20 = (_e6648 + (_e6649 * _e6650));
                        let _e6656 = d_21;
                        let _e6658 = q_20;
                        let _e6660 = sBfW(_e6658.xz);
                        let _e6661 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e6656), (_e6660 - _e6661.y));
                        let _e6666 = o1_;
                        let _e6667 = oc;
                        if (_e6666 > _e6667) {
                            {
                                let _e6669 = o1_;
                                oc = _e6669;
                                let _e6670 = q_20;
                                qh = _e6670;
                            }
                        }
                    }
                    continuing {
                        let _e6636 = k_19;
                        k_19 = (_e6636 + 1i);
                    }
                }
                let _e6671 = oc;
                if (_e6671 > 0f) {
                    {
                        let _e6674 = ambW;
                        let _e6677 = sunW;
                        let _e6678 = sh;
                        bank = ((_e6674 * 0.3f) + ((_e6677 * _e6678) * 0.04f));
                        let _e6684 = global.uLt2_;
                        if (_e6684.w > 0.5f) {
                            let _e6689 = rr;
                            let _e6692 = rr;
                            let _e6696 = gSkyR;
                            let _e6697 = sSky(normalize(vec3<f32>(_e6689.x, 0.12f, _e6692.z)), _e6696);
                            bank = (0.8f * _e6697);
                        }
                        let _e6699 = qh;
                        let _e6700 = sProj(_e6699);
                        cp = _e6700;
                        let _e6702 = cp;
                        let _e6704 = cp;
                        let _e6713 = global.uRes;
                        sc_1 = ((((_e6702.xy / vec2(_e6704.w)) * 0.5f) + vec2(0.5f)) * _e6713);
                        let _e6716 = cp;
                        let _e6720 = sc_1;
                        let _e6726 = sc_1;
                        let _e6727 = global.uRes;
                        if (((_e6716.w > 0f) && all((_e6720 > vec2(0f)))) && all((_e6726 < _e6727))) {
                            {
                                let _e6731 = sc_1;
                                let _e6734 = textureLoad(uG, vec2<i32>(_e6731), 0i);
                                gb_1 = _e6734;
                                let _e6736 = bank;
                                let _e6737 = gb_1;
                                let _e6741 = gb_1;
                                let _e6743 = qh;
                                let _e6744 = global.uEye;
                                let _e6749 = qh;
                                let _e6750 = global.uEye;
                                bank = mix(_e6736, _e6737.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6741.w - length((_e6743 - _e6744)))) / max(length((_e6749 - _e6750)), 0.001f)))));
                            }
                        }
                        let _e6759 = refl;
                        let _e6760 = bank;
                        let _e6761 = oc;
                        let _e6764 = rgh;
                        refl = mix(_e6759, _e6760, vec3((_e6761 * (1f - (0.5f * _e6764)))));
                    }
                }
            }
            let _e6770 = refl;
            let _e6771 = hR;
            let _e6772 = global.uSsr;
            let _e6773 = sW;
            let _e6776 = global.uSsr;
            let _e6780 = sW;
            refl = mix(_e6770, _e6771, vec3(min(((_e6772 * _e6773) + ((1f - _e6776) * smoothstep(0.8f, 0.95f, _e6780))), 1f)));
        }
    }
    let _e6788 = refr;
    let _e6789 = refl;
    let _e6790 = kN;
    refl = mix(_e6788, _e6789, vec3(_e6790));
    let _e6793 = v_10;
    let _e6794 = n_8;
    let _e6799 = schlick(max(dot(_e6793, _e6794), 0f), 0.02f);
    F_4 = _e6799;
    let _e6801 = F_4;
    let _e6803 = global.uAirF;
    let _e6806 = air;
    F_4 = min(_e6801, mix(1f, _e6803, smoothstep(0.25f, 0.7f, _e6806)));
    let _e6810 = global.uSunD;
    Ls = _e6810;
    let _e6812 = v_10;
    let _e6813 = Ls;
    hv = normalize((_e6812 + _e6813));
    let _e6821 = sp_2;
    let _e6829 = sp_2;
    let _e6833 = rgF;
    let _e6834 = global.uShn;
    let _e6840 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6821 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6829)) * mix(1f, _e6833, _e6834.y))) + (0.22f * _e6840));
    let _e6846 = global.uSpk;
    let _e6850 = dw;
    if ((_e6846.x > 0f) && (_e6850 > 0.002f)) {
        {
            let _e6858 = sp_2;
            let _e6863 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6858 * 1f))) / _e6863);
            let _e6866 = gsR;
            let _e6867 = gsR;
            let _e6869 = global.uSpk2_;
            gsR = mix(1f, (_e6866 * _e6867), _e6869.z);
        }
    }
    let _e6874 = tnV;
    let _e6877 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6874.y) * _e6877.w);
    let _e6881 = tnV;
    if (_e6881.x > 0f) {
        let _e6885 = rough_2;
        let _e6886 = tnV;
        rough_2 = max(_e6885, sqrt(sqrt(_e6886.x)));
    }
    let _e6891 = n_8;
    nG = _e6891;
    let _e6893 = global.uFlmG;
    let _e6897 = dw;
    let _e6900 = global.uFlmG;
    if ((_e6893.x > 0f) && ((_e6897 * 1f) < _e6900.y)) {
        {
            let _e6904 = global.uThn;
            if (_e6904.x > 0f) {
                let _e6912 = sp_2;
                let _e6914 = sp_2;
                let _e6916 = dw;
                local_53 = (1f - smoothstep(30f, 200f, (((((13900f * _e6912) * _e6914) * _e6916) * 1f) * 1f)));
            } else {
                local_53 = 1f;
            }
            let _e6926 = local_53;
            let _e6927 = global.uFlmG;
            let _e6931 = sp_2;
            let _e6932 = sp_2;
            let _e6935 = dw;
            let _e6944 = global.uFlmG;
            let _e6947 = global.uFlmG;
            let _e6949 = dw;
            fg = (((_e6926 * _e6927.x) * min(1f, ((_e6931 * _e6932) / (9.81f * max(_e6935, 0.0001f))))) * (1f - smoothstep((0.3f * _e6944.y), _e6947.y, (_e6949 * 1f))));
            let _e6956 = tS;
            let _e6957 = global.uFov;
            let _e6959 = global.uRes;
            let _e6965 = v_10;
            let _e6966 = n_8;
            let _e6970 = global.uFlmF;
            pm_5 = ((((_e6956 * _e6957) / _e6959.y) * 1f) / mix(1f, max(dot(_e6965, _e6966), 0.08f), min(_e6970, 1f)));
            let _e6978 = global.uFlmF;
            if (_e6978 > 1.5f) {
                let _e6981 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6981, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6992 = pm_5;
            let _e6993 = gk;
            pm_5 = (_e6992 / _e6993);
            let _e6995 = P_14;
            let _e6999 = gk;
            q_21 = ((_e6995 * 1f) / vec3((0.012f * _e6999)));
            let _e7005 = global.uFlmF;
            let _e7010 = pm_5;
            g0_ = (1f - (min(_e7005, 1f) * smoothstep(0.003f, 0.009f, _e7010)));
            let _e7015 = q_21;
            let _e7017 = nz2_(_e7015.xzy);
            let _e7021 = g0_;
            g1_2 = ((_e7017 - vec2(0.5f)) * _e7021);
            let _e7025 = q_21;
            let _e7031 = nz2_(((3f * _e7025.xzy) + vec3(7f)));
            let _e7035 = global.uFlmF;
            if (_e7035 > 1.5f) {
                let _e7042 = pm_5;
                local_54 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7042)));
            } else {
                let _e7050 = pm_5;
                local_54 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7050)));
            }
            let _e7055 = local_54;
            g2_2 = ((_e7031 - vec2(0.5f)) * _e7055);
            let _e7058 = global.uFlmS;
            if (_e7058 > 0f) {
                {
                    let _e7061 = dw;
                    hf_2 = (_e7061 * 1f);
                    let _e7065 = global.uFlmS;
                    let _e7070 = sp_2;
                    let _e7072 = sp_2;
                    let _e7076 = hf_2;
                    tu = (_e7065 * (1f - smoothstep(30f, 200f, ((((13900f * _e7070) * _e7072) * 1f) * _e7076))));
                    let _e7085 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7085));
                    let _e7089 = k2_1;
                    let _e7090 = hf_2;
                    el = exp((_e7089 * _e7090));
                    let _e7095 = el;
                    let _e7098 = el;
                    let _e7099 = el;
                    let _e7105 = k2_1;
                    let _e7107 = sp_2;
                    let _e7108 = sp_2;
                    el = (((2f * _e7095) / (vec2(1f) + (_e7098 * _e7099))) / (vec2(1f) + (_e7105 / vec2((13900f * max(((_e7107 * _e7108) * 1f), 0.001f))))));
                    let _e7120 = g1_2;
                    let _e7122 = el;
                    let _e7124 = tu;
                    g1_2 = (_e7120 * mix(1f, _e7122.x, _e7124));
                    let _e7127 = g2_2;
                    let _e7129 = el;
                    let _e7131 = tu;
                    g2_2 = (_e7127 * mix(1f, _e7129.y, _e7131));
                }
            }
            let _e7134 = n_8;
            let _e7135 = fg;
            let _e7138 = g1_2;
            let _e7140 = g2_2;
            let _e7144 = g1_2;
            let _e7146 = g2_2;
            nG = normalize((_e7134 + ((_e7135 * 1.1f) * vec3<f32>((_e7138.x + _e7140.x), 0f, (_e7144.y + _e7146.y)))));
            let _e7153 = rough_2;
            let _e7154 = rough_2;
            let _e7157 = g0_;
            let _e7160 = fg;
            rough_2 = mix(_e7153, max(_e7154, mix(0.45f, 0.1f, _e7157)), _e7160);
            let _e7162 = gsR;
            let _e7164 = fg;
            gsR = mix(_e7162, 1f, clamp(_e7164, 0f, 1f));
        }
    }
    let _e7169 = sunW;
    let _e7170 = nG;
    let _e7171 = v_10;
    let _e7172 = Ls;
    let _e7173 = rough_2;
    let _e7174 = ggx(_e7170, _e7171, _e7172, _e7173);
    let _e7176 = sh;
    let _e7180 = v_10;
    let _e7181 = hv;
    let _e7186 = schlick(max(dot(_e7180, _e7181), 0f), 0.02f);
    spec = ((((_e7169 * _e7174) * _e7176) * 3.1415927f) * _e7186);
    let _e7189 = spec;
    let _e7190 = gsR;
    spec = (_e7189 * _e7190);
    let _e7192 = tnG;
    if (_e7192 > 0f) {
        {
            let _e7195 = n_8;
            let _e7197 = n_8;
            let _e7203 = hv;
            let _e7205 = hv;
            gd = ((_e7195.xz / vec2(max(_e7197.y, 0.25f))) - (_e7203.xz / vec2(max(_e7205.y, 0.1f))));
            let _e7214 = tnV;
            g2_3 = (0.00001f + _e7214.z);
            let _e7218 = spec;
            let _e7219 = sunW;
            let _e7220 = sh;
            let _e7223 = gd;
            let _e7224 = gd;
            let _e7227 = g2_3;
            let _e7231 = g2_3;
            let _e7232 = n_8;
            let _e7233 = v_10;
            let _e7240 = tnG;
            spec = mix(_e7218, (_e7219 * (((_e7220 * 0.005f) * exp((-(dot(_e7223, _e7224)) / _e7227))) / (_e7231 * max(dot(_e7232, _e7233), 0.2f)))), vec3(_e7240));
        }
    }
    let _e7243 = spec;
    let _e7245 = spec;
    let _e7247 = spec;
    let _e7249 = spec;
    let _e7253 = global.uCine;
    spec = (_e7243 / vec3((1f + (max(_e7245.x, max(_e7247.y, _e7249.z)) / max(_e7253.y, 0.001f)))));
    let _e7264 = rp2_;
    let _e7265 = rpL;
    let _e7269 = sh;
    if (((_e7264 + _e7265) > 0.0005f) && (_e7269 > 0.02f)) {
        {
            let _e7273 = n_8;
            let _e7275 = n_8;
            let _e7281 = hv;
            let _e7283 = hv;
            let _e7291 = rp;
            gn = (((_e7273.xz / vec2(max(_e7275.y, 0.25f))) - (_e7281.xz / vec2(max(_e7283.y, 0.1f)))) - (0.5f * _e7291));
            let _e7295 = global.uGlitD;
            let _e7296 = rp2_;
            let _e7297 = rpL;
            d0_ = (_e7295 * clamp((((_e7296 + _e7297) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7308 = d0_;
            let _e7309 = global.uGltB;
            let _e7310 = rp2_;
            let _e7311 = rpL;
            dn = min(_e7308, (_e7309 * (_e7310 + _e7311)));
            let _e7316 = dn;
            let _e7317 = rpL;
            dl_1 = (_e7316 + _e7317);
            let _e7320 = gn;
            df = _e7320;
            let _e7322 = dl_1;
            dp = _e7322;
            let _e7324 = global.uGltP;
            if (_e7324 > 0f) {
                {
                    let _e7327 = global.uGltP;
                    let _e7330 = global.uGlit;
                    let _e7333 = rp2_;
                    let _e7336 = tS;
                    let _e7338 = global.uFov;
                    let _e7340 = global.uRes;
                    let _e7345 = rd_6;
                    pn = ((((((((_e7327 * 100f) * _e7330.y) * sqrt(_e7333)) * _e7336) * _e7338) / _e7340.y) * 1f) / sqrt(max(abs(_e7345.y), 0.08f)));
                    let _e7353 = dn;
                    let _e7355 = pn;
                    let _e7356 = pn;
                    let _e7360 = rpL;
                    dp = (min(_e7353, (0.00002f + (_e7355 * _e7356))) + _e7360);
                }
            }
            let _e7362 = sunW;
            let _e7363 = sh;
            let _e7365 = global.uGlit;
            let _e7368 = df;
            let _e7369 = df;
            let _e7372 = dp;
            let _e7376 = dn;
            let _e7378 = dl_1;
            let _e7381 = d0_;
            let _e7382 = global.uGlitD;
            glt = ((((((_e7362 * _e7363) * _e7365.x) * exp((-(dot(_e7368, _e7369)) / _e7372))) * _e7376) / vec3(_e7378)) * pow((_e7381 / _e7382), 2f));
            let _e7387 = global.uSpk;
            if (_e7387.x > 0f) {
                let _e7391 = glt;
                let _e7393 = global.uSpk2_;
                let _e7397 = d0_;
                let _e7399 = rpL;
                glt = (_e7391 * mix(1f, _e7393.y, smoothstep(0f, (2f * _e7397), _e7399)));
            }
        }
    }
    let _e7406 = global.uSpk;
    let _e7410 = sh;
    let _e7414 = dw;
    if (((_e7406.x > 0f) && (_e7410 > 0.02f)) && (_e7414 > 0.002f)) {
        {
            let _e7418 = n_8;
            let _e7420 = n_8;
            let _e7426 = hv;
            let _e7428 = hv;
            g0_1 = ((_e7418.xz / vec2(max(_e7420.y, 0.25f))) - (_e7426.xz / vec2(max(_e7428.y, 0.1f))));
            let _e7440 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7440 * 1f))));
            let _e7449 = sp_2;
            let _e7451 = dw;
            fF = smoothstep(1f, 2.2f, (_e7449 / sqrt((9.81f * max(_e7451, 0.0001f)))));
            let _e7459 = global.uSpk;
            let _e7461 = mv;
            let _e7465 = fF;
            va = ((_e7459.z * _e7461) * (1f - (0.4f * _e7465)));
            let _e7470 = g0_1;
            let _e7471 = g0_1;
            let _e7474 = va;
            pr = exp((-(dot(_e7470, _e7471)) / _e7474));
            let _e7478 = pr;
            let _e7479 = global.uSpk;
            let _e7481 = mv;
            let _e7485 = fF;
            pr = (_e7478 * ((_e7479.x * _e7481) * mix(1f, 0.25f, _e7485)));
            let _e7489 = pr;
            if (_e7489 > 0.004f) {
                {
                    let _e7492 = rd_6;
                    let _e7494 = rd_6;
                    vd_6 = (_e7492.xz / vec2(max(length(_e7494.xz), 0.0001f)));
                    let _e7502 = vd_6;
                    let _e7505 = vd_6;
                    vc = vec2<f32>(-(_e7502.y), _e7505.x);
                    let _e7511 = nW;
                    let _e7514 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7511.xz) / max(_e7514.y, 0.05f)));
                    let _e7521 = tS;
                    let _e7522 = global.uFov;
                    let _e7524 = global.uRes;
                    ps = ((_e7521 * _e7522) / _e7524.y);
                    let _e7528 = global.uSpk;
                    let _e7532 = fF;
                    let _e7537 = global.uSpkN;
                    let _e7538 = ps;
                    let _e7542 = stp;
                    let _e7544 = ps;
                    ds = clamp(((_e7528.y * mix(1f, 1.9f, _e7532)) / 1f), (_e7537 * _e7538), (mix(5.5f, 18f, _e7542) * _e7544));
                    let _e7550 = stp;
                    let _e7552 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7550) * _e7552))));
                    let _e7558 = nW;
                    let _e7560 = vd_6;
                    let _e7563 = nW;
                    hs = (-(dot(_e7558.xz, _e7560)) / max(_e7563.y, 0.25f));
                    let _e7569 = rd_6;
                    let _e7572 = hs;
                    let _e7573 = rd_6;
                    ks = max((-(_e7569.y) + (_e7572 * length(_e7573.xz))), 0.12f);
                    let _e7585 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7585));
                    let _e7589 = cs;
                    let _e7590 = ds;
                    cd = (_e7589 / _e7590);
                    let _e7594 = cd;
                    let _e7596 = cd;
                    let _e7598 = ks;
                    dn_1 = (((0.5f * _e7594) * _e7596) * clamp(_e7598, 1f, 2.5f));
                    let _e7604 = global.uShJ;
                    if (_e7604.x > 0f) {
                        let _e7609 = sp_2;
                        let _e7612 = global.uShJ;
                        let _e7616 = ds;
                        let _e7624 = global.uSpk2_;
                        if (_e7624.w > 0f) {
                            let _e7628 = fF;
                            local_55 = _e7628;
                        } else {
                            local_55 = 1f;
                        }
                        let _e7631 = local_55;
                        local_56 = mix(1f, clamp((((_e7609 * 1f) * _e7612.x) / ((0.4f * _e7616) * 1f)), 1f, 3.5f), _e7631);
                    } else {
                        local_56 = 1f;
                    }
                    let _e7635 = local_56;
                    sS_1 = _e7635;
                    let _e7637 = ks;
                    ks = max(_e7637, 0.45f);
                    let _e7640 = global.uSpkP;
                    if (_e7640 > 0f) {
                        let _e7647 = P_14;
                        let _e7651 = global.uSpkP;
                        let _e7653 = ((_e7647.xz * 1f) / vec2(_e7651));
                        let _e7654 = global.uTime;
                        let _e7662 = nz2_(vec3<f32>(_e7653.x, _e7653.y, ((_e7654 * 1f) * 0.7f)));
                        local_57 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7662.x)));
                    } else {
                        local_57 = -1f;
                    }
                    let _e7669 = local_57;
                    pch = _e7669;
                    loop {
                        let _e7673 = ph_4;
                        if !((_e7673 < 2i)) {
                            break;
                        }
                        {
                            let _e7680 = global.uTime;
                            let _e7686 = global.uSpk;
                            let _e7690 = ph_4;
                            tt_3 = (((_e7680 - (floor((_e7680 / 600f)) * 600f)) / _e7686.w) + (0.5f * f32(_e7690)));
                            let _e7695 = tt_3;
                            t_14 = fract(_e7695);
                            let _e7698 = tt_3;
                            let _e7702 = ph_4;
                            id_2 = ((floor(_e7698) * 2f) + f32(_e7702));
                            let _e7706 = P_14;
                            let _e7708 = st;
                            let _e7710 = t_14;
                            let _e7713 = global.uSpk;
                            let _e7718 = id_2;
                            let _e7720 = id_2;
                            let _e7723 = hash22_(vec2<f32>(_e7718, (2.9f + _e7720)));
                            q_22 = ((_e7706.xz - (_e7708.yz * ((_e7710 - 0.5f) * _e7713.w))) + (_e7723 * 7f));
                            let _e7729 = id_2;
                            ra = (2.4f * (_e7729 - (floor((_e7729 / 64f)) * 64f)));
                            let _e7737 = ra;
                            rc = cos(_e7737);
                            let _e7740 = ra;
                            rs = sin(_e7740);
                            let _e7743 = rc;
                            let _e7744 = q_22;
                            let _e7747 = rs;
                            let _e7748 = q_22;
                            let _e7752 = rs;
                            let _e7753 = q_22;
                            let _e7756 = rc;
                            let _e7757 = q_22;
                            let _e7762 = cs;
                            c_22 = (vec2<f32>(((_e7743 * _e7744.x) - (_e7747 * _e7748.y)), ((_e7752 * _e7753.x) + (_e7756 * _e7757.y))) / vec2(_e7762));
                            let _e7766 = c_22;
                            ci_2 = floor(_e7766);
                            let _e7769 = rc;
                            let _e7770 = rs;
                            rm_1 = vec2<f32>(_e7769, _e7770);
                            let _e7773 = c_22;
                            let _e7774 = ci_2;
                            cf_1 = ((_e7773 - _e7774) - vec2(0.5f));
                            let _e7780 = ci_2;
                            let _e7781 = id_2;
                            let _e7784 = id_2;
                            let _e7789 = hash22_((_e7780 + vec2<f32>((_e7781 * 1.7f), (_e7784 * 0.61f))));
                            h_15 = _e7789;
                            let _e7791 = ci_2;
                            let _e7793 = id_2;
                            let _e7798 = id_2;
                            let _e7805 = hash22_((_e7791.yx + vec2<f32>(((_e7793 * 0.83f) + 11.3f), ((_e7798 * 1.31f) + 5.7f))));
                            h2_1 = _e7805;
                            let _e7807 = cf_1;
                            let _e7808 = h2_1;
                            cf_1 = (_e7807 - ((_e7808 - vec2(0.5f)) * 0.5f));
                            let _e7815 = rm_1;
                            let _e7817 = cf_1;
                            let _e7820 = rm_1;
                            let _e7822 = cf_1;
                            let _e7826 = rm_1;
                            let _e7828 = cf_1;
                            let _e7831 = rm_1;
                            let _e7833 = cf_1;
                            let _e7838 = cd;
                            cf_1 = (vec2<f32>(((_e7815.x * _e7817.x) + (_e7820.y * _e7822.y)), ((_e7826.x * _e7828.y) - (_e7831.y * _e7833.x))) * _e7838);
                            let _e7840 = cf_1;
                            let _e7841 = dir_4;
                            let _e7842 = cf_1;
                            let _e7843 = dir_4;
                            let _e7848 = sS_1;
                            cf_1 = (_e7840 - ((_e7841 * dot(_e7842, _e7843)) * (1f - (1f / _e7848))));
                            let _e7853 = h_15;
                            let _e7855 = h_15;
                            hb_1 = (_e7853.y * _e7855.y);
                            {
                                let _e7859 = dir_4;
                                let _e7862 = dir_4;
                                cr_1 = vec2<f32>(-(_e7859.y), _e7862.x);
                                let _e7866 = cf_1;
                                let _e7867 = cr_1;
                                let _e7868 = cf_1;
                                let _e7869 = cr_1;
                                let _e7875 = global.uSpk2_;
                                let _e7878 = fF;
                                let _e7881 = h2_1;
                                let _e7886 = hb_1;
                                cf_1 = (_e7866 - ((_e7867 * dot(_e7868, _e7869)) * (1f - (1f / (1f + (((_e7875.w * (1f - _e7878)) * _e7881.y) * (1f - (0.6f * _e7886))))))));
                            }
                            let _e7897 = t_14;
                            wt_2 = (1f - abs(((2f * _e7897) - 1f)));
                            let _e7906 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7906));
                            let _e7910 = cf_1;
                            let _e7911 = vc;
                            let _e7913 = wd;
                            let _e7915 = cf_1;
                            let _e7916 = vd_6;
                            let _e7918 = ks;
                            r_12 = length(vec2<f32>((dot(_e7910, _e7911) * _e7913), (dot(_e7915, _e7916) * _e7918)));
                            let _e7923 = pr;
                            let _e7924 = dn_1;
                            let _e7926 = pch;
                            if (_e7926 > 0f) {
                                let _e7929 = pch;
                                local_58 = _e7929;
                            } else {
                                let _e7934 = ci_2;
                                let _e7939 = ((_e7934 + vec2(0.5f)) * 0.17f);
                                let _e7940 = id_2;
                                let _e7946 = nz2_(vec3<f32>(_e7939.x, _e7939.y, (_e7940 * 7f)));
                                local_58 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7946.x)));
                            }
                            let _e7952 = local_58;
                            pc_1 = min(((_e7923 * _e7924) * _e7952), 0.9f);
                            let _e7957 = spk;
                            let _e7958 = pc_1;
                            let _e7959 = h_15;
                            let _e7969 = hb_1;
                            let _e7973 = wt_2;
                            let _e7975 = rr_1;
                            let _e7977 = rr_1;
                            let _e7979 = r_12;
                            spk = (_e7957 + vec3((((clamp(((_e7958 - _e7959.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7969))) * _e7973) * smoothstep(_e7975, (0.3f * _e7977), _e7979))));
                        }
                        continuing {
                            let _e7677 = ph_4;
                            ph_4 = (_e7677 + 1i);
                        }
                    }
                    let _e7984 = spk;
                    let _e7985 = sunW;
                    let _e7986 = sh;
                    let _e7988 = global.uSpk2_;
                    let _e7991 = sS_1;
                    spk = (_e7984 * (((_e7985 * _e7986) * _e7988.x) / vec3(_e7991)));
                }
            }
        }
    }
    let _e7995 = glt;
    let _e7997 = tnG;
    glt = (_e7995 * (1f - _e7997));
    let _e8000 = spk;
    let _e8002 = tnG;
    spk = (_e8000 * (1f - _e8002));
    let _e8005 = refr;
    let _e8006 = refl;
    let _e8007 = F_4;
    let _e8010 = spec;
    let _e8012 = glt;
    col = ((mix(_e8005, _e8006, vec3(_e8007)) + _e8010) + _e8012);
    let _e8015 = bed;
    let _e8017 = F_4;
    bed = (_e8015 * (1f - _e8017));
    let _e8020 = tS;
    let _e8021 = global.uFov;
    let _e8023 = global.uRes;
    px_6 = ((_e8020 * _e8021) / _e8023.y);
    let _e8027 = col;
    let _e8031 = px_6;
    let _e8033 = path0_;
    let _e8038 = vW_1;
    let _e8042 = flm;
    let _e8045 = fsl;
    let _e8052 = ambW;
    let _e8054 = sunW;
    let _e8056 = sh;
    col = (_e8027 + (((((1f - smoothstep(0f, (6f * _e8031), _e8033)) * smoothstep(0.99f, 0.82f, _e8038)) * (1f - max(_e8042, smoothstep(0.5f, 1f, _e8045)))) * 0.1f) * (_e8052 + ((0.15f * _e8054) * _e8056))));
    let _e8061 = stC;
    if (_e8061 > 0f) {
        let _e8064 = col;
        let _e8065 = global.uLpS;
        let _e8067 = stC;
        let _e8069 = ambW;
        let _e8071 = sunW;
        let _e8073 = sh;
        col = (_e8064 + ((_e8065.w * _e8067) * (_e8069 + ((0.15f * _e8071) * _e8073))));
    }
    let _e8078 = global.uJmpT;
    if (_e8078 > 0f) {
        let _e8081 = uvF;
        let _e8082 = textureSample(uTrc, uTrc_s, _e8081);
        local_59 = _e8082.w;
    } else {
        let _e8084 = P_14;
        let _e8086 = dir_4;
        let _e8087 = global.uSimTexel;
        let _e8089 = global.uDomain;
        let _e8092 = jumpAt(_e8084.xz, _e8086, (_e8087.x * _e8089.x));
        local_59 = _e8092;
    }
    let _e8094 = local_59;
    jmp = _e8094;
    let _e8096 = jmp;
    let _e8098 = flA;
    jmp = (_e8096 * (1f - _e8098));
    let _e8101 = st;
    fw = clamp((_e8101.w * 0.9f), 0f, 1f);
    let _e8109 = fw;
    let _e8110 = global.uAirS;
    if (_e8110 > 0f) {
        let _e8115 = air;
        local_60 = smoothstep(0.5f, 0.9f, _e8115);
    } else {
        let _e8117 = air;
        local_60 = (_e8117 * 0.7f);
    }
    let _e8121 = local_60;
    let _e8122 = jmp;
    fmL = max(_e8109, max(_e8121, _e8122));
    let _e8126 = fmL;
    let _e8127 = fc2_;
    let _e8128 = global.uFoamV;
    fm = max(_e8126, (_e8127 * _e8128));
    let _e8137 = global.uChurnS;
    let _e8142 = global.uChurnS;
    let _e8145 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8137)), (0.5f / (4f * _e8142)), _e8145));
    let _e8149 = fmL;
    let _e8152 = gF;
    if ((_e8149 > 0.1f) && (_e8152 > 0f)) {
        let _e8157 = Pf;
        let _e8160 = global.uChurnS;
        let _e8161 = ((_e8157 * 4f) * _e8160);
        let _e8162 = global.uTime;
        let _e8163 = global.uChurnC;
        let _e8171 = global.uChurnS;
        let _e8173 = global.uChurnC;
        let _e8176 = rideV((4f * _e8171), (_e8173 * 2.5f));
        let _e8177 = nzV(vec3<f32>(_e8161.x, _e8161.y, ((_e8162 * _e8163) * 2.5f)), _e8176);
        let _e8179 = gF;
        grain = mix(0.5f, _e8177.x, _e8179);
    }
    let _e8183 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8183);
    let _e8188 = cvg;
    let _e8191 = global.uSwellC;
    let _e8192 = swell;
    let _e8196 = cvg;
    thr = ((1.08f - (0.95f * _e8188)) - ((_e8191 * (_e8192 - 0.5f)) * _e8196));
    let _e8203 = boil;
    let _e8206 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8203) + (0.25f * _e8206)) + 0.0625f));
    let _e8214 = global.uFoamE;
    ew = (0.14f * _e8214);
    let _e8217 = thr;
    let _e8218 = ew;
    let _e8220 = thr;
    let _e8221 = ew;
    let _e8223 = pat;
    solid = smoothstep((_e8217 - _e8218), (_e8220 + _e8221), _e8223);
    let _e8226 = sp_2;
    let _e8229 = dw;
    let _e8230 = sizeWe(max(_e8226, 0.25f), _e8229);
    let _e8231 = sizeRough(_e8230);
    let _e8233 = global.uFoamW;
    let _e8234 = sp_2;
    fR = (_e8231 * min(1f, (_e8233 / max((_e8234 * 1f), 0.001f))));
    let _e8257 = fmL;
    let _e8258 = fc2_;
    am = clamp(max(_e8257, _e8258), 0f, 1f);
    let _e8264 = am;
    let _e8265 = air;
    let _e8269 = chR;
    let _e8273 = global.uWeb;
    let _e8275 = global.uWeb5_;
    if (((max(_e8264, _e8265) > 0.05f) && (_e8269 < 1f)) && (max(_e8273.w, _e8275.x) > 0f)) {
        {
            let _e8287 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8287 * 1f));
            let _e8292 = global.uTorE;
            let _e8295 = dP;
            let _e8300 = Fr;
            fT0_ = ((_e8292.w * (1f - _e8295)) * smoothstep(0.7f, 1.3f, _e8300));
            let _e8304 = global.uFtF;
            let _e8306 = dP;
            let _e8310 = st;
            fL = ((_e8304.x * _e8306) * smoothstep(0.1f, 0.35f, _e8310.w));
            let _e8315 = aT;
            if (_e8315.w < 0f) {
                local_61 = 0f;
            } else {
                let _e8321 = dP;
                let _e8325 = aT;
                let _e8327 = aT;
                local_61 = ((1f - _e8321) * smoothstep(0.7f, 1f, min(_e8325.y, _e8327.x)));
            }
            let _e8333 = local_61;
            gC = _e8333;
            let _e8335 = global.uCov;
            let _e8338 = aT;
            let _e8342 = global.uFoD;
            if ((_e8335 > 0f) && ((_e8338.w >= 0f) || (_e8342.z > 0f))) {
                {
                    let _e8348 = aT;
                    if (_e8348.w < 0f) {
                        let _e8352 = st;
                        local_62 = _e8352.w;
                    } else {
                        let _e8354 = aT;
                        let _e8356 = aT;
                        local_62 = min(_e8354.y, _e8356.x);
                    }
                    let _e8360 = local_62;
                    cS = _e8360;
                    let _e8362 = global.uFoD;
                    let _e8365 = dP;
                    let _e8370 = Fr;
                    let _e8372 = global.uTearW;
                    let _e8376 = sp_2;
                    let _e8378 = sp_2;
                    let _e8380 = dw;
                    tn = ((_e8362.z * (1f - _e8365)) * max(smoothstep(0.7f, 1.5f, _e8370), (_e8372 * smoothstep(1f, 5f, (((((139f * _e8376) * _e8378) * _e8380) * 1f) * 1f)))));
                    let _e8391 = cS;
                    let _e8393 = swell;
                    let _e8398 = boil;
                    let _e8405 = cS;
                    let _e8408 = cS;
                    let _e8417 = tn;
                    cS = (clamp((_e8391 + (((((0.45f * (_e8393 - 0.5f)) + (0.2f * (_e8398 - 0.5f))) * 4f) * _e8405) * (1f - _e8408))), 0f, 1f) * (1f - (0.4f * _e8417)));
                    let _e8421 = aT;
                    if (_e8421.w < 0f) {
                        let _e8426 = cS;
                        let _e8427 = fT0_;
                        local_63 = mix(1f, _e8426, _e8427);
                    } else {
                        let _e8429 = cS;
                        local_63 = _e8429;
                    }
                    let _e8431 = local_63;
                    cT = _e8431;
                    let _e8434 = dP;
                    let _e8438 = dP;
                    let _e8440 = cS;
                    let _e8443 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8434), mix(0.85f, 0.95f, _e8438), _e8440) * (1f - _e8443));
                    let _e8448 = cS;
                    let _e8452 = cl_1;
                    let _e8453 = global.uWeb;
                    let _e8456 = global.uWeb2_;
                    let _e8460 = swell;
                    let _e8465 = boil;
                    let _e8469 = fL;
                    let _e8471 = dP;
                    let _e8473 = cl_1;
                    let _e8479 = cS;
                    wd_1 = (((0.56f * _e8448) - 0.01f) + (_e8452 * ((_e8453.w * max(((0.45f + ((_e8456.y * 2f) * _e8460)) * (0.75f + (0.5f * _e8465))), max(_e8469, ((1f - _e8471) * _e8473)))) - (0.55f * _e8479))));
                }
            } else {
                {
                    let _e8486 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8486);
                    let _e8491 = fmL;
                    src = smoothstep(0.75f, 1f, _e8491);
                    let _e8494 = global.uWeb;
                    let _e8496 = am;
                    let _e8498 = global.uFoamT;
                    let _e8500 = fR;
                    let _e8503 = pt_1;
                    let _e8506 = src;
                    let _e8509 = global.uWeb2_;
                    let _e8515 = global.uWeb2_;
                    let _e8519 = swell;
                    let _e8522 = src;
                    let _e8526 = boil;
                    let _e8530 = fL;
                    wd_1 = ((_e8494.w * pow((_e8496 * mix(mix(mix(0.72f, _e8498.z, _e8500), 1.06f, _e8503), 1f, _e8506)), _e8509.x)) * max((mix(1f, (0.45f + ((_e8515.y * 2f) * _e8519)), _e8522) * (0.75f + (0.5f * _e8526))), _e8530));
                    let _e8533 = wd_1;
                    let _e8534 = global.uWeb5_;
                    let _e8536 = global.uWeb5_;
                    let _e8538 = global.uWeb5_;
                    let _e8540 = air;
                    let _e8545 = swell;
                    let _e8550 = boil;
                    let _e8554 = fL;
                    let _e8555 = gC;
                    wd_1 = max(_e8533, ((_e8534.x * smoothstep(_e8536.y, _e8538.z, _e8540)) * max(((0.4f + (0.8f * _e8545)) * (0.75f + (0.5f * _e8550))), max(_e8554, _e8555))));
                    let _e8560 = global.uFoA;
                    if (_e8560.z < 1f) {
                        {
                            let _e8564 = global.uFoA;
                            let _e8566 = global.uFoA;
                            let _e8568 = aM;
                            let _e8570 = swell;
                            let _e8575 = boil;
                            let _e8583 = aM;
                            k_20 = smoothstep(_e8564.x, _e8566.y, (_e8568 + (((0.45f * (_e8570 - 0.5f)) + (0.2f * (_e8575 - 0.5f))) * min(1f, (4f * (1f - _e8583))))));
                            let _e8591 = wd_1;
                            let _e8592 = global.uFoA;
                            let _e8596 = swell;
                            let _e8600 = global.uFoA;
                            let _e8602 = k_20;
                            let _e8603 = k_20;
                            let _e8606 = dP;
                            let _e8610 = st;
                            let _e8614 = gC;
                            wd_1 = min(_e8591, mix((_e8592.z * (0.7f + (0.6f * _e8596))), _e8600.w, max((_e8602 * _e8603), max(((1f - _e8606) * smoothstep(0.3f, 0.9f, _e8610.w)), _e8614))));
                        }
                    }
                }
            }
            let _e8619 = st;
            vf = _e8619.yz;
            let _e8622 = global.uRide;
            if (_e8622 > 0f) {
                let _e8625 = vRd_1;
                let _e8628 = global.uRide;
                let _e8629 = vRd_1;
                let _e8633 = global.uWeb;
                vf = (_e8625.xy * min(1f, (_e8628 / max(((_e8629.z * 0.5f) * _e8633.z), 0.001f))));
            } else {
                let _e8641 = global.uWebS;
                let _e8645 = wd_1;
                let _e8649 = global.uWebC;
                let _e8651 = global.uWebC;
                if ((_e8641.x > 0f) && ((_e8645 * 1f) > (0.00075f * min(_e8649.x, _e8651.y)))) {
                    {
                        let _e8657 = global.uWebS;
                        let _e8659 = global.uSimTexel;
                        d3_1 = (_e8657.y * _e8659);
                        let _e8662 = uv_5;
                        let _e8663 = d3_1;
                        let _e8668 = textureSample(uState, uState_s, (_e8662 + vec2<f32>(_e8663.x, 0f)));
                        a1_ = _e8668;
                        let _e8670 = uv_5;
                        let _e8671 = d3_1;
                        let _e8676 = textureSample(uState, uState_s, (_e8670 - vec2<f32>(_e8671.x, 0f)));
                        a2_1 = _e8676;
                        let _e8678 = uv_5;
                        let _e8680 = d3_1;
                        let _e8684 = textureSample(uState, uState_s, (_e8678 + vec2<f32>(0f, _e8680.y)));
                        a3_ = _e8684;
                        let _e8686 = uv_5;
                        let _e8688 = d3_1;
                        let _e8692 = textureSample(uState, uState_s, (_e8686 - vec2<f32>(0f, _e8688.y)));
                        a4_1 = _e8692;
                        let _e8696 = a1_;
                        let _e8698 = a2_1;
                        let _e8700 = a3_;
                        let _e8702 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8696.x, _e8698.x, _e8700.x, _e8702.x));
                        let _e8707 = st;
                        let _e8711 = a1_;
                        let _e8713 = w4_;
                        let _e8717 = a2_1;
                        let _e8719 = w4_;
                        let _e8723 = a3_;
                        let _e8725 = w4_;
                        let _e8729 = a4_1;
                        let _e8731 = w4_;
                        let _e8736 = w4_;
                        vf = ((((((_e8707.yz * 2f) + (_e8711.yz * _e8713.x)) + (_e8717.yz * _e8719.y)) + (_e8723.yz * _e8725.z)) + (_e8729.yz * _e8731.w)) / vec2((2f + dot(_e8736, vec4(1f)))));
                        let _e8743 = a1_;
                        let _e8745 = a2_1;
                        let _e8748 = w4_;
                        let _e8751 = w4_;
                        let _e8753 = (((_e8743.yz - _e8745.yz) * _e8748.x) * _e8751.y);
                        let _e8754 = a3_;
                        let _e8756 = a4_1;
                        let _e8759 = w4_;
                        let _e8762 = w4_;
                        let _e8764 = (((_e8754.yz - _e8756.yz) * _e8759.z) * _e8762.w);
                        let _e8772 = global.uWebS;
                        let _e8775 = global.uSimTexel;
                        let _e8778 = global.uDomain;
                        let _e8784 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8753.x, _e8753.y, _e8764.x, _e8764.y)) / (((2f * _e8772.y) * _e8775.x) * _e8778.x)) * 0.5f) * _e8784.z);
                        let _e8788 = vf;
                        let _e8790 = global.uWebS;
                        let _e8792 = pull;
                        vf = (_e8788 * min(1f, (_e8790.x / max(_e8792, 0.001f))));
                    }
                }
            }
            let _e8798 = wd_1;
            wdA = _e8798;
            let _e8800 = global.uTorn;
            if (_e8800.x > 0f) {
                let _e8806 = global.uTorn;
                let _e8809 = global.uTorn;
                let _e8811 = cT;
                let _e8813 = aT;
                if (_e8813.w < 0f) {
                    local_64 = 1f;
                } else {
                    let _e8819 = global.uTorE;
                    let _e8821 = global.uTorE;
                    let _e8823 = aT;
                    let _e8825 = aT;
                    let _e8829 = global.uTorE;
                    local_64 = mix(1f, smoothstep(_e8819.x, _e8821.y, min(_e8823.y, _e8825.x)), _e8829.z);
                }
                let _e8833 = local_64;
                kT = (1f - (smoothstep((0.6f * _e8806.y), _e8809.y, _e8811) * _e8833));
            }
            let _e8836 = kT;
            let _e8838 = fT0_;
            kT = mix(_e8836, 1f, _e8838);
            loop {
                let _e8842 = ph_5;
                if !((_e8842 < 2i)) {
                    break;
                }
                {
                    let _e8849 = ph_5;
                    if (_e8849 == 0i) {
                        let _e8852 = global.uWebC;
                        local_65 = _e8852.x;
                    } else {
                        let _e8854 = global.uWebC;
                        local_65 = _e8854.y;
                    }
                    let _e8857 = local_65;
                    wF = _e8857;
                    let _e8859 = wdA;
                    wd_1 = _e8859;
                    let _e8860 = global.uTorn;
                    let _e8864 = cT;
                    let _e8865 = global.uTorn;
                    if ((_e8860.x > 0f) && (_e8864 < _e8865.y)) {
                        let _e8869 = cT;
                        local_66 = (_e8869 < 0.01f);
                    } else {
                        let _e8872 = wd_1;
                        let _e8876 = wF;
                        local_66 = ((_e8872 * 1f) < (0.00075f * _e8876));
                    }
                    let _e8880 = local_66;
                    if _e8880 {
                        continue;
                    }
                    let _e8881 = global.uTime;
                    let _e8882 = global.uWeb;
                    let _e8886 = ph_5;
                    tt_4 = ((_e8881 / _e8882.z) + (0.5f * f32(_e8886)));
                    let _e8891 = tt_4;
                    t_15 = fract(_e8891);
                    let _e8894 = tt_4;
                    let _e8898 = ph_5;
                    id_3 = ((floor(_e8894) * 2f) + f32(_e8898));
                    let _e8904 = t_15;
                    wt_3 = (1f - abs(((2f * _e8904) - 1f)));
                    let _e8911 = wF;
                    let _e8912 = global.uWeb;
                    wG = (_e8911 * _e8912.y);
                    let _e8916 = Pf;
                    let _e8917 = vf;
                    let _e8918 = global.uOneSheet;
                    if (_e8918 > 0.5f) {
                        let _e8923 = sp_2;
                        local_67 = min(1f, (0.25f / max(_e8923, 0.001f)));
                    } else {
                        local_67 = 1f;
                    }
                    let _e8930 = local_67;
                    let _e8932 = t_15;
                    let _e8935 = global.uWeb;
                    let _e8940 = id_3;
                    let _e8942 = id_3;
                    let _e8945 = hash22_(vec2<f32>(_e8940, (3.7f + _e8942)));
                    q_23 = ((_e8916 - ((_e8917 * _e8930) * ((_e8932 - 0.5f) * _e8935.z))) + (_e8945 * 9f));
                    let _e8950 = q_23;
                    q0_1 = _e8950;
                    let _e8954 = wd_1;
                    let _e8957 = wF;
                    let _e8965 = wF;
                    let _e8966 = global.uTorn;
                    let _e8973 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8954 * 1f) / (_e8957 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8965 * max(_e8966.z, 0.001f)))), _e8973);
                    let _e8976 = th_1;
                    if (_e8976 <= 0f) {
                        continue;
                    }
                    let _e8979 = q_23;
                    let _e8980 = global.uWeb3_;
                    let _e8982 = wF;
                    let _e8984 = q_23;
                    let _e8987 = wF;
                    let _e8988 = ((_e8984 * 0.55f) * _e8987);
                    let _e8989 = global.uTime;
                    let _e8992 = id_3;
                    let _e8997 = nfb2_(vec3<f32>(_e8988.x, _e8988.y, ((_e8989 * 0.35f) + _e8992)));
                    q_23 = (_e8979 + ((_e8980.x / _e8982) * (_e8997 - vec2(0.375f))));
                    let _e9003 = px_6;
                    let _e9004 = rd_6;
                    pv = (_e9003 / max(abs(_e9004.y), 0.05f));
                    let _e9011 = px_6;
                    let _e9012 = rd_6;
                    pg_2 = (_e9011 / sqrt(max(abs(_e9012.y), 0.05f)));
                    let _e9023 = pg_2;
                    let _e9024 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9023 * _e9024)));
                    let _e9032 = pg_2;
                    let _e9033 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9032 * _e9033) * 3.2f)));
                    let _e9042 = pv;
                    let _e9043 = wF;
                    let _e9047 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9042 * _e9043)) * (1f - _e9047));
                    let _e9051 = far;
                    let _e9054 = pg_2;
                    let _e9055 = wF;
                    let _e9059 = kT;
                    gf = max(_e9051, smoothstep(0.015f, 0.05f, ((_e9054 * _e9055) * mix(1f, 0.35f, _e9059))));
                    e_9 = 0.27f;
                    let _e9067 = e_9;
                    e0_3 = _e9067;
                    let _e9069 = kT;
                    if (_e9069 < 1f) {
                        let _e9072 = far;
                        if (_e9072 < 1f) {
                            let _e9075 = q_23;
                            let _e9076 = wF;
                            let _e9078 = lcT((_e9075 * _e9076));
                            let _e9080 = far;
                            local_68 = mix(_e9078, 0.284f, _e9080);
                        } else {
                            local_68 = 0.284f;
                        }
                        let _e9084 = local_68;
                        let _e9088 = near;
                        if (_e9088 > 0f) {
                            let _e9092 = q_23;
                            let _e9093 = wG;
                            let _e9095 = lcT((_e9092 * _e9093));
                            let _e9096 = near;
                            local_69 = mix(0.25f, _e9095, _e9096);
                        } else {
                            local_69 = 0.25f;
                        }
                        let _e9100 = local_69;
                        let _e9102 = ((_e9084 * 0.62f) + (0.38f * _e9100));
                        e0_3 = _e9102;
                        e_9 = _e9102;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9107 = kT;
                    if (_e9107 > 0f) {
                        {
                            let _e9110 = wF;
                            let _e9111 = global.uTorn;
                            fT = (_e9110 * _e9111.x);
                            let _e9115 = id_3;
                            i4_ = (_e9115 * 4f);
                            let _e9119 = q0_1;
                            let _e9120 = fT;
                            let _e9122 = global.uTorS;
                            let _e9125 = global.uTorS;
                            qt = ((_e9119 * _e9120) * vec2<f32>(_e9122.x, (1f / _e9125.x)));
                            let _e9135 = pv;
                            let _e9136 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9135 * _e9136) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9146 = qt;
                            let _e9147 = i4_;
                            let _e9151 = nz2_(vec3<f32>(_e9146.x, _e9146.y, _e9147));
                            let _e9153 = qt;
                            let _e9158 = ((_e9153 * 2.6f) + vec2(7f));
                            let _e9159 = i4_;
                            let _e9165 = nz2_(vec3<f32>(_e9158.x, _e9158.y, (_e9159 + 1f)));
                            let _e9167 = qt;
                            let _e9172 = ((_e9167 * 6.3f) + vec2(3f));
                            let _e9173 = i4_;
                            let _e9179 = nz2_(vec3<f32>(_e9172.x, _e9172.y, (_e9173 + 2f)));
                            let _e9181 = qt;
                            let _e9186 = ((_e9181 * 15f) + vec2(5f));
                            let _e9187 = i4_;
                            let _e9193 = nz2_(vec3<f32>(_e9186.x, _e9186.y, (_e9187 + 3f)));
                            tn_1 = vec4<f32>(_e9151.x, _e9165.x, _e9179.x, _e9193.x);
                            let _e9197 = tn_1;
                            let _e9200 = tn_1;
                            let _e9209 = mix(_e9197.xy, abs(((2f * _e9200.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9209.x;
                            tn_1.y = _e9209.y;
                            let _e9216 = tn_1;
                            let _e9222 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9216, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9222), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9232 = e_9;
                            let _e9234 = er;
                            let _e9236 = kT;
                            e_9 = mix(_e9232, (0.56f * _e9234), _e9236);
                            let _e9239 = cT;
                            let _e9241 = er;
                            let _e9243 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9239) - _e9241) / _e9243.z), 0f, 1f);
                            let _e9250 = global.uTorS;
                            if (_e9250.y > 0f) {
                                let _e9254 = cT;
                                local_70 = sqrt(min((_e9254 / 0.6f), 1f));
                            } else {
                                local_70 = 1f;
                            }
                            let _e9262 = local_70;
                            thn = _e9262;
                            let _e9264 = global.uTorS;
                            let _e9266 = thn;
                            let _e9268 = cS_1;
                            let _e9269 = cT;
                            let _e9270 = fd;
                            let _e9276 = wt_3;
                            let _e9279 = th_1;
                            sV = ((((_e9264.y * _e9266) * mix(_e9268, _e9269, _e9270.x)) * smoothstep(0.15f, 0.85f, _e9276)) * min(_e9279, 1f));
                            let _e9283 = global.uTorn;
                            let _e9285 = cS_1;
                            let _e9287 = global.uTorn;
                            let _e9289 = cT;
                            let _e9291 = fd;
                            let _e9295 = global.uTorS;
                            let _e9297 = thn;
                            let _e9300 = global.uTorS;
                            let _e9307 = wt_3;
                            let _e9310 = th_1;
                            sT = (((mix((_e9283.w * _e9285), (_e9287.w * _e9289), _e9291.x) * mix(1f, (_e9295.w * _e9297), step(0.001f, _e9300.y))) * smoothstep(0.15f, 0.85f, _e9307)) * min(_e9310, 1f));
                        }
                    }
                    let _e9314 = fine;
                    if (_e9314 > 0f) {
                        let _e9317 = e_9;
                        let _e9318 = q_23;
                        let _e9319 = wG;
                        let _e9323 = lcT(((_e9318 * _e9319) * 3.2f));
                        let _e9328 = fine;
                        e_9 = (_e9317 + (((_e9323 - 0.25f) * 0.16f) * _e9328));
                    }
                    let _e9331 = wd_1;
                    let _e9332 = th_1;
                    let _e9334 = wt_3;
                    let _e9335 = kT;
                    wd_1 = (_e9331 * (_e9332 * mix(1f, _e9334, _e9335)));
                    let _e9341 = px_6;
                    let _e9343 = wF;
                    let _e9347 = pv;
                    let _e9349 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9341) * _e9343)), ((0.35f * _e9347) * _e9349)), 0.28f);
                    let _e9355 = aw;
                    let _e9357 = far;
                    aw = mix(_e9355, 0.28f, _e9357);
                    let _e9359 = global.uTorn;
                    if (_e9359.x > 0f) {
                        let _e9363 = global.uTorn;
                        let _e9365 = global.uTorn;
                        let _e9369 = cT;
                        local_71 = smoothstep(_e9363.y, (_e9365.y + 0.2f), _e9369);
                    } else {
                        local_71 = 1f;
                    }
                    let _e9373 = local_71;
                    kB_1 = _e9373;
                    let _e9375 = global.uWebB;
                    let _e9378 = wd_1;
                    let _e9382 = kB_1;
                    if (((_e9375 > 0f) && (_e9378 < 0.6f)) && (_e9382 > 0f)) {
                        {
                            let _e9386 = q0_1;
                            let _e9387 = q_23;
                            let _e9388 = global.uFoamT;
                            let _e9392 = wF;
                            let _e9394 = global.uWebB;
                            let _e9402 = wF;
                            let _e9403 = global.uWebB;
                            let _e9407 = pg_2;
                            let _e9412 = stkWeb(((((mix(_e9386, _e9387, vec2(_e9388.w)) * _e9392) * _e9394) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9402 * _e9403) * 32f) * _e9407)), 0f));
                            cb = _e9412;
                            let _e9414 = wd_1;
                            let _e9416 = kB_1;
                            let _e9420 = wd_1;
                            let _e9424 = global.uFoamT;
                            if (_e9424.w > 0f) {
                                let _e9431 = cb;
                                local_72 = smoothstep(0.1f, 0.4f, (1.5f * _e9431.x));
                            } else {
                                let _e9437 = cb;
                                local_72 = smoothstep(0.3f, 0.5f, _e9437.z);
                            }
                            let _e9441 = local_72;
                            wd_1 = (_e9414 * (1f - ((_e9416 * (1f - smoothstep(0.25f, 0.6f, _e9420))) * _e9441)));
                        }
                    }
                    let _e9445 = aw;
                    let _e9447 = aw;
                    let _e9448 = wd_1;
                    let _e9449 = e_9;
                    wc = smoothstep(-(_e9445), _e9447, (_e9448 - _e9449));
                    let _e9453 = e_9;
                    let _e9457 = wF;
                    let _e9464 = wd_1;
                    ed_1 = mix(_e9453, 0.38f, (max((1f - (7f / _e9457)), 0f) * smoothstep(0.4f, 0.8f, _e9464)));
                    let _e9469 = webH;
                    let _e9470 = wt_3;
                    let _e9473 = wd_1;
                    let _e9474 = ed_1;
                    webH = (_e9469 + (_e9470 * smoothstep(0f, 0.6f, (_e9473 - _e9474))));
                    let _e9479 = wd_1;
                    vl = clamp(((_e9479 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9488 = webD;
                    let _e9489 = wt_3;
                    let _e9490 = wd_1;
                    let _e9491 = ed_1;
                    let _e9493 = global.uMw;
                    let _e9495 = th_1;
                    let _e9500 = vl;
                    let _e9501 = vl;
                    let _e9505 = wd_1;
                    let _e9511 = far;
                    webD = (_e9488 + (_e9489 * mix(max(((_e9490 - _e9491) + (_e9493.y * _e9495)), 0f), (((_e9500 * _e9501) / 1.12f) + max((_e9505 - 0.55f), 0f)), _e9511)));
                    let _e9515 = global.uGrn;
                    if (_e9515.x > 0f) {
                        {
                            let _e9521 = wd_1;
                            let _e9522 = e_9;
                            let _e9525 = global.uGrn;
                            let _e9527 = wd_1;
                            let _e9532 = far;
                            let _e9534 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9521 - _e9522)) / max(mix(min(_e9525.z, (_e9527 + 0.01f)), 0.28f, _e9532), _e9534))), 0f, 1f);
                            let _e9542 = cv_1;
                            let _e9543 = sT;
                            let _e9544 = kT;
                            cv_1 = mix(_e9542, _e9543, _e9544);
                            let _e9546 = cv_1;
                            let _e9549 = gf;
                            if ((_e9546 > 0f) && (_e9549 < 1f)) {
                                {
                                    let _e9555 = kT;
                                    let _e9557 = pg_2;
                                    let _e9559 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9555) / _e9557), _e9559.y));
                                    let _e9564 = L_5;
                                    f1_2 = exp2(floor(_e9564));
                                    let _e9568 = L_5;
                                    ff_1 = fract(_e9568);
                                    let _e9572 = f1_2;
                                    let _e9574 = pg_2;
                                    let _e9578 = kT;
                                    lo_6 = (log2(((32f * _e9572) * _e9574)) - (1.3f * _e9578));
                                    let _e9582 = global.uSunD;
                                    sd_2 = normalize(_e9582.xz);
                                    let _e9586 = q0_1;
                                    let _e9587 = sd_2;
                                    let _e9589 = q0_1;
                                    let _e9590 = sd_2;
                                    let _e9593 = sd_2;
                                    qg = vec2<f32>(dot(_e9586, _e9587), dot(_e9589, vec2<f32>(-(_e9590.y), _e9593.x)));
                                    let _e9599 = qg;
                                    let _e9600 = f1_2;
                                    let _e9605 = lo_6;
                                    let _e9608 = stkWeb(((_e9599 * _e9600) / vec2(32f)), max(_e9605, 0f));
                                    ta = _e9608;
                                    let _e9610 = qg;
                                    let _e9611 = f1_2;
                                    let _e9619 = lo_6;
                                    let _e9624 = stkWeb((((_e9610 * _e9611) / vec2(16f)) + vec2(0.37f)), max((_e9619 + 1f), 0f));
                                    tb = _e9624;
                                    let _e9626 = cv_1;
                                    cu = vec2((_e9626 * 1.25f));
                                    let _e9633 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9633));
                                    let _e9641 = cu;
                                    let _e9642 = ta;
                                    let _e9644 = tb;
                                    let _e9654 = ta;
                                    let _e9656 = tb;
                                    let _e9664 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9641 - vec2<f32>(_e9642.z, _e9644.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9654.y, _e9656.y))), vec2(1f), _e9664));
                                    let _e9668 = on_1;
                                    let _e9670 = on_1;
                                    let _e9672 = ff_1;
                                    let _e9674 = cv_1;
                                    let _e9675 = gf;
                                    wc = mix(mix(_e9668.x, _e9670.y, _e9672), _e9674, _e9675);
                                    let _e9677 = gRd;
                                    let _e9678 = wt_3;
                                    let _e9680 = gf;
                                    let _e9683 = ta;
                                    let _e9685 = tb;
                                    let _e9687 = ff_1;
                                    gRd = (_e9677 + (((_e9678 * (1f - _e9680)) * (mix(_e9683.w, _e9685.w, _e9687) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9695 = cv_1;
                                wc = _e9695;
                            }
                        }
                    }
                    let _e9696 = webC;
                    let _e9697 = wt_3;
                    let _e9699 = kT;
                    let _e9701 = wc;
                    let _e9705 = th_1;
                    webC = (_e9696 + ((mix(_e9697, 1f, _e9699) * _e9701) * smoothstep(0f, 0.3f, _e9705)));
                    let _e9709 = webT;
                    let _e9710 = kT;
                    let _e9711 = sV;
                    let _e9713 = sV;
                    let _e9715 = wc;
                    let _e9719 = sT;
                    webT = (_e9709 + (_e9710 * (_e9711 + (((1f - _e9713) * _e9715) * (0.8f + (0.35f * _e9719))))));
                    let _e9726 = kT;
                    if (_e9726 < 1f) {
                        {
                            let _e9729 = q_23;
                            let _e9730 = global.uSunD;
                            let _e9735 = wF;
                            qs_1 = (_e9729 + ((normalize(_e9730.xz) * 0.105f) / vec2(_e9735)));
                            let _e9740 = qs_1;
                            let _e9741 = wF;
                            let _e9743 = lcT((_e9740 * _e9741));
                            let _e9747 = near;
                            if (_e9747 > 0f) {
                                let _e9751 = qs_1;
                                let _e9752 = wG;
                                let _e9754 = lcT((_e9751 * _e9752));
                                let _e9755 = near;
                                local_73 = mix(0.25f, _e9754, _e9755);
                            } else {
                                local_73 = 0.25f;
                            }
                            let _e9759 = local_73;
                            es = ((_e9743 * 0.62f) + (0.38f * _e9759));
                            let _e9763 = webR;
                            let _e9764 = wt_3;
                            let _e9765 = es;
                            let _e9766 = e0_3;
                            let _e9770 = kT;
                            webR = (_e9763 + ((_e9764 * (_e9765 - _e9766)) * (1f - _e9770)));
                        }
                    }
                }
                continuing {
                    let _e8846 = ph_5;
                    ph_5 = (_e8846 + 1i);
                }
            }
        }
    }
    let _e9774 = global.uMw;
    let _e9776 = global.uMw;
    if (_e9776.w < 0f) {
        let _e9780 = global.uMwL;
        let _e9782 = global.uMwL;
        let _e9784 = am;
        let _e9785 = air;
        local_74 = smoothstep(_e9780.x, _e9782.y, max(_e9784, _e9785));
    } else {
        let _e9788 = global.uMw;
        let _e9790 = global.uMw;
        let _e9794 = air;
        let _e9796 = jmp;
        let _e9802 = sp_2;
        local_74 = (smoothstep(_e9788.w, (_e9790.w + 0.35f), max(_e9794, (0.9f * _e9796))) * smoothstep(0.08f, 0.35f, (_e9802 * 1f)));
    }
    let _e9808 = local_74;
    let _e9811 = sp_2;
    let _e9820 = global.uChute;
    let _e9824 = Fr;
    let _e9829 = st;
    mwA = ((_e9774.x * max(_e9808, smoothstep(0.12f, 0.45f, (_e9811 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9820.x * smoothstep(2f, 4f, _e9824)) * smoothstep(0.05f, 0.75f, _e9829.w)))));
    let _e9838 = global.uMw;
    let _e9841 = webD;
    let _e9844 = global.uFtF;
    let _e9848 = dw;
    let _e9855 = aM;
    let _e9860 = vN_1;
    let _e9863 = vN_1;
    let _e9874 = am;
    let _e9875 = air;
    let _e9880 = global.uMwT;
    let _e9882 = gRd;
    mwC = (1f - exp(((((-(_e9838.z) * _e9841) * (1f + (((_e9844.y * smoothstep(0.08f, 0.25f, (_e9848 * 1f))) * smoothstep(0.6f, 0.9f, _e9855)) * smoothstep(0.2f, 0.55f, (length(_e9860.xz) / max(_e9863.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9874, _e9875))) * max((1f + (_e9880.w * _e9882)), 0.15f))));
    let _e9893 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9893);
    let _e9895 = global.uFoamT;
    let _e9897 = fR;
    let _e9899 = webC;
    let _e9902 = global.uFoamT;
    let _e9905 = webD;
    let _e9906 = global.uMw;
    let _e9918 = sp_2;
    wT_1 = ((((_e9895.x * _e9897) * _e9899) * (1f - exp((-(_e9902.y) * max((_e9905 - _e9906.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9918 * 1f))));
    let _e9925 = mwA;
    if (_e9925 > 0f) {
        let _e9928 = webC;
        let _e9929 = mwC;
        let _e9930 = mwA;
        webC = mix(_e9928, _e9929, _e9930);
    }
    let _e9934 = webC;
    let _e9937 = wT_1;
    let _e9941 = webT;
    webC = max((1f - ((1f - _e9934) * (1f - _e9937))), min(_e9941, 1.3f));
    let _e9951 = chu;
    let _e9952 = chR;
    if (max(_e9951, _e9952) > 0.02f) {
        {
            let _e9956 = global.uChV;
            let _e9960 = global.uChF;
            fl = ((_e9956.x > 0f) && (_e9960 > 0f));
            let _e9974 = fl;
            if _e9974 {
                {
                    let _e9975 = P_14;
                    let _e9977 = st;
                    let _e9979 = dir_4;
                    let _e9980 = px_6;
                    let _e9983 = global.uChute;
                    let _e9987 = chFlow(_e9975.xz, _e9977.yz, _e9979, (_e9980 * 1f), (_e9983.y / 1f));
                    cv2_ = _e9987;
                    let _e9989 = global.uChTk;
                    let _e9991 = gChB;
                    let _e9994 = global.uChTk;
                    let _e9996 = cv2_;
                    v_12 = ((0.5f + (_e9989.x * _e9991)) + (_e9994.y * _e9996.x));
                }
            }
            let _e10012 = px_6;
            let _e10013 = rd_6;
            pgc = (_e10012 / sqrt(max(abs(_e10013.y), 0.05f)));
            let _e10024 = pgc;
            let _e10025 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10024 * _e10025.y) * 3f)));
            loop {
                let _e10035 = ph_6;
                if !((_e10035 < 2i)) {
                    break;
                }
                {
                    let _e10042 = global.uTime;
                    let _e10043 = T_1;
                    let _e10046 = ph_6;
                    tt_5 = ((_e10042 / _e10043) + (0.5f * f32(_e10046)));
                    let _e10051 = tt_5;
                    t_16 = fract(_e10051);
                    let _e10054 = tt_5;
                    let _e10058 = ph_6;
                    id_4 = ((floor(_e10054) * 2f) + f32(_e10058));
                    let _e10064 = t_16;
                    wt_4 = (1f - abs(((2f * _e10064) - 1f)));
                    let _e10071 = id_4;
                    let _e10073 = id_4;
                    let _e10076 = hash22_(vec2<f32>(_e10071, (5.3f + _e10073)));
                    of_1 = (_e10076 * 9f);
                    let _e10080 = P_14;
                    let _e10082 = st;
                    let _e10084 = t_16;
                    let _e10087 = T_1;
                    let _e10091 = of_1;
                    let _e10093 = global.uChute;
                    q_24 = (((_e10080.xz - (_e10082.yz * ((_e10084 - 0.5f) * _e10087))) + _e10091) * _e10093.y);
                    let _e10097 = P_14;
                    let _e10100 = st;
                    let _e10103 = t_16;
                    let _e10106 = T_1;
                    let _e10110 = of_1;
                    qr_1 = ((_e10097.xz - ((1.5f * _e10100.yz) * ((_e10103 - 0.5f) * _e10106))) + _e10110);
                    let _e10113 = global.uChV;
                    let _e10117 = global.uChD;
                    if ((_e10113.x <= 0f) && (_e10117 > 0f)) {
                        {
                            let _e10122 = pgc;
                            let _e10127 = global.uChD;
                            r_13 = exp2(floor((log2(clamp((0.22f / (_e10122 * 1f)), 8f, _e10127)) + 0.5f)));
                            let _e10135 = P_14;
                            let _e10137 = st;
                            let _e10139 = t_16;
                            let _e10142 = T_1;
                            let _e10146 = of_1;
                            let _e10150 = r_13;
                            qd = ((((_e10135.xz - (_e10137.yz * ((_e10139 - 0.5f) * _e10142))) + _e10146) * 1f) * _e10150);
                            let _e10153 = qd;
                            let _e10154 = r_13;
                            let _e10159 = lcR(_e10153, floor((log2(_e10154) + 0.5f)));
                            let _e10161 = r_13;
                            let _e10163 = pgc;
                            let _e10170 = stkWeb(_e10159, max(log2((((32f * _e10161) * _e10163) * 1f)), 0f));
                            tc = _e10170;
                            let _e10172 = ph_6;
                            if (_e10172 == 0i) {
                                {
                                    let _e10175 = tc;
                                    ia_1 = _e10175.z;
                                    let _e10177 = tc;
                                    ga = _e10177.y;
                                    let _e10179 = wt_4;
                                    wa = _e10179;
                                }
                            } else {
                                {
                                    let _e10180 = tc;
                                    ib = _e10180.z;
                                    let _e10182 = tc;
                                    gb_2 = _e10182.y;
                                }
                            }
                        }
                    }
                    let _e10184 = fl;
                    if !(_e10184) {
                        k_21 = -2i;
                        loop {
                            let _e10188 = k_21;
                            if !((_e10188 < 3i)) {
                                break;
                            }
                            let _e10195 = v_12;
                            let _e10196 = wt_4;
                            let _e10199 = q_24;
                            let _e10200 = dir_4;
                            let _e10201 = k_21;
                            let _e10206 = (_e10199 + ((_e10200 * f32(_e10201)) * 1.3f));
                            let _e10207 = global.uTime;
                            let _e10213 = nz3_(vec3<f32>(_e10206.x, _e10206.y, (_e10207 * 0.8f)));
                            v_12 = (_e10195 + ((_e10196 * 0.2f) * _e10213));
                            continuing {
                                let _e10192 = k_21;
                                k_21 = (_e10192 + 1i);
                            }
                        }
                    }
                    let _e10216 = fk;
                    let _e10217 = wt_4;
                    fk = (_e10216 + (_e10217 * 0.5f));
                    let _e10221 = fn_;
                    if (_e10221 > 0f) {
                        let _e10224 = fk;
                        let _e10225 = wt_4;
                        let _e10226 = fn_;
                        let _e10228 = q_24;
                        let _e10231 = dir_4;
                        let _e10234 = ((_e10228 * 3f) + (_e10231 * 0.4f));
                        let _e10235 = global.uTime;
                        let _e10241 = nz3_(vec3<f32>(_e10234.x, _e10234.y, (_e10235 * 2f)));
                        fk = (_e10224 + ((_e10225 * _e10226) * (_e10241 - 0.5f)));
                    }
                    let _e10246 = rl;
                    let _e10247 = wt_4;
                    let _e10248 = qr_1;
                    let _e10249 = dir_4;
                    let _e10251 = global.uChute;
                    let _e10254 = qr_1;
                    let _e10255 = dir_4;
                    let _e10258 = dir_4;
                    let _e10262 = global.uChute;
                    let _e10267 = id_4;
                    let _e10269 = nz3_(vec3<f32>((dot(_e10248, _e10249) * _e10251.w), ((dot(_e10254, vec2<f32>(-(_e10255.y), _e10258.x)) * _e10262.w) * 0.35f), _e10267));
                    rl = (_e10246 + (_e10247 * _e10269));
                }
                continuing {
                    let _e10039 = ph_6;
                    ph_6 = (_e10039 + 1i);
                }
            }
            let _e10272 = v_12;
            let _e10273 = global.uOneSheet;
            if (_e10273 > 0.5f) {
                local_75 = 0.42f;
            } else {
                local_75 = 0.18f;
            }
            let _e10279 = local_75;
            let _e10280 = fk;
            let _e10286 = rl;
            d_22 = ((_e10272 + (_e10279 * (_e10280 - 0.5f))) + (0.22f * (_e10286 - 0.5f)));
            let _e10292 = global.uChB;
            let _e10294 = global.uChB;
            let _e10296 = global.uChB;
            let _e10299 = d_22;
            let _e10301 = st;
            let _e10309 = global.uChB;
            let _e10313 = dw;
            let _e10321 = global.uChV;
            if (_e10321.x > 0f) {
                local_76 = 0f;
            } else {
                let _e10327 = global.uFoD;
                let _e10333 = dw;
                local_76 = ((0.12f * _e10327.z) * (1f - smoothstep(0.08f, 0.25f, (_e10333 * 1f))));
            }
            let _e10340 = local_76;
            cv_2 = smoothstep(_e10292.x, (_e10294.x + _e10296.y), (((_e10299 + (0.45f * (min(_e10301.w, 0.8f) - 0.8f))) + (_e10309.z * (smoothstep(0.006f, 0.05f, (_e10313 * 1f)) - 0.6f))) - _e10340));
            let _e10344 = global.uChV;
            if (_e10344.x > 0f) {
                {
                    let _e10348 = fl;
                    if !(_e10348) {
                        let _e10350 = P_14;
                        let _e10351 = px_6;
                        let _e10354 = chVeil(_e10350, (_e10351 * 1f));
                        cv2_ = _e10354;
                    }
                    let _e10358 = global.uChV;
                    let _e10362 = cv_2;
                    let _e10364 = global.uChV;
                    let _e10366 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10358.x + 0.25f), _e10362) + (_e10364.z * _e10366.x)), 0f, 2f))));
                    let _e10378 = global.uChV;
                    let _e10380 = cv2_;
                    vL = max((1f + (_e10378.z * _e10380.y)), 0f);
                    let _e10388 = vL;
                    let _e10391 = global.uChV;
                    let _e10393 = global.uChV;
                    let _e10397 = vC;
                    let _e10398 = vL;
                    let _e10405 = chR;
                    chL = mix(1f, pow((_e10388 * mix(0.5f, 1f, smoothstep(_e10391.y, (_e10393.y + 0.75f), (_e10397 * _e10398)))), 1.25f), _e10405);
                    let _e10407 = vC;
                    cv_2 = pow(_e10407, 1.25f);
                    let _e10410 = global.uChN;
                    if (_e10410.x > 0f) {
                        {
                            let _e10414 = gChN;
                            let _e10417 = vC;
                            N = (_e10414 * smoothstep(0.1f, 0.7f, _e10417));
                            let _e10423 = cv_2;
                            let _e10425 = global.uChF;
                            if (_e10425 > 0f) {
                                let _e10428 = global.uChN;
                                let _e10433 = st;
                                local_77 = mix(_e10428.y, 1f, smoothstep(0.35f, 0.75f, _e10433.w));
                            } else {
                                let _e10437 = global.uChN;
                                local_77 = _e10437.y;
                            }
                            let _e10440 = local_77;
                            let _e10441 = global.uChN;
                            let _e10447 = N;
                            c_23 = (1f - ((1f - (_e10423 * mix(1f, _e10440, _e10441.x))) * (1f - _e10447)));
                            let _e10452 = chL;
                            let _e10453 = gChF;
                            let _e10454 = N;
                            let _e10455 = c_23;
                            chL = mix(_e10452, _e10453, (_e10454 / max(_e10455, 0.001f)));
                            let _e10460 = c_23;
                            cv_2 = _e10460;
                        }
                    }
                    let _e10461 = global.uShJ;
                    if (_e10461.w > 0f) {
                        {
                            let _e10465 = chL;
                            let _e10466 = global.uShJ;
                            l1_ = max(_e10465, _e10466.w);
                            let _e10470 = cv_2;
                            let _e10471 = chL;
                            let _e10472 = l1_;
                            cv_2 = (_e10470 * (_e10471 / _e10472));
                            let _e10475 = l1_;
                            chL = _e10475;
                        }
                    }
                    let _e10476 = global.uShJ;
                    if (_e10476.y > 0f) {
                        let _e10480 = cv_2;
                        let _e10481 = st;
                        let _e10483 = dw;
                        let _e10484 = chThk(_e10481.w, _e10483);
                        cv_2 = (_e10480 * _e10484);
                    }
                }
            } else {
                let _e10486 = global.uChD;
                if (_e10486 > 0f) {
                    {
                        let _e10494 = cv_2;
                        let _e10499 = ia_1;
                        let _e10500 = ib;
                        let _e10509 = ga;
                        let _e10510 = gb_2;
                        let _e10519 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10494) - 0.05f)) - vec2<f32>(_e10499, _e10500))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10509, _e10510))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10519))));
                        let _e10525 = on_2;
                        let _e10527 = on_2;
                        let _e10529 = wa;
                        cv_2 = mix(_e10525.y, _e10527.x, _e10529);
                    }
                }
            }
            let _e10531 = chR;
            ck = _e10531;
            let _e10535 = d_22;
            let _e10541 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10535 - 0.5f))) + (0.6f * _e10541.x)), 0f, 1f);
            let _e10548 = global.uChF;
            if (_e10548 > 0f) {
                let _e10551 = ck;
                let _e10554 = st;
                chK = (_e10551 * smoothstep(0.35f, 0.75f, _e10554.w));
            }
            let _e10558 = webC;
            let _e10559 = global.uChute;
            let _e10561 = cv_2;
            let _e10565 = chu;
            let _e10568 = ck;
            webC = mix(_e10558, ((_e10559.z * _e10561) * mix(0.6f, 1f, _e10565)), _e10568);
            let _e10570 = mwC;
            let _e10571 = cv_2;
            let _e10572 = ck;
            mwC = mix(_e10570, _e10571, _e10572);
            let _e10574 = mwA;
            let _e10575 = global.uMw;
            let _e10577 = ck;
            mwA = max(_e10574, (_e10575.x * _e10577));
            let _e10580 = webH;
            let _e10585 = d_22;
            let _e10589 = ck;
            webH = mix(_e10580, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10585))), _e10589);
            let _e10591 = webR;
            let _e10593 = ck;
            webR = (_e10591 * (1f - _e10593));
        }
    }
    let _e10596 = webC;
    let _e10598 = flT;
    webC = (_e10596 * (1f - _e10598));
    let _e10601 = webC;
    if (_e10601 > 0f) {
        {
            let _e10604 = dir_4;
            let _e10610 = global.uDomain;
            la_1 = (((_e10604 * 0.14f) / vec2(1f)) / _e10610);
            let _e10613 = uv_5;
            let _e10614 = textureSample(uSimB, uSimB_s, _e10613);
            b0_ = _e10614.x;
            let _e10617 = b0_;
            let _e10618 = uv_5;
            let _e10619 = la_1;
            let _e10621 = textureSample(uSimB, uSimB_s, (_e10618 + _e10619));
            let _e10623 = uv_5;
            let _e10625 = la_1;
            let _e10628 = textureSample(uSimB, uSimB_s, (_e10623 + (2f * _e10625)));
            dn_2 = (_e10617 - min(_e10621.x, _e10628.x));
            let _e10633 = uv_5;
            let _e10635 = la_1;
            let _e10638 = textureSample(uSimB, uSimB_s, (_e10633 - (2f * _e10635)));
            let _e10640 = b0_;
            up_1 = (_e10638.x - _e10640);
            let _e10645 = dn_2;
            let _e10646 = up_1;
            let _e10655 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10645 - max(_e10646, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10655 * 1f)));
            let _e10661 = global.uLipAir;
            let _e10665 = lip;
            if ((_e10661.x > 0f) && (_e10665 > 0f)) {
                let _e10669 = lip;
                let _e10671 = global.uLipAir;
                let _e10675 = air;
                let _e10681 = b0_;
                let _e10682 = uv_5;
                let _e10684 = la_1;
                let _e10688 = textureSampleLevel(uSimB, uSimB_s, (_e10682 + (0.4f * _e10684)), 0f);
                lip = (_e10669 * (1f - ((_e10671.x * smoothstep(0.12f, 0.4f, _e10675)) * (1f - smoothstep(0.01f, 0.05f, ((_e10681 - _e10688.x) * 1f))))));
            }
            let _e10698 = lip;
            let _e10700 = chK;
            lip = (_e10698 * (1f - _e10700));
            let _e10703 = lip;
            if (_e10703 > 0f) {
                let _e10706 = lip;
                let _e10708 = global.uLipAir;
                let _e10712 = air;
                lip = (_e10706 * (1f - (_e10708.y * smoothstep(0.3f, 0.57f, _e10712))));
            }
            let _e10717 = global.uLipS;
            let _e10720 = lip;
            if ((_e10717 > 0f) && (_e10720 > 0f)) {
                {
                    let _e10724 = uv_5;
                    let _e10725 = la_1;
                    l2_ = (_e10724 + _e10725);
                    let _e10728 = uv_5;
                    let _e10730 = la_1;
                    l3_ = (_e10728 + (2f * _e10730));
                    let _e10734 = b0_;
                    let _e10735 = uv_5;
                    let _e10737 = textureSampleLevel(uState, uState_s, _e10735, 0f);
                    s0_ = (_e10734 + _e10737.x);
                    let _e10741 = l2_;
                    let _e10743 = textureSampleLevel(uSimB, uSimB_s, _e10741, 0f);
                    let _e10745 = l2_;
                    let _e10747 = textureSampleLevel(uState, uState_s, _e10745, 0f);
                    let _e10750 = l3_;
                    let _e10752 = textureSampleLevel(uSimB, uSimB_s, _e10750, 0f);
                    let _e10754 = l3_;
                    let _e10756 = textureSampleLevel(uState, uState_s, _e10754, 0f);
                    s1_1 = min((_e10743.x + _e10747.x), (_e10752.x + _e10756.x));
                    let _e10761 = lip;
                    let _e10763 = global.uLipS;
                    let _e10767 = s0_;
                    let _e10768 = s1_1;
                    lip = (_e10761 * (1f - (_e10763 * (1f - smoothstep(0.02f, 0.06f, ((_e10767 - _e10768) * 1f))))));
                }
            }
            let _e10777 = webC;
            let _e10780 = lip;
            webC = (_e10777 * (1f - (0.92f * _e10780)));
        }
    }
    let _e10784 = shF;
    let _e10786 = global.uShFm;
    let _e10789 = foamy;
    let _e10790 = fc2_;
    shF = mix(_e10784, 1f, (_e10786 * smoothstep(0.1f, 0.7f, max(_e10789, _e10790))));
    let _e10795 = global.uFoL;
    let _e10798 = aT;
    let _e10802 = global.uFoD;
    if ((_e10795 >= 0f) && ((_e10798.w >= 0f) || (_e10802.x > 0f))) {
        {
            let _e10808 = aT;
            if (_e10808.w < 0f) {
                let _e10812 = st;
                local_78 = _e10812.w;
            } else {
                let _e10814 = aT;
                let _e10816 = aT;
                let _e10820 = kT;
                local_78 = mix(min(_e10814.y, _e10816.x), 0.9f, _e10820);
            }
            let _e10823 = local_78;
            g1_3 = clamp(_e10823, 0f, 0.97f);
            let _e10828 = global.uFoL;
            let _e10829 = aT;
            let _e10833 = g1_3;
            let _e10835 = g1_3;
            nL = max((_e10828 * abs(_e10829.w)), (_e10833 / (1f - _e10835)));
            let _e10840 = global.uFoD;
            if (_e10840.x > 0f) {
                let _e10844 = nL;
                let _e10845 = global.uFoD;
                let _e10847 = dw;
                let _e10852 = global.uFoD;
                let _e10854 = gRd;
                nL = min(_e10844, (((_e10845.x * _e10847) * 1f) * max((1f + (_e10852.y * _e10854)), 0.1f)));
            }
            let _e10866 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10866)))));
            let _e10872 = webC;
            let _e10873 = aT;
            let _e10877 = global.uChV;
            if ((_e10873.w < 0f) && (_e10877.x > 0f)) {
                let _e10882 = nL;
                let _e10884 = chR;
                local_79 = mix(_e10882, 1f, _e10884);
            } else {
                let _e10886 = nL;
                local_79 = _e10886;
            }
            let _e10888 = local_79;
            webC = min((_e10872 * _e10888), 1f);
        }
    }
    if true {
        let _e10893 = webC;
        local_81 = _e10893;
    } else {
        let _e10894 = solid;
        let _e10895 = global.uRaftA;
        if (_e10895 > 0f) {
            let _e10898 = global.uRaftA;
            let _e10899 = global.uRaftT;
            let _e10900 = global.uRaftE;
            let _e10902 = global.uRaftT;
            let _e10903 = global.uRaftE;
            let _e10905 = tr;
            let _e10907 = streak;
            let _e10913 = boil;
            let _e10922 = fc2_;
            local_80 = ((_e10898 * smoothstep((_e10899 - _e10900), (_e10902 + _e10903), ((_e10905 + (0.35f * (_e10907 - 0.5f))) + (0.2f * (_e10913 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10922));
        } else {
            let _e10925 = global.uFoamC;
            let _e10926 = fc2_;
            let _e10930 = tr;
            let _e10932 = boil;
            let _e10938 = streak;
            let _e10945 = global.uFoamCap;
            local_80 = min(((_e10925 * _e10926) * smoothstep(0.3f, 1f, ((_e10930 + (0.3f * (_e10932 - 0.5f))) + (0.5f * (_e10938 - 0.5f))))), _e10945);
        }
        let _e10948 = local_80;
        local_81 = max(_e10894, _e10948);
    }
    let _e10951 = local_81;
    fa_2 = _e10951;
    let _e10953 = global.uFlmW;
    let _e10957 = global.uOneSheet;
    if ((_e10953.x > 0f) && (_e10957 < 0.5f)) {
        let _e10961 = fa_2;
        let _e10963 = global.uFlmW;
        let _e10967 = vN_1;
        let _e10970 = vN_1;
        let _e10978 = global.uFlmW;
        let _e10981 = global.uFlmW;
        let _e10984 = dw;
        fa_2 = (_e10961 * (1f - ((_e10963.x * smoothstep(0.5f, 1.1f, (length(_e10967.xz) / max(_e10970.y, 0.05f)))) * (1f - smoothstep(_e10978.y, (2f * _e10981.y), (_e10984 * 1f))))));
    }
    let _e10992 = global.uFlmW;
    let _e10996 = global.uOneSheet;
    if ((_e10992.z > 0f) && (_e10996 < 0.5f)) {
        let _e11000 = fa_2;
        let _e11002 = global.uFlmW;
        let _e11006 = fsl;
        fa_2 = (_e11000 * (1f - (_e11002.z * smoothstep(0.55f, 1f, _e11006))));
    }
    let _e11011 = vJ_1;
    if (_e11011 > 0.01f) {
        {
            let _e11014 = st;
            let _e11016 = st;
            aj = (floor(((atan2(_e11014.z, _e11016.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11027 = aj;
            let _e11029 = aj;
            dj = vec2<f32>(cos(_e11027), sin(_e11029));
            let _e11033 = P_14;
            let _e11035 = dj;
            let _e11038 = dj;
            let _e11046 = P_14;
            let _e11048 = dj;
            let _e11054 = global.uTime;
            qj = vec3<f32>(((dot(_e11033.xz, vec2<f32>(-(_e11035.y), _e11038.x)) * 1f) / 0.022f), ((dot(_e11046.xz, _e11048) * 1f) / 0.065f), ((_e11054 * 1f) * 6f));
            let _e11062 = global.uSpJ;
            let _e11065 = qj;
            let _e11066 = nz3_(_e11065);
            let _e11069 = qj;
            let _e11075 = ((_e11069.xy * 2.7f) + vec2(5f));
            let _e11076 = qj;
            let _e11085 = nz3_(vec3<f32>(_e11075.x, _e11075.y, ((_e11076.z * 1.5f) + 3f)));
            let _e11089 = qj;
            let _e11097 = ((_e11089.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11098 = qj;
            let _e11107 = nz3_(vec3<f32>(_e11097.x, _e11097.y, ((_e11098.z * 2f) + 5f)));
            nj = (0.5f + (_e11062.w * ((((0.45f * _e11066) + (0.3f * _e11085)) + (0.25f * _e11107)) - 0.5f)));
            let _e11116 = vJ_1;
            let _e11121 = fa_2;
            let _e11127 = nj;
            xj = ((((1.35f * _e11116) - 0.25f) + (0.9f * (_e11121 - 0.5f))) - (0.8f * _e11127));
            let _e11133 = xj;
            fj = smoothstep(0f, 0.35f, _e11133);
            let _e11136 = global.uSpT;
            if (_e11136 > 0f) {
                {
                    let _e11140 = qj;
                    let _e11148 = ((_e11140.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11149 = qj;
                    let _e11156 = nz3_(vec3<f32>(_e11148.x, _e11148.y, (_e11149.z * 1.4f)));
                    let _e11159 = qj;
                    let _e11167 = ((_e11159.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11168 = qj;
                    let _e11175 = nz3_(vec3<f32>(_e11167.x, _e11167.y, (_e11168.z * 2.2f)));
                    nt_1 = ((0.6f * _e11156) + (0.4f * _e11175));
                    let _e11179 = fj;
                    let _e11182 = xj;
                    let _e11184 = nt_1;
                    let _e11190 = global.uSpT;
                    fj = mix(_e11179, smoothstep(0.1f, 1.1f, (_e11182 + (1.7f * (_e11184 - 0.5f)))), _e11190);
                }
            }
            let _e11192 = fa_2;
            let _e11194 = fj;
            fa_2 = max(_e11192, (0.9f * _e11194));
            let _e11197 = chL;
            let _e11198 = chL;
            let _e11202 = fj;
            chL = mix(_e11197, max(_e11198, 0.8f), (0.6f * _e11202));
            let _e11205 = mwC;
            let _e11206 = fj;
            mwC = max(_e11205, _e11206);
            let _e11208 = webH;
            let _e11209 = fj;
            webH = max(_e11208, _e11209);
        }
    }
    let _e11211 = global.uFleck;
    let _e11214 = tr;
    let _e11219 = sp_2;
    let _e11223 = flT;
    fleck = (((_e11211 * smoothstep(0.45f, 1.1f, _e11214)) * smoothstep(0.03f, 0.25f, _e11219)) * (1f - _e11223));
    let _e11227 = n_8;
    nf = _e11227;
    let _e11229 = global.uFtF;
    if (_e11229.z > 0f) {
        let _e11233 = n_8;
        let _e11238 = global.uFtF;
        let _e11242 = dw;
        let _e11249 = aM;
        nf = normalize(mix(_e11233, vec3<f32>(0f, 1f, 0f), vec3(((_e11238.z * smoothstep(0.08f, 0.25f, (_e11242 * 1f))) * smoothstep(0.6f, 0.9f, _e11249)))));
    }
    let _e11255 = cvg;
    let _e11256 = fa_2;
    let _e11258 = global.uSwellS;
    sw_1 = (max(_e11255, _e11256) * _e11258);
    let _e11261 = sw_1;
    if (_e11261 > 0.02f) {
        {
            let _e11265 = global.uChurnS;
            e_10 = (0.25f / (_e11265 * 0.22f));
            let _e11270 = swell;
            let _e11272 = swG;
            sx_1 = clamp((_e11270 + (0.25f * _e11272.x)), 0f, 1f);
            let _e11280 = swell;
            let _e11282 = swG;
            sz = clamp((_e11280 + (0.25f * _e11282.y)), 0f, 1f);
            let _e11290 = nf;
            let _e11291 = sx_1;
            let _e11292 = swell;
            let _e11295 = sz;
            let _e11296 = swell;
            let _e11299 = global.uSwellH;
            let _e11300 = sw_1;
            let _e11302 = e_10;
            nf = normalize((_e11290 - (vec3<f32>((_e11291 - _e11292), 0f, (_e11295 - _e11296)) * ((_e11299 * _e11300) / _e11302))));
        }
    }
    let _e11310 = swell;
    let _e11312 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11310), _e11312);
    let _e11318 = swell;
    let _e11321 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11318)), _e11321);
    let _e11324 = nf;
    let _e11325 = Ls;
    nfL = max(dot(_e11324, _e11325), 0f);
    let _e11330 = nf;
    nfY = _e11330.y;
    let _e11333 = n_8;
    let _e11334 = Ls;
    nL_1 = max(dot(_e11333, _e11334), 0f);
    let _e11343 = ambW;
    let _e11346 = sunW;
    let _e11347 = sh;
    let _e11351 = nL_1;
    let _e11357 = global.uFoamAlb;
    let _e11363 = sunW;
    let _e11364 = sh;
    let _e11366 = nfL;
    let _e11368 = vis;
    let _e11370 = ambW;
    let _e11373 = nfY;
    let _e11377 = aoF;
    let _e11381 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11343 * 1.25f) + ((_e11346 * _e11347) * (0.12f + (0.3f * _e11351))))), ((_e11357 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11363 * _e11364) * _e11366) * _e11368) + ((_e11370 * (0.55f + (0.45f * _e11373))) * _e11377))), vec3(min((_e11381 * 4f), 1f)));
    {
        let _e11389 = global.uWeb2_;
        let _e11391 = global.uWeb2_;
        let _e11393 = webH;
        lit_1 = mix(_e11389.z, _e11391.w, _e11393);
        let _e11397 = global.uWeb4_;
        let _e11399 = webR;
        rel = clamp((1f + (_e11397.x * _e11399)), 0.2f, 1.5f);
        let _e11406 = global.uMoss;
        let _e11408 = lit_1;
        let _e11415 = global.uWhS;
        let _e11416 = sunW;
        let _e11418 = shF;
        let _e11420 = nfL;
        let _e11423 = vis;
        let _e11426 = rel;
        let _e11433 = bkL;
        let _e11437 = global.uWhA;
        let _e11438 = ambW;
        let _e11442 = nfY;
        let _e11446 = aoF;
        foamCol = (((_e11406.y * _e11408) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11415 * _e11416) * _e11418) * (((((_e11420 * mix(0.35f, 1f, _e11423)) * _e11426) * 0.85f) + 0.1f) + (0.22f * _e11433))) + (((_e11437 * _e11438) * (0.75f + (0.45f * _e11442))) * _e11446)));
    }
    let _e11450 = foamCol;
    vlC = _e11450;
    let _e11452 = mwA;
    if (_e11452 > 0f) {
        let _e11455 = foamCol;
        let _e11458 = global.uMwT;
        let _e11464 = mwC;
        let _e11468 = mwA;
        let _e11470 = wT_1;
        foamCol = (_e11455 * mix(vec3(1f), mix(_e11458.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11464))), vec3((_e11468 * (1f - _e11470)))));
    }
    let _e11476 = foamCol;
    let _e11478 = global.uGrn;
    let _e11480 = gRd;
    let _e11484 = mwA;
    foamCol = (_e11476 * clamp((1f + ((_e11478.w * _e11480) * (1f - (0.5f * _e11484)))), 0.3f, 1.7f));
    let _e11493 = foamCol;
    let _e11497 = boil;
    let _e11500 = churn;
    let _e11501 = cvg;
    let _e11503 = global.uChurnH;
    foamCol = (_e11493 * mix(1f, (0.65f + (0.7f * _e11497)), (max(_e11500, _e11501) * _e11503)));
    let _e11507 = foamCol;
    let _e11511 = grain;
    let _e11514 = cvg;
    let _e11515 = global.uChurnH;
    foamCol = (_e11507 * mix(1f, (0.72f + (0.56f * _e11511)), (_e11514 * _e11515)));
    let _e11519 = foamCol;
    let _e11520 = sunW;
    let _e11521 = sh;
    let _e11527 = grain;
    let _e11530 = cvg;
    let _e11533 = chR;
    foamCol = (_e11519 + (((((_e11520 * _e11521) * 0.12f) * smoothstep(0.78f, 0.9f, _e11527)) * _e11530) * (1f - _e11533)));
    let _e11537 = global.uOneSheet;
    if (_e11537 > 0.5f) {
        let _e11540 = foamCol;
        let _e11544 = grain;
        let _e11549 = boil;
        foamCol = (_e11540 * mix(1f, ((0.5f + (0.65f * _e11544)) * (0.75f + (0.5f * _e11549))), 0.8f));
    }
    let _e11556 = global.uShn;
    let _e11560 = chu;
    let _e11561 = chR;
    if ((_e11556.z > 0f) && (max(_e11560, _e11561) > 0.02f)) {
        {
            let _e11566 = st;
            a_24 = min(_e11566.w, 0.75f);
            let _e11571 = global.uShn;
            let _e11573 = a_24;
            let _e11576 = a_24;
            let _e11579 = dw;
            let _e11584 = global.uShn;
            let _e11588 = global.uShn;
            let _e11591 = chP;
            let _e11592 = chP;
            t_17 = (((((_e11571.z * _e11573) / (1f - _e11576)) * _e11579) * 1f) * mix((1f - _e11584.w), (1f + _e11588.w), (_e11591 * _e11592)));
            let _e11597 = t_17;
            let _e11599 = t_17;
            let _e11602 = chR;
            R = ((_e11597 / (2f + _e11599)) * _e11602);
            let _e11605 = col;
            let _e11606 = vlC;
            let _e11607 = R;
            col = mix(_e11605, _e11606, vec3(_e11607));
            let _e11610 = bed;
            let _e11612 = R;
            bed = (_e11610 * (1f - _e11612));
        }
    }
    let _e11615 = foamCol;
    let _e11616 = chL;
    foamCol = (_e11615 * _e11616);
    let _e11618 = col;
    let _e11619 = foamCol;
    let _e11620 = fa_2;
    let _e11621 = fleck;
    let _e11623 = fa_2;
    let _e11629 = glt;
    let _e11630 = global.uGlitF;
    let _e11632 = fa_2;
    let _e11635 = spk;
    let _e11638 = fa_2;
    col = ((mix(_e11618, _e11619, vec3(max(_e11620, (_e11621 * (1f - _e11623))))) + ((_e11629 * _e11630) * _e11632)) + (_e11635 * (1f - (0.6f * _e11638))));
    let _e11643 = bed;
    let _e11645 = fa_2;
    let _e11646 = fleck;
    let _e11648 = fa_2;
    bed = (_e11643 * (1f - max(_e11645, (_e11646 * (1f - _e11648)))));
    let _e11654 = global.uDbgW;
    if (_e11654 > 0.5f) {
        let _e11657 = tr;
        let _e11658 = fc2_;
        let _e11659 = jmp;
        let _e11665 = Fr;
        col = ((vec3<f32>(_e11657, _e11658, _e11659) * 0.6f) + (vec3<f32>(0f, 0f, (_e11665 / 8f)) * 0.4f));
    }
    let _e11672 = col;
    let _e11673 = rd_6;
    let _e11674 = tS;
    let _e11675 = sFog(_e11672, _e11673, _e11674);
    let _e11676 = tS;
    let _e11677 = path0_;
    let _e11680 = flm;
    o = vec4<f32>(_e11675.x, _e11675.y, _e11675.z, (_e11676 + (_e11677 * smoothstep(0.02f, 0.2f, _e11680))));
    {
        let _e11688 = vW_1;
        if (_e11688 < 0.999f) {
            let _e11693 = vW_1;
            local_82 = smoothstep(0.98f, 0.8f, _e11693);
        } else {
            local_82 = 0f;
        }
        let _e11697 = local_82;
        ew_1 = _e11697;
        let _e11699 = fa_2;
        fe = _e11699;
        let _e11701 = ew_1;
        let _e11704 = global.uEdS;
        let _e11708 = fsl;
        if (((_e11701 > 0f) && (_e11704 > 0f)) && (_e11708 > 0.35f)) {
            {
                let _e11712 = vP_1;
                let _e11718 = ((_e11712.xz * 1f) / vec2(0.012f));
                let _e11719 = vP_1;
                let _e11725 = global.uTime;
                let _e11734 = nz3_(vec3<f32>(_e11718.x, _e11718.y, (((_e11719.y * 1f) / 0.03f) + ((_e11725 * 1f) * 3f))));
                en = (_e11734 - 0.5f);
                let _e11738 = fe;
                let _e11740 = global.uEdS;
                let _e11743 = fsl;
                let _e11748 = vW_1;
                let _e11750 = vW_1;
                let _e11754 = en;
                fe = (_e11738 * (1f - ((_e11740 * smoothstep(0.35f, 0.8f, _e11743)) * smoothstep(0.98f, 0.8f, (_e11748 + (((1f - _e11750) * 1.6f) * _e11754))))));
            }
        }
        let _e11761 = ew_1;
        let _e11763 = fe;
        ed_2 = (_e11761 * (1f - _e11763));
        let _e11767 = ed_2;
        if (_e11767 > 0f) {
            {
                let _e11770 = fc;
                let _e11773 = textureLoad(uG, vec2<i32>(_e11770), 0i);
                ge = _e11773;
                let _e11775 = o;
                let _e11777 = ge;
                let _e11779 = ed_2;
                let _e11781 = mix(_e11775.xyz, _e11777.xyz, vec3(_e11779));
                o.x = _e11781.x;
                o.y = _e11781.y;
                o.z = _e11781.z;
                let _e11788 = bed;
                let _e11789 = ge;
                let _e11791 = ed_2;
                bed = mix(_e11788, _e11789.xyz, vec3(_e11791));
                let _e11794 = off;
                let _e11796 = ed_2;
                off = (_e11794 * (1f - _e11796));
            }
        }
    }
    let _e11799 = lipO;
    if (_e11799 >= 0f) {
        let _e11802 = lipO;
        local_83 = _e11802;
    } else {
        let _e11805 = vK_1;
        local_83 = smoothstep(0.1f, 0.6f, _e11805);
    }
    let _e11808 = local_83;
    stp_1 = _e11808;
    let _e11810 = global.uOneSheet;
    if (_e11810 > 0.5f) {
        {
            let _e11815 = vK_1;
            let _e11818 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11815) * (1f - _e11818));
            let _e11822 = wf;
            let _e11825 = global.uFlmG;
            if ((_e11822 > 0f) && (_e11825.z > 0f)) {
                {
                    let _e11831 = global.uSimTexel;
                    let _e11834 = global.uDomain;
                    let _e11837 = fdd;
                    e_11 = (((0.75f * _e11831.x) * _e11834.x) * _e11837);
                    let _e11840 = vP_1;
                    let _e11842 = e_11;
                    let _e11844 = global.uDomain;
                    let _e11846 = textureSample(uSimB, uSimB_s, ((_e11840.xz - _e11842) / _e11844));
                    let _e11848 = vP_1;
                    let _e11850 = e_11;
                    let _e11852 = global.uDomain;
                    let _e11854 = textureSample(uSimB, uSimB_s, ((_e11848.xz + _e11850) / _e11852));
                    let _e11858 = global.uSimTexel;
                    let _e11861 = global.uDomain;
                    sb_1 = ((_e11846.x - _e11854.x) / ((1.5f * _e11858.x) * _e11861.x));
                    let _e11866 = wf;
                    let _e11868 = global.uFlmG;
                    let _e11872 = sb_1;
                    let _e11873 = fsl;
                    wf = (_e11866 * (1f - (_e11868.z * smoothstep(0.35f, 0.7f, (_e11872 / max(_e11873, 0.1f))))));
                }
            }
            let _e11881 = P_14;
            let _e11885 = global.uTime;
            fy = ((_e11881.y * 1f) + ((_e11885 - (floor((_e11885 / 600f)) * 600f)) * 1.6f));
            let _e11897 = wf;
            if (_e11897 > 0f) {
                {
                    let _e11903 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11903 * 1f) * 90f)));
                    let _e11912 = P_14;
                    let _e11917 = ((_e11912.xz * 1f) * 38f);
                    let _e11918 = fy;
                    let _e11924 = nz3_(vec3<f32>(_e11917.x, _e11917.y, (_e11918 * 4f)));
                    let _e11928 = P_14;
                    let _e11933 = ((_e11928.xz * 1f) * 90f);
                    let _e11934 = fy;
                    let _e11940 = nz3_(vec3<f32>(_e11933.x, _e11933.y, (_e11934 * 11f)));
                    let _e11941 = ff_2;
                    wfs = ((0.58f * _e11924) + (0.42f * mix(0.5f, _e11940, _e11941)));
                    let _e11947 = global.uChB;
                    let _e11951 = global.uChB;
                    let _e11955 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11947.x - 0.1f), (_e11951.x + 0.06f), _e11955)));
                    let _e11959 = global.uChV;
                    if (_e11959.x > 0f) {
                        {
                            let _e11963 = P_14;
                            let _e11964 = px_6;
                            let _e11967 = chVeil(_e11963, (_e11964 * 1f));
                            cv2_1 = _e11967;
                            let _e11971 = global.uChV;
                            let _e11973 = global.uChV;
                            let _e11975 = cv2_1;
                            let _e11983 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11971.x + (_e11973.z * _e11975.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11983))), 0f, 2f))));
                            let _e11995 = global.uChV;
                            let _e11997 = cv2_1;
                            vL_1 = max((1f + (_e11995.z * _e11997.y)), 0f);
                            let _e12004 = vL_1;
                            let _e12007 = global.uChV;
                            let _e12009 = global.uChV;
                            let _e12013 = vC_1;
                            let _e12014 = vL_1;
                            L_6 = pow((_e12004 * mix(0.45f, 1f, smoothstep(_e12007.y, (_e12009.y + 0.75f), (_e12013 * _e12014)))), 1.25f);
                            let _e12022 = vC_1;
                            wfs = pow(_e12022, 1.25f);
                            let _e12025 = global.uChN;
                            if (_e12025.x > 0f) {
                                {
                                    let _e12029 = gChN;
                                    let _e12032 = vC_1;
                                    N_1 = (_e12029 * smoothstep(0.1f, 0.7f, _e12032));
                                    let _e12038 = wfs;
                                    let _e12040 = global.uChN;
                                    let _e12042 = global.uChN;
                                    let _e12048 = N_1;
                                    c_24 = (1f - ((1f - (_e12038 * mix(1f, _e12040.y, _e12042.x))) * (1f - _e12048)));
                                    let _e12053 = L_6;
                                    let _e12054 = gChF;
                                    let _e12055 = N_1;
                                    let _e12056 = c_24;
                                    L_6 = mix(_e12053, _e12054, (_e12055 / max(_e12056, 0.001f)));
                                    let _e12061 = c_24;
                                    wfs = _e12061;
                                }
                            }
                            let _e12062 = foamCol;
                            let _e12063 = L_6;
                            let _e12064 = chL;
                            let _e12069 = grain;
                            foamCol = (_e12062 * (_e12063 / (max(_e12064, 0.05f) * (0.75f + (0.5f * _e12069)))));
                            let _e12075 = global.uShJ;
                            if (_e12075.y > 0f) {
                                let _e12079 = wfs;
                                let _e12080 = st;
                                let _e12082 = dw;
                                let _e12083 = chThk(_e12080.w, _e12082);
                                wfs = (_e12079 * _e12083);
                            }
                        }
                    } else {
                        let _e12085 = global.uChD;
                        if (_e12085 > 0f) {
                            {
                                let _e12088 = px_6;
                                pm_6 = (_e12088 * 1f);
                                let _e12093 = pm_6;
                                let _e12096 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12093), 8f, _e12096));
                                let _e12100 = L_7;
                                r0_ = exp2(floor(_e12100));
                                let _e12104 = L_7;
                                f_15 = fract(_e12104);
                                let _e12107 = P_14;
                                let _e12109 = global.uCam[0];
                                la_2 = (dot(_e12107, _e12109) * 1f);
                                let _e12116 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12116);
                                let _e12121 = global.uLcN;
                                if (_e12121.x > 0f) {
                                    let _e12128 = la_2;
                                    let _e12129 = r0_;
                                    let _e12133 = fy;
                                    let _e12134 = r0_;
                                    let _e12140 = nz2_(vec3<f32>(((_e12128 * _e12129) * 0.04f), ((_e12133 * _e12134) * 0.024f), 40f));
                                    local_84 = (vec2<f32>(10f, 8f) * (_e12140 - vec2(0.5f)));
                                } else {
                                    local_84 = vec2(0f);
                                }
                                let _e12148 = local_84;
                                ds_1 = _e12148;
                                loop {
                                    let _e12152 = k_22;
                                    if !((_e12152 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12159 = r0_;
                                        let _e12160 = k_22;
                                        if (_e12160 == 0i) {
                                            local_85 = 1f;
                                        } else {
                                            local_85 = 2f;
                                        }
                                        let _e12166 = local_85;
                                        r_14 = (_e12159 * _e12166);
                                        let _e12169 = global.uLcN;
                                        if (_e12169.x > 0f) {
                                            let _e12173 = la_2;
                                            let _e12174 = r_14;
                                            let _e12176 = fy;
                                            let _e12177 = r_14;
                                            let _e12182 = ds_1;
                                            let _e12183 = r_14;
                                            let _e12185 = r0_;
                                            let _e12189 = L_7;
                                            let _e12191 = k_22;
                                            let _e12194 = lcR((vec2<f32>((_e12173 * _e12174), ((_e12176 * _e12177) * 0.6f)) + ((_e12182 * _e12183) / vec2(_e12185))), (floor(_e12189) + f32(_e12191)));
                                            local_86 = _e12194;
                                        } else {
                                            let _e12195 = la_2;
                                            let _e12196 = r_14;
                                            let _e12198 = fy;
                                            let _e12199 = r_14;
                                            let _e12209 = k_22;
                                            local_86 = ((vec2<f32>((_e12195 * _e12196), ((_e12198 * _e12199) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12209))));
                                        }
                                        let _e12215 = local_86;
                                        let _e12217 = r_14;
                                        let _e12219 = pm_6;
                                        let _e12224 = stkWeb(_e12215, max(log2(((32f * _e12217) * _e12219)), 0f));
                                        tc_1 = _e12224;
                                        let _e12226 = wd_2;
                                        let _e12227 = k_22;
                                        if (_e12227 == 0i) {
                                            let _e12231 = f_15;
                                            local_87 = (1f - _e12231);
                                        } else {
                                            let _e12233 = f_15;
                                            local_87 = _e12233;
                                        }
                                        let _e12235 = local_87;
                                        let _e12239 = cr_2;
                                        let _e12243 = tc_1;
                                        let _e12251 = tc_1;
                                        let _e12258 = cr_2;
                                        let _e12264 = tc_1;
                                        wd_2 = (_e12226 + (((_e12235 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12239) - 0.05f) - _e12243.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12251.y)), 1f, smoothstep(0.75f, 1f, _e12258))) * (0.6f + (0.8f * fract((_e12264.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12156 = k_22;
                                        k_22 = (_e12156 + 1i);
                                    }
                                }
                                let _e12273 = wd_2;
                                wfs = min(_e12273, 1f);
                                let _e12276 = foamCol;
                                let _e12277 = wd_2;
                                foamCol = (_e12276 * max(_e12277, 1f));
                            }
                        }
                    }
                }
            }
            let _e12281 = o;
            let _e12283 = o;
            let _e12285 = foamCol;
            let _e12288 = grain;
            let _e12292 = rd_6;
            let _e12293 = tS;
            let _e12294 = sFog((_e12285 * (0.75f + (0.5f * _e12288))), _e12292, _e12293);
            let _e12295 = wfs;
            let _e12298 = wf;
            let _e12300 = mix(_e12281.xyz, mix(_e12283.xyz, _e12294, vec3(_e12295)), vec3(_e12298));
            o.x = _e12300.x;
            o.y = _e12300.y;
            o.z = _e12300.z;
            let _e12307 = bed;
            let _e12309 = wf;
            let _e12310 = wfs;
            bed = (_e12307 * (1f - (_e12309 * _e12310)));
            let _e12314 = bnk;
            stp_1 = _e12314;
        }
    }
    let _e12315 = flm;
    if (_e12315 > 0f) {
        let _e12318 = lipO;
        if (_e12318 >= 0f) {
            let _e12321 = lipO;
            local_88 = (_e12321 > 0.98f);
        } else {
            let _e12324 = vS_1;
            let _e12325 = global.uSteep;
            local_88 = (_e12324 > _e12325);
        }
        let _e12328 = local_88;
        if _e12328 {
            let _e12330 = flm;
            local_89 = (1f - _e12330);
        } else {
            let _e12332 = stp_1;
            let _e12334 = flm;
            local_89 = (_e12332 * (1f - _e12334));
        }
        let _e12338 = local_89;
        stp_1 = _e12338;
    }
    let _e12339 = stp_1;
    if (_e12339 > 0f) {
        {
            let _e12342 = fc;
            let _e12345 = textureLoad(uG, vec2<i32>(_e12342), 0i);
            g0_2 = _e12345;
            let _e12347 = o;
            let _e12349 = g0_2;
            let _e12351 = stp_1;
            let _e12353 = mix(_e12347.xyz, _e12349.xyz, vec3(_e12351));
            let _e12354 = stp_1;
            if (_e12354 > 0.6f) {
                let _e12357 = g0_2;
                local_90 = _e12357.w;
            } else {
                let _e12359 = tS;
                local_90 = _e12359;
            }
            let _e12361 = local_90;
            o = vec4<f32>(_e12353.x, _e12353.y, _e12353.z, _e12361);
            let _e12366 = bed;
            let _e12367 = g0_2;
            let _e12369 = stp_1;
            bed = mix(_e12366, _e12367.xyz, vec3(_e12369));
            let _e12372 = off;
            let _e12374 = stp_1;
            off = (_e12372 * (1f - _e12374));
        }
    }
    let _e12377 = off;
    let _e12378 = bed;
    let _e12384 = o;
    o1_1 = vec4<f32>(_e12377.x, _e12377.y, clamp((dot(_e12378, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12384.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
