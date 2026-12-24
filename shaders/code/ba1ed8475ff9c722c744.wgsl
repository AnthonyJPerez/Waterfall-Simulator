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
            let _e1052 = churn;
            if (_e1052 > 0f) {
                {
                    let _e1055 = bq;
                    let _e1056 = e_3;
                    let _e1062 = nfb3_((_e1055 + vec3<f32>(_e1056, 0f, 0f)), 3i);
                    bx = _e1062;
                    let _e1064 = bq;
                    let _e1066 = e_3;
                    let _e1071 = nfb3_((_e1064 + vec3<f32>(0f, _e1066, 0f)), 3i);
                    bz = _e1071;
                    let _e1073 = n_6;
                    let _e1074 = bx;
                    let _e1075 = boil;
                    let _e1078 = bz;
                    let _e1079 = boil;
                    let _e1082 = global.uChurnN;
                    let _e1083 = global.uChurnS;
                    let _e1085 = e_3;
                    let _e1088 = churn;
                    n_6 = normalize((_e1073 - ((vec3<f32>((_e1074 - _e1075), 0f, (_e1078 - _e1079)) * ((_e1082 * _e1083) / _e1085)) * _e1088)));
                }
            }
        }
        continuing {
            let _e1032 = kc;
            kc = (_e1032 + 1i);
        }
    }
    let _e1096 = foamy;
    let _e1099 = fc2_;
    if ((_e1096 > 0.1f) || (_e1099 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1106 = local_19;
    ks = _e1106;
    loop {
        let _e1108 = ks;
        if !((_e1108 < 1i)) {
            break;
        }
        {
            let _e1115 = Pf;
            let _e1116 = global.uChurnS;
            let _e1119 = ((_e1115 * _e1116) * 0.22f);
            let _e1120 = global.uTime;
            let _e1127 = nfb3_(vec3<f32>(_e1119.x, _e1119.y, (_e1120 * 0.7f)), 2i);
            swell = clamp((_e1127 / 0.75f), 0f, 1f);
            let _e1133 = P_14;
            let _e1135 = dir_2;
            let _e1137 = P_14;
            let _e1139 = dir_2;
            let _e1142 = dir_2;
            dq = vec2<f32>(dot(_e1133.xz, _e1135), dot(_e1137.xz, vec2<f32>(-(_e1139.y), _e1142.x)));
            let _e1148 = dq;
            let _e1150 = global.uChurnS;
            let _e1154 = dq;
            let _e1156 = global.uChurnS;
            let _e1160 = global.uTime;
            let _e1164 = nz3_(vec3<f32>(((_e1148.x * _e1150) * 0.2f), ((_e1154.y * _e1156) * 0.8f), (_e1160 * 0.5f)));
            streak = _e1164;
        }
        continuing {
            let _e1112 = ks;
            ks = (_e1112 + 1i);
        }
    }
    let _e1165 = fc2_;
    let _e1168 = global.uWeb3_;
    let _e1173 = global.uGlit;
    if (((_e1165 > 0.03f) && (_e1168.w > 0f)) && (_e1173.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1181 = local_20;
    kc_1 = _e1181;
    loop {
        let _e1183 = kc_1;
        if !((_e1183 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1194 = global.uWeb3_;
            let _e1198 = global.uWeb3_;
            let _e1201 = tS;
            let _e1202 = global.uFov;
            let _e1204 = global.uRes;
            pf = smoothstep((0.5f / _e1194.z), (0.12f / _e1198.z), ((_e1201 * _e1202) / _e1204.y));
            ph_1 = 0i;
            loop {
                let _e1211 = ph_1;
                if !((_e1211 < 2i)) {
                    break;
                }
                {
                    let _e1218 = global.uTime;
                    let _e1222 = ph_1;
                    tt = ((_e1218 / 1.6f) + (0.5f * f32(_e1222)));
                    let _e1227 = tt;
                    t_7 = fract(_e1227);
                    let _e1230 = tt;
                    let _e1234 = ph_1;
                    id = ((floor(_e1230) * 2f) + f32(_e1234));
                    let _e1240 = t_7;
                    wt = (1f - abs(((2f * _e1240) - 1f)));
                    let _e1247 = P_14;
                    let _e1249 = st;
                    let _e1251 = t_7;
                    let _e1258 = id;
                    let _e1260 = id;
                    let _e1263 = hash22_(vec2<f32>(_e1258, (8.1f + _e1260)));
                    let _e1267 = global.uWeb3_;
                    q_10 = (((_e1247.xz - (_e1249.yz * ((_e1251 - 0.5f) * 1.6f))) + (_e1263 * 9f)) * _e1267.z);
                    e_4 = 0.12f;
                    let _e1273 = global.uTime;
                    z = (_e1273 * 2.2f);
                    let _e1277 = q_10;
                    let _e1278 = z;
                    let _e1282 = nz3_(vec3<f32>(_e1277.x, _e1277.y, _e1278));
                    a_12 = _e1282;
                    let _e1284 = q_10;
                    let _e1285 = e_4;
                    let _e1288 = (_e1284 + vec2<f32>(_e1285, 0f));
                    let _e1289 = z;
                    let _e1293 = nz3_(vec3<f32>(_e1288.x, _e1288.y, _e1289));
                    let _e1294 = a_12;
                    let _e1296 = q_10;
                    let _e1298 = e_4;
                    let _e1300 = (_e1296 + vec2<f32>(0f, _e1298));
                    let _e1301 = z;
                    let _e1305 = nz3_(vec3<f32>(_e1300.x, _e1300.y, _e1301));
                    let _e1306 = a_12;
                    let _e1309 = e_4;
                    g1_ = (vec2<f32>((_e1293 - _e1294), (_e1305 - _e1306)) / vec2(_e1309));
                    let _e1313 = q_10;
                    q2_ = ((_e1313 * 2.6f) + vec2(5f));
                    let _e1320 = q2_;
                    let _e1321 = z;
                    let _e1327 = nz3_(vec3<f32>(_e1320.x, _e1320.y, (_e1321 * 1.6f)));
                    b_3 = _e1327;
                    let _e1329 = q2_;
                    let _e1330 = e_4;
                    let _e1333 = (_e1329 + vec2<f32>(_e1330, 0f));
                    let _e1334 = z;
                    let _e1340 = nz3_(vec3<f32>(_e1333.x, _e1333.y, (_e1334 * 1.6f)));
                    let _e1341 = b_3;
                    let _e1343 = q2_;
                    let _e1345 = e_4;
                    let _e1347 = (_e1343 + vec2<f32>(0f, _e1345));
                    let _e1348 = z;
                    let _e1354 = nz3_(vec3<f32>(_e1347.x, _e1347.y, (_e1348 * 1.6f)));
                    let _e1355 = b_3;
                    let _e1358 = e_4;
                    g2_ = (vec2<f32>((_e1340 - _e1341), (_e1354 - _e1355)) / vec2(_e1358));
                    let _e1362 = g_2;
                    let _e1363 = wt;
                    let _e1364 = g1_;
                    let _e1366 = g2_;
                    g_2 = (_e1362 + (_e1363 * (_e1364 + (0.7f * _e1366))));
                }
                continuing {
                    let _e1215 = ph_1;
                    ph_1 = (_e1215 + 1i);
                }
            }
            let _e1371 = n_6;
            let _e1372 = g_2;
            let _e1375 = g_2;
            let _e1378 = global.uWeb3_;
            let _e1380 = pf;
            let _e1384 = fc2_;
            let _e1389 = dw;
            n_6 = normalize((_e1371 - (vec3<f32>(_e1372.x, 0f, _e1375.y) * (((_e1378.w * _e1380) * smoothstep(0f, 0.6f, _e1384)) * smoothstep(0.01f, 0.05f, _e1389)))));
        }
        continuing {
            let _e1187 = kc_1;
            kc_1 = (_e1187 + 1i);
        }
    }
    let _e1400 = global.uSwL;
    let _e1404 = sp_2;
    let _e1410 = dw;
    if (((_e1400.y > 0f) && ((_e1404 * 1f) > 0.2f)) && (_e1410 > 0.004f)) {
        {
            let _e1414 = rd_6;
            let _e1416 = rd_6;
            vd_2 = (_e1414.xz / vec2(max(length(_e1416.xz), 0.0001f)));
            let _e1425 = P_14;
            let _e1427 = tS;
            let _e1428 = global.uFov;
            let _e1430 = global.uRes;
            let _e1433 = vd_2;
            let _e1435 = rd_6;
            let _e1437 = rd_6;
            let _e1450 = heldW(_e1425.xz, ((_e1427 * _e1428) / _e1430.y), (_e1433 * sqrt((min((1f / max((_e1435.y * _e1437.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1453 = dw;
            let _e1457 = foamy;
            let _e1458 = fc2_;
            hd = ((_e1450 * smoothstep(0.004f, 0.02f, _e1453)) * (1f - clamp(max(_e1457, _e1458), 0f, 1f)));
            let _e1465 = n_6;
            let _e1466 = hd;
            let _e1469 = hd;
            n_6 = normalize((_e1465 - vec3<f32>(_e1466.x, 0f, _e1469.y)));
        }
    }
    let _e1474 = n_6;
    nW = _e1474;
    let _e1483 = global.uGlit;
    let _e1487 = dw;
    if ((_e1483.x > 0f) && (_e1487 > 0.003f)) {
        {
            let _e1491 = global.uGlit;
            let _e1495 = sp_2;
            let _e1500 = global.uGlit;
            let _e1505 = fc2_;
            let _e1510 = sp_2;
            let _e1518 = sp_2;
            let _e1520 = fc2_;
            let _e1523 = dw;
            let _e1524 = sizeWe(max(_e1518, (0.5f * _e1520)), _e1523);
            let _e1525 = sizeRough(_e1524);
            rp2_ = ((_e1491.z * smoothstep(0.015f, 0.04f, (_e1495 * 1f))) + ((_e1500.w * min(1f, (smoothstep(0f, 0.3f, _e1505) + (0.7f * smoothstep(0.1f, 1f, (_e1510 * 1f)))))) * _e1525));
            let _e1530 = sp_2;
            let _e1532 = dw;
            qF = smoothstep(1f, 2f, (_e1530 / sqrt((9.81f * max(_e1532, 0.0001f)))));
            let _e1542 = nW;
            let _e1545 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1542.xz) / max(_e1545.y, 0.05f)));
            let _e1552 = rp2_;
            let _e1555 = qF;
            let _e1558 = qS;
            rx = (_e1552 * (1f - ((1f - _e1555) * (1f - _e1558))));
            let _e1564 = rp2_;
            let _e1567 = dw;
            let _e1575 = hdA;
            let _e1581 = qF;
            let _e1585 = qS;
            rp2_ = (_e1564 * (((smoothstep(0.003f, 0.03f, (_e1567 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1575)))) * (1f - _e1581)) * (1f - _e1585)));
            let _e1589 = rp2_;
            if (_e1589 > 0.0005f) {
                {
                    let _e1592 = tS;
                    let _e1593 = global.uFov;
                    let _e1595 = global.uRes;
                    let _e1598 = rd_6;
                    pg = ((((_e1592 * _e1593) / _e1595.y) / sqrt(max(abs(_e1598.y), 0.08f))) * 1f);
                    let _e1608 = global.uTime;
                    tm = (_e1608 - (floor((_e1608 / 600f)) * 600f));
                    let _e1615 = P_14;
                    let _e1619 = global.uGlit;
                    q_11 = ((_e1615.xz * 1f) * _e1619.y);
                    let _e1623 = q_11;
                    let _e1625 = (_e1623 * 4f);
                    let _e1626 = tm;
                    let _e1632 = nz2_(vec3<f32>(_e1625.x, _e1625.y, (_e1626 * 0.6f)));
                    let _e1633 = q_11;
                    let _e1635 = (_e1633 * 13f);
                    let _e1636 = tm;
                    let _e1640 = nz2_(vec3<f32>(_e1635.x, _e1635.y, _e1636));
                    wn = vec4<f32>(_e1632.x, _e1632.y, _e1640.x, _e1640.y);
                    let _e1647 = q_11;
                    let _e1649 = wn;
                    let _e1653 = wn;
                    q_11 = (_e1647 + ((0.09f * _e1649.xy) + (0.018f * _e1653.zw)));
                    let _e1662 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1662)));
                    let _e1670 = rp2_;
                    a_13 = sqrt((_e1670 / 3f));
                    let _e1675 = tS;
                    let _e1676 = global.uFov;
                    let _e1678 = global.uRes;
                    let _e1683 = global.uGlit;
                    p0_ = ((((_e1675 * _e1676) / _e1678.y) * 1f) * _e1683.y);
                    let _e1688 = rd_6;
                    let _e1690 = rd_6;
                    ka = (min((1f / max((_e1688.y * _e1690.y), 0.0001f)), 150f) - 1f);
                    let _e1704 = rd_6;
                    let _e1706 = rd_6;
                    vd_3 = (_e1704.xz / vec2(max(length(_e1706.xz), 0.0001f)));
                    let _e1717 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1717);
                    let _e1722 = p0_;
                    let _e1723 = global.uGkA;
                    let _e1727 = ka;
                    let _e1728 = pl_1;
                    let _e1730 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1722 * _e1723.x) * sqrt((1f + ((_e1727 * _e1728) * _e1730))))));
                    let _e1737 = a_13;
                    let _e1738 = f_8;
                    let _e1740 = global.uGlA;
                    let _e1743 = wg;
                    let _e1749 = q_11;
                    let _e1751 = global.uGkA;
                    let _e1754 = global.uGoA;
                    let _e1756 = tm;
                    h_5 = ((((_e1737 * _e1738) * _e1740.x) * _e1743.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1749) * _e1751.x) - (_e1754.x * _e1756)) + 4.9f)));
                    let _e1763 = rp;
                    let _e1767 = h_5;
                    rp = (_e1763 + (vec2<f32>(0.7648f, 0.6442f) * _e1767));
                    let _e1770 = rpL;
                    let _e1772 = f_8;
                    let _e1773 = f_8;
                    let _e1776 = global.uGlA;
                    rpL = (_e1770 + ((1f - (_e1772 * _e1773)) * _e1776.x));
                    let _e1783 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1783);
                    let _e1788 = p0_;
                    let _e1789 = global.uGkA;
                    let _e1793 = ka;
                    let _e1794 = pl_1;
                    let _e1796 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1788 * _e1789.y) * sqrt((1f + ((_e1793 * _e1794) * _e1796))))));
                    let _e1803 = a_13;
                    let _e1804 = f_8;
                    let _e1806 = global.uGlA;
                    let _e1809 = wg;
                    let _e1815 = q_11;
                    let _e1817 = global.uGkA;
                    let _e1820 = global.uGoA;
                    let _e1822 = tm;
                    h_5 = ((((_e1803 * _e1804) * _e1806.y) * _e1809.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1815) * _e1817.y) - (_e1820.y * _e1822)) + 21.7f)));
                    let _e1829 = rp;
                    let _e1833 = h_5;
                    rp = (_e1829 + (vec2<f32>(-0.9991f, 0.0416f) * _e1833));
                    let _e1836 = rpL;
                    let _e1838 = f_8;
                    let _e1839 = f_8;
                    let _e1842 = global.uGlA;
                    rpL = (_e1836 + ((1f - (_e1838 * _e1839)) * _e1842.y));
                    let _e1849 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1849);
                    let _e1854 = p0_;
                    let _e1855 = global.uGkA;
                    let _e1859 = ka;
                    let _e1860 = pl_1;
                    let _e1862 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1854 * _e1855.z) * sqrt((1f + ((_e1859 * _e1860) * _e1862))))));
                    let _e1869 = a_13;
                    let _e1870 = f_8;
                    let _e1872 = global.uGlA;
                    let _e1875 = wg;
                    let _e1881 = q_11;
                    let _e1883 = global.uGkA;
                    let _e1886 = global.uGoA;
                    let _e1888 = tm;
                    h_5 = ((((_e1869 * _e1870) * _e1872.z) * _e1875.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1881) * _e1883.z) - (_e1886.z * _e1888)) + 38.5f)));
                    let _e1895 = rp;
                    let _e1899 = h_5;
                    rp = (_e1895 + (vec2<f32>(0.7087f, -0.7055f) * _e1899));
                    let _e1902 = rpL;
                    let _e1904 = f_8;
                    let _e1905 = f_8;
                    let _e1908 = global.uGlA;
                    rpL = (_e1902 + ((1f - (_e1904 * _e1905)) * _e1908.z));
                    let _e1915 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1915);
                    let _e1920 = p0_;
                    let _e1921 = global.uGkB;
                    let _e1925 = ka;
                    let _e1926 = pl_1;
                    let _e1928 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1920 * _e1921.x) * sqrt((1f + ((_e1925 * _e1926) * _e1928))))));
                    let _e1935 = a_13;
                    let _e1936 = f_8;
                    let _e1938 = global.uGlB;
                    let _e1941 = wg;
                    let _e1947 = q_11;
                    let _e1949 = global.uGkB;
                    let _e1952 = global.uGoB;
                    let _e1954 = tm;
                    h_5 = ((((_e1935 * _e1936) * _e1938.x) * _e1941.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1947) * _e1949.x) - (_e1952.x * _e1954)) + 55.3f)));
                    let _e1961 = rp;
                    let _e1965 = h_5;
                    rp = (_e1961 + (vec2<f32>(-0.046f, 0.9989f) * _e1965));
                    let _e1968 = rpL;
                    let _e1970 = f_8;
                    let _e1971 = f_8;
                    let _e1974 = global.uGlB;
                    rpL = (_e1968 + ((1f - (_e1970 * _e1971)) * _e1974.x));
                    let _e1981 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1981);
                    let _e1986 = p0_;
                    let _e1987 = global.uGkB;
                    let _e1991 = ka;
                    let _e1992 = pl_1;
                    let _e1994 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1986 * _e1987.y) * sqrt((1f + ((_e1991 * _e1992) * _e1994))))));
                    let _e2001 = a_13;
                    let _e2002 = f_8;
                    let _e2004 = global.uGlB;
                    let _e2007 = wg;
                    let _e2013 = q_11;
                    let _e2015 = global.uGkB;
                    let _e2018 = global.uGoB;
                    let _e2020 = tm;
                    h_5 = ((((_e2001 * _e2002) * _e2004.y) * _e2007.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2013) * _e2015.y) - (_e2018.y * _e2020)) + 72.1f)));
                    let _e2027 = rp;
                    let _e2031 = h_5;
                    rp = (_e2027 + (vec2<f32>(-0.6408f, -0.7677f) * _e2031));
                    let _e2034 = rpL;
                    let _e2036 = f_8;
                    let _e2037 = f_8;
                    let _e2040 = global.uGlB;
                    rpL = (_e2034 + ((1f - (_e2036 * _e2037)) * _e2040.y));
                    let _e2047 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2047);
                    let _e2052 = p0_;
                    let _e2053 = global.uGkB;
                    let _e2057 = ka;
                    let _e2058 = pl_1;
                    let _e2060 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2052 * _e2053.z) * sqrt((1f + ((_e2057 * _e2058) * _e2060))))));
                    let _e2067 = a_13;
                    let _e2068 = f_8;
                    let _e2070 = global.uGlB;
                    let _e2073 = wg;
                    let _e2079 = q_11;
                    let _e2081 = global.uGkB;
                    let _e2084 = global.uGoB;
                    let _e2086 = tm;
                    h_5 = ((((_e2067 * _e2068) * _e2070.z) * _e2073.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2079) * _e2081.z) - (_e2084.z * _e2086)) + 88.9f)));
                    let _e2093 = rp;
                    let _e2097 = h_5;
                    rp = (_e2093 + (vec2<f32>(0.9911f, 0.1332f) * _e2097));
                    let _e2100 = rpL;
                    let _e2102 = f_8;
                    let _e2103 = f_8;
                    let _e2106 = global.uGlB;
                    rpL = (_e2100 + ((1f - (_e2102 * _e2103)) * _e2106.z));
                    let _e2110 = rpL;
                    let _e2111 = rp2_;
                    rpL = (_e2110 * (_e2111 / 6f));
                    let _e2115 = n_6;
                    let _e2116 = rp;
                    let _e2119 = rp;
                    n_6 = normalize((_e2115 - (vec3<f32>(_e2116.x, 0f, _e2119.y) * 0.5f)));
                }
            }
            let _e2126 = rpL;
            let _e2127 = rx;
            rpL = (_e2126 + _e2127);
        }
    }
    let _e2129 = global.uTrcN;
    if (_e2129 > 0f) {
        {
            let _e2132 = uv_5;
            let _e2133 = global.uTrcTexel;
            let _e2138 = textureSample(uTrc, uTrc_s, (_e2132 + vec2<f32>(_e2133.x, 0f)));
            let _e2140 = uv_5;
            let _e2141 = global.uTrcTexel;
            let _e2146 = textureSample(uTrc, uTrc_s, (_e2140 - vec2<f32>(_e2141.x, 0f)));
            tx_2 = (_e2138.x - _e2146.x);
            let _e2150 = uv_5;
            let _e2152 = global.uTrcTexel;
            let _e2156 = textureSample(uTrc, uTrc_s, (_e2150 + vec2<f32>(0f, _e2152.y)));
            let _e2158 = uv_5;
            let _e2160 = global.uTrcTexel;
            let _e2164 = textureSample(uTrc, uTrc_s, (_e2158 - vec2<f32>(0f, _e2160.y)));
            tz = (_e2156.x - _e2164.x);
            let _e2168 = n_6;
            let _e2169 = tx_2;
            let _e2171 = tz;
            let _e2173 = global.uTrcN;
            let _e2177 = sp_2;
            n_6 = normalize((_e2168 - ((vec3<f32>(_e2169, 0f, _e2171) * _e2173) * smoothstep(0.02f, 0.2f, _e2177))));
        }
    }
    let _e2182 = flm;
    if (_e2182 > 0f) {
        {
            let _e2185 = global.uSimTexel;
            let _e2187 = global.uDomain;
            c1_1 = (_e2185.x * _e2187.x);
            let _e2191 = P_14;
            y0_ = _e2191.y;
            let _e2194 = P_14;
            let _e2196 = c1_1;
            let _e2200 = y0_;
            let _e2201 = etaAt((_e2194.xz - vec2<f32>(_e2196, 0f)), _e2200);
            let _e2202 = P_14;
            let _e2204 = c1_1;
            let _e2208 = y0_;
            let _e2209 = etaAt((_e2202.xz + vec2<f32>(_e2204, 0f)), _e2208);
            let _e2212 = c1_1;
            let _e2214 = P_14;
            let _e2217 = c1_1;
            let _e2220 = y0_;
            let _e2221 = etaAt((_e2214.xz - vec2<f32>(0f, _e2217)), _e2220);
            let _e2222 = P_14;
            let _e2225 = c1_1;
            let _e2228 = y0_;
            let _e2229 = etaAt((_e2222.xz + vec2<f32>(0f, _e2225)), _e2228);
            nS = normalize(vec3<f32>((_e2201 - _e2209), (2f * _e2212), (_e2221 - _e2229)));
            let _e2234 = tS;
            let _e2235 = global.uFov;
            let _e2237 = global.uRes;
            pm_2 = (((_e2234 * _e2235) / _e2237.y) * 1f);
            let _e2243 = sp_2;
            let _e2247 = fsl;
            let _e2248 = fsl;
            vr = clamp(((_e2243 * 1f) * sqrt((1f + min((_e2247 * _e2248), 9f)))), 0.1f, 6f);
            let _e2259 = vr;
            L_1 = log2(_e2259);
            let _e2262 = L_1;
            j_4 = floor(_e2262);
            let _e2265 = L_1;
            let _e2266 = j_4;
            f_9 = (_e2265 - _e2266);
            let _e2269 = global.uTime;
            tm_1 = ((_e2269 - (floor((_e2269 / 600f)) * 600f)) * 1f);
            let _e2281 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2281));
            loop {
                let _e2290 = k_6;
                if !((_e2290 < 2i)) {
                    break;
                }
                {
                    let _e2297 = k_6;
                    if (_e2297 == 0i) {
                        let _e2301 = f_9;
                        local_21 = (1f - _e2301);
                    } else {
                        let _e2303 = f_9;
                        local_21 = _e2303;
                    }
                    let _e2305 = local_21;
                    w_2 = _e2305;
                    let _e2307 = P_14;
                    let _e2311 = j_4;
                    let _e2312 = k_6;
                    let _e2316 = tm_1;
                    ys = (((_e2307.y * 1f) + (exp2((_e2311 + f32(_e2312))) * _e2316)) / 0.03f);
                    let _e2322 = P_14;
                    xs = (_e2322.xz * 1f);
                    let _e2327 = xs;
                    let _e2330 = (_e2327 / vec2(0.006f));
                    let _e2331 = ys;
                    let _e2335 = nz2_(vec3<f32>(_e2330.x, _e2330.y, _e2331));
                    a_14 = _e2335;
                    let _e2337 = xs;
                    let _e2344 = ((_e2337 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2345 = ys;
                    let _e2349 = nz2_(vec3<f32>(_e2344.x, _e2344.y, _e2345));
                    bx_1 = _e2349;
                    let _e2351 = xs;
                    let _e2358 = ((_e2351 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2359 = ys;
                    let _e2363 = nz2_(vec3<f32>(_e2358.x, _e2358.y, _e2359));
                    bz_1 = _e2363;
                    let _e2365 = xs;
                    let _e2368 = (_e2365 / vec2(0.02f));
                    let _e2369 = ys;
                    let _e2375 = nz2_(vec3<f32>(_e2368.x, _e2368.y, (_e2369 * 0.4f)));
                    c_14 = _e2375;
                    let _e2377 = xs;
                    let _e2384 = ((_e2377 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2385 = ys;
                    let _e2391 = nz2_(vec3<f32>(_e2384.x, _e2384.y, (_e2385 * 0.4f)));
                    cx = _e2391;
                    let _e2393 = xs;
                    let _e2400 = ((_e2393 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2401 = ys;
                    let _e2407 = nz2_(vec3<f32>(_e2400.x, _e2400.y, (_e2401 * 0.4f)));
                    cz = _e2407;
                    let _e2409 = gs;
                    let _e2410 = w_2;
                    let _e2411 = ff;
                    let _e2414 = bx_1;
                    let _e2416 = bz_1;
                    let _e2424 = a_14;
                    let _e2433 = cx;
                    let _e2435 = cz;
                    let _e2443 = c_14;
                    gs = (_e2409 + (_e2410 * ((_e2411 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2414.x, _e2416.x)) - vec2(smoothstep(0.38f, 0.62f, _e2424.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2433.x, _e2435.x)) - vec2(smoothstep(0.38f, 0.62f, _e2443.x)))))));
                }
                continuing {
                    let _e2294 = k_6;
                    k_6 = (_e2294 + 1i);
                }
            }
            let _e2452 = n_6;
            let _e2453 = nS;
            let _e2454 = gs;
            let _e2457 = gs;
            let _e2464 = flm;
            n_6 = normalize(mix(_e2452, normalize((_e2453 - (vec3<f32>(_e2454.x, 0f, _e2457.y) * 1.6f))), vec3(_e2464)));
            let _e2468 = nW;
            let _e2469 = nS;
            let _e2470 = flm;
            nW = mix(_e2468, _e2469, vec3(_e2470));
            {
                let _e2473 = n_6;
                let _e2474 = v_2;
                nv_1 = dot(_e2473, _e2474);
                let _e2477 = nv_1;
                if (_e2477 < 0.22f) {
                    let _e2480 = n_6;
                    let _e2481 = v_2;
                    let _e2483 = nv_1;
                    let _e2486 = flm;
                    n_6 = normalize((_e2480 + ((_e2481 * (0.22f - _e2483)) * _e2486)));
                }
            }
            let _e2490 = dw;
            let _e2494 = fsl;
            let _e2495 = fsl;
            let _e2500 = flm;
            dw = (_e2490 * mix(1f, (1f / sqrt((1f + (_e2494 * _e2495)))), _e2500));
        }
    }
    let _e2503 = sp_2;
    let _e2505 = dw;
    Fr = (_e2503 / sqrt((9.81f * max(_e2505, 0.0001f))));
    let _e2514 = Fr;
    let _e2517 = global.uSpdF;
    let _e2518 = sp_2;
    let _e2523 = dw;
    let _e2528 = sp_2;
    let _e2529 = dw;
    let _e2530 = sizeWe(_e2528, _e2529);
    let _e2531 = sizeRough(_e2530);
    rgh = (((smoothstep(0.6f, 2.2f, _e2514) * smoothstep(0.15f, _e2517, _e2518)) * smoothstep(0.002f, 0.01f, _e2523)) * mix(0.15f, 1f, _e2531));
    let _e2535 = global.uFilm;
    let _e2538 = global.uFilm;
    let _e2539 = dw;
    body = smoothstep((_e2535 * 0.25f), _e2538, _e2539);
    let _e2543 = gl_FragCoord_1;
    fc = _e2543.xy;
    let _e2546 = n_6;
    let _e2551 = nW;
    let _e2552 = flm;
    nt = (_e2546 - mix(vec3<f32>(0f, 1f, 0f), _e2551, vec3(_e2552)));
    let _e2557 = nt;
    let _e2559 = global.uCam[0];
    let _e2561 = nt;
    let _e2563 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2557, _e2559), dot(_e2561, _e2563));
    let _e2567 = tilt;
    let _e2569 = global.uRefr;
    let _e2571 = dw;
    let _e2574 = flm;
    let _e2581 = global.uRes;
    let _e2584 = global.uFov;
    let _e2585 = tS;
    off = clamp(((((-(_e2567) * _e2569) * max(min(_e2571, 3.25f), ((_e2574 * 0.006f) / 1f))) * _e2581.y) / vec2((_e2584 * _e2585))), vec2(-40f), vec2(40f));
    let _e2595 = fc;
    let _e2596 = off;
    let _e2601 = global.uRes;
    let _e2608 = textureLoad(uG, clamp(vec2<i32>((_e2595 + _e2596)), vec2(0i), (vec2<i32>(_e2601) - vec2(1i))), 0i);
    g_3 = _e2608;
    let _e2610 = g_3;
    let _e2612 = tS;
    if (_e2610.w < _e2612) {
        {
            let _e2614 = fc;
            let _e2617 = textureLoad(uG, vec2<i32>(_e2614), 0i);
            g_3 = _e2617;
            off = vec2(0f);
        }
    }
    let _e2620 = global.uRipN;
    let _e2623 = dw;
    let _e2627 = global.uCau;
    if (((_e2620 > 0f) && (_e2623 > 0.02f)) && (_e2627 <= 0f)) {
        {
            let _e2631 = global.uRipT;
            e_5 = (_e2631 * 1.5f);
            let _e2635 = uv_5;
            let _e2636 = global.uSunD;
            let _e2638 = global.uSunD;
            let _e2644 = dw;
            let _e2646 = global.uDomain;
            ul = (_e2635 + ((((_e2636.xz / vec2(_e2638.y)) * 0.7f) * _e2644) / _e2646));
            let _e2650 = ul;
            let _e2651 = textureSample(uRip, uRip_s, _e2650);
            hh = _e2651.x;
            let _e2654 = ul;
            let _e2655 = e_5;
            let _e2660 = textureSample(uRip, uRip_s, (_e2654 + vec2<f32>(_e2655.x, 0f)));
            let _e2662 = ul;
            let _e2663 = e_5;
            let _e2668 = textureSample(uRip, uRip_s, (_e2662 - vec2<f32>(_e2663.x, 0f)));
            let _e2671 = ul;
            let _e2673 = e_5;
            let _e2677 = textureSample(uRip, uRip_s, (_e2671 + vec2<f32>(0f, _e2673.y)));
            let _e2680 = ul;
            let _e2682 = e_5;
            let _e2686 = textureSample(uRip, uRip_s, (_e2680 - vec2<f32>(0f, _e2682.y)));
            let _e2690 = hh;
            let _e2693 = e_5;
            let _e2695 = global.uDomain;
            lp = (((((_e2660.x + _e2668.x) + _e2677.x) + _e2686.x) - (4f * _e2690)) / pow((_e2693.x * _e2695.x), 2f));
            let _e2702 = g_3;
            let _e2708 = dw;
            let _e2710 = lp;
            let _e2723 = (_e2702.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2708) * _e2710) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2723.x;
            g_3.y = _e2723.y;
            g_3.z = _e2723.z;
        }
    }
    let _e2730 = g_3;
    let _e2732 = tS;
    let _e2735 = global.uPathMax;
    let _e2737 = body;
    path = (clamp((_e2730.w - _e2732), 0f, _e2735) * _e2737);
    let _e2740 = fc;
    let _e2743 = textureLoad(uG, vec2<i32>(_e2740), 0i);
    let _e2745 = tS;
    path0_ = max((_e2743.w - _e2745), 0f);
    let _e2750 = P_14;
    let _e2751 = global.uCine;
    let _e2754 = global.uCine;
    Psw = (_e2750 + vec3<f32>(_e2751.z, 0f, _e2754.w));
    let _e2759 = global.uLt2_;
    if (_e2759.w > 0.5f) {
        let _e2763 = P_14;
        let _e2764 = sSun(_e2763);
        local_22 = _e2764;
    } else {
        local_22 = 0f;
    }
    let _e2767 = local_22;
    sh0_ = _e2767;
    let _e2769 = global.uLt2_;
    if (_e2769.w > 0.5f) {
        let _e2773 = sh0_;
        local_23 = _e2773;
    } else {
        local_23 = 1f;
    }
    let _e2776 = local_23;
    let _e2777 = Psw;
    let _e2778 = sShade(_e2777);
    sh = (_e2776 * _e2778);
    let _e2781 = global.uLt2_;
    if (_e2781.w > 0.5f) {
        let _e2789 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2792 = P_14;
        let _e2794 = sVis2_(_e2792.xz);
        gAmb = (_e2789 * mix(0.2f, 1f, _e2794.y));
    }
    let _e2798 = sh;
    shF = _e2798;
    let _e2800 = foamy;
    let _e2801 = fc2_;
    let _e2805 = global.uLt2_;
    if ((max(_e2800, _e2801) > 0.02f) && (_e2805.w > 0.5f)) {
        {
            let _e2810 = global.uWeb4_;
            let _e2813 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2810.y, 0f, _e2813.y);
            let _e2817 = global.uWeb4_;
            let _e2820 = global.uWeb4_;
            b2_ = vec3<f32>(_e2817.y, 0f, -(_e2820.y));
            let _e2826 = sh;
            let _e2827 = sh0_;
            let _e2828 = Psw;
            let _e2829 = b1_1;
            let _e2831 = sShade((_e2828 + _e2829));
            let _e2832 = Psw;
            let _e2833 = b1_1;
            let _e2835 = sShade((_e2832 - _e2833));
            let _e2837 = Psw;
            let _e2838 = b2_;
            let _e2840 = sShade((_e2837 + _e2838));
            let _e2842 = Psw;
            let _e2843 = b2_;
            let _e2845 = sShade((_e2842 - _e2843));
            shF = (0.2f * (_e2826 + (_e2827 * (((_e2831 + _e2835) + _e2840) + _e2845))));
        }
    } else {
        let _e2850 = foamy;
        let _e2851 = fc2_;
        if (max(_e2850, _e2851) > 0.02f) {
            {
                let _e2855 = global.uWeb4_;
                let _e2858 = global.uDomain;
                bs = (vec2(_e2855.y) / _e2858);
                let _e2862 = sh;
                let _e2864 = P_14;
                let _e2865 = sShade(_e2864);
                shF = (0.2f * (_e2862 + (4f * _e2865)));
            }
        }
    }
    let _e2869 = global.uCau;
    let _e2872 = global.uGlit;
    let _e2877 = sh;
    let _e2881 = dw;
    let _e2887 = foamy;
    let _e2888 = fc2_;
    if (((((_e2869 > 0f) && (_e2872.x > 0f)) && (_e2877 > 0.02f)) && ((_e2881 * 1f) > 0.006f)) && (max(_e2887, _e2888) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2896 = local_24;
    kl_1 = _e2896;
    loop {
        let _e2898 = kl_1;
        if !((_e2898 < 1i)) {
            break;
        }
        {
            let _e2905 = rd_6;
            let _e2907 = global.uCam[0];
            let _e2908 = off;
            let _e2912 = global.uCam[1];
            let _e2913 = off;
            let _e2917 = global.uFov;
            let _e2919 = global.uRes;
            rb = normalize((_e2905 + ((((_e2907 * _e2908.x) + (_e2912 * _e2913.y)) * _e2917) / vec3(_e2919.y))));
            let _e2926 = global.uEye;
            let _e2927 = rb;
            let _e2928 = g_3;
            Pb = (_e2926 + (_e2927 * _e2928.w));
            let _e2933 = P_14;
            let _e2935 = Pb;
            D_3 = clamp((_e2933.y - _e2935.y), 0f, 3f);
            let _e2942 = global.uSunD;
            sx = length(_e2942.xz);
            let _e2946 = sx;
            sw = (_e2946 / 1.33f);
            let _e2950 = Pb;
            let _e2952 = global.uSunD;
            let _e2954 = sx;
            let _e2959 = D_3;
            let _e2961 = sw;
            let _e2964 = sw;
            let _e2965 = sw;
            xs_1 = (_e2950.xz + ((((_e2952.xz / vec2(max(_e2954, 0.001f))) * _e2959) * _e2961) / vec2(sqrt((1f - (_e2964 * _e2965))))));
            let _e2974 = D_3;
            cD = ((0.25f * _e2974) * 1f);
            let _e2979 = global.uTime;
            tm_2 = (_e2979 - (floor((_e2979 / 600f)) * 600f));
            let _e2987 = global.uCauS;
            let _e2989 = rp2_;
            a_15 = ((0.5f * _e2987) * sqrt((_e2989 / 3f)));
            let _e2995 = xs_1;
            let _e2998 = global.uGlit;
            q_12 = ((_e2995 * 1f) * _e2998.y);
            let _e3002 = q_12;
            let _e3004 = (_e3002 * 4f);
            let _e3005 = tm_2;
            let _e3011 = nz2_(vec3<f32>(_e3004.x, _e3004.y, (_e3005 * 0.6f)));
            let _e3012 = q_12;
            let _e3014 = (_e3012 * 13f);
            let _e3015 = tm_2;
            let _e3019 = nz2_(vec3<f32>(_e3014.x, _e3014.y, _e3015));
            wn_1 = vec4<f32>(_e3011.x, _e3011.y, _e3019.x, _e3019.y);
            let _e3026 = q_12;
            let _e3028 = wn_1;
            let _e3032 = wn_1;
            q_12 = (_e3026 + ((0.09f * _e3028.xy) + (0.018f * _e3032.zw)));
            let _e3041 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3041)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3073 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3073);
            let _e3080 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3080);
            let _e3083 = g_3;
            let _e3085 = global.uFov;
            let _e3087 = global.uRes;
            let _e3092 = global.uGlit;
            let _e3095 = rd_6;
            pb = (((((_e3083.w * _e3085) / _e3087.y) * 1f) * _e3092.y) / sqrt(max(abs(_e3095.y), 0.1f)));
            let _e3103 = a_15;
            let _e3104 = global.uGlA;
            let _e3106 = wg_1;
            let _e3112 = pb;
            let _e3113 = kA;
            hA = (((_e3103 * _e3104) * _e3106.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3112 * _e3113))));
            let _e3122 = a_15;
            let _e3123 = global.uGlB;
            let _e3125 = wg_1;
            let _e3127 = wg_1;
            let _e3129 = wg_1;
            let _e3136 = pb;
            let _e3137 = kB;
            hB = (((_e3122 * _e3123) * vec3<f32>(_e3125.w, _e3127.x, _e3129.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3136 * _e3137))));
            let _e3146 = cD;
            let _e3147 = global.uGlit;
            let _e3150 = hA;
            let _e3152 = kA;
            cA = (((_e3146 * _e3147.y) * _e3150) * _e3152);
            let _e3155 = cD;
            let _e3156 = global.uGlit;
            let _e3159 = hB;
            let _e3161 = kB;
            cB = (((_e3155 * _e3156.y) * _e3159) * _e3161);
            let _e3164 = hA;
            let _e3166 = cA;
            let _e3167 = cA;
            hA = (_e3164 / (vec3(1f) + (_e3166 * _e3167)));
            let _e3172 = hB;
            let _e3174 = cB;
            let _e3175 = cB;
            hB = (_e3172 / (vec3(1f) + (_e3174 * _e3175)));
            let _e3180 = cA;
            let _e3182 = cA;
            let _e3183 = cA;
            cA = (_e3180 / (vec3(1f) + (_e3182 * _e3183)));
            let _e3188 = cB;
            let _e3190 = cB;
            let _e3191 = cB;
            cB = (_e3188 / (vec3(1f) + (_e3190 * _e3191)));
            let _e3200 = global.uGoA;
            let _e3201 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3200 * _e3201));
            let _e3209 = global.uGoB;
            let _e3210 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3209 * _e3210));
            let _e3214 = kA;
            let _e3215 = XA;
            let _e3216 = q_12;
            let _e3219 = ZA;
            let _e3220 = q_12;
            let _e3225 = oA;
            pA = ((_e3214 * ((_e3215 * _e3216.x) + (_e3219 * _e3220.y))) + _e3225);
            let _e3228 = kB;
            let _e3229 = XB;
            let _e3230 = q_12;
            let _e3233 = ZB;
            let _e3234 = q_12;
            let _e3239 = oB;
            pB = ((_e3228 * ((_e3229 * _e3230.x) + (_e3233 * _e3234.y))) + _e3239);
            let _e3242 = hA;
            let _e3243 = pA;
            gA = (_e3242 * cos(_e3243));
            let _e3247 = hB;
            let _e3248 = pB;
            gB = (_e3247 * cos(_e3248));
            let _e3252 = cD;
            let _e3254 = global.uGlit;
            let _e3257 = XA;
            let _e3258 = gA;
            let _e3260 = XB;
            let _e3261 = gB;
            let _e3264 = ZA;
            let _e3265 = gA;
            let _e3267 = ZB;
            let _e3268 = gB;
            dq_1 = ((-(_e3252) * _e3254.y) * vec2<f32>((dot(_e3257, _e3258) + dot(_e3260, _e3261)), (dot(_e3264, _e3265) + dot(_e3267, _e3268))));
            let _e3274 = q_12;
            let _e3275 = dq_1;
            q_12 = (_e3274 + _e3275);
            let _e3277 = pA;
            let _e3278 = kA;
            let _e3279 = XA;
            let _e3280 = dq_1;
            let _e3283 = ZA;
            let _e3284 = dq_1;
            pA = (_e3277 + (_e3278 * ((_e3279 * _e3280.x) + (_e3283 * _e3284.y))));
            let _e3290 = pB;
            let _e3291 = kB;
            let _e3292 = XB;
            let _e3293 = dq_1;
            let _e3296 = ZB;
            let _e3297 = dq_1;
            pB = (_e3290 + (_e3291 * ((_e3292 * _e3293.x) + (_e3296 * _e3297.y))));
            let _e3303 = cA;
            let _e3304 = pA;
            cA = (_e3303 * -(sin(_e3304)));
            let _e3308 = cB;
            let _e3309 = pB;
            cB = (_e3308 * -(sin(_e3309)));
            let _e3313 = XA;
            let _e3314 = XA;
            let _e3316 = cA;
            let _e3318 = XB;
            let _e3319 = XB;
            let _e3321 = cB;
            let _e3324 = ZA;
            let _e3325 = ZA;
            let _e3327 = cA;
            let _e3329 = ZB;
            let _e3330 = ZB;
            let _e3332 = cB;
            let _e3335 = XA;
            let _e3336 = ZA;
            let _e3338 = cA;
            let _e3340 = XB;
            let _e3341 = ZB;
            let _e3343 = cB;
            J_2 = vec3<f32>((dot((_e3313 * _e3314), _e3316) + dot((_e3318 * _e3319), _e3321)), (dot((_e3324 * _e3325), _e3327) + dot((_e3329 * _e3330), _e3332)), (dot((_e3335 * _e3336), _e3338) + dot((_e3340 * _e3341), _e3343)));
            let _e3348 = global.uRipN;
            if (_e3348 > 0f) {
                {
                    let _e3351 = global.uRipT;
                    e_6 = (_e3351 * 1.5f);
                    let _e3355 = xs_1;
                    let _e3356 = global.uDomain;
                    ul_1 = (_e3355 / _e3356);
                    let _e3359 = ul_1;
                    let _e3360 = textureSample(uRip, uRip_s, _e3359);
                    hh_1 = _e3360.x;
                    let _e3363 = J_2;
                    let _e3366 = D_3;
                    let _e3368 = global.uRipN;
                    let _e3370 = ul_1;
                    let _e3371 = e_6;
                    let _e3376 = textureSample(uRip, uRip_s, (_e3370 + vec2<f32>(_e3371.x, 0f)));
                    let _e3378 = ul_1;
                    let _e3379 = e_6;
                    let _e3384 = textureSample(uRip, uRip_s, (_e3378 - vec2<f32>(_e3379.x, 0f)));
                    let _e3387 = ul_1;
                    let _e3389 = e_6;
                    let _e3393 = textureSample(uRip, uRip_s, (_e3387 + vec2<f32>(0f, _e3389.y)));
                    let _e3396 = ul_1;
                    let _e3398 = e_6;
                    let _e3402 = textureSample(uRip, uRip_s, (_e3396 - vec2<f32>(0f, _e3398.y)));
                    let _e3406 = hh_1;
                    let _e3410 = e_6;
                    let _e3412 = global.uDomain;
                    let _e3419 = (_e3363.xy + vec2(((((0.125f * _e3366) * _e3368) * ((((_e3376.x + _e3384.x) + _e3393.x) + _e3402.x) - (4f * _e3406))) / pow((_e3410.x * _e3412.x), 2f))));
                    J_2.x = _e3419.x;
                    J_2.y = _e3419.y;
                }
            }
            let _e3424 = hdA;
            if (_e3424 > 0.004f) {
                {
                    let _e3429 = xs_1;
                    let _e3430 = g_3;
                    let _e3432 = global.uFov;
                    let _e3434 = global.uRes;
                    let _e3440 = D_3;
                    let _e3442 = heldW(_e3429, ((_e3430.w * _e3432) / _e3434.y), vec2(1f), (0.25f * _e3440), (&hA_1), (&hJ));
                    let _e3443 = J_2;
                    let _e3444 = hJ;
                    let _e3446 = hJ;
                    let _e3447 = hJ;
                    J_2 = (_e3443 + (_e3444 / vec3((1f + dot(_e3446, _e3447)))));
                }
            }
            let _e3455 = J_2;
            let _e3459 = J_2;
            let _e3463 = J_2;
            let _e3465 = J_2;
            I = clamp((1f / max(abs((((1f + _e3455.x) * (1f + _e3459.y)) - (_e3463.z * _e3465.z))), 0.2f)), 0.35f, 4f);
            let _e3477 = global.uSunT;
            let _e3479 = global.uLt;
            let _e3482 = gSun;
            let _e3485 = global.uSunD;
            sS = ((((SUN0_ * _e3477) * _e3479.x) * _e3482).y * _e3485.y);
            let _e3489 = g_3;
            let _e3492 = I;
            let _e3493 = global.uCau;
            let _e3494 = sS;
            let _e3496 = sS;
            let _e3497 = gAmb;
            let _e3498 = global.uAmbT;
            let _e3500 = global.uLt;
            let _e3506 = sh;
            let _e3509 = D_3;
            let _e3518 = foamy;
            let _e3519 = fc2_;
            let _e3525 = (_e3489.xyz * mix(1f, _e3492, (((((_e3493 * _e3494) / (_e3496 + ((_e3497 * _e3498) * _e3500.y).y)) * _e3506) * exp(((-0.6f * _e3509) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3518, _e3519))))));
            g_3.x = _e3525.x;
            g_3.y = _e3525.y;
            g_3.z = _e3525.z;
        }
        continuing {
            let _e2902 = kl_1;
            kl_1 = (_e2902 + 1i);
        }
    }
    let _e3532 = global.uWatS;
    let _e3535 = global.uSigK;
    let _e3537 = path;
    trans = exp(((-((WSG0_ * _e3532)) * _e3535) * _e3537));
    let _e3541 = global.uMudC;
    if (_e3541.w > 0f) {
        let _e3546 = uv_5;
        let _e3547 = textureSample(uTrc, uTrc_s, _e3546);
        local_25 = ((20f * _e3547.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3554 = local_25;
    mdZ = _e3554;
    let _e3558 = mdZ;
    if (_e3558 > 0.02f) {
        {
            let _e3562 = mdZ;
            let _e3564 = path;
            mdA = (1f - exp((-(_e3562) * _e3564)));
            let _e3568 = trans;
            let _e3569 = mdZ;
            let _e3572 = path;
            let _e3575 = dw;
            trans = (_e3568 * exp(((-(_e3569) * ((0.8f * _e3572) + (0.5f * _e3575))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3586 = sh;
    shW = _e3586;
    let _e3588 = path;
    if ((_e3588 * 1f) > 0.06f) {
        {
            let _e3593 = rd_6;
            let _e3600 = path;
            let _e3602 = global.uWatS;
            let _e3605 = global.uSigK;
            rw = (refract(_e3593, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3600, (1.5f / (length((WSG0_ * _e3602)) * _e3605))));
            let _e3611 = shW;
            shW = (_e3611 * 0.34f);
            loop {
                let _e3616 = k_7;
                if !((_e3616 < 4i)) {
                    break;
                }
                {
                    let _e3623 = P_14;
                    let _e3624 = rw;
                    let _e3626 = k_7;
                    q_13 = (_e3623 + (_e3624 * (0.3f * f32(_e3626))));
                    let _e3632 = q_13;
                    let _e3633 = global.uCine;
                    let _e3636 = global.uCine;
                    qs = (_e3632 + vec3<f32>(_e3633.z, 0f, _e3636.w));
                    let _e3641 = shW;
                    let _e3644 = k_7;
                    let _e3650 = global.uLt2_;
                    if (_e3650.w > 0.5f) {
                        let _e3654 = q_13;
                        let _e3655 = sSun1_(_e3654);
                        local_26 = _e3655;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3658 = local_26;
                    let _e3660 = qs;
                    let _e3661 = sShade(_e3660);
                    shW = (_e3641 + ((((0.4f - (0.06f * f32(_e3644))) - 0.06f) * _e3658) * _e3661));
                }
                continuing {
                    let _e3620 = k_7;
                    k_7 = (_e3620 + 1i);
                }
            }
            let _e3664 = sh;
            let _e3665 = shW;
            let _e3668 = path;
            shW = mix(_e3664, _e3665, smoothstep(0.06f, 0.2f, (_e3668 * 1f)));
        }
    }
    let _e3673 = global.uWatC;
    let _e3675 = gAmb;
    let _e3676 = global.uAmbT;
    let _e3678 = global.uLt;
    let _e3683 = global.uSunT;
    let _e3685 = global.uLt;
    let _e3688 = gSun;
    let _e3690 = shW;
    let _e3697 = global.uWatS;
    let _e3701 = global.uSigK;
    let _e3705 = path;
    scat = (((WSC0_ * _e3673) * ((((_e3675 * _e3676) * _e3678.y) * 0.6f) + (((((SUN0_ * _e3683) * _e3685.x) * _e3688) * _e3690) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3697))) * _e3701) * 0.6f) * _e3705))));
    let _e3711 = scat;
    let _e3713 = mdA;
    let _e3716 = mdA;
    let _e3717 = global.uMudC;
    let _e3720 = gAmb;
    let _e3721 = global.uAmbT;
    let _e3723 = global.uLt;
    let _e3728 = global.uSunT;
    let _e3730 = global.uLt;
    let _e3733 = gSun;
    let _e3735 = shW;
    scat = ((_e3711 * (1f - _e3713)) + ((_e3716 * _e3717.xyz) * ((((_e3720 * _e3721) * _e3723.y) * 0.6f) + (((((SUN0_ * _e3728) * _e3730.x) * _e3733) * _e3735) * 0.35f))));
    let _e3742 = g_3;
    let _e3744 = trans;
    let _e3746 = global.uWatS;
    let _e3749 = global.uSigK;
    let _e3751 = dw;
    let _e3753 = body;
    bed = ((_e3742.xyz * _e3744) * exp((((-((WSG0_ * _e3746)) * _e3749) * _e3751) * _e3753)));
    let _e3758 = bed;
    let _e3759 = scat;
    refr = (_e3758 + _e3759);
    let _e3762 = uvF;
    let _e3763 = textureSample(uAir, uAir_s, _e3762);
    let _e3767 = dw;
    air = (_e3763.x * smoothstep(0.003f, 0.012f, _e3767));
    let _e3771 = global.uAirS;
    let _e3772 = air;
    let _e3774 = dw;
    let _e3775 = global.uAirD;
    let _e3781 = swell;
    let _e3784 = global.uSwellS;
    let _e3787 = air;
    tauA = (((_e3771 * _e3772) * min(_e3774, _e3775)) * mix(1f, (0.25f + (1.5f * _e3781)), (_e3784 * smoothstep(0.2f, 0.6f, _e3787))));
    let _e3794 = tauA;
    wA = (1f - exp(-(_e3794)));
    let _e3803 = gAmb;
    let _e3804 = global.uAmbT;
    let _e3806 = global.uLt;
    let _e3811 = global.uSunT;
    let _e3813 = global.uLt;
    let _e3816 = gSun;
    let _e3818 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3803 * _e3804) * _e3806.y) * 1.1f) + (((((SUN0_ * _e3811) * _e3813.x) * _e3816) * mix(_e3818, 1f, 0.6f)) * 0.2f)));
    let _e3832 = gAmb;
    let _e3833 = global.uAmbT;
    let _e3835 = global.uLt;
    let _e3840 = global.uSunT;
    let _e3842 = global.uLt;
    let _e3845 = gSun;
    let _e3847 = shF;
    let _e3851 = n_6;
    let _e3852 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3832 * _e3833) * _e3835.y) * 1.25f) + (((((SUN0_ * _e3840) * _e3842.x) * _e3845) * _e3847) * (0.12f + (0.3f * max(dot(_e3851, _e3852), 0f))))));
    let _e3862 = global.uCine;
    let _e3864 = rd_6;
    let _e3865 = global.uSunD;
    bkL = (_e3862.x * pow(clamp(((dot(_e3864, _e3865) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3878 = whiteA;
    let _e3883 = global.uSunT;
    let _e3885 = global.uLt;
    let _e3888 = gSun;
    let _e3891 = shF;
    let _e3895 = bkL;
    whiteA = (_e3878 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3883) * _e3885.x) * _e3888)) * _e3891) * 0.3f) * _e3895));
    let _e3898 = milk;
    let _e3903 = global.uSunT;
    let _e3905 = global.uLt;
    let _e3908 = gSun;
    let _e3911 = sh;
    let _e3915 = bkL;
    milk = (_e3898 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3903) * _e3905.x) * _e3908)) * _e3911) * 0.2f) * _e3915));
    let _e3918 = global.uAirS;
    if (_e3918 > 0f) {
        {
            let _e3925 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3925));
            let _e3930 = global.uAirG;
            let _e3932 = tauA;
            tauT = ((1f - _e3930) * _e3932);
            let _e3935 = global.uAirG;
            if (_e3935 > 0f) {
                let _e3939 = tauT;
                let _e3943 = tauT;
                local_27 = ((3f * _e3939) / (4f + (3f * _e3943)));
            } else {
                let _e3947 = wA;
                let _e3948 = global.uAirCap;
                local_27 = min(_e3947, _e3948);
            }
            let _e3951 = local_27;
            Rb = _e3951;
            let _e3953 = global.uWeb3_;
            let _e3957 = Rb;
            if ((_e3953.y > 0f) && (_e3957 > 0.1f)) {
                {
                    let _e3961 = tS;
                    let _e3962 = global.uFov;
                    let _e3964 = global.uRes;
                    let _e3967 = global.uChurnS;
                    pc = (((_e3961 * _e3962) / _e3964.y) * _e3967);
                    let _e3973 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3973 * 1.7f)));
                    let _e3982 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3982));
                    let _e3987 = Pf;
                    let _e3988 = global.uChurnS;
                    let _e3991 = ((_e3987 * _e3988) * 1.7f);
                    let _e3992 = global.uTime;
                    let _e3998 = nz3_(vec3<f32>(_e3991.x, _e3991.y, (_e3992 * 1.9f)));
                    let _e3999 = f1_1;
                    c1_2 = mix(0.5f, _e3998, _e3999);
                    let _e4003 = Pf;
                    let _e4004 = global.uChurnS;
                    let _e4007 = ((_e4003 * _e4004) * 6f);
                    let _e4008 = global.uTime;
                    let _e4014 = nz3_(vec3<f32>(_e4007.x, _e4007.y, (_e4008 * 2.6f)));
                    let _e4015 = f2_1;
                    c2_1 = mix(0.5f, _e4014, _e4015);
                    let _e4018 = whiteA;
                    let _e4022 = c1_2;
                    let _e4026 = c2_1;
                    let _e4032 = c2_1;
                    let _e4035 = f2_1;
                    let _e4040 = Rb;
                    whiteA = (_e4018 * mix(1f, (((0.2f + (0.6f * _e4022)) * (0.5f + _e4026)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4032)) * _e4035)), smoothstep(0.1f, 0.35f, _e4040)));
                }
            }
            let _e4044 = Rb;
            let _e4045 = tx_3;
            let _e4049 = Rb;
            wB = min((_e4044 * mix(_e4045, 1f, smoothstep(0.3f, 0.6f, _e4049))), 1f);
            let _e4056 = bed;
            let _e4058 = wB;
            bed = (_e4056 * (1f - _e4058));
            let _e4061 = refr;
            let _e4062 = whiteA;
            let _e4063 = whiteA;
            let _e4069 = global.uWeb3_;
            let _e4073 = whiteA;
            let _e4076 = Rb;
            let _e4080 = wB;
            refr = mix(_e4061, mix(mix(_e4062, (_e4063 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4069.y)), _e4073, vec3(smoothstep(0.55f, 0.8f, _e4076))), vec3(_e4080));
        }
    } else {
        {
            let _e4083 = refr;
            let _e4084 = milk;
            let _e4085 = air;
            refr = mix(_e4083, _e4084, vec3(min((_e4085 * 0.55f), 0.6f)));
            let _e4092 = bed;
            let _e4094 = air;
            bed = (_e4092 * (1f - min((_e4094 * 0.55f), 0.6f)));
        }
    }
    let _e4101 = rd_6;
    let _e4102 = n_6;
    rr = reflect(_e4101, _e4102);
    let _e4106 = rr;
    rr.y = abs(_e4106.y);
    let _e4109 = global.uLt2_;
    if (_e4109.w > 0.5f) {
        let _e4115 = rgh;
        gSkyR = (0.006f + (0.3f * _e4115));
    }
    let _e4118 = v_2;
    let _e4119 = n_6;
    let _e4124 = schlick(max(dot(_e4118, _e4119), 0f), 0.02f);
    let _e4126 = global.uAirF;
    let _e4129 = air;
    Fq = min(_e4124, mix(1f, _e4126, smoothstep(0.25f, 0.7f, _e4129)));
    let _e4139 = global.uSsr;
    let _e4142 = flm;
    let _e4146 = Fq;
    if (((_e4139 > 0f) && (_e4142 < 0.5f)) && (_e4146 > 0.035f)) {
        {
            let _e4151 = global.uBankR;
            d_15 = (0.45f * _e4151);
            let _e4156 = global.uRes;
            let _e4158 = global.uFov;
            sK = (_e4156.y / _e4158);
            let _e4164 = P_14;
            let _e4165 = sView(_e4164);
            e0_2 = _e4165;
            let _e4167 = rr;
            let _e4169 = global.uCam[0];
            let _e4171 = rr;
            let _e4173 = global.uCam[1];
            let _e4175 = rr;
            let _e4177 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4167, _e4169), dot(_e4171, _e4173), dot(_e4175, _e4177));
            let _e4182 = global.uRes;
            sH = (0.5f * _e4182);
            loop {
                let _e4187 = k_8;
                if !((_e4187 < 12i)) {
                    break;
                }
                {
                    let _e4194 = e0_2;
                    let _e4195 = e1_;
                    let _e4196 = d_15;
                    q_14 = (_e4194 + (_e4195 * _e4196));
                    let _e4200 = q_14;
                    if (_e4200.z <= 0f) {
                        break;
                    }
                    let _e4204 = sH;
                    let _e4205 = q_14;
                    let _e4207 = sK;
                    let _e4208 = q_14;
                    sc = (_e4204 + (_e4205.xy * (_e4207 / _e4208.z)));
                    let _e4214 = sc;
                    let _e4219 = sc;
                    let _e4220 = global.uRes;
                    if (any((_e4214 < vec2(0f))) || any((_e4219 >= _e4220))) {
                        break;
                    }
                    let _e4224 = sc;
                    let _e4227 = textureLoad(uG, vec2<i32>(_e4224), 0i);
                    gb = _e4227;
                    let _e4229 = q_14;
                    let _e4231 = gb;
                    gp = (length(_e4229) - _e4231.w);
                    let _e4235 = gb;
                    let _e4239 = gp;
                    let _e4243 = gp;
                    let _e4245 = d_15;
                    if (((_e4235.w > 0f) && (_e4239 > 0f)) && (_e4243 < (0.5f * _e4245))) {
                        {
                            let _e4249 = d_15;
                            a_16 = (_e4249 / 1.45f);
                            let _e4253 = d_15;
                            b_4 = _e4253;
                            r_2 = 0i;
                            loop {
                                let _e4257 = r_2;
                                if !((_e4257 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4265 = a_16;
                                    let _e4266 = b_4;
                                    m_1 = (0.5f * (_e4265 + _e4266));
                                    let _e4270 = e0_2;
                                    let _e4271 = e1_;
                                    let _e4272 = m_1;
                                    qm = (_e4270 + (_e4271 * _e4272));
                                    let _e4276 = sH;
                                    let _e4277 = qm;
                                    let _e4279 = sK;
                                    let _e4280 = qm;
                                    sm = (_e4276 + (_e4277.xy * (_e4279 / _e4280.z)));
                                    let _e4286 = sm;
                                    let _e4289 = global.uRes;
                                    let _e4296 = textureLoad(uG, vec2<i32>(clamp(_e4286, vec2(0f), (_e4289 - vec2(1f)))), 0i);
                                    gm = _e4296;
                                    let _e4298 = qm;
                                    let _e4300 = gm;
                                    if (length(_e4298) > _e4300.w) {
                                        {
                                            let _e4303 = m_1;
                                            b_4 = _e4303;
                                            let _e4304 = gm;
                                            gb = _e4304;
                                            let _e4305 = sm;
                                            let _e4308 = global.uRes;
                                            sc = clamp(_e4305, vec2(0f), (_e4308 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4313 = m_1;
                                        a_16 = _e4313;
                                    }
                                }
                                continuing {
                                    let _e4261 = r_2;
                                    r_2 = (_e4261 + 1i);
                                }
                            }
                            let _e4314 = sc;
                            let _e4315 = global.uRes;
                            let _e4316 = sc;
                            let _e4319 = global.uRes;
                            ed = (min(_e4314, (_e4315 - _e4316)) / _e4319);
                            let _e4324 = ed;
                            let _e4326 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4324.x, _e4326.y));
                            let _e4330 = gb;
                            let _e4333 = gb;
                            hc = (_e4330.xyz / vec3((1f + _e4333.y)));
                            let _e4340 = gb;
                            ws = (1f / (1f + _e4340.y));
                            r_3 = 0i;
                            loop {
                                let _e4347 = r_3;
                                if !((_e4347 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4354 = r_3;
                                    if (_e4354 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4364 = local_28;
                                    let _e4365 = r_3;
                                    let _e4368 = r_3;
                                    if ((_e4365 == 0i) || (_e4368 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4375 = local_29;
                                    let _e4381 = d_15;
                                    oq = ((_e4364 * _e4375) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4381 * 1f))));
                                    let _e4388 = sc;
                                    let _e4389 = oq;
                                    let _e4393 = global.uRes;
                                    let _e4400 = textureLoad(uG, vec2<i32>(clamp((_e4388 + _e4389), vec2(0f), (_e4393 - vec2(1f)))), 0i);
                                    gq = _e4400;
                                    let _e4403 = gq;
                                    let _e4407 = gq;
                                    wq = (step(0.001f, _e4403.w) / (1f + _e4407.y));
                                    let _e4412 = hc;
                                    let _e4413 = gq;
                                    let _e4415 = wq;
                                    hc = (_e4412 + (_e4413.xyz * _e4415));
                                    let _e4418 = ws;
                                    let _e4419 = wq;
                                    ws = (_e4418 + _e4419);
                                }
                                continuing {
                                    let _e4351 = r_3;
                                    r_3 = (_e4351 + 1i);
                                }
                            }
                            let _e4421 = hc;
                            let _e4422 = ws;
                            hc = (_e4421 / vec3(_e4422));
                            let _e4425 = global.uPvK;
                            if (_e4425 > 0f) {
                                let _e4428 = hc;
                                let _e4429 = sc;
                                let _e4430 = global.uRes;
                                let _e4432 = textureSample(uPv, uPv_s, (_e4429 / _e4430));
                                let _e4434 = global.uPvK;
                                let _e4437 = rr;
                                let _e4442 = global.uMirS;
                                let _e4445 = n_6;
                                let _e4448 = n_6;
                                hc = mix(_e4428, _e4432.xyz, vec3(((_e4434 * smoothstep(0.03f, 0.16f, _e4437.y)) * (1f - (_e4442 * smoothstep(0.05f, 0.16f, (length(_e4445.xz) / max(_e4448.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4459 = d_15;
                    d_15 = (_e4459 * 1.45f);
                }
                continuing {
                    let _e4191 = k_8;
                    k_8 = (_e4191 + 1i);
                }
            }
            let _e4462 = hit;
            let _e4465 = rgh;
            let _e4472 = flm;
            let _e4478 = Fq;
            sW = (((_e4462 * (1f - (0.5f * _e4465))) * (1f - smoothstep(0.2f, 0.5f, _e4472))) * smoothstep(0.035f, 0.05f, _e4478));
            let _e4481 = hc;
            hR = _e4481;
        }
    }
    let _e4482 = hR;
    refl = _e4482;
    let _e4484 = sW;
    if (_e4484 < 0.95f) {
        {
            let _e4487 = rr;
            let _e4488 = gSkyR;
            let _e4489 = sSky(_e4487, _e4488);
            refl = _e4489;
            let _e4490 = rgh;
            if (_e4490 > 0.004f) {
                let _e4493 = refl;
                let _e4499 = gSkyR;
                let _e4500 = sSky(vec3<f32>(0f, 1f, 0f), _e4499);
                let _e4501 = rr;
                let _e4504 = rr;
                let _e4508 = gSkyR;
                let _e4509 = sSky(normalize(vec3<f32>(_e4501.x, 0.15f, _e4504.z)), _e4508);
                let _e4512 = rgh;
                refl = mix(_e4493, (0.5f * (_e4500 + _e4509)), vec3((_e4512 * 0.8f)));
            }
            let _e4517 = global.uMirC;
            if (_e4517 > 0f) {
                let _e4520 = refl;
                let _e4523 = flm;
                let _e4525 = refl;
                let _e4532 = global.uMirC;
                refl = (_e4520 / vec3((1f + (((1f - _e4523) * dot(_e4525, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4532))));
            }
            {
                let _e4539 = P_14;
                qh = _e4539;
                loop {
                    let _e4543 = k_9;
                    if !((_e4543 <= 4i)) {
                        break;
                    }
                    {
                        let _e4550 = k_9;
                        let _e4551 = k_9;
                        let _e4556 = global.uBankR;
                        d_16 = ((f32((_e4550 * _e4551)) * 0.1f) * _e4556);
                        let _e4559 = P_14;
                        let _e4560 = rr;
                        let _e4561 = d_16;
                        q_15 = (_e4559 + (_e4560 * _e4561));
                        let _e4567 = d_16;
                        let _e4569 = q_15;
                        let _e4571 = sBfW(_e4569.xz);
                        let _e4572 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4567), (_e4571 - _e4572.y));
                        let _e4577 = o1_;
                        let _e4578 = oc;
                        if (_e4577 > _e4578) {
                            {
                                let _e4580 = o1_;
                                oc = _e4580;
                                let _e4581 = q_15;
                                qh = _e4581;
                            }
                        }
                    }
                    continuing {
                        let _e4547 = k_9;
                        k_9 = (_e4547 + 1i);
                    }
                }
                let _e4582 = oc;
                if (_e4582 > 0f) {
                    {
                        let _e4585 = gAmb;
                        let _e4586 = global.uAmbT;
                        let _e4588 = global.uLt;
                        let _e4593 = global.uSunT;
                        let _e4595 = global.uLt;
                        let _e4598 = gSun;
                        let _e4600 = sh;
                        bank = ((((_e4585 * _e4586) * _e4588.y) * 0.3f) + (((((SUN0_ * _e4593) * _e4595.x) * _e4598) * _e4600) * 0.04f));
                        let _e4606 = global.uLt2_;
                        if (_e4606.w > 0.5f) {
                            let _e4611 = rr;
                            let _e4614 = rr;
                            let _e4618 = gSkyR;
                            let _e4619 = sSky(normalize(vec3<f32>(_e4611.x, 0.12f, _e4614.z)), _e4618);
                            bank = (0.8f * _e4619);
                        }
                        let _e4621 = qh;
                        let _e4622 = sProj(_e4621);
                        cp = _e4622;
                        let _e4624 = cp;
                        let _e4626 = cp;
                        let _e4635 = global.uRes;
                        sc_1 = ((((_e4624.xy / vec2(_e4626.w)) * 0.5f) + vec2(0.5f)) * _e4635);
                        let _e4638 = cp;
                        let _e4642 = sc_1;
                        let _e4648 = sc_1;
                        let _e4649 = global.uRes;
                        if (((_e4638.w > 0f) && all((_e4642 > vec2(0f)))) && all((_e4648 < _e4649))) {
                            {
                                let _e4653 = sc_1;
                                let _e4656 = textureLoad(uG, vec2<i32>(_e4653), 0i);
                                gb_1 = _e4656;
                                let _e4658 = bank;
                                let _e4659 = gb_1;
                                let _e4663 = gb_1;
                                let _e4665 = qh;
                                let _e4666 = global.uEye;
                                let _e4671 = qh;
                                let _e4672 = global.uEye;
                                bank = mix(_e4658, _e4659.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4663.w - length((_e4665 - _e4666)))) / max(length((_e4671 - _e4672)), 0.001f)))));
                            }
                        }
                        let _e4681 = refl;
                        let _e4682 = bank;
                        let _e4683 = oc;
                        let _e4686 = rgh;
                        refl = mix(_e4681, _e4682, vec3((_e4683 * (1f - (0.5f * _e4686)))));
                    }
                }
            }
            let _e4692 = refl;
            let _e4693 = hR;
            let _e4694 = global.uSsr;
            let _e4695 = sW;
            let _e4698 = global.uSsr;
            let _e4702 = sW;
            refl = mix(_e4692, _e4693, vec3(min(((_e4694 * _e4695) + ((1f - _e4698) * smoothstep(0.8f, 0.95f, _e4702))), 1f)));
        }
    }
    let _e4710 = v_2;
    let _e4711 = n_6;
    let _e4716 = schlick(max(dot(_e4710, _e4711), 0f), 0.02f);
    F_1 = _e4716;
    let _e4718 = F_1;
    let _e4720 = global.uAirF;
    let _e4723 = air;
    F_1 = min(_e4718, mix(1f, _e4720, smoothstep(0.25f, 0.7f, _e4723)));
    let _e4727 = global.uSunD;
    Ls = _e4727;
    let _e4729 = v_2;
    let _e4730 = Ls;
    hv = normalize((_e4729 + _e4730));
    let _e4738 = sp_2;
    let _e4746 = sp_2;
    let _e4751 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4738 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4746))) + (0.22f * _e4751));
    let _e4755 = global.uSunT;
    let _e4757 = global.uLt;
    let _e4760 = gSun;
    let _e4762 = n_6;
    let _e4763 = v_2;
    let _e4764 = Ls;
    let _e4765 = rough_2;
    let _e4766 = ggx(_e4762, _e4763, _e4764, _e4765);
    let _e4768 = sh;
    let _e4772 = v_2;
    let _e4773 = hv;
    let _e4778 = schlick(max(dot(_e4772, _e4773), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4755) * _e4757.x) * _e4760) * _e4766) * _e4768) * 3.1415927f) * _e4778);
    let _e4781 = spec;
    let _e4783 = spec;
    let _e4785 = spec;
    let _e4787 = spec;
    let _e4791 = global.uCine;
    spec = (_e4781 / vec3((1f + (max(_e4783.x, max(_e4785.y, _e4787.z)) / max(_e4791.y, 0.001f)))));
    let _e4802 = rp2_;
    let _e4803 = rpL;
    let _e4807 = sh;
    if (((_e4802 + _e4803) > 0.0005f) && (_e4807 > 0.02f)) {
        {
            let _e4811 = n_6;
            let _e4813 = n_6;
            let _e4819 = hv;
            let _e4821 = hv;
            let _e4829 = rp;
            gn = (((_e4811.xz / vec2(max(_e4813.y, 0.25f))) - (_e4819.xz / vec2(max(_e4821.y, 0.1f)))) - (0.5f * _e4829));
            let _e4833 = global.uGlitD;
            let _e4834 = rp2_;
            let _e4835 = rpL;
            d0_ = (_e4833 * clamp((((_e4834 + _e4835) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4846 = d0_;
            let _e4847 = rpL;
            dl_1 = (_e4846 + _e4847);
            let _e4850 = gn;
            df = _e4850;
            let _e4852 = global.uSunT;
            let _e4854 = global.uLt;
            let _e4857 = gSun;
            let _e4859 = sh;
            let _e4861 = global.uGlit;
            let _e4864 = df;
            let _e4865 = df;
            let _e4868 = dl_1;
            let _e4872 = d0_;
            let _e4874 = dl_1;
            let _e4877 = d0_;
            let _e4878 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4852) * _e4854.x) * _e4857) * _e4859) * _e4861.x) * exp((-(dot(_e4864, _e4865)) / _e4868))) * _e4872) / vec3(_e4874)) * pow((_e4877 / _e4878), 2f));
            let _e4883 = global.uSpk;
            if (_e4883.x > 0f) {
                let _e4887 = glt;
                let _e4889 = global.uSpk2_;
                let _e4893 = d0_;
                let _e4895 = rpL;
                glt = (_e4887 * mix(1f, _e4889.y, smoothstep(0f, (2f * _e4893), _e4895)));
            }
        }
    }
    let _e4902 = global.uSpk;
    let _e4906 = sh;
    let _e4910 = dw;
    if (((_e4902.x > 0f) && (_e4906 > 0.02f)) && (_e4910 > 0.002f)) {
        {
            let _e4914 = n_6;
            let _e4916 = n_6;
            let _e4922 = hv;
            let _e4924 = hv;
            g0_ = ((_e4914.xz / vec2(max(_e4916.y, 0.25f))) - (_e4922.xz / vec2(max(_e4924.y, 0.1f))));
            let _e4936 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4936 * 1f))));
            let _e4945 = sp_2;
            let _e4947 = dw;
            fF = smoothstep(1f, 2.2f, (_e4945 / sqrt((9.81f * max(_e4947, 0.0001f)))));
            let _e4955 = global.uSpk;
            let _e4957 = mv;
            let _e4961 = fF;
            va = ((_e4955.z * _e4957) * (1f - (0.4f * _e4961)));
            let _e4966 = global.uSpk;
            let _e4968 = mv;
            let _e4970 = g0_;
            let _e4971 = g0_;
            let _e4974 = va;
            let _e4980 = fF;
            pr = (((_e4966.x * _e4968) * exp((-(dot(_e4970, _e4971)) / _e4974))) * mix(1f, 0.25f, _e4980));
            let _e4984 = pr;
            if (_e4984 > 0.004f) {
                {
                    let _e4987 = rd_6;
                    let _e4989 = rd_6;
                    vd_4 = (_e4987.xz / vec2(max(length(_e4989.xz), 0.0001f)));
                    let _e4997 = vd_4;
                    let _e5000 = vd_4;
                    vc = vec2<f32>(-(_e4997.y), _e5000.x);
                    let _e5004 = tS;
                    let _e5005 = global.uFov;
                    let _e5007 = global.uRes;
                    ps = ((_e5004 * _e5005) / _e5007.y);
                    let _e5013 = nW;
                    let _e5016 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5013.xz) / max(_e5016.y, 0.05f)));
                    let _e5023 = global.uSpk;
                    let _e5027 = fF;
                    let _e5033 = ps;
                    let _e5037 = stp;
                    let _e5039 = ps;
                    ds = clamp(((_e5023.y * mix(1f, 1.9f, _e5027)) / 1f), (3f * _e5033), (mix(5.5f, 18f, _e5037) * _e5039));
                    let _e5045 = stp;
                    let _e5047 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5045) * _e5047))));
                    let _e5053 = nW;
                    let _e5055 = vd_4;
                    let _e5058 = nW;
                    hs = (-(dot(_e5053.xz, _e5055)) / max(_e5058.y, 0.25f));
                    let _e5064 = rd_6;
                    let _e5067 = hs;
                    let _e5068 = rd_6;
                    ks_1 = max((-(_e5064.y) + (_e5067 * length(_e5068.xz))), 0.12f);
                    let _e5080 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5080));
                    let _e5085 = cs;
                    let _e5087 = cs;
                    let _e5089 = ds;
                    let _e5090 = ds;
                    let _e5093 = ks_1;
                    dn = ((((0.5f * _e5085) * _e5087) / (_e5089 * _e5090)) * clamp(_e5093, 1f, 2.5f));
                    let _e5099 = ks_1;
                    ks_1 = max(_e5099, 0.45f);
                    loop {
                        let _e5104 = ph_2;
                        if !((_e5104 < 2i)) {
                            break;
                        }
                        {
                            let _e5111 = global.uTime;
                            let _e5117 = global.uSpk;
                            let _e5121 = ph_2;
                            tt_1 = (((_e5111 - (floor((_e5111 / 600f)) * 600f)) / _e5117.w) + (0.5f * f32(_e5121)));
                            let _e5126 = tt_1;
                            t_8 = fract(_e5126);
                            let _e5129 = tt_1;
                            let _e5133 = ph_2;
                            id_1 = ((floor(_e5129) * 2f) + f32(_e5133));
                            let _e5137 = P_14;
                            let _e5139 = st;
                            let _e5141 = t_8;
                            let _e5144 = global.uSpk;
                            let _e5149 = id_1;
                            let _e5151 = id_1;
                            let _e5154 = hash22_(vec2<f32>(_e5149, (2.9f + _e5151)));
                            q_16 = ((_e5137.xz - (_e5139.yz * ((_e5141 - 0.5f) * _e5144.w))) + (_e5154 * 7f));
                            let _e5160 = id_1;
                            ra = (2.4f * (_e5160 - (floor((_e5160 / 64f)) * 64f)));
                            let _e5168 = ra;
                            rc = cos(_e5168);
                            let _e5171 = ra;
                            rs = sin(_e5171);
                            let _e5174 = rc;
                            let _e5175 = q_16;
                            let _e5178 = rs;
                            let _e5179 = q_16;
                            let _e5183 = rs;
                            let _e5184 = q_16;
                            let _e5187 = rc;
                            let _e5188 = q_16;
                            let _e5193 = cs;
                            c_15 = (vec2<f32>(((_e5174 * _e5175.x) - (_e5178 * _e5179.y)), ((_e5183 * _e5184.x) + (_e5187 * _e5188.y))) / vec2(_e5193));
                            let _e5197 = c_15;
                            ci_1 = floor(_e5197);
                            let _e5200 = c_15;
                            let _e5201 = ci_1;
                            cf_1 = ((_e5200 - _e5201) - vec2(0.5f));
                            let _e5207 = ci_1;
                            let _e5208 = id_1;
                            let _e5211 = id_1;
                            let _e5216 = hash22_((_e5207 + vec2<f32>((_e5208 * 1.7f), (_e5211 * 0.61f))));
                            h_6 = _e5216;
                            let _e5218 = ci_1;
                            let _e5220 = id_1;
                            let _e5225 = id_1;
                            let _e5232 = hash22_((_e5218.yx + vec2<f32>(((_e5220 * 0.83f) + 11.3f), ((_e5225 * 1.31f) + 5.7f))));
                            h2_1 = _e5232;
                            let _e5234 = cf_1;
                            let _e5235 = h2_1;
                            cf_1 = (_e5234 - ((_e5235 - vec2(0.5f)) * 0.5f));
                            let _e5242 = rc;
                            let _e5243 = cf_1;
                            let _e5246 = rs;
                            let _e5247 = cf_1;
                            let _e5251 = rc;
                            let _e5252 = cf_1;
                            let _e5255 = rs;
                            let _e5256 = cf_1;
                            let _e5261 = cs;
                            let _e5263 = ds;
                            cf_1 = ((vec2<f32>(((_e5242 * _e5243.x) + (_e5246 * _e5247.y)), ((_e5251 * _e5252.y) - (_e5255 * _e5256.x))) * _e5261) / vec2(_e5263));
                            let _e5266 = h_6;
                            let _e5268 = h_6;
                            hb_1 = (_e5266.y * _e5268.y);
                            let _e5274 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5274));
                            let _e5278 = cf_1;
                            let _e5279 = vc;
                            let _e5281 = wd;
                            let _e5283 = cf_1;
                            let _e5284 = vd_4;
                            let _e5286 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5278, _e5279) * _e5281), (dot(_e5283, _e5284) * _e5286)));
                            let _e5291 = pr;
                            let _e5292 = dn;
                            let _e5298 = ci_1;
                            let _e5303 = ((_e5298 + vec2(0.5f)) * 0.17f);
                            let _e5304 = id_1;
                            let _e5310 = nz2_(vec3<f32>(_e5303.x, _e5303.y, (_e5304 * 7f)));
                            pc_1 = min(((_e5291 * _e5292) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5310.x)))), 0.9f);
                            let _e5319 = spk;
                            let _e5320 = pc_1;
                            let _e5321 = h_6;
                            let _e5331 = hb_1;
                            let _e5337 = t_8;
                            let _e5344 = rr_1;
                            let _e5346 = rr_1;
                            let _e5348 = r_4;
                            spk = (_e5319 + vec3((((clamp(((_e5320 - _e5321.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5331))) * (1f - abs(((2f * _e5337) - 1f)))) * smoothstep(_e5344, (0.3f * _e5346), _e5348))));
                        }
                        continuing {
                            let _e5108 = ph_2;
                            ph_2 = (_e5108 + 1i);
                        }
                    }
                    let _e5353 = spk;
                    let _e5354 = global.uSunT;
                    let _e5356 = global.uLt;
                    let _e5359 = gSun;
                    let _e5361 = sh;
                    let _e5363 = global.uSpk2_;
                    spk = (_e5353 * (((((SUN0_ * _e5354) * _e5356.x) * _e5359) * _e5361) * _e5363.x));
                }
            }
        }
    }
    let _e5367 = refr;
    let _e5368 = refl;
    let _e5369 = F_1;
    let _e5372 = spec;
    let _e5374 = glt;
    col = ((mix(_e5367, _e5368, vec3(_e5369)) + _e5372) + _e5374);
    let _e5377 = bed;
    let _e5379 = F_1;
    bed = (_e5377 * (1f - _e5379));
    let _e5382 = tS;
    let _e5383 = global.uFov;
    let _e5385 = global.uRes;
    px_3 = ((_e5382 * _e5383) / _e5385.y);
    let _e5389 = col;
    let _e5393 = px_3;
    let _e5395 = path0_;
    let _e5400 = vW_1;
    let _e5405 = gAmb;
    let _e5406 = global.uAmbT;
    let _e5408 = global.uLt;
    let _e5412 = global.uSunT;
    let _e5414 = global.uLt;
    let _e5417 = gSun;
    let _e5420 = sh;
    col = (_e5389 + ((((1f - smoothstep(0f, (6f * _e5393), _e5395)) * smoothstep(0.99f, 0.82f, _e5400)) * 0.1f) * (((_e5405 * _e5406) * _e5408.y) + ((0.15f * (((SUN0_ * _e5412) * _e5414.x) * _e5417)) * _e5420))));
    let _e5425 = P_14;
    let _e5427 = dir_2;
    let _e5428 = global.uSimTexel;
    let _e5430 = global.uDomain;
    let _e5433 = jumpAt(_e5425.xz, _e5427, (_e5428.x * _e5430.x));
    jmp = _e5433;
    let _e5435 = st;
    fw = clamp((_e5435.w * 0.9f), 0f, 1f);
    let _e5443 = fw;
    let _e5444 = global.uAirS;
    if (_e5444 > 0f) {
        let _e5449 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5449);
    } else {
        let _e5451 = air;
        local_30 = (_e5451 * 0.7f);
    }
    let _e5455 = local_30;
    let _e5456 = jmp;
    fmL = max(_e5443, max(_e5455, _e5456));
    let _e5460 = fmL;
    let _e5461 = fc2_;
    let _e5462 = global.uFoamV;
    fm = max(_e5460, (_e5461 * _e5462));
    let _e5471 = global.uChurnS;
    let _e5476 = global.uChurnS;
    let _e5479 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5471)), (0.5f / (4f * _e5476)), _e5479));
    let _e5483 = fmL;
    let _e5486 = gF;
    if ((_e5483 > 0.1f) && (_e5486 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5493 = local_31;
    kg = _e5493;
    loop {
        let _e5495 = kg;
        if !((_e5495 < 1i)) {
            break;
        }
        let _e5503 = Pf;
        let _e5506 = global.uChurnS;
        let _e5507 = ((_e5503 * 4f) * _e5506);
        let _e5508 = global.uTime;
        let _e5514 = nz3_(vec3<f32>(_e5507.x, _e5507.y, (_e5508 * 2.5f)));
        let _e5515 = gF;
        grain = mix(0.5f, _e5514, _e5515);
        continuing {
            let _e5499 = kg;
            kg = (_e5499 + 1i);
        }
    }
    let _e5519 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5519);
    let _e5524 = cvg;
    let _e5527 = global.uSwellC;
    let _e5528 = swell;
    let _e5532 = cvg;
    thr = ((1.08f - (0.95f * _e5524)) - ((_e5527 * (_e5528 - 0.5f)) * _e5532));
    let _e5539 = boil;
    let _e5542 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5539) + (0.25f * _e5542)) + 0.0625f));
    let _e5550 = global.uFoamE;
    ew = (0.14f * _e5550);
    let _e5553 = thr;
    let _e5554 = ew;
    let _e5556 = thr;
    let _e5557 = ew;
    let _e5559 = pat;
    solid = smoothstep((_e5553 - _e5554), (_e5556 + _e5557), _e5559);
    let _e5572 = fmL;
    let _e5573 = fc2_;
    am = clamp(max(_e5572, _e5573), 0f, 1f);
    let _e5579 = am;
    let _e5580 = air;
    let _e5584 = global.uWeb;
    let _e5586 = global.uWeb5_;
    if ((max(_e5579, _e5580) > 0.05f) && (max(_e5584.w, _e5586.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5595 = local_32;
    kw = _e5595;
    loop {
        let _e5597 = kw;
        if !((_e5597 < 1i)) {
            break;
        }
        {
            let _e5606 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5606);
            let _e5611 = fmL;
            src = smoothstep(0.75f, 1f, _e5611);
            let _e5614 = global.uWeb;
            let _e5616 = am;
            let _e5619 = pt_1;
            let _e5622 = src;
            let _e5625 = global.uWeb2_;
            let _e5631 = global.uWeb2_;
            let _e5635 = swell;
            let _e5638 = src;
            let _e5643 = boil;
            wd_1 = (((_e5614.w * pow((_e5616 * mix(mix(0.72f, 1.06f, _e5619), 1f, _e5622)), _e5625.x)) * mix(1f, (0.45f + ((_e5631.y * 2f) * _e5635)), _e5638)) * (0.75f + (0.5f * _e5643)));
            let _e5648 = wd_1;
            let _e5649 = global.uWeb5_;
            let _e5651 = global.uWeb5_;
            let _e5653 = global.uWeb5_;
            let _e5655 = air;
            let _e5660 = swell;
            let _e5666 = boil;
            wd_1 = max(_e5648, (((_e5649.x * smoothstep(_e5651.y, _e5653.z, _e5655)) * (0.4f + (0.8f * _e5660))) * (0.75f + (0.5f * _e5666))));
            let _e5671 = st;
            vf = _e5671.yz;
            let _e5674 = global.uWebS;
            if (_e5674.x > 0f) {
                {
                    let _e5678 = global.uWebS;
                    let _e5680 = global.uSimTexel;
                    d3_ = (_e5678.y * _e5680);
                    let _e5683 = uv_5;
                    let _e5684 = d3_;
                    let _e5689 = textureSample(uState, uState_s, (_e5683 + vec2<f32>(_e5684.x, 0f)));
                    a1_1 = _e5689;
                    let _e5691 = uv_5;
                    let _e5692 = d3_;
                    let _e5697 = textureSample(uState, uState_s, (_e5691 - vec2<f32>(_e5692.x, 0f)));
                    a2_1 = _e5697;
                    let _e5699 = uv_5;
                    let _e5701 = d3_;
                    let _e5705 = textureSample(uState, uState_s, (_e5699 + vec2<f32>(0f, _e5701.y)));
                    a3_ = _e5705;
                    let _e5707 = uv_5;
                    let _e5709 = d3_;
                    let _e5713 = textureSample(uState, uState_s, (_e5707 - vec2<f32>(0f, _e5709.y)));
                    a4_ = _e5713;
                    let _e5717 = a1_1;
                    let _e5719 = a2_1;
                    let _e5721 = a3_;
                    let _e5723 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5717.x, _e5719.x, _e5721.x, _e5723.x));
                    let _e5728 = st;
                    let _e5732 = a1_1;
                    let _e5734 = w4_;
                    let _e5738 = a2_1;
                    let _e5740 = w4_;
                    let _e5744 = a3_;
                    let _e5746 = w4_;
                    let _e5750 = a4_;
                    let _e5752 = w4_;
                    let _e5757 = w4_;
                    vf = ((((((_e5728.yz * 2f) + (_e5732.yz * _e5734.x)) + (_e5738.yz * _e5740.y)) + (_e5744.yz * _e5746.z)) + (_e5750.yz * _e5752.w)) / vec2((2f + dot(_e5757, vec4(1f)))));
                    let _e5764 = a1_1;
                    let _e5766 = a2_1;
                    let _e5769 = w4_;
                    let _e5772 = w4_;
                    let _e5774 = (((_e5764.yz - _e5766.yz) * _e5769.x) * _e5772.y);
                    let _e5775 = a3_;
                    let _e5777 = a4_;
                    let _e5780 = w4_;
                    let _e5783 = w4_;
                    let _e5785 = (((_e5775.yz - _e5777.yz) * _e5780.z) * _e5783.w);
                    let _e5793 = global.uWebS;
                    let _e5796 = global.uSimTexel;
                    let _e5799 = global.uDomain;
                    let _e5805 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5774.x, _e5774.y, _e5785.x, _e5785.y)) / (((2f * _e5793.y) * _e5796.x) * _e5799.x)) * 0.5f) * _e5805.z);
                    let _e5809 = vf;
                    let _e5811 = global.uWebS;
                    let _e5813 = pull;
                    vf = (_e5809 * min(1f, (_e5811.x / max(_e5813, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5821 = ph_3;
                if !((_e5821 < 2i)) {
                    break;
                }
                {
                    let _e5828 = global.uTime;
                    let _e5829 = global.uWeb;
                    let _e5833 = ph_3;
                    tt_2 = ((_e5828 / _e5829.z) + (0.5f * f32(_e5833)));
                    let _e5838 = tt_2;
                    t_9 = fract(_e5838);
                    let _e5841 = tt_2;
                    let _e5845 = ph_3;
                    id_2 = ((floor(_e5841) * 2f) + f32(_e5845));
                    let _e5851 = t_9;
                    wt_1 = (1f - abs(((2f * _e5851) - 1f)));
                    let _e5858 = Pf;
                    let _e5859 = vf;
                    let _e5860 = global.uOneSheet;
                    if (_e5860 > 0.5f) {
                        let _e5865 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5865, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5872 = local_33;
                    let _e5874 = t_9;
                    let _e5877 = global.uWeb;
                    let _e5882 = id_2;
                    let _e5884 = id_2;
                    let _e5887 = hash22_(vec2<f32>(_e5882, (3.7f + _e5884)));
                    q_17 = ((_e5858 - ((_e5859 * _e5872) * ((_e5874 - 0.5f) * _e5877.z))) + (_e5887 * 9f));
                    let _e5892 = q_17;
                    q0_1 = _e5892;
                    let _e5894 = q_17;
                    let _e5895 = global.uWeb3_;
                    let _e5897 = q_17;
                    let _e5900 = global.uWeb;
                    let _e5902 = ((_e5897 * 0.55f) * _e5900.x);
                    let _e5903 = global.uTime;
                    let _e5906 = id_2;
                    let _e5911 = nfb2_(vec3<f32>(_e5902.x, _e5902.y, ((_e5903 * 0.35f) + _e5906)));
                    q_17 = (_e5894 + (_e5895.x * (_e5911 - vec2(0.375f))));
                    let _e5917 = px_3;
                    let _e5918 = rd_6;
                    pg_1 = (_e5917 / sqrt(max(abs(_e5918.y), 0.05f)));
                    let _e5929 = pg_1;
                    let _e5930 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5929 * _e5930.y)));
                    let _e5939 = pg_1;
                    let _e5940 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5939 * _e5940.y) * 3.2f)));
                    let _e5949 = global.uWeb;
                    let _e5952 = px_3;
                    lX = max((log2(((32f * _e5949.x) * _e5952)) - 0.5f), 0f);
                    let _e5961 = global.uWeb;
                    let _e5964 = px_3;
                    lY = max((log2(((32f * _e5961.y) * _e5964)) - 0.5f), 0f);
                    let _e5972 = q_17;
                    let _e5973 = global.uWeb;
                    let _e5976 = lX;
                    let _e5977 = lcT((_e5972 * _e5973.x), _e5976);
                    let _e5981 = near;
                    if (_e5981 > 0f) {
                        let _e5985 = q_17;
                        let _e5986 = global.uWeb;
                        let _e5989 = lY;
                        let _e5990 = lcT((_e5985 * _e5986.y), _e5989);
                        let _e5991 = near;
                        local_34 = mix(0.25f, _e5990, _e5991);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5995 = local_34;
                    e_7 = ((_e5977 * 0.62f) + (0.38f * _e5995));
                    let _e5999 = e_7;
                    e0_3 = _e5999;
                    let _e6001 = fine;
                    if (_e6001 > 0f) {
                        let _e6004 = e_7;
                        let _e6005 = q_17;
                        let _e6006 = global.uWeb;
                        let _e6012 = global.uWeb;
                        let _e6015 = px_3;
                        let _e6022 = lcT(((_e6005 * _e6006.y) * 3.2f), max((log2(((102.4f * _e6012.y) * _e6015)) - 0.5f), 0f));
                        let _e6027 = fine;
                        e_7 = (_e6004 + (((_e6022 - 0.25f) * 0.16f) * _e6027));
                    }
                    let _e6032 = px_3;
                    let _e6034 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6032) * _e6034.x));
                    let _e6039 = global.uWebB;
                    let _e6042 = wd_1;
                    if ((_e6039 > 0f) && (_e6042 < 0.6f)) {
                        {
                            let _e6046 = q0_1;
                            let _e6047 = global.uWeb;
                            let _e6050 = global.uWebB;
                            let _e6058 = global.uWeb;
                            let _e6060 = global.uWebB;
                            let _e6064 = pg_1;
                            let _e6069 = textureSampleLevel(uLc, uLc_s, ((((_e6046 * _e6047.x) * _e6050) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6058.x * _e6060) * 32f) * _e6064)), 0f));
                            cb = _e6069.z;
                            let _e6072 = wd_1;
                            let _e6077 = wd_1;
                            let _e6082 = cb;
                            wd_1 = (_e6072 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6077)) * smoothstep(0.3f, 0.5f, _e6082))));
                        }
                    }
                    let _e6087 = aw;
                    let _e6089 = aw;
                    let _e6090 = wd_1;
                    let _e6091 = e_7;
                    wc = smoothstep(-(_e6087), _e6089, (_e6090 - _e6091));
                    let _e6095 = webH;
                    let _e6096 = wt_1;
                    let _e6099 = wd_1;
                    let _e6100 = e_7;
                    webH = (_e6095 + (_e6096 * smoothstep(0f, 0.6f, (_e6099 - _e6100))));
                    let _e6105 = webD;
                    let _e6106 = wt_1;
                    let _e6107 = wd_1;
                    let _e6108 = e_7;
                    let _e6110 = global.uMw;
                    webD = (_e6105 + (_e6106 * max(((_e6107 - _e6108) + _e6110.y), 0f)));
                    let _e6117 = global.uGrn;
                    if (_e6117.x > 0f) {
                        {
                            let _e6123 = wd_1;
                            let _e6124 = e_7;
                            let _e6127 = global.uGrn;
                            let _e6129 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6123 - _e6124)) / min(_e6127.z, (_e6129 + 0.01f)))), 0f, 1f);
                            let _e6139 = cv_1;
                            if (_e6139 > 0f) {
                                {
                                    let _e6143 = pg_1;
                                    let _e6145 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6143), _e6145.y));
                                    let _e6150 = L_2;
                                    f1_2 = exp2(floor(_e6150));
                                    let _e6154 = L_2;
                                    ff_1 = fract(_e6154);
                                    let _e6158 = f1_2;
                                    let _e6160 = pg_1;
                                    lo_4 = log2(((32f * _e6158) * _e6160));
                                    let _e6164 = global.uSunD;
                                    sd_2 = normalize(_e6164.xz);
                                    let _e6168 = q0_1;
                                    let _e6169 = sd_2;
                                    let _e6171 = q0_1;
                                    let _e6172 = sd_2;
                                    let _e6175 = sd_2;
                                    qg = vec2<f32>(dot(_e6168, _e6169), dot(_e6171, vec2<f32>(-(_e6172.y), _e6175.x)));
                                    let _e6181 = qg;
                                    let _e6182 = f1_2;
                                    let _e6187 = lo_4;
                                    let _e6190 = textureSampleLevel(uLc, uLc_s, ((_e6181 * _e6182) / vec2(32f)), max(_e6187, 0f));
                                    ta = _e6190;
                                    let _e6192 = qg;
                                    let _e6193 = f1_2;
                                    let _e6201 = lo_4;
                                    let _e6206 = textureSampleLevel(uLc, uLc_s, (((_e6192 * _e6193) / vec2(16f)) + vec2(0.37f)), max((_e6201 + 1f), 0f));
                                    tb = _e6206;
                                    let _e6208 = cv_1;
                                    cu = vec2((_e6208 * 1.25f));
                                    let _e6215 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6215));
                                    let _e6223 = cu;
                                    let _e6224 = ta;
                                    let _e6226 = tb;
                                    let _e6236 = ta;
                                    let _e6238 = tb;
                                    let _e6246 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6223 - vec2<f32>(_e6224.z, _e6226.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6236.y, _e6238.y))), vec2(1f), _e6246));
                                    let _e6250 = on;
                                    let _e6252 = on;
                                    let _e6254 = ff_1;
                                    wc = mix(_e6250.x, _e6252.y, _e6254);
                                    let _e6256 = gRd;
                                    let _e6257 = wt_1;
                                    let _e6258 = ta;
                                    let _e6260 = tb;
                                    let _e6262 = ff_1;
                                    gRd = (_e6256 + ((_e6257 * (mix(_e6258.w, _e6260.w, _e6262) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6271 = webC;
                    let _e6272 = wt_1;
                    let _e6273 = wc;
                    webC = (_e6271 + (_e6272 * _e6273));
                    let _e6276 = q_17;
                    let _e6277 = global.uSunD;
                    let _e6282 = global.uWeb;
                    qs_1 = (_e6276 + ((normalize(_e6277.xz) * 0.105f) / vec2(_e6282.x)));
                    let _e6288 = qs_1;
                    let _e6289 = global.uWeb;
                    let _e6292 = lX;
                    let _e6293 = lcT((_e6288 * _e6289.x), _e6292);
                    let _e6297 = near;
                    if (_e6297 > 0f) {
                        let _e6301 = qs_1;
                        let _e6302 = global.uWeb;
                        let _e6305 = lY;
                        let _e6306 = lcT((_e6301 * _e6302.y), _e6305);
                        let _e6307 = near;
                        local_35 = mix(0.25f, _e6306, _e6307);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6311 = local_35;
                    es = ((_e6293 * 0.62f) + (0.38f * _e6311));
                    let _e6315 = webR;
                    let _e6316 = wt_1;
                    let _e6317 = es;
                    let _e6318 = e0_3;
                    webR = (_e6315 + (_e6316 * (_e6317 - _e6318)));
                }
                continuing {
                    let _e5825 = ph_3;
                    ph_3 = (_e5825 + 1i);
                }
            }
        }
        continuing {
            let _e5601 = kw;
            kw = (_e5601 + 1i);
        }
    }
    let _e6322 = global.uFtWh;
    let _e6326 = air;
    let _e6330 = dw;
    if (((_e6322.x > 0f) && (_e6326 > 0.25f)) && ((_e6330 * 1f) > 0.02f)) {
        {
            loop {
                let _e6340 = k_10;
                if !((_e6340 < 10i)) {
                    break;
                }
                {
                    let _e6348 = k_10;
                    an_1 = (0.6283f * f32(_e6348));
                    let _e6352 = global.uFtWh;
                    let _e6356 = k_10;
                    if ((_e6356 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6364 = local_36;
                    rk = ((_e6352.y / 1f) * _e6364);
                    let _e6367 = nf;
                    let _e6370 = uv_5;
                    let _e6371 = rk;
                    let _e6372 = an_1;
                    let _e6374 = an_1;
                    let _e6378 = global.uDomain;
                    let _e6382 = textureSampleLevel(uState, uState_s, (_e6370 + ((_e6371 * vec2<f32>(cos(_e6372), sin(_e6374))) / _e6378)), 0f);
                    let _e6385 = k_10;
                    if ((_e6385 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6393 = local_37;
                    nf = (_e6367 + (smoothstep(0.3f, 0.8f, _e6382.w) * _e6393));
                }
                continuing {
                    let _e6344 = k_10;
                    k_10 = (_e6344 + 1i);
                }
            }
            let _e6396 = webD;
            let _e6397 = global.uFtWh;
            let _e6401 = dw;
            let _e6408 = nf;
            let _e6413 = air;
            let _e6418 = swell;
            webD = (_e6396 + ((((_e6397.x * smoothstep(0.02f, 0.08f, (_e6401 * 1f))) * smoothstep(0.05f, 0.5f, _e6408)) * smoothstep(0.25f, 0.7f, _e6413)) * (0.35f + (0.65f * _e6418))));
        }
    }
    let _e6423 = global.uMw;
    let _e6425 = global.uMw;
    if (_e6425.w < 0f) {
        let _e6429 = global.uMwL;
        let _e6431 = global.uMwL;
        let _e6433 = am;
        let _e6434 = air;
        local_38 = smoothstep(_e6429.x, _e6431.y, max(_e6433, _e6434));
    } else {
        let _e6437 = global.uMw;
        let _e6439 = global.uMw;
        let _e6443 = air;
        let _e6445 = jmp;
        let _e6451 = sp_2;
        local_38 = (smoothstep(_e6437.w, (_e6439.w + 0.35f), max(_e6443, (0.9f * _e6445))) * smoothstep(0.08f, 0.35f, (_e6451 * 1f)));
    }
    let _e6457 = local_38;
    let _e6460 = sp_2;
    let _e6469 = global.uChute;
    let _e6473 = Fr;
    let _e6478 = st;
    mwA = ((_e6423.x * max(_e6457, smoothstep(0.12f, 0.45f, (_e6460 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6469.x * smoothstep(2f, 4f, _e6473)) * smoothstep(0.05f, 0.75f, _e6478.w)))));
    let _e6487 = global.uMw;
    let _e6490 = webD;
    let _e6494 = am;
    let _e6495 = air;
    let _e6500 = global.uMwT;
    let _e6502 = gRd;
    mwC = (1f - exp((((-(_e6487.z) * _e6490) * smoothstep(0.05f, 0.35f, max(_e6494, _e6495))) * max((1f + (_e6500.w * _e6502)), 0.15f))));
    let _e6513 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6513);
    let _e6515 = mwA;
    if (_e6515 > 0f) {
        let _e6518 = webC;
        let _e6519 = mwC;
        let _e6520 = mwA;
        webC = mix(_e6518, _e6519, _e6520);
    }
    let _e6522 = global.uChute;
    let _e6526 = Fr;
    let _e6531 = st;
    let _e6535 = sp_2;
    let _e6536 = dw;
    let _e6537 = sizeWe(_e6535, _e6536);
    let _e6538 = sizeRough(_e6537);
    let _e6542 = dw;
    chu = ((((_e6522.x * smoothstep(2f, 4f, _e6526)) * smoothstep(0.05f, 0.75f, _e6531.w)) * _e6538) * smoothstep(0.001f, 0.004f, _e6542));
    let _e6548 = chu;
    if (_e6548 > 0.02f) {
        {
            let _e6569 = px_3;
            let _e6570 = rd_6;
            pgc = (_e6569 / sqrt(max(abs(_e6570.y), 0.05f)));
            let _e6581 = pgc;
            let _e6582 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6581 * _e6582.y) * 3f)));
            loop {
                let _e6592 = ph_4;
                if !((_e6592 < 2i)) {
                    break;
                }
                {
                    let _e6599 = global.uTime;
                    let _e6600 = T;
                    let _e6603 = ph_4;
                    tt_3 = ((_e6599 / _e6600) + (0.5f * f32(_e6603)));
                    let _e6608 = tt_3;
                    t_10 = fract(_e6608);
                    let _e6611 = tt_3;
                    let _e6615 = ph_4;
                    id_3 = ((floor(_e6611) * 2f) + f32(_e6615));
                    let _e6621 = t_10;
                    wt_2 = (1f - abs(((2f * _e6621) - 1f)));
                    let _e6628 = id_3;
                    let _e6630 = id_3;
                    let _e6633 = hash22_(vec2<f32>(_e6628, (5.3f + _e6630)));
                    of_ = (_e6633 * 9f);
                    let _e6637 = P_14;
                    let _e6639 = st;
                    let _e6641 = t_10;
                    let _e6644 = T;
                    let _e6648 = of_;
                    let _e6650 = global.uChute;
                    q_18 = (((_e6637.xz - (_e6639.yz * ((_e6641 - 0.5f) * _e6644))) + _e6648) * _e6650.y);
                    let _e6654 = P_14;
                    let _e6657 = st;
                    let _e6660 = t_10;
                    let _e6663 = T;
                    let _e6667 = of_;
                    qr_1 = ((_e6654.xz - ((1.5f * _e6657.yz) * ((_e6660 - 0.5f) * _e6663))) + _e6667);
                    let _e6670 = global.uChV;
                    let _e6674 = global.uChD;
                    if ((_e6670.x <= 0f) && (_e6674 > 0f)) {
                        {
                            let _e6679 = pgc;
                            let _e6684 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6679 * 1f)), 8f, _e6684)) + 0.5f)));
                            let _e6692 = P_14;
                            let _e6694 = st;
                            let _e6696 = t_10;
                            let _e6699 = T;
                            let _e6703 = of_;
                            let _e6707 = r_5;
                            qd = ((((_e6692.xz - (_e6694.yz * ((_e6696 - 0.5f) * _e6699))) + _e6703) * 1f) * _e6707);
                            let _e6710 = qd;
                            let _e6711 = r_5;
                            let _e6716 = lcR(_e6710, floor((log2(_e6711) + 0.5f)));
                            let _e6718 = r_5;
                            let _e6720 = pgc;
                            let _e6727 = textureSampleLevel(uLc, uLc_s, _e6716, max(log2((((32f * _e6718) * _e6720) * 1f)), 0f));
                            tc = _e6727;
                            let _e6729 = ph_4;
                            if (_e6729 == 0i) {
                                {
                                    let _e6732 = tc;
                                    ia = _e6732.z;
                                    let _e6734 = tc;
                                    ga = _e6734.y;
                                    let _e6736 = wt_2;
                                    wa = _e6736;
                                }
                            } else {
                                {
                                    let _e6737 = tc;
                                    ib = _e6737.z;
                                    let _e6739 = tc;
                                    gb_2 = _e6739.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6743 = k_11;
                        if !((_e6743 < 3i)) {
                            break;
                        }
                        let _e6750 = v_3;
                        let _e6751 = wt_2;
                        let _e6754 = q_18;
                        let _e6755 = dir_2;
                        let _e6756 = k_11;
                        let _e6761 = (_e6754 + ((_e6755 * f32(_e6756)) * 1.3f));
                        let _e6762 = global.uTime;
                        let _e6768 = nz3_(vec3<f32>(_e6761.x, _e6761.y, (_e6762 * 0.8f)));
                        v_3 = (_e6750 + ((_e6751 * 0.2f) * _e6768));
                        continuing {
                            let _e6747 = k_11;
                            k_11 = (_e6747 + 1i);
                        }
                    }
                    let _e6771 = fk;
                    let _e6772 = wt_2;
                    let _e6774 = q_18;
                    let _e6777 = dir_2;
                    let _e6780 = ((_e6774 * 3f) + (_e6777 * 0.4f));
                    let _e6781 = global.uTime;
                    let _e6787 = nz3_(vec3<f32>(_e6780.x, _e6780.y, (_e6781 * 2f)));
                    let _e6788 = fn_;
                    fk = (_e6771 + (_e6772 * mix(0.5f, _e6787, _e6788)));
                    let _e6792 = rl;
                    let _e6793 = wt_2;
                    let _e6794 = qr_1;
                    let _e6795 = dir_2;
                    let _e6797 = global.uChute;
                    let _e6800 = qr_1;
                    let _e6801 = dir_2;
                    let _e6804 = dir_2;
                    let _e6808 = global.uChute;
                    let _e6813 = id_3;
                    let _e6815 = nz3_(vec3<f32>((dot(_e6794, _e6795) * _e6797.w), ((dot(_e6800, vec2<f32>(-(_e6801.y), _e6804.x)) * _e6808.w) * 0.35f), _e6813));
                    rl = (_e6792 + (_e6793 * _e6815));
                }
                continuing {
                    let _e6596 = ph_4;
                    ph_4 = (_e6596 + 1i);
                }
            }
            let _e6818 = v_3;
            let _e6819 = global.uOneSheet;
            if (_e6819 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6825 = local_39;
            let _e6826 = fk;
            let _e6832 = rl;
            d_17 = ((_e6818 + (_e6825 * (_e6826 - 0.5f))) + (0.22f * (_e6832 - 0.5f)));
            let _e6838 = global.uChB;
            let _e6840 = global.uChB;
            let _e6842 = global.uChB;
            let _e6845 = d_17;
            let _e6847 = st;
            let _e6855 = global.uChB;
            let _e6859 = dw;
            cv_2 = smoothstep(_e6838.x, (_e6840.x + _e6842.y), ((_e6845 + (0.45f * (min(_e6847.w, 0.8f) - 0.8f))) + (_e6855.z * (smoothstep(0.006f, 0.05f, (_e6859 * 1f)) - 0.6f))));
            let _e6869 = global.uChV;
            if (_e6869.x > 0f) {
                {
                    let _e6873 = P_14;
                    let _e6874 = px_3;
                    let _e6877 = chVeil(_e6873, (_e6874 * 1f));
                    cv2_ = _e6877;
                    let _e6882 = global.uChV;
                    let _e6886 = cv_2;
                    let _e6888 = global.uChV;
                    let _e6890 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6882.x + 0.25f), _e6886) + (_e6888.z * _e6890.x)), 0f, 2f))));
                    let _e6902 = global.uChV;
                    let _e6904 = cv2_;
                    vL = max((1f + (_e6902.z * _e6904.y)), 0f);
                    let _e6912 = vL;
                    let _e6915 = global.uChV;
                    let _e6917 = global.uChV;
                    let _e6921 = vC;
                    let _e6922 = vL;
                    let _e6931 = chu;
                    chL = mix(1f, pow((_e6912 * mix(0.5f, 1f, smoothstep(_e6915.y, (_e6917.y + 0.75f), (_e6921 * _e6922)))), 1.25f), smoothstep(0f, 0.25f, _e6931));
                    let _e6934 = vC;
                    cv_2 = pow(_e6934, 1.25f);
                }
            } else {
                let _e6937 = global.uChD;
                if (_e6937 > 0f) {
                    {
                        let _e6945 = cv_2;
                        let _e6950 = ia;
                        let _e6951 = ib;
                        let _e6960 = ga;
                        let _e6961 = gb_2;
                        let _e6970 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6945) - 0.05f)) - vec2<f32>(_e6950, _e6951))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6960, _e6961))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6970))));
                        let _e6976 = on_1;
                        let _e6978 = on_1;
                        let _e6980 = wa;
                        cv_2 = mix(_e6976.y, _e6978.x, _e6980);
                    }
                }
            }
            let _e6984 = chu;
            ck = smoothstep(0f, 0.25f, _e6984);
            let _e6987 = webC;
            let _e6988 = global.uChute;
            let _e6990 = cv_2;
            let _e6994 = chu;
            let _e6997 = ck;
            webC = mix(_e6987, ((_e6988.z * _e6990) * mix(0.6f, 1f, _e6994)), _e6997);
            let _e6999 = mwC;
            let _e7000 = cv_2;
            let _e7001 = ck;
            mwC = mix(_e6999, _e7000, _e7001);
            let _e7003 = mwA;
            let _e7004 = global.uMw;
            let _e7006 = ck;
            mwA = max(_e7003, (_e7004.x * _e7006));
            let _e7009 = webH;
            let _e7014 = d_17;
            let _e7018 = ck;
            webH = mix(_e7009, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7014))), _e7018);
            let _e7020 = webR;
            let _e7022 = ck;
            webR = (_e7020 * (1f - _e7022));
        }
    }
    {
        let _e7025 = dir_2;
        let _e7031 = global.uDomain;
        la_1 = (((_e7025 * 0.14f) / vec2(1f)) / _e7031);
        let _e7034 = uv_5;
        let _e7035 = textureSample(uSimB, uSimB_s, _e7034);
        b0_ = _e7035.x;
        let _e7038 = b0_;
        let _e7039 = uv_5;
        let _e7040 = la_1;
        let _e7042 = textureSample(uSimB, uSimB_s, (_e7039 + _e7040));
        let _e7044 = uv_5;
        let _e7046 = la_1;
        let _e7049 = textureSample(uSimB, uSimB_s, (_e7044 + (2f * _e7046)));
        dn_1 = (_e7038 - min(_e7042.x, _e7049.x));
        let _e7054 = uv_5;
        let _e7056 = la_1;
        let _e7059 = textureSample(uSimB, uSimB_s, (_e7054 - (2f * _e7056)));
        let _e7061 = b0_;
        up = (_e7059.x - _e7061);
        let _e7066 = dn_1;
        let _e7067 = up;
        let _e7076 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7066 - max(_e7067, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7076 * 1f)));
        let _e7082 = global.uLipAir;
        let _e7085 = lip;
        if ((_e7082 > 0f) && (_e7085 > 0f)) {
            let _e7089 = lip;
            let _e7091 = global.uLipAir;
            let _e7094 = air;
            let _e7100 = b0_;
            let _e7101 = uv_5;
            let _e7103 = la_1;
            let _e7107 = textureSampleLevel(uSimB, uSimB_s, (_e7101 + (0.4f * _e7103)), 0f);
            lip = (_e7089 * (1f - ((_e7091 * smoothstep(0.12f, 0.4f, _e7094)) * (1f - smoothstep(0.01f, 0.05f, ((_e7100 - _e7107.x) * 1f))))));
        }
        let _e7117 = webC;
        let _e7120 = lip;
        webC = (_e7117 * (1f - (0.92f * _e7120)));
    }
    let _e7124 = shF;
    let _e7126 = global.uShFm;
    let _e7129 = foamy;
    let _e7130 = fc2_;
    shF = mix(_e7124, 1f, (_e7126 * smoothstep(0.1f, 0.7f, max(_e7129, _e7130))));
    if true {
        let _e7136 = webC;
        local_41 = _e7136;
    } else {
        let _e7137 = solid;
        let _e7138 = global.uRaftA;
        if (_e7138 > 0f) {
            let _e7141 = global.uRaftA;
            let _e7142 = global.uRaftT;
            let _e7143 = global.uRaftE;
            let _e7145 = global.uRaftT;
            let _e7146 = global.uRaftE;
            let _e7148 = tr;
            let _e7150 = streak;
            let _e7156 = boil;
            let _e7165 = fc2_;
            local_40 = ((_e7141 * smoothstep((_e7142 - _e7143), (_e7145 + _e7146), ((_e7148 + (0.35f * (_e7150 - 0.5f))) + (0.2f * (_e7156 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7165));
        } else {
            let _e7168 = global.uFoamC;
            let _e7169 = fc2_;
            let _e7173 = tr;
            let _e7175 = boil;
            let _e7181 = streak;
            let _e7188 = global.uFoamCap;
            local_40 = min(((_e7168 * _e7169) * smoothstep(0.3f, 1f, ((_e7173 + (0.3f * (_e7175 - 0.5f))) + (0.5f * (_e7181 - 0.5f))))), _e7188);
        }
        let _e7191 = local_40;
        local_41 = max(_e7137, _e7191);
    }
    let _e7194 = local_41;
    fa = _e7194;
    let _e7196 = global.uFlmW;
    let _e7200 = global.uOneSheet;
    if ((_e7196.x > 0f) && (_e7200 < 0.5f)) {
        let _e7204 = fa;
        let _e7206 = global.uFlmW;
        let _e7210 = vN_1;
        let _e7213 = vN_1;
        let _e7221 = global.uFlmW;
        let _e7224 = global.uFlmW;
        let _e7227 = dw;
        fa = (_e7204 * (1f - ((_e7206.x * smoothstep(0.5f, 1.1f, (length(_e7210.xz) / max(_e7213.y, 0.05f)))) * (1f - smoothstep(_e7221.y, (2f * _e7224.y), (_e7227 * 1f))))));
    }
    let _e7235 = global.uFlmW;
    let _e7239 = global.uOneSheet;
    if ((_e7235.z > 0f) && (_e7239 < 0.5f)) {
        let _e7243 = fa;
        let _e7245 = global.uFlmW;
        let _e7249 = gn3_;
        let _e7252 = gn3_;
        fa = (_e7243 * (1f - (_e7245.z * smoothstep(0.55f, 1f, (length(_e7249.xz) / max(abs(_e7252.y), 0.000000001f))))));
    }
    let _e7262 = global.uFleck;
    let _e7265 = tr;
    let _e7270 = sp_2;
    fleck = ((_e7262 * smoothstep(0.45f, 1.1f, _e7265)) * smoothstep(0.03f, 0.25f, _e7270));
    let _e7274 = n_6;
    nf_1 = _e7274;
    let _e7276 = cvg;
    let _e7277 = fa;
    let _e7279 = global.uSwellS;
    sw_1 = (max(_e7276, _e7277) * _e7279);
    let _e7282 = sw_1;
    if (_e7282 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7288 = local_42;
    kn = _e7288;
    loop {
        let _e7290 = kn;
        if !((_e7290 < 1i)) {
            break;
        }
        {
            let _e7298 = global.uChurnS;
            e_8 = (0.25f / (_e7298 * 0.22f));
            let _e7303 = Pf;
            let _e7304 = e_8;
            let _e7308 = global.uChurnS;
            let _e7311 = (((_e7303 + vec2<f32>(_e7304, 0f)) * _e7308) * 0.22f);
            let _e7312 = global.uTime;
            let _e7319 = nfb3_(vec3<f32>(_e7311.x, _e7311.y, (_e7312 * 0.7f)), 2i);
            sx_1 = clamp((_e7319 / 0.75f), 0f, 1f);
            let _e7326 = Pf;
            let _e7328 = e_8;
            let _e7331 = global.uChurnS;
            let _e7334 = (((_e7326 + vec2<f32>(0f, _e7328)) * _e7331) * 0.22f);
            let _e7335 = global.uTime;
            let _e7342 = nfb3_(vec3<f32>(_e7334.x, _e7334.y, (_e7335 * 0.7f)), 2i);
            sz = clamp((_e7342 / 0.75f), 0f, 1f);
            let _e7349 = nf_1;
            let _e7350 = sx_1;
            let _e7351 = swell;
            let _e7354 = sz;
            let _e7355 = swell;
            let _e7358 = global.uSwellH;
            let _e7359 = sw_1;
            let _e7361 = e_8;
            nf_1 = normalize((_e7349 - (vec3<f32>((_e7350 - _e7351), 0f, (_e7354 - _e7355)) * ((_e7358 * _e7359) / _e7361))));
        }
        continuing {
            let _e7294 = kn;
            kn = (_e7294 + 1i);
        }
    }
    let _e7369 = swell;
    let _e7371 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7369), _e7371);
    let _e7377 = swell;
    let _e7380 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7377)), _e7380);
    let _e7387 = gAmb;
    let _e7388 = global.uAmbT;
    let _e7390 = global.uLt;
    let _e7395 = global.uSunT;
    let _e7397 = global.uLt;
    let _e7400 = gSun;
    let _e7402 = sh;
    let _e7406 = n_6;
    let _e7407 = Ls;
    let _e7416 = global.uFoamAlb;
    let _e7422 = global.uSunT;
    let _e7424 = global.uLt;
    let _e7427 = gSun;
    let _e7429 = sh;
    let _e7431 = nf_1;
    let _e7432 = Ls;
    let _e7437 = vis;
    let _e7439 = gAmb;
    let _e7440 = global.uAmbT;
    let _e7442 = global.uLt;
    let _e7447 = nf_1;
    let _e7452 = aoF;
    let _e7456 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7387 * _e7388) * _e7390.y) * 1.25f) + (((((SUN0_ * _e7395) * _e7397.x) * _e7400) * _e7402) * (0.12f + (0.3f * max(dot(_e7406, _e7407), 0f)))))), ((_e7416 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7422) * _e7424.x) * _e7427) * _e7429) * max(dot(_e7431, _e7432), 0f)) * _e7437) + ((((_e7439 * _e7440) * _e7442.y) * (0.55f + (0.45f * _e7447.y))) * _e7452))), vec3(min((_e7456 * 4f), 1f)));
    {
        let _e7464 = global.uWeb2_;
        let _e7466 = global.uWeb2_;
        let _e7468 = webH;
        lit_1 = mix(_e7464.z, _e7466.w, _e7468);
        let _e7472 = global.uWeb4_;
        let _e7474 = webR;
        rel = clamp((1f + (_e7472.x * _e7474)), 0.2f, 1.5f);
        let _e7481 = global.uMoss;
        let _e7483 = lit_1;
        let _e7490 = global.uSunT;
        let _e7492 = global.uLt;
        let _e7495 = gSun;
        let _e7497 = shF;
        let _e7499 = nf_1;
        let _e7500 = Ls;
        let _e7506 = vis;
        let _e7509 = rel;
        let _e7516 = bkL;
        let _e7520 = gAmb;
        let _e7521 = global.uAmbT;
        let _e7523 = global.uLt;
        let _e7528 = nf_1;
        let _e7533 = aoF;
        foamCol = (((_e7481.y * _e7483) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7490) * _e7492.x) * _e7495) * _e7497) * (((((max(dot(_e7499, _e7500), 0f) * mix(0.35f, 1f, _e7506)) * _e7509) * 0.85f) + 0.1f) + (0.22f * _e7516))) + ((((_e7520 * _e7521) * _e7523.y) * (0.75f + (0.45f * _e7528.y))) * _e7533)));
    }
    let _e7537 = mwA;
    if (_e7537 > 0f) {
        let _e7540 = foamCol;
        let _e7543 = global.uMwT;
        let _e7549 = mwC;
        let _e7553 = mwA;
        foamCol = (_e7540 * mix(vec3(1f), mix(_e7543.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7549))), vec3(_e7553)));
    }
    let _e7557 = foamCol;
    let _e7559 = global.uGrn;
    let _e7561 = gRd;
    let _e7565 = mwA;
    foamCol = (_e7557 * clamp((1f + ((_e7559.w * _e7561) * (1f - (0.5f * _e7565)))), 0.3f, 1.7f));
    let _e7574 = foamCol;
    let _e7578 = boil;
    let _e7581 = churn;
    let _e7582 = cvg;
    let _e7584 = global.uChurnH;
    foamCol = (_e7574 * mix(1f, (0.65f + (0.7f * _e7578)), (max(_e7581, _e7582) * _e7584)));
    let _e7588 = foamCol;
    let _e7592 = grain;
    let _e7595 = cvg;
    let _e7596 = global.uChurnH;
    foamCol = (_e7588 * mix(1f, (0.72f + (0.56f * _e7592)), (_e7595 * _e7596)));
    let _e7600 = foamCol;
    let _e7601 = global.uSunT;
    let _e7603 = global.uLt;
    let _e7606 = gSun;
    let _e7608 = sh;
    let _e7614 = grain;
    let _e7617 = cvg;
    foamCol = (_e7600 + (((((((SUN0_ * _e7601) * _e7603.x) * _e7606) * _e7608) * 0.12f) * smoothstep(0.78f, 0.9f, _e7614)) * _e7617));
    let _e7620 = global.uOneSheet;
    if (_e7620 > 0.5f) {
        let _e7623 = foamCol;
        let _e7627 = grain;
        let _e7632 = boil;
        foamCol = (_e7623 * mix(1f, ((0.5f + (0.65f * _e7627)) * (0.75f + (0.5f * _e7632))), 0.8f));
    }
    let _e7639 = foamCol;
    let _e7640 = chL;
    foamCol = (_e7639 * _e7640);
    let _e7642 = col;
    let _e7643 = foamCol;
    let _e7644 = fa;
    let _e7645 = fleck;
    let _e7647 = fa;
    let _e7653 = glt;
    let _e7654 = global.uGlitF;
    let _e7656 = fa;
    let _e7659 = spk;
    let _e7662 = fa;
    col = ((mix(_e7642, _e7643, vec3(max(_e7644, (_e7645 * (1f - _e7647))))) + ((_e7653 * _e7654) * _e7656)) + (_e7659 * (1f - (0.6f * _e7662))));
    let _e7667 = bed;
    let _e7669 = fa;
    let _e7670 = fleck;
    let _e7672 = fa;
    bed = (_e7667 * (1f - max(_e7669, (_e7670 * (1f - _e7672)))));
    let _e7678 = global.uDbgW;
    if (_e7678 > 0.5f) {
        let _e7681 = tr;
        let _e7682 = fc2_;
        let _e7683 = jmp;
        let _e7689 = Fr;
        col = ((vec3<f32>(_e7681, _e7682, _e7683) * 0.6f) + (vec3<f32>(0f, 0f, (_e7689 / 8f)) * 0.4f));
    }
    let _e7696 = col;
    let _e7697 = rd_6;
    let _e7698 = tS;
    let _e7699 = sFog(_e7696, _e7697, _e7698);
    let _e7700 = tS;
    let _e7701 = path0_;
    let _e7704 = flm;
    o = vec4<f32>(_e7699.x, _e7699.y, _e7699.z, (_e7700 + (_e7701 * smoothstep(0.02f, 0.2f, _e7704))));
    {
        let _e7714 = vW_1;
        let _e7717 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7714) * (1f - _e7717));
        let _e7721 = ed_1;
        if (_e7721 > 0f) {
            {
                let _e7724 = fc;
                let _e7727 = textureLoad(uG, vec2<i32>(_e7724), 0i);
                ge = _e7727;
                let _e7729 = o;
                let _e7731 = ge;
                let _e7733 = ed_1;
                let _e7735 = mix(_e7729.xyz, _e7731.xyz, vec3(_e7733));
                o.x = _e7735.x;
                o.y = _e7735.y;
                o.z = _e7735.z;
                let _e7742 = bed;
                let _e7743 = ge;
                let _e7745 = ed_1;
                bed = mix(_e7742, _e7743.xyz, vec3(_e7745));
                let _e7748 = off;
                let _e7750 = ed_1;
                off = (_e7748 * (1f - _e7750));
            }
        }
    }
    let _e7753 = lipO;
    if (_e7753 >= 0f) {
        let _e7756 = lipO;
        local_43 = _e7756;
    } else {
        let _e7759 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7759);
    }
    let _e7762 = local_43;
    stp_1 = _e7762;
    let _e7764 = global.uOneSheet;
    if (_e7764 > 0.5f) {
        {
            let _e7769 = vK_1;
            let _e7772 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7769) * (1f - _e7772));
            let _e7776 = P_14;
            let _e7780 = global.uTime;
            fy = ((_e7776.y * 1f) + ((_e7780 - (floor((_e7780 / 600f)) * 600f)) * 1.6f));
            let _e7792 = wf;
            if (_e7792 > 0f) {
                {
                    let _e7798 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7798 * 1f) * 90f)));
                    let _e7807 = P_14;
                    let _e7812 = ((_e7807.xz * 1f) * 38f);
                    let _e7813 = fy;
                    let _e7819 = nz3_(vec3<f32>(_e7812.x, _e7812.y, (_e7813 * 4f)));
                    let _e7823 = P_14;
                    let _e7828 = ((_e7823.xz * 1f) * 90f);
                    let _e7829 = fy;
                    let _e7835 = nz3_(vec3<f32>(_e7828.x, _e7828.y, (_e7829 * 11f)));
                    let _e7836 = ff_2;
                    wfs = ((0.58f * _e7819) + (0.42f * mix(0.5f, _e7835, _e7836)));
                    let _e7842 = global.uChB;
                    let _e7846 = global.uChB;
                    let _e7850 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7842.x - 0.1f), (_e7846.x + 0.06f), _e7850)));
                    let _e7854 = global.uChV;
                    if (_e7854.x > 0f) {
                        {
                            let _e7858 = P_14;
                            let _e7859 = px_3;
                            let _e7862 = chVeil(_e7858, (_e7859 * 1f));
                            cv2_1 = _e7862;
                            let _e7866 = global.uChV;
                            let _e7868 = global.uChV;
                            let _e7870 = cv2_1;
                            let _e7878 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7866.x + (_e7868.z * _e7870.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7878))), 0f, 2f))));
                            let _e7890 = global.uChV;
                            let _e7892 = cv2_1;
                            vL_1 = max((1f + (_e7890.z * _e7892.y)), 0f);
                            let _e7899 = foamCol;
                            let _e7900 = vL_1;
                            let _e7903 = global.uChV;
                            let _e7905 = global.uChV;
                            let _e7909 = vC_1;
                            let _e7910 = vL_1;
                            let _e7917 = chL;
                            let _e7922 = grain;
                            foamCol = (_e7899 * (pow((_e7900 * mix(0.45f, 1f, smoothstep(_e7903.y, (_e7905.y + 0.75f), (_e7909 * _e7910)))), 1.25f) / (max(_e7917, 0.05f) * (0.75f + (0.5f * _e7922)))));
                            let _e7928 = vC_1;
                            wfs = pow(_e7928, 1.25f);
                        }
                    } else {
                        let _e7931 = global.uChD;
                        if (_e7931 > 0f) {
                            {
                                let _e7934 = px_3;
                                pm_3 = (_e7934 * 1f);
                                let _e7939 = pm_3;
                                let _e7942 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7939), 8f, _e7942));
                                let _e7946 = L_3;
                                r0_ = exp2(floor(_e7946));
                                let _e7950 = L_3;
                                f_10 = fract(_e7950);
                                let _e7953 = P_14;
                                let _e7955 = global.uCam[0];
                                la_2 = (dot(_e7953, _e7955) * 1f);
                                let _e7962 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7962);
                                let _e7967 = global.uLcN;
                                if (_e7967.x > 0f) {
                                    let _e7974 = la_2;
                                    let _e7975 = r0_;
                                    let _e7979 = fy;
                                    let _e7980 = r0_;
                                    let _e7986 = nz2_(vec3<f32>(((_e7974 * _e7975) * 0.04f), ((_e7979 * _e7980) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7986 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e7994 = local_44;
                                ds_1 = _e7994;
                                loop {
                                    let _e7998 = k_12;
                                    if !((_e7998 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8005 = r0_;
                                        let _e8006 = k_12;
                                        if (_e8006 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e8012 = local_45;
                                        r_6 = (_e8005 * _e8012);
                                        let _e8015 = global.uLcN;
                                        if (_e8015.x > 0f) {
                                            let _e8019 = la_2;
                                            let _e8020 = r_6;
                                            let _e8022 = fy;
                                            let _e8023 = r_6;
                                            let _e8028 = ds_1;
                                            let _e8029 = r_6;
                                            let _e8031 = r0_;
                                            let _e8035 = L_3;
                                            let _e8037 = k_12;
                                            let _e8040 = lcR((vec2<f32>((_e8019 * _e8020), ((_e8022 * _e8023) * 0.6f)) + ((_e8028 * _e8029) / vec2(_e8031))), (floor(_e8035) + f32(_e8037)));
                                            local_46 = _e8040;
                                        } else {
                                            let _e8041 = la_2;
                                            let _e8042 = r_6;
                                            let _e8044 = fy;
                                            let _e8045 = r_6;
                                            let _e8055 = k_12;
                                            local_46 = ((vec2<f32>((_e8041 * _e8042), ((_e8044 * _e8045) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8055))));
                                        }
                                        let _e8061 = local_46;
                                        let _e8063 = r_6;
                                        let _e8065 = pm_3;
                                        let _e8070 = textureSampleLevel(uLc, uLc_s, _e8061, max(log2(((32f * _e8063) * _e8065)), 0f));
                                        tc_1 = _e8070;
                                        let _e8072 = wd_2;
                                        let _e8073 = k_12;
                                        if (_e8073 == 0i) {
                                            let _e8077 = f_10;
                                            local_47 = (1f - _e8077);
                                        } else {
                                            let _e8079 = f_10;
                                            local_47 = _e8079;
                                        }
                                        let _e8081 = local_47;
                                        let _e8085 = cr;
                                        let _e8089 = tc_1;
                                        let _e8097 = tc_1;
                                        let _e8104 = cr;
                                        let _e8110 = tc_1;
                                        wd_2 = (_e8072 + (((_e8081 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8085) - 0.05f) - _e8089.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8097.y)), 1f, smoothstep(0.75f, 1f, _e8104))) * (0.6f + (0.8f * fract((_e8110.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8002 = k_12;
                                        k_12 = (_e8002 + 1i);
                                    }
                                }
                                let _e8119 = wd_2;
                                wfs = min(_e8119, 1f);
                                let _e8122 = foamCol;
                                let _e8123 = wd_2;
                                foamCol = (_e8122 * max(_e8123, 1f));
                            }
                        }
                    }
                }
            }
            let _e8127 = o;
            let _e8129 = o;
            let _e8131 = foamCol;
            let _e8134 = grain;
            let _e8138 = rd_6;
            let _e8139 = tS;
            let _e8140 = sFog((_e8131 * (0.75f + (0.5f * _e8134))), _e8138, _e8139);
            let _e8141 = wfs;
            let _e8144 = wf;
            let _e8146 = mix(_e8127.xyz, mix(_e8129.xyz, _e8140, vec3(_e8141)), vec3(_e8144));
            o.x = _e8146.x;
            o.y = _e8146.y;
            o.z = _e8146.z;
            let _e8153 = bed;
            let _e8155 = wf;
            let _e8156 = wfs;
            bed = (_e8153 * (1f - (_e8155 * _e8156)));
            let _e8160 = bnk;
            stp_1 = _e8160;
        }
    }
    let _e8161 = flm;
    if (_e8161 > 0f) {
        let _e8164 = lipO;
        if (_e8164 >= 0f) {
            let _e8167 = lipO;
            local_48 = (_e8167 > 0.98f);
        } else {
            let _e8170 = vS_1;
            let _e8171 = global.uSteep;
            local_48 = (_e8170 > _e8171);
        }
        let _e8174 = local_48;
        if _e8174 {
            let _e8176 = flm;
            local_49 = (1f - _e8176);
        } else {
            let _e8178 = stp_1;
            let _e8180 = flm;
            local_49 = (_e8178 * (1f - _e8180));
        }
        let _e8184 = local_49;
        stp_1 = _e8184;
    }
    let _e8185 = stp_1;
    if (_e8185 > 0f) {
        {
            let _e8188 = fc;
            let _e8191 = textureLoad(uG, vec2<i32>(_e8188), 0i);
            g0_1 = _e8191;
            let _e8193 = o;
            let _e8195 = g0_1;
            let _e8197 = stp_1;
            let _e8199 = mix(_e8193.xyz, _e8195.xyz, vec3(_e8197));
            let _e8200 = stp_1;
            if (_e8200 > 0.6f) {
                let _e8203 = g0_1;
                local_50 = _e8203.w;
            } else {
                let _e8205 = tS;
                local_50 = _e8205;
            }
            let _e8207 = local_50;
            o = vec4<f32>(_e8199.x, _e8199.y, _e8199.z, _e8207);
            let _e8212 = bed;
            let _e8213 = g0_1;
            let _e8215 = stp_1;
            bed = mix(_e8212, _e8213.xyz, vec3(_e8215));
            let _e8218 = off;
            let _e8220 = stp_1;
            off = (_e8218 * (1f - _e8220));
        }
    }
    let _e8223 = off;
    let _e8224 = bed;
    let _e8230 = o;
    o1_1 = vec4<f32>(_e8223.x, _e8223.y, clamp((dot(_e8224, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8230.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
