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
    if (_e772 > 0f) {
        {
            let _e775 = global.uRipT;
            e_2 = _e775;
            let _e777 = uv_5;
            let _e778 = e_2;
            let _e783 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(_e778.x, 0f)));
            let _e785 = uv_5;
            let _e786 = e_2;
            let _e791 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(_e786.x, 0f)));
            gx = (_e783.x - _e791.x);
            let _e795 = uv_5;
            let _e797 = e_2;
            let _e801 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e797.y)));
            let _e803 = uv_5;
            let _e805 = e_2;
            let _e809 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(0f, _e805.y)));
            gz = (_e801.x - _e809.x);
            let _e813 = n_6;
            let _e814 = gx;
            let _e816 = gz;
            let _e818 = global.uRipN;
            let _e820 = e_2;
            let _e823 = global.uDomain;
            n_6 = normalize((_e813 - (vec3<f32>(_e814, 0f, _e816) * (_e818 / ((2f * _e820.x) * _e823.x)))));
        }
    }
    let _e830 = uv_5;
    uvF = _e830;
    let _e832 = global.uFoamWp;
    if (_e832.x > 0f) {
        {
            let _e836 = global.uFoamWp;
            let _e842 = global.uDomain;
            k_4 = ((vec2(_e836.x) / vec2(1f)) / _e842);
            let _e845 = uv_5;
            let _e846 = k_4;
            let _e848 = textureSample(uAir, uAir_s, (_e845 + _e846));
            let _e850 = uv_5;
            let _e851 = k_4;
            let _e853 = textureSample(uAir, uAir_s, (_e850 - _e851));
            let _e856 = uv_5;
            let _e857 = k_4;
            let _e859 = k_4;
            let _e864 = textureSample(uAir, uAir_s, (_e856 + vec2<f32>(_e857.x, -(_e859.y))));
            let _e866 = uv_5;
            let _e867 = k_4;
            let _e870 = k_4;
            let _e874 = textureSample(uAir, uAir_s, (_e866 + vec2<f32>(-(_e867.x), _e870.y)));
            fz = max(max(_e848.x, _e853.x), max(_e864.x, _e874.x));
            let _e879 = fz;
            let _e880 = st;
            let _e882 = uv_5;
            let _e883 = textureSample(uTrc, uTrc_s, _e882);
            fz = max(_e879, max(_e880.w, _e883.y));
            let _e887 = fz;
            if (_e887 > 0.02f) {
                {
                    let _e890 = P_14;
                    let _e894 = global.uFoamWp;
                    q_9 = ((_e890.xz * 1f) * _e894.y);
                    let _e898 = global.uTime;
                    tw = (_e898 * 0.45f);
                    let _e902 = q_9;
                    let _e903 = tw;
                    let _e907 = nz2_(vec3<f32>(_e902.x, _e902.y, _e903));
                    w1_1 = (_e907 - vec2(0.5f));
                    let _e912 = q_9;
                    let _e917 = ((_e912 * 2.9f) + vec2(3.1f));
                    let _e918 = tw;
                    let _e924 = nz2_(vec3<f32>(_e917.x, _e917.y, (_e918 * 2f)));
                    w2_1 = (_e924 - vec2(0.5f));
                    let _e929 = uv_5;
                    let _e930 = k_4;
                    let _e932 = w1_1;
                    let _e935 = w2_1;
                    u2_ = (_e929 + (_e930 * ((2.2f * _e932) + (1.1f * _e935))));
                    let _e941 = u2_;
                    let _e942 = textureSample(uStH, uStH_s, _e941);
                    if (_e942.x > 0.003f) {
                        let _e946 = u2_;
                        uvF = _e946;
                    }
                }
            }
        }
    }
    let _e948 = uvF;
    let _e949 = textureSample(uStH, uStH_s, _e948);
    st.w = _e949.w;
    let _e951 = st;
    let _e953 = global.uBlurT;
    let _e955 = global.uDomain;
    du_1 = (((_e951.yz * _e953) / _e955) * 0.25f);
    loop {
        let _e965 = k_5;
        if !((_e965 < 5i)) {
            break;
        }
        let _e972 = tr2_;
        let _e973 = uvF;
        let _e974 = du_1;
        let _e975 = k_5;
        let _e979 = textureSample(uTrc, uTrc_s, (_e973 - (_e974 * f32(_e975))));
        tr2_ = (_e972 + _e979.xy);
        continuing {
            let _e969 = k_5;
            k_5 = (_e969 + 1i);
        }
    }
    let _e982 = tr2_;
    tr2_ = (_e982 * 0.2f);
    let _e985 = tr2_;
    tr = _e985.x;
    let _e988 = tr2_;
    fc2_ = _e988.y;
    let _e993 = uvF;
    let _e994 = textureSample(uAir, uAir_s, _e993);
    let _e998 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e994.x * smoothstep(0.003f, 0.012f, _e998)));
    let _e1005 = st;
    let _e1009 = uvF;
    let _e1010 = textureSample(uAir, uAir_s, _e1009);
    foamy = max((_e1005.w * 0.9f), _e1010.x);
    let _e1014 = churn;
    let _e1017 = foamy;
    let _e1021 = global.uChurnS;
    if (((_e1014 > 0.01f) || (_e1017 > 0.15f)) && (_e1021 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1028 = local_18;
    kc = _e1028;
    loop {
        let _e1030 = kc;
        if !((_e1030 < 1i)) {
            break;
        }
        {
            let _e1037 = Pf;
            let _e1038 = global.uChurnS;
            let _e1039 = (_e1037 * _e1038);
            let _e1040 = global.uTime;
            bq = vec3<f32>(_e1039.x, _e1039.y, (_e1040 * 1.7f));
            let _e1048 = global.uChurnS;
            e_3 = (0.004f * _e1048);
            let _e1051 = bq;
            let _e1053 = nfb3_(_e1051, 3i);
            boil = _e1053;
            let _e1054 = churn;
            if (_e1054 > 0f) {
                {
                    let _e1057 = bq;
                    let _e1058 = e_3;
                    let _e1064 = nfb3_((_e1057 + vec3<f32>(_e1058, 0f, 0f)), 3i);
                    bx = _e1064;
                    let _e1066 = bq;
                    let _e1068 = e_3;
                    let _e1073 = nfb3_((_e1066 + vec3<f32>(0f, _e1068, 0f)), 3i);
                    bz = _e1073;
                    let _e1075 = n_6;
                    let _e1076 = bx;
                    let _e1077 = boil;
                    let _e1080 = bz;
                    let _e1081 = boil;
                    let _e1084 = global.uChurnN;
                    let _e1085 = global.uChurnS;
                    let _e1087 = e_3;
                    let _e1090 = churn;
                    n_6 = normalize((_e1075 - ((vec3<f32>((_e1076 - _e1077), 0f, (_e1080 - _e1081)) * ((_e1084 * _e1085) / _e1087)) * _e1090)));
                }
            }
        }
        continuing {
            let _e1034 = kc;
            kc = (_e1034 + 1i);
        }
    }
    let _e1098 = foamy;
    let _e1101 = fc2_;
    if ((_e1098 > 0.1f) || (_e1101 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1108 = local_19;
    ks = _e1108;
    loop {
        let _e1110 = ks;
        if !((_e1110 < 1i)) {
            break;
        }
        {
            let _e1117 = Pf;
            let _e1118 = global.uChurnS;
            let _e1121 = ((_e1117 * _e1118) * 0.22f);
            let _e1122 = global.uTime;
            let _e1129 = nfb3_(vec3<f32>(_e1121.x, _e1121.y, (_e1122 * 0.7f)), 2i);
            swell = clamp((_e1129 / 0.75f), 0f, 1f);
            let _e1135 = P_14;
            let _e1137 = dir_2;
            let _e1139 = P_14;
            let _e1141 = dir_2;
            let _e1144 = dir_2;
            dq = vec2<f32>(dot(_e1135.xz, _e1137), dot(_e1139.xz, vec2<f32>(-(_e1141.y), _e1144.x)));
            let _e1150 = dq;
            let _e1152 = global.uChurnS;
            let _e1156 = dq;
            let _e1158 = global.uChurnS;
            let _e1162 = global.uTime;
            let _e1166 = nz3_(vec3<f32>(((_e1150.x * _e1152) * 0.2f), ((_e1156.y * _e1158) * 0.8f), (_e1162 * 0.5f)));
            streak = _e1166;
        }
        continuing {
            let _e1114 = ks;
            ks = (_e1114 + 1i);
        }
    }
    let _e1167 = fc2_;
    let _e1170 = global.uWeb3_;
    let _e1175 = global.uGlit;
    if (((_e1167 > 0.03f) && (_e1170.w > 0f)) && (_e1175.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1183 = local_20;
    kc_1 = _e1183;
    loop {
        let _e1185 = kc_1;
        if !((_e1185 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1196 = global.uWeb3_;
            let _e1200 = global.uWeb3_;
            let _e1203 = tS;
            let _e1204 = global.uFov;
            let _e1206 = global.uRes;
            pf = smoothstep((0.5f / _e1196.z), (0.12f / _e1200.z), ((_e1203 * _e1204) / _e1206.y));
            ph_1 = 0i;
            loop {
                let _e1213 = ph_1;
                if !((_e1213 < 2i)) {
                    break;
                }
                {
                    let _e1220 = global.uTime;
                    let _e1224 = ph_1;
                    tt = ((_e1220 / 1.6f) + (0.5f * f32(_e1224)));
                    let _e1229 = tt;
                    t_7 = fract(_e1229);
                    let _e1232 = tt;
                    let _e1236 = ph_1;
                    id = ((floor(_e1232) * 2f) + f32(_e1236));
                    let _e1242 = t_7;
                    wt = (1f - abs(((2f * _e1242) - 1f)));
                    let _e1249 = P_14;
                    let _e1251 = st;
                    let _e1253 = t_7;
                    let _e1260 = id;
                    let _e1262 = id;
                    let _e1265 = hash22_(vec2<f32>(_e1260, (8.1f + _e1262)));
                    let _e1269 = global.uWeb3_;
                    q_10 = (((_e1249.xz - (_e1251.yz * ((_e1253 - 0.5f) * 1.6f))) + (_e1265 * 9f)) * _e1269.z);
                    e_4 = 0.12f;
                    let _e1275 = global.uTime;
                    z = (_e1275 * 2.2f);
                    let _e1279 = q_10;
                    let _e1280 = z;
                    let _e1284 = nz3_(vec3<f32>(_e1279.x, _e1279.y, _e1280));
                    a_12 = _e1284;
                    let _e1286 = q_10;
                    let _e1287 = e_4;
                    let _e1290 = (_e1286 + vec2<f32>(_e1287, 0f));
                    let _e1291 = z;
                    let _e1295 = nz3_(vec3<f32>(_e1290.x, _e1290.y, _e1291));
                    let _e1296 = a_12;
                    let _e1298 = q_10;
                    let _e1300 = e_4;
                    let _e1302 = (_e1298 + vec2<f32>(0f, _e1300));
                    let _e1303 = z;
                    let _e1307 = nz3_(vec3<f32>(_e1302.x, _e1302.y, _e1303));
                    let _e1308 = a_12;
                    let _e1311 = e_4;
                    g1_ = (vec2<f32>((_e1295 - _e1296), (_e1307 - _e1308)) / vec2(_e1311));
                    let _e1315 = q_10;
                    q2_ = ((_e1315 * 2.6f) + vec2(5f));
                    let _e1322 = q2_;
                    let _e1323 = z;
                    let _e1329 = nz3_(vec3<f32>(_e1322.x, _e1322.y, (_e1323 * 1.6f)));
                    b_3 = _e1329;
                    let _e1331 = q2_;
                    let _e1332 = e_4;
                    let _e1335 = (_e1331 + vec2<f32>(_e1332, 0f));
                    let _e1336 = z;
                    let _e1342 = nz3_(vec3<f32>(_e1335.x, _e1335.y, (_e1336 * 1.6f)));
                    let _e1343 = b_3;
                    let _e1345 = q2_;
                    let _e1347 = e_4;
                    let _e1349 = (_e1345 + vec2<f32>(0f, _e1347));
                    let _e1350 = z;
                    let _e1356 = nz3_(vec3<f32>(_e1349.x, _e1349.y, (_e1350 * 1.6f)));
                    let _e1357 = b_3;
                    let _e1360 = e_4;
                    g2_ = (vec2<f32>((_e1342 - _e1343), (_e1356 - _e1357)) / vec2(_e1360));
                    let _e1364 = g_2;
                    let _e1365 = wt;
                    let _e1366 = g1_;
                    let _e1368 = g2_;
                    g_2 = (_e1364 + (_e1365 * (_e1366 + (0.7f * _e1368))));
                }
                continuing {
                    let _e1217 = ph_1;
                    ph_1 = (_e1217 + 1i);
                }
            }
            let _e1373 = n_6;
            let _e1374 = g_2;
            let _e1377 = g_2;
            let _e1380 = global.uWeb3_;
            let _e1382 = pf;
            let _e1386 = fc2_;
            let _e1391 = dw;
            n_6 = normalize((_e1373 - (vec3<f32>(_e1374.x, 0f, _e1377.y) * (((_e1380.w * _e1382) * smoothstep(0f, 0.6f, _e1386)) * smoothstep(0.01f, 0.05f, _e1391)))));
        }
        continuing {
            let _e1189 = kc_1;
            kc_1 = (_e1189 + 1i);
        }
    }
    let _e1402 = global.uSwL;
    let _e1406 = sp_2;
    let _e1412 = dw;
    if (((_e1402.y > 0f) && ((_e1406 * 1f) > 0.2f)) && (_e1412 > 0.004f)) {
        {
            let _e1416 = rd_6;
            let _e1418 = rd_6;
            vd_2 = (_e1416.xz / vec2(max(length(_e1418.xz), 0.0001f)));
            let _e1427 = P_14;
            let _e1429 = tS;
            let _e1430 = global.uFov;
            let _e1432 = global.uRes;
            let _e1435 = vd_2;
            let _e1437 = rd_6;
            let _e1439 = rd_6;
            let _e1452 = heldW(_e1427.xz, ((_e1429 * _e1430) / _e1432.y), (_e1435 * sqrt((min((1f / max((_e1437.y * _e1439.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1455 = dw;
            let _e1459 = foamy;
            let _e1460 = fc2_;
            hd = ((_e1452 * smoothstep(0.004f, 0.02f, _e1455)) * (1f - clamp(max(_e1459, _e1460), 0f, 1f)));
            let _e1467 = n_6;
            let _e1468 = hd;
            let _e1471 = hd;
            n_6 = normalize((_e1467 - vec3<f32>(_e1468.x, 0f, _e1471.y)));
        }
    }
    let _e1476 = n_6;
    nW = _e1476;
    let _e1485 = global.uGlit;
    let _e1489 = dw;
    if ((_e1485.x > 0f) && (_e1489 > 0.003f)) {
        {
            let _e1493 = global.uGlit;
            let _e1497 = sp_2;
            let _e1502 = global.uGlit;
            let _e1507 = fc2_;
            let _e1512 = sp_2;
            let _e1520 = sp_2;
            let _e1522 = fc2_;
            let _e1525 = dw;
            let _e1526 = sizeWe(max(_e1520, (0.5f * _e1522)), _e1525);
            let _e1527 = sizeRough(_e1526);
            rp2_ = ((_e1493.z * smoothstep(0.015f, 0.04f, (_e1497 * 1f))) + ((_e1502.w * min(1f, (smoothstep(0f, 0.3f, _e1507) + (0.7f * smoothstep(0.1f, 1f, (_e1512 * 1f)))))) * _e1527));
            let _e1532 = sp_2;
            let _e1534 = dw;
            qF = smoothstep(1f, 2f, (_e1532 / sqrt((9.81f * max(_e1534, 0.0001f)))));
            let _e1544 = nW;
            let _e1547 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1544.xz) / max(_e1547.y, 0.05f)));
            let _e1554 = rp2_;
            let _e1557 = qF;
            let _e1560 = qS;
            rx = (_e1554 * (1f - ((1f - _e1557) * (1f - _e1560))));
            let _e1566 = rp2_;
            let _e1569 = dw;
            let _e1577 = hdA;
            let _e1583 = qF;
            let _e1587 = qS;
            rp2_ = (_e1566 * (((smoothstep(0.003f, 0.03f, (_e1569 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1577)))) * (1f - _e1583)) * (1f - _e1587)));
            let _e1591 = rp2_;
            if (_e1591 > 0.0005f) {
                {
                    let _e1594 = tS;
                    let _e1595 = global.uFov;
                    let _e1597 = global.uRes;
                    let _e1600 = rd_6;
                    pg = ((((_e1594 * _e1595) / _e1597.y) / sqrt(max(abs(_e1600.y), 0.08f))) * 1f);
                    let _e1610 = global.uTime;
                    tm = (_e1610 - (floor((_e1610 / 600f)) * 600f));
                    let _e1617 = P_14;
                    let _e1621 = global.uGlit;
                    q_11 = ((_e1617.xz * 1f) * _e1621.y);
                    let _e1625 = q_11;
                    let _e1627 = (_e1625 * 4f);
                    let _e1628 = tm;
                    let _e1634 = nz2_(vec3<f32>(_e1627.x, _e1627.y, (_e1628 * 0.6f)));
                    let _e1635 = q_11;
                    let _e1637 = (_e1635 * 13f);
                    let _e1638 = tm;
                    let _e1642 = nz2_(vec3<f32>(_e1637.x, _e1637.y, _e1638));
                    wn = vec4<f32>(_e1634.x, _e1634.y, _e1642.x, _e1642.y);
                    let _e1649 = q_11;
                    let _e1651 = wn;
                    let _e1655 = wn;
                    q_11 = (_e1649 + ((0.09f * _e1651.xy) + (0.018f * _e1655.zw)));
                    let _e1664 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1664)));
                    let _e1672 = rp2_;
                    a_13 = sqrt((_e1672 / 3f));
                    let _e1677 = tS;
                    let _e1678 = global.uFov;
                    let _e1680 = global.uRes;
                    let _e1685 = global.uGlit;
                    p0_ = ((((_e1677 * _e1678) / _e1680.y) * 1f) * _e1685.y);
                    let _e1690 = rd_6;
                    let _e1692 = rd_6;
                    ka = (min((1f / max((_e1690.y * _e1692.y), 0.0001f)), 150f) - 1f);
                    let _e1706 = rd_6;
                    let _e1708 = rd_6;
                    vd_3 = (_e1706.xz / vec2(max(length(_e1708.xz), 0.0001f)));
                    let _e1719 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1719);
                    let _e1724 = p0_;
                    let _e1725 = global.uGkA;
                    let _e1729 = ka;
                    let _e1730 = pl_1;
                    let _e1732 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1724 * _e1725.x) * sqrt((1f + ((_e1729 * _e1730) * _e1732))))));
                    let _e1739 = a_13;
                    let _e1740 = f_8;
                    let _e1742 = global.uGlA;
                    let _e1745 = wg;
                    let _e1751 = q_11;
                    let _e1753 = global.uGkA;
                    let _e1756 = global.uGoA;
                    let _e1758 = tm;
                    h_5 = ((((_e1739 * _e1740) * _e1742.x) * _e1745.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1751) * _e1753.x) - (_e1756.x * _e1758)) + 4.9f)));
                    let _e1765 = rp;
                    let _e1769 = h_5;
                    rp = (_e1765 + (vec2<f32>(0.7648f, 0.6442f) * _e1769));
                    let _e1772 = rpL;
                    let _e1774 = f_8;
                    let _e1775 = f_8;
                    let _e1778 = global.uGlA;
                    rpL = (_e1772 + ((1f - (_e1774 * _e1775)) * _e1778.x));
                    let _e1785 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1785);
                    let _e1790 = p0_;
                    let _e1791 = global.uGkA;
                    let _e1795 = ka;
                    let _e1796 = pl_1;
                    let _e1798 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1790 * _e1791.y) * sqrt((1f + ((_e1795 * _e1796) * _e1798))))));
                    let _e1805 = a_13;
                    let _e1806 = f_8;
                    let _e1808 = global.uGlA;
                    let _e1811 = wg;
                    let _e1817 = q_11;
                    let _e1819 = global.uGkA;
                    let _e1822 = global.uGoA;
                    let _e1824 = tm;
                    h_5 = ((((_e1805 * _e1806) * _e1808.y) * _e1811.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1817) * _e1819.y) - (_e1822.y * _e1824)) + 21.7f)));
                    let _e1831 = rp;
                    let _e1835 = h_5;
                    rp = (_e1831 + (vec2<f32>(-0.9991f, 0.0416f) * _e1835));
                    let _e1838 = rpL;
                    let _e1840 = f_8;
                    let _e1841 = f_8;
                    let _e1844 = global.uGlA;
                    rpL = (_e1838 + ((1f - (_e1840 * _e1841)) * _e1844.y));
                    let _e1851 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1851);
                    let _e1856 = p0_;
                    let _e1857 = global.uGkA;
                    let _e1861 = ka;
                    let _e1862 = pl_1;
                    let _e1864 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1856 * _e1857.z) * sqrt((1f + ((_e1861 * _e1862) * _e1864))))));
                    let _e1871 = a_13;
                    let _e1872 = f_8;
                    let _e1874 = global.uGlA;
                    let _e1877 = wg;
                    let _e1883 = q_11;
                    let _e1885 = global.uGkA;
                    let _e1888 = global.uGoA;
                    let _e1890 = tm;
                    h_5 = ((((_e1871 * _e1872) * _e1874.z) * _e1877.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1883) * _e1885.z) - (_e1888.z * _e1890)) + 38.5f)));
                    let _e1897 = rp;
                    let _e1901 = h_5;
                    rp = (_e1897 + (vec2<f32>(0.7087f, -0.7055f) * _e1901));
                    let _e1904 = rpL;
                    let _e1906 = f_8;
                    let _e1907 = f_8;
                    let _e1910 = global.uGlA;
                    rpL = (_e1904 + ((1f - (_e1906 * _e1907)) * _e1910.z));
                    let _e1917 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1917);
                    let _e1922 = p0_;
                    let _e1923 = global.uGkB;
                    let _e1927 = ka;
                    let _e1928 = pl_1;
                    let _e1930 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1922 * _e1923.x) * sqrt((1f + ((_e1927 * _e1928) * _e1930))))));
                    let _e1937 = a_13;
                    let _e1938 = f_8;
                    let _e1940 = global.uGlB;
                    let _e1943 = wg;
                    let _e1949 = q_11;
                    let _e1951 = global.uGkB;
                    let _e1954 = global.uGoB;
                    let _e1956 = tm;
                    h_5 = ((((_e1937 * _e1938) * _e1940.x) * _e1943.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1949) * _e1951.x) - (_e1954.x * _e1956)) + 55.3f)));
                    let _e1963 = rp;
                    let _e1967 = h_5;
                    rp = (_e1963 + (vec2<f32>(-0.046f, 0.9989f) * _e1967));
                    let _e1970 = rpL;
                    let _e1972 = f_8;
                    let _e1973 = f_8;
                    let _e1976 = global.uGlB;
                    rpL = (_e1970 + ((1f - (_e1972 * _e1973)) * _e1976.x));
                    let _e1983 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1983);
                    let _e1988 = p0_;
                    let _e1989 = global.uGkB;
                    let _e1993 = ka;
                    let _e1994 = pl_1;
                    let _e1996 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1988 * _e1989.y) * sqrt((1f + ((_e1993 * _e1994) * _e1996))))));
                    let _e2003 = a_13;
                    let _e2004 = f_8;
                    let _e2006 = global.uGlB;
                    let _e2009 = wg;
                    let _e2015 = q_11;
                    let _e2017 = global.uGkB;
                    let _e2020 = global.uGoB;
                    let _e2022 = tm;
                    h_5 = ((((_e2003 * _e2004) * _e2006.y) * _e2009.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2015) * _e2017.y) - (_e2020.y * _e2022)) + 72.1f)));
                    let _e2029 = rp;
                    let _e2033 = h_5;
                    rp = (_e2029 + (vec2<f32>(-0.6408f, -0.7677f) * _e2033));
                    let _e2036 = rpL;
                    let _e2038 = f_8;
                    let _e2039 = f_8;
                    let _e2042 = global.uGlB;
                    rpL = (_e2036 + ((1f - (_e2038 * _e2039)) * _e2042.y));
                    let _e2049 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2049);
                    let _e2054 = p0_;
                    let _e2055 = global.uGkB;
                    let _e2059 = ka;
                    let _e2060 = pl_1;
                    let _e2062 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2054 * _e2055.z) * sqrt((1f + ((_e2059 * _e2060) * _e2062))))));
                    let _e2069 = a_13;
                    let _e2070 = f_8;
                    let _e2072 = global.uGlB;
                    let _e2075 = wg;
                    let _e2081 = q_11;
                    let _e2083 = global.uGkB;
                    let _e2086 = global.uGoB;
                    let _e2088 = tm;
                    h_5 = ((((_e2069 * _e2070) * _e2072.z) * _e2075.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2081) * _e2083.z) - (_e2086.z * _e2088)) + 88.9f)));
                    let _e2095 = rp;
                    let _e2099 = h_5;
                    rp = (_e2095 + (vec2<f32>(0.9911f, 0.1332f) * _e2099));
                    let _e2102 = rpL;
                    let _e2104 = f_8;
                    let _e2105 = f_8;
                    let _e2108 = global.uGlB;
                    rpL = (_e2102 + ((1f - (_e2104 * _e2105)) * _e2108.z));
                    let _e2112 = rpL;
                    let _e2113 = rp2_;
                    rpL = (_e2112 * (_e2113 / 6f));
                    let _e2117 = n_6;
                    let _e2118 = rp;
                    let _e2121 = rp;
                    n_6 = normalize((_e2117 - (vec3<f32>(_e2118.x, 0f, _e2121.y) * 0.5f)));
                }
            }
            let _e2128 = rpL;
            let _e2129 = rx;
            rpL = (_e2128 + _e2129);
        }
    }
    let _e2131 = global.uTrcN;
    if (_e2131 > 0f) {
        {
            let _e2134 = uv_5;
            let _e2135 = global.uTrcTexel;
            let _e2140 = textureSample(uTrc, uTrc_s, (_e2134 + vec2<f32>(_e2135.x, 0f)));
            let _e2142 = uv_5;
            let _e2143 = global.uTrcTexel;
            let _e2148 = textureSample(uTrc, uTrc_s, (_e2142 - vec2<f32>(_e2143.x, 0f)));
            tx_2 = (_e2140.x - _e2148.x);
            let _e2152 = uv_5;
            let _e2154 = global.uTrcTexel;
            let _e2158 = textureSample(uTrc, uTrc_s, (_e2152 + vec2<f32>(0f, _e2154.y)));
            let _e2160 = uv_5;
            let _e2162 = global.uTrcTexel;
            let _e2166 = textureSample(uTrc, uTrc_s, (_e2160 - vec2<f32>(0f, _e2162.y)));
            tz = (_e2158.x - _e2166.x);
            let _e2170 = n_6;
            let _e2171 = tx_2;
            let _e2173 = tz;
            let _e2175 = global.uTrcN;
            let _e2179 = sp_2;
            n_6 = normalize((_e2170 - ((vec3<f32>(_e2171, 0f, _e2173) * _e2175) * smoothstep(0.02f, 0.2f, _e2179))));
        }
    }
    let _e2184 = flm;
    if (_e2184 > 0f) {
        {
            let _e2187 = global.uSimTexel;
            let _e2189 = global.uDomain;
            c1_1 = (_e2187.x * _e2189.x);
            let _e2193 = P_14;
            y0_ = _e2193.y;
            let _e2196 = P_14;
            let _e2198 = c1_1;
            let _e2202 = y0_;
            let _e2203 = etaAt((_e2196.xz - vec2<f32>(_e2198, 0f)), _e2202);
            let _e2204 = P_14;
            let _e2206 = c1_1;
            let _e2210 = y0_;
            let _e2211 = etaAt((_e2204.xz + vec2<f32>(_e2206, 0f)), _e2210);
            let _e2214 = c1_1;
            let _e2216 = P_14;
            let _e2219 = c1_1;
            let _e2222 = y0_;
            let _e2223 = etaAt((_e2216.xz - vec2<f32>(0f, _e2219)), _e2222);
            let _e2224 = P_14;
            let _e2227 = c1_1;
            let _e2230 = y0_;
            let _e2231 = etaAt((_e2224.xz + vec2<f32>(0f, _e2227)), _e2230);
            nS = normalize(vec3<f32>((_e2203 - _e2211), (2f * _e2214), (_e2223 - _e2231)));
            let _e2236 = tS;
            let _e2237 = global.uFov;
            let _e2239 = global.uRes;
            pm_2 = (((_e2236 * _e2237) / _e2239.y) * 1f);
            let _e2245 = sp_2;
            let _e2249 = fsl;
            let _e2250 = fsl;
            vr = clamp(((_e2245 * 1f) * sqrt((1f + min((_e2249 * _e2250), 9f)))), 0.1f, 6f);
            let _e2261 = vr;
            L_1 = log2(_e2261);
            let _e2264 = L_1;
            j_4 = floor(_e2264);
            let _e2267 = L_1;
            let _e2268 = j_4;
            f_9 = (_e2267 - _e2268);
            let _e2271 = global.uTime;
            tm_1 = ((_e2271 - (floor((_e2271 / 600f)) * 600f)) * 1f);
            let _e2283 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2283));
            loop {
                let _e2292 = k_6;
                if !((_e2292 < 2i)) {
                    break;
                }
                {
                    let _e2299 = k_6;
                    if (_e2299 == 0i) {
                        let _e2303 = f_9;
                        local_21 = (1f - _e2303);
                    } else {
                        let _e2305 = f_9;
                        local_21 = _e2305;
                    }
                    let _e2307 = local_21;
                    w_2 = _e2307;
                    let _e2309 = P_14;
                    let _e2313 = j_4;
                    let _e2314 = k_6;
                    let _e2318 = tm_1;
                    ys = (((_e2309.y * 1f) + (exp2((_e2313 + f32(_e2314))) * _e2318)) / 0.03f);
                    let _e2324 = P_14;
                    xs = (_e2324.xz * 1f);
                    let _e2329 = xs;
                    let _e2332 = (_e2329 / vec2(0.006f));
                    let _e2333 = ys;
                    let _e2337 = nz2_(vec3<f32>(_e2332.x, _e2332.y, _e2333));
                    a_14 = _e2337;
                    let _e2339 = xs;
                    let _e2346 = ((_e2339 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2347 = ys;
                    let _e2351 = nz2_(vec3<f32>(_e2346.x, _e2346.y, _e2347));
                    bx_1 = _e2351;
                    let _e2353 = xs;
                    let _e2360 = ((_e2353 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2361 = ys;
                    let _e2365 = nz2_(vec3<f32>(_e2360.x, _e2360.y, _e2361));
                    bz_1 = _e2365;
                    let _e2367 = xs;
                    let _e2370 = (_e2367 / vec2(0.02f));
                    let _e2371 = ys;
                    let _e2377 = nz2_(vec3<f32>(_e2370.x, _e2370.y, (_e2371 * 0.4f)));
                    c_14 = _e2377;
                    let _e2379 = xs;
                    let _e2386 = ((_e2379 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2387 = ys;
                    let _e2393 = nz2_(vec3<f32>(_e2386.x, _e2386.y, (_e2387 * 0.4f)));
                    cx = _e2393;
                    let _e2395 = xs;
                    let _e2402 = ((_e2395 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2403 = ys;
                    let _e2409 = nz2_(vec3<f32>(_e2402.x, _e2402.y, (_e2403 * 0.4f)));
                    cz = _e2409;
                    let _e2411 = gs;
                    let _e2412 = w_2;
                    let _e2413 = ff;
                    let _e2416 = bx_1;
                    let _e2418 = bz_1;
                    let _e2426 = a_14;
                    let _e2435 = cx;
                    let _e2437 = cz;
                    let _e2445 = c_14;
                    gs = (_e2411 + (_e2412 * ((_e2413 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2416.x, _e2418.x)) - vec2(smoothstep(0.38f, 0.62f, _e2426.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2435.x, _e2437.x)) - vec2(smoothstep(0.38f, 0.62f, _e2445.x)))))));
                }
                continuing {
                    let _e2296 = k_6;
                    k_6 = (_e2296 + 1i);
                }
            }
            let _e2454 = n_6;
            let _e2455 = nS;
            let _e2456 = gs;
            let _e2459 = gs;
            let _e2466 = flm;
            n_6 = normalize(mix(_e2454, normalize((_e2455 - (vec3<f32>(_e2456.x, 0f, _e2459.y) * 1.6f))), vec3(_e2466)));
            let _e2470 = nW;
            let _e2471 = nS;
            let _e2472 = flm;
            nW = mix(_e2470, _e2471, vec3(_e2472));
            {
                let _e2475 = n_6;
                let _e2476 = v_2;
                nv_1 = dot(_e2475, _e2476);
                let _e2479 = nv_1;
                if (_e2479 < 0.22f) {
                    let _e2482 = n_6;
                    let _e2483 = v_2;
                    let _e2485 = nv_1;
                    let _e2488 = flm;
                    n_6 = normalize((_e2482 + ((_e2483 * (0.22f - _e2485)) * _e2488)));
                }
            }
            let _e2492 = dw;
            let _e2496 = fsl;
            let _e2497 = fsl;
            let _e2502 = flm;
            dw = (_e2492 * mix(1f, (1f / sqrt((1f + (_e2496 * _e2497)))), _e2502));
        }
    }
    let _e2505 = sp_2;
    let _e2507 = dw;
    Fr = (_e2505 / sqrt((9.81f * max(_e2507, 0.0001f))));
    let _e2516 = Fr;
    let _e2519 = global.uSpdF;
    let _e2520 = sp_2;
    let _e2525 = dw;
    let _e2530 = sp_2;
    let _e2531 = dw;
    let _e2532 = sizeWe(_e2530, _e2531);
    let _e2533 = sizeRough(_e2532);
    rgh = (((smoothstep(0.6f, 2.2f, _e2516) * smoothstep(0.15f, _e2519, _e2520)) * smoothstep(0.002f, 0.01f, _e2525)) * mix(0.15f, 1f, _e2533));
    let _e2537 = global.uFilm;
    let _e2540 = global.uFilm;
    let _e2541 = dw;
    body = smoothstep((_e2537 * 0.25f), _e2540, _e2541);
    let _e2545 = gl_FragCoord_1;
    fc = _e2545.xy;
    let _e2548 = n_6;
    let _e2553 = nW;
    let _e2554 = flm;
    nt = (_e2548 - mix(vec3<f32>(0f, 1f, 0f), _e2553, vec3(_e2554)));
    let _e2559 = nt;
    let _e2561 = global.uCam[0];
    let _e2563 = nt;
    let _e2565 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2559, _e2561), dot(_e2563, _e2565));
    let _e2569 = tilt;
    let _e2571 = global.uRefr;
    let _e2573 = dw;
    let _e2576 = flm;
    let _e2583 = global.uRes;
    let _e2586 = global.uFov;
    let _e2587 = tS;
    off = clamp(((((-(_e2569) * _e2571) * max(min(_e2573, 3.25f), ((_e2576 * 0.006f) / 1f))) * _e2583.y) / vec2((_e2586 * _e2587))), vec2(-40f), vec2(40f));
    let _e2597 = fc;
    let _e2598 = off;
    let _e2603 = global.uRes;
    let _e2610 = textureLoad(uG, clamp(vec2<i32>((_e2597 + _e2598)), vec2(0i), (vec2<i32>(_e2603) - vec2(1i))), 0i);
    g_3 = _e2610;
    let _e2612 = g_3;
    let _e2614 = tS;
    if (_e2612.w < _e2614) {
        {
            let _e2616 = fc;
            let _e2619 = textureLoad(uG, vec2<i32>(_e2616), 0i);
            g_3 = _e2619;
            off = vec2(0f);
        }
    }
    let _e2622 = global.uRipN;
    let _e2625 = dw;
    let _e2629 = global.uCau;
    if (((_e2622 > 0f) && (_e2625 > 0.02f)) && (_e2629 <= 0f)) {
        {
            let _e2633 = global.uRipT;
            e_5 = (_e2633 * 1.5f);
            let _e2637 = uv_5;
            let _e2638 = global.uSunD;
            let _e2640 = global.uSunD;
            let _e2646 = dw;
            let _e2648 = global.uDomain;
            ul = (_e2637 + ((((_e2638.xz / vec2(_e2640.y)) * 0.7f) * _e2646) / _e2648));
            let _e2652 = ul;
            let _e2653 = textureSample(uRip, uRip_s, _e2652);
            hh = _e2653.x;
            let _e2656 = ul;
            let _e2657 = e_5;
            let _e2662 = textureSample(uRip, uRip_s, (_e2656 + vec2<f32>(_e2657.x, 0f)));
            let _e2664 = ul;
            let _e2665 = e_5;
            let _e2670 = textureSample(uRip, uRip_s, (_e2664 - vec2<f32>(_e2665.x, 0f)));
            let _e2673 = ul;
            let _e2675 = e_5;
            let _e2679 = textureSample(uRip, uRip_s, (_e2673 + vec2<f32>(0f, _e2675.y)));
            let _e2682 = ul;
            let _e2684 = e_5;
            let _e2688 = textureSample(uRip, uRip_s, (_e2682 - vec2<f32>(0f, _e2684.y)));
            let _e2692 = hh;
            let _e2695 = e_5;
            let _e2697 = global.uDomain;
            lp = (((((_e2662.x + _e2670.x) + _e2679.x) + _e2688.x) - (4f * _e2692)) / pow((_e2695.x * _e2697.x), 2f));
            let _e2704 = g_3;
            let _e2710 = dw;
            let _e2712 = lp;
            let _e2725 = (_e2704.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2710) * _e2712) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2725.x;
            g_3.y = _e2725.y;
            g_3.z = _e2725.z;
        }
    }
    let _e2732 = g_3;
    let _e2734 = tS;
    let _e2737 = global.uPathMax;
    let _e2739 = body;
    path = (clamp((_e2732.w - _e2734), 0f, _e2737) * _e2739);
    let _e2742 = fc;
    let _e2745 = textureLoad(uG, vec2<i32>(_e2742), 0i);
    let _e2747 = tS;
    path0_ = max((_e2745.w - _e2747), 0f);
    let _e2752 = P_14;
    let _e2753 = global.uCine;
    let _e2756 = global.uCine;
    Psw = (_e2752 + vec3<f32>(_e2753.z, 0f, _e2756.w));
    let _e2761 = global.uLt2_;
    if (_e2761.w > 0.5f) {
        let _e2765 = P_14;
        let _e2766 = sSun(_e2765);
        local_22 = _e2766;
    } else {
        local_22 = 0f;
    }
    let _e2769 = local_22;
    sh0_ = _e2769;
    let _e2771 = global.uLt2_;
    if (_e2771.w > 0.5f) {
        let _e2775 = sh0_;
        local_23 = _e2775;
    } else {
        local_23 = 1f;
    }
    let _e2778 = local_23;
    let _e2779 = Psw;
    let _e2780 = sShade(_e2779);
    sh = (_e2778 * _e2780);
    let _e2783 = global.uLt2_;
    if (_e2783.w > 0.5f) {
        let _e2791 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2794 = P_14;
        let _e2796 = sVis2_(_e2794.xz);
        gAmb = (_e2791 * mix(0.2f, 1f, _e2796.y));
    }
    let _e2800 = sh;
    shF = _e2800;
    let _e2802 = foamy;
    let _e2803 = fc2_;
    let _e2807 = global.uLt2_;
    if ((max(_e2802, _e2803) > 0.02f) && (_e2807.w > 0.5f)) {
        {
            let _e2812 = global.uWeb4_;
            let _e2815 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2812.y, 0f, _e2815.y);
            let _e2819 = global.uWeb4_;
            let _e2822 = global.uWeb4_;
            b2_ = vec3<f32>(_e2819.y, 0f, -(_e2822.y));
            let _e2828 = sh;
            let _e2829 = sh0_;
            let _e2830 = Psw;
            let _e2831 = b1_1;
            let _e2833 = sShade((_e2830 + _e2831));
            let _e2834 = Psw;
            let _e2835 = b1_1;
            let _e2837 = sShade((_e2834 - _e2835));
            let _e2839 = Psw;
            let _e2840 = b2_;
            let _e2842 = sShade((_e2839 + _e2840));
            let _e2844 = Psw;
            let _e2845 = b2_;
            let _e2847 = sShade((_e2844 - _e2845));
            shF = (0.2f * (_e2828 + (_e2829 * (((_e2833 + _e2837) + _e2842) + _e2847))));
        }
    } else {
        let _e2852 = foamy;
        let _e2853 = fc2_;
        if (max(_e2852, _e2853) > 0.02f) {
            {
                let _e2857 = global.uWeb4_;
                let _e2860 = global.uDomain;
                bs = (vec2(_e2857.y) / _e2860);
                let _e2864 = sh;
                let _e2866 = P_14;
                let _e2867 = sShade(_e2866);
                shF = (0.2f * (_e2864 + (4f * _e2867)));
            }
        }
    }
    let _e2871 = global.uCau;
    let _e2874 = global.uGlit;
    let _e2879 = sh;
    let _e2883 = dw;
    let _e2889 = foamy;
    let _e2890 = fc2_;
    if (((((_e2871 > 0f) && (_e2874.x > 0f)) && (_e2879 > 0.02f)) && ((_e2883 * 1f) > 0.006f)) && (max(_e2889, _e2890) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2898 = local_24;
    kl_1 = _e2898;
    loop {
        let _e2900 = kl_1;
        if !((_e2900 < 1i)) {
            break;
        }
        {
            let _e2907 = rd_6;
            let _e2909 = global.uCam[0];
            let _e2910 = off;
            let _e2914 = global.uCam[1];
            let _e2915 = off;
            let _e2919 = global.uFov;
            let _e2921 = global.uRes;
            rb = normalize((_e2907 + ((((_e2909 * _e2910.x) + (_e2914 * _e2915.y)) * _e2919) / vec3(_e2921.y))));
            let _e2928 = global.uEye;
            let _e2929 = rb;
            let _e2930 = g_3;
            Pb = (_e2928 + (_e2929 * _e2930.w));
            let _e2935 = P_14;
            let _e2937 = Pb;
            D_3 = clamp((_e2935.y - _e2937.y), 0f, 3f);
            let _e2944 = global.uSunD;
            sx = length(_e2944.xz);
            let _e2948 = sx;
            sw = (_e2948 / 1.33f);
            let _e2952 = Pb;
            let _e2954 = global.uSunD;
            let _e2956 = sx;
            let _e2961 = D_3;
            let _e2963 = sw;
            let _e2966 = sw;
            let _e2967 = sw;
            xs_1 = (_e2952.xz + ((((_e2954.xz / vec2(max(_e2956, 0.001f))) * _e2961) * _e2963) / vec2(sqrt((1f - (_e2966 * _e2967))))));
            let _e2976 = D_3;
            cD = ((0.25f * _e2976) * 1f);
            let _e2981 = global.uTime;
            tm_2 = (_e2981 - (floor((_e2981 / 600f)) * 600f));
            let _e2989 = global.uCauS;
            let _e2991 = rp2_;
            a_15 = ((0.5f * _e2989) * sqrt((_e2991 / 3f)));
            let _e2997 = xs_1;
            let _e3000 = global.uGlit;
            q_12 = ((_e2997 * 1f) * _e3000.y);
            let _e3004 = q_12;
            let _e3006 = (_e3004 * 4f);
            let _e3007 = tm_2;
            let _e3013 = nz2_(vec3<f32>(_e3006.x, _e3006.y, (_e3007 * 0.6f)));
            let _e3014 = q_12;
            let _e3016 = (_e3014 * 13f);
            let _e3017 = tm_2;
            let _e3021 = nz2_(vec3<f32>(_e3016.x, _e3016.y, _e3017));
            wn_1 = vec4<f32>(_e3013.x, _e3013.y, _e3021.x, _e3021.y);
            let _e3028 = q_12;
            let _e3030 = wn_1;
            let _e3034 = wn_1;
            q_12 = (_e3028 + ((0.09f * _e3030.xy) + (0.018f * _e3034.zw)));
            let _e3043 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3043)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3075 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3075);
            let _e3082 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3082);
            let _e3085 = g_3;
            let _e3087 = global.uFov;
            let _e3089 = global.uRes;
            let _e3094 = global.uGlit;
            let _e3097 = rd_6;
            pb = (((((_e3085.w * _e3087) / _e3089.y) * 1f) * _e3094.y) / sqrt(max(abs(_e3097.y), 0.1f)));
            let _e3105 = a_15;
            let _e3106 = global.uGlA;
            let _e3108 = wg_1;
            let _e3114 = pb;
            let _e3115 = kA;
            hA = (((_e3105 * _e3106) * _e3108.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3114 * _e3115))));
            let _e3124 = a_15;
            let _e3125 = global.uGlB;
            let _e3127 = wg_1;
            let _e3129 = wg_1;
            let _e3131 = wg_1;
            let _e3138 = pb;
            let _e3139 = kB;
            hB = (((_e3124 * _e3125) * vec3<f32>(_e3127.w, _e3129.x, _e3131.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3138 * _e3139))));
            let _e3148 = cD;
            let _e3149 = global.uGlit;
            let _e3152 = hA;
            let _e3154 = kA;
            cA = (((_e3148 * _e3149.y) * _e3152) * _e3154);
            let _e3157 = cD;
            let _e3158 = global.uGlit;
            let _e3161 = hB;
            let _e3163 = kB;
            cB = (((_e3157 * _e3158.y) * _e3161) * _e3163);
            let _e3166 = hA;
            let _e3168 = cA;
            let _e3169 = cA;
            hA = (_e3166 / (vec3(1f) + (_e3168 * _e3169)));
            let _e3174 = hB;
            let _e3176 = cB;
            let _e3177 = cB;
            hB = (_e3174 / (vec3(1f) + (_e3176 * _e3177)));
            let _e3182 = cA;
            let _e3184 = cA;
            let _e3185 = cA;
            cA = (_e3182 / (vec3(1f) + (_e3184 * _e3185)));
            let _e3190 = cB;
            let _e3192 = cB;
            let _e3193 = cB;
            cB = (_e3190 / (vec3(1f) + (_e3192 * _e3193)));
            let _e3202 = global.uGoA;
            let _e3203 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3202 * _e3203));
            let _e3211 = global.uGoB;
            let _e3212 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3211 * _e3212));
            let _e3216 = kA;
            let _e3217 = XA;
            let _e3218 = q_12;
            let _e3221 = ZA;
            let _e3222 = q_12;
            let _e3227 = oA;
            pA = ((_e3216 * ((_e3217 * _e3218.x) + (_e3221 * _e3222.y))) + _e3227);
            let _e3230 = kB;
            let _e3231 = XB;
            let _e3232 = q_12;
            let _e3235 = ZB;
            let _e3236 = q_12;
            let _e3241 = oB;
            pB = ((_e3230 * ((_e3231 * _e3232.x) + (_e3235 * _e3236.y))) + _e3241);
            let _e3244 = hA;
            let _e3245 = pA;
            gA = (_e3244 * cos(_e3245));
            let _e3249 = hB;
            let _e3250 = pB;
            gB = (_e3249 * cos(_e3250));
            let _e3254 = cD;
            let _e3256 = global.uGlit;
            let _e3259 = XA;
            let _e3260 = gA;
            let _e3262 = XB;
            let _e3263 = gB;
            let _e3266 = ZA;
            let _e3267 = gA;
            let _e3269 = ZB;
            let _e3270 = gB;
            dq_1 = ((-(_e3254) * _e3256.y) * vec2<f32>((dot(_e3259, _e3260) + dot(_e3262, _e3263)), (dot(_e3266, _e3267) + dot(_e3269, _e3270))));
            let _e3276 = q_12;
            let _e3277 = dq_1;
            q_12 = (_e3276 + _e3277);
            let _e3279 = pA;
            let _e3280 = kA;
            let _e3281 = XA;
            let _e3282 = dq_1;
            let _e3285 = ZA;
            let _e3286 = dq_1;
            pA = (_e3279 + (_e3280 * ((_e3281 * _e3282.x) + (_e3285 * _e3286.y))));
            let _e3292 = pB;
            let _e3293 = kB;
            let _e3294 = XB;
            let _e3295 = dq_1;
            let _e3298 = ZB;
            let _e3299 = dq_1;
            pB = (_e3292 + (_e3293 * ((_e3294 * _e3295.x) + (_e3298 * _e3299.y))));
            let _e3305 = cA;
            let _e3306 = pA;
            cA = (_e3305 * -(sin(_e3306)));
            let _e3310 = cB;
            let _e3311 = pB;
            cB = (_e3310 * -(sin(_e3311)));
            let _e3315 = XA;
            let _e3316 = XA;
            let _e3318 = cA;
            let _e3320 = XB;
            let _e3321 = XB;
            let _e3323 = cB;
            let _e3326 = ZA;
            let _e3327 = ZA;
            let _e3329 = cA;
            let _e3331 = ZB;
            let _e3332 = ZB;
            let _e3334 = cB;
            let _e3337 = XA;
            let _e3338 = ZA;
            let _e3340 = cA;
            let _e3342 = XB;
            let _e3343 = ZB;
            let _e3345 = cB;
            J_2 = vec3<f32>((dot((_e3315 * _e3316), _e3318) + dot((_e3320 * _e3321), _e3323)), (dot((_e3326 * _e3327), _e3329) + dot((_e3331 * _e3332), _e3334)), (dot((_e3337 * _e3338), _e3340) + dot((_e3342 * _e3343), _e3345)));
            let _e3350 = global.uRipN;
            if (_e3350 > 0f) {
                {
                    let _e3353 = global.uRipT;
                    e_6 = (_e3353 * 1.5f);
                    let _e3357 = xs_1;
                    let _e3358 = global.uDomain;
                    ul_1 = (_e3357 / _e3358);
                    let _e3361 = ul_1;
                    let _e3362 = textureSample(uRip, uRip_s, _e3361);
                    hh_1 = _e3362.x;
                    let _e3365 = J_2;
                    let _e3368 = D_3;
                    let _e3370 = global.uRipN;
                    let _e3372 = ul_1;
                    let _e3373 = e_6;
                    let _e3378 = textureSample(uRip, uRip_s, (_e3372 + vec2<f32>(_e3373.x, 0f)));
                    let _e3380 = ul_1;
                    let _e3381 = e_6;
                    let _e3386 = textureSample(uRip, uRip_s, (_e3380 - vec2<f32>(_e3381.x, 0f)));
                    let _e3389 = ul_1;
                    let _e3391 = e_6;
                    let _e3395 = textureSample(uRip, uRip_s, (_e3389 + vec2<f32>(0f, _e3391.y)));
                    let _e3398 = ul_1;
                    let _e3400 = e_6;
                    let _e3404 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(0f, _e3400.y)));
                    let _e3408 = hh_1;
                    let _e3412 = e_6;
                    let _e3414 = global.uDomain;
                    let _e3421 = (_e3365.xy + vec2(((((0.125f * _e3368) * _e3370) * ((((_e3378.x + _e3386.x) + _e3395.x) + _e3404.x) - (4f * _e3408))) / pow((_e3412.x * _e3414.x), 2f))));
                    J_2.x = _e3421.x;
                    J_2.y = _e3421.y;
                }
            }
            let _e3426 = hdA;
            if (_e3426 > 0.004f) {
                {
                    let _e3431 = xs_1;
                    let _e3432 = g_3;
                    let _e3434 = global.uFov;
                    let _e3436 = global.uRes;
                    let _e3442 = D_3;
                    let _e3444 = heldW(_e3431, ((_e3432.w * _e3434) / _e3436.y), vec2(1f), (0.25f * _e3442), (&hA_1), (&hJ));
                    let _e3445 = J_2;
                    let _e3446 = hJ;
                    let _e3448 = hJ;
                    let _e3449 = hJ;
                    J_2 = (_e3445 + (_e3446 / vec3((1f + dot(_e3448, _e3449)))));
                }
            }
            let _e3457 = J_2;
            let _e3461 = J_2;
            let _e3465 = J_2;
            let _e3467 = J_2;
            I = clamp((1f / max(abs((((1f + _e3457.x) * (1f + _e3461.y)) - (_e3465.z * _e3467.z))), 0.2f)), 0.35f, 4f);
            let _e3479 = global.uSunT;
            let _e3481 = global.uLt;
            let _e3484 = gSun;
            let _e3487 = global.uSunD;
            sS = ((((SUN0_ * _e3479) * _e3481.x) * _e3484).y * _e3487.y);
            let _e3491 = g_3;
            let _e3494 = I;
            let _e3495 = global.uCau;
            let _e3496 = sS;
            let _e3498 = sS;
            let _e3499 = gAmb;
            let _e3500 = global.uAmbT;
            let _e3502 = global.uLt;
            let _e3508 = sh;
            let _e3511 = D_3;
            let _e3520 = foamy;
            let _e3521 = fc2_;
            let _e3527 = (_e3491.xyz * mix(1f, _e3494, (((((_e3495 * _e3496) / (_e3498 + ((_e3499 * _e3500) * _e3502.y).y)) * _e3508) * exp(((-0.6f * _e3511) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3520, _e3521))))));
            g_3.x = _e3527.x;
            g_3.y = _e3527.y;
            g_3.z = _e3527.z;
        }
        continuing {
            let _e2904 = kl_1;
            kl_1 = (_e2904 + 1i);
        }
    }
    let _e3534 = global.uWatS;
    let _e3537 = global.uSigK;
    let _e3539 = path;
    trans = exp(((-((WSG0_ * _e3534)) * _e3537) * _e3539));
    let _e3543 = global.uMudC;
    if (_e3543.w > 0f) {
        let _e3548 = uv_5;
        let _e3549 = textureSample(uTrc, uTrc_s, _e3548);
        local_25 = ((20f * _e3549.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3556 = local_25;
    mdZ = _e3556;
    let _e3560 = mdZ;
    if (_e3560 > 0.02f) {
        {
            let _e3564 = mdZ;
            let _e3566 = path;
            mdA = (1f - exp((-(_e3564) * _e3566)));
            let _e3570 = trans;
            let _e3571 = mdZ;
            let _e3574 = path;
            let _e3577 = dw;
            trans = (_e3570 * exp(((-(_e3571) * ((0.8f * _e3574) + (0.5f * _e3577))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3588 = sh;
    shW = _e3588;
    let _e3590 = path;
    if ((_e3590 * 1f) > 0.06f) {
        {
            let _e3595 = rd_6;
            let _e3602 = path;
            let _e3604 = global.uWatS;
            let _e3607 = global.uSigK;
            rw = (refract(_e3595, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3602, (1.5f / (length((WSG0_ * _e3604)) * _e3607))));
            let _e3613 = shW;
            shW = (_e3613 * 0.34f);
            loop {
                let _e3618 = k_7;
                if !((_e3618 < 4i)) {
                    break;
                }
                {
                    let _e3625 = P_14;
                    let _e3626 = rw;
                    let _e3628 = k_7;
                    q_13 = (_e3625 + (_e3626 * (0.3f * f32(_e3628))));
                    let _e3634 = q_13;
                    let _e3635 = global.uCine;
                    let _e3638 = global.uCine;
                    qs = (_e3634 + vec3<f32>(_e3635.z, 0f, _e3638.w));
                    let _e3643 = shW;
                    let _e3646 = k_7;
                    let _e3652 = global.uLt2_;
                    if (_e3652.w > 0.5f) {
                        let _e3656 = q_13;
                        let _e3657 = sSun1_(_e3656);
                        local_26 = _e3657;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3660 = local_26;
                    let _e3662 = qs;
                    let _e3663 = sShade(_e3662);
                    shW = (_e3643 + ((((0.4f - (0.06f * f32(_e3646))) - 0.06f) * _e3660) * _e3663));
                }
                continuing {
                    let _e3622 = k_7;
                    k_7 = (_e3622 + 1i);
                }
            }
            let _e3666 = sh;
            let _e3667 = shW;
            let _e3670 = path;
            shW = mix(_e3666, _e3667, smoothstep(0.06f, 0.2f, (_e3670 * 1f)));
        }
    }
    let _e3675 = global.uWatC;
    let _e3677 = gAmb;
    let _e3678 = global.uAmbT;
    let _e3680 = global.uLt;
    let _e3685 = global.uSunT;
    let _e3687 = global.uLt;
    let _e3690 = gSun;
    let _e3692 = shW;
    let _e3699 = global.uWatS;
    let _e3703 = global.uSigK;
    let _e3707 = path;
    scat = (((WSC0_ * _e3675) * ((((_e3677 * _e3678) * _e3680.y) * 0.6f) + (((((SUN0_ * _e3685) * _e3687.x) * _e3690) * _e3692) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3699))) * _e3703) * 0.6f) * _e3707))));
    let _e3713 = scat;
    let _e3715 = mdA;
    let _e3718 = mdA;
    let _e3719 = global.uMudC;
    let _e3722 = gAmb;
    let _e3723 = global.uAmbT;
    let _e3725 = global.uLt;
    let _e3730 = global.uSunT;
    let _e3732 = global.uLt;
    let _e3735 = gSun;
    let _e3737 = shW;
    scat = ((_e3713 * (1f - _e3715)) + ((_e3718 * _e3719.xyz) * ((((_e3722 * _e3723) * _e3725.y) * 0.6f) + (((((SUN0_ * _e3730) * _e3732.x) * _e3735) * _e3737) * 0.35f))));
    let _e3744 = g_3;
    let _e3746 = trans;
    let _e3748 = global.uWatS;
    let _e3751 = global.uSigK;
    let _e3753 = dw;
    let _e3755 = body;
    bed = ((_e3744.xyz * _e3746) * exp((((-((WSG0_ * _e3748)) * _e3751) * _e3753) * _e3755)));
    let _e3760 = bed;
    let _e3761 = scat;
    refr = (_e3760 + _e3761);
    let _e3764 = uvF;
    let _e3765 = textureSample(uAir, uAir_s, _e3764);
    let _e3769 = dw;
    air = (_e3765.x * smoothstep(0.003f, 0.012f, _e3769));
    let _e3773 = global.uAirS;
    let _e3774 = air;
    let _e3776 = dw;
    let _e3777 = global.uAirD;
    let _e3783 = swell;
    let _e3786 = global.uSwellS;
    let _e3789 = air;
    tauA = (((_e3773 * _e3774) * min(_e3776, _e3777)) * mix(1f, (0.25f + (1.5f * _e3783)), (_e3786 * smoothstep(0.2f, 0.6f, _e3789))));
    let _e3796 = tauA;
    wA = (1f - exp(-(_e3796)));
    let _e3805 = gAmb;
    let _e3806 = global.uAmbT;
    let _e3808 = global.uLt;
    let _e3813 = global.uSunT;
    let _e3815 = global.uLt;
    let _e3818 = gSun;
    let _e3820 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3805 * _e3806) * _e3808.y) * 1.1f) + (((((SUN0_ * _e3813) * _e3815.x) * _e3818) * mix(_e3820, 1f, 0.6f)) * 0.2f)));
    let _e3834 = gAmb;
    let _e3835 = global.uAmbT;
    let _e3837 = global.uLt;
    let _e3842 = global.uSunT;
    let _e3844 = global.uLt;
    let _e3847 = gSun;
    let _e3849 = shF;
    let _e3853 = n_6;
    let _e3854 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3834 * _e3835) * _e3837.y) * 1.25f) + (((((SUN0_ * _e3842) * _e3844.x) * _e3847) * _e3849) * (0.12f + (0.3f * max(dot(_e3853, _e3854), 0f))))));
    let _e3864 = global.uCine;
    let _e3866 = rd_6;
    let _e3867 = global.uSunD;
    bkL = (_e3864.x * pow(clamp(((dot(_e3866, _e3867) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3880 = whiteA;
    let _e3885 = global.uSunT;
    let _e3887 = global.uLt;
    let _e3890 = gSun;
    let _e3893 = shF;
    let _e3897 = bkL;
    whiteA = (_e3880 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3885) * _e3887.x) * _e3890)) * _e3893) * 0.3f) * _e3897));
    let _e3900 = milk;
    let _e3905 = global.uSunT;
    let _e3907 = global.uLt;
    let _e3910 = gSun;
    let _e3913 = sh;
    let _e3917 = bkL;
    milk = (_e3900 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3905) * _e3907.x) * _e3910)) * _e3913) * 0.2f) * _e3917));
    let _e3920 = global.uAirS;
    if (_e3920 > 0f) {
        {
            let _e3927 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3927));
            let _e3932 = global.uAirG;
            let _e3934 = tauA;
            tauT = ((1f - _e3932) * _e3934);
            let _e3937 = global.uAirG;
            if (_e3937 > 0f) {
                let _e3941 = tauT;
                let _e3945 = tauT;
                local_27 = ((3f * _e3941) / (4f + (3f * _e3945)));
            } else {
                let _e3949 = wA;
                let _e3950 = global.uAirCap;
                local_27 = min(_e3949, _e3950);
            }
            let _e3953 = local_27;
            Rb = _e3953;
            let _e3955 = global.uWeb3_;
            let _e3959 = Rb;
            if ((_e3955.y > 0f) && (_e3959 > 0.1f)) {
                {
                    let _e3963 = tS;
                    let _e3964 = global.uFov;
                    let _e3966 = global.uRes;
                    let _e3969 = global.uChurnS;
                    pc = (((_e3963 * _e3964) / _e3966.y) * _e3969);
                    let _e3975 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3975 * 1.7f)));
                    let _e3984 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3984));
                    let _e3989 = Pf;
                    let _e3990 = global.uChurnS;
                    let _e3993 = ((_e3989 * _e3990) * 1.7f);
                    let _e3994 = global.uTime;
                    let _e4000 = nz3_(vec3<f32>(_e3993.x, _e3993.y, (_e3994 * 1.9f)));
                    let _e4001 = f1_1;
                    c1_2 = mix(0.5f, _e4000, _e4001);
                    let _e4005 = Pf;
                    let _e4006 = global.uChurnS;
                    let _e4009 = ((_e4005 * _e4006) * 6f);
                    let _e4010 = global.uTime;
                    let _e4016 = nz3_(vec3<f32>(_e4009.x, _e4009.y, (_e4010 * 2.6f)));
                    let _e4017 = f2_1;
                    c2_1 = mix(0.5f, _e4016, _e4017);
                    let _e4020 = whiteA;
                    let _e4024 = c1_2;
                    let _e4028 = c2_1;
                    let _e4034 = c2_1;
                    let _e4037 = f2_1;
                    let _e4042 = Rb;
                    whiteA = (_e4020 * mix(1f, (((0.2f + (0.6f * _e4024)) * (0.5f + _e4028)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4034)) * _e4037)), smoothstep(0.1f, 0.35f, _e4042)));
                }
            }
            let _e4046 = Rb;
            let _e4047 = tx_3;
            let _e4051 = Rb;
            wB = min((_e4046 * mix(_e4047, 1f, smoothstep(0.3f, 0.6f, _e4051))), 1f);
            let _e4058 = bed;
            let _e4060 = wB;
            bed = (_e4058 * (1f - _e4060));
            let _e4063 = refr;
            let _e4064 = whiteA;
            let _e4065 = whiteA;
            let _e4071 = global.uWeb3_;
            let _e4075 = whiteA;
            let _e4078 = Rb;
            let _e4082 = wB;
            refr = mix(_e4063, mix(mix(_e4064, (_e4065 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4071.y)), _e4075, vec3(smoothstep(0.55f, 0.8f, _e4078))), vec3(_e4082));
        }
    } else {
        {
            let _e4085 = refr;
            let _e4086 = milk;
            let _e4087 = air;
            refr = mix(_e4085, _e4086, vec3(min((_e4087 * 0.55f), 0.6f)));
            let _e4094 = bed;
            let _e4096 = air;
            bed = (_e4094 * (1f - min((_e4096 * 0.55f), 0.6f)));
        }
    }
    let _e4103 = rd_6;
    let _e4104 = n_6;
    rr = reflect(_e4103, _e4104);
    let _e4108 = rr;
    rr.y = abs(_e4108.y);
    let _e4111 = global.uLt2_;
    if (_e4111.w > 0.5f) {
        let _e4117 = rgh;
        gSkyR = (0.006f + (0.3f * _e4117));
    }
    let _e4120 = v_2;
    let _e4121 = n_6;
    let _e4126 = schlick(max(dot(_e4120, _e4121), 0f), 0.02f);
    let _e4128 = global.uAirF;
    let _e4131 = air;
    Fq = min(_e4126, mix(1f, _e4128, smoothstep(0.25f, 0.7f, _e4131)));
    let _e4141 = global.uSsr;
    let _e4144 = flm;
    let _e4148 = Fq;
    if (((_e4141 > 0f) && (_e4144 < 0.5f)) && (_e4148 > 0.035f)) {
        {
            let _e4153 = global.uBankR;
            d_15 = (0.45f * _e4153);
            let _e4158 = global.uRes;
            let _e4160 = global.uFov;
            sK = (_e4158.y / _e4160);
            let _e4166 = P_14;
            let _e4167 = sView(_e4166);
            e0_2 = _e4167;
            let _e4169 = rr;
            let _e4171 = global.uCam[0];
            let _e4173 = rr;
            let _e4175 = global.uCam[1];
            let _e4177 = rr;
            let _e4179 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4169, _e4171), dot(_e4173, _e4175), dot(_e4177, _e4179));
            let _e4184 = global.uRes;
            sH = (0.5f * _e4184);
            loop {
                let _e4189 = k_8;
                if !((_e4189 < 12i)) {
                    break;
                }
                {
                    let _e4196 = e0_2;
                    let _e4197 = e1_;
                    let _e4198 = d_15;
                    q_14 = (_e4196 + (_e4197 * _e4198));
                    let _e4202 = q_14;
                    if (_e4202.z <= 0f) {
                        break;
                    }
                    let _e4206 = sH;
                    let _e4207 = q_14;
                    let _e4209 = sK;
                    let _e4210 = q_14;
                    sc = (_e4206 + (_e4207.xy * (_e4209 / _e4210.z)));
                    let _e4216 = sc;
                    let _e4221 = sc;
                    let _e4222 = global.uRes;
                    if (any((_e4216 < vec2(0f))) || any((_e4221 >= _e4222))) {
                        break;
                    }
                    let _e4226 = sc;
                    let _e4229 = textureLoad(uG, vec2<i32>(_e4226), 0i);
                    gb = _e4229;
                    let _e4231 = q_14;
                    let _e4233 = gb;
                    gp = (length(_e4231) - _e4233.w);
                    let _e4237 = gb;
                    let _e4241 = gp;
                    let _e4245 = gp;
                    let _e4247 = d_15;
                    if (((_e4237.w > 0f) && (_e4241 > 0f)) && (_e4245 < (0.5f * _e4247))) {
                        {
                            let _e4251 = d_15;
                            a_16 = (_e4251 / 1.45f);
                            let _e4255 = d_15;
                            b_4 = _e4255;
                            r_2 = 0i;
                            loop {
                                let _e4259 = r_2;
                                if !((_e4259 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4267 = a_16;
                                    let _e4268 = b_4;
                                    m_1 = (0.5f * (_e4267 + _e4268));
                                    let _e4272 = e0_2;
                                    let _e4273 = e1_;
                                    let _e4274 = m_1;
                                    qm = (_e4272 + (_e4273 * _e4274));
                                    let _e4278 = sH;
                                    let _e4279 = qm;
                                    let _e4281 = sK;
                                    let _e4282 = qm;
                                    sm = (_e4278 + (_e4279.xy * (_e4281 / _e4282.z)));
                                    let _e4288 = sm;
                                    let _e4291 = global.uRes;
                                    let _e4298 = textureLoad(uG, vec2<i32>(clamp(_e4288, vec2(0f), (_e4291 - vec2(1f)))), 0i);
                                    gm = _e4298;
                                    let _e4300 = qm;
                                    let _e4302 = gm;
                                    if (length(_e4300) > _e4302.w) {
                                        {
                                            let _e4305 = m_1;
                                            b_4 = _e4305;
                                            let _e4306 = gm;
                                            gb = _e4306;
                                            let _e4307 = sm;
                                            let _e4310 = global.uRes;
                                            sc = clamp(_e4307, vec2(0f), (_e4310 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4315 = m_1;
                                        a_16 = _e4315;
                                    }
                                }
                                continuing {
                                    let _e4263 = r_2;
                                    r_2 = (_e4263 + 1i);
                                }
                            }
                            let _e4316 = sc;
                            let _e4317 = global.uRes;
                            let _e4318 = sc;
                            let _e4321 = global.uRes;
                            ed = (min(_e4316, (_e4317 - _e4318)) / _e4321);
                            let _e4326 = ed;
                            let _e4328 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4326.x, _e4328.y));
                            let _e4332 = gb;
                            let _e4335 = gb;
                            hc = (_e4332.xyz / vec3((1f + _e4335.y)));
                            let _e4342 = gb;
                            ws = (1f / (1f + _e4342.y));
                            r_3 = 0i;
                            loop {
                                let _e4349 = r_3;
                                if !((_e4349 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4356 = r_3;
                                    if (_e4356 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4366 = local_28;
                                    let _e4367 = r_3;
                                    let _e4370 = r_3;
                                    if ((_e4367 == 0i) || (_e4370 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4377 = local_29;
                                    let _e4383 = d_15;
                                    oq = ((_e4366 * _e4377) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4383 * 1f))));
                                    let _e4390 = sc;
                                    let _e4391 = oq;
                                    let _e4395 = global.uRes;
                                    let _e4402 = textureLoad(uG, vec2<i32>(clamp((_e4390 + _e4391), vec2(0f), (_e4395 - vec2(1f)))), 0i);
                                    gq = _e4402;
                                    let _e4405 = gq;
                                    let _e4409 = gq;
                                    wq = (step(0.001f, _e4405.w) / (1f + _e4409.y));
                                    let _e4414 = hc;
                                    let _e4415 = gq;
                                    let _e4417 = wq;
                                    hc = (_e4414 + (_e4415.xyz * _e4417));
                                    let _e4420 = ws;
                                    let _e4421 = wq;
                                    ws = (_e4420 + _e4421);
                                }
                                continuing {
                                    let _e4353 = r_3;
                                    r_3 = (_e4353 + 1i);
                                }
                            }
                            let _e4423 = hc;
                            let _e4424 = ws;
                            hc = (_e4423 / vec3(_e4424));
                            let _e4427 = global.uPvK;
                            if (_e4427 > 0f) {
                                let _e4430 = hc;
                                let _e4431 = sc;
                                let _e4432 = global.uRes;
                                let _e4434 = textureSample(uPv, uPv_s, (_e4431 / _e4432));
                                let _e4436 = global.uPvK;
                                let _e4439 = rr;
                                let _e4444 = global.uMirS;
                                let _e4447 = n_6;
                                let _e4450 = n_6;
                                hc = mix(_e4430, _e4434.xyz, vec3(((_e4436 * smoothstep(0.03f, 0.16f, _e4439.y)) * (1f - (_e4444 * smoothstep(0.05f, 0.16f, (length(_e4447.xz) / max(_e4450.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4461 = d_15;
                    d_15 = (_e4461 * 1.45f);
                }
                continuing {
                    let _e4193 = k_8;
                    k_8 = (_e4193 + 1i);
                }
            }
            let _e4464 = hit;
            let _e4467 = rgh;
            let _e4474 = flm;
            let _e4480 = Fq;
            sW = (((_e4464 * (1f - (0.5f * _e4467))) * (1f - smoothstep(0.2f, 0.5f, _e4474))) * smoothstep(0.035f, 0.05f, _e4480));
            let _e4483 = hc;
            hR = _e4483;
        }
    }
    let _e4484 = hR;
    refl = _e4484;
    let _e4486 = sW;
    if (_e4486 < 0.95f) {
        {
            let _e4489 = rr;
            let _e4490 = gSkyR;
            let _e4491 = sSky(_e4489, _e4490);
            refl = _e4491;
            let _e4492 = rgh;
            if (_e4492 > 0.004f) {
                let _e4495 = refl;
                let _e4501 = gSkyR;
                let _e4502 = sSky(vec3<f32>(0f, 1f, 0f), _e4501);
                let _e4503 = rr;
                let _e4506 = rr;
                let _e4510 = gSkyR;
                let _e4511 = sSky(normalize(vec3<f32>(_e4503.x, 0.15f, _e4506.z)), _e4510);
                let _e4514 = rgh;
                refl = mix(_e4495, (0.5f * (_e4502 + _e4511)), vec3((_e4514 * 0.8f)));
            }
            let _e4519 = global.uMirC;
            if (_e4519 > 0f) {
                let _e4522 = refl;
                let _e4525 = flm;
                let _e4527 = refl;
                let _e4534 = global.uMirC;
                refl = (_e4522 / vec3((1f + (((1f - _e4525) * dot(_e4527, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4534))));
            }
            {
                let _e4541 = P_14;
                qh = _e4541;
                loop {
                    let _e4545 = k_9;
                    if !((_e4545 <= 4i)) {
                        break;
                    }
                    {
                        let _e4552 = k_9;
                        let _e4553 = k_9;
                        let _e4558 = global.uBankR;
                        d_16 = ((f32((_e4552 * _e4553)) * 0.1f) * _e4558);
                        let _e4561 = P_14;
                        let _e4562 = rr;
                        let _e4563 = d_16;
                        q_15 = (_e4561 + (_e4562 * _e4563));
                        let _e4569 = d_16;
                        let _e4571 = q_15;
                        let _e4573 = sBfW(_e4571.xz);
                        let _e4574 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4569), (_e4573 - _e4574.y));
                        let _e4579 = o1_;
                        let _e4580 = oc;
                        if (_e4579 > _e4580) {
                            {
                                let _e4582 = o1_;
                                oc = _e4582;
                                let _e4583 = q_15;
                                qh = _e4583;
                            }
                        }
                    }
                    continuing {
                        let _e4549 = k_9;
                        k_9 = (_e4549 + 1i);
                    }
                }
                let _e4584 = oc;
                if (_e4584 > 0f) {
                    {
                        let _e4587 = gAmb;
                        let _e4588 = global.uAmbT;
                        let _e4590 = global.uLt;
                        let _e4595 = global.uSunT;
                        let _e4597 = global.uLt;
                        let _e4600 = gSun;
                        let _e4602 = sh;
                        bank = ((((_e4587 * _e4588) * _e4590.y) * 0.3f) + (((((SUN0_ * _e4595) * _e4597.x) * _e4600) * _e4602) * 0.04f));
                        let _e4608 = global.uLt2_;
                        if (_e4608.w > 0.5f) {
                            let _e4613 = rr;
                            let _e4616 = rr;
                            let _e4620 = gSkyR;
                            let _e4621 = sSky(normalize(vec3<f32>(_e4613.x, 0.12f, _e4616.z)), _e4620);
                            bank = (0.8f * _e4621);
                        }
                        let _e4623 = qh;
                        let _e4624 = sProj(_e4623);
                        cp = _e4624;
                        let _e4626 = cp;
                        let _e4628 = cp;
                        let _e4637 = global.uRes;
                        sc_1 = ((((_e4626.xy / vec2(_e4628.w)) * 0.5f) + vec2(0.5f)) * _e4637);
                        let _e4640 = cp;
                        let _e4644 = sc_1;
                        let _e4650 = sc_1;
                        let _e4651 = global.uRes;
                        if (((_e4640.w > 0f) && all((_e4644 > vec2(0f)))) && all((_e4650 < _e4651))) {
                            {
                                let _e4655 = sc_1;
                                let _e4658 = textureLoad(uG, vec2<i32>(_e4655), 0i);
                                gb_1 = _e4658;
                                let _e4660 = bank;
                                let _e4661 = gb_1;
                                let _e4665 = gb_1;
                                let _e4667 = qh;
                                let _e4668 = global.uEye;
                                let _e4673 = qh;
                                let _e4674 = global.uEye;
                                bank = mix(_e4660, _e4661.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4665.w - length((_e4667 - _e4668)))) / max(length((_e4673 - _e4674)), 0.001f)))));
                            }
                        }
                        let _e4683 = refl;
                        let _e4684 = bank;
                        let _e4685 = oc;
                        let _e4688 = rgh;
                        refl = mix(_e4683, _e4684, vec3((_e4685 * (1f - (0.5f * _e4688)))));
                    }
                }
            }
            let _e4694 = refl;
            let _e4695 = hR;
            let _e4696 = global.uSsr;
            let _e4697 = sW;
            let _e4700 = global.uSsr;
            let _e4704 = sW;
            refl = mix(_e4694, _e4695, vec3(min(((_e4696 * _e4697) + ((1f - _e4700) * smoothstep(0.8f, 0.95f, _e4704))), 1f)));
        }
    }
    let _e4712 = v_2;
    let _e4713 = n_6;
    let _e4718 = schlick(max(dot(_e4712, _e4713), 0f), 0.02f);
    F_1 = _e4718;
    let _e4720 = F_1;
    let _e4722 = global.uAirF;
    let _e4725 = air;
    F_1 = min(_e4720, mix(1f, _e4722, smoothstep(0.25f, 0.7f, _e4725)));
    let _e4729 = global.uSunD;
    Ls = _e4729;
    let _e4731 = v_2;
    let _e4732 = Ls;
    hv = normalize((_e4731 + _e4732));
    let _e4740 = sp_2;
    let _e4748 = sp_2;
    let _e4753 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4740 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4748))) + (0.22f * _e4753));
    let _e4757 = global.uSunT;
    let _e4759 = global.uLt;
    let _e4762 = gSun;
    let _e4764 = n_6;
    let _e4765 = v_2;
    let _e4766 = Ls;
    let _e4767 = rough_2;
    let _e4768 = ggx(_e4764, _e4765, _e4766, _e4767);
    let _e4770 = sh;
    let _e4774 = v_2;
    let _e4775 = hv;
    let _e4780 = schlick(max(dot(_e4774, _e4775), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4757) * _e4759.x) * _e4762) * _e4768) * _e4770) * 3.1415927f) * _e4780);
    let _e4783 = spec;
    let _e4785 = spec;
    let _e4787 = spec;
    let _e4789 = spec;
    let _e4793 = global.uCine;
    spec = (_e4783 / vec3((1f + (max(_e4785.x, max(_e4787.y, _e4789.z)) / max(_e4793.y, 0.001f)))));
    let _e4804 = rp2_;
    let _e4805 = rpL;
    let _e4809 = sh;
    if (((_e4804 + _e4805) > 0.0005f) && (_e4809 > 0.02f)) {
        {
            let _e4813 = n_6;
            let _e4815 = n_6;
            let _e4821 = hv;
            let _e4823 = hv;
            let _e4831 = rp;
            gn = (((_e4813.xz / vec2(max(_e4815.y, 0.25f))) - (_e4821.xz / vec2(max(_e4823.y, 0.1f)))) - (0.5f * _e4831));
            let _e4835 = global.uGlitD;
            let _e4836 = rp2_;
            let _e4837 = rpL;
            d0_ = (_e4835 * clamp((((_e4836 + _e4837) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4848 = d0_;
            let _e4849 = rpL;
            dl_1 = (_e4848 + _e4849);
            let _e4852 = gn;
            df = _e4852;
            let _e4854 = global.uSunT;
            let _e4856 = global.uLt;
            let _e4859 = gSun;
            let _e4861 = sh;
            let _e4863 = global.uGlit;
            let _e4866 = df;
            let _e4867 = df;
            let _e4870 = dl_1;
            let _e4874 = d0_;
            let _e4876 = dl_1;
            let _e4879 = d0_;
            let _e4880 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4854) * _e4856.x) * _e4859) * _e4861) * _e4863.x) * exp((-(dot(_e4866, _e4867)) / _e4870))) * _e4874) / vec3(_e4876)) * pow((_e4879 / _e4880), 2f));
            let _e4885 = global.uSpk;
            if (_e4885.x > 0f) {
                let _e4889 = glt;
                let _e4891 = global.uSpk2_;
                let _e4895 = d0_;
                let _e4897 = rpL;
                glt = (_e4889 * mix(1f, _e4891.y, smoothstep(0f, (2f * _e4895), _e4897)));
            }
        }
    }
    let _e4904 = global.uSpk;
    let _e4908 = sh;
    let _e4912 = dw;
    if (((_e4904.x > 0f) && (_e4908 > 0.02f)) && (_e4912 > 0.002f)) {
        {
            let _e4916 = n_6;
            let _e4918 = n_6;
            let _e4924 = hv;
            let _e4926 = hv;
            g0_ = ((_e4916.xz / vec2(max(_e4918.y, 0.25f))) - (_e4924.xz / vec2(max(_e4926.y, 0.1f))));
            let _e4938 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4938 * 1f))));
            let _e4947 = sp_2;
            let _e4949 = dw;
            fF = smoothstep(1f, 2.2f, (_e4947 / sqrt((9.81f * max(_e4949, 0.0001f)))));
            let _e4957 = global.uSpk;
            let _e4959 = mv;
            let _e4963 = fF;
            va = ((_e4957.z * _e4959) * (1f - (0.4f * _e4963)));
            let _e4968 = global.uSpk;
            let _e4970 = mv;
            let _e4972 = g0_;
            let _e4973 = g0_;
            let _e4976 = va;
            let _e4982 = fF;
            pr = (((_e4968.x * _e4970) * exp((-(dot(_e4972, _e4973)) / _e4976))) * mix(1f, 0.25f, _e4982));
            let _e4986 = pr;
            if (_e4986 > 0.004f) {
                {
                    let _e4989 = rd_6;
                    let _e4991 = rd_6;
                    vd_4 = (_e4989.xz / vec2(max(length(_e4991.xz), 0.0001f)));
                    let _e4999 = vd_4;
                    let _e5002 = vd_4;
                    vc = vec2<f32>(-(_e4999.y), _e5002.x);
                    let _e5006 = tS;
                    let _e5007 = global.uFov;
                    let _e5009 = global.uRes;
                    ps = ((_e5006 * _e5007) / _e5009.y);
                    let _e5015 = nW;
                    let _e5018 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5015.xz) / max(_e5018.y, 0.05f)));
                    let _e5025 = global.uSpk;
                    let _e5029 = fF;
                    let _e5035 = ps;
                    let _e5039 = stp;
                    let _e5041 = ps;
                    ds = clamp(((_e5025.y * mix(1f, 1.9f, _e5029)) / 1f), (3f * _e5035), (mix(5.5f, 18f, _e5039) * _e5041));
                    let _e5047 = stp;
                    let _e5049 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5047) * _e5049))));
                    let _e5055 = nW;
                    let _e5057 = vd_4;
                    let _e5060 = nW;
                    hs = (-(dot(_e5055.xz, _e5057)) / max(_e5060.y, 0.25f));
                    let _e5066 = rd_6;
                    let _e5069 = hs;
                    let _e5070 = rd_6;
                    ks_1 = max((-(_e5066.y) + (_e5069 * length(_e5070.xz))), 0.12f);
                    let _e5082 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5082));
                    let _e5087 = cs;
                    let _e5089 = cs;
                    let _e5091 = ds;
                    let _e5092 = ds;
                    let _e5095 = ks_1;
                    dn = ((((0.5f * _e5087) * _e5089) / (_e5091 * _e5092)) * clamp(_e5095, 1f, 2.5f));
                    let _e5101 = ks_1;
                    ks_1 = max(_e5101, 0.45f);
                    loop {
                        let _e5106 = ph_2;
                        if !((_e5106 < 2i)) {
                            break;
                        }
                        {
                            let _e5113 = global.uTime;
                            let _e5119 = global.uSpk;
                            let _e5123 = ph_2;
                            tt_1 = (((_e5113 - (floor((_e5113 / 600f)) * 600f)) / _e5119.w) + (0.5f * f32(_e5123)));
                            let _e5128 = tt_1;
                            t_8 = fract(_e5128);
                            let _e5131 = tt_1;
                            let _e5135 = ph_2;
                            id_1 = ((floor(_e5131) * 2f) + f32(_e5135));
                            let _e5139 = P_14;
                            let _e5141 = st;
                            let _e5143 = t_8;
                            let _e5146 = global.uSpk;
                            let _e5151 = id_1;
                            let _e5153 = id_1;
                            let _e5156 = hash22_(vec2<f32>(_e5151, (2.9f + _e5153)));
                            q_16 = ((_e5139.xz - (_e5141.yz * ((_e5143 - 0.5f) * _e5146.w))) + (_e5156 * 7f));
                            let _e5162 = id_1;
                            ra = (2.4f * (_e5162 - (floor((_e5162 / 64f)) * 64f)));
                            let _e5170 = ra;
                            rc = cos(_e5170);
                            let _e5173 = ra;
                            rs = sin(_e5173);
                            let _e5176 = rc;
                            let _e5177 = q_16;
                            let _e5180 = rs;
                            let _e5181 = q_16;
                            let _e5185 = rs;
                            let _e5186 = q_16;
                            let _e5189 = rc;
                            let _e5190 = q_16;
                            let _e5195 = cs;
                            c_15 = (vec2<f32>(((_e5176 * _e5177.x) - (_e5180 * _e5181.y)), ((_e5185 * _e5186.x) + (_e5189 * _e5190.y))) / vec2(_e5195));
                            let _e5199 = c_15;
                            ci_1 = floor(_e5199);
                            let _e5202 = c_15;
                            let _e5203 = ci_1;
                            cf_1 = ((_e5202 - _e5203) - vec2(0.5f));
                            let _e5209 = ci_1;
                            let _e5210 = id_1;
                            let _e5213 = id_1;
                            let _e5218 = hash22_((_e5209 + vec2<f32>((_e5210 * 1.7f), (_e5213 * 0.61f))));
                            h_6 = _e5218;
                            let _e5220 = ci_1;
                            let _e5222 = id_1;
                            let _e5227 = id_1;
                            let _e5234 = hash22_((_e5220.yx + vec2<f32>(((_e5222 * 0.83f) + 11.3f), ((_e5227 * 1.31f) + 5.7f))));
                            h2_1 = _e5234;
                            let _e5236 = cf_1;
                            let _e5237 = h2_1;
                            cf_1 = (_e5236 - ((_e5237 - vec2(0.5f)) * 0.5f));
                            let _e5244 = rc;
                            let _e5245 = cf_1;
                            let _e5248 = rs;
                            let _e5249 = cf_1;
                            let _e5253 = rc;
                            let _e5254 = cf_1;
                            let _e5257 = rs;
                            let _e5258 = cf_1;
                            let _e5263 = cs;
                            let _e5265 = ds;
                            cf_1 = ((vec2<f32>(((_e5244 * _e5245.x) + (_e5248 * _e5249.y)), ((_e5253 * _e5254.y) - (_e5257 * _e5258.x))) * _e5263) / vec2(_e5265));
                            let _e5268 = h_6;
                            let _e5270 = h_6;
                            hb_1 = (_e5268.y * _e5270.y);
                            let _e5276 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5276));
                            let _e5280 = cf_1;
                            let _e5281 = vc;
                            let _e5283 = wd;
                            let _e5285 = cf_1;
                            let _e5286 = vd_4;
                            let _e5288 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5280, _e5281) * _e5283), (dot(_e5285, _e5286) * _e5288)));
                            let _e5293 = pr;
                            let _e5294 = dn;
                            let _e5300 = ci_1;
                            let _e5305 = ((_e5300 + vec2(0.5f)) * 0.17f);
                            let _e5306 = id_1;
                            let _e5312 = nz2_(vec3<f32>(_e5305.x, _e5305.y, (_e5306 * 7f)));
                            pc_1 = min(((_e5293 * _e5294) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5312.x)))), 0.9f);
                            let _e5321 = spk;
                            let _e5322 = pc_1;
                            let _e5323 = h_6;
                            let _e5333 = hb_1;
                            let _e5339 = t_8;
                            let _e5346 = rr_1;
                            let _e5348 = rr_1;
                            let _e5350 = r_4;
                            spk = (_e5321 + vec3((((clamp(((_e5322 - _e5323.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5333))) * (1f - abs(((2f * _e5339) - 1f)))) * smoothstep(_e5346, (0.3f * _e5348), _e5350))));
                        }
                        continuing {
                            let _e5110 = ph_2;
                            ph_2 = (_e5110 + 1i);
                        }
                    }
                    let _e5355 = spk;
                    let _e5356 = global.uSunT;
                    let _e5358 = global.uLt;
                    let _e5361 = gSun;
                    let _e5363 = sh;
                    let _e5365 = global.uSpk2_;
                    spk = (_e5355 * (((((SUN0_ * _e5356) * _e5358.x) * _e5361) * _e5363) * _e5365.x));
                }
            }
        }
    }
    let _e5369 = refr;
    let _e5370 = refl;
    let _e5371 = F_1;
    let _e5374 = spec;
    let _e5376 = glt;
    col = ((mix(_e5369, _e5370, vec3(_e5371)) + _e5374) + _e5376);
    let _e5379 = bed;
    let _e5381 = F_1;
    bed = (_e5379 * (1f - _e5381));
    let _e5384 = tS;
    let _e5385 = global.uFov;
    let _e5387 = global.uRes;
    px_3 = ((_e5384 * _e5385) / _e5387.y);
    let _e5391 = col;
    let _e5395 = px_3;
    let _e5397 = path0_;
    let _e5402 = vW_1;
    let _e5407 = gAmb;
    let _e5408 = global.uAmbT;
    let _e5410 = global.uLt;
    let _e5414 = global.uSunT;
    let _e5416 = global.uLt;
    let _e5419 = gSun;
    let _e5422 = sh;
    col = (_e5391 + ((((1f - smoothstep(0f, (6f * _e5395), _e5397)) * smoothstep(0.99f, 0.82f, _e5402)) * 0.1f) * (((_e5407 * _e5408) * _e5410.y) + ((0.15f * (((SUN0_ * _e5414) * _e5416.x) * _e5419)) * _e5422))));
    let _e5427 = global.uJmpT;
    if (_e5427 > 0f) {
        let _e5430 = uvF;
        let _e5431 = textureSample(uTrc, uTrc_s, _e5430);
        local_30 = _e5431.w;
    } else {
        let _e5433 = P_14;
        let _e5435 = dir_2;
        let _e5436 = global.uSimTexel;
        let _e5438 = global.uDomain;
        let _e5441 = jumpAt(_e5433.xz, _e5435, (_e5436.x * _e5438.x));
        local_30 = _e5441;
    }
    let _e5443 = local_30;
    jmp = _e5443;
    let _e5445 = st;
    fw = clamp((_e5445.w * 0.9f), 0f, 1f);
    let _e5453 = fw;
    let _e5454 = global.uAirS;
    if (_e5454 > 0f) {
        let _e5459 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e5459);
    } else {
        let _e5461 = air;
        local_31 = (_e5461 * 0.7f);
    }
    let _e5465 = local_31;
    let _e5466 = jmp;
    fmL = max(_e5453, max(_e5465, _e5466));
    let _e5470 = fmL;
    let _e5471 = fc2_;
    let _e5472 = global.uFoamV;
    fm = max(_e5470, (_e5471 * _e5472));
    let _e5481 = global.uChurnS;
    let _e5486 = global.uChurnS;
    let _e5489 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5481)), (0.5f / (4f * _e5486)), _e5489));
    let _e5493 = fmL;
    let _e5496 = gF;
    if ((_e5493 > 0.1f) && (_e5496 > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5503 = local_32;
    kg = _e5503;
    loop {
        let _e5505 = kg;
        if !((_e5505 < 1i)) {
            break;
        }
        let _e5513 = Pf;
        let _e5516 = global.uChurnS;
        let _e5517 = ((_e5513 * 4f) * _e5516);
        let _e5518 = global.uTime;
        let _e5524 = nz3_(vec3<f32>(_e5517.x, _e5517.y, (_e5518 * 2.5f)));
        let _e5525 = gF;
        grain = mix(0.5f, _e5524, _e5525);
        continuing {
            let _e5509 = kg;
            kg = (_e5509 + 1i);
        }
    }
    let _e5529 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5529);
    let _e5534 = cvg;
    let _e5537 = global.uSwellC;
    let _e5538 = swell;
    let _e5542 = cvg;
    thr = ((1.08f - (0.95f * _e5534)) - ((_e5537 * (_e5538 - 0.5f)) * _e5542));
    let _e5549 = boil;
    let _e5552 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5549) + (0.25f * _e5552)) + 0.0625f));
    let _e5560 = global.uFoamE;
    ew = (0.14f * _e5560);
    let _e5563 = thr;
    let _e5564 = ew;
    let _e5566 = thr;
    let _e5567 = ew;
    let _e5569 = pat;
    solid = smoothstep((_e5563 - _e5564), (_e5566 + _e5567), _e5569);
    let _e5582 = fmL;
    let _e5583 = fc2_;
    am = clamp(max(_e5582, _e5583), 0f, 1f);
    let _e5589 = am;
    let _e5590 = air;
    let _e5594 = global.uWeb;
    let _e5596 = global.uWeb5_;
    if ((max(_e5589, _e5590) > 0.05f) && (max(_e5594.w, _e5596.x) > 0f)) {
        local_33 = 0i;
    } else {
        local_33 = 1i;
    }
    let _e5605 = local_33;
    kw = _e5605;
    loop {
        let _e5607 = kw;
        if !((_e5607 < 1i)) {
            break;
        }
        {
            let _e5616 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5616);
            let _e5621 = fmL;
            src = smoothstep(0.75f, 1f, _e5621);
            let _e5624 = global.uWeb;
            let _e5626 = am;
            let _e5629 = pt_1;
            let _e5632 = src;
            let _e5635 = global.uWeb2_;
            let _e5641 = global.uWeb2_;
            let _e5645 = swell;
            let _e5648 = src;
            let _e5653 = boil;
            wd_1 = (((_e5624.w * pow((_e5626 * mix(mix(0.72f, 1.06f, _e5629), 1f, _e5632)), _e5635.x)) * mix(1f, (0.45f + ((_e5641.y * 2f) * _e5645)), _e5648)) * (0.75f + (0.5f * _e5653)));
            let _e5658 = wd_1;
            let _e5659 = global.uWeb5_;
            let _e5661 = global.uWeb5_;
            let _e5663 = global.uWeb5_;
            let _e5665 = air;
            let _e5670 = swell;
            let _e5676 = boil;
            wd_1 = max(_e5658, (((_e5659.x * smoothstep(_e5661.y, _e5663.z, _e5665)) * (0.4f + (0.8f * _e5670))) * (0.75f + (0.5f * _e5676))));
            let _e5681 = st;
            vf = _e5681.yz;
            let _e5684 = global.uWebS;
            if (_e5684.x > 0f) {
                {
                    let _e5688 = global.uWebS;
                    let _e5690 = global.uSimTexel;
                    d3_ = (_e5688.y * _e5690);
                    let _e5693 = uv_5;
                    let _e5694 = d3_;
                    let _e5699 = textureSample(uStH, uStH_s, (_e5693 + vec2<f32>(_e5694.x, 0f)));
                    a1_1 = _e5699;
                    let _e5701 = uv_5;
                    let _e5702 = d3_;
                    let _e5707 = textureSample(uStH, uStH_s, (_e5701 - vec2<f32>(_e5702.x, 0f)));
                    a2_1 = _e5707;
                    let _e5709 = uv_5;
                    let _e5711 = d3_;
                    let _e5715 = textureSample(uStH, uStH_s, (_e5709 + vec2<f32>(0f, _e5711.y)));
                    a3_ = _e5715;
                    let _e5717 = uv_5;
                    let _e5719 = d3_;
                    let _e5723 = textureSample(uStH, uStH_s, (_e5717 - vec2<f32>(0f, _e5719.y)));
                    a4_ = _e5723;
                    let _e5727 = a1_1;
                    let _e5729 = a2_1;
                    let _e5731 = a3_;
                    let _e5733 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5727.x, _e5729.x, _e5731.x, _e5733.x));
                    let _e5738 = st;
                    let _e5742 = a1_1;
                    let _e5744 = w4_;
                    let _e5748 = a2_1;
                    let _e5750 = w4_;
                    let _e5754 = a3_;
                    let _e5756 = w4_;
                    let _e5760 = a4_;
                    let _e5762 = w4_;
                    let _e5767 = w4_;
                    vf = ((((((_e5738.yz * 2f) + (_e5742.yz * _e5744.x)) + (_e5748.yz * _e5750.y)) + (_e5754.yz * _e5756.z)) + (_e5760.yz * _e5762.w)) / vec2((2f + dot(_e5767, vec4(1f)))));
                    let _e5774 = a1_1;
                    let _e5776 = a2_1;
                    let _e5779 = w4_;
                    let _e5782 = w4_;
                    let _e5784 = (((_e5774.yz - _e5776.yz) * _e5779.x) * _e5782.y);
                    let _e5785 = a3_;
                    let _e5787 = a4_;
                    let _e5790 = w4_;
                    let _e5793 = w4_;
                    let _e5795 = (((_e5785.yz - _e5787.yz) * _e5790.z) * _e5793.w);
                    let _e5803 = global.uWebS;
                    let _e5806 = global.uSimTexel;
                    let _e5809 = global.uDomain;
                    let _e5815 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5784.x, _e5784.y, _e5795.x, _e5795.y)) / (((2f * _e5803.y) * _e5806.x) * _e5809.x)) * 0.5f) * _e5815.z);
                    let _e5819 = vf;
                    let _e5821 = global.uWebS;
                    let _e5823 = pull;
                    vf = (_e5819 * min(1f, (_e5821.x / max(_e5823, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5831 = ph_3;
                if !((_e5831 < 2i)) {
                    break;
                }
                {
                    let _e5838 = global.uTime;
                    let _e5839 = global.uWeb;
                    let _e5843 = ph_3;
                    tt_2 = ((_e5838 / _e5839.z) + (0.5f * f32(_e5843)));
                    let _e5848 = tt_2;
                    t_9 = fract(_e5848);
                    let _e5851 = tt_2;
                    let _e5855 = ph_3;
                    id_2 = ((floor(_e5851) * 2f) + f32(_e5855));
                    let _e5861 = t_9;
                    wt_1 = (1f - abs(((2f * _e5861) - 1f)));
                    let _e5868 = Pf;
                    let _e5869 = vf;
                    let _e5870 = global.uOneSheet;
                    if (_e5870 > 0.5f) {
                        let _e5875 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e5875, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e5882 = local_34;
                    let _e5884 = t_9;
                    let _e5887 = global.uWeb;
                    let _e5892 = id_2;
                    let _e5894 = id_2;
                    let _e5897 = hash22_(vec2<f32>(_e5892, (3.7f + _e5894)));
                    q_17 = ((_e5868 - ((_e5869 * _e5882) * ((_e5884 - 0.5f) * _e5887.z))) + (_e5897 * 9f));
                    let _e5902 = q_17;
                    q0_1 = _e5902;
                    let _e5904 = q_17;
                    let _e5905 = global.uWeb3_;
                    let _e5907 = q_17;
                    let _e5910 = global.uWeb;
                    let _e5912 = ((_e5907 * 0.55f) * _e5910.x);
                    let _e5913 = global.uTime;
                    let _e5916 = id_2;
                    let _e5921 = nfb2_(vec3<f32>(_e5912.x, _e5912.y, ((_e5913 * 0.35f) + _e5916)));
                    q_17 = (_e5904 + (_e5905.x * (_e5921 - vec2(0.375f))));
                    let _e5927 = px_3;
                    let _e5928 = rd_6;
                    pg_1 = (_e5927 / sqrt(max(abs(_e5928.y), 0.05f)));
                    let _e5939 = pg_1;
                    let _e5940 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5939 * _e5940.y)));
                    let _e5949 = pg_1;
                    let _e5950 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5949 * _e5950.y) * 3.2f)));
                    let _e5959 = global.uWeb;
                    let _e5962 = px_3;
                    lX = max((log2(((32f * _e5959.x) * _e5962)) - 0.5f), 0f);
                    let _e5971 = global.uWeb;
                    let _e5974 = px_3;
                    lY = max((log2(((32f * _e5971.y) * _e5974)) - 0.5f), 0f);
                    let _e5982 = q_17;
                    let _e5983 = global.uWeb;
                    let _e5986 = lX;
                    let _e5987 = lcT((_e5982 * _e5983.x), _e5986);
                    let _e5991 = near;
                    if (_e5991 > 0f) {
                        let _e5995 = q_17;
                        let _e5996 = global.uWeb;
                        let _e5999 = lY;
                        let _e6000 = lcT((_e5995 * _e5996.y), _e5999);
                        let _e6001 = near;
                        local_35 = mix(0.25f, _e6000, _e6001);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6005 = local_35;
                    e_7 = ((_e5987 * 0.62f) + (0.38f * _e6005));
                    let _e6009 = e_7;
                    e0_3 = _e6009;
                    let _e6011 = fine;
                    if (_e6011 > 0f) {
                        let _e6014 = e_7;
                        let _e6015 = q_17;
                        let _e6016 = global.uWeb;
                        let _e6022 = global.uWeb;
                        let _e6025 = px_3;
                        let _e6032 = lcT(((_e6015 * _e6016.y) * 3.2f), max((log2(((102.4f * _e6022.y) * _e6025)) - 0.5f), 0f));
                        let _e6037 = fine;
                        e_7 = (_e6014 + (((_e6032 - 0.25f) * 0.16f) * _e6037));
                    }
                    let _e6042 = px_3;
                    let _e6044 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6042) * _e6044.x));
                    let _e6049 = global.uWebB;
                    let _e6052 = wd_1;
                    if ((_e6049 > 0f) && (_e6052 < 0.6f)) {
                        {
                            let _e6056 = q0_1;
                            let _e6057 = global.uWeb;
                            let _e6060 = global.uWebB;
                            let _e6068 = global.uWeb;
                            let _e6070 = global.uWebB;
                            let _e6074 = pg_1;
                            let _e6079 = textureSampleLevel(uLc, uLc_s, ((((_e6056 * _e6057.x) * _e6060) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6068.x * _e6070) * 32f) * _e6074)), 0f));
                            cb = _e6079.z;
                            let _e6082 = wd_1;
                            let _e6087 = wd_1;
                            let _e6092 = cb;
                            wd_1 = (_e6082 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6087)) * smoothstep(0.3f, 0.5f, _e6092))));
                        }
                    }
                    let _e6097 = aw;
                    let _e6099 = aw;
                    let _e6100 = wd_1;
                    let _e6101 = e_7;
                    wc = smoothstep(-(_e6097), _e6099, (_e6100 - _e6101));
                    let _e6105 = webH;
                    let _e6106 = wt_1;
                    let _e6109 = wd_1;
                    let _e6110 = e_7;
                    webH = (_e6105 + (_e6106 * smoothstep(0f, 0.6f, (_e6109 - _e6110))));
                    let _e6115 = webD;
                    let _e6116 = wt_1;
                    let _e6117 = wd_1;
                    let _e6118 = e_7;
                    let _e6120 = global.uMw;
                    webD = (_e6115 + (_e6116 * max(((_e6117 - _e6118) + _e6120.y), 0f)));
                    let _e6127 = global.uGrn;
                    if (_e6127.x > 0f) {
                        {
                            let _e6133 = wd_1;
                            let _e6134 = e_7;
                            let _e6137 = global.uGrn;
                            let _e6139 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6133 - _e6134)) / min(_e6137.z, (_e6139 + 0.01f)))), 0f, 1f);
                            let _e6149 = cv_1;
                            if (_e6149 > 0f) {
                                {
                                    let _e6153 = pg_1;
                                    let _e6155 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6153), _e6155.y));
                                    let _e6160 = L_2;
                                    f1_2 = exp2(floor(_e6160));
                                    let _e6164 = L_2;
                                    ff_1 = fract(_e6164);
                                    let _e6168 = f1_2;
                                    let _e6170 = pg_1;
                                    lo_4 = log2(((32f * _e6168) * _e6170));
                                    let _e6174 = global.uSunD;
                                    sd_2 = normalize(_e6174.xz);
                                    let _e6178 = q0_1;
                                    let _e6179 = sd_2;
                                    let _e6181 = q0_1;
                                    let _e6182 = sd_2;
                                    let _e6185 = sd_2;
                                    qg = vec2<f32>(dot(_e6178, _e6179), dot(_e6181, vec2<f32>(-(_e6182.y), _e6185.x)));
                                    let _e6191 = qg;
                                    let _e6192 = f1_2;
                                    let _e6197 = lo_4;
                                    let _e6200 = textureSampleLevel(uLc, uLc_s, ((_e6191 * _e6192) / vec2(32f)), max(_e6197, 0f));
                                    ta = _e6200;
                                    let _e6202 = qg;
                                    let _e6203 = f1_2;
                                    let _e6211 = lo_4;
                                    let _e6216 = textureSampleLevel(uLc, uLc_s, (((_e6202 * _e6203) / vec2(16f)) + vec2(0.37f)), max((_e6211 + 1f), 0f));
                                    tb = _e6216;
                                    let _e6218 = cv_1;
                                    cu = vec2((_e6218 * 1.25f));
                                    let _e6225 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6225));
                                    let _e6233 = cu;
                                    let _e6234 = ta;
                                    let _e6236 = tb;
                                    let _e6246 = ta;
                                    let _e6248 = tb;
                                    let _e6256 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6233 - vec2<f32>(_e6234.z, _e6236.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6246.y, _e6248.y))), vec2(1f), _e6256));
                                    let _e6260 = on;
                                    let _e6262 = on;
                                    let _e6264 = ff_1;
                                    wc = mix(_e6260.x, _e6262.y, _e6264);
                                    let _e6266 = gRd;
                                    let _e6267 = wt_1;
                                    let _e6268 = ta;
                                    let _e6270 = tb;
                                    let _e6272 = ff_1;
                                    gRd = (_e6266 + ((_e6267 * (mix(_e6268.w, _e6270.w, _e6272) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6281 = webC;
                    let _e6282 = wt_1;
                    let _e6283 = wc;
                    webC = (_e6281 + (_e6282 * _e6283));
                    let _e6286 = q_17;
                    let _e6287 = global.uSunD;
                    let _e6292 = global.uWeb;
                    qs_1 = (_e6286 + ((normalize(_e6287.xz) * 0.105f) / vec2(_e6292.x)));
                    let _e6298 = qs_1;
                    let _e6299 = global.uWeb;
                    let _e6302 = lX;
                    let _e6303 = lcT((_e6298 * _e6299.x), _e6302);
                    let _e6307 = near;
                    if (_e6307 > 0f) {
                        let _e6311 = qs_1;
                        let _e6312 = global.uWeb;
                        let _e6315 = lY;
                        let _e6316 = lcT((_e6311 * _e6312.y), _e6315);
                        let _e6317 = near;
                        local_36 = mix(0.25f, _e6316, _e6317);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6321 = local_36;
                    es = ((_e6303 * 0.62f) + (0.38f * _e6321));
                    let _e6325 = webR;
                    let _e6326 = wt_1;
                    let _e6327 = es;
                    let _e6328 = e0_3;
                    webR = (_e6325 + (_e6326 * (_e6327 - _e6328)));
                }
                continuing {
                    let _e5835 = ph_3;
                    ph_3 = (_e5835 + 1i);
                }
            }
        }
        continuing {
            let _e5611 = kw;
            kw = (_e5611 + 1i);
        }
    }
    let _e6332 = global.uFtWh;
    let _e6336 = air;
    let _e6340 = dw;
    if (((_e6332.x > 0f) && (_e6336 > 0.25f)) && ((_e6340 * 1f) > 0.02f)) {
        {
            loop {
                let _e6350 = k_10;
                if !((_e6350 < 10i)) {
                    break;
                }
                {
                    let _e6358 = k_10;
                    an_1 = (0.6283f * f32(_e6358));
                    let _e6362 = global.uFtWh;
                    let _e6366 = k_10;
                    if ((_e6366 % 2i) == 0i) {
                        local_37 = 0.45f;
                    } else {
                        local_37 = 1f;
                    }
                    let _e6374 = local_37;
                    rk = ((_e6362.y / 1f) * _e6374);
                    let _e6377 = nf;
                    let _e6380 = uv_5;
                    let _e6381 = rk;
                    let _e6382 = an_1;
                    let _e6384 = an_1;
                    let _e6388 = global.uDomain;
                    let _e6392 = textureSampleLevel(uStH, uStH_s, (_e6380 + ((_e6381 * vec2<f32>(cos(_e6382), sin(_e6384))) / _e6388)), 0f);
                    let _e6395 = k_10;
                    if ((_e6395 % 2i) == 0i) {
                        local_38 = 0.2f;
                    } else {
                        local_38 = 0.12f;
                    }
                    let _e6403 = local_38;
                    nf = (_e6377 + (smoothstep(0.3f, 0.8f, _e6392.w) * _e6403));
                }
                continuing {
                    let _e6354 = k_10;
                    k_10 = (_e6354 + 1i);
                }
            }
            let _e6406 = webD;
            let _e6407 = global.uFtWh;
            let _e6411 = dw;
            let _e6418 = nf;
            let _e6423 = air;
            let _e6428 = swell;
            webD = (_e6406 + ((((_e6407.x * smoothstep(0.02f, 0.08f, (_e6411 * 1f))) * smoothstep(0.05f, 0.5f, _e6418)) * smoothstep(0.25f, 0.7f, _e6423)) * (0.35f + (0.65f * _e6428))));
        }
    }
    let _e6433 = global.uMw;
    let _e6435 = global.uMw;
    if (_e6435.w < 0f) {
        let _e6439 = global.uMwL;
        let _e6441 = global.uMwL;
        let _e6443 = am;
        let _e6444 = air;
        local_39 = smoothstep(_e6439.x, _e6441.y, max(_e6443, _e6444));
    } else {
        let _e6447 = global.uMw;
        let _e6449 = global.uMw;
        let _e6453 = air;
        let _e6455 = jmp;
        let _e6461 = sp_2;
        local_39 = (smoothstep(_e6447.w, (_e6449.w + 0.35f), max(_e6453, (0.9f * _e6455))) * smoothstep(0.08f, 0.35f, (_e6461 * 1f)));
    }
    let _e6467 = local_39;
    let _e6470 = sp_2;
    let _e6479 = global.uChute;
    let _e6483 = Fr;
    let _e6488 = st;
    mwA = ((_e6433.x * max(_e6467, smoothstep(0.12f, 0.45f, (_e6470 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6479.x * smoothstep(2f, 4f, _e6483)) * smoothstep(0.05f, 0.75f, _e6488.w)))));
    let _e6497 = global.uMw;
    let _e6500 = webD;
    let _e6504 = am;
    let _e6505 = air;
    let _e6510 = global.uMwT;
    let _e6512 = gRd;
    mwC = (1f - exp((((-(_e6497.z) * _e6500) * smoothstep(0.05f, 0.35f, max(_e6504, _e6505))) * max((1f + (_e6510.w * _e6512)), 0.15f))));
    let _e6523 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6523);
    let _e6525 = mwA;
    if (_e6525 > 0f) {
        let _e6528 = webC;
        let _e6529 = mwC;
        let _e6530 = mwA;
        webC = mix(_e6528, _e6529, _e6530);
    }
    let _e6532 = global.uChute;
    let _e6536 = Fr;
    let _e6541 = st;
    let _e6545 = sp_2;
    let _e6546 = dw;
    let _e6547 = sizeWe(_e6545, _e6546);
    let _e6548 = sizeRough(_e6547);
    let _e6552 = dw;
    chu = ((((_e6532.x * smoothstep(2f, 4f, _e6536)) * smoothstep(0.05f, 0.75f, _e6541.w)) * _e6548) * smoothstep(0.001f, 0.004f, _e6552));
    let _e6558 = chu;
    if (_e6558 > 0.02f) {
        {
            let _e6579 = px_3;
            let _e6580 = rd_6;
            pgc = (_e6579 / sqrt(max(abs(_e6580.y), 0.05f)));
            let _e6591 = pgc;
            let _e6592 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6591 * _e6592.y) * 3f)));
            loop {
                let _e6602 = ph_4;
                if !((_e6602 < 2i)) {
                    break;
                }
                {
                    let _e6609 = global.uTime;
                    let _e6610 = T;
                    let _e6613 = ph_4;
                    tt_3 = ((_e6609 / _e6610) + (0.5f * f32(_e6613)));
                    let _e6618 = tt_3;
                    t_10 = fract(_e6618);
                    let _e6621 = tt_3;
                    let _e6625 = ph_4;
                    id_3 = ((floor(_e6621) * 2f) + f32(_e6625));
                    let _e6631 = t_10;
                    wt_2 = (1f - abs(((2f * _e6631) - 1f)));
                    let _e6638 = id_3;
                    let _e6640 = id_3;
                    let _e6643 = hash22_(vec2<f32>(_e6638, (5.3f + _e6640)));
                    of_ = (_e6643 * 9f);
                    let _e6647 = P_14;
                    let _e6649 = st;
                    let _e6651 = t_10;
                    let _e6654 = T;
                    let _e6658 = of_;
                    let _e6660 = global.uChute;
                    q_18 = (((_e6647.xz - (_e6649.yz * ((_e6651 - 0.5f) * _e6654))) + _e6658) * _e6660.y);
                    let _e6664 = P_14;
                    let _e6667 = st;
                    let _e6670 = t_10;
                    let _e6673 = T;
                    let _e6677 = of_;
                    qr_1 = ((_e6664.xz - ((1.5f * _e6667.yz) * ((_e6670 - 0.5f) * _e6673))) + _e6677);
                    let _e6680 = global.uChV;
                    let _e6684 = global.uChD;
                    if ((_e6680.x <= 0f) && (_e6684 > 0f)) {
                        {
                            let _e6689 = pgc;
                            let _e6694 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6689 * 1f)), 8f, _e6694)) + 0.5f)));
                            let _e6702 = P_14;
                            let _e6704 = st;
                            let _e6706 = t_10;
                            let _e6709 = T;
                            let _e6713 = of_;
                            let _e6717 = r_5;
                            qd = ((((_e6702.xz - (_e6704.yz * ((_e6706 - 0.5f) * _e6709))) + _e6713) * 1f) * _e6717);
                            let _e6720 = qd;
                            let _e6721 = r_5;
                            let _e6726 = lcR(_e6720, floor((log2(_e6721) + 0.5f)));
                            let _e6728 = r_5;
                            let _e6730 = pgc;
                            let _e6737 = textureSampleLevel(uLc, uLc_s, _e6726, max(log2((((32f * _e6728) * _e6730) * 1f)), 0f));
                            tc = _e6737;
                            let _e6739 = ph_4;
                            if (_e6739 == 0i) {
                                {
                                    let _e6742 = tc;
                                    ia = _e6742.z;
                                    let _e6744 = tc;
                                    ga = _e6744.y;
                                    let _e6746 = wt_2;
                                    wa = _e6746;
                                }
                            } else {
                                {
                                    let _e6747 = tc;
                                    ib = _e6747.z;
                                    let _e6749 = tc;
                                    gb_2 = _e6749.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6753 = k_11;
                        if !((_e6753 < 3i)) {
                            break;
                        }
                        let _e6760 = v_3;
                        let _e6761 = wt_2;
                        let _e6764 = q_18;
                        let _e6765 = dir_2;
                        let _e6766 = k_11;
                        let _e6771 = (_e6764 + ((_e6765 * f32(_e6766)) * 1.3f));
                        let _e6772 = global.uTime;
                        let _e6778 = nz3_(vec3<f32>(_e6771.x, _e6771.y, (_e6772 * 0.8f)));
                        v_3 = (_e6760 + ((_e6761 * 0.2f) * _e6778));
                        continuing {
                            let _e6757 = k_11;
                            k_11 = (_e6757 + 1i);
                        }
                    }
                    let _e6781 = fk;
                    let _e6782 = wt_2;
                    let _e6784 = q_18;
                    let _e6787 = dir_2;
                    let _e6790 = ((_e6784 * 3f) + (_e6787 * 0.4f));
                    let _e6791 = global.uTime;
                    let _e6797 = nz3_(vec3<f32>(_e6790.x, _e6790.y, (_e6791 * 2f)));
                    let _e6798 = fn_;
                    fk = (_e6781 + (_e6782 * mix(0.5f, _e6797, _e6798)));
                    let _e6802 = rl;
                    let _e6803 = wt_2;
                    let _e6804 = qr_1;
                    let _e6805 = dir_2;
                    let _e6807 = global.uChute;
                    let _e6810 = qr_1;
                    let _e6811 = dir_2;
                    let _e6814 = dir_2;
                    let _e6818 = global.uChute;
                    let _e6823 = id_3;
                    let _e6825 = nz3_(vec3<f32>((dot(_e6804, _e6805) * _e6807.w), ((dot(_e6810, vec2<f32>(-(_e6811.y), _e6814.x)) * _e6818.w) * 0.35f), _e6823));
                    rl = (_e6802 + (_e6803 * _e6825));
                }
                continuing {
                    let _e6606 = ph_4;
                    ph_4 = (_e6606 + 1i);
                }
            }
            let _e6828 = v_3;
            let _e6829 = global.uOneSheet;
            if (_e6829 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e6835 = local_40;
            let _e6836 = fk;
            let _e6842 = rl;
            d_17 = ((_e6828 + (_e6835 * (_e6836 - 0.5f))) + (0.22f * (_e6842 - 0.5f)));
            let _e6848 = global.uChB;
            let _e6850 = global.uChB;
            let _e6852 = global.uChB;
            let _e6855 = d_17;
            let _e6857 = st;
            let _e6865 = global.uChB;
            let _e6869 = dw;
            cv_2 = smoothstep(_e6848.x, (_e6850.x + _e6852.y), ((_e6855 + (0.45f * (min(_e6857.w, 0.8f) - 0.8f))) + (_e6865.z * (smoothstep(0.006f, 0.05f, (_e6869 * 1f)) - 0.6f))));
            let _e6879 = global.uChV;
            if (_e6879.x > 0f) {
                {
                    let _e6883 = P_14;
                    let _e6884 = px_3;
                    let _e6887 = chVeil(_e6883, (_e6884 * 1f));
                    cv2_ = _e6887;
                    let _e6892 = global.uChV;
                    let _e6896 = cv_2;
                    let _e6898 = global.uChV;
                    let _e6900 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6892.x + 0.25f), _e6896) + (_e6898.z * _e6900.x)), 0f, 2f))));
                    let _e6912 = global.uChV;
                    let _e6914 = cv2_;
                    vL = max((1f + (_e6912.z * _e6914.y)), 0f);
                    let _e6922 = vL;
                    let _e6925 = global.uChV;
                    let _e6927 = global.uChV;
                    let _e6931 = vC;
                    let _e6932 = vL;
                    let _e6941 = chu;
                    chL = mix(1f, pow((_e6922 * mix(0.5f, 1f, smoothstep(_e6925.y, (_e6927.y + 0.75f), (_e6931 * _e6932)))), 1.25f), smoothstep(0f, 0.25f, _e6941));
                    let _e6944 = vC;
                    cv_2 = pow(_e6944, 1.25f);
                }
            } else {
                let _e6947 = global.uChD;
                if (_e6947 > 0f) {
                    {
                        let _e6955 = cv_2;
                        let _e6960 = ia;
                        let _e6961 = ib;
                        let _e6970 = ga;
                        let _e6971 = gb_2;
                        let _e6980 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6955) - 0.05f)) - vec2<f32>(_e6960, _e6961))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6970, _e6971))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6980))));
                        let _e6986 = on_1;
                        let _e6988 = on_1;
                        let _e6990 = wa;
                        cv_2 = mix(_e6986.y, _e6988.x, _e6990);
                    }
                }
            }
            let _e6994 = chu;
            ck = smoothstep(0f, 0.25f, _e6994);
            let _e6997 = webC;
            let _e6998 = global.uChute;
            let _e7000 = cv_2;
            let _e7004 = chu;
            let _e7007 = ck;
            webC = mix(_e6997, ((_e6998.z * _e7000) * mix(0.6f, 1f, _e7004)), _e7007);
            let _e7009 = mwC;
            let _e7010 = cv_2;
            let _e7011 = ck;
            mwC = mix(_e7009, _e7010, _e7011);
            let _e7013 = mwA;
            let _e7014 = global.uMw;
            let _e7016 = ck;
            mwA = max(_e7013, (_e7014.x * _e7016));
            let _e7019 = webH;
            let _e7024 = d_17;
            let _e7028 = ck;
            webH = mix(_e7019, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7024))), _e7028);
            let _e7030 = webR;
            let _e7032 = ck;
            webR = (_e7030 * (1f - _e7032));
        }
    }
    let _e7035 = webC;
    if (_e7035 > 0f) {
        {
            let _e7038 = dir_2;
            let _e7044 = global.uDomain;
            la_1 = (((_e7038 * 0.14f) / vec2(1f)) / _e7044);
            let _e7047 = uv_5;
            let _e7048 = textureSample(uSimB, uSimB_s, _e7047);
            b0_ = _e7048.x;
            let _e7051 = b0_;
            let _e7052 = uv_5;
            let _e7053 = la_1;
            let _e7055 = textureSample(uSimB, uSimB_s, (_e7052 + _e7053));
            let _e7057 = uv_5;
            let _e7059 = la_1;
            let _e7062 = textureSample(uSimB, uSimB_s, (_e7057 + (2f * _e7059)));
            dn_1 = (_e7051 - min(_e7055.x, _e7062.x));
            let _e7067 = uv_5;
            let _e7069 = la_1;
            let _e7072 = textureSample(uSimB, uSimB_s, (_e7067 - (2f * _e7069)));
            let _e7074 = b0_;
            up = (_e7072.x - _e7074);
            let _e7079 = dn_1;
            let _e7080 = up;
            let _e7089 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7079 - max(_e7080, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7089 * 1f)));
            let _e7095 = global.uLipAir;
            let _e7098 = lip;
            if ((_e7095 > 0f) && (_e7098 > 0f)) {
                let _e7102 = lip;
                let _e7104 = global.uLipAir;
                let _e7107 = air;
                let _e7113 = b0_;
                let _e7114 = uv_5;
                let _e7116 = la_1;
                let _e7120 = textureSampleLevel(uSimB, uSimB_s, (_e7114 + (0.4f * _e7116)), 0f);
                lip = (_e7102 * (1f - ((_e7104 * smoothstep(0.12f, 0.4f, _e7107)) * (1f - smoothstep(0.01f, 0.05f, ((_e7113 - _e7120.x) * 1f))))));
            }
            let _e7130 = webC;
            let _e7133 = lip;
            webC = (_e7130 * (1f - (0.92f * _e7133)));
        }
    }
    let _e7137 = shF;
    let _e7139 = global.uShFm;
    let _e7142 = foamy;
    let _e7143 = fc2_;
    shF = mix(_e7137, 1f, (_e7139 * smoothstep(0.1f, 0.7f, max(_e7142, _e7143))));
    if true {
        let _e7149 = webC;
        local_42 = _e7149;
    } else {
        let _e7150 = solid;
        let _e7151 = global.uRaftA;
        if (_e7151 > 0f) {
            let _e7154 = global.uRaftA;
            let _e7155 = global.uRaftT;
            let _e7156 = global.uRaftE;
            let _e7158 = global.uRaftT;
            let _e7159 = global.uRaftE;
            let _e7161 = tr;
            let _e7163 = streak;
            let _e7169 = boil;
            let _e7178 = fc2_;
            local_41 = ((_e7154 * smoothstep((_e7155 - _e7156), (_e7158 + _e7159), ((_e7161 + (0.35f * (_e7163 - 0.5f))) + (0.2f * (_e7169 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7178));
        } else {
            let _e7181 = global.uFoamC;
            let _e7182 = fc2_;
            let _e7186 = tr;
            let _e7188 = boil;
            let _e7194 = streak;
            let _e7201 = global.uFoamCap;
            local_41 = min(((_e7181 * _e7182) * smoothstep(0.3f, 1f, ((_e7186 + (0.3f * (_e7188 - 0.5f))) + (0.5f * (_e7194 - 0.5f))))), _e7201);
        }
        let _e7204 = local_41;
        local_42 = max(_e7150, _e7204);
    }
    let _e7207 = local_42;
    fa = _e7207;
    let _e7209 = global.uFlmW;
    let _e7213 = global.uOneSheet;
    if ((_e7209.x > 0f) && (_e7213 < 0.5f)) {
        let _e7217 = fa;
        let _e7219 = global.uFlmW;
        let _e7223 = vN_1;
        let _e7226 = vN_1;
        let _e7234 = global.uFlmW;
        let _e7237 = global.uFlmW;
        let _e7240 = dw;
        fa = (_e7217 * (1f - ((_e7219.x * smoothstep(0.5f, 1.1f, (length(_e7223.xz) / max(_e7226.y, 0.05f)))) * (1f - smoothstep(_e7234.y, (2f * _e7237.y), (_e7240 * 1f))))));
    }
    let _e7248 = global.uFlmW;
    let _e7252 = global.uOneSheet;
    if ((_e7248.z > 0f) && (_e7252 < 0.5f)) {
        let _e7256 = fa;
        let _e7258 = global.uFlmW;
        let _e7262 = gn3_;
        let _e7265 = gn3_;
        fa = (_e7256 * (1f - (_e7258.z * smoothstep(0.55f, 1f, (length(_e7262.xz) / max(abs(_e7265.y), 0.000000001f))))));
    }
    let _e7275 = global.uFleck;
    let _e7278 = tr;
    let _e7283 = sp_2;
    fleck = ((_e7275 * smoothstep(0.45f, 1.1f, _e7278)) * smoothstep(0.03f, 0.25f, _e7283));
    let _e7287 = n_6;
    nf_1 = _e7287;
    let _e7289 = cvg;
    let _e7290 = fa;
    let _e7292 = global.uSwellS;
    sw_1 = (max(_e7289, _e7290) * _e7292);
    let _e7295 = sw_1;
    if (_e7295 > 0.02f) {
        local_43 = 0i;
    } else {
        local_43 = 1i;
    }
    let _e7301 = local_43;
    kn = _e7301;
    loop {
        let _e7303 = kn;
        if !((_e7303 < 1i)) {
            break;
        }
        {
            let _e7311 = global.uChurnS;
            e_8 = (0.25f / (_e7311 * 0.22f));
            let _e7316 = Pf;
            let _e7317 = e_8;
            let _e7321 = global.uChurnS;
            let _e7324 = (((_e7316 + vec2<f32>(_e7317, 0f)) * _e7321) * 0.22f);
            let _e7325 = global.uTime;
            let _e7332 = nfb3_(vec3<f32>(_e7324.x, _e7324.y, (_e7325 * 0.7f)), 2i);
            sx_1 = clamp((_e7332 / 0.75f), 0f, 1f);
            let _e7339 = Pf;
            let _e7341 = e_8;
            let _e7344 = global.uChurnS;
            let _e7347 = (((_e7339 + vec2<f32>(0f, _e7341)) * _e7344) * 0.22f);
            let _e7348 = global.uTime;
            let _e7355 = nfb3_(vec3<f32>(_e7347.x, _e7347.y, (_e7348 * 0.7f)), 2i);
            sz = clamp((_e7355 / 0.75f), 0f, 1f);
            let _e7362 = nf_1;
            let _e7363 = sx_1;
            let _e7364 = swell;
            let _e7367 = sz;
            let _e7368 = swell;
            let _e7371 = global.uSwellH;
            let _e7372 = sw_1;
            let _e7374 = e_8;
            nf_1 = normalize((_e7362 - (vec3<f32>((_e7363 - _e7364), 0f, (_e7367 - _e7368)) * ((_e7371 * _e7372) / _e7374))));
        }
        continuing {
            let _e7307 = kn;
            kn = (_e7307 + 1i);
        }
    }
    let _e7382 = swell;
    let _e7384 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7382), _e7384);
    let _e7390 = swell;
    let _e7393 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7390)), _e7393);
    let _e7400 = gAmb;
    let _e7401 = global.uAmbT;
    let _e7403 = global.uLt;
    let _e7408 = global.uSunT;
    let _e7410 = global.uLt;
    let _e7413 = gSun;
    let _e7415 = sh;
    let _e7419 = n_6;
    let _e7420 = Ls;
    let _e7429 = global.uFoamAlb;
    let _e7435 = global.uSunT;
    let _e7437 = global.uLt;
    let _e7440 = gSun;
    let _e7442 = sh;
    let _e7444 = nf_1;
    let _e7445 = Ls;
    let _e7450 = vis;
    let _e7452 = gAmb;
    let _e7453 = global.uAmbT;
    let _e7455 = global.uLt;
    let _e7460 = nf_1;
    let _e7465 = aoF;
    let _e7469 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7400 * _e7401) * _e7403.y) * 1.25f) + (((((SUN0_ * _e7408) * _e7410.x) * _e7413) * _e7415) * (0.12f + (0.3f * max(dot(_e7419, _e7420), 0f)))))), ((_e7429 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7435) * _e7437.x) * _e7440) * _e7442) * max(dot(_e7444, _e7445), 0f)) * _e7450) + ((((_e7452 * _e7453) * _e7455.y) * (0.55f + (0.45f * _e7460.y))) * _e7465))), vec3(min((_e7469 * 4f), 1f)));
    {
        let _e7477 = global.uWeb2_;
        let _e7479 = global.uWeb2_;
        let _e7481 = webH;
        lit_1 = mix(_e7477.z, _e7479.w, _e7481);
        let _e7485 = global.uWeb4_;
        let _e7487 = webR;
        rel = clamp((1f + (_e7485.x * _e7487)), 0.2f, 1.5f);
        let _e7494 = global.uMoss;
        let _e7496 = lit_1;
        let _e7503 = global.uSunT;
        let _e7505 = global.uLt;
        let _e7508 = gSun;
        let _e7510 = shF;
        let _e7512 = nf_1;
        let _e7513 = Ls;
        let _e7519 = vis;
        let _e7522 = rel;
        let _e7529 = bkL;
        let _e7533 = gAmb;
        let _e7534 = global.uAmbT;
        let _e7536 = global.uLt;
        let _e7541 = nf_1;
        let _e7546 = aoF;
        foamCol = (((_e7494.y * _e7496) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7503) * _e7505.x) * _e7508) * _e7510) * (((((max(dot(_e7512, _e7513), 0f) * mix(0.35f, 1f, _e7519)) * _e7522) * 0.85f) + 0.1f) + (0.22f * _e7529))) + ((((_e7533 * _e7534) * _e7536.y) * (0.75f + (0.45f * _e7541.y))) * _e7546)));
    }
    let _e7550 = mwA;
    if (_e7550 > 0f) {
        let _e7553 = foamCol;
        let _e7556 = global.uMwT;
        let _e7562 = mwC;
        let _e7566 = mwA;
        foamCol = (_e7553 * mix(vec3(1f), mix(_e7556.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7562))), vec3(_e7566)));
    }
    let _e7570 = foamCol;
    let _e7572 = global.uGrn;
    let _e7574 = gRd;
    let _e7578 = mwA;
    foamCol = (_e7570 * clamp((1f + ((_e7572.w * _e7574) * (1f - (0.5f * _e7578)))), 0.3f, 1.7f));
    let _e7587 = foamCol;
    let _e7591 = boil;
    let _e7594 = churn;
    let _e7595 = cvg;
    let _e7597 = global.uChurnH;
    foamCol = (_e7587 * mix(1f, (0.65f + (0.7f * _e7591)), (max(_e7594, _e7595) * _e7597)));
    let _e7601 = foamCol;
    let _e7605 = grain;
    let _e7608 = cvg;
    let _e7609 = global.uChurnH;
    foamCol = (_e7601 * mix(1f, (0.72f + (0.56f * _e7605)), (_e7608 * _e7609)));
    let _e7613 = foamCol;
    let _e7614 = global.uSunT;
    let _e7616 = global.uLt;
    let _e7619 = gSun;
    let _e7621 = sh;
    let _e7627 = grain;
    let _e7630 = cvg;
    foamCol = (_e7613 + (((((((SUN0_ * _e7614) * _e7616.x) * _e7619) * _e7621) * 0.12f) * smoothstep(0.78f, 0.9f, _e7627)) * _e7630));
    let _e7633 = global.uOneSheet;
    if (_e7633 > 0.5f) {
        let _e7636 = foamCol;
        let _e7640 = grain;
        let _e7645 = boil;
        foamCol = (_e7636 * mix(1f, ((0.5f + (0.65f * _e7640)) * (0.75f + (0.5f * _e7645))), 0.8f));
    }
    let _e7652 = foamCol;
    let _e7653 = chL;
    foamCol = (_e7652 * _e7653);
    let _e7655 = col;
    let _e7656 = foamCol;
    let _e7657 = fa;
    let _e7658 = fleck;
    let _e7660 = fa;
    let _e7666 = glt;
    let _e7667 = global.uGlitF;
    let _e7669 = fa;
    let _e7672 = spk;
    let _e7675 = fa;
    col = ((mix(_e7655, _e7656, vec3(max(_e7657, (_e7658 * (1f - _e7660))))) + ((_e7666 * _e7667) * _e7669)) + (_e7672 * (1f - (0.6f * _e7675))));
    let _e7680 = bed;
    let _e7682 = fa;
    let _e7683 = fleck;
    let _e7685 = fa;
    bed = (_e7680 * (1f - max(_e7682, (_e7683 * (1f - _e7685)))));
    let _e7691 = global.uDbgW;
    if (_e7691 > 0.5f) {
        let _e7694 = tr;
        let _e7695 = fc2_;
        let _e7696 = jmp;
        let _e7702 = Fr;
        col = ((vec3<f32>(_e7694, _e7695, _e7696) * 0.6f) + (vec3<f32>(0f, 0f, (_e7702 / 8f)) * 0.4f));
    }
    let _e7709 = col;
    let _e7710 = rd_6;
    let _e7711 = tS;
    let _e7712 = sFog(_e7709, _e7710, _e7711);
    let _e7713 = tS;
    let _e7714 = path0_;
    let _e7717 = flm;
    o = vec4<f32>(_e7712.x, _e7712.y, _e7712.z, (_e7713 + (_e7714 * smoothstep(0.02f, 0.2f, _e7717))));
    {
        let _e7727 = vW_1;
        let _e7730 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7727) * (1f - _e7730));
        let _e7734 = ed_1;
        if (_e7734 > 0f) {
            {
                let _e7737 = fc;
                let _e7740 = textureLoad(uG, vec2<i32>(_e7737), 0i);
                ge = _e7740;
                let _e7742 = o;
                let _e7744 = ge;
                let _e7746 = ed_1;
                let _e7748 = mix(_e7742.xyz, _e7744.xyz, vec3(_e7746));
                o.x = _e7748.x;
                o.y = _e7748.y;
                o.z = _e7748.z;
                let _e7755 = bed;
                let _e7756 = ge;
                let _e7758 = ed_1;
                bed = mix(_e7755, _e7756.xyz, vec3(_e7758));
                let _e7761 = off;
                let _e7763 = ed_1;
                off = (_e7761 * (1f - _e7763));
            }
        }
    }
    let _e7766 = lipO;
    if (_e7766 >= 0f) {
        let _e7769 = lipO;
        local_44 = _e7769;
    } else {
        let _e7772 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e7772);
    }
    let _e7775 = local_44;
    stp_1 = _e7775;
    let _e7777 = global.uOneSheet;
    if (_e7777 > 0.5f) {
        {
            let _e7782 = vK_1;
            let _e7785 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7782) * (1f - _e7785));
            let _e7789 = P_14;
            let _e7793 = global.uTime;
            fy = ((_e7789.y * 1f) + ((_e7793 - (floor((_e7793 / 600f)) * 600f)) * 1.6f));
            let _e7805 = wf;
            if (_e7805 > 0f) {
                {
                    let _e7811 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7811 * 1f) * 90f)));
                    let _e7820 = P_14;
                    let _e7825 = ((_e7820.xz * 1f) * 38f);
                    let _e7826 = fy;
                    let _e7832 = nz3_(vec3<f32>(_e7825.x, _e7825.y, (_e7826 * 4f)));
                    let _e7836 = P_14;
                    let _e7841 = ((_e7836.xz * 1f) * 90f);
                    let _e7842 = fy;
                    let _e7848 = nz3_(vec3<f32>(_e7841.x, _e7841.y, (_e7842 * 11f)));
                    let _e7849 = ff_2;
                    wfs = ((0.58f * _e7832) + (0.42f * mix(0.5f, _e7848, _e7849)));
                    let _e7855 = global.uChB;
                    let _e7859 = global.uChB;
                    let _e7863 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7855.x - 0.1f), (_e7859.x + 0.06f), _e7863)));
                    let _e7867 = global.uChV;
                    if (_e7867.x > 0f) {
                        {
                            let _e7871 = P_14;
                            let _e7872 = px_3;
                            let _e7875 = chVeil(_e7871, (_e7872 * 1f));
                            cv2_1 = _e7875;
                            let _e7879 = global.uChV;
                            let _e7881 = global.uChV;
                            let _e7883 = cv2_1;
                            let _e7891 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7879.x + (_e7881.z * _e7883.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7891))), 0f, 2f))));
                            let _e7903 = global.uChV;
                            let _e7905 = cv2_1;
                            vL_1 = max((1f + (_e7903.z * _e7905.y)), 0f);
                            let _e7912 = foamCol;
                            let _e7913 = vL_1;
                            let _e7916 = global.uChV;
                            let _e7918 = global.uChV;
                            let _e7922 = vC_1;
                            let _e7923 = vL_1;
                            let _e7930 = chL;
                            let _e7935 = grain;
                            foamCol = (_e7912 * (pow((_e7913 * mix(0.45f, 1f, smoothstep(_e7916.y, (_e7918.y + 0.75f), (_e7922 * _e7923)))), 1.25f) / (max(_e7930, 0.05f) * (0.75f + (0.5f * _e7935)))));
                            let _e7941 = vC_1;
                            wfs = pow(_e7941, 1.25f);
                        }
                    } else {
                        let _e7944 = global.uChD;
                        if (_e7944 > 0f) {
                            {
                                let _e7947 = px_3;
                                pm_3 = (_e7947 * 1f);
                                let _e7952 = pm_3;
                                let _e7955 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7952), 8f, _e7955));
                                let _e7959 = L_3;
                                r0_ = exp2(floor(_e7959));
                                let _e7963 = L_3;
                                f_10 = fract(_e7963);
                                let _e7966 = P_14;
                                let _e7968 = global.uCam[0];
                                la_2 = (dot(_e7966, _e7968) * 1f);
                                let _e7975 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7975);
                                let _e7980 = global.uLcN;
                                if (_e7980.x > 0f) {
                                    let _e7987 = la_2;
                                    let _e7988 = r0_;
                                    let _e7992 = fy;
                                    let _e7993 = r0_;
                                    let _e7999 = nz2_(vec3<f32>(((_e7987 * _e7988) * 0.04f), ((_e7992 * _e7993) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e7999 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8007 = local_45;
                                ds_1 = _e8007;
                                loop {
                                    let _e8011 = k_12;
                                    if !((_e8011 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8018 = r0_;
                                        let _e8019 = k_12;
                                        if (_e8019 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8025 = local_46;
                                        r_6 = (_e8018 * _e8025);
                                        let _e8028 = global.uLcN;
                                        if (_e8028.x > 0f) {
                                            let _e8032 = la_2;
                                            let _e8033 = r_6;
                                            let _e8035 = fy;
                                            let _e8036 = r_6;
                                            let _e8041 = ds_1;
                                            let _e8042 = r_6;
                                            let _e8044 = r0_;
                                            let _e8048 = L_3;
                                            let _e8050 = k_12;
                                            let _e8053 = lcR((vec2<f32>((_e8032 * _e8033), ((_e8035 * _e8036) * 0.6f)) + ((_e8041 * _e8042) / vec2(_e8044))), (floor(_e8048) + f32(_e8050)));
                                            local_47 = _e8053;
                                        } else {
                                            let _e8054 = la_2;
                                            let _e8055 = r_6;
                                            let _e8057 = fy;
                                            let _e8058 = r_6;
                                            let _e8068 = k_12;
                                            local_47 = ((vec2<f32>((_e8054 * _e8055), ((_e8057 * _e8058) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8068))));
                                        }
                                        let _e8074 = local_47;
                                        let _e8076 = r_6;
                                        let _e8078 = pm_3;
                                        let _e8083 = textureSampleLevel(uLc, uLc_s, _e8074, max(log2(((32f * _e8076) * _e8078)), 0f));
                                        tc_1 = _e8083;
                                        let _e8085 = wd_2;
                                        let _e8086 = k_12;
                                        if (_e8086 == 0i) {
                                            let _e8090 = f_10;
                                            local_48 = (1f - _e8090);
                                        } else {
                                            let _e8092 = f_10;
                                            local_48 = _e8092;
                                        }
                                        let _e8094 = local_48;
                                        let _e8098 = cr;
                                        let _e8102 = tc_1;
                                        let _e8110 = tc_1;
                                        let _e8117 = cr;
                                        let _e8123 = tc_1;
                                        wd_2 = (_e8085 + (((_e8094 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8098) - 0.05f) - _e8102.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8110.y)), 1f, smoothstep(0.75f, 1f, _e8117))) * (0.6f + (0.8f * fract((_e8123.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8015 = k_12;
                                        k_12 = (_e8015 + 1i);
                                    }
                                }
                                let _e8132 = wd_2;
                                wfs = min(_e8132, 1f);
                                let _e8135 = foamCol;
                                let _e8136 = wd_2;
                                foamCol = (_e8135 * max(_e8136, 1f));
                            }
                        }
                    }
                }
            }
            let _e8140 = o;
            let _e8142 = o;
            let _e8144 = foamCol;
            let _e8147 = grain;
            let _e8151 = rd_6;
            let _e8152 = tS;
            let _e8153 = sFog((_e8144 * (0.75f + (0.5f * _e8147))), _e8151, _e8152);
            let _e8154 = wfs;
            let _e8157 = wf;
            let _e8159 = mix(_e8140.xyz, mix(_e8142.xyz, _e8153, vec3(_e8154)), vec3(_e8157));
            o.x = _e8159.x;
            o.y = _e8159.y;
            o.z = _e8159.z;
            let _e8166 = bed;
            let _e8168 = wf;
            let _e8169 = wfs;
            bed = (_e8166 * (1f - (_e8168 * _e8169)));
            let _e8173 = bnk;
            stp_1 = _e8173;
        }
    }
    let _e8174 = flm;
    if (_e8174 > 0f) {
        let _e8177 = lipO;
        if (_e8177 >= 0f) {
            let _e8180 = lipO;
            local_49 = (_e8180 > 0.98f);
        } else {
            let _e8183 = vS_1;
            let _e8184 = global.uSteep;
            local_49 = (_e8183 > _e8184);
        }
        let _e8187 = local_49;
        if _e8187 {
            let _e8189 = flm;
            local_50 = (1f - _e8189);
        } else {
            let _e8191 = stp_1;
            let _e8193 = flm;
            local_50 = (_e8191 * (1f - _e8193));
        }
        let _e8197 = local_50;
        stp_1 = _e8197;
    }
    let _e8198 = stp_1;
    if (_e8198 > 0f) {
        {
            let _e8201 = fc;
            let _e8204 = textureLoad(uG, vec2<i32>(_e8201), 0i);
            g0_1 = _e8204;
            let _e8206 = o;
            let _e8208 = g0_1;
            let _e8210 = stp_1;
            let _e8212 = mix(_e8206.xyz, _e8208.xyz, vec3(_e8210));
            let _e8213 = stp_1;
            if (_e8213 > 0.6f) {
                let _e8216 = g0_1;
                local_51 = _e8216.w;
            } else {
                let _e8218 = tS;
                local_51 = _e8218;
            }
            let _e8220 = local_51;
            o = vec4<f32>(_e8212.x, _e8212.y, _e8212.z, _e8220);
            let _e8225 = bed;
            let _e8226 = g0_1;
            let _e8228 = stp_1;
            bed = mix(_e8225, _e8226.xyz, vec3(_e8228));
            let _e8231 = off;
            let _e8233 = stp_1;
            off = (_e8231 * (1f - _e8233));
        }
    }
    let _e8236 = off;
    let _e8237 = bed;
    let _e8243 = o;
    o1_1 = vec4<f32>(_e8236.x, _e8236.y, clamp((dot(_e8237, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8243.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
