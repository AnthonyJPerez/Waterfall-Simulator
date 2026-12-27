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
    var local_49: f32;
    var tau0_: f32;
    var local_50: f32;
    var sR: f32;
    var fR: f32;
    var dc: f32;
    var local_51: vec2<f32>;
    var vd_6: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_16: vec3<f32>;
    var m_5: f32 = 0f;
    var local_52: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_53: vec3<f32>;
    var wLs: vec3<f32>;
    var local_54: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_55: f32;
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
    var local_56: vec2<f32>;
    var local_57: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_58: f32;
    var local_59: f32;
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
    var local_60: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_61: f32;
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
    var local_62: f32;
    var local_63: f32;
    var sS_1: f32;
    var local_64: f32;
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
    var local_65: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_66: f32;
    var jmp: f32;
    var fw: f32;
    var local_67: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR_1: f32;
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
    var local_68: f32;
    var gC: f32;
    var local_69: f32;
    var cS: f32;
    var tn: f32;
    var local_70: f32;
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
    var local_71: f32;
    var ph_5: i32 = 0i;
    var local_72: f32;
    var wF: f32;
    var local_73: bool;
    var tt_4: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_74: f32;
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
    var local_75: f32;
    var local_76: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_77: f32;
    var thn: f32;
    var aw: f32;
    var local_78: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_79: f32;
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
    var local_80: f32;
    var es: f32;
    var local_81: f32;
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
    var local_82: f32;
    var d_22: f32;
    var local_83: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_84: f32;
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
    var local_85: f32;
    var g1_3: f32;
    var nL: f32;
    var local_86: f32;
    var local_87: f32;
    var local_88: f32;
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
    var local_89: f32;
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
    var local_90: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_91: f32;
    var r_21: f32;
    var local_92: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_93: f32;
    var local_94: bool;
    var local_95: f32;
    var g0_2: vec4<f32>;
    var local_96: f32;

    let _e339 = global.uNear;
    let _e342 = vP_1;
    let _e343 = global.uEye;
    let _e345 = global.uNear;
    if ((_e339 > 0f) && (distance(_e342, _e343) < _e345)) {
        discard;
    }
    let _e348 = vP_1;
    let _e349 = dpdx(_e348);
    gx3_ = _e349;
    let _e351 = vP_1;
    let _e352 = dpdy(_e351);
    gy3_ = _e352;
    let _e354 = gx3_;
    let _e355 = gy3_;
    gn3_ = cross(_e354, _e355);
    let _e360 = gn3_;
    let _e363 = gn3_;
    fsl = (length(_e360.xz) / max(abs(_e363.y), 0.000000001f));
    let _e370 = gn3_;
    let _e372 = gn3_;
    let _e376 = gn3_;
    fdd = ((_e370.xz * sign(_e372.y)) / vec2(max(length(_e376.xz), 0.000000001f)));
    let _e384 = global.uTrS;
    if (_e384 > 0f) {
        {
            let _e387 = vGr_1;
            fsl = length(_e387);
            let _e389 = vGr_1;
            let _e390 = fsl;
            fdd = (_e389 / vec2(max(_e390, 0.000001f)));
        }
    }
    let _e395 = global.uLipD;
    let _e398 = global.uOneSheet;
    if ((_e395 > 0f) && (_e398 < 0.5f)) {
        {
            lipO = 0f;
            let _e403 = fsl;
            let _e405 = global.uLipD;
            if (_e403 > (0.7f * _e405)) {
                {
                    let _e410 = fdd;
                    let _e413 = fdd;
                    k0_ = floor(((atan2(-(_e410.y), -(_e413.x)) / 0.7854f) + 0.5f));
                    let _e423 = vP_1;
                    let _e425 = global.uLipN;
                    if (_e425 > 0f) {
                        local_26 = 4.4f;
                    } else {
                        local_26 = 2.3f;
                    }
                    let _e431 = local_26;
                    let _e432 = global.uLipD;
                    let _e436 = global.uSimTexel;
                    let _e439 = global.uDomain;
                    top = (_e423.y + ((((_e431 * _e432) * 2f) * _e436.x) * _e439.x));
                    let _e444 = vP_1;
                    let _e446 = global.uDomain;
                    q0_2 = (_e444.xz / _e446);
                    loop {
                        let _e451 = k_11;
                        if !((_e451 < 8i)) {
                            break;
                        }
                        {
                            let _e458 = hi_1;
                            let _e459 = top;
                            if (_e458 > _e459) {
                                break;
                            }
                            let _e461 = k_11;
                            kh = ((_e461 + 1i) / 2i);
                            let _e468 = k0_;
                            let _e469 = kh;
                            let _e470 = kh;
                            let _e472 = k_11;
                            if ((_e469 + _e470) == _e472) {
                                let _e474 = kh;
                                local_27 = -(_e474);
                            } else {
                                let _e476 = kh;
                                local_27 = _e476;
                            }
                            let _e478 = local_27;
                            an_1 = (0.7854f * (_e468 + f32(_e478)));
                            let _e483 = q0_2;
                            let _e485 = global.uSimTexel;
                            let _e487 = an_1;
                            let _e489 = an_1;
                            q_12 = (_e483 + ((2f * _e485) * vec2<f32>(cos(_e487), sin(_e489))));
                            let _e495 = q_12;
                            let _e497 = textureSampleLevel(uState, uState_s, _e495, 0f);
                            d_18 = _e497.x;
                            let _e500 = d_18;
                            if (_e500 > 0.004f) {
                                let _e503 = hi_1;
                                let _e504 = q_12;
                                let _e506 = textureSampleLevel(uSimB, uSimB_s, _e504, 0f);
                                let _e508 = d_18;
                                hi_1 = max(_e503, (_e506.x + _e508));
                            }
                        }
                        continuing {
                            let _e455 = k_11;
                            k_11 = (_e455 + 1i);
                        }
                    }
                    let _e511 = global.uSimTexel;
                    let _e513 = global.uDomain;
                    cl = (_e511.x * _e513.x);
                    let _e517 = global.uLipD;
                    dl = _e517;
                    let _e519 = global.uLipN;
                    if (_e519 > 0f) {
                        let _e522 = dl;
                        let _e527 = vP_1;
                        let _e530 = cl;
                        let _e533 = (_e527.xz / vec2((2.2f * _e530)));
                        let _e534 = global.uTime;
                        let _e540 = nz3_(vec3<f32>(_e533.x, _e533.y, (_e534 * 0.5f)));
                        let _e545 = global.uLipN;
                        dl = (_e522 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e540)) + 0.12f), _e545));
                    }
                    let _e550 = global.uLipN;
                    let _e552 = dl;
                    let _e555 = dl;
                    let _e557 = hi_1;
                    let _e558 = vP_1;
                    let _e562 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e550) * _e552), (2.3f * _e555), ((_e557 - _e558.y) / (2f * _e562)));
                    let _e566 = global.uTrS;
                    let _e569 = lipO;
                    if ((_e566 > 0f) && (_e569 > 0f)) {
                        {
                            let _e573 = q0_2;
                            let _e574 = global.uSimTexel;
                            let _e575 = fdd;
                            q1_1 = (_e573 + (_e574 * _e575));
                            let _e579 = q1_1;
                            let _e580 = global.uSimTexel;
                            let _e581 = fdd;
                            q2_ = (_e579 + (_e580 * _e581));
                            let _e585 = q1_1;
                            let _e587 = textureSampleLevel(uSimB, uSimB_s, _e585, 0f);
                            let _e589 = q1_1;
                            let _e591 = textureSampleLevel(uState, uState_s, _e589, 0f);
                            let _e596 = q2_;
                            let _e598 = textureSampleLevel(uSimB, uSimB_s, _e596, 0f);
                            let _e600 = q2_;
                            let _e602 = textureSampleLevel(uState, uState_s, _e600, 0f);
                            lo_5 = min((_e587.x + max(_e591.x, 0f)), (_e598.x + max(_e602.x, 0f)));
                            let _e609 = lipO;
                            let _e611 = dl;
                            let _e614 = dl;
                            let _e616 = vP_1;
                            let _e618 = lo_5;
                            let _e620 = cl;
                            lipO = (_e609 * smoothstep((0.1f * _e611), (0.5f * _e614), ((_e616.y - _e618) / _e620)));
                        }
                    }
                }
            }
        }
    }
    let _e628 = global.uOneSheet;
    let _e631 = global.uBankU;
    if ((_e628 > 0.5f) && (_e631 > 0f)) {
        {
            let _e635 = vN_1;
            gl = length(_e635.xz);
            let _e639 = vP_1;
            let _e641 = global.uDomain;
            let _e644 = textureSampleLevel(uState, uState_s, (_e639.xz / _e641), 0f);
            vs3_ = _e644.xyz;
            let _e649 = global.uBankU;
            let _e651 = global.uBankU;
            let _e652 = vs3_;
            let _e654 = vN_1;
            let _e657 = gl;
            nof = (1f - smoothstep((0.6f * _e649), _e651, (dot(_e652.yz, _e654.xz) / max(_e657, 0.000000001f))));
            let _e663 = nof;
            let _e666 = gl;
            let _e667 = vN_1;
            let _e677 = vs3_;
            bnk = ((_e663 * smoothstep(0.8f, 1.4f, (_e666 / max(_e667.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e677.x)));
        }
    }
    let _e692 = global.uClg;
    let _e695 = global.uOneSheet;
    let _e699 = vW_1;
    let _e703 = fsl;
    let _e704 = global.uLipR;
    if (_e704 > 0f) {
        local_28 = 0.3f;
    } else {
        local_28 = 0.6f;
    }
    let _e710 = local_28;
    if ((((_e692 > 0f) && (_e695 < 0.5f)) && (_e699 >= 0.5f)) && (_e703 > _e710)) {
        {
            let _e713 = global.uSimTexel;
            let _e715 = global.uDomain;
            c1_ = (_e713.x * _e715.x);
            let _e719 = vP_1;
            let _e721 = fdd;
            let _e724 = c1_;
            let _e727 = global.uDomain;
            let _e729 = textureSample(uState, uState_s, ((_e719.xz + ((_e721 * 0.6f) * _e724)) / _e727));
            sd_1 = _e729;
            let _e731 = vP_1;
            let _e733 = fdd;
            let _e736 = c1_;
            let _e739 = global.uDomain;
            let _e741 = textureSample(uState, uState_s, ((_e731.xz - ((_e733 * 0.6f) * _e736)) / _e739));
            su = _e741;
            let _e743 = sd_1;
            let _e745 = fdd;
            ud = dot(_e743.yz, _e745);
            let _e748 = sd_1;
            let _e750 = ud;
            qr = (max((_e748.x * _e750), 0f) * 1f);
            let _e757 = vP_1;
            let _e759 = fdd;
            let _e762 = c1_;
            let _e765 = global.uDomain;
            let _e767 = textureSample(uSimB, uSimB_s, ((_e757.xz - ((_e759 * 0.75f) * _e762)) / _e765));
            let _e769 = vP_1;
            let _e771 = fdd;
            let _e774 = c1_;
            let _e777 = global.uDomain;
            let _e779 = textureSample(uSimB, uSimB_s, ((_e769.xz + ((_e771 * 0.75f) * _e774)) / _e777));
            let _e783 = c1_;
            sb = ((_e767.x - _e779.x) / (1.5f * _e783));
            let _e787 = qr;
            cv = (_e787 / 0.00015f);
            let _e793 = fsl;
            let _e797 = sb;
            let _e802 = ud;
            let _e803 = ud;
            let _e807 = sd_1;
            let _e813 = su;
            let _e815 = fdd;
            let _e817 = su;
            let _e819 = fdd;
            let _e824 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e793) * smoothstep(0.3f, 0.7f, _e797)) * smoothstep(0.6f, 1.3f, max(((_e802 * abs(_e803)) / (9.81f * max(_e807.x, 0.0001f))), ((dot(_e813.yz, _e815) * abs(dot(_e817.yz, _e819))) / (9.81f * max(_e824.x, 0.0001f))))));
            let _e833 = flm;
            let _e836 = cv;
            if ((_e833 > 0f) && (_e836 < 1.2f)) {
                {
                    let _e840 = vP_1;
                    let _e846 = ((_e840.xz * 1f) / vec2(0.014f));
                    let _e847 = vP_1;
                    let _e853 = global.uTime;
                    let _e860 = nz3_(vec3<f32>(_e846.x, _e846.y, (((_e847.y * 1f) / 0.07f) + (_e853 * 0.06f))));
                    rv_1 = _e860;
                    let _e862 = flm;
                    let _e867 = cv;
                    let _e870 = rv_1;
                    let _e875 = cv;
                    flm = (_e862 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e867)) - _e870)), smoothstep(0.8f, 1.2f, _e875)));
                }
            }
            let _e879 = global.uFlmH;
            let _e883 = sb;
            if ((_e879.z > 0f) && (_e883 > 0.3f)) {
                {
                    let _e889 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e889);
                    let _e892 = global.uFlmH;
                    let _e896 = sb;
                    flA = (_e892.z * smoothstep(0.3f, 0.7f, _e896));
                    let _e899 = vP_1;
                    let _e901 = global.uDomain;
                    fq = (_e899.xz / _e901);
                    let _e905 = c1_;
                    let _e907 = fdd;
                    let _e909 = global.uDomain;
                    fs = (((1.2f * _e905) * _e907) / _e909);
                    let _e914 = global.uLipR;
                    if (_e914 > 0f) {
                        {
                            let _e917 = vP_1;
                            let _e919 = c1_;
                            let _e920 = fdd;
                            let _e923 = global.uDomain;
                            pq = ((_e917.xz + (_e919 * _e920)) / _e923);
                            let _e926 = pq;
                            let _e928 = textureSampleLevel(uAir, uAir_s, _e926, 0f);
                            aq = _e928;
                            let _e931 = aq;
                            let _e934 = pq;
                            let _e936 = textureSampleLevel(uState, uState_s, _e934, 0f);
                            let _e945 = aq;
                            fH = ((((0.5f * _e931.z) * max(_e936.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e945.w));
                        }
                    }
                    let _e949 = global.uFlmU;
                    if (_e949.x > 0f) {
                        {
                            let _e953 = vP_1;
                            let _e956 = c1_;
                            let _e958 = fdd;
                            let _e961 = global.uDomain;
                            let _e963 = global.uSimTexel;
                            dq = vec2<i32>((((_e953.xz + ((0.4f * _e956) * _e958)) / _e961) / _e963));
                            let _e967 = vP_1;
                            let _e969 = dq;
                            let _e971 = textureLoad(uSimB, _e969, 0i);
                            let _e974 = dq;
                            let _e976 = textureLoad(uState, _e974, 0i);
                            hP = (((_e967.y - _e971.x) - max(_e976.x, 0f)) * 1f);
                            let _e984 = global.uFlmU;
                            let _e986 = fH;
                            hU = (_e984.x + _e986);
                            let _e989 = hP;
                            let _e991 = hU;
                            if (_e989 < (3f * _e991)) {
                                let _e994 = flA;
                                let _e997 = hP;
                                let _e998 = hU;
                                let _e1000 = global.uFlmU;
                                let _e1002 = vP_1;
                                let _e1008 = ((_e1002.xz * 1f) / vec2(0.016f));
                                let _e1009 = vP_1;
                                let _e1015 = global.uTime;
                                let _e1024 = nz3_(vec3<f32>(_e1008.x, _e1008.y, (((_e1009.y * 1f) / 0.03f) + ((_e1015 * 1f) * 4f))));
                                flA = (_e994 * smoothstep(0.2f, 1f, ((_e997 / _e998) - (_e1000.y * (_e1024 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1035 = k_12;
                        if !((_e1035 < 2i)) {
                            break;
                        }
                        {
                            let _e1042 = fq;
                            let _e1043 = fs;
                            fq = (_e1042 - _e1043);
                            let _e1045 = fq;
                            let _e1047 = textureSampleLevel(uState, uState_s, _e1045, 0f);
                            su_1 = _e1047;
                            let _e1049 = su_1;
                            if (_e1049.x > 0.004f) {
                                {
                                    let _e1053 = k_12;
                                    let _e1056 = global.uFlmU;
                                    let _e1061 = d1_;
                                    if (((_e1053 == 1i) && (_e1056.z > 0f)) && (_e1061 > 0.004f)) {
                                        let _e1068 = d1_;
                                        let _e1069 = sd_1;
                                        let _e1076 = global.uFlmU;
                                        let _e1078 = d1_;
                                        let _e1081 = global.uFlmU;
                                        let _e1084 = d1_;
                                        let _e1086 = su_1;
                                        local_29 = (1f - (smoothstep(0.15f, 0.4f, (_e1068 / max(_e1069.x, 0.004f))) * (1f - smoothstep((_e1076.z * _e1078), ((2f * _e1081.z) * _e1084), _e1086.x))));
                                    } else {
                                        local_29 = 1f;
                                    }
                                    let _e1094 = local_29;
                                    kw = _e1094;
                                    let _e1096 = fU;
                                    let _e1099 = fq;
                                    let _e1101 = textureSampleLevel(uAir, uAir_s, _e1099, 0f);
                                    let _e1103 = fq;
                                    let _e1105 = textureSampleLevel(uTrc, uTrc_s, _e1103, 0f);
                                    let _e1107 = su_1;
                                    let _e1110 = kw;
                                    fU = min(_e1096, mix(vec3(1f), vec3<f32>(_e1101.x, _e1105.y, _e1107.w), vec3(_e1110)));
                                    let _e1114 = k_12;
                                    if (_e1114 == 0i) {
                                        let _e1117 = su_1;
                                        d1_ = _e1117.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1039 = k_12;
                            k_12 = (_e1039 + 1i);
                        }
                    }
                    let _e1119 = flA;
                    let _e1120 = global.uLipR;
                    if (_e1120 > 0f) {
                        let _e1123 = fs6_;
                        let _e1126 = fsl;
                        let _e1131 = d1_;
                        let _e1132 = sd_1;
                        local_30 = max(_e1123, (smoothstep(0.3f, 0.5f, _e1126) * (1f - smoothstep(0.3f, 0.6f, (_e1131 / max(_e1132.x, 0.004f))))));
                    } else {
                        let _e1141 = fs6_;
                        local_30 = _e1141;
                    }
                    let _e1143 = local_30;
                    flA = (_e1119 * _e1143);
                    let _e1145 = global.uLipR;
                    let _e1148 = d1_;
                    if ((_e1145 > 0f) && (_e1148 > 0.004f)) {
                        let _e1153 = d1_;
                        let _e1155 = flA;
                        let _e1159 = d1_;
                        let _e1160 = sd_1;
                        dU = vec2<f32>((1.2f * _e1153), (_e1155 * (1f - smoothstep(0.3f, 0.6f, (_e1159 / max(_e1160.x, 0.004f))))));
                    }
                    let _e1169 = global.uLipR;
                    let _e1172 = lipO;
                    let _e1176 = d1_;
                    let _e1178 = sd_1;
                    if (((_e1169 > 0f) && (_e1172 >= 0f)) && (_e1176 < (0.6f * _e1178.x))) {
                        {
                            let _e1183 = vP_1;
                            let _e1185 = c1_;
                            let _e1186 = fdd;
                            let _e1189 = global.uDomain;
                            let _e1191 = global.uSimTexel;
                            let _e1197 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1183.xz + (_e1185 * _e1186)) / _e1189) / _e1191)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1197) + vec2(0.5f))) - vec2(1i)));
                            let _e1209 = dq_1;
                            let _e1211 = textureLoad(uState, _e1209, 0i);
                            sq = _e1211;
                            let _e1213 = vP_1;
                            let _e1215 = dq_1;
                            let _e1217 = textureLoad(uSimB, _e1215, 0i);
                            let _e1220 = sq;
                            hp = (((_e1213.y - _e1217.x) - max(_e1220.x, 0f)) * 1f);
                            let _e1228 = fs6_;
                            let _e1231 = sb;
                            let _e1237 = d1_;
                            let _e1238 = sd_1;
                            let _e1248 = hp;
                            let _e1249 = global.uLipR;
                            let _e1250 = fH;
                            let _e1252 = sq;
                            let _e1254 = sq;
                            let _e1264 = vP_1;
                            let _e1270 = ((_e1264.xz * 1f) / vec2(0.012f));
                            let _e1271 = vP_1;
                            let _e1277 = global.uTime;
                            let _e1286 = nz3_(vec3<f32>(_e1270.x, _e1270.y, (((_e1271.y * 1f) / 0.03f) + ((_e1277 * 1f) * 3f))));
                            wL = (((_e1228 * smoothstep(0.3f, 0.7f, _e1231)) * (1f - smoothstep(0.3f, 0.6f, (_e1237 / max(_e1238.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1248 / ((_e1249 + _e1250) + ((dot(_e1252.yz, _e1254.yz) * 1f) / 19.6f))) + (1.2f * (_e1286 - 0.5f)))));
                            let _e1294 = lipO;
                            let _e1295 = wL;
                            lipO = max(_e1294, _e1295);
                            let _e1299 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1299);
                            let _e1301 = flA;
                            let _e1302 = wL;
                            flA = max(_e1301, _e1302);
                            let _e1304 = fU;
                            let _e1306 = wL;
                            fU = (_e1304 * (1f - _e1306));
                            let _e1310 = dU;
                            let _e1312 = wL;
                            dU.y = max(_e1310.y, _e1312);
                        }
                    }
                }
            }
        }
    }
    let _e1314 = vW_1;
    let _e1317 = bnk;
    let _e1321 = flm;
    let _e1324 = lipO;
    if (_e1324 >= 0f) {
        let _e1327 = lipO;
        local_31 = (_e1327 > 0.98f);
    } else {
        let _e1330 = vS_1;
        let _e1331 = global.uSteep;
        local_31 = (_e1330 > _e1331);
    }
    let _e1334 = local_31;
    if (((_e1314 < 0.5f) || (_e1317 > 0.98f)) || ((_e1321 < 0.02f) && _e1334)) {
        discard;
    }
    let _e1337 = vP_1;
    P_14 = _e1337;
    let _e1339 = P_14;
    let _e1340 = global.uEye;
    V_2 = (_e1339 - _e1340);
    let _e1343 = V_2;
    tS = length(_e1343);
    let _e1346 = V_2;
    let _e1347 = tS;
    rd_6 = (_e1346 / vec3(_e1347));
    let _e1351 = rd_6;
    v_10 = -(_e1351);
    let _e1354 = P_14;
    let _e1356 = global.uDomain;
    uv_5 = (_e1354.xz / _e1356);
    let _e1359 = P_14;
    let _e1361 = global.uFwY;
    let _e1362 = P_14;
    Pf = (_e1359.xz - (_e1361 * _e1362.y));
    let _e1367 = uv_5;
    let _e1368 = textureSample(uState, uState_s, _e1367);
    st = _e1368;
    let _e1370 = st;
    dw = max(_e1370.x, 0f);
    let _e1375 = dU;
    if (_e1375.y > 0f) {
        let _e1379 = dw;
        let _e1380 = dw;
        let _e1381 = dU;
        let _e1384 = dU;
        dw = mix(_e1379, min(_e1380, _e1381.x), _e1384.y);
    }
    let _e1387 = st;
    sp_2 = length(_e1387.yz);
    let _e1391 = global.uFlmH;
    let _e1395 = global.uOneSheet;
    if ((_e1391.y > 0f) && (_e1395 < 0.5f)) {
        let _e1401 = fsl;
        let _e1403 = global.uFlmH;
        let _e1407 = fsl;
        let _e1413 = sp_2;
        let _e1421 = global.uFlmH;
        let _e1423 = global.uFlmH;
        let _e1425 = dw;
        let _e1429 = fsl;
        let _e1430 = fsl;
        local_32 = (max(smoothstep(1f, 2f, _e1401), ((_e1403.z * smoothstep(0.4f, 0.8f, _e1407)) * (1f - smoothstep(0.7f, 1.2f, (_e1413 * 1f))))) * (1f - smoothstep(_e1421.x, _e1423.y, ((_e1425 * 1f) / sqrt((1f + (_e1429 * _e1430)))))));
    } else {
        local_32 = 0f;
    }
    let _e1440 = local_32;
    flT = _e1440;
    let _e1442 = sp_2;
    if (_e1442 > 0.0001f) {
        let _e1445 = st;
        let _e1447 = sp_2;
        local_33 = (_e1445.yz / vec2(_e1447));
    } else {
        local_33 = vec2<f32>(1f, 0f);
    }
    let _e1454 = local_33;
    dir_4 = _e1454;
    let _e1456 = vN_1;
    n_8 = normalize(_e1456);
    let _e1459 = global.uRipN;
    let _e1462 = flm;
    if ((_e1459 > 0f) && (_e1462 < 0.995f)) {
        {
            let _e1466 = global.uRipT;
            e_5 = _e1466;
            let _e1468 = uv_5;
            let _e1469 = e_5;
            let _e1474 = textureSample(uRip, uRip_s, (_e1468 + vec2<f32>(_e1469.x, 0f)));
            let _e1476 = uv_5;
            let _e1477 = e_5;
            let _e1482 = textureSample(uRip, uRip_s, (_e1476 - vec2<f32>(_e1477.x, 0f)));
            gx = (_e1474.x - _e1482.x);
            let _e1486 = uv_5;
            let _e1488 = e_5;
            let _e1492 = textureSample(uRip, uRip_s, (_e1486 + vec2<f32>(0f, _e1488.y)));
            let _e1494 = uv_5;
            let _e1496 = e_5;
            let _e1500 = textureSample(uRip, uRip_s, (_e1494 - vec2<f32>(0f, _e1496.y)));
            gz = (_e1492.x - _e1500.x);
            let _e1504 = n_8;
            let _e1505 = gx;
            let _e1507 = gz;
            let _e1509 = global.uRipN;
            let _e1511 = e_5;
            let _e1514 = global.uDomain;
            n_8 = normalize((_e1504 - (vec3<f32>(_e1505, 0f, _e1507) * (_e1509 / ((2f * _e1511.x) * _e1514.x)))));
        }
    }
    let _e1521 = uv_5;
    uvF = _e1521;
    let _e1525 = global.uFoamWp;
    if (_e1525.x > 0f) {
        {
            let _e1529 = global.uFoamWp;
            let _e1535 = global.uDomain;
            k_13 = ((vec2(_e1529.x) / vec2(1f)) / _e1535);
            let _e1538 = uv_5;
            let _e1539 = k_13;
            let _e1541 = textureSample(uAir, uAir_s, (_e1538 + _e1539));
            let _e1543 = uv_5;
            let _e1544 = k_13;
            let _e1546 = textureSample(uAir, uAir_s, (_e1543 - _e1544));
            let _e1548 = uv_5;
            let _e1549 = k_13;
            let _e1551 = k_13;
            let _e1556 = textureSample(uAir, uAir_s, (_e1548 + vec2<f32>(_e1549.x, -(_e1551.y))));
            let _e1558 = uv_5;
            let _e1559 = k_13;
            let _e1562 = k_13;
            let _e1566 = textureSample(uAir, uAir_s, (_e1558 + vec2<f32>(-(_e1559.x), _e1562.y)));
            a4_ = vec4<f32>(_e1541.x, _e1546.x, _e1556.x, _e1566.x);
            let _e1570 = a4_;
            aM = dot(_e1570, vec4(0.25f));
            let _e1574 = a4_;
            let _e1576 = a4_;
            let _e1579 = a4_;
            let _e1581 = a4_;
            fz = max(max(_e1574.x, _e1576.y), max(_e1579.z, _e1581.w));
            let _e1586 = fz;
            let _e1587 = st;
            let _e1589 = uv_5;
            let _e1590 = textureSample(uTrc, uTrc_s, _e1589);
            fz = max(_e1586, max(_e1587.w, _e1590.y));
            let _e1594 = fz;
            if (_e1594 > 0.02f) {
                {
                    let _e1597 = P_14;
                    let _e1601 = global.uFoamWp;
                    q_13 = ((_e1597.xz * 1f) * _e1601.y);
                    let _e1605 = global.uRide;
                    if (_e1605 > 0f) {
                        let _e1608 = global.uChurnC;
                        local_34 = _e1608;
                    } else {
                        local_34 = 0.45f;
                    }
                    let _e1611 = local_34;
                    rw = _e1611;
                    let _e1613 = global.uTime;
                    let _e1614 = rw;
                    tw = (_e1613 * _e1614);
                    let _e1617 = q_13;
                    let _e1618 = tw;
                    let _e1623 = global.uFoamWp;
                    let _e1626 = rw;
                    let _e1627 = rideV((1f * _e1623.y), _e1626);
                    let _e1628 = nzV(vec3<f32>(_e1617.x, _e1617.y, _e1618), _e1627);
                    w1_4 = (_e1628 - vec2(0.5f));
                    let _e1633 = q_13;
                    let _e1638 = ((_e1633 * 2.9f) + vec2(3.1f));
                    let _e1639 = tw;
                    let _e1646 = global.uFoamWp;
                    let _e1650 = rw;
                    let _e1652 = rideV((2.9f * _e1646.y), (2f * _e1650));
                    let _e1653 = nzV(vec3<f32>(_e1638.x, _e1638.y, (_e1639 * 2f)), _e1652);
                    w2_4 = (_e1653 - vec2(0.5f));
                    let _e1658 = uv_5;
                    let _e1659 = k_13;
                    let _e1661 = w1_4;
                    let _e1664 = w2_4;
                    u2_ = (_e1658 + (_e1659 * ((2.2f * _e1661) + (1.1f * _e1664))));
                    let _e1670 = global.uFmW;
                    if (_e1670 > 0f) {
                        let _e1673 = uv_5;
                        let _e1675 = u2_;
                        let _e1676 = uv_5;
                        local_35 = (_e1673 + (1.6f * (_e1675 - _e1676)));
                    } else {
                        let _e1680 = u2_;
                        local_35 = _e1680;
                    }
                    let _e1682 = local_35;
                    let _e1683 = textureSample(uState, uState_s, _e1682);
                    d3_ = _e1683.x;
                    let _e1686 = uv_5;
                    let _e1687 = u2_;
                    let _e1688 = global.uFmW;
                    if (_e1688 > 0f) {
                        let _e1693 = d3_;
                        let _e1694 = dw;
                        local_36 = smoothstep(0f, 0.5f, (_e1693 / max(_e1694, 0.003f)));
                    } else {
                        let _e1700 = d3_;
                        local_36 = step(0.003f, _e1700);
                    }
                    let _e1703 = local_36;
                    uvF = mix(_e1686, _e1687, vec2(_e1703));
                }
            }
        }
    }
    let _e1707 = uvF;
    let _e1708 = textureSample(uState, uState_s, _e1707);
    st.w = _e1708.w;
    let _e1711 = st;
    let _e1713 = st;
    let _e1715 = fU;
    let _e1718 = flA;
    st.w = mix(_e1711.w, min(_e1713.w, _e1715.z), _e1718);
    let _e1720 = st;
    let _e1722 = global.uBlurT;
    let _e1724 = global.uDomain;
    du_1 = (((_e1720.yz * _e1722) / _e1724) * 0.25f);
    loop {
        let _e1734 = k_14;
        if !((_e1734 < 5i)) {
            break;
        }
        let _e1741 = tr2_;
        let _e1742 = uvF;
        let _e1743 = du_1;
        let _e1744 = k_14;
        let _e1748 = textureSample(uTrc, uTrc_s, (_e1742 - (_e1743 * f32(_e1744))));
        tr2_ = (_e1741 + _e1748.xy);
        continuing {
            let _e1738 = k_14;
            k_14 = (_e1738 + 1i);
        }
    }
    let _e1751 = tr2_;
    tr2_ = (_e1751 * 0.2f);
    let _e1754 = tr2_;
    tr = _e1754.x;
    let _e1757 = tr2_;
    let _e1759 = tr2_;
    let _e1761 = fU;
    let _e1764 = flA;
    fc2_ = mix(_e1757.y, min(_e1759.y, _e1761.y), _e1764);
    let _e1769 = uvF;
    let _e1770 = textureSample(uAir, uAir_s, _e1769);
    let _e1774 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1770.x * smoothstep(0.003f, 0.012f, _e1774)));
    let _e1781 = st;
    let _e1785 = uvF;
    let _e1786 = textureSample(uAir, uAir_s, _e1785);
    foamy = max((_e1781.w * 0.9f), _e1786.x);
    let _e1790 = churn;
    let _e1793 = foamy;
    let _e1797 = global.uChurnS;
    if (((_e1790 > 0.01f) || (_e1793 > 0.15f)) && (_e1797 > 0f)) {
        {
            let _e1801 = Pf;
            let _e1802 = global.uChurnS;
            let _e1803 = (_e1801 * _e1802);
            let _e1804 = global.uTime;
            let _e1805 = global.uChurnC;
            let _e1813 = global.uChurnS;
            let _e1814 = global.uChurnC;
            let _e1817 = nfbS(vec3<f32>(_e1803.x, _e1803.y, ((_e1804 * _e1805) * 1.7f)), 3i, _e1813, (_e1814 * 1.7f));
            bS = _e1817;
            let _e1819 = bS;
            boil = _e1819.x;
            let _e1821 = churn;
            let _e1824 = flm;
            if ((_e1821 > 0f) && (_e1824 < 0.995f)) {
                let _e1828 = n_8;
                let _e1829 = bS;
                let _e1832 = bS;
                let _e1835 = global.uChurnN;
                let _e1837 = global.uChurnS;
                let _e1839 = churn;
                n_8 = normalize((_e1828 - (((vec3<f32>(_e1829.y, 0f, _e1832.z) * _e1835) * _e1837) * _e1839)));
            }
        }
    }
    let _e1850 = foamy;
    let _e1853 = fc2_;
    if ((_e1850 > 0.1f) || (_e1853 > 0.1f)) {
        {
            {
                let _e1857 = Pf;
                let _e1858 = global.uChurnS;
                let _e1861 = ((_e1857 * _e1858) * 0.22f);
                let _e1862 = global.uTime;
                let _e1863 = global.uChurnC;
                let _e1871 = global.uChurnS;
                let _e1874 = global.uChurnC;
                let _e1877 = nfbS(vec3<f32>(_e1861.x, _e1861.y, ((_e1862 * _e1863) * 0.7f)), 2i, (_e1871 * 0.22f), (_e1874 * 0.7f));
                q_14 = (_e1877 / vec3(0.75f));
                let _e1882 = q_14;
                swell = clamp(_e1882.x, 0f, 1f);
                let _e1887 = q_14;
                swG = _e1887.yz;
            }
            let _e1889 = P_14;
            let _e1891 = dir_4;
            let _e1893 = P_14;
            let _e1895 = dir_4;
            let _e1898 = dir_4;
            dq_2 = vec2<f32>(dot(_e1889.xz, _e1891), dot(_e1893.xz, vec2<f32>(-(_e1895.y), _e1898.x)));
            let _e1904 = dq_2;
            let _e1906 = global.uChurnS;
            let _e1910 = dq_2;
            let _e1912 = global.uChurnS;
            let _e1916 = global.uTime;
            let _e1917 = global.uChurnC;
            let _e1922 = nz3_(vec3<f32>(((_e1904.x * _e1906) * 0.2f), ((_e1910.y * _e1912) * 0.8f), ((_e1916 * _e1917) * 0.5f)));
            streak = _e1922;
        }
    }
    let _e1923 = fc2_;
    let _e1926 = global.uWeb3_;
    let _e1931 = global.uGlit;
    if (((_e1923 > 0.03f) && (_e1926.w > 0f)) && (_e1931.x <= 0f)) {
        {
            let _e1940 = global.uWeb3_;
            let _e1944 = global.uWeb3_;
            let _e1947 = tS;
            let _e1948 = global.uFov;
            let _e1950 = global.uRes;
            pf = smoothstep((0.5f / _e1940.z), (0.12f / _e1944.z), ((_e1947 * _e1948) / _e1950.y));
            loop {
                let _e1957 = ph_3;
                if !((_e1957 < 2i)) {
                    break;
                }
                {
                    let _e1964 = global.uTime;
                    let _e1968 = ph_3;
                    tt_1 = ((_e1964 / 1.6f) + (0.5f * f32(_e1968)));
                    let _e1973 = tt_1;
                    t_13 = fract(_e1973);
                    let _e1976 = tt_1;
                    let _e1980 = ph_3;
                    id_1 = ((floor(_e1976) * 2f) + f32(_e1980));
                    let _e1986 = t_13;
                    wt_1 = (1f - abs(((2f * _e1986) - 1f)));
                    let _e1993 = P_14;
                    let _e1995 = st;
                    let _e1997 = t_13;
                    let _e2004 = id_1;
                    let _e2006 = id_1;
                    let _e2009 = hash22_(vec2<f32>(_e2004, (8.1f + _e2006)));
                    let _e2013 = global.uWeb3_;
                    q_15 = (((_e1993.xz - (_e1995.yz * ((_e1997 - 0.5f) * 1.6f))) + (_e2009 * 9f)) * _e2013.z);
                    e_6 = 0.12f;
                    let _e2019 = global.uTime;
                    z_1 = (_e2019 * 2.2f);
                    let _e2023 = q_15;
                    let _e2024 = z_1;
                    let _e2028 = nz3_(vec3<f32>(_e2023.x, _e2023.y, _e2024));
                    a_22 = _e2028;
                    let _e2030 = q_15;
                    let _e2031 = e_6;
                    let _e2034 = (_e2030 + vec2<f32>(_e2031, 0f));
                    let _e2035 = z_1;
                    let _e2039 = nz3_(vec3<f32>(_e2034.x, _e2034.y, _e2035));
                    let _e2040 = a_22;
                    let _e2042 = q_15;
                    let _e2044 = e_6;
                    let _e2046 = (_e2042 + vec2<f32>(0f, _e2044));
                    let _e2047 = z_1;
                    let _e2051 = nz3_(vec3<f32>(_e2046.x, _e2046.y, _e2047));
                    let _e2052 = a_22;
                    let _e2055 = e_6;
                    g1_ = (vec2<f32>((_e2039 - _e2040), (_e2051 - _e2052)) / vec2(_e2055));
                    let _e2059 = q_15;
                    q2_1 = ((_e2059 * 2.6f) + vec2(5f));
                    let _e2066 = q2_1;
                    let _e2067 = z_1;
                    let _e2073 = nz3_(vec3<f32>(_e2066.x, _e2066.y, (_e2067 * 1.6f)));
                    b_10 = _e2073;
                    let _e2075 = q2_1;
                    let _e2076 = e_6;
                    let _e2079 = (_e2075 + vec2<f32>(_e2076, 0f));
                    let _e2080 = z_1;
                    let _e2086 = nz3_(vec3<f32>(_e2079.x, _e2079.y, (_e2080 * 1.6f)));
                    let _e2087 = b_10;
                    let _e2089 = q2_1;
                    let _e2091 = e_6;
                    let _e2093 = (_e2089 + vec2<f32>(0f, _e2091));
                    let _e2094 = z_1;
                    let _e2100 = nz3_(vec3<f32>(_e2093.x, _e2093.y, (_e2094 * 1.6f)));
                    let _e2101 = b_10;
                    let _e2104 = e_6;
                    g2_ = (vec2<f32>((_e2086 - _e2087), (_e2100 - _e2101)) / vec2(_e2104));
                    let _e2108 = g_8;
                    let _e2109 = wt_1;
                    let _e2110 = g1_;
                    let _e2112 = g2_;
                    g_8 = (_e2108 + (_e2109 * (_e2110 + (0.7f * _e2112))));
                }
                continuing {
                    let _e1961 = ph_3;
                    ph_3 = (_e1961 + 1i);
                }
            }
            let _e2117 = n_8;
            let _e2118 = g_8;
            let _e2121 = g_8;
            let _e2124 = global.uWeb3_;
            let _e2126 = pf;
            let _e2130 = fc2_;
            let _e2135 = dw;
            n_8 = normalize((_e2117 - (vec3<f32>(_e2118.x, 0f, _e2121.y) * (((_e2124.w * _e2126) * smoothstep(0f, 0.6f, _e2130)) * smoothstep(0.01f, 0.05f, _e2135)))));
        }
    }
    let _e2151 = global.uSwL;
    let _e2155 = flm;
    let _e2159 = sp_2;
    let _e2165 = dw;
    if ((((_e2151.y > 0f) && (_e2155 < 0.995f)) && ((_e2159 * 1f) > 0.2f)) && (_e2165 > 0.004f)) {
        {
            let _e2169 = rd_6;
            let _e2171 = rd_6;
            vd_4 = (_e2169.xz / vec2(max(length(_e2171.xz), 0.0001f)));
            let _e2182 = dw;
            let _e2185 = foamy;
            let _e2186 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2182) * (1f - clamp(max(_e2185, _e2186), 0f, 1f)));
            let _e2194 = tS;
            let _e2195 = global.uFov;
            let _e2197 = global.uRes;
            px_5 = ((_e2194 * _e2195) / _e2197.y);
            let _e2201 = vd_4;
            let _e2203 = rd_6;
            let _e2205 = rd_6;
            vd_4 = (_e2201 * sqrt((min((1f / max((_e2203.y * _e2205.y), 0.0001f)), 150f) - 1f)));
            let _e2217 = P_14;
            let _e2219 = px_5;
            let _e2220 = vd_4;
            let _e2222 = heldW(_e2217.xz, _e2219, _e2220, 0f, (&hdA), (&J_3));
            hd = _e2222;
            let _e2223 = global.uSwF;
            let _e2227 = hf;
            if ((_e2223.x > 0f) && (_e2227 > 0f)) {
                {
                    let _e2231 = P_14;
                    let _e2235 = st;
                    let _e2239 = dw;
                    let _e2242 = px_5;
                    let _e2245 = vd_4;
                    let _e2246 = fineW((_e2231.xz * 1f), (_e2235.yz * 1f), (_e2239 * 1f), (_e2242 * 1f), _e2245, (&hdV));
                    hdF = _e2246;
                    let _e2247 = hd;
                    let _e2248 = hdF;
                    hd = (_e2247 + _e2248);
                    let _e2250 = hdF;
                    let _e2251 = hf;
                    hdF = (_e2250 * _e2251);
                }
            }
            let _e2253 = hd;
            let _e2254 = hf;
            hd = (_e2253 * _e2254);
            let _e2256 = hdV;
            let _e2257 = hf;
            let _e2258 = hf;
            hdV = (_e2256 * (_e2257 * _e2258));
            let _e2261 = n_8;
            let _e2262 = hd;
            let _e2265 = hd;
            n_8 = normalize((_e2261 - vec3<f32>(_e2262.x, 0f, _e2265.y)));
        }
    }
    let _e2276 = global.uThn;
    let _e2280 = flm;
    let _e2284 = dw;
    if (((_e2276.x > 0f) && (_e2280 < 0.995f)) && ((_e2284 * 1f) > 0.002f)) {
        {
            let _e2290 = rd_6;
            let _e2291 = rd_6;
            let _e2292 = n_8;
            k_15 = (_e2290 / vec3(min(dot(_e2291, _e2292), -0.08f)));
            let _e2300 = global.uCam[0];
            let _e2302 = k_15;
            let _e2305 = global.uCam[0];
            let _e2306 = n_8;
            let _e2309 = (_e2300.xz - (_e2302.xz * dot(_e2305, _e2306)));
            let _e2311 = global.uCam[1];
            let _e2313 = k_15;
            let _e2316 = global.uCam[1];
            let _e2317 = n_8;
            let _e2320 = (_e2311.xz - (_e2313.xz * dot(_e2316, _e2317)));
            let _e2326 = tS;
            let _e2327 = global.uFov;
            let _e2329 = global.uRes;
            J_4 = (vec4<f32>(_e2309.x, _e2309.y, _e2320.x, _e2320.y) * (((_e2326 * _e2327) / _e2329.y) * 1f));
            let _e2336 = P_14;
            let _e2340 = st;
            let _e2344 = dw;
            let _e2347 = J_4;
            let _e2348 = thinW((_e2336.xz * 1f), (_e2340.yz * 1f), (_e2344 * 1f), _e2347, (&tnV));
            tnS = _e2348;
            let _e2351 = dw;
            let _e2356 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2351 * 1f)) * (1f - _e2356));
            let _e2360 = tnS;
            let _e2361 = hf_1;
            tnS = (_e2360 * _e2361);
            let _e2363 = tnV;
            let _e2364 = hf_1;
            let _e2365 = hf_1;
            let _e2367 = hf_1;
            let _e2368 = hf_1;
            let _e2369 = hf_1;
            tnV = (_e2363 * vec4<f32>((_e2364 * _e2365), _e2367, (_e2368 * _e2369), 1f));
            let _e2374 = hdV;
            let _e2375 = tnV;
            hdV = (_e2374 + _e2375.x);
        }
    }
    let _e2378 = n_8;
    nW = _e2378;
    let _e2391 = global.uGlit;
    let _e2395 = dw;
    if ((_e2391.x > 0f) && (_e2395 > 0.003f)) {
        {
            let _e2399 = hdV;
            let _e2400 = global.uGlit;
            let _e2404 = vG_1;
            let _e2410 = global.uGlit;
            let _e2415 = fc2_;
            let _e2420 = vG_1;
            let _e2428 = vG_1;
            let _e2430 = fc2_;
            let _e2433 = dw;
            let _e2434 = sizeWe(max(_e2428, (0.5f * _e2430)), _e2433);
            let _e2435 = sizeRough(_e2434);
            rp2_ = ((_e2399 + (_e2400.z * smoothstep(0.015f, 0.04f, (_e2404 * 1f)))) + ((_e2410.w * min(1f, (smoothstep(0f, 0.3f, _e2415) + (0.7f * smoothstep(0.1f, 1f, (_e2420 * 1f)))))) * _e2435));
            let _e2438 = sp_2;
            let _e2440 = dw;
            fr = (_e2438 / sqrt((9.81f * max(_e2440, 0.0001f))));
            let _e2447 = nW;
            let _e2450 = nW;
            sl = (length(_e2447.xz) / max(_e2450.y, 0.05f));
            let _e2458 = fr;
            qF = smoothstep(1f, 2f, _e2458);
            let _e2463 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2463);
            let _e2466 = global.uStrT;
            if (_e2466 > 0f) {
                {
                    let _e2471 = fr;
                    let _e2475 = sl;
                    k_16 = max(smoothstep(0.4f, 0.8f, _e2471), smoothstep(0.1f, 0.2f, _e2475));
                    let _e2479 = k_16;
                    if (_e2479 > 0f) {
                        {
                            let _e2482 = uv_5;
                            let _e2483 = st;
                            let _e2485 = global.uStrT;
                            let _e2487 = global.uDomain;
                            let _e2490 = textureSample(uState, uState_s, (_e2482 - ((_e2483.yz * _e2485) / _e2487)));
                            su_2 = _e2490;
                            let _e2492 = su_2;
                            if (_e2492.x > 0.004f) {
                                {
                                    let _e2497 = su_2;
                                    let _e2500 = sp_2;
                                    r_14 = min(1f, (length(_e2497.yz) / max(_e2500, 0.001f)));
                                    let _e2506 = rp2_;
                                    let _e2508 = r_14;
                                    let _e2509 = r_14;
                                    let _e2511 = r_14;
                                    let _e2513 = r_14;
                                    let _e2515 = k_16;
                                    rp2_ = (_e2506 * mix(1f, (((_e2508 * _e2509) * _e2511) * _e2513), _e2515));
                                }
                            }
                        }
                    }
                }
            }
            let _e2518 = rp2_;
            let _e2521 = qF;
            let _e2524 = qS;
            rx = (_e2518 * (1f - ((1f - _e2521) * (1f - _e2524))));
            let _e2530 = rp2_;
            let _e2533 = dw;
            let _e2541 = hdA;
            let _e2547 = qF;
            let _e2551 = qS;
            rp2_ = (_e2530 * (((smoothstep(0.003f, 0.03f, (_e2533 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2541)))) * (1f - _e2547)) * (1f - _e2551)));
            let _e2555 = rp2_;
            if (_e2555 > 0.0005f) {
                {
                    let _e2558 = tS;
                    let _e2559 = global.uFov;
                    let _e2561 = global.uRes;
                    let _e2564 = rd_6;
                    pg = ((((_e2558 * _e2559) / _e2561.y) / sqrt(max(abs(_e2564.y), 0.08f))) * 1f);
                    let _e2574 = global.uTime;
                    tm = (_e2574 - (floor((_e2574 / 600f)) * 600f));
                    let _e2581 = P_14;
                    let _e2585 = global.uGlit;
                    q_16 = ((_e2581.xz * 1f) * _e2585.y);
                    let _e2589 = q_16;
                    let _e2591 = (_e2589 * 4f);
                    let _e2592 = tm;
                    let _e2598 = nz2_(vec3<f32>(_e2591.x, _e2591.y, (_e2592 * 0.6f)));
                    let _e2599 = q_16;
                    let _e2601 = (_e2599 * 13f);
                    let _e2602 = tm;
                    let _e2606 = nz2_(vec3<f32>(_e2601.x, _e2601.y, _e2602));
                    wn = vec4<f32>(_e2598.x, _e2598.y, _e2606.x, _e2606.y);
                    let _e2613 = q_16;
                    let _e2615 = wn;
                    let _e2619 = wn;
                    q_16 = (_e2613 + ((0.09f * _e2615.xy) + (0.018f * _e2619.zw)));
                    let _e2628 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2628)));
                    let _e2636 = tS;
                    let _e2637 = global.uFov;
                    let _e2639 = global.uRes;
                    let _e2644 = global.uGlit;
                    p0_ = ((((_e2636 * _e2637) / _e2639.y) * 1f) * _e2644.y);
                    let _e2648 = rp2_;
                    let _e2654 = rp2_;
                    a_23 = (sqrt((_e2648 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2654));
                    let _e2659 = rd_6;
                    let _e2661 = rd_6;
                    ka = (min((1f / max((_e2659.y * _e2661.y), 0.0001f)), 150f) - 1f);
                    let _e2675 = rd_6;
                    let _e2677 = rd_6;
                    vd_5 = (_e2675.xz / vec2(max(length(_e2677.xz), 0.0001f)));
                    let _e2688 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2688);
                    let _e2690 = p0_;
                    let _e2691 = global.uGkA;
                    f_14 = (_e2690 * _e2691.x);
                    let _e2697 = f_14;
                    let _e2699 = ka;
                    let _e2700 = pl_1;
                    let _e2702 = pl_1;
                    f_14 = (1f - smoothstep(0.032f, 0.088f, (_e2697 * sqrt((1f + ((_e2699 * _e2700) * _e2702))))));
                    let _e2712 = q_16;
                    let _e2714 = global.uGkA;
                    let _e2717 = global.uGoA;
                    let _e2719 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2712) * _e2714.x) - (_e2717.x * _e2719)) + 4.9f));
                    let _e2725 = h_14;
                    let _e2726 = a_23;
                    let _e2727 = f_14;
                    let _e2729 = global.uGlA;
                    let _e2732 = wg;
                    h_14 = (_e2725 * (((_e2726 * _e2727) * _e2729.x) * _e2732.x));
                    let _e2736 = rp;
                    let _e2740 = h_14;
                    rp = (_e2736 + (vec2<f32>(0.7648f, 0.6442f) * _e2740));
                    let _e2743 = rpL;
                    let _e2745 = f_14;
                    let _e2746 = f_14;
                    let _e2749 = global.uGlA;
                    rpL = (_e2743 + ((1f - (_e2745 * _e2746)) * _e2749.x));
                    let _e2756 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2756);
                    let _e2758 = p0_;
                    let _e2759 = global.uGkA;
                    f_14 = (_e2758 * _e2759.y);
                    let _e2765 = f_14;
                    let _e2767 = ka;
                    let _e2768 = pl_1;
                    let _e2770 = pl_1;
                    f_14 = (1f - smoothstep(0.023f, 0.0634f, (_e2765 * sqrt((1f + ((_e2767 * _e2768) * _e2770))))));
                    let _e2780 = q_16;
                    let _e2782 = global.uGkA;
                    let _e2785 = global.uGoA;
                    let _e2787 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2780) * _e2782.y) - (_e2785.y * _e2787)) + 21.7f));
                    let _e2793 = h_14;
                    let _e2794 = a_23;
                    let _e2795 = f_14;
                    let _e2797 = global.uGlA;
                    let _e2800 = wg;
                    h_14 = (_e2793 * (((_e2794 * _e2795) * _e2797.y) * _e2800.y));
                    let _e2804 = rp;
                    let _e2808 = h_14;
                    rp = (_e2804 + (vec2<f32>(-0.9991f, 0.0416f) * _e2808));
                    let _e2811 = rpL;
                    let _e2813 = f_14;
                    let _e2814 = f_14;
                    let _e2817 = global.uGlA;
                    rpL = (_e2811 + ((1f - (_e2813 * _e2814)) * _e2817.y));
                    let _e2824 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2824);
                    let _e2826 = p0_;
                    let _e2827 = global.uGkA;
                    f_14 = (_e2826 * _e2827.z);
                    let _e2833 = f_14;
                    let _e2835 = ka;
                    let _e2836 = pl_1;
                    let _e2838 = pl_1;
                    f_14 = (1f - smoothstep(0.0166f, 0.0456f, (_e2833 * sqrt((1f + ((_e2835 * _e2836) * _e2838))))));
                    let _e2848 = q_16;
                    let _e2850 = global.uGkA;
                    let _e2853 = global.uGoA;
                    let _e2855 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2848) * _e2850.z) - (_e2853.z * _e2855)) + 38.5f));
                    let _e2861 = h_14;
                    let _e2862 = a_23;
                    let _e2863 = f_14;
                    let _e2865 = global.uGlA;
                    let _e2868 = wg;
                    h_14 = (_e2861 * (((_e2862 * _e2863) * _e2865.z) * _e2868.z));
                    let _e2872 = rp;
                    let _e2876 = h_14;
                    rp = (_e2872 + (vec2<f32>(0.7087f, -0.7055f) * _e2876));
                    let _e2879 = rpL;
                    let _e2881 = f_14;
                    let _e2882 = f_14;
                    let _e2885 = global.uGlA;
                    rpL = (_e2879 + ((1f - (_e2881 * _e2882)) * _e2885.z));
                    let _e2892 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2892);
                    let _e2894 = p0_;
                    let _e2895 = global.uGkB;
                    f_14 = (_e2894 * _e2895.x);
                    let _e2901 = f_14;
                    let _e2903 = ka;
                    let _e2904 = pl_1;
                    let _e2906 = pl_1;
                    f_14 = (1f - smoothstep(0.0119f, 0.0328f, (_e2901 * sqrt((1f + ((_e2903 * _e2904) * _e2906))))));
                    let _e2916 = q_16;
                    let _e2918 = global.uGkB;
                    let _e2921 = global.uGoB;
                    let _e2923 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2916) * _e2918.x) - (_e2921.x * _e2923)) + 55.3f));
                    let _e2929 = h_14;
                    let _e2930 = a_23;
                    let _e2931 = f_14;
                    let _e2933 = global.uGlB;
                    let _e2936 = wg;
                    h_14 = (_e2929 * (((_e2930 * _e2931) * _e2933.x) * _e2936.w));
                    let _e2940 = rp;
                    let _e2944 = h_14;
                    rp = (_e2940 + (vec2<f32>(-0.046f, 0.9989f) * _e2944));
                    let _e2947 = rpL;
                    let _e2949 = f_14;
                    let _e2950 = f_14;
                    let _e2953 = global.uGlB;
                    rpL = (_e2947 + ((1f - (_e2949 * _e2950)) * _e2953.x));
                    let _e2960 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2960);
                    let _e2962 = p0_;
                    let _e2963 = global.uGkB;
                    f_14 = (_e2962 * _e2963.y);
                    let _e2969 = f_14;
                    let _e2971 = ka;
                    let _e2972 = pl_1;
                    let _e2974 = pl_1;
                    f_14 = (1f - smoothstep(0.0086f, 0.0236f, (_e2969 * sqrt((1f + ((_e2971 * _e2972) * _e2974))))));
                    let _e2984 = q_16;
                    let _e2986 = global.uGkB;
                    let _e2989 = global.uGoB;
                    let _e2991 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2984) * _e2986.y) - (_e2989.y * _e2991)) + 72.1f));
                    let _e2997 = h_14;
                    let _e2998 = a_23;
                    let _e2999 = f_14;
                    let _e3001 = global.uGlB;
                    let _e3004 = wg;
                    h_14 = (_e2997 * (((_e2998 * _e2999) * _e3001.y) * _e3004.x));
                    let _e3008 = rp;
                    let _e3012 = h_14;
                    rp = (_e3008 + (vec2<f32>(-0.6408f, -0.7677f) * _e3012));
                    let _e3015 = rpL;
                    let _e3017 = f_14;
                    let _e3018 = f_14;
                    let _e3021 = global.uGlB;
                    rpL = (_e3015 + ((1f - (_e3017 * _e3018)) * _e3021.y));
                    let _e3028 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3028);
                    let _e3030 = p0_;
                    let _e3031 = global.uGkB;
                    f_14 = (_e3030 * _e3031.z);
                    let _e3037 = f_14;
                    let _e3039 = ka;
                    let _e3040 = pl_1;
                    let _e3042 = pl_1;
                    f_14 = (1f - smoothstep(0.0062f, 0.017f, (_e3037 * sqrt((1f + ((_e3039 * _e3040) * _e3042))))));
                    let _e3052 = q_16;
                    let _e3054 = global.uGkB;
                    let _e3057 = global.uGoB;
                    let _e3059 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3052) * _e3054.z) - (_e3057.z * _e3059)) + 88.9f));
                    let _e3065 = h_14;
                    let _e3066 = a_23;
                    let _e3067 = f_14;
                    let _e3069 = global.uGlB;
                    let _e3072 = wg;
                    h_14 = (_e3065 * (((_e3066 * _e3067) * _e3069.z) * _e3072.y));
                    let _e3076 = rp;
                    let _e3080 = h_14;
                    rp = (_e3076 + (vec2<f32>(0.9911f, 0.1332f) * _e3080));
                    let _e3083 = rpL;
                    let _e3085 = f_14;
                    let _e3086 = f_14;
                    let _e3089 = global.uGlB;
                    rpL = (_e3083 + ((1f - (_e3085 * _e3086)) * _e3089.z));
                    let _e3093 = rpL;
                    let _e3094 = rp2_;
                    rpL = (_e3093 * (_e3094 / 6f));
                    let _e3098 = n_8;
                    let _e3099 = rp;
                    let _e3102 = rp;
                    n_8 = normalize((_e3098 - (vec3<f32>(_e3099.x, 0f, _e3102.y) * 0.5f)));
                }
            }
            let _e3109 = rpL;
            let _e3110 = rx;
            rpL = (_e3109 + _e3110);
        }
    }
    let _e3112 = tnV;
    if (_e3112.y > 0f) {
        let _e3116 = n_8;
        let _e3117 = tnS;
        let _e3120 = tnS;
        n_8 = normalize((_e3116 - vec3<f32>(_e3117.x, 0f, _e3120.y)));
    }
    let _e3125 = global.uLpS;
    let _e3129 = dw;
    if ((_e3125.x > 0f) && (_e3129 > 0.002f)) {
        {
            let _e3133 = sp_2;
            let _e3135 = dw;
            frS = (_e3133 / sqrt((9.81f * _e3135)));
            let _e3140 = tS;
            let _e3141 = global.uFov;
            let _e3143 = global.uRes;
            let _e3148 = rd_6;
            pg_1 = ((((_e3140 * _e3141) / _e3143.y) * 1f) / sqrt(max(abs(_e3148.y), 0.08f)));
            let _e3156 = global.uLpS;
            let _e3158 = global.uLpF;
            let _e3160 = dw;
            F0_ = max(_e3156.y, (_e3158.w / (_e3160 * 1f)));
            let _e3166 = F0_;
            let _e3168 = pg_1;
            F_3 = min(_e3166, (0.35f / _e3168));
            let _e3172 = global.uLpS;
            let _e3174 = global.uLpF;
            let _e3176 = global.uLpF;
            let _e3178 = frS;
            let _e3184 = sp_2;
            let _e3188 = dw;
            let _e3195 = foamy;
            let _e3196 = fc2_;
            let _e3203 = F_3;
            let _e3204 = F0_;
            let _e3206 = global.uLpF;
            ws = ((((_e3172.x * smoothstep(_e3174.x, _e3176.y, _e3178)) * smoothstep(0.5f, 2f, ((((1000f * _e3184) * 1f) * _e3188) * 1f))) * (1f - clamp(max(_e3195, _e3196), 0f, 1f))) * pow((_e3203 / _e3204), _e3206.z));
            let _e3211 = ws;
            if (_e3211 > 0.01f) {
                {
                    let _e3215 = global.uLpA;
                    let _e3219 = global.uDomain;
                    bk = (vec2((0.5f * _e3215.w)) / (1f * _e3219));
                    let _e3224 = uv_5;
                    let _e3225 = st;
                    let _e3227 = bk;
                    u1_ = (_e3224 - (_e3225.yz * _e3227));
                    let _e3231 = u1_;
                    let _e3232 = textureSample(uState, uState_s, _e3231);
                    s1_ = _e3232;
                    let _e3234 = u1_;
                    let _e3235 = s1_;
                    let _e3237 = bk;
                    let _e3240 = textureSample(uState, uState_s, (_e3234 - (_e3235.yz * _e3237)));
                    s2_ = _e3240;
                    let _e3243 = s1_;
                    let _e3246 = sp_2;
                    g1_1 = (1f - (length(_e3243.yz) / max(_e3246, 0.001f)));
                    let _e3253 = s2_;
                    let _e3256 = sp_2;
                    g2_1 = (1f - (length(_e3253.yz) / max(_e3256, 0.001f)));
                    let _e3262 = ws;
                    let _e3263 = global.uLpA;
                    let _e3265 = global.uLpA;
                    let _e3267 = g1_1;
                    let _e3270 = s1_;
                    let _e3274 = g2_1;
                    let _e3277 = s2_;
                    ws = (_e3262 * smoothstep(_e3263.x, _e3265.y, max((_e3267 * smoothstep(0.004f, 0.012f, _e3270.x)), (_e3274 * smoothstep(0.004f, 0.012f, _e3277.x)))));
                }
            }
            let _e3284 = ws;
            if (_e3284 > 0.01f) {
                {
                    let _e3287 = st;
                    let _e3289 = st;
                    an_2 = (atan2(_e3287.z, _e3289.y) / 0.392699f);
                    let _e3295 = an_2;
                    a0_1 = floor(_e3295);
                    let _e3300 = an_2;
                    let _e3301 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3300 - _e3301));
                    let _e3305 = F_3;
                    Lf = log2(_e3305);
                    let _e3308 = Lf;
                    l0_1 = floor(_e3308);
                    let _e3313 = Lf;
                    let _e3314 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3313 - _e3314));
                    loop {
                        let _e3327 = i_14;
                        if !((_e3327 < 8i)) {
                            break;
                        }
                        {
                            let _e3334 = i_14;
                            ia = f32((_e3334 & 1i));
                            let _e3339 = i_14;
                            il = f32((_e3339 >> 2u));
                            let _e3344 = global.uTime;
                            let _e3350 = i_14;
                            tt_2 = (((_e3344 * 1f) / 0.5f) + (0.5f * f32(((_e3350 >> 1u) & 1i))));
                            let _e3359 = tt_2;
                            t_14 = fract(_e3359);
                            let _e3362 = tt_2;
                            let _e3363 = floor(_e3362);
                            let _e3371 = i_14;
                            let _e3379 = l0_1;
                            let _e3380 = il;
                            let _e3381 = (_e3379 + _e3380);
                            let _e3389 = a0_1;
                            let _e3390 = ia;
                            let _e3393 = ((_e3389 + _e3390) + 16f);
                            z_2 = ((((((_e3363 - (floor((_e3363 / 32f)) * 32f)) * 2f) + f32(((_e3371 >> 1u) & 1i))) + (64f * (_e3381 - (floor((_e3381 / 4f)) * 4f)))) + ((_e3393 - (floor((_e3393 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3407 = t_14;
                            let _e3413 = ia;
                            if (_e3413 > 0.5f) {
                                let _e3416 = fa_1;
                                local_37 = _e3416;
                            } else {
                                let _e3418 = fa_1;
                                local_37 = (1f - _e3418);
                            }
                            let _e3421 = local_37;
                            let _e3423 = il;
                            if (_e3423 > 0.5f) {
                                let _e3426 = fl2_;
                                local_38 = _e3426;
                            } else {
                                let _e3428 = fl2_;
                                local_38 = (1f - _e3428);
                            }
                            let _e3431 = local_38;
                            w_5 = (((1f - abs(((2f * _e3407) - 1f))) * _e3421) * _e3431);
                            let _e3434 = w_5;
                            if (_e3434 < 0.004f) {
                                continue;
                            }
                            let _e3437 = a0_1;
                            let _e3438 = ia;
                            let _e3443 = a0_1;
                            let _e3444 = ia;
                            d_19 = vec2<f32>(cos(((_e3437 + _e3438) * 0.392699f)), sin(((_e3443 + _e3444) * 0.392699f)));
                            let _e3451 = P_14;
                            let _e3455 = st;
                            let _e3459 = t_14;
                            x_18 = ((_e3451.xz * 1f) - ((_e3455.yz * 1f) * ((_e3459 - 0.5f) * 0.5f)));
                            let _e3467 = x_18;
                            let _e3468 = d_19;
                            let _e3471 = d_19;
                            let _e3475 = x_18;
                            let _e3476 = d_19;
                            let _e3478 = global.uLpS;
                            let _e3482 = l0_1;
                            let _e3483 = il;
                            y_2 = (vec2<f32>(dot(_e3467, vec2<f32>(-(_e3468.y), _e3471.x)), (dot(_e3475, _e3476) / _e3478.z)) * exp2((_e3482 + _e3483)));
                            let _e3488 = y_2;
                            let _e3489 = z_2;
                            let _e3493 = nz2_(vec3<f32>(_e3488.x, _e3488.y, _e3489));
                            m_4 = (_e3493 - vec2(0.5f));
                            let _e3498 = y_2;
                            let _e3503 = m_4;
                            let _e3506 = ((_e3498 * vec2<f32>(2.7f, 2f)) + (_e3503 * 0.8f));
                            let _e3507 = z_2;
                            let _e3513 = nz2_(vec3<f32>(_e3506.x, _e3506.y, (_e3507 + 7f)));
                            m2_1 = (_e3513 - vec2(0.5f));
                            let _e3518 = dS;
                            let _e3519 = w_5;
                            let _e3521 = m_4;
                            let _e3525 = m2_1;
                            let _e3530 = d_19;
                            let _e3533 = d_19;
                            dS = (_e3518 + ((_e3519 * ((1.6f * _e3521.x) + (1.4f * _e3525.x))) * vec2<f32>(-(_e3530.y), _e3533.x)));
                            let _e3538 = cr;
                            let _e3539 = w_5;
                            let _e3541 = m_4;
                            let _e3545 = m2_1;
                            let _e3550 = m2_1;
                            cr = (_e3538 + (_e3539 * (((0.5f * _e3541.y) + (0.7f * _e3545.y)) + (0.4f * _e3550.x))));
                            let _e3556 = W_1;
                            let _e3557 = w_5;
                            let _e3558 = w_5;
                            W_1 = (_e3556 + (_e3557 * _e3558));
                        }
                        continuing {
                            let _e3331 = i_14;
                            i_14 = (_e3331 + 1i);
                        }
                    }
                    let _e3562 = W_1;
                    iw = (1f / sqrt(max(_e3562, 0.05f)));
                    let _e3568 = n_8;
                    let _e3569 = dS;
                    let _e3572 = dS;
                    let _e3575 = iw;
                    let _e3576 = ws;
                    let _e3578 = global.uLpA;
                    n_8 = normalize((_e3568 - (vec3<f32>(_e3569.x, 0f, _e3572.y) * ((_e3575 * _e3576) * _e3578.z))));
                    let _e3584 = ws;
                    let _e3587 = cr;
                    let _e3588 = iw;
                    stC = (_e3584 * smoothstep(0f, 0.4f, (_e3587 * _e3588)));
                    let _e3592 = ws;
                    let _e3593 = cr;
                    let _e3595 = iw;
                    let _e3598 = dw;
                    let _e3602 = F_3;
                    let _e3604 = global.uLpA;
                    stB = (((_e3592 * _e3593) * _e3595) * min(((((1.6f * _e3598) * 1f) * _e3602) * _e3604.z), 0.8f));
                }
            }
        }
    }
    let _e3610 = global.uTrcN;
    if (_e3610 > 0f) {
        {
            let _e3613 = uv_5;
            let _e3614 = global.uTrcTexel;
            let _e3619 = textureSample(uTrc, uTrc_s, (_e3613 + vec2<f32>(_e3614.x, 0f)));
            let _e3621 = uv_5;
            let _e3622 = global.uTrcTexel;
            let _e3627 = textureSample(uTrc, uTrc_s, (_e3621 - vec2<f32>(_e3622.x, 0f)));
            tx_2 = (_e3619.x - _e3627.x);
            let _e3631 = uv_5;
            let _e3633 = global.uTrcTexel;
            let _e3637 = textureSample(uTrc, uTrc_s, (_e3631 + vec2<f32>(0f, _e3633.y)));
            let _e3639 = uv_5;
            let _e3641 = global.uTrcTexel;
            let _e3645 = textureSample(uTrc, uTrc_s, (_e3639 - vec2<f32>(0f, _e3641.y)));
            tz = (_e3637.x - _e3645.x);
            let _e3649 = n_8;
            let _e3650 = tx_2;
            let _e3652 = tz;
            let _e3654 = global.uTrcN;
            let _e3658 = sp_2;
            n_8 = normalize((_e3649 - ((vec3<f32>(_e3650, 0f, _e3652) * _e3654) * smoothstep(0.02f, 0.2f, _e3658))));
        }
    }
    let _e3663 = flm;
    if (_e3663 > 0f) {
        {
            let _e3666 = global.uSimTexel;
            let _e3668 = global.uDomain;
            c1_1 = (_e3666.x * _e3668.x);
            let _e3672 = P_14;
            y0_ = _e3672.y;
            let _e3675 = P_14;
            let _e3677 = c1_1;
            let _e3681 = y0_;
            let _e3682 = etaAt((_e3675.xz - vec2<f32>(_e3677, 0f)), _e3681);
            let _e3683 = P_14;
            let _e3685 = c1_1;
            let _e3689 = y0_;
            let _e3690 = etaAt((_e3683.xz + vec2<f32>(_e3685, 0f)), _e3689);
            let _e3693 = c1_1;
            let _e3695 = P_14;
            let _e3698 = c1_1;
            let _e3701 = y0_;
            let _e3702 = etaAt((_e3695.xz - vec2<f32>(0f, _e3698)), _e3701);
            let _e3703 = P_14;
            let _e3706 = c1_1;
            let _e3709 = y0_;
            let _e3710 = etaAt((_e3703.xz + vec2<f32>(0f, _e3706)), _e3709);
            nS = normalize(vec3<f32>((_e3682 - _e3690), (2f * _e3693), (_e3702 - _e3710)));
            let _e3715 = tS;
            let _e3716 = global.uFov;
            let _e3718 = global.uRes;
            pm_4 = (((_e3715 * _e3716) / _e3718.y) * 1f);
            let _e3724 = sp_2;
            let _e3728 = fsl;
            let _e3729 = fsl;
            vr = clamp(((_e3724 * 1f) * sqrt((1f + min((_e3728 * _e3729), 9f)))), 0.1f, 6f);
            let _e3740 = vr;
            L_4 = log2(_e3740);
            let _e3743 = L_4;
            j_7 = floor(_e3743);
            let _e3746 = L_4;
            let _e3747 = j_7;
            f_15 = (_e3746 - _e3747);
            let _e3750 = global.uTime;
            tm_1 = ((_e3750 - (floor((_e3750 / 600f)) * 600f)) * 1f);
            let _e3762 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3762));
            loop {
                let _e3771 = k_17;
                if !((_e3771 < 2i)) {
                    break;
                }
                {
                    let _e3778 = k_17;
                    if (_e3778 == 0i) {
                        let _e3782 = f_15;
                        local_39 = (1f - _e3782);
                    } else {
                        let _e3784 = f_15;
                        local_39 = _e3784;
                    }
                    let _e3786 = local_39;
                    w_6 = _e3786;
                    let _e3788 = P_14;
                    let _e3792 = j_7;
                    let _e3793 = k_17;
                    let _e3797 = tm_1;
                    ys = (((_e3788.y * 1f) + (exp2((_e3792 + f32(_e3793))) * _e3797)) / 0.03f);
                    let _e3803 = P_14;
                    xs = (_e3803.xz * 1f);
                    let _e3808 = xs;
                    let _e3811 = (_e3808 / vec2(0.006f));
                    let _e3812 = ys;
                    let _e3816 = nz2_(vec3<f32>(_e3811.x, _e3811.y, _e3812));
                    a_24 = _e3816;
                    let _e3818 = xs;
                    let _e3825 = ((_e3818 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3826 = ys;
                    let _e3830 = nz2_(vec3<f32>(_e3825.x, _e3825.y, _e3826));
                    bx = _e3830;
                    let _e3832 = xs;
                    let _e3839 = ((_e3832 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3840 = ys;
                    let _e3844 = nz2_(vec3<f32>(_e3839.x, _e3839.y, _e3840));
                    bz = _e3844;
                    let _e3846 = xs;
                    let _e3849 = (_e3846 / vec2(0.02f));
                    let _e3850 = ys;
                    let _e3856 = nz2_(vec3<f32>(_e3849.x, _e3849.y, (_e3850 * 0.4f)));
                    c_22 = _e3856;
                    let _e3858 = xs;
                    let _e3865 = ((_e3858 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3866 = ys;
                    let _e3872 = nz2_(vec3<f32>(_e3865.x, _e3865.y, (_e3866 * 0.4f)));
                    cx = _e3872;
                    let _e3874 = xs;
                    let _e3881 = ((_e3874 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3882 = ys;
                    let _e3888 = nz2_(vec3<f32>(_e3881.x, _e3881.y, (_e3882 * 0.4f)));
                    cz = _e3888;
                    let _e3890 = gs;
                    let _e3891 = w_6;
                    let _e3892 = ff;
                    let _e3895 = bx;
                    let _e3897 = bz;
                    let _e3905 = a_24;
                    let _e3914 = cx;
                    let _e3916 = cz;
                    let _e3924 = c_22;
                    gs = (_e3890 + (_e3891 * ((_e3892 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3895.x, _e3897.x)) - vec2(smoothstep(0.38f, 0.62f, _e3905.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3914.x, _e3916.x)) - vec2(smoothstep(0.38f, 0.62f, _e3924.x)))))));
                }
                continuing {
                    let _e3775 = k_17;
                    k_17 = (_e3775 + 1i);
                }
            }
            let _e3933 = n_8;
            let _e3934 = nS;
            let _e3935 = gs;
            let _e3938 = gs;
            let _e3945 = flm;
            n_8 = normalize(mix(_e3933, normalize((_e3934 - (vec3<f32>(_e3935.x, 0f, _e3938.y) * 1.6f))), vec3(_e3945)));
            let _e3949 = nW;
            let _e3950 = nS;
            let _e3951 = flm;
            nW = mix(_e3949, _e3950, vec3(_e3951));
            {
                let _e3954 = n_8;
                let _e3955 = v_10;
                nv_1 = dot(_e3954, _e3955);
                let _e3958 = nv_1;
                if (_e3958 < 0.22f) {
                    let _e3961 = n_8;
                    let _e3962 = v_10;
                    let _e3964 = nv_1;
                    let _e3967 = flm;
                    n_8 = normalize((_e3961 + ((_e3962 * (0.22f - _e3964)) * _e3967)));
                }
            }
            let _e3971 = dw;
            let _e3975 = fsl;
            let _e3976 = fsl;
            let _e3981 = flm;
            dw = (_e3971 * mix(1f, (1f / sqrt((1f + (_e3975 * _e3976)))), _e3981));
        }
    }
    let _e3984 = sp_2;
    let _e3986 = dw;
    Fr = (_e3984 / sqrt((9.81f * max(_e3986, 0.0001f))));
    let _e3993 = global.uChute;
    let _e3997 = Fr;
    let _e4000 = sp_2;
    let _e4001 = dw;
    let _e4002 = sizeWe(_e4000, _e4001);
    let _e4003 = sizeRough(_e4002);
    let _e4007 = dw;
    chF = (((_e3993.x * smoothstep(2f, 4f, _e3997)) * _e4003) * smoothstep(0.001f, 0.004f, _e4007));
    let _e4011 = chF;
    let _e4014 = st;
    chu = (_e4011 * smoothstep(0.05f, 0.75f, _e4014.w));
    let _e4021 = chu;
    chR = smoothstep(0f, 0.25f, _e4021);
    let _e4024 = global.uChE;
    let _e4027 = global.uChV;
    let _e4032 = global.uShJ;
    if (((_e4024 > 0f) && (_e4027.x > 0f)) && (_e4032.y > 0f)) {
        let _e4037 = chR;
        let _e4038 = global.uChE;
        let _e4041 = chF;
        let _e4046 = st;
        chR = max(_e4037, ((_e4038 * smoothstep(0f, 0.5f, _e4041)) * smoothstep(0.005f, 0.03f, _e4046.w)));
    }
    let _e4053 = Fr;
    let _e4056 = global.uSpdF;
    let _e4057 = sp_2;
    let _e4062 = dw;
    let _e4067 = sp_2;
    let _e4068 = dw;
    let _e4069 = sizeWe(_e4067, _e4068);
    let _e4070 = sizeRough(_e4069);
    rgh = (((smoothstep(0.6f, 2.2f, _e4053) * smoothstep(0.15f, _e4056, _e4057)) * smoothstep(0.002f, 0.01f, _e4062)) * mix(0.15f, 1f, _e4070));
    let _e4074 = global.uShn;
    let _e4079 = tS;
    let _e4080 = global.uFov;
    let _e4082 = global.uRes;
    let _e4087 = v_10;
    let _e4088 = n_8;
    let _e4095 = dw;
    rgF = mix(_e4074.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4079 * _e4080) / _e4082.y) * 1f) / sqrt(max(dot(_e4087, _e4088), 0.08f))) / max(((0.5f * _e4095) * 1f), 0.004f))));
    let _e4105 = rgh;
    let _e4106 = rgF;
    rgh = (_e4105 * _e4106);
    let _e4108 = global.uFilm;
    let _e4111 = global.uFilm;
    let _e4112 = dw;
    body = smoothstep((_e4108 * 0.25f), _e4111, _e4112);
    let _e4116 = gl_FragCoord_1;
    fc = _e4116.xy;
    let _e4119 = n_8;
    let _e4124 = nW;
    let _e4125 = flm;
    nt = (_e4119 - mix(vec3<f32>(0f, 1f, 0f), _e4124, vec3(_e4125)));
    let _e4130 = nt;
    let _e4132 = global.uCam[0];
    let _e4134 = nt;
    let _e4136 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4130, _e4132), dot(_e4134, _e4136));
    let _e4140 = tilt;
    let _e4142 = global.uRefr;
    let _e4144 = dw;
    let _e4147 = flm;
    let _e4154 = global.uRes;
    let _e4157 = global.uFov;
    let _e4158 = tS;
    off = clamp(((((-(_e4140) * _e4142) * max(min(_e4144, 3.25f), ((_e4147 * 0.006f) / 1f))) * _e4154.y) / vec2((_e4157 * _e4158))), vec2(-40f), vec2(40f));
    let _e4168 = fc;
    let _e4169 = off;
    let _e4174 = global.uRes;
    let _e4181 = textureLoad(uG, clamp(vec2<i32>((_e4168 + _e4169)), vec2(0i), (vec2<i32>(_e4174) - vec2(1i))), 0i);
    g_9 = _e4181;
    let _e4183 = g_9;
    let _e4185 = tS;
    if (_e4183.w < _e4185) {
        {
            let _e4187 = fc;
            let _e4190 = textureLoad(uG, vec2<i32>(_e4187), 0i);
            g_9 = _e4190;
            off = vec2(0f);
        }
    }
    let _e4193 = global.uRipN;
    let _e4196 = dw;
    let _e4200 = global.uCau;
    if (((_e4193 > 0f) && (_e4196 > 0.02f)) && (_e4200 <= 0f)) {
        {
            let _e4204 = global.uRipT;
            e_7 = (_e4204 * 1.5f);
            let _e4208 = uv_5;
            let _e4209 = global.uSunD;
            let _e4211 = global.uSunD;
            let _e4217 = dw;
            let _e4219 = global.uDomain;
            ul = (_e4208 + ((((_e4209.xz / vec2(_e4211.y)) * 0.7f) * _e4217) / _e4219));
            let _e4223 = ul;
            let _e4224 = textureSample(uRip, uRip_s, _e4223);
            hh = _e4224.x;
            let _e4227 = ul;
            let _e4228 = e_7;
            let _e4233 = textureSample(uRip, uRip_s, (_e4227 + vec2<f32>(_e4228.x, 0f)));
            let _e4235 = ul;
            let _e4236 = e_7;
            let _e4241 = textureSample(uRip, uRip_s, (_e4235 - vec2<f32>(_e4236.x, 0f)));
            let _e4244 = ul;
            let _e4246 = e_7;
            let _e4250 = textureSample(uRip, uRip_s, (_e4244 + vec2<f32>(0f, _e4246.y)));
            let _e4253 = ul;
            let _e4255 = e_7;
            let _e4259 = textureSample(uRip, uRip_s, (_e4253 - vec2<f32>(0f, _e4255.y)));
            let _e4263 = hh;
            let _e4266 = e_7;
            let _e4268 = global.uDomain;
            lp = (((((_e4233.x + _e4241.x) + _e4250.x) + _e4259.x) - (4f * _e4263)) / pow((_e4266.x * _e4268.x), 2f));
            let _e4275 = g_9;
            let _e4281 = dw;
            let _e4283 = lp;
            let _e4296 = (_e4275.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4281) * _e4283) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4296.x;
            g_9.y = _e4296.y;
            g_9.z = _e4296.z;
        }
    }
    let _e4303 = g_9;
    let _e4305 = tS;
    let _e4308 = global.uPathMax;
    let _e4310 = body;
    path = (clamp((_e4303.w - _e4305), 0f, _e4308) * _e4310);
    let _e4313 = fc;
    let _e4316 = textureLoad(uG, vec2<i32>(_e4313), 0i);
    let _e4318 = tS;
    path0_ = max((_e4316.w - _e4318), 0f);
    {
        let _e4323 = rd_6;
        let _e4324 = vN_1;
        ci_1 = max(abs(dot(_e4323, normalize(_e4324))), 0.05f);
        let _e4331 = path;
        let _e4333 = ci_1;
        let _e4336 = ci_1;
        let _e4337 = ci_1;
        let _e4345 = global.uSigP;
        path = (_e4331 * mix(1f, (_e4333 / sqrt((1f - ((1f - (_e4336 * _e4337)) * 0.5653f)))), _e4345));
    }
    let _e4348 = P_14;
    let _e4349 = global.uCine;
    let _e4352 = global.uCine;
    Psw = (_e4348 + vec3<f32>(_e4349.z, 0f, _e4352.w));
    let _e4357 = global.uLt2_;
    if (_e4357.w > 0.5f) {
        let _e4361 = P_14;
        let _e4362 = sSun(_e4361);
        local_40 = _e4362;
    } else {
        local_40 = 0f;
    }
    let _e4365 = local_40;
    sh0_ = _e4365;
    let _e4367 = global.uLt2_;
    if (_e4367.w > 0.5f) {
        let _e4371 = sh0_;
        local_41 = _e4371;
    } else {
        local_41 = 1f;
    }
    let _e4374 = local_41;
    let _e4375 = Psw;
    let _e4376 = sShade(_e4375);
    sh = (_e4374 * _e4376);
    let _e4379 = global.uLt2_;
    if (_e4379.w > 0.5f) {
        let _e4387 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4390 = P_14;
        let _e4392 = sVis2_(_e4390.xz);
        gAmb = (_e4387 * mix(0.2f, 1f, _e4392.y));
    }
    let _e4396 = gAmb;
    let _e4397 = global.uAmbT;
    let _e4399 = global.uLt;
    ambW = ((_e4396 * _e4397) * _e4399.y);
    let _e4403 = global.uSunT;
    let _e4405 = global.uLt;
    let _e4408 = gSun;
    sunW = (((SUN0_ * _e4403) * _e4405.x) * _e4408);
    let _e4411 = sh;
    shF = _e4411;
    let _e4413 = foamy;
    let _e4414 = fc2_;
    let _e4418 = global.uLt2_;
    if ((max(_e4413, _e4414) > 0.02f) && (_e4418.w > 0.5f)) {
        {
            let _e4423 = global.uWeb4_;
            let _e4426 = global.uWeb4_;
            b1_ = vec3<f32>(_e4423.y, 0f, _e4426.y);
            let _e4430 = global.uWeb4_;
            let _e4433 = global.uWeb4_;
            b2_ = vec3<f32>(_e4430.y, 0f, -(_e4433.y));
            let _e4439 = sh;
            let _e4440 = sh0_;
            let _e4441 = Psw;
            let _e4442 = b1_;
            let _e4444 = sShade((_e4441 + _e4442));
            let _e4445 = Psw;
            let _e4446 = b1_;
            let _e4448 = sShade((_e4445 - _e4446));
            let _e4450 = Psw;
            let _e4451 = b2_;
            let _e4453 = sShade((_e4450 + _e4451));
            let _e4455 = Psw;
            let _e4456 = b2_;
            let _e4458 = sShade((_e4455 - _e4456));
            shF = (0.2f * (_e4439 + (_e4440 * (((_e4444 + _e4448) + _e4453) + _e4458))));
        }
    } else {
        let _e4463 = foamy;
        let _e4464 = fc2_;
        if (max(_e4463, _e4464) > 0.02f) {
            {
                let _e4468 = global.uWeb4_;
                let _e4471 = global.uDomain;
                bs = (vec2(_e4468.y) / _e4471);
                let _e4475 = sh;
                let _e4477 = P_14;
                let _e4478 = sShade(_e4477);
                shF = (0.2f * (_e4475 + (4f * _e4478)));
            }
        }
    }
    let _e4482 = stB;
    if (_e4482 != 0f) {
        let _e4485 = g_9;
        let _e4488 = global.uLpB;
        let _e4489 = stB;
        let _e4493 = sh;
        let _e4500 = (_e4485.xyz * clamp((1f + ((_e4488 * _e4489) * mix(0.35f, 1f, _e4493))), 0.5f, 2f));
        g_9.x = _e4500.x;
        g_9.y = _e4500.y;
        g_9.z = _e4500.z;
    }
    let _e4507 = tnV;
    if (_e4507.y > 0f) {
        let _e4511 = g_9;
        let _e4516 = tnS;
        let _e4518 = dw;
        let _e4531 = global.uThn;
        let _e4533 = sh;
        let _e4535 = sunW;
        let _e4538 = global.uSunD;
        let _e4541 = sunW;
        let _e4543 = global.uSunD;
        let _e4546 = ambW;
        let _e4551 = (_e4511.xyz * mix(1f, clamp((1f / max((1f - (_e4516.z * min((_e4518 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4531.y * _e4533) * _e4535.y) * _e4538.y) / ((_e4541.y * _e4543.y) + _e4546.y))));
        g_9.x = _e4551.x;
        g_9.y = _e4551.y;
        g_9.z = _e4551.z;
    }
    let _e4558 = global.uCau;
    let _e4561 = global.uGlit;
    let _e4566 = sh;
    let _e4570 = dw;
    let _e4576 = foamy;
    let _e4577 = fc2_;
    if (((((_e4558 > 0f) && (_e4561.x > 0f)) && (_e4566 > 0.02f)) && ((_e4570 * 1f) > 0.006f)) && (max(_e4576, _e4577) < 0.8f)) {
        {
            let _e4582 = rd_6;
            let _e4584 = global.uCam[0];
            let _e4585 = off;
            let _e4589 = global.uCam[1];
            let _e4590 = off;
            let _e4594 = global.uFov;
            let _e4596 = global.uRes;
            rb = normalize((_e4582 + ((((_e4584 * _e4585.x) + (_e4589 * _e4590.y)) * _e4594) / vec3(_e4596.y))));
            let _e4603 = global.uEye;
            let _e4604 = rb;
            let _e4605 = g_9;
            Pb = (_e4603 + (_e4604 * _e4605.w));
            let _e4610 = P_14;
            let _e4612 = Pb;
            D_5 = clamp((_e4610.y - _e4612.y), 0f, 3f);
            let _e4619 = global.uSunD;
            sx = length(_e4619.xz);
            let _e4623 = sx;
            sw = (_e4623 / 1.33f);
            let _e4627 = Pb;
            let _e4629 = global.uSunD;
            let _e4631 = sx;
            let _e4636 = D_5;
            let _e4638 = sw;
            let _e4641 = sw;
            let _e4642 = sw;
            xs_1 = (_e4627.xz + ((((_e4629.xz / vec2(max(_e4631, 0.001f))) * _e4636) * _e4638) / vec2(sqrt((1f - (_e4641 * _e4642))))));
            let _e4651 = D_5;
            cD = ((0.25f * _e4651) * 1f);
            let _e4656 = global.uTime;
            tm_2 = (_e4656 - (floor((_e4656 / 600f)) * 600f));
            let _e4664 = global.uCauS;
            let _e4666 = rp2_;
            a_25 = ((0.5f * _e4664) * sqrt((_e4666 / 3f)));
            let _e4672 = cD;
            let _e4673 = global.uGlit;
            cG = (_e4672 * _e4673.y);
            let _e4677 = xs_1;
            let _e4680 = global.uGlit;
            q_17 = ((_e4677 * 1f) * _e4680.y);
            let _e4684 = q_17;
            let _e4686 = (_e4684 * 4f);
            let _e4687 = tm_2;
            let _e4693 = nz2_(vec3<f32>(_e4686.x, _e4686.y, (_e4687 * 0.6f)));
            let _e4694 = q_17;
            let _e4696 = (_e4694 * 13f);
            let _e4697 = tm_2;
            let _e4701 = nz2_(vec3<f32>(_e4696.x, _e4696.y, _e4697));
            wn_1 = vec4<f32>(_e4693.x, _e4693.y, _e4701.x, _e4701.y);
            let _e4708 = q_17;
            let _e4710 = wn_1;
            let _e4714 = wn_1;
            q_17 = (_e4708 + ((0.09f * _e4710.xy) + (0.018f * _e4714.zw)));
            let _e4723 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4723)));
            let _e4755 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4755);
            let _e4762 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4762);
            let _e4765 = g_9;
            let _e4767 = global.uFov;
            let _e4769 = global.uRes;
            let _e4774 = global.uGlit;
            let _e4777 = rd_6;
            pb = (((((_e4765.w * _e4767) / _e4769.y) * 1f) * _e4774.y) / sqrt(max(abs(_e4777.y), 0.1f)));
            let _e4785 = a_25;
            let _e4786 = global.uGlA;
            let _e4788 = wg_1;
            let _e4794 = pb;
            let _e4795 = kA;
            hA = (((_e4785 * _e4786) * _e4788.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4794 * _e4795))));
            let _e4804 = a_25;
            let _e4805 = global.uGlB;
            let _e4807 = wg_1;
            let _e4809 = wg_1;
            let _e4811 = wg_1;
            let _e4818 = pb;
            let _e4819 = kB;
            hB = (((_e4804 * _e4805) * vec3<f32>(_e4807.w, _e4809.x, _e4811.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4818 * _e4819))));
            let _e4828 = cG;
            let _e4829 = hA;
            cA = (_e4828 * _e4829);
            let _e4832 = cG;
            let _e4833 = hB;
            cB = (_e4832 * _e4833);
            {
                let _e4836 = kA;
                mA = _e4836;
                let _e4838 = kB;
                mB = _e4838;
                let _e4840 = cA;
                let _e4841 = mA;
                cA = (_e4840 * _e4841);
                let _e4843 = cB;
                let _e4844 = mB;
                cB = (_e4843 * _e4844);
            }
            let _e4846 = hA;
            let _e4848 = cA;
            let _e4849 = cA;
            hA = (_e4846 / (vec3(1f) + (_e4848 * _e4849)));
            let _e4854 = hB;
            let _e4856 = cB;
            let _e4857 = cB;
            hB = (_e4854 / (vec3(1f) + (_e4856 * _e4857)));
            let _e4862 = cA;
            let _e4864 = cA;
            let _e4865 = cA;
            cA = (_e4862 / (vec3(1f) + (_e4864 * _e4865)));
            let _e4870 = cB;
            let _e4872 = cB;
            let _e4873 = cB;
            cB = (_e4870 / (vec3(1f) + (_e4872 * _e4873)));
            let _e4882 = global.uGoA;
            let _e4883 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4882 * _e4883));
            let _e4891 = global.uGoB;
            let _e4892 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4891 * _e4892));
            let _e4896 = kA;
            let _e4897 = XA;
            let _e4898 = q_17;
            let _e4901 = ZA;
            let _e4902 = q_17;
            let _e4907 = oA;
            pA = ((_e4896 * ((_e4897 * _e4898.x) + (_e4901 * _e4902.y))) + _e4907);
            let _e4910 = kB;
            let _e4911 = XB;
            let _e4912 = q_17;
            let _e4915 = ZB;
            let _e4916 = q_17;
            let _e4921 = oB;
            pB = ((_e4910 * ((_e4911 * _e4912.x) + (_e4915 * _e4916.y))) + _e4921);
            let _e4924 = pA;
            gA = cos(_e4924);
            let _e4927 = pB;
            gB = cos(_e4927);
            let _e4930 = gA;
            let _e4931 = hA;
            gA = (_e4930 * _e4931);
            let _e4933 = gB;
            let _e4934 = hB;
            gB = (_e4933 * _e4934);
            let _e4936 = cG;
            let _e4938 = XA;
            let _e4939 = gA;
            let _e4941 = XB;
            let _e4942 = gB;
            let _e4945 = ZA;
            let _e4946 = gA;
            let _e4948 = ZB;
            let _e4949 = gB;
            dq_3 = (-(_e4936) * vec2<f32>((dot(_e4938, _e4939) + dot(_e4941, _e4942)), (dot(_e4945, _e4946) + dot(_e4948, _e4949))));
            let _e4955 = q_17;
            let _e4956 = dq_3;
            q_17 = (_e4955 + _e4956);
            let _e4958 = pA;
            let _e4959 = kA;
            let _e4960 = XA;
            let _e4961 = dq_3;
            let _e4964 = ZA;
            let _e4965 = dq_3;
            pA = (_e4958 + (_e4959 * ((_e4960 * _e4961.x) + (_e4964 * _e4965.y))));
            let _e4971 = pB;
            let _e4972 = kB;
            let _e4973 = XB;
            let _e4974 = dq_3;
            let _e4977 = ZB;
            let _e4978 = dq_3;
            pB = (_e4971 + (_e4972 * ((_e4973 * _e4974.x) + (_e4977 * _e4978.y))));
            {
                let _e4984 = pA;
                nA = sin(_e4984);
                let _e4987 = pB;
                nB = sin(_e4987);
                let _e4990 = cA;
                let _e4991 = nA;
                cA = (_e4990 * -(_e4991));
                let _e4994 = cB;
                let _e4995 = nB;
                cB = (_e4994 * -(_e4995));
            }
            let _e4998 = XA;
            let _e4999 = XA;
            let _e5001 = cA;
            let _e5003 = XB;
            let _e5004 = XB;
            let _e5006 = cB;
            let _e5009 = ZA;
            let _e5010 = ZA;
            let _e5012 = cA;
            let _e5014 = ZB;
            let _e5015 = ZB;
            let _e5017 = cB;
            let _e5020 = XA;
            let _e5021 = ZA;
            let _e5023 = cA;
            let _e5025 = XB;
            let _e5026 = ZB;
            let _e5028 = cB;
            J_5 = vec3<f32>((dot((_e4998 * _e4999), _e5001) + dot((_e5003 * _e5004), _e5006)), (dot((_e5009 * _e5010), _e5012) + dot((_e5014 * _e5015), _e5017)), (dot((_e5020 * _e5021), _e5023) + dot((_e5025 * _e5026), _e5028)));
            let _e5033 = global.uRipN;
            if (_e5033 > 0f) {
                {
                    let _e5036 = global.uRipT;
                    e_8 = (_e5036 * 1.5f);
                    let _e5040 = xs_1;
                    let _e5041 = global.uDomain;
                    ul_1 = (_e5040 / _e5041);
                    let _e5044 = ul_1;
                    let _e5045 = textureSample(uRip, uRip_s, _e5044);
                    hh_1 = _e5045.x;
                    let _e5048 = J_5;
                    let _e5051 = D_5;
                    let _e5053 = global.uRipN;
                    let _e5055 = ul_1;
                    let _e5056 = e_8;
                    let _e5061 = textureSample(uRip, uRip_s, (_e5055 + vec2<f32>(_e5056.x, 0f)));
                    let _e5063 = ul_1;
                    let _e5064 = e_8;
                    let _e5069 = textureSample(uRip, uRip_s, (_e5063 - vec2<f32>(_e5064.x, 0f)));
                    let _e5072 = ul_1;
                    let _e5074 = e_8;
                    let _e5078 = textureSample(uRip, uRip_s, (_e5072 + vec2<f32>(0f, _e5074.y)));
                    let _e5081 = ul_1;
                    let _e5083 = e_8;
                    let _e5087 = textureSample(uRip, uRip_s, (_e5081 - vec2<f32>(0f, _e5083.y)));
                    let _e5091 = hh_1;
                    let _e5095 = e_8;
                    let _e5097 = global.uDomain;
                    let _e5104 = (_e5048.xy + vec2(((((0.125f * _e5051) * _e5053) * ((((_e5061.x + _e5069.x) + _e5078.x) + _e5087.x) - (4f * _e5091))) / pow((_e5095.x * _e5097.x), 2f))));
                    J_5.x = _e5104.x;
                    J_5.y = _e5104.y;
                }
            }
            let _e5109 = hdA;
            if (_e5109 > 0.004f) {
                {
                    let _e5114 = xs_1;
                    let _e5115 = g_9;
                    let _e5117 = global.uFov;
                    let _e5119 = global.uRes;
                    let _e5125 = D_5;
                    let _e5127 = heldW(_e5114, ((_e5115.w * _e5117) / _e5119.y), vec2(1f), (0.25f * _e5125), (&hA_1), (&hJ));
                    let _e5128 = J_5;
                    let _e5129 = hJ;
                    let _e5131 = hJ;
                    let _e5132 = hJ;
                    J_5 = (_e5128 + (_e5129 / vec3((1f + dot(_e5131, _e5132)))));
                }
            }
            let _e5140 = J_5;
            let _e5144 = J_5;
            let _e5148 = J_5;
            let _e5150 = J_5;
            I = clamp((1f / max(abs((((1f + _e5140.x) * (1f + _e5144.y)) - (_e5148.z * _e5150.z))), 0.2f)), 0.35f, 4f);
            let _e5162 = sunW;
            let _e5164 = global.uSunD;
            sS = (_e5162.y * _e5164.y);
            let _e5168 = g_9;
            let _e5171 = I;
            let _e5172 = global.uCau;
            let _e5173 = sS;
            let _e5175 = sS;
            let _e5176 = ambW;
            let _e5180 = sh;
            let _e5183 = D_5;
            let _e5192 = foamy;
            let _e5193 = fc2_;
            let _e5199 = (_e5168.xyz * mix(1f, _e5171, (((((_e5172 * _e5173) / (_e5175 + _e5176.y)) * _e5180) * exp(((-0.6f * _e5183) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5192, _e5193))))));
            g_9.x = _e5199.x;
            g_9.y = _e5199.y;
            g_9.z = _e5199.z;
        }
    }
    let _e5206 = global.uWatS;
    let _e5209 = global.uSigK;
    let _e5211 = path;
    trans = exp(((-((WSG0_ * _e5206)) * _e5209) * _e5211));
    let _e5215 = global.uMudC;
    if (_e5215.w > 0f) {
        let _e5220 = uv_5;
        let _e5221 = textureSample(uTrc, uTrc_s, _e5220);
        local_42 = ((20f * _e5221.z) * 1f);
    } else {
        local_42 = 0f;
    }
    let _e5228 = local_42;
    mdZ = _e5228;
    let _e5232 = mdZ;
    if (_e5232 > 0.02f) {
        {
            let _e5236 = mdZ;
            let _e5238 = path;
            mdA = (1f - exp((-(_e5236) * _e5238)));
            let _e5242 = trans;
            let _e5243 = mdZ;
            let _e5246 = path;
            let _e5249 = dw;
            trans = (_e5242 * exp(((-(_e5243) * ((0.8f * _e5246) + (0.5f * _e5249))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5260 = sh;
    shW = _e5260;
    let _e5262 = path;
    if ((_e5262 * 1f) > 0.06f) {
        {
            let _e5267 = rd_6;
            let _e5274 = path;
            let _e5276 = global.uWatS;
            let _e5279 = global.uSigK;
            rw_1 = (refract(_e5267, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5274, (1.5f / (length((WSG0_ * _e5276)) * _e5279))));
            let _e5285 = shW;
            shW = (_e5285 * 0.34f);
            loop {
                let _e5290 = k_18;
                if !((_e5290 < 4i)) {
                    break;
                }
                {
                    let _e5297 = P_14;
                    let _e5298 = rw_1;
                    let _e5300 = k_18;
                    q_18 = (_e5297 + (_e5298 * (0.3f * f32(_e5300))));
                    let _e5306 = q_18;
                    let _e5307 = global.uCine;
                    let _e5310 = global.uCine;
                    qs = (_e5306 + vec3<f32>(_e5307.z, 0f, _e5310.w));
                    let _e5315 = shW;
                    let _e5318 = k_18;
                    let _e5324 = global.uLt2_;
                    if (_e5324.w > 0.5f) {
                        let _e5328 = q_18;
                        let _e5329 = sSun1_(_e5328);
                        local_43 = _e5329;
                    } else {
                        local_43 = 1f;
                    }
                    let _e5332 = local_43;
                    let _e5334 = qs;
                    let _e5335 = sShade(_e5334);
                    shW = (_e5315 + ((((0.4f - (0.06f * f32(_e5318))) - 0.06f) * _e5332) * _e5335));
                }
                continuing {
                    let _e5294 = k_18;
                    k_18 = (_e5294 + 1i);
                }
            }
            let _e5338 = sh;
            let _e5339 = shW;
            let _e5342 = path;
            shW = mix(_e5338, _e5339, smoothstep(0.06f, 0.2f, (_e5342 * 1f)));
        }
    }
    let _e5347 = global.uWatC;
    let _e5349 = ambW;
    let _e5352 = sunW;
    let _e5353 = shW;
    let _e5360 = global.uWatS;
    let _e5364 = global.uSigK;
    let _e5368 = path;
    scat = (((WSC0_ * _e5347) * ((_e5349 * 0.6f) + ((_e5352 * _e5353) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5360))) * _e5364) * 0.6f) * _e5368))));
    let _e5374 = scat;
    let _e5376 = mdA;
    let _e5379 = mdA;
    let _e5380 = global.uMudC;
    let _e5383 = ambW;
    let _e5386 = sunW;
    let _e5387 = shW;
    scat = ((_e5374 * (1f - _e5376)) + ((_e5379 * _e5380.xyz) * ((_e5383 * 0.6f) + ((_e5386 * _e5387) * 0.35f))));
    let _e5394 = g_9;
    let _e5396 = trans;
    let _e5398 = global.uWatS;
    let _e5401 = global.uSigK;
    let _e5403 = dw;
    let _e5405 = body;
    bed = ((_e5394.xyz * _e5396) * exp((((-((WSG0_ * _e5398)) * _e5401) * _e5403) * _e5405)));
    let _e5410 = bed;
    let _e5411 = scat;
    refr = (_e5410 + _e5411);
    let _e5414 = uvF;
    let _e5415 = textureSample(uAir, uAir_s, _e5414);
    aT = _e5415;
    let _e5417 = global.uLipS;
    let _e5420 = aT;
    let _e5425 = dw;
    let _e5431 = sp_2;
    if ((((_e5417 > 0f) && (_e5420.x > 0.5f)) && ((_e5425 * 1f) < 0.25f)) && ((_e5431 * 1f) > 0.3f)) {
        {
            let _e5438 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5438);
            let _e5441 = uvF;
            let _e5442 = zA;
            fA = ((_e5441 * vec2<f32>(_e5442)) - vec2(0.5f));
            let _e5449 = fA;
            iA = vec2<i32>(floor(_e5449));
            let _e5453 = fA;
            let _e5454 = fA;
            fA = (_e5453 - floor(_e5454));
            loop {
                let _e5463 = k_19;
                if !((_e5463 < 4i)) {
                    break;
                }
                {
                    let _e5470 = k_19;
                    let _e5473 = k_19;
                    kA_1 = vec2<i32>((_e5470 & 1i), (_e5473 >> 1u));
                    let _e5478 = kA_1;
                    if (_e5478.x == 1i) {
                        let _e5482 = fA;
                        local_44 = _e5482.x;
                    } else {
                        let _e5485 = fA;
                        local_44 = (1f - _e5485.x);
                    }
                    let _e5489 = local_44;
                    let _e5490 = kA_1;
                    if (_e5490.y == 1i) {
                        let _e5494 = fA;
                        local_45 = _e5494.y;
                    } else {
                        let _e5497 = fA;
                        local_45 = (1f - _e5497.y);
                    }
                    let _e5501 = local_45;
                    w_7 = (_e5489 * _e5501);
                    let _e5504 = iA;
                    let _e5505 = kA_1;
                    let _e5509 = zA;
                    let _e5515 = textureLoad(uAir, clamp((_e5504 + _e5505), vec2(0i), (_e5509 - vec2(1i))), 0i);
                    v_11 = _e5515.w;
                    let _e5518 = pA_1;
                    let _e5519 = w_7;
                    let _e5520 = v_11;
                    pA_1 = (_e5518 + (_e5519 * max(_e5520, 0f)));
                    let _e5525 = mA_1;
                    let _e5526 = w_7;
                    let _e5527 = v_11;
                    mA_1 = (_e5525 + (_e5526 * abs(_e5527)));
                }
                continuing {
                    let _e5467 = k_19;
                    k_19 = (_e5467 + 1i);
                }
            }
            let _e5531 = global.uChM;
            if (_e5531 > 1.5f) {
                {
                    let _e5534 = aT;
                    if (_e5534.w < 0f) {
                        let _e5539 = aT;
                        let _e5541 = chR;
                        aT.w = (_e5539.w * (_e5541 - 1f));
                    }
                    let _e5546 = aT;
                    let _e5548 = mA_1;
                    let _e5550 = chR;
                    let _e5555 = pA_1;
                    let _e5556 = mA_1;
                    let _e5565 = aT;
                    aT.w = mix(_e5546.w, (_e5548 * mix((1f - _e5550), 1f, smoothstep(0f, 1f, (_e5555 / max(_e5556, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5565.x));
                }
            } else {
                let _e5570 = pA_1;
                if (_e5570 > 0.01f) {
                    let _e5573 = mA_1;
                    local_47 = _e5573;
                } else {
                    let _e5574 = aT;
                    if (_e5574.w < 0f) {
                        let _e5578 = mA_1;
                        local_46 = -(_e5578);
                    } else {
                        let _e5580 = aT;
                        local_46 = _e5580.w;
                    }
                    let _e5583 = local_46;
                    local_47 = _e5583;
                }
                let _e5585 = local_47;
                aT.w = _e5585;
            }
        }
    }
    let _e5586 = global.uChM;
    let _e5589 = aT;
    if ((_e5586 > 0f) && (_e5589.w < 0f)) {
        let _e5595 = aT;
        let _e5598 = chR;
        let _e5601 = global.uChM;
        aT.w = (_e5595.w * mix(1f, (_e5598 - 1f), min(_e5601, 1f)));
    }
    let _e5606 = aT;
    let _e5608 = aT;
    aR = clamp((_e5606.w / max(_e5608.x, 0.02f)), 0f, 4f);
    let _e5618 = aT;
    let _e5620 = aT;
    let _e5622 = fU;
    let _e5625 = flA;
    aT.x = mix(_e5618.x, min(_e5620.x, _e5622.x), _e5625);
    let _e5627 = aT;
    let _e5631 = dw;
    let _e5635 = flT;
    air = ((_e5627.x * smoothstep(0.003f, 0.012f, _e5631)) * (1f - _e5635));
    let _e5639 = global.uAirP;
    if (_e5639 > 1.5f) {
        let _e5642 = aT;
        let _e5644 = dw;
        let _e5646 = aR;
        local_48 = ((_e5642.z * _e5644) * _e5646);
    } else {
        let _e5648 = global.uAirD;
        let _e5649 = global.uAirP;
        let _e5650 = aT;
        let _e5653 = dw;
        let _e5658 = aT;
        local_48 = max(_e5648, (((_e5649 * _e5650.y) * min(_e5653, 0.6f)) * clamp((1f + log(max(_e5658.x, 0.001f))), 0f, 1f)));
    }
    let _e5670 = local_48;
    aDp = _e5670;
    let _e5676 = global.uAirS;
    let _e5677 = air;
    let _e5679 = global.uAirP;
    if (_e5679 > 1.5f) {
        let _e5682 = aDp;
        local_49 = _e5682;
    } else {
        let _e5683 = dw;
        let _e5684 = aDp;
        local_49 = min(_e5683, _e5684);
    }
    let _e5687 = local_49;
    tau0_ = ((_e5676 * _e5677) * _e5687);
    let _e5690 = global.uRun;
    let _e5694 = aT;
    let _e5696 = st;
    let _e5698 = fc2_;
    if ((_e5690.x > 0f) && (max(_e5694.x, max(_e5696.w, _e5698)) > 0.05f)) {
        {
            let _e5704 = global.uRide;
            if (_e5704 > 0f) {
                let _e5707 = sp_2;
                let _e5708 = vRd_1;
                local_50 = min(_e5707, length(_e5708.xy));
            } else {
                let _e5712 = sp_2;
                local_50 = _e5712;
            }
            let _e5714 = local_50;
            sR = _e5714;
            let _e5716 = sR;
            let _e5718 = dw;
            fR = (_e5716 / sqrt((9.81f * max(_e5718, 0.0001f))));
            let _e5728 = sR;
            let _e5730 = sR;
            let _e5732 = dw;
            let _e5741 = fR;
            let _e5746 = fsl;
            let _e5754 = chR;
            let _e5760 = aT;
            let _e5762 = st;
            let _e5764 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5728) * _e5730) * _e5732) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e5741), (0.6f * smoothstep(0.5f, 1f, _e5746)))) * (1f - smoothstep(0f, 0.25f, _e5754))) * smoothstep(0.05f, 0.3f, max(_e5760.x, max(_e5762.w, _e5764))));
            let _e5769 = global.uRunT;
            if (_e5769.x > 0f) {
                {
                    let _e5773 = dw;
                    let _e5774 = global.uChurnS;
                    let _e5776 = global.uRun;
                    dc = ((_e5773 * _e5774) * _e5776.y);
                    let _e5780 = ruW;
                    let _e5781 = global.uRunT;
                    let _e5783 = global.uRunT;
                    let _e5785 = dc;
                    let _e5788 = global.uRunT;
                    let _e5790 = global.uRunT;
                    let _e5792 = dc;
                    ruW = (_e5780 * (smoothstep(_e5781.x, _e5783.y, _e5785) * (1f - smoothstep(_e5788.z, _e5790.w, _e5792))));
                }
            }
            let _e5797 = ruW;
            if (_e5797 > 0.01f) {
                {
                    let _e5800 = global.uRide;
                    if (_e5800 > 0f) {
                        let _e5803 = vRd_1;
                        local_51 = _e5803.xy;
                    } else {
                        let _e5805 = st;
                        local_51 = _e5805.yz;
                    }
                    let _e5808 = local_51;
                    vd_6 = _e5808;
                    let _e5810 = vd_6;
                    let _e5811 = vd_6;
                    dd_3 = (_e5810 / vec2(max(length(_e5811), 0.0001f)));
                    let _e5818 = global.uChurnS;
                    let _e5819 = global.uRun;
                    s0_ = (_e5818 * _e5819.y);
                    let _e5823 = global.uChurnC;
                    let _e5824 = global.uRun;
                    r0_ = (_e5823 * _e5824.w);
                    let _e5828 = tS;
                    let _e5829 = global.uFov;
                    let _e5831 = global.uRes;
                    let _e5834 = rd_6;
                    pr = (((_e5828 * _e5829) / _e5831.y) / max(sqrt(abs(_e5834.y)), 0.2f));
                    let _e5847 = pr;
                    let _e5848 = s0_;
                    f_16 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5847 * _e5848) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5861 = f_16;
                    if (_e5861.x > 0f) {
                        let _e5865 = m_5;
                        let _e5867 = f_16;
                        let _e5870 = Pf;
                        let _e5871 = dd_3;
                        let _e5872 = s0_;
                        let _e5873 = r0_;
                        let _e5874 = runS(_e5870, _e5871, _e5872, _e5873);
                        m_5 = (_e5865 + ((0.5f * _e5867.x) * _e5874));
                    }
                    let _e5877 = f_16;
                    if (_e5877.y > 0f) {
                        let _e5881 = m_5;
                        let _e5883 = f_16;
                        let _e5886 = Pf;
                        let _e5890 = dd_3;
                        let _e5891 = s0_;
                        let _e5894 = r0_;
                        let _e5897 = runS((_e5886 + vec2(3.7f)), _e5890, (_e5891 * 2.1f), (_e5894 * 1.5f));
                        m_5 = (_e5881 + ((0.36f * _e5883.y) * _e5897));
                    }
                    let _e5900 = f_16;
                    if (_e5900.z > 0f) {
                        let _e5904 = m_5;
                        let _e5906 = f_16;
                        let _e5909 = Pf;
                        let _e5913 = dd_3;
                        let _e5914 = s0_;
                        let _e5917 = r0_;
                        let _e5920 = runS((_e5909 + vec2(9.1f)), _e5913, (_e5914 * 4.4f), (_e5917 * 2.2f));
                        m_5 = (_e5904 + ((0.25f * _e5906.z) * _e5920));
                    }
                    let _e5925 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e5925);
                    let _e5927 = ruW;
                    let _e5928 = f_16;
                    ruW = (_e5927 * _e5928.x);
                }
            }
        }
    }
    let _e5931 = ruW;
    if (_e5931 > 0f) {
        let _e5934 = ruW;
        let _e5935 = global.uRun;
        let _e5940 = ruN;
        local_52 = exp((((_e5934 * _e5935.x) * 1.6f) * (_e5940 - 1f)));
    } else {
        local_52 = 1f;
    }
    let _e5947 = local_52;
    ruL = _e5947;
    let _e5951 = ruN;
    let _e5953 = ruW;
    let _e5955 = tau0_;
    let _e5960 = swell;
    let _e5963 = global.uSwellS;
    let _e5966 = air;
    tauA = ((mix(1f, (0.35f + _e5951), _e5953) * _e5955) * mix(1f, (0.25f + (1.5f * _e5960)), (_e5963 * smoothstep(0.2f, 0.6f, _e5966))));
    let _e5973 = tauA;
    wA = (1f - exp(-(_e5973)));
    let _e5982 = ambW;
    let _e5985 = sunW;
    let _e5986 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5982 * 1.1f) + ((_e5985 * mix(_e5986, 1f, 0.6f)) * 0.2f)));
    let _e5996 = global.uWeb3_;
    if (_e5996.y > 1.5f) {
        let _e6000 = global.uWhS;
        local_53 = _e6000;
    } else {
        local_53 = vec3(1f);
    }
    let _e6004 = local_53;
    wLs = _e6004;
    let _e6006 = global.uWeb3_;
    if (_e6006.y > 1.5f) {
        let _e6010 = global.uWhB;
        local_54 = _e6010;
    } else {
        local_54 = vec3(1f);
    }
    let _e6014 = local_54;
    wLa = _e6014;
    let _e6020 = wLa;
    let _e6021 = ambW;
    let _e6025 = wLs;
    let _e6026 = sunW;
    let _e6028 = shF;
    let _e6032 = n_8;
    let _e6033 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e6020 * _e6021) * 1.25f) + (((_e6025 * _e6026) * _e6028) * (0.12f + (0.3f * max(dot(_e6032, _e6033), 0f))))));
    let _e6043 = global.uCine;
    let _e6045 = rd_6;
    let _e6046 = global.uSunD;
    bkL = (_e6043.x * pow(clamp(((dot(_e6045, _e6046) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6059 = whiteA;
    let _e6064 = wLs;
    let _e6066 = sunW;
    let _e6068 = shF;
    let _e6072 = bkL;
    whiteA = (_e6059 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6064) * _e6066) * _e6068) * 0.3f) * _e6072));
    let _e6075 = whiteA;
    let _e6076 = ruL;
    whiteA = (_e6075 * _e6076);
    let _e6078 = milk;
    let _e6083 = sunW;
    let _e6085 = sh;
    let _e6089 = bkL;
    milk = (_e6078 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6083) * _e6085) * 0.2f) * _e6089));
    let _e6092 = global.uAirS;
    if (_e6092 > 0f) {
        {
            let _e6099 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6099));
            let _e6104 = global.uAirG;
            let _e6106 = tauA;
            tauT = ((1f - _e6104) * _e6106);
            let _e6109 = global.uAirG;
            if (_e6109 > 0f) {
                let _e6113 = tauT;
                let _e6117 = tauT;
                local_55 = ((3f * _e6113) / (4f + (3f * _e6117)));
            } else {
                let _e6121 = wA;
                let _e6122 = global.uAirCap;
                local_55 = min(_e6121, _e6122);
            }
            let _e6125 = local_55;
            Rb = _e6125;
            let _e6127 = global.uWeb3_;
            let _e6131 = Rb;
            if ((_e6127.y > 0f) && (_e6131 > 0.1f)) {
                {
                    let _e6135 = tS;
                    let _e6136 = global.uFov;
                    let _e6138 = global.uRes;
                    let _e6141 = global.uChurnS;
                    pc = (((_e6135 * _e6136) / _e6138.y) * _e6141);
                    let _e6147 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6147 * 1.7f)));
                    let _e6156 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6156));
                    let _e6161 = Pf;
                    let _e6162 = global.uChurnS;
                    let _e6165 = ((_e6161 * _e6162) * 1.7f);
                    let _e6166 = global.uTime;
                    let _e6167 = global.uChurnC;
                    let _e6174 = global.uChurnS;
                    let _e6177 = global.uChurnC;
                    let _e6180 = rideV((_e6174 * 1.7f), (_e6177 * 1.9f));
                    let _e6181 = nzV(vec3<f32>(_e6165.x, _e6165.y, ((_e6166 * _e6167) * 1.9f)), _e6180);
                    let _e6183 = f1_1;
                    c1_2 = mix(0.5f, _e6181.x, _e6183);
                    let _e6187 = Pf;
                    let _e6188 = global.uChurnS;
                    let _e6191 = ((_e6187 * _e6188) * 6f);
                    let _e6192 = global.uTime;
                    let _e6193 = global.uChurnC;
                    let _e6200 = global.uChurnS;
                    let _e6203 = global.uChurnC;
                    let _e6206 = rideV((_e6200 * 6f), (_e6203 * 2.6f));
                    let _e6207 = nzV(vec3<f32>(_e6191.x, _e6191.y, ((_e6192 * _e6193) * 2.6f)), _e6206);
                    let _e6209 = f2_1;
                    c2_1 = mix(0.5f, _e6207.x, _e6209);
                    let _e6212 = whiteA;
                    let _e6214 = global.uChG;
                    let _e6217 = c1_2;
                    let _e6221 = c2_1;
                    let _e6227 = c2_1;
                    let _e6230 = f2_1;
                    let _e6236 = Rb;
                    whiteA = (_e6212 * mix(1f, (_e6214 * (((0.2f + (0.6f * _e6217)) * (0.5f + _e6221)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6227)) * _e6230))), smoothstep(0.1f, 0.35f, _e6236)));
                }
            }
            let _e6240 = Rb;
            let _e6241 = tx_3;
            let _e6245 = Rb;
            wB = min((_e6240 * mix(_e6241, 1f, smoothstep(0.3f, 0.6f, _e6245))), 1f);
            let _e6252 = refr;
            let _e6253 = bed;
            let _e6254 = global.uShJ;
            let _e6256 = wB;
            refr = (_e6252 - (_e6253 * (_e6254.z * _e6256)));
            let _e6260 = bed;
            let _e6262 = wB;
            bed = (_e6260 * (1f - _e6262));
            let _e6270 = global.uWeb3_;
            if (_e6270.y > 1.5f) {
                {
                    let _e6274 = global.uWatS;
                    let _e6278 = dw;
                    let _e6279 = aT;
                    e3_ = exp((-((WSG0_ * _e6274)) * min(0.65f, (_e6278 * clamp(_e6279.z, 0f, 1f)))));
                    let _e6289 = e3_;
                    let _e6291 = e3_;
                    wT = (_e6289 * (0.9f / max(dot(_e6291, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6301 = refr;
            let _e6302 = whiteA;
            let _e6303 = whiteA;
            let _e6304 = wT;
            let _e6306 = global.uWeb3_;
            let _e6312 = whiteA;
            let _e6315 = Rb;
            let _e6319 = wB;
            refr = mix(_e6301, mix(mix(_e6302, (_e6303 * _e6304), vec3(min(_e6306.y, 1f))), _e6312, vec3(smoothstep(0.55f, 0.8f, _e6315))), vec3(_e6319));
        }
    } else {
        {
            let _e6322 = refr;
            let _e6323 = milk;
            let _e6324 = air;
            refr = mix(_e6322, _e6323, vec3(min((_e6324 * 0.55f), 0.6f)));
            let _e6331 = bed;
            let _e6333 = air;
            bed = (_e6331 * (1f - min((_e6333 * 0.55f), 0.6f)));
        }
    }
    let _e6340 = rd_6;
    let _e6341 = n_8;
    rr = reflect(_e6340, _e6341);
    let _e6346 = global.uMirN;
    if (_e6346 > 0f) {
        {
            let _e6349 = rr;
            up = max(_e6349.y, 0f);
            let _e6355 = up;
            let _e6356 = up;
            let _e6360 = rp2_;
            let _e6361 = rpL;
            let _e6367 = global.uMirN;
            let _e6369 = flm;
            let _e6375 = fsl;
            kN = mix(1f, (_e6355 / ((_e6356 + 0.004f) + (0.16f * sqrt((_e6360 + _e6361))))), ((_e6367 * (1f - _e6369)) * (1f - smoothstep(0.5f, 1f, _e6375))));
        }
    }
    let _e6381 = rr;
    rr.y = abs(_e6381.y);
    let _e6384 = rr;
    rm = _e6384;
    let _e6386 = global.uRipM;
    if (_e6386 > 0f) {
        {
            let _e6389 = rd_6;
            let _e6390 = n_8;
            let _e6391 = hdF;
            let _e6394 = hdF;
            let _e6397 = global.uRipM;
            rm = reflect(_e6389, normalize((_e6390 + (vec3<f32>(_e6391.x, 0f, _e6394.y) * _e6397))));
            let _e6403 = rm;
            rm.y = abs(_e6403.y);
        }
    }
    let _e6412 = global.uMirW;
    if (_e6412.x > 0f) {
        {
            let _e6416 = rr;
            let _e6417 = dpdx(_e6416);
            rrX = _e6417;
            let _e6418 = rr;
            let _e6419 = dpdy(_e6418);
            rrY = _e6419;
        }
    }
    let _e6420 = global.uLt2_;
    if (_e6420.w > 0.5f) {
        let _e6426 = rgh;
        gSkyR = (0.006f + (0.3f * _e6426));
    }
    let _e6429 = v_10;
    let _e6430 = n_8;
    let _e6435 = schlick(max(dot(_e6429, _e6430), 0f), 0.02f);
    let _e6437 = global.uAirF;
    let _e6440 = air;
    Fq = min(_e6435, mix(1f, _e6437, smoothstep(0.25f, 0.7f, _e6440)));
    let _e6450 = global.uSsr;
    let _e6453 = flm;
    let _e6457 = Fq;
    if (((_e6450 > 0f) && (_e6453 < 0.5f)) && (_e6457 > 0.035f)) {
        {
            let _e6461 = global.uMirN1_;
            let _e6462 = global.uBankR;
            d_20 = (_e6461 * _e6462);
            let _e6469 = global.uRes;
            let _e6471 = global.uFov;
            sK_2 = (_e6469.y / _e6471);
            let _e6477 = P_14;
            let _e6478 = sView(_e6477);
            e0_2 = _e6478;
            let _e6480 = rm;
            let _e6482 = global.uCam[0];
            let _e6484 = rm;
            let _e6486 = global.uCam[1];
            let _e6488 = rm;
            let _e6490 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6480, _e6482), dot(_e6484, _e6486), dot(_e6488, _e6490));
            let _e6495 = global.uRes;
            sH = (0.5f * _e6495);
            loop {
                let _e6500 = k_20;
                if !((_e6500 < 12i)) {
                    break;
                }
                {
                    let _e6507 = e0_2;
                    let _e6508 = e1_;
                    let _e6509 = d_20;
                    q_19 = (_e6507 + (_e6508 * _e6509));
                    let _e6513 = q_19;
                    if (_e6513.z <= 0f) {
                        break;
                    }
                    let _e6517 = sH;
                    let _e6518 = q_19;
                    let _e6520 = sK_2;
                    let _e6521 = q_19;
                    sc = (_e6517 + (_e6518.xy * (_e6520 / _e6521.z)));
                    let _e6527 = sc;
                    let _e6532 = sc;
                    let _e6533 = global.uRes;
                    if (any((_e6527 < vec2(0f))) || any((_e6532 >= _e6533))) {
                        break;
                    }
                    let _e6537 = sc;
                    let _e6540 = textureLoad(uG, vec2<i32>(_e6537), 0i);
                    gb = _e6540;
                    let _e6542 = q_19;
                    let _e6544 = gb;
                    gp = (length(_e6542) - _e6544.w);
                    let _e6548 = gb;
                    let _e6552 = gp;
                    let _e6556 = gp;
                    let _e6558 = d_20;
                    let _e6559 = dp;
                    if (((_e6548.w > 0f) && (_e6552 > 0f)) && (_e6556 < (1.6f * (_e6558 - _e6559)))) {
                        {
                            let _e6564 = dp;
                            a_26 = _e6564;
                            let _e6566 = d_20;
                            b_11 = _e6566;
                            r_15 = 0i;
                            loop {
                                let _e6570 = r_15;
                                if !((_e6570 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6578 = a_26;
                                    let _e6579 = b_11;
                                    m_6 = (0.5f * (_e6578 + _e6579));
                                    let _e6583 = e0_2;
                                    let _e6584 = e1_;
                                    let _e6585 = m_6;
                                    qm = (_e6583 + (_e6584 * _e6585));
                                    let _e6589 = sH;
                                    let _e6590 = qm;
                                    let _e6592 = sK_2;
                                    let _e6593 = qm;
                                    sm = (_e6589 + (_e6590.xy * (_e6592 / _e6593.z)));
                                    let _e6599 = sm;
                                    let _e6602 = global.uRes;
                                    let _e6609 = textureLoad(uG, vec2<i32>(clamp(_e6599, vec2(0f), (_e6602 - vec2(1f)))), 0i);
                                    gm = _e6609;
                                    let _e6611 = qm;
                                    let _e6613 = gm;
                                    if (length(_e6611) > _e6613.w) {
                                        {
                                            let _e6616 = m_6;
                                            b_11 = _e6616;
                                            let _e6617 = gm;
                                            gb = _e6617;
                                            let _e6618 = sm;
                                            let _e6621 = global.uRes;
                                            sc = clamp(_e6618, vec2(0f), (_e6621 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6626 = m_6;
                                        a_26 = _e6626;
                                    }
                                }
                                continuing {
                                    let _e6574 = r_15;
                                    r_15 = (_e6574 + 1i);
                                }
                            }
                            let _e6627 = sc;
                            let _e6628 = global.uRes;
                            let _e6629 = sc;
                            let _e6632 = global.uRes;
                            ed = (min(_e6627, (_e6628 - _e6629)) / _e6632);
                            let _e6637 = ed;
                            let _e6639 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6637.x, _e6639.y));
                            let _e6643 = global.uRipM;
                            if (_e6643 > 0f) {
                                {
                                    let _e6646 = e0_2;
                                    let _e6647 = rr;
                                    let _e6649 = global.uCam[0];
                                    let _e6651 = rr;
                                    let _e6653 = global.uCam[1];
                                    let _e6655 = rr;
                                    let _e6657 = global.uCam[2];
                                    let _e6660 = b_11;
                                    qf = (_e6646 + (vec3<f32>(dot(_e6647, _e6649), dot(_e6651, _e6653), dot(_e6655, _e6657)) * _e6660));
                                    let _e6664 = sH;
                                    let _e6665 = qf;
                                    let _e6667 = sK_2;
                                    let _e6668 = qf;
                                    let _e6677 = global.uRes;
                                    sf = clamp((_e6664 + (_e6665.xy * (_e6667 / max(_e6668.z, 0.001f)))), vec2(0f), (_e6677 - vec2(1f)));
                                    let _e6683 = sf;
                                    let _e6686 = textureLoad(uG, vec2<i32>(_e6683), 0i);
                                    gf = _e6686;
                                    let _e6688 = gf;
                                    let _e6692 = qf;
                                    let _e6694 = gf;
                                    let _e6699 = d_20;
                                    if ((_e6688.w > 0f) && (abs((length(_e6692) - _e6694.w)) <= (0.5f * _e6699))) {
                                        {
                                            let _e6703 = sf;
                                            sc = _e6703;
                                            let _e6704 = gf;
                                            gb = _e6704;
                                        }
                                    } else {
                                        let _e6705 = global.uMirW;
                                        if (_e6705.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6718 = global.uMirW;
                            if (_e6718.x > 0f) {
                                let _e6722 = e0_2;
                                let _e6723 = e1_;
                                let _e6724 = b_11;
                                let _e6727 = b_11;
                                let _e6728 = rrX;
                                let _e6729 = rrY;
                                let _e6730 = sK_2;
                                let _e6731 = mirPatch((_e6722 + (_e6723 * _e6724)), _e6727, _e6728, _e6729, _e6730, (&w1_5), (&w2_5));
                                fp = _e6731;
                            }
                            let _e6732 = gb;
                            let _e6735 = gb;
                            hc = (_e6732.xyz / vec3((1f + _e6735.y)));
                            let _e6742 = gb;
                            ws_1 = (1f / (1f + _e6742.y));
                            let _e6747 = global.uPvK;
                            let _e6750 = fp;
                            if ((_e6747 <= 0f) || (_e6750 < 8f)) {
                                r_16 = 0i;
                                loop {
                                    let _e6756 = r_16;
                                    if !((_e6756 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6763 = r_16;
                                        if (_e6763 < 2i) {
                                            local_56 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_56 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6773 = local_56;
                                        let _e6774 = r_16;
                                        let _e6777 = r_16;
                                        if ((_e6774 == 0i) || (_e6777 == 2i)) {
                                            local_57 = 1f;
                                        } else {
                                            local_57 = -1f;
                                        }
                                        let _e6784 = local_57;
                                        let _e6790 = d_20;
                                        let _e6796 = r_16;
                                        let _e6797 = w1_5;
                                        let _e6798 = w2_5;
                                        let _e6799 = mirLook(_e6796, _e6797, _e6798);
                                        oq = (((_e6773 * _e6784) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6790 * 1f)))) + _e6799);
                                        let _e6802 = sc;
                                        let _e6803 = oq;
                                        let _e6807 = global.uRes;
                                        let _e6814 = textureLoad(uG, vec2<i32>(clamp((_e6802 + _e6803), vec2(0f), (_e6807 - vec2(1f)))), 0i);
                                        gq = _e6814;
                                        let _e6817 = gq;
                                        let _e6821 = gq;
                                        wq = (step(0.001f, _e6817.w) / (1f + _e6821.y));
                                        let _e6826 = hc;
                                        let _e6827 = gq;
                                        let _e6829 = wq;
                                        hc = (_e6826 + (_e6827.xyz * _e6829));
                                        let _e6832 = ws_1;
                                        let _e6833 = wq;
                                        ws_1 = (_e6832 + _e6833);
                                    }
                                    continuing {
                                        let _e6760 = r_16;
                                        r_16 = (_e6760 + 1i);
                                    }
                                }
                            }
                            let _e6835 = global.uPvK;
                            if (_e6835 > 0f) {
                                let _e6838 = global.uPvK;
                                let _e6841 = rr;
                                let _e6845 = global.uMirB;
                                if (_e6845.y > 0f) {
                                    let _e6850 = global.uMirB;
                                    let _e6852 = global.uMirB;
                                    let _e6854 = rp2_;
                                    let _e6855 = rpL;
                                    local_58 = (1f - smoothstep(_e6850.x, _e6852.y, (_e6854 + _e6855)));
                                } else {
                                    let _e6860 = global.uMirS;
                                    let _e6863 = n_8;
                                    let _e6866 = n_8;
                                    local_58 = (1f - (_e6860 * smoothstep(0.05f, 0.16f, (length(_e6863.xz) / max(_e6866.y, 0.1f)))));
                                }
                                let _e6875 = local_58;
                                local_59 = ((_e6838 * smoothstep(0.03f, 0.16f, _e6841.y)) * _e6875);
                            } else {
                                local_59 = 0f;
                            }
                            let _e6879 = local_59;
                            pA_2 = _e6879;
                            let _e6881 = hc;
                            let _e6882 = ws_1;
                            hc = (_e6881 / vec3(_e6882));
                            let _e6885 = pA_2;
                            if (_e6885 > 0f) {
                                let _e6888 = hc;
                                let _e6889 = sc;
                                let _e6890 = global.uRes;
                                let _e6892 = textureSample(uPv, uPv_s, (_e6889 / _e6890));
                                let _e6894 = pA_2;
                                hc = mix(_e6888, _e6892.xyz, vec3(_e6894));
                            }
                            let _e6897 = global.uPvK;
                            let _e6900 = fp;
                            if ((_e6897 > 0f) && (_e6900 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_17 = 0i;
                                    loop {
                                        let _e6911 = r_17;
                                        if !((_e6911 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6918 = sc;
                                            let _e6919 = r_17;
                                            let _e6920 = w1_5;
                                            let _e6921 = w2_5;
                                            let _e6922 = mirLook(_e6919, _e6920, _e6921);
                                            let _e6924 = pA_2;
                                            let _e6925 = mirWide((_e6918 + _e6922), _e6924);
                                            pq_1 = _e6925;
                                            let _e6929 = pq_1;
                                            wq_1 = (1f / (1f + _e6929.y));
                                            let _e6934 = hw;
                                            let _e6935 = pq_1;
                                            let _e6936 = wq_1;
                                            hw = (_e6934 + (_e6935 * _e6936));
                                            let _e6939 = sw_1;
                                            let _e6940 = wq_1;
                                            sw_1 = (_e6939 + _e6940);
                                        }
                                        continuing {
                                            let _e6915 = r_17;
                                            r_17 = (_e6915 + 1i);
                                        }
                                    }
                                    let _e6942 = hc;
                                    let _e6943 = hw;
                                    let _e6944 = sw_1;
                                    let _e6949 = fp;
                                    hc = mix(_e6942, (_e6943 / vec3(_e6944)), vec3(smoothstep(3f, 8f, _e6949)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6953 = d_20;
                    dp = _e6953;
                    let _e6955 = global.uBankR;
                    let _e6957 = d_20;
                    d_20 = max((0.45f * _e6955), (_e6957 * 1.45f));
                }
                continuing {
                    let _e6504 = k_20;
                    k_20 = (_e6504 + 1i);
                }
            }
            let _e6961 = hit;
            let _e6964 = rgh;
            let _e6971 = flm;
            let _e6977 = Fq;
            sW = (((_e6961 * (1f - (0.5f * _e6964))) * (1f - smoothstep(0.2f, 0.5f, _e6971))) * smoothstep(0.035f, 0.05f, _e6977));
            let _e6980 = hc;
            hR = _e6980;
        }
    }
    let _e6981 = hR;
    refl = _e6981;
    let _e6983 = sW;
    if (_e6983 < 0.95f) {
        {
            let _e6986 = rr;
            let _e6987 = gSkyR;
            let _e6988 = sSky(_e6986, _e6987);
            refl = _e6988;
            let _e6989 = rgh;
            if (_e6989 > 0.004f) {
                let _e6992 = refl;
                let _e6998 = gSkyR;
                let _e6999 = sSky(vec3<f32>(0f, 1f, 0f), _e6998);
                let _e7000 = rr;
                let _e7003 = rr;
                let _e7007 = gSkyR;
                let _e7008 = sSky(normalize(vec3<f32>(_e7000.x, 0.15f, _e7003.z)), _e7007);
                let _e7011 = rgh;
                refl = mix(_e6992, (0.5f * (_e6999 + _e7008)), vec3((_e7011 * 0.8f)));
            }
            let _e7016 = global.uMirC;
            if (_e7016 > 0f) {
                let _e7019 = refl;
                let _e7022 = flm;
                let _e7024 = refl;
                let _e7031 = global.uMirC;
                refl = (_e7019 / vec3((1f + (((1f - _e7022) * dot(_e7024, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e7031))));
            }
            {
                let _e7038 = P_14;
                qh = _e7038;
                loop {
                    let _e7042 = k_21;
                    if !((_e7042 <= 4i)) {
                        break;
                    }
                    {
                        let _e7049 = k_21;
                        let _e7050 = k_21;
                        let _e7055 = global.uBankR;
                        d_21 = ((f32((_e7049 * _e7050)) * 0.1f) * _e7055);
                        let _e7058 = P_14;
                        let _e7059 = rm;
                        let _e7060 = d_21;
                        q_20 = (_e7058 + (_e7059 * _e7060));
                        let _e7066 = d_21;
                        let _e7068 = q_20;
                        let _e7070 = sBfW(_e7068.xz);
                        let _e7071 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e7066), (_e7070 - _e7071.y));
                        let _e7076 = o1_;
                        let _e7077 = oc;
                        if (_e7076 > _e7077) {
                            {
                                let _e7079 = o1_;
                                oc = _e7079;
                                let _e7080 = q_20;
                                qh = _e7080;
                            }
                        }
                    }
                    continuing {
                        let _e7046 = k_21;
                        k_21 = (_e7046 + 1i);
                    }
                }
                let _e7081 = oc;
                if (_e7081 > 0f) {
                    {
                        let _e7084 = ambW;
                        let _e7087 = sunW;
                        let _e7088 = sh;
                        bank = ((_e7084 * 0.3f) + ((_e7087 * _e7088) * 0.04f));
                        let _e7094 = global.uLt2_;
                        if (_e7094.w > 0.5f) {
                            let _e7099 = rr;
                            let _e7102 = rr;
                            let _e7106 = gSkyR;
                            let _e7107 = sSky(normalize(vec3<f32>(_e7099.x, 0.12f, _e7102.z)), _e7106);
                            bank = (0.8f * _e7107);
                        }
                        let _e7109 = qh;
                        let _e7110 = sProj(_e7109);
                        cp = _e7110;
                        let _e7112 = cp;
                        let _e7114 = cp;
                        let _e7123 = global.uRes;
                        sc_1 = ((((_e7112.xy / vec2(_e7114.w)) * 0.5f) + vec2(0.5f)) * _e7123);
                        let _e7126 = cp;
                        let _e7130 = sc_1;
                        let _e7136 = sc_1;
                        let _e7137 = global.uRes;
                        if (((_e7126.w > 0f) && all((_e7130 > vec2(0f)))) && all((_e7136 < _e7137))) {
                            {
                                let _e7141 = qh;
                                let _e7142 = global.uEye;
                                dq_4 = max(length((_e7141 - _e7142)), 0.001f);
                                let _e7148 = global.uMirW;
                                if (_e7148.x > 0f) {
                                    {
                                        let _e7158 = qh;
                                        let _e7159 = sView(_e7158);
                                        let _e7160 = qh;
                                        let _e7161 = P_14;
                                        let _e7164 = rrX;
                                        let _e7165 = rrY;
                                        let _e7166 = global.uRes;
                                        let _e7168 = global.uFov;
                                        let _e7170 = mirPatch(_e7159, length((_e7160 - _e7161)), _e7164, _e7165, (_e7166.y / _e7168), (&w1_6), (&w2_6));
                                        fp_1 = _e7170;
                                        loop {
                                            let _e7179 = r_18;
                                            if !((_e7179 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7186 = sc_1;
                                                let _e7187 = r_18;
                                                let _e7188 = w1_6;
                                                let _e7189 = w2_6;
                                                let _e7190 = mirLook(_e7187, _e7188, _e7189);
                                                let _e7194 = global.uRes;
                                                sr = clamp((_e7186 + _e7190), vec2(0f), (_e7194 - vec2(1f)));
                                                let _e7200 = sr;
                                                let _e7203 = textureLoad(uG, vec2<i32>(_e7200), 0i);
                                                gq_1 = _e7203;
                                                let _e7207 = gq_1;
                                                let _e7209 = dq_4;
                                                let _e7212 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7207.w - _e7209)) / _e7212));
                                                let _e7216 = gq_1;
                                                cq = _e7216.xyz;
                                                let _e7219 = global.uPvK;
                                                let _e7222 = fp_1;
                                                if ((_e7219 > 0f) && (_e7222 > 3f)) {
                                                    let _e7226 = sr;
                                                    let _e7228 = mirWide(_e7226, 0f);
                                                    cq = _e7228;
                                                }
                                                let _e7229 = hw_1;
                                                let _e7230 = cq;
                                                let _e7231 = wq_2;
                                                hw_1 = (_e7229 + (_e7230 * _e7231));
                                                let _e7234 = sw_2;
                                                let _e7235 = wq_2;
                                                sw_2 = (_e7234 + _e7235);
                                            }
                                            continuing {
                                                let _e7183 = r_18;
                                                r_18 = (_e7183 + 1i);
                                            }
                                        }
                                        let _e7237 = bank;
                                        let _e7238 = hw_1;
                                        let _e7239 = sw_2;
                                        let _e7245 = sw_2;
                                        bank = mix(_e7237, (_e7238 / vec3(max(_e7239, 0.001f))), vec3((0.25f * _e7245)));
                                    }
                                } else {
                                    {
                                        let _e7249 = sc_1;
                                        let _e7252 = textureLoad(uG, vec2<i32>(_e7249), 0i);
                                        gb_1 = _e7252;
                                        let _e7254 = bank;
                                        let _e7255 = gb_1;
                                        let _e7259 = gb_1;
                                        let _e7261 = dq_4;
                                        let _e7264 = dq_4;
                                        bank = mix(_e7254, _e7255.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7259.w - _e7261)) / _e7264))));
                                    }
                                }
                            }
                        }
                        let _e7269 = refl;
                        let _e7270 = bank;
                        let _e7271 = oc;
                        let _e7274 = rgh;
                        refl = mix(_e7269, _e7270, vec3((_e7271 * (1f - (0.5f * _e7274)))));
                    }
                }
            }
            let _e7280 = refl;
            let _e7281 = hR;
            let _e7282 = global.uSsr;
            let _e7283 = sW;
            let _e7286 = global.uSsr;
            let _e7290 = sW;
            refl = mix(_e7280, _e7281, vec3(min(((_e7282 * _e7283) + ((1f - _e7286) * smoothstep(0.8f, 0.95f, _e7290))), 1f)));
        }
    }
    let _e7298 = refr;
    let _e7299 = refl;
    let _e7300 = kN;
    refl = mix(_e7298, _e7299, vec3(_e7300));
    let _e7303 = v_10;
    let _e7304 = n_8;
    let _e7309 = schlick(max(dot(_e7303, _e7304), 0f), 0.02f);
    F_4 = _e7309;
    let _e7311 = F_4;
    let _e7313 = global.uAirF;
    let _e7316 = air;
    F_4 = min(_e7311, mix(1f, _e7313, smoothstep(0.25f, 0.7f, _e7316)));
    let _e7320 = global.uSunD;
    Ls = _e7320;
    let _e7322 = v_10;
    let _e7323 = Ls;
    hv = normalize((_e7322 + _e7323));
    let _e7331 = sp_2;
    let _e7339 = sp_2;
    let _e7343 = rgF;
    let _e7344 = global.uShn;
    let _e7350 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7331 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7339)) * mix(1f, _e7343, _e7344.y))) + (0.22f * _e7350));
    let _e7356 = global.uSpk;
    let _e7360 = dw;
    if ((_e7356.x > 0f) && (_e7360 > 0.002f)) {
        {
            let _e7368 = sp_2;
            let _e7373 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7368 * 1f))) / _e7373);
            let _e7376 = gsR;
            let _e7377 = gsR;
            let _e7379 = global.uSpk2_;
            gsR = mix(1f, (_e7376 * _e7377), _e7379.z);
        }
    }
    let _e7384 = tnV;
    let _e7387 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7384.y) * _e7387.w);
    let _e7391 = tnV;
    if (_e7391.x > 0f) {
        let _e7395 = rough_2;
        let _e7396 = tnV;
        rough_2 = max(_e7395, sqrt(sqrt(_e7396.x)));
    }
    let _e7401 = n_8;
    nG = _e7401;
    let _e7403 = global.uFlmG;
    let _e7407 = dw;
    let _e7410 = global.uFlmG;
    if ((_e7403.x > 0f) && ((_e7407 * 1f) < _e7410.y)) {
        {
            let _e7414 = global.uThn;
            if (_e7414.x > 0f) {
                let _e7422 = sp_2;
                let _e7424 = sp_2;
                let _e7426 = dw;
                local_60 = (1f - smoothstep(30f, 200f, (((((13900f * _e7422) * _e7424) * _e7426) * 1f) * 1f)));
            } else {
                local_60 = 1f;
            }
            let _e7436 = local_60;
            let _e7437 = global.uFlmG;
            let _e7441 = sp_2;
            let _e7442 = sp_2;
            let _e7445 = dw;
            let _e7454 = global.uFlmG;
            let _e7457 = global.uFlmG;
            let _e7459 = dw;
            fg = (((_e7436 * _e7437.x) * min(1f, ((_e7441 * _e7442) / (9.81f * max(_e7445, 0.0001f))))) * (1f - smoothstep((0.3f * _e7454.y), _e7457.y, (_e7459 * 1f))));
            let _e7466 = tS;
            let _e7467 = global.uFov;
            let _e7469 = global.uRes;
            let _e7475 = v_10;
            let _e7476 = n_8;
            let _e7480 = global.uFlmF;
            pm_5 = ((((_e7466 * _e7467) / _e7469.y) * 1f) / mix(1f, max(dot(_e7475, _e7476), 0.08f), min(_e7480, 1f)));
            let _e7488 = global.uFlmF;
            if (_e7488 > 1.5f) {
                let _e7491 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7491, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7502 = pm_5;
            let _e7503 = gk;
            pm_5 = (_e7502 / _e7503);
            let _e7505 = P_14;
            let _e7509 = gk;
            q_21 = ((_e7505 * 1f) / vec3((0.012f * _e7509)));
            let _e7515 = global.uFlmF;
            let _e7520 = pm_5;
            g0_ = (1f - (min(_e7515, 1f) * smoothstep(0.003f, 0.009f, _e7520)));
            let _e7525 = q_21;
            let _e7527 = nz2_(_e7525.xzy);
            let _e7531 = g0_;
            g1_2 = ((_e7527 - vec2(0.5f)) * _e7531);
            let _e7535 = q_21;
            let _e7541 = nz2_(((3f * _e7535.xzy) + vec3(7f)));
            let _e7545 = global.uFlmF;
            if (_e7545 > 1.5f) {
                let _e7552 = pm_5;
                local_61 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7552)));
            } else {
                let _e7560 = pm_5;
                local_61 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7560)));
            }
            let _e7565 = local_61;
            g2_2 = ((_e7541 - vec2(0.5f)) * _e7565);
            let _e7568 = global.uFlmS;
            if (_e7568 > 0f) {
                {
                    let _e7571 = dw;
                    hf_2 = (_e7571 * 1f);
                    let _e7575 = global.uFlmS;
                    let _e7580 = sp_2;
                    let _e7582 = sp_2;
                    let _e7586 = hf_2;
                    tu = (_e7575 * (1f - smoothstep(30f, 200f, ((((13900f * _e7580) * _e7582) * 1f) * _e7586))));
                    let _e7595 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7595));
                    let _e7599 = k2_1;
                    let _e7600 = hf_2;
                    el = exp((_e7599 * _e7600));
                    let _e7605 = el;
                    let _e7608 = el;
                    let _e7609 = el;
                    let _e7615 = k2_1;
                    let _e7617 = sp_2;
                    let _e7618 = sp_2;
                    el = (((2f * _e7605) / (vec2(1f) + (_e7608 * _e7609))) / (vec2(1f) + (_e7615 / vec2((13900f * max(((_e7617 * _e7618) * 1f), 0.001f))))));
                    let _e7630 = g1_2;
                    let _e7632 = el;
                    let _e7634 = tu;
                    g1_2 = (_e7630 * mix(1f, _e7632.x, _e7634));
                    let _e7637 = g2_2;
                    let _e7639 = el;
                    let _e7641 = tu;
                    g2_2 = (_e7637 * mix(1f, _e7639.y, _e7641));
                }
            }
            let _e7644 = n_8;
            let _e7645 = fg;
            let _e7648 = g1_2;
            let _e7650 = g2_2;
            let _e7654 = g1_2;
            let _e7656 = g2_2;
            nG = normalize((_e7644 + ((_e7645 * 1.1f) * vec3<f32>((_e7648.x + _e7650.x), 0f, (_e7654.y + _e7656.y)))));
            let _e7663 = rough_2;
            let _e7664 = rough_2;
            let _e7667 = g0_;
            let _e7670 = fg;
            rough_2 = mix(_e7663, max(_e7664, mix(0.45f, 0.1f, _e7667)), _e7670);
            let _e7672 = gsR;
            let _e7674 = fg;
            gsR = mix(_e7672, 1f, clamp(_e7674, 0f, 1f));
        }
    }
    let _e7679 = sunW;
    let _e7680 = nG;
    let _e7681 = v_10;
    let _e7682 = Ls;
    let _e7683 = rough_2;
    let _e7684 = ggx(_e7680, _e7681, _e7682, _e7683);
    let _e7686 = sh;
    let _e7690 = v_10;
    let _e7691 = hv;
    let _e7696 = schlick(max(dot(_e7690, _e7691), 0f), 0.02f);
    spec = ((((_e7679 * _e7684) * _e7686) * 3.1415927f) * _e7696);
    let _e7699 = spec;
    let _e7700 = gsR;
    spec = (_e7699 * _e7700);
    let _e7702 = tnG;
    if (_e7702 > 0f) {
        {
            let _e7705 = n_8;
            let _e7707 = n_8;
            let _e7713 = hv;
            let _e7715 = hv;
            gd = ((_e7705.xz / vec2(max(_e7707.y, 0.25f))) - (_e7713.xz / vec2(max(_e7715.y, 0.1f))));
            let _e7724 = tnV;
            g2_3 = (0.00001f + _e7724.z);
            let _e7728 = spec;
            let _e7729 = sunW;
            let _e7730 = sh;
            let _e7733 = gd;
            let _e7734 = gd;
            let _e7737 = g2_3;
            let _e7741 = g2_3;
            let _e7742 = n_8;
            let _e7743 = v_10;
            let _e7750 = tnG;
            spec = mix(_e7728, (_e7729 * (((_e7730 * 0.005f) * exp((-(dot(_e7733, _e7734)) / _e7737))) / (_e7741 * max(dot(_e7742, _e7743), 0.2f)))), vec3(_e7750));
        }
    }
    let _e7753 = spec;
    let _e7755 = spec;
    let _e7757 = spec;
    let _e7759 = spec;
    let _e7763 = global.uCine;
    spec = (_e7753 / vec3((1f + (max(_e7755.x, max(_e7757.y, _e7759.z)) / max(_e7763.y, 0.001f)))));
    let _e7774 = rp2_;
    let _e7775 = rpL;
    let _e7779 = sh;
    if (((_e7774 + _e7775) > 0.0005f) && (_e7779 > 0.02f)) {
        {
            let _e7783 = n_8;
            let _e7785 = n_8;
            let _e7791 = hv;
            let _e7793 = hv;
            let _e7801 = rp;
            gn = (((_e7783.xz / vec2(max(_e7785.y, 0.25f))) - (_e7791.xz / vec2(max(_e7793.y, 0.1f)))) - (0.5f * _e7801));
            let _e7805 = global.uGlitD;
            let _e7806 = rp2_;
            let _e7807 = rpL;
            d0_ = (_e7805 * clamp((((_e7806 + _e7807) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7818 = d0_;
            let _e7819 = global.uGltB;
            let _e7820 = rp2_;
            let _e7821 = rpL;
            dn = min(_e7818, (_e7819 * (_e7820 + _e7821)));
            let _e7826 = dn;
            let _e7827 = rpL;
            dl_1 = (_e7826 + _e7827);
            let _e7830 = gn;
            df = _e7830;
            let _e7832 = dl_1;
            dp_1 = _e7832;
            let _e7834 = global.uGltP;
            if (_e7834 > 0f) {
                {
                    let _e7837 = global.uGltP;
                    let _e7840 = global.uGlit;
                    let _e7843 = rp2_;
                    let _e7846 = tS;
                    let _e7848 = global.uFov;
                    let _e7850 = global.uRes;
                    let _e7855 = rd_6;
                    pn = ((((((((_e7837 * 100f) * _e7840.y) * sqrt(_e7843)) * _e7846) * _e7848) / _e7850.y) * 1f) / sqrt(max(abs(_e7855.y), 0.08f)));
                    let _e7863 = dn;
                    let _e7865 = pn;
                    let _e7866 = pn;
                    let _e7870 = rpL;
                    dp_1 = (min(_e7863, (0.00002f + (_e7865 * _e7866))) + _e7870);
                }
            }
            let _e7872 = sunW;
            let _e7873 = sh;
            let _e7875 = global.uGlit;
            let _e7878 = df;
            let _e7879 = df;
            let _e7882 = dp_1;
            let _e7886 = dn;
            let _e7888 = dl_1;
            let _e7891 = d0_;
            let _e7892 = global.uGlitD;
            glt = ((((((_e7872 * _e7873) * _e7875.x) * exp((-(dot(_e7878, _e7879)) / _e7882))) * _e7886) / vec3(_e7888)) * pow((_e7891 / _e7892), 2f));
            let _e7897 = global.uSpk;
            if (_e7897.x > 0f) {
                let _e7901 = glt;
                let _e7903 = global.uSpk2_;
                let _e7907 = d0_;
                let _e7909 = rpL;
                glt = (_e7901 * mix(1f, _e7903.y, smoothstep(0f, (2f * _e7907), _e7909)));
            }
        }
    }
    let _e7916 = global.uSpk;
    let _e7920 = sh;
    let _e7924 = dw;
    if (((_e7916.x > 0f) && (_e7920 > 0.02f)) && (_e7924 > 0.002f)) {
        {
            let _e7928 = n_8;
            let _e7930 = n_8;
            let _e7936 = hv;
            let _e7938 = hv;
            g0_1 = ((_e7928.xz / vec2(max(_e7930.y, 0.25f))) - (_e7936.xz / vec2(max(_e7938.y, 0.1f))));
            let _e7950 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7950 * 1f))));
            let _e7959 = sp_2;
            let _e7961 = dw;
            fF = smoothstep(1f, 2.2f, (_e7959 / sqrt((9.81f * max(_e7961, 0.0001f)))));
            let _e7969 = global.uSpk;
            let _e7971 = mv;
            let _e7975 = fF;
            va = ((_e7969.z * _e7971) * (1f - (0.4f * _e7975)));
            let _e7980 = g0_1;
            let _e7981 = g0_1;
            let _e7984 = va;
            pr_1 = exp((-(dot(_e7980, _e7981)) / _e7984));
            let _e7988 = pr_1;
            let _e7989 = global.uSpk;
            let _e7991 = mv;
            let _e7995 = fF;
            pr_1 = (_e7988 * ((_e7989.x * _e7991) * mix(1f, 0.25f, _e7995)));
            let _e7999 = pr_1;
            if (_e7999 > 0.004f) {
                {
                    let _e8002 = rd_6;
                    let _e8004 = rd_6;
                    vd_7 = (_e8002.xz / vec2(max(length(_e8004.xz), 0.0001f)));
                    let _e8012 = vd_7;
                    let _e8015 = vd_7;
                    vc = vec2<f32>(-(_e8012.y), _e8015.x);
                    let _e8021 = nW;
                    let _e8024 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8021.xz) / max(_e8024.y, 0.05f)));
                    let _e8031 = tS;
                    let _e8032 = global.uFov;
                    let _e8034 = global.uRes;
                    ps = ((_e8031 * _e8032) / _e8034.y);
                    let _e8038 = global.uSpk;
                    let _e8042 = fF;
                    let _e8047 = global.uSpkN;
                    let _e8048 = ps;
                    let _e8052 = stp;
                    let _e8054 = ps;
                    ds = clamp(((_e8038.y * mix(1f, 1.9f, _e8042)) / 1f), (_e8047 * _e8048), (mix(5.5f, 18f, _e8052) * _e8054));
                    let _e8060 = stp;
                    let _e8062 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8060) * _e8062))));
                    let _e8068 = nW;
                    let _e8070 = vd_7;
                    let _e8073 = nW;
                    hs = (-(dot(_e8068.xz, _e8070)) / max(_e8073.y, 0.25f));
                    let _e8079 = rd_6;
                    let _e8082 = hs;
                    let _e8083 = rd_6;
                    ks = max((-(_e8079.y) + (_e8082 * length(_e8083.xz))), 0.12f);
                    let _e8095 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8095));
                    let _e8099 = cs;
                    let _e8100 = ds;
                    cd = (_e8099 / _e8100);
                    let _e8104 = cd;
                    let _e8106 = cd;
                    let _e8108 = ks;
                    dn_1 = (((0.5f * _e8104) * _e8106) * clamp(_e8108, 1f, 2.5f));
                    let _e8114 = global.uShJ;
                    if (_e8114.x > 0f) {
                        let _e8119 = sp_2;
                        let _e8122 = global.uShJ;
                        let _e8126 = ds;
                        let _e8134 = global.uSpk2_;
                        if (_e8134.w > 0f) {
                            let _e8138 = fF;
                            local_62 = _e8138;
                        } else {
                            local_62 = 1f;
                        }
                        let _e8141 = local_62;
                        local_63 = mix(1f, clamp((((_e8119 * 1f) * _e8122.x) / ((0.4f * _e8126) * 1f)), 1f, 3.5f), _e8141);
                    } else {
                        local_63 = 1f;
                    }
                    let _e8145 = local_63;
                    sS_1 = _e8145;
                    let _e8147 = ks;
                    ks = max(_e8147, 0.45f);
                    let _e8150 = global.uSpkP;
                    if (_e8150 > 0f) {
                        let _e8157 = P_14;
                        let _e8161 = global.uSpkP;
                        let _e8163 = ((_e8157.xz * 1f) / vec2(_e8161));
                        let _e8164 = global.uTime;
                        let _e8172 = nz2_(vec3<f32>(_e8163.x, _e8163.y, ((_e8164 * 1f) * 0.7f)));
                        local_64 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8172.x)));
                    } else {
                        local_64 = -1f;
                    }
                    let _e8179 = local_64;
                    pch = _e8179;
                    loop {
                        let _e8183 = ph_4;
                        if !((_e8183 < 2i)) {
                            break;
                        }
                        {
                            let _e8190 = global.uTime;
                            let _e8196 = global.uSpk;
                            let _e8200 = ph_4;
                            tt_3 = (((_e8190 - (floor((_e8190 / 600f)) * 600f)) / _e8196.w) + (0.5f * f32(_e8200)));
                            let _e8205 = tt_3;
                            t_15 = fract(_e8205);
                            let _e8208 = tt_3;
                            let _e8212 = ph_4;
                            id_2 = ((floor(_e8208) * 2f) + f32(_e8212));
                            let _e8216 = P_14;
                            let _e8218 = st;
                            let _e8220 = t_15;
                            let _e8223 = global.uSpk;
                            let _e8228 = id_2;
                            let _e8230 = id_2;
                            let _e8233 = hash22_(vec2<f32>(_e8228, (2.9f + _e8230)));
                            q_22 = ((_e8216.xz - (_e8218.yz * ((_e8220 - 0.5f) * _e8223.w))) + (_e8233 * 7f));
                            let _e8239 = id_2;
                            ra = (2.4f * (_e8239 - (floor((_e8239 / 64f)) * 64f)));
                            let _e8247 = ra;
                            rc = cos(_e8247);
                            let _e8250 = ra;
                            rs = sin(_e8250);
                            let _e8253 = rc;
                            let _e8254 = q_22;
                            let _e8257 = rs;
                            let _e8258 = q_22;
                            let _e8262 = rs;
                            let _e8263 = q_22;
                            let _e8266 = rc;
                            let _e8267 = q_22;
                            let _e8272 = cs;
                            c_23 = (vec2<f32>(((_e8253 * _e8254.x) - (_e8257 * _e8258.y)), ((_e8262 * _e8263.x) + (_e8266 * _e8267.y))) / vec2(_e8272));
                            let _e8276 = c_23;
                            ci_2 = floor(_e8276);
                            let _e8279 = rc;
                            let _e8280 = rs;
                            rm_1 = vec2<f32>(_e8279, _e8280);
                            let _e8283 = c_23;
                            let _e8284 = ci_2;
                            cf_1 = ((_e8283 - _e8284) - vec2(0.5f));
                            let _e8290 = ci_2;
                            let _e8291 = id_2;
                            let _e8294 = id_2;
                            let _e8299 = hash22_((_e8290 + vec2<f32>((_e8291 * 1.7f), (_e8294 * 0.61f))));
                            h_15 = _e8299;
                            let _e8301 = ci_2;
                            let _e8303 = id_2;
                            let _e8308 = id_2;
                            let _e8315 = hash22_((_e8301.yx + vec2<f32>(((_e8303 * 0.83f) + 11.3f), ((_e8308 * 1.31f) + 5.7f))));
                            h2_1 = _e8315;
                            let _e8317 = cf_1;
                            let _e8318 = h2_1;
                            cf_1 = (_e8317 - ((_e8318 - vec2(0.5f)) * 0.5f));
                            let _e8325 = rm_1;
                            let _e8327 = cf_1;
                            let _e8330 = rm_1;
                            let _e8332 = cf_1;
                            let _e8336 = rm_1;
                            let _e8338 = cf_1;
                            let _e8341 = rm_1;
                            let _e8343 = cf_1;
                            let _e8348 = cd;
                            cf_1 = (vec2<f32>(((_e8325.x * _e8327.x) + (_e8330.y * _e8332.y)), ((_e8336.x * _e8338.y) - (_e8341.y * _e8343.x))) * _e8348);
                            let _e8350 = cf_1;
                            let _e8351 = dir_4;
                            let _e8352 = cf_1;
                            let _e8353 = dir_4;
                            let _e8358 = sS_1;
                            cf_1 = (_e8350 - ((_e8351 * dot(_e8352, _e8353)) * (1f - (1f / _e8358))));
                            let _e8363 = h_15;
                            let _e8365 = h_15;
                            hb_1 = (_e8363.y * _e8365.y);
                            {
                                let _e8369 = dir_4;
                                let _e8372 = dir_4;
                                cr_1 = vec2<f32>(-(_e8369.y), _e8372.x);
                                let _e8376 = cf_1;
                                let _e8377 = cr_1;
                                let _e8378 = cf_1;
                                let _e8379 = cr_1;
                                let _e8385 = global.uSpk2_;
                                let _e8388 = fF;
                                let _e8391 = h2_1;
                                let _e8396 = hb_1;
                                cf_1 = (_e8376 - ((_e8377 * dot(_e8378, _e8379)) * (1f - (1f / (1f + (((_e8385.w * (1f - _e8388)) * _e8391.y) * (1f - (0.6f * _e8396))))))));
                            }
                            let _e8407 = t_15;
                            wt_2 = (1f - abs(((2f * _e8407) - 1f)));
                            let _e8416 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8416));
                            let _e8420 = cf_1;
                            let _e8421 = vc;
                            let _e8423 = wd;
                            let _e8425 = cf_1;
                            let _e8426 = vd_7;
                            let _e8428 = ks;
                            r_19 = length(vec2<f32>((dot(_e8420, _e8421) * _e8423), (dot(_e8425, _e8426) * _e8428)));
                            let _e8433 = pr_1;
                            let _e8434 = dn_1;
                            let _e8436 = pch;
                            if (_e8436 > 0f) {
                                let _e8439 = pch;
                                local_65 = _e8439;
                            } else {
                                let _e8444 = ci_2;
                                let _e8449 = ((_e8444 + vec2(0.5f)) * 0.17f);
                                let _e8450 = id_2;
                                let _e8456 = nz2_(vec3<f32>(_e8449.x, _e8449.y, (_e8450 * 7f)));
                                local_65 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8456.x)));
                            }
                            let _e8462 = local_65;
                            pc_1 = min(((_e8433 * _e8434) * _e8462), 0.9f);
                            let _e8467 = spk;
                            let _e8468 = pc_1;
                            let _e8469 = h_15;
                            let _e8479 = hb_1;
                            let _e8484 = hb_1;
                            let _e8486 = hb_1;
                            let _e8489 = global.uSpkE;
                            let _e8492 = wt_2;
                            let _e8494 = rr_1;
                            let _e8496 = rr_1;
                            let _e8498 = r_19;
                            spk = (_e8467 + vec3((((clamp(((_e8468 - _e8469.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8479)), (0.05f + ((2.2f * _e8484) * _e8486)), _e8489)) * _e8492) * smoothstep(_e8494, (0.3f * _e8496), _e8498))));
                        }
                        continuing {
                            let _e8187 = ph_4;
                            ph_4 = (_e8187 + 1i);
                        }
                    }
                    let _e8503 = spk;
                    let _e8504 = sunW;
                    let _e8505 = sh;
                    let _e8507 = global.uSpk2_;
                    let _e8510 = sS_1;
                    spk = (_e8503 * (((_e8504 * _e8505) * _e8507.x) / vec3(_e8510)));
                }
            }
        }
    }
    let _e8514 = glt;
    let _e8516 = tnG;
    glt = (_e8514 * (1f - _e8516));
    let _e8519 = spk;
    let _e8521 = tnG;
    spk = (_e8519 * (1f - _e8521));
    let _e8524 = refr;
    let _e8525 = refl;
    let _e8526 = F_4;
    let _e8529 = spec;
    let _e8531 = glt;
    col = ((mix(_e8524, _e8525, vec3(_e8526)) + _e8529) + _e8531);
    let _e8534 = bed;
    let _e8536 = F_4;
    bed = (_e8534 * (1f - _e8536));
    let _e8539 = tS;
    let _e8540 = global.uFov;
    let _e8542 = global.uRes;
    px_6 = ((_e8539 * _e8540) / _e8542.y);
    let _e8546 = col;
    let _e8550 = px_6;
    let _e8552 = path0_;
    let _e8557 = vW_1;
    let _e8561 = flm;
    let _e8564 = fsl;
    let _e8571 = ambW;
    let _e8573 = sunW;
    let _e8575 = sh;
    col = (_e8546 + (((((1f - smoothstep(0f, (6f * _e8550), _e8552)) * smoothstep(0.99f, 0.82f, _e8557)) * (1f - max(_e8561, smoothstep(0.5f, 1f, _e8564)))) * 0.1f) * (_e8571 + ((0.15f * _e8573) * _e8575))));
    let _e8580 = stC;
    if (_e8580 > 0f) {
        let _e8583 = col;
        let _e8584 = global.uLpS;
        let _e8586 = stC;
        let _e8588 = ambW;
        let _e8590 = sunW;
        let _e8592 = sh;
        col = (_e8583 + ((_e8584.w * _e8586) * (_e8588 + ((0.15f * _e8590) * _e8592))));
    }
    let _e8597 = global.uJmpT;
    if (_e8597 > 0f) {
        let _e8600 = uvF;
        let _e8601 = textureSample(uTrc, uTrc_s, _e8600);
        local_66 = _e8601.w;
    } else {
        let _e8603 = P_14;
        let _e8605 = dir_4;
        let _e8606 = global.uSimTexel;
        let _e8608 = global.uDomain;
        let _e8611 = jumpAt(_e8603.xz, _e8605, (_e8606.x * _e8608.x));
        local_66 = _e8611;
    }
    let _e8613 = local_66;
    jmp = _e8613;
    let _e8615 = jmp;
    let _e8617 = flA;
    jmp = (_e8615 * (1f - _e8617));
    let _e8620 = st;
    fw = clamp((_e8620.w * 0.9f), 0f, 1f);
    let _e8628 = fw;
    let _e8629 = global.uAirS;
    if (_e8629 > 0f) {
        let _e8634 = air;
        local_67 = smoothstep(0.5f, 0.9f, _e8634);
    } else {
        let _e8636 = air;
        local_67 = (_e8636 * 0.7f);
    }
    let _e8640 = local_67;
    let _e8641 = jmp;
    fmL = max(_e8628, max(_e8640, _e8641));
    let _e8645 = fmL;
    let _e8646 = fc2_;
    let _e8647 = global.uFoamV;
    fm = max(_e8645, (_e8646 * _e8647));
    let _e8656 = global.uChurnS;
    let _e8661 = global.uChurnS;
    let _e8664 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8656)), (0.5f / (4f * _e8661)), _e8664));
    let _e8668 = fmL;
    let _e8671 = gF;
    if ((_e8668 > 0.1f) && (_e8671 > 0f)) {
        let _e8676 = Pf;
        let _e8679 = global.uChurnS;
        let _e8680 = ((_e8676 * 4f) * _e8679);
        let _e8681 = global.uTime;
        let _e8682 = global.uChurnC;
        let _e8690 = global.uChurnS;
        let _e8692 = global.uChurnC;
        let _e8695 = rideV((4f * _e8690), (_e8692 * 2.5f));
        let _e8696 = nzV(vec3<f32>(_e8680.x, _e8680.y, ((_e8681 * _e8682) * 2.5f)), _e8695);
        let _e8698 = gF;
        grain = mix(0.5f, _e8696.x, _e8698);
    }
    let _e8702 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8702);
    let _e8707 = cvg;
    let _e8710 = global.uSwellC;
    let _e8711 = swell;
    let _e8715 = cvg;
    thr = ((1.08f - (0.95f * _e8707)) - ((_e8710 * (_e8711 - 0.5f)) * _e8715));
    let _e8722 = boil;
    let _e8725 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8722) + (0.25f * _e8725)) + 0.0625f));
    let _e8733 = global.uFoamE;
    ew = (0.14f * _e8733);
    let _e8736 = thr;
    let _e8737 = ew;
    let _e8739 = thr;
    let _e8740 = ew;
    let _e8742 = pat;
    solid = smoothstep((_e8736 - _e8737), (_e8739 + _e8740), _e8742);
    let _e8745 = sp_2;
    let _e8748 = dw;
    let _e8749 = sizeWe(max(_e8745, 0.25f), _e8748);
    let _e8750 = sizeRough(_e8749);
    let _e8752 = global.uFoamW;
    let _e8753 = sp_2;
    fR_1 = (_e8750 * min(1f, (_e8752 / max((_e8753 * 1f), 0.001f))));
    let _e8776 = fmL;
    let _e8777 = fc2_;
    am = clamp(max(_e8776, _e8777), 0f, 1f);
    let _e8783 = am;
    let _e8784 = air;
    let _e8788 = chR;
    let _e8792 = global.uWeb;
    let _e8794 = global.uWeb5_;
    if (((max(_e8783, _e8784) > 0.05f) && (_e8788 < 1f)) && (max(_e8792.w, _e8794.x) > 0f)) {
        {
            let _e8806 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8806 * 1f));
            let _e8811 = global.uTorE;
            let _e8814 = dP;
            let _e8819 = Fr;
            fT0_ = ((_e8811.w * (1f - _e8814)) * smoothstep(0.7f, 1.3f, _e8819));
            let _e8823 = global.uFtF;
            let _e8825 = dP;
            let _e8829 = st;
            fL = ((_e8823.x * _e8825) * smoothstep(0.1f, 0.35f, _e8829.w));
            let _e8834 = aT;
            if (_e8834.w < 0f) {
                local_68 = 0f;
            } else {
                let _e8840 = dP;
                let _e8844 = aT;
                let _e8846 = aT;
                local_68 = ((1f - _e8840) * smoothstep(0.7f, 1f, min(_e8844.y, _e8846.x)));
            }
            let _e8852 = local_68;
            gC = _e8852;
            let _e8854 = global.uCov;
            let _e8857 = aT;
            let _e8861 = global.uFoD;
            if ((_e8854 > 0f) && ((_e8857.w >= 0f) || (_e8861.z > 0f))) {
                {
                    let _e8867 = aT;
                    if (_e8867.w < 0f) {
                        let _e8871 = st;
                        local_69 = _e8871.w;
                    } else {
                        let _e8873 = aT;
                        let _e8875 = aT;
                        local_69 = min(_e8873.y, _e8875.x);
                    }
                    let _e8879 = local_69;
                    cS = _e8879;
                    let _e8881 = global.uFoD;
                    let _e8884 = dP;
                    let _e8889 = Fr;
                    let _e8891 = global.uTearW;
                    let _e8895 = sp_2;
                    let _e8897 = sp_2;
                    let _e8899 = dw;
                    tn = ((_e8881.z * (1f - _e8884)) * max(smoothstep(0.7f, 1.5f, _e8889), (_e8891 * smoothstep(1f, 5f, (((((139f * _e8895) * _e8897) * _e8899) * 1f) * 1f)))));
                    let _e8910 = cS;
                    let _e8912 = swell;
                    let _e8917 = boil;
                    let _e8924 = cS;
                    let _e8927 = cS;
                    let _e8936 = tn;
                    let _e8945 = ruN;
                    let _e8949 = ruW;
                    let _e8951 = tau0_;
                    cS = ((clamp((_e8910 + (((((0.45f * (_e8912 - 0.5f)) + (0.2f * (_e8917 - 0.5f))) * 4f) * _e8924) * (1f - _e8927))), 0f, 1f) * (1f - (0.4f * _e8936))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8945))), (_e8949 * (1f - exp(-(_e8951))))));
                    let _e8958 = aT;
                    if (_e8958.w < 0f) {
                        let _e8963 = cS;
                        let _e8964 = fT0_;
                        local_70 = mix(1f, _e8963, _e8964);
                    } else {
                        let _e8966 = cS;
                        local_70 = _e8966;
                    }
                    let _e8968 = local_70;
                    cT = _e8968;
                    let _e8971 = dP;
                    let _e8975 = dP;
                    let _e8977 = cS;
                    let _e8980 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8971), mix(0.85f, 0.95f, _e8975), _e8977) * (1f - _e8980));
                    let _e8985 = cS;
                    let _e8989 = cl_1;
                    let _e8990 = global.uWeb;
                    let _e8993 = global.uWeb2_;
                    let _e8997 = swell;
                    let _e9002 = boil;
                    let _e9006 = fL;
                    let _e9008 = dP;
                    let _e9010 = cl_1;
                    let _e9016 = cS;
                    wd_1 = (((0.56f * _e8985) - 0.01f) + (_e8989 * ((_e8990.w * max(((0.45f + ((_e8993.y * 2f) * _e8997)) * (0.75f + (0.5f * _e9002))), max(_e9006, ((1f - _e9008) * _e9010)))) - (0.55f * _e9016))));
                }
            } else {
                {
                    let _e9023 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e9023);
                    let _e9028 = fmL;
                    src = smoothstep(0.75f, 1f, _e9028);
                    let _e9031 = global.uWeb;
                    let _e9033 = am;
                    let _e9035 = global.uFoamT;
                    let _e9037 = fR_1;
                    let _e9040 = pt_1;
                    let _e9043 = src;
                    let _e9046 = global.uWeb2_;
                    let _e9052 = global.uWeb2_;
                    let _e9056 = swell;
                    let _e9059 = src;
                    let _e9063 = boil;
                    let _e9067 = fL;
                    wd_1 = ((_e9031.w * pow((_e9033 * mix(mix(mix(0.72f, _e9035.z, _e9037), 1.06f, _e9040), 1f, _e9043)), _e9046.x)) * max((mix(1f, (0.45f + ((_e9052.y * 2f) * _e9056)), _e9059) * (0.75f + (0.5f * _e9063))), _e9067));
                    let _e9070 = wd_1;
                    let _e9071 = global.uWeb5_;
                    let _e9073 = global.uWeb5_;
                    let _e9075 = global.uWeb5_;
                    let _e9077 = air;
                    let _e9082 = swell;
                    let _e9087 = boil;
                    let _e9091 = fL;
                    let _e9092 = gC;
                    wd_1 = max(_e9070, ((_e9071.x * smoothstep(_e9073.y, _e9075.z, _e9077)) * max(((0.4f + (0.8f * _e9082)) * (0.75f + (0.5f * _e9087))), max(_e9091, _e9092))));
                    let _e9097 = global.uFoA;
                    if (_e9097.z < 1f) {
                        {
                            let _e9101 = global.uFoA;
                            let _e9103 = global.uFoA;
                            let _e9105 = aM;
                            let _e9107 = swell;
                            let _e9112 = boil;
                            let _e9120 = aM;
                            k_22 = smoothstep(_e9101.x, _e9103.y, (_e9105 + (((0.45f * (_e9107 - 0.5f)) + (0.2f * (_e9112 - 0.5f))) * min(1f, (4f * (1f - _e9120))))));
                            let _e9128 = wd_1;
                            let _e9129 = global.uFoA;
                            let _e9133 = swell;
                            let _e9137 = global.uFoA;
                            let _e9139 = k_22;
                            let _e9140 = k_22;
                            let _e9143 = dP;
                            let _e9147 = st;
                            let _e9151 = gC;
                            wd_1 = min(_e9128, mix((_e9129.z * (0.7f + (0.6f * _e9133))), _e9137.w, max((_e9139 * _e9140), max(((1f - _e9143) * smoothstep(0.3f, 0.9f, _e9147.w)), _e9151))));
                        }
                    }
                }
            }
            let _e9156 = st;
            vf = _e9156.yz;
            let _e9159 = global.uRide;
            if (_e9159 > 0f) {
                let _e9162 = vRd_1;
                let _e9165 = global.uRide;
                let _e9166 = vRd_1;
                let _e9170 = global.uWeb;
                vf = (_e9162.xy * min(1f, (_e9165 / max(((_e9166.z * 0.5f) * _e9170.z), 0.001f))));
            } else {
                let _e9178 = global.uWebS;
                let _e9182 = wd_1;
                let _e9186 = global.uWebC;
                let _e9188 = global.uWebC;
                if ((_e9178.x > 0f) && ((_e9182 * 1f) > (0.00075f * min(_e9186.x, _e9188.y)))) {
                    {
                        let _e9194 = global.uWebS;
                        let _e9196 = global.uSimTexel;
                        d3_1 = (_e9194.y * _e9196);
                        let _e9199 = uv_5;
                        let _e9200 = d3_1;
                        let _e9205 = textureSample(uState, uState_s, (_e9199 + vec2<f32>(_e9200.x, 0f)));
                        a1_1 = _e9205;
                        let _e9207 = uv_5;
                        let _e9208 = d3_1;
                        let _e9213 = textureSample(uState, uState_s, (_e9207 - vec2<f32>(_e9208.x, 0f)));
                        a2_2 = _e9213;
                        let _e9215 = uv_5;
                        let _e9217 = d3_1;
                        let _e9221 = textureSample(uState, uState_s, (_e9215 + vec2<f32>(0f, _e9217.y)));
                        a3_ = _e9221;
                        let _e9223 = uv_5;
                        let _e9225 = d3_1;
                        let _e9229 = textureSample(uState, uState_s, (_e9223 - vec2<f32>(0f, _e9225.y)));
                        a4_1 = _e9229;
                        let _e9233 = a1_1;
                        let _e9235 = a2_2;
                        let _e9237 = a3_;
                        let _e9239 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9233.x, _e9235.x, _e9237.x, _e9239.x));
                        let _e9244 = st;
                        let _e9248 = a1_1;
                        let _e9250 = w4_;
                        let _e9254 = a2_2;
                        let _e9256 = w4_;
                        let _e9260 = a3_;
                        let _e9262 = w4_;
                        let _e9266 = a4_1;
                        let _e9268 = w4_;
                        let _e9273 = w4_;
                        vf = ((((((_e9244.yz * 2f) + (_e9248.yz * _e9250.x)) + (_e9254.yz * _e9256.y)) + (_e9260.yz * _e9262.z)) + (_e9266.yz * _e9268.w)) / vec2((2f + dot(_e9273, vec4(1f)))));
                        let _e9280 = a1_1;
                        let _e9282 = a2_2;
                        let _e9285 = w4_;
                        let _e9288 = w4_;
                        let _e9290 = (((_e9280.yz - _e9282.yz) * _e9285.x) * _e9288.y);
                        let _e9291 = a3_;
                        let _e9293 = a4_1;
                        let _e9296 = w4_;
                        let _e9299 = w4_;
                        let _e9301 = (((_e9291.yz - _e9293.yz) * _e9296.z) * _e9299.w);
                        let _e9309 = global.uWebS;
                        let _e9312 = global.uSimTexel;
                        let _e9315 = global.uDomain;
                        let _e9321 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9290.x, _e9290.y, _e9301.x, _e9301.y)) / (((2f * _e9309.y) * _e9312.x) * _e9315.x)) * 0.5f) * _e9321.z);
                        let _e9325 = vf;
                        let _e9327 = global.uWebS;
                        let _e9329 = pull;
                        vf = (_e9325 * min(1f, (_e9327.x / max(_e9329, 0.001f))));
                    }
                }
            }
            let _e9335 = wd_1;
            wdA = _e9335;
            let _e9337 = global.uTorn;
            if (_e9337.x > 0f) {
                let _e9343 = global.uTorn;
                let _e9346 = global.uTorn;
                let _e9348 = cT;
                let _e9350 = aT;
                if (_e9350.w < 0f) {
                    local_71 = 1f;
                } else {
                    let _e9356 = global.uTorE;
                    let _e9358 = global.uTorE;
                    let _e9360 = aT;
                    let _e9362 = aT;
                    let _e9366 = global.uTorE;
                    local_71 = mix(1f, smoothstep(_e9356.x, _e9358.y, min(_e9360.y, _e9362.x)), _e9366.z);
                }
                let _e9370 = local_71;
                kT = (1f - (smoothstep((0.6f * _e9343.y), _e9346.y, _e9348) * _e9370));
            }
            let _e9373 = kT;
            let _e9375 = fT0_;
            kT = mix(_e9373, 1f, _e9375);
            loop {
                let _e9379 = ph_5;
                if !((_e9379 < 2i)) {
                    break;
                }
                {
                    let _e9386 = ph_5;
                    if (_e9386 == 0i) {
                        let _e9389 = global.uWebC;
                        local_72 = _e9389.x;
                    } else {
                        let _e9391 = global.uWebC;
                        local_72 = _e9391.y;
                    }
                    let _e9394 = local_72;
                    wF = _e9394;
                    let _e9396 = wdA;
                    wd_1 = _e9396;
                    let _e9397 = global.uTorn;
                    let _e9401 = cT;
                    let _e9402 = global.uTorn;
                    if ((_e9397.x > 0f) && (_e9401 < _e9402.y)) {
                        let _e9406 = cT;
                        local_73 = (_e9406 < 0.01f);
                    } else {
                        let _e9409 = wd_1;
                        let _e9413 = wF;
                        local_73 = ((_e9409 * 1f) < (0.00075f * _e9413));
                    }
                    let _e9417 = local_73;
                    if _e9417 {
                        continue;
                    }
                    let _e9418 = global.uTime;
                    let _e9419 = global.uWeb;
                    let _e9423 = ph_5;
                    tt_4 = ((_e9418 / _e9419.z) + (0.5f * f32(_e9423)));
                    let _e9428 = tt_4;
                    t_16 = fract(_e9428);
                    let _e9431 = tt_4;
                    let _e9435 = ph_5;
                    id_3 = ((floor(_e9431) * 2f) + f32(_e9435));
                    let _e9441 = t_16;
                    wt_3 = (1f - abs(((2f * _e9441) - 1f)));
                    let _e9448 = wF;
                    let _e9449 = global.uWeb;
                    wG = (_e9448 * _e9449.y);
                    let _e9453 = Pf;
                    let _e9454 = vf;
                    let _e9455 = global.uOneSheet;
                    if (_e9455 > 0.5f) {
                        let _e9460 = sp_2;
                        local_74 = min(1f, (0.25f / max(_e9460, 0.001f)));
                    } else {
                        local_74 = 1f;
                    }
                    let _e9467 = local_74;
                    let _e9469 = t_16;
                    let _e9472 = global.uWeb;
                    let _e9477 = id_3;
                    let _e9479 = id_3;
                    let _e9482 = hash22_(vec2<f32>(_e9477, (3.7f + _e9479)));
                    q_23 = ((_e9453 - ((_e9454 * _e9467) * ((_e9469 - 0.5f) * _e9472.z))) + (_e9482 * 9f));
                    let _e9487 = q_23;
                    q0_3 = _e9487;
                    let _e9491 = wd_1;
                    let _e9494 = wF;
                    let _e9502 = wF;
                    let _e9503 = global.uTorn;
                    let _e9510 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9491 * 1f) / (_e9494 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e9502 * max(_e9503.z, 0.001f)))), _e9510);
                    let _e9513 = th_1;
                    if (_e9513 <= 0f) {
                        continue;
                    }
                    let _e9516 = q_23;
                    let _e9517 = global.uWeb3_;
                    let _e9519 = wF;
                    let _e9521 = q_23;
                    let _e9524 = wF;
                    let _e9525 = ((_e9521 * 0.55f) * _e9524);
                    let _e9526 = global.uTime;
                    let _e9529 = id_3;
                    let _e9534 = nfb2_(vec3<f32>(_e9525.x, _e9525.y, ((_e9526 * 0.35f) + _e9529)));
                    q_23 = (_e9516 + ((_e9517.x / _e9519) * (_e9534 - vec2(0.375f))));
                    let _e9540 = px_6;
                    let _e9541 = rd_6;
                    pv = (_e9540 / max(abs(_e9541.y), 0.05f));
                    let _e9548 = px_6;
                    let _e9549 = rd_6;
                    pg_2 = (_e9548 / sqrt(max(abs(_e9549.y), 0.05f)));
                    let _e9560 = pg_2;
                    let _e9561 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9560 * _e9561)));
                    let _e9569 = pg_2;
                    let _e9570 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9569 * _e9570) * 3.2f)));
                    let _e9579 = pv;
                    let _e9580 = wF;
                    let _e9584 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9579 * _e9580)) * (1f - _e9584));
                    let _e9588 = far;
                    let _e9591 = pg_2;
                    let _e9592 = wF;
                    let _e9596 = kT;
                    gf_1 = max(_e9588, smoothstep(0.015f, 0.05f, ((_e9591 * _e9592) * mix(1f, 0.35f, _e9596))));
                    e_9 = 0.27f;
                    let _e9604 = e_9;
                    e0_3 = _e9604;
                    let _e9606 = kT;
                    if (_e9606 < 1f) {
                        let _e9609 = far;
                        if (_e9609 < 1f) {
                            let _e9612 = q_23;
                            let _e9613 = wF;
                            let _e9615 = lcT((_e9612 * _e9613));
                            let _e9617 = far;
                            local_75 = mix(_e9615, 0.284f, _e9617);
                        } else {
                            local_75 = 0.284f;
                        }
                        let _e9621 = local_75;
                        let _e9625 = near;
                        if (_e9625 > 0f) {
                            let _e9629 = q_23;
                            let _e9630 = wG;
                            let _e9632 = lcT((_e9629 * _e9630));
                            let _e9633 = near;
                            local_76 = mix(0.25f, _e9632, _e9633);
                        } else {
                            local_76 = 0.25f;
                        }
                        let _e9637 = local_76;
                        let _e9639 = ((_e9621 * 0.62f) + (0.38f * _e9637));
                        e0_3 = _e9639;
                        e_9 = _e9639;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9644 = kT;
                    if (_e9644 > 0f) {
                        {
                            let _e9647 = wF;
                            let _e9648 = global.uTorn;
                            fT = (_e9647 * _e9648.x);
                            let _e9652 = id_3;
                            i4_ = (_e9652 * 4f);
                            let _e9656 = q0_3;
                            let _e9657 = fT;
                            let _e9659 = global.uTorS;
                            let _e9662 = global.uTorS;
                            qt = ((_e9656 * _e9657) * vec2<f32>(_e9659.x, (1f / _e9662.x)));
                            let _e9672 = pv;
                            let _e9673 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9672 * _e9673) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9683 = qt;
                            let _e9684 = i4_;
                            let _e9688 = nz2_(vec3<f32>(_e9683.x, _e9683.y, _e9684));
                            let _e9690 = qt;
                            let _e9695 = ((_e9690 * 2.6f) + vec2(7f));
                            let _e9696 = i4_;
                            let _e9702 = nz2_(vec3<f32>(_e9695.x, _e9695.y, (_e9696 + 1f)));
                            let _e9704 = qt;
                            let _e9709 = ((_e9704 * 6.3f) + vec2(3f));
                            let _e9710 = i4_;
                            let _e9716 = nz2_(vec3<f32>(_e9709.x, _e9709.y, (_e9710 + 2f)));
                            let _e9718 = qt;
                            let _e9723 = ((_e9718 * 15f) + vec2(5f));
                            let _e9724 = i4_;
                            let _e9730 = nz2_(vec3<f32>(_e9723.x, _e9723.y, (_e9724 + 3f)));
                            tn_1 = vec4<f32>(_e9688.x, _e9702.x, _e9716.x, _e9730.x);
                            let _e9734 = tn_1;
                            let _e9737 = tn_1;
                            let _e9746 = mix(_e9734.xy, abs(((2f * _e9737.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9746.x;
                            tn_1.y = _e9746.y;
                            let _e9753 = tn_1;
                            let _e9759 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9753, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9759), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9769 = e_9;
                            let _e9771 = er;
                            let _e9773 = kT;
                            e_9 = mix(_e9769, (0.56f * _e9771), _e9773);
                            let _e9776 = cT;
                            let _e9778 = er;
                            let _e9780 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9776) - _e9778) / _e9780.z), 0f, 1f);
                            let _e9787 = global.uTorS;
                            if (_e9787.y > 0f) {
                                let _e9791 = cT;
                                local_77 = sqrt(min((_e9791 / 0.6f), 1f));
                            } else {
                                local_77 = 1f;
                            }
                            let _e9799 = local_77;
                            thn = _e9799;
                            let _e9801 = global.uTorS;
                            let _e9803 = thn;
                            let _e9805 = cS_1;
                            let _e9806 = cT;
                            let _e9807 = fd;
                            let _e9813 = wt_3;
                            let _e9816 = th_1;
                            sV = ((((_e9801.y * _e9803) * mix(_e9805, _e9806, _e9807.x)) * smoothstep(0.15f, 0.85f, _e9813)) * min(_e9816, 1f));
                            let _e9820 = global.uTorn;
                            let _e9822 = cS_1;
                            let _e9824 = global.uTorn;
                            let _e9826 = cT;
                            let _e9828 = fd;
                            let _e9832 = global.uTorS;
                            let _e9834 = thn;
                            let _e9837 = global.uTorS;
                            let _e9844 = wt_3;
                            let _e9847 = th_1;
                            sT = (((mix((_e9820.w * _e9822), (_e9824.w * _e9826), _e9828.x) * mix(1f, (_e9832.w * _e9834), step(0.001f, _e9837.y))) * smoothstep(0.15f, 0.85f, _e9844)) * min(_e9847, 1f));
                        }
                    }
                    let _e9851 = fine;
                    if (_e9851 > 0f) {
                        let _e9854 = e_9;
                        let _e9855 = q_23;
                        let _e9856 = wG;
                        let _e9860 = lcT(((_e9855 * _e9856) * 3.2f));
                        let _e9865 = fine;
                        e_9 = (_e9854 + (((_e9860 - 0.25f) * 0.16f) * _e9865));
                    }
                    let _e9868 = wd_1;
                    let _e9869 = th_1;
                    let _e9871 = wt_3;
                    let _e9872 = kT;
                    wd_1 = (_e9868 * (_e9869 * mix(1f, _e9871, _e9872)));
                    let _e9878 = px_6;
                    let _e9880 = wF;
                    let _e9884 = pv;
                    let _e9886 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9878) * _e9880)), ((0.35f * _e9884) * _e9886)), 0.28f);
                    let _e9892 = aw;
                    let _e9894 = far;
                    aw = mix(_e9892, 0.28f, _e9894);
                    let _e9896 = global.uTorn;
                    if (_e9896.x > 0f) {
                        let _e9900 = global.uTorn;
                        let _e9902 = global.uTorn;
                        let _e9906 = cT;
                        local_78 = smoothstep(_e9900.y, (_e9902.y + 0.2f), _e9906);
                    } else {
                        local_78 = 1f;
                    }
                    let _e9910 = local_78;
                    kB_1 = _e9910;
                    let _e9912 = global.uWebB;
                    let _e9915 = wd_1;
                    let _e9919 = kB_1;
                    if (((_e9912 > 0f) && (_e9915 < 0.6f)) && (_e9919 > 0f)) {
                        {
                            let _e9923 = q0_3;
                            let _e9924 = q_23;
                            let _e9925 = global.uFoamT;
                            let _e9929 = wF;
                            let _e9931 = global.uWebB;
                            let _e9939 = wF;
                            let _e9940 = global.uWebB;
                            let _e9944 = pg_2;
                            let _e9949 = stkWeb(((((mix(_e9923, _e9924, vec2(_e9925.w)) * _e9929) * _e9931) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9939 * _e9940) * 32f) * _e9944)), 0f));
                            cb = _e9949;
                            let _e9951 = wd_1;
                            let _e9953 = kB_1;
                            let _e9957 = wd_1;
                            let _e9961 = global.uFoamT;
                            if (_e9961.w > 0f) {
                                let _e9968 = cb;
                                local_79 = smoothstep(0.1f, 0.4f, (1.5f * _e9968.x));
                            } else {
                                let _e9974 = cb;
                                local_79 = smoothstep(0.3f, 0.5f, _e9974.z);
                            }
                            let _e9978 = local_79;
                            wd_1 = (_e9951 * (1f - ((_e9953 * (1f - smoothstep(0.25f, 0.6f, _e9957))) * _e9978)));
                        }
                    }
                    let _e9982 = aw;
                    let _e9984 = aw;
                    let _e9985 = wd_1;
                    let _e9986 = e_9;
                    wc = smoothstep(-(_e9982), _e9984, (_e9985 - _e9986));
                    let _e9990 = e_9;
                    let _e9994 = wF;
                    let _e10001 = wd_1;
                    ed_1 = mix(_e9990, 0.38f, (max((1f - (7f / _e9994)), 0f) * smoothstep(0.4f, 0.8f, _e10001)));
                    let _e10006 = webH;
                    let _e10007 = wt_3;
                    let _e10010 = wd_1;
                    let _e10011 = ed_1;
                    webH = (_e10006 + (_e10007 * smoothstep(0f, 0.6f, (_e10010 - _e10011))));
                    let _e10016 = wd_1;
                    vl = clamp(((_e10016 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e10025 = webD;
                    let _e10026 = wt_3;
                    let _e10027 = wd_1;
                    let _e10028 = ed_1;
                    let _e10030 = global.uMw;
                    let _e10032 = th_1;
                    let _e10037 = vl;
                    let _e10038 = vl;
                    let _e10042 = wd_1;
                    let _e10048 = far;
                    webD = (_e10025 + (_e10026 * mix(max(((_e10027 - _e10028) + (_e10030.y * _e10032)), 0f), (((_e10037 * _e10038) / 1.12f) + max((_e10042 - 0.55f), 0f)), _e10048)));
                    let _e10052 = global.uGrn;
                    if (_e10052.x > 0f) {
                        {
                            let _e10058 = wd_1;
                            let _e10059 = e_9;
                            let _e10062 = global.uGrn;
                            let _e10064 = wd_1;
                            let _e10069 = far;
                            let _e10071 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e10058 - _e10059)) / max(mix(min(_e10062.z, (_e10064 + 0.01f)), 0.28f, _e10069), _e10071))), 0f, 1f);
                            let _e10079 = cv_1;
                            let _e10080 = sT;
                            let _e10081 = kT;
                            cv_1 = mix(_e10079, _e10080, _e10081);
                            let _e10083 = cv_1;
                            let _e10086 = gf_1;
                            if ((_e10083 > 0f) && (_e10086 < 1f)) {
                                {
                                    let _e10092 = kT;
                                    let _e10094 = pg_2;
                                    let _e10096 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10092) / _e10094), _e10096.y));
                                    let _e10101 = L_5;
                                    f1_2 = exp2(floor(_e10101));
                                    let _e10105 = L_5;
                                    ff_1 = fract(_e10105);
                                    let _e10109 = f1_2;
                                    let _e10111 = pg_2;
                                    let _e10115 = kT;
                                    lo_6 = (log2(((32f * _e10109) * _e10111)) - (1.3f * _e10115));
                                    let _e10119 = global.uSunD;
                                    sd_2 = normalize(_e10119.xz);
                                    let _e10123 = q0_3;
                                    let _e10124 = sd_2;
                                    let _e10126 = q0_3;
                                    let _e10127 = sd_2;
                                    let _e10130 = sd_2;
                                    qg = vec2<f32>(dot(_e10123, _e10124), dot(_e10126, vec2<f32>(-(_e10127.y), _e10130.x)));
                                    let _e10136 = qg;
                                    let _e10137 = f1_2;
                                    let _e10142 = lo_6;
                                    let _e10145 = stkWeb(((_e10136 * _e10137) / vec2(32f)), max(_e10142, 0f));
                                    ta = _e10145;
                                    let _e10147 = qg;
                                    let _e10148 = f1_2;
                                    let _e10156 = lo_6;
                                    let _e10161 = stkWeb((((_e10147 * _e10148) / vec2(16f)) + vec2(0.37f)), max((_e10156 + 1f), 0f));
                                    tb = _e10161;
                                    let _e10163 = cv_1;
                                    cu = vec2((_e10163 * 1.25f));
                                    let _e10170 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10170));
                                    let _e10178 = cu;
                                    let _e10179 = ta;
                                    let _e10181 = tb;
                                    let _e10191 = ta;
                                    let _e10193 = tb;
                                    let _e10201 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10178 - vec2<f32>(_e10179.z, _e10181.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10191.y, _e10193.y))), vec2(1f), _e10201));
                                    let _e10205 = on_1;
                                    let _e10207 = on_1;
                                    let _e10209 = ff_1;
                                    let _e10211 = cv_1;
                                    let _e10212 = gf_1;
                                    wc = mix(mix(_e10205.x, _e10207.y, _e10209), _e10211, _e10212);
                                    let _e10214 = gRd;
                                    let _e10215 = wt_3;
                                    let _e10217 = gf_1;
                                    let _e10220 = ta;
                                    let _e10222 = tb;
                                    let _e10224 = ff_1;
                                    gRd = (_e10214 + (((_e10215 * (1f - _e10217)) * (mix(_e10220.w, _e10222.w, _e10224) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10232 = cv_1;
                                wc = _e10232;
                            }
                        }
                    }
                    let _e10233 = webC;
                    let _e10234 = wt_3;
                    let _e10236 = kT;
                    let _e10238 = wc;
                    let _e10242 = th_1;
                    webC = (_e10233 + ((mix(_e10234, 1f, _e10236) * _e10238) * smoothstep(0f, 0.3f, _e10242)));
                    let _e10246 = webT;
                    let _e10247 = kT;
                    let _e10248 = sV;
                    let _e10250 = sV;
                    let _e10252 = wc;
                    let _e10256 = sT;
                    webT = (_e10246 + (_e10247 * (_e10248 + (((1f - _e10250) * _e10252) * (0.8f + (0.35f * _e10256))))));
                    let _e10263 = kT;
                    if (_e10263 < 1f) {
                        {
                            let _e10266 = q_23;
                            let _e10267 = global.uSunD;
                            let _e10272 = wF;
                            qs_1 = (_e10266 + ((normalize(_e10267.xz) * 0.105f) / vec2(_e10272)));
                            let _e10277 = qs_1;
                            let _e10278 = wF;
                            let _e10280 = lcT((_e10277 * _e10278));
                            let _e10284 = near;
                            if (_e10284 > 0f) {
                                let _e10288 = qs_1;
                                let _e10289 = wG;
                                let _e10291 = lcT((_e10288 * _e10289));
                                let _e10292 = near;
                                local_80 = mix(0.25f, _e10291, _e10292);
                            } else {
                                local_80 = 0.25f;
                            }
                            let _e10296 = local_80;
                            es = ((_e10280 * 0.62f) + (0.38f * _e10296));
                            let _e10300 = webR;
                            let _e10301 = wt_3;
                            let _e10302 = es;
                            let _e10303 = e0_3;
                            let _e10307 = kT;
                            webR = (_e10300 + ((_e10301 * (_e10302 - _e10303)) * (1f - _e10307)));
                        }
                    }
                }
                continuing {
                    let _e9383 = ph_5;
                    ph_5 = (_e9383 + 1i);
                }
            }
        }
    }
    let _e10311 = global.uMw;
    let _e10313 = global.uMw;
    if (_e10313.w < 0f) {
        let _e10317 = global.uMwL;
        let _e10319 = global.uMwL;
        let _e10321 = am;
        let _e10322 = air;
        local_81 = smoothstep(_e10317.x, _e10319.y, max(_e10321, _e10322));
    } else {
        let _e10325 = global.uMw;
        let _e10327 = global.uMw;
        let _e10331 = air;
        let _e10333 = jmp;
        let _e10339 = sp_2;
        local_81 = (smoothstep(_e10325.w, (_e10327.w + 0.35f), max(_e10331, (0.9f * _e10333))) * smoothstep(0.08f, 0.35f, (_e10339 * 1f)));
    }
    let _e10345 = local_81;
    let _e10348 = sp_2;
    let _e10357 = global.uChute;
    let _e10361 = Fr;
    let _e10366 = st;
    mwA = ((_e10311.x * max(_e10345, smoothstep(0.12f, 0.45f, (_e10348 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e10357.x * smoothstep(2f, 4f, _e10361)) * smoothstep(0.05f, 0.75f, _e10366.w)))));
    let _e10375 = global.uMw;
    let _e10378 = webD;
    let _e10381 = global.uFtF;
    let _e10385 = dw;
    let _e10392 = aM;
    let _e10397 = vN_1;
    let _e10400 = vN_1;
    let _e10411 = am;
    let _e10412 = air;
    let _e10417 = global.uMwT;
    let _e10419 = gRd;
    mwC = (1f - exp(((((-(_e10375.z) * _e10378) * (1f + (((_e10381.y * smoothstep(0.08f, 0.25f, (_e10385 * 1f))) * smoothstep(0.6f, 0.9f, _e10392)) * smoothstep(0.2f, 0.55f, (length(_e10397.xz) / max(_e10400.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10411, _e10412))) * max((1f + (_e10417.w * _e10419)), 0.15f))));
    let _e10430 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10430);
    let _e10432 = global.uFoamT;
    let _e10434 = fR_1;
    let _e10436 = webC;
    let _e10439 = global.uFoamT;
    let _e10442 = webD;
    let _e10443 = global.uMw;
    let _e10455 = sp_2;
    wT_1 = ((((_e10432.x * _e10434) * _e10436) * (1f - exp((-(_e10439.y) * max((_e10442 - _e10443.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10455 * 1f))));
    let _e10462 = mwA;
    if (_e10462 > 0f) {
        let _e10465 = webC;
        let _e10466 = mwC;
        let _e10467 = mwA;
        webC = mix(_e10465, _e10466, _e10467);
    }
    let _e10471 = webC;
    let _e10474 = wT_1;
    let _e10478 = webT;
    webC = max((1f - ((1f - _e10471) * (1f - _e10474))), min(_e10478, 1.3f));
    let _e10488 = chu;
    let _e10489 = chR;
    if (max(_e10488, _e10489) > 0.02f) {
        {
            let _e10493 = global.uChV;
            let _e10497 = global.uChF;
            fl = ((_e10493.x > 0f) && (_e10497 > 0f));
            let _e10511 = fl;
            if _e10511 {
                {
                    let _e10512 = P_14;
                    let _e10514 = st;
                    let _e10516 = dir_4;
                    let _e10517 = px_6;
                    let _e10520 = global.uChute;
                    let _e10524 = chFlow(_e10512.xz, _e10514.yz, _e10516, (_e10517 * 1f), (_e10520.y / 1f));
                    cv2_ = _e10524;
                    let _e10526 = global.uChTk;
                    let _e10528 = gChB;
                    let _e10531 = global.uChTk;
                    let _e10533 = cv2_;
                    v_12 = ((0.5f + (_e10526.x * _e10528)) + (_e10531.y * _e10533.x));
                }
            }
            let _e10549 = px_6;
            let _e10550 = rd_6;
            pgc = (_e10549 / sqrt(max(abs(_e10550.y), 0.05f)));
            let _e10561 = pgc;
            let _e10562 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10561 * _e10562.y) * 3f)));
            loop {
                let _e10572 = ph_6;
                if !((_e10572 < 2i)) {
                    break;
                }
                {
                    let _e10579 = global.uTime;
                    let _e10580 = T_1;
                    let _e10583 = ph_6;
                    tt_5 = ((_e10579 / _e10580) + (0.5f * f32(_e10583)));
                    let _e10588 = tt_5;
                    t_17 = fract(_e10588);
                    let _e10591 = tt_5;
                    let _e10595 = ph_6;
                    id_4 = ((floor(_e10591) * 2f) + f32(_e10595));
                    let _e10601 = t_17;
                    wt_4 = (1f - abs(((2f * _e10601) - 1f)));
                    let _e10608 = id_4;
                    let _e10610 = id_4;
                    let _e10613 = hash22_(vec2<f32>(_e10608, (5.3f + _e10610)));
                    of_1 = (_e10613 * 9f);
                    let _e10617 = P_14;
                    let _e10619 = st;
                    let _e10621 = t_17;
                    let _e10624 = T_1;
                    let _e10628 = of_1;
                    let _e10630 = global.uChute;
                    q_24 = (((_e10617.xz - (_e10619.yz * ((_e10621 - 0.5f) * _e10624))) + _e10628) * _e10630.y);
                    let _e10634 = P_14;
                    let _e10637 = st;
                    let _e10640 = t_17;
                    let _e10643 = T_1;
                    let _e10647 = of_1;
                    qr_1 = ((_e10634.xz - ((1.5f * _e10637.yz) * ((_e10640 - 0.5f) * _e10643))) + _e10647);
                    let _e10650 = global.uChV;
                    let _e10654 = global.uChD;
                    if ((_e10650.x <= 0f) && (_e10654 > 0f)) {
                        {
                            let _e10659 = pgc;
                            let _e10664 = global.uChD;
                            r_20 = exp2(floor((log2(clamp((0.22f / (_e10659 * 1f)), 8f, _e10664)) + 0.5f)));
                            let _e10672 = P_14;
                            let _e10674 = st;
                            let _e10676 = t_17;
                            let _e10679 = T_1;
                            let _e10683 = of_1;
                            let _e10687 = r_20;
                            qd = ((((_e10672.xz - (_e10674.yz * ((_e10676 - 0.5f) * _e10679))) + _e10683) * 1f) * _e10687);
                            let _e10690 = qd;
                            let _e10691 = r_20;
                            let _e10696 = lcR(_e10690, floor((log2(_e10691) + 0.5f)));
                            let _e10698 = r_20;
                            let _e10700 = pgc;
                            let _e10707 = stkWeb(_e10696, max(log2((((32f * _e10698) * _e10700) * 1f)), 0f));
                            tc = _e10707;
                            let _e10709 = ph_6;
                            if (_e10709 == 0i) {
                                {
                                    let _e10712 = tc;
                                    ia_1 = _e10712.z;
                                    let _e10714 = tc;
                                    ga = _e10714.y;
                                    let _e10716 = wt_4;
                                    wa = _e10716;
                                }
                            } else {
                                {
                                    let _e10717 = tc;
                                    ib = _e10717.z;
                                    let _e10719 = tc;
                                    gb_2 = _e10719.y;
                                }
                            }
                        }
                    }
                    let _e10721 = fl;
                    if !(_e10721) {
                        k_23 = -2i;
                        loop {
                            let _e10725 = k_23;
                            if !((_e10725 < 3i)) {
                                break;
                            }
                            let _e10732 = v_12;
                            let _e10733 = wt_4;
                            let _e10736 = q_24;
                            let _e10737 = dir_4;
                            let _e10738 = k_23;
                            let _e10743 = (_e10736 + ((_e10737 * f32(_e10738)) * 1.3f));
                            let _e10744 = global.uTime;
                            let _e10750 = nz3_(vec3<f32>(_e10743.x, _e10743.y, (_e10744 * 0.8f)));
                            v_12 = (_e10732 + ((_e10733 * 0.2f) * _e10750));
                            continuing {
                                let _e10729 = k_23;
                                k_23 = (_e10729 + 1i);
                            }
                        }
                    }
                    let _e10753 = fk;
                    let _e10754 = wt_4;
                    fk = (_e10753 + (_e10754 * 0.5f));
                    let _e10758 = fn_;
                    if (_e10758 > 0f) {
                        let _e10761 = fk;
                        let _e10762 = wt_4;
                        let _e10763 = fn_;
                        let _e10765 = q_24;
                        let _e10768 = dir_4;
                        let _e10771 = ((_e10765 * 3f) + (_e10768 * 0.4f));
                        let _e10772 = global.uTime;
                        let _e10778 = nz3_(vec3<f32>(_e10771.x, _e10771.y, (_e10772 * 2f)));
                        fk = (_e10761 + ((_e10762 * _e10763) * (_e10778 - 0.5f)));
                    }
                    let _e10783 = rl;
                    let _e10784 = wt_4;
                    let _e10785 = qr_1;
                    let _e10786 = dir_4;
                    let _e10788 = global.uChute;
                    let _e10791 = qr_1;
                    let _e10792 = dir_4;
                    let _e10795 = dir_4;
                    let _e10799 = global.uChute;
                    let _e10804 = id_4;
                    let _e10806 = nz3_(vec3<f32>((dot(_e10785, _e10786) * _e10788.w), ((dot(_e10791, vec2<f32>(-(_e10792.y), _e10795.x)) * _e10799.w) * 0.35f), _e10804));
                    rl = (_e10783 + (_e10784 * _e10806));
                }
                continuing {
                    let _e10576 = ph_6;
                    ph_6 = (_e10576 + 1i);
                }
            }
            let _e10809 = v_12;
            let _e10810 = global.uOneSheet;
            if (_e10810 > 0.5f) {
                local_82 = 0.42f;
            } else {
                local_82 = 0.18f;
            }
            let _e10816 = local_82;
            let _e10817 = fk;
            let _e10823 = rl;
            d_22 = ((_e10809 + (_e10816 * (_e10817 - 0.5f))) + (0.22f * (_e10823 - 0.5f)));
            let _e10829 = global.uChB;
            let _e10831 = global.uChB;
            let _e10833 = global.uChB;
            let _e10836 = d_22;
            let _e10838 = st;
            let _e10846 = global.uChB;
            let _e10850 = dw;
            let _e10858 = global.uChV;
            if (_e10858.x > 0f) {
                local_83 = 0f;
            } else {
                let _e10864 = global.uFoD;
                let _e10870 = dw;
                local_83 = ((0.12f * _e10864.z) * (1f - smoothstep(0.08f, 0.25f, (_e10870 * 1f))));
            }
            let _e10877 = local_83;
            cv_2 = smoothstep(_e10829.x, (_e10831.x + _e10833.y), (((_e10836 + (0.45f * (min(_e10838.w, 0.8f) - 0.8f))) + (_e10846.z * (smoothstep(0.006f, 0.05f, (_e10850 * 1f)) - 0.6f))) - _e10877));
            let _e10881 = global.uChV;
            if (_e10881.x > 0f) {
                {
                    let _e10885 = fl;
                    if !(_e10885) {
                        let _e10887 = P_14;
                        let _e10888 = px_6;
                        let _e10891 = chVeil(_e10887, (_e10888 * 1f));
                        cv2_ = _e10891;
                    }
                    let _e10895 = global.uChV;
                    let _e10899 = cv_2;
                    let _e10901 = global.uChV;
                    let _e10903 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10895.x + 0.25f), _e10899) + (_e10901.z * _e10903.x)), 0f, 2f))));
                    let _e10915 = global.uChV;
                    let _e10917 = cv2_;
                    vL = max((1f + (_e10915.z * _e10917.y)), 0f);
                    let _e10925 = vL;
                    let _e10928 = global.uChV;
                    let _e10930 = global.uChV;
                    let _e10934 = vC;
                    let _e10935 = vL;
                    let _e10942 = chR;
                    chL = mix(1f, pow((_e10925 * mix(0.5f, 1f, smoothstep(_e10928.y, (_e10930.y + 0.75f), (_e10934 * _e10935)))), 1.25f), _e10942);
                    let _e10944 = vC;
                    cv_2 = pow(_e10944, 1.25f);
                    let _e10947 = global.uChN;
                    if (_e10947.x > 0f) {
                        {
                            let _e10951 = gChN;
                            let _e10954 = vC;
                            N = (_e10951 * smoothstep(0.1f, 0.7f, _e10954));
                            let _e10960 = cv_2;
                            let _e10962 = global.uChF;
                            if (_e10962 > 0f) {
                                let _e10965 = global.uChN;
                                let _e10970 = st;
                                local_84 = mix(_e10965.y, 1f, smoothstep(0.35f, 0.75f, _e10970.w));
                            } else {
                                let _e10974 = global.uChN;
                                local_84 = _e10974.y;
                            }
                            let _e10977 = local_84;
                            let _e10978 = global.uChN;
                            let _e10984 = N;
                            c_24 = (1f - ((1f - (_e10960 * mix(1f, _e10977, _e10978.x))) * (1f - _e10984)));
                            let _e10989 = chL;
                            let _e10990 = gChF;
                            let _e10991 = N;
                            let _e10992 = c_24;
                            chL = mix(_e10989, _e10990, (_e10991 / max(_e10992, 0.001f)));
                            let _e10997 = c_24;
                            cv_2 = _e10997;
                        }
                    }
                    let _e10998 = global.uShJ;
                    if (_e10998.w > 0f) {
                        {
                            let _e11002 = chL;
                            let _e11003 = global.uShJ;
                            l1_ = max(_e11002, _e11003.w);
                            let _e11007 = cv_2;
                            let _e11008 = chL;
                            let _e11009 = l1_;
                            cv_2 = (_e11007 * (_e11008 / _e11009));
                            let _e11012 = l1_;
                            chL = _e11012;
                        }
                    }
                    let _e11013 = global.uShJ;
                    if (_e11013.y > 0f) {
                        let _e11017 = cv_2;
                        let _e11018 = st;
                        let _e11020 = dw;
                        let _e11021 = chThk(_e11018.w, _e11020);
                        cv_2 = (_e11017 * _e11021);
                    }
                }
            } else {
                let _e11023 = global.uChD;
                if (_e11023 > 0f) {
                    {
                        let _e11031 = cv_2;
                        let _e11036 = ia_1;
                        let _e11037 = ib;
                        let _e11046 = ga;
                        let _e11047 = gb_2;
                        let _e11056 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e11031) - 0.05f)) - vec2<f32>(_e11036, _e11037))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e11046, _e11047))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e11056))));
                        let _e11062 = on_2;
                        let _e11064 = on_2;
                        let _e11066 = wa;
                        cv_2 = mix(_e11062.y, _e11064.x, _e11066);
                    }
                }
            }
            let _e11068 = chR;
            ck = _e11068;
            let _e11072 = d_22;
            let _e11078 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11072 - 0.5f))) + (0.6f * _e11078.x)), 0f, 1f);
            let _e11085 = global.uChF;
            if (_e11085 > 0f) {
                let _e11088 = ck;
                let _e11091 = st;
                chK = (_e11088 * smoothstep(0.35f, 0.75f, _e11091.w));
            }
            let _e11095 = webC;
            let _e11096 = global.uChute;
            let _e11098 = cv_2;
            let _e11102 = chu;
            let _e11105 = ck;
            webC = mix(_e11095, ((_e11096.z * _e11098) * mix(0.6f, 1f, _e11102)), _e11105);
            let _e11107 = mwC;
            let _e11108 = cv_2;
            let _e11109 = ck;
            mwC = mix(_e11107, _e11108, _e11109);
            let _e11111 = mwA;
            let _e11112 = global.uMw;
            let _e11114 = ck;
            mwA = max(_e11111, (_e11112.x * _e11114));
            let _e11117 = webH;
            let _e11122 = d_22;
            let _e11126 = ck;
            webH = mix(_e11117, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11122))), _e11126);
            let _e11128 = webR;
            let _e11130 = ck;
            webR = (_e11128 * (1f - _e11130));
        }
    }
    let _e11133 = webC;
    let _e11135 = flT;
    webC = (_e11133 * (1f - _e11135));
    let _e11138 = webC;
    if (_e11138 > 0f) {
        {
            let _e11141 = dir_4;
            let _e11147 = global.uDomain;
            la_1 = (((_e11141 * 0.14f) / vec2(1f)) / _e11147);
            let _e11150 = uv_5;
            let _e11151 = textureSample(uSimB, uSimB_s, _e11150);
            b0_ = _e11151.x;
            let _e11154 = b0_;
            let _e11155 = uv_5;
            let _e11156 = la_1;
            let _e11158 = textureSample(uSimB, uSimB_s, (_e11155 + _e11156));
            let _e11160 = uv_5;
            let _e11162 = la_1;
            let _e11165 = textureSample(uSimB, uSimB_s, (_e11160 + (2f * _e11162)));
            dn_2 = (_e11154 - min(_e11158.x, _e11165.x));
            let _e11170 = uv_5;
            let _e11172 = la_1;
            let _e11175 = textureSample(uSimB, uSimB_s, (_e11170 - (2f * _e11172)));
            let _e11177 = b0_;
            up_1 = (_e11175.x - _e11177);
            let _e11182 = dn_2;
            let _e11183 = up_1;
            let _e11192 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11182 - max(_e11183, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e11192 * 1f)));
            let _e11198 = global.uLipAir;
            let _e11202 = lip;
            if ((_e11198.x > 0f) && (_e11202 > 0f)) {
                let _e11206 = lip;
                let _e11208 = global.uLipAir;
                let _e11212 = air;
                let _e11218 = b0_;
                let _e11219 = uv_5;
                let _e11221 = la_1;
                let _e11225 = textureSampleLevel(uSimB, uSimB_s, (_e11219 + (0.4f * _e11221)), 0f);
                lip = (_e11206 * (1f - ((_e11208.x * smoothstep(0.12f, 0.4f, _e11212)) * (1f - smoothstep(0.01f, 0.05f, ((_e11218 - _e11225.x) * 1f))))));
            }
            let _e11235 = lip;
            let _e11237 = chK;
            lip = (_e11235 * (1f - _e11237));
            let _e11240 = lip;
            if (_e11240 > 0f) {
                let _e11243 = lip;
                let _e11245 = global.uLipAir;
                let _e11249 = air;
                lip = (_e11243 * (1f - (_e11245.y * smoothstep(0.3f, 0.57f, _e11249))));
            }
            let _e11254 = global.uLipS;
            let _e11257 = lip;
            if ((_e11254 > 0f) && (_e11257 > 0f)) {
                {
                    let _e11261 = uv_5;
                    let _e11262 = la_1;
                    l2_ = (_e11261 + _e11262);
                    let _e11265 = uv_5;
                    let _e11267 = la_1;
                    l3_ = (_e11265 + (2f * _e11267));
                    let _e11271 = b0_;
                    let _e11272 = uv_5;
                    let _e11274 = textureSampleLevel(uState, uState_s, _e11272, 0f);
                    s0_1 = (_e11271 + _e11274.x);
                    let _e11278 = l2_;
                    let _e11280 = textureSampleLevel(uSimB, uSimB_s, _e11278, 0f);
                    let _e11282 = l2_;
                    let _e11284 = textureSampleLevel(uState, uState_s, _e11282, 0f);
                    let _e11287 = l3_;
                    let _e11289 = textureSampleLevel(uSimB, uSimB_s, _e11287, 0f);
                    let _e11291 = l3_;
                    let _e11293 = textureSampleLevel(uState, uState_s, _e11291, 0f);
                    s1_1 = min((_e11280.x + _e11284.x), (_e11289.x + _e11293.x));
                    let _e11298 = lip;
                    let _e11300 = global.uLipS;
                    let _e11304 = s0_1;
                    let _e11305 = s1_1;
                    lip = (_e11298 * (1f - (_e11300 * (1f - smoothstep(0.02f, 0.06f, ((_e11304 - _e11305) * 1f))))));
                }
            }
            let _e11314 = webC;
            let _e11317 = lip;
            webC = (_e11314 * (1f - (0.92f * _e11317)));
        }
    }
    let _e11321 = shF;
    let _e11323 = global.uShFm;
    let _e11326 = foamy;
    let _e11327 = fc2_;
    shF = mix(_e11321, 1f, (_e11323 * smoothstep(0.1f, 0.7f, max(_e11326, _e11327))));
    let _e11332 = global.uFoL;
    let _e11335 = aT;
    let _e11339 = global.uFoD;
    if ((_e11332 >= 0f) && ((_e11335.w >= 0f) || (_e11339.x > 0f))) {
        {
            let _e11345 = aT;
            if (_e11345.w < 0f) {
                let _e11349 = st;
                local_85 = _e11349.w;
            } else {
                let _e11351 = aT;
                let _e11353 = aT;
                let _e11357 = kT;
                local_85 = mix(min(_e11351.y, _e11353.x), 0.9f, _e11357);
            }
            let _e11360 = local_85;
            g1_3 = clamp(_e11360, 0f, 0.97f);
            let _e11365 = global.uFoL;
            let _e11366 = aT;
            let _e11370 = g1_3;
            let _e11372 = g1_3;
            nL = max((_e11365 * abs(_e11366.w)), (_e11370 / (1f - _e11372)));
            let _e11377 = global.uFoD;
            if (_e11377.x > 0f) {
                let _e11381 = nL;
                let _e11382 = global.uFoD;
                let _e11384 = dw;
                let _e11389 = global.uFoD;
                let _e11391 = gRd;
                nL = min(_e11381, (((_e11382.x * _e11384) * 1f) * max((1f + (_e11389.y * _e11391)), 0.1f)));
            }
            let _e11403 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11403)))));
            let _e11409 = webC;
            let _e11410 = aT;
            let _e11414 = global.uChV;
            if ((_e11410.w < 0f) && (_e11414.x > 0f)) {
                let _e11419 = nL;
                let _e11421 = chR;
                local_86 = mix(_e11419, 1f, _e11421);
            } else {
                let _e11423 = nL;
                local_86 = _e11423;
            }
            let _e11425 = local_86;
            webC = min((_e11409 * _e11425), 1f);
        }
    }
    if true {
        let _e11430 = webC;
        local_88 = _e11430;
    } else {
        let _e11431 = solid;
        let _e11432 = global.uRaftA;
        if (_e11432 > 0f) {
            let _e11435 = global.uRaftA;
            let _e11436 = global.uRaftT;
            let _e11437 = global.uRaftE;
            let _e11439 = global.uRaftT;
            let _e11440 = global.uRaftE;
            let _e11442 = tr;
            let _e11444 = streak;
            let _e11450 = boil;
            let _e11459 = fc2_;
            local_87 = ((_e11435 * smoothstep((_e11436 - _e11437), (_e11439 + _e11440), ((_e11442 + (0.35f * (_e11444 - 0.5f))) + (0.2f * (_e11450 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11459));
        } else {
            let _e11462 = global.uFoamC;
            let _e11463 = fc2_;
            let _e11467 = tr;
            let _e11469 = boil;
            let _e11475 = streak;
            let _e11482 = global.uFoamCap;
            local_87 = min(((_e11462 * _e11463) * smoothstep(0.3f, 1f, ((_e11467 + (0.3f * (_e11469 - 0.5f))) + (0.5f * (_e11475 - 0.5f))))), _e11482);
        }
        let _e11485 = local_87;
        local_88 = max(_e11431, _e11485);
    }
    let _e11488 = local_88;
    fa_2 = _e11488;
    let _e11490 = global.uFlmW;
    let _e11494 = global.uOneSheet;
    if ((_e11490.x > 0f) && (_e11494 < 0.5f)) {
        let _e11498 = fa_2;
        let _e11500 = global.uFlmW;
        let _e11504 = vN_1;
        let _e11507 = vN_1;
        let _e11515 = global.uFlmW;
        let _e11518 = global.uFlmW;
        let _e11521 = dw;
        fa_2 = (_e11498 * (1f - ((_e11500.x * smoothstep(0.5f, 1.1f, (length(_e11504.xz) / max(_e11507.y, 0.05f)))) * (1f - smoothstep(_e11515.y, (2f * _e11518.y), (_e11521 * 1f))))));
    }
    let _e11529 = global.uFlmW;
    let _e11533 = global.uOneSheet;
    if ((_e11529.z > 0f) && (_e11533 < 0.5f)) {
        let _e11537 = fa_2;
        let _e11539 = global.uFlmW;
        let _e11543 = fsl;
        fa_2 = (_e11537 * (1f - (_e11539.z * smoothstep(0.55f, 1f, _e11543))));
    }
    let _e11548 = vJ_1;
    if (_e11548 > 0.01f) {
        {
            let _e11551 = st;
            let _e11553 = st;
            aj = (floor(((atan2(_e11551.z, _e11553.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11564 = aj;
            let _e11566 = aj;
            dj = vec2<f32>(cos(_e11564), sin(_e11566));
            let _e11570 = P_14;
            let _e11572 = dj;
            let _e11575 = dj;
            let _e11583 = P_14;
            let _e11585 = dj;
            let _e11591 = global.uTime;
            qj = vec3<f32>(((dot(_e11570.xz, vec2<f32>(-(_e11572.y), _e11575.x)) * 1f) / 0.022f), ((dot(_e11583.xz, _e11585) * 1f) / 0.065f), ((_e11591 * 1f) * 6f));
            let _e11599 = global.uSpJ;
            let _e11602 = qj;
            let _e11603 = nz3_(_e11602);
            let _e11606 = qj;
            let _e11612 = ((_e11606.xy * 2.7f) + vec2(5f));
            let _e11613 = qj;
            let _e11622 = nz3_(vec3<f32>(_e11612.x, _e11612.y, ((_e11613.z * 1.5f) + 3f)));
            let _e11626 = qj;
            let _e11634 = ((_e11626.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11635 = qj;
            let _e11644 = nz3_(vec3<f32>(_e11634.x, _e11634.y, ((_e11635.z * 2f) + 5f)));
            nj = (0.5f + (_e11599.w * ((((0.45f * _e11603) + (0.3f * _e11622)) + (0.25f * _e11644)) - 0.5f)));
            let _e11653 = vJ_1;
            let _e11658 = fa_2;
            let _e11664 = nj;
            xj = ((((1.35f * _e11653) - 0.25f) + (0.9f * (_e11658 - 0.5f))) - (0.8f * _e11664));
            let _e11670 = xj;
            fj = smoothstep(0f, 0.35f, _e11670);
            let _e11673 = global.uSpT;
            if (_e11673 > 0f) {
                {
                    let _e11677 = qj;
                    let _e11685 = ((_e11677.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11686 = qj;
                    let _e11693 = nz3_(vec3<f32>(_e11685.x, _e11685.y, (_e11686.z * 1.4f)));
                    let _e11696 = qj;
                    let _e11704 = ((_e11696.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11705 = qj;
                    let _e11712 = nz3_(vec3<f32>(_e11704.x, _e11704.y, (_e11705.z * 2.2f)));
                    nt_1 = ((0.6f * _e11693) + (0.4f * _e11712));
                    let _e11716 = fj;
                    let _e11719 = xj;
                    let _e11721 = nt_1;
                    let _e11727 = global.uSpT;
                    fj = mix(_e11716, smoothstep(0.1f, 1.1f, (_e11719 + (1.7f * (_e11721 - 0.5f)))), _e11727);
                }
            }
            let _e11729 = fa_2;
            let _e11731 = fj;
            fa_2 = max(_e11729, (0.9f * _e11731));
            let _e11734 = chL;
            let _e11735 = chL;
            let _e11739 = fj;
            chL = mix(_e11734, max(_e11735, 0.8f), (0.6f * _e11739));
            let _e11742 = mwC;
            let _e11743 = fj;
            mwC = max(_e11742, _e11743);
            let _e11745 = webH;
            let _e11746 = fj;
            webH = max(_e11745, _e11746);
        }
    }
    let _e11748 = global.uFleck;
    let _e11751 = tr;
    let _e11756 = sp_2;
    let _e11760 = flT;
    fleck = (((_e11748 * smoothstep(0.45f, 1.1f, _e11751)) * smoothstep(0.03f, 0.25f, _e11756)) * (1f - _e11760));
    let _e11764 = n_8;
    nf = _e11764;
    let _e11766 = global.uFtF;
    if (_e11766.z > 0f) {
        let _e11770 = n_8;
        let _e11775 = global.uFtF;
        let _e11779 = dw;
        let _e11786 = aM;
        nf = normalize(mix(_e11770, vec3<f32>(0f, 1f, 0f), vec3(((_e11775.z * smoothstep(0.08f, 0.25f, (_e11779 * 1f))) * smoothstep(0.6f, 0.9f, _e11786)))));
    }
    let _e11792 = cvg;
    let _e11793 = fa_2;
    let _e11795 = global.uSwellS;
    sw_3 = (max(_e11792, _e11793) * _e11795);
    let _e11798 = sw_3;
    if (_e11798 > 0.02f) {
        {
            let _e11802 = global.uChurnS;
            e_10 = (0.25f / (_e11802 * 0.22f));
            let _e11807 = swell;
            let _e11809 = swG;
            sx_1 = clamp((_e11807 + (0.25f * _e11809.x)), 0f, 1f);
            let _e11817 = swell;
            let _e11819 = swG;
            sz = clamp((_e11817 + (0.25f * _e11819.y)), 0f, 1f);
            let _e11827 = nf;
            let _e11828 = sx_1;
            let _e11829 = swell;
            let _e11832 = sz;
            let _e11833 = swell;
            let _e11836 = global.uSwellH;
            let _e11837 = sw_3;
            let _e11839 = e_10;
            nf = normalize((_e11827 - (vec3<f32>((_e11828 - _e11829), 0f, (_e11832 - _e11833)) * ((_e11836 * _e11837) / _e11839))));
        }
    }
    let _e11847 = swell;
    let _e11849 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11847), _e11849);
    let _e11855 = swell;
    let _e11858 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11855)), _e11858);
    let _e11861 = nf;
    let _e11862 = Ls;
    nfL = max(dot(_e11861, _e11862), 0f);
    let _e11867 = nf;
    nfY = _e11867.y;
    let _e11870 = n_8;
    let _e11871 = Ls;
    nL_1 = max(dot(_e11870, _e11871), 0f);
    let _e11880 = ambW;
    let _e11883 = sunW;
    let _e11884 = sh;
    let _e11888 = nL_1;
    let _e11894 = global.uFoamAlb;
    let _e11900 = sunW;
    let _e11901 = sh;
    let _e11903 = nfL;
    let _e11905 = vis;
    let _e11907 = ambW;
    let _e11910 = nfY;
    let _e11914 = aoF;
    let _e11918 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11880 * 1.25f) + ((_e11883 * _e11884) * (0.12f + (0.3f * _e11888))))), ((_e11894 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11900 * _e11901) * _e11903) * _e11905) + ((_e11907 * (0.55f + (0.45f * _e11910))) * _e11914))), vec3(min((_e11918 * 4f), 1f)));
    {
        let _e11926 = global.uWeb2_;
        let _e11928 = global.uWeb2_;
        let _e11930 = webH;
        lit_1 = mix(_e11926.z, _e11928.w, _e11930);
        let _e11934 = global.uWeb4_;
        let _e11936 = webR;
        rel = clamp((1f + (_e11934.x * _e11936)), 0.2f, 1.5f);
        let _e11943 = global.uMoss;
        let _e11945 = lit_1;
        let _e11952 = global.uWhS;
        let _e11953 = sunW;
        let _e11955 = shF;
        let _e11957 = nfL;
        let _e11960 = vis;
        let _e11963 = rel;
        let _e11970 = bkL;
        let _e11974 = global.uWhA;
        let _e11975 = ambW;
        let _e11979 = nfY;
        let _e11983 = aoF;
        foamCol = (((_e11943.y * _e11945) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11952 * _e11953) * _e11955) * (((((_e11957 * mix(0.35f, 1f, _e11960)) * _e11963) * 0.85f) + 0.1f) + (0.22f * _e11970))) + (((_e11974 * _e11975) * (0.75f + (0.45f * _e11979))) * _e11983)));
    }
    let _e11987 = foamCol;
    vlC = _e11987;
    let _e11989 = mwA;
    if (_e11989 > 0f) {
        let _e11992 = foamCol;
        let _e11995 = global.uMwT;
        let _e12001 = mwC;
        let _e12005 = mwA;
        let _e12007 = wT_1;
        foamCol = (_e11992 * mix(vec3(1f), mix(_e11995.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e12001))), vec3((_e12005 * (1f - _e12007)))));
    }
    let _e12013 = foamCol;
    let _e12015 = global.uGrn;
    let _e12017 = gRd;
    let _e12021 = mwA;
    foamCol = (_e12013 * clamp((1f + ((_e12015.w * _e12017) * (1f - (0.5f * _e12021)))), 0.3f, 1.7f));
    let _e12030 = foamCol;
    let _e12034 = boil;
    let _e12037 = churn;
    let _e12038 = cvg;
    let _e12040 = global.uChurnH;
    foamCol = (_e12030 * mix(1f, (0.65f + (0.7f * _e12034)), (max(_e12037, _e12038) * _e12040)));
    let _e12044 = foamCol;
    let _e12048 = grain;
    let _e12051 = cvg;
    let _e12052 = global.uChurnH;
    foamCol = (_e12044 * mix(1f, (0.72f + (0.56f * _e12048)), (_e12051 * _e12052)));
    let _e12056 = foamCol;
    let _e12057 = sunW;
    let _e12058 = sh;
    let _e12064 = grain;
    let _e12067 = cvg;
    let _e12070 = chR;
    foamCol = (_e12056 + (((((_e12057 * _e12058) * 0.12f) * smoothstep(0.78f, 0.9f, _e12064)) * _e12067) * (1f - _e12070)));
    let _e12074 = foamCol;
    let _e12075 = ruL;
    foamCol = (_e12074 * _e12075);
    let _e12077 = global.uOneSheet;
    if (_e12077 > 0.5f) {
        let _e12080 = foamCol;
        let _e12084 = grain;
        let _e12089 = boil;
        foamCol = (_e12080 * mix(1f, ((0.5f + (0.65f * _e12084)) * (0.75f + (0.5f * _e12089))), 0.8f));
    }
    let _e12096 = global.uShn;
    let _e12100 = chu;
    let _e12101 = chR;
    if ((_e12096.z > 0f) && (max(_e12100, _e12101) > 0.02f)) {
        {
            let _e12106 = st;
            a_27 = min(_e12106.w, 0.75f);
            let _e12111 = global.uShn;
            let _e12113 = a_27;
            let _e12116 = a_27;
            let _e12119 = dw;
            let _e12124 = global.uShn;
            let _e12128 = global.uShn;
            let _e12131 = chP;
            let _e12132 = chP;
            t_18 = (((((_e12111.z * _e12113) / (1f - _e12116)) * _e12119) * 1f) * mix((1f - _e12124.w), (1f + _e12128.w), (_e12131 * _e12132)));
            let _e12137 = t_18;
            let _e12139 = t_18;
            let _e12142 = chR;
            R = ((_e12137 / (2f + _e12139)) * _e12142);
            let _e12145 = col;
            let _e12146 = vlC;
            let _e12147 = R;
            col = mix(_e12145, _e12146, vec3(_e12147));
            let _e12150 = bed;
            let _e12152 = R;
            bed = (_e12150 * (1f - _e12152));
        }
    }
    let _e12155 = foamCol;
    let _e12156 = chL;
    foamCol = (_e12155 * _e12156);
    let _e12158 = col;
    let _e12159 = foamCol;
    let _e12160 = fa_2;
    let _e12161 = fleck;
    let _e12163 = fa_2;
    let _e12169 = glt;
    let _e12170 = global.uGlitF;
    let _e12172 = fa_2;
    let _e12175 = spk;
    let _e12179 = global.uSpkE;
    let _e12181 = fa_2;
    col = ((mix(_e12158, _e12159, vec3(max(_e12160, (_e12161 * (1f - _e12163))))) + ((_e12169 * _e12170) * _e12172)) + (_e12175 * (1f - (mix(0.6f, 0.92f, _e12179) * _e12181))));
    let _e12186 = bed;
    let _e12188 = fa_2;
    let _e12189 = fleck;
    let _e12191 = fa_2;
    bed = (_e12186 * (1f - max(_e12188, (_e12189 * (1f - _e12191)))));
    let _e12197 = global.uDbgW;
    if (_e12197 > 0.5f) {
        let _e12200 = tr;
        let _e12201 = fc2_;
        let _e12202 = jmp;
        let _e12208 = Fr;
        col = ((vec3<f32>(_e12200, _e12201, _e12202) * 0.6f) + (vec3<f32>(0f, 0f, (_e12208 / 8f)) * 0.4f));
    }
    let _e12215 = col;
    let _e12216 = rd_6;
    let _e12217 = tS;
    let _e12218 = sFog(_e12215, _e12216, _e12217);
    let _e12219 = tS;
    let _e12220 = path0_;
    let _e12223 = flm;
    o = vec4<f32>(_e12218.x, _e12218.y, _e12218.z, (_e12219 + (_e12220 * smoothstep(0.02f, 0.2f, _e12223))));
    {
        let _e12233 = vW_1;
        let _e12236 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12233) * (1f - _e12236));
        let _e12240 = ed_2;
        if (_e12240 > 0f) {
            {
                let _e12243 = fc;
                let _e12246 = textureLoad(uG, vec2<i32>(_e12243), 0i);
                ge = _e12246;
                let _e12248 = o;
                let _e12250 = ge;
                let _e12252 = ed_2;
                let _e12254 = mix(_e12248.xyz, _e12250.xyz, vec3(_e12252));
                o.x = _e12254.x;
                o.y = _e12254.y;
                o.z = _e12254.z;
                let _e12261 = bed;
                let _e12262 = ge;
                let _e12264 = ed_2;
                bed = mix(_e12261, _e12262.xyz, vec3(_e12264));
                let _e12267 = off;
                let _e12269 = ed_2;
                off = (_e12267 * (1f - _e12269));
            }
        }
    }
    let _e12272 = lipO;
    if (_e12272 >= 0f) {
        let _e12275 = lipO;
        local_89 = _e12275;
    } else {
        let _e12278 = vK_1;
        local_89 = smoothstep(0.1f, 0.6f, _e12278);
    }
    let _e12281 = local_89;
    stp_1 = _e12281;
    let _e12283 = global.uOneSheet;
    if (_e12283 > 0.5f) {
        {
            let _e12288 = vK_1;
            let _e12291 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12288) * (1f - _e12291));
            let _e12295 = wf;
            let _e12298 = global.uFlmG;
            if ((_e12295 > 0f) && (_e12298.z > 0f)) {
                {
                    let _e12304 = global.uSimTexel;
                    let _e12307 = global.uDomain;
                    let _e12310 = fdd;
                    e_11 = (((0.75f * _e12304.x) * _e12307.x) * _e12310);
                    let _e12313 = vP_1;
                    let _e12315 = e_11;
                    let _e12317 = global.uDomain;
                    let _e12319 = textureSample(uSimB, uSimB_s, ((_e12313.xz - _e12315) / _e12317));
                    let _e12321 = vP_1;
                    let _e12323 = e_11;
                    let _e12325 = global.uDomain;
                    let _e12327 = textureSample(uSimB, uSimB_s, ((_e12321.xz + _e12323) / _e12325));
                    let _e12331 = global.uSimTexel;
                    let _e12334 = global.uDomain;
                    sb_1 = ((_e12319.x - _e12327.x) / ((1.5f * _e12331.x) * _e12334.x));
                    let _e12339 = wf;
                    let _e12341 = global.uFlmG;
                    let _e12345 = sb_1;
                    let _e12346 = fsl;
                    wf = (_e12339 * (1f - (_e12341.z * smoothstep(0.35f, 0.7f, (_e12345 / max(_e12346, 0.1f))))));
                }
            }
            let _e12354 = P_14;
            let _e12358 = global.uTime;
            fy = ((_e12354.y * 1f) + ((_e12358 - (floor((_e12358 / 600f)) * 600f)) * 1.6f));
            let _e12370 = wf;
            if (_e12370 > 0f) {
                {
                    let _e12376 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12376 * 1f) * 90f)));
                    let _e12385 = P_14;
                    let _e12390 = ((_e12385.xz * 1f) * 38f);
                    let _e12391 = fy;
                    let _e12397 = nz3_(vec3<f32>(_e12390.x, _e12390.y, (_e12391 * 4f)));
                    let _e12401 = P_14;
                    let _e12406 = ((_e12401.xz * 1f) * 90f);
                    let _e12407 = fy;
                    let _e12413 = nz3_(vec3<f32>(_e12406.x, _e12406.y, (_e12407 * 11f)));
                    let _e12414 = ff_2;
                    wfs = ((0.58f * _e12397) + (0.42f * mix(0.5f, _e12413, _e12414)));
                    let _e12420 = global.uChB;
                    let _e12424 = global.uChB;
                    let _e12428 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12420.x - 0.1f), (_e12424.x + 0.06f), _e12428)));
                    let _e12432 = global.uChV;
                    if (_e12432.x > 0f) {
                        {
                            let _e12436 = P_14;
                            let _e12437 = px_6;
                            let _e12440 = chVeil(_e12436, (_e12437 * 1f));
                            cv2_1 = _e12440;
                            let _e12444 = global.uChV;
                            let _e12446 = global.uChV;
                            let _e12448 = cv2_1;
                            let _e12456 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12444.x + (_e12446.z * _e12448.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12456))), 0f, 2f))));
                            let _e12468 = global.uChV;
                            let _e12470 = cv2_1;
                            vL_1 = max((1f + (_e12468.z * _e12470.y)), 0f);
                            let _e12477 = vL_1;
                            let _e12480 = global.uChV;
                            let _e12482 = global.uChV;
                            let _e12486 = vC_1;
                            let _e12487 = vL_1;
                            L_6 = pow((_e12477 * mix(0.45f, 1f, smoothstep(_e12480.y, (_e12482.y + 0.75f), (_e12486 * _e12487)))), 1.25f);
                            let _e12495 = vC_1;
                            wfs = pow(_e12495, 1.25f);
                            let _e12498 = global.uChN;
                            if (_e12498.x > 0f) {
                                {
                                    let _e12502 = gChN;
                                    let _e12505 = vC_1;
                                    N_1 = (_e12502 * smoothstep(0.1f, 0.7f, _e12505));
                                    let _e12511 = wfs;
                                    let _e12513 = global.uChN;
                                    let _e12515 = global.uChN;
                                    let _e12521 = N_1;
                                    c_25 = (1f - ((1f - (_e12511 * mix(1f, _e12513.y, _e12515.x))) * (1f - _e12521)));
                                    let _e12526 = L_6;
                                    let _e12527 = gChF;
                                    let _e12528 = N_1;
                                    let _e12529 = c_25;
                                    L_6 = mix(_e12526, _e12527, (_e12528 / max(_e12529, 0.001f)));
                                    let _e12534 = c_25;
                                    wfs = _e12534;
                                }
                            }
                            let _e12535 = foamCol;
                            let _e12536 = L_6;
                            let _e12537 = chL;
                            let _e12542 = grain;
                            foamCol = (_e12535 * (_e12536 / (max(_e12537, 0.05f) * (0.75f + (0.5f * _e12542)))));
                            let _e12548 = global.uShJ;
                            if (_e12548.y > 0f) {
                                let _e12552 = wfs;
                                let _e12553 = st;
                                let _e12555 = dw;
                                let _e12556 = chThk(_e12553.w, _e12555);
                                wfs = (_e12552 * _e12556);
                            }
                        }
                    } else {
                        let _e12558 = global.uChD;
                        if (_e12558 > 0f) {
                            {
                                let _e12561 = px_6;
                                pm_6 = (_e12561 * 1f);
                                let _e12566 = pm_6;
                                let _e12569 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12566), 8f, _e12569));
                                let _e12573 = L_7;
                                r0_1 = exp2(floor(_e12573));
                                let _e12577 = L_7;
                                f_17 = fract(_e12577);
                                let _e12580 = P_14;
                                let _e12582 = global.uCam[0];
                                la_2 = (dot(_e12580, _e12582) * 1f);
                                let _e12589 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12589);
                                let _e12594 = global.uLcN;
                                if (_e12594.x > 0f) {
                                    let _e12601 = la_2;
                                    let _e12602 = r0_1;
                                    let _e12606 = fy;
                                    let _e12607 = r0_1;
                                    let _e12613 = nz2_(vec3<f32>(((_e12601 * _e12602) * 0.04f), ((_e12606 * _e12607) * 0.024f), 40f));
                                    local_90 = (vec2<f32>(10f, 8f) * (_e12613 - vec2(0.5f)));
                                } else {
                                    local_90 = vec2(0f);
                                }
                                let _e12621 = local_90;
                                ds_1 = _e12621;
                                loop {
                                    let _e12625 = k_24;
                                    if !((_e12625 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12632 = r0_1;
                                        let _e12633 = k_24;
                                        if (_e12633 == 0i) {
                                            local_91 = 1f;
                                        } else {
                                            local_91 = 2f;
                                        }
                                        let _e12639 = local_91;
                                        r_21 = (_e12632 * _e12639);
                                        let _e12642 = global.uLcN;
                                        if (_e12642.x > 0f) {
                                            let _e12646 = la_2;
                                            let _e12647 = r_21;
                                            let _e12649 = fy;
                                            let _e12650 = r_21;
                                            let _e12655 = ds_1;
                                            let _e12656 = r_21;
                                            let _e12658 = r0_1;
                                            let _e12662 = L_7;
                                            let _e12664 = k_24;
                                            let _e12667 = lcR((vec2<f32>((_e12646 * _e12647), ((_e12649 * _e12650) * 0.6f)) + ((_e12655 * _e12656) / vec2(_e12658))), (floor(_e12662) + f32(_e12664)));
                                            local_92 = _e12667;
                                        } else {
                                            let _e12668 = la_2;
                                            let _e12669 = r_21;
                                            let _e12671 = fy;
                                            let _e12672 = r_21;
                                            let _e12682 = k_24;
                                            local_92 = ((vec2<f32>((_e12668 * _e12669), ((_e12671 * _e12672) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12682))));
                                        }
                                        let _e12688 = local_92;
                                        let _e12690 = r_21;
                                        let _e12692 = pm_6;
                                        let _e12697 = stkWeb(_e12688, max(log2(((32f * _e12690) * _e12692)), 0f));
                                        tc_1 = _e12697;
                                        let _e12699 = wd_2;
                                        let _e12700 = k_24;
                                        if (_e12700 == 0i) {
                                            let _e12704 = f_17;
                                            local_93 = (1f - _e12704);
                                        } else {
                                            let _e12706 = f_17;
                                            local_93 = _e12706;
                                        }
                                        let _e12708 = local_93;
                                        let _e12712 = cr_2;
                                        let _e12716 = tc_1;
                                        let _e12724 = tc_1;
                                        let _e12731 = cr_2;
                                        let _e12737 = tc_1;
                                        wd_2 = (_e12699 + (((_e12708 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12712) - 0.05f) - _e12716.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12724.y)), 1f, smoothstep(0.75f, 1f, _e12731))) * (0.6f + (0.8f * fract((_e12737.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12629 = k_24;
                                        k_24 = (_e12629 + 1i);
                                    }
                                }
                                let _e12746 = wd_2;
                                wfs = min(_e12746, 1f);
                                let _e12749 = foamCol;
                                let _e12750 = wd_2;
                                foamCol = (_e12749 * max(_e12750, 1f));
                            }
                        }
                    }
                }
            }
            let _e12754 = o;
            let _e12756 = o;
            let _e12758 = foamCol;
            let _e12761 = grain;
            let _e12765 = rd_6;
            let _e12766 = tS;
            let _e12767 = sFog((_e12758 * (0.75f + (0.5f * _e12761))), _e12765, _e12766);
            let _e12768 = wfs;
            let _e12771 = wf;
            let _e12773 = mix(_e12754.xyz, mix(_e12756.xyz, _e12767, vec3(_e12768)), vec3(_e12771));
            o.x = _e12773.x;
            o.y = _e12773.y;
            o.z = _e12773.z;
            let _e12780 = bed;
            let _e12782 = wf;
            let _e12783 = wfs;
            bed = (_e12780 * (1f - (_e12782 * _e12783)));
            let _e12787 = bnk;
            stp_1 = _e12787;
        }
    }
    let _e12788 = flm;
    if (_e12788 > 0f) {
        let _e12791 = lipO;
        if (_e12791 >= 0f) {
            let _e12794 = lipO;
            local_94 = (_e12794 > 0.98f);
        } else {
            let _e12797 = vS_1;
            let _e12798 = global.uSteep;
            local_94 = (_e12797 > _e12798);
        }
        let _e12801 = local_94;
        if _e12801 {
            let _e12803 = flm;
            local_95 = (1f - _e12803);
        } else {
            let _e12805 = stp_1;
            let _e12807 = flm;
            local_95 = (_e12805 * (1f - _e12807));
        }
        let _e12811 = local_95;
        stp_1 = _e12811;
    }
    let _e12812 = stp_1;
    if (_e12812 > 0f) {
        {
            let _e12815 = fc;
            let _e12818 = textureLoad(uG, vec2<i32>(_e12815), 0i);
            g0_2 = _e12818;
            let _e12820 = o;
            let _e12822 = g0_2;
            let _e12824 = stp_1;
            let _e12826 = mix(_e12820.xyz, _e12822.xyz, vec3(_e12824));
            let _e12827 = stp_1;
            if (_e12827 > 0.6f) {
                let _e12830 = g0_2;
                local_96 = _e12830.w;
            } else {
                let _e12832 = tS;
                local_96 = _e12832;
            }
            let _e12834 = local_96;
            o = vec4<f32>(_e12826.x, _e12826.y, _e12826.z, _e12834);
            let _e12839 = bed;
            let _e12840 = g0_2;
            let _e12842 = stp_1;
            bed = mix(_e12839, _e12840.xyz, vec3(_e12842));
            let _e12845 = off;
            let _e12847 = stp_1;
            off = (_e12845 * (1f - _e12847));
        }
    }
    let _e12850 = off;
    let _e12851 = bed;
    let _e12857 = o;
    o1_1 = vec4<f32>(_e12850.x, _e12850.y, clamp((dot(_e12851, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12857.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
