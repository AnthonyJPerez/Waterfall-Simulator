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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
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
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uFleck: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirS: f32,
    uAirD: f32,
    uAirCap: f32,
    uAirF: f32,
    uWebS: vec2<f32>,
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
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uJumpFr: f32,
    uFoamV: f32,
    uSpdF: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnH: f32,
    uAirG: f32,
    uFoamE: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uSsr: f32,
    uGlitF: f32,
    uGlitD: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb2_: vec4<f32>,
    uWeb3_: vec4<f32>,
    uSpk: vec4<f32>,
    uWeb4_: vec2<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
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
var uStH: texture_2d<f32>;
@group(1) @binding(27) 
var uStH_s: sampler;
@group(1) @binding(28) 
var uG: texture_2d<f32>;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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
    let _e21 = i_6;
    let _e26 = i_6;
    let _e35 = f_6;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f_6;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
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

fn cvT(p_22: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_23: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_23 = p_22;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e9 = p_23;
    let _e13 = p_23;
    let _e18 = p_23;
    let _e22 = p_23;
    let _e33 = j_3;
    let _e36 = lo_2;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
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
    var a1_: vec4<f32>;
    var b1_: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var fi: vec4<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e16 = global.uChD;
    let _e20 = pm_1;
    F = min((_e16 * 0.45f), (0.3f / _e20));
    let _e24 = F;
    L = log2(_e24);
    let _e27 = L;
    r_1 = exp2(floor(_e27));
    let _e33 = L;
    let _e34 = L;
    ph = smoothstep(0.2f, 0.8f, (_e33 - floor(_e34)));
    let _e39 = P_13;
    let _e41 = global.uCam[0];
    la = (dot(_e39, _e41) * 1f);
    let _e46 = P_13;
    let _e49 = P_13;
    let _e51 = global.uFwY;
    let _e57 = global.uTime;
    sy = (((_e46.y - (0.7f * dot(_e49.xz, _e51))) * 1f) + ((_e57 - (floor((_e57 / 600f)) * 600f)) * 2.2f));
    let _e68 = r_1;
    let _e70 = pm_1;
    lo_3 = max((log2(((32f * _e68) * _e70)) - 0.8f), 0f);
    let _e78 = la;
    let _e79 = r_1;
    let _e81 = sy;
    let _e82 = r_1;
    let _e84 = global.uChS;
    let _e90 = la;
    let _e91 = r_1;
    let _e95 = sy;
    let _e96 = r_1;
    let _e102 = nz2_(vec3<f32>(((_e90 * _e91) * 0.04f), ((_e95 * _e96) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e78 * _e79), ((_e81 * _e82) * _e84)) + (vec2<f32>(10f, 8f) * (_e102 - vec2(0.5f))));
    let _e109 = q1_;
    let _e111 = lo_3;
    let _e112 = cvT(_e109, 1f, _e111);
    a1_ = _e112;
    let _e114 = q1_;
    let _e118 = lo_3;
    let _e121 = cvT((_e114 * 2f), 2f, (_e118 + 1f));
    b1_ = _e121;
    let _e123 = q1_;
    let _e127 = lo_3;
    let _e132 = cvT((_e123 * 0.45f), 3f, max((_e127 - 1.15f), 0f));
    mi = _e132;
    let _e134 = q1_;
    let _e138 = lo_3;
    let _e143 = cvT((_e134 * 0.2f), 4f, max((_e138 - 2.3f), 0f));
    bg = _e143;
    let _e146 = a1_;
    let _e147 = b1_;
    let _e148 = ph;
    let _e154 = ph;
    let _e155 = ph;
    let _e158 = ph;
    let _e161 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e146, _e147, vec4(_e148)) - vec4(0.5f)) / vec4(sqrt(((_e154 * _e155) + ((1f - _e158) * (1f - _e161))))))), vec4(0f), vec4(1f));
    let _e177 = bg;
    let _e183 = mi;
    let _e190 = fi;
    let _e197 = fi;
    let _e204 = fi;
    let _e210 = mi;
    let _e217 = global.uChV;
    let _e222 = fi;
    let _e228 = fi;
    return vec2<f32>(((((0.4f * (_e177.y - 0.5f)) + (0.7f * (_e183.y - 0.5f))) + (0.9f * (_e190.x - 0.45f))) + (0.9f * (_e197.y - 0.5f))), (((0.8f * (_e204.z - 0.5f)) + (0.6f * (_e210.z - 0.5f))) + (((0.8f * _e217.w) * smoothstep(0.78f, 0.95f, _e222.x)) * smoothstep(0.55f, 0.8f, _e228.z))));
}

fn nfb2_(p_24: vec3<f32>) -> vec2<f32> {
    var p_25: vec3<f32>;

    p_25 = p_24;
    let _e3 = p_25;
    let _e4 = nz2_(_e3);
    let _e7 = p_25;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_26: vec3<f32>, oct: i32) -> f32 {
    var p_27: vec3<f32>;
    var oct_1: i32;
    var s_4: f32 = 0f;
    var a_10: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_27 = p_26;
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
            let _e21 = a_10;
            let _e22 = p_27;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_27;
            p_27 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_10;
            a_10 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_8;
            i_8 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn lcT(p_28: vec2<f32>, l_2: f32) -> f32 {
    var p_29: vec2<f32>;
    var l_3: f32;

    p_29 = p_28;
    l_3 = l_2;
    let _e7 = p_29;
    let _e11 = l_3;
    let _e12 = textureSampleLevel(uLc, uLc_s, (_e7 / vec2(32f)), _e11);
    return (1.5f * _e12.x);
}

fn etaAt(q_4: vec2<f32>, e0_: f32) -> f32 {
    var q_5: vec2<f32>;
    var e0_1: f32;
    var s_5: vec4<f32>;
    var local_12: f32;

    q_5 = q_4;
    e0_1 = e0_;
    let _e10 = q_5;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uStH, uStH_s, (_e10 / _e11));
    s_5 = _e13;
    let _e15 = s_5;
    if (_e15.x > 0.004f) {
        let _e19 = q_5;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_5;
        local_12 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_12 = _e27;
    }
    let _e29 = local_12;
    return _e29;
}

fn jumpAt(q_6: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_7: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_11: vec4<f32>;
    var b_2: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_7 = q_6;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_7;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uStH, uStH_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_11 = _e21;
    let _e23 = q_7;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uStH, uStH_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_2 = _e32;
    let _e34 = a_11;
    let _e38 = b_2;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_11;
    let _e48 = a_11;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_2;
    let _e58 = b_2;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_2;
    let _e79 = a_11;
    let _e84 = a_11;
    let _e87 = a_11;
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
    var local_13: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_14: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_3: i32 = 0i;
    var kh: i32;
    var local_15: i32;
    var an: f32;
    var q_8: vec2<f32>;
    var d_14: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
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
    var local_16: bool;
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
    var local_17: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_2: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_4: vec2<f32>;
    var fz: f32;
    var q_9: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_5: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_18: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_3: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_19: i32;
    var ks: i32;
    var dq: vec2<f32>;
    var local_20: i32;
    var kc_1: i32;
    var g_2: vec2<f32>;
    var pf: f32;
    var ph_1: i32;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var q_10: vec2<f32>;
    var e_4: f32;
    var z: f32;
    var a_12: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_3: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdA: f32 = 0f;
    var vd_2: vec2<f32>;
    var J_1: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var qF: f32;
    var qS: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_11: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_13: f32;
    var p0_: f32;
    var ka: f32;
    var pl_1: f32;
    var f_8: f32;
    var h_5: f32;
    var vd_3: vec2<f32>;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_2: f32;
    var vr: f32;
    var L_1: f32;
    var j_4: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_6: i32 = 0i;
    var local_21: f32;
    var w_2: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_14: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_14: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_5: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_22: f32;
    var sh0_: f32;
    var local_23: f32;
    var sh: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_24: i32;
    var kl_1: i32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_15: f32;
    var q_12: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32>;
    var ZA: vec3<f32>;
    var XB: vec3<f32>;
    var ZB: vec3<f32>;
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_25: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_7: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_26: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var air: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_27: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
    var rr: vec3<f32>;
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_15: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_8: i32 = 0i;
    var q_14: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_4: f32;
    var r_2: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_3: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_9: i32 = 1i;
    var d_16: f32;
    var q_15: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_1: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_4: vec2<f32>;
    var vc: vec2<f32>;
    var ps: f32;
    var stp: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var dn: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var q_16: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_15: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_6: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var rr_1: f32;
    var r_4: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_30: f32;
    var jmp: f32;
    var fw: f32;
    var local_31: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_32: i32;
    var kg: i32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var am: f32;
    var local_33: i32;
    var kw: i32;
    var pt_1: f32;
    var src: f32;
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_3: i32;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_34: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var lX: f32;
    var lY: f32;
    var local_35: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv_1: f32;
    var L_2: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_4: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_36: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_37: f32;
    var rk: f32;
    var local_38: f32;
    var local_39: f32;
    var mwA: f32;
    var mwC: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_5: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_11: i32;
    var local_40: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_1: f32;
    var up: f32;
    var lip: f32;
    var local_41: f32;
    var local_42: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_43: i32;
    var kn: i32;
    var e_8: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_44: f32;
    var stp_1: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var pm_3: f32;
    var L_3: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_45: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_46: f32;
    var r_6: f32;
    var local_47: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_48: f32;
    var local_49: bool;
    var local_50: f32;
    var g0_1: vec4<f32>;
    var local_51: f32;

    let _e220 = vP_1;
    let _e221 = dpdx(_e220);
    gx3_ = _e221;
    let _e223 = vP_1;
    let _e224 = dpdy(_e223);
    gy3_ = _e224;
    let _e226 = gx3_;
    let _e227 = gy3_;
    gn3_ = cross(_e226, _e227);
    let _e232 = global.uLipD;
    let _e235 = global.uOneSheet;
    if ((_e232 > 0f) && (_e235 < 0.5f)) {
        {
            lipO = 0f;
            let _e240 = gn3_;
            let _e244 = global.uLipD;
            let _e246 = gn3_;
            if (length(_e240.xz) > ((0.7f * _e244) * abs(_e246.y))) {
                {
                    let _e253 = gn3_;
                    if (_e253.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e260 = local_13;
                    sg_1 = _e260;
                    let _e262 = sg_1;
                    let _e263 = gn3_;
                    let _e266 = sg_1;
                    let _e267 = gn3_;
                    k0_ = floor(((atan2((_e262 * _e263.z), (_e266 * _e267.x)) / 0.7854f) + 0.5f));
                    let _e277 = vP_1;
                    let _e279 = global.uLipN;
                    if (_e279 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e285 = local_14;
                    let _e286 = global.uLipD;
                    let _e290 = global.uSimTexel;
                    let _e293 = global.uDomain;
                    top = (_e277.y + ((((_e285 * _e286) * 2f) * _e290.x) * _e293.x));
                    let _e298 = vP_1;
                    let _e300 = global.uDomain;
                    q0_ = (_e298.xz / _e300);
                    loop {
                        let _e305 = k_3;
                        if !((_e305 < 8i)) {
                            break;
                        }
                        {
                            let _e312 = hi;
                            let _e313 = top;
                            if (_e312 > _e313) {
                                break;
                            }
                            let _e315 = k_3;
                            kh = ((_e315 + 1i) / 2i);
                            let _e322 = k0_;
                            let _e323 = kh;
                            let _e324 = kh;
                            let _e326 = k_3;
                            if ((_e323 + _e324) == _e326) {
                                let _e328 = kh;
                                local_15 = -(_e328);
                            } else {
                                let _e330 = kh;
                                local_15 = _e330;
                            }
                            let _e332 = local_15;
                            an = (0.7854f * (_e322 + f32(_e332)));
                            let _e337 = q0_;
                            let _e339 = global.uSimTexel;
                            let _e341 = an;
                            let _e343 = an;
                            q_8 = (_e337 + ((2f * _e339) * vec2<f32>(cos(_e341), sin(_e343))));
                            let _e349 = q_8;
                            let _e351 = textureSampleLevel(uStH, uStH_s, _e349, 0f);
                            d_14 = _e351.x;
                            let _e354 = d_14;
                            if (_e354 > 0.004f) {
                                let _e357 = hi;
                                let _e358 = q_8;
                                let _e360 = textureSampleLevel(uSimB, uSimB_s, _e358, 0f);
                                let _e362 = d_14;
                                hi = max(_e357, (_e360.x + _e362));
                            }
                        }
                        continuing {
                            let _e309 = k_3;
                            k_3 = (_e309 + 1i);
                        }
                    }
                    let _e365 = global.uSimTexel;
                    let _e367 = global.uDomain;
                    cl = (_e365.x * _e367.x);
                    let _e371 = global.uLipD;
                    dl = _e371;
                    let _e373 = global.uLipN;
                    if (_e373 > 0f) {
                        let _e376 = dl;
                        let _e381 = vP_1;
                        let _e384 = cl;
                        let _e387 = (_e381.xz / vec2((2.2f * _e384)));
                        let _e388 = global.uTime;
                        let _e394 = nz3_(vec3<f32>(_e387.x, _e387.y, (_e388 * 0.5f)));
                        let _e399 = global.uLipN;
                        dl = (_e376 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e394)) + 0.12f), _e399));
                    }
                    let _e404 = global.uLipN;
                    let _e406 = dl;
                    let _e409 = dl;
                    let _e411 = hi;
                    let _e412 = vP_1;
                    let _e416 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e404) * _e406), (2.3f * _e409), ((_e411 - _e412.y) / (2f * _e416)));
                }
            }
        }
    }
    let _e424 = global.uOneSheet;
    let _e427 = global.uBankU;
    if ((_e424 > 0.5f) && (_e427 > 0f)) {
        {
            let _e431 = gn3_;
            gl = length(_e431.xz);
            let _e435 = vP_1;
            let _e437 = global.uDomain;
            let _e440 = textureSampleLevel(uStH, uStH_s, (_e435.xz / _e437), 0f);
            vs3_ = _e440.xyz;
            let _e445 = global.uBankU;
            let _e447 = global.uBankU;
            let _e448 = vs3_;
            let _e450 = gn3_;
            let _e453 = gn3_;
            let _e457 = gl;
            nof = (1f - smoothstep((0.6f * _e445), _e447, ((dot(_e448.yz, _e450.xz) * sign(_e453.y)) / max(_e457, 0.000000001f))));
            let _e463 = nof;
            let _e466 = gl;
            let _e467 = gn3_;
            let _e478 = vs3_;
            bnk = ((_e463 * smoothstep(0.8f, 1.4f, (_e466 / max(abs(_e467.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e478.x)));
        }
    }
    let _e485 = gn3_;
    let _e488 = gn3_;
    fsl = (length(_e485.xz) / max(abs(_e488.y), 0.000000001f));
    let _e495 = gn3_;
    let _e497 = gn3_;
    let _e501 = gn3_;
    fdd = ((_e495.xz * sign(_e497.y)) / vec2(max(length(_e501.xz), 0.000000001f)));
    let _e509 = global.uClg;
    let _e512 = global.uOneSheet;
    let _e516 = vW_1;
    let _e520 = fsl;
    if ((((_e509 > 0f) && (_e512 < 0.5f)) && (_e516 >= 0.5f)) && (_e520 > 0.6f)) {
        {
            let _e524 = global.uSimTexel;
            let _e526 = global.uDomain;
            c1_ = (_e524.x * _e526.x);
            let _e530 = vP_1;
            let _e532 = fdd;
            let _e535 = c1_;
            let _e538 = global.uDomain;
            let _e540 = textureSample(uStH, uStH_s, ((_e530.xz + ((_e532 * 0.6f) * _e535)) / _e538));
            sd_1 = _e540;
            let _e542 = vP_1;
            let _e544 = fdd;
            let _e547 = c1_;
            let _e550 = global.uDomain;
            let _e552 = textureSample(uStH, uStH_s, ((_e542.xz - ((_e544 * 0.6f) * _e547)) / _e550));
            su = _e552;
            let _e554 = sd_1;
            let _e556 = fdd;
            ud = dot(_e554.yz, _e556);
            let _e559 = sd_1;
            let _e561 = ud;
            qr = (max((_e559.x * _e561), 0f) * 1f);
            let _e568 = vP_1;
            let _e570 = fdd;
            let _e573 = c1_;
            let _e576 = global.uDomain;
            let _e578 = textureSample(uSimB, uSimB_s, ((_e568.xz - ((_e570 * 0.75f) * _e573)) / _e576));
            let _e580 = vP_1;
            let _e582 = fdd;
            let _e585 = c1_;
            let _e588 = global.uDomain;
            let _e590 = textureSample(uSimB, uSimB_s, ((_e580.xz + ((_e582 * 0.75f) * _e585)) / _e588));
            let _e594 = c1_;
            sb = ((_e578.x - _e590.x) / (1.5f * _e594));
            let _e598 = qr;
            cv = (_e598 / 0.00015f);
            let _e604 = fsl;
            let _e608 = sb;
            let _e613 = ud;
            let _e614 = ud;
            let _e618 = sd_1;
            let _e624 = su;
            let _e626 = fdd;
            let _e628 = su;
            let _e630 = fdd;
            let _e635 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e604) * smoothstep(0.3f, 0.7f, _e608)) * smoothstep(0.6f, 1.3f, max(((_e613 * abs(_e614)) / (9.81f * max(_e618.x, 0.0001f))), ((dot(_e624.yz, _e626) * abs(dot(_e628.yz, _e630))) / (9.81f * max(_e635.x, 0.0001f))))));
            let _e644 = flm;
            let _e647 = cv;
            if ((_e644 > 0f) && (_e647 < 1.2f)) {
                {
                    let _e651 = vP_1;
                    let _e657 = ((_e651.xz * 1f) / vec2(0.014f));
                    let _e658 = vP_1;
                    let _e664 = global.uTime;
                    let _e671 = nz3_(vec3<f32>(_e657.x, _e657.y, (((_e658.y * 1f) / 0.07f) + (_e664 * 0.06f))));
                    rv = _e671;
                    let _e673 = flm;
                    let _e678 = cv;
                    let _e681 = rv;
                    let _e686 = cv;
                    flm = (_e673 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e678)) - _e681)), smoothstep(0.8f, 1.2f, _e686)));
                }
            }
        }
    }
    let _e690 = vW_1;
    let _e693 = bnk;
    let _e697 = flm;
    let _e700 = lipO;
    if (_e700 >= 0f) {
        let _e703 = lipO;
        local_16 = (_e703 > 0.98f);
    } else {
        let _e706 = vS_1;
        let _e707 = global.uSteep;
        local_16 = (_e706 > _e707);
    }
    let _e710 = local_16;
    if (((_e690 < 0.5f) || (_e693 > 0.98f)) || ((_e697 < 0.02f) && _e710)) {
        discard;
    }
    let _e713 = vP_1;
    P_14 = _e713;
    let _e715 = P_14;
    let _e716 = global.uEye;
    V = (_e715 - _e716);
    let _e719 = V;
    tS = length(_e719);
    let _e722 = V;
    let _e723 = tS;
    rd_6 = (_e722 / vec3(_e723));
    let _e727 = rd_6;
    v_2 = -(_e727);
    let _e730 = P_14;
    let _e732 = global.uDomain;
    uv_5 = (_e730.xz / _e732);
    let _e735 = P_14;
    let _e737 = global.uFwY;
    let _e738 = P_14;
    Pf = (_e735.xz - (_e737 * _e738.y));
    let _e743 = uv_5;
    let _e744 = textureSample(uStH, uStH_s, _e743);
    st = _e744;
    let _e746 = st;
    dw = max(_e746.x, 0f);
    let _e751 = st;
    sp_2 = length(_e751.yz);
    let _e755 = sp_2;
    if (_e755 > 0.0001f) {
        let _e758 = st;
        let _e760 = sp_2;
        local_17 = (_e758.yz / vec2(_e760));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e767 = local_17;
    dir_2 = _e767;
    let _e769 = vN_1;
    n_6 = normalize(_e769);
    let _e772 = global.uRipN;
    let _e775 = flm;
    if ((_e772 > 0f) && (_e775 < 0.995f)) {
        {
            let _e779 = global.uRipT;
            e_2 = _e779;
            let _e781 = uv_5;
            let _e782 = e_2;
            let _e787 = textureSample(uRip, uRip_s, (_e781 + vec2<f32>(_e782.x, 0f)));
            let _e789 = uv_5;
            let _e790 = e_2;
            let _e795 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(_e790.x, 0f)));
            gx = (_e787.x - _e795.x);
            let _e799 = uv_5;
            let _e801 = e_2;
            let _e805 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e801.y)));
            let _e807 = uv_5;
            let _e809 = e_2;
            let _e813 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(0f, _e809.y)));
            gz = (_e805.x - _e813.x);
            let _e817 = n_6;
            let _e818 = gx;
            let _e820 = gz;
            let _e822 = global.uRipN;
            let _e824 = e_2;
            let _e827 = global.uDomain;
            n_6 = normalize((_e817 - (vec3<f32>(_e818, 0f, _e820) * (_e822 / ((2f * _e824.x) * _e827.x)))));
        }
    }
    let _e834 = uv_5;
    uvF = _e834;
    let _e836 = global.uFoamWp;
    if (_e836.x > 0f) {
        {
            let _e840 = global.uFoamWp;
            let _e846 = global.uDomain;
            k_4 = ((vec2(_e840.x) / vec2(1f)) / _e846);
            let _e849 = uv_5;
            let _e850 = k_4;
            let _e852 = textureSample(uAir, uAir_s, (_e849 + _e850));
            let _e854 = uv_5;
            let _e855 = k_4;
            let _e857 = textureSample(uAir, uAir_s, (_e854 - _e855));
            let _e860 = uv_5;
            let _e861 = k_4;
            let _e863 = k_4;
            let _e868 = textureSample(uAir, uAir_s, (_e860 + vec2<f32>(_e861.x, -(_e863.y))));
            let _e870 = uv_5;
            let _e871 = k_4;
            let _e874 = k_4;
            let _e878 = textureSample(uAir, uAir_s, (_e870 + vec2<f32>(-(_e871.x), _e874.y)));
            fz = max(max(_e852.x, _e857.x), max(_e868.x, _e878.x));
            let _e883 = fz;
            let _e884 = st;
            let _e886 = uv_5;
            let _e887 = textureSample(uTrc, uTrc_s, _e886);
            fz = max(_e883, max(_e884.w, _e887.y));
            let _e891 = fz;
            if (_e891 > 0.02f) {
                {
                    let _e894 = P_14;
                    let _e898 = global.uFoamWp;
                    q_9 = ((_e894.xz * 1f) * _e898.y);
                    let _e902 = global.uTime;
                    tw = (_e902 * 0.45f);
                    let _e906 = q_9;
                    let _e907 = tw;
                    let _e911 = nz2_(vec3<f32>(_e906.x, _e906.y, _e907));
                    w1_1 = (_e911 - vec2(0.5f));
                    let _e916 = q_9;
                    let _e921 = ((_e916 * 2.9f) + vec2(3.1f));
                    let _e922 = tw;
                    let _e928 = nz2_(vec3<f32>(_e921.x, _e921.y, (_e922 * 2f)));
                    w2_1 = (_e928 - vec2(0.5f));
                    let _e933 = uv_5;
                    let _e934 = k_4;
                    let _e936 = w1_1;
                    let _e939 = w2_1;
                    u2_ = (_e933 + (_e934 * ((2.2f * _e936) + (1.1f * _e939))));
                    let _e945 = u2_;
                    let _e946 = textureSample(uStH, uStH_s, _e945);
                    if (_e946.x > 0.003f) {
                        let _e950 = u2_;
                        uvF = _e950;
                    }
                }
            }
        }
    }
    let _e952 = uvF;
    let _e953 = textureSample(uStH, uStH_s, _e952);
    st.w = _e953.w;
    let _e955 = st;
    let _e957 = global.uBlurT;
    let _e959 = global.uDomain;
    du_1 = (((_e955.yz * _e957) / _e959) * 0.25f);
    loop {
        let _e969 = k_5;
        if !((_e969 < 5i)) {
            break;
        }
        let _e976 = tr2_;
        let _e977 = uvF;
        let _e978 = du_1;
        let _e979 = k_5;
        let _e983 = textureSample(uTrc, uTrc_s, (_e977 - (_e978 * f32(_e979))));
        tr2_ = (_e976 + _e983.xy);
        continuing {
            let _e973 = k_5;
            k_5 = (_e973 + 1i);
        }
    }
    let _e986 = tr2_;
    tr2_ = (_e986 * 0.2f);
    let _e989 = tr2_;
    tr = _e989.x;
    let _e992 = tr2_;
    fc2_ = _e992.y;
    let _e997 = uvF;
    let _e998 = textureSample(uAir, uAir_s, _e997);
    let _e1002 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e998.x * smoothstep(0.003f, 0.012f, _e1002)));
    let _e1009 = st;
    let _e1013 = uvF;
    let _e1014 = textureSample(uAir, uAir_s, _e1013);
    foamy = max((_e1009.w * 0.9f), _e1014.x);
    let _e1018 = churn;
    let _e1021 = foamy;
    let _e1025 = global.uChurnS;
    if (((_e1018 > 0.01f) || (_e1021 > 0.15f)) && (_e1025 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1032 = local_18;
    kc = _e1032;
    loop {
        let _e1034 = kc;
        if !((_e1034 < 1i)) {
            break;
        }
        {
            let _e1041 = Pf;
            let _e1042 = global.uChurnS;
            let _e1043 = (_e1041 * _e1042);
            let _e1044 = global.uTime;
            bq = vec3<f32>(_e1043.x, _e1043.y, (_e1044 * 1.7f));
            let _e1052 = global.uChurnS;
            e_3 = (0.004f * _e1052);
            let _e1055 = bq;
            let _e1057 = nfb3_(_e1055, 3i);
            boil = _e1057;
            let _e1058 = churn;
            let _e1061 = flm;
            if ((_e1058 > 0f) && (_e1061 < 0.995f)) {
                {
                    let _e1065 = bq;
                    let _e1066 = e_3;
                    let _e1072 = nfb3_((_e1065 + vec3<f32>(_e1066, 0f, 0f)), 3i);
                    bx = _e1072;
                    let _e1074 = bq;
                    let _e1076 = e_3;
                    let _e1081 = nfb3_((_e1074 + vec3<f32>(0f, _e1076, 0f)), 3i);
                    bz = _e1081;
                    let _e1083 = n_6;
                    let _e1084 = bx;
                    let _e1085 = boil;
                    let _e1088 = bz;
                    let _e1089 = boil;
                    let _e1092 = global.uChurnN;
                    let _e1093 = global.uChurnS;
                    let _e1095 = e_3;
                    let _e1098 = churn;
                    n_6 = normalize((_e1083 - ((vec3<f32>((_e1084 - _e1085), 0f, (_e1088 - _e1089)) * ((_e1092 * _e1093) / _e1095)) * _e1098)));
                }
            }
        }
        continuing {
            let _e1038 = kc;
            kc = (_e1038 + 1i);
        }
    }
    let _e1106 = foamy;
    let _e1109 = fc2_;
    if ((_e1106 > 0.1f) || (_e1109 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1116 = local_19;
    ks = _e1116;
    loop {
        let _e1118 = ks;
        if !((_e1118 < 1i)) {
            break;
        }
        {
            let _e1125 = Pf;
            let _e1126 = global.uChurnS;
            let _e1129 = ((_e1125 * _e1126) * 0.22f);
            let _e1130 = global.uTime;
            let _e1137 = nfb3_(vec3<f32>(_e1129.x, _e1129.y, (_e1130 * 0.7f)), 2i);
            swell = clamp((_e1137 / 0.75f), 0f, 1f);
            let _e1143 = P_14;
            let _e1145 = dir_2;
            let _e1147 = P_14;
            let _e1149 = dir_2;
            let _e1152 = dir_2;
            dq = vec2<f32>(dot(_e1143.xz, _e1145), dot(_e1147.xz, vec2<f32>(-(_e1149.y), _e1152.x)));
            let _e1158 = dq;
            let _e1160 = global.uChurnS;
            let _e1164 = dq;
            let _e1166 = global.uChurnS;
            let _e1170 = global.uTime;
            let _e1174 = nz3_(vec3<f32>(((_e1158.x * _e1160) * 0.2f), ((_e1164.y * _e1166) * 0.8f), (_e1170 * 0.5f)));
            streak = _e1174;
        }
        continuing {
            let _e1122 = ks;
            ks = (_e1122 + 1i);
        }
    }
    let _e1175 = fc2_;
    let _e1178 = global.uWeb3_;
    let _e1183 = global.uGlit;
    if (((_e1175 > 0.03f) && (_e1178.w > 0f)) && (_e1183.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1191 = local_20;
    kc_1 = _e1191;
    loop {
        let _e1193 = kc_1;
        if !((_e1193 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1204 = global.uWeb3_;
            let _e1208 = global.uWeb3_;
            let _e1211 = tS;
            let _e1212 = global.uFov;
            let _e1214 = global.uRes;
            pf = smoothstep((0.5f / _e1204.z), (0.12f / _e1208.z), ((_e1211 * _e1212) / _e1214.y));
            ph_1 = 0i;
            loop {
                let _e1221 = ph_1;
                if !((_e1221 < 2i)) {
                    break;
                }
                {
                    let _e1228 = global.uTime;
                    let _e1232 = ph_1;
                    tt = ((_e1228 / 1.6f) + (0.5f * f32(_e1232)));
                    let _e1237 = tt;
                    t_7 = fract(_e1237);
                    let _e1240 = tt;
                    let _e1244 = ph_1;
                    id = ((floor(_e1240) * 2f) + f32(_e1244));
                    let _e1250 = t_7;
                    wt = (1f - abs(((2f * _e1250) - 1f)));
                    let _e1257 = P_14;
                    let _e1259 = st;
                    let _e1261 = t_7;
                    let _e1268 = id;
                    let _e1270 = id;
                    let _e1273 = hash22_(vec2<f32>(_e1268, (8.1f + _e1270)));
                    let _e1277 = global.uWeb3_;
                    q_10 = (((_e1257.xz - (_e1259.yz * ((_e1261 - 0.5f) * 1.6f))) + (_e1273 * 9f)) * _e1277.z);
                    e_4 = 0.12f;
                    let _e1283 = global.uTime;
                    z = (_e1283 * 2.2f);
                    let _e1287 = q_10;
                    let _e1288 = z;
                    let _e1292 = nz3_(vec3<f32>(_e1287.x, _e1287.y, _e1288));
                    a_12 = _e1292;
                    let _e1294 = q_10;
                    let _e1295 = e_4;
                    let _e1298 = (_e1294 + vec2<f32>(_e1295, 0f));
                    let _e1299 = z;
                    let _e1303 = nz3_(vec3<f32>(_e1298.x, _e1298.y, _e1299));
                    let _e1304 = a_12;
                    let _e1306 = q_10;
                    let _e1308 = e_4;
                    let _e1310 = (_e1306 + vec2<f32>(0f, _e1308));
                    let _e1311 = z;
                    let _e1315 = nz3_(vec3<f32>(_e1310.x, _e1310.y, _e1311));
                    let _e1316 = a_12;
                    let _e1319 = e_4;
                    g1_ = (vec2<f32>((_e1303 - _e1304), (_e1315 - _e1316)) / vec2(_e1319));
                    let _e1323 = q_10;
                    q2_ = ((_e1323 * 2.6f) + vec2(5f));
                    let _e1330 = q2_;
                    let _e1331 = z;
                    let _e1337 = nz3_(vec3<f32>(_e1330.x, _e1330.y, (_e1331 * 1.6f)));
                    b_3 = _e1337;
                    let _e1339 = q2_;
                    let _e1340 = e_4;
                    let _e1343 = (_e1339 + vec2<f32>(_e1340, 0f));
                    let _e1344 = z;
                    let _e1350 = nz3_(vec3<f32>(_e1343.x, _e1343.y, (_e1344 * 1.6f)));
                    let _e1351 = b_3;
                    let _e1353 = q2_;
                    let _e1355 = e_4;
                    let _e1357 = (_e1353 + vec2<f32>(0f, _e1355));
                    let _e1358 = z;
                    let _e1364 = nz3_(vec3<f32>(_e1357.x, _e1357.y, (_e1358 * 1.6f)));
                    let _e1365 = b_3;
                    let _e1368 = e_4;
                    g2_ = (vec2<f32>((_e1350 - _e1351), (_e1364 - _e1365)) / vec2(_e1368));
                    let _e1372 = g_2;
                    let _e1373 = wt;
                    let _e1374 = g1_;
                    let _e1376 = g2_;
                    g_2 = (_e1372 + (_e1373 * (_e1374 + (0.7f * _e1376))));
                }
                continuing {
                    let _e1225 = ph_1;
                    ph_1 = (_e1225 + 1i);
                }
            }
            let _e1381 = n_6;
            let _e1382 = g_2;
            let _e1385 = g_2;
            let _e1388 = global.uWeb3_;
            let _e1390 = pf;
            let _e1394 = fc2_;
            let _e1399 = dw;
            n_6 = normalize((_e1381 - (vec3<f32>(_e1382.x, 0f, _e1385.y) * (((_e1388.w * _e1390) * smoothstep(0f, 0.6f, _e1394)) * smoothstep(0.01f, 0.05f, _e1399)))));
        }
        continuing {
            let _e1197 = kc_1;
            kc_1 = (_e1197 + 1i);
        }
    }
    let _e1410 = global.uSwL;
    let _e1414 = flm;
    let _e1418 = sp_2;
    let _e1424 = dw;
    if ((((_e1410.y > 0f) && (_e1414 < 0.995f)) && ((_e1418 * 1f) > 0.2f)) && (_e1424 > 0.004f)) {
        {
            let _e1428 = rd_6;
            let _e1430 = rd_6;
            vd_2 = (_e1428.xz / vec2(max(length(_e1430.xz), 0.0001f)));
            let _e1439 = P_14;
            let _e1441 = tS;
            let _e1442 = global.uFov;
            let _e1444 = global.uRes;
            let _e1447 = vd_2;
            let _e1449 = rd_6;
            let _e1451 = rd_6;
            let _e1464 = heldW(_e1439.xz, ((_e1441 * _e1442) / _e1444.y), (_e1447 * sqrt((min((1f / max((_e1449.y * _e1451.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1467 = dw;
            let _e1471 = foamy;
            let _e1472 = fc2_;
            hd = ((_e1464 * smoothstep(0.004f, 0.02f, _e1467)) * (1f - clamp(max(_e1471, _e1472), 0f, 1f)));
            let _e1479 = n_6;
            let _e1480 = hd;
            let _e1483 = hd;
            n_6 = normalize((_e1479 - vec3<f32>(_e1480.x, 0f, _e1483.y)));
        }
    }
    let _e1488 = n_6;
    nW = _e1488;
    let _e1497 = global.uGlit;
    let _e1501 = dw;
    if ((_e1497.x > 0f) && (_e1501 > 0.003f)) {
        {
            let _e1505 = global.uGlit;
            let _e1509 = sp_2;
            let _e1514 = global.uGlit;
            let _e1519 = fc2_;
            let _e1524 = sp_2;
            let _e1532 = sp_2;
            let _e1534 = fc2_;
            let _e1537 = dw;
            let _e1538 = sizeWe(max(_e1532, (0.5f * _e1534)), _e1537);
            let _e1539 = sizeRough(_e1538);
            rp2_ = ((_e1505.z * smoothstep(0.015f, 0.04f, (_e1509 * 1f))) + ((_e1514.w * min(1f, (smoothstep(0f, 0.3f, _e1519) + (0.7f * smoothstep(0.1f, 1f, (_e1524 * 1f)))))) * _e1539));
            let _e1544 = sp_2;
            let _e1546 = dw;
            qF = smoothstep(1f, 2f, (_e1544 / sqrt((9.81f * max(_e1546, 0.0001f)))));
            let _e1556 = nW;
            let _e1559 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1556.xz) / max(_e1559.y, 0.05f)));
            let _e1566 = rp2_;
            let _e1569 = qF;
            let _e1572 = qS;
            rx = (_e1566 * (1f - ((1f - _e1569) * (1f - _e1572))));
            let _e1578 = rp2_;
            let _e1581 = dw;
            let _e1589 = hdA;
            let _e1595 = qF;
            let _e1599 = qS;
            rp2_ = (_e1578 * (((smoothstep(0.003f, 0.03f, (_e1581 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1589)))) * (1f - _e1595)) * (1f - _e1599)));
            let _e1603 = rp2_;
            if (_e1603 > 0.0005f) {
                {
                    let _e1606 = tS;
                    let _e1607 = global.uFov;
                    let _e1609 = global.uRes;
                    let _e1612 = rd_6;
                    pg = ((((_e1606 * _e1607) / _e1609.y) / sqrt(max(abs(_e1612.y), 0.08f))) * 1f);
                    let _e1622 = global.uTime;
                    tm = (_e1622 - (floor((_e1622 / 600f)) * 600f));
                    let _e1629 = P_14;
                    let _e1633 = global.uGlit;
                    q_11 = ((_e1629.xz * 1f) * _e1633.y);
                    let _e1637 = q_11;
                    let _e1639 = (_e1637 * 4f);
                    let _e1640 = tm;
                    let _e1646 = nz2_(vec3<f32>(_e1639.x, _e1639.y, (_e1640 * 0.6f)));
                    let _e1647 = q_11;
                    let _e1649 = (_e1647 * 13f);
                    let _e1650 = tm;
                    let _e1654 = nz2_(vec3<f32>(_e1649.x, _e1649.y, _e1650));
                    wn = vec4<f32>(_e1646.x, _e1646.y, _e1654.x, _e1654.y);
                    let _e1661 = q_11;
                    let _e1663 = wn;
                    let _e1667 = wn;
                    q_11 = (_e1661 + ((0.09f * _e1663.xy) + (0.018f * _e1667.zw)));
                    let _e1676 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1676)));
                    let _e1684 = rp2_;
                    a_13 = sqrt((_e1684 / 3f));
                    let _e1689 = tS;
                    let _e1690 = global.uFov;
                    let _e1692 = global.uRes;
                    let _e1697 = global.uGlit;
                    p0_ = ((((_e1689 * _e1690) / _e1692.y) * 1f) * _e1697.y);
                    let _e1702 = rd_6;
                    let _e1704 = rd_6;
                    ka = (min((1f / max((_e1702.y * _e1704.y), 0.0001f)), 150f) - 1f);
                    let _e1718 = rd_6;
                    let _e1720 = rd_6;
                    vd_3 = (_e1718.xz / vec2(max(length(_e1720.xz), 0.0001f)));
                    let _e1731 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1731);
                    let _e1736 = p0_;
                    let _e1737 = global.uGkA;
                    let _e1741 = ka;
                    let _e1742 = pl_1;
                    let _e1744 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1736 * _e1737.x) * sqrt((1f + ((_e1741 * _e1742) * _e1744))))));
                    let _e1751 = a_13;
                    let _e1752 = f_8;
                    let _e1754 = global.uGlA;
                    let _e1757 = wg;
                    let _e1763 = q_11;
                    let _e1765 = global.uGkA;
                    let _e1768 = global.uGoA;
                    let _e1770 = tm;
                    h_5 = ((((_e1751 * _e1752) * _e1754.x) * _e1757.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1763) * _e1765.x) - (_e1768.x * _e1770)) + 4.9f)));
                    let _e1777 = rp;
                    let _e1781 = h_5;
                    rp = (_e1777 + (vec2<f32>(0.7648f, 0.6442f) * _e1781));
                    let _e1784 = rpL;
                    let _e1786 = f_8;
                    let _e1787 = f_8;
                    let _e1790 = global.uGlA;
                    rpL = (_e1784 + ((1f - (_e1786 * _e1787)) * _e1790.x));
                    let _e1797 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1797);
                    let _e1802 = p0_;
                    let _e1803 = global.uGkA;
                    let _e1807 = ka;
                    let _e1808 = pl_1;
                    let _e1810 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1802 * _e1803.y) * sqrt((1f + ((_e1807 * _e1808) * _e1810))))));
                    let _e1817 = a_13;
                    let _e1818 = f_8;
                    let _e1820 = global.uGlA;
                    let _e1823 = wg;
                    let _e1829 = q_11;
                    let _e1831 = global.uGkA;
                    let _e1834 = global.uGoA;
                    let _e1836 = tm;
                    h_5 = ((((_e1817 * _e1818) * _e1820.y) * _e1823.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1829) * _e1831.y) - (_e1834.y * _e1836)) + 21.7f)));
                    let _e1843 = rp;
                    let _e1847 = h_5;
                    rp = (_e1843 + (vec2<f32>(-0.9991f, 0.0416f) * _e1847));
                    let _e1850 = rpL;
                    let _e1852 = f_8;
                    let _e1853 = f_8;
                    let _e1856 = global.uGlA;
                    rpL = (_e1850 + ((1f - (_e1852 * _e1853)) * _e1856.y));
                    let _e1863 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1863);
                    let _e1868 = p0_;
                    let _e1869 = global.uGkA;
                    let _e1873 = ka;
                    let _e1874 = pl_1;
                    let _e1876 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1868 * _e1869.z) * sqrt((1f + ((_e1873 * _e1874) * _e1876))))));
                    let _e1883 = a_13;
                    let _e1884 = f_8;
                    let _e1886 = global.uGlA;
                    let _e1889 = wg;
                    let _e1895 = q_11;
                    let _e1897 = global.uGkA;
                    let _e1900 = global.uGoA;
                    let _e1902 = tm;
                    h_5 = ((((_e1883 * _e1884) * _e1886.z) * _e1889.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1895) * _e1897.z) - (_e1900.z * _e1902)) + 38.5f)));
                    let _e1909 = rp;
                    let _e1913 = h_5;
                    rp = (_e1909 + (vec2<f32>(0.7087f, -0.7055f) * _e1913));
                    let _e1916 = rpL;
                    let _e1918 = f_8;
                    let _e1919 = f_8;
                    let _e1922 = global.uGlA;
                    rpL = (_e1916 + ((1f - (_e1918 * _e1919)) * _e1922.z));
                    let _e1929 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1929);
                    let _e1934 = p0_;
                    let _e1935 = global.uGkB;
                    let _e1939 = ka;
                    let _e1940 = pl_1;
                    let _e1942 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1934 * _e1935.x) * sqrt((1f + ((_e1939 * _e1940) * _e1942))))));
                    let _e1949 = a_13;
                    let _e1950 = f_8;
                    let _e1952 = global.uGlB;
                    let _e1955 = wg;
                    let _e1961 = q_11;
                    let _e1963 = global.uGkB;
                    let _e1966 = global.uGoB;
                    let _e1968 = tm;
                    h_5 = ((((_e1949 * _e1950) * _e1952.x) * _e1955.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1961) * _e1963.x) - (_e1966.x * _e1968)) + 55.3f)));
                    let _e1975 = rp;
                    let _e1979 = h_5;
                    rp = (_e1975 + (vec2<f32>(-0.046f, 0.9989f) * _e1979));
                    let _e1982 = rpL;
                    let _e1984 = f_8;
                    let _e1985 = f_8;
                    let _e1988 = global.uGlB;
                    rpL = (_e1982 + ((1f - (_e1984 * _e1985)) * _e1988.x));
                    let _e1995 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1995);
                    let _e2000 = p0_;
                    let _e2001 = global.uGkB;
                    let _e2005 = ka;
                    let _e2006 = pl_1;
                    let _e2008 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2000 * _e2001.y) * sqrt((1f + ((_e2005 * _e2006) * _e2008))))));
                    let _e2015 = a_13;
                    let _e2016 = f_8;
                    let _e2018 = global.uGlB;
                    let _e2021 = wg;
                    let _e2027 = q_11;
                    let _e2029 = global.uGkB;
                    let _e2032 = global.uGoB;
                    let _e2034 = tm;
                    h_5 = ((((_e2015 * _e2016) * _e2018.y) * _e2021.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2027) * _e2029.y) - (_e2032.y * _e2034)) + 72.1f)));
                    let _e2041 = rp;
                    let _e2045 = h_5;
                    rp = (_e2041 + (vec2<f32>(-0.6408f, -0.7677f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_8;
                    let _e2051 = f_8;
                    let _e2054 = global.uGlB;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.y));
                    let _e2061 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2061);
                    let _e2066 = p0_;
                    let _e2067 = global.uGkB;
                    let _e2071 = ka;
                    let _e2072 = pl_1;
                    let _e2074 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2066 * _e2067.z) * sqrt((1f + ((_e2071 * _e2072) * _e2074))))));
                    let _e2081 = a_13;
                    let _e2082 = f_8;
                    let _e2084 = global.uGlB;
                    let _e2087 = wg;
                    let _e2093 = q_11;
                    let _e2095 = global.uGkB;
                    let _e2098 = global.uGoB;
                    let _e2100 = tm;
                    h_5 = ((((_e2081 * _e2082) * _e2084.z) * _e2087.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2093) * _e2095.z) - (_e2098.z * _e2100)) + 88.9f)));
                    let _e2107 = rp;
                    let _e2111 = h_5;
                    rp = (_e2107 + (vec2<f32>(0.9911f, 0.1332f) * _e2111));
                    let _e2114 = rpL;
                    let _e2116 = f_8;
                    let _e2117 = f_8;
                    let _e2120 = global.uGlB;
                    rpL = (_e2114 + ((1f - (_e2116 * _e2117)) * _e2120.z));
                    let _e2124 = rpL;
                    let _e2125 = rp2_;
                    rpL = (_e2124 * (_e2125 / 6f));
                    let _e2129 = n_6;
                    let _e2130 = rp;
                    let _e2133 = rp;
                    n_6 = normalize((_e2129 - (vec3<f32>(_e2130.x, 0f, _e2133.y) * 0.5f)));
                }
            }
            let _e2140 = rpL;
            let _e2141 = rx;
            rpL = (_e2140 + _e2141);
        }
    }
    let _e2143 = global.uTrcN;
    if (_e2143 > 0f) {
        {
            let _e2146 = uv_5;
            let _e2147 = global.uTrcTexel;
            let _e2152 = textureSample(uTrc, uTrc_s, (_e2146 + vec2<f32>(_e2147.x, 0f)));
            let _e2154 = uv_5;
            let _e2155 = global.uTrcTexel;
            let _e2160 = textureSample(uTrc, uTrc_s, (_e2154 - vec2<f32>(_e2155.x, 0f)));
            tx_2 = (_e2152.x - _e2160.x);
            let _e2164 = uv_5;
            let _e2166 = global.uTrcTexel;
            let _e2170 = textureSample(uTrc, uTrc_s, (_e2164 + vec2<f32>(0f, _e2166.y)));
            let _e2172 = uv_5;
            let _e2174 = global.uTrcTexel;
            let _e2178 = textureSample(uTrc, uTrc_s, (_e2172 - vec2<f32>(0f, _e2174.y)));
            tz = (_e2170.x - _e2178.x);
            let _e2182 = n_6;
            let _e2183 = tx_2;
            let _e2185 = tz;
            let _e2187 = global.uTrcN;
            let _e2191 = sp_2;
            n_6 = normalize((_e2182 - ((vec3<f32>(_e2183, 0f, _e2185) * _e2187) * smoothstep(0.02f, 0.2f, _e2191))));
        }
    }
    let _e2196 = flm;
    if (_e2196 > 0f) {
        {
            let _e2199 = global.uSimTexel;
            let _e2201 = global.uDomain;
            c1_1 = (_e2199.x * _e2201.x);
            let _e2205 = P_14;
            y0_ = _e2205.y;
            let _e2208 = P_14;
            let _e2210 = c1_1;
            let _e2214 = y0_;
            let _e2215 = etaAt((_e2208.xz - vec2<f32>(_e2210, 0f)), _e2214);
            let _e2216 = P_14;
            let _e2218 = c1_1;
            let _e2222 = y0_;
            let _e2223 = etaAt((_e2216.xz + vec2<f32>(_e2218, 0f)), _e2222);
            let _e2226 = c1_1;
            let _e2228 = P_14;
            let _e2231 = c1_1;
            let _e2234 = y0_;
            let _e2235 = etaAt((_e2228.xz - vec2<f32>(0f, _e2231)), _e2234);
            let _e2236 = P_14;
            let _e2239 = c1_1;
            let _e2242 = y0_;
            let _e2243 = etaAt((_e2236.xz + vec2<f32>(0f, _e2239)), _e2242);
            nS = normalize(vec3<f32>((_e2215 - _e2223), (2f * _e2226), (_e2235 - _e2243)));
            let _e2248 = tS;
            let _e2249 = global.uFov;
            let _e2251 = global.uRes;
            pm_2 = (((_e2248 * _e2249) / _e2251.y) * 1f);
            let _e2257 = sp_2;
            let _e2261 = fsl;
            let _e2262 = fsl;
            vr = clamp(((_e2257 * 1f) * sqrt((1f + min((_e2261 * _e2262), 9f)))), 0.1f, 6f);
            let _e2273 = vr;
            L_1 = log2(_e2273);
            let _e2276 = L_1;
            j_4 = floor(_e2276);
            let _e2279 = L_1;
            let _e2280 = j_4;
            f_9 = (_e2279 - _e2280);
            let _e2283 = global.uTime;
            tm_1 = ((_e2283 - (floor((_e2283 / 600f)) * 600f)) * 1f);
            let _e2295 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2295));
            loop {
                let _e2304 = k_6;
                if !((_e2304 < 2i)) {
                    break;
                }
                {
                    let _e2311 = k_6;
                    if (_e2311 == 0i) {
                        let _e2315 = f_9;
                        local_21 = (1f - _e2315);
                    } else {
                        let _e2317 = f_9;
                        local_21 = _e2317;
                    }
                    let _e2319 = local_21;
                    w_2 = _e2319;
                    let _e2321 = P_14;
                    let _e2325 = j_4;
                    let _e2326 = k_6;
                    let _e2330 = tm_1;
                    ys = (((_e2321.y * 1f) + (exp2((_e2325 + f32(_e2326))) * _e2330)) / 0.03f);
                    let _e2336 = P_14;
                    xs = (_e2336.xz * 1f);
                    let _e2341 = xs;
                    let _e2344 = (_e2341 / vec2(0.006f));
                    let _e2345 = ys;
                    let _e2349 = nz2_(vec3<f32>(_e2344.x, _e2344.y, _e2345));
                    a_14 = _e2349;
                    let _e2351 = xs;
                    let _e2358 = ((_e2351 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2359 = ys;
                    let _e2363 = nz2_(vec3<f32>(_e2358.x, _e2358.y, _e2359));
                    bx_1 = _e2363;
                    let _e2365 = xs;
                    let _e2372 = ((_e2365 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2373 = ys;
                    let _e2377 = nz2_(vec3<f32>(_e2372.x, _e2372.y, _e2373));
                    bz_1 = _e2377;
                    let _e2379 = xs;
                    let _e2382 = (_e2379 / vec2(0.02f));
                    let _e2383 = ys;
                    let _e2389 = nz2_(vec3<f32>(_e2382.x, _e2382.y, (_e2383 * 0.4f)));
                    c_14 = _e2389;
                    let _e2391 = xs;
                    let _e2398 = ((_e2391 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2399 = ys;
                    let _e2405 = nz2_(vec3<f32>(_e2398.x, _e2398.y, (_e2399 * 0.4f)));
                    cx = _e2405;
                    let _e2407 = xs;
                    let _e2414 = ((_e2407 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2415 = ys;
                    let _e2421 = nz2_(vec3<f32>(_e2414.x, _e2414.y, (_e2415 * 0.4f)));
                    cz = _e2421;
                    let _e2423 = gs;
                    let _e2424 = w_2;
                    let _e2425 = ff;
                    let _e2428 = bx_1;
                    let _e2430 = bz_1;
                    let _e2438 = a_14;
                    let _e2447 = cx;
                    let _e2449 = cz;
                    let _e2457 = c_14;
                    gs = (_e2423 + (_e2424 * ((_e2425 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2428.x, _e2430.x)) - vec2(smoothstep(0.38f, 0.62f, _e2438.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2447.x, _e2449.x)) - vec2(smoothstep(0.38f, 0.62f, _e2457.x)))))));
                }
                continuing {
                    let _e2308 = k_6;
                    k_6 = (_e2308 + 1i);
                }
            }
            let _e2466 = n_6;
            let _e2467 = nS;
            let _e2468 = gs;
            let _e2471 = gs;
            let _e2478 = flm;
            n_6 = normalize(mix(_e2466, normalize((_e2467 - (vec3<f32>(_e2468.x, 0f, _e2471.y) * 1.6f))), vec3(_e2478)));
            let _e2482 = nW;
            let _e2483 = nS;
            let _e2484 = flm;
            nW = mix(_e2482, _e2483, vec3(_e2484));
            {
                let _e2487 = n_6;
                let _e2488 = v_2;
                nv_1 = dot(_e2487, _e2488);
                let _e2491 = nv_1;
                if (_e2491 < 0.22f) {
                    let _e2494 = n_6;
                    let _e2495 = v_2;
                    let _e2497 = nv_1;
                    let _e2500 = flm;
                    n_6 = normalize((_e2494 + ((_e2495 * (0.22f - _e2497)) * _e2500)));
                }
            }
            let _e2504 = dw;
            let _e2508 = fsl;
            let _e2509 = fsl;
            let _e2514 = flm;
            dw = (_e2504 * mix(1f, (1f / sqrt((1f + (_e2508 * _e2509)))), _e2514));
        }
    }
    let _e2517 = sp_2;
    let _e2519 = dw;
    Fr = (_e2517 / sqrt((9.81f * max(_e2519, 0.0001f))));
    let _e2528 = Fr;
    let _e2531 = global.uSpdF;
    let _e2532 = sp_2;
    let _e2537 = dw;
    let _e2542 = sp_2;
    let _e2543 = dw;
    let _e2544 = sizeWe(_e2542, _e2543);
    let _e2545 = sizeRough(_e2544);
    rgh = (((smoothstep(0.6f, 2.2f, _e2528) * smoothstep(0.15f, _e2531, _e2532)) * smoothstep(0.002f, 0.01f, _e2537)) * mix(0.15f, 1f, _e2545));
    let _e2549 = global.uFilm;
    let _e2552 = global.uFilm;
    let _e2553 = dw;
    body = smoothstep((_e2549 * 0.25f), _e2552, _e2553);
    let _e2557 = gl_FragCoord_1;
    fc = _e2557.xy;
    let _e2560 = n_6;
    let _e2565 = nW;
    let _e2566 = flm;
    nt = (_e2560 - mix(vec3<f32>(0f, 1f, 0f), _e2565, vec3(_e2566)));
    let _e2571 = nt;
    let _e2573 = global.uCam[0];
    let _e2575 = nt;
    let _e2577 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2571, _e2573), dot(_e2575, _e2577));
    let _e2581 = tilt;
    let _e2583 = global.uRefr;
    let _e2585 = dw;
    let _e2588 = flm;
    let _e2595 = global.uRes;
    let _e2598 = global.uFov;
    let _e2599 = tS;
    off = clamp(((((-(_e2581) * _e2583) * max(min(_e2585, 3.25f), ((_e2588 * 0.006f) / 1f))) * _e2595.y) / vec2((_e2598 * _e2599))), vec2(-40f), vec2(40f));
    let _e2609 = fc;
    let _e2610 = off;
    let _e2615 = global.uRes;
    let _e2622 = textureLoad(uG, clamp(vec2<i32>((_e2609 + _e2610)), vec2(0i), (vec2<i32>(_e2615) - vec2(1i))), 0i);
    g_3 = _e2622;
    let _e2624 = g_3;
    let _e2626 = tS;
    if (_e2624.w < _e2626) {
        {
            let _e2628 = fc;
            let _e2631 = textureLoad(uG, vec2<i32>(_e2628), 0i);
            g_3 = _e2631;
            off = vec2(0f);
        }
    }
    let _e2634 = global.uRipN;
    let _e2637 = dw;
    let _e2641 = global.uCau;
    if (((_e2634 > 0f) && (_e2637 > 0.02f)) && (_e2641 <= 0f)) {
        {
            let _e2645 = global.uRipT;
            e_5 = (_e2645 * 1.5f);
            let _e2649 = uv_5;
            let _e2650 = global.uSunD;
            let _e2652 = global.uSunD;
            let _e2658 = dw;
            let _e2660 = global.uDomain;
            ul = (_e2649 + ((((_e2650.xz / vec2(_e2652.y)) * 0.7f) * _e2658) / _e2660));
            let _e2664 = ul;
            let _e2665 = textureSample(uRip, uRip_s, _e2664);
            hh = _e2665.x;
            let _e2668 = ul;
            let _e2669 = e_5;
            let _e2674 = textureSample(uRip, uRip_s, (_e2668 + vec2<f32>(_e2669.x, 0f)));
            let _e2676 = ul;
            let _e2677 = e_5;
            let _e2682 = textureSample(uRip, uRip_s, (_e2676 - vec2<f32>(_e2677.x, 0f)));
            let _e2685 = ul;
            let _e2687 = e_5;
            let _e2691 = textureSample(uRip, uRip_s, (_e2685 + vec2<f32>(0f, _e2687.y)));
            let _e2694 = ul;
            let _e2696 = e_5;
            let _e2700 = textureSample(uRip, uRip_s, (_e2694 - vec2<f32>(0f, _e2696.y)));
            let _e2704 = hh;
            let _e2707 = e_5;
            let _e2709 = global.uDomain;
            lp = (((((_e2674.x + _e2682.x) + _e2691.x) + _e2700.x) - (4f * _e2704)) / pow((_e2707.x * _e2709.x), 2f));
            let _e2716 = g_3;
            let _e2722 = dw;
            let _e2724 = lp;
            let _e2737 = (_e2716.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2722) * _e2724) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2737.x;
            g_3.y = _e2737.y;
            g_3.z = _e2737.z;
        }
    }
    let _e2744 = g_3;
    let _e2746 = tS;
    let _e2749 = global.uPathMax;
    let _e2751 = body;
    path = (clamp((_e2744.w - _e2746), 0f, _e2749) * _e2751);
    let _e2754 = fc;
    let _e2757 = textureLoad(uG, vec2<i32>(_e2754), 0i);
    let _e2759 = tS;
    path0_ = max((_e2757.w - _e2759), 0f);
    let _e2764 = P_14;
    let _e2765 = global.uCine;
    let _e2768 = global.uCine;
    Psw = (_e2764 + vec3<f32>(_e2765.z, 0f, _e2768.w));
    let _e2773 = global.uLt2_;
    if (_e2773.w > 0.5f) {
        let _e2777 = P_14;
        let _e2778 = sSun(_e2777);
        local_22 = _e2778;
    } else {
        local_22 = 0f;
    }
    let _e2781 = local_22;
    sh0_ = _e2781;
    let _e2783 = global.uLt2_;
    if (_e2783.w > 0.5f) {
        let _e2787 = sh0_;
        local_23 = _e2787;
    } else {
        local_23 = 1f;
    }
    let _e2790 = local_23;
    let _e2791 = Psw;
    let _e2792 = sShade(_e2791);
    sh = (_e2790 * _e2792);
    let _e2795 = global.uLt2_;
    if (_e2795.w > 0.5f) {
        let _e2803 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2806 = P_14;
        let _e2808 = sVis2_(_e2806.xz);
        gAmb = (_e2803 * mix(0.2f, 1f, _e2808.y));
    }
    let _e2812 = sh;
    shF = _e2812;
    let _e2814 = foamy;
    let _e2815 = fc2_;
    let _e2819 = global.uLt2_;
    if ((max(_e2814, _e2815) > 0.02f) && (_e2819.w > 0.5f)) {
        {
            let _e2824 = global.uWeb4_;
            let _e2827 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2824.y, 0f, _e2827.y);
            let _e2831 = global.uWeb4_;
            let _e2834 = global.uWeb4_;
            b2_ = vec3<f32>(_e2831.y, 0f, -(_e2834.y));
            let _e2840 = sh;
            let _e2841 = sh0_;
            let _e2842 = Psw;
            let _e2843 = b1_1;
            let _e2845 = sShade((_e2842 + _e2843));
            let _e2846 = Psw;
            let _e2847 = b1_1;
            let _e2849 = sShade((_e2846 - _e2847));
            let _e2851 = Psw;
            let _e2852 = b2_;
            let _e2854 = sShade((_e2851 + _e2852));
            let _e2856 = Psw;
            let _e2857 = b2_;
            let _e2859 = sShade((_e2856 - _e2857));
            shF = (0.2f * (_e2840 + (_e2841 * (((_e2845 + _e2849) + _e2854) + _e2859))));
        }
    } else {
        let _e2864 = foamy;
        let _e2865 = fc2_;
        if (max(_e2864, _e2865) > 0.02f) {
            {
                let _e2869 = global.uWeb4_;
                let _e2872 = global.uDomain;
                bs = (vec2(_e2869.y) / _e2872);
                let _e2876 = sh;
                let _e2878 = P_14;
                let _e2879 = sShade(_e2878);
                shF = (0.2f * (_e2876 + (4f * _e2879)));
            }
        }
    }
    let _e2883 = global.uCau;
    let _e2886 = global.uGlit;
    let _e2891 = sh;
    let _e2895 = dw;
    let _e2901 = foamy;
    let _e2902 = fc2_;
    if (((((_e2883 > 0f) && (_e2886.x > 0f)) && (_e2891 > 0.02f)) && ((_e2895 * 1f) > 0.006f)) && (max(_e2901, _e2902) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2910 = local_24;
    kl_1 = _e2910;
    loop {
        let _e2912 = kl_1;
        if !((_e2912 < 1i)) {
            break;
        }
        {
            let _e2919 = rd_6;
            let _e2921 = global.uCam[0];
            let _e2922 = off;
            let _e2926 = global.uCam[1];
            let _e2927 = off;
            let _e2931 = global.uFov;
            let _e2933 = global.uRes;
            rb = normalize((_e2919 + ((((_e2921 * _e2922.x) + (_e2926 * _e2927.y)) * _e2931) / vec3(_e2933.y))));
            let _e2940 = global.uEye;
            let _e2941 = rb;
            let _e2942 = g_3;
            Pb = (_e2940 + (_e2941 * _e2942.w));
            let _e2947 = P_14;
            let _e2949 = Pb;
            D_3 = clamp((_e2947.y - _e2949.y), 0f, 3f);
            let _e2956 = global.uSunD;
            sx = length(_e2956.xz);
            let _e2960 = sx;
            sw = (_e2960 / 1.33f);
            let _e2964 = Pb;
            let _e2966 = global.uSunD;
            let _e2968 = sx;
            let _e2973 = D_3;
            let _e2975 = sw;
            let _e2978 = sw;
            let _e2979 = sw;
            xs_1 = (_e2964.xz + ((((_e2966.xz / vec2(max(_e2968, 0.001f))) * _e2973) * _e2975) / vec2(sqrt((1f - (_e2978 * _e2979))))));
            let _e2988 = D_3;
            cD = ((0.25f * _e2988) * 1f);
            let _e2993 = global.uTime;
            tm_2 = (_e2993 - (floor((_e2993 / 600f)) * 600f));
            let _e3001 = global.uCauS;
            let _e3003 = rp2_;
            a_15 = ((0.5f * _e3001) * sqrt((_e3003 / 3f)));
            let _e3009 = xs_1;
            let _e3012 = global.uGlit;
            q_12 = ((_e3009 * 1f) * _e3012.y);
            let _e3016 = q_12;
            let _e3018 = (_e3016 * 4f);
            let _e3019 = tm_2;
            let _e3025 = nz2_(vec3<f32>(_e3018.x, _e3018.y, (_e3019 * 0.6f)));
            let _e3026 = q_12;
            let _e3028 = (_e3026 * 13f);
            let _e3029 = tm_2;
            let _e3033 = nz2_(vec3<f32>(_e3028.x, _e3028.y, _e3029));
            wn_1 = vec4<f32>(_e3025.x, _e3025.y, _e3033.x, _e3033.y);
            let _e3040 = q_12;
            let _e3042 = wn_1;
            let _e3046 = wn_1;
            q_12 = (_e3040 + ((0.09f * _e3042.xy) + (0.018f * _e3046.zw)));
            let _e3055 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3055)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3087 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3087);
            let _e3094 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3094);
            let _e3097 = g_3;
            let _e3099 = global.uFov;
            let _e3101 = global.uRes;
            let _e3106 = global.uGlit;
            let _e3109 = rd_6;
            pb = (((((_e3097.w * _e3099) / _e3101.y) * 1f) * _e3106.y) / sqrt(max(abs(_e3109.y), 0.1f)));
            let _e3117 = a_15;
            let _e3118 = global.uGlA;
            let _e3120 = wg_1;
            let _e3126 = pb;
            let _e3127 = kA;
            hA = (((_e3117 * _e3118) * _e3120.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3126 * _e3127))));
            let _e3136 = a_15;
            let _e3137 = global.uGlB;
            let _e3139 = wg_1;
            let _e3141 = wg_1;
            let _e3143 = wg_1;
            let _e3150 = pb;
            let _e3151 = kB;
            hB = (((_e3136 * _e3137) * vec3<f32>(_e3139.w, _e3141.x, _e3143.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3150 * _e3151))));
            let _e3160 = cD;
            let _e3161 = global.uGlit;
            let _e3164 = hA;
            let _e3166 = kA;
            cA = (((_e3160 * _e3161.y) * _e3164) * _e3166);
            let _e3169 = cD;
            let _e3170 = global.uGlit;
            let _e3173 = hB;
            let _e3175 = kB;
            cB = (((_e3169 * _e3170.y) * _e3173) * _e3175);
            let _e3178 = hA;
            let _e3180 = cA;
            let _e3181 = cA;
            hA = (_e3178 / (vec3(1f) + (_e3180 * _e3181)));
            let _e3186 = hB;
            let _e3188 = cB;
            let _e3189 = cB;
            hB = (_e3186 / (vec3(1f) + (_e3188 * _e3189)));
            let _e3194 = cA;
            let _e3196 = cA;
            let _e3197 = cA;
            cA = (_e3194 / (vec3(1f) + (_e3196 * _e3197)));
            let _e3202 = cB;
            let _e3204 = cB;
            let _e3205 = cB;
            cB = (_e3202 / (vec3(1f) + (_e3204 * _e3205)));
            let _e3214 = global.uGoA;
            let _e3215 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3214 * _e3215));
            let _e3223 = global.uGoB;
            let _e3224 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3223 * _e3224));
            let _e3228 = kA;
            let _e3229 = XA;
            let _e3230 = q_12;
            let _e3233 = ZA;
            let _e3234 = q_12;
            let _e3239 = oA;
            pA = ((_e3228 * ((_e3229 * _e3230.x) + (_e3233 * _e3234.y))) + _e3239);
            let _e3242 = kB;
            let _e3243 = XB;
            let _e3244 = q_12;
            let _e3247 = ZB;
            let _e3248 = q_12;
            let _e3253 = oB;
            pB = ((_e3242 * ((_e3243 * _e3244.x) + (_e3247 * _e3248.y))) + _e3253);
            let _e3256 = hA;
            let _e3257 = pA;
            gA = (_e3256 * cos(_e3257));
            let _e3261 = hB;
            let _e3262 = pB;
            gB = (_e3261 * cos(_e3262));
            let _e3266 = cD;
            let _e3268 = global.uGlit;
            let _e3271 = XA;
            let _e3272 = gA;
            let _e3274 = XB;
            let _e3275 = gB;
            let _e3278 = ZA;
            let _e3279 = gA;
            let _e3281 = ZB;
            let _e3282 = gB;
            dq_1 = ((-(_e3266) * _e3268.y) * vec2<f32>((dot(_e3271, _e3272) + dot(_e3274, _e3275)), (dot(_e3278, _e3279) + dot(_e3281, _e3282))));
            let _e3288 = q_12;
            let _e3289 = dq_1;
            q_12 = (_e3288 + _e3289);
            let _e3291 = pA;
            let _e3292 = kA;
            let _e3293 = XA;
            let _e3294 = dq_1;
            let _e3297 = ZA;
            let _e3298 = dq_1;
            pA = (_e3291 + (_e3292 * ((_e3293 * _e3294.x) + (_e3297 * _e3298.y))));
            let _e3304 = pB;
            let _e3305 = kB;
            let _e3306 = XB;
            let _e3307 = dq_1;
            let _e3310 = ZB;
            let _e3311 = dq_1;
            pB = (_e3304 + (_e3305 * ((_e3306 * _e3307.x) + (_e3310 * _e3311.y))));
            let _e3317 = cA;
            let _e3318 = pA;
            cA = (_e3317 * -(sin(_e3318)));
            let _e3322 = cB;
            let _e3323 = pB;
            cB = (_e3322 * -(sin(_e3323)));
            let _e3327 = XA;
            let _e3328 = XA;
            let _e3330 = cA;
            let _e3332 = XB;
            let _e3333 = XB;
            let _e3335 = cB;
            let _e3338 = ZA;
            let _e3339 = ZA;
            let _e3341 = cA;
            let _e3343 = ZB;
            let _e3344 = ZB;
            let _e3346 = cB;
            let _e3349 = XA;
            let _e3350 = ZA;
            let _e3352 = cA;
            let _e3354 = XB;
            let _e3355 = ZB;
            let _e3357 = cB;
            J_2 = vec3<f32>((dot((_e3327 * _e3328), _e3330) + dot((_e3332 * _e3333), _e3335)), (dot((_e3338 * _e3339), _e3341) + dot((_e3343 * _e3344), _e3346)), (dot((_e3349 * _e3350), _e3352) + dot((_e3354 * _e3355), _e3357)));
            let _e3362 = global.uRipN;
            if (_e3362 > 0f) {
                {
                    let _e3365 = global.uRipT;
                    e_6 = (_e3365 * 1.5f);
                    let _e3369 = xs_1;
                    let _e3370 = global.uDomain;
                    ul_1 = (_e3369 / _e3370);
                    let _e3373 = ul_1;
                    let _e3374 = textureSample(uRip, uRip_s, _e3373);
                    hh_1 = _e3374.x;
                    let _e3377 = J_2;
                    let _e3380 = D_3;
                    let _e3382 = global.uRipN;
                    let _e3384 = ul_1;
                    let _e3385 = e_6;
                    let _e3390 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(_e3385.x, 0f)));
                    let _e3392 = ul_1;
                    let _e3393 = e_6;
                    let _e3398 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(_e3393.x, 0f)));
                    let _e3401 = ul_1;
                    let _e3403 = e_6;
                    let _e3407 = textureSample(uRip, uRip_s, (_e3401 + vec2<f32>(0f, _e3403.y)));
                    let _e3410 = ul_1;
                    let _e3412 = e_6;
                    let _e3416 = textureSample(uRip, uRip_s, (_e3410 - vec2<f32>(0f, _e3412.y)));
                    let _e3420 = hh_1;
                    let _e3424 = e_6;
                    let _e3426 = global.uDomain;
                    let _e3433 = (_e3377.xy + vec2(((((0.125f * _e3380) * _e3382) * ((((_e3390.x + _e3398.x) + _e3407.x) + _e3416.x) - (4f * _e3420))) / pow((_e3424.x * _e3426.x), 2f))));
                    J_2.x = _e3433.x;
                    J_2.y = _e3433.y;
                }
            }
            let _e3438 = hdA;
            if (_e3438 > 0.004f) {
                {
                    let _e3443 = xs_1;
                    let _e3444 = g_3;
                    let _e3446 = global.uFov;
                    let _e3448 = global.uRes;
                    let _e3454 = D_3;
                    let _e3456 = heldW(_e3443, ((_e3444.w * _e3446) / _e3448.y), vec2(1f), (0.25f * _e3454), (&hA_1), (&hJ));
                    let _e3457 = J_2;
                    let _e3458 = hJ;
                    let _e3460 = hJ;
                    let _e3461 = hJ;
                    J_2 = (_e3457 + (_e3458 / vec3((1f + dot(_e3460, _e3461)))));
                }
            }
            let _e3469 = J_2;
            let _e3473 = J_2;
            let _e3477 = J_2;
            let _e3479 = J_2;
            I = clamp((1f / max(abs((((1f + _e3469.x) * (1f + _e3473.y)) - (_e3477.z * _e3479.z))), 0.2f)), 0.35f, 4f);
            let _e3491 = global.uSunT;
            let _e3493 = global.uLt;
            let _e3496 = gSun;
            let _e3499 = global.uSunD;
            sS = ((((SUN0_ * _e3491) * _e3493.x) * _e3496).y * _e3499.y);
            let _e3503 = g_3;
            let _e3506 = I;
            let _e3507 = global.uCau;
            let _e3508 = sS;
            let _e3510 = sS;
            let _e3511 = gAmb;
            let _e3512 = global.uAmbT;
            let _e3514 = global.uLt;
            let _e3520 = sh;
            let _e3523 = D_3;
            let _e3532 = foamy;
            let _e3533 = fc2_;
            let _e3539 = (_e3503.xyz * mix(1f, _e3506, (((((_e3507 * _e3508) / (_e3510 + ((_e3511 * _e3512) * _e3514.y).y)) * _e3520) * exp(((-0.6f * _e3523) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3532, _e3533))))));
            g_3.x = _e3539.x;
            g_3.y = _e3539.y;
            g_3.z = _e3539.z;
        }
        continuing {
            let _e2916 = kl_1;
            kl_1 = (_e2916 + 1i);
        }
    }
    let _e3546 = global.uWatS;
    let _e3549 = global.uSigK;
    let _e3551 = path;
    trans = exp(((-((WSG0_ * _e3546)) * _e3549) * _e3551));
    let _e3555 = global.uMudC;
    if (_e3555.w > 0f) {
        let _e3560 = uv_5;
        let _e3561 = textureSample(uTrc, uTrc_s, _e3560);
        local_25 = ((20f * _e3561.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3568 = local_25;
    mdZ = _e3568;
    let _e3572 = mdZ;
    if (_e3572 > 0.02f) {
        {
            let _e3576 = mdZ;
            let _e3578 = path;
            mdA = (1f - exp((-(_e3576) * _e3578)));
            let _e3582 = trans;
            let _e3583 = mdZ;
            let _e3586 = path;
            let _e3589 = dw;
            trans = (_e3582 * exp(((-(_e3583) * ((0.8f * _e3586) + (0.5f * _e3589))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3600 = sh;
    shW = _e3600;
    let _e3602 = path;
    if ((_e3602 * 1f) > 0.06f) {
        {
            let _e3607 = rd_6;
            let _e3614 = path;
            let _e3616 = global.uWatS;
            let _e3619 = global.uSigK;
            rw = (refract(_e3607, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3614, (1.5f / (length((WSG0_ * _e3616)) * _e3619))));
            let _e3625 = shW;
            shW = (_e3625 * 0.34f);
            loop {
                let _e3630 = k_7;
                if !((_e3630 < 4i)) {
                    break;
                }
                {
                    let _e3637 = P_14;
                    let _e3638 = rw;
                    let _e3640 = k_7;
                    q_13 = (_e3637 + (_e3638 * (0.3f * f32(_e3640))));
                    let _e3646 = q_13;
                    let _e3647 = global.uCine;
                    let _e3650 = global.uCine;
                    qs = (_e3646 + vec3<f32>(_e3647.z, 0f, _e3650.w));
                    let _e3655 = shW;
                    let _e3658 = k_7;
                    let _e3664 = global.uLt2_;
                    if (_e3664.w > 0.5f) {
                        let _e3668 = q_13;
                        let _e3669 = sSun1_(_e3668);
                        local_26 = _e3669;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3672 = local_26;
                    let _e3674 = qs;
                    let _e3675 = sShade(_e3674);
                    shW = (_e3655 + ((((0.4f - (0.06f * f32(_e3658))) - 0.06f) * _e3672) * _e3675));
                }
                continuing {
                    let _e3634 = k_7;
                    k_7 = (_e3634 + 1i);
                }
            }
            let _e3678 = sh;
            let _e3679 = shW;
            let _e3682 = path;
            shW = mix(_e3678, _e3679, smoothstep(0.06f, 0.2f, (_e3682 * 1f)));
        }
    }
    let _e3687 = global.uWatC;
    let _e3689 = gAmb;
    let _e3690 = global.uAmbT;
    let _e3692 = global.uLt;
    let _e3697 = global.uSunT;
    let _e3699 = global.uLt;
    let _e3702 = gSun;
    let _e3704 = shW;
    let _e3711 = global.uWatS;
    let _e3715 = global.uSigK;
    let _e3719 = path;
    scat = (((WSC0_ * _e3687) * ((((_e3689 * _e3690) * _e3692.y) * 0.6f) + (((((SUN0_ * _e3697) * _e3699.x) * _e3702) * _e3704) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3711))) * _e3715) * 0.6f) * _e3719))));
    let _e3725 = scat;
    let _e3727 = mdA;
    let _e3730 = mdA;
    let _e3731 = global.uMudC;
    let _e3734 = gAmb;
    let _e3735 = global.uAmbT;
    let _e3737 = global.uLt;
    let _e3742 = global.uSunT;
    let _e3744 = global.uLt;
    let _e3747 = gSun;
    let _e3749 = shW;
    scat = ((_e3725 * (1f - _e3727)) + ((_e3730 * _e3731.xyz) * ((((_e3734 * _e3735) * _e3737.y) * 0.6f) + (((((SUN0_ * _e3742) * _e3744.x) * _e3747) * _e3749) * 0.35f))));
    let _e3756 = g_3;
    let _e3758 = trans;
    let _e3760 = global.uWatS;
    let _e3763 = global.uSigK;
    let _e3765 = dw;
    let _e3767 = body;
    bed = ((_e3756.xyz * _e3758) * exp((((-((WSG0_ * _e3760)) * _e3763) * _e3765) * _e3767)));
    let _e3772 = bed;
    let _e3773 = scat;
    refr = (_e3772 + _e3773);
    let _e3776 = uvF;
    let _e3777 = textureSample(uAir, uAir_s, _e3776);
    let _e3781 = dw;
    air = (_e3777.x * smoothstep(0.003f, 0.012f, _e3781));
    let _e3785 = global.uAirS;
    let _e3786 = air;
    let _e3788 = dw;
    let _e3789 = global.uAirD;
    let _e3795 = swell;
    let _e3798 = global.uSwellS;
    let _e3801 = air;
    tauA = (((_e3785 * _e3786) * min(_e3788, _e3789)) * mix(1f, (0.25f + (1.5f * _e3795)), (_e3798 * smoothstep(0.2f, 0.6f, _e3801))));
    let _e3808 = tauA;
    wA = (1f - exp(-(_e3808)));
    let _e3817 = gAmb;
    let _e3818 = global.uAmbT;
    let _e3820 = global.uLt;
    let _e3825 = global.uSunT;
    let _e3827 = global.uLt;
    let _e3830 = gSun;
    let _e3832 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3817 * _e3818) * _e3820.y) * 1.1f) + (((((SUN0_ * _e3825) * _e3827.x) * _e3830) * mix(_e3832, 1f, 0.6f)) * 0.2f)));
    let _e3846 = gAmb;
    let _e3847 = global.uAmbT;
    let _e3849 = global.uLt;
    let _e3854 = global.uSunT;
    let _e3856 = global.uLt;
    let _e3859 = gSun;
    let _e3861 = shF;
    let _e3865 = n_6;
    let _e3866 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3846 * _e3847) * _e3849.y) * 1.25f) + (((((SUN0_ * _e3854) * _e3856.x) * _e3859) * _e3861) * (0.12f + (0.3f * max(dot(_e3865, _e3866), 0f))))));
    let _e3876 = global.uCine;
    let _e3878 = rd_6;
    let _e3879 = global.uSunD;
    bkL = (_e3876.x * pow(clamp(((dot(_e3878, _e3879) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3892 = whiteA;
    let _e3897 = global.uSunT;
    let _e3899 = global.uLt;
    let _e3902 = gSun;
    let _e3905 = shF;
    let _e3909 = bkL;
    whiteA = (_e3892 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3897) * _e3899.x) * _e3902)) * _e3905) * 0.3f) * _e3909));
    let _e3912 = milk;
    let _e3917 = global.uSunT;
    let _e3919 = global.uLt;
    let _e3922 = gSun;
    let _e3925 = sh;
    let _e3929 = bkL;
    milk = (_e3912 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3917) * _e3919.x) * _e3922)) * _e3925) * 0.2f) * _e3929));
    let _e3932 = global.uAirS;
    if (_e3932 > 0f) {
        {
            let _e3939 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3939));
            let _e3944 = global.uAirG;
            let _e3946 = tauA;
            tauT = ((1f - _e3944) * _e3946);
            let _e3949 = global.uAirG;
            if (_e3949 > 0f) {
                let _e3953 = tauT;
                let _e3957 = tauT;
                local_27 = ((3f * _e3953) / (4f + (3f * _e3957)));
            } else {
                let _e3961 = wA;
                let _e3962 = global.uAirCap;
                local_27 = min(_e3961, _e3962);
            }
            let _e3965 = local_27;
            Rb = _e3965;
            let _e3967 = global.uWeb3_;
            let _e3971 = Rb;
            if ((_e3967.y > 0f) && (_e3971 > 0.1f)) {
                {
                    let _e3975 = tS;
                    let _e3976 = global.uFov;
                    let _e3978 = global.uRes;
                    let _e3981 = global.uChurnS;
                    pc = (((_e3975 * _e3976) / _e3978.y) * _e3981);
                    let _e3987 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3987 * 1.7f)));
                    let _e3996 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3996));
                    let _e4001 = Pf;
                    let _e4002 = global.uChurnS;
                    let _e4005 = ((_e4001 * _e4002) * 1.7f);
                    let _e4006 = global.uTime;
                    let _e4012 = nz3_(vec3<f32>(_e4005.x, _e4005.y, (_e4006 * 1.9f)));
                    let _e4013 = f1_1;
                    c1_2 = mix(0.5f, _e4012, _e4013);
                    let _e4017 = Pf;
                    let _e4018 = global.uChurnS;
                    let _e4021 = ((_e4017 * _e4018) * 6f);
                    let _e4022 = global.uTime;
                    let _e4028 = nz3_(vec3<f32>(_e4021.x, _e4021.y, (_e4022 * 2.6f)));
                    let _e4029 = f2_1;
                    c2_1 = mix(0.5f, _e4028, _e4029);
                    let _e4032 = whiteA;
                    let _e4036 = c1_2;
                    let _e4040 = c2_1;
                    let _e4046 = c2_1;
                    let _e4049 = f2_1;
                    let _e4054 = Rb;
                    whiteA = (_e4032 * mix(1f, (((0.2f + (0.6f * _e4036)) * (0.5f + _e4040)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4046)) * _e4049)), smoothstep(0.1f, 0.35f, _e4054)));
                }
            }
            let _e4058 = Rb;
            let _e4059 = tx_3;
            let _e4063 = Rb;
            wB = min((_e4058 * mix(_e4059, 1f, smoothstep(0.3f, 0.6f, _e4063))), 1f);
            let _e4070 = bed;
            let _e4072 = wB;
            bed = (_e4070 * (1f - _e4072));
            let _e4075 = refr;
            let _e4076 = whiteA;
            let _e4077 = whiteA;
            let _e4083 = global.uWeb3_;
            let _e4087 = whiteA;
            let _e4090 = Rb;
            let _e4094 = wB;
            refr = mix(_e4075, mix(mix(_e4076, (_e4077 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4083.y)), _e4087, vec3(smoothstep(0.55f, 0.8f, _e4090))), vec3(_e4094));
        }
    } else {
        {
            let _e4097 = refr;
            let _e4098 = milk;
            let _e4099 = air;
            refr = mix(_e4097, _e4098, vec3(min((_e4099 * 0.55f), 0.6f)));
            let _e4106 = bed;
            let _e4108 = air;
            bed = (_e4106 * (1f - min((_e4108 * 0.55f), 0.6f)));
        }
    }
    let _e4115 = rd_6;
    let _e4116 = n_6;
    rr = reflect(_e4115, _e4116);
    let _e4120 = rr;
    rr.y = abs(_e4120.y);
    let _e4123 = global.uLt2_;
    if (_e4123.w > 0.5f) {
        let _e4129 = rgh;
        gSkyR = (0.006f + (0.3f * _e4129));
    }
    let _e4132 = v_2;
    let _e4133 = n_6;
    let _e4138 = schlick(max(dot(_e4132, _e4133), 0f), 0.02f);
    let _e4140 = global.uAirF;
    let _e4143 = air;
    Fq = min(_e4138, mix(1f, _e4140, smoothstep(0.25f, 0.7f, _e4143)));
    let _e4153 = global.uSsr;
    let _e4156 = flm;
    let _e4160 = Fq;
    if (((_e4153 > 0f) && (_e4156 < 0.5f)) && (_e4160 > 0.035f)) {
        {
            let _e4165 = global.uBankR;
            d_15 = (0.45f * _e4165);
            let _e4170 = global.uRes;
            let _e4172 = global.uFov;
            sK = (_e4170.y / _e4172);
            let _e4178 = P_14;
            let _e4179 = sView(_e4178);
            e0_2 = _e4179;
            let _e4181 = rr;
            let _e4183 = global.uCam[0];
            let _e4185 = rr;
            let _e4187 = global.uCam[1];
            let _e4189 = rr;
            let _e4191 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4181, _e4183), dot(_e4185, _e4187), dot(_e4189, _e4191));
            let _e4196 = global.uRes;
            sH = (0.5f * _e4196);
            loop {
                let _e4201 = k_8;
                if !((_e4201 < 12i)) {
                    break;
                }
                {
                    let _e4208 = e0_2;
                    let _e4209 = e1_;
                    let _e4210 = d_15;
                    q_14 = (_e4208 + (_e4209 * _e4210));
                    let _e4214 = q_14;
                    if (_e4214.z <= 0f) {
                        break;
                    }
                    let _e4218 = sH;
                    let _e4219 = q_14;
                    let _e4221 = sK;
                    let _e4222 = q_14;
                    sc = (_e4218 + (_e4219.xy * (_e4221 / _e4222.z)));
                    let _e4228 = sc;
                    let _e4233 = sc;
                    let _e4234 = global.uRes;
                    if (any((_e4228 < vec2(0f))) || any((_e4233 >= _e4234))) {
                        break;
                    }
                    let _e4238 = sc;
                    let _e4241 = textureLoad(uG, vec2<i32>(_e4238), 0i);
                    gb = _e4241;
                    let _e4243 = q_14;
                    let _e4245 = gb;
                    gp = (length(_e4243) - _e4245.w);
                    let _e4249 = gb;
                    let _e4253 = gp;
                    let _e4257 = gp;
                    let _e4259 = d_15;
                    if (((_e4249.w > 0f) && (_e4253 > 0f)) && (_e4257 < (0.5f * _e4259))) {
                        {
                            let _e4263 = d_15;
                            a_16 = (_e4263 / 1.45f);
                            let _e4267 = d_15;
                            b_4 = _e4267;
                            r_2 = 0i;
                            loop {
                                let _e4271 = r_2;
                                if !((_e4271 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4279 = a_16;
                                    let _e4280 = b_4;
                                    m_1 = (0.5f * (_e4279 + _e4280));
                                    let _e4284 = e0_2;
                                    let _e4285 = e1_;
                                    let _e4286 = m_1;
                                    qm = (_e4284 + (_e4285 * _e4286));
                                    let _e4290 = sH;
                                    let _e4291 = qm;
                                    let _e4293 = sK;
                                    let _e4294 = qm;
                                    sm = (_e4290 + (_e4291.xy * (_e4293 / _e4294.z)));
                                    let _e4300 = sm;
                                    let _e4303 = global.uRes;
                                    let _e4310 = textureLoad(uG, vec2<i32>(clamp(_e4300, vec2(0f), (_e4303 - vec2(1f)))), 0i);
                                    gm = _e4310;
                                    let _e4312 = qm;
                                    let _e4314 = gm;
                                    if (length(_e4312) > _e4314.w) {
                                        {
                                            let _e4317 = m_1;
                                            b_4 = _e4317;
                                            let _e4318 = gm;
                                            gb = _e4318;
                                            let _e4319 = sm;
                                            let _e4322 = global.uRes;
                                            sc = clamp(_e4319, vec2(0f), (_e4322 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4327 = m_1;
                                        a_16 = _e4327;
                                    }
                                }
                                continuing {
                                    let _e4275 = r_2;
                                    r_2 = (_e4275 + 1i);
                                }
                            }
                            let _e4328 = sc;
                            let _e4329 = global.uRes;
                            let _e4330 = sc;
                            let _e4333 = global.uRes;
                            ed = (min(_e4328, (_e4329 - _e4330)) / _e4333);
                            let _e4338 = ed;
                            let _e4340 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4338.x, _e4340.y));
                            let _e4344 = gb;
                            let _e4347 = gb;
                            hc = (_e4344.xyz / vec3((1f + _e4347.y)));
                            let _e4354 = gb;
                            ws = (1f / (1f + _e4354.y));
                            r_3 = 0i;
                            loop {
                                let _e4361 = r_3;
                                if !((_e4361 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4368 = r_3;
                                    if (_e4368 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4378 = local_28;
                                    let _e4379 = r_3;
                                    let _e4382 = r_3;
                                    if ((_e4379 == 0i) || (_e4382 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4389 = local_29;
                                    let _e4395 = d_15;
                                    oq = ((_e4378 * _e4389) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4395 * 1f))));
                                    let _e4402 = sc;
                                    let _e4403 = oq;
                                    let _e4407 = global.uRes;
                                    let _e4414 = textureLoad(uG, vec2<i32>(clamp((_e4402 + _e4403), vec2(0f), (_e4407 - vec2(1f)))), 0i);
                                    gq = _e4414;
                                    let _e4417 = gq;
                                    let _e4421 = gq;
                                    wq = (step(0.001f, _e4417.w) / (1f + _e4421.y));
                                    let _e4426 = hc;
                                    let _e4427 = gq;
                                    let _e4429 = wq;
                                    hc = (_e4426 + (_e4427.xyz * _e4429));
                                    let _e4432 = ws;
                                    let _e4433 = wq;
                                    ws = (_e4432 + _e4433);
                                }
                                continuing {
                                    let _e4365 = r_3;
                                    r_3 = (_e4365 + 1i);
                                }
                            }
                            let _e4435 = hc;
                            let _e4436 = ws;
                            hc = (_e4435 / vec3(_e4436));
                            let _e4439 = global.uPvK;
                            if (_e4439 > 0f) {
                                let _e4442 = hc;
                                let _e4443 = sc;
                                let _e4444 = global.uRes;
                                let _e4446 = textureSample(uPv, uPv_s, (_e4443 / _e4444));
                                let _e4448 = global.uPvK;
                                let _e4451 = rr;
                                let _e4456 = global.uMirS;
                                let _e4459 = n_6;
                                let _e4462 = n_6;
                                hc = mix(_e4442, _e4446.xyz, vec3(((_e4448 * smoothstep(0.03f, 0.16f, _e4451.y)) * (1f - (_e4456 * smoothstep(0.05f, 0.16f, (length(_e4459.xz) / max(_e4462.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4473 = d_15;
                    d_15 = (_e4473 * 1.45f);
                }
                continuing {
                    let _e4205 = k_8;
                    k_8 = (_e4205 + 1i);
                }
            }
            let _e4476 = hit;
            let _e4479 = rgh;
            let _e4486 = flm;
            let _e4492 = Fq;
            sW = (((_e4476 * (1f - (0.5f * _e4479))) * (1f - smoothstep(0.2f, 0.5f, _e4486))) * smoothstep(0.035f, 0.05f, _e4492));
            let _e4495 = hc;
            hR = _e4495;
        }
    }
    let _e4496 = hR;
    refl = _e4496;
    let _e4498 = sW;
    if (_e4498 < 0.95f) {
        {
            let _e4501 = rr;
            let _e4502 = gSkyR;
            let _e4503 = sSky(_e4501, _e4502);
            refl = _e4503;
            let _e4504 = rgh;
            if (_e4504 > 0.004f) {
                let _e4507 = refl;
                let _e4513 = gSkyR;
                let _e4514 = sSky(vec3<f32>(0f, 1f, 0f), _e4513);
                let _e4515 = rr;
                let _e4518 = rr;
                let _e4522 = gSkyR;
                let _e4523 = sSky(normalize(vec3<f32>(_e4515.x, 0.15f, _e4518.z)), _e4522);
                let _e4526 = rgh;
                refl = mix(_e4507, (0.5f * (_e4514 + _e4523)), vec3((_e4526 * 0.8f)));
            }
            let _e4531 = global.uMirC;
            if (_e4531 > 0f) {
                let _e4534 = refl;
                let _e4537 = flm;
                let _e4539 = refl;
                let _e4546 = global.uMirC;
                refl = (_e4534 / vec3((1f + (((1f - _e4537) * dot(_e4539, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4546))));
            }
            {
                let _e4553 = P_14;
                qh = _e4553;
                loop {
                    let _e4557 = k_9;
                    if !((_e4557 <= 4i)) {
                        break;
                    }
                    {
                        let _e4564 = k_9;
                        let _e4565 = k_9;
                        let _e4570 = global.uBankR;
                        d_16 = ((f32((_e4564 * _e4565)) * 0.1f) * _e4570);
                        let _e4573 = P_14;
                        let _e4574 = rr;
                        let _e4575 = d_16;
                        q_15 = (_e4573 + (_e4574 * _e4575));
                        let _e4581 = d_16;
                        let _e4583 = q_15;
                        let _e4585 = sBfW(_e4583.xz);
                        let _e4586 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4581), (_e4585 - _e4586.y));
                        let _e4591 = o1_;
                        let _e4592 = oc;
                        if (_e4591 > _e4592) {
                            {
                                let _e4594 = o1_;
                                oc = _e4594;
                                let _e4595 = q_15;
                                qh = _e4595;
                            }
                        }
                    }
                    continuing {
                        let _e4561 = k_9;
                        k_9 = (_e4561 + 1i);
                    }
                }
                let _e4596 = oc;
                if (_e4596 > 0f) {
                    {
                        let _e4599 = gAmb;
                        let _e4600 = global.uAmbT;
                        let _e4602 = global.uLt;
                        let _e4607 = global.uSunT;
                        let _e4609 = global.uLt;
                        let _e4612 = gSun;
                        let _e4614 = sh;
                        bank = ((((_e4599 * _e4600) * _e4602.y) * 0.3f) + (((((SUN0_ * _e4607) * _e4609.x) * _e4612) * _e4614) * 0.04f));
                        let _e4620 = global.uLt2_;
                        if (_e4620.w > 0.5f) {
                            let _e4625 = rr;
                            let _e4628 = rr;
                            let _e4632 = gSkyR;
                            let _e4633 = sSky(normalize(vec3<f32>(_e4625.x, 0.12f, _e4628.z)), _e4632);
                            bank = (0.8f * _e4633);
                        }
                        let _e4635 = qh;
                        let _e4636 = sProj(_e4635);
                        cp = _e4636;
                        let _e4638 = cp;
                        let _e4640 = cp;
                        let _e4649 = global.uRes;
                        sc_1 = ((((_e4638.xy / vec2(_e4640.w)) * 0.5f) + vec2(0.5f)) * _e4649);
                        let _e4652 = cp;
                        let _e4656 = sc_1;
                        let _e4662 = sc_1;
                        let _e4663 = global.uRes;
                        if (((_e4652.w > 0f) && all((_e4656 > vec2(0f)))) && all((_e4662 < _e4663))) {
                            {
                                let _e4667 = sc_1;
                                let _e4670 = textureLoad(uG, vec2<i32>(_e4667), 0i);
                                gb_1 = _e4670;
                                let _e4672 = bank;
                                let _e4673 = gb_1;
                                let _e4677 = gb_1;
                                let _e4679 = qh;
                                let _e4680 = global.uEye;
                                let _e4685 = qh;
                                let _e4686 = global.uEye;
                                bank = mix(_e4672, _e4673.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4677.w - length((_e4679 - _e4680)))) / max(length((_e4685 - _e4686)), 0.001f)))));
                            }
                        }
                        let _e4695 = refl;
                        let _e4696 = bank;
                        let _e4697 = oc;
                        let _e4700 = rgh;
                        refl = mix(_e4695, _e4696, vec3((_e4697 * (1f - (0.5f * _e4700)))));
                    }
                }
            }
            let _e4706 = refl;
            let _e4707 = hR;
            let _e4708 = global.uSsr;
            let _e4709 = sW;
            let _e4712 = global.uSsr;
            let _e4716 = sW;
            refl = mix(_e4706, _e4707, vec3(min(((_e4708 * _e4709) + ((1f - _e4712) * smoothstep(0.8f, 0.95f, _e4716))), 1f)));
        }
    }
    let _e4724 = v_2;
    let _e4725 = n_6;
    let _e4730 = schlick(max(dot(_e4724, _e4725), 0f), 0.02f);
    F_1 = _e4730;
    let _e4732 = F_1;
    let _e4734 = global.uAirF;
    let _e4737 = air;
    F_1 = min(_e4732, mix(1f, _e4734, smoothstep(0.25f, 0.7f, _e4737)));
    let _e4741 = global.uSunD;
    Ls = _e4741;
    let _e4743 = v_2;
    let _e4744 = Ls;
    hv = normalize((_e4743 + _e4744));
    let _e4752 = sp_2;
    let _e4760 = sp_2;
    let _e4765 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4752 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4760))) + (0.22f * _e4765));
    let _e4769 = global.uSunT;
    let _e4771 = global.uLt;
    let _e4774 = gSun;
    let _e4776 = n_6;
    let _e4777 = v_2;
    let _e4778 = Ls;
    let _e4779 = rough_2;
    let _e4780 = ggx(_e4776, _e4777, _e4778, _e4779);
    let _e4782 = sh;
    let _e4786 = v_2;
    let _e4787 = hv;
    let _e4792 = schlick(max(dot(_e4786, _e4787), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4769) * _e4771.x) * _e4774) * _e4780) * _e4782) * 3.1415927f) * _e4792);
    let _e4795 = spec;
    let _e4797 = spec;
    let _e4799 = spec;
    let _e4801 = spec;
    let _e4805 = global.uCine;
    spec = (_e4795 / vec3((1f + (max(_e4797.x, max(_e4799.y, _e4801.z)) / max(_e4805.y, 0.001f)))));
    let _e4816 = rp2_;
    let _e4817 = rpL;
    let _e4821 = sh;
    if (((_e4816 + _e4817) > 0.0005f) && (_e4821 > 0.02f)) {
        {
            let _e4825 = n_6;
            let _e4827 = n_6;
            let _e4833 = hv;
            let _e4835 = hv;
            let _e4843 = rp;
            gn = (((_e4825.xz / vec2(max(_e4827.y, 0.25f))) - (_e4833.xz / vec2(max(_e4835.y, 0.1f)))) - (0.5f * _e4843));
            let _e4847 = global.uGlitD;
            let _e4848 = rp2_;
            let _e4849 = rpL;
            d0_ = (_e4847 * clamp((((_e4848 + _e4849) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4860 = d0_;
            let _e4861 = rpL;
            dl_1 = (_e4860 + _e4861);
            let _e4864 = gn;
            df = _e4864;
            let _e4866 = global.uSunT;
            let _e4868 = global.uLt;
            let _e4871 = gSun;
            let _e4873 = sh;
            let _e4875 = global.uGlit;
            let _e4878 = df;
            let _e4879 = df;
            let _e4882 = dl_1;
            let _e4886 = d0_;
            let _e4888 = dl_1;
            let _e4891 = d0_;
            let _e4892 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4866) * _e4868.x) * _e4871) * _e4873) * _e4875.x) * exp((-(dot(_e4878, _e4879)) / _e4882))) * _e4886) / vec3(_e4888)) * pow((_e4891 / _e4892), 2f));
            let _e4897 = global.uSpk;
            if (_e4897.x > 0f) {
                let _e4901 = glt;
                let _e4903 = global.uSpk2_;
                let _e4907 = d0_;
                let _e4909 = rpL;
                glt = (_e4901 * mix(1f, _e4903.y, smoothstep(0f, (2f * _e4907), _e4909)));
            }
        }
    }
    let _e4916 = global.uSpk;
    let _e4920 = sh;
    let _e4924 = dw;
    if (((_e4916.x > 0f) && (_e4920 > 0.02f)) && (_e4924 > 0.002f)) {
        {
            let _e4928 = n_6;
            let _e4930 = n_6;
            let _e4936 = hv;
            let _e4938 = hv;
            g0_ = ((_e4928.xz / vec2(max(_e4930.y, 0.25f))) - (_e4936.xz / vec2(max(_e4938.y, 0.1f))));
            let _e4950 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4950 * 1f))));
            let _e4959 = sp_2;
            let _e4961 = dw;
            fF = smoothstep(1f, 2.2f, (_e4959 / sqrt((9.81f * max(_e4961, 0.0001f)))));
            let _e4969 = global.uSpk;
            let _e4971 = mv;
            let _e4975 = fF;
            va = ((_e4969.z * _e4971) * (1f - (0.4f * _e4975)));
            let _e4980 = global.uSpk;
            let _e4982 = mv;
            let _e4984 = g0_;
            let _e4985 = g0_;
            let _e4988 = va;
            let _e4994 = fF;
            pr = (((_e4980.x * _e4982) * exp((-(dot(_e4984, _e4985)) / _e4988))) * mix(1f, 0.25f, _e4994));
            let _e4998 = pr;
            if (_e4998 > 0.004f) {
                {
                    let _e5001 = rd_6;
                    let _e5003 = rd_6;
                    vd_4 = (_e5001.xz / vec2(max(length(_e5003.xz), 0.0001f)));
                    let _e5011 = vd_4;
                    let _e5014 = vd_4;
                    vc = vec2<f32>(-(_e5011.y), _e5014.x);
                    let _e5018 = tS;
                    let _e5019 = global.uFov;
                    let _e5021 = global.uRes;
                    ps = ((_e5018 * _e5019) / _e5021.y);
                    let _e5027 = nW;
                    let _e5030 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5027.xz) / max(_e5030.y, 0.05f)));
                    let _e5037 = global.uSpk;
                    let _e5041 = fF;
                    let _e5047 = ps;
                    let _e5051 = stp;
                    let _e5053 = ps;
                    ds = clamp(((_e5037.y * mix(1f, 1.9f, _e5041)) / 1f), (3f * _e5047), (mix(5.5f, 18f, _e5051) * _e5053));
                    let _e5059 = stp;
                    let _e5061 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5059) * _e5061))));
                    let _e5067 = nW;
                    let _e5069 = vd_4;
                    let _e5072 = nW;
                    hs = (-(dot(_e5067.xz, _e5069)) / max(_e5072.y, 0.25f));
                    let _e5078 = rd_6;
                    let _e5081 = hs;
                    let _e5082 = rd_6;
                    ks_1 = max((-(_e5078.y) + (_e5081 * length(_e5082.xz))), 0.12f);
                    let _e5094 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5094));
                    let _e5099 = cs;
                    let _e5101 = cs;
                    let _e5103 = ds;
                    let _e5104 = ds;
                    let _e5107 = ks_1;
                    dn = ((((0.5f * _e5099) * _e5101) / (_e5103 * _e5104)) * clamp(_e5107, 1f, 2.5f));
                    let _e5113 = ks_1;
                    ks_1 = max(_e5113, 0.45f);
                    loop {
                        let _e5118 = ph_2;
                        if !((_e5118 < 2i)) {
                            break;
                        }
                        {
                            let _e5125 = global.uTime;
                            let _e5131 = global.uSpk;
                            let _e5135 = ph_2;
                            tt_1 = (((_e5125 - (floor((_e5125 / 600f)) * 600f)) / _e5131.w) + (0.5f * f32(_e5135)));
                            let _e5140 = tt_1;
                            t_8 = fract(_e5140);
                            let _e5143 = tt_1;
                            let _e5147 = ph_2;
                            id_1 = ((floor(_e5143) * 2f) + f32(_e5147));
                            let _e5151 = P_14;
                            let _e5153 = st;
                            let _e5155 = t_8;
                            let _e5158 = global.uSpk;
                            let _e5163 = id_1;
                            let _e5165 = id_1;
                            let _e5168 = hash22_(vec2<f32>(_e5163, (2.9f + _e5165)));
                            q_16 = ((_e5151.xz - (_e5153.yz * ((_e5155 - 0.5f) * _e5158.w))) + (_e5168 * 7f));
                            let _e5174 = id_1;
                            ra = (2.4f * (_e5174 - (floor((_e5174 / 64f)) * 64f)));
                            let _e5182 = ra;
                            rc = cos(_e5182);
                            let _e5185 = ra;
                            rs = sin(_e5185);
                            let _e5188 = rc;
                            let _e5189 = q_16;
                            let _e5192 = rs;
                            let _e5193 = q_16;
                            let _e5197 = rs;
                            let _e5198 = q_16;
                            let _e5201 = rc;
                            let _e5202 = q_16;
                            let _e5207 = cs;
                            c_15 = (vec2<f32>(((_e5188 * _e5189.x) - (_e5192 * _e5193.y)), ((_e5197 * _e5198.x) + (_e5201 * _e5202.y))) / vec2(_e5207));
                            let _e5211 = c_15;
                            ci_1 = floor(_e5211);
                            let _e5214 = c_15;
                            let _e5215 = ci_1;
                            cf_1 = ((_e5214 - _e5215) - vec2(0.5f));
                            let _e5221 = ci_1;
                            let _e5222 = id_1;
                            let _e5225 = id_1;
                            let _e5230 = hash22_((_e5221 + vec2<f32>((_e5222 * 1.7f), (_e5225 * 0.61f))));
                            h_6 = _e5230;
                            let _e5232 = ci_1;
                            let _e5234 = id_1;
                            let _e5239 = id_1;
                            let _e5246 = hash22_((_e5232.yx + vec2<f32>(((_e5234 * 0.83f) + 11.3f), ((_e5239 * 1.31f) + 5.7f))));
                            h2_1 = _e5246;
                            let _e5248 = cf_1;
                            let _e5249 = h2_1;
                            cf_1 = (_e5248 - ((_e5249 - vec2(0.5f)) * 0.5f));
                            let _e5256 = rc;
                            let _e5257 = cf_1;
                            let _e5260 = rs;
                            let _e5261 = cf_1;
                            let _e5265 = rc;
                            let _e5266 = cf_1;
                            let _e5269 = rs;
                            let _e5270 = cf_1;
                            let _e5275 = cs;
                            let _e5277 = ds;
                            cf_1 = ((vec2<f32>(((_e5256 * _e5257.x) + (_e5260 * _e5261.y)), ((_e5265 * _e5266.y) - (_e5269 * _e5270.x))) * _e5275) / vec2(_e5277));
                            let _e5280 = h_6;
                            let _e5282 = h_6;
                            hb_1 = (_e5280.y * _e5282.y);
                            let _e5288 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5288));
                            let _e5292 = cf_1;
                            let _e5293 = vc;
                            let _e5295 = wd;
                            let _e5297 = cf_1;
                            let _e5298 = vd_4;
                            let _e5300 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5292, _e5293) * _e5295), (dot(_e5297, _e5298) * _e5300)));
                            let _e5305 = pr;
                            let _e5306 = dn;
                            let _e5312 = ci_1;
                            let _e5317 = ((_e5312 + vec2(0.5f)) * 0.17f);
                            let _e5318 = id_1;
                            let _e5324 = nz2_(vec3<f32>(_e5317.x, _e5317.y, (_e5318 * 7f)));
                            pc_1 = min(((_e5305 * _e5306) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5324.x)))), 0.9f);
                            let _e5333 = spk;
                            let _e5334 = pc_1;
                            let _e5335 = h_6;
                            let _e5345 = hb_1;
                            let _e5351 = t_8;
                            let _e5358 = rr_1;
                            let _e5360 = rr_1;
                            let _e5362 = r_4;
                            spk = (_e5333 + vec3((((clamp(((_e5334 - _e5335.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5345))) * (1f - abs(((2f * _e5351) - 1f)))) * smoothstep(_e5358, (0.3f * _e5360), _e5362))));
                        }
                        continuing {
                            let _e5122 = ph_2;
                            ph_2 = (_e5122 + 1i);
                        }
                    }
                    let _e5367 = spk;
                    let _e5368 = global.uSunT;
                    let _e5370 = global.uLt;
                    let _e5373 = gSun;
                    let _e5375 = sh;
                    let _e5377 = global.uSpk2_;
                    spk = (_e5367 * (((((SUN0_ * _e5368) * _e5370.x) * _e5373) * _e5375) * _e5377.x));
                }
            }
        }
    }
    let _e5381 = refr;
    let _e5382 = refl;
    let _e5383 = F_1;
    let _e5386 = spec;
    let _e5388 = glt;
    col = ((mix(_e5381, _e5382, vec3(_e5383)) + _e5386) + _e5388);
    let _e5391 = bed;
    let _e5393 = F_1;
    bed = (_e5391 * (1f - _e5393));
    let _e5396 = tS;
    let _e5397 = global.uFov;
    let _e5399 = global.uRes;
    px_3 = ((_e5396 * _e5397) / _e5399.y);
    let _e5403 = col;
    let _e5407 = px_3;
    let _e5409 = path0_;
    let _e5414 = vW_1;
    let _e5419 = gAmb;
    let _e5420 = global.uAmbT;
    let _e5422 = global.uLt;
    let _e5426 = global.uSunT;
    let _e5428 = global.uLt;
    let _e5431 = gSun;
    let _e5434 = sh;
    col = (_e5403 + ((((1f - smoothstep(0f, (6f * _e5407), _e5409)) * smoothstep(0.99f, 0.82f, _e5414)) * 0.1f) * (((_e5419 * _e5420) * _e5422.y) + ((0.15f * (((SUN0_ * _e5426) * _e5428.x) * _e5431)) * _e5434))));
    let _e5439 = global.uJmpT;
    if (_e5439 > 0f) {
        let _e5442 = uvF;
        let _e5443 = textureSample(uTrc, uTrc_s, _e5442);
        local_30 = _e5443.w;
    } else {
        let _e5445 = P_14;
        let _e5447 = dir_2;
        let _e5448 = global.uSimTexel;
        let _e5450 = global.uDomain;
        let _e5453 = jumpAt(_e5445.xz, _e5447, (_e5448.x * _e5450.x));
        local_30 = _e5453;
    }
    let _e5455 = local_30;
    jmp = _e5455;
    let _e5457 = st;
    fw = clamp((_e5457.w * 0.9f), 0f, 1f);
    let _e5465 = fw;
    let _e5466 = global.uAirS;
    if (_e5466 > 0f) {
        let _e5471 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e5471);
    } else {
        let _e5473 = air;
        local_31 = (_e5473 * 0.7f);
    }
    let _e5477 = local_31;
    let _e5478 = jmp;
    fmL = max(_e5465, max(_e5477, _e5478));
    let _e5482 = fmL;
    let _e5483 = fc2_;
    let _e5484 = global.uFoamV;
    fm = max(_e5482, (_e5483 * _e5484));
    let _e5493 = global.uChurnS;
    let _e5498 = global.uChurnS;
    let _e5501 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5493)), (0.5f / (4f * _e5498)), _e5501));
    let _e5505 = fmL;
    let _e5508 = gF;
    if ((_e5505 > 0.1f) && (_e5508 > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5515 = local_32;
    kg = _e5515;
    loop {
        let _e5517 = kg;
        if !((_e5517 < 1i)) {
            break;
        }
        let _e5525 = Pf;
        let _e5528 = global.uChurnS;
        let _e5529 = ((_e5525 * 4f) * _e5528);
        let _e5530 = global.uTime;
        let _e5536 = nz3_(vec3<f32>(_e5529.x, _e5529.y, (_e5530 * 2.5f)));
        let _e5537 = gF;
        grain = mix(0.5f, _e5536, _e5537);
        continuing {
            let _e5521 = kg;
            kg = (_e5521 + 1i);
        }
    }
    let _e5541 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5541);
    let _e5546 = cvg;
    let _e5549 = global.uSwellC;
    let _e5550 = swell;
    let _e5554 = cvg;
    thr = ((1.08f - (0.95f * _e5546)) - ((_e5549 * (_e5550 - 0.5f)) * _e5554));
    let _e5561 = boil;
    let _e5564 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5561) + (0.25f * _e5564)) + 0.0625f));
    let _e5572 = global.uFoamE;
    ew = (0.14f * _e5572);
    let _e5575 = thr;
    let _e5576 = ew;
    let _e5578 = thr;
    let _e5579 = ew;
    let _e5581 = pat;
    solid = smoothstep((_e5575 - _e5576), (_e5578 + _e5579), _e5581);
    let _e5594 = fmL;
    let _e5595 = fc2_;
    am = clamp(max(_e5594, _e5595), 0f, 1f);
    let _e5601 = am;
    let _e5602 = air;
    let _e5606 = global.uWeb;
    let _e5608 = global.uWeb5_;
    if ((max(_e5601, _e5602) > 0.05f) && (max(_e5606.w, _e5608.x) > 0f)) {
        local_33 = 0i;
    } else {
        local_33 = 1i;
    }
    let _e5617 = local_33;
    kw = _e5617;
    loop {
        let _e5619 = kw;
        if !((_e5619 < 1i)) {
            break;
        }
        {
            let _e5628 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5628);
            let _e5633 = fmL;
            src = smoothstep(0.75f, 1f, _e5633);
            let _e5636 = global.uWeb;
            let _e5638 = am;
            let _e5641 = pt_1;
            let _e5644 = src;
            let _e5647 = global.uWeb2_;
            let _e5653 = global.uWeb2_;
            let _e5657 = swell;
            let _e5660 = src;
            let _e5665 = boil;
            wd_1 = (((_e5636.w * pow((_e5638 * mix(mix(0.72f, 1.06f, _e5641), 1f, _e5644)), _e5647.x)) * mix(1f, (0.45f + ((_e5653.y * 2f) * _e5657)), _e5660)) * (0.75f + (0.5f * _e5665)));
            let _e5670 = wd_1;
            let _e5671 = global.uWeb5_;
            let _e5673 = global.uWeb5_;
            let _e5675 = global.uWeb5_;
            let _e5677 = air;
            let _e5682 = swell;
            let _e5688 = boil;
            wd_1 = max(_e5670, (((_e5671.x * smoothstep(_e5673.y, _e5675.z, _e5677)) * (0.4f + (0.8f * _e5682))) * (0.75f + (0.5f * _e5688))));
            let _e5693 = st;
            vf = _e5693.yz;
            let _e5696 = global.uWebS;
            if (_e5696.x > 0f) {
                {
                    let _e5700 = global.uWebS;
                    let _e5702 = global.uSimTexel;
                    d3_ = (_e5700.y * _e5702);
                    let _e5705 = uv_5;
                    let _e5706 = d3_;
                    let _e5711 = textureSample(uStH, uStH_s, (_e5705 + vec2<f32>(_e5706.x, 0f)));
                    a1_1 = _e5711;
                    let _e5713 = uv_5;
                    let _e5714 = d3_;
                    let _e5719 = textureSample(uStH, uStH_s, (_e5713 - vec2<f32>(_e5714.x, 0f)));
                    a2_1 = _e5719;
                    let _e5721 = uv_5;
                    let _e5723 = d3_;
                    let _e5727 = textureSample(uStH, uStH_s, (_e5721 + vec2<f32>(0f, _e5723.y)));
                    a3_ = _e5727;
                    let _e5729 = uv_5;
                    let _e5731 = d3_;
                    let _e5735 = textureSample(uStH, uStH_s, (_e5729 - vec2<f32>(0f, _e5731.y)));
                    a4_ = _e5735;
                    let _e5739 = a1_1;
                    let _e5741 = a2_1;
                    let _e5743 = a3_;
                    let _e5745 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5739.x, _e5741.x, _e5743.x, _e5745.x));
                    let _e5750 = st;
                    let _e5754 = a1_1;
                    let _e5756 = w4_;
                    let _e5760 = a2_1;
                    let _e5762 = w4_;
                    let _e5766 = a3_;
                    let _e5768 = w4_;
                    let _e5772 = a4_;
                    let _e5774 = w4_;
                    let _e5779 = w4_;
                    vf = ((((((_e5750.yz * 2f) + (_e5754.yz * _e5756.x)) + (_e5760.yz * _e5762.y)) + (_e5766.yz * _e5768.z)) + (_e5772.yz * _e5774.w)) / vec2((2f + dot(_e5779, vec4(1f)))));
                    let _e5786 = a1_1;
                    let _e5788 = a2_1;
                    let _e5791 = w4_;
                    let _e5794 = w4_;
                    let _e5796 = (((_e5786.yz - _e5788.yz) * _e5791.x) * _e5794.y);
                    let _e5797 = a3_;
                    let _e5799 = a4_;
                    let _e5802 = w4_;
                    let _e5805 = w4_;
                    let _e5807 = (((_e5797.yz - _e5799.yz) * _e5802.z) * _e5805.w);
                    let _e5815 = global.uWebS;
                    let _e5818 = global.uSimTexel;
                    let _e5821 = global.uDomain;
                    let _e5827 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5796.x, _e5796.y, _e5807.x, _e5807.y)) / (((2f * _e5815.y) * _e5818.x) * _e5821.x)) * 0.5f) * _e5827.z);
                    let _e5831 = vf;
                    let _e5833 = global.uWebS;
                    let _e5835 = pull;
                    vf = (_e5831 * min(1f, (_e5833.x / max(_e5835, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5843 = ph_3;
                if !((_e5843 < 2i)) {
                    break;
                }
                {
                    let _e5850 = global.uTime;
                    let _e5851 = global.uWeb;
                    let _e5855 = ph_3;
                    tt_2 = ((_e5850 / _e5851.z) + (0.5f * f32(_e5855)));
                    let _e5860 = tt_2;
                    t_9 = fract(_e5860);
                    let _e5863 = tt_2;
                    let _e5867 = ph_3;
                    id_2 = ((floor(_e5863) * 2f) + f32(_e5867));
                    let _e5873 = t_9;
                    wt_1 = (1f - abs(((2f * _e5873) - 1f)));
                    let _e5880 = Pf;
                    let _e5881 = vf;
                    let _e5882 = global.uOneSheet;
                    if (_e5882 > 0.5f) {
                        let _e5887 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e5887, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e5894 = local_34;
                    let _e5896 = t_9;
                    let _e5899 = global.uWeb;
                    let _e5904 = id_2;
                    let _e5906 = id_2;
                    let _e5909 = hash22_(vec2<f32>(_e5904, (3.7f + _e5906)));
                    q_17 = ((_e5880 - ((_e5881 * _e5894) * ((_e5896 - 0.5f) * _e5899.z))) + (_e5909 * 9f));
                    let _e5914 = q_17;
                    q0_1 = _e5914;
                    let _e5916 = q_17;
                    let _e5917 = global.uWeb3_;
                    let _e5919 = q_17;
                    let _e5922 = global.uWeb;
                    let _e5924 = ((_e5919 * 0.55f) * _e5922.x);
                    let _e5925 = global.uTime;
                    let _e5928 = id_2;
                    let _e5933 = nfb2_(vec3<f32>(_e5924.x, _e5924.y, ((_e5925 * 0.35f) + _e5928)));
                    q_17 = (_e5916 + (_e5917.x * (_e5933 - vec2(0.375f))));
                    let _e5939 = px_3;
                    let _e5940 = rd_6;
                    pg_1 = (_e5939 / sqrt(max(abs(_e5940.y), 0.05f)));
                    let _e5951 = pg_1;
                    let _e5952 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5951 * _e5952.y)));
                    let _e5961 = pg_1;
                    let _e5962 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5961 * _e5962.y) * 3.2f)));
                    let _e5971 = global.uWeb;
                    let _e5974 = px_3;
                    lX = max((log2(((32f * _e5971.x) * _e5974)) - 0.5f), 0f);
                    let _e5983 = global.uWeb;
                    let _e5986 = px_3;
                    lY = max((log2(((32f * _e5983.y) * _e5986)) - 0.5f), 0f);
                    let _e5994 = q_17;
                    let _e5995 = global.uWeb;
                    let _e5998 = lX;
                    let _e5999 = lcT((_e5994 * _e5995.x), _e5998);
                    let _e6003 = near;
                    if (_e6003 > 0f) {
                        let _e6007 = q_17;
                        let _e6008 = global.uWeb;
                        let _e6011 = lY;
                        let _e6012 = lcT((_e6007 * _e6008.y), _e6011);
                        let _e6013 = near;
                        local_35 = mix(0.25f, _e6012, _e6013);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6017 = local_35;
                    e_7 = ((_e5999 * 0.62f) + (0.38f * _e6017));
                    let _e6021 = e_7;
                    e0_3 = _e6021;
                    let _e6023 = fine;
                    if (_e6023 > 0f) {
                        let _e6026 = e_7;
                        let _e6027 = q_17;
                        let _e6028 = global.uWeb;
                        let _e6034 = global.uWeb;
                        let _e6037 = px_3;
                        let _e6044 = lcT(((_e6027 * _e6028.y) * 3.2f), max((log2(((102.4f * _e6034.y) * _e6037)) - 0.5f), 0f));
                        let _e6049 = fine;
                        e_7 = (_e6026 + (((_e6044 - 0.25f) * 0.16f) * _e6049));
                    }
                    let _e6054 = px_3;
                    let _e6056 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6054) * _e6056.x));
                    let _e6061 = global.uWebB;
                    let _e6064 = wd_1;
                    if ((_e6061 > 0f) && (_e6064 < 0.6f)) {
                        {
                            let _e6068 = q0_1;
                            let _e6069 = global.uWeb;
                            let _e6072 = global.uWebB;
                            let _e6080 = global.uWeb;
                            let _e6082 = global.uWebB;
                            let _e6086 = pg_1;
                            let _e6091 = textureSampleLevel(uLc, uLc_s, ((((_e6068 * _e6069.x) * _e6072) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6080.x * _e6082) * 32f) * _e6086)), 0f));
                            cb = _e6091.z;
                            let _e6094 = wd_1;
                            let _e6099 = wd_1;
                            let _e6104 = cb;
                            wd_1 = (_e6094 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6099)) * smoothstep(0.3f, 0.5f, _e6104))));
                        }
                    }
                    let _e6109 = aw;
                    let _e6111 = aw;
                    let _e6112 = wd_1;
                    let _e6113 = e_7;
                    wc = smoothstep(-(_e6109), _e6111, (_e6112 - _e6113));
                    let _e6117 = webH;
                    let _e6118 = wt_1;
                    let _e6121 = wd_1;
                    let _e6122 = e_7;
                    webH = (_e6117 + (_e6118 * smoothstep(0f, 0.6f, (_e6121 - _e6122))));
                    let _e6127 = webD;
                    let _e6128 = wt_1;
                    let _e6129 = wd_1;
                    let _e6130 = e_7;
                    let _e6132 = global.uMw;
                    webD = (_e6127 + (_e6128 * max(((_e6129 - _e6130) + _e6132.y), 0f)));
                    let _e6139 = global.uGrn;
                    if (_e6139.x > 0f) {
                        {
                            let _e6145 = wd_1;
                            let _e6146 = e_7;
                            let _e6149 = global.uGrn;
                            let _e6151 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6145 - _e6146)) / min(_e6149.z, (_e6151 + 0.01f)))), 0f, 1f);
                            let _e6161 = cv_1;
                            if (_e6161 > 0f) {
                                {
                                    let _e6165 = pg_1;
                                    let _e6167 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6165), _e6167.y));
                                    let _e6172 = L_2;
                                    f1_2 = exp2(floor(_e6172));
                                    let _e6176 = L_2;
                                    ff_1 = fract(_e6176);
                                    let _e6180 = f1_2;
                                    let _e6182 = pg_1;
                                    lo_4 = log2(((32f * _e6180) * _e6182));
                                    let _e6186 = global.uSunD;
                                    sd_2 = normalize(_e6186.xz);
                                    let _e6190 = q0_1;
                                    let _e6191 = sd_2;
                                    let _e6193 = q0_1;
                                    let _e6194 = sd_2;
                                    let _e6197 = sd_2;
                                    qg = vec2<f32>(dot(_e6190, _e6191), dot(_e6193, vec2<f32>(-(_e6194.y), _e6197.x)));
                                    let _e6203 = qg;
                                    let _e6204 = f1_2;
                                    let _e6209 = lo_4;
                                    let _e6212 = textureSampleLevel(uLc, uLc_s, ((_e6203 * _e6204) / vec2(32f)), max(_e6209, 0f));
                                    ta = _e6212;
                                    let _e6214 = qg;
                                    let _e6215 = f1_2;
                                    let _e6223 = lo_4;
                                    let _e6228 = textureSampleLevel(uLc, uLc_s, (((_e6214 * _e6215) / vec2(16f)) + vec2(0.37f)), max((_e6223 + 1f), 0f));
                                    tb = _e6228;
                                    let _e6230 = cv_1;
                                    cu = vec2((_e6230 * 1.25f));
                                    let _e6237 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6237));
                                    let _e6245 = cu;
                                    let _e6246 = ta;
                                    let _e6248 = tb;
                                    let _e6258 = ta;
                                    let _e6260 = tb;
                                    let _e6268 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6245 - vec2<f32>(_e6246.z, _e6248.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6258.y, _e6260.y))), vec2(1f), _e6268));
                                    let _e6272 = on;
                                    let _e6274 = on;
                                    let _e6276 = ff_1;
                                    wc = mix(_e6272.x, _e6274.y, _e6276);
                                    let _e6278 = gRd;
                                    let _e6279 = wt_1;
                                    let _e6280 = ta;
                                    let _e6282 = tb;
                                    let _e6284 = ff_1;
                                    gRd = (_e6278 + ((_e6279 * (mix(_e6280.w, _e6282.w, _e6284) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6293 = webC;
                    let _e6294 = wt_1;
                    let _e6295 = wc;
                    webC = (_e6293 + (_e6294 * _e6295));
                    let _e6298 = q_17;
                    let _e6299 = global.uSunD;
                    let _e6304 = global.uWeb;
                    qs_1 = (_e6298 + ((normalize(_e6299.xz) * 0.105f) / vec2(_e6304.x)));
                    let _e6310 = qs_1;
                    let _e6311 = global.uWeb;
                    let _e6314 = lX;
                    let _e6315 = lcT((_e6310 * _e6311.x), _e6314);
                    let _e6319 = near;
                    if (_e6319 > 0f) {
                        let _e6323 = qs_1;
                        let _e6324 = global.uWeb;
                        let _e6327 = lY;
                        let _e6328 = lcT((_e6323 * _e6324.y), _e6327);
                        let _e6329 = near;
                        local_36 = mix(0.25f, _e6328, _e6329);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6333 = local_36;
                    es = ((_e6315 * 0.62f) + (0.38f * _e6333));
                    let _e6337 = webR;
                    let _e6338 = wt_1;
                    let _e6339 = es;
                    let _e6340 = e0_3;
                    webR = (_e6337 + (_e6338 * (_e6339 - _e6340)));
                }
                continuing {
                    let _e5847 = ph_3;
                    ph_3 = (_e5847 + 1i);
                }
            }
        }
        continuing {
            let _e5623 = kw;
            kw = (_e5623 + 1i);
        }
    }
    let _e6344 = global.uFtWh;
    let _e6348 = air;
    let _e6352 = dw;
    if (((_e6344.x > 0f) && (_e6348 > 0.25f)) && ((_e6352 * 1f) > 0.02f)) {
        {
            loop {
                let _e6362 = k_10;
                if !((_e6362 < 10i)) {
                    break;
                }
                {
                    let _e6370 = k_10;
                    an_1 = (0.6283f * f32(_e6370));
                    let _e6374 = global.uFtWh;
                    let _e6378 = k_10;
                    if ((_e6378 % 2i) == 0i) {
                        local_37 = 0.45f;
                    } else {
                        local_37 = 1f;
                    }
                    let _e6386 = local_37;
                    rk = ((_e6374.y / 1f) * _e6386);
                    let _e6389 = nf;
                    let _e6392 = uv_5;
                    let _e6393 = rk;
                    let _e6394 = an_1;
                    let _e6396 = an_1;
                    let _e6400 = global.uDomain;
                    let _e6404 = textureSampleLevel(uStH, uStH_s, (_e6392 + ((_e6393 * vec2<f32>(cos(_e6394), sin(_e6396))) / _e6400)), 0f);
                    let _e6407 = k_10;
                    if ((_e6407 % 2i) == 0i) {
                        local_38 = 0.2f;
                    } else {
                        local_38 = 0.12f;
                    }
                    let _e6415 = local_38;
                    nf = (_e6389 + (smoothstep(0.3f, 0.8f, _e6404.w) * _e6415));
                }
                continuing {
                    let _e6366 = k_10;
                    k_10 = (_e6366 + 1i);
                }
            }
            let _e6418 = webD;
            let _e6419 = global.uFtWh;
            let _e6423 = dw;
            let _e6430 = nf;
            let _e6435 = air;
            let _e6440 = swell;
            webD = (_e6418 + ((((_e6419.x * smoothstep(0.02f, 0.08f, (_e6423 * 1f))) * smoothstep(0.05f, 0.5f, _e6430)) * smoothstep(0.25f, 0.7f, _e6435)) * (0.35f + (0.65f * _e6440))));
        }
    }
    let _e6445 = global.uMw;
    let _e6447 = global.uMw;
    if (_e6447.w < 0f) {
        let _e6451 = global.uMwL;
        let _e6453 = global.uMwL;
        let _e6455 = am;
        let _e6456 = air;
        local_39 = smoothstep(_e6451.x, _e6453.y, max(_e6455, _e6456));
    } else {
        let _e6459 = global.uMw;
        let _e6461 = global.uMw;
        let _e6465 = air;
        let _e6467 = jmp;
        let _e6473 = sp_2;
        local_39 = (smoothstep(_e6459.w, (_e6461.w + 0.35f), max(_e6465, (0.9f * _e6467))) * smoothstep(0.08f, 0.35f, (_e6473 * 1f)));
    }
    let _e6479 = local_39;
    let _e6482 = sp_2;
    let _e6491 = global.uChute;
    let _e6495 = Fr;
    let _e6500 = st;
    mwA = ((_e6445.x * max(_e6479, smoothstep(0.12f, 0.45f, (_e6482 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6491.x * smoothstep(2f, 4f, _e6495)) * smoothstep(0.05f, 0.75f, _e6500.w)))));
    let _e6509 = global.uMw;
    let _e6512 = webD;
    let _e6516 = am;
    let _e6517 = air;
    let _e6522 = global.uMwT;
    let _e6524 = gRd;
    mwC = (1f - exp((((-(_e6509.z) * _e6512) * smoothstep(0.05f, 0.35f, max(_e6516, _e6517))) * max((1f + (_e6522.w * _e6524)), 0.15f))));
    let _e6535 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6535);
    let _e6537 = mwA;
    if (_e6537 > 0f) {
        let _e6540 = webC;
        let _e6541 = mwC;
        let _e6542 = mwA;
        webC = mix(_e6540, _e6541, _e6542);
    }
    let _e6544 = global.uChute;
    let _e6548 = Fr;
    let _e6553 = st;
    let _e6557 = sp_2;
    let _e6558 = dw;
    let _e6559 = sizeWe(_e6557, _e6558);
    let _e6560 = sizeRough(_e6559);
    let _e6564 = dw;
    chu = ((((_e6544.x * smoothstep(2f, 4f, _e6548)) * smoothstep(0.05f, 0.75f, _e6553.w)) * _e6560) * smoothstep(0.001f, 0.004f, _e6564));
    let _e6570 = chu;
    if (_e6570 > 0.02f) {
        {
            let _e6591 = px_3;
            let _e6592 = rd_6;
            pgc = (_e6591 / sqrt(max(abs(_e6592.y), 0.05f)));
            let _e6603 = pgc;
            let _e6604 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6603 * _e6604.y) * 3f)));
            loop {
                let _e6614 = ph_4;
                if !((_e6614 < 2i)) {
                    break;
                }
                {
                    let _e6621 = global.uTime;
                    let _e6622 = T;
                    let _e6625 = ph_4;
                    tt_3 = ((_e6621 / _e6622) + (0.5f * f32(_e6625)));
                    let _e6630 = tt_3;
                    t_10 = fract(_e6630);
                    let _e6633 = tt_3;
                    let _e6637 = ph_4;
                    id_3 = ((floor(_e6633) * 2f) + f32(_e6637));
                    let _e6643 = t_10;
                    wt_2 = (1f - abs(((2f * _e6643) - 1f)));
                    let _e6650 = id_3;
                    let _e6652 = id_3;
                    let _e6655 = hash22_(vec2<f32>(_e6650, (5.3f + _e6652)));
                    of_ = (_e6655 * 9f);
                    let _e6659 = P_14;
                    let _e6661 = st;
                    let _e6663 = t_10;
                    let _e6666 = T;
                    let _e6670 = of_;
                    let _e6672 = global.uChute;
                    q_18 = (((_e6659.xz - (_e6661.yz * ((_e6663 - 0.5f) * _e6666))) + _e6670) * _e6672.y);
                    let _e6676 = P_14;
                    let _e6679 = st;
                    let _e6682 = t_10;
                    let _e6685 = T;
                    let _e6689 = of_;
                    qr_1 = ((_e6676.xz - ((1.5f * _e6679.yz) * ((_e6682 - 0.5f) * _e6685))) + _e6689);
                    let _e6692 = global.uChV;
                    let _e6696 = global.uChD;
                    if ((_e6692.x <= 0f) && (_e6696 > 0f)) {
                        {
                            let _e6701 = pgc;
                            let _e6706 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6701 * 1f)), 8f, _e6706)) + 0.5f)));
                            let _e6714 = P_14;
                            let _e6716 = st;
                            let _e6718 = t_10;
                            let _e6721 = T;
                            let _e6725 = of_;
                            let _e6729 = r_5;
                            qd = ((((_e6714.xz - (_e6716.yz * ((_e6718 - 0.5f) * _e6721))) + _e6725) * 1f) * _e6729);
                            let _e6732 = qd;
                            let _e6733 = r_5;
                            let _e6738 = lcR(_e6732, floor((log2(_e6733) + 0.5f)));
                            let _e6740 = r_5;
                            let _e6742 = pgc;
                            let _e6749 = textureSampleLevel(uLc, uLc_s, _e6738, max(log2((((32f * _e6740) * _e6742) * 1f)), 0f));
                            tc = _e6749;
                            let _e6751 = ph_4;
                            if (_e6751 == 0i) {
                                {
                                    let _e6754 = tc;
                                    ia = _e6754.z;
                                    let _e6756 = tc;
                                    ga = _e6756.y;
                                    let _e6758 = wt_2;
                                    wa = _e6758;
                                }
                            } else {
                                {
                                    let _e6759 = tc;
                                    ib = _e6759.z;
                                    let _e6761 = tc;
                                    gb_2 = _e6761.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6765 = k_11;
                        if !((_e6765 < 3i)) {
                            break;
                        }
                        let _e6772 = v_3;
                        let _e6773 = wt_2;
                        let _e6776 = q_18;
                        let _e6777 = dir_2;
                        let _e6778 = k_11;
                        let _e6783 = (_e6776 + ((_e6777 * f32(_e6778)) * 1.3f));
                        let _e6784 = global.uTime;
                        let _e6790 = nz3_(vec3<f32>(_e6783.x, _e6783.y, (_e6784 * 0.8f)));
                        v_3 = (_e6772 + ((_e6773 * 0.2f) * _e6790));
                        continuing {
                            let _e6769 = k_11;
                            k_11 = (_e6769 + 1i);
                        }
                    }
                    let _e6793 = fk;
                    let _e6794 = wt_2;
                    let _e6796 = q_18;
                    let _e6799 = dir_2;
                    let _e6802 = ((_e6796 * 3f) + (_e6799 * 0.4f));
                    let _e6803 = global.uTime;
                    let _e6809 = nz3_(vec3<f32>(_e6802.x, _e6802.y, (_e6803 * 2f)));
                    let _e6810 = fn_;
                    fk = (_e6793 + (_e6794 * mix(0.5f, _e6809, _e6810)));
                    let _e6814 = rl;
                    let _e6815 = wt_2;
                    let _e6816 = qr_1;
                    let _e6817 = dir_2;
                    let _e6819 = global.uChute;
                    let _e6822 = qr_1;
                    let _e6823 = dir_2;
                    let _e6826 = dir_2;
                    let _e6830 = global.uChute;
                    let _e6835 = id_3;
                    let _e6837 = nz3_(vec3<f32>((dot(_e6816, _e6817) * _e6819.w), ((dot(_e6822, vec2<f32>(-(_e6823.y), _e6826.x)) * _e6830.w) * 0.35f), _e6835));
                    rl = (_e6814 + (_e6815 * _e6837));
                }
                continuing {
                    let _e6618 = ph_4;
                    ph_4 = (_e6618 + 1i);
                }
            }
            let _e6840 = v_3;
            let _e6841 = global.uOneSheet;
            if (_e6841 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e6847 = local_40;
            let _e6848 = fk;
            let _e6854 = rl;
            d_17 = ((_e6840 + (_e6847 * (_e6848 - 0.5f))) + (0.22f * (_e6854 - 0.5f)));
            let _e6860 = global.uChB;
            let _e6862 = global.uChB;
            let _e6864 = global.uChB;
            let _e6867 = d_17;
            let _e6869 = st;
            let _e6877 = global.uChB;
            let _e6881 = dw;
            cv_2 = smoothstep(_e6860.x, (_e6862.x + _e6864.y), ((_e6867 + (0.45f * (min(_e6869.w, 0.8f) - 0.8f))) + (_e6877.z * (smoothstep(0.006f, 0.05f, (_e6881 * 1f)) - 0.6f))));
            let _e6891 = global.uChV;
            if (_e6891.x > 0f) {
                {
                    let _e6895 = P_14;
                    let _e6896 = px_3;
                    let _e6899 = chVeil(_e6895, (_e6896 * 1f));
                    cv2_ = _e6899;
                    let _e6904 = global.uChV;
                    let _e6908 = cv_2;
                    let _e6910 = global.uChV;
                    let _e6912 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6904.x + 0.25f), _e6908) + (_e6910.z * _e6912.x)), 0f, 2f))));
                    let _e6924 = global.uChV;
                    let _e6926 = cv2_;
                    vL = max((1f + (_e6924.z * _e6926.y)), 0f);
                    let _e6934 = vL;
                    let _e6937 = global.uChV;
                    let _e6939 = global.uChV;
                    let _e6943 = vC;
                    let _e6944 = vL;
                    let _e6953 = chu;
                    chL = mix(1f, pow((_e6934 * mix(0.5f, 1f, smoothstep(_e6937.y, (_e6939.y + 0.75f), (_e6943 * _e6944)))), 1.25f), smoothstep(0f, 0.25f, _e6953));
                    let _e6956 = vC;
                    cv_2 = pow(_e6956, 1.25f);
                }
            } else {
                let _e6959 = global.uChD;
                if (_e6959 > 0f) {
                    {
                        let _e6967 = cv_2;
                        let _e6972 = ia;
                        let _e6973 = ib;
                        let _e6982 = ga;
                        let _e6983 = gb_2;
                        let _e6992 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6967) - 0.05f)) - vec2<f32>(_e6972, _e6973))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6982, _e6983))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6992))));
                        let _e6998 = on_1;
                        let _e7000 = on_1;
                        let _e7002 = wa;
                        cv_2 = mix(_e6998.y, _e7000.x, _e7002);
                    }
                }
            }
            let _e7006 = chu;
            ck = smoothstep(0f, 0.25f, _e7006);
            let _e7009 = webC;
            let _e7010 = global.uChute;
            let _e7012 = cv_2;
            let _e7016 = chu;
            let _e7019 = ck;
            webC = mix(_e7009, ((_e7010.z * _e7012) * mix(0.6f, 1f, _e7016)), _e7019);
            let _e7021 = mwC;
            let _e7022 = cv_2;
            let _e7023 = ck;
            mwC = mix(_e7021, _e7022, _e7023);
            let _e7025 = mwA;
            let _e7026 = global.uMw;
            let _e7028 = ck;
            mwA = max(_e7025, (_e7026.x * _e7028));
            let _e7031 = webH;
            let _e7036 = d_17;
            let _e7040 = ck;
            webH = mix(_e7031, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7036))), _e7040);
            let _e7042 = webR;
            let _e7044 = ck;
            webR = (_e7042 * (1f - _e7044));
        }
    }
    let _e7047 = webC;
    if (_e7047 > 0f) {
        {
            let _e7050 = dir_2;
            let _e7056 = global.uDomain;
            la_1 = (((_e7050 * 0.14f) / vec2(1f)) / _e7056);
            let _e7059 = uv_5;
            let _e7060 = textureSample(uSimB, uSimB_s, _e7059);
            b0_ = _e7060.x;
            let _e7063 = b0_;
            let _e7064 = uv_5;
            let _e7065 = la_1;
            let _e7067 = textureSample(uSimB, uSimB_s, (_e7064 + _e7065));
            let _e7069 = uv_5;
            let _e7071 = la_1;
            let _e7074 = textureSample(uSimB, uSimB_s, (_e7069 + (2f * _e7071)));
            dn_1 = (_e7063 - min(_e7067.x, _e7074.x));
            let _e7079 = uv_5;
            let _e7081 = la_1;
            let _e7084 = textureSample(uSimB, uSimB_s, (_e7079 - (2f * _e7081)));
            let _e7086 = b0_;
            up = (_e7084.x - _e7086);
            let _e7091 = dn_1;
            let _e7092 = up;
            let _e7101 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7091 - max(_e7092, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7101 * 1f)));
            let _e7107 = global.uLipAir;
            let _e7110 = lip;
            if ((_e7107 > 0f) && (_e7110 > 0f)) {
                let _e7114 = lip;
                let _e7116 = global.uLipAir;
                let _e7119 = air;
                let _e7125 = b0_;
                let _e7126 = uv_5;
                let _e7128 = la_1;
                let _e7132 = textureSampleLevel(uSimB, uSimB_s, (_e7126 + (0.4f * _e7128)), 0f);
                lip = (_e7114 * (1f - ((_e7116 * smoothstep(0.12f, 0.4f, _e7119)) * (1f - smoothstep(0.01f, 0.05f, ((_e7125 - _e7132.x) * 1f))))));
            }
            let _e7142 = webC;
            let _e7145 = lip;
            webC = (_e7142 * (1f - (0.92f * _e7145)));
        }
    }
    let _e7149 = shF;
    let _e7151 = global.uShFm;
    let _e7154 = foamy;
    let _e7155 = fc2_;
    shF = mix(_e7149, 1f, (_e7151 * smoothstep(0.1f, 0.7f, max(_e7154, _e7155))));
    if true {
        let _e7161 = webC;
        local_42 = _e7161;
    } else {
        let _e7162 = solid;
        let _e7163 = global.uRaftA;
        if (_e7163 > 0f) {
            let _e7166 = global.uRaftA;
            let _e7167 = global.uRaftT;
            let _e7168 = global.uRaftE;
            let _e7170 = global.uRaftT;
            let _e7171 = global.uRaftE;
            let _e7173 = tr;
            let _e7175 = streak;
            let _e7181 = boil;
            let _e7190 = fc2_;
            local_41 = ((_e7166 * smoothstep((_e7167 - _e7168), (_e7170 + _e7171), ((_e7173 + (0.35f * (_e7175 - 0.5f))) + (0.2f * (_e7181 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7190));
        } else {
            let _e7193 = global.uFoamC;
            let _e7194 = fc2_;
            let _e7198 = tr;
            let _e7200 = boil;
            let _e7206 = streak;
            let _e7213 = global.uFoamCap;
            local_41 = min(((_e7193 * _e7194) * smoothstep(0.3f, 1f, ((_e7198 + (0.3f * (_e7200 - 0.5f))) + (0.5f * (_e7206 - 0.5f))))), _e7213);
        }
        let _e7216 = local_41;
        local_42 = max(_e7162, _e7216);
    }
    let _e7219 = local_42;
    fa = _e7219;
    let _e7221 = global.uFlmW;
    let _e7225 = global.uOneSheet;
    if ((_e7221.x > 0f) && (_e7225 < 0.5f)) {
        let _e7229 = fa;
        let _e7231 = global.uFlmW;
        let _e7235 = vN_1;
        let _e7238 = vN_1;
        let _e7246 = global.uFlmW;
        let _e7249 = global.uFlmW;
        let _e7252 = dw;
        fa = (_e7229 * (1f - ((_e7231.x * smoothstep(0.5f, 1.1f, (length(_e7235.xz) / max(_e7238.y, 0.05f)))) * (1f - smoothstep(_e7246.y, (2f * _e7249.y), (_e7252 * 1f))))));
    }
    let _e7260 = global.uFlmW;
    let _e7264 = global.uOneSheet;
    if ((_e7260.z > 0f) && (_e7264 < 0.5f)) {
        let _e7268 = fa;
        let _e7270 = global.uFlmW;
        let _e7274 = gn3_;
        let _e7277 = gn3_;
        fa = (_e7268 * (1f - (_e7270.z * smoothstep(0.55f, 1f, (length(_e7274.xz) / max(abs(_e7277.y), 0.000000001f))))));
    }
    let _e7287 = global.uFleck;
    let _e7290 = tr;
    let _e7295 = sp_2;
    fleck = ((_e7287 * smoothstep(0.45f, 1.1f, _e7290)) * smoothstep(0.03f, 0.25f, _e7295));
    let _e7299 = n_6;
    nf_1 = _e7299;
    let _e7301 = cvg;
    let _e7302 = fa;
    let _e7304 = global.uSwellS;
    sw_1 = (max(_e7301, _e7302) * _e7304);
    let _e7307 = sw_1;
    if (_e7307 > 0.02f) {
        local_43 = 0i;
    } else {
        local_43 = 1i;
    }
    let _e7313 = local_43;
    kn = _e7313;
    loop {
        let _e7315 = kn;
        if !((_e7315 < 1i)) {
            break;
        }
        {
            let _e7323 = global.uChurnS;
            e_8 = (0.25f / (_e7323 * 0.22f));
            let _e7328 = Pf;
            let _e7329 = e_8;
            let _e7333 = global.uChurnS;
            let _e7336 = (((_e7328 + vec2<f32>(_e7329, 0f)) * _e7333) * 0.22f);
            let _e7337 = global.uTime;
            let _e7344 = nfb3_(vec3<f32>(_e7336.x, _e7336.y, (_e7337 * 0.7f)), 2i);
            sx_1 = clamp((_e7344 / 0.75f), 0f, 1f);
            let _e7351 = Pf;
            let _e7353 = e_8;
            let _e7356 = global.uChurnS;
            let _e7359 = (((_e7351 + vec2<f32>(0f, _e7353)) * _e7356) * 0.22f);
            let _e7360 = global.uTime;
            let _e7367 = nfb3_(vec3<f32>(_e7359.x, _e7359.y, (_e7360 * 0.7f)), 2i);
            sz = clamp((_e7367 / 0.75f), 0f, 1f);
            let _e7374 = nf_1;
            let _e7375 = sx_1;
            let _e7376 = swell;
            let _e7379 = sz;
            let _e7380 = swell;
            let _e7383 = global.uSwellH;
            let _e7384 = sw_1;
            let _e7386 = e_8;
            nf_1 = normalize((_e7374 - (vec3<f32>((_e7375 - _e7376), 0f, (_e7379 - _e7380)) * ((_e7383 * _e7384) / _e7386))));
        }
        continuing {
            let _e7319 = kn;
            kn = (_e7319 + 1i);
        }
    }
    let _e7394 = swell;
    let _e7396 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7394), _e7396);
    let _e7402 = swell;
    let _e7405 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7402)), _e7405);
    let _e7412 = gAmb;
    let _e7413 = global.uAmbT;
    let _e7415 = global.uLt;
    let _e7420 = global.uSunT;
    let _e7422 = global.uLt;
    let _e7425 = gSun;
    let _e7427 = sh;
    let _e7431 = n_6;
    let _e7432 = Ls;
    let _e7441 = global.uFoamAlb;
    let _e7447 = global.uSunT;
    let _e7449 = global.uLt;
    let _e7452 = gSun;
    let _e7454 = sh;
    let _e7456 = nf_1;
    let _e7457 = Ls;
    let _e7462 = vis;
    let _e7464 = gAmb;
    let _e7465 = global.uAmbT;
    let _e7467 = global.uLt;
    let _e7472 = nf_1;
    let _e7477 = aoF;
    let _e7481 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7412 * _e7413) * _e7415.y) * 1.25f) + (((((SUN0_ * _e7420) * _e7422.x) * _e7425) * _e7427) * (0.12f + (0.3f * max(dot(_e7431, _e7432), 0f)))))), ((_e7441 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7447) * _e7449.x) * _e7452) * _e7454) * max(dot(_e7456, _e7457), 0f)) * _e7462) + ((((_e7464 * _e7465) * _e7467.y) * (0.55f + (0.45f * _e7472.y))) * _e7477))), vec3(min((_e7481 * 4f), 1f)));
    {
        let _e7489 = global.uWeb2_;
        let _e7491 = global.uWeb2_;
        let _e7493 = webH;
        lit_1 = mix(_e7489.z, _e7491.w, _e7493);
        let _e7497 = global.uWeb4_;
        let _e7499 = webR;
        rel = clamp((1f + (_e7497.x * _e7499)), 0.2f, 1.5f);
        let _e7506 = global.uMoss;
        let _e7508 = lit_1;
        let _e7515 = global.uSunT;
        let _e7517 = global.uLt;
        let _e7520 = gSun;
        let _e7522 = shF;
        let _e7524 = nf_1;
        let _e7525 = Ls;
        let _e7531 = vis;
        let _e7534 = rel;
        let _e7541 = bkL;
        let _e7545 = gAmb;
        let _e7546 = global.uAmbT;
        let _e7548 = global.uLt;
        let _e7553 = nf_1;
        let _e7558 = aoF;
        foamCol = (((_e7506.y * _e7508) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7515) * _e7517.x) * _e7520) * _e7522) * (((((max(dot(_e7524, _e7525), 0f) * mix(0.35f, 1f, _e7531)) * _e7534) * 0.85f) + 0.1f) + (0.22f * _e7541))) + ((((_e7545 * _e7546) * _e7548.y) * (0.75f + (0.45f * _e7553.y))) * _e7558)));
    }
    let _e7562 = mwA;
    if (_e7562 > 0f) {
        let _e7565 = foamCol;
        let _e7568 = global.uMwT;
        let _e7574 = mwC;
        let _e7578 = mwA;
        foamCol = (_e7565 * mix(vec3(1f), mix(_e7568.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7574))), vec3(_e7578)));
    }
    let _e7582 = foamCol;
    let _e7584 = global.uGrn;
    let _e7586 = gRd;
    let _e7590 = mwA;
    foamCol = (_e7582 * clamp((1f + ((_e7584.w * _e7586) * (1f - (0.5f * _e7590)))), 0.3f, 1.7f));
    let _e7599 = foamCol;
    let _e7603 = boil;
    let _e7606 = churn;
    let _e7607 = cvg;
    let _e7609 = global.uChurnH;
    foamCol = (_e7599 * mix(1f, (0.65f + (0.7f * _e7603)), (max(_e7606, _e7607) * _e7609)));
    let _e7613 = foamCol;
    let _e7617 = grain;
    let _e7620 = cvg;
    let _e7621 = global.uChurnH;
    foamCol = (_e7613 * mix(1f, (0.72f + (0.56f * _e7617)), (_e7620 * _e7621)));
    let _e7625 = foamCol;
    let _e7626 = global.uSunT;
    let _e7628 = global.uLt;
    let _e7631 = gSun;
    let _e7633 = sh;
    let _e7639 = grain;
    let _e7642 = cvg;
    foamCol = (_e7625 + (((((((SUN0_ * _e7626) * _e7628.x) * _e7631) * _e7633) * 0.12f) * smoothstep(0.78f, 0.9f, _e7639)) * _e7642));
    let _e7645 = global.uOneSheet;
    if (_e7645 > 0.5f) {
        let _e7648 = foamCol;
        let _e7652 = grain;
        let _e7657 = boil;
        foamCol = (_e7648 * mix(1f, ((0.5f + (0.65f * _e7652)) * (0.75f + (0.5f * _e7657))), 0.8f));
    }
    let _e7664 = foamCol;
    let _e7665 = chL;
    foamCol = (_e7664 * _e7665);
    let _e7667 = col;
    let _e7668 = foamCol;
    let _e7669 = fa;
    let _e7670 = fleck;
    let _e7672 = fa;
    let _e7678 = glt;
    let _e7679 = global.uGlitF;
    let _e7681 = fa;
    let _e7684 = spk;
    let _e7687 = fa;
    col = ((mix(_e7667, _e7668, vec3(max(_e7669, (_e7670 * (1f - _e7672))))) + ((_e7678 * _e7679) * _e7681)) + (_e7684 * (1f - (0.6f * _e7687))));
    let _e7692 = bed;
    let _e7694 = fa;
    let _e7695 = fleck;
    let _e7697 = fa;
    bed = (_e7692 * (1f - max(_e7694, (_e7695 * (1f - _e7697)))));
    let _e7703 = global.uDbgW;
    if (_e7703 > 0.5f) {
        let _e7706 = tr;
        let _e7707 = fc2_;
        let _e7708 = jmp;
        let _e7714 = Fr;
        col = ((vec3<f32>(_e7706, _e7707, _e7708) * 0.6f) + (vec3<f32>(0f, 0f, (_e7714 / 8f)) * 0.4f));
    }
    let _e7721 = col;
    let _e7722 = rd_6;
    let _e7723 = tS;
    let _e7724 = sFog(_e7721, _e7722, _e7723);
    let _e7725 = tS;
    let _e7726 = path0_;
    let _e7729 = flm;
    o = vec4<f32>(_e7724.x, _e7724.y, _e7724.z, (_e7725 + (_e7726 * smoothstep(0.02f, 0.2f, _e7729))));
    {
        let _e7739 = vW_1;
        let _e7742 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7739) * (1f - _e7742));
        let _e7746 = ed_1;
        if (_e7746 > 0f) {
            {
                let _e7749 = fc;
                let _e7752 = textureLoad(uG, vec2<i32>(_e7749), 0i);
                ge = _e7752;
                let _e7754 = o;
                let _e7756 = ge;
                let _e7758 = ed_1;
                let _e7760 = mix(_e7754.xyz, _e7756.xyz, vec3(_e7758));
                o.x = _e7760.x;
                o.y = _e7760.y;
                o.z = _e7760.z;
                let _e7767 = bed;
                let _e7768 = ge;
                let _e7770 = ed_1;
                bed = mix(_e7767, _e7768.xyz, vec3(_e7770));
                let _e7773 = off;
                let _e7775 = ed_1;
                off = (_e7773 * (1f - _e7775));
            }
        }
    }
    let _e7778 = lipO;
    if (_e7778 >= 0f) {
        let _e7781 = lipO;
        local_44 = _e7781;
    } else {
        let _e7784 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e7784);
    }
    let _e7787 = local_44;
    stp_1 = _e7787;
    let _e7789 = global.uOneSheet;
    if (_e7789 > 0.5f) {
        {
            let _e7794 = vK_1;
            let _e7797 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7794) * (1f - _e7797));
            let _e7801 = P_14;
            let _e7805 = global.uTime;
            fy = ((_e7801.y * 1f) + ((_e7805 - (floor((_e7805 / 600f)) * 600f)) * 1.6f));
            let _e7817 = wf;
            if (_e7817 > 0f) {
                {
                    let _e7823 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7823 * 1f) * 90f)));
                    let _e7832 = P_14;
                    let _e7837 = ((_e7832.xz * 1f) * 38f);
                    let _e7838 = fy;
                    let _e7844 = nz3_(vec3<f32>(_e7837.x, _e7837.y, (_e7838 * 4f)));
                    let _e7848 = P_14;
                    let _e7853 = ((_e7848.xz * 1f) * 90f);
                    let _e7854 = fy;
                    let _e7860 = nz3_(vec3<f32>(_e7853.x, _e7853.y, (_e7854 * 11f)));
                    let _e7861 = ff_2;
                    wfs = ((0.58f * _e7844) + (0.42f * mix(0.5f, _e7860, _e7861)));
                    let _e7867 = global.uChB;
                    let _e7871 = global.uChB;
                    let _e7875 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7867.x - 0.1f), (_e7871.x + 0.06f), _e7875)));
                    let _e7879 = global.uChV;
                    if (_e7879.x > 0f) {
                        {
                            let _e7883 = P_14;
                            let _e7884 = px_3;
                            let _e7887 = chVeil(_e7883, (_e7884 * 1f));
                            cv2_1 = _e7887;
                            let _e7891 = global.uChV;
                            let _e7893 = global.uChV;
                            let _e7895 = cv2_1;
                            let _e7903 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7891.x + (_e7893.z * _e7895.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7903))), 0f, 2f))));
                            let _e7915 = global.uChV;
                            let _e7917 = cv2_1;
                            vL_1 = max((1f + (_e7915.z * _e7917.y)), 0f);
                            let _e7924 = foamCol;
                            let _e7925 = vL_1;
                            let _e7928 = global.uChV;
                            let _e7930 = global.uChV;
                            let _e7934 = vC_1;
                            let _e7935 = vL_1;
                            let _e7942 = chL;
                            let _e7947 = grain;
                            foamCol = (_e7924 * (pow((_e7925 * mix(0.45f, 1f, smoothstep(_e7928.y, (_e7930.y + 0.75f), (_e7934 * _e7935)))), 1.25f) / (max(_e7942, 0.05f) * (0.75f + (0.5f * _e7947)))));
                            let _e7953 = vC_1;
                            wfs = pow(_e7953, 1.25f);
                        }
                    } else {
                        let _e7956 = global.uChD;
                        if (_e7956 > 0f) {
                            {
                                let _e7959 = px_3;
                                pm_3 = (_e7959 * 1f);
                                let _e7964 = pm_3;
                                let _e7967 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7964), 8f, _e7967));
                                let _e7971 = L_3;
                                r0_ = exp2(floor(_e7971));
                                let _e7975 = L_3;
                                f_10 = fract(_e7975);
                                let _e7978 = P_14;
                                let _e7980 = global.uCam[0];
                                la_2 = (dot(_e7978, _e7980) * 1f);
                                let _e7987 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7987);
                                let _e7992 = global.uLcN;
                                if (_e7992.x > 0f) {
                                    let _e7999 = la_2;
                                    let _e8000 = r0_;
                                    let _e8004 = fy;
                                    let _e8005 = r0_;
                                    let _e8011 = nz2_(vec3<f32>(((_e7999 * _e8000) * 0.04f), ((_e8004 * _e8005) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8011 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8019 = local_45;
                                ds_1 = _e8019;
                                loop {
                                    let _e8023 = k_12;
                                    if !((_e8023 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8030 = r0_;
                                        let _e8031 = k_12;
                                        if (_e8031 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8037 = local_46;
                                        r_6 = (_e8030 * _e8037);
                                        let _e8040 = global.uLcN;
                                        if (_e8040.x > 0f) {
                                            let _e8044 = la_2;
                                            let _e8045 = r_6;
                                            let _e8047 = fy;
                                            let _e8048 = r_6;
                                            let _e8053 = ds_1;
                                            let _e8054 = r_6;
                                            let _e8056 = r0_;
                                            let _e8060 = L_3;
                                            let _e8062 = k_12;
                                            let _e8065 = lcR((vec2<f32>((_e8044 * _e8045), ((_e8047 * _e8048) * 0.6f)) + ((_e8053 * _e8054) / vec2(_e8056))), (floor(_e8060) + f32(_e8062)));
                                            local_47 = _e8065;
                                        } else {
                                            let _e8066 = la_2;
                                            let _e8067 = r_6;
                                            let _e8069 = fy;
                                            let _e8070 = r_6;
                                            let _e8080 = k_12;
                                            local_47 = ((vec2<f32>((_e8066 * _e8067), ((_e8069 * _e8070) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8080))));
                                        }
                                        let _e8086 = local_47;
                                        let _e8088 = r_6;
                                        let _e8090 = pm_3;
                                        let _e8095 = textureSampleLevel(uLc, uLc_s, _e8086, max(log2(((32f * _e8088) * _e8090)), 0f));
                                        tc_1 = _e8095;
                                        let _e8097 = wd_2;
                                        let _e8098 = k_12;
                                        if (_e8098 == 0i) {
                                            let _e8102 = f_10;
                                            local_48 = (1f - _e8102);
                                        } else {
                                            let _e8104 = f_10;
                                            local_48 = _e8104;
                                        }
                                        let _e8106 = local_48;
                                        let _e8110 = cr;
                                        let _e8114 = tc_1;
                                        let _e8122 = tc_1;
                                        let _e8129 = cr;
                                        let _e8135 = tc_1;
                                        wd_2 = (_e8097 + (((_e8106 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8110) - 0.05f) - _e8114.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8122.y)), 1f, smoothstep(0.75f, 1f, _e8129))) * (0.6f + (0.8f * fract((_e8135.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8027 = k_12;
                                        k_12 = (_e8027 + 1i);
                                    }
                                }
                                let _e8144 = wd_2;
                                wfs = min(_e8144, 1f);
                                let _e8147 = foamCol;
                                let _e8148 = wd_2;
                                foamCol = (_e8147 * max(_e8148, 1f));
                            }
                        }
                    }
                }
            }
            let _e8152 = o;
            let _e8154 = o;
            let _e8156 = foamCol;
            let _e8159 = grain;
            let _e8163 = rd_6;
            let _e8164 = tS;
            let _e8165 = sFog((_e8156 * (0.75f + (0.5f * _e8159))), _e8163, _e8164);
            let _e8166 = wfs;
            let _e8169 = wf;
            let _e8171 = mix(_e8152.xyz, mix(_e8154.xyz, _e8165, vec3(_e8166)), vec3(_e8169));
            o.x = _e8171.x;
            o.y = _e8171.y;
            o.z = _e8171.z;
            let _e8178 = bed;
            let _e8180 = wf;
            let _e8181 = wfs;
            bed = (_e8178 * (1f - (_e8180 * _e8181)));
            let _e8185 = bnk;
            stp_1 = _e8185;
        }
    }
    let _e8186 = flm;
    if (_e8186 > 0f) {
        let _e8189 = lipO;
        if (_e8189 >= 0f) {
            let _e8192 = lipO;
            local_49 = (_e8192 > 0.98f);
        } else {
            let _e8195 = vS_1;
            let _e8196 = global.uSteep;
            local_49 = (_e8195 > _e8196);
        }
        let _e8199 = local_49;
        if _e8199 {
            let _e8201 = flm;
            local_50 = (1f - _e8201);
        } else {
            let _e8203 = stp_1;
            let _e8205 = flm;
            local_50 = (_e8203 * (1f - _e8205));
        }
        let _e8209 = local_50;
        stp_1 = _e8209;
    }
    let _e8210 = stp_1;
    if (_e8210 > 0f) {
        {
            let _e8213 = fc;
            let _e8216 = textureLoad(uG, vec2<i32>(_e8213), 0i);
            g0_1 = _e8216;
            let _e8218 = o;
            let _e8220 = g0_1;
            let _e8222 = stp_1;
            let _e8224 = mix(_e8218.xyz, _e8220.xyz, vec3(_e8222));
            let _e8225 = stp_1;
            if (_e8225 > 0.6f) {
                let _e8228 = g0_1;
                local_51 = _e8228.w;
            } else {
                let _e8230 = tS;
                local_51 = _e8230;
            }
            let _e8232 = local_51;
            o = vec4<f32>(_e8224.x, _e8224.y, _e8224.z, _e8232);
            let _e8237 = bed;
            let _e8238 = g0_1;
            let _e8240 = stp_1;
            bed = mix(_e8237, _e8238.xyz, vec3(_e8240));
            let _e8243 = off;
            let _e8245 = stp_1;
            off = (_e8243 * (1f - _e8245));
        }
    }
    let _e8248 = off;
    let _e8249 = bed;
    let _e8255 = o;
    o1_1 = vec4<f32>(_e8248.x, _e8248.y, clamp((dot(_e8249, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8255.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    let _e15 = o1_1;
    return FragmentOutput(_e13, _e15);
}
