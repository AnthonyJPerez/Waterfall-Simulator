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
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uGrn: vec4<f32>,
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
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uLc: texture_2d<f32>;
@group(1) @binding(23) 
var uLc_s: sampler;
@group(1) @binding(24) 
var uG: texture_2d<f32>;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uNrm: texture_2d<f32>;
@group(1) @binding(31) 
var uNrm_s: sampler;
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

fn sVis2_(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var u_5: vec2<f32>;

    p_17 = p_16;
    let _e4 = p_17;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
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

fn cvT(p_20: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_21: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_21 = p_20;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e9 = p_21;
    let _e13 = p_21;
    let _e18 = p_21;
    let _e22 = p_21;
    let _e33 = j_3;
    let _e36 = lo_2;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
}

fn chVeil(P_10: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_11: vec3<f32>;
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

    P_11 = P_10;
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
    let _e39 = P_11;
    let _e41 = global.uCam[0];
    la = (dot(_e39, _e41) * 1f);
    let _e46 = P_11;
    let _e49 = P_11;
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

fn nfb2_(p_22: vec3<f32>) -> vec2<f32> {
    var p_23: vec3<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    let _e4 = nz2_(_e3);
    let _e7 = p_23;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_24: vec3<f32>, oct: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_1: i32;
    var s_3: f32 = 0f;
    var a_9: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_25 = p_24;
    oct_1 = oct;
    loop {
        let _e10 = i_7;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_7;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_3;
            let _e21 = a_9;
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_3 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_9;
            a_9 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_7;
            i_7 = (_e14 + 1i);
        }
    }
    let _e37 = s_3;
    return _e37;
}

fn lcT(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e5 = p_27;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn jumpAt(q_3: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_4: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_10: vec4<f32>;
    var b_2: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_4 = q_3;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_4;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_10 = _e21;
    let _e23 = q_4;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_2 = _e32;
    let _e34 = a_10;
    let _e38 = b_2;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_10;
    let _e48 = a_10;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_2;
    let _e58 = b_2;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_2;
    let _e79 = a_10;
    let _e84 = a_10;
    let _e87 = a_10;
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
    var local_12: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_13: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var kh: i32;
    var local_14: i32;
    var an: f32;
    var q_5: vec2<f32>;
    var d_13: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_15: bool;
    var P_12: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_16: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_1: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_3: vec2<f32>;
    var fz: f32;
    var q_6: vec2<f32>;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_4: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_17: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_18: i32;
    var ks: i32;
    var dq: vec2<f32>;
    var local_19: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph_1: i32;
    var tt: f32;
    var t_6: f32;
    var id: f32;
    var wt: f32;
    var q_7: vec2<f32>;
    var e_3: f32;
    var z: f32;
    var a_11: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_3: f32;
    var g2_: vec2<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var pg: f32;
    var tm: f32;
    var q_8: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_12: f32;
    var p0_: f32;
    var ka: f32;
    var pl: f32;
    var f_7: f32;
    var h_4: f32;
    var vd: vec2<f32>;
    var tx_2: f32;
    var tz: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_4: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_20: f32;
    var sh0_: f32;
    var local_21: f32;
    var sh: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_22: i32;
    var kl: i32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_1: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm_1: f32;
    var a_13: f32;
    var q_9: vec2<f32>;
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
    var J: vec3<f32>;
    var e_5: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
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
    var local_23: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_1: f32;
    var wB: f32;
    var rr: vec3<f32>;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_5: i32 = 1i;
    var d_14: f32;
    var q_10: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var d_15: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_6: i32 = 0i;
    var q_11: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_14: f32;
    var b_4: f32;
    var r_2: i32;
    var m: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_3: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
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
    var local_26: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var va: f32;
    var pr: f32;
    var vd_1: vec2<f32>;
    var vc: vec2<f32>;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_7: f32;
    var id_1: f32;
    var q_12: vec2<f32>;
    var c_14: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_5: vec2<f32>;
    var on: f32;
    var r_4: f32;
    var hb_1: f32;
    var local_27: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_28: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_29: i32;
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
    var local_30: i32;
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
    var t_8: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_31: f32;
    var q_13: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_32: f32;
    var e_6: f32;
    var e0_: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv: f32;
    var L_1: f32;
    var f1_2: f32;
    var ff: f32;
    var lo_4: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_33: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_7: i32 = 0i;
    var an_1: f32;
    var local_34: f32;
    var rk: f32;
    var local_35: f32;
    var local_36: f32;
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
    var t_9: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_14: vec2<f32>;
    var qr: vec2<f32>;
    var r_5: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_8: i32;
    var local_37: f32;
    var d_16: f32;
    var cv_1: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_38: f32;
    var local_39: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_40: i32;
    var kn: i32;
    var e_7: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_41: f32;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_8: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_42: vec2<f32>;
    var ds: vec2<f32>;
    var k_9: i32 = 0i;
    var local_43: f32;
    var r_6: f32;
    var local_44: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_45: f32;
    var g0_1: vec4<f32>;
    var local_46: f32;

    let _e214 = vP_1;
    let _e215 = dpdx(_e214);
    gx3_ = _e215;
    let _e217 = vP_1;
    let _e218 = dpdy(_e217);
    gy3_ = _e218;
    let _e220 = gx3_;
    let _e221 = gy3_;
    gn3_ = cross(_e220, _e221);
    let _e226 = global.uLipD;
    let _e229 = global.uOneSheet;
    if ((_e226 > 0f) && (_e229 < 0.5f)) {
        {
            lipO = 0f;
            let _e234 = gn3_;
            let _e238 = global.uLipD;
            let _e240 = gn3_;
            if (length(_e234.xz) > ((0.7f * _e238) * abs(_e240.y))) {
                {
                    let _e247 = gn3_;
                    if (_e247.y < 0f) {
                        local_12 = 1f;
                    } else {
                        local_12 = -1f;
                    }
                    let _e254 = local_12;
                    sg_1 = _e254;
                    let _e256 = sg_1;
                    let _e257 = gn3_;
                    let _e260 = sg_1;
                    let _e261 = gn3_;
                    k0_ = floor(((atan2((_e256 * _e257.z), (_e260 * _e261.x)) / 0.7854f) + 0.5f));
                    let _e271 = vP_1;
                    let _e273 = global.uLipN;
                    if (_e273 > 0f) {
                        local_13 = 4.4f;
                    } else {
                        local_13 = 2.3f;
                    }
                    let _e279 = local_13;
                    let _e280 = global.uLipD;
                    let _e284 = global.uSimTexel;
                    let _e287 = global.uDomain;
                    top = (_e271.y + ((((_e279 * _e280) * 2f) * _e284.x) * _e287.x));
                    let _e292 = vP_1;
                    let _e294 = global.uDomain;
                    q0_ = (_e292.xz / _e294);
                    loop {
                        let _e299 = k_2;
                        if !((_e299 < 8i)) {
                            break;
                        }
                        {
                            let _e306 = hi;
                            let _e307 = top;
                            if (_e306 > _e307) {
                                break;
                            }
                            let _e309 = k_2;
                            kh = ((_e309 + 1i) / 2i);
                            let _e316 = k0_;
                            let _e317 = kh;
                            let _e318 = kh;
                            let _e320 = k_2;
                            if ((_e317 + _e318) == _e320) {
                                let _e322 = kh;
                                local_14 = -(_e322);
                            } else {
                                let _e324 = kh;
                                local_14 = _e324;
                            }
                            let _e326 = local_14;
                            an = (0.7854f * (_e316 + f32(_e326)));
                            let _e331 = q0_;
                            let _e333 = global.uSimTexel;
                            let _e335 = an;
                            let _e337 = an;
                            q_5 = (_e331 + ((2f * _e333) * vec2<f32>(cos(_e335), sin(_e337))));
                            let _e343 = q_5;
                            let _e345 = textureSampleLevel(uState, uState_s, _e343, 0f);
                            d_13 = _e345.x;
                            let _e348 = d_13;
                            if (_e348 > 0.004f) {
                                let _e351 = hi;
                                let _e352 = q_5;
                                let _e354 = textureSampleLevel(uSimB, uSimB_s, _e352, 0f);
                                let _e356 = d_13;
                                hi = max(_e351, (_e354.x + _e356));
                            }
                        }
                        continuing {
                            let _e303 = k_2;
                            k_2 = (_e303 + 1i);
                        }
                    }
                    let _e359 = global.uSimTexel;
                    let _e361 = global.uDomain;
                    cl = (_e359.x * _e361.x);
                    let _e365 = global.uLipD;
                    dl = _e365;
                    let _e367 = global.uLipN;
                    if (_e367 > 0f) {
                        let _e370 = dl;
                        let _e375 = vP_1;
                        let _e378 = cl;
                        let _e381 = (_e375.xz / vec2((2.2f * _e378)));
                        let _e382 = global.uTime;
                        let _e388 = nz3_(vec3<f32>(_e381.x, _e381.y, (_e382 * 0.5f)));
                        let _e393 = global.uLipN;
                        dl = (_e370 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e388)) + 0.12f), _e393));
                    }
                    let _e398 = global.uLipN;
                    let _e400 = dl;
                    let _e403 = dl;
                    let _e405 = hi;
                    let _e406 = vP_1;
                    let _e410 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e398) * _e400), (2.3f * _e403), ((_e405 - _e406.y) / (2f * _e410)));
                }
            }
        }
    }
    let _e418 = global.uOneSheet;
    let _e421 = global.uBankU;
    if ((_e418 > 0.5f) && (_e421 > 0f)) {
        {
            let _e425 = gn3_;
            gl = length(_e425.xz);
            let _e429 = vP_1;
            let _e431 = global.uDomain;
            let _e434 = textureSampleLevel(uState, uState_s, (_e429.xz / _e431), 0f);
            vs3_ = _e434.xyz;
            let _e439 = global.uBankU;
            let _e441 = global.uBankU;
            let _e442 = vs3_;
            let _e444 = gn3_;
            let _e447 = gn3_;
            let _e451 = gl;
            nof = (1f - smoothstep((0.6f * _e439), _e441, ((dot(_e442.yz, _e444.xz) * sign(_e447.y)) / max(_e451, 0.000000001f))));
            let _e457 = nof;
            let _e460 = gl;
            let _e461 = gn3_;
            let _e472 = vs3_;
            bnk = ((_e457 * smoothstep(0.8f, 1.4f, (_e460 / max(abs(_e461.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e472.x)));
        }
    }
    let _e477 = vW_1;
    let _e480 = bnk;
    let _e484 = lipO;
    if (_e484 >= 0f) {
        let _e487 = lipO;
        local_15 = (_e487 > 0.98f);
    } else {
        let _e490 = vS_1;
        let _e491 = global.uSteep;
        local_15 = (_e490 > _e491);
    }
    let _e494 = local_15;
    if (((_e477 < 0.5f) || (_e480 > 0.98f)) || _e494) {
        discard;
    }
    let _e496 = vP_1;
    P_12 = _e496;
    let _e498 = P_12;
    let _e499 = global.uEye;
    V = (_e498 - _e499);
    let _e502 = V;
    tS = length(_e502);
    let _e505 = V;
    let _e506 = tS;
    rd_6 = (_e505 / vec3(_e506));
    let _e510 = rd_6;
    v_2 = -(_e510);
    let _e513 = P_12;
    let _e515 = global.uDomain;
    uv_5 = (_e513.xz / _e515);
    let _e518 = P_12;
    let _e520 = global.uFwY;
    let _e521 = P_12;
    Pf = (_e518.xz - (_e520 * _e521.y));
    let _e526 = uv_5;
    let _e527 = textureSample(uState, uState_s, _e526);
    st = _e527;
    let _e529 = st;
    dw = max(_e529.x, 0f);
    let _e534 = st;
    sp_2 = length(_e534.yz);
    let _e538 = sp_2;
    if (_e538 > 0.0001f) {
        let _e541 = st;
        let _e543 = sp_2;
        local_16 = (_e541.yz / vec2(_e543));
    } else {
        local_16 = vec2<f32>(1f, 0f);
    }
    let _e550 = local_16;
    dir_2 = _e550;
    let _e552 = vN_1;
    n_6 = normalize(_e552);
    let _e555 = global.uRipN;
    if (_e555 > 0f) {
        {
            let _e558 = global.uRipT;
            e_1 = _e558;
            let _e560 = uv_5;
            let _e561 = e_1;
            let _e566 = textureSample(uRip, uRip_s, (_e560 + vec2<f32>(_e561.x, 0f)));
            let _e568 = uv_5;
            let _e569 = e_1;
            let _e574 = textureSample(uRip, uRip_s, (_e568 - vec2<f32>(_e569.x, 0f)));
            gx = (_e566.x - _e574.x);
            let _e578 = uv_5;
            let _e580 = e_1;
            let _e584 = textureSample(uRip, uRip_s, (_e578 + vec2<f32>(0f, _e580.y)));
            let _e586 = uv_5;
            let _e588 = e_1;
            let _e592 = textureSample(uRip, uRip_s, (_e586 - vec2<f32>(0f, _e588.y)));
            gz = (_e584.x - _e592.x);
            let _e596 = n_6;
            let _e597 = gx;
            let _e599 = gz;
            let _e601 = global.uRipN;
            let _e603 = e_1;
            let _e606 = global.uDomain;
            n_6 = normalize((_e596 - (vec3<f32>(_e597, 0f, _e599) * (_e601 / ((2f * _e603.x) * _e606.x)))));
        }
    }
    let _e613 = uv_5;
    uvF = _e613;
    let _e615 = global.uFoamWp;
    if (_e615.x > 0f) {
        {
            let _e619 = global.uFoamWp;
            let _e625 = global.uDomain;
            k_3 = ((vec2(_e619.x) / vec2(1f)) / _e625);
            let _e628 = uv_5;
            let _e629 = k_3;
            let _e631 = textureSample(uAir, uAir_s, (_e628 + _e629));
            let _e633 = uv_5;
            let _e634 = k_3;
            let _e636 = textureSample(uAir, uAir_s, (_e633 - _e634));
            let _e639 = uv_5;
            let _e640 = k_3;
            let _e642 = k_3;
            let _e647 = textureSample(uAir, uAir_s, (_e639 + vec2<f32>(_e640.x, -(_e642.y))));
            let _e649 = uv_5;
            let _e650 = k_3;
            let _e653 = k_3;
            let _e657 = textureSample(uAir, uAir_s, (_e649 + vec2<f32>(-(_e650.x), _e653.y)));
            fz = max(max(_e631.x, _e636.x), max(_e647.x, _e657.x));
            let _e662 = fz;
            let _e663 = st;
            let _e665 = uv_5;
            let _e666 = textureSample(uTrc, uTrc_s, _e665);
            fz = max(_e662, max(_e663.w, _e666.y));
            let _e670 = fz;
            if (_e670 > 0.02f) {
                {
                    let _e673 = P_12;
                    let _e677 = global.uFoamWp;
                    q_6 = ((_e673.xz * 1f) * _e677.y);
                    let _e681 = global.uTime;
                    tw = (_e681 * 0.45f);
                    let _e685 = q_6;
                    let _e686 = tw;
                    let _e690 = nz2_(vec3<f32>(_e685.x, _e685.y, _e686));
                    w1_ = (_e690 - vec2(0.5f));
                    let _e695 = q_6;
                    let _e700 = ((_e695 * 2.9f) + vec2(3.1f));
                    let _e701 = tw;
                    let _e707 = nz2_(vec3<f32>(_e700.x, _e700.y, (_e701 * 2f)));
                    w2_ = (_e707 - vec2(0.5f));
                    let _e712 = uv_5;
                    let _e713 = k_3;
                    let _e715 = w1_;
                    let _e718 = w2_;
                    u2_ = (_e712 + (_e713 * ((2.2f * _e715) + (1.1f * _e718))));
                    let _e724 = u2_;
                    let _e725 = textureSample(uState, uState_s, _e724);
                    if (_e725.x > 0.003f) {
                        let _e729 = u2_;
                        uvF = _e729;
                    }
                }
            }
        }
    }
    let _e731 = uvF;
    let _e732 = textureSample(uState, uState_s, _e731);
    st.w = _e732.w;
    let _e734 = st;
    let _e736 = global.uBlurT;
    let _e738 = global.uDomain;
    du_1 = (((_e734.yz * _e736) / _e738) * 0.25f);
    loop {
        let _e748 = k_4;
        if !((_e748 < 5i)) {
            break;
        }
        let _e755 = tr2_;
        let _e756 = uvF;
        let _e757 = du_1;
        let _e758 = k_4;
        let _e762 = textureSample(uTrc, uTrc_s, (_e756 - (_e757 * f32(_e758))));
        tr2_ = (_e755 + _e762.xy);
        continuing {
            let _e752 = k_4;
            k_4 = (_e752 + 1i);
        }
    }
    let _e765 = tr2_;
    tr2_ = (_e765 * 0.2f);
    let _e768 = tr2_;
    tr = _e768.x;
    let _e771 = tr2_;
    fc2_ = _e771.y;
    let _e776 = uvF;
    let _e777 = textureSample(uAir, uAir_s, _e776);
    let _e781 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e777.x * smoothstep(0.003f, 0.012f, _e781)));
    let _e788 = st;
    let _e792 = uvF;
    let _e793 = textureSample(uAir, uAir_s, _e792);
    foamy = max((_e788.w * 0.9f), _e793.x);
    let _e797 = churn;
    let _e800 = foamy;
    let _e804 = global.uChurnS;
    if (((_e797 > 0.01f) || (_e800 > 0.15f)) && (_e804 > 0f)) {
        local_17 = 0i;
    } else {
        local_17 = 1i;
    }
    let _e811 = local_17;
    kc = _e811;
    loop {
        let _e813 = kc;
        if !((_e813 < 1i)) {
            break;
        }
        {
            let _e820 = Pf;
            let _e821 = global.uChurnS;
            let _e822 = (_e820 * _e821);
            let _e823 = global.uTime;
            bq = vec3<f32>(_e822.x, _e822.y, (_e823 * 1.7f));
            let _e831 = global.uChurnS;
            e_2 = (0.004f * _e831);
            let _e834 = bq;
            let _e836 = nfb3_(_e834, 3i);
            boil = _e836;
            let _e837 = bq;
            let _e838 = e_2;
            let _e844 = nfb3_((_e837 + vec3<f32>(_e838, 0f, 0f)), 3i);
            bx = _e844;
            let _e846 = bq;
            let _e848 = e_2;
            let _e853 = nfb3_((_e846 + vec3<f32>(0f, _e848, 0f)), 3i);
            bz = _e853;
            let _e855 = n_6;
            let _e856 = bx;
            let _e857 = boil;
            let _e860 = bz;
            let _e861 = boil;
            let _e864 = global.uChurnN;
            let _e865 = global.uChurnS;
            let _e867 = e_2;
            let _e870 = churn;
            n_6 = normalize((_e855 - ((vec3<f32>((_e856 - _e857), 0f, (_e860 - _e861)) * ((_e864 * _e865) / _e867)) * _e870)));
        }
        continuing {
            let _e817 = kc;
            kc = (_e817 + 1i);
        }
    }
    let _e878 = foamy;
    let _e881 = fc2_;
    if ((_e878 > 0.1f) || (_e881 > 0.1f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e888 = local_18;
    ks = _e888;
    loop {
        let _e890 = ks;
        if !((_e890 < 1i)) {
            break;
        }
        {
            let _e897 = Pf;
            let _e898 = global.uChurnS;
            let _e901 = ((_e897 * _e898) * 0.22f);
            let _e902 = global.uTime;
            let _e909 = nfb3_(vec3<f32>(_e901.x, _e901.y, (_e902 * 0.7f)), 2i);
            swell = clamp((_e909 / 0.75f), 0f, 1f);
            let _e915 = P_12;
            let _e917 = dir_2;
            let _e919 = P_12;
            let _e921 = dir_2;
            let _e924 = dir_2;
            dq = vec2<f32>(dot(_e915.xz, _e917), dot(_e919.xz, vec2<f32>(-(_e921.y), _e924.x)));
            let _e930 = dq;
            let _e932 = global.uChurnS;
            let _e936 = dq;
            let _e938 = global.uChurnS;
            let _e942 = global.uTime;
            let _e946 = nz3_(vec3<f32>(((_e930.x * _e932) * 0.2f), ((_e936.y * _e938) * 0.8f), (_e942 * 0.5f)));
            streak = _e946;
        }
        continuing {
            let _e894 = ks;
            ks = (_e894 + 1i);
        }
    }
    let _e947 = fc2_;
    let _e950 = global.uWeb3_;
    let _e955 = global.uGlit;
    if (((_e947 > 0.03f) && (_e950.w > 0f)) && (_e955.x <= 0f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e963 = local_19;
    kc_1 = _e963;
    loop {
        let _e965 = kc_1;
        if !((_e965 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e976 = global.uWeb3_;
            let _e980 = global.uWeb3_;
            let _e983 = tS;
            let _e984 = global.uFov;
            let _e986 = global.uRes;
            pf = smoothstep((0.5f / _e976.z), (0.12f / _e980.z), ((_e983 * _e984) / _e986.y));
            ph_1 = 0i;
            loop {
                let _e993 = ph_1;
                if !((_e993 < 2i)) {
                    break;
                }
                {
                    let _e1000 = global.uTime;
                    let _e1004 = ph_1;
                    tt = ((_e1000 / 1.6f) + (0.5f * f32(_e1004)));
                    let _e1009 = tt;
                    t_6 = fract(_e1009);
                    let _e1012 = tt;
                    let _e1016 = ph_1;
                    id = ((floor(_e1012) * 2f) + f32(_e1016));
                    let _e1022 = t_6;
                    wt = (1f - abs(((2f * _e1022) - 1f)));
                    let _e1029 = P_12;
                    let _e1031 = st;
                    let _e1033 = t_6;
                    let _e1040 = id;
                    let _e1042 = id;
                    let _e1045 = hash22_(vec2<f32>(_e1040, (8.1f + _e1042)));
                    let _e1049 = global.uWeb3_;
                    q_7 = (((_e1029.xz - (_e1031.yz * ((_e1033 - 0.5f) * 1.6f))) + (_e1045 * 9f)) * _e1049.z);
                    e_3 = 0.12f;
                    let _e1055 = global.uTime;
                    z = (_e1055 * 2.2f);
                    let _e1059 = q_7;
                    let _e1060 = z;
                    let _e1064 = nz3_(vec3<f32>(_e1059.x, _e1059.y, _e1060));
                    a_11 = _e1064;
                    let _e1066 = q_7;
                    let _e1067 = e_3;
                    let _e1070 = (_e1066 + vec2<f32>(_e1067, 0f));
                    let _e1071 = z;
                    let _e1075 = nz3_(vec3<f32>(_e1070.x, _e1070.y, _e1071));
                    let _e1076 = a_11;
                    let _e1078 = q_7;
                    let _e1080 = e_3;
                    let _e1082 = (_e1078 + vec2<f32>(0f, _e1080));
                    let _e1083 = z;
                    let _e1087 = nz3_(vec3<f32>(_e1082.x, _e1082.y, _e1083));
                    let _e1088 = a_11;
                    let _e1091 = e_3;
                    g1_ = (vec2<f32>((_e1075 - _e1076), (_e1087 - _e1088)) / vec2(_e1091));
                    let _e1095 = q_7;
                    q2_ = ((_e1095 * 2.6f) + vec2(5f));
                    let _e1102 = q2_;
                    let _e1103 = z;
                    let _e1109 = nz3_(vec3<f32>(_e1102.x, _e1102.y, (_e1103 * 1.6f)));
                    b_3 = _e1109;
                    let _e1111 = q2_;
                    let _e1112 = e_3;
                    let _e1115 = (_e1111 + vec2<f32>(_e1112, 0f));
                    let _e1116 = z;
                    let _e1122 = nz3_(vec3<f32>(_e1115.x, _e1115.y, (_e1116 * 1.6f)));
                    let _e1123 = b_3;
                    let _e1125 = q2_;
                    let _e1127 = e_3;
                    let _e1129 = (_e1125 + vec2<f32>(0f, _e1127));
                    let _e1130 = z;
                    let _e1136 = nz3_(vec3<f32>(_e1129.x, _e1129.y, (_e1130 * 1.6f)));
                    let _e1137 = b_3;
                    let _e1140 = e_3;
                    g2_ = (vec2<f32>((_e1122 - _e1123), (_e1136 - _e1137)) / vec2(_e1140));
                    let _e1144 = g_1;
                    let _e1145 = wt;
                    let _e1146 = g1_;
                    let _e1148 = g2_;
                    g_1 = (_e1144 + (_e1145 * (_e1146 + (0.7f * _e1148))));
                }
                continuing {
                    let _e997 = ph_1;
                    ph_1 = (_e997 + 1i);
                }
            }
            let _e1153 = n_6;
            let _e1154 = g_1;
            let _e1157 = g_1;
            let _e1160 = global.uWeb3_;
            let _e1162 = pf;
            let _e1166 = fc2_;
            let _e1171 = dw;
            n_6 = normalize((_e1153 - (vec3<f32>(_e1154.x, 0f, _e1157.y) * (((_e1160.w * _e1162) * smoothstep(0f, 0.6f, _e1166)) * smoothstep(0.01f, 0.05f, _e1171)))));
        }
        continuing {
            let _e969 = kc_1;
            kc_1 = (_e969 + 1i);
        }
    }
    let _e1177 = n_6;
    nW = _e1177;
    let _e1186 = global.uGlit;
    let _e1190 = dw;
    if ((_e1186.x > 0f) && (_e1190 > 0.003f)) {
        {
            let _e1194 = global.uGlit;
            let _e1196 = global.uGlit;
            let _e1201 = fc2_;
            let _e1206 = sp_2;
            let _e1214 = sp_2;
            let _e1216 = fc2_;
            let _e1219 = dw;
            let _e1220 = sizeWe(max(_e1214, (0.5f * _e1216)), _e1219);
            let _e1221 = sizeRough(_e1220);
            rp2_ = (_e1194.z + ((_e1196.w * min(1f, (smoothstep(0f, 0.3f, _e1201) + (0.7f * smoothstep(0.1f, 1f, (_e1206 * 1f)))))) * _e1221));
            let _e1224 = rp2_;
            let _e1227 = dw;
            rp2_ = (_e1224 * smoothstep(0.003f, 0.03f, (_e1227 * 1f)));
            let _e1232 = rp2_;
            if (_e1232 > 0.0005f) {
                {
                    let _e1235 = tS;
                    let _e1236 = global.uFov;
                    let _e1238 = global.uRes;
                    let _e1241 = rd_6;
                    pg = ((((_e1235 * _e1236) / _e1238.y) / sqrt(max(abs(_e1241.y), 0.08f))) * 1f);
                    let _e1251 = global.uTime;
                    tm = (_e1251 - (floor((_e1251 / 600f)) * 600f));
                    let _e1258 = P_12;
                    let _e1262 = global.uGlit;
                    q_8 = ((_e1258.xz * 1f) * _e1262.y);
                    let _e1266 = q_8;
                    let _e1268 = (_e1266 * 4f);
                    let _e1269 = tm;
                    let _e1275 = nz2_(vec3<f32>(_e1268.x, _e1268.y, (_e1269 * 0.6f)));
                    let _e1276 = q_8;
                    let _e1278 = (_e1276 * 13f);
                    let _e1279 = tm;
                    let _e1283 = nz2_(vec3<f32>(_e1278.x, _e1278.y, _e1279));
                    wn = vec4<f32>(_e1275.x, _e1275.y, _e1283.x, _e1283.y);
                    let _e1290 = q_8;
                    let _e1292 = wn;
                    let _e1296 = wn;
                    q_8 = (_e1290 + ((0.09f * _e1292.xy) + (0.018f * _e1296.zw)));
                    let _e1305 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1305)));
                    let _e1313 = rp2_;
                    a_12 = sqrt((_e1313 / 3f));
                    let _e1318 = tS;
                    let _e1319 = global.uFov;
                    let _e1321 = global.uRes;
                    let _e1326 = global.uGlit;
                    p0_ = ((((_e1318 * _e1319) / _e1321.y) * 1f) * _e1326.y);
                    let _e1331 = rd_6;
                    let _e1333 = rd_6;
                    ka = (min((1f / max((_e1331.y * _e1333.y), 0.0001f)), 150f) - 1f);
                    let _e1347 = rd_6;
                    let _e1349 = rd_6;
                    vd = (_e1347.xz / vec2(max(length(_e1349.xz), 0.0001f)));
                    let _e1360 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1360);
                    let _e1365 = p0_;
                    let _e1366 = global.uGkA;
                    let _e1370 = ka;
                    let _e1371 = pl;
                    let _e1373 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1365 * _e1366.x) * sqrt((1f + ((_e1370 * _e1371) * _e1373))))));
                    let _e1380 = a_12;
                    let _e1381 = f_7;
                    let _e1383 = global.uGlA;
                    let _e1386 = wg;
                    let _e1392 = q_8;
                    let _e1394 = global.uGkA;
                    let _e1397 = global.uGoA;
                    let _e1399 = tm;
                    h_4 = ((((_e1380 * _e1381) * _e1383.x) * _e1386.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1392) * _e1394.x) - (_e1397.x * _e1399)) + 4.9f)));
                    let _e1406 = rp;
                    let _e1410 = h_4;
                    rp = (_e1406 + (vec2<f32>(0.7648f, 0.6442f) * _e1410));
                    let _e1413 = rpL;
                    let _e1415 = f_7;
                    let _e1416 = f_7;
                    let _e1419 = global.uGlA;
                    rpL = (_e1413 + ((1f - (_e1415 * _e1416)) * _e1419.x));
                    let _e1426 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1426);
                    let _e1431 = p0_;
                    let _e1432 = global.uGkA;
                    let _e1436 = ka;
                    let _e1437 = pl;
                    let _e1439 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1431 * _e1432.y) * sqrt((1f + ((_e1436 * _e1437) * _e1439))))));
                    let _e1446 = a_12;
                    let _e1447 = f_7;
                    let _e1449 = global.uGlA;
                    let _e1452 = wg;
                    let _e1458 = q_8;
                    let _e1460 = global.uGkA;
                    let _e1463 = global.uGoA;
                    let _e1465 = tm;
                    h_4 = ((((_e1446 * _e1447) * _e1449.y) * _e1452.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1458) * _e1460.y) - (_e1463.y * _e1465)) + 21.7f)));
                    let _e1472 = rp;
                    let _e1476 = h_4;
                    rp = (_e1472 + (vec2<f32>(-0.9991f, 0.0416f) * _e1476));
                    let _e1479 = rpL;
                    let _e1481 = f_7;
                    let _e1482 = f_7;
                    let _e1485 = global.uGlA;
                    rpL = (_e1479 + ((1f - (_e1481 * _e1482)) * _e1485.y));
                    let _e1492 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1492);
                    let _e1497 = p0_;
                    let _e1498 = global.uGkA;
                    let _e1502 = ka;
                    let _e1503 = pl;
                    let _e1505 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1497 * _e1498.z) * sqrt((1f + ((_e1502 * _e1503) * _e1505))))));
                    let _e1512 = a_12;
                    let _e1513 = f_7;
                    let _e1515 = global.uGlA;
                    let _e1518 = wg;
                    let _e1524 = q_8;
                    let _e1526 = global.uGkA;
                    let _e1529 = global.uGoA;
                    let _e1531 = tm;
                    h_4 = ((((_e1512 * _e1513) * _e1515.z) * _e1518.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1524) * _e1526.z) - (_e1529.z * _e1531)) + 38.5f)));
                    let _e1538 = rp;
                    let _e1542 = h_4;
                    rp = (_e1538 + (vec2<f32>(0.7087f, -0.7055f) * _e1542));
                    let _e1545 = rpL;
                    let _e1547 = f_7;
                    let _e1548 = f_7;
                    let _e1551 = global.uGlA;
                    rpL = (_e1545 + ((1f - (_e1547 * _e1548)) * _e1551.z));
                    let _e1558 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1558);
                    let _e1563 = p0_;
                    let _e1564 = global.uGkB;
                    let _e1568 = ka;
                    let _e1569 = pl;
                    let _e1571 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1563 * _e1564.x) * sqrt((1f + ((_e1568 * _e1569) * _e1571))))));
                    let _e1578 = a_12;
                    let _e1579 = f_7;
                    let _e1581 = global.uGlB;
                    let _e1584 = wg;
                    let _e1590 = q_8;
                    let _e1592 = global.uGkB;
                    let _e1595 = global.uGoB;
                    let _e1597 = tm;
                    h_4 = ((((_e1578 * _e1579) * _e1581.x) * _e1584.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1590) * _e1592.x) - (_e1595.x * _e1597)) + 55.3f)));
                    let _e1604 = rp;
                    let _e1608 = h_4;
                    rp = (_e1604 + (vec2<f32>(-0.046f, 0.9989f) * _e1608));
                    let _e1611 = rpL;
                    let _e1613 = f_7;
                    let _e1614 = f_7;
                    let _e1617 = global.uGlB;
                    rpL = (_e1611 + ((1f - (_e1613 * _e1614)) * _e1617.x));
                    let _e1624 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1624);
                    let _e1629 = p0_;
                    let _e1630 = global.uGkB;
                    let _e1634 = ka;
                    let _e1635 = pl;
                    let _e1637 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1629 * _e1630.y) * sqrt((1f + ((_e1634 * _e1635) * _e1637))))));
                    let _e1644 = a_12;
                    let _e1645 = f_7;
                    let _e1647 = global.uGlB;
                    let _e1650 = wg;
                    let _e1656 = q_8;
                    let _e1658 = global.uGkB;
                    let _e1661 = global.uGoB;
                    let _e1663 = tm;
                    h_4 = ((((_e1644 * _e1645) * _e1647.y) * _e1650.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1656) * _e1658.y) - (_e1661.y * _e1663)) + 72.1f)));
                    let _e1670 = rp;
                    let _e1674 = h_4;
                    rp = (_e1670 + (vec2<f32>(-0.6408f, -0.7677f) * _e1674));
                    let _e1677 = rpL;
                    let _e1679 = f_7;
                    let _e1680 = f_7;
                    let _e1683 = global.uGlB;
                    rpL = (_e1677 + ((1f - (_e1679 * _e1680)) * _e1683.y));
                    let _e1690 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1690);
                    let _e1695 = p0_;
                    let _e1696 = global.uGkB;
                    let _e1700 = ka;
                    let _e1701 = pl;
                    let _e1703 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1695 * _e1696.z) * sqrt((1f + ((_e1700 * _e1701) * _e1703))))));
                    let _e1710 = a_12;
                    let _e1711 = f_7;
                    let _e1713 = global.uGlB;
                    let _e1716 = wg;
                    let _e1722 = q_8;
                    let _e1724 = global.uGkB;
                    let _e1727 = global.uGoB;
                    let _e1729 = tm;
                    h_4 = ((((_e1710 * _e1711) * _e1713.z) * _e1716.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1722) * _e1724.z) - (_e1727.z * _e1729)) + 88.9f)));
                    let _e1736 = rp;
                    let _e1740 = h_4;
                    rp = (_e1736 + (vec2<f32>(0.9911f, 0.1332f) * _e1740));
                    let _e1743 = rpL;
                    let _e1745 = f_7;
                    let _e1746 = f_7;
                    let _e1749 = global.uGlB;
                    rpL = (_e1743 + ((1f - (_e1745 * _e1746)) * _e1749.z));
                    let _e1753 = rpL;
                    let _e1754 = rp2_;
                    rpL = (_e1753 * (_e1754 / 6f));
                    let _e1758 = n_6;
                    let _e1759 = rp;
                    let _e1762 = rp;
                    n_6 = normalize((_e1758 - (vec3<f32>(_e1759.x, 0f, _e1762.y) * 0.5f)));
                }
            }
        }
    }
    let _e1769 = global.uTrcN;
    if (_e1769 > 0f) {
        {
            let _e1772 = uv_5;
            let _e1773 = global.uTrcTexel;
            let _e1778 = textureSample(uTrc, uTrc_s, (_e1772 + vec2<f32>(_e1773.x, 0f)));
            let _e1780 = uv_5;
            let _e1781 = global.uTrcTexel;
            let _e1786 = textureSample(uTrc, uTrc_s, (_e1780 - vec2<f32>(_e1781.x, 0f)));
            tx_2 = (_e1778.x - _e1786.x);
            let _e1790 = uv_5;
            let _e1792 = global.uTrcTexel;
            let _e1796 = textureSample(uTrc, uTrc_s, (_e1790 + vec2<f32>(0f, _e1792.y)));
            let _e1798 = uv_5;
            let _e1800 = global.uTrcTexel;
            let _e1804 = textureSample(uTrc, uTrc_s, (_e1798 - vec2<f32>(0f, _e1800.y)));
            tz = (_e1796.x - _e1804.x);
            let _e1808 = n_6;
            let _e1809 = tx_2;
            let _e1811 = tz;
            let _e1813 = global.uTrcN;
            let _e1817 = sp_2;
            n_6 = normalize((_e1808 - ((vec3<f32>(_e1809, 0f, _e1811) * _e1813) * smoothstep(0.02f, 0.2f, _e1817))));
        }
    }
    let _e1822 = sp_2;
    let _e1824 = dw;
    Fr = (_e1822 / sqrt((9.81f * max(_e1824, 0.0001f))));
    let _e1833 = Fr;
    let _e1836 = global.uSpdF;
    let _e1837 = sp_2;
    let _e1842 = dw;
    let _e1847 = sp_2;
    let _e1848 = dw;
    let _e1849 = sizeWe(_e1847, _e1848);
    let _e1850 = sizeRough(_e1849);
    rgh = (((smoothstep(0.6f, 2.2f, _e1833) * smoothstep(0.15f, _e1836, _e1837)) * smoothstep(0.002f, 0.01f, _e1842)) * mix(0.15f, 1f, _e1850));
    let _e1854 = global.uFilm;
    let _e1857 = global.uFilm;
    let _e1858 = dw;
    body = smoothstep((_e1854 * 0.25f), _e1857, _e1858);
    let _e1862 = gl_FragCoord_1;
    fc = _e1862.xy;
    let _e1865 = n_6;
    nt = (_e1865 - vec3<f32>(0f, 1f, 0f));
    let _e1872 = nt;
    let _e1874 = global.uCam[0];
    let _e1876 = nt;
    let _e1878 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1872, _e1874), dot(_e1876, _e1878));
    let _e1882 = tilt;
    let _e1884 = global.uRefr;
    let _e1886 = dw;
    let _e1890 = global.uRes;
    let _e1893 = global.uFov;
    let _e1894 = tS;
    off = clamp(((((-(_e1882) * _e1884) * min(_e1886, 3.25f)) * _e1890.y) / vec2((_e1893 * _e1894))), vec2(-40f), vec2(40f));
    let _e1904 = fc;
    let _e1905 = off;
    let _e1910 = global.uRes;
    let _e1917 = textureLoad(uG, clamp(vec2<i32>((_e1904 + _e1905)), vec2(0i), (vec2<i32>(_e1910) - vec2(1i))), 0i);
    g_2 = _e1917;
    let _e1919 = g_2;
    let _e1921 = tS;
    if (_e1919.w < _e1921) {
        {
            let _e1923 = fc;
            let _e1926 = textureLoad(uG, vec2<i32>(_e1923), 0i);
            g_2 = _e1926;
            off = vec2(0f);
        }
    }
    let _e1929 = global.uRipN;
    let _e1932 = dw;
    let _e1936 = global.uCau;
    if (((_e1929 > 0f) && (_e1932 > 0.02f)) && (_e1936 <= 0f)) {
        {
            let _e1940 = global.uRipT;
            e_4 = (_e1940 * 1.5f);
            let _e1944 = uv_5;
            let _e1945 = global.uSunD;
            let _e1947 = global.uSunD;
            let _e1953 = dw;
            let _e1955 = global.uDomain;
            ul = (_e1944 + ((((_e1945.xz / vec2(_e1947.y)) * 0.7f) * _e1953) / _e1955));
            let _e1959 = ul;
            let _e1960 = textureSample(uRip, uRip_s, _e1959);
            hh = _e1960.x;
            let _e1963 = ul;
            let _e1964 = e_4;
            let _e1969 = textureSample(uRip, uRip_s, (_e1963 + vec2<f32>(_e1964.x, 0f)));
            let _e1971 = ul;
            let _e1972 = e_4;
            let _e1977 = textureSample(uRip, uRip_s, (_e1971 - vec2<f32>(_e1972.x, 0f)));
            let _e1980 = ul;
            let _e1982 = e_4;
            let _e1986 = textureSample(uRip, uRip_s, (_e1980 + vec2<f32>(0f, _e1982.y)));
            let _e1989 = ul;
            let _e1991 = e_4;
            let _e1995 = textureSample(uRip, uRip_s, (_e1989 - vec2<f32>(0f, _e1991.y)));
            let _e1999 = hh;
            let _e2002 = e_4;
            let _e2004 = global.uDomain;
            lp = (((((_e1969.x + _e1977.x) + _e1986.x) + _e1995.x) - (4f * _e1999)) / pow((_e2002.x * _e2004.x), 2f));
            let _e2011 = g_2;
            let _e2017 = dw;
            let _e2019 = lp;
            let _e2032 = (_e2011.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2017) * _e2019) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e2032.x;
            g_2.y = _e2032.y;
            g_2.z = _e2032.z;
        }
    }
    let _e2039 = g_2;
    let _e2041 = tS;
    let _e2044 = global.uPathMax;
    let _e2046 = body;
    path = (clamp((_e2039.w - _e2041), 0f, _e2044) * _e2046);
    let _e2049 = fc;
    let _e2052 = textureLoad(uG, vec2<i32>(_e2049), 0i);
    let _e2054 = tS;
    path0_ = max((_e2052.w - _e2054), 0f);
    let _e2059 = P_12;
    let _e2060 = global.uCine;
    let _e2063 = global.uCine;
    Psw = (_e2059 + vec3<f32>(_e2060.z, 0f, _e2063.w));
    let _e2068 = global.uLt2_;
    if (_e2068.w > 0.5f) {
        let _e2072 = P_12;
        let _e2073 = sSun(_e2072);
        local_20 = _e2073;
    } else {
        local_20 = 0f;
    }
    let _e2076 = local_20;
    sh0_ = _e2076;
    let _e2078 = global.uLt2_;
    if (_e2078.w > 0.5f) {
        let _e2082 = sh0_;
        local_21 = _e2082;
    } else {
        let _e2083 = uv_5;
        let _e2084 = textureSample(uNrm, uNrm_s, _e2083);
        local_21 = _e2084.z;
    }
    let _e2087 = local_21;
    let _e2088 = Psw;
    let _e2089 = sShade(_e2088);
    sh = (_e2087 * _e2089);
    let _e2092 = global.uLt2_;
    if (_e2092.w > 0.5f) {
        let _e2100 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2103 = P_12;
        let _e2105 = sVis2_(_e2103.xz);
        gAmb = (_e2100 * mix(0.2f, 1f, _e2105.y));
    }
    let _e2109 = sh;
    shF = _e2109;
    let _e2111 = foamy;
    let _e2112 = fc2_;
    let _e2116 = global.uLt2_;
    if ((max(_e2111, _e2112) > 0.02f) && (_e2116.w > 0.5f)) {
        {
            let _e2121 = global.uWeb4_;
            let _e2124 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2121.y, 0f, _e2124.y);
            let _e2128 = global.uWeb4_;
            let _e2131 = global.uWeb4_;
            b2_ = vec3<f32>(_e2128.y, 0f, -(_e2131.y));
            let _e2137 = sh;
            let _e2138 = sh0_;
            let _e2139 = Psw;
            let _e2140 = b1_1;
            let _e2142 = sShade((_e2139 + _e2140));
            let _e2143 = Psw;
            let _e2144 = b1_1;
            let _e2146 = sShade((_e2143 - _e2144));
            let _e2148 = Psw;
            let _e2149 = b2_;
            let _e2151 = sShade((_e2148 + _e2149));
            let _e2153 = Psw;
            let _e2154 = b2_;
            let _e2156 = sShade((_e2153 - _e2154));
            shF = (0.2f * (_e2137 + (_e2138 * (((_e2142 + _e2146) + _e2151) + _e2156))));
        }
    } else {
        let _e2161 = foamy;
        let _e2162 = fc2_;
        if (max(_e2161, _e2162) > 0.02f) {
            {
                let _e2166 = global.uWeb4_;
                let _e2169 = global.uDomain;
                bs = (vec2(_e2166.y) / _e2169);
                let _e2173 = sh;
                let _e2174 = uv_5;
                let _e2175 = bs;
                let _e2177 = textureSample(uNrm, uNrm_s, (_e2174 + _e2175));
                let _e2179 = uv_5;
                let _e2180 = bs;
                let _e2182 = textureSample(uNrm, uNrm_s, (_e2179 - _e2180));
                let _e2185 = uv_5;
                let _e2186 = bs;
                let _e2188 = bs;
                let _e2193 = textureSample(uNrm, uNrm_s, (_e2185 + vec2<f32>(_e2186.x, -(_e2188.y))));
                let _e2196 = uv_5;
                let _e2197 = bs;
                let _e2200 = bs;
                let _e2204 = textureSample(uNrm, uNrm_s, (_e2196 + vec2<f32>(-(_e2197.x), _e2200.y)));
                let _e2207 = P_12;
                let _e2208 = sShade(_e2207);
                shF = (0.2f * (_e2173 + ((((_e2177.z + _e2182.z) + _e2193.z) + _e2204.z) * _e2208)));
            }
        }
    }
    let _e2212 = global.uCau;
    let _e2215 = global.uGlit;
    let _e2220 = sh;
    let _e2224 = dw;
    let _e2230 = foamy;
    let _e2231 = fc2_;
    if (((((_e2212 > 0f) && (_e2215.x > 0f)) && (_e2220 > 0.02f)) && ((_e2224 * 1f) > 0.006f)) && (max(_e2230, _e2231) < 0.8f)) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e2239 = local_22;
    kl = _e2239;
    loop {
        let _e2241 = kl;
        if !((_e2241 < 1i)) {
            break;
        }
        {
            let _e2248 = rd_6;
            let _e2250 = global.uCam[0];
            let _e2251 = off;
            let _e2255 = global.uCam[1];
            let _e2256 = off;
            let _e2260 = global.uFov;
            let _e2262 = global.uRes;
            rb = normalize((_e2248 + ((((_e2250 * _e2251.x) + (_e2255 * _e2256.y)) * _e2260) / vec3(_e2262.y))));
            let _e2269 = global.uEye;
            let _e2270 = rb;
            let _e2271 = g_2;
            Pb = (_e2269 + (_e2270 * _e2271.w));
            let _e2276 = P_12;
            let _e2278 = Pb;
            D_1 = clamp((_e2276.y - _e2278.y), 0f, 3f);
            let _e2285 = global.uSunD;
            sx = length(_e2285.xz);
            let _e2289 = sx;
            sw = (_e2289 / 1.33f);
            let _e2293 = Pb;
            let _e2295 = global.uSunD;
            let _e2297 = sx;
            let _e2302 = D_1;
            let _e2304 = sw;
            let _e2307 = sw;
            let _e2308 = sw;
            xs = (_e2293.xz + ((((_e2295.xz / vec2(max(_e2297, 0.001f))) * _e2302) * _e2304) / vec2(sqrt((1f - (_e2307 * _e2308))))));
            let _e2317 = D_1;
            cD = ((0.25f * _e2317) * 1f);
            let _e2322 = global.uTime;
            tm_1 = (_e2322 - (floor((_e2322 / 600f)) * 600f));
            let _e2330 = global.uCauS;
            let _e2332 = rp2_;
            a_13 = ((0.5f * _e2330) * sqrt((_e2332 / 3f)));
            let _e2338 = xs;
            let _e2341 = global.uGlit;
            q_9 = ((_e2338 * 1f) * _e2341.y);
            let _e2345 = q_9;
            let _e2347 = (_e2345 * 4f);
            let _e2348 = tm_1;
            let _e2354 = nz2_(vec3<f32>(_e2347.x, _e2347.y, (_e2348 * 0.6f)));
            let _e2355 = q_9;
            let _e2357 = (_e2355 * 13f);
            let _e2358 = tm_1;
            let _e2362 = nz2_(vec3<f32>(_e2357.x, _e2357.y, _e2358));
            wn_1 = vec4<f32>(_e2354.x, _e2354.y, _e2362.x, _e2362.y);
            let _e2369 = q_9;
            let _e2371 = wn_1;
            let _e2375 = wn_1;
            q_9 = (_e2369 + ((0.09f * _e2371.xy) + (0.018f * _e2375.zw)));
            let _e2384 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2384)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2416 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2416);
            let _e2423 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2423);
            let _e2426 = g_2;
            let _e2428 = global.uFov;
            let _e2430 = global.uRes;
            let _e2435 = global.uGlit;
            let _e2438 = rd_6;
            pb = (((((_e2426.w * _e2428) / _e2430.y) * 1f) * _e2435.y) / sqrt(max(abs(_e2438.y), 0.1f)));
            let _e2446 = a_13;
            let _e2447 = global.uGlA;
            let _e2449 = wg_1;
            let _e2455 = pb;
            let _e2456 = kA;
            hA = (((_e2446 * _e2447) * _e2449.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2455 * _e2456))));
            let _e2465 = a_13;
            let _e2466 = global.uGlB;
            let _e2468 = wg_1;
            let _e2470 = wg_1;
            let _e2472 = wg_1;
            let _e2479 = pb;
            let _e2480 = kB;
            hB = (((_e2465 * _e2466) * vec3<f32>(_e2468.w, _e2470.x, _e2472.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2479 * _e2480))));
            let _e2489 = cD;
            let _e2490 = global.uGlit;
            let _e2493 = hA;
            let _e2495 = kA;
            cA = (((_e2489 * _e2490.y) * _e2493) * _e2495);
            let _e2498 = cD;
            let _e2499 = global.uGlit;
            let _e2502 = hB;
            let _e2504 = kB;
            cB = (((_e2498 * _e2499.y) * _e2502) * _e2504);
            let _e2507 = hA;
            let _e2509 = cA;
            let _e2510 = cA;
            hA = (_e2507 / (vec3(1f) + (_e2509 * _e2510)));
            let _e2515 = hB;
            let _e2517 = cB;
            let _e2518 = cB;
            hB = (_e2515 / (vec3(1f) + (_e2517 * _e2518)));
            let _e2523 = cA;
            let _e2525 = cA;
            let _e2526 = cA;
            cA = (_e2523 / (vec3(1f) + (_e2525 * _e2526)));
            let _e2531 = cB;
            let _e2533 = cB;
            let _e2534 = cB;
            cB = (_e2531 / (vec3(1f) + (_e2533 * _e2534)));
            let _e2543 = global.uGoA;
            let _e2544 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2543 * _e2544));
            let _e2552 = global.uGoB;
            let _e2553 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2552 * _e2553));
            let _e2557 = kA;
            let _e2558 = XA;
            let _e2559 = q_9;
            let _e2562 = ZA;
            let _e2563 = q_9;
            let _e2568 = oA;
            pA = ((_e2557 * ((_e2558 * _e2559.x) + (_e2562 * _e2563.y))) + _e2568);
            let _e2571 = kB;
            let _e2572 = XB;
            let _e2573 = q_9;
            let _e2576 = ZB;
            let _e2577 = q_9;
            let _e2582 = oB;
            pB = ((_e2571 * ((_e2572 * _e2573.x) + (_e2576 * _e2577.y))) + _e2582);
            let _e2585 = hA;
            let _e2586 = pA;
            gA = (_e2585 * cos(_e2586));
            let _e2590 = hB;
            let _e2591 = pB;
            gB = (_e2590 * cos(_e2591));
            let _e2595 = cD;
            let _e2597 = global.uGlit;
            let _e2600 = XA;
            let _e2601 = gA;
            let _e2603 = XB;
            let _e2604 = gB;
            let _e2607 = ZA;
            let _e2608 = gA;
            let _e2610 = ZB;
            let _e2611 = gB;
            dq_1 = ((-(_e2595) * _e2597.y) * vec2<f32>((dot(_e2600, _e2601) + dot(_e2603, _e2604)), (dot(_e2607, _e2608) + dot(_e2610, _e2611))));
            let _e2617 = q_9;
            let _e2618 = dq_1;
            q_9 = (_e2617 + _e2618);
            let _e2620 = pA;
            let _e2621 = kA;
            let _e2622 = XA;
            let _e2623 = dq_1;
            let _e2626 = ZA;
            let _e2627 = dq_1;
            pA = (_e2620 + (_e2621 * ((_e2622 * _e2623.x) + (_e2626 * _e2627.y))));
            let _e2633 = pB;
            let _e2634 = kB;
            let _e2635 = XB;
            let _e2636 = dq_1;
            let _e2639 = ZB;
            let _e2640 = dq_1;
            pB = (_e2633 + (_e2634 * ((_e2635 * _e2636.x) + (_e2639 * _e2640.y))));
            let _e2646 = cA;
            let _e2647 = pA;
            cA = (_e2646 * -(sin(_e2647)));
            let _e2651 = cB;
            let _e2652 = pB;
            cB = (_e2651 * -(sin(_e2652)));
            let _e2656 = XA;
            let _e2657 = XA;
            let _e2659 = cA;
            let _e2661 = XB;
            let _e2662 = XB;
            let _e2664 = cB;
            let _e2667 = ZA;
            let _e2668 = ZA;
            let _e2670 = cA;
            let _e2672 = ZB;
            let _e2673 = ZB;
            let _e2675 = cB;
            let _e2678 = XA;
            let _e2679 = ZA;
            let _e2681 = cA;
            let _e2683 = XB;
            let _e2684 = ZB;
            let _e2686 = cB;
            J = vec3<f32>((dot((_e2656 * _e2657), _e2659) + dot((_e2661 * _e2662), _e2664)), (dot((_e2667 * _e2668), _e2670) + dot((_e2672 * _e2673), _e2675)), (dot((_e2678 * _e2679), _e2681) + dot((_e2683 * _e2684), _e2686)));
            let _e2691 = global.uRipN;
            if (_e2691 > 0f) {
                {
                    let _e2694 = global.uRipT;
                    e_5 = (_e2694 * 1.5f);
                    let _e2698 = xs;
                    let _e2699 = global.uDomain;
                    ul_1 = (_e2698 / _e2699);
                    let _e2702 = ul_1;
                    let _e2703 = textureSample(uRip, uRip_s, _e2702);
                    hh_1 = _e2703.x;
                    let _e2706 = J;
                    let _e2709 = D_1;
                    let _e2711 = global.uRipN;
                    let _e2713 = ul_1;
                    let _e2714 = e_5;
                    let _e2719 = textureSample(uRip, uRip_s, (_e2713 + vec2<f32>(_e2714.x, 0f)));
                    let _e2721 = ul_1;
                    let _e2722 = e_5;
                    let _e2727 = textureSample(uRip, uRip_s, (_e2721 - vec2<f32>(_e2722.x, 0f)));
                    let _e2730 = ul_1;
                    let _e2732 = e_5;
                    let _e2736 = textureSample(uRip, uRip_s, (_e2730 + vec2<f32>(0f, _e2732.y)));
                    let _e2739 = ul_1;
                    let _e2741 = e_5;
                    let _e2745 = textureSample(uRip, uRip_s, (_e2739 - vec2<f32>(0f, _e2741.y)));
                    let _e2749 = hh_1;
                    let _e2753 = e_5;
                    let _e2755 = global.uDomain;
                    let _e2762 = (_e2706.xy + vec2(((((0.125f * _e2709) * _e2711) * ((((_e2719.x + _e2727.x) + _e2736.x) + _e2745.x) - (4f * _e2749))) / pow((_e2753.x * _e2755.x), 2f))));
                    J.x = _e2762.x;
                    J.y = _e2762.y;
                }
            }
            let _e2769 = J;
            let _e2773 = J;
            let _e2777 = J;
            let _e2779 = J;
            I = clamp((1f / max(abs((((1f + _e2769.x) * (1f + _e2773.y)) - (_e2777.z * _e2779.z))), 0.2f)), 0.35f, 4f);
            let _e2791 = global.uSunT;
            let _e2793 = global.uLt;
            let _e2796 = gSun;
            let _e2799 = global.uSunD;
            sS = ((((SUN0_ * _e2791) * _e2793.x) * _e2796).y * _e2799.y);
            let _e2803 = g_2;
            let _e2806 = I;
            let _e2807 = global.uCau;
            let _e2808 = sS;
            let _e2810 = sS;
            let _e2811 = gAmb;
            let _e2812 = global.uAmbT;
            let _e2814 = global.uLt;
            let _e2820 = sh;
            let _e2823 = D_1;
            let _e2832 = foamy;
            let _e2833 = fc2_;
            let _e2839 = (_e2803.xyz * mix(1f, _e2806, (((((_e2807 * _e2808) / (_e2810 + ((_e2811 * _e2812) * _e2814.y).y)) * _e2820) * exp(((-0.6f * _e2823) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2832, _e2833))))));
            g_2.x = _e2839.x;
            g_2.y = _e2839.y;
            g_2.z = _e2839.z;
        }
        continuing {
            let _e2245 = kl;
            kl = (_e2245 + 1i);
        }
    }
    let _e2846 = global.uWatS;
    let _e2849 = global.uSigK;
    let _e2851 = path;
    trans = exp(((-((WSG0_ * _e2846)) * _e2849) * _e2851));
    let _e2855 = global.uWatC;
    let _e2857 = gAmb;
    let _e2858 = global.uAmbT;
    let _e2860 = global.uLt;
    let _e2865 = global.uSunT;
    let _e2867 = global.uLt;
    let _e2870 = gSun;
    let _e2872 = sh;
    let _e2879 = global.uWatS;
    let _e2883 = global.uSigK;
    let _e2887 = path;
    scat = (((WSC0_ * _e2855) * ((((_e2857 * _e2858) * _e2860.y) * 0.6f) + (((((SUN0_ * _e2865) * _e2867.x) * _e2870) * _e2872) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2879))) * _e2883) * 0.6f) * _e2887))));
    let _e2893 = g_2;
    let _e2895 = trans;
    let _e2897 = global.uWatS;
    let _e2900 = global.uSigK;
    let _e2902 = dw;
    let _e2904 = body;
    bed = ((_e2893.xyz * _e2895) * exp((((-((WSG0_ * _e2897)) * _e2900) * _e2902) * _e2904)));
    let _e2909 = bed;
    let _e2910 = scat;
    refr = (_e2909 + _e2910);
    let _e2913 = uvF;
    let _e2914 = textureSample(uAir, uAir_s, _e2913);
    let _e2918 = dw;
    air = (_e2914.x * smoothstep(0.003f, 0.012f, _e2918));
    let _e2922 = global.uAirS;
    let _e2923 = air;
    let _e2925 = dw;
    let _e2926 = global.uAirD;
    let _e2932 = swell;
    let _e2935 = global.uSwellS;
    let _e2938 = air;
    tauA = (((_e2922 * _e2923) * min(_e2925, _e2926)) * mix(1f, (0.25f + (1.5f * _e2932)), (_e2935 * smoothstep(0.2f, 0.6f, _e2938))));
    let _e2945 = tauA;
    wA = (1f - exp(-(_e2945)));
    let _e2954 = gAmb;
    let _e2955 = global.uAmbT;
    let _e2957 = global.uLt;
    let _e2962 = global.uSunT;
    let _e2964 = global.uLt;
    let _e2967 = gSun;
    let _e2969 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2954 * _e2955) * _e2957.y) * 1.1f) + (((((SUN0_ * _e2962) * _e2964.x) * _e2967) * mix(_e2969, 1f, 0.6f)) * 0.2f)));
    let _e2983 = gAmb;
    let _e2984 = global.uAmbT;
    let _e2986 = global.uLt;
    let _e2991 = global.uSunT;
    let _e2993 = global.uLt;
    let _e2996 = gSun;
    let _e2998 = shF;
    let _e3002 = n_6;
    let _e3003 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2983 * _e2984) * _e2986.y) * 1.25f) + (((((SUN0_ * _e2991) * _e2993.x) * _e2996) * _e2998) * (0.12f + (0.3f * max(dot(_e3002, _e3003), 0f))))));
    let _e3013 = global.uCine;
    let _e3015 = rd_6;
    let _e3016 = global.uSunD;
    bkL = (_e3013.x * pow(clamp(((dot(_e3015, _e3016) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3029 = whiteA;
    let _e3034 = global.uSunT;
    let _e3036 = global.uLt;
    let _e3039 = gSun;
    let _e3042 = shF;
    let _e3046 = bkL;
    whiteA = (_e3029 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3034) * _e3036.x) * _e3039)) * _e3042) * 0.3f) * _e3046));
    let _e3049 = milk;
    let _e3054 = global.uSunT;
    let _e3056 = global.uLt;
    let _e3059 = gSun;
    let _e3062 = sh;
    let _e3066 = bkL;
    milk = (_e3049 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3054) * _e3056.x) * _e3059)) * _e3062) * 0.2f) * _e3066));
    let _e3069 = global.uAirS;
    if (_e3069 > 0f) {
        {
            let _e3076 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3076));
            let _e3081 = global.uAirG;
            let _e3083 = tauA;
            tauT = ((1f - _e3081) * _e3083);
            let _e3086 = global.uAirG;
            if (_e3086 > 0f) {
                let _e3090 = tauT;
                let _e3094 = tauT;
                local_23 = ((3f * _e3090) / (4f + (3f * _e3094)));
            } else {
                let _e3098 = wA;
                let _e3099 = global.uAirCap;
                local_23 = min(_e3098, _e3099);
            }
            let _e3102 = local_23;
            Rb = _e3102;
            let _e3104 = global.uWeb3_;
            let _e3108 = Rb;
            if ((_e3104.y > 0f) && (_e3108 > 0.1f)) {
                {
                    let _e3112 = tS;
                    let _e3113 = global.uFov;
                    let _e3115 = global.uRes;
                    let _e3118 = global.uChurnS;
                    pc = (((_e3112 * _e3113) / _e3115.y) * _e3118);
                    let _e3124 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3124 * 1.7f)));
                    let _e3133 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3133));
                    let _e3138 = Pf;
                    let _e3139 = global.uChurnS;
                    let _e3142 = ((_e3138 * _e3139) * 1.7f);
                    let _e3143 = global.uTime;
                    let _e3149 = nz3_(vec3<f32>(_e3142.x, _e3142.y, (_e3143 * 1.9f)));
                    let _e3150 = f1_1;
                    c1_ = mix(0.5f, _e3149, _e3150);
                    let _e3154 = Pf;
                    let _e3155 = global.uChurnS;
                    let _e3158 = ((_e3154 * _e3155) * 6f);
                    let _e3159 = global.uTime;
                    let _e3165 = nz3_(vec3<f32>(_e3158.x, _e3158.y, (_e3159 * 2.6f)));
                    let _e3166 = f2_1;
                    c2_1 = mix(0.5f, _e3165, _e3166);
                    let _e3169 = whiteA;
                    let _e3173 = c1_;
                    let _e3177 = c2_1;
                    let _e3183 = c2_1;
                    let _e3186 = f2_1;
                    let _e3191 = Rb;
                    whiteA = (_e3169 * mix(1f, (((0.2f + (0.6f * _e3173)) * (0.5f + _e3177)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3183)) * _e3186)), smoothstep(0.1f, 0.35f, _e3191)));
                }
            }
            let _e3195 = Rb;
            let _e3196 = tx_3;
            let _e3200 = Rb;
            wB = min((_e3195 * mix(_e3196, 1f, smoothstep(0.3f, 0.6f, _e3200))), 1f);
            let _e3207 = bed;
            let _e3209 = wB;
            bed = (_e3207 * (1f - _e3209));
            let _e3212 = refr;
            let _e3213 = whiteA;
            let _e3214 = whiteA;
            let _e3220 = global.uWeb3_;
            let _e3224 = whiteA;
            let _e3227 = Rb;
            let _e3231 = wB;
            refr = mix(_e3212, mix(mix(_e3213, (_e3214 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3220.y)), _e3224, vec3(smoothstep(0.55f, 0.8f, _e3227))), vec3(_e3231));
        }
    } else {
        {
            let _e3234 = refr;
            let _e3235 = milk;
            let _e3236 = air;
            refr = mix(_e3234, _e3235, vec3(min((_e3236 * 0.55f), 0.6f)));
            let _e3243 = bed;
            let _e3245 = air;
            bed = (_e3243 * (1f - min((_e3245 * 0.55f), 0.6f)));
        }
    }
    let _e3252 = rd_6;
    let _e3253 = n_6;
    rr = reflect(_e3252, _e3253);
    let _e3257 = rr;
    rr.y = abs(_e3257.y);
    let _e3260 = global.uLt2_;
    if (_e3260.w > 0.5f) {
        let _e3266 = rgh;
        gSkyR = (0.006f + (0.3f * _e3266));
    }
    let _e3269 = rr;
    let _e3270 = gSkyR;
    let _e3271 = sSky(_e3269, _e3270);
    refl = _e3271;
    let _e3273 = rgh;
    if (_e3273 > 0.004f) {
        let _e3276 = refl;
        let _e3282 = gSkyR;
        let _e3283 = sSky(vec3<f32>(0f, 1f, 0f), _e3282);
        let _e3284 = rr;
        let _e3287 = rr;
        let _e3291 = gSkyR;
        let _e3292 = sSky(normalize(vec3<f32>(_e3284.x, 0.15f, _e3287.z)), _e3291);
        let _e3295 = rgh;
        refl = mix(_e3276, (0.5f * (_e3283 + _e3292)), vec3((_e3295 * 0.8f)));
    }
    let _e3300 = global.uMirC;
    if (_e3300 > 0f) {
        let _e3303 = refl;
        let _e3305 = refl;
        let _e3311 = global.uMirC;
        refl = (_e3303 / vec3((1f + (dot(_e3305, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3311))));
    }
    {
        let _e3318 = P_12;
        qh = _e3318;
        loop {
            let _e3322 = k_5;
            if !((_e3322 <= 4i)) {
                break;
            }
            {
                let _e3329 = k_5;
                let _e3330 = k_5;
                let _e3335 = global.uBankR;
                d_14 = ((f32((_e3329 * _e3330)) * 0.1f) * _e3335);
                let _e3338 = P_12;
                let _e3339 = rr;
                let _e3340 = d_14;
                q_10 = (_e3338 + (_e3339 * _e3340));
                let _e3346 = d_14;
                let _e3348 = q_10;
                let _e3350 = sBfW(_e3348.xz);
                let _e3351 = q_10;
                o1_ = smoothstep(0f, (0.1f * _e3346), (_e3350 - _e3351.y));
                let _e3356 = o1_;
                let _e3357 = oc;
                if (_e3356 > _e3357) {
                    {
                        let _e3359 = o1_;
                        oc = _e3359;
                        let _e3360 = q_10;
                        qh = _e3360;
                    }
                }
            }
            continuing {
                let _e3326 = k_5;
                k_5 = (_e3326 + 1i);
            }
        }
        let _e3361 = oc;
        if (_e3361 > 0f) {
            {
                let _e3364 = gAmb;
                let _e3365 = global.uAmbT;
                let _e3367 = global.uLt;
                let _e3372 = global.uSunT;
                let _e3374 = global.uLt;
                let _e3377 = gSun;
                let _e3379 = sh;
                bank = ((((_e3364 * _e3365) * _e3367.y) * 0.3f) + (((((SUN0_ * _e3372) * _e3374.x) * _e3377) * _e3379) * 0.04f));
                let _e3385 = global.uLt2_;
                if (_e3385.w > 0.5f) {
                    let _e3390 = rr;
                    let _e3393 = rr;
                    let _e3397 = gSkyR;
                    let _e3398 = sSky(normalize(vec3<f32>(_e3390.x, 0.12f, _e3393.z)), _e3397);
                    bank = (0.8f * _e3398);
                }
                let _e3400 = qh;
                let _e3401 = sProj(_e3400);
                cp = _e3401;
                let _e3403 = cp;
                let _e3405 = cp;
                let _e3414 = global.uRes;
                sc = ((((_e3403.xy / vec2(_e3405.w)) * 0.5f) + vec2(0.5f)) * _e3414);
                let _e3417 = cp;
                let _e3421 = sc;
                let _e3427 = sc;
                let _e3428 = global.uRes;
                if (((_e3417.w > 0f) && all((_e3421 > vec2(0f)))) && all((_e3427 < _e3428))) {
                    {
                        let _e3432 = sc;
                        let _e3435 = textureLoad(uG, vec2<i32>(_e3432), 0i);
                        gb = _e3435;
                        let _e3437 = bank;
                        let _e3438 = gb;
                        let _e3442 = gb;
                        let _e3444 = qh;
                        let _e3445 = global.uEye;
                        let _e3450 = qh;
                        let _e3451 = global.uEye;
                        bank = mix(_e3437, _e3438.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3442.w - length((_e3444 - _e3445)))) / max(length((_e3450 - _e3451)), 0.001f)))));
                    }
                }
                let _e3460 = refl;
                let _e3461 = bank;
                let _e3462 = oc;
                let _e3465 = rgh;
                refl = mix(_e3460, _e3461, vec3((_e3462 * (1f - (0.5f * _e3465)))));
            }
        }
    }
    let _e3471 = global.uSsr;
    if (_e3471 > 0f) {
        {
            let _e3475 = global.uBankR;
            d_15 = (0.45f * _e3475);
            loop {
                let _e3485 = k_6;
                if !((_e3485 < 12i)) {
                    break;
                }
                {
                    let _e3492 = P_12;
                    let _e3493 = rr;
                    let _e3494 = d_15;
                    q_11 = (_e3492 + (_e3493 * _e3494));
                    let _e3498 = q_11;
                    let _e3499 = sProj(_e3498);
                    cp_1 = _e3499;
                    let _e3501 = cp_1;
                    if (_e3501.w <= 0f) {
                        break;
                    }
                    let _e3505 = cp_1;
                    let _e3507 = cp_1;
                    let _e3516 = global.uRes;
                    sc_1 = ((((_e3505.xy / vec2(_e3507.w)) * 0.5f) + vec2(0.5f)) * _e3516);
                    let _e3519 = sc_1;
                    let _e3524 = sc_1;
                    let _e3525 = global.uRes;
                    if (any((_e3519 < vec2(0f))) || any((_e3524 >= _e3525))) {
                        break;
                    }
                    let _e3529 = sc_1;
                    let _e3532 = textureLoad(uG, vec2<i32>(_e3529), 0i);
                    gb_1 = _e3532;
                    let _e3534 = q_11;
                    let _e3535 = global.uEye;
                    let _e3538 = gb_1;
                    gp = (length((_e3534 - _e3535)) - _e3538.w);
                    let _e3542 = gb_1;
                    let _e3546 = gp;
                    let _e3550 = gp;
                    let _e3552 = d_15;
                    if (((_e3542.w > 0f) && (_e3546 > 0f)) && (_e3550 < (0.5f * _e3552))) {
                        {
                            let _e3556 = d_15;
                            a_14 = (_e3556 / 1.45f);
                            let _e3560 = d_15;
                            b_4 = _e3560;
                            r_2 = 0i;
                            loop {
                                let _e3564 = r_2;
                                if !((_e3564 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3572 = a_14;
                                    let _e3573 = b_4;
                                    m = (0.5f * (_e3572 + _e3573));
                                    let _e3577 = P_12;
                                    let _e3578 = rr;
                                    let _e3579 = m;
                                    qm = (_e3577 + (_e3578 * _e3579));
                                    let _e3583 = qm;
                                    let _e3584 = sProj(_e3583);
                                    cm = _e3584;
                                    let _e3586 = cm;
                                    let _e3588 = cm;
                                    let _e3597 = global.uRes;
                                    sm = ((((_e3586.xy / vec2(_e3588.w)) * 0.5f) + vec2(0.5f)) * _e3597);
                                    let _e3600 = sm;
                                    let _e3603 = global.uRes;
                                    let _e3610 = textureLoad(uG, vec2<i32>(clamp(_e3600, vec2(0f), (_e3603 - vec2(1f)))), 0i);
                                    gm = _e3610;
                                    let _e3612 = qm;
                                    let _e3613 = global.uEye;
                                    let _e3616 = gm;
                                    if (length((_e3612 - _e3613)) > _e3616.w) {
                                        {
                                            let _e3619 = m;
                                            b_4 = _e3619;
                                            let _e3620 = gm;
                                            gb_1 = _e3620;
                                            let _e3621 = sm;
                                            let _e3624 = global.uRes;
                                            sc_1 = clamp(_e3621, vec2(0f), (_e3624 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3629 = m;
                                        a_14 = _e3629;
                                    }
                                }
                                continuing {
                                    let _e3568 = r_2;
                                    r_2 = (_e3568 + 1i);
                                }
                            }
                            let _e3630 = sc_1;
                            let _e3631 = global.uRes;
                            let _e3632 = sc_1;
                            let _e3635 = global.uRes;
                            ed = (min(_e3630, (_e3631 - _e3632)) / _e3635);
                            let _e3640 = ed;
                            let _e3642 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3640.x, _e3642.y));
                            let _e3646 = gb_1;
                            let _e3649 = gb_1;
                            hc = (_e3646.xyz / vec3((1f + _e3649.y)));
                            let _e3656 = gb_1;
                            ws = (1f / (1f + _e3656.y));
                            r_3 = 0i;
                            loop {
                                let _e3663 = r_3;
                                if !((_e3663 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3670 = r_3;
                                    if (_e3670 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3680 = local_24;
                                    let _e3681 = r_3;
                                    let _e3684 = r_3;
                                    if ((_e3681 == 0i) || (_e3684 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e3691 = local_25;
                                    let _e3697 = d_15;
                                    oq = ((_e3680 * _e3691) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3697 * 1f))));
                                    let _e3704 = sc_1;
                                    let _e3705 = oq;
                                    let _e3709 = global.uRes;
                                    let _e3716 = textureLoad(uG, vec2<i32>(clamp((_e3704 + _e3705), vec2(0f), (_e3709 - vec2(1f)))), 0i);
                                    gq = _e3716;
                                    let _e3719 = gq;
                                    let _e3723 = gq;
                                    wq = (step(0.001f, _e3719.w) / (1f + _e3723.y));
                                    let _e3728 = hc;
                                    let _e3729 = gq;
                                    let _e3731 = wq;
                                    hc = (_e3728 + (_e3729.xyz * _e3731));
                                    let _e3734 = ws;
                                    let _e3735 = wq;
                                    ws = (_e3734 + _e3735);
                                }
                                continuing {
                                    let _e3667 = r_3;
                                    r_3 = (_e3667 + 1i);
                                }
                            }
                            let _e3737 = hc;
                            let _e3738 = ws;
                            hc = (_e3737 / vec3(_e3738));
                            let _e3741 = global.uPvK;
                            if (_e3741 > 0f) {
                                let _e3744 = hc;
                                let _e3745 = sc_1;
                                let _e3746 = global.uRes;
                                let _e3748 = textureSample(uPv, uPv_s, (_e3745 / _e3746));
                                let _e3750 = global.uPvK;
                                let _e3753 = rr;
                                let _e3758 = global.uMirS;
                                let _e3761 = n_6;
                                let _e3764 = n_6;
                                hc = mix(_e3744, _e3748.xyz, vec3(((_e3750 * smoothstep(0.03f, 0.16f, _e3753.y)) * (1f - (_e3758 * smoothstep(0.05f, 0.16f, (length(_e3761.xz) / max(_e3764.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3775 = d_15;
                    d_15 = (_e3775 * 1.45f);
                }
                continuing {
                    let _e3489 = k_6;
                    k_6 = (_e3489 + 1i);
                }
            }
            let _e3778 = refl;
            let _e3779 = hc;
            let _e3780 = global.uSsr;
            let _e3781 = hit;
            let _e3785 = rgh;
            refl = mix(_e3778, _e3779, vec3(((_e3780 * _e3781) * (1f - (0.5f * _e3785)))));
        }
    }
    let _e3791 = v_2;
    let _e3792 = n_6;
    let _e3797 = schlick(max(dot(_e3791, _e3792), 0f), 0.02f);
    F_1 = _e3797;
    let _e3799 = F_1;
    let _e3801 = global.uAirF;
    let _e3804 = air;
    F_1 = min(_e3799, mix(1f, _e3801, smoothstep(0.25f, 0.7f, _e3804)));
    let _e3808 = global.uSunD;
    Ls = _e3808;
    let _e3810 = v_2;
    let _e3811 = Ls;
    hv = normalize((_e3810 + _e3811));
    let _e3819 = sp_2;
    let _e3827 = sp_2;
    let _e3832 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3819 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e3827))) + (0.22f * _e3832));
    let _e3836 = global.uSunT;
    let _e3838 = global.uLt;
    let _e3841 = gSun;
    let _e3843 = n_6;
    let _e3844 = v_2;
    let _e3845 = Ls;
    let _e3846 = rough_2;
    let _e3847 = ggx(_e3843, _e3844, _e3845, _e3846);
    let _e3849 = sh;
    let _e3853 = v_2;
    let _e3854 = hv;
    let _e3859 = schlick(max(dot(_e3853, _e3854), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3836) * _e3838.x) * _e3841) * _e3847) * _e3849) * 3.1415927f) * _e3859);
    let _e3862 = spec;
    let _e3864 = spec;
    let _e3866 = spec;
    let _e3868 = spec;
    let _e3872 = global.uCine;
    spec = (_e3862 / vec3((1f + (max(_e3864.x, max(_e3866.y, _e3868.z)) / max(_e3872.y, 0.001f)))));
    let _e3883 = rp2_;
    let _e3886 = sh;
    if ((_e3883 > 0.0005f) && (_e3886 > 0.02f)) {
        {
            let _e3890 = n_6;
            let _e3892 = n_6;
            let _e3898 = hv;
            let _e3900 = hv;
            let _e3908 = rp;
            gn = (((_e3890.xz / vec2(max(_e3892.y, 0.25f))) - (_e3898.xz / vec2(max(_e3900.y, 0.1f)))) - (0.5f * _e3908));
            let _e3912 = global.uGlitD;
            d0_ = _e3912;
            let _e3914 = d0_;
            let _e3915 = rpL;
            dl_1 = (_e3914 + _e3915);
            let _e3918 = gn;
            df = _e3918;
            let _e3920 = global.uSunT;
            let _e3922 = global.uLt;
            let _e3925 = gSun;
            let _e3927 = sh;
            let _e3929 = global.uGlitP;
            if (_e3929 > 0f) {
                let _e3932 = global.uGlitP;
                let _e3933 = global.uGlit;
                let _e3937 = nW;
                let _e3940 = nW;
                local_26 = mix(_e3932, _e3933.x, smoothstep(0.45f, 0.8f, (length(_e3937.xz) / max(_e3940.y, 0.05f))));
            } else {
                let _e3947 = global.uGlit;
                local_26 = _e3947.x;
            }
            let _e3950 = local_26;
            let _e3952 = df;
            let _e3953 = df;
            let _e3956 = dl_1;
            let _e3960 = d0_;
            let _e3962 = dl_1;
            glt = ((((((((SUN0_ * _e3920) * _e3922.x) * _e3925) * _e3927) * _e3950) * exp((-(dot(_e3952, _e3953)) / _e3956))) * _e3960) / vec3(_e3962));
            let _e3965 = global.uSpk;
            if (_e3965.x > 0f) {
                let _e3969 = glt;
                let _e3971 = global.uSpk2_;
                let _e3975 = d0_;
                let _e3977 = rpL;
                glt = (_e3969 * mix(1f, _e3971.y, smoothstep(0f, (2f * _e3975), _e3977)));
            }
        }
    }
    let _e3984 = global.uSpk;
    let _e3988 = sh;
    let _e3992 = dw;
    if (((_e3984.x > 0f) && (_e3988 > 0.02f)) && (_e3992 > 0.002f)) {
        {
            let _e3996 = n_6;
            let _e3998 = n_6;
            let _e4004 = hv;
            let _e4006 = hv;
            g0_ = ((_e3996.xz / vec2(max(_e3998.y, 0.25f))) - (_e4004.xz / vec2(max(_e4006.y, 0.1f))));
            let _e4018 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e4018 * 1f))));
            let _e4025 = global.uSpk;
            let _e4027 = mv;
            va = (_e4025.z * _e4027);
            let _e4030 = global.uSpk;
            let _e4032 = mv;
            let _e4034 = g0_;
            let _e4035 = g0_;
            let _e4038 = va;
            pr = ((_e4030.x * _e4032) * exp((-(dot(_e4034, _e4035)) / _e4038)));
            let _e4043 = pr;
            if (_e4043 > 0.004f) {
                {
                    let _e4046 = rd_6;
                    let _e4048 = rd_6;
                    vd_1 = (_e4046.xz / vec2(max(length(_e4048.xz), 0.0001f)));
                    let _e4056 = vd_1;
                    let _e4059 = vd_1;
                    vc = vec2<f32>(-(_e4056.y), _e4059.x);
                    let _e4063 = global.uSpk;
                    let _e4068 = tS;
                    let _e4070 = global.uFov;
                    let _e4072 = global.uRes;
                    let _e4076 = tS;
                    let _e4078 = global.uFov;
                    let _e4080 = global.uRes;
                    cs = clamp((_e4063.y / 1f), (((2.2f * _e4068) * _e4070) / _e4072.y), (((6f * _e4076) * _e4078) / _e4080.y));
                    let _e4085 = nW;
                    let _e4087 = vd_1;
                    let _e4090 = nW;
                    hs = (-(dot(_e4085.xz, _e4087)) / max(_e4090.y, 0.25f));
                    let _e4096 = rd_6;
                    let _e4099 = hs;
                    let _e4100 = rd_6;
                    ks_1 = max((-(_e4096.y) + (_e4099 * length(_e4100.xz))), 0.12f);
                    let _e4112 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4112));
                    loop {
                        let _e4118 = ph_2;
                        if !((_e4118 < 2i)) {
                            break;
                        }
                        {
                            let _e4125 = global.uTime;
                            let _e4131 = global.uSpk;
                            let _e4135 = ph_2;
                            tt_1 = (((_e4125 - (floor((_e4125 / 600f)) * 600f)) / _e4131.w) + (0.5f * f32(_e4135)));
                            let _e4140 = tt_1;
                            t_7 = fract(_e4140);
                            let _e4143 = tt_1;
                            let _e4147 = ph_2;
                            id_1 = ((floor(_e4143) * 2f) + f32(_e4147));
                            let _e4151 = P_12;
                            let _e4153 = st;
                            let _e4155 = t_7;
                            let _e4158 = global.uSpk;
                            let _e4163 = id_1;
                            let _e4165 = id_1;
                            let _e4168 = hash22_(vec2<f32>(_e4163, (2.9f + _e4165)));
                            q_12 = ((_e4151.xz - (_e4153.yz * ((_e4155 - 0.5f) * _e4158.w))) + (_e4168 * 7f));
                            let _e4173 = q_12;
                            let _e4174 = vc;
                            let _e4176 = wd;
                            let _e4178 = q_12;
                            let _e4179 = vd_1;
                            let _e4181 = ks_1;
                            let _e4184 = cs;
                            c_14 = (vec2<f32>((dot(_e4173, _e4174) * _e4176), (dot(_e4178, _e4179) * _e4181)) / vec2(_e4184));
                            let _e4188 = c_14;
                            ci_1 = floor(_e4188);
                            let _e4191 = c_14;
                            let _e4192 = ci_1;
                            cf_1 = ((_e4191 - _e4192) - vec2(0.5f));
                            let _e4198 = ci_1;
                            let _e4199 = id_1;
                            let _e4202 = id_1;
                            let _e4207 = hash22_((_e4198 + vec2<f32>((_e4199 * 1.7f), (_e4202 * 0.61f))));
                            h_5 = _e4207;
                            let _e4209 = cf_1;
                            let _e4210 = h_5;
                            cf_1 = (_e4209 - ((_e4210.yx - vec2(0.5f)) * 0.4f));
                            let _e4218 = h_5;
                            let _e4220 = pr;
                            on = step(_e4218.x, min(_e4220, 0.9f));
                            let _e4225 = cf_1;
                            r_4 = length(_e4225);
                            let _e4228 = h_5;
                            let _e4232 = h_5;
                            hb_1 = fract(((_e4228.y * 7.31f) + (_e4232.x * 3.7f)));
                            let _e4239 = spk;
                            let _e4240 = on;
                            let _e4243 = hb_1;
                            let _e4245 = hb_1;
                            let _e4247 = hb_1;
                            let _e4253 = t_7;
                            let _e4262 = hb_1;
                            let _e4266 = r_4;
                            spk = (_e4239 + vec3((((_e4240 * (0.25f + (((1.75f * _e4243) * _e4245) * _e4247))) * (1f - abs(((2f * _e4253) - 1f)))) * smoothstep((0.32f + (0.18f * _e4262)), 0.08f, _e4266))));
                        }
                        continuing {
                            let _e4122 = ph_2;
                            ph_2 = (_e4122 + 1i);
                        }
                    }
                    let _e4271 = spk;
                    let _e4272 = global.uSunT;
                    let _e4274 = global.uLt;
                    let _e4277 = gSun;
                    let _e4279 = sh;
                    let _e4281 = global.uSpk2_;
                    let _e4284 = global.uGlitP;
                    if (_e4284 > 0f) {
                        let _e4291 = nW;
                        let _e4294 = nW;
                        local_27 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4291.xz) / max(_e4294.y, 0.05f))));
                    } else {
                        local_27 = 1f;
                    }
                    let _e4303 = local_27;
                    spk = (_e4271 * ((((((SUN0_ * _e4272) * _e4274.x) * _e4277) * _e4279) * _e4281.x) * _e4303));
                }
            }
        }
    }
    let _e4306 = refr;
    let _e4307 = refl;
    let _e4308 = F_1;
    let _e4311 = spec;
    let _e4313 = glt;
    col = ((mix(_e4306, _e4307, vec3(_e4308)) + _e4311) + _e4313);
    let _e4316 = bed;
    let _e4318 = F_1;
    bed = (_e4316 * (1f - _e4318));
    let _e4321 = tS;
    let _e4322 = global.uFov;
    let _e4324 = global.uRes;
    px_1 = ((_e4321 * _e4322) / _e4324.y);
    let _e4328 = col;
    let _e4332 = px_1;
    let _e4334 = path0_;
    let _e4339 = vW_1;
    let _e4344 = gAmb;
    let _e4345 = global.uAmbT;
    let _e4347 = global.uLt;
    let _e4351 = global.uSunT;
    let _e4353 = global.uLt;
    let _e4356 = gSun;
    let _e4359 = sh;
    col = (_e4328 + ((((1f - smoothstep(0f, (6f * _e4332), _e4334)) * smoothstep(0.99f, 0.82f, _e4339)) * 0.1f) * (((_e4344 * _e4345) * _e4347.y) + ((0.15f * (((SUN0_ * _e4351) * _e4353.x) * _e4356)) * _e4359))));
    let _e4364 = P_12;
    let _e4366 = dir_2;
    let _e4367 = global.uSimTexel;
    let _e4369 = global.uDomain;
    let _e4372 = jumpAt(_e4364.xz, _e4366, (_e4367.x * _e4369.x));
    jmp = _e4372;
    let _e4374 = st;
    fw = clamp((_e4374.w * 0.9f), 0f, 1f);
    let _e4382 = fw;
    let _e4383 = global.uAirS;
    if (_e4383 > 0f) {
        let _e4388 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e4388);
    } else {
        let _e4390 = air;
        local_28 = (_e4390 * 0.7f);
    }
    let _e4394 = local_28;
    let _e4395 = jmp;
    fmL = max(_e4382, max(_e4394, _e4395));
    let _e4399 = fmL;
    let _e4400 = fc2_;
    let _e4401 = global.uFoamV;
    fm = max(_e4399, (_e4400 * _e4401));
    let _e4410 = global.uChurnS;
    let _e4415 = global.uChurnS;
    let _e4418 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4410)), (0.5f / (4f * _e4415)), _e4418));
    let _e4422 = fmL;
    let _e4425 = gF;
    if ((_e4422 > 0.1f) && (_e4425 > 0f)) {
        local_29 = 0i;
    } else {
        local_29 = 1i;
    }
    let _e4432 = local_29;
    kg = _e4432;
    loop {
        let _e4434 = kg;
        if !((_e4434 < 1i)) {
            break;
        }
        let _e4442 = Pf;
        let _e4445 = global.uChurnS;
        let _e4446 = ((_e4442 * 4f) * _e4445);
        let _e4447 = global.uTime;
        let _e4453 = nz3_(vec3<f32>(_e4446.x, _e4446.y, (_e4447 * 2.5f)));
        let _e4454 = gF;
        grain = mix(0.5f, _e4453, _e4454);
        continuing {
            let _e4438 = kg;
            kg = (_e4438 + 1i);
        }
    }
    let _e4458 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4458);
    let _e4463 = cvg;
    let _e4466 = global.uSwellC;
    let _e4467 = swell;
    let _e4471 = cvg;
    thr = ((1.08f - (0.95f * _e4463)) - ((_e4466 * (_e4467 - 0.5f)) * _e4471));
    let _e4478 = boil;
    let _e4481 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4478) + (0.25f * _e4481)) + 0.0625f));
    let _e4489 = global.uFoamE;
    ew = (0.14f * _e4489);
    let _e4492 = thr;
    let _e4493 = ew;
    let _e4495 = thr;
    let _e4496 = ew;
    let _e4498 = pat;
    solid = smoothstep((_e4492 - _e4493), (_e4495 + _e4496), _e4498);
    let _e4511 = fmL;
    let _e4512 = fc2_;
    am = clamp(max(_e4511, _e4512), 0f, 1f);
    let _e4518 = am;
    let _e4519 = air;
    let _e4523 = global.uWeb;
    let _e4525 = global.uWeb5_;
    if ((max(_e4518, _e4519) > 0.05f) && (max(_e4523.w, _e4525.x) > 0f)) {
        local_30 = 0i;
    } else {
        local_30 = 1i;
    }
    let _e4534 = local_30;
    kw = _e4534;
    loop {
        let _e4536 = kw;
        if !((_e4536 < 1i)) {
            break;
        }
        {
            let _e4545 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e4545);
            let _e4550 = fmL;
            src = smoothstep(0.75f, 1f, _e4550);
            let _e4553 = global.uWeb;
            let _e4555 = am;
            let _e4558 = pt_1;
            let _e4561 = src;
            let _e4564 = global.uWeb2_;
            let _e4570 = global.uWeb2_;
            let _e4574 = swell;
            let _e4577 = src;
            let _e4582 = boil;
            wd_1 = (((_e4553.w * pow((_e4555 * mix(mix(0.72f, 1.06f, _e4558), 1f, _e4561)), _e4564.x)) * mix(1f, (0.45f + ((_e4570.y * 2f) * _e4574)), _e4577)) * (0.75f + (0.5f * _e4582)));
            let _e4587 = wd_1;
            let _e4588 = global.uWeb5_;
            let _e4590 = global.uWeb5_;
            let _e4592 = global.uWeb5_;
            let _e4594 = air;
            let _e4599 = swell;
            let _e4605 = boil;
            wd_1 = max(_e4587, (((_e4588.x * smoothstep(_e4590.y, _e4592.z, _e4594)) * (0.4f + (0.8f * _e4599))) * (0.75f + (0.5f * _e4605))));
            let _e4610 = st;
            vf = _e4610.yz;
            let _e4613 = global.uWebS;
            if (_e4613.x > 0f) {
                {
                    let _e4617 = global.uWebS;
                    let _e4619 = global.uSimTexel;
                    d3_ = (_e4617.y * _e4619);
                    let _e4622 = uv_5;
                    let _e4623 = d3_;
                    let _e4628 = textureSample(uState, uState_s, (_e4622 + vec2<f32>(_e4623.x, 0f)));
                    a1_1 = _e4628;
                    let _e4630 = uv_5;
                    let _e4631 = d3_;
                    let _e4636 = textureSample(uState, uState_s, (_e4630 - vec2<f32>(_e4631.x, 0f)));
                    a2_1 = _e4636;
                    let _e4638 = uv_5;
                    let _e4640 = d3_;
                    let _e4644 = textureSample(uState, uState_s, (_e4638 + vec2<f32>(0f, _e4640.y)));
                    a3_ = _e4644;
                    let _e4646 = uv_5;
                    let _e4648 = d3_;
                    let _e4652 = textureSample(uState, uState_s, (_e4646 - vec2<f32>(0f, _e4648.y)));
                    a4_ = _e4652;
                    let _e4656 = a1_1;
                    let _e4658 = a2_1;
                    let _e4660 = a3_;
                    let _e4662 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4656.x, _e4658.x, _e4660.x, _e4662.x));
                    let _e4667 = st;
                    let _e4671 = a1_1;
                    let _e4673 = w4_;
                    let _e4677 = a2_1;
                    let _e4679 = w4_;
                    let _e4683 = a3_;
                    let _e4685 = w4_;
                    let _e4689 = a4_;
                    let _e4691 = w4_;
                    let _e4696 = w4_;
                    vf = ((((((_e4667.yz * 2f) + (_e4671.yz * _e4673.x)) + (_e4677.yz * _e4679.y)) + (_e4683.yz * _e4685.z)) + (_e4689.yz * _e4691.w)) / vec2((2f + dot(_e4696, vec4(1f)))));
                    let _e4703 = a1_1;
                    let _e4705 = a2_1;
                    let _e4708 = w4_;
                    let _e4711 = w4_;
                    let _e4713 = (((_e4703.yz - _e4705.yz) * _e4708.x) * _e4711.y);
                    let _e4714 = a3_;
                    let _e4716 = a4_;
                    let _e4719 = w4_;
                    let _e4722 = w4_;
                    let _e4724 = (((_e4714.yz - _e4716.yz) * _e4719.z) * _e4722.w);
                    let _e4732 = global.uWebS;
                    let _e4735 = global.uSimTexel;
                    let _e4738 = global.uDomain;
                    let _e4744 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4713.x, _e4713.y, _e4724.x, _e4724.y)) / (((2f * _e4732.y) * _e4735.x) * _e4738.x)) * 0.5f) * _e4744.z);
                    let _e4748 = vf;
                    let _e4750 = global.uWebS;
                    let _e4752 = pull;
                    vf = (_e4748 * min(1f, (_e4750.x / max(_e4752, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4760 = ph_3;
                if !((_e4760 < 2i)) {
                    break;
                }
                {
                    let _e4767 = global.uTime;
                    let _e4768 = global.uWeb;
                    let _e4772 = ph_3;
                    tt_2 = ((_e4767 / _e4768.z) + (0.5f * f32(_e4772)));
                    let _e4777 = tt_2;
                    t_8 = fract(_e4777);
                    let _e4780 = tt_2;
                    let _e4784 = ph_3;
                    id_2 = ((floor(_e4780) * 2f) + f32(_e4784));
                    let _e4790 = t_8;
                    wt_1 = (1f - abs(((2f * _e4790) - 1f)));
                    let _e4797 = Pf;
                    let _e4798 = vf;
                    let _e4799 = global.uOneSheet;
                    if (_e4799 > 0.5f) {
                        let _e4804 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e4804, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e4811 = local_31;
                    let _e4813 = t_8;
                    let _e4816 = global.uWeb;
                    let _e4821 = id_2;
                    let _e4823 = id_2;
                    let _e4826 = hash22_(vec2<f32>(_e4821, (3.7f + _e4823)));
                    q_13 = ((_e4797 - ((_e4798 * _e4811) * ((_e4813 - 0.5f) * _e4816.z))) + (_e4826 * 9f));
                    let _e4831 = q_13;
                    q0_1 = _e4831;
                    let _e4833 = q_13;
                    let _e4834 = global.uWeb3_;
                    let _e4836 = q_13;
                    let _e4839 = global.uWeb;
                    let _e4841 = ((_e4836 * 0.55f) * _e4839.x);
                    let _e4842 = global.uTime;
                    let _e4845 = id_2;
                    let _e4850 = nfb2_(vec3<f32>(_e4841.x, _e4841.y, ((_e4842 * 0.35f) + _e4845)));
                    q_13 = (_e4833 + (_e4834.x * (_e4850 - vec2(0.375f))));
                    let _e4856 = px_1;
                    let _e4857 = rd_6;
                    pg_1 = (_e4856 / sqrt(max(abs(_e4857.y), 0.05f)));
                    let _e4868 = pg_1;
                    let _e4869 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4868 * _e4869.y)));
                    let _e4878 = pg_1;
                    let _e4879 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4878 * _e4879.y) * 3.2f)));
                    let _e4887 = q_13;
                    let _e4888 = global.uWeb;
                    let _e4891 = lcT((_e4887 * _e4888.x));
                    let _e4895 = near;
                    if (_e4895 > 0f) {
                        let _e4899 = q_13;
                        let _e4900 = global.uWeb;
                        let _e4903 = lcT((_e4899 * _e4900.y));
                        let _e4904 = near;
                        local_32 = mix(0.25f, _e4903, _e4904);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e4908 = local_32;
                    e_6 = ((_e4891 * 0.62f) + (0.38f * _e4908));
                    let _e4912 = e_6;
                    e0_ = _e4912;
                    let _e4914 = fine;
                    if (_e4914 > 0f) {
                        let _e4917 = e_6;
                        let _e4918 = q_13;
                        let _e4919 = global.uWeb;
                        let _e4924 = lcT(((_e4918 * _e4919.y) * 3.2f));
                        let _e4929 = fine;
                        e_6 = (_e4917 + (((_e4924 - 0.25f) * 0.16f) * _e4929));
                    }
                    let _e4934 = px_1;
                    let _e4936 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4934) * _e4936.x));
                    let _e4941 = global.uWebB;
                    let _e4944 = wd_1;
                    if ((_e4941 > 0f) && (_e4944 < 0.6f)) {
                        {
                            let _e4948 = q0_1;
                            let _e4949 = global.uWeb;
                            let _e4952 = global.uWebB;
                            let _e4960 = global.uWeb;
                            let _e4962 = global.uWebB;
                            let _e4966 = pg_1;
                            let _e4971 = textureSampleLevel(uLc, uLc_s, ((((_e4948 * _e4949.x) * _e4952) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4960.x * _e4962) * 32f) * _e4966)), 0f));
                            cb = _e4971.z;
                            let _e4974 = wd_1;
                            let _e4979 = wd_1;
                            let _e4984 = cb;
                            wd_1 = (_e4974 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4979)) * smoothstep(0.3f, 0.5f, _e4984))));
                        }
                    }
                    let _e4989 = aw;
                    let _e4991 = aw;
                    let _e4992 = wd_1;
                    let _e4993 = e_6;
                    wc = smoothstep(-(_e4989), _e4991, (_e4992 - _e4993));
                    let _e4997 = webH;
                    let _e4998 = wt_1;
                    let _e5001 = wd_1;
                    let _e5002 = e_6;
                    webH = (_e4997 + (_e4998 * smoothstep(0f, 0.6f, (_e5001 - _e5002))));
                    let _e5007 = webD;
                    let _e5008 = wt_1;
                    let _e5009 = wd_1;
                    let _e5010 = e_6;
                    let _e5012 = global.uMw;
                    webD = (_e5007 + (_e5008 * max(((_e5009 - _e5010) + _e5012.y), 0f)));
                    let _e5019 = global.uGrn;
                    if (_e5019.x > 0f) {
                        {
                            let _e5025 = wd_1;
                            let _e5026 = e_6;
                            let _e5029 = global.uGrn;
                            let _e5031 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e5025 - _e5026)) / min(_e5029.z, (_e5031 + 0.01f)))), 0f, 1f);
                            let _e5041 = cv;
                            if (_e5041 > 0f) {
                                {
                                    let _e5045 = pg_1;
                                    let _e5047 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e5045), _e5047.y));
                                    let _e5052 = L_1;
                                    f1_2 = exp2(floor(_e5052));
                                    let _e5056 = L_1;
                                    ff = fract(_e5056);
                                    let _e5060 = f1_2;
                                    let _e5062 = pg_1;
                                    lo_4 = log2(((32f * _e5060) * _e5062));
                                    let _e5066 = global.uSunD;
                                    sd_1 = normalize(_e5066.xz);
                                    let _e5070 = q0_1;
                                    let _e5071 = sd_1;
                                    let _e5073 = q0_1;
                                    let _e5074 = sd_1;
                                    let _e5077 = sd_1;
                                    qg = vec2<f32>(dot(_e5070, _e5071), dot(_e5073, vec2<f32>(-(_e5074.y), _e5077.x)));
                                    let _e5083 = qg;
                                    let _e5084 = f1_2;
                                    let _e5089 = lo_4;
                                    let _e5092 = textureSampleLevel(uLc, uLc_s, ((_e5083 * _e5084) / vec2(32f)), max(_e5089, 0f));
                                    ta = _e5092;
                                    let _e5094 = qg;
                                    let _e5095 = f1_2;
                                    let _e5103 = lo_4;
                                    let _e5108 = textureSampleLevel(uLc, uLc_s, (((_e5094 * _e5095) / vec2(16f)) + vec2(0.37f)), max((_e5103 + 1f), 0f));
                                    tb = _e5108;
                                    let _e5110 = cv;
                                    cu = vec2((_e5110 * 1.25f));
                                    let _e5117 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5117));
                                    let _e5125 = cu;
                                    let _e5126 = ta;
                                    let _e5128 = tb;
                                    let _e5138 = ta;
                                    let _e5140 = tb;
                                    let _e5148 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5125 - vec2<f32>(_e5126.z, _e5128.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5138.y, _e5140.y))), vec2(1f), _e5148));
                                    let _e5152 = on_1;
                                    let _e5154 = on_1;
                                    let _e5156 = ff;
                                    wc = mix(_e5152.x, _e5154.y, _e5156);
                                    let _e5158 = gRd;
                                    let _e5159 = wt_1;
                                    let _e5160 = ta;
                                    let _e5162 = tb;
                                    let _e5164 = ff;
                                    gRd = (_e5158 + ((_e5159 * (mix(_e5160.w, _e5162.w, _e5164) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5173 = webC;
                    let _e5174 = wt_1;
                    let _e5175 = wc;
                    webC = (_e5173 + (_e5174 * _e5175));
                    let _e5178 = q_13;
                    let _e5179 = global.uSunD;
                    let _e5184 = global.uWeb;
                    qs = (_e5178 + ((normalize(_e5179.xz) * 0.105f) / vec2(_e5184.x)));
                    let _e5190 = qs;
                    let _e5191 = global.uWeb;
                    let _e5194 = lcT((_e5190 * _e5191.x));
                    let _e5198 = near;
                    if (_e5198 > 0f) {
                        let _e5202 = qs;
                        let _e5203 = global.uWeb;
                        let _e5206 = lcT((_e5202 * _e5203.y));
                        let _e5207 = near;
                        local_33 = mix(0.25f, _e5206, _e5207);
                    } else {
                        local_33 = 0.25f;
                    }
                    let _e5211 = local_33;
                    es = ((_e5194 * 0.62f) + (0.38f * _e5211));
                    let _e5215 = webR;
                    let _e5216 = wt_1;
                    let _e5217 = es;
                    let _e5218 = e0_;
                    webR = (_e5215 + (_e5216 * (_e5217 - _e5218)));
                }
                continuing {
                    let _e4764 = ph_3;
                    ph_3 = (_e4764 + 1i);
                }
            }
        }
        continuing {
            let _e4540 = kw;
            kw = (_e4540 + 1i);
        }
    }
    let _e5222 = global.uFtWh;
    let _e5226 = air;
    let _e5230 = dw;
    if (((_e5222.x > 0f) && (_e5226 > 0.25f)) && ((_e5230 * 1f) > 0.02f)) {
        {
            loop {
                let _e5240 = k_7;
                if !((_e5240 < 10i)) {
                    break;
                }
                {
                    let _e5248 = k_7;
                    an_1 = (0.6283f * f32(_e5248));
                    let _e5252 = global.uFtWh;
                    let _e5256 = k_7;
                    if ((_e5256 % 2i) == 0i) {
                        local_34 = 0.45f;
                    } else {
                        local_34 = 1f;
                    }
                    let _e5264 = local_34;
                    rk = ((_e5252.y / 1f) * _e5264);
                    let _e5267 = nf;
                    let _e5270 = uv_5;
                    let _e5271 = rk;
                    let _e5272 = an_1;
                    let _e5274 = an_1;
                    let _e5278 = global.uDomain;
                    let _e5282 = textureSampleLevel(uState, uState_s, (_e5270 + ((_e5271 * vec2<f32>(cos(_e5272), sin(_e5274))) / _e5278)), 0f);
                    let _e5285 = k_7;
                    if ((_e5285 % 2i) == 0i) {
                        local_35 = 0.2f;
                    } else {
                        local_35 = 0.12f;
                    }
                    let _e5293 = local_35;
                    nf = (_e5267 + (smoothstep(0.3f, 0.8f, _e5282.w) * _e5293));
                }
                continuing {
                    let _e5244 = k_7;
                    k_7 = (_e5244 + 1i);
                }
            }
            let _e5296 = webD;
            let _e5297 = global.uFtWh;
            let _e5301 = dw;
            let _e5308 = nf;
            let _e5313 = air;
            let _e5318 = swell;
            webD = (_e5296 + ((((_e5297.x * smoothstep(0.02f, 0.08f, (_e5301 * 1f))) * smoothstep(0.05f, 0.5f, _e5308)) * smoothstep(0.25f, 0.7f, _e5313)) * (0.35f + (0.65f * _e5318))));
        }
    }
    let _e5323 = global.uMw;
    let _e5325 = global.uMw;
    if (_e5325.w < 0f) {
        let _e5329 = global.uMwL;
        let _e5331 = global.uMwL;
        let _e5333 = am;
        let _e5334 = air;
        local_36 = smoothstep(_e5329.x, _e5331.y, max(_e5333, _e5334));
    } else {
        let _e5337 = global.uMw;
        let _e5339 = global.uMw;
        let _e5343 = air;
        let _e5345 = jmp;
        let _e5351 = sp_2;
        local_36 = (smoothstep(_e5337.w, (_e5339.w + 0.35f), max(_e5343, (0.9f * _e5345))) * smoothstep(0.08f, 0.35f, (_e5351 * 1f)));
    }
    let _e5357 = local_36;
    let _e5360 = sp_2;
    let _e5369 = global.uChute;
    let _e5373 = Fr;
    let _e5378 = st;
    mwA = ((_e5323.x * max(_e5357, smoothstep(0.12f, 0.45f, (_e5360 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e5369.x * smoothstep(2f, 4f, _e5373)) * smoothstep(0.05f, 0.75f, _e5378.w)))));
    let _e5387 = global.uMw;
    let _e5390 = webD;
    let _e5394 = am;
    let _e5395 = air;
    let _e5400 = global.uMwT;
    let _e5402 = gRd;
    mwC = (1f - exp((((-(_e5387.z) * _e5390) * smoothstep(0.05f, 0.35f, max(_e5394, _e5395))) * max((1f + (_e5400.w * _e5402)), 0.15f))));
    let _e5413 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5413);
    let _e5415 = mwA;
    if (_e5415 > 0f) {
        let _e5418 = webC;
        let _e5419 = mwC;
        let _e5420 = mwA;
        webC = mix(_e5418, _e5419, _e5420);
    }
    let _e5422 = global.uChute;
    let _e5426 = Fr;
    let _e5431 = st;
    let _e5435 = sp_2;
    let _e5436 = dw;
    let _e5437 = sizeWe(_e5435, _e5436);
    let _e5438 = sizeRough(_e5437);
    let _e5442 = dw;
    chu = ((((_e5422.x * smoothstep(2f, 4f, _e5426)) * smoothstep(0.05f, 0.75f, _e5431.w)) * _e5438) * smoothstep(0.001f, 0.004f, _e5442));
    let _e5448 = chu;
    if (_e5448 > 0.02f) {
        {
            let _e5469 = px_1;
            let _e5470 = rd_6;
            pgc = (_e5469 / sqrt(max(abs(_e5470.y), 0.05f)));
            let _e5481 = pgc;
            let _e5482 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5481 * _e5482.y) * 3f)));
            loop {
                let _e5492 = ph_4;
                if !((_e5492 < 2i)) {
                    break;
                }
                {
                    let _e5499 = global.uTime;
                    let _e5500 = T;
                    let _e5503 = ph_4;
                    tt_3 = ((_e5499 / _e5500) + (0.5f * f32(_e5503)));
                    let _e5508 = tt_3;
                    t_9 = fract(_e5508);
                    let _e5511 = tt_3;
                    let _e5515 = ph_4;
                    id_3 = ((floor(_e5511) * 2f) + f32(_e5515));
                    let _e5521 = t_9;
                    wt_2 = (1f - abs(((2f * _e5521) - 1f)));
                    let _e5528 = id_3;
                    let _e5530 = id_3;
                    let _e5533 = hash22_(vec2<f32>(_e5528, (5.3f + _e5530)));
                    of_ = (_e5533 * 9f);
                    let _e5537 = P_12;
                    let _e5539 = st;
                    let _e5541 = t_9;
                    let _e5544 = T;
                    let _e5548 = of_;
                    let _e5550 = global.uChute;
                    q_14 = (((_e5537.xz - (_e5539.yz * ((_e5541 - 0.5f) * _e5544))) + _e5548) * _e5550.y);
                    let _e5554 = P_12;
                    let _e5557 = st;
                    let _e5560 = t_9;
                    let _e5563 = T;
                    let _e5567 = of_;
                    qr = ((_e5554.xz - ((1.5f * _e5557.yz) * ((_e5560 - 0.5f) * _e5563))) + _e5567);
                    let _e5570 = global.uChV;
                    let _e5574 = global.uChD;
                    if ((_e5570.x <= 0f) && (_e5574 > 0f)) {
                        {
                            let _e5579 = pgc;
                            let _e5584 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5579 * 1f)), 8f, _e5584)) + 0.5f)));
                            let _e5592 = P_12;
                            let _e5594 = st;
                            let _e5596 = t_9;
                            let _e5599 = T;
                            let _e5603 = of_;
                            let _e5607 = r_5;
                            qd = ((((_e5592.xz - (_e5594.yz * ((_e5596 - 0.5f) * _e5599))) + _e5603) * 1f) * _e5607);
                            let _e5610 = qd;
                            let _e5611 = r_5;
                            let _e5616 = lcR(_e5610, floor((log2(_e5611) + 0.5f)));
                            let _e5618 = r_5;
                            let _e5620 = pgc;
                            let _e5627 = textureSampleLevel(uLc, uLc_s, _e5616, max(log2((((32f * _e5618) * _e5620) * 1f)), 0f));
                            tc = _e5627;
                            let _e5629 = ph_4;
                            if (_e5629 == 0i) {
                                {
                                    let _e5632 = tc;
                                    ia = _e5632.z;
                                    let _e5634 = tc;
                                    ga = _e5634.y;
                                    let _e5636 = wt_2;
                                    wa = _e5636;
                                }
                            } else {
                                {
                                    let _e5637 = tc;
                                    ib = _e5637.z;
                                    let _e5639 = tc;
                                    gb_2 = _e5639.y;
                                }
                            }
                        }
                    }
                    k_8 = -2i;
                    loop {
                        let _e5643 = k_8;
                        if !((_e5643 < 3i)) {
                            break;
                        }
                        let _e5650 = v_3;
                        let _e5651 = wt_2;
                        let _e5654 = q_14;
                        let _e5655 = dir_2;
                        let _e5656 = k_8;
                        let _e5661 = (_e5654 + ((_e5655 * f32(_e5656)) * 1.3f));
                        let _e5662 = global.uTime;
                        let _e5668 = nz3_(vec3<f32>(_e5661.x, _e5661.y, (_e5662 * 0.8f)));
                        v_3 = (_e5650 + ((_e5651 * 0.2f) * _e5668));
                        continuing {
                            let _e5647 = k_8;
                            k_8 = (_e5647 + 1i);
                        }
                    }
                    let _e5671 = fk;
                    let _e5672 = wt_2;
                    let _e5674 = q_14;
                    let _e5677 = dir_2;
                    let _e5680 = ((_e5674 * 3f) + (_e5677 * 0.4f));
                    let _e5681 = global.uTime;
                    let _e5687 = nz3_(vec3<f32>(_e5680.x, _e5680.y, (_e5681 * 2f)));
                    let _e5688 = fn_;
                    fk = (_e5671 + (_e5672 * mix(0.5f, _e5687, _e5688)));
                    let _e5692 = rl;
                    let _e5693 = wt_2;
                    let _e5694 = qr;
                    let _e5695 = dir_2;
                    let _e5697 = global.uChute;
                    let _e5700 = qr;
                    let _e5701 = dir_2;
                    let _e5704 = dir_2;
                    let _e5708 = global.uChute;
                    let _e5713 = id_3;
                    let _e5715 = nz3_(vec3<f32>((dot(_e5694, _e5695) * _e5697.w), ((dot(_e5700, vec2<f32>(-(_e5701.y), _e5704.x)) * _e5708.w) * 0.35f), _e5713));
                    rl = (_e5692 + (_e5693 * _e5715));
                }
                continuing {
                    let _e5496 = ph_4;
                    ph_4 = (_e5496 + 1i);
                }
            }
            let _e5718 = v_3;
            let _e5719 = global.uOneSheet;
            if (_e5719 > 0.5f) {
                local_37 = 0.42f;
            } else {
                local_37 = 0.18f;
            }
            let _e5725 = local_37;
            let _e5726 = fk;
            let _e5732 = rl;
            d_16 = ((_e5718 + (_e5725 * (_e5726 - 0.5f))) + (0.22f * (_e5732 - 0.5f)));
            let _e5738 = global.uChB;
            let _e5740 = global.uChB;
            let _e5742 = global.uChB;
            let _e5745 = d_16;
            let _e5747 = st;
            let _e5755 = global.uChB;
            let _e5759 = dw;
            cv_1 = smoothstep(_e5738.x, (_e5740.x + _e5742.y), ((_e5745 + (0.45f * (min(_e5747.w, 0.8f) - 0.8f))) + (_e5755.z * (smoothstep(0.006f, 0.05f, (_e5759 * 1f)) - 0.6f))));
            let _e5769 = global.uChV;
            if (_e5769.x > 0f) {
                {
                    let _e5773 = P_12;
                    let _e5774 = px_1;
                    let _e5777 = chVeil(_e5773, (_e5774 * 1f));
                    cv2_ = _e5777;
                    let _e5782 = global.uChV;
                    let _e5786 = cv_1;
                    let _e5788 = global.uChV;
                    let _e5790 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5782.x + 0.25f), _e5786) + (_e5788.z * _e5790.x)), 0f, 2f))));
                    let _e5802 = global.uChV;
                    let _e5804 = cv2_;
                    vL = max((1f + (_e5802.z * _e5804.y)), 0f);
                    let _e5812 = vL;
                    let _e5815 = global.uChV;
                    let _e5817 = global.uChV;
                    let _e5821 = vC;
                    let _e5822 = vL;
                    let _e5831 = chu;
                    chL = mix(1f, pow((_e5812 * mix(0.5f, 1f, smoothstep(_e5815.y, (_e5817.y + 0.75f), (_e5821 * _e5822)))), 1.25f), smoothstep(0f, 0.25f, _e5831));
                    let _e5834 = vC;
                    cv_1 = pow(_e5834, 1.25f);
                }
            } else {
                let _e5837 = global.uChD;
                if (_e5837 > 0f) {
                    {
                        let _e5845 = cv_1;
                        let _e5850 = ia;
                        let _e5851 = ib;
                        let _e5860 = ga;
                        let _e5861 = gb_2;
                        let _e5870 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5845) - 0.05f)) - vec2<f32>(_e5850, _e5851))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5860, _e5861))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5870))));
                        let _e5876 = on_2;
                        let _e5878 = on_2;
                        let _e5880 = wa;
                        cv_1 = mix(_e5876.y, _e5878.x, _e5880);
                    }
                }
            }
            let _e5884 = chu;
            ck = smoothstep(0f, 0.25f, _e5884);
            let _e5887 = webC;
            let _e5888 = global.uChute;
            let _e5890 = cv_1;
            let _e5894 = chu;
            let _e5897 = ck;
            webC = mix(_e5887, ((_e5888.z * _e5890) * mix(0.6f, 1f, _e5894)), _e5897);
            let _e5899 = mwC;
            let _e5900 = cv_1;
            let _e5901 = ck;
            mwC = mix(_e5899, _e5900, _e5901);
            let _e5903 = mwA;
            let _e5904 = global.uMw;
            let _e5906 = ck;
            mwA = max(_e5903, (_e5904.x * _e5906));
            let _e5909 = webH;
            let _e5914 = d_16;
            let _e5918 = ck;
            webH = mix(_e5909, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5914))), _e5918);
            let _e5920 = webR;
            let _e5922 = ck;
            webR = (_e5920 * (1f - _e5922));
        }
    }
    {
        let _e5925 = dir_2;
        let _e5931 = global.uDomain;
        la_1 = (((_e5925 * 0.14f) / vec2(1f)) / _e5931);
        let _e5934 = uv_5;
        let _e5935 = textureSample(uSimB, uSimB_s, _e5934);
        b0_ = _e5935.x;
        let _e5938 = b0_;
        let _e5939 = uv_5;
        let _e5940 = la_1;
        let _e5942 = textureSample(uSimB, uSimB_s, (_e5939 + _e5940));
        let _e5944 = uv_5;
        let _e5946 = la_1;
        let _e5949 = textureSample(uSimB, uSimB_s, (_e5944 + (2f * _e5946)));
        dn = (_e5938 - min(_e5942.x, _e5949.x));
        let _e5954 = uv_5;
        let _e5956 = la_1;
        let _e5959 = textureSample(uSimB, uSimB_s, (_e5954 - (2f * _e5956)));
        let _e5961 = b0_;
        up = (_e5959.x - _e5961);
        let _e5966 = dn;
        let _e5967 = up;
        let _e5976 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5966 - max(_e5967, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5976 * 1f)));
        let _e5982 = webC;
        let _e5985 = lip;
        webC = (_e5982 * (1f - (0.92f * _e5985)));
    }
    let _e5989 = shF;
    let _e5991 = global.uShFm;
    let _e5994 = foamy;
    let _e5995 = fc2_;
    shF = mix(_e5989, 1f, (_e5991 * smoothstep(0.1f, 0.7f, max(_e5994, _e5995))));
    if true {
        let _e6001 = webC;
        local_39 = _e6001;
    } else {
        let _e6002 = solid;
        let _e6003 = global.uRaftA;
        if (_e6003 > 0f) {
            let _e6006 = global.uRaftA;
            let _e6007 = global.uRaftT;
            let _e6008 = global.uRaftE;
            let _e6010 = global.uRaftT;
            let _e6011 = global.uRaftE;
            let _e6013 = tr;
            let _e6015 = streak;
            let _e6021 = boil;
            let _e6030 = fc2_;
            local_38 = ((_e6006 * smoothstep((_e6007 - _e6008), (_e6010 + _e6011), ((_e6013 + (0.35f * (_e6015 - 0.5f))) + (0.2f * (_e6021 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e6030));
        } else {
            let _e6033 = global.uFoamC;
            let _e6034 = fc2_;
            let _e6038 = tr;
            let _e6040 = boil;
            let _e6046 = streak;
            let _e6053 = global.uFoamCap;
            local_38 = min(((_e6033 * _e6034) * smoothstep(0.3f, 1f, ((_e6038 + (0.3f * (_e6040 - 0.5f))) + (0.5f * (_e6046 - 0.5f))))), _e6053);
        }
        let _e6056 = local_38;
        local_39 = max(_e6002, _e6056);
    }
    let _e6059 = local_39;
    fa = _e6059;
    let _e6061 = global.uFlmW;
    let _e6065 = global.uOneSheet;
    if ((_e6061.x > 0f) && (_e6065 < 0.5f)) {
        let _e6069 = fa;
        let _e6071 = global.uFlmW;
        let _e6075 = vN_1;
        let _e6078 = vN_1;
        let _e6086 = global.uFlmW;
        let _e6089 = global.uFlmW;
        let _e6092 = dw;
        fa = (_e6069 * (1f - ((_e6071.x * smoothstep(0.5f, 1.1f, (length(_e6075.xz) / max(_e6078.y, 0.05f)))) * (1f - smoothstep(_e6086.y, (2f * _e6089.y), (_e6092 * 1f))))));
    }
    let _e6100 = global.uFlmW;
    let _e6104 = global.uOneSheet;
    if ((_e6100.z > 0f) && (_e6104 < 0.5f)) {
        let _e6108 = fa;
        let _e6110 = global.uFlmW;
        let _e6114 = gn3_;
        let _e6117 = gn3_;
        fa = (_e6108 * (1f - (_e6110.z * smoothstep(0.55f, 1f, (length(_e6114.xz) / max(abs(_e6117.y), 0.000000001f))))));
    }
    let _e6127 = global.uFleck;
    let _e6130 = tr;
    let _e6135 = sp_2;
    fleck = ((_e6127 * smoothstep(0.45f, 1.1f, _e6130)) * smoothstep(0.03f, 0.25f, _e6135));
    let _e6139 = n_6;
    nf_1 = _e6139;
    let _e6141 = cvg;
    let _e6142 = fa;
    let _e6144 = global.uSwellS;
    sw_1 = (max(_e6141, _e6142) * _e6144);
    let _e6147 = sw_1;
    if (_e6147 > 0.02f) {
        local_40 = 0i;
    } else {
        local_40 = 1i;
    }
    let _e6153 = local_40;
    kn = _e6153;
    loop {
        let _e6155 = kn;
        if !((_e6155 < 1i)) {
            break;
        }
        {
            let _e6163 = global.uChurnS;
            e_7 = (0.25f / (_e6163 * 0.22f));
            let _e6168 = Pf;
            let _e6169 = e_7;
            let _e6173 = global.uChurnS;
            let _e6176 = (((_e6168 + vec2<f32>(_e6169, 0f)) * _e6173) * 0.22f);
            let _e6177 = global.uTime;
            let _e6184 = nfb3_(vec3<f32>(_e6176.x, _e6176.y, (_e6177 * 0.7f)), 2i);
            sx_1 = clamp((_e6184 / 0.75f), 0f, 1f);
            let _e6191 = Pf;
            let _e6193 = e_7;
            let _e6196 = global.uChurnS;
            let _e6199 = (((_e6191 + vec2<f32>(0f, _e6193)) * _e6196) * 0.22f);
            let _e6200 = global.uTime;
            let _e6207 = nfb3_(vec3<f32>(_e6199.x, _e6199.y, (_e6200 * 0.7f)), 2i);
            sz = clamp((_e6207 / 0.75f), 0f, 1f);
            let _e6214 = nf_1;
            let _e6215 = sx_1;
            let _e6216 = swell;
            let _e6219 = sz;
            let _e6220 = swell;
            let _e6223 = global.uSwellH;
            let _e6224 = sw_1;
            let _e6226 = e_7;
            nf_1 = normalize((_e6214 - (vec3<f32>((_e6215 - _e6216), 0f, (_e6219 - _e6220)) * ((_e6223 * _e6224) / _e6226))));
        }
        continuing {
            let _e6159 = kn;
            kn = (_e6159 + 1i);
        }
    }
    let _e6234 = swell;
    let _e6236 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6234), _e6236);
    let _e6242 = swell;
    let _e6245 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6242)), _e6245);
    let _e6252 = gAmb;
    let _e6253 = global.uAmbT;
    let _e6255 = global.uLt;
    let _e6260 = global.uSunT;
    let _e6262 = global.uLt;
    let _e6265 = gSun;
    let _e6267 = sh;
    let _e6271 = n_6;
    let _e6272 = Ls;
    let _e6281 = global.uFoamAlb;
    let _e6287 = global.uSunT;
    let _e6289 = global.uLt;
    let _e6292 = gSun;
    let _e6294 = sh;
    let _e6296 = nf_1;
    let _e6297 = Ls;
    let _e6302 = vis;
    let _e6304 = gAmb;
    let _e6305 = global.uAmbT;
    let _e6307 = global.uLt;
    let _e6312 = nf_1;
    let _e6317 = aoF;
    let _e6321 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6252 * _e6253) * _e6255.y) * 1.25f) + (((((SUN0_ * _e6260) * _e6262.x) * _e6265) * _e6267) * (0.12f + (0.3f * max(dot(_e6271, _e6272), 0f)))))), ((_e6281 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6287) * _e6289.x) * _e6292) * _e6294) * max(dot(_e6296, _e6297), 0f)) * _e6302) + ((((_e6304 * _e6305) * _e6307.y) * (0.55f + (0.45f * _e6312.y))) * _e6317))), vec3(min((_e6321 * 4f), 1f)));
    {
        let _e6329 = global.uWeb2_;
        let _e6331 = global.uWeb2_;
        let _e6333 = webH;
        lit_1 = mix(_e6329.z, _e6331.w, _e6333);
        let _e6337 = global.uWeb4_;
        let _e6339 = webR;
        rel = clamp((1f + (_e6337.x * _e6339)), 0.2f, 1.5f);
        let _e6346 = global.uMoss;
        let _e6348 = lit_1;
        let _e6355 = global.uSunT;
        let _e6357 = global.uLt;
        let _e6360 = gSun;
        let _e6362 = shF;
        let _e6364 = nf_1;
        let _e6365 = Ls;
        let _e6371 = vis;
        let _e6374 = rel;
        let _e6381 = bkL;
        let _e6385 = gAmb;
        let _e6386 = global.uAmbT;
        let _e6388 = global.uLt;
        let _e6393 = nf_1;
        let _e6398 = aoF;
        foamCol = (((_e6346.y * _e6348) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6355) * _e6357.x) * _e6360) * _e6362) * (((((max(dot(_e6364, _e6365), 0f) * mix(0.35f, 1f, _e6371)) * _e6374) * 0.85f) + 0.1f) + (0.22f * _e6381))) + ((((_e6385 * _e6386) * _e6388.y) * (0.75f + (0.45f * _e6393.y))) * _e6398)));
    }
    let _e6402 = mwA;
    if (_e6402 > 0f) {
        let _e6405 = foamCol;
        let _e6408 = global.uMwT;
        let _e6414 = mwC;
        let _e6418 = mwA;
        foamCol = (_e6405 * mix(vec3(1f), mix(_e6408.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6414))), vec3(_e6418)));
    }
    let _e6422 = foamCol;
    let _e6424 = global.uGrn;
    let _e6426 = gRd;
    let _e6430 = mwA;
    foamCol = (_e6422 * clamp((1f + ((_e6424.w * _e6426) * (1f - (0.5f * _e6430)))), 0.3f, 1.7f));
    let _e6439 = foamCol;
    let _e6443 = boil;
    let _e6446 = churn;
    let _e6447 = cvg;
    let _e6449 = global.uChurnH;
    foamCol = (_e6439 * mix(1f, (0.65f + (0.7f * _e6443)), (max(_e6446, _e6447) * _e6449)));
    let _e6453 = foamCol;
    let _e6457 = grain;
    let _e6460 = cvg;
    let _e6461 = global.uChurnH;
    foamCol = (_e6453 * mix(1f, (0.72f + (0.56f * _e6457)), (_e6460 * _e6461)));
    let _e6465 = foamCol;
    let _e6466 = global.uSunT;
    let _e6468 = global.uLt;
    let _e6471 = gSun;
    let _e6473 = sh;
    let _e6479 = grain;
    let _e6482 = cvg;
    foamCol = (_e6465 + (((((((SUN0_ * _e6466) * _e6468.x) * _e6471) * _e6473) * 0.12f) * smoothstep(0.78f, 0.9f, _e6479)) * _e6482));
    let _e6485 = global.uOneSheet;
    if (_e6485 > 0.5f) {
        let _e6488 = foamCol;
        let _e6492 = grain;
        let _e6497 = boil;
        foamCol = (_e6488 * mix(1f, ((0.5f + (0.65f * _e6492)) * (0.75f + (0.5f * _e6497))), 0.8f));
    }
    let _e6504 = foamCol;
    let _e6505 = chL;
    foamCol = (_e6504 * _e6505);
    let _e6507 = col;
    let _e6508 = foamCol;
    let _e6509 = fa;
    let _e6510 = fleck;
    let _e6512 = fa;
    let _e6518 = glt;
    let _e6519 = global.uGlitF;
    let _e6521 = fa;
    let _e6524 = spk;
    let _e6527 = fa;
    col = ((mix(_e6507, _e6508, vec3(max(_e6509, (_e6510 * (1f - _e6512))))) + ((_e6518 * _e6519) * _e6521)) + (_e6524 * (1f - (0.6f * _e6527))));
    let _e6532 = bed;
    let _e6534 = fa;
    let _e6535 = fleck;
    let _e6537 = fa;
    bed = (_e6532 * (1f - max(_e6534, (_e6535 * (1f - _e6537)))));
    let _e6543 = global.uDbgW;
    if (_e6543 > 0.5f) {
        let _e6546 = tr;
        let _e6547 = fc2_;
        let _e6548 = jmp;
        let _e6554 = Fr;
        col = ((vec3<f32>(_e6546, _e6547, _e6548) * 0.6f) + (vec3<f32>(0f, 0f, (_e6554 / 8f)) * 0.4f));
    }
    let _e6561 = col;
    let _e6562 = rd_6;
    let _e6563 = tS;
    let _e6564 = sFog(_e6561, _e6562, _e6563);
    let _e6565 = tS;
    o = vec4<f32>(_e6564.x, _e6564.y, _e6564.z, _e6565);
    {
        let _e6572 = vW_1;
        let _e6575 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6572) * (1f - _e6575));
        let _e6579 = ed_1;
        if (_e6579 > 0f) {
            {
                let _e6582 = fc;
                let _e6585 = textureLoad(uG, vec2<i32>(_e6582), 0i);
                ge = _e6585;
                let _e6587 = o;
                let _e6589 = ge;
                let _e6591 = ed_1;
                let _e6593 = mix(_e6587.xyz, _e6589.xyz, vec3(_e6591));
                o.x = _e6593.x;
                o.y = _e6593.y;
                o.z = _e6593.z;
                let _e6600 = bed;
                let _e6601 = ge;
                let _e6603 = ed_1;
                bed = mix(_e6600, _e6601.xyz, vec3(_e6603));
                let _e6606 = off;
                let _e6608 = ed_1;
                off = (_e6606 * (1f - _e6608));
            }
        }
    }
    let _e6611 = lipO;
    if (_e6611 >= 0f) {
        let _e6614 = lipO;
        local_41 = _e6614;
    } else {
        let _e6617 = vK_1;
        local_41 = smoothstep(0.1f, 0.6f, _e6617);
    }
    let _e6620 = local_41;
    stp = _e6620;
    let _e6622 = global.uOneSheet;
    if (_e6622 > 0.5f) {
        {
            let _e6627 = vK_1;
            let _e6630 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6627) * (1f - _e6630));
            let _e6634 = P_12;
            let _e6638 = global.uTime;
            fy = ((_e6634.y * 1f) + ((_e6638 - (floor((_e6638 / 600f)) * 600f)) * 1.6f));
            let _e6650 = wf;
            if (_e6650 > 0f) {
                {
                    let _e6656 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6656 * 1f) * 90f)));
                    let _e6665 = P_12;
                    let _e6670 = ((_e6665.xz * 1f) * 38f);
                    let _e6671 = fy;
                    let _e6677 = nz3_(vec3<f32>(_e6670.x, _e6670.y, (_e6671 * 4f)));
                    let _e6681 = P_12;
                    let _e6686 = ((_e6681.xz * 1f) * 90f);
                    let _e6687 = fy;
                    let _e6693 = nz3_(vec3<f32>(_e6686.x, _e6686.y, (_e6687 * 11f)));
                    let _e6694 = ff_1;
                    wfs = ((0.58f * _e6677) + (0.42f * mix(0.5f, _e6693, _e6694)));
                    let _e6700 = global.uChB;
                    let _e6704 = global.uChB;
                    let _e6708 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6700.x - 0.1f), (_e6704.x + 0.06f), _e6708)));
                    let _e6712 = global.uChV;
                    if (_e6712.x > 0f) {
                        {
                            let _e6716 = P_12;
                            let _e6717 = px_1;
                            let _e6720 = chVeil(_e6716, (_e6717 * 1f));
                            cv2_1 = _e6720;
                            let _e6724 = global.uChV;
                            let _e6726 = global.uChV;
                            let _e6728 = cv2_1;
                            let _e6736 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6724.x + (_e6726.z * _e6728.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6736))), 0f, 2f))));
                            let _e6748 = global.uChV;
                            let _e6750 = cv2_1;
                            vL_1 = max((1f + (_e6748.z * _e6750.y)), 0f);
                            let _e6757 = foamCol;
                            let _e6758 = vL_1;
                            let _e6761 = global.uChV;
                            let _e6763 = global.uChV;
                            let _e6767 = vC_1;
                            let _e6768 = vL_1;
                            let _e6775 = chL;
                            let _e6780 = grain;
                            foamCol = (_e6757 * (pow((_e6758 * mix(0.45f, 1f, smoothstep(_e6761.y, (_e6763.y + 0.75f), (_e6767 * _e6768)))), 1.25f) / (max(_e6775, 0.05f) * (0.75f + (0.5f * _e6780)))));
                            let _e6786 = vC_1;
                            wfs = pow(_e6786, 1.25f);
                        }
                    } else {
                        let _e6789 = global.uChD;
                        if (_e6789 > 0f) {
                            {
                                let _e6792 = px_1;
                                pm_2 = (_e6792 * 1f);
                                let _e6797 = pm_2;
                                let _e6800 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e6797), 8f, _e6800));
                                let _e6804 = L_2;
                                r0_ = exp2(floor(_e6804));
                                let _e6808 = L_2;
                                f_8 = fract(_e6808);
                                let _e6811 = P_12;
                                let _e6813 = global.uCam[0];
                                la_2 = (dot(_e6811, _e6813) * 1f);
                                let _e6820 = wfs;
                                cr = smoothstep(0.1f, 1f, _e6820);
                                let _e6825 = global.uLcN;
                                if (_e6825.x > 0f) {
                                    let _e6832 = la_2;
                                    let _e6833 = r0_;
                                    let _e6837 = fy;
                                    let _e6838 = r0_;
                                    let _e6844 = nz2_(vec3<f32>(((_e6832 * _e6833) * 0.04f), ((_e6837 * _e6838) * 0.024f), 40f));
                                    local_42 = (vec2<f32>(10f, 8f) * (_e6844 - vec2(0.5f)));
                                } else {
                                    local_42 = vec2(0f);
                                }
                                let _e6852 = local_42;
                                ds = _e6852;
                                loop {
                                    let _e6856 = k_9;
                                    if !((_e6856 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e6863 = r0_;
                                        let _e6864 = k_9;
                                        if (_e6864 == 0i) {
                                            local_43 = 1f;
                                        } else {
                                            local_43 = 2f;
                                        }
                                        let _e6870 = local_43;
                                        r_6 = (_e6863 * _e6870);
                                        let _e6873 = global.uLcN;
                                        if (_e6873.x > 0f) {
                                            let _e6877 = la_2;
                                            let _e6878 = r_6;
                                            let _e6880 = fy;
                                            let _e6881 = r_6;
                                            let _e6886 = ds;
                                            let _e6887 = r_6;
                                            let _e6889 = r0_;
                                            let _e6893 = L_2;
                                            let _e6895 = k_9;
                                            let _e6898 = lcR((vec2<f32>((_e6877 * _e6878), ((_e6880 * _e6881) * 0.6f)) + ((_e6886 * _e6887) / vec2(_e6889))), (floor(_e6893) + f32(_e6895)));
                                            local_44 = _e6898;
                                        } else {
                                            let _e6899 = la_2;
                                            let _e6900 = r_6;
                                            let _e6902 = fy;
                                            let _e6903 = r_6;
                                            let _e6913 = k_9;
                                            local_44 = ((vec2<f32>((_e6899 * _e6900), ((_e6902 * _e6903) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6913))));
                                        }
                                        let _e6919 = local_44;
                                        let _e6921 = r_6;
                                        let _e6923 = pm_2;
                                        let _e6928 = textureSampleLevel(uLc, uLc_s, _e6919, max(log2(((32f * _e6921) * _e6923)), 0f));
                                        tc_1 = _e6928;
                                        let _e6930 = wd_2;
                                        let _e6931 = k_9;
                                        if (_e6931 == 0i) {
                                            let _e6935 = f_8;
                                            local_45 = (1f - _e6935);
                                        } else {
                                            let _e6937 = f_8;
                                            local_45 = _e6937;
                                        }
                                        let _e6939 = local_45;
                                        let _e6943 = cr;
                                        let _e6947 = tc_1;
                                        let _e6955 = tc_1;
                                        let _e6962 = cr;
                                        let _e6968 = tc_1;
                                        wd_2 = (_e6930 + (((_e6939 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6943) - 0.05f) - _e6947.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6955.y)), 1f, smoothstep(0.75f, 1f, _e6962))) * (0.6f + (0.8f * fract((_e6968.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e6860 = k_9;
                                        k_9 = (_e6860 + 1i);
                                    }
                                }
                                let _e6977 = wd_2;
                                wfs = min(_e6977, 1f);
                                let _e6980 = foamCol;
                                let _e6981 = wd_2;
                                foamCol = (_e6980 * max(_e6981, 1f));
                            }
                        }
                    }
                }
            }
            let _e6985 = o;
            let _e6987 = o;
            let _e6989 = foamCol;
            let _e6992 = grain;
            let _e6996 = rd_6;
            let _e6997 = tS;
            let _e6998 = sFog((_e6989 * (0.75f + (0.5f * _e6992))), _e6996, _e6997);
            let _e6999 = wfs;
            let _e7002 = wf;
            let _e7004 = mix(_e6985.xyz, mix(_e6987.xyz, _e6998, vec3(_e6999)), vec3(_e7002));
            o.x = _e7004.x;
            o.y = _e7004.y;
            o.z = _e7004.z;
            let _e7011 = bed;
            let _e7013 = wf;
            let _e7014 = wfs;
            bed = (_e7011 * (1f - (_e7013 * _e7014)));
            let _e7018 = bnk;
            stp = _e7018;
        }
    }
    let _e7019 = stp;
    if (_e7019 > 0f) {
        {
            let _e7022 = fc;
            let _e7025 = textureLoad(uG, vec2<i32>(_e7022), 0i);
            g0_1 = _e7025;
            let _e7027 = o;
            let _e7029 = g0_1;
            let _e7031 = stp;
            let _e7033 = mix(_e7027.xyz, _e7029.xyz, vec3(_e7031));
            let _e7034 = stp;
            if (_e7034 > 0.6f) {
                let _e7037 = g0_1;
                local_46 = _e7037.w;
            } else {
                let _e7039 = tS;
                local_46 = _e7039;
            }
            let _e7041 = local_46;
            o = vec4<f32>(_e7033.x, _e7033.y, _e7033.z, _e7041);
            let _e7046 = bed;
            let _e7047 = g0_1;
            let _e7049 = stp;
            bed = mix(_e7046, _e7047.xyz, vec3(_e7049));
            let _e7052 = off;
            let _e7054 = stp;
            off = (_e7052 * (1f - _e7054));
        }
    }
    let _e7057 = off;
    let _e7058 = bed;
    let _e7064 = o;
    o1_1 = vec4<f32>(_e7057.x, _e7057.y, clamp((dot(_e7058, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e7064.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
