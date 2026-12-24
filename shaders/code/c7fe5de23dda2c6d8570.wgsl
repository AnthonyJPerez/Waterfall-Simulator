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
    let _e4115 = v_2;
    let _e4116 = n_6;
    let _e4121 = schlick(max(dot(_e4115, _e4116), 0f), 0.02f);
    let _e4123 = global.uAirF;
    let _e4126 = air;
    Fq = min(_e4121, mix(1f, _e4123, smoothstep(0.25f, 0.7f, _e4126)));
    let _e4136 = global.uSsr;
    let _e4139 = flm;
    let _e4143 = Fq;
    if (((_e4136 > 0f) && (_e4139 < 0.5f)) && (_e4143 > 0.035f)) {
        {
            let _e4148 = global.uBankR;
            d_15 = (0.45f * _e4148);
            let _e4153 = global.uRes;
            let _e4155 = global.uFov;
            sK = (_e4153.y / _e4155);
            let _e4161 = P_14;
            let _e4162 = sView(_e4161);
            e0_2 = _e4162;
            let _e4164 = rr;
            let _e4166 = global.uCam[0];
            let _e4168 = rr;
            let _e4170 = global.uCam[1];
            let _e4172 = rr;
            let _e4174 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4164, _e4166), dot(_e4168, _e4170), dot(_e4172, _e4174));
            let _e4179 = global.uRes;
            sH = (0.5f * _e4179);
            loop {
                let _e4184 = k_8;
                if !((_e4184 < 12i)) {
                    break;
                }
                {
                    let _e4191 = e0_2;
                    let _e4192 = e1_;
                    let _e4193 = d_15;
                    q_14 = (_e4191 + (_e4192 * _e4193));
                    let _e4197 = q_14;
                    if (_e4197.z <= 0f) {
                        break;
                    }
                    let _e4201 = sH;
                    let _e4202 = q_14;
                    let _e4204 = sK;
                    let _e4205 = q_14;
                    sc = (_e4201 + (_e4202.xy * (_e4204 / _e4205.z)));
                    let _e4211 = sc;
                    let _e4216 = sc;
                    let _e4217 = global.uRes;
                    if (any((_e4211 < vec2(0f))) || any((_e4216 >= _e4217))) {
                        break;
                    }
                    let _e4221 = sc;
                    let _e4224 = textureLoad(uG, vec2<i32>(_e4221), 0i);
                    gb = _e4224;
                    let _e4226 = q_14;
                    let _e4228 = gb;
                    gp = (length(_e4226) - _e4228.w);
                    let _e4232 = gb;
                    let _e4236 = gp;
                    let _e4240 = gp;
                    let _e4242 = d_15;
                    if (((_e4232.w > 0f) && (_e4236 > 0f)) && (_e4240 < (0.5f * _e4242))) {
                        {
                            let _e4246 = d_15;
                            a_16 = (_e4246 / 1.45f);
                            let _e4250 = d_15;
                            b_4 = _e4250;
                            r_2 = 0i;
                            loop {
                                let _e4254 = r_2;
                                if !((_e4254 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4262 = a_16;
                                    let _e4263 = b_4;
                                    m_1 = (0.5f * (_e4262 + _e4263));
                                    let _e4267 = e0_2;
                                    let _e4268 = e1_;
                                    let _e4269 = m_1;
                                    qm = (_e4267 + (_e4268 * _e4269));
                                    let _e4273 = sH;
                                    let _e4274 = qm;
                                    let _e4276 = sK;
                                    let _e4277 = qm;
                                    sm = (_e4273 + (_e4274.xy * (_e4276 / _e4277.z)));
                                    let _e4283 = sm;
                                    let _e4286 = global.uRes;
                                    let _e4293 = textureLoad(uG, vec2<i32>(clamp(_e4283, vec2(0f), (_e4286 - vec2(1f)))), 0i);
                                    gm = _e4293;
                                    let _e4295 = qm;
                                    let _e4297 = gm;
                                    if (length(_e4295) > _e4297.w) {
                                        {
                                            let _e4300 = m_1;
                                            b_4 = _e4300;
                                            let _e4301 = gm;
                                            gb = _e4301;
                                            let _e4302 = sm;
                                            let _e4305 = global.uRes;
                                            sc = clamp(_e4302, vec2(0f), (_e4305 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4310 = m_1;
                                        a_16 = _e4310;
                                    }
                                }
                                continuing {
                                    let _e4258 = r_2;
                                    r_2 = (_e4258 + 1i);
                                }
                            }
                            let _e4311 = sc;
                            let _e4312 = global.uRes;
                            let _e4313 = sc;
                            let _e4316 = global.uRes;
                            ed = (min(_e4311, (_e4312 - _e4313)) / _e4316);
                            let _e4321 = ed;
                            let _e4323 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4321.x, _e4323.y));
                            let _e4327 = gb;
                            let _e4330 = gb;
                            hc = (_e4327.xyz / vec3((1f + _e4330.y)));
                            let _e4337 = gb;
                            ws = (1f / (1f + _e4337.y));
                            r_3 = 0i;
                            loop {
                                let _e4344 = r_3;
                                if !((_e4344 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4351 = r_3;
                                    if (_e4351 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4361 = local_28;
                                    let _e4362 = r_3;
                                    let _e4365 = r_3;
                                    if ((_e4362 == 0i) || (_e4365 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4372 = local_29;
                                    let _e4378 = d_15;
                                    oq = ((_e4361 * _e4372) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4378 * 1f))));
                                    let _e4385 = sc;
                                    let _e4386 = oq;
                                    let _e4390 = global.uRes;
                                    let _e4397 = textureLoad(uG, vec2<i32>(clamp((_e4385 + _e4386), vec2(0f), (_e4390 - vec2(1f)))), 0i);
                                    gq = _e4397;
                                    let _e4400 = gq;
                                    let _e4404 = gq;
                                    wq = (step(0.001f, _e4400.w) / (1f + _e4404.y));
                                    let _e4409 = hc;
                                    let _e4410 = gq;
                                    let _e4412 = wq;
                                    hc = (_e4409 + (_e4410.xyz * _e4412));
                                    let _e4415 = ws;
                                    let _e4416 = wq;
                                    ws = (_e4415 + _e4416);
                                }
                                continuing {
                                    let _e4348 = r_3;
                                    r_3 = (_e4348 + 1i);
                                }
                            }
                            let _e4418 = hc;
                            let _e4419 = ws;
                            hc = (_e4418 / vec3(_e4419));
                            let _e4422 = global.uPvK;
                            if (_e4422 > 0f) {
                                let _e4425 = hc;
                                let _e4426 = sc;
                                let _e4427 = global.uRes;
                                let _e4429 = textureSample(uPv, uPv_s, (_e4426 / _e4427));
                                let _e4431 = global.uPvK;
                                let _e4434 = rr;
                                let _e4439 = global.uMirS;
                                let _e4442 = n_6;
                                let _e4445 = n_6;
                                hc = mix(_e4425, _e4429.xyz, vec3(((_e4431 * smoothstep(0.03f, 0.16f, _e4434.y)) * (1f - (_e4439 * smoothstep(0.05f, 0.16f, (length(_e4442.xz) / max(_e4445.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4456 = d_15;
                    d_15 = (_e4456 * 1.45f);
                }
                continuing {
                    let _e4188 = k_8;
                    k_8 = (_e4188 + 1i);
                }
            }
            let _e4459 = hit;
            let _e4462 = rgh;
            let _e4469 = flm;
            let _e4475 = Fq;
            sW = (((_e4459 * (1f - (0.5f * _e4462))) * (1f - smoothstep(0.2f, 0.5f, _e4469))) * smoothstep(0.035f, 0.05f, _e4475));
            let _e4478 = hc;
            hR = _e4478;
        }
    }
    let _e4479 = hR;
    refl = _e4479;
    let _e4481 = sW;
    if (_e4481 < 0.95f) {
        {
            let _e4484 = rr;
            let _e4485 = gSkyR;
            let _e4486 = sSky(_e4484, _e4485);
            refl = _e4486;
            let _e4487 = rgh;
            if (_e4487 > 0.004f) {
                let _e4490 = refl;
                let _e4496 = gSkyR;
                let _e4497 = sSky(vec3<f32>(0f, 1f, 0f), _e4496);
                let _e4498 = rr;
                let _e4501 = rr;
                let _e4505 = gSkyR;
                let _e4506 = sSky(normalize(vec3<f32>(_e4498.x, 0.15f, _e4501.z)), _e4505);
                let _e4509 = rgh;
                refl = mix(_e4490, (0.5f * (_e4497 + _e4506)), vec3((_e4509 * 0.8f)));
            }
            let _e4514 = global.uMirC;
            if (_e4514 > 0f) {
                let _e4517 = refl;
                let _e4520 = flm;
                let _e4522 = refl;
                let _e4529 = global.uMirC;
                refl = (_e4517 / vec3((1f + (((1f - _e4520) * dot(_e4522, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4529))));
            }
            {
                let _e4536 = P_14;
                qh = _e4536;
                loop {
                    let _e4540 = k_9;
                    if !((_e4540 <= 4i)) {
                        break;
                    }
                    {
                        let _e4547 = k_9;
                        let _e4548 = k_9;
                        let _e4553 = global.uBankR;
                        d_16 = ((f32((_e4547 * _e4548)) * 0.1f) * _e4553);
                        let _e4556 = P_14;
                        let _e4557 = rr;
                        let _e4558 = d_16;
                        q_15 = (_e4556 + (_e4557 * _e4558));
                        let _e4564 = d_16;
                        let _e4566 = q_15;
                        let _e4568 = sBfW(_e4566.xz);
                        let _e4569 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4564), (_e4568 - _e4569.y));
                        let _e4574 = o1_;
                        let _e4575 = oc;
                        if (_e4574 > _e4575) {
                            {
                                let _e4577 = o1_;
                                oc = _e4577;
                                let _e4578 = q_15;
                                qh = _e4578;
                            }
                        }
                    }
                    continuing {
                        let _e4544 = k_9;
                        k_9 = (_e4544 + 1i);
                    }
                }
                let _e4579 = oc;
                if (_e4579 > 0f) {
                    {
                        let _e4582 = gAmb;
                        let _e4583 = global.uAmbT;
                        let _e4585 = global.uLt;
                        let _e4590 = global.uSunT;
                        let _e4592 = global.uLt;
                        let _e4595 = gSun;
                        let _e4597 = sh;
                        bank = ((((_e4582 * _e4583) * _e4585.y) * 0.3f) + (((((SUN0_ * _e4590) * _e4592.x) * _e4595) * _e4597) * 0.04f));
                        let _e4603 = global.uLt2_;
                        if (_e4603.w > 0.5f) {
                            let _e4608 = rr;
                            let _e4611 = rr;
                            let _e4615 = gSkyR;
                            let _e4616 = sSky(normalize(vec3<f32>(_e4608.x, 0.12f, _e4611.z)), _e4615);
                            bank = (0.8f * _e4616);
                        }
                        let _e4618 = qh;
                        let _e4619 = sProj(_e4618);
                        cp = _e4619;
                        let _e4621 = cp;
                        let _e4623 = cp;
                        let _e4632 = global.uRes;
                        sc_1 = ((((_e4621.xy / vec2(_e4623.w)) * 0.5f) + vec2(0.5f)) * _e4632);
                        let _e4635 = cp;
                        let _e4639 = sc_1;
                        let _e4645 = sc_1;
                        let _e4646 = global.uRes;
                        if (((_e4635.w > 0f) && all((_e4639 > vec2(0f)))) && all((_e4645 < _e4646))) {
                            {
                                let _e4650 = sc_1;
                                let _e4653 = textureLoad(uG, vec2<i32>(_e4650), 0i);
                                gb_1 = _e4653;
                                let _e4655 = bank;
                                let _e4656 = gb_1;
                                let _e4660 = gb_1;
                                let _e4662 = qh;
                                let _e4663 = global.uEye;
                                let _e4668 = qh;
                                let _e4669 = global.uEye;
                                bank = mix(_e4655, _e4656.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4660.w - length((_e4662 - _e4663)))) / max(length((_e4668 - _e4669)), 0.001f)))));
                            }
                        }
                        let _e4678 = refl;
                        let _e4679 = bank;
                        let _e4680 = oc;
                        let _e4683 = rgh;
                        refl = mix(_e4678, _e4679, vec3((_e4680 * (1f - (0.5f * _e4683)))));
                    }
                }
            }
            let _e4689 = refl;
            let _e4690 = hR;
            let _e4691 = global.uSsr;
            let _e4692 = sW;
            let _e4695 = global.uSsr;
            let _e4699 = sW;
            refl = mix(_e4689, _e4690, vec3(min(((_e4691 * _e4692) + ((1f - _e4695) * smoothstep(0.8f, 0.95f, _e4699))), 1f)));
        }
    }
    let _e4707 = v_2;
    let _e4708 = n_6;
    let _e4713 = schlick(max(dot(_e4707, _e4708), 0f), 0.02f);
    F_1 = _e4713;
    let _e4715 = F_1;
    let _e4717 = global.uAirF;
    let _e4720 = air;
    F_1 = min(_e4715, mix(1f, _e4717, smoothstep(0.25f, 0.7f, _e4720)));
    let _e4724 = global.uSunD;
    Ls = _e4724;
    let _e4726 = v_2;
    let _e4727 = Ls;
    hv = normalize((_e4726 + _e4727));
    let _e4735 = sp_2;
    let _e4743 = sp_2;
    let _e4748 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4735 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4743))) + (0.22f * _e4748));
    let _e4752 = global.uSunT;
    let _e4754 = global.uLt;
    let _e4757 = gSun;
    let _e4759 = n_6;
    let _e4760 = v_2;
    let _e4761 = Ls;
    let _e4762 = rough_2;
    let _e4763 = ggx(_e4759, _e4760, _e4761, _e4762);
    let _e4765 = sh;
    let _e4769 = v_2;
    let _e4770 = hv;
    let _e4775 = schlick(max(dot(_e4769, _e4770), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4752) * _e4754.x) * _e4757) * _e4763) * _e4765) * 3.1415927f) * _e4775);
    let _e4778 = spec;
    let _e4780 = spec;
    let _e4782 = spec;
    let _e4784 = spec;
    let _e4788 = global.uCine;
    spec = (_e4778 / vec3((1f + (max(_e4780.x, max(_e4782.y, _e4784.z)) / max(_e4788.y, 0.001f)))));
    let _e4799 = rp2_;
    let _e4800 = rpL;
    let _e4804 = sh;
    if (((_e4799 + _e4800) > 0.0005f) && (_e4804 > 0.02f)) {
        {
            let _e4808 = n_6;
            let _e4810 = n_6;
            let _e4816 = hv;
            let _e4818 = hv;
            let _e4826 = rp;
            gn = (((_e4808.xz / vec2(max(_e4810.y, 0.25f))) - (_e4816.xz / vec2(max(_e4818.y, 0.1f)))) - (0.5f * _e4826));
            let _e4830 = global.uGlitD;
            let _e4831 = rp2_;
            let _e4832 = rpL;
            d0_ = (_e4830 * clamp((((_e4831 + _e4832) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4843 = d0_;
            let _e4844 = rpL;
            dl_1 = (_e4843 + _e4844);
            let _e4847 = gn;
            df = _e4847;
            let _e4849 = global.uSunT;
            let _e4851 = global.uLt;
            let _e4854 = gSun;
            let _e4856 = sh;
            let _e4858 = global.uGlit;
            let _e4861 = df;
            let _e4862 = df;
            let _e4865 = dl_1;
            let _e4869 = d0_;
            let _e4871 = dl_1;
            let _e4874 = d0_;
            let _e4875 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4849) * _e4851.x) * _e4854) * _e4856) * _e4858.x) * exp((-(dot(_e4861, _e4862)) / _e4865))) * _e4869) / vec3(_e4871)) * pow((_e4874 / _e4875), 2f));
            let _e4880 = global.uSpk;
            if (_e4880.x > 0f) {
                let _e4884 = glt;
                let _e4886 = global.uSpk2_;
                let _e4890 = d0_;
                let _e4892 = rpL;
                glt = (_e4884 * mix(1f, _e4886.y, smoothstep(0f, (2f * _e4890), _e4892)));
            }
        }
    }
    let _e4899 = global.uSpk;
    let _e4903 = sh;
    let _e4907 = dw;
    if (((_e4899.x > 0f) && (_e4903 > 0.02f)) && (_e4907 > 0.002f)) {
        {
            let _e4911 = n_6;
            let _e4913 = n_6;
            let _e4919 = hv;
            let _e4921 = hv;
            g0_ = ((_e4911.xz / vec2(max(_e4913.y, 0.25f))) - (_e4919.xz / vec2(max(_e4921.y, 0.1f))));
            let _e4933 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4933 * 1f))));
            let _e4942 = sp_2;
            let _e4944 = dw;
            fF = smoothstep(1f, 2.2f, (_e4942 / sqrt((9.81f * max(_e4944, 0.0001f)))));
            let _e4952 = global.uSpk;
            let _e4954 = mv;
            let _e4958 = fF;
            va = ((_e4952.z * _e4954) * (1f - (0.4f * _e4958)));
            let _e4963 = global.uSpk;
            let _e4965 = mv;
            let _e4967 = g0_;
            let _e4968 = g0_;
            let _e4971 = va;
            let _e4977 = fF;
            pr = (((_e4963.x * _e4965) * exp((-(dot(_e4967, _e4968)) / _e4971))) * mix(1f, 0.25f, _e4977));
            let _e4981 = pr;
            if (_e4981 > 0.004f) {
                {
                    let _e4984 = rd_6;
                    let _e4986 = rd_6;
                    vd_4 = (_e4984.xz / vec2(max(length(_e4986.xz), 0.0001f)));
                    let _e4994 = vd_4;
                    let _e4997 = vd_4;
                    vc = vec2<f32>(-(_e4994.y), _e4997.x);
                    let _e5001 = tS;
                    let _e5002 = global.uFov;
                    let _e5004 = global.uRes;
                    ps = ((_e5001 * _e5002) / _e5004.y);
                    let _e5010 = nW;
                    let _e5013 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5010.xz) / max(_e5013.y, 0.05f)));
                    let _e5020 = global.uSpk;
                    let _e5024 = fF;
                    let _e5030 = ps;
                    let _e5034 = stp;
                    let _e5036 = ps;
                    ds = clamp(((_e5020.y * mix(1f, 1.9f, _e5024)) / 1f), (3f * _e5030), (mix(5.5f, 18f, _e5034) * _e5036));
                    let _e5042 = stp;
                    let _e5044 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5042) * _e5044))));
                    let _e5050 = nW;
                    let _e5052 = vd_4;
                    let _e5055 = nW;
                    hs = (-(dot(_e5050.xz, _e5052)) / max(_e5055.y, 0.25f));
                    let _e5061 = rd_6;
                    let _e5064 = hs;
                    let _e5065 = rd_6;
                    ks_1 = max((-(_e5061.y) + (_e5064 * length(_e5065.xz))), 0.12f);
                    let _e5077 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5077));
                    let _e5082 = cs;
                    let _e5084 = cs;
                    let _e5086 = ds;
                    let _e5087 = ds;
                    let _e5090 = ks_1;
                    dn = ((((0.5f * _e5082) * _e5084) / (_e5086 * _e5087)) * clamp(_e5090, 1f, 2.5f));
                    let _e5096 = ks_1;
                    ks_1 = max(_e5096, 0.45f);
                    loop {
                        let _e5101 = ph_2;
                        if !((_e5101 < 2i)) {
                            break;
                        }
                        {
                            let _e5108 = global.uTime;
                            let _e5114 = global.uSpk;
                            let _e5118 = ph_2;
                            tt_1 = (((_e5108 - (floor((_e5108 / 600f)) * 600f)) / _e5114.w) + (0.5f * f32(_e5118)));
                            let _e5123 = tt_1;
                            t_8 = fract(_e5123);
                            let _e5126 = tt_1;
                            let _e5130 = ph_2;
                            id_1 = ((floor(_e5126) * 2f) + f32(_e5130));
                            let _e5134 = P_14;
                            let _e5136 = st;
                            let _e5138 = t_8;
                            let _e5141 = global.uSpk;
                            let _e5146 = id_1;
                            let _e5148 = id_1;
                            let _e5151 = hash22_(vec2<f32>(_e5146, (2.9f + _e5148)));
                            q_16 = ((_e5134.xz - (_e5136.yz * ((_e5138 - 0.5f) * _e5141.w))) + (_e5151 * 7f));
                            let _e5157 = id_1;
                            ra = (2.4f * (_e5157 - (floor((_e5157 / 64f)) * 64f)));
                            let _e5165 = ra;
                            rc = cos(_e5165);
                            let _e5168 = ra;
                            rs = sin(_e5168);
                            let _e5171 = rc;
                            let _e5172 = q_16;
                            let _e5175 = rs;
                            let _e5176 = q_16;
                            let _e5180 = rs;
                            let _e5181 = q_16;
                            let _e5184 = rc;
                            let _e5185 = q_16;
                            let _e5190 = cs;
                            c_15 = (vec2<f32>(((_e5171 * _e5172.x) - (_e5175 * _e5176.y)), ((_e5180 * _e5181.x) + (_e5184 * _e5185.y))) / vec2(_e5190));
                            let _e5194 = c_15;
                            ci_1 = floor(_e5194);
                            let _e5197 = c_15;
                            let _e5198 = ci_1;
                            cf_1 = ((_e5197 - _e5198) - vec2(0.5f));
                            let _e5204 = ci_1;
                            let _e5205 = id_1;
                            let _e5208 = id_1;
                            let _e5213 = hash22_((_e5204 + vec2<f32>((_e5205 * 1.7f), (_e5208 * 0.61f))));
                            h_6 = _e5213;
                            let _e5215 = ci_1;
                            let _e5217 = id_1;
                            let _e5222 = id_1;
                            let _e5229 = hash22_((_e5215.yx + vec2<f32>(((_e5217 * 0.83f) + 11.3f), ((_e5222 * 1.31f) + 5.7f))));
                            h2_1 = _e5229;
                            let _e5231 = cf_1;
                            let _e5232 = h2_1;
                            cf_1 = (_e5231 - ((_e5232 - vec2(0.5f)) * 0.5f));
                            let _e5239 = rc;
                            let _e5240 = cf_1;
                            let _e5243 = rs;
                            let _e5244 = cf_1;
                            let _e5248 = rc;
                            let _e5249 = cf_1;
                            let _e5252 = rs;
                            let _e5253 = cf_1;
                            let _e5258 = cs;
                            let _e5260 = ds;
                            cf_1 = ((vec2<f32>(((_e5239 * _e5240.x) + (_e5243 * _e5244.y)), ((_e5248 * _e5249.y) - (_e5252 * _e5253.x))) * _e5258) / vec2(_e5260));
                            let _e5263 = h_6;
                            let _e5265 = h_6;
                            hb_1 = (_e5263.y * _e5265.y);
                            let _e5271 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5271));
                            let _e5275 = cf_1;
                            let _e5276 = vc;
                            let _e5278 = wd;
                            let _e5280 = cf_1;
                            let _e5281 = vd_4;
                            let _e5283 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5275, _e5276) * _e5278), (dot(_e5280, _e5281) * _e5283)));
                            let _e5288 = pr;
                            let _e5289 = dn;
                            let _e5295 = ci_1;
                            let _e5300 = ((_e5295 + vec2(0.5f)) * 0.17f);
                            let _e5301 = id_1;
                            let _e5307 = nz2_(vec3<f32>(_e5300.x, _e5300.y, (_e5301 * 7f)));
                            pc_1 = min(((_e5288 * _e5289) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5307.x)))), 0.9f);
                            let _e5316 = spk;
                            let _e5317 = pc_1;
                            let _e5318 = h_6;
                            let _e5328 = hb_1;
                            let _e5334 = t_8;
                            let _e5341 = rr_1;
                            let _e5343 = rr_1;
                            let _e5345 = r_4;
                            spk = (_e5316 + vec3((((clamp(((_e5317 - _e5318.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5328))) * (1f - abs(((2f * _e5334) - 1f)))) * smoothstep(_e5341, (0.3f * _e5343), _e5345))));
                        }
                        continuing {
                            let _e5105 = ph_2;
                            ph_2 = (_e5105 + 1i);
                        }
                    }
                    let _e5350 = spk;
                    let _e5351 = global.uSunT;
                    let _e5353 = global.uLt;
                    let _e5356 = gSun;
                    let _e5358 = sh;
                    let _e5360 = global.uSpk2_;
                    spk = (_e5350 * (((((SUN0_ * _e5351) * _e5353.x) * _e5356) * _e5358) * _e5360.x));
                }
            }
        }
    }
    let _e5364 = refr;
    let _e5365 = refl;
    let _e5366 = F_1;
    let _e5369 = spec;
    let _e5371 = glt;
    col = ((mix(_e5364, _e5365, vec3(_e5366)) + _e5369) + _e5371);
    let _e5374 = bed;
    let _e5376 = F_1;
    bed = (_e5374 * (1f - _e5376));
    let _e5379 = tS;
    let _e5380 = global.uFov;
    let _e5382 = global.uRes;
    px_3 = ((_e5379 * _e5380) / _e5382.y);
    let _e5386 = col;
    let _e5390 = px_3;
    let _e5392 = path0_;
    let _e5397 = vW_1;
    let _e5402 = gAmb;
    let _e5403 = global.uAmbT;
    let _e5405 = global.uLt;
    let _e5409 = global.uSunT;
    let _e5411 = global.uLt;
    let _e5414 = gSun;
    let _e5417 = sh;
    col = (_e5386 + ((((1f - smoothstep(0f, (6f * _e5390), _e5392)) * smoothstep(0.99f, 0.82f, _e5397)) * 0.1f) * (((_e5402 * _e5403) * _e5405.y) + ((0.15f * (((SUN0_ * _e5409) * _e5411.x) * _e5414)) * _e5417))));
    let _e5422 = P_14;
    let _e5424 = dir_2;
    let _e5425 = global.uSimTexel;
    let _e5427 = global.uDomain;
    let _e5430 = jumpAt(_e5422.xz, _e5424, (_e5425.x * _e5427.x));
    jmp = _e5430;
    let _e5432 = st;
    fw = clamp((_e5432.w * 0.9f), 0f, 1f);
    let _e5440 = fw;
    let _e5441 = global.uAirS;
    if (_e5441 > 0f) {
        let _e5446 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5446);
    } else {
        let _e5448 = air;
        local_30 = (_e5448 * 0.7f);
    }
    let _e5452 = local_30;
    let _e5453 = jmp;
    fmL = max(_e5440, max(_e5452, _e5453));
    let _e5457 = fmL;
    let _e5458 = fc2_;
    let _e5459 = global.uFoamV;
    fm = max(_e5457, (_e5458 * _e5459));
    let _e5468 = global.uChurnS;
    let _e5473 = global.uChurnS;
    let _e5476 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5468)), (0.5f / (4f * _e5473)), _e5476));
    let _e5480 = fmL;
    let _e5483 = gF;
    if ((_e5480 > 0.1f) && (_e5483 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5490 = local_31;
    kg = _e5490;
    loop {
        let _e5492 = kg;
        if !((_e5492 < 1i)) {
            break;
        }
        let _e5500 = Pf;
        let _e5503 = global.uChurnS;
        let _e5504 = ((_e5500 * 4f) * _e5503);
        let _e5505 = global.uTime;
        let _e5511 = nz3_(vec3<f32>(_e5504.x, _e5504.y, (_e5505 * 2.5f)));
        let _e5512 = gF;
        grain = mix(0.5f, _e5511, _e5512);
        continuing {
            let _e5496 = kg;
            kg = (_e5496 + 1i);
        }
    }
    let _e5516 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5516);
    let _e5521 = cvg;
    let _e5524 = global.uSwellC;
    let _e5525 = swell;
    let _e5529 = cvg;
    thr = ((1.08f - (0.95f * _e5521)) - ((_e5524 * (_e5525 - 0.5f)) * _e5529));
    let _e5536 = boil;
    let _e5539 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5536) + (0.25f * _e5539)) + 0.0625f));
    let _e5547 = global.uFoamE;
    ew = (0.14f * _e5547);
    let _e5550 = thr;
    let _e5551 = ew;
    let _e5553 = thr;
    let _e5554 = ew;
    let _e5556 = pat;
    solid = smoothstep((_e5550 - _e5551), (_e5553 + _e5554), _e5556);
    let _e5569 = fmL;
    let _e5570 = fc2_;
    am = clamp(max(_e5569, _e5570), 0f, 1f);
    let _e5576 = am;
    let _e5577 = air;
    let _e5581 = global.uWeb;
    let _e5583 = global.uWeb5_;
    if ((max(_e5576, _e5577) > 0.05f) && (max(_e5581.w, _e5583.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5592 = local_32;
    kw = _e5592;
    loop {
        let _e5594 = kw;
        if !((_e5594 < 1i)) {
            break;
        }
        {
            let _e5603 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5603);
            let _e5608 = fmL;
            src = smoothstep(0.75f, 1f, _e5608);
            let _e5611 = global.uWeb;
            let _e5613 = am;
            let _e5616 = pt_1;
            let _e5619 = src;
            let _e5622 = global.uWeb2_;
            let _e5628 = global.uWeb2_;
            let _e5632 = swell;
            let _e5635 = src;
            let _e5640 = boil;
            wd_1 = (((_e5611.w * pow((_e5613 * mix(mix(0.72f, 1.06f, _e5616), 1f, _e5619)), _e5622.x)) * mix(1f, (0.45f + ((_e5628.y * 2f) * _e5632)), _e5635)) * (0.75f + (0.5f * _e5640)));
            let _e5645 = wd_1;
            let _e5646 = global.uWeb5_;
            let _e5648 = global.uWeb5_;
            let _e5650 = global.uWeb5_;
            let _e5652 = air;
            let _e5657 = swell;
            let _e5663 = boil;
            wd_1 = max(_e5645, (((_e5646.x * smoothstep(_e5648.y, _e5650.z, _e5652)) * (0.4f + (0.8f * _e5657))) * (0.75f + (0.5f * _e5663))));
            let _e5668 = st;
            vf = _e5668.yz;
            let _e5671 = global.uWebS;
            if (_e5671.x > 0f) {
                {
                    let _e5675 = global.uWebS;
                    let _e5677 = global.uSimTexel;
                    d3_ = (_e5675.y * _e5677);
                    let _e5680 = uv_5;
                    let _e5681 = d3_;
                    let _e5686 = textureSample(uState, uState_s, (_e5680 + vec2<f32>(_e5681.x, 0f)));
                    a1_1 = _e5686;
                    let _e5688 = uv_5;
                    let _e5689 = d3_;
                    let _e5694 = textureSample(uState, uState_s, (_e5688 - vec2<f32>(_e5689.x, 0f)));
                    a2_1 = _e5694;
                    let _e5696 = uv_5;
                    let _e5698 = d3_;
                    let _e5702 = textureSample(uState, uState_s, (_e5696 + vec2<f32>(0f, _e5698.y)));
                    a3_ = _e5702;
                    let _e5704 = uv_5;
                    let _e5706 = d3_;
                    let _e5710 = textureSample(uState, uState_s, (_e5704 - vec2<f32>(0f, _e5706.y)));
                    a4_ = _e5710;
                    let _e5714 = a1_1;
                    let _e5716 = a2_1;
                    let _e5718 = a3_;
                    let _e5720 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5714.x, _e5716.x, _e5718.x, _e5720.x));
                    let _e5725 = st;
                    let _e5729 = a1_1;
                    let _e5731 = w4_;
                    let _e5735 = a2_1;
                    let _e5737 = w4_;
                    let _e5741 = a3_;
                    let _e5743 = w4_;
                    let _e5747 = a4_;
                    let _e5749 = w4_;
                    let _e5754 = w4_;
                    vf = ((((((_e5725.yz * 2f) + (_e5729.yz * _e5731.x)) + (_e5735.yz * _e5737.y)) + (_e5741.yz * _e5743.z)) + (_e5747.yz * _e5749.w)) / vec2((2f + dot(_e5754, vec4(1f)))));
                    let _e5761 = a1_1;
                    let _e5763 = a2_1;
                    let _e5766 = w4_;
                    let _e5769 = w4_;
                    let _e5771 = (((_e5761.yz - _e5763.yz) * _e5766.x) * _e5769.y);
                    let _e5772 = a3_;
                    let _e5774 = a4_;
                    let _e5777 = w4_;
                    let _e5780 = w4_;
                    let _e5782 = (((_e5772.yz - _e5774.yz) * _e5777.z) * _e5780.w);
                    let _e5790 = global.uWebS;
                    let _e5793 = global.uSimTexel;
                    let _e5796 = global.uDomain;
                    let _e5802 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5771.x, _e5771.y, _e5782.x, _e5782.y)) / (((2f * _e5790.y) * _e5793.x) * _e5796.x)) * 0.5f) * _e5802.z);
                    let _e5806 = vf;
                    let _e5808 = global.uWebS;
                    let _e5810 = pull;
                    vf = (_e5806 * min(1f, (_e5808.x / max(_e5810, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5818 = ph_3;
                if !((_e5818 < 2i)) {
                    break;
                }
                {
                    let _e5825 = global.uTime;
                    let _e5826 = global.uWeb;
                    let _e5830 = ph_3;
                    tt_2 = ((_e5825 / _e5826.z) + (0.5f * f32(_e5830)));
                    let _e5835 = tt_2;
                    t_9 = fract(_e5835);
                    let _e5838 = tt_2;
                    let _e5842 = ph_3;
                    id_2 = ((floor(_e5838) * 2f) + f32(_e5842));
                    let _e5848 = t_9;
                    wt_1 = (1f - abs(((2f * _e5848) - 1f)));
                    let _e5855 = Pf;
                    let _e5856 = vf;
                    let _e5857 = global.uOneSheet;
                    if (_e5857 > 0.5f) {
                        let _e5862 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5862, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5869 = local_33;
                    let _e5871 = t_9;
                    let _e5874 = global.uWeb;
                    let _e5879 = id_2;
                    let _e5881 = id_2;
                    let _e5884 = hash22_(vec2<f32>(_e5879, (3.7f + _e5881)));
                    q_17 = ((_e5855 - ((_e5856 * _e5869) * ((_e5871 - 0.5f) * _e5874.z))) + (_e5884 * 9f));
                    let _e5889 = q_17;
                    q0_1 = _e5889;
                    let _e5891 = q_17;
                    let _e5892 = global.uWeb3_;
                    let _e5894 = q_17;
                    let _e5897 = global.uWeb;
                    let _e5899 = ((_e5894 * 0.55f) * _e5897.x);
                    let _e5900 = global.uTime;
                    let _e5903 = id_2;
                    let _e5908 = nfb2_(vec3<f32>(_e5899.x, _e5899.y, ((_e5900 * 0.35f) + _e5903)));
                    q_17 = (_e5891 + (_e5892.x * (_e5908 - vec2(0.375f))));
                    let _e5914 = px_3;
                    let _e5915 = rd_6;
                    pg_1 = (_e5914 / sqrt(max(abs(_e5915.y), 0.05f)));
                    let _e5926 = pg_1;
                    let _e5927 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5926 * _e5927.y)));
                    let _e5936 = pg_1;
                    let _e5937 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5936 * _e5937.y) * 3.2f)));
                    let _e5946 = global.uWeb;
                    let _e5949 = px_3;
                    lX = max((log2(((32f * _e5946.x) * _e5949)) - 0.5f), 0f);
                    let _e5958 = global.uWeb;
                    let _e5961 = px_3;
                    lY = max((log2(((32f * _e5958.y) * _e5961)) - 0.5f), 0f);
                    let _e5969 = q_17;
                    let _e5970 = global.uWeb;
                    let _e5973 = lX;
                    let _e5974 = lcT((_e5969 * _e5970.x), _e5973);
                    let _e5978 = near;
                    if (_e5978 > 0f) {
                        let _e5982 = q_17;
                        let _e5983 = global.uWeb;
                        let _e5986 = lY;
                        let _e5987 = lcT((_e5982 * _e5983.y), _e5986);
                        let _e5988 = near;
                        local_34 = mix(0.25f, _e5987, _e5988);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5992 = local_34;
                    e_7 = ((_e5974 * 0.62f) + (0.38f * _e5992));
                    let _e5996 = e_7;
                    e0_3 = _e5996;
                    let _e5998 = fine;
                    if (_e5998 > 0f) {
                        let _e6001 = e_7;
                        let _e6002 = q_17;
                        let _e6003 = global.uWeb;
                        let _e6009 = global.uWeb;
                        let _e6012 = px_3;
                        let _e6019 = lcT(((_e6002 * _e6003.y) * 3.2f), max((log2(((102.4f * _e6009.y) * _e6012)) - 0.5f), 0f));
                        let _e6024 = fine;
                        e_7 = (_e6001 + (((_e6019 - 0.25f) * 0.16f) * _e6024));
                    }
                    let _e6029 = px_3;
                    let _e6031 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6029) * _e6031.x));
                    let _e6036 = global.uWebB;
                    let _e6039 = wd_1;
                    if ((_e6036 > 0f) && (_e6039 < 0.6f)) {
                        {
                            let _e6043 = q0_1;
                            let _e6044 = global.uWeb;
                            let _e6047 = global.uWebB;
                            let _e6055 = global.uWeb;
                            let _e6057 = global.uWebB;
                            let _e6061 = pg_1;
                            let _e6066 = textureSampleLevel(uLc, uLc_s, ((((_e6043 * _e6044.x) * _e6047) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6055.x * _e6057) * 32f) * _e6061)), 0f));
                            cb = _e6066.z;
                            let _e6069 = wd_1;
                            let _e6074 = wd_1;
                            let _e6079 = cb;
                            wd_1 = (_e6069 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6074)) * smoothstep(0.3f, 0.5f, _e6079))));
                        }
                    }
                    let _e6084 = aw;
                    let _e6086 = aw;
                    let _e6087 = wd_1;
                    let _e6088 = e_7;
                    wc = smoothstep(-(_e6084), _e6086, (_e6087 - _e6088));
                    let _e6092 = webH;
                    let _e6093 = wt_1;
                    let _e6096 = wd_1;
                    let _e6097 = e_7;
                    webH = (_e6092 + (_e6093 * smoothstep(0f, 0.6f, (_e6096 - _e6097))));
                    let _e6102 = webD;
                    let _e6103 = wt_1;
                    let _e6104 = wd_1;
                    let _e6105 = e_7;
                    let _e6107 = global.uMw;
                    webD = (_e6102 + (_e6103 * max(((_e6104 - _e6105) + _e6107.y), 0f)));
                    let _e6114 = global.uGrn;
                    if (_e6114.x > 0f) {
                        {
                            let _e6120 = wd_1;
                            let _e6121 = e_7;
                            let _e6124 = global.uGrn;
                            let _e6126 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6120 - _e6121)) / min(_e6124.z, (_e6126 + 0.01f)))), 0f, 1f);
                            let _e6136 = cv_1;
                            if (_e6136 > 0f) {
                                {
                                    let _e6140 = pg_1;
                                    let _e6142 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6140), _e6142.y));
                                    let _e6147 = L_2;
                                    f1_2 = exp2(floor(_e6147));
                                    let _e6151 = L_2;
                                    ff_1 = fract(_e6151);
                                    let _e6155 = f1_2;
                                    let _e6157 = pg_1;
                                    lo_4 = log2(((32f * _e6155) * _e6157));
                                    let _e6161 = global.uSunD;
                                    sd_2 = normalize(_e6161.xz);
                                    let _e6165 = q0_1;
                                    let _e6166 = sd_2;
                                    let _e6168 = q0_1;
                                    let _e6169 = sd_2;
                                    let _e6172 = sd_2;
                                    qg = vec2<f32>(dot(_e6165, _e6166), dot(_e6168, vec2<f32>(-(_e6169.y), _e6172.x)));
                                    let _e6178 = qg;
                                    let _e6179 = f1_2;
                                    let _e6184 = lo_4;
                                    let _e6187 = textureSampleLevel(uLc, uLc_s, ((_e6178 * _e6179) / vec2(32f)), max(_e6184, 0f));
                                    ta = _e6187;
                                    let _e6189 = qg;
                                    let _e6190 = f1_2;
                                    let _e6198 = lo_4;
                                    let _e6203 = textureSampleLevel(uLc, uLc_s, (((_e6189 * _e6190) / vec2(16f)) + vec2(0.37f)), max((_e6198 + 1f), 0f));
                                    tb = _e6203;
                                    let _e6205 = cv_1;
                                    cu = vec2((_e6205 * 1.25f));
                                    let _e6212 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6212));
                                    let _e6220 = cu;
                                    let _e6221 = ta;
                                    let _e6223 = tb;
                                    let _e6233 = ta;
                                    let _e6235 = tb;
                                    let _e6243 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6220 - vec2<f32>(_e6221.z, _e6223.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6233.y, _e6235.y))), vec2(1f), _e6243));
                                    let _e6247 = on;
                                    let _e6249 = on;
                                    let _e6251 = ff_1;
                                    wc = mix(_e6247.x, _e6249.y, _e6251);
                                    let _e6253 = gRd;
                                    let _e6254 = wt_1;
                                    let _e6255 = ta;
                                    let _e6257 = tb;
                                    let _e6259 = ff_1;
                                    gRd = (_e6253 + ((_e6254 * (mix(_e6255.w, _e6257.w, _e6259) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6268 = webC;
                    let _e6269 = wt_1;
                    let _e6270 = wc;
                    webC = (_e6268 + (_e6269 * _e6270));
                    let _e6273 = q_17;
                    let _e6274 = global.uSunD;
                    let _e6279 = global.uWeb;
                    qs_1 = (_e6273 + ((normalize(_e6274.xz) * 0.105f) / vec2(_e6279.x)));
                    let _e6285 = qs_1;
                    let _e6286 = global.uWeb;
                    let _e6289 = lX;
                    let _e6290 = lcT((_e6285 * _e6286.x), _e6289);
                    let _e6294 = near;
                    if (_e6294 > 0f) {
                        let _e6298 = qs_1;
                        let _e6299 = global.uWeb;
                        let _e6302 = lY;
                        let _e6303 = lcT((_e6298 * _e6299.y), _e6302);
                        let _e6304 = near;
                        local_35 = mix(0.25f, _e6303, _e6304);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6308 = local_35;
                    es = ((_e6290 * 0.62f) + (0.38f * _e6308));
                    let _e6312 = webR;
                    let _e6313 = wt_1;
                    let _e6314 = es;
                    let _e6315 = e0_3;
                    webR = (_e6312 + (_e6313 * (_e6314 - _e6315)));
                }
                continuing {
                    let _e5822 = ph_3;
                    ph_3 = (_e5822 + 1i);
                }
            }
        }
        continuing {
            let _e5598 = kw;
            kw = (_e5598 + 1i);
        }
    }
    let _e6319 = global.uFtWh;
    let _e6323 = air;
    let _e6327 = dw;
    if (((_e6319.x > 0f) && (_e6323 > 0.25f)) && ((_e6327 * 1f) > 0.02f)) {
        {
            loop {
                let _e6337 = k_10;
                if !((_e6337 < 10i)) {
                    break;
                }
                {
                    let _e6345 = k_10;
                    an_1 = (0.6283f * f32(_e6345));
                    let _e6349 = global.uFtWh;
                    let _e6353 = k_10;
                    if ((_e6353 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6361 = local_36;
                    rk = ((_e6349.y / 1f) * _e6361);
                    let _e6364 = nf;
                    let _e6367 = uv_5;
                    let _e6368 = rk;
                    let _e6369 = an_1;
                    let _e6371 = an_1;
                    let _e6375 = global.uDomain;
                    let _e6379 = textureSampleLevel(uState, uState_s, (_e6367 + ((_e6368 * vec2<f32>(cos(_e6369), sin(_e6371))) / _e6375)), 0f);
                    let _e6382 = k_10;
                    if ((_e6382 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6390 = local_37;
                    nf = (_e6364 + (smoothstep(0.3f, 0.8f, _e6379.w) * _e6390));
                }
                continuing {
                    let _e6341 = k_10;
                    k_10 = (_e6341 + 1i);
                }
            }
            let _e6393 = webD;
            let _e6394 = global.uFtWh;
            let _e6398 = dw;
            let _e6405 = nf;
            let _e6410 = air;
            let _e6415 = swell;
            webD = (_e6393 + ((((_e6394.x * smoothstep(0.02f, 0.08f, (_e6398 * 1f))) * smoothstep(0.05f, 0.5f, _e6405)) * smoothstep(0.25f, 0.7f, _e6410)) * (0.35f + (0.65f * _e6415))));
        }
    }
    let _e6420 = global.uMw;
    let _e6422 = global.uMw;
    if (_e6422.w < 0f) {
        let _e6426 = global.uMwL;
        let _e6428 = global.uMwL;
        let _e6430 = am;
        let _e6431 = air;
        local_38 = smoothstep(_e6426.x, _e6428.y, max(_e6430, _e6431));
    } else {
        let _e6434 = global.uMw;
        let _e6436 = global.uMw;
        let _e6440 = air;
        let _e6442 = jmp;
        let _e6448 = sp_2;
        local_38 = (smoothstep(_e6434.w, (_e6436.w + 0.35f), max(_e6440, (0.9f * _e6442))) * smoothstep(0.08f, 0.35f, (_e6448 * 1f)));
    }
    let _e6454 = local_38;
    let _e6457 = sp_2;
    let _e6466 = global.uChute;
    let _e6470 = Fr;
    let _e6475 = st;
    mwA = ((_e6420.x * max(_e6454, smoothstep(0.12f, 0.45f, (_e6457 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6466.x * smoothstep(2f, 4f, _e6470)) * smoothstep(0.05f, 0.75f, _e6475.w)))));
    let _e6484 = global.uMw;
    let _e6487 = webD;
    let _e6491 = am;
    let _e6492 = air;
    let _e6497 = global.uMwT;
    let _e6499 = gRd;
    mwC = (1f - exp((((-(_e6484.z) * _e6487) * smoothstep(0.05f, 0.35f, max(_e6491, _e6492))) * max((1f + (_e6497.w * _e6499)), 0.15f))));
    let _e6510 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6510);
    let _e6512 = mwA;
    if (_e6512 > 0f) {
        let _e6515 = webC;
        let _e6516 = mwC;
        let _e6517 = mwA;
        webC = mix(_e6515, _e6516, _e6517);
    }
    let _e6519 = global.uChute;
    let _e6523 = Fr;
    let _e6528 = st;
    let _e6532 = sp_2;
    let _e6533 = dw;
    let _e6534 = sizeWe(_e6532, _e6533);
    let _e6535 = sizeRough(_e6534);
    let _e6539 = dw;
    chu = ((((_e6519.x * smoothstep(2f, 4f, _e6523)) * smoothstep(0.05f, 0.75f, _e6528.w)) * _e6535) * smoothstep(0.001f, 0.004f, _e6539));
    let _e6545 = chu;
    if (_e6545 > 0.02f) {
        {
            let _e6566 = px_3;
            let _e6567 = rd_6;
            pgc = (_e6566 / sqrt(max(abs(_e6567.y), 0.05f)));
            let _e6578 = pgc;
            let _e6579 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6578 * _e6579.y) * 3f)));
            loop {
                let _e6589 = ph_4;
                if !((_e6589 < 2i)) {
                    break;
                }
                {
                    let _e6596 = global.uTime;
                    let _e6597 = T;
                    let _e6600 = ph_4;
                    tt_3 = ((_e6596 / _e6597) + (0.5f * f32(_e6600)));
                    let _e6605 = tt_3;
                    t_10 = fract(_e6605);
                    let _e6608 = tt_3;
                    let _e6612 = ph_4;
                    id_3 = ((floor(_e6608) * 2f) + f32(_e6612));
                    let _e6618 = t_10;
                    wt_2 = (1f - abs(((2f * _e6618) - 1f)));
                    let _e6625 = id_3;
                    let _e6627 = id_3;
                    let _e6630 = hash22_(vec2<f32>(_e6625, (5.3f + _e6627)));
                    of_ = (_e6630 * 9f);
                    let _e6634 = P_14;
                    let _e6636 = st;
                    let _e6638 = t_10;
                    let _e6641 = T;
                    let _e6645 = of_;
                    let _e6647 = global.uChute;
                    q_18 = (((_e6634.xz - (_e6636.yz * ((_e6638 - 0.5f) * _e6641))) + _e6645) * _e6647.y);
                    let _e6651 = P_14;
                    let _e6654 = st;
                    let _e6657 = t_10;
                    let _e6660 = T;
                    let _e6664 = of_;
                    qr_1 = ((_e6651.xz - ((1.5f * _e6654.yz) * ((_e6657 - 0.5f) * _e6660))) + _e6664);
                    let _e6667 = global.uChV;
                    let _e6671 = global.uChD;
                    if ((_e6667.x <= 0f) && (_e6671 > 0f)) {
                        {
                            let _e6676 = pgc;
                            let _e6681 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6676 * 1f)), 8f, _e6681)) + 0.5f)));
                            let _e6689 = P_14;
                            let _e6691 = st;
                            let _e6693 = t_10;
                            let _e6696 = T;
                            let _e6700 = of_;
                            let _e6704 = r_5;
                            qd = ((((_e6689.xz - (_e6691.yz * ((_e6693 - 0.5f) * _e6696))) + _e6700) * 1f) * _e6704);
                            let _e6707 = qd;
                            let _e6708 = r_5;
                            let _e6713 = lcR(_e6707, floor((log2(_e6708) + 0.5f)));
                            let _e6715 = r_5;
                            let _e6717 = pgc;
                            let _e6724 = textureSampleLevel(uLc, uLc_s, _e6713, max(log2((((32f * _e6715) * _e6717) * 1f)), 0f));
                            tc = _e6724;
                            let _e6726 = ph_4;
                            if (_e6726 == 0i) {
                                {
                                    let _e6729 = tc;
                                    ia = _e6729.z;
                                    let _e6731 = tc;
                                    ga = _e6731.y;
                                    let _e6733 = wt_2;
                                    wa = _e6733;
                                }
                            } else {
                                {
                                    let _e6734 = tc;
                                    ib = _e6734.z;
                                    let _e6736 = tc;
                                    gb_2 = _e6736.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6740 = k_11;
                        if !((_e6740 < 3i)) {
                            break;
                        }
                        let _e6747 = v_3;
                        let _e6748 = wt_2;
                        let _e6751 = q_18;
                        let _e6752 = dir_2;
                        let _e6753 = k_11;
                        let _e6758 = (_e6751 + ((_e6752 * f32(_e6753)) * 1.3f));
                        let _e6759 = global.uTime;
                        let _e6765 = nz3_(vec3<f32>(_e6758.x, _e6758.y, (_e6759 * 0.8f)));
                        v_3 = (_e6747 + ((_e6748 * 0.2f) * _e6765));
                        continuing {
                            let _e6744 = k_11;
                            k_11 = (_e6744 + 1i);
                        }
                    }
                    let _e6768 = fk;
                    let _e6769 = wt_2;
                    let _e6771 = q_18;
                    let _e6774 = dir_2;
                    let _e6777 = ((_e6771 * 3f) + (_e6774 * 0.4f));
                    let _e6778 = global.uTime;
                    let _e6784 = nz3_(vec3<f32>(_e6777.x, _e6777.y, (_e6778 * 2f)));
                    let _e6785 = fn_;
                    fk = (_e6768 + (_e6769 * mix(0.5f, _e6784, _e6785)));
                    let _e6789 = rl;
                    let _e6790 = wt_2;
                    let _e6791 = qr_1;
                    let _e6792 = dir_2;
                    let _e6794 = global.uChute;
                    let _e6797 = qr_1;
                    let _e6798 = dir_2;
                    let _e6801 = dir_2;
                    let _e6805 = global.uChute;
                    let _e6810 = id_3;
                    let _e6812 = nz3_(vec3<f32>((dot(_e6791, _e6792) * _e6794.w), ((dot(_e6797, vec2<f32>(-(_e6798.y), _e6801.x)) * _e6805.w) * 0.35f), _e6810));
                    rl = (_e6789 + (_e6790 * _e6812));
                }
                continuing {
                    let _e6593 = ph_4;
                    ph_4 = (_e6593 + 1i);
                }
            }
            let _e6815 = v_3;
            let _e6816 = global.uOneSheet;
            if (_e6816 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6822 = local_39;
            let _e6823 = fk;
            let _e6829 = rl;
            d_17 = ((_e6815 + (_e6822 * (_e6823 - 0.5f))) + (0.22f * (_e6829 - 0.5f)));
            let _e6835 = global.uChB;
            let _e6837 = global.uChB;
            let _e6839 = global.uChB;
            let _e6842 = d_17;
            let _e6844 = st;
            let _e6852 = global.uChB;
            let _e6856 = dw;
            cv_2 = smoothstep(_e6835.x, (_e6837.x + _e6839.y), ((_e6842 + (0.45f * (min(_e6844.w, 0.8f) - 0.8f))) + (_e6852.z * (smoothstep(0.006f, 0.05f, (_e6856 * 1f)) - 0.6f))));
            let _e6866 = global.uChV;
            if (_e6866.x > 0f) {
                {
                    let _e6870 = P_14;
                    let _e6871 = px_3;
                    let _e6874 = chVeil(_e6870, (_e6871 * 1f));
                    cv2_ = _e6874;
                    let _e6879 = global.uChV;
                    let _e6883 = cv_2;
                    let _e6885 = global.uChV;
                    let _e6887 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6879.x + 0.25f), _e6883) + (_e6885.z * _e6887.x)), 0f, 2f))));
                    let _e6899 = global.uChV;
                    let _e6901 = cv2_;
                    vL = max((1f + (_e6899.z * _e6901.y)), 0f);
                    let _e6909 = vL;
                    let _e6912 = global.uChV;
                    let _e6914 = global.uChV;
                    let _e6918 = vC;
                    let _e6919 = vL;
                    let _e6928 = chu;
                    chL = mix(1f, pow((_e6909 * mix(0.5f, 1f, smoothstep(_e6912.y, (_e6914.y + 0.75f), (_e6918 * _e6919)))), 1.25f), smoothstep(0f, 0.25f, _e6928));
                    let _e6931 = vC;
                    cv_2 = pow(_e6931, 1.25f);
                }
            } else {
                let _e6934 = global.uChD;
                if (_e6934 > 0f) {
                    {
                        let _e6942 = cv_2;
                        let _e6947 = ia;
                        let _e6948 = ib;
                        let _e6957 = ga;
                        let _e6958 = gb_2;
                        let _e6967 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6942) - 0.05f)) - vec2<f32>(_e6947, _e6948))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6957, _e6958))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6967))));
                        let _e6973 = on_1;
                        let _e6975 = on_1;
                        let _e6977 = wa;
                        cv_2 = mix(_e6973.y, _e6975.x, _e6977);
                    }
                }
            }
            let _e6981 = chu;
            ck = smoothstep(0f, 0.25f, _e6981);
            let _e6984 = webC;
            let _e6985 = global.uChute;
            let _e6987 = cv_2;
            let _e6991 = chu;
            let _e6994 = ck;
            webC = mix(_e6984, ((_e6985.z * _e6987) * mix(0.6f, 1f, _e6991)), _e6994);
            let _e6996 = mwC;
            let _e6997 = cv_2;
            let _e6998 = ck;
            mwC = mix(_e6996, _e6997, _e6998);
            let _e7000 = mwA;
            let _e7001 = global.uMw;
            let _e7003 = ck;
            mwA = max(_e7000, (_e7001.x * _e7003));
            let _e7006 = webH;
            let _e7011 = d_17;
            let _e7015 = ck;
            webH = mix(_e7006, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7011))), _e7015);
            let _e7017 = webR;
            let _e7019 = ck;
            webR = (_e7017 * (1f - _e7019));
        }
    }
    {
        let _e7022 = dir_2;
        let _e7028 = global.uDomain;
        la_1 = (((_e7022 * 0.14f) / vec2(1f)) / _e7028);
        let _e7031 = uv_5;
        let _e7032 = textureSample(uSimB, uSimB_s, _e7031);
        b0_ = _e7032.x;
        let _e7035 = b0_;
        let _e7036 = uv_5;
        let _e7037 = la_1;
        let _e7039 = textureSample(uSimB, uSimB_s, (_e7036 + _e7037));
        let _e7041 = uv_5;
        let _e7043 = la_1;
        let _e7046 = textureSample(uSimB, uSimB_s, (_e7041 + (2f * _e7043)));
        dn_1 = (_e7035 - min(_e7039.x, _e7046.x));
        let _e7051 = uv_5;
        let _e7053 = la_1;
        let _e7056 = textureSample(uSimB, uSimB_s, (_e7051 - (2f * _e7053)));
        let _e7058 = b0_;
        up = (_e7056.x - _e7058);
        let _e7063 = dn_1;
        let _e7064 = up;
        let _e7073 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7063 - max(_e7064, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7073 * 1f)));
        let _e7079 = global.uLipAir;
        let _e7082 = lip;
        if ((_e7079 > 0f) && (_e7082 > 0f)) {
            let _e7086 = lip;
            let _e7088 = global.uLipAir;
            let _e7091 = air;
            let _e7097 = b0_;
            let _e7098 = uv_5;
            let _e7100 = la_1;
            let _e7104 = textureSampleLevel(uSimB, uSimB_s, (_e7098 + (0.4f * _e7100)), 0f);
            lip = (_e7086 * (1f - ((_e7088 * smoothstep(0.12f, 0.4f, _e7091)) * (1f - smoothstep(0.01f, 0.05f, ((_e7097 - _e7104.x) * 1f))))));
        }
        let _e7114 = webC;
        let _e7117 = lip;
        webC = (_e7114 * (1f - (0.92f * _e7117)));
    }
    let _e7121 = shF;
    let _e7123 = global.uShFm;
    let _e7126 = foamy;
    let _e7127 = fc2_;
    shF = mix(_e7121, 1f, (_e7123 * smoothstep(0.1f, 0.7f, max(_e7126, _e7127))));
    if true {
        let _e7133 = webC;
        local_41 = _e7133;
    } else {
        let _e7134 = solid;
        let _e7135 = global.uRaftA;
        if (_e7135 > 0f) {
            let _e7138 = global.uRaftA;
            let _e7139 = global.uRaftT;
            let _e7140 = global.uRaftE;
            let _e7142 = global.uRaftT;
            let _e7143 = global.uRaftE;
            let _e7145 = tr;
            let _e7147 = streak;
            let _e7153 = boil;
            let _e7162 = fc2_;
            local_40 = ((_e7138 * smoothstep((_e7139 - _e7140), (_e7142 + _e7143), ((_e7145 + (0.35f * (_e7147 - 0.5f))) + (0.2f * (_e7153 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7162));
        } else {
            let _e7165 = global.uFoamC;
            let _e7166 = fc2_;
            let _e7170 = tr;
            let _e7172 = boil;
            let _e7178 = streak;
            let _e7185 = global.uFoamCap;
            local_40 = min(((_e7165 * _e7166) * smoothstep(0.3f, 1f, ((_e7170 + (0.3f * (_e7172 - 0.5f))) + (0.5f * (_e7178 - 0.5f))))), _e7185);
        }
        let _e7188 = local_40;
        local_41 = max(_e7134, _e7188);
    }
    let _e7191 = local_41;
    fa = _e7191;
    let _e7193 = global.uFlmW;
    let _e7197 = global.uOneSheet;
    if ((_e7193.x > 0f) && (_e7197 < 0.5f)) {
        let _e7201 = fa;
        let _e7203 = global.uFlmW;
        let _e7207 = vN_1;
        let _e7210 = vN_1;
        let _e7218 = global.uFlmW;
        let _e7221 = global.uFlmW;
        let _e7224 = dw;
        fa = (_e7201 * (1f - ((_e7203.x * smoothstep(0.5f, 1.1f, (length(_e7207.xz) / max(_e7210.y, 0.05f)))) * (1f - smoothstep(_e7218.y, (2f * _e7221.y), (_e7224 * 1f))))));
    }
    let _e7232 = global.uFlmW;
    let _e7236 = global.uOneSheet;
    if ((_e7232.z > 0f) && (_e7236 < 0.5f)) {
        let _e7240 = fa;
        let _e7242 = global.uFlmW;
        let _e7246 = gn3_;
        let _e7249 = gn3_;
        fa = (_e7240 * (1f - (_e7242.z * smoothstep(0.55f, 1f, (length(_e7246.xz) / max(abs(_e7249.y), 0.000000001f))))));
    }
    let _e7259 = global.uFleck;
    let _e7262 = tr;
    let _e7267 = sp_2;
    fleck = ((_e7259 * smoothstep(0.45f, 1.1f, _e7262)) * smoothstep(0.03f, 0.25f, _e7267));
    let _e7271 = n_6;
    nf_1 = _e7271;
    let _e7273 = cvg;
    let _e7274 = fa;
    let _e7276 = global.uSwellS;
    sw_1 = (max(_e7273, _e7274) * _e7276);
    let _e7279 = sw_1;
    if (_e7279 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7285 = local_42;
    kn = _e7285;
    loop {
        let _e7287 = kn;
        if !((_e7287 < 1i)) {
            break;
        }
        {
            let _e7295 = global.uChurnS;
            e_8 = (0.25f / (_e7295 * 0.22f));
            let _e7300 = Pf;
            let _e7301 = e_8;
            let _e7305 = global.uChurnS;
            let _e7308 = (((_e7300 + vec2<f32>(_e7301, 0f)) * _e7305) * 0.22f);
            let _e7309 = global.uTime;
            let _e7316 = nfb3_(vec3<f32>(_e7308.x, _e7308.y, (_e7309 * 0.7f)), 2i);
            sx_1 = clamp((_e7316 / 0.75f), 0f, 1f);
            let _e7323 = Pf;
            let _e7325 = e_8;
            let _e7328 = global.uChurnS;
            let _e7331 = (((_e7323 + vec2<f32>(0f, _e7325)) * _e7328) * 0.22f);
            let _e7332 = global.uTime;
            let _e7339 = nfb3_(vec3<f32>(_e7331.x, _e7331.y, (_e7332 * 0.7f)), 2i);
            sz = clamp((_e7339 / 0.75f), 0f, 1f);
            let _e7346 = nf_1;
            let _e7347 = sx_1;
            let _e7348 = swell;
            let _e7351 = sz;
            let _e7352 = swell;
            let _e7355 = global.uSwellH;
            let _e7356 = sw_1;
            let _e7358 = e_8;
            nf_1 = normalize((_e7346 - (vec3<f32>((_e7347 - _e7348), 0f, (_e7351 - _e7352)) * ((_e7355 * _e7356) / _e7358))));
        }
        continuing {
            let _e7291 = kn;
            kn = (_e7291 + 1i);
        }
    }
    let _e7366 = swell;
    let _e7368 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7366), _e7368);
    let _e7374 = swell;
    let _e7377 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7374)), _e7377);
    let _e7384 = gAmb;
    let _e7385 = global.uAmbT;
    let _e7387 = global.uLt;
    let _e7392 = global.uSunT;
    let _e7394 = global.uLt;
    let _e7397 = gSun;
    let _e7399 = sh;
    let _e7403 = n_6;
    let _e7404 = Ls;
    let _e7413 = global.uFoamAlb;
    let _e7419 = global.uSunT;
    let _e7421 = global.uLt;
    let _e7424 = gSun;
    let _e7426 = sh;
    let _e7428 = nf_1;
    let _e7429 = Ls;
    let _e7434 = vis;
    let _e7436 = gAmb;
    let _e7437 = global.uAmbT;
    let _e7439 = global.uLt;
    let _e7444 = nf_1;
    let _e7449 = aoF;
    let _e7453 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7384 * _e7385) * _e7387.y) * 1.25f) + (((((SUN0_ * _e7392) * _e7394.x) * _e7397) * _e7399) * (0.12f + (0.3f * max(dot(_e7403, _e7404), 0f)))))), ((_e7413 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7419) * _e7421.x) * _e7424) * _e7426) * max(dot(_e7428, _e7429), 0f)) * _e7434) + ((((_e7436 * _e7437) * _e7439.y) * (0.55f + (0.45f * _e7444.y))) * _e7449))), vec3(min((_e7453 * 4f), 1f)));
    {
        let _e7461 = global.uWeb2_;
        let _e7463 = global.uWeb2_;
        let _e7465 = webH;
        lit_1 = mix(_e7461.z, _e7463.w, _e7465);
        let _e7469 = global.uWeb4_;
        let _e7471 = webR;
        rel = clamp((1f + (_e7469.x * _e7471)), 0.2f, 1.5f);
        let _e7478 = global.uMoss;
        let _e7480 = lit_1;
        let _e7487 = global.uSunT;
        let _e7489 = global.uLt;
        let _e7492 = gSun;
        let _e7494 = shF;
        let _e7496 = nf_1;
        let _e7497 = Ls;
        let _e7503 = vis;
        let _e7506 = rel;
        let _e7513 = bkL;
        let _e7517 = gAmb;
        let _e7518 = global.uAmbT;
        let _e7520 = global.uLt;
        let _e7525 = nf_1;
        let _e7530 = aoF;
        foamCol = (((_e7478.y * _e7480) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7487) * _e7489.x) * _e7492) * _e7494) * (((((max(dot(_e7496, _e7497), 0f) * mix(0.35f, 1f, _e7503)) * _e7506) * 0.85f) + 0.1f) + (0.22f * _e7513))) + ((((_e7517 * _e7518) * _e7520.y) * (0.75f + (0.45f * _e7525.y))) * _e7530)));
    }
    let _e7534 = mwA;
    if (_e7534 > 0f) {
        let _e7537 = foamCol;
        let _e7540 = global.uMwT;
        let _e7546 = mwC;
        let _e7550 = mwA;
        foamCol = (_e7537 * mix(vec3(1f), mix(_e7540.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7546))), vec3(_e7550)));
    }
    let _e7554 = foamCol;
    let _e7556 = global.uGrn;
    let _e7558 = gRd;
    let _e7562 = mwA;
    foamCol = (_e7554 * clamp((1f + ((_e7556.w * _e7558) * (1f - (0.5f * _e7562)))), 0.3f, 1.7f));
    let _e7571 = foamCol;
    let _e7575 = boil;
    let _e7578 = churn;
    let _e7579 = cvg;
    let _e7581 = global.uChurnH;
    foamCol = (_e7571 * mix(1f, (0.65f + (0.7f * _e7575)), (max(_e7578, _e7579) * _e7581)));
    let _e7585 = foamCol;
    let _e7589 = grain;
    let _e7592 = cvg;
    let _e7593 = global.uChurnH;
    foamCol = (_e7585 * mix(1f, (0.72f + (0.56f * _e7589)), (_e7592 * _e7593)));
    let _e7597 = foamCol;
    let _e7598 = global.uSunT;
    let _e7600 = global.uLt;
    let _e7603 = gSun;
    let _e7605 = sh;
    let _e7611 = grain;
    let _e7614 = cvg;
    foamCol = (_e7597 + (((((((SUN0_ * _e7598) * _e7600.x) * _e7603) * _e7605) * 0.12f) * smoothstep(0.78f, 0.9f, _e7611)) * _e7614));
    let _e7617 = global.uOneSheet;
    if (_e7617 > 0.5f) {
        let _e7620 = foamCol;
        let _e7624 = grain;
        let _e7629 = boil;
        foamCol = (_e7620 * mix(1f, ((0.5f + (0.65f * _e7624)) * (0.75f + (0.5f * _e7629))), 0.8f));
    }
    let _e7636 = foamCol;
    let _e7637 = chL;
    foamCol = (_e7636 * _e7637);
    let _e7639 = col;
    let _e7640 = foamCol;
    let _e7641 = fa;
    let _e7642 = fleck;
    let _e7644 = fa;
    let _e7650 = glt;
    let _e7651 = global.uGlitF;
    let _e7653 = fa;
    let _e7656 = spk;
    let _e7659 = fa;
    col = ((mix(_e7639, _e7640, vec3(max(_e7641, (_e7642 * (1f - _e7644))))) + ((_e7650 * _e7651) * _e7653)) + (_e7656 * (1f - (0.6f * _e7659))));
    let _e7664 = bed;
    let _e7666 = fa;
    let _e7667 = fleck;
    let _e7669 = fa;
    bed = (_e7664 * (1f - max(_e7666, (_e7667 * (1f - _e7669)))));
    let _e7675 = global.uDbgW;
    if (_e7675 > 0.5f) {
        let _e7678 = tr;
        let _e7679 = fc2_;
        let _e7680 = jmp;
        let _e7686 = Fr;
        col = ((vec3<f32>(_e7678, _e7679, _e7680) * 0.6f) + (vec3<f32>(0f, 0f, (_e7686 / 8f)) * 0.4f));
    }
    let _e7693 = col;
    let _e7694 = rd_6;
    let _e7695 = tS;
    let _e7696 = sFog(_e7693, _e7694, _e7695);
    let _e7697 = tS;
    let _e7698 = path0_;
    let _e7701 = flm;
    o = vec4<f32>(_e7696.x, _e7696.y, _e7696.z, (_e7697 + (_e7698 * smoothstep(0.02f, 0.2f, _e7701))));
    {
        let _e7711 = vW_1;
        let _e7714 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7711) * (1f - _e7714));
        let _e7718 = ed_1;
        if (_e7718 > 0f) {
            {
                let _e7721 = fc;
                let _e7724 = textureLoad(uG, vec2<i32>(_e7721), 0i);
                ge = _e7724;
                let _e7726 = o;
                let _e7728 = ge;
                let _e7730 = ed_1;
                let _e7732 = mix(_e7726.xyz, _e7728.xyz, vec3(_e7730));
                o.x = _e7732.x;
                o.y = _e7732.y;
                o.z = _e7732.z;
                let _e7739 = bed;
                let _e7740 = ge;
                let _e7742 = ed_1;
                bed = mix(_e7739, _e7740.xyz, vec3(_e7742));
                let _e7745 = off;
                let _e7747 = ed_1;
                off = (_e7745 * (1f - _e7747));
            }
        }
    }
    let _e7750 = lipO;
    if (_e7750 >= 0f) {
        let _e7753 = lipO;
        local_43 = _e7753;
    } else {
        let _e7756 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7756);
    }
    let _e7759 = local_43;
    stp_1 = _e7759;
    let _e7761 = global.uOneSheet;
    if (_e7761 > 0.5f) {
        {
            let _e7766 = vK_1;
            let _e7769 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7766) * (1f - _e7769));
            let _e7773 = P_14;
            let _e7777 = global.uTime;
            fy = ((_e7773.y * 1f) + ((_e7777 - (floor((_e7777 / 600f)) * 600f)) * 1.6f));
            let _e7789 = wf;
            if (_e7789 > 0f) {
                {
                    let _e7795 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7795 * 1f) * 90f)));
                    let _e7804 = P_14;
                    let _e7809 = ((_e7804.xz * 1f) * 38f);
                    let _e7810 = fy;
                    let _e7816 = nz3_(vec3<f32>(_e7809.x, _e7809.y, (_e7810 * 4f)));
                    let _e7820 = P_14;
                    let _e7825 = ((_e7820.xz * 1f) * 90f);
                    let _e7826 = fy;
                    let _e7832 = nz3_(vec3<f32>(_e7825.x, _e7825.y, (_e7826 * 11f)));
                    let _e7833 = ff_2;
                    wfs = ((0.58f * _e7816) + (0.42f * mix(0.5f, _e7832, _e7833)));
                    let _e7839 = global.uChB;
                    let _e7843 = global.uChB;
                    let _e7847 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7839.x - 0.1f), (_e7843.x + 0.06f), _e7847)));
                    let _e7851 = global.uChV;
                    if (_e7851.x > 0f) {
                        {
                            let _e7855 = P_14;
                            let _e7856 = px_3;
                            let _e7859 = chVeil(_e7855, (_e7856 * 1f));
                            cv2_1 = _e7859;
                            let _e7863 = global.uChV;
                            let _e7865 = global.uChV;
                            let _e7867 = cv2_1;
                            let _e7875 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7863.x + (_e7865.z * _e7867.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7875))), 0f, 2f))));
                            let _e7887 = global.uChV;
                            let _e7889 = cv2_1;
                            vL_1 = max((1f + (_e7887.z * _e7889.y)), 0f);
                            let _e7896 = foamCol;
                            let _e7897 = vL_1;
                            let _e7900 = global.uChV;
                            let _e7902 = global.uChV;
                            let _e7906 = vC_1;
                            let _e7907 = vL_1;
                            let _e7914 = chL;
                            let _e7919 = grain;
                            foamCol = (_e7896 * (pow((_e7897 * mix(0.45f, 1f, smoothstep(_e7900.y, (_e7902.y + 0.75f), (_e7906 * _e7907)))), 1.25f) / (max(_e7914, 0.05f) * (0.75f + (0.5f * _e7919)))));
                            let _e7925 = vC_1;
                            wfs = pow(_e7925, 1.25f);
                        }
                    } else {
                        let _e7928 = global.uChD;
                        if (_e7928 > 0f) {
                            {
                                let _e7931 = px_3;
                                pm_3 = (_e7931 * 1f);
                                let _e7936 = pm_3;
                                let _e7939 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7936), 8f, _e7939));
                                let _e7943 = L_3;
                                r0_ = exp2(floor(_e7943));
                                let _e7947 = L_3;
                                f_10 = fract(_e7947);
                                let _e7950 = P_14;
                                let _e7952 = global.uCam[0];
                                la_2 = (dot(_e7950, _e7952) * 1f);
                                let _e7959 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7959);
                                let _e7964 = global.uLcN;
                                if (_e7964.x > 0f) {
                                    let _e7971 = la_2;
                                    let _e7972 = r0_;
                                    let _e7976 = fy;
                                    let _e7977 = r0_;
                                    let _e7983 = nz2_(vec3<f32>(((_e7971 * _e7972) * 0.04f), ((_e7976 * _e7977) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7983 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e7991 = local_44;
                                ds_1 = _e7991;
                                loop {
                                    let _e7995 = k_12;
                                    if !((_e7995 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8002 = r0_;
                                        let _e8003 = k_12;
                                        if (_e8003 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e8009 = local_45;
                                        r_6 = (_e8002 * _e8009);
                                        let _e8012 = global.uLcN;
                                        if (_e8012.x > 0f) {
                                            let _e8016 = la_2;
                                            let _e8017 = r_6;
                                            let _e8019 = fy;
                                            let _e8020 = r_6;
                                            let _e8025 = ds_1;
                                            let _e8026 = r_6;
                                            let _e8028 = r0_;
                                            let _e8032 = L_3;
                                            let _e8034 = k_12;
                                            let _e8037 = lcR((vec2<f32>((_e8016 * _e8017), ((_e8019 * _e8020) * 0.6f)) + ((_e8025 * _e8026) / vec2(_e8028))), (floor(_e8032) + f32(_e8034)));
                                            local_46 = _e8037;
                                        } else {
                                            let _e8038 = la_2;
                                            let _e8039 = r_6;
                                            let _e8041 = fy;
                                            let _e8042 = r_6;
                                            let _e8052 = k_12;
                                            local_46 = ((vec2<f32>((_e8038 * _e8039), ((_e8041 * _e8042) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8052))));
                                        }
                                        let _e8058 = local_46;
                                        let _e8060 = r_6;
                                        let _e8062 = pm_3;
                                        let _e8067 = textureSampleLevel(uLc, uLc_s, _e8058, max(log2(((32f * _e8060) * _e8062)), 0f));
                                        tc_1 = _e8067;
                                        let _e8069 = wd_2;
                                        let _e8070 = k_12;
                                        if (_e8070 == 0i) {
                                            let _e8074 = f_10;
                                            local_47 = (1f - _e8074);
                                        } else {
                                            let _e8076 = f_10;
                                            local_47 = _e8076;
                                        }
                                        let _e8078 = local_47;
                                        let _e8082 = cr;
                                        let _e8086 = tc_1;
                                        let _e8094 = tc_1;
                                        let _e8101 = cr;
                                        let _e8107 = tc_1;
                                        wd_2 = (_e8069 + (((_e8078 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8082) - 0.05f) - _e8086.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8094.y)), 1f, smoothstep(0.75f, 1f, _e8101))) * (0.6f + (0.8f * fract((_e8107.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7999 = k_12;
                                        k_12 = (_e7999 + 1i);
                                    }
                                }
                                let _e8116 = wd_2;
                                wfs = min(_e8116, 1f);
                                let _e8119 = foamCol;
                                let _e8120 = wd_2;
                                foamCol = (_e8119 * max(_e8120, 1f));
                            }
                        }
                    }
                }
            }
            let _e8124 = o;
            let _e8126 = o;
            let _e8128 = foamCol;
            let _e8131 = grain;
            let _e8135 = rd_6;
            let _e8136 = tS;
            let _e8137 = sFog((_e8128 * (0.75f + (0.5f * _e8131))), _e8135, _e8136);
            let _e8138 = wfs;
            let _e8141 = wf;
            let _e8143 = mix(_e8124.xyz, mix(_e8126.xyz, _e8137, vec3(_e8138)), vec3(_e8141));
            o.x = _e8143.x;
            o.y = _e8143.y;
            o.z = _e8143.z;
            let _e8150 = bed;
            let _e8152 = wf;
            let _e8153 = wfs;
            bed = (_e8150 * (1f - (_e8152 * _e8153)));
            let _e8157 = bnk;
            stp_1 = _e8157;
        }
    }
    let _e8158 = flm;
    if (_e8158 > 0f) {
        let _e8161 = lipO;
        if (_e8161 >= 0f) {
            let _e8164 = lipO;
            local_48 = (_e8164 > 0.98f);
        } else {
            let _e8167 = vS_1;
            let _e8168 = global.uSteep;
            local_48 = (_e8167 > _e8168);
        }
        let _e8171 = local_48;
        if _e8171 {
            let _e8173 = flm;
            local_49 = (1f - _e8173);
        } else {
            let _e8175 = stp_1;
            let _e8177 = flm;
            local_49 = (_e8175 * (1f - _e8177));
        }
        let _e8181 = local_49;
        stp_1 = _e8181;
    }
    let _e8182 = stp_1;
    if (_e8182 > 0f) {
        {
            let _e8185 = fc;
            let _e8188 = textureLoad(uG, vec2<i32>(_e8185), 0i);
            g0_1 = _e8188;
            let _e8190 = o;
            let _e8192 = g0_1;
            let _e8194 = stp_1;
            let _e8196 = mix(_e8190.xyz, _e8192.xyz, vec3(_e8194));
            let _e8197 = stp_1;
            if (_e8197 > 0.6f) {
                let _e8200 = g0_1;
                local_50 = _e8200.w;
            } else {
                let _e8202 = tS;
                local_50 = _e8202;
            }
            let _e8204 = local_50;
            o = vec4<f32>(_e8196.x, _e8196.y, _e8196.z, _e8204);
            let _e8209 = bed;
            let _e8210 = g0_1;
            let _e8212 = stp_1;
            bed = mix(_e8209, _e8210.xyz, vec3(_e8212));
            let _e8215 = off;
            let _e8217 = stp_1;
            off = (_e8215 * (1f - _e8217));
        }
    }
    let _e8220 = off;
    let _e8221 = bed;
    let _e8227 = o;
    o1_1 = vec4<f32>(_e8220.x, _e8220.y, clamp((dot(_e8221, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8227.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
