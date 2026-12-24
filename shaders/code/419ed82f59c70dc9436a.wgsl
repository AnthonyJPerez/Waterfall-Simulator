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
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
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
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_11 = _e21;
    let _e23 = q_7;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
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
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_8: i32 = 1i;
    var d_15: f32;
    var q_14: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var Fq: f32;
    var d_16: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_9: i32 = 0i;
    var q_15: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_4: f32;
    var r_2: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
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
    var jmp: f32;
    var fw: f32;
    var local_30: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_31: i32;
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
    var local_32: i32;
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
    var local_33: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var lX: f32;
    var lY: f32;
    var local_34: f32;
    var e_7: f32;
    var e0_2: f32;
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
    var local_35: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_36: f32;
    var rk: f32;
    var local_37: f32;
    var local_38: f32;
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
    var local_39: f32;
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
    var local_40: f32;
    var local_41: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_42: i32;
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
    var local_43: f32;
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
    var local_44: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_45: f32;
    var r_6: f32;
    var local_46: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_47: f32;
    var local_48: bool;
    var local_49: f32;
    var g0_1: vec4<f32>;
    var local_50: f32;

    let _e218 = vP_1;
    let _e219 = dpdx(_e218);
    gx3_ = _e219;
    let _e221 = vP_1;
    let _e222 = dpdy(_e221);
    gy3_ = _e222;
    let _e224 = gx3_;
    let _e225 = gy3_;
    gn3_ = cross(_e224, _e225);
    let _e230 = global.uLipD;
    let _e233 = global.uOneSheet;
    if ((_e230 > 0f) && (_e233 < 0.5f)) {
        {
            lipO = 0f;
            let _e238 = gn3_;
            let _e242 = global.uLipD;
            let _e244 = gn3_;
            if (length(_e238.xz) > ((0.7f * _e242) * abs(_e244.y))) {
                {
                    let _e251 = gn3_;
                    if (_e251.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e258 = local_13;
                    sg_1 = _e258;
                    let _e260 = sg_1;
                    let _e261 = gn3_;
                    let _e264 = sg_1;
                    let _e265 = gn3_;
                    k0_ = floor(((atan2((_e260 * _e261.z), (_e264 * _e265.x)) / 0.7854f) + 0.5f));
                    let _e275 = vP_1;
                    let _e277 = global.uLipN;
                    if (_e277 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e283 = local_14;
                    let _e284 = global.uLipD;
                    let _e288 = global.uSimTexel;
                    let _e291 = global.uDomain;
                    top = (_e275.y + ((((_e283 * _e284) * 2f) * _e288.x) * _e291.x));
                    let _e296 = vP_1;
                    let _e298 = global.uDomain;
                    q0_ = (_e296.xz / _e298);
                    loop {
                        let _e303 = k_3;
                        if !((_e303 < 8i)) {
                            break;
                        }
                        {
                            let _e310 = hi;
                            let _e311 = top;
                            if (_e310 > _e311) {
                                break;
                            }
                            let _e313 = k_3;
                            kh = ((_e313 + 1i) / 2i);
                            let _e320 = k0_;
                            let _e321 = kh;
                            let _e322 = kh;
                            let _e324 = k_3;
                            if ((_e321 + _e322) == _e324) {
                                let _e326 = kh;
                                local_15 = -(_e326);
                            } else {
                                let _e328 = kh;
                                local_15 = _e328;
                            }
                            let _e330 = local_15;
                            an = (0.7854f * (_e320 + f32(_e330)));
                            let _e335 = q0_;
                            let _e337 = global.uSimTexel;
                            let _e339 = an;
                            let _e341 = an;
                            q_8 = (_e335 + ((2f * _e337) * vec2<f32>(cos(_e339), sin(_e341))));
                            let _e347 = q_8;
                            let _e349 = textureSampleLevel(uState, uState_s, _e347, 0f);
                            d_14 = _e349.x;
                            let _e352 = d_14;
                            if (_e352 > 0.004f) {
                                let _e355 = hi;
                                let _e356 = q_8;
                                let _e358 = textureSampleLevel(uSimB, uSimB_s, _e356, 0f);
                                let _e360 = d_14;
                                hi = max(_e355, (_e358.x + _e360));
                            }
                        }
                        continuing {
                            let _e307 = k_3;
                            k_3 = (_e307 + 1i);
                        }
                    }
                    let _e363 = global.uSimTexel;
                    let _e365 = global.uDomain;
                    cl = (_e363.x * _e365.x);
                    let _e369 = global.uLipD;
                    dl = _e369;
                    let _e371 = global.uLipN;
                    if (_e371 > 0f) {
                        let _e374 = dl;
                        let _e379 = vP_1;
                        let _e382 = cl;
                        let _e385 = (_e379.xz / vec2((2.2f * _e382)));
                        let _e386 = global.uTime;
                        let _e392 = nz3_(vec3<f32>(_e385.x, _e385.y, (_e386 * 0.5f)));
                        let _e397 = global.uLipN;
                        dl = (_e374 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e392)) + 0.12f), _e397));
                    }
                    let _e402 = global.uLipN;
                    let _e404 = dl;
                    let _e407 = dl;
                    let _e409 = hi;
                    let _e410 = vP_1;
                    let _e414 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e402) * _e404), (2.3f * _e407), ((_e409 - _e410.y) / (2f * _e414)));
                }
            }
        }
    }
    let _e422 = global.uOneSheet;
    let _e425 = global.uBankU;
    if ((_e422 > 0.5f) && (_e425 > 0f)) {
        {
            let _e429 = gn3_;
            gl = length(_e429.xz);
            let _e433 = vP_1;
            let _e435 = global.uDomain;
            let _e438 = textureSampleLevel(uState, uState_s, (_e433.xz / _e435), 0f);
            vs3_ = _e438.xyz;
            let _e443 = global.uBankU;
            let _e445 = global.uBankU;
            let _e446 = vs3_;
            let _e448 = gn3_;
            let _e451 = gn3_;
            let _e455 = gl;
            nof = (1f - smoothstep((0.6f * _e443), _e445, ((dot(_e446.yz, _e448.xz) * sign(_e451.y)) / max(_e455, 0.000000001f))));
            let _e461 = nof;
            let _e464 = gl;
            let _e465 = gn3_;
            let _e476 = vs3_;
            bnk = ((_e461 * smoothstep(0.8f, 1.4f, (_e464 / max(abs(_e465.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e476.x)));
        }
    }
    let _e483 = gn3_;
    let _e486 = gn3_;
    fsl = (length(_e483.xz) / max(abs(_e486.y), 0.000000001f));
    let _e493 = gn3_;
    let _e495 = gn3_;
    let _e499 = gn3_;
    fdd = ((_e493.xz * sign(_e495.y)) / vec2(max(length(_e499.xz), 0.000000001f)));
    let _e507 = global.uClg;
    let _e510 = global.uOneSheet;
    let _e514 = vW_1;
    let _e518 = fsl;
    if ((((_e507 > 0f) && (_e510 < 0.5f)) && (_e514 >= 0.5f)) && (_e518 > 0.6f)) {
        {
            let _e522 = global.uSimTexel;
            let _e524 = global.uDomain;
            c1_ = (_e522.x * _e524.x);
            let _e528 = vP_1;
            let _e530 = fdd;
            let _e533 = c1_;
            let _e536 = global.uDomain;
            let _e538 = textureSample(uState, uState_s, ((_e528.xz + ((_e530 * 0.6f) * _e533)) / _e536));
            sd_1 = _e538;
            let _e540 = vP_1;
            let _e542 = fdd;
            let _e545 = c1_;
            let _e548 = global.uDomain;
            let _e550 = textureSample(uState, uState_s, ((_e540.xz - ((_e542 * 0.6f) * _e545)) / _e548));
            su = _e550;
            let _e552 = sd_1;
            let _e554 = fdd;
            ud = dot(_e552.yz, _e554);
            let _e557 = sd_1;
            let _e559 = ud;
            qr = (max((_e557.x * _e559), 0f) * 1f);
            let _e566 = vP_1;
            let _e568 = fdd;
            let _e571 = c1_;
            let _e574 = global.uDomain;
            let _e576 = textureSample(uSimB, uSimB_s, ((_e566.xz - ((_e568 * 0.75f) * _e571)) / _e574));
            let _e578 = vP_1;
            let _e580 = fdd;
            let _e583 = c1_;
            let _e586 = global.uDomain;
            let _e588 = textureSample(uSimB, uSimB_s, ((_e578.xz + ((_e580 * 0.75f) * _e583)) / _e586));
            let _e592 = c1_;
            sb = ((_e576.x - _e588.x) / (1.5f * _e592));
            let _e596 = qr;
            cv = (_e596 / 0.00015f);
            let _e602 = fsl;
            let _e606 = sb;
            let _e611 = ud;
            let _e612 = ud;
            let _e616 = sd_1;
            let _e622 = su;
            let _e624 = fdd;
            let _e626 = su;
            let _e628 = fdd;
            let _e633 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e602) * smoothstep(0.3f, 0.7f, _e606)) * smoothstep(0.6f, 1.3f, max(((_e611 * abs(_e612)) / (9.81f * max(_e616.x, 0.0001f))), ((dot(_e622.yz, _e624) * abs(dot(_e626.yz, _e628))) / (9.81f * max(_e633.x, 0.0001f))))));
            let _e642 = flm;
            let _e645 = cv;
            if ((_e642 > 0f) && (_e645 < 1.2f)) {
                {
                    let _e649 = vP_1;
                    let _e655 = ((_e649.xz * 1f) / vec2(0.014f));
                    let _e656 = vP_1;
                    let _e662 = global.uTime;
                    let _e669 = nz3_(vec3<f32>(_e655.x, _e655.y, (((_e656.y * 1f) / 0.07f) + (_e662 * 0.06f))));
                    rv = _e669;
                    let _e671 = flm;
                    let _e676 = cv;
                    let _e679 = rv;
                    let _e684 = cv;
                    flm = (_e671 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e676)) - _e679)), smoothstep(0.8f, 1.2f, _e684)));
                }
            }
        }
    }
    let _e688 = vW_1;
    let _e691 = bnk;
    let _e695 = flm;
    let _e698 = lipO;
    if (_e698 >= 0f) {
        let _e701 = lipO;
        local_16 = (_e701 > 0.98f);
    } else {
        let _e704 = vS_1;
        let _e705 = global.uSteep;
        local_16 = (_e704 > _e705);
    }
    let _e708 = local_16;
    if (((_e688 < 0.5f) || (_e691 > 0.98f)) || ((_e695 < 0.02f) && _e708)) {
        discard;
    }
    let _e711 = vP_1;
    P_14 = _e711;
    let _e713 = P_14;
    let _e714 = global.uEye;
    V = (_e713 - _e714);
    let _e717 = V;
    tS = length(_e717);
    let _e720 = V;
    let _e721 = tS;
    rd_6 = (_e720 / vec3(_e721));
    let _e725 = rd_6;
    v_2 = -(_e725);
    let _e728 = P_14;
    let _e730 = global.uDomain;
    uv_5 = (_e728.xz / _e730);
    let _e733 = P_14;
    let _e735 = global.uFwY;
    let _e736 = P_14;
    Pf = (_e733.xz - (_e735 * _e736.y));
    let _e741 = uv_5;
    let _e742 = textureSample(uState, uState_s, _e741);
    st = _e742;
    let _e744 = st;
    dw = max(_e744.x, 0f);
    let _e749 = st;
    sp_2 = length(_e749.yz);
    let _e753 = sp_2;
    if (_e753 > 0.0001f) {
        let _e756 = st;
        let _e758 = sp_2;
        local_17 = (_e756.yz / vec2(_e758));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e765 = local_17;
    dir_2 = _e765;
    let _e767 = vN_1;
    n_6 = normalize(_e767);
    let _e770 = global.uRipN;
    if (_e770 > 0f) {
        {
            let _e773 = global.uRipT;
            e_2 = _e773;
            let _e775 = uv_5;
            let _e776 = e_2;
            let _e781 = textureSample(uRip, uRip_s, (_e775 + vec2<f32>(_e776.x, 0f)));
            let _e783 = uv_5;
            let _e784 = e_2;
            let _e789 = textureSample(uRip, uRip_s, (_e783 - vec2<f32>(_e784.x, 0f)));
            gx = (_e781.x - _e789.x);
            let _e793 = uv_5;
            let _e795 = e_2;
            let _e799 = textureSample(uRip, uRip_s, (_e793 + vec2<f32>(0f, _e795.y)));
            let _e801 = uv_5;
            let _e803 = e_2;
            let _e807 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(0f, _e803.y)));
            gz = (_e799.x - _e807.x);
            let _e811 = n_6;
            let _e812 = gx;
            let _e814 = gz;
            let _e816 = global.uRipN;
            let _e818 = e_2;
            let _e821 = global.uDomain;
            n_6 = normalize((_e811 - (vec3<f32>(_e812, 0f, _e814) * (_e816 / ((2f * _e818.x) * _e821.x)))));
        }
    }
    let _e828 = uv_5;
    uvF = _e828;
    let _e830 = global.uFoamWp;
    if (_e830.x > 0f) {
        {
            let _e834 = global.uFoamWp;
            let _e840 = global.uDomain;
            k_4 = ((vec2(_e834.x) / vec2(1f)) / _e840);
            let _e843 = uv_5;
            let _e844 = k_4;
            let _e846 = textureSample(uAir, uAir_s, (_e843 + _e844));
            let _e848 = uv_5;
            let _e849 = k_4;
            let _e851 = textureSample(uAir, uAir_s, (_e848 - _e849));
            let _e854 = uv_5;
            let _e855 = k_4;
            let _e857 = k_4;
            let _e862 = textureSample(uAir, uAir_s, (_e854 + vec2<f32>(_e855.x, -(_e857.y))));
            let _e864 = uv_5;
            let _e865 = k_4;
            let _e868 = k_4;
            let _e872 = textureSample(uAir, uAir_s, (_e864 + vec2<f32>(-(_e865.x), _e868.y)));
            fz = max(max(_e846.x, _e851.x), max(_e862.x, _e872.x));
            let _e877 = fz;
            let _e878 = st;
            let _e880 = uv_5;
            let _e881 = textureSample(uTrc, uTrc_s, _e880);
            fz = max(_e877, max(_e878.w, _e881.y));
            let _e885 = fz;
            if (_e885 > 0.02f) {
                {
                    let _e888 = P_14;
                    let _e892 = global.uFoamWp;
                    q_9 = ((_e888.xz * 1f) * _e892.y);
                    let _e896 = global.uTime;
                    tw = (_e896 * 0.45f);
                    let _e900 = q_9;
                    let _e901 = tw;
                    let _e905 = nz2_(vec3<f32>(_e900.x, _e900.y, _e901));
                    w1_1 = (_e905 - vec2(0.5f));
                    let _e910 = q_9;
                    let _e915 = ((_e910 * 2.9f) + vec2(3.1f));
                    let _e916 = tw;
                    let _e922 = nz2_(vec3<f32>(_e915.x, _e915.y, (_e916 * 2f)));
                    w2_1 = (_e922 - vec2(0.5f));
                    let _e927 = uv_5;
                    let _e928 = k_4;
                    let _e930 = w1_1;
                    let _e933 = w2_1;
                    u2_ = (_e927 + (_e928 * ((2.2f * _e930) + (1.1f * _e933))));
                    let _e939 = u2_;
                    let _e940 = textureSample(uState, uState_s, _e939);
                    if (_e940.x > 0.003f) {
                        let _e944 = u2_;
                        uvF = _e944;
                    }
                }
            }
        }
    }
    let _e946 = uvF;
    let _e947 = textureSample(uState, uState_s, _e946);
    st.w = _e947.w;
    let _e949 = st;
    let _e951 = global.uBlurT;
    let _e953 = global.uDomain;
    du_1 = (((_e949.yz * _e951) / _e953) * 0.25f);
    loop {
        let _e963 = k_5;
        if !((_e963 < 5i)) {
            break;
        }
        let _e970 = tr2_;
        let _e971 = uvF;
        let _e972 = du_1;
        let _e973 = k_5;
        let _e977 = textureSample(uTrc, uTrc_s, (_e971 - (_e972 * f32(_e973))));
        tr2_ = (_e970 + _e977.xy);
        continuing {
            let _e967 = k_5;
            k_5 = (_e967 + 1i);
        }
    }
    let _e980 = tr2_;
    tr2_ = (_e980 * 0.2f);
    let _e983 = tr2_;
    tr = _e983.x;
    let _e986 = tr2_;
    fc2_ = _e986.y;
    let _e991 = uvF;
    let _e992 = textureSample(uAir, uAir_s, _e991);
    let _e996 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e992.x * smoothstep(0.003f, 0.012f, _e996)));
    let _e1003 = st;
    let _e1007 = uvF;
    let _e1008 = textureSample(uAir, uAir_s, _e1007);
    foamy = max((_e1003.w * 0.9f), _e1008.x);
    let _e1012 = churn;
    let _e1015 = foamy;
    let _e1019 = global.uChurnS;
    if (((_e1012 > 0.01f) || (_e1015 > 0.15f)) && (_e1019 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1026 = local_18;
    kc = _e1026;
    loop {
        let _e1028 = kc;
        if !((_e1028 < 1i)) {
            break;
        }
        {
            let _e1035 = Pf;
            let _e1036 = global.uChurnS;
            let _e1037 = (_e1035 * _e1036);
            let _e1038 = global.uTime;
            bq = vec3<f32>(_e1037.x, _e1037.y, (_e1038 * 1.7f));
            let _e1046 = global.uChurnS;
            e_3 = (0.004f * _e1046);
            let _e1049 = bq;
            let _e1051 = nfb3_(_e1049, 3i);
            boil = _e1051;
            let _e1052 = bq;
            let _e1053 = e_3;
            let _e1059 = nfb3_((_e1052 + vec3<f32>(_e1053, 0f, 0f)), 3i);
            bx = _e1059;
            let _e1061 = bq;
            let _e1063 = e_3;
            let _e1068 = nfb3_((_e1061 + vec3<f32>(0f, _e1063, 0f)), 3i);
            bz = _e1068;
            let _e1070 = n_6;
            let _e1071 = bx;
            let _e1072 = boil;
            let _e1075 = bz;
            let _e1076 = boil;
            let _e1079 = global.uChurnN;
            let _e1080 = global.uChurnS;
            let _e1082 = e_3;
            let _e1085 = churn;
            n_6 = normalize((_e1070 - ((vec3<f32>((_e1071 - _e1072), 0f, (_e1075 - _e1076)) * ((_e1079 * _e1080) / _e1082)) * _e1085)));
        }
        continuing {
            let _e1032 = kc;
            kc = (_e1032 + 1i);
        }
    }
    let _e1093 = foamy;
    let _e1096 = fc2_;
    if ((_e1093 > 0.1f) || (_e1096 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1103 = local_19;
    ks = _e1103;
    loop {
        let _e1105 = ks;
        if !((_e1105 < 1i)) {
            break;
        }
        {
            let _e1112 = Pf;
            let _e1113 = global.uChurnS;
            let _e1116 = ((_e1112 * _e1113) * 0.22f);
            let _e1117 = global.uTime;
            let _e1124 = nfb3_(vec3<f32>(_e1116.x, _e1116.y, (_e1117 * 0.7f)), 2i);
            swell = clamp((_e1124 / 0.75f), 0f, 1f);
            let _e1130 = P_14;
            let _e1132 = dir_2;
            let _e1134 = P_14;
            let _e1136 = dir_2;
            let _e1139 = dir_2;
            dq = vec2<f32>(dot(_e1130.xz, _e1132), dot(_e1134.xz, vec2<f32>(-(_e1136.y), _e1139.x)));
            let _e1145 = dq;
            let _e1147 = global.uChurnS;
            let _e1151 = dq;
            let _e1153 = global.uChurnS;
            let _e1157 = global.uTime;
            let _e1161 = nz3_(vec3<f32>(((_e1145.x * _e1147) * 0.2f), ((_e1151.y * _e1153) * 0.8f), (_e1157 * 0.5f)));
            streak = _e1161;
        }
        continuing {
            let _e1109 = ks;
            ks = (_e1109 + 1i);
        }
    }
    let _e1162 = fc2_;
    let _e1165 = global.uWeb3_;
    let _e1170 = global.uGlit;
    if (((_e1162 > 0.03f) && (_e1165.w > 0f)) && (_e1170.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1178 = local_20;
    kc_1 = _e1178;
    loop {
        let _e1180 = kc_1;
        if !((_e1180 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1191 = global.uWeb3_;
            let _e1195 = global.uWeb3_;
            let _e1198 = tS;
            let _e1199 = global.uFov;
            let _e1201 = global.uRes;
            pf = smoothstep((0.5f / _e1191.z), (0.12f / _e1195.z), ((_e1198 * _e1199) / _e1201.y));
            ph_1 = 0i;
            loop {
                let _e1208 = ph_1;
                if !((_e1208 < 2i)) {
                    break;
                }
                {
                    let _e1215 = global.uTime;
                    let _e1219 = ph_1;
                    tt = ((_e1215 / 1.6f) + (0.5f * f32(_e1219)));
                    let _e1224 = tt;
                    t_7 = fract(_e1224);
                    let _e1227 = tt;
                    let _e1231 = ph_1;
                    id = ((floor(_e1227) * 2f) + f32(_e1231));
                    let _e1237 = t_7;
                    wt = (1f - abs(((2f * _e1237) - 1f)));
                    let _e1244 = P_14;
                    let _e1246 = st;
                    let _e1248 = t_7;
                    let _e1255 = id;
                    let _e1257 = id;
                    let _e1260 = hash22_(vec2<f32>(_e1255, (8.1f + _e1257)));
                    let _e1264 = global.uWeb3_;
                    q_10 = (((_e1244.xz - (_e1246.yz * ((_e1248 - 0.5f) * 1.6f))) + (_e1260 * 9f)) * _e1264.z);
                    e_4 = 0.12f;
                    let _e1270 = global.uTime;
                    z = (_e1270 * 2.2f);
                    let _e1274 = q_10;
                    let _e1275 = z;
                    let _e1279 = nz3_(vec3<f32>(_e1274.x, _e1274.y, _e1275));
                    a_12 = _e1279;
                    let _e1281 = q_10;
                    let _e1282 = e_4;
                    let _e1285 = (_e1281 + vec2<f32>(_e1282, 0f));
                    let _e1286 = z;
                    let _e1290 = nz3_(vec3<f32>(_e1285.x, _e1285.y, _e1286));
                    let _e1291 = a_12;
                    let _e1293 = q_10;
                    let _e1295 = e_4;
                    let _e1297 = (_e1293 + vec2<f32>(0f, _e1295));
                    let _e1298 = z;
                    let _e1302 = nz3_(vec3<f32>(_e1297.x, _e1297.y, _e1298));
                    let _e1303 = a_12;
                    let _e1306 = e_4;
                    g1_ = (vec2<f32>((_e1290 - _e1291), (_e1302 - _e1303)) / vec2(_e1306));
                    let _e1310 = q_10;
                    q2_ = ((_e1310 * 2.6f) + vec2(5f));
                    let _e1317 = q2_;
                    let _e1318 = z;
                    let _e1324 = nz3_(vec3<f32>(_e1317.x, _e1317.y, (_e1318 * 1.6f)));
                    b_3 = _e1324;
                    let _e1326 = q2_;
                    let _e1327 = e_4;
                    let _e1330 = (_e1326 + vec2<f32>(_e1327, 0f));
                    let _e1331 = z;
                    let _e1337 = nz3_(vec3<f32>(_e1330.x, _e1330.y, (_e1331 * 1.6f)));
                    let _e1338 = b_3;
                    let _e1340 = q2_;
                    let _e1342 = e_4;
                    let _e1344 = (_e1340 + vec2<f32>(0f, _e1342));
                    let _e1345 = z;
                    let _e1351 = nz3_(vec3<f32>(_e1344.x, _e1344.y, (_e1345 * 1.6f)));
                    let _e1352 = b_3;
                    let _e1355 = e_4;
                    g2_ = (vec2<f32>((_e1337 - _e1338), (_e1351 - _e1352)) / vec2(_e1355));
                    let _e1359 = g_2;
                    let _e1360 = wt;
                    let _e1361 = g1_;
                    let _e1363 = g2_;
                    g_2 = (_e1359 + (_e1360 * (_e1361 + (0.7f * _e1363))));
                }
                continuing {
                    let _e1212 = ph_1;
                    ph_1 = (_e1212 + 1i);
                }
            }
            let _e1368 = n_6;
            let _e1369 = g_2;
            let _e1372 = g_2;
            let _e1375 = global.uWeb3_;
            let _e1377 = pf;
            let _e1381 = fc2_;
            let _e1386 = dw;
            n_6 = normalize((_e1368 - (vec3<f32>(_e1369.x, 0f, _e1372.y) * (((_e1375.w * _e1377) * smoothstep(0f, 0.6f, _e1381)) * smoothstep(0.01f, 0.05f, _e1386)))));
        }
        continuing {
            let _e1184 = kc_1;
            kc_1 = (_e1184 + 1i);
        }
    }
    let _e1397 = global.uSwL;
    let _e1401 = sp_2;
    let _e1407 = dw;
    if (((_e1397.y > 0f) && ((_e1401 * 1f) > 0.2f)) && (_e1407 > 0.004f)) {
        {
            let _e1411 = rd_6;
            let _e1413 = rd_6;
            vd_2 = (_e1411.xz / vec2(max(length(_e1413.xz), 0.0001f)));
            let _e1422 = P_14;
            let _e1424 = tS;
            let _e1425 = global.uFov;
            let _e1427 = global.uRes;
            let _e1430 = vd_2;
            let _e1432 = rd_6;
            let _e1434 = rd_6;
            let _e1447 = heldW(_e1422.xz, ((_e1424 * _e1425) / _e1427.y), (_e1430 * sqrt((min((1f / max((_e1432.y * _e1434.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1450 = dw;
            let _e1454 = foamy;
            let _e1455 = fc2_;
            hd = ((_e1447 * smoothstep(0.004f, 0.02f, _e1450)) * (1f - clamp(max(_e1454, _e1455), 0f, 1f)));
            let _e1462 = n_6;
            let _e1463 = hd;
            let _e1466 = hd;
            n_6 = normalize((_e1462 - vec3<f32>(_e1463.x, 0f, _e1466.y)));
        }
    }
    let _e1471 = n_6;
    nW = _e1471;
    let _e1480 = global.uGlit;
    let _e1484 = dw;
    if ((_e1480.x > 0f) && (_e1484 > 0.003f)) {
        {
            let _e1488 = global.uGlit;
            let _e1492 = sp_2;
            let _e1497 = global.uGlit;
            let _e1502 = fc2_;
            let _e1507 = sp_2;
            let _e1515 = sp_2;
            let _e1517 = fc2_;
            let _e1520 = dw;
            let _e1521 = sizeWe(max(_e1515, (0.5f * _e1517)), _e1520);
            let _e1522 = sizeRough(_e1521);
            rp2_ = ((_e1488.z * smoothstep(0.015f, 0.04f, (_e1492 * 1f))) + ((_e1497.w * min(1f, (smoothstep(0f, 0.3f, _e1502) + (0.7f * smoothstep(0.1f, 1f, (_e1507 * 1f)))))) * _e1522));
            let _e1527 = sp_2;
            let _e1529 = dw;
            qF = smoothstep(1f, 2f, (_e1527 / sqrt((9.81f * max(_e1529, 0.0001f)))));
            let _e1539 = nW;
            let _e1542 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1539.xz) / max(_e1542.y, 0.05f)));
            let _e1549 = rp2_;
            let _e1552 = qF;
            let _e1555 = qS;
            rx = (_e1549 * (1f - ((1f - _e1552) * (1f - _e1555))));
            let _e1561 = rp2_;
            let _e1564 = dw;
            let _e1572 = hdA;
            let _e1578 = qF;
            let _e1582 = qS;
            rp2_ = (_e1561 * (((smoothstep(0.003f, 0.03f, (_e1564 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1572)))) * (1f - _e1578)) * (1f - _e1582)));
            let _e1586 = rp2_;
            if (_e1586 > 0.0005f) {
                {
                    let _e1589 = tS;
                    let _e1590 = global.uFov;
                    let _e1592 = global.uRes;
                    let _e1595 = rd_6;
                    pg = ((((_e1589 * _e1590) / _e1592.y) / sqrt(max(abs(_e1595.y), 0.08f))) * 1f);
                    let _e1605 = global.uTime;
                    tm = (_e1605 - (floor((_e1605 / 600f)) * 600f));
                    let _e1612 = P_14;
                    let _e1616 = global.uGlit;
                    q_11 = ((_e1612.xz * 1f) * _e1616.y);
                    let _e1620 = q_11;
                    let _e1622 = (_e1620 * 4f);
                    let _e1623 = tm;
                    let _e1629 = nz2_(vec3<f32>(_e1622.x, _e1622.y, (_e1623 * 0.6f)));
                    let _e1630 = q_11;
                    let _e1632 = (_e1630 * 13f);
                    let _e1633 = tm;
                    let _e1637 = nz2_(vec3<f32>(_e1632.x, _e1632.y, _e1633));
                    wn = vec4<f32>(_e1629.x, _e1629.y, _e1637.x, _e1637.y);
                    let _e1644 = q_11;
                    let _e1646 = wn;
                    let _e1650 = wn;
                    q_11 = (_e1644 + ((0.09f * _e1646.xy) + (0.018f * _e1650.zw)));
                    let _e1659 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1659)));
                    let _e1667 = rp2_;
                    a_13 = sqrt((_e1667 / 3f));
                    let _e1672 = tS;
                    let _e1673 = global.uFov;
                    let _e1675 = global.uRes;
                    let _e1680 = global.uGlit;
                    p0_ = ((((_e1672 * _e1673) / _e1675.y) * 1f) * _e1680.y);
                    let _e1685 = rd_6;
                    let _e1687 = rd_6;
                    ka = (min((1f / max((_e1685.y * _e1687.y), 0.0001f)), 150f) - 1f);
                    let _e1701 = rd_6;
                    let _e1703 = rd_6;
                    vd_3 = (_e1701.xz / vec2(max(length(_e1703.xz), 0.0001f)));
                    let _e1714 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1714);
                    let _e1719 = p0_;
                    let _e1720 = global.uGkA;
                    let _e1724 = ka;
                    let _e1725 = pl_1;
                    let _e1727 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1719 * _e1720.x) * sqrt((1f + ((_e1724 * _e1725) * _e1727))))));
                    let _e1734 = a_13;
                    let _e1735 = f_8;
                    let _e1737 = global.uGlA;
                    let _e1740 = wg;
                    let _e1746 = q_11;
                    let _e1748 = global.uGkA;
                    let _e1751 = global.uGoA;
                    let _e1753 = tm;
                    h_5 = ((((_e1734 * _e1735) * _e1737.x) * _e1740.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1746) * _e1748.x) - (_e1751.x * _e1753)) + 4.9f)));
                    let _e1760 = rp;
                    let _e1764 = h_5;
                    rp = (_e1760 + (vec2<f32>(0.7648f, 0.6442f) * _e1764));
                    let _e1767 = rpL;
                    let _e1769 = f_8;
                    let _e1770 = f_8;
                    let _e1773 = global.uGlA;
                    rpL = (_e1767 + ((1f - (_e1769 * _e1770)) * _e1773.x));
                    let _e1780 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1780);
                    let _e1785 = p0_;
                    let _e1786 = global.uGkA;
                    let _e1790 = ka;
                    let _e1791 = pl_1;
                    let _e1793 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1785 * _e1786.y) * sqrt((1f + ((_e1790 * _e1791) * _e1793))))));
                    let _e1800 = a_13;
                    let _e1801 = f_8;
                    let _e1803 = global.uGlA;
                    let _e1806 = wg;
                    let _e1812 = q_11;
                    let _e1814 = global.uGkA;
                    let _e1817 = global.uGoA;
                    let _e1819 = tm;
                    h_5 = ((((_e1800 * _e1801) * _e1803.y) * _e1806.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1812) * _e1814.y) - (_e1817.y * _e1819)) + 21.7f)));
                    let _e1826 = rp;
                    let _e1830 = h_5;
                    rp = (_e1826 + (vec2<f32>(-0.9991f, 0.0416f) * _e1830));
                    let _e1833 = rpL;
                    let _e1835 = f_8;
                    let _e1836 = f_8;
                    let _e1839 = global.uGlA;
                    rpL = (_e1833 + ((1f - (_e1835 * _e1836)) * _e1839.y));
                    let _e1846 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1846);
                    let _e1851 = p0_;
                    let _e1852 = global.uGkA;
                    let _e1856 = ka;
                    let _e1857 = pl_1;
                    let _e1859 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1851 * _e1852.z) * sqrt((1f + ((_e1856 * _e1857) * _e1859))))));
                    let _e1866 = a_13;
                    let _e1867 = f_8;
                    let _e1869 = global.uGlA;
                    let _e1872 = wg;
                    let _e1878 = q_11;
                    let _e1880 = global.uGkA;
                    let _e1883 = global.uGoA;
                    let _e1885 = tm;
                    h_5 = ((((_e1866 * _e1867) * _e1869.z) * _e1872.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1878) * _e1880.z) - (_e1883.z * _e1885)) + 38.5f)));
                    let _e1892 = rp;
                    let _e1896 = h_5;
                    rp = (_e1892 + (vec2<f32>(0.7087f, -0.7055f) * _e1896));
                    let _e1899 = rpL;
                    let _e1901 = f_8;
                    let _e1902 = f_8;
                    let _e1905 = global.uGlA;
                    rpL = (_e1899 + ((1f - (_e1901 * _e1902)) * _e1905.z));
                    let _e1912 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1912);
                    let _e1917 = p0_;
                    let _e1918 = global.uGkB;
                    let _e1922 = ka;
                    let _e1923 = pl_1;
                    let _e1925 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1917 * _e1918.x) * sqrt((1f + ((_e1922 * _e1923) * _e1925))))));
                    let _e1932 = a_13;
                    let _e1933 = f_8;
                    let _e1935 = global.uGlB;
                    let _e1938 = wg;
                    let _e1944 = q_11;
                    let _e1946 = global.uGkB;
                    let _e1949 = global.uGoB;
                    let _e1951 = tm;
                    h_5 = ((((_e1932 * _e1933) * _e1935.x) * _e1938.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1944) * _e1946.x) - (_e1949.x * _e1951)) + 55.3f)));
                    let _e1958 = rp;
                    let _e1962 = h_5;
                    rp = (_e1958 + (vec2<f32>(-0.046f, 0.9989f) * _e1962));
                    let _e1965 = rpL;
                    let _e1967 = f_8;
                    let _e1968 = f_8;
                    let _e1971 = global.uGlB;
                    rpL = (_e1965 + ((1f - (_e1967 * _e1968)) * _e1971.x));
                    let _e1978 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1978);
                    let _e1983 = p0_;
                    let _e1984 = global.uGkB;
                    let _e1988 = ka;
                    let _e1989 = pl_1;
                    let _e1991 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1983 * _e1984.y) * sqrt((1f + ((_e1988 * _e1989) * _e1991))))));
                    let _e1998 = a_13;
                    let _e1999 = f_8;
                    let _e2001 = global.uGlB;
                    let _e2004 = wg;
                    let _e2010 = q_11;
                    let _e2012 = global.uGkB;
                    let _e2015 = global.uGoB;
                    let _e2017 = tm;
                    h_5 = ((((_e1998 * _e1999) * _e2001.y) * _e2004.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2010) * _e2012.y) - (_e2015.y * _e2017)) + 72.1f)));
                    let _e2024 = rp;
                    let _e2028 = h_5;
                    rp = (_e2024 + (vec2<f32>(-0.6408f, -0.7677f) * _e2028));
                    let _e2031 = rpL;
                    let _e2033 = f_8;
                    let _e2034 = f_8;
                    let _e2037 = global.uGlB;
                    rpL = (_e2031 + ((1f - (_e2033 * _e2034)) * _e2037.y));
                    let _e2044 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2044);
                    let _e2049 = p0_;
                    let _e2050 = global.uGkB;
                    let _e2054 = ka;
                    let _e2055 = pl_1;
                    let _e2057 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2049 * _e2050.z) * sqrt((1f + ((_e2054 * _e2055) * _e2057))))));
                    let _e2064 = a_13;
                    let _e2065 = f_8;
                    let _e2067 = global.uGlB;
                    let _e2070 = wg;
                    let _e2076 = q_11;
                    let _e2078 = global.uGkB;
                    let _e2081 = global.uGoB;
                    let _e2083 = tm;
                    h_5 = ((((_e2064 * _e2065) * _e2067.z) * _e2070.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2076) * _e2078.z) - (_e2081.z * _e2083)) + 88.9f)));
                    let _e2090 = rp;
                    let _e2094 = h_5;
                    rp = (_e2090 + (vec2<f32>(0.9911f, 0.1332f) * _e2094));
                    let _e2097 = rpL;
                    let _e2099 = f_8;
                    let _e2100 = f_8;
                    let _e2103 = global.uGlB;
                    rpL = (_e2097 + ((1f - (_e2099 * _e2100)) * _e2103.z));
                    let _e2107 = rpL;
                    let _e2108 = rp2_;
                    rpL = (_e2107 * (_e2108 / 6f));
                    let _e2112 = n_6;
                    let _e2113 = rp;
                    let _e2116 = rp;
                    n_6 = normalize((_e2112 - (vec3<f32>(_e2113.x, 0f, _e2116.y) * 0.5f)));
                }
            }
            let _e2123 = rpL;
            let _e2124 = rx;
            rpL = (_e2123 + _e2124);
        }
    }
    let _e2126 = global.uTrcN;
    if (_e2126 > 0f) {
        {
            let _e2129 = uv_5;
            let _e2130 = global.uTrcTexel;
            let _e2135 = textureSample(uTrc, uTrc_s, (_e2129 + vec2<f32>(_e2130.x, 0f)));
            let _e2137 = uv_5;
            let _e2138 = global.uTrcTexel;
            let _e2143 = textureSample(uTrc, uTrc_s, (_e2137 - vec2<f32>(_e2138.x, 0f)));
            tx_2 = (_e2135.x - _e2143.x);
            let _e2147 = uv_5;
            let _e2149 = global.uTrcTexel;
            let _e2153 = textureSample(uTrc, uTrc_s, (_e2147 + vec2<f32>(0f, _e2149.y)));
            let _e2155 = uv_5;
            let _e2157 = global.uTrcTexel;
            let _e2161 = textureSample(uTrc, uTrc_s, (_e2155 - vec2<f32>(0f, _e2157.y)));
            tz = (_e2153.x - _e2161.x);
            let _e2165 = n_6;
            let _e2166 = tx_2;
            let _e2168 = tz;
            let _e2170 = global.uTrcN;
            let _e2174 = sp_2;
            n_6 = normalize((_e2165 - ((vec3<f32>(_e2166, 0f, _e2168) * _e2170) * smoothstep(0.02f, 0.2f, _e2174))));
        }
    }
    let _e2179 = flm;
    if (_e2179 > 0f) {
        {
            let _e2182 = global.uSimTexel;
            let _e2184 = global.uDomain;
            c1_1 = (_e2182.x * _e2184.x);
            let _e2188 = P_14;
            y0_ = _e2188.y;
            let _e2191 = P_14;
            let _e2193 = c1_1;
            let _e2197 = y0_;
            let _e2198 = etaAt((_e2191.xz - vec2<f32>(_e2193, 0f)), _e2197);
            let _e2199 = P_14;
            let _e2201 = c1_1;
            let _e2205 = y0_;
            let _e2206 = etaAt((_e2199.xz + vec2<f32>(_e2201, 0f)), _e2205);
            let _e2209 = c1_1;
            let _e2211 = P_14;
            let _e2214 = c1_1;
            let _e2217 = y0_;
            let _e2218 = etaAt((_e2211.xz - vec2<f32>(0f, _e2214)), _e2217);
            let _e2219 = P_14;
            let _e2222 = c1_1;
            let _e2225 = y0_;
            let _e2226 = etaAt((_e2219.xz + vec2<f32>(0f, _e2222)), _e2225);
            nS = normalize(vec3<f32>((_e2198 - _e2206), (2f * _e2209), (_e2218 - _e2226)));
            let _e2231 = tS;
            let _e2232 = global.uFov;
            let _e2234 = global.uRes;
            pm_2 = (((_e2231 * _e2232) / _e2234.y) * 1f);
            let _e2240 = sp_2;
            let _e2244 = fsl;
            let _e2245 = fsl;
            vr = clamp(((_e2240 * 1f) * sqrt((1f + min((_e2244 * _e2245), 9f)))), 0.1f, 6f);
            let _e2256 = vr;
            L_1 = log2(_e2256);
            let _e2259 = L_1;
            j_4 = floor(_e2259);
            let _e2262 = L_1;
            let _e2263 = j_4;
            f_9 = (_e2262 - _e2263);
            let _e2266 = global.uTime;
            tm_1 = ((_e2266 - (floor((_e2266 / 600f)) * 600f)) * 1f);
            let _e2278 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2278));
            loop {
                let _e2287 = k_6;
                if !((_e2287 < 2i)) {
                    break;
                }
                {
                    let _e2294 = k_6;
                    if (_e2294 == 0i) {
                        let _e2298 = f_9;
                        local_21 = (1f - _e2298);
                    } else {
                        let _e2300 = f_9;
                        local_21 = _e2300;
                    }
                    let _e2302 = local_21;
                    w_2 = _e2302;
                    let _e2304 = P_14;
                    let _e2308 = j_4;
                    let _e2309 = k_6;
                    let _e2313 = tm_1;
                    ys = (((_e2304.y * 1f) + (exp2((_e2308 + f32(_e2309))) * _e2313)) / 0.03f);
                    let _e2319 = P_14;
                    xs = (_e2319.xz * 1f);
                    let _e2324 = xs;
                    let _e2327 = (_e2324 / vec2(0.006f));
                    let _e2328 = ys;
                    let _e2332 = nz2_(vec3<f32>(_e2327.x, _e2327.y, _e2328));
                    a_14 = _e2332;
                    let _e2334 = xs;
                    let _e2341 = ((_e2334 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2342 = ys;
                    let _e2346 = nz2_(vec3<f32>(_e2341.x, _e2341.y, _e2342));
                    bx_1 = _e2346;
                    let _e2348 = xs;
                    let _e2355 = ((_e2348 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2356 = ys;
                    let _e2360 = nz2_(vec3<f32>(_e2355.x, _e2355.y, _e2356));
                    bz_1 = _e2360;
                    let _e2362 = xs;
                    let _e2365 = (_e2362 / vec2(0.02f));
                    let _e2366 = ys;
                    let _e2372 = nz2_(vec3<f32>(_e2365.x, _e2365.y, (_e2366 * 0.4f)));
                    c_14 = _e2372;
                    let _e2374 = xs;
                    let _e2381 = ((_e2374 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2382 = ys;
                    let _e2388 = nz2_(vec3<f32>(_e2381.x, _e2381.y, (_e2382 * 0.4f)));
                    cx = _e2388;
                    let _e2390 = xs;
                    let _e2397 = ((_e2390 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2398 = ys;
                    let _e2404 = nz2_(vec3<f32>(_e2397.x, _e2397.y, (_e2398 * 0.4f)));
                    cz = _e2404;
                    let _e2406 = gs;
                    let _e2407 = w_2;
                    let _e2408 = ff;
                    let _e2411 = bx_1;
                    let _e2413 = bz_1;
                    let _e2421 = a_14;
                    let _e2430 = cx;
                    let _e2432 = cz;
                    let _e2440 = c_14;
                    gs = (_e2406 + (_e2407 * ((_e2408 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2411.x, _e2413.x)) - vec2(smoothstep(0.38f, 0.62f, _e2421.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2430.x, _e2432.x)) - vec2(smoothstep(0.38f, 0.62f, _e2440.x)))))));
                }
                continuing {
                    let _e2291 = k_6;
                    k_6 = (_e2291 + 1i);
                }
            }
            let _e2449 = n_6;
            let _e2450 = nS;
            let _e2451 = gs;
            let _e2454 = gs;
            let _e2461 = flm;
            n_6 = normalize(mix(_e2449, normalize((_e2450 - (vec3<f32>(_e2451.x, 0f, _e2454.y) * 1.6f))), vec3(_e2461)));
            let _e2465 = nW;
            let _e2466 = nS;
            let _e2467 = flm;
            nW = mix(_e2465, _e2466, vec3(_e2467));
            {
                let _e2470 = n_6;
                let _e2471 = v_2;
                nv_1 = dot(_e2470, _e2471);
                let _e2474 = nv_1;
                if (_e2474 < 0.22f) {
                    let _e2477 = n_6;
                    let _e2478 = v_2;
                    let _e2480 = nv_1;
                    let _e2483 = flm;
                    n_6 = normalize((_e2477 + ((_e2478 * (0.22f - _e2480)) * _e2483)));
                }
            }
            let _e2487 = dw;
            let _e2491 = fsl;
            let _e2492 = fsl;
            let _e2497 = flm;
            dw = (_e2487 * mix(1f, (1f / sqrt((1f + (_e2491 * _e2492)))), _e2497));
        }
    }
    let _e2500 = sp_2;
    let _e2502 = dw;
    Fr = (_e2500 / sqrt((9.81f * max(_e2502, 0.0001f))));
    let _e2511 = Fr;
    let _e2514 = global.uSpdF;
    let _e2515 = sp_2;
    let _e2520 = dw;
    let _e2525 = sp_2;
    let _e2526 = dw;
    let _e2527 = sizeWe(_e2525, _e2526);
    let _e2528 = sizeRough(_e2527);
    rgh = (((smoothstep(0.6f, 2.2f, _e2511) * smoothstep(0.15f, _e2514, _e2515)) * smoothstep(0.002f, 0.01f, _e2520)) * mix(0.15f, 1f, _e2528));
    let _e2532 = global.uFilm;
    let _e2535 = global.uFilm;
    let _e2536 = dw;
    body = smoothstep((_e2532 * 0.25f), _e2535, _e2536);
    let _e2540 = gl_FragCoord_1;
    fc = _e2540.xy;
    let _e2543 = n_6;
    let _e2548 = nW;
    let _e2549 = flm;
    nt = (_e2543 - mix(vec3<f32>(0f, 1f, 0f), _e2548, vec3(_e2549)));
    let _e2554 = nt;
    let _e2556 = global.uCam[0];
    let _e2558 = nt;
    let _e2560 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2554, _e2556), dot(_e2558, _e2560));
    let _e2564 = tilt;
    let _e2566 = global.uRefr;
    let _e2568 = dw;
    let _e2571 = flm;
    let _e2578 = global.uRes;
    let _e2581 = global.uFov;
    let _e2582 = tS;
    off = clamp(((((-(_e2564) * _e2566) * max(min(_e2568, 3.25f), ((_e2571 * 0.006f) / 1f))) * _e2578.y) / vec2((_e2581 * _e2582))), vec2(-40f), vec2(40f));
    let _e2592 = fc;
    let _e2593 = off;
    let _e2598 = global.uRes;
    let _e2605 = textureLoad(uG, clamp(vec2<i32>((_e2592 + _e2593)), vec2(0i), (vec2<i32>(_e2598) - vec2(1i))), 0i);
    g_3 = _e2605;
    let _e2607 = g_3;
    let _e2609 = tS;
    if (_e2607.w < _e2609) {
        {
            let _e2611 = fc;
            let _e2614 = textureLoad(uG, vec2<i32>(_e2611), 0i);
            g_3 = _e2614;
            off = vec2(0f);
        }
    }
    let _e2617 = global.uRipN;
    let _e2620 = dw;
    let _e2624 = global.uCau;
    if (((_e2617 > 0f) && (_e2620 > 0.02f)) && (_e2624 <= 0f)) {
        {
            let _e2628 = global.uRipT;
            e_5 = (_e2628 * 1.5f);
            let _e2632 = uv_5;
            let _e2633 = global.uSunD;
            let _e2635 = global.uSunD;
            let _e2641 = dw;
            let _e2643 = global.uDomain;
            ul = (_e2632 + ((((_e2633.xz / vec2(_e2635.y)) * 0.7f) * _e2641) / _e2643));
            let _e2647 = ul;
            let _e2648 = textureSample(uRip, uRip_s, _e2647);
            hh = _e2648.x;
            let _e2651 = ul;
            let _e2652 = e_5;
            let _e2657 = textureSample(uRip, uRip_s, (_e2651 + vec2<f32>(_e2652.x, 0f)));
            let _e2659 = ul;
            let _e2660 = e_5;
            let _e2665 = textureSample(uRip, uRip_s, (_e2659 - vec2<f32>(_e2660.x, 0f)));
            let _e2668 = ul;
            let _e2670 = e_5;
            let _e2674 = textureSample(uRip, uRip_s, (_e2668 + vec2<f32>(0f, _e2670.y)));
            let _e2677 = ul;
            let _e2679 = e_5;
            let _e2683 = textureSample(uRip, uRip_s, (_e2677 - vec2<f32>(0f, _e2679.y)));
            let _e2687 = hh;
            let _e2690 = e_5;
            let _e2692 = global.uDomain;
            lp = (((((_e2657.x + _e2665.x) + _e2674.x) + _e2683.x) - (4f * _e2687)) / pow((_e2690.x * _e2692.x), 2f));
            let _e2699 = g_3;
            let _e2705 = dw;
            let _e2707 = lp;
            let _e2720 = (_e2699.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2705) * _e2707) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2720.x;
            g_3.y = _e2720.y;
            g_3.z = _e2720.z;
        }
    }
    let _e2727 = g_3;
    let _e2729 = tS;
    let _e2732 = global.uPathMax;
    let _e2734 = body;
    path = (clamp((_e2727.w - _e2729), 0f, _e2732) * _e2734);
    let _e2737 = fc;
    let _e2740 = textureLoad(uG, vec2<i32>(_e2737), 0i);
    let _e2742 = tS;
    path0_ = max((_e2740.w - _e2742), 0f);
    let _e2747 = P_14;
    let _e2748 = global.uCine;
    let _e2751 = global.uCine;
    Psw = (_e2747 + vec3<f32>(_e2748.z, 0f, _e2751.w));
    let _e2756 = global.uLt2_;
    if (_e2756.w > 0.5f) {
        let _e2760 = P_14;
        let _e2761 = sSun(_e2760);
        local_22 = _e2761;
    } else {
        local_22 = 0f;
    }
    let _e2764 = local_22;
    sh0_ = _e2764;
    let _e2766 = global.uLt2_;
    if (_e2766.w > 0.5f) {
        let _e2770 = sh0_;
        local_23 = _e2770;
    } else {
        local_23 = 1f;
    }
    let _e2773 = local_23;
    let _e2774 = Psw;
    let _e2775 = sShade(_e2774);
    sh = (_e2773 * _e2775);
    let _e2778 = global.uLt2_;
    if (_e2778.w > 0.5f) {
        let _e2786 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2789 = P_14;
        let _e2791 = sVis2_(_e2789.xz);
        gAmb = (_e2786 * mix(0.2f, 1f, _e2791.y));
    }
    let _e2795 = sh;
    shF = _e2795;
    let _e2797 = foamy;
    let _e2798 = fc2_;
    let _e2802 = global.uLt2_;
    if ((max(_e2797, _e2798) > 0.02f) && (_e2802.w > 0.5f)) {
        {
            let _e2807 = global.uWeb4_;
            let _e2810 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2807.y, 0f, _e2810.y);
            let _e2814 = global.uWeb4_;
            let _e2817 = global.uWeb4_;
            b2_ = vec3<f32>(_e2814.y, 0f, -(_e2817.y));
            let _e2823 = sh;
            let _e2824 = sh0_;
            let _e2825 = Psw;
            let _e2826 = b1_1;
            let _e2828 = sShade((_e2825 + _e2826));
            let _e2829 = Psw;
            let _e2830 = b1_1;
            let _e2832 = sShade((_e2829 - _e2830));
            let _e2834 = Psw;
            let _e2835 = b2_;
            let _e2837 = sShade((_e2834 + _e2835));
            let _e2839 = Psw;
            let _e2840 = b2_;
            let _e2842 = sShade((_e2839 - _e2840));
            shF = (0.2f * (_e2823 + (_e2824 * (((_e2828 + _e2832) + _e2837) + _e2842))));
        }
    } else {
        let _e2847 = foamy;
        let _e2848 = fc2_;
        if (max(_e2847, _e2848) > 0.02f) {
            {
                let _e2852 = global.uWeb4_;
                let _e2855 = global.uDomain;
                bs = (vec2(_e2852.y) / _e2855);
                let _e2859 = sh;
                let _e2861 = P_14;
                let _e2862 = sShade(_e2861);
                shF = (0.2f * (_e2859 + (4f * _e2862)));
            }
        }
    }
    let _e2866 = global.uCau;
    let _e2869 = global.uGlit;
    let _e2874 = sh;
    let _e2878 = dw;
    let _e2884 = foamy;
    let _e2885 = fc2_;
    if (((((_e2866 > 0f) && (_e2869.x > 0f)) && (_e2874 > 0.02f)) && ((_e2878 * 1f) > 0.006f)) && (max(_e2884, _e2885) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2893 = local_24;
    kl_1 = _e2893;
    loop {
        let _e2895 = kl_1;
        if !((_e2895 < 1i)) {
            break;
        }
        {
            let _e2902 = rd_6;
            let _e2904 = global.uCam[0];
            let _e2905 = off;
            let _e2909 = global.uCam[1];
            let _e2910 = off;
            let _e2914 = global.uFov;
            let _e2916 = global.uRes;
            rb = normalize((_e2902 + ((((_e2904 * _e2905.x) + (_e2909 * _e2910.y)) * _e2914) / vec3(_e2916.y))));
            let _e2923 = global.uEye;
            let _e2924 = rb;
            let _e2925 = g_3;
            Pb = (_e2923 + (_e2924 * _e2925.w));
            let _e2930 = P_14;
            let _e2932 = Pb;
            D_3 = clamp((_e2930.y - _e2932.y), 0f, 3f);
            let _e2939 = global.uSunD;
            sx = length(_e2939.xz);
            let _e2943 = sx;
            sw = (_e2943 / 1.33f);
            let _e2947 = Pb;
            let _e2949 = global.uSunD;
            let _e2951 = sx;
            let _e2956 = D_3;
            let _e2958 = sw;
            let _e2961 = sw;
            let _e2962 = sw;
            xs_1 = (_e2947.xz + ((((_e2949.xz / vec2(max(_e2951, 0.001f))) * _e2956) * _e2958) / vec2(sqrt((1f - (_e2961 * _e2962))))));
            let _e2971 = D_3;
            cD = ((0.25f * _e2971) * 1f);
            let _e2976 = global.uTime;
            tm_2 = (_e2976 - (floor((_e2976 / 600f)) * 600f));
            let _e2984 = global.uCauS;
            let _e2986 = rp2_;
            a_15 = ((0.5f * _e2984) * sqrt((_e2986 / 3f)));
            let _e2992 = xs_1;
            let _e2995 = global.uGlit;
            q_12 = ((_e2992 * 1f) * _e2995.y);
            let _e2999 = q_12;
            let _e3001 = (_e2999 * 4f);
            let _e3002 = tm_2;
            let _e3008 = nz2_(vec3<f32>(_e3001.x, _e3001.y, (_e3002 * 0.6f)));
            let _e3009 = q_12;
            let _e3011 = (_e3009 * 13f);
            let _e3012 = tm_2;
            let _e3016 = nz2_(vec3<f32>(_e3011.x, _e3011.y, _e3012));
            wn_1 = vec4<f32>(_e3008.x, _e3008.y, _e3016.x, _e3016.y);
            let _e3023 = q_12;
            let _e3025 = wn_1;
            let _e3029 = wn_1;
            q_12 = (_e3023 + ((0.09f * _e3025.xy) + (0.018f * _e3029.zw)));
            let _e3038 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3038)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3070 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3070);
            let _e3077 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3077);
            let _e3080 = g_3;
            let _e3082 = global.uFov;
            let _e3084 = global.uRes;
            let _e3089 = global.uGlit;
            let _e3092 = rd_6;
            pb = (((((_e3080.w * _e3082) / _e3084.y) * 1f) * _e3089.y) / sqrt(max(abs(_e3092.y), 0.1f)));
            let _e3100 = a_15;
            let _e3101 = global.uGlA;
            let _e3103 = wg_1;
            let _e3109 = pb;
            let _e3110 = kA;
            hA = (((_e3100 * _e3101) * _e3103.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3109 * _e3110))));
            let _e3119 = a_15;
            let _e3120 = global.uGlB;
            let _e3122 = wg_1;
            let _e3124 = wg_1;
            let _e3126 = wg_1;
            let _e3133 = pb;
            let _e3134 = kB;
            hB = (((_e3119 * _e3120) * vec3<f32>(_e3122.w, _e3124.x, _e3126.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3133 * _e3134))));
            let _e3143 = cD;
            let _e3144 = global.uGlit;
            let _e3147 = hA;
            let _e3149 = kA;
            cA = (((_e3143 * _e3144.y) * _e3147) * _e3149);
            let _e3152 = cD;
            let _e3153 = global.uGlit;
            let _e3156 = hB;
            let _e3158 = kB;
            cB = (((_e3152 * _e3153.y) * _e3156) * _e3158);
            let _e3161 = hA;
            let _e3163 = cA;
            let _e3164 = cA;
            hA = (_e3161 / (vec3(1f) + (_e3163 * _e3164)));
            let _e3169 = hB;
            let _e3171 = cB;
            let _e3172 = cB;
            hB = (_e3169 / (vec3(1f) + (_e3171 * _e3172)));
            let _e3177 = cA;
            let _e3179 = cA;
            let _e3180 = cA;
            cA = (_e3177 / (vec3(1f) + (_e3179 * _e3180)));
            let _e3185 = cB;
            let _e3187 = cB;
            let _e3188 = cB;
            cB = (_e3185 / (vec3(1f) + (_e3187 * _e3188)));
            let _e3197 = global.uGoA;
            let _e3198 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3197 * _e3198));
            let _e3206 = global.uGoB;
            let _e3207 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3206 * _e3207));
            let _e3211 = kA;
            let _e3212 = XA;
            let _e3213 = q_12;
            let _e3216 = ZA;
            let _e3217 = q_12;
            let _e3222 = oA;
            pA = ((_e3211 * ((_e3212 * _e3213.x) + (_e3216 * _e3217.y))) + _e3222);
            let _e3225 = kB;
            let _e3226 = XB;
            let _e3227 = q_12;
            let _e3230 = ZB;
            let _e3231 = q_12;
            let _e3236 = oB;
            pB = ((_e3225 * ((_e3226 * _e3227.x) + (_e3230 * _e3231.y))) + _e3236);
            let _e3239 = hA;
            let _e3240 = pA;
            gA = (_e3239 * cos(_e3240));
            let _e3244 = hB;
            let _e3245 = pB;
            gB = (_e3244 * cos(_e3245));
            let _e3249 = cD;
            let _e3251 = global.uGlit;
            let _e3254 = XA;
            let _e3255 = gA;
            let _e3257 = XB;
            let _e3258 = gB;
            let _e3261 = ZA;
            let _e3262 = gA;
            let _e3264 = ZB;
            let _e3265 = gB;
            dq_1 = ((-(_e3249) * _e3251.y) * vec2<f32>((dot(_e3254, _e3255) + dot(_e3257, _e3258)), (dot(_e3261, _e3262) + dot(_e3264, _e3265))));
            let _e3271 = q_12;
            let _e3272 = dq_1;
            q_12 = (_e3271 + _e3272);
            let _e3274 = pA;
            let _e3275 = kA;
            let _e3276 = XA;
            let _e3277 = dq_1;
            let _e3280 = ZA;
            let _e3281 = dq_1;
            pA = (_e3274 + (_e3275 * ((_e3276 * _e3277.x) + (_e3280 * _e3281.y))));
            let _e3287 = pB;
            let _e3288 = kB;
            let _e3289 = XB;
            let _e3290 = dq_1;
            let _e3293 = ZB;
            let _e3294 = dq_1;
            pB = (_e3287 + (_e3288 * ((_e3289 * _e3290.x) + (_e3293 * _e3294.y))));
            let _e3300 = cA;
            let _e3301 = pA;
            cA = (_e3300 * -(sin(_e3301)));
            let _e3305 = cB;
            let _e3306 = pB;
            cB = (_e3305 * -(sin(_e3306)));
            let _e3310 = XA;
            let _e3311 = XA;
            let _e3313 = cA;
            let _e3315 = XB;
            let _e3316 = XB;
            let _e3318 = cB;
            let _e3321 = ZA;
            let _e3322 = ZA;
            let _e3324 = cA;
            let _e3326 = ZB;
            let _e3327 = ZB;
            let _e3329 = cB;
            let _e3332 = XA;
            let _e3333 = ZA;
            let _e3335 = cA;
            let _e3337 = XB;
            let _e3338 = ZB;
            let _e3340 = cB;
            J_2 = vec3<f32>((dot((_e3310 * _e3311), _e3313) + dot((_e3315 * _e3316), _e3318)), (dot((_e3321 * _e3322), _e3324) + dot((_e3326 * _e3327), _e3329)), (dot((_e3332 * _e3333), _e3335) + dot((_e3337 * _e3338), _e3340)));
            let _e3345 = global.uRipN;
            if (_e3345 > 0f) {
                {
                    let _e3348 = global.uRipT;
                    e_6 = (_e3348 * 1.5f);
                    let _e3352 = xs_1;
                    let _e3353 = global.uDomain;
                    ul_1 = (_e3352 / _e3353);
                    let _e3356 = ul_1;
                    let _e3357 = textureSample(uRip, uRip_s, _e3356);
                    hh_1 = _e3357.x;
                    let _e3360 = J_2;
                    let _e3363 = D_3;
                    let _e3365 = global.uRipN;
                    let _e3367 = ul_1;
                    let _e3368 = e_6;
                    let _e3373 = textureSample(uRip, uRip_s, (_e3367 + vec2<f32>(_e3368.x, 0f)));
                    let _e3375 = ul_1;
                    let _e3376 = e_6;
                    let _e3381 = textureSample(uRip, uRip_s, (_e3375 - vec2<f32>(_e3376.x, 0f)));
                    let _e3384 = ul_1;
                    let _e3386 = e_6;
                    let _e3390 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(0f, _e3386.y)));
                    let _e3393 = ul_1;
                    let _e3395 = e_6;
                    let _e3399 = textureSample(uRip, uRip_s, (_e3393 - vec2<f32>(0f, _e3395.y)));
                    let _e3403 = hh_1;
                    let _e3407 = e_6;
                    let _e3409 = global.uDomain;
                    let _e3416 = (_e3360.xy + vec2(((((0.125f * _e3363) * _e3365) * ((((_e3373.x + _e3381.x) + _e3390.x) + _e3399.x) - (4f * _e3403))) / pow((_e3407.x * _e3409.x), 2f))));
                    J_2.x = _e3416.x;
                    J_2.y = _e3416.y;
                }
            }
            let _e3421 = hdA;
            if (_e3421 > 0.004f) {
                {
                    let _e3426 = xs_1;
                    let _e3427 = g_3;
                    let _e3429 = global.uFov;
                    let _e3431 = global.uRes;
                    let _e3437 = D_3;
                    let _e3439 = heldW(_e3426, ((_e3427.w * _e3429) / _e3431.y), vec2(1f), (0.25f * _e3437), (&hA_1), (&hJ));
                    let _e3440 = J_2;
                    let _e3441 = hJ;
                    let _e3443 = hJ;
                    let _e3444 = hJ;
                    J_2 = (_e3440 + (_e3441 / vec3((1f + dot(_e3443, _e3444)))));
                }
            }
            let _e3452 = J_2;
            let _e3456 = J_2;
            let _e3460 = J_2;
            let _e3462 = J_2;
            I = clamp((1f / max(abs((((1f + _e3452.x) * (1f + _e3456.y)) - (_e3460.z * _e3462.z))), 0.2f)), 0.35f, 4f);
            let _e3474 = global.uSunT;
            let _e3476 = global.uLt;
            let _e3479 = gSun;
            let _e3482 = global.uSunD;
            sS = ((((SUN0_ * _e3474) * _e3476.x) * _e3479).y * _e3482.y);
            let _e3486 = g_3;
            let _e3489 = I;
            let _e3490 = global.uCau;
            let _e3491 = sS;
            let _e3493 = sS;
            let _e3494 = gAmb;
            let _e3495 = global.uAmbT;
            let _e3497 = global.uLt;
            let _e3503 = sh;
            let _e3506 = D_3;
            let _e3515 = foamy;
            let _e3516 = fc2_;
            let _e3522 = (_e3486.xyz * mix(1f, _e3489, (((((_e3490 * _e3491) / (_e3493 + ((_e3494 * _e3495) * _e3497.y).y)) * _e3503) * exp(((-0.6f * _e3506) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3515, _e3516))))));
            g_3.x = _e3522.x;
            g_3.y = _e3522.y;
            g_3.z = _e3522.z;
        }
        continuing {
            let _e2899 = kl_1;
            kl_1 = (_e2899 + 1i);
        }
    }
    let _e3529 = global.uWatS;
    let _e3532 = global.uSigK;
    let _e3534 = path;
    trans = exp(((-((WSG0_ * _e3529)) * _e3532) * _e3534));
    let _e3538 = global.uMudC;
    if (_e3538.w > 0f) {
        let _e3543 = uv_5;
        let _e3544 = textureSample(uTrc, uTrc_s, _e3543);
        local_25 = ((20f * _e3544.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3551 = local_25;
    mdZ = _e3551;
    let _e3555 = mdZ;
    if (_e3555 > 0.02f) {
        {
            let _e3559 = mdZ;
            let _e3561 = path;
            mdA = (1f - exp((-(_e3559) * _e3561)));
            let _e3565 = trans;
            let _e3566 = mdZ;
            let _e3569 = path;
            let _e3572 = dw;
            trans = (_e3565 * exp(((-(_e3566) * ((0.8f * _e3569) + (0.5f * _e3572))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3583 = sh;
    shW = _e3583;
    let _e3585 = path;
    if ((_e3585 * 1f) > 0.06f) {
        {
            let _e3590 = rd_6;
            let _e3597 = path;
            let _e3599 = global.uWatS;
            let _e3602 = global.uSigK;
            rw = (refract(_e3590, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3597, (1.5f / (length((WSG0_ * _e3599)) * _e3602))));
            let _e3608 = shW;
            shW = (_e3608 * 0.34f);
            loop {
                let _e3613 = k_7;
                if !((_e3613 < 4i)) {
                    break;
                }
                {
                    let _e3620 = P_14;
                    let _e3621 = rw;
                    let _e3623 = k_7;
                    q_13 = (_e3620 + (_e3621 * (0.3f * f32(_e3623))));
                    let _e3629 = q_13;
                    let _e3630 = global.uCine;
                    let _e3633 = global.uCine;
                    qs = (_e3629 + vec3<f32>(_e3630.z, 0f, _e3633.w));
                    let _e3638 = shW;
                    let _e3641 = k_7;
                    let _e3647 = global.uLt2_;
                    if (_e3647.w > 0.5f) {
                        let _e3651 = q_13;
                        let _e3652 = sSun1_(_e3651);
                        local_26 = _e3652;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3655 = local_26;
                    let _e3657 = qs;
                    let _e3658 = sShade(_e3657);
                    shW = (_e3638 + ((((0.4f - (0.06f * f32(_e3641))) - 0.06f) * _e3655) * _e3658));
                }
                continuing {
                    let _e3617 = k_7;
                    k_7 = (_e3617 + 1i);
                }
            }
            let _e3661 = sh;
            let _e3662 = shW;
            let _e3665 = path;
            shW = mix(_e3661, _e3662, smoothstep(0.06f, 0.2f, (_e3665 * 1f)));
        }
    }
    let _e3670 = global.uWatC;
    let _e3672 = gAmb;
    let _e3673 = global.uAmbT;
    let _e3675 = global.uLt;
    let _e3680 = global.uSunT;
    let _e3682 = global.uLt;
    let _e3685 = gSun;
    let _e3687 = shW;
    let _e3694 = global.uWatS;
    let _e3698 = global.uSigK;
    let _e3702 = path;
    scat = (((WSC0_ * _e3670) * ((((_e3672 * _e3673) * _e3675.y) * 0.6f) + (((((SUN0_ * _e3680) * _e3682.x) * _e3685) * _e3687) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3694))) * _e3698) * 0.6f) * _e3702))));
    let _e3708 = scat;
    let _e3710 = mdA;
    let _e3713 = mdA;
    let _e3714 = global.uMudC;
    let _e3717 = gAmb;
    let _e3718 = global.uAmbT;
    let _e3720 = global.uLt;
    let _e3725 = global.uSunT;
    let _e3727 = global.uLt;
    let _e3730 = gSun;
    let _e3732 = shW;
    scat = ((_e3708 * (1f - _e3710)) + ((_e3713 * _e3714.xyz) * ((((_e3717 * _e3718) * _e3720.y) * 0.6f) + (((((SUN0_ * _e3725) * _e3727.x) * _e3730) * _e3732) * 0.35f))));
    let _e3739 = g_3;
    let _e3741 = trans;
    let _e3743 = global.uWatS;
    let _e3746 = global.uSigK;
    let _e3748 = dw;
    let _e3750 = body;
    bed = ((_e3739.xyz * _e3741) * exp((((-((WSG0_ * _e3743)) * _e3746) * _e3748) * _e3750)));
    let _e3755 = bed;
    let _e3756 = scat;
    refr = (_e3755 + _e3756);
    let _e3759 = uvF;
    let _e3760 = textureSample(uAir, uAir_s, _e3759);
    let _e3764 = dw;
    air = (_e3760.x * smoothstep(0.003f, 0.012f, _e3764));
    let _e3768 = global.uAirS;
    let _e3769 = air;
    let _e3771 = dw;
    let _e3772 = global.uAirD;
    let _e3778 = swell;
    let _e3781 = global.uSwellS;
    let _e3784 = air;
    tauA = (((_e3768 * _e3769) * min(_e3771, _e3772)) * mix(1f, (0.25f + (1.5f * _e3778)), (_e3781 * smoothstep(0.2f, 0.6f, _e3784))));
    let _e3791 = tauA;
    wA = (1f - exp(-(_e3791)));
    let _e3800 = gAmb;
    let _e3801 = global.uAmbT;
    let _e3803 = global.uLt;
    let _e3808 = global.uSunT;
    let _e3810 = global.uLt;
    let _e3813 = gSun;
    let _e3815 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3800 * _e3801) * _e3803.y) * 1.1f) + (((((SUN0_ * _e3808) * _e3810.x) * _e3813) * mix(_e3815, 1f, 0.6f)) * 0.2f)));
    let _e3829 = gAmb;
    let _e3830 = global.uAmbT;
    let _e3832 = global.uLt;
    let _e3837 = global.uSunT;
    let _e3839 = global.uLt;
    let _e3842 = gSun;
    let _e3844 = shF;
    let _e3848 = n_6;
    let _e3849 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3829 * _e3830) * _e3832.y) * 1.25f) + (((((SUN0_ * _e3837) * _e3839.x) * _e3842) * _e3844) * (0.12f + (0.3f * max(dot(_e3848, _e3849), 0f))))));
    let _e3859 = global.uCine;
    let _e3861 = rd_6;
    let _e3862 = global.uSunD;
    bkL = (_e3859.x * pow(clamp(((dot(_e3861, _e3862) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3875 = whiteA;
    let _e3880 = global.uSunT;
    let _e3882 = global.uLt;
    let _e3885 = gSun;
    let _e3888 = shF;
    let _e3892 = bkL;
    whiteA = (_e3875 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3880) * _e3882.x) * _e3885)) * _e3888) * 0.3f) * _e3892));
    let _e3895 = milk;
    let _e3900 = global.uSunT;
    let _e3902 = global.uLt;
    let _e3905 = gSun;
    let _e3908 = sh;
    let _e3912 = bkL;
    milk = (_e3895 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3900) * _e3902.x) * _e3905)) * _e3908) * 0.2f) * _e3912));
    let _e3915 = global.uAirS;
    if (_e3915 > 0f) {
        {
            let _e3922 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3922));
            let _e3927 = global.uAirG;
            let _e3929 = tauA;
            tauT = ((1f - _e3927) * _e3929);
            let _e3932 = global.uAirG;
            if (_e3932 > 0f) {
                let _e3936 = tauT;
                let _e3940 = tauT;
                local_27 = ((3f * _e3936) / (4f + (3f * _e3940)));
            } else {
                let _e3944 = wA;
                let _e3945 = global.uAirCap;
                local_27 = min(_e3944, _e3945);
            }
            let _e3948 = local_27;
            Rb = _e3948;
            let _e3950 = global.uWeb3_;
            let _e3954 = Rb;
            if ((_e3950.y > 0f) && (_e3954 > 0.1f)) {
                {
                    let _e3958 = tS;
                    let _e3959 = global.uFov;
                    let _e3961 = global.uRes;
                    let _e3964 = global.uChurnS;
                    pc = (((_e3958 * _e3959) / _e3961.y) * _e3964);
                    let _e3970 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3970 * 1.7f)));
                    let _e3979 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3979));
                    let _e3984 = Pf;
                    let _e3985 = global.uChurnS;
                    let _e3988 = ((_e3984 * _e3985) * 1.7f);
                    let _e3989 = global.uTime;
                    let _e3995 = nz3_(vec3<f32>(_e3988.x, _e3988.y, (_e3989 * 1.9f)));
                    let _e3996 = f1_1;
                    c1_2 = mix(0.5f, _e3995, _e3996);
                    let _e4000 = Pf;
                    let _e4001 = global.uChurnS;
                    let _e4004 = ((_e4000 * _e4001) * 6f);
                    let _e4005 = global.uTime;
                    let _e4011 = nz3_(vec3<f32>(_e4004.x, _e4004.y, (_e4005 * 2.6f)));
                    let _e4012 = f2_1;
                    c2_1 = mix(0.5f, _e4011, _e4012);
                    let _e4015 = whiteA;
                    let _e4019 = c1_2;
                    let _e4023 = c2_1;
                    let _e4029 = c2_1;
                    let _e4032 = f2_1;
                    let _e4037 = Rb;
                    whiteA = (_e4015 * mix(1f, (((0.2f + (0.6f * _e4019)) * (0.5f + _e4023)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4029)) * _e4032)), smoothstep(0.1f, 0.35f, _e4037)));
                }
            }
            let _e4041 = Rb;
            let _e4042 = tx_3;
            let _e4046 = Rb;
            wB = min((_e4041 * mix(_e4042, 1f, smoothstep(0.3f, 0.6f, _e4046))), 1f);
            let _e4053 = bed;
            let _e4055 = wB;
            bed = (_e4053 * (1f - _e4055));
            let _e4058 = refr;
            let _e4059 = whiteA;
            let _e4060 = whiteA;
            let _e4066 = global.uWeb3_;
            let _e4070 = whiteA;
            let _e4073 = Rb;
            let _e4077 = wB;
            refr = mix(_e4058, mix(mix(_e4059, (_e4060 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4066.y)), _e4070, vec3(smoothstep(0.55f, 0.8f, _e4073))), vec3(_e4077));
        }
    } else {
        {
            let _e4080 = refr;
            let _e4081 = milk;
            let _e4082 = air;
            refr = mix(_e4080, _e4081, vec3(min((_e4082 * 0.55f), 0.6f)));
            let _e4089 = bed;
            let _e4091 = air;
            bed = (_e4089 * (1f - min((_e4091 * 0.55f), 0.6f)));
        }
    }
    let _e4098 = rd_6;
    let _e4099 = n_6;
    rr = reflect(_e4098, _e4099);
    let _e4103 = rr;
    rr.y = abs(_e4103.y);
    let _e4106 = global.uLt2_;
    if (_e4106.w > 0.5f) {
        let _e4112 = rgh;
        gSkyR = (0.006f + (0.3f * _e4112));
    }
    let _e4115 = rr;
    let _e4116 = gSkyR;
    let _e4117 = sSky(_e4115, _e4116);
    refl = _e4117;
    let _e4119 = rgh;
    if (_e4119 > 0.004f) {
        let _e4122 = refl;
        let _e4128 = gSkyR;
        let _e4129 = sSky(vec3<f32>(0f, 1f, 0f), _e4128);
        let _e4130 = rr;
        let _e4133 = rr;
        let _e4137 = gSkyR;
        let _e4138 = sSky(normalize(vec3<f32>(_e4130.x, 0.15f, _e4133.z)), _e4137);
        let _e4141 = rgh;
        refl = mix(_e4122, (0.5f * (_e4129 + _e4138)), vec3((_e4141 * 0.8f)));
    }
    let _e4146 = global.uMirC;
    if (_e4146 > 0f) {
        let _e4149 = refl;
        let _e4152 = flm;
        let _e4154 = refl;
        let _e4161 = global.uMirC;
        refl = (_e4149 / vec3((1f + (((1f - _e4152) * dot(_e4154, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4161))));
    }
    {
        let _e4168 = P_14;
        qh = _e4168;
        loop {
            let _e4172 = k_8;
            if !((_e4172 <= 4i)) {
                break;
            }
            {
                let _e4179 = k_8;
                let _e4180 = k_8;
                let _e4185 = global.uBankR;
                d_15 = ((f32((_e4179 * _e4180)) * 0.1f) * _e4185);
                let _e4188 = P_14;
                let _e4189 = rr;
                let _e4190 = d_15;
                q_14 = (_e4188 + (_e4189 * _e4190));
                let _e4196 = d_15;
                let _e4198 = q_14;
                let _e4200 = sBfW(_e4198.xz);
                let _e4201 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e4196), (_e4200 - _e4201.y));
                let _e4206 = o1_;
                let _e4207 = oc;
                if (_e4206 > _e4207) {
                    {
                        let _e4209 = o1_;
                        oc = _e4209;
                        let _e4210 = q_14;
                        qh = _e4210;
                    }
                }
            }
            continuing {
                let _e4176 = k_8;
                k_8 = (_e4176 + 1i);
            }
        }
        let _e4211 = oc;
        if (_e4211 > 0f) {
            {
                let _e4214 = gAmb;
                let _e4215 = global.uAmbT;
                let _e4217 = global.uLt;
                let _e4222 = global.uSunT;
                let _e4224 = global.uLt;
                let _e4227 = gSun;
                let _e4229 = sh;
                bank = ((((_e4214 * _e4215) * _e4217.y) * 0.3f) + (((((SUN0_ * _e4222) * _e4224.x) * _e4227) * _e4229) * 0.04f));
                let _e4235 = global.uLt2_;
                if (_e4235.w > 0.5f) {
                    let _e4240 = rr;
                    let _e4243 = rr;
                    let _e4247 = gSkyR;
                    let _e4248 = sSky(normalize(vec3<f32>(_e4240.x, 0.12f, _e4243.z)), _e4247);
                    bank = (0.8f * _e4248);
                }
                let _e4250 = qh;
                let _e4251 = sProj(_e4250);
                cp = _e4251;
                let _e4253 = cp;
                let _e4255 = cp;
                let _e4264 = global.uRes;
                sc = ((((_e4253.xy / vec2(_e4255.w)) * 0.5f) + vec2(0.5f)) * _e4264);
                let _e4267 = cp;
                let _e4271 = sc;
                let _e4277 = sc;
                let _e4278 = global.uRes;
                if (((_e4267.w > 0f) && all((_e4271 > vec2(0f)))) && all((_e4277 < _e4278))) {
                    {
                        let _e4282 = sc;
                        let _e4285 = textureLoad(uG, vec2<i32>(_e4282), 0i);
                        gb = _e4285;
                        let _e4287 = bank;
                        let _e4288 = gb;
                        let _e4292 = gb;
                        let _e4294 = qh;
                        let _e4295 = global.uEye;
                        let _e4300 = qh;
                        let _e4301 = global.uEye;
                        bank = mix(_e4287, _e4288.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4292.w - length((_e4294 - _e4295)))) / max(length((_e4300 - _e4301)), 0.001f)))));
                    }
                }
                let _e4310 = refl;
                let _e4311 = bank;
                let _e4312 = oc;
                let _e4315 = rgh;
                refl = mix(_e4310, _e4311, vec3((_e4312 * (1f - (0.5f * _e4315)))));
            }
        }
    }
    let _e4321 = v_2;
    let _e4322 = n_6;
    let _e4327 = schlick(max(dot(_e4321, _e4322), 0f), 0.02f);
    let _e4329 = global.uAirF;
    let _e4332 = air;
    Fq = min(_e4327, mix(1f, _e4329, smoothstep(0.25f, 0.7f, _e4332)));
    let _e4337 = global.uSsr;
    let _e4340 = flm;
    let _e4344 = Fq;
    if (((_e4337 > 0f) && (_e4340 < 0.5f)) && (_e4344 > 0.035f)) {
        {
            let _e4349 = global.uBankR;
            d_16 = (0.45f * _e4349);
            loop {
                let _e4359 = k_9;
                if !((_e4359 < 12i)) {
                    break;
                }
                {
                    let _e4366 = P_14;
                    let _e4367 = rr;
                    let _e4368 = d_16;
                    q_15 = (_e4366 + (_e4367 * _e4368));
                    let _e4372 = q_15;
                    let _e4373 = sProj(_e4372);
                    cp_1 = _e4373;
                    let _e4375 = cp_1;
                    if (_e4375.w <= 0f) {
                        break;
                    }
                    let _e4379 = cp_1;
                    let _e4381 = cp_1;
                    let _e4390 = global.uRes;
                    sc_1 = ((((_e4379.xy / vec2(_e4381.w)) * 0.5f) + vec2(0.5f)) * _e4390);
                    let _e4393 = sc_1;
                    let _e4398 = sc_1;
                    let _e4399 = global.uRes;
                    if (any((_e4393 < vec2(0f))) || any((_e4398 >= _e4399))) {
                        break;
                    }
                    let _e4403 = sc_1;
                    let _e4406 = textureLoad(uG, vec2<i32>(_e4403), 0i);
                    gb_1 = _e4406;
                    let _e4408 = q_15;
                    let _e4409 = global.uEye;
                    let _e4412 = gb_1;
                    gp = (length((_e4408 - _e4409)) - _e4412.w);
                    let _e4416 = gb_1;
                    let _e4420 = gp;
                    let _e4424 = gp;
                    let _e4426 = d_16;
                    if (((_e4416.w > 0f) && (_e4420 > 0f)) && (_e4424 < (0.5f * _e4426))) {
                        {
                            let _e4430 = d_16;
                            a_16 = (_e4430 / 1.45f);
                            let _e4434 = d_16;
                            b_4 = _e4434;
                            r_2 = 0i;
                            loop {
                                let _e4438 = r_2;
                                if !((_e4438 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4446 = a_16;
                                    let _e4447 = b_4;
                                    m_1 = (0.5f * (_e4446 + _e4447));
                                    let _e4451 = P_14;
                                    let _e4452 = rr;
                                    let _e4453 = m_1;
                                    qm = (_e4451 + (_e4452 * _e4453));
                                    let _e4457 = qm;
                                    let _e4458 = sProj(_e4457);
                                    cm = _e4458;
                                    let _e4460 = cm;
                                    let _e4462 = cm;
                                    let _e4471 = global.uRes;
                                    sm = ((((_e4460.xy / vec2(_e4462.w)) * 0.5f) + vec2(0.5f)) * _e4471);
                                    let _e4474 = sm;
                                    let _e4477 = global.uRes;
                                    let _e4484 = textureLoad(uG, vec2<i32>(clamp(_e4474, vec2(0f), (_e4477 - vec2(1f)))), 0i);
                                    gm = _e4484;
                                    let _e4486 = qm;
                                    let _e4487 = global.uEye;
                                    let _e4490 = gm;
                                    if (length((_e4486 - _e4487)) > _e4490.w) {
                                        {
                                            let _e4493 = m_1;
                                            b_4 = _e4493;
                                            let _e4494 = gm;
                                            gb_1 = _e4494;
                                            let _e4495 = sm;
                                            let _e4498 = global.uRes;
                                            sc_1 = clamp(_e4495, vec2(0f), (_e4498 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4503 = m_1;
                                        a_16 = _e4503;
                                    }
                                }
                                continuing {
                                    let _e4442 = r_2;
                                    r_2 = (_e4442 + 1i);
                                }
                            }
                            let _e4504 = sc_1;
                            let _e4505 = global.uRes;
                            let _e4506 = sc_1;
                            let _e4509 = global.uRes;
                            ed = (min(_e4504, (_e4505 - _e4506)) / _e4509);
                            let _e4514 = ed;
                            let _e4516 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4514.x, _e4516.y));
                            let _e4520 = gb_1;
                            let _e4523 = gb_1;
                            hc = (_e4520.xyz / vec3((1f + _e4523.y)));
                            let _e4530 = gb_1;
                            ws = (1f / (1f + _e4530.y));
                            r_3 = 0i;
                            loop {
                                let _e4537 = r_3;
                                if !((_e4537 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4544 = r_3;
                                    if (_e4544 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4554 = local_28;
                                    let _e4555 = r_3;
                                    let _e4558 = r_3;
                                    if ((_e4555 == 0i) || (_e4558 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4565 = local_29;
                                    let _e4571 = d_16;
                                    oq = ((_e4554 * _e4565) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4571 * 1f))));
                                    let _e4578 = sc_1;
                                    let _e4579 = oq;
                                    let _e4583 = global.uRes;
                                    let _e4590 = textureLoad(uG, vec2<i32>(clamp((_e4578 + _e4579), vec2(0f), (_e4583 - vec2(1f)))), 0i);
                                    gq = _e4590;
                                    let _e4593 = gq;
                                    let _e4597 = gq;
                                    wq = (step(0.001f, _e4593.w) / (1f + _e4597.y));
                                    let _e4602 = hc;
                                    let _e4603 = gq;
                                    let _e4605 = wq;
                                    hc = (_e4602 + (_e4603.xyz * _e4605));
                                    let _e4608 = ws;
                                    let _e4609 = wq;
                                    ws = (_e4608 + _e4609);
                                }
                                continuing {
                                    let _e4541 = r_3;
                                    r_3 = (_e4541 + 1i);
                                }
                            }
                            let _e4611 = hc;
                            let _e4612 = ws;
                            hc = (_e4611 / vec3(_e4612));
                            let _e4615 = global.uPvK;
                            if (_e4615 > 0f) {
                                let _e4618 = hc;
                                let _e4619 = sc_1;
                                let _e4620 = global.uRes;
                                let _e4622 = textureSample(uPv, uPv_s, (_e4619 / _e4620));
                                let _e4624 = global.uPvK;
                                let _e4627 = rr;
                                let _e4632 = global.uMirS;
                                let _e4635 = n_6;
                                let _e4638 = n_6;
                                hc = mix(_e4618, _e4622.xyz, vec3(((_e4624 * smoothstep(0.03f, 0.16f, _e4627.y)) * (1f - (_e4632 * smoothstep(0.05f, 0.16f, (length(_e4635.xz) / max(_e4638.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4649 = d_16;
                    d_16 = (_e4649 * 1.45f);
                }
                continuing {
                    let _e4363 = k_9;
                    k_9 = (_e4363 + 1i);
                }
            }
            let _e4652 = refl;
            let _e4653 = hc;
            let _e4654 = global.uSsr;
            let _e4655 = hit;
            let _e4659 = rgh;
            let _e4666 = flm;
            let _e4672 = Fq;
            refl = mix(_e4652, _e4653, vec3(((((_e4654 * _e4655) * (1f - (0.5f * _e4659))) * (1f - smoothstep(0.2f, 0.5f, _e4666))) * smoothstep(0.035f, 0.05f, _e4672))));
        }
    }
    let _e4677 = v_2;
    let _e4678 = n_6;
    let _e4683 = schlick(max(dot(_e4677, _e4678), 0f), 0.02f);
    F_1 = _e4683;
    let _e4685 = F_1;
    let _e4687 = global.uAirF;
    let _e4690 = air;
    F_1 = min(_e4685, mix(1f, _e4687, smoothstep(0.25f, 0.7f, _e4690)));
    let _e4694 = global.uSunD;
    Ls = _e4694;
    let _e4696 = v_2;
    let _e4697 = Ls;
    hv = normalize((_e4696 + _e4697));
    let _e4705 = sp_2;
    let _e4713 = sp_2;
    let _e4718 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4705 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4713))) + (0.22f * _e4718));
    let _e4722 = global.uSunT;
    let _e4724 = global.uLt;
    let _e4727 = gSun;
    let _e4729 = n_6;
    let _e4730 = v_2;
    let _e4731 = Ls;
    let _e4732 = rough_2;
    let _e4733 = ggx(_e4729, _e4730, _e4731, _e4732);
    let _e4735 = sh;
    let _e4739 = v_2;
    let _e4740 = hv;
    let _e4745 = schlick(max(dot(_e4739, _e4740), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4722) * _e4724.x) * _e4727) * _e4733) * _e4735) * 3.1415927f) * _e4745);
    let _e4748 = spec;
    let _e4750 = spec;
    let _e4752 = spec;
    let _e4754 = spec;
    let _e4758 = global.uCine;
    spec = (_e4748 / vec3((1f + (max(_e4750.x, max(_e4752.y, _e4754.z)) / max(_e4758.y, 0.001f)))));
    let _e4769 = rp2_;
    let _e4770 = rpL;
    let _e4774 = sh;
    if (((_e4769 + _e4770) > 0.0005f) && (_e4774 > 0.02f)) {
        {
            let _e4778 = n_6;
            let _e4780 = n_6;
            let _e4786 = hv;
            let _e4788 = hv;
            let _e4796 = rp;
            gn = (((_e4778.xz / vec2(max(_e4780.y, 0.25f))) - (_e4786.xz / vec2(max(_e4788.y, 0.1f)))) - (0.5f * _e4796));
            let _e4800 = global.uGlitD;
            let _e4801 = rp2_;
            let _e4802 = rpL;
            d0_ = (_e4800 * clamp((((_e4801 + _e4802) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4813 = d0_;
            let _e4814 = rpL;
            dl_1 = (_e4813 + _e4814);
            let _e4817 = gn;
            df = _e4817;
            let _e4819 = global.uSunT;
            let _e4821 = global.uLt;
            let _e4824 = gSun;
            let _e4826 = sh;
            let _e4828 = global.uGlit;
            let _e4831 = df;
            let _e4832 = df;
            let _e4835 = dl_1;
            let _e4839 = d0_;
            let _e4841 = dl_1;
            let _e4844 = d0_;
            let _e4845 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4819) * _e4821.x) * _e4824) * _e4826) * _e4828.x) * exp((-(dot(_e4831, _e4832)) / _e4835))) * _e4839) / vec3(_e4841)) * pow((_e4844 / _e4845), 2f));
            let _e4850 = global.uSpk;
            if (_e4850.x > 0f) {
                let _e4854 = glt;
                let _e4856 = global.uSpk2_;
                let _e4860 = d0_;
                let _e4862 = rpL;
                glt = (_e4854 * mix(1f, _e4856.y, smoothstep(0f, (2f * _e4860), _e4862)));
            }
        }
    }
    let _e4869 = global.uSpk;
    let _e4873 = sh;
    let _e4877 = dw;
    if (((_e4869.x > 0f) && (_e4873 > 0.02f)) && (_e4877 > 0.002f)) {
        {
            let _e4881 = n_6;
            let _e4883 = n_6;
            let _e4889 = hv;
            let _e4891 = hv;
            g0_ = ((_e4881.xz / vec2(max(_e4883.y, 0.25f))) - (_e4889.xz / vec2(max(_e4891.y, 0.1f))));
            let _e4903 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4903 * 1f))));
            let _e4912 = sp_2;
            let _e4914 = dw;
            fF = smoothstep(1f, 2.2f, (_e4912 / sqrt((9.81f * max(_e4914, 0.0001f)))));
            let _e4922 = global.uSpk;
            let _e4924 = mv;
            let _e4928 = fF;
            va = ((_e4922.z * _e4924) * (1f - (0.4f * _e4928)));
            let _e4933 = global.uSpk;
            let _e4935 = mv;
            let _e4937 = g0_;
            let _e4938 = g0_;
            let _e4941 = va;
            let _e4947 = fF;
            pr = (((_e4933.x * _e4935) * exp((-(dot(_e4937, _e4938)) / _e4941))) * mix(1f, 0.25f, _e4947));
            let _e4951 = pr;
            if (_e4951 > 0.004f) {
                {
                    let _e4954 = rd_6;
                    let _e4956 = rd_6;
                    vd_4 = (_e4954.xz / vec2(max(length(_e4956.xz), 0.0001f)));
                    let _e4964 = vd_4;
                    let _e4967 = vd_4;
                    vc = vec2<f32>(-(_e4964.y), _e4967.x);
                    let _e4971 = tS;
                    let _e4972 = global.uFov;
                    let _e4974 = global.uRes;
                    ps = ((_e4971 * _e4972) / _e4974.y);
                    let _e4980 = nW;
                    let _e4983 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4980.xz) / max(_e4983.y, 0.05f)));
                    let _e4990 = global.uSpk;
                    let _e4994 = fF;
                    let _e5000 = ps;
                    let _e5004 = stp;
                    let _e5006 = ps;
                    ds = clamp(((_e4990.y * mix(1f, 1.9f, _e4994)) / 1f), (3f * _e5000), (mix(5.5f, 18f, _e5004) * _e5006));
                    let _e5012 = stp;
                    let _e5014 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5012) * _e5014))));
                    let _e5020 = nW;
                    let _e5022 = vd_4;
                    let _e5025 = nW;
                    hs = (-(dot(_e5020.xz, _e5022)) / max(_e5025.y, 0.25f));
                    let _e5031 = rd_6;
                    let _e5034 = hs;
                    let _e5035 = rd_6;
                    ks_1 = max((-(_e5031.y) + (_e5034 * length(_e5035.xz))), 0.12f);
                    let _e5047 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5047));
                    let _e5052 = cs;
                    let _e5054 = cs;
                    let _e5056 = ds;
                    let _e5057 = ds;
                    let _e5060 = ks_1;
                    dn = ((((0.5f * _e5052) * _e5054) / (_e5056 * _e5057)) * clamp(_e5060, 1f, 2.5f));
                    let _e5066 = ks_1;
                    ks_1 = max(_e5066, 0.45f);
                    loop {
                        let _e5071 = ph_2;
                        if !((_e5071 < 2i)) {
                            break;
                        }
                        {
                            let _e5078 = global.uTime;
                            let _e5084 = global.uSpk;
                            let _e5088 = ph_2;
                            tt_1 = (((_e5078 - (floor((_e5078 / 600f)) * 600f)) / _e5084.w) + (0.5f * f32(_e5088)));
                            let _e5093 = tt_1;
                            t_8 = fract(_e5093);
                            let _e5096 = tt_1;
                            let _e5100 = ph_2;
                            id_1 = ((floor(_e5096) * 2f) + f32(_e5100));
                            let _e5104 = P_14;
                            let _e5106 = st;
                            let _e5108 = t_8;
                            let _e5111 = global.uSpk;
                            let _e5116 = id_1;
                            let _e5118 = id_1;
                            let _e5121 = hash22_(vec2<f32>(_e5116, (2.9f + _e5118)));
                            q_16 = ((_e5104.xz - (_e5106.yz * ((_e5108 - 0.5f) * _e5111.w))) + (_e5121 * 7f));
                            let _e5127 = id_1;
                            ra = (2.4f * (_e5127 - (floor((_e5127 / 64f)) * 64f)));
                            let _e5135 = ra;
                            rc = cos(_e5135);
                            let _e5138 = ra;
                            rs = sin(_e5138);
                            let _e5141 = rc;
                            let _e5142 = q_16;
                            let _e5145 = rs;
                            let _e5146 = q_16;
                            let _e5150 = rs;
                            let _e5151 = q_16;
                            let _e5154 = rc;
                            let _e5155 = q_16;
                            let _e5160 = cs;
                            c_15 = (vec2<f32>(((_e5141 * _e5142.x) - (_e5145 * _e5146.y)), ((_e5150 * _e5151.x) + (_e5154 * _e5155.y))) / vec2(_e5160));
                            let _e5164 = c_15;
                            ci_1 = floor(_e5164);
                            let _e5167 = c_15;
                            let _e5168 = ci_1;
                            cf_1 = ((_e5167 - _e5168) - vec2(0.5f));
                            let _e5174 = ci_1;
                            let _e5175 = id_1;
                            let _e5178 = id_1;
                            let _e5183 = hash22_((_e5174 + vec2<f32>((_e5175 * 1.7f), (_e5178 * 0.61f))));
                            h_6 = _e5183;
                            let _e5185 = ci_1;
                            let _e5187 = id_1;
                            let _e5192 = id_1;
                            let _e5199 = hash22_((_e5185.yx + vec2<f32>(((_e5187 * 0.83f) + 11.3f), ((_e5192 * 1.31f) + 5.7f))));
                            h2_1 = _e5199;
                            let _e5201 = cf_1;
                            let _e5202 = h2_1;
                            cf_1 = (_e5201 - ((_e5202 - vec2(0.5f)) * 0.5f));
                            let _e5209 = rc;
                            let _e5210 = cf_1;
                            let _e5213 = rs;
                            let _e5214 = cf_1;
                            let _e5218 = rc;
                            let _e5219 = cf_1;
                            let _e5222 = rs;
                            let _e5223 = cf_1;
                            let _e5228 = cs;
                            let _e5230 = ds;
                            cf_1 = ((vec2<f32>(((_e5209 * _e5210.x) + (_e5213 * _e5214.y)), ((_e5218 * _e5219.y) - (_e5222 * _e5223.x))) * _e5228) / vec2(_e5230));
                            let _e5233 = h_6;
                            let _e5235 = h_6;
                            hb_1 = (_e5233.y * _e5235.y);
                            let _e5241 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5241));
                            let _e5245 = cf_1;
                            let _e5246 = vc;
                            let _e5248 = wd;
                            let _e5250 = cf_1;
                            let _e5251 = vd_4;
                            let _e5253 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5245, _e5246) * _e5248), (dot(_e5250, _e5251) * _e5253)));
                            let _e5258 = pr;
                            let _e5259 = dn;
                            let _e5265 = ci_1;
                            let _e5270 = ((_e5265 + vec2(0.5f)) * 0.17f);
                            let _e5271 = id_1;
                            let _e5277 = nz2_(vec3<f32>(_e5270.x, _e5270.y, (_e5271 * 7f)));
                            pc_1 = min(((_e5258 * _e5259) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5277.x)))), 0.9f);
                            let _e5286 = spk;
                            let _e5287 = pc_1;
                            let _e5288 = h_6;
                            let _e5298 = hb_1;
                            let _e5304 = t_8;
                            let _e5311 = rr_1;
                            let _e5313 = rr_1;
                            let _e5315 = r_4;
                            spk = (_e5286 + vec3((((clamp(((_e5287 - _e5288.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5298))) * (1f - abs(((2f * _e5304) - 1f)))) * smoothstep(_e5311, (0.3f * _e5313), _e5315))));
                        }
                        continuing {
                            let _e5075 = ph_2;
                            ph_2 = (_e5075 + 1i);
                        }
                    }
                    let _e5320 = spk;
                    let _e5321 = global.uSunT;
                    let _e5323 = global.uLt;
                    let _e5326 = gSun;
                    let _e5328 = sh;
                    let _e5330 = global.uSpk2_;
                    spk = (_e5320 * (((((SUN0_ * _e5321) * _e5323.x) * _e5326) * _e5328) * _e5330.x));
                }
            }
        }
    }
    let _e5334 = refr;
    let _e5335 = refl;
    let _e5336 = F_1;
    let _e5339 = spec;
    let _e5341 = glt;
    col = ((mix(_e5334, _e5335, vec3(_e5336)) + _e5339) + _e5341);
    let _e5344 = bed;
    let _e5346 = F_1;
    bed = (_e5344 * (1f - _e5346));
    let _e5349 = tS;
    let _e5350 = global.uFov;
    let _e5352 = global.uRes;
    px_3 = ((_e5349 * _e5350) / _e5352.y);
    let _e5356 = col;
    let _e5360 = px_3;
    let _e5362 = path0_;
    let _e5367 = vW_1;
    let _e5372 = gAmb;
    let _e5373 = global.uAmbT;
    let _e5375 = global.uLt;
    let _e5379 = global.uSunT;
    let _e5381 = global.uLt;
    let _e5384 = gSun;
    let _e5387 = sh;
    col = (_e5356 + ((((1f - smoothstep(0f, (6f * _e5360), _e5362)) * smoothstep(0.99f, 0.82f, _e5367)) * 0.1f) * (((_e5372 * _e5373) * _e5375.y) + ((0.15f * (((SUN0_ * _e5379) * _e5381.x) * _e5384)) * _e5387))));
    let _e5392 = P_14;
    let _e5394 = dir_2;
    let _e5395 = global.uSimTexel;
    let _e5397 = global.uDomain;
    let _e5400 = jumpAt(_e5392.xz, _e5394, (_e5395.x * _e5397.x));
    jmp = _e5400;
    let _e5402 = st;
    fw = clamp((_e5402.w * 0.9f), 0f, 1f);
    let _e5410 = fw;
    let _e5411 = global.uAirS;
    if (_e5411 > 0f) {
        let _e5416 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5416);
    } else {
        let _e5418 = air;
        local_30 = (_e5418 * 0.7f);
    }
    let _e5422 = local_30;
    let _e5423 = jmp;
    fmL = max(_e5410, max(_e5422, _e5423));
    let _e5427 = fmL;
    let _e5428 = fc2_;
    let _e5429 = global.uFoamV;
    fm = max(_e5427, (_e5428 * _e5429));
    let _e5438 = global.uChurnS;
    let _e5443 = global.uChurnS;
    let _e5446 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5438)), (0.5f / (4f * _e5443)), _e5446));
    let _e5450 = fmL;
    let _e5453 = gF;
    if ((_e5450 > 0.1f) && (_e5453 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5460 = local_31;
    kg = _e5460;
    loop {
        let _e5462 = kg;
        if !((_e5462 < 1i)) {
            break;
        }
        let _e5470 = Pf;
        let _e5473 = global.uChurnS;
        let _e5474 = ((_e5470 * 4f) * _e5473);
        let _e5475 = global.uTime;
        let _e5481 = nz3_(vec3<f32>(_e5474.x, _e5474.y, (_e5475 * 2.5f)));
        let _e5482 = gF;
        grain = mix(0.5f, _e5481, _e5482);
        continuing {
            let _e5466 = kg;
            kg = (_e5466 + 1i);
        }
    }
    let _e5486 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5486);
    let _e5491 = cvg;
    let _e5494 = global.uSwellC;
    let _e5495 = swell;
    let _e5499 = cvg;
    thr = ((1.08f - (0.95f * _e5491)) - ((_e5494 * (_e5495 - 0.5f)) * _e5499));
    let _e5506 = boil;
    let _e5509 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5506) + (0.25f * _e5509)) + 0.0625f));
    let _e5517 = global.uFoamE;
    ew = (0.14f * _e5517);
    let _e5520 = thr;
    let _e5521 = ew;
    let _e5523 = thr;
    let _e5524 = ew;
    let _e5526 = pat;
    solid = smoothstep((_e5520 - _e5521), (_e5523 + _e5524), _e5526);
    let _e5539 = fmL;
    let _e5540 = fc2_;
    am = clamp(max(_e5539, _e5540), 0f, 1f);
    let _e5546 = am;
    let _e5547 = air;
    let _e5551 = global.uWeb;
    let _e5553 = global.uWeb5_;
    if ((max(_e5546, _e5547) > 0.05f) && (max(_e5551.w, _e5553.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5562 = local_32;
    kw = _e5562;
    loop {
        let _e5564 = kw;
        if !((_e5564 < 1i)) {
            break;
        }
        {
            let _e5573 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5573);
            let _e5578 = fmL;
            src = smoothstep(0.75f, 1f, _e5578);
            let _e5581 = global.uWeb;
            let _e5583 = am;
            let _e5586 = pt_1;
            let _e5589 = src;
            let _e5592 = global.uWeb2_;
            let _e5598 = global.uWeb2_;
            let _e5602 = swell;
            let _e5605 = src;
            let _e5610 = boil;
            wd_1 = (((_e5581.w * pow((_e5583 * mix(mix(0.72f, 1.06f, _e5586), 1f, _e5589)), _e5592.x)) * mix(1f, (0.45f + ((_e5598.y * 2f) * _e5602)), _e5605)) * (0.75f + (0.5f * _e5610)));
            let _e5615 = wd_1;
            let _e5616 = global.uWeb5_;
            let _e5618 = global.uWeb5_;
            let _e5620 = global.uWeb5_;
            let _e5622 = air;
            let _e5627 = swell;
            let _e5633 = boil;
            wd_1 = max(_e5615, (((_e5616.x * smoothstep(_e5618.y, _e5620.z, _e5622)) * (0.4f + (0.8f * _e5627))) * (0.75f + (0.5f * _e5633))));
            let _e5638 = st;
            vf = _e5638.yz;
            let _e5641 = global.uWebS;
            if (_e5641.x > 0f) {
                {
                    let _e5645 = global.uWebS;
                    let _e5647 = global.uSimTexel;
                    d3_ = (_e5645.y * _e5647);
                    let _e5650 = uv_5;
                    let _e5651 = d3_;
                    let _e5656 = textureSample(uState, uState_s, (_e5650 + vec2<f32>(_e5651.x, 0f)));
                    a1_1 = _e5656;
                    let _e5658 = uv_5;
                    let _e5659 = d3_;
                    let _e5664 = textureSample(uState, uState_s, (_e5658 - vec2<f32>(_e5659.x, 0f)));
                    a2_1 = _e5664;
                    let _e5666 = uv_5;
                    let _e5668 = d3_;
                    let _e5672 = textureSample(uState, uState_s, (_e5666 + vec2<f32>(0f, _e5668.y)));
                    a3_ = _e5672;
                    let _e5674 = uv_5;
                    let _e5676 = d3_;
                    let _e5680 = textureSample(uState, uState_s, (_e5674 - vec2<f32>(0f, _e5676.y)));
                    a4_ = _e5680;
                    let _e5684 = a1_1;
                    let _e5686 = a2_1;
                    let _e5688 = a3_;
                    let _e5690 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5684.x, _e5686.x, _e5688.x, _e5690.x));
                    let _e5695 = st;
                    let _e5699 = a1_1;
                    let _e5701 = w4_;
                    let _e5705 = a2_1;
                    let _e5707 = w4_;
                    let _e5711 = a3_;
                    let _e5713 = w4_;
                    let _e5717 = a4_;
                    let _e5719 = w4_;
                    let _e5724 = w4_;
                    vf = ((((((_e5695.yz * 2f) + (_e5699.yz * _e5701.x)) + (_e5705.yz * _e5707.y)) + (_e5711.yz * _e5713.z)) + (_e5717.yz * _e5719.w)) / vec2((2f + dot(_e5724, vec4(1f)))));
                    let _e5731 = a1_1;
                    let _e5733 = a2_1;
                    let _e5736 = w4_;
                    let _e5739 = w4_;
                    let _e5741 = (((_e5731.yz - _e5733.yz) * _e5736.x) * _e5739.y);
                    let _e5742 = a3_;
                    let _e5744 = a4_;
                    let _e5747 = w4_;
                    let _e5750 = w4_;
                    let _e5752 = (((_e5742.yz - _e5744.yz) * _e5747.z) * _e5750.w);
                    let _e5760 = global.uWebS;
                    let _e5763 = global.uSimTexel;
                    let _e5766 = global.uDomain;
                    let _e5772 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5741.x, _e5741.y, _e5752.x, _e5752.y)) / (((2f * _e5760.y) * _e5763.x) * _e5766.x)) * 0.5f) * _e5772.z);
                    let _e5776 = vf;
                    let _e5778 = global.uWebS;
                    let _e5780 = pull;
                    vf = (_e5776 * min(1f, (_e5778.x / max(_e5780, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5788 = ph_3;
                if !((_e5788 < 2i)) {
                    break;
                }
                {
                    let _e5795 = global.uTime;
                    let _e5796 = global.uWeb;
                    let _e5800 = ph_3;
                    tt_2 = ((_e5795 / _e5796.z) + (0.5f * f32(_e5800)));
                    let _e5805 = tt_2;
                    t_9 = fract(_e5805);
                    let _e5808 = tt_2;
                    let _e5812 = ph_3;
                    id_2 = ((floor(_e5808) * 2f) + f32(_e5812));
                    let _e5818 = t_9;
                    wt_1 = (1f - abs(((2f * _e5818) - 1f)));
                    let _e5825 = Pf;
                    let _e5826 = vf;
                    let _e5827 = global.uOneSheet;
                    if (_e5827 > 0.5f) {
                        let _e5832 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5832, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5839 = local_33;
                    let _e5841 = t_9;
                    let _e5844 = global.uWeb;
                    let _e5849 = id_2;
                    let _e5851 = id_2;
                    let _e5854 = hash22_(vec2<f32>(_e5849, (3.7f + _e5851)));
                    q_17 = ((_e5825 - ((_e5826 * _e5839) * ((_e5841 - 0.5f) * _e5844.z))) + (_e5854 * 9f));
                    let _e5859 = q_17;
                    q0_1 = _e5859;
                    let _e5861 = q_17;
                    let _e5862 = global.uWeb3_;
                    let _e5864 = q_17;
                    let _e5867 = global.uWeb;
                    let _e5869 = ((_e5864 * 0.55f) * _e5867.x);
                    let _e5870 = global.uTime;
                    let _e5873 = id_2;
                    let _e5878 = nfb2_(vec3<f32>(_e5869.x, _e5869.y, ((_e5870 * 0.35f) + _e5873)));
                    q_17 = (_e5861 + (_e5862.x * (_e5878 - vec2(0.375f))));
                    let _e5884 = px_3;
                    let _e5885 = rd_6;
                    pg_1 = (_e5884 / sqrt(max(abs(_e5885.y), 0.05f)));
                    let _e5896 = pg_1;
                    let _e5897 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5896 * _e5897.y)));
                    let _e5906 = pg_1;
                    let _e5907 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5906 * _e5907.y) * 3.2f)));
                    let _e5916 = global.uWeb;
                    let _e5919 = px_3;
                    lX = max((log2(((32f * _e5916.x) * _e5919)) - 0.5f), 0f);
                    let _e5928 = global.uWeb;
                    let _e5931 = px_3;
                    lY = max((log2(((32f * _e5928.y) * _e5931)) - 0.5f), 0f);
                    let _e5939 = q_17;
                    let _e5940 = global.uWeb;
                    let _e5943 = lX;
                    let _e5944 = lcT((_e5939 * _e5940.x), _e5943);
                    let _e5948 = near;
                    if (_e5948 > 0f) {
                        let _e5952 = q_17;
                        let _e5953 = global.uWeb;
                        let _e5956 = lY;
                        let _e5957 = lcT((_e5952 * _e5953.y), _e5956);
                        let _e5958 = near;
                        local_34 = mix(0.25f, _e5957, _e5958);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5962 = local_34;
                    e_7 = ((_e5944 * 0.62f) + (0.38f * _e5962));
                    let _e5966 = e_7;
                    e0_2 = _e5966;
                    let _e5968 = fine;
                    if (_e5968 > 0f) {
                        let _e5971 = e_7;
                        let _e5972 = q_17;
                        let _e5973 = global.uWeb;
                        let _e5979 = global.uWeb;
                        let _e5982 = px_3;
                        let _e5989 = lcT(((_e5972 * _e5973.y) * 3.2f), max((log2(((102.4f * _e5979.y) * _e5982)) - 0.5f), 0f));
                        let _e5994 = fine;
                        e_7 = (_e5971 + (((_e5989 - 0.25f) * 0.16f) * _e5994));
                    }
                    let _e5999 = px_3;
                    let _e6001 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5999) * _e6001.x));
                    let _e6006 = global.uWebB;
                    let _e6009 = wd_1;
                    if ((_e6006 > 0f) && (_e6009 < 0.6f)) {
                        {
                            let _e6013 = q0_1;
                            let _e6014 = global.uWeb;
                            let _e6017 = global.uWebB;
                            let _e6025 = global.uWeb;
                            let _e6027 = global.uWebB;
                            let _e6031 = pg_1;
                            let _e6036 = textureSampleLevel(uLc, uLc_s, ((((_e6013 * _e6014.x) * _e6017) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6025.x * _e6027) * 32f) * _e6031)), 0f));
                            cb = _e6036.z;
                            let _e6039 = wd_1;
                            let _e6044 = wd_1;
                            let _e6049 = cb;
                            wd_1 = (_e6039 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6044)) * smoothstep(0.3f, 0.5f, _e6049))));
                        }
                    }
                    let _e6054 = aw;
                    let _e6056 = aw;
                    let _e6057 = wd_1;
                    let _e6058 = e_7;
                    wc = smoothstep(-(_e6054), _e6056, (_e6057 - _e6058));
                    let _e6062 = webH;
                    let _e6063 = wt_1;
                    let _e6066 = wd_1;
                    let _e6067 = e_7;
                    webH = (_e6062 + (_e6063 * smoothstep(0f, 0.6f, (_e6066 - _e6067))));
                    let _e6072 = webD;
                    let _e6073 = wt_1;
                    let _e6074 = wd_1;
                    let _e6075 = e_7;
                    let _e6077 = global.uMw;
                    webD = (_e6072 + (_e6073 * max(((_e6074 - _e6075) + _e6077.y), 0f)));
                    let _e6084 = global.uGrn;
                    if (_e6084.x > 0f) {
                        {
                            let _e6090 = wd_1;
                            let _e6091 = e_7;
                            let _e6094 = global.uGrn;
                            let _e6096 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6090 - _e6091)) / min(_e6094.z, (_e6096 + 0.01f)))), 0f, 1f);
                            let _e6106 = cv_1;
                            if (_e6106 > 0f) {
                                {
                                    let _e6110 = pg_1;
                                    let _e6112 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6110), _e6112.y));
                                    let _e6117 = L_2;
                                    f1_2 = exp2(floor(_e6117));
                                    let _e6121 = L_2;
                                    ff_1 = fract(_e6121);
                                    let _e6125 = f1_2;
                                    let _e6127 = pg_1;
                                    lo_4 = log2(((32f * _e6125) * _e6127));
                                    let _e6131 = global.uSunD;
                                    sd_2 = normalize(_e6131.xz);
                                    let _e6135 = q0_1;
                                    let _e6136 = sd_2;
                                    let _e6138 = q0_1;
                                    let _e6139 = sd_2;
                                    let _e6142 = sd_2;
                                    qg = vec2<f32>(dot(_e6135, _e6136), dot(_e6138, vec2<f32>(-(_e6139.y), _e6142.x)));
                                    let _e6148 = qg;
                                    let _e6149 = f1_2;
                                    let _e6154 = lo_4;
                                    let _e6157 = textureSampleLevel(uLc, uLc_s, ((_e6148 * _e6149) / vec2(32f)), max(_e6154, 0f));
                                    ta = _e6157;
                                    let _e6159 = qg;
                                    let _e6160 = f1_2;
                                    let _e6168 = lo_4;
                                    let _e6173 = textureSampleLevel(uLc, uLc_s, (((_e6159 * _e6160) / vec2(16f)) + vec2(0.37f)), max((_e6168 + 1f), 0f));
                                    tb = _e6173;
                                    let _e6175 = cv_1;
                                    cu = vec2((_e6175 * 1.25f));
                                    let _e6182 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6182));
                                    let _e6190 = cu;
                                    let _e6191 = ta;
                                    let _e6193 = tb;
                                    let _e6203 = ta;
                                    let _e6205 = tb;
                                    let _e6213 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6190 - vec2<f32>(_e6191.z, _e6193.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6203.y, _e6205.y))), vec2(1f), _e6213));
                                    let _e6217 = on;
                                    let _e6219 = on;
                                    let _e6221 = ff_1;
                                    wc = mix(_e6217.x, _e6219.y, _e6221);
                                    let _e6223 = gRd;
                                    let _e6224 = wt_1;
                                    let _e6225 = ta;
                                    let _e6227 = tb;
                                    let _e6229 = ff_1;
                                    gRd = (_e6223 + ((_e6224 * (mix(_e6225.w, _e6227.w, _e6229) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6238 = webC;
                    let _e6239 = wt_1;
                    let _e6240 = wc;
                    webC = (_e6238 + (_e6239 * _e6240));
                    let _e6243 = q_17;
                    let _e6244 = global.uSunD;
                    let _e6249 = global.uWeb;
                    qs_1 = (_e6243 + ((normalize(_e6244.xz) * 0.105f) / vec2(_e6249.x)));
                    let _e6255 = qs_1;
                    let _e6256 = global.uWeb;
                    let _e6259 = lX;
                    let _e6260 = lcT((_e6255 * _e6256.x), _e6259);
                    let _e6264 = near;
                    if (_e6264 > 0f) {
                        let _e6268 = qs_1;
                        let _e6269 = global.uWeb;
                        let _e6272 = lY;
                        let _e6273 = lcT((_e6268 * _e6269.y), _e6272);
                        let _e6274 = near;
                        local_35 = mix(0.25f, _e6273, _e6274);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6278 = local_35;
                    es = ((_e6260 * 0.62f) + (0.38f * _e6278));
                    let _e6282 = webR;
                    let _e6283 = wt_1;
                    let _e6284 = es;
                    let _e6285 = e0_2;
                    webR = (_e6282 + (_e6283 * (_e6284 - _e6285)));
                }
                continuing {
                    let _e5792 = ph_3;
                    ph_3 = (_e5792 + 1i);
                }
            }
        }
        continuing {
            let _e5568 = kw;
            kw = (_e5568 + 1i);
        }
    }
    let _e6289 = global.uFtWh;
    let _e6293 = air;
    let _e6297 = dw;
    if (((_e6289.x > 0f) && (_e6293 > 0.25f)) && ((_e6297 * 1f) > 0.02f)) {
        {
            loop {
                let _e6307 = k_10;
                if !((_e6307 < 10i)) {
                    break;
                }
                {
                    let _e6315 = k_10;
                    an_1 = (0.6283f * f32(_e6315));
                    let _e6319 = global.uFtWh;
                    let _e6323 = k_10;
                    if ((_e6323 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6331 = local_36;
                    rk = ((_e6319.y / 1f) * _e6331);
                    let _e6334 = nf;
                    let _e6337 = uv_5;
                    let _e6338 = rk;
                    let _e6339 = an_1;
                    let _e6341 = an_1;
                    let _e6345 = global.uDomain;
                    let _e6349 = textureSampleLevel(uState, uState_s, (_e6337 + ((_e6338 * vec2<f32>(cos(_e6339), sin(_e6341))) / _e6345)), 0f);
                    let _e6352 = k_10;
                    if ((_e6352 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6360 = local_37;
                    nf = (_e6334 + (smoothstep(0.3f, 0.8f, _e6349.w) * _e6360));
                }
                continuing {
                    let _e6311 = k_10;
                    k_10 = (_e6311 + 1i);
                }
            }
            let _e6363 = webD;
            let _e6364 = global.uFtWh;
            let _e6368 = dw;
            let _e6375 = nf;
            let _e6380 = air;
            let _e6385 = swell;
            webD = (_e6363 + ((((_e6364.x * smoothstep(0.02f, 0.08f, (_e6368 * 1f))) * smoothstep(0.05f, 0.5f, _e6375)) * smoothstep(0.25f, 0.7f, _e6380)) * (0.35f + (0.65f * _e6385))));
        }
    }
    let _e6390 = global.uMw;
    let _e6392 = global.uMw;
    if (_e6392.w < 0f) {
        let _e6396 = global.uMwL;
        let _e6398 = global.uMwL;
        let _e6400 = am;
        let _e6401 = air;
        local_38 = smoothstep(_e6396.x, _e6398.y, max(_e6400, _e6401));
    } else {
        let _e6404 = global.uMw;
        let _e6406 = global.uMw;
        let _e6410 = air;
        let _e6412 = jmp;
        let _e6418 = sp_2;
        local_38 = (smoothstep(_e6404.w, (_e6406.w + 0.35f), max(_e6410, (0.9f * _e6412))) * smoothstep(0.08f, 0.35f, (_e6418 * 1f)));
    }
    let _e6424 = local_38;
    let _e6427 = sp_2;
    let _e6436 = global.uChute;
    let _e6440 = Fr;
    let _e6445 = st;
    mwA = ((_e6390.x * max(_e6424, smoothstep(0.12f, 0.45f, (_e6427 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6436.x * smoothstep(2f, 4f, _e6440)) * smoothstep(0.05f, 0.75f, _e6445.w)))));
    let _e6454 = global.uMw;
    let _e6457 = webD;
    let _e6461 = am;
    let _e6462 = air;
    let _e6467 = global.uMwT;
    let _e6469 = gRd;
    mwC = (1f - exp((((-(_e6454.z) * _e6457) * smoothstep(0.05f, 0.35f, max(_e6461, _e6462))) * max((1f + (_e6467.w * _e6469)), 0.15f))));
    let _e6480 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6480);
    let _e6482 = mwA;
    if (_e6482 > 0f) {
        let _e6485 = webC;
        let _e6486 = mwC;
        let _e6487 = mwA;
        webC = mix(_e6485, _e6486, _e6487);
    }
    let _e6489 = global.uChute;
    let _e6493 = Fr;
    let _e6498 = st;
    let _e6502 = sp_2;
    let _e6503 = dw;
    let _e6504 = sizeWe(_e6502, _e6503);
    let _e6505 = sizeRough(_e6504);
    let _e6509 = dw;
    chu = ((((_e6489.x * smoothstep(2f, 4f, _e6493)) * smoothstep(0.05f, 0.75f, _e6498.w)) * _e6505) * smoothstep(0.001f, 0.004f, _e6509));
    let _e6515 = chu;
    if (_e6515 > 0.02f) {
        {
            let _e6536 = px_3;
            let _e6537 = rd_6;
            pgc = (_e6536 / sqrt(max(abs(_e6537.y), 0.05f)));
            let _e6548 = pgc;
            let _e6549 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6548 * _e6549.y) * 3f)));
            loop {
                let _e6559 = ph_4;
                if !((_e6559 < 2i)) {
                    break;
                }
                {
                    let _e6566 = global.uTime;
                    let _e6567 = T;
                    let _e6570 = ph_4;
                    tt_3 = ((_e6566 / _e6567) + (0.5f * f32(_e6570)));
                    let _e6575 = tt_3;
                    t_10 = fract(_e6575);
                    let _e6578 = tt_3;
                    let _e6582 = ph_4;
                    id_3 = ((floor(_e6578) * 2f) + f32(_e6582));
                    let _e6588 = t_10;
                    wt_2 = (1f - abs(((2f * _e6588) - 1f)));
                    let _e6595 = id_3;
                    let _e6597 = id_3;
                    let _e6600 = hash22_(vec2<f32>(_e6595, (5.3f + _e6597)));
                    of_ = (_e6600 * 9f);
                    let _e6604 = P_14;
                    let _e6606 = st;
                    let _e6608 = t_10;
                    let _e6611 = T;
                    let _e6615 = of_;
                    let _e6617 = global.uChute;
                    q_18 = (((_e6604.xz - (_e6606.yz * ((_e6608 - 0.5f) * _e6611))) + _e6615) * _e6617.y);
                    let _e6621 = P_14;
                    let _e6624 = st;
                    let _e6627 = t_10;
                    let _e6630 = T;
                    let _e6634 = of_;
                    qr_1 = ((_e6621.xz - ((1.5f * _e6624.yz) * ((_e6627 - 0.5f) * _e6630))) + _e6634);
                    let _e6637 = global.uChV;
                    let _e6641 = global.uChD;
                    if ((_e6637.x <= 0f) && (_e6641 > 0f)) {
                        {
                            let _e6646 = pgc;
                            let _e6651 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6646 * 1f)), 8f, _e6651)) + 0.5f)));
                            let _e6659 = P_14;
                            let _e6661 = st;
                            let _e6663 = t_10;
                            let _e6666 = T;
                            let _e6670 = of_;
                            let _e6674 = r_5;
                            qd = ((((_e6659.xz - (_e6661.yz * ((_e6663 - 0.5f) * _e6666))) + _e6670) * 1f) * _e6674);
                            let _e6677 = qd;
                            let _e6678 = r_5;
                            let _e6683 = lcR(_e6677, floor((log2(_e6678) + 0.5f)));
                            let _e6685 = r_5;
                            let _e6687 = pgc;
                            let _e6694 = textureSampleLevel(uLc, uLc_s, _e6683, max(log2((((32f * _e6685) * _e6687) * 1f)), 0f));
                            tc = _e6694;
                            let _e6696 = ph_4;
                            if (_e6696 == 0i) {
                                {
                                    let _e6699 = tc;
                                    ia = _e6699.z;
                                    let _e6701 = tc;
                                    ga = _e6701.y;
                                    let _e6703 = wt_2;
                                    wa = _e6703;
                                }
                            } else {
                                {
                                    let _e6704 = tc;
                                    ib = _e6704.z;
                                    let _e6706 = tc;
                                    gb_2 = _e6706.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6710 = k_11;
                        if !((_e6710 < 3i)) {
                            break;
                        }
                        let _e6717 = v_3;
                        let _e6718 = wt_2;
                        let _e6721 = q_18;
                        let _e6722 = dir_2;
                        let _e6723 = k_11;
                        let _e6728 = (_e6721 + ((_e6722 * f32(_e6723)) * 1.3f));
                        let _e6729 = global.uTime;
                        let _e6735 = nz3_(vec3<f32>(_e6728.x, _e6728.y, (_e6729 * 0.8f)));
                        v_3 = (_e6717 + ((_e6718 * 0.2f) * _e6735));
                        continuing {
                            let _e6714 = k_11;
                            k_11 = (_e6714 + 1i);
                        }
                    }
                    let _e6738 = fk;
                    let _e6739 = wt_2;
                    let _e6741 = q_18;
                    let _e6744 = dir_2;
                    let _e6747 = ((_e6741 * 3f) + (_e6744 * 0.4f));
                    let _e6748 = global.uTime;
                    let _e6754 = nz3_(vec3<f32>(_e6747.x, _e6747.y, (_e6748 * 2f)));
                    let _e6755 = fn_;
                    fk = (_e6738 + (_e6739 * mix(0.5f, _e6754, _e6755)));
                    let _e6759 = rl;
                    let _e6760 = wt_2;
                    let _e6761 = qr_1;
                    let _e6762 = dir_2;
                    let _e6764 = global.uChute;
                    let _e6767 = qr_1;
                    let _e6768 = dir_2;
                    let _e6771 = dir_2;
                    let _e6775 = global.uChute;
                    let _e6780 = id_3;
                    let _e6782 = nz3_(vec3<f32>((dot(_e6761, _e6762) * _e6764.w), ((dot(_e6767, vec2<f32>(-(_e6768.y), _e6771.x)) * _e6775.w) * 0.35f), _e6780));
                    rl = (_e6759 + (_e6760 * _e6782));
                }
                continuing {
                    let _e6563 = ph_4;
                    ph_4 = (_e6563 + 1i);
                }
            }
            let _e6785 = v_3;
            let _e6786 = global.uOneSheet;
            if (_e6786 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6792 = local_39;
            let _e6793 = fk;
            let _e6799 = rl;
            d_17 = ((_e6785 + (_e6792 * (_e6793 - 0.5f))) + (0.22f * (_e6799 - 0.5f)));
            let _e6805 = global.uChB;
            let _e6807 = global.uChB;
            let _e6809 = global.uChB;
            let _e6812 = d_17;
            let _e6814 = st;
            let _e6822 = global.uChB;
            let _e6826 = dw;
            cv_2 = smoothstep(_e6805.x, (_e6807.x + _e6809.y), ((_e6812 + (0.45f * (min(_e6814.w, 0.8f) - 0.8f))) + (_e6822.z * (smoothstep(0.006f, 0.05f, (_e6826 * 1f)) - 0.6f))));
            let _e6836 = global.uChV;
            if (_e6836.x > 0f) {
                {
                    let _e6840 = P_14;
                    let _e6841 = px_3;
                    let _e6844 = chVeil(_e6840, (_e6841 * 1f));
                    cv2_ = _e6844;
                    let _e6849 = global.uChV;
                    let _e6853 = cv_2;
                    let _e6855 = global.uChV;
                    let _e6857 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6849.x + 0.25f), _e6853) + (_e6855.z * _e6857.x)), 0f, 2f))));
                    let _e6869 = global.uChV;
                    let _e6871 = cv2_;
                    vL = max((1f + (_e6869.z * _e6871.y)), 0f);
                    let _e6879 = vL;
                    let _e6882 = global.uChV;
                    let _e6884 = global.uChV;
                    let _e6888 = vC;
                    let _e6889 = vL;
                    let _e6898 = chu;
                    chL = mix(1f, pow((_e6879 * mix(0.5f, 1f, smoothstep(_e6882.y, (_e6884.y + 0.75f), (_e6888 * _e6889)))), 1.25f), smoothstep(0f, 0.25f, _e6898));
                    let _e6901 = vC;
                    cv_2 = pow(_e6901, 1.25f);
                }
            } else {
                let _e6904 = global.uChD;
                if (_e6904 > 0f) {
                    {
                        let _e6912 = cv_2;
                        let _e6917 = ia;
                        let _e6918 = ib;
                        let _e6927 = ga;
                        let _e6928 = gb_2;
                        let _e6937 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6912) - 0.05f)) - vec2<f32>(_e6917, _e6918))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6927, _e6928))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6937))));
                        let _e6943 = on_1;
                        let _e6945 = on_1;
                        let _e6947 = wa;
                        cv_2 = mix(_e6943.y, _e6945.x, _e6947);
                    }
                }
            }
            let _e6951 = chu;
            ck = smoothstep(0f, 0.25f, _e6951);
            let _e6954 = webC;
            let _e6955 = global.uChute;
            let _e6957 = cv_2;
            let _e6961 = chu;
            let _e6964 = ck;
            webC = mix(_e6954, ((_e6955.z * _e6957) * mix(0.6f, 1f, _e6961)), _e6964);
            let _e6966 = mwC;
            let _e6967 = cv_2;
            let _e6968 = ck;
            mwC = mix(_e6966, _e6967, _e6968);
            let _e6970 = mwA;
            let _e6971 = global.uMw;
            let _e6973 = ck;
            mwA = max(_e6970, (_e6971.x * _e6973));
            let _e6976 = webH;
            let _e6981 = d_17;
            let _e6985 = ck;
            webH = mix(_e6976, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6981))), _e6985);
            let _e6987 = webR;
            let _e6989 = ck;
            webR = (_e6987 * (1f - _e6989));
        }
    }
    {
        let _e6992 = dir_2;
        let _e6998 = global.uDomain;
        la_1 = (((_e6992 * 0.14f) / vec2(1f)) / _e6998);
        let _e7001 = uv_5;
        let _e7002 = textureSample(uSimB, uSimB_s, _e7001);
        b0_ = _e7002.x;
        let _e7005 = b0_;
        let _e7006 = uv_5;
        let _e7007 = la_1;
        let _e7009 = textureSample(uSimB, uSimB_s, (_e7006 + _e7007));
        let _e7011 = uv_5;
        let _e7013 = la_1;
        let _e7016 = textureSample(uSimB, uSimB_s, (_e7011 + (2f * _e7013)));
        dn_1 = (_e7005 - min(_e7009.x, _e7016.x));
        let _e7021 = uv_5;
        let _e7023 = la_1;
        let _e7026 = textureSample(uSimB, uSimB_s, (_e7021 - (2f * _e7023)));
        let _e7028 = b0_;
        up = (_e7026.x - _e7028);
        let _e7033 = dn_1;
        let _e7034 = up;
        let _e7043 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7033 - max(_e7034, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7043 * 1f)));
        let _e7049 = global.uLipAir;
        let _e7052 = lip;
        if ((_e7049 > 0f) && (_e7052 > 0f)) {
            let _e7056 = lip;
            let _e7058 = global.uLipAir;
            let _e7061 = air;
            let _e7067 = b0_;
            let _e7068 = uv_5;
            let _e7070 = la_1;
            let _e7074 = textureSampleLevel(uSimB, uSimB_s, (_e7068 + (0.4f * _e7070)), 0f);
            lip = (_e7056 * (1f - ((_e7058 * smoothstep(0.12f, 0.4f, _e7061)) * (1f - smoothstep(0.01f, 0.05f, ((_e7067 - _e7074.x) * 1f))))));
        }
        let _e7084 = webC;
        let _e7087 = lip;
        webC = (_e7084 * (1f - (0.92f * _e7087)));
    }
    let _e7091 = shF;
    let _e7093 = global.uShFm;
    let _e7096 = foamy;
    let _e7097 = fc2_;
    shF = mix(_e7091, 1f, (_e7093 * smoothstep(0.1f, 0.7f, max(_e7096, _e7097))));
    if true {
        let _e7103 = webC;
        local_41 = _e7103;
    } else {
        let _e7104 = solid;
        let _e7105 = global.uRaftA;
        if (_e7105 > 0f) {
            let _e7108 = global.uRaftA;
            let _e7109 = global.uRaftT;
            let _e7110 = global.uRaftE;
            let _e7112 = global.uRaftT;
            let _e7113 = global.uRaftE;
            let _e7115 = tr;
            let _e7117 = streak;
            let _e7123 = boil;
            let _e7132 = fc2_;
            local_40 = ((_e7108 * smoothstep((_e7109 - _e7110), (_e7112 + _e7113), ((_e7115 + (0.35f * (_e7117 - 0.5f))) + (0.2f * (_e7123 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7132));
        } else {
            let _e7135 = global.uFoamC;
            let _e7136 = fc2_;
            let _e7140 = tr;
            let _e7142 = boil;
            let _e7148 = streak;
            let _e7155 = global.uFoamCap;
            local_40 = min(((_e7135 * _e7136) * smoothstep(0.3f, 1f, ((_e7140 + (0.3f * (_e7142 - 0.5f))) + (0.5f * (_e7148 - 0.5f))))), _e7155);
        }
        let _e7158 = local_40;
        local_41 = max(_e7104, _e7158);
    }
    let _e7161 = local_41;
    fa = _e7161;
    let _e7163 = global.uFlmW;
    let _e7167 = global.uOneSheet;
    if ((_e7163.x > 0f) && (_e7167 < 0.5f)) {
        let _e7171 = fa;
        let _e7173 = global.uFlmW;
        let _e7177 = vN_1;
        let _e7180 = vN_1;
        let _e7188 = global.uFlmW;
        let _e7191 = global.uFlmW;
        let _e7194 = dw;
        fa = (_e7171 * (1f - ((_e7173.x * smoothstep(0.5f, 1.1f, (length(_e7177.xz) / max(_e7180.y, 0.05f)))) * (1f - smoothstep(_e7188.y, (2f * _e7191.y), (_e7194 * 1f))))));
    }
    let _e7202 = global.uFlmW;
    let _e7206 = global.uOneSheet;
    if ((_e7202.z > 0f) && (_e7206 < 0.5f)) {
        let _e7210 = fa;
        let _e7212 = global.uFlmW;
        let _e7216 = gn3_;
        let _e7219 = gn3_;
        fa = (_e7210 * (1f - (_e7212.z * smoothstep(0.55f, 1f, (length(_e7216.xz) / max(abs(_e7219.y), 0.000000001f))))));
    }
    let _e7229 = global.uFleck;
    let _e7232 = tr;
    let _e7237 = sp_2;
    fleck = ((_e7229 * smoothstep(0.45f, 1.1f, _e7232)) * smoothstep(0.03f, 0.25f, _e7237));
    let _e7241 = n_6;
    nf_1 = _e7241;
    let _e7243 = cvg;
    let _e7244 = fa;
    let _e7246 = global.uSwellS;
    sw_1 = (max(_e7243, _e7244) * _e7246);
    let _e7249 = sw_1;
    if (_e7249 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7255 = local_42;
    kn = _e7255;
    loop {
        let _e7257 = kn;
        if !((_e7257 < 1i)) {
            break;
        }
        {
            let _e7265 = global.uChurnS;
            e_8 = (0.25f / (_e7265 * 0.22f));
            let _e7270 = Pf;
            let _e7271 = e_8;
            let _e7275 = global.uChurnS;
            let _e7278 = (((_e7270 + vec2<f32>(_e7271, 0f)) * _e7275) * 0.22f);
            let _e7279 = global.uTime;
            let _e7286 = nfb3_(vec3<f32>(_e7278.x, _e7278.y, (_e7279 * 0.7f)), 2i);
            sx_1 = clamp((_e7286 / 0.75f), 0f, 1f);
            let _e7293 = Pf;
            let _e7295 = e_8;
            let _e7298 = global.uChurnS;
            let _e7301 = (((_e7293 + vec2<f32>(0f, _e7295)) * _e7298) * 0.22f);
            let _e7302 = global.uTime;
            let _e7309 = nfb3_(vec3<f32>(_e7301.x, _e7301.y, (_e7302 * 0.7f)), 2i);
            sz = clamp((_e7309 / 0.75f), 0f, 1f);
            let _e7316 = nf_1;
            let _e7317 = sx_1;
            let _e7318 = swell;
            let _e7321 = sz;
            let _e7322 = swell;
            let _e7325 = global.uSwellH;
            let _e7326 = sw_1;
            let _e7328 = e_8;
            nf_1 = normalize((_e7316 - (vec3<f32>((_e7317 - _e7318), 0f, (_e7321 - _e7322)) * ((_e7325 * _e7326) / _e7328))));
        }
        continuing {
            let _e7261 = kn;
            kn = (_e7261 + 1i);
        }
    }
    let _e7336 = swell;
    let _e7338 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7336), _e7338);
    let _e7344 = swell;
    let _e7347 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7344)), _e7347);
    let _e7354 = gAmb;
    let _e7355 = global.uAmbT;
    let _e7357 = global.uLt;
    let _e7362 = global.uSunT;
    let _e7364 = global.uLt;
    let _e7367 = gSun;
    let _e7369 = sh;
    let _e7373 = n_6;
    let _e7374 = Ls;
    let _e7383 = global.uFoamAlb;
    let _e7389 = global.uSunT;
    let _e7391 = global.uLt;
    let _e7394 = gSun;
    let _e7396 = sh;
    let _e7398 = nf_1;
    let _e7399 = Ls;
    let _e7404 = vis;
    let _e7406 = gAmb;
    let _e7407 = global.uAmbT;
    let _e7409 = global.uLt;
    let _e7414 = nf_1;
    let _e7419 = aoF;
    let _e7423 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7354 * _e7355) * _e7357.y) * 1.25f) + (((((SUN0_ * _e7362) * _e7364.x) * _e7367) * _e7369) * (0.12f + (0.3f * max(dot(_e7373, _e7374), 0f)))))), ((_e7383 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7389) * _e7391.x) * _e7394) * _e7396) * max(dot(_e7398, _e7399), 0f)) * _e7404) + ((((_e7406 * _e7407) * _e7409.y) * (0.55f + (0.45f * _e7414.y))) * _e7419))), vec3(min((_e7423 * 4f), 1f)));
    {
        let _e7431 = global.uWeb2_;
        let _e7433 = global.uWeb2_;
        let _e7435 = webH;
        lit_1 = mix(_e7431.z, _e7433.w, _e7435);
        let _e7439 = global.uWeb4_;
        let _e7441 = webR;
        rel = clamp((1f + (_e7439.x * _e7441)), 0.2f, 1.5f);
        let _e7448 = global.uMoss;
        let _e7450 = lit_1;
        let _e7457 = global.uSunT;
        let _e7459 = global.uLt;
        let _e7462 = gSun;
        let _e7464 = shF;
        let _e7466 = nf_1;
        let _e7467 = Ls;
        let _e7473 = vis;
        let _e7476 = rel;
        let _e7483 = bkL;
        let _e7487 = gAmb;
        let _e7488 = global.uAmbT;
        let _e7490 = global.uLt;
        let _e7495 = nf_1;
        let _e7500 = aoF;
        foamCol = (((_e7448.y * _e7450) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7457) * _e7459.x) * _e7462) * _e7464) * (((((max(dot(_e7466, _e7467), 0f) * mix(0.35f, 1f, _e7473)) * _e7476) * 0.85f) + 0.1f) + (0.22f * _e7483))) + ((((_e7487 * _e7488) * _e7490.y) * (0.75f + (0.45f * _e7495.y))) * _e7500)));
    }
    let _e7504 = mwA;
    if (_e7504 > 0f) {
        let _e7507 = foamCol;
        let _e7510 = global.uMwT;
        let _e7516 = mwC;
        let _e7520 = mwA;
        foamCol = (_e7507 * mix(vec3(1f), mix(_e7510.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7516))), vec3(_e7520)));
    }
    let _e7524 = foamCol;
    let _e7526 = global.uGrn;
    let _e7528 = gRd;
    let _e7532 = mwA;
    foamCol = (_e7524 * clamp((1f + ((_e7526.w * _e7528) * (1f - (0.5f * _e7532)))), 0.3f, 1.7f));
    let _e7541 = foamCol;
    let _e7545 = boil;
    let _e7548 = churn;
    let _e7549 = cvg;
    let _e7551 = global.uChurnH;
    foamCol = (_e7541 * mix(1f, (0.65f + (0.7f * _e7545)), (max(_e7548, _e7549) * _e7551)));
    let _e7555 = foamCol;
    let _e7559 = grain;
    let _e7562 = cvg;
    let _e7563 = global.uChurnH;
    foamCol = (_e7555 * mix(1f, (0.72f + (0.56f * _e7559)), (_e7562 * _e7563)));
    let _e7567 = foamCol;
    let _e7568 = global.uSunT;
    let _e7570 = global.uLt;
    let _e7573 = gSun;
    let _e7575 = sh;
    let _e7581 = grain;
    let _e7584 = cvg;
    foamCol = (_e7567 + (((((((SUN0_ * _e7568) * _e7570.x) * _e7573) * _e7575) * 0.12f) * smoothstep(0.78f, 0.9f, _e7581)) * _e7584));
    let _e7587 = global.uOneSheet;
    if (_e7587 > 0.5f) {
        let _e7590 = foamCol;
        let _e7594 = grain;
        let _e7599 = boil;
        foamCol = (_e7590 * mix(1f, ((0.5f + (0.65f * _e7594)) * (0.75f + (0.5f * _e7599))), 0.8f));
    }
    let _e7606 = foamCol;
    let _e7607 = chL;
    foamCol = (_e7606 * _e7607);
    let _e7609 = col;
    let _e7610 = foamCol;
    let _e7611 = fa;
    let _e7612 = fleck;
    let _e7614 = fa;
    let _e7620 = glt;
    let _e7621 = global.uGlitF;
    let _e7623 = fa;
    let _e7626 = spk;
    let _e7629 = fa;
    col = ((mix(_e7609, _e7610, vec3(max(_e7611, (_e7612 * (1f - _e7614))))) + ((_e7620 * _e7621) * _e7623)) + (_e7626 * (1f - (0.6f * _e7629))));
    let _e7634 = bed;
    let _e7636 = fa;
    let _e7637 = fleck;
    let _e7639 = fa;
    bed = (_e7634 * (1f - max(_e7636, (_e7637 * (1f - _e7639)))));
    let _e7645 = global.uDbgW;
    if (_e7645 > 0.5f) {
        let _e7648 = tr;
        let _e7649 = fc2_;
        let _e7650 = jmp;
        let _e7656 = Fr;
        col = ((vec3<f32>(_e7648, _e7649, _e7650) * 0.6f) + (vec3<f32>(0f, 0f, (_e7656 / 8f)) * 0.4f));
    }
    let _e7663 = col;
    let _e7664 = rd_6;
    let _e7665 = tS;
    let _e7666 = sFog(_e7663, _e7664, _e7665);
    let _e7667 = tS;
    let _e7668 = path0_;
    let _e7671 = flm;
    o = vec4<f32>(_e7666.x, _e7666.y, _e7666.z, (_e7667 + (_e7668 * smoothstep(0.02f, 0.2f, _e7671))));
    {
        let _e7681 = vW_1;
        let _e7684 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7681) * (1f - _e7684));
        let _e7688 = ed_1;
        if (_e7688 > 0f) {
            {
                let _e7691 = fc;
                let _e7694 = textureLoad(uG, vec2<i32>(_e7691), 0i);
                ge = _e7694;
                let _e7696 = o;
                let _e7698 = ge;
                let _e7700 = ed_1;
                let _e7702 = mix(_e7696.xyz, _e7698.xyz, vec3(_e7700));
                o.x = _e7702.x;
                o.y = _e7702.y;
                o.z = _e7702.z;
                let _e7709 = bed;
                let _e7710 = ge;
                let _e7712 = ed_1;
                bed = mix(_e7709, _e7710.xyz, vec3(_e7712));
                let _e7715 = off;
                let _e7717 = ed_1;
                off = (_e7715 * (1f - _e7717));
            }
        }
    }
    let _e7720 = lipO;
    if (_e7720 >= 0f) {
        let _e7723 = lipO;
        local_43 = _e7723;
    } else {
        let _e7726 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7726);
    }
    let _e7729 = local_43;
    stp_1 = _e7729;
    let _e7731 = global.uOneSheet;
    if (_e7731 > 0.5f) {
        {
            let _e7736 = vK_1;
            let _e7739 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7736) * (1f - _e7739));
            let _e7743 = P_14;
            let _e7747 = global.uTime;
            fy = ((_e7743.y * 1f) + ((_e7747 - (floor((_e7747 / 600f)) * 600f)) * 1.6f));
            let _e7759 = wf;
            if (_e7759 > 0f) {
                {
                    let _e7765 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7765 * 1f) * 90f)));
                    let _e7774 = P_14;
                    let _e7779 = ((_e7774.xz * 1f) * 38f);
                    let _e7780 = fy;
                    let _e7786 = nz3_(vec3<f32>(_e7779.x, _e7779.y, (_e7780 * 4f)));
                    let _e7790 = P_14;
                    let _e7795 = ((_e7790.xz * 1f) * 90f);
                    let _e7796 = fy;
                    let _e7802 = nz3_(vec3<f32>(_e7795.x, _e7795.y, (_e7796 * 11f)));
                    let _e7803 = ff_2;
                    wfs = ((0.58f * _e7786) + (0.42f * mix(0.5f, _e7802, _e7803)));
                    let _e7809 = global.uChB;
                    let _e7813 = global.uChB;
                    let _e7817 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7809.x - 0.1f), (_e7813.x + 0.06f), _e7817)));
                    let _e7821 = global.uChV;
                    if (_e7821.x > 0f) {
                        {
                            let _e7825 = P_14;
                            let _e7826 = px_3;
                            let _e7829 = chVeil(_e7825, (_e7826 * 1f));
                            cv2_1 = _e7829;
                            let _e7833 = global.uChV;
                            let _e7835 = global.uChV;
                            let _e7837 = cv2_1;
                            let _e7845 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7833.x + (_e7835.z * _e7837.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7845))), 0f, 2f))));
                            let _e7857 = global.uChV;
                            let _e7859 = cv2_1;
                            vL_1 = max((1f + (_e7857.z * _e7859.y)), 0f);
                            let _e7866 = foamCol;
                            let _e7867 = vL_1;
                            let _e7870 = global.uChV;
                            let _e7872 = global.uChV;
                            let _e7876 = vC_1;
                            let _e7877 = vL_1;
                            let _e7884 = chL;
                            let _e7889 = grain;
                            foamCol = (_e7866 * (pow((_e7867 * mix(0.45f, 1f, smoothstep(_e7870.y, (_e7872.y + 0.75f), (_e7876 * _e7877)))), 1.25f) / (max(_e7884, 0.05f) * (0.75f + (0.5f * _e7889)))));
                            let _e7895 = vC_1;
                            wfs = pow(_e7895, 1.25f);
                        }
                    } else {
                        let _e7898 = global.uChD;
                        if (_e7898 > 0f) {
                            {
                                let _e7901 = px_3;
                                pm_3 = (_e7901 * 1f);
                                let _e7906 = pm_3;
                                let _e7909 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7906), 8f, _e7909));
                                let _e7913 = L_3;
                                r0_ = exp2(floor(_e7913));
                                let _e7917 = L_3;
                                f_10 = fract(_e7917);
                                let _e7920 = P_14;
                                let _e7922 = global.uCam[0];
                                la_2 = (dot(_e7920, _e7922) * 1f);
                                let _e7929 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7929);
                                let _e7934 = global.uLcN;
                                if (_e7934.x > 0f) {
                                    let _e7941 = la_2;
                                    let _e7942 = r0_;
                                    let _e7946 = fy;
                                    let _e7947 = r0_;
                                    let _e7953 = nz2_(vec3<f32>(((_e7941 * _e7942) * 0.04f), ((_e7946 * _e7947) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7953 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e7961 = local_44;
                                ds_1 = _e7961;
                                loop {
                                    let _e7965 = k_12;
                                    if !((_e7965 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7972 = r0_;
                                        let _e7973 = k_12;
                                        if (_e7973 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e7979 = local_45;
                                        r_6 = (_e7972 * _e7979);
                                        let _e7982 = global.uLcN;
                                        if (_e7982.x > 0f) {
                                            let _e7986 = la_2;
                                            let _e7987 = r_6;
                                            let _e7989 = fy;
                                            let _e7990 = r_6;
                                            let _e7995 = ds_1;
                                            let _e7996 = r_6;
                                            let _e7998 = r0_;
                                            let _e8002 = L_3;
                                            let _e8004 = k_12;
                                            let _e8007 = lcR((vec2<f32>((_e7986 * _e7987), ((_e7989 * _e7990) * 0.6f)) + ((_e7995 * _e7996) / vec2(_e7998))), (floor(_e8002) + f32(_e8004)));
                                            local_46 = _e8007;
                                        } else {
                                            let _e8008 = la_2;
                                            let _e8009 = r_6;
                                            let _e8011 = fy;
                                            let _e8012 = r_6;
                                            let _e8022 = k_12;
                                            local_46 = ((vec2<f32>((_e8008 * _e8009), ((_e8011 * _e8012) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8022))));
                                        }
                                        let _e8028 = local_46;
                                        let _e8030 = r_6;
                                        let _e8032 = pm_3;
                                        let _e8037 = textureSampleLevel(uLc, uLc_s, _e8028, max(log2(((32f * _e8030) * _e8032)), 0f));
                                        tc_1 = _e8037;
                                        let _e8039 = wd_2;
                                        let _e8040 = k_12;
                                        if (_e8040 == 0i) {
                                            let _e8044 = f_10;
                                            local_47 = (1f - _e8044);
                                        } else {
                                            let _e8046 = f_10;
                                            local_47 = _e8046;
                                        }
                                        let _e8048 = local_47;
                                        let _e8052 = cr;
                                        let _e8056 = tc_1;
                                        let _e8064 = tc_1;
                                        let _e8071 = cr;
                                        let _e8077 = tc_1;
                                        wd_2 = (_e8039 + (((_e8048 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8052) - 0.05f) - _e8056.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8064.y)), 1f, smoothstep(0.75f, 1f, _e8071))) * (0.6f + (0.8f * fract((_e8077.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7969 = k_12;
                                        k_12 = (_e7969 + 1i);
                                    }
                                }
                                let _e8086 = wd_2;
                                wfs = min(_e8086, 1f);
                                let _e8089 = foamCol;
                                let _e8090 = wd_2;
                                foamCol = (_e8089 * max(_e8090, 1f));
                            }
                        }
                    }
                }
            }
            let _e8094 = o;
            let _e8096 = o;
            let _e8098 = foamCol;
            let _e8101 = grain;
            let _e8105 = rd_6;
            let _e8106 = tS;
            let _e8107 = sFog((_e8098 * (0.75f + (0.5f * _e8101))), _e8105, _e8106);
            let _e8108 = wfs;
            let _e8111 = wf;
            let _e8113 = mix(_e8094.xyz, mix(_e8096.xyz, _e8107, vec3(_e8108)), vec3(_e8111));
            o.x = _e8113.x;
            o.y = _e8113.y;
            o.z = _e8113.z;
            let _e8120 = bed;
            let _e8122 = wf;
            let _e8123 = wfs;
            bed = (_e8120 * (1f - (_e8122 * _e8123)));
            let _e8127 = bnk;
            stp_1 = _e8127;
        }
    }
    let _e8128 = flm;
    if (_e8128 > 0f) {
        let _e8131 = lipO;
        if (_e8131 >= 0f) {
            let _e8134 = lipO;
            local_48 = (_e8134 > 0.98f);
        } else {
            let _e8137 = vS_1;
            let _e8138 = global.uSteep;
            local_48 = (_e8137 > _e8138);
        }
        let _e8141 = local_48;
        if _e8141 {
            let _e8143 = flm;
            local_49 = (1f - _e8143);
        } else {
            let _e8145 = stp_1;
            let _e8147 = flm;
            local_49 = (_e8145 * (1f - _e8147));
        }
        let _e8151 = local_49;
        stp_1 = _e8151;
    }
    let _e8152 = stp_1;
    if (_e8152 > 0f) {
        {
            let _e8155 = fc;
            let _e8158 = textureLoad(uG, vec2<i32>(_e8155), 0i);
            g0_1 = _e8158;
            let _e8160 = o;
            let _e8162 = g0_1;
            let _e8164 = stp_1;
            let _e8166 = mix(_e8160.xyz, _e8162.xyz, vec3(_e8164));
            let _e8167 = stp_1;
            if (_e8167 > 0.6f) {
                let _e8170 = g0_1;
                local_50 = _e8170.w;
            } else {
                let _e8172 = tS;
                local_50 = _e8172;
            }
            let _e8174 = local_50;
            o = vec4<f32>(_e8166.x, _e8166.y, _e8166.z, _e8174);
            let _e8179 = bed;
            let _e8180 = g0_1;
            let _e8182 = stp_1;
            bed = mix(_e8179, _e8180.xyz, vec3(_e8182));
            let _e8185 = off;
            let _e8187 = stp_1;
            off = (_e8185 * (1f - _e8187));
        }
    }
    let _e8190 = off;
    let _e8191 = bed;
    let _e8197 = o;
    o1_1 = vec4<f32>(_e8190.x, _e8190.y, clamp((dot(_e8191, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8197.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
