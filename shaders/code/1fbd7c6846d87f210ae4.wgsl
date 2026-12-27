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
    uRun: vec4<f32>,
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

fn runS(p_31: vec2<f32>, dd_1: vec2<f32>, s_8: f32, r_9: f32) -> f32 {
    var p_32: vec2<f32>;
    var dd_2: vec2<f32>;
    var s_9: f32;
    var r_10: f32;
    var a_17: f32;
    var i_12: f32;
    var t_12: f32;
    var m_2: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_10: f32;
    var g_7: f32;
    var e_5: vec2<f32>;
    var c_21: vec2<f32>;
    var local_24: f32;

    p_32 = p_31;
    dd_2 = dd_1;
    s_9 = s_8;
    r_10 = r_9;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_17 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_17;
    i_12 = floor(_e20);
    let _e25 = a_17;
    let _e26 = i_12;
    t_12 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_9;
    let _e33 = r_10;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_6;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_12;
            let _e46 = j_6;
            k_10 = (_e45 + f32(_e46));
            let _e50 = k_10;
            g_7 = (_e50 * 0.392699f);
            let _e54 = g_7;
            let _e56 = g_7;
            e_5 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_5;
            let _e63 = e_5;
            c_21 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_2;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_12;
                local_24 = (1f - _e72);
            } else {
                let _e74 = t_12;
                local_24 = _e74;
            }
            let _e76 = local_24;
            let _e77 = p_32;
            let _e78 = c_21;
            let _e80 = s_9;
            let _e83 = k_10;
            let _e91 = p_32;
            let _e92 = e_5;
            let _e94 = s_9;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_10;
            let _e103 = rv;
            let _e104 = c_21;
            let _e106 = rv;
            let _e107 = e_5;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m_2 = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_6;
            j_6 = (_e42 + 1i);
        }
    }
    let _e119 = m_2;
    let _e120 = t_12;
    let _e121 = t_12;
    let _e124 = t_12;
    let _e127 = t_12;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_33: vec3<f32>, oct: i32, s_10: f32, r_11: f32) -> vec3<f32> {
    var p_34: vec3<f32>;
    var oct_1: i32;
    var s_11: f32;
    var r_12: f32;
    var q_7: vec3<f32> = vec3(0f);
    var a_18: f32 = 0.5f;
    var m_3: f32 = 1f;
    var i_13: i32 = 0i;

    p_34 = p_33;
    oct_1 = oct;
    s_11 = s_10;
    r_12 = r_11;
    loop {
        let _e17 = i_13;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_13;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_7;
            let _e28 = a_18;
            let _e30 = m_3;
            let _e31 = m_3;
            let _e34 = p_34;
            let _e35 = s_11;
            let _e36 = r_12;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_7 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_34;
            p_34 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_11;
            s_11 = (_e49 * 2.02f);
            let _e52 = r_12;
            r_12 = (_e52 * 2.02f);
            let _e55 = a_18;
            a_18 = (_e55 * 0.5f);
            let _e58 = m_3;
            m_3 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_13;
            i_13 = (_e21 + 1i);
        }
    }
    let _e61 = q_7;
    return _e61;
}

fn lcT(p_35: vec2<f32>) -> f32 {
    var p_36: vec2<f32>;

    p_36 = p_35;
    let _e3 = p_36;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_12: vec4<f32>;
    var local_25: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_12 = _e13;
    let _e15 = s_12;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_12;
        local_25 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_25 = _e27;
    }
    let _e29 = local_25;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_19: vec4<f32>;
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
    a_19 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_19;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_19;
    let _e48 = a_19;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_19;
    let _e84 = a_19;
    let _e87 = a_19;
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
    var local_26: f32;
    var top: f32;
    var q0_2: vec2<f32>;
    var k_11: i32 = 0i;
    var kh: i32;
    var local_27: i32;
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
    var local_28: f32;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv_1: f32;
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
    var k_12: i32 = 0i;
    var su_1: vec4<f32>;
    var local_29: f32;
    var kw: f32;
    var local_30: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_31: bool;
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
    var local_32: f32;
    var flT: f32;
    var local_33: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_6: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_13: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_13: vec2<f32>;
    var local_34: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_35: vec2<f32>;
    var d3_: f32;
    var local_36: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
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
    var g_8: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_15: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_20: f32;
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
    var k_15: vec3<f32>;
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
    var k_16: f32;
    var su_2: vec4<f32>;
    var r_13: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_16: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_21: f32;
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
    var i_14: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_14: f32;
    var z_2: f32;
    var local_37: f32;
    var local_38: f32;
    var w_5: f32;
    var d_19: vec2<f32>;
    var x_18: vec2<f32>;
    var y_2: vec2<f32>;
    var m_4: vec2<f32>;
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
    var j_7: f32;
    var f_15: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_17: i32 = 0i;
    var local_39: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_22: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_22: vec2<f32>;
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
    var g_9: vec4<f32>;
    var e_8: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var Psw: vec3<f32>;
    var local_40: f32;
    var sh0_: f32;
    var local_41: f32;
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
    var a_23: f32;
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
    var e_9: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_42: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_18: i32 = 1i;
    var q_18: vec3<f32>;
    var qs: vec3<f32>;
    var local_43: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_19: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_44: f32;
    var local_45: f32;
    var w_7: f32;
    var v_11: f32;
    var local_46: f32;
    var local_47: f32;
    var aR: f32;
    var air: f32;
    var local_48: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_49: vec2<f32>;
    var vd_6: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_16: vec3<f32>;
    var m_5: f32 = 0f;
    var local_50: f32;
    var ruL: f32;
    var local_51: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_52: vec3<f32>;
    var wLs: vec3<f32>;
    var local_53: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_54: f32;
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
    var k_20: i32 = 0i;
    var q_19: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_24: f32;
    var b_11: f32;
    var r_14: i32;
    var m_6: f32;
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
    var r_15: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_16: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var local_57: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_21: i32 = 1i;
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
    var r_17: i32 = 0i;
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
    var local_58: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_59: f32;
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
    var pr_1: f32;
    var vd_7: vec2<f32>;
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
    var local_60: f32;
    var local_61: f32;
    var sS_1: f32;
    var local_62: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_15: f32;
    var id_2: f32;
    var q_22: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_23: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_18: f32;
    var local_63: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_64: f32;
    var jmp: f32;
    var fw: f32;
    var local_65: f32;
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
    var local_66: f32;
    var gC: f32;
    var local_67: f32;
    var cS: f32;
    var tn: f32;
    var local_68: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_22: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_69: f32;
    var ph_5: i32 = 0i;
    var local_70: f32;
    var wF: f32;
    var local_71: bool;
    var tt_4: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_72: f32;
    var q_23: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf_1: f32;
    var e_10: f32;
    var e0_3: f32;
    var local_73: f32;
    var local_74: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_75: f32;
    var thn: f32;
    var aw: f32;
    var local_76: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_77: f32;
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
    var local_78: f32;
    var es: f32;
    var local_79: f32;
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
    var t_17: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_24: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_19: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_23: i32;
    var local_80: f32;
    var d_22: f32;
    var local_81: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_82: f32;
    var c_24: f32;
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
    var s0_1: f32;
    var s1_1: f32;
    var local_83: f32;
    var g1_3: f32;
    var nL: f32;
    var local_84: f32;
    var local_85: f32;
    var local_86: f32;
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
    var a_25: f32;
    var t_18: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_87: f32;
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
    var c_25: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_17: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_88: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_89: f32;
    var r_20: f32;
    var local_90: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_91: f32;
    var local_92: bool;
    var local_93: f32;
    var g0_2: vec4<f32>;
    var local_94: f32;

    let _e335 = global.uNear;
    let _e338 = vP_1;
    let _e339 = global.uEye;
    let _e341 = global.uNear;
    if ((_e335 > 0f) && (distance(_e338, _e339) < _e341)) {
        discard;
    }
    let _e344 = vP_1;
    let _e345 = dpdx(_e344);
    gx3_ = _e345;
    let _e347 = vP_1;
    let _e348 = dpdy(_e347);
    gy3_ = _e348;
    let _e350 = gx3_;
    let _e351 = gy3_;
    gn3_ = cross(_e350, _e351);
    let _e356 = gn3_;
    let _e359 = gn3_;
    fsl = (length(_e356.xz) / max(abs(_e359.y), 0.000000001f));
    let _e366 = gn3_;
    let _e368 = gn3_;
    let _e372 = gn3_;
    fdd = ((_e366.xz * sign(_e368.y)) / vec2(max(length(_e372.xz), 0.000000001f)));
    let _e380 = global.uTrS;
    if (_e380 > 0f) {
        {
            let _e383 = vGr_1;
            fsl = length(_e383);
            let _e385 = vGr_1;
            let _e386 = fsl;
            fdd = (_e385 / vec2(max(_e386, 0.000001f)));
        }
    }
    let _e391 = global.uLipD;
    let _e394 = global.uOneSheet;
    if ((_e391 > 0f) && (_e394 < 0.5f)) {
        {
            lipO = 0f;
            let _e399 = fsl;
            let _e401 = global.uLipD;
            if (_e399 > (0.7f * _e401)) {
                {
                    let _e406 = fdd;
                    let _e409 = fdd;
                    k0_ = floor(((atan2(-(_e406.y), -(_e409.x)) / 0.7854f) + 0.5f));
                    let _e419 = vP_1;
                    let _e421 = global.uLipN;
                    if (_e421 > 0f) {
                        local_26 = 4.4f;
                    } else {
                        local_26 = 2.3f;
                    }
                    let _e427 = local_26;
                    let _e428 = global.uLipD;
                    let _e432 = global.uSimTexel;
                    let _e435 = global.uDomain;
                    top = (_e419.y + ((((_e427 * _e428) * 2f) * _e432.x) * _e435.x));
                    let _e440 = vP_1;
                    let _e442 = global.uDomain;
                    q0_2 = (_e440.xz / _e442);
                    loop {
                        let _e447 = k_11;
                        if !((_e447 < 8i)) {
                            break;
                        }
                        {
                            let _e454 = hi_1;
                            let _e455 = top;
                            if (_e454 > _e455) {
                                break;
                            }
                            let _e457 = k_11;
                            kh = ((_e457 + 1i) / 2i);
                            let _e464 = k0_;
                            let _e465 = kh;
                            let _e466 = kh;
                            let _e468 = k_11;
                            if ((_e465 + _e466) == _e468) {
                                let _e470 = kh;
                                local_27 = -(_e470);
                            } else {
                                let _e472 = kh;
                                local_27 = _e472;
                            }
                            let _e474 = local_27;
                            an_1 = (0.7854f * (_e464 + f32(_e474)));
                            let _e479 = q0_2;
                            let _e481 = global.uSimTexel;
                            let _e483 = an_1;
                            let _e485 = an_1;
                            q_12 = (_e479 + ((2f * _e481) * vec2<f32>(cos(_e483), sin(_e485))));
                            let _e491 = q_12;
                            let _e493 = textureSampleLevel(uState, uState_s, _e491, 0f);
                            d_18 = _e493.x;
                            let _e496 = d_18;
                            if (_e496 > 0.004f) {
                                let _e499 = hi_1;
                                let _e500 = q_12;
                                let _e502 = textureSampleLevel(uSimB, uSimB_s, _e500, 0f);
                                let _e504 = d_18;
                                hi_1 = max(_e499, (_e502.x + _e504));
                            }
                        }
                        continuing {
                            let _e451 = k_11;
                            k_11 = (_e451 + 1i);
                        }
                    }
                    let _e507 = global.uSimTexel;
                    let _e509 = global.uDomain;
                    cl = (_e507.x * _e509.x);
                    let _e513 = global.uLipD;
                    dl = _e513;
                    let _e515 = global.uLipN;
                    if (_e515 > 0f) {
                        let _e518 = dl;
                        let _e523 = vP_1;
                        let _e526 = cl;
                        let _e529 = (_e523.xz / vec2((2.2f * _e526)));
                        let _e530 = global.uTime;
                        let _e536 = nz3_(vec3<f32>(_e529.x, _e529.y, (_e530 * 0.5f)));
                        let _e541 = global.uLipN;
                        dl = (_e518 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e536)) + 0.12f), _e541));
                    }
                    let _e546 = global.uLipN;
                    let _e548 = dl;
                    let _e551 = dl;
                    let _e553 = hi_1;
                    let _e554 = vP_1;
                    let _e558 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e546) * _e548), (2.3f * _e551), ((_e553 - _e554.y) / (2f * _e558)));
                    let _e562 = global.uTrS;
                    let _e565 = lipO;
                    if ((_e562 > 0f) && (_e565 > 0f)) {
                        {
                            let _e569 = q0_2;
                            let _e570 = global.uSimTexel;
                            let _e571 = fdd;
                            q1_1 = (_e569 + (_e570 * _e571));
                            let _e575 = q1_1;
                            let _e576 = global.uSimTexel;
                            let _e577 = fdd;
                            q2_ = (_e575 + (_e576 * _e577));
                            let _e581 = q1_1;
                            let _e583 = textureSampleLevel(uSimB, uSimB_s, _e581, 0f);
                            let _e585 = q1_1;
                            let _e587 = textureSampleLevel(uState, uState_s, _e585, 0f);
                            let _e592 = q2_;
                            let _e594 = textureSampleLevel(uSimB, uSimB_s, _e592, 0f);
                            let _e596 = q2_;
                            let _e598 = textureSampleLevel(uState, uState_s, _e596, 0f);
                            lo_5 = min((_e583.x + max(_e587.x, 0f)), (_e594.x + max(_e598.x, 0f)));
                            let _e605 = lipO;
                            let _e607 = dl;
                            let _e610 = dl;
                            let _e612 = vP_1;
                            let _e614 = lo_5;
                            let _e616 = cl;
                            lipO = (_e605 * smoothstep((0.1f * _e607), (0.5f * _e610), ((_e612.y - _e614) / _e616)));
                        }
                    }
                }
            }
        }
    }
    let _e624 = global.uOneSheet;
    let _e627 = global.uBankU;
    if ((_e624 > 0.5f) && (_e627 > 0f)) {
        {
            let _e631 = vN_1;
            gl = length(_e631.xz);
            let _e635 = vP_1;
            let _e637 = global.uDomain;
            let _e640 = textureSampleLevel(uState, uState_s, (_e635.xz / _e637), 0f);
            vs3_ = _e640.xyz;
            let _e645 = global.uBankU;
            let _e647 = global.uBankU;
            let _e648 = vs3_;
            let _e650 = vN_1;
            let _e653 = gl;
            nof = (1f - smoothstep((0.6f * _e645), _e647, (dot(_e648.yz, _e650.xz) / max(_e653, 0.000000001f))));
            let _e659 = nof;
            let _e662 = gl;
            let _e663 = vN_1;
            let _e673 = vs3_;
            bnk = ((_e659 * smoothstep(0.8f, 1.4f, (_e662 / max(_e663.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e673.x)));
        }
    }
    let _e688 = global.uClg;
    let _e691 = global.uOneSheet;
    let _e695 = vW_1;
    let _e699 = fsl;
    let _e700 = global.uLipR;
    if (_e700 > 0f) {
        local_28 = 0.3f;
    } else {
        local_28 = 0.6f;
    }
    let _e706 = local_28;
    if ((((_e688 > 0f) && (_e691 < 0.5f)) && (_e695 >= 0.5f)) && (_e699 > _e706)) {
        {
            let _e709 = global.uSimTexel;
            let _e711 = global.uDomain;
            c1_ = (_e709.x * _e711.x);
            let _e715 = vP_1;
            let _e717 = fdd;
            let _e720 = c1_;
            let _e723 = global.uDomain;
            let _e725 = textureSample(uState, uState_s, ((_e715.xz + ((_e717 * 0.6f) * _e720)) / _e723));
            sd_1 = _e725;
            let _e727 = vP_1;
            let _e729 = fdd;
            let _e732 = c1_;
            let _e735 = global.uDomain;
            let _e737 = textureSample(uState, uState_s, ((_e727.xz - ((_e729 * 0.6f) * _e732)) / _e735));
            su = _e737;
            let _e739 = sd_1;
            let _e741 = fdd;
            ud = dot(_e739.yz, _e741);
            let _e744 = sd_1;
            let _e746 = ud;
            qr = (max((_e744.x * _e746), 0f) * 1f);
            let _e753 = vP_1;
            let _e755 = fdd;
            let _e758 = c1_;
            let _e761 = global.uDomain;
            let _e763 = textureSample(uSimB, uSimB_s, ((_e753.xz - ((_e755 * 0.75f) * _e758)) / _e761));
            let _e765 = vP_1;
            let _e767 = fdd;
            let _e770 = c1_;
            let _e773 = global.uDomain;
            let _e775 = textureSample(uSimB, uSimB_s, ((_e765.xz + ((_e767 * 0.75f) * _e770)) / _e773));
            let _e779 = c1_;
            sb = ((_e763.x - _e775.x) / (1.5f * _e779));
            let _e783 = qr;
            cv = (_e783 / 0.00015f);
            let _e789 = fsl;
            let _e793 = sb;
            let _e798 = ud;
            let _e799 = ud;
            let _e803 = sd_1;
            let _e809 = su;
            let _e811 = fdd;
            let _e813 = su;
            let _e815 = fdd;
            let _e820 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e789) * smoothstep(0.3f, 0.7f, _e793)) * smoothstep(0.6f, 1.3f, max(((_e798 * abs(_e799)) / (9.81f * max(_e803.x, 0.0001f))), ((dot(_e809.yz, _e811) * abs(dot(_e813.yz, _e815))) / (9.81f * max(_e820.x, 0.0001f))))));
            let _e829 = flm;
            let _e832 = cv;
            if ((_e829 > 0f) && (_e832 < 1.2f)) {
                {
                    let _e836 = vP_1;
                    let _e842 = ((_e836.xz * 1f) / vec2(0.014f));
                    let _e843 = vP_1;
                    let _e849 = global.uTime;
                    let _e856 = nz3_(vec3<f32>(_e842.x, _e842.y, (((_e843.y * 1f) / 0.07f) + (_e849 * 0.06f))));
                    rv_1 = _e856;
                    let _e858 = flm;
                    let _e863 = cv;
                    let _e866 = rv_1;
                    let _e871 = cv;
                    flm = (_e858 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e863)) - _e866)), smoothstep(0.8f, 1.2f, _e871)));
                }
            }
            let _e875 = global.uFlmH;
            let _e879 = sb;
            if ((_e875.z > 0f) && (_e879 > 0.3f)) {
                {
                    let _e885 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e885);
                    let _e888 = global.uFlmH;
                    let _e892 = sb;
                    flA = (_e888.z * smoothstep(0.3f, 0.7f, _e892));
                    let _e895 = vP_1;
                    let _e897 = global.uDomain;
                    fq = (_e895.xz / _e897);
                    let _e901 = c1_;
                    let _e903 = fdd;
                    let _e905 = global.uDomain;
                    fs = (((1.2f * _e901) * _e903) / _e905);
                    let _e910 = global.uLipR;
                    if (_e910 > 0f) {
                        {
                            let _e913 = vP_1;
                            let _e915 = c1_;
                            let _e916 = fdd;
                            let _e919 = global.uDomain;
                            pq = ((_e913.xz + (_e915 * _e916)) / _e919);
                            let _e922 = pq;
                            let _e924 = textureSampleLevel(uAir, uAir_s, _e922, 0f);
                            aq = _e924;
                            let _e927 = aq;
                            let _e930 = pq;
                            let _e932 = textureSampleLevel(uState, uState_s, _e930, 0f);
                            let _e941 = aq;
                            fH = ((((0.5f * _e927.z) * max(_e932.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e941.w));
                        }
                    }
                    let _e945 = global.uFlmU;
                    if (_e945.x > 0f) {
                        {
                            let _e949 = vP_1;
                            let _e952 = c1_;
                            let _e954 = fdd;
                            let _e957 = global.uDomain;
                            let _e959 = global.uSimTexel;
                            dq = vec2<i32>((((_e949.xz + ((0.4f * _e952) * _e954)) / _e957) / _e959));
                            let _e963 = vP_1;
                            let _e965 = dq;
                            let _e967 = textureLoad(uSimB, _e965, 0i);
                            let _e970 = dq;
                            let _e972 = textureLoad(uState, _e970, 0i);
                            hP = (((_e963.y - _e967.x) - max(_e972.x, 0f)) * 1f);
                            let _e980 = global.uFlmU;
                            let _e982 = fH;
                            hU = (_e980.x + _e982);
                            let _e985 = hP;
                            let _e987 = hU;
                            if (_e985 < (3f * _e987)) {
                                let _e990 = flA;
                                let _e993 = hP;
                                let _e994 = hU;
                                let _e996 = global.uFlmU;
                                let _e998 = vP_1;
                                let _e1004 = ((_e998.xz * 1f) / vec2(0.016f));
                                let _e1005 = vP_1;
                                let _e1011 = global.uTime;
                                let _e1020 = nz3_(vec3<f32>(_e1004.x, _e1004.y, (((_e1005.y * 1f) / 0.03f) + ((_e1011 * 1f) * 4f))));
                                flA = (_e990 * smoothstep(0.2f, 1f, ((_e993 / _e994) - (_e996.y * (_e1020 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1031 = k_12;
                        if !((_e1031 < 2i)) {
                            break;
                        }
                        {
                            let _e1038 = fq;
                            let _e1039 = fs;
                            fq = (_e1038 - _e1039);
                            let _e1041 = fq;
                            let _e1043 = textureSampleLevel(uState, uState_s, _e1041, 0f);
                            su_1 = _e1043;
                            let _e1045 = su_1;
                            if (_e1045.x > 0.004f) {
                                {
                                    let _e1049 = k_12;
                                    let _e1052 = global.uFlmU;
                                    let _e1057 = d1_;
                                    if (((_e1049 == 1i) && (_e1052.z > 0f)) && (_e1057 > 0.004f)) {
                                        let _e1064 = d1_;
                                        let _e1065 = sd_1;
                                        let _e1072 = global.uFlmU;
                                        let _e1074 = d1_;
                                        let _e1077 = global.uFlmU;
                                        let _e1080 = d1_;
                                        let _e1082 = su_1;
                                        local_29 = (1f - (smoothstep(0.15f, 0.4f, (_e1064 / max(_e1065.x, 0.004f))) * (1f - smoothstep((_e1072.z * _e1074), ((2f * _e1077.z) * _e1080), _e1082.x))));
                                    } else {
                                        local_29 = 1f;
                                    }
                                    let _e1090 = local_29;
                                    kw = _e1090;
                                    let _e1092 = fU;
                                    let _e1095 = fq;
                                    let _e1097 = textureSampleLevel(uAir, uAir_s, _e1095, 0f);
                                    let _e1099 = fq;
                                    let _e1101 = textureSampleLevel(uTrc, uTrc_s, _e1099, 0f);
                                    let _e1103 = su_1;
                                    let _e1106 = kw;
                                    fU = min(_e1092, mix(vec3(1f), vec3<f32>(_e1097.x, _e1101.y, _e1103.w), vec3(_e1106)));
                                    let _e1110 = k_12;
                                    if (_e1110 == 0i) {
                                        let _e1113 = su_1;
                                        d1_ = _e1113.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1035 = k_12;
                            k_12 = (_e1035 + 1i);
                        }
                    }
                    let _e1115 = flA;
                    let _e1116 = global.uLipR;
                    if (_e1116 > 0f) {
                        let _e1119 = fs6_;
                        let _e1122 = fsl;
                        let _e1127 = d1_;
                        let _e1128 = sd_1;
                        local_30 = max(_e1119, (smoothstep(0.3f, 0.5f, _e1122) * (1f - smoothstep(0.3f, 0.6f, (_e1127 / max(_e1128.x, 0.004f))))));
                    } else {
                        let _e1137 = fs6_;
                        local_30 = _e1137;
                    }
                    let _e1139 = local_30;
                    flA = (_e1115 * _e1139);
                    let _e1141 = global.uLipR;
                    let _e1144 = d1_;
                    if ((_e1141 > 0f) && (_e1144 > 0.004f)) {
                        let _e1149 = d1_;
                        let _e1151 = flA;
                        let _e1155 = d1_;
                        let _e1156 = sd_1;
                        dU = vec2<f32>((1.2f * _e1149), (_e1151 * (1f - smoothstep(0.3f, 0.6f, (_e1155 / max(_e1156.x, 0.004f))))));
                    }
                    let _e1165 = global.uLipR;
                    let _e1168 = lipO;
                    let _e1172 = d1_;
                    let _e1174 = sd_1;
                    if (((_e1165 > 0f) && (_e1168 >= 0f)) && (_e1172 < (0.6f * _e1174.x))) {
                        {
                            let _e1179 = vP_1;
                            let _e1181 = c1_;
                            let _e1182 = fdd;
                            let _e1185 = global.uDomain;
                            let _e1187 = global.uSimTexel;
                            let _e1193 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1179.xz + (_e1181 * _e1182)) / _e1185) / _e1187)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1193) + vec2(0.5f))) - vec2(1i)));
                            let _e1205 = dq_1;
                            let _e1207 = textureLoad(uState, _e1205, 0i);
                            sq = _e1207;
                            let _e1209 = vP_1;
                            let _e1211 = dq_1;
                            let _e1213 = textureLoad(uSimB, _e1211, 0i);
                            let _e1216 = sq;
                            hp = (((_e1209.y - _e1213.x) - max(_e1216.x, 0f)) * 1f);
                            let _e1224 = fs6_;
                            let _e1227 = sb;
                            let _e1233 = d1_;
                            let _e1234 = sd_1;
                            let _e1244 = hp;
                            let _e1245 = global.uLipR;
                            let _e1246 = fH;
                            let _e1248 = sq;
                            let _e1250 = sq;
                            let _e1260 = vP_1;
                            let _e1266 = ((_e1260.xz * 1f) / vec2(0.012f));
                            let _e1267 = vP_1;
                            let _e1273 = global.uTime;
                            let _e1282 = nz3_(vec3<f32>(_e1266.x, _e1266.y, (((_e1267.y * 1f) / 0.03f) + ((_e1273 * 1f) * 3f))));
                            wL = (((_e1224 * smoothstep(0.3f, 0.7f, _e1227)) * (1f - smoothstep(0.3f, 0.6f, (_e1233 / max(_e1234.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1244 / ((_e1245 + _e1246) + ((dot(_e1248.yz, _e1250.yz) * 1f) / 19.6f))) + (1.2f * (_e1282 - 0.5f)))));
                            let _e1290 = lipO;
                            let _e1291 = wL;
                            lipO = max(_e1290, _e1291);
                            let _e1295 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1295);
                            let _e1297 = flA;
                            let _e1298 = wL;
                            flA = max(_e1297, _e1298);
                            let _e1300 = fU;
                            let _e1302 = wL;
                            fU = (_e1300 * (1f - _e1302));
                            let _e1306 = dU;
                            let _e1308 = wL;
                            dU.y = max(_e1306.y, _e1308);
                        }
                    }
                }
            }
        }
    }
    let _e1310 = vW_1;
    let _e1313 = bnk;
    let _e1317 = flm;
    let _e1320 = lipO;
    if (_e1320 >= 0f) {
        let _e1323 = lipO;
        local_31 = (_e1323 > 0.98f);
    } else {
        let _e1326 = vS_1;
        let _e1327 = global.uSteep;
        local_31 = (_e1326 > _e1327);
    }
    let _e1330 = local_31;
    if (((_e1310 < 0.5f) || (_e1313 > 0.98f)) || ((_e1317 < 0.02f) && _e1330)) {
        discard;
    }
    let _e1333 = vP_1;
    P_14 = _e1333;
    let _e1335 = P_14;
    let _e1336 = global.uEye;
    V_2 = (_e1335 - _e1336);
    let _e1339 = V_2;
    tS = length(_e1339);
    let _e1342 = V_2;
    let _e1343 = tS;
    rd_6 = (_e1342 / vec3(_e1343));
    let _e1347 = rd_6;
    v_10 = -(_e1347);
    let _e1350 = P_14;
    let _e1352 = global.uDomain;
    uv_5 = (_e1350.xz / _e1352);
    let _e1355 = P_14;
    let _e1357 = global.uFwY;
    let _e1358 = P_14;
    Pf = (_e1355.xz - (_e1357 * _e1358.y));
    let _e1363 = uv_5;
    let _e1364 = textureSample(uState, uState_s, _e1363);
    st = _e1364;
    let _e1366 = st;
    dw = max(_e1366.x, 0f);
    let _e1371 = dU;
    if (_e1371.y > 0f) {
        let _e1375 = dw;
        let _e1376 = dw;
        let _e1377 = dU;
        let _e1380 = dU;
        dw = mix(_e1375, min(_e1376, _e1377.x), _e1380.y);
    }
    let _e1383 = st;
    sp_2 = length(_e1383.yz);
    let _e1387 = global.uFlmH;
    let _e1391 = global.uOneSheet;
    if ((_e1387.y > 0f) && (_e1391 < 0.5f)) {
        let _e1397 = fsl;
        let _e1399 = global.uFlmH;
        let _e1403 = fsl;
        let _e1409 = sp_2;
        let _e1417 = global.uFlmH;
        let _e1419 = global.uFlmH;
        let _e1421 = dw;
        let _e1425 = fsl;
        let _e1426 = fsl;
        local_32 = (max(smoothstep(1f, 2f, _e1397), ((_e1399.z * smoothstep(0.4f, 0.8f, _e1403)) * (1f - smoothstep(0.7f, 1.2f, (_e1409 * 1f))))) * (1f - smoothstep(_e1417.x, _e1419.y, ((_e1421 * 1f) / sqrt((1f + (_e1425 * _e1426)))))));
    } else {
        local_32 = 0f;
    }
    let _e1436 = local_32;
    flT = _e1436;
    let _e1438 = sp_2;
    if (_e1438 > 0.0001f) {
        let _e1441 = st;
        let _e1443 = sp_2;
        local_33 = (_e1441.yz / vec2(_e1443));
    } else {
        local_33 = vec2<f32>(1f, 0f);
    }
    let _e1450 = local_33;
    dir_4 = _e1450;
    let _e1452 = vN_1;
    n_8 = normalize(_e1452);
    let _e1455 = global.uRipN;
    let _e1458 = flm;
    if ((_e1455 > 0f) && (_e1458 < 0.995f)) {
        {
            let _e1462 = global.uRipT;
            e_6 = _e1462;
            let _e1464 = uv_5;
            let _e1465 = e_6;
            let _e1470 = textureSample(uRip, uRip_s, (_e1464 + vec2<f32>(_e1465.x, 0f)));
            let _e1472 = uv_5;
            let _e1473 = e_6;
            let _e1478 = textureSample(uRip, uRip_s, (_e1472 - vec2<f32>(_e1473.x, 0f)));
            gx = (_e1470.x - _e1478.x);
            let _e1482 = uv_5;
            let _e1484 = e_6;
            let _e1488 = textureSample(uRip, uRip_s, (_e1482 + vec2<f32>(0f, _e1484.y)));
            let _e1490 = uv_5;
            let _e1492 = e_6;
            let _e1496 = textureSample(uRip, uRip_s, (_e1490 - vec2<f32>(0f, _e1492.y)));
            gz = (_e1488.x - _e1496.x);
            let _e1500 = n_8;
            let _e1501 = gx;
            let _e1503 = gz;
            let _e1505 = global.uRipN;
            let _e1507 = e_6;
            let _e1510 = global.uDomain;
            n_8 = normalize((_e1500 - (vec3<f32>(_e1501, 0f, _e1503) * (_e1505 / ((2f * _e1507.x) * _e1510.x)))));
        }
    }
    let _e1517 = uv_5;
    uvF = _e1517;
    let _e1521 = global.uFoamWp;
    if (_e1521.x > 0f) {
        {
            let _e1525 = global.uFoamWp;
            let _e1531 = global.uDomain;
            k_13 = ((vec2(_e1525.x) / vec2(1f)) / _e1531);
            let _e1534 = uv_5;
            let _e1535 = k_13;
            let _e1537 = textureSample(uAir, uAir_s, (_e1534 + _e1535));
            let _e1539 = uv_5;
            let _e1540 = k_13;
            let _e1542 = textureSample(uAir, uAir_s, (_e1539 - _e1540));
            let _e1544 = uv_5;
            let _e1545 = k_13;
            let _e1547 = k_13;
            let _e1552 = textureSample(uAir, uAir_s, (_e1544 + vec2<f32>(_e1545.x, -(_e1547.y))));
            let _e1554 = uv_5;
            let _e1555 = k_13;
            let _e1558 = k_13;
            let _e1562 = textureSample(uAir, uAir_s, (_e1554 + vec2<f32>(-(_e1555.x), _e1558.y)));
            a4_ = vec4<f32>(_e1537.x, _e1542.x, _e1552.x, _e1562.x);
            let _e1566 = a4_;
            aM = dot(_e1566, vec4(0.25f));
            let _e1570 = a4_;
            let _e1572 = a4_;
            let _e1575 = a4_;
            let _e1577 = a4_;
            fz = max(max(_e1570.x, _e1572.y), max(_e1575.z, _e1577.w));
            let _e1582 = fz;
            let _e1583 = st;
            let _e1585 = uv_5;
            let _e1586 = textureSample(uTrc, uTrc_s, _e1585);
            fz = max(_e1582, max(_e1583.w, _e1586.y));
            let _e1590 = fz;
            if (_e1590 > 0.02f) {
                {
                    let _e1593 = P_14;
                    let _e1597 = global.uFoamWp;
                    q_13 = ((_e1593.xz * 1f) * _e1597.y);
                    let _e1601 = global.uRide;
                    if (_e1601 > 0f) {
                        let _e1604 = global.uChurnC;
                        local_34 = _e1604;
                    } else {
                        local_34 = 0.45f;
                    }
                    let _e1607 = local_34;
                    rw = _e1607;
                    let _e1609 = global.uTime;
                    let _e1610 = rw;
                    tw = (_e1609 * _e1610);
                    let _e1613 = q_13;
                    let _e1614 = tw;
                    let _e1619 = global.uFoamWp;
                    let _e1622 = rw;
                    let _e1623 = rideV((1f * _e1619.y), _e1622);
                    let _e1624 = nzV(vec3<f32>(_e1613.x, _e1613.y, _e1614), _e1623);
                    w1_4 = (_e1624 - vec2(0.5f));
                    let _e1629 = q_13;
                    let _e1634 = ((_e1629 * 2.9f) + vec2(3.1f));
                    let _e1635 = tw;
                    let _e1642 = global.uFoamWp;
                    let _e1646 = rw;
                    let _e1648 = rideV((2.9f * _e1642.y), (2f * _e1646));
                    let _e1649 = nzV(vec3<f32>(_e1634.x, _e1634.y, (_e1635 * 2f)), _e1648);
                    w2_4 = (_e1649 - vec2(0.5f));
                    let _e1654 = uv_5;
                    let _e1655 = k_13;
                    let _e1657 = w1_4;
                    let _e1660 = w2_4;
                    u2_ = (_e1654 + (_e1655 * ((2.2f * _e1657) + (1.1f * _e1660))));
                    let _e1666 = global.uFmW;
                    if (_e1666 > 0f) {
                        let _e1669 = uv_5;
                        let _e1671 = u2_;
                        let _e1672 = uv_5;
                        local_35 = (_e1669 + (1.6f * (_e1671 - _e1672)));
                    } else {
                        let _e1676 = u2_;
                        local_35 = _e1676;
                    }
                    let _e1678 = local_35;
                    let _e1679 = textureSample(uState, uState_s, _e1678);
                    d3_ = _e1679.x;
                    let _e1682 = uv_5;
                    let _e1683 = u2_;
                    let _e1684 = global.uFmW;
                    if (_e1684 > 0f) {
                        let _e1689 = d3_;
                        let _e1690 = dw;
                        local_36 = smoothstep(0f, 0.5f, (_e1689 / max(_e1690, 0.003f)));
                    } else {
                        let _e1696 = d3_;
                        local_36 = step(0.003f, _e1696);
                    }
                    let _e1699 = local_36;
                    uvF = mix(_e1682, _e1683, vec2(_e1699));
                }
            }
        }
    }
    let _e1703 = uvF;
    let _e1704 = textureSample(uState, uState_s, _e1703);
    st.w = _e1704.w;
    let _e1707 = st;
    let _e1709 = st;
    let _e1711 = fU;
    let _e1714 = flA;
    st.w = mix(_e1707.w, min(_e1709.w, _e1711.z), _e1714);
    let _e1716 = st;
    let _e1718 = global.uBlurT;
    let _e1720 = global.uDomain;
    du_1 = (((_e1716.yz * _e1718) / _e1720) * 0.25f);
    loop {
        let _e1730 = k_14;
        if !((_e1730 < 5i)) {
            break;
        }
        let _e1737 = tr2_;
        let _e1738 = uvF;
        let _e1739 = du_1;
        let _e1740 = k_14;
        let _e1744 = textureSample(uTrc, uTrc_s, (_e1738 - (_e1739 * f32(_e1740))));
        tr2_ = (_e1737 + _e1744.xy);
        continuing {
            let _e1734 = k_14;
            k_14 = (_e1734 + 1i);
        }
    }
    let _e1747 = tr2_;
    tr2_ = (_e1747 * 0.2f);
    let _e1750 = tr2_;
    tr = _e1750.x;
    let _e1753 = tr2_;
    let _e1755 = tr2_;
    let _e1757 = fU;
    let _e1760 = flA;
    fc2_ = mix(_e1753.y, min(_e1755.y, _e1757.y), _e1760);
    let _e1765 = uvF;
    let _e1766 = textureSample(uAir, uAir_s, _e1765);
    let _e1770 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1766.x * smoothstep(0.003f, 0.012f, _e1770)));
    let _e1777 = st;
    let _e1781 = uvF;
    let _e1782 = textureSample(uAir, uAir_s, _e1781);
    foamy = max((_e1777.w * 0.9f), _e1782.x);
    let _e1786 = churn;
    let _e1789 = foamy;
    let _e1793 = global.uChurnS;
    if (((_e1786 > 0.01f) || (_e1789 > 0.15f)) && (_e1793 > 0f)) {
        {
            let _e1797 = Pf;
            let _e1798 = global.uChurnS;
            let _e1799 = (_e1797 * _e1798);
            let _e1800 = global.uTime;
            let _e1801 = global.uChurnC;
            let _e1809 = global.uChurnS;
            let _e1810 = global.uChurnC;
            let _e1813 = nfbS(vec3<f32>(_e1799.x, _e1799.y, ((_e1800 * _e1801) * 1.7f)), 3i, _e1809, (_e1810 * 1.7f));
            bS = _e1813;
            let _e1815 = bS;
            boil = _e1815.x;
            let _e1817 = churn;
            let _e1820 = flm;
            if ((_e1817 > 0f) && (_e1820 < 0.995f)) {
                let _e1824 = n_8;
                let _e1825 = bS;
                let _e1828 = bS;
                let _e1831 = global.uChurnN;
                let _e1833 = global.uChurnS;
                let _e1835 = churn;
                n_8 = normalize((_e1824 - (((vec3<f32>(_e1825.y, 0f, _e1828.z) * _e1831) * _e1833) * _e1835)));
            }
        }
    }
    let _e1846 = foamy;
    let _e1849 = fc2_;
    if ((_e1846 > 0.1f) || (_e1849 > 0.1f)) {
        {
            {
                let _e1853 = Pf;
                let _e1854 = global.uChurnS;
                let _e1857 = ((_e1853 * _e1854) * 0.22f);
                let _e1858 = global.uTime;
                let _e1859 = global.uChurnC;
                let _e1867 = global.uChurnS;
                let _e1870 = global.uChurnC;
                let _e1873 = nfbS(vec3<f32>(_e1857.x, _e1857.y, ((_e1858 * _e1859) * 0.7f)), 2i, (_e1867 * 0.22f), (_e1870 * 0.7f));
                q_14 = (_e1873 / vec3(0.75f));
                let _e1878 = q_14;
                swell = clamp(_e1878.x, 0f, 1f);
                let _e1883 = q_14;
                swG = _e1883.yz;
            }
            let _e1885 = P_14;
            let _e1887 = dir_4;
            let _e1889 = P_14;
            let _e1891 = dir_4;
            let _e1894 = dir_4;
            dq_2 = vec2<f32>(dot(_e1885.xz, _e1887), dot(_e1889.xz, vec2<f32>(-(_e1891.y), _e1894.x)));
            let _e1900 = dq_2;
            let _e1902 = global.uChurnS;
            let _e1906 = dq_2;
            let _e1908 = global.uChurnS;
            let _e1912 = global.uTime;
            let _e1913 = global.uChurnC;
            let _e1918 = nz3_(vec3<f32>(((_e1900.x * _e1902) * 0.2f), ((_e1906.y * _e1908) * 0.8f), ((_e1912 * _e1913) * 0.5f)));
            streak = _e1918;
        }
    }
    let _e1919 = fc2_;
    let _e1922 = global.uWeb3_;
    let _e1927 = global.uGlit;
    if (((_e1919 > 0.03f) && (_e1922.w > 0f)) && (_e1927.x <= 0f)) {
        {
            let _e1936 = global.uWeb3_;
            let _e1940 = global.uWeb3_;
            let _e1943 = tS;
            let _e1944 = global.uFov;
            let _e1946 = global.uRes;
            pf = smoothstep((0.5f / _e1936.z), (0.12f / _e1940.z), ((_e1943 * _e1944) / _e1946.y));
            loop {
                let _e1953 = ph_3;
                if !((_e1953 < 2i)) {
                    break;
                }
                {
                    let _e1960 = global.uTime;
                    let _e1964 = ph_3;
                    tt_1 = ((_e1960 / 1.6f) + (0.5f * f32(_e1964)));
                    let _e1969 = tt_1;
                    t_13 = fract(_e1969);
                    let _e1972 = tt_1;
                    let _e1976 = ph_3;
                    id_1 = ((floor(_e1972) * 2f) + f32(_e1976));
                    let _e1982 = t_13;
                    wt_1 = (1f - abs(((2f * _e1982) - 1f)));
                    let _e1989 = P_14;
                    let _e1991 = st;
                    let _e1993 = t_13;
                    let _e2000 = id_1;
                    let _e2002 = id_1;
                    let _e2005 = hash22_(vec2<f32>(_e2000, (8.1f + _e2002)));
                    let _e2009 = global.uWeb3_;
                    q_15 = (((_e1989.xz - (_e1991.yz * ((_e1993 - 0.5f) * 1.6f))) + (_e2005 * 9f)) * _e2009.z);
                    e_7 = 0.12f;
                    let _e2015 = global.uTime;
                    z_1 = (_e2015 * 2.2f);
                    let _e2019 = q_15;
                    let _e2020 = z_1;
                    let _e2024 = nz3_(vec3<f32>(_e2019.x, _e2019.y, _e2020));
                    a_20 = _e2024;
                    let _e2026 = q_15;
                    let _e2027 = e_7;
                    let _e2030 = (_e2026 + vec2<f32>(_e2027, 0f));
                    let _e2031 = z_1;
                    let _e2035 = nz3_(vec3<f32>(_e2030.x, _e2030.y, _e2031));
                    let _e2036 = a_20;
                    let _e2038 = q_15;
                    let _e2040 = e_7;
                    let _e2042 = (_e2038 + vec2<f32>(0f, _e2040));
                    let _e2043 = z_1;
                    let _e2047 = nz3_(vec3<f32>(_e2042.x, _e2042.y, _e2043));
                    let _e2048 = a_20;
                    let _e2051 = e_7;
                    g1_ = (vec2<f32>((_e2035 - _e2036), (_e2047 - _e2048)) / vec2(_e2051));
                    let _e2055 = q_15;
                    q2_1 = ((_e2055 * 2.6f) + vec2(5f));
                    let _e2062 = q2_1;
                    let _e2063 = z_1;
                    let _e2069 = nz3_(vec3<f32>(_e2062.x, _e2062.y, (_e2063 * 1.6f)));
                    b_10 = _e2069;
                    let _e2071 = q2_1;
                    let _e2072 = e_7;
                    let _e2075 = (_e2071 + vec2<f32>(_e2072, 0f));
                    let _e2076 = z_1;
                    let _e2082 = nz3_(vec3<f32>(_e2075.x, _e2075.y, (_e2076 * 1.6f)));
                    let _e2083 = b_10;
                    let _e2085 = q2_1;
                    let _e2087 = e_7;
                    let _e2089 = (_e2085 + vec2<f32>(0f, _e2087));
                    let _e2090 = z_1;
                    let _e2096 = nz3_(vec3<f32>(_e2089.x, _e2089.y, (_e2090 * 1.6f)));
                    let _e2097 = b_10;
                    let _e2100 = e_7;
                    g2_ = (vec2<f32>((_e2082 - _e2083), (_e2096 - _e2097)) / vec2(_e2100));
                    let _e2104 = g_8;
                    let _e2105 = wt_1;
                    let _e2106 = g1_;
                    let _e2108 = g2_;
                    g_8 = (_e2104 + (_e2105 * (_e2106 + (0.7f * _e2108))));
                }
                continuing {
                    let _e1957 = ph_3;
                    ph_3 = (_e1957 + 1i);
                }
            }
            let _e2113 = n_8;
            let _e2114 = g_8;
            let _e2117 = g_8;
            let _e2120 = global.uWeb3_;
            let _e2122 = pf;
            let _e2126 = fc2_;
            let _e2131 = dw;
            n_8 = normalize((_e2113 - (vec3<f32>(_e2114.x, 0f, _e2117.y) * (((_e2120.w * _e2122) * smoothstep(0f, 0.6f, _e2126)) * smoothstep(0.01f, 0.05f, _e2131)))));
        }
    }
    let _e2147 = global.uSwL;
    let _e2151 = flm;
    let _e2155 = sp_2;
    let _e2161 = dw;
    if ((((_e2147.y > 0f) && (_e2151 < 0.995f)) && ((_e2155 * 1f) > 0.2f)) && (_e2161 > 0.004f)) {
        {
            let _e2165 = rd_6;
            let _e2167 = rd_6;
            vd_4 = (_e2165.xz / vec2(max(length(_e2167.xz), 0.0001f)));
            let _e2178 = dw;
            let _e2181 = foamy;
            let _e2182 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2178) * (1f - clamp(max(_e2181, _e2182), 0f, 1f)));
            let _e2190 = tS;
            let _e2191 = global.uFov;
            let _e2193 = global.uRes;
            px_5 = ((_e2190 * _e2191) / _e2193.y);
            let _e2197 = vd_4;
            let _e2199 = rd_6;
            let _e2201 = rd_6;
            vd_4 = (_e2197 * sqrt((min((1f / max((_e2199.y * _e2201.y), 0.0001f)), 150f) - 1f)));
            let _e2213 = P_14;
            let _e2215 = px_5;
            let _e2216 = vd_4;
            let _e2218 = heldW(_e2213.xz, _e2215, _e2216, 0f, (&hdA), (&J_3));
            hd = _e2218;
            let _e2219 = global.uSwF;
            let _e2223 = hf;
            if ((_e2219.x > 0f) && (_e2223 > 0f)) {
                {
                    let _e2227 = P_14;
                    let _e2231 = st;
                    let _e2235 = dw;
                    let _e2238 = px_5;
                    let _e2241 = vd_4;
                    let _e2242 = fineW((_e2227.xz * 1f), (_e2231.yz * 1f), (_e2235 * 1f), (_e2238 * 1f), _e2241, (&hdV));
                    hdF = _e2242;
                    let _e2243 = hd;
                    let _e2244 = hdF;
                    hd = (_e2243 + _e2244);
                    let _e2246 = hdF;
                    let _e2247 = hf;
                    hdF = (_e2246 * _e2247);
                }
            }
            let _e2249 = hd;
            let _e2250 = hf;
            hd = (_e2249 * _e2250);
            let _e2252 = hdV;
            let _e2253 = hf;
            let _e2254 = hf;
            hdV = (_e2252 * (_e2253 * _e2254));
            let _e2257 = n_8;
            let _e2258 = hd;
            let _e2261 = hd;
            n_8 = normalize((_e2257 - vec3<f32>(_e2258.x, 0f, _e2261.y)));
        }
    }
    let _e2272 = global.uThn;
    let _e2276 = flm;
    let _e2280 = dw;
    if (((_e2272.x > 0f) && (_e2276 < 0.995f)) && ((_e2280 * 1f) > 0.002f)) {
        {
            let _e2286 = rd_6;
            let _e2287 = rd_6;
            let _e2288 = n_8;
            k_15 = (_e2286 / vec3(min(dot(_e2287, _e2288), -0.08f)));
            let _e2296 = global.uCam[0];
            let _e2298 = k_15;
            let _e2301 = global.uCam[0];
            let _e2302 = n_8;
            let _e2305 = (_e2296.xz - (_e2298.xz * dot(_e2301, _e2302)));
            let _e2307 = global.uCam[1];
            let _e2309 = k_15;
            let _e2312 = global.uCam[1];
            let _e2313 = n_8;
            let _e2316 = (_e2307.xz - (_e2309.xz * dot(_e2312, _e2313)));
            let _e2322 = tS;
            let _e2323 = global.uFov;
            let _e2325 = global.uRes;
            J_4 = (vec4<f32>(_e2305.x, _e2305.y, _e2316.x, _e2316.y) * (((_e2322 * _e2323) / _e2325.y) * 1f));
            let _e2332 = P_14;
            let _e2336 = st;
            let _e2340 = dw;
            let _e2343 = J_4;
            let _e2344 = thinW((_e2332.xz * 1f), (_e2336.yz * 1f), (_e2340 * 1f), _e2343, (&tnV));
            tnS = _e2344;
            let _e2347 = dw;
            let _e2352 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2347 * 1f)) * (1f - _e2352));
            let _e2356 = tnS;
            let _e2357 = hf_1;
            tnS = (_e2356 * _e2357);
            let _e2359 = tnV;
            let _e2360 = hf_1;
            let _e2361 = hf_1;
            let _e2363 = hf_1;
            let _e2364 = hf_1;
            let _e2365 = hf_1;
            tnV = (_e2359 * vec4<f32>((_e2360 * _e2361), _e2363, (_e2364 * _e2365), 1f));
            let _e2370 = hdV;
            let _e2371 = tnV;
            hdV = (_e2370 + _e2371.x);
        }
    }
    let _e2374 = n_8;
    nW = _e2374;
    let _e2387 = global.uGlit;
    let _e2391 = dw;
    if ((_e2387.x > 0f) && (_e2391 > 0.003f)) {
        {
            let _e2395 = hdV;
            let _e2396 = global.uGlit;
            let _e2400 = vG_1;
            let _e2406 = global.uGlit;
            let _e2411 = fc2_;
            let _e2416 = vG_1;
            let _e2424 = vG_1;
            let _e2426 = fc2_;
            let _e2429 = dw;
            let _e2430 = sizeWe(max(_e2424, (0.5f * _e2426)), _e2429);
            let _e2431 = sizeRough(_e2430);
            rp2_ = ((_e2395 + (_e2396.z * smoothstep(0.015f, 0.04f, (_e2400 * 1f)))) + ((_e2406.w * min(1f, (smoothstep(0f, 0.3f, _e2411) + (0.7f * smoothstep(0.1f, 1f, (_e2416 * 1f)))))) * _e2431));
            let _e2434 = sp_2;
            let _e2436 = dw;
            fr = (_e2434 / sqrt((9.81f * max(_e2436, 0.0001f))));
            let _e2443 = nW;
            let _e2446 = nW;
            sl = (length(_e2443.xz) / max(_e2446.y, 0.05f));
            let _e2454 = fr;
            qF = smoothstep(1f, 2f, _e2454);
            let _e2459 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2459);
            let _e2462 = global.uStrT;
            if (_e2462 > 0f) {
                {
                    let _e2467 = fr;
                    let _e2471 = sl;
                    k_16 = max(smoothstep(0.4f, 0.8f, _e2467), smoothstep(0.1f, 0.2f, _e2471));
                    let _e2475 = k_16;
                    if (_e2475 > 0f) {
                        {
                            let _e2478 = uv_5;
                            let _e2479 = st;
                            let _e2481 = global.uStrT;
                            let _e2483 = global.uDomain;
                            let _e2486 = textureSample(uState, uState_s, (_e2478 - ((_e2479.yz * _e2481) / _e2483)));
                            su_2 = _e2486;
                            let _e2488 = su_2;
                            if (_e2488.x > 0.004f) {
                                {
                                    let _e2493 = su_2;
                                    let _e2496 = sp_2;
                                    r_13 = min(1f, (length(_e2493.yz) / max(_e2496, 0.001f)));
                                    let _e2502 = rp2_;
                                    let _e2504 = r_13;
                                    let _e2505 = r_13;
                                    let _e2507 = r_13;
                                    let _e2509 = r_13;
                                    let _e2511 = k_16;
                                    rp2_ = (_e2502 * mix(1f, (((_e2504 * _e2505) * _e2507) * _e2509), _e2511));
                                }
                            }
                        }
                    }
                }
            }
            let _e2514 = rp2_;
            let _e2517 = qF;
            let _e2520 = qS;
            rx = (_e2514 * (1f - ((1f - _e2517) * (1f - _e2520))));
            let _e2526 = rp2_;
            let _e2529 = dw;
            let _e2537 = hdA;
            let _e2543 = qF;
            let _e2547 = qS;
            rp2_ = (_e2526 * (((smoothstep(0.003f, 0.03f, (_e2529 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2537)))) * (1f - _e2543)) * (1f - _e2547)));
            let _e2551 = rp2_;
            if (_e2551 > 0.0005f) {
                {
                    let _e2554 = tS;
                    let _e2555 = global.uFov;
                    let _e2557 = global.uRes;
                    let _e2560 = rd_6;
                    pg = ((((_e2554 * _e2555) / _e2557.y) / sqrt(max(abs(_e2560.y), 0.08f))) * 1f);
                    let _e2570 = global.uTime;
                    tm = (_e2570 - (floor((_e2570 / 600f)) * 600f));
                    let _e2577 = P_14;
                    let _e2581 = global.uGlit;
                    q_16 = ((_e2577.xz * 1f) * _e2581.y);
                    let _e2585 = q_16;
                    let _e2587 = (_e2585 * 4f);
                    let _e2588 = tm;
                    let _e2594 = nz2_(vec3<f32>(_e2587.x, _e2587.y, (_e2588 * 0.6f)));
                    let _e2595 = q_16;
                    let _e2597 = (_e2595 * 13f);
                    let _e2598 = tm;
                    let _e2602 = nz2_(vec3<f32>(_e2597.x, _e2597.y, _e2598));
                    wn = vec4<f32>(_e2594.x, _e2594.y, _e2602.x, _e2602.y);
                    let _e2609 = q_16;
                    let _e2611 = wn;
                    let _e2615 = wn;
                    q_16 = (_e2609 + ((0.09f * _e2611.xy) + (0.018f * _e2615.zw)));
                    let _e2624 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2624)));
                    let _e2632 = tS;
                    let _e2633 = global.uFov;
                    let _e2635 = global.uRes;
                    let _e2640 = global.uGlit;
                    p0_ = ((((_e2632 * _e2633) / _e2635.y) * 1f) * _e2640.y);
                    let _e2644 = rp2_;
                    let _e2650 = rp2_;
                    a_21 = (sqrt((_e2644 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2650));
                    let _e2655 = rd_6;
                    let _e2657 = rd_6;
                    ka = (min((1f / max((_e2655.y * _e2657.y), 0.0001f)), 150f) - 1f);
                    let _e2671 = rd_6;
                    let _e2673 = rd_6;
                    vd_5 = (_e2671.xz / vec2(max(length(_e2673.xz), 0.0001f)));
                    let _e2684 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2684);
                    let _e2686 = p0_;
                    let _e2687 = global.uGkA;
                    f_14 = (_e2686 * _e2687.x);
                    let _e2693 = f_14;
                    let _e2695 = ka;
                    let _e2696 = pl_1;
                    let _e2698 = pl_1;
                    f_14 = (1f - smoothstep(0.032f, 0.088f, (_e2693 * sqrt((1f + ((_e2695 * _e2696) * _e2698))))));
                    let _e2708 = q_16;
                    let _e2710 = global.uGkA;
                    let _e2713 = global.uGoA;
                    let _e2715 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2708) * _e2710.x) - (_e2713.x * _e2715)) + 4.9f));
                    let _e2721 = h_14;
                    let _e2722 = a_21;
                    let _e2723 = f_14;
                    let _e2725 = global.uGlA;
                    let _e2728 = wg;
                    h_14 = (_e2721 * (((_e2722 * _e2723) * _e2725.x) * _e2728.x));
                    let _e2732 = rp;
                    let _e2736 = h_14;
                    rp = (_e2732 + (vec2<f32>(0.7648f, 0.6442f) * _e2736));
                    let _e2739 = rpL;
                    let _e2741 = f_14;
                    let _e2742 = f_14;
                    let _e2745 = global.uGlA;
                    rpL = (_e2739 + ((1f - (_e2741 * _e2742)) * _e2745.x));
                    let _e2752 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2752);
                    let _e2754 = p0_;
                    let _e2755 = global.uGkA;
                    f_14 = (_e2754 * _e2755.y);
                    let _e2761 = f_14;
                    let _e2763 = ka;
                    let _e2764 = pl_1;
                    let _e2766 = pl_1;
                    f_14 = (1f - smoothstep(0.023f, 0.0634f, (_e2761 * sqrt((1f + ((_e2763 * _e2764) * _e2766))))));
                    let _e2776 = q_16;
                    let _e2778 = global.uGkA;
                    let _e2781 = global.uGoA;
                    let _e2783 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2776) * _e2778.y) - (_e2781.y * _e2783)) + 21.7f));
                    let _e2789 = h_14;
                    let _e2790 = a_21;
                    let _e2791 = f_14;
                    let _e2793 = global.uGlA;
                    let _e2796 = wg;
                    h_14 = (_e2789 * (((_e2790 * _e2791) * _e2793.y) * _e2796.y));
                    let _e2800 = rp;
                    let _e2804 = h_14;
                    rp = (_e2800 + (vec2<f32>(-0.9991f, 0.0416f) * _e2804));
                    let _e2807 = rpL;
                    let _e2809 = f_14;
                    let _e2810 = f_14;
                    let _e2813 = global.uGlA;
                    rpL = (_e2807 + ((1f - (_e2809 * _e2810)) * _e2813.y));
                    let _e2820 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2820);
                    let _e2822 = p0_;
                    let _e2823 = global.uGkA;
                    f_14 = (_e2822 * _e2823.z);
                    let _e2829 = f_14;
                    let _e2831 = ka;
                    let _e2832 = pl_1;
                    let _e2834 = pl_1;
                    f_14 = (1f - smoothstep(0.0166f, 0.0456f, (_e2829 * sqrt((1f + ((_e2831 * _e2832) * _e2834))))));
                    let _e2844 = q_16;
                    let _e2846 = global.uGkA;
                    let _e2849 = global.uGoA;
                    let _e2851 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2844) * _e2846.z) - (_e2849.z * _e2851)) + 38.5f));
                    let _e2857 = h_14;
                    let _e2858 = a_21;
                    let _e2859 = f_14;
                    let _e2861 = global.uGlA;
                    let _e2864 = wg;
                    h_14 = (_e2857 * (((_e2858 * _e2859) * _e2861.z) * _e2864.z));
                    let _e2868 = rp;
                    let _e2872 = h_14;
                    rp = (_e2868 + (vec2<f32>(0.7087f, -0.7055f) * _e2872));
                    let _e2875 = rpL;
                    let _e2877 = f_14;
                    let _e2878 = f_14;
                    let _e2881 = global.uGlA;
                    rpL = (_e2875 + ((1f - (_e2877 * _e2878)) * _e2881.z));
                    let _e2888 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2888);
                    let _e2890 = p0_;
                    let _e2891 = global.uGkB;
                    f_14 = (_e2890 * _e2891.x);
                    let _e2897 = f_14;
                    let _e2899 = ka;
                    let _e2900 = pl_1;
                    let _e2902 = pl_1;
                    f_14 = (1f - smoothstep(0.0119f, 0.0328f, (_e2897 * sqrt((1f + ((_e2899 * _e2900) * _e2902))))));
                    let _e2912 = q_16;
                    let _e2914 = global.uGkB;
                    let _e2917 = global.uGoB;
                    let _e2919 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2912) * _e2914.x) - (_e2917.x * _e2919)) + 55.3f));
                    let _e2925 = h_14;
                    let _e2926 = a_21;
                    let _e2927 = f_14;
                    let _e2929 = global.uGlB;
                    let _e2932 = wg;
                    h_14 = (_e2925 * (((_e2926 * _e2927) * _e2929.x) * _e2932.w));
                    let _e2936 = rp;
                    let _e2940 = h_14;
                    rp = (_e2936 + (vec2<f32>(-0.046f, 0.9989f) * _e2940));
                    let _e2943 = rpL;
                    let _e2945 = f_14;
                    let _e2946 = f_14;
                    let _e2949 = global.uGlB;
                    rpL = (_e2943 + ((1f - (_e2945 * _e2946)) * _e2949.x));
                    let _e2956 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2956);
                    let _e2958 = p0_;
                    let _e2959 = global.uGkB;
                    f_14 = (_e2958 * _e2959.y);
                    let _e2965 = f_14;
                    let _e2967 = ka;
                    let _e2968 = pl_1;
                    let _e2970 = pl_1;
                    f_14 = (1f - smoothstep(0.0086f, 0.0236f, (_e2965 * sqrt((1f + ((_e2967 * _e2968) * _e2970))))));
                    let _e2980 = q_16;
                    let _e2982 = global.uGkB;
                    let _e2985 = global.uGoB;
                    let _e2987 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2980) * _e2982.y) - (_e2985.y * _e2987)) + 72.1f));
                    let _e2993 = h_14;
                    let _e2994 = a_21;
                    let _e2995 = f_14;
                    let _e2997 = global.uGlB;
                    let _e3000 = wg;
                    h_14 = (_e2993 * (((_e2994 * _e2995) * _e2997.y) * _e3000.x));
                    let _e3004 = rp;
                    let _e3008 = h_14;
                    rp = (_e3004 + (vec2<f32>(-0.6408f, -0.7677f) * _e3008));
                    let _e3011 = rpL;
                    let _e3013 = f_14;
                    let _e3014 = f_14;
                    let _e3017 = global.uGlB;
                    rpL = (_e3011 + ((1f - (_e3013 * _e3014)) * _e3017.y));
                    let _e3024 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3024);
                    let _e3026 = p0_;
                    let _e3027 = global.uGkB;
                    f_14 = (_e3026 * _e3027.z);
                    let _e3033 = f_14;
                    let _e3035 = ka;
                    let _e3036 = pl_1;
                    let _e3038 = pl_1;
                    f_14 = (1f - smoothstep(0.0062f, 0.017f, (_e3033 * sqrt((1f + ((_e3035 * _e3036) * _e3038))))));
                    let _e3048 = q_16;
                    let _e3050 = global.uGkB;
                    let _e3053 = global.uGoB;
                    let _e3055 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3048) * _e3050.z) - (_e3053.z * _e3055)) + 88.9f));
                    let _e3061 = h_14;
                    let _e3062 = a_21;
                    let _e3063 = f_14;
                    let _e3065 = global.uGlB;
                    let _e3068 = wg;
                    h_14 = (_e3061 * (((_e3062 * _e3063) * _e3065.z) * _e3068.y));
                    let _e3072 = rp;
                    let _e3076 = h_14;
                    rp = (_e3072 + (vec2<f32>(0.9911f, 0.1332f) * _e3076));
                    let _e3079 = rpL;
                    let _e3081 = f_14;
                    let _e3082 = f_14;
                    let _e3085 = global.uGlB;
                    rpL = (_e3079 + ((1f - (_e3081 * _e3082)) * _e3085.z));
                    let _e3089 = rpL;
                    let _e3090 = rp2_;
                    rpL = (_e3089 * (_e3090 / 6f));
                    let _e3094 = n_8;
                    let _e3095 = rp;
                    let _e3098 = rp;
                    n_8 = normalize((_e3094 - (vec3<f32>(_e3095.x, 0f, _e3098.y) * 0.5f)));
                }
            }
            let _e3105 = rpL;
            let _e3106 = rx;
            rpL = (_e3105 + _e3106);
        }
    }
    let _e3108 = tnV;
    if (_e3108.y > 0f) {
        let _e3112 = n_8;
        let _e3113 = tnS;
        let _e3116 = tnS;
        n_8 = normalize((_e3112 - vec3<f32>(_e3113.x, 0f, _e3116.y)));
    }
    let _e3121 = global.uLpS;
    let _e3125 = dw;
    if ((_e3121.x > 0f) && (_e3125 > 0.002f)) {
        {
            let _e3129 = sp_2;
            let _e3131 = dw;
            frS = (_e3129 / sqrt((9.81f * _e3131)));
            let _e3136 = tS;
            let _e3137 = global.uFov;
            let _e3139 = global.uRes;
            let _e3144 = rd_6;
            pg_1 = ((((_e3136 * _e3137) / _e3139.y) * 1f) / sqrt(max(abs(_e3144.y), 0.08f)));
            let _e3152 = global.uLpS;
            let _e3154 = global.uLpF;
            let _e3156 = dw;
            F0_ = max(_e3152.y, (_e3154.w / (_e3156 * 1f)));
            let _e3162 = F0_;
            let _e3164 = pg_1;
            F_3 = min(_e3162, (0.35f / _e3164));
            let _e3168 = global.uLpS;
            let _e3170 = global.uLpF;
            let _e3172 = global.uLpF;
            let _e3174 = frS;
            let _e3180 = sp_2;
            let _e3184 = dw;
            let _e3191 = foamy;
            let _e3192 = fc2_;
            let _e3199 = F_3;
            let _e3200 = F0_;
            let _e3202 = global.uLpF;
            ws = ((((_e3168.x * smoothstep(_e3170.x, _e3172.y, _e3174)) * smoothstep(0.5f, 2f, ((((1000f * _e3180) * 1f) * _e3184) * 1f))) * (1f - clamp(max(_e3191, _e3192), 0f, 1f))) * pow((_e3199 / _e3200), _e3202.z));
            let _e3207 = ws;
            if (_e3207 > 0.01f) {
                {
                    let _e3211 = global.uLpA;
                    let _e3215 = global.uDomain;
                    bk = (vec2((0.5f * _e3211.w)) / (1f * _e3215));
                    let _e3220 = uv_5;
                    let _e3221 = st;
                    let _e3223 = bk;
                    u1_ = (_e3220 - (_e3221.yz * _e3223));
                    let _e3227 = u1_;
                    let _e3228 = textureSample(uState, uState_s, _e3227);
                    s1_ = _e3228;
                    let _e3230 = u1_;
                    let _e3231 = s1_;
                    let _e3233 = bk;
                    let _e3236 = textureSample(uState, uState_s, (_e3230 - (_e3231.yz * _e3233)));
                    s2_ = _e3236;
                    let _e3239 = s1_;
                    let _e3242 = sp_2;
                    g1_1 = (1f - (length(_e3239.yz) / max(_e3242, 0.001f)));
                    let _e3249 = s2_;
                    let _e3252 = sp_2;
                    g2_1 = (1f - (length(_e3249.yz) / max(_e3252, 0.001f)));
                    let _e3258 = ws;
                    let _e3259 = global.uLpA;
                    let _e3261 = global.uLpA;
                    let _e3263 = g1_1;
                    let _e3266 = s1_;
                    let _e3270 = g2_1;
                    let _e3273 = s2_;
                    ws = (_e3258 * smoothstep(_e3259.x, _e3261.y, max((_e3263 * smoothstep(0.004f, 0.012f, _e3266.x)), (_e3270 * smoothstep(0.004f, 0.012f, _e3273.x)))));
                }
            }
            let _e3280 = ws;
            if (_e3280 > 0.01f) {
                {
                    let _e3283 = st;
                    let _e3285 = st;
                    an_2 = (atan2(_e3283.z, _e3285.y) / 0.392699f);
                    let _e3291 = an_2;
                    a0_1 = floor(_e3291);
                    let _e3296 = an_2;
                    let _e3297 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3296 - _e3297));
                    let _e3301 = F_3;
                    Lf = log2(_e3301);
                    let _e3304 = Lf;
                    l0_1 = floor(_e3304);
                    let _e3309 = Lf;
                    let _e3310 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3309 - _e3310));
                    loop {
                        let _e3323 = i_14;
                        if !((_e3323 < 8i)) {
                            break;
                        }
                        {
                            let _e3330 = i_14;
                            ia = f32((_e3330 & 1i));
                            let _e3335 = i_14;
                            il = f32((_e3335 >> 2u));
                            let _e3340 = global.uTime;
                            let _e3346 = i_14;
                            tt_2 = (((_e3340 * 1f) / 0.5f) + (0.5f * f32(((_e3346 >> 1u) & 1i))));
                            let _e3355 = tt_2;
                            t_14 = fract(_e3355);
                            let _e3358 = tt_2;
                            let _e3359 = floor(_e3358);
                            let _e3367 = i_14;
                            let _e3375 = l0_1;
                            let _e3376 = il;
                            let _e3377 = (_e3375 + _e3376);
                            let _e3385 = a0_1;
                            let _e3386 = ia;
                            let _e3389 = ((_e3385 + _e3386) + 16f);
                            z_2 = ((((((_e3359 - (floor((_e3359 / 32f)) * 32f)) * 2f) + f32(((_e3367 >> 1u) & 1i))) + (64f * (_e3377 - (floor((_e3377 / 4f)) * 4f)))) + ((_e3389 - (floor((_e3389 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3403 = t_14;
                            let _e3409 = ia;
                            if (_e3409 > 0.5f) {
                                let _e3412 = fa_1;
                                local_37 = _e3412;
                            } else {
                                let _e3414 = fa_1;
                                local_37 = (1f - _e3414);
                            }
                            let _e3417 = local_37;
                            let _e3419 = il;
                            if (_e3419 > 0.5f) {
                                let _e3422 = fl2_;
                                local_38 = _e3422;
                            } else {
                                let _e3424 = fl2_;
                                local_38 = (1f - _e3424);
                            }
                            let _e3427 = local_38;
                            w_5 = (((1f - abs(((2f * _e3403) - 1f))) * _e3417) * _e3427);
                            let _e3430 = w_5;
                            if (_e3430 < 0.004f) {
                                continue;
                            }
                            let _e3433 = a0_1;
                            let _e3434 = ia;
                            let _e3439 = a0_1;
                            let _e3440 = ia;
                            d_19 = vec2<f32>(cos(((_e3433 + _e3434) * 0.392699f)), sin(((_e3439 + _e3440) * 0.392699f)));
                            let _e3447 = P_14;
                            let _e3451 = st;
                            let _e3455 = t_14;
                            x_18 = ((_e3447.xz * 1f) - ((_e3451.yz * 1f) * ((_e3455 - 0.5f) * 0.5f)));
                            let _e3463 = x_18;
                            let _e3464 = d_19;
                            let _e3467 = d_19;
                            let _e3471 = x_18;
                            let _e3472 = d_19;
                            let _e3474 = global.uLpS;
                            let _e3478 = l0_1;
                            let _e3479 = il;
                            y_2 = (vec2<f32>(dot(_e3463, vec2<f32>(-(_e3464.y), _e3467.x)), (dot(_e3471, _e3472) / _e3474.z)) * exp2((_e3478 + _e3479)));
                            let _e3484 = y_2;
                            let _e3485 = z_2;
                            let _e3489 = nz2_(vec3<f32>(_e3484.x, _e3484.y, _e3485));
                            m_4 = (_e3489 - vec2(0.5f));
                            let _e3494 = y_2;
                            let _e3499 = m_4;
                            let _e3502 = ((_e3494 * vec2<f32>(2.7f, 2f)) + (_e3499 * 0.8f));
                            let _e3503 = z_2;
                            let _e3509 = nz2_(vec3<f32>(_e3502.x, _e3502.y, (_e3503 + 7f)));
                            m2_1 = (_e3509 - vec2(0.5f));
                            let _e3514 = dS;
                            let _e3515 = w_5;
                            let _e3517 = m_4;
                            let _e3521 = m2_1;
                            let _e3526 = d_19;
                            let _e3529 = d_19;
                            dS = (_e3514 + ((_e3515 * ((1.6f * _e3517.x) + (1.4f * _e3521.x))) * vec2<f32>(-(_e3526.y), _e3529.x)));
                            let _e3534 = cr;
                            let _e3535 = w_5;
                            let _e3537 = m_4;
                            let _e3541 = m2_1;
                            let _e3546 = m2_1;
                            cr = (_e3534 + (_e3535 * (((0.5f * _e3537.y) + (0.7f * _e3541.y)) + (0.4f * _e3546.x))));
                            let _e3552 = W_1;
                            let _e3553 = w_5;
                            let _e3554 = w_5;
                            W_1 = (_e3552 + (_e3553 * _e3554));
                        }
                        continuing {
                            let _e3327 = i_14;
                            i_14 = (_e3327 + 1i);
                        }
                    }
                    let _e3558 = W_1;
                    iw = (1f / sqrt(max(_e3558, 0.05f)));
                    let _e3564 = n_8;
                    let _e3565 = dS;
                    let _e3568 = dS;
                    let _e3571 = iw;
                    let _e3572 = ws;
                    let _e3574 = global.uLpA;
                    n_8 = normalize((_e3564 - (vec3<f32>(_e3565.x, 0f, _e3568.y) * ((_e3571 * _e3572) * _e3574.z))));
                    let _e3580 = ws;
                    let _e3583 = cr;
                    let _e3584 = iw;
                    stC = (_e3580 * smoothstep(0f, 0.4f, (_e3583 * _e3584)));
                    let _e3588 = ws;
                    let _e3589 = cr;
                    let _e3591 = iw;
                    let _e3594 = dw;
                    let _e3598 = F_3;
                    let _e3600 = global.uLpA;
                    stB = (((_e3588 * _e3589) * _e3591) * min(((((1.6f * _e3594) * 1f) * _e3598) * _e3600.z), 0.8f));
                }
            }
        }
    }
    let _e3606 = global.uTrcN;
    if (_e3606 > 0f) {
        {
            let _e3609 = uv_5;
            let _e3610 = global.uTrcTexel;
            let _e3615 = textureSample(uTrc, uTrc_s, (_e3609 + vec2<f32>(_e3610.x, 0f)));
            let _e3617 = uv_5;
            let _e3618 = global.uTrcTexel;
            let _e3623 = textureSample(uTrc, uTrc_s, (_e3617 - vec2<f32>(_e3618.x, 0f)));
            tx_2 = (_e3615.x - _e3623.x);
            let _e3627 = uv_5;
            let _e3629 = global.uTrcTexel;
            let _e3633 = textureSample(uTrc, uTrc_s, (_e3627 + vec2<f32>(0f, _e3629.y)));
            let _e3635 = uv_5;
            let _e3637 = global.uTrcTexel;
            let _e3641 = textureSample(uTrc, uTrc_s, (_e3635 - vec2<f32>(0f, _e3637.y)));
            tz = (_e3633.x - _e3641.x);
            let _e3645 = n_8;
            let _e3646 = tx_2;
            let _e3648 = tz;
            let _e3650 = global.uTrcN;
            let _e3654 = sp_2;
            n_8 = normalize((_e3645 - ((vec3<f32>(_e3646, 0f, _e3648) * _e3650) * smoothstep(0.02f, 0.2f, _e3654))));
        }
    }
    let _e3659 = flm;
    if (_e3659 > 0f) {
        {
            let _e3662 = global.uSimTexel;
            let _e3664 = global.uDomain;
            c1_1 = (_e3662.x * _e3664.x);
            let _e3668 = P_14;
            y0_ = _e3668.y;
            let _e3671 = P_14;
            let _e3673 = c1_1;
            let _e3677 = y0_;
            let _e3678 = etaAt((_e3671.xz - vec2<f32>(_e3673, 0f)), _e3677);
            let _e3679 = P_14;
            let _e3681 = c1_1;
            let _e3685 = y0_;
            let _e3686 = etaAt((_e3679.xz + vec2<f32>(_e3681, 0f)), _e3685);
            let _e3689 = c1_1;
            let _e3691 = P_14;
            let _e3694 = c1_1;
            let _e3697 = y0_;
            let _e3698 = etaAt((_e3691.xz - vec2<f32>(0f, _e3694)), _e3697);
            let _e3699 = P_14;
            let _e3702 = c1_1;
            let _e3705 = y0_;
            let _e3706 = etaAt((_e3699.xz + vec2<f32>(0f, _e3702)), _e3705);
            nS = normalize(vec3<f32>((_e3678 - _e3686), (2f * _e3689), (_e3698 - _e3706)));
            let _e3711 = tS;
            let _e3712 = global.uFov;
            let _e3714 = global.uRes;
            pm_4 = (((_e3711 * _e3712) / _e3714.y) * 1f);
            let _e3720 = sp_2;
            let _e3724 = fsl;
            let _e3725 = fsl;
            vr = clamp(((_e3720 * 1f) * sqrt((1f + min((_e3724 * _e3725), 9f)))), 0.1f, 6f);
            let _e3736 = vr;
            L_4 = log2(_e3736);
            let _e3739 = L_4;
            j_7 = floor(_e3739);
            let _e3742 = L_4;
            let _e3743 = j_7;
            f_15 = (_e3742 - _e3743);
            let _e3746 = global.uTime;
            tm_1 = ((_e3746 - (floor((_e3746 / 600f)) * 600f)) * 1f);
            let _e3758 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3758));
            loop {
                let _e3767 = k_17;
                if !((_e3767 < 2i)) {
                    break;
                }
                {
                    let _e3774 = k_17;
                    if (_e3774 == 0i) {
                        let _e3778 = f_15;
                        local_39 = (1f - _e3778);
                    } else {
                        let _e3780 = f_15;
                        local_39 = _e3780;
                    }
                    let _e3782 = local_39;
                    w_6 = _e3782;
                    let _e3784 = P_14;
                    let _e3788 = j_7;
                    let _e3789 = k_17;
                    let _e3793 = tm_1;
                    ys = (((_e3784.y * 1f) + (exp2((_e3788 + f32(_e3789))) * _e3793)) / 0.03f);
                    let _e3799 = P_14;
                    xs = (_e3799.xz * 1f);
                    let _e3804 = xs;
                    let _e3807 = (_e3804 / vec2(0.006f));
                    let _e3808 = ys;
                    let _e3812 = nz2_(vec3<f32>(_e3807.x, _e3807.y, _e3808));
                    a_22 = _e3812;
                    let _e3814 = xs;
                    let _e3821 = ((_e3814 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3822 = ys;
                    let _e3826 = nz2_(vec3<f32>(_e3821.x, _e3821.y, _e3822));
                    bx = _e3826;
                    let _e3828 = xs;
                    let _e3835 = ((_e3828 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3836 = ys;
                    let _e3840 = nz2_(vec3<f32>(_e3835.x, _e3835.y, _e3836));
                    bz = _e3840;
                    let _e3842 = xs;
                    let _e3845 = (_e3842 / vec2(0.02f));
                    let _e3846 = ys;
                    let _e3852 = nz2_(vec3<f32>(_e3845.x, _e3845.y, (_e3846 * 0.4f)));
                    c_22 = _e3852;
                    let _e3854 = xs;
                    let _e3861 = ((_e3854 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3862 = ys;
                    let _e3868 = nz2_(vec3<f32>(_e3861.x, _e3861.y, (_e3862 * 0.4f)));
                    cx = _e3868;
                    let _e3870 = xs;
                    let _e3877 = ((_e3870 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3878 = ys;
                    let _e3884 = nz2_(vec3<f32>(_e3877.x, _e3877.y, (_e3878 * 0.4f)));
                    cz = _e3884;
                    let _e3886 = gs;
                    let _e3887 = w_6;
                    let _e3888 = ff;
                    let _e3891 = bx;
                    let _e3893 = bz;
                    let _e3901 = a_22;
                    let _e3910 = cx;
                    let _e3912 = cz;
                    let _e3920 = c_22;
                    gs = (_e3886 + (_e3887 * ((_e3888 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3891.x, _e3893.x)) - vec2(smoothstep(0.38f, 0.62f, _e3901.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3910.x, _e3912.x)) - vec2(smoothstep(0.38f, 0.62f, _e3920.x)))))));
                }
                continuing {
                    let _e3771 = k_17;
                    k_17 = (_e3771 + 1i);
                }
            }
            let _e3929 = n_8;
            let _e3930 = nS;
            let _e3931 = gs;
            let _e3934 = gs;
            let _e3941 = flm;
            n_8 = normalize(mix(_e3929, normalize((_e3930 - (vec3<f32>(_e3931.x, 0f, _e3934.y) * 1.6f))), vec3(_e3941)));
            let _e3945 = nW;
            let _e3946 = nS;
            let _e3947 = flm;
            nW = mix(_e3945, _e3946, vec3(_e3947));
            {
                let _e3950 = n_8;
                let _e3951 = v_10;
                nv_1 = dot(_e3950, _e3951);
                let _e3954 = nv_1;
                if (_e3954 < 0.22f) {
                    let _e3957 = n_8;
                    let _e3958 = v_10;
                    let _e3960 = nv_1;
                    let _e3963 = flm;
                    n_8 = normalize((_e3957 + ((_e3958 * (0.22f - _e3960)) * _e3963)));
                }
            }
            let _e3967 = dw;
            let _e3971 = fsl;
            let _e3972 = fsl;
            let _e3977 = flm;
            dw = (_e3967 * mix(1f, (1f / sqrt((1f + (_e3971 * _e3972)))), _e3977));
        }
    }
    let _e3980 = sp_2;
    let _e3982 = dw;
    Fr = (_e3980 / sqrt((9.81f * max(_e3982, 0.0001f))));
    let _e3989 = global.uChute;
    let _e3993 = Fr;
    let _e3996 = sp_2;
    let _e3997 = dw;
    let _e3998 = sizeWe(_e3996, _e3997);
    let _e3999 = sizeRough(_e3998);
    let _e4003 = dw;
    chF = (((_e3989.x * smoothstep(2f, 4f, _e3993)) * _e3999) * smoothstep(0.001f, 0.004f, _e4003));
    let _e4007 = chF;
    let _e4010 = st;
    chu = (_e4007 * smoothstep(0.05f, 0.75f, _e4010.w));
    let _e4017 = chu;
    chR = smoothstep(0f, 0.25f, _e4017);
    let _e4020 = global.uChE;
    let _e4023 = global.uChV;
    let _e4028 = global.uShJ;
    if (((_e4020 > 0f) && (_e4023.x > 0f)) && (_e4028.y > 0f)) {
        let _e4033 = chR;
        let _e4034 = global.uChE;
        let _e4037 = chF;
        let _e4042 = st;
        chR = max(_e4033, ((_e4034 * smoothstep(0f, 0.5f, _e4037)) * smoothstep(0.005f, 0.03f, _e4042.w)));
    }
    let _e4049 = Fr;
    let _e4052 = global.uSpdF;
    let _e4053 = sp_2;
    let _e4058 = dw;
    let _e4063 = sp_2;
    let _e4064 = dw;
    let _e4065 = sizeWe(_e4063, _e4064);
    let _e4066 = sizeRough(_e4065);
    rgh = (((smoothstep(0.6f, 2.2f, _e4049) * smoothstep(0.15f, _e4052, _e4053)) * smoothstep(0.002f, 0.01f, _e4058)) * mix(0.15f, 1f, _e4066));
    let _e4070 = global.uShn;
    let _e4075 = tS;
    let _e4076 = global.uFov;
    let _e4078 = global.uRes;
    let _e4083 = v_10;
    let _e4084 = n_8;
    let _e4091 = dw;
    rgF = mix(_e4070.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4075 * _e4076) / _e4078.y) * 1f) / sqrt(max(dot(_e4083, _e4084), 0.08f))) / max(((0.5f * _e4091) * 1f), 0.004f))));
    let _e4101 = rgh;
    let _e4102 = rgF;
    rgh = (_e4101 * _e4102);
    let _e4104 = global.uFilm;
    let _e4107 = global.uFilm;
    let _e4108 = dw;
    body = smoothstep((_e4104 * 0.25f), _e4107, _e4108);
    let _e4112 = gl_FragCoord_1;
    fc = _e4112.xy;
    let _e4115 = n_8;
    let _e4120 = nW;
    let _e4121 = flm;
    nt = (_e4115 - mix(vec3<f32>(0f, 1f, 0f), _e4120, vec3(_e4121)));
    let _e4126 = nt;
    let _e4128 = global.uCam[0];
    let _e4130 = nt;
    let _e4132 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4126, _e4128), dot(_e4130, _e4132));
    let _e4136 = tilt;
    let _e4138 = global.uRefr;
    let _e4140 = dw;
    let _e4143 = flm;
    let _e4150 = global.uRes;
    let _e4153 = global.uFov;
    let _e4154 = tS;
    off = clamp(((((-(_e4136) * _e4138) * max(min(_e4140, 3.25f), ((_e4143 * 0.006f) / 1f))) * _e4150.y) / vec2((_e4153 * _e4154))), vec2(-40f), vec2(40f));
    let _e4164 = fc;
    let _e4165 = off;
    let _e4170 = global.uRes;
    let _e4177 = textureLoad(uG, clamp(vec2<i32>((_e4164 + _e4165)), vec2(0i), (vec2<i32>(_e4170) - vec2(1i))), 0i);
    g_9 = _e4177;
    let _e4179 = g_9;
    let _e4181 = tS;
    if (_e4179.w < _e4181) {
        {
            let _e4183 = fc;
            let _e4186 = textureLoad(uG, vec2<i32>(_e4183), 0i);
            g_9 = _e4186;
            off = vec2(0f);
        }
    }
    let _e4189 = global.uRipN;
    let _e4192 = dw;
    let _e4196 = global.uCau;
    if (((_e4189 > 0f) && (_e4192 > 0.02f)) && (_e4196 <= 0f)) {
        {
            let _e4200 = global.uRipT;
            e_8 = (_e4200 * 1.5f);
            let _e4204 = uv_5;
            let _e4205 = global.uSunD;
            let _e4207 = global.uSunD;
            let _e4213 = dw;
            let _e4215 = global.uDomain;
            ul = (_e4204 + ((((_e4205.xz / vec2(_e4207.y)) * 0.7f) * _e4213) / _e4215));
            let _e4219 = ul;
            let _e4220 = textureSample(uRip, uRip_s, _e4219);
            hh = _e4220.x;
            let _e4223 = ul;
            let _e4224 = e_8;
            let _e4229 = textureSample(uRip, uRip_s, (_e4223 + vec2<f32>(_e4224.x, 0f)));
            let _e4231 = ul;
            let _e4232 = e_8;
            let _e4237 = textureSample(uRip, uRip_s, (_e4231 - vec2<f32>(_e4232.x, 0f)));
            let _e4240 = ul;
            let _e4242 = e_8;
            let _e4246 = textureSample(uRip, uRip_s, (_e4240 + vec2<f32>(0f, _e4242.y)));
            let _e4249 = ul;
            let _e4251 = e_8;
            let _e4255 = textureSample(uRip, uRip_s, (_e4249 - vec2<f32>(0f, _e4251.y)));
            let _e4259 = hh;
            let _e4262 = e_8;
            let _e4264 = global.uDomain;
            lp = (((((_e4229.x + _e4237.x) + _e4246.x) + _e4255.x) - (4f * _e4259)) / pow((_e4262.x * _e4264.x), 2f));
            let _e4271 = g_9;
            let _e4277 = dw;
            let _e4279 = lp;
            let _e4292 = (_e4271.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4277) * _e4279) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4292.x;
            g_9.y = _e4292.y;
            g_9.z = _e4292.z;
        }
    }
    let _e4299 = g_9;
    let _e4301 = tS;
    let _e4304 = global.uPathMax;
    let _e4306 = body;
    path = (clamp((_e4299.w - _e4301), 0f, _e4304) * _e4306);
    let _e4309 = fc;
    let _e4312 = textureLoad(uG, vec2<i32>(_e4309), 0i);
    let _e4314 = tS;
    path0_ = max((_e4312.w - _e4314), 0f);
    {
        let _e4319 = rd_6;
        let _e4320 = vN_1;
        ci_1 = max(abs(dot(_e4319, normalize(_e4320))), 0.05f);
        let _e4327 = path;
        let _e4329 = ci_1;
        let _e4332 = ci_1;
        let _e4333 = ci_1;
        let _e4341 = global.uSigP;
        path = (_e4327 * mix(1f, (_e4329 / sqrt((1f - ((1f - (_e4332 * _e4333)) * 0.5653f)))), _e4341));
    }
    let _e4344 = P_14;
    let _e4345 = global.uCine;
    let _e4348 = global.uCine;
    Psw = (_e4344 + vec3<f32>(_e4345.z, 0f, _e4348.w));
    let _e4353 = global.uLt2_;
    if (_e4353.w > 0.5f) {
        let _e4357 = P_14;
        let _e4358 = sSun(_e4357);
        local_40 = _e4358;
    } else {
        local_40 = 0f;
    }
    let _e4361 = local_40;
    sh0_ = _e4361;
    let _e4363 = global.uLt2_;
    if (_e4363.w > 0.5f) {
        let _e4367 = sh0_;
        local_41 = _e4367;
    } else {
        local_41 = 1f;
    }
    let _e4370 = local_41;
    let _e4371 = Psw;
    let _e4372 = sShade(_e4371);
    sh = (_e4370 * _e4372);
    let _e4375 = global.uLt2_;
    if (_e4375.w > 0.5f) {
        let _e4383 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4386 = P_14;
        let _e4388 = sVis2_(_e4386.xz);
        gAmb = (_e4383 * mix(0.2f, 1f, _e4388.y));
    }
    let _e4392 = gAmb;
    let _e4393 = global.uAmbT;
    let _e4395 = global.uLt;
    ambW = ((_e4392 * _e4393) * _e4395.y);
    let _e4399 = global.uSunT;
    let _e4401 = global.uLt;
    let _e4404 = gSun;
    sunW = (((SUN0_ * _e4399) * _e4401.x) * _e4404);
    let _e4407 = sh;
    shF = _e4407;
    let _e4409 = foamy;
    let _e4410 = fc2_;
    let _e4414 = global.uLt2_;
    if ((max(_e4409, _e4410) > 0.02f) && (_e4414.w > 0.5f)) {
        {
            let _e4419 = global.uWeb4_;
            let _e4422 = global.uWeb4_;
            b1_ = vec3<f32>(_e4419.y, 0f, _e4422.y);
            let _e4426 = global.uWeb4_;
            let _e4429 = global.uWeb4_;
            b2_ = vec3<f32>(_e4426.y, 0f, -(_e4429.y));
            let _e4435 = sh;
            let _e4436 = sh0_;
            let _e4437 = Psw;
            let _e4438 = b1_;
            let _e4440 = sShade((_e4437 + _e4438));
            let _e4441 = Psw;
            let _e4442 = b1_;
            let _e4444 = sShade((_e4441 - _e4442));
            let _e4446 = Psw;
            let _e4447 = b2_;
            let _e4449 = sShade((_e4446 + _e4447));
            let _e4451 = Psw;
            let _e4452 = b2_;
            let _e4454 = sShade((_e4451 - _e4452));
            shF = (0.2f * (_e4435 + (_e4436 * (((_e4440 + _e4444) + _e4449) + _e4454))));
        }
    } else {
        let _e4459 = foamy;
        let _e4460 = fc2_;
        if (max(_e4459, _e4460) > 0.02f) {
            {
                let _e4464 = global.uWeb4_;
                let _e4467 = global.uDomain;
                bs = (vec2(_e4464.y) / _e4467);
                let _e4471 = sh;
                let _e4473 = P_14;
                let _e4474 = sShade(_e4473);
                shF = (0.2f * (_e4471 + (4f * _e4474)));
            }
        }
    }
    let _e4478 = stB;
    if (_e4478 != 0f) {
        let _e4481 = g_9;
        let _e4484 = global.uLpB;
        let _e4485 = stB;
        let _e4489 = sh;
        let _e4496 = (_e4481.xyz * clamp((1f + ((_e4484 * _e4485) * mix(0.35f, 1f, _e4489))), 0.5f, 2f));
        g_9.x = _e4496.x;
        g_9.y = _e4496.y;
        g_9.z = _e4496.z;
    }
    let _e4503 = tnV;
    if (_e4503.y > 0f) {
        let _e4507 = g_9;
        let _e4512 = tnS;
        let _e4514 = dw;
        let _e4527 = global.uThn;
        let _e4529 = sh;
        let _e4531 = sunW;
        let _e4534 = global.uSunD;
        let _e4537 = sunW;
        let _e4539 = global.uSunD;
        let _e4542 = ambW;
        let _e4547 = (_e4507.xyz * mix(1f, clamp((1f / max((1f - (_e4512.z * min((_e4514 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4527.y * _e4529) * _e4531.y) * _e4534.y) / ((_e4537.y * _e4539.y) + _e4542.y))));
        g_9.x = _e4547.x;
        g_9.y = _e4547.y;
        g_9.z = _e4547.z;
    }
    let _e4554 = global.uCau;
    let _e4557 = global.uGlit;
    let _e4562 = sh;
    let _e4566 = dw;
    let _e4572 = foamy;
    let _e4573 = fc2_;
    if (((((_e4554 > 0f) && (_e4557.x > 0f)) && (_e4562 > 0.02f)) && ((_e4566 * 1f) > 0.006f)) && (max(_e4572, _e4573) < 0.8f)) {
        {
            let _e4578 = rd_6;
            let _e4580 = global.uCam[0];
            let _e4581 = off;
            let _e4585 = global.uCam[1];
            let _e4586 = off;
            let _e4590 = global.uFov;
            let _e4592 = global.uRes;
            rb = normalize((_e4578 + ((((_e4580 * _e4581.x) + (_e4585 * _e4586.y)) * _e4590) / vec3(_e4592.y))));
            let _e4599 = global.uEye;
            let _e4600 = rb;
            let _e4601 = g_9;
            Pb = (_e4599 + (_e4600 * _e4601.w));
            let _e4606 = P_14;
            let _e4608 = Pb;
            D_5 = clamp((_e4606.y - _e4608.y), 0f, 3f);
            let _e4615 = global.uSunD;
            sx = length(_e4615.xz);
            let _e4619 = sx;
            sw = (_e4619 / 1.33f);
            let _e4623 = Pb;
            let _e4625 = global.uSunD;
            let _e4627 = sx;
            let _e4632 = D_5;
            let _e4634 = sw;
            let _e4637 = sw;
            let _e4638 = sw;
            xs_1 = (_e4623.xz + ((((_e4625.xz / vec2(max(_e4627, 0.001f))) * _e4632) * _e4634) / vec2(sqrt((1f - (_e4637 * _e4638))))));
            let _e4647 = D_5;
            cD = ((0.25f * _e4647) * 1f);
            let _e4652 = global.uTime;
            tm_2 = (_e4652 - (floor((_e4652 / 600f)) * 600f));
            let _e4660 = global.uCauS;
            let _e4662 = rp2_;
            a_23 = ((0.5f * _e4660) * sqrt((_e4662 / 3f)));
            let _e4668 = cD;
            let _e4669 = global.uGlit;
            cG = (_e4668 * _e4669.y);
            let _e4673 = xs_1;
            let _e4676 = global.uGlit;
            q_17 = ((_e4673 * 1f) * _e4676.y);
            let _e4680 = q_17;
            let _e4682 = (_e4680 * 4f);
            let _e4683 = tm_2;
            let _e4689 = nz2_(vec3<f32>(_e4682.x, _e4682.y, (_e4683 * 0.6f)));
            let _e4690 = q_17;
            let _e4692 = (_e4690 * 13f);
            let _e4693 = tm_2;
            let _e4697 = nz2_(vec3<f32>(_e4692.x, _e4692.y, _e4693));
            wn_1 = vec4<f32>(_e4689.x, _e4689.y, _e4697.x, _e4697.y);
            let _e4704 = q_17;
            let _e4706 = wn_1;
            let _e4710 = wn_1;
            q_17 = (_e4704 + ((0.09f * _e4706.xy) + (0.018f * _e4710.zw)));
            let _e4719 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4719)));
            let _e4751 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4751);
            let _e4758 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4758);
            let _e4761 = g_9;
            let _e4763 = global.uFov;
            let _e4765 = global.uRes;
            let _e4770 = global.uGlit;
            let _e4773 = rd_6;
            pb = (((((_e4761.w * _e4763) / _e4765.y) * 1f) * _e4770.y) / sqrt(max(abs(_e4773.y), 0.1f)));
            let _e4781 = a_23;
            let _e4782 = global.uGlA;
            let _e4784 = wg_1;
            let _e4790 = pb;
            let _e4791 = kA;
            hA = (((_e4781 * _e4782) * _e4784.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4790 * _e4791))));
            let _e4800 = a_23;
            let _e4801 = global.uGlB;
            let _e4803 = wg_1;
            let _e4805 = wg_1;
            let _e4807 = wg_1;
            let _e4814 = pb;
            let _e4815 = kB;
            hB = (((_e4800 * _e4801) * vec3<f32>(_e4803.w, _e4805.x, _e4807.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4814 * _e4815))));
            let _e4824 = cG;
            let _e4825 = hA;
            cA = (_e4824 * _e4825);
            let _e4828 = cG;
            let _e4829 = hB;
            cB = (_e4828 * _e4829);
            {
                let _e4832 = kA;
                mA = _e4832;
                let _e4834 = kB;
                mB = _e4834;
                let _e4836 = cA;
                let _e4837 = mA;
                cA = (_e4836 * _e4837);
                let _e4839 = cB;
                let _e4840 = mB;
                cB = (_e4839 * _e4840);
            }
            let _e4842 = hA;
            let _e4844 = cA;
            let _e4845 = cA;
            hA = (_e4842 / (vec3(1f) + (_e4844 * _e4845)));
            let _e4850 = hB;
            let _e4852 = cB;
            let _e4853 = cB;
            hB = (_e4850 / (vec3(1f) + (_e4852 * _e4853)));
            let _e4858 = cA;
            let _e4860 = cA;
            let _e4861 = cA;
            cA = (_e4858 / (vec3(1f) + (_e4860 * _e4861)));
            let _e4866 = cB;
            let _e4868 = cB;
            let _e4869 = cB;
            cB = (_e4866 / (vec3(1f) + (_e4868 * _e4869)));
            let _e4878 = global.uGoA;
            let _e4879 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4878 * _e4879));
            let _e4887 = global.uGoB;
            let _e4888 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4887 * _e4888));
            let _e4892 = kA;
            let _e4893 = XA;
            let _e4894 = q_17;
            let _e4897 = ZA;
            let _e4898 = q_17;
            let _e4903 = oA;
            pA = ((_e4892 * ((_e4893 * _e4894.x) + (_e4897 * _e4898.y))) + _e4903);
            let _e4906 = kB;
            let _e4907 = XB;
            let _e4908 = q_17;
            let _e4911 = ZB;
            let _e4912 = q_17;
            let _e4917 = oB;
            pB = ((_e4906 * ((_e4907 * _e4908.x) + (_e4911 * _e4912.y))) + _e4917);
            let _e4920 = pA;
            gA = cos(_e4920);
            let _e4923 = pB;
            gB = cos(_e4923);
            let _e4926 = gA;
            let _e4927 = hA;
            gA = (_e4926 * _e4927);
            let _e4929 = gB;
            let _e4930 = hB;
            gB = (_e4929 * _e4930);
            let _e4932 = cG;
            let _e4934 = XA;
            let _e4935 = gA;
            let _e4937 = XB;
            let _e4938 = gB;
            let _e4941 = ZA;
            let _e4942 = gA;
            let _e4944 = ZB;
            let _e4945 = gB;
            dq_3 = (-(_e4932) * vec2<f32>((dot(_e4934, _e4935) + dot(_e4937, _e4938)), (dot(_e4941, _e4942) + dot(_e4944, _e4945))));
            let _e4951 = q_17;
            let _e4952 = dq_3;
            q_17 = (_e4951 + _e4952);
            let _e4954 = pA;
            let _e4955 = kA;
            let _e4956 = XA;
            let _e4957 = dq_3;
            let _e4960 = ZA;
            let _e4961 = dq_3;
            pA = (_e4954 + (_e4955 * ((_e4956 * _e4957.x) + (_e4960 * _e4961.y))));
            let _e4967 = pB;
            let _e4968 = kB;
            let _e4969 = XB;
            let _e4970 = dq_3;
            let _e4973 = ZB;
            let _e4974 = dq_3;
            pB = (_e4967 + (_e4968 * ((_e4969 * _e4970.x) + (_e4973 * _e4974.y))));
            {
                let _e4980 = pA;
                nA = sin(_e4980);
                let _e4983 = pB;
                nB = sin(_e4983);
                let _e4986 = cA;
                let _e4987 = nA;
                cA = (_e4986 * -(_e4987));
                let _e4990 = cB;
                let _e4991 = nB;
                cB = (_e4990 * -(_e4991));
            }
            let _e4994 = XA;
            let _e4995 = XA;
            let _e4997 = cA;
            let _e4999 = XB;
            let _e5000 = XB;
            let _e5002 = cB;
            let _e5005 = ZA;
            let _e5006 = ZA;
            let _e5008 = cA;
            let _e5010 = ZB;
            let _e5011 = ZB;
            let _e5013 = cB;
            let _e5016 = XA;
            let _e5017 = ZA;
            let _e5019 = cA;
            let _e5021 = XB;
            let _e5022 = ZB;
            let _e5024 = cB;
            J_5 = vec3<f32>((dot((_e4994 * _e4995), _e4997) + dot((_e4999 * _e5000), _e5002)), (dot((_e5005 * _e5006), _e5008) + dot((_e5010 * _e5011), _e5013)), (dot((_e5016 * _e5017), _e5019) + dot((_e5021 * _e5022), _e5024)));
            let _e5029 = global.uRipN;
            if (_e5029 > 0f) {
                {
                    let _e5032 = global.uRipT;
                    e_9 = (_e5032 * 1.5f);
                    let _e5036 = xs_1;
                    let _e5037 = global.uDomain;
                    ul_1 = (_e5036 / _e5037);
                    let _e5040 = ul_1;
                    let _e5041 = textureSample(uRip, uRip_s, _e5040);
                    hh_1 = _e5041.x;
                    let _e5044 = J_5;
                    let _e5047 = D_5;
                    let _e5049 = global.uRipN;
                    let _e5051 = ul_1;
                    let _e5052 = e_9;
                    let _e5057 = textureSample(uRip, uRip_s, (_e5051 + vec2<f32>(_e5052.x, 0f)));
                    let _e5059 = ul_1;
                    let _e5060 = e_9;
                    let _e5065 = textureSample(uRip, uRip_s, (_e5059 - vec2<f32>(_e5060.x, 0f)));
                    let _e5068 = ul_1;
                    let _e5070 = e_9;
                    let _e5074 = textureSample(uRip, uRip_s, (_e5068 + vec2<f32>(0f, _e5070.y)));
                    let _e5077 = ul_1;
                    let _e5079 = e_9;
                    let _e5083 = textureSample(uRip, uRip_s, (_e5077 - vec2<f32>(0f, _e5079.y)));
                    let _e5087 = hh_1;
                    let _e5091 = e_9;
                    let _e5093 = global.uDomain;
                    let _e5100 = (_e5044.xy + vec2(((((0.125f * _e5047) * _e5049) * ((((_e5057.x + _e5065.x) + _e5074.x) + _e5083.x) - (4f * _e5087))) / pow((_e5091.x * _e5093.x), 2f))));
                    J_5.x = _e5100.x;
                    J_5.y = _e5100.y;
                }
            }
            let _e5105 = hdA;
            if (_e5105 > 0.004f) {
                {
                    let _e5110 = xs_1;
                    let _e5111 = g_9;
                    let _e5113 = global.uFov;
                    let _e5115 = global.uRes;
                    let _e5121 = D_5;
                    let _e5123 = heldW(_e5110, ((_e5111.w * _e5113) / _e5115.y), vec2(1f), (0.25f * _e5121), (&hA_1), (&hJ));
                    let _e5124 = J_5;
                    let _e5125 = hJ;
                    let _e5127 = hJ;
                    let _e5128 = hJ;
                    J_5 = (_e5124 + (_e5125 / vec3((1f + dot(_e5127, _e5128)))));
                }
            }
            let _e5136 = J_5;
            let _e5140 = J_5;
            let _e5144 = J_5;
            let _e5146 = J_5;
            I = clamp((1f / max(abs((((1f + _e5136.x) * (1f + _e5140.y)) - (_e5144.z * _e5146.z))), 0.2f)), 0.35f, 4f);
            let _e5158 = sunW;
            let _e5160 = global.uSunD;
            sS = (_e5158.y * _e5160.y);
            let _e5164 = g_9;
            let _e5167 = I;
            let _e5168 = global.uCau;
            let _e5169 = sS;
            let _e5171 = sS;
            let _e5172 = ambW;
            let _e5176 = sh;
            let _e5179 = D_5;
            let _e5188 = foamy;
            let _e5189 = fc2_;
            let _e5195 = (_e5164.xyz * mix(1f, _e5167, (((((_e5168 * _e5169) / (_e5171 + _e5172.y)) * _e5176) * exp(((-0.6f * _e5179) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5188, _e5189))))));
            g_9.x = _e5195.x;
            g_9.y = _e5195.y;
            g_9.z = _e5195.z;
        }
    }
    let _e5202 = global.uWatS;
    let _e5205 = global.uSigK;
    let _e5207 = path;
    trans = exp(((-((WSG0_ * _e5202)) * _e5205) * _e5207));
    let _e5211 = global.uMudC;
    if (_e5211.w > 0f) {
        let _e5216 = uv_5;
        let _e5217 = textureSample(uTrc, uTrc_s, _e5216);
        local_42 = ((20f * _e5217.z) * 1f);
    } else {
        local_42 = 0f;
    }
    let _e5224 = local_42;
    mdZ = _e5224;
    let _e5228 = mdZ;
    if (_e5228 > 0.02f) {
        {
            let _e5232 = mdZ;
            let _e5234 = path;
            mdA = (1f - exp((-(_e5232) * _e5234)));
            let _e5238 = trans;
            let _e5239 = mdZ;
            let _e5242 = path;
            let _e5245 = dw;
            trans = (_e5238 * exp(((-(_e5239) * ((0.8f * _e5242) + (0.5f * _e5245))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5256 = sh;
    shW = _e5256;
    let _e5258 = path;
    if ((_e5258 * 1f) > 0.06f) {
        {
            let _e5263 = rd_6;
            let _e5270 = path;
            let _e5272 = global.uWatS;
            let _e5275 = global.uSigK;
            rw_1 = (refract(_e5263, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5270, (1.5f / (length((WSG0_ * _e5272)) * _e5275))));
            let _e5281 = shW;
            shW = (_e5281 * 0.34f);
            loop {
                let _e5286 = k_18;
                if !((_e5286 < 4i)) {
                    break;
                }
                {
                    let _e5293 = P_14;
                    let _e5294 = rw_1;
                    let _e5296 = k_18;
                    q_18 = (_e5293 + (_e5294 * (0.3f * f32(_e5296))));
                    let _e5302 = q_18;
                    let _e5303 = global.uCine;
                    let _e5306 = global.uCine;
                    qs = (_e5302 + vec3<f32>(_e5303.z, 0f, _e5306.w));
                    let _e5311 = shW;
                    let _e5314 = k_18;
                    let _e5320 = global.uLt2_;
                    if (_e5320.w > 0.5f) {
                        let _e5324 = q_18;
                        let _e5325 = sSun1_(_e5324);
                        local_43 = _e5325;
                    } else {
                        local_43 = 1f;
                    }
                    let _e5328 = local_43;
                    let _e5330 = qs;
                    let _e5331 = sShade(_e5330);
                    shW = (_e5311 + ((((0.4f - (0.06f * f32(_e5314))) - 0.06f) * _e5328) * _e5331));
                }
                continuing {
                    let _e5290 = k_18;
                    k_18 = (_e5290 + 1i);
                }
            }
            let _e5334 = sh;
            let _e5335 = shW;
            let _e5338 = path;
            shW = mix(_e5334, _e5335, smoothstep(0.06f, 0.2f, (_e5338 * 1f)));
        }
    }
    let _e5343 = global.uWatC;
    let _e5345 = ambW;
    let _e5348 = sunW;
    let _e5349 = shW;
    let _e5356 = global.uWatS;
    let _e5360 = global.uSigK;
    let _e5364 = path;
    scat = (((WSC0_ * _e5343) * ((_e5345 * 0.6f) + ((_e5348 * _e5349) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5356))) * _e5360) * 0.6f) * _e5364))));
    let _e5370 = scat;
    let _e5372 = mdA;
    let _e5375 = mdA;
    let _e5376 = global.uMudC;
    let _e5379 = ambW;
    let _e5382 = sunW;
    let _e5383 = shW;
    scat = ((_e5370 * (1f - _e5372)) + ((_e5375 * _e5376.xyz) * ((_e5379 * 0.6f) + ((_e5382 * _e5383) * 0.35f))));
    let _e5390 = g_9;
    let _e5392 = trans;
    let _e5394 = global.uWatS;
    let _e5397 = global.uSigK;
    let _e5399 = dw;
    let _e5401 = body;
    bed = ((_e5390.xyz * _e5392) * exp((((-((WSG0_ * _e5394)) * _e5397) * _e5399) * _e5401)));
    let _e5406 = bed;
    let _e5407 = scat;
    refr = (_e5406 + _e5407);
    let _e5410 = uvF;
    let _e5411 = textureSample(uAir, uAir_s, _e5410);
    aT = _e5411;
    let _e5413 = global.uLipS;
    let _e5416 = aT;
    let _e5421 = dw;
    let _e5427 = sp_2;
    if ((((_e5413 > 0f) && (_e5416.x > 0.5f)) && ((_e5421 * 1f) < 0.25f)) && ((_e5427 * 1f) > 0.3f)) {
        {
            let _e5434 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5434);
            let _e5437 = uvF;
            let _e5438 = zA;
            fA = ((_e5437 * vec2<f32>(_e5438)) - vec2(0.5f));
            let _e5445 = fA;
            iA = vec2<i32>(floor(_e5445));
            let _e5449 = fA;
            let _e5450 = fA;
            fA = (_e5449 - floor(_e5450));
            loop {
                let _e5459 = k_19;
                if !((_e5459 < 4i)) {
                    break;
                }
                {
                    let _e5466 = k_19;
                    let _e5469 = k_19;
                    kA_1 = vec2<i32>((_e5466 & 1i), (_e5469 >> 1u));
                    let _e5474 = kA_1;
                    if (_e5474.x == 1i) {
                        let _e5478 = fA;
                        local_44 = _e5478.x;
                    } else {
                        let _e5481 = fA;
                        local_44 = (1f - _e5481.x);
                    }
                    let _e5485 = local_44;
                    let _e5486 = kA_1;
                    if (_e5486.y == 1i) {
                        let _e5490 = fA;
                        local_45 = _e5490.y;
                    } else {
                        let _e5493 = fA;
                        local_45 = (1f - _e5493.y);
                    }
                    let _e5497 = local_45;
                    w_7 = (_e5485 * _e5497);
                    let _e5500 = iA;
                    let _e5501 = kA_1;
                    let _e5505 = zA;
                    let _e5511 = textureLoad(uAir, clamp((_e5500 + _e5501), vec2(0i), (_e5505 - vec2(1i))), 0i);
                    v_11 = _e5511.w;
                    let _e5514 = pA_1;
                    let _e5515 = w_7;
                    let _e5516 = v_11;
                    pA_1 = (_e5514 + (_e5515 * max(_e5516, 0f)));
                    let _e5521 = mA_1;
                    let _e5522 = w_7;
                    let _e5523 = v_11;
                    mA_1 = (_e5521 + (_e5522 * abs(_e5523)));
                }
                continuing {
                    let _e5463 = k_19;
                    k_19 = (_e5463 + 1i);
                }
            }
            let _e5527 = global.uChM;
            if (_e5527 > 1.5f) {
                {
                    let _e5530 = aT;
                    if (_e5530.w < 0f) {
                        let _e5535 = aT;
                        let _e5537 = chR;
                        aT.w = (_e5535.w * (_e5537 - 1f));
                    }
                    let _e5542 = aT;
                    let _e5544 = mA_1;
                    let _e5546 = chR;
                    let _e5551 = pA_1;
                    let _e5552 = mA_1;
                    let _e5561 = aT;
                    aT.w = mix(_e5542.w, (_e5544 * mix((1f - _e5546), 1f, smoothstep(0f, 1f, (_e5551 / max(_e5552, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5561.x));
                }
            } else {
                let _e5566 = pA_1;
                if (_e5566 > 0.01f) {
                    let _e5569 = mA_1;
                    local_47 = _e5569;
                } else {
                    let _e5570 = aT;
                    if (_e5570.w < 0f) {
                        let _e5574 = mA_1;
                        local_46 = -(_e5574);
                    } else {
                        let _e5576 = aT;
                        local_46 = _e5576.w;
                    }
                    let _e5579 = local_46;
                    local_47 = _e5579;
                }
                let _e5581 = local_47;
                aT.w = _e5581;
            }
        }
    }
    let _e5582 = global.uChM;
    let _e5585 = aT;
    if ((_e5582 > 0f) && (_e5585.w < 0f)) {
        let _e5591 = aT;
        let _e5594 = chR;
        let _e5597 = global.uChM;
        aT.w = (_e5591.w * mix(1f, (_e5594 - 1f), min(_e5597, 1f)));
    }
    let _e5602 = aT;
    let _e5604 = aT;
    aR = clamp((_e5602.w / max(_e5604.x, 0.02f)), 0f, 4f);
    let _e5614 = aT;
    let _e5616 = aT;
    let _e5618 = fU;
    let _e5621 = flA;
    aT.x = mix(_e5614.x, min(_e5616.x, _e5618.x), _e5621);
    let _e5623 = aT;
    let _e5627 = dw;
    let _e5631 = flT;
    air = ((_e5623.x * smoothstep(0.003f, 0.012f, _e5627)) * (1f - _e5631));
    let _e5635 = global.uAirP;
    if (_e5635 > 1.5f) {
        let _e5638 = aT;
        let _e5640 = dw;
        let _e5642 = aR;
        local_48 = ((_e5638.z * _e5640) * _e5642);
    } else {
        let _e5644 = global.uAirD;
        let _e5645 = global.uAirP;
        let _e5646 = aT;
        let _e5649 = dw;
        let _e5654 = aT;
        local_48 = max(_e5644, (((_e5645 * _e5646.y) * min(_e5649, 0.6f)) * clamp((1f + log(max(_e5654.x, 0.001f))), 0f, 1f)));
    }
    let _e5666 = local_48;
    aDp = _e5666;
    let _e5672 = global.uRun;
    let _e5676 = aT;
    let _e5678 = st;
    let _e5680 = fc2_;
    if ((_e5672.x > 0f) && (max(_e5676.x, max(_e5678.w, _e5680)) > 0.05f)) {
        {
            let _e5689 = sp_2;
            let _e5691 = sp_2;
            let _e5693 = dw;
            let _e5702 = Fr;
            let _e5707 = fsl;
            let _e5715 = chR;
            let _e5721 = aT;
            let _e5723 = st;
            let _e5725 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5689) * _e5691) * _e5693) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e5702), (0.6f * smoothstep(0.5f, 1f, _e5707)))) * (1f - smoothstep(0f, 0.25f, _e5715))) * smoothstep(0.05f, 0.3f, max(_e5721.x, max(_e5723.w, _e5725))));
            let _e5730 = ruW;
            if (_e5730 > 0.01f) {
                {
                    let _e5733 = global.uRide;
                    if (_e5733 > 0f) {
                        let _e5736 = vRd_1;
                        local_49 = _e5736.xy;
                    } else {
                        let _e5738 = st;
                        local_49 = _e5738.yz;
                    }
                    let _e5741 = local_49;
                    vd_6 = _e5741;
                    let _e5743 = vd_6;
                    let _e5744 = vd_6;
                    dd_3 = (_e5743 / vec2(max(length(_e5744), 0.0001f)));
                    let _e5751 = global.uChurnS;
                    let _e5752 = global.uRun;
                    s0_ = (_e5751 * _e5752.y);
                    let _e5756 = global.uChurnC;
                    let _e5757 = global.uRun;
                    r0_ = (_e5756 * _e5757.w);
                    let _e5761 = tS;
                    let _e5762 = global.uFov;
                    let _e5764 = global.uRes;
                    let _e5767 = rd_6;
                    pr = (((_e5761 * _e5762) / _e5764.y) / max(sqrt(abs(_e5767.y)), 0.2f));
                    let _e5780 = pr;
                    let _e5781 = s0_;
                    f_16 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5780 * _e5781) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5794 = f_16;
                    if (_e5794.x > 0f) {
                        let _e5798 = m_5;
                        let _e5800 = f_16;
                        let _e5803 = Pf;
                        let _e5804 = dd_3;
                        let _e5805 = s0_;
                        let _e5806 = r0_;
                        let _e5807 = runS(_e5803, _e5804, _e5805, _e5806);
                        m_5 = (_e5798 + ((0.5f * _e5800.x) * _e5807));
                    }
                    let _e5810 = f_16;
                    if (_e5810.y > 0f) {
                        let _e5814 = m_5;
                        let _e5816 = f_16;
                        let _e5819 = Pf;
                        let _e5823 = dd_3;
                        let _e5824 = s0_;
                        let _e5827 = r0_;
                        let _e5830 = runS((_e5819 + vec2(3.7f)), _e5823, (_e5824 * 2.1f), (_e5827 * 1.5f));
                        m_5 = (_e5814 + ((0.36f * _e5816.y) * _e5830));
                    }
                    let _e5833 = f_16;
                    if (_e5833.z > 0f) {
                        let _e5837 = m_5;
                        let _e5839 = f_16;
                        let _e5842 = Pf;
                        let _e5846 = dd_3;
                        let _e5847 = s0_;
                        let _e5850 = r0_;
                        let _e5853 = runS((_e5842 + vec2(9.1f)), _e5846, (_e5847 * 4.4f), (_e5850 * 2.2f));
                        m_5 = (_e5837 + ((0.25f * _e5839.z) * _e5853));
                    }
                    let _e5858 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e5858);
                    let _e5860 = ruW;
                    let _e5861 = f_16;
                    ruW = (_e5860 * _e5861.x);
                }
            }
        }
    }
    let _e5864 = ruW;
    if (_e5864 > 0f) {
        let _e5867 = ruW;
        let _e5868 = global.uRun;
        let _e5873 = ruN;
        local_50 = exp((((_e5867 * _e5868.x) * 1.6f) * (_e5873 - 1f)));
    } else {
        local_50 = 1f;
    }
    let _e5880 = local_50;
    ruL = _e5880;
    let _e5885 = ruN;
    let _e5888 = ruW;
    let _e5890 = global.uAirS;
    let _e5892 = air;
    let _e5894 = global.uAirP;
    if (_e5894 > 1.5f) {
        let _e5897 = aDp;
        local_51 = _e5897;
    } else {
        let _e5898 = dw;
        let _e5899 = aDp;
        local_51 = min(_e5898, _e5899);
    }
    let _e5902 = local_51;
    let _e5907 = swell;
    let _e5910 = global.uSwellS;
    let _e5913 = air;
    tauA = ((((mix(1f, (0.15f + (1.1f * _e5885)), _e5888) * _e5890) * _e5892) * _e5902) * mix(1f, (0.25f + (1.5f * _e5907)), (_e5910 * smoothstep(0.2f, 0.6f, _e5913))));
    let _e5920 = tauA;
    wA = (1f - exp(-(_e5920)));
    let _e5929 = ambW;
    let _e5932 = sunW;
    let _e5933 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5929 * 1.1f) + ((_e5932 * mix(_e5933, 1f, 0.6f)) * 0.2f)));
    let _e5943 = global.uWeb3_;
    if (_e5943.y > 1.5f) {
        let _e5947 = global.uWhS;
        local_52 = _e5947;
    } else {
        local_52 = vec3(1f);
    }
    let _e5951 = local_52;
    wLs = _e5951;
    let _e5953 = global.uWeb3_;
    if (_e5953.y > 1.5f) {
        let _e5957 = global.uWhB;
        local_53 = _e5957;
    } else {
        local_53 = vec3(1f);
    }
    let _e5961 = local_53;
    wLa = _e5961;
    let _e5967 = wLa;
    let _e5968 = ambW;
    let _e5972 = wLs;
    let _e5973 = sunW;
    let _e5975 = shF;
    let _e5979 = n_8;
    let _e5980 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5967 * _e5968) * 1.25f) + (((_e5972 * _e5973) * _e5975) * (0.12f + (0.3f * max(dot(_e5979, _e5980), 0f))))));
    let _e5990 = global.uCine;
    let _e5992 = rd_6;
    let _e5993 = global.uSunD;
    bkL = (_e5990.x * pow(clamp(((dot(_e5992, _e5993) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6006 = whiteA;
    let _e6011 = wLs;
    let _e6013 = sunW;
    let _e6015 = shF;
    let _e6019 = bkL;
    whiteA = (_e6006 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6011) * _e6013) * _e6015) * 0.3f) * _e6019));
    let _e6022 = whiteA;
    let _e6023 = ruL;
    whiteA = (_e6022 * _e6023);
    let _e6025 = milk;
    let _e6030 = sunW;
    let _e6032 = sh;
    let _e6036 = bkL;
    milk = (_e6025 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6030) * _e6032) * 0.2f) * _e6036));
    let _e6039 = global.uAirS;
    if (_e6039 > 0f) {
        {
            let _e6046 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6046));
            let _e6051 = global.uAirG;
            let _e6053 = tauA;
            tauT = ((1f - _e6051) * _e6053);
            let _e6056 = global.uAirG;
            if (_e6056 > 0f) {
                let _e6060 = tauT;
                let _e6064 = tauT;
                local_54 = ((3f * _e6060) / (4f + (3f * _e6064)));
            } else {
                let _e6068 = wA;
                let _e6069 = global.uAirCap;
                local_54 = min(_e6068, _e6069);
            }
            let _e6072 = local_54;
            Rb = _e6072;
            let _e6074 = global.uWeb3_;
            let _e6078 = Rb;
            if ((_e6074.y > 0f) && (_e6078 > 0.1f)) {
                {
                    let _e6082 = tS;
                    let _e6083 = global.uFov;
                    let _e6085 = global.uRes;
                    let _e6088 = global.uChurnS;
                    pc = (((_e6082 * _e6083) / _e6085.y) * _e6088);
                    let _e6094 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6094 * 1.7f)));
                    let _e6103 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6103));
                    let _e6108 = Pf;
                    let _e6109 = global.uChurnS;
                    let _e6112 = ((_e6108 * _e6109) * 1.7f);
                    let _e6113 = global.uTime;
                    let _e6114 = global.uChurnC;
                    let _e6121 = global.uChurnS;
                    let _e6124 = global.uChurnC;
                    let _e6127 = rideV((_e6121 * 1.7f), (_e6124 * 1.9f));
                    let _e6128 = nzV(vec3<f32>(_e6112.x, _e6112.y, ((_e6113 * _e6114) * 1.9f)), _e6127);
                    let _e6130 = f1_1;
                    c1_2 = mix(0.5f, _e6128.x, _e6130);
                    let _e6134 = Pf;
                    let _e6135 = global.uChurnS;
                    let _e6138 = ((_e6134 * _e6135) * 6f);
                    let _e6139 = global.uTime;
                    let _e6140 = global.uChurnC;
                    let _e6147 = global.uChurnS;
                    let _e6150 = global.uChurnC;
                    let _e6153 = rideV((_e6147 * 6f), (_e6150 * 2.6f));
                    let _e6154 = nzV(vec3<f32>(_e6138.x, _e6138.y, ((_e6139 * _e6140) * 2.6f)), _e6153);
                    let _e6156 = f2_1;
                    c2_1 = mix(0.5f, _e6154.x, _e6156);
                    let _e6159 = whiteA;
                    let _e6161 = global.uChG;
                    let _e6164 = c1_2;
                    let _e6168 = c2_1;
                    let _e6174 = c2_1;
                    let _e6177 = f2_1;
                    let _e6183 = Rb;
                    whiteA = (_e6159 * mix(1f, (_e6161 * (((0.2f + (0.6f * _e6164)) * (0.5f + _e6168)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6174)) * _e6177))), smoothstep(0.1f, 0.35f, _e6183)));
                }
            }
            let _e6187 = Rb;
            let _e6188 = tx_3;
            let _e6192 = Rb;
            wB = min((_e6187 * mix(_e6188, 1f, smoothstep(0.3f, 0.6f, _e6192))), 1f);
            let _e6199 = refr;
            let _e6200 = bed;
            let _e6201 = global.uShJ;
            let _e6203 = wB;
            refr = (_e6199 - (_e6200 * (_e6201.z * _e6203)));
            let _e6207 = bed;
            let _e6209 = wB;
            bed = (_e6207 * (1f - _e6209));
            let _e6217 = global.uWeb3_;
            if (_e6217.y > 1.5f) {
                {
                    let _e6221 = global.uWatS;
                    let _e6225 = dw;
                    let _e6226 = aT;
                    e3_ = exp((-((WSG0_ * _e6221)) * min(0.65f, (_e6225 * clamp(_e6226.z, 0f, 1f)))));
                    let _e6236 = e3_;
                    let _e6238 = e3_;
                    wT = (_e6236 * (0.9f / max(dot(_e6238, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6248 = refr;
            let _e6249 = whiteA;
            let _e6250 = whiteA;
            let _e6251 = wT;
            let _e6253 = global.uWeb3_;
            let _e6259 = whiteA;
            let _e6262 = Rb;
            let _e6266 = wB;
            refr = mix(_e6248, mix(mix(_e6249, (_e6250 * _e6251), vec3(min(_e6253.y, 1f))), _e6259, vec3(smoothstep(0.55f, 0.8f, _e6262))), vec3(_e6266));
        }
    } else {
        {
            let _e6269 = refr;
            let _e6270 = milk;
            let _e6271 = air;
            refr = mix(_e6269, _e6270, vec3(min((_e6271 * 0.55f), 0.6f)));
            let _e6278 = bed;
            let _e6280 = air;
            bed = (_e6278 * (1f - min((_e6280 * 0.55f), 0.6f)));
        }
    }
    let _e6287 = rd_6;
    let _e6288 = n_8;
    rr = reflect(_e6287, _e6288);
    let _e6293 = global.uMirN;
    if (_e6293 > 0f) {
        {
            let _e6296 = rr;
            up = max(_e6296.y, 0f);
            let _e6302 = up;
            let _e6303 = up;
            let _e6307 = rp2_;
            let _e6308 = rpL;
            let _e6314 = global.uMirN;
            let _e6316 = flm;
            let _e6322 = fsl;
            kN = mix(1f, (_e6302 / ((_e6303 + 0.004f) + (0.16f * sqrt((_e6307 + _e6308))))), ((_e6314 * (1f - _e6316)) * (1f - smoothstep(0.5f, 1f, _e6322))));
        }
    }
    let _e6328 = rr;
    rr.y = abs(_e6328.y);
    let _e6331 = rr;
    rm = _e6331;
    let _e6333 = global.uRipM;
    if (_e6333 > 0f) {
        {
            let _e6336 = rd_6;
            let _e6337 = n_8;
            let _e6338 = hdF;
            let _e6341 = hdF;
            let _e6344 = global.uRipM;
            rm = reflect(_e6336, normalize((_e6337 + (vec3<f32>(_e6338.x, 0f, _e6341.y) * _e6344))));
            let _e6350 = rm;
            rm.y = abs(_e6350.y);
        }
    }
    let _e6359 = global.uMirW;
    if (_e6359.x > 0f) {
        {
            let _e6363 = rr;
            let _e6364 = dpdx(_e6363);
            rrX = _e6364;
            let _e6365 = rr;
            let _e6366 = dpdy(_e6365);
            rrY = _e6366;
        }
    }
    let _e6367 = global.uLt2_;
    if (_e6367.w > 0.5f) {
        let _e6373 = rgh;
        gSkyR = (0.006f + (0.3f * _e6373));
    }
    let _e6376 = v_10;
    let _e6377 = n_8;
    let _e6382 = schlick(max(dot(_e6376, _e6377), 0f), 0.02f);
    let _e6384 = global.uAirF;
    let _e6387 = air;
    Fq = min(_e6382, mix(1f, _e6384, smoothstep(0.25f, 0.7f, _e6387)));
    let _e6397 = global.uSsr;
    let _e6400 = flm;
    let _e6404 = Fq;
    if (((_e6397 > 0f) && (_e6400 < 0.5f)) && (_e6404 > 0.035f)) {
        {
            let _e6408 = global.uMirN1_;
            let _e6409 = global.uBankR;
            d_20 = (_e6408 * _e6409);
            let _e6416 = global.uRes;
            let _e6418 = global.uFov;
            sK_2 = (_e6416.y / _e6418);
            let _e6424 = P_14;
            let _e6425 = sView(_e6424);
            e0_2 = _e6425;
            let _e6427 = rm;
            let _e6429 = global.uCam[0];
            let _e6431 = rm;
            let _e6433 = global.uCam[1];
            let _e6435 = rm;
            let _e6437 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6427, _e6429), dot(_e6431, _e6433), dot(_e6435, _e6437));
            let _e6442 = global.uRes;
            sH = (0.5f * _e6442);
            loop {
                let _e6447 = k_20;
                if !((_e6447 < 12i)) {
                    break;
                }
                {
                    let _e6454 = e0_2;
                    let _e6455 = e1_;
                    let _e6456 = d_20;
                    q_19 = (_e6454 + (_e6455 * _e6456));
                    let _e6460 = q_19;
                    if (_e6460.z <= 0f) {
                        break;
                    }
                    let _e6464 = sH;
                    let _e6465 = q_19;
                    let _e6467 = sK_2;
                    let _e6468 = q_19;
                    sc = (_e6464 + (_e6465.xy * (_e6467 / _e6468.z)));
                    let _e6474 = sc;
                    let _e6479 = sc;
                    let _e6480 = global.uRes;
                    if (any((_e6474 < vec2(0f))) || any((_e6479 >= _e6480))) {
                        break;
                    }
                    let _e6484 = sc;
                    let _e6487 = textureLoad(uG, vec2<i32>(_e6484), 0i);
                    gb = _e6487;
                    let _e6489 = q_19;
                    let _e6491 = gb;
                    gp = (length(_e6489) - _e6491.w);
                    let _e6495 = gb;
                    let _e6499 = gp;
                    let _e6503 = gp;
                    let _e6505 = d_20;
                    let _e6506 = dp;
                    if (((_e6495.w > 0f) && (_e6499 > 0f)) && (_e6503 < (1.6f * (_e6505 - _e6506)))) {
                        {
                            let _e6511 = dp;
                            a_24 = _e6511;
                            let _e6513 = d_20;
                            b_11 = _e6513;
                            r_14 = 0i;
                            loop {
                                let _e6517 = r_14;
                                if !((_e6517 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6525 = a_24;
                                    let _e6526 = b_11;
                                    m_6 = (0.5f * (_e6525 + _e6526));
                                    let _e6530 = e0_2;
                                    let _e6531 = e1_;
                                    let _e6532 = m_6;
                                    qm = (_e6530 + (_e6531 * _e6532));
                                    let _e6536 = sH;
                                    let _e6537 = qm;
                                    let _e6539 = sK_2;
                                    let _e6540 = qm;
                                    sm = (_e6536 + (_e6537.xy * (_e6539 / _e6540.z)));
                                    let _e6546 = sm;
                                    let _e6549 = global.uRes;
                                    let _e6556 = textureLoad(uG, vec2<i32>(clamp(_e6546, vec2(0f), (_e6549 - vec2(1f)))), 0i);
                                    gm = _e6556;
                                    let _e6558 = qm;
                                    let _e6560 = gm;
                                    if (length(_e6558) > _e6560.w) {
                                        {
                                            let _e6563 = m_6;
                                            b_11 = _e6563;
                                            let _e6564 = gm;
                                            gb = _e6564;
                                            let _e6565 = sm;
                                            let _e6568 = global.uRes;
                                            sc = clamp(_e6565, vec2(0f), (_e6568 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6573 = m_6;
                                        a_24 = _e6573;
                                    }
                                }
                                continuing {
                                    let _e6521 = r_14;
                                    r_14 = (_e6521 + 1i);
                                }
                            }
                            let _e6574 = sc;
                            let _e6575 = global.uRes;
                            let _e6576 = sc;
                            let _e6579 = global.uRes;
                            ed = (min(_e6574, (_e6575 - _e6576)) / _e6579);
                            let _e6584 = ed;
                            let _e6586 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6584.x, _e6586.y));
                            let _e6590 = global.uRipM;
                            if (_e6590 > 0f) {
                                {
                                    let _e6593 = e0_2;
                                    let _e6594 = rr;
                                    let _e6596 = global.uCam[0];
                                    let _e6598 = rr;
                                    let _e6600 = global.uCam[1];
                                    let _e6602 = rr;
                                    let _e6604 = global.uCam[2];
                                    let _e6607 = b_11;
                                    qf = (_e6593 + (vec3<f32>(dot(_e6594, _e6596), dot(_e6598, _e6600), dot(_e6602, _e6604)) * _e6607));
                                    let _e6611 = sH;
                                    let _e6612 = qf;
                                    let _e6614 = sK_2;
                                    let _e6615 = qf;
                                    let _e6624 = global.uRes;
                                    sf = clamp((_e6611 + (_e6612.xy * (_e6614 / max(_e6615.z, 0.001f)))), vec2(0f), (_e6624 - vec2(1f)));
                                    let _e6630 = sf;
                                    let _e6633 = textureLoad(uG, vec2<i32>(_e6630), 0i);
                                    gf = _e6633;
                                    let _e6635 = gf;
                                    let _e6639 = qf;
                                    let _e6641 = gf;
                                    let _e6646 = d_20;
                                    if ((_e6635.w > 0f) && (abs((length(_e6639) - _e6641.w)) <= (0.5f * _e6646))) {
                                        {
                                            let _e6650 = sf;
                                            sc = _e6650;
                                            let _e6651 = gf;
                                            gb = _e6651;
                                        }
                                    } else {
                                        let _e6652 = global.uMirW;
                                        if (_e6652.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6665 = global.uMirW;
                            if (_e6665.x > 0f) {
                                let _e6669 = e0_2;
                                let _e6670 = e1_;
                                let _e6671 = b_11;
                                let _e6674 = b_11;
                                let _e6675 = rrX;
                                let _e6676 = rrY;
                                let _e6677 = sK_2;
                                let _e6678 = mirPatch((_e6669 + (_e6670 * _e6671)), _e6674, _e6675, _e6676, _e6677, (&w1_5), (&w2_5));
                                fp = _e6678;
                            }
                            let _e6679 = gb;
                            let _e6682 = gb;
                            hc = (_e6679.xyz / vec3((1f + _e6682.y)));
                            let _e6689 = gb;
                            ws_1 = (1f / (1f + _e6689.y));
                            let _e6694 = global.uPvK;
                            let _e6697 = fp;
                            if ((_e6694 <= 0f) || (_e6697 < 8f)) {
                                r_15 = 0i;
                                loop {
                                    let _e6703 = r_15;
                                    if !((_e6703 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6710 = r_15;
                                        if (_e6710 < 2i) {
                                            local_55 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_55 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6720 = local_55;
                                        let _e6721 = r_15;
                                        let _e6724 = r_15;
                                        if ((_e6721 == 0i) || (_e6724 == 2i)) {
                                            local_56 = 1f;
                                        } else {
                                            local_56 = -1f;
                                        }
                                        let _e6731 = local_56;
                                        let _e6737 = d_20;
                                        let _e6743 = r_15;
                                        let _e6744 = w1_5;
                                        let _e6745 = w2_5;
                                        let _e6746 = mirLook(_e6743, _e6744, _e6745);
                                        oq = (((_e6720 * _e6731) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6737 * 1f)))) + _e6746);
                                        let _e6749 = sc;
                                        let _e6750 = oq;
                                        let _e6754 = global.uRes;
                                        let _e6761 = textureLoad(uG, vec2<i32>(clamp((_e6749 + _e6750), vec2(0f), (_e6754 - vec2(1f)))), 0i);
                                        gq = _e6761;
                                        let _e6764 = gq;
                                        let _e6768 = gq;
                                        wq = (step(0.001f, _e6764.w) / (1f + _e6768.y));
                                        let _e6773 = hc;
                                        let _e6774 = gq;
                                        let _e6776 = wq;
                                        hc = (_e6773 + (_e6774.xyz * _e6776));
                                        let _e6779 = ws_1;
                                        let _e6780 = wq;
                                        ws_1 = (_e6779 + _e6780);
                                    }
                                    continuing {
                                        let _e6707 = r_15;
                                        r_15 = (_e6707 + 1i);
                                    }
                                }
                            }
                            let _e6782 = hc;
                            let _e6783 = ws_1;
                            hc = (_e6782 / vec3(_e6783));
                            let _e6786 = global.uPvK;
                            let _e6789 = fp;
                            if ((_e6786 > 0f) && (_e6789 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_16 = 0i;
                                    loop {
                                        let _e6800 = r_16;
                                        if !((_e6800 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6807 = sc;
                                            let _e6808 = r_16;
                                            let _e6809 = w1_5;
                                            let _e6810 = w2_5;
                                            let _e6811 = mirLook(_e6808, _e6809, _e6810);
                                            let _e6813 = global.uRes;
                                            let _e6816 = textureSampleLevel(uPv, uPv_s, ((_e6807 + _e6811) / _e6813), 0f);
                                            pq_1 = _e6816.xyz;
                                            let _e6821 = pq_1;
                                            wq_1 = (1f / (1f + _e6821.y));
                                            let _e6826 = hw;
                                            let _e6827 = pq_1;
                                            let _e6828 = wq_1;
                                            hw = (_e6826 + (_e6827 * _e6828));
                                            let _e6831 = sw_1;
                                            let _e6832 = wq_1;
                                            sw_1 = (_e6831 + _e6832);
                                        }
                                        continuing {
                                            let _e6804 = r_16;
                                            r_16 = (_e6804 + 1i);
                                        }
                                    }
                                    let _e6834 = hc;
                                    let _e6835 = hw;
                                    let _e6836 = sw_1;
                                    let _e6841 = fp;
                                    hc = mix(_e6834, (_e6835 / vec3(_e6836)), vec3(smoothstep(3f, 8f, _e6841)));
                                }
                            }
                            let _e6845 = global.uPvK;
                            if (_e6845 > 0f) {
                                let _e6848 = hc;
                                let _e6849 = sc;
                                let _e6850 = global.uRes;
                                let _e6852 = textureSample(uPv, uPv_s, (_e6849 / _e6850));
                                let _e6854 = global.uPvK;
                                let _e6857 = rr;
                                let _e6861 = global.uMirB;
                                if (_e6861.y > 0f) {
                                    let _e6866 = global.uMirB;
                                    let _e6868 = global.uMirB;
                                    let _e6870 = rp2_;
                                    let _e6871 = rpL;
                                    local_57 = (1f - smoothstep(_e6866.x, _e6868.y, (_e6870 + _e6871)));
                                } else {
                                    let _e6876 = global.uMirS;
                                    let _e6879 = n_8;
                                    let _e6882 = n_8;
                                    local_57 = (1f - (_e6876 * smoothstep(0.05f, 0.16f, (length(_e6879.xz) / max(_e6882.y, 0.1f)))));
                                }
                                let _e6891 = local_57;
                                hc = mix(_e6848, _e6852.xyz, vec3(((_e6854 * smoothstep(0.03f, 0.16f, _e6857.y)) * _e6891)));
                            }
                            break;
                        }
                    }
                    let _e6895 = d_20;
                    dp = _e6895;
                    let _e6897 = global.uBankR;
                    let _e6899 = d_20;
                    d_20 = max((0.45f * _e6897), (_e6899 * 1.45f));
                }
                continuing {
                    let _e6451 = k_20;
                    k_20 = (_e6451 + 1i);
                }
            }
            let _e6903 = hit;
            let _e6906 = rgh;
            let _e6913 = flm;
            let _e6919 = Fq;
            sW = (((_e6903 * (1f - (0.5f * _e6906))) * (1f - smoothstep(0.2f, 0.5f, _e6913))) * smoothstep(0.035f, 0.05f, _e6919));
            let _e6922 = hc;
            hR = _e6922;
        }
    }
    let _e6923 = hR;
    refl = _e6923;
    let _e6925 = sW;
    if (_e6925 < 0.95f) {
        {
            let _e6928 = rr;
            let _e6929 = gSkyR;
            let _e6930 = sSky(_e6928, _e6929);
            refl = _e6930;
            let _e6931 = rgh;
            if (_e6931 > 0.004f) {
                let _e6934 = refl;
                let _e6940 = gSkyR;
                let _e6941 = sSky(vec3<f32>(0f, 1f, 0f), _e6940);
                let _e6942 = rr;
                let _e6945 = rr;
                let _e6949 = gSkyR;
                let _e6950 = sSky(normalize(vec3<f32>(_e6942.x, 0.15f, _e6945.z)), _e6949);
                let _e6953 = rgh;
                refl = mix(_e6934, (0.5f * (_e6941 + _e6950)), vec3((_e6953 * 0.8f)));
            }
            let _e6958 = global.uMirC;
            if (_e6958 > 0f) {
                let _e6961 = refl;
                let _e6964 = flm;
                let _e6966 = refl;
                let _e6973 = global.uMirC;
                refl = (_e6961 / vec3((1f + (((1f - _e6964) * dot(_e6966, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6973))));
            }
            {
                let _e6980 = P_14;
                qh = _e6980;
                loop {
                    let _e6984 = k_21;
                    if !((_e6984 <= 4i)) {
                        break;
                    }
                    {
                        let _e6991 = k_21;
                        let _e6992 = k_21;
                        let _e6997 = global.uBankR;
                        d_21 = ((f32((_e6991 * _e6992)) * 0.1f) * _e6997);
                        let _e7000 = P_14;
                        let _e7001 = rm;
                        let _e7002 = d_21;
                        q_20 = (_e7000 + (_e7001 * _e7002));
                        let _e7008 = d_21;
                        let _e7010 = q_20;
                        let _e7012 = sBfW(_e7010.xz);
                        let _e7013 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e7008), (_e7012 - _e7013.y));
                        let _e7018 = o1_;
                        let _e7019 = oc;
                        if (_e7018 > _e7019) {
                            {
                                let _e7021 = o1_;
                                oc = _e7021;
                                let _e7022 = q_20;
                                qh = _e7022;
                            }
                        }
                    }
                    continuing {
                        let _e6988 = k_21;
                        k_21 = (_e6988 + 1i);
                    }
                }
                let _e7023 = oc;
                if (_e7023 > 0f) {
                    {
                        let _e7026 = ambW;
                        let _e7029 = sunW;
                        let _e7030 = sh;
                        bank = ((_e7026 * 0.3f) + ((_e7029 * _e7030) * 0.04f));
                        let _e7036 = global.uLt2_;
                        if (_e7036.w > 0.5f) {
                            let _e7041 = rr;
                            let _e7044 = rr;
                            let _e7048 = gSkyR;
                            let _e7049 = sSky(normalize(vec3<f32>(_e7041.x, 0.12f, _e7044.z)), _e7048);
                            bank = (0.8f * _e7049);
                        }
                        let _e7051 = qh;
                        let _e7052 = sProj(_e7051);
                        cp = _e7052;
                        let _e7054 = cp;
                        let _e7056 = cp;
                        let _e7065 = global.uRes;
                        sc_1 = ((((_e7054.xy / vec2(_e7056.w)) * 0.5f) + vec2(0.5f)) * _e7065);
                        let _e7068 = cp;
                        let _e7072 = sc_1;
                        let _e7078 = sc_1;
                        let _e7079 = global.uRes;
                        if (((_e7068.w > 0f) && all((_e7072 > vec2(0f)))) && all((_e7078 < _e7079))) {
                            {
                                let _e7083 = qh;
                                let _e7084 = global.uEye;
                                dq_4 = max(length((_e7083 - _e7084)), 0.001f);
                                let _e7090 = global.uMirW;
                                if (_e7090.x > 0f) {
                                    {
                                        let _e7100 = qh;
                                        let _e7101 = sView(_e7100);
                                        let _e7102 = qh;
                                        let _e7103 = P_14;
                                        let _e7106 = rrX;
                                        let _e7107 = rrY;
                                        let _e7108 = global.uRes;
                                        let _e7110 = global.uFov;
                                        let _e7112 = mirPatch(_e7101, length((_e7102 - _e7103)), _e7106, _e7107, (_e7108.y / _e7110), (&w1_6), (&w2_6));
                                        fp_1 = _e7112;
                                        loop {
                                            let _e7121 = r_17;
                                            if !((_e7121 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7128 = sc_1;
                                                let _e7129 = r_17;
                                                let _e7130 = w1_6;
                                                let _e7131 = w2_6;
                                                let _e7132 = mirLook(_e7129, _e7130, _e7131);
                                                let _e7136 = global.uRes;
                                                sr = clamp((_e7128 + _e7132), vec2(0f), (_e7136 - vec2(1f)));
                                                let _e7142 = sr;
                                                let _e7145 = textureLoad(uG, vec2<i32>(_e7142), 0i);
                                                gq_1 = _e7145;
                                                let _e7149 = gq_1;
                                                let _e7151 = dq_4;
                                                let _e7154 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7149.w - _e7151)) / _e7154));
                                                let _e7158 = gq_1;
                                                cq = _e7158.xyz;
                                                let _e7161 = global.uPvK;
                                                let _e7164 = fp_1;
                                                if ((_e7161 > 0f) && (_e7164 > 3f)) {
                                                    let _e7168 = sr;
                                                    let _e7169 = global.uRes;
                                                    let _e7172 = textureSampleLevel(uPv, uPv_s, (_e7168 / _e7169), 0f);
                                                    cq = _e7172.xyz;
                                                }
                                                let _e7174 = hw_1;
                                                let _e7175 = cq;
                                                let _e7176 = wq_2;
                                                hw_1 = (_e7174 + (_e7175 * _e7176));
                                                let _e7179 = sw_2;
                                                let _e7180 = wq_2;
                                                sw_2 = (_e7179 + _e7180);
                                            }
                                            continuing {
                                                let _e7125 = r_17;
                                                r_17 = (_e7125 + 1i);
                                            }
                                        }
                                        let _e7182 = bank;
                                        let _e7183 = hw_1;
                                        let _e7184 = sw_2;
                                        let _e7190 = sw_2;
                                        bank = mix(_e7182, (_e7183 / vec3(max(_e7184, 0.001f))), vec3((0.25f * _e7190)));
                                    }
                                } else {
                                    {
                                        let _e7194 = sc_1;
                                        let _e7197 = textureLoad(uG, vec2<i32>(_e7194), 0i);
                                        gb_1 = _e7197;
                                        let _e7199 = bank;
                                        let _e7200 = gb_1;
                                        let _e7204 = gb_1;
                                        let _e7206 = dq_4;
                                        let _e7209 = dq_4;
                                        bank = mix(_e7199, _e7200.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7204.w - _e7206)) / _e7209))));
                                    }
                                }
                            }
                        }
                        let _e7214 = refl;
                        let _e7215 = bank;
                        let _e7216 = oc;
                        let _e7219 = rgh;
                        refl = mix(_e7214, _e7215, vec3((_e7216 * (1f - (0.5f * _e7219)))));
                    }
                }
            }
            let _e7225 = refl;
            let _e7226 = hR;
            let _e7227 = global.uSsr;
            let _e7228 = sW;
            let _e7231 = global.uSsr;
            let _e7235 = sW;
            refl = mix(_e7225, _e7226, vec3(min(((_e7227 * _e7228) + ((1f - _e7231) * smoothstep(0.8f, 0.95f, _e7235))), 1f)));
        }
    }
    let _e7243 = refr;
    let _e7244 = refl;
    let _e7245 = kN;
    refl = mix(_e7243, _e7244, vec3(_e7245));
    let _e7248 = v_10;
    let _e7249 = n_8;
    let _e7254 = schlick(max(dot(_e7248, _e7249), 0f), 0.02f);
    F_4 = _e7254;
    let _e7256 = F_4;
    let _e7258 = global.uAirF;
    let _e7261 = air;
    F_4 = min(_e7256, mix(1f, _e7258, smoothstep(0.25f, 0.7f, _e7261)));
    let _e7265 = global.uSunD;
    Ls = _e7265;
    let _e7267 = v_10;
    let _e7268 = Ls;
    hv = normalize((_e7267 + _e7268));
    let _e7276 = sp_2;
    let _e7284 = sp_2;
    let _e7288 = rgF;
    let _e7289 = global.uShn;
    let _e7295 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7276 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7284)) * mix(1f, _e7288, _e7289.y))) + (0.22f * _e7295));
    let _e7301 = global.uSpk;
    let _e7305 = dw;
    if ((_e7301.x > 0f) && (_e7305 > 0.002f)) {
        {
            let _e7313 = sp_2;
            let _e7318 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7313 * 1f))) / _e7318);
            let _e7321 = gsR;
            let _e7322 = gsR;
            let _e7324 = global.uSpk2_;
            gsR = mix(1f, (_e7321 * _e7322), _e7324.z);
        }
    }
    let _e7329 = tnV;
    let _e7332 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7329.y) * _e7332.w);
    let _e7336 = tnV;
    if (_e7336.x > 0f) {
        let _e7340 = rough_2;
        let _e7341 = tnV;
        rough_2 = max(_e7340, sqrt(sqrt(_e7341.x)));
    }
    let _e7346 = n_8;
    nG = _e7346;
    let _e7348 = global.uFlmG;
    let _e7352 = dw;
    let _e7355 = global.uFlmG;
    if ((_e7348.x > 0f) && ((_e7352 * 1f) < _e7355.y)) {
        {
            let _e7359 = global.uThn;
            if (_e7359.x > 0f) {
                let _e7367 = sp_2;
                let _e7369 = sp_2;
                let _e7371 = dw;
                local_58 = (1f - smoothstep(30f, 200f, (((((13900f * _e7367) * _e7369) * _e7371) * 1f) * 1f)));
            } else {
                local_58 = 1f;
            }
            let _e7381 = local_58;
            let _e7382 = global.uFlmG;
            let _e7386 = sp_2;
            let _e7387 = sp_2;
            let _e7390 = dw;
            let _e7399 = global.uFlmG;
            let _e7402 = global.uFlmG;
            let _e7404 = dw;
            fg = (((_e7381 * _e7382.x) * min(1f, ((_e7386 * _e7387) / (9.81f * max(_e7390, 0.0001f))))) * (1f - smoothstep((0.3f * _e7399.y), _e7402.y, (_e7404 * 1f))));
            let _e7411 = tS;
            let _e7412 = global.uFov;
            let _e7414 = global.uRes;
            let _e7420 = v_10;
            let _e7421 = n_8;
            let _e7425 = global.uFlmF;
            pm_5 = ((((_e7411 * _e7412) / _e7414.y) * 1f) / mix(1f, max(dot(_e7420, _e7421), 0.08f), min(_e7425, 1f)));
            let _e7433 = global.uFlmF;
            if (_e7433 > 1.5f) {
                let _e7436 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7436, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7447 = pm_5;
            let _e7448 = gk;
            pm_5 = (_e7447 / _e7448);
            let _e7450 = P_14;
            let _e7454 = gk;
            q_21 = ((_e7450 * 1f) / vec3((0.012f * _e7454)));
            let _e7460 = global.uFlmF;
            let _e7465 = pm_5;
            g0_ = (1f - (min(_e7460, 1f) * smoothstep(0.003f, 0.009f, _e7465)));
            let _e7470 = q_21;
            let _e7472 = nz2_(_e7470.xzy);
            let _e7476 = g0_;
            g1_2 = ((_e7472 - vec2(0.5f)) * _e7476);
            let _e7480 = q_21;
            let _e7486 = nz2_(((3f * _e7480.xzy) + vec3(7f)));
            let _e7490 = global.uFlmF;
            if (_e7490 > 1.5f) {
                let _e7497 = pm_5;
                local_59 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7497)));
            } else {
                let _e7505 = pm_5;
                local_59 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7505)));
            }
            let _e7510 = local_59;
            g2_2 = ((_e7486 - vec2(0.5f)) * _e7510);
            let _e7513 = global.uFlmS;
            if (_e7513 > 0f) {
                {
                    let _e7516 = dw;
                    hf_2 = (_e7516 * 1f);
                    let _e7520 = global.uFlmS;
                    let _e7525 = sp_2;
                    let _e7527 = sp_2;
                    let _e7531 = hf_2;
                    tu = (_e7520 * (1f - smoothstep(30f, 200f, ((((13900f * _e7525) * _e7527) * 1f) * _e7531))));
                    let _e7540 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7540));
                    let _e7544 = k2_1;
                    let _e7545 = hf_2;
                    el = exp((_e7544 * _e7545));
                    let _e7550 = el;
                    let _e7553 = el;
                    let _e7554 = el;
                    let _e7560 = k2_1;
                    let _e7562 = sp_2;
                    let _e7563 = sp_2;
                    el = (((2f * _e7550) / (vec2(1f) + (_e7553 * _e7554))) / (vec2(1f) + (_e7560 / vec2((13900f * max(((_e7562 * _e7563) * 1f), 0.001f))))));
                    let _e7575 = g1_2;
                    let _e7577 = el;
                    let _e7579 = tu;
                    g1_2 = (_e7575 * mix(1f, _e7577.x, _e7579));
                    let _e7582 = g2_2;
                    let _e7584 = el;
                    let _e7586 = tu;
                    g2_2 = (_e7582 * mix(1f, _e7584.y, _e7586));
                }
            }
            let _e7589 = n_8;
            let _e7590 = fg;
            let _e7593 = g1_2;
            let _e7595 = g2_2;
            let _e7599 = g1_2;
            let _e7601 = g2_2;
            nG = normalize((_e7589 + ((_e7590 * 1.1f) * vec3<f32>((_e7593.x + _e7595.x), 0f, (_e7599.y + _e7601.y)))));
            let _e7608 = rough_2;
            let _e7609 = rough_2;
            let _e7612 = g0_;
            let _e7615 = fg;
            rough_2 = mix(_e7608, max(_e7609, mix(0.45f, 0.1f, _e7612)), _e7615);
            let _e7617 = gsR;
            let _e7619 = fg;
            gsR = mix(_e7617, 1f, clamp(_e7619, 0f, 1f));
        }
    }
    let _e7624 = sunW;
    let _e7625 = nG;
    let _e7626 = v_10;
    let _e7627 = Ls;
    let _e7628 = rough_2;
    let _e7629 = ggx(_e7625, _e7626, _e7627, _e7628);
    let _e7631 = sh;
    let _e7635 = v_10;
    let _e7636 = hv;
    let _e7641 = schlick(max(dot(_e7635, _e7636), 0f), 0.02f);
    spec = ((((_e7624 * _e7629) * _e7631) * 3.1415927f) * _e7641);
    let _e7644 = spec;
    let _e7645 = gsR;
    spec = (_e7644 * _e7645);
    let _e7647 = tnG;
    if (_e7647 > 0f) {
        {
            let _e7650 = n_8;
            let _e7652 = n_8;
            let _e7658 = hv;
            let _e7660 = hv;
            gd = ((_e7650.xz / vec2(max(_e7652.y, 0.25f))) - (_e7658.xz / vec2(max(_e7660.y, 0.1f))));
            let _e7669 = tnV;
            g2_3 = (0.00001f + _e7669.z);
            let _e7673 = spec;
            let _e7674 = sunW;
            let _e7675 = sh;
            let _e7678 = gd;
            let _e7679 = gd;
            let _e7682 = g2_3;
            let _e7686 = g2_3;
            let _e7687 = n_8;
            let _e7688 = v_10;
            let _e7695 = tnG;
            spec = mix(_e7673, (_e7674 * (((_e7675 * 0.005f) * exp((-(dot(_e7678, _e7679)) / _e7682))) / (_e7686 * max(dot(_e7687, _e7688), 0.2f)))), vec3(_e7695));
        }
    }
    let _e7698 = spec;
    let _e7700 = spec;
    let _e7702 = spec;
    let _e7704 = spec;
    let _e7708 = global.uCine;
    spec = (_e7698 / vec3((1f + (max(_e7700.x, max(_e7702.y, _e7704.z)) / max(_e7708.y, 0.001f)))));
    let _e7719 = rp2_;
    let _e7720 = rpL;
    let _e7724 = sh;
    if (((_e7719 + _e7720) > 0.0005f) && (_e7724 > 0.02f)) {
        {
            let _e7728 = n_8;
            let _e7730 = n_8;
            let _e7736 = hv;
            let _e7738 = hv;
            let _e7746 = rp;
            gn = (((_e7728.xz / vec2(max(_e7730.y, 0.25f))) - (_e7736.xz / vec2(max(_e7738.y, 0.1f)))) - (0.5f * _e7746));
            let _e7750 = global.uGlitD;
            let _e7751 = rp2_;
            let _e7752 = rpL;
            d0_ = (_e7750 * clamp((((_e7751 + _e7752) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7763 = d0_;
            let _e7764 = global.uGltB;
            let _e7765 = rp2_;
            let _e7766 = rpL;
            dn = min(_e7763, (_e7764 * (_e7765 + _e7766)));
            let _e7771 = dn;
            let _e7772 = rpL;
            dl_1 = (_e7771 + _e7772);
            let _e7775 = gn;
            df = _e7775;
            let _e7777 = dl_1;
            dp_1 = _e7777;
            let _e7779 = global.uGltP;
            if (_e7779 > 0f) {
                {
                    let _e7782 = global.uGltP;
                    let _e7785 = global.uGlit;
                    let _e7788 = rp2_;
                    let _e7791 = tS;
                    let _e7793 = global.uFov;
                    let _e7795 = global.uRes;
                    let _e7800 = rd_6;
                    pn = ((((((((_e7782 * 100f) * _e7785.y) * sqrt(_e7788)) * _e7791) * _e7793) / _e7795.y) * 1f) / sqrt(max(abs(_e7800.y), 0.08f)));
                    let _e7808 = dn;
                    let _e7810 = pn;
                    let _e7811 = pn;
                    let _e7815 = rpL;
                    dp_1 = (min(_e7808, (0.00002f + (_e7810 * _e7811))) + _e7815);
                }
            }
            let _e7817 = sunW;
            let _e7818 = sh;
            let _e7820 = global.uGlit;
            let _e7823 = df;
            let _e7824 = df;
            let _e7827 = dp_1;
            let _e7831 = dn;
            let _e7833 = dl_1;
            let _e7836 = d0_;
            let _e7837 = global.uGlitD;
            glt = ((((((_e7817 * _e7818) * _e7820.x) * exp((-(dot(_e7823, _e7824)) / _e7827))) * _e7831) / vec3(_e7833)) * pow((_e7836 / _e7837), 2f));
            let _e7842 = global.uSpk;
            if (_e7842.x > 0f) {
                let _e7846 = glt;
                let _e7848 = global.uSpk2_;
                let _e7852 = d0_;
                let _e7854 = rpL;
                glt = (_e7846 * mix(1f, _e7848.y, smoothstep(0f, (2f * _e7852), _e7854)));
            }
        }
    }
    let _e7861 = global.uSpk;
    let _e7865 = sh;
    let _e7869 = dw;
    if (((_e7861.x > 0f) && (_e7865 > 0.02f)) && (_e7869 > 0.002f)) {
        {
            let _e7873 = n_8;
            let _e7875 = n_8;
            let _e7881 = hv;
            let _e7883 = hv;
            g0_1 = ((_e7873.xz / vec2(max(_e7875.y, 0.25f))) - (_e7881.xz / vec2(max(_e7883.y, 0.1f))));
            let _e7895 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7895 * 1f))));
            let _e7904 = sp_2;
            let _e7906 = dw;
            fF = smoothstep(1f, 2.2f, (_e7904 / sqrt((9.81f * max(_e7906, 0.0001f)))));
            let _e7914 = global.uSpk;
            let _e7916 = mv;
            let _e7920 = fF;
            va = ((_e7914.z * _e7916) * (1f - (0.4f * _e7920)));
            let _e7925 = g0_1;
            let _e7926 = g0_1;
            let _e7929 = va;
            pr_1 = exp((-(dot(_e7925, _e7926)) / _e7929));
            let _e7933 = pr_1;
            let _e7934 = global.uSpk;
            let _e7936 = mv;
            let _e7940 = fF;
            pr_1 = (_e7933 * ((_e7934.x * _e7936) * mix(1f, 0.25f, _e7940)));
            let _e7944 = pr_1;
            if (_e7944 > 0.004f) {
                {
                    let _e7947 = rd_6;
                    let _e7949 = rd_6;
                    vd_7 = (_e7947.xz / vec2(max(length(_e7949.xz), 0.0001f)));
                    let _e7957 = vd_7;
                    let _e7960 = vd_7;
                    vc = vec2<f32>(-(_e7957.y), _e7960.x);
                    let _e7966 = nW;
                    let _e7969 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7966.xz) / max(_e7969.y, 0.05f)));
                    let _e7976 = tS;
                    let _e7977 = global.uFov;
                    let _e7979 = global.uRes;
                    ps = ((_e7976 * _e7977) / _e7979.y);
                    let _e7983 = global.uSpk;
                    let _e7987 = fF;
                    let _e7992 = global.uSpkN;
                    let _e7993 = ps;
                    let _e7997 = stp;
                    let _e7999 = ps;
                    ds = clamp(((_e7983.y * mix(1f, 1.9f, _e7987)) / 1f), (_e7992 * _e7993), (mix(5.5f, 18f, _e7997) * _e7999));
                    let _e8005 = stp;
                    let _e8007 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8005) * _e8007))));
                    let _e8013 = nW;
                    let _e8015 = vd_7;
                    let _e8018 = nW;
                    hs = (-(dot(_e8013.xz, _e8015)) / max(_e8018.y, 0.25f));
                    let _e8024 = rd_6;
                    let _e8027 = hs;
                    let _e8028 = rd_6;
                    ks = max((-(_e8024.y) + (_e8027 * length(_e8028.xz))), 0.12f);
                    let _e8040 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8040));
                    let _e8044 = cs;
                    let _e8045 = ds;
                    cd = (_e8044 / _e8045);
                    let _e8049 = cd;
                    let _e8051 = cd;
                    let _e8053 = ks;
                    dn_1 = (((0.5f * _e8049) * _e8051) * clamp(_e8053, 1f, 2.5f));
                    let _e8059 = global.uShJ;
                    if (_e8059.x > 0f) {
                        let _e8064 = sp_2;
                        let _e8067 = global.uShJ;
                        let _e8071 = ds;
                        let _e8079 = global.uSpk2_;
                        if (_e8079.w > 0f) {
                            let _e8083 = fF;
                            local_60 = _e8083;
                        } else {
                            local_60 = 1f;
                        }
                        let _e8086 = local_60;
                        local_61 = mix(1f, clamp((((_e8064 * 1f) * _e8067.x) / ((0.4f * _e8071) * 1f)), 1f, 3.5f), _e8086);
                    } else {
                        local_61 = 1f;
                    }
                    let _e8090 = local_61;
                    sS_1 = _e8090;
                    let _e8092 = ks;
                    ks = max(_e8092, 0.45f);
                    let _e8095 = global.uSpkP;
                    if (_e8095 > 0f) {
                        let _e8102 = P_14;
                        let _e8106 = global.uSpkP;
                        let _e8108 = ((_e8102.xz * 1f) / vec2(_e8106));
                        let _e8109 = global.uTime;
                        let _e8117 = nz2_(vec3<f32>(_e8108.x, _e8108.y, ((_e8109 * 1f) * 0.7f)));
                        local_62 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8117.x)));
                    } else {
                        local_62 = -1f;
                    }
                    let _e8124 = local_62;
                    pch = _e8124;
                    loop {
                        let _e8128 = ph_4;
                        if !((_e8128 < 2i)) {
                            break;
                        }
                        {
                            let _e8135 = global.uTime;
                            let _e8141 = global.uSpk;
                            let _e8145 = ph_4;
                            tt_3 = (((_e8135 - (floor((_e8135 / 600f)) * 600f)) / _e8141.w) + (0.5f * f32(_e8145)));
                            let _e8150 = tt_3;
                            t_15 = fract(_e8150);
                            let _e8153 = tt_3;
                            let _e8157 = ph_4;
                            id_2 = ((floor(_e8153) * 2f) + f32(_e8157));
                            let _e8161 = P_14;
                            let _e8163 = st;
                            let _e8165 = t_15;
                            let _e8168 = global.uSpk;
                            let _e8173 = id_2;
                            let _e8175 = id_2;
                            let _e8178 = hash22_(vec2<f32>(_e8173, (2.9f + _e8175)));
                            q_22 = ((_e8161.xz - (_e8163.yz * ((_e8165 - 0.5f) * _e8168.w))) + (_e8178 * 7f));
                            let _e8184 = id_2;
                            ra = (2.4f * (_e8184 - (floor((_e8184 / 64f)) * 64f)));
                            let _e8192 = ra;
                            rc = cos(_e8192);
                            let _e8195 = ra;
                            rs = sin(_e8195);
                            let _e8198 = rc;
                            let _e8199 = q_22;
                            let _e8202 = rs;
                            let _e8203 = q_22;
                            let _e8207 = rs;
                            let _e8208 = q_22;
                            let _e8211 = rc;
                            let _e8212 = q_22;
                            let _e8217 = cs;
                            c_23 = (vec2<f32>(((_e8198 * _e8199.x) - (_e8202 * _e8203.y)), ((_e8207 * _e8208.x) + (_e8211 * _e8212.y))) / vec2(_e8217));
                            let _e8221 = c_23;
                            ci_2 = floor(_e8221);
                            let _e8224 = rc;
                            let _e8225 = rs;
                            rm_1 = vec2<f32>(_e8224, _e8225);
                            let _e8228 = c_23;
                            let _e8229 = ci_2;
                            cf_1 = ((_e8228 - _e8229) - vec2(0.5f));
                            let _e8235 = ci_2;
                            let _e8236 = id_2;
                            let _e8239 = id_2;
                            let _e8244 = hash22_((_e8235 + vec2<f32>((_e8236 * 1.7f), (_e8239 * 0.61f))));
                            h_15 = _e8244;
                            let _e8246 = ci_2;
                            let _e8248 = id_2;
                            let _e8253 = id_2;
                            let _e8260 = hash22_((_e8246.yx + vec2<f32>(((_e8248 * 0.83f) + 11.3f), ((_e8253 * 1.31f) + 5.7f))));
                            h2_1 = _e8260;
                            let _e8262 = cf_1;
                            let _e8263 = h2_1;
                            cf_1 = (_e8262 - ((_e8263 - vec2(0.5f)) * 0.5f));
                            let _e8270 = rm_1;
                            let _e8272 = cf_1;
                            let _e8275 = rm_1;
                            let _e8277 = cf_1;
                            let _e8281 = rm_1;
                            let _e8283 = cf_1;
                            let _e8286 = rm_1;
                            let _e8288 = cf_1;
                            let _e8293 = cd;
                            cf_1 = (vec2<f32>(((_e8270.x * _e8272.x) + (_e8275.y * _e8277.y)), ((_e8281.x * _e8283.y) - (_e8286.y * _e8288.x))) * _e8293);
                            let _e8295 = cf_1;
                            let _e8296 = dir_4;
                            let _e8297 = cf_1;
                            let _e8298 = dir_4;
                            let _e8303 = sS_1;
                            cf_1 = (_e8295 - ((_e8296 * dot(_e8297, _e8298)) * (1f - (1f / _e8303))));
                            let _e8308 = h_15;
                            let _e8310 = h_15;
                            hb_1 = (_e8308.y * _e8310.y);
                            {
                                let _e8314 = dir_4;
                                let _e8317 = dir_4;
                                cr_1 = vec2<f32>(-(_e8314.y), _e8317.x);
                                let _e8321 = cf_1;
                                let _e8322 = cr_1;
                                let _e8323 = cf_1;
                                let _e8324 = cr_1;
                                let _e8330 = global.uSpk2_;
                                let _e8333 = fF;
                                let _e8336 = h2_1;
                                let _e8341 = hb_1;
                                cf_1 = (_e8321 - ((_e8322 * dot(_e8323, _e8324)) * (1f - (1f / (1f + (((_e8330.w * (1f - _e8333)) * _e8336.y) * (1f - (0.6f * _e8341))))))));
                            }
                            let _e8352 = t_15;
                            wt_2 = (1f - abs(((2f * _e8352) - 1f)));
                            let _e8361 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8361));
                            let _e8365 = cf_1;
                            let _e8366 = vc;
                            let _e8368 = wd;
                            let _e8370 = cf_1;
                            let _e8371 = vd_7;
                            let _e8373 = ks;
                            r_18 = length(vec2<f32>((dot(_e8365, _e8366) * _e8368), (dot(_e8370, _e8371) * _e8373)));
                            let _e8378 = pr_1;
                            let _e8379 = dn_1;
                            let _e8381 = pch;
                            if (_e8381 > 0f) {
                                let _e8384 = pch;
                                local_63 = _e8384;
                            } else {
                                let _e8389 = ci_2;
                                let _e8394 = ((_e8389 + vec2(0.5f)) * 0.17f);
                                let _e8395 = id_2;
                                let _e8401 = nz2_(vec3<f32>(_e8394.x, _e8394.y, (_e8395 * 7f)));
                                local_63 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8401.x)));
                            }
                            let _e8407 = local_63;
                            pc_1 = min(((_e8378 * _e8379) * _e8407), 0.9f);
                            let _e8412 = spk;
                            let _e8413 = pc_1;
                            let _e8414 = h_15;
                            let _e8424 = hb_1;
                            let _e8428 = wt_2;
                            let _e8430 = rr_1;
                            let _e8432 = rr_1;
                            let _e8434 = r_18;
                            spk = (_e8412 + vec3((((clamp(((_e8413 - _e8414.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e8424))) * _e8428) * smoothstep(_e8430, (0.3f * _e8432), _e8434))));
                        }
                        continuing {
                            let _e8132 = ph_4;
                            ph_4 = (_e8132 + 1i);
                        }
                    }
                    let _e8439 = spk;
                    let _e8440 = sunW;
                    let _e8441 = sh;
                    let _e8443 = global.uSpk2_;
                    let _e8446 = sS_1;
                    spk = (_e8439 * (((_e8440 * _e8441) * _e8443.x) / vec3(_e8446)));
                }
            }
        }
    }
    let _e8450 = glt;
    let _e8452 = tnG;
    glt = (_e8450 * (1f - _e8452));
    let _e8455 = spk;
    let _e8457 = tnG;
    spk = (_e8455 * (1f - _e8457));
    let _e8460 = refr;
    let _e8461 = refl;
    let _e8462 = F_4;
    let _e8465 = spec;
    let _e8467 = glt;
    col = ((mix(_e8460, _e8461, vec3(_e8462)) + _e8465) + _e8467);
    let _e8470 = bed;
    let _e8472 = F_4;
    bed = (_e8470 * (1f - _e8472));
    let _e8475 = tS;
    let _e8476 = global.uFov;
    let _e8478 = global.uRes;
    px_6 = ((_e8475 * _e8476) / _e8478.y);
    let _e8482 = col;
    let _e8486 = px_6;
    let _e8488 = path0_;
    let _e8493 = vW_1;
    let _e8497 = flm;
    let _e8500 = fsl;
    let _e8507 = ambW;
    let _e8509 = sunW;
    let _e8511 = sh;
    col = (_e8482 + (((((1f - smoothstep(0f, (6f * _e8486), _e8488)) * smoothstep(0.99f, 0.82f, _e8493)) * (1f - max(_e8497, smoothstep(0.5f, 1f, _e8500)))) * 0.1f) * (_e8507 + ((0.15f * _e8509) * _e8511))));
    let _e8516 = stC;
    if (_e8516 > 0f) {
        let _e8519 = col;
        let _e8520 = global.uLpS;
        let _e8522 = stC;
        let _e8524 = ambW;
        let _e8526 = sunW;
        let _e8528 = sh;
        col = (_e8519 + ((_e8520.w * _e8522) * (_e8524 + ((0.15f * _e8526) * _e8528))));
    }
    let _e8533 = global.uJmpT;
    if (_e8533 > 0f) {
        let _e8536 = uvF;
        let _e8537 = textureSample(uTrc, uTrc_s, _e8536);
        local_64 = _e8537.w;
    } else {
        let _e8539 = P_14;
        let _e8541 = dir_4;
        let _e8542 = global.uSimTexel;
        let _e8544 = global.uDomain;
        let _e8547 = jumpAt(_e8539.xz, _e8541, (_e8542.x * _e8544.x));
        local_64 = _e8547;
    }
    let _e8549 = local_64;
    jmp = _e8549;
    let _e8551 = jmp;
    let _e8553 = flA;
    jmp = (_e8551 * (1f - _e8553));
    let _e8556 = st;
    fw = clamp((_e8556.w * 0.9f), 0f, 1f);
    let _e8564 = fw;
    let _e8565 = global.uAirS;
    if (_e8565 > 0f) {
        let _e8570 = air;
        local_65 = smoothstep(0.5f, 0.9f, _e8570);
    } else {
        let _e8572 = air;
        local_65 = (_e8572 * 0.7f);
    }
    let _e8576 = local_65;
    let _e8577 = jmp;
    fmL = max(_e8564, max(_e8576, _e8577));
    let _e8581 = fmL;
    let _e8582 = fc2_;
    let _e8583 = global.uFoamV;
    fm = max(_e8581, (_e8582 * _e8583));
    let _e8592 = global.uChurnS;
    let _e8597 = global.uChurnS;
    let _e8600 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8592)), (0.5f / (4f * _e8597)), _e8600));
    let _e8604 = fmL;
    let _e8607 = gF;
    if ((_e8604 > 0.1f) && (_e8607 > 0f)) {
        let _e8612 = Pf;
        let _e8615 = global.uChurnS;
        let _e8616 = ((_e8612 * 4f) * _e8615);
        let _e8617 = global.uTime;
        let _e8618 = global.uChurnC;
        let _e8626 = global.uChurnS;
        let _e8628 = global.uChurnC;
        let _e8631 = rideV((4f * _e8626), (_e8628 * 2.5f));
        let _e8632 = nzV(vec3<f32>(_e8616.x, _e8616.y, ((_e8617 * _e8618) * 2.5f)), _e8631);
        let _e8634 = gF;
        grain = mix(0.5f, _e8632.x, _e8634);
    }
    let _e8638 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8638);
    let _e8643 = cvg;
    let _e8646 = global.uSwellC;
    let _e8647 = swell;
    let _e8651 = cvg;
    thr = ((1.08f - (0.95f * _e8643)) - ((_e8646 * (_e8647 - 0.5f)) * _e8651));
    let _e8658 = boil;
    let _e8661 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8658) + (0.25f * _e8661)) + 0.0625f));
    let _e8669 = global.uFoamE;
    ew = (0.14f * _e8669);
    let _e8672 = thr;
    let _e8673 = ew;
    let _e8675 = thr;
    let _e8676 = ew;
    let _e8678 = pat;
    solid = smoothstep((_e8672 - _e8673), (_e8675 + _e8676), _e8678);
    let _e8681 = sp_2;
    let _e8684 = dw;
    let _e8685 = sizeWe(max(_e8681, 0.25f), _e8684);
    let _e8686 = sizeRough(_e8685);
    let _e8688 = global.uFoamW;
    let _e8689 = sp_2;
    fR = (_e8686 * min(1f, (_e8688 / max((_e8689 * 1f), 0.001f))));
    let _e8712 = fmL;
    let _e8713 = fc2_;
    am = clamp(max(_e8712, _e8713), 0f, 1f);
    let _e8719 = am;
    let _e8720 = air;
    let _e8724 = chR;
    let _e8728 = global.uWeb;
    let _e8730 = global.uWeb5_;
    if (((max(_e8719, _e8720) > 0.05f) && (_e8724 < 1f)) && (max(_e8728.w, _e8730.x) > 0f)) {
        {
            let _e8742 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8742 * 1f));
            let _e8747 = global.uTorE;
            let _e8750 = dP;
            let _e8755 = Fr;
            fT0_ = ((_e8747.w * (1f - _e8750)) * smoothstep(0.7f, 1.3f, _e8755));
            let _e8759 = global.uFtF;
            let _e8761 = dP;
            let _e8765 = st;
            fL = ((_e8759.x * _e8761) * smoothstep(0.1f, 0.35f, _e8765.w));
            let _e8770 = aT;
            if (_e8770.w < 0f) {
                local_66 = 0f;
            } else {
                let _e8776 = dP;
                let _e8780 = aT;
                let _e8782 = aT;
                local_66 = ((1f - _e8776) * smoothstep(0.7f, 1f, min(_e8780.y, _e8782.x)));
            }
            let _e8788 = local_66;
            gC = _e8788;
            let _e8790 = global.uCov;
            let _e8793 = aT;
            let _e8797 = global.uFoD;
            if ((_e8790 > 0f) && ((_e8793.w >= 0f) || (_e8797.z > 0f))) {
                {
                    let _e8803 = aT;
                    if (_e8803.w < 0f) {
                        let _e8807 = st;
                        local_67 = _e8807.w;
                    } else {
                        let _e8809 = aT;
                        let _e8811 = aT;
                        local_67 = min(_e8809.y, _e8811.x);
                    }
                    let _e8815 = local_67;
                    cS = _e8815;
                    let _e8817 = global.uFoD;
                    let _e8820 = dP;
                    let _e8825 = Fr;
                    let _e8827 = global.uTearW;
                    let _e8831 = sp_2;
                    let _e8833 = sp_2;
                    let _e8835 = dw;
                    tn = ((_e8817.z * (1f - _e8820)) * max(smoothstep(0.7f, 1.5f, _e8825), (_e8827 * smoothstep(1f, 5f, (((((139f * _e8831) * _e8833) * _e8835) * 1f) * 1f)))));
                    let _e8846 = cS;
                    let _e8848 = swell;
                    let _e8853 = boil;
                    let _e8860 = cS;
                    let _e8863 = cS;
                    let _e8872 = tn;
                    let _e8881 = ruN;
                    let _e8885 = ruW;
                    cS = ((clamp((_e8846 + (((((0.45f * (_e8848 - 0.5f)) + (0.2f * (_e8853 - 0.5f))) * 4f) * _e8860) * (1f - _e8863))), 0f, 1f) * (1f - (0.4f * _e8872))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8881))), _e8885));
                    let _e8888 = aT;
                    if (_e8888.w < 0f) {
                        let _e8893 = cS;
                        let _e8894 = fT0_;
                        local_68 = mix(1f, _e8893, _e8894);
                    } else {
                        let _e8896 = cS;
                        local_68 = _e8896;
                    }
                    let _e8898 = local_68;
                    cT = _e8898;
                    let _e8901 = dP;
                    let _e8905 = dP;
                    let _e8907 = cS;
                    let _e8910 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8901), mix(0.85f, 0.95f, _e8905), _e8907) * (1f - _e8910));
                    let _e8915 = cS;
                    let _e8919 = cl_1;
                    let _e8920 = global.uWeb;
                    let _e8923 = global.uWeb2_;
                    let _e8927 = swell;
                    let _e8932 = boil;
                    let _e8936 = fL;
                    let _e8938 = dP;
                    let _e8940 = cl_1;
                    let _e8946 = cS;
                    wd_1 = (((0.56f * _e8915) - 0.01f) + (_e8919 * ((_e8920.w * max(((0.45f + ((_e8923.y * 2f) * _e8927)) * (0.75f + (0.5f * _e8932))), max(_e8936, ((1f - _e8938) * _e8940)))) - (0.55f * _e8946))));
                }
            } else {
                {
                    let _e8953 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8953);
                    let _e8958 = fmL;
                    src = smoothstep(0.75f, 1f, _e8958);
                    let _e8961 = global.uWeb;
                    let _e8963 = am;
                    let _e8965 = global.uFoamT;
                    let _e8967 = fR;
                    let _e8970 = pt_1;
                    let _e8973 = src;
                    let _e8976 = global.uWeb2_;
                    let _e8982 = global.uWeb2_;
                    let _e8986 = swell;
                    let _e8989 = src;
                    let _e8993 = boil;
                    let _e8997 = fL;
                    wd_1 = ((_e8961.w * pow((_e8963 * mix(mix(mix(0.72f, _e8965.z, _e8967), 1.06f, _e8970), 1f, _e8973)), _e8976.x)) * max((mix(1f, (0.45f + ((_e8982.y * 2f) * _e8986)), _e8989) * (0.75f + (0.5f * _e8993))), _e8997));
                    let _e9000 = wd_1;
                    let _e9001 = global.uWeb5_;
                    let _e9003 = global.uWeb5_;
                    let _e9005 = global.uWeb5_;
                    let _e9007 = air;
                    let _e9012 = swell;
                    let _e9017 = boil;
                    let _e9021 = fL;
                    let _e9022 = gC;
                    wd_1 = max(_e9000, ((_e9001.x * smoothstep(_e9003.y, _e9005.z, _e9007)) * max(((0.4f + (0.8f * _e9012)) * (0.75f + (0.5f * _e9017))), max(_e9021, _e9022))));
                    let _e9027 = global.uFoA;
                    if (_e9027.z < 1f) {
                        {
                            let _e9031 = global.uFoA;
                            let _e9033 = global.uFoA;
                            let _e9035 = aM;
                            let _e9037 = swell;
                            let _e9042 = boil;
                            let _e9050 = aM;
                            k_22 = smoothstep(_e9031.x, _e9033.y, (_e9035 + (((0.45f * (_e9037 - 0.5f)) + (0.2f * (_e9042 - 0.5f))) * min(1f, (4f * (1f - _e9050))))));
                            let _e9058 = wd_1;
                            let _e9059 = global.uFoA;
                            let _e9063 = swell;
                            let _e9067 = global.uFoA;
                            let _e9069 = k_22;
                            let _e9070 = k_22;
                            let _e9073 = dP;
                            let _e9077 = st;
                            let _e9081 = gC;
                            wd_1 = min(_e9058, mix((_e9059.z * (0.7f + (0.6f * _e9063))), _e9067.w, max((_e9069 * _e9070), max(((1f - _e9073) * smoothstep(0.3f, 0.9f, _e9077.w)), _e9081))));
                        }
                    }
                }
            }
            let _e9086 = st;
            vf = _e9086.yz;
            let _e9089 = global.uRide;
            if (_e9089 > 0f) {
                let _e9092 = vRd_1;
                let _e9095 = global.uRide;
                let _e9096 = vRd_1;
                let _e9100 = global.uWeb;
                vf = (_e9092.xy * min(1f, (_e9095 / max(((_e9096.z * 0.5f) * _e9100.z), 0.001f))));
            } else {
                let _e9108 = global.uWebS;
                let _e9112 = wd_1;
                let _e9116 = global.uWebC;
                let _e9118 = global.uWebC;
                if ((_e9108.x > 0f) && ((_e9112 * 1f) > (0.00075f * min(_e9116.x, _e9118.y)))) {
                    {
                        let _e9124 = global.uWebS;
                        let _e9126 = global.uSimTexel;
                        d3_1 = (_e9124.y * _e9126);
                        let _e9129 = uv_5;
                        let _e9130 = d3_1;
                        let _e9135 = textureSample(uState, uState_s, (_e9129 + vec2<f32>(_e9130.x, 0f)));
                        a1_1 = _e9135;
                        let _e9137 = uv_5;
                        let _e9138 = d3_1;
                        let _e9143 = textureSample(uState, uState_s, (_e9137 - vec2<f32>(_e9138.x, 0f)));
                        a2_2 = _e9143;
                        let _e9145 = uv_5;
                        let _e9147 = d3_1;
                        let _e9151 = textureSample(uState, uState_s, (_e9145 + vec2<f32>(0f, _e9147.y)));
                        a3_ = _e9151;
                        let _e9153 = uv_5;
                        let _e9155 = d3_1;
                        let _e9159 = textureSample(uState, uState_s, (_e9153 - vec2<f32>(0f, _e9155.y)));
                        a4_1 = _e9159;
                        let _e9163 = a1_1;
                        let _e9165 = a2_2;
                        let _e9167 = a3_;
                        let _e9169 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9163.x, _e9165.x, _e9167.x, _e9169.x));
                        let _e9174 = st;
                        let _e9178 = a1_1;
                        let _e9180 = w4_;
                        let _e9184 = a2_2;
                        let _e9186 = w4_;
                        let _e9190 = a3_;
                        let _e9192 = w4_;
                        let _e9196 = a4_1;
                        let _e9198 = w4_;
                        let _e9203 = w4_;
                        vf = ((((((_e9174.yz * 2f) + (_e9178.yz * _e9180.x)) + (_e9184.yz * _e9186.y)) + (_e9190.yz * _e9192.z)) + (_e9196.yz * _e9198.w)) / vec2((2f + dot(_e9203, vec4(1f)))));
                        let _e9210 = a1_1;
                        let _e9212 = a2_2;
                        let _e9215 = w4_;
                        let _e9218 = w4_;
                        let _e9220 = (((_e9210.yz - _e9212.yz) * _e9215.x) * _e9218.y);
                        let _e9221 = a3_;
                        let _e9223 = a4_1;
                        let _e9226 = w4_;
                        let _e9229 = w4_;
                        let _e9231 = (((_e9221.yz - _e9223.yz) * _e9226.z) * _e9229.w);
                        let _e9239 = global.uWebS;
                        let _e9242 = global.uSimTexel;
                        let _e9245 = global.uDomain;
                        let _e9251 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9220.x, _e9220.y, _e9231.x, _e9231.y)) / (((2f * _e9239.y) * _e9242.x) * _e9245.x)) * 0.5f) * _e9251.z);
                        let _e9255 = vf;
                        let _e9257 = global.uWebS;
                        let _e9259 = pull;
                        vf = (_e9255 * min(1f, (_e9257.x / max(_e9259, 0.001f))));
                    }
                }
            }
            let _e9265 = wd_1;
            wdA = _e9265;
            let _e9267 = global.uTorn;
            if (_e9267.x > 0f) {
                let _e9273 = global.uTorn;
                let _e9276 = global.uTorn;
                let _e9278 = cT;
                let _e9280 = aT;
                if (_e9280.w < 0f) {
                    local_69 = 1f;
                } else {
                    let _e9286 = global.uTorE;
                    let _e9288 = global.uTorE;
                    let _e9290 = aT;
                    let _e9292 = aT;
                    let _e9296 = global.uTorE;
                    local_69 = mix(1f, smoothstep(_e9286.x, _e9288.y, min(_e9290.y, _e9292.x)), _e9296.z);
                }
                let _e9300 = local_69;
                kT = (1f - (smoothstep((0.6f * _e9273.y), _e9276.y, _e9278) * _e9300));
            }
            let _e9303 = kT;
            let _e9305 = fT0_;
            kT = mix(_e9303, 1f, _e9305);
            loop {
                let _e9309 = ph_5;
                if !((_e9309 < 2i)) {
                    break;
                }
                {
                    let _e9316 = ph_5;
                    if (_e9316 == 0i) {
                        let _e9319 = global.uWebC;
                        local_70 = _e9319.x;
                    } else {
                        let _e9321 = global.uWebC;
                        local_70 = _e9321.y;
                    }
                    let _e9324 = local_70;
                    wF = _e9324;
                    let _e9326 = wdA;
                    wd_1 = _e9326;
                    let _e9327 = global.uTorn;
                    let _e9331 = cT;
                    let _e9332 = global.uTorn;
                    if ((_e9327.x > 0f) && (_e9331 < _e9332.y)) {
                        let _e9336 = cT;
                        local_71 = (_e9336 < 0.01f);
                    } else {
                        let _e9339 = wd_1;
                        let _e9343 = wF;
                        local_71 = ((_e9339 * 1f) < (0.00075f * _e9343));
                    }
                    let _e9347 = local_71;
                    if _e9347 {
                        continue;
                    }
                    let _e9348 = global.uTime;
                    let _e9349 = global.uWeb;
                    let _e9353 = ph_5;
                    tt_4 = ((_e9348 / _e9349.z) + (0.5f * f32(_e9353)));
                    let _e9358 = tt_4;
                    t_16 = fract(_e9358);
                    let _e9361 = tt_4;
                    let _e9365 = ph_5;
                    id_3 = ((floor(_e9361) * 2f) + f32(_e9365));
                    let _e9371 = t_16;
                    wt_3 = (1f - abs(((2f * _e9371) - 1f)));
                    let _e9378 = wF;
                    let _e9379 = global.uWeb;
                    wG = (_e9378 * _e9379.y);
                    let _e9383 = Pf;
                    let _e9384 = vf;
                    let _e9385 = global.uOneSheet;
                    if (_e9385 > 0.5f) {
                        let _e9390 = sp_2;
                        local_72 = min(1f, (0.25f / max(_e9390, 0.001f)));
                    } else {
                        local_72 = 1f;
                    }
                    let _e9397 = local_72;
                    let _e9399 = t_16;
                    let _e9402 = global.uWeb;
                    let _e9407 = id_3;
                    let _e9409 = id_3;
                    let _e9412 = hash22_(vec2<f32>(_e9407, (3.7f + _e9409)));
                    q_23 = ((_e9383 - ((_e9384 * _e9397) * ((_e9399 - 0.5f) * _e9402.z))) + (_e9412 * 9f));
                    let _e9417 = q_23;
                    q0_3 = _e9417;
                    let _e9421 = wd_1;
                    let _e9424 = wF;
                    let _e9432 = wF;
                    let _e9433 = global.uTorn;
                    let _e9440 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9421 * 1f) / (_e9424 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e9432 * max(_e9433.z, 0.001f)))), _e9440);
                    let _e9443 = th_1;
                    if (_e9443 <= 0f) {
                        continue;
                    }
                    let _e9446 = q_23;
                    let _e9447 = global.uWeb3_;
                    let _e9449 = wF;
                    let _e9451 = q_23;
                    let _e9454 = wF;
                    let _e9455 = ((_e9451 * 0.55f) * _e9454);
                    let _e9456 = global.uTime;
                    let _e9459 = id_3;
                    let _e9464 = nfb2_(vec3<f32>(_e9455.x, _e9455.y, ((_e9456 * 0.35f) + _e9459)));
                    q_23 = (_e9446 + ((_e9447.x / _e9449) * (_e9464 - vec2(0.375f))));
                    let _e9470 = px_6;
                    let _e9471 = rd_6;
                    pv = (_e9470 / max(abs(_e9471.y), 0.05f));
                    let _e9478 = px_6;
                    let _e9479 = rd_6;
                    pg_2 = (_e9478 / sqrt(max(abs(_e9479.y), 0.05f)));
                    let _e9490 = pg_2;
                    let _e9491 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9490 * _e9491)));
                    let _e9499 = pg_2;
                    let _e9500 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9499 * _e9500) * 3.2f)));
                    let _e9509 = pv;
                    let _e9510 = wF;
                    let _e9514 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9509 * _e9510)) * (1f - _e9514));
                    let _e9518 = far;
                    let _e9521 = pg_2;
                    let _e9522 = wF;
                    let _e9526 = kT;
                    gf_1 = max(_e9518, smoothstep(0.015f, 0.05f, ((_e9521 * _e9522) * mix(1f, 0.35f, _e9526))));
                    e_10 = 0.27f;
                    let _e9534 = e_10;
                    e0_3 = _e9534;
                    let _e9536 = kT;
                    if (_e9536 < 1f) {
                        let _e9539 = far;
                        if (_e9539 < 1f) {
                            let _e9542 = q_23;
                            let _e9543 = wF;
                            let _e9545 = lcT((_e9542 * _e9543));
                            let _e9547 = far;
                            local_73 = mix(_e9545, 0.284f, _e9547);
                        } else {
                            local_73 = 0.284f;
                        }
                        let _e9551 = local_73;
                        let _e9555 = near;
                        if (_e9555 > 0f) {
                            let _e9559 = q_23;
                            let _e9560 = wG;
                            let _e9562 = lcT((_e9559 * _e9560));
                            let _e9563 = near;
                            local_74 = mix(0.25f, _e9562, _e9563);
                        } else {
                            local_74 = 0.25f;
                        }
                        let _e9567 = local_74;
                        let _e9569 = ((_e9551 * 0.62f) + (0.38f * _e9567));
                        e0_3 = _e9569;
                        e_10 = _e9569;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9574 = kT;
                    if (_e9574 > 0f) {
                        {
                            let _e9577 = wF;
                            let _e9578 = global.uTorn;
                            fT = (_e9577 * _e9578.x);
                            let _e9582 = id_3;
                            i4_ = (_e9582 * 4f);
                            let _e9586 = q0_3;
                            let _e9587 = fT;
                            let _e9589 = global.uTorS;
                            let _e9592 = global.uTorS;
                            qt = ((_e9586 * _e9587) * vec2<f32>(_e9589.x, (1f / _e9592.x)));
                            let _e9602 = pv;
                            let _e9603 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9602 * _e9603) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9613 = qt;
                            let _e9614 = i4_;
                            let _e9618 = nz2_(vec3<f32>(_e9613.x, _e9613.y, _e9614));
                            let _e9620 = qt;
                            let _e9625 = ((_e9620 * 2.6f) + vec2(7f));
                            let _e9626 = i4_;
                            let _e9632 = nz2_(vec3<f32>(_e9625.x, _e9625.y, (_e9626 + 1f)));
                            let _e9634 = qt;
                            let _e9639 = ((_e9634 * 6.3f) + vec2(3f));
                            let _e9640 = i4_;
                            let _e9646 = nz2_(vec3<f32>(_e9639.x, _e9639.y, (_e9640 + 2f)));
                            let _e9648 = qt;
                            let _e9653 = ((_e9648 * 15f) + vec2(5f));
                            let _e9654 = i4_;
                            let _e9660 = nz2_(vec3<f32>(_e9653.x, _e9653.y, (_e9654 + 3f)));
                            tn_1 = vec4<f32>(_e9618.x, _e9632.x, _e9646.x, _e9660.x);
                            let _e9664 = tn_1;
                            let _e9667 = tn_1;
                            let _e9676 = mix(_e9664.xy, abs(((2f * _e9667.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9676.x;
                            tn_1.y = _e9676.y;
                            let _e9683 = tn_1;
                            let _e9689 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9683, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9689), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9699 = e_10;
                            let _e9701 = er;
                            let _e9703 = kT;
                            e_10 = mix(_e9699, (0.56f * _e9701), _e9703);
                            let _e9706 = cT;
                            let _e9708 = er;
                            let _e9710 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9706) - _e9708) / _e9710.z), 0f, 1f);
                            let _e9717 = global.uTorS;
                            if (_e9717.y > 0f) {
                                let _e9721 = cT;
                                local_75 = sqrt(min((_e9721 / 0.6f), 1f));
                            } else {
                                local_75 = 1f;
                            }
                            let _e9729 = local_75;
                            thn = _e9729;
                            let _e9731 = global.uTorS;
                            let _e9733 = thn;
                            let _e9735 = cS_1;
                            let _e9736 = cT;
                            let _e9737 = fd;
                            let _e9743 = wt_3;
                            let _e9746 = th_1;
                            sV = ((((_e9731.y * _e9733) * mix(_e9735, _e9736, _e9737.x)) * smoothstep(0.15f, 0.85f, _e9743)) * min(_e9746, 1f));
                            let _e9750 = global.uTorn;
                            let _e9752 = cS_1;
                            let _e9754 = global.uTorn;
                            let _e9756 = cT;
                            let _e9758 = fd;
                            let _e9762 = global.uTorS;
                            let _e9764 = thn;
                            let _e9767 = global.uTorS;
                            let _e9774 = wt_3;
                            let _e9777 = th_1;
                            sT = (((mix((_e9750.w * _e9752), (_e9754.w * _e9756), _e9758.x) * mix(1f, (_e9762.w * _e9764), step(0.001f, _e9767.y))) * smoothstep(0.15f, 0.85f, _e9774)) * min(_e9777, 1f));
                        }
                    }
                    let _e9781 = fine;
                    if (_e9781 > 0f) {
                        let _e9784 = e_10;
                        let _e9785 = q_23;
                        let _e9786 = wG;
                        let _e9790 = lcT(((_e9785 * _e9786) * 3.2f));
                        let _e9795 = fine;
                        e_10 = (_e9784 + (((_e9790 - 0.25f) * 0.16f) * _e9795));
                    }
                    let _e9798 = wd_1;
                    let _e9799 = th_1;
                    let _e9801 = wt_3;
                    let _e9802 = kT;
                    wd_1 = (_e9798 * (_e9799 * mix(1f, _e9801, _e9802)));
                    let _e9808 = px_6;
                    let _e9810 = wF;
                    let _e9814 = pv;
                    let _e9816 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9808) * _e9810)), ((0.35f * _e9814) * _e9816)), 0.28f);
                    let _e9822 = aw;
                    let _e9824 = far;
                    aw = mix(_e9822, 0.28f, _e9824);
                    let _e9826 = global.uTorn;
                    if (_e9826.x > 0f) {
                        let _e9830 = global.uTorn;
                        let _e9832 = global.uTorn;
                        let _e9836 = cT;
                        local_76 = smoothstep(_e9830.y, (_e9832.y + 0.2f), _e9836);
                    } else {
                        local_76 = 1f;
                    }
                    let _e9840 = local_76;
                    kB_1 = _e9840;
                    let _e9842 = global.uWebB;
                    let _e9845 = wd_1;
                    let _e9849 = kB_1;
                    if (((_e9842 > 0f) && (_e9845 < 0.6f)) && (_e9849 > 0f)) {
                        {
                            let _e9853 = q0_3;
                            let _e9854 = q_23;
                            let _e9855 = global.uFoamT;
                            let _e9859 = wF;
                            let _e9861 = global.uWebB;
                            let _e9869 = wF;
                            let _e9870 = global.uWebB;
                            let _e9874 = pg_2;
                            let _e9879 = stkWeb(((((mix(_e9853, _e9854, vec2(_e9855.w)) * _e9859) * _e9861) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9869 * _e9870) * 32f) * _e9874)), 0f));
                            cb = _e9879;
                            let _e9881 = wd_1;
                            let _e9883 = kB_1;
                            let _e9887 = wd_1;
                            let _e9891 = global.uFoamT;
                            if (_e9891.w > 0f) {
                                let _e9898 = cb;
                                local_77 = smoothstep(0.1f, 0.4f, (1.5f * _e9898.x));
                            } else {
                                let _e9904 = cb;
                                local_77 = smoothstep(0.3f, 0.5f, _e9904.z);
                            }
                            let _e9908 = local_77;
                            wd_1 = (_e9881 * (1f - ((_e9883 * (1f - smoothstep(0.25f, 0.6f, _e9887))) * _e9908)));
                        }
                    }
                    let _e9912 = aw;
                    let _e9914 = aw;
                    let _e9915 = wd_1;
                    let _e9916 = e_10;
                    wc = smoothstep(-(_e9912), _e9914, (_e9915 - _e9916));
                    let _e9920 = e_10;
                    let _e9924 = wF;
                    let _e9931 = wd_1;
                    ed_1 = mix(_e9920, 0.38f, (max((1f - (7f / _e9924)), 0f) * smoothstep(0.4f, 0.8f, _e9931)));
                    let _e9936 = webH;
                    let _e9937 = wt_3;
                    let _e9940 = wd_1;
                    let _e9941 = ed_1;
                    webH = (_e9936 + (_e9937 * smoothstep(0f, 0.6f, (_e9940 - _e9941))));
                    let _e9946 = wd_1;
                    vl = clamp(((_e9946 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9955 = webD;
                    let _e9956 = wt_3;
                    let _e9957 = wd_1;
                    let _e9958 = ed_1;
                    let _e9960 = global.uMw;
                    let _e9962 = th_1;
                    let _e9967 = vl;
                    let _e9968 = vl;
                    let _e9972 = wd_1;
                    let _e9978 = far;
                    webD = (_e9955 + (_e9956 * mix(max(((_e9957 - _e9958) + (_e9960.y * _e9962)), 0f), (((_e9967 * _e9968) / 1.12f) + max((_e9972 - 0.55f), 0f)), _e9978)));
                    let _e9982 = global.uGrn;
                    if (_e9982.x > 0f) {
                        {
                            let _e9988 = wd_1;
                            let _e9989 = e_10;
                            let _e9992 = global.uGrn;
                            let _e9994 = wd_1;
                            let _e9999 = far;
                            let _e10001 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9988 - _e9989)) / max(mix(min(_e9992.z, (_e9994 + 0.01f)), 0.28f, _e9999), _e10001))), 0f, 1f);
                            let _e10009 = cv_1;
                            let _e10010 = sT;
                            let _e10011 = kT;
                            cv_1 = mix(_e10009, _e10010, _e10011);
                            let _e10013 = cv_1;
                            let _e10016 = gf_1;
                            if ((_e10013 > 0f) && (_e10016 < 1f)) {
                                {
                                    let _e10022 = kT;
                                    let _e10024 = pg_2;
                                    let _e10026 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10022) / _e10024), _e10026.y));
                                    let _e10031 = L_5;
                                    f1_2 = exp2(floor(_e10031));
                                    let _e10035 = L_5;
                                    ff_1 = fract(_e10035);
                                    let _e10039 = f1_2;
                                    let _e10041 = pg_2;
                                    let _e10045 = kT;
                                    lo_6 = (log2(((32f * _e10039) * _e10041)) - (1.3f * _e10045));
                                    let _e10049 = global.uSunD;
                                    sd_2 = normalize(_e10049.xz);
                                    let _e10053 = q0_3;
                                    let _e10054 = sd_2;
                                    let _e10056 = q0_3;
                                    let _e10057 = sd_2;
                                    let _e10060 = sd_2;
                                    qg = vec2<f32>(dot(_e10053, _e10054), dot(_e10056, vec2<f32>(-(_e10057.y), _e10060.x)));
                                    let _e10066 = qg;
                                    let _e10067 = f1_2;
                                    let _e10072 = lo_6;
                                    let _e10075 = stkWeb(((_e10066 * _e10067) / vec2(32f)), max(_e10072, 0f));
                                    ta = _e10075;
                                    let _e10077 = qg;
                                    let _e10078 = f1_2;
                                    let _e10086 = lo_6;
                                    let _e10091 = stkWeb((((_e10077 * _e10078) / vec2(16f)) + vec2(0.37f)), max((_e10086 + 1f), 0f));
                                    tb = _e10091;
                                    let _e10093 = cv_1;
                                    cu = vec2((_e10093 * 1.25f));
                                    let _e10100 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10100));
                                    let _e10108 = cu;
                                    let _e10109 = ta;
                                    let _e10111 = tb;
                                    let _e10121 = ta;
                                    let _e10123 = tb;
                                    let _e10131 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10108 - vec2<f32>(_e10109.z, _e10111.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10121.y, _e10123.y))), vec2(1f), _e10131));
                                    let _e10135 = on_1;
                                    let _e10137 = on_1;
                                    let _e10139 = ff_1;
                                    let _e10141 = cv_1;
                                    let _e10142 = gf_1;
                                    wc = mix(mix(_e10135.x, _e10137.y, _e10139), _e10141, _e10142);
                                    let _e10144 = gRd;
                                    let _e10145 = wt_3;
                                    let _e10147 = gf_1;
                                    let _e10150 = ta;
                                    let _e10152 = tb;
                                    let _e10154 = ff_1;
                                    gRd = (_e10144 + (((_e10145 * (1f - _e10147)) * (mix(_e10150.w, _e10152.w, _e10154) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10162 = cv_1;
                                wc = _e10162;
                            }
                        }
                    }
                    let _e10163 = webC;
                    let _e10164 = wt_3;
                    let _e10166 = kT;
                    let _e10168 = wc;
                    let _e10172 = th_1;
                    webC = (_e10163 + ((mix(_e10164, 1f, _e10166) * _e10168) * smoothstep(0f, 0.3f, _e10172)));
                    let _e10176 = webT;
                    let _e10177 = kT;
                    let _e10178 = sV;
                    let _e10180 = sV;
                    let _e10182 = wc;
                    let _e10186 = sT;
                    webT = (_e10176 + (_e10177 * (_e10178 + (((1f - _e10180) * _e10182) * (0.8f + (0.35f * _e10186))))));
                    let _e10193 = kT;
                    if (_e10193 < 1f) {
                        {
                            let _e10196 = q_23;
                            let _e10197 = global.uSunD;
                            let _e10202 = wF;
                            qs_1 = (_e10196 + ((normalize(_e10197.xz) * 0.105f) / vec2(_e10202)));
                            let _e10207 = qs_1;
                            let _e10208 = wF;
                            let _e10210 = lcT((_e10207 * _e10208));
                            let _e10214 = near;
                            if (_e10214 > 0f) {
                                let _e10218 = qs_1;
                                let _e10219 = wG;
                                let _e10221 = lcT((_e10218 * _e10219));
                                let _e10222 = near;
                                local_78 = mix(0.25f, _e10221, _e10222);
                            } else {
                                local_78 = 0.25f;
                            }
                            let _e10226 = local_78;
                            es = ((_e10210 * 0.62f) + (0.38f * _e10226));
                            let _e10230 = webR;
                            let _e10231 = wt_3;
                            let _e10232 = es;
                            let _e10233 = e0_3;
                            let _e10237 = kT;
                            webR = (_e10230 + ((_e10231 * (_e10232 - _e10233)) * (1f - _e10237)));
                        }
                    }
                }
                continuing {
                    let _e9313 = ph_5;
                    ph_5 = (_e9313 + 1i);
                }
            }
        }
    }
    let _e10241 = global.uMw;
    let _e10243 = global.uMw;
    if (_e10243.w < 0f) {
        let _e10247 = global.uMwL;
        let _e10249 = global.uMwL;
        let _e10251 = am;
        let _e10252 = air;
        local_79 = smoothstep(_e10247.x, _e10249.y, max(_e10251, _e10252));
    } else {
        let _e10255 = global.uMw;
        let _e10257 = global.uMw;
        let _e10261 = air;
        let _e10263 = jmp;
        let _e10269 = sp_2;
        local_79 = (smoothstep(_e10255.w, (_e10257.w + 0.35f), max(_e10261, (0.9f * _e10263))) * smoothstep(0.08f, 0.35f, (_e10269 * 1f)));
    }
    let _e10275 = local_79;
    let _e10278 = sp_2;
    let _e10287 = global.uChute;
    let _e10291 = Fr;
    let _e10296 = st;
    mwA = ((_e10241.x * max(_e10275, smoothstep(0.12f, 0.45f, (_e10278 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e10287.x * smoothstep(2f, 4f, _e10291)) * smoothstep(0.05f, 0.75f, _e10296.w)))));
    let _e10305 = global.uMw;
    let _e10308 = webD;
    let _e10311 = global.uFtF;
    let _e10315 = dw;
    let _e10322 = aM;
    let _e10327 = vN_1;
    let _e10330 = vN_1;
    let _e10341 = am;
    let _e10342 = air;
    let _e10347 = global.uMwT;
    let _e10349 = gRd;
    mwC = (1f - exp(((((-(_e10305.z) * _e10308) * (1f + (((_e10311.y * smoothstep(0.08f, 0.25f, (_e10315 * 1f))) * smoothstep(0.6f, 0.9f, _e10322)) * smoothstep(0.2f, 0.55f, (length(_e10327.xz) / max(_e10330.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10341, _e10342))) * max((1f + (_e10347.w * _e10349)), 0.15f))));
    let _e10360 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10360);
    let _e10362 = global.uFoamT;
    let _e10364 = fR;
    let _e10366 = webC;
    let _e10369 = global.uFoamT;
    let _e10372 = webD;
    let _e10373 = global.uMw;
    let _e10385 = sp_2;
    wT_1 = ((((_e10362.x * _e10364) * _e10366) * (1f - exp((-(_e10369.y) * max((_e10372 - _e10373.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10385 * 1f))));
    let _e10392 = mwA;
    if (_e10392 > 0f) {
        let _e10395 = webC;
        let _e10396 = mwC;
        let _e10397 = mwA;
        webC = mix(_e10395, _e10396, _e10397);
    }
    let _e10401 = webC;
    let _e10404 = wT_1;
    let _e10408 = webT;
    webC = max((1f - ((1f - _e10401) * (1f - _e10404))), min(_e10408, 1.3f));
    let _e10418 = chu;
    let _e10419 = chR;
    if (max(_e10418, _e10419) > 0.02f) {
        {
            let _e10423 = global.uChV;
            let _e10427 = global.uChF;
            fl = ((_e10423.x > 0f) && (_e10427 > 0f));
            let _e10441 = fl;
            if _e10441 {
                {
                    let _e10442 = P_14;
                    let _e10444 = st;
                    let _e10446 = dir_4;
                    let _e10447 = px_6;
                    let _e10450 = global.uChute;
                    let _e10454 = chFlow(_e10442.xz, _e10444.yz, _e10446, (_e10447 * 1f), (_e10450.y / 1f));
                    cv2_ = _e10454;
                    let _e10456 = global.uChTk;
                    let _e10458 = gChB;
                    let _e10461 = global.uChTk;
                    let _e10463 = cv2_;
                    v_12 = ((0.5f + (_e10456.x * _e10458)) + (_e10461.y * _e10463.x));
                }
            }
            let _e10479 = px_6;
            let _e10480 = rd_6;
            pgc = (_e10479 / sqrt(max(abs(_e10480.y), 0.05f)));
            let _e10491 = pgc;
            let _e10492 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10491 * _e10492.y) * 3f)));
            loop {
                let _e10502 = ph_6;
                if !((_e10502 < 2i)) {
                    break;
                }
                {
                    let _e10509 = global.uTime;
                    let _e10510 = T_1;
                    let _e10513 = ph_6;
                    tt_5 = ((_e10509 / _e10510) + (0.5f * f32(_e10513)));
                    let _e10518 = tt_5;
                    t_17 = fract(_e10518);
                    let _e10521 = tt_5;
                    let _e10525 = ph_6;
                    id_4 = ((floor(_e10521) * 2f) + f32(_e10525));
                    let _e10531 = t_17;
                    wt_4 = (1f - abs(((2f * _e10531) - 1f)));
                    let _e10538 = id_4;
                    let _e10540 = id_4;
                    let _e10543 = hash22_(vec2<f32>(_e10538, (5.3f + _e10540)));
                    of_1 = (_e10543 * 9f);
                    let _e10547 = P_14;
                    let _e10549 = st;
                    let _e10551 = t_17;
                    let _e10554 = T_1;
                    let _e10558 = of_1;
                    let _e10560 = global.uChute;
                    q_24 = (((_e10547.xz - (_e10549.yz * ((_e10551 - 0.5f) * _e10554))) + _e10558) * _e10560.y);
                    let _e10564 = P_14;
                    let _e10567 = st;
                    let _e10570 = t_17;
                    let _e10573 = T_1;
                    let _e10577 = of_1;
                    qr_1 = ((_e10564.xz - ((1.5f * _e10567.yz) * ((_e10570 - 0.5f) * _e10573))) + _e10577);
                    let _e10580 = global.uChV;
                    let _e10584 = global.uChD;
                    if ((_e10580.x <= 0f) && (_e10584 > 0f)) {
                        {
                            let _e10589 = pgc;
                            let _e10594 = global.uChD;
                            r_19 = exp2(floor((log2(clamp((0.22f / (_e10589 * 1f)), 8f, _e10594)) + 0.5f)));
                            let _e10602 = P_14;
                            let _e10604 = st;
                            let _e10606 = t_17;
                            let _e10609 = T_1;
                            let _e10613 = of_1;
                            let _e10617 = r_19;
                            qd = ((((_e10602.xz - (_e10604.yz * ((_e10606 - 0.5f) * _e10609))) + _e10613) * 1f) * _e10617);
                            let _e10620 = qd;
                            let _e10621 = r_19;
                            let _e10626 = lcR(_e10620, floor((log2(_e10621) + 0.5f)));
                            let _e10628 = r_19;
                            let _e10630 = pgc;
                            let _e10637 = stkWeb(_e10626, max(log2((((32f * _e10628) * _e10630) * 1f)), 0f));
                            tc = _e10637;
                            let _e10639 = ph_6;
                            if (_e10639 == 0i) {
                                {
                                    let _e10642 = tc;
                                    ia_1 = _e10642.z;
                                    let _e10644 = tc;
                                    ga = _e10644.y;
                                    let _e10646 = wt_4;
                                    wa = _e10646;
                                }
                            } else {
                                {
                                    let _e10647 = tc;
                                    ib = _e10647.z;
                                    let _e10649 = tc;
                                    gb_2 = _e10649.y;
                                }
                            }
                        }
                    }
                    let _e10651 = fl;
                    if !(_e10651) {
                        k_23 = -2i;
                        loop {
                            let _e10655 = k_23;
                            if !((_e10655 < 3i)) {
                                break;
                            }
                            let _e10662 = v_12;
                            let _e10663 = wt_4;
                            let _e10666 = q_24;
                            let _e10667 = dir_4;
                            let _e10668 = k_23;
                            let _e10673 = (_e10666 + ((_e10667 * f32(_e10668)) * 1.3f));
                            let _e10674 = global.uTime;
                            let _e10680 = nz3_(vec3<f32>(_e10673.x, _e10673.y, (_e10674 * 0.8f)));
                            v_12 = (_e10662 + ((_e10663 * 0.2f) * _e10680));
                            continuing {
                                let _e10659 = k_23;
                                k_23 = (_e10659 + 1i);
                            }
                        }
                    }
                    let _e10683 = fk;
                    let _e10684 = wt_4;
                    fk = (_e10683 + (_e10684 * 0.5f));
                    let _e10688 = fn_;
                    if (_e10688 > 0f) {
                        let _e10691 = fk;
                        let _e10692 = wt_4;
                        let _e10693 = fn_;
                        let _e10695 = q_24;
                        let _e10698 = dir_4;
                        let _e10701 = ((_e10695 * 3f) + (_e10698 * 0.4f));
                        let _e10702 = global.uTime;
                        let _e10708 = nz3_(vec3<f32>(_e10701.x, _e10701.y, (_e10702 * 2f)));
                        fk = (_e10691 + ((_e10692 * _e10693) * (_e10708 - 0.5f)));
                    }
                    let _e10713 = rl;
                    let _e10714 = wt_4;
                    let _e10715 = qr_1;
                    let _e10716 = dir_4;
                    let _e10718 = global.uChute;
                    let _e10721 = qr_1;
                    let _e10722 = dir_4;
                    let _e10725 = dir_4;
                    let _e10729 = global.uChute;
                    let _e10734 = id_4;
                    let _e10736 = nz3_(vec3<f32>((dot(_e10715, _e10716) * _e10718.w), ((dot(_e10721, vec2<f32>(-(_e10722.y), _e10725.x)) * _e10729.w) * 0.35f), _e10734));
                    rl = (_e10713 + (_e10714 * _e10736));
                }
                continuing {
                    let _e10506 = ph_6;
                    ph_6 = (_e10506 + 1i);
                }
            }
            let _e10739 = v_12;
            let _e10740 = global.uOneSheet;
            if (_e10740 > 0.5f) {
                local_80 = 0.42f;
            } else {
                local_80 = 0.18f;
            }
            let _e10746 = local_80;
            let _e10747 = fk;
            let _e10753 = rl;
            d_22 = ((_e10739 + (_e10746 * (_e10747 - 0.5f))) + (0.22f * (_e10753 - 0.5f)));
            let _e10759 = global.uChB;
            let _e10761 = global.uChB;
            let _e10763 = global.uChB;
            let _e10766 = d_22;
            let _e10768 = st;
            let _e10776 = global.uChB;
            let _e10780 = dw;
            let _e10788 = global.uChV;
            if (_e10788.x > 0f) {
                local_81 = 0f;
            } else {
                let _e10794 = global.uFoD;
                let _e10800 = dw;
                local_81 = ((0.12f * _e10794.z) * (1f - smoothstep(0.08f, 0.25f, (_e10800 * 1f))));
            }
            let _e10807 = local_81;
            cv_2 = smoothstep(_e10759.x, (_e10761.x + _e10763.y), (((_e10766 + (0.45f * (min(_e10768.w, 0.8f) - 0.8f))) + (_e10776.z * (smoothstep(0.006f, 0.05f, (_e10780 * 1f)) - 0.6f))) - _e10807));
            let _e10811 = global.uChV;
            if (_e10811.x > 0f) {
                {
                    let _e10815 = fl;
                    if !(_e10815) {
                        let _e10817 = P_14;
                        let _e10818 = px_6;
                        let _e10821 = chVeil(_e10817, (_e10818 * 1f));
                        cv2_ = _e10821;
                    }
                    let _e10825 = global.uChV;
                    let _e10829 = cv_2;
                    let _e10831 = global.uChV;
                    let _e10833 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10825.x + 0.25f), _e10829) + (_e10831.z * _e10833.x)), 0f, 2f))));
                    let _e10845 = global.uChV;
                    let _e10847 = cv2_;
                    vL = max((1f + (_e10845.z * _e10847.y)), 0f);
                    let _e10855 = vL;
                    let _e10858 = global.uChV;
                    let _e10860 = global.uChV;
                    let _e10864 = vC;
                    let _e10865 = vL;
                    let _e10872 = chR;
                    chL = mix(1f, pow((_e10855 * mix(0.5f, 1f, smoothstep(_e10858.y, (_e10860.y + 0.75f), (_e10864 * _e10865)))), 1.25f), _e10872);
                    let _e10874 = vC;
                    cv_2 = pow(_e10874, 1.25f);
                    let _e10877 = global.uChN;
                    if (_e10877.x > 0f) {
                        {
                            let _e10881 = gChN;
                            let _e10884 = vC;
                            N = (_e10881 * smoothstep(0.1f, 0.7f, _e10884));
                            let _e10890 = cv_2;
                            let _e10892 = global.uChF;
                            if (_e10892 > 0f) {
                                let _e10895 = global.uChN;
                                let _e10900 = st;
                                local_82 = mix(_e10895.y, 1f, smoothstep(0.35f, 0.75f, _e10900.w));
                            } else {
                                let _e10904 = global.uChN;
                                local_82 = _e10904.y;
                            }
                            let _e10907 = local_82;
                            let _e10908 = global.uChN;
                            let _e10914 = N;
                            c_24 = (1f - ((1f - (_e10890 * mix(1f, _e10907, _e10908.x))) * (1f - _e10914)));
                            let _e10919 = chL;
                            let _e10920 = gChF;
                            let _e10921 = N;
                            let _e10922 = c_24;
                            chL = mix(_e10919, _e10920, (_e10921 / max(_e10922, 0.001f)));
                            let _e10927 = c_24;
                            cv_2 = _e10927;
                        }
                    }
                    let _e10928 = global.uShJ;
                    if (_e10928.w > 0f) {
                        {
                            let _e10932 = chL;
                            let _e10933 = global.uShJ;
                            l1_ = max(_e10932, _e10933.w);
                            let _e10937 = cv_2;
                            let _e10938 = chL;
                            let _e10939 = l1_;
                            cv_2 = (_e10937 * (_e10938 / _e10939));
                            let _e10942 = l1_;
                            chL = _e10942;
                        }
                    }
                    let _e10943 = global.uShJ;
                    if (_e10943.y > 0f) {
                        let _e10947 = cv_2;
                        let _e10948 = st;
                        let _e10950 = dw;
                        let _e10951 = chThk(_e10948.w, _e10950);
                        cv_2 = (_e10947 * _e10951);
                    }
                }
            } else {
                let _e10953 = global.uChD;
                if (_e10953 > 0f) {
                    {
                        let _e10961 = cv_2;
                        let _e10966 = ia_1;
                        let _e10967 = ib;
                        let _e10976 = ga;
                        let _e10977 = gb_2;
                        let _e10986 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10961) - 0.05f)) - vec2<f32>(_e10966, _e10967))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10976, _e10977))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10986))));
                        let _e10992 = on_2;
                        let _e10994 = on_2;
                        let _e10996 = wa;
                        cv_2 = mix(_e10992.y, _e10994.x, _e10996);
                    }
                }
            }
            let _e10998 = chR;
            ck = _e10998;
            let _e11002 = d_22;
            let _e11008 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11002 - 0.5f))) + (0.6f * _e11008.x)), 0f, 1f);
            let _e11015 = global.uChF;
            if (_e11015 > 0f) {
                let _e11018 = ck;
                let _e11021 = st;
                chK = (_e11018 * smoothstep(0.35f, 0.75f, _e11021.w));
            }
            let _e11025 = webC;
            let _e11026 = global.uChute;
            let _e11028 = cv_2;
            let _e11032 = chu;
            let _e11035 = ck;
            webC = mix(_e11025, ((_e11026.z * _e11028) * mix(0.6f, 1f, _e11032)), _e11035);
            let _e11037 = mwC;
            let _e11038 = cv_2;
            let _e11039 = ck;
            mwC = mix(_e11037, _e11038, _e11039);
            let _e11041 = mwA;
            let _e11042 = global.uMw;
            let _e11044 = ck;
            mwA = max(_e11041, (_e11042.x * _e11044));
            let _e11047 = webH;
            let _e11052 = d_22;
            let _e11056 = ck;
            webH = mix(_e11047, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11052))), _e11056);
            let _e11058 = webR;
            let _e11060 = ck;
            webR = (_e11058 * (1f - _e11060));
        }
    }
    let _e11063 = webC;
    let _e11065 = flT;
    webC = (_e11063 * (1f - _e11065));
    let _e11068 = webC;
    if (_e11068 > 0f) {
        {
            let _e11071 = dir_4;
            let _e11077 = global.uDomain;
            la_1 = (((_e11071 * 0.14f) / vec2(1f)) / _e11077);
            let _e11080 = uv_5;
            let _e11081 = textureSample(uSimB, uSimB_s, _e11080);
            b0_ = _e11081.x;
            let _e11084 = b0_;
            let _e11085 = uv_5;
            let _e11086 = la_1;
            let _e11088 = textureSample(uSimB, uSimB_s, (_e11085 + _e11086));
            let _e11090 = uv_5;
            let _e11092 = la_1;
            let _e11095 = textureSample(uSimB, uSimB_s, (_e11090 + (2f * _e11092)));
            dn_2 = (_e11084 - min(_e11088.x, _e11095.x));
            let _e11100 = uv_5;
            let _e11102 = la_1;
            let _e11105 = textureSample(uSimB, uSimB_s, (_e11100 - (2f * _e11102)));
            let _e11107 = b0_;
            up_1 = (_e11105.x - _e11107);
            let _e11112 = dn_2;
            let _e11113 = up_1;
            let _e11122 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11112 - max(_e11113, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e11122 * 1f)));
            let _e11128 = global.uLipAir;
            let _e11132 = lip;
            if ((_e11128.x > 0f) && (_e11132 > 0f)) {
                let _e11136 = lip;
                let _e11138 = global.uLipAir;
                let _e11142 = air;
                let _e11148 = b0_;
                let _e11149 = uv_5;
                let _e11151 = la_1;
                let _e11155 = textureSampleLevel(uSimB, uSimB_s, (_e11149 + (0.4f * _e11151)), 0f);
                lip = (_e11136 * (1f - ((_e11138.x * smoothstep(0.12f, 0.4f, _e11142)) * (1f - smoothstep(0.01f, 0.05f, ((_e11148 - _e11155.x) * 1f))))));
            }
            let _e11165 = lip;
            let _e11167 = chK;
            lip = (_e11165 * (1f - _e11167));
            let _e11170 = lip;
            if (_e11170 > 0f) {
                let _e11173 = lip;
                let _e11175 = global.uLipAir;
                let _e11179 = air;
                lip = (_e11173 * (1f - (_e11175.y * smoothstep(0.3f, 0.57f, _e11179))));
            }
            let _e11184 = global.uLipS;
            let _e11187 = lip;
            if ((_e11184 > 0f) && (_e11187 > 0f)) {
                {
                    let _e11191 = uv_5;
                    let _e11192 = la_1;
                    l2_ = (_e11191 + _e11192);
                    let _e11195 = uv_5;
                    let _e11197 = la_1;
                    l3_ = (_e11195 + (2f * _e11197));
                    let _e11201 = b0_;
                    let _e11202 = uv_5;
                    let _e11204 = textureSampleLevel(uState, uState_s, _e11202, 0f);
                    s0_1 = (_e11201 + _e11204.x);
                    let _e11208 = l2_;
                    let _e11210 = textureSampleLevel(uSimB, uSimB_s, _e11208, 0f);
                    let _e11212 = l2_;
                    let _e11214 = textureSampleLevel(uState, uState_s, _e11212, 0f);
                    let _e11217 = l3_;
                    let _e11219 = textureSampleLevel(uSimB, uSimB_s, _e11217, 0f);
                    let _e11221 = l3_;
                    let _e11223 = textureSampleLevel(uState, uState_s, _e11221, 0f);
                    s1_1 = min((_e11210.x + _e11214.x), (_e11219.x + _e11223.x));
                    let _e11228 = lip;
                    let _e11230 = global.uLipS;
                    let _e11234 = s0_1;
                    let _e11235 = s1_1;
                    lip = (_e11228 * (1f - (_e11230 * (1f - smoothstep(0.02f, 0.06f, ((_e11234 - _e11235) * 1f))))));
                }
            }
            let _e11244 = webC;
            let _e11247 = lip;
            webC = (_e11244 * (1f - (0.92f * _e11247)));
        }
    }
    let _e11251 = shF;
    let _e11253 = global.uShFm;
    let _e11256 = foamy;
    let _e11257 = fc2_;
    shF = mix(_e11251, 1f, (_e11253 * smoothstep(0.1f, 0.7f, max(_e11256, _e11257))));
    let _e11262 = global.uFoL;
    let _e11265 = aT;
    let _e11269 = global.uFoD;
    if ((_e11262 >= 0f) && ((_e11265.w >= 0f) || (_e11269.x > 0f))) {
        {
            let _e11275 = aT;
            if (_e11275.w < 0f) {
                let _e11279 = st;
                local_83 = _e11279.w;
            } else {
                let _e11281 = aT;
                let _e11283 = aT;
                let _e11287 = kT;
                local_83 = mix(min(_e11281.y, _e11283.x), 0.9f, _e11287);
            }
            let _e11290 = local_83;
            g1_3 = clamp(_e11290, 0f, 0.97f);
            let _e11295 = global.uFoL;
            let _e11296 = aT;
            let _e11300 = g1_3;
            let _e11302 = g1_3;
            nL = max((_e11295 * abs(_e11296.w)), (_e11300 / (1f - _e11302)));
            let _e11307 = global.uFoD;
            if (_e11307.x > 0f) {
                let _e11311 = nL;
                let _e11312 = global.uFoD;
                let _e11314 = dw;
                let _e11319 = global.uFoD;
                let _e11321 = gRd;
                nL = min(_e11311, (((_e11312.x * _e11314) * 1f) * max((1f + (_e11319.y * _e11321)), 0.1f)));
            }
            let _e11333 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11333)))));
            let _e11339 = webC;
            let _e11340 = aT;
            let _e11344 = global.uChV;
            if ((_e11340.w < 0f) && (_e11344.x > 0f)) {
                let _e11349 = nL;
                let _e11351 = chR;
                local_84 = mix(_e11349, 1f, _e11351);
            } else {
                let _e11353 = nL;
                local_84 = _e11353;
            }
            let _e11355 = local_84;
            webC = min((_e11339 * _e11355), 1f);
        }
    }
    if true {
        let _e11360 = webC;
        local_86 = _e11360;
    } else {
        let _e11361 = solid;
        let _e11362 = global.uRaftA;
        if (_e11362 > 0f) {
            let _e11365 = global.uRaftA;
            let _e11366 = global.uRaftT;
            let _e11367 = global.uRaftE;
            let _e11369 = global.uRaftT;
            let _e11370 = global.uRaftE;
            let _e11372 = tr;
            let _e11374 = streak;
            let _e11380 = boil;
            let _e11389 = fc2_;
            local_85 = ((_e11365 * smoothstep((_e11366 - _e11367), (_e11369 + _e11370), ((_e11372 + (0.35f * (_e11374 - 0.5f))) + (0.2f * (_e11380 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11389));
        } else {
            let _e11392 = global.uFoamC;
            let _e11393 = fc2_;
            let _e11397 = tr;
            let _e11399 = boil;
            let _e11405 = streak;
            let _e11412 = global.uFoamCap;
            local_85 = min(((_e11392 * _e11393) * smoothstep(0.3f, 1f, ((_e11397 + (0.3f * (_e11399 - 0.5f))) + (0.5f * (_e11405 - 0.5f))))), _e11412);
        }
        let _e11415 = local_85;
        local_86 = max(_e11361, _e11415);
    }
    let _e11418 = local_86;
    fa_2 = _e11418;
    let _e11420 = global.uFlmW;
    let _e11424 = global.uOneSheet;
    if ((_e11420.x > 0f) && (_e11424 < 0.5f)) {
        let _e11428 = fa_2;
        let _e11430 = global.uFlmW;
        let _e11434 = vN_1;
        let _e11437 = vN_1;
        let _e11445 = global.uFlmW;
        let _e11448 = global.uFlmW;
        let _e11451 = dw;
        fa_2 = (_e11428 * (1f - ((_e11430.x * smoothstep(0.5f, 1.1f, (length(_e11434.xz) / max(_e11437.y, 0.05f)))) * (1f - smoothstep(_e11445.y, (2f * _e11448.y), (_e11451 * 1f))))));
    }
    let _e11459 = global.uFlmW;
    let _e11463 = global.uOneSheet;
    if ((_e11459.z > 0f) && (_e11463 < 0.5f)) {
        let _e11467 = fa_2;
        let _e11469 = global.uFlmW;
        let _e11473 = fsl;
        fa_2 = (_e11467 * (1f - (_e11469.z * smoothstep(0.55f, 1f, _e11473))));
    }
    let _e11478 = vJ_1;
    if (_e11478 > 0.01f) {
        {
            let _e11481 = st;
            let _e11483 = st;
            aj = (floor(((atan2(_e11481.z, _e11483.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11494 = aj;
            let _e11496 = aj;
            dj = vec2<f32>(cos(_e11494), sin(_e11496));
            let _e11500 = P_14;
            let _e11502 = dj;
            let _e11505 = dj;
            let _e11513 = P_14;
            let _e11515 = dj;
            let _e11521 = global.uTime;
            qj = vec3<f32>(((dot(_e11500.xz, vec2<f32>(-(_e11502.y), _e11505.x)) * 1f) / 0.022f), ((dot(_e11513.xz, _e11515) * 1f) / 0.065f), ((_e11521 * 1f) * 6f));
            let _e11529 = global.uSpJ;
            let _e11532 = qj;
            let _e11533 = nz3_(_e11532);
            let _e11536 = qj;
            let _e11542 = ((_e11536.xy * 2.7f) + vec2(5f));
            let _e11543 = qj;
            let _e11552 = nz3_(vec3<f32>(_e11542.x, _e11542.y, ((_e11543.z * 1.5f) + 3f)));
            let _e11556 = qj;
            let _e11564 = ((_e11556.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11565 = qj;
            let _e11574 = nz3_(vec3<f32>(_e11564.x, _e11564.y, ((_e11565.z * 2f) + 5f)));
            nj = (0.5f + (_e11529.w * ((((0.45f * _e11533) + (0.3f * _e11552)) + (0.25f * _e11574)) - 0.5f)));
            let _e11583 = vJ_1;
            let _e11588 = fa_2;
            let _e11594 = nj;
            xj = ((((1.35f * _e11583) - 0.25f) + (0.9f * (_e11588 - 0.5f))) - (0.8f * _e11594));
            let _e11600 = xj;
            fj = smoothstep(0f, 0.35f, _e11600);
            let _e11603 = global.uSpT;
            if (_e11603 > 0f) {
                {
                    let _e11607 = qj;
                    let _e11615 = ((_e11607.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11616 = qj;
                    let _e11623 = nz3_(vec3<f32>(_e11615.x, _e11615.y, (_e11616.z * 1.4f)));
                    let _e11626 = qj;
                    let _e11634 = ((_e11626.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11635 = qj;
                    let _e11642 = nz3_(vec3<f32>(_e11634.x, _e11634.y, (_e11635.z * 2.2f)));
                    nt_1 = ((0.6f * _e11623) + (0.4f * _e11642));
                    let _e11646 = fj;
                    let _e11649 = xj;
                    let _e11651 = nt_1;
                    let _e11657 = global.uSpT;
                    fj = mix(_e11646, smoothstep(0.1f, 1.1f, (_e11649 + (1.7f * (_e11651 - 0.5f)))), _e11657);
                }
            }
            let _e11659 = fa_2;
            let _e11661 = fj;
            fa_2 = max(_e11659, (0.9f * _e11661));
            let _e11664 = chL;
            let _e11665 = chL;
            let _e11669 = fj;
            chL = mix(_e11664, max(_e11665, 0.8f), (0.6f * _e11669));
            let _e11672 = mwC;
            let _e11673 = fj;
            mwC = max(_e11672, _e11673);
            let _e11675 = webH;
            let _e11676 = fj;
            webH = max(_e11675, _e11676);
        }
    }
    let _e11678 = global.uFleck;
    let _e11681 = tr;
    let _e11686 = sp_2;
    let _e11690 = flT;
    fleck = (((_e11678 * smoothstep(0.45f, 1.1f, _e11681)) * smoothstep(0.03f, 0.25f, _e11686)) * (1f - _e11690));
    let _e11694 = n_8;
    nf = _e11694;
    let _e11696 = global.uFtF;
    if (_e11696.z > 0f) {
        let _e11700 = n_8;
        let _e11705 = global.uFtF;
        let _e11709 = dw;
        let _e11716 = aM;
        nf = normalize(mix(_e11700, vec3<f32>(0f, 1f, 0f), vec3(((_e11705.z * smoothstep(0.08f, 0.25f, (_e11709 * 1f))) * smoothstep(0.6f, 0.9f, _e11716)))));
    }
    let _e11722 = cvg;
    let _e11723 = fa_2;
    let _e11725 = global.uSwellS;
    sw_3 = (max(_e11722, _e11723) * _e11725);
    let _e11728 = sw_3;
    if (_e11728 > 0.02f) {
        {
            let _e11732 = global.uChurnS;
            e_11 = (0.25f / (_e11732 * 0.22f));
            let _e11737 = swell;
            let _e11739 = swG;
            sx_1 = clamp((_e11737 + (0.25f * _e11739.x)), 0f, 1f);
            let _e11747 = swell;
            let _e11749 = swG;
            sz = clamp((_e11747 + (0.25f * _e11749.y)), 0f, 1f);
            let _e11757 = nf;
            let _e11758 = sx_1;
            let _e11759 = swell;
            let _e11762 = sz;
            let _e11763 = swell;
            let _e11766 = global.uSwellH;
            let _e11767 = sw_3;
            let _e11769 = e_11;
            nf = normalize((_e11757 - (vec3<f32>((_e11758 - _e11759), 0f, (_e11762 - _e11763)) * ((_e11766 * _e11767) / _e11769))));
        }
    }
    let _e11777 = swell;
    let _e11779 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11777), _e11779);
    let _e11785 = swell;
    let _e11788 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11785)), _e11788);
    let _e11791 = nf;
    let _e11792 = Ls;
    nfL = max(dot(_e11791, _e11792), 0f);
    let _e11797 = nf;
    nfY = _e11797.y;
    let _e11800 = n_8;
    let _e11801 = Ls;
    nL_1 = max(dot(_e11800, _e11801), 0f);
    let _e11810 = ambW;
    let _e11813 = sunW;
    let _e11814 = sh;
    let _e11818 = nL_1;
    let _e11824 = global.uFoamAlb;
    let _e11830 = sunW;
    let _e11831 = sh;
    let _e11833 = nfL;
    let _e11835 = vis;
    let _e11837 = ambW;
    let _e11840 = nfY;
    let _e11844 = aoF;
    let _e11848 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11810 * 1.25f) + ((_e11813 * _e11814) * (0.12f + (0.3f * _e11818))))), ((_e11824 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11830 * _e11831) * _e11833) * _e11835) + ((_e11837 * (0.55f + (0.45f * _e11840))) * _e11844))), vec3(min((_e11848 * 4f), 1f)));
    {
        let _e11856 = global.uWeb2_;
        let _e11858 = global.uWeb2_;
        let _e11860 = webH;
        lit_1 = mix(_e11856.z, _e11858.w, _e11860);
        let _e11864 = global.uWeb4_;
        let _e11866 = webR;
        rel = clamp((1f + (_e11864.x * _e11866)), 0.2f, 1.5f);
        let _e11873 = global.uMoss;
        let _e11875 = lit_1;
        let _e11882 = global.uWhS;
        let _e11883 = sunW;
        let _e11885 = shF;
        let _e11887 = nfL;
        let _e11890 = vis;
        let _e11893 = rel;
        let _e11900 = bkL;
        let _e11904 = global.uWhA;
        let _e11905 = ambW;
        let _e11909 = nfY;
        let _e11913 = aoF;
        foamCol = (((_e11873.y * _e11875) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11882 * _e11883) * _e11885) * (((((_e11887 * mix(0.35f, 1f, _e11890)) * _e11893) * 0.85f) + 0.1f) + (0.22f * _e11900))) + (((_e11904 * _e11905) * (0.75f + (0.45f * _e11909))) * _e11913)));
    }
    let _e11917 = foamCol;
    vlC = _e11917;
    let _e11919 = mwA;
    if (_e11919 > 0f) {
        let _e11922 = foamCol;
        let _e11925 = global.uMwT;
        let _e11931 = mwC;
        let _e11935 = mwA;
        let _e11937 = wT_1;
        foamCol = (_e11922 * mix(vec3(1f), mix(_e11925.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11931))), vec3((_e11935 * (1f - _e11937)))));
    }
    let _e11943 = foamCol;
    let _e11945 = global.uGrn;
    let _e11947 = gRd;
    let _e11951 = mwA;
    foamCol = (_e11943 * clamp((1f + ((_e11945.w * _e11947) * (1f - (0.5f * _e11951)))), 0.3f, 1.7f));
    let _e11960 = foamCol;
    let _e11964 = boil;
    let _e11967 = churn;
    let _e11968 = cvg;
    let _e11970 = global.uChurnH;
    foamCol = (_e11960 * mix(1f, (0.65f + (0.7f * _e11964)), (max(_e11967, _e11968) * _e11970)));
    let _e11974 = foamCol;
    let _e11978 = grain;
    let _e11981 = cvg;
    let _e11982 = global.uChurnH;
    foamCol = (_e11974 * mix(1f, (0.72f + (0.56f * _e11978)), (_e11981 * _e11982)));
    let _e11986 = foamCol;
    let _e11987 = sunW;
    let _e11988 = sh;
    let _e11994 = grain;
    let _e11997 = cvg;
    let _e12000 = chR;
    foamCol = (_e11986 + (((((_e11987 * _e11988) * 0.12f) * smoothstep(0.78f, 0.9f, _e11994)) * _e11997) * (1f - _e12000)));
    let _e12004 = foamCol;
    let _e12005 = ruL;
    foamCol = (_e12004 * _e12005);
    let _e12007 = global.uOneSheet;
    if (_e12007 > 0.5f) {
        let _e12010 = foamCol;
        let _e12014 = grain;
        let _e12019 = boil;
        foamCol = (_e12010 * mix(1f, ((0.5f + (0.65f * _e12014)) * (0.75f + (0.5f * _e12019))), 0.8f));
    }
    let _e12026 = global.uShn;
    let _e12030 = chu;
    let _e12031 = chR;
    if ((_e12026.z > 0f) && (max(_e12030, _e12031) > 0.02f)) {
        {
            let _e12036 = st;
            a_25 = min(_e12036.w, 0.75f);
            let _e12041 = global.uShn;
            let _e12043 = a_25;
            let _e12046 = a_25;
            let _e12049 = dw;
            let _e12054 = global.uShn;
            let _e12058 = global.uShn;
            let _e12061 = chP;
            let _e12062 = chP;
            t_18 = (((((_e12041.z * _e12043) / (1f - _e12046)) * _e12049) * 1f) * mix((1f - _e12054.w), (1f + _e12058.w), (_e12061 * _e12062)));
            let _e12067 = t_18;
            let _e12069 = t_18;
            let _e12072 = chR;
            R = ((_e12067 / (2f + _e12069)) * _e12072);
            let _e12075 = col;
            let _e12076 = vlC;
            let _e12077 = R;
            col = mix(_e12075, _e12076, vec3(_e12077));
            let _e12080 = bed;
            let _e12082 = R;
            bed = (_e12080 * (1f - _e12082));
        }
    }
    let _e12085 = foamCol;
    let _e12086 = chL;
    foamCol = (_e12085 * _e12086);
    let _e12088 = col;
    let _e12089 = foamCol;
    let _e12090 = fa_2;
    let _e12091 = fleck;
    let _e12093 = fa_2;
    let _e12099 = glt;
    let _e12100 = global.uGlitF;
    let _e12102 = fa_2;
    let _e12105 = spk;
    let _e12108 = fa_2;
    col = ((mix(_e12088, _e12089, vec3(max(_e12090, (_e12091 * (1f - _e12093))))) + ((_e12099 * _e12100) * _e12102)) + (_e12105 * (1f - (0.6f * _e12108))));
    let _e12113 = bed;
    let _e12115 = fa_2;
    let _e12116 = fleck;
    let _e12118 = fa_2;
    bed = (_e12113 * (1f - max(_e12115, (_e12116 * (1f - _e12118)))));
    let _e12124 = global.uDbgW;
    if (_e12124 > 0.5f) {
        let _e12127 = tr;
        let _e12128 = fc2_;
        let _e12129 = jmp;
        let _e12135 = Fr;
        col = ((vec3<f32>(_e12127, _e12128, _e12129) * 0.6f) + (vec3<f32>(0f, 0f, (_e12135 / 8f)) * 0.4f));
    }
    let _e12142 = col;
    let _e12143 = rd_6;
    let _e12144 = tS;
    let _e12145 = sFog(_e12142, _e12143, _e12144);
    let _e12146 = tS;
    let _e12147 = path0_;
    let _e12150 = flm;
    o = vec4<f32>(_e12145.x, _e12145.y, _e12145.z, (_e12146 + (_e12147 * smoothstep(0.02f, 0.2f, _e12150))));
    {
        let _e12160 = vW_1;
        let _e12163 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12160) * (1f - _e12163));
        let _e12167 = ed_2;
        if (_e12167 > 0f) {
            {
                let _e12170 = fc;
                let _e12173 = textureLoad(uG, vec2<i32>(_e12170), 0i);
                ge = _e12173;
                let _e12175 = o;
                let _e12177 = ge;
                let _e12179 = ed_2;
                let _e12181 = mix(_e12175.xyz, _e12177.xyz, vec3(_e12179));
                o.x = _e12181.x;
                o.y = _e12181.y;
                o.z = _e12181.z;
                let _e12188 = bed;
                let _e12189 = ge;
                let _e12191 = ed_2;
                bed = mix(_e12188, _e12189.xyz, vec3(_e12191));
                let _e12194 = off;
                let _e12196 = ed_2;
                off = (_e12194 * (1f - _e12196));
            }
        }
    }
    let _e12199 = lipO;
    if (_e12199 >= 0f) {
        let _e12202 = lipO;
        local_87 = _e12202;
    } else {
        let _e12205 = vK_1;
        local_87 = smoothstep(0.1f, 0.6f, _e12205);
    }
    let _e12208 = local_87;
    stp_1 = _e12208;
    let _e12210 = global.uOneSheet;
    if (_e12210 > 0.5f) {
        {
            let _e12215 = vK_1;
            let _e12218 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12215) * (1f - _e12218));
            let _e12222 = wf;
            let _e12225 = global.uFlmG;
            if ((_e12222 > 0f) && (_e12225.z > 0f)) {
                {
                    let _e12231 = global.uSimTexel;
                    let _e12234 = global.uDomain;
                    let _e12237 = fdd;
                    e_12 = (((0.75f * _e12231.x) * _e12234.x) * _e12237);
                    let _e12240 = vP_1;
                    let _e12242 = e_12;
                    let _e12244 = global.uDomain;
                    let _e12246 = textureSample(uSimB, uSimB_s, ((_e12240.xz - _e12242) / _e12244));
                    let _e12248 = vP_1;
                    let _e12250 = e_12;
                    let _e12252 = global.uDomain;
                    let _e12254 = textureSample(uSimB, uSimB_s, ((_e12248.xz + _e12250) / _e12252));
                    let _e12258 = global.uSimTexel;
                    let _e12261 = global.uDomain;
                    sb_1 = ((_e12246.x - _e12254.x) / ((1.5f * _e12258.x) * _e12261.x));
                    let _e12266 = wf;
                    let _e12268 = global.uFlmG;
                    let _e12272 = sb_1;
                    let _e12273 = fsl;
                    wf = (_e12266 * (1f - (_e12268.z * smoothstep(0.35f, 0.7f, (_e12272 / max(_e12273, 0.1f))))));
                }
            }
            let _e12281 = P_14;
            let _e12285 = global.uTime;
            fy = ((_e12281.y * 1f) + ((_e12285 - (floor((_e12285 / 600f)) * 600f)) * 1.6f));
            let _e12297 = wf;
            if (_e12297 > 0f) {
                {
                    let _e12303 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12303 * 1f) * 90f)));
                    let _e12312 = P_14;
                    let _e12317 = ((_e12312.xz * 1f) * 38f);
                    let _e12318 = fy;
                    let _e12324 = nz3_(vec3<f32>(_e12317.x, _e12317.y, (_e12318 * 4f)));
                    let _e12328 = P_14;
                    let _e12333 = ((_e12328.xz * 1f) * 90f);
                    let _e12334 = fy;
                    let _e12340 = nz3_(vec3<f32>(_e12333.x, _e12333.y, (_e12334 * 11f)));
                    let _e12341 = ff_2;
                    wfs = ((0.58f * _e12324) + (0.42f * mix(0.5f, _e12340, _e12341)));
                    let _e12347 = global.uChB;
                    let _e12351 = global.uChB;
                    let _e12355 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12347.x - 0.1f), (_e12351.x + 0.06f), _e12355)));
                    let _e12359 = global.uChV;
                    if (_e12359.x > 0f) {
                        {
                            let _e12363 = P_14;
                            let _e12364 = px_6;
                            let _e12367 = chVeil(_e12363, (_e12364 * 1f));
                            cv2_1 = _e12367;
                            let _e12371 = global.uChV;
                            let _e12373 = global.uChV;
                            let _e12375 = cv2_1;
                            let _e12383 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12371.x + (_e12373.z * _e12375.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12383))), 0f, 2f))));
                            let _e12395 = global.uChV;
                            let _e12397 = cv2_1;
                            vL_1 = max((1f + (_e12395.z * _e12397.y)), 0f);
                            let _e12404 = vL_1;
                            let _e12407 = global.uChV;
                            let _e12409 = global.uChV;
                            let _e12413 = vC_1;
                            let _e12414 = vL_1;
                            L_6 = pow((_e12404 * mix(0.45f, 1f, smoothstep(_e12407.y, (_e12409.y + 0.75f), (_e12413 * _e12414)))), 1.25f);
                            let _e12422 = vC_1;
                            wfs = pow(_e12422, 1.25f);
                            let _e12425 = global.uChN;
                            if (_e12425.x > 0f) {
                                {
                                    let _e12429 = gChN;
                                    let _e12432 = vC_1;
                                    N_1 = (_e12429 * smoothstep(0.1f, 0.7f, _e12432));
                                    let _e12438 = wfs;
                                    let _e12440 = global.uChN;
                                    let _e12442 = global.uChN;
                                    let _e12448 = N_1;
                                    c_25 = (1f - ((1f - (_e12438 * mix(1f, _e12440.y, _e12442.x))) * (1f - _e12448)));
                                    let _e12453 = L_6;
                                    let _e12454 = gChF;
                                    let _e12455 = N_1;
                                    let _e12456 = c_25;
                                    L_6 = mix(_e12453, _e12454, (_e12455 / max(_e12456, 0.001f)));
                                    let _e12461 = c_25;
                                    wfs = _e12461;
                                }
                            }
                            let _e12462 = foamCol;
                            let _e12463 = L_6;
                            let _e12464 = chL;
                            let _e12469 = grain;
                            foamCol = (_e12462 * (_e12463 / (max(_e12464, 0.05f) * (0.75f + (0.5f * _e12469)))));
                            let _e12475 = global.uShJ;
                            if (_e12475.y > 0f) {
                                let _e12479 = wfs;
                                let _e12480 = st;
                                let _e12482 = dw;
                                let _e12483 = chThk(_e12480.w, _e12482);
                                wfs = (_e12479 * _e12483);
                            }
                        }
                    } else {
                        let _e12485 = global.uChD;
                        if (_e12485 > 0f) {
                            {
                                let _e12488 = px_6;
                                pm_6 = (_e12488 * 1f);
                                let _e12493 = pm_6;
                                let _e12496 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12493), 8f, _e12496));
                                let _e12500 = L_7;
                                r0_1 = exp2(floor(_e12500));
                                let _e12504 = L_7;
                                f_17 = fract(_e12504);
                                let _e12507 = P_14;
                                let _e12509 = global.uCam[0];
                                la_2 = (dot(_e12507, _e12509) * 1f);
                                let _e12516 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12516);
                                let _e12521 = global.uLcN;
                                if (_e12521.x > 0f) {
                                    let _e12528 = la_2;
                                    let _e12529 = r0_1;
                                    let _e12533 = fy;
                                    let _e12534 = r0_1;
                                    let _e12540 = nz2_(vec3<f32>(((_e12528 * _e12529) * 0.04f), ((_e12533 * _e12534) * 0.024f), 40f));
                                    local_88 = (vec2<f32>(10f, 8f) * (_e12540 - vec2(0.5f)));
                                } else {
                                    local_88 = vec2(0f);
                                }
                                let _e12548 = local_88;
                                ds_1 = _e12548;
                                loop {
                                    let _e12552 = k_24;
                                    if !((_e12552 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12559 = r0_1;
                                        let _e12560 = k_24;
                                        if (_e12560 == 0i) {
                                            local_89 = 1f;
                                        } else {
                                            local_89 = 2f;
                                        }
                                        let _e12566 = local_89;
                                        r_20 = (_e12559 * _e12566);
                                        let _e12569 = global.uLcN;
                                        if (_e12569.x > 0f) {
                                            let _e12573 = la_2;
                                            let _e12574 = r_20;
                                            let _e12576 = fy;
                                            let _e12577 = r_20;
                                            let _e12582 = ds_1;
                                            let _e12583 = r_20;
                                            let _e12585 = r0_1;
                                            let _e12589 = L_7;
                                            let _e12591 = k_24;
                                            let _e12594 = lcR((vec2<f32>((_e12573 * _e12574), ((_e12576 * _e12577) * 0.6f)) + ((_e12582 * _e12583) / vec2(_e12585))), (floor(_e12589) + f32(_e12591)));
                                            local_90 = _e12594;
                                        } else {
                                            let _e12595 = la_2;
                                            let _e12596 = r_20;
                                            let _e12598 = fy;
                                            let _e12599 = r_20;
                                            let _e12609 = k_24;
                                            local_90 = ((vec2<f32>((_e12595 * _e12596), ((_e12598 * _e12599) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12609))));
                                        }
                                        let _e12615 = local_90;
                                        let _e12617 = r_20;
                                        let _e12619 = pm_6;
                                        let _e12624 = stkWeb(_e12615, max(log2(((32f * _e12617) * _e12619)), 0f));
                                        tc_1 = _e12624;
                                        let _e12626 = wd_2;
                                        let _e12627 = k_24;
                                        if (_e12627 == 0i) {
                                            let _e12631 = f_17;
                                            local_91 = (1f - _e12631);
                                        } else {
                                            let _e12633 = f_17;
                                            local_91 = _e12633;
                                        }
                                        let _e12635 = local_91;
                                        let _e12639 = cr_2;
                                        let _e12643 = tc_1;
                                        let _e12651 = tc_1;
                                        let _e12658 = cr_2;
                                        let _e12664 = tc_1;
                                        wd_2 = (_e12626 + (((_e12635 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12639) - 0.05f) - _e12643.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12651.y)), 1f, smoothstep(0.75f, 1f, _e12658))) * (0.6f + (0.8f * fract((_e12664.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12556 = k_24;
                                        k_24 = (_e12556 + 1i);
                                    }
                                }
                                let _e12673 = wd_2;
                                wfs = min(_e12673, 1f);
                                let _e12676 = foamCol;
                                let _e12677 = wd_2;
                                foamCol = (_e12676 * max(_e12677, 1f));
                            }
                        }
                    }
                }
            }
            let _e12681 = o;
            let _e12683 = o;
            let _e12685 = foamCol;
            let _e12688 = grain;
            let _e12692 = rd_6;
            let _e12693 = tS;
            let _e12694 = sFog((_e12685 * (0.75f + (0.5f * _e12688))), _e12692, _e12693);
            let _e12695 = wfs;
            let _e12698 = wf;
            let _e12700 = mix(_e12681.xyz, mix(_e12683.xyz, _e12694, vec3(_e12695)), vec3(_e12698));
            o.x = _e12700.x;
            o.y = _e12700.y;
            o.z = _e12700.z;
            let _e12707 = bed;
            let _e12709 = wf;
            let _e12710 = wfs;
            bed = (_e12707 * (1f - (_e12709 * _e12710)));
            let _e12714 = bnk;
            stp_1 = _e12714;
        }
    }
    let _e12715 = flm;
    if (_e12715 > 0f) {
        let _e12718 = lipO;
        if (_e12718 >= 0f) {
            let _e12721 = lipO;
            local_92 = (_e12721 > 0.98f);
        } else {
            let _e12724 = vS_1;
            let _e12725 = global.uSteep;
            local_92 = (_e12724 > _e12725);
        }
        let _e12728 = local_92;
        if _e12728 {
            let _e12730 = flm;
            local_93 = (1f - _e12730);
        } else {
            let _e12732 = stp_1;
            let _e12734 = flm;
            local_93 = (_e12732 * (1f - _e12734));
        }
        let _e12738 = local_93;
        stp_1 = _e12738;
    }
    let _e12739 = stp_1;
    if (_e12739 > 0f) {
        {
            let _e12742 = fc;
            let _e12745 = textureLoad(uG, vec2<i32>(_e12742), 0i);
            g0_2 = _e12745;
            let _e12747 = o;
            let _e12749 = g0_2;
            let _e12751 = stp_1;
            let _e12753 = mix(_e12747.xyz, _e12749.xyz, vec3(_e12751));
            let _e12754 = stp_1;
            if (_e12754 > 0.6f) {
                let _e12757 = g0_2;
                local_94 = _e12757.w;
            } else {
                let _e12759 = tS;
                local_94 = _e12759;
            }
            let _e12761 = local_94;
            o = vec4<f32>(_e12753.x, _e12753.y, _e12753.z, _e12761);
            let _e12766 = bed;
            let _e12767 = g0_2;
            let _e12769 = stp_1;
            bed = mix(_e12766, _e12767.xyz, vec3(_e12769));
            let _e12772 = off;
            let _e12774 = stp_1;
            off = (_e12772 * (1f - _e12774));
        }
    }
    let _e12777 = off;
    let _e12778 = bed;
    let _e12784 = o;
    o1_1 = vec4<f32>(_e12777.x, _e12777.y, clamp((dot(_e12778, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12784.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
