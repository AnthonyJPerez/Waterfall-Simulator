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
var<private> vG_1: f32;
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

    let _e223 = global.uNear;
    let _e226 = vP_1;
    let _e227 = global.uEye;
    let _e229 = global.uNear;
    if ((_e223 > 0f) && (distance(_e226, _e227) < _e229)) {
        discard;
    }
    let _e232 = vP_1;
    let _e233 = dpdx(_e232);
    gx3_ = _e233;
    let _e235 = vP_1;
    let _e236 = dpdy(_e235);
    gy3_ = _e236;
    let _e238 = gx3_;
    let _e239 = gy3_;
    gn3_ = cross(_e238, _e239);
    let _e244 = global.uLipD;
    let _e247 = global.uOneSheet;
    if ((_e244 > 0f) && (_e247 < 0.5f)) {
        {
            lipO = 0f;
            let _e252 = gn3_;
            let _e256 = global.uLipD;
            let _e258 = gn3_;
            if (length(_e252.xz) > ((0.7f * _e256) * abs(_e258.y))) {
                {
                    let _e265 = gn3_;
                    if (_e265.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e272 = local_13;
                    sg_1 = _e272;
                    let _e274 = sg_1;
                    let _e275 = gn3_;
                    let _e278 = sg_1;
                    let _e279 = gn3_;
                    k0_ = floor(((atan2((_e274 * _e275.z), (_e278 * _e279.x)) / 0.7854f) + 0.5f));
                    let _e289 = vP_1;
                    let _e291 = global.uLipN;
                    if (_e291 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e297 = local_14;
                    let _e298 = global.uLipD;
                    let _e302 = global.uSimTexel;
                    let _e305 = global.uDomain;
                    top = (_e289.y + ((((_e297 * _e298) * 2f) * _e302.x) * _e305.x));
                    let _e310 = vP_1;
                    let _e312 = global.uDomain;
                    q0_ = (_e310.xz / _e312);
                    loop {
                        let _e317 = k_3;
                        if !((_e317 < 8i)) {
                            break;
                        }
                        {
                            let _e324 = hi;
                            let _e325 = top;
                            if (_e324 > _e325) {
                                break;
                            }
                            let _e327 = k_3;
                            kh = ((_e327 + 1i) / 2i);
                            let _e334 = k0_;
                            let _e335 = kh;
                            let _e336 = kh;
                            let _e338 = k_3;
                            if ((_e335 + _e336) == _e338) {
                                let _e340 = kh;
                                local_15 = -(_e340);
                            } else {
                                let _e342 = kh;
                                local_15 = _e342;
                            }
                            let _e344 = local_15;
                            an = (0.7854f * (_e334 + f32(_e344)));
                            let _e349 = q0_;
                            let _e351 = global.uSimTexel;
                            let _e353 = an;
                            let _e355 = an;
                            q_8 = (_e349 + ((2f * _e351) * vec2<f32>(cos(_e353), sin(_e355))));
                            let _e361 = q_8;
                            let _e363 = textureSampleLevel(uStH, uStH_s, _e361, 0f);
                            d_14 = _e363.x;
                            let _e366 = d_14;
                            if (_e366 > 0.004f) {
                                let _e369 = hi;
                                let _e370 = q_8;
                                let _e372 = textureSampleLevel(uSimB, uSimB_s, _e370, 0f);
                                let _e374 = d_14;
                                hi = max(_e369, (_e372.x + _e374));
                            }
                        }
                        continuing {
                            let _e321 = k_3;
                            k_3 = (_e321 + 1i);
                        }
                    }
                    let _e377 = global.uSimTexel;
                    let _e379 = global.uDomain;
                    cl = (_e377.x * _e379.x);
                    let _e383 = global.uLipD;
                    dl = _e383;
                    let _e385 = global.uLipN;
                    if (_e385 > 0f) {
                        let _e388 = dl;
                        let _e393 = vP_1;
                        let _e396 = cl;
                        let _e399 = (_e393.xz / vec2((2.2f * _e396)));
                        let _e400 = global.uTime;
                        let _e406 = nz3_(vec3<f32>(_e399.x, _e399.y, (_e400 * 0.5f)));
                        let _e411 = global.uLipN;
                        dl = (_e388 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e406)) + 0.12f), _e411));
                    }
                    let _e416 = global.uLipN;
                    let _e418 = dl;
                    let _e421 = dl;
                    let _e423 = hi;
                    let _e424 = vP_1;
                    let _e428 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e416) * _e418), (2.3f * _e421), ((_e423 - _e424.y) / (2f * _e428)));
                }
            }
        }
    }
    let _e436 = global.uOneSheet;
    let _e439 = global.uBankU;
    if ((_e436 > 0.5f) && (_e439 > 0f)) {
        {
            let _e443 = gn3_;
            gl = length(_e443.xz);
            let _e447 = vP_1;
            let _e449 = global.uDomain;
            let _e452 = textureSampleLevel(uStH, uStH_s, (_e447.xz / _e449), 0f);
            vs3_ = _e452.xyz;
            let _e457 = global.uBankU;
            let _e459 = global.uBankU;
            let _e460 = vs3_;
            let _e462 = gn3_;
            let _e465 = gn3_;
            let _e469 = gl;
            nof = (1f - smoothstep((0.6f * _e457), _e459, ((dot(_e460.yz, _e462.xz) * sign(_e465.y)) / max(_e469, 0.000000001f))));
            let _e475 = nof;
            let _e478 = gl;
            let _e479 = gn3_;
            let _e490 = vs3_;
            bnk = ((_e475 * smoothstep(0.8f, 1.4f, (_e478 / max(abs(_e479.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e490.x)));
        }
    }
    let _e497 = gn3_;
    let _e500 = gn3_;
    fsl = (length(_e497.xz) / max(abs(_e500.y), 0.000000001f));
    let _e507 = gn3_;
    let _e509 = gn3_;
    let _e513 = gn3_;
    fdd = ((_e507.xz * sign(_e509.y)) / vec2(max(length(_e513.xz), 0.000000001f)));
    let _e521 = global.uClg;
    let _e524 = global.uOneSheet;
    let _e528 = vW_1;
    let _e532 = fsl;
    if ((((_e521 > 0f) && (_e524 < 0.5f)) && (_e528 >= 0.5f)) && (_e532 > 0.6f)) {
        {
            let _e536 = global.uSimTexel;
            let _e538 = global.uDomain;
            c1_ = (_e536.x * _e538.x);
            let _e542 = vP_1;
            let _e544 = fdd;
            let _e547 = c1_;
            let _e550 = global.uDomain;
            let _e552 = textureSample(uStH, uStH_s, ((_e542.xz + ((_e544 * 0.6f) * _e547)) / _e550));
            sd_1 = _e552;
            let _e554 = vP_1;
            let _e556 = fdd;
            let _e559 = c1_;
            let _e562 = global.uDomain;
            let _e564 = textureSample(uStH, uStH_s, ((_e554.xz - ((_e556 * 0.6f) * _e559)) / _e562));
            su = _e564;
            let _e566 = sd_1;
            let _e568 = fdd;
            ud = dot(_e566.yz, _e568);
            let _e571 = sd_1;
            let _e573 = ud;
            qr = (max((_e571.x * _e573), 0f) * 1f);
            let _e580 = vP_1;
            let _e582 = fdd;
            let _e585 = c1_;
            let _e588 = global.uDomain;
            let _e590 = textureSample(uSimB, uSimB_s, ((_e580.xz - ((_e582 * 0.75f) * _e585)) / _e588));
            let _e592 = vP_1;
            let _e594 = fdd;
            let _e597 = c1_;
            let _e600 = global.uDomain;
            let _e602 = textureSample(uSimB, uSimB_s, ((_e592.xz + ((_e594 * 0.75f) * _e597)) / _e600));
            let _e606 = c1_;
            sb = ((_e590.x - _e602.x) / (1.5f * _e606));
            let _e610 = qr;
            cv = (_e610 / 0.00015f);
            let _e616 = fsl;
            let _e620 = sb;
            let _e625 = ud;
            let _e626 = ud;
            let _e630 = sd_1;
            let _e636 = su;
            let _e638 = fdd;
            let _e640 = su;
            let _e642 = fdd;
            let _e647 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e616) * smoothstep(0.3f, 0.7f, _e620)) * smoothstep(0.6f, 1.3f, max(((_e625 * abs(_e626)) / (9.81f * max(_e630.x, 0.0001f))), ((dot(_e636.yz, _e638) * abs(dot(_e640.yz, _e642))) / (9.81f * max(_e647.x, 0.0001f))))));
            let _e656 = flm;
            let _e659 = cv;
            if ((_e656 > 0f) && (_e659 < 1.2f)) {
                {
                    let _e663 = vP_1;
                    let _e669 = ((_e663.xz * 1f) / vec2(0.014f));
                    let _e670 = vP_1;
                    let _e676 = global.uTime;
                    let _e683 = nz3_(vec3<f32>(_e669.x, _e669.y, (((_e670.y * 1f) / 0.07f) + (_e676 * 0.06f))));
                    rv = _e683;
                    let _e685 = flm;
                    let _e690 = cv;
                    let _e693 = rv;
                    let _e698 = cv;
                    flm = (_e685 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e690)) - _e693)), smoothstep(0.8f, 1.2f, _e698)));
                }
            }
        }
    }
    let _e702 = vW_1;
    let _e705 = bnk;
    let _e709 = flm;
    let _e712 = lipO;
    if (_e712 >= 0f) {
        let _e715 = lipO;
        local_16 = (_e715 > 0.98f);
    } else {
        let _e718 = vS_1;
        let _e719 = global.uSteep;
        local_16 = (_e718 > _e719);
    }
    let _e722 = local_16;
    if (((_e702 < 0.5f) || (_e705 > 0.98f)) || ((_e709 < 0.02f) && _e722)) {
        discard;
    }
    let _e725 = vP_1;
    P_14 = _e725;
    let _e727 = P_14;
    let _e728 = global.uEye;
    V = (_e727 - _e728);
    let _e731 = V;
    tS = length(_e731);
    let _e734 = V;
    let _e735 = tS;
    rd_6 = (_e734 / vec3(_e735));
    let _e739 = rd_6;
    v_2 = -(_e739);
    let _e742 = P_14;
    let _e744 = global.uDomain;
    uv_5 = (_e742.xz / _e744);
    let _e747 = P_14;
    let _e749 = global.uFwY;
    let _e750 = P_14;
    Pf = (_e747.xz - (_e749 * _e750.y));
    let _e755 = uv_5;
    let _e756 = textureSample(uStH, uStH_s, _e755);
    st = _e756;
    let _e758 = st;
    dw = max(_e758.x, 0f);
    let _e763 = st;
    sp_2 = length(_e763.yz);
    let _e767 = sp_2;
    if (_e767 > 0.0001f) {
        let _e770 = st;
        let _e772 = sp_2;
        local_17 = (_e770.yz / vec2(_e772));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e779 = local_17;
    dir_2 = _e779;
    let _e781 = vN_1;
    n_6 = normalize(_e781);
    let _e784 = global.uRipN;
    if (_e784 > 0f) {
        {
            let _e787 = global.uRipT;
            e_2 = _e787;
            let _e789 = uv_5;
            let _e790 = e_2;
            let _e795 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(_e790.x, 0f)));
            let _e797 = uv_5;
            let _e798 = e_2;
            let _e803 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e798.x, 0f)));
            gx = (_e795.x - _e803.x);
            let _e807 = uv_5;
            let _e809 = e_2;
            let _e813 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(0f, _e809.y)));
            let _e815 = uv_5;
            let _e817 = e_2;
            let _e821 = textureSample(uRip, uRip_s, (_e815 - vec2<f32>(0f, _e817.y)));
            gz = (_e813.x - _e821.x);
            let _e825 = n_6;
            let _e826 = gx;
            let _e828 = gz;
            let _e830 = global.uRipN;
            let _e832 = e_2;
            let _e835 = global.uDomain;
            n_6 = normalize((_e825 - (vec3<f32>(_e826, 0f, _e828) * (_e830 / ((2f * _e832.x) * _e835.x)))));
        }
    }
    let _e842 = uv_5;
    uvF = _e842;
    let _e844 = global.uFoamWp;
    if (_e844.x > 0f) {
        {
            let _e848 = global.uFoamWp;
            let _e854 = global.uDomain;
            k_4 = ((vec2(_e848.x) / vec2(1f)) / _e854);
            let _e857 = uv_5;
            let _e858 = k_4;
            let _e860 = textureSample(uAir, uAir_s, (_e857 + _e858));
            let _e862 = uv_5;
            let _e863 = k_4;
            let _e865 = textureSample(uAir, uAir_s, (_e862 - _e863));
            let _e868 = uv_5;
            let _e869 = k_4;
            let _e871 = k_4;
            let _e876 = textureSample(uAir, uAir_s, (_e868 + vec2<f32>(_e869.x, -(_e871.y))));
            let _e878 = uv_5;
            let _e879 = k_4;
            let _e882 = k_4;
            let _e886 = textureSample(uAir, uAir_s, (_e878 + vec2<f32>(-(_e879.x), _e882.y)));
            fz = max(max(_e860.x, _e865.x), max(_e876.x, _e886.x));
            let _e891 = fz;
            let _e892 = st;
            let _e894 = uv_5;
            let _e895 = textureSample(uTrc, uTrc_s, _e894);
            fz = max(_e891, max(_e892.w, _e895.y));
            let _e899 = fz;
            if (_e899 > 0.02f) {
                {
                    let _e902 = P_14;
                    let _e906 = global.uFoamWp;
                    q_9 = ((_e902.xz * 1f) * _e906.y);
                    let _e910 = global.uTime;
                    tw = (_e910 * 0.45f);
                    let _e914 = q_9;
                    let _e915 = tw;
                    let _e919 = nz2_(vec3<f32>(_e914.x, _e914.y, _e915));
                    w1_1 = (_e919 - vec2(0.5f));
                    let _e924 = q_9;
                    let _e929 = ((_e924 * 2.9f) + vec2(3.1f));
                    let _e930 = tw;
                    let _e936 = nz2_(vec3<f32>(_e929.x, _e929.y, (_e930 * 2f)));
                    w2_1 = (_e936 - vec2(0.5f));
                    let _e941 = uv_5;
                    let _e942 = k_4;
                    let _e944 = w1_1;
                    let _e947 = w2_1;
                    u2_ = (_e941 + (_e942 * ((2.2f * _e944) + (1.1f * _e947))));
                    let _e953 = u2_;
                    let _e954 = textureSample(uStH, uStH_s, _e953);
                    if (_e954.x > 0.003f) {
                        let _e958 = u2_;
                        uvF = _e958;
                    }
                }
            }
        }
    }
    let _e960 = uvF;
    let _e961 = textureSample(uStH, uStH_s, _e960);
    st.w = _e961.w;
    let _e963 = st;
    let _e965 = global.uBlurT;
    let _e967 = global.uDomain;
    du_1 = (((_e963.yz * _e965) / _e967) * 0.25f);
    loop {
        let _e977 = k_5;
        if !((_e977 < 5i)) {
            break;
        }
        let _e984 = tr2_;
        let _e985 = uvF;
        let _e986 = du_1;
        let _e987 = k_5;
        let _e991 = textureSample(uTrc, uTrc_s, (_e985 - (_e986 * f32(_e987))));
        tr2_ = (_e984 + _e991.xy);
        continuing {
            let _e981 = k_5;
            k_5 = (_e981 + 1i);
        }
    }
    let _e994 = tr2_;
    tr2_ = (_e994 * 0.2f);
    let _e997 = tr2_;
    tr = _e997.x;
    let _e1000 = tr2_;
    fc2_ = _e1000.y;
    let _e1005 = uvF;
    let _e1006 = textureSample(uAir, uAir_s, _e1005);
    let _e1010 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1006.x * smoothstep(0.003f, 0.012f, _e1010)));
    let _e1017 = st;
    let _e1021 = uvF;
    let _e1022 = textureSample(uAir, uAir_s, _e1021);
    foamy = max((_e1017.w * 0.9f), _e1022.x);
    let _e1026 = churn;
    let _e1029 = foamy;
    let _e1033 = global.uChurnS;
    if (((_e1026 > 0.01f) || (_e1029 > 0.15f)) && (_e1033 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1040 = local_18;
    kc = _e1040;
    loop {
        let _e1042 = kc;
        if !((_e1042 < 1i)) {
            break;
        }
        {
            let _e1049 = Pf;
            let _e1050 = global.uChurnS;
            let _e1051 = (_e1049 * _e1050);
            let _e1052 = global.uTime;
            bq = vec3<f32>(_e1051.x, _e1051.y, (_e1052 * 1.7f));
            let _e1060 = global.uChurnS;
            e_3 = (0.004f * _e1060);
            let _e1063 = bq;
            let _e1065 = nfb3_(_e1063, 3i);
            boil = _e1065;
            let _e1066 = churn;
            if (_e1066 > 0f) {
                {
                    let _e1069 = bq;
                    let _e1070 = e_3;
                    let _e1076 = nfb3_((_e1069 + vec3<f32>(_e1070, 0f, 0f)), 3i);
                    bx = _e1076;
                    let _e1078 = bq;
                    let _e1080 = e_3;
                    let _e1085 = nfb3_((_e1078 + vec3<f32>(0f, _e1080, 0f)), 3i);
                    bz = _e1085;
                    let _e1087 = n_6;
                    let _e1088 = bx;
                    let _e1089 = boil;
                    let _e1092 = bz;
                    let _e1093 = boil;
                    let _e1096 = global.uChurnN;
                    let _e1097 = global.uChurnS;
                    let _e1099 = e_3;
                    let _e1102 = churn;
                    n_6 = normalize((_e1087 - ((vec3<f32>((_e1088 - _e1089), 0f, (_e1092 - _e1093)) * ((_e1096 * _e1097) / _e1099)) * _e1102)));
                }
            }
        }
        continuing {
            let _e1046 = kc;
            kc = (_e1046 + 1i);
        }
    }
    let _e1110 = foamy;
    let _e1113 = fc2_;
    if ((_e1110 > 0.1f) || (_e1113 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1120 = local_19;
    ks = _e1120;
    loop {
        let _e1122 = ks;
        if !((_e1122 < 1i)) {
            break;
        }
        {
            let _e1129 = Pf;
            let _e1130 = global.uChurnS;
            let _e1133 = ((_e1129 * _e1130) * 0.22f);
            let _e1134 = global.uTime;
            let _e1141 = nfb3_(vec3<f32>(_e1133.x, _e1133.y, (_e1134 * 0.7f)), 2i);
            swell = clamp((_e1141 / 0.75f), 0f, 1f);
            let _e1147 = P_14;
            let _e1149 = dir_2;
            let _e1151 = P_14;
            let _e1153 = dir_2;
            let _e1156 = dir_2;
            dq = vec2<f32>(dot(_e1147.xz, _e1149), dot(_e1151.xz, vec2<f32>(-(_e1153.y), _e1156.x)));
            let _e1162 = dq;
            let _e1164 = global.uChurnS;
            let _e1168 = dq;
            let _e1170 = global.uChurnS;
            let _e1174 = global.uTime;
            let _e1178 = nz3_(vec3<f32>(((_e1162.x * _e1164) * 0.2f), ((_e1168.y * _e1170) * 0.8f), (_e1174 * 0.5f)));
            streak = _e1178;
        }
        continuing {
            let _e1126 = ks;
            ks = (_e1126 + 1i);
        }
    }
    let _e1179 = fc2_;
    let _e1182 = global.uWeb3_;
    let _e1187 = global.uGlit;
    if (((_e1179 > 0.03f) && (_e1182.w > 0f)) && (_e1187.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1195 = local_20;
    kc_1 = _e1195;
    loop {
        let _e1197 = kc_1;
        if !((_e1197 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1208 = global.uWeb3_;
            let _e1212 = global.uWeb3_;
            let _e1215 = tS;
            let _e1216 = global.uFov;
            let _e1218 = global.uRes;
            pf = smoothstep((0.5f / _e1208.z), (0.12f / _e1212.z), ((_e1215 * _e1216) / _e1218.y));
            ph_1 = 0i;
            loop {
                let _e1225 = ph_1;
                if !((_e1225 < 2i)) {
                    break;
                }
                {
                    let _e1232 = global.uTime;
                    let _e1236 = ph_1;
                    tt = ((_e1232 / 1.6f) + (0.5f * f32(_e1236)));
                    let _e1241 = tt;
                    t_7 = fract(_e1241);
                    let _e1244 = tt;
                    let _e1248 = ph_1;
                    id = ((floor(_e1244) * 2f) + f32(_e1248));
                    let _e1254 = t_7;
                    wt = (1f - abs(((2f * _e1254) - 1f)));
                    let _e1261 = P_14;
                    let _e1263 = st;
                    let _e1265 = t_7;
                    let _e1272 = id;
                    let _e1274 = id;
                    let _e1277 = hash22_(vec2<f32>(_e1272, (8.1f + _e1274)));
                    let _e1281 = global.uWeb3_;
                    q_10 = (((_e1261.xz - (_e1263.yz * ((_e1265 - 0.5f) * 1.6f))) + (_e1277 * 9f)) * _e1281.z);
                    e_4 = 0.12f;
                    let _e1287 = global.uTime;
                    z = (_e1287 * 2.2f);
                    let _e1291 = q_10;
                    let _e1292 = z;
                    let _e1296 = nz3_(vec3<f32>(_e1291.x, _e1291.y, _e1292));
                    a_12 = _e1296;
                    let _e1298 = q_10;
                    let _e1299 = e_4;
                    let _e1302 = (_e1298 + vec2<f32>(_e1299, 0f));
                    let _e1303 = z;
                    let _e1307 = nz3_(vec3<f32>(_e1302.x, _e1302.y, _e1303));
                    let _e1308 = a_12;
                    let _e1310 = q_10;
                    let _e1312 = e_4;
                    let _e1314 = (_e1310 + vec2<f32>(0f, _e1312));
                    let _e1315 = z;
                    let _e1319 = nz3_(vec3<f32>(_e1314.x, _e1314.y, _e1315));
                    let _e1320 = a_12;
                    let _e1323 = e_4;
                    g1_ = (vec2<f32>((_e1307 - _e1308), (_e1319 - _e1320)) / vec2(_e1323));
                    let _e1327 = q_10;
                    q2_ = ((_e1327 * 2.6f) + vec2(5f));
                    let _e1334 = q2_;
                    let _e1335 = z;
                    let _e1341 = nz3_(vec3<f32>(_e1334.x, _e1334.y, (_e1335 * 1.6f)));
                    b_3 = _e1341;
                    let _e1343 = q2_;
                    let _e1344 = e_4;
                    let _e1347 = (_e1343 + vec2<f32>(_e1344, 0f));
                    let _e1348 = z;
                    let _e1354 = nz3_(vec3<f32>(_e1347.x, _e1347.y, (_e1348 * 1.6f)));
                    let _e1355 = b_3;
                    let _e1357 = q2_;
                    let _e1359 = e_4;
                    let _e1361 = (_e1357 + vec2<f32>(0f, _e1359));
                    let _e1362 = z;
                    let _e1368 = nz3_(vec3<f32>(_e1361.x, _e1361.y, (_e1362 * 1.6f)));
                    let _e1369 = b_3;
                    let _e1372 = e_4;
                    g2_ = (vec2<f32>((_e1354 - _e1355), (_e1368 - _e1369)) / vec2(_e1372));
                    let _e1376 = g_2;
                    let _e1377 = wt;
                    let _e1378 = g1_;
                    let _e1380 = g2_;
                    g_2 = (_e1376 + (_e1377 * (_e1378 + (0.7f * _e1380))));
                }
                continuing {
                    let _e1229 = ph_1;
                    ph_1 = (_e1229 + 1i);
                }
            }
            let _e1385 = n_6;
            let _e1386 = g_2;
            let _e1389 = g_2;
            let _e1392 = global.uWeb3_;
            let _e1394 = pf;
            let _e1398 = fc2_;
            let _e1403 = dw;
            n_6 = normalize((_e1385 - (vec3<f32>(_e1386.x, 0f, _e1389.y) * (((_e1392.w * _e1394) * smoothstep(0f, 0.6f, _e1398)) * smoothstep(0.01f, 0.05f, _e1403)))));
        }
        continuing {
            let _e1201 = kc_1;
            kc_1 = (_e1201 + 1i);
        }
    }
    let _e1414 = global.uSwL;
    let _e1418 = sp_2;
    let _e1424 = dw;
    if (((_e1414.y > 0f) && ((_e1418 * 1f) > 0.2f)) && (_e1424 > 0.004f)) {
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
            let _e1509 = vG_1;
            let _e1514 = global.uGlit;
            let _e1519 = fc2_;
            let _e1524 = vG_1;
            let _e1532 = vG_1;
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
                    let _e1690 = rp2_;
                    a_13 = (sqrt((_e1684 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1690));
                    let _e1694 = tS;
                    let _e1695 = global.uFov;
                    let _e1697 = global.uRes;
                    let _e1702 = global.uGlit;
                    p0_ = ((((_e1694 * _e1695) / _e1697.y) * 1f) * _e1702.y);
                    let _e1707 = rd_6;
                    let _e1709 = rd_6;
                    ka = (min((1f / max((_e1707.y * _e1709.y), 0.0001f)), 150f) - 1f);
                    let _e1723 = rd_6;
                    let _e1725 = rd_6;
                    vd_3 = (_e1723.xz / vec2(max(length(_e1725.xz), 0.0001f)));
                    let _e1736 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1736);
                    let _e1741 = p0_;
                    let _e1742 = global.uGkA;
                    let _e1746 = ka;
                    let _e1747 = pl_1;
                    let _e1749 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1741 * _e1742.x) * sqrt((1f + ((_e1746 * _e1747) * _e1749))))));
                    let _e1756 = a_13;
                    let _e1757 = f_8;
                    let _e1759 = global.uGlA;
                    let _e1762 = wg;
                    let _e1768 = q_11;
                    let _e1770 = global.uGkA;
                    let _e1773 = global.uGoA;
                    let _e1775 = tm;
                    h_5 = ((((_e1756 * _e1757) * _e1759.x) * _e1762.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1768) * _e1770.x) - (_e1773.x * _e1775)) + 4.9f)));
                    let _e1782 = rp;
                    let _e1786 = h_5;
                    rp = (_e1782 + (vec2<f32>(0.7648f, 0.6442f) * _e1786));
                    let _e1789 = rpL;
                    let _e1791 = f_8;
                    let _e1792 = f_8;
                    let _e1795 = global.uGlA;
                    rpL = (_e1789 + ((1f - (_e1791 * _e1792)) * _e1795.x));
                    let _e1802 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1802);
                    let _e1807 = p0_;
                    let _e1808 = global.uGkA;
                    let _e1812 = ka;
                    let _e1813 = pl_1;
                    let _e1815 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1807 * _e1808.y) * sqrt((1f + ((_e1812 * _e1813) * _e1815))))));
                    let _e1822 = a_13;
                    let _e1823 = f_8;
                    let _e1825 = global.uGlA;
                    let _e1828 = wg;
                    let _e1834 = q_11;
                    let _e1836 = global.uGkA;
                    let _e1839 = global.uGoA;
                    let _e1841 = tm;
                    h_5 = ((((_e1822 * _e1823) * _e1825.y) * _e1828.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1834) * _e1836.y) - (_e1839.y * _e1841)) + 21.7f)));
                    let _e1848 = rp;
                    let _e1852 = h_5;
                    rp = (_e1848 + (vec2<f32>(-0.9991f, 0.0416f) * _e1852));
                    let _e1855 = rpL;
                    let _e1857 = f_8;
                    let _e1858 = f_8;
                    let _e1861 = global.uGlA;
                    rpL = (_e1855 + ((1f - (_e1857 * _e1858)) * _e1861.y));
                    let _e1868 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1868);
                    let _e1873 = p0_;
                    let _e1874 = global.uGkA;
                    let _e1878 = ka;
                    let _e1879 = pl_1;
                    let _e1881 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1873 * _e1874.z) * sqrt((1f + ((_e1878 * _e1879) * _e1881))))));
                    let _e1888 = a_13;
                    let _e1889 = f_8;
                    let _e1891 = global.uGlA;
                    let _e1894 = wg;
                    let _e1900 = q_11;
                    let _e1902 = global.uGkA;
                    let _e1905 = global.uGoA;
                    let _e1907 = tm;
                    h_5 = ((((_e1888 * _e1889) * _e1891.z) * _e1894.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1900) * _e1902.z) - (_e1905.z * _e1907)) + 38.5f)));
                    let _e1914 = rp;
                    let _e1918 = h_5;
                    rp = (_e1914 + (vec2<f32>(0.7087f, -0.7055f) * _e1918));
                    let _e1921 = rpL;
                    let _e1923 = f_8;
                    let _e1924 = f_8;
                    let _e1927 = global.uGlA;
                    rpL = (_e1921 + ((1f - (_e1923 * _e1924)) * _e1927.z));
                    let _e1934 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1934);
                    let _e1939 = p0_;
                    let _e1940 = global.uGkB;
                    let _e1944 = ka;
                    let _e1945 = pl_1;
                    let _e1947 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1939 * _e1940.x) * sqrt((1f + ((_e1944 * _e1945) * _e1947))))));
                    let _e1954 = a_13;
                    let _e1955 = f_8;
                    let _e1957 = global.uGlB;
                    let _e1960 = wg;
                    let _e1966 = q_11;
                    let _e1968 = global.uGkB;
                    let _e1971 = global.uGoB;
                    let _e1973 = tm;
                    h_5 = ((((_e1954 * _e1955) * _e1957.x) * _e1960.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1966) * _e1968.x) - (_e1971.x * _e1973)) + 55.3f)));
                    let _e1980 = rp;
                    let _e1984 = h_5;
                    rp = (_e1980 + (vec2<f32>(-0.046f, 0.9989f) * _e1984));
                    let _e1987 = rpL;
                    let _e1989 = f_8;
                    let _e1990 = f_8;
                    let _e1993 = global.uGlB;
                    rpL = (_e1987 + ((1f - (_e1989 * _e1990)) * _e1993.x));
                    let _e2000 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2000);
                    let _e2005 = p0_;
                    let _e2006 = global.uGkB;
                    let _e2010 = ka;
                    let _e2011 = pl_1;
                    let _e2013 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2005 * _e2006.y) * sqrt((1f + ((_e2010 * _e2011) * _e2013))))));
                    let _e2020 = a_13;
                    let _e2021 = f_8;
                    let _e2023 = global.uGlB;
                    let _e2026 = wg;
                    let _e2032 = q_11;
                    let _e2034 = global.uGkB;
                    let _e2037 = global.uGoB;
                    let _e2039 = tm;
                    h_5 = ((((_e2020 * _e2021) * _e2023.y) * _e2026.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2032) * _e2034.y) - (_e2037.y * _e2039)) + 72.1f)));
                    let _e2046 = rp;
                    let _e2050 = h_5;
                    rp = (_e2046 + (vec2<f32>(-0.6408f, -0.7677f) * _e2050));
                    let _e2053 = rpL;
                    let _e2055 = f_8;
                    let _e2056 = f_8;
                    let _e2059 = global.uGlB;
                    rpL = (_e2053 + ((1f - (_e2055 * _e2056)) * _e2059.y));
                    let _e2066 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2066);
                    let _e2071 = p0_;
                    let _e2072 = global.uGkB;
                    let _e2076 = ka;
                    let _e2077 = pl_1;
                    let _e2079 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2071 * _e2072.z) * sqrt((1f + ((_e2076 * _e2077) * _e2079))))));
                    let _e2086 = a_13;
                    let _e2087 = f_8;
                    let _e2089 = global.uGlB;
                    let _e2092 = wg;
                    let _e2098 = q_11;
                    let _e2100 = global.uGkB;
                    let _e2103 = global.uGoB;
                    let _e2105 = tm;
                    h_5 = ((((_e2086 * _e2087) * _e2089.z) * _e2092.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2098) * _e2100.z) - (_e2103.z * _e2105)) + 88.9f)));
                    let _e2112 = rp;
                    let _e2116 = h_5;
                    rp = (_e2112 + (vec2<f32>(0.9911f, 0.1332f) * _e2116));
                    let _e2119 = rpL;
                    let _e2121 = f_8;
                    let _e2122 = f_8;
                    let _e2125 = global.uGlB;
                    rpL = (_e2119 + ((1f - (_e2121 * _e2122)) * _e2125.z));
                    let _e2129 = rpL;
                    let _e2130 = rp2_;
                    rpL = (_e2129 * (_e2130 / 6f));
                    let _e2134 = n_6;
                    let _e2135 = rp;
                    let _e2138 = rp;
                    n_6 = normalize((_e2134 - (vec3<f32>(_e2135.x, 0f, _e2138.y) * 0.5f)));
                }
            }
            let _e2145 = rpL;
            let _e2146 = rx;
            rpL = (_e2145 + _e2146);
        }
    }
    let _e2148 = global.uTrcN;
    if (_e2148 > 0f) {
        {
            let _e2151 = uv_5;
            let _e2152 = global.uTrcTexel;
            let _e2157 = textureSample(uTrc, uTrc_s, (_e2151 + vec2<f32>(_e2152.x, 0f)));
            let _e2159 = uv_5;
            let _e2160 = global.uTrcTexel;
            let _e2165 = textureSample(uTrc, uTrc_s, (_e2159 - vec2<f32>(_e2160.x, 0f)));
            tx_2 = (_e2157.x - _e2165.x);
            let _e2169 = uv_5;
            let _e2171 = global.uTrcTexel;
            let _e2175 = textureSample(uTrc, uTrc_s, (_e2169 + vec2<f32>(0f, _e2171.y)));
            let _e2177 = uv_5;
            let _e2179 = global.uTrcTexel;
            let _e2183 = textureSample(uTrc, uTrc_s, (_e2177 - vec2<f32>(0f, _e2179.y)));
            tz = (_e2175.x - _e2183.x);
            let _e2187 = n_6;
            let _e2188 = tx_2;
            let _e2190 = tz;
            let _e2192 = global.uTrcN;
            let _e2196 = sp_2;
            n_6 = normalize((_e2187 - ((vec3<f32>(_e2188, 0f, _e2190) * _e2192) * smoothstep(0.02f, 0.2f, _e2196))));
        }
    }
    let _e2201 = flm;
    if (_e2201 > 0f) {
        {
            let _e2204 = global.uSimTexel;
            let _e2206 = global.uDomain;
            c1_1 = (_e2204.x * _e2206.x);
            let _e2210 = P_14;
            y0_ = _e2210.y;
            let _e2213 = P_14;
            let _e2215 = c1_1;
            let _e2219 = y0_;
            let _e2220 = etaAt((_e2213.xz - vec2<f32>(_e2215, 0f)), _e2219);
            let _e2221 = P_14;
            let _e2223 = c1_1;
            let _e2227 = y0_;
            let _e2228 = etaAt((_e2221.xz + vec2<f32>(_e2223, 0f)), _e2227);
            let _e2231 = c1_1;
            let _e2233 = P_14;
            let _e2236 = c1_1;
            let _e2239 = y0_;
            let _e2240 = etaAt((_e2233.xz - vec2<f32>(0f, _e2236)), _e2239);
            let _e2241 = P_14;
            let _e2244 = c1_1;
            let _e2247 = y0_;
            let _e2248 = etaAt((_e2241.xz + vec2<f32>(0f, _e2244)), _e2247);
            nS = normalize(vec3<f32>((_e2220 - _e2228), (2f * _e2231), (_e2240 - _e2248)));
            let _e2253 = tS;
            let _e2254 = global.uFov;
            let _e2256 = global.uRes;
            pm_2 = (((_e2253 * _e2254) / _e2256.y) * 1f);
            let _e2262 = sp_2;
            let _e2266 = fsl;
            let _e2267 = fsl;
            vr = clamp(((_e2262 * 1f) * sqrt((1f + min((_e2266 * _e2267), 9f)))), 0.1f, 6f);
            let _e2278 = vr;
            L_1 = log2(_e2278);
            let _e2281 = L_1;
            j_4 = floor(_e2281);
            let _e2284 = L_1;
            let _e2285 = j_4;
            f_9 = (_e2284 - _e2285);
            let _e2288 = global.uTime;
            tm_1 = ((_e2288 - (floor((_e2288 / 600f)) * 600f)) * 1f);
            let _e2300 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2300));
            loop {
                let _e2309 = k_6;
                if !((_e2309 < 2i)) {
                    break;
                }
                {
                    let _e2316 = k_6;
                    if (_e2316 == 0i) {
                        let _e2320 = f_9;
                        local_21 = (1f - _e2320);
                    } else {
                        let _e2322 = f_9;
                        local_21 = _e2322;
                    }
                    let _e2324 = local_21;
                    w_2 = _e2324;
                    let _e2326 = P_14;
                    let _e2330 = j_4;
                    let _e2331 = k_6;
                    let _e2335 = tm_1;
                    ys = (((_e2326.y * 1f) + (exp2((_e2330 + f32(_e2331))) * _e2335)) / 0.03f);
                    let _e2341 = P_14;
                    xs = (_e2341.xz * 1f);
                    let _e2346 = xs;
                    let _e2349 = (_e2346 / vec2(0.006f));
                    let _e2350 = ys;
                    let _e2354 = nz2_(vec3<f32>(_e2349.x, _e2349.y, _e2350));
                    a_14 = _e2354;
                    let _e2356 = xs;
                    let _e2363 = ((_e2356 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2364 = ys;
                    let _e2368 = nz2_(vec3<f32>(_e2363.x, _e2363.y, _e2364));
                    bx_1 = _e2368;
                    let _e2370 = xs;
                    let _e2377 = ((_e2370 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2378 = ys;
                    let _e2382 = nz2_(vec3<f32>(_e2377.x, _e2377.y, _e2378));
                    bz_1 = _e2382;
                    let _e2384 = xs;
                    let _e2387 = (_e2384 / vec2(0.02f));
                    let _e2388 = ys;
                    let _e2394 = nz2_(vec3<f32>(_e2387.x, _e2387.y, (_e2388 * 0.4f)));
                    c_14 = _e2394;
                    let _e2396 = xs;
                    let _e2403 = ((_e2396 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2404 = ys;
                    let _e2410 = nz2_(vec3<f32>(_e2403.x, _e2403.y, (_e2404 * 0.4f)));
                    cx = _e2410;
                    let _e2412 = xs;
                    let _e2419 = ((_e2412 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2420 = ys;
                    let _e2426 = nz2_(vec3<f32>(_e2419.x, _e2419.y, (_e2420 * 0.4f)));
                    cz = _e2426;
                    let _e2428 = gs;
                    let _e2429 = w_2;
                    let _e2430 = ff;
                    let _e2433 = bx_1;
                    let _e2435 = bz_1;
                    let _e2443 = a_14;
                    let _e2452 = cx;
                    let _e2454 = cz;
                    let _e2462 = c_14;
                    gs = (_e2428 + (_e2429 * ((_e2430 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2433.x, _e2435.x)) - vec2(smoothstep(0.38f, 0.62f, _e2443.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2452.x, _e2454.x)) - vec2(smoothstep(0.38f, 0.62f, _e2462.x)))))));
                }
                continuing {
                    let _e2313 = k_6;
                    k_6 = (_e2313 + 1i);
                }
            }
            let _e2471 = n_6;
            let _e2472 = nS;
            let _e2473 = gs;
            let _e2476 = gs;
            let _e2483 = flm;
            n_6 = normalize(mix(_e2471, normalize((_e2472 - (vec3<f32>(_e2473.x, 0f, _e2476.y) * 1.6f))), vec3(_e2483)));
            let _e2487 = nW;
            let _e2488 = nS;
            let _e2489 = flm;
            nW = mix(_e2487, _e2488, vec3(_e2489));
            {
                let _e2492 = n_6;
                let _e2493 = v_2;
                nv_1 = dot(_e2492, _e2493);
                let _e2496 = nv_1;
                if (_e2496 < 0.22f) {
                    let _e2499 = n_6;
                    let _e2500 = v_2;
                    let _e2502 = nv_1;
                    let _e2505 = flm;
                    n_6 = normalize((_e2499 + ((_e2500 * (0.22f - _e2502)) * _e2505)));
                }
            }
            let _e2509 = dw;
            let _e2513 = fsl;
            let _e2514 = fsl;
            let _e2519 = flm;
            dw = (_e2509 * mix(1f, (1f / sqrt((1f + (_e2513 * _e2514)))), _e2519));
        }
    }
    let _e2522 = sp_2;
    let _e2524 = dw;
    Fr = (_e2522 / sqrt((9.81f * max(_e2524, 0.0001f))));
    let _e2533 = Fr;
    let _e2536 = global.uSpdF;
    let _e2537 = sp_2;
    let _e2542 = dw;
    let _e2547 = sp_2;
    let _e2548 = dw;
    let _e2549 = sizeWe(_e2547, _e2548);
    let _e2550 = sizeRough(_e2549);
    rgh = (((smoothstep(0.6f, 2.2f, _e2533) * smoothstep(0.15f, _e2536, _e2537)) * smoothstep(0.002f, 0.01f, _e2542)) * mix(0.15f, 1f, _e2550));
    let _e2554 = global.uFilm;
    let _e2557 = global.uFilm;
    let _e2558 = dw;
    body = smoothstep((_e2554 * 0.25f), _e2557, _e2558);
    let _e2562 = gl_FragCoord_1;
    fc = _e2562.xy;
    let _e2565 = n_6;
    let _e2570 = nW;
    let _e2571 = flm;
    nt = (_e2565 - mix(vec3<f32>(0f, 1f, 0f), _e2570, vec3(_e2571)));
    let _e2576 = nt;
    let _e2578 = global.uCam[0];
    let _e2580 = nt;
    let _e2582 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2576, _e2578), dot(_e2580, _e2582));
    let _e2586 = tilt;
    let _e2588 = global.uRefr;
    let _e2590 = dw;
    let _e2593 = flm;
    let _e2600 = global.uRes;
    let _e2603 = global.uFov;
    let _e2604 = tS;
    off = clamp(((((-(_e2586) * _e2588) * max(min(_e2590, 3.25f), ((_e2593 * 0.006f) / 1f))) * _e2600.y) / vec2((_e2603 * _e2604))), vec2(-40f), vec2(40f));
    let _e2614 = fc;
    let _e2615 = off;
    let _e2620 = global.uRes;
    let _e2627 = textureLoad(uG, clamp(vec2<i32>((_e2614 + _e2615)), vec2(0i), (vec2<i32>(_e2620) - vec2(1i))), 0i);
    g_3 = _e2627;
    let _e2629 = g_3;
    let _e2631 = tS;
    if (_e2629.w < _e2631) {
        {
            let _e2633 = fc;
            let _e2636 = textureLoad(uG, vec2<i32>(_e2633), 0i);
            g_3 = _e2636;
            off = vec2(0f);
        }
    }
    let _e2639 = global.uRipN;
    let _e2642 = dw;
    let _e2646 = global.uCau;
    if (((_e2639 > 0f) && (_e2642 > 0.02f)) && (_e2646 <= 0f)) {
        {
            let _e2650 = global.uRipT;
            e_5 = (_e2650 * 1.5f);
            let _e2654 = uv_5;
            let _e2655 = global.uSunD;
            let _e2657 = global.uSunD;
            let _e2663 = dw;
            let _e2665 = global.uDomain;
            ul = (_e2654 + ((((_e2655.xz / vec2(_e2657.y)) * 0.7f) * _e2663) / _e2665));
            let _e2669 = ul;
            let _e2670 = textureSample(uRip, uRip_s, _e2669);
            hh = _e2670.x;
            let _e2673 = ul;
            let _e2674 = e_5;
            let _e2679 = textureSample(uRip, uRip_s, (_e2673 + vec2<f32>(_e2674.x, 0f)));
            let _e2681 = ul;
            let _e2682 = e_5;
            let _e2687 = textureSample(uRip, uRip_s, (_e2681 - vec2<f32>(_e2682.x, 0f)));
            let _e2690 = ul;
            let _e2692 = e_5;
            let _e2696 = textureSample(uRip, uRip_s, (_e2690 + vec2<f32>(0f, _e2692.y)));
            let _e2699 = ul;
            let _e2701 = e_5;
            let _e2705 = textureSample(uRip, uRip_s, (_e2699 - vec2<f32>(0f, _e2701.y)));
            let _e2709 = hh;
            let _e2712 = e_5;
            let _e2714 = global.uDomain;
            lp = (((((_e2679.x + _e2687.x) + _e2696.x) + _e2705.x) - (4f * _e2709)) / pow((_e2712.x * _e2714.x), 2f));
            let _e2721 = g_3;
            let _e2727 = dw;
            let _e2729 = lp;
            let _e2742 = (_e2721.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2727) * _e2729) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2742.x;
            g_3.y = _e2742.y;
            g_3.z = _e2742.z;
        }
    }
    let _e2749 = g_3;
    let _e2751 = tS;
    let _e2754 = global.uPathMax;
    let _e2756 = body;
    path = (clamp((_e2749.w - _e2751), 0f, _e2754) * _e2756);
    let _e2759 = fc;
    let _e2762 = textureLoad(uG, vec2<i32>(_e2759), 0i);
    let _e2764 = tS;
    path0_ = max((_e2762.w - _e2764), 0f);
    let _e2769 = P_14;
    let _e2770 = global.uCine;
    let _e2773 = global.uCine;
    Psw = (_e2769 + vec3<f32>(_e2770.z, 0f, _e2773.w));
    let _e2778 = global.uLt2_;
    if (_e2778.w > 0.5f) {
        let _e2782 = P_14;
        let _e2783 = sSun(_e2782);
        local_22 = _e2783;
    } else {
        local_22 = 0f;
    }
    let _e2786 = local_22;
    sh0_ = _e2786;
    let _e2788 = global.uLt2_;
    if (_e2788.w > 0.5f) {
        let _e2792 = sh0_;
        local_23 = _e2792;
    } else {
        local_23 = 1f;
    }
    let _e2795 = local_23;
    let _e2796 = Psw;
    let _e2797 = sShade(_e2796);
    sh = (_e2795 * _e2797);
    let _e2800 = global.uLt2_;
    if (_e2800.w > 0.5f) {
        let _e2808 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2811 = P_14;
        let _e2813 = sVis2_(_e2811.xz);
        gAmb = (_e2808 * mix(0.2f, 1f, _e2813.y));
    }
    let _e2817 = sh;
    shF = _e2817;
    let _e2819 = foamy;
    let _e2820 = fc2_;
    let _e2824 = global.uLt2_;
    if ((max(_e2819, _e2820) > 0.02f) && (_e2824.w > 0.5f)) {
        {
            let _e2829 = global.uWeb4_;
            let _e2832 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2829.y, 0f, _e2832.y);
            let _e2836 = global.uWeb4_;
            let _e2839 = global.uWeb4_;
            b2_ = vec3<f32>(_e2836.y, 0f, -(_e2839.y));
            let _e2845 = sh;
            let _e2846 = sh0_;
            let _e2847 = Psw;
            let _e2848 = b1_1;
            let _e2850 = sShade((_e2847 + _e2848));
            let _e2851 = Psw;
            let _e2852 = b1_1;
            let _e2854 = sShade((_e2851 - _e2852));
            let _e2856 = Psw;
            let _e2857 = b2_;
            let _e2859 = sShade((_e2856 + _e2857));
            let _e2861 = Psw;
            let _e2862 = b2_;
            let _e2864 = sShade((_e2861 - _e2862));
            shF = (0.2f * (_e2845 + (_e2846 * (((_e2850 + _e2854) + _e2859) + _e2864))));
        }
    } else {
        let _e2869 = foamy;
        let _e2870 = fc2_;
        if (max(_e2869, _e2870) > 0.02f) {
            {
                let _e2874 = global.uWeb4_;
                let _e2877 = global.uDomain;
                bs = (vec2(_e2874.y) / _e2877);
                let _e2881 = sh;
                let _e2883 = P_14;
                let _e2884 = sShade(_e2883);
                shF = (0.2f * (_e2881 + (4f * _e2884)));
            }
        }
    }
    let _e2888 = global.uCau;
    let _e2891 = global.uGlit;
    let _e2896 = sh;
    let _e2900 = dw;
    let _e2906 = foamy;
    let _e2907 = fc2_;
    if (((((_e2888 > 0f) && (_e2891.x > 0f)) && (_e2896 > 0.02f)) && ((_e2900 * 1f) > 0.006f)) && (max(_e2906, _e2907) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2915 = local_24;
    kl_1 = _e2915;
    loop {
        let _e2917 = kl_1;
        if !((_e2917 < 1i)) {
            break;
        }
        {
            let _e2924 = rd_6;
            let _e2926 = global.uCam[0];
            let _e2927 = off;
            let _e2931 = global.uCam[1];
            let _e2932 = off;
            let _e2936 = global.uFov;
            let _e2938 = global.uRes;
            rb = normalize((_e2924 + ((((_e2926 * _e2927.x) + (_e2931 * _e2932.y)) * _e2936) / vec3(_e2938.y))));
            let _e2945 = global.uEye;
            let _e2946 = rb;
            let _e2947 = g_3;
            Pb = (_e2945 + (_e2946 * _e2947.w));
            let _e2952 = P_14;
            let _e2954 = Pb;
            D_3 = clamp((_e2952.y - _e2954.y), 0f, 3f);
            let _e2961 = global.uSunD;
            sx = length(_e2961.xz);
            let _e2965 = sx;
            sw = (_e2965 / 1.33f);
            let _e2969 = Pb;
            let _e2971 = global.uSunD;
            let _e2973 = sx;
            let _e2978 = D_3;
            let _e2980 = sw;
            let _e2983 = sw;
            let _e2984 = sw;
            xs_1 = (_e2969.xz + ((((_e2971.xz / vec2(max(_e2973, 0.001f))) * _e2978) * _e2980) / vec2(sqrt((1f - (_e2983 * _e2984))))));
            let _e2993 = D_3;
            cD = ((0.25f * _e2993) * 1f);
            let _e2998 = global.uTime;
            tm_2 = (_e2998 - (floor((_e2998 / 600f)) * 600f));
            let _e3006 = global.uCauS;
            let _e3008 = rp2_;
            a_15 = ((0.5f * _e3006) * sqrt((_e3008 / 3f)));
            let _e3014 = xs_1;
            let _e3017 = global.uGlit;
            q_12 = ((_e3014 * 1f) * _e3017.y);
            let _e3021 = q_12;
            let _e3023 = (_e3021 * 4f);
            let _e3024 = tm_2;
            let _e3030 = nz2_(vec3<f32>(_e3023.x, _e3023.y, (_e3024 * 0.6f)));
            let _e3031 = q_12;
            let _e3033 = (_e3031 * 13f);
            let _e3034 = tm_2;
            let _e3038 = nz2_(vec3<f32>(_e3033.x, _e3033.y, _e3034));
            wn_1 = vec4<f32>(_e3030.x, _e3030.y, _e3038.x, _e3038.y);
            let _e3045 = q_12;
            let _e3047 = wn_1;
            let _e3051 = wn_1;
            q_12 = (_e3045 + ((0.09f * _e3047.xy) + (0.018f * _e3051.zw)));
            let _e3060 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3060)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3092 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3092);
            let _e3099 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3099);
            let _e3102 = g_3;
            let _e3104 = global.uFov;
            let _e3106 = global.uRes;
            let _e3111 = global.uGlit;
            let _e3114 = rd_6;
            pb = (((((_e3102.w * _e3104) / _e3106.y) * 1f) * _e3111.y) / sqrt(max(abs(_e3114.y), 0.1f)));
            let _e3122 = a_15;
            let _e3123 = global.uGlA;
            let _e3125 = wg_1;
            let _e3131 = pb;
            let _e3132 = kA;
            hA = (((_e3122 * _e3123) * _e3125.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3131 * _e3132))));
            let _e3141 = a_15;
            let _e3142 = global.uGlB;
            let _e3144 = wg_1;
            let _e3146 = wg_1;
            let _e3148 = wg_1;
            let _e3155 = pb;
            let _e3156 = kB;
            hB = (((_e3141 * _e3142) * vec3<f32>(_e3144.w, _e3146.x, _e3148.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3155 * _e3156))));
            let _e3165 = cD;
            let _e3166 = global.uGlit;
            let _e3169 = hA;
            let _e3171 = kA;
            cA = (((_e3165 * _e3166.y) * _e3169) * _e3171);
            let _e3174 = cD;
            let _e3175 = global.uGlit;
            let _e3178 = hB;
            let _e3180 = kB;
            cB = (((_e3174 * _e3175.y) * _e3178) * _e3180);
            let _e3183 = hA;
            let _e3185 = cA;
            let _e3186 = cA;
            hA = (_e3183 / (vec3(1f) + (_e3185 * _e3186)));
            let _e3191 = hB;
            let _e3193 = cB;
            let _e3194 = cB;
            hB = (_e3191 / (vec3(1f) + (_e3193 * _e3194)));
            let _e3199 = cA;
            let _e3201 = cA;
            let _e3202 = cA;
            cA = (_e3199 / (vec3(1f) + (_e3201 * _e3202)));
            let _e3207 = cB;
            let _e3209 = cB;
            let _e3210 = cB;
            cB = (_e3207 / (vec3(1f) + (_e3209 * _e3210)));
            let _e3219 = global.uGoA;
            let _e3220 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3219 * _e3220));
            let _e3228 = global.uGoB;
            let _e3229 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3228 * _e3229));
            let _e3233 = kA;
            let _e3234 = XA;
            let _e3235 = q_12;
            let _e3238 = ZA;
            let _e3239 = q_12;
            let _e3244 = oA;
            pA = ((_e3233 * ((_e3234 * _e3235.x) + (_e3238 * _e3239.y))) + _e3244);
            let _e3247 = kB;
            let _e3248 = XB;
            let _e3249 = q_12;
            let _e3252 = ZB;
            let _e3253 = q_12;
            let _e3258 = oB;
            pB = ((_e3247 * ((_e3248 * _e3249.x) + (_e3252 * _e3253.y))) + _e3258);
            let _e3261 = hA;
            let _e3262 = pA;
            gA = (_e3261 * cos(_e3262));
            let _e3266 = hB;
            let _e3267 = pB;
            gB = (_e3266 * cos(_e3267));
            let _e3271 = cD;
            let _e3273 = global.uGlit;
            let _e3276 = XA;
            let _e3277 = gA;
            let _e3279 = XB;
            let _e3280 = gB;
            let _e3283 = ZA;
            let _e3284 = gA;
            let _e3286 = ZB;
            let _e3287 = gB;
            dq_1 = ((-(_e3271) * _e3273.y) * vec2<f32>((dot(_e3276, _e3277) + dot(_e3279, _e3280)), (dot(_e3283, _e3284) + dot(_e3286, _e3287))));
            let _e3293 = q_12;
            let _e3294 = dq_1;
            q_12 = (_e3293 + _e3294);
            let _e3296 = pA;
            let _e3297 = kA;
            let _e3298 = XA;
            let _e3299 = dq_1;
            let _e3302 = ZA;
            let _e3303 = dq_1;
            pA = (_e3296 + (_e3297 * ((_e3298 * _e3299.x) + (_e3302 * _e3303.y))));
            let _e3309 = pB;
            let _e3310 = kB;
            let _e3311 = XB;
            let _e3312 = dq_1;
            let _e3315 = ZB;
            let _e3316 = dq_1;
            pB = (_e3309 + (_e3310 * ((_e3311 * _e3312.x) + (_e3315 * _e3316.y))));
            let _e3322 = cA;
            let _e3323 = pA;
            cA = (_e3322 * -(sin(_e3323)));
            let _e3327 = cB;
            let _e3328 = pB;
            cB = (_e3327 * -(sin(_e3328)));
            let _e3332 = XA;
            let _e3333 = XA;
            let _e3335 = cA;
            let _e3337 = XB;
            let _e3338 = XB;
            let _e3340 = cB;
            let _e3343 = ZA;
            let _e3344 = ZA;
            let _e3346 = cA;
            let _e3348 = ZB;
            let _e3349 = ZB;
            let _e3351 = cB;
            let _e3354 = XA;
            let _e3355 = ZA;
            let _e3357 = cA;
            let _e3359 = XB;
            let _e3360 = ZB;
            let _e3362 = cB;
            J_2 = vec3<f32>((dot((_e3332 * _e3333), _e3335) + dot((_e3337 * _e3338), _e3340)), (dot((_e3343 * _e3344), _e3346) + dot((_e3348 * _e3349), _e3351)), (dot((_e3354 * _e3355), _e3357) + dot((_e3359 * _e3360), _e3362)));
            let _e3367 = global.uRipN;
            if (_e3367 > 0f) {
                {
                    let _e3370 = global.uRipT;
                    e_6 = (_e3370 * 1.5f);
                    let _e3374 = xs_1;
                    let _e3375 = global.uDomain;
                    ul_1 = (_e3374 / _e3375);
                    let _e3378 = ul_1;
                    let _e3379 = textureSample(uRip, uRip_s, _e3378);
                    hh_1 = _e3379.x;
                    let _e3382 = J_2;
                    let _e3385 = D_3;
                    let _e3387 = global.uRipN;
                    let _e3389 = ul_1;
                    let _e3390 = e_6;
                    let _e3395 = textureSample(uRip, uRip_s, (_e3389 + vec2<f32>(_e3390.x, 0f)));
                    let _e3397 = ul_1;
                    let _e3398 = e_6;
                    let _e3403 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(_e3398.x, 0f)));
                    let _e3406 = ul_1;
                    let _e3408 = e_6;
                    let _e3412 = textureSample(uRip, uRip_s, (_e3406 + vec2<f32>(0f, _e3408.y)));
                    let _e3415 = ul_1;
                    let _e3417 = e_6;
                    let _e3421 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(0f, _e3417.y)));
                    let _e3425 = hh_1;
                    let _e3429 = e_6;
                    let _e3431 = global.uDomain;
                    let _e3438 = (_e3382.xy + vec2(((((0.125f * _e3385) * _e3387) * ((((_e3395.x + _e3403.x) + _e3412.x) + _e3421.x) - (4f * _e3425))) / pow((_e3429.x * _e3431.x), 2f))));
                    J_2.x = _e3438.x;
                    J_2.y = _e3438.y;
                }
            }
            let _e3443 = hdA;
            if (_e3443 > 0.004f) {
                {
                    let _e3448 = xs_1;
                    let _e3449 = g_3;
                    let _e3451 = global.uFov;
                    let _e3453 = global.uRes;
                    let _e3459 = D_3;
                    let _e3461 = heldW(_e3448, ((_e3449.w * _e3451) / _e3453.y), vec2(1f), (0.25f * _e3459), (&hA_1), (&hJ));
                    let _e3462 = J_2;
                    let _e3463 = hJ;
                    let _e3465 = hJ;
                    let _e3466 = hJ;
                    J_2 = (_e3462 + (_e3463 / vec3((1f + dot(_e3465, _e3466)))));
                }
            }
            let _e3474 = J_2;
            let _e3478 = J_2;
            let _e3482 = J_2;
            let _e3484 = J_2;
            I = clamp((1f / max(abs((((1f + _e3474.x) * (1f + _e3478.y)) - (_e3482.z * _e3484.z))), 0.2f)), 0.35f, 4f);
            let _e3496 = global.uSunT;
            let _e3498 = global.uLt;
            let _e3501 = gSun;
            let _e3504 = global.uSunD;
            sS = ((((SUN0_ * _e3496) * _e3498.x) * _e3501).y * _e3504.y);
            let _e3508 = g_3;
            let _e3511 = I;
            let _e3512 = global.uCau;
            let _e3513 = sS;
            let _e3515 = sS;
            let _e3516 = gAmb;
            let _e3517 = global.uAmbT;
            let _e3519 = global.uLt;
            let _e3525 = sh;
            let _e3528 = D_3;
            let _e3537 = foamy;
            let _e3538 = fc2_;
            let _e3544 = (_e3508.xyz * mix(1f, _e3511, (((((_e3512 * _e3513) / (_e3515 + ((_e3516 * _e3517) * _e3519.y).y)) * _e3525) * exp(((-0.6f * _e3528) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3537, _e3538))))));
            g_3.x = _e3544.x;
            g_3.y = _e3544.y;
            g_3.z = _e3544.z;
        }
        continuing {
            let _e2921 = kl_1;
            kl_1 = (_e2921 + 1i);
        }
    }
    let _e3551 = global.uWatS;
    let _e3554 = global.uSigK;
    let _e3556 = path;
    trans = exp(((-((WSG0_ * _e3551)) * _e3554) * _e3556));
    let _e3560 = global.uMudC;
    if (_e3560.w > 0f) {
        let _e3565 = uv_5;
        let _e3566 = textureSample(uTrc, uTrc_s, _e3565);
        local_25 = ((20f * _e3566.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3573 = local_25;
    mdZ = _e3573;
    let _e3577 = mdZ;
    if (_e3577 > 0.02f) {
        {
            let _e3581 = mdZ;
            let _e3583 = path;
            mdA = (1f - exp((-(_e3581) * _e3583)));
            let _e3587 = trans;
            let _e3588 = mdZ;
            let _e3591 = path;
            let _e3594 = dw;
            trans = (_e3587 * exp(((-(_e3588) * ((0.8f * _e3591) + (0.5f * _e3594))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3605 = sh;
    shW = _e3605;
    let _e3607 = path;
    if ((_e3607 * 1f) > 0.06f) {
        {
            let _e3612 = rd_6;
            let _e3619 = path;
            let _e3621 = global.uWatS;
            let _e3624 = global.uSigK;
            rw = (refract(_e3612, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3619, (1.5f / (length((WSG0_ * _e3621)) * _e3624))));
            let _e3630 = shW;
            shW = (_e3630 * 0.34f);
            loop {
                let _e3635 = k_7;
                if !((_e3635 < 4i)) {
                    break;
                }
                {
                    let _e3642 = P_14;
                    let _e3643 = rw;
                    let _e3645 = k_7;
                    q_13 = (_e3642 + (_e3643 * (0.3f * f32(_e3645))));
                    let _e3651 = q_13;
                    let _e3652 = global.uCine;
                    let _e3655 = global.uCine;
                    qs = (_e3651 + vec3<f32>(_e3652.z, 0f, _e3655.w));
                    let _e3660 = shW;
                    let _e3663 = k_7;
                    let _e3669 = global.uLt2_;
                    if (_e3669.w > 0.5f) {
                        let _e3673 = q_13;
                        let _e3674 = sSun1_(_e3673);
                        local_26 = _e3674;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3677 = local_26;
                    let _e3679 = qs;
                    let _e3680 = sShade(_e3679);
                    shW = (_e3660 + ((((0.4f - (0.06f * f32(_e3663))) - 0.06f) * _e3677) * _e3680));
                }
                continuing {
                    let _e3639 = k_7;
                    k_7 = (_e3639 + 1i);
                }
            }
            let _e3683 = sh;
            let _e3684 = shW;
            let _e3687 = path;
            shW = mix(_e3683, _e3684, smoothstep(0.06f, 0.2f, (_e3687 * 1f)));
        }
    }
    let _e3692 = global.uWatC;
    let _e3694 = gAmb;
    let _e3695 = global.uAmbT;
    let _e3697 = global.uLt;
    let _e3702 = global.uSunT;
    let _e3704 = global.uLt;
    let _e3707 = gSun;
    let _e3709 = shW;
    let _e3716 = global.uWatS;
    let _e3720 = global.uSigK;
    let _e3724 = path;
    scat = (((WSC0_ * _e3692) * ((((_e3694 * _e3695) * _e3697.y) * 0.6f) + (((((SUN0_ * _e3702) * _e3704.x) * _e3707) * _e3709) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3716))) * _e3720) * 0.6f) * _e3724))));
    let _e3730 = scat;
    let _e3732 = mdA;
    let _e3735 = mdA;
    let _e3736 = global.uMudC;
    let _e3739 = gAmb;
    let _e3740 = global.uAmbT;
    let _e3742 = global.uLt;
    let _e3747 = global.uSunT;
    let _e3749 = global.uLt;
    let _e3752 = gSun;
    let _e3754 = shW;
    scat = ((_e3730 * (1f - _e3732)) + ((_e3735 * _e3736.xyz) * ((((_e3739 * _e3740) * _e3742.y) * 0.6f) + (((((SUN0_ * _e3747) * _e3749.x) * _e3752) * _e3754) * 0.35f))));
    let _e3761 = g_3;
    let _e3763 = trans;
    let _e3765 = global.uWatS;
    let _e3768 = global.uSigK;
    let _e3770 = dw;
    let _e3772 = body;
    bed = ((_e3761.xyz * _e3763) * exp((((-((WSG0_ * _e3765)) * _e3768) * _e3770) * _e3772)));
    let _e3777 = bed;
    let _e3778 = scat;
    refr = (_e3777 + _e3778);
    let _e3781 = uvF;
    let _e3782 = textureSample(uAir, uAir_s, _e3781);
    let _e3786 = dw;
    air = (_e3782.x * smoothstep(0.003f, 0.012f, _e3786));
    let _e3790 = global.uAirS;
    let _e3791 = air;
    let _e3793 = dw;
    let _e3794 = global.uAirD;
    let _e3800 = swell;
    let _e3803 = global.uSwellS;
    let _e3806 = air;
    tauA = (((_e3790 * _e3791) * min(_e3793, _e3794)) * mix(1f, (0.25f + (1.5f * _e3800)), (_e3803 * smoothstep(0.2f, 0.6f, _e3806))));
    let _e3813 = tauA;
    wA = (1f - exp(-(_e3813)));
    let _e3822 = gAmb;
    let _e3823 = global.uAmbT;
    let _e3825 = global.uLt;
    let _e3830 = global.uSunT;
    let _e3832 = global.uLt;
    let _e3835 = gSun;
    let _e3837 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3822 * _e3823) * _e3825.y) * 1.1f) + (((((SUN0_ * _e3830) * _e3832.x) * _e3835) * mix(_e3837, 1f, 0.6f)) * 0.2f)));
    let _e3851 = gAmb;
    let _e3852 = global.uAmbT;
    let _e3854 = global.uLt;
    let _e3859 = global.uSunT;
    let _e3861 = global.uLt;
    let _e3864 = gSun;
    let _e3866 = shF;
    let _e3870 = n_6;
    let _e3871 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3851 * _e3852) * _e3854.y) * 1.25f) + (((((SUN0_ * _e3859) * _e3861.x) * _e3864) * _e3866) * (0.12f + (0.3f * max(dot(_e3870, _e3871), 0f))))));
    let _e3881 = global.uCine;
    let _e3883 = rd_6;
    let _e3884 = global.uSunD;
    bkL = (_e3881.x * pow(clamp(((dot(_e3883, _e3884) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3897 = whiteA;
    let _e3902 = global.uSunT;
    let _e3904 = global.uLt;
    let _e3907 = gSun;
    let _e3910 = shF;
    let _e3914 = bkL;
    whiteA = (_e3897 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3902) * _e3904.x) * _e3907)) * _e3910) * 0.3f) * _e3914));
    let _e3917 = milk;
    let _e3922 = global.uSunT;
    let _e3924 = global.uLt;
    let _e3927 = gSun;
    let _e3930 = sh;
    let _e3934 = bkL;
    milk = (_e3917 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3922) * _e3924.x) * _e3927)) * _e3930) * 0.2f) * _e3934));
    let _e3937 = global.uAirS;
    if (_e3937 > 0f) {
        {
            let _e3944 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3944));
            let _e3949 = global.uAirG;
            let _e3951 = tauA;
            tauT = ((1f - _e3949) * _e3951);
            let _e3954 = global.uAirG;
            if (_e3954 > 0f) {
                let _e3958 = tauT;
                let _e3962 = tauT;
                local_27 = ((3f * _e3958) / (4f + (3f * _e3962)));
            } else {
                let _e3966 = wA;
                let _e3967 = global.uAirCap;
                local_27 = min(_e3966, _e3967);
            }
            let _e3970 = local_27;
            Rb = _e3970;
            let _e3972 = global.uWeb3_;
            let _e3976 = Rb;
            if ((_e3972.y > 0f) && (_e3976 > 0.1f)) {
                {
                    let _e3980 = tS;
                    let _e3981 = global.uFov;
                    let _e3983 = global.uRes;
                    let _e3986 = global.uChurnS;
                    pc = (((_e3980 * _e3981) / _e3983.y) * _e3986);
                    let _e3992 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3992 * 1.7f)));
                    let _e4001 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4001));
                    let _e4006 = Pf;
                    let _e4007 = global.uChurnS;
                    let _e4010 = ((_e4006 * _e4007) * 1.7f);
                    let _e4011 = global.uTime;
                    let _e4017 = nz3_(vec3<f32>(_e4010.x, _e4010.y, (_e4011 * 1.9f)));
                    let _e4018 = f1_1;
                    c1_2 = mix(0.5f, _e4017, _e4018);
                    let _e4022 = Pf;
                    let _e4023 = global.uChurnS;
                    let _e4026 = ((_e4022 * _e4023) * 6f);
                    let _e4027 = global.uTime;
                    let _e4033 = nz3_(vec3<f32>(_e4026.x, _e4026.y, (_e4027 * 2.6f)));
                    let _e4034 = f2_1;
                    c2_1 = mix(0.5f, _e4033, _e4034);
                    let _e4037 = whiteA;
                    let _e4041 = c1_2;
                    let _e4045 = c2_1;
                    let _e4051 = c2_1;
                    let _e4054 = f2_1;
                    let _e4059 = Rb;
                    whiteA = (_e4037 * mix(1f, (((0.2f + (0.6f * _e4041)) * (0.5f + _e4045)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4051)) * _e4054)), smoothstep(0.1f, 0.35f, _e4059)));
                }
            }
            let _e4063 = Rb;
            let _e4064 = tx_3;
            let _e4068 = Rb;
            wB = min((_e4063 * mix(_e4064, 1f, smoothstep(0.3f, 0.6f, _e4068))), 1f);
            let _e4075 = bed;
            let _e4077 = wB;
            bed = (_e4075 * (1f - _e4077));
            let _e4080 = refr;
            let _e4081 = whiteA;
            let _e4082 = whiteA;
            let _e4088 = global.uWeb3_;
            let _e4092 = whiteA;
            let _e4095 = Rb;
            let _e4099 = wB;
            refr = mix(_e4080, mix(mix(_e4081, (_e4082 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4088.y)), _e4092, vec3(smoothstep(0.55f, 0.8f, _e4095))), vec3(_e4099));
        }
    } else {
        {
            let _e4102 = refr;
            let _e4103 = milk;
            let _e4104 = air;
            refr = mix(_e4102, _e4103, vec3(min((_e4104 * 0.55f), 0.6f)));
            let _e4111 = bed;
            let _e4113 = air;
            bed = (_e4111 * (1f - min((_e4113 * 0.55f), 0.6f)));
        }
    }
    let _e4120 = rd_6;
    let _e4121 = n_6;
    rr = reflect(_e4120, _e4121);
    let _e4125 = rr;
    rr.y = abs(_e4125.y);
    let _e4128 = global.uLt2_;
    if (_e4128.w > 0.5f) {
        let _e4134 = rgh;
        gSkyR = (0.006f + (0.3f * _e4134));
    }
    let _e4137 = v_2;
    let _e4138 = n_6;
    let _e4143 = schlick(max(dot(_e4137, _e4138), 0f), 0.02f);
    let _e4145 = global.uAirF;
    let _e4148 = air;
    Fq = min(_e4143, mix(1f, _e4145, smoothstep(0.25f, 0.7f, _e4148)));
    let _e4158 = global.uSsr;
    let _e4161 = flm;
    let _e4165 = Fq;
    if (((_e4158 > 0f) && (_e4161 < 0.5f)) && (_e4165 > 0.035f)) {
        {
            let _e4170 = global.uBankR;
            d_15 = (0.45f * _e4170);
            let _e4175 = global.uRes;
            let _e4177 = global.uFov;
            sK = (_e4175.y / _e4177);
            let _e4183 = P_14;
            let _e4184 = sView(_e4183);
            e0_2 = _e4184;
            let _e4186 = rr;
            let _e4188 = global.uCam[0];
            let _e4190 = rr;
            let _e4192 = global.uCam[1];
            let _e4194 = rr;
            let _e4196 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4186, _e4188), dot(_e4190, _e4192), dot(_e4194, _e4196));
            let _e4201 = global.uRes;
            sH = (0.5f * _e4201);
            loop {
                let _e4206 = k_8;
                if !((_e4206 < 12i)) {
                    break;
                }
                {
                    let _e4213 = e0_2;
                    let _e4214 = e1_;
                    let _e4215 = d_15;
                    q_14 = (_e4213 + (_e4214 * _e4215));
                    let _e4219 = q_14;
                    if (_e4219.z <= 0f) {
                        break;
                    }
                    let _e4223 = sH;
                    let _e4224 = q_14;
                    let _e4226 = sK;
                    let _e4227 = q_14;
                    sc = (_e4223 + (_e4224.xy * (_e4226 / _e4227.z)));
                    let _e4233 = sc;
                    let _e4238 = sc;
                    let _e4239 = global.uRes;
                    if (any((_e4233 < vec2(0f))) || any((_e4238 >= _e4239))) {
                        break;
                    }
                    let _e4243 = sc;
                    let _e4246 = textureLoad(uG, vec2<i32>(_e4243), 0i);
                    gb = _e4246;
                    let _e4248 = q_14;
                    let _e4250 = gb;
                    gp = (length(_e4248) - _e4250.w);
                    let _e4254 = gb;
                    let _e4258 = gp;
                    let _e4262 = gp;
                    let _e4264 = d_15;
                    if (((_e4254.w > 0f) && (_e4258 > 0f)) && (_e4262 < (0.5f * _e4264))) {
                        {
                            let _e4268 = d_15;
                            a_16 = (_e4268 / 1.45f);
                            let _e4272 = d_15;
                            b_4 = _e4272;
                            r_2 = 0i;
                            loop {
                                let _e4276 = r_2;
                                if !((_e4276 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4284 = a_16;
                                    let _e4285 = b_4;
                                    m_1 = (0.5f * (_e4284 + _e4285));
                                    let _e4289 = e0_2;
                                    let _e4290 = e1_;
                                    let _e4291 = m_1;
                                    qm = (_e4289 + (_e4290 * _e4291));
                                    let _e4295 = sH;
                                    let _e4296 = qm;
                                    let _e4298 = sK;
                                    let _e4299 = qm;
                                    sm = (_e4295 + (_e4296.xy * (_e4298 / _e4299.z)));
                                    let _e4305 = sm;
                                    let _e4308 = global.uRes;
                                    let _e4315 = textureLoad(uG, vec2<i32>(clamp(_e4305, vec2(0f), (_e4308 - vec2(1f)))), 0i);
                                    gm = _e4315;
                                    let _e4317 = qm;
                                    let _e4319 = gm;
                                    if (length(_e4317) > _e4319.w) {
                                        {
                                            let _e4322 = m_1;
                                            b_4 = _e4322;
                                            let _e4323 = gm;
                                            gb = _e4323;
                                            let _e4324 = sm;
                                            let _e4327 = global.uRes;
                                            sc = clamp(_e4324, vec2(0f), (_e4327 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4332 = m_1;
                                        a_16 = _e4332;
                                    }
                                }
                                continuing {
                                    let _e4280 = r_2;
                                    r_2 = (_e4280 + 1i);
                                }
                            }
                            let _e4333 = sc;
                            let _e4334 = global.uRes;
                            let _e4335 = sc;
                            let _e4338 = global.uRes;
                            ed = (min(_e4333, (_e4334 - _e4335)) / _e4338);
                            let _e4343 = ed;
                            let _e4345 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4343.x, _e4345.y));
                            let _e4349 = gb;
                            let _e4352 = gb;
                            hc = (_e4349.xyz / vec3((1f + _e4352.y)));
                            let _e4359 = gb;
                            ws = (1f / (1f + _e4359.y));
                            r_3 = 0i;
                            loop {
                                let _e4366 = r_3;
                                if !((_e4366 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4373 = r_3;
                                    if (_e4373 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4383 = local_28;
                                    let _e4384 = r_3;
                                    let _e4387 = r_3;
                                    if ((_e4384 == 0i) || (_e4387 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4394 = local_29;
                                    let _e4400 = d_15;
                                    oq = ((_e4383 * _e4394) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4400 * 1f))));
                                    let _e4407 = sc;
                                    let _e4408 = oq;
                                    let _e4412 = global.uRes;
                                    let _e4419 = textureLoad(uG, vec2<i32>(clamp((_e4407 + _e4408), vec2(0f), (_e4412 - vec2(1f)))), 0i);
                                    gq = _e4419;
                                    let _e4422 = gq;
                                    let _e4426 = gq;
                                    wq = (step(0.001f, _e4422.w) / (1f + _e4426.y));
                                    let _e4431 = hc;
                                    let _e4432 = gq;
                                    let _e4434 = wq;
                                    hc = (_e4431 + (_e4432.xyz * _e4434));
                                    let _e4437 = ws;
                                    let _e4438 = wq;
                                    ws = (_e4437 + _e4438);
                                }
                                continuing {
                                    let _e4370 = r_3;
                                    r_3 = (_e4370 + 1i);
                                }
                            }
                            let _e4440 = hc;
                            let _e4441 = ws;
                            hc = (_e4440 / vec3(_e4441));
                            let _e4444 = global.uPvK;
                            if (_e4444 > 0f) {
                                let _e4447 = hc;
                                let _e4448 = sc;
                                let _e4449 = global.uRes;
                                let _e4451 = textureSample(uPv, uPv_s, (_e4448 / _e4449));
                                let _e4453 = global.uPvK;
                                let _e4456 = rr;
                                let _e4461 = global.uMirS;
                                let _e4464 = n_6;
                                let _e4467 = n_6;
                                hc = mix(_e4447, _e4451.xyz, vec3(((_e4453 * smoothstep(0.03f, 0.16f, _e4456.y)) * (1f - (_e4461 * smoothstep(0.05f, 0.16f, (length(_e4464.xz) / max(_e4467.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4478 = d_15;
                    d_15 = (_e4478 * 1.45f);
                }
                continuing {
                    let _e4210 = k_8;
                    k_8 = (_e4210 + 1i);
                }
            }
            let _e4481 = hit;
            let _e4484 = rgh;
            let _e4491 = flm;
            let _e4497 = Fq;
            sW = (((_e4481 * (1f - (0.5f * _e4484))) * (1f - smoothstep(0.2f, 0.5f, _e4491))) * smoothstep(0.035f, 0.05f, _e4497));
            let _e4500 = hc;
            hR = _e4500;
        }
    }
    let _e4501 = hR;
    refl = _e4501;
    let _e4503 = sW;
    if (_e4503 < 0.95f) {
        {
            let _e4506 = rr;
            let _e4507 = gSkyR;
            let _e4508 = sSky(_e4506, _e4507);
            refl = _e4508;
            let _e4509 = rgh;
            if (_e4509 > 0.004f) {
                let _e4512 = refl;
                let _e4518 = gSkyR;
                let _e4519 = sSky(vec3<f32>(0f, 1f, 0f), _e4518);
                let _e4520 = rr;
                let _e4523 = rr;
                let _e4527 = gSkyR;
                let _e4528 = sSky(normalize(vec3<f32>(_e4520.x, 0.15f, _e4523.z)), _e4527);
                let _e4531 = rgh;
                refl = mix(_e4512, (0.5f * (_e4519 + _e4528)), vec3((_e4531 * 0.8f)));
            }
            let _e4536 = global.uMirC;
            if (_e4536 > 0f) {
                let _e4539 = refl;
                let _e4542 = flm;
                let _e4544 = refl;
                let _e4551 = global.uMirC;
                refl = (_e4539 / vec3((1f + (((1f - _e4542) * dot(_e4544, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4551))));
            }
            {
                let _e4558 = P_14;
                qh = _e4558;
                loop {
                    let _e4562 = k_9;
                    if !((_e4562 <= 4i)) {
                        break;
                    }
                    {
                        let _e4569 = k_9;
                        let _e4570 = k_9;
                        let _e4575 = global.uBankR;
                        d_16 = ((f32((_e4569 * _e4570)) * 0.1f) * _e4575);
                        let _e4578 = P_14;
                        let _e4579 = rr;
                        let _e4580 = d_16;
                        q_15 = (_e4578 + (_e4579 * _e4580));
                        let _e4586 = d_16;
                        let _e4588 = q_15;
                        let _e4590 = sBfW(_e4588.xz);
                        let _e4591 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4586), (_e4590 - _e4591.y));
                        let _e4596 = o1_;
                        let _e4597 = oc;
                        if (_e4596 > _e4597) {
                            {
                                let _e4599 = o1_;
                                oc = _e4599;
                                let _e4600 = q_15;
                                qh = _e4600;
                            }
                        }
                    }
                    continuing {
                        let _e4566 = k_9;
                        k_9 = (_e4566 + 1i);
                    }
                }
                let _e4601 = oc;
                if (_e4601 > 0f) {
                    {
                        let _e4604 = gAmb;
                        let _e4605 = global.uAmbT;
                        let _e4607 = global.uLt;
                        let _e4612 = global.uSunT;
                        let _e4614 = global.uLt;
                        let _e4617 = gSun;
                        let _e4619 = sh;
                        bank = ((((_e4604 * _e4605) * _e4607.y) * 0.3f) + (((((SUN0_ * _e4612) * _e4614.x) * _e4617) * _e4619) * 0.04f));
                        let _e4625 = global.uLt2_;
                        if (_e4625.w > 0.5f) {
                            let _e4630 = rr;
                            let _e4633 = rr;
                            let _e4637 = gSkyR;
                            let _e4638 = sSky(normalize(vec3<f32>(_e4630.x, 0.12f, _e4633.z)), _e4637);
                            bank = (0.8f * _e4638);
                        }
                        let _e4640 = qh;
                        let _e4641 = sProj(_e4640);
                        cp = _e4641;
                        let _e4643 = cp;
                        let _e4645 = cp;
                        let _e4654 = global.uRes;
                        sc_1 = ((((_e4643.xy / vec2(_e4645.w)) * 0.5f) + vec2(0.5f)) * _e4654);
                        let _e4657 = cp;
                        let _e4661 = sc_1;
                        let _e4667 = sc_1;
                        let _e4668 = global.uRes;
                        if (((_e4657.w > 0f) && all((_e4661 > vec2(0f)))) && all((_e4667 < _e4668))) {
                            {
                                let _e4672 = sc_1;
                                let _e4675 = textureLoad(uG, vec2<i32>(_e4672), 0i);
                                gb_1 = _e4675;
                                let _e4677 = bank;
                                let _e4678 = gb_1;
                                let _e4682 = gb_1;
                                let _e4684 = qh;
                                let _e4685 = global.uEye;
                                let _e4690 = qh;
                                let _e4691 = global.uEye;
                                bank = mix(_e4677, _e4678.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4682.w - length((_e4684 - _e4685)))) / max(length((_e4690 - _e4691)), 0.001f)))));
                            }
                        }
                        let _e4700 = refl;
                        let _e4701 = bank;
                        let _e4702 = oc;
                        let _e4705 = rgh;
                        refl = mix(_e4700, _e4701, vec3((_e4702 * (1f - (0.5f * _e4705)))));
                    }
                }
            }
            let _e4711 = refl;
            let _e4712 = hR;
            let _e4713 = global.uSsr;
            let _e4714 = sW;
            let _e4717 = global.uSsr;
            let _e4721 = sW;
            refl = mix(_e4711, _e4712, vec3(min(((_e4713 * _e4714) + ((1f - _e4717) * smoothstep(0.8f, 0.95f, _e4721))), 1f)));
        }
    }
    let _e4729 = v_2;
    let _e4730 = n_6;
    let _e4735 = schlick(max(dot(_e4729, _e4730), 0f), 0.02f);
    F_1 = _e4735;
    let _e4737 = F_1;
    let _e4739 = global.uAirF;
    let _e4742 = air;
    F_1 = min(_e4737, mix(1f, _e4739, smoothstep(0.25f, 0.7f, _e4742)));
    let _e4746 = global.uSunD;
    Ls = _e4746;
    let _e4748 = v_2;
    let _e4749 = Ls;
    hv = normalize((_e4748 + _e4749));
    let _e4757 = sp_2;
    let _e4765 = sp_2;
    let _e4770 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4757 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4765))) + (0.22f * _e4770));
    let _e4774 = global.uSunT;
    let _e4776 = global.uLt;
    let _e4779 = gSun;
    let _e4781 = n_6;
    let _e4782 = v_2;
    let _e4783 = Ls;
    let _e4784 = rough_2;
    let _e4785 = ggx(_e4781, _e4782, _e4783, _e4784);
    let _e4787 = sh;
    let _e4791 = v_2;
    let _e4792 = hv;
    let _e4797 = schlick(max(dot(_e4791, _e4792), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4774) * _e4776.x) * _e4779) * _e4785) * _e4787) * 3.1415927f) * _e4797);
    let _e4800 = spec;
    let _e4802 = spec;
    let _e4804 = spec;
    let _e4806 = spec;
    let _e4810 = global.uCine;
    spec = (_e4800 / vec3((1f + (max(_e4802.x, max(_e4804.y, _e4806.z)) / max(_e4810.y, 0.001f)))));
    let _e4821 = rp2_;
    let _e4822 = rpL;
    let _e4826 = sh;
    if (((_e4821 + _e4822) > 0.0005f) && (_e4826 > 0.02f)) {
        {
            let _e4830 = n_6;
            let _e4832 = n_6;
            let _e4838 = hv;
            let _e4840 = hv;
            let _e4848 = rp;
            gn = (((_e4830.xz / vec2(max(_e4832.y, 0.25f))) - (_e4838.xz / vec2(max(_e4840.y, 0.1f)))) - (0.5f * _e4848));
            let _e4852 = global.uGlitD;
            let _e4853 = rp2_;
            let _e4854 = rpL;
            d0_ = (_e4852 * clamp((((_e4853 + _e4854) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4865 = d0_;
            let _e4866 = rpL;
            dl_1 = (_e4865 + _e4866);
            let _e4869 = gn;
            df = _e4869;
            let _e4871 = global.uSunT;
            let _e4873 = global.uLt;
            let _e4876 = gSun;
            let _e4878 = sh;
            let _e4880 = global.uGlit;
            let _e4883 = df;
            let _e4884 = df;
            let _e4887 = dl_1;
            let _e4891 = d0_;
            let _e4893 = dl_1;
            let _e4896 = d0_;
            let _e4897 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4871) * _e4873.x) * _e4876) * _e4878) * _e4880.x) * exp((-(dot(_e4883, _e4884)) / _e4887))) * _e4891) / vec3(_e4893)) * pow((_e4896 / _e4897), 2f));
            let _e4902 = global.uSpk;
            if (_e4902.x > 0f) {
                let _e4906 = glt;
                let _e4908 = global.uSpk2_;
                let _e4912 = d0_;
                let _e4914 = rpL;
                glt = (_e4906 * mix(1f, _e4908.y, smoothstep(0f, (2f * _e4912), _e4914)));
            }
        }
    }
    let _e4921 = global.uSpk;
    let _e4925 = sh;
    let _e4929 = dw;
    if (((_e4921.x > 0f) && (_e4925 > 0.02f)) && (_e4929 > 0.002f)) {
        {
            let _e4933 = n_6;
            let _e4935 = n_6;
            let _e4941 = hv;
            let _e4943 = hv;
            g0_ = ((_e4933.xz / vec2(max(_e4935.y, 0.25f))) - (_e4941.xz / vec2(max(_e4943.y, 0.1f))));
            let _e4955 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4955 * 1f))));
            let _e4964 = sp_2;
            let _e4966 = dw;
            fF = smoothstep(1f, 2.2f, (_e4964 / sqrt((9.81f * max(_e4966, 0.0001f)))));
            let _e4974 = global.uSpk;
            let _e4976 = mv;
            let _e4980 = fF;
            va = ((_e4974.z * _e4976) * (1f - (0.4f * _e4980)));
            let _e4985 = global.uSpk;
            let _e4987 = mv;
            let _e4989 = g0_;
            let _e4990 = g0_;
            let _e4993 = va;
            let _e4999 = fF;
            pr = (((_e4985.x * _e4987) * exp((-(dot(_e4989, _e4990)) / _e4993))) * mix(1f, 0.25f, _e4999));
            let _e5003 = pr;
            if (_e5003 > 0.004f) {
                {
                    let _e5006 = rd_6;
                    let _e5008 = rd_6;
                    vd_4 = (_e5006.xz / vec2(max(length(_e5008.xz), 0.0001f)));
                    let _e5016 = vd_4;
                    let _e5019 = vd_4;
                    vc = vec2<f32>(-(_e5016.y), _e5019.x);
                    let _e5023 = tS;
                    let _e5024 = global.uFov;
                    let _e5026 = global.uRes;
                    ps = ((_e5023 * _e5024) / _e5026.y);
                    let _e5032 = nW;
                    let _e5035 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5032.xz) / max(_e5035.y, 0.05f)));
                    let _e5042 = global.uSpk;
                    let _e5046 = fF;
                    let _e5052 = ps;
                    let _e5056 = stp;
                    let _e5058 = ps;
                    ds = clamp(((_e5042.y * mix(1f, 1.9f, _e5046)) / 1f), (3f * _e5052), (mix(5.5f, 18f, _e5056) * _e5058));
                    let _e5064 = stp;
                    let _e5066 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5064) * _e5066))));
                    let _e5072 = nW;
                    let _e5074 = vd_4;
                    let _e5077 = nW;
                    hs = (-(dot(_e5072.xz, _e5074)) / max(_e5077.y, 0.25f));
                    let _e5083 = rd_6;
                    let _e5086 = hs;
                    let _e5087 = rd_6;
                    ks_1 = max((-(_e5083.y) + (_e5086 * length(_e5087.xz))), 0.12f);
                    let _e5099 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5099));
                    let _e5104 = cs;
                    let _e5106 = cs;
                    let _e5108 = ds;
                    let _e5109 = ds;
                    let _e5112 = ks_1;
                    dn = ((((0.5f * _e5104) * _e5106) / (_e5108 * _e5109)) * clamp(_e5112, 1f, 2.5f));
                    let _e5118 = ks_1;
                    ks_1 = max(_e5118, 0.45f);
                    loop {
                        let _e5123 = ph_2;
                        if !((_e5123 < 2i)) {
                            break;
                        }
                        {
                            let _e5130 = global.uTime;
                            let _e5136 = global.uSpk;
                            let _e5140 = ph_2;
                            tt_1 = (((_e5130 - (floor((_e5130 / 600f)) * 600f)) / _e5136.w) + (0.5f * f32(_e5140)));
                            let _e5145 = tt_1;
                            t_8 = fract(_e5145);
                            let _e5148 = tt_1;
                            let _e5152 = ph_2;
                            id_1 = ((floor(_e5148) * 2f) + f32(_e5152));
                            let _e5156 = P_14;
                            let _e5158 = st;
                            let _e5160 = t_8;
                            let _e5163 = global.uSpk;
                            let _e5168 = id_1;
                            let _e5170 = id_1;
                            let _e5173 = hash22_(vec2<f32>(_e5168, (2.9f + _e5170)));
                            q_16 = ((_e5156.xz - (_e5158.yz * ((_e5160 - 0.5f) * _e5163.w))) + (_e5173 * 7f));
                            let _e5179 = id_1;
                            ra = (2.4f * (_e5179 - (floor((_e5179 / 64f)) * 64f)));
                            let _e5187 = ra;
                            rc = cos(_e5187);
                            let _e5190 = ra;
                            rs = sin(_e5190);
                            let _e5193 = rc;
                            let _e5194 = q_16;
                            let _e5197 = rs;
                            let _e5198 = q_16;
                            let _e5202 = rs;
                            let _e5203 = q_16;
                            let _e5206 = rc;
                            let _e5207 = q_16;
                            let _e5212 = cs;
                            c_15 = (vec2<f32>(((_e5193 * _e5194.x) - (_e5197 * _e5198.y)), ((_e5202 * _e5203.x) + (_e5206 * _e5207.y))) / vec2(_e5212));
                            let _e5216 = c_15;
                            ci_1 = floor(_e5216);
                            let _e5219 = c_15;
                            let _e5220 = ci_1;
                            cf_1 = ((_e5219 - _e5220) - vec2(0.5f));
                            let _e5226 = ci_1;
                            let _e5227 = id_1;
                            let _e5230 = id_1;
                            let _e5235 = hash22_((_e5226 + vec2<f32>((_e5227 * 1.7f), (_e5230 * 0.61f))));
                            h_6 = _e5235;
                            let _e5237 = ci_1;
                            let _e5239 = id_1;
                            let _e5244 = id_1;
                            let _e5251 = hash22_((_e5237.yx + vec2<f32>(((_e5239 * 0.83f) + 11.3f), ((_e5244 * 1.31f) + 5.7f))));
                            h2_1 = _e5251;
                            let _e5253 = cf_1;
                            let _e5254 = h2_1;
                            cf_1 = (_e5253 - ((_e5254 - vec2(0.5f)) * 0.5f));
                            let _e5261 = rc;
                            let _e5262 = cf_1;
                            let _e5265 = rs;
                            let _e5266 = cf_1;
                            let _e5270 = rc;
                            let _e5271 = cf_1;
                            let _e5274 = rs;
                            let _e5275 = cf_1;
                            let _e5280 = cs;
                            let _e5282 = ds;
                            cf_1 = ((vec2<f32>(((_e5261 * _e5262.x) + (_e5265 * _e5266.y)), ((_e5270 * _e5271.y) - (_e5274 * _e5275.x))) * _e5280) / vec2(_e5282));
                            let _e5285 = h_6;
                            let _e5287 = h_6;
                            hb_1 = (_e5285.y * _e5287.y);
                            let _e5293 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5293));
                            let _e5297 = cf_1;
                            let _e5298 = vc;
                            let _e5300 = wd;
                            let _e5302 = cf_1;
                            let _e5303 = vd_4;
                            let _e5305 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5297, _e5298) * _e5300), (dot(_e5302, _e5303) * _e5305)));
                            let _e5310 = pr;
                            let _e5311 = dn;
                            let _e5317 = ci_1;
                            let _e5322 = ((_e5317 + vec2(0.5f)) * 0.17f);
                            let _e5323 = id_1;
                            let _e5329 = nz2_(vec3<f32>(_e5322.x, _e5322.y, (_e5323 * 7f)));
                            pc_1 = min(((_e5310 * _e5311) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5329.x)))), 0.9f);
                            let _e5338 = spk;
                            let _e5339 = pc_1;
                            let _e5340 = h_6;
                            let _e5350 = hb_1;
                            let _e5356 = t_8;
                            let _e5363 = rr_1;
                            let _e5365 = rr_1;
                            let _e5367 = r_4;
                            spk = (_e5338 + vec3((((clamp(((_e5339 - _e5340.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5350))) * (1f - abs(((2f * _e5356) - 1f)))) * smoothstep(_e5363, (0.3f * _e5365), _e5367))));
                        }
                        continuing {
                            let _e5127 = ph_2;
                            ph_2 = (_e5127 + 1i);
                        }
                    }
                    let _e5372 = spk;
                    let _e5373 = global.uSunT;
                    let _e5375 = global.uLt;
                    let _e5378 = gSun;
                    let _e5380 = sh;
                    let _e5382 = global.uSpk2_;
                    spk = (_e5372 * (((((SUN0_ * _e5373) * _e5375.x) * _e5378) * _e5380) * _e5382.x));
                }
            }
        }
    }
    let _e5386 = refr;
    let _e5387 = refl;
    let _e5388 = F_1;
    let _e5391 = spec;
    let _e5393 = glt;
    col = ((mix(_e5386, _e5387, vec3(_e5388)) + _e5391) + _e5393);
    let _e5396 = bed;
    let _e5398 = F_1;
    bed = (_e5396 * (1f - _e5398));
    let _e5401 = tS;
    let _e5402 = global.uFov;
    let _e5404 = global.uRes;
    px_3 = ((_e5401 * _e5402) / _e5404.y);
    let _e5408 = col;
    let _e5412 = px_3;
    let _e5414 = path0_;
    let _e5419 = vW_1;
    let _e5424 = gAmb;
    let _e5425 = global.uAmbT;
    let _e5427 = global.uLt;
    let _e5431 = global.uSunT;
    let _e5433 = global.uLt;
    let _e5436 = gSun;
    let _e5439 = sh;
    col = (_e5408 + ((((1f - smoothstep(0f, (6f * _e5412), _e5414)) * smoothstep(0.99f, 0.82f, _e5419)) * 0.1f) * (((_e5424 * _e5425) * _e5427.y) + ((0.15f * (((SUN0_ * _e5431) * _e5433.x) * _e5436)) * _e5439))));
    let _e5444 = global.uJmpT;
    if (_e5444 > 0f) {
        let _e5447 = uvF;
        let _e5448 = textureSample(uTrc, uTrc_s, _e5447);
        local_30 = _e5448.w;
    } else {
        let _e5450 = P_14;
        let _e5452 = dir_2;
        let _e5453 = global.uSimTexel;
        let _e5455 = global.uDomain;
        let _e5458 = jumpAt(_e5450.xz, _e5452, (_e5453.x * _e5455.x));
        local_30 = _e5458;
    }
    let _e5460 = local_30;
    jmp = _e5460;
    let _e5462 = st;
    fw = clamp((_e5462.w * 0.9f), 0f, 1f);
    let _e5470 = fw;
    let _e5471 = global.uAirS;
    if (_e5471 > 0f) {
        let _e5476 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e5476);
    } else {
        let _e5478 = air;
        local_31 = (_e5478 * 0.7f);
    }
    let _e5482 = local_31;
    let _e5483 = jmp;
    fmL = max(_e5470, max(_e5482, _e5483));
    let _e5487 = fmL;
    let _e5488 = fc2_;
    let _e5489 = global.uFoamV;
    fm = max(_e5487, (_e5488 * _e5489));
    let _e5498 = global.uChurnS;
    let _e5503 = global.uChurnS;
    let _e5506 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5498)), (0.5f / (4f * _e5503)), _e5506));
    let _e5510 = fmL;
    let _e5513 = gF;
    if ((_e5510 > 0.1f) && (_e5513 > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5520 = local_32;
    kg = _e5520;
    loop {
        let _e5522 = kg;
        if !((_e5522 < 1i)) {
            break;
        }
        let _e5530 = Pf;
        let _e5533 = global.uChurnS;
        let _e5534 = ((_e5530 * 4f) * _e5533);
        let _e5535 = global.uTime;
        let _e5541 = nz3_(vec3<f32>(_e5534.x, _e5534.y, (_e5535 * 2.5f)));
        let _e5542 = gF;
        grain = mix(0.5f, _e5541, _e5542);
        continuing {
            let _e5526 = kg;
            kg = (_e5526 + 1i);
        }
    }
    let _e5546 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5546);
    let _e5551 = cvg;
    let _e5554 = global.uSwellC;
    let _e5555 = swell;
    let _e5559 = cvg;
    thr = ((1.08f - (0.95f * _e5551)) - ((_e5554 * (_e5555 - 0.5f)) * _e5559));
    let _e5566 = boil;
    let _e5569 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5566) + (0.25f * _e5569)) + 0.0625f));
    let _e5577 = global.uFoamE;
    ew = (0.14f * _e5577);
    let _e5580 = thr;
    let _e5581 = ew;
    let _e5583 = thr;
    let _e5584 = ew;
    let _e5586 = pat;
    solid = smoothstep((_e5580 - _e5581), (_e5583 + _e5584), _e5586);
    let _e5599 = fmL;
    let _e5600 = fc2_;
    am = clamp(max(_e5599, _e5600), 0f, 1f);
    let _e5606 = am;
    let _e5607 = air;
    let _e5611 = global.uWeb;
    let _e5613 = global.uWeb5_;
    if ((max(_e5606, _e5607) > 0.05f) && (max(_e5611.w, _e5613.x) > 0f)) {
        local_33 = 0i;
    } else {
        local_33 = 1i;
    }
    let _e5622 = local_33;
    kw = _e5622;
    loop {
        let _e5624 = kw;
        if !((_e5624 < 1i)) {
            break;
        }
        {
            let _e5633 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5633);
            let _e5638 = fmL;
            src = smoothstep(0.75f, 1f, _e5638);
            let _e5641 = global.uWeb;
            let _e5643 = am;
            let _e5646 = pt_1;
            let _e5649 = src;
            let _e5652 = global.uWeb2_;
            let _e5658 = global.uWeb2_;
            let _e5662 = swell;
            let _e5665 = src;
            let _e5670 = boil;
            wd_1 = (((_e5641.w * pow((_e5643 * mix(mix(0.72f, 1.06f, _e5646), 1f, _e5649)), _e5652.x)) * mix(1f, (0.45f + ((_e5658.y * 2f) * _e5662)), _e5665)) * (0.75f + (0.5f * _e5670)));
            let _e5675 = wd_1;
            let _e5676 = global.uWeb5_;
            let _e5678 = global.uWeb5_;
            let _e5680 = global.uWeb5_;
            let _e5682 = air;
            let _e5687 = swell;
            let _e5693 = boil;
            wd_1 = max(_e5675, (((_e5676.x * smoothstep(_e5678.y, _e5680.z, _e5682)) * (0.4f + (0.8f * _e5687))) * (0.75f + (0.5f * _e5693))));
            let _e5698 = st;
            vf = _e5698.yz;
            let _e5701 = global.uWebS;
            if (_e5701.x > 0f) {
                {
                    let _e5705 = global.uWebS;
                    let _e5707 = global.uSimTexel;
                    d3_ = (_e5705.y * _e5707);
                    let _e5710 = uv_5;
                    let _e5711 = d3_;
                    let _e5716 = textureSample(uStH, uStH_s, (_e5710 + vec2<f32>(_e5711.x, 0f)));
                    a1_1 = _e5716;
                    let _e5718 = uv_5;
                    let _e5719 = d3_;
                    let _e5724 = textureSample(uStH, uStH_s, (_e5718 - vec2<f32>(_e5719.x, 0f)));
                    a2_1 = _e5724;
                    let _e5726 = uv_5;
                    let _e5728 = d3_;
                    let _e5732 = textureSample(uStH, uStH_s, (_e5726 + vec2<f32>(0f, _e5728.y)));
                    a3_ = _e5732;
                    let _e5734 = uv_5;
                    let _e5736 = d3_;
                    let _e5740 = textureSample(uStH, uStH_s, (_e5734 - vec2<f32>(0f, _e5736.y)));
                    a4_ = _e5740;
                    let _e5744 = a1_1;
                    let _e5746 = a2_1;
                    let _e5748 = a3_;
                    let _e5750 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5744.x, _e5746.x, _e5748.x, _e5750.x));
                    let _e5755 = st;
                    let _e5759 = a1_1;
                    let _e5761 = w4_;
                    let _e5765 = a2_1;
                    let _e5767 = w4_;
                    let _e5771 = a3_;
                    let _e5773 = w4_;
                    let _e5777 = a4_;
                    let _e5779 = w4_;
                    let _e5784 = w4_;
                    vf = ((((((_e5755.yz * 2f) + (_e5759.yz * _e5761.x)) + (_e5765.yz * _e5767.y)) + (_e5771.yz * _e5773.z)) + (_e5777.yz * _e5779.w)) / vec2((2f + dot(_e5784, vec4(1f)))));
                    let _e5791 = a1_1;
                    let _e5793 = a2_1;
                    let _e5796 = w4_;
                    let _e5799 = w4_;
                    let _e5801 = (((_e5791.yz - _e5793.yz) * _e5796.x) * _e5799.y);
                    let _e5802 = a3_;
                    let _e5804 = a4_;
                    let _e5807 = w4_;
                    let _e5810 = w4_;
                    let _e5812 = (((_e5802.yz - _e5804.yz) * _e5807.z) * _e5810.w);
                    let _e5820 = global.uWebS;
                    let _e5823 = global.uSimTexel;
                    let _e5826 = global.uDomain;
                    let _e5832 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5801.x, _e5801.y, _e5812.x, _e5812.y)) / (((2f * _e5820.y) * _e5823.x) * _e5826.x)) * 0.5f) * _e5832.z);
                    let _e5836 = vf;
                    let _e5838 = global.uWebS;
                    let _e5840 = pull;
                    vf = (_e5836 * min(1f, (_e5838.x / max(_e5840, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5848 = ph_3;
                if !((_e5848 < 2i)) {
                    break;
                }
                {
                    let _e5855 = global.uTime;
                    let _e5856 = global.uWeb;
                    let _e5860 = ph_3;
                    tt_2 = ((_e5855 / _e5856.z) + (0.5f * f32(_e5860)));
                    let _e5865 = tt_2;
                    t_9 = fract(_e5865);
                    let _e5868 = tt_2;
                    let _e5872 = ph_3;
                    id_2 = ((floor(_e5868) * 2f) + f32(_e5872));
                    let _e5878 = t_9;
                    wt_1 = (1f - abs(((2f * _e5878) - 1f)));
                    let _e5885 = Pf;
                    let _e5886 = vf;
                    let _e5887 = global.uOneSheet;
                    if (_e5887 > 0.5f) {
                        let _e5892 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e5892, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e5899 = local_34;
                    let _e5901 = t_9;
                    let _e5904 = global.uWeb;
                    let _e5909 = id_2;
                    let _e5911 = id_2;
                    let _e5914 = hash22_(vec2<f32>(_e5909, (3.7f + _e5911)));
                    q_17 = ((_e5885 - ((_e5886 * _e5899) * ((_e5901 - 0.5f) * _e5904.z))) + (_e5914 * 9f));
                    let _e5919 = q_17;
                    q0_1 = _e5919;
                    let _e5921 = q_17;
                    let _e5922 = global.uWeb3_;
                    let _e5924 = q_17;
                    let _e5927 = global.uWeb;
                    let _e5929 = ((_e5924 * 0.55f) * _e5927.x);
                    let _e5930 = global.uTime;
                    let _e5933 = id_2;
                    let _e5938 = nfb2_(vec3<f32>(_e5929.x, _e5929.y, ((_e5930 * 0.35f) + _e5933)));
                    q_17 = (_e5921 + (_e5922.x * (_e5938 - vec2(0.375f))));
                    let _e5944 = px_3;
                    let _e5945 = rd_6;
                    pg_1 = (_e5944 / sqrt(max(abs(_e5945.y), 0.05f)));
                    let _e5956 = pg_1;
                    let _e5957 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5956 * _e5957.y)));
                    let _e5966 = pg_1;
                    let _e5967 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5966 * _e5967.y) * 3.2f)));
                    let _e5976 = global.uWeb;
                    let _e5979 = px_3;
                    lX = max((log2(((32f * _e5976.x) * _e5979)) - 0.5f), 0f);
                    let _e5988 = global.uWeb;
                    let _e5991 = px_3;
                    lY = max((log2(((32f * _e5988.y) * _e5991)) - 0.5f), 0f);
                    let _e5999 = q_17;
                    let _e6000 = global.uWeb;
                    let _e6003 = lX;
                    let _e6004 = lcT((_e5999 * _e6000.x), _e6003);
                    let _e6008 = near;
                    if (_e6008 > 0f) {
                        let _e6012 = q_17;
                        let _e6013 = global.uWeb;
                        let _e6016 = lY;
                        let _e6017 = lcT((_e6012 * _e6013.y), _e6016);
                        let _e6018 = near;
                        local_35 = mix(0.25f, _e6017, _e6018);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6022 = local_35;
                    e_7 = ((_e6004 * 0.62f) + (0.38f * _e6022));
                    let _e6026 = e_7;
                    e0_3 = _e6026;
                    let _e6028 = fine;
                    if (_e6028 > 0f) {
                        let _e6031 = e_7;
                        let _e6032 = q_17;
                        let _e6033 = global.uWeb;
                        let _e6039 = global.uWeb;
                        let _e6042 = px_3;
                        let _e6049 = lcT(((_e6032 * _e6033.y) * 3.2f), max((log2(((102.4f * _e6039.y) * _e6042)) - 0.5f), 0f));
                        let _e6054 = fine;
                        e_7 = (_e6031 + (((_e6049 - 0.25f) * 0.16f) * _e6054));
                    }
                    let _e6059 = px_3;
                    let _e6061 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6059) * _e6061.x));
                    let _e6066 = global.uWebB;
                    let _e6069 = wd_1;
                    if ((_e6066 > 0f) && (_e6069 < 0.6f)) {
                        {
                            let _e6073 = q0_1;
                            let _e6074 = global.uWeb;
                            let _e6077 = global.uWebB;
                            let _e6085 = global.uWeb;
                            let _e6087 = global.uWebB;
                            let _e6091 = pg_1;
                            let _e6096 = textureSampleLevel(uLc, uLc_s, ((((_e6073 * _e6074.x) * _e6077) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6085.x * _e6087) * 32f) * _e6091)), 0f));
                            cb = _e6096.z;
                            let _e6099 = wd_1;
                            let _e6104 = wd_1;
                            let _e6109 = cb;
                            wd_1 = (_e6099 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6104)) * smoothstep(0.3f, 0.5f, _e6109))));
                        }
                    }
                    let _e6114 = aw;
                    let _e6116 = aw;
                    let _e6117 = wd_1;
                    let _e6118 = e_7;
                    wc = smoothstep(-(_e6114), _e6116, (_e6117 - _e6118));
                    let _e6122 = webH;
                    let _e6123 = wt_1;
                    let _e6126 = wd_1;
                    let _e6127 = e_7;
                    webH = (_e6122 + (_e6123 * smoothstep(0f, 0.6f, (_e6126 - _e6127))));
                    let _e6132 = webD;
                    let _e6133 = wt_1;
                    let _e6134 = wd_1;
                    let _e6135 = e_7;
                    let _e6137 = global.uMw;
                    webD = (_e6132 + (_e6133 * max(((_e6134 - _e6135) + _e6137.y), 0f)));
                    let _e6144 = global.uGrn;
                    if (_e6144.x > 0f) {
                        {
                            let _e6150 = wd_1;
                            let _e6151 = e_7;
                            let _e6154 = global.uGrn;
                            let _e6156 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6150 - _e6151)) / min(_e6154.z, (_e6156 + 0.01f)))), 0f, 1f);
                            let _e6166 = cv_1;
                            if (_e6166 > 0f) {
                                {
                                    let _e6170 = pg_1;
                                    let _e6172 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6170), _e6172.y));
                                    let _e6177 = L_2;
                                    f1_2 = exp2(floor(_e6177));
                                    let _e6181 = L_2;
                                    ff_1 = fract(_e6181);
                                    let _e6185 = f1_2;
                                    let _e6187 = pg_1;
                                    lo_4 = log2(((32f * _e6185) * _e6187));
                                    let _e6191 = global.uSunD;
                                    sd_2 = normalize(_e6191.xz);
                                    let _e6195 = q0_1;
                                    let _e6196 = sd_2;
                                    let _e6198 = q0_1;
                                    let _e6199 = sd_2;
                                    let _e6202 = sd_2;
                                    qg = vec2<f32>(dot(_e6195, _e6196), dot(_e6198, vec2<f32>(-(_e6199.y), _e6202.x)));
                                    let _e6208 = qg;
                                    let _e6209 = f1_2;
                                    let _e6214 = lo_4;
                                    let _e6217 = textureSampleLevel(uLc, uLc_s, ((_e6208 * _e6209) / vec2(32f)), max(_e6214, 0f));
                                    ta = _e6217;
                                    let _e6219 = qg;
                                    let _e6220 = f1_2;
                                    let _e6228 = lo_4;
                                    let _e6233 = textureSampleLevel(uLc, uLc_s, (((_e6219 * _e6220) / vec2(16f)) + vec2(0.37f)), max((_e6228 + 1f), 0f));
                                    tb = _e6233;
                                    let _e6235 = cv_1;
                                    cu = vec2((_e6235 * 1.25f));
                                    let _e6242 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6242));
                                    let _e6250 = cu;
                                    let _e6251 = ta;
                                    let _e6253 = tb;
                                    let _e6263 = ta;
                                    let _e6265 = tb;
                                    let _e6273 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6250 - vec2<f32>(_e6251.z, _e6253.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6263.y, _e6265.y))), vec2(1f), _e6273));
                                    let _e6277 = on;
                                    let _e6279 = on;
                                    let _e6281 = ff_1;
                                    wc = mix(_e6277.x, _e6279.y, _e6281);
                                    let _e6283 = gRd;
                                    let _e6284 = wt_1;
                                    let _e6285 = ta;
                                    let _e6287 = tb;
                                    let _e6289 = ff_1;
                                    gRd = (_e6283 + ((_e6284 * (mix(_e6285.w, _e6287.w, _e6289) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6298 = webC;
                    let _e6299 = wt_1;
                    let _e6300 = wc;
                    webC = (_e6298 + (_e6299 * _e6300));
                    let _e6303 = q_17;
                    let _e6304 = global.uSunD;
                    let _e6309 = global.uWeb;
                    qs_1 = (_e6303 + ((normalize(_e6304.xz) * 0.105f) / vec2(_e6309.x)));
                    let _e6315 = qs_1;
                    let _e6316 = global.uWeb;
                    let _e6319 = lX;
                    let _e6320 = lcT((_e6315 * _e6316.x), _e6319);
                    let _e6324 = near;
                    if (_e6324 > 0f) {
                        let _e6328 = qs_1;
                        let _e6329 = global.uWeb;
                        let _e6332 = lY;
                        let _e6333 = lcT((_e6328 * _e6329.y), _e6332);
                        let _e6334 = near;
                        local_36 = mix(0.25f, _e6333, _e6334);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6338 = local_36;
                    es = ((_e6320 * 0.62f) + (0.38f * _e6338));
                    let _e6342 = webR;
                    let _e6343 = wt_1;
                    let _e6344 = es;
                    let _e6345 = e0_3;
                    webR = (_e6342 + (_e6343 * (_e6344 - _e6345)));
                }
                continuing {
                    let _e5852 = ph_3;
                    ph_3 = (_e5852 + 1i);
                }
            }
        }
        continuing {
            let _e5628 = kw;
            kw = (_e5628 + 1i);
        }
    }
    let _e6349 = global.uFtWh;
    let _e6353 = air;
    let _e6357 = dw;
    if (((_e6349.x > 0f) && (_e6353 > 0.25f)) && ((_e6357 * 1f) > 0.02f)) {
        {
            loop {
                let _e6367 = k_10;
                if !((_e6367 < 10i)) {
                    break;
                }
                {
                    let _e6375 = k_10;
                    an_1 = (0.6283f * f32(_e6375));
                    let _e6379 = global.uFtWh;
                    let _e6383 = k_10;
                    if ((_e6383 % 2i) == 0i) {
                        local_37 = 0.45f;
                    } else {
                        local_37 = 1f;
                    }
                    let _e6391 = local_37;
                    rk = ((_e6379.y / 1f) * _e6391);
                    let _e6394 = nf;
                    let _e6397 = uv_5;
                    let _e6398 = rk;
                    let _e6399 = an_1;
                    let _e6401 = an_1;
                    let _e6405 = global.uDomain;
                    let _e6409 = textureSampleLevel(uStH, uStH_s, (_e6397 + ((_e6398 * vec2<f32>(cos(_e6399), sin(_e6401))) / _e6405)), 0f);
                    let _e6412 = k_10;
                    if ((_e6412 % 2i) == 0i) {
                        local_38 = 0.2f;
                    } else {
                        local_38 = 0.12f;
                    }
                    let _e6420 = local_38;
                    nf = (_e6394 + (smoothstep(0.3f, 0.8f, _e6409.w) * _e6420));
                }
                continuing {
                    let _e6371 = k_10;
                    k_10 = (_e6371 + 1i);
                }
            }
            let _e6423 = webD;
            let _e6424 = global.uFtWh;
            let _e6428 = dw;
            let _e6435 = nf;
            let _e6440 = air;
            let _e6445 = swell;
            webD = (_e6423 + ((((_e6424.x * smoothstep(0.02f, 0.08f, (_e6428 * 1f))) * smoothstep(0.05f, 0.5f, _e6435)) * smoothstep(0.25f, 0.7f, _e6440)) * (0.35f + (0.65f * _e6445))));
        }
    }
    let _e6450 = global.uMw;
    let _e6452 = global.uMw;
    if (_e6452.w < 0f) {
        let _e6456 = global.uMwL;
        let _e6458 = global.uMwL;
        let _e6460 = am;
        let _e6461 = air;
        local_39 = smoothstep(_e6456.x, _e6458.y, max(_e6460, _e6461));
    } else {
        let _e6464 = global.uMw;
        let _e6466 = global.uMw;
        let _e6470 = air;
        let _e6472 = jmp;
        let _e6478 = sp_2;
        local_39 = (smoothstep(_e6464.w, (_e6466.w + 0.35f), max(_e6470, (0.9f * _e6472))) * smoothstep(0.08f, 0.35f, (_e6478 * 1f)));
    }
    let _e6484 = local_39;
    let _e6487 = sp_2;
    let _e6496 = global.uChute;
    let _e6500 = Fr;
    let _e6505 = st;
    mwA = ((_e6450.x * max(_e6484, smoothstep(0.12f, 0.45f, (_e6487 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6496.x * smoothstep(2f, 4f, _e6500)) * smoothstep(0.05f, 0.75f, _e6505.w)))));
    let _e6514 = global.uMw;
    let _e6517 = webD;
    let _e6521 = am;
    let _e6522 = air;
    let _e6527 = global.uMwT;
    let _e6529 = gRd;
    mwC = (1f - exp((((-(_e6514.z) * _e6517) * smoothstep(0.05f, 0.35f, max(_e6521, _e6522))) * max((1f + (_e6527.w * _e6529)), 0.15f))));
    let _e6540 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6540);
    let _e6542 = mwA;
    if (_e6542 > 0f) {
        let _e6545 = webC;
        let _e6546 = mwC;
        let _e6547 = mwA;
        webC = mix(_e6545, _e6546, _e6547);
    }
    let _e6549 = global.uChute;
    let _e6553 = Fr;
    let _e6558 = st;
    let _e6562 = sp_2;
    let _e6563 = dw;
    let _e6564 = sizeWe(_e6562, _e6563);
    let _e6565 = sizeRough(_e6564);
    let _e6569 = dw;
    chu = ((((_e6549.x * smoothstep(2f, 4f, _e6553)) * smoothstep(0.05f, 0.75f, _e6558.w)) * _e6565) * smoothstep(0.001f, 0.004f, _e6569));
    let _e6575 = chu;
    if (_e6575 > 0.02f) {
        {
            let _e6596 = px_3;
            let _e6597 = rd_6;
            pgc = (_e6596 / sqrt(max(abs(_e6597.y), 0.05f)));
            let _e6608 = pgc;
            let _e6609 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6608 * _e6609.y) * 3f)));
            loop {
                let _e6619 = ph_4;
                if !((_e6619 < 2i)) {
                    break;
                }
                {
                    let _e6626 = global.uTime;
                    let _e6627 = T;
                    let _e6630 = ph_4;
                    tt_3 = ((_e6626 / _e6627) + (0.5f * f32(_e6630)));
                    let _e6635 = tt_3;
                    t_10 = fract(_e6635);
                    let _e6638 = tt_3;
                    let _e6642 = ph_4;
                    id_3 = ((floor(_e6638) * 2f) + f32(_e6642));
                    let _e6648 = t_10;
                    wt_2 = (1f - abs(((2f * _e6648) - 1f)));
                    let _e6655 = id_3;
                    let _e6657 = id_3;
                    let _e6660 = hash22_(vec2<f32>(_e6655, (5.3f + _e6657)));
                    of_ = (_e6660 * 9f);
                    let _e6664 = P_14;
                    let _e6666 = st;
                    let _e6668 = t_10;
                    let _e6671 = T;
                    let _e6675 = of_;
                    let _e6677 = global.uChute;
                    q_18 = (((_e6664.xz - (_e6666.yz * ((_e6668 - 0.5f) * _e6671))) + _e6675) * _e6677.y);
                    let _e6681 = P_14;
                    let _e6684 = st;
                    let _e6687 = t_10;
                    let _e6690 = T;
                    let _e6694 = of_;
                    qr_1 = ((_e6681.xz - ((1.5f * _e6684.yz) * ((_e6687 - 0.5f) * _e6690))) + _e6694);
                    let _e6697 = global.uChV;
                    let _e6701 = global.uChD;
                    if ((_e6697.x <= 0f) && (_e6701 > 0f)) {
                        {
                            let _e6706 = pgc;
                            let _e6711 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6706 * 1f)), 8f, _e6711)) + 0.5f)));
                            let _e6719 = P_14;
                            let _e6721 = st;
                            let _e6723 = t_10;
                            let _e6726 = T;
                            let _e6730 = of_;
                            let _e6734 = r_5;
                            qd = ((((_e6719.xz - (_e6721.yz * ((_e6723 - 0.5f) * _e6726))) + _e6730) * 1f) * _e6734);
                            let _e6737 = qd;
                            let _e6738 = r_5;
                            let _e6743 = lcR(_e6737, floor((log2(_e6738) + 0.5f)));
                            let _e6745 = r_5;
                            let _e6747 = pgc;
                            let _e6754 = textureSampleLevel(uLc, uLc_s, _e6743, max(log2((((32f * _e6745) * _e6747) * 1f)), 0f));
                            tc = _e6754;
                            let _e6756 = ph_4;
                            if (_e6756 == 0i) {
                                {
                                    let _e6759 = tc;
                                    ia = _e6759.z;
                                    let _e6761 = tc;
                                    ga = _e6761.y;
                                    let _e6763 = wt_2;
                                    wa = _e6763;
                                }
                            } else {
                                {
                                    let _e6764 = tc;
                                    ib = _e6764.z;
                                    let _e6766 = tc;
                                    gb_2 = _e6766.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6770 = k_11;
                        if !((_e6770 < 3i)) {
                            break;
                        }
                        let _e6777 = v_3;
                        let _e6778 = wt_2;
                        let _e6781 = q_18;
                        let _e6782 = dir_2;
                        let _e6783 = k_11;
                        let _e6788 = (_e6781 + ((_e6782 * f32(_e6783)) * 1.3f));
                        let _e6789 = global.uTime;
                        let _e6795 = nz3_(vec3<f32>(_e6788.x, _e6788.y, (_e6789 * 0.8f)));
                        v_3 = (_e6777 + ((_e6778 * 0.2f) * _e6795));
                        continuing {
                            let _e6774 = k_11;
                            k_11 = (_e6774 + 1i);
                        }
                    }
                    let _e6798 = fk;
                    let _e6799 = wt_2;
                    let _e6801 = q_18;
                    let _e6804 = dir_2;
                    let _e6807 = ((_e6801 * 3f) + (_e6804 * 0.4f));
                    let _e6808 = global.uTime;
                    let _e6814 = nz3_(vec3<f32>(_e6807.x, _e6807.y, (_e6808 * 2f)));
                    let _e6815 = fn_;
                    fk = (_e6798 + (_e6799 * mix(0.5f, _e6814, _e6815)));
                    let _e6819 = rl;
                    let _e6820 = wt_2;
                    let _e6821 = qr_1;
                    let _e6822 = dir_2;
                    let _e6824 = global.uChute;
                    let _e6827 = qr_1;
                    let _e6828 = dir_2;
                    let _e6831 = dir_2;
                    let _e6835 = global.uChute;
                    let _e6840 = id_3;
                    let _e6842 = nz3_(vec3<f32>((dot(_e6821, _e6822) * _e6824.w), ((dot(_e6827, vec2<f32>(-(_e6828.y), _e6831.x)) * _e6835.w) * 0.35f), _e6840));
                    rl = (_e6819 + (_e6820 * _e6842));
                }
                continuing {
                    let _e6623 = ph_4;
                    ph_4 = (_e6623 + 1i);
                }
            }
            let _e6845 = v_3;
            let _e6846 = global.uOneSheet;
            if (_e6846 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e6852 = local_40;
            let _e6853 = fk;
            let _e6859 = rl;
            d_17 = ((_e6845 + (_e6852 * (_e6853 - 0.5f))) + (0.22f * (_e6859 - 0.5f)));
            let _e6865 = global.uChB;
            let _e6867 = global.uChB;
            let _e6869 = global.uChB;
            let _e6872 = d_17;
            let _e6874 = st;
            let _e6882 = global.uChB;
            let _e6886 = dw;
            cv_2 = smoothstep(_e6865.x, (_e6867.x + _e6869.y), ((_e6872 + (0.45f * (min(_e6874.w, 0.8f) - 0.8f))) + (_e6882.z * (smoothstep(0.006f, 0.05f, (_e6886 * 1f)) - 0.6f))));
            let _e6896 = global.uChV;
            if (_e6896.x > 0f) {
                {
                    let _e6900 = P_14;
                    let _e6901 = px_3;
                    let _e6904 = chVeil(_e6900, (_e6901 * 1f));
                    cv2_ = _e6904;
                    let _e6909 = global.uChV;
                    let _e6913 = cv_2;
                    let _e6915 = global.uChV;
                    let _e6917 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6909.x + 0.25f), _e6913) + (_e6915.z * _e6917.x)), 0f, 2f))));
                    let _e6929 = global.uChV;
                    let _e6931 = cv2_;
                    vL = max((1f + (_e6929.z * _e6931.y)), 0f);
                    let _e6939 = vL;
                    let _e6942 = global.uChV;
                    let _e6944 = global.uChV;
                    let _e6948 = vC;
                    let _e6949 = vL;
                    let _e6958 = chu;
                    chL = mix(1f, pow((_e6939 * mix(0.5f, 1f, smoothstep(_e6942.y, (_e6944.y + 0.75f), (_e6948 * _e6949)))), 1.25f), smoothstep(0f, 0.25f, _e6958));
                    let _e6961 = vC;
                    cv_2 = pow(_e6961, 1.25f);
                }
            } else {
                let _e6964 = global.uChD;
                if (_e6964 > 0f) {
                    {
                        let _e6972 = cv_2;
                        let _e6977 = ia;
                        let _e6978 = ib;
                        let _e6987 = ga;
                        let _e6988 = gb_2;
                        let _e6997 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6972) - 0.05f)) - vec2<f32>(_e6977, _e6978))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6987, _e6988))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6997))));
                        let _e7003 = on_1;
                        let _e7005 = on_1;
                        let _e7007 = wa;
                        cv_2 = mix(_e7003.y, _e7005.x, _e7007);
                    }
                }
            }
            let _e7011 = chu;
            ck = smoothstep(0f, 0.25f, _e7011);
            let _e7014 = webC;
            let _e7015 = global.uChute;
            let _e7017 = cv_2;
            let _e7021 = chu;
            let _e7024 = ck;
            webC = mix(_e7014, ((_e7015.z * _e7017) * mix(0.6f, 1f, _e7021)), _e7024);
            let _e7026 = mwC;
            let _e7027 = cv_2;
            let _e7028 = ck;
            mwC = mix(_e7026, _e7027, _e7028);
            let _e7030 = mwA;
            let _e7031 = global.uMw;
            let _e7033 = ck;
            mwA = max(_e7030, (_e7031.x * _e7033));
            let _e7036 = webH;
            let _e7041 = d_17;
            let _e7045 = ck;
            webH = mix(_e7036, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7041))), _e7045);
            let _e7047 = webR;
            let _e7049 = ck;
            webR = (_e7047 * (1f - _e7049));
        }
    }
    let _e7052 = webC;
    if (_e7052 > 0f) {
        {
            let _e7055 = dir_2;
            let _e7061 = global.uDomain;
            la_1 = (((_e7055 * 0.14f) / vec2(1f)) / _e7061);
            let _e7064 = uv_5;
            let _e7065 = textureSample(uSimB, uSimB_s, _e7064);
            b0_ = _e7065.x;
            let _e7068 = b0_;
            let _e7069 = uv_5;
            let _e7070 = la_1;
            let _e7072 = textureSample(uSimB, uSimB_s, (_e7069 + _e7070));
            let _e7074 = uv_5;
            let _e7076 = la_1;
            let _e7079 = textureSample(uSimB, uSimB_s, (_e7074 + (2f * _e7076)));
            dn_1 = (_e7068 - min(_e7072.x, _e7079.x));
            let _e7084 = uv_5;
            let _e7086 = la_1;
            let _e7089 = textureSample(uSimB, uSimB_s, (_e7084 - (2f * _e7086)));
            let _e7091 = b0_;
            up = (_e7089.x - _e7091);
            let _e7096 = dn_1;
            let _e7097 = up;
            let _e7106 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7096 - max(_e7097, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7106 * 1f)));
            let _e7112 = global.uLipAir;
            let _e7115 = lip;
            if ((_e7112 > 0f) && (_e7115 > 0f)) {
                let _e7119 = lip;
                let _e7121 = global.uLipAir;
                let _e7124 = air;
                let _e7130 = b0_;
                let _e7131 = uv_5;
                let _e7133 = la_1;
                let _e7137 = textureSampleLevel(uSimB, uSimB_s, (_e7131 + (0.4f * _e7133)), 0f);
                lip = (_e7119 * (1f - ((_e7121 * smoothstep(0.12f, 0.4f, _e7124)) * (1f - smoothstep(0.01f, 0.05f, ((_e7130 - _e7137.x) * 1f))))));
            }
            let _e7147 = webC;
            let _e7150 = lip;
            webC = (_e7147 * (1f - (0.92f * _e7150)));
        }
    }
    let _e7154 = shF;
    let _e7156 = global.uShFm;
    let _e7159 = foamy;
    let _e7160 = fc2_;
    shF = mix(_e7154, 1f, (_e7156 * smoothstep(0.1f, 0.7f, max(_e7159, _e7160))));
    if true {
        let _e7166 = webC;
        local_42 = _e7166;
    } else {
        let _e7167 = solid;
        let _e7168 = global.uRaftA;
        if (_e7168 > 0f) {
            let _e7171 = global.uRaftA;
            let _e7172 = global.uRaftT;
            let _e7173 = global.uRaftE;
            let _e7175 = global.uRaftT;
            let _e7176 = global.uRaftE;
            let _e7178 = tr;
            let _e7180 = streak;
            let _e7186 = boil;
            let _e7195 = fc2_;
            local_41 = ((_e7171 * smoothstep((_e7172 - _e7173), (_e7175 + _e7176), ((_e7178 + (0.35f * (_e7180 - 0.5f))) + (0.2f * (_e7186 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7195));
        } else {
            let _e7198 = global.uFoamC;
            let _e7199 = fc2_;
            let _e7203 = tr;
            let _e7205 = boil;
            let _e7211 = streak;
            let _e7218 = global.uFoamCap;
            local_41 = min(((_e7198 * _e7199) * smoothstep(0.3f, 1f, ((_e7203 + (0.3f * (_e7205 - 0.5f))) + (0.5f * (_e7211 - 0.5f))))), _e7218);
        }
        let _e7221 = local_41;
        local_42 = max(_e7167, _e7221);
    }
    let _e7224 = local_42;
    fa = _e7224;
    let _e7226 = global.uFlmW;
    let _e7230 = global.uOneSheet;
    if ((_e7226.x > 0f) && (_e7230 < 0.5f)) {
        let _e7234 = fa;
        let _e7236 = global.uFlmW;
        let _e7240 = vN_1;
        let _e7243 = vN_1;
        let _e7251 = global.uFlmW;
        let _e7254 = global.uFlmW;
        let _e7257 = dw;
        fa = (_e7234 * (1f - ((_e7236.x * smoothstep(0.5f, 1.1f, (length(_e7240.xz) / max(_e7243.y, 0.05f)))) * (1f - smoothstep(_e7251.y, (2f * _e7254.y), (_e7257 * 1f))))));
    }
    let _e7265 = global.uFlmW;
    let _e7269 = global.uOneSheet;
    if ((_e7265.z > 0f) && (_e7269 < 0.5f)) {
        let _e7273 = fa;
        let _e7275 = global.uFlmW;
        let _e7279 = gn3_;
        let _e7282 = gn3_;
        fa = (_e7273 * (1f - (_e7275.z * smoothstep(0.55f, 1f, (length(_e7279.xz) / max(abs(_e7282.y), 0.000000001f))))));
    }
    let _e7292 = global.uFleck;
    let _e7295 = tr;
    let _e7300 = sp_2;
    fleck = ((_e7292 * smoothstep(0.45f, 1.1f, _e7295)) * smoothstep(0.03f, 0.25f, _e7300));
    let _e7304 = n_6;
    nf_1 = _e7304;
    let _e7306 = cvg;
    let _e7307 = fa;
    let _e7309 = global.uSwellS;
    sw_1 = (max(_e7306, _e7307) * _e7309);
    let _e7312 = sw_1;
    if (_e7312 > 0.02f) {
        local_43 = 0i;
    } else {
        local_43 = 1i;
    }
    let _e7318 = local_43;
    kn = _e7318;
    loop {
        let _e7320 = kn;
        if !((_e7320 < 1i)) {
            break;
        }
        {
            let _e7328 = global.uChurnS;
            e_8 = (0.25f / (_e7328 * 0.22f));
            let _e7333 = Pf;
            let _e7334 = e_8;
            let _e7338 = global.uChurnS;
            let _e7341 = (((_e7333 + vec2<f32>(_e7334, 0f)) * _e7338) * 0.22f);
            let _e7342 = global.uTime;
            let _e7349 = nfb3_(vec3<f32>(_e7341.x, _e7341.y, (_e7342 * 0.7f)), 2i);
            sx_1 = clamp((_e7349 / 0.75f), 0f, 1f);
            let _e7356 = Pf;
            let _e7358 = e_8;
            let _e7361 = global.uChurnS;
            let _e7364 = (((_e7356 + vec2<f32>(0f, _e7358)) * _e7361) * 0.22f);
            let _e7365 = global.uTime;
            let _e7372 = nfb3_(vec3<f32>(_e7364.x, _e7364.y, (_e7365 * 0.7f)), 2i);
            sz = clamp((_e7372 / 0.75f), 0f, 1f);
            let _e7379 = nf_1;
            let _e7380 = sx_1;
            let _e7381 = swell;
            let _e7384 = sz;
            let _e7385 = swell;
            let _e7388 = global.uSwellH;
            let _e7389 = sw_1;
            let _e7391 = e_8;
            nf_1 = normalize((_e7379 - (vec3<f32>((_e7380 - _e7381), 0f, (_e7384 - _e7385)) * ((_e7388 * _e7389) / _e7391))));
        }
        continuing {
            let _e7324 = kn;
            kn = (_e7324 + 1i);
        }
    }
    let _e7399 = swell;
    let _e7401 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7399), _e7401);
    let _e7407 = swell;
    let _e7410 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7407)), _e7410);
    let _e7417 = gAmb;
    let _e7418 = global.uAmbT;
    let _e7420 = global.uLt;
    let _e7425 = global.uSunT;
    let _e7427 = global.uLt;
    let _e7430 = gSun;
    let _e7432 = sh;
    let _e7436 = n_6;
    let _e7437 = Ls;
    let _e7446 = global.uFoamAlb;
    let _e7452 = global.uSunT;
    let _e7454 = global.uLt;
    let _e7457 = gSun;
    let _e7459 = sh;
    let _e7461 = nf_1;
    let _e7462 = Ls;
    let _e7467 = vis;
    let _e7469 = gAmb;
    let _e7470 = global.uAmbT;
    let _e7472 = global.uLt;
    let _e7477 = nf_1;
    let _e7482 = aoF;
    let _e7486 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7417 * _e7418) * _e7420.y) * 1.25f) + (((((SUN0_ * _e7425) * _e7427.x) * _e7430) * _e7432) * (0.12f + (0.3f * max(dot(_e7436, _e7437), 0f)))))), ((_e7446 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7452) * _e7454.x) * _e7457) * _e7459) * max(dot(_e7461, _e7462), 0f)) * _e7467) + ((((_e7469 * _e7470) * _e7472.y) * (0.55f + (0.45f * _e7477.y))) * _e7482))), vec3(min((_e7486 * 4f), 1f)));
    {
        let _e7494 = global.uWeb2_;
        let _e7496 = global.uWeb2_;
        let _e7498 = webH;
        lit_1 = mix(_e7494.z, _e7496.w, _e7498);
        let _e7502 = global.uWeb4_;
        let _e7504 = webR;
        rel = clamp((1f + (_e7502.x * _e7504)), 0.2f, 1.5f);
        let _e7511 = global.uMoss;
        let _e7513 = lit_1;
        let _e7520 = global.uSunT;
        let _e7522 = global.uLt;
        let _e7525 = gSun;
        let _e7527 = shF;
        let _e7529 = nf_1;
        let _e7530 = Ls;
        let _e7536 = vis;
        let _e7539 = rel;
        let _e7546 = bkL;
        let _e7550 = gAmb;
        let _e7551 = global.uAmbT;
        let _e7553 = global.uLt;
        let _e7558 = nf_1;
        let _e7563 = aoF;
        foamCol = (((_e7511.y * _e7513) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7520) * _e7522.x) * _e7525) * _e7527) * (((((max(dot(_e7529, _e7530), 0f) * mix(0.35f, 1f, _e7536)) * _e7539) * 0.85f) + 0.1f) + (0.22f * _e7546))) + ((((_e7550 * _e7551) * _e7553.y) * (0.75f + (0.45f * _e7558.y))) * _e7563)));
    }
    let _e7567 = mwA;
    if (_e7567 > 0f) {
        let _e7570 = foamCol;
        let _e7573 = global.uMwT;
        let _e7579 = mwC;
        let _e7583 = mwA;
        foamCol = (_e7570 * mix(vec3(1f), mix(_e7573.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7579))), vec3(_e7583)));
    }
    let _e7587 = foamCol;
    let _e7589 = global.uGrn;
    let _e7591 = gRd;
    let _e7595 = mwA;
    foamCol = (_e7587 * clamp((1f + ((_e7589.w * _e7591) * (1f - (0.5f * _e7595)))), 0.3f, 1.7f));
    let _e7604 = foamCol;
    let _e7608 = boil;
    let _e7611 = churn;
    let _e7612 = cvg;
    let _e7614 = global.uChurnH;
    foamCol = (_e7604 * mix(1f, (0.65f + (0.7f * _e7608)), (max(_e7611, _e7612) * _e7614)));
    let _e7618 = foamCol;
    let _e7622 = grain;
    let _e7625 = cvg;
    let _e7626 = global.uChurnH;
    foamCol = (_e7618 * mix(1f, (0.72f + (0.56f * _e7622)), (_e7625 * _e7626)));
    let _e7630 = foamCol;
    let _e7631 = global.uSunT;
    let _e7633 = global.uLt;
    let _e7636 = gSun;
    let _e7638 = sh;
    let _e7644 = grain;
    let _e7647 = cvg;
    foamCol = (_e7630 + (((((((SUN0_ * _e7631) * _e7633.x) * _e7636) * _e7638) * 0.12f) * smoothstep(0.78f, 0.9f, _e7644)) * _e7647));
    let _e7650 = global.uOneSheet;
    if (_e7650 > 0.5f) {
        let _e7653 = foamCol;
        let _e7657 = grain;
        let _e7662 = boil;
        foamCol = (_e7653 * mix(1f, ((0.5f + (0.65f * _e7657)) * (0.75f + (0.5f * _e7662))), 0.8f));
    }
    let _e7669 = foamCol;
    let _e7670 = chL;
    foamCol = (_e7669 * _e7670);
    let _e7672 = col;
    let _e7673 = foamCol;
    let _e7674 = fa;
    let _e7675 = fleck;
    let _e7677 = fa;
    let _e7683 = glt;
    let _e7684 = global.uGlitF;
    let _e7686 = fa;
    let _e7689 = spk;
    let _e7692 = fa;
    col = ((mix(_e7672, _e7673, vec3(max(_e7674, (_e7675 * (1f - _e7677))))) + ((_e7683 * _e7684) * _e7686)) + (_e7689 * (1f - (0.6f * _e7692))));
    let _e7697 = bed;
    let _e7699 = fa;
    let _e7700 = fleck;
    let _e7702 = fa;
    bed = (_e7697 * (1f - max(_e7699, (_e7700 * (1f - _e7702)))));
    let _e7708 = global.uDbgW;
    if (_e7708 > 0.5f) {
        let _e7711 = tr;
        let _e7712 = fc2_;
        let _e7713 = jmp;
        let _e7719 = Fr;
        col = ((vec3<f32>(_e7711, _e7712, _e7713) * 0.6f) + (vec3<f32>(0f, 0f, (_e7719 / 8f)) * 0.4f));
    }
    let _e7726 = col;
    let _e7727 = rd_6;
    let _e7728 = tS;
    let _e7729 = sFog(_e7726, _e7727, _e7728);
    let _e7730 = tS;
    let _e7731 = path0_;
    let _e7734 = flm;
    o = vec4<f32>(_e7729.x, _e7729.y, _e7729.z, (_e7730 + (_e7731 * smoothstep(0.02f, 0.2f, _e7734))));
    {
        let _e7744 = vW_1;
        let _e7747 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7744) * (1f - _e7747));
        let _e7751 = ed_1;
        if (_e7751 > 0f) {
            {
                let _e7754 = fc;
                let _e7757 = textureLoad(uG, vec2<i32>(_e7754), 0i);
                ge = _e7757;
                let _e7759 = o;
                let _e7761 = ge;
                let _e7763 = ed_1;
                let _e7765 = mix(_e7759.xyz, _e7761.xyz, vec3(_e7763));
                o.x = _e7765.x;
                o.y = _e7765.y;
                o.z = _e7765.z;
                let _e7772 = bed;
                let _e7773 = ge;
                let _e7775 = ed_1;
                bed = mix(_e7772, _e7773.xyz, vec3(_e7775));
                let _e7778 = off;
                let _e7780 = ed_1;
                off = (_e7778 * (1f - _e7780));
            }
        }
    }
    let _e7783 = lipO;
    if (_e7783 >= 0f) {
        let _e7786 = lipO;
        local_44 = _e7786;
    } else {
        let _e7789 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e7789);
    }
    let _e7792 = local_44;
    stp_1 = _e7792;
    let _e7794 = global.uOneSheet;
    if (_e7794 > 0.5f) {
        {
            let _e7799 = vK_1;
            let _e7802 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7799) * (1f - _e7802));
            let _e7806 = P_14;
            let _e7810 = global.uTime;
            fy = ((_e7806.y * 1f) + ((_e7810 - (floor((_e7810 / 600f)) * 600f)) * 1.6f));
            let _e7822 = wf;
            if (_e7822 > 0f) {
                {
                    let _e7828 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7828 * 1f) * 90f)));
                    let _e7837 = P_14;
                    let _e7842 = ((_e7837.xz * 1f) * 38f);
                    let _e7843 = fy;
                    let _e7849 = nz3_(vec3<f32>(_e7842.x, _e7842.y, (_e7843 * 4f)));
                    let _e7853 = P_14;
                    let _e7858 = ((_e7853.xz * 1f) * 90f);
                    let _e7859 = fy;
                    let _e7865 = nz3_(vec3<f32>(_e7858.x, _e7858.y, (_e7859 * 11f)));
                    let _e7866 = ff_2;
                    wfs = ((0.58f * _e7849) + (0.42f * mix(0.5f, _e7865, _e7866)));
                    let _e7872 = global.uChB;
                    let _e7876 = global.uChB;
                    let _e7880 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7872.x - 0.1f), (_e7876.x + 0.06f), _e7880)));
                    let _e7884 = global.uChV;
                    if (_e7884.x > 0f) {
                        {
                            let _e7888 = P_14;
                            let _e7889 = px_3;
                            let _e7892 = chVeil(_e7888, (_e7889 * 1f));
                            cv2_1 = _e7892;
                            let _e7896 = global.uChV;
                            let _e7898 = global.uChV;
                            let _e7900 = cv2_1;
                            let _e7908 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7896.x + (_e7898.z * _e7900.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7908))), 0f, 2f))));
                            let _e7920 = global.uChV;
                            let _e7922 = cv2_1;
                            vL_1 = max((1f + (_e7920.z * _e7922.y)), 0f);
                            let _e7929 = foamCol;
                            let _e7930 = vL_1;
                            let _e7933 = global.uChV;
                            let _e7935 = global.uChV;
                            let _e7939 = vC_1;
                            let _e7940 = vL_1;
                            let _e7947 = chL;
                            let _e7952 = grain;
                            foamCol = (_e7929 * (pow((_e7930 * mix(0.45f, 1f, smoothstep(_e7933.y, (_e7935.y + 0.75f), (_e7939 * _e7940)))), 1.25f) / (max(_e7947, 0.05f) * (0.75f + (0.5f * _e7952)))));
                            let _e7958 = vC_1;
                            wfs = pow(_e7958, 1.25f);
                        }
                    } else {
                        let _e7961 = global.uChD;
                        if (_e7961 > 0f) {
                            {
                                let _e7964 = px_3;
                                pm_3 = (_e7964 * 1f);
                                let _e7969 = pm_3;
                                let _e7972 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7969), 8f, _e7972));
                                let _e7976 = L_3;
                                r0_ = exp2(floor(_e7976));
                                let _e7980 = L_3;
                                f_10 = fract(_e7980);
                                let _e7983 = P_14;
                                let _e7985 = global.uCam[0];
                                la_2 = (dot(_e7983, _e7985) * 1f);
                                let _e7992 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7992);
                                let _e7997 = global.uLcN;
                                if (_e7997.x > 0f) {
                                    let _e8004 = la_2;
                                    let _e8005 = r0_;
                                    let _e8009 = fy;
                                    let _e8010 = r0_;
                                    let _e8016 = nz2_(vec3<f32>(((_e8004 * _e8005) * 0.04f), ((_e8009 * _e8010) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8016 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8024 = local_45;
                                ds_1 = _e8024;
                                loop {
                                    let _e8028 = k_12;
                                    if !((_e8028 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8035 = r0_;
                                        let _e8036 = k_12;
                                        if (_e8036 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8042 = local_46;
                                        r_6 = (_e8035 * _e8042);
                                        let _e8045 = global.uLcN;
                                        if (_e8045.x > 0f) {
                                            let _e8049 = la_2;
                                            let _e8050 = r_6;
                                            let _e8052 = fy;
                                            let _e8053 = r_6;
                                            let _e8058 = ds_1;
                                            let _e8059 = r_6;
                                            let _e8061 = r0_;
                                            let _e8065 = L_3;
                                            let _e8067 = k_12;
                                            let _e8070 = lcR((vec2<f32>((_e8049 * _e8050), ((_e8052 * _e8053) * 0.6f)) + ((_e8058 * _e8059) / vec2(_e8061))), (floor(_e8065) + f32(_e8067)));
                                            local_47 = _e8070;
                                        } else {
                                            let _e8071 = la_2;
                                            let _e8072 = r_6;
                                            let _e8074 = fy;
                                            let _e8075 = r_6;
                                            let _e8085 = k_12;
                                            local_47 = ((vec2<f32>((_e8071 * _e8072), ((_e8074 * _e8075) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8085))));
                                        }
                                        let _e8091 = local_47;
                                        let _e8093 = r_6;
                                        let _e8095 = pm_3;
                                        let _e8100 = textureSampleLevel(uLc, uLc_s, _e8091, max(log2(((32f * _e8093) * _e8095)), 0f));
                                        tc_1 = _e8100;
                                        let _e8102 = wd_2;
                                        let _e8103 = k_12;
                                        if (_e8103 == 0i) {
                                            let _e8107 = f_10;
                                            local_48 = (1f - _e8107);
                                        } else {
                                            let _e8109 = f_10;
                                            local_48 = _e8109;
                                        }
                                        let _e8111 = local_48;
                                        let _e8115 = cr;
                                        let _e8119 = tc_1;
                                        let _e8127 = tc_1;
                                        let _e8134 = cr;
                                        let _e8140 = tc_1;
                                        wd_2 = (_e8102 + (((_e8111 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8115) - 0.05f) - _e8119.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8127.y)), 1f, smoothstep(0.75f, 1f, _e8134))) * (0.6f + (0.8f * fract((_e8140.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8032 = k_12;
                                        k_12 = (_e8032 + 1i);
                                    }
                                }
                                let _e8149 = wd_2;
                                wfs = min(_e8149, 1f);
                                let _e8152 = foamCol;
                                let _e8153 = wd_2;
                                foamCol = (_e8152 * max(_e8153, 1f));
                            }
                        }
                    }
                }
            }
            let _e8157 = o;
            let _e8159 = o;
            let _e8161 = foamCol;
            let _e8164 = grain;
            let _e8168 = rd_6;
            let _e8169 = tS;
            let _e8170 = sFog((_e8161 * (0.75f + (0.5f * _e8164))), _e8168, _e8169);
            let _e8171 = wfs;
            let _e8174 = wf;
            let _e8176 = mix(_e8157.xyz, mix(_e8159.xyz, _e8170, vec3(_e8171)), vec3(_e8174));
            o.x = _e8176.x;
            o.y = _e8176.y;
            o.z = _e8176.z;
            let _e8183 = bed;
            let _e8185 = wf;
            let _e8186 = wfs;
            bed = (_e8183 * (1f - (_e8185 * _e8186)));
            let _e8190 = bnk;
            stp_1 = _e8190;
        }
    }
    let _e8191 = flm;
    if (_e8191 > 0f) {
        let _e8194 = lipO;
        if (_e8194 >= 0f) {
            let _e8197 = lipO;
            local_49 = (_e8197 > 0.98f);
        } else {
            let _e8200 = vS_1;
            let _e8201 = global.uSteep;
            local_49 = (_e8200 > _e8201);
        }
        let _e8204 = local_49;
        if _e8204 {
            let _e8206 = flm;
            local_50 = (1f - _e8206);
        } else {
            let _e8208 = stp_1;
            let _e8210 = flm;
            local_50 = (_e8208 * (1f - _e8210));
        }
        let _e8214 = local_50;
        stp_1 = _e8214;
    }
    let _e8215 = stp_1;
    if (_e8215 > 0f) {
        {
            let _e8218 = fc;
            let _e8221 = textureLoad(uG, vec2<i32>(_e8218), 0i);
            g0_1 = _e8221;
            let _e8223 = o;
            let _e8225 = g0_1;
            let _e8227 = stp_1;
            let _e8229 = mix(_e8223.xyz, _e8225.xyz, vec3(_e8227));
            let _e8230 = stp_1;
            if (_e8230 > 0.6f) {
                let _e8233 = g0_1;
                local_51 = _e8233.w;
            } else {
                let _e8235 = tS;
                local_51 = _e8235;
            }
            let _e8237 = local_51;
            o = vec4<f32>(_e8229.x, _e8229.y, _e8229.z, _e8237);
            let _e8242 = bed;
            let _e8243 = g0_1;
            let _e8245 = stp_1;
            bed = mix(_e8242, _e8243.xyz, vec3(_e8245));
            let _e8248 = off;
            let _e8250 = stp_1;
            off = (_e8248 * (1f - _e8250));
        }
    }
    let _e8253 = off;
    let _e8254 = bed;
    let _e8260 = o;
    o1_1 = vec4<f32>(_e8253.x, _e8253.y, clamp((dot(_e8254, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8260.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o;
    let _e17 = o1_1;
    return FragmentOutput(_e15, _e17);
}
