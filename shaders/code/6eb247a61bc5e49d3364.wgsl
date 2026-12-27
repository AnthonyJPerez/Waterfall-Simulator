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
    uRunT: vec4<f32>,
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
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_14: vec3<f32>;
    var dq_2: vec2<f32>;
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
    var k_15: i32 = 0i;
    var kA: vec2<i32>;
    var local_37: f32;
    var local_38: f32;
    var w_5: f32;
    var v_11: f32;
    var local_39: f32;
    var local_40: f32;
    var aR: f32;
    var air: f32;
    var local_41: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_42: f32;
    var tau0_: f32;
    var local_43: f32;
    var sR: f32;
    var fR: f32;
    var dc: f32;
    var local_44: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_14: vec3<f32>;
    var m_4: f32 = 0f;
    var local_45: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_46: f32;
    var jmp: f32;
    var fw: f32;
    var local_47: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_48: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_49: f32;
    var gC: f32;
    var local_50: f32;
    var cS: f32;
    var tn: f32;
    var local_51: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_16: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_52: f32;
    var ph_3: i32 = 0i;
    var local_53: f32;
    var wF: f32;
    var local_54: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_55: f32;
    var q_15: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_5: f32;
    var e0_2: f32;
    var local_56: f32;
    var local_57: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_58: f32;
    var thn: f32;
    var aw: f32;
    var local_59: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_60: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv_1: f32;
    var L_4: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_6: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_61: f32;
    var es: f32;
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
    var v_12: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_2: f32;
    var t_14: f32;
    var id_2: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_16: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_14: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_17: i32;
    var local_62: f32;
    var d_19: f32;
    var local_63: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_64: f32;
    var c_22: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_65: f32;
    var g1_: f32;
    var nL: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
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
    var local_69: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_70: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_18: f32;
    var foR: f32 = 0f;
    var a_22: f32;
    var t_15: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL_1: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_71: f32;
    var Rb: f32;
    var pc: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_1: f32;
    var c2_1: f32;
    var n_8: vec3<f32>;
    var e_7: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_8: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var q_17: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_23: f32;
    var g1_1: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_10: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_5: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_6: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_19: vec3<f32>;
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
    var k_20: f32;
    var su_2: vec4<f32>;
    var r_15: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_18: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_24: f32;
    var ka: f32;
    var pl_1: f32;
    var f_15: f32;
    var h_14: f32;
    var vd_6: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_2: f32;
    var g2_1: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_2: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_14: i32 = 0i;
    var ia_1: f32;
    var il: f32;
    var tt_4: f32;
    var t_17: f32;
    var z_2: f32;
    var local_72: f32;
    var local_73: f32;
    var w_6: f32;
    var d_20: vec2<f32>;
    var x_18: vec2<f32>;
    var y_2: vec2<f32>;
    var m_5: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_3: f32;
    var tz: f32;
    var c1_2: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_5: f32;
    var j_7: f32;
    var f_16: f32;
    var tm_1: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_21: i32 = 0i;
    var local_74: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_25: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_23: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_75: f32;
    var sh0_: f32;
    var local_76: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var rgh: f32;
    var rgF: f32;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_77: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_78: f32;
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
    var dn_1: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp: f32;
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
    var wd_1: f32;
    var cd: f32;
    var dn_2: f32;
    var local_79: f32;
    var local_80: f32;
    var sS: f32;
    var local_81: f32;
    var pch: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_18: f32;
    var id_4: f32;
    var q_20: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_24: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_82: f32;
    var pc_1: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_9: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_2: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_26: f32;
    var cG: f32;
    var q_21: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA_1: vec3<f32>;
    var kB_1: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA_1: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA_1: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_3: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_10: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var trans: vec3<f32>;
    var local_83: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_22: i32 = 1i;
    var q_22: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_84: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_85: vec3<f32>;
    var wLs: vec3<f32>;
    var local_86: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm_1: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_21: f32;
    var dp_1: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_3: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_23: i32 = 0i;
    var q_23: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_27: f32;
    var b_11: f32;
    var r_17: i32;
    var m_6: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_18: i32;
    var local_87: vec2<f32>;
    var local_88: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_89: f32;
    var local_90: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_2: f32;
    var r_19: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_24: i32 = 1i;
    var d_22: f32;
    var q_24: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_4: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_3: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_20: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_91: f32;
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
    var local_92: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_93: f32;
    var r_21: f32;
    var local_94: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_95: f32;
    var local_96: bool;
    var local_97: f32;
    var g0_2: vec4<f32>;
    var local_98: f32;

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
    let _e1454 = uv_5;
    uvF = _e1454;
    let _e1458 = global.uFoamWp;
    if (_e1458.x > 0f) {
        {
            let _e1462 = global.uFoamWp;
            let _e1468 = global.uDomain;
            k_13 = ((vec2(_e1462.x) / vec2(1f)) / _e1468);
            let _e1471 = uv_5;
            let _e1472 = k_13;
            let _e1474 = textureSample(uAir, uAir_s, (_e1471 + _e1472));
            let _e1476 = uv_5;
            let _e1477 = k_13;
            let _e1479 = textureSample(uAir, uAir_s, (_e1476 - _e1477));
            let _e1481 = uv_5;
            let _e1482 = k_13;
            let _e1484 = k_13;
            let _e1489 = textureSample(uAir, uAir_s, (_e1481 + vec2<f32>(_e1482.x, -(_e1484.y))));
            let _e1491 = uv_5;
            let _e1492 = k_13;
            let _e1495 = k_13;
            let _e1499 = textureSample(uAir, uAir_s, (_e1491 + vec2<f32>(-(_e1492.x), _e1495.y)));
            a4_ = vec4<f32>(_e1474.x, _e1479.x, _e1489.x, _e1499.x);
            let _e1503 = a4_;
            aM = dot(_e1503, vec4(0.25f));
            let _e1507 = a4_;
            let _e1509 = a4_;
            let _e1512 = a4_;
            let _e1514 = a4_;
            fz = max(max(_e1507.x, _e1509.y), max(_e1512.z, _e1514.w));
            let _e1519 = fz;
            let _e1520 = st;
            let _e1522 = uv_5;
            let _e1523 = textureSample(uTrc, uTrc_s, _e1522);
            fz = max(_e1519, max(_e1520.w, _e1523.y));
            let _e1527 = fz;
            if (_e1527 > 0.02f) {
                {
                    let _e1530 = P_14;
                    let _e1534 = global.uFoamWp;
                    q_13 = ((_e1530.xz * 1f) * _e1534.y);
                    let _e1538 = global.uRide;
                    if (_e1538 > 0f) {
                        let _e1541 = global.uChurnC;
                        local_34 = _e1541;
                    } else {
                        local_34 = 0.45f;
                    }
                    let _e1544 = local_34;
                    rw = _e1544;
                    let _e1546 = global.uTime;
                    let _e1547 = rw;
                    tw = (_e1546 * _e1547);
                    let _e1550 = q_13;
                    let _e1551 = tw;
                    let _e1556 = global.uFoamWp;
                    let _e1559 = rw;
                    let _e1560 = rideV((1f * _e1556.y), _e1559);
                    let _e1561 = nzV(vec3<f32>(_e1550.x, _e1550.y, _e1551), _e1560);
                    w1_4 = (_e1561 - vec2(0.5f));
                    let _e1566 = q_13;
                    let _e1571 = ((_e1566 * 2.9f) + vec2(3.1f));
                    let _e1572 = tw;
                    let _e1579 = global.uFoamWp;
                    let _e1583 = rw;
                    let _e1585 = rideV((2.9f * _e1579.y), (2f * _e1583));
                    let _e1586 = nzV(vec3<f32>(_e1571.x, _e1571.y, (_e1572 * 2f)), _e1585);
                    w2_4 = (_e1586 - vec2(0.5f));
                    let _e1591 = uv_5;
                    let _e1592 = k_13;
                    let _e1594 = w1_4;
                    let _e1597 = w2_4;
                    u2_ = (_e1591 + (_e1592 * ((2.2f * _e1594) + (1.1f * _e1597))));
                    let _e1603 = global.uFmW;
                    if (_e1603 > 0f) {
                        let _e1606 = uv_5;
                        let _e1608 = u2_;
                        let _e1609 = uv_5;
                        local_35 = (_e1606 + (1.6f * (_e1608 - _e1609)));
                    } else {
                        let _e1613 = u2_;
                        local_35 = _e1613;
                    }
                    let _e1615 = local_35;
                    let _e1616 = textureSample(uState, uState_s, _e1615);
                    d3_ = _e1616.x;
                    let _e1619 = uv_5;
                    let _e1620 = u2_;
                    let _e1621 = global.uFmW;
                    if (_e1621 > 0f) {
                        let _e1626 = d3_;
                        let _e1627 = dw;
                        local_36 = smoothstep(0f, 0.5f, (_e1626 / max(_e1627, 0.003f)));
                    } else {
                        let _e1633 = d3_;
                        local_36 = step(0.003f, _e1633);
                    }
                    let _e1636 = local_36;
                    uvF = mix(_e1619, _e1620, vec2(_e1636));
                }
            }
        }
    }
    let _e1640 = uvF;
    let _e1641 = textureSample(uState, uState_s, _e1640);
    st.w = _e1641.w;
    let _e1644 = st;
    let _e1646 = st;
    let _e1648 = fU;
    let _e1651 = flA;
    st.w = mix(_e1644.w, min(_e1646.w, _e1648.z), _e1651);
    let _e1653 = st;
    let _e1655 = global.uBlurT;
    let _e1657 = global.uDomain;
    du_1 = (((_e1653.yz * _e1655) / _e1657) * 0.25f);
    loop {
        let _e1667 = k_14;
        if !((_e1667 < 5i)) {
            break;
        }
        let _e1674 = tr2_;
        let _e1675 = uvF;
        let _e1676 = du_1;
        let _e1677 = k_14;
        let _e1681 = textureSample(uTrc, uTrc_s, (_e1675 - (_e1676 * f32(_e1677))));
        tr2_ = (_e1674 + _e1681.xy);
        continuing {
            let _e1671 = k_14;
            k_14 = (_e1671 + 1i);
        }
    }
    let _e1684 = tr2_;
    tr2_ = (_e1684 * 0.2f);
    let _e1687 = tr2_;
    tr = _e1687.x;
    let _e1690 = tr2_;
    let _e1692 = tr2_;
    let _e1694 = fU;
    let _e1697 = flA;
    fc2_ = mix(_e1690.y, min(_e1692.y, _e1694.y), _e1697);
    let _e1702 = uvF;
    let _e1703 = textureSample(uAir, uAir_s, _e1702);
    let _e1707 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1703.x * smoothstep(0.003f, 0.012f, _e1707)));
    let _e1717 = st;
    let _e1721 = uvF;
    let _e1722 = textureSample(uAir, uAir_s, _e1721);
    foamy = max((_e1717.w * 0.9f), _e1722.x);
    let _e1726 = churn;
    let _e1729 = foamy;
    let _e1733 = global.uChurnS;
    if (((_e1726 > 0.01f) || (_e1729 > 0.15f)) && (_e1733 > 0f)) {
        {
            let _e1737 = Pf;
            let _e1738 = global.uChurnS;
            let _e1739 = (_e1737 * _e1738);
            let _e1740 = global.uTime;
            let _e1741 = global.uChurnC;
            let _e1749 = global.uChurnS;
            let _e1750 = global.uChurnC;
            let _e1753 = nfbS(vec3<f32>(_e1739.x, _e1739.y, ((_e1740 * _e1741) * 1.7f)), 3i, _e1749, (_e1750 * 1.7f));
            bS = _e1753;
            let _e1755 = bS;
            boil = _e1755.x;
            let _e1757 = churn;
            let _e1760 = flm;
            if ((_e1757 > 0f) && (_e1760 < 0.995f)) {
                let _e1764 = bS;
                let _e1766 = global.uChurnN;
                let _e1768 = global.uChurnS;
                let _e1770 = churn;
                bN = (((_e1764.yz * _e1766) * _e1768) * _e1770);
            }
        }
    }
    let _e1779 = foamy;
    let _e1782 = fc2_;
    if ((_e1779 > 0.1f) || (_e1782 > 0.1f)) {
        {
            {
                let _e1786 = Pf;
                let _e1787 = global.uChurnS;
                let _e1790 = ((_e1786 * _e1787) * 0.22f);
                let _e1791 = global.uTime;
                let _e1792 = global.uChurnC;
                let _e1800 = global.uChurnS;
                let _e1803 = global.uChurnC;
                let _e1806 = nfbS(vec3<f32>(_e1790.x, _e1790.y, ((_e1791 * _e1792) * 0.7f)), 2i, (_e1800 * 0.22f), (_e1803 * 0.7f));
                q_14 = (_e1806 / vec3(0.75f));
                let _e1811 = q_14;
                swell = clamp(_e1811.x, 0f, 1f);
                let _e1816 = q_14;
                swG = _e1816.yz;
            }
            let _e1818 = P_14;
            let _e1820 = dir_4;
            let _e1822 = P_14;
            let _e1824 = dir_4;
            let _e1827 = dir_4;
            dq_2 = vec2<f32>(dot(_e1818.xz, _e1820), dot(_e1822.xz, vec2<f32>(-(_e1824.y), _e1827.x)));
            let _e1833 = dq_2;
            let _e1835 = global.uChurnS;
            let _e1839 = dq_2;
            let _e1841 = global.uChurnS;
            let _e1845 = global.uTime;
            let _e1846 = global.uChurnC;
            let _e1851 = nz3_(vec3<f32>(((_e1833.x * _e1835) * 0.2f), ((_e1839.y * _e1841) * 0.8f), ((_e1845 * _e1846) * 0.5f)));
            streak = _e1851;
        }
    }
    let _e1852 = dw;
    dwW = _e1852;
    let _e1854 = flm;
    if (_e1854 > 0f) {
        let _e1857 = dw;
        let _e1861 = fsl;
        let _e1862 = fsl;
        let _e1867 = flm;
        dw = (_e1857 * mix(1f, (1f / sqrt((1f + (_e1861 * _e1862)))), _e1867));
    }
    let _e1870 = sp_2;
    let _e1872 = dw;
    Fr = (_e1870 / sqrt((9.81f * max(_e1872, 0.0001f))));
    let _e1879 = global.uChute;
    let _e1883 = Fr;
    let _e1886 = sp_2;
    let _e1887 = dw;
    let _e1888 = sizeWe(_e1886, _e1887);
    let _e1889 = sizeRough(_e1888);
    let _e1893 = dw;
    chF = (((_e1879.x * smoothstep(2f, 4f, _e1883)) * _e1889) * smoothstep(0.001f, 0.004f, _e1893));
    let _e1897 = chF;
    let _e1900 = st;
    chu = (_e1897 * smoothstep(0.05f, 0.75f, _e1900.w));
    let _e1907 = chu;
    chR = smoothstep(0f, 0.25f, _e1907);
    let _e1910 = global.uChE;
    let _e1913 = global.uChV;
    let _e1918 = global.uShJ;
    if (((_e1910 > 0f) && (_e1913.x > 0f)) && (_e1918.y > 0f)) {
        let _e1923 = chR;
        let _e1924 = global.uChE;
        let _e1927 = chF;
        let _e1932 = st;
        chR = max(_e1923, ((_e1924 * smoothstep(0f, 0.5f, _e1927)) * smoothstep(0.005f, 0.03f, _e1932.w)));
    }
    let _e1937 = uvF;
    let _e1938 = textureSample(uAir, uAir_s, _e1937);
    aT = _e1938;
    let _e1940 = global.uLipS;
    let _e1943 = aT;
    let _e1948 = dw;
    let _e1954 = sp_2;
    if ((((_e1940 > 0f) && (_e1943.x > 0.5f)) && ((_e1948 * 1f) < 0.25f)) && ((_e1954 * 1f) > 0.3f)) {
        {
            let _e1961 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1961);
            let _e1964 = uvF;
            let _e1965 = zA;
            fA = ((_e1964 * vec2<f32>(_e1965)) - vec2(0.5f));
            let _e1972 = fA;
            iA = vec2<i32>(floor(_e1972));
            let _e1976 = fA;
            let _e1977 = fA;
            fA = (_e1976 - floor(_e1977));
            loop {
                let _e1986 = k_15;
                if !((_e1986 < 4i)) {
                    break;
                }
                {
                    let _e1993 = k_15;
                    let _e1996 = k_15;
                    kA = vec2<i32>((_e1993 & 1i), (_e1996 >> 1u));
                    let _e2001 = kA;
                    if (_e2001.x == 1i) {
                        let _e2005 = fA;
                        local_37 = _e2005.x;
                    } else {
                        let _e2008 = fA;
                        local_37 = (1f - _e2008.x);
                    }
                    let _e2012 = local_37;
                    let _e2013 = kA;
                    if (_e2013.y == 1i) {
                        let _e2017 = fA;
                        local_38 = _e2017.y;
                    } else {
                        let _e2020 = fA;
                        local_38 = (1f - _e2020.y);
                    }
                    let _e2024 = local_38;
                    w_5 = (_e2012 * _e2024);
                    let _e2027 = iA;
                    let _e2028 = kA;
                    let _e2032 = zA;
                    let _e2038 = textureLoad(uAir, clamp((_e2027 + _e2028), vec2(0i), (_e2032 - vec2(1i))), 0i);
                    v_11 = _e2038.w;
                    let _e2041 = pA;
                    let _e2042 = w_5;
                    let _e2043 = v_11;
                    pA = (_e2041 + (_e2042 * max(_e2043, 0f)));
                    let _e2048 = mA;
                    let _e2049 = w_5;
                    let _e2050 = v_11;
                    mA = (_e2048 + (_e2049 * abs(_e2050)));
                }
                continuing {
                    let _e1990 = k_15;
                    k_15 = (_e1990 + 1i);
                }
            }
            let _e2054 = global.uChM;
            if (_e2054 > 1.5f) {
                {
                    let _e2057 = aT;
                    if (_e2057.w < 0f) {
                        let _e2062 = aT;
                        let _e2064 = chR;
                        aT.w = (_e2062.w * (_e2064 - 1f));
                    }
                    let _e2069 = aT;
                    let _e2071 = mA;
                    let _e2073 = chR;
                    let _e2078 = pA;
                    let _e2079 = mA;
                    let _e2088 = aT;
                    aT.w = mix(_e2069.w, (_e2071 * mix((1f - _e2073), 1f, smoothstep(0f, 1f, (_e2078 / max(_e2079, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2088.x));
                }
            } else {
                let _e2093 = pA;
                if (_e2093 > 0.01f) {
                    let _e2096 = mA;
                    local_40 = _e2096;
                } else {
                    let _e2097 = aT;
                    if (_e2097.w < 0f) {
                        let _e2101 = mA;
                        local_39 = -(_e2101);
                    } else {
                        let _e2103 = aT;
                        local_39 = _e2103.w;
                    }
                    let _e2106 = local_39;
                    local_40 = _e2106;
                }
                let _e2108 = local_40;
                aT.w = _e2108;
            }
        }
    }
    let _e2109 = global.uChM;
    let _e2112 = aT;
    if ((_e2109 > 0f) && (_e2112.w < 0f)) {
        let _e2118 = aT;
        let _e2121 = chR;
        let _e2124 = global.uChM;
        aT.w = (_e2118.w * mix(1f, (_e2121 - 1f), min(_e2124, 1f)));
    }
    let _e2129 = aT;
    let _e2131 = aT;
    aR = clamp((_e2129.w / max(_e2131.x, 0.02f)), 0f, 4f);
    let _e2141 = aT;
    let _e2143 = aT;
    let _e2145 = fU;
    let _e2148 = flA;
    aT.x = mix(_e2141.x, min(_e2143.x, _e2145.x), _e2148);
    let _e2150 = aT;
    let _e2154 = dw;
    let _e2158 = flT;
    air = ((_e2150.x * smoothstep(0.003f, 0.012f, _e2154)) * (1f - _e2158));
    let _e2162 = global.uAirP;
    if (_e2162 > 1.5f) {
        let _e2165 = aT;
        let _e2167 = dw;
        let _e2169 = aR;
        local_41 = ((_e2165.z * _e2167) * _e2169);
    } else {
        let _e2171 = global.uAirD;
        let _e2172 = global.uAirP;
        let _e2173 = aT;
        let _e2176 = dw;
        let _e2181 = aT;
        local_41 = max(_e2171, (((_e2172 * _e2173.y) * min(_e2176, 0.6f)) * clamp((1f + log(max(_e2181.x, 0.001f))), 0f, 1f)));
    }
    let _e2193 = local_41;
    aDp = _e2193;
    let _e2199 = global.uAirS;
    let _e2200 = air;
    let _e2202 = global.uAirP;
    if (_e2202 > 1.5f) {
        let _e2205 = aDp;
        local_42 = _e2205;
    } else {
        let _e2206 = dw;
        let _e2207 = aDp;
        local_42 = min(_e2206, _e2207);
    }
    let _e2210 = local_42;
    tau0_ = ((_e2199 * _e2200) * _e2210);
    let _e2213 = global.uRun;
    let _e2217 = aT;
    let _e2219 = st;
    let _e2221 = fc2_;
    if ((_e2213.x > 0f) && (max(_e2217.x, max(_e2219.w, _e2221)) > 0.05f)) {
        {
            let _e2227 = global.uRide;
            if (_e2227 > 0f) {
                let _e2230 = sp_2;
                let _e2231 = vRd_1;
                local_43 = min(_e2230, length(_e2231.xy));
            } else {
                let _e2235 = sp_2;
                local_43 = _e2235;
            }
            let _e2237 = local_43;
            sR = _e2237;
            let _e2239 = sR;
            let _e2241 = dw;
            fR = (_e2239 / sqrt((9.81f * max(_e2241, 0.0001f))));
            let _e2251 = sR;
            let _e2253 = sR;
            let _e2255 = dw;
            let _e2264 = fR;
            let _e2269 = fsl;
            let _e2277 = chR;
            let _e2283 = aT;
            let _e2285 = st;
            let _e2287 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e2251) * _e2253) * _e2255) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e2264), (0.6f * smoothstep(0.5f, 1f, _e2269)))) * (1f - smoothstep(0f, 0.25f, _e2277))) * smoothstep(0.05f, 0.3f, max(_e2283.x, max(_e2285.w, _e2287))));
            let _e2292 = global.uRunT;
            if (_e2292.x > 0f) {
                {
                    let _e2296 = dw;
                    let _e2297 = global.uChurnS;
                    let _e2299 = global.uRun;
                    dc = ((_e2296 * _e2297) * _e2299.y);
                    let _e2303 = ruW;
                    let _e2304 = global.uRunT;
                    let _e2306 = global.uRunT;
                    let _e2308 = dc;
                    let _e2311 = global.uRunT;
                    let _e2313 = global.uRunT;
                    let _e2315 = dc;
                    ruW = (_e2303 * (smoothstep(_e2304.x, _e2306.y, _e2308) * (1f - smoothstep(_e2311.z, _e2313.w, _e2315))));
                }
            }
            let _e2320 = ruW;
            if (_e2320 > 0.01f) {
                {
                    let _e2323 = global.uRide;
                    if (_e2323 > 0f) {
                        let _e2326 = vRd_1;
                        local_44 = _e2326.xy;
                    } else {
                        let _e2328 = st;
                        local_44 = _e2328.yz;
                    }
                    let _e2331 = local_44;
                    vd_4 = _e2331;
                    let _e2333 = vd_4;
                    let _e2334 = vd_4;
                    dd_3 = (_e2333 / vec2(max(length(_e2334), 0.0001f)));
                    let _e2341 = global.uChurnS;
                    let _e2342 = global.uRun;
                    s0_ = (_e2341 * _e2342.y);
                    let _e2346 = global.uChurnC;
                    let _e2347 = global.uRun;
                    r0_ = (_e2346 * _e2347.w);
                    let _e2351 = tS;
                    let _e2352 = global.uFov;
                    let _e2354 = global.uRes;
                    let _e2357 = rd_6;
                    pr = (((_e2351 * _e2352) / _e2354.y) / max(sqrt(abs(_e2357.y)), 0.2f));
                    let _e2370 = pr;
                    let _e2371 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e2370 * _e2371) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e2384 = f_14;
                    if (_e2384.x > 0f) {
                        let _e2388 = m_4;
                        let _e2390 = f_14;
                        let _e2393 = Pf;
                        let _e2394 = dd_3;
                        let _e2395 = s0_;
                        let _e2396 = r0_;
                        let _e2397 = runS(_e2393, _e2394, _e2395, _e2396);
                        m_4 = (_e2388 + ((0.5f * _e2390.x) * _e2397));
                    }
                    let _e2400 = f_14;
                    if (_e2400.y > 0f) {
                        let _e2404 = m_4;
                        let _e2406 = f_14;
                        let _e2409 = Pf;
                        let _e2413 = dd_3;
                        let _e2414 = s0_;
                        let _e2417 = r0_;
                        let _e2420 = runS((_e2409 + vec2(3.7f)), _e2413, (_e2414 * 2.1f), (_e2417 * 1.5f));
                        m_4 = (_e2404 + ((0.36f * _e2406.y) * _e2420));
                    }
                    let _e2423 = f_14;
                    if (_e2423.z > 0f) {
                        let _e2427 = m_4;
                        let _e2429 = f_14;
                        let _e2432 = Pf;
                        let _e2436 = dd_3;
                        let _e2437 = s0_;
                        let _e2440 = r0_;
                        let _e2443 = runS((_e2432 + vec2(9.1f)), _e2436, (_e2437 * 4.4f), (_e2440 * 2.2f));
                        m_4 = (_e2427 + ((0.25f * _e2429.z) * _e2443));
                    }
                    let _e2448 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e2448);
                    let _e2450 = ruW;
                    let _e2451 = f_14;
                    ruW = (_e2450 * _e2451.x);
                }
            }
        }
    }
    let _e2454 = ruW;
    if (_e2454 > 0f) {
        let _e2457 = ruW;
        let _e2458 = global.uRun;
        let _e2463 = ruN;
        local_45 = exp((((_e2457 * _e2458.x) * 1.6f) * (_e2463 - 1f)));
    } else {
        local_45 = 1f;
    }
    let _e2470 = local_45;
    ruL = _e2470;
    let _e2474 = ruN;
    let _e2476 = ruW;
    let _e2478 = tau0_;
    let _e2483 = swell;
    let _e2486 = global.uSwellS;
    let _e2489 = air;
    tauA = ((mix(1f, (0.35f + _e2474), _e2476) * _e2478) * mix(1f, (0.25f + (1.5f * _e2483)), (_e2486 * smoothstep(0.2f, 0.6f, _e2489))));
    let _e2496 = tauA;
    wA = (1f - exp(-(_e2496)));
    let _e2501 = tS;
    let _e2502 = global.uFov;
    let _e2504 = global.uRes;
    px_5 = ((_e2501 * _e2502) / _e2504.y);
    let _e2508 = global.uJmpT;
    if (_e2508 > 0f) {
        let _e2511 = uvF;
        let _e2512 = textureSample(uTrc, uTrc_s, _e2511);
        local_46 = _e2512.w;
    } else {
        let _e2514 = P_14;
        let _e2516 = dir_4;
        let _e2517 = global.uSimTexel;
        let _e2519 = global.uDomain;
        let _e2522 = jumpAt(_e2514.xz, _e2516, (_e2517.x * _e2519.x));
        local_46 = _e2522;
    }
    let _e2524 = local_46;
    jmp = _e2524;
    let _e2526 = jmp;
    let _e2528 = flA;
    jmp = (_e2526 * (1f - _e2528));
    let _e2531 = st;
    fw = clamp((_e2531.w * 0.9f), 0f, 1f);
    let _e2539 = fw;
    let _e2540 = global.uAirS;
    if (_e2540 > 0f) {
        let _e2545 = air;
        local_47 = smoothstep(0.5f, 0.9f, _e2545);
    } else {
        let _e2547 = air;
        local_47 = (_e2547 * 0.7f);
    }
    let _e2551 = local_47;
    let _e2552 = jmp;
    fmL = max(_e2539, max(_e2551, _e2552));
    let _e2556 = fmL;
    let _e2557 = fc2_;
    let _e2558 = global.uFoamV;
    fm = max(_e2556, (_e2557 * _e2558));
    let _e2562 = sp_2;
    let _e2565 = dw;
    let _e2566 = sizeWe(max(_e2562, 0.25f), _e2565);
    let _e2567 = sizeRough(_e2566);
    let _e2569 = global.uFoamW;
    let _e2570 = sp_2;
    fR_1 = (_e2567 * min(1f, (_e2569 / max((_e2570 * 1f), 0.001f))));
    let _e2593 = fmL;
    let _e2594 = fc2_;
    am = clamp(max(_e2593, _e2594), 0f, 1f);
    let _e2600 = global.uMw;
    let _e2602 = global.uMw;
    if (_e2602.w < 0f) {
        let _e2606 = global.uMwL;
        let _e2608 = global.uMwL;
        let _e2610 = am;
        let _e2611 = air;
        local_48 = smoothstep(_e2606.x, _e2608.y, max(_e2610, _e2611));
    } else {
        let _e2614 = global.uMw;
        let _e2616 = global.uMw;
        let _e2620 = air;
        let _e2622 = jmp;
        let _e2628 = sp_2;
        local_48 = (smoothstep(_e2614.w, (_e2616.w + 0.35f), max(_e2620, (0.9f * _e2622))) * smoothstep(0.08f, 0.35f, (_e2628 * 1f)));
    }
    let _e2634 = local_48;
    let _e2637 = sp_2;
    let _e2646 = global.uChute;
    let _e2650 = Fr;
    let _e2655 = st;
    mwA = ((_e2600.x * max(_e2634, smoothstep(0.12f, 0.45f, (_e2637 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e2646.x * smoothstep(2f, 4f, _e2650)) * smoothstep(0.05f, 0.75f, _e2655.w)))));
    let _e2664 = global.uFtF;
    let _e2668 = dw;
    let _e2675 = aM;
    let _e2680 = vN_1;
    let _e2683 = vN_1;
    let _e2693 = am;
    let _e2694 = air;
    mwK = ((1f + (((_e2664.y * smoothstep(0.08f, 0.25f, (_e2668 * 1f))) * smoothstep(0.6f, 0.9f, _e2675)) * smoothstep(0.2f, 0.55f, (length(_e2680.xz) / max(_e2683.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e2693, _e2694)));
    let _e2699 = global.uFoamT;
    let _e2701 = fR_1;
    let _e2706 = sp_2;
    wK = ((_e2699.x * _e2701) * (1f - smoothstep(1f, 2f, (_e2706 * 1f))));
    let _e2713 = am;
    let _e2714 = air;
    let _e2718 = chR;
    let _e2722 = global.uWeb;
    let _e2724 = global.uWeb5_;
    if (((max(_e2713, _e2714) > 0.05f) && (_e2718 < 1f)) && (max(_e2722.w, _e2724.x) > 0f)) {
        {
            let _e2736 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e2736 * 1f));
            let _e2741 = global.uTorE;
            let _e2744 = dP;
            let _e2749 = Fr;
            fT0_ = ((_e2741.w * (1f - _e2744)) * smoothstep(0.7f, 1.3f, _e2749));
            let _e2753 = global.uFtF;
            let _e2755 = dP;
            let _e2759 = st;
            fL = ((_e2753.x * _e2755) * smoothstep(0.1f, 0.35f, _e2759.w));
            let _e2764 = aT;
            if (_e2764.w < 0f) {
                local_49 = 0f;
            } else {
                let _e2770 = dP;
                let _e2774 = aT;
                let _e2776 = aT;
                local_49 = ((1f - _e2770) * smoothstep(0.7f, 1f, min(_e2774.y, _e2776.x)));
            }
            let _e2782 = local_49;
            gC = _e2782;
            let _e2784 = global.uCov;
            let _e2787 = aT;
            let _e2791 = global.uFoD;
            if ((_e2784 > 0f) && ((_e2787.w >= 0f) || (_e2791.z > 0f))) {
                {
                    let _e2797 = aT;
                    if (_e2797.w < 0f) {
                        let _e2801 = st;
                        local_50 = _e2801.w;
                    } else {
                        let _e2803 = aT;
                        let _e2805 = aT;
                        local_50 = min(_e2803.y, _e2805.x);
                    }
                    let _e2809 = local_50;
                    cS = _e2809;
                    let _e2811 = global.uFoD;
                    let _e2814 = dP;
                    let _e2819 = Fr;
                    let _e2821 = global.uTearW;
                    let _e2825 = sp_2;
                    let _e2827 = sp_2;
                    let _e2829 = dw;
                    tn = ((_e2811.z * (1f - _e2814)) * max(smoothstep(0.7f, 1.5f, _e2819), (_e2821 * smoothstep(1f, 5f, (((((139f * _e2825) * _e2827) * _e2829) * 1f) * 1f)))));
                    let _e2840 = cS;
                    let _e2842 = swell;
                    let _e2847 = boil;
                    let _e2854 = cS;
                    let _e2857 = cS;
                    let _e2866 = tn;
                    let _e2875 = ruN;
                    let _e2879 = ruW;
                    let _e2881 = tau0_;
                    cS = ((clamp((_e2840 + (((((0.45f * (_e2842 - 0.5f)) + (0.2f * (_e2847 - 0.5f))) * 4f) * _e2854) * (1f - _e2857))), 0f, 1f) * (1f - (0.4f * _e2866))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2875))), (_e2879 * (1f - exp(-(_e2881))))));
                    let _e2888 = aT;
                    if (_e2888.w < 0f) {
                        let _e2893 = cS;
                        let _e2894 = fT0_;
                        local_51 = mix(1f, _e2893, _e2894);
                    } else {
                        let _e2896 = cS;
                        local_51 = _e2896;
                    }
                    let _e2898 = local_51;
                    cT = _e2898;
                    let _e2901 = dP;
                    let _e2905 = dP;
                    let _e2907 = cS;
                    let _e2910 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e2901), mix(0.85f, 0.95f, _e2905), _e2907) * (1f - _e2910));
                    let _e2915 = cS;
                    let _e2919 = cl_1;
                    let _e2920 = global.uWeb;
                    let _e2923 = global.uWeb2_;
                    let _e2927 = swell;
                    let _e2932 = boil;
                    let _e2936 = fL;
                    let _e2938 = dP;
                    let _e2940 = cl_1;
                    let _e2946 = cS;
                    wd = (((0.56f * _e2915) - 0.01f) + (_e2919 * ((_e2920.w * max(((0.45f + ((_e2923.y * 2f) * _e2927)) * (0.75f + (0.5f * _e2932))), max(_e2936, ((1f - _e2938) * _e2940)))) - (0.55f * _e2946))));
                }
            } else {
                {
                    let _e2953 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2953);
                    let _e2958 = fmL;
                    src = smoothstep(0.75f, 1f, _e2958);
                    let _e2961 = global.uWeb;
                    let _e2963 = am;
                    let _e2965 = global.uFoamT;
                    let _e2967 = fR_1;
                    let _e2970 = pt_1;
                    let _e2973 = src;
                    let _e2976 = global.uWeb2_;
                    let _e2982 = global.uWeb2_;
                    let _e2986 = swell;
                    let _e2989 = src;
                    let _e2993 = boil;
                    let _e2997 = fL;
                    wd = ((_e2961.w * pow((_e2963 * mix(mix(mix(0.72f, _e2965.z, _e2967), 1.06f, _e2970), 1f, _e2973)), _e2976.x)) * max((mix(1f, (0.45f + ((_e2982.y * 2f) * _e2986)), _e2989) * (0.75f + (0.5f * _e2993))), _e2997));
                    let _e3000 = wd;
                    let _e3001 = global.uWeb5_;
                    let _e3003 = global.uWeb5_;
                    let _e3005 = global.uWeb5_;
                    let _e3007 = air;
                    let _e3012 = swell;
                    let _e3017 = boil;
                    let _e3021 = fL;
                    let _e3022 = gC;
                    wd = max(_e3000, ((_e3001.x * smoothstep(_e3003.y, _e3005.z, _e3007)) * max(((0.4f + (0.8f * _e3012)) * (0.75f + (0.5f * _e3017))), max(_e3021, _e3022))));
                    let _e3027 = global.uFoA;
                    if (_e3027.z < 1f) {
                        {
                            let _e3031 = global.uFoA;
                            let _e3033 = global.uFoA;
                            let _e3035 = aM;
                            let _e3037 = swell;
                            let _e3042 = boil;
                            let _e3050 = aM;
                            k_16 = smoothstep(_e3031.x, _e3033.y, (_e3035 + (((0.45f * (_e3037 - 0.5f)) + (0.2f * (_e3042 - 0.5f))) * min(1f, (4f * (1f - _e3050))))));
                            let _e3058 = wd;
                            let _e3059 = global.uFoA;
                            let _e3063 = swell;
                            let _e3067 = global.uFoA;
                            let _e3069 = k_16;
                            let _e3070 = k_16;
                            let _e3073 = dP;
                            let _e3077 = st;
                            let _e3081 = gC;
                            wd = min(_e3058, mix((_e3059.z * (0.7f + (0.6f * _e3063))), _e3067.w, max((_e3069 * _e3070), max(((1f - _e3073) * smoothstep(0.3f, 0.9f, _e3077.w)), _e3081))));
                        }
                    }
                }
            }
            let _e3086 = st;
            vf = _e3086.yz;
            let _e3089 = global.uRide;
            if (_e3089 > 0f) {
                let _e3092 = vRd_1;
                let _e3095 = global.uRide;
                let _e3096 = vRd_1;
                let _e3100 = global.uWeb;
                vf = (_e3092.xy * min(1f, (_e3095 / max(((_e3096.z * 0.5f) * _e3100.z), 0.001f))));
            } else {
                let _e3108 = global.uWebS;
                let _e3112 = wd;
                let _e3116 = global.uWebC;
                let _e3118 = global.uWebC;
                if ((_e3108.x > 0f) && ((_e3112 * 1f) > (0.00075f * min(_e3116.x, _e3118.y)))) {
                    {
                        let _e3124 = global.uWebS;
                        let _e3126 = global.uSimTexel;
                        d3_1 = (_e3124.y * _e3126);
                        let _e3129 = uv_5;
                        let _e3130 = d3_1;
                        let _e3135 = textureSample(uState, uState_s, (_e3129 + vec2<f32>(_e3130.x, 0f)));
                        a1_1 = _e3135;
                        let _e3137 = uv_5;
                        let _e3138 = d3_1;
                        let _e3143 = textureSample(uState, uState_s, (_e3137 - vec2<f32>(_e3138.x, 0f)));
                        a2_2 = _e3143;
                        let _e3145 = uv_5;
                        let _e3147 = d3_1;
                        let _e3151 = textureSample(uState, uState_s, (_e3145 + vec2<f32>(0f, _e3147.y)));
                        a3_ = _e3151;
                        let _e3153 = uv_5;
                        let _e3155 = d3_1;
                        let _e3159 = textureSample(uState, uState_s, (_e3153 - vec2<f32>(0f, _e3155.y)));
                        a4_1 = _e3159;
                        let _e3163 = a1_1;
                        let _e3165 = a2_2;
                        let _e3167 = a3_;
                        let _e3169 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e3163.x, _e3165.x, _e3167.x, _e3169.x));
                        let _e3174 = st;
                        let _e3178 = a1_1;
                        let _e3180 = w4_;
                        let _e3184 = a2_2;
                        let _e3186 = w4_;
                        let _e3190 = a3_;
                        let _e3192 = w4_;
                        let _e3196 = a4_1;
                        let _e3198 = w4_;
                        let _e3203 = w4_;
                        vf = ((((((_e3174.yz * 2f) + (_e3178.yz * _e3180.x)) + (_e3184.yz * _e3186.y)) + (_e3190.yz * _e3192.z)) + (_e3196.yz * _e3198.w)) / vec2((2f + dot(_e3203, vec4(1f)))));
                        let _e3210 = a1_1;
                        let _e3212 = a2_2;
                        let _e3215 = w4_;
                        let _e3218 = w4_;
                        let _e3220 = (((_e3210.yz - _e3212.yz) * _e3215.x) * _e3218.y);
                        let _e3221 = a3_;
                        let _e3223 = a4_1;
                        let _e3226 = w4_;
                        let _e3229 = w4_;
                        let _e3231 = (((_e3221.yz - _e3223.yz) * _e3226.z) * _e3229.w);
                        let _e3239 = global.uWebS;
                        let _e3242 = global.uSimTexel;
                        let _e3245 = global.uDomain;
                        let _e3251 = global.uWeb;
                        pull = (((length(vec4<f32>(_e3220.x, _e3220.y, _e3231.x, _e3231.y)) / (((2f * _e3239.y) * _e3242.x) * _e3245.x)) * 0.5f) * _e3251.z);
                        let _e3255 = vf;
                        let _e3257 = global.uWebS;
                        let _e3259 = pull;
                        vf = (_e3255 * min(1f, (_e3257.x / max(_e3259, 0.001f))));
                    }
                }
            }
            let _e3265 = wd;
            wdA = _e3265;
            let _e3267 = global.uTorn;
            if (_e3267.x > 0f) {
                let _e3273 = global.uTorn;
                let _e3276 = global.uTorn;
                let _e3278 = cT;
                let _e3280 = aT;
                if (_e3280.w < 0f) {
                    local_52 = 1f;
                } else {
                    let _e3286 = global.uTorE;
                    let _e3288 = global.uTorE;
                    let _e3290 = aT;
                    let _e3292 = aT;
                    let _e3296 = global.uTorE;
                    local_52 = mix(1f, smoothstep(_e3286.x, _e3288.y, min(_e3290.y, _e3292.x)), _e3296.z);
                }
                let _e3300 = local_52;
                kT = (1f - (smoothstep((0.6f * _e3273.y), _e3276.y, _e3278) * _e3300));
            }
            let _e3303 = kT;
            let _e3305 = fT0_;
            kT = mix(_e3303, 1f, _e3305);
            loop {
                let _e3309 = ph_3;
                if !((_e3309 < 2i)) {
                    break;
                }
                {
                    let _e3316 = ph_3;
                    if (_e3316 == 0i) {
                        let _e3319 = global.uWebC;
                        local_53 = _e3319.x;
                    } else {
                        let _e3321 = global.uWebC;
                        local_53 = _e3321.y;
                    }
                    let _e3324 = local_53;
                    wF = _e3324;
                    let _e3326 = wdA;
                    wd = _e3326;
                    let _e3327 = global.uTorn;
                    let _e3331 = cT;
                    let _e3332 = global.uTorn;
                    if ((_e3327.x > 0f) && (_e3331 < _e3332.y)) {
                        let _e3336 = cT;
                        local_54 = (_e3336 < 0.01f);
                    } else {
                        let _e3339 = wd;
                        let _e3343 = wF;
                        local_54 = ((_e3339 * 1f) < (0.00075f * _e3343));
                    }
                    let _e3347 = local_54;
                    if _e3347 {
                        continue;
                    }
                    let _e3348 = global.uTime;
                    let _e3349 = global.uWeb;
                    let _e3353 = ph_3;
                    tt_1 = ((_e3348 / _e3349.z) + (0.5f * f32(_e3353)));
                    let _e3358 = tt_1;
                    t_13 = fract(_e3358);
                    let _e3361 = tt_1;
                    let _e3365 = ph_3;
                    id_1 = ((floor(_e3361) * 2f) + f32(_e3365));
                    let _e3371 = t_13;
                    wt_1 = (1f - abs(((2f * _e3371) - 1f)));
                    let _e3378 = wF;
                    let _e3379 = global.uWeb;
                    wG = (_e3378 * _e3379.y);
                    let _e3383 = Pf;
                    let _e3384 = vf;
                    let _e3385 = global.uOneSheet;
                    if (_e3385 > 0.5f) {
                        let _e3390 = sp_2;
                        local_55 = min(1f, (0.25f / max(_e3390, 0.001f)));
                    } else {
                        local_55 = 1f;
                    }
                    let _e3397 = local_55;
                    let _e3399 = t_13;
                    let _e3402 = global.uWeb;
                    let _e3407 = id_1;
                    let _e3409 = id_1;
                    let _e3412 = hash22_(vec2<f32>(_e3407, (3.7f + _e3409)));
                    q_15 = ((_e3383 - ((_e3384 * _e3397) * ((_e3399 - 0.5f) * _e3402.z))) + (_e3412 * 9f));
                    let _e3417 = q_15;
                    q0_3 = _e3417;
                    let _e3421 = wd;
                    let _e3424 = wF;
                    let _e3432 = wF;
                    let _e3433 = global.uTorn;
                    let _e3440 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e3421 * 1f) / (_e3424 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3432 * max(_e3433.z, 0.001f)))), _e3440);
                    let _e3443 = th_1;
                    if (_e3443 <= 0f) {
                        continue;
                    }
                    let _e3446 = q_15;
                    let _e3447 = global.uWeb3_;
                    let _e3449 = wF;
                    let _e3451 = q_15;
                    let _e3454 = wF;
                    let _e3455 = ((_e3451 * 0.55f) * _e3454);
                    let _e3456 = global.uTime;
                    let _e3459 = id_1;
                    let _e3464 = nfb2_(vec3<f32>(_e3455.x, _e3455.y, ((_e3456 * 0.35f) + _e3459)));
                    q_15 = (_e3446 + ((_e3447.x / _e3449) * (_e3464 - vec2(0.375f))));
                    let _e3470 = px_5;
                    let _e3471 = rd_6;
                    pv = (_e3470 / max(abs(_e3471.y), 0.05f));
                    let _e3478 = px_5;
                    let _e3479 = rd_6;
                    pg = (_e3478 / sqrt(max(abs(_e3479.y), 0.05f)));
                    let _e3490 = pg;
                    let _e3491 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3490 * _e3491)));
                    let _e3499 = pg;
                    let _e3500 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3499 * _e3500) * 3.2f)));
                    let _e3509 = pv;
                    let _e3510 = wF;
                    let _e3514 = kT;
                    far = (smoothstep(0.35f, 1f, (_e3509 * _e3510)) * (1f - _e3514));
                    let _e3518 = far;
                    let _e3521 = pg;
                    let _e3522 = wF;
                    let _e3526 = kT;
                    gf = max(_e3518, smoothstep(0.015f, 0.05f, ((_e3521 * _e3522) * mix(1f, 0.35f, _e3526))));
                    e_5 = 0.27f;
                    let _e3534 = e_5;
                    e0_2 = _e3534;
                    let _e3536 = kT;
                    if (_e3536 < 1f) {
                        let _e3539 = far;
                        if (_e3539 < 1f) {
                            let _e3542 = q_15;
                            let _e3543 = wF;
                            let _e3545 = lcT((_e3542 * _e3543));
                            let _e3547 = far;
                            local_56 = mix(_e3545, 0.284f, _e3547);
                        } else {
                            local_56 = 0.284f;
                        }
                        let _e3551 = local_56;
                        let _e3555 = near;
                        if (_e3555 > 0f) {
                            let _e3559 = q_15;
                            let _e3560 = wG;
                            let _e3562 = lcT((_e3559 * _e3560));
                            let _e3563 = near;
                            local_57 = mix(0.25f, _e3562, _e3563);
                        } else {
                            local_57 = 0.25f;
                        }
                        let _e3567 = local_57;
                        let _e3569 = ((_e3551 * 0.62f) + (0.38f * _e3567));
                        e0_2 = _e3569;
                        e_5 = _e3569;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e3574 = kT;
                    if (_e3574 > 0f) {
                        {
                            let _e3577 = wF;
                            let _e3578 = global.uTorn;
                            fT = (_e3577 * _e3578.x);
                            let _e3582 = id_1;
                            i4_ = (_e3582 * 4f);
                            let _e3586 = q0_3;
                            let _e3587 = fT;
                            let _e3589 = global.uTorS;
                            let _e3592 = global.uTorS;
                            qt = ((_e3586 * _e3587) * vec2<f32>(_e3589.x, (1f / _e3592.x)));
                            let _e3602 = pv;
                            let _e3603 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3602 * _e3603) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e3613 = qt;
                            let _e3614 = i4_;
                            let _e3618 = nz2_(vec3<f32>(_e3613.x, _e3613.y, _e3614));
                            let _e3620 = qt;
                            let _e3625 = ((_e3620 * 2.6f) + vec2(7f));
                            let _e3626 = i4_;
                            let _e3632 = nz2_(vec3<f32>(_e3625.x, _e3625.y, (_e3626 + 1f)));
                            let _e3634 = qt;
                            let _e3639 = ((_e3634 * 6.3f) + vec2(3f));
                            let _e3640 = i4_;
                            let _e3646 = nz2_(vec3<f32>(_e3639.x, _e3639.y, (_e3640 + 2f)));
                            let _e3648 = qt;
                            let _e3653 = ((_e3648 * 15f) + vec2(5f));
                            let _e3654 = i4_;
                            let _e3660 = nz2_(vec3<f32>(_e3653.x, _e3653.y, (_e3654 + 3f)));
                            tn_1 = vec4<f32>(_e3618.x, _e3632.x, _e3646.x, _e3660.x);
                            let _e3664 = tn_1;
                            let _e3667 = tn_1;
                            let _e3676 = mix(_e3664.xy, abs(((2f * _e3667.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e3676.x;
                            tn_1.y = _e3676.y;
                            let _e3683 = tn_1;
                            let _e3689 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e3683, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3689), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e3699 = e_5;
                            let _e3701 = er;
                            let _e3703 = kT;
                            e_5 = mix(_e3699, (0.56f * _e3701), _e3703);
                            let _e3706 = cT;
                            let _e3708 = er;
                            let _e3710 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e3706) - _e3708) / _e3710.z), 0f, 1f);
                            let _e3717 = global.uTorS;
                            if (_e3717.y > 0f) {
                                let _e3721 = cT;
                                local_58 = sqrt(min((_e3721 / 0.6f), 1f));
                            } else {
                                local_58 = 1f;
                            }
                            let _e3729 = local_58;
                            thn = _e3729;
                            let _e3731 = global.uTorS;
                            let _e3733 = thn;
                            let _e3735 = cS_1;
                            let _e3736 = cT;
                            let _e3737 = fd;
                            let _e3743 = wt_1;
                            let _e3746 = th_1;
                            sV = ((((_e3731.y * _e3733) * mix(_e3735, _e3736, _e3737.x)) * smoothstep(0.15f, 0.85f, _e3743)) * min(_e3746, 1f));
                            let _e3750 = global.uTorn;
                            let _e3752 = cS_1;
                            let _e3754 = global.uTorn;
                            let _e3756 = cT;
                            let _e3758 = fd;
                            let _e3762 = global.uTorS;
                            let _e3764 = thn;
                            let _e3767 = global.uTorS;
                            let _e3774 = wt_1;
                            let _e3777 = th_1;
                            sT = (((mix((_e3750.w * _e3752), (_e3754.w * _e3756), _e3758.x) * mix(1f, (_e3762.w * _e3764), step(0.001f, _e3767.y))) * smoothstep(0.15f, 0.85f, _e3774)) * min(_e3777, 1f));
                        }
                    }
                    let _e3781 = fine;
                    if (_e3781 > 0f) {
                        let _e3784 = e_5;
                        let _e3785 = q_15;
                        let _e3786 = wG;
                        let _e3790 = lcT(((_e3785 * _e3786) * 3.2f));
                        let _e3795 = fine;
                        e_5 = (_e3784 + (((_e3790 - 0.25f) * 0.16f) * _e3795));
                    }
                    let _e3798 = wd;
                    let _e3799 = th_1;
                    let _e3801 = wt_1;
                    let _e3802 = kT;
                    wd = (_e3798 * (_e3799 * mix(1f, _e3801, _e3802)));
                    let _e3808 = px_5;
                    let _e3810 = wF;
                    let _e3814 = pv;
                    let _e3816 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3808) * _e3810)), ((0.35f * _e3814) * _e3816)), 0.28f);
                    let _e3822 = aw;
                    let _e3824 = far;
                    aw = mix(_e3822, 0.28f, _e3824);
                    let _e3826 = global.uTorn;
                    if (_e3826.x > 0f) {
                        let _e3830 = global.uTorn;
                        let _e3832 = global.uTorn;
                        let _e3836 = cT;
                        local_59 = smoothstep(_e3830.y, (_e3832.y + 0.2f), _e3836);
                    } else {
                        local_59 = 1f;
                    }
                    let _e3840 = local_59;
                    kB = _e3840;
                    let _e3842 = global.uWebB;
                    let _e3845 = wd;
                    let _e3849 = kB;
                    if (((_e3842 > 0f) && (_e3845 < 0.6f)) && (_e3849 > 0f)) {
                        {
                            let _e3853 = q0_3;
                            let _e3854 = q_15;
                            let _e3855 = global.uFoamT;
                            let _e3859 = wF;
                            let _e3861 = global.uWebB;
                            let _e3869 = wF;
                            let _e3870 = global.uWebB;
                            let _e3874 = pg;
                            let _e3879 = stkWeb(((((mix(_e3853, _e3854, vec2(_e3855.w)) * _e3859) * _e3861) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3869 * _e3870) * 32f) * _e3874)), 0f));
                            cb = _e3879;
                            let _e3881 = wd;
                            let _e3883 = kB;
                            let _e3887 = wd;
                            let _e3891 = global.uFoamT;
                            if (_e3891.w > 0f) {
                                let _e3898 = cb;
                                local_60 = smoothstep(0.1f, 0.4f, (1.5f * _e3898.x));
                            } else {
                                let _e3904 = cb;
                                local_60 = smoothstep(0.3f, 0.5f, _e3904.z);
                            }
                            let _e3908 = local_60;
                            wd = (_e3881 * (1f - ((_e3883 * (1f - smoothstep(0.25f, 0.6f, _e3887))) * _e3908)));
                        }
                    }
                    let _e3912 = aw;
                    let _e3914 = aw;
                    let _e3915 = wd;
                    let _e3916 = e_5;
                    wc = smoothstep(-(_e3912), _e3914, (_e3915 - _e3916));
                    let _e3920 = e_5;
                    let _e3924 = wF;
                    let _e3931 = wd;
                    ed = mix(_e3920, 0.38f, (max((1f - (7f / _e3924)), 0f) * smoothstep(0.4f, 0.8f, _e3931)));
                    let _e3936 = webH;
                    let _e3937 = wt_1;
                    let _e3940 = wd;
                    let _e3941 = ed;
                    webH = (_e3936 + (_e3937 * smoothstep(0f, 0.6f, (_e3940 - _e3941))));
                    let _e3946 = wd;
                    vl = clamp(((_e3946 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3955 = webD;
                    let _e3956 = wt_1;
                    let _e3957 = wd;
                    let _e3958 = ed;
                    let _e3960 = global.uMw;
                    let _e3962 = th_1;
                    let _e3967 = vl;
                    let _e3968 = vl;
                    let _e3972 = wd;
                    let _e3978 = far;
                    webD = (_e3955 + (_e3956 * mix(max(((_e3957 - _e3958) + (_e3960.y * _e3962)), 0f), (((_e3967 * _e3968) / 1.12f) + max((_e3972 - 0.55f), 0f)), _e3978)));
                    let _e3982 = global.uGrn;
                    if (_e3982.x > 0f) {
                        {
                            let _e3988 = wd;
                            let _e3989 = e_5;
                            let _e3992 = global.uGrn;
                            let _e3994 = wd;
                            let _e3999 = far;
                            let _e4001 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3988 - _e3989)) / max(mix(min(_e3992.z, (_e3994 + 0.01f)), 0.28f, _e3999), _e4001))), 0f, 1f);
                            let _e4009 = cv_1;
                            let _e4010 = sT;
                            let _e4011 = kT;
                            cv_1 = mix(_e4009, _e4010, _e4011);
                            let _e4013 = cv_1;
                            let _e4016 = gf;
                            if ((_e4013 > 0f) && (_e4016 < 1f)) {
                                {
                                    let _e4022 = kT;
                                    let _e4024 = pg;
                                    let _e4026 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e4022) / _e4024), _e4026.y));
                                    let _e4031 = L_4;
                                    f1_1 = exp2(floor(_e4031));
                                    let _e4035 = L_4;
                                    ff = fract(_e4035);
                                    let _e4039 = f1_1;
                                    let _e4041 = pg;
                                    let _e4045 = kT;
                                    lo_6 = (log2(((32f * _e4039) * _e4041)) - (1.3f * _e4045));
                                    let _e4049 = global.uSunD;
                                    sd_2 = normalize(_e4049.xz);
                                    let _e4053 = q0_3;
                                    let _e4054 = sd_2;
                                    let _e4056 = q0_3;
                                    let _e4057 = sd_2;
                                    let _e4060 = sd_2;
                                    qg = vec2<f32>(dot(_e4053, _e4054), dot(_e4056, vec2<f32>(-(_e4057.y), _e4060.x)));
                                    let _e4066 = qg;
                                    let _e4067 = f1_1;
                                    let _e4072 = lo_6;
                                    let _e4075 = stkWeb(((_e4066 * _e4067) / vec2(32f)), max(_e4072, 0f));
                                    ta = _e4075;
                                    let _e4077 = qg;
                                    let _e4078 = f1_1;
                                    let _e4086 = lo_6;
                                    let _e4091 = stkWeb((((_e4077 * _e4078) / vec2(16f)) + vec2(0.37f)), max((_e4086 + 1f), 0f));
                                    tb = _e4091;
                                    let _e4093 = cv_1;
                                    cu = vec2((_e4093 * 1.25f));
                                    let _e4100 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4100));
                                    let _e4108 = cu;
                                    let _e4109 = ta;
                                    let _e4111 = tb;
                                    let _e4121 = ta;
                                    let _e4123 = tb;
                                    let _e4131 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4108 - vec2<f32>(_e4109.z, _e4111.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4121.y, _e4123.y))), vec2(1f), _e4131));
                                    let _e4135 = on_1;
                                    let _e4137 = on_1;
                                    let _e4139 = ff;
                                    let _e4141 = cv_1;
                                    let _e4142 = gf;
                                    wc = mix(mix(_e4135.x, _e4137.y, _e4139), _e4141, _e4142);
                                    let _e4144 = gRd;
                                    let _e4145 = wt_1;
                                    let _e4147 = gf;
                                    let _e4150 = ta;
                                    let _e4152 = tb;
                                    let _e4154 = ff;
                                    gRd = (_e4144 + (((_e4145 * (1f - _e4147)) * (mix(_e4150.w, _e4152.w, _e4154) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4162 = cv_1;
                                wc = _e4162;
                            }
                        }
                    }
                    let _e4163 = webC;
                    let _e4164 = wt_1;
                    let _e4166 = kT;
                    let _e4168 = wc;
                    let _e4172 = th_1;
                    webC = (_e4163 + ((mix(_e4164, 1f, _e4166) * _e4168) * smoothstep(0f, 0.3f, _e4172)));
                    let _e4176 = webT;
                    let _e4177 = kT;
                    let _e4178 = sV;
                    let _e4180 = sV;
                    let _e4182 = wc;
                    let _e4186 = sT;
                    webT = (_e4176 + (_e4177 * (_e4178 + (((1f - _e4180) * _e4182) * (0.8f + (0.35f * _e4186))))));
                    let _e4193 = kT;
                    if (_e4193 < 1f) {
                        {
                            let _e4196 = q_15;
                            let _e4197 = global.uSunD;
                            let _e4202 = wF;
                            qs = (_e4196 + ((normalize(_e4197.xz) * 0.105f) / vec2(_e4202)));
                            let _e4207 = qs;
                            let _e4208 = wF;
                            let _e4210 = lcT((_e4207 * _e4208));
                            let _e4214 = near;
                            if (_e4214 > 0f) {
                                let _e4218 = qs;
                                let _e4219 = wG;
                                let _e4221 = lcT((_e4218 * _e4219));
                                let _e4222 = near;
                                local_61 = mix(0.25f, _e4221, _e4222);
                            } else {
                                local_61 = 0.25f;
                            }
                            let _e4226 = local_61;
                            es = ((_e4210 * 0.62f) + (0.38f * _e4226));
                            let _e4230 = webR;
                            let _e4231 = wt_1;
                            let _e4232 = es;
                            let _e4233 = e0_2;
                            let _e4237 = kT;
                            webR = (_e4230 + ((_e4231 * (_e4232 - _e4233)) * (1f - _e4237)));
                        }
                    }
                }
                continuing {
                    let _e3313 = ph_3;
                    ph_3 = (_e3313 + 1i);
                }
            }
        }
    }
    let _e4246 = global.uChurnS;
    let _e4251 = global.uChurnS;
    let _e4254 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4246)), (0.5f / (4f * _e4251)), _e4254));
    let _e4258 = fmL;
    let _e4261 = gF;
    if ((_e4258 > 0.1f) && (_e4261 > 0f)) {
        let _e4266 = Pf;
        let _e4269 = global.uChurnS;
        let _e4270 = ((_e4266 * 4f) * _e4269);
        let _e4271 = global.uTime;
        let _e4272 = global.uChurnC;
        let _e4280 = global.uChurnS;
        let _e4282 = global.uChurnC;
        let _e4285 = rideV((4f * _e4280), (_e4282 * 2.5f));
        let _e4286 = nzV(vec3<f32>(_e4270.x, _e4270.y, ((_e4271 * _e4272) * 2.5f)), _e4285);
        let _e4288 = gF;
        grain = mix(0.5f, _e4286.x, _e4288);
    }
    let _e4292 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4292);
    let _e4297 = cvg;
    let _e4300 = global.uSwellC;
    let _e4301 = swell;
    let _e4305 = cvg;
    thr = ((1.08f - (0.95f * _e4297)) - ((_e4300 * (_e4301 - 0.5f)) * _e4305));
    let _e4312 = boil;
    let _e4315 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4312) + (0.25f * _e4315)) + 0.0625f));
    let _e4323 = global.uFoamE;
    ew = (0.14f * _e4323);
    let _e4326 = thr;
    let _e4327 = ew;
    let _e4329 = thr;
    let _e4330 = ew;
    let _e4332 = pat;
    solid = smoothstep((_e4326 - _e4327), (_e4329 + _e4330), _e4332);
    let _e4336 = global.uMw;
    let _e4339 = webD;
    let _e4341 = mwK;
    let _e4344 = global.uMwT;
    let _e4346 = gRd;
    mwC = (1f - exp((((-(_e4336.z) * _e4339) * _e4341) * max((1f + (_e4344.w * _e4346)), 0.15f))));
    let _e4357 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4357);
    let _e4359 = wK;
    let _e4360 = webC;
    let _e4363 = global.uFoamT;
    let _e4366 = webD;
    let _e4367 = global.uMw;
    wT = ((_e4359 * _e4360) * (1f - exp((-(_e4363.y) * max((_e4366 - _e4367.y), 0f)))));
    let _e4377 = mwA;
    if (_e4377 > 0f) {
        let _e4380 = webC;
        let _e4381 = mwC;
        let _e4382 = mwA;
        webC = mix(_e4380, _e4381, _e4382);
    }
    let _e4386 = webC;
    let _e4389 = wT;
    let _e4393 = webT;
    webC = max((1f - ((1f - _e4386) * (1f - _e4389))), min(_e4393, 1.3f));
    let _e4403 = chu;
    let _e4404 = chR;
    if (max(_e4403, _e4404) > 0.02f) {
        {
            let _e4408 = global.uChV;
            let _e4412 = global.uChF;
            fl = ((_e4408.x > 0f) && (_e4412 > 0f));
            let _e4426 = fl;
            if _e4426 {
                {
                    let _e4427 = P_14;
                    let _e4429 = st;
                    let _e4431 = dir_4;
                    let _e4432 = px_5;
                    let _e4435 = global.uChute;
                    let _e4439 = chFlow(_e4427.xz, _e4429.yz, _e4431, (_e4432 * 1f), (_e4435.y / 1f));
                    cv2_ = _e4439;
                    let _e4441 = global.uChTk;
                    let _e4443 = gChB;
                    let _e4446 = global.uChTk;
                    let _e4448 = cv2_;
                    v_12 = ((0.5f + (_e4441.x * _e4443)) + (_e4446.y * _e4448.x));
                }
            }
            let _e4464 = px_5;
            let _e4465 = rd_6;
            pgc = (_e4464 / sqrt(max(abs(_e4465.y), 0.05f)));
            let _e4476 = pgc;
            let _e4477 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4476 * _e4477.y) * 3f)));
            loop {
                let _e4487 = ph_4;
                if !((_e4487 < 2i)) {
                    break;
                }
                {
                    let _e4494 = global.uTime;
                    let _e4495 = T_1;
                    let _e4498 = ph_4;
                    tt_2 = ((_e4494 / _e4495) + (0.5f * f32(_e4498)));
                    let _e4503 = tt_2;
                    t_14 = fract(_e4503);
                    let _e4506 = tt_2;
                    let _e4510 = ph_4;
                    id_2 = ((floor(_e4506) * 2f) + f32(_e4510));
                    let _e4516 = t_14;
                    wt_2 = (1f - abs(((2f * _e4516) - 1f)));
                    let _e4523 = id_2;
                    let _e4525 = id_2;
                    let _e4528 = hash22_(vec2<f32>(_e4523, (5.3f + _e4525)));
                    of_1 = (_e4528 * 9f);
                    let _e4532 = P_14;
                    let _e4534 = st;
                    let _e4536 = t_14;
                    let _e4539 = T_1;
                    let _e4543 = of_1;
                    let _e4545 = global.uChute;
                    q_16 = (((_e4532.xz - (_e4534.yz * ((_e4536 - 0.5f) * _e4539))) + _e4543) * _e4545.y);
                    let _e4549 = P_14;
                    let _e4552 = st;
                    let _e4555 = t_14;
                    let _e4558 = T_1;
                    let _e4562 = of_1;
                    qr_1 = ((_e4549.xz - ((1.5f * _e4552.yz) * ((_e4555 - 0.5f) * _e4558))) + _e4562);
                    let _e4565 = global.uChV;
                    let _e4569 = global.uChD;
                    if ((_e4565.x <= 0f) && (_e4569 > 0f)) {
                        {
                            let _e4574 = pgc;
                            let _e4579 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4574 * 1f)), 8f, _e4579)) + 0.5f)));
                            let _e4587 = P_14;
                            let _e4589 = st;
                            let _e4591 = t_14;
                            let _e4594 = T_1;
                            let _e4598 = of_1;
                            let _e4602 = r_14;
                            qd = ((((_e4587.xz - (_e4589.yz * ((_e4591 - 0.5f) * _e4594))) + _e4598) * 1f) * _e4602);
                            let _e4605 = qd;
                            let _e4606 = r_14;
                            let _e4611 = lcR(_e4605, floor((log2(_e4606) + 0.5f)));
                            let _e4613 = r_14;
                            let _e4615 = pgc;
                            let _e4622 = stkWeb(_e4611, max(log2((((32f * _e4613) * _e4615) * 1f)), 0f));
                            tc = _e4622;
                            let _e4624 = ph_4;
                            if (_e4624 == 0i) {
                                {
                                    let _e4627 = tc;
                                    ia = _e4627.z;
                                    let _e4629 = tc;
                                    ga = _e4629.y;
                                    let _e4631 = wt_2;
                                    wa = _e4631;
                                }
                            } else {
                                {
                                    let _e4632 = tc;
                                    ib = _e4632.z;
                                    let _e4634 = tc;
                                    gb = _e4634.y;
                                }
                            }
                        }
                    }
                    let _e4636 = fl;
                    if !(_e4636) {
                        k_17 = -2i;
                        loop {
                            let _e4640 = k_17;
                            if !((_e4640 < 3i)) {
                                break;
                            }
                            let _e4647 = v_12;
                            let _e4648 = wt_2;
                            let _e4651 = q_16;
                            let _e4652 = dir_4;
                            let _e4653 = k_17;
                            let _e4658 = (_e4651 + ((_e4652 * f32(_e4653)) * 1.3f));
                            let _e4659 = global.uTime;
                            let _e4665 = nz3_(vec3<f32>(_e4658.x, _e4658.y, (_e4659 * 0.8f)));
                            v_12 = (_e4647 + ((_e4648 * 0.2f) * _e4665));
                            continuing {
                                let _e4644 = k_17;
                                k_17 = (_e4644 + 1i);
                            }
                        }
                    }
                    let _e4668 = fk;
                    let _e4669 = wt_2;
                    fk = (_e4668 + (_e4669 * 0.5f));
                    let _e4673 = fn_;
                    if (_e4673 > 0f) {
                        let _e4676 = fk;
                        let _e4677 = wt_2;
                        let _e4678 = fn_;
                        let _e4680 = q_16;
                        let _e4683 = dir_4;
                        let _e4686 = ((_e4680 * 3f) + (_e4683 * 0.4f));
                        let _e4687 = global.uTime;
                        let _e4693 = nz3_(vec3<f32>(_e4686.x, _e4686.y, (_e4687 * 2f)));
                        fk = (_e4676 + ((_e4677 * _e4678) * (_e4693 - 0.5f)));
                    }
                    let _e4698 = rl;
                    let _e4699 = wt_2;
                    let _e4700 = qr_1;
                    let _e4701 = dir_4;
                    let _e4703 = global.uChute;
                    let _e4706 = qr_1;
                    let _e4707 = dir_4;
                    let _e4710 = dir_4;
                    let _e4714 = global.uChute;
                    let _e4719 = id_2;
                    let _e4721 = nz3_(vec3<f32>((dot(_e4700, _e4701) * _e4703.w), ((dot(_e4706, vec2<f32>(-(_e4707.y), _e4710.x)) * _e4714.w) * 0.35f), _e4719));
                    rl = (_e4698 + (_e4699 * _e4721));
                }
                continuing {
                    let _e4491 = ph_4;
                    ph_4 = (_e4491 + 1i);
                }
            }
            let _e4724 = v_12;
            let _e4725 = global.uOneSheet;
            if (_e4725 > 0.5f) {
                local_62 = 0.42f;
            } else {
                local_62 = 0.18f;
            }
            let _e4731 = local_62;
            let _e4732 = fk;
            let _e4738 = rl;
            d_19 = ((_e4724 + (_e4731 * (_e4732 - 0.5f))) + (0.22f * (_e4738 - 0.5f)));
            let _e4744 = global.uChB;
            let _e4746 = global.uChB;
            let _e4748 = global.uChB;
            let _e4751 = d_19;
            let _e4753 = st;
            let _e4761 = global.uChB;
            let _e4765 = dw;
            let _e4773 = global.uChV;
            if (_e4773.x > 0f) {
                local_63 = 0f;
            } else {
                let _e4779 = global.uFoD;
                let _e4785 = dw;
                local_63 = ((0.12f * _e4779.z) * (1f - smoothstep(0.08f, 0.25f, (_e4785 * 1f))));
            }
            let _e4792 = local_63;
            cv_2 = smoothstep(_e4744.x, (_e4746.x + _e4748.y), (((_e4751 + (0.45f * (min(_e4753.w, 0.8f) - 0.8f))) + (_e4761.z * (smoothstep(0.006f, 0.05f, (_e4765 * 1f)) - 0.6f))) - _e4792));
            let _e4796 = global.uChV;
            if (_e4796.x > 0f) {
                {
                    let _e4800 = fl;
                    if !(_e4800) {
                        let _e4802 = P_14;
                        let _e4803 = px_5;
                        let _e4806 = chVeil(_e4802, (_e4803 * 1f));
                        cv2_ = _e4806;
                    }
                    let _e4810 = global.uChV;
                    let _e4814 = cv_2;
                    let _e4816 = global.uChV;
                    let _e4818 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4810.x + 0.25f), _e4814) + (_e4816.z * _e4818.x)), 0f, 2f))));
                    let _e4830 = global.uChV;
                    let _e4832 = cv2_;
                    vL = max((1f + (_e4830.z * _e4832.y)), 0f);
                    let _e4840 = vL;
                    let _e4843 = global.uChV;
                    let _e4845 = global.uChV;
                    let _e4849 = vC;
                    let _e4850 = vL;
                    let _e4857 = chR;
                    chL = mix(1f, pow((_e4840 * mix(0.5f, 1f, smoothstep(_e4843.y, (_e4845.y + 0.75f), (_e4849 * _e4850)))), 1.25f), _e4857);
                    let _e4859 = vC;
                    cv_2 = pow(_e4859, 1.25f);
                    let _e4862 = global.uChN;
                    if (_e4862.x > 0f) {
                        {
                            let _e4866 = gChN;
                            let _e4869 = vC;
                            N = (_e4866 * smoothstep(0.1f, 0.7f, _e4869));
                            let _e4875 = cv_2;
                            let _e4877 = global.uChF;
                            if (_e4877 > 0f) {
                                let _e4880 = global.uChN;
                                let _e4885 = st;
                                local_64 = mix(_e4880.y, 1f, smoothstep(0.35f, 0.75f, _e4885.w));
                            } else {
                                let _e4889 = global.uChN;
                                local_64 = _e4889.y;
                            }
                            let _e4892 = local_64;
                            let _e4893 = global.uChN;
                            let _e4899 = N;
                            c_22 = (1f - ((1f - (_e4875 * mix(1f, _e4892, _e4893.x))) * (1f - _e4899)));
                            let _e4904 = chL;
                            let _e4905 = gChF;
                            let _e4906 = N;
                            let _e4907 = c_22;
                            chL = mix(_e4904, _e4905, (_e4906 / max(_e4907, 0.001f)));
                            let _e4912 = c_22;
                            cv_2 = _e4912;
                        }
                    }
                    let _e4913 = global.uShJ;
                    if (_e4913.w > 0f) {
                        {
                            let _e4917 = chL;
                            let _e4918 = global.uShJ;
                            l1_ = max(_e4917, _e4918.w);
                            let _e4922 = cv_2;
                            let _e4923 = chL;
                            let _e4924 = l1_;
                            cv_2 = (_e4922 * (_e4923 / _e4924));
                            let _e4927 = l1_;
                            chL = _e4927;
                        }
                    }
                    let _e4928 = global.uShJ;
                    if (_e4928.y > 0f) {
                        let _e4932 = cv_2;
                        let _e4933 = st;
                        let _e4935 = dw;
                        let _e4936 = chThk(_e4933.w, _e4935);
                        cv_2 = (_e4932 * _e4936);
                    }
                }
            } else {
                let _e4938 = global.uChD;
                if (_e4938 > 0f) {
                    {
                        let _e4946 = cv_2;
                        let _e4951 = ia;
                        let _e4952 = ib;
                        let _e4961 = ga;
                        let _e4962 = gb;
                        let _e4971 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4946) - 0.05f)) - vec2<f32>(_e4951, _e4952))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4961, _e4962))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4971))));
                        let _e4977 = on_2;
                        let _e4979 = on_2;
                        let _e4981 = wa;
                        cv_2 = mix(_e4977.y, _e4979.x, _e4981);
                    }
                }
            }
            let _e4983 = chR;
            ck = _e4983;
            let _e4987 = d_19;
            let _e4993 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4987 - 0.5f))) + (0.6f * _e4993.x)), 0f, 1f);
            let _e5000 = global.uChF;
            if (_e5000 > 0f) {
                let _e5003 = ck;
                let _e5006 = st;
                chK = (_e5003 * smoothstep(0.35f, 0.75f, _e5006.w));
            }
            let _e5010 = webC;
            let _e5011 = global.uChute;
            let _e5013 = cv_2;
            let _e5017 = chu;
            let _e5020 = ck;
            webC = mix(_e5010, ((_e5011.z * _e5013) * mix(0.6f, 1f, _e5017)), _e5020);
            let _e5022 = mwC;
            let _e5023 = cv_2;
            let _e5024 = ck;
            mwC = mix(_e5022, _e5023, _e5024);
            let _e5026 = mwA;
            let _e5027 = global.uMw;
            let _e5029 = ck;
            mwA = max(_e5026, (_e5027.x * _e5029));
            let _e5032 = webH;
            let _e5037 = d_19;
            let _e5041 = ck;
            webH = mix(_e5032, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5037))), _e5041);
            let _e5043 = webR;
            let _e5045 = ck;
            webR = (_e5043 * (1f - _e5045));
        }
    }
    let _e5048 = webC;
    let _e5050 = flT;
    webC = (_e5048 * (1f - _e5050));
    let _e5053 = webC;
    if (_e5053 > 0f) {
        {
            let _e5056 = dir_4;
            let _e5062 = global.uDomain;
            la_1 = (((_e5056 * 0.14f) / vec2(1f)) / _e5062);
            let _e5065 = uv_5;
            let _e5066 = textureSample(uSimB, uSimB_s, _e5065);
            b0_ = _e5066.x;
            let _e5069 = b0_;
            let _e5070 = uv_5;
            let _e5071 = la_1;
            let _e5073 = textureSample(uSimB, uSimB_s, (_e5070 + _e5071));
            let _e5075 = uv_5;
            let _e5077 = la_1;
            let _e5080 = textureSample(uSimB, uSimB_s, (_e5075 + (2f * _e5077)));
            dn = (_e5069 - min(_e5073.x, _e5080.x));
            let _e5085 = uv_5;
            let _e5087 = la_1;
            let _e5090 = textureSample(uSimB, uSimB_s, (_e5085 - (2f * _e5087)));
            let _e5092 = b0_;
            up = (_e5090.x - _e5092);
            let _e5097 = dn;
            let _e5098 = up;
            let _e5107 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5097 - max(_e5098, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5107 * 1f)));
            let _e5113 = global.uLipAir;
            let _e5117 = lip;
            if ((_e5113.x > 0f) && (_e5117 > 0f)) {
                let _e5121 = lip;
                let _e5123 = global.uLipAir;
                let _e5127 = air;
                let _e5133 = b0_;
                let _e5134 = uv_5;
                let _e5136 = la_1;
                let _e5140 = textureSampleLevel(uSimB, uSimB_s, (_e5134 + (0.4f * _e5136)), 0f);
                lip = (_e5121 * (1f - ((_e5123.x * smoothstep(0.12f, 0.4f, _e5127)) * (1f - smoothstep(0.01f, 0.05f, ((_e5133 - _e5140.x) * 1f))))));
            }
            let _e5150 = lip;
            let _e5152 = chK;
            lip = (_e5150 * (1f - _e5152));
            let _e5155 = lip;
            if (_e5155 > 0f) {
                let _e5158 = lip;
                let _e5160 = global.uLipAir;
                let _e5164 = air;
                lip = (_e5158 * (1f - (_e5160.y * smoothstep(0.3f, 0.57f, _e5164))));
            }
            let _e5169 = global.uLipS;
            let _e5172 = lip;
            if ((_e5169 > 0f) && (_e5172 > 0f)) {
                {
                    let _e5176 = uv_5;
                    let _e5177 = la_1;
                    l2_ = (_e5176 + _e5177);
                    let _e5180 = uv_5;
                    let _e5182 = la_1;
                    l3_ = (_e5180 + (2f * _e5182));
                    let _e5186 = b0_;
                    let _e5187 = uv_5;
                    let _e5189 = textureSampleLevel(uState, uState_s, _e5187, 0f);
                    s0_1 = (_e5186 + _e5189.x);
                    let _e5193 = l2_;
                    let _e5195 = textureSampleLevel(uSimB, uSimB_s, _e5193, 0f);
                    let _e5197 = l2_;
                    let _e5199 = textureSampleLevel(uState, uState_s, _e5197, 0f);
                    let _e5202 = l3_;
                    let _e5204 = textureSampleLevel(uSimB, uSimB_s, _e5202, 0f);
                    let _e5206 = l3_;
                    let _e5208 = textureSampleLevel(uState, uState_s, _e5206, 0f);
                    s1_ = min((_e5195.x + _e5199.x), (_e5204.x + _e5208.x));
                    let _e5213 = lip;
                    let _e5215 = global.uLipS;
                    let _e5219 = s0_1;
                    let _e5220 = s1_;
                    lip = (_e5213 * (1f - (_e5215 * (1f - smoothstep(0.02f, 0.06f, ((_e5219 - _e5220) * 1f))))));
                }
            }
            let _e5229 = webC;
            let _e5232 = lip;
            webC = (_e5229 * (1f - (0.92f * _e5232)));
        }
    }
    let _e5236 = global.uFoL;
    let _e5239 = aT;
    let _e5243 = global.uFoD;
    if ((_e5236 >= 0f) && ((_e5239.w >= 0f) || (_e5243.x > 0f))) {
        {
            let _e5249 = aT;
            if (_e5249.w < 0f) {
                let _e5253 = st;
                local_65 = _e5253.w;
            } else {
                let _e5255 = aT;
                let _e5257 = aT;
                let _e5261 = kT;
                local_65 = mix(min(_e5255.y, _e5257.x), 0.9f, _e5261);
            }
            let _e5264 = local_65;
            g1_ = clamp(_e5264, 0f, 0.97f);
            let _e5269 = global.uFoL;
            let _e5270 = aT;
            let _e5274 = g1_;
            let _e5276 = g1_;
            nL = max((_e5269 * abs(_e5270.w)), (_e5274 / (1f - _e5276)));
            let _e5281 = global.uFoD;
            if (_e5281.x > 0f) {
                let _e5285 = nL;
                let _e5286 = global.uFoD;
                let _e5288 = dw;
                let _e5293 = global.uFoD;
                let _e5295 = gRd;
                nL = min(_e5285, (((_e5286.x * _e5288) * 1f) * max((1f + (_e5293.y * _e5295)), 0.1f)));
            }
            let _e5307 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5307)))));
            let _e5313 = webC;
            let _e5314 = aT;
            let _e5318 = global.uChV;
            if ((_e5314.w < 0f) && (_e5318.x > 0f)) {
                let _e5323 = nL;
                let _e5325 = chR;
                local_66 = mix(_e5323, 1f, _e5325);
            } else {
                let _e5327 = nL;
                local_66 = _e5327;
            }
            let _e5329 = local_66;
            webC = min((_e5313 * _e5329), 1f);
        }
    }
    if true {
        let _e5334 = webC;
        local_68 = _e5334;
    } else {
        let _e5335 = solid;
        let _e5336 = global.uRaftA;
        if (_e5336 > 0f) {
            let _e5339 = global.uRaftA;
            let _e5340 = global.uRaftT;
            let _e5341 = global.uRaftE;
            let _e5343 = global.uRaftT;
            let _e5344 = global.uRaftE;
            let _e5346 = tr;
            let _e5348 = streak;
            let _e5354 = boil;
            let _e5363 = fc2_;
            local_67 = ((_e5339 * smoothstep((_e5340 - _e5341), (_e5343 + _e5344), ((_e5346 + (0.35f * (_e5348 - 0.5f))) + (0.2f * (_e5354 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5363));
        } else {
            let _e5366 = global.uFoamC;
            let _e5367 = fc2_;
            let _e5371 = tr;
            let _e5373 = boil;
            let _e5379 = streak;
            let _e5386 = global.uFoamCap;
            local_67 = min(((_e5366 * _e5367) * smoothstep(0.3f, 1f, ((_e5371 + (0.3f * (_e5373 - 0.5f))) + (0.5f * (_e5379 - 0.5f))))), _e5386);
        }
        let _e5389 = local_67;
        local_68 = max(_e5335, _e5389);
    }
    let _e5392 = local_68;
    fa_1 = _e5392;
    let _e5394 = global.uFlmW;
    let _e5398 = global.uOneSheet;
    if ((_e5394.x > 0f) && (_e5398 < 0.5f)) {
        let _e5402 = fa_1;
        let _e5404 = global.uFlmW;
        let _e5408 = vN_1;
        let _e5411 = vN_1;
        let _e5419 = global.uFlmW;
        let _e5422 = global.uFlmW;
        let _e5425 = dw;
        fa_1 = (_e5402 * (1f - ((_e5404.x * smoothstep(0.5f, 1.1f, (length(_e5408.xz) / max(_e5411.y, 0.05f)))) * (1f - smoothstep(_e5419.y, (2f * _e5422.y), (_e5425 * 1f))))));
    }
    let _e5433 = global.uFlmW;
    let _e5437 = global.uOneSheet;
    if ((_e5433.z > 0f) && (_e5437 < 0.5f)) {
        let _e5441 = fa_1;
        let _e5443 = global.uFlmW;
        let _e5447 = fsl;
        fa_1 = (_e5441 * (1f - (_e5443.z * smoothstep(0.55f, 1f, _e5447))));
    }
    let _e5452 = vJ_1;
    if (_e5452 > 0.01f) {
        {
            let _e5455 = st;
            let _e5457 = st;
            aj = (floor(((atan2(_e5455.z, _e5457.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5468 = aj;
            let _e5470 = aj;
            dj = vec2<f32>(cos(_e5468), sin(_e5470));
            let _e5474 = P_14;
            let _e5476 = dj;
            let _e5479 = dj;
            let _e5487 = P_14;
            let _e5489 = dj;
            let _e5495 = global.uTime;
            qj = vec3<f32>(((dot(_e5474.xz, vec2<f32>(-(_e5476.y), _e5479.x)) * 1f) / 0.022f), ((dot(_e5487.xz, _e5489) * 1f) / 0.065f), ((_e5495 * 1f) * 6f));
            let _e5503 = global.uSpJ;
            let _e5506 = qj;
            let _e5507 = nz3_(_e5506);
            let _e5510 = qj;
            let _e5516 = ((_e5510.xy * 2.7f) + vec2(5f));
            let _e5517 = qj;
            let _e5526 = nz3_(vec3<f32>(_e5516.x, _e5516.y, ((_e5517.z * 1.5f) + 3f)));
            let _e5530 = qj;
            let _e5538 = ((_e5530.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5539 = qj;
            let _e5548 = nz3_(vec3<f32>(_e5538.x, _e5538.y, ((_e5539.z * 2f) + 5f)));
            nj = (0.5f + (_e5503.w * ((((0.45f * _e5507) + (0.3f * _e5526)) + (0.25f * _e5548)) - 0.5f)));
            let _e5557 = vJ_1;
            let _e5562 = fa_1;
            let _e5568 = nj;
            xj = ((((1.35f * _e5557) - 0.25f) + (0.9f * (_e5562 - 0.5f))) - (0.8f * _e5568));
            let _e5574 = xj;
            fj = smoothstep(0f, 0.35f, _e5574);
            let _e5577 = global.uSpT;
            if (_e5577 > 0f) {
                {
                    let _e5581 = qj;
                    let _e5589 = ((_e5581.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5590 = qj;
                    let _e5597 = nz3_(vec3<f32>(_e5589.x, _e5589.y, (_e5590.z * 1.4f)));
                    let _e5600 = qj;
                    let _e5608 = ((_e5600.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5609 = qj;
                    let _e5616 = nz3_(vec3<f32>(_e5608.x, _e5608.y, (_e5609.z * 2.2f)));
                    nt = ((0.6f * _e5597) + (0.4f * _e5616));
                    let _e5620 = fj;
                    let _e5623 = xj;
                    let _e5625 = nt;
                    let _e5631 = global.uSpT;
                    fj = mix(_e5620, smoothstep(0.1f, 1.1f, (_e5623 + (1.7f * (_e5625 - 0.5f)))), _e5631);
                }
            }
            let _e5633 = fa_1;
            let _e5635 = fj;
            fa_1 = max(_e5633, (0.9f * _e5635));
            let _e5638 = chL;
            let _e5639 = chL;
            let _e5643 = fj;
            chL = mix(_e5638, max(_e5639, 0.8f), (0.6f * _e5643));
            let _e5646 = mwC;
            let _e5647 = fj;
            mwC = max(_e5646, _e5647);
            let _e5649 = webH;
            let _e5650 = fj;
            webH = max(_e5649, _e5650);
        }
    }
    let _e5652 = global.uFleck;
    let _e5655 = tr;
    let _e5660 = sp_2;
    let _e5664 = flT;
    fleck = (((_e5652 * smoothstep(0.45f, 1.1f, _e5655)) * smoothstep(0.03f, 0.25f, _e5660)) * (1f - _e5664));
    let _e5668 = cvg;
    let _e5669 = fa_1;
    let _e5671 = global.uSwellS;
    sw = (max(_e5668, _e5669) * _e5671);
    let _e5674 = global.uFtF;
    if (_e5674.z > 0f) {
        let _e5678 = global.uFtF;
        let _e5682 = dw;
        let _e5689 = aM;
        local_69 = ((_e5678.z * smoothstep(0.08f, 0.25f, (_e5682 * 1f))) * smoothstep(0.6f, 0.9f, _e5689));
    } else {
        local_69 = 0f;
    }
    let _e5694 = local_69;
    fU1_ = _e5694;
    let _e5699 = sw;
    if (_e5699 > 0.02f) {
        {
            let _e5703 = global.uChurnS;
            e_6 = (0.25f / (_e5703 * 0.22f));
            let _e5708 = swell;
            let _e5710 = swG;
            sx = clamp((_e5708 + (0.25f * _e5710.x)), 0f, 1f);
            let _e5718 = swell;
            let _e5720 = swG;
            sz = clamp((_e5718 + (0.25f * _e5720.y)), 0f, 1f);
            let _e5728 = sx;
            let _e5729 = swell;
            let _e5731 = sz;
            let _e5732 = swell;
            let _e5735 = global.uSwellH;
            let _e5736 = sw;
            let _e5738 = e_6;
            fN = (vec2<f32>((_e5728 - _e5729), (_e5731 - _e5732)) * ((_e5735 * _e5736) / _e5738));
        }
    }
    let _e5744 = swell;
    let _e5746 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5744), _e5746);
    let _e5752 = swell;
    let _e5755 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5752)), _e5755);
    let _e5758 = global.uWeb2_;
    let _e5760 = global.uWeb2_;
    let _e5762 = webH;
    fL_1 = mix(_e5758.z, _e5760.w, _e5762);
    let _e5766 = global.uWeb4_;
    let _e5768 = webR;
    let _e5776 = vis;
    rel = ((clamp((1f + (_e5766.x * _e5768)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5776)) * 0.85f);
    let _e5782 = mwA;
    if (_e5782 > 0f) {
        let _e5788 = mwC;
        let _e5791 = mwA;
        let _e5794 = wT;
        local_70 = (((1f - smoothstep(0.3f, 0.95f, _e5788)) * _e5791) * (1f - _e5794));
    } else {
        local_70 = 0f;
    }
    let _e5799 = local_70;
    fW = _e5799;
    let _e5802 = global.uGrn;
    let _e5804 = gRd;
    let _e5808 = mwA;
    fM = clamp((1f + ((_e5802.w * _e5804) * (1f - (0.5f * _e5808)))), 0.3f, 1.7f);
    let _e5817 = fM;
    let _e5821 = boil;
    let _e5824 = churn;
    let _e5825 = cvg;
    let _e5827 = global.uChurnH;
    fM = (_e5817 * mix(1f, (0.65f + (0.7f * _e5821)), (max(_e5824, _e5825) * _e5827)));
    let _e5831 = fM;
    let _e5835 = grain;
    let _e5838 = cvg;
    let _e5839 = global.uChurnH;
    fM = (_e5831 * mix(1f, (0.72f + (0.56f * _e5835)), (_e5838 * _e5839)));
    let _e5846 = grain;
    let _e5849 = cvg;
    let _e5852 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5846)) * _e5849) * (1f - _e5852));
    {
        let _e5856 = ruL;
        let _e5857 = chL;
        k_18 = (_e5856 * _e5857);
        let _e5860 = global.uOneSheet;
        if (_e5860 > 0.5f) {
            let _e5863 = k_18;
            let _e5867 = grain;
            let _e5872 = boil;
            k_18 = (_e5863 * mix(1f, ((0.5f + (0.65f * _e5867)) * (0.75f + (0.5f * _e5872))), 0.8f));
        }
        let _e5879 = fM;
        let _e5880 = k_18;
        fM = (_e5879 * _e5880);
        let _e5882 = fG;
        let _e5883 = k_18;
        fG = (_e5882 * _e5883);
    }
    let _e5887 = global.uShn;
    let _e5891 = chu;
    let _e5892 = chR;
    if ((_e5887.z > 0f) && (max(_e5891, _e5892) > 0.02f)) {
        {
            let _e5897 = st;
            a_22 = min(_e5897.w, 0.75f);
            let _e5902 = global.uShn;
            let _e5904 = a_22;
            let _e5907 = a_22;
            let _e5910 = dw;
            let _e5915 = global.uShn;
            let _e5919 = global.uShn;
            let _e5922 = chP;
            let _e5923 = chP;
            t_15 = (((((_e5902.z * _e5904) / (1f - _e5907)) * _e5910) * 1f) * mix((1f - _e5915.w), (1f + _e5919.w), (_e5922 * _e5923)));
            let _e5928 = t_15;
            let _e5930 = t_15;
            let _e5933 = chR;
            R = ((_e5928 / (2f + _e5930)) * _e5933);
            let _e5936 = R;
            foR = _e5936;
        }
    }
    let _e5937 = fa_1;
    let _e5938 = fleck;
    let _e5940 = fa_1;
    foA = max(_e5937, (_e5938 * (1f - _e5940)));
    let _e5949 = ruL;
    wL_1 = _e5949;
    let _e5951 = global.uAirS;
    if (_e5951 > 0f) {
        {
            let _e5958 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5958));
            let _e5963 = global.uAirG;
            let _e5965 = tauA;
            tauT = ((1f - _e5963) * _e5965);
            let _e5968 = global.uAirG;
            if (_e5968 > 0f) {
                let _e5972 = tauT;
                let _e5976 = tauT;
                local_71 = ((3f * _e5972) / (4f + (3f * _e5976)));
            } else {
                let _e5980 = wA;
                let _e5981 = global.uAirCap;
                local_71 = min(_e5980, _e5981);
            }
            let _e5984 = local_71;
            Rb = _e5984;
            let _e5986 = global.uWeb3_;
            let _e5990 = Rb;
            if ((_e5986.y > 0f) && (_e5990 > 0.1f)) {
                {
                    let _e5994 = tS;
                    let _e5995 = global.uFov;
                    let _e5997 = global.uRes;
                    let _e6000 = global.uChurnS;
                    pc = (((_e5994 * _e5995) / _e5997.y) * _e6000);
                    let _e6006 = pc;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6006 * 1.7f)));
                    let _e6015 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6015));
                    let _e6020 = Pf;
                    let _e6021 = global.uChurnS;
                    let _e6024 = ((_e6020 * _e6021) * 1.7f);
                    let _e6025 = global.uTime;
                    let _e6026 = global.uChurnC;
                    let _e6033 = global.uChurnS;
                    let _e6036 = global.uChurnC;
                    let _e6039 = rideV((_e6033 * 1.7f), (_e6036 * 1.9f));
                    let _e6040 = nzV(vec3<f32>(_e6024.x, _e6024.y, ((_e6025 * _e6026) * 1.9f)), _e6039);
                    let _e6042 = f1_2;
                    c1_1 = mix(0.5f, _e6040.x, _e6042);
                    let _e6046 = Pf;
                    let _e6047 = global.uChurnS;
                    let _e6050 = ((_e6046 * _e6047) * 6f);
                    let _e6051 = global.uTime;
                    let _e6052 = global.uChurnC;
                    let _e6059 = global.uChurnS;
                    let _e6062 = global.uChurnC;
                    let _e6065 = rideV((_e6059 * 6f), (_e6062 * 2.6f));
                    let _e6066 = nzV(vec3<f32>(_e6050.x, _e6050.y, ((_e6051 * _e6052) * 2.6f)), _e6065);
                    let _e6068 = f2_1;
                    c2_1 = mix(0.5f, _e6066.x, _e6068);
                    let _e6071 = wL_1;
                    let _e6073 = global.uChG;
                    let _e6076 = c1_1;
                    let _e6080 = c2_1;
                    let _e6086 = c2_1;
                    let _e6089 = f2_1;
                    let _e6095 = Rb;
                    wL_1 = (_e6071 * mix(1f, (_e6073 * (((0.2f + (0.6f * _e6076)) * (0.5f + _e6080)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6086)) * _e6089))), smoothstep(0.1f, 0.35f, _e6095)));
                }
            }
            let _e6099 = Rb;
            let _e6100 = tx_2;
            let _e6104 = Rb;
            wB = min((_e6099 * mix(_e6100, 1f, smoothstep(0.3f, 0.6f, _e6104))), 1f);
            let _e6112 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6112);
        }
    }
    let _e6114 = vN_1;
    n_8 = normalize(_e6114);
    let _e6117 = global.uRipN;
    let _e6120 = flm;
    if ((_e6117 > 0f) && (_e6120 < 0.995f)) {
        {
            let _e6124 = global.uRipT;
            e_7 = _e6124;
            let _e6126 = uv_5;
            let _e6127 = e_7;
            let _e6132 = textureSample(uRip, uRip_s, (_e6126 + vec2<f32>(_e6127.x, 0f)));
            let _e6134 = uv_5;
            let _e6135 = e_7;
            let _e6140 = textureSample(uRip, uRip_s, (_e6134 - vec2<f32>(_e6135.x, 0f)));
            gx = (_e6132.x - _e6140.x);
            let _e6144 = uv_5;
            let _e6146 = e_7;
            let _e6150 = textureSample(uRip, uRip_s, (_e6144 + vec2<f32>(0f, _e6146.y)));
            let _e6152 = uv_5;
            let _e6154 = e_7;
            let _e6158 = textureSample(uRip, uRip_s, (_e6152 - vec2<f32>(0f, _e6154.y)));
            gz = (_e6150.x - _e6158.x);
            let _e6162 = n_8;
            let _e6163 = gx;
            let _e6165 = gz;
            let _e6167 = global.uRipN;
            let _e6169 = e_7;
            let _e6172 = global.uDomain;
            n_8 = normalize((_e6162 - (vec3<f32>(_e6163, 0f, _e6165) * (_e6167 / ((2f * _e6169.x) * _e6172.x)))));
        }
    }
    let _e6179 = bN;
    let _e6180 = bN;
    if (dot(_e6179, _e6180) > 0f) {
        let _e6184 = n_8;
        let _e6185 = bN;
        let _e6188 = bN;
        n_8 = normalize((_e6184 - vec3<f32>(_e6185.x, 0f, _e6188.y)));
    }
    let _e6193 = fc2_;
    let _e6196 = global.uWeb3_;
    let _e6201 = global.uGlit;
    if (((_e6193 > 0.03f) && (_e6196.w > 0f)) && (_e6201.x <= 0f)) {
        {
            let _e6210 = global.uWeb3_;
            let _e6214 = global.uWeb3_;
            let _e6217 = tS;
            let _e6218 = global.uFov;
            let _e6220 = global.uRes;
            pf = smoothstep((0.5f / _e6210.z), (0.12f / _e6214.z), ((_e6217 * _e6218) / _e6220.y));
            loop {
                let _e6227 = ph_5;
                if !((_e6227 < 2i)) {
                    break;
                }
                {
                    let _e6234 = global.uTime;
                    let _e6238 = ph_5;
                    tt_3 = ((_e6234 / 1.6f) + (0.5f * f32(_e6238)));
                    let _e6243 = tt_3;
                    t_16 = fract(_e6243);
                    let _e6246 = tt_3;
                    let _e6250 = ph_5;
                    id_3 = ((floor(_e6246) * 2f) + f32(_e6250));
                    let _e6256 = t_16;
                    wt_3 = (1f - abs(((2f * _e6256) - 1f)));
                    let _e6263 = P_14;
                    let _e6265 = st;
                    let _e6267 = t_16;
                    let _e6274 = id_3;
                    let _e6276 = id_3;
                    let _e6279 = hash22_(vec2<f32>(_e6274, (8.1f + _e6276)));
                    let _e6283 = global.uWeb3_;
                    q_17 = (((_e6263.xz - (_e6265.yz * ((_e6267 - 0.5f) * 1.6f))) + (_e6279 * 9f)) * _e6283.z);
                    e_8 = 0.12f;
                    let _e6289 = global.uTime;
                    z_1 = (_e6289 * 2.2f);
                    let _e6293 = q_17;
                    let _e6294 = z_1;
                    let _e6298 = nz3_(vec3<f32>(_e6293.x, _e6293.y, _e6294));
                    a_23 = _e6298;
                    let _e6300 = q_17;
                    let _e6301 = e_8;
                    let _e6304 = (_e6300 + vec2<f32>(_e6301, 0f));
                    let _e6305 = z_1;
                    let _e6309 = nz3_(vec3<f32>(_e6304.x, _e6304.y, _e6305));
                    let _e6310 = a_23;
                    let _e6312 = q_17;
                    let _e6314 = e_8;
                    let _e6316 = (_e6312 + vec2<f32>(0f, _e6314));
                    let _e6317 = z_1;
                    let _e6321 = nz3_(vec3<f32>(_e6316.x, _e6316.y, _e6317));
                    let _e6322 = a_23;
                    let _e6325 = e_8;
                    g1_1 = (vec2<f32>((_e6309 - _e6310), (_e6321 - _e6322)) / vec2(_e6325));
                    let _e6329 = q_17;
                    q2_1 = ((_e6329 * 2.6f) + vec2(5f));
                    let _e6336 = q2_1;
                    let _e6337 = z_1;
                    let _e6343 = nz3_(vec3<f32>(_e6336.x, _e6336.y, (_e6337 * 1.6f)));
                    b_10 = _e6343;
                    let _e6345 = q2_1;
                    let _e6346 = e_8;
                    let _e6349 = (_e6345 + vec2<f32>(_e6346, 0f));
                    let _e6350 = z_1;
                    let _e6356 = nz3_(vec3<f32>(_e6349.x, _e6349.y, (_e6350 * 1.6f)));
                    let _e6357 = b_10;
                    let _e6359 = q2_1;
                    let _e6361 = e_8;
                    let _e6363 = (_e6359 + vec2<f32>(0f, _e6361));
                    let _e6364 = z_1;
                    let _e6370 = nz3_(vec3<f32>(_e6363.x, _e6363.y, (_e6364 * 1.6f)));
                    let _e6371 = b_10;
                    let _e6374 = e_8;
                    g2_ = (vec2<f32>((_e6356 - _e6357), (_e6370 - _e6371)) / vec2(_e6374));
                    let _e6378 = g_8;
                    let _e6379 = wt_3;
                    let _e6380 = g1_1;
                    let _e6382 = g2_;
                    g_8 = (_e6378 + (_e6379 * (_e6380 + (0.7f * _e6382))));
                }
                continuing {
                    let _e6231 = ph_5;
                    ph_5 = (_e6231 + 1i);
                }
            }
            let _e6387 = n_8;
            let _e6388 = g_8;
            let _e6391 = g_8;
            let _e6394 = global.uWeb3_;
            let _e6396 = pf;
            let _e6400 = fc2_;
            let _e6405 = dwW;
            n_8 = normalize((_e6387 - (vec3<f32>(_e6388.x, 0f, _e6391.y) * (((_e6394.w * _e6396) * smoothstep(0f, 0.6f, _e6400)) * smoothstep(0.01f, 0.05f, _e6405)))));
        }
    }
    let _e6421 = global.uSwL;
    let _e6425 = flm;
    let _e6429 = sp_2;
    let _e6435 = dwW;
    if ((((_e6421.y > 0f) && (_e6425 < 0.995f)) && ((_e6429 * 1f) > 0.2f)) && (_e6435 > 0.004f)) {
        {
            let _e6439 = rd_6;
            let _e6441 = rd_6;
            vd_5 = (_e6439.xz / vec2(max(length(_e6441.xz), 0.0001f)));
            let _e6452 = dwW;
            let _e6455 = foamy;
            let _e6456 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6452) * (1f - clamp(max(_e6455, _e6456), 0f, 1f)));
            let _e6464 = tS;
            let _e6465 = global.uFov;
            let _e6467 = global.uRes;
            px_6 = ((_e6464 * _e6465) / _e6467.y);
            let _e6471 = vd_5;
            let _e6473 = rd_6;
            let _e6475 = rd_6;
            vd_5 = (_e6471 * sqrt((min((1f / max((_e6473.y * _e6475.y), 0.0001f)), 150f) - 1f)));
            let _e6487 = P_14;
            let _e6489 = px_6;
            let _e6490 = vd_5;
            let _e6492 = heldW(_e6487.xz, _e6489, _e6490, 0f, (&hdA), (&J_3));
            hd = _e6492;
            let _e6493 = global.uSwF;
            let _e6497 = hf;
            if ((_e6493.x > 0f) && (_e6497 > 0f)) {
                {
                    let _e6501 = P_14;
                    let _e6505 = st;
                    let _e6509 = dwW;
                    let _e6512 = px_6;
                    let _e6515 = vd_5;
                    let _e6516 = fineW((_e6501.xz * 1f), (_e6505.yz * 1f), (_e6509 * 1f), (_e6512 * 1f), _e6515, (&hdV));
                    hdF = _e6516;
                    let _e6517 = hd;
                    let _e6518 = hdF;
                    hd = (_e6517 + _e6518);
                    let _e6520 = hdF;
                    let _e6521 = hf;
                    hdF = (_e6520 * _e6521);
                }
            }
            let _e6523 = hd;
            let _e6524 = hf;
            hd = (_e6523 * _e6524);
            let _e6526 = hdV;
            let _e6527 = hf;
            let _e6528 = hf;
            hdV = (_e6526 * (_e6527 * _e6528));
            let _e6531 = n_8;
            let _e6532 = hd;
            let _e6535 = hd;
            n_8 = normalize((_e6531 - vec3<f32>(_e6532.x, 0f, _e6535.y)));
        }
    }
    let _e6546 = global.uThn;
    let _e6550 = flm;
    let _e6554 = dwW;
    if (((_e6546.x > 0f) && (_e6550 < 0.995f)) && ((_e6554 * 1f) > 0.002f)) {
        {
            let _e6560 = rd_6;
            let _e6561 = rd_6;
            let _e6562 = n_8;
            k_19 = (_e6560 / vec3(min(dot(_e6561, _e6562), -0.08f)));
            let _e6570 = global.uCam[0];
            let _e6572 = k_19;
            let _e6575 = global.uCam[0];
            let _e6576 = n_8;
            let _e6579 = (_e6570.xz - (_e6572.xz * dot(_e6575, _e6576)));
            let _e6581 = global.uCam[1];
            let _e6583 = k_19;
            let _e6586 = global.uCam[1];
            let _e6587 = n_8;
            let _e6590 = (_e6581.xz - (_e6583.xz * dot(_e6586, _e6587)));
            let _e6596 = tS;
            let _e6597 = global.uFov;
            let _e6599 = global.uRes;
            J_4 = (vec4<f32>(_e6579.x, _e6579.y, _e6590.x, _e6590.y) * (((_e6596 * _e6597) / _e6599.y) * 1f));
            let _e6606 = P_14;
            let _e6610 = st;
            let _e6614 = dwW;
            let _e6617 = J_4;
            let _e6618 = thinW((_e6606.xz * 1f), (_e6610.yz * 1f), (_e6614 * 1f), _e6617, (&tnV));
            tnS = _e6618;
            let _e6621 = dwW;
            let _e6626 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6621 * 1f)) * (1f - _e6626));
            let _e6630 = tnS;
            let _e6631 = hf_1;
            tnS = (_e6630 * _e6631);
            let _e6633 = tnV;
            let _e6634 = hf_1;
            let _e6635 = hf_1;
            let _e6637 = hf_1;
            let _e6638 = hf_1;
            let _e6639 = hf_1;
            tnV = (_e6633 * vec4<f32>((_e6634 * _e6635), _e6637, (_e6638 * _e6639), 1f));
            let _e6644 = hdV;
            let _e6645 = tnV;
            hdV = (_e6644 + _e6645.x);
        }
    }
    let _e6648 = n_8;
    nW = _e6648;
    let _e6661 = global.uGlit;
    let _e6665 = dwW;
    if ((_e6661.x > 0f) && (_e6665 > 0.003f)) {
        {
            let _e6669 = hdV;
            let _e6670 = global.uGlit;
            let _e6674 = vG_1;
            let _e6680 = global.uGlit;
            let _e6685 = fc2_;
            let _e6690 = vG_1;
            let _e6698 = vG_1;
            let _e6700 = fc2_;
            let _e6703 = dwW;
            let _e6704 = sizeWe(max(_e6698, (0.5f * _e6700)), _e6703);
            let _e6705 = sizeRough(_e6704);
            rp2_ = ((_e6669 + (_e6670.z * smoothstep(0.015f, 0.04f, (_e6674 * 1f)))) + ((_e6680.w * min(1f, (smoothstep(0f, 0.3f, _e6685) + (0.7f * smoothstep(0.1f, 1f, (_e6690 * 1f)))))) * _e6705));
            let _e6708 = sp_2;
            let _e6710 = dwW;
            fr = (_e6708 / sqrt((9.81f * max(_e6710, 0.0001f))));
            let _e6717 = nW;
            let _e6720 = nW;
            sl = (length(_e6717.xz) / max(_e6720.y, 0.05f));
            let _e6728 = fr;
            qF = smoothstep(1f, 2f, _e6728);
            let _e6733 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6733);
            let _e6736 = global.uStrT;
            if (_e6736 > 0f) {
                {
                    let _e6741 = fr;
                    let _e6745 = sl;
                    k_20 = max(smoothstep(0.4f, 0.8f, _e6741), smoothstep(0.1f, 0.2f, _e6745));
                    let _e6749 = k_20;
                    if (_e6749 > 0f) {
                        {
                            let _e6752 = uv_5;
                            let _e6753 = st;
                            let _e6755 = global.uStrT;
                            let _e6757 = global.uDomain;
                            let _e6760 = textureSample(uState, uState_s, (_e6752 - ((_e6753.yz * _e6755) / _e6757)));
                            su_2 = _e6760;
                            let _e6762 = su_2;
                            if (_e6762.x > 0.004f) {
                                {
                                    let _e6767 = su_2;
                                    let _e6770 = sp_2;
                                    r_15 = min(1f, (length(_e6767.yz) / max(_e6770, 0.001f)));
                                    let _e6776 = rp2_;
                                    let _e6778 = r_15;
                                    let _e6779 = r_15;
                                    let _e6781 = r_15;
                                    let _e6783 = r_15;
                                    let _e6785 = k_20;
                                    rp2_ = (_e6776 * mix(1f, (((_e6778 * _e6779) * _e6781) * _e6783), _e6785));
                                }
                            }
                        }
                    }
                }
            }
            let _e6788 = rp2_;
            let _e6791 = qF;
            let _e6794 = qS;
            rx = (_e6788 * (1f - ((1f - _e6791) * (1f - _e6794))));
            let _e6800 = rp2_;
            let _e6803 = dwW;
            let _e6811 = hdA;
            let _e6817 = qF;
            let _e6821 = qS;
            rp2_ = (_e6800 * (((smoothstep(0.003f, 0.03f, (_e6803 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6811)))) * (1f - _e6817)) * (1f - _e6821)));
            let _e6825 = rp2_;
            if (_e6825 > 0.0005f) {
                {
                    let _e6828 = tS;
                    let _e6829 = global.uFov;
                    let _e6831 = global.uRes;
                    let _e6834 = rd_6;
                    pg_1 = ((((_e6828 * _e6829) / _e6831.y) / sqrt(max(abs(_e6834.y), 0.08f))) * 1f);
                    let _e6844 = global.uTime;
                    tm = (_e6844 - (floor((_e6844 / 600f)) * 600f));
                    let _e6851 = P_14;
                    let _e6855 = global.uGlit;
                    q_18 = ((_e6851.xz * 1f) * _e6855.y);
                    let _e6859 = q_18;
                    let _e6861 = (_e6859 * 4f);
                    let _e6862 = tm;
                    let _e6868 = nz2_(vec3<f32>(_e6861.x, _e6861.y, (_e6862 * 0.6f)));
                    let _e6869 = q_18;
                    let _e6871 = (_e6869 * 13f);
                    let _e6872 = tm;
                    let _e6876 = nz2_(vec3<f32>(_e6871.x, _e6871.y, _e6872));
                    wn = vec4<f32>(_e6868.x, _e6868.y, _e6876.x, _e6876.y);
                    let _e6883 = q_18;
                    let _e6885 = wn;
                    let _e6889 = wn;
                    q_18 = (_e6883 + ((0.09f * _e6885.xy) + (0.018f * _e6889.zw)));
                    let _e6898 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6898)));
                    let _e6906 = tS;
                    let _e6907 = global.uFov;
                    let _e6909 = global.uRes;
                    let _e6914 = global.uGlit;
                    p0_ = ((((_e6906 * _e6907) / _e6909.y) * 1f) * _e6914.y);
                    let _e6918 = rp2_;
                    let _e6924 = rp2_;
                    a_24 = (sqrt((_e6918 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6924));
                    let _e6929 = rd_6;
                    let _e6931 = rd_6;
                    ka = (min((1f / max((_e6929.y * _e6931.y), 0.0001f)), 150f) - 1f);
                    let _e6945 = rd_6;
                    let _e6947 = rd_6;
                    vd_6 = (_e6945.xz / vec2(max(length(_e6947.xz), 0.0001f)));
                    let _e6958 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6958);
                    let _e6960 = p0_;
                    let _e6961 = global.uGkA;
                    f_15 = (_e6960 * _e6961.x);
                    let _e6967 = f_15;
                    let _e6969 = ka;
                    let _e6970 = pl_1;
                    let _e6972 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6967 * sqrt((1f + ((_e6969 * _e6970) * _e6972))))));
                    let _e6982 = q_18;
                    let _e6984 = global.uGkA;
                    let _e6987 = global.uGoA;
                    let _e6989 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6982) * _e6984.x) - (_e6987.x * _e6989)) + 4.9f));
                    let _e6995 = h_14;
                    let _e6996 = a_24;
                    let _e6997 = f_15;
                    let _e6999 = global.uGlA;
                    let _e7002 = wg;
                    h_14 = (_e6995 * (((_e6996 * _e6997) * _e6999.x) * _e7002.x));
                    let _e7006 = rp;
                    let _e7010 = h_14;
                    rp = (_e7006 + (vec2<f32>(0.7648f, 0.6442f) * _e7010));
                    let _e7013 = rpL;
                    let _e7015 = f_15;
                    let _e7016 = f_15;
                    let _e7019 = global.uGlA;
                    rpL = (_e7013 + ((1f - (_e7015 * _e7016)) * _e7019.x));
                    let _e7026 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e7026);
                    let _e7028 = p0_;
                    let _e7029 = global.uGkA;
                    f_15 = (_e7028 * _e7029.y);
                    let _e7035 = f_15;
                    let _e7037 = ka;
                    let _e7038 = pl_1;
                    let _e7040 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e7035 * sqrt((1f + ((_e7037 * _e7038) * _e7040))))));
                    let _e7050 = q_18;
                    let _e7052 = global.uGkA;
                    let _e7055 = global.uGoA;
                    let _e7057 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e7050) * _e7052.y) - (_e7055.y * _e7057)) + 21.7f));
                    let _e7063 = h_14;
                    let _e7064 = a_24;
                    let _e7065 = f_15;
                    let _e7067 = global.uGlA;
                    let _e7070 = wg;
                    h_14 = (_e7063 * (((_e7064 * _e7065) * _e7067.y) * _e7070.y));
                    let _e7074 = rp;
                    let _e7078 = h_14;
                    rp = (_e7074 + (vec2<f32>(-0.9991f, 0.0416f) * _e7078));
                    let _e7081 = rpL;
                    let _e7083 = f_15;
                    let _e7084 = f_15;
                    let _e7087 = global.uGlA;
                    rpL = (_e7081 + ((1f - (_e7083 * _e7084)) * _e7087.y));
                    let _e7094 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e7094);
                    let _e7096 = p0_;
                    let _e7097 = global.uGkA;
                    f_15 = (_e7096 * _e7097.z);
                    let _e7103 = f_15;
                    let _e7105 = ka;
                    let _e7106 = pl_1;
                    let _e7108 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e7103 * sqrt((1f + ((_e7105 * _e7106) * _e7108))))));
                    let _e7118 = q_18;
                    let _e7120 = global.uGkA;
                    let _e7123 = global.uGoA;
                    let _e7125 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e7118) * _e7120.z) - (_e7123.z * _e7125)) + 38.5f));
                    let _e7131 = h_14;
                    let _e7132 = a_24;
                    let _e7133 = f_15;
                    let _e7135 = global.uGlA;
                    let _e7138 = wg;
                    h_14 = (_e7131 * (((_e7132 * _e7133) * _e7135.z) * _e7138.z));
                    let _e7142 = rp;
                    let _e7146 = h_14;
                    rp = (_e7142 + (vec2<f32>(0.7087f, -0.7055f) * _e7146));
                    let _e7149 = rpL;
                    let _e7151 = f_15;
                    let _e7152 = f_15;
                    let _e7155 = global.uGlA;
                    rpL = (_e7149 + ((1f - (_e7151 * _e7152)) * _e7155.z));
                    let _e7162 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e7162);
                    let _e7164 = p0_;
                    let _e7165 = global.uGkB;
                    f_15 = (_e7164 * _e7165.x);
                    let _e7171 = f_15;
                    let _e7173 = ka;
                    let _e7174 = pl_1;
                    let _e7176 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e7171 * sqrt((1f + ((_e7173 * _e7174) * _e7176))))));
                    let _e7186 = q_18;
                    let _e7188 = global.uGkB;
                    let _e7191 = global.uGoB;
                    let _e7193 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7186) * _e7188.x) - (_e7191.x * _e7193)) + 55.3f));
                    let _e7199 = h_14;
                    let _e7200 = a_24;
                    let _e7201 = f_15;
                    let _e7203 = global.uGlB;
                    let _e7206 = wg;
                    h_14 = (_e7199 * (((_e7200 * _e7201) * _e7203.x) * _e7206.w));
                    let _e7210 = rp;
                    let _e7214 = h_14;
                    rp = (_e7210 + (vec2<f32>(-0.046f, 0.9989f) * _e7214));
                    let _e7217 = rpL;
                    let _e7219 = f_15;
                    let _e7220 = f_15;
                    let _e7223 = global.uGlB;
                    rpL = (_e7217 + ((1f - (_e7219 * _e7220)) * _e7223.x));
                    let _e7230 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7230);
                    let _e7232 = p0_;
                    let _e7233 = global.uGkB;
                    f_15 = (_e7232 * _e7233.y);
                    let _e7239 = f_15;
                    let _e7241 = ka;
                    let _e7242 = pl_1;
                    let _e7244 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7239 * sqrt((1f + ((_e7241 * _e7242) * _e7244))))));
                    let _e7254 = q_18;
                    let _e7256 = global.uGkB;
                    let _e7259 = global.uGoB;
                    let _e7261 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7254) * _e7256.y) - (_e7259.y * _e7261)) + 72.1f));
                    let _e7267 = h_14;
                    let _e7268 = a_24;
                    let _e7269 = f_15;
                    let _e7271 = global.uGlB;
                    let _e7274 = wg;
                    h_14 = (_e7267 * (((_e7268 * _e7269) * _e7271.y) * _e7274.x));
                    let _e7278 = rp;
                    let _e7282 = h_14;
                    rp = (_e7278 + (vec2<f32>(-0.6408f, -0.7677f) * _e7282));
                    let _e7285 = rpL;
                    let _e7287 = f_15;
                    let _e7288 = f_15;
                    let _e7291 = global.uGlB;
                    rpL = (_e7285 + ((1f - (_e7287 * _e7288)) * _e7291.y));
                    let _e7298 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7298);
                    let _e7300 = p0_;
                    let _e7301 = global.uGkB;
                    f_15 = (_e7300 * _e7301.z);
                    let _e7307 = f_15;
                    let _e7309 = ka;
                    let _e7310 = pl_1;
                    let _e7312 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7307 * sqrt((1f + ((_e7309 * _e7310) * _e7312))))));
                    let _e7322 = q_18;
                    let _e7324 = global.uGkB;
                    let _e7327 = global.uGoB;
                    let _e7329 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7322) * _e7324.z) - (_e7327.z * _e7329)) + 88.9f));
                    let _e7335 = h_14;
                    let _e7336 = a_24;
                    let _e7337 = f_15;
                    let _e7339 = global.uGlB;
                    let _e7342 = wg;
                    h_14 = (_e7335 * (((_e7336 * _e7337) * _e7339.z) * _e7342.y));
                    let _e7346 = rp;
                    let _e7350 = h_14;
                    rp = (_e7346 + (vec2<f32>(0.9911f, 0.1332f) * _e7350));
                    let _e7353 = rpL;
                    let _e7355 = f_15;
                    let _e7356 = f_15;
                    let _e7359 = global.uGlB;
                    rpL = (_e7353 + ((1f - (_e7355 * _e7356)) * _e7359.z));
                    let _e7363 = rpL;
                    let _e7364 = rp2_;
                    rpL = (_e7363 * (_e7364 / 6f));
                    let _e7368 = n_8;
                    let _e7369 = rp;
                    let _e7372 = rp;
                    n_8 = normalize((_e7368 - (vec3<f32>(_e7369.x, 0f, _e7372.y) * 0.5f)));
                }
            }
            let _e7379 = rpL;
            let _e7380 = rx;
            rpL = (_e7379 + _e7380);
        }
    }
    let _e7382 = tnV;
    if (_e7382.y > 0f) {
        let _e7386 = n_8;
        let _e7387 = tnS;
        let _e7390 = tnS;
        n_8 = normalize((_e7386 - vec3<f32>(_e7387.x, 0f, _e7390.y)));
    }
    let _e7395 = global.uLpS;
    let _e7399 = dwW;
    if ((_e7395.x > 0f) && (_e7399 > 0.002f)) {
        {
            let _e7403 = sp_2;
            let _e7405 = dwW;
            frS = (_e7403 / sqrt((9.81f * _e7405)));
            let _e7410 = tS;
            let _e7411 = global.uFov;
            let _e7413 = global.uRes;
            let _e7418 = rd_6;
            pg_2 = ((((_e7410 * _e7411) / _e7413.y) * 1f) / sqrt(max(abs(_e7418.y), 0.08f)));
            let _e7426 = global.uLpS;
            let _e7428 = global.uLpF;
            let _e7430 = dwW;
            F0_ = max(_e7426.y, (_e7428.w / (_e7430 * 1f)));
            let _e7436 = F0_;
            let _e7438 = pg_2;
            F_3 = min(_e7436, (0.35f / _e7438));
            let _e7442 = global.uLpS;
            let _e7444 = global.uLpF;
            let _e7446 = global.uLpF;
            let _e7448 = frS;
            let _e7454 = sp_2;
            let _e7458 = dwW;
            let _e7465 = foamy;
            let _e7466 = fc2_;
            let _e7473 = F_3;
            let _e7474 = F0_;
            let _e7476 = global.uLpF;
            ws = ((((_e7442.x * smoothstep(_e7444.x, _e7446.y, _e7448)) * smoothstep(0.5f, 2f, ((((1000f * _e7454) * 1f) * _e7458) * 1f))) * (1f - clamp(max(_e7465, _e7466), 0f, 1f))) * pow((_e7473 / _e7474), _e7476.z));
            let _e7481 = ws;
            if (_e7481 > 0.01f) {
                {
                    let _e7485 = global.uLpA;
                    let _e7489 = global.uDomain;
                    bk = (vec2((0.5f * _e7485.w)) / (1f * _e7489));
                    let _e7494 = uv_5;
                    let _e7495 = st;
                    let _e7497 = bk;
                    u1_ = (_e7494 - (_e7495.yz * _e7497));
                    let _e7501 = u1_;
                    let _e7502 = textureSample(uState, uState_s, _e7501);
                    s1_1 = _e7502;
                    let _e7504 = u1_;
                    let _e7505 = s1_1;
                    let _e7507 = bk;
                    let _e7510 = textureSample(uState, uState_s, (_e7504 - (_e7505.yz * _e7507)));
                    s2_ = _e7510;
                    let _e7513 = s1_1;
                    let _e7516 = sp_2;
                    g1_2 = (1f - (length(_e7513.yz) / max(_e7516, 0.001f)));
                    let _e7523 = s2_;
                    let _e7526 = sp_2;
                    g2_1 = (1f - (length(_e7523.yz) / max(_e7526, 0.001f)));
                    let _e7532 = ws;
                    let _e7533 = global.uLpA;
                    let _e7535 = global.uLpA;
                    let _e7537 = g1_2;
                    let _e7540 = s1_1;
                    let _e7544 = g2_1;
                    let _e7547 = s2_;
                    ws = (_e7532 * smoothstep(_e7533.x, _e7535.y, max((_e7537 * smoothstep(0.004f, 0.012f, _e7540.x)), (_e7544 * smoothstep(0.004f, 0.012f, _e7547.x)))));
                }
            }
            let _e7554 = ws;
            if (_e7554 > 0.01f) {
                {
                    let _e7557 = st;
                    let _e7559 = st;
                    an_2 = (atan2(_e7557.z, _e7559.y) / 0.392699f);
                    let _e7565 = an_2;
                    a0_1 = floor(_e7565);
                    let _e7570 = an_2;
                    let _e7571 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7570 - _e7571));
                    let _e7575 = F_3;
                    Lf = log2(_e7575);
                    let _e7578 = Lf;
                    l0_1 = floor(_e7578);
                    let _e7583 = Lf;
                    let _e7584 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7583 - _e7584));
                    loop {
                        let _e7597 = i_14;
                        if !((_e7597 < 8i)) {
                            break;
                        }
                        {
                            let _e7604 = i_14;
                            ia_1 = f32((_e7604 & 1i));
                            let _e7609 = i_14;
                            il = f32((_e7609 >> 2u));
                            let _e7614 = global.uTime;
                            let _e7620 = i_14;
                            tt_4 = (((_e7614 * 1f) / 0.5f) + (0.5f * f32(((_e7620 >> 1u) & 1i))));
                            let _e7629 = tt_4;
                            t_17 = fract(_e7629);
                            let _e7632 = tt_4;
                            let _e7633 = floor(_e7632);
                            let _e7641 = i_14;
                            let _e7649 = l0_1;
                            let _e7650 = il;
                            let _e7651 = (_e7649 + _e7650);
                            let _e7659 = a0_1;
                            let _e7660 = ia_1;
                            let _e7663 = ((_e7659 + _e7660) + 16f);
                            z_2 = ((((((_e7633 - (floor((_e7633 / 32f)) * 32f)) * 2f) + f32(((_e7641 >> 1u) & 1i))) + (64f * (_e7651 - (floor((_e7651 / 4f)) * 4f)))) + ((_e7663 - (floor((_e7663 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7677 = t_17;
                            let _e7683 = ia_1;
                            if (_e7683 > 0.5f) {
                                let _e7686 = fa_2;
                                local_72 = _e7686;
                            } else {
                                let _e7688 = fa_2;
                                local_72 = (1f - _e7688);
                            }
                            let _e7691 = local_72;
                            let _e7693 = il;
                            if (_e7693 > 0.5f) {
                                let _e7696 = fl2_;
                                local_73 = _e7696;
                            } else {
                                let _e7698 = fl2_;
                                local_73 = (1f - _e7698);
                            }
                            let _e7701 = local_73;
                            w_6 = (((1f - abs(((2f * _e7677) - 1f))) * _e7691) * _e7701);
                            let _e7704 = w_6;
                            if (_e7704 < 0.004f) {
                                continue;
                            }
                            let _e7707 = a0_1;
                            let _e7708 = ia_1;
                            let _e7713 = a0_1;
                            let _e7714 = ia_1;
                            d_20 = vec2<f32>(cos(((_e7707 + _e7708) * 0.392699f)), sin(((_e7713 + _e7714) * 0.392699f)));
                            let _e7721 = P_14;
                            let _e7725 = st;
                            let _e7729 = t_17;
                            x_18 = ((_e7721.xz * 1f) - ((_e7725.yz * 1f) * ((_e7729 - 0.5f) * 0.5f)));
                            let _e7737 = x_18;
                            let _e7738 = d_20;
                            let _e7741 = d_20;
                            let _e7745 = x_18;
                            let _e7746 = d_20;
                            let _e7748 = global.uLpS;
                            let _e7752 = l0_1;
                            let _e7753 = il;
                            y_2 = (vec2<f32>(dot(_e7737, vec2<f32>(-(_e7738.y), _e7741.x)), (dot(_e7745, _e7746) / _e7748.z)) * exp2((_e7752 + _e7753)));
                            let _e7758 = y_2;
                            let _e7759 = z_2;
                            let _e7763 = nz2_(vec3<f32>(_e7758.x, _e7758.y, _e7759));
                            m_5 = (_e7763 - vec2(0.5f));
                            let _e7768 = y_2;
                            let _e7773 = m_5;
                            let _e7776 = ((_e7768 * vec2<f32>(2.7f, 2f)) + (_e7773 * 0.8f));
                            let _e7777 = z_2;
                            let _e7783 = nz2_(vec3<f32>(_e7776.x, _e7776.y, (_e7777 + 7f)));
                            m2_1 = (_e7783 - vec2(0.5f));
                            let _e7788 = dS;
                            let _e7789 = w_6;
                            let _e7791 = m_5;
                            let _e7795 = m2_1;
                            let _e7800 = d_20;
                            let _e7803 = d_20;
                            dS = (_e7788 + ((_e7789 * ((1.6f * _e7791.x) + (1.4f * _e7795.x))) * vec2<f32>(-(_e7800.y), _e7803.x)));
                            let _e7808 = cr;
                            let _e7809 = w_6;
                            let _e7811 = m_5;
                            let _e7815 = m2_1;
                            let _e7820 = m2_1;
                            cr = (_e7808 + (_e7809 * (((0.5f * _e7811.y) + (0.7f * _e7815.y)) + (0.4f * _e7820.x))));
                            let _e7826 = W_1;
                            let _e7827 = w_6;
                            let _e7828 = w_6;
                            W_1 = (_e7826 + (_e7827 * _e7828));
                        }
                        continuing {
                            let _e7601 = i_14;
                            i_14 = (_e7601 + 1i);
                        }
                    }
                    let _e7832 = W_1;
                    iw = (1f / sqrt(max(_e7832, 0.05f)));
                    let _e7838 = n_8;
                    let _e7839 = dS;
                    let _e7842 = dS;
                    let _e7845 = iw;
                    let _e7846 = ws;
                    let _e7848 = global.uLpA;
                    n_8 = normalize((_e7838 - (vec3<f32>(_e7839.x, 0f, _e7842.y) * ((_e7845 * _e7846) * _e7848.z))));
                    let _e7854 = ws;
                    let _e7857 = cr;
                    let _e7858 = iw;
                    stC = (_e7854 * smoothstep(0f, 0.4f, (_e7857 * _e7858)));
                    let _e7862 = ws;
                    let _e7863 = cr;
                    let _e7865 = iw;
                    let _e7868 = dwW;
                    let _e7872 = F_3;
                    let _e7874 = global.uLpA;
                    stB = (((_e7862 * _e7863) * _e7865) * min(((((1.6f * _e7868) * 1f) * _e7872) * _e7874.z), 0.8f));
                }
            }
        }
    }
    let _e7880 = global.uTrcN;
    if (_e7880 > 0f) {
        {
            let _e7883 = uv_5;
            let _e7884 = global.uTrcTexel;
            let _e7889 = textureSample(uTrc, uTrc_s, (_e7883 + vec2<f32>(_e7884.x, 0f)));
            let _e7891 = uv_5;
            let _e7892 = global.uTrcTexel;
            let _e7897 = textureSample(uTrc, uTrc_s, (_e7891 - vec2<f32>(_e7892.x, 0f)));
            tx_3 = (_e7889.x - _e7897.x);
            let _e7901 = uv_5;
            let _e7903 = global.uTrcTexel;
            let _e7907 = textureSample(uTrc, uTrc_s, (_e7901 + vec2<f32>(0f, _e7903.y)));
            let _e7909 = uv_5;
            let _e7911 = global.uTrcTexel;
            let _e7915 = textureSample(uTrc, uTrc_s, (_e7909 - vec2<f32>(0f, _e7911.y)));
            tz = (_e7907.x - _e7915.x);
            let _e7919 = n_8;
            let _e7920 = tx_3;
            let _e7922 = tz;
            let _e7924 = global.uTrcN;
            let _e7928 = sp_2;
            n_8 = normalize((_e7919 - ((vec3<f32>(_e7920, 0f, _e7922) * _e7924) * smoothstep(0.02f, 0.2f, _e7928))));
        }
    }
    let _e7933 = flm;
    if (_e7933 > 0f) {
        {
            let _e7936 = global.uSimTexel;
            let _e7938 = global.uDomain;
            c1_2 = (_e7936.x * _e7938.x);
            let _e7942 = P_14;
            y0_ = _e7942.y;
            let _e7945 = P_14;
            let _e7947 = c1_2;
            let _e7951 = y0_;
            let _e7952 = etaAt((_e7945.xz - vec2<f32>(_e7947, 0f)), _e7951);
            let _e7953 = P_14;
            let _e7955 = c1_2;
            let _e7959 = y0_;
            let _e7960 = etaAt((_e7953.xz + vec2<f32>(_e7955, 0f)), _e7959);
            let _e7963 = c1_2;
            let _e7965 = P_14;
            let _e7968 = c1_2;
            let _e7971 = y0_;
            let _e7972 = etaAt((_e7965.xz - vec2<f32>(0f, _e7968)), _e7971);
            let _e7973 = P_14;
            let _e7976 = c1_2;
            let _e7979 = y0_;
            let _e7980 = etaAt((_e7973.xz + vec2<f32>(0f, _e7976)), _e7979);
            nS = normalize(vec3<f32>((_e7952 - _e7960), (2f * _e7963), (_e7972 - _e7980)));
            let _e7985 = tS;
            let _e7986 = global.uFov;
            let _e7988 = global.uRes;
            pm_4 = (((_e7985 * _e7986) / _e7988.y) * 1f);
            let _e7994 = sp_2;
            let _e7998 = fsl;
            let _e7999 = fsl;
            vr = clamp(((_e7994 * 1f) * sqrt((1f + min((_e7998 * _e7999), 9f)))), 0.1f, 6f);
            let _e8010 = vr;
            L_5 = log2(_e8010);
            let _e8013 = L_5;
            j_7 = floor(_e8013);
            let _e8016 = L_5;
            let _e8017 = j_7;
            f_16 = (_e8016 - _e8017);
            let _e8020 = global.uTime;
            tm_1 = ((_e8020 - (floor((_e8020 / 600f)) * 600f)) * 1f);
            let _e8032 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e8032));
            loop {
                let _e8041 = k_21;
                if !((_e8041 < 2i)) {
                    break;
                }
                {
                    let _e8048 = k_21;
                    if (_e8048 == 0i) {
                        let _e8052 = f_16;
                        local_74 = (1f - _e8052);
                    } else {
                        let _e8054 = f_16;
                        local_74 = _e8054;
                    }
                    let _e8056 = local_74;
                    w_7 = _e8056;
                    let _e8058 = P_14;
                    let _e8062 = j_7;
                    let _e8063 = k_21;
                    let _e8067 = tm_1;
                    ys = (((_e8058.y * 1f) + (exp2((_e8062 + f32(_e8063))) * _e8067)) / 0.03f);
                    let _e8073 = P_14;
                    xs = (_e8073.xz * 1f);
                    let _e8078 = xs;
                    let _e8081 = (_e8078 / vec2(0.006f));
                    let _e8082 = ys;
                    let _e8086 = nz2_(vec3<f32>(_e8081.x, _e8081.y, _e8082));
                    a_25 = _e8086;
                    let _e8088 = xs;
                    let _e8095 = ((_e8088 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e8096 = ys;
                    let _e8100 = nz2_(vec3<f32>(_e8095.x, _e8095.y, _e8096));
                    bx = _e8100;
                    let _e8102 = xs;
                    let _e8109 = ((_e8102 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e8110 = ys;
                    let _e8114 = nz2_(vec3<f32>(_e8109.x, _e8109.y, _e8110));
                    bz = _e8114;
                    let _e8116 = xs;
                    let _e8119 = (_e8116 / vec2(0.02f));
                    let _e8120 = ys;
                    let _e8126 = nz2_(vec3<f32>(_e8119.x, _e8119.y, (_e8120 * 0.4f)));
                    c_23 = _e8126;
                    let _e8128 = xs;
                    let _e8135 = ((_e8128 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e8136 = ys;
                    let _e8142 = nz2_(vec3<f32>(_e8135.x, _e8135.y, (_e8136 * 0.4f)));
                    cx = _e8142;
                    let _e8144 = xs;
                    let _e8151 = ((_e8144 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e8152 = ys;
                    let _e8158 = nz2_(vec3<f32>(_e8151.x, _e8151.y, (_e8152 * 0.4f)));
                    cz = _e8158;
                    let _e8160 = gs;
                    let _e8161 = w_7;
                    let _e8162 = ff_1;
                    let _e8165 = bx;
                    let _e8167 = bz;
                    let _e8175 = a_25;
                    let _e8184 = cx;
                    let _e8186 = cz;
                    let _e8194 = c_23;
                    gs = (_e8160 + (_e8161 * ((_e8162 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8165.x, _e8167.x)) - vec2(smoothstep(0.38f, 0.62f, _e8175.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8184.x, _e8186.x)) - vec2(smoothstep(0.38f, 0.62f, _e8194.x)))))));
                }
                continuing {
                    let _e8045 = k_21;
                    k_21 = (_e8045 + 1i);
                }
            }
            let _e8203 = n_8;
            let _e8204 = nS;
            let _e8205 = gs;
            let _e8208 = gs;
            let _e8215 = flm;
            n_8 = normalize(mix(_e8203, normalize((_e8204 - (vec3<f32>(_e8205.x, 0f, _e8208.y) * 1.6f))), vec3(_e8215)));
            let _e8219 = nW;
            let _e8220 = nS;
            let _e8221 = flm;
            nW = mix(_e8219, _e8220, vec3(_e8221));
            {
                let _e8224 = n_8;
                let _e8225 = v_10;
                nv_1 = dot(_e8224, _e8225);
                let _e8228 = nv_1;
                if (_e8228 < 0.22f) {
                    let _e8231 = n_8;
                    let _e8232 = v_10;
                    let _e8234 = nv_1;
                    let _e8237 = flm;
                    n_8 = normalize((_e8231 + ((_e8232 * (0.22f - _e8234)) * _e8237)));
                }
            }
        }
    }
    let _e8241 = P_14;
    let _e8242 = global.uCine;
    let _e8245 = global.uCine;
    Psw = (_e8241 + vec3<f32>(_e8242.z, 0f, _e8245.w));
    let _e8250 = global.uLt2_;
    if (_e8250.w > 0.5f) {
        let _e8254 = P_14;
        let _e8255 = sSun(_e8254);
        local_75 = _e8255;
    } else {
        local_75 = 0f;
    }
    let _e8258 = local_75;
    sh0_ = _e8258;
    let _e8260 = global.uLt2_;
    if (_e8260.w > 0.5f) {
        let _e8264 = sh0_;
        local_76 = _e8264;
    } else {
        local_76 = 1f;
    }
    let _e8267 = local_76;
    let _e8268 = Psw;
    let _e8269 = sShade(_e8268);
    sh = (_e8267 * _e8269);
    let _e8272 = global.uLt2_;
    if (_e8272.w > 0.5f) {
        let _e8280 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8283 = P_14;
        let _e8285 = sVis2_(_e8283.xz);
        gAmb = (_e8280 * mix(0.2f, 1f, _e8285.y));
    }
    let _e8289 = gAmb;
    let _e8290 = global.uAmbT;
    let _e8292 = global.uLt;
    ambW = ((_e8289 * _e8290) * _e8292.y);
    let _e8296 = global.uSunT;
    let _e8298 = global.uLt;
    let _e8301 = gSun;
    sunW = (((SUN0_ * _e8296) * _e8298.x) * _e8301);
    let _e8304 = sh;
    shF = _e8304;
    let _e8306 = foamy;
    let _e8307 = fc2_;
    let _e8311 = global.uLt2_;
    if ((max(_e8306, _e8307) > 0.02f) && (_e8311.w > 0.5f)) {
        {
            let _e8316 = global.uWeb4_;
            let _e8319 = global.uWeb4_;
            b1_ = vec3<f32>(_e8316.y, 0f, _e8319.y);
            let _e8323 = global.uWeb4_;
            let _e8326 = global.uWeb4_;
            b2_ = vec3<f32>(_e8323.y, 0f, -(_e8326.y));
            let _e8332 = sh;
            let _e8333 = sh0_;
            let _e8334 = Psw;
            let _e8335 = b1_;
            let _e8337 = sShade((_e8334 + _e8335));
            let _e8338 = Psw;
            let _e8339 = b1_;
            let _e8341 = sShade((_e8338 - _e8339));
            let _e8343 = Psw;
            let _e8344 = b2_;
            let _e8346 = sShade((_e8343 + _e8344));
            let _e8348 = Psw;
            let _e8349 = b2_;
            let _e8351 = sShade((_e8348 - _e8349));
            shF = (0.2f * (_e8332 + (_e8333 * (((_e8337 + _e8341) + _e8346) + _e8351))));
        }
    } else {
        let _e8356 = foamy;
        let _e8357 = fc2_;
        if (max(_e8356, _e8357) > 0.02f) {
            {
                let _e8361 = global.uWeb4_;
                let _e8364 = global.uDomain;
                bs = (vec2(_e8361.y) / _e8364);
                let _e8368 = sh;
                let _e8370 = P_14;
                let _e8371 = sShade(_e8370);
                shF = (0.2f * (_e8368 + (4f * _e8371)));
            }
        }
    }
    let _e8375 = global.uCine;
    let _e8377 = rd_6;
    let _e8378 = global.uSunD;
    bkL = (_e8375.x * pow(clamp(((dot(_e8377, _e8378) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8391 = global.uSunD;
    Ls = _e8391;
    let _e8393 = shF;
    let _e8395 = global.uShFm;
    let _e8398 = foamy;
    let _e8399 = fc2_;
    shG = mix(_e8393, 1f, (_e8395 * smoothstep(0.1f, 0.7f, max(_e8398, _e8399))));
    let _e8405 = n_8;
    nf = _e8405;
    let _e8407 = global.uFtF;
    if (_e8407.z > 0f) {
        let _e8411 = n_8;
        let _e8416 = fU1_;
        nf = normalize(mix(_e8411, vec3<f32>(0f, 1f, 0f), vec3(_e8416)));
    }
    let _e8420 = nf;
    let _e8421 = fN;
    let _e8424 = fN;
    nf = normalize((_e8420 - vec3<f32>(_e8421.x, 0f, _e8424.y)));
    let _e8429 = nf;
    let _e8430 = Ls;
    nfL = max(dot(_e8429, _e8430), 0f);
    let _e8435 = nf;
    nfY = _e8435.y;
    let _e8438 = global.uMoss;
    let _e8445 = global.uWhS;
    let _e8446 = sunW;
    let _e8448 = shG;
    let _e8450 = nfL;
    let _e8451 = rel;
    let _e8456 = bkL;
    let _e8460 = global.uWhA;
    let _e8461 = ambW;
    let _e8465 = nfY;
    let _e8469 = aoF;
    vlC = ((_e8438.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8445 * _e8446) * _e8448) * (((_e8450 * _e8451) + 0.1f) + (0.22f * _e8456))) + (((_e8460 * _e8461) * (0.75f + (0.45f * _e8465))) * _e8469)));
    let _e8474 = vlC;
    let _e8477 = global.uMwT;
    let _e8481 = fW;
    let _e8486 = fL_1;
    let _e8487 = fM;
    let _e8490 = sunW;
    let _e8491 = sh;
    let _e8493 = fG;
    foamCol = (((_e8474 * (vec3(1f) - ((vec3(1f) - _e8477.xyz) * _e8481))) * (_e8486 * _e8487)) + ((_e8490 * _e8491) * _e8493));
    let _e8497 = vlC;
    let _e8498 = fL_1;
    let _e8499 = foR;
    let _e8502 = foA;
    let _e8506 = foamCol;
    let _e8507 = foA;
    let _e8509 = ((_e8497 * ((_e8498 * _e8499) * (1f - _e8502))) + (_e8506 * _e8507));
    let _e8511 = foR;
    let _e8514 = foA;
    fo = vec4<f32>(_e8509.x, _e8509.y, _e8509.z, ((1f - _e8511) * (1f - _e8514)));
    let _e8524 = Fr;
    let _e8527 = global.uSpdF;
    let _e8528 = sp_2;
    let _e8533 = dw;
    let _e8538 = sp_2;
    let _e8539 = dw;
    let _e8540 = sizeWe(_e8538, _e8539);
    let _e8541 = sizeRough(_e8540);
    rgh = (((smoothstep(0.6f, 2.2f, _e8524) * smoothstep(0.15f, _e8527, _e8528)) * smoothstep(0.002f, 0.01f, _e8533)) * mix(0.15f, 1f, _e8541));
    let _e8545 = global.uShn;
    let _e8550 = tS;
    let _e8551 = global.uFov;
    let _e8553 = global.uRes;
    let _e8558 = v_10;
    let _e8559 = n_8;
    let _e8566 = dw;
    rgF = mix(_e8545.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8550 * _e8551) / _e8553.y) * 1f) / sqrt(max(dot(_e8558, _e8559), 0.08f))) / max(((0.5f * _e8566) * 1f), 0.004f))));
    let _e8576 = rgh;
    let _e8577 = rgF;
    rgh = (_e8576 * _e8577);
    let _e8579 = v_10;
    let _e8580 = Ls;
    hv = normalize((_e8579 + _e8580));
    let _e8588 = sp_2;
    let _e8596 = sp_2;
    let _e8600 = rgF;
    let _e8601 = global.uShn;
    let _e8607 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8588 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8596)) * mix(1f, _e8600, _e8601.y))) + (0.22f * _e8607));
    let _e8613 = global.uSpk;
    let _e8617 = dw;
    if ((_e8613.x > 0f) && (_e8617 > 0.002f)) {
        {
            let _e8625 = sp_2;
            let _e8630 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8625 * 1f))) / _e8630);
            let _e8633 = gsR;
            let _e8634 = gsR;
            let _e8636 = global.uSpk2_;
            gsR = mix(1f, (_e8633 * _e8634), _e8636.z);
        }
    }
    let _e8641 = tnV;
    let _e8644 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8641.y) * _e8644.w);
    let _e8648 = tnV;
    if (_e8648.x > 0f) {
        let _e8652 = rough_2;
        let _e8653 = tnV;
        rough_2 = max(_e8652, sqrt(sqrt(_e8653.x)));
    }
    let _e8658 = n_8;
    nG = _e8658;
    let _e8660 = global.uFlmG;
    let _e8664 = dw;
    let _e8667 = global.uFlmG;
    if ((_e8660.x > 0f) && ((_e8664 * 1f) < _e8667.y)) {
        {
            let _e8671 = global.uThn;
            if (_e8671.x > 0f) {
                let _e8679 = sp_2;
                let _e8681 = sp_2;
                let _e8683 = dw;
                local_77 = (1f - smoothstep(30f, 200f, (((((13900f * _e8679) * _e8681) * _e8683) * 1f) * 1f)));
            } else {
                local_77 = 1f;
            }
            let _e8693 = local_77;
            let _e8694 = global.uFlmG;
            let _e8698 = sp_2;
            let _e8699 = sp_2;
            let _e8702 = dw;
            let _e8711 = global.uFlmG;
            let _e8714 = global.uFlmG;
            let _e8716 = dw;
            fg = (((_e8693 * _e8694.x) * min(1f, ((_e8698 * _e8699) / (9.81f * max(_e8702, 0.0001f))))) * (1f - smoothstep((0.3f * _e8711.y), _e8714.y, (_e8716 * 1f))));
            let _e8723 = tS;
            let _e8724 = global.uFov;
            let _e8726 = global.uRes;
            let _e8732 = v_10;
            let _e8733 = n_8;
            let _e8737 = global.uFlmF;
            pm_5 = ((((_e8723 * _e8724) / _e8726.y) * 1f) / mix(1f, max(dot(_e8732, _e8733), 0.08f), min(_e8737, 1f)));
            let _e8745 = global.uFlmF;
            if (_e8745 > 1.5f) {
                let _e8748 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8748, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8759 = pm_5;
            let _e8760 = gk;
            pm_5 = (_e8759 / _e8760);
            let _e8762 = P_14;
            let _e8766 = gk;
            q_19 = ((_e8762 * 1f) / vec3((0.012f * _e8766)));
            let _e8772 = global.uFlmF;
            let _e8777 = pm_5;
            g0_ = (1f - (min(_e8772, 1f) * smoothstep(0.003f, 0.009f, _e8777)));
            let _e8782 = q_19;
            let _e8784 = nz2_(_e8782.xzy);
            let _e8788 = g0_;
            g1_3 = ((_e8784 - vec2(0.5f)) * _e8788);
            let _e8792 = q_19;
            let _e8798 = nz2_(((3f * _e8792.xzy) + vec3(7f)));
            let _e8802 = global.uFlmF;
            if (_e8802 > 1.5f) {
                let _e8809 = pm_5;
                local_78 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8809)));
            } else {
                let _e8817 = pm_5;
                local_78 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8817)));
            }
            let _e8822 = local_78;
            g2_2 = ((_e8798 - vec2(0.5f)) * _e8822);
            let _e8825 = global.uFlmS;
            if (_e8825 > 0f) {
                {
                    let _e8828 = dw;
                    hf_2 = (_e8828 * 1f);
                    let _e8832 = global.uFlmS;
                    let _e8837 = sp_2;
                    let _e8839 = sp_2;
                    let _e8843 = hf_2;
                    tu = (_e8832 * (1f - smoothstep(30f, 200f, ((((13900f * _e8837) * _e8839) * 1f) * _e8843))));
                    let _e8852 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8852));
                    let _e8856 = k2_1;
                    let _e8857 = hf_2;
                    el = exp((_e8856 * _e8857));
                    let _e8862 = el;
                    let _e8865 = el;
                    let _e8866 = el;
                    let _e8872 = k2_1;
                    let _e8874 = sp_2;
                    let _e8875 = sp_2;
                    el = (((2f * _e8862) / (vec2(1f) + (_e8865 * _e8866))) / (vec2(1f) + (_e8872 / vec2((13900f * max(((_e8874 * _e8875) * 1f), 0.001f))))));
                    let _e8887 = g1_3;
                    let _e8889 = el;
                    let _e8891 = tu;
                    g1_3 = (_e8887 * mix(1f, _e8889.x, _e8891));
                    let _e8894 = g2_2;
                    let _e8896 = el;
                    let _e8898 = tu;
                    g2_2 = (_e8894 * mix(1f, _e8896.y, _e8898));
                }
            }
            let _e8901 = n_8;
            let _e8902 = fg;
            let _e8905 = g1_3;
            let _e8907 = g2_2;
            let _e8911 = g1_3;
            let _e8913 = g2_2;
            nG = normalize((_e8901 + ((_e8902 * 1.1f) * vec3<f32>((_e8905.x + _e8907.x), 0f, (_e8911.y + _e8913.y)))));
            let _e8920 = rough_2;
            let _e8921 = rough_2;
            let _e8924 = g0_;
            let _e8927 = fg;
            rough_2 = mix(_e8920, max(_e8921, mix(0.45f, 0.1f, _e8924)), _e8927);
            let _e8929 = gsR;
            let _e8931 = fg;
            gsR = mix(_e8929, 1f, clamp(_e8931, 0f, 1f));
        }
    }
    let _e8936 = sunW;
    let _e8937 = nG;
    let _e8938 = v_10;
    let _e8939 = Ls;
    let _e8940 = rough_2;
    let _e8941 = ggx(_e8937, _e8938, _e8939, _e8940);
    let _e8943 = sh;
    let _e8947 = v_10;
    let _e8948 = hv;
    let _e8953 = schlick(max(dot(_e8947, _e8948), 0f), 0.02f);
    spec = ((((_e8936 * _e8941) * _e8943) * 3.1415927f) * _e8953);
    let _e8956 = spec;
    let _e8957 = gsR;
    spec = (_e8956 * _e8957);
    let _e8959 = tnG;
    if (_e8959 > 0f) {
        {
            let _e8962 = n_8;
            let _e8964 = n_8;
            let _e8970 = hv;
            let _e8972 = hv;
            gd = ((_e8962.xz / vec2(max(_e8964.y, 0.25f))) - (_e8970.xz / vec2(max(_e8972.y, 0.1f))));
            let _e8981 = tnV;
            g2_3 = (0.00001f + _e8981.z);
            let _e8985 = spec;
            let _e8986 = sunW;
            let _e8987 = sh;
            let _e8990 = gd;
            let _e8991 = gd;
            let _e8994 = g2_3;
            let _e8998 = g2_3;
            let _e8999 = n_8;
            let _e9000 = v_10;
            let _e9007 = tnG;
            spec = mix(_e8985, (_e8986 * (((_e8987 * 0.005f) * exp((-(dot(_e8990, _e8991)) / _e8994))) / (_e8998 * max(dot(_e8999, _e9000), 0.2f)))), vec3(_e9007));
        }
    }
    let _e9010 = spec;
    let _e9012 = spec;
    let _e9014 = spec;
    let _e9016 = spec;
    let _e9020 = global.uCine;
    spec = (_e9010 / vec3((1f + (max(_e9012.x, max(_e9014.y, _e9016.z)) / max(_e9020.y, 0.001f)))));
    let _e9031 = rp2_;
    let _e9032 = rpL;
    let _e9036 = sh;
    if (((_e9031 + _e9032) > 0.0005f) && (_e9036 > 0.02f)) {
        {
            let _e9040 = n_8;
            let _e9042 = n_8;
            let _e9048 = hv;
            let _e9050 = hv;
            let _e9058 = rp;
            gn = (((_e9040.xz / vec2(max(_e9042.y, 0.25f))) - (_e9048.xz / vec2(max(_e9050.y, 0.1f)))) - (0.5f * _e9058));
            let _e9062 = global.uGlitD;
            let _e9063 = rp2_;
            let _e9064 = rpL;
            d0_ = (_e9062 * clamp((((_e9063 + _e9064) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e9075 = d0_;
            let _e9076 = global.uGltB;
            let _e9077 = rp2_;
            let _e9078 = rpL;
            dn_1 = min(_e9075, (_e9076 * (_e9077 + _e9078)));
            let _e9083 = dn_1;
            let _e9084 = rpL;
            dl_1 = (_e9083 + _e9084);
            let _e9087 = gn;
            df = _e9087;
            let _e9089 = dl_1;
            dp = _e9089;
            let _e9091 = global.uGltP;
            if (_e9091 > 0f) {
                {
                    let _e9094 = global.uGltP;
                    let _e9097 = global.uGlit;
                    let _e9100 = rp2_;
                    let _e9103 = tS;
                    let _e9105 = global.uFov;
                    let _e9107 = global.uRes;
                    let _e9112 = rd_6;
                    pn = ((((((((_e9094 * 100f) * _e9097.y) * sqrt(_e9100)) * _e9103) * _e9105) / _e9107.y) * 1f) / sqrt(max(abs(_e9112.y), 0.08f)));
                    let _e9120 = dn_1;
                    let _e9122 = pn;
                    let _e9123 = pn;
                    let _e9127 = rpL;
                    dp = (min(_e9120, (0.00002f + (_e9122 * _e9123))) + _e9127);
                }
            }
            let _e9129 = sunW;
            let _e9130 = sh;
            let _e9132 = global.uGlit;
            let _e9135 = df;
            let _e9136 = df;
            let _e9139 = dp;
            let _e9143 = dn_1;
            let _e9145 = dl_1;
            let _e9148 = d0_;
            let _e9149 = global.uGlitD;
            glt = ((((((_e9129 * _e9130) * _e9132.x) * exp((-(dot(_e9135, _e9136)) / _e9139))) * _e9143) / vec3(_e9145)) * pow((_e9148 / _e9149), 2f));
            let _e9154 = global.uSpk;
            if (_e9154.x > 0f) {
                let _e9158 = glt;
                let _e9160 = global.uSpk2_;
                let _e9164 = d0_;
                let _e9166 = rpL;
                glt = (_e9158 * mix(1f, _e9160.y, smoothstep(0f, (2f * _e9164), _e9166)));
            }
        }
    }
    let _e9173 = global.uSpk;
    let _e9177 = sh;
    let _e9181 = dw;
    if (((_e9173.x > 0f) && (_e9177 > 0.02f)) && (_e9181 > 0.002f)) {
        {
            let _e9185 = n_8;
            let _e9187 = n_8;
            let _e9193 = hv;
            let _e9195 = hv;
            g0_1 = ((_e9185.xz / vec2(max(_e9187.y, 0.25f))) - (_e9193.xz / vec2(max(_e9195.y, 0.1f))));
            let _e9207 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e9207 * 1f))));
            let _e9216 = sp_2;
            let _e9218 = dw;
            fF = smoothstep(1f, 2.2f, (_e9216 / sqrt((9.81f * max(_e9218, 0.0001f)))));
            let _e9226 = global.uSpk;
            let _e9228 = mv;
            let _e9232 = fF;
            va = ((_e9226.z * _e9228) * (1f - (0.4f * _e9232)));
            let _e9237 = g0_1;
            let _e9238 = g0_1;
            let _e9241 = va;
            pr_1 = exp((-(dot(_e9237, _e9238)) / _e9241));
            let _e9245 = pr_1;
            let _e9246 = global.uSpk;
            let _e9248 = mv;
            let _e9252 = fF;
            pr_1 = (_e9245 * ((_e9246.x * _e9248) * mix(1f, 0.25f, _e9252)));
            let _e9256 = pr_1;
            if (_e9256 > 0.004f) {
                {
                    let _e9259 = rd_6;
                    let _e9261 = rd_6;
                    vd_7 = (_e9259.xz / vec2(max(length(_e9261.xz), 0.0001f)));
                    let _e9269 = vd_7;
                    let _e9272 = vd_7;
                    vc = vec2<f32>(-(_e9269.y), _e9272.x);
                    let _e9278 = nW;
                    let _e9281 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9278.xz) / max(_e9281.y, 0.05f)));
                    let _e9288 = tS;
                    let _e9289 = global.uFov;
                    let _e9291 = global.uRes;
                    ps = ((_e9288 * _e9289) / _e9291.y);
                    let _e9295 = global.uSpk;
                    let _e9299 = fF;
                    let _e9304 = global.uSpkN;
                    let _e9305 = ps;
                    let _e9309 = stp;
                    let _e9311 = ps;
                    ds = clamp(((_e9295.y * mix(1f, 1.9f, _e9299)) / 1f), (_e9304 * _e9305), (mix(5.5f, 18f, _e9309) * _e9311));
                    let _e9317 = stp;
                    let _e9319 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9317) * _e9319))));
                    let _e9325 = nW;
                    let _e9327 = vd_7;
                    let _e9330 = nW;
                    hs = (-(dot(_e9325.xz, _e9327)) / max(_e9330.y, 0.25f));
                    let _e9336 = rd_6;
                    let _e9339 = hs;
                    let _e9340 = rd_6;
                    ks = max((-(_e9336.y) + (_e9339 * length(_e9340.xz))), 0.12f);
                    let _e9352 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9352));
                    let _e9356 = cs;
                    let _e9357 = ds;
                    cd = (_e9356 / _e9357);
                    let _e9361 = cd;
                    let _e9363 = cd;
                    let _e9365 = ks;
                    dn_2 = (((0.5f * _e9361) * _e9363) * clamp(_e9365, 1f, 2.5f));
                    let _e9371 = global.uShJ;
                    if (_e9371.x > 0f) {
                        let _e9376 = sp_2;
                        let _e9379 = global.uShJ;
                        let _e9383 = ds;
                        let _e9391 = global.uSpk2_;
                        if (_e9391.w > 0f) {
                            let _e9395 = fF;
                            local_79 = _e9395;
                        } else {
                            local_79 = 1f;
                        }
                        let _e9398 = local_79;
                        local_80 = mix(1f, clamp((((_e9376 * 1f) * _e9379.x) / ((0.4f * _e9383) * 1f)), 1f, 3.5f), _e9398);
                    } else {
                        local_80 = 1f;
                    }
                    let _e9402 = local_80;
                    sS = _e9402;
                    let _e9404 = ks;
                    ks = max(_e9404, 0.45f);
                    let _e9407 = global.uSpkP;
                    if (_e9407 > 0f) {
                        let _e9414 = P_14;
                        let _e9418 = global.uSpkP;
                        let _e9420 = ((_e9414.xz * 1f) / vec2(_e9418));
                        let _e9421 = global.uTime;
                        let _e9429 = nz2_(vec3<f32>(_e9420.x, _e9420.y, ((_e9421 * 1f) * 0.7f)));
                        local_81 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e9429.x)));
                    } else {
                        local_81 = -1f;
                    }
                    let _e9436 = local_81;
                    pch = _e9436;
                    loop {
                        let _e9440 = ph_6;
                        if !((_e9440 < 2i)) {
                            break;
                        }
                        {
                            let _e9447 = global.uTime;
                            let _e9453 = global.uSpk;
                            let _e9457 = ph_6;
                            tt_5 = (((_e9447 - (floor((_e9447 / 600f)) * 600f)) / _e9453.w) + (0.5f * f32(_e9457)));
                            let _e9462 = tt_5;
                            t_18 = fract(_e9462);
                            let _e9465 = tt_5;
                            let _e9469 = ph_6;
                            id_4 = ((floor(_e9465) * 2f) + f32(_e9469));
                            let _e9473 = P_14;
                            let _e9475 = st;
                            let _e9477 = t_18;
                            let _e9480 = global.uSpk;
                            let _e9485 = id_4;
                            let _e9487 = id_4;
                            let _e9490 = hash22_(vec2<f32>(_e9485, (2.9f + _e9487)));
                            q_20 = ((_e9473.xz - (_e9475.yz * ((_e9477 - 0.5f) * _e9480.w))) + (_e9490 * 7f));
                            let _e9496 = id_4;
                            ra = (2.4f * (_e9496 - (floor((_e9496 / 64f)) * 64f)));
                            let _e9504 = ra;
                            rc = cos(_e9504);
                            let _e9507 = ra;
                            rs = sin(_e9507);
                            let _e9510 = rc;
                            let _e9511 = q_20;
                            let _e9514 = rs;
                            let _e9515 = q_20;
                            let _e9519 = rs;
                            let _e9520 = q_20;
                            let _e9523 = rc;
                            let _e9524 = q_20;
                            let _e9529 = cs;
                            c_24 = (vec2<f32>(((_e9510 * _e9511.x) - (_e9514 * _e9515.y)), ((_e9519 * _e9520.x) + (_e9523 * _e9524.y))) / vec2(_e9529));
                            let _e9533 = c_24;
                            ci_1 = floor(_e9533);
                            let _e9536 = rc;
                            let _e9537 = rs;
                            rm = vec2<f32>(_e9536, _e9537);
                            let _e9540 = c_24;
                            let _e9541 = ci_1;
                            cf_1 = ((_e9540 - _e9541) - vec2(0.5f));
                            let _e9547 = ci_1;
                            let _e9548 = id_4;
                            let _e9551 = id_4;
                            let _e9556 = hash22_((_e9547 + vec2<f32>((_e9548 * 1.7f), (_e9551 * 0.61f))));
                            h_15 = _e9556;
                            let _e9558 = ci_1;
                            let _e9560 = id_4;
                            let _e9565 = id_4;
                            let _e9572 = hash22_((_e9558.yx + vec2<f32>(((_e9560 * 0.83f) + 11.3f), ((_e9565 * 1.31f) + 5.7f))));
                            h2_1 = _e9572;
                            let _e9574 = cf_1;
                            let _e9575 = h2_1;
                            cf_1 = (_e9574 - ((_e9575 - vec2(0.5f)) * 0.5f));
                            let _e9582 = rm;
                            let _e9584 = cf_1;
                            let _e9587 = rm;
                            let _e9589 = cf_1;
                            let _e9593 = rm;
                            let _e9595 = cf_1;
                            let _e9598 = rm;
                            let _e9600 = cf_1;
                            let _e9605 = cd;
                            cf_1 = (vec2<f32>(((_e9582.x * _e9584.x) + (_e9587.y * _e9589.y)), ((_e9593.x * _e9595.y) - (_e9598.y * _e9600.x))) * _e9605);
                            let _e9607 = cf_1;
                            let _e9608 = dir_4;
                            let _e9609 = cf_1;
                            let _e9610 = dir_4;
                            let _e9615 = sS;
                            cf_1 = (_e9607 - ((_e9608 * dot(_e9609, _e9610)) * (1f - (1f / _e9615))));
                            let _e9620 = h_15;
                            let _e9622 = h_15;
                            hb_1 = (_e9620.y * _e9622.y);
                            {
                                let _e9626 = dir_4;
                                let _e9629 = dir_4;
                                cr_1 = vec2<f32>(-(_e9626.y), _e9629.x);
                                let _e9633 = cf_1;
                                let _e9634 = cr_1;
                                let _e9635 = cf_1;
                                let _e9636 = cr_1;
                                let _e9642 = global.uSpk2_;
                                let _e9645 = fF;
                                let _e9648 = h2_1;
                                let _e9653 = hb_1;
                                cf_1 = (_e9633 - ((_e9634 * dot(_e9635, _e9636)) * (1f - (1f / (1f + (((_e9642.w * (1f - _e9645)) * _e9648.y) * (1f - (0.6f * _e9653))))))));
                            }
                            let _e9664 = t_18;
                            wt_4 = (1f - abs(((2f * _e9664) - 1f)));
                            let _e9673 = hb_1;
                            rr = (0.12f + (0.16f * _e9673));
                            let _e9677 = cf_1;
                            let _e9678 = vc;
                            let _e9680 = wd_1;
                            let _e9682 = cf_1;
                            let _e9683 = vd_7;
                            let _e9685 = ks;
                            r_16 = length(vec2<f32>((dot(_e9677, _e9678) * _e9680), (dot(_e9682, _e9683) * _e9685)));
                            let _e9690 = pr_1;
                            let _e9691 = dn_2;
                            let _e9693 = pch;
                            if (_e9693 > 0f) {
                                let _e9696 = pch;
                                local_82 = _e9696;
                            } else {
                                let _e9701 = ci_1;
                                let _e9706 = ((_e9701 + vec2(0.5f)) * 0.17f);
                                let _e9707 = id_4;
                                let _e9713 = nz2_(vec3<f32>(_e9706.x, _e9706.y, (_e9707 * 7f)));
                                local_82 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9713.x)));
                            }
                            let _e9719 = local_82;
                            pc_1 = min(((_e9690 * _e9691) * _e9719), 0.9f);
                            let _e9724 = spk;
                            let _e9725 = pc_1;
                            let _e9726 = h_15;
                            let _e9736 = hb_1;
                            let _e9741 = hb_1;
                            let _e9743 = hb_1;
                            let _e9746 = global.uSpkE;
                            let _e9749 = wt_4;
                            let _e9751 = rr;
                            let _e9753 = rr;
                            let _e9755 = r_16;
                            spk = (_e9724 + vec3((((clamp(((_e9725 - _e9726.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9736)), (0.05f + ((2.2f * _e9741) * _e9743)), _e9746)) * _e9749) * smoothstep(_e9751, (0.3f * _e9753), _e9755))));
                        }
                        continuing {
                            let _e9444 = ph_6;
                            ph_6 = (_e9444 + 1i);
                        }
                    }
                    let _e9760 = spk;
                    let _e9761 = sunW;
                    let _e9762 = sh;
                    let _e9764 = global.uSpk2_;
                    let _e9767 = sS;
                    spk = (_e9760 * (((_e9761 * _e9762) * _e9764.x) / vec3(_e9767)));
                }
            }
        }
    }
    let _e9771 = glt;
    let _e9773 = tnG;
    glt = (_e9771 * (1f - _e9773));
    let _e9776 = spk;
    let _e9778 = tnG;
    spk = (_e9776 * (1f - _e9778));
    let _e9781 = spec;
    let _e9782 = glt;
    let _e9784 = fo;
    let _e9787 = glt;
    let _e9788 = global.uGlitF;
    let _e9790 = fa_1;
    let _e9793 = spk;
    let _e9797 = global.uSpkE;
    let _e9799 = fa_1;
    sunA = ((((_e9781 + _e9782) * _e9784.w) + ((_e9787 * _e9788) * _e9790)) + (_e9793 * (1f - (mix(0.6f, 0.92f, _e9797) * _e9799))));
    let _e9805 = global.uFilm;
    let _e9808 = global.uFilm;
    let _e9809 = dw;
    body = smoothstep((_e9805 * 0.25f), _e9808, _e9809);
    let _e9813 = gl_FragCoord_1;
    fc = _e9813.xy;
    let _e9816 = n_8;
    let _e9821 = nW;
    let _e9822 = flm;
    nt_1 = (_e9816 - mix(vec3<f32>(0f, 1f, 0f), _e9821, vec3(_e9822)));
    let _e9827 = nt_1;
    let _e9829 = global.uCam[0];
    let _e9831 = nt_1;
    let _e9833 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9827, _e9829), dot(_e9831, _e9833));
    let _e9837 = tilt;
    let _e9839 = global.uRefr;
    let _e9841 = dw;
    let _e9844 = flm;
    let _e9851 = global.uRes;
    let _e9854 = global.uFov;
    let _e9855 = tS;
    off = clamp(((((-(_e9837) * _e9839) * max(min(_e9841, 3.25f), ((_e9844 * 0.006f) / 1f))) * _e9851.y) / vec2((_e9854 * _e9855))), vec2(-40f), vec2(40f));
    let _e9865 = fc;
    let _e9866 = off;
    let _e9871 = global.uRes;
    let _e9878 = textureLoad(uG, clamp(vec2<i32>((_e9865 + _e9866)), vec2(0i), (vec2<i32>(_e9871) - vec2(1i))), 0i);
    g_9 = _e9878;
    let _e9880 = g_9;
    let _e9882 = tS;
    if (_e9880.w < _e9882) {
        {
            let _e9884 = fc;
            let _e9887 = textureLoad(uG, vec2<i32>(_e9884), 0i);
            g_9 = _e9887;
            off = vec2(0f);
        }
    }
    let _e9890 = global.uRipN;
    let _e9893 = dw;
    let _e9897 = global.uCau;
    if (((_e9890 > 0f) && (_e9893 > 0.02f)) && (_e9897 <= 0f)) {
        {
            let _e9901 = global.uRipT;
            e_9 = (_e9901 * 1.5f);
            let _e9905 = uv_5;
            let _e9906 = global.uSunD;
            let _e9908 = global.uSunD;
            let _e9914 = dw;
            let _e9916 = global.uDomain;
            ul = (_e9905 + ((((_e9906.xz / vec2(_e9908.y)) * 0.7f) * _e9914) / _e9916));
            let _e9920 = ul;
            let _e9921 = textureSample(uRip, uRip_s, _e9920);
            hh = _e9921.x;
            let _e9924 = ul;
            let _e9925 = e_9;
            let _e9930 = textureSample(uRip, uRip_s, (_e9924 + vec2<f32>(_e9925.x, 0f)));
            let _e9932 = ul;
            let _e9933 = e_9;
            let _e9938 = textureSample(uRip, uRip_s, (_e9932 - vec2<f32>(_e9933.x, 0f)));
            let _e9941 = ul;
            let _e9943 = e_9;
            let _e9947 = textureSample(uRip, uRip_s, (_e9941 + vec2<f32>(0f, _e9943.y)));
            let _e9950 = ul;
            let _e9952 = e_9;
            let _e9956 = textureSample(uRip, uRip_s, (_e9950 - vec2<f32>(0f, _e9952.y)));
            let _e9960 = hh;
            let _e9963 = e_9;
            let _e9965 = global.uDomain;
            lp = (((((_e9930.x + _e9938.x) + _e9947.x) + _e9956.x) - (4f * _e9960)) / pow((_e9963.x * _e9965.x), 2f));
            let _e9972 = g_9;
            let _e9978 = dw;
            let _e9980 = lp;
            let _e9993 = (_e9972.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9978) * _e9980) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9993.x;
            g_9.y = _e9993.y;
            g_9.z = _e9993.z;
        }
    }
    let _e10000 = g_9;
    let _e10002 = tS;
    let _e10005 = global.uPathMax;
    let _e10007 = body;
    path = (clamp((_e10000.w - _e10002), 0f, _e10005) * _e10007);
    let _e10010 = fc;
    let _e10013 = textureLoad(uG, vec2<i32>(_e10010), 0i);
    let _e10015 = tS;
    path0_ = max((_e10013.w - _e10015), 0f);
    {
        let _e10020 = rd_6;
        let _e10021 = vN_1;
        ci_2 = max(abs(dot(_e10020, normalize(_e10021))), 0.05f);
        let _e10028 = path;
        let _e10030 = ci_2;
        let _e10033 = ci_2;
        let _e10034 = ci_2;
        let _e10042 = global.uSigP;
        path = (_e10028 * mix(1f, (_e10030 / sqrt((1f - ((1f - (_e10033 * _e10034)) * 0.5653f)))), _e10042));
    }
    let _e10045 = stB;
    if (_e10045 != 0f) {
        let _e10048 = g_9;
        let _e10051 = global.uLpB;
        let _e10052 = stB;
        let _e10056 = sh;
        let _e10063 = (_e10048.xyz * clamp((1f + ((_e10051 * _e10052) * mix(0.35f, 1f, _e10056))), 0.5f, 2f));
        g_9.x = _e10063.x;
        g_9.y = _e10063.y;
        g_9.z = _e10063.z;
    }
    let _e10070 = tnV;
    if (_e10070.y > 0f) {
        let _e10074 = g_9;
        let _e10079 = tnS;
        let _e10081 = dw;
        let _e10094 = global.uThn;
        let _e10096 = sh;
        let _e10098 = sunW;
        let _e10101 = global.uSunD;
        let _e10104 = sunW;
        let _e10106 = global.uSunD;
        let _e10109 = ambW;
        let _e10114 = (_e10074.xyz * mix(1f, clamp((1f / max((1f - (_e10079.z * min((_e10081 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10094.y * _e10096) * _e10098.y) * _e10101.y) / ((_e10104.y * _e10106.y) + _e10109.y))));
        g_9.x = _e10114.x;
        g_9.y = _e10114.y;
        g_9.z = _e10114.z;
    }
    let _e10121 = global.uCau;
    let _e10124 = global.uGlit;
    let _e10129 = sh;
    let _e10133 = dw;
    let _e10139 = foamy;
    let _e10140 = fc2_;
    if (((((_e10121 > 0f) && (_e10124.x > 0f)) && (_e10129 > 0.02f)) && ((_e10133 * 1f) > 0.006f)) && (max(_e10139, _e10140) < 0.8f)) {
        {
            let _e10145 = rd_6;
            let _e10147 = global.uCam[0];
            let _e10148 = off;
            let _e10152 = global.uCam[1];
            let _e10153 = off;
            let _e10157 = global.uFov;
            let _e10159 = global.uRes;
            rb = normalize((_e10145 + ((((_e10147 * _e10148.x) + (_e10152 * _e10153.y)) * _e10157) / vec3(_e10159.y))));
            let _e10166 = global.uEye;
            let _e10167 = rb;
            let _e10168 = g_9;
            Pb = (_e10166 + (_e10167 * _e10168.w));
            let _e10173 = P_14;
            let _e10175 = Pb;
            D_5 = clamp((_e10173.y - _e10175.y), 0f, 3f);
            let _e10182 = global.uSunD;
            sx_1 = length(_e10182.xz);
            let _e10186 = sx_1;
            sw_1 = (_e10186 / 1.33f);
            let _e10190 = Pb;
            let _e10192 = global.uSunD;
            let _e10194 = sx_1;
            let _e10199 = D_5;
            let _e10201 = sw_1;
            let _e10204 = sw_1;
            let _e10205 = sw_1;
            xs_1 = (_e10190.xz + ((((_e10192.xz / vec2(max(_e10194, 0.001f))) * _e10199) * _e10201) / vec2(sqrt((1f - (_e10204 * _e10205))))));
            let _e10214 = D_5;
            cD = ((0.25f * _e10214) * 1f);
            let _e10219 = global.uTime;
            tm_2 = (_e10219 - (floor((_e10219 / 600f)) * 600f));
            let _e10227 = global.uCauS;
            let _e10229 = rp2_;
            a_26 = ((0.5f * _e10227) * sqrt((_e10229 / 3f)));
            let _e10235 = cD;
            let _e10236 = global.uGlit;
            cG = (_e10235 * _e10236.y);
            let _e10240 = xs_1;
            let _e10243 = global.uGlit;
            q_21 = ((_e10240 * 1f) * _e10243.y);
            let _e10247 = q_21;
            let _e10249 = (_e10247 * 4f);
            let _e10250 = tm_2;
            let _e10256 = nz2_(vec3<f32>(_e10249.x, _e10249.y, (_e10250 * 0.6f)));
            let _e10257 = q_21;
            let _e10259 = (_e10257 * 13f);
            let _e10260 = tm_2;
            let _e10264 = nz2_(vec3<f32>(_e10259.x, _e10259.y, _e10260));
            wn_1 = vec4<f32>(_e10256.x, _e10256.y, _e10264.x, _e10264.y);
            let _e10271 = q_21;
            let _e10273 = wn_1;
            let _e10277 = wn_1;
            q_21 = (_e10271 + ((0.09f * _e10273.xy) + (0.018f * _e10277.zw)));
            let _e10286 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10286)));
            let _e10318 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10318);
            let _e10325 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10325);
            let _e10328 = g_9;
            let _e10330 = global.uFov;
            let _e10332 = global.uRes;
            let _e10337 = global.uGlit;
            let _e10340 = rd_6;
            pb = (((((_e10328.w * _e10330) / _e10332.y) * 1f) * _e10337.y) / sqrt(max(abs(_e10340.y), 0.1f)));
            let _e10348 = a_26;
            let _e10349 = global.uGlA;
            let _e10351 = wg_1;
            let _e10357 = pb;
            let _e10358 = kA_1;
            hA = (((_e10348 * _e10349) * _e10351.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10357 * _e10358))));
            let _e10367 = a_26;
            let _e10368 = global.uGlB;
            let _e10370 = wg_1;
            let _e10372 = wg_1;
            let _e10374 = wg_1;
            let _e10381 = pb;
            let _e10382 = kB_1;
            hB = (((_e10367 * _e10368) * vec3<f32>(_e10370.w, _e10372.x, _e10374.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10381 * _e10382))));
            let _e10391 = cG;
            let _e10392 = hA;
            cA = (_e10391 * _e10392);
            let _e10395 = cG;
            let _e10396 = hB;
            cB = (_e10395 * _e10396);
            {
                let _e10399 = kA_1;
                mA_1 = _e10399;
                let _e10401 = kB_1;
                mB = _e10401;
                let _e10403 = cA;
                let _e10404 = mA_1;
                cA = (_e10403 * _e10404);
                let _e10406 = cB;
                let _e10407 = mB;
                cB = (_e10406 * _e10407);
            }
            let _e10409 = hA;
            let _e10411 = cA;
            let _e10412 = cA;
            hA = (_e10409 / (vec3(1f) + (_e10411 * _e10412)));
            let _e10417 = hB;
            let _e10419 = cB;
            let _e10420 = cB;
            hB = (_e10417 / (vec3(1f) + (_e10419 * _e10420)));
            let _e10425 = cA;
            let _e10427 = cA;
            let _e10428 = cA;
            cA = (_e10425 / (vec3(1f) + (_e10427 * _e10428)));
            let _e10433 = cB;
            let _e10435 = cB;
            let _e10436 = cB;
            cB = (_e10433 / (vec3(1f) + (_e10435 * _e10436)));
            let _e10445 = global.uGoA;
            let _e10446 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10445 * _e10446));
            let _e10454 = global.uGoB;
            let _e10455 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10454 * _e10455));
            let _e10459 = kA_1;
            let _e10460 = XA;
            let _e10461 = q_21;
            let _e10464 = ZA;
            let _e10465 = q_21;
            let _e10470 = oA;
            pA_1 = ((_e10459 * ((_e10460 * _e10461.x) + (_e10464 * _e10465.y))) + _e10470);
            let _e10473 = kB_1;
            let _e10474 = XB;
            let _e10475 = q_21;
            let _e10478 = ZB;
            let _e10479 = q_21;
            let _e10484 = oB;
            pB = ((_e10473 * ((_e10474 * _e10475.x) + (_e10478 * _e10479.y))) + _e10484);
            let _e10487 = pA_1;
            gA = cos(_e10487);
            let _e10490 = pB;
            gB = cos(_e10490);
            let _e10493 = gA;
            let _e10494 = hA;
            gA = (_e10493 * _e10494);
            let _e10496 = gB;
            let _e10497 = hB;
            gB = (_e10496 * _e10497);
            let _e10499 = cG;
            let _e10501 = XA;
            let _e10502 = gA;
            let _e10504 = XB;
            let _e10505 = gB;
            let _e10508 = ZA;
            let _e10509 = gA;
            let _e10511 = ZB;
            let _e10512 = gB;
            dq_3 = (-(_e10499) * vec2<f32>((dot(_e10501, _e10502) + dot(_e10504, _e10505)), (dot(_e10508, _e10509) + dot(_e10511, _e10512))));
            let _e10518 = q_21;
            let _e10519 = dq_3;
            q_21 = (_e10518 + _e10519);
            let _e10521 = pA_1;
            let _e10522 = kA_1;
            let _e10523 = XA;
            let _e10524 = dq_3;
            let _e10527 = ZA;
            let _e10528 = dq_3;
            pA_1 = (_e10521 + (_e10522 * ((_e10523 * _e10524.x) + (_e10527 * _e10528.y))));
            let _e10534 = pB;
            let _e10535 = kB_1;
            let _e10536 = XB;
            let _e10537 = dq_3;
            let _e10540 = ZB;
            let _e10541 = dq_3;
            pB = (_e10534 + (_e10535 * ((_e10536 * _e10537.x) + (_e10540 * _e10541.y))));
            {
                let _e10547 = pA_1;
                nA = sin(_e10547);
                let _e10550 = pB;
                nB = sin(_e10550);
                let _e10553 = cA;
                let _e10554 = nA;
                cA = (_e10553 * -(_e10554));
                let _e10557 = cB;
                let _e10558 = nB;
                cB = (_e10557 * -(_e10558));
            }
            let _e10561 = XA;
            let _e10562 = XA;
            let _e10564 = cA;
            let _e10566 = XB;
            let _e10567 = XB;
            let _e10569 = cB;
            let _e10572 = ZA;
            let _e10573 = ZA;
            let _e10575 = cA;
            let _e10577 = ZB;
            let _e10578 = ZB;
            let _e10580 = cB;
            let _e10583 = XA;
            let _e10584 = ZA;
            let _e10586 = cA;
            let _e10588 = XB;
            let _e10589 = ZB;
            let _e10591 = cB;
            J_5 = vec3<f32>((dot((_e10561 * _e10562), _e10564) + dot((_e10566 * _e10567), _e10569)), (dot((_e10572 * _e10573), _e10575) + dot((_e10577 * _e10578), _e10580)), (dot((_e10583 * _e10584), _e10586) + dot((_e10588 * _e10589), _e10591)));
            let _e10596 = global.uRipN;
            if (_e10596 > 0f) {
                {
                    let _e10599 = global.uRipT;
                    e_10 = (_e10599 * 1.5f);
                    let _e10603 = xs_1;
                    let _e10604 = global.uDomain;
                    ul_1 = (_e10603 / _e10604);
                    let _e10607 = ul_1;
                    let _e10608 = textureSample(uRip, uRip_s, _e10607);
                    hh_1 = _e10608.x;
                    let _e10611 = J_5;
                    let _e10614 = D_5;
                    let _e10616 = global.uRipN;
                    let _e10618 = ul_1;
                    let _e10619 = e_10;
                    let _e10624 = textureSample(uRip, uRip_s, (_e10618 + vec2<f32>(_e10619.x, 0f)));
                    let _e10626 = ul_1;
                    let _e10627 = e_10;
                    let _e10632 = textureSample(uRip, uRip_s, (_e10626 - vec2<f32>(_e10627.x, 0f)));
                    let _e10635 = ul_1;
                    let _e10637 = e_10;
                    let _e10641 = textureSample(uRip, uRip_s, (_e10635 + vec2<f32>(0f, _e10637.y)));
                    let _e10644 = ul_1;
                    let _e10646 = e_10;
                    let _e10650 = textureSample(uRip, uRip_s, (_e10644 - vec2<f32>(0f, _e10646.y)));
                    let _e10654 = hh_1;
                    let _e10658 = e_10;
                    let _e10660 = global.uDomain;
                    let _e10667 = (_e10611.xy + vec2(((((0.125f * _e10614) * _e10616) * ((((_e10624.x + _e10632.x) + _e10641.x) + _e10650.x) - (4f * _e10654))) / pow((_e10658.x * _e10660.x), 2f))));
                    J_5.x = _e10667.x;
                    J_5.y = _e10667.y;
                }
            }
            let _e10672 = hdA;
            if (_e10672 > 0.004f) {
                {
                    let _e10677 = xs_1;
                    let _e10678 = g_9;
                    let _e10680 = global.uFov;
                    let _e10682 = global.uRes;
                    let _e10688 = D_5;
                    let _e10690 = heldW(_e10677, ((_e10678.w * _e10680) / _e10682.y), vec2(1f), (0.25f * _e10688), (&hA_1), (&hJ));
                    let _e10691 = J_5;
                    let _e10692 = hJ;
                    let _e10694 = hJ;
                    let _e10695 = hJ;
                    J_5 = (_e10691 + (_e10692 / vec3((1f + dot(_e10694, _e10695)))));
                }
            }
            let _e10703 = J_5;
            let _e10707 = J_5;
            let _e10711 = J_5;
            let _e10713 = J_5;
            I = clamp((1f / max(abs((((1f + _e10703.x) * (1f + _e10707.y)) - (_e10711.z * _e10713.z))), 0.2f)), 0.35f, 4f);
            let _e10725 = sunW;
            let _e10727 = global.uSunD;
            sS_1 = (_e10725.y * _e10727.y);
            let _e10731 = g_9;
            let _e10734 = I;
            let _e10735 = global.uCau;
            let _e10736 = sS_1;
            let _e10738 = sS_1;
            let _e10739 = ambW;
            let _e10743 = sh;
            let _e10746 = D_5;
            let _e10755 = foamy;
            let _e10756 = fc2_;
            let _e10762 = (_e10731.xyz * mix(1f, _e10734, (((((_e10735 * _e10736) / (_e10738 + _e10739.y)) * _e10743) * exp(((-0.6f * _e10746) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10755, _e10756))))));
            g_9.x = _e10762.x;
            g_9.y = _e10762.y;
            g_9.z = _e10762.z;
        }
    }
    let _e10769 = global.uWatS;
    let _e10772 = global.uSigK;
    let _e10774 = path;
    trans = exp(((-((WSG0_ * _e10769)) * _e10772) * _e10774));
    let _e10778 = global.uMudC;
    if (_e10778.w > 0f) {
        let _e10783 = uv_5;
        let _e10784 = textureSample(uTrc, uTrc_s, _e10783);
        local_83 = ((20f * _e10784.z) * 1f);
    } else {
        local_83 = 0f;
    }
    let _e10791 = local_83;
    mdZ = _e10791;
    let _e10795 = mdZ;
    if (_e10795 > 0.02f) {
        {
            let _e10799 = mdZ;
            let _e10801 = path;
            mdA = (1f - exp((-(_e10799) * _e10801)));
            let _e10805 = trans;
            let _e10806 = mdZ;
            let _e10809 = path;
            let _e10812 = dw;
            trans = (_e10805 * exp(((-(_e10806) * ((0.8f * _e10809) + (0.5f * _e10812))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10823 = sh;
    shW = _e10823;
    let _e10825 = path;
    if ((_e10825 * 1f) > 0.06f) {
        {
            let _e10830 = rd_6;
            let _e10837 = path;
            let _e10839 = global.uWatS;
            let _e10842 = global.uSigK;
            rw_1 = (refract(_e10830, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10837, (1.5f / (length((WSG0_ * _e10839)) * _e10842))));
            let _e10848 = shW;
            shW = (_e10848 * 0.34f);
            loop {
                let _e10853 = k_22;
                if !((_e10853 < 4i)) {
                    break;
                }
                {
                    let _e10860 = P_14;
                    let _e10861 = rw_1;
                    let _e10863 = k_22;
                    q_22 = (_e10860 + (_e10861 * (0.3f * f32(_e10863))));
                    let _e10869 = q_22;
                    let _e10870 = global.uCine;
                    let _e10873 = global.uCine;
                    qs_1 = (_e10869 + vec3<f32>(_e10870.z, 0f, _e10873.w));
                    let _e10878 = shW;
                    let _e10881 = k_22;
                    let _e10887 = global.uLt2_;
                    if (_e10887.w > 0.5f) {
                        let _e10891 = q_22;
                        let _e10892 = sSun1_(_e10891);
                        local_84 = _e10892;
                    } else {
                        local_84 = 1f;
                    }
                    let _e10895 = local_84;
                    let _e10897 = qs_1;
                    let _e10898 = sShade(_e10897);
                    shW = (_e10878 + ((((0.4f - (0.06f * f32(_e10881))) - 0.06f) * _e10895) * _e10898));
                }
                continuing {
                    let _e10857 = k_22;
                    k_22 = (_e10857 + 1i);
                }
            }
            let _e10901 = sh;
            let _e10902 = shW;
            let _e10905 = path;
            shW = mix(_e10901, _e10902, smoothstep(0.06f, 0.2f, (_e10905 * 1f)));
        }
    }
    let _e10910 = global.uWatC;
    let _e10912 = ambW;
    let _e10915 = sunW;
    let _e10916 = shW;
    let _e10923 = global.uWatS;
    let _e10927 = global.uSigK;
    let _e10931 = path;
    scat = (((WSC0_ * _e10910) * ((_e10912 * 0.6f) + ((_e10915 * _e10916) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10923))) * _e10927) * 0.6f) * _e10931))));
    let _e10937 = scat;
    let _e10939 = mdA;
    let _e10942 = mdA;
    let _e10943 = global.uMudC;
    let _e10946 = ambW;
    let _e10949 = sunW;
    let _e10950 = shW;
    scat = ((_e10937 * (1f - _e10939)) + ((_e10942 * _e10943.xyz) * ((_e10946 * 0.6f) + ((_e10949 * _e10950) * 0.35f))));
    let _e10957 = g_9;
    let _e10959 = trans;
    let _e10961 = global.uWatS;
    let _e10964 = global.uSigK;
    let _e10966 = dw;
    let _e10968 = body;
    bed = ((_e10957.xyz * _e10959) * exp((((-((WSG0_ * _e10961)) * _e10964) * _e10966) * _e10968)));
    let _e10973 = bed;
    let _e10974 = scat;
    refr = (_e10973 + _e10974);
    let _e10981 = ambW;
    let _e10984 = sunW;
    let _e10985 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10981 * 1.1f) + ((_e10984 * mix(_e10985, 1f, 0.6f)) * 0.2f)));
    let _e10995 = global.uWeb3_;
    if (_e10995.y > 1.5f) {
        let _e10999 = global.uWhS;
        local_85 = _e10999;
    } else {
        local_85 = vec3(1f);
    }
    let _e11003 = local_85;
    wLs = _e11003;
    let _e11005 = global.uWeb3_;
    if (_e11005.y > 1.5f) {
        let _e11009 = global.uWhB;
        local_86 = _e11009;
    } else {
        local_86 = vec3(1f);
    }
    let _e11013 = local_86;
    wLa = _e11013;
    let _e11019 = wLa;
    let _e11020 = ambW;
    let _e11024 = wLs;
    let _e11025 = sunW;
    let _e11027 = shF;
    let _e11031 = n_8;
    let _e11032 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11019 * _e11020) * 1.25f) + (((_e11024 * _e11025) * _e11027) * (0.12f + (0.3f * max(dot(_e11031, _e11032), 0f))))));
    let _e11042 = whiteA;
    let _e11047 = wLs;
    let _e11049 = sunW;
    let _e11051 = shF;
    let _e11055 = bkL;
    whiteA = (_e11042 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11047) * _e11049) * _e11051) * 0.3f) * _e11055));
    let _e11058 = whiteA;
    let _e11059 = wL_1;
    whiteA = (_e11058 * _e11059);
    let _e11061 = milk;
    let _e11066 = sunW;
    let _e11068 = sh;
    let _e11072 = bkL;
    milk = (_e11061 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11066) * _e11068) * 0.2f) * _e11072));
    let _e11075 = global.uAirS;
    if (_e11075 > 0f) {
        {
            let _e11078 = refr;
            let _e11079 = bed;
            let _e11080 = global.uShJ;
            let _e11082 = wB;
            refr = (_e11078 - (_e11079 * (_e11080.z * _e11082)));
            let _e11086 = bed;
            let _e11088 = wB;
            bed = (_e11086 * (1f - _e11088));
            let _e11096 = global.uWeb3_;
            if (_e11096.y > 1.5f) {
                {
                    let _e11100 = global.uWatS;
                    let _e11104 = dw;
                    let _e11105 = aT;
                    e3_ = exp((-((WSG0_ * _e11100)) * min(0.65f, (_e11104 * clamp(_e11105.z, 0f, 1f)))));
                    let _e11115 = e3_;
                    let _e11117 = e3_;
                    wT_1 = (_e11115 * (0.9f / max(dot(_e11117, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11127 = refr;
            let _e11128 = whiteA;
            let _e11129 = whiteA;
            let _e11130 = wT_1;
            let _e11132 = global.uWeb3_;
            let _e11138 = whiteA;
            let _e11139 = wS;
            let _e11142 = wB;
            refr = mix(_e11127, mix(mix(_e11128, (_e11129 * _e11130), vec3(min(_e11132.y, 1f))), _e11138, vec3(_e11139)), vec3(_e11142));
        }
    } else {
        {
            let _e11145 = refr;
            let _e11146 = milk;
            let _e11147 = air;
            refr = mix(_e11145, _e11146, vec3(min((_e11147 * 0.55f), 0.6f)));
            let _e11154 = bed;
            let _e11156 = air;
            bed = (_e11154 * (1f - min((_e11156 * 0.55f), 0.6f)));
        }
    }
    let _e11163 = rd_6;
    let _e11164 = n_8;
    rr_1 = reflect(_e11163, _e11164);
    let _e11169 = global.uMirN;
    if (_e11169 > 0f) {
        {
            let _e11172 = rr_1;
            up_1 = max(_e11172.y, 0f);
            let _e11178 = up_1;
            let _e11179 = up_1;
            let _e11183 = rp2_;
            let _e11184 = rpL;
            let _e11190 = global.uMirN;
            let _e11192 = flm;
            let _e11198 = fsl;
            kN = mix(1f, (_e11178 / ((_e11179 + 0.004f) + (0.16f * sqrt((_e11183 + _e11184))))), ((_e11190 * (1f - _e11192)) * (1f - smoothstep(0.5f, 1f, _e11198))));
        }
    }
    let _e11204 = rr_1;
    rr_1.y = abs(_e11204.y);
    let _e11207 = rr_1;
    rm_1 = _e11207;
    let _e11209 = global.uRipM;
    if (_e11209 > 0f) {
        {
            let _e11212 = rd_6;
            let _e11213 = n_8;
            let _e11214 = hdF;
            let _e11217 = hdF;
            let _e11220 = global.uRipM;
            rm_1 = reflect(_e11212, normalize((_e11213 + (vec3<f32>(_e11214.x, 0f, _e11217.y) * _e11220))));
            let _e11226 = rm_1;
            rm_1.y = abs(_e11226.y);
        }
    }
    let _e11235 = global.uMirW;
    if (_e11235.x > 0f) {
        {
            let _e11239 = rr_1;
            let _e11240 = dpdx(_e11239);
            rrX = _e11240;
            let _e11241 = rr_1;
            let _e11242 = dpdy(_e11241);
            rrY = _e11242;
        }
    }
    let _e11243 = global.uLt2_;
    if (_e11243.w > 0.5f) {
        let _e11249 = rgh;
        gSkyR = (0.006f + (0.3f * _e11249));
    }
    let _e11252 = v_10;
    let _e11253 = n_8;
    let _e11258 = schlick(max(dot(_e11252, _e11253), 0f), 0.02f);
    let _e11260 = global.uAirF;
    let _e11263 = air;
    Fq = min(_e11258, mix(1f, _e11260, smoothstep(0.25f, 0.7f, _e11263)));
    let _e11273 = global.uSsr;
    let _e11276 = flm;
    let _e11280 = Fq;
    if (((_e11273 > 0f) && (_e11276 < 0.5f)) && (_e11280 > 0.035f)) {
        {
            let _e11284 = global.uMirN1_;
            let _e11285 = global.uBankR;
            d_21 = (_e11284 * _e11285);
            let _e11292 = global.uRes;
            let _e11294 = global.uFov;
            sK_2 = (_e11292.y / _e11294);
            let _e11300 = P_14;
            let _e11301 = sView(_e11300);
            e0_3 = _e11301;
            let _e11303 = rm_1;
            let _e11305 = global.uCam[0];
            let _e11307 = rm_1;
            let _e11309 = global.uCam[1];
            let _e11311 = rm_1;
            let _e11313 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11303, _e11305), dot(_e11307, _e11309), dot(_e11311, _e11313));
            let _e11318 = global.uRes;
            sH = (0.5f * _e11318);
            loop {
                let _e11323 = k_23;
                if !((_e11323 < 12i)) {
                    break;
                }
                {
                    let _e11330 = e0_3;
                    let _e11331 = e1_;
                    let _e11332 = d_21;
                    q_23 = (_e11330 + (_e11331 * _e11332));
                    let _e11336 = q_23;
                    if (_e11336.z <= 0f) {
                        break;
                    }
                    let _e11340 = sH;
                    let _e11341 = q_23;
                    let _e11343 = sK_2;
                    let _e11344 = q_23;
                    sc = (_e11340 + (_e11341.xy * (_e11343 / _e11344.z)));
                    let _e11350 = sc;
                    let _e11355 = sc;
                    let _e11356 = global.uRes;
                    if (any((_e11350 < vec2(0f))) || any((_e11355 >= _e11356))) {
                        break;
                    }
                    let _e11360 = sc;
                    let _e11363 = textureLoad(uG, vec2<i32>(_e11360), 0i);
                    gb_1 = _e11363;
                    let _e11365 = q_23;
                    let _e11367 = gb_1;
                    gp = (length(_e11365) - _e11367.w);
                    let _e11371 = gb_1;
                    let _e11375 = gp;
                    let _e11379 = gp;
                    let _e11381 = d_21;
                    let _e11382 = dp_1;
                    if (((_e11371.w > 0f) && (_e11375 > 0f)) && (_e11379 < (1.6f * (_e11381 - _e11382)))) {
                        {
                            let _e11387 = dp_1;
                            a_27 = _e11387;
                            let _e11389 = d_21;
                            b_11 = _e11389;
                            r_17 = 0i;
                            loop {
                                let _e11393 = r_17;
                                if !((_e11393 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11401 = a_27;
                                    let _e11402 = b_11;
                                    m_6 = (0.5f * (_e11401 + _e11402));
                                    let _e11406 = e0_3;
                                    let _e11407 = e1_;
                                    let _e11408 = m_6;
                                    qm = (_e11406 + (_e11407 * _e11408));
                                    let _e11412 = sH;
                                    let _e11413 = qm;
                                    let _e11415 = sK_2;
                                    let _e11416 = qm;
                                    sm = (_e11412 + (_e11413.xy * (_e11415 / _e11416.z)));
                                    let _e11422 = sm;
                                    let _e11425 = global.uRes;
                                    let _e11432 = textureLoad(uG, vec2<i32>(clamp(_e11422, vec2(0f), (_e11425 - vec2(1f)))), 0i);
                                    gm = _e11432;
                                    let _e11434 = qm;
                                    let _e11436 = gm;
                                    if (length(_e11434) > _e11436.w) {
                                        {
                                            let _e11439 = m_6;
                                            b_11 = _e11439;
                                            let _e11440 = gm;
                                            gb_1 = _e11440;
                                            let _e11441 = sm;
                                            let _e11444 = global.uRes;
                                            sc = clamp(_e11441, vec2(0f), (_e11444 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11449 = m_6;
                                        a_27 = _e11449;
                                    }
                                }
                                continuing {
                                    let _e11397 = r_17;
                                    r_17 = (_e11397 + 1i);
                                }
                            }
                            let _e11450 = sc;
                            let _e11451 = global.uRes;
                            let _e11452 = sc;
                            let _e11455 = global.uRes;
                            ed_1 = (min(_e11450, (_e11451 - _e11452)) / _e11455);
                            let _e11460 = ed_1;
                            let _e11462 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11460.x, _e11462.y));
                            let _e11466 = global.uRipM;
                            if (_e11466 > 0f) {
                                {
                                    let _e11469 = e0_3;
                                    let _e11470 = rr_1;
                                    let _e11472 = global.uCam[0];
                                    let _e11474 = rr_1;
                                    let _e11476 = global.uCam[1];
                                    let _e11478 = rr_1;
                                    let _e11480 = global.uCam[2];
                                    let _e11483 = b_11;
                                    qf = (_e11469 + (vec3<f32>(dot(_e11470, _e11472), dot(_e11474, _e11476), dot(_e11478, _e11480)) * _e11483));
                                    let _e11487 = sH;
                                    let _e11488 = qf;
                                    let _e11490 = sK_2;
                                    let _e11491 = qf;
                                    let _e11500 = global.uRes;
                                    sf = clamp((_e11487 + (_e11488.xy * (_e11490 / max(_e11491.z, 0.001f)))), vec2(0f), (_e11500 - vec2(1f)));
                                    let _e11506 = sf;
                                    let _e11509 = textureLoad(uG, vec2<i32>(_e11506), 0i);
                                    gf_1 = _e11509;
                                    let _e11511 = gf_1;
                                    let _e11515 = qf;
                                    let _e11517 = gf_1;
                                    let _e11522 = d_21;
                                    if ((_e11511.w > 0f) && (abs((length(_e11515) - _e11517.w)) <= (0.5f * _e11522))) {
                                        {
                                            let _e11526 = sf;
                                            sc = _e11526;
                                            let _e11527 = gf_1;
                                            gb_1 = _e11527;
                                        }
                                    } else {
                                        let _e11528 = global.uMirW;
                                        if (_e11528.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e11541 = global.uMirW;
                            if (_e11541.x > 0f) {
                                let _e11545 = e0_3;
                                let _e11546 = e1_;
                                let _e11547 = b_11;
                                let _e11550 = b_11;
                                let _e11551 = rrX;
                                let _e11552 = rrY;
                                let _e11553 = sK_2;
                                let _e11554 = mirPatch((_e11545 + (_e11546 * _e11547)), _e11550, _e11551, _e11552, _e11553, (&w1_5), (&w2_5));
                                fp = _e11554;
                            }
                            let _e11555 = gb_1;
                            let _e11558 = gb_1;
                            hc = (_e11555.xyz / vec3((1f + _e11558.y)));
                            let _e11565 = gb_1;
                            ws_1 = (1f / (1f + _e11565.y));
                            let _e11570 = global.uPvK;
                            let _e11573 = fp;
                            if ((_e11570 <= 0f) || (_e11573 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11579 = r_18;
                                    if !((_e11579 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11586 = r_18;
                                        if (_e11586 < 2i) {
                                            local_87 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_87 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11596 = local_87;
                                        let _e11597 = r_18;
                                        let _e11600 = r_18;
                                        if ((_e11597 == 0i) || (_e11600 == 2i)) {
                                            local_88 = 1f;
                                        } else {
                                            local_88 = -1f;
                                        }
                                        let _e11607 = local_88;
                                        let _e11613 = d_21;
                                        let _e11619 = r_18;
                                        let _e11620 = w1_5;
                                        let _e11621 = w2_5;
                                        let _e11622 = mirLook(_e11619, _e11620, _e11621);
                                        oq = (((_e11596 * _e11607) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11613 * 1f)))) + _e11622);
                                        let _e11625 = sc;
                                        let _e11626 = oq;
                                        let _e11630 = global.uRes;
                                        let _e11637 = textureLoad(uG, vec2<i32>(clamp((_e11625 + _e11626), vec2(0f), (_e11630 - vec2(1f)))), 0i);
                                        gq = _e11637;
                                        let _e11640 = gq;
                                        let _e11644 = gq;
                                        wq = (step(0.001f, _e11640.w) / (1f + _e11644.y));
                                        let _e11649 = hc;
                                        let _e11650 = gq;
                                        let _e11652 = wq;
                                        hc = (_e11649 + (_e11650.xyz * _e11652));
                                        let _e11655 = ws_1;
                                        let _e11656 = wq;
                                        ws_1 = (_e11655 + _e11656);
                                    }
                                    continuing {
                                        let _e11583 = r_18;
                                        r_18 = (_e11583 + 1i);
                                    }
                                }
                            }
                            let _e11658 = global.uPvK;
                            if (_e11658 > 0f) {
                                let _e11661 = global.uPvK;
                                let _e11664 = rr_1;
                                let _e11668 = global.uMirB;
                                if (_e11668.y > 0f) {
                                    let _e11673 = global.uMirB;
                                    let _e11675 = global.uMirB;
                                    let _e11677 = rp2_;
                                    let _e11678 = rpL;
                                    local_89 = (1f - smoothstep(_e11673.x, _e11675.y, (_e11677 + _e11678)));
                                } else {
                                    let _e11683 = global.uMirS;
                                    let _e11686 = n_8;
                                    let _e11689 = n_8;
                                    local_89 = (1f - (_e11683 * smoothstep(0.05f, 0.16f, (length(_e11686.xz) / max(_e11689.y, 0.1f)))));
                                }
                                let _e11698 = local_89;
                                local_90 = ((_e11661 * smoothstep(0.03f, 0.16f, _e11664.y)) * _e11698);
                            } else {
                                local_90 = 0f;
                            }
                            let _e11702 = local_90;
                            pA_2 = _e11702;
                            let _e11704 = hc;
                            let _e11705 = ws_1;
                            hc = (_e11704 / vec3(_e11705));
                            let _e11708 = pA_2;
                            if (_e11708 > 0f) {
                                let _e11711 = hc;
                                let _e11712 = sc;
                                let _e11713 = global.uRes;
                                let _e11715 = textureSample(uPv, uPv_s, (_e11712 / _e11713));
                                let _e11717 = pA_2;
                                hc = mix(_e11711, _e11715.xyz, vec3(_e11717));
                            }
                            let _e11720 = global.uPvK;
                            let _e11723 = fp;
                            if ((_e11720 > 0f) && (_e11723 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_2 = 0f;
                                    r_19 = 0i;
                                    loop {
                                        let _e11734 = r_19;
                                        if !((_e11734 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e11741 = sc;
                                            let _e11742 = r_19;
                                            let _e11743 = w1_5;
                                            let _e11744 = w2_5;
                                            let _e11745 = mirLook(_e11742, _e11743, _e11744);
                                            let _e11747 = pA_2;
                                            let _e11748 = mirWide((_e11741 + _e11745), _e11747);
                                            pq_1 = _e11748;
                                            let _e11752 = pq_1;
                                            wq_1 = (1f / (1f + _e11752.y));
                                            let _e11757 = hw;
                                            let _e11758 = pq_1;
                                            let _e11759 = wq_1;
                                            hw = (_e11757 + (_e11758 * _e11759));
                                            let _e11762 = sw_2;
                                            let _e11763 = wq_1;
                                            sw_2 = (_e11762 + _e11763);
                                        }
                                        continuing {
                                            let _e11738 = r_19;
                                            r_19 = (_e11738 + 1i);
                                        }
                                    }
                                    let _e11765 = hc;
                                    let _e11766 = hw;
                                    let _e11767 = sw_2;
                                    let _e11772 = fp;
                                    hc = mix(_e11765, (_e11766 / vec3(_e11767)), vec3(smoothstep(3f, 8f, _e11772)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11776 = d_21;
                    dp_1 = _e11776;
                    let _e11778 = global.uBankR;
                    let _e11780 = d_21;
                    d_21 = max((0.45f * _e11778), (_e11780 * 1.45f));
                }
                continuing {
                    let _e11327 = k_23;
                    k_23 = (_e11327 + 1i);
                }
            }
            let _e11784 = hit;
            let _e11787 = rgh;
            let _e11794 = flm;
            let _e11800 = Fq;
            sW = (((_e11784 * (1f - (0.5f * _e11787))) * (1f - smoothstep(0.2f, 0.5f, _e11794))) * smoothstep(0.035f, 0.05f, _e11800));
            let _e11803 = hc;
            hR = _e11803;
        }
    }
    let _e11804 = hR;
    refl = _e11804;
    let _e11806 = sW;
    if (_e11806 < 0.95f) {
        {
            let _e11809 = rr_1;
            let _e11810 = gSkyR;
            let _e11811 = sSky(_e11809, _e11810);
            refl = _e11811;
            let _e11812 = rgh;
            if (_e11812 > 0.004f) {
                let _e11815 = refl;
                let _e11821 = gSkyR;
                let _e11822 = sSky(vec3<f32>(0f, 1f, 0f), _e11821);
                let _e11823 = rr_1;
                let _e11826 = rr_1;
                let _e11830 = gSkyR;
                let _e11831 = sSky(normalize(vec3<f32>(_e11823.x, 0.15f, _e11826.z)), _e11830);
                let _e11834 = rgh;
                refl = mix(_e11815, (0.5f * (_e11822 + _e11831)), vec3((_e11834 * 0.8f)));
            }
            let _e11839 = global.uMirC;
            if (_e11839 > 0f) {
                let _e11842 = refl;
                let _e11845 = flm;
                let _e11847 = refl;
                let _e11854 = global.uMirC;
                refl = (_e11842 / vec3((1f + (((1f - _e11845) * dot(_e11847, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11854))));
            }
            {
                let _e11861 = P_14;
                qh = _e11861;
                loop {
                    let _e11865 = k_24;
                    if !((_e11865 <= 4i)) {
                        break;
                    }
                    {
                        let _e11872 = k_24;
                        let _e11873 = k_24;
                        let _e11878 = global.uBankR;
                        d_22 = ((f32((_e11872 * _e11873)) * 0.1f) * _e11878);
                        let _e11881 = P_14;
                        let _e11882 = rm_1;
                        let _e11883 = d_22;
                        q_24 = (_e11881 + (_e11882 * _e11883));
                        let _e11889 = d_22;
                        let _e11891 = q_24;
                        let _e11893 = sBfW(_e11891.xz);
                        let _e11894 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e11889), (_e11893 - _e11894.y));
                        let _e11899 = o1_;
                        let _e11900 = oc;
                        if (_e11899 > _e11900) {
                            {
                                let _e11902 = o1_;
                                oc = _e11902;
                                let _e11903 = q_24;
                                qh = _e11903;
                            }
                        }
                    }
                    continuing {
                        let _e11869 = k_24;
                        k_24 = (_e11869 + 1i);
                    }
                }
                let _e11904 = oc;
                if (_e11904 > 0f) {
                    {
                        let _e11907 = ambW;
                        let _e11910 = sunW;
                        let _e11911 = sh;
                        bank = ((_e11907 * 0.3f) + ((_e11910 * _e11911) * 0.04f));
                        let _e11917 = global.uLt2_;
                        if (_e11917.w > 0.5f) {
                            let _e11922 = rr_1;
                            let _e11925 = rr_1;
                            let _e11929 = gSkyR;
                            let _e11930 = sSky(normalize(vec3<f32>(_e11922.x, 0.12f, _e11925.z)), _e11929);
                            bank = (0.8f * _e11930);
                        }
                        let _e11932 = qh;
                        let _e11933 = sProj(_e11932);
                        cp = _e11933;
                        let _e11935 = cp;
                        let _e11937 = cp;
                        let _e11946 = global.uRes;
                        sc_1 = ((((_e11935.xy / vec2(_e11937.w)) * 0.5f) + vec2(0.5f)) * _e11946);
                        let _e11949 = cp;
                        let _e11953 = sc_1;
                        let _e11959 = sc_1;
                        let _e11960 = global.uRes;
                        if (((_e11949.w > 0f) && all((_e11953 > vec2(0f)))) && all((_e11959 < _e11960))) {
                            {
                                let _e11964 = qh;
                                let _e11965 = global.uEye;
                                dq_4 = max(length((_e11964 - _e11965)), 0.001f);
                                let _e11971 = global.uMirW;
                                if (_e11971.x > 0f) {
                                    {
                                        let _e11981 = qh;
                                        let _e11982 = sView(_e11981);
                                        let _e11983 = qh;
                                        let _e11984 = P_14;
                                        let _e11987 = rrX;
                                        let _e11988 = rrY;
                                        let _e11989 = global.uRes;
                                        let _e11991 = global.uFov;
                                        let _e11993 = mirPatch(_e11982, length((_e11983 - _e11984)), _e11987, _e11988, (_e11989.y / _e11991), (&w1_6), (&w2_6));
                                        fp_1 = _e11993;
                                        loop {
                                            let _e12002 = r_20;
                                            if !((_e12002 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e12009 = sc_1;
                                                let _e12010 = r_20;
                                                let _e12011 = w1_6;
                                                let _e12012 = w2_6;
                                                let _e12013 = mirLook(_e12010, _e12011, _e12012);
                                                let _e12017 = global.uRes;
                                                sr = clamp((_e12009 + _e12013), vec2(0f), (_e12017 - vec2(1f)));
                                                let _e12023 = sr;
                                                let _e12026 = textureLoad(uG, vec2<i32>(_e12023), 0i);
                                                gq_1 = _e12026;
                                                let _e12030 = gq_1;
                                                let _e12032 = dq_4;
                                                let _e12035 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e12030.w - _e12032)) / _e12035));
                                                let _e12039 = gq_1;
                                                cq = _e12039.xyz;
                                                let _e12042 = global.uPvK;
                                                let _e12045 = fp_1;
                                                if ((_e12042 > 0f) && (_e12045 > 3f)) {
                                                    let _e12049 = sr;
                                                    let _e12051 = mirWide(_e12049, 0f);
                                                    cq = _e12051;
                                                }
                                                let _e12052 = hw_1;
                                                let _e12053 = cq;
                                                let _e12054 = wq_2;
                                                hw_1 = (_e12052 + (_e12053 * _e12054));
                                                let _e12057 = sw_3;
                                                let _e12058 = wq_2;
                                                sw_3 = (_e12057 + _e12058);
                                            }
                                            continuing {
                                                let _e12006 = r_20;
                                                r_20 = (_e12006 + 1i);
                                            }
                                        }
                                        let _e12060 = bank;
                                        let _e12061 = hw_1;
                                        let _e12062 = sw_3;
                                        let _e12068 = sw_3;
                                        bank = mix(_e12060, (_e12061 / vec3(max(_e12062, 0.001f))), vec3((0.25f * _e12068)));
                                    }
                                } else {
                                    {
                                        let _e12072 = sc_1;
                                        let _e12075 = textureLoad(uG, vec2<i32>(_e12072), 0i);
                                        gb_2 = _e12075;
                                        let _e12077 = bank;
                                        let _e12078 = gb_2;
                                        let _e12082 = gb_2;
                                        let _e12084 = dq_4;
                                        let _e12087 = dq_4;
                                        bank = mix(_e12077, _e12078.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12082.w - _e12084)) / _e12087))));
                                    }
                                }
                            }
                        }
                        let _e12092 = refl;
                        let _e12093 = bank;
                        let _e12094 = oc;
                        let _e12097 = rgh;
                        refl = mix(_e12092, _e12093, vec3((_e12094 * (1f - (0.5f * _e12097)))));
                    }
                }
            }
            let _e12103 = refl;
            let _e12104 = hR;
            let _e12105 = global.uSsr;
            let _e12106 = sW;
            let _e12109 = global.uSsr;
            let _e12113 = sW;
            refl = mix(_e12103, _e12104, vec3(min(((_e12105 * _e12106) + ((1f - _e12109) * smoothstep(0.8f, 0.95f, _e12113))), 1f)));
        }
    }
    let _e12121 = refr;
    let _e12122 = refl;
    let _e12123 = kN;
    refl = mix(_e12121, _e12122, vec3(_e12123));
    let _e12126 = v_10;
    let _e12127 = n_8;
    let _e12132 = schlick(max(dot(_e12126, _e12127), 0f), 0.02f);
    F_4 = _e12132;
    let _e12134 = F_4;
    let _e12136 = global.uAirF;
    let _e12139 = air;
    F_4 = min(_e12134, mix(1f, _e12136, smoothstep(0.25f, 0.7f, _e12139)));
    let _e12143 = refr;
    let _e12144 = refl;
    let _e12145 = F_4;
    col = mix(_e12143, _e12144, vec3(_e12145));
    let _e12149 = bed;
    let _e12151 = F_4;
    bed = (_e12149 * (1f - _e12151));
    let _e12154 = col;
    let _e12158 = px_5;
    let _e12160 = path0_;
    let _e12165 = vW_1;
    let _e12169 = flm;
    let _e12172 = fsl;
    let _e12179 = ambW;
    let _e12181 = sunW;
    let _e12183 = sh;
    col = (_e12154 + (((((1f - smoothstep(0f, (6f * _e12158), _e12160)) * smoothstep(0.99f, 0.82f, _e12165)) * (1f - max(_e12169, smoothstep(0.5f, 1f, _e12172)))) * 0.1f) * (_e12179 + ((0.15f * _e12181) * _e12183))));
    let _e12188 = stC;
    if (_e12188 > 0f) {
        let _e12191 = col;
        let _e12192 = global.uLpS;
        let _e12194 = stC;
        let _e12196 = ambW;
        let _e12198 = sunW;
        let _e12200 = sh;
        col = (_e12191 + ((_e12192.w * _e12194) * (_e12196 + ((0.15f * _e12198) * _e12200))));
    }
    let _e12205 = col;
    let _e12206 = fo;
    let _e12209 = fo;
    let _e12212 = sunA;
    col = (((_e12205 * _e12206.w) + _e12209.xyz) + _e12212);
    let _e12214 = bed;
    let _e12215 = fo;
    bed = (_e12214 * _e12215.w);
    let _e12218 = global.uDbgW;
    if (_e12218 > 0.5f) {
        let _e12221 = tr;
        let _e12222 = fc2_;
        let _e12223 = jmp;
        let _e12229 = Fr;
        col = ((vec3<f32>(_e12221, _e12222, _e12223) * 0.6f) + (vec3<f32>(0f, 0f, (_e12229 / 8f)) * 0.4f));
    }
    let _e12236 = col;
    let _e12237 = rd_6;
    let _e12238 = tS;
    let _e12239 = sFog(_e12236, _e12237, _e12238);
    let _e12240 = tS;
    let _e12241 = path0_;
    let _e12244 = flm;
    o = vec4<f32>(_e12239.x, _e12239.y, _e12239.z, (_e12240 + (_e12241 * smoothstep(0.02f, 0.2f, _e12244))));
    {
        let _e12254 = vW_1;
        let _e12257 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12254) * (1f - _e12257));
        let _e12261 = ed_2;
        if (_e12261 > 0f) {
            {
                let _e12264 = fc;
                let _e12267 = textureLoad(uG, vec2<i32>(_e12264), 0i);
                ge = _e12267;
                let _e12269 = o;
                let _e12271 = ge;
                let _e12273 = ed_2;
                let _e12275 = mix(_e12269.xyz, _e12271.xyz, vec3(_e12273));
                o.x = _e12275.x;
                o.y = _e12275.y;
                o.z = _e12275.z;
                let _e12282 = bed;
                let _e12283 = ge;
                let _e12285 = ed_2;
                bed = mix(_e12282, _e12283.xyz, vec3(_e12285));
                let _e12288 = off;
                let _e12290 = ed_2;
                off = (_e12288 * (1f - _e12290));
            }
        }
    }
    let _e12293 = lipO;
    if (_e12293 >= 0f) {
        let _e12296 = lipO;
        local_91 = _e12296;
    } else {
        let _e12299 = vK_1;
        local_91 = smoothstep(0.1f, 0.6f, _e12299);
    }
    let _e12302 = local_91;
    stp_1 = _e12302;
    let _e12304 = global.uOneSheet;
    if (_e12304 > 0.5f) {
        {
            let _e12309 = vK_1;
            let _e12312 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12309) * (1f - _e12312));
            let _e12316 = wf;
            let _e12319 = global.uFlmG;
            if ((_e12316 > 0f) && (_e12319.z > 0f)) {
                {
                    let _e12325 = global.uSimTexel;
                    let _e12328 = global.uDomain;
                    let _e12331 = fdd;
                    e_11 = (((0.75f * _e12325.x) * _e12328.x) * _e12331);
                    let _e12334 = vP_1;
                    let _e12336 = e_11;
                    let _e12338 = global.uDomain;
                    let _e12340 = textureSample(uSimB, uSimB_s, ((_e12334.xz - _e12336) / _e12338));
                    let _e12342 = vP_1;
                    let _e12344 = e_11;
                    let _e12346 = global.uDomain;
                    let _e12348 = textureSample(uSimB, uSimB_s, ((_e12342.xz + _e12344) / _e12346));
                    let _e12352 = global.uSimTexel;
                    let _e12355 = global.uDomain;
                    sb_1 = ((_e12340.x - _e12348.x) / ((1.5f * _e12352.x) * _e12355.x));
                    let _e12360 = wf;
                    let _e12362 = global.uFlmG;
                    let _e12366 = sb_1;
                    let _e12367 = fsl;
                    wf = (_e12360 * (1f - (_e12362.z * smoothstep(0.35f, 0.7f, (_e12366 / max(_e12367, 0.1f))))));
                }
            }
            let _e12375 = P_14;
            let _e12379 = global.uTime;
            fy = ((_e12375.y * 1f) + ((_e12379 - (floor((_e12379 / 600f)) * 600f)) * 1.6f));
            let _e12391 = wf;
            if (_e12391 > 0f) {
                {
                    let _e12397 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12397 * 1f) * 90f)));
                    let _e12406 = P_14;
                    let _e12411 = ((_e12406.xz * 1f) * 38f);
                    let _e12412 = fy;
                    let _e12418 = nz3_(vec3<f32>(_e12411.x, _e12411.y, (_e12412 * 4f)));
                    let _e12422 = P_14;
                    let _e12427 = ((_e12422.xz * 1f) * 90f);
                    let _e12428 = fy;
                    let _e12434 = nz3_(vec3<f32>(_e12427.x, _e12427.y, (_e12428 * 11f)));
                    let _e12435 = ff_2;
                    wfs = ((0.58f * _e12418) + (0.42f * mix(0.5f, _e12434, _e12435)));
                    let _e12441 = global.uChB;
                    let _e12445 = global.uChB;
                    let _e12449 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12441.x - 0.1f), (_e12445.x + 0.06f), _e12449)));
                    let _e12453 = global.uChV;
                    if (_e12453.x > 0f) {
                        {
                            let _e12457 = P_14;
                            let _e12458 = px_5;
                            let _e12461 = chVeil(_e12457, (_e12458 * 1f));
                            cv2_1 = _e12461;
                            let _e12465 = global.uChV;
                            let _e12467 = global.uChV;
                            let _e12469 = cv2_1;
                            let _e12477 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12465.x + (_e12467.z * _e12469.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12477))), 0f, 2f))));
                            let _e12489 = global.uChV;
                            let _e12491 = cv2_1;
                            vL_1 = max((1f + (_e12489.z * _e12491.y)), 0f);
                            let _e12498 = vL_1;
                            let _e12501 = global.uChV;
                            let _e12503 = global.uChV;
                            let _e12507 = vC_1;
                            let _e12508 = vL_1;
                            L_6 = pow((_e12498 * mix(0.45f, 1f, smoothstep(_e12501.y, (_e12503.y + 0.75f), (_e12507 * _e12508)))), 1.25f);
                            let _e12516 = vC_1;
                            wfs = pow(_e12516, 1.25f);
                            let _e12519 = global.uChN;
                            if (_e12519.x > 0f) {
                                {
                                    let _e12523 = gChN;
                                    let _e12526 = vC_1;
                                    N_1 = (_e12523 * smoothstep(0.1f, 0.7f, _e12526));
                                    let _e12532 = wfs;
                                    let _e12534 = global.uChN;
                                    let _e12536 = global.uChN;
                                    let _e12542 = N_1;
                                    c_25 = (1f - ((1f - (_e12532 * mix(1f, _e12534.y, _e12536.x))) * (1f - _e12542)));
                                    let _e12547 = L_6;
                                    let _e12548 = gChF;
                                    let _e12549 = N_1;
                                    let _e12550 = c_25;
                                    L_6 = mix(_e12547, _e12548, (_e12549 / max(_e12550, 0.001f)));
                                    let _e12555 = c_25;
                                    wfs = _e12555;
                                }
                            }
                            let _e12556 = foamCol;
                            let _e12557 = L_6;
                            let _e12558 = chL;
                            let _e12563 = grain;
                            foamCol = (_e12556 * (_e12557 / (max(_e12558, 0.05f) * (0.75f + (0.5f * _e12563)))));
                            let _e12569 = global.uShJ;
                            if (_e12569.y > 0f) {
                                let _e12573 = wfs;
                                let _e12574 = st;
                                let _e12576 = dw;
                                let _e12577 = chThk(_e12574.w, _e12576);
                                wfs = (_e12573 * _e12577);
                            }
                        }
                    } else {
                        let _e12579 = global.uChD;
                        if (_e12579 > 0f) {
                            {
                                let _e12582 = px_5;
                                pm_6 = (_e12582 * 1f);
                                let _e12587 = pm_6;
                                let _e12590 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12587), 8f, _e12590));
                                let _e12594 = L_7;
                                r0_1 = exp2(floor(_e12594));
                                let _e12598 = L_7;
                                f_17 = fract(_e12598);
                                let _e12601 = P_14;
                                let _e12603 = global.uCam[0];
                                la_2 = (dot(_e12601, _e12603) * 1f);
                                let _e12610 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12610);
                                let _e12615 = global.uLcN;
                                if (_e12615.x > 0f) {
                                    let _e12622 = la_2;
                                    let _e12623 = r0_1;
                                    let _e12627 = fy;
                                    let _e12628 = r0_1;
                                    let _e12634 = nz2_(vec3<f32>(((_e12622 * _e12623) * 0.04f), ((_e12627 * _e12628) * 0.024f), 40f));
                                    local_92 = (vec2<f32>(10f, 8f) * (_e12634 - vec2(0.5f)));
                                } else {
                                    local_92 = vec2(0f);
                                }
                                let _e12642 = local_92;
                                ds_1 = _e12642;
                                loop {
                                    let _e12646 = k_25;
                                    if !((_e12646 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12653 = r0_1;
                                        let _e12654 = k_25;
                                        if (_e12654 == 0i) {
                                            local_93 = 1f;
                                        } else {
                                            local_93 = 2f;
                                        }
                                        let _e12660 = local_93;
                                        r_21 = (_e12653 * _e12660);
                                        let _e12663 = global.uLcN;
                                        if (_e12663.x > 0f) {
                                            let _e12667 = la_2;
                                            let _e12668 = r_21;
                                            let _e12670 = fy;
                                            let _e12671 = r_21;
                                            let _e12676 = ds_1;
                                            let _e12677 = r_21;
                                            let _e12679 = r0_1;
                                            let _e12683 = L_7;
                                            let _e12685 = k_25;
                                            let _e12688 = lcR((vec2<f32>((_e12667 * _e12668), ((_e12670 * _e12671) * 0.6f)) + ((_e12676 * _e12677) / vec2(_e12679))), (floor(_e12683) + f32(_e12685)));
                                            local_94 = _e12688;
                                        } else {
                                            let _e12689 = la_2;
                                            let _e12690 = r_21;
                                            let _e12692 = fy;
                                            let _e12693 = r_21;
                                            let _e12703 = k_25;
                                            local_94 = ((vec2<f32>((_e12689 * _e12690), ((_e12692 * _e12693) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12703))));
                                        }
                                        let _e12709 = local_94;
                                        let _e12711 = r_21;
                                        let _e12713 = pm_6;
                                        let _e12718 = stkWeb(_e12709, max(log2(((32f * _e12711) * _e12713)), 0f));
                                        tc_1 = _e12718;
                                        let _e12720 = wd_2;
                                        let _e12721 = k_25;
                                        if (_e12721 == 0i) {
                                            let _e12725 = f_17;
                                            local_95 = (1f - _e12725);
                                        } else {
                                            let _e12727 = f_17;
                                            local_95 = _e12727;
                                        }
                                        let _e12729 = local_95;
                                        let _e12733 = cr_2;
                                        let _e12737 = tc_1;
                                        let _e12745 = tc_1;
                                        let _e12752 = cr_2;
                                        let _e12758 = tc_1;
                                        wd_2 = (_e12720 + (((_e12729 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12733) - 0.05f) - _e12737.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12745.y)), 1f, smoothstep(0.75f, 1f, _e12752))) * (0.6f + (0.8f * fract((_e12758.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12650 = k_25;
                                        k_25 = (_e12650 + 1i);
                                    }
                                }
                                let _e12767 = wd_2;
                                wfs = min(_e12767, 1f);
                                let _e12770 = foamCol;
                                let _e12771 = wd_2;
                                foamCol = (_e12770 * max(_e12771, 1f));
                            }
                        }
                    }
                }
            }
            let _e12775 = o;
            let _e12777 = o;
            let _e12779 = foamCol;
            let _e12782 = grain;
            let _e12786 = rd_6;
            let _e12787 = tS;
            let _e12788 = sFog((_e12779 * (0.75f + (0.5f * _e12782))), _e12786, _e12787);
            let _e12789 = wfs;
            let _e12792 = wf;
            let _e12794 = mix(_e12775.xyz, mix(_e12777.xyz, _e12788, vec3(_e12789)), vec3(_e12792));
            o.x = _e12794.x;
            o.y = _e12794.y;
            o.z = _e12794.z;
            let _e12801 = bed;
            let _e12803 = wf;
            let _e12804 = wfs;
            bed = (_e12801 * (1f - (_e12803 * _e12804)));
            let _e12808 = bnk;
            stp_1 = _e12808;
        }
    }
    let _e12809 = flm;
    if (_e12809 > 0f) {
        let _e12812 = lipO;
        if (_e12812 >= 0f) {
            let _e12815 = lipO;
            local_96 = (_e12815 > 0.98f);
        } else {
            let _e12818 = vS_1;
            let _e12819 = global.uSteep;
            local_96 = (_e12818 > _e12819);
        }
        let _e12822 = local_96;
        if _e12822 {
            let _e12824 = flm;
            local_97 = (1f - _e12824);
        } else {
            let _e12826 = stp_1;
            let _e12828 = flm;
            local_97 = (_e12826 * (1f - _e12828));
        }
        let _e12832 = local_97;
        stp_1 = _e12832;
    }
    let _e12833 = stp_1;
    if (_e12833 > 0f) {
        {
            let _e12836 = fc;
            let _e12839 = textureLoad(uG, vec2<i32>(_e12836), 0i);
            g0_2 = _e12839;
            let _e12841 = o;
            let _e12843 = g0_2;
            let _e12845 = stp_1;
            let _e12847 = mix(_e12841.xyz, _e12843.xyz, vec3(_e12845));
            let _e12848 = stp_1;
            if (_e12848 > 0.6f) {
                let _e12851 = g0_2;
                local_98 = _e12851.w;
            } else {
                let _e12853 = tS;
                local_98 = _e12853;
            }
            let _e12855 = local_98;
            o = vec4<f32>(_e12847.x, _e12847.y, _e12847.z, _e12855);
            let _e12860 = bed;
            let _e12861 = g0_2;
            let _e12863 = stp_1;
            bed = mix(_e12860, _e12861.xyz, vec3(_e12863));
            let _e12866 = off;
            let _e12868 = stp_1;
            off = (_e12866 * (1f - _e12868));
        }
    }
    let _e12871 = off;
    let _e12872 = bed;
    let _e12878 = o;
    o1_1 = vec4<f32>(_e12871.x, _e12871.y, clamp((dot(_e12872, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12878.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
