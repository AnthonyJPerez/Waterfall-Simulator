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
    uSpkE: f32,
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
    var e_2: vec2<f32>;
    var t4_: vec4<f32>;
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
    let _e21 = v_7;
    U = length(_e21);
    let _e24 = U;
    let _e26 = h_8;
    F = (_e24 / sqrt((9.8f * max(_e26, 0.004f))));
    let _e35 = F;
    let _e38 = global.uThn;
    if (_e38.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e45 = local_12;
    let _e48 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e35) * (1f - (_e45 * smoothstep(1.3f, 2.2f, _e48))));
    let _e56 = U;
    let _e58 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e56) * _e58);
    let _e63 = global.uSwL;
    let _e65 = U;
    let _e67 = h_8;
    let _e74 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e63.z * _e65) / pow(max(_e67, 0.004f), 0.1667f))) * _e74);
    (*V) = 0f;
    let _e78 = on;
    let _e79 = of_;
    if (max(_e78, _e79) <= 0f) {
        return vec2(0f);
    }
    let _e85 = v_7;
    let _e86 = U;
    d_15 = (_e85 / vec2(_e86));
    let _e94 = on;
    let _e95 = on;
    let _e97 = global.uSwF;
    let _e100 = global.uSwF;
    let _e103 = of_;
    let _e104 = of_;
    let _e106 = global.uSwF;
    let _e109 = global.uSwF;
    (*V) = (0.25f * ((((_e94 * _e95) * _e97.x) * _e100.x) + (((_e103 * _e104) * _e106.y) * _e109.y)));
    let _e114 = px_4;
    let _e116 = global.uSwF;
    if (_e114 > (0.6f * _e116.z)) {
        let _e120 = s_4;
        return _e120;
    }
    let _e121 = v_7;
    let _e124 = U;
    v_7 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
    let _e132 = global.uTime;
    let _e139 = p_23;
    let _e143 = p_23;
    let _e149 = p_23;
    let _e153 = p_23;
    t0_ = (((_e132 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e139.x) + (2.1f * _e143.y))) + sin(((1.3f * _e149.y) - (2.3f * _e153.x))))));
    loop {
        let _e164 = j_4;
        if !((_e164 < 3i)) {
            break;
        }
        {
            let _e171 = j_4;
            fi = (_e171 > 1i);
            let _e175 = fi;
            if _e175 {
                let _e177 = global.uSwF;
                local_14 = (0.85f * _e177.w);
            } else {
                let _e180 = j_4;
                if (_e180 < 1i) {
                    let _e183 = global.uSwF;
                    local_13 = _e183.z;
                } else {
                    let _e186 = global.uSwF;
                    local_13 = (0.66f * _e186.z);
                }
                let _e190 = local_13;
                local_14 = _e190;
            }
            let _e192 = local_14;
            C = _e192;
            let _e194 = fi;
            if _e194 {
                let _e195 = global.uSwF;
                let _e197 = of_;
                local_15 = (_e195.y * _e197);
            } else {
                let _e199 = global.uSwF;
                let _e201 = on;
                local_15 = (_e199.x * _e201);
            }
            let _e204 = local_15;
            a_13 = _e204;
            let _e206 = fi;
            if _e206 {
                local_16 = 0.14f;
            } else {
                local_16 = 0.4f;
            }
            let _e210 = local_16;
            L = _e210;
            let _e212 = fi;
            if _e212 {
                let _e213 = global.uTime;
                let _e216 = L;
                local_17 = ((_e213 * 1f) / _e216);
            } else {
                let _e218 = t0_;
                let _e220 = j_4;
                local_17 = (_e218 + (0.5f * f32(_e220)));
            }
            let _e225 = local_17;
            t_9 = _e225;
            let _e227 = t_9;
            n_6 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_13;
                local_18 = _e231;
            } else {
                let _e233 = t_9;
                let _e234 = n_6;
                let _e238 = a_13;
                local_18 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_18;
            w_2 = _e241;
            let _e243 = a_13;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_23;
            let _e253 = v_7;
            let _e254 = t_9;
            let _e255 = n_6;
            let _e260 = L;
            q_4 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_6;
            let _e270 = j_4;
            n_6 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_4;
            let _e280 = q_4;
            let _e285 = q_4;
            let _e289 = q_4;
            let _e294 = C;
            let _e300 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_4;
            i_10 = floor(_e303);
            let _e306 = q_4;
            let _e307 = i_10;
            f_11 = (_e306 - _e307);
            let _e310 = f_11;
            let _e311 = f_11;
            let _e313 = f_11;
            let _e315 = f_11;
            let _e316 = f_11;
            u_7 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_11;
            let _e331 = f_11;
            let _e333 = f_11;
            let _e338 = f_11;
            g_4 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_10;
            let _e346 = vec2(256f);
            e_2 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_2;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_6 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 1f);
                    let _e376 = k_6;
                    let _e379 = k_6;
                    let _e381 = k_6;
                    let _e383 = k_6;
                    b_5 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_5;
                    let _e393 = e_2;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_5;
                    t4_ = ((_e389 * cos(_e390)) + (_e395 * sin(_e396)));
                }
            }
            let _e400 = t4_;
            A_1 = _e400.w;
            let _e403 = t4_;
            let _e405 = A_1;
            B = (_e403.z - _e405);
            let _e408 = t4_;
            let _e410 = A_1;
            D_3 = (_e408.x - _e410);
            let _e413 = t4_;
            let _e415 = A_1;
            let _e417 = B;
            let _e419 = D_3;
            K = (((_e413.y - _e415) - _e417) - _e419);
            let _e422 = g_4;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_7;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_7;
            g_4 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_4;
            let _e442 = g_4;
            let _e447 = g_4;
            let _e451 = g_4;
            g_4 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_4;
            let _e457 = g_4;
            r_1 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_1;
            let _e465 = vd_3;
            t_9 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_9;
            let _e470 = t_9;
            t_9 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_9;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_4;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_4;
                let _e491 = g_4;
                let _e492 = d_15;
                let _e494 = d_15;
                local_19 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_4;
                let _e501 = g_4;
                let _e502 = d_15;
                let _e505 = d_15;
                local_19 = ((0.6f * _e498) + ((0.4f * dot(_e501, _e502)) * _e505));
            }
            let _e509 = local_19;
            s_4 = (_e485 + (_e486 * _e509));
            let _e512 = lf;
            let _e514 = w_2;
            let _e516 = w_2;
            lf = (_e512 + ((0.25f * _e514) * _e516));
        }
        continuing {
            let _e168 = j_4;
            j_4 = (_e168 + 1i);
        }
    }
    let _e519 = (*V);
    let _e521 = lf;
    (*V) = max((_e519 - (1.4f * _e521)), 0f);
    let _e526 = s_4;
    return _e526;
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
    var c_16: f32;
    var T: f32;
    var t_10: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_11: vec2<f32>;
    var f_12: vec2<f32>;
    var u_8: vec2<f32>;
    var g_5: vec2<f32>;
    var t4_1: vec4<f32>;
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
    let _e15 = global.uThn;
    let _e17 = h_10;
    C_1 = (_e15.z * _e17);
    let _e21 = C_1;
    k_7 = (2.73f / _e21);
    let _e24 = global.uThn;
    let _e26 = k_7;
    let _e30 = v_9;
    let _e31 = v_9;
    let _e36 = k_7;
    let _e38 = k_7;
    a_14 = ((((_e24.x * _e26) * 0.005f) * dot(_e30, _e31)) / (9.81f + ((0.000073f * _e36) * _e38)));
    let _e43 = a_14;
    let _e44 = global.uThn;
    let _e46 = global.uThn;
    let _e48 = global.uThn;
    let _e51 = a_14;
    let _e52 = a_14;
    a_14 = (_e43 * (_e44.w / sqrt(((_e46.w * _e48.w) + (_e51 * _e52)))));
    let _e58 = a_14;
    let _e61 = a_14;
    a_14 = (_e58 * smoothstep(0.01f, 0.03f, _e61));
    let _e65 = a_14;
    let _e67 = a_14;
    let _e69 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e65) * _e67), _e69, 0f, 0f);
    let _e76 = J_2;
    let _e77 = J_2;
    j2_ = dot(_e76, _e77);
    let _e80 = a_14;
    let _e83 = j2_;
    let _e85 = C_1;
    let _e87 = C_1;
    if ((_e80 <= 0f) || (_e83 > ((2f * _e85) * _e87))) {
        let _e91 = s_5;
        return _e91;
    }
    let _e94 = a_14;
    let _e96 = a_14;
    let _e98 = j2_;
    let _e101 = C_1;
    let _e103 = C_1;
    (*V_1).z = ((((0.2f * _e94) * _e96) * _e98) / ((2f * _e101) * _e103));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e118 = p_25;
    let _e122 = p_25;
    let _e128 = p_25;
    let _e132 = p_25;
    ph = (0.35f * (sin(((1.7f * _e118.x) + (2.1f * _e122.y))) + sin(((1.3f * _e128.y) - (2.3f * _e132.x)))));
    loop {
        let _e142 = j_5;
        if !((_e142 < 4i)) {
            break;
        }
        {
            let _e149 = j_5;
            hi = f32((_e149 & 1i));
            let _e155 = L_1;
            let _e156 = l0_;
            let _e159 = L_1;
            let _e160 = l0_;
            let _e162 = hi;
            w_3 = mix((1f - (_e155 - _e156)), (_e159 - _e160), _e162);
            let _e165 = w_3;
            if (_e165 < 0.02f) {
                continue;
            }
            let _e168 = l0_;
            let _e169 = hi;
            l_4 = (_e168 + _e169);
            let _e173 = l_4;
            c_16 = (0.01f * exp2(_e173));
            let _e178 = c_16;
            T = (12f * _e178);
            let _e181 = global.uTime;
            let _e189 = T;
            let _e192 = j_5;
            let _e198 = ph;
            t_10 = (((((_e181 - (floor((_e181 / 600f)) * 600f)) * 1f) / _e189) + (0.5f * f32((_e192 >> 1u)))) + _e198);
            let _e201 = t_10;
            n_7 = floor(_e201);
            let _e204 = w_3;
            let _e207 = t_10;
            let _e208 = n_7;
            w_3 = (sqrt(_e204) * sin((3.1416f * (_e207 - _e208))));
            let _e213 = p_25;
            let _e214 = v_9;
            let _e215 = t_10;
            let _e216 = n_7;
            let _e220 = T;
            q_5 = (_e213 - (_e214 * (((_e215 - _e216) - 0.5f) * _e220)));
            let _e225 = n_7;
            let _e231 = j_5;
            let _e238 = l_4;
            n_7 = (((_e225 - (floor((_e225 / 97f)) * 97f)) + (f32((_e231 >> 1u)) * 113f)) + (_e238 * 41f));
            let _e243 = q_5;
            let _e247 = q_5;
            let _e252 = q_5;
            let _e256 = q_5;
            let _e261 = c_16;
            let _e267 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e243.x) - (0.565f * _e247.y)), ((0.565f * _e252.x) + (0.825f * _e256.y))) / vec2(_e261)) + (vec2<f32>(37.3f, 17.7f) * _e267));
            let _e270 = q_5;
            i_11 = floor(_e270);
            let _e273 = q_5;
            let _e274 = i_11;
            f_12 = (_e273 - _e274);
            let _e277 = f_12;
            let _e278 = f_12;
            let _e280 = f_12;
            let _e282 = f_12;
            let _e283 = f_12;
            u_8 = (((_e277 * _e278) * _e280) * ((_e282 * ((_e283 * 6f) - vec2(15f))) + vec2(10f)));
            let _e296 = f_12;
            let _e298 = f_12;
            let _e300 = f_12;
            let _e305 = f_12;
            g_5 = ((((30f * _e296) * _e298) * (_e300 - vec2(1f))) * (_e305 - vec2(1f)));
            let _e311 = i_11;
            let _e313 = vec2(256f);
            let _e325 = textureGather(0, uNz, uNz_s, (((_e311 - (floor((_e311 / _e313)) * _e313)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e325;
            let _e327 = t4_1;
            A_2 = _e327.w;
            let _e330 = t4_1;
            let _e332 = A_2;
            B_1 = (_e330.z - _e332);
            let _e335 = t4_1;
            let _e337 = A_2;
            D_4 = (_e335.x - _e337);
            let _e340 = t4_1;
            let _e342 = A_2;
            let _e344 = B_1;
            let _e346 = D_4;
            K_1 = (((_e340.y - _e342) - _e344) - _e346);
            let _e349 = A_2;
            let _e350 = B_1;
            let _e351 = u_8;
            let _e354 = D_4;
            let _e355 = u_8;
            let _e359 = K_1;
            let _e360 = u_8;
            let _e363 = u_8;
            A_2 = (_e349 + (((_e350 * _e351.x) + (_e354 * _e355.y)) + ((_e359 * _e360.x) * _e363.y)));
            let _e368 = g_5;
            let _e369 = B_1;
            let _e370 = K_1;
            let _e371 = u_8;
            let _e375 = D_4;
            let _e376 = K_1;
            let _e377 = u_8;
            g_5 = (_e368 * vec2<f32>((_e369 + (_e370 * _e371.y)), (_e375 + (_e376 * _e377.x))));
            let _e384 = g_5;
            let _e388 = g_5;
            let _e393 = g_5;
            let _e397 = g_5;
            g_5 = vec2<f32>(((0.825f * _e384.x) + (0.565f * _e388.y)), ((0.825f * _e393.y) - (0.565f * _e397.x)));
            let _e402 = g_5;
            let _e403 = J_2;
            let _e406 = g_5;
            let _e407 = J_2;
            let _e411 = g_5;
            r_2 = (vec2<f32>(dot(_e402, _e403.xy), dot(_e406, _e407.zw)) / vec2((length(_e411) + 0.00001f)));
            let _e418 = w_3;
            let _e422 = r_2;
            let _e424 = c_16;
            m_1 = (_e418 * (1f - smoothstep(0.25f, 0.7f, (length(_e422) / _e424))));
            let _e430 = s_5;
            let _e431 = g_5;
            let _e433 = A_2;
            let _e437 = c_16;
            let _e442 = m_1;
            s_5 = (_e430 + (vec3<f32>(_e431.x, _e431.y, ((3f * (_e433 - 0.5f)) / _e437)) * _e442));
            let _e445 = lf_1;
            let _e446 = m_1;
            let _e447 = m_1;
            lf_1 = (_e445 + (_e446 * _e447));
        }
        continuing {
            let _e146 = j_5;
            j_5 = (_e146 + 1i);
        }
    }
    let _e451 = lf_1;
    (*V_1).w = min(_e451, 1f);
    let _e455 = (*V_1);
    let _e458 = (*V_1);
    (*V_1).x = (_e455.x * (1f - _e458.w));
    let _e462 = s_5;
    let _e463 = a_14;
    return (_e462 * _e463);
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

fn chOut(c_17: vec4<f32>) -> vec2<f32> {
    var c_18: vec4<f32>;

    c_18 = c_17;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_18;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_18;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_18;
    let _e34 = c_18;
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
    var c_19: vec4<f32> = vec4(0f);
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
    var e_3: vec2<f32>;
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
                    e_3 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_13 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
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
                        let _e217 = c_19;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_19 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_19;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_19 = (_e231 + ((_e232 * _e233) * _e245));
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
    let _e293 = c_19;
    let _e294 = g_6;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_19 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_19;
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
    var e_4: vec2<f32>;
    var c_20: vec2<f32>;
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
            e_4 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_4;
            let _e63 = e_4;
            c_20 = vec2<f32>(-(_e60.y), _e63.x);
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
            let _e78 = c_20;
            let _e80 = s_9;
            let _e83 = k_10;
            let _e91 = p_32;
            let _e92 = e_4;
            let _e94 = s_9;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_10;
            let _e103 = rv;
            let _e104 = c_20;
            let _e106 = rv;
            let _e107 = e_4;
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

fn mirWide(s_12: vec2<f32>, a_19: f32) -> vec3<f32> {
    var s_13: vec2<f32>;
    var a_20: f32;
    var c_21: vec3<f32>;
    var r_13: f32;

    s_13 = s_12;
    a_20 = a_19;
    let _e9 = s_13;
    let _e12 = global.uRes;
    s_13 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_13;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_21 = _e21.xyz;
    let _e24 = s_13;
    let _e27 = textureLoad(uG, vec2<i32>(_e24), 0i);
    let _e34 = c_21;
    r_13 = (dot(_e27.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e34, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e44 = c_21;
    let _e46 = r_13;
    let _e50 = a_20;
    let _e54 = r_13;
    return (_e44 * mix(1f, min(_e46, 1f), ((1f - _e50) * smoothstep(0.65f, 0.3f, _e54))));
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_14: vec4<f32>;
    var local_25: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_14 = _e13;
    let _e15 = s_14;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_14;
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
    var a_21: vec4<f32>;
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
    a_21 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_21;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_21;
    let _e48 = a_21;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_21;
    let _e84 = a_21;
    let _e87 = a_21;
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
    var e_5: vec2<f32>;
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
    var e_6: f32;
    var z_1: f32;
    var a_22: f32;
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
    var r_14: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_16: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_23: f32;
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
    var a_24: vec2<f32>;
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
    var e_7: vec2<f32>;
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
    var a_25: f32;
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
    var a_26: f32;
    var b_11: f32;
    var r_15: i32;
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
    var r_16: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_57: f32;
    var local_58: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_17: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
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
    var r_18: i32 = 0i;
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
    var local_59: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_60: f32;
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
    var local_61: f32;
    var local_62: f32;
    var sS_1: f32;
    var local_63: f32;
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
    var r_19: f32;
    var local_64: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_65: f32;
    var jmp: f32;
    var fw: f32;
    var local_66: f32;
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
    var local_67: f32;
    var gC: f32;
    var local_68: f32;
    var cS: f32;
    var tn: f32;
    var local_69: f32;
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
    var local_70: f32;
    var ph_5: i32 = 0i;
    var local_71: f32;
    var wF: f32;
    var local_72: bool;
    var tt_4: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_73: f32;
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
    var local_74: f32;
    var local_75: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_76: f32;
    var thn: f32;
    var aw: f32;
    var local_77: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_78: f32;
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
    var local_79: f32;
    var es: f32;
    var local_80: f32;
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
    var r_20: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_23: i32;
    var local_81: f32;
    var d_22: f32;
    var local_82: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_83: f32;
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
    var local_84: f32;
    var g1_3: f32;
    var nL: f32;
    var local_85: f32;
    var local_86: f32;
    var local_87: f32;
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
    var a_27: f32;
    var t_18: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_88: f32;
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
    var c_25: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_17: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_89: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_90: f32;
    var r_21: f32;
    var local_91: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_92: f32;
    var local_93: bool;
    var local_94: f32;
    var g0_2: vec4<f32>;
    var local_95: f32;

    let _e337 = global.uNear;
    let _e340 = vP_1;
    let _e341 = global.uEye;
    let _e343 = global.uNear;
    if ((_e337 > 0f) && (distance(_e340, _e341) < _e343)) {
        discard;
    }
    let _e346 = vP_1;
    let _e347 = dpdx(_e346);
    gx3_ = _e347;
    let _e349 = vP_1;
    let _e350 = dpdy(_e349);
    gy3_ = _e350;
    let _e352 = gx3_;
    let _e353 = gy3_;
    gn3_ = cross(_e352, _e353);
    let _e358 = gn3_;
    let _e361 = gn3_;
    fsl = (length(_e358.xz) / max(abs(_e361.y), 0.000000001f));
    let _e368 = gn3_;
    let _e370 = gn3_;
    let _e374 = gn3_;
    fdd = ((_e368.xz * sign(_e370.y)) / vec2(max(length(_e374.xz), 0.000000001f)));
    let _e382 = global.uTrS;
    if (_e382 > 0f) {
        {
            let _e385 = vGr_1;
            fsl = length(_e385);
            let _e387 = vGr_1;
            let _e388 = fsl;
            fdd = (_e387 / vec2(max(_e388, 0.000001f)));
        }
    }
    let _e393 = global.uLipD;
    let _e396 = global.uOneSheet;
    if ((_e393 > 0f) && (_e396 < 0.5f)) {
        {
            lipO = 0f;
            let _e401 = fsl;
            let _e403 = global.uLipD;
            if (_e401 > (0.7f * _e403)) {
                {
                    let _e408 = fdd;
                    let _e411 = fdd;
                    k0_ = floor(((atan2(-(_e408.y), -(_e411.x)) / 0.7854f) + 0.5f));
                    let _e421 = vP_1;
                    let _e423 = global.uLipN;
                    if (_e423 > 0f) {
                        local_26 = 4.4f;
                    } else {
                        local_26 = 2.3f;
                    }
                    let _e429 = local_26;
                    let _e430 = global.uLipD;
                    let _e434 = global.uSimTexel;
                    let _e437 = global.uDomain;
                    top = (_e421.y + ((((_e429 * _e430) * 2f) * _e434.x) * _e437.x));
                    let _e442 = vP_1;
                    let _e444 = global.uDomain;
                    q0_2 = (_e442.xz / _e444);
                    loop {
                        let _e449 = k_11;
                        if !((_e449 < 8i)) {
                            break;
                        }
                        {
                            let _e456 = hi_1;
                            let _e457 = top;
                            if (_e456 > _e457) {
                                break;
                            }
                            let _e459 = k_11;
                            kh = ((_e459 + 1i) / 2i);
                            let _e466 = k0_;
                            let _e467 = kh;
                            let _e468 = kh;
                            let _e470 = k_11;
                            if ((_e467 + _e468) == _e470) {
                                let _e472 = kh;
                                local_27 = -(_e472);
                            } else {
                                let _e474 = kh;
                                local_27 = _e474;
                            }
                            let _e476 = local_27;
                            an_1 = (0.7854f * (_e466 + f32(_e476)));
                            let _e481 = q0_2;
                            let _e483 = global.uSimTexel;
                            let _e485 = an_1;
                            let _e487 = an_1;
                            q_12 = (_e481 + ((2f * _e483) * vec2<f32>(cos(_e485), sin(_e487))));
                            let _e493 = q_12;
                            let _e495 = textureSampleLevel(uState, uState_s, _e493, 0f);
                            d_18 = _e495.x;
                            let _e498 = d_18;
                            if (_e498 > 0.004f) {
                                let _e501 = hi_1;
                                let _e502 = q_12;
                                let _e504 = textureSampleLevel(uSimB, uSimB_s, _e502, 0f);
                                let _e506 = d_18;
                                hi_1 = max(_e501, (_e504.x + _e506));
                            }
                        }
                        continuing {
                            let _e453 = k_11;
                            k_11 = (_e453 + 1i);
                        }
                    }
                    let _e509 = global.uSimTexel;
                    let _e511 = global.uDomain;
                    cl = (_e509.x * _e511.x);
                    let _e515 = global.uLipD;
                    dl = _e515;
                    let _e517 = global.uLipN;
                    if (_e517 > 0f) {
                        let _e520 = dl;
                        let _e525 = vP_1;
                        let _e528 = cl;
                        let _e531 = (_e525.xz / vec2((2.2f * _e528)));
                        let _e532 = global.uTime;
                        let _e538 = nz3_(vec3<f32>(_e531.x, _e531.y, (_e532 * 0.5f)));
                        let _e543 = global.uLipN;
                        dl = (_e520 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e538)) + 0.12f), _e543));
                    }
                    let _e548 = global.uLipN;
                    let _e550 = dl;
                    let _e553 = dl;
                    let _e555 = hi_1;
                    let _e556 = vP_1;
                    let _e560 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e548) * _e550), (2.3f * _e553), ((_e555 - _e556.y) / (2f * _e560)));
                    let _e564 = global.uTrS;
                    let _e567 = lipO;
                    if ((_e564 > 0f) && (_e567 > 0f)) {
                        {
                            let _e571 = q0_2;
                            let _e572 = global.uSimTexel;
                            let _e573 = fdd;
                            q1_1 = (_e571 + (_e572 * _e573));
                            let _e577 = q1_1;
                            let _e578 = global.uSimTexel;
                            let _e579 = fdd;
                            q2_ = (_e577 + (_e578 * _e579));
                            let _e583 = q1_1;
                            let _e585 = textureSampleLevel(uSimB, uSimB_s, _e583, 0f);
                            let _e587 = q1_1;
                            let _e589 = textureSampleLevel(uState, uState_s, _e587, 0f);
                            let _e594 = q2_;
                            let _e596 = textureSampleLevel(uSimB, uSimB_s, _e594, 0f);
                            let _e598 = q2_;
                            let _e600 = textureSampleLevel(uState, uState_s, _e598, 0f);
                            lo_5 = min((_e585.x + max(_e589.x, 0f)), (_e596.x + max(_e600.x, 0f)));
                            let _e607 = lipO;
                            let _e609 = dl;
                            let _e612 = dl;
                            let _e614 = vP_1;
                            let _e616 = lo_5;
                            let _e618 = cl;
                            lipO = (_e607 * smoothstep((0.1f * _e609), (0.5f * _e612), ((_e614.y - _e616) / _e618)));
                        }
                    }
                }
            }
        }
    }
    let _e626 = global.uOneSheet;
    let _e629 = global.uBankU;
    if ((_e626 > 0.5f) && (_e629 > 0f)) {
        {
            let _e633 = vN_1;
            gl = length(_e633.xz);
            let _e637 = vP_1;
            let _e639 = global.uDomain;
            let _e642 = textureSampleLevel(uState, uState_s, (_e637.xz / _e639), 0f);
            vs3_ = _e642.xyz;
            let _e647 = global.uBankU;
            let _e649 = global.uBankU;
            let _e650 = vs3_;
            let _e652 = vN_1;
            let _e655 = gl;
            nof = (1f - smoothstep((0.6f * _e647), _e649, (dot(_e650.yz, _e652.xz) / max(_e655, 0.000000001f))));
            let _e661 = nof;
            let _e664 = gl;
            let _e665 = vN_1;
            let _e675 = vs3_;
            bnk = ((_e661 * smoothstep(0.8f, 1.4f, (_e664 / max(_e665.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e675.x)));
        }
    }
    let _e690 = global.uClg;
    let _e693 = global.uOneSheet;
    let _e697 = vW_1;
    let _e701 = fsl;
    let _e702 = global.uLipR;
    if (_e702 > 0f) {
        local_28 = 0.3f;
    } else {
        local_28 = 0.6f;
    }
    let _e708 = local_28;
    if ((((_e690 > 0f) && (_e693 < 0.5f)) && (_e697 >= 0.5f)) && (_e701 > _e708)) {
        {
            let _e711 = global.uSimTexel;
            let _e713 = global.uDomain;
            c1_ = (_e711.x * _e713.x);
            let _e717 = vP_1;
            let _e719 = fdd;
            let _e722 = c1_;
            let _e725 = global.uDomain;
            let _e727 = textureSample(uState, uState_s, ((_e717.xz + ((_e719 * 0.6f) * _e722)) / _e725));
            sd_1 = _e727;
            let _e729 = vP_1;
            let _e731 = fdd;
            let _e734 = c1_;
            let _e737 = global.uDomain;
            let _e739 = textureSample(uState, uState_s, ((_e729.xz - ((_e731 * 0.6f) * _e734)) / _e737));
            su = _e739;
            let _e741 = sd_1;
            let _e743 = fdd;
            ud = dot(_e741.yz, _e743);
            let _e746 = sd_1;
            let _e748 = ud;
            qr = (max((_e746.x * _e748), 0f) * 1f);
            let _e755 = vP_1;
            let _e757 = fdd;
            let _e760 = c1_;
            let _e763 = global.uDomain;
            let _e765 = textureSample(uSimB, uSimB_s, ((_e755.xz - ((_e757 * 0.75f) * _e760)) / _e763));
            let _e767 = vP_1;
            let _e769 = fdd;
            let _e772 = c1_;
            let _e775 = global.uDomain;
            let _e777 = textureSample(uSimB, uSimB_s, ((_e767.xz + ((_e769 * 0.75f) * _e772)) / _e775));
            let _e781 = c1_;
            sb = ((_e765.x - _e777.x) / (1.5f * _e781));
            let _e785 = qr;
            cv = (_e785 / 0.00015f);
            let _e791 = fsl;
            let _e795 = sb;
            let _e800 = ud;
            let _e801 = ud;
            let _e805 = sd_1;
            let _e811 = su;
            let _e813 = fdd;
            let _e815 = su;
            let _e817 = fdd;
            let _e822 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e791) * smoothstep(0.3f, 0.7f, _e795)) * smoothstep(0.6f, 1.3f, max(((_e800 * abs(_e801)) / (9.81f * max(_e805.x, 0.0001f))), ((dot(_e811.yz, _e813) * abs(dot(_e815.yz, _e817))) / (9.81f * max(_e822.x, 0.0001f))))));
            let _e831 = flm;
            let _e834 = cv;
            if ((_e831 > 0f) && (_e834 < 1.2f)) {
                {
                    let _e838 = vP_1;
                    let _e844 = ((_e838.xz * 1f) / vec2(0.014f));
                    let _e845 = vP_1;
                    let _e851 = global.uTime;
                    let _e858 = nz3_(vec3<f32>(_e844.x, _e844.y, (((_e845.y * 1f) / 0.07f) + (_e851 * 0.06f))));
                    rv_1 = _e858;
                    let _e860 = flm;
                    let _e865 = cv;
                    let _e868 = rv_1;
                    let _e873 = cv;
                    flm = (_e860 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e865)) - _e868)), smoothstep(0.8f, 1.2f, _e873)));
                }
            }
            let _e877 = global.uFlmH;
            let _e881 = sb;
            if ((_e877.z > 0f) && (_e881 > 0.3f)) {
                {
                    let _e887 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e887);
                    let _e890 = global.uFlmH;
                    let _e894 = sb;
                    flA = (_e890.z * smoothstep(0.3f, 0.7f, _e894));
                    let _e897 = vP_1;
                    let _e899 = global.uDomain;
                    fq = (_e897.xz / _e899);
                    let _e903 = c1_;
                    let _e905 = fdd;
                    let _e907 = global.uDomain;
                    fs = (((1.2f * _e903) * _e905) / _e907);
                    let _e912 = global.uLipR;
                    if (_e912 > 0f) {
                        {
                            let _e915 = vP_1;
                            let _e917 = c1_;
                            let _e918 = fdd;
                            let _e921 = global.uDomain;
                            pq = ((_e915.xz + (_e917 * _e918)) / _e921);
                            let _e924 = pq;
                            let _e926 = textureSampleLevel(uAir, uAir_s, _e924, 0f);
                            aq = _e926;
                            let _e929 = aq;
                            let _e932 = pq;
                            let _e934 = textureSampleLevel(uState, uState_s, _e932, 0f);
                            let _e943 = aq;
                            fH = ((((0.5f * _e929.z) * max(_e934.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e943.w));
                        }
                    }
                    let _e947 = global.uFlmU;
                    if (_e947.x > 0f) {
                        {
                            let _e951 = vP_1;
                            let _e954 = c1_;
                            let _e956 = fdd;
                            let _e959 = global.uDomain;
                            let _e961 = global.uSimTexel;
                            dq = vec2<i32>((((_e951.xz + ((0.4f * _e954) * _e956)) / _e959) / _e961));
                            let _e965 = vP_1;
                            let _e967 = dq;
                            let _e969 = textureLoad(uSimB, _e967, 0i);
                            let _e972 = dq;
                            let _e974 = textureLoad(uState, _e972, 0i);
                            hP = (((_e965.y - _e969.x) - max(_e974.x, 0f)) * 1f);
                            let _e982 = global.uFlmU;
                            let _e984 = fH;
                            hU = (_e982.x + _e984);
                            let _e987 = hP;
                            let _e989 = hU;
                            if (_e987 < (3f * _e989)) {
                                let _e992 = flA;
                                let _e995 = hP;
                                let _e996 = hU;
                                let _e998 = global.uFlmU;
                                let _e1000 = vP_1;
                                let _e1006 = ((_e1000.xz * 1f) / vec2(0.016f));
                                let _e1007 = vP_1;
                                let _e1013 = global.uTime;
                                let _e1022 = nz3_(vec3<f32>(_e1006.x, _e1006.y, (((_e1007.y * 1f) / 0.03f) + ((_e1013 * 1f) * 4f))));
                                flA = (_e992 * smoothstep(0.2f, 1f, ((_e995 / _e996) - (_e998.y * (_e1022 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1033 = k_12;
                        if !((_e1033 < 2i)) {
                            break;
                        }
                        {
                            let _e1040 = fq;
                            let _e1041 = fs;
                            fq = (_e1040 - _e1041);
                            let _e1043 = fq;
                            let _e1045 = textureSampleLevel(uState, uState_s, _e1043, 0f);
                            su_1 = _e1045;
                            let _e1047 = su_1;
                            if (_e1047.x > 0.004f) {
                                {
                                    let _e1051 = k_12;
                                    let _e1054 = global.uFlmU;
                                    let _e1059 = d1_;
                                    if (((_e1051 == 1i) && (_e1054.z > 0f)) && (_e1059 > 0.004f)) {
                                        let _e1066 = d1_;
                                        let _e1067 = sd_1;
                                        let _e1074 = global.uFlmU;
                                        let _e1076 = d1_;
                                        let _e1079 = global.uFlmU;
                                        let _e1082 = d1_;
                                        let _e1084 = su_1;
                                        local_29 = (1f - (smoothstep(0.15f, 0.4f, (_e1066 / max(_e1067.x, 0.004f))) * (1f - smoothstep((_e1074.z * _e1076), ((2f * _e1079.z) * _e1082), _e1084.x))));
                                    } else {
                                        local_29 = 1f;
                                    }
                                    let _e1092 = local_29;
                                    kw = _e1092;
                                    let _e1094 = fU;
                                    let _e1097 = fq;
                                    let _e1099 = textureSampleLevel(uAir, uAir_s, _e1097, 0f);
                                    let _e1101 = fq;
                                    let _e1103 = textureSampleLevel(uTrc, uTrc_s, _e1101, 0f);
                                    let _e1105 = su_1;
                                    let _e1108 = kw;
                                    fU = min(_e1094, mix(vec3(1f), vec3<f32>(_e1099.x, _e1103.y, _e1105.w), vec3(_e1108)));
                                    let _e1112 = k_12;
                                    if (_e1112 == 0i) {
                                        let _e1115 = su_1;
                                        d1_ = _e1115.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1037 = k_12;
                            k_12 = (_e1037 + 1i);
                        }
                    }
                    let _e1117 = flA;
                    let _e1118 = global.uLipR;
                    if (_e1118 > 0f) {
                        let _e1121 = fs6_;
                        let _e1124 = fsl;
                        let _e1129 = d1_;
                        let _e1130 = sd_1;
                        local_30 = max(_e1121, (smoothstep(0.3f, 0.5f, _e1124) * (1f - smoothstep(0.3f, 0.6f, (_e1129 / max(_e1130.x, 0.004f))))));
                    } else {
                        let _e1139 = fs6_;
                        local_30 = _e1139;
                    }
                    let _e1141 = local_30;
                    flA = (_e1117 * _e1141);
                    let _e1143 = global.uLipR;
                    let _e1146 = d1_;
                    if ((_e1143 > 0f) && (_e1146 > 0.004f)) {
                        let _e1151 = d1_;
                        let _e1153 = flA;
                        let _e1157 = d1_;
                        let _e1158 = sd_1;
                        dU = vec2<f32>((1.2f * _e1151), (_e1153 * (1f - smoothstep(0.3f, 0.6f, (_e1157 / max(_e1158.x, 0.004f))))));
                    }
                    let _e1167 = global.uLipR;
                    let _e1170 = lipO;
                    let _e1174 = d1_;
                    let _e1176 = sd_1;
                    if (((_e1167 > 0f) && (_e1170 >= 0f)) && (_e1174 < (0.6f * _e1176.x))) {
                        {
                            let _e1181 = vP_1;
                            let _e1183 = c1_;
                            let _e1184 = fdd;
                            let _e1187 = global.uDomain;
                            let _e1189 = global.uSimTexel;
                            let _e1195 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1181.xz + (_e1183 * _e1184)) / _e1187) / _e1189)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1195) + vec2(0.5f))) - vec2(1i)));
                            let _e1207 = dq_1;
                            let _e1209 = textureLoad(uState, _e1207, 0i);
                            sq = _e1209;
                            let _e1211 = vP_1;
                            let _e1213 = dq_1;
                            let _e1215 = textureLoad(uSimB, _e1213, 0i);
                            let _e1218 = sq;
                            hp = (((_e1211.y - _e1215.x) - max(_e1218.x, 0f)) * 1f);
                            let _e1226 = fs6_;
                            let _e1229 = sb;
                            let _e1235 = d1_;
                            let _e1236 = sd_1;
                            let _e1246 = hp;
                            let _e1247 = global.uLipR;
                            let _e1248 = fH;
                            let _e1250 = sq;
                            let _e1252 = sq;
                            let _e1262 = vP_1;
                            let _e1268 = ((_e1262.xz * 1f) / vec2(0.012f));
                            let _e1269 = vP_1;
                            let _e1275 = global.uTime;
                            let _e1284 = nz3_(vec3<f32>(_e1268.x, _e1268.y, (((_e1269.y * 1f) / 0.03f) + ((_e1275 * 1f) * 3f))));
                            wL = (((_e1226 * smoothstep(0.3f, 0.7f, _e1229)) * (1f - smoothstep(0.3f, 0.6f, (_e1235 / max(_e1236.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1246 / ((_e1247 + _e1248) + ((dot(_e1250.yz, _e1252.yz) * 1f) / 19.6f))) + (1.2f * (_e1284 - 0.5f)))));
                            let _e1292 = lipO;
                            let _e1293 = wL;
                            lipO = max(_e1292, _e1293);
                            let _e1297 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1297);
                            let _e1299 = flA;
                            let _e1300 = wL;
                            flA = max(_e1299, _e1300);
                            let _e1302 = fU;
                            let _e1304 = wL;
                            fU = (_e1302 * (1f - _e1304));
                            let _e1308 = dU;
                            let _e1310 = wL;
                            dU.y = max(_e1308.y, _e1310);
                        }
                    }
                }
            }
        }
    }
    let _e1312 = vW_1;
    let _e1315 = bnk;
    let _e1319 = flm;
    let _e1322 = lipO;
    if (_e1322 >= 0f) {
        let _e1325 = lipO;
        local_31 = (_e1325 > 0.98f);
    } else {
        let _e1328 = vS_1;
        let _e1329 = global.uSteep;
        local_31 = (_e1328 > _e1329);
    }
    let _e1332 = local_31;
    if (((_e1312 < 0.5f) || (_e1315 > 0.98f)) || ((_e1319 < 0.02f) && _e1332)) {
        discard;
    }
    let _e1335 = vP_1;
    P_14 = _e1335;
    let _e1337 = P_14;
    let _e1338 = global.uEye;
    V_2 = (_e1337 - _e1338);
    let _e1341 = V_2;
    tS = length(_e1341);
    let _e1344 = V_2;
    let _e1345 = tS;
    rd_6 = (_e1344 / vec3(_e1345));
    let _e1349 = rd_6;
    v_10 = -(_e1349);
    let _e1352 = P_14;
    let _e1354 = global.uDomain;
    uv_5 = (_e1352.xz / _e1354);
    let _e1357 = P_14;
    let _e1359 = global.uFwY;
    let _e1360 = P_14;
    Pf = (_e1357.xz - (_e1359 * _e1360.y));
    let _e1365 = uv_5;
    let _e1366 = textureSample(uState, uState_s, _e1365);
    st = _e1366;
    let _e1368 = st;
    dw = max(_e1368.x, 0f);
    let _e1373 = dU;
    if (_e1373.y > 0f) {
        let _e1377 = dw;
        let _e1378 = dw;
        let _e1379 = dU;
        let _e1382 = dU;
        dw = mix(_e1377, min(_e1378, _e1379.x), _e1382.y);
    }
    let _e1385 = st;
    sp_2 = length(_e1385.yz);
    let _e1389 = global.uFlmH;
    let _e1393 = global.uOneSheet;
    if ((_e1389.y > 0f) && (_e1393 < 0.5f)) {
        let _e1399 = fsl;
        let _e1401 = global.uFlmH;
        let _e1405 = fsl;
        let _e1411 = sp_2;
        let _e1419 = global.uFlmH;
        let _e1421 = global.uFlmH;
        let _e1423 = dw;
        let _e1427 = fsl;
        let _e1428 = fsl;
        local_32 = (max(smoothstep(1f, 2f, _e1399), ((_e1401.z * smoothstep(0.4f, 0.8f, _e1405)) * (1f - smoothstep(0.7f, 1.2f, (_e1411 * 1f))))) * (1f - smoothstep(_e1419.x, _e1421.y, ((_e1423 * 1f) / sqrt((1f + (_e1427 * _e1428)))))));
    } else {
        local_32 = 0f;
    }
    let _e1438 = local_32;
    flT = _e1438;
    let _e1440 = sp_2;
    if (_e1440 > 0.0001f) {
        let _e1443 = st;
        let _e1445 = sp_2;
        local_33 = (_e1443.yz / vec2(_e1445));
    } else {
        local_33 = vec2<f32>(1f, 0f);
    }
    let _e1452 = local_33;
    dir_4 = _e1452;
    let _e1454 = vN_1;
    n_8 = normalize(_e1454);
    let _e1457 = global.uRipN;
    let _e1460 = flm;
    if ((_e1457 > 0f) && (_e1460 < 0.995f)) {
        {
            let _e1464 = global.uRipT;
            e_5 = _e1464;
            let _e1466 = uv_5;
            let _e1467 = e_5;
            let _e1472 = textureSample(uRip, uRip_s, (_e1466 + vec2<f32>(_e1467.x, 0f)));
            let _e1474 = uv_5;
            let _e1475 = e_5;
            let _e1480 = textureSample(uRip, uRip_s, (_e1474 - vec2<f32>(_e1475.x, 0f)));
            gx = (_e1472.x - _e1480.x);
            let _e1484 = uv_5;
            let _e1486 = e_5;
            let _e1490 = textureSample(uRip, uRip_s, (_e1484 + vec2<f32>(0f, _e1486.y)));
            let _e1492 = uv_5;
            let _e1494 = e_5;
            let _e1498 = textureSample(uRip, uRip_s, (_e1492 - vec2<f32>(0f, _e1494.y)));
            gz = (_e1490.x - _e1498.x);
            let _e1502 = n_8;
            let _e1503 = gx;
            let _e1505 = gz;
            let _e1507 = global.uRipN;
            let _e1509 = e_5;
            let _e1512 = global.uDomain;
            n_8 = normalize((_e1502 - (vec3<f32>(_e1503, 0f, _e1505) * (_e1507 / ((2f * _e1509.x) * _e1512.x)))));
        }
    }
    let _e1519 = uv_5;
    uvF = _e1519;
    let _e1523 = global.uFoamWp;
    if (_e1523.x > 0f) {
        {
            let _e1527 = global.uFoamWp;
            let _e1533 = global.uDomain;
            k_13 = ((vec2(_e1527.x) / vec2(1f)) / _e1533);
            let _e1536 = uv_5;
            let _e1537 = k_13;
            let _e1539 = textureSample(uAir, uAir_s, (_e1536 + _e1537));
            let _e1541 = uv_5;
            let _e1542 = k_13;
            let _e1544 = textureSample(uAir, uAir_s, (_e1541 - _e1542));
            let _e1546 = uv_5;
            let _e1547 = k_13;
            let _e1549 = k_13;
            let _e1554 = textureSample(uAir, uAir_s, (_e1546 + vec2<f32>(_e1547.x, -(_e1549.y))));
            let _e1556 = uv_5;
            let _e1557 = k_13;
            let _e1560 = k_13;
            let _e1564 = textureSample(uAir, uAir_s, (_e1556 + vec2<f32>(-(_e1557.x), _e1560.y)));
            a4_ = vec4<f32>(_e1539.x, _e1544.x, _e1554.x, _e1564.x);
            let _e1568 = a4_;
            aM = dot(_e1568, vec4(0.25f));
            let _e1572 = a4_;
            let _e1574 = a4_;
            let _e1577 = a4_;
            let _e1579 = a4_;
            fz = max(max(_e1572.x, _e1574.y), max(_e1577.z, _e1579.w));
            let _e1584 = fz;
            let _e1585 = st;
            let _e1587 = uv_5;
            let _e1588 = textureSample(uTrc, uTrc_s, _e1587);
            fz = max(_e1584, max(_e1585.w, _e1588.y));
            let _e1592 = fz;
            if (_e1592 > 0.02f) {
                {
                    let _e1595 = P_14;
                    let _e1599 = global.uFoamWp;
                    q_13 = ((_e1595.xz * 1f) * _e1599.y);
                    let _e1603 = global.uRide;
                    if (_e1603 > 0f) {
                        let _e1606 = global.uChurnC;
                        local_34 = _e1606;
                    } else {
                        local_34 = 0.45f;
                    }
                    let _e1609 = local_34;
                    rw = _e1609;
                    let _e1611 = global.uTime;
                    let _e1612 = rw;
                    tw = (_e1611 * _e1612);
                    let _e1615 = q_13;
                    let _e1616 = tw;
                    let _e1621 = global.uFoamWp;
                    let _e1624 = rw;
                    let _e1625 = rideV((1f * _e1621.y), _e1624);
                    let _e1626 = nzV(vec3<f32>(_e1615.x, _e1615.y, _e1616), _e1625);
                    w1_4 = (_e1626 - vec2(0.5f));
                    let _e1631 = q_13;
                    let _e1636 = ((_e1631 * 2.9f) + vec2(3.1f));
                    let _e1637 = tw;
                    let _e1644 = global.uFoamWp;
                    let _e1648 = rw;
                    let _e1650 = rideV((2.9f * _e1644.y), (2f * _e1648));
                    let _e1651 = nzV(vec3<f32>(_e1636.x, _e1636.y, (_e1637 * 2f)), _e1650);
                    w2_4 = (_e1651 - vec2(0.5f));
                    let _e1656 = uv_5;
                    let _e1657 = k_13;
                    let _e1659 = w1_4;
                    let _e1662 = w2_4;
                    u2_ = (_e1656 + (_e1657 * ((2.2f * _e1659) + (1.1f * _e1662))));
                    let _e1668 = global.uFmW;
                    if (_e1668 > 0f) {
                        let _e1671 = uv_5;
                        let _e1673 = u2_;
                        let _e1674 = uv_5;
                        local_35 = (_e1671 + (1.6f * (_e1673 - _e1674)));
                    } else {
                        let _e1678 = u2_;
                        local_35 = _e1678;
                    }
                    let _e1680 = local_35;
                    let _e1681 = textureSample(uState, uState_s, _e1680);
                    d3_ = _e1681.x;
                    let _e1684 = uv_5;
                    let _e1685 = u2_;
                    let _e1686 = global.uFmW;
                    if (_e1686 > 0f) {
                        let _e1691 = d3_;
                        let _e1692 = dw;
                        local_36 = smoothstep(0f, 0.5f, (_e1691 / max(_e1692, 0.003f)));
                    } else {
                        let _e1698 = d3_;
                        local_36 = step(0.003f, _e1698);
                    }
                    let _e1701 = local_36;
                    uvF = mix(_e1684, _e1685, vec2(_e1701));
                }
            }
        }
    }
    let _e1705 = uvF;
    let _e1706 = textureSample(uState, uState_s, _e1705);
    st.w = _e1706.w;
    let _e1709 = st;
    let _e1711 = st;
    let _e1713 = fU;
    let _e1716 = flA;
    st.w = mix(_e1709.w, min(_e1711.w, _e1713.z), _e1716);
    let _e1718 = st;
    let _e1720 = global.uBlurT;
    let _e1722 = global.uDomain;
    du_1 = (((_e1718.yz * _e1720) / _e1722) * 0.25f);
    loop {
        let _e1732 = k_14;
        if !((_e1732 < 5i)) {
            break;
        }
        let _e1739 = tr2_;
        let _e1740 = uvF;
        let _e1741 = du_1;
        let _e1742 = k_14;
        let _e1746 = textureSample(uTrc, uTrc_s, (_e1740 - (_e1741 * f32(_e1742))));
        tr2_ = (_e1739 + _e1746.xy);
        continuing {
            let _e1736 = k_14;
            k_14 = (_e1736 + 1i);
        }
    }
    let _e1749 = tr2_;
    tr2_ = (_e1749 * 0.2f);
    let _e1752 = tr2_;
    tr = _e1752.x;
    let _e1755 = tr2_;
    let _e1757 = tr2_;
    let _e1759 = fU;
    let _e1762 = flA;
    fc2_ = mix(_e1755.y, min(_e1757.y, _e1759.y), _e1762);
    let _e1767 = uvF;
    let _e1768 = textureSample(uAir, uAir_s, _e1767);
    let _e1772 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1768.x * smoothstep(0.003f, 0.012f, _e1772)));
    let _e1779 = st;
    let _e1783 = uvF;
    let _e1784 = textureSample(uAir, uAir_s, _e1783);
    foamy = max((_e1779.w * 0.9f), _e1784.x);
    let _e1788 = churn;
    let _e1791 = foamy;
    let _e1795 = global.uChurnS;
    if (((_e1788 > 0.01f) || (_e1791 > 0.15f)) && (_e1795 > 0f)) {
        {
            let _e1799 = Pf;
            let _e1800 = global.uChurnS;
            let _e1801 = (_e1799 * _e1800);
            let _e1802 = global.uTime;
            let _e1803 = global.uChurnC;
            let _e1811 = global.uChurnS;
            let _e1812 = global.uChurnC;
            let _e1815 = nfbS(vec3<f32>(_e1801.x, _e1801.y, ((_e1802 * _e1803) * 1.7f)), 3i, _e1811, (_e1812 * 1.7f));
            bS = _e1815;
            let _e1817 = bS;
            boil = _e1817.x;
            let _e1819 = churn;
            let _e1822 = flm;
            if ((_e1819 > 0f) && (_e1822 < 0.995f)) {
                let _e1826 = n_8;
                let _e1827 = bS;
                let _e1830 = bS;
                let _e1833 = global.uChurnN;
                let _e1835 = global.uChurnS;
                let _e1837 = churn;
                n_8 = normalize((_e1826 - (((vec3<f32>(_e1827.y, 0f, _e1830.z) * _e1833) * _e1835) * _e1837)));
            }
        }
    }
    let _e1848 = foamy;
    let _e1851 = fc2_;
    if ((_e1848 > 0.1f) || (_e1851 > 0.1f)) {
        {
            {
                let _e1855 = Pf;
                let _e1856 = global.uChurnS;
                let _e1859 = ((_e1855 * _e1856) * 0.22f);
                let _e1860 = global.uTime;
                let _e1861 = global.uChurnC;
                let _e1869 = global.uChurnS;
                let _e1872 = global.uChurnC;
                let _e1875 = nfbS(vec3<f32>(_e1859.x, _e1859.y, ((_e1860 * _e1861) * 0.7f)), 2i, (_e1869 * 0.22f), (_e1872 * 0.7f));
                q_14 = (_e1875 / vec3(0.75f));
                let _e1880 = q_14;
                swell = clamp(_e1880.x, 0f, 1f);
                let _e1885 = q_14;
                swG = _e1885.yz;
            }
            let _e1887 = P_14;
            let _e1889 = dir_4;
            let _e1891 = P_14;
            let _e1893 = dir_4;
            let _e1896 = dir_4;
            dq_2 = vec2<f32>(dot(_e1887.xz, _e1889), dot(_e1891.xz, vec2<f32>(-(_e1893.y), _e1896.x)));
            let _e1902 = dq_2;
            let _e1904 = global.uChurnS;
            let _e1908 = dq_2;
            let _e1910 = global.uChurnS;
            let _e1914 = global.uTime;
            let _e1915 = global.uChurnC;
            let _e1920 = nz3_(vec3<f32>(((_e1902.x * _e1904) * 0.2f), ((_e1908.y * _e1910) * 0.8f), ((_e1914 * _e1915) * 0.5f)));
            streak = _e1920;
        }
    }
    let _e1921 = fc2_;
    let _e1924 = global.uWeb3_;
    let _e1929 = global.uGlit;
    if (((_e1921 > 0.03f) && (_e1924.w > 0f)) && (_e1929.x <= 0f)) {
        {
            let _e1938 = global.uWeb3_;
            let _e1942 = global.uWeb3_;
            let _e1945 = tS;
            let _e1946 = global.uFov;
            let _e1948 = global.uRes;
            pf = smoothstep((0.5f / _e1938.z), (0.12f / _e1942.z), ((_e1945 * _e1946) / _e1948.y));
            loop {
                let _e1955 = ph_3;
                if !((_e1955 < 2i)) {
                    break;
                }
                {
                    let _e1962 = global.uTime;
                    let _e1966 = ph_3;
                    tt_1 = ((_e1962 / 1.6f) + (0.5f * f32(_e1966)));
                    let _e1971 = tt_1;
                    t_13 = fract(_e1971);
                    let _e1974 = tt_1;
                    let _e1978 = ph_3;
                    id_1 = ((floor(_e1974) * 2f) + f32(_e1978));
                    let _e1984 = t_13;
                    wt_1 = (1f - abs(((2f * _e1984) - 1f)));
                    let _e1991 = P_14;
                    let _e1993 = st;
                    let _e1995 = t_13;
                    let _e2002 = id_1;
                    let _e2004 = id_1;
                    let _e2007 = hash22_(vec2<f32>(_e2002, (8.1f + _e2004)));
                    let _e2011 = global.uWeb3_;
                    q_15 = (((_e1991.xz - (_e1993.yz * ((_e1995 - 0.5f) * 1.6f))) + (_e2007 * 9f)) * _e2011.z);
                    e_6 = 0.12f;
                    let _e2017 = global.uTime;
                    z_1 = (_e2017 * 2.2f);
                    let _e2021 = q_15;
                    let _e2022 = z_1;
                    let _e2026 = nz3_(vec3<f32>(_e2021.x, _e2021.y, _e2022));
                    a_22 = _e2026;
                    let _e2028 = q_15;
                    let _e2029 = e_6;
                    let _e2032 = (_e2028 + vec2<f32>(_e2029, 0f));
                    let _e2033 = z_1;
                    let _e2037 = nz3_(vec3<f32>(_e2032.x, _e2032.y, _e2033));
                    let _e2038 = a_22;
                    let _e2040 = q_15;
                    let _e2042 = e_6;
                    let _e2044 = (_e2040 + vec2<f32>(0f, _e2042));
                    let _e2045 = z_1;
                    let _e2049 = nz3_(vec3<f32>(_e2044.x, _e2044.y, _e2045));
                    let _e2050 = a_22;
                    let _e2053 = e_6;
                    g1_ = (vec2<f32>((_e2037 - _e2038), (_e2049 - _e2050)) / vec2(_e2053));
                    let _e2057 = q_15;
                    q2_1 = ((_e2057 * 2.6f) + vec2(5f));
                    let _e2064 = q2_1;
                    let _e2065 = z_1;
                    let _e2071 = nz3_(vec3<f32>(_e2064.x, _e2064.y, (_e2065 * 1.6f)));
                    b_10 = _e2071;
                    let _e2073 = q2_1;
                    let _e2074 = e_6;
                    let _e2077 = (_e2073 + vec2<f32>(_e2074, 0f));
                    let _e2078 = z_1;
                    let _e2084 = nz3_(vec3<f32>(_e2077.x, _e2077.y, (_e2078 * 1.6f)));
                    let _e2085 = b_10;
                    let _e2087 = q2_1;
                    let _e2089 = e_6;
                    let _e2091 = (_e2087 + vec2<f32>(0f, _e2089));
                    let _e2092 = z_1;
                    let _e2098 = nz3_(vec3<f32>(_e2091.x, _e2091.y, (_e2092 * 1.6f)));
                    let _e2099 = b_10;
                    let _e2102 = e_6;
                    g2_ = (vec2<f32>((_e2084 - _e2085), (_e2098 - _e2099)) / vec2(_e2102));
                    let _e2106 = g_8;
                    let _e2107 = wt_1;
                    let _e2108 = g1_;
                    let _e2110 = g2_;
                    g_8 = (_e2106 + (_e2107 * (_e2108 + (0.7f * _e2110))));
                }
                continuing {
                    let _e1959 = ph_3;
                    ph_3 = (_e1959 + 1i);
                }
            }
            let _e2115 = n_8;
            let _e2116 = g_8;
            let _e2119 = g_8;
            let _e2122 = global.uWeb3_;
            let _e2124 = pf;
            let _e2128 = fc2_;
            let _e2133 = dw;
            n_8 = normalize((_e2115 - (vec3<f32>(_e2116.x, 0f, _e2119.y) * (((_e2122.w * _e2124) * smoothstep(0f, 0.6f, _e2128)) * smoothstep(0.01f, 0.05f, _e2133)))));
        }
    }
    let _e2149 = global.uSwL;
    let _e2153 = flm;
    let _e2157 = sp_2;
    let _e2163 = dw;
    if ((((_e2149.y > 0f) && (_e2153 < 0.995f)) && ((_e2157 * 1f) > 0.2f)) && (_e2163 > 0.004f)) {
        {
            let _e2167 = rd_6;
            let _e2169 = rd_6;
            vd_4 = (_e2167.xz / vec2(max(length(_e2169.xz), 0.0001f)));
            let _e2180 = dw;
            let _e2183 = foamy;
            let _e2184 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2180) * (1f - clamp(max(_e2183, _e2184), 0f, 1f)));
            let _e2192 = tS;
            let _e2193 = global.uFov;
            let _e2195 = global.uRes;
            px_5 = ((_e2192 * _e2193) / _e2195.y);
            let _e2199 = vd_4;
            let _e2201 = rd_6;
            let _e2203 = rd_6;
            vd_4 = (_e2199 * sqrt((min((1f / max((_e2201.y * _e2203.y), 0.0001f)), 150f) - 1f)));
            let _e2215 = P_14;
            let _e2217 = px_5;
            let _e2218 = vd_4;
            let _e2220 = heldW(_e2215.xz, _e2217, _e2218, 0f, (&hdA), (&J_3));
            hd = _e2220;
            let _e2221 = global.uSwF;
            let _e2225 = hf;
            if ((_e2221.x > 0f) && (_e2225 > 0f)) {
                {
                    let _e2229 = P_14;
                    let _e2233 = st;
                    let _e2237 = dw;
                    let _e2240 = px_5;
                    let _e2243 = vd_4;
                    let _e2244 = fineW((_e2229.xz * 1f), (_e2233.yz * 1f), (_e2237 * 1f), (_e2240 * 1f), _e2243, (&hdV));
                    hdF = _e2244;
                    let _e2245 = hd;
                    let _e2246 = hdF;
                    hd = (_e2245 + _e2246);
                    let _e2248 = hdF;
                    let _e2249 = hf;
                    hdF = (_e2248 * _e2249);
                }
            }
            let _e2251 = hd;
            let _e2252 = hf;
            hd = (_e2251 * _e2252);
            let _e2254 = hdV;
            let _e2255 = hf;
            let _e2256 = hf;
            hdV = (_e2254 * (_e2255 * _e2256));
            let _e2259 = n_8;
            let _e2260 = hd;
            let _e2263 = hd;
            n_8 = normalize((_e2259 - vec3<f32>(_e2260.x, 0f, _e2263.y)));
        }
    }
    let _e2274 = global.uThn;
    let _e2278 = flm;
    let _e2282 = dw;
    if (((_e2274.x > 0f) && (_e2278 < 0.995f)) && ((_e2282 * 1f) > 0.002f)) {
        {
            let _e2288 = rd_6;
            let _e2289 = rd_6;
            let _e2290 = n_8;
            k_15 = (_e2288 / vec3(min(dot(_e2289, _e2290), -0.08f)));
            let _e2298 = global.uCam[0];
            let _e2300 = k_15;
            let _e2303 = global.uCam[0];
            let _e2304 = n_8;
            let _e2307 = (_e2298.xz - (_e2300.xz * dot(_e2303, _e2304)));
            let _e2309 = global.uCam[1];
            let _e2311 = k_15;
            let _e2314 = global.uCam[1];
            let _e2315 = n_8;
            let _e2318 = (_e2309.xz - (_e2311.xz * dot(_e2314, _e2315)));
            let _e2324 = tS;
            let _e2325 = global.uFov;
            let _e2327 = global.uRes;
            J_4 = (vec4<f32>(_e2307.x, _e2307.y, _e2318.x, _e2318.y) * (((_e2324 * _e2325) / _e2327.y) * 1f));
            let _e2334 = P_14;
            let _e2338 = st;
            let _e2342 = dw;
            let _e2345 = J_4;
            let _e2346 = thinW((_e2334.xz * 1f), (_e2338.yz * 1f), (_e2342 * 1f), _e2345, (&tnV));
            tnS = _e2346;
            let _e2349 = dw;
            let _e2354 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2349 * 1f)) * (1f - _e2354));
            let _e2358 = tnS;
            let _e2359 = hf_1;
            tnS = (_e2358 * _e2359);
            let _e2361 = tnV;
            let _e2362 = hf_1;
            let _e2363 = hf_1;
            let _e2365 = hf_1;
            let _e2366 = hf_1;
            let _e2367 = hf_1;
            tnV = (_e2361 * vec4<f32>((_e2362 * _e2363), _e2365, (_e2366 * _e2367), 1f));
            let _e2372 = hdV;
            let _e2373 = tnV;
            hdV = (_e2372 + _e2373.x);
        }
    }
    let _e2376 = n_8;
    nW = _e2376;
    let _e2389 = global.uGlit;
    let _e2393 = dw;
    if ((_e2389.x > 0f) && (_e2393 > 0.003f)) {
        {
            let _e2397 = hdV;
            let _e2398 = global.uGlit;
            let _e2402 = vG_1;
            let _e2408 = global.uGlit;
            let _e2413 = fc2_;
            let _e2418 = vG_1;
            let _e2426 = vG_1;
            let _e2428 = fc2_;
            let _e2431 = dw;
            let _e2432 = sizeWe(max(_e2426, (0.5f * _e2428)), _e2431);
            let _e2433 = sizeRough(_e2432);
            rp2_ = ((_e2397 + (_e2398.z * smoothstep(0.015f, 0.04f, (_e2402 * 1f)))) + ((_e2408.w * min(1f, (smoothstep(0f, 0.3f, _e2413) + (0.7f * smoothstep(0.1f, 1f, (_e2418 * 1f)))))) * _e2433));
            let _e2436 = sp_2;
            let _e2438 = dw;
            fr = (_e2436 / sqrt((9.81f * max(_e2438, 0.0001f))));
            let _e2445 = nW;
            let _e2448 = nW;
            sl = (length(_e2445.xz) / max(_e2448.y, 0.05f));
            let _e2456 = fr;
            qF = smoothstep(1f, 2f, _e2456);
            let _e2461 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2461);
            let _e2464 = global.uStrT;
            if (_e2464 > 0f) {
                {
                    let _e2469 = fr;
                    let _e2473 = sl;
                    k_16 = max(smoothstep(0.4f, 0.8f, _e2469), smoothstep(0.1f, 0.2f, _e2473));
                    let _e2477 = k_16;
                    if (_e2477 > 0f) {
                        {
                            let _e2480 = uv_5;
                            let _e2481 = st;
                            let _e2483 = global.uStrT;
                            let _e2485 = global.uDomain;
                            let _e2488 = textureSample(uState, uState_s, (_e2480 - ((_e2481.yz * _e2483) / _e2485)));
                            su_2 = _e2488;
                            let _e2490 = su_2;
                            if (_e2490.x > 0.004f) {
                                {
                                    let _e2495 = su_2;
                                    let _e2498 = sp_2;
                                    r_14 = min(1f, (length(_e2495.yz) / max(_e2498, 0.001f)));
                                    let _e2504 = rp2_;
                                    let _e2506 = r_14;
                                    let _e2507 = r_14;
                                    let _e2509 = r_14;
                                    let _e2511 = r_14;
                                    let _e2513 = k_16;
                                    rp2_ = (_e2504 * mix(1f, (((_e2506 * _e2507) * _e2509) * _e2511), _e2513));
                                }
                            }
                        }
                    }
                }
            }
            let _e2516 = rp2_;
            let _e2519 = qF;
            let _e2522 = qS;
            rx = (_e2516 * (1f - ((1f - _e2519) * (1f - _e2522))));
            let _e2528 = rp2_;
            let _e2531 = dw;
            let _e2539 = hdA;
            let _e2545 = qF;
            let _e2549 = qS;
            rp2_ = (_e2528 * (((smoothstep(0.003f, 0.03f, (_e2531 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2539)))) * (1f - _e2545)) * (1f - _e2549)));
            let _e2553 = rp2_;
            if (_e2553 > 0.0005f) {
                {
                    let _e2556 = tS;
                    let _e2557 = global.uFov;
                    let _e2559 = global.uRes;
                    let _e2562 = rd_6;
                    pg = ((((_e2556 * _e2557) / _e2559.y) / sqrt(max(abs(_e2562.y), 0.08f))) * 1f);
                    let _e2572 = global.uTime;
                    tm = (_e2572 - (floor((_e2572 / 600f)) * 600f));
                    let _e2579 = P_14;
                    let _e2583 = global.uGlit;
                    q_16 = ((_e2579.xz * 1f) * _e2583.y);
                    let _e2587 = q_16;
                    let _e2589 = (_e2587 * 4f);
                    let _e2590 = tm;
                    let _e2596 = nz2_(vec3<f32>(_e2589.x, _e2589.y, (_e2590 * 0.6f)));
                    let _e2597 = q_16;
                    let _e2599 = (_e2597 * 13f);
                    let _e2600 = tm;
                    let _e2604 = nz2_(vec3<f32>(_e2599.x, _e2599.y, _e2600));
                    wn = vec4<f32>(_e2596.x, _e2596.y, _e2604.x, _e2604.y);
                    let _e2611 = q_16;
                    let _e2613 = wn;
                    let _e2617 = wn;
                    q_16 = (_e2611 + ((0.09f * _e2613.xy) + (0.018f * _e2617.zw)));
                    let _e2626 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2626)));
                    let _e2634 = tS;
                    let _e2635 = global.uFov;
                    let _e2637 = global.uRes;
                    let _e2642 = global.uGlit;
                    p0_ = ((((_e2634 * _e2635) / _e2637.y) * 1f) * _e2642.y);
                    let _e2646 = rp2_;
                    let _e2652 = rp2_;
                    a_23 = (sqrt((_e2646 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2652));
                    let _e2657 = rd_6;
                    let _e2659 = rd_6;
                    ka = (min((1f / max((_e2657.y * _e2659.y), 0.0001f)), 150f) - 1f);
                    let _e2673 = rd_6;
                    let _e2675 = rd_6;
                    vd_5 = (_e2673.xz / vec2(max(length(_e2675.xz), 0.0001f)));
                    let _e2686 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2686);
                    let _e2688 = p0_;
                    let _e2689 = global.uGkA;
                    f_14 = (_e2688 * _e2689.x);
                    let _e2695 = f_14;
                    let _e2697 = ka;
                    let _e2698 = pl_1;
                    let _e2700 = pl_1;
                    f_14 = (1f - smoothstep(0.032f, 0.088f, (_e2695 * sqrt((1f + ((_e2697 * _e2698) * _e2700))))));
                    let _e2710 = q_16;
                    let _e2712 = global.uGkA;
                    let _e2715 = global.uGoA;
                    let _e2717 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2710) * _e2712.x) - (_e2715.x * _e2717)) + 4.9f));
                    let _e2723 = h_14;
                    let _e2724 = a_23;
                    let _e2725 = f_14;
                    let _e2727 = global.uGlA;
                    let _e2730 = wg;
                    h_14 = (_e2723 * (((_e2724 * _e2725) * _e2727.x) * _e2730.x));
                    let _e2734 = rp;
                    let _e2738 = h_14;
                    rp = (_e2734 + (vec2<f32>(0.7648f, 0.6442f) * _e2738));
                    let _e2741 = rpL;
                    let _e2743 = f_14;
                    let _e2744 = f_14;
                    let _e2747 = global.uGlA;
                    rpL = (_e2741 + ((1f - (_e2743 * _e2744)) * _e2747.x));
                    let _e2754 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2754);
                    let _e2756 = p0_;
                    let _e2757 = global.uGkA;
                    f_14 = (_e2756 * _e2757.y);
                    let _e2763 = f_14;
                    let _e2765 = ka;
                    let _e2766 = pl_1;
                    let _e2768 = pl_1;
                    f_14 = (1f - smoothstep(0.023f, 0.0634f, (_e2763 * sqrt((1f + ((_e2765 * _e2766) * _e2768))))));
                    let _e2778 = q_16;
                    let _e2780 = global.uGkA;
                    let _e2783 = global.uGoA;
                    let _e2785 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2778) * _e2780.y) - (_e2783.y * _e2785)) + 21.7f));
                    let _e2791 = h_14;
                    let _e2792 = a_23;
                    let _e2793 = f_14;
                    let _e2795 = global.uGlA;
                    let _e2798 = wg;
                    h_14 = (_e2791 * (((_e2792 * _e2793) * _e2795.y) * _e2798.y));
                    let _e2802 = rp;
                    let _e2806 = h_14;
                    rp = (_e2802 + (vec2<f32>(-0.9991f, 0.0416f) * _e2806));
                    let _e2809 = rpL;
                    let _e2811 = f_14;
                    let _e2812 = f_14;
                    let _e2815 = global.uGlA;
                    rpL = (_e2809 + ((1f - (_e2811 * _e2812)) * _e2815.y));
                    let _e2822 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2822);
                    let _e2824 = p0_;
                    let _e2825 = global.uGkA;
                    f_14 = (_e2824 * _e2825.z);
                    let _e2831 = f_14;
                    let _e2833 = ka;
                    let _e2834 = pl_1;
                    let _e2836 = pl_1;
                    f_14 = (1f - smoothstep(0.0166f, 0.0456f, (_e2831 * sqrt((1f + ((_e2833 * _e2834) * _e2836))))));
                    let _e2846 = q_16;
                    let _e2848 = global.uGkA;
                    let _e2851 = global.uGoA;
                    let _e2853 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2846) * _e2848.z) - (_e2851.z * _e2853)) + 38.5f));
                    let _e2859 = h_14;
                    let _e2860 = a_23;
                    let _e2861 = f_14;
                    let _e2863 = global.uGlA;
                    let _e2866 = wg;
                    h_14 = (_e2859 * (((_e2860 * _e2861) * _e2863.z) * _e2866.z));
                    let _e2870 = rp;
                    let _e2874 = h_14;
                    rp = (_e2870 + (vec2<f32>(0.7087f, -0.7055f) * _e2874));
                    let _e2877 = rpL;
                    let _e2879 = f_14;
                    let _e2880 = f_14;
                    let _e2883 = global.uGlA;
                    rpL = (_e2877 + ((1f - (_e2879 * _e2880)) * _e2883.z));
                    let _e2890 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2890);
                    let _e2892 = p0_;
                    let _e2893 = global.uGkB;
                    f_14 = (_e2892 * _e2893.x);
                    let _e2899 = f_14;
                    let _e2901 = ka;
                    let _e2902 = pl_1;
                    let _e2904 = pl_1;
                    f_14 = (1f - smoothstep(0.0119f, 0.0328f, (_e2899 * sqrt((1f + ((_e2901 * _e2902) * _e2904))))));
                    let _e2914 = q_16;
                    let _e2916 = global.uGkB;
                    let _e2919 = global.uGoB;
                    let _e2921 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2914) * _e2916.x) - (_e2919.x * _e2921)) + 55.3f));
                    let _e2927 = h_14;
                    let _e2928 = a_23;
                    let _e2929 = f_14;
                    let _e2931 = global.uGlB;
                    let _e2934 = wg;
                    h_14 = (_e2927 * (((_e2928 * _e2929) * _e2931.x) * _e2934.w));
                    let _e2938 = rp;
                    let _e2942 = h_14;
                    rp = (_e2938 + (vec2<f32>(-0.046f, 0.9989f) * _e2942));
                    let _e2945 = rpL;
                    let _e2947 = f_14;
                    let _e2948 = f_14;
                    let _e2951 = global.uGlB;
                    rpL = (_e2945 + ((1f - (_e2947 * _e2948)) * _e2951.x));
                    let _e2958 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2958);
                    let _e2960 = p0_;
                    let _e2961 = global.uGkB;
                    f_14 = (_e2960 * _e2961.y);
                    let _e2967 = f_14;
                    let _e2969 = ka;
                    let _e2970 = pl_1;
                    let _e2972 = pl_1;
                    f_14 = (1f - smoothstep(0.0086f, 0.0236f, (_e2967 * sqrt((1f + ((_e2969 * _e2970) * _e2972))))));
                    let _e2982 = q_16;
                    let _e2984 = global.uGkB;
                    let _e2987 = global.uGoB;
                    let _e2989 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2982) * _e2984.y) - (_e2987.y * _e2989)) + 72.1f));
                    let _e2995 = h_14;
                    let _e2996 = a_23;
                    let _e2997 = f_14;
                    let _e2999 = global.uGlB;
                    let _e3002 = wg;
                    h_14 = (_e2995 * (((_e2996 * _e2997) * _e2999.y) * _e3002.x));
                    let _e3006 = rp;
                    let _e3010 = h_14;
                    rp = (_e3006 + (vec2<f32>(-0.6408f, -0.7677f) * _e3010));
                    let _e3013 = rpL;
                    let _e3015 = f_14;
                    let _e3016 = f_14;
                    let _e3019 = global.uGlB;
                    rpL = (_e3013 + ((1f - (_e3015 * _e3016)) * _e3019.y));
                    let _e3026 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3026);
                    let _e3028 = p0_;
                    let _e3029 = global.uGkB;
                    f_14 = (_e3028 * _e3029.z);
                    let _e3035 = f_14;
                    let _e3037 = ka;
                    let _e3038 = pl_1;
                    let _e3040 = pl_1;
                    f_14 = (1f - smoothstep(0.0062f, 0.017f, (_e3035 * sqrt((1f + ((_e3037 * _e3038) * _e3040))))));
                    let _e3050 = q_16;
                    let _e3052 = global.uGkB;
                    let _e3055 = global.uGoB;
                    let _e3057 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3050) * _e3052.z) - (_e3055.z * _e3057)) + 88.9f));
                    let _e3063 = h_14;
                    let _e3064 = a_23;
                    let _e3065 = f_14;
                    let _e3067 = global.uGlB;
                    let _e3070 = wg;
                    h_14 = (_e3063 * (((_e3064 * _e3065) * _e3067.z) * _e3070.y));
                    let _e3074 = rp;
                    let _e3078 = h_14;
                    rp = (_e3074 + (vec2<f32>(0.9911f, 0.1332f) * _e3078));
                    let _e3081 = rpL;
                    let _e3083 = f_14;
                    let _e3084 = f_14;
                    let _e3087 = global.uGlB;
                    rpL = (_e3081 + ((1f - (_e3083 * _e3084)) * _e3087.z));
                    let _e3091 = rpL;
                    let _e3092 = rp2_;
                    rpL = (_e3091 * (_e3092 / 6f));
                    let _e3096 = n_8;
                    let _e3097 = rp;
                    let _e3100 = rp;
                    n_8 = normalize((_e3096 - (vec3<f32>(_e3097.x, 0f, _e3100.y) * 0.5f)));
                }
            }
            let _e3107 = rpL;
            let _e3108 = rx;
            rpL = (_e3107 + _e3108);
        }
    }
    let _e3110 = tnV;
    if (_e3110.y > 0f) {
        let _e3114 = n_8;
        let _e3115 = tnS;
        let _e3118 = tnS;
        n_8 = normalize((_e3114 - vec3<f32>(_e3115.x, 0f, _e3118.y)));
    }
    let _e3123 = global.uLpS;
    let _e3127 = dw;
    if ((_e3123.x > 0f) && (_e3127 > 0.002f)) {
        {
            let _e3131 = sp_2;
            let _e3133 = dw;
            frS = (_e3131 / sqrt((9.81f * _e3133)));
            let _e3138 = tS;
            let _e3139 = global.uFov;
            let _e3141 = global.uRes;
            let _e3146 = rd_6;
            pg_1 = ((((_e3138 * _e3139) / _e3141.y) * 1f) / sqrt(max(abs(_e3146.y), 0.08f)));
            let _e3154 = global.uLpS;
            let _e3156 = global.uLpF;
            let _e3158 = dw;
            F0_ = max(_e3154.y, (_e3156.w / (_e3158 * 1f)));
            let _e3164 = F0_;
            let _e3166 = pg_1;
            F_3 = min(_e3164, (0.35f / _e3166));
            let _e3170 = global.uLpS;
            let _e3172 = global.uLpF;
            let _e3174 = global.uLpF;
            let _e3176 = frS;
            let _e3182 = sp_2;
            let _e3186 = dw;
            let _e3193 = foamy;
            let _e3194 = fc2_;
            let _e3201 = F_3;
            let _e3202 = F0_;
            let _e3204 = global.uLpF;
            ws = ((((_e3170.x * smoothstep(_e3172.x, _e3174.y, _e3176)) * smoothstep(0.5f, 2f, ((((1000f * _e3182) * 1f) * _e3186) * 1f))) * (1f - clamp(max(_e3193, _e3194), 0f, 1f))) * pow((_e3201 / _e3202), _e3204.z));
            let _e3209 = ws;
            if (_e3209 > 0.01f) {
                {
                    let _e3213 = global.uLpA;
                    let _e3217 = global.uDomain;
                    bk = (vec2((0.5f * _e3213.w)) / (1f * _e3217));
                    let _e3222 = uv_5;
                    let _e3223 = st;
                    let _e3225 = bk;
                    u1_ = (_e3222 - (_e3223.yz * _e3225));
                    let _e3229 = u1_;
                    let _e3230 = textureSample(uState, uState_s, _e3229);
                    s1_ = _e3230;
                    let _e3232 = u1_;
                    let _e3233 = s1_;
                    let _e3235 = bk;
                    let _e3238 = textureSample(uState, uState_s, (_e3232 - (_e3233.yz * _e3235)));
                    s2_ = _e3238;
                    let _e3241 = s1_;
                    let _e3244 = sp_2;
                    g1_1 = (1f - (length(_e3241.yz) / max(_e3244, 0.001f)));
                    let _e3251 = s2_;
                    let _e3254 = sp_2;
                    g2_1 = (1f - (length(_e3251.yz) / max(_e3254, 0.001f)));
                    let _e3260 = ws;
                    let _e3261 = global.uLpA;
                    let _e3263 = global.uLpA;
                    let _e3265 = g1_1;
                    let _e3268 = s1_;
                    let _e3272 = g2_1;
                    let _e3275 = s2_;
                    ws = (_e3260 * smoothstep(_e3261.x, _e3263.y, max((_e3265 * smoothstep(0.004f, 0.012f, _e3268.x)), (_e3272 * smoothstep(0.004f, 0.012f, _e3275.x)))));
                }
            }
            let _e3282 = ws;
            if (_e3282 > 0.01f) {
                {
                    let _e3285 = st;
                    let _e3287 = st;
                    an_2 = (atan2(_e3285.z, _e3287.y) / 0.392699f);
                    let _e3293 = an_2;
                    a0_1 = floor(_e3293);
                    let _e3298 = an_2;
                    let _e3299 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3298 - _e3299));
                    let _e3303 = F_3;
                    Lf = log2(_e3303);
                    let _e3306 = Lf;
                    l0_1 = floor(_e3306);
                    let _e3311 = Lf;
                    let _e3312 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3311 - _e3312));
                    loop {
                        let _e3325 = i_14;
                        if !((_e3325 < 8i)) {
                            break;
                        }
                        {
                            let _e3332 = i_14;
                            ia = f32((_e3332 & 1i));
                            let _e3337 = i_14;
                            il = f32((_e3337 >> 2u));
                            let _e3342 = global.uTime;
                            let _e3348 = i_14;
                            tt_2 = (((_e3342 * 1f) / 0.5f) + (0.5f * f32(((_e3348 >> 1u) & 1i))));
                            let _e3357 = tt_2;
                            t_14 = fract(_e3357);
                            let _e3360 = tt_2;
                            let _e3361 = floor(_e3360);
                            let _e3369 = i_14;
                            let _e3377 = l0_1;
                            let _e3378 = il;
                            let _e3379 = (_e3377 + _e3378);
                            let _e3387 = a0_1;
                            let _e3388 = ia;
                            let _e3391 = ((_e3387 + _e3388) + 16f);
                            z_2 = ((((((_e3361 - (floor((_e3361 / 32f)) * 32f)) * 2f) + f32(((_e3369 >> 1u) & 1i))) + (64f * (_e3379 - (floor((_e3379 / 4f)) * 4f)))) + ((_e3391 - (floor((_e3391 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3405 = t_14;
                            let _e3411 = ia;
                            if (_e3411 > 0.5f) {
                                let _e3414 = fa_1;
                                local_37 = _e3414;
                            } else {
                                let _e3416 = fa_1;
                                local_37 = (1f - _e3416);
                            }
                            let _e3419 = local_37;
                            let _e3421 = il;
                            if (_e3421 > 0.5f) {
                                let _e3424 = fl2_;
                                local_38 = _e3424;
                            } else {
                                let _e3426 = fl2_;
                                local_38 = (1f - _e3426);
                            }
                            let _e3429 = local_38;
                            w_5 = (((1f - abs(((2f * _e3405) - 1f))) * _e3419) * _e3429);
                            let _e3432 = w_5;
                            if (_e3432 < 0.004f) {
                                continue;
                            }
                            let _e3435 = a0_1;
                            let _e3436 = ia;
                            let _e3441 = a0_1;
                            let _e3442 = ia;
                            d_19 = vec2<f32>(cos(((_e3435 + _e3436) * 0.392699f)), sin(((_e3441 + _e3442) * 0.392699f)));
                            let _e3449 = P_14;
                            let _e3453 = st;
                            let _e3457 = t_14;
                            x_18 = ((_e3449.xz * 1f) - ((_e3453.yz * 1f) * ((_e3457 - 0.5f) * 0.5f)));
                            let _e3465 = x_18;
                            let _e3466 = d_19;
                            let _e3469 = d_19;
                            let _e3473 = x_18;
                            let _e3474 = d_19;
                            let _e3476 = global.uLpS;
                            let _e3480 = l0_1;
                            let _e3481 = il;
                            y_2 = (vec2<f32>(dot(_e3465, vec2<f32>(-(_e3466.y), _e3469.x)), (dot(_e3473, _e3474) / _e3476.z)) * exp2((_e3480 + _e3481)));
                            let _e3486 = y_2;
                            let _e3487 = z_2;
                            let _e3491 = nz2_(vec3<f32>(_e3486.x, _e3486.y, _e3487));
                            m_4 = (_e3491 - vec2(0.5f));
                            let _e3496 = y_2;
                            let _e3501 = m_4;
                            let _e3504 = ((_e3496 * vec2<f32>(2.7f, 2f)) + (_e3501 * 0.8f));
                            let _e3505 = z_2;
                            let _e3511 = nz2_(vec3<f32>(_e3504.x, _e3504.y, (_e3505 + 7f)));
                            m2_1 = (_e3511 - vec2(0.5f));
                            let _e3516 = dS;
                            let _e3517 = w_5;
                            let _e3519 = m_4;
                            let _e3523 = m2_1;
                            let _e3528 = d_19;
                            let _e3531 = d_19;
                            dS = (_e3516 + ((_e3517 * ((1.6f * _e3519.x) + (1.4f * _e3523.x))) * vec2<f32>(-(_e3528.y), _e3531.x)));
                            let _e3536 = cr;
                            let _e3537 = w_5;
                            let _e3539 = m_4;
                            let _e3543 = m2_1;
                            let _e3548 = m2_1;
                            cr = (_e3536 + (_e3537 * (((0.5f * _e3539.y) + (0.7f * _e3543.y)) + (0.4f * _e3548.x))));
                            let _e3554 = W_1;
                            let _e3555 = w_5;
                            let _e3556 = w_5;
                            W_1 = (_e3554 + (_e3555 * _e3556));
                        }
                        continuing {
                            let _e3329 = i_14;
                            i_14 = (_e3329 + 1i);
                        }
                    }
                    let _e3560 = W_1;
                    iw = (1f / sqrt(max(_e3560, 0.05f)));
                    let _e3566 = n_8;
                    let _e3567 = dS;
                    let _e3570 = dS;
                    let _e3573 = iw;
                    let _e3574 = ws;
                    let _e3576 = global.uLpA;
                    n_8 = normalize((_e3566 - (vec3<f32>(_e3567.x, 0f, _e3570.y) * ((_e3573 * _e3574) * _e3576.z))));
                    let _e3582 = ws;
                    let _e3585 = cr;
                    let _e3586 = iw;
                    stC = (_e3582 * smoothstep(0f, 0.4f, (_e3585 * _e3586)));
                    let _e3590 = ws;
                    let _e3591 = cr;
                    let _e3593 = iw;
                    let _e3596 = dw;
                    let _e3600 = F_3;
                    let _e3602 = global.uLpA;
                    stB = (((_e3590 * _e3591) * _e3593) * min(((((1.6f * _e3596) * 1f) * _e3600) * _e3602.z), 0.8f));
                }
            }
        }
    }
    let _e3608 = global.uTrcN;
    if (_e3608 > 0f) {
        {
            let _e3611 = uv_5;
            let _e3612 = global.uTrcTexel;
            let _e3617 = textureSample(uTrc, uTrc_s, (_e3611 + vec2<f32>(_e3612.x, 0f)));
            let _e3619 = uv_5;
            let _e3620 = global.uTrcTexel;
            let _e3625 = textureSample(uTrc, uTrc_s, (_e3619 - vec2<f32>(_e3620.x, 0f)));
            tx_2 = (_e3617.x - _e3625.x);
            let _e3629 = uv_5;
            let _e3631 = global.uTrcTexel;
            let _e3635 = textureSample(uTrc, uTrc_s, (_e3629 + vec2<f32>(0f, _e3631.y)));
            let _e3637 = uv_5;
            let _e3639 = global.uTrcTexel;
            let _e3643 = textureSample(uTrc, uTrc_s, (_e3637 - vec2<f32>(0f, _e3639.y)));
            tz = (_e3635.x - _e3643.x);
            let _e3647 = n_8;
            let _e3648 = tx_2;
            let _e3650 = tz;
            let _e3652 = global.uTrcN;
            let _e3656 = sp_2;
            n_8 = normalize((_e3647 - ((vec3<f32>(_e3648, 0f, _e3650) * _e3652) * smoothstep(0.02f, 0.2f, _e3656))));
        }
    }
    let _e3661 = flm;
    if (_e3661 > 0f) {
        {
            let _e3664 = global.uSimTexel;
            let _e3666 = global.uDomain;
            c1_1 = (_e3664.x * _e3666.x);
            let _e3670 = P_14;
            y0_ = _e3670.y;
            let _e3673 = P_14;
            let _e3675 = c1_1;
            let _e3679 = y0_;
            let _e3680 = etaAt((_e3673.xz - vec2<f32>(_e3675, 0f)), _e3679);
            let _e3681 = P_14;
            let _e3683 = c1_1;
            let _e3687 = y0_;
            let _e3688 = etaAt((_e3681.xz + vec2<f32>(_e3683, 0f)), _e3687);
            let _e3691 = c1_1;
            let _e3693 = P_14;
            let _e3696 = c1_1;
            let _e3699 = y0_;
            let _e3700 = etaAt((_e3693.xz - vec2<f32>(0f, _e3696)), _e3699);
            let _e3701 = P_14;
            let _e3704 = c1_1;
            let _e3707 = y0_;
            let _e3708 = etaAt((_e3701.xz + vec2<f32>(0f, _e3704)), _e3707);
            nS = normalize(vec3<f32>((_e3680 - _e3688), (2f * _e3691), (_e3700 - _e3708)));
            let _e3713 = tS;
            let _e3714 = global.uFov;
            let _e3716 = global.uRes;
            pm_4 = (((_e3713 * _e3714) / _e3716.y) * 1f);
            let _e3722 = sp_2;
            let _e3726 = fsl;
            let _e3727 = fsl;
            vr = clamp(((_e3722 * 1f) * sqrt((1f + min((_e3726 * _e3727), 9f)))), 0.1f, 6f);
            let _e3738 = vr;
            L_4 = log2(_e3738);
            let _e3741 = L_4;
            j_7 = floor(_e3741);
            let _e3744 = L_4;
            let _e3745 = j_7;
            f_15 = (_e3744 - _e3745);
            let _e3748 = global.uTime;
            tm_1 = ((_e3748 - (floor((_e3748 / 600f)) * 600f)) * 1f);
            let _e3760 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3760));
            loop {
                let _e3769 = k_17;
                if !((_e3769 < 2i)) {
                    break;
                }
                {
                    let _e3776 = k_17;
                    if (_e3776 == 0i) {
                        let _e3780 = f_15;
                        local_39 = (1f - _e3780);
                    } else {
                        let _e3782 = f_15;
                        local_39 = _e3782;
                    }
                    let _e3784 = local_39;
                    w_6 = _e3784;
                    let _e3786 = P_14;
                    let _e3790 = j_7;
                    let _e3791 = k_17;
                    let _e3795 = tm_1;
                    ys = (((_e3786.y * 1f) + (exp2((_e3790 + f32(_e3791))) * _e3795)) / 0.03f);
                    let _e3801 = P_14;
                    xs = (_e3801.xz * 1f);
                    let _e3806 = xs;
                    let _e3809 = (_e3806 / vec2(0.006f));
                    let _e3810 = ys;
                    let _e3814 = nz2_(vec3<f32>(_e3809.x, _e3809.y, _e3810));
                    a_24 = _e3814;
                    let _e3816 = xs;
                    let _e3823 = ((_e3816 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3824 = ys;
                    let _e3828 = nz2_(vec3<f32>(_e3823.x, _e3823.y, _e3824));
                    bx = _e3828;
                    let _e3830 = xs;
                    let _e3837 = ((_e3830 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3838 = ys;
                    let _e3842 = nz2_(vec3<f32>(_e3837.x, _e3837.y, _e3838));
                    bz = _e3842;
                    let _e3844 = xs;
                    let _e3847 = (_e3844 / vec2(0.02f));
                    let _e3848 = ys;
                    let _e3854 = nz2_(vec3<f32>(_e3847.x, _e3847.y, (_e3848 * 0.4f)));
                    c_22 = _e3854;
                    let _e3856 = xs;
                    let _e3863 = ((_e3856 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3864 = ys;
                    let _e3870 = nz2_(vec3<f32>(_e3863.x, _e3863.y, (_e3864 * 0.4f)));
                    cx = _e3870;
                    let _e3872 = xs;
                    let _e3879 = ((_e3872 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3880 = ys;
                    let _e3886 = nz2_(vec3<f32>(_e3879.x, _e3879.y, (_e3880 * 0.4f)));
                    cz = _e3886;
                    let _e3888 = gs;
                    let _e3889 = w_6;
                    let _e3890 = ff;
                    let _e3893 = bx;
                    let _e3895 = bz;
                    let _e3903 = a_24;
                    let _e3912 = cx;
                    let _e3914 = cz;
                    let _e3922 = c_22;
                    gs = (_e3888 + (_e3889 * ((_e3890 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3893.x, _e3895.x)) - vec2(smoothstep(0.38f, 0.62f, _e3903.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3912.x, _e3914.x)) - vec2(smoothstep(0.38f, 0.62f, _e3922.x)))))));
                }
                continuing {
                    let _e3773 = k_17;
                    k_17 = (_e3773 + 1i);
                }
            }
            let _e3931 = n_8;
            let _e3932 = nS;
            let _e3933 = gs;
            let _e3936 = gs;
            let _e3943 = flm;
            n_8 = normalize(mix(_e3931, normalize((_e3932 - (vec3<f32>(_e3933.x, 0f, _e3936.y) * 1.6f))), vec3(_e3943)));
            let _e3947 = nW;
            let _e3948 = nS;
            let _e3949 = flm;
            nW = mix(_e3947, _e3948, vec3(_e3949));
            {
                let _e3952 = n_8;
                let _e3953 = v_10;
                nv_1 = dot(_e3952, _e3953);
                let _e3956 = nv_1;
                if (_e3956 < 0.22f) {
                    let _e3959 = n_8;
                    let _e3960 = v_10;
                    let _e3962 = nv_1;
                    let _e3965 = flm;
                    n_8 = normalize((_e3959 + ((_e3960 * (0.22f - _e3962)) * _e3965)));
                }
            }
            let _e3969 = dw;
            let _e3973 = fsl;
            let _e3974 = fsl;
            let _e3979 = flm;
            dw = (_e3969 * mix(1f, (1f / sqrt((1f + (_e3973 * _e3974)))), _e3979));
        }
    }
    let _e3982 = sp_2;
    let _e3984 = dw;
    Fr = (_e3982 / sqrt((9.81f * max(_e3984, 0.0001f))));
    let _e3991 = global.uChute;
    let _e3995 = Fr;
    let _e3998 = sp_2;
    let _e3999 = dw;
    let _e4000 = sizeWe(_e3998, _e3999);
    let _e4001 = sizeRough(_e4000);
    let _e4005 = dw;
    chF = (((_e3991.x * smoothstep(2f, 4f, _e3995)) * _e4001) * smoothstep(0.001f, 0.004f, _e4005));
    let _e4009 = chF;
    let _e4012 = st;
    chu = (_e4009 * smoothstep(0.05f, 0.75f, _e4012.w));
    let _e4019 = chu;
    chR = smoothstep(0f, 0.25f, _e4019);
    let _e4022 = global.uChE;
    let _e4025 = global.uChV;
    let _e4030 = global.uShJ;
    if (((_e4022 > 0f) && (_e4025.x > 0f)) && (_e4030.y > 0f)) {
        let _e4035 = chR;
        let _e4036 = global.uChE;
        let _e4039 = chF;
        let _e4044 = st;
        chR = max(_e4035, ((_e4036 * smoothstep(0f, 0.5f, _e4039)) * smoothstep(0.005f, 0.03f, _e4044.w)));
    }
    let _e4051 = Fr;
    let _e4054 = global.uSpdF;
    let _e4055 = sp_2;
    let _e4060 = dw;
    let _e4065 = sp_2;
    let _e4066 = dw;
    let _e4067 = sizeWe(_e4065, _e4066);
    let _e4068 = sizeRough(_e4067);
    rgh = (((smoothstep(0.6f, 2.2f, _e4051) * smoothstep(0.15f, _e4054, _e4055)) * smoothstep(0.002f, 0.01f, _e4060)) * mix(0.15f, 1f, _e4068));
    let _e4072 = global.uShn;
    let _e4077 = tS;
    let _e4078 = global.uFov;
    let _e4080 = global.uRes;
    let _e4085 = v_10;
    let _e4086 = n_8;
    let _e4093 = dw;
    rgF = mix(_e4072.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4077 * _e4078) / _e4080.y) * 1f) / sqrt(max(dot(_e4085, _e4086), 0.08f))) / max(((0.5f * _e4093) * 1f), 0.004f))));
    let _e4103 = rgh;
    let _e4104 = rgF;
    rgh = (_e4103 * _e4104);
    let _e4106 = global.uFilm;
    let _e4109 = global.uFilm;
    let _e4110 = dw;
    body = smoothstep((_e4106 * 0.25f), _e4109, _e4110);
    let _e4114 = gl_FragCoord_1;
    fc = _e4114.xy;
    let _e4117 = n_8;
    let _e4122 = nW;
    let _e4123 = flm;
    nt = (_e4117 - mix(vec3<f32>(0f, 1f, 0f), _e4122, vec3(_e4123)));
    let _e4128 = nt;
    let _e4130 = global.uCam[0];
    let _e4132 = nt;
    let _e4134 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4128, _e4130), dot(_e4132, _e4134));
    let _e4138 = tilt;
    let _e4140 = global.uRefr;
    let _e4142 = dw;
    let _e4145 = flm;
    let _e4152 = global.uRes;
    let _e4155 = global.uFov;
    let _e4156 = tS;
    off = clamp(((((-(_e4138) * _e4140) * max(min(_e4142, 3.25f), ((_e4145 * 0.006f) / 1f))) * _e4152.y) / vec2((_e4155 * _e4156))), vec2(-40f), vec2(40f));
    let _e4166 = fc;
    let _e4167 = off;
    let _e4172 = global.uRes;
    let _e4179 = textureLoad(uG, clamp(vec2<i32>((_e4166 + _e4167)), vec2(0i), (vec2<i32>(_e4172) - vec2(1i))), 0i);
    g_9 = _e4179;
    let _e4181 = g_9;
    let _e4183 = tS;
    if (_e4181.w < _e4183) {
        {
            let _e4185 = fc;
            let _e4188 = textureLoad(uG, vec2<i32>(_e4185), 0i);
            g_9 = _e4188;
            off = vec2(0f);
        }
    }
    let _e4191 = global.uRipN;
    let _e4194 = dw;
    let _e4198 = global.uCau;
    if (((_e4191 > 0f) && (_e4194 > 0.02f)) && (_e4198 <= 0f)) {
        {
            let _e4202 = global.uRipT;
            e_7 = (_e4202 * 1.5f);
            let _e4206 = uv_5;
            let _e4207 = global.uSunD;
            let _e4209 = global.uSunD;
            let _e4215 = dw;
            let _e4217 = global.uDomain;
            ul = (_e4206 + ((((_e4207.xz / vec2(_e4209.y)) * 0.7f) * _e4215) / _e4217));
            let _e4221 = ul;
            let _e4222 = textureSample(uRip, uRip_s, _e4221);
            hh = _e4222.x;
            let _e4225 = ul;
            let _e4226 = e_7;
            let _e4231 = textureSample(uRip, uRip_s, (_e4225 + vec2<f32>(_e4226.x, 0f)));
            let _e4233 = ul;
            let _e4234 = e_7;
            let _e4239 = textureSample(uRip, uRip_s, (_e4233 - vec2<f32>(_e4234.x, 0f)));
            let _e4242 = ul;
            let _e4244 = e_7;
            let _e4248 = textureSample(uRip, uRip_s, (_e4242 + vec2<f32>(0f, _e4244.y)));
            let _e4251 = ul;
            let _e4253 = e_7;
            let _e4257 = textureSample(uRip, uRip_s, (_e4251 - vec2<f32>(0f, _e4253.y)));
            let _e4261 = hh;
            let _e4264 = e_7;
            let _e4266 = global.uDomain;
            lp = (((((_e4231.x + _e4239.x) + _e4248.x) + _e4257.x) - (4f * _e4261)) / pow((_e4264.x * _e4266.x), 2f));
            let _e4273 = g_9;
            let _e4279 = dw;
            let _e4281 = lp;
            let _e4294 = (_e4273.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4279) * _e4281) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4294.x;
            g_9.y = _e4294.y;
            g_9.z = _e4294.z;
        }
    }
    let _e4301 = g_9;
    let _e4303 = tS;
    let _e4306 = global.uPathMax;
    let _e4308 = body;
    path = (clamp((_e4301.w - _e4303), 0f, _e4306) * _e4308);
    let _e4311 = fc;
    let _e4314 = textureLoad(uG, vec2<i32>(_e4311), 0i);
    let _e4316 = tS;
    path0_ = max((_e4314.w - _e4316), 0f);
    {
        let _e4321 = rd_6;
        let _e4322 = vN_1;
        ci_1 = max(abs(dot(_e4321, normalize(_e4322))), 0.05f);
        let _e4329 = path;
        let _e4331 = ci_1;
        let _e4334 = ci_1;
        let _e4335 = ci_1;
        let _e4343 = global.uSigP;
        path = (_e4329 * mix(1f, (_e4331 / sqrt((1f - ((1f - (_e4334 * _e4335)) * 0.5653f)))), _e4343));
    }
    let _e4346 = P_14;
    let _e4347 = global.uCine;
    let _e4350 = global.uCine;
    Psw = (_e4346 + vec3<f32>(_e4347.z, 0f, _e4350.w));
    let _e4355 = global.uLt2_;
    if (_e4355.w > 0.5f) {
        let _e4359 = P_14;
        let _e4360 = sSun(_e4359);
        local_40 = _e4360;
    } else {
        local_40 = 0f;
    }
    let _e4363 = local_40;
    sh0_ = _e4363;
    let _e4365 = global.uLt2_;
    if (_e4365.w > 0.5f) {
        let _e4369 = sh0_;
        local_41 = _e4369;
    } else {
        local_41 = 1f;
    }
    let _e4372 = local_41;
    let _e4373 = Psw;
    let _e4374 = sShade(_e4373);
    sh = (_e4372 * _e4374);
    let _e4377 = global.uLt2_;
    if (_e4377.w > 0.5f) {
        let _e4385 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4388 = P_14;
        let _e4390 = sVis2_(_e4388.xz);
        gAmb = (_e4385 * mix(0.2f, 1f, _e4390.y));
    }
    let _e4394 = gAmb;
    let _e4395 = global.uAmbT;
    let _e4397 = global.uLt;
    ambW = ((_e4394 * _e4395) * _e4397.y);
    let _e4401 = global.uSunT;
    let _e4403 = global.uLt;
    let _e4406 = gSun;
    sunW = (((SUN0_ * _e4401) * _e4403.x) * _e4406);
    let _e4409 = sh;
    shF = _e4409;
    let _e4411 = foamy;
    let _e4412 = fc2_;
    let _e4416 = global.uLt2_;
    if ((max(_e4411, _e4412) > 0.02f) && (_e4416.w > 0.5f)) {
        {
            let _e4421 = global.uWeb4_;
            let _e4424 = global.uWeb4_;
            b1_ = vec3<f32>(_e4421.y, 0f, _e4424.y);
            let _e4428 = global.uWeb4_;
            let _e4431 = global.uWeb4_;
            b2_ = vec3<f32>(_e4428.y, 0f, -(_e4431.y));
            let _e4437 = sh;
            let _e4438 = sh0_;
            let _e4439 = Psw;
            let _e4440 = b1_;
            let _e4442 = sShade((_e4439 + _e4440));
            let _e4443 = Psw;
            let _e4444 = b1_;
            let _e4446 = sShade((_e4443 - _e4444));
            let _e4448 = Psw;
            let _e4449 = b2_;
            let _e4451 = sShade((_e4448 + _e4449));
            let _e4453 = Psw;
            let _e4454 = b2_;
            let _e4456 = sShade((_e4453 - _e4454));
            shF = (0.2f * (_e4437 + (_e4438 * (((_e4442 + _e4446) + _e4451) + _e4456))));
        }
    } else {
        let _e4461 = foamy;
        let _e4462 = fc2_;
        if (max(_e4461, _e4462) > 0.02f) {
            {
                let _e4466 = global.uWeb4_;
                let _e4469 = global.uDomain;
                bs = (vec2(_e4466.y) / _e4469);
                let _e4473 = sh;
                let _e4475 = P_14;
                let _e4476 = sShade(_e4475);
                shF = (0.2f * (_e4473 + (4f * _e4476)));
            }
        }
    }
    let _e4480 = stB;
    if (_e4480 != 0f) {
        let _e4483 = g_9;
        let _e4486 = global.uLpB;
        let _e4487 = stB;
        let _e4491 = sh;
        let _e4498 = (_e4483.xyz * clamp((1f + ((_e4486 * _e4487) * mix(0.35f, 1f, _e4491))), 0.5f, 2f));
        g_9.x = _e4498.x;
        g_9.y = _e4498.y;
        g_9.z = _e4498.z;
    }
    let _e4505 = tnV;
    if (_e4505.y > 0f) {
        let _e4509 = g_9;
        let _e4514 = tnS;
        let _e4516 = dw;
        let _e4529 = global.uThn;
        let _e4531 = sh;
        let _e4533 = sunW;
        let _e4536 = global.uSunD;
        let _e4539 = sunW;
        let _e4541 = global.uSunD;
        let _e4544 = ambW;
        let _e4549 = (_e4509.xyz * mix(1f, clamp((1f / max((1f - (_e4514.z * min((_e4516 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4529.y * _e4531) * _e4533.y) * _e4536.y) / ((_e4539.y * _e4541.y) + _e4544.y))));
        g_9.x = _e4549.x;
        g_9.y = _e4549.y;
        g_9.z = _e4549.z;
    }
    let _e4556 = global.uCau;
    let _e4559 = global.uGlit;
    let _e4564 = sh;
    let _e4568 = dw;
    let _e4574 = foamy;
    let _e4575 = fc2_;
    if (((((_e4556 > 0f) && (_e4559.x > 0f)) && (_e4564 > 0.02f)) && ((_e4568 * 1f) > 0.006f)) && (max(_e4574, _e4575) < 0.8f)) {
        {
            let _e4580 = rd_6;
            let _e4582 = global.uCam[0];
            let _e4583 = off;
            let _e4587 = global.uCam[1];
            let _e4588 = off;
            let _e4592 = global.uFov;
            let _e4594 = global.uRes;
            rb = normalize((_e4580 + ((((_e4582 * _e4583.x) + (_e4587 * _e4588.y)) * _e4592) / vec3(_e4594.y))));
            let _e4601 = global.uEye;
            let _e4602 = rb;
            let _e4603 = g_9;
            Pb = (_e4601 + (_e4602 * _e4603.w));
            let _e4608 = P_14;
            let _e4610 = Pb;
            D_5 = clamp((_e4608.y - _e4610.y), 0f, 3f);
            let _e4617 = global.uSunD;
            sx = length(_e4617.xz);
            let _e4621 = sx;
            sw = (_e4621 / 1.33f);
            let _e4625 = Pb;
            let _e4627 = global.uSunD;
            let _e4629 = sx;
            let _e4634 = D_5;
            let _e4636 = sw;
            let _e4639 = sw;
            let _e4640 = sw;
            xs_1 = (_e4625.xz + ((((_e4627.xz / vec2(max(_e4629, 0.001f))) * _e4634) * _e4636) / vec2(sqrt((1f - (_e4639 * _e4640))))));
            let _e4649 = D_5;
            cD = ((0.25f * _e4649) * 1f);
            let _e4654 = global.uTime;
            tm_2 = (_e4654 - (floor((_e4654 / 600f)) * 600f));
            let _e4662 = global.uCauS;
            let _e4664 = rp2_;
            a_25 = ((0.5f * _e4662) * sqrt((_e4664 / 3f)));
            let _e4670 = cD;
            let _e4671 = global.uGlit;
            cG = (_e4670 * _e4671.y);
            let _e4675 = xs_1;
            let _e4678 = global.uGlit;
            q_17 = ((_e4675 * 1f) * _e4678.y);
            let _e4682 = q_17;
            let _e4684 = (_e4682 * 4f);
            let _e4685 = tm_2;
            let _e4691 = nz2_(vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 0.6f)));
            let _e4692 = q_17;
            let _e4694 = (_e4692 * 13f);
            let _e4695 = tm_2;
            let _e4699 = nz2_(vec3<f32>(_e4694.x, _e4694.y, _e4695));
            wn_1 = vec4<f32>(_e4691.x, _e4691.y, _e4699.x, _e4699.y);
            let _e4706 = q_17;
            let _e4708 = wn_1;
            let _e4712 = wn_1;
            q_17 = (_e4706 + ((0.09f * _e4708.xy) + (0.018f * _e4712.zw)));
            let _e4721 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4721)));
            let _e4753 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4753);
            let _e4760 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4760);
            let _e4763 = g_9;
            let _e4765 = global.uFov;
            let _e4767 = global.uRes;
            let _e4772 = global.uGlit;
            let _e4775 = rd_6;
            pb = (((((_e4763.w * _e4765) / _e4767.y) * 1f) * _e4772.y) / sqrt(max(abs(_e4775.y), 0.1f)));
            let _e4783 = a_25;
            let _e4784 = global.uGlA;
            let _e4786 = wg_1;
            let _e4792 = pb;
            let _e4793 = kA;
            hA = (((_e4783 * _e4784) * _e4786.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4792 * _e4793))));
            let _e4802 = a_25;
            let _e4803 = global.uGlB;
            let _e4805 = wg_1;
            let _e4807 = wg_1;
            let _e4809 = wg_1;
            let _e4816 = pb;
            let _e4817 = kB;
            hB = (((_e4802 * _e4803) * vec3<f32>(_e4805.w, _e4807.x, _e4809.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4816 * _e4817))));
            let _e4826 = cG;
            let _e4827 = hA;
            cA = (_e4826 * _e4827);
            let _e4830 = cG;
            let _e4831 = hB;
            cB = (_e4830 * _e4831);
            {
                let _e4834 = kA;
                mA = _e4834;
                let _e4836 = kB;
                mB = _e4836;
                let _e4838 = cA;
                let _e4839 = mA;
                cA = (_e4838 * _e4839);
                let _e4841 = cB;
                let _e4842 = mB;
                cB = (_e4841 * _e4842);
            }
            let _e4844 = hA;
            let _e4846 = cA;
            let _e4847 = cA;
            hA = (_e4844 / (vec3(1f) + (_e4846 * _e4847)));
            let _e4852 = hB;
            let _e4854 = cB;
            let _e4855 = cB;
            hB = (_e4852 / (vec3(1f) + (_e4854 * _e4855)));
            let _e4860 = cA;
            let _e4862 = cA;
            let _e4863 = cA;
            cA = (_e4860 / (vec3(1f) + (_e4862 * _e4863)));
            let _e4868 = cB;
            let _e4870 = cB;
            let _e4871 = cB;
            cB = (_e4868 / (vec3(1f) + (_e4870 * _e4871)));
            let _e4880 = global.uGoA;
            let _e4881 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4880 * _e4881));
            let _e4889 = global.uGoB;
            let _e4890 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4889 * _e4890));
            let _e4894 = kA;
            let _e4895 = XA;
            let _e4896 = q_17;
            let _e4899 = ZA;
            let _e4900 = q_17;
            let _e4905 = oA;
            pA = ((_e4894 * ((_e4895 * _e4896.x) + (_e4899 * _e4900.y))) + _e4905);
            let _e4908 = kB;
            let _e4909 = XB;
            let _e4910 = q_17;
            let _e4913 = ZB;
            let _e4914 = q_17;
            let _e4919 = oB;
            pB = ((_e4908 * ((_e4909 * _e4910.x) + (_e4913 * _e4914.y))) + _e4919);
            let _e4922 = pA;
            gA = cos(_e4922);
            let _e4925 = pB;
            gB = cos(_e4925);
            let _e4928 = gA;
            let _e4929 = hA;
            gA = (_e4928 * _e4929);
            let _e4931 = gB;
            let _e4932 = hB;
            gB = (_e4931 * _e4932);
            let _e4934 = cG;
            let _e4936 = XA;
            let _e4937 = gA;
            let _e4939 = XB;
            let _e4940 = gB;
            let _e4943 = ZA;
            let _e4944 = gA;
            let _e4946 = ZB;
            let _e4947 = gB;
            dq_3 = (-(_e4934) * vec2<f32>((dot(_e4936, _e4937) + dot(_e4939, _e4940)), (dot(_e4943, _e4944) + dot(_e4946, _e4947))));
            let _e4953 = q_17;
            let _e4954 = dq_3;
            q_17 = (_e4953 + _e4954);
            let _e4956 = pA;
            let _e4957 = kA;
            let _e4958 = XA;
            let _e4959 = dq_3;
            let _e4962 = ZA;
            let _e4963 = dq_3;
            pA = (_e4956 + (_e4957 * ((_e4958 * _e4959.x) + (_e4962 * _e4963.y))));
            let _e4969 = pB;
            let _e4970 = kB;
            let _e4971 = XB;
            let _e4972 = dq_3;
            let _e4975 = ZB;
            let _e4976 = dq_3;
            pB = (_e4969 + (_e4970 * ((_e4971 * _e4972.x) + (_e4975 * _e4976.y))));
            {
                let _e4982 = pA;
                nA = sin(_e4982);
                let _e4985 = pB;
                nB = sin(_e4985);
                let _e4988 = cA;
                let _e4989 = nA;
                cA = (_e4988 * -(_e4989));
                let _e4992 = cB;
                let _e4993 = nB;
                cB = (_e4992 * -(_e4993));
            }
            let _e4996 = XA;
            let _e4997 = XA;
            let _e4999 = cA;
            let _e5001 = XB;
            let _e5002 = XB;
            let _e5004 = cB;
            let _e5007 = ZA;
            let _e5008 = ZA;
            let _e5010 = cA;
            let _e5012 = ZB;
            let _e5013 = ZB;
            let _e5015 = cB;
            let _e5018 = XA;
            let _e5019 = ZA;
            let _e5021 = cA;
            let _e5023 = XB;
            let _e5024 = ZB;
            let _e5026 = cB;
            J_5 = vec3<f32>((dot((_e4996 * _e4997), _e4999) + dot((_e5001 * _e5002), _e5004)), (dot((_e5007 * _e5008), _e5010) + dot((_e5012 * _e5013), _e5015)), (dot((_e5018 * _e5019), _e5021) + dot((_e5023 * _e5024), _e5026)));
            let _e5031 = global.uRipN;
            if (_e5031 > 0f) {
                {
                    let _e5034 = global.uRipT;
                    e_8 = (_e5034 * 1.5f);
                    let _e5038 = xs_1;
                    let _e5039 = global.uDomain;
                    ul_1 = (_e5038 / _e5039);
                    let _e5042 = ul_1;
                    let _e5043 = textureSample(uRip, uRip_s, _e5042);
                    hh_1 = _e5043.x;
                    let _e5046 = J_5;
                    let _e5049 = D_5;
                    let _e5051 = global.uRipN;
                    let _e5053 = ul_1;
                    let _e5054 = e_8;
                    let _e5059 = textureSample(uRip, uRip_s, (_e5053 + vec2<f32>(_e5054.x, 0f)));
                    let _e5061 = ul_1;
                    let _e5062 = e_8;
                    let _e5067 = textureSample(uRip, uRip_s, (_e5061 - vec2<f32>(_e5062.x, 0f)));
                    let _e5070 = ul_1;
                    let _e5072 = e_8;
                    let _e5076 = textureSample(uRip, uRip_s, (_e5070 + vec2<f32>(0f, _e5072.y)));
                    let _e5079 = ul_1;
                    let _e5081 = e_8;
                    let _e5085 = textureSample(uRip, uRip_s, (_e5079 - vec2<f32>(0f, _e5081.y)));
                    let _e5089 = hh_1;
                    let _e5093 = e_8;
                    let _e5095 = global.uDomain;
                    let _e5102 = (_e5046.xy + vec2(((((0.125f * _e5049) * _e5051) * ((((_e5059.x + _e5067.x) + _e5076.x) + _e5085.x) - (4f * _e5089))) / pow((_e5093.x * _e5095.x), 2f))));
                    J_5.x = _e5102.x;
                    J_5.y = _e5102.y;
                }
            }
            let _e5107 = hdA;
            if (_e5107 > 0.004f) {
                {
                    let _e5112 = xs_1;
                    let _e5113 = g_9;
                    let _e5115 = global.uFov;
                    let _e5117 = global.uRes;
                    let _e5123 = D_5;
                    let _e5125 = heldW(_e5112, ((_e5113.w * _e5115) / _e5117.y), vec2(1f), (0.25f * _e5123), (&hA_1), (&hJ));
                    let _e5126 = J_5;
                    let _e5127 = hJ;
                    let _e5129 = hJ;
                    let _e5130 = hJ;
                    J_5 = (_e5126 + (_e5127 / vec3((1f + dot(_e5129, _e5130)))));
                }
            }
            let _e5138 = J_5;
            let _e5142 = J_5;
            let _e5146 = J_5;
            let _e5148 = J_5;
            I = clamp((1f / max(abs((((1f + _e5138.x) * (1f + _e5142.y)) - (_e5146.z * _e5148.z))), 0.2f)), 0.35f, 4f);
            let _e5160 = sunW;
            let _e5162 = global.uSunD;
            sS = (_e5160.y * _e5162.y);
            let _e5166 = g_9;
            let _e5169 = I;
            let _e5170 = global.uCau;
            let _e5171 = sS;
            let _e5173 = sS;
            let _e5174 = ambW;
            let _e5178 = sh;
            let _e5181 = D_5;
            let _e5190 = foamy;
            let _e5191 = fc2_;
            let _e5197 = (_e5166.xyz * mix(1f, _e5169, (((((_e5170 * _e5171) / (_e5173 + _e5174.y)) * _e5178) * exp(((-0.6f * _e5181) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5190, _e5191))))));
            g_9.x = _e5197.x;
            g_9.y = _e5197.y;
            g_9.z = _e5197.z;
        }
    }
    let _e5204 = global.uWatS;
    let _e5207 = global.uSigK;
    let _e5209 = path;
    trans = exp(((-((WSG0_ * _e5204)) * _e5207) * _e5209));
    let _e5213 = global.uMudC;
    if (_e5213.w > 0f) {
        let _e5218 = uv_5;
        let _e5219 = textureSample(uTrc, uTrc_s, _e5218);
        local_42 = ((20f * _e5219.z) * 1f);
    } else {
        local_42 = 0f;
    }
    let _e5226 = local_42;
    mdZ = _e5226;
    let _e5230 = mdZ;
    if (_e5230 > 0.02f) {
        {
            let _e5234 = mdZ;
            let _e5236 = path;
            mdA = (1f - exp((-(_e5234) * _e5236)));
            let _e5240 = trans;
            let _e5241 = mdZ;
            let _e5244 = path;
            let _e5247 = dw;
            trans = (_e5240 * exp(((-(_e5241) * ((0.8f * _e5244) + (0.5f * _e5247))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5258 = sh;
    shW = _e5258;
    let _e5260 = path;
    if ((_e5260 * 1f) > 0.06f) {
        {
            let _e5265 = rd_6;
            let _e5272 = path;
            let _e5274 = global.uWatS;
            let _e5277 = global.uSigK;
            rw_1 = (refract(_e5265, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5272, (1.5f / (length((WSG0_ * _e5274)) * _e5277))));
            let _e5283 = shW;
            shW = (_e5283 * 0.34f);
            loop {
                let _e5288 = k_18;
                if !((_e5288 < 4i)) {
                    break;
                }
                {
                    let _e5295 = P_14;
                    let _e5296 = rw_1;
                    let _e5298 = k_18;
                    q_18 = (_e5295 + (_e5296 * (0.3f * f32(_e5298))));
                    let _e5304 = q_18;
                    let _e5305 = global.uCine;
                    let _e5308 = global.uCine;
                    qs = (_e5304 + vec3<f32>(_e5305.z, 0f, _e5308.w));
                    let _e5313 = shW;
                    let _e5316 = k_18;
                    let _e5322 = global.uLt2_;
                    if (_e5322.w > 0.5f) {
                        let _e5326 = q_18;
                        let _e5327 = sSun1_(_e5326);
                        local_43 = _e5327;
                    } else {
                        local_43 = 1f;
                    }
                    let _e5330 = local_43;
                    let _e5332 = qs;
                    let _e5333 = sShade(_e5332);
                    shW = (_e5313 + ((((0.4f - (0.06f * f32(_e5316))) - 0.06f) * _e5330) * _e5333));
                }
                continuing {
                    let _e5292 = k_18;
                    k_18 = (_e5292 + 1i);
                }
            }
            let _e5336 = sh;
            let _e5337 = shW;
            let _e5340 = path;
            shW = mix(_e5336, _e5337, smoothstep(0.06f, 0.2f, (_e5340 * 1f)));
        }
    }
    let _e5345 = global.uWatC;
    let _e5347 = ambW;
    let _e5350 = sunW;
    let _e5351 = shW;
    let _e5358 = global.uWatS;
    let _e5362 = global.uSigK;
    let _e5366 = path;
    scat = (((WSC0_ * _e5345) * ((_e5347 * 0.6f) + ((_e5350 * _e5351) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5358))) * _e5362) * 0.6f) * _e5366))));
    let _e5372 = scat;
    let _e5374 = mdA;
    let _e5377 = mdA;
    let _e5378 = global.uMudC;
    let _e5381 = ambW;
    let _e5384 = sunW;
    let _e5385 = shW;
    scat = ((_e5372 * (1f - _e5374)) + ((_e5377 * _e5378.xyz) * ((_e5381 * 0.6f) + ((_e5384 * _e5385) * 0.35f))));
    let _e5392 = g_9;
    let _e5394 = trans;
    let _e5396 = global.uWatS;
    let _e5399 = global.uSigK;
    let _e5401 = dw;
    let _e5403 = body;
    bed = ((_e5392.xyz * _e5394) * exp((((-((WSG0_ * _e5396)) * _e5399) * _e5401) * _e5403)));
    let _e5408 = bed;
    let _e5409 = scat;
    refr = (_e5408 + _e5409);
    let _e5412 = uvF;
    let _e5413 = textureSample(uAir, uAir_s, _e5412);
    aT = _e5413;
    let _e5415 = global.uLipS;
    let _e5418 = aT;
    let _e5423 = dw;
    let _e5429 = sp_2;
    if ((((_e5415 > 0f) && (_e5418.x > 0.5f)) && ((_e5423 * 1f) < 0.25f)) && ((_e5429 * 1f) > 0.3f)) {
        {
            let _e5436 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5436);
            let _e5439 = uvF;
            let _e5440 = zA;
            fA = ((_e5439 * vec2<f32>(_e5440)) - vec2(0.5f));
            let _e5447 = fA;
            iA = vec2<i32>(floor(_e5447));
            let _e5451 = fA;
            let _e5452 = fA;
            fA = (_e5451 - floor(_e5452));
            loop {
                let _e5461 = k_19;
                if !((_e5461 < 4i)) {
                    break;
                }
                {
                    let _e5468 = k_19;
                    let _e5471 = k_19;
                    kA_1 = vec2<i32>((_e5468 & 1i), (_e5471 >> 1u));
                    let _e5476 = kA_1;
                    if (_e5476.x == 1i) {
                        let _e5480 = fA;
                        local_44 = _e5480.x;
                    } else {
                        let _e5483 = fA;
                        local_44 = (1f - _e5483.x);
                    }
                    let _e5487 = local_44;
                    let _e5488 = kA_1;
                    if (_e5488.y == 1i) {
                        let _e5492 = fA;
                        local_45 = _e5492.y;
                    } else {
                        let _e5495 = fA;
                        local_45 = (1f - _e5495.y);
                    }
                    let _e5499 = local_45;
                    w_7 = (_e5487 * _e5499);
                    let _e5502 = iA;
                    let _e5503 = kA_1;
                    let _e5507 = zA;
                    let _e5513 = textureLoad(uAir, clamp((_e5502 + _e5503), vec2(0i), (_e5507 - vec2(1i))), 0i);
                    v_11 = _e5513.w;
                    let _e5516 = pA_1;
                    let _e5517 = w_7;
                    let _e5518 = v_11;
                    pA_1 = (_e5516 + (_e5517 * max(_e5518, 0f)));
                    let _e5523 = mA_1;
                    let _e5524 = w_7;
                    let _e5525 = v_11;
                    mA_1 = (_e5523 + (_e5524 * abs(_e5525)));
                }
                continuing {
                    let _e5465 = k_19;
                    k_19 = (_e5465 + 1i);
                }
            }
            let _e5529 = global.uChM;
            if (_e5529 > 1.5f) {
                {
                    let _e5532 = aT;
                    if (_e5532.w < 0f) {
                        let _e5537 = aT;
                        let _e5539 = chR;
                        aT.w = (_e5537.w * (_e5539 - 1f));
                    }
                    let _e5544 = aT;
                    let _e5546 = mA_1;
                    let _e5548 = chR;
                    let _e5553 = pA_1;
                    let _e5554 = mA_1;
                    let _e5563 = aT;
                    aT.w = mix(_e5544.w, (_e5546 * mix((1f - _e5548), 1f, smoothstep(0f, 1f, (_e5553 / max(_e5554, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5563.x));
                }
            } else {
                let _e5568 = pA_1;
                if (_e5568 > 0.01f) {
                    let _e5571 = mA_1;
                    local_47 = _e5571;
                } else {
                    let _e5572 = aT;
                    if (_e5572.w < 0f) {
                        let _e5576 = mA_1;
                        local_46 = -(_e5576);
                    } else {
                        let _e5578 = aT;
                        local_46 = _e5578.w;
                    }
                    let _e5581 = local_46;
                    local_47 = _e5581;
                }
                let _e5583 = local_47;
                aT.w = _e5583;
            }
        }
    }
    let _e5584 = global.uChM;
    let _e5587 = aT;
    if ((_e5584 > 0f) && (_e5587.w < 0f)) {
        let _e5593 = aT;
        let _e5596 = chR;
        let _e5599 = global.uChM;
        aT.w = (_e5593.w * mix(1f, (_e5596 - 1f), min(_e5599, 1f)));
    }
    let _e5604 = aT;
    let _e5606 = aT;
    aR = clamp((_e5604.w / max(_e5606.x, 0.02f)), 0f, 4f);
    let _e5616 = aT;
    let _e5618 = aT;
    let _e5620 = fU;
    let _e5623 = flA;
    aT.x = mix(_e5616.x, min(_e5618.x, _e5620.x), _e5623);
    let _e5625 = aT;
    let _e5629 = dw;
    let _e5633 = flT;
    air = ((_e5625.x * smoothstep(0.003f, 0.012f, _e5629)) * (1f - _e5633));
    let _e5637 = global.uAirP;
    if (_e5637 > 1.5f) {
        let _e5640 = aT;
        let _e5642 = dw;
        let _e5644 = aR;
        local_48 = ((_e5640.z * _e5642) * _e5644);
    } else {
        let _e5646 = global.uAirD;
        let _e5647 = global.uAirP;
        let _e5648 = aT;
        let _e5651 = dw;
        let _e5656 = aT;
        local_48 = max(_e5646, (((_e5647 * _e5648.y) * min(_e5651, 0.6f)) * clamp((1f + log(max(_e5656.x, 0.001f))), 0f, 1f)));
    }
    let _e5668 = local_48;
    aDp = _e5668;
    let _e5674 = global.uRun;
    let _e5678 = aT;
    let _e5680 = st;
    let _e5682 = fc2_;
    if ((_e5674.x > 0f) && (max(_e5678.x, max(_e5680.w, _e5682)) > 0.05f)) {
        {
            let _e5691 = sp_2;
            let _e5693 = sp_2;
            let _e5695 = dw;
            let _e5704 = Fr;
            let _e5709 = fsl;
            let _e5717 = chR;
            let _e5723 = aT;
            let _e5725 = st;
            let _e5727 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5691) * _e5693) * _e5695) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e5704), (0.6f * smoothstep(0.5f, 1f, _e5709)))) * (1f - smoothstep(0f, 0.25f, _e5717))) * smoothstep(0.05f, 0.3f, max(_e5723.x, max(_e5725.w, _e5727))));
            let _e5732 = ruW;
            if (_e5732 > 0.01f) {
                {
                    let _e5735 = global.uRide;
                    if (_e5735 > 0f) {
                        let _e5738 = vRd_1;
                        local_49 = _e5738.xy;
                    } else {
                        let _e5740 = st;
                        local_49 = _e5740.yz;
                    }
                    let _e5743 = local_49;
                    vd_6 = _e5743;
                    let _e5745 = vd_6;
                    let _e5746 = vd_6;
                    dd_3 = (_e5745 / vec2(max(length(_e5746), 0.0001f)));
                    let _e5753 = global.uChurnS;
                    let _e5754 = global.uRun;
                    s0_ = (_e5753 * _e5754.y);
                    let _e5758 = global.uChurnC;
                    let _e5759 = global.uRun;
                    r0_ = (_e5758 * _e5759.w);
                    let _e5763 = tS;
                    let _e5764 = global.uFov;
                    let _e5766 = global.uRes;
                    let _e5769 = rd_6;
                    pr = (((_e5763 * _e5764) / _e5766.y) / max(sqrt(abs(_e5769.y)), 0.2f));
                    let _e5782 = pr;
                    let _e5783 = s0_;
                    f_16 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5782 * _e5783) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5796 = f_16;
                    if (_e5796.x > 0f) {
                        let _e5800 = m_5;
                        let _e5802 = f_16;
                        let _e5805 = Pf;
                        let _e5806 = dd_3;
                        let _e5807 = s0_;
                        let _e5808 = r0_;
                        let _e5809 = runS(_e5805, _e5806, _e5807, _e5808);
                        m_5 = (_e5800 + ((0.5f * _e5802.x) * _e5809));
                    }
                    let _e5812 = f_16;
                    if (_e5812.y > 0f) {
                        let _e5816 = m_5;
                        let _e5818 = f_16;
                        let _e5821 = Pf;
                        let _e5825 = dd_3;
                        let _e5826 = s0_;
                        let _e5829 = r0_;
                        let _e5832 = runS((_e5821 + vec2(3.7f)), _e5825, (_e5826 * 2.1f), (_e5829 * 1.5f));
                        m_5 = (_e5816 + ((0.36f * _e5818.y) * _e5832));
                    }
                    let _e5835 = f_16;
                    if (_e5835.z > 0f) {
                        let _e5839 = m_5;
                        let _e5841 = f_16;
                        let _e5844 = Pf;
                        let _e5848 = dd_3;
                        let _e5849 = s0_;
                        let _e5852 = r0_;
                        let _e5855 = runS((_e5844 + vec2(9.1f)), _e5848, (_e5849 * 4.4f), (_e5852 * 2.2f));
                        m_5 = (_e5839 + ((0.25f * _e5841.z) * _e5855));
                    }
                    let _e5860 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e5860);
                    let _e5862 = ruW;
                    let _e5863 = f_16;
                    ruW = (_e5862 * _e5863.x);
                }
            }
        }
    }
    let _e5866 = ruW;
    if (_e5866 > 0f) {
        let _e5869 = ruW;
        let _e5870 = global.uRun;
        let _e5875 = ruN;
        local_50 = exp((((_e5869 * _e5870.x) * 1.6f) * (_e5875 - 1f)));
    } else {
        local_50 = 1f;
    }
    let _e5882 = local_50;
    ruL = _e5882;
    let _e5887 = ruN;
    let _e5890 = ruW;
    let _e5892 = global.uAirS;
    let _e5894 = air;
    let _e5896 = global.uAirP;
    if (_e5896 > 1.5f) {
        let _e5899 = aDp;
        local_51 = _e5899;
    } else {
        let _e5900 = dw;
        let _e5901 = aDp;
        local_51 = min(_e5900, _e5901);
    }
    let _e5904 = local_51;
    let _e5909 = swell;
    let _e5912 = global.uSwellS;
    let _e5915 = air;
    tauA = ((((mix(1f, (0.15f + (1.1f * _e5887)), _e5890) * _e5892) * _e5894) * _e5904) * mix(1f, (0.25f + (1.5f * _e5909)), (_e5912 * smoothstep(0.2f, 0.6f, _e5915))));
    let _e5922 = tauA;
    wA = (1f - exp(-(_e5922)));
    let _e5931 = ambW;
    let _e5934 = sunW;
    let _e5935 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5931 * 1.1f) + ((_e5934 * mix(_e5935, 1f, 0.6f)) * 0.2f)));
    let _e5945 = global.uWeb3_;
    if (_e5945.y > 1.5f) {
        let _e5949 = global.uWhS;
        local_52 = _e5949;
    } else {
        local_52 = vec3(1f);
    }
    let _e5953 = local_52;
    wLs = _e5953;
    let _e5955 = global.uWeb3_;
    if (_e5955.y > 1.5f) {
        let _e5959 = global.uWhB;
        local_53 = _e5959;
    } else {
        local_53 = vec3(1f);
    }
    let _e5963 = local_53;
    wLa = _e5963;
    let _e5969 = wLa;
    let _e5970 = ambW;
    let _e5974 = wLs;
    let _e5975 = sunW;
    let _e5977 = shF;
    let _e5981 = n_8;
    let _e5982 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5969 * _e5970) * 1.25f) + (((_e5974 * _e5975) * _e5977) * (0.12f + (0.3f * max(dot(_e5981, _e5982), 0f))))));
    let _e5992 = global.uCine;
    let _e5994 = rd_6;
    let _e5995 = global.uSunD;
    bkL = (_e5992.x * pow(clamp(((dot(_e5994, _e5995) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6008 = whiteA;
    let _e6013 = wLs;
    let _e6015 = sunW;
    let _e6017 = shF;
    let _e6021 = bkL;
    whiteA = (_e6008 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6013) * _e6015) * _e6017) * 0.3f) * _e6021));
    let _e6024 = whiteA;
    let _e6025 = ruL;
    whiteA = (_e6024 * _e6025);
    let _e6027 = milk;
    let _e6032 = sunW;
    let _e6034 = sh;
    let _e6038 = bkL;
    milk = (_e6027 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6032) * _e6034) * 0.2f) * _e6038));
    let _e6041 = global.uAirS;
    if (_e6041 > 0f) {
        {
            let _e6048 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6048));
            let _e6053 = global.uAirG;
            let _e6055 = tauA;
            tauT = ((1f - _e6053) * _e6055);
            let _e6058 = global.uAirG;
            if (_e6058 > 0f) {
                let _e6062 = tauT;
                let _e6066 = tauT;
                local_54 = ((3f * _e6062) / (4f + (3f * _e6066)));
            } else {
                let _e6070 = wA;
                let _e6071 = global.uAirCap;
                local_54 = min(_e6070, _e6071);
            }
            let _e6074 = local_54;
            Rb = _e6074;
            let _e6076 = global.uWeb3_;
            let _e6080 = Rb;
            if ((_e6076.y > 0f) && (_e6080 > 0.1f)) {
                {
                    let _e6084 = tS;
                    let _e6085 = global.uFov;
                    let _e6087 = global.uRes;
                    let _e6090 = global.uChurnS;
                    pc = (((_e6084 * _e6085) / _e6087.y) * _e6090);
                    let _e6096 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6096 * 1.7f)));
                    let _e6105 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6105));
                    let _e6110 = Pf;
                    let _e6111 = global.uChurnS;
                    let _e6114 = ((_e6110 * _e6111) * 1.7f);
                    let _e6115 = global.uTime;
                    let _e6116 = global.uChurnC;
                    let _e6123 = global.uChurnS;
                    let _e6126 = global.uChurnC;
                    let _e6129 = rideV((_e6123 * 1.7f), (_e6126 * 1.9f));
                    let _e6130 = nzV(vec3<f32>(_e6114.x, _e6114.y, ((_e6115 * _e6116) * 1.9f)), _e6129);
                    let _e6132 = f1_1;
                    c1_2 = mix(0.5f, _e6130.x, _e6132);
                    let _e6136 = Pf;
                    let _e6137 = global.uChurnS;
                    let _e6140 = ((_e6136 * _e6137) * 6f);
                    let _e6141 = global.uTime;
                    let _e6142 = global.uChurnC;
                    let _e6149 = global.uChurnS;
                    let _e6152 = global.uChurnC;
                    let _e6155 = rideV((_e6149 * 6f), (_e6152 * 2.6f));
                    let _e6156 = nzV(vec3<f32>(_e6140.x, _e6140.y, ((_e6141 * _e6142) * 2.6f)), _e6155);
                    let _e6158 = f2_1;
                    c2_1 = mix(0.5f, _e6156.x, _e6158);
                    let _e6161 = whiteA;
                    let _e6163 = global.uChG;
                    let _e6166 = c1_2;
                    let _e6170 = c2_1;
                    let _e6176 = c2_1;
                    let _e6179 = f2_1;
                    let _e6185 = Rb;
                    whiteA = (_e6161 * mix(1f, (_e6163 * (((0.2f + (0.6f * _e6166)) * (0.5f + _e6170)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6176)) * _e6179))), smoothstep(0.1f, 0.35f, _e6185)));
                }
            }
            let _e6189 = Rb;
            let _e6190 = tx_3;
            let _e6194 = Rb;
            wB = min((_e6189 * mix(_e6190, 1f, smoothstep(0.3f, 0.6f, _e6194))), 1f);
            let _e6201 = refr;
            let _e6202 = bed;
            let _e6203 = global.uShJ;
            let _e6205 = wB;
            refr = (_e6201 - (_e6202 * (_e6203.z * _e6205)));
            let _e6209 = bed;
            let _e6211 = wB;
            bed = (_e6209 * (1f - _e6211));
            let _e6219 = global.uWeb3_;
            if (_e6219.y > 1.5f) {
                {
                    let _e6223 = global.uWatS;
                    let _e6227 = dw;
                    let _e6228 = aT;
                    e3_ = exp((-((WSG0_ * _e6223)) * min(0.65f, (_e6227 * clamp(_e6228.z, 0f, 1f)))));
                    let _e6238 = e3_;
                    let _e6240 = e3_;
                    wT = (_e6238 * (0.9f / max(dot(_e6240, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6250 = refr;
            let _e6251 = whiteA;
            let _e6252 = whiteA;
            let _e6253 = wT;
            let _e6255 = global.uWeb3_;
            let _e6261 = whiteA;
            let _e6264 = Rb;
            let _e6268 = wB;
            refr = mix(_e6250, mix(mix(_e6251, (_e6252 * _e6253), vec3(min(_e6255.y, 1f))), _e6261, vec3(smoothstep(0.55f, 0.8f, _e6264))), vec3(_e6268));
        }
    } else {
        {
            let _e6271 = refr;
            let _e6272 = milk;
            let _e6273 = air;
            refr = mix(_e6271, _e6272, vec3(min((_e6273 * 0.55f), 0.6f)));
            let _e6280 = bed;
            let _e6282 = air;
            bed = (_e6280 * (1f - min((_e6282 * 0.55f), 0.6f)));
        }
    }
    let _e6289 = rd_6;
    let _e6290 = n_8;
    rr = reflect(_e6289, _e6290);
    let _e6295 = global.uMirN;
    if (_e6295 > 0f) {
        {
            let _e6298 = rr;
            up = max(_e6298.y, 0f);
            let _e6304 = up;
            let _e6305 = up;
            let _e6309 = rp2_;
            let _e6310 = rpL;
            let _e6316 = global.uMirN;
            let _e6318 = flm;
            let _e6324 = fsl;
            kN = mix(1f, (_e6304 / ((_e6305 + 0.004f) + (0.16f * sqrt((_e6309 + _e6310))))), ((_e6316 * (1f - _e6318)) * (1f - smoothstep(0.5f, 1f, _e6324))));
        }
    }
    let _e6330 = rr;
    rr.y = abs(_e6330.y);
    let _e6333 = rr;
    rm = _e6333;
    let _e6335 = global.uRipM;
    if (_e6335 > 0f) {
        {
            let _e6338 = rd_6;
            let _e6339 = n_8;
            let _e6340 = hdF;
            let _e6343 = hdF;
            let _e6346 = global.uRipM;
            rm = reflect(_e6338, normalize((_e6339 + (vec3<f32>(_e6340.x, 0f, _e6343.y) * _e6346))));
            let _e6352 = rm;
            rm.y = abs(_e6352.y);
        }
    }
    let _e6361 = global.uMirW;
    if (_e6361.x > 0f) {
        {
            let _e6365 = rr;
            let _e6366 = dpdx(_e6365);
            rrX = _e6366;
            let _e6367 = rr;
            let _e6368 = dpdy(_e6367);
            rrY = _e6368;
        }
    }
    let _e6369 = global.uLt2_;
    if (_e6369.w > 0.5f) {
        let _e6375 = rgh;
        gSkyR = (0.006f + (0.3f * _e6375));
    }
    let _e6378 = v_10;
    let _e6379 = n_8;
    let _e6384 = schlick(max(dot(_e6378, _e6379), 0f), 0.02f);
    let _e6386 = global.uAirF;
    let _e6389 = air;
    Fq = min(_e6384, mix(1f, _e6386, smoothstep(0.25f, 0.7f, _e6389)));
    let _e6399 = global.uSsr;
    let _e6402 = flm;
    let _e6406 = Fq;
    if (((_e6399 > 0f) && (_e6402 < 0.5f)) && (_e6406 > 0.035f)) {
        {
            let _e6410 = global.uMirN1_;
            let _e6411 = global.uBankR;
            d_20 = (_e6410 * _e6411);
            let _e6418 = global.uRes;
            let _e6420 = global.uFov;
            sK_2 = (_e6418.y / _e6420);
            let _e6426 = P_14;
            let _e6427 = sView(_e6426);
            e0_2 = _e6427;
            let _e6429 = rm;
            let _e6431 = global.uCam[0];
            let _e6433 = rm;
            let _e6435 = global.uCam[1];
            let _e6437 = rm;
            let _e6439 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6429, _e6431), dot(_e6433, _e6435), dot(_e6437, _e6439));
            let _e6444 = global.uRes;
            sH = (0.5f * _e6444);
            loop {
                let _e6449 = k_20;
                if !((_e6449 < 12i)) {
                    break;
                }
                {
                    let _e6456 = e0_2;
                    let _e6457 = e1_;
                    let _e6458 = d_20;
                    q_19 = (_e6456 + (_e6457 * _e6458));
                    let _e6462 = q_19;
                    if (_e6462.z <= 0f) {
                        break;
                    }
                    let _e6466 = sH;
                    let _e6467 = q_19;
                    let _e6469 = sK_2;
                    let _e6470 = q_19;
                    sc = (_e6466 + (_e6467.xy * (_e6469 / _e6470.z)));
                    let _e6476 = sc;
                    let _e6481 = sc;
                    let _e6482 = global.uRes;
                    if (any((_e6476 < vec2(0f))) || any((_e6481 >= _e6482))) {
                        break;
                    }
                    let _e6486 = sc;
                    let _e6489 = textureLoad(uG, vec2<i32>(_e6486), 0i);
                    gb = _e6489;
                    let _e6491 = q_19;
                    let _e6493 = gb;
                    gp = (length(_e6491) - _e6493.w);
                    let _e6497 = gb;
                    let _e6501 = gp;
                    let _e6505 = gp;
                    let _e6507 = d_20;
                    let _e6508 = dp;
                    if (((_e6497.w > 0f) && (_e6501 > 0f)) && (_e6505 < (1.6f * (_e6507 - _e6508)))) {
                        {
                            let _e6513 = dp;
                            a_26 = _e6513;
                            let _e6515 = d_20;
                            b_11 = _e6515;
                            r_15 = 0i;
                            loop {
                                let _e6519 = r_15;
                                if !((_e6519 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6527 = a_26;
                                    let _e6528 = b_11;
                                    m_6 = (0.5f * (_e6527 + _e6528));
                                    let _e6532 = e0_2;
                                    let _e6533 = e1_;
                                    let _e6534 = m_6;
                                    qm = (_e6532 + (_e6533 * _e6534));
                                    let _e6538 = sH;
                                    let _e6539 = qm;
                                    let _e6541 = sK_2;
                                    let _e6542 = qm;
                                    sm = (_e6538 + (_e6539.xy * (_e6541 / _e6542.z)));
                                    let _e6548 = sm;
                                    let _e6551 = global.uRes;
                                    let _e6558 = textureLoad(uG, vec2<i32>(clamp(_e6548, vec2(0f), (_e6551 - vec2(1f)))), 0i);
                                    gm = _e6558;
                                    let _e6560 = qm;
                                    let _e6562 = gm;
                                    if (length(_e6560) > _e6562.w) {
                                        {
                                            let _e6565 = m_6;
                                            b_11 = _e6565;
                                            let _e6566 = gm;
                                            gb = _e6566;
                                            let _e6567 = sm;
                                            let _e6570 = global.uRes;
                                            sc = clamp(_e6567, vec2(0f), (_e6570 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6575 = m_6;
                                        a_26 = _e6575;
                                    }
                                }
                                continuing {
                                    let _e6523 = r_15;
                                    r_15 = (_e6523 + 1i);
                                }
                            }
                            let _e6576 = sc;
                            let _e6577 = global.uRes;
                            let _e6578 = sc;
                            let _e6581 = global.uRes;
                            ed = (min(_e6576, (_e6577 - _e6578)) / _e6581);
                            let _e6586 = ed;
                            let _e6588 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6586.x, _e6588.y));
                            let _e6592 = global.uRipM;
                            if (_e6592 > 0f) {
                                {
                                    let _e6595 = e0_2;
                                    let _e6596 = rr;
                                    let _e6598 = global.uCam[0];
                                    let _e6600 = rr;
                                    let _e6602 = global.uCam[1];
                                    let _e6604 = rr;
                                    let _e6606 = global.uCam[2];
                                    let _e6609 = b_11;
                                    qf = (_e6595 + (vec3<f32>(dot(_e6596, _e6598), dot(_e6600, _e6602), dot(_e6604, _e6606)) * _e6609));
                                    let _e6613 = sH;
                                    let _e6614 = qf;
                                    let _e6616 = sK_2;
                                    let _e6617 = qf;
                                    let _e6626 = global.uRes;
                                    sf = clamp((_e6613 + (_e6614.xy * (_e6616 / max(_e6617.z, 0.001f)))), vec2(0f), (_e6626 - vec2(1f)));
                                    let _e6632 = sf;
                                    let _e6635 = textureLoad(uG, vec2<i32>(_e6632), 0i);
                                    gf = _e6635;
                                    let _e6637 = gf;
                                    let _e6641 = qf;
                                    let _e6643 = gf;
                                    let _e6648 = d_20;
                                    if ((_e6637.w > 0f) && (abs((length(_e6641) - _e6643.w)) <= (0.5f * _e6648))) {
                                        {
                                            let _e6652 = sf;
                                            sc = _e6652;
                                            let _e6653 = gf;
                                            gb = _e6653;
                                        }
                                    } else {
                                        let _e6654 = global.uMirW;
                                        if (_e6654.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6667 = global.uMirW;
                            if (_e6667.x > 0f) {
                                let _e6671 = e0_2;
                                let _e6672 = e1_;
                                let _e6673 = b_11;
                                let _e6676 = b_11;
                                let _e6677 = rrX;
                                let _e6678 = rrY;
                                let _e6679 = sK_2;
                                let _e6680 = mirPatch((_e6671 + (_e6672 * _e6673)), _e6676, _e6677, _e6678, _e6679, (&w1_5), (&w2_5));
                                fp = _e6680;
                            }
                            let _e6681 = gb;
                            let _e6684 = gb;
                            hc = (_e6681.xyz / vec3((1f + _e6684.y)));
                            let _e6691 = gb;
                            ws_1 = (1f / (1f + _e6691.y));
                            let _e6696 = global.uPvK;
                            let _e6699 = fp;
                            if ((_e6696 <= 0f) || (_e6699 < 8f)) {
                                r_16 = 0i;
                                loop {
                                    let _e6705 = r_16;
                                    if !((_e6705 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6712 = r_16;
                                        if (_e6712 < 2i) {
                                            local_55 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_55 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6722 = local_55;
                                        let _e6723 = r_16;
                                        let _e6726 = r_16;
                                        if ((_e6723 == 0i) || (_e6726 == 2i)) {
                                            local_56 = 1f;
                                        } else {
                                            local_56 = -1f;
                                        }
                                        let _e6733 = local_56;
                                        let _e6739 = d_20;
                                        let _e6745 = r_16;
                                        let _e6746 = w1_5;
                                        let _e6747 = w2_5;
                                        let _e6748 = mirLook(_e6745, _e6746, _e6747);
                                        oq = (((_e6722 * _e6733) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6739 * 1f)))) + _e6748);
                                        let _e6751 = sc;
                                        let _e6752 = oq;
                                        let _e6756 = global.uRes;
                                        let _e6763 = textureLoad(uG, vec2<i32>(clamp((_e6751 + _e6752), vec2(0f), (_e6756 - vec2(1f)))), 0i);
                                        gq = _e6763;
                                        let _e6766 = gq;
                                        let _e6770 = gq;
                                        wq = (step(0.001f, _e6766.w) / (1f + _e6770.y));
                                        let _e6775 = hc;
                                        let _e6776 = gq;
                                        let _e6778 = wq;
                                        hc = (_e6775 + (_e6776.xyz * _e6778));
                                        let _e6781 = ws_1;
                                        let _e6782 = wq;
                                        ws_1 = (_e6781 + _e6782);
                                    }
                                    continuing {
                                        let _e6709 = r_16;
                                        r_16 = (_e6709 + 1i);
                                    }
                                }
                            }
                            let _e6784 = global.uPvK;
                            if (_e6784 > 0f) {
                                let _e6787 = global.uPvK;
                                let _e6790 = rr;
                                let _e6794 = global.uMirB;
                                if (_e6794.y > 0f) {
                                    let _e6799 = global.uMirB;
                                    let _e6801 = global.uMirB;
                                    let _e6803 = rp2_;
                                    let _e6804 = rpL;
                                    local_57 = (1f - smoothstep(_e6799.x, _e6801.y, (_e6803 + _e6804)));
                                } else {
                                    let _e6809 = global.uMirS;
                                    let _e6812 = n_8;
                                    let _e6815 = n_8;
                                    local_57 = (1f - (_e6809 * smoothstep(0.05f, 0.16f, (length(_e6812.xz) / max(_e6815.y, 0.1f)))));
                                }
                                let _e6824 = local_57;
                                local_58 = ((_e6787 * smoothstep(0.03f, 0.16f, _e6790.y)) * _e6824);
                            } else {
                                local_58 = 0f;
                            }
                            let _e6828 = local_58;
                            pA_2 = _e6828;
                            let _e6830 = hc;
                            let _e6831 = ws_1;
                            hc = (_e6830 / vec3(_e6831));
                            let _e6834 = pA_2;
                            if (_e6834 > 0f) {
                                let _e6837 = hc;
                                let _e6838 = sc;
                                let _e6839 = global.uRes;
                                let _e6841 = textureSample(uPv, uPv_s, (_e6838 / _e6839));
                                let _e6843 = pA_2;
                                hc = mix(_e6837, _e6841.xyz, vec3(_e6843));
                            }
                            let _e6846 = global.uPvK;
                            let _e6849 = fp;
                            if ((_e6846 > 0f) && (_e6849 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_17 = 0i;
                                    loop {
                                        let _e6860 = r_17;
                                        if !((_e6860 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6867 = sc;
                                            let _e6868 = r_17;
                                            let _e6869 = w1_5;
                                            let _e6870 = w2_5;
                                            let _e6871 = mirLook(_e6868, _e6869, _e6870);
                                            let _e6873 = pA_2;
                                            let _e6874 = mirWide((_e6867 + _e6871), _e6873);
                                            pq_1 = _e6874;
                                            let _e6878 = pq_1;
                                            wq_1 = (1f / (1f + _e6878.y));
                                            let _e6883 = hw;
                                            let _e6884 = pq_1;
                                            let _e6885 = wq_1;
                                            hw = (_e6883 + (_e6884 * _e6885));
                                            let _e6888 = sw_1;
                                            let _e6889 = wq_1;
                                            sw_1 = (_e6888 + _e6889);
                                        }
                                        continuing {
                                            let _e6864 = r_17;
                                            r_17 = (_e6864 + 1i);
                                        }
                                    }
                                    let _e6891 = hc;
                                    let _e6892 = hw;
                                    let _e6893 = sw_1;
                                    let _e6898 = fp;
                                    hc = mix(_e6891, (_e6892 / vec3(_e6893)), vec3(smoothstep(3f, 8f, _e6898)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6902 = d_20;
                    dp = _e6902;
                    let _e6904 = global.uBankR;
                    let _e6906 = d_20;
                    d_20 = max((0.45f * _e6904), (_e6906 * 1.45f));
                }
                continuing {
                    let _e6453 = k_20;
                    k_20 = (_e6453 + 1i);
                }
            }
            let _e6910 = hit;
            let _e6913 = rgh;
            let _e6920 = flm;
            let _e6926 = Fq;
            sW = (((_e6910 * (1f - (0.5f * _e6913))) * (1f - smoothstep(0.2f, 0.5f, _e6920))) * smoothstep(0.035f, 0.05f, _e6926));
            let _e6929 = hc;
            hR = _e6929;
        }
    }
    let _e6930 = hR;
    refl = _e6930;
    let _e6932 = sW;
    if (_e6932 < 0.95f) {
        {
            let _e6935 = rr;
            let _e6936 = gSkyR;
            let _e6937 = sSky(_e6935, _e6936);
            refl = _e6937;
            let _e6938 = rgh;
            if (_e6938 > 0.004f) {
                let _e6941 = refl;
                let _e6947 = gSkyR;
                let _e6948 = sSky(vec3<f32>(0f, 1f, 0f), _e6947);
                let _e6949 = rr;
                let _e6952 = rr;
                let _e6956 = gSkyR;
                let _e6957 = sSky(normalize(vec3<f32>(_e6949.x, 0.15f, _e6952.z)), _e6956);
                let _e6960 = rgh;
                refl = mix(_e6941, (0.5f * (_e6948 + _e6957)), vec3((_e6960 * 0.8f)));
            }
            let _e6965 = global.uMirC;
            if (_e6965 > 0f) {
                let _e6968 = refl;
                let _e6971 = flm;
                let _e6973 = refl;
                let _e6980 = global.uMirC;
                refl = (_e6968 / vec3((1f + (((1f - _e6971) * dot(_e6973, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6980))));
            }
            {
                let _e6987 = P_14;
                qh = _e6987;
                loop {
                    let _e6991 = k_21;
                    if !((_e6991 <= 4i)) {
                        break;
                    }
                    {
                        let _e6998 = k_21;
                        let _e6999 = k_21;
                        let _e7004 = global.uBankR;
                        d_21 = ((f32((_e6998 * _e6999)) * 0.1f) * _e7004);
                        let _e7007 = P_14;
                        let _e7008 = rm;
                        let _e7009 = d_21;
                        q_20 = (_e7007 + (_e7008 * _e7009));
                        let _e7015 = d_21;
                        let _e7017 = q_20;
                        let _e7019 = sBfW(_e7017.xz);
                        let _e7020 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e7015), (_e7019 - _e7020.y));
                        let _e7025 = o1_;
                        let _e7026 = oc;
                        if (_e7025 > _e7026) {
                            {
                                let _e7028 = o1_;
                                oc = _e7028;
                                let _e7029 = q_20;
                                qh = _e7029;
                            }
                        }
                    }
                    continuing {
                        let _e6995 = k_21;
                        k_21 = (_e6995 + 1i);
                    }
                }
                let _e7030 = oc;
                if (_e7030 > 0f) {
                    {
                        let _e7033 = ambW;
                        let _e7036 = sunW;
                        let _e7037 = sh;
                        bank = ((_e7033 * 0.3f) + ((_e7036 * _e7037) * 0.04f));
                        let _e7043 = global.uLt2_;
                        if (_e7043.w > 0.5f) {
                            let _e7048 = rr;
                            let _e7051 = rr;
                            let _e7055 = gSkyR;
                            let _e7056 = sSky(normalize(vec3<f32>(_e7048.x, 0.12f, _e7051.z)), _e7055);
                            bank = (0.8f * _e7056);
                        }
                        let _e7058 = qh;
                        let _e7059 = sProj(_e7058);
                        cp = _e7059;
                        let _e7061 = cp;
                        let _e7063 = cp;
                        let _e7072 = global.uRes;
                        sc_1 = ((((_e7061.xy / vec2(_e7063.w)) * 0.5f) + vec2(0.5f)) * _e7072);
                        let _e7075 = cp;
                        let _e7079 = sc_1;
                        let _e7085 = sc_1;
                        let _e7086 = global.uRes;
                        if (((_e7075.w > 0f) && all((_e7079 > vec2(0f)))) && all((_e7085 < _e7086))) {
                            {
                                let _e7090 = qh;
                                let _e7091 = global.uEye;
                                dq_4 = max(length((_e7090 - _e7091)), 0.001f);
                                let _e7097 = global.uMirW;
                                if (_e7097.x > 0f) {
                                    {
                                        let _e7107 = qh;
                                        let _e7108 = sView(_e7107);
                                        let _e7109 = qh;
                                        let _e7110 = P_14;
                                        let _e7113 = rrX;
                                        let _e7114 = rrY;
                                        let _e7115 = global.uRes;
                                        let _e7117 = global.uFov;
                                        let _e7119 = mirPatch(_e7108, length((_e7109 - _e7110)), _e7113, _e7114, (_e7115.y / _e7117), (&w1_6), (&w2_6));
                                        fp_1 = _e7119;
                                        loop {
                                            let _e7128 = r_18;
                                            if !((_e7128 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7135 = sc_1;
                                                let _e7136 = r_18;
                                                let _e7137 = w1_6;
                                                let _e7138 = w2_6;
                                                let _e7139 = mirLook(_e7136, _e7137, _e7138);
                                                let _e7143 = global.uRes;
                                                sr = clamp((_e7135 + _e7139), vec2(0f), (_e7143 - vec2(1f)));
                                                let _e7149 = sr;
                                                let _e7152 = textureLoad(uG, vec2<i32>(_e7149), 0i);
                                                gq_1 = _e7152;
                                                let _e7156 = gq_1;
                                                let _e7158 = dq_4;
                                                let _e7161 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7156.w - _e7158)) / _e7161));
                                                let _e7165 = gq_1;
                                                cq = _e7165.xyz;
                                                let _e7168 = global.uPvK;
                                                let _e7171 = fp_1;
                                                if ((_e7168 > 0f) && (_e7171 > 3f)) {
                                                    let _e7175 = sr;
                                                    let _e7177 = mirWide(_e7175, 0f);
                                                    cq = _e7177;
                                                }
                                                let _e7178 = hw_1;
                                                let _e7179 = cq;
                                                let _e7180 = wq_2;
                                                hw_1 = (_e7178 + (_e7179 * _e7180));
                                                let _e7183 = sw_2;
                                                let _e7184 = wq_2;
                                                sw_2 = (_e7183 + _e7184);
                                            }
                                            continuing {
                                                let _e7132 = r_18;
                                                r_18 = (_e7132 + 1i);
                                            }
                                        }
                                        let _e7186 = bank;
                                        let _e7187 = hw_1;
                                        let _e7188 = sw_2;
                                        let _e7194 = sw_2;
                                        bank = mix(_e7186, (_e7187 / vec3(max(_e7188, 0.001f))), vec3((0.25f * _e7194)));
                                    }
                                } else {
                                    {
                                        let _e7198 = sc_1;
                                        let _e7201 = textureLoad(uG, vec2<i32>(_e7198), 0i);
                                        gb_1 = _e7201;
                                        let _e7203 = bank;
                                        let _e7204 = gb_1;
                                        let _e7208 = gb_1;
                                        let _e7210 = dq_4;
                                        let _e7213 = dq_4;
                                        bank = mix(_e7203, _e7204.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7208.w - _e7210)) / _e7213))));
                                    }
                                }
                            }
                        }
                        let _e7218 = refl;
                        let _e7219 = bank;
                        let _e7220 = oc;
                        let _e7223 = rgh;
                        refl = mix(_e7218, _e7219, vec3((_e7220 * (1f - (0.5f * _e7223)))));
                    }
                }
            }
            let _e7229 = refl;
            let _e7230 = hR;
            let _e7231 = global.uSsr;
            let _e7232 = sW;
            let _e7235 = global.uSsr;
            let _e7239 = sW;
            refl = mix(_e7229, _e7230, vec3(min(((_e7231 * _e7232) + ((1f - _e7235) * smoothstep(0.8f, 0.95f, _e7239))), 1f)));
        }
    }
    let _e7247 = refr;
    let _e7248 = refl;
    let _e7249 = kN;
    refl = mix(_e7247, _e7248, vec3(_e7249));
    let _e7252 = v_10;
    let _e7253 = n_8;
    let _e7258 = schlick(max(dot(_e7252, _e7253), 0f), 0.02f);
    F_4 = _e7258;
    let _e7260 = F_4;
    let _e7262 = global.uAirF;
    let _e7265 = air;
    F_4 = min(_e7260, mix(1f, _e7262, smoothstep(0.25f, 0.7f, _e7265)));
    let _e7269 = global.uSunD;
    Ls = _e7269;
    let _e7271 = v_10;
    let _e7272 = Ls;
    hv = normalize((_e7271 + _e7272));
    let _e7280 = sp_2;
    let _e7288 = sp_2;
    let _e7292 = rgF;
    let _e7293 = global.uShn;
    let _e7299 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7280 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7288)) * mix(1f, _e7292, _e7293.y))) + (0.22f * _e7299));
    let _e7305 = global.uSpk;
    let _e7309 = dw;
    if ((_e7305.x > 0f) && (_e7309 > 0.002f)) {
        {
            let _e7317 = sp_2;
            let _e7322 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7317 * 1f))) / _e7322);
            let _e7325 = gsR;
            let _e7326 = gsR;
            let _e7328 = global.uSpk2_;
            gsR = mix(1f, (_e7325 * _e7326), _e7328.z);
        }
    }
    let _e7333 = tnV;
    let _e7336 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7333.y) * _e7336.w);
    let _e7340 = tnV;
    if (_e7340.x > 0f) {
        let _e7344 = rough_2;
        let _e7345 = tnV;
        rough_2 = max(_e7344, sqrt(sqrt(_e7345.x)));
    }
    let _e7350 = n_8;
    nG = _e7350;
    let _e7352 = global.uFlmG;
    let _e7356 = dw;
    let _e7359 = global.uFlmG;
    if ((_e7352.x > 0f) && ((_e7356 * 1f) < _e7359.y)) {
        {
            let _e7363 = global.uThn;
            if (_e7363.x > 0f) {
                let _e7371 = sp_2;
                let _e7373 = sp_2;
                let _e7375 = dw;
                local_59 = (1f - smoothstep(30f, 200f, (((((13900f * _e7371) * _e7373) * _e7375) * 1f) * 1f)));
            } else {
                local_59 = 1f;
            }
            let _e7385 = local_59;
            let _e7386 = global.uFlmG;
            let _e7390 = sp_2;
            let _e7391 = sp_2;
            let _e7394 = dw;
            let _e7403 = global.uFlmG;
            let _e7406 = global.uFlmG;
            let _e7408 = dw;
            fg = (((_e7385 * _e7386.x) * min(1f, ((_e7390 * _e7391) / (9.81f * max(_e7394, 0.0001f))))) * (1f - smoothstep((0.3f * _e7403.y), _e7406.y, (_e7408 * 1f))));
            let _e7415 = tS;
            let _e7416 = global.uFov;
            let _e7418 = global.uRes;
            let _e7424 = v_10;
            let _e7425 = n_8;
            let _e7429 = global.uFlmF;
            pm_5 = ((((_e7415 * _e7416) / _e7418.y) * 1f) / mix(1f, max(dot(_e7424, _e7425), 0.08f), min(_e7429, 1f)));
            let _e7437 = global.uFlmF;
            if (_e7437 > 1.5f) {
                let _e7440 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7440, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7451 = pm_5;
            let _e7452 = gk;
            pm_5 = (_e7451 / _e7452);
            let _e7454 = P_14;
            let _e7458 = gk;
            q_21 = ((_e7454 * 1f) / vec3((0.012f * _e7458)));
            let _e7464 = global.uFlmF;
            let _e7469 = pm_5;
            g0_ = (1f - (min(_e7464, 1f) * smoothstep(0.003f, 0.009f, _e7469)));
            let _e7474 = q_21;
            let _e7476 = nz2_(_e7474.xzy);
            let _e7480 = g0_;
            g1_2 = ((_e7476 - vec2(0.5f)) * _e7480);
            let _e7484 = q_21;
            let _e7490 = nz2_(((3f * _e7484.xzy) + vec3(7f)));
            let _e7494 = global.uFlmF;
            if (_e7494 > 1.5f) {
                let _e7501 = pm_5;
                local_60 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7501)));
            } else {
                let _e7509 = pm_5;
                local_60 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7509)));
            }
            let _e7514 = local_60;
            g2_2 = ((_e7490 - vec2(0.5f)) * _e7514);
            let _e7517 = global.uFlmS;
            if (_e7517 > 0f) {
                {
                    let _e7520 = dw;
                    hf_2 = (_e7520 * 1f);
                    let _e7524 = global.uFlmS;
                    let _e7529 = sp_2;
                    let _e7531 = sp_2;
                    let _e7535 = hf_2;
                    tu = (_e7524 * (1f - smoothstep(30f, 200f, ((((13900f * _e7529) * _e7531) * 1f) * _e7535))));
                    let _e7544 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7544));
                    let _e7548 = k2_1;
                    let _e7549 = hf_2;
                    el = exp((_e7548 * _e7549));
                    let _e7554 = el;
                    let _e7557 = el;
                    let _e7558 = el;
                    let _e7564 = k2_1;
                    let _e7566 = sp_2;
                    let _e7567 = sp_2;
                    el = (((2f * _e7554) / (vec2(1f) + (_e7557 * _e7558))) / (vec2(1f) + (_e7564 / vec2((13900f * max(((_e7566 * _e7567) * 1f), 0.001f))))));
                    let _e7579 = g1_2;
                    let _e7581 = el;
                    let _e7583 = tu;
                    g1_2 = (_e7579 * mix(1f, _e7581.x, _e7583));
                    let _e7586 = g2_2;
                    let _e7588 = el;
                    let _e7590 = tu;
                    g2_2 = (_e7586 * mix(1f, _e7588.y, _e7590));
                }
            }
            let _e7593 = n_8;
            let _e7594 = fg;
            let _e7597 = g1_2;
            let _e7599 = g2_2;
            let _e7603 = g1_2;
            let _e7605 = g2_2;
            nG = normalize((_e7593 + ((_e7594 * 1.1f) * vec3<f32>((_e7597.x + _e7599.x), 0f, (_e7603.y + _e7605.y)))));
            let _e7612 = rough_2;
            let _e7613 = rough_2;
            let _e7616 = g0_;
            let _e7619 = fg;
            rough_2 = mix(_e7612, max(_e7613, mix(0.45f, 0.1f, _e7616)), _e7619);
            let _e7621 = gsR;
            let _e7623 = fg;
            gsR = mix(_e7621, 1f, clamp(_e7623, 0f, 1f));
        }
    }
    let _e7628 = sunW;
    let _e7629 = nG;
    let _e7630 = v_10;
    let _e7631 = Ls;
    let _e7632 = rough_2;
    let _e7633 = ggx(_e7629, _e7630, _e7631, _e7632);
    let _e7635 = sh;
    let _e7639 = v_10;
    let _e7640 = hv;
    let _e7645 = schlick(max(dot(_e7639, _e7640), 0f), 0.02f);
    spec = ((((_e7628 * _e7633) * _e7635) * 3.1415927f) * _e7645);
    let _e7648 = spec;
    let _e7649 = gsR;
    spec = (_e7648 * _e7649);
    let _e7651 = tnG;
    if (_e7651 > 0f) {
        {
            let _e7654 = n_8;
            let _e7656 = n_8;
            let _e7662 = hv;
            let _e7664 = hv;
            gd = ((_e7654.xz / vec2(max(_e7656.y, 0.25f))) - (_e7662.xz / vec2(max(_e7664.y, 0.1f))));
            let _e7673 = tnV;
            g2_3 = (0.00001f + _e7673.z);
            let _e7677 = spec;
            let _e7678 = sunW;
            let _e7679 = sh;
            let _e7682 = gd;
            let _e7683 = gd;
            let _e7686 = g2_3;
            let _e7690 = g2_3;
            let _e7691 = n_8;
            let _e7692 = v_10;
            let _e7699 = tnG;
            spec = mix(_e7677, (_e7678 * (((_e7679 * 0.005f) * exp((-(dot(_e7682, _e7683)) / _e7686))) / (_e7690 * max(dot(_e7691, _e7692), 0.2f)))), vec3(_e7699));
        }
    }
    let _e7702 = spec;
    let _e7704 = spec;
    let _e7706 = spec;
    let _e7708 = spec;
    let _e7712 = global.uCine;
    spec = (_e7702 / vec3((1f + (max(_e7704.x, max(_e7706.y, _e7708.z)) / max(_e7712.y, 0.001f)))));
    let _e7723 = rp2_;
    let _e7724 = rpL;
    let _e7728 = sh;
    if (((_e7723 + _e7724) > 0.0005f) && (_e7728 > 0.02f)) {
        {
            let _e7732 = n_8;
            let _e7734 = n_8;
            let _e7740 = hv;
            let _e7742 = hv;
            let _e7750 = rp;
            gn = (((_e7732.xz / vec2(max(_e7734.y, 0.25f))) - (_e7740.xz / vec2(max(_e7742.y, 0.1f)))) - (0.5f * _e7750));
            let _e7754 = global.uGlitD;
            let _e7755 = rp2_;
            let _e7756 = rpL;
            d0_ = (_e7754 * clamp((((_e7755 + _e7756) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7767 = d0_;
            let _e7768 = global.uGltB;
            let _e7769 = rp2_;
            let _e7770 = rpL;
            dn = min(_e7767, (_e7768 * (_e7769 + _e7770)));
            let _e7775 = dn;
            let _e7776 = rpL;
            dl_1 = (_e7775 + _e7776);
            let _e7779 = gn;
            df = _e7779;
            let _e7781 = dl_1;
            dp_1 = _e7781;
            let _e7783 = global.uGltP;
            if (_e7783 > 0f) {
                {
                    let _e7786 = global.uGltP;
                    let _e7789 = global.uGlit;
                    let _e7792 = rp2_;
                    let _e7795 = tS;
                    let _e7797 = global.uFov;
                    let _e7799 = global.uRes;
                    let _e7804 = rd_6;
                    pn = ((((((((_e7786 * 100f) * _e7789.y) * sqrt(_e7792)) * _e7795) * _e7797) / _e7799.y) * 1f) / sqrt(max(abs(_e7804.y), 0.08f)));
                    let _e7812 = dn;
                    let _e7814 = pn;
                    let _e7815 = pn;
                    let _e7819 = rpL;
                    dp_1 = (min(_e7812, (0.00002f + (_e7814 * _e7815))) + _e7819);
                }
            }
            let _e7821 = sunW;
            let _e7822 = sh;
            let _e7824 = global.uGlit;
            let _e7827 = df;
            let _e7828 = df;
            let _e7831 = dp_1;
            let _e7835 = dn;
            let _e7837 = dl_1;
            let _e7840 = d0_;
            let _e7841 = global.uGlitD;
            glt = ((((((_e7821 * _e7822) * _e7824.x) * exp((-(dot(_e7827, _e7828)) / _e7831))) * _e7835) / vec3(_e7837)) * pow((_e7840 / _e7841), 2f));
            let _e7846 = global.uSpk;
            if (_e7846.x > 0f) {
                let _e7850 = glt;
                let _e7852 = global.uSpk2_;
                let _e7856 = d0_;
                let _e7858 = rpL;
                glt = (_e7850 * mix(1f, _e7852.y, smoothstep(0f, (2f * _e7856), _e7858)));
            }
        }
    }
    let _e7865 = global.uSpk;
    let _e7869 = sh;
    let _e7873 = dw;
    if (((_e7865.x > 0f) && (_e7869 > 0.02f)) && (_e7873 > 0.002f)) {
        {
            let _e7877 = n_8;
            let _e7879 = n_8;
            let _e7885 = hv;
            let _e7887 = hv;
            g0_1 = ((_e7877.xz / vec2(max(_e7879.y, 0.25f))) - (_e7885.xz / vec2(max(_e7887.y, 0.1f))));
            let _e7899 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7899 * 1f))));
            let _e7908 = sp_2;
            let _e7910 = dw;
            fF = smoothstep(1f, 2.2f, (_e7908 / sqrt((9.81f * max(_e7910, 0.0001f)))));
            let _e7918 = global.uSpk;
            let _e7920 = mv;
            let _e7924 = fF;
            va = ((_e7918.z * _e7920) * (1f - (0.4f * _e7924)));
            let _e7929 = g0_1;
            let _e7930 = g0_1;
            let _e7933 = va;
            pr_1 = exp((-(dot(_e7929, _e7930)) / _e7933));
            let _e7937 = pr_1;
            let _e7938 = global.uSpk;
            let _e7940 = mv;
            let _e7944 = fF;
            pr_1 = (_e7937 * ((_e7938.x * _e7940) * mix(1f, 0.25f, _e7944)));
            let _e7948 = pr_1;
            if (_e7948 > 0.004f) {
                {
                    let _e7951 = rd_6;
                    let _e7953 = rd_6;
                    vd_7 = (_e7951.xz / vec2(max(length(_e7953.xz), 0.0001f)));
                    let _e7961 = vd_7;
                    let _e7964 = vd_7;
                    vc = vec2<f32>(-(_e7961.y), _e7964.x);
                    let _e7970 = nW;
                    let _e7973 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7970.xz) / max(_e7973.y, 0.05f)));
                    let _e7980 = tS;
                    let _e7981 = global.uFov;
                    let _e7983 = global.uRes;
                    ps = ((_e7980 * _e7981) / _e7983.y);
                    let _e7987 = global.uSpk;
                    let _e7991 = fF;
                    let _e7996 = global.uSpkN;
                    let _e7997 = ps;
                    let _e8001 = stp;
                    let _e8003 = ps;
                    ds = clamp(((_e7987.y * mix(1f, 1.9f, _e7991)) / 1f), (_e7996 * _e7997), (mix(5.5f, 18f, _e8001) * _e8003));
                    let _e8009 = stp;
                    let _e8011 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8009) * _e8011))));
                    let _e8017 = nW;
                    let _e8019 = vd_7;
                    let _e8022 = nW;
                    hs = (-(dot(_e8017.xz, _e8019)) / max(_e8022.y, 0.25f));
                    let _e8028 = rd_6;
                    let _e8031 = hs;
                    let _e8032 = rd_6;
                    ks = max((-(_e8028.y) + (_e8031 * length(_e8032.xz))), 0.12f);
                    let _e8044 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8044));
                    let _e8048 = cs;
                    let _e8049 = ds;
                    cd = (_e8048 / _e8049);
                    let _e8053 = cd;
                    let _e8055 = cd;
                    let _e8057 = ks;
                    dn_1 = (((0.5f * _e8053) * _e8055) * clamp(_e8057, 1f, 2.5f));
                    let _e8063 = global.uShJ;
                    if (_e8063.x > 0f) {
                        let _e8068 = sp_2;
                        let _e8071 = global.uShJ;
                        let _e8075 = ds;
                        let _e8083 = global.uSpk2_;
                        if (_e8083.w > 0f) {
                            let _e8087 = fF;
                            local_61 = _e8087;
                        } else {
                            local_61 = 1f;
                        }
                        let _e8090 = local_61;
                        local_62 = mix(1f, clamp((((_e8068 * 1f) * _e8071.x) / ((0.4f * _e8075) * 1f)), 1f, 3.5f), _e8090);
                    } else {
                        local_62 = 1f;
                    }
                    let _e8094 = local_62;
                    sS_1 = _e8094;
                    let _e8096 = ks;
                    ks = max(_e8096, 0.45f);
                    let _e8099 = global.uSpkP;
                    if (_e8099 > 0f) {
                        let _e8106 = P_14;
                        let _e8110 = global.uSpkP;
                        let _e8112 = ((_e8106.xz * 1f) / vec2(_e8110));
                        let _e8113 = global.uTime;
                        let _e8121 = nz2_(vec3<f32>(_e8112.x, _e8112.y, ((_e8113 * 1f) * 0.7f)));
                        local_63 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8121.x)));
                    } else {
                        local_63 = -1f;
                    }
                    let _e8128 = local_63;
                    pch = _e8128;
                    loop {
                        let _e8132 = ph_4;
                        if !((_e8132 < 2i)) {
                            break;
                        }
                        {
                            let _e8139 = global.uTime;
                            let _e8145 = global.uSpk;
                            let _e8149 = ph_4;
                            tt_3 = (((_e8139 - (floor((_e8139 / 600f)) * 600f)) / _e8145.w) + (0.5f * f32(_e8149)));
                            let _e8154 = tt_3;
                            t_15 = fract(_e8154);
                            let _e8157 = tt_3;
                            let _e8161 = ph_4;
                            id_2 = ((floor(_e8157) * 2f) + f32(_e8161));
                            let _e8165 = P_14;
                            let _e8167 = st;
                            let _e8169 = t_15;
                            let _e8172 = global.uSpk;
                            let _e8177 = id_2;
                            let _e8179 = id_2;
                            let _e8182 = hash22_(vec2<f32>(_e8177, (2.9f + _e8179)));
                            q_22 = ((_e8165.xz - (_e8167.yz * ((_e8169 - 0.5f) * _e8172.w))) + (_e8182 * 7f));
                            let _e8188 = id_2;
                            ra = (2.4f * (_e8188 - (floor((_e8188 / 64f)) * 64f)));
                            let _e8196 = ra;
                            rc = cos(_e8196);
                            let _e8199 = ra;
                            rs = sin(_e8199);
                            let _e8202 = rc;
                            let _e8203 = q_22;
                            let _e8206 = rs;
                            let _e8207 = q_22;
                            let _e8211 = rs;
                            let _e8212 = q_22;
                            let _e8215 = rc;
                            let _e8216 = q_22;
                            let _e8221 = cs;
                            c_23 = (vec2<f32>(((_e8202 * _e8203.x) - (_e8206 * _e8207.y)), ((_e8211 * _e8212.x) + (_e8215 * _e8216.y))) / vec2(_e8221));
                            let _e8225 = c_23;
                            ci_2 = floor(_e8225);
                            let _e8228 = rc;
                            let _e8229 = rs;
                            rm_1 = vec2<f32>(_e8228, _e8229);
                            let _e8232 = c_23;
                            let _e8233 = ci_2;
                            cf_1 = ((_e8232 - _e8233) - vec2(0.5f));
                            let _e8239 = ci_2;
                            let _e8240 = id_2;
                            let _e8243 = id_2;
                            let _e8248 = hash22_((_e8239 + vec2<f32>((_e8240 * 1.7f), (_e8243 * 0.61f))));
                            h_15 = _e8248;
                            let _e8250 = ci_2;
                            let _e8252 = id_2;
                            let _e8257 = id_2;
                            let _e8264 = hash22_((_e8250.yx + vec2<f32>(((_e8252 * 0.83f) + 11.3f), ((_e8257 * 1.31f) + 5.7f))));
                            h2_1 = _e8264;
                            let _e8266 = cf_1;
                            let _e8267 = h2_1;
                            cf_1 = (_e8266 - ((_e8267 - vec2(0.5f)) * 0.5f));
                            let _e8274 = rm_1;
                            let _e8276 = cf_1;
                            let _e8279 = rm_1;
                            let _e8281 = cf_1;
                            let _e8285 = rm_1;
                            let _e8287 = cf_1;
                            let _e8290 = rm_1;
                            let _e8292 = cf_1;
                            let _e8297 = cd;
                            cf_1 = (vec2<f32>(((_e8274.x * _e8276.x) + (_e8279.y * _e8281.y)), ((_e8285.x * _e8287.y) - (_e8290.y * _e8292.x))) * _e8297);
                            let _e8299 = cf_1;
                            let _e8300 = dir_4;
                            let _e8301 = cf_1;
                            let _e8302 = dir_4;
                            let _e8307 = sS_1;
                            cf_1 = (_e8299 - ((_e8300 * dot(_e8301, _e8302)) * (1f - (1f / _e8307))));
                            let _e8312 = h_15;
                            let _e8314 = h_15;
                            hb_1 = (_e8312.y * _e8314.y);
                            {
                                let _e8318 = dir_4;
                                let _e8321 = dir_4;
                                cr_1 = vec2<f32>(-(_e8318.y), _e8321.x);
                                let _e8325 = cf_1;
                                let _e8326 = cr_1;
                                let _e8327 = cf_1;
                                let _e8328 = cr_1;
                                let _e8334 = global.uSpk2_;
                                let _e8337 = fF;
                                let _e8340 = h2_1;
                                let _e8345 = hb_1;
                                cf_1 = (_e8325 - ((_e8326 * dot(_e8327, _e8328)) * (1f - (1f / (1f + (((_e8334.w * (1f - _e8337)) * _e8340.y) * (1f - (0.6f * _e8345))))))));
                            }
                            let _e8356 = t_15;
                            wt_2 = (1f - abs(((2f * _e8356) - 1f)));
                            let _e8365 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8365));
                            let _e8369 = cf_1;
                            let _e8370 = vc;
                            let _e8372 = wd;
                            let _e8374 = cf_1;
                            let _e8375 = vd_7;
                            let _e8377 = ks;
                            r_19 = length(vec2<f32>((dot(_e8369, _e8370) * _e8372), (dot(_e8374, _e8375) * _e8377)));
                            let _e8382 = pr_1;
                            let _e8383 = dn_1;
                            let _e8385 = pch;
                            if (_e8385 > 0f) {
                                let _e8388 = pch;
                                local_64 = _e8388;
                            } else {
                                let _e8393 = ci_2;
                                let _e8398 = ((_e8393 + vec2(0.5f)) * 0.17f);
                                let _e8399 = id_2;
                                let _e8405 = nz2_(vec3<f32>(_e8398.x, _e8398.y, (_e8399 * 7f)));
                                local_64 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8405.x)));
                            }
                            let _e8411 = local_64;
                            pc_1 = min(((_e8382 * _e8383) * _e8411), 0.9f);
                            let _e8416 = spk;
                            let _e8417 = pc_1;
                            let _e8418 = h_15;
                            let _e8428 = hb_1;
                            let _e8433 = hb_1;
                            let _e8435 = hb_1;
                            let _e8438 = global.uSpkE;
                            let _e8441 = wt_2;
                            let _e8443 = rr_1;
                            let _e8445 = rr_1;
                            let _e8447 = r_19;
                            spk = (_e8416 + vec3((((clamp(((_e8417 - _e8418.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8428)), (0.05f + ((2.2f * _e8433) * _e8435)), _e8438)) * _e8441) * smoothstep(_e8443, (0.3f * _e8445), _e8447))));
                        }
                        continuing {
                            let _e8136 = ph_4;
                            ph_4 = (_e8136 + 1i);
                        }
                    }
                    let _e8452 = spk;
                    let _e8453 = sunW;
                    let _e8454 = sh;
                    let _e8456 = global.uSpk2_;
                    let _e8459 = sS_1;
                    spk = (_e8452 * (((_e8453 * _e8454) * _e8456.x) / vec3(_e8459)));
                }
            }
        }
    }
    let _e8463 = glt;
    let _e8465 = tnG;
    glt = (_e8463 * (1f - _e8465));
    let _e8468 = spk;
    let _e8470 = tnG;
    spk = (_e8468 * (1f - _e8470));
    let _e8473 = refr;
    let _e8474 = refl;
    let _e8475 = F_4;
    let _e8478 = spec;
    let _e8480 = glt;
    col = ((mix(_e8473, _e8474, vec3(_e8475)) + _e8478) + _e8480);
    let _e8483 = bed;
    let _e8485 = F_4;
    bed = (_e8483 * (1f - _e8485));
    let _e8488 = tS;
    let _e8489 = global.uFov;
    let _e8491 = global.uRes;
    px_6 = ((_e8488 * _e8489) / _e8491.y);
    let _e8495 = col;
    let _e8499 = px_6;
    let _e8501 = path0_;
    let _e8506 = vW_1;
    let _e8510 = flm;
    let _e8513 = fsl;
    let _e8520 = ambW;
    let _e8522 = sunW;
    let _e8524 = sh;
    col = (_e8495 + (((((1f - smoothstep(0f, (6f * _e8499), _e8501)) * smoothstep(0.99f, 0.82f, _e8506)) * (1f - max(_e8510, smoothstep(0.5f, 1f, _e8513)))) * 0.1f) * (_e8520 + ((0.15f * _e8522) * _e8524))));
    let _e8529 = stC;
    if (_e8529 > 0f) {
        let _e8532 = col;
        let _e8533 = global.uLpS;
        let _e8535 = stC;
        let _e8537 = ambW;
        let _e8539 = sunW;
        let _e8541 = sh;
        col = (_e8532 + ((_e8533.w * _e8535) * (_e8537 + ((0.15f * _e8539) * _e8541))));
    }
    let _e8546 = global.uJmpT;
    if (_e8546 > 0f) {
        let _e8549 = uvF;
        let _e8550 = textureSample(uTrc, uTrc_s, _e8549);
        local_65 = _e8550.w;
    } else {
        let _e8552 = P_14;
        let _e8554 = dir_4;
        let _e8555 = global.uSimTexel;
        let _e8557 = global.uDomain;
        let _e8560 = jumpAt(_e8552.xz, _e8554, (_e8555.x * _e8557.x));
        local_65 = _e8560;
    }
    let _e8562 = local_65;
    jmp = _e8562;
    let _e8564 = jmp;
    let _e8566 = flA;
    jmp = (_e8564 * (1f - _e8566));
    let _e8569 = st;
    fw = clamp((_e8569.w * 0.9f), 0f, 1f);
    let _e8577 = fw;
    let _e8578 = global.uAirS;
    if (_e8578 > 0f) {
        let _e8583 = air;
        local_66 = smoothstep(0.5f, 0.9f, _e8583);
    } else {
        let _e8585 = air;
        local_66 = (_e8585 * 0.7f);
    }
    let _e8589 = local_66;
    let _e8590 = jmp;
    fmL = max(_e8577, max(_e8589, _e8590));
    let _e8594 = fmL;
    let _e8595 = fc2_;
    let _e8596 = global.uFoamV;
    fm = max(_e8594, (_e8595 * _e8596));
    let _e8605 = global.uChurnS;
    let _e8610 = global.uChurnS;
    let _e8613 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8605)), (0.5f / (4f * _e8610)), _e8613));
    let _e8617 = fmL;
    let _e8620 = gF;
    if ((_e8617 > 0.1f) && (_e8620 > 0f)) {
        let _e8625 = Pf;
        let _e8628 = global.uChurnS;
        let _e8629 = ((_e8625 * 4f) * _e8628);
        let _e8630 = global.uTime;
        let _e8631 = global.uChurnC;
        let _e8639 = global.uChurnS;
        let _e8641 = global.uChurnC;
        let _e8644 = rideV((4f * _e8639), (_e8641 * 2.5f));
        let _e8645 = nzV(vec3<f32>(_e8629.x, _e8629.y, ((_e8630 * _e8631) * 2.5f)), _e8644);
        let _e8647 = gF;
        grain = mix(0.5f, _e8645.x, _e8647);
    }
    let _e8651 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8651);
    let _e8656 = cvg;
    let _e8659 = global.uSwellC;
    let _e8660 = swell;
    let _e8664 = cvg;
    thr = ((1.08f - (0.95f * _e8656)) - ((_e8659 * (_e8660 - 0.5f)) * _e8664));
    let _e8671 = boil;
    let _e8674 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8671) + (0.25f * _e8674)) + 0.0625f));
    let _e8682 = global.uFoamE;
    ew = (0.14f * _e8682);
    let _e8685 = thr;
    let _e8686 = ew;
    let _e8688 = thr;
    let _e8689 = ew;
    let _e8691 = pat;
    solid = smoothstep((_e8685 - _e8686), (_e8688 + _e8689), _e8691);
    let _e8694 = sp_2;
    let _e8697 = dw;
    let _e8698 = sizeWe(max(_e8694, 0.25f), _e8697);
    let _e8699 = sizeRough(_e8698);
    let _e8701 = global.uFoamW;
    let _e8702 = sp_2;
    fR = (_e8699 * min(1f, (_e8701 / max((_e8702 * 1f), 0.001f))));
    let _e8725 = fmL;
    let _e8726 = fc2_;
    am = clamp(max(_e8725, _e8726), 0f, 1f);
    let _e8732 = am;
    let _e8733 = air;
    let _e8737 = chR;
    let _e8741 = global.uWeb;
    let _e8743 = global.uWeb5_;
    if (((max(_e8732, _e8733) > 0.05f) && (_e8737 < 1f)) && (max(_e8741.w, _e8743.x) > 0f)) {
        {
            let _e8755 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8755 * 1f));
            let _e8760 = global.uTorE;
            let _e8763 = dP;
            let _e8768 = Fr;
            fT0_ = ((_e8760.w * (1f - _e8763)) * smoothstep(0.7f, 1.3f, _e8768));
            let _e8772 = global.uFtF;
            let _e8774 = dP;
            let _e8778 = st;
            fL = ((_e8772.x * _e8774) * smoothstep(0.1f, 0.35f, _e8778.w));
            let _e8783 = aT;
            if (_e8783.w < 0f) {
                local_67 = 0f;
            } else {
                let _e8789 = dP;
                let _e8793 = aT;
                let _e8795 = aT;
                local_67 = ((1f - _e8789) * smoothstep(0.7f, 1f, min(_e8793.y, _e8795.x)));
            }
            let _e8801 = local_67;
            gC = _e8801;
            let _e8803 = global.uCov;
            let _e8806 = aT;
            let _e8810 = global.uFoD;
            if ((_e8803 > 0f) && ((_e8806.w >= 0f) || (_e8810.z > 0f))) {
                {
                    let _e8816 = aT;
                    if (_e8816.w < 0f) {
                        let _e8820 = st;
                        local_68 = _e8820.w;
                    } else {
                        let _e8822 = aT;
                        let _e8824 = aT;
                        local_68 = min(_e8822.y, _e8824.x);
                    }
                    let _e8828 = local_68;
                    cS = _e8828;
                    let _e8830 = global.uFoD;
                    let _e8833 = dP;
                    let _e8838 = Fr;
                    let _e8840 = global.uTearW;
                    let _e8844 = sp_2;
                    let _e8846 = sp_2;
                    let _e8848 = dw;
                    tn = ((_e8830.z * (1f - _e8833)) * max(smoothstep(0.7f, 1.5f, _e8838), (_e8840 * smoothstep(1f, 5f, (((((139f * _e8844) * _e8846) * _e8848) * 1f) * 1f)))));
                    let _e8859 = cS;
                    let _e8861 = swell;
                    let _e8866 = boil;
                    let _e8873 = cS;
                    let _e8876 = cS;
                    let _e8885 = tn;
                    let _e8894 = ruN;
                    let _e8898 = ruW;
                    cS = ((clamp((_e8859 + (((((0.45f * (_e8861 - 0.5f)) + (0.2f * (_e8866 - 0.5f))) * 4f) * _e8873) * (1f - _e8876))), 0f, 1f) * (1f - (0.4f * _e8885))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8894))), _e8898));
                    let _e8901 = aT;
                    if (_e8901.w < 0f) {
                        let _e8906 = cS;
                        let _e8907 = fT0_;
                        local_69 = mix(1f, _e8906, _e8907);
                    } else {
                        let _e8909 = cS;
                        local_69 = _e8909;
                    }
                    let _e8911 = local_69;
                    cT = _e8911;
                    let _e8914 = dP;
                    let _e8918 = dP;
                    let _e8920 = cS;
                    let _e8923 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8914), mix(0.85f, 0.95f, _e8918), _e8920) * (1f - _e8923));
                    let _e8928 = cS;
                    let _e8932 = cl_1;
                    let _e8933 = global.uWeb;
                    let _e8936 = global.uWeb2_;
                    let _e8940 = swell;
                    let _e8945 = boil;
                    let _e8949 = fL;
                    let _e8951 = dP;
                    let _e8953 = cl_1;
                    let _e8959 = cS;
                    wd_1 = (((0.56f * _e8928) - 0.01f) + (_e8932 * ((_e8933.w * max(((0.45f + ((_e8936.y * 2f) * _e8940)) * (0.75f + (0.5f * _e8945))), max(_e8949, ((1f - _e8951) * _e8953)))) - (0.55f * _e8959))));
                }
            } else {
                {
                    let _e8966 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8966);
                    let _e8971 = fmL;
                    src = smoothstep(0.75f, 1f, _e8971);
                    let _e8974 = global.uWeb;
                    let _e8976 = am;
                    let _e8978 = global.uFoamT;
                    let _e8980 = fR;
                    let _e8983 = pt_1;
                    let _e8986 = src;
                    let _e8989 = global.uWeb2_;
                    let _e8995 = global.uWeb2_;
                    let _e8999 = swell;
                    let _e9002 = src;
                    let _e9006 = boil;
                    let _e9010 = fL;
                    wd_1 = ((_e8974.w * pow((_e8976 * mix(mix(mix(0.72f, _e8978.z, _e8980), 1.06f, _e8983), 1f, _e8986)), _e8989.x)) * max((mix(1f, (0.45f + ((_e8995.y * 2f) * _e8999)), _e9002) * (0.75f + (0.5f * _e9006))), _e9010));
                    let _e9013 = wd_1;
                    let _e9014 = global.uWeb5_;
                    let _e9016 = global.uWeb5_;
                    let _e9018 = global.uWeb5_;
                    let _e9020 = air;
                    let _e9025 = swell;
                    let _e9030 = boil;
                    let _e9034 = fL;
                    let _e9035 = gC;
                    wd_1 = max(_e9013, ((_e9014.x * smoothstep(_e9016.y, _e9018.z, _e9020)) * max(((0.4f + (0.8f * _e9025)) * (0.75f + (0.5f * _e9030))), max(_e9034, _e9035))));
                    let _e9040 = global.uFoA;
                    if (_e9040.z < 1f) {
                        {
                            let _e9044 = global.uFoA;
                            let _e9046 = global.uFoA;
                            let _e9048 = aM;
                            let _e9050 = swell;
                            let _e9055 = boil;
                            let _e9063 = aM;
                            k_22 = smoothstep(_e9044.x, _e9046.y, (_e9048 + (((0.45f * (_e9050 - 0.5f)) + (0.2f * (_e9055 - 0.5f))) * min(1f, (4f * (1f - _e9063))))));
                            let _e9071 = wd_1;
                            let _e9072 = global.uFoA;
                            let _e9076 = swell;
                            let _e9080 = global.uFoA;
                            let _e9082 = k_22;
                            let _e9083 = k_22;
                            let _e9086 = dP;
                            let _e9090 = st;
                            let _e9094 = gC;
                            wd_1 = min(_e9071, mix((_e9072.z * (0.7f + (0.6f * _e9076))), _e9080.w, max((_e9082 * _e9083), max(((1f - _e9086) * smoothstep(0.3f, 0.9f, _e9090.w)), _e9094))));
                        }
                    }
                }
            }
            let _e9099 = st;
            vf = _e9099.yz;
            let _e9102 = global.uRide;
            if (_e9102 > 0f) {
                let _e9105 = vRd_1;
                let _e9108 = global.uRide;
                let _e9109 = vRd_1;
                let _e9113 = global.uWeb;
                vf = (_e9105.xy * min(1f, (_e9108 / max(((_e9109.z * 0.5f) * _e9113.z), 0.001f))));
            } else {
                let _e9121 = global.uWebS;
                let _e9125 = wd_1;
                let _e9129 = global.uWebC;
                let _e9131 = global.uWebC;
                if ((_e9121.x > 0f) && ((_e9125 * 1f) > (0.00075f * min(_e9129.x, _e9131.y)))) {
                    {
                        let _e9137 = global.uWebS;
                        let _e9139 = global.uSimTexel;
                        d3_1 = (_e9137.y * _e9139);
                        let _e9142 = uv_5;
                        let _e9143 = d3_1;
                        let _e9148 = textureSample(uState, uState_s, (_e9142 + vec2<f32>(_e9143.x, 0f)));
                        a1_1 = _e9148;
                        let _e9150 = uv_5;
                        let _e9151 = d3_1;
                        let _e9156 = textureSample(uState, uState_s, (_e9150 - vec2<f32>(_e9151.x, 0f)));
                        a2_2 = _e9156;
                        let _e9158 = uv_5;
                        let _e9160 = d3_1;
                        let _e9164 = textureSample(uState, uState_s, (_e9158 + vec2<f32>(0f, _e9160.y)));
                        a3_ = _e9164;
                        let _e9166 = uv_5;
                        let _e9168 = d3_1;
                        let _e9172 = textureSample(uState, uState_s, (_e9166 - vec2<f32>(0f, _e9168.y)));
                        a4_1 = _e9172;
                        let _e9176 = a1_1;
                        let _e9178 = a2_2;
                        let _e9180 = a3_;
                        let _e9182 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9176.x, _e9178.x, _e9180.x, _e9182.x));
                        let _e9187 = st;
                        let _e9191 = a1_1;
                        let _e9193 = w4_;
                        let _e9197 = a2_2;
                        let _e9199 = w4_;
                        let _e9203 = a3_;
                        let _e9205 = w4_;
                        let _e9209 = a4_1;
                        let _e9211 = w4_;
                        let _e9216 = w4_;
                        vf = ((((((_e9187.yz * 2f) + (_e9191.yz * _e9193.x)) + (_e9197.yz * _e9199.y)) + (_e9203.yz * _e9205.z)) + (_e9209.yz * _e9211.w)) / vec2((2f + dot(_e9216, vec4(1f)))));
                        let _e9223 = a1_1;
                        let _e9225 = a2_2;
                        let _e9228 = w4_;
                        let _e9231 = w4_;
                        let _e9233 = (((_e9223.yz - _e9225.yz) * _e9228.x) * _e9231.y);
                        let _e9234 = a3_;
                        let _e9236 = a4_1;
                        let _e9239 = w4_;
                        let _e9242 = w4_;
                        let _e9244 = (((_e9234.yz - _e9236.yz) * _e9239.z) * _e9242.w);
                        let _e9252 = global.uWebS;
                        let _e9255 = global.uSimTexel;
                        let _e9258 = global.uDomain;
                        let _e9264 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9233.x, _e9233.y, _e9244.x, _e9244.y)) / (((2f * _e9252.y) * _e9255.x) * _e9258.x)) * 0.5f) * _e9264.z);
                        let _e9268 = vf;
                        let _e9270 = global.uWebS;
                        let _e9272 = pull;
                        vf = (_e9268 * min(1f, (_e9270.x / max(_e9272, 0.001f))));
                    }
                }
            }
            let _e9278 = wd_1;
            wdA = _e9278;
            let _e9280 = global.uTorn;
            if (_e9280.x > 0f) {
                let _e9286 = global.uTorn;
                let _e9289 = global.uTorn;
                let _e9291 = cT;
                let _e9293 = aT;
                if (_e9293.w < 0f) {
                    local_70 = 1f;
                } else {
                    let _e9299 = global.uTorE;
                    let _e9301 = global.uTorE;
                    let _e9303 = aT;
                    let _e9305 = aT;
                    let _e9309 = global.uTorE;
                    local_70 = mix(1f, smoothstep(_e9299.x, _e9301.y, min(_e9303.y, _e9305.x)), _e9309.z);
                }
                let _e9313 = local_70;
                kT = (1f - (smoothstep((0.6f * _e9286.y), _e9289.y, _e9291) * _e9313));
            }
            let _e9316 = kT;
            let _e9318 = fT0_;
            kT = mix(_e9316, 1f, _e9318);
            loop {
                let _e9322 = ph_5;
                if !((_e9322 < 2i)) {
                    break;
                }
                {
                    let _e9329 = ph_5;
                    if (_e9329 == 0i) {
                        let _e9332 = global.uWebC;
                        local_71 = _e9332.x;
                    } else {
                        let _e9334 = global.uWebC;
                        local_71 = _e9334.y;
                    }
                    let _e9337 = local_71;
                    wF = _e9337;
                    let _e9339 = wdA;
                    wd_1 = _e9339;
                    let _e9340 = global.uTorn;
                    let _e9344 = cT;
                    let _e9345 = global.uTorn;
                    if ((_e9340.x > 0f) && (_e9344 < _e9345.y)) {
                        let _e9349 = cT;
                        local_72 = (_e9349 < 0.01f);
                    } else {
                        let _e9352 = wd_1;
                        let _e9356 = wF;
                        local_72 = ((_e9352 * 1f) < (0.00075f * _e9356));
                    }
                    let _e9360 = local_72;
                    if _e9360 {
                        continue;
                    }
                    let _e9361 = global.uTime;
                    let _e9362 = global.uWeb;
                    let _e9366 = ph_5;
                    tt_4 = ((_e9361 / _e9362.z) + (0.5f * f32(_e9366)));
                    let _e9371 = tt_4;
                    t_16 = fract(_e9371);
                    let _e9374 = tt_4;
                    let _e9378 = ph_5;
                    id_3 = ((floor(_e9374) * 2f) + f32(_e9378));
                    let _e9384 = t_16;
                    wt_3 = (1f - abs(((2f * _e9384) - 1f)));
                    let _e9391 = wF;
                    let _e9392 = global.uWeb;
                    wG = (_e9391 * _e9392.y);
                    let _e9396 = Pf;
                    let _e9397 = vf;
                    let _e9398 = global.uOneSheet;
                    if (_e9398 > 0.5f) {
                        let _e9403 = sp_2;
                        local_73 = min(1f, (0.25f / max(_e9403, 0.001f)));
                    } else {
                        local_73 = 1f;
                    }
                    let _e9410 = local_73;
                    let _e9412 = t_16;
                    let _e9415 = global.uWeb;
                    let _e9420 = id_3;
                    let _e9422 = id_3;
                    let _e9425 = hash22_(vec2<f32>(_e9420, (3.7f + _e9422)));
                    q_23 = ((_e9396 - ((_e9397 * _e9410) * ((_e9412 - 0.5f) * _e9415.z))) + (_e9425 * 9f));
                    let _e9430 = q_23;
                    q0_3 = _e9430;
                    let _e9434 = wd_1;
                    let _e9437 = wF;
                    let _e9445 = wF;
                    let _e9446 = global.uTorn;
                    let _e9453 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9434 * 1f) / (_e9437 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e9445 * max(_e9446.z, 0.001f)))), _e9453);
                    let _e9456 = th_1;
                    if (_e9456 <= 0f) {
                        continue;
                    }
                    let _e9459 = q_23;
                    let _e9460 = global.uWeb3_;
                    let _e9462 = wF;
                    let _e9464 = q_23;
                    let _e9467 = wF;
                    let _e9468 = ((_e9464 * 0.55f) * _e9467);
                    let _e9469 = global.uTime;
                    let _e9472 = id_3;
                    let _e9477 = nfb2_(vec3<f32>(_e9468.x, _e9468.y, ((_e9469 * 0.35f) + _e9472)));
                    q_23 = (_e9459 + ((_e9460.x / _e9462) * (_e9477 - vec2(0.375f))));
                    let _e9483 = px_6;
                    let _e9484 = rd_6;
                    pv = (_e9483 / max(abs(_e9484.y), 0.05f));
                    let _e9491 = px_6;
                    let _e9492 = rd_6;
                    pg_2 = (_e9491 / sqrt(max(abs(_e9492.y), 0.05f)));
                    let _e9503 = pg_2;
                    let _e9504 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9503 * _e9504)));
                    let _e9512 = pg_2;
                    let _e9513 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9512 * _e9513) * 3.2f)));
                    let _e9522 = pv;
                    let _e9523 = wF;
                    let _e9527 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9522 * _e9523)) * (1f - _e9527));
                    let _e9531 = far;
                    let _e9534 = pg_2;
                    let _e9535 = wF;
                    let _e9539 = kT;
                    gf_1 = max(_e9531, smoothstep(0.015f, 0.05f, ((_e9534 * _e9535) * mix(1f, 0.35f, _e9539))));
                    e_9 = 0.27f;
                    let _e9547 = e_9;
                    e0_3 = _e9547;
                    let _e9549 = kT;
                    if (_e9549 < 1f) {
                        let _e9552 = far;
                        if (_e9552 < 1f) {
                            let _e9555 = q_23;
                            let _e9556 = wF;
                            let _e9558 = lcT((_e9555 * _e9556));
                            let _e9560 = far;
                            local_74 = mix(_e9558, 0.284f, _e9560);
                        } else {
                            local_74 = 0.284f;
                        }
                        let _e9564 = local_74;
                        let _e9568 = near;
                        if (_e9568 > 0f) {
                            let _e9572 = q_23;
                            let _e9573 = wG;
                            let _e9575 = lcT((_e9572 * _e9573));
                            let _e9576 = near;
                            local_75 = mix(0.25f, _e9575, _e9576);
                        } else {
                            local_75 = 0.25f;
                        }
                        let _e9580 = local_75;
                        let _e9582 = ((_e9564 * 0.62f) + (0.38f * _e9580));
                        e0_3 = _e9582;
                        e_9 = _e9582;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9587 = kT;
                    if (_e9587 > 0f) {
                        {
                            let _e9590 = wF;
                            let _e9591 = global.uTorn;
                            fT = (_e9590 * _e9591.x);
                            let _e9595 = id_3;
                            i4_ = (_e9595 * 4f);
                            let _e9599 = q0_3;
                            let _e9600 = fT;
                            let _e9602 = global.uTorS;
                            let _e9605 = global.uTorS;
                            qt = ((_e9599 * _e9600) * vec2<f32>(_e9602.x, (1f / _e9605.x)));
                            let _e9615 = pv;
                            let _e9616 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9615 * _e9616) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9626 = qt;
                            let _e9627 = i4_;
                            let _e9631 = nz2_(vec3<f32>(_e9626.x, _e9626.y, _e9627));
                            let _e9633 = qt;
                            let _e9638 = ((_e9633 * 2.6f) + vec2(7f));
                            let _e9639 = i4_;
                            let _e9645 = nz2_(vec3<f32>(_e9638.x, _e9638.y, (_e9639 + 1f)));
                            let _e9647 = qt;
                            let _e9652 = ((_e9647 * 6.3f) + vec2(3f));
                            let _e9653 = i4_;
                            let _e9659 = nz2_(vec3<f32>(_e9652.x, _e9652.y, (_e9653 + 2f)));
                            let _e9661 = qt;
                            let _e9666 = ((_e9661 * 15f) + vec2(5f));
                            let _e9667 = i4_;
                            let _e9673 = nz2_(vec3<f32>(_e9666.x, _e9666.y, (_e9667 + 3f)));
                            tn_1 = vec4<f32>(_e9631.x, _e9645.x, _e9659.x, _e9673.x);
                            let _e9677 = tn_1;
                            let _e9680 = tn_1;
                            let _e9689 = mix(_e9677.xy, abs(((2f * _e9680.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9689.x;
                            tn_1.y = _e9689.y;
                            let _e9696 = tn_1;
                            let _e9702 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9696, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9702), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9712 = e_9;
                            let _e9714 = er;
                            let _e9716 = kT;
                            e_9 = mix(_e9712, (0.56f * _e9714), _e9716);
                            let _e9719 = cT;
                            let _e9721 = er;
                            let _e9723 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9719) - _e9721) / _e9723.z), 0f, 1f);
                            let _e9730 = global.uTorS;
                            if (_e9730.y > 0f) {
                                let _e9734 = cT;
                                local_76 = sqrt(min((_e9734 / 0.6f), 1f));
                            } else {
                                local_76 = 1f;
                            }
                            let _e9742 = local_76;
                            thn = _e9742;
                            let _e9744 = global.uTorS;
                            let _e9746 = thn;
                            let _e9748 = cS_1;
                            let _e9749 = cT;
                            let _e9750 = fd;
                            let _e9756 = wt_3;
                            let _e9759 = th_1;
                            sV = ((((_e9744.y * _e9746) * mix(_e9748, _e9749, _e9750.x)) * smoothstep(0.15f, 0.85f, _e9756)) * min(_e9759, 1f));
                            let _e9763 = global.uTorn;
                            let _e9765 = cS_1;
                            let _e9767 = global.uTorn;
                            let _e9769 = cT;
                            let _e9771 = fd;
                            let _e9775 = global.uTorS;
                            let _e9777 = thn;
                            let _e9780 = global.uTorS;
                            let _e9787 = wt_3;
                            let _e9790 = th_1;
                            sT = (((mix((_e9763.w * _e9765), (_e9767.w * _e9769), _e9771.x) * mix(1f, (_e9775.w * _e9777), step(0.001f, _e9780.y))) * smoothstep(0.15f, 0.85f, _e9787)) * min(_e9790, 1f));
                        }
                    }
                    let _e9794 = fine;
                    if (_e9794 > 0f) {
                        let _e9797 = e_9;
                        let _e9798 = q_23;
                        let _e9799 = wG;
                        let _e9803 = lcT(((_e9798 * _e9799) * 3.2f));
                        let _e9808 = fine;
                        e_9 = (_e9797 + (((_e9803 - 0.25f) * 0.16f) * _e9808));
                    }
                    let _e9811 = wd_1;
                    let _e9812 = th_1;
                    let _e9814 = wt_3;
                    let _e9815 = kT;
                    wd_1 = (_e9811 * (_e9812 * mix(1f, _e9814, _e9815)));
                    let _e9821 = px_6;
                    let _e9823 = wF;
                    let _e9827 = pv;
                    let _e9829 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9821) * _e9823)), ((0.35f * _e9827) * _e9829)), 0.28f);
                    let _e9835 = aw;
                    let _e9837 = far;
                    aw = mix(_e9835, 0.28f, _e9837);
                    let _e9839 = global.uTorn;
                    if (_e9839.x > 0f) {
                        let _e9843 = global.uTorn;
                        let _e9845 = global.uTorn;
                        let _e9849 = cT;
                        local_77 = smoothstep(_e9843.y, (_e9845.y + 0.2f), _e9849);
                    } else {
                        local_77 = 1f;
                    }
                    let _e9853 = local_77;
                    kB_1 = _e9853;
                    let _e9855 = global.uWebB;
                    let _e9858 = wd_1;
                    let _e9862 = kB_1;
                    if (((_e9855 > 0f) && (_e9858 < 0.6f)) && (_e9862 > 0f)) {
                        {
                            let _e9866 = q0_3;
                            let _e9867 = q_23;
                            let _e9868 = global.uFoamT;
                            let _e9872 = wF;
                            let _e9874 = global.uWebB;
                            let _e9882 = wF;
                            let _e9883 = global.uWebB;
                            let _e9887 = pg_2;
                            let _e9892 = stkWeb(((((mix(_e9866, _e9867, vec2(_e9868.w)) * _e9872) * _e9874) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9882 * _e9883) * 32f) * _e9887)), 0f));
                            cb = _e9892;
                            let _e9894 = wd_1;
                            let _e9896 = kB_1;
                            let _e9900 = wd_1;
                            let _e9904 = global.uFoamT;
                            if (_e9904.w > 0f) {
                                let _e9911 = cb;
                                local_78 = smoothstep(0.1f, 0.4f, (1.5f * _e9911.x));
                            } else {
                                let _e9917 = cb;
                                local_78 = smoothstep(0.3f, 0.5f, _e9917.z);
                            }
                            let _e9921 = local_78;
                            wd_1 = (_e9894 * (1f - ((_e9896 * (1f - smoothstep(0.25f, 0.6f, _e9900))) * _e9921)));
                        }
                    }
                    let _e9925 = aw;
                    let _e9927 = aw;
                    let _e9928 = wd_1;
                    let _e9929 = e_9;
                    wc = smoothstep(-(_e9925), _e9927, (_e9928 - _e9929));
                    let _e9933 = e_9;
                    let _e9937 = wF;
                    let _e9944 = wd_1;
                    ed_1 = mix(_e9933, 0.38f, (max((1f - (7f / _e9937)), 0f) * smoothstep(0.4f, 0.8f, _e9944)));
                    let _e9949 = webH;
                    let _e9950 = wt_3;
                    let _e9953 = wd_1;
                    let _e9954 = ed_1;
                    webH = (_e9949 + (_e9950 * smoothstep(0f, 0.6f, (_e9953 - _e9954))));
                    let _e9959 = wd_1;
                    vl = clamp(((_e9959 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9968 = webD;
                    let _e9969 = wt_3;
                    let _e9970 = wd_1;
                    let _e9971 = ed_1;
                    let _e9973 = global.uMw;
                    let _e9975 = th_1;
                    let _e9980 = vl;
                    let _e9981 = vl;
                    let _e9985 = wd_1;
                    let _e9991 = far;
                    webD = (_e9968 + (_e9969 * mix(max(((_e9970 - _e9971) + (_e9973.y * _e9975)), 0f), (((_e9980 * _e9981) / 1.12f) + max((_e9985 - 0.55f), 0f)), _e9991)));
                    let _e9995 = global.uGrn;
                    if (_e9995.x > 0f) {
                        {
                            let _e10001 = wd_1;
                            let _e10002 = e_9;
                            let _e10005 = global.uGrn;
                            let _e10007 = wd_1;
                            let _e10012 = far;
                            let _e10014 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e10001 - _e10002)) / max(mix(min(_e10005.z, (_e10007 + 0.01f)), 0.28f, _e10012), _e10014))), 0f, 1f);
                            let _e10022 = cv_1;
                            let _e10023 = sT;
                            let _e10024 = kT;
                            cv_1 = mix(_e10022, _e10023, _e10024);
                            let _e10026 = cv_1;
                            let _e10029 = gf_1;
                            if ((_e10026 > 0f) && (_e10029 < 1f)) {
                                {
                                    let _e10035 = kT;
                                    let _e10037 = pg_2;
                                    let _e10039 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10035) / _e10037), _e10039.y));
                                    let _e10044 = L_5;
                                    f1_2 = exp2(floor(_e10044));
                                    let _e10048 = L_5;
                                    ff_1 = fract(_e10048);
                                    let _e10052 = f1_2;
                                    let _e10054 = pg_2;
                                    let _e10058 = kT;
                                    lo_6 = (log2(((32f * _e10052) * _e10054)) - (1.3f * _e10058));
                                    let _e10062 = global.uSunD;
                                    sd_2 = normalize(_e10062.xz);
                                    let _e10066 = q0_3;
                                    let _e10067 = sd_2;
                                    let _e10069 = q0_3;
                                    let _e10070 = sd_2;
                                    let _e10073 = sd_2;
                                    qg = vec2<f32>(dot(_e10066, _e10067), dot(_e10069, vec2<f32>(-(_e10070.y), _e10073.x)));
                                    let _e10079 = qg;
                                    let _e10080 = f1_2;
                                    let _e10085 = lo_6;
                                    let _e10088 = stkWeb(((_e10079 * _e10080) / vec2(32f)), max(_e10085, 0f));
                                    ta = _e10088;
                                    let _e10090 = qg;
                                    let _e10091 = f1_2;
                                    let _e10099 = lo_6;
                                    let _e10104 = stkWeb((((_e10090 * _e10091) / vec2(16f)) + vec2(0.37f)), max((_e10099 + 1f), 0f));
                                    tb = _e10104;
                                    let _e10106 = cv_1;
                                    cu = vec2((_e10106 * 1.25f));
                                    let _e10113 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10113));
                                    let _e10121 = cu;
                                    let _e10122 = ta;
                                    let _e10124 = tb;
                                    let _e10134 = ta;
                                    let _e10136 = tb;
                                    let _e10144 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10121 - vec2<f32>(_e10122.z, _e10124.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10134.y, _e10136.y))), vec2(1f), _e10144));
                                    let _e10148 = on_1;
                                    let _e10150 = on_1;
                                    let _e10152 = ff_1;
                                    let _e10154 = cv_1;
                                    let _e10155 = gf_1;
                                    wc = mix(mix(_e10148.x, _e10150.y, _e10152), _e10154, _e10155);
                                    let _e10157 = gRd;
                                    let _e10158 = wt_3;
                                    let _e10160 = gf_1;
                                    let _e10163 = ta;
                                    let _e10165 = tb;
                                    let _e10167 = ff_1;
                                    gRd = (_e10157 + (((_e10158 * (1f - _e10160)) * (mix(_e10163.w, _e10165.w, _e10167) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10175 = cv_1;
                                wc = _e10175;
                            }
                        }
                    }
                    let _e10176 = webC;
                    let _e10177 = wt_3;
                    let _e10179 = kT;
                    let _e10181 = wc;
                    let _e10185 = th_1;
                    webC = (_e10176 + ((mix(_e10177, 1f, _e10179) * _e10181) * smoothstep(0f, 0.3f, _e10185)));
                    let _e10189 = webT;
                    let _e10190 = kT;
                    let _e10191 = sV;
                    let _e10193 = sV;
                    let _e10195 = wc;
                    let _e10199 = sT;
                    webT = (_e10189 + (_e10190 * (_e10191 + (((1f - _e10193) * _e10195) * (0.8f + (0.35f * _e10199))))));
                    let _e10206 = kT;
                    if (_e10206 < 1f) {
                        {
                            let _e10209 = q_23;
                            let _e10210 = global.uSunD;
                            let _e10215 = wF;
                            qs_1 = (_e10209 + ((normalize(_e10210.xz) * 0.105f) / vec2(_e10215)));
                            let _e10220 = qs_1;
                            let _e10221 = wF;
                            let _e10223 = lcT((_e10220 * _e10221));
                            let _e10227 = near;
                            if (_e10227 > 0f) {
                                let _e10231 = qs_1;
                                let _e10232 = wG;
                                let _e10234 = lcT((_e10231 * _e10232));
                                let _e10235 = near;
                                local_79 = mix(0.25f, _e10234, _e10235);
                            } else {
                                local_79 = 0.25f;
                            }
                            let _e10239 = local_79;
                            es = ((_e10223 * 0.62f) + (0.38f * _e10239));
                            let _e10243 = webR;
                            let _e10244 = wt_3;
                            let _e10245 = es;
                            let _e10246 = e0_3;
                            let _e10250 = kT;
                            webR = (_e10243 + ((_e10244 * (_e10245 - _e10246)) * (1f - _e10250)));
                        }
                    }
                }
                continuing {
                    let _e9326 = ph_5;
                    ph_5 = (_e9326 + 1i);
                }
            }
        }
    }
    let _e10254 = global.uMw;
    let _e10256 = global.uMw;
    if (_e10256.w < 0f) {
        let _e10260 = global.uMwL;
        let _e10262 = global.uMwL;
        let _e10264 = am;
        let _e10265 = air;
        local_80 = smoothstep(_e10260.x, _e10262.y, max(_e10264, _e10265));
    } else {
        let _e10268 = global.uMw;
        let _e10270 = global.uMw;
        let _e10274 = air;
        let _e10276 = jmp;
        let _e10282 = sp_2;
        local_80 = (smoothstep(_e10268.w, (_e10270.w + 0.35f), max(_e10274, (0.9f * _e10276))) * smoothstep(0.08f, 0.35f, (_e10282 * 1f)));
    }
    let _e10288 = local_80;
    let _e10291 = sp_2;
    let _e10300 = global.uChute;
    let _e10304 = Fr;
    let _e10309 = st;
    mwA = ((_e10254.x * max(_e10288, smoothstep(0.12f, 0.45f, (_e10291 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e10300.x * smoothstep(2f, 4f, _e10304)) * smoothstep(0.05f, 0.75f, _e10309.w)))));
    let _e10318 = global.uMw;
    let _e10321 = webD;
    let _e10324 = global.uFtF;
    let _e10328 = dw;
    let _e10335 = aM;
    let _e10340 = vN_1;
    let _e10343 = vN_1;
    let _e10354 = am;
    let _e10355 = air;
    let _e10360 = global.uMwT;
    let _e10362 = gRd;
    mwC = (1f - exp(((((-(_e10318.z) * _e10321) * (1f + (((_e10324.y * smoothstep(0.08f, 0.25f, (_e10328 * 1f))) * smoothstep(0.6f, 0.9f, _e10335)) * smoothstep(0.2f, 0.55f, (length(_e10340.xz) / max(_e10343.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10354, _e10355))) * max((1f + (_e10360.w * _e10362)), 0.15f))));
    let _e10373 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10373);
    let _e10375 = global.uFoamT;
    let _e10377 = fR;
    let _e10379 = webC;
    let _e10382 = global.uFoamT;
    let _e10385 = webD;
    let _e10386 = global.uMw;
    let _e10398 = sp_2;
    wT_1 = ((((_e10375.x * _e10377) * _e10379) * (1f - exp((-(_e10382.y) * max((_e10385 - _e10386.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10398 * 1f))));
    let _e10405 = mwA;
    if (_e10405 > 0f) {
        let _e10408 = webC;
        let _e10409 = mwC;
        let _e10410 = mwA;
        webC = mix(_e10408, _e10409, _e10410);
    }
    let _e10414 = webC;
    let _e10417 = wT_1;
    let _e10421 = webT;
    webC = max((1f - ((1f - _e10414) * (1f - _e10417))), min(_e10421, 1.3f));
    let _e10431 = chu;
    let _e10432 = chR;
    if (max(_e10431, _e10432) > 0.02f) {
        {
            let _e10436 = global.uChV;
            let _e10440 = global.uChF;
            fl = ((_e10436.x > 0f) && (_e10440 > 0f));
            let _e10454 = fl;
            if _e10454 {
                {
                    let _e10455 = P_14;
                    let _e10457 = st;
                    let _e10459 = dir_4;
                    let _e10460 = px_6;
                    let _e10463 = global.uChute;
                    let _e10467 = chFlow(_e10455.xz, _e10457.yz, _e10459, (_e10460 * 1f), (_e10463.y / 1f));
                    cv2_ = _e10467;
                    let _e10469 = global.uChTk;
                    let _e10471 = gChB;
                    let _e10474 = global.uChTk;
                    let _e10476 = cv2_;
                    v_12 = ((0.5f + (_e10469.x * _e10471)) + (_e10474.y * _e10476.x));
                }
            }
            let _e10492 = px_6;
            let _e10493 = rd_6;
            pgc = (_e10492 / sqrt(max(abs(_e10493.y), 0.05f)));
            let _e10504 = pgc;
            let _e10505 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10504 * _e10505.y) * 3f)));
            loop {
                let _e10515 = ph_6;
                if !((_e10515 < 2i)) {
                    break;
                }
                {
                    let _e10522 = global.uTime;
                    let _e10523 = T_1;
                    let _e10526 = ph_6;
                    tt_5 = ((_e10522 / _e10523) + (0.5f * f32(_e10526)));
                    let _e10531 = tt_5;
                    t_17 = fract(_e10531);
                    let _e10534 = tt_5;
                    let _e10538 = ph_6;
                    id_4 = ((floor(_e10534) * 2f) + f32(_e10538));
                    let _e10544 = t_17;
                    wt_4 = (1f - abs(((2f * _e10544) - 1f)));
                    let _e10551 = id_4;
                    let _e10553 = id_4;
                    let _e10556 = hash22_(vec2<f32>(_e10551, (5.3f + _e10553)));
                    of_1 = (_e10556 * 9f);
                    let _e10560 = P_14;
                    let _e10562 = st;
                    let _e10564 = t_17;
                    let _e10567 = T_1;
                    let _e10571 = of_1;
                    let _e10573 = global.uChute;
                    q_24 = (((_e10560.xz - (_e10562.yz * ((_e10564 - 0.5f) * _e10567))) + _e10571) * _e10573.y);
                    let _e10577 = P_14;
                    let _e10580 = st;
                    let _e10583 = t_17;
                    let _e10586 = T_1;
                    let _e10590 = of_1;
                    qr_1 = ((_e10577.xz - ((1.5f * _e10580.yz) * ((_e10583 - 0.5f) * _e10586))) + _e10590);
                    let _e10593 = global.uChV;
                    let _e10597 = global.uChD;
                    if ((_e10593.x <= 0f) && (_e10597 > 0f)) {
                        {
                            let _e10602 = pgc;
                            let _e10607 = global.uChD;
                            r_20 = exp2(floor((log2(clamp((0.22f / (_e10602 * 1f)), 8f, _e10607)) + 0.5f)));
                            let _e10615 = P_14;
                            let _e10617 = st;
                            let _e10619 = t_17;
                            let _e10622 = T_1;
                            let _e10626 = of_1;
                            let _e10630 = r_20;
                            qd = ((((_e10615.xz - (_e10617.yz * ((_e10619 - 0.5f) * _e10622))) + _e10626) * 1f) * _e10630);
                            let _e10633 = qd;
                            let _e10634 = r_20;
                            let _e10639 = lcR(_e10633, floor((log2(_e10634) + 0.5f)));
                            let _e10641 = r_20;
                            let _e10643 = pgc;
                            let _e10650 = stkWeb(_e10639, max(log2((((32f * _e10641) * _e10643) * 1f)), 0f));
                            tc = _e10650;
                            let _e10652 = ph_6;
                            if (_e10652 == 0i) {
                                {
                                    let _e10655 = tc;
                                    ia_1 = _e10655.z;
                                    let _e10657 = tc;
                                    ga = _e10657.y;
                                    let _e10659 = wt_4;
                                    wa = _e10659;
                                }
                            } else {
                                {
                                    let _e10660 = tc;
                                    ib = _e10660.z;
                                    let _e10662 = tc;
                                    gb_2 = _e10662.y;
                                }
                            }
                        }
                    }
                    let _e10664 = fl;
                    if !(_e10664) {
                        k_23 = -2i;
                        loop {
                            let _e10668 = k_23;
                            if !((_e10668 < 3i)) {
                                break;
                            }
                            let _e10675 = v_12;
                            let _e10676 = wt_4;
                            let _e10679 = q_24;
                            let _e10680 = dir_4;
                            let _e10681 = k_23;
                            let _e10686 = (_e10679 + ((_e10680 * f32(_e10681)) * 1.3f));
                            let _e10687 = global.uTime;
                            let _e10693 = nz3_(vec3<f32>(_e10686.x, _e10686.y, (_e10687 * 0.8f)));
                            v_12 = (_e10675 + ((_e10676 * 0.2f) * _e10693));
                            continuing {
                                let _e10672 = k_23;
                                k_23 = (_e10672 + 1i);
                            }
                        }
                    }
                    let _e10696 = fk;
                    let _e10697 = wt_4;
                    fk = (_e10696 + (_e10697 * 0.5f));
                    let _e10701 = fn_;
                    if (_e10701 > 0f) {
                        let _e10704 = fk;
                        let _e10705 = wt_4;
                        let _e10706 = fn_;
                        let _e10708 = q_24;
                        let _e10711 = dir_4;
                        let _e10714 = ((_e10708 * 3f) + (_e10711 * 0.4f));
                        let _e10715 = global.uTime;
                        let _e10721 = nz3_(vec3<f32>(_e10714.x, _e10714.y, (_e10715 * 2f)));
                        fk = (_e10704 + ((_e10705 * _e10706) * (_e10721 - 0.5f)));
                    }
                    let _e10726 = rl;
                    let _e10727 = wt_4;
                    let _e10728 = qr_1;
                    let _e10729 = dir_4;
                    let _e10731 = global.uChute;
                    let _e10734 = qr_1;
                    let _e10735 = dir_4;
                    let _e10738 = dir_4;
                    let _e10742 = global.uChute;
                    let _e10747 = id_4;
                    let _e10749 = nz3_(vec3<f32>((dot(_e10728, _e10729) * _e10731.w), ((dot(_e10734, vec2<f32>(-(_e10735.y), _e10738.x)) * _e10742.w) * 0.35f), _e10747));
                    rl = (_e10726 + (_e10727 * _e10749));
                }
                continuing {
                    let _e10519 = ph_6;
                    ph_6 = (_e10519 + 1i);
                }
            }
            let _e10752 = v_12;
            let _e10753 = global.uOneSheet;
            if (_e10753 > 0.5f) {
                local_81 = 0.42f;
            } else {
                local_81 = 0.18f;
            }
            let _e10759 = local_81;
            let _e10760 = fk;
            let _e10766 = rl;
            d_22 = ((_e10752 + (_e10759 * (_e10760 - 0.5f))) + (0.22f * (_e10766 - 0.5f)));
            let _e10772 = global.uChB;
            let _e10774 = global.uChB;
            let _e10776 = global.uChB;
            let _e10779 = d_22;
            let _e10781 = st;
            let _e10789 = global.uChB;
            let _e10793 = dw;
            let _e10801 = global.uChV;
            if (_e10801.x > 0f) {
                local_82 = 0f;
            } else {
                let _e10807 = global.uFoD;
                let _e10813 = dw;
                local_82 = ((0.12f * _e10807.z) * (1f - smoothstep(0.08f, 0.25f, (_e10813 * 1f))));
            }
            let _e10820 = local_82;
            cv_2 = smoothstep(_e10772.x, (_e10774.x + _e10776.y), (((_e10779 + (0.45f * (min(_e10781.w, 0.8f) - 0.8f))) + (_e10789.z * (smoothstep(0.006f, 0.05f, (_e10793 * 1f)) - 0.6f))) - _e10820));
            let _e10824 = global.uChV;
            if (_e10824.x > 0f) {
                {
                    let _e10828 = fl;
                    if !(_e10828) {
                        let _e10830 = P_14;
                        let _e10831 = px_6;
                        let _e10834 = chVeil(_e10830, (_e10831 * 1f));
                        cv2_ = _e10834;
                    }
                    let _e10838 = global.uChV;
                    let _e10842 = cv_2;
                    let _e10844 = global.uChV;
                    let _e10846 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10838.x + 0.25f), _e10842) + (_e10844.z * _e10846.x)), 0f, 2f))));
                    let _e10858 = global.uChV;
                    let _e10860 = cv2_;
                    vL = max((1f + (_e10858.z * _e10860.y)), 0f);
                    let _e10868 = vL;
                    let _e10871 = global.uChV;
                    let _e10873 = global.uChV;
                    let _e10877 = vC;
                    let _e10878 = vL;
                    let _e10885 = chR;
                    chL = mix(1f, pow((_e10868 * mix(0.5f, 1f, smoothstep(_e10871.y, (_e10873.y + 0.75f), (_e10877 * _e10878)))), 1.25f), _e10885);
                    let _e10887 = vC;
                    cv_2 = pow(_e10887, 1.25f);
                    let _e10890 = global.uChN;
                    if (_e10890.x > 0f) {
                        {
                            let _e10894 = gChN;
                            let _e10897 = vC;
                            N = (_e10894 * smoothstep(0.1f, 0.7f, _e10897));
                            let _e10903 = cv_2;
                            let _e10905 = global.uChF;
                            if (_e10905 > 0f) {
                                let _e10908 = global.uChN;
                                let _e10913 = st;
                                local_83 = mix(_e10908.y, 1f, smoothstep(0.35f, 0.75f, _e10913.w));
                            } else {
                                let _e10917 = global.uChN;
                                local_83 = _e10917.y;
                            }
                            let _e10920 = local_83;
                            let _e10921 = global.uChN;
                            let _e10927 = N;
                            c_24 = (1f - ((1f - (_e10903 * mix(1f, _e10920, _e10921.x))) * (1f - _e10927)));
                            let _e10932 = chL;
                            let _e10933 = gChF;
                            let _e10934 = N;
                            let _e10935 = c_24;
                            chL = mix(_e10932, _e10933, (_e10934 / max(_e10935, 0.001f)));
                            let _e10940 = c_24;
                            cv_2 = _e10940;
                        }
                    }
                    let _e10941 = global.uShJ;
                    if (_e10941.w > 0f) {
                        {
                            let _e10945 = chL;
                            let _e10946 = global.uShJ;
                            l1_ = max(_e10945, _e10946.w);
                            let _e10950 = cv_2;
                            let _e10951 = chL;
                            let _e10952 = l1_;
                            cv_2 = (_e10950 * (_e10951 / _e10952));
                            let _e10955 = l1_;
                            chL = _e10955;
                        }
                    }
                    let _e10956 = global.uShJ;
                    if (_e10956.y > 0f) {
                        let _e10960 = cv_2;
                        let _e10961 = st;
                        let _e10963 = dw;
                        let _e10964 = chThk(_e10961.w, _e10963);
                        cv_2 = (_e10960 * _e10964);
                    }
                }
            } else {
                let _e10966 = global.uChD;
                if (_e10966 > 0f) {
                    {
                        let _e10974 = cv_2;
                        let _e10979 = ia_1;
                        let _e10980 = ib;
                        let _e10989 = ga;
                        let _e10990 = gb_2;
                        let _e10999 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10974) - 0.05f)) - vec2<f32>(_e10979, _e10980))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10989, _e10990))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10999))));
                        let _e11005 = on_2;
                        let _e11007 = on_2;
                        let _e11009 = wa;
                        cv_2 = mix(_e11005.y, _e11007.x, _e11009);
                    }
                }
            }
            let _e11011 = chR;
            ck = _e11011;
            let _e11015 = d_22;
            let _e11021 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11015 - 0.5f))) + (0.6f * _e11021.x)), 0f, 1f);
            let _e11028 = global.uChF;
            if (_e11028 > 0f) {
                let _e11031 = ck;
                let _e11034 = st;
                chK = (_e11031 * smoothstep(0.35f, 0.75f, _e11034.w));
            }
            let _e11038 = webC;
            let _e11039 = global.uChute;
            let _e11041 = cv_2;
            let _e11045 = chu;
            let _e11048 = ck;
            webC = mix(_e11038, ((_e11039.z * _e11041) * mix(0.6f, 1f, _e11045)), _e11048);
            let _e11050 = mwC;
            let _e11051 = cv_2;
            let _e11052 = ck;
            mwC = mix(_e11050, _e11051, _e11052);
            let _e11054 = mwA;
            let _e11055 = global.uMw;
            let _e11057 = ck;
            mwA = max(_e11054, (_e11055.x * _e11057));
            let _e11060 = webH;
            let _e11065 = d_22;
            let _e11069 = ck;
            webH = mix(_e11060, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11065))), _e11069);
            let _e11071 = webR;
            let _e11073 = ck;
            webR = (_e11071 * (1f - _e11073));
        }
    }
    let _e11076 = webC;
    let _e11078 = flT;
    webC = (_e11076 * (1f - _e11078));
    let _e11081 = webC;
    if (_e11081 > 0f) {
        {
            let _e11084 = dir_4;
            let _e11090 = global.uDomain;
            la_1 = (((_e11084 * 0.14f) / vec2(1f)) / _e11090);
            let _e11093 = uv_5;
            let _e11094 = textureSample(uSimB, uSimB_s, _e11093);
            b0_ = _e11094.x;
            let _e11097 = b0_;
            let _e11098 = uv_5;
            let _e11099 = la_1;
            let _e11101 = textureSample(uSimB, uSimB_s, (_e11098 + _e11099));
            let _e11103 = uv_5;
            let _e11105 = la_1;
            let _e11108 = textureSample(uSimB, uSimB_s, (_e11103 + (2f * _e11105)));
            dn_2 = (_e11097 - min(_e11101.x, _e11108.x));
            let _e11113 = uv_5;
            let _e11115 = la_1;
            let _e11118 = textureSample(uSimB, uSimB_s, (_e11113 - (2f * _e11115)));
            let _e11120 = b0_;
            up_1 = (_e11118.x - _e11120);
            let _e11125 = dn_2;
            let _e11126 = up_1;
            let _e11135 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11125 - max(_e11126, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e11135 * 1f)));
            let _e11141 = global.uLipAir;
            let _e11145 = lip;
            if ((_e11141.x > 0f) && (_e11145 > 0f)) {
                let _e11149 = lip;
                let _e11151 = global.uLipAir;
                let _e11155 = air;
                let _e11161 = b0_;
                let _e11162 = uv_5;
                let _e11164 = la_1;
                let _e11168 = textureSampleLevel(uSimB, uSimB_s, (_e11162 + (0.4f * _e11164)), 0f);
                lip = (_e11149 * (1f - ((_e11151.x * smoothstep(0.12f, 0.4f, _e11155)) * (1f - smoothstep(0.01f, 0.05f, ((_e11161 - _e11168.x) * 1f))))));
            }
            let _e11178 = lip;
            let _e11180 = chK;
            lip = (_e11178 * (1f - _e11180));
            let _e11183 = lip;
            if (_e11183 > 0f) {
                let _e11186 = lip;
                let _e11188 = global.uLipAir;
                let _e11192 = air;
                lip = (_e11186 * (1f - (_e11188.y * smoothstep(0.3f, 0.57f, _e11192))));
            }
            let _e11197 = global.uLipS;
            let _e11200 = lip;
            if ((_e11197 > 0f) && (_e11200 > 0f)) {
                {
                    let _e11204 = uv_5;
                    let _e11205 = la_1;
                    l2_ = (_e11204 + _e11205);
                    let _e11208 = uv_5;
                    let _e11210 = la_1;
                    l3_ = (_e11208 + (2f * _e11210));
                    let _e11214 = b0_;
                    let _e11215 = uv_5;
                    let _e11217 = textureSampleLevel(uState, uState_s, _e11215, 0f);
                    s0_1 = (_e11214 + _e11217.x);
                    let _e11221 = l2_;
                    let _e11223 = textureSampleLevel(uSimB, uSimB_s, _e11221, 0f);
                    let _e11225 = l2_;
                    let _e11227 = textureSampleLevel(uState, uState_s, _e11225, 0f);
                    let _e11230 = l3_;
                    let _e11232 = textureSampleLevel(uSimB, uSimB_s, _e11230, 0f);
                    let _e11234 = l3_;
                    let _e11236 = textureSampleLevel(uState, uState_s, _e11234, 0f);
                    s1_1 = min((_e11223.x + _e11227.x), (_e11232.x + _e11236.x));
                    let _e11241 = lip;
                    let _e11243 = global.uLipS;
                    let _e11247 = s0_1;
                    let _e11248 = s1_1;
                    lip = (_e11241 * (1f - (_e11243 * (1f - smoothstep(0.02f, 0.06f, ((_e11247 - _e11248) * 1f))))));
                }
            }
            let _e11257 = webC;
            let _e11260 = lip;
            webC = (_e11257 * (1f - (0.92f * _e11260)));
        }
    }
    let _e11264 = shF;
    let _e11266 = global.uShFm;
    let _e11269 = foamy;
    let _e11270 = fc2_;
    shF = mix(_e11264, 1f, (_e11266 * smoothstep(0.1f, 0.7f, max(_e11269, _e11270))));
    let _e11275 = global.uFoL;
    let _e11278 = aT;
    let _e11282 = global.uFoD;
    if ((_e11275 >= 0f) && ((_e11278.w >= 0f) || (_e11282.x > 0f))) {
        {
            let _e11288 = aT;
            if (_e11288.w < 0f) {
                let _e11292 = st;
                local_84 = _e11292.w;
            } else {
                let _e11294 = aT;
                let _e11296 = aT;
                let _e11300 = kT;
                local_84 = mix(min(_e11294.y, _e11296.x), 0.9f, _e11300);
            }
            let _e11303 = local_84;
            g1_3 = clamp(_e11303, 0f, 0.97f);
            let _e11308 = global.uFoL;
            let _e11309 = aT;
            let _e11313 = g1_3;
            let _e11315 = g1_3;
            nL = max((_e11308 * abs(_e11309.w)), (_e11313 / (1f - _e11315)));
            let _e11320 = global.uFoD;
            if (_e11320.x > 0f) {
                let _e11324 = nL;
                let _e11325 = global.uFoD;
                let _e11327 = dw;
                let _e11332 = global.uFoD;
                let _e11334 = gRd;
                nL = min(_e11324, (((_e11325.x * _e11327) * 1f) * max((1f + (_e11332.y * _e11334)), 0.1f)));
            }
            let _e11346 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11346)))));
            let _e11352 = webC;
            let _e11353 = aT;
            let _e11357 = global.uChV;
            if ((_e11353.w < 0f) && (_e11357.x > 0f)) {
                let _e11362 = nL;
                let _e11364 = chR;
                local_85 = mix(_e11362, 1f, _e11364);
            } else {
                let _e11366 = nL;
                local_85 = _e11366;
            }
            let _e11368 = local_85;
            webC = min((_e11352 * _e11368), 1f);
        }
    }
    if true {
        let _e11373 = webC;
        local_87 = _e11373;
    } else {
        let _e11374 = solid;
        let _e11375 = global.uRaftA;
        if (_e11375 > 0f) {
            let _e11378 = global.uRaftA;
            let _e11379 = global.uRaftT;
            let _e11380 = global.uRaftE;
            let _e11382 = global.uRaftT;
            let _e11383 = global.uRaftE;
            let _e11385 = tr;
            let _e11387 = streak;
            let _e11393 = boil;
            let _e11402 = fc2_;
            local_86 = ((_e11378 * smoothstep((_e11379 - _e11380), (_e11382 + _e11383), ((_e11385 + (0.35f * (_e11387 - 0.5f))) + (0.2f * (_e11393 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11402));
        } else {
            let _e11405 = global.uFoamC;
            let _e11406 = fc2_;
            let _e11410 = tr;
            let _e11412 = boil;
            let _e11418 = streak;
            let _e11425 = global.uFoamCap;
            local_86 = min(((_e11405 * _e11406) * smoothstep(0.3f, 1f, ((_e11410 + (0.3f * (_e11412 - 0.5f))) + (0.5f * (_e11418 - 0.5f))))), _e11425);
        }
        let _e11428 = local_86;
        local_87 = max(_e11374, _e11428);
    }
    let _e11431 = local_87;
    fa_2 = _e11431;
    let _e11433 = global.uFlmW;
    let _e11437 = global.uOneSheet;
    if ((_e11433.x > 0f) && (_e11437 < 0.5f)) {
        let _e11441 = fa_2;
        let _e11443 = global.uFlmW;
        let _e11447 = vN_1;
        let _e11450 = vN_1;
        let _e11458 = global.uFlmW;
        let _e11461 = global.uFlmW;
        let _e11464 = dw;
        fa_2 = (_e11441 * (1f - ((_e11443.x * smoothstep(0.5f, 1.1f, (length(_e11447.xz) / max(_e11450.y, 0.05f)))) * (1f - smoothstep(_e11458.y, (2f * _e11461.y), (_e11464 * 1f))))));
    }
    let _e11472 = global.uFlmW;
    let _e11476 = global.uOneSheet;
    if ((_e11472.z > 0f) && (_e11476 < 0.5f)) {
        let _e11480 = fa_2;
        let _e11482 = global.uFlmW;
        let _e11486 = fsl;
        fa_2 = (_e11480 * (1f - (_e11482.z * smoothstep(0.55f, 1f, _e11486))));
    }
    let _e11491 = vJ_1;
    if (_e11491 > 0.01f) {
        {
            let _e11494 = st;
            let _e11496 = st;
            aj = (floor(((atan2(_e11494.z, _e11496.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11507 = aj;
            let _e11509 = aj;
            dj = vec2<f32>(cos(_e11507), sin(_e11509));
            let _e11513 = P_14;
            let _e11515 = dj;
            let _e11518 = dj;
            let _e11526 = P_14;
            let _e11528 = dj;
            let _e11534 = global.uTime;
            qj = vec3<f32>(((dot(_e11513.xz, vec2<f32>(-(_e11515.y), _e11518.x)) * 1f) / 0.022f), ((dot(_e11526.xz, _e11528) * 1f) / 0.065f), ((_e11534 * 1f) * 6f));
            let _e11542 = global.uSpJ;
            let _e11545 = qj;
            let _e11546 = nz3_(_e11545);
            let _e11549 = qj;
            let _e11555 = ((_e11549.xy * 2.7f) + vec2(5f));
            let _e11556 = qj;
            let _e11565 = nz3_(vec3<f32>(_e11555.x, _e11555.y, ((_e11556.z * 1.5f) + 3f)));
            let _e11569 = qj;
            let _e11577 = ((_e11569.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11578 = qj;
            let _e11587 = nz3_(vec3<f32>(_e11577.x, _e11577.y, ((_e11578.z * 2f) + 5f)));
            nj = (0.5f + (_e11542.w * ((((0.45f * _e11546) + (0.3f * _e11565)) + (0.25f * _e11587)) - 0.5f)));
            let _e11596 = vJ_1;
            let _e11601 = fa_2;
            let _e11607 = nj;
            xj = ((((1.35f * _e11596) - 0.25f) + (0.9f * (_e11601 - 0.5f))) - (0.8f * _e11607));
            let _e11613 = xj;
            fj = smoothstep(0f, 0.35f, _e11613);
            let _e11616 = global.uSpT;
            if (_e11616 > 0f) {
                {
                    let _e11620 = qj;
                    let _e11628 = ((_e11620.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11629 = qj;
                    let _e11636 = nz3_(vec3<f32>(_e11628.x, _e11628.y, (_e11629.z * 1.4f)));
                    let _e11639 = qj;
                    let _e11647 = ((_e11639.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11648 = qj;
                    let _e11655 = nz3_(vec3<f32>(_e11647.x, _e11647.y, (_e11648.z * 2.2f)));
                    nt_1 = ((0.6f * _e11636) + (0.4f * _e11655));
                    let _e11659 = fj;
                    let _e11662 = xj;
                    let _e11664 = nt_1;
                    let _e11670 = global.uSpT;
                    fj = mix(_e11659, smoothstep(0.1f, 1.1f, (_e11662 + (1.7f * (_e11664 - 0.5f)))), _e11670);
                }
            }
            let _e11672 = fa_2;
            let _e11674 = fj;
            fa_2 = max(_e11672, (0.9f * _e11674));
            let _e11677 = chL;
            let _e11678 = chL;
            let _e11682 = fj;
            chL = mix(_e11677, max(_e11678, 0.8f), (0.6f * _e11682));
            let _e11685 = mwC;
            let _e11686 = fj;
            mwC = max(_e11685, _e11686);
            let _e11688 = webH;
            let _e11689 = fj;
            webH = max(_e11688, _e11689);
        }
    }
    let _e11691 = global.uFleck;
    let _e11694 = tr;
    let _e11699 = sp_2;
    let _e11703 = flT;
    fleck = (((_e11691 * smoothstep(0.45f, 1.1f, _e11694)) * smoothstep(0.03f, 0.25f, _e11699)) * (1f - _e11703));
    let _e11707 = n_8;
    nf = _e11707;
    let _e11709 = global.uFtF;
    if (_e11709.z > 0f) {
        let _e11713 = n_8;
        let _e11718 = global.uFtF;
        let _e11722 = dw;
        let _e11729 = aM;
        nf = normalize(mix(_e11713, vec3<f32>(0f, 1f, 0f), vec3(((_e11718.z * smoothstep(0.08f, 0.25f, (_e11722 * 1f))) * smoothstep(0.6f, 0.9f, _e11729)))));
    }
    let _e11735 = cvg;
    let _e11736 = fa_2;
    let _e11738 = global.uSwellS;
    sw_3 = (max(_e11735, _e11736) * _e11738);
    let _e11741 = sw_3;
    if (_e11741 > 0.02f) {
        {
            let _e11745 = global.uChurnS;
            e_10 = (0.25f / (_e11745 * 0.22f));
            let _e11750 = swell;
            let _e11752 = swG;
            sx_1 = clamp((_e11750 + (0.25f * _e11752.x)), 0f, 1f);
            let _e11760 = swell;
            let _e11762 = swG;
            sz = clamp((_e11760 + (0.25f * _e11762.y)), 0f, 1f);
            let _e11770 = nf;
            let _e11771 = sx_1;
            let _e11772 = swell;
            let _e11775 = sz;
            let _e11776 = swell;
            let _e11779 = global.uSwellH;
            let _e11780 = sw_3;
            let _e11782 = e_10;
            nf = normalize((_e11770 - (vec3<f32>((_e11771 - _e11772), 0f, (_e11775 - _e11776)) * ((_e11779 * _e11780) / _e11782))));
        }
    }
    let _e11790 = swell;
    let _e11792 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11790), _e11792);
    let _e11798 = swell;
    let _e11801 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11798)), _e11801);
    let _e11804 = nf;
    let _e11805 = Ls;
    nfL = max(dot(_e11804, _e11805), 0f);
    let _e11810 = nf;
    nfY = _e11810.y;
    let _e11813 = n_8;
    let _e11814 = Ls;
    nL_1 = max(dot(_e11813, _e11814), 0f);
    let _e11823 = ambW;
    let _e11826 = sunW;
    let _e11827 = sh;
    let _e11831 = nL_1;
    let _e11837 = global.uFoamAlb;
    let _e11843 = sunW;
    let _e11844 = sh;
    let _e11846 = nfL;
    let _e11848 = vis;
    let _e11850 = ambW;
    let _e11853 = nfY;
    let _e11857 = aoF;
    let _e11861 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11823 * 1.25f) + ((_e11826 * _e11827) * (0.12f + (0.3f * _e11831))))), ((_e11837 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11843 * _e11844) * _e11846) * _e11848) + ((_e11850 * (0.55f + (0.45f * _e11853))) * _e11857))), vec3(min((_e11861 * 4f), 1f)));
    {
        let _e11869 = global.uWeb2_;
        let _e11871 = global.uWeb2_;
        let _e11873 = webH;
        lit_1 = mix(_e11869.z, _e11871.w, _e11873);
        let _e11877 = global.uWeb4_;
        let _e11879 = webR;
        rel = clamp((1f + (_e11877.x * _e11879)), 0.2f, 1.5f);
        let _e11886 = global.uMoss;
        let _e11888 = lit_1;
        let _e11895 = global.uWhS;
        let _e11896 = sunW;
        let _e11898 = shF;
        let _e11900 = nfL;
        let _e11903 = vis;
        let _e11906 = rel;
        let _e11913 = bkL;
        let _e11917 = global.uWhA;
        let _e11918 = ambW;
        let _e11922 = nfY;
        let _e11926 = aoF;
        foamCol = (((_e11886.y * _e11888) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11895 * _e11896) * _e11898) * (((((_e11900 * mix(0.35f, 1f, _e11903)) * _e11906) * 0.85f) + 0.1f) + (0.22f * _e11913))) + (((_e11917 * _e11918) * (0.75f + (0.45f * _e11922))) * _e11926)));
    }
    let _e11930 = foamCol;
    vlC = _e11930;
    let _e11932 = mwA;
    if (_e11932 > 0f) {
        let _e11935 = foamCol;
        let _e11938 = global.uMwT;
        let _e11944 = mwC;
        let _e11948 = mwA;
        let _e11950 = wT_1;
        foamCol = (_e11935 * mix(vec3(1f), mix(_e11938.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11944))), vec3((_e11948 * (1f - _e11950)))));
    }
    let _e11956 = foamCol;
    let _e11958 = global.uGrn;
    let _e11960 = gRd;
    let _e11964 = mwA;
    foamCol = (_e11956 * clamp((1f + ((_e11958.w * _e11960) * (1f - (0.5f * _e11964)))), 0.3f, 1.7f));
    let _e11973 = foamCol;
    let _e11977 = boil;
    let _e11980 = churn;
    let _e11981 = cvg;
    let _e11983 = global.uChurnH;
    foamCol = (_e11973 * mix(1f, (0.65f + (0.7f * _e11977)), (max(_e11980, _e11981) * _e11983)));
    let _e11987 = foamCol;
    let _e11991 = grain;
    let _e11994 = cvg;
    let _e11995 = global.uChurnH;
    foamCol = (_e11987 * mix(1f, (0.72f + (0.56f * _e11991)), (_e11994 * _e11995)));
    let _e11999 = foamCol;
    let _e12000 = sunW;
    let _e12001 = sh;
    let _e12007 = grain;
    let _e12010 = cvg;
    let _e12013 = chR;
    foamCol = (_e11999 + (((((_e12000 * _e12001) * 0.12f) * smoothstep(0.78f, 0.9f, _e12007)) * _e12010) * (1f - _e12013)));
    let _e12017 = foamCol;
    let _e12018 = ruL;
    foamCol = (_e12017 * _e12018);
    let _e12020 = global.uOneSheet;
    if (_e12020 > 0.5f) {
        let _e12023 = foamCol;
        let _e12027 = grain;
        let _e12032 = boil;
        foamCol = (_e12023 * mix(1f, ((0.5f + (0.65f * _e12027)) * (0.75f + (0.5f * _e12032))), 0.8f));
    }
    let _e12039 = global.uShn;
    let _e12043 = chu;
    let _e12044 = chR;
    if ((_e12039.z > 0f) && (max(_e12043, _e12044) > 0.02f)) {
        {
            let _e12049 = st;
            a_27 = min(_e12049.w, 0.75f);
            let _e12054 = global.uShn;
            let _e12056 = a_27;
            let _e12059 = a_27;
            let _e12062 = dw;
            let _e12067 = global.uShn;
            let _e12071 = global.uShn;
            let _e12074 = chP;
            let _e12075 = chP;
            t_18 = (((((_e12054.z * _e12056) / (1f - _e12059)) * _e12062) * 1f) * mix((1f - _e12067.w), (1f + _e12071.w), (_e12074 * _e12075)));
            let _e12080 = t_18;
            let _e12082 = t_18;
            let _e12085 = chR;
            R = ((_e12080 / (2f + _e12082)) * _e12085);
            let _e12088 = col;
            let _e12089 = vlC;
            let _e12090 = R;
            col = mix(_e12088, _e12089, vec3(_e12090));
            let _e12093 = bed;
            let _e12095 = R;
            bed = (_e12093 * (1f - _e12095));
        }
    }
    let _e12098 = foamCol;
    let _e12099 = chL;
    foamCol = (_e12098 * _e12099);
    let _e12101 = col;
    let _e12102 = foamCol;
    let _e12103 = fa_2;
    let _e12104 = fleck;
    let _e12106 = fa_2;
    let _e12112 = glt;
    let _e12113 = global.uGlitF;
    let _e12115 = fa_2;
    let _e12118 = spk;
    let _e12122 = global.uSpkE;
    let _e12124 = fa_2;
    col = ((mix(_e12101, _e12102, vec3(max(_e12103, (_e12104 * (1f - _e12106))))) + ((_e12112 * _e12113) * _e12115)) + (_e12118 * (1f - (mix(0.6f, 0.92f, _e12122) * _e12124))));
    let _e12129 = bed;
    let _e12131 = fa_2;
    let _e12132 = fleck;
    let _e12134 = fa_2;
    bed = (_e12129 * (1f - max(_e12131, (_e12132 * (1f - _e12134)))));
    let _e12140 = global.uDbgW;
    if (_e12140 > 0.5f) {
        let _e12143 = tr;
        let _e12144 = fc2_;
        let _e12145 = jmp;
        let _e12151 = Fr;
        col = ((vec3<f32>(_e12143, _e12144, _e12145) * 0.6f) + (vec3<f32>(0f, 0f, (_e12151 / 8f)) * 0.4f));
    }
    let _e12158 = col;
    let _e12159 = rd_6;
    let _e12160 = tS;
    let _e12161 = sFog(_e12158, _e12159, _e12160);
    let _e12162 = tS;
    let _e12163 = path0_;
    let _e12166 = flm;
    o = vec4<f32>(_e12161.x, _e12161.y, _e12161.z, (_e12162 + (_e12163 * smoothstep(0.02f, 0.2f, _e12166))));
    {
        let _e12176 = vW_1;
        let _e12179 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12176) * (1f - _e12179));
        let _e12183 = ed_2;
        if (_e12183 > 0f) {
            {
                let _e12186 = fc;
                let _e12189 = textureLoad(uG, vec2<i32>(_e12186), 0i);
                ge = _e12189;
                let _e12191 = o;
                let _e12193 = ge;
                let _e12195 = ed_2;
                let _e12197 = mix(_e12191.xyz, _e12193.xyz, vec3(_e12195));
                o.x = _e12197.x;
                o.y = _e12197.y;
                o.z = _e12197.z;
                let _e12204 = bed;
                let _e12205 = ge;
                let _e12207 = ed_2;
                bed = mix(_e12204, _e12205.xyz, vec3(_e12207));
                let _e12210 = off;
                let _e12212 = ed_2;
                off = (_e12210 * (1f - _e12212));
            }
        }
    }
    let _e12215 = lipO;
    if (_e12215 >= 0f) {
        let _e12218 = lipO;
        local_88 = _e12218;
    } else {
        let _e12221 = vK_1;
        local_88 = smoothstep(0.1f, 0.6f, _e12221);
    }
    let _e12224 = local_88;
    stp_1 = _e12224;
    let _e12226 = global.uOneSheet;
    if (_e12226 > 0.5f) {
        {
            let _e12231 = vK_1;
            let _e12234 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12231) * (1f - _e12234));
            let _e12238 = wf;
            let _e12241 = global.uFlmG;
            if ((_e12238 > 0f) && (_e12241.z > 0f)) {
                {
                    let _e12247 = global.uSimTexel;
                    let _e12250 = global.uDomain;
                    let _e12253 = fdd;
                    e_11 = (((0.75f * _e12247.x) * _e12250.x) * _e12253);
                    let _e12256 = vP_1;
                    let _e12258 = e_11;
                    let _e12260 = global.uDomain;
                    let _e12262 = textureSample(uSimB, uSimB_s, ((_e12256.xz - _e12258) / _e12260));
                    let _e12264 = vP_1;
                    let _e12266 = e_11;
                    let _e12268 = global.uDomain;
                    let _e12270 = textureSample(uSimB, uSimB_s, ((_e12264.xz + _e12266) / _e12268));
                    let _e12274 = global.uSimTexel;
                    let _e12277 = global.uDomain;
                    sb_1 = ((_e12262.x - _e12270.x) / ((1.5f * _e12274.x) * _e12277.x));
                    let _e12282 = wf;
                    let _e12284 = global.uFlmG;
                    let _e12288 = sb_1;
                    let _e12289 = fsl;
                    wf = (_e12282 * (1f - (_e12284.z * smoothstep(0.35f, 0.7f, (_e12288 / max(_e12289, 0.1f))))));
                }
            }
            let _e12297 = P_14;
            let _e12301 = global.uTime;
            fy = ((_e12297.y * 1f) + ((_e12301 - (floor((_e12301 / 600f)) * 600f)) * 1.6f));
            let _e12313 = wf;
            if (_e12313 > 0f) {
                {
                    let _e12319 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12319 * 1f) * 90f)));
                    let _e12328 = P_14;
                    let _e12333 = ((_e12328.xz * 1f) * 38f);
                    let _e12334 = fy;
                    let _e12340 = nz3_(vec3<f32>(_e12333.x, _e12333.y, (_e12334 * 4f)));
                    let _e12344 = P_14;
                    let _e12349 = ((_e12344.xz * 1f) * 90f);
                    let _e12350 = fy;
                    let _e12356 = nz3_(vec3<f32>(_e12349.x, _e12349.y, (_e12350 * 11f)));
                    let _e12357 = ff_2;
                    wfs = ((0.58f * _e12340) + (0.42f * mix(0.5f, _e12356, _e12357)));
                    let _e12363 = global.uChB;
                    let _e12367 = global.uChB;
                    let _e12371 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12363.x - 0.1f), (_e12367.x + 0.06f), _e12371)));
                    let _e12375 = global.uChV;
                    if (_e12375.x > 0f) {
                        {
                            let _e12379 = P_14;
                            let _e12380 = px_6;
                            let _e12383 = chVeil(_e12379, (_e12380 * 1f));
                            cv2_1 = _e12383;
                            let _e12387 = global.uChV;
                            let _e12389 = global.uChV;
                            let _e12391 = cv2_1;
                            let _e12399 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12387.x + (_e12389.z * _e12391.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12399))), 0f, 2f))));
                            let _e12411 = global.uChV;
                            let _e12413 = cv2_1;
                            vL_1 = max((1f + (_e12411.z * _e12413.y)), 0f);
                            let _e12420 = vL_1;
                            let _e12423 = global.uChV;
                            let _e12425 = global.uChV;
                            let _e12429 = vC_1;
                            let _e12430 = vL_1;
                            L_6 = pow((_e12420 * mix(0.45f, 1f, smoothstep(_e12423.y, (_e12425.y + 0.75f), (_e12429 * _e12430)))), 1.25f);
                            let _e12438 = vC_1;
                            wfs = pow(_e12438, 1.25f);
                            let _e12441 = global.uChN;
                            if (_e12441.x > 0f) {
                                {
                                    let _e12445 = gChN;
                                    let _e12448 = vC_1;
                                    N_1 = (_e12445 * smoothstep(0.1f, 0.7f, _e12448));
                                    let _e12454 = wfs;
                                    let _e12456 = global.uChN;
                                    let _e12458 = global.uChN;
                                    let _e12464 = N_1;
                                    c_25 = (1f - ((1f - (_e12454 * mix(1f, _e12456.y, _e12458.x))) * (1f - _e12464)));
                                    let _e12469 = L_6;
                                    let _e12470 = gChF;
                                    let _e12471 = N_1;
                                    let _e12472 = c_25;
                                    L_6 = mix(_e12469, _e12470, (_e12471 / max(_e12472, 0.001f)));
                                    let _e12477 = c_25;
                                    wfs = _e12477;
                                }
                            }
                            let _e12478 = foamCol;
                            let _e12479 = L_6;
                            let _e12480 = chL;
                            let _e12485 = grain;
                            foamCol = (_e12478 * (_e12479 / (max(_e12480, 0.05f) * (0.75f + (0.5f * _e12485)))));
                            let _e12491 = global.uShJ;
                            if (_e12491.y > 0f) {
                                let _e12495 = wfs;
                                let _e12496 = st;
                                let _e12498 = dw;
                                let _e12499 = chThk(_e12496.w, _e12498);
                                wfs = (_e12495 * _e12499);
                            }
                        }
                    } else {
                        let _e12501 = global.uChD;
                        if (_e12501 > 0f) {
                            {
                                let _e12504 = px_6;
                                pm_6 = (_e12504 * 1f);
                                let _e12509 = pm_6;
                                let _e12512 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12509), 8f, _e12512));
                                let _e12516 = L_7;
                                r0_1 = exp2(floor(_e12516));
                                let _e12520 = L_7;
                                f_17 = fract(_e12520);
                                let _e12523 = P_14;
                                let _e12525 = global.uCam[0];
                                la_2 = (dot(_e12523, _e12525) * 1f);
                                let _e12532 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12532);
                                let _e12537 = global.uLcN;
                                if (_e12537.x > 0f) {
                                    let _e12544 = la_2;
                                    let _e12545 = r0_1;
                                    let _e12549 = fy;
                                    let _e12550 = r0_1;
                                    let _e12556 = nz2_(vec3<f32>(((_e12544 * _e12545) * 0.04f), ((_e12549 * _e12550) * 0.024f), 40f));
                                    local_89 = (vec2<f32>(10f, 8f) * (_e12556 - vec2(0.5f)));
                                } else {
                                    local_89 = vec2(0f);
                                }
                                let _e12564 = local_89;
                                ds_1 = _e12564;
                                loop {
                                    let _e12568 = k_24;
                                    if !((_e12568 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12575 = r0_1;
                                        let _e12576 = k_24;
                                        if (_e12576 == 0i) {
                                            local_90 = 1f;
                                        } else {
                                            local_90 = 2f;
                                        }
                                        let _e12582 = local_90;
                                        r_21 = (_e12575 * _e12582);
                                        let _e12585 = global.uLcN;
                                        if (_e12585.x > 0f) {
                                            let _e12589 = la_2;
                                            let _e12590 = r_21;
                                            let _e12592 = fy;
                                            let _e12593 = r_21;
                                            let _e12598 = ds_1;
                                            let _e12599 = r_21;
                                            let _e12601 = r0_1;
                                            let _e12605 = L_7;
                                            let _e12607 = k_24;
                                            let _e12610 = lcR((vec2<f32>((_e12589 * _e12590), ((_e12592 * _e12593) * 0.6f)) + ((_e12598 * _e12599) / vec2(_e12601))), (floor(_e12605) + f32(_e12607)));
                                            local_91 = _e12610;
                                        } else {
                                            let _e12611 = la_2;
                                            let _e12612 = r_21;
                                            let _e12614 = fy;
                                            let _e12615 = r_21;
                                            let _e12625 = k_24;
                                            local_91 = ((vec2<f32>((_e12611 * _e12612), ((_e12614 * _e12615) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12625))));
                                        }
                                        let _e12631 = local_91;
                                        let _e12633 = r_21;
                                        let _e12635 = pm_6;
                                        let _e12640 = stkWeb(_e12631, max(log2(((32f * _e12633) * _e12635)), 0f));
                                        tc_1 = _e12640;
                                        let _e12642 = wd_2;
                                        let _e12643 = k_24;
                                        if (_e12643 == 0i) {
                                            let _e12647 = f_17;
                                            local_92 = (1f - _e12647);
                                        } else {
                                            let _e12649 = f_17;
                                            local_92 = _e12649;
                                        }
                                        let _e12651 = local_92;
                                        let _e12655 = cr_2;
                                        let _e12659 = tc_1;
                                        let _e12667 = tc_1;
                                        let _e12674 = cr_2;
                                        let _e12680 = tc_1;
                                        wd_2 = (_e12642 + (((_e12651 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12655) - 0.05f) - _e12659.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12667.y)), 1f, smoothstep(0.75f, 1f, _e12674))) * (0.6f + (0.8f * fract((_e12680.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12572 = k_24;
                                        k_24 = (_e12572 + 1i);
                                    }
                                }
                                let _e12689 = wd_2;
                                wfs = min(_e12689, 1f);
                                let _e12692 = foamCol;
                                let _e12693 = wd_2;
                                foamCol = (_e12692 * max(_e12693, 1f));
                            }
                        }
                    }
                }
            }
            let _e12697 = o;
            let _e12699 = o;
            let _e12701 = foamCol;
            let _e12704 = grain;
            let _e12708 = rd_6;
            let _e12709 = tS;
            let _e12710 = sFog((_e12701 * (0.75f + (0.5f * _e12704))), _e12708, _e12709);
            let _e12711 = wfs;
            let _e12714 = wf;
            let _e12716 = mix(_e12697.xyz, mix(_e12699.xyz, _e12710, vec3(_e12711)), vec3(_e12714));
            o.x = _e12716.x;
            o.y = _e12716.y;
            o.z = _e12716.z;
            let _e12723 = bed;
            let _e12725 = wf;
            let _e12726 = wfs;
            bed = (_e12723 * (1f - (_e12725 * _e12726)));
            let _e12730 = bnk;
            stp_1 = _e12730;
        }
    }
    let _e12731 = flm;
    if (_e12731 > 0f) {
        let _e12734 = lipO;
        if (_e12734 >= 0f) {
            let _e12737 = lipO;
            local_93 = (_e12737 > 0.98f);
        } else {
            let _e12740 = vS_1;
            let _e12741 = global.uSteep;
            local_93 = (_e12740 > _e12741);
        }
        let _e12744 = local_93;
        if _e12744 {
            let _e12746 = flm;
            local_94 = (1f - _e12746);
        } else {
            let _e12748 = stp_1;
            let _e12750 = flm;
            local_94 = (_e12748 * (1f - _e12750));
        }
        let _e12754 = local_94;
        stp_1 = _e12754;
    }
    let _e12755 = stp_1;
    if (_e12755 > 0f) {
        {
            let _e12758 = fc;
            let _e12761 = textureLoad(uG, vec2<i32>(_e12758), 0i);
            g0_2 = _e12761;
            let _e12763 = o;
            let _e12765 = g0_2;
            let _e12767 = stp_1;
            let _e12769 = mix(_e12763.xyz, _e12765.xyz, vec3(_e12767));
            let _e12770 = stp_1;
            if (_e12770 > 0.6f) {
                let _e12773 = g0_2;
                local_95 = _e12773.w;
            } else {
                let _e12775 = tS;
                local_95 = _e12775;
            }
            let _e12777 = local_95;
            o = vec4<f32>(_e12769.x, _e12769.y, _e12769.z, _e12777);
            let _e12782 = bed;
            let _e12783 = g0_2;
            let _e12785 = stp_1;
            bed = mix(_e12782, _e12783.xyz, vec3(_e12785));
            let _e12788 = off;
            let _e12790 = stp_1;
            off = (_e12788 * (1f - _e12790));
        }
    }
    let _e12793 = off;
    let _e12794 = bed;
    let _e12800 = o;
    o1_1 = vec4<f32>(_e12793.x, _e12793.y, clamp((dot(_e12794, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12800.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
