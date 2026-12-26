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
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uFlmU: vec2<f32>,
    uTorn: vec4<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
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
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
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

fn lcR(p_18: vec2<f32>, j: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_19 = p_18;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_19;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_19;
    let _e31 = sg;
    let _e32 = p_19;
    let _e36 = sg;
    let _e37 = p_19;
    let _e41 = p_19;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_20: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_7: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_13: vec2<f32>;
    var pl: f32;
    var a_9: f32;
    var g_1: f32;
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
    f_7 = (_e22 - _e23);
    let _e26 = f_7;
    let _e27 = f_7;
    let _e31 = f_7;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_7;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_7;
            let _e58 = i_7;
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
            t_6 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_6;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_6;
            kl = length(_e94.yz);
            let _e98 = t_6;
            let _e100 = kl;
            d_13 = (_e98.yz / vec2(_e100));
            let _e104 = d_13;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_6;
            a_9 = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_9;
            (*A) = (_e128 + _e129);
            let _e131 = a_9;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_9 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_13;
            let _e150 = a_9;
            let _e152 = g_1;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_13;
            let _e158 = d_13;
            let _e159 = (_e157 * _e158);
            let _e160 = d_13;
            let _e162 = d_13;
            let _e168 = a_9;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_7;
            i_7 = (_e51 + 1i);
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

fn fineW(p_22: vec2<f32>, v_2: vec2<f32>, h_5: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_3: vec2<f32>;
    var h_6: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var on: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_2: i32 = 0i;
    var t_7: f32;
    var n_6: f32;
    var w_2: f32;
    var local_12: f32;
    var C: f32;
    var k_4: f32;
    var m_1: f32;
    var a_10: f32;
    var q_4: vec2<f32>;
    var i_8: vec2<f32>;
    var f_8: vec2<f32>;
    var u_7: vec2<f32>;
    var g_2: vec2<f32>;
    var e_2: vec2<i32>;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;

    p_23 = p_22;
    v_3 = v_2;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e16 = v_3;
    U = length(_e16);
    let _e19 = U;
    let _e21 = h_6;
    F = (_e19 / sqrt((9.8f * max(_e21, 0.004f))));
    let _e30 = U;
    let _e34 = F;
    let _e41 = F;
    on = ((smoothstep(0.23f, 0.45f, _e30) * smoothstep(0.15f, 0.5f, _e34)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e41))));
    (*V) = 0f;
    let _e48 = on;
    if (_e48 <= 0f) {
        return vec2(0f);
    }
    let _e53 = v_3;
    let _e54 = U;
    d_14 = (_e53 / vec2(_e54));
    let _e61 = on;
    let _e62 = on;
    let _e65 = global.uSwF;
    let _e68 = global.uSwF;
    let _e72 = global.uSwF;
    let _e75 = global.uSwF;
    (*V) = ((_e61 * _e62) * (((0.25f * _e65.x) * _e68.x) + ((0.04f * _e72.y) * _e75.y)));
    let _e80 = px_4;
    let _e82 = global.uSwF;
    if (_e80 > (0.6f * _e82.z)) {
        let _e86 = s_4;
        return _e86;
    }
    let _e87 = v_3;
    let _e90 = U;
    v_3 = (_e87 * (1f - (0.23f / _e90)));
    let _e96 = global.uTime;
    let _e103 = p_23;
    let _e107 = p_23;
    let _e113 = p_23;
    let _e117 = p_23;
    t0_ = (((_e96 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e103.x) + (2.1f * _e107.y))) + sin(((1.3f * _e113.y) - (2.3f * _e117.x))))));
    loop {
        let _e128 = j_2;
        if !((_e128 < 2i)) {
            break;
        }
        {
            let _e135 = t0_;
            let _e137 = j_2;
            t_7 = (_e135 + (0.5f * f32(_e137)));
            let _e142 = t_7;
            n_6 = floor(_e142);
            let _e146 = t_7;
            let _e147 = n_6;
            w_2 = sin((3.1416f * (_e146 - _e147)));
            let _e152 = global.uSwF;
            let _e154 = j_2;
            if (_e154 == 0i) {
                local_12 = 1f;
            } else {
                local_12 = 0.6f;
            }
            let _e160 = local_12;
            C = (_e152.z * _e160);
            let _e166 = p_23;
            let _e167 = v_3;
            let _e168 = t_7;
            let _e169 = n_6;
            q_4 = (_e166 - ((_e167 * ((_e168 - _e169) - 0.5f)) * 0.4f));
            let _e178 = w_2;
            let _e179 = w_2;
            let _e180 = on;
            w_2 = (_e178 * (_e179 * _e180));
            let _e183 = n_6;
            let _e189 = j_2;
            n_6 = ((_e183 - (floor((_e183 / 97f)) * 97f)) + (f32(_e189) * 113f));
            let _e195 = q_4;
            let _e199 = q_4;
            let _e204 = q_4;
            let _e208 = q_4;
            let _e213 = C;
            let _e219 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e195.x) - (0.565f * _e199.y)), ((0.565f * _e204.x) + (0.825f * _e208.y))) / vec2(_e213)) + (vec2<f32>(37.3f, 17.7f) * _e219));
            let _e222 = q_4;
            i_8 = floor(_e222);
            let _e225 = q_4;
            let _e226 = i_8;
            f_8 = (_e225 - _e226);
            let _e229 = f_8;
            let _e230 = f_8;
            let _e232 = f_8;
            let _e234 = f_8;
            let _e235 = f_8;
            u_7 = (((_e229 * _e230) * _e232) * ((_e234 * ((_e235 * 6f) - vec2(15f))) + vec2(10f)));
            let _e248 = f_8;
            let _e250 = f_8;
            let _e252 = f_8;
            let _e257 = f_8;
            g_2 = ((((30f * _e248) * _e250) * (_e252 - vec2(1f))) * (_e257 - vec2(1f)));
            let _e263 = i_8;
            let _e265 = vec2(256f);
            e_2 = vec2<i32>((_e263 - (floor((_e263 / _e265)) * _e265)));
            let _e272 = e_2;
            let _e274 = textureLoad(uNz, _e272, 0i);
            A_1 = _e274.x;
            let _e277 = e_2;
            let _e286 = textureLoad(uNz, ((_e277 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e288 = A_1;
            B = (_e286.x - _e288);
            let _e291 = e_2;
            let _e300 = textureLoad(uNz, ((_e291 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e302 = A_1;
            D_3 = (_e300.x - _e302);
            let _e305 = e_2;
            let _e313 = textureLoad(uNz, ((_e305 + vec2(1i)) & vec2(255i)), 0i);
            let _e315 = A_1;
            let _e317 = B;
            let _e319 = D_3;
            K = (((_e313.x - _e315) - _e317) - _e319);
            let _e322 = A_1;
            let _e323 = B;
            let _e324 = u_7;
            let _e327 = D_3;
            let _e328 = u_7;
            let _e332 = K;
            let _e333 = u_7;
            let _e336 = u_7;
            A_1 = (_e322 + (((_e323 * _e324.x) + (_e327 * _e328.y)) + ((_e332 * _e333.x) * _e336.y)));
            let _e341 = g_2;
            let _e342 = B;
            let _e343 = K;
            let _e344 = u_7;
            let _e348 = D_3;
            let _e349 = K;
            let _e350 = u_7;
            g_2 = (_e341 * vec2<f32>((_e342 + (_e343 * _e344.y)), (_e348 + (_e349 * _e350.x))));
            let _e357 = g_2;
            let _e361 = g_2;
            let _e366 = g_2;
            let _e370 = g_2;
            g_2 = vec2<f32>(((0.825f * _e357.x) + (0.565f * _e361.y)), ((0.825f * _e366.y) - (0.565f * _e370.x)));
            let _e375 = g_2;
            m_1 = (length(_e375) + 0.00001f);
            let _e379 = global.uSwF;
            let _e381 = m_1;
            let _e383 = C;
            k_4 = ((_e379.w * _e381) / _e383);
            let _e385 = g_2;
            let _e386 = d_14;
            a_10 = dot(_e385, _e386);
            let _e388 = g_2;
            let _e389 = m_1;
            r_1 = (_e388 / vec2(_e389));
            let _e393 = r_1;
            let _e394 = vd_3;
            t_7 = dot(_e393, _e394);
            let _e396 = px_4;
            let _e398 = t_7;
            let _e399 = t_7;
            t_7 = (_e396 * sqrt((1f + (_e398 * _e399))));
            let _e404 = w_2;
            let _e408 = t_7;
            let _e409 = C;
            m_1 = (_e404 * (1f - smoothstep(0.2f, 0.6f, (_e408 / _e409))));
            let _e414 = s_4;
            let _e415 = global.uSwF;
            let _e417 = m_1;
            let _e420 = g_2;
            let _e423 = a_10;
            let _e425 = d_14;
            s_4 = (_e414 + ((_e415.x * _e417) * ((0.6f * _e420) + ((0.4f * _e423) * _e425))));
            let _e430 = lf;
            let _e431 = m_1;
            let _e432 = m_1;
            let _e436 = global.uSwF;
            let _e439 = global.uSwF;
            lf = (_e430 + ((((_e431 * _e432) * 0.25f) * _e436.x) * _e439.x));
            let _e443 = w_2;
            let _e446 = k_4;
            let _e452 = k_4;
            let _e458 = r_1;
            let _e459 = d_14;
            let _e466 = k_4;
            let _e467 = t_7;
            m_1 = ((((_e443 * smoothstep(500f, 800f, _e446)) * (1f - smoothstep(1400f, 1700f, _e452))) * smoothstep(0.3f, 0.8f, dot(_e458, _e459))) * (1f - smoothstep(1.2f, 2.6f, (_e466 * _e467))));
            let _e472 = s_4;
            let _e473 = global.uSwF;
            let _e475 = m_1;
            let _e477 = global.uSwF;
            let _e479 = A_1;
            let _e483 = r_1;
            s_4 = (_e472 + (((_e473.y * _e475) * cos((_e477.w * _e479))) * _e483));
        }
        continuing {
            let _e132 = j_2;
            j_2 = (_e132 + 1i);
        }
    }
    let _e486 = (*V);
    let _e488 = lf;
    (*V) = max((_e486 - (1.4f * _e488)), 0f);
    let _e493 = s_4;
    return _e493;
}

fn chT(p_24: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_25: vec2<f32>;
    var lo_2: f32;

    p_25 = p_24;
    lo_2 = lo_1;
    let _e7 = p_25;
    let _e11 = p_25;
    let _e16 = p_25;
    let _e20 = p_25;
    let _e28 = lo_2;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L: f32;
    var r_2: f32;
    var ph: f32;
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
    L = log2(_e22);
    let _e25 = L;
    r_2 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_2;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_2;
    let _e77 = sy;
    let _e78 = r_2;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_2;
    let _e91 = sy;
    let _e92 = r_2;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_11: f32, d_15: f32) -> f32 {
    var a_12: f32;
    var d_16: f32;

    a_12 = a_11;
    d_16 = d_15;
    let _e6 = a_12;
    a_12 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_12;
    let _e16 = a_12;
    let _e19 = d_16;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_2: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
    var p_26: i32 = 0i;
    var tt: f32;
    var t_8: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_5: i32;
    var local_13: f32;
    var w_3: f32;
    var se: f32;
    var th: f32;
    var e_3: vec2<f32>;
    var h_7: vec2<f32>;
    var z: vec2<f32>;
    var q_5: vec2<f32>;
    var g_3: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_3 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_3;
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
        let _e76 = p_26;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_26;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_8 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_26;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_8;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_8;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_5 = 0i;
            loop {
                let _e131 = k_5;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_5;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_13 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_13 = _e145;
                    }
                    let _e147 = local_13;
                    w_3 = (_e138 * _e147);
                    let _e150 = w_3;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_5;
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
                    h_7 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_3;
                    let _e204 = h_7;
                    q_5 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_3;
                    let _e211 = w_3;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_3;
                        let _e220 = ph_1;
                        let _e223 = q_5;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_3;
                        let _e233 = ph_1;
                        let _e235 = q_5;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_3;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_7;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_5;
                    k_5 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_26;
            p_26 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_3 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_3;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_27: vec3<f32>) -> vec2<f32> {
    var p_28: vec3<f32>;

    p_28 = p_27;
    let _e3 = p_28;
    let _e4 = nz2_(_e3);
    let _e7 = p_28;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_29: vec3<f32>, oct: i32) -> f32 {
    var p_30: vec3<f32>;
    var oct_1: i32;
    var s_5: f32 = 0f;
    var a_13: f32 = 0.5f;
    var i_9: i32 = 0i;

    p_30 = p_29;
    oct_1 = oct;
    loop {
        let _e10 = i_9;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_9;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_13;
            let _e22 = p_30;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_30;
            p_30 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_13;
            a_13 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_9;
            i_9 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn lcT(p_31: vec2<f32>) -> f32 {
    var p_32: vec2<f32>;

    p_32 = p_31;
    let _e5 = p_32;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_6: vec2<f32>, e0_: f32) -> f32 {
    var q_7: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_14: f32;

    q_7 = q_6;
    e0_1 = e0_;
    let _e10 = q_7;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_7;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_14 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_14 = _e27;
    }
    let _e29 = local_14;
    return _e29;
}

fn jumpAt(q_8: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_9: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_14: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_9 = q_8;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_9;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_14 = _e21;
    let _e23 = q_9;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_14;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_14;
    let _e48 = a_14;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_14;
    let _e84 = a_14;
    let _e87 = a_14;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi: f32 = -1000f;
    var local_15: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_16: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_6: i32 = 0i;
    var kh: i32;
    var local_17: i32;
    var an_1: f32;
    var q_10: vec2<f32>;
    var d_17: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var dq: vec2<i32>;
    var hP: f32;
    var k_7: i32 = 0i;
    var su_1: vec4<f32>;
    var local_18: bool;
    var P_14: vec3<f32>;
    var V_1: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_4: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_19: f32;
    var flT: f32;
    var local_20: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_7: vec3<f32>;
    var e_4: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_8: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_11: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_21: vec2<f32>;
    var d3_: f32;
    var local_22: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_5: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_4: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_9: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_12: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_15: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_1: vec3<f32>;
    var hf: f32;
    var px_5: f32;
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
    var k_10: f32;
    var su_2: vec4<f32>;
    var r_4: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_13: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_16: f32;
    var ka: f32;
    var pl_1: f32;
    var f_9: f32;
    var h_8: f32;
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
    var l0_: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_10: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_10: f32;
    var z_2: f32;
    var local_23: f32;
    var local_24: f32;
    var w_4: f32;
    var d_18: vec2<f32>;
    var x_14: vec2<f32>;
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
    var L_2: f32;
    var j_3: f32;
    var f_10: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var local_25: f32;
    var w_5: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_17: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_5: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_26: f32;
    var sh0_: f32;
    var local_27: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_4: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_18: f32;
    var cG: f32;
    var q_14: vec2<f32>;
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
    var dq_2: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_2: vec3<f32>;
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_28: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_15: vec3<f32>;
    var qs: vec3<f32>;
    var local_29: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_30: f32;
    var aDp: f32;
    var local_31: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_32: vec3<f32>;
    var wLs: vec3<f32>;
    var local_33: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_34: f32;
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
    var k_13: i32 = 0i;
    var q_16: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_19: f32;
    var b_5: f32;
    var r_5: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_6: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_37: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_20: f32;
    var q_17: vec3<f32>;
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
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_38: f32;
    var g2_2: vec2<f32>;
    var spec: vec3<f32>;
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
    var local_39: f32;
    var sS_1: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_11: f32;
    var id_2: f32;
    var q_19: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_9: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_7: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_40: f32;
    var jmp: f32;
    var fw: f32;
    var local_41: f32;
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
    var chu: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_42: f32;
    var gC: f32;
    var local_43: f32;
    var cS: f32;
    var tn: f32;
    var local_44: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_15: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var ph_4: i32 = 0i;
    var local_45: f32;
    var wF: f32;
    var local_46: bool;
    var tt_4: f32;
    var t_12: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_47: f32;
    var q_20: vec2<f32>;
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
    var local_48: f32;
    var local_49: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_50: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_51: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_3: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_5: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_52: f32;
    var es: f32;
    var local_53: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_5: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_5: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_21: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_54: f32;
    var d_21: f32;
    var local_55: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_56: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_57: f32;
    var g1_3: f32;
    var nL: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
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
    var a_20: f32;
    var t_14: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_61: f32;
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
    var L_4: f32;
    var N_1: f32;
    var c_20: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_11: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_62: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_63: f32;
    var r_9: f32;
    var local_64: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_65: f32;
    var local_66: bool;
    var local_67: f32;
    var g0_2: vec4<f32>;
    var local_68: f32;

    let _e297 = global.uNear;
    let _e300 = vP_1;
    let _e301 = global.uEye;
    let _e303 = global.uNear;
    if ((_e297 > 0f) && (distance(_e300, _e301) < _e303)) {
        discard;
    }
    let _e306 = vP_1;
    let _e307 = dpdx(_e306);
    gx3_ = _e307;
    let _e309 = vP_1;
    let _e310 = dpdy(_e309);
    gy3_ = _e310;
    let _e312 = gx3_;
    let _e313 = gy3_;
    gn3_ = cross(_e312, _e313);
    let _e318 = global.uLipD;
    let _e321 = global.uOneSheet;
    if ((_e318 > 0f) && (_e321 < 0.5f)) {
        {
            lipO = 0f;
            let _e326 = gn3_;
            let _e330 = global.uLipD;
            let _e332 = gn3_;
            if (length(_e326.xz) > ((0.7f * _e330) * abs(_e332.y))) {
                {
                    let _e339 = gn3_;
                    if (_e339.y < 0f) {
                        local_15 = 1f;
                    } else {
                        local_15 = -1f;
                    }
                    let _e346 = local_15;
                    sg_1 = _e346;
                    let _e348 = sg_1;
                    let _e349 = gn3_;
                    let _e352 = sg_1;
                    let _e353 = gn3_;
                    k0_ = floor(((atan2((_e348 * _e349.z), (_e352 * _e353.x)) / 0.7854f) + 0.5f));
                    let _e363 = vP_1;
                    let _e365 = global.uLipN;
                    if (_e365 > 0f) {
                        local_16 = 4.4f;
                    } else {
                        local_16 = 2.3f;
                    }
                    let _e371 = local_16;
                    let _e372 = global.uLipD;
                    let _e376 = global.uSimTexel;
                    let _e379 = global.uDomain;
                    top = (_e363.y + ((((_e371 * _e372) * 2f) * _e376.x) * _e379.x));
                    let _e384 = vP_1;
                    let _e386 = global.uDomain;
                    q0_ = (_e384.xz / _e386);
                    loop {
                        let _e391 = k_6;
                        if !((_e391 < 8i)) {
                            break;
                        }
                        {
                            let _e398 = hi;
                            let _e399 = top;
                            if (_e398 > _e399) {
                                break;
                            }
                            let _e401 = k_6;
                            kh = ((_e401 + 1i) / 2i);
                            let _e408 = k0_;
                            let _e409 = kh;
                            let _e410 = kh;
                            let _e412 = k_6;
                            if ((_e409 + _e410) == _e412) {
                                let _e414 = kh;
                                local_17 = -(_e414);
                            } else {
                                let _e416 = kh;
                                local_17 = _e416;
                            }
                            let _e418 = local_17;
                            an_1 = (0.7854f * (_e408 + f32(_e418)));
                            let _e423 = q0_;
                            let _e425 = global.uSimTexel;
                            let _e427 = an_1;
                            let _e429 = an_1;
                            q_10 = (_e423 + ((2f * _e425) * vec2<f32>(cos(_e427), sin(_e429))));
                            let _e435 = q_10;
                            let _e437 = textureSampleLevel(uState, uState_s, _e435, 0f);
                            d_17 = _e437.x;
                            let _e440 = d_17;
                            if (_e440 > 0.004f) {
                                let _e443 = hi;
                                let _e444 = q_10;
                                let _e446 = textureSampleLevel(uSimB, uSimB_s, _e444, 0f);
                                let _e448 = d_17;
                                hi = max(_e443, (_e446.x + _e448));
                            }
                        }
                        continuing {
                            let _e395 = k_6;
                            k_6 = (_e395 + 1i);
                        }
                    }
                    let _e451 = global.uSimTexel;
                    let _e453 = global.uDomain;
                    cl = (_e451.x * _e453.x);
                    let _e457 = global.uLipD;
                    dl = _e457;
                    let _e459 = global.uLipN;
                    if (_e459 > 0f) {
                        let _e462 = dl;
                        let _e467 = vP_1;
                        let _e470 = cl;
                        let _e473 = (_e467.xz / vec2((2.2f * _e470)));
                        let _e474 = global.uTime;
                        let _e480 = nz3_(vec3<f32>(_e473.x, _e473.y, (_e474 * 0.5f)));
                        let _e485 = global.uLipN;
                        dl = (_e462 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e480)) + 0.12f), _e485));
                    }
                    let _e490 = global.uLipN;
                    let _e492 = dl;
                    let _e495 = dl;
                    let _e497 = hi;
                    let _e498 = vP_1;
                    let _e502 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e490) * _e492), (2.3f * _e495), ((_e497 - _e498.y) / (2f * _e502)));
                }
            }
        }
    }
    let _e510 = global.uOneSheet;
    let _e513 = global.uBankU;
    if ((_e510 > 0.5f) && (_e513 > 0f)) {
        {
            let _e517 = gn3_;
            gl = length(_e517.xz);
            let _e521 = vP_1;
            let _e523 = global.uDomain;
            let _e526 = textureSampleLevel(uState, uState_s, (_e521.xz / _e523), 0f);
            vs3_ = _e526.xyz;
            let _e531 = global.uBankU;
            let _e533 = global.uBankU;
            let _e534 = vs3_;
            let _e536 = gn3_;
            let _e539 = gn3_;
            let _e543 = gl;
            nof = (1f - smoothstep((0.6f * _e531), _e533, ((dot(_e534.yz, _e536.xz) * sign(_e539.y)) / max(_e543, 0.000000001f))));
            let _e549 = nof;
            let _e552 = gl;
            let _e553 = gn3_;
            let _e564 = vs3_;
            bnk = ((_e549 * smoothstep(0.8f, 1.4f, (_e552 / max(abs(_e553.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e564.x)));
        }
    }
    let _e576 = gn3_;
    let _e579 = gn3_;
    fsl = (length(_e576.xz) / max(abs(_e579.y), 0.000000001f));
    let _e586 = gn3_;
    let _e588 = gn3_;
    let _e592 = gn3_;
    fdd = ((_e586.xz * sign(_e588.y)) / vec2(max(length(_e592.xz), 0.000000001f)));
    let _e600 = global.uClg;
    let _e603 = global.uOneSheet;
    let _e607 = vW_1;
    let _e611 = fsl;
    if ((((_e600 > 0f) && (_e603 < 0.5f)) && (_e607 >= 0.5f)) && (_e611 > 0.6f)) {
        {
            let _e615 = global.uSimTexel;
            let _e617 = global.uDomain;
            c1_ = (_e615.x * _e617.x);
            let _e621 = vP_1;
            let _e623 = fdd;
            let _e626 = c1_;
            let _e629 = global.uDomain;
            let _e631 = textureSample(uState, uState_s, ((_e621.xz + ((_e623 * 0.6f) * _e626)) / _e629));
            sd_1 = _e631;
            let _e633 = vP_1;
            let _e635 = fdd;
            let _e638 = c1_;
            let _e641 = global.uDomain;
            let _e643 = textureSample(uState, uState_s, ((_e633.xz - ((_e635 * 0.6f) * _e638)) / _e641));
            su = _e643;
            let _e645 = sd_1;
            let _e647 = fdd;
            ud = dot(_e645.yz, _e647);
            let _e650 = sd_1;
            let _e652 = ud;
            qr = (max((_e650.x * _e652), 0f) * 1f);
            let _e659 = vP_1;
            let _e661 = fdd;
            let _e664 = c1_;
            let _e667 = global.uDomain;
            let _e669 = textureSample(uSimB, uSimB_s, ((_e659.xz - ((_e661 * 0.75f) * _e664)) / _e667));
            let _e671 = vP_1;
            let _e673 = fdd;
            let _e676 = c1_;
            let _e679 = global.uDomain;
            let _e681 = textureSample(uSimB, uSimB_s, ((_e671.xz + ((_e673 * 0.75f) * _e676)) / _e679));
            let _e685 = c1_;
            sb = ((_e669.x - _e681.x) / (1.5f * _e685));
            let _e689 = qr;
            cv = (_e689 / 0.00015f);
            let _e695 = fsl;
            let _e699 = sb;
            let _e704 = ud;
            let _e705 = ud;
            let _e709 = sd_1;
            let _e715 = su;
            let _e717 = fdd;
            let _e719 = su;
            let _e721 = fdd;
            let _e726 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e695) * smoothstep(0.3f, 0.7f, _e699)) * smoothstep(0.6f, 1.3f, max(((_e704 * abs(_e705)) / (9.81f * max(_e709.x, 0.0001f))), ((dot(_e715.yz, _e717) * abs(dot(_e719.yz, _e721))) / (9.81f * max(_e726.x, 0.0001f))))));
            let _e735 = flm;
            let _e738 = cv;
            if ((_e735 > 0f) && (_e738 < 1.2f)) {
                {
                    let _e742 = vP_1;
                    let _e748 = ((_e742.xz * 1f) / vec2(0.014f));
                    let _e749 = vP_1;
                    let _e755 = global.uTime;
                    let _e762 = nz3_(vec3<f32>(_e748.x, _e748.y, (((_e749.y * 1f) / 0.07f) + (_e755 * 0.06f))));
                    rv = _e762;
                    let _e764 = flm;
                    let _e769 = cv;
                    let _e772 = rv;
                    let _e777 = cv;
                    flm = (_e764 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e769)) - _e772)), smoothstep(0.8f, 1.2f, _e777)));
                }
            }
            let _e781 = global.uFlmH;
            let _e785 = sb;
            if ((_e781.z > 0f) && (_e785 > 0.3f)) {
                {
                    let _e789 = global.uFlmH;
                    let _e793 = fsl;
                    let _e798 = sb;
                    flA = ((_e789.z * smoothstep(0.6f, 1.1f, _e793)) * smoothstep(0.3f, 0.7f, _e798));
                    let _e801 = vP_1;
                    let _e803 = global.uDomain;
                    fq = (_e801.xz / _e803);
                    let _e807 = c1_;
                    let _e809 = fdd;
                    let _e811 = global.uDomain;
                    fs = (((1.2f * _e807) * _e809) / _e811);
                    let _e814 = global.uFlmU;
                    if (_e814.x > 0f) {
                        {
                            let _e818 = vP_1;
                            let _e821 = c1_;
                            let _e823 = fdd;
                            let _e826 = global.uDomain;
                            let _e828 = global.uSimTexel;
                            dq = vec2<i32>((((_e818.xz + ((0.4f * _e821) * _e823)) / _e826) / _e828));
                            let _e832 = vP_1;
                            let _e834 = dq;
                            let _e836 = textureLoad(uSimB, _e834, 0i);
                            let _e839 = dq;
                            let _e841 = textureLoad(uState, _e839, 0i);
                            hP = (((_e832.y - _e836.x) - max(_e841.x, 0f)) * 1f);
                            let _e849 = hP;
                            let _e851 = global.uFlmU;
                            if (_e849 < (3f * _e851.x)) {
                                let _e855 = flA;
                                let _e858 = hP;
                                let _e859 = global.uFlmU;
                                let _e862 = global.uFlmU;
                                let _e864 = vP_1;
                                let _e870 = ((_e864.xz * 1f) / vec2(0.016f));
                                let _e871 = vP_1;
                                let _e877 = global.uTime;
                                let _e886 = nz3_(vec3<f32>(_e870.x, _e870.y, (((_e871.y * 1f) / 0.03f) + ((_e877 * 1f) * 4f))));
                                flA = (_e855 * smoothstep(0.2f, 1f, ((_e858 / _e859.x) - (_e862.y * (_e886 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e895 = k_7;
                        if !((_e895 < 2i)) {
                            break;
                        }
                        {
                            let _e902 = fq;
                            let _e903 = fs;
                            fq = (_e902 - _e903);
                            let _e905 = fq;
                            let _e907 = textureSampleLevel(uState, uState_s, _e905, 0f);
                            su_1 = _e907;
                            let _e909 = su_1;
                            if (_e909.x > 0.004f) {
                                let _e913 = fU;
                                let _e914 = fq;
                                let _e916 = textureSampleLevel(uAir, uAir_s, _e914, 0f);
                                let _e918 = fq;
                                let _e920 = textureSampleLevel(uTrc, uTrc_s, _e918, 0f);
                                let _e922 = su_1;
                                fU = min(_e913, vec3<f32>(_e916.x, _e920.y, _e922.w));
                            }
                        }
                        continuing {
                            let _e899 = k_7;
                            k_7 = (_e899 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e926 = vW_1;
    let _e929 = bnk;
    let _e933 = flm;
    let _e936 = lipO;
    if (_e936 >= 0f) {
        let _e939 = lipO;
        local_18 = (_e939 > 0.98f);
    } else {
        let _e942 = vS_1;
        let _e943 = global.uSteep;
        local_18 = (_e942 > _e943);
    }
    let _e946 = local_18;
    if (((_e926 < 0.5f) || (_e929 > 0.98f)) || ((_e933 < 0.02f) && _e946)) {
        discard;
    }
    let _e949 = vP_1;
    P_14 = _e949;
    let _e951 = P_14;
    let _e952 = global.uEye;
    V_1 = (_e951 - _e952);
    let _e955 = V_1;
    tS = length(_e955);
    let _e958 = V_1;
    let _e959 = tS;
    rd_6 = (_e958 / vec3(_e959));
    let _e963 = rd_6;
    v_4 = -(_e963);
    let _e966 = P_14;
    let _e968 = global.uDomain;
    uv_5 = (_e966.xz / _e968);
    let _e971 = P_14;
    let _e973 = global.uFwY;
    let _e974 = P_14;
    Pf = (_e971.xz - (_e973 * _e974.y));
    let _e979 = uv_5;
    let _e980 = textureSample(uState, uState_s, _e979);
    st = _e980;
    let _e982 = st;
    dw = max(_e982.x, 0f);
    let _e987 = st;
    sp_2 = length(_e987.yz);
    let _e991 = global.uFlmH;
    let _e995 = global.uOneSheet;
    if ((_e991.y > 0f) && (_e995 < 0.5f)) {
        let _e1001 = fsl;
        let _e1004 = global.uFlmH;
        let _e1006 = global.uFlmH;
        let _e1008 = dw;
        let _e1012 = fsl;
        let _e1013 = fsl;
        local_19 = (smoothstep(1f, 2f, _e1001) * (1f - smoothstep(_e1004.x, _e1006.y, ((_e1008 * 1f) / sqrt((1f + (_e1012 * _e1013)))))));
    } else {
        local_19 = 0f;
    }
    let _e1023 = local_19;
    flT = _e1023;
    let _e1025 = sp_2;
    if (_e1025 > 0.0001f) {
        let _e1028 = st;
        let _e1030 = sp_2;
        local_20 = (_e1028.yz / vec2(_e1030));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e1037 = local_20;
    dir_4 = _e1037;
    let _e1039 = vN_1;
    n_7 = normalize(_e1039);
    let _e1042 = global.uRipN;
    let _e1045 = flm;
    if ((_e1042 > 0f) && (_e1045 < 0.995f)) {
        {
            let _e1049 = global.uRipT;
            e_4 = _e1049;
            let _e1051 = uv_5;
            let _e1052 = e_4;
            let _e1057 = textureSample(uRip, uRip_s, (_e1051 + vec2<f32>(_e1052.x, 0f)));
            let _e1059 = uv_5;
            let _e1060 = e_4;
            let _e1065 = textureSample(uRip, uRip_s, (_e1059 - vec2<f32>(_e1060.x, 0f)));
            gx = (_e1057.x - _e1065.x);
            let _e1069 = uv_5;
            let _e1071 = e_4;
            let _e1075 = textureSample(uRip, uRip_s, (_e1069 + vec2<f32>(0f, _e1071.y)));
            let _e1077 = uv_5;
            let _e1079 = e_4;
            let _e1083 = textureSample(uRip, uRip_s, (_e1077 - vec2<f32>(0f, _e1079.y)));
            gz = (_e1075.x - _e1083.x);
            let _e1087 = n_7;
            let _e1088 = gx;
            let _e1090 = gz;
            let _e1092 = global.uRipN;
            let _e1094 = e_4;
            let _e1097 = global.uDomain;
            n_7 = normalize((_e1087 - (vec3<f32>(_e1088, 0f, _e1090) * (_e1092 / ((2f * _e1094.x) * _e1097.x)))));
        }
    }
    let _e1104 = uv_5;
    uvF = _e1104;
    let _e1108 = global.uFoamWp;
    if (_e1108.x > 0f) {
        {
            let _e1112 = global.uFoamWp;
            let _e1118 = global.uDomain;
            k_8 = ((vec2(_e1112.x) / vec2(1f)) / _e1118);
            let _e1121 = uv_5;
            let _e1122 = k_8;
            let _e1124 = textureSample(uAir, uAir_s, (_e1121 + _e1122));
            let _e1126 = uv_5;
            let _e1127 = k_8;
            let _e1129 = textureSample(uAir, uAir_s, (_e1126 - _e1127));
            let _e1131 = uv_5;
            let _e1132 = k_8;
            let _e1134 = k_8;
            let _e1139 = textureSample(uAir, uAir_s, (_e1131 + vec2<f32>(_e1132.x, -(_e1134.y))));
            let _e1141 = uv_5;
            let _e1142 = k_8;
            let _e1145 = k_8;
            let _e1149 = textureSample(uAir, uAir_s, (_e1141 + vec2<f32>(-(_e1142.x), _e1145.y)));
            a4_ = vec4<f32>(_e1124.x, _e1129.x, _e1139.x, _e1149.x);
            let _e1153 = a4_;
            aM = dot(_e1153, vec4(0.25f));
            let _e1157 = a4_;
            let _e1159 = a4_;
            let _e1162 = a4_;
            let _e1164 = a4_;
            fz = max(max(_e1157.x, _e1159.y), max(_e1162.z, _e1164.w));
            let _e1169 = fz;
            let _e1170 = st;
            let _e1172 = uv_5;
            let _e1173 = textureSample(uTrc, uTrc_s, _e1172);
            fz = max(_e1169, max(_e1170.w, _e1173.y));
            let _e1177 = fz;
            if (_e1177 > 0.02f) {
                {
                    let _e1180 = P_14;
                    let _e1184 = global.uFoamWp;
                    q_11 = ((_e1180.xz * 1f) * _e1184.y);
                    let _e1188 = global.uTime;
                    tw = (_e1188 * 0.45f);
                    let _e1192 = q_11;
                    let _e1193 = tw;
                    let _e1197 = nz2_(vec3<f32>(_e1192.x, _e1192.y, _e1193));
                    w1_1 = (_e1197 - vec2(0.5f));
                    let _e1202 = q_11;
                    let _e1207 = ((_e1202 * 2.9f) + vec2(3.1f));
                    let _e1208 = tw;
                    let _e1214 = nz2_(vec3<f32>(_e1207.x, _e1207.y, (_e1208 * 2f)));
                    w2_1 = (_e1214 - vec2(0.5f));
                    let _e1219 = uv_5;
                    let _e1220 = k_8;
                    let _e1222 = w1_1;
                    let _e1225 = w2_1;
                    u2_ = (_e1219 + (_e1220 * ((2.2f * _e1222) + (1.1f * _e1225))));
                    let _e1231 = global.uFmW;
                    if (_e1231 > 0f) {
                        let _e1234 = uv_5;
                        let _e1236 = u2_;
                        let _e1237 = uv_5;
                        local_21 = (_e1234 + (1.6f * (_e1236 - _e1237)));
                    } else {
                        let _e1241 = u2_;
                        local_21 = _e1241;
                    }
                    let _e1243 = local_21;
                    let _e1244 = textureSample(uState, uState_s, _e1243);
                    d3_ = _e1244.x;
                    let _e1247 = uv_5;
                    let _e1248 = u2_;
                    let _e1249 = global.uFmW;
                    if (_e1249 > 0f) {
                        let _e1254 = d3_;
                        let _e1255 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1254 / max(_e1255, 0.003f)));
                    } else {
                        let _e1261 = d3_;
                        local_22 = step(0.003f, _e1261);
                    }
                    let _e1264 = local_22;
                    uvF = mix(_e1247, _e1248, vec2(_e1264));
                }
            }
        }
    }
    let _e1268 = uvF;
    let _e1269 = textureSample(uState, uState_s, _e1268);
    st.w = _e1269.w;
    let _e1272 = st;
    let _e1274 = st;
    let _e1276 = fU;
    let _e1279 = flA;
    st.w = mix(_e1272.w, min(_e1274.w, _e1276.z), _e1279);
    let _e1281 = st;
    let _e1283 = global.uBlurT;
    let _e1285 = global.uDomain;
    du_1 = (((_e1281.yz * _e1283) / _e1285) * 0.25f);
    loop {
        let _e1295 = k_9;
        if !((_e1295 < 5i)) {
            break;
        }
        let _e1302 = tr2_;
        let _e1303 = uvF;
        let _e1304 = du_1;
        let _e1305 = k_9;
        let _e1309 = textureSample(uTrc, uTrc_s, (_e1303 - (_e1304 * f32(_e1305))));
        tr2_ = (_e1302 + _e1309.xy);
        continuing {
            let _e1299 = k_9;
            k_9 = (_e1299 + 1i);
        }
    }
    let _e1312 = tr2_;
    tr2_ = (_e1312 * 0.2f);
    let _e1315 = tr2_;
    tr = _e1315.x;
    let _e1318 = tr2_;
    let _e1320 = tr2_;
    let _e1322 = fU;
    let _e1325 = flA;
    fc2_ = mix(_e1318.y, min(_e1320.y, _e1322.y), _e1325);
    let _e1330 = uvF;
    let _e1331 = textureSample(uAir, uAir_s, _e1330);
    let _e1335 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1331.x * smoothstep(0.003f, 0.012f, _e1335)));
    let _e1342 = st;
    let _e1346 = uvF;
    let _e1347 = textureSample(uAir, uAir_s, _e1346);
    foamy = max((_e1342.w * 0.9f), _e1347.x);
    let _e1351 = churn;
    let _e1354 = foamy;
    let _e1358 = global.uChurnS;
    if (((_e1351 > 0.01f) || (_e1354 > 0.15f)) && (_e1358 > 0f)) {
        {
            let _e1362 = Pf;
            let _e1363 = global.uChurnS;
            let _e1364 = (_e1362 * _e1363);
            let _e1365 = global.uTime;
            let _e1366 = global.uChurnC;
            bq = vec3<f32>(_e1364.x, _e1364.y, ((_e1365 * _e1366) * 1.7f));
            let _e1376 = bq;
            let _e1378 = nfb3_(_e1376, 3i);
            boil = _e1378;
            let _e1379 = churn;
            let _e1382 = flm;
            if ((_e1379 > 0f) && (_e1382 < 0.995f)) {
                {
                    let _e1386 = bq;
                    let _e1387 = e_5;
                    let _e1393 = nfb3_((_e1386 + vec3<f32>(_e1387, 0f, 0f)), 3i);
                    bx = _e1393;
                    let _e1395 = bq;
                    let _e1397 = e_5;
                    let _e1402 = nfb3_((_e1395 + vec3<f32>(0f, _e1397, 0f)), 3i);
                    bz = _e1402;
                    let _e1404 = n_7;
                    let _e1405 = bx;
                    let _e1406 = boil;
                    let _e1409 = bz;
                    let _e1410 = boil;
                    let _e1413 = global.uChurnN;
                    let _e1414 = global.uChurnS;
                    let _e1416 = e_5;
                    let _e1419 = churn;
                    n_7 = normalize((_e1404 - ((vec3<f32>((_e1405 - _e1406), 0f, (_e1409 - _e1410)) * ((_e1413 * _e1414) / _e1416)) * _e1419)));
                }
            }
        }
    }
    let _e1427 = foamy;
    let _e1430 = fc2_;
    if ((_e1427 > 0.1f) || (_e1430 > 0.1f)) {
        {
            let _e1434 = Pf;
            let _e1435 = global.uChurnS;
            let _e1438 = ((_e1434 * _e1435) * 0.22f);
            let _e1439 = global.uTime;
            let _e1440 = global.uChurnC;
            let _e1448 = nfb3_(vec3<f32>(_e1438.x, _e1438.y, ((_e1439 * _e1440) * 0.7f)), 2i);
            swell = clamp((_e1448 / 0.75f), 0f, 1f);
            let _e1454 = P_14;
            let _e1456 = dir_4;
            let _e1458 = P_14;
            let _e1460 = dir_4;
            let _e1463 = dir_4;
            dq_1 = vec2<f32>(dot(_e1454.xz, _e1456), dot(_e1458.xz, vec2<f32>(-(_e1460.y), _e1463.x)));
            let _e1469 = dq_1;
            let _e1471 = global.uChurnS;
            let _e1475 = dq_1;
            let _e1477 = global.uChurnS;
            let _e1481 = global.uTime;
            let _e1482 = global.uChurnC;
            let _e1487 = nz3_(vec3<f32>(((_e1469.x * _e1471) * 0.2f), ((_e1475.y * _e1477) * 0.8f), ((_e1481 * _e1482) * 0.5f)));
            streak = _e1487;
        }
    }
    let _e1488 = fc2_;
    let _e1491 = global.uWeb3_;
    let _e1496 = global.uGlit;
    if (((_e1488 > 0.03f) && (_e1491.w > 0f)) && (_e1496.x <= 0f)) {
        {
            let _e1505 = global.uWeb3_;
            let _e1509 = global.uWeb3_;
            let _e1512 = tS;
            let _e1513 = global.uFov;
            let _e1515 = global.uRes;
            pf = smoothstep((0.5f / _e1505.z), (0.12f / _e1509.z), ((_e1512 * _e1513) / _e1515.y));
            loop {
                let _e1522 = ph_2;
                if !((_e1522 < 2i)) {
                    break;
                }
                {
                    let _e1529 = global.uTime;
                    let _e1533 = ph_2;
                    tt_1 = ((_e1529 / 1.6f) + (0.5f * f32(_e1533)));
                    let _e1538 = tt_1;
                    t_9 = fract(_e1538);
                    let _e1541 = tt_1;
                    let _e1545 = ph_2;
                    id_1 = ((floor(_e1541) * 2f) + f32(_e1545));
                    let _e1551 = t_9;
                    wt_1 = (1f - abs(((2f * _e1551) - 1f)));
                    let _e1558 = P_14;
                    let _e1560 = st;
                    let _e1562 = t_9;
                    let _e1569 = id_1;
                    let _e1571 = id_1;
                    let _e1574 = hash22_(vec2<f32>(_e1569, (8.1f + _e1571)));
                    let _e1578 = global.uWeb3_;
                    q_12 = (((_e1558.xz - (_e1560.yz * ((_e1562 - 0.5f) * 1.6f))) + (_e1574 * 9f)) * _e1578.z);
                    e_6 = 0.12f;
                    let _e1584 = global.uTime;
                    z_1 = (_e1584 * 2.2f);
                    let _e1588 = q_12;
                    let _e1589 = z_1;
                    let _e1593 = nz3_(vec3<f32>(_e1588.x, _e1588.y, _e1589));
                    a_15 = _e1593;
                    let _e1595 = q_12;
                    let _e1596 = e_6;
                    let _e1599 = (_e1595 + vec2<f32>(_e1596, 0f));
                    let _e1600 = z_1;
                    let _e1604 = nz3_(vec3<f32>(_e1599.x, _e1599.y, _e1600));
                    let _e1605 = a_15;
                    let _e1607 = q_12;
                    let _e1609 = e_6;
                    let _e1611 = (_e1607 + vec2<f32>(0f, _e1609));
                    let _e1612 = z_1;
                    let _e1616 = nz3_(vec3<f32>(_e1611.x, _e1611.y, _e1612));
                    let _e1617 = a_15;
                    let _e1620 = e_6;
                    g1_ = (vec2<f32>((_e1604 - _e1605), (_e1616 - _e1617)) / vec2(_e1620));
                    let _e1624 = q_12;
                    q2_ = ((_e1624 * 2.6f) + vec2(5f));
                    let _e1631 = q2_;
                    let _e1632 = z_1;
                    let _e1638 = nz3_(vec3<f32>(_e1631.x, _e1631.y, (_e1632 * 1.6f)));
                    b_4 = _e1638;
                    let _e1640 = q2_;
                    let _e1641 = e_6;
                    let _e1644 = (_e1640 + vec2<f32>(_e1641, 0f));
                    let _e1645 = z_1;
                    let _e1651 = nz3_(vec3<f32>(_e1644.x, _e1644.y, (_e1645 * 1.6f)));
                    let _e1652 = b_4;
                    let _e1654 = q2_;
                    let _e1656 = e_6;
                    let _e1658 = (_e1654 + vec2<f32>(0f, _e1656));
                    let _e1659 = z_1;
                    let _e1665 = nz3_(vec3<f32>(_e1658.x, _e1658.y, (_e1659 * 1.6f)));
                    let _e1666 = b_4;
                    let _e1669 = e_6;
                    g2_ = (vec2<f32>((_e1651 - _e1652), (_e1665 - _e1666)) / vec2(_e1669));
                    let _e1673 = g_4;
                    let _e1674 = wt_1;
                    let _e1675 = g1_;
                    let _e1677 = g2_;
                    g_4 = (_e1673 + (_e1674 * (_e1675 + (0.7f * _e1677))));
                }
                continuing {
                    let _e1526 = ph_2;
                    ph_2 = (_e1526 + 1i);
                }
            }
            let _e1682 = n_7;
            let _e1683 = g_4;
            let _e1686 = g_4;
            let _e1689 = global.uWeb3_;
            let _e1691 = pf;
            let _e1695 = fc2_;
            let _e1700 = dw;
            n_7 = normalize((_e1682 - (vec3<f32>(_e1683.x, 0f, _e1686.y) * (((_e1689.w * _e1691) * smoothstep(0f, 0.6f, _e1695)) * smoothstep(0.01f, 0.05f, _e1700)))));
        }
    }
    let _e1713 = global.uSwL;
    let _e1717 = flm;
    let _e1721 = sp_2;
    let _e1727 = dw;
    if ((((_e1713.y > 0f) && (_e1717 < 0.995f)) && ((_e1721 * 1f) > 0.2f)) && (_e1727 > 0.004f)) {
        {
            let _e1731 = rd_6;
            let _e1733 = rd_6;
            vd_4 = (_e1731.xz / vec2(max(length(_e1733.xz), 0.0001f)));
            let _e1744 = dw;
            let _e1747 = foamy;
            let _e1748 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1744) * (1f - clamp(max(_e1747, _e1748), 0f, 1f)));
            let _e1756 = tS;
            let _e1757 = global.uFov;
            let _e1759 = global.uRes;
            px_5 = ((_e1756 * _e1757) / _e1759.y);
            let _e1763 = vd_4;
            let _e1765 = rd_6;
            let _e1767 = rd_6;
            vd_4 = (_e1763 * sqrt((min((1f / max((_e1765.y * _e1767.y), 0.0001f)), 150f) - 1f)));
            let _e1779 = P_14;
            let _e1781 = px_5;
            let _e1782 = vd_4;
            let _e1784 = heldW(_e1779.xz, _e1781, _e1782, 0f, (&hdA), (&J_1));
            hd = _e1784;
            let _e1785 = global.uSwF;
            if (_e1785.x > 0f) {
                let _e1789 = hd;
                let _e1790 = P_14;
                let _e1794 = st;
                let _e1798 = dw;
                let _e1801 = px_5;
                let _e1804 = vd_4;
                let _e1805 = fineW((_e1790.xz * 1f), (_e1794.yz * 1f), (_e1798 * 1f), (_e1801 * 1f), _e1804, (&hdV));
                hd = (_e1789 + _e1805);
            }
            let _e1807 = hd;
            let _e1808 = hf;
            hd = (_e1807 * _e1808);
            let _e1810 = hdV;
            let _e1811 = hf;
            let _e1812 = hf;
            hdV = (_e1810 * (_e1811 * _e1812));
            let _e1815 = n_7;
            let _e1816 = hd;
            let _e1819 = hd;
            n_7 = normalize((_e1815 - vec3<f32>(_e1816.x, 0f, _e1819.y)));
        }
    }
    let _e1824 = n_7;
    nW = _e1824;
    let _e1837 = global.uGlit;
    let _e1841 = dw;
    if ((_e1837.x > 0f) && (_e1841 > 0.003f)) {
        {
            let _e1845 = hdV;
            let _e1846 = global.uGlit;
            let _e1850 = vG_1;
            let _e1856 = global.uGlit;
            let _e1861 = fc2_;
            let _e1866 = vG_1;
            let _e1874 = vG_1;
            let _e1876 = fc2_;
            let _e1879 = dw;
            let _e1880 = sizeWe(max(_e1874, (0.5f * _e1876)), _e1879);
            let _e1881 = sizeRough(_e1880);
            rp2_ = ((_e1845 + (_e1846.z * smoothstep(0.015f, 0.04f, (_e1850 * 1f)))) + ((_e1856.w * min(1f, (smoothstep(0f, 0.3f, _e1861) + (0.7f * smoothstep(0.1f, 1f, (_e1866 * 1f)))))) * _e1881));
            let _e1884 = sp_2;
            let _e1886 = dw;
            fr = (_e1884 / sqrt((9.81f * max(_e1886, 0.0001f))));
            let _e1893 = nW;
            let _e1896 = nW;
            sl = (length(_e1893.xz) / max(_e1896.y, 0.05f));
            let _e1904 = fr;
            qF = smoothstep(1f, 2f, _e1904);
            let _e1909 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1909);
            let _e1912 = global.uStrT;
            if (_e1912 > 0f) {
                {
                    let _e1917 = fr;
                    let _e1921 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1917), smoothstep(0.1f, 0.2f, _e1921));
                    let _e1925 = k_10;
                    if (_e1925 > 0f) {
                        {
                            let _e1928 = uv_5;
                            let _e1929 = st;
                            let _e1931 = global.uStrT;
                            let _e1933 = global.uDomain;
                            let _e1936 = textureSample(uState, uState_s, (_e1928 - ((_e1929.yz * _e1931) / _e1933)));
                            su_2 = _e1936;
                            let _e1938 = su_2;
                            if (_e1938.x > 0.004f) {
                                {
                                    let _e1943 = su_2;
                                    let _e1946 = sp_2;
                                    r_4 = min(1f, (length(_e1943.yz) / max(_e1946, 0.001f)));
                                    let _e1952 = rp2_;
                                    let _e1954 = r_4;
                                    let _e1955 = r_4;
                                    let _e1957 = r_4;
                                    let _e1959 = r_4;
                                    let _e1961 = k_10;
                                    rp2_ = (_e1952 * mix(1f, (((_e1954 * _e1955) * _e1957) * _e1959), _e1961));
                                }
                            }
                        }
                    }
                }
            }
            let _e1964 = rp2_;
            let _e1967 = qF;
            let _e1970 = qS;
            rx = (_e1964 * (1f - ((1f - _e1967) * (1f - _e1970))));
            let _e1976 = rp2_;
            let _e1979 = dw;
            let _e1987 = hdA;
            let _e1993 = qF;
            let _e1997 = qS;
            rp2_ = (_e1976 * (((smoothstep(0.003f, 0.03f, (_e1979 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1987)))) * (1f - _e1993)) * (1f - _e1997)));
            let _e2001 = rp2_;
            if (_e2001 > 0.0005f) {
                {
                    let _e2004 = tS;
                    let _e2005 = global.uFov;
                    let _e2007 = global.uRes;
                    let _e2010 = rd_6;
                    pg = ((((_e2004 * _e2005) / _e2007.y) / sqrt(max(abs(_e2010.y), 0.08f))) * 1f);
                    let _e2020 = global.uTime;
                    tm = (_e2020 - (floor((_e2020 / 600f)) * 600f));
                    let _e2027 = P_14;
                    let _e2031 = global.uGlit;
                    q_13 = ((_e2027.xz * 1f) * _e2031.y);
                    let _e2035 = q_13;
                    let _e2037 = (_e2035 * 4f);
                    let _e2038 = tm;
                    let _e2044 = nz2_(vec3<f32>(_e2037.x, _e2037.y, (_e2038 * 0.6f)));
                    let _e2045 = q_13;
                    let _e2047 = (_e2045 * 13f);
                    let _e2048 = tm;
                    let _e2052 = nz2_(vec3<f32>(_e2047.x, _e2047.y, _e2048));
                    wn = vec4<f32>(_e2044.x, _e2044.y, _e2052.x, _e2052.y);
                    let _e2059 = q_13;
                    let _e2061 = wn;
                    let _e2065 = wn;
                    q_13 = (_e2059 + ((0.09f * _e2061.xy) + (0.018f * _e2065.zw)));
                    let _e2074 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2074)));
                    let _e2082 = tS;
                    let _e2083 = global.uFov;
                    let _e2085 = global.uRes;
                    let _e2090 = global.uGlit;
                    p0_ = ((((_e2082 * _e2083) / _e2085.y) * 1f) * _e2090.y);
                    let _e2094 = rp2_;
                    let _e2100 = rp2_;
                    a_16 = (sqrt((_e2094 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2100));
                    let _e2105 = rd_6;
                    let _e2107 = rd_6;
                    ka = (min((1f / max((_e2105.y * _e2107.y), 0.0001f)), 150f) - 1f);
                    let _e2121 = rd_6;
                    let _e2123 = rd_6;
                    vd_5 = (_e2121.xz / vec2(max(length(_e2123.xz), 0.0001f)));
                    let _e2134 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2134);
                    let _e2136 = p0_;
                    let _e2137 = global.uGkA;
                    f_9 = (_e2136 * _e2137.x);
                    let _e2143 = f_9;
                    let _e2145 = ka;
                    let _e2146 = pl_1;
                    let _e2148 = pl_1;
                    f_9 = (1f - smoothstep(0.032f, 0.088f, (_e2143 * sqrt((1f + ((_e2145 * _e2146) * _e2148))))));
                    let _e2158 = q_13;
                    let _e2160 = global.uGkA;
                    let _e2163 = global.uGoA;
                    let _e2165 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2158) * _e2160.x) - (_e2163.x * _e2165)) + 4.9f));
                    let _e2171 = h_8;
                    let _e2172 = a_16;
                    let _e2173 = f_9;
                    let _e2175 = global.uGlA;
                    let _e2178 = wg;
                    h_8 = (_e2171 * (((_e2172 * _e2173) * _e2175.x) * _e2178.x));
                    let _e2182 = rp;
                    let _e2186 = h_8;
                    rp = (_e2182 + (vec2<f32>(0.7648f, 0.6442f) * _e2186));
                    let _e2189 = rpL;
                    let _e2191 = f_9;
                    let _e2192 = f_9;
                    let _e2195 = global.uGlA;
                    rpL = (_e2189 + ((1f - (_e2191 * _e2192)) * _e2195.x));
                    let _e2202 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2202);
                    let _e2204 = p0_;
                    let _e2205 = global.uGkA;
                    f_9 = (_e2204 * _e2205.y);
                    let _e2211 = f_9;
                    let _e2213 = ka;
                    let _e2214 = pl_1;
                    let _e2216 = pl_1;
                    f_9 = (1f - smoothstep(0.023f, 0.0634f, (_e2211 * sqrt((1f + ((_e2213 * _e2214) * _e2216))))));
                    let _e2226 = q_13;
                    let _e2228 = global.uGkA;
                    let _e2231 = global.uGoA;
                    let _e2233 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2226) * _e2228.y) - (_e2231.y * _e2233)) + 21.7f));
                    let _e2239 = h_8;
                    let _e2240 = a_16;
                    let _e2241 = f_9;
                    let _e2243 = global.uGlA;
                    let _e2246 = wg;
                    h_8 = (_e2239 * (((_e2240 * _e2241) * _e2243.y) * _e2246.y));
                    let _e2250 = rp;
                    let _e2254 = h_8;
                    rp = (_e2250 + (vec2<f32>(-0.9991f, 0.0416f) * _e2254));
                    let _e2257 = rpL;
                    let _e2259 = f_9;
                    let _e2260 = f_9;
                    let _e2263 = global.uGlA;
                    rpL = (_e2257 + ((1f - (_e2259 * _e2260)) * _e2263.y));
                    let _e2270 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2270);
                    let _e2272 = p0_;
                    let _e2273 = global.uGkA;
                    f_9 = (_e2272 * _e2273.z);
                    let _e2279 = f_9;
                    let _e2281 = ka;
                    let _e2282 = pl_1;
                    let _e2284 = pl_1;
                    f_9 = (1f - smoothstep(0.0166f, 0.0456f, (_e2279 * sqrt((1f + ((_e2281 * _e2282) * _e2284))))));
                    let _e2294 = q_13;
                    let _e2296 = global.uGkA;
                    let _e2299 = global.uGoA;
                    let _e2301 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2294) * _e2296.z) - (_e2299.z * _e2301)) + 38.5f));
                    let _e2307 = h_8;
                    let _e2308 = a_16;
                    let _e2309 = f_9;
                    let _e2311 = global.uGlA;
                    let _e2314 = wg;
                    h_8 = (_e2307 * (((_e2308 * _e2309) * _e2311.z) * _e2314.z));
                    let _e2318 = rp;
                    let _e2322 = h_8;
                    rp = (_e2318 + (vec2<f32>(0.7087f, -0.7055f) * _e2322));
                    let _e2325 = rpL;
                    let _e2327 = f_9;
                    let _e2328 = f_9;
                    let _e2331 = global.uGlA;
                    rpL = (_e2325 + ((1f - (_e2327 * _e2328)) * _e2331.z));
                    let _e2338 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2338);
                    let _e2340 = p0_;
                    let _e2341 = global.uGkB;
                    f_9 = (_e2340 * _e2341.x);
                    let _e2347 = f_9;
                    let _e2349 = ka;
                    let _e2350 = pl_1;
                    let _e2352 = pl_1;
                    f_9 = (1f - smoothstep(0.0119f, 0.0328f, (_e2347 * sqrt((1f + ((_e2349 * _e2350) * _e2352))))));
                    let _e2362 = q_13;
                    let _e2364 = global.uGkB;
                    let _e2367 = global.uGoB;
                    let _e2369 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2362) * _e2364.x) - (_e2367.x * _e2369)) + 55.3f));
                    let _e2375 = h_8;
                    let _e2376 = a_16;
                    let _e2377 = f_9;
                    let _e2379 = global.uGlB;
                    let _e2382 = wg;
                    h_8 = (_e2375 * (((_e2376 * _e2377) * _e2379.x) * _e2382.w));
                    let _e2386 = rp;
                    let _e2390 = h_8;
                    rp = (_e2386 + (vec2<f32>(-0.046f, 0.9989f) * _e2390));
                    let _e2393 = rpL;
                    let _e2395 = f_9;
                    let _e2396 = f_9;
                    let _e2399 = global.uGlB;
                    rpL = (_e2393 + ((1f - (_e2395 * _e2396)) * _e2399.x));
                    let _e2406 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2406);
                    let _e2408 = p0_;
                    let _e2409 = global.uGkB;
                    f_9 = (_e2408 * _e2409.y);
                    let _e2415 = f_9;
                    let _e2417 = ka;
                    let _e2418 = pl_1;
                    let _e2420 = pl_1;
                    f_9 = (1f - smoothstep(0.0086f, 0.0236f, (_e2415 * sqrt((1f + ((_e2417 * _e2418) * _e2420))))));
                    let _e2430 = q_13;
                    let _e2432 = global.uGkB;
                    let _e2435 = global.uGoB;
                    let _e2437 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2430) * _e2432.y) - (_e2435.y * _e2437)) + 72.1f));
                    let _e2443 = h_8;
                    let _e2444 = a_16;
                    let _e2445 = f_9;
                    let _e2447 = global.uGlB;
                    let _e2450 = wg;
                    h_8 = (_e2443 * (((_e2444 * _e2445) * _e2447.y) * _e2450.x));
                    let _e2454 = rp;
                    let _e2458 = h_8;
                    rp = (_e2454 + (vec2<f32>(-0.6408f, -0.7677f) * _e2458));
                    let _e2461 = rpL;
                    let _e2463 = f_9;
                    let _e2464 = f_9;
                    let _e2467 = global.uGlB;
                    rpL = (_e2461 + ((1f - (_e2463 * _e2464)) * _e2467.y));
                    let _e2474 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2474);
                    let _e2476 = p0_;
                    let _e2477 = global.uGkB;
                    f_9 = (_e2476 * _e2477.z);
                    let _e2483 = f_9;
                    let _e2485 = ka;
                    let _e2486 = pl_1;
                    let _e2488 = pl_1;
                    f_9 = (1f - smoothstep(0.0062f, 0.017f, (_e2483 * sqrt((1f + ((_e2485 * _e2486) * _e2488))))));
                    let _e2498 = q_13;
                    let _e2500 = global.uGkB;
                    let _e2503 = global.uGoB;
                    let _e2505 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2498) * _e2500.z) - (_e2503.z * _e2505)) + 88.9f));
                    let _e2511 = h_8;
                    let _e2512 = a_16;
                    let _e2513 = f_9;
                    let _e2515 = global.uGlB;
                    let _e2518 = wg;
                    h_8 = (_e2511 * (((_e2512 * _e2513) * _e2515.z) * _e2518.y));
                    let _e2522 = rp;
                    let _e2526 = h_8;
                    rp = (_e2522 + (vec2<f32>(0.9911f, 0.1332f) * _e2526));
                    let _e2529 = rpL;
                    let _e2531 = f_9;
                    let _e2532 = f_9;
                    let _e2535 = global.uGlB;
                    rpL = (_e2529 + ((1f - (_e2531 * _e2532)) * _e2535.z));
                    let _e2539 = rpL;
                    let _e2540 = rp2_;
                    rpL = (_e2539 * (_e2540 / 6f));
                    let _e2544 = n_7;
                    let _e2545 = rp;
                    let _e2548 = rp;
                    n_7 = normalize((_e2544 - (vec3<f32>(_e2545.x, 0f, _e2548.y) * 0.5f)));
                }
            }
            let _e2555 = rpL;
            let _e2556 = rx;
            rpL = (_e2555 + _e2556);
        }
    }
    let _e2558 = global.uLpS;
    let _e2562 = dw;
    if ((_e2558.x > 0f) && (_e2562 > 0.002f)) {
        {
            let _e2566 = sp_2;
            let _e2568 = dw;
            frS = (_e2566 / sqrt((9.81f * _e2568)));
            let _e2573 = tS;
            let _e2574 = global.uFov;
            let _e2576 = global.uRes;
            let _e2581 = rd_6;
            pg_1 = ((((_e2573 * _e2574) / _e2576.y) * 1f) / sqrt(max(abs(_e2581.y), 0.08f)));
            let _e2589 = global.uLpS;
            let _e2591 = global.uLpF;
            let _e2593 = dw;
            F0_ = max(_e2589.y, (_e2591.w / (_e2593 * 1f)));
            let _e2599 = F0_;
            let _e2601 = pg_1;
            F_3 = min(_e2599, (0.35f / _e2601));
            let _e2605 = global.uLpS;
            let _e2607 = global.uLpF;
            let _e2609 = global.uLpF;
            let _e2611 = frS;
            let _e2617 = sp_2;
            let _e2621 = dw;
            let _e2628 = foamy;
            let _e2629 = fc2_;
            let _e2636 = F_3;
            let _e2637 = F0_;
            let _e2639 = global.uLpF;
            ws = ((((_e2605.x * smoothstep(_e2607.x, _e2609.y, _e2611)) * smoothstep(0.5f, 2f, ((((1000f * _e2617) * 1f) * _e2621) * 1f))) * (1f - clamp(max(_e2628, _e2629), 0f, 1f))) * pow((_e2636 / _e2637), _e2639.z));
            let _e2644 = ws;
            if (_e2644 > 0.01f) {
                {
                    let _e2648 = global.uLpA;
                    let _e2652 = global.uDomain;
                    bk = (vec2((0.5f * _e2648.w)) / (1f * _e2652));
                    let _e2657 = uv_5;
                    let _e2658 = st;
                    let _e2660 = bk;
                    u1_ = (_e2657 - (_e2658.yz * _e2660));
                    let _e2664 = u1_;
                    let _e2665 = textureSample(uState, uState_s, _e2664);
                    s1_ = _e2665;
                    let _e2667 = u1_;
                    let _e2668 = s1_;
                    let _e2670 = bk;
                    let _e2673 = textureSample(uState, uState_s, (_e2667 - (_e2668.yz * _e2670)));
                    s2_ = _e2673;
                    let _e2676 = s1_;
                    let _e2679 = sp_2;
                    g1_1 = (1f - (length(_e2676.yz) / max(_e2679, 0.001f)));
                    let _e2686 = s2_;
                    let _e2689 = sp_2;
                    g2_1 = (1f - (length(_e2686.yz) / max(_e2689, 0.001f)));
                    let _e2695 = ws;
                    let _e2696 = global.uLpA;
                    let _e2698 = global.uLpA;
                    let _e2700 = g1_1;
                    let _e2703 = s1_;
                    let _e2707 = g2_1;
                    let _e2710 = s2_;
                    ws = (_e2695 * smoothstep(_e2696.x, _e2698.y, max((_e2700 * smoothstep(0.004f, 0.012f, _e2703.x)), (_e2707 * smoothstep(0.004f, 0.012f, _e2710.x)))));
                }
            }
            let _e2717 = ws;
            if (_e2717 > 0.01f) {
                {
                    let _e2720 = st;
                    let _e2722 = st;
                    an_2 = (atan2(_e2720.z, _e2722.y) / 0.392699f);
                    let _e2728 = an_2;
                    a0_1 = floor(_e2728);
                    let _e2733 = an_2;
                    let _e2734 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2733 - _e2734));
                    let _e2738 = F_3;
                    Lf = log2(_e2738);
                    let _e2741 = Lf;
                    l0_ = floor(_e2741);
                    let _e2746 = Lf;
                    let _e2747 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2746 - _e2747));
                    loop {
                        let _e2760 = i_10;
                        if !((_e2760 < 8i)) {
                            break;
                        }
                        {
                            let _e2767 = i_10;
                            ia = f32((_e2767 & 1i));
                            let _e2772 = i_10;
                            il = f32((_e2772 >> 2u));
                            let _e2777 = global.uTime;
                            let _e2783 = i_10;
                            tt_2 = (((_e2777 * 1f) / 0.5f) + (0.5f * f32(((_e2783 >> 1u) & 1i))));
                            let _e2792 = tt_2;
                            t_10 = fract(_e2792);
                            let _e2795 = tt_2;
                            let _e2796 = floor(_e2795);
                            let _e2804 = i_10;
                            let _e2812 = l0_;
                            let _e2813 = il;
                            let _e2814 = (_e2812 + _e2813);
                            let _e2822 = a0_1;
                            let _e2823 = ia;
                            let _e2826 = ((_e2822 + _e2823) + 16f);
                            z_2 = ((((((_e2796 - (floor((_e2796 / 32f)) * 32f)) * 2f) + f32(((_e2804 >> 1u) & 1i))) + (64f * (_e2814 - (floor((_e2814 / 4f)) * 4f)))) + ((_e2826 - (floor((_e2826 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2840 = t_10;
                            let _e2846 = ia;
                            if (_e2846 > 0.5f) {
                                let _e2849 = fa_1;
                                local_23 = _e2849;
                            } else {
                                let _e2851 = fa_1;
                                local_23 = (1f - _e2851);
                            }
                            let _e2854 = local_23;
                            let _e2856 = il;
                            if (_e2856 > 0.5f) {
                                let _e2859 = fl2_;
                                local_24 = _e2859;
                            } else {
                                let _e2861 = fl2_;
                                local_24 = (1f - _e2861);
                            }
                            let _e2864 = local_24;
                            w_4 = (((1f - abs(((2f * _e2840) - 1f))) * _e2854) * _e2864);
                            let _e2867 = w_4;
                            if (_e2867 < 0.004f) {
                                continue;
                            }
                            let _e2870 = a0_1;
                            let _e2871 = ia;
                            let _e2876 = a0_1;
                            let _e2877 = ia;
                            d_18 = vec2<f32>(cos(((_e2870 + _e2871) * 0.392699f)), sin(((_e2876 + _e2877) * 0.392699f)));
                            let _e2884 = P_14;
                            let _e2888 = st;
                            let _e2892 = t_10;
                            x_14 = ((_e2884.xz * 1f) - ((_e2888.yz * 1f) * ((_e2892 - 0.5f) * 0.5f)));
                            let _e2900 = x_14;
                            let _e2901 = d_18;
                            let _e2904 = d_18;
                            let _e2908 = x_14;
                            let _e2909 = d_18;
                            let _e2911 = global.uLpS;
                            let _e2915 = l0_;
                            let _e2916 = il;
                            y_2 = (vec2<f32>(dot(_e2900, vec2<f32>(-(_e2901.y), _e2904.x)), (dot(_e2908, _e2909) / _e2911.z)) * exp2((_e2915 + _e2916)));
                            let _e2921 = y_2;
                            let _e2922 = z_2;
                            let _e2926 = nz2_(vec3<f32>(_e2921.x, _e2921.y, _e2922));
                            m_2 = (_e2926 - vec2(0.5f));
                            let _e2931 = y_2;
                            let _e2936 = m_2;
                            let _e2939 = ((_e2931 * vec2<f32>(2.7f, 2f)) + (_e2936 * 0.8f));
                            let _e2940 = z_2;
                            let _e2946 = nz2_(vec3<f32>(_e2939.x, _e2939.y, (_e2940 + 7f)));
                            m2_1 = (_e2946 - vec2(0.5f));
                            let _e2951 = dS;
                            let _e2952 = w_4;
                            let _e2954 = m_2;
                            let _e2958 = m2_1;
                            let _e2963 = d_18;
                            let _e2966 = d_18;
                            dS = (_e2951 + ((_e2952 * ((1.6f * _e2954.x) + (1.4f * _e2958.x))) * vec2<f32>(-(_e2963.y), _e2966.x)));
                            let _e2971 = cr;
                            let _e2972 = w_4;
                            let _e2974 = m_2;
                            let _e2978 = m2_1;
                            let _e2983 = m2_1;
                            cr = (_e2971 + (_e2972 * (((0.5f * _e2974.y) + (0.7f * _e2978.y)) + (0.4f * _e2983.x))));
                            let _e2989 = W_1;
                            let _e2990 = w_4;
                            let _e2991 = w_4;
                            W_1 = (_e2989 + (_e2990 * _e2991));
                        }
                        continuing {
                            let _e2764 = i_10;
                            i_10 = (_e2764 + 1i);
                        }
                    }
                    let _e2995 = W_1;
                    iw = (1f / sqrt(max(_e2995, 0.05f)));
                    let _e3001 = n_7;
                    let _e3002 = dS;
                    let _e3005 = dS;
                    let _e3008 = iw;
                    let _e3009 = ws;
                    let _e3011 = global.uLpA;
                    n_7 = normalize((_e3001 - (vec3<f32>(_e3002.x, 0f, _e3005.y) * ((_e3008 * _e3009) * _e3011.z))));
                    let _e3017 = ws;
                    let _e3020 = cr;
                    let _e3021 = iw;
                    stC = (_e3017 * smoothstep(0f, 0.4f, (_e3020 * _e3021)));
                    let _e3025 = ws;
                    let _e3026 = cr;
                    let _e3028 = iw;
                    let _e3031 = dw;
                    let _e3035 = F_3;
                    let _e3037 = global.uLpA;
                    stB = (((_e3025 * _e3026) * _e3028) * min(((((1.6f * _e3031) * 1f) * _e3035) * _e3037.z), 0.8f));
                }
            }
        }
    }
    let _e3043 = global.uTrcN;
    if (_e3043 > 0f) {
        {
            let _e3046 = uv_5;
            let _e3047 = global.uTrcTexel;
            let _e3052 = textureSample(uTrc, uTrc_s, (_e3046 + vec2<f32>(_e3047.x, 0f)));
            let _e3054 = uv_5;
            let _e3055 = global.uTrcTexel;
            let _e3060 = textureSample(uTrc, uTrc_s, (_e3054 - vec2<f32>(_e3055.x, 0f)));
            tx_2 = (_e3052.x - _e3060.x);
            let _e3064 = uv_5;
            let _e3066 = global.uTrcTexel;
            let _e3070 = textureSample(uTrc, uTrc_s, (_e3064 + vec2<f32>(0f, _e3066.y)));
            let _e3072 = uv_5;
            let _e3074 = global.uTrcTexel;
            let _e3078 = textureSample(uTrc, uTrc_s, (_e3072 - vec2<f32>(0f, _e3074.y)));
            tz = (_e3070.x - _e3078.x);
            let _e3082 = n_7;
            let _e3083 = tx_2;
            let _e3085 = tz;
            let _e3087 = global.uTrcN;
            let _e3091 = sp_2;
            n_7 = normalize((_e3082 - ((vec3<f32>(_e3083, 0f, _e3085) * _e3087) * smoothstep(0.02f, 0.2f, _e3091))));
        }
    }
    let _e3096 = flm;
    if (_e3096 > 0f) {
        {
            let _e3099 = global.uSimTexel;
            let _e3101 = global.uDomain;
            c1_1 = (_e3099.x * _e3101.x);
            let _e3105 = P_14;
            y0_ = _e3105.y;
            let _e3108 = P_14;
            let _e3110 = c1_1;
            let _e3114 = y0_;
            let _e3115 = etaAt((_e3108.xz - vec2<f32>(_e3110, 0f)), _e3114);
            let _e3116 = P_14;
            let _e3118 = c1_1;
            let _e3122 = y0_;
            let _e3123 = etaAt((_e3116.xz + vec2<f32>(_e3118, 0f)), _e3122);
            let _e3126 = c1_1;
            let _e3128 = P_14;
            let _e3131 = c1_1;
            let _e3134 = y0_;
            let _e3135 = etaAt((_e3128.xz - vec2<f32>(0f, _e3131)), _e3134);
            let _e3136 = P_14;
            let _e3139 = c1_1;
            let _e3142 = y0_;
            let _e3143 = etaAt((_e3136.xz + vec2<f32>(0f, _e3139)), _e3142);
            nS = normalize(vec3<f32>((_e3115 - _e3123), (2f * _e3126), (_e3135 - _e3143)));
            let _e3148 = tS;
            let _e3149 = global.uFov;
            let _e3151 = global.uRes;
            pm_4 = (((_e3148 * _e3149) / _e3151.y) * 1f);
            let _e3157 = sp_2;
            let _e3161 = fsl;
            let _e3162 = fsl;
            vr = clamp(((_e3157 * 1f) * sqrt((1f + min((_e3161 * _e3162), 9f)))), 0.1f, 6f);
            let _e3173 = vr;
            L_2 = log2(_e3173);
            let _e3176 = L_2;
            j_3 = floor(_e3176);
            let _e3179 = L_2;
            let _e3180 = j_3;
            f_10 = (_e3179 - _e3180);
            let _e3183 = global.uTime;
            tm_1 = ((_e3183 - (floor((_e3183 / 600f)) * 600f)) * 1f);
            let _e3195 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3195));
            loop {
                let _e3204 = k_11;
                if !((_e3204 < 2i)) {
                    break;
                }
                {
                    let _e3211 = k_11;
                    if (_e3211 == 0i) {
                        let _e3215 = f_10;
                        local_25 = (1f - _e3215);
                    } else {
                        let _e3217 = f_10;
                        local_25 = _e3217;
                    }
                    let _e3219 = local_25;
                    w_5 = _e3219;
                    let _e3221 = P_14;
                    let _e3225 = j_3;
                    let _e3226 = k_11;
                    let _e3230 = tm_1;
                    ys = (((_e3221.y * 1f) + (exp2((_e3225 + f32(_e3226))) * _e3230)) / 0.03f);
                    let _e3236 = P_14;
                    xs = (_e3236.xz * 1f);
                    let _e3241 = xs;
                    let _e3244 = (_e3241 / vec2(0.006f));
                    let _e3245 = ys;
                    let _e3249 = nz2_(vec3<f32>(_e3244.x, _e3244.y, _e3245));
                    a_17 = _e3249;
                    let _e3251 = xs;
                    let _e3258 = ((_e3251 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3259 = ys;
                    let _e3263 = nz2_(vec3<f32>(_e3258.x, _e3258.y, _e3259));
                    bx_1 = _e3263;
                    let _e3265 = xs;
                    let _e3272 = ((_e3265 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3273 = ys;
                    let _e3277 = nz2_(vec3<f32>(_e3272.x, _e3272.y, _e3273));
                    bz_1 = _e3277;
                    let _e3279 = xs;
                    let _e3282 = (_e3279 / vec2(0.02f));
                    let _e3283 = ys;
                    let _e3289 = nz2_(vec3<f32>(_e3282.x, _e3282.y, (_e3283 * 0.4f)));
                    c_17 = _e3289;
                    let _e3291 = xs;
                    let _e3298 = ((_e3291 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3299 = ys;
                    let _e3305 = nz2_(vec3<f32>(_e3298.x, _e3298.y, (_e3299 * 0.4f)));
                    cx = _e3305;
                    let _e3307 = xs;
                    let _e3314 = ((_e3307 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3315 = ys;
                    let _e3321 = nz2_(vec3<f32>(_e3314.x, _e3314.y, (_e3315 * 0.4f)));
                    cz = _e3321;
                    let _e3323 = gs;
                    let _e3324 = w_5;
                    let _e3325 = ff;
                    let _e3328 = bx_1;
                    let _e3330 = bz_1;
                    let _e3338 = a_17;
                    let _e3347 = cx;
                    let _e3349 = cz;
                    let _e3357 = c_17;
                    gs = (_e3323 + (_e3324 * ((_e3325 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3328.x, _e3330.x)) - vec2(smoothstep(0.38f, 0.62f, _e3338.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3347.x, _e3349.x)) - vec2(smoothstep(0.38f, 0.62f, _e3357.x)))))));
                }
                continuing {
                    let _e3208 = k_11;
                    k_11 = (_e3208 + 1i);
                }
            }
            let _e3366 = n_7;
            let _e3367 = nS;
            let _e3368 = gs;
            let _e3371 = gs;
            let _e3378 = flm;
            n_7 = normalize(mix(_e3366, normalize((_e3367 - (vec3<f32>(_e3368.x, 0f, _e3371.y) * 1.6f))), vec3(_e3378)));
            let _e3382 = nW;
            let _e3383 = nS;
            let _e3384 = flm;
            nW = mix(_e3382, _e3383, vec3(_e3384));
            {
                let _e3387 = n_7;
                let _e3388 = v_4;
                nv_1 = dot(_e3387, _e3388);
                let _e3391 = nv_1;
                if (_e3391 < 0.22f) {
                    let _e3394 = n_7;
                    let _e3395 = v_4;
                    let _e3397 = nv_1;
                    let _e3400 = flm;
                    n_7 = normalize((_e3394 + ((_e3395 * (0.22f - _e3397)) * _e3400)));
                }
            }
            let _e3404 = dw;
            let _e3408 = fsl;
            let _e3409 = fsl;
            let _e3414 = flm;
            dw = (_e3404 * mix(1f, (1f / sqrt((1f + (_e3408 * _e3409)))), _e3414));
        }
    }
    let _e3417 = sp_2;
    let _e3419 = dw;
    Fr = (_e3417 / sqrt((9.81f * max(_e3419, 0.0001f))));
    let _e3428 = Fr;
    let _e3431 = global.uSpdF;
    let _e3432 = sp_2;
    let _e3437 = dw;
    let _e3442 = sp_2;
    let _e3443 = dw;
    let _e3444 = sizeWe(_e3442, _e3443);
    let _e3445 = sizeRough(_e3444);
    rgh = (((smoothstep(0.6f, 2.2f, _e3428) * smoothstep(0.15f, _e3431, _e3432)) * smoothstep(0.002f, 0.01f, _e3437)) * mix(0.15f, 1f, _e3445));
    let _e3449 = global.uShn;
    let _e3454 = tS;
    let _e3455 = global.uFov;
    let _e3457 = global.uRes;
    let _e3462 = v_4;
    let _e3463 = n_7;
    let _e3470 = dw;
    rgF = mix(_e3449.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3454 * _e3455) / _e3457.y) * 1f) / sqrt(max(dot(_e3462, _e3463), 0.08f))) / max(((0.5f * _e3470) * 1f), 0.004f))));
    let _e3480 = rgh;
    let _e3481 = rgF;
    rgh = (_e3480 * _e3481);
    let _e3483 = global.uFilm;
    let _e3486 = global.uFilm;
    let _e3487 = dw;
    body = smoothstep((_e3483 * 0.25f), _e3486, _e3487);
    let _e3491 = gl_FragCoord_1;
    fc = _e3491.xy;
    let _e3494 = n_7;
    let _e3499 = nW;
    let _e3500 = flm;
    nt = (_e3494 - mix(vec3<f32>(0f, 1f, 0f), _e3499, vec3(_e3500)));
    let _e3505 = nt;
    let _e3507 = global.uCam[0];
    let _e3509 = nt;
    let _e3511 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3505, _e3507), dot(_e3509, _e3511));
    let _e3515 = tilt;
    let _e3517 = global.uRefr;
    let _e3519 = dw;
    let _e3522 = flm;
    let _e3529 = global.uRes;
    let _e3532 = global.uFov;
    let _e3533 = tS;
    off = clamp(((((-(_e3515) * _e3517) * max(min(_e3519, 3.25f), ((_e3522 * 0.006f) / 1f))) * _e3529.y) / vec2((_e3532 * _e3533))), vec2(-40f), vec2(40f));
    let _e3543 = fc;
    let _e3544 = off;
    let _e3549 = global.uRes;
    let _e3556 = textureLoad(uG, clamp(vec2<i32>((_e3543 + _e3544)), vec2(0i), (vec2<i32>(_e3549) - vec2(1i))), 0i);
    g_5 = _e3556;
    let _e3558 = g_5;
    let _e3560 = tS;
    if (_e3558.w < _e3560) {
        {
            let _e3562 = fc;
            let _e3565 = textureLoad(uG, vec2<i32>(_e3562), 0i);
            g_5 = _e3565;
            off = vec2(0f);
        }
    }
    let _e3568 = global.uRipN;
    let _e3571 = dw;
    let _e3575 = global.uCau;
    if (((_e3568 > 0f) && (_e3571 > 0.02f)) && (_e3575 <= 0f)) {
        {
            let _e3579 = global.uRipT;
            e_7 = (_e3579 * 1.5f);
            let _e3583 = uv_5;
            let _e3584 = global.uSunD;
            let _e3586 = global.uSunD;
            let _e3592 = dw;
            let _e3594 = global.uDomain;
            ul = (_e3583 + ((((_e3584.xz / vec2(_e3586.y)) * 0.7f) * _e3592) / _e3594));
            let _e3598 = ul;
            let _e3599 = textureSample(uRip, uRip_s, _e3598);
            hh = _e3599.x;
            let _e3602 = ul;
            let _e3603 = e_7;
            let _e3608 = textureSample(uRip, uRip_s, (_e3602 + vec2<f32>(_e3603.x, 0f)));
            let _e3610 = ul;
            let _e3611 = e_7;
            let _e3616 = textureSample(uRip, uRip_s, (_e3610 - vec2<f32>(_e3611.x, 0f)));
            let _e3619 = ul;
            let _e3621 = e_7;
            let _e3625 = textureSample(uRip, uRip_s, (_e3619 + vec2<f32>(0f, _e3621.y)));
            let _e3628 = ul;
            let _e3630 = e_7;
            let _e3634 = textureSample(uRip, uRip_s, (_e3628 - vec2<f32>(0f, _e3630.y)));
            let _e3638 = hh;
            let _e3641 = e_7;
            let _e3643 = global.uDomain;
            lp = (((((_e3608.x + _e3616.x) + _e3625.x) + _e3634.x) - (4f * _e3638)) / pow((_e3641.x * _e3643.x), 2f));
            let _e3650 = g_5;
            let _e3656 = dw;
            let _e3658 = lp;
            let _e3671 = (_e3650.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3656) * _e3658) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3671.x;
            g_5.y = _e3671.y;
            g_5.z = _e3671.z;
        }
    }
    let _e3678 = g_5;
    let _e3680 = tS;
    let _e3683 = global.uPathMax;
    let _e3685 = body;
    path = (clamp((_e3678.w - _e3680), 0f, _e3683) * _e3685);
    let _e3688 = fc;
    let _e3691 = textureLoad(uG, vec2<i32>(_e3688), 0i);
    let _e3693 = tS;
    path0_ = max((_e3691.w - _e3693), 0f);
    let _e3698 = P_14;
    let _e3699 = global.uCine;
    let _e3702 = global.uCine;
    Psw = (_e3698 + vec3<f32>(_e3699.z, 0f, _e3702.w));
    let _e3707 = global.uLt2_;
    if (_e3707.w > 0.5f) {
        let _e3711 = P_14;
        let _e3712 = sSun(_e3711);
        local_26 = _e3712;
    } else {
        local_26 = 0f;
    }
    let _e3715 = local_26;
    sh0_ = _e3715;
    let _e3717 = global.uLt2_;
    if (_e3717.w > 0.5f) {
        let _e3721 = sh0_;
        local_27 = _e3721;
    } else {
        local_27 = 1f;
    }
    let _e3724 = local_27;
    let _e3725 = Psw;
    let _e3726 = sShade(_e3725);
    sh = (_e3724 * _e3726);
    let _e3729 = global.uLt2_;
    if (_e3729.w > 0.5f) {
        let _e3737 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3740 = P_14;
        let _e3742 = sVis2_(_e3740.xz);
        gAmb = (_e3737 * mix(0.2f, 1f, _e3742.y));
    }
    let _e3746 = gAmb;
    let _e3747 = global.uAmbT;
    let _e3749 = global.uLt;
    ambW = ((_e3746 * _e3747) * _e3749.y);
    let _e3753 = global.uSunT;
    let _e3755 = global.uLt;
    let _e3758 = gSun;
    sunW = (((SUN0_ * _e3753) * _e3755.x) * _e3758);
    let _e3761 = sh;
    shF = _e3761;
    let _e3763 = foamy;
    let _e3764 = fc2_;
    let _e3768 = global.uLt2_;
    if ((max(_e3763, _e3764) > 0.02f) && (_e3768.w > 0.5f)) {
        {
            let _e3773 = global.uWeb4_;
            let _e3776 = global.uWeb4_;
            b1_ = vec3<f32>(_e3773.y, 0f, _e3776.y);
            let _e3780 = global.uWeb4_;
            let _e3783 = global.uWeb4_;
            b2_ = vec3<f32>(_e3780.y, 0f, -(_e3783.y));
            let _e3789 = sh;
            let _e3790 = sh0_;
            let _e3791 = Psw;
            let _e3792 = b1_;
            let _e3794 = sShade((_e3791 + _e3792));
            let _e3795 = Psw;
            let _e3796 = b1_;
            let _e3798 = sShade((_e3795 - _e3796));
            let _e3800 = Psw;
            let _e3801 = b2_;
            let _e3803 = sShade((_e3800 + _e3801));
            let _e3805 = Psw;
            let _e3806 = b2_;
            let _e3808 = sShade((_e3805 - _e3806));
            shF = (0.2f * (_e3789 + (_e3790 * (((_e3794 + _e3798) + _e3803) + _e3808))));
        }
    } else {
        let _e3813 = foamy;
        let _e3814 = fc2_;
        if (max(_e3813, _e3814) > 0.02f) {
            {
                let _e3818 = global.uWeb4_;
                let _e3821 = global.uDomain;
                bs = (vec2(_e3818.y) / _e3821);
                let _e3825 = sh;
                let _e3827 = P_14;
                let _e3828 = sShade(_e3827);
                shF = (0.2f * (_e3825 + (4f * _e3828)));
            }
        }
    }
    let _e3832 = stB;
    if (_e3832 != 0f) {
        let _e3835 = g_5;
        let _e3838 = global.uLpB;
        let _e3839 = stB;
        let _e3843 = sh;
        let _e3850 = (_e3835.xyz * clamp((1f + ((_e3838 * _e3839) * mix(0.35f, 1f, _e3843))), 0.5f, 2f));
        g_5.x = _e3850.x;
        g_5.y = _e3850.y;
        g_5.z = _e3850.z;
    }
    let _e3857 = global.uCau;
    let _e3860 = global.uGlit;
    let _e3865 = sh;
    let _e3869 = dw;
    let _e3875 = foamy;
    let _e3876 = fc2_;
    if (((((_e3857 > 0f) && (_e3860.x > 0f)) && (_e3865 > 0.02f)) && ((_e3869 * 1f) > 0.006f)) && (max(_e3875, _e3876) < 0.8f)) {
        {
            let _e3881 = rd_6;
            let _e3883 = global.uCam[0];
            let _e3884 = off;
            let _e3888 = global.uCam[1];
            let _e3889 = off;
            let _e3893 = global.uFov;
            let _e3895 = global.uRes;
            rb = normalize((_e3881 + ((((_e3883 * _e3884.x) + (_e3888 * _e3889.y)) * _e3893) / vec3(_e3895.y))));
            let _e3902 = global.uEye;
            let _e3903 = rb;
            let _e3904 = g_5;
            Pb = (_e3902 + (_e3903 * _e3904.w));
            let _e3909 = P_14;
            let _e3911 = Pb;
            D_4 = clamp((_e3909.y - _e3911.y), 0f, 3f);
            let _e3918 = global.uSunD;
            sx = length(_e3918.xz);
            let _e3922 = sx;
            sw = (_e3922 / 1.33f);
            let _e3926 = Pb;
            let _e3928 = global.uSunD;
            let _e3930 = sx;
            let _e3935 = D_4;
            let _e3937 = sw;
            let _e3940 = sw;
            let _e3941 = sw;
            xs_1 = (_e3926.xz + ((((_e3928.xz / vec2(max(_e3930, 0.001f))) * _e3935) * _e3937) / vec2(sqrt((1f - (_e3940 * _e3941))))));
            let _e3950 = D_4;
            cD = ((0.25f * _e3950) * 1f);
            let _e3955 = global.uTime;
            tm_2 = (_e3955 - (floor((_e3955 / 600f)) * 600f));
            let _e3963 = global.uCauS;
            let _e3965 = rp2_;
            a_18 = ((0.5f * _e3963) * sqrt((_e3965 / 3f)));
            let _e3971 = cD;
            let _e3972 = global.uGlit;
            cG = (_e3971 * _e3972.y);
            let _e3976 = xs_1;
            let _e3979 = global.uGlit;
            q_14 = ((_e3976 * 1f) * _e3979.y);
            let _e3983 = q_14;
            let _e3985 = (_e3983 * 4f);
            let _e3986 = tm_2;
            let _e3992 = nz2_(vec3<f32>(_e3985.x, _e3985.y, (_e3986 * 0.6f)));
            let _e3993 = q_14;
            let _e3995 = (_e3993 * 13f);
            let _e3996 = tm_2;
            let _e4000 = nz2_(vec3<f32>(_e3995.x, _e3995.y, _e3996));
            wn_1 = vec4<f32>(_e3992.x, _e3992.y, _e4000.x, _e4000.y);
            let _e4007 = q_14;
            let _e4009 = wn_1;
            let _e4013 = wn_1;
            q_14 = (_e4007 + ((0.09f * _e4009.xy) + (0.018f * _e4013.zw)));
            let _e4022 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4022)));
            let _e4054 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4054);
            let _e4061 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4061);
            let _e4064 = g_5;
            let _e4066 = global.uFov;
            let _e4068 = global.uRes;
            let _e4073 = global.uGlit;
            let _e4076 = rd_6;
            pb = (((((_e4064.w * _e4066) / _e4068.y) * 1f) * _e4073.y) / sqrt(max(abs(_e4076.y), 0.1f)));
            let _e4084 = a_18;
            let _e4085 = global.uGlA;
            let _e4087 = wg_1;
            let _e4093 = pb;
            let _e4094 = kA;
            hA = (((_e4084 * _e4085) * _e4087.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4093 * _e4094))));
            let _e4103 = a_18;
            let _e4104 = global.uGlB;
            let _e4106 = wg_1;
            let _e4108 = wg_1;
            let _e4110 = wg_1;
            let _e4117 = pb;
            let _e4118 = kB;
            hB = (((_e4103 * _e4104) * vec3<f32>(_e4106.w, _e4108.x, _e4110.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4117 * _e4118))));
            let _e4127 = cG;
            let _e4128 = hA;
            cA = (_e4127 * _e4128);
            let _e4131 = cG;
            let _e4132 = hB;
            cB = (_e4131 * _e4132);
            {
                let _e4135 = kA;
                mA = _e4135;
                let _e4137 = kB;
                mB = _e4137;
                let _e4139 = cA;
                let _e4140 = mA;
                cA = (_e4139 * _e4140);
                let _e4142 = cB;
                let _e4143 = mB;
                cB = (_e4142 * _e4143);
            }
            let _e4145 = hA;
            let _e4147 = cA;
            let _e4148 = cA;
            hA = (_e4145 / (vec3(1f) + (_e4147 * _e4148)));
            let _e4153 = hB;
            let _e4155 = cB;
            let _e4156 = cB;
            hB = (_e4153 / (vec3(1f) + (_e4155 * _e4156)));
            let _e4161 = cA;
            let _e4163 = cA;
            let _e4164 = cA;
            cA = (_e4161 / (vec3(1f) + (_e4163 * _e4164)));
            let _e4169 = cB;
            let _e4171 = cB;
            let _e4172 = cB;
            cB = (_e4169 / (vec3(1f) + (_e4171 * _e4172)));
            let _e4181 = global.uGoA;
            let _e4182 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4181 * _e4182));
            let _e4190 = global.uGoB;
            let _e4191 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4190 * _e4191));
            let _e4195 = kA;
            let _e4196 = XA;
            let _e4197 = q_14;
            let _e4200 = ZA;
            let _e4201 = q_14;
            let _e4206 = oA;
            pA = ((_e4195 * ((_e4196 * _e4197.x) + (_e4200 * _e4201.y))) + _e4206);
            let _e4209 = kB;
            let _e4210 = XB;
            let _e4211 = q_14;
            let _e4214 = ZB;
            let _e4215 = q_14;
            let _e4220 = oB;
            pB = ((_e4209 * ((_e4210 * _e4211.x) + (_e4214 * _e4215.y))) + _e4220);
            let _e4223 = pA;
            gA = cos(_e4223);
            let _e4226 = pB;
            gB = cos(_e4226);
            let _e4229 = gA;
            let _e4230 = hA;
            gA = (_e4229 * _e4230);
            let _e4232 = gB;
            let _e4233 = hB;
            gB = (_e4232 * _e4233);
            let _e4235 = cG;
            let _e4237 = XA;
            let _e4238 = gA;
            let _e4240 = XB;
            let _e4241 = gB;
            let _e4244 = ZA;
            let _e4245 = gA;
            let _e4247 = ZB;
            let _e4248 = gB;
            dq_2 = (-(_e4235) * vec2<f32>((dot(_e4237, _e4238) + dot(_e4240, _e4241)), (dot(_e4244, _e4245) + dot(_e4247, _e4248))));
            let _e4254 = q_14;
            let _e4255 = dq_2;
            q_14 = (_e4254 + _e4255);
            let _e4257 = pA;
            let _e4258 = kA;
            let _e4259 = XA;
            let _e4260 = dq_2;
            let _e4263 = ZA;
            let _e4264 = dq_2;
            pA = (_e4257 + (_e4258 * ((_e4259 * _e4260.x) + (_e4263 * _e4264.y))));
            let _e4270 = pB;
            let _e4271 = kB;
            let _e4272 = XB;
            let _e4273 = dq_2;
            let _e4276 = ZB;
            let _e4277 = dq_2;
            pB = (_e4270 + (_e4271 * ((_e4272 * _e4273.x) + (_e4276 * _e4277.y))));
            {
                let _e4283 = pA;
                nA = sin(_e4283);
                let _e4286 = pB;
                nB = sin(_e4286);
                let _e4289 = cA;
                let _e4290 = nA;
                cA = (_e4289 * -(_e4290));
                let _e4293 = cB;
                let _e4294 = nB;
                cB = (_e4293 * -(_e4294));
            }
            let _e4297 = XA;
            let _e4298 = XA;
            let _e4300 = cA;
            let _e4302 = XB;
            let _e4303 = XB;
            let _e4305 = cB;
            let _e4308 = ZA;
            let _e4309 = ZA;
            let _e4311 = cA;
            let _e4313 = ZB;
            let _e4314 = ZB;
            let _e4316 = cB;
            let _e4319 = XA;
            let _e4320 = ZA;
            let _e4322 = cA;
            let _e4324 = XB;
            let _e4325 = ZB;
            let _e4327 = cB;
            J_2 = vec3<f32>((dot((_e4297 * _e4298), _e4300) + dot((_e4302 * _e4303), _e4305)), (dot((_e4308 * _e4309), _e4311) + dot((_e4313 * _e4314), _e4316)), (dot((_e4319 * _e4320), _e4322) + dot((_e4324 * _e4325), _e4327)));
            let _e4332 = global.uRipN;
            if (_e4332 > 0f) {
                {
                    let _e4335 = global.uRipT;
                    e_8 = (_e4335 * 1.5f);
                    let _e4339 = xs_1;
                    let _e4340 = global.uDomain;
                    ul_1 = (_e4339 / _e4340);
                    let _e4343 = ul_1;
                    let _e4344 = textureSample(uRip, uRip_s, _e4343);
                    hh_1 = _e4344.x;
                    let _e4347 = J_2;
                    let _e4350 = D_4;
                    let _e4352 = global.uRipN;
                    let _e4354 = ul_1;
                    let _e4355 = e_8;
                    let _e4360 = textureSample(uRip, uRip_s, (_e4354 + vec2<f32>(_e4355.x, 0f)));
                    let _e4362 = ul_1;
                    let _e4363 = e_8;
                    let _e4368 = textureSample(uRip, uRip_s, (_e4362 - vec2<f32>(_e4363.x, 0f)));
                    let _e4371 = ul_1;
                    let _e4373 = e_8;
                    let _e4377 = textureSample(uRip, uRip_s, (_e4371 + vec2<f32>(0f, _e4373.y)));
                    let _e4380 = ul_1;
                    let _e4382 = e_8;
                    let _e4386 = textureSample(uRip, uRip_s, (_e4380 - vec2<f32>(0f, _e4382.y)));
                    let _e4390 = hh_1;
                    let _e4394 = e_8;
                    let _e4396 = global.uDomain;
                    let _e4403 = (_e4347.xy + vec2(((((0.125f * _e4350) * _e4352) * ((((_e4360.x + _e4368.x) + _e4377.x) + _e4386.x) - (4f * _e4390))) / pow((_e4394.x * _e4396.x), 2f))));
                    J_2.x = _e4403.x;
                    J_2.y = _e4403.y;
                }
            }
            let _e4408 = hdA;
            if (_e4408 > 0.004f) {
                {
                    let _e4413 = xs_1;
                    let _e4414 = g_5;
                    let _e4416 = global.uFov;
                    let _e4418 = global.uRes;
                    let _e4424 = D_4;
                    let _e4426 = heldW(_e4413, ((_e4414.w * _e4416) / _e4418.y), vec2(1f), (0.25f * _e4424), (&hA_1), (&hJ));
                    let _e4427 = J_2;
                    let _e4428 = hJ;
                    let _e4430 = hJ;
                    let _e4431 = hJ;
                    J_2 = (_e4427 + (_e4428 / vec3((1f + dot(_e4430, _e4431)))));
                }
            }
            let _e4439 = J_2;
            let _e4443 = J_2;
            let _e4447 = J_2;
            let _e4449 = J_2;
            I = clamp((1f / max(abs((((1f + _e4439.x) * (1f + _e4443.y)) - (_e4447.z * _e4449.z))), 0.2f)), 0.35f, 4f);
            let _e4461 = sunW;
            let _e4463 = global.uSunD;
            sS = (_e4461.y * _e4463.y);
            let _e4467 = g_5;
            let _e4470 = I;
            let _e4471 = global.uCau;
            let _e4472 = sS;
            let _e4474 = sS;
            let _e4475 = ambW;
            let _e4479 = sh;
            let _e4482 = D_4;
            let _e4491 = foamy;
            let _e4492 = fc2_;
            let _e4498 = (_e4467.xyz * mix(1f, _e4470, (((((_e4471 * _e4472) / (_e4474 + _e4475.y)) * _e4479) * exp(((-0.6f * _e4482) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4491, _e4492))))));
            g_5.x = _e4498.x;
            g_5.y = _e4498.y;
            g_5.z = _e4498.z;
        }
    }
    let _e4505 = global.uWatS;
    let _e4508 = global.uSigK;
    let _e4510 = path;
    trans = exp(((-((WSG0_ * _e4505)) * _e4508) * _e4510));
    let _e4514 = global.uMudC;
    if (_e4514.w > 0f) {
        let _e4519 = uv_5;
        let _e4520 = textureSample(uTrc, uTrc_s, _e4519);
        local_28 = ((20f * _e4520.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4527 = local_28;
    mdZ = _e4527;
    let _e4531 = mdZ;
    if (_e4531 > 0.02f) {
        {
            let _e4535 = mdZ;
            let _e4537 = path;
            mdA = (1f - exp((-(_e4535) * _e4537)));
            let _e4541 = trans;
            let _e4542 = mdZ;
            let _e4545 = path;
            let _e4548 = dw;
            trans = (_e4541 * exp(((-(_e4542) * ((0.8f * _e4545) + (0.5f * _e4548))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4559 = sh;
    shW = _e4559;
    let _e4561 = path;
    if ((_e4561 * 1f) > 0.06f) {
        {
            let _e4566 = rd_6;
            let _e4573 = path;
            let _e4575 = global.uWatS;
            let _e4578 = global.uSigK;
            rw = (refract(_e4566, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4573, (1.5f / (length((WSG0_ * _e4575)) * _e4578))));
            let _e4584 = shW;
            shW = (_e4584 * 0.34f);
            loop {
                let _e4589 = k_12;
                if !((_e4589 < 4i)) {
                    break;
                }
                {
                    let _e4596 = P_14;
                    let _e4597 = rw;
                    let _e4599 = k_12;
                    q_15 = (_e4596 + (_e4597 * (0.3f * f32(_e4599))));
                    let _e4605 = q_15;
                    let _e4606 = global.uCine;
                    let _e4609 = global.uCine;
                    qs = (_e4605 + vec3<f32>(_e4606.z, 0f, _e4609.w));
                    let _e4614 = shW;
                    let _e4617 = k_12;
                    let _e4623 = global.uLt2_;
                    if (_e4623.w > 0.5f) {
                        let _e4627 = q_15;
                        let _e4628 = sSun1_(_e4627);
                        local_29 = _e4628;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4631 = local_29;
                    let _e4633 = qs;
                    let _e4634 = sShade(_e4633);
                    shW = (_e4614 + ((((0.4f - (0.06f * f32(_e4617))) - 0.06f) * _e4631) * _e4634));
                }
                continuing {
                    let _e4593 = k_12;
                    k_12 = (_e4593 + 1i);
                }
            }
            let _e4637 = sh;
            let _e4638 = shW;
            let _e4641 = path;
            shW = mix(_e4637, _e4638, smoothstep(0.06f, 0.2f, (_e4641 * 1f)));
        }
    }
    let _e4646 = global.uWatC;
    let _e4648 = ambW;
    let _e4651 = sunW;
    let _e4652 = shW;
    let _e4659 = global.uWatS;
    let _e4663 = global.uSigK;
    let _e4667 = path;
    scat = (((WSC0_ * _e4646) * ((_e4648 * 0.6f) + ((_e4651 * _e4652) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4659))) * _e4663) * 0.6f) * _e4667))));
    let _e4673 = scat;
    let _e4675 = mdA;
    let _e4678 = mdA;
    let _e4679 = global.uMudC;
    let _e4682 = ambW;
    let _e4685 = sunW;
    let _e4686 = shW;
    scat = ((_e4673 * (1f - _e4675)) + ((_e4678 * _e4679.xyz) * ((_e4682 * 0.6f) + ((_e4685 * _e4686) * 0.35f))));
    let _e4693 = g_5;
    let _e4695 = trans;
    let _e4697 = global.uWatS;
    let _e4700 = global.uSigK;
    let _e4702 = dw;
    let _e4704 = body;
    bed = ((_e4693.xyz * _e4695) * exp((((-((WSG0_ * _e4697)) * _e4700) * _e4702) * _e4704)));
    let _e4709 = bed;
    let _e4710 = scat;
    refr = (_e4709 + _e4710);
    let _e4713 = uvF;
    let _e4714 = textureSample(uAir, uAir_s, _e4713);
    aT = _e4714;
    let _e4716 = aT;
    let _e4718 = aT;
    aR = clamp((_e4716.w / max(_e4718.x, 0.02f)), 0f, 4f);
    let _e4728 = aT;
    let _e4730 = aT;
    let _e4732 = fU;
    let _e4735 = flA;
    aT.x = mix(_e4728.x, min(_e4730.x, _e4732.x), _e4735);
    let _e4737 = aT;
    let _e4741 = dw;
    let _e4745 = flT;
    air = ((_e4737.x * smoothstep(0.003f, 0.012f, _e4741)) * (1f - _e4745));
    let _e4749 = global.uAirP;
    if (_e4749 > 1.5f) {
        let _e4752 = aT;
        let _e4754 = dw;
        let _e4756 = aR;
        local_30 = ((_e4752.z * _e4754) * _e4756);
    } else {
        let _e4758 = global.uAirD;
        let _e4759 = global.uAirP;
        let _e4760 = aT;
        let _e4763 = dw;
        let _e4768 = aT;
        local_30 = max(_e4758, (((_e4759 * _e4760.y) * min(_e4763, 0.6f)) * clamp((1f + log(max(_e4768.x, 0.001f))), 0f, 1f)));
    }
    let _e4780 = local_30;
    aDp = _e4780;
    let _e4782 = global.uAirS;
    let _e4783 = air;
    let _e4785 = global.uAirP;
    if (_e4785 > 1.5f) {
        let _e4788 = aDp;
        local_31 = _e4788;
    } else {
        let _e4789 = dw;
        let _e4790 = aDp;
        local_31 = min(_e4789, _e4790);
    }
    let _e4793 = local_31;
    let _e4798 = swell;
    let _e4801 = global.uSwellS;
    let _e4804 = air;
    tauA = (((_e4782 * _e4783) * _e4793) * mix(1f, (0.25f + (1.5f * _e4798)), (_e4801 * smoothstep(0.2f, 0.6f, _e4804))));
    let _e4811 = tauA;
    wA = (1f - exp(-(_e4811)));
    let _e4820 = ambW;
    let _e4823 = sunW;
    let _e4824 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4820 * 1.1f) + ((_e4823 * mix(_e4824, 1f, 0.6f)) * 0.2f)));
    let _e4834 = global.uWeb3_;
    if (_e4834.y > 1.5f) {
        let _e4838 = global.uWhS;
        local_32 = _e4838;
    } else {
        local_32 = vec3(1f);
    }
    let _e4842 = local_32;
    wLs = _e4842;
    let _e4844 = global.uWeb3_;
    if (_e4844.y > 1.5f) {
        let _e4848 = global.uWhB;
        local_33 = _e4848;
    } else {
        local_33 = vec3(1f);
    }
    let _e4852 = local_33;
    wLa = _e4852;
    let _e4858 = wLa;
    let _e4859 = ambW;
    let _e4863 = wLs;
    let _e4864 = sunW;
    let _e4866 = shF;
    let _e4870 = n_7;
    let _e4871 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4858 * _e4859) * 1.25f) + (((_e4863 * _e4864) * _e4866) * (0.12f + (0.3f * max(dot(_e4870, _e4871), 0f))))));
    let _e4881 = global.uCine;
    let _e4883 = rd_6;
    let _e4884 = global.uSunD;
    bkL = (_e4881.x * pow(clamp(((dot(_e4883, _e4884) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4897 = whiteA;
    let _e4902 = wLs;
    let _e4904 = sunW;
    let _e4906 = shF;
    let _e4910 = bkL;
    whiteA = (_e4897 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4902) * _e4904) * _e4906) * 0.3f) * _e4910));
    let _e4913 = milk;
    let _e4918 = sunW;
    let _e4920 = sh;
    let _e4924 = bkL;
    milk = (_e4913 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4918) * _e4920) * 0.2f) * _e4924));
    let _e4927 = global.uAirS;
    if (_e4927 > 0f) {
        {
            let _e4934 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4934));
            let _e4939 = global.uAirG;
            let _e4941 = tauA;
            tauT = ((1f - _e4939) * _e4941);
            let _e4944 = global.uAirG;
            if (_e4944 > 0f) {
                let _e4948 = tauT;
                let _e4952 = tauT;
                local_34 = ((3f * _e4948) / (4f + (3f * _e4952)));
            } else {
                let _e4956 = wA;
                let _e4957 = global.uAirCap;
                local_34 = min(_e4956, _e4957);
            }
            let _e4960 = local_34;
            Rb = _e4960;
            let _e4962 = global.uWeb3_;
            let _e4966 = Rb;
            if ((_e4962.y > 0f) && (_e4966 > 0.1f)) {
                {
                    let _e4970 = tS;
                    let _e4971 = global.uFov;
                    let _e4973 = global.uRes;
                    let _e4976 = global.uChurnS;
                    pc = (((_e4970 * _e4971) / _e4973.y) * _e4976);
                    let _e4982 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4982 * 1.7f)));
                    let _e4991 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4991));
                    let _e4996 = Pf;
                    let _e4997 = global.uChurnS;
                    let _e5000 = ((_e4996 * _e4997) * 1.7f);
                    let _e5001 = global.uTime;
                    let _e5002 = global.uChurnC;
                    let _e5009 = nz3_(vec3<f32>(_e5000.x, _e5000.y, ((_e5001 * _e5002) * 1.9f)));
                    let _e5010 = f1_1;
                    c1_2 = mix(0.5f, _e5009, _e5010);
                    let _e5014 = Pf;
                    let _e5015 = global.uChurnS;
                    let _e5018 = ((_e5014 * _e5015) * 6f);
                    let _e5019 = global.uTime;
                    let _e5020 = global.uChurnC;
                    let _e5027 = nz3_(vec3<f32>(_e5018.x, _e5018.y, ((_e5019 * _e5020) * 2.6f)));
                    let _e5028 = f2_1;
                    c2_1 = mix(0.5f, _e5027, _e5028);
                    let _e5031 = whiteA;
                    let _e5033 = global.uChG;
                    let _e5036 = c1_2;
                    let _e5040 = c2_1;
                    let _e5046 = c2_1;
                    let _e5049 = f2_1;
                    let _e5055 = Rb;
                    whiteA = (_e5031 * mix(1f, (_e5033 * (((0.2f + (0.6f * _e5036)) * (0.5f + _e5040)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5046)) * _e5049))), smoothstep(0.1f, 0.35f, _e5055)));
                }
            }
            let _e5059 = Rb;
            let _e5060 = tx_3;
            let _e5064 = Rb;
            wB = min((_e5059 * mix(_e5060, 1f, smoothstep(0.3f, 0.6f, _e5064))), 1f);
            let _e5071 = refr;
            let _e5072 = bed;
            let _e5073 = global.uShJ;
            let _e5075 = wB;
            refr = (_e5071 - (_e5072 * (_e5073.z * _e5075)));
            let _e5079 = bed;
            let _e5081 = wB;
            bed = (_e5079 * (1f - _e5081));
            let _e5089 = global.uWeb3_;
            if (_e5089.y > 1.5f) {
                {
                    let _e5093 = global.uWatS;
                    let _e5097 = dw;
                    let _e5098 = aT;
                    e3_ = exp((-((WSG0_ * _e5093)) * min(0.65f, (_e5097 * clamp(_e5098.z, 0f, 1f)))));
                    let _e5108 = e3_;
                    let _e5110 = e3_;
                    wT = (_e5108 * (0.9f / max(dot(_e5110, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5120 = refr;
            let _e5121 = whiteA;
            let _e5122 = whiteA;
            let _e5123 = wT;
            let _e5125 = global.uWeb3_;
            let _e5131 = whiteA;
            let _e5134 = Rb;
            let _e5138 = wB;
            refr = mix(_e5120, mix(mix(_e5121, (_e5122 * _e5123), vec3(min(_e5125.y, 1f))), _e5131, vec3(smoothstep(0.55f, 0.8f, _e5134))), vec3(_e5138));
        }
    } else {
        {
            let _e5141 = refr;
            let _e5142 = milk;
            let _e5143 = air;
            refr = mix(_e5141, _e5142, vec3(min((_e5143 * 0.55f), 0.6f)));
            let _e5150 = bed;
            let _e5152 = air;
            bed = (_e5150 * (1f - min((_e5152 * 0.55f), 0.6f)));
        }
    }
    let _e5159 = rd_6;
    let _e5160 = n_7;
    rr = reflect(_e5159, _e5160);
    let _e5165 = global.uMirN;
    if (_e5165 > 0f) {
        {
            let _e5168 = rr;
            up = max(_e5168.y, 0f);
            let _e5174 = up;
            let _e5175 = up;
            let _e5179 = rp2_;
            let _e5180 = rpL;
            let _e5186 = global.uMirN;
            let _e5188 = flm;
            let _e5194 = fsl;
            kN = mix(1f, (_e5174 / ((_e5175 + 0.004f) + (0.16f * sqrt((_e5179 + _e5180))))), ((_e5186 * (1f - _e5188)) * (1f - smoothstep(0.5f, 1f, _e5194))));
        }
    }
    let _e5200 = rr;
    rr.y = abs(_e5200.y);
    let _e5203 = global.uLt2_;
    if (_e5203.w > 0.5f) {
        let _e5209 = rgh;
        gSkyR = (0.006f + (0.3f * _e5209));
    }
    let _e5212 = v_4;
    let _e5213 = n_7;
    let _e5218 = schlick(max(dot(_e5212, _e5213), 0f), 0.02f);
    let _e5220 = global.uAirF;
    let _e5223 = air;
    Fq = min(_e5218, mix(1f, _e5220, smoothstep(0.25f, 0.7f, _e5223)));
    let _e5233 = global.uSsr;
    let _e5236 = flm;
    let _e5240 = Fq;
    if (((_e5233 > 0f) && (_e5236 < 0.5f)) && (_e5240 > 0.035f)) {
        {
            let _e5245 = global.uBankR;
            d_19 = (0.45f * _e5245);
            let _e5250 = global.uRes;
            let _e5252 = global.uFov;
            sK = (_e5250.y / _e5252);
            let _e5258 = P_14;
            let _e5259 = sView(_e5258);
            e0_2 = _e5259;
            let _e5261 = rr;
            let _e5263 = global.uCam[0];
            let _e5265 = rr;
            let _e5267 = global.uCam[1];
            let _e5269 = rr;
            let _e5271 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5261, _e5263), dot(_e5265, _e5267), dot(_e5269, _e5271));
            let _e5276 = global.uRes;
            sH = (0.5f * _e5276);
            loop {
                let _e5281 = k_13;
                if !((_e5281 < 12i)) {
                    break;
                }
                {
                    let _e5288 = e0_2;
                    let _e5289 = e1_;
                    let _e5290 = d_19;
                    q_16 = (_e5288 + (_e5289 * _e5290));
                    let _e5294 = q_16;
                    if (_e5294.z <= 0f) {
                        break;
                    }
                    let _e5298 = sH;
                    let _e5299 = q_16;
                    let _e5301 = sK;
                    let _e5302 = q_16;
                    sc = (_e5298 + (_e5299.xy * (_e5301 / _e5302.z)));
                    let _e5308 = sc;
                    let _e5313 = sc;
                    let _e5314 = global.uRes;
                    if (any((_e5308 < vec2(0f))) || any((_e5313 >= _e5314))) {
                        break;
                    }
                    let _e5318 = sc;
                    let _e5321 = textureLoad(uG, vec2<i32>(_e5318), 0i);
                    gb = _e5321;
                    let _e5323 = q_16;
                    let _e5325 = gb;
                    gp = (length(_e5323) - _e5325.w);
                    let _e5329 = gb;
                    let _e5333 = gp;
                    let _e5337 = gp;
                    let _e5339 = d_19;
                    if (((_e5329.w > 0f) && (_e5333 > 0f)) && (_e5337 < (0.5f * _e5339))) {
                        {
                            let _e5343 = d_19;
                            a_19 = (_e5343 / 1.45f);
                            let _e5347 = d_19;
                            b_5 = _e5347;
                            r_5 = 0i;
                            loop {
                                let _e5351 = r_5;
                                if !((_e5351 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5359 = a_19;
                                    let _e5360 = b_5;
                                    m_3 = (0.5f * (_e5359 + _e5360));
                                    let _e5364 = e0_2;
                                    let _e5365 = e1_;
                                    let _e5366 = m_3;
                                    qm = (_e5364 + (_e5365 * _e5366));
                                    let _e5370 = sH;
                                    let _e5371 = qm;
                                    let _e5373 = sK;
                                    let _e5374 = qm;
                                    sm = (_e5370 + (_e5371.xy * (_e5373 / _e5374.z)));
                                    let _e5380 = sm;
                                    let _e5383 = global.uRes;
                                    let _e5390 = textureLoad(uG, vec2<i32>(clamp(_e5380, vec2(0f), (_e5383 - vec2(1f)))), 0i);
                                    gm = _e5390;
                                    let _e5392 = qm;
                                    let _e5394 = gm;
                                    if (length(_e5392) > _e5394.w) {
                                        {
                                            let _e5397 = m_3;
                                            b_5 = _e5397;
                                            let _e5398 = gm;
                                            gb = _e5398;
                                            let _e5399 = sm;
                                            let _e5402 = global.uRes;
                                            sc = clamp(_e5399, vec2(0f), (_e5402 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5407 = m_3;
                                        a_19 = _e5407;
                                    }
                                }
                                continuing {
                                    let _e5355 = r_5;
                                    r_5 = (_e5355 + 1i);
                                }
                            }
                            let _e5408 = sc;
                            let _e5409 = global.uRes;
                            let _e5410 = sc;
                            let _e5413 = global.uRes;
                            ed = (min(_e5408, (_e5409 - _e5410)) / _e5413);
                            let _e5418 = ed;
                            let _e5420 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5418.x, _e5420.y));
                            let _e5424 = gb;
                            let _e5427 = gb;
                            hc = (_e5424.xyz / vec3((1f + _e5427.y)));
                            let _e5434 = gb;
                            ws_1 = (1f / (1f + _e5434.y));
                            r_6 = 0i;
                            loop {
                                let _e5441 = r_6;
                                if !((_e5441 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5448 = r_6;
                                    if (_e5448 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5458 = local_35;
                                    let _e5459 = r_6;
                                    let _e5462 = r_6;
                                    if ((_e5459 == 0i) || (_e5462 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5469 = local_36;
                                    let _e5475 = d_19;
                                    oq = ((_e5458 * _e5469) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5475 * 1f))));
                                    let _e5482 = sc;
                                    let _e5483 = oq;
                                    let _e5487 = global.uRes;
                                    let _e5494 = textureLoad(uG, vec2<i32>(clamp((_e5482 + _e5483), vec2(0f), (_e5487 - vec2(1f)))), 0i);
                                    gq = _e5494;
                                    let _e5497 = gq;
                                    let _e5501 = gq;
                                    wq = (step(0.001f, _e5497.w) / (1f + _e5501.y));
                                    let _e5506 = hc;
                                    let _e5507 = gq;
                                    let _e5509 = wq;
                                    hc = (_e5506 + (_e5507.xyz * _e5509));
                                    let _e5512 = ws_1;
                                    let _e5513 = wq;
                                    ws_1 = (_e5512 + _e5513);
                                }
                                continuing {
                                    let _e5445 = r_6;
                                    r_6 = (_e5445 + 1i);
                                }
                            }
                            let _e5515 = hc;
                            let _e5516 = ws_1;
                            hc = (_e5515 / vec3(_e5516));
                            let _e5519 = global.uPvK;
                            if (_e5519 > 0f) {
                                let _e5522 = hc;
                                let _e5523 = sc;
                                let _e5524 = global.uRes;
                                let _e5526 = textureSample(uPv, uPv_s, (_e5523 / _e5524));
                                let _e5528 = global.uPvK;
                                let _e5531 = rr;
                                let _e5535 = global.uMirB;
                                if (_e5535.y > 0f) {
                                    let _e5540 = global.uMirB;
                                    let _e5542 = global.uMirB;
                                    let _e5544 = rp2_;
                                    let _e5545 = rpL;
                                    local_37 = (1f - smoothstep(_e5540.x, _e5542.y, (_e5544 + _e5545)));
                                } else {
                                    let _e5550 = global.uMirS;
                                    let _e5553 = n_7;
                                    let _e5556 = n_7;
                                    local_37 = (1f - (_e5550 * smoothstep(0.05f, 0.16f, (length(_e5553.xz) / max(_e5556.y, 0.1f)))));
                                }
                                let _e5565 = local_37;
                                hc = mix(_e5522, _e5526.xyz, vec3(((_e5528 * smoothstep(0.03f, 0.16f, _e5531.y)) * _e5565)));
                            }
                            break;
                        }
                    }
                    let _e5569 = d_19;
                    d_19 = (_e5569 * 1.45f);
                }
                continuing {
                    let _e5285 = k_13;
                    k_13 = (_e5285 + 1i);
                }
            }
            let _e5572 = hit;
            let _e5575 = rgh;
            let _e5582 = flm;
            let _e5588 = Fq;
            sW = (((_e5572 * (1f - (0.5f * _e5575))) * (1f - smoothstep(0.2f, 0.5f, _e5582))) * smoothstep(0.035f, 0.05f, _e5588));
            let _e5591 = hc;
            hR = _e5591;
        }
    }
    let _e5592 = hR;
    refl = _e5592;
    let _e5594 = sW;
    if (_e5594 < 0.95f) {
        {
            let _e5597 = rr;
            let _e5598 = gSkyR;
            let _e5599 = sSky(_e5597, _e5598);
            refl = _e5599;
            let _e5600 = rgh;
            if (_e5600 > 0.004f) {
                let _e5603 = refl;
                let _e5609 = gSkyR;
                let _e5610 = sSky(vec3<f32>(0f, 1f, 0f), _e5609);
                let _e5611 = rr;
                let _e5614 = rr;
                let _e5618 = gSkyR;
                let _e5619 = sSky(normalize(vec3<f32>(_e5611.x, 0.15f, _e5614.z)), _e5618);
                let _e5622 = rgh;
                refl = mix(_e5603, (0.5f * (_e5610 + _e5619)), vec3((_e5622 * 0.8f)));
            }
            let _e5627 = global.uMirC;
            if (_e5627 > 0f) {
                let _e5630 = refl;
                let _e5633 = flm;
                let _e5635 = refl;
                let _e5642 = global.uMirC;
                refl = (_e5630 / vec3((1f + (((1f - _e5633) * dot(_e5635, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5642))));
            }
            {
                let _e5649 = P_14;
                qh = _e5649;
                loop {
                    let _e5653 = k_14;
                    if !((_e5653 <= 4i)) {
                        break;
                    }
                    {
                        let _e5660 = k_14;
                        let _e5661 = k_14;
                        let _e5666 = global.uBankR;
                        d_20 = ((f32((_e5660 * _e5661)) * 0.1f) * _e5666);
                        let _e5669 = P_14;
                        let _e5670 = rr;
                        let _e5671 = d_20;
                        q_17 = (_e5669 + (_e5670 * _e5671));
                        let _e5677 = d_20;
                        let _e5679 = q_17;
                        let _e5681 = sBfW(_e5679.xz);
                        let _e5682 = q_17;
                        o1_ = smoothstep(0f, (0.1f * _e5677), (_e5681 - _e5682.y));
                        let _e5687 = o1_;
                        let _e5688 = oc;
                        if (_e5687 > _e5688) {
                            {
                                let _e5690 = o1_;
                                oc = _e5690;
                                let _e5691 = q_17;
                                qh = _e5691;
                            }
                        }
                    }
                    continuing {
                        let _e5657 = k_14;
                        k_14 = (_e5657 + 1i);
                    }
                }
                let _e5692 = oc;
                if (_e5692 > 0f) {
                    {
                        let _e5695 = ambW;
                        let _e5698 = sunW;
                        let _e5699 = sh;
                        bank = ((_e5695 * 0.3f) + ((_e5698 * _e5699) * 0.04f));
                        let _e5705 = global.uLt2_;
                        if (_e5705.w > 0.5f) {
                            let _e5710 = rr;
                            let _e5713 = rr;
                            let _e5717 = gSkyR;
                            let _e5718 = sSky(normalize(vec3<f32>(_e5710.x, 0.12f, _e5713.z)), _e5717);
                            bank = (0.8f * _e5718);
                        }
                        let _e5720 = qh;
                        let _e5721 = sProj(_e5720);
                        cp = _e5721;
                        let _e5723 = cp;
                        let _e5725 = cp;
                        let _e5734 = global.uRes;
                        sc_1 = ((((_e5723.xy / vec2(_e5725.w)) * 0.5f) + vec2(0.5f)) * _e5734);
                        let _e5737 = cp;
                        let _e5741 = sc_1;
                        let _e5747 = sc_1;
                        let _e5748 = global.uRes;
                        if (((_e5737.w > 0f) && all((_e5741 > vec2(0f)))) && all((_e5747 < _e5748))) {
                            {
                                let _e5752 = sc_1;
                                let _e5755 = textureLoad(uG, vec2<i32>(_e5752), 0i);
                                gb_1 = _e5755;
                                let _e5757 = bank;
                                let _e5758 = gb_1;
                                let _e5762 = gb_1;
                                let _e5764 = qh;
                                let _e5765 = global.uEye;
                                let _e5770 = qh;
                                let _e5771 = global.uEye;
                                bank = mix(_e5757, _e5758.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5762.w - length((_e5764 - _e5765)))) / max(length((_e5770 - _e5771)), 0.001f)))));
                            }
                        }
                        let _e5780 = refl;
                        let _e5781 = bank;
                        let _e5782 = oc;
                        let _e5785 = rgh;
                        refl = mix(_e5780, _e5781, vec3((_e5782 * (1f - (0.5f * _e5785)))));
                    }
                }
            }
            let _e5791 = refl;
            let _e5792 = hR;
            let _e5793 = global.uSsr;
            let _e5794 = sW;
            let _e5797 = global.uSsr;
            let _e5801 = sW;
            refl = mix(_e5791, _e5792, vec3(min(((_e5793 * _e5794) + ((1f - _e5797) * smoothstep(0.8f, 0.95f, _e5801))), 1f)));
        }
    }
    let _e5809 = refr;
    let _e5810 = refl;
    let _e5811 = kN;
    refl = mix(_e5809, _e5810, vec3(_e5811));
    let _e5814 = v_4;
    let _e5815 = n_7;
    let _e5820 = schlick(max(dot(_e5814, _e5815), 0f), 0.02f);
    F_4 = _e5820;
    let _e5822 = F_4;
    let _e5824 = global.uAirF;
    let _e5827 = air;
    F_4 = min(_e5822, mix(1f, _e5824, smoothstep(0.25f, 0.7f, _e5827)));
    let _e5831 = global.uSunD;
    Ls = _e5831;
    let _e5833 = v_4;
    let _e5834 = Ls;
    hv = normalize((_e5833 + _e5834));
    let _e5842 = sp_2;
    let _e5850 = sp_2;
    let _e5854 = rgF;
    let _e5855 = global.uShn;
    let _e5861 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5842 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5850)) * mix(1f, _e5854, _e5855.y))) + (0.22f * _e5861));
    let _e5867 = global.uSpk;
    let _e5871 = dw;
    if ((_e5867.x > 0f) && (_e5871 > 0.002f)) {
        {
            let _e5879 = sp_2;
            let _e5884 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5879 * 1f))) / _e5884);
            let _e5887 = gsR;
            let _e5888 = gsR;
            let _e5890 = global.uSpk2_;
            gsR = mix(1f, (_e5887 * _e5888), _e5890.z);
        }
    }
    let _e5893 = n_7;
    nG = _e5893;
    let _e5895 = global.uFlmG;
    let _e5899 = dw;
    let _e5902 = global.uFlmG;
    if ((_e5895.x > 0f) && ((_e5899 * 1f) < _e5902.y)) {
        {
            let _e5906 = global.uFlmG;
            let _e5909 = sp_2;
            let _e5910 = sp_2;
            let _e5913 = dw;
            let _e5922 = global.uFlmG;
            let _e5925 = global.uFlmG;
            let _e5927 = dw;
            fg = ((_e5906.x * min(1f, ((_e5909 * _e5910) / (9.81f * max(_e5913, 0.0001f))))) * (1f - smoothstep((0.3f * _e5922.y), _e5925.y, (_e5927 * 1f))));
            let _e5934 = tS;
            let _e5935 = global.uFov;
            let _e5937 = global.uRes;
            let _e5943 = v_4;
            let _e5944 = n_7;
            let _e5948 = global.uFlmF;
            pm_5 = ((((_e5934 * _e5935) / _e5937.y) * 1f) / mix(1f, max(dot(_e5943, _e5944), 0.08f), min(_e5948, 1f)));
            let _e5956 = global.uFlmF;
            if (_e5956 > 1.5f) {
                let _e5959 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5959, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5970 = pm_5;
            let _e5971 = gk;
            pm_5 = (_e5970 / _e5971);
            let _e5973 = P_14;
            let _e5977 = gk;
            q_18 = ((_e5973 * 1f) / vec3((0.012f * _e5977)));
            let _e5983 = global.uFlmF;
            let _e5988 = pm_5;
            g0_ = (1f - (min(_e5983, 1f) * smoothstep(0.003f, 0.009f, _e5988)));
            let _e5993 = q_18;
            let _e5995 = nz2_(_e5993.xzy);
            let _e5999 = g0_;
            g1_2 = ((_e5995 - vec2(0.5f)) * _e5999);
            let _e6003 = q_18;
            let _e6009 = nz2_(((3f * _e6003.xzy) + vec3(7f)));
            let _e6013 = global.uFlmF;
            if (_e6013 > 1.5f) {
                let _e6020 = pm_5;
                local_38 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6020)));
            } else {
                let _e6028 = pm_5;
                local_38 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6028)));
            }
            let _e6033 = local_38;
            g2_2 = ((_e6009 - vec2(0.5f)) * _e6033);
            let _e6036 = n_7;
            let _e6037 = fg;
            let _e6040 = g1_2;
            let _e6042 = g2_2;
            let _e6046 = g1_2;
            let _e6048 = g2_2;
            nG = normalize((_e6036 + ((_e6037 * 1.1f) * vec3<f32>((_e6040.x + _e6042.x), 0f, (_e6046.y + _e6048.y)))));
            let _e6055 = rough_2;
            let _e6056 = rough_2;
            let _e6059 = g0_;
            let _e6062 = fg;
            rough_2 = mix(_e6055, max(_e6056, mix(0.45f, 0.1f, _e6059)), _e6062);
            let _e6064 = gsR;
            let _e6066 = fg;
            gsR = mix(_e6064, 1f, clamp(_e6066, 0f, 1f));
        }
    }
    let _e6071 = sunW;
    let _e6072 = nG;
    let _e6073 = v_4;
    let _e6074 = Ls;
    let _e6075 = rough_2;
    let _e6076 = ggx(_e6072, _e6073, _e6074, _e6075);
    let _e6078 = sh;
    let _e6082 = v_4;
    let _e6083 = hv;
    let _e6088 = schlick(max(dot(_e6082, _e6083), 0f), 0.02f);
    spec = ((((_e6071 * _e6076) * _e6078) * 3.1415927f) * _e6088);
    let _e6091 = spec;
    let _e6092 = gsR;
    let _e6094 = spec;
    let _e6096 = spec;
    let _e6098 = spec;
    let _e6102 = global.uCine;
    spec = (_e6091 * (_e6092 / (1f + (max(_e6094.x, max(_e6096.y, _e6098.z)) / max(_e6102.y, 0.001f)))));
    let _e6113 = rp2_;
    let _e6114 = rpL;
    let _e6118 = sh;
    if (((_e6113 + _e6114) > 0.0005f) && (_e6118 > 0.02f)) {
        {
            let _e6122 = n_7;
            let _e6124 = n_7;
            let _e6130 = hv;
            let _e6132 = hv;
            let _e6140 = rp;
            gn = (((_e6122.xz / vec2(max(_e6124.y, 0.25f))) - (_e6130.xz / vec2(max(_e6132.y, 0.1f)))) - (0.5f * _e6140));
            let _e6144 = global.uGlitD;
            let _e6145 = rp2_;
            let _e6146 = rpL;
            d0_ = (_e6144 * clamp((((_e6145 + _e6146) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6157 = d0_;
            let _e6158 = global.uGltB;
            let _e6159 = rp2_;
            let _e6160 = rpL;
            dn = min(_e6157, (_e6158 * (_e6159 + _e6160)));
            let _e6165 = dn;
            let _e6166 = rpL;
            dl_1 = (_e6165 + _e6166);
            let _e6169 = gn;
            df = _e6169;
            let _e6171 = dl_1;
            dp = _e6171;
            let _e6173 = global.uGltP;
            if (_e6173 > 0f) {
                {
                    let _e6176 = global.uGltP;
                    let _e6179 = global.uGlit;
                    let _e6182 = rp2_;
                    let _e6185 = tS;
                    let _e6187 = global.uFov;
                    let _e6189 = global.uRes;
                    let _e6194 = rd_6;
                    pn = ((((((((_e6176 * 100f) * _e6179.y) * sqrt(_e6182)) * _e6185) * _e6187) / _e6189.y) * 1f) / sqrt(max(abs(_e6194.y), 0.08f)));
                    let _e6202 = dn;
                    let _e6204 = pn;
                    let _e6205 = pn;
                    let _e6209 = rpL;
                    dp = (min(_e6202, (0.00002f + (_e6204 * _e6205))) + _e6209);
                }
            }
            let _e6211 = sunW;
            let _e6212 = sh;
            let _e6214 = global.uGlit;
            let _e6217 = df;
            let _e6218 = df;
            let _e6221 = dp;
            let _e6225 = dn;
            let _e6227 = dl_1;
            let _e6230 = d0_;
            let _e6231 = global.uGlitD;
            glt = ((((((_e6211 * _e6212) * _e6214.x) * exp((-(dot(_e6217, _e6218)) / _e6221))) * _e6225) / vec3(_e6227)) * pow((_e6230 / _e6231), 2f));
            let _e6236 = global.uSpk;
            if (_e6236.x > 0f) {
                let _e6240 = glt;
                let _e6242 = global.uSpk2_;
                let _e6246 = d0_;
                let _e6248 = rpL;
                glt = (_e6240 * mix(1f, _e6242.y, smoothstep(0f, (2f * _e6246), _e6248)));
            }
        }
    }
    let _e6255 = global.uSpk;
    let _e6259 = sh;
    let _e6263 = dw;
    if (((_e6255.x > 0f) && (_e6259 > 0.02f)) && (_e6263 > 0.002f)) {
        {
            let _e6267 = n_7;
            let _e6269 = n_7;
            let _e6275 = hv;
            let _e6277 = hv;
            g0_1 = ((_e6267.xz / vec2(max(_e6269.y, 0.25f))) - (_e6275.xz / vec2(max(_e6277.y, 0.1f))));
            let _e6289 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6289 * 1f))));
            let _e6298 = sp_2;
            let _e6300 = dw;
            fF = smoothstep(1f, 2.2f, (_e6298 / sqrt((9.81f * max(_e6300, 0.0001f)))));
            let _e6308 = global.uSpk;
            let _e6310 = mv;
            let _e6314 = fF;
            va = ((_e6308.z * _e6310) * (1f - (0.4f * _e6314)));
            let _e6319 = g0_1;
            let _e6320 = g0_1;
            let _e6323 = va;
            pr = exp((-(dot(_e6319, _e6320)) / _e6323));
            let _e6327 = pr;
            let _e6328 = global.uSpk;
            let _e6330 = mv;
            let _e6334 = fF;
            pr = (_e6327 * ((_e6328.x * _e6330) * mix(1f, 0.25f, _e6334)));
            let _e6338 = pr;
            if (_e6338 > 0.004f) {
                {
                    let _e6341 = rd_6;
                    let _e6343 = rd_6;
                    vd_6 = (_e6341.xz / vec2(max(length(_e6343.xz), 0.0001f)));
                    let _e6351 = vd_6;
                    let _e6354 = vd_6;
                    vc = vec2<f32>(-(_e6351.y), _e6354.x);
                    let _e6360 = nW;
                    let _e6363 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6360.xz) / max(_e6363.y, 0.05f)));
                    let _e6370 = tS;
                    let _e6371 = global.uFov;
                    let _e6373 = global.uRes;
                    ps = ((_e6370 * _e6371) / _e6373.y);
                    let _e6377 = global.uSpk;
                    let _e6381 = fF;
                    let _e6387 = ps;
                    let _e6391 = stp;
                    let _e6393 = ps;
                    ds = clamp(((_e6377.y * mix(1f, 1.9f, _e6381)) / 1f), (3f * _e6387), (mix(5.5f, 18f, _e6391) * _e6393));
                    let _e6399 = stp;
                    let _e6401 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6399) * _e6401))));
                    let _e6407 = nW;
                    let _e6409 = vd_6;
                    let _e6412 = nW;
                    hs = (-(dot(_e6407.xz, _e6409)) / max(_e6412.y, 0.25f));
                    let _e6418 = rd_6;
                    let _e6421 = hs;
                    let _e6422 = rd_6;
                    ks = max((-(_e6418.y) + (_e6421 * length(_e6422.xz))), 0.12f);
                    let _e6434 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6434));
                    let _e6438 = cs;
                    let _e6439 = ds;
                    cd = (_e6438 / _e6439);
                    let _e6443 = cd;
                    let _e6445 = cd;
                    let _e6447 = ks;
                    dn_1 = (((0.5f * _e6443) * _e6445) * clamp(_e6447, 1f, 2.5f));
                    let _e6453 = global.uShJ;
                    if (_e6453.x > 0f) {
                        let _e6457 = sp_2;
                        let _e6460 = global.uShJ;
                        let _e6464 = ds;
                        local_39 = clamp((((_e6457 * 1f) * _e6460.x) / ((0.4f * _e6464) * 1f)), 1f, 3.5f);
                    } else {
                        local_39 = 1f;
                    }
                    let _e6474 = local_39;
                    sS_1 = _e6474;
                    let _e6476 = ks;
                    ks = max(_e6476, 0.45f);
                    loop {
                        let _e6481 = ph_3;
                        if !((_e6481 < 2i)) {
                            break;
                        }
                        {
                            let _e6488 = global.uTime;
                            let _e6494 = global.uSpk;
                            let _e6498 = ph_3;
                            tt_3 = (((_e6488 - (floor((_e6488 / 600f)) * 600f)) / _e6494.w) + (0.5f * f32(_e6498)));
                            let _e6503 = tt_3;
                            t_11 = fract(_e6503);
                            let _e6506 = tt_3;
                            let _e6510 = ph_3;
                            id_2 = ((floor(_e6506) * 2f) + f32(_e6510));
                            let _e6514 = P_14;
                            let _e6516 = st;
                            let _e6518 = t_11;
                            let _e6521 = global.uSpk;
                            let _e6526 = id_2;
                            let _e6528 = id_2;
                            let _e6531 = hash22_(vec2<f32>(_e6526, (2.9f + _e6528)));
                            q_19 = ((_e6514.xz - (_e6516.yz * ((_e6518 - 0.5f) * _e6521.w))) + (_e6531 * 7f));
                            let _e6537 = id_2;
                            ra = (2.4f * (_e6537 - (floor((_e6537 / 64f)) * 64f)));
                            let _e6545 = ra;
                            rc = cos(_e6545);
                            let _e6548 = ra;
                            rs = sin(_e6548);
                            let _e6551 = rc;
                            let _e6552 = q_19;
                            let _e6555 = rs;
                            let _e6556 = q_19;
                            let _e6560 = rs;
                            let _e6561 = q_19;
                            let _e6564 = rc;
                            let _e6565 = q_19;
                            let _e6570 = cs;
                            c_18 = (vec2<f32>(((_e6551 * _e6552.x) - (_e6555 * _e6556.y)), ((_e6560 * _e6561.x) + (_e6564 * _e6565.y))) / vec2(_e6570));
                            let _e6574 = c_18;
                            ci_1 = floor(_e6574);
                            let _e6577 = rc;
                            let _e6578 = rs;
                            rm = vec2<f32>(_e6577, _e6578);
                            let _e6581 = c_18;
                            let _e6582 = ci_1;
                            cf_1 = ((_e6581 - _e6582) - vec2(0.5f));
                            let _e6588 = ci_1;
                            let _e6589 = id_2;
                            let _e6592 = id_2;
                            let _e6597 = hash22_((_e6588 + vec2<f32>((_e6589 * 1.7f), (_e6592 * 0.61f))));
                            h_9 = _e6597;
                            let _e6599 = ci_1;
                            let _e6601 = id_2;
                            let _e6606 = id_2;
                            let _e6613 = hash22_((_e6599.yx + vec2<f32>(((_e6601 * 0.83f) + 11.3f), ((_e6606 * 1.31f) + 5.7f))));
                            h2_1 = _e6613;
                            let _e6615 = cf_1;
                            let _e6616 = h2_1;
                            cf_1 = (_e6615 - ((_e6616 - vec2(0.5f)) * 0.5f));
                            let _e6623 = rm;
                            let _e6625 = cf_1;
                            let _e6628 = rm;
                            let _e6630 = cf_1;
                            let _e6634 = rm;
                            let _e6636 = cf_1;
                            let _e6639 = rm;
                            let _e6641 = cf_1;
                            let _e6646 = cd;
                            cf_1 = (vec2<f32>(((_e6623.x * _e6625.x) + (_e6628.y * _e6630.y)), ((_e6634.x * _e6636.y) - (_e6639.y * _e6641.x))) * _e6646);
                            let _e6648 = cf_1;
                            let _e6649 = dir_4;
                            let _e6650 = cf_1;
                            let _e6651 = dir_4;
                            let _e6656 = sS_1;
                            cf_1 = (_e6648 - ((_e6649 * dot(_e6650, _e6651)) * (1f - (1f / _e6656))));
                            let _e6661 = h_9;
                            let _e6663 = h_9;
                            hb_1 = (_e6661.y * _e6663.y);
                            let _e6669 = t_11;
                            wt_2 = (1f - abs(((2f * _e6669) - 1f)));
                            let _e6678 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6678));
                            let _e6682 = cf_1;
                            let _e6683 = vc;
                            let _e6685 = wd;
                            let _e6687 = cf_1;
                            let _e6688 = vd_6;
                            let _e6690 = ks;
                            r_7 = length(vec2<f32>((dot(_e6682, _e6683) * _e6685), (dot(_e6687, _e6688) * _e6690)));
                            let _e6695 = pr;
                            let _e6696 = dn_1;
                            let _e6702 = ci_1;
                            let _e6707 = ((_e6702 + vec2(0.5f)) * 0.17f);
                            let _e6708 = id_2;
                            let _e6714 = nz2_(vec3<f32>(_e6707.x, _e6707.y, (_e6708 * 7f)));
                            pc_1 = min(((_e6695 * _e6696) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6714.x)))), 0.9f);
                            let _e6723 = spk;
                            let _e6724 = pc_1;
                            let _e6725 = h_9;
                            let _e6735 = hb_1;
                            let _e6739 = wt_2;
                            let _e6741 = rr_1;
                            let _e6743 = rr_1;
                            let _e6745 = r_7;
                            spk = (_e6723 + vec3((((clamp(((_e6724 - _e6725.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6735))) * _e6739) * smoothstep(_e6741, (0.3f * _e6743), _e6745))));
                        }
                        continuing {
                            let _e6485 = ph_3;
                            ph_3 = (_e6485 + 1i);
                        }
                    }
                    let _e6750 = spk;
                    let _e6751 = sunW;
                    let _e6752 = sh;
                    let _e6754 = global.uSpk2_;
                    let _e6757 = sS_1;
                    spk = (_e6750 * (((_e6751 * _e6752) * _e6754.x) / vec3(_e6757)));
                }
            }
        }
    }
    let _e6761 = refr;
    let _e6762 = refl;
    let _e6763 = F_4;
    let _e6766 = spec;
    let _e6768 = glt;
    col = ((mix(_e6761, _e6762, vec3(_e6763)) + _e6766) + _e6768);
    let _e6771 = bed;
    let _e6773 = F_4;
    bed = (_e6771 * (1f - _e6773));
    let _e6776 = tS;
    let _e6777 = global.uFov;
    let _e6779 = global.uRes;
    px_6 = ((_e6776 * _e6777) / _e6779.y);
    let _e6783 = col;
    let _e6787 = px_6;
    let _e6789 = path0_;
    let _e6794 = vW_1;
    let _e6798 = flm;
    let _e6801 = fsl;
    let _e6808 = ambW;
    let _e6810 = sunW;
    let _e6812 = sh;
    col = (_e6783 + (((((1f - smoothstep(0f, (6f * _e6787), _e6789)) * smoothstep(0.99f, 0.82f, _e6794)) * (1f - max(_e6798, smoothstep(0.5f, 1f, _e6801)))) * 0.1f) * (_e6808 + ((0.15f * _e6810) * _e6812))));
    let _e6817 = stC;
    if (_e6817 > 0f) {
        let _e6820 = col;
        let _e6821 = global.uLpS;
        let _e6823 = stC;
        let _e6825 = ambW;
        let _e6827 = sunW;
        let _e6829 = sh;
        col = (_e6820 + ((_e6821.w * _e6823) * (_e6825 + ((0.15f * _e6827) * _e6829))));
    }
    let _e6834 = global.uJmpT;
    if (_e6834 > 0f) {
        let _e6837 = uvF;
        let _e6838 = textureSample(uTrc, uTrc_s, _e6837);
        local_40 = _e6838.w;
    } else {
        let _e6840 = P_14;
        let _e6842 = dir_4;
        let _e6843 = global.uSimTexel;
        let _e6845 = global.uDomain;
        let _e6848 = jumpAt(_e6840.xz, _e6842, (_e6843.x * _e6845.x));
        local_40 = _e6848;
    }
    let _e6850 = local_40;
    jmp = _e6850;
    let _e6852 = jmp;
    let _e6854 = flA;
    jmp = (_e6852 * (1f - _e6854));
    let _e6857 = st;
    fw = clamp((_e6857.w * 0.9f), 0f, 1f);
    let _e6865 = fw;
    let _e6866 = global.uAirS;
    if (_e6866 > 0f) {
        let _e6871 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e6871);
    } else {
        let _e6873 = air;
        local_41 = (_e6873 * 0.7f);
    }
    let _e6877 = local_41;
    let _e6878 = jmp;
    fmL = max(_e6865, max(_e6877, _e6878));
    let _e6882 = fmL;
    let _e6883 = fc2_;
    let _e6884 = global.uFoamV;
    fm = max(_e6882, (_e6883 * _e6884));
    let _e6893 = global.uChurnS;
    let _e6898 = global.uChurnS;
    let _e6901 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6893)), (0.5f / (4f * _e6898)), _e6901));
    let _e6905 = fmL;
    let _e6908 = gF;
    if ((_e6905 > 0.1f) && (_e6908 > 0f)) {
        let _e6913 = Pf;
        let _e6916 = global.uChurnS;
        let _e6917 = ((_e6913 * 4f) * _e6916);
        let _e6918 = global.uTime;
        let _e6919 = global.uChurnC;
        let _e6926 = nz3_(vec3<f32>(_e6917.x, _e6917.y, ((_e6918 * _e6919) * 2.5f)));
        let _e6927 = gF;
        grain = mix(0.5f, _e6926, _e6927);
    }
    let _e6931 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6931);
    let _e6936 = cvg;
    let _e6939 = global.uSwellC;
    let _e6940 = swell;
    let _e6944 = cvg;
    thr = ((1.08f - (0.95f * _e6936)) - ((_e6939 * (_e6940 - 0.5f)) * _e6944));
    let _e6951 = boil;
    let _e6954 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6951) + (0.25f * _e6954)) + 0.0625f));
    let _e6962 = global.uFoamE;
    ew = (0.14f * _e6962);
    let _e6965 = thr;
    let _e6966 = ew;
    let _e6968 = thr;
    let _e6969 = ew;
    let _e6971 = pat;
    solid = smoothstep((_e6965 - _e6966), (_e6968 + _e6969), _e6971);
    let _e6974 = sp_2;
    let _e6977 = dw;
    let _e6978 = sizeWe(max(_e6974, 0.25f), _e6977);
    let _e6979 = sizeRough(_e6978);
    let _e6981 = global.uFoamW;
    let _e6982 = sp_2;
    fR = (_e6979 * min(1f, (_e6981 / max((_e6982 * 1f), 0.001f))));
    let _e7005 = fmL;
    let _e7006 = fc2_;
    am = clamp(max(_e7005, _e7006), 0f, 1f);
    let _e7012 = global.uChute;
    let _e7016 = Fr;
    let _e7021 = st;
    let _e7025 = sp_2;
    let _e7026 = dw;
    let _e7027 = sizeWe(_e7025, _e7026);
    let _e7028 = sizeRough(_e7027);
    let _e7032 = dw;
    chu = ((((_e7012.x * smoothstep(2f, 4f, _e7016)) * smoothstep(0.05f, 0.75f, _e7021.w)) * _e7028) * smoothstep(0.001f, 0.004f, _e7032));
    let _e7036 = am;
    let _e7037 = air;
    let _e7041 = chu;
    let _e7045 = global.uWeb;
    let _e7047 = global.uWeb5_;
    if (((max(_e7036, _e7037) > 0.05f) && (_e7041 < 0.25f)) && (max(_e7045.w, _e7047.x) > 0f)) {
        {
            let _e7059 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7059 * 1f));
            let _e7064 = global.uFtF;
            let _e7066 = dP;
            let _e7070 = st;
            fL = ((_e7064.x * _e7066) * smoothstep(0.1f, 0.35f, _e7070.w));
            let _e7075 = aT;
            if (_e7075.w < 0f) {
                local_42 = 0f;
            } else {
                let _e7081 = dP;
                let _e7085 = aT;
                let _e7087 = aT;
                local_42 = ((1f - _e7081) * smoothstep(0.7f, 1f, min(_e7085.y, _e7087.x)));
            }
            let _e7093 = local_42;
            gC = _e7093;
            let _e7095 = global.uCov;
            let _e7098 = aT;
            let _e7102 = global.uFoD;
            if ((_e7095 > 0f) && ((_e7098.w >= 0f) || (_e7102.z > 0f))) {
                {
                    let _e7108 = aT;
                    if (_e7108.w < 0f) {
                        let _e7112 = st;
                        local_43 = _e7112.w;
                    } else {
                        let _e7114 = aT;
                        let _e7116 = aT;
                        local_43 = min(_e7114.y, _e7116.x);
                    }
                    let _e7120 = local_43;
                    cS = _e7120;
                    let _e7122 = global.uFoD;
                    let _e7125 = dP;
                    let _e7130 = Fr;
                    tn = ((_e7122.z * (1f - _e7125)) * smoothstep(0.7f, 1.5f, _e7130));
                    let _e7134 = cS;
                    let _e7136 = swell;
                    let _e7141 = boil;
                    let _e7148 = cS;
                    let _e7151 = cS;
                    let _e7160 = tn;
                    cS = (clamp((_e7134 + (((((0.45f * (_e7136 - 0.5f)) + (0.2f * (_e7141 - 0.5f))) * 4f) * _e7148) * (1f - _e7151))), 0f, 1f) * (1f - (0.4f * _e7160)));
                    let _e7164 = aT;
                    if (_e7164.w < 0f) {
                        local_44 = 1f;
                    } else {
                        let _e7169 = cS;
                        local_44 = _e7169;
                    }
                    let _e7171 = local_44;
                    cT = _e7171;
                    let _e7174 = dP;
                    let _e7178 = dP;
                    let _e7180 = cS;
                    let _e7183 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7174), mix(0.85f, 0.95f, _e7178), _e7180) * (1f - _e7183));
                    let _e7188 = cS;
                    let _e7192 = cl_1;
                    let _e7193 = global.uWeb;
                    let _e7196 = global.uWeb2_;
                    let _e7200 = swell;
                    let _e7205 = boil;
                    let _e7209 = fL;
                    let _e7211 = dP;
                    let _e7213 = cl_1;
                    let _e7219 = cS;
                    wd_1 = (((0.56f * _e7188) - 0.01f) + (_e7192 * ((_e7193.w * max(((0.45f + ((_e7196.y * 2f) * _e7200)) * (0.75f + (0.5f * _e7205))), max(_e7209, ((1f - _e7211) * _e7213)))) - (0.55f * _e7219))));
                }
            } else {
                {
                    let _e7226 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7226);
                    let _e7231 = fmL;
                    src = smoothstep(0.75f, 1f, _e7231);
                    let _e7234 = global.uWeb;
                    let _e7236 = am;
                    let _e7238 = global.uFoamT;
                    let _e7240 = fR;
                    let _e7243 = pt_1;
                    let _e7246 = src;
                    let _e7249 = global.uWeb2_;
                    let _e7255 = global.uWeb2_;
                    let _e7259 = swell;
                    let _e7262 = src;
                    let _e7266 = boil;
                    let _e7270 = fL;
                    wd_1 = ((_e7234.w * pow((_e7236 * mix(mix(mix(0.72f, _e7238.z, _e7240), 1.06f, _e7243), 1f, _e7246)), _e7249.x)) * max((mix(1f, (0.45f + ((_e7255.y * 2f) * _e7259)), _e7262) * (0.75f + (0.5f * _e7266))), _e7270));
                    let _e7273 = wd_1;
                    let _e7274 = global.uWeb5_;
                    let _e7276 = global.uWeb5_;
                    let _e7278 = global.uWeb5_;
                    let _e7280 = air;
                    let _e7285 = swell;
                    let _e7290 = boil;
                    let _e7294 = fL;
                    let _e7295 = gC;
                    wd_1 = max(_e7273, ((_e7274.x * smoothstep(_e7276.y, _e7278.z, _e7280)) * max(((0.4f + (0.8f * _e7285)) * (0.75f + (0.5f * _e7290))), max(_e7294, _e7295))));
                    let _e7300 = global.uFoA;
                    if (_e7300.z < 1f) {
                        {
                            let _e7304 = global.uFoA;
                            let _e7306 = global.uFoA;
                            let _e7308 = aM;
                            let _e7310 = swell;
                            let _e7315 = boil;
                            let _e7323 = aM;
                            k_15 = smoothstep(_e7304.x, _e7306.y, (_e7308 + (((0.45f * (_e7310 - 0.5f)) + (0.2f * (_e7315 - 0.5f))) * min(1f, (4f * (1f - _e7323))))));
                            let _e7331 = wd_1;
                            let _e7332 = global.uFoA;
                            let _e7336 = swell;
                            let _e7340 = global.uFoA;
                            let _e7342 = k_15;
                            let _e7343 = k_15;
                            let _e7346 = dP;
                            let _e7350 = st;
                            let _e7354 = gC;
                            wd_1 = min(_e7331, mix((_e7332.z * (0.7f + (0.6f * _e7336))), _e7340.w, max((_e7342 * _e7343), max(((1f - _e7346) * smoothstep(0.3f, 0.9f, _e7350.w)), _e7354))));
                        }
                    }
                }
            }
            let _e7359 = st;
            vf = _e7359.yz;
            let _e7362 = global.uWebS;
            let _e7366 = wd_1;
            let _e7370 = global.uWebC;
            let _e7372 = global.uWebC;
            if ((_e7362.x > 0f) && ((_e7366 * 1f) > (0.00075f * min(_e7370.x, _e7372.y)))) {
                {
                    let _e7378 = global.uWebS;
                    let _e7380 = global.uSimTexel;
                    d3_1 = (_e7378.y * _e7380);
                    let _e7383 = uv_5;
                    let _e7384 = d3_1;
                    let _e7389 = textureSample(uState, uState_s, (_e7383 + vec2<f32>(_e7384.x, 0f)));
                    a1_ = _e7389;
                    let _e7391 = uv_5;
                    let _e7392 = d3_1;
                    let _e7397 = textureSample(uState, uState_s, (_e7391 - vec2<f32>(_e7392.x, 0f)));
                    a2_1 = _e7397;
                    let _e7399 = uv_5;
                    let _e7401 = d3_1;
                    let _e7405 = textureSample(uState, uState_s, (_e7399 + vec2<f32>(0f, _e7401.y)));
                    a3_ = _e7405;
                    let _e7407 = uv_5;
                    let _e7409 = d3_1;
                    let _e7413 = textureSample(uState, uState_s, (_e7407 - vec2<f32>(0f, _e7409.y)));
                    a4_1 = _e7413;
                    let _e7417 = a1_;
                    let _e7419 = a2_1;
                    let _e7421 = a3_;
                    let _e7423 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7417.x, _e7419.x, _e7421.x, _e7423.x));
                    let _e7428 = st;
                    let _e7432 = a1_;
                    let _e7434 = w4_;
                    let _e7438 = a2_1;
                    let _e7440 = w4_;
                    let _e7444 = a3_;
                    let _e7446 = w4_;
                    let _e7450 = a4_1;
                    let _e7452 = w4_;
                    let _e7457 = w4_;
                    vf = ((((((_e7428.yz * 2f) + (_e7432.yz * _e7434.x)) + (_e7438.yz * _e7440.y)) + (_e7444.yz * _e7446.z)) + (_e7450.yz * _e7452.w)) / vec2((2f + dot(_e7457, vec4(1f)))));
                    let _e7464 = a1_;
                    let _e7466 = a2_1;
                    let _e7469 = w4_;
                    let _e7472 = w4_;
                    let _e7474 = (((_e7464.yz - _e7466.yz) * _e7469.x) * _e7472.y);
                    let _e7475 = a3_;
                    let _e7477 = a4_1;
                    let _e7480 = w4_;
                    let _e7483 = w4_;
                    let _e7485 = (((_e7475.yz - _e7477.yz) * _e7480.z) * _e7483.w);
                    let _e7493 = global.uWebS;
                    let _e7496 = global.uSimTexel;
                    let _e7499 = global.uDomain;
                    let _e7505 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7474.x, _e7474.y, _e7485.x, _e7485.y)) / (((2f * _e7493.y) * _e7496.x) * _e7499.x)) * 0.5f) * _e7505.z);
                    let _e7509 = vf;
                    let _e7511 = global.uWebS;
                    let _e7513 = pull;
                    vf = (_e7509 * min(1f, (_e7511.x / max(_e7513, 0.001f))));
                }
            }
            let _e7519 = wd_1;
            wdA = _e7519;
            let _e7521 = global.uTorn;
            if (_e7521.x > 0f) {
                let _e7527 = global.uTorn;
                let _e7530 = global.uTorn;
                let _e7532 = cT;
                kT = (1f - smoothstep((0.6f * _e7527.y), _e7530.y, _e7532));
            }
            loop {
                let _e7537 = ph_4;
                if !((_e7537 < 2i)) {
                    break;
                }
                {
                    let _e7544 = ph_4;
                    if (_e7544 == 0i) {
                        let _e7547 = global.uWebC;
                        local_45 = _e7547.x;
                    } else {
                        let _e7549 = global.uWebC;
                        local_45 = _e7549.y;
                    }
                    let _e7552 = local_45;
                    wF = _e7552;
                    let _e7554 = wdA;
                    wd_1 = _e7554;
                    let _e7555 = global.uTorn;
                    let _e7559 = cT;
                    let _e7560 = global.uTorn;
                    if ((_e7555.x > 0f) && (_e7559 < _e7560.y)) {
                        let _e7564 = cT;
                        local_46 = (_e7564 < 0.01f);
                    } else {
                        let _e7567 = wd_1;
                        let _e7571 = wF;
                        local_46 = ((_e7567 * 1f) < (0.00075f * _e7571));
                    }
                    let _e7575 = local_46;
                    if _e7575 {
                        continue;
                    }
                    let _e7576 = global.uTime;
                    let _e7577 = global.uWeb;
                    let _e7581 = ph_4;
                    tt_4 = ((_e7576 / _e7577.z) + (0.5f * f32(_e7581)));
                    let _e7586 = tt_4;
                    t_12 = fract(_e7586);
                    let _e7589 = tt_4;
                    let _e7593 = ph_4;
                    id_3 = ((floor(_e7589) * 2f) + f32(_e7593));
                    let _e7599 = t_12;
                    wt_3 = (1f - abs(((2f * _e7599) - 1f)));
                    let _e7606 = wF;
                    let _e7607 = global.uWeb;
                    wG = (_e7606 * _e7607.y);
                    let _e7611 = Pf;
                    let _e7612 = vf;
                    let _e7613 = global.uOneSheet;
                    if (_e7613 > 0.5f) {
                        let _e7618 = sp_2;
                        local_47 = min(1f, (0.25f / max(_e7618, 0.001f)));
                    } else {
                        local_47 = 1f;
                    }
                    let _e7625 = local_47;
                    let _e7627 = t_12;
                    let _e7630 = global.uWeb;
                    let _e7635 = id_3;
                    let _e7637 = id_3;
                    let _e7640 = hash22_(vec2<f32>(_e7635, (3.7f + _e7637)));
                    q_20 = ((_e7611 - ((_e7612 * _e7625) * ((_e7627 - 0.5f) * _e7630.z))) + (_e7640 * 9f));
                    let _e7645 = q_20;
                    q0_1 = _e7645;
                    let _e7649 = wd_1;
                    let _e7652 = wF;
                    let _e7660 = wF;
                    let _e7661 = global.uTorn;
                    let _e7668 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7649 * 1f) / (_e7652 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7660 * max(_e7661.z, 0.001f)))), _e7668);
                    let _e7671 = th_1;
                    if (_e7671 <= 0f) {
                        continue;
                    }
                    let _e7674 = q_20;
                    let _e7675 = global.uWeb3_;
                    let _e7677 = wF;
                    let _e7679 = q_20;
                    let _e7682 = wF;
                    let _e7683 = ((_e7679 * 0.55f) * _e7682);
                    let _e7684 = global.uTime;
                    let _e7687 = id_3;
                    let _e7692 = nfb2_(vec3<f32>(_e7683.x, _e7683.y, ((_e7684 * 0.35f) + _e7687)));
                    q_20 = (_e7674 + ((_e7675.x / _e7677) * (_e7692 - vec2(0.375f))));
                    let _e7698 = px_6;
                    let _e7699 = rd_6;
                    pv = (_e7698 / max(abs(_e7699.y), 0.05f));
                    let _e7706 = px_6;
                    let _e7707 = rd_6;
                    pg_2 = (_e7706 / sqrt(max(abs(_e7707.y), 0.05f)));
                    let _e7718 = pg_2;
                    let _e7719 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7718 * _e7719)));
                    let _e7727 = pg_2;
                    let _e7728 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7727 * _e7728) * 3.2f)));
                    let _e7737 = pv;
                    let _e7738 = wF;
                    let _e7742 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7737 * _e7738)) * (1f - _e7742));
                    let _e7746 = far;
                    let _e7749 = pg_2;
                    let _e7750 = wF;
                    let _e7754 = kT;
                    gf = max(_e7746, smoothstep(0.015f, 0.05f, ((_e7749 * _e7750) * mix(1f, 0.35f, _e7754))));
                    e_9 = 0.27f;
                    let _e7762 = e_9;
                    e0_3 = _e7762;
                    let _e7764 = kT;
                    if (_e7764 < 1f) {
                        let _e7767 = far;
                        if (_e7767 < 1f) {
                            let _e7770 = q_20;
                            let _e7771 = wF;
                            let _e7773 = lcT((_e7770 * _e7771));
                            let _e7775 = far;
                            local_48 = mix(_e7773, 0.284f, _e7775);
                        } else {
                            local_48 = 0.284f;
                        }
                        let _e7779 = local_48;
                        let _e7783 = near;
                        if (_e7783 > 0f) {
                            let _e7787 = q_20;
                            let _e7788 = wG;
                            let _e7790 = lcT((_e7787 * _e7788));
                            let _e7791 = near;
                            local_49 = mix(0.25f, _e7790, _e7791);
                        } else {
                            local_49 = 0.25f;
                        }
                        let _e7795 = local_49;
                        let _e7797 = ((_e7779 * 0.62f) + (0.38f * _e7795));
                        e0_3 = _e7797;
                        e_9 = _e7797;
                    }
                    sT = 0f;
                    let _e7800 = kT;
                    if (_e7800 > 0f) {
                        {
                            let _e7803 = wF;
                            let _e7804 = global.uTorn;
                            fT = (_e7803 * _e7804.x);
                            let _e7808 = id_3;
                            i4_ = (_e7808 * 4f);
                            let _e7812 = q0_1;
                            let _e7813 = fT;
                            qt = (_e7812 * _e7813);
                            let _e7820 = pv;
                            let _e7821 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7820 * _e7821) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7831 = qt;
                            let _e7832 = i4_;
                            let _e7836 = nz2_(vec3<f32>(_e7831.x, _e7831.y, _e7832));
                            let _e7838 = qt;
                            let _e7843 = ((_e7838 * 2.6f) + vec2(7f));
                            let _e7844 = i4_;
                            let _e7850 = nz2_(vec3<f32>(_e7843.x, _e7843.y, (_e7844 + 1f)));
                            let _e7852 = qt;
                            let _e7857 = ((_e7852 * 6.3f) + vec2(3f));
                            let _e7858 = i4_;
                            let _e7864 = nz2_(vec3<f32>(_e7857.x, _e7857.y, (_e7858 + 2f)));
                            let _e7866 = qt;
                            let _e7871 = ((_e7866 * 15f) + vec2(5f));
                            let _e7872 = i4_;
                            let _e7878 = nz2_(vec3<f32>(_e7871.x, _e7871.y, (_e7872 + 3f)));
                            tn_1 = vec4<f32>(_e7836.x, _e7850.x, _e7864.x, _e7878.x);
                            let _e7882 = tn_1;
                            let _e7885 = tn_1;
                            let _e7894 = mix(_e7882.xy, abs(((2f * _e7885.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7894.x;
                            tn_1.y = _e7894.y;
                            let _e7901 = tn_1;
                            let _e7907 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7901, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7907), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7917 = e_9;
                            let _e7919 = er;
                            let _e7921 = kT;
                            e_9 = mix(_e7917, (0.56f * _e7919), _e7921);
                            let _e7923 = global.uTorn;
                            let _e7926 = cT;
                            let _e7928 = er;
                            let _e7936 = global.uTorn;
                            let _e7938 = cT;
                            let _e7940 = fd;
                            let _e7945 = wt_3;
                            let _e7948 = th_1;
                            sT = ((mix((_e7923.w * clamp((((1.7f * _e7926) - _e7928) / 0.7f), 0f, 1f)), (_e7936.w * _e7938), _e7940.x) * smoothstep(0.15f, 0.85f, _e7945)) * min(_e7948, 1f));
                        }
                    }
                    let _e7952 = fine;
                    if (_e7952 > 0f) {
                        let _e7955 = e_9;
                        let _e7956 = q_20;
                        let _e7957 = wG;
                        let _e7961 = lcT(((_e7956 * _e7957) * 3.2f));
                        let _e7966 = fine;
                        e_9 = (_e7955 + (((_e7961 - 0.25f) * 0.16f) * _e7966));
                    }
                    let _e7969 = wd_1;
                    let _e7970 = th_1;
                    let _e7972 = wt_3;
                    let _e7973 = kT;
                    wd_1 = (_e7969 * (_e7970 * mix(1f, _e7972, _e7973)));
                    let _e7979 = px_6;
                    let _e7981 = wF;
                    let _e7985 = pv;
                    let _e7987 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7979) * _e7981)), ((0.35f * _e7985) * _e7987)), 0.28f);
                    let _e7993 = aw;
                    let _e7995 = far;
                    aw = mix(_e7993, 0.28f, _e7995);
                    let _e7997 = global.uTorn;
                    if (_e7997.x > 0f) {
                        let _e8001 = global.uTorn;
                        let _e8003 = global.uTorn;
                        let _e8007 = cT;
                        local_50 = smoothstep(_e8001.y, (_e8003.y + 0.2f), _e8007);
                    } else {
                        local_50 = 1f;
                    }
                    let _e8011 = local_50;
                    kB_1 = _e8011;
                    let _e8013 = global.uWebB;
                    let _e8016 = wd_1;
                    let _e8020 = kB_1;
                    if (((_e8013 > 0f) && (_e8016 < 0.6f)) && (_e8020 > 0f)) {
                        {
                            let _e8024 = q0_1;
                            let _e8025 = q_20;
                            let _e8026 = global.uFoamT;
                            let _e8030 = wF;
                            let _e8032 = global.uWebB;
                            let _e8040 = wF;
                            let _e8041 = global.uWebB;
                            let _e8045 = pg_2;
                            let _e8050 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8024, _e8025, vec2(_e8026.w)) * _e8030) * _e8032) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8040 * _e8041) * 32f) * _e8045)), 0f));
                            cb = _e8050;
                            let _e8052 = wd_1;
                            let _e8054 = kB_1;
                            let _e8058 = wd_1;
                            let _e8062 = global.uFoamT;
                            if (_e8062.w > 0f) {
                                let _e8069 = cb;
                                local_51 = smoothstep(0.1f, 0.4f, (1.5f * _e8069.x));
                            } else {
                                let _e8075 = cb;
                                local_51 = smoothstep(0.3f, 0.5f, _e8075.z);
                            }
                            let _e8079 = local_51;
                            wd_1 = (_e8052 * (1f - ((_e8054 * (1f - smoothstep(0.25f, 0.6f, _e8058))) * _e8079)));
                        }
                    }
                    let _e8083 = aw;
                    let _e8085 = aw;
                    let _e8086 = wd_1;
                    let _e8087 = e_9;
                    wc = smoothstep(-(_e8083), _e8085, (_e8086 - _e8087));
                    let _e8091 = e_9;
                    let _e8095 = wF;
                    let _e8102 = wd_1;
                    ed_1 = mix(_e8091, 0.38f, (max((1f - (7f / _e8095)), 0f) * smoothstep(0.4f, 0.8f, _e8102)));
                    let _e8107 = webH;
                    let _e8108 = wt_3;
                    let _e8111 = wd_1;
                    let _e8112 = ed_1;
                    webH = (_e8107 + (_e8108 * smoothstep(0f, 0.6f, (_e8111 - _e8112))));
                    let _e8117 = wd_1;
                    vl = clamp(((_e8117 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8126 = webD;
                    let _e8127 = wt_3;
                    let _e8128 = wd_1;
                    let _e8129 = ed_1;
                    let _e8131 = global.uMw;
                    let _e8133 = th_1;
                    let _e8138 = vl;
                    let _e8139 = vl;
                    let _e8143 = wd_1;
                    let _e8149 = far;
                    webD = (_e8126 + (_e8127 * mix(max(((_e8128 - _e8129) + (_e8131.y * _e8133)), 0f), (((_e8138 * _e8139) / 1.12f) + max((_e8143 - 0.55f), 0f)), _e8149)));
                    let _e8153 = global.uGrn;
                    if (_e8153.x > 0f) {
                        {
                            let _e8159 = wd_1;
                            let _e8160 = e_9;
                            let _e8163 = global.uGrn;
                            let _e8165 = wd_1;
                            let _e8170 = far;
                            let _e8172 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8159 - _e8160)) / max(mix(min(_e8163.z, (_e8165 + 0.01f)), 0.28f, _e8170), _e8172))), 0f, 1f);
                            let _e8180 = cv_1;
                            let _e8181 = sT;
                            let _e8182 = kT;
                            cv_1 = mix(_e8180, _e8181, _e8182);
                            let _e8184 = cv_1;
                            let _e8187 = gf;
                            if ((_e8184 > 0f) && (_e8187 < 1f)) {
                                {
                                    let _e8193 = kT;
                                    let _e8195 = pg_2;
                                    let _e8197 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8193) / _e8195), _e8197.y));
                                    let _e8202 = L_3;
                                    f1_2 = exp2(floor(_e8202));
                                    let _e8206 = L_3;
                                    ff_1 = fract(_e8206);
                                    let _e8210 = f1_2;
                                    let _e8212 = pg_2;
                                    let _e8216 = kT;
                                    lo_5 = (log2(((32f * _e8210) * _e8212)) - (1.3f * _e8216));
                                    let _e8220 = global.uSunD;
                                    sd_2 = normalize(_e8220.xz);
                                    let _e8224 = q0_1;
                                    let _e8225 = sd_2;
                                    let _e8227 = q0_1;
                                    let _e8228 = sd_2;
                                    let _e8231 = sd_2;
                                    qg = vec2<f32>(dot(_e8224, _e8225), dot(_e8227, vec2<f32>(-(_e8228.y), _e8231.x)));
                                    let _e8237 = qg;
                                    let _e8238 = f1_2;
                                    let _e8243 = lo_5;
                                    let _e8246 = textureSampleLevel(uLc, uLc_s, ((_e8237 * _e8238) / vec2(32f)), max(_e8243, 0f));
                                    ta = _e8246;
                                    let _e8248 = qg;
                                    let _e8249 = f1_2;
                                    let _e8257 = lo_5;
                                    let _e8262 = textureSampleLevel(uLc, uLc_s, (((_e8248 * _e8249) / vec2(16f)) + vec2(0.37f)), max((_e8257 + 1f), 0f));
                                    tb = _e8262;
                                    let _e8264 = cv_1;
                                    cu = vec2((_e8264 * 1.25f));
                                    let _e8271 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8271));
                                    let _e8279 = cu;
                                    let _e8280 = ta;
                                    let _e8282 = tb;
                                    let _e8292 = ta;
                                    let _e8294 = tb;
                                    let _e8302 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8279 - vec2<f32>(_e8280.z, _e8282.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8292.y, _e8294.y))), vec2(1f), _e8302));
                                    let _e8306 = on_1;
                                    let _e8308 = on_1;
                                    let _e8310 = ff_1;
                                    let _e8312 = cv_1;
                                    let _e8313 = gf;
                                    wc = mix(mix(_e8306.x, _e8308.y, _e8310), _e8312, _e8313);
                                    let _e8315 = gRd;
                                    let _e8316 = wt_3;
                                    let _e8318 = gf;
                                    let _e8321 = ta;
                                    let _e8323 = tb;
                                    let _e8325 = ff_1;
                                    gRd = (_e8315 + (((_e8316 * (1f - _e8318)) * (mix(_e8321.w, _e8323.w, _e8325) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8333 = cv_1;
                                wc = _e8333;
                            }
                        }
                    }
                    let _e8334 = webC;
                    let _e8335 = wt_3;
                    let _e8337 = kT;
                    let _e8339 = wc;
                    let _e8343 = th_1;
                    webC = (_e8334 + ((mix(_e8335, 1f, _e8337) * _e8339) * smoothstep(0f, 0.3f, _e8343)));
                    let _e8347 = webT;
                    let _e8348 = kT;
                    let _e8349 = wc;
                    let _e8353 = sT;
                    webT = (_e8347 + ((_e8348 * _e8349) * (0.8f + (0.35f * _e8353))));
                    let _e8358 = q_20;
                    let _e8359 = global.uSunD;
                    let _e8364 = wF;
                    qs_1 = (_e8358 + ((normalize(_e8359.xz) * 0.105f) / vec2(_e8364)));
                    let _e8369 = qs_1;
                    let _e8370 = wF;
                    let _e8372 = lcT((_e8369 * _e8370));
                    let _e8376 = near;
                    if (_e8376 > 0f) {
                        let _e8380 = qs_1;
                        let _e8381 = wG;
                        let _e8383 = lcT((_e8380 * _e8381));
                        let _e8384 = near;
                        local_52 = mix(0.25f, _e8383, _e8384);
                    } else {
                        local_52 = 0.25f;
                    }
                    let _e8388 = local_52;
                    es = ((_e8372 * 0.62f) + (0.38f * _e8388));
                    let _e8392 = webR;
                    let _e8393 = wt_3;
                    let _e8394 = es;
                    let _e8395 = e0_3;
                    let _e8399 = kT;
                    webR = (_e8392 + ((_e8393 * (_e8394 - _e8395)) * (1f - _e8399)));
                }
                continuing {
                    let _e7541 = ph_4;
                    ph_4 = (_e7541 + 1i);
                }
            }
        }
    }
    let _e8403 = global.uMw;
    let _e8405 = global.uMw;
    if (_e8405.w < 0f) {
        let _e8409 = global.uMwL;
        let _e8411 = global.uMwL;
        let _e8413 = am;
        let _e8414 = air;
        local_53 = smoothstep(_e8409.x, _e8411.y, max(_e8413, _e8414));
    } else {
        let _e8417 = global.uMw;
        let _e8419 = global.uMw;
        let _e8423 = air;
        let _e8425 = jmp;
        let _e8431 = sp_2;
        local_53 = (smoothstep(_e8417.w, (_e8419.w + 0.35f), max(_e8423, (0.9f * _e8425))) * smoothstep(0.08f, 0.35f, (_e8431 * 1f)));
    }
    let _e8437 = local_53;
    let _e8440 = sp_2;
    let _e8449 = global.uChute;
    let _e8453 = Fr;
    let _e8458 = st;
    mwA = ((_e8403.x * max(_e8437, smoothstep(0.12f, 0.45f, (_e8440 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8449.x * smoothstep(2f, 4f, _e8453)) * smoothstep(0.05f, 0.75f, _e8458.w)))));
    let _e8467 = global.uMw;
    let _e8470 = webD;
    let _e8473 = global.uFtF;
    let _e8477 = dw;
    let _e8484 = aM;
    let _e8489 = vN_1;
    let _e8492 = vN_1;
    let _e8503 = am;
    let _e8504 = air;
    let _e8509 = global.uMwT;
    let _e8511 = gRd;
    mwC = (1f - exp(((((-(_e8467.z) * _e8470) * (1f + (((_e8473.y * smoothstep(0.08f, 0.25f, (_e8477 * 1f))) * smoothstep(0.6f, 0.9f, _e8484)) * smoothstep(0.2f, 0.55f, (length(_e8489.xz) / max(_e8492.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8503, _e8504))) * max((1f + (_e8509.w * _e8511)), 0.15f))));
    let _e8522 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8522);
    let _e8524 = global.uFoamT;
    let _e8526 = fR;
    let _e8528 = webC;
    let _e8531 = global.uFoamT;
    let _e8534 = webD;
    let _e8535 = global.uMw;
    let _e8547 = sp_2;
    wT_1 = ((((_e8524.x * _e8526) * _e8528) * (1f - exp((-(_e8531.y) * max((_e8534 - _e8535.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8547 * 1f))));
    let _e8554 = mwA;
    if (_e8554 > 0f) {
        let _e8557 = webC;
        let _e8558 = mwC;
        let _e8559 = mwA;
        webC = mix(_e8557, _e8558, _e8559);
    }
    let _e8563 = webC;
    let _e8566 = wT_1;
    let _e8570 = webT;
    webC = max((1f - ((1f - _e8563) * (1f - _e8566))), min(_e8570, 1.3f));
    let _e8580 = chu;
    if (_e8580 > 0.02f) {
        {
            let _e8583 = global.uChV;
            let _e8587 = global.uChF;
            fl = ((_e8583.x > 0f) && (_e8587 > 0f));
            let _e8601 = fl;
            if _e8601 {
                {
                    let _e8602 = P_14;
                    let _e8604 = st;
                    let _e8606 = dir_4;
                    let _e8607 = px_6;
                    let _e8610 = global.uChute;
                    let _e8614 = chFlow(_e8602.xz, _e8604.yz, _e8606, (_e8607 * 1f), (_e8610.y / 1f));
                    cv2_ = _e8614;
                    let _e8616 = global.uChTk;
                    let _e8618 = gChB;
                    let _e8621 = global.uChTk;
                    let _e8623 = cv2_;
                    v_5 = ((0.5f + (_e8616.x * _e8618)) + (_e8621.y * _e8623.x));
                }
            }
            let _e8639 = px_6;
            let _e8640 = rd_6;
            pgc = (_e8639 / sqrt(max(abs(_e8640.y), 0.05f)));
            let _e8651 = pgc;
            let _e8652 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8651 * _e8652.y) * 3f)));
            loop {
                let _e8662 = ph_5;
                if !((_e8662 < 2i)) {
                    break;
                }
                {
                    let _e8669 = global.uTime;
                    let _e8670 = T;
                    let _e8673 = ph_5;
                    tt_5 = ((_e8669 / _e8670) + (0.5f * f32(_e8673)));
                    let _e8678 = tt_5;
                    t_13 = fract(_e8678);
                    let _e8681 = tt_5;
                    let _e8685 = ph_5;
                    id_4 = ((floor(_e8681) * 2f) + f32(_e8685));
                    let _e8691 = t_13;
                    wt_4 = (1f - abs(((2f * _e8691) - 1f)));
                    let _e8698 = id_4;
                    let _e8700 = id_4;
                    let _e8703 = hash22_(vec2<f32>(_e8698, (5.3f + _e8700)));
                    of_ = (_e8703 * 9f);
                    let _e8707 = P_14;
                    let _e8709 = st;
                    let _e8711 = t_13;
                    let _e8714 = T;
                    let _e8718 = of_;
                    let _e8720 = global.uChute;
                    q_21 = (((_e8707.xz - (_e8709.yz * ((_e8711 - 0.5f) * _e8714))) + _e8718) * _e8720.y);
                    let _e8724 = P_14;
                    let _e8727 = st;
                    let _e8730 = t_13;
                    let _e8733 = T;
                    let _e8737 = of_;
                    qr_1 = ((_e8724.xz - ((1.5f * _e8727.yz) * ((_e8730 - 0.5f) * _e8733))) + _e8737);
                    let _e8740 = global.uChV;
                    let _e8744 = global.uChD;
                    if ((_e8740.x <= 0f) && (_e8744 > 0f)) {
                        {
                            let _e8749 = pgc;
                            let _e8754 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8749 * 1f)), 8f, _e8754)) + 0.5f)));
                            let _e8762 = P_14;
                            let _e8764 = st;
                            let _e8766 = t_13;
                            let _e8769 = T;
                            let _e8773 = of_;
                            let _e8777 = r_8;
                            qd = ((((_e8762.xz - (_e8764.yz * ((_e8766 - 0.5f) * _e8769))) + _e8773) * 1f) * _e8777);
                            let _e8780 = qd;
                            let _e8781 = r_8;
                            let _e8786 = lcR(_e8780, floor((log2(_e8781) + 0.5f)));
                            let _e8788 = r_8;
                            let _e8790 = pgc;
                            let _e8797 = textureSampleLevel(uLc, uLc_s, _e8786, max(log2((((32f * _e8788) * _e8790) * 1f)), 0f));
                            tc = _e8797;
                            let _e8799 = ph_5;
                            if (_e8799 == 0i) {
                                {
                                    let _e8802 = tc;
                                    ia_1 = _e8802.z;
                                    let _e8804 = tc;
                                    ga = _e8804.y;
                                    let _e8806 = wt_4;
                                    wa = _e8806;
                                }
                            } else {
                                {
                                    let _e8807 = tc;
                                    ib = _e8807.z;
                                    let _e8809 = tc;
                                    gb_2 = _e8809.y;
                                }
                            }
                        }
                    }
                    let _e8811 = fl;
                    if !(_e8811) {
                        k_16 = -2i;
                        loop {
                            let _e8815 = k_16;
                            if !((_e8815 < 3i)) {
                                break;
                            }
                            let _e8822 = v_5;
                            let _e8823 = wt_4;
                            let _e8826 = q_21;
                            let _e8827 = dir_4;
                            let _e8828 = k_16;
                            let _e8833 = (_e8826 + ((_e8827 * f32(_e8828)) * 1.3f));
                            let _e8834 = global.uTime;
                            let _e8840 = nz3_(vec3<f32>(_e8833.x, _e8833.y, (_e8834 * 0.8f)));
                            v_5 = (_e8822 + ((_e8823 * 0.2f) * _e8840));
                            continuing {
                                let _e8819 = k_16;
                                k_16 = (_e8819 + 1i);
                            }
                        }
                    }
                    let _e8843 = fk;
                    let _e8844 = wt_4;
                    fk = (_e8843 + (_e8844 * 0.5f));
                    let _e8848 = fn_;
                    if (_e8848 > 0f) {
                        let _e8851 = fk;
                        let _e8852 = wt_4;
                        let _e8853 = fn_;
                        let _e8855 = q_21;
                        let _e8858 = dir_4;
                        let _e8861 = ((_e8855 * 3f) + (_e8858 * 0.4f));
                        let _e8862 = global.uTime;
                        let _e8868 = nz3_(vec3<f32>(_e8861.x, _e8861.y, (_e8862 * 2f)));
                        fk = (_e8851 + ((_e8852 * _e8853) * (_e8868 - 0.5f)));
                    }
                    let _e8873 = rl;
                    let _e8874 = wt_4;
                    let _e8875 = qr_1;
                    let _e8876 = dir_4;
                    let _e8878 = global.uChute;
                    let _e8881 = qr_1;
                    let _e8882 = dir_4;
                    let _e8885 = dir_4;
                    let _e8889 = global.uChute;
                    let _e8894 = id_4;
                    let _e8896 = nz3_(vec3<f32>((dot(_e8875, _e8876) * _e8878.w), ((dot(_e8881, vec2<f32>(-(_e8882.y), _e8885.x)) * _e8889.w) * 0.35f), _e8894));
                    rl = (_e8873 + (_e8874 * _e8896));
                }
                continuing {
                    let _e8666 = ph_5;
                    ph_5 = (_e8666 + 1i);
                }
            }
            let _e8899 = v_5;
            let _e8900 = global.uOneSheet;
            if (_e8900 > 0.5f) {
                local_54 = 0.42f;
            } else {
                local_54 = 0.18f;
            }
            let _e8906 = local_54;
            let _e8907 = fk;
            let _e8913 = rl;
            d_21 = ((_e8899 + (_e8906 * (_e8907 - 0.5f))) + (0.22f * (_e8913 - 0.5f)));
            let _e8919 = global.uChB;
            let _e8921 = global.uChB;
            let _e8923 = global.uChB;
            let _e8926 = d_21;
            let _e8928 = st;
            let _e8936 = global.uChB;
            let _e8940 = dw;
            let _e8948 = global.uChV;
            if (_e8948.x > 0f) {
                local_55 = 0f;
            } else {
                let _e8954 = global.uFoD;
                let _e8960 = dw;
                local_55 = ((0.12f * _e8954.z) * (1f - smoothstep(0.08f, 0.25f, (_e8960 * 1f))));
            }
            let _e8967 = local_55;
            cv_2 = smoothstep(_e8919.x, (_e8921.x + _e8923.y), (((_e8926 + (0.45f * (min(_e8928.w, 0.8f) - 0.8f))) + (_e8936.z * (smoothstep(0.006f, 0.05f, (_e8940 * 1f)) - 0.6f))) - _e8967));
            let _e8971 = global.uChV;
            if (_e8971.x > 0f) {
                {
                    let _e8975 = fl;
                    if !(_e8975) {
                        let _e8977 = P_14;
                        let _e8978 = px_6;
                        let _e8981 = chVeil(_e8977, (_e8978 * 1f));
                        cv2_ = _e8981;
                    }
                    let _e8985 = global.uChV;
                    let _e8989 = cv_2;
                    let _e8991 = global.uChV;
                    let _e8993 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8985.x + 0.25f), _e8989) + (_e8991.z * _e8993.x)), 0f, 2f))));
                    let _e9005 = global.uChV;
                    let _e9007 = cv2_;
                    vL = max((1f + (_e9005.z * _e9007.y)), 0f);
                    let _e9015 = vL;
                    let _e9018 = global.uChV;
                    let _e9020 = global.uChV;
                    let _e9024 = vC;
                    let _e9025 = vL;
                    let _e9034 = chu;
                    chL = mix(1f, pow((_e9015 * mix(0.5f, 1f, smoothstep(_e9018.y, (_e9020.y + 0.75f), (_e9024 * _e9025)))), 1.25f), smoothstep(0f, 0.25f, _e9034));
                    let _e9037 = vC;
                    cv_2 = pow(_e9037, 1.25f);
                    let _e9040 = global.uChN;
                    if (_e9040.x > 0f) {
                        {
                            let _e9044 = gChN;
                            let _e9047 = vC;
                            N = (_e9044 * smoothstep(0.1f, 0.7f, _e9047));
                            let _e9053 = cv_2;
                            let _e9055 = global.uChF;
                            if (_e9055 > 0f) {
                                let _e9058 = global.uChN;
                                let _e9063 = st;
                                local_56 = mix(_e9058.y, 1f, smoothstep(0.35f, 0.75f, _e9063.w));
                            } else {
                                let _e9067 = global.uChN;
                                local_56 = _e9067.y;
                            }
                            let _e9070 = local_56;
                            let _e9071 = global.uChN;
                            let _e9077 = N;
                            c_19 = (1f - ((1f - (_e9053 * mix(1f, _e9070, _e9071.x))) * (1f - _e9077)));
                            let _e9082 = chL;
                            let _e9083 = gChF;
                            let _e9084 = N;
                            let _e9085 = c_19;
                            chL = mix(_e9082, _e9083, (_e9084 / max(_e9085, 0.001f)));
                            let _e9090 = c_19;
                            cv_2 = _e9090;
                        }
                    }
                    let _e9091 = global.uShJ;
                    if (_e9091.w > 0f) {
                        {
                            let _e9095 = chL;
                            let _e9096 = global.uShJ;
                            l1_ = max(_e9095, _e9096.w);
                            let _e9100 = cv_2;
                            let _e9101 = chL;
                            let _e9102 = l1_;
                            cv_2 = (_e9100 * (_e9101 / _e9102));
                            let _e9105 = l1_;
                            chL = _e9105;
                        }
                    }
                    let _e9106 = global.uShJ;
                    if (_e9106.y > 0f) {
                        let _e9110 = cv_2;
                        let _e9111 = st;
                        let _e9113 = dw;
                        let _e9114 = chThk(_e9111.w, _e9113);
                        cv_2 = (_e9110 * _e9114);
                    }
                }
            } else {
                let _e9116 = global.uChD;
                if (_e9116 > 0f) {
                    {
                        let _e9124 = cv_2;
                        let _e9129 = ia_1;
                        let _e9130 = ib;
                        let _e9139 = ga;
                        let _e9140 = gb_2;
                        let _e9149 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9124) - 0.05f)) - vec2<f32>(_e9129, _e9130))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9139, _e9140))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9149))));
                        let _e9155 = on_2;
                        let _e9157 = on_2;
                        let _e9159 = wa;
                        cv_2 = mix(_e9155.y, _e9157.x, _e9159);
                    }
                }
            }
            let _e9163 = chu;
            ck = smoothstep(0f, 0.25f, _e9163);
            let _e9168 = d_21;
            let _e9174 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9168 - 0.5f))) + (0.6f * _e9174.x)), 0f, 1f);
            let _e9181 = global.uChF;
            if (_e9181 > 0f) {
                let _e9184 = ck;
                let _e9187 = st;
                chK = (_e9184 * smoothstep(0.35f, 0.75f, _e9187.w));
            }
            let _e9191 = webC;
            let _e9192 = global.uChute;
            let _e9194 = cv_2;
            let _e9198 = chu;
            let _e9201 = ck;
            webC = mix(_e9191, ((_e9192.z * _e9194) * mix(0.6f, 1f, _e9198)), _e9201);
            let _e9203 = mwC;
            let _e9204 = cv_2;
            let _e9205 = ck;
            mwC = mix(_e9203, _e9204, _e9205);
            let _e9207 = mwA;
            let _e9208 = global.uMw;
            let _e9210 = ck;
            mwA = max(_e9207, (_e9208.x * _e9210));
            let _e9213 = webH;
            let _e9218 = d_21;
            let _e9222 = ck;
            webH = mix(_e9213, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9218))), _e9222);
            let _e9224 = webR;
            let _e9226 = ck;
            webR = (_e9224 * (1f - _e9226));
        }
    }
    let _e9229 = webC;
    let _e9231 = flT;
    webC = (_e9229 * (1f - _e9231));
    let _e9234 = webC;
    if (_e9234 > 0f) {
        {
            let _e9237 = dir_4;
            let _e9243 = global.uDomain;
            la_1 = (((_e9237 * 0.14f) / vec2(1f)) / _e9243);
            let _e9246 = uv_5;
            let _e9247 = textureSample(uSimB, uSimB_s, _e9246);
            b0_ = _e9247.x;
            let _e9250 = b0_;
            let _e9251 = uv_5;
            let _e9252 = la_1;
            let _e9254 = textureSample(uSimB, uSimB_s, (_e9251 + _e9252));
            let _e9256 = uv_5;
            let _e9258 = la_1;
            let _e9261 = textureSample(uSimB, uSimB_s, (_e9256 + (2f * _e9258)));
            dn_2 = (_e9250 - min(_e9254.x, _e9261.x));
            let _e9266 = uv_5;
            let _e9268 = la_1;
            let _e9271 = textureSample(uSimB, uSimB_s, (_e9266 - (2f * _e9268)));
            let _e9273 = b0_;
            up_1 = (_e9271.x - _e9273);
            let _e9278 = dn_2;
            let _e9279 = up_1;
            let _e9288 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9278 - max(_e9279, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9288 * 1f)));
            let _e9294 = global.uLipAir;
            let _e9297 = lip;
            if ((_e9294 > 0f) && (_e9297 > 0f)) {
                let _e9301 = lip;
                let _e9303 = global.uLipAir;
                let _e9306 = air;
                let _e9312 = b0_;
                let _e9313 = uv_5;
                let _e9315 = la_1;
                let _e9319 = textureSampleLevel(uSimB, uSimB_s, (_e9313 + (0.4f * _e9315)), 0f);
                lip = (_e9301 * (1f - ((_e9303 * smoothstep(0.12f, 0.4f, _e9306)) * (1f - smoothstep(0.01f, 0.05f, ((_e9312 - _e9319.x) * 1f))))));
            }
            let _e9329 = lip;
            let _e9331 = chK;
            lip = (_e9329 * (1f - _e9331));
            let _e9334 = webC;
            let _e9337 = lip;
            webC = (_e9334 * (1f - (0.92f * _e9337)));
        }
    }
    let _e9341 = shF;
    let _e9343 = global.uShFm;
    let _e9346 = foamy;
    let _e9347 = fc2_;
    shF = mix(_e9341, 1f, (_e9343 * smoothstep(0.1f, 0.7f, max(_e9346, _e9347))));
    let _e9352 = global.uFoL;
    let _e9355 = aT;
    let _e9359 = global.uFoD;
    if ((_e9352 >= 0f) && ((_e9355.w >= 0f) || (_e9359.x > 0f))) {
        {
            let _e9365 = aT;
            if (_e9365.w < 0f) {
                let _e9369 = st;
                local_57 = _e9369.w;
            } else {
                let _e9371 = aT;
                let _e9373 = aT;
                let _e9377 = kT;
                local_57 = mix(min(_e9371.y, _e9373.x), 0.9f, _e9377);
            }
            let _e9380 = local_57;
            g1_3 = clamp(_e9380, 0f, 0.97f);
            let _e9385 = global.uFoL;
            let _e9386 = aT;
            let _e9390 = g1_3;
            let _e9392 = g1_3;
            nL = max((_e9385 * abs(_e9386.w)), (_e9390 / (1f - _e9392)));
            let _e9397 = global.uFoD;
            if (_e9397.x > 0f) {
                let _e9401 = nL;
                let _e9402 = global.uFoD;
                let _e9404 = dw;
                let _e9409 = global.uFoD;
                let _e9411 = gRd;
                nL = min(_e9401, (((_e9402.x * _e9404) * 1f) * max((1f + (_e9409.y * _e9411)), 0.1f)));
            }
            let _e9423 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9423)))));
            let _e9429 = webC;
            let _e9430 = aT;
            let _e9434 = global.uChV;
            if ((_e9430.w < 0f) && (_e9434.x > 0f)) {
                let _e9439 = nL;
                let _e9443 = chu;
                local_58 = mix(_e9439, 1f, smoothstep(0f, 0.25f, _e9443));
            } else {
                let _e9446 = nL;
                local_58 = _e9446;
            }
            let _e9448 = local_58;
            webC = min((_e9429 * _e9448), 1f);
        }
    }
    if true {
        let _e9453 = webC;
        local_60 = _e9453;
    } else {
        let _e9454 = solid;
        let _e9455 = global.uRaftA;
        if (_e9455 > 0f) {
            let _e9458 = global.uRaftA;
            let _e9459 = global.uRaftT;
            let _e9460 = global.uRaftE;
            let _e9462 = global.uRaftT;
            let _e9463 = global.uRaftE;
            let _e9465 = tr;
            let _e9467 = streak;
            let _e9473 = boil;
            let _e9482 = fc2_;
            local_59 = ((_e9458 * smoothstep((_e9459 - _e9460), (_e9462 + _e9463), ((_e9465 + (0.35f * (_e9467 - 0.5f))) + (0.2f * (_e9473 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9482));
        } else {
            let _e9485 = global.uFoamC;
            let _e9486 = fc2_;
            let _e9490 = tr;
            let _e9492 = boil;
            let _e9498 = streak;
            let _e9505 = global.uFoamCap;
            local_59 = min(((_e9485 * _e9486) * smoothstep(0.3f, 1f, ((_e9490 + (0.3f * (_e9492 - 0.5f))) + (0.5f * (_e9498 - 0.5f))))), _e9505);
        }
        let _e9508 = local_59;
        local_60 = max(_e9454, _e9508);
    }
    let _e9511 = local_60;
    fa_2 = _e9511;
    let _e9513 = global.uFlmW;
    let _e9517 = global.uOneSheet;
    if ((_e9513.x > 0f) && (_e9517 < 0.5f)) {
        let _e9521 = fa_2;
        let _e9523 = global.uFlmW;
        let _e9527 = vN_1;
        let _e9530 = vN_1;
        let _e9538 = global.uFlmW;
        let _e9541 = global.uFlmW;
        let _e9544 = dw;
        fa_2 = (_e9521 * (1f - ((_e9523.x * smoothstep(0.5f, 1.1f, (length(_e9527.xz) / max(_e9530.y, 0.05f)))) * (1f - smoothstep(_e9538.y, (2f * _e9541.y), (_e9544 * 1f))))));
    }
    let _e9552 = global.uFlmW;
    let _e9556 = global.uOneSheet;
    if ((_e9552.z > 0f) && (_e9556 < 0.5f)) {
        let _e9560 = fa_2;
        let _e9562 = global.uFlmW;
        let _e9566 = gn3_;
        let _e9569 = gn3_;
        fa_2 = (_e9560 * (1f - (_e9562.z * smoothstep(0.55f, 1f, (length(_e9566.xz) / max(abs(_e9569.y), 0.000000001f))))));
    }
    let _e9579 = vJ_1;
    if (_e9579 > 0.01f) {
        {
            let _e9582 = st;
            let _e9584 = st;
            aj = (floor(((atan2(_e9582.z, _e9584.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9595 = aj;
            let _e9597 = aj;
            dj = vec2<f32>(cos(_e9595), sin(_e9597));
            let _e9601 = P_14;
            let _e9603 = dj;
            let _e9606 = dj;
            let _e9614 = P_14;
            let _e9616 = dj;
            let _e9622 = global.uTime;
            qj = vec3<f32>(((dot(_e9601.xz, vec2<f32>(-(_e9603.y), _e9606.x)) * 1f) / 0.022f), ((dot(_e9614.xz, _e9616) * 1f) / 0.065f), ((_e9622 * 1f) * 6f));
            let _e9630 = global.uSpJ;
            let _e9633 = qj;
            let _e9634 = nz3_(_e9633);
            let _e9637 = qj;
            let _e9643 = ((_e9637.xy * 2.7f) + vec2(5f));
            let _e9644 = qj;
            let _e9653 = nz3_(vec3<f32>(_e9643.x, _e9643.y, ((_e9644.z * 1.5f) + 3f)));
            let _e9657 = qj;
            let _e9665 = ((_e9657.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9666 = qj;
            let _e9675 = nz3_(vec3<f32>(_e9665.x, _e9665.y, ((_e9666.z * 2f) + 5f)));
            nj = (0.5f + (_e9630.w * ((((0.45f * _e9634) + (0.3f * _e9653)) + (0.25f * _e9675)) - 0.5f)));
            let _e9686 = vJ_1;
            let _e9691 = fa_2;
            let _e9697 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9686) - 0.25f) + (0.9f * (_e9691 - 0.5f))) - (0.8f * _e9697)));
            let _e9702 = fa_2;
            let _e9704 = fj;
            fa_2 = max(_e9702, (0.9f * _e9704));
            let _e9707 = chL;
            let _e9708 = chL;
            let _e9712 = fj;
            chL = mix(_e9707, max(_e9708, 0.8f), (0.6f * _e9712));
            let _e9715 = mwC;
            let _e9716 = fj;
            mwC = max(_e9715, _e9716);
            let _e9718 = webH;
            let _e9719 = fj;
            webH = max(_e9718, _e9719);
        }
    }
    let _e9721 = global.uFleck;
    let _e9724 = tr;
    let _e9729 = sp_2;
    let _e9733 = flT;
    fleck = (((_e9721 * smoothstep(0.45f, 1.1f, _e9724)) * smoothstep(0.03f, 0.25f, _e9729)) * (1f - _e9733));
    let _e9737 = n_7;
    nf = _e9737;
    let _e9739 = global.uFtF;
    if (_e9739.z > 0f) {
        let _e9743 = n_7;
        let _e9748 = global.uFtF;
        let _e9752 = dw;
        let _e9759 = aM;
        nf = normalize(mix(_e9743, vec3<f32>(0f, 1f, 0f), vec3(((_e9748.z * smoothstep(0.08f, 0.25f, (_e9752 * 1f))) * smoothstep(0.6f, 0.9f, _e9759)))));
    }
    let _e9765 = cvg;
    let _e9766 = fa_2;
    let _e9768 = global.uSwellS;
    sw_1 = (max(_e9765, _e9766) * _e9768);
    let _e9771 = sw_1;
    if (_e9771 > 0.02f) {
        {
            let _e9775 = global.uChurnS;
            e_10 = (0.25f / (_e9775 * 0.22f));
            let _e9780 = Pf;
            let _e9781 = e_10;
            let _e9785 = global.uChurnS;
            let _e9788 = (((_e9780 + vec2<f32>(_e9781, 0f)) * _e9785) * 0.22f);
            let _e9789 = global.uTime;
            let _e9790 = global.uChurnC;
            let _e9798 = nfb3_(vec3<f32>(_e9788.x, _e9788.y, ((_e9789 * _e9790) * 0.7f)), 2i);
            sx_1 = clamp((_e9798 / 0.75f), 0f, 1f);
            let _e9805 = Pf;
            let _e9807 = e_10;
            let _e9810 = global.uChurnS;
            let _e9813 = (((_e9805 + vec2<f32>(0f, _e9807)) * _e9810) * 0.22f);
            let _e9814 = global.uTime;
            let _e9815 = global.uChurnC;
            let _e9823 = nfb3_(vec3<f32>(_e9813.x, _e9813.y, ((_e9814 * _e9815) * 0.7f)), 2i);
            sz = clamp((_e9823 / 0.75f), 0f, 1f);
            let _e9830 = nf;
            let _e9831 = sx_1;
            let _e9832 = swell;
            let _e9835 = sz;
            let _e9836 = swell;
            let _e9839 = global.uSwellH;
            let _e9840 = sw_1;
            let _e9842 = e_10;
            nf = normalize((_e9830 - (vec3<f32>((_e9831 - _e9832), 0f, (_e9835 - _e9836)) * ((_e9839 * _e9840) / _e9842))));
        }
    }
    let _e9850 = swell;
    let _e9852 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9850), _e9852);
    let _e9858 = swell;
    let _e9861 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9858)), _e9861);
    let _e9864 = nf;
    let _e9865 = Ls;
    nfL = max(dot(_e9864, _e9865), 0f);
    let _e9870 = nf;
    nfY = _e9870.y;
    let _e9873 = n_7;
    let _e9874 = Ls;
    nL_1 = max(dot(_e9873, _e9874), 0f);
    let _e9883 = ambW;
    let _e9886 = sunW;
    let _e9887 = sh;
    let _e9891 = nL_1;
    let _e9897 = global.uFoamAlb;
    let _e9903 = sunW;
    let _e9904 = sh;
    let _e9906 = nfL;
    let _e9908 = vis;
    let _e9910 = ambW;
    let _e9913 = nfY;
    let _e9917 = aoF;
    let _e9921 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9883 * 1.25f) + ((_e9886 * _e9887) * (0.12f + (0.3f * _e9891))))), ((_e9897 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9903 * _e9904) * _e9906) * _e9908) + ((_e9910 * (0.55f + (0.45f * _e9913))) * _e9917))), vec3(min((_e9921 * 4f), 1f)));
    {
        let _e9929 = global.uWeb2_;
        let _e9931 = global.uWeb2_;
        let _e9933 = webH;
        lit_1 = mix(_e9929.z, _e9931.w, _e9933);
        let _e9937 = global.uWeb4_;
        let _e9939 = webR;
        rel = clamp((1f + (_e9937.x * _e9939)), 0.2f, 1.5f);
        let _e9946 = global.uMoss;
        let _e9948 = lit_1;
        let _e9955 = global.uWhS;
        let _e9956 = sunW;
        let _e9958 = shF;
        let _e9960 = nfL;
        let _e9963 = vis;
        let _e9966 = rel;
        let _e9973 = bkL;
        let _e9977 = global.uWhA;
        let _e9978 = ambW;
        let _e9982 = nfY;
        let _e9986 = aoF;
        foamCol = (((_e9946.y * _e9948) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9955 * _e9956) * _e9958) * (((((_e9960 * mix(0.35f, 1f, _e9963)) * _e9966) * 0.85f) + 0.1f) + (0.22f * _e9973))) + (((_e9977 * _e9978) * (0.75f + (0.45f * _e9982))) * _e9986)));
    }
    let _e9990 = foamCol;
    vlC = _e9990;
    let _e9992 = mwA;
    if (_e9992 > 0f) {
        let _e9995 = foamCol;
        let _e9998 = global.uMwT;
        let _e10004 = mwC;
        let _e10008 = mwA;
        let _e10010 = wT_1;
        foamCol = (_e9995 * mix(vec3(1f), mix(_e9998.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10004))), vec3((_e10008 * (1f - _e10010)))));
    }
    let _e10016 = foamCol;
    let _e10018 = global.uGrn;
    let _e10020 = gRd;
    let _e10024 = mwA;
    foamCol = (_e10016 * clamp((1f + ((_e10018.w * _e10020) * (1f - (0.5f * _e10024)))), 0.3f, 1.7f));
    let _e10033 = foamCol;
    let _e10037 = boil;
    let _e10040 = churn;
    let _e10041 = cvg;
    let _e10043 = global.uChurnH;
    foamCol = (_e10033 * mix(1f, (0.65f + (0.7f * _e10037)), (max(_e10040, _e10041) * _e10043)));
    let _e10047 = foamCol;
    let _e10051 = grain;
    let _e10054 = cvg;
    let _e10055 = global.uChurnH;
    foamCol = (_e10047 * mix(1f, (0.72f + (0.56f * _e10051)), (_e10054 * _e10055)));
    let _e10059 = foamCol;
    let _e10060 = sunW;
    let _e10061 = sh;
    let _e10067 = grain;
    let _e10070 = cvg;
    let _e10075 = chu;
    foamCol = (_e10059 + (((((_e10060 * _e10061) * 0.12f) * smoothstep(0.78f, 0.9f, _e10067)) * _e10070) * (1f - smoothstep(0f, 0.25f, _e10075))));
    let _e10080 = global.uOneSheet;
    if (_e10080 > 0.5f) {
        let _e10083 = foamCol;
        let _e10087 = grain;
        let _e10092 = boil;
        foamCol = (_e10083 * mix(1f, ((0.5f + (0.65f * _e10087)) * (0.75f + (0.5f * _e10092))), 0.8f));
    }
    let _e10099 = global.uShn;
    let _e10103 = chu;
    if ((_e10099.z > 0f) && (_e10103 > 0.02f)) {
        {
            let _e10107 = st;
            a_20 = min(_e10107.w, 0.95f);
            let _e10112 = global.uShn;
            let _e10114 = a_20;
            let _e10117 = a_20;
            let _e10120 = dw;
            let _e10125 = global.uShn;
            let _e10129 = global.uShn;
            let _e10132 = chP;
            let _e10133 = chP;
            t_14 = (((((_e10112.z * _e10114) / (1f - _e10117)) * _e10120) * 1f) * mix((1f - _e10125.w), (1f + _e10129.w), (_e10132 * _e10133)));
            let _e10138 = t_14;
            let _e10140 = t_14;
            let _e10145 = chu;
            R = ((_e10138 / (2f + _e10140)) * smoothstep(0f, 0.25f, _e10145));
            let _e10149 = col;
            let _e10150 = vlC;
            let _e10151 = R;
            col = mix(_e10149, _e10150, vec3(_e10151));
            let _e10154 = bed;
            let _e10156 = R;
            bed = (_e10154 * (1f - _e10156));
        }
    }
    let _e10159 = foamCol;
    let _e10160 = chL;
    foamCol = (_e10159 * _e10160);
    let _e10162 = col;
    let _e10163 = foamCol;
    let _e10164 = fa_2;
    let _e10165 = fleck;
    let _e10167 = fa_2;
    let _e10173 = glt;
    let _e10174 = global.uGlitF;
    let _e10176 = fa_2;
    let _e10179 = spk;
    let _e10182 = fa_2;
    col = ((mix(_e10162, _e10163, vec3(max(_e10164, (_e10165 * (1f - _e10167))))) + ((_e10173 * _e10174) * _e10176)) + (_e10179 * (1f - (0.6f * _e10182))));
    let _e10187 = bed;
    let _e10189 = fa_2;
    let _e10190 = fleck;
    let _e10192 = fa_2;
    bed = (_e10187 * (1f - max(_e10189, (_e10190 * (1f - _e10192)))));
    let _e10198 = global.uDbgW;
    if (_e10198 > 0.5f) {
        let _e10201 = tr;
        let _e10202 = fc2_;
        let _e10203 = jmp;
        let _e10209 = Fr;
        col = ((vec3<f32>(_e10201, _e10202, _e10203) * 0.6f) + (vec3<f32>(0f, 0f, (_e10209 / 8f)) * 0.4f));
    }
    let _e10216 = col;
    let _e10217 = rd_6;
    let _e10218 = tS;
    let _e10219 = sFog(_e10216, _e10217, _e10218);
    let _e10220 = tS;
    let _e10221 = path0_;
    let _e10224 = flm;
    o = vec4<f32>(_e10219.x, _e10219.y, _e10219.z, (_e10220 + (_e10221 * smoothstep(0.02f, 0.2f, _e10224))));
    {
        let _e10234 = vW_1;
        let _e10237 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10234) * (1f - _e10237));
        let _e10241 = ed_2;
        if (_e10241 > 0f) {
            {
                let _e10244 = fc;
                let _e10247 = textureLoad(uG, vec2<i32>(_e10244), 0i);
                ge = _e10247;
                let _e10249 = o;
                let _e10251 = ge;
                let _e10253 = ed_2;
                let _e10255 = mix(_e10249.xyz, _e10251.xyz, vec3(_e10253));
                o.x = _e10255.x;
                o.y = _e10255.y;
                o.z = _e10255.z;
                let _e10262 = bed;
                let _e10263 = ge;
                let _e10265 = ed_2;
                bed = mix(_e10262, _e10263.xyz, vec3(_e10265));
                let _e10268 = off;
                let _e10270 = ed_2;
                off = (_e10268 * (1f - _e10270));
            }
        }
    }
    let _e10273 = lipO;
    if (_e10273 >= 0f) {
        let _e10276 = lipO;
        local_61 = _e10276;
    } else {
        let _e10279 = vK_1;
        local_61 = smoothstep(0.1f, 0.6f, _e10279);
    }
    let _e10282 = local_61;
    stp_1 = _e10282;
    let _e10284 = global.uOneSheet;
    if (_e10284 > 0.5f) {
        {
            let _e10289 = vK_1;
            let _e10292 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10289) * (1f - _e10292));
            let _e10296 = wf;
            let _e10299 = global.uFlmG;
            if ((_e10296 > 0f) && (_e10299.z > 0f)) {
                {
                    let _e10305 = global.uSimTexel;
                    let _e10308 = global.uDomain;
                    let _e10311 = fdd;
                    e_11 = (((0.75f * _e10305.x) * _e10308.x) * _e10311);
                    let _e10314 = vP_1;
                    let _e10316 = e_11;
                    let _e10318 = global.uDomain;
                    let _e10320 = textureSample(uSimB, uSimB_s, ((_e10314.xz - _e10316) / _e10318));
                    let _e10322 = vP_1;
                    let _e10324 = e_11;
                    let _e10326 = global.uDomain;
                    let _e10328 = textureSample(uSimB, uSimB_s, ((_e10322.xz + _e10324) / _e10326));
                    let _e10332 = global.uSimTexel;
                    let _e10335 = global.uDomain;
                    sb_1 = ((_e10320.x - _e10328.x) / ((1.5f * _e10332.x) * _e10335.x));
                    let _e10340 = wf;
                    let _e10342 = global.uFlmG;
                    let _e10346 = sb_1;
                    let _e10347 = fsl;
                    wf = (_e10340 * (1f - (_e10342.z * smoothstep(0.35f, 0.7f, (_e10346 / max(_e10347, 0.1f))))));
                }
            }
            let _e10355 = P_14;
            let _e10359 = global.uTime;
            fy = ((_e10355.y * 1f) + ((_e10359 - (floor((_e10359 / 600f)) * 600f)) * 1.6f));
            let _e10371 = wf;
            if (_e10371 > 0f) {
                {
                    let _e10377 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10377 * 1f) * 90f)));
                    let _e10386 = P_14;
                    let _e10391 = ((_e10386.xz * 1f) * 38f);
                    let _e10392 = fy;
                    let _e10398 = nz3_(vec3<f32>(_e10391.x, _e10391.y, (_e10392 * 4f)));
                    let _e10402 = P_14;
                    let _e10407 = ((_e10402.xz * 1f) * 90f);
                    let _e10408 = fy;
                    let _e10414 = nz3_(vec3<f32>(_e10407.x, _e10407.y, (_e10408 * 11f)));
                    let _e10415 = ff_2;
                    wfs = ((0.58f * _e10398) + (0.42f * mix(0.5f, _e10414, _e10415)));
                    let _e10421 = global.uChB;
                    let _e10425 = global.uChB;
                    let _e10429 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10421.x - 0.1f), (_e10425.x + 0.06f), _e10429)));
                    let _e10433 = global.uChV;
                    if (_e10433.x > 0f) {
                        {
                            let _e10437 = P_14;
                            let _e10438 = px_6;
                            let _e10441 = chVeil(_e10437, (_e10438 * 1f));
                            cv2_1 = _e10441;
                            let _e10445 = global.uChV;
                            let _e10447 = global.uChV;
                            let _e10449 = cv2_1;
                            let _e10457 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10445.x + (_e10447.z * _e10449.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10457))), 0f, 2f))));
                            let _e10469 = global.uChV;
                            let _e10471 = cv2_1;
                            vL_1 = max((1f + (_e10469.z * _e10471.y)), 0f);
                            let _e10478 = vL_1;
                            let _e10481 = global.uChV;
                            let _e10483 = global.uChV;
                            let _e10487 = vC_1;
                            let _e10488 = vL_1;
                            L_4 = pow((_e10478 * mix(0.45f, 1f, smoothstep(_e10481.y, (_e10483.y + 0.75f), (_e10487 * _e10488)))), 1.25f);
                            let _e10496 = vC_1;
                            wfs = pow(_e10496, 1.25f);
                            let _e10499 = global.uChN;
                            if (_e10499.x > 0f) {
                                {
                                    let _e10503 = gChN;
                                    let _e10506 = vC_1;
                                    N_1 = (_e10503 * smoothstep(0.1f, 0.7f, _e10506));
                                    let _e10512 = wfs;
                                    let _e10514 = global.uChN;
                                    let _e10516 = global.uChN;
                                    let _e10522 = N_1;
                                    c_20 = (1f - ((1f - (_e10512 * mix(1f, _e10514.y, _e10516.x))) * (1f - _e10522)));
                                    let _e10527 = L_4;
                                    let _e10528 = gChF;
                                    let _e10529 = N_1;
                                    let _e10530 = c_20;
                                    L_4 = mix(_e10527, _e10528, (_e10529 / max(_e10530, 0.001f)));
                                    let _e10535 = c_20;
                                    wfs = _e10535;
                                }
                            }
                            let _e10536 = foamCol;
                            let _e10537 = L_4;
                            let _e10538 = chL;
                            let _e10543 = grain;
                            foamCol = (_e10536 * (_e10537 / (max(_e10538, 0.05f) * (0.75f + (0.5f * _e10543)))));
                            let _e10549 = global.uShJ;
                            if (_e10549.y > 0f) {
                                let _e10553 = wfs;
                                let _e10554 = st;
                                let _e10556 = dw;
                                let _e10557 = chThk(_e10554.w, _e10556);
                                wfs = (_e10553 * _e10557);
                            }
                        }
                    } else {
                        let _e10559 = global.uChD;
                        if (_e10559 > 0f) {
                            {
                                let _e10562 = px_6;
                                pm_6 = (_e10562 * 1f);
                                let _e10567 = pm_6;
                                let _e10570 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10567), 8f, _e10570));
                                let _e10574 = L_5;
                                r0_ = exp2(floor(_e10574));
                                let _e10578 = L_5;
                                f_11 = fract(_e10578);
                                let _e10581 = P_14;
                                let _e10583 = global.uCam[0];
                                la_2 = (dot(_e10581, _e10583) * 1f);
                                let _e10590 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10590);
                                let _e10595 = global.uLcN;
                                if (_e10595.x > 0f) {
                                    let _e10602 = la_2;
                                    let _e10603 = r0_;
                                    let _e10607 = fy;
                                    let _e10608 = r0_;
                                    let _e10614 = nz2_(vec3<f32>(((_e10602 * _e10603) * 0.04f), ((_e10607 * _e10608) * 0.024f), 40f));
                                    local_62 = (vec2<f32>(10f, 8f) * (_e10614 - vec2(0.5f)));
                                } else {
                                    local_62 = vec2(0f);
                                }
                                let _e10622 = local_62;
                                ds_1 = _e10622;
                                loop {
                                    let _e10626 = k_17;
                                    if !((_e10626 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10633 = r0_;
                                        let _e10634 = k_17;
                                        if (_e10634 == 0i) {
                                            local_63 = 1f;
                                        } else {
                                            local_63 = 2f;
                                        }
                                        let _e10640 = local_63;
                                        r_9 = (_e10633 * _e10640);
                                        let _e10643 = global.uLcN;
                                        if (_e10643.x > 0f) {
                                            let _e10647 = la_2;
                                            let _e10648 = r_9;
                                            let _e10650 = fy;
                                            let _e10651 = r_9;
                                            let _e10656 = ds_1;
                                            let _e10657 = r_9;
                                            let _e10659 = r0_;
                                            let _e10663 = L_5;
                                            let _e10665 = k_17;
                                            let _e10668 = lcR((vec2<f32>((_e10647 * _e10648), ((_e10650 * _e10651) * 0.6f)) + ((_e10656 * _e10657) / vec2(_e10659))), (floor(_e10663) + f32(_e10665)));
                                            local_64 = _e10668;
                                        } else {
                                            let _e10669 = la_2;
                                            let _e10670 = r_9;
                                            let _e10672 = fy;
                                            let _e10673 = r_9;
                                            let _e10683 = k_17;
                                            local_64 = ((vec2<f32>((_e10669 * _e10670), ((_e10672 * _e10673) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10683))));
                                        }
                                        let _e10689 = local_64;
                                        let _e10691 = r_9;
                                        let _e10693 = pm_6;
                                        let _e10698 = textureSampleLevel(uLc, uLc_s, _e10689, max(log2(((32f * _e10691) * _e10693)), 0f));
                                        tc_1 = _e10698;
                                        let _e10700 = wd_2;
                                        let _e10701 = k_17;
                                        if (_e10701 == 0i) {
                                            let _e10705 = f_11;
                                            local_65 = (1f - _e10705);
                                        } else {
                                            let _e10707 = f_11;
                                            local_65 = _e10707;
                                        }
                                        let _e10709 = local_65;
                                        let _e10713 = cr_1;
                                        let _e10717 = tc_1;
                                        let _e10725 = tc_1;
                                        let _e10732 = cr_1;
                                        let _e10738 = tc_1;
                                        wd_2 = (_e10700 + (((_e10709 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10713) - 0.05f) - _e10717.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10725.y)), 1f, smoothstep(0.75f, 1f, _e10732))) * (0.6f + (0.8f * fract((_e10738.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10630 = k_17;
                                        k_17 = (_e10630 + 1i);
                                    }
                                }
                                let _e10747 = wd_2;
                                wfs = min(_e10747, 1f);
                                let _e10750 = foamCol;
                                let _e10751 = wd_2;
                                foamCol = (_e10750 * max(_e10751, 1f));
                            }
                        }
                    }
                }
            }
            let _e10755 = o;
            let _e10757 = o;
            let _e10759 = foamCol;
            let _e10762 = grain;
            let _e10766 = rd_6;
            let _e10767 = tS;
            let _e10768 = sFog((_e10759 * (0.75f + (0.5f * _e10762))), _e10766, _e10767);
            let _e10769 = wfs;
            let _e10772 = wf;
            let _e10774 = mix(_e10755.xyz, mix(_e10757.xyz, _e10768, vec3(_e10769)), vec3(_e10772));
            o.x = _e10774.x;
            o.y = _e10774.y;
            o.z = _e10774.z;
            let _e10781 = bed;
            let _e10783 = wf;
            let _e10784 = wfs;
            bed = (_e10781 * (1f - (_e10783 * _e10784)));
            let _e10788 = bnk;
            stp_1 = _e10788;
        }
    }
    let _e10789 = flm;
    if (_e10789 > 0f) {
        let _e10792 = lipO;
        if (_e10792 >= 0f) {
            let _e10795 = lipO;
            local_66 = (_e10795 > 0.98f);
        } else {
            let _e10798 = vS_1;
            let _e10799 = global.uSteep;
            local_66 = (_e10798 > _e10799);
        }
        let _e10802 = local_66;
        if _e10802 {
            let _e10804 = flm;
            local_67 = (1f - _e10804);
        } else {
            let _e10806 = stp_1;
            let _e10808 = flm;
            local_67 = (_e10806 * (1f - _e10808));
        }
        let _e10812 = local_67;
        stp_1 = _e10812;
    }
    let _e10813 = stp_1;
    if (_e10813 > 0f) {
        {
            let _e10816 = fc;
            let _e10819 = textureLoad(uG, vec2<i32>(_e10816), 0i);
            g0_2 = _e10819;
            let _e10821 = o;
            let _e10823 = g0_2;
            let _e10825 = stp_1;
            let _e10827 = mix(_e10821.xyz, _e10823.xyz, vec3(_e10825));
            let _e10828 = stp_1;
            if (_e10828 > 0.6f) {
                let _e10831 = g0_2;
                local_68 = _e10831.w;
            } else {
                let _e10833 = tS;
                local_68 = _e10833;
            }
            let _e10835 = local_68;
            o = vec4<f32>(_e10827.x, _e10827.y, _e10827.z, _e10835);
            let _e10840 = bed;
            let _e10841 = g0_2;
            let _e10843 = stp_1;
            bed = mix(_e10840, _e10841.xyz, vec3(_e10843));
            let _e10846 = off;
            let _e10848 = stp_1;
            off = (_e10846 * (1f - _e10848));
        }
    }
    let _e10851 = off;
    let _e10852 = bed;
    let _e10858 = o;
    o1_1 = vec4<f32>(_e10851.x, _e10851.y, clamp((dot(_e10852, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10858.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e17 = o;
    let _e19 = o1_1;
    return FragmentOutput(_e17, _e19);
}
