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

fn chT(p_22: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_23: vec2<f32>;
    var lo_2: f32;

    p_23 = p_22;
    lo_2 = lo_1;
    let _e7 = p_23;
    let _e11 = p_23;
    let _e16 = p_23;
    let _e20 = p_23;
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
    var F: f32;
    var L: f32;
    var r_1: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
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
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_1;
    let _e77 = sy;
    let _e78 = r_1;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_1;
    let _e91 = sy;
    let _e92 = r_1;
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

fn chThk(a_10: f32, d_14: f32) -> f32 {
    var a_11: f32;
    var d_15: f32;

    a_11 = a_10;
    d_15 = d_14;
    let _e6 = a_11;
    a_11 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_11;
    let _e16 = a_11;
    let _e19 = d_15;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_2: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
    var p_24: i32 = 0i;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_4: i32;
    var local_12: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_2: vec2<f32>;
    var h_5: vec2<f32>;
    var z: vec2<f32>;
    var q_4: vec2<f32>;
    var g_2: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_2 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_2;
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
        let _e76 = p_24;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_24;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_7 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_24;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_7;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_7;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_4 = 0i;
            loop {
                let _e131 = k_4;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_4;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_12 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_12 = _e145;
                    }
                    let _e147 = local_12;
                    w_2 = (_e138 * _e147);
                    let _e150 = w_2;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_4;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_2 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_5 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_2;
                    let _e186 = e_2;
                    let _e190 = y_1;
                    let _e191 = e_2;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_2;
                    let _e204 = h_5;
                    q_4 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_2;
                    let _e211 = w_2;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_2;
                        let _e220 = ph_1;
                        let _e223 = q_4;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_2;
                        let _e233 = ph_1;
                        let _e235 = q_4;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_2;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_5;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_4;
                    k_4 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_24;
            p_24 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_2 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_2;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_25: vec3<f32>) -> vec2<f32> {
    var p_26: vec3<f32>;

    p_26 = p_25;
    let _e3 = p_26;
    let _e4 = nz2_(_e3);
    let _e7 = p_26;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_27: vec3<f32>, oct: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_1: i32;
    var s_4: f32 = 0f;
    var a_12: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_28 = p_27;
    oct_1 = oct;
    loop {
        let _e10 = i_8;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_8;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_12;
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_12;
            a_12 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_8;
            i_8 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn lcT(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;

    p_30 = p_29;
    let _e5 = p_30;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_5: vec2<f32>, e0_: f32) -> f32 {
    var q_6: vec2<f32>;
    var e0_1: f32;
    var s_5: vec4<f32>;
    var local_13: f32;

    q_6 = q_5;
    e0_1 = e0_;
    let _e10 = q_6;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_5 = _e13;
    let _e15 = s_5;
    if (_e15.x > 0.004f) {
        let _e19 = q_6;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_5;
        local_13 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_13 = _e27;
    }
    let _e29 = local_13;
    return _e29;
}

fn jumpAt(q_7: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_8: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_13: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_8 = q_7;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_8;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_13;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_13;
    let _e84 = a_13;
    let _e87 = a_13;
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
    var local_14: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_15: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_5: i32 = 0i;
    var kh: i32;
    var local_16: i32;
    var an_1: f32;
    var q_9: vec2<f32>;
    var d_16: f32;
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
    var k_6: i32 = 0i;
    var su_1: vec4<f32>;
    var local_17: bool;
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_18: f32;
    var flT: f32;
    var local_19: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_6: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_7: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_10: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_20: vec2<f32>;
    var d3_: f32;
    var local_21: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_4: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_3: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_11: vec2<f32>;
    var e_5: f32;
    var z_1: f32;
    var a_14: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdA: f32 = 0f;
    var vd_2: vec2<f32>;
    var J_1: vec3<f32>;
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
    var k_9: f32;
    var su_2: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_12: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_15: f32;
    var ka: f32;
    var pl_1: f32;
    var f_8: f32;
    var h_6: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_2: f32;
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
    var i_9: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_9: f32;
    var z_2: f32;
    var local_22: f32;
    var local_23: f32;
    var w_3: f32;
    var d_17: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_1: vec2<f32>;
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
    var j_2: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_24: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_16: vec2<f32>;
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
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_25: f32;
    var sh0_: f32;
    var local_26: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_17: f32;
    var cG: f32;
    var q_13: vec2<f32>;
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
    var e_7: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_27: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_28: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_29: f32;
    var aDp: f32;
    var local_30: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_31: vec3<f32>;
    var wLs: vec3<f32>;
    var local_32: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_33: f32;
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
    var d_18: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_12: i32 = 0i;
    var q_15: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_5: f32;
    var r_4: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_5: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_36: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_19: f32;
    var q_16: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_3: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_37: f32;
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
    var vd_4: vec2<f32>;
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
    var local_38: f32;
    var sS_1: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_2: f32;
    var q_18: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_7: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_6: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_39: f32;
    var jmp: f32;
    var fw: f32;
    var local_40: f32;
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
    var local_41: f32;
    var gC: f32;
    var local_42: f32;
    var cS: f32;
    var tn: f32;
    var local_43: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_14: f32;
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
    var local_44: f32;
    var wF: f32;
    var local_45: bool;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_46: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_8: f32;
    var e0_3: f32;
    var local_47: f32;
    var local_48: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_49: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_50: f32;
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
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_51: f32;
    var es: f32;
    var local_52: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_3: f32 = 0f;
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
    var t_12: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_20: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_53: f32;
    var d_20: f32;
    var local_54: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_55: f32;
    var c_19: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_56: f32;
    var g1_3: f32;
    var nL: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_9: f32;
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
    var a_19: f32;
    var t_13: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_60: f32;
    var stp_1: f32;
    var wf: f32;
    var e_10: vec2<f32>;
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
    var f_10: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_61: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_62: f32;
    var r_8: f32;
    var local_63: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_64: f32;
    var local_65: bool;
    var local_66: f32;
    var g0_2: vec4<f32>;
    var local_67: f32;

    let _e295 = global.uNear;
    let _e298 = vP_1;
    let _e299 = global.uEye;
    let _e301 = global.uNear;
    if ((_e295 > 0f) && (distance(_e298, _e299) < _e301)) {
        discard;
    }
    let _e304 = vP_1;
    let _e305 = dpdx(_e304);
    gx3_ = _e305;
    let _e307 = vP_1;
    let _e308 = dpdy(_e307);
    gy3_ = _e308;
    let _e310 = gx3_;
    let _e311 = gy3_;
    gn3_ = cross(_e310, _e311);
    let _e316 = global.uLipD;
    let _e319 = global.uOneSheet;
    if ((_e316 > 0f) && (_e319 < 0.5f)) {
        {
            lipO = 0f;
            let _e324 = gn3_;
            let _e328 = global.uLipD;
            let _e330 = gn3_;
            if (length(_e324.xz) > ((0.7f * _e328) * abs(_e330.y))) {
                {
                    let _e337 = gn3_;
                    if (_e337.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e344 = local_14;
                    sg_1 = _e344;
                    let _e346 = sg_1;
                    let _e347 = gn3_;
                    let _e350 = sg_1;
                    let _e351 = gn3_;
                    k0_ = floor(((atan2((_e346 * _e347.z), (_e350 * _e351.x)) / 0.7854f) + 0.5f));
                    let _e361 = vP_1;
                    let _e363 = global.uLipN;
                    if (_e363 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e369 = local_15;
                    let _e370 = global.uLipD;
                    let _e374 = global.uSimTexel;
                    let _e377 = global.uDomain;
                    top = (_e361.y + ((((_e369 * _e370) * 2f) * _e374.x) * _e377.x));
                    let _e382 = vP_1;
                    let _e384 = global.uDomain;
                    q0_ = (_e382.xz / _e384);
                    loop {
                        let _e389 = k_5;
                        if !((_e389 < 8i)) {
                            break;
                        }
                        {
                            let _e396 = hi;
                            let _e397 = top;
                            if (_e396 > _e397) {
                                break;
                            }
                            let _e399 = k_5;
                            kh = ((_e399 + 1i) / 2i);
                            let _e406 = k0_;
                            let _e407 = kh;
                            let _e408 = kh;
                            let _e410 = k_5;
                            if ((_e407 + _e408) == _e410) {
                                let _e412 = kh;
                                local_16 = -(_e412);
                            } else {
                                let _e414 = kh;
                                local_16 = _e414;
                            }
                            let _e416 = local_16;
                            an_1 = (0.7854f * (_e406 + f32(_e416)));
                            let _e421 = q0_;
                            let _e423 = global.uSimTexel;
                            let _e425 = an_1;
                            let _e427 = an_1;
                            q_9 = (_e421 + ((2f * _e423) * vec2<f32>(cos(_e425), sin(_e427))));
                            let _e433 = q_9;
                            let _e435 = textureSampleLevel(uState, uState_s, _e433, 0f);
                            d_16 = _e435.x;
                            let _e438 = d_16;
                            if (_e438 > 0.004f) {
                                let _e441 = hi;
                                let _e442 = q_9;
                                let _e444 = textureSampleLevel(uSimB, uSimB_s, _e442, 0f);
                                let _e446 = d_16;
                                hi = max(_e441, (_e444.x + _e446));
                            }
                        }
                        continuing {
                            let _e393 = k_5;
                            k_5 = (_e393 + 1i);
                        }
                    }
                    let _e449 = global.uSimTexel;
                    let _e451 = global.uDomain;
                    cl = (_e449.x * _e451.x);
                    let _e455 = global.uLipD;
                    dl = _e455;
                    let _e457 = global.uLipN;
                    if (_e457 > 0f) {
                        let _e460 = dl;
                        let _e465 = vP_1;
                        let _e468 = cl;
                        let _e471 = (_e465.xz / vec2((2.2f * _e468)));
                        let _e472 = global.uTime;
                        let _e478 = nz3_(vec3<f32>(_e471.x, _e471.y, (_e472 * 0.5f)));
                        let _e483 = global.uLipN;
                        dl = (_e460 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e478)) + 0.12f), _e483));
                    }
                    let _e488 = global.uLipN;
                    let _e490 = dl;
                    let _e493 = dl;
                    let _e495 = hi;
                    let _e496 = vP_1;
                    let _e500 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e488) * _e490), (2.3f * _e493), ((_e495 - _e496.y) / (2f * _e500)));
                }
            }
        }
    }
    let _e508 = global.uOneSheet;
    let _e511 = global.uBankU;
    if ((_e508 > 0.5f) && (_e511 > 0f)) {
        {
            let _e515 = gn3_;
            gl = length(_e515.xz);
            let _e519 = vP_1;
            let _e521 = global.uDomain;
            let _e524 = textureSampleLevel(uState, uState_s, (_e519.xz / _e521), 0f);
            vs3_ = _e524.xyz;
            let _e529 = global.uBankU;
            let _e531 = global.uBankU;
            let _e532 = vs3_;
            let _e534 = gn3_;
            let _e537 = gn3_;
            let _e541 = gl;
            nof = (1f - smoothstep((0.6f * _e529), _e531, ((dot(_e532.yz, _e534.xz) * sign(_e537.y)) / max(_e541, 0.000000001f))));
            let _e547 = nof;
            let _e550 = gl;
            let _e551 = gn3_;
            let _e562 = vs3_;
            bnk = ((_e547 * smoothstep(0.8f, 1.4f, (_e550 / max(abs(_e551.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e562.x)));
        }
    }
    let _e574 = gn3_;
    let _e577 = gn3_;
    fsl = (length(_e574.xz) / max(abs(_e577.y), 0.000000001f));
    let _e584 = gn3_;
    let _e586 = gn3_;
    let _e590 = gn3_;
    fdd = ((_e584.xz * sign(_e586.y)) / vec2(max(length(_e590.xz), 0.000000001f)));
    let _e598 = global.uClg;
    let _e601 = global.uOneSheet;
    let _e605 = vW_1;
    let _e609 = fsl;
    if ((((_e598 > 0f) && (_e601 < 0.5f)) && (_e605 >= 0.5f)) && (_e609 > 0.6f)) {
        {
            let _e613 = global.uSimTexel;
            let _e615 = global.uDomain;
            c1_ = (_e613.x * _e615.x);
            let _e619 = vP_1;
            let _e621 = fdd;
            let _e624 = c1_;
            let _e627 = global.uDomain;
            let _e629 = textureSample(uState, uState_s, ((_e619.xz + ((_e621 * 0.6f) * _e624)) / _e627));
            sd_1 = _e629;
            let _e631 = vP_1;
            let _e633 = fdd;
            let _e636 = c1_;
            let _e639 = global.uDomain;
            let _e641 = textureSample(uState, uState_s, ((_e631.xz - ((_e633 * 0.6f) * _e636)) / _e639));
            su = _e641;
            let _e643 = sd_1;
            let _e645 = fdd;
            ud = dot(_e643.yz, _e645);
            let _e648 = sd_1;
            let _e650 = ud;
            qr = (max((_e648.x * _e650), 0f) * 1f);
            let _e657 = vP_1;
            let _e659 = fdd;
            let _e662 = c1_;
            let _e665 = global.uDomain;
            let _e667 = textureSample(uSimB, uSimB_s, ((_e657.xz - ((_e659 * 0.75f) * _e662)) / _e665));
            let _e669 = vP_1;
            let _e671 = fdd;
            let _e674 = c1_;
            let _e677 = global.uDomain;
            let _e679 = textureSample(uSimB, uSimB_s, ((_e669.xz + ((_e671 * 0.75f) * _e674)) / _e677));
            let _e683 = c1_;
            sb = ((_e667.x - _e679.x) / (1.5f * _e683));
            let _e687 = qr;
            cv = (_e687 / 0.00015f);
            let _e693 = fsl;
            let _e697 = sb;
            let _e702 = ud;
            let _e703 = ud;
            let _e707 = sd_1;
            let _e713 = su;
            let _e715 = fdd;
            let _e717 = su;
            let _e719 = fdd;
            let _e724 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e693) * smoothstep(0.3f, 0.7f, _e697)) * smoothstep(0.6f, 1.3f, max(((_e702 * abs(_e703)) / (9.81f * max(_e707.x, 0.0001f))), ((dot(_e713.yz, _e715) * abs(dot(_e717.yz, _e719))) / (9.81f * max(_e724.x, 0.0001f))))));
            let _e733 = flm;
            let _e736 = cv;
            if ((_e733 > 0f) && (_e736 < 1.2f)) {
                {
                    let _e740 = vP_1;
                    let _e746 = ((_e740.xz * 1f) / vec2(0.014f));
                    let _e747 = vP_1;
                    let _e753 = global.uTime;
                    let _e760 = nz3_(vec3<f32>(_e746.x, _e746.y, (((_e747.y * 1f) / 0.07f) + (_e753 * 0.06f))));
                    rv = _e760;
                    let _e762 = flm;
                    let _e767 = cv;
                    let _e770 = rv;
                    let _e775 = cv;
                    flm = (_e762 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e767)) - _e770)), smoothstep(0.8f, 1.2f, _e775)));
                }
            }
            let _e779 = global.uFlmH;
            let _e783 = sb;
            if ((_e779.z > 0f) && (_e783 > 0.3f)) {
                {
                    let _e787 = global.uFlmH;
                    let _e791 = fsl;
                    let _e796 = sb;
                    flA = ((_e787.z * smoothstep(0.6f, 1.1f, _e791)) * smoothstep(0.3f, 0.7f, _e796));
                    let _e799 = vP_1;
                    let _e801 = global.uDomain;
                    fq = (_e799.xz / _e801);
                    let _e805 = c1_;
                    let _e807 = fdd;
                    let _e809 = global.uDomain;
                    fs = (((1.2f * _e805) * _e807) / _e809);
                    let _e812 = global.uFlmU;
                    if (_e812.x > 0f) {
                        {
                            let _e816 = vP_1;
                            let _e819 = c1_;
                            let _e821 = fdd;
                            let _e824 = global.uDomain;
                            let _e826 = global.uSimTexel;
                            dq = vec2<i32>((((_e816.xz + ((0.4f * _e819) * _e821)) / _e824) / _e826));
                            let _e830 = vP_1;
                            let _e832 = dq;
                            let _e834 = textureLoad(uSimB, _e832, 0i);
                            let _e837 = dq;
                            let _e839 = textureLoad(uState, _e837, 0i);
                            hP = (((_e830.y - _e834.x) - max(_e839.x, 0f)) * 1f);
                            let _e847 = hP;
                            let _e849 = global.uFlmU;
                            if (_e847 < (3f * _e849.x)) {
                                let _e853 = flA;
                                let _e856 = hP;
                                let _e857 = global.uFlmU;
                                let _e860 = global.uFlmU;
                                let _e862 = vP_1;
                                let _e868 = ((_e862.xz * 1f) / vec2(0.016f));
                                let _e869 = vP_1;
                                let _e875 = global.uTime;
                                let _e884 = nz3_(vec3<f32>(_e868.x, _e868.y, (((_e869.y * 1f) / 0.03f) + ((_e875 * 1f) * 4f))));
                                flA = (_e853 * smoothstep(0.2f, 1f, ((_e856 / _e857.x) - (_e860.y * (_e884 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e893 = k_6;
                        if !((_e893 < 2i)) {
                            break;
                        }
                        {
                            let _e900 = fq;
                            let _e901 = fs;
                            fq = (_e900 - _e901);
                            let _e903 = fq;
                            let _e905 = textureSampleLevel(uState, uState_s, _e903, 0f);
                            su_1 = _e905;
                            let _e907 = su_1;
                            if (_e907.x > 0.004f) {
                                let _e911 = fU;
                                let _e912 = fq;
                                let _e914 = textureSampleLevel(uAir, uAir_s, _e912, 0f);
                                let _e916 = fq;
                                let _e918 = textureSampleLevel(uTrc, uTrc_s, _e916, 0f);
                                let _e920 = su_1;
                                fU = min(_e911, vec3<f32>(_e914.x, _e918.y, _e920.w));
                            }
                        }
                        continuing {
                            let _e897 = k_6;
                            k_6 = (_e897 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e924 = vW_1;
    let _e927 = bnk;
    let _e931 = flm;
    let _e934 = lipO;
    if (_e934 >= 0f) {
        let _e937 = lipO;
        local_17 = (_e937 > 0.98f);
    } else {
        let _e940 = vS_1;
        let _e941 = global.uSteep;
        local_17 = (_e940 > _e941);
    }
    let _e944 = local_17;
    if (((_e924 < 0.5f) || (_e927 > 0.98f)) || ((_e931 < 0.02f) && _e944)) {
        discard;
    }
    let _e947 = vP_1;
    P_14 = _e947;
    let _e949 = P_14;
    let _e950 = global.uEye;
    V = (_e949 - _e950);
    let _e953 = V;
    tS = length(_e953);
    let _e956 = V;
    let _e957 = tS;
    rd_6 = (_e956 / vec3(_e957));
    let _e961 = rd_6;
    v_2 = -(_e961);
    let _e964 = P_14;
    let _e966 = global.uDomain;
    uv_5 = (_e964.xz / _e966);
    let _e969 = P_14;
    let _e971 = global.uFwY;
    let _e972 = P_14;
    Pf = (_e969.xz - (_e971 * _e972.y));
    let _e977 = uv_5;
    let _e978 = textureSample(uState, uState_s, _e977);
    st = _e978;
    let _e980 = st;
    dw = max(_e980.x, 0f);
    let _e985 = st;
    sp_2 = length(_e985.yz);
    let _e989 = global.uFlmH;
    let _e993 = global.uOneSheet;
    if ((_e989.y > 0f) && (_e993 < 0.5f)) {
        let _e999 = fsl;
        let _e1002 = global.uFlmH;
        let _e1004 = global.uFlmH;
        let _e1006 = dw;
        let _e1010 = fsl;
        let _e1011 = fsl;
        local_18 = (smoothstep(1f, 2f, _e999) * (1f - smoothstep(_e1002.x, _e1004.y, ((_e1006 * 1f) / sqrt((1f + (_e1010 * _e1011)))))));
    } else {
        local_18 = 0f;
    }
    let _e1021 = local_18;
    flT = _e1021;
    let _e1023 = sp_2;
    if (_e1023 > 0.0001f) {
        let _e1026 = st;
        let _e1028 = sp_2;
        local_19 = (_e1026.yz / vec2(_e1028));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e1035 = local_19;
    dir_4 = _e1035;
    let _e1037 = vN_1;
    n_6 = normalize(_e1037);
    let _e1040 = global.uRipN;
    let _e1043 = flm;
    if ((_e1040 > 0f) && (_e1043 < 0.995f)) {
        {
            let _e1047 = global.uRipT;
            e_3 = _e1047;
            let _e1049 = uv_5;
            let _e1050 = e_3;
            let _e1055 = textureSample(uRip, uRip_s, (_e1049 + vec2<f32>(_e1050.x, 0f)));
            let _e1057 = uv_5;
            let _e1058 = e_3;
            let _e1063 = textureSample(uRip, uRip_s, (_e1057 - vec2<f32>(_e1058.x, 0f)));
            gx = (_e1055.x - _e1063.x);
            let _e1067 = uv_5;
            let _e1069 = e_3;
            let _e1073 = textureSample(uRip, uRip_s, (_e1067 + vec2<f32>(0f, _e1069.y)));
            let _e1075 = uv_5;
            let _e1077 = e_3;
            let _e1081 = textureSample(uRip, uRip_s, (_e1075 - vec2<f32>(0f, _e1077.y)));
            gz = (_e1073.x - _e1081.x);
            let _e1085 = n_6;
            let _e1086 = gx;
            let _e1088 = gz;
            let _e1090 = global.uRipN;
            let _e1092 = e_3;
            let _e1095 = global.uDomain;
            n_6 = normalize((_e1085 - (vec3<f32>(_e1086, 0f, _e1088) * (_e1090 / ((2f * _e1092.x) * _e1095.x)))));
        }
    }
    let _e1102 = uv_5;
    uvF = _e1102;
    let _e1106 = global.uFoamWp;
    if (_e1106.x > 0f) {
        {
            let _e1110 = global.uFoamWp;
            let _e1116 = global.uDomain;
            k_7 = ((vec2(_e1110.x) / vec2(1f)) / _e1116);
            let _e1119 = uv_5;
            let _e1120 = k_7;
            let _e1122 = textureSample(uAir, uAir_s, (_e1119 + _e1120));
            let _e1124 = uv_5;
            let _e1125 = k_7;
            let _e1127 = textureSample(uAir, uAir_s, (_e1124 - _e1125));
            let _e1129 = uv_5;
            let _e1130 = k_7;
            let _e1132 = k_7;
            let _e1137 = textureSample(uAir, uAir_s, (_e1129 + vec2<f32>(_e1130.x, -(_e1132.y))));
            let _e1139 = uv_5;
            let _e1140 = k_7;
            let _e1143 = k_7;
            let _e1147 = textureSample(uAir, uAir_s, (_e1139 + vec2<f32>(-(_e1140.x), _e1143.y)));
            a4_ = vec4<f32>(_e1122.x, _e1127.x, _e1137.x, _e1147.x);
            let _e1151 = a4_;
            aM = dot(_e1151, vec4(0.25f));
            let _e1155 = a4_;
            let _e1157 = a4_;
            let _e1160 = a4_;
            let _e1162 = a4_;
            fz = max(max(_e1155.x, _e1157.y), max(_e1160.z, _e1162.w));
            let _e1167 = fz;
            let _e1168 = st;
            let _e1170 = uv_5;
            let _e1171 = textureSample(uTrc, uTrc_s, _e1170);
            fz = max(_e1167, max(_e1168.w, _e1171.y));
            let _e1175 = fz;
            if (_e1175 > 0.02f) {
                {
                    let _e1178 = P_14;
                    let _e1182 = global.uFoamWp;
                    q_10 = ((_e1178.xz * 1f) * _e1182.y);
                    let _e1186 = global.uTime;
                    tw = (_e1186 * 0.45f);
                    let _e1190 = q_10;
                    let _e1191 = tw;
                    let _e1195 = nz2_(vec3<f32>(_e1190.x, _e1190.y, _e1191));
                    w1_1 = (_e1195 - vec2(0.5f));
                    let _e1200 = q_10;
                    let _e1205 = ((_e1200 * 2.9f) + vec2(3.1f));
                    let _e1206 = tw;
                    let _e1212 = nz2_(vec3<f32>(_e1205.x, _e1205.y, (_e1206 * 2f)));
                    w2_1 = (_e1212 - vec2(0.5f));
                    let _e1217 = uv_5;
                    let _e1218 = k_7;
                    let _e1220 = w1_1;
                    let _e1223 = w2_1;
                    u2_ = (_e1217 + (_e1218 * ((2.2f * _e1220) + (1.1f * _e1223))));
                    let _e1229 = global.uFmW;
                    if (_e1229 > 0f) {
                        let _e1232 = uv_5;
                        let _e1234 = u2_;
                        let _e1235 = uv_5;
                        local_20 = (_e1232 + (1.6f * (_e1234 - _e1235)));
                    } else {
                        let _e1239 = u2_;
                        local_20 = _e1239;
                    }
                    let _e1241 = local_20;
                    let _e1242 = textureSample(uState, uState_s, _e1241);
                    d3_ = _e1242.x;
                    let _e1245 = uv_5;
                    let _e1246 = u2_;
                    let _e1247 = global.uFmW;
                    if (_e1247 > 0f) {
                        let _e1252 = d3_;
                        let _e1253 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1252 / max(_e1253, 0.003f)));
                    } else {
                        let _e1259 = d3_;
                        local_21 = step(0.003f, _e1259);
                    }
                    let _e1262 = local_21;
                    uvF = mix(_e1245, _e1246, vec2(_e1262));
                }
            }
        }
    }
    let _e1266 = uvF;
    let _e1267 = textureSample(uState, uState_s, _e1266);
    st.w = _e1267.w;
    let _e1270 = st;
    let _e1272 = st;
    let _e1274 = fU;
    let _e1277 = flA;
    st.w = mix(_e1270.w, min(_e1272.w, _e1274.z), _e1277);
    let _e1279 = st;
    let _e1281 = global.uBlurT;
    let _e1283 = global.uDomain;
    du_1 = (((_e1279.yz * _e1281) / _e1283) * 0.25f);
    loop {
        let _e1293 = k_8;
        if !((_e1293 < 5i)) {
            break;
        }
        let _e1300 = tr2_;
        let _e1301 = uvF;
        let _e1302 = du_1;
        let _e1303 = k_8;
        let _e1307 = textureSample(uTrc, uTrc_s, (_e1301 - (_e1302 * f32(_e1303))));
        tr2_ = (_e1300 + _e1307.xy);
        continuing {
            let _e1297 = k_8;
            k_8 = (_e1297 + 1i);
        }
    }
    let _e1310 = tr2_;
    tr2_ = (_e1310 * 0.2f);
    let _e1313 = tr2_;
    tr = _e1313.x;
    let _e1316 = tr2_;
    let _e1318 = tr2_;
    let _e1320 = fU;
    let _e1323 = flA;
    fc2_ = mix(_e1316.y, min(_e1318.y, _e1320.y), _e1323);
    let _e1328 = uvF;
    let _e1329 = textureSample(uAir, uAir_s, _e1328);
    let _e1333 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1329.x * smoothstep(0.003f, 0.012f, _e1333)));
    let _e1340 = st;
    let _e1344 = uvF;
    let _e1345 = textureSample(uAir, uAir_s, _e1344);
    foamy = max((_e1340.w * 0.9f), _e1345.x);
    let _e1349 = churn;
    let _e1352 = foamy;
    let _e1356 = global.uChurnS;
    if (((_e1349 > 0.01f) || (_e1352 > 0.15f)) && (_e1356 > 0f)) {
        {
            let _e1360 = Pf;
            let _e1361 = global.uChurnS;
            let _e1362 = (_e1360 * _e1361);
            let _e1363 = global.uTime;
            let _e1364 = global.uChurnC;
            bq = vec3<f32>(_e1362.x, _e1362.y, ((_e1363 * _e1364) * 1.7f));
            let _e1374 = bq;
            let _e1376 = nfb3_(_e1374, 3i);
            boil = _e1376;
            let _e1377 = churn;
            let _e1380 = flm;
            if ((_e1377 > 0f) && (_e1380 < 0.995f)) {
                {
                    let _e1384 = bq;
                    let _e1385 = e_4;
                    let _e1391 = nfb3_((_e1384 + vec3<f32>(_e1385, 0f, 0f)), 3i);
                    bx = _e1391;
                    let _e1393 = bq;
                    let _e1395 = e_4;
                    let _e1400 = nfb3_((_e1393 + vec3<f32>(0f, _e1395, 0f)), 3i);
                    bz = _e1400;
                    let _e1402 = n_6;
                    let _e1403 = bx;
                    let _e1404 = boil;
                    let _e1407 = bz;
                    let _e1408 = boil;
                    let _e1411 = global.uChurnN;
                    let _e1412 = global.uChurnS;
                    let _e1414 = e_4;
                    let _e1417 = churn;
                    n_6 = normalize((_e1402 - ((vec3<f32>((_e1403 - _e1404), 0f, (_e1407 - _e1408)) * ((_e1411 * _e1412) / _e1414)) * _e1417)));
                }
            }
        }
    }
    let _e1425 = foamy;
    let _e1428 = fc2_;
    if ((_e1425 > 0.1f) || (_e1428 > 0.1f)) {
        {
            let _e1432 = Pf;
            let _e1433 = global.uChurnS;
            let _e1436 = ((_e1432 * _e1433) * 0.22f);
            let _e1437 = global.uTime;
            let _e1438 = global.uChurnC;
            let _e1446 = nfb3_(vec3<f32>(_e1436.x, _e1436.y, ((_e1437 * _e1438) * 0.7f)), 2i);
            swell = clamp((_e1446 / 0.75f), 0f, 1f);
            let _e1452 = P_14;
            let _e1454 = dir_4;
            let _e1456 = P_14;
            let _e1458 = dir_4;
            let _e1461 = dir_4;
            dq_1 = vec2<f32>(dot(_e1452.xz, _e1454), dot(_e1456.xz, vec2<f32>(-(_e1458.y), _e1461.x)));
            let _e1467 = dq_1;
            let _e1469 = global.uChurnS;
            let _e1473 = dq_1;
            let _e1475 = global.uChurnS;
            let _e1479 = global.uTime;
            let _e1480 = global.uChurnC;
            let _e1485 = nz3_(vec3<f32>(((_e1467.x * _e1469) * 0.2f), ((_e1473.y * _e1475) * 0.8f), ((_e1479 * _e1480) * 0.5f)));
            streak = _e1485;
        }
    }
    let _e1486 = fc2_;
    let _e1489 = global.uWeb3_;
    let _e1494 = global.uGlit;
    if (((_e1486 > 0.03f) && (_e1489.w > 0f)) && (_e1494.x <= 0f)) {
        {
            let _e1503 = global.uWeb3_;
            let _e1507 = global.uWeb3_;
            let _e1510 = tS;
            let _e1511 = global.uFov;
            let _e1513 = global.uRes;
            pf = smoothstep((0.5f / _e1503.z), (0.12f / _e1507.z), ((_e1510 * _e1511) / _e1513.y));
            loop {
                let _e1520 = ph_2;
                if !((_e1520 < 2i)) {
                    break;
                }
                {
                    let _e1527 = global.uTime;
                    let _e1531 = ph_2;
                    tt_1 = ((_e1527 / 1.6f) + (0.5f * f32(_e1531)));
                    let _e1536 = tt_1;
                    t_8 = fract(_e1536);
                    let _e1539 = tt_1;
                    let _e1543 = ph_2;
                    id_1 = ((floor(_e1539) * 2f) + f32(_e1543));
                    let _e1549 = t_8;
                    wt_1 = (1f - abs(((2f * _e1549) - 1f)));
                    let _e1556 = P_14;
                    let _e1558 = st;
                    let _e1560 = t_8;
                    let _e1567 = id_1;
                    let _e1569 = id_1;
                    let _e1572 = hash22_(vec2<f32>(_e1567, (8.1f + _e1569)));
                    let _e1576 = global.uWeb3_;
                    q_11 = (((_e1556.xz - (_e1558.yz * ((_e1560 - 0.5f) * 1.6f))) + (_e1572 * 9f)) * _e1576.z);
                    e_5 = 0.12f;
                    let _e1582 = global.uTime;
                    z_1 = (_e1582 * 2.2f);
                    let _e1586 = q_11;
                    let _e1587 = z_1;
                    let _e1591 = nz3_(vec3<f32>(_e1586.x, _e1586.y, _e1587));
                    a_14 = _e1591;
                    let _e1593 = q_11;
                    let _e1594 = e_5;
                    let _e1597 = (_e1593 + vec2<f32>(_e1594, 0f));
                    let _e1598 = z_1;
                    let _e1602 = nz3_(vec3<f32>(_e1597.x, _e1597.y, _e1598));
                    let _e1603 = a_14;
                    let _e1605 = q_11;
                    let _e1607 = e_5;
                    let _e1609 = (_e1605 + vec2<f32>(0f, _e1607));
                    let _e1610 = z_1;
                    let _e1614 = nz3_(vec3<f32>(_e1609.x, _e1609.y, _e1610));
                    let _e1615 = a_14;
                    let _e1618 = e_5;
                    g1_ = (vec2<f32>((_e1602 - _e1603), (_e1614 - _e1615)) / vec2(_e1618));
                    let _e1622 = q_11;
                    q2_ = ((_e1622 * 2.6f) + vec2(5f));
                    let _e1629 = q2_;
                    let _e1630 = z_1;
                    let _e1636 = nz3_(vec3<f32>(_e1629.x, _e1629.y, (_e1630 * 1.6f)));
                    b_4 = _e1636;
                    let _e1638 = q2_;
                    let _e1639 = e_5;
                    let _e1642 = (_e1638 + vec2<f32>(_e1639, 0f));
                    let _e1643 = z_1;
                    let _e1649 = nz3_(vec3<f32>(_e1642.x, _e1642.y, (_e1643 * 1.6f)));
                    let _e1650 = b_4;
                    let _e1652 = q2_;
                    let _e1654 = e_5;
                    let _e1656 = (_e1652 + vec2<f32>(0f, _e1654));
                    let _e1657 = z_1;
                    let _e1663 = nz3_(vec3<f32>(_e1656.x, _e1656.y, (_e1657 * 1.6f)));
                    let _e1664 = b_4;
                    let _e1667 = e_5;
                    g2_ = (vec2<f32>((_e1649 - _e1650), (_e1663 - _e1664)) / vec2(_e1667));
                    let _e1671 = g_3;
                    let _e1672 = wt_1;
                    let _e1673 = g1_;
                    let _e1675 = g2_;
                    g_3 = (_e1671 + (_e1672 * (_e1673 + (0.7f * _e1675))));
                }
                continuing {
                    let _e1524 = ph_2;
                    ph_2 = (_e1524 + 1i);
                }
            }
            let _e1680 = n_6;
            let _e1681 = g_3;
            let _e1684 = g_3;
            let _e1687 = global.uWeb3_;
            let _e1689 = pf;
            let _e1693 = fc2_;
            let _e1698 = dw;
            n_6 = normalize((_e1680 - (vec3<f32>(_e1681.x, 0f, _e1684.y) * (((_e1687.w * _e1689) * smoothstep(0f, 0.6f, _e1693)) * smoothstep(0.01f, 0.05f, _e1698)))));
        }
    }
    let _e1709 = global.uSwL;
    let _e1713 = flm;
    let _e1717 = sp_2;
    let _e1723 = dw;
    if ((((_e1709.y > 0f) && (_e1713 < 0.995f)) && ((_e1717 * 1f) > 0.2f)) && (_e1723 > 0.004f)) {
        {
            let _e1727 = rd_6;
            let _e1729 = rd_6;
            vd_2 = (_e1727.xz / vec2(max(length(_e1729.xz), 0.0001f)));
            let _e1738 = P_14;
            let _e1740 = tS;
            let _e1741 = global.uFov;
            let _e1743 = global.uRes;
            let _e1746 = vd_2;
            let _e1748 = rd_6;
            let _e1750 = rd_6;
            let _e1763 = heldW(_e1738.xz, ((_e1740 * _e1741) / _e1743.y), (_e1746 * sqrt((min((1f / max((_e1748.y * _e1750.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1766 = dw;
            let _e1770 = foamy;
            let _e1771 = fc2_;
            hd = ((_e1763 * smoothstep(0.004f, 0.02f, _e1766)) * (1f - clamp(max(_e1770, _e1771), 0f, 1f)));
            let _e1778 = n_6;
            let _e1779 = hd;
            let _e1782 = hd;
            n_6 = normalize((_e1778 - vec3<f32>(_e1779.x, 0f, _e1782.y)));
        }
    }
    let _e1787 = n_6;
    nW = _e1787;
    let _e1800 = global.uGlit;
    let _e1804 = dw;
    if ((_e1800.x > 0f) && (_e1804 > 0.003f)) {
        {
            let _e1808 = global.uGlit;
            let _e1812 = vG_1;
            let _e1817 = global.uGlit;
            let _e1822 = fc2_;
            let _e1827 = vG_1;
            let _e1835 = vG_1;
            let _e1837 = fc2_;
            let _e1840 = dw;
            let _e1841 = sizeWe(max(_e1835, (0.5f * _e1837)), _e1840);
            let _e1842 = sizeRough(_e1841);
            rp2_ = ((_e1808.z * smoothstep(0.015f, 0.04f, (_e1812 * 1f))) + ((_e1817.w * min(1f, (smoothstep(0f, 0.3f, _e1822) + (0.7f * smoothstep(0.1f, 1f, (_e1827 * 1f)))))) * _e1842));
            let _e1845 = sp_2;
            let _e1847 = dw;
            fr = (_e1845 / sqrt((9.81f * max(_e1847, 0.0001f))));
            let _e1854 = nW;
            let _e1857 = nW;
            sl = (length(_e1854.xz) / max(_e1857.y, 0.05f));
            let _e1865 = fr;
            qF = smoothstep(1f, 2f, _e1865);
            let _e1870 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1870);
            let _e1873 = global.uStrT;
            if (_e1873 > 0f) {
                {
                    let _e1878 = fr;
                    let _e1882 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1878), smoothstep(0.1f, 0.2f, _e1882));
                    let _e1886 = k_9;
                    if (_e1886 > 0f) {
                        {
                            let _e1889 = uv_5;
                            let _e1890 = st;
                            let _e1892 = global.uStrT;
                            let _e1894 = global.uDomain;
                            let _e1897 = textureSample(uState, uState_s, (_e1889 - ((_e1890.yz * _e1892) / _e1894)));
                            su_2 = _e1897;
                            let _e1899 = su_2;
                            if (_e1899.x > 0.004f) {
                                {
                                    let _e1904 = su_2;
                                    let _e1907 = sp_2;
                                    r_3 = min(1f, (length(_e1904.yz) / max(_e1907, 0.001f)));
                                    let _e1913 = rp2_;
                                    let _e1915 = r_3;
                                    let _e1916 = r_3;
                                    let _e1918 = r_3;
                                    let _e1920 = r_3;
                                    let _e1922 = k_9;
                                    rp2_ = (_e1913 * mix(1f, (((_e1915 * _e1916) * _e1918) * _e1920), _e1922));
                                }
                            }
                        }
                    }
                }
            }
            let _e1925 = rp2_;
            let _e1928 = qF;
            let _e1931 = qS;
            rx = (_e1925 * (1f - ((1f - _e1928) * (1f - _e1931))));
            let _e1937 = rp2_;
            let _e1940 = dw;
            let _e1948 = hdA;
            let _e1954 = qF;
            let _e1958 = qS;
            rp2_ = (_e1937 * (((smoothstep(0.003f, 0.03f, (_e1940 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1948)))) * (1f - _e1954)) * (1f - _e1958)));
            let _e1962 = rp2_;
            if (_e1962 > 0.0005f) {
                {
                    let _e1965 = tS;
                    let _e1966 = global.uFov;
                    let _e1968 = global.uRes;
                    let _e1971 = rd_6;
                    pg = ((((_e1965 * _e1966) / _e1968.y) / sqrt(max(abs(_e1971.y), 0.08f))) * 1f);
                    let _e1981 = global.uTime;
                    tm = (_e1981 - (floor((_e1981 / 600f)) * 600f));
                    let _e1988 = P_14;
                    let _e1992 = global.uGlit;
                    q_12 = ((_e1988.xz * 1f) * _e1992.y);
                    let _e1996 = q_12;
                    let _e1998 = (_e1996 * 4f);
                    let _e1999 = tm;
                    let _e2005 = nz2_(vec3<f32>(_e1998.x, _e1998.y, (_e1999 * 0.6f)));
                    let _e2006 = q_12;
                    let _e2008 = (_e2006 * 13f);
                    let _e2009 = tm;
                    let _e2013 = nz2_(vec3<f32>(_e2008.x, _e2008.y, _e2009));
                    wn = vec4<f32>(_e2005.x, _e2005.y, _e2013.x, _e2013.y);
                    let _e2020 = q_12;
                    let _e2022 = wn;
                    let _e2026 = wn;
                    q_12 = (_e2020 + ((0.09f * _e2022.xy) + (0.018f * _e2026.zw)));
                    let _e2035 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2035)));
                    let _e2043 = tS;
                    let _e2044 = global.uFov;
                    let _e2046 = global.uRes;
                    let _e2051 = global.uGlit;
                    p0_ = ((((_e2043 * _e2044) / _e2046.y) * 1f) * _e2051.y);
                    let _e2055 = rp2_;
                    let _e2061 = rp2_;
                    a_15 = (sqrt((_e2055 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2061));
                    let _e2066 = rd_6;
                    let _e2068 = rd_6;
                    ka = (min((1f / max((_e2066.y * _e2068.y), 0.0001f)), 150f) - 1f);
                    let _e2082 = rd_6;
                    let _e2084 = rd_6;
                    vd_3 = (_e2082.xz / vec2(max(length(_e2084.xz), 0.0001f)));
                    let _e2095 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2095);
                    let _e2097 = p0_;
                    let _e2098 = global.uGkA;
                    f_8 = (_e2097 * _e2098.x);
                    let _e2104 = f_8;
                    let _e2106 = ka;
                    let _e2107 = pl_1;
                    let _e2109 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2104 * sqrt((1f + ((_e2106 * _e2107) * _e2109))))));
                    let _e2119 = q_12;
                    let _e2121 = global.uGkA;
                    let _e2124 = global.uGoA;
                    let _e2126 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2119) * _e2121.x) - (_e2124.x * _e2126)) + 4.9f));
                    let _e2132 = h_6;
                    let _e2133 = a_15;
                    let _e2134 = f_8;
                    let _e2136 = global.uGlA;
                    let _e2139 = wg;
                    h_6 = (_e2132 * (((_e2133 * _e2134) * _e2136.x) * _e2139.x));
                    let _e2143 = rp;
                    let _e2147 = h_6;
                    rp = (_e2143 + (vec2<f32>(0.7648f, 0.6442f) * _e2147));
                    let _e2150 = rpL;
                    let _e2152 = f_8;
                    let _e2153 = f_8;
                    let _e2156 = global.uGlA;
                    rpL = (_e2150 + ((1f - (_e2152 * _e2153)) * _e2156.x));
                    let _e2163 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2163);
                    let _e2165 = p0_;
                    let _e2166 = global.uGkA;
                    f_8 = (_e2165 * _e2166.y);
                    let _e2172 = f_8;
                    let _e2174 = ka;
                    let _e2175 = pl_1;
                    let _e2177 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2172 * sqrt((1f + ((_e2174 * _e2175) * _e2177))))));
                    let _e2187 = q_12;
                    let _e2189 = global.uGkA;
                    let _e2192 = global.uGoA;
                    let _e2194 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2187) * _e2189.y) - (_e2192.y * _e2194)) + 21.7f));
                    let _e2200 = h_6;
                    let _e2201 = a_15;
                    let _e2202 = f_8;
                    let _e2204 = global.uGlA;
                    let _e2207 = wg;
                    h_6 = (_e2200 * (((_e2201 * _e2202) * _e2204.y) * _e2207.y));
                    let _e2211 = rp;
                    let _e2215 = h_6;
                    rp = (_e2211 + (vec2<f32>(-0.9991f, 0.0416f) * _e2215));
                    let _e2218 = rpL;
                    let _e2220 = f_8;
                    let _e2221 = f_8;
                    let _e2224 = global.uGlA;
                    rpL = (_e2218 + ((1f - (_e2220 * _e2221)) * _e2224.y));
                    let _e2231 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2231);
                    let _e2233 = p0_;
                    let _e2234 = global.uGkA;
                    f_8 = (_e2233 * _e2234.z);
                    let _e2240 = f_8;
                    let _e2242 = ka;
                    let _e2243 = pl_1;
                    let _e2245 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2240 * sqrt((1f + ((_e2242 * _e2243) * _e2245))))));
                    let _e2255 = q_12;
                    let _e2257 = global.uGkA;
                    let _e2260 = global.uGoA;
                    let _e2262 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2255) * _e2257.z) - (_e2260.z * _e2262)) + 38.5f));
                    let _e2268 = h_6;
                    let _e2269 = a_15;
                    let _e2270 = f_8;
                    let _e2272 = global.uGlA;
                    let _e2275 = wg;
                    h_6 = (_e2268 * (((_e2269 * _e2270) * _e2272.z) * _e2275.z));
                    let _e2279 = rp;
                    let _e2283 = h_6;
                    rp = (_e2279 + (vec2<f32>(0.7087f, -0.7055f) * _e2283));
                    let _e2286 = rpL;
                    let _e2288 = f_8;
                    let _e2289 = f_8;
                    let _e2292 = global.uGlA;
                    rpL = (_e2286 + ((1f - (_e2288 * _e2289)) * _e2292.z));
                    let _e2299 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2299);
                    let _e2301 = p0_;
                    let _e2302 = global.uGkB;
                    f_8 = (_e2301 * _e2302.x);
                    let _e2308 = f_8;
                    let _e2310 = ka;
                    let _e2311 = pl_1;
                    let _e2313 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2308 * sqrt((1f + ((_e2310 * _e2311) * _e2313))))));
                    let _e2323 = q_12;
                    let _e2325 = global.uGkB;
                    let _e2328 = global.uGoB;
                    let _e2330 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2323) * _e2325.x) - (_e2328.x * _e2330)) + 55.3f));
                    let _e2336 = h_6;
                    let _e2337 = a_15;
                    let _e2338 = f_8;
                    let _e2340 = global.uGlB;
                    let _e2343 = wg;
                    h_6 = (_e2336 * (((_e2337 * _e2338) * _e2340.x) * _e2343.w));
                    let _e2347 = rp;
                    let _e2351 = h_6;
                    rp = (_e2347 + (vec2<f32>(-0.046f, 0.9989f) * _e2351));
                    let _e2354 = rpL;
                    let _e2356 = f_8;
                    let _e2357 = f_8;
                    let _e2360 = global.uGlB;
                    rpL = (_e2354 + ((1f - (_e2356 * _e2357)) * _e2360.x));
                    let _e2367 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2367);
                    let _e2369 = p0_;
                    let _e2370 = global.uGkB;
                    f_8 = (_e2369 * _e2370.y);
                    let _e2376 = f_8;
                    let _e2378 = ka;
                    let _e2379 = pl_1;
                    let _e2381 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2376 * sqrt((1f + ((_e2378 * _e2379) * _e2381))))));
                    let _e2391 = q_12;
                    let _e2393 = global.uGkB;
                    let _e2396 = global.uGoB;
                    let _e2398 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2391) * _e2393.y) - (_e2396.y * _e2398)) + 72.1f));
                    let _e2404 = h_6;
                    let _e2405 = a_15;
                    let _e2406 = f_8;
                    let _e2408 = global.uGlB;
                    let _e2411 = wg;
                    h_6 = (_e2404 * (((_e2405 * _e2406) * _e2408.y) * _e2411.x));
                    let _e2415 = rp;
                    let _e2419 = h_6;
                    rp = (_e2415 + (vec2<f32>(-0.6408f, -0.7677f) * _e2419));
                    let _e2422 = rpL;
                    let _e2424 = f_8;
                    let _e2425 = f_8;
                    let _e2428 = global.uGlB;
                    rpL = (_e2422 + ((1f - (_e2424 * _e2425)) * _e2428.y));
                    let _e2435 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2435);
                    let _e2437 = p0_;
                    let _e2438 = global.uGkB;
                    f_8 = (_e2437 * _e2438.z);
                    let _e2444 = f_8;
                    let _e2446 = ka;
                    let _e2447 = pl_1;
                    let _e2449 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2444 * sqrt((1f + ((_e2446 * _e2447) * _e2449))))));
                    let _e2459 = q_12;
                    let _e2461 = global.uGkB;
                    let _e2464 = global.uGoB;
                    let _e2466 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2459) * _e2461.z) - (_e2464.z * _e2466)) + 88.9f));
                    let _e2472 = h_6;
                    let _e2473 = a_15;
                    let _e2474 = f_8;
                    let _e2476 = global.uGlB;
                    let _e2479 = wg;
                    h_6 = (_e2472 * (((_e2473 * _e2474) * _e2476.z) * _e2479.y));
                    let _e2483 = rp;
                    let _e2487 = h_6;
                    rp = (_e2483 + (vec2<f32>(0.9911f, 0.1332f) * _e2487));
                    let _e2490 = rpL;
                    let _e2492 = f_8;
                    let _e2493 = f_8;
                    let _e2496 = global.uGlB;
                    rpL = (_e2490 + ((1f - (_e2492 * _e2493)) * _e2496.z));
                    let _e2500 = rpL;
                    let _e2501 = rp2_;
                    rpL = (_e2500 * (_e2501 / 6f));
                    let _e2505 = n_6;
                    let _e2506 = rp;
                    let _e2509 = rp;
                    n_6 = normalize((_e2505 - (vec3<f32>(_e2506.x, 0f, _e2509.y) * 0.5f)));
                }
            }
            let _e2516 = rpL;
            let _e2517 = rx;
            rpL = (_e2516 + _e2517);
        }
    }
    let _e2519 = global.uLpS;
    let _e2523 = dw;
    if ((_e2519.x > 0f) && (_e2523 > 0.002f)) {
        {
            let _e2527 = sp_2;
            let _e2529 = dw;
            frS = (_e2527 / sqrt((9.81f * _e2529)));
            let _e2534 = tS;
            let _e2535 = global.uFov;
            let _e2537 = global.uRes;
            let _e2542 = rd_6;
            pg_1 = ((((_e2534 * _e2535) / _e2537.y) * 1f) / sqrt(max(abs(_e2542.y), 0.08f)));
            let _e2550 = global.uLpS;
            let _e2552 = global.uLpF;
            let _e2554 = dw;
            F0_ = max(_e2550.y, (_e2552.w / (_e2554 * 1f)));
            let _e2560 = F0_;
            let _e2562 = pg_1;
            F_2 = min(_e2560, (0.35f / _e2562));
            let _e2566 = global.uLpS;
            let _e2568 = global.uLpF;
            let _e2570 = global.uLpF;
            let _e2572 = frS;
            let _e2578 = sp_2;
            let _e2582 = dw;
            let _e2589 = foamy;
            let _e2590 = fc2_;
            let _e2597 = F_2;
            let _e2598 = F0_;
            let _e2600 = global.uLpF;
            ws = ((((_e2566.x * smoothstep(_e2568.x, _e2570.y, _e2572)) * smoothstep(0.5f, 2f, ((((1000f * _e2578) * 1f) * _e2582) * 1f))) * (1f - clamp(max(_e2589, _e2590), 0f, 1f))) * pow((_e2597 / _e2598), _e2600.z));
            let _e2605 = ws;
            if (_e2605 > 0.01f) {
                {
                    let _e2609 = global.uLpA;
                    let _e2613 = global.uDomain;
                    bk = (vec2((0.5f * _e2609.w)) / (1f * _e2613));
                    let _e2618 = uv_5;
                    let _e2619 = st;
                    let _e2621 = bk;
                    u1_ = (_e2618 - (_e2619.yz * _e2621));
                    let _e2625 = u1_;
                    let _e2626 = textureSample(uState, uState_s, _e2625);
                    s1_ = _e2626;
                    let _e2628 = u1_;
                    let _e2629 = s1_;
                    let _e2631 = bk;
                    let _e2634 = textureSample(uState, uState_s, (_e2628 - (_e2629.yz * _e2631)));
                    s2_ = _e2634;
                    let _e2637 = s1_;
                    let _e2640 = sp_2;
                    g1_1 = (1f - (length(_e2637.yz) / max(_e2640, 0.001f)));
                    let _e2647 = s2_;
                    let _e2650 = sp_2;
                    g2_1 = (1f - (length(_e2647.yz) / max(_e2650, 0.001f)));
                    let _e2656 = ws;
                    let _e2657 = global.uLpA;
                    let _e2659 = global.uLpA;
                    let _e2661 = g1_1;
                    let _e2664 = s1_;
                    let _e2668 = g2_1;
                    let _e2671 = s2_;
                    ws = (_e2656 * smoothstep(_e2657.x, _e2659.y, max((_e2661 * smoothstep(0.004f, 0.012f, _e2664.x)), (_e2668 * smoothstep(0.004f, 0.012f, _e2671.x)))));
                }
            }
            let _e2678 = ws;
            if (_e2678 > 0.01f) {
                {
                    let _e2681 = st;
                    let _e2683 = st;
                    an_2 = (atan2(_e2681.z, _e2683.y) / 0.392699f);
                    let _e2689 = an_2;
                    a0_1 = floor(_e2689);
                    let _e2694 = an_2;
                    let _e2695 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2694 - _e2695));
                    let _e2699 = F_2;
                    Lf = log2(_e2699);
                    let _e2702 = Lf;
                    l0_ = floor(_e2702);
                    let _e2707 = Lf;
                    let _e2708 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2707 - _e2708));
                    loop {
                        let _e2721 = i_9;
                        if !((_e2721 < 8i)) {
                            break;
                        }
                        {
                            let _e2728 = i_9;
                            ia = f32((_e2728 & 1i));
                            let _e2733 = i_9;
                            il = f32((_e2733 >> 2u));
                            let _e2738 = global.uTime;
                            let _e2744 = i_9;
                            tt_2 = (((_e2738 * 1f) / 0.5f) + (0.5f * f32(((_e2744 >> 1u) & 1i))));
                            let _e2753 = tt_2;
                            t_9 = fract(_e2753);
                            let _e2756 = tt_2;
                            let _e2757 = floor(_e2756);
                            let _e2765 = i_9;
                            let _e2773 = l0_;
                            let _e2774 = il;
                            let _e2775 = (_e2773 + _e2774);
                            let _e2783 = a0_1;
                            let _e2784 = ia;
                            let _e2787 = ((_e2783 + _e2784) + 16f);
                            z_2 = ((((((_e2757 - (floor((_e2757 / 32f)) * 32f)) * 2f) + f32(((_e2765 >> 1u) & 1i))) + (64f * (_e2775 - (floor((_e2775 / 4f)) * 4f)))) + ((_e2787 - (floor((_e2787 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2801 = t_9;
                            let _e2807 = ia;
                            if (_e2807 > 0.5f) {
                                let _e2810 = fa_1;
                                local_22 = _e2810;
                            } else {
                                let _e2812 = fa_1;
                                local_22 = (1f - _e2812);
                            }
                            let _e2815 = local_22;
                            let _e2817 = il;
                            if (_e2817 > 0.5f) {
                                let _e2820 = fl2_;
                                local_23 = _e2820;
                            } else {
                                let _e2822 = fl2_;
                                local_23 = (1f - _e2822);
                            }
                            let _e2825 = local_23;
                            w_3 = (((1f - abs(((2f * _e2801) - 1f))) * _e2815) * _e2825);
                            let _e2828 = w_3;
                            if (_e2828 < 0.004f) {
                                continue;
                            }
                            let _e2831 = a0_1;
                            let _e2832 = ia;
                            let _e2837 = a0_1;
                            let _e2838 = ia;
                            d_17 = vec2<f32>(cos(((_e2831 + _e2832) * 0.392699f)), sin(((_e2837 + _e2838) * 0.392699f)));
                            let _e2845 = P_14;
                            let _e2849 = st;
                            let _e2853 = t_9;
                            x_14 = ((_e2845.xz * 1f) - ((_e2849.yz * 1f) * ((_e2853 - 0.5f) * 0.5f)));
                            let _e2861 = x_14;
                            let _e2862 = d_17;
                            let _e2865 = d_17;
                            let _e2869 = x_14;
                            let _e2870 = d_17;
                            let _e2872 = global.uLpS;
                            let _e2876 = l0_;
                            let _e2877 = il;
                            y_2 = (vec2<f32>(dot(_e2861, vec2<f32>(-(_e2862.y), _e2865.x)), (dot(_e2869, _e2870) / _e2872.z)) * exp2((_e2876 + _e2877)));
                            let _e2882 = y_2;
                            let _e2883 = z_2;
                            let _e2887 = nz2_(vec3<f32>(_e2882.x, _e2882.y, _e2883));
                            m_1 = (_e2887 - vec2(0.5f));
                            let _e2892 = y_2;
                            let _e2897 = m_1;
                            let _e2900 = ((_e2892 * vec2<f32>(2.7f, 2f)) + (_e2897 * 0.8f));
                            let _e2901 = z_2;
                            let _e2907 = nz2_(vec3<f32>(_e2900.x, _e2900.y, (_e2901 + 7f)));
                            m2_1 = (_e2907 - vec2(0.5f));
                            let _e2912 = dS;
                            let _e2913 = w_3;
                            let _e2915 = m_1;
                            let _e2919 = m2_1;
                            let _e2924 = d_17;
                            let _e2927 = d_17;
                            dS = (_e2912 + ((_e2913 * ((1.6f * _e2915.x) + (1.4f * _e2919.x))) * vec2<f32>(-(_e2924.y), _e2927.x)));
                            let _e2932 = cr;
                            let _e2933 = w_3;
                            let _e2935 = m_1;
                            let _e2939 = m2_1;
                            let _e2944 = m2_1;
                            cr = (_e2932 + (_e2933 * (((0.5f * _e2935.y) + (0.7f * _e2939.y)) + (0.4f * _e2944.x))));
                            let _e2950 = W_1;
                            let _e2951 = w_3;
                            let _e2952 = w_3;
                            W_1 = (_e2950 + (_e2951 * _e2952));
                        }
                        continuing {
                            let _e2725 = i_9;
                            i_9 = (_e2725 + 1i);
                        }
                    }
                    let _e2956 = W_1;
                    iw = (1f / sqrt(max(_e2956, 0.05f)));
                    let _e2962 = n_6;
                    let _e2963 = dS;
                    let _e2966 = dS;
                    let _e2969 = iw;
                    let _e2970 = ws;
                    let _e2972 = global.uLpA;
                    n_6 = normalize((_e2962 - (vec3<f32>(_e2963.x, 0f, _e2966.y) * ((_e2969 * _e2970) * _e2972.z))));
                    let _e2978 = ws;
                    let _e2981 = cr;
                    let _e2982 = iw;
                    stC = (_e2978 * smoothstep(0f, 0.4f, (_e2981 * _e2982)));
                    let _e2986 = ws;
                    let _e2987 = cr;
                    let _e2989 = iw;
                    let _e2992 = dw;
                    let _e2996 = F_2;
                    let _e2998 = global.uLpA;
                    stB = (((_e2986 * _e2987) * _e2989) * min(((((1.6f * _e2992) * 1f) * _e2996) * _e2998.z), 0.8f));
                }
            }
        }
    }
    let _e3004 = global.uTrcN;
    if (_e3004 > 0f) {
        {
            let _e3007 = uv_5;
            let _e3008 = global.uTrcTexel;
            let _e3013 = textureSample(uTrc, uTrc_s, (_e3007 + vec2<f32>(_e3008.x, 0f)));
            let _e3015 = uv_5;
            let _e3016 = global.uTrcTexel;
            let _e3021 = textureSample(uTrc, uTrc_s, (_e3015 - vec2<f32>(_e3016.x, 0f)));
            tx_2 = (_e3013.x - _e3021.x);
            let _e3025 = uv_5;
            let _e3027 = global.uTrcTexel;
            let _e3031 = textureSample(uTrc, uTrc_s, (_e3025 + vec2<f32>(0f, _e3027.y)));
            let _e3033 = uv_5;
            let _e3035 = global.uTrcTexel;
            let _e3039 = textureSample(uTrc, uTrc_s, (_e3033 - vec2<f32>(0f, _e3035.y)));
            tz = (_e3031.x - _e3039.x);
            let _e3043 = n_6;
            let _e3044 = tx_2;
            let _e3046 = tz;
            let _e3048 = global.uTrcN;
            let _e3052 = sp_2;
            n_6 = normalize((_e3043 - ((vec3<f32>(_e3044, 0f, _e3046) * _e3048) * smoothstep(0.02f, 0.2f, _e3052))));
        }
    }
    let _e3057 = flm;
    if (_e3057 > 0f) {
        {
            let _e3060 = global.uSimTexel;
            let _e3062 = global.uDomain;
            c1_1 = (_e3060.x * _e3062.x);
            let _e3066 = P_14;
            y0_ = _e3066.y;
            let _e3069 = P_14;
            let _e3071 = c1_1;
            let _e3075 = y0_;
            let _e3076 = etaAt((_e3069.xz - vec2<f32>(_e3071, 0f)), _e3075);
            let _e3077 = P_14;
            let _e3079 = c1_1;
            let _e3083 = y0_;
            let _e3084 = etaAt((_e3077.xz + vec2<f32>(_e3079, 0f)), _e3083);
            let _e3087 = c1_1;
            let _e3089 = P_14;
            let _e3092 = c1_1;
            let _e3095 = y0_;
            let _e3096 = etaAt((_e3089.xz - vec2<f32>(0f, _e3092)), _e3095);
            let _e3097 = P_14;
            let _e3100 = c1_1;
            let _e3103 = y0_;
            let _e3104 = etaAt((_e3097.xz + vec2<f32>(0f, _e3100)), _e3103);
            nS = normalize(vec3<f32>((_e3076 - _e3084), (2f * _e3087), (_e3096 - _e3104)));
            let _e3109 = tS;
            let _e3110 = global.uFov;
            let _e3112 = global.uRes;
            pm_4 = (((_e3109 * _e3110) / _e3112.y) * 1f);
            let _e3118 = sp_2;
            let _e3122 = fsl;
            let _e3123 = fsl;
            vr = clamp(((_e3118 * 1f) * sqrt((1f + min((_e3122 * _e3123), 9f)))), 0.1f, 6f);
            let _e3134 = vr;
            L_2 = log2(_e3134);
            let _e3137 = L_2;
            j_2 = floor(_e3137);
            let _e3140 = L_2;
            let _e3141 = j_2;
            f_9 = (_e3140 - _e3141);
            let _e3144 = global.uTime;
            tm_1 = ((_e3144 - (floor((_e3144 / 600f)) * 600f)) * 1f);
            let _e3156 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3156));
            loop {
                let _e3165 = k_10;
                if !((_e3165 < 2i)) {
                    break;
                }
                {
                    let _e3172 = k_10;
                    if (_e3172 == 0i) {
                        let _e3176 = f_9;
                        local_24 = (1f - _e3176);
                    } else {
                        let _e3178 = f_9;
                        local_24 = _e3178;
                    }
                    let _e3180 = local_24;
                    w_4 = _e3180;
                    let _e3182 = P_14;
                    let _e3186 = j_2;
                    let _e3187 = k_10;
                    let _e3191 = tm_1;
                    ys = (((_e3182.y * 1f) + (exp2((_e3186 + f32(_e3187))) * _e3191)) / 0.03f);
                    let _e3197 = P_14;
                    xs = (_e3197.xz * 1f);
                    let _e3202 = xs;
                    let _e3205 = (_e3202 / vec2(0.006f));
                    let _e3206 = ys;
                    let _e3210 = nz2_(vec3<f32>(_e3205.x, _e3205.y, _e3206));
                    a_16 = _e3210;
                    let _e3212 = xs;
                    let _e3219 = ((_e3212 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3220 = ys;
                    let _e3224 = nz2_(vec3<f32>(_e3219.x, _e3219.y, _e3220));
                    bx_1 = _e3224;
                    let _e3226 = xs;
                    let _e3233 = ((_e3226 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3234 = ys;
                    let _e3238 = nz2_(vec3<f32>(_e3233.x, _e3233.y, _e3234));
                    bz_1 = _e3238;
                    let _e3240 = xs;
                    let _e3243 = (_e3240 / vec2(0.02f));
                    let _e3244 = ys;
                    let _e3250 = nz2_(vec3<f32>(_e3243.x, _e3243.y, (_e3244 * 0.4f)));
                    c_17 = _e3250;
                    let _e3252 = xs;
                    let _e3259 = ((_e3252 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3260 = ys;
                    let _e3266 = nz2_(vec3<f32>(_e3259.x, _e3259.y, (_e3260 * 0.4f)));
                    cx = _e3266;
                    let _e3268 = xs;
                    let _e3275 = ((_e3268 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3276 = ys;
                    let _e3282 = nz2_(vec3<f32>(_e3275.x, _e3275.y, (_e3276 * 0.4f)));
                    cz = _e3282;
                    let _e3284 = gs;
                    let _e3285 = w_4;
                    let _e3286 = ff;
                    let _e3289 = bx_1;
                    let _e3291 = bz_1;
                    let _e3299 = a_16;
                    let _e3308 = cx;
                    let _e3310 = cz;
                    let _e3318 = c_17;
                    gs = (_e3284 + (_e3285 * ((_e3286 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3289.x, _e3291.x)) - vec2(smoothstep(0.38f, 0.62f, _e3299.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3308.x, _e3310.x)) - vec2(smoothstep(0.38f, 0.62f, _e3318.x)))))));
                }
                continuing {
                    let _e3169 = k_10;
                    k_10 = (_e3169 + 1i);
                }
            }
            let _e3327 = n_6;
            let _e3328 = nS;
            let _e3329 = gs;
            let _e3332 = gs;
            let _e3339 = flm;
            n_6 = normalize(mix(_e3327, normalize((_e3328 - (vec3<f32>(_e3329.x, 0f, _e3332.y) * 1.6f))), vec3(_e3339)));
            let _e3343 = nW;
            let _e3344 = nS;
            let _e3345 = flm;
            nW = mix(_e3343, _e3344, vec3(_e3345));
            {
                let _e3348 = n_6;
                let _e3349 = v_2;
                nv_1 = dot(_e3348, _e3349);
                let _e3352 = nv_1;
                if (_e3352 < 0.22f) {
                    let _e3355 = n_6;
                    let _e3356 = v_2;
                    let _e3358 = nv_1;
                    let _e3361 = flm;
                    n_6 = normalize((_e3355 + ((_e3356 * (0.22f - _e3358)) * _e3361)));
                }
            }
            let _e3365 = dw;
            let _e3369 = fsl;
            let _e3370 = fsl;
            let _e3375 = flm;
            dw = (_e3365 * mix(1f, (1f / sqrt((1f + (_e3369 * _e3370)))), _e3375));
        }
    }
    let _e3378 = sp_2;
    let _e3380 = dw;
    Fr = (_e3378 / sqrt((9.81f * max(_e3380, 0.0001f))));
    let _e3389 = Fr;
    let _e3392 = global.uSpdF;
    let _e3393 = sp_2;
    let _e3398 = dw;
    let _e3403 = sp_2;
    let _e3404 = dw;
    let _e3405 = sizeWe(_e3403, _e3404);
    let _e3406 = sizeRough(_e3405);
    rgh = (((smoothstep(0.6f, 2.2f, _e3389) * smoothstep(0.15f, _e3392, _e3393)) * smoothstep(0.002f, 0.01f, _e3398)) * mix(0.15f, 1f, _e3406));
    let _e3410 = global.uShn;
    let _e3415 = tS;
    let _e3416 = global.uFov;
    let _e3418 = global.uRes;
    let _e3423 = v_2;
    let _e3424 = n_6;
    let _e3431 = dw;
    rgF = mix(_e3410.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3415 * _e3416) / _e3418.y) * 1f) / sqrt(max(dot(_e3423, _e3424), 0.08f))) / max(((0.5f * _e3431) * 1f), 0.004f))));
    let _e3441 = rgh;
    let _e3442 = rgF;
    rgh = (_e3441 * _e3442);
    let _e3444 = global.uFilm;
    let _e3447 = global.uFilm;
    let _e3448 = dw;
    body = smoothstep((_e3444 * 0.25f), _e3447, _e3448);
    let _e3452 = gl_FragCoord_1;
    fc = _e3452.xy;
    let _e3455 = n_6;
    let _e3460 = nW;
    let _e3461 = flm;
    nt = (_e3455 - mix(vec3<f32>(0f, 1f, 0f), _e3460, vec3(_e3461)));
    let _e3466 = nt;
    let _e3468 = global.uCam[0];
    let _e3470 = nt;
    let _e3472 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3466, _e3468), dot(_e3470, _e3472));
    let _e3476 = tilt;
    let _e3478 = global.uRefr;
    let _e3480 = dw;
    let _e3483 = flm;
    let _e3490 = global.uRes;
    let _e3493 = global.uFov;
    let _e3494 = tS;
    off = clamp(((((-(_e3476) * _e3478) * max(min(_e3480, 3.25f), ((_e3483 * 0.006f) / 1f))) * _e3490.y) / vec2((_e3493 * _e3494))), vec2(-40f), vec2(40f));
    let _e3504 = fc;
    let _e3505 = off;
    let _e3510 = global.uRes;
    let _e3517 = textureLoad(uG, clamp(vec2<i32>((_e3504 + _e3505)), vec2(0i), (vec2<i32>(_e3510) - vec2(1i))), 0i);
    g_4 = _e3517;
    let _e3519 = g_4;
    let _e3521 = tS;
    if (_e3519.w < _e3521) {
        {
            let _e3523 = fc;
            let _e3526 = textureLoad(uG, vec2<i32>(_e3523), 0i);
            g_4 = _e3526;
            off = vec2(0f);
        }
    }
    let _e3529 = global.uRipN;
    let _e3532 = dw;
    let _e3536 = global.uCau;
    if (((_e3529 > 0f) && (_e3532 > 0.02f)) && (_e3536 <= 0f)) {
        {
            let _e3540 = global.uRipT;
            e_6 = (_e3540 * 1.5f);
            let _e3544 = uv_5;
            let _e3545 = global.uSunD;
            let _e3547 = global.uSunD;
            let _e3553 = dw;
            let _e3555 = global.uDomain;
            ul = (_e3544 + ((((_e3545.xz / vec2(_e3547.y)) * 0.7f) * _e3553) / _e3555));
            let _e3559 = ul;
            let _e3560 = textureSample(uRip, uRip_s, _e3559);
            hh = _e3560.x;
            let _e3563 = ul;
            let _e3564 = e_6;
            let _e3569 = textureSample(uRip, uRip_s, (_e3563 + vec2<f32>(_e3564.x, 0f)));
            let _e3571 = ul;
            let _e3572 = e_6;
            let _e3577 = textureSample(uRip, uRip_s, (_e3571 - vec2<f32>(_e3572.x, 0f)));
            let _e3580 = ul;
            let _e3582 = e_6;
            let _e3586 = textureSample(uRip, uRip_s, (_e3580 + vec2<f32>(0f, _e3582.y)));
            let _e3589 = ul;
            let _e3591 = e_6;
            let _e3595 = textureSample(uRip, uRip_s, (_e3589 - vec2<f32>(0f, _e3591.y)));
            let _e3599 = hh;
            let _e3602 = e_6;
            let _e3604 = global.uDomain;
            lp = (((((_e3569.x + _e3577.x) + _e3586.x) + _e3595.x) - (4f * _e3599)) / pow((_e3602.x * _e3604.x), 2f));
            let _e3611 = g_4;
            let _e3617 = dw;
            let _e3619 = lp;
            let _e3632 = (_e3611.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3617) * _e3619) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3632.x;
            g_4.y = _e3632.y;
            g_4.z = _e3632.z;
        }
    }
    let _e3639 = g_4;
    let _e3641 = tS;
    let _e3644 = global.uPathMax;
    let _e3646 = body;
    path = (clamp((_e3639.w - _e3641), 0f, _e3644) * _e3646);
    let _e3649 = fc;
    let _e3652 = textureLoad(uG, vec2<i32>(_e3649), 0i);
    let _e3654 = tS;
    path0_ = max((_e3652.w - _e3654), 0f);
    let _e3659 = P_14;
    let _e3660 = global.uCine;
    let _e3663 = global.uCine;
    Psw = (_e3659 + vec3<f32>(_e3660.z, 0f, _e3663.w));
    let _e3668 = global.uLt2_;
    if (_e3668.w > 0.5f) {
        let _e3672 = P_14;
        let _e3673 = sSun(_e3672);
        local_25 = _e3673;
    } else {
        local_25 = 0f;
    }
    let _e3676 = local_25;
    sh0_ = _e3676;
    let _e3678 = global.uLt2_;
    if (_e3678.w > 0.5f) {
        let _e3682 = sh0_;
        local_26 = _e3682;
    } else {
        local_26 = 1f;
    }
    let _e3685 = local_26;
    let _e3686 = Psw;
    let _e3687 = sShade(_e3686);
    sh = (_e3685 * _e3687);
    let _e3690 = global.uLt2_;
    if (_e3690.w > 0.5f) {
        let _e3698 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3701 = P_14;
        let _e3703 = sVis2_(_e3701.xz);
        gAmb = (_e3698 * mix(0.2f, 1f, _e3703.y));
    }
    let _e3707 = gAmb;
    let _e3708 = global.uAmbT;
    let _e3710 = global.uLt;
    ambW = ((_e3707 * _e3708) * _e3710.y);
    let _e3714 = global.uSunT;
    let _e3716 = global.uLt;
    let _e3719 = gSun;
    sunW = (((SUN0_ * _e3714) * _e3716.x) * _e3719);
    let _e3722 = sh;
    shF = _e3722;
    let _e3724 = foamy;
    let _e3725 = fc2_;
    let _e3729 = global.uLt2_;
    if ((max(_e3724, _e3725) > 0.02f) && (_e3729.w > 0.5f)) {
        {
            let _e3734 = global.uWeb4_;
            let _e3737 = global.uWeb4_;
            b1_ = vec3<f32>(_e3734.y, 0f, _e3737.y);
            let _e3741 = global.uWeb4_;
            let _e3744 = global.uWeb4_;
            b2_ = vec3<f32>(_e3741.y, 0f, -(_e3744.y));
            let _e3750 = sh;
            let _e3751 = sh0_;
            let _e3752 = Psw;
            let _e3753 = b1_;
            let _e3755 = sShade((_e3752 + _e3753));
            let _e3756 = Psw;
            let _e3757 = b1_;
            let _e3759 = sShade((_e3756 - _e3757));
            let _e3761 = Psw;
            let _e3762 = b2_;
            let _e3764 = sShade((_e3761 + _e3762));
            let _e3766 = Psw;
            let _e3767 = b2_;
            let _e3769 = sShade((_e3766 - _e3767));
            shF = (0.2f * (_e3750 + (_e3751 * (((_e3755 + _e3759) + _e3764) + _e3769))));
        }
    } else {
        let _e3774 = foamy;
        let _e3775 = fc2_;
        if (max(_e3774, _e3775) > 0.02f) {
            {
                let _e3779 = global.uWeb4_;
                let _e3782 = global.uDomain;
                bs = (vec2(_e3779.y) / _e3782);
                let _e3786 = sh;
                let _e3788 = P_14;
                let _e3789 = sShade(_e3788);
                shF = (0.2f * (_e3786 + (4f * _e3789)));
            }
        }
    }
    let _e3793 = stB;
    if (_e3793 != 0f) {
        let _e3796 = g_4;
        let _e3799 = global.uLpB;
        let _e3800 = stB;
        let _e3804 = sh;
        let _e3811 = (_e3796.xyz * clamp((1f + ((_e3799 * _e3800) * mix(0.35f, 1f, _e3804))), 0.5f, 2f));
        g_4.x = _e3811.x;
        g_4.y = _e3811.y;
        g_4.z = _e3811.z;
    }
    let _e3818 = global.uCau;
    let _e3821 = global.uGlit;
    let _e3826 = sh;
    let _e3830 = dw;
    let _e3836 = foamy;
    let _e3837 = fc2_;
    if (((((_e3818 > 0f) && (_e3821.x > 0f)) && (_e3826 > 0.02f)) && ((_e3830 * 1f) > 0.006f)) && (max(_e3836, _e3837) < 0.8f)) {
        {
            let _e3842 = rd_6;
            let _e3844 = global.uCam[0];
            let _e3845 = off;
            let _e3849 = global.uCam[1];
            let _e3850 = off;
            let _e3854 = global.uFov;
            let _e3856 = global.uRes;
            rb = normalize((_e3842 + ((((_e3844 * _e3845.x) + (_e3849 * _e3850.y)) * _e3854) / vec3(_e3856.y))));
            let _e3863 = global.uEye;
            let _e3864 = rb;
            let _e3865 = g_4;
            Pb = (_e3863 + (_e3864 * _e3865.w));
            let _e3870 = P_14;
            let _e3872 = Pb;
            D_3 = clamp((_e3870.y - _e3872.y), 0f, 3f);
            let _e3879 = global.uSunD;
            sx = length(_e3879.xz);
            let _e3883 = sx;
            sw = (_e3883 / 1.33f);
            let _e3887 = Pb;
            let _e3889 = global.uSunD;
            let _e3891 = sx;
            let _e3896 = D_3;
            let _e3898 = sw;
            let _e3901 = sw;
            let _e3902 = sw;
            xs_1 = (_e3887.xz + ((((_e3889.xz / vec2(max(_e3891, 0.001f))) * _e3896) * _e3898) / vec2(sqrt((1f - (_e3901 * _e3902))))));
            let _e3911 = D_3;
            cD = ((0.25f * _e3911) * 1f);
            let _e3916 = global.uTime;
            tm_2 = (_e3916 - (floor((_e3916 / 600f)) * 600f));
            let _e3924 = global.uCauS;
            let _e3926 = rp2_;
            a_17 = ((0.5f * _e3924) * sqrt((_e3926 / 3f)));
            let _e3932 = cD;
            let _e3933 = global.uGlit;
            cG = (_e3932 * _e3933.y);
            let _e3937 = xs_1;
            let _e3940 = global.uGlit;
            q_13 = ((_e3937 * 1f) * _e3940.y);
            let _e3944 = q_13;
            let _e3946 = (_e3944 * 4f);
            let _e3947 = tm_2;
            let _e3953 = nz2_(vec3<f32>(_e3946.x, _e3946.y, (_e3947 * 0.6f)));
            let _e3954 = q_13;
            let _e3956 = (_e3954 * 13f);
            let _e3957 = tm_2;
            let _e3961 = nz2_(vec3<f32>(_e3956.x, _e3956.y, _e3957));
            wn_1 = vec4<f32>(_e3953.x, _e3953.y, _e3961.x, _e3961.y);
            let _e3968 = q_13;
            let _e3970 = wn_1;
            let _e3974 = wn_1;
            q_13 = (_e3968 + ((0.09f * _e3970.xy) + (0.018f * _e3974.zw)));
            let _e3983 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3983)));
            let _e4015 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4015);
            let _e4022 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4022);
            let _e4025 = g_4;
            let _e4027 = global.uFov;
            let _e4029 = global.uRes;
            let _e4034 = global.uGlit;
            let _e4037 = rd_6;
            pb = (((((_e4025.w * _e4027) / _e4029.y) * 1f) * _e4034.y) / sqrt(max(abs(_e4037.y), 0.1f)));
            let _e4045 = a_17;
            let _e4046 = global.uGlA;
            let _e4048 = wg_1;
            let _e4054 = pb;
            let _e4055 = kA;
            hA = (((_e4045 * _e4046) * _e4048.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4054 * _e4055))));
            let _e4064 = a_17;
            let _e4065 = global.uGlB;
            let _e4067 = wg_1;
            let _e4069 = wg_1;
            let _e4071 = wg_1;
            let _e4078 = pb;
            let _e4079 = kB;
            hB = (((_e4064 * _e4065) * vec3<f32>(_e4067.w, _e4069.x, _e4071.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4078 * _e4079))));
            let _e4088 = cG;
            let _e4089 = hA;
            cA = (_e4088 * _e4089);
            let _e4092 = cG;
            let _e4093 = hB;
            cB = (_e4092 * _e4093);
            {
                let _e4096 = kA;
                mA = _e4096;
                let _e4098 = kB;
                mB = _e4098;
                let _e4100 = cA;
                let _e4101 = mA;
                cA = (_e4100 * _e4101);
                let _e4103 = cB;
                let _e4104 = mB;
                cB = (_e4103 * _e4104);
            }
            let _e4106 = hA;
            let _e4108 = cA;
            let _e4109 = cA;
            hA = (_e4106 / (vec3(1f) + (_e4108 * _e4109)));
            let _e4114 = hB;
            let _e4116 = cB;
            let _e4117 = cB;
            hB = (_e4114 / (vec3(1f) + (_e4116 * _e4117)));
            let _e4122 = cA;
            let _e4124 = cA;
            let _e4125 = cA;
            cA = (_e4122 / (vec3(1f) + (_e4124 * _e4125)));
            let _e4130 = cB;
            let _e4132 = cB;
            let _e4133 = cB;
            cB = (_e4130 / (vec3(1f) + (_e4132 * _e4133)));
            let _e4142 = global.uGoA;
            let _e4143 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4142 * _e4143));
            let _e4151 = global.uGoB;
            let _e4152 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4151 * _e4152));
            let _e4156 = kA;
            let _e4157 = XA;
            let _e4158 = q_13;
            let _e4161 = ZA;
            let _e4162 = q_13;
            let _e4167 = oA;
            pA = ((_e4156 * ((_e4157 * _e4158.x) + (_e4161 * _e4162.y))) + _e4167);
            let _e4170 = kB;
            let _e4171 = XB;
            let _e4172 = q_13;
            let _e4175 = ZB;
            let _e4176 = q_13;
            let _e4181 = oB;
            pB = ((_e4170 * ((_e4171 * _e4172.x) + (_e4175 * _e4176.y))) + _e4181);
            let _e4184 = pA;
            gA = cos(_e4184);
            let _e4187 = pB;
            gB = cos(_e4187);
            let _e4190 = gA;
            let _e4191 = hA;
            gA = (_e4190 * _e4191);
            let _e4193 = gB;
            let _e4194 = hB;
            gB = (_e4193 * _e4194);
            let _e4196 = cG;
            let _e4198 = XA;
            let _e4199 = gA;
            let _e4201 = XB;
            let _e4202 = gB;
            let _e4205 = ZA;
            let _e4206 = gA;
            let _e4208 = ZB;
            let _e4209 = gB;
            dq_2 = (-(_e4196) * vec2<f32>((dot(_e4198, _e4199) + dot(_e4201, _e4202)), (dot(_e4205, _e4206) + dot(_e4208, _e4209))));
            let _e4215 = q_13;
            let _e4216 = dq_2;
            q_13 = (_e4215 + _e4216);
            let _e4218 = pA;
            let _e4219 = kA;
            let _e4220 = XA;
            let _e4221 = dq_2;
            let _e4224 = ZA;
            let _e4225 = dq_2;
            pA = (_e4218 + (_e4219 * ((_e4220 * _e4221.x) + (_e4224 * _e4225.y))));
            let _e4231 = pB;
            let _e4232 = kB;
            let _e4233 = XB;
            let _e4234 = dq_2;
            let _e4237 = ZB;
            let _e4238 = dq_2;
            pB = (_e4231 + (_e4232 * ((_e4233 * _e4234.x) + (_e4237 * _e4238.y))));
            {
                let _e4244 = pA;
                nA = sin(_e4244);
                let _e4247 = pB;
                nB = sin(_e4247);
                let _e4250 = cA;
                let _e4251 = nA;
                cA = (_e4250 * -(_e4251));
                let _e4254 = cB;
                let _e4255 = nB;
                cB = (_e4254 * -(_e4255));
            }
            let _e4258 = XA;
            let _e4259 = XA;
            let _e4261 = cA;
            let _e4263 = XB;
            let _e4264 = XB;
            let _e4266 = cB;
            let _e4269 = ZA;
            let _e4270 = ZA;
            let _e4272 = cA;
            let _e4274 = ZB;
            let _e4275 = ZB;
            let _e4277 = cB;
            let _e4280 = XA;
            let _e4281 = ZA;
            let _e4283 = cA;
            let _e4285 = XB;
            let _e4286 = ZB;
            let _e4288 = cB;
            J_2 = vec3<f32>((dot((_e4258 * _e4259), _e4261) + dot((_e4263 * _e4264), _e4266)), (dot((_e4269 * _e4270), _e4272) + dot((_e4274 * _e4275), _e4277)), (dot((_e4280 * _e4281), _e4283) + dot((_e4285 * _e4286), _e4288)));
            let _e4293 = global.uRipN;
            if (_e4293 > 0f) {
                {
                    let _e4296 = global.uRipT;
                    e_7 = (_e4296 * 1.5f);
                    let _e4300 = xs_1;
                    let _e4301 = global.uDomain;
                    ul_1 = (_e4300 / _e4301);
                    let _e4304 = ul_1;
                    let _e4305 = textureSample(uRip, uRip_s, _e4304);
                    hh_1 = _e4305.x;
                    let _e4308 = J_2;
                    let _e4311 = D_3;
                    let _e4313 = global.uRipN;
                    let _e4315 = ul_1;
                    let _e4316 = e_7;
                    let _e4321 = textureSample(uRip, uRip_s, (_e4315 + vec2<f32>(_e4316.x, 0f)));
                    let _e4323 = ul_1;
                    let _e4324 = e_7;
                    let _e4329 = textureSample(uRip, uRip_s, (_e4323 - vec2<f32>(_e4324.x, 0f)));
                    let _e4332 = ul_1;
                    let _e4334 = e_7;
                    let _e4338 = textureSample(uRip, uRip_s, (_e4332 + vec2<f32>(0f, _e4334.y)));
                    let _e4341 = ul_1;
                    let _e4343 = e_7;
                    let _e4347 = textureSample(uRip, uRip_s, (_e4341 - vec2<f32>(0f, _e4343.y)));
                    let _e4351 = hh_1;
                    let _e4355 = e_7;
                    let _e4357 = global.uDomain;
                    let _e4364 = (_e4308.xy + vec2(((((0.125f * _e4311) * _e4313) * ((((_e4321.x + _e4329.x) + _e4338.x) + _e4347.x) - (4f * _e4351))) / pow((_e4355.x * _e4357.x), 2f))));
                    J_2.x = _e4364.x;
                    J_2.y = _e4364.y;
                }
            }
            let _e4369 = hdA;
            if (_e4369 > 0.004f) {
                {
                    let _e4374 = xs_1;
                    let _e4375 = g_4;
                    let _e4377 = global.uFov;
                    let _e4379 = global.uRes;
                    let _e4385 = D_3;
                    let _e4387 = heldW(_e4374, ((_e4375.w * _e4377) / _e4379.y), vec2(1f), (0.25f * _e4385), (&hA_1), (&hJ));
                    let _e4388 = J_2;
                    let _e4389 = hJ;
                    let _e4391 = hJ;
                    let _e4392 = hJ;
                    J_2 = (_e4388 + (_e4389 / vec3((1f + dot(_e4391, _e4392)))));
                }
            }
            let _e4400 = J_2;
            let _e4404 = J_2;
            let _e4408 = J_2;
            let _e4410 = J_2;
            I = clamp((1f / max(abs((((1f + _e4400.x) * (1f + _e4404.y)) - (_e4408.z * _e4410.z))), 0.2f)), 0.35f, 4f);
            let _e4422 = sunW;
            let _e4424 = global.uSunD;
            sS = (_e4422.y * _e4424.y);
            let _e4428 = g_4;
            let _e4431 = I;
            let _e4432 = global.uCau;
            let _e4433 = sS;
            let _e4435 = sS;
            let _e4436 = ambW;
            let _e4440 = sh;
            let _e4443 = D_3;
            let _e4452 = foamy;
            let _e4453 = fc2_;
            let _e4459 = (_e4428.xyz * mix(1f, _e4431, (((((_e4432 * _e4433) / (_e4435 + _e4436.y)) * _e4440) * exp(((-0.6f * _e4443) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4452, _e4453))))));
            g_4.x = _e4459.x;
            g_4.y = _e4459.y;
            g_4.z = _e4459.z;
        }
    }
    let _e4466 = global.uWatS;
    let _e4469 = global.uSigK;
    let _e4471 = path;
    trans = exp(((-((WSG0_ * _e4466)) * _e4469) * _e4471));
    let _e4475 = global.uMudC;
    if (_e4475.w > 0f) {
        let _e4480 = uv_5;
        let _e4481 = textureSample(uTrc, uTrc_s, _e4480);
        local_27 = ((20f * _e4481.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4488 = local_27;
    mdZ = _e4488;
    let _e4492 = mdZ;
    if (_e4492 > 0.02f) {
        {
            let _e4496 = mdZ;
            let _e4498 = path;
            mdA = (1f - exp((-(_e4496) * _e4498)));
            let _e4502 = trans;
            let _e4503 = mdZ;
            let _e4506 = path;
            let _e4509 = dw;
            trans = (_e4502 * exp(((-(_e4503) * ((0.8f * _e4506) + (0.5f * _e4509))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4520 = sh;
    shW = _e4520;
    let _e4522 = path;
    if ((_e4522 * 1f) > 0.06f) {
        {
            let _e4527 = rd_6;
            let _e4534 = path;
            let _e4536 = global.uWatS;
            let _e4539 = global.uSigK;
            rw = (refract(_e4527, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4534, (1.5f / (length((WSG0_ * _e4536)) * _e4539))));
            let _e4545 = shW;
            shW = (_e4545 * 0.34f);
            loop {
                let _e4550 = k_11;
                if !((_e4550 < 4i)) {
                    break;
                }
                {
                    let _e4557 = P_14;
                    let _e4558 = rw;
                    let _e4560 = k_11;
                    q_14 = (_e4557 + (_e4558 * (0.3f * f32(_e4560))));
                    let _e4566 = q_14;
                    let _e4567 = global.uCine;
                    let _e4570 = global.uCine;
                    qs = (_e4566 + vec3<f32>(_e4567.z, 0f, _e4570.w));
                    let _e4575 = shW;
                    let _e4578 = k_11;
                    let _e4584 = global.uLt2_;
                    if (_e4584.w > 0.5f) {
                        let _e4588 = q_14;
                        let _e4589 = sSun1_(_e4588);
                        local_28 = _e4589;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4592 = local_28;
                    let _e4594 = qs;
                    let _e4595 = sShade(_e4594);
                    shW = (_e4575 + ((((0.4f - (0.06f * f32(_e4578))) - 0.06f) * _e4592) * _e4595));
                }
                continuing {
                    let _e4554 = k_11;
                    k_11 = (_e4554 + 1i);
                }
            }
            let _e4598 = sh;
            let _e4599 = shW;
            let _e4602 = path;
            shW = mix(_e4598, _e4599, smoothstep(0.06f, 0.2f, (_e4602 * 1f)));
        }
    }
    let _e4607 = global.uWatC;
    let _e4609 = ambW;
    let _e4612 = sunW;
    let _e4613 = shW;
    let _e4620 = global.uWatS;
    let _e4624 = global.uSigK;
    let _e4628 = path;
    scat = (((WSC0_ * _e4607) * ((_e4609 * 0.6f) + ((_e4612 * _e4613) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4620))) * _e4624) * 0.6f) * _e4628))));
    let _e4634 = scat;
    let _e4636 = mdA;
    let _e4639 = mdA;
    let _e4640 = global.uMudC;
    let _e4643 = ambW;
    let _e4646 = sunW;
    let _e4647 = shW;
    scat = ((_e4634 * (1f - _e4636)) + ((_e4639 * _e4640.xyz) * ((_e4643 * 0.6f) + ((_e4646 * _e4647) * 0.35f))));
    let _e4654 = g_4;
    let _e4656 = trans;
    let _e4658 = global.uWatS;
    let _e4661 = global.uSigK;
    let _e4663 = dw;
    let _e4665 = body;
    bed = ((_e4654.xyz * _e4656) * exp((((-((WSG0_ * _e4658)) * _e4661) * _e4663) * _e4665)));
    let _e4670 = bed;
    let _e4671 = scat;
    refr = (_e4670 + _e4671);
    let _e4674 = uvF;
    let _e4675 = textureSample(uAir, uAir_s, _e4674);
    aT = _e4675;
    let _e4677 = aT;
    let _e4679 = aT;
    aR = clamp((_e4677.w / max(_e4679.x, 0.02f)), 0f, 4f);
    let _e4689 = aT;
    let _e4691 = aT;
    let _e4693 = fU;
    let _e4696 = flA;
    aT.x = mix(_e4689.x, min(_e4691.x, _e4693.x), _e4696);
    let _e4698 = aT;
    let _e4702 = dw;
    let _e4706 = flT;
    air = ((_e4698.x * smoothstep(0.003f, 0.012f, _e4702)) * (1f - _e4706));
    let _e4710 = global.uAirP;
    if (_e4710 > 1.5f) {
        let _e4713 = aT;
        let _e4715 = dw;
        let _e4717 = aR;
        local_29 = ((_e4713.z * _e4715) * _e4717);
    } else {
        let _e4719 = global.uAirD;
        let _e4720 = global.uAirP;
        let _e4721 = aT;
        let _e4724 = dw;
        let _e4729 = aT;
        local_29 = max(_e4719, (((_e4720 * _e4721.y) * min(_e4724, 0.6f)) * clamp((1f + log(max(_e4729.x, 0.001f))), 0f, 1f)));
    }
    let _e4741 = local_29;
    aDp = _e4741;
    let _e4743 = global.uAirS;
    let _e4744 = air;
    let _e4746 = global.uAirP;
    if (_e4746 > 1.5f) {
        let _e4749 = aDp;
        local_30 = _e4749;
    } else {
        let _e4750 = dw;
        let _e4751 = aDp;
        local_30 = min(_e4750, _e4751);
    }
    let _e4754 = local_30;
    let _e4759 = swell;
    let _e4762 = global.uSwellS;
    let _e4765 = air;
    tauA = (((_e4743 * _e4744) * _e4754) * mix(1f, (0.25f + (1.5f * _e4759)), (_e4762 * smoothstep(0.2f, 0.6f, _e4765))));
    let _e4772 = tauA;
    wA = (1f - exp(-(_e4772)));
    let _e4781 = ambW;
    let _e4784 = sunW;
    let _e4785 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4781 * 1.1f) + ((_e4784 * mix(_e4785, 1f, 0.6f)) * 0.2f)));
    let _e4795 = global.uWeb3_;
    if (_e4795.y > 1.5f) {
        let _e4799 = global.uWhS;
        local_31 = _e4799;
    } else {
        local_31 = vec3(1f);
    }
    let _e4803 = local_31;
    wLs = _e4803;
    let _e4805 = global.uWeb3_;
    if (_e4805.y > 1.5f) {
        let _e4809 = global.uWhB;
        local_32 = _e4809;
    } else {
        local_32 = vec3(1f);
    }
    let _e4813 = local_32;
    wLa = _e4813;
    let _e4819 = wLa;
    let _e4820 = ambW;
    let _e4824 = wLs;
    let _e4825 = sunW;
    let _e4827 = shF;
    let _e4831 = n_6;
    let _e4832 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4819 * _e4820) * 1.25f) + (((_e4824 * _e4825) * _e4827) * (0.12f + (0.3f * max(dot(_e4831, _e4832), 0f))))));
    let _e4842 = global.uCine;
    let _e4844 = rd_6;
    let _e4845 = global.uSunD;
    bkL = (_e4842.x * pow(clamp(((dot(_e4844, _e4845) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4858 = whiteA;
    let _e4863 = wLs;
    let _e4865 = sunW;
    let _e4867 = shF;
    let _e4871 = bkL;
    whiteA = (_e4858 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4863) * _e4865) * _e4867) * 0.3f) * _e4871));
    let _e4874 = milk;
    let _e4879 = sunW;
    let _e4881 = sh;
    let _e4885 = bkL;
    milk = (_e4874 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4879) * _e4881) * 0.2f) * _e4885));
    let _e4888 = global.uAirS;
    if (_e4888 > 0f) {
        {
            let _e4895 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4895));
            let _e4900 = global.uAirG;
            let _e4902 = tauA;
            tauT = ((1f - _e4900) * _e4902);
            let _e4905 = global.uAirG;
            if (_e4905 > 0f) {
                let _e4909 = tauT;
                let _e4913 = tauT;
                local_33 = ((3f * _e4909) / (4f + (3f * _e4913)));
            } else {
                let _e4917 = wA;
                let _e4918 = global.uAirCap;
                local_33 = min(_e4917, _e4918);
            }
            let _e4921 = local_33;
            Rb = _e4921;
            let _e4923 = global.uWeb3_;
            let _e4927 = Rb;
            if ((_e4923.y > 0f) && (_e4927 > 0.1f)) {
                {
                    let _e4931 = tS;
                    let _e4932 = global.uFov;
                    let _e4934 = global.uRes;
                    let _e4937 = global.uChurnS;
                    pc = (((_e4931 * _e4932) / _e4934.y) * _e4937);
                    let _e4943 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4943 * 1.7f)));
                    let _e4952 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4952));
                    let _e4957 = Pf;
                    let _e4958 = global.uChurnS;
                    let _e4961 = ((_e4957 * _e4958) * 1.7f);
                    let _e4962 = global.uTime;
                    let _e4963 = global.uChurnC;
                    let _e4970 = nz3_(vec3<f32>(_e4961.x, _e4961.y, ((_e4962 * _e4963) * 1.9f)));
                    let _e4971 = f1_1;
                    c1_2 = mix(0.5f, _e4970, _e4971);
                    let _e4975 = Pf;
                    let _e4976 = global.uChurnS;
                    let _e4979 = ((_e4975 * _e4976) * 6f);
                    let _e4980 = global.uTime;
                    let _e4981 = global.uChurnC;
                    let _e4988 = nz3_(vec3<f32>(_e4979.x, _e4979.y, ((_e4980 * _e4981) * 2.6f)));
                    let _e4989 = f2_1;
                    c2_1 = mix(0.5f, _e4988, _e4989);
                    let _e4992 = whiteA;
                    let _e4994 = global.uChG;
                    let _e4997 = c1_2;
                    let _e5001 = c2_1;
                    let _e5007 = c2_1;
                    let _e5010 = f2_1;
                    let _e5016 = Rb;
                    whiteA = (_e4992 * mix(1f, (_e4994 * (((0.2f + (0.6f * _e4997)) * (0.5f + _e5001)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5007)) * _e5010))), smoothstep(0.1f, 0.35f, _e5016)));
                }
            }
            let _e5020 = Rb;
            let _e5021 = tx_3;
            let _e5025 = Rb;
            wB = min((_e5020 * mix(_e5021, 1f, smoothstep(0.3f, 0.6f, _e5025))), 1f);
            let _e5032 = refr;
            let _e5033 = bed;
            let _e5034 = global.uShJ;
            let _e5036 = wB;
            refr = (_e5032 - (_e5033 * (_e5034.z * _e5036)));
            let _e5040 = bed;
            let _e5042 = wB;
            bed = (_e5040 * (1f - _e5042));
            let _e5050 = global.uWeb3_;
            if (_e5050.y > 1.5f) {
                {
                    let _e5054 = global.uWatS;
                    let _e5058 = dw;
                    let _e5059 = aT;
                    e3_ = exp((-((WSG0_ * _e5054)) * min(0.65f, (_e5058 * clamp(_e5059.z, 0f, 1f)))));
                    let _e5069 = e3_;
                    let _e5071 = e3_;
                    wT = (_e5069 * (0.9f / max(dot(_e5071, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5081 = refr;
            let _e5082 = whiteA;
            let _e5083 = whiteA;
            let _e5084 = wT;
            let _e5086 = global.uWeb3_;
            let _e5092 = whiteA;
            let _e5095 = Rb;
            let _e5099 = wB;
            refr = mix(_e5081, mix(mix(_e5082, (_e5083 * _e5084), vec3(min(_e5086.y, 1f))), _e5092, vec3(smoothstep(0.55f, 0.8f, _e5095))), vec3(_e5099));
        }
    } else {
        {
            let _e5102 = refr;
            let _e5103 = milk;
            let _e5104 = air;
            refr = mix(_e5102, _e5103, vec3(min((_e5104 * 0.55f), 0.6f)));
            let _e5111 = bed;
            let _e5113 = air;
            bed = (_e5111 * (1f - min((_e5113 * 0.55f), 0.6f)));
        }
    }
    let _e5120 = rd_6;
    let _e5121 = n_6;
    rr = reflect(_e5120, _e5121);
    let _e5126 = global.uMirN;
    if (_e5126 > 0f) {
        {
            let _e5129 = rr;
            up = max(_e5129.y, 0f);
            let _e5135 = up;
            let _e5136 = up;
            let _e5140 = rp2_;
            let _e5141 = rpL;
            let _e5147 = global.uMirN;
            let _e5149 = flm;
            let _e5155 = fsl;
            kN = mix(1f, (_e5135 / ((_e5136 + 0.004f) + (0.16f * sqrt((_e5140 + _e5141))))), ((_e5147 * (1f - _e5149)) * (1f - smoothstep(0.5f, 1f, _e5155))));
        }
    }
    let _e5161 = rr;
    rr.y = abs(_e5161.y);
    let _e5164 = global.uLt2_;
    if (_e5164.w > 0.5f) {
        let _e5170 = rgh;
        gSkyR = (0.006f + (0.3f * _e5170));
    }
    let _e5173 = v_2;
    let _e5174 = n_6;
    let _e5179 = schlick(max(dot(_e5173, _e5174), 0f), 0.02f);
    let _e5181 = global.uAirF;
    let _e5184 = air;
    Fq = min(_e5179, mix(1f, _e5181, smoothstep(0.25f, 0.7f, _e5184)));
    let _e5194 = global.uSsr;
    let _e5197 = flm;
    let _e5201 = Fq;
    if (((_e5194 > 0f) && (_e5197 < 0.5f)) && (_e5201 > 0.035f)) {
        {
            let _e5206 = global.uBankR;
            d_18 = (0.45f * _e5206);
            let _e5211 = global.uRes;
            let _e5213 = global.uFov;
            sK = (_e5211.y / _e5213);
            let _e5219 = P_14;
            let _e5220 = sView(_e5219);
            e0_2 = _e5220;
            let _e5222 = rr;
            let _e5224 = global.uCam[0];
            let _e5226 = rr;
            let _e5228 = global.uCam[1];
            let _e5230 = rr;
            let _e5232 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5222, _e5224), dot(_e5226, _e5228), dot(_e5230, _e5232));
            let _e5237 = global.uRes;
            sH = (0.5f * _e5237);
            loop {
                let _e5242 = k_12;
                if !((_e5242 < 12i)) {
                    break;
                }
                {
                    let _e5249 = e0_2;
                    let _e5250 = e1_;
                    let _e5251 = d_18;
                    q_15 = (_e5249 + (_e5250 * _e5251));
                    let _e5255 = q_15;
                    if (_e5255.z <= 0f) {
                        break;
                    }
                    let _e5259 = sH;
                    let _e5260 = q_15;
                    let _e5262 = sK;
                    let _e5263 = q_15;
                    sc = (_e5259 + (_e5260.xy * (_e5262 / _e5263.z)));
                    let _e5269 = sc;
                    let _e5274 = sc;
                    let _e5275 = global.uRes;
                    if (any((_e5269 < vec2(0f))) || any((_e5274 >= _e5275))) {
                        break;
                    }
                    let _e5279 = sc;
                    let _e5282 = textureLoad(uG, vec2<i32>(_e5279), 0i);
                    gb = _e5282;
                    let _e5284 = q_15;
                    let _e5286 = gb;
                    gp = (length(_e5284) - _e5286.w);
                    let _e5290 = gb;
                    let _e5294 = gp;
                    let _e5298 = gp;
                    let _e5300 = d_18;
                    if (((_e5290.w > 0f) && (_e5294 > 0f)) && (_e5298 < (0.5f * _e5300))) {
                        {
                            let _e5304 = d_18;
                            a_18 = (_e5304 / 1.45f);
                            let _e5308 = d_18;
                            b_5 = _e5308;
                            r_4 = 0i;
                            loop {
                                let _e5312 = r_4;
                                if !((_e5312 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5320 = a_18;
                                    let _e5321 = b_5;
                                    m_2 = (0.5f * (_e5320 + _e5321));
                                    let _e5325 = e0_2;
                                    let _e5326 = e1_;
                                    let _e5327 = m_2;
                                    qm = (_e5325 + (_e5326 * _e5327));
                                    let _e5331 = sH;
                                    let _e5332 = qm;
                                    let _e5334 = sK;
                                    let _e5335 = qm;
                                    sm = (_e5331 + (_e5332.xy * (_e5334 / _e5335.z)));
                                    let _e5341 = sm;
                                    let _e5344 = global.uRes;
                                    let _e5351 = textureLoad(uG, vec2<i32>(clamp(_e5341, vec2(0f), (_e5344 - vec2(1f)))), 0i);
                                    gm = _e5351;
                                    let _e5353 = qm;
                                    let _e5355 = gm;
                                    if (length(_e5353) > _e5355.w) {
                                        {
                                            let _e5358 = m_2;
                                            b_5 = _e5358;
                                            let _e5359 = gm;
                                            gb = _e5359;
                                            let _e5360 = sm;
                                            let _e5363 = global.uRes;
                                            sc = clamp(_e5360, vec2(0f), (_e5363 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5368 = m_2;
                                        a_18 = _e5368;
                                    }
                                }
                                continuing {
                                    let _e5316 = r_4;
                                    r_4 = (_e5316 + 1i);
                                }
                            }
                            let _e5369 = sc;
                            let _e5370 = global.uRes;
                            let _e5371 = sc;
                            let _e5374 = global.uRes;
                            ed = (min(_e5369, (_e5370 - _e5371)) / _e5374);
                            let _e5379 = ed;
                            let _e5381 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5379.x, _e5381.y));
                            let _e5385 = gb;
                            let _e5388 = gb;
                            hc = (_e5385.xyz / vec3((1f + _e5388.y)));
                            let _e5395 = gb;
                            ws_1 = (1f / (1f + _e5395.y));
                            r_5 = 0i;
                            loop {
                                let _e5402 = r_5;
                                if !((_e5402 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5409 = r_5;
                                    if (_e5409 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5419 = local_34;
                                    let _e5420 = r_5;
                                    let _e5423 = r_5;
                                    if ((_e5420 == 0i) || (_e5423 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5430 = local_35;
                                    let _e5436 = d_18;
                                    oq = ((_e5419 * _e5430) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5436 * 1f))));
                                    let _e5443 = sc;
                                    let _e5444 = oq;
                                    let _e5448 = global.uRes;
                                    let _e5455 = textureLoad(uG, vec2<i32>(clamp((_e5443 + _e5444), vec2(0f), (_e5448 - vec2(1f)))), 0i);
                                    gq = _e5455;
                                    let _e5458 = gq;
                                    let _e5462 = gq;
                                    wq = (step(0.001f, _e5458.w) / (1f + _e5462.y));
                                    let _e5467 = hc;
                                    let _e5468 = gq;
                                    let _e5470 = wq;
                                    hc = (_e5467 + (_e5468.xyz * _e5470));
                                    let _e5473 = ws_1;
                                    let _e5474 = wq;
                                    ws_1 = (_e5473 + _e5474);
                                }
                                continuing {
                                    let _e5406 = r_5;
                                    r_5 = (_e5406 + 1i);
                                }
                            }
                            let _e5476 = hc;
                            let _e5477 = ws_1;
                            hc = (_e5476 / vec3(_e5477));
                            let _e5480 = global.uPvK;
                            if (_e5480 > 0f) {
                                let _e5483 = hc;
                                let _e5484 = sc;
                                let _e5485 = global.uRes;
                                let _e5487 = textureSample(uPv, uPv_s, (_e5484 / _e5485));
                                let _e5489 = global.uPvK;
                                let _e5492 = rr;
                                let _e5496 = global.uMirB;
                                if (_e5496.y > 0f) {
                                    let _e5501 = global.uMirB;
                                    let _e5503 = global.uMirB;
                                    let _e5505 = rp2_;
                                    let _e5506 = rpL;
                                    local_36 = (1f - smoothstep(_e5501.x, _e5503.y, (_e5505 + _e5506)));
                                } else {
                                    let _e5511 = global.uMirS;
                                    let _e5514 = n_6;
                                    let _e5517 = n_6;
                                    local_36 = (1f - (_e5511 * smoothstep(0.05f, 0.16f, (length(_e5514.xz) / max(_e5517.y, 0.1f)))));
                                }
                                let _e5526 = local_36;
                                hc = mix(_e5483, _e5487.xyz, vec3(((_e5489 * smoothstep(0.03f, 0.16f, _e5492.y)) * _e5526)));
                            }
                            break;
                        }
                    }
                    let _e5530 = d_18;
                    d_18 = (_e5530 * 1.45f);
                }
                continuing {
                    let _e5246 = k_12;
                    k_12 = (_e5246 + 1i);
                }
            }
            let _e5533 = hit;
            let _e5536 = rgh;
            let _e5543 = flm;
            let _e5549 = Fq;
            sW = (((_e5533 * (1f - (0.5f * _e5536))) * (1f - smoothstep(0.2f, 0.5f, _e5543))) * smoothstep(0.035f, 0.05f, _e5549));
            let _e5552 = hc;
            hR = _e5552;
        }
    }
    let _e5553 = hR;
    refl = _e5553;
    let _e5555 = sW;
    if (_e5555 < 0.95f) {
        {
            let _e5558 = rr;
            let _e5559 = gSkyR;
            let _e5560 = sSky(_e5558, _e5559);
            refl = _e5560;
            let _e5561 = rgh;
            if (_e5561 > 0.004f) {
                let _e5564 = refl;
                let _e5570 = gSkyR;
                let _e5571 = sSky(vec3<f32>(0f, 1f, 0f), _e5570);
                let _e5572 = rr;
                let _e5575 = rr;
                let _e5579 = gSkyR;
                let _e5580 = sSky(normalize(vec3<f32>(_e5572.x, 0.15f, _e5575.z)), _e5579);
                let _e5583 = rgh;
                refl = mix(_e5564, (0.5f * (_e5571 + _e5580)), vec3((_e5583 * 0.8f)));
            }
            let _e5588 = global.uMirC;
            if (_e5588 > 0f) {
                let _e5591 = refl;
                let _e5594 = flm;
                let _e5596 = refl;
                let _e5603 = global.uMirC;
                refl = (_e5591 / vec3((1f + (((1f - _e5594) * dot(_e5596, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5603))));
            }
            {
                let _e5610 = P_14;
                qh = _e5610;
                loop {
                    let _e5614 = k_13;
                    if !((_e5614 <= 4i)) {
                        break;
                    }
                    {
                        let _e5621 = k_13;
                        let _e5622 = k_13;
                        let _e5627 = global.uBankR;
                        d_19 = ((f32((_e5621 * _e5622)) * 0.1f) * _e5627);
                        let _e5630 = P_14;
                        let _e5631 = rr;
                        let _e5632 = d_19;
                        q_16 = (_e5630 + (_e5631 * _e5632));
                        let _e5638 = d_19;
                        let _e5640 = q_16;
                        let _e5642 = sBfW(_e5640.xz);
                        let _e5643 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5638), (_e5642 - _e5643.y));
                        let _e5648 = o1_;
                        let _e5649 = oc;
                        if (_e5648 > _e5649) {
                            {
                                let _e5651 = o1_;
                                oc = _e5651;
                                let _e5652 = q_16;
                                qh = _e5652;
                            }
                        }
                    }
                    continuing {
                        let _e5618 = k_13;
                        k_13 = (_e5618 + 1i);
                    }
                }
                let _e5653 = oc;
                if (_e5653 > 0f) {
                    {
                        let _e5656 = ambW;
                        let _e5659 = sunW;
                        let _e5660 = sh;
                        bank = ((_e5656 * 0.3f) + ((_e5659 * _e5660) * 0.04f));
                        let _e5666 = global.uLt2_;
                        if (_e5666.w > 0.5f) {
                            let _e5671 = rr;
                            let _e5674 = rr;
                            let _e5678 = gSkyR;
                            let _e5679 = sSky(normalize(vec3<f32>(_e5671.x, 0.12f, _e5674.z)), _e5678);
                            bank = (0.8f * _e5679);
                        }
                        let _e5681 = qh;
                        let _e5682 = sProj(_e5681);
                        cp = _e5682;
                        let _e5684 = cp;
                        let _e5686 = cp;
                        let _e5695 = global.uRes;
                        sc_1 = ((((_e5684.xy / vec2(_e5686.w)) * 0.5f) + vec2(0.5f)) * _e5695);
                        let _e5698 = cp;
                        let _e5702 = sc_1;
                        let _e5708 = sc_1;
                        let _e5709 = global.uRes;
                        if (((_e5698.w > 0f) && all((_e5702 > vec2(0f)))) && all((_e5708 < _e5709))) {
                            {
                                let _e5713 = sc_1;
                                let _e5716 = textureLoad(uG, vec2<i32>(_e5713), 0i);
                                gb_1 = _e5716;
                                let _e5718 = bank;
                                let _e5719 = gb_1;
                                let _e5723 = gb_1;
                                let _e5725 = qh;
                                let _e5726 = global.uEye;
                                let _e5731 = qh;
                                let _e5732 = global.uEye;
                                bank = mix(_e5718, _e5719.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5723.w - length((_e5725 - _e5726)))) / max(length((_e5731 - _e5732)), 0.001f)))));
                            }
                        }
                        let _e5741 = refl;
                        let _e5742 = bank;
                        let _e5743 = oc;
                        let _e5746 = rgh;
                        refl = mix(_e5741, _e5742, vec3((_e5743 * (1f - (0.5f * _e5746)))));
                    }
                }
            }
            let _e5752 = refl;
            let _e5753 = hR;
            let _e5754 = global.uSsr;
            let _e5755 = sW;
            let _e5758 = global.uSsr;
            let _e5762 = sW;
            refl = mix(_e5752, _e5753, vec3(min(((_e5754 * _e5755) + ((1f - _e5758) * smoothstep(0.8f, 0.95f, _e5762))), 1f)));
        }
    }
    let _e5770 = refr;
    let _e5771 = refl;
    let _e5772 = kN;
    refl = mix(_e5770, _e5771, vec3(_e5772));
    let _e5775 = v_2;
    let _e5776 = n_6;
    let _e5781 = schlick(max(dot(_e5775, _e5776), 0f), 0.02f);
    F_3 = _e5781;
    let _e5783 = F_3;
    let _e5785 = global.uAirF;
    let _e5788 = air;
    F_3 = min(_e5783, mix(1f, _e5785, smoothstep(0.25f, 0.7f, _e5788)));
    let _e5792 = global.uSunD;
    Ls = _e5792;
    let _e5794 = v_2;
    let _e5795 = Ls;
    hv = normalize((_e5794 + _e5795));
    let _e5803 = sp_2;
    let _e5811 = sp_2;
    let _e5815 = rgF;
    let _e5816 = global.uShn;
    let _e5822 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5803 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5811)) * mix(1f, _e5815, _e5816.y))) + (0.22f * _e5822));
    let _e5828 = global.uSpk;
    let _e5832 = dw;
    if ((_e5828.x > 0f) && (_e5832 > 0.002f)) {
        {
            let _e5840 = sp_2;
            let _e5845 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5840 * 1f))) / _e5845);
            let _e5848 = gsR;
            let _e5849 = gsR;
            let _e5851 = global.uSpk2_;
            gsR = mix(1f, (_e5848 * _e5849), _e5851.z);
        }
    }
    let _e5854 = n_6;
    nG = _e5854;
    let _e5856 = global.uFlmG;
    let _e5860 = dw;
    let _e5863 = global.uFlmG;
    if ((_e5856.x > 0f) && ((_e5860 * 1f) < _e5863.y)) {
        {
            let _e5867 = global.uFlmG;
            let _e5870 = sp_2;
            let _e5871 = sp_2;
            let _e5874 = dw;
            let _e5883 = global.uFlmG;
            let _e5886 = global.uFlmG;
            let _e5888 = dw;
            fg = ((_e5867.x * min(1f, ((_e5870 * _e5871) / (9.81f * max(_e5874, 0.0001f))))) * (1f - smoothstep((0.3f * _e5883.y), _e5886.y, (_e5888 * 1f))));
            let _e5895 = tS;
            let _e5896 = global.uFov;
            let _e5898 = global.uRes;
            let _e5904 = v_2;
            let _e5905 = n_6;
            let _e5909 = global.uFlmF;
            pm_5 = ((((_e5895 * _e5896) / _e5898.y) * 1f) / mix(1f, max(dot(_e5904, _e5905), 0.08f), min(_e5909, 1f)));
            let _e5917 = global.uFlmF;
            if (_e5917 > 1.5f) {
                let _e5920 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5920, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5931 = pm_5;
            let _e5932 = gk;
            pm_5 = (_e5931 / _e5932);
            let _e5934 = P_14;
            let _e5938 = gk;
            q_17 = ((_e5934 * 1f) / vec3((0.012f * _e5938)));
            let _e5944 = global.uFlmF;
            let _e5949 = pm_5;
            g0_ = (1f - (min(_e5944, 1f) * smoothstep(0.003f, 0.009f, _e5949)));
            let _e5954 = q_17;
            let _e5956 = nz2_(_e5954.xzy);
            let _e5960 = g0_;
            g1_2 = ((_e5956 - vec2(0.5f)) * _e5960);
            let _e5964 = q_17;
            let _e5970 = nz2_(((3f * _e5964.xzy) + vec3(7f)));
            let _e5974 = global.uFlmF;
            if (_e5974 > 1.5f) {
                let _e5981 = pm_5;
                local_37 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5981)));
            } else {
                let _e5989 = pm_5;
                local_37 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5989)));
            }
            let _e5994 = local_37;
            g2_2 = ((_e5970 - vec2(0.5f)) * _e5994);
            let _e5997 = n_6;
            let _e5998 = fg;
            let _e6001 = g1_2;
            let _e6003 = g2_2;
            let _e6007 = g1_2;
            let _e6009 = g2_2;
            nG = normalize((_e5997 + ((_e5998 * 1.1f) * vec3<f32>((_e6001.x + _e6003.x), 0f, (_e6007.y + _e6009.y)))));
            let _e6016 = rough_2;
            let _e6017 = rough_2;
            let _e6020 = g0_;
            let _e6023 = fg;
            rough_2 = mix(_e6016, max(_e6017, mix(0.45f, 0.1f, _e6020)), _e6023);
            let _e6025 = gsR;
            let _e6027 = fg;
            gsR = mix(_e6025, 1f, clamp(_e6027, 0f, 1f));
        }
    }
    let _e6032 = sunW;
    let _e6033 = nG;
    let _e6034 = v_2;
    let _e6035 = Ls;
    let _e6036 = rough_2;
    let _e6037 = ggx(_e6033, _e6034, _e6035, _e6036);
    let _e6039 = sh;
    let _e6043 = v_2;
    let _e6044 = hv;
    let _e6049 = schlick(max(dot(_e6043, _e6044), 0f), 0.02f);
    spec = ((((_e6032 * _e6037) * _e6039) * 3.1415927f) * _e6049);
    let _e6052 = spec;
    let _e6053 = gsR;
    let _e6055 = spec;
    let _e6057 = spec;
    let _e6059 = spec;
    let _e6063 = global.uCine;
    spec = (_e6052 * (_e6053 / (1f + (max(_e6055.x, max(_e6057.y, _e6059.z)) / max(_e6063.y, 0.001f)))));
    let _e6074 = rp2_;
    let _e6075 = rpL;
    let _e6079 = sh;
    if (((_e6074 + _e6075) > 0.0005f) && (_e6079 > 0.02f)) {
        {
            let _e6083 = n_6;
            let _e6085 = n_6;
            let _e6091 = hv;
            let _e6093 = hv;
            let _e6101 = rp;
            gn = (((_e6083.xz / vec2(max(_e6085.y, 0.25f))) - (_e6091.xz / vec2(max(_e6093.y, 0.1f)))) - (0.5f * _e6101));
            let _e6105 = global.uGlitD;
            let _e6106 = rp2_;
            let _e6107 = rpL;
            d0_ = (_e6105 * clamp((((_e6106 + _e6107) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6118 = d0_;
            let _e6119 = global.uGltB;
            let _e6120 = rp2_;
            let _e6121 = rpL;
            dn = min(_e6118, (_e6119 * (_e6120 + _e6121)));
            let _e6126 = dn;
            let _e6127 = rpL;
            dl_1 = (_e6126 + _e6127);
            let _e6130 = gn;
            df = _e6130;
            let _e6132 = dl_1;
            dp = _e6132;
            let _e6134 = global.uGltP;
            if (_e6134 > 0f) {
                {
                    let _e6137 = global.uGltP;
                    let _e6140 = global.uGlit;
                    let _e6143 = rp2_;
                    let _e6146 = tS;
                    let _e6148 = global.uFov;
                    let _e6150 = global.uRes;
                    let _e6155 = rd_6;
                    pn = ((((((((_e6137 * 100f) * _e6140.y) * sqrt(_e6143)) * _e6146) * _e6148) / _e6150.y) * 1f) / sqrt(max(abs(_e6155.y), 0.08f)));
                    let _e6163 = dn;
                    let _e6165 = pn;
                    let _e6166 = pn;
                    let _e6170 = rpL;
                    dp = (min(_e6163, (0.00002f + (_e6165 * _e6166))) + _e6170);
                }
            }
            let _e6172 = sunW;
            let _e6173 = sh;
            let _e6175 = global.uGlit;
            let _e6178 = df;
            let _e6179 = df;
            let _e6182 = dp;
            let _e6186 = dn;
            let _e6188 = dl_1;
            let _e6191 = d0_;
            let _e6192 = global.uGlitD;
            glt = ((((((_e6172 * _e6173) * _e6175.x) * exp((-(dot(_e6178, _e6179)) / _e6182))) * _e6186) / vec3(_e6188)) * pow((_e6191 / _e6192), 2f));
            let _e6197 = global.uSpk;
            if (_e6197.x > 0f) {
                let _e6201 = glt;
                let _e6203 = global.uSpk2_;
                let _e6207 = d0_;
                let _e6209 = rpL;
                glt = (_e6201 * mix(1f, _e6203.y, smoothstep(0f, (2f * _e6207), _e6209)));
            }
        }
    }
    let _e6216 = global.uSpk;
    let _e6220 = sh;
    let _e6224 = dw;
    if (((_e6216.x > 0f) && (_e6220 > 0.02f)) && (_e6224 > 0.002f)) {
        {
            let _e6228 = n_6;
            let _e6230 = n_6;
            let _e6236 = hv;
            let _e6238 = hv;
            g0_1 = ((_e6228.xz / vec2(max(_e6230.y, 0.25f))) - (_e6236.xz / vec2(max(_e6238.y, 0.1f))));
            let _e6250 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6250 * 1f))));
            let _e6259 = sp_2;
            let _e6261 = dw;
            fF = smoothstep(1f, 2.2f, (_e6259 / sqrt((9.81f * max(_e6261, 0.0001f)))));
            let _e6269 = global.uSpk;
            let _e6271 = mv;
            let _e6275 = fF;
            va = ((_e6269.z * _e6271) * (1f - (0.4f * _e6275)));
            let _e6280 = g0_1;
            let _e6281 = g0_1;
            let _e6284 = va;
            pr = exp((-(dot(_e6280, _e6281)) / _e6284));
            let _e6288 = pr;
            let _e6289 = global.uSpk;
            let _e6291 = mv;
            let _e6295 = fF;
            pr = (_e6288 * ((_e6289.x * _e6291) * mix(1f, 0.25f, _e6295)));
            let _e6299 = pr;
            if (_e6299 > 0.004f) {
                {
                    let _e6302 = rd_6;
                    let _e6304 = rd_6;
                    vd_4 = (_e6302.xz / vec2(max(length(_e6304.xz), 0.0001f)));
                    let _e6312 = vd_4;
                    let _e6315 = vd_4;
                    vc = vec2<f32>(-(_e6312.y), _e6315.x);
                    let _e6321 = nW;
                    let _e6324 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6321.xz) / max(_e6324.y, 0.05f)));
                    let _e6331 = tS;
                    let _e6332 = global.uFov;
                    let _e6334 = global.uRes;
                    ps = ((_e6331 * _e6332) / _e6334.y);
                    let _e6338 = global.uSpk;
                    let _e6342 = fF;
                    let _e6348 = ps;
                    let _e6352 = stp;
                    let _e6354 = ps;
                    ds = clamp(((_e6338.y * mix(1f, 1.9f, _e6342)) / 1f), (3f * _e6348), (mix(5.5f, 18f, _e6352) * _e6354));
                    let _e6360 = stp;
                    let _e6362 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6360) * _e6362))));
                    let _e6368 = nW;
                    let _e6370 = vd_4;
                    let _e6373 = nW;
                    hs = (-(dot(_e6368.xz, _e6370)) / max(_e6373.y, 0.25f));
                    let _e6379 = rd_6;
                    let _e6382 = hs;
                    let _e6383 = rd_6;
                    ks = max((-(_e6379.y) + (_e6382 * length(_e6383.xz))), 0.12f);
                    let _e6395 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6395));
                    let _e6399 = cs;
                    let _e6400 = ds;
                    cd = (_e6399 / _e6400);
                    let _e6404 = cd;
                    let _e6406 = cd;
                    let _e6408 = ks;
                    dn_1 = (((0.5f * _e6404) * _e6406) * clamp(_e6408, 1f, 2.5f));
                    let _e6414 = global.uShJ;
                    if (_e6414.x > 0f) {
                        let _e6418 = sp_2;
                        let _e6421 = global.uShJ;
                        let _e6425 = ds;
                        local_38 = clamp((((_e6418 * 1f) * _e6421.x) / ((0.4f * _e6425) * 1f)), 1f, 3.5f);
                    } else {
                        local_38 = 1f;
                    }
                    let _e6435 = local_38;
                    sS_1 = _e6435;
                    let _e6437 = ks;
                    ks = max(_e6437, 0.45f);
                    loop {
                        let _e6442 = ph_3;
                        if !((_e6442 < 2i)) {
                            break;
                        }
                        {
                            let _e6449 = global.uTime;
                            let _e6455 = global.uSpk;
                            let _e6459 = ph_3;
                            tt_3 = (((_e6449 - (floor((_e6449 / 600f)) * 600f)) / _e6455.w) + (0.5f * f32(_e6459)));
                            let _e6464 = tt_3;
                            t_10 = fract(_e6464);
                            let _e6467 = tt_3;
                            let _e6471 = ph_3;
                            id_2 = ((floor(_e6467) * 2f) + f32(_e6471));
                            let _e6475 = P_14;
                            let _e6477 = st;
                            let _e6479 = t_10;
                            let _e6482 = global.uSpk;
                            let _e6487 = id_2;
                            let _e6489 = id_2;
                            let _e6492 = hash22_(vec2<f32>(_e6487, (2.9f + _e6489)));
                            q_18 = ((_e6475.xz - (_e6477.yz * ((_e6479 - 0.5f) * _e6482.w))) + (_e6492 * 7f));
                            let _e6498 = id_2;
                            ra = (2.4f * (_e6498 - (floor((_e6498 / 64f)) * 64f)));
                            let _e6506 = ra;
                            rc = cos(_e6506);
                            let _e6509 = ra;
                            rs = sin(_e6509);
                            let _e6512 = rc;
                            let _e6513 = q_18;
                            let _e6516 = rs;
                            let _e6517 = q_18;
                            let _e6521 = rs;
                            let _e6522 = q_18;
                            let _e6525 = rc;
                            let _e6526 = q_18;
                            let _e6531 = cs;
                            c_18 = (vec2<f32>(((_e6512 * _e6513.x) - (_e6516 * _e6517.y)), ((_e6521 * _e6522.x) + (_e6525 * _e6526.y))) / vec2(_e6531));
                            let _e6535 = c_18;
                            ci_1 = floor(_e6535);
                            let _e6538 = rc;
                            let _e6539 = rs;
                            rm = vec2<f32>(_e6538, _e6539);
                            let _e6542 = c_18;
                            let _e6543 = ci_1;
                            cf_1 = ((_e6542 - _e6543) - vec2(0.5f));
                            let _e6549 = ci_1;
                            let _e6550 = id_2;
                            let _e6553 = id_2;
                            let _e6558 = hash22_((_e6549 + vec2<f32>((_e6550 * 1.7f), (_e6553 * 0.61f))));
                            h_7 = _e6558;
                            let _e6560 = ci_1;
                            let _e6562 = id_2;
                            let _e6567 = id_2;
                            let _e6574 = hash22_((_e6560.yx + vec2<f32>(((_e6562 * 0.83f) + 11.3f), ((_e6567 * 1.31f) + 5.7f))));
                            h2_1 = _e6574;
                            let _e6576 = cf_1;
                            let _e6577 = h2_1;
                            cf_1 = (_e6576 - ((_e6577 - vec2(0.5f)) * 0.5f));
                            let _e6584 = rm;
                            let _e6586 = cf_1;
                            let _e6589 = rm;
                            let _e6591 = cf_1;
                            let _e6595 = rm;
                            let _e6597 = cf_1;
                            let _e6600 = rm;
                            let _e6602 = cf_1;
                            let _e6607 = cd;
                            cf_1 = (vec2<f32>(((_e6584.x * _e6586.x) + (_e6589.y * _e6591.y)), ((_e6595.x * _e6597.y) - (_e6600.y * _e6602.x))) * _e6607);
                            let _e6609 = cf_1;
                            let _e6610 = dir_4;
                            let _e6611 = cf_1;
                            let _e6612 = dir_4;
                            let _e6617 = sS_1;
                            cf_1 = (_e6609 - ((_e6610 * dot(_e6611, _e6612)) * (1f - (1f / _e6617))));
                            let _e6622 = h_7;
                            let _e6624 = h_7;
                            hb_1 = (_e6622.y * _e6624.y);
                            let _e6630 = t_10;
                            wt_2 = (1f - abs(((2f * _e6630) - 1f)));
                            let _e6639 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6639));
                            let _e6643 = cf_1;
                            let _e6644 = vc;
                            let _e6646 = wd;
                            let _e6648 = cf_1;
                            let _e6649 = vd_4;
                            let _e6651 = ks;
                            r_6 = length(vec2<f32>((dot(_e6643, _e6644) * _e6646), (dot(_e6648, _e6649) * _e6651)));
                            let _e6656 = pr;
                            let _e6657 = dn_1;
                            let _e6663 = ci_1;
                            let _e6668 = ((_e6663 + vec2(0.5f)) * 0.17f);
                            let _e6669 = id_2;
                            let _e6675 = nz2_(vec3<f32>(_e6668.x, _e6668.y, (_e6669 * 7f)));
                            pc_1 = min(((_e6656 * _e6657) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6675.x)))), 0.9f);
                            let _e6684 = spk;
                            let _e6685 = pc_1;
                            let _e6686 = h_7;
                            let _e6696 = hb_1;
                            let _e6700 = wt_2;
                            let _e6702 = rr_1;
                            let _e6704 = rr_1;
                            let _e6706 = r_6;
                            spk = (_e6684 + vec3((((clamp(((_e6685 - _e6686.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6696))) * _e6700) * smoothstep(_e6702, (0.3f * _e6704), _e6706))));
                        }
                        continuing {
                            let _e6446 = ph_3;
                            ph_3 = (_e6446 + 1i);
                        }
                    }
                    let _e6711 = spk;
                    let _e6712 = sunW;
                    let _e6713 = sh;
                    let _e6715 = global.uSpk2_;
                    let _e6718 = sS_1;
                    spk = (_e6711 * (((_e6712 * _e6713) * _e6715.x) / vec3(_e6718)));
                }
            }
        }
    }
    let _e6722 = refr;
    let _e6723 = refl;
    let _e6724 = F_3;
    let _e6727 = spec;
    let _e6729 = glt;
    col = ((mix(_e6722, _e6723, vec3(_e6724)) + _e6727) + _e6729);
    let _e6732 = bed;
    let _e6734 = F_3;
    bed = (_e6732 * (1f - _e6734));
    let _e6737 = tS;
    let _e6738 = global.uFov;
    let _e6740 = global.uRes;
    px_3 = ((_e6737 * _e6738) / _e6740.y);
    let _e6744 = col;
    let _e6748 = px_3;
    let _e6750 = path0_;
    let _e6755 = vW_1;
    let _e6759 = flm;
    let _e6762 = fsl;
    let _e6769 = ambW;
    let _e6771 = sunW;
    let _e6773 = sh;
    col = (_e6744 + (((((1f - smoothstep(0f, (6f * _e6748), _e6750)) * smoothstep(0.99f, 0.82f, _e6755)) * (1f - max(_e6759, smoothstep(0.5f, 1f, _e6762)))) * 0.1f) * (_e6769 + ((0.15f * _e6771) * _e6773))));
    let _e6778 = stC;
    if (_e6778 > 0f) {
        let _e6781 = col;
        let _e6782 = global.uLpS;
        let _e6784 = stC;
        let _e6786 = ambW;
        let _e6788 = sunW;
        let _e6790 = sh;
        col = (_e6781 + ((_e6782.w * _e6784) * (_e6786 + ((0.15f * _e6788) * _e6790))));
    }
    let _e6795 = global.uJmpT;
    if (_e6795 > 0f) {
        let _e6798 = uvF;
        let _e6799 = textureSample(uTrc, uTrc_s, _e6798);
        local_39 = _e6799.w;
    } else {
        let _e6801 = P_14;
        let _e6803 = dir_4;
        let _e6804 = global.uSimTexel;
        let _e6806 = global.uDomain;
        let _e6809 = jumpAt(_e6801.xz, _e6803, (_e6804.x * _e6806.x));
        local_39 = _e6809;
    }
    let _e6811 = local_39;
    jmp = _e6811;
    let _e6813 = jmp;
    let _e6815 = flA;
    jmp = (_e6813 * (1f - _e6815));
    let _e6818 = st;
    fw = clamp((_e6818.w * 0.9f), 0f, 1f);
    let _e6826 = fw;
    let _e6827 = global.uAirS;
    if (_e6827 > 0f) {
        let _e6832 = air;
        local_40 = smoothstep(0.5f, 0.9f, _e6832);
    } else {
        let _e6834 = air;
        local_40 = (_e6834 * 0.7f);
    }
    let _e6838 = local_40;
    let _e6839 = jmp;
    fmL = max(_e6826, max(_e6838, _e6839));
    let _e6843 = fmL;
    let _e6844 = fc2_;
    let _e6845 = global.uFoamV;
    fm = max(_e6843, (_e6844 * _e6845));
    let _e6854 = global.uChurnS;
    let _e6859 = global.uChurnS;
    let _e6862 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6854)), (0.5f / (4f * _e6859)), _e6862));
    let _e6866 = fmL;
    let _e6869 = gF;
    if ((_e6866 > 0.1f) && (_e6869 > 0f)) {
        let _e6874 = Pf;
        let _e6877 = global.uChurnS;
        let _e6878 = ((_e6874 * 4f) * _e6877);
        let _e6879 = global.uTime;
        let _e6880 = global.uChurnC;
        let _e6887 = nz3_(vec3<f32>(_e6878.x, _e6878.y, ((_e6879 * _e6880) * 2.5f)));
        let _e6888 = gF;
        grain = mix(0.5f, _e6887, _e6888);
    }
    let _e6892 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6892);
    let _e6897 = cvg;
    let _e6900 = global.uSwellC;
    let _e6901 = swell;
    let _e6905 = cvg;
    thr = ((1.08f - (0.95f * _e6897)) - ((_e6900 * (_e6901 - 0.5f)) * _e6905));
    let _e6912 = boil;
    let _e6915 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6912) + (0.25f * _e6915)) + 0.0625f));
    let _e6923 = global.uFoamE;
    ew = (0.14f * _e6923);
    let _e6926 = thr;
    let _e6927 = ew;
    let _e6929 = thr;
    let _e6930 = ew;
    let _e6932 = pat;
    solid = smoothstep((_e6926 - _e6927), (_e6929 + _e6930), _e6932);
    let _e6935 = sp_2;
    let _e6938 = dw;
    let _e6939 = sizeWe(max(_e6935, 0.25f), _e6938);
    let _e6940 = sizeRough(_e6939);
    let _e6942 = global.uFoamW;
    let _e6943 = sp_2;
    fR = (_e6940 * min(1f, (_e6942 / max((_e6943 * 1f), 0.001f))));
    let _e6966 = fmL;
    let _e6967 = fc2_;
    am = clamp(max(_e6966, _e6967), 0f, 1f);
    let _e6973 = global.uChute;
    let _e6977 = Fr;
    let _e6982 = st;
    let _e6986 = sp_2;
    let _e6987 = dw;
    let _e6988 = sizeWe(_e6986, _e6987);
    let _e6989 = sizeRough(_e6988);
    let _e6993 = dw;
    chu = ((((_e6973.x * smoothstep(2f, 4f, _e6977)) * smoothstep(0.05f, 0.75f, _e6982.w)) * _e6989) * smoothstep(0.001f, 0.004f, _e6993));
    let _e6997 = am;
    let _e6998 = air;
    let _e7002 = chu;
    let _e7006 = global.uWeb;
    let _e7008 = global.uWeb5_;
    if (((max(_e6997, _e6998) > 0.05f) && (_e7002 < 0.25f)) && (max(_e7006.w, _e7008.x) > 0f)) {
        {
            let _e7020 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7020 * 1f));
            let _e7025 = global.uFtF;
            let _e7027 = dP;
            let _e7031 = st;
            fL = ((_e7025.x * _e7027) * smoothstep(0.1f, 0.35f, _e7031.w));
            let _e7036 = aT;
            if (_e7036.w < 0f) {
                local_41 = 0f;
            } else {
                let _e7042 = dP;
                let _e7046 = aT;
                let _e7048 = aT;
                local_41 = ((1f - _e7042) * smoothstep(0.7f, 1f, min(_e7046.y, _e7048.x)));
            }
            let _e7054 = local_41;
            gC = _e7054;
            let _e7056 = global.uCov;
            let _e7059 = aT;
            let _e7063 = global.uFoD;
            if ((_e7056 > 0f) && ((_e7059.w >= 0f) || (_e7063.z > 0f))) {
                {
                    let _e7069 = aT;
                    if (_e7069.w < 0f) {
                        let _e7073 = st;
                        local_42 = _e7073.w;
                    } else {
                        let _e7075 = aT;
                        let _e7077 = aT;
                        local_42 = min(_e7075.y, _e7077.x);
                    }
                    let _e7081 = local_42;
                    cS = _e7081;
                    let _e7083 = global.uFoD;
                    let _e7086 = dP;
                    let _e7091 = Fr;
                    tn = ((_e7083.z * (1f - _e7086)) * smoothstep(0.7f, 1.5f, _e7091));
                    let _e7095 = cS;
                    let _e7097 = swell;
                    let _e7102 = boil;
                    let _e7109 = cS;
                    let _e7112 = cS;
                    let _e7121 = tn;
                    cS = (clamp((_e7095 + (((((0.45f * (_e7097 - 0.5f)) + (0.2f * (_e7102 - 0.5f))) * 4f) * _e7109) * (1f - _e7112))), 0f, 1f) * (1f - (0.4f * _e7121)));
                    let _e7125 = aT;
                    if (_e7125.w < 0f) {
                        local_43 = 1f;
                    } else {
                        let _e7130 = cS;
                        local_43 = _e7130;
                    }
                    let _e7132 = local_43;
                    cT = _e7132;
                    let _e7135 = dP;
                    let _e7139 = dP;
                    let _e7141 = cS;
                    let _e7144 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7135), mix(0.85f, 0.95f, _e7139), _e7141) * (1f - _e7144));
                    let _e7149 = cS;
                    let _e7153 = cl_1;
                    let _e7154 = global.uWeb;
                    let _e7157 = global.uWeb2_;
                    let _e7161 = swell;
                    let _e7166 = boil;
                    let _e7170 = fL;
                    let _e7172 = dP;
                    let _e7174 = cl_1;
                    let _e7180 = cS;
                    wd_1 = (((0.56f * _e7149) - 0.01f) + (_e7153 * ((_e7154.w * max(((0.45f + ((_e7157.y * 2f) * _e7161)) * (0.75f + (0.5f * _e7166))), max(_e7170, ((1f - _e7172) * _e7174)))) - (0.55f * _e7180))));
                }
            } else {
                {
                    let _e7187 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7187);
                    let _e7192 = fmL;
                    src = smoothstep(0.75f, 1f, _e7192);
                    let _e7195 = global.uWeb;
                    let _e7197 = am;
                    let _e7199 = global.uFoamT;
                    let _e7201 = fR;
                    let _e7204 = pt_1;
                    let _e7207 = src;
                    let _e7210 = global.uWeb2_;
                    let _e7216 = global.uWeb2_;
                    let _e7220 = swell;
                    let _e7223 = src;
                    let _e7227 = boil;
                    let _e7231 = fL;
                    wd_1 = ((_e7195.w * pow((_e7197 * mix(mix(mix(0.72f, _e7199.z, _e7201), 1.06f, _e7204), 1f, _e7207)), _e7210.x)) * max((mix(1f, (0.45f + ((_e7216.y * 2f) * _e7220)), _e7223) * (0.75f + (0.5f * _e7227))), _e7231));
                    let _e7234 = wd_1;
                    let _e7235 = global.uWeb5_;
                    let _e7237 = global.uWeb5_;
                    let _e7239 = global.uWeb5_;
                    let _e7241 = air;
                    let _e7246 = swell;
                    let _e7251 = boil;
                    let _e7255 = fL;
                    let _e7256 = gC;
                    wd_1 = max(_e7234, ((_e7235.x * smoothstep(_e7237.y, _e7239.z, _e7241)) * max(((0.4f + (0.8f * _e7246)) * (0.75f + (0.5f * _e7251))), max(_e7255, _e7256))));
                    let _e7261 = global.uFoA;
                    if (_e7261.z < 1f) {
                        {
                            let _e7265 = global.uFoA;
                            let _e7267 = global.uFoA;
                            let _e7269 = aM;
                            let _e7271 = swell;
                            let _e7276 = boil;
                            let _e7284 = aM;
                            k_14 = smoothstep(_e7265.x, _e7267.y, (_e7269 + (((0.45f * (_e7271 - 0.5f)) + (0.2f * (_e7276 - 0.5f))) * min(1f, (4f * (1f - _e7284))))));
                            let _e7292 = wd_1;
                            let _e7293 = global.uFoA;
                            let _e7297 = swell;
                            let _e7301 = global.uFoA;
                            let _e7303 = k_14;
                            let _e7304 = k_14;
                            let _e7307 = dP;
                            let _e7311 = st;
                            let _e7315 = gC;
                            wd_1 = min(_e7292, mix((_e7293.z * (0.7f + (0.6f * _e7297))), _e7301.w, max((_e7303 * _e7304), max(((1f - _e7307) * smoothstep(0.3f, 0.9f, _e7311.w)), _e7315))));
                        }
                    }
                }
            }
            let _e7320 = st;
            vf = _e7320.yz;
            let _e7323 = global.uWebS;
            let _e7327 = wd_1;
            let _e7331 = global.uWebC;
            let _e7333 = global.uWebC;
            if ((_e7323.x > 0f) && ((_e7327 * 1f) > (0.00075f * min(_e7331.x, _e7333.y)))) {
                {
                    let _e7339 = global.uWebS;
                    let _e7341 = global.uSimTexel;
                    d3_1 = (_e7339.y * _e7341);
                    let _e7344 = uv_5;
                    let _e7345 = d3_1;
                    let _e7350 = textureSample(uState, uState_s, (_e7344 + vec2<f32>(_e7345.x, 0f)));
                    a1_ = _e7350;
                    let _e7352 = uv_5;
                    let _e7353 = d3_1;
                    let _e7358 = textureSample(uState, uState_s, (_e7352 - vec2<f32>(_e7353.x, 0f)));
                    a2_1 = _e7358;
                    let _e7360 = uv_5;
                    let _e7362 = d3_1;
                    let _e7366 = textureSample(uState, uState_s, (_e7360 + vec2<f32>(0f, _e7362.y)));
                    a3_ = _e7366;
                    let _e7368 = uv_5;
                    let _e7370 = d3_1;
                    let _e7374 = textureSample(uState, uState_s, (_e7368 - vec2<f32>(0f, _e7370.y)));
                    a4_1 = _e7374;
                    let _e7378 = a1_;
                    let _e7380 = a2_1;
                    let _e7382 = a3_;
                    let _e7384 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7378.x, _e7380.x, _e7382.x, _e7384.x));
                    let _e7389 = st;
                    let _e7393 = a1_;
                    let _e7395 = w4_;
                    let _e7399 = a2_1;
                    let _e7401 = w4_;
                    let _e7405 = a3_;
                    let _e7407 = w4_;
                    let _e7411 = a4_1;
                    let _e7413 = w4_;
                    let _e7418 = w4_;
                    vf = ((((((_e7389.yz * 2f) + (_e7393.yz * _e7395.x)) + (_e7399.yz * _e7401.y)) + (_e7405.yz * _e7407.z)) + (_e7411.yz * _e7413.w)) / vec2((2f + dot(_e7418, vec4(1f)))));
                    let _e7425 = a1_;
                    let _e7427 = a2_1;
                    let _e7430 = w4_;
                    let _e7433 = w4_;
                    let _e7435 = (((_e7425.yz - _e7427.yz) * _e7430.x) * _e7433.y);
                    let _e7436 = a3_;
                    let _e7438 = a4_1;
                    let _e7441 = w4_;
                    let _e7444 = w4_;
                    let _e7446 = (((_e7436.yz - _e7438.yz) * _e7441.z) * _e7444.w);
                    let _e7454 = global.uWebS;
                    let _e7457 = global.uSimTexel;
                    let _e7460 = global.uDomain;
                    let _e7466 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7435.x, _e7435.y, _e7446.x, _e7446.y)) / (((2f * _e7454.y) * _e7457.x) * _e7460.x)) * 0.5f) * _e7466.z);
                    let _e7470 = vf;
                    let _e7472 = global.uWebS;
                    let _e7474 = pull;
                    vf = (_e7470 * min(1f, (_e7472.x / max(_e7474, 0.001f))));
                }
            }
            let _e7480 = wd_1;
            wdA = _e7480;
            let _e7482 = global.uTorn;
            if (_e7482.x > 0f) {
                let _e7488 = global.uTorn;
                let _e7491 = global.uTorn;
                let _e7493 = cT;
                kT = (1f - smoothstep((0.6f * _e7488.y), _e7491.y, _e7493));
            }
            loop {
                let _e7498 = ph_4;
                if !((_e7498 < 2i)) {
                    break;
                }
                {
                    let _e7505 = ph_4;
                    if (_e7505 == 0i) {
                        let _e7508 = global.uWebC;
                        local_44 = _e7508.x;
                    } else {
                        let _e7510 = global.uWebC;
                        local_44 = _e7510.y;
                    }
                    let _e7513 = local_44;
                    wF = _e7513;
                    let _e7515 = wdA;
                    wd_1 = _e7515;
                    let _e7516 = global.uTorn;
                    let _e7520 = cT;
                    let _e7521 = global.uTorn;
                    if ((_e7516.x > 0f) && (_e7520 < _e7521.y)) {
                        let _e7525 = cT;
                        local_45 = (_e7525 < 0.01f);
                    } else {
                        let _e7528 = wd_1;
                        let _e7532 = wF;
                        local_45 = ((_e7528 * 1f) < (0.00075f * _e7532));
                    }
                    let _e7536 = local_45;
                    if _e7536 {
                        continue;
                    }
                    let _e7537 = global.uTime;
                    let _e7538 = global.uWeb;
                    let _e7542 = ph_4;
                    tt_4 = ((_e7537 / _e7538.z) + (0.5f * f32(_e7542)));
                    let _e7547 = tt_4;
                    t_11 = fract(_e7547);
                    let _e7550 = tt_4;
                    let _e7554 = ph_4;
                    id_3 = ((floor(_e7550) * 2f) + f32(_e7554));
                    let _e7560 = t_11;
                    wt_3 = (1f - abs(((2f * _e7560) - 1f)));
                    let _e7567 = wF;
                    let _e7568 = global.uWeb;
                    wG = (_e7567 * _e7568.y);
                    let _e7572 = Pf;
                    let _e7573 = vf;
                    let _e7574 = global.uOneSheet;
                    if (_e7574 > 0.5f) {
                        let _e7579 = sp_2;
                        local_46 = min(1f, (0.25f / max(_e7579, 0.001f)));
                    } else {
                        local_46 = 1f;
                    }
                    let _e7586 = local_46;
                    let _e7588 = t_11;
                    let _e7591 = global.uWeb;
                    let _e7596 = id_3;
                    let _e7598 = id_3;
                    let _e7601 = hash22_(vec2<f32>(_e7596, (3.7f + _e7598)));
                    q_19 = ((_e7572 - ((_e7573 * _e7586) * ((_e7588 - 0.5f) * _e7591.z))) + (_e7601 * 9f));
                    let _e7606 = q_19;
                    q0_1 = _e7606;
                    let _e7610 = wd_1;
                    let _e7613 = wF;
                    let _e7621 = wF;
                    let _e7622 = global.uTorn;
                    let _e7629 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7610 * 1f) / (_e7613 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7621 * max(_e7622.z, 0.001f)))), _e7629);
                    let _e7632 = th_1;
                    if (_e7632 <= 0f) {
                        continue;
                    }
                    let _e7635 = q_19;
                    let _e7636 = global.uWeb3_;
                    let _e7638 = wF;
                    let _e7640 = q_19;
                    let _e7643 = wF;
                    let _e7644 = ((_e7640 * 0.55f) * _e7643);
                    let _e7645 = global.uTime;
                    let _e7648 = id_3;
                    let _e7653 = nfb2_(vec3<f32>(_e7644.x, _e7644.y, ((_e7645 * 0.35f) + _e7648)));
                    q_19 = (_e7635 + ((_e7636.x / _e7638) * (_e7653 - vec2(0.375f))));
                    let _e7659 = px_3;
                    let _e7660 = rd_6;
                    pv = (_e7659 / max(abs(_e7660.y), 0.05f));
                    let _e7667 = px_3;
                    let _e7668 = rd_6;
                    pg_2 = (_e7667 / sqrt(max(abs(_e7668.y), 0.05f)));
                    let _e7679 = pg_2;
                    let _e7680 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7679 * _e7680)));
                    let _e7688 = pg_2;
                    let _e7689 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7688 * _e7689) * 3.2f)));
                    let _e7698 = pv;
                    let _e7699 = wF;
                    let _e7703 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7698 * _e7699)) * (1f - _e7703));
                    let _e7707 = far;
                    let _e7710 = pg_2;
                    let _e7711 = wF;
                    let _e7715 = kT;
                    gf = max(_e7707, smoothstep(0.015f, 0.05f, ((_e7710 * _e7711) * mix(1f, 0.35f, _e7715))));
                    e_8 = 0.27f;
                    let _e7723 = e_8;
                    e0_3 = _e7723;
                    let _e7725 = kT;
                    if (_e7725 < 1f) {
                        let _e7728 = far;
                        if (_e7728 < 1f) {
                            let _e7731 = q_19;
                            let _e7732 = wF;
                            let _e7734 = lcT((_e7731 * _e7732));
                            let _e7736 = far;
                            local_47 = mix(_e7734, 0.284f, _e7736);
                        } else {
                            local_47 = 0.284f;
                        }
                        let _e7740 = local_47;
                        let _e7744 = near;
                        if (_e7744 > 0f) {
                            let _e7748 = q_19;
                            let _e7749 = wG;
                            let _e7751 = lcT((_e7748 * _e7749));
                            let _e7752 = near;
                            local_48 = mix(0.25f, _e7751, _e7752);
                        } else {
                            local_48 = 0.25f;
                        }
                        let _e7756 = local_48;
                        let _e7758 = ((_e7740 * 0.62f) + (0.38f * _e7756));
                        e0_3 = _e7758;
                        e_8 = _e7758;
                    }
                    sT = 0f;
                    let _e7761 = kT;
                    if (_e7761 > 0f) {
                        {
                            let _e7764 = wF;
                            let _e7765 = global.uTorn;
                            fT = (_e7764 * _e7765.x);
                            let _e7769 = id_3;
                            i4_ = (_e7769 * 4f);
                            let _e7773 = q0_1;
                            let _e7774 = fT;
                            qt = (_e7773 * _e7774);
                            let _e7781 = pv;
                            let _e7782 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7781 * _e7782) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7792 = qt;
                            let _e7793 = i4_;
                            let _e7797 = nz2_(vec3<f32>(_e7792.x, _e7792.y, _e7793));
                            let _e7799 = qt;
                            let _e7804 = ((_e7799 * 2.6f) + vec2(7f));
                            let _e7805 = i4_;
                            let _e7811 = nz2_(vec3<f32>(_e7804.x, _e7804.y, (_e7805 + 1f)));
                            let _e7813 = qt;
                            let _e7818 = ((_e7813 * 6.3f) + vec2(3f));
                            let _e7819 = i4_;
                            let _e7825 = nz2_(vec3<f32>(_e7818.x, _e7818.y, (_e7819 + 2f)));
                            let _e7827 = qt;
                            let _e7832 = ((_e7827 * 15f) + vec2(5f));
                            let _e7833 = i4_;
                            let _e7839 = nz2_(vec3<f32>(_e7832.x, _e7832.y, (_e7833 + 3f)));
                            tn_1 = vec4<f32>(_e7797.x, _e7811.x, _e7825.x, _e7839.x);
                            let _e7843 = tn_1;
                            let _e7846 = tn_1;
                            let _e7855 = mix(_e7843.xy, abs(((2f * _e7846.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7855.x;
                            tn_1.y = _e7855.y;
                            let _e7862 = tn_1;
                            let _e7868 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7862, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7868), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7878 = e_8;
                            let _e7880 = er;
                            let _e7882 = kT;
                            e_8 = mix(_e7878, (0.56f * _e7880), _e7882);
                            let _e7884 = global.uTorn;
                            let _e7887 = cT;
                            let _e7889 = er;
                            let _e7897 = global.uTorn;
                            let _e7899 = cT;
                            let _e7901 = fd;
                            let _e7906 = wt_3;
                            let _e7909 = th_1;
                            sT = ((mix((_e7884.w * clamp((((1.7f * _e7887) - _e7889) / 0.7f), 0f, 1f)), (_e7897.w * _e7899), _e7901.x) * smoothstep(0.15f, 0.85f, _e7906)) * min(_e7909, 1f));
                        }
                    }
                    let _e7913 = fine;
                    if (_e7913 > 0f) {
                        let _e7916 = e_8;
                        let _e7917 = q_19;
                        let _e7918 = wG;
                        let _e7922 = lcT(((_e7917 * _e7918) * 3.2f));
                        let _e7927 = fine;
                        e_8 = (_e7916 + (((_e7922 - 0.25f) * 0.16f) * _e7927));
                    }
                    let _e7930 = wd_1;
                    let _e7931 = th_1;
                    let _e7933 = wt_3;
                    let _e7934 = kT;
                    wd_1 = (_e7930 * (_e7931 * mix(1f, _e7933, _e7934)));
                    let _e7940 = px_3;
                    let _e7942 = wF;
                    let _e7946 = pv;
                    let _e7948 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7940) * _e7942)), ((0.35f * _e7946) * _e7948)), 0.28f);
                    let _e7954 = aw;
                    let _e7956 = far;
                    aw = mix(_e7954, 0.28f, _e7956);
                    let _e7958 = global.uTorn;
                    if (_e7958.x > 0f) {
                        let _e7962 = global.uTorn;
                        let _e7964 = global.uTorn;
                        let _e7968 = cT;
                        local_49 = smoothstep(_e7962.y, (_e7964.y + 0.2f), _e7968);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7972 = local_49;
                    kB_1 = _e7972;
                    let _e7974 = global.uWebB;
                    let _e7977 = wd_1;
                    let _e7981 = kB_1;
                    if (((_e7974 > 0f) && (_e7977 < 0.6f)) && (_e7981 > 0f)) {
                        {
                            let _e7985 = q0_1;
                            let _e7986 = q_19;
                            let _e7987 = global.uFoamT;
                            let _e7991 = wF;
                            let _e7993 = global.uWebB;
                            let _e8001 = wF;
                            let _e8002 = global.uWebB;
                            let _e8006 = pg_2;
                            let _e8011 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7985, _e7986, vec2(_e7987.w)) * _e7991) * _e7993) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8001 * _e8002) * 32f) * _e8006)), 0f));
                            cb = _e8011;
                            let _e8013 = wd_1;
                            let _e8015 = kB_1;
                            let _e8019 = wd_1;
                            let _e8023 = global.uFoamT;
                            if (_e8023.w > 0f) {
                                let _e8030 = cb;
                                local_50 = smoothstep(0.1f, 0.4f, (1.5f * _e8030.x));
                            } else {
                                let _e8036 = cb;
                                local_50 = smoothstep(0.3f, 0.5f, _e8036.z);
                            }
                            let _e8040 = local_50;
                            wd_1 = (_e8013 * (1f - ((_e8015 * (1f - smoothstep(0.25f, 0.6f, _e8019))) * _e8040)));
                        }
                    }
                    let _e8044 = aw;
                    let _e8046 = aw;
                    let _e8047 = wd_1;
                    let _e8048 = e_8;
                    wc = smoothstep(-(_e8044), _e8046, (_e8047 - _e8048));
                    let _e8052 = e_8;
                    let _e8056 = wF;
                    let _e8063 = wd_1;
                    ed_1 = mix(_e8052, 0.38f, (max((1f - (7f / _e8056)), 0f) * smoothstep(0.4f, 0.8f, _e8063)));
                    let _e8068 = webH;
                    let _e8069 = wt_3;
                    let _e8072 = wd_1;
                    let _e8073 = ed_1;
                    webH = (_e8068 + (_e8069 * smoothstep(0f, 0.6f, (_e8072 - _e8073))));
                    let _e8078 = wd_1;
                    vl = clamp(((_e8078 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8087 = webD;
                    let _e8088 = wt_3;
                    let _e8089 = wd_1;
                    let _e8090 = ed_1;
                    let _e8092 = global.uMw;
                    let _e8094 = th_1;
                    let _e8099 = vl;
                    let _e8100 = vl;
                    let _e8104 = wd_1;
                    let _e8110 = far;
                    webD = (_e8087 + (_e8088 * mix(max(((_e8089 - _e8090) + (_e8092.y * _e8094)), 0f), (((_e8099 * _e8100) / 1.12f) + max((_e8104 - 0.55f), 0f)), _e8110)));
                    let _e8114 = global.uGrn;
                    if (_e8114.x > 0f) {
                        {
                            let _e8120 = wd_1;
                            let _e8121 = e_8;
                            let _e8124 = global.uGrn;
                            let _e8126 = wd_1;
                            let _e8131 = far;
                            let _e8133 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8120 - _e8121)) / max(mix(min(_e8124.z, (_e8126 + 0.01f)), 0.28f, _e8131), _e8133))), 0f, 1f);
                            let _e8141 = cv_1;
                            let _e8142 = sT;
                            let _e8143 = kT;
                            cv_1 = mix(_e8141, _e8142, _e8143);
                            let _e8145 = cv_1;
                            let _e8148 = gf;
                            if ((_e8145 > 0f) && (_e8148 < 1f)) {
                                {
                                    let _e8154 = kT;
                                    let _e8156 = pg_2;
                                    let _e8158 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8154) / _e8156), _e8158.y));
                                    let _e8163 = L_3;
                                    f1_2 = exp2(floor(_e8163));
                                    let _e8167 = L_3;
                                    ff_1 = fract(_e8167);
                                    let _e8171 = f1_2;
                                    let _e8173 = pg_2;
                                    let _e8177 = kT;
                                    lo_5 = (log2(((32f * _e8171) * _e8173)) - (1.3f * _e8177));
                                    let _e8181 = global.uSunD;
                                    sd_2 = normalize(_e8181.xz);
                                    let _e8185 = q0_1;
                                    let _e8186 = sd_2;
                                    let _e8188 = q0_1;
                                    let _e8189 = sd_2;
                                    let _e8192 = sd_2;
                                    qg = vec2<f32>(dot(_e8185, _e8186), dot(_e8188, vec2<f32>(-(_e8189.y), _e8192.x)));
                                    let _e8198 = qg;
                                    let _e8199 = f1_2;
                                    let _e8204 = lo_5;
                                    let _e8207 = textureSampleLevel(uLc, uLc_s, ((_e8198 * _e8199) / vec2(32f)), max(_e8204, 0f));
                                    ta = _e8207;
                                    let _e8209 = qg;
                                    let _e8210 = f1_2;
                                    let _e8218 = lo_5;
                                    let _e8223 = textureSampleLevel(uLc, uLc_s, (((_e8209 * _e8210) / vec2(16f)) + vec2(0.37f)), max((_e8218 + 1f), 0f));
                                    tb = _e8223;
                                    let _e8225 = cv_1;
                                    cu = vec2((_e8225 * 1.25f));
                                    let _e8232 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8232));
                                    let _e8240 = cu;
                                    let _e8241 = ta;
                                    let _e8243 = tb;
                                    let _e8253 = ta;
                                    let _e8255 = tb;
                                    let _e8263 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8240 - vec2<f32>(_e8241.z, _e8243.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8253.y, _e8255.y))), vec2(1f), _e8263));
                                    let _e8267 = on;
                                    let _e8269 = on;
                                    let _e8271 = ff_1;
                                    let _e8273 = cv_1;
                                    let _e8274 = gf;
                                    wc = mix(mix(_e8267.x, _e8269.y, _e8271), _e8273, _e8274);
                                    let _e8276 = gRd;
                                    let _e8277 = wt_3;
                                    let _e8279 = gf;
                                    let _e8282 = ta;
                                    let _e8284 = tb;
                                    let _e8286 = ff_1;
                                    gRd = (_e8276 + (((_e8277 * (1f - _e8279)) * (mix(_e8282.w, _e8284.w, _e8286) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8294 = cv_1;
                                wc = _e8294;
                            }
                        }
                    }
                    let _e8295 = webC;
                    let _e8296 = wt_3;
                    let _e8298 = kT;
                    let _e8300 = wc;
                    let _e8304 = th_1;
                    webC = (_e8295 + ((mix(_e8296, 1f, _e8298) * _e8300) * smoothstep(0f, 0.3f, _e8304)));
                    let _e8308 = webT;
                    let _e8309 = kT;
                    let _e8310 = wc;
                    let _e8314 = sT;
                    webT = (_e8308 + ((_e8309 * _e8310) * (0.8f + (0.35f * _e8314))));
                    let _e8319 = q_19;
                    let _e8320 = global.uSunD;
                    let _e8325 = wF;
                    qs_1 = (_e8319 + ((normalize(_e8320.xz) * 0.105f) / vec2(_e8325)));
                    let _e8330 = qs_1;
                    let _e8331 = wF;
                    let _e8333 = lcT((_e8330 * _e8331));
                    let _e8337 = near;
                    if (_e8337 > 0f) {
                        let _e8341 = qs_1;
                        let _e8342 = wG;
                        let _e8344 = lcT((_e8341 * _e8342));
                        let _e8345 = near;
                        local_51 = mix(0.25f, _e8344, _e8345);
                    } else {
                        local_51 = 0.25f;
                    }
                    let _e8349 = local_51;
                    es = ((_e8333 * 0.62f) + (0.38f * _e8349));
                    let _e8353 = webR;
                    let _e8354 = wt_3;
                    let _e8355 = es;
                    let _e8356 = e0_3;
                    let _e8360 = kT;
                    webR = (_e8353 + ((_e8354 * (_e8355 - _e8356)) * (1f - _e8360)));
                }
                continuing {
                    let _e7502 = ph_4;
                    ph_4 = (_e7502 + 1i);
                }
            }
        }
    }
    let _e8364 = global.uMw;
    let _e8366 = global.uMw;
    if (_e8366.w < 0f) {
        let _e8370 = global.uMwL;
        let _e8372 = global.uMwL;
        let _e8374 = am;
        let _e8375 = air;
        local_52 = smoothstep(_e8370.x, _e8372.y, max(_e8374, _e8375));
    } else {
        let _e8378 = global.uMw;
        let _e8380 = global.uMw;
        let _e8384 = air;
        let _e8386 = jmp;
        let _e8392 = sp_2;
        local_52 = (smoothstep(_e8378.w, (_e8380.w + 0.35f), max(_e8384, (0.9f * _e8386))) * smoothstep(0.08f, 0.35f, (_e8392 * 1f)));
    }
    let _e8398 = local_52;
    let _e8401 = sp_2;
    let _e8410 = global.uChute;
    let _e8414 = Fr;
    let _e8419 = st;
    mwA = ((_e8364.x * max(_e8398, smoothstep(0.12f, 0.45f, (_e8401 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8410.x * smoothstep(2f, 4f, _e8414)) * smoothstep(0.05f, 0.75f, _e8419.w)))));
    let _e8428 = global.uMw;
    let _e8431 = webD;
    let _e8434 = global.uFtF;
    let _e8438 = dw;
    let _e8445 = aM;
    let _e8450 = vN_1;
    let _e8453 = vN_1;
    let _e8464 = am;
    let _e8465 = air;
    let _e8470 = global.uMwT;
    let _e8472 = gRd;
    mwC = (1f - exp(((((-(_e8428.z) * _e8431) * (1f + (((_e8434.y * smoothstep(0.08f, 0.25f, (_e8438 * 1f))) * smoothstep(0.6f, 0.9f, _e8445)) * smoothstep(0.2f, 0.55f, (length(_e8450.xz) / max(_e8453.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8464, _e8465))) * max((1f + (_e8470.w * _e8472)), 0.15f))));
    let _e8483 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8483);
    let _e8485 = global.uFoamT;
    let _e8487 = fR;
    let _e8489 = webC;
    let _e8492 = global.uFoamT;
    let _e8495 = webD;
    let _e8496 = global.uMw;
    let _e8508 = sp_2;
    wT_1 = ((((_e8485.x * _e8487) * _e8489) * (1f - exp((-(_e8492.y) * max((_e8495 - _e8496.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8508 * 1f))));
    let _e8515 = mwA;
    if (_e8515 > 0f) {
        let _e8518 = webC;
        let _e8519 = mwC;
        let _e8520 = mwA;
        webC = mix(_e8518, _e8519, _e8520);
    }
    let _e8524 = webC;
    let _e8527 = wT_1;
    let _e8531 = webT;
    webC = max((1f - ((1f - _e8524) * (1f - _e8527))), min(_e8531, 1.3f));
    let _e8541 = chu;
    if (_e8541 > 0.02f) {
        {
            let _e8544 = global.uChV;
            let _e8548 = global.uChF;
            fl = ((_e8544.x > 0f) && (_e8548 > 0f));
            let _e8562 = fl;
            if _e8562 {
                {
                    let _e8563 = P_14;
                    let _e8565 = st;
                    let _e8567 = dir_4;
                    let _e8568 = px_3;
                    let _e8571 = global.uChute;
                    let _e8575 = chFlow(_e8563.xz, _e8565.yz, _e8567, (_e8568 * 1f), (_e8571.y / 1f));
                    cv2_ = _e8575;
                    let _e8577 = global.uChTk;
                    let _e8579 = gChB;
                    let _e8582 = global.uChTk;
                    let _e8584 = cv2_;
                    v_3 = ((0.5f + (_e8577.x * _e8579)) + (_e8582.y * _e8584.x));
                }
            }
            let _e8600 = px_3;
            let _e8601 = rd_6;
            pgc = (_e8600 / sqrt(max(abs(_e8601.y), 0.05f)));
            let _e8612 = pgc;
            let _e8613 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8612 * _e8613.y) * 3f)));
            loop {
                let _e8623 = ph_5;
                if !((_e8623 < 2i)) {
                    break;
                }
                {
                    let _e8630 = global.uTime;
                    let _e8631 = T;
                    let _e8634 = ph_5;
                    tt_5 = ((_e8630 / _e8631) + (0.5f * f32(_e8634)));
                    let _e8639 = tt_5;
                    t_12 = fract(_e8639);
                    let _e8642 = tt_5;
                    let _e8646 = ph_5;
                    id_4 = ((floor(_e8642) * 2f) + f32(_e8646));
                    let _e8652 = t_12;
                    wt_4 = (1f - abs(((2f * _e8652) - 1f)));
                    let _e8659 = id_4;
                    let _e8661 = id_4;
                    let _e8664 = hash22_(vec2<f32>(_e8659, (5.3f + _e8661)));
                    of_ = (_e8664 * 9f);
                    let _e8668 = P_14;
                    let _e8670 = st;
                    let _e8672 = t_12;
                    let _e8675 = T;
                    let _e8679 = of_;
                    let _e8681 = global.uChute;
                    q_20 = (((_e8668.xz - (_e8670.yz * ((_e8672 - 0.5f) * _e8675))) + _e8679) * _e8681.y);
                    let _e8685 = P_14;
                    let _e8688 = st;
                    let _e8691 = t_12;
                    let _e8694 = T;
                    let _e8698 = of_;
                    qr_1 = ((_e8685.xz - ((1.5f * _e8688.yz) * ((_e8691 - 0.5f) * _e8694))) + _e8698);
                    let _e8701 = global.uChV;
                    let _e8705 = global.uChD;
                    if ((_e8701.x <= 0f) && (_e8705 > 0f)) {
                        {
                            let _e8710 = pgc;
                            let _e8715 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8710 * 1f)), 8f, _e8715)) + 0.5f)));
                            let _e8723 = P_14;
                            let _e8725 = st;
                            let _e8727 = t_12;
                            let _e8730 = T;
                            let _e8734 = of_;
                            let _e8738 = r_7;
                            qd = ((((_e8723.xz - (_e8725.yz * ((_e8727 - 0.5f) * _e8730))) + _e8734) * 1f) * _e8738);
                            let _e8741 = qd;
                            let _e8742 = r_7;
                            let _e8747 = lcR(_e8741, floor((log2(_e8742) + 0.5f)));
                            let _e8749 = r_7;
                            let _e8751 = pgc;
                            let _e8758 = textureSampleLevel(uLc, uLc_s, _e8747, max(log2((((32f * _e8749) * _e8751) * 1f)), 0f));
                            tc = _e8758;
                            let _e8760 = ph_5;
                            if (_e8760 == 0i) {
                                {
                                    let _e8763 = tc;
                                    ia_1 = _e8763.z;
                                    let _e8765 = tc;
                                    ga = _e8765.y;
                                    let _e8767 = wt_4;
                                    wa = _e8767;
                                }
                            } else {
                                {
                                    let _e8768 = tc;
                                    ib = _e8768.z;
                                    let _e8770 = tc;
                                    gb_2 = _e8770.y;
                                }
                            }
                        }
                    }
                    let _e8772 = fl;
                    if !(_e8772) {
                        k_15 = -2i;
                        loop {
                            let _e8776 = k_15;
                            if !((_e8776 < 3i)) {
                                break;
                            }
                            let _e8783 = v_3;
                            let _e8784 = wt_4;
                            let _e8787 = q_20;
                            let _e8788 = dir_4;
                            let _e8789 = k_15;
                            let _e8794 = (_e8787 + ((_e8788 * f32(_e8789)) * 1.3f));
                            let _e8795 = global.uTime;
                            let _e8801 = nz3_(vec3<f32>(_e8794.x, _e8794.y, (_e8795 * 0.8f)));
                            v_3 = (_e8783 + ((_e8784 * 0.2f) * _e8801));
                            continuing {
                                let _e8780 = k_15;
                                k_15 = (_e8780 + 1i);
                            }
                        }
                    }
                    let _e8804 = fk;
                    let _e8805 = wt_4;
                    fk = (_e8804 + (_e8805 * 0.5f));
                    let _e8809 = fn_;
                    if (_e8809 > 0f) {
                        let _e8812 = fk;
                        let _e8813 = wt_4;
                        let _e8814 = fn_;
                        let _e8816 = q_20;
                        let _e8819 = dir_4;
                        let _e8822 = ((_e8816 * 3f) + (_e8819 * 0.4f));
                        let _e8823 = global.uTime;
                        let _e8829 = nz3_(vec3<f32>(_e8822.x, _e8822.y, (_e8823 * 2f)));
                        fk = (_e8812 + ((_e8813 * _e8814) * (_e8829 - 0.5f)));
                    }
                    let _e8834 = rl;
                    let _e8835 = wt_4;
                    let _e8836 = qr_1;
                    let _e8837 = dir_4;
                    let _e8839 = global.uChute;
                    let _e8842 = qr_1;
                    let _e8843 = dir_4;
                    let _e8846 = dir_4;
                    let _e8850 = global.uChute;
                    let _e8855 = id_4;
                    let _e8857 = nz3_(vec3<f32>((dot(_e8836, _e8837) * _e8839.w), ((dot(_e8842, vec2<f32>(-(_e8843.y), _e8846.x)) * _e8850.w) * 0.35f), _e8855));
                    rl = (_e8834 + (_e8835 * _e8857));
                }
                continuing {
                    let _e8627 = ph_5;
                    ph_5 = (_e8627 + 1i);
                }
            }
            let _e8860 = v_3;
            let _e8861 = global.uOneSheet;
            if (_e8861 > 0.5f) {
                local_53 = 0.42f;
            } else {
                local_53 = 0.18f;
            }
            let _e8867 = local_53;
            let _e8868 = fk;
            let _e8874 = rl;
            d_20 = ((_e8860 + (_e8867 * (_e8868 - 0.5f))) + (0.22f * (_e8874 - 0.5f)));
            let _e8880 = global.uChB;
            let _e8882 = global.uChB;
            let _e8884 = global.uChB;
            let _e8887 = d_20;
            let _e8889 = st;
            let _e8897 = global.uChB;
            let _e8901 = dw;
            let _e8909 = global.uChV;
            if (_e8909.x > 0f) {
                local_54 = 0f;
            } else {
                let _e8915 = global.uFoD;
                let _e8921 = dw;
                local_54 = ((0.12f * _e8915.z) * (1f - smoothstep(0.08f, 0.25f, (_e8921 * 1f))));
            }
            let _e8928 = local_54;
            cv_2 = smoothstep(_e8880.x, (_e8882.x + _e8884.y), (((_e8887 + (0.45f * (min(_e8889.w, 0.8f) - 0.8f))) + (_e8897.z * (smoothstep(0.006f, 0.05f, (_e8901 * 1f)) - 0.6f))) - _e8928));
            let _e8932 = global.uChV;
            if (_e8932.x > 0f) {
                {
                    let _e8936 = fl;
                    if !(_e8936) {
                        let _e8938 = P_14;
                        let _e8939 = px_3;
                        let _e8942 = chVeil(_e8938, (_e8939 * 1f));
                        cv2_ = _e8942;
                    }
                    let _e8946 = global.uChV;
                    let _e8950 = cv_2;
                    let _e8952 = global.uChV;
                    let _e8954 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8946.x + 0.25f), _e8950) + (_e8952.z * _e8954.x)), 0f, 2f))));
                    let _e8966 = global.uChV;
                    let _e8968 = cv2_;
                    vL = max((1f + (_e8966.z * _e8968.y)), 0f);
                    let _e8976 = vL;
                    let _e8979 = global.uChV;
                    let _e8981 = global.uChV;
                    let _e8985 = vC;
                    let _e8986 = vL;
                    let _e8995 = chu;
                    chL = mix(1f, pow((_e8976 * mix(0.5f, 1f, smoothstep(_e8979.y, (_e8981.y + 0.75f), (_e8985 * _e8986)))), 1.25f), smoothstep(0f, 0.25f, _e8995));
                    let _e8998 = vC;
                    cv_2 = pow(_e8998, 1.25f);
                    let _e9001 = global.uChN;
                    if (_e9001.x > 0f) {
                        {
                            let _e9005 = gChN;
                            let _e9008 = vC;
                            N = (_e9005 * smoothstep(0.1f, 0.7f, _e9008));
                            let _e9014 = cv_2;
                            let _e9016 = global.uChF;
                            if (_e9016 > 0f) {
                                let _e9019 = global.uChN;
                                let _e9024 = st;
                                local_55 = mix(_e9019.y, 1f, smoothstep(0.35f, 0.75f, _e9024.w));
                            } else {
                                let _e9028 = global.uChN;
                                local_55 = _e9028.y;
                            }
                            let _e9031 = local_55;
                            let _e9032 = global.uChN;
                            let _e9038 = N;
                            c_19 = (1f - ((1f - (_e9014 * mix(1f, _e9031, _e9032.x))) * (1f - _e9038)));
                            let _e9043 = chL;
                            let _e9044 = gChF;
                            let _e9045 = N;
                            let _e9046 = c_19;
                            chL = mix(_e9043, _e9044, (_e9045 / max(_e9046, 0.001f)));
                            let _e9051 = c_19;
                            cv_2 = _e9051;
                        }
                    }
                    let _e9052 = global.uShJ;
                    if (_e9052.w > 0f) {
                        {
                            let _e9056 = chL;
                            let _e9057 = global.uShJ;
                            l1_ = max(_e9056, _e9057.w);
                            let _e9061 = cv_2;
                            let _e9062 = chL;
                            let _e9063 = l1_;
                            cv_2 = (_e9061 * (_e9062 / _e9063));
                            let _e9066 = l1_;
                            chL = _e9066;
                        }
                    }
                    let _e9067 = global.uShJ;
                    if (_e9067.y > 0f) {
                        let _e9071 = cv_2;
                        let _e9072 = st;
                        let _e9074 = dw;
                        let _e9075 = chThk(_e9072.w, _e9074);
                        cv_2 = (_e9071 * _e9075);
                    }
                }
            } else {
                let _e9077 = global.uChD;
                if (_e9077 > 0f) {
                    {
                        let _e9085 = cv_2;
                        let _e9090 = ia_1;
                        let _e9091 = ib;
                        let _e9100 = ga;
                        let _e9101 = gb_2;
                        let _e9110 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9085) - 0.05f)) - vec2<f32>(_e9090, _e9091))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9100, _e9101))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9110))));
                        let _e9116 = on_1;
                        let _e9118 = on_1;
                        let _e9120 = wa;
                        cv_2 = mix(_e9116.y, _e9118.x, _e9120);
                    }
                }
            }
            let _e9124 = chu;
            ck = smoothstep(0f, 0.25f, _e9124);
            let _e9129 = d_20;
            let _e9135 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9129 - 0.5f))) + (0.6f * _e9135.x)), 0f, 1f);
            let _e9142 = global.uChF;
            if (_e9142 > 0f) {
                let _e9145 = ck;
                let _e9148 = st;
                chK = (_e9145 * smoothstep(0.35f, 0.75f, _e9148.w));
            }
            let _e9152 = webC;
            let _e9153 = global.uChute;
            let _e9155 = cv_2;
            let _e9159 = chu;
            let _e9162 = ck;
            webC = mix(_e9152, ((_e9153.z * _e9155) * mix(0.6f, 1f, _e9159)), _e9162);
            let _e9164 = mwC;
            let _e9165 = cv_2;
            let _e9166 = ck;
            mwC = mix(_e9164, _e9165, _e9166);
            let _e9168 = mwA;
            let _e9169 = global.uMw;
            let _e9171 = ck;
            mwA = max(_e9168, (_e9169.x * _e9171));
            let _e9174 = webH;
            let _e9179 = d_20;
            let _e9183 = ck;
            webH = mix(_e9174, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9179))), _e9183);
            let _e9185 = webR;
            let _e9187 = ck;
            webR = (_e9185 * (1f - _e9187));
        }
    }
    let _e9190 = webC;
    let _e9192 = flT;
    webC = (_e9190 * (1f - _e9192));
    let _e9195 = webC;
    if (_e9195 > 0f) {
        {
            let _e9198 = dir_4;
            let _e9204 = global.uDomain;
            la_1 = (((_e9198 * 0.14f) / vec2(1f)) / _e9204);
            let _e9207 = uv_5;
            let _e9208 = textureSample(uSimB, uSimB_s, _e9207);
            b0_ = _e9208.x;
            let _e9211 = b0_;
            let _e9212 = uv_5;
            let _e9213 = la_1;
            let _e9215 = textureSample(uSimB, uSimB_s, (_e9212 + _e9213));
            let _e9217 = uv_5;
            let _e9219 = la_1;
            let _e9222 = textureSample(uSimB, uSimB_s, (_e9217 + (2f * _e9219)));
            dn_2 = (_e9211 - min(_e9215.x, _e9222.x));
            let _e9227 = uv_5;
            let _e9229 = la_1;
            let _e9232 = textureSample(uSimB, uSimB_s, (_e9227 - (2f * _e9229)));
            let _e9234 = b0_;
            up_1 = (_e9232.x - _e9234);
            let _e9239 = dn_2;
            let _e9240 = up_1;
            let _e9249 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9239 - max(_e9240, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9249 * 1f)));
            let _e9255 = global.uLipAir;
            let _e9258 = lip;
            if ((_e9255 > 0f) && (_e9258 > 0f)) {
                let _e9262 = lip;
                let _e9264 = global.uLipAir;
                let _e9267 = air;
                let _e9273 = b0_;
                let _e9274 = uv_5;
                let _e9276 = la_1;
                let _e9280 = textureSampleLevel(uSimB, uSimB_s, (_e9274 + (0.4f * _e9276)), 0f);
                lip = (_e9262 * (1f - ((_e9264 * smoothstep(0.12f, 0.4f, _e9267)) * (1f - smoothstep(0.01f, 0.05f, ((_e9273 - _e9280.x) * 1f))))));
            }
            let _e9290 = lip;
            let _e9292 = chK;
            lip = (_e9290 * (1f - _e9292));
            let _e9295 = webC;
            let _e9298 = lip;
            webC = (_e9295 * (1f - (0.92f * _e9298)));
        }
    }
    let _e9302 = shF;
    let _e9304 = global.uShFm;
    let _e9307 = foamy;
    let _e9308 = fc2_;
    shF = mix(_e9302, 1f, (_e9304 * smoothstep(0.1f, 0.7f, max(_e9307, _e9308))));
    let _e9313 = global.uFoL;
    let _e9316 = aT;
    let _e9320 = global.uFoD;
    if ((_e9313 >= 0f) && ((_e9316.w >= 0f) || (_e9320.x > 0f))) {
        {
            let _e9326 = aT;
            if (_e9326.w < 0f) {
                let _e9330 = st;
                local_56 = _e9330.w;
            } else {
                let _e9332 = aT;
                let _e9334 = aT;
                let _e9338 = kT;
                local_56 = mix(min(_e9332.y, _e9334.x), 0.9f, _e9338);
            }
            let _e9341 = local_56;
            g1_3 = clamp(_e9341, 0f, 0.97f);
            let _e9346 = global.uFoL;
            let _e9347 = aT;
            let _e9351 = g1_3;
            let _e9353 = g1_3;
            nL = max((_e9346 * abs(_e9347.w)), (_e9351 / (1f - _e9353)));
            let _e9358 = global.uFoD;
            if (_e9358.x > 0f) {
                let _e9362 = nL;
                let _e9363 = global.uFoD;
                let _e9365 = dw;
                let _e9370 = global.uFoD;
                let _e9372 = gRd;
                nL = min(_e9362, (((_e9363.x * _e9365) * 1f) * max((1f + (_e9370.y * _e9372)), 0.1f)));
            }
            let _e9384 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9384)))));
            let _e9390 = webC;
            let _e9391 = aT;
            let _e9395 = global.uChV;
            if ((_e9391.w < 0f) && (_e9395.x > 0f)) {
                let _e9400 = nL;
                let _e9404 = chu;
                local_57 = mix(_e9400, 1f, smoothstep(0f, 0.25f, _e9404));
            } else {
                let _e9407 = nL;
                local_57 = _e9407;
            }
            let _e9409 = local_57;
            webC = min((_e9390 * _e9409), 1f);
        }
    }
    if true {
        let _e9414 = webC;
        local_59 = _e9414;
    } else {
        let _e9415 = solid;
        let _e9416 = global.uRaftA;
        if (_e9416 > 0f) {
            let _e9419 = global.uRaftA;
            let _e9420 = global.uRaftT;
            let _e9421 = global.uRaftE;
            let _e9423 = global.uRaftT;
            let _e9424 = global.uRaftE;
            let _e9426 = tr;
            let _e9428 = streak;
            let _e9434 = boil;
            let _e9443 = fc2_;
            local_58 = ((_e9419 * smoothstep((_e9420 - _e9421), (_e9423 + _e9424), ((_e9426 + (0.35f * (_e9428 - 0.5f))) + (0.2f * (_e9434 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9443));
        } else {
            let _e9446 = global.uFoamC;
            let _e9447 = fc2_;
            let _e9451 = tr;
            let _e9453 = boil;
            let _e9459 = streak;
            let _e9466 = global.uFoamCap;
            local_58 = min(((_e9446 * _e9447) * smoothstep(0.3f, 1f, ((_e9451 + (0.3f * (_e9453 - 0.5f))) + (0.5f * (_e9459 - 0.5f))))), _e9466);
        }
        let _e9469 = local_58;
        local_59 = max(_e9415, _e9469);
    }
    let _e9472 = local_59;
    fa_2 = _e9472;
    let _e9474 = global.uFlmW;
    let _e9478 = global.uOneSheet;
    if ((_e9474.x > 0f) && (_e9478 < 0.5f)) {
        let _e9482 = fa_2;
        let _e9484 = global.uFlmW;
        let _e9488 = vN_1;
        let _e9491 = vN_1;
        let _e9499 = global.uFlmW;
        let _e9502 = global.uFlmW;
        let _e9505 = dw;
        fa_2 = (_e9482 * (1f - ((_e9484.x * smoothstep(0.5f, 1.1f, (length(_e9488.xz) / max(_e9491.y, 0.05f)))) * (1f - smoothstep(_e9499.y, (2f * _e9502.y), (_e9505 * 1f))))));
    }
    let _e9513 = global.uFlmW;
    let _e9517 = global.uOneSheet;
    if ((_e9513.z > 0f) && (_e9517 < 0.5f)) {
        let _e9521 = fa_2;
        let _e9523 = global.uFlmW;
        let _e9527 = gn3_;
        let _e9530 = gn3_;
        fa_2 = (_e9521 * (1f - (_e9523.z * smoothstep(0.55f, 1f, (length(_e9527.xz) / max(abs(_e9530.y), 0.000000001f))))));
    }
    let _e9540 = vJ_1;
    if (_e9540 > 0.01f) {
        {
            let _e9543 = st;
            let _e9545 = st;
            aj = (floor(((atan2(_e9543.z, _e9545.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9556 = aj;
            let _e9558 = aj;
            dj = vec2<f32>(cos(_e9556), sin(_e9558));
            let _e9562 = P_14;
            let _e9564 = dj;
            let _e9567 = dj;
            let _e9575 = P_14;
            let _e9577 = dj;
            let _e9583 = global.uTime;
            qj = vec3<f32>(((dot(_e9562.xz, vec2<f32>(-(_e9564.y), _e9567.x)) * 1f) / 0.022f), ((dot(_e9575.xz, _e9577) * 1f) / 0.065f), ((_e9583 * 1f) * 6f));
            let _e9591 = global.uSpJ;
            let _e9594 = qj;
            let _e9595 = nz3_(_e9594);
            let _e9598 = qj;
            let _e9604 = ((_e9598.xy * 2.7f) + vec2(5f));
            let _e9605 = qj;
            let _e9614 = nz3_(vec3<f32>(_e9604.x, _e9604.y, ((_e9605.z * 1.5f) + 3f)));
            let _e9618 = qj;
            let _e9626 = ((_e9618.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9627 = qj;
            let _e9636 = nz3_(vec3<f32>(_e9626.x, _e9626.y, ((_e9627.z * 2f) + 5f)));
            nj = (0.5f + (_e9591.w * ((((0.45f * _e9595) + (0.3f * _e9614)) + (0.25f * _e9636)) - 0.5f)));
            let _e9647 = vJ_1;
            let _e9652 = fa_2;
            let _e9658 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9647) - 0.25f) + (0.9f * (_e9652 - 0.5f))) - (0.8f * _e9658)));
            let _e9663 = fa_2;
            let _e9665 = fj;
            fa_2 = max(_e9663, (0.9f * _e9665));
            let _e9668 = chL;
            let _e9669 = chL;
            let _e9673 = fj;
            chL = mix(_e9668, max(_e9669, 0.8f), (0.6f * _e9673));
            let _e9676 = mwC;
            let _e9677 = fj;
            mwC = max(_e9676, _e9677);
            let _e9679 = webH;
            let _e9680 = fj;
            webH = max(_e9679, _e9680);
        }
    }
    let _e9682 = global.uFleck;
    let _e9685 = tr;
    let _e9690 = sp_2;
    let _e9694 = flT;
    fleck = (((_e9682 * smoothstep(0.45f, 1.1f, _e9685)) * smoothstep(0.03f, 0.25f, _e9690)) * (1f - _e9694));
    let _e9698 = n_6;
    nf = _e9698;
    let _e9700 = global.uFtF;
    if (_e9700.z > 0f) {
        let _e9704 = n_6;
        let _e9709 = global.uFtF;
        let _e9713 = dw;
        let _e9720 = aM;
        nf = normalize(mix(_e9704, vec3<f32>(0f, 1f, 0f), vec3(((_e9709.z * smoothstep(0.08f, 0.25f, (_e9713 * 1f))) * smoothstep(0.6f, 0.9f, _e9720)))));
    }
    let _e9726 = cvg;
    let _e9727 = fa_2;
    let _e9729 = global.uSwellS;
    sw_1 = (max(_e9726, _e9727) * _e9729);
    let _e9732 = sw_1;
    if (_e9732 > 0.02f) {
        {
            let _e9736 = global.uChurnS;
            e_9 = (0.25f / (_e9736 * 0.22f));
            let _e9741 = Pf;
            let _e9742 = e_9;
            let _e9746 = global.uChurnS;
            let _e9749 = (((_e9741 + vec2<f32>(_e9742, 0f)) * _e9746) * 0.22f);
            let _e9750 = global.uTime;
            let _e9751 = global.uChurnC;
            let _e9759 = nfb3_(vec3<f32>(_e9749.x, _e9749.y, ((_e9750 * _e9751) * 0.7f)), 2i);
            sx_1 = clamp((_e9759 / 0.75f), 0f, 1f);
            let _e9766 = Pf;
            let _e9768 = e_9;
            let _e9771 = global.uChurnS;
            let _e9774 = (((_e9766 + vec2<f32>(0f, _e9768)) * _e9771) * 0.22f);
            let _e9775 = global.uTime;
            let _e9776 = global.uChurnC;
            let _e9784 = nfb3_(vec3<f32>(_e9774.x, _e9774.y, ((_e9775 * _e9776) * 0.7f)), 2i);
            sz = clamp((_e9784 / 0.75f), 0f, 1f);
            let _e9791 = nf;
            let _e9792 = sx_1;
            let _e9793 = swell;
            let _e9796 = sz;
            let _e9797 = swell;
            let _e9800 = global.uSwellH;
            let _e9801 = sw_1;
            let _e9803 = e_9;
            nf = normalize((_e9791 - (vec3<f32>((_e9792 - _e9793), 0f, (_e9796 - _e9797)) * ((_e9800 * _e9801) / _e9803))));
        }
    }
    let _e9811 = swell;
    let _e9813 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9811), _e9813);
    let _e9819 = swell;
    let _e9822 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9819)), _e9822);
    let _e9825 = nf;
    let _e9826 = Ls;
    nfL = max(dot(_e9825, _e9826), 0f);
    let _e9831 = nf;
    nfY = _e9831.y;
    let _e9834 = n_6;
    let _e9835 = Ls;
    nL_1 = max(dot(_e9834, _e9835), 0f);
    let _e9844 = ambW;
    let _e9847 = sunW;
    let _e9848 = sh;
    let _e9852 = nL_1;
    let _e9858 = global.uFoamAlb;
    let _e9864 = sunW;
    let _e9865 = sh;
    let _e9867 = nfL;
    let _e9869 = vis;
    let _e9871 = ambW;
    let _e9874 = nfY;
    let _e9878 = aoF;
    let _e9882 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9844 * 1.25f) + ((_e9847 * _e9848) * (0.12f + (0.3f * _e9852))))), ((_e9858 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9864 * _e9865) * _e9867) * _e9869) + ((_e9871 * (0.55f + (0.45f * _e9874))) * _e9878))), vec3(min((_e9882 * 4f), 1f)));
    {
        let _e9890 = global.uWeb2_;
        let _e9892 = global.uWeb2_;
        let _e9894 = webH;
        lit_1 = mix(_e9890.z, _e9892.w, _e9894);
        let _e9898 = global.uWeb4_;
        let _e9900 = webR;
        rel = clamp((1f + (_e9898.x * _e9900)), 0.2f, 1.5f);
        let _e9907 = global.uMoss;
        let _e9909 = lit_1;
        let _e9916 = global.uWhS;
        let _e9917 = sunW;
        let _e9919 = shF;
        let _e9921 = nfL;
        let _e9924 = vis;
        let _e9927 = rel;
        let _e9934 = bkL;
        let _e9938 = global.uWhA;
        let _e9939 = ambW;
        let _e9943 = nfY;
        let _e9947 = aoF;
        foamCol = (((_e9907.y * _e9909) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9916 * _e9917) * _e9919) * (((((_e9921 * mix(0.35f, 1f, _e9924)) * _e9927) * 0.85f) + 0.1f) + (0.22f * _e9934))) + (((_e9938 * _e9939) * (0.75f + (0.45f * _e9943))) * _e9947)));
    }
    let _e9951 = foamCol;
    vlC = _e9951;
    let _e9953 = mwA;
    if (_e9953 > 0f) {
        let _e9956 = foamCol;
        let _e9959 = global.uMwT;
        let _e9965 = mwC;
        let _e9969 = mwA;
        let _e9971 = wT_1;
        foamCol = (_e9956 * mix(vec3(1f), mix(_e9959.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9965))), vec3((_e9969 * (1f - _e9971)))));
    }
    let _e9977 = foamCol;
    let _e9979 = global.uGrn;
    let _e9981 = gRd;
    let _e9985 = mwA;
    foamCol = (_e9977 * clamp((1f + ((_e9979.w * _e9981) * (1f - (0.5f * _e9985)))), 0.3f, 1.7f));
    let _e9994 = foamCol;
    let _e9998 = boil;
    let _e10001 = churn;
    let _e10002 = cvg;
    let _e10004 = global.uChurnH;
    foamCol = (_e9994 * mix(1f, (0.65f + (0.7f * _e9998)), (max(_e10001, _e10002) * _e10004)));
    let _e10008 = foamCol;
    let _e10012 = grain;
    let _e10015 = cvg;
    let _e10016 = global.uChurnH;
    foamCol = (_e10008 * mix(1f, (0.72f + (0.56f * _e10012)), (_e10015 * _e10016)));
    let _e10020 = foamCol;
    let _e10021 = sunW;
    let _e10022 = sh;
    let _e10028 = grain;
    let _e10031 = cvg;
    let _e10036 = chu;
    foamCol = (_e10020 + (((((_e10021 * _e10022) * 0.12f) * smoothstep(0.78f, 0.9f, _e10028)) * _e10031) * (1f - smoothstep(0f, 0.25f, _e10036))));
    let _e10041 = global.uOneSheet;
    if (_e10041 > 0.5f) {
        let _e10044 = foamCol;
        let _e10048 = grain;
        let _e10053 = boil;
        foamCol = (_e10044 * mix(1f, ((0.5f + (0.65f * _e10048)) * (0.75f + (0.5f * _e10053))), 0.8f));
    }
    let _e10060 = global.uShn;
    let _e10064 = chu;
    if ((_e10060.z > 0f) && (_e10064 > 0.02f)) {
        {
            let _e10068 = st;
            a_19 = min(_e10068.w, 0.95f);
            let _e10073 = global.uShn;
            let _e10075 = a_19;
            let _e10078 = a_19;
            let _e10081 = dw;
            let _e10086 = global.uShn;
            let _e10090 = global.uShn;
            let _e10093 = chP;
            let _e10094 = chP;
            t_13 = (((((_e10073.z * _e10075) / (1f - _e10078)) * _e10081) * 1f) * mix((1f - _e10086.w), (1f + _e10090.w), (_e10093 * _e10094)));
            let _e10099 = t_13;
            let _e10101 = t_13;
            let _e10106 = chu;
            R = ((_e10099 / (2f + _e10101)) * smoothstep(0f, 0.25f, _e10106));
            let _e10110 = col;
            let _e10111 = vlC;
            let _e10112 = R;
            col = mix(_e10110, _e10111, vec3(_e10112));
            let _e10115 = bed;
            let _e10117 = R;
            bed = (_e10115 * (1f - _e10117));
        }
    }
    let _e10120 = foamCol;
    let _e10121 = chL;
    foamCol = (_e10120 * _e10121);
    let _e10123 = col;
    let _e10124 = foamCol;
    let _e10125 = fa_2;
    let _e10126 = fleck;
    let _e10128 = fa_2;
    let _e10134 = glt;
    let _e10135 = global.uGlitF;
    let _e10137 = fa_2;
    let _e10140 = spk;
    let _e10143 = fa_2;
    col = ((mix(_e10123, _e10124, vec3(max(_e10125, (_e10126 * (1f - _e10128))))) + ((_e10134 * _e10135) * _e10137)) + (_e10140 * (1f - (0.6f * _e10143))));
    let _e10148 = bed;
    let _e10150 = fa_2;
    let _e10151 = fleck;
    let _e10153 = fa_2;
    bed = (_e10148 * (1f - max(_e10150, (_e10151 * (1f - _e10153)))));
    let _e10159 = global.uDbgW;
    if (_e10159 > 0.5f) {
        let _e10162 = tr;
        let _e10163 = fc2_;
        let _e10164 = jmp;
        let _e10170 = Fr;
        col = ((vec3<f32>(_e10162, _e10163, _e10164) * 0.6f) + (vec3<f32>(0f, 0f, (_e10170 / 8f)) * 0.4f));
    }
    let _e10177 = col;
    let _e10178 = rd_6;
    let _e10179 = tS;
    let _e10180 = sFog(_e10177, _e10178, _e10179);
    let _e10181 = tS;
    let _e10182 = path0_;
    let _e10185 = flm;
    o = vec4<f32>(_e10180.x, _e10180.y, _e10180.z, (_e10181 + (_e10182 * smoothstep(0.02f, 0.2f, _e10185))));
    {
        let _e10195 = vW_1;
        let _e10198 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10195) * (1f - _e10198));
        let _e10202 = ed_2;
        if (_e10202 > 0f) {
            {
                let _e10205 = fc;
                let _e10208 = textureLoad(uG, vec2<i32>(_e10205), 0i);
                ge = _e10208;
                let _e10210 = o;
                let _e10212 = ge;
                let _e10214 = ed_2;
                let _e10216 = mix(_e10210.xyz, _e10212.xyz, vec3(_e10214));
                o.x = _e10216.x;
                o.y = _e10216.y;
                o.z = _e10216.z;
                let _e10223 = bed;
                let _e10224 = ge;
                let _e10226 = ed_2;
                bed = mix(_e10223, _e10224.xyz, vec3(_e10226));
                let _e10229 = off;
                let _e10231 = ed_2;
                off = (_e10229 * (1f - _e10231));
            }
        }
    }
    let _e10234 = lipO;
    if (_e10234 >= 0f) {
        let _e10237 = lipO;
        local_60 = _e10237;
    } else {
        let _e10240 = vK_1;
        local_60 = smoothstep(0.1f, 0.6f, _e10240);
    }
    let _e10243 = local_60;
    stp_1 = _e10243;
    let _e10245 = global.uOneSheet;
    if (_e10245 > 0.5f) {
        {
            let _e10250 = vK_1;
            let _e10253 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10250) * (1f - _e10253));
            let _e10257 = wf;
            let _e10260 = global.uFlmG;
            if ((_e10257 > 0f) && (_e10260.z > 0f)) {
                {
                    let _e10266 = global.uSimTexel;
                    let _e10269 = global.uDomain;
                    let _e10272 = fdd;
                    e_10 = (((0.75f * _e10266.x) * _e10269.x) * _e10272);
                    let _e10275 = vP_1;
                    let _e10277 = e_10;
                    let _e10279 = global.uDomain;
                    let _e10281 = textureSample(uSimB, uSimB_s, ((_e10275.xz - _e10277) / _e10279));
                    let _e10283 = vP_1;
                    let _e10285 = e_10;
                    let _e10287 = global.uDomain;
                    let _e10289 = textureSample(uSimB, uSimB_s, ((_e10283.xz + _e10285) / _e10287));
                    let _e10293 = global.uSimTexel;
                    let _e10296 = global.uDomain;
                    sb_1 = ((_e10281.x - _e10289.x) / ((1.5f * _e10293.x) * _e10296.x));
                    let _e10301 = wf;
                    let _e10303 = global.uFlmG;
                    let _e10307 = sb_1;
                    let _e10308 = fsl;
                    wf = (_e10301 * (1f - (_e10303.z * smoothstep(0.35f, 0.7f, (_e10307 / max(_e10308, 0.1f))))));
                }
            }
            let _e10316 = P_14;
            let _e10320 = global.uTime;
            fy = ((_e10316.y * 1f) + ((_e10320 - (floor((_e10320 / 600f)) * 600f)) * 1.6f));
            let _e10332 = wf;
            if (_e10332 > 0f) {
                {
                    let _e10338 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10338 * 1f) * 90f)));
                    let _e10347 = P_14;
                    let _e10352 = ((_e10347.xz * 1f) * 38f);
                    let _e10353 = fy;
                    let _e10359 = nz3_(vec3<f32>(_e10352.x, _e10352.y, (_e10353 * 4f)));
                    let _e10363 = P_14;
                    let _e10368 = ((_e10363.xz * 1f) * 90f);
                    let _e10369 = fy;
                    let _e10375 = nz3_(vec3<f32>(_e10368.x, _e10368.y, (_e10369 * 11f)));
                    let _e10376 = ff_2;
                    wfs = ((0.58f * _e10359) + (0.42f * mix(0.5f, _e10375, _e10376)));
                    let _e10382 = global.uChB;
                    let _e10386 = global.uChB;
                    let _e10390 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10382.x - 0.1f), (_e10386.x + 0.06f), _e10390)));
                    let _e10394 = global.uChV;
                    if (_e10394.x > 0f) {
                        {
                            let _e10398 = P_14;
                            let _e10399 = px_3;
                            let _e10402 = chVeil(_e10398, (_e10399 * 1f));
                            cv2_1 = _e10402;
                            let _e10406 = global.uChV;
                            let _e10408 = global.uChV;
                            let _e10410 = cv2_1;
                            let _e10418 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10406.x + (_e10408.z * _e10410.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10418))), 0f, 2f))));
                            let _e10430 = global.uChV;
                            let _e10432 = cv2_1;
                            vL_1 = max((1f + (_e10430.z * _e10432.y)), 0f);
                            let _e10439 = vL_1;
                            let _e10442 = global.uChV;
                            let _e10444 = global.uChV;
                            let _e10448 = vC_1;
                            let _e10449 = vL_1;
                            L_4 = pow((_e10439 * mix(0.45f, 1f, smoothstep(_e10442.y, (_e10444.y + 0.75f), (_e10448 * _e10449)))), 1.25f);
                            let _e10457 = vC_1;
                            wfs = pow(_e10457, 1.25f);
                            let _e10460 = global.uChN;
                            if (_e10460.x > 0f) {
                                {
                                    let _e10464 = gChN;
                                    let _e10467 = vC_1;
                                    N_1 = (_e10464 * smoothstep(0.1f, 0.7f, _e10467));
                                    let _e10473 = wfs;
                                    let _e10475 = global.uChN;
                                    let _e10477 = global.uChN;
                                    let _e10483 = N_1;
                                    c_20 = (1f - ((1f - (_e10473 * mix(1f, _e10475.y, _e10477.x))) * (1f - _e10483)));
                                    let _e10488 = L_4;
                                    let _e10489 = gChF;
                                    let _e10490 = N_1;
                                    let _e10491 = c_20;
                                    L_4 = mix(_e10488, _e10489, (_e10490 / max(_e10491, 0.001f)));
                                    let _e10496 = c_20;
                                    wfs = _e10496;
                                }
                            }
                            let _e10497 = foamCol;
                            let _e10498 = L_4;
                            let _e10499 = chL;
                            let _e10504 = grain;
                            foamCol = (_e10497 * (_e10498 / (max(_e10499, 0.05f) * (0.75f + (0.5f * _e10504)))));
                            let _e10510 = global.uShJ;
                            if (_e10510.y > 0f) {
                                let _e10514 = wfs;
                                let _e10515 = st;
                                let _e10517 = dw;
                                let _e10518 = chThk(_e10515.w, _e10517);
                                wfs = (_e10514 * _e10518);
                            }
                        }
                    } else {
                        let _e10520 = global.uChD;
                        if (_e10520 > 0f) {
                            {
                                let _e10523 = px_3;
                                pm_6 = (_e10523 * 1f);
                                let _e10528 = pm_6;
                                let _e10531 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10528), 8f, _e10531));
                                let _e10535 = L_5;
                                r0_ = exp2(floor(_e10535));
                                let _e10539 = L_5;
                                f_10 = fract(_e10539);
                                let _e10542 = P_14;
                                let _e10544 = global.uCam[0];
                                la_2 = (dot(_e10542, _e10544) * 1f);
                                let _e10551 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10551);
                                let _e10556 = global.uLcN;
                                if (_e10556.x > 0f) {
                                    let _e10563 = la_2;
                                    let _e10564 = r0_;
                                    let _e10568 = fy;
                                    let _e10569 = r0_;
                                    let _e10575 = nz2_(vec3<f32>(((_e10563 * _e10564) * 0.04f), ((_e10568 * _e10569) * 0.024f), 40f));
                                    local_61 = (vec2<f32>(10f, 8f) * (_e10575 - vec2(0.5f)));
                                } else {
                                    local_61 = vec2(0f);
                                }
                                let _e10583 = local_61;
                                ds_1 = _e10583;
                                loop {
                                    let _e10587 = k_16;
                                    if !((_e10587 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10594 = r0_;
                                        let _e10595 = k_16;
                                        if (_e10595 == 0i) {
                                            local_62 = 1f;
                                        } else {
                                            local_62 = 2f;
                                        }
                                        let _e10601 = local_62;
                                        r_8 = (_e10594 * _e10601);
                                        let _e10604 = global.uLcN;
                                        if (_e10604.x > 0f) {
                                            let _e10608 = la_2;
                                            let _e10609 = r_8;
                                            let _e10611 = fy;
                                            let _e10612 = r_8;
                                            let _e10617 = ds_1;
                                            let _e10618 = r_8;
                                            let _e10620 = r0_;
                                            let _e10624 = L_5;
                                            let _e10626 = k_16;
                                            let _e10629 = lcR((vec2<f32>((_e10608 * _e10609), ((_e10611 * _e10612) * 0.6f)) + ((_e10617 * _e10618) / vec2(_e10620))), (floor(_e10624) + f32(_e10626)));
                                            local_63 = _e10629;
                                        } else {
                                            let _e10630 = la_2;
                                            let _e10631 = r_8;
                                            let _e10633 = fy;
                                            let _e10634 = r_8;
                                            let _e10644 = k_16;
                                            local_63 = ((vec2<f32>((_e10630 * _e10631), ((_e10633 * _e10634) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10644))));
                                        }
                                        let _e10650 = local_63;
                                        let _e10652 = r_8;
                                        let _e10654 = pm_6;
                                        let _e10659 = textureSampleLevel(uLc, uLc_s, _e10650, max(log2(((32f * _e10652) * _e10654)), 0f));
                                        tc_1 = _e10659;
                                        let _e10661 = wd_2;
                                        let _e10662 = k_16;
                                        if (_e10662 == 0i) {
                                            let _e10666 = f_10;
                                            local_64 = (1f - _e10666);
                                        } else {
                                            let _e10668 = f_10;
                                            local_64 = _e10668;
                                        }
                                        let _e10670 = local_64;
                                        let _e10674 = cr_1;
                                        let _e10678 = tc_1;
                                        let _e10686 = tc_1;
                                        let _e10693 = cr_1;
                                        let _e10699 = tc_1;
                                        wd_2 = (_e10661 + (((_e10670 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10674) - 0.05f) - _e10678.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10686.y)), 1f, smoothstep(0.75f, 1f, _e10693))) * (0.6f + (0.8f * fract((_e10699.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10591 = k_16;
                                        k_16 = (_e10591 + 1i);
                                    }
                                }
                                let _e10708 = wd_2;
                                wfs = min(_e10708, 1f);
                                let _e10711 = foamCol;
                                let _e10712 = wd_2;
                                foamCol = (_e10711 * max(_e10712, 1f));
                            }
                        }
                    }
                }
            }
            let _e10716 = o;
            let _e10718 = o;
            let _e10720 = foamCol;
            let _e10723 = grain;
            let _e10727 = rd_6;
            let _e10728 = tS;
            let _e10729 = sFog((_e10720 * (0.75f + (0.5f * _e10723))), _e10727, _e10728);
            let _e10730 = wfs;
            let _e10733 = wf;
            let _e10735 = mix(_e10716.xyz, mix(_e10718.xyz, _e10729, vec3(_e10730)), vec3(_e10733));
            o.x = _e10735.x;
            o.y = _e10735.y;
            o.z = _e10735.z;
            let _e10742 = bed;
            let _e10744 = wf;
            let _e10745 = wfs;
            bed = (_e10742 * (1f - (_e10744 * _e10745)));
            let _e10749 = bnk;
            stp_1 = _e10749;
        }
    }
    let _e10750 = flm;
    if (_e10750 > 0f) {
        let _e10753 = lipO;
        if (_e10753 >= 0f) {
            let _e10756 = lipO;
            local_65 = (_e10756 > 0.98f);
        } else {
            let _e10759 = vS_1;
            let _e10760 = global.uSteep;
            local_65 = (_e10759 > _e10760);
        }
        let _e10763 = local_65;
        if _e10763 {
            let _e10765 = flm;
            local_66 = (1f - _e10765);
        } else {
            let _e10767 = stp_1;
            let _e10769 = flm;
            local_66 = (_e10767 * (1f - _e10769));
        }
        let _e10773 = local_66;
        stp_1 = _e10773;
    }
    let _e10774 = stp_1;
    if (_e10774 > 0f) {
        {
            let _e10777 = fc;
            let _e10780 = textureLoad(uG, vec2<i32>(_e10777), 0i);
            g0_2 = _e10780;
            let _e10782 = o;
            let _e10784 = g0_2;
            let _e10786 = stp_1;
            let _e10788 = mix(_e10782.xyz, _e10784.xyz, vec3(_e10786));
            let _e10789 = stp_1;
            if (_e10789 > 0.6f) {
                let _e10792 = g0_2;
                local_67 = _e10792.w;
            } else {
                let _e10794 = tS;
                local_67 = _e10794;
            }
            let _e10796 = local_67;
            o = vec4<f32>(_e10788.x, _e10788.y, _e10788.z, _e10796);
            let _e10801 = bed;
            let _e10802 = g0_2;
            let _e10804 = stp_1;
            bed = mix(_e10801, _e10802.xyz, vec3(_e10804));
            let _e10807 = off;
            let _e10809 = stp_1;
            off = (_e10807 * (1f - _e10809));
        }
    }
    let _e10812 = off;
    let _e10813 = bed;
    let _e10819 = o;
    o1_1 = vec4<f32>(_e10812.x, _e10812.y, clamp((dot(_e10813, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10819.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
