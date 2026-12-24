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

fn lcT(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;

    p_29 = p_28;
    let _e5 = p_29;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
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

    let _e220 = global.uNear;
    let _e223 = vP_1;
    let _e224 = global.uEye;
    let _e226 = global.uNear;
    if ((_e220 > 0f) && (distance(_e223, _e224) < _e226)) {
        discard;
    }
    let _e229 = vP_1;
    let _e230 = dpdx(_e229);
    gx3_ = _e230;
    let _e232 = vP_1;
    let _e233 = dpdy(_e232);
    gy3_ = _e233;
    let _e235 = gx3_;
    let _e236 = gy3_;
    gn3_ = cross(_e235, _e236);
    let _e241 = global.uLipD;
    let _e244 = global.uOneSheet;
    if ((_e241 > 0f) && (_e244 < 0.5f)) {
        {
            lipO = 0f;
            let _e249 = gn3_;
            let _e253 = global.uLipD;
            let _e255 = gn3_;
            if (length(_e249.xz) > ((0.7f * _e253) * abs(_e255.y))) {
                {
                    let _e262 = gn3_;
                    if (_e262.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e269 = local_13;
                    sg_1 = _e269;
                    let _e271 = sg_1;
                    let _e272 = gn3_;
                    let _e275 = sg_1;
                    let _e276 = gn3_;
                    k0_ = floor(((atan2((_e271 * _e272.z), (_e275 * _e276.x)) / 0.7854f) + 0.5f));
                    let _e286 = vP_1;
                    let _e288 = global.uLipN;
                    if (_e288 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e294 = local_14;
                    let _e295 = global.uLipD;
                    let _e299 = global.uSimTexel;
                    let _e302 = global.uDomain;
                    top = (_e286.y + ((((_e294 * _e295) * 2f) * _e299.x) * _e302.x));
                    let _e307 = vP_1;
                    let _e309 = global.uDomain;
                    q0_ = (_e307.xz / _e309);
                    loop {
                        let _e314 = k_3;
                        if !((_e314 < 8i)) {
                            break;
                        }
                        {
                            let _e321 = hi;
                            let _e322 = top;
                            if (_e321 > _e322) {
                                break;
                            }
                            let _e324 = k_3;
                            kh = ((_e324 + 1i) / 2i);
                            let _e331 = k0_;
                            let _e332 = kh;
                            let _e333 = kh;
                            let _e335 = k_3;
                            if ((_e332 + _e333) == _e335) {
                                let _e337 = kh;
                                local_15 = -(_e337);
                            } else {
                                let _e339 = kh;
                                local_15 = _e339;
                            }
                            let _e341 = local_15;
                            an = (0.7854f * (_e331 + f32(_e341)));
                            let _e346 = q0_;
                            let _e348 = global.uSimTexel;
                            let _e350 = an;
                            let _e352 = an;
                            q_8 = (_e346 + ((2f * _e348) * vec2<f32>(cos(_e350), sin(_e352))));
                            let _e358 = q_8;
                            let _e360 = textureSampleLevel(uState, uState_s, _e358, 0f);
                            d_14 = _e360.x;
                            let _e363 = d_14;
                            if (_e363 > 0.004f) {
                                let _e366 = hi;
                                let _e367 = q_8;
                                let _e369 = textureSampleLevel(uSimB, uSimB_s, _e367, 0f);
                                let _e371 = d_14;
                                hi = max(_e366, (_e369.x + _e371));
                            }
                        }
                        continuing {
                            let _e318 = k_3;
                            k_3 = (_e318 + 1i);
                        }
                    }
                    let _e374 = global.uSimTexel;
                    let _e376 = global.uDomain;
                    cl = (_e374.x * _e376.x);
                    let _e380 = global.uLipD;
                    dl = _e380;
                    let _e382 = global.uLipN;
                    if (_e382 > 0f) {
                        let _e385 = dl;
                        let _e390 = vP_1;
                        let _e393 = cl;
                        let _e396 = (_e390.xz / vec2((2.2f * _e393)));
                        let _e397 = global.uTime;
                        let _e403 = nz3_(vec3<f32>(_e396.x, _e396.y, (_e397 * 0.5f)));
                        let _e408 = global.uLipN;
                        dl = (_e385 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e403)) + 0.12f), _e408));
                    }
                    let _e413 = global.uLipN;
                    let _e415 = dl;
                    let _e418 = dl;
                    let _e420 = hi;
                    let _e421 = vP_1;
                    let _e425 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e413) * _e415), (2.3f * _e418), ((_e420 - _e421.y) / (2f * _e425)));
                }
            }
        }
    }
    let _e433 = global.uOneSheet;
    let _e436 = global.uBankU;
    if ((_e433 > 0.5f) && (_e436 > 0f)) {
        {
            let _e440 = gn3_;
            gl = length(_e440.xz);
            let _e444 = vP_1;
            let _e446 = global.uDomain;
            let _e449 = textureSampleLevel(uState, uState_s, (_e444.xz / _e446), 0f);
            vs3_ = _e449.xyz;
            let _e454 = global.uBankU;
            let _e456 = global.uBankU;
            let _e457 = vs3_;
            let _e459 = gn3_;
            let _e462 = gn3_;
            let _e466 = gl;
            nof = (1f - smoothstep((0.6f * _e454), _e456, ((dot(_e457.yz, _e459.xz) * sign(_e462.y)) / max(_e466, 0.000000001f))));
            let _e472 = nof;
            let _e475 = gl;
            let _e476 = gn3_;
            let _e487 = vs3_;
            bnk = ((_e472 * smoothstep(0.8f, 1.4f, (_e475 / max(abs(_e476.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e487.x)));
        }
    }
    let _e494 = gn3_;
    let _e497 = gn3_;
    fsl = (length(_e494.xz) / max(abs(_e497.y), 0.000000001f));
    let _e504 = gn3_;
    let _e506 = gn3_;
    let _e510 = gn3_;
    fdd = ((_e504.xz * sign(_e506.y)) / vec2(max(length(_e510.xz), 0.000000001f)));
    let _e518 = global.uClg;
    let _e521 = global.uOneSheet;
    let _e525 = vW_1;
    let _e529 = fsl;
    if ((((_e518 > 0f) && (_e521 < 0.5f)) && (_e525 >= 0.5f)) && (_e529 > 0.6f)) {
        {
            let _e533 = global.uSimTexel;
            let _e535 = global.uDomain;
            c1_ = (_e533.x * _e535.x);
            let _e539 = vP_1;
            let _e541 = fdd;
            let _e544 = c1_;
            let _e547 = global.uDomain;
            let _e549 = textureSample(uState, uState_s, ((_e539.xz + ((_e541 * 0.6f) * _e544)) / _e547));
            sd_1 = _e549;
            let _e551 = vP_1;
            let _e553 = fdd;
            let _e556 = c1_;
            let _e559 = global.uDomain;
            let _e561 = textureSample(uState, uState_s, ((_e551.xz - ((_e553 * 0.6f) * _e556)) / _e559));
            su = _e561;
            let _e563 = sd_1;
            let _e565 = fdd;
            ud = dot(_e563.yz, _e565);
            let _e568 = sd_1;
            let _e570 = ud;
            qr = (max((_e568.x * _e570), 0f) * 1f);
            let _e577 = vP_1;
            let _e579 = fdd;
            let _e582 = c1_;
            let _e585 = global.uDomain;
            let _e587 = textureSample(uSimB, uSimB_s, ((_e577.xz - ((_e579 * 0.75f) * _e582)) / _e585));
            let _e589 = vP_1;
            let _e591 = fdd;
            let _e594 = c1_;
            let _e597 = global.uDomain;
            let _e599 = textureSample(uSimB, uSimB_s, ((_e589.xz + ((_e591 * 0.75f) * _e594)) / _e597));
            let _e603 = c1_;
            sb = ((_e587.x - _e599.x) / (1.5f * _e603));
            let _e607 = qr;
            cv = (_e607 / 0.00015f);
            let _e613 = fsl;
            let _e617 = sb;
            let _e622 = ud;
            let _e623 = ud;
            let _e627 = sd_1;
            let _e633 = su;
            let _e635 = fdd;
            let _e637 = su;
            let _e639 = fdd;
            let _e644 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e613) * smoothstep(0.3f, 0.7f, _e617)) * smoothstep(0.6f, 1.3f, max(((_e622 * abs(_e623)) / (9.81f * max(_e627.x, 0.0001f))), ((dot(_e633.yz, _e635) * abs(dot(_e637.yz, _e639))) / (9.81f * max(_e644.x, 0.0001f))))));
            let _e653 = flm;
            let _e656 = cv;
            if ((_e653 > 0f) && (_e656 < 1.2f)) {
                {
                    let _e660 = vP_1;
                    let _e666 = ((_e660.xz * 1f) / vec2(0.014f));
                    let _e667 = vP_1;
                    let _e673 = global.uTime;
                    let _e680 = nz3_(vec3<f32>(_e666.x, _e666.y, (((_e667.y * 1f) / 0.07f) + (_e673 * 0.06f))));
                    rv = _e680;
                    let _e682 = flm;
                    let _e687 = cv;
                    let _e690 = rv;
                    let _e695 = cv;
                    flm = (_e682 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e687)) - _e690)), smoothstep(0.8f, 1.2f, _e695)));
                }
            }
        }
    }
    let _e699 = vW_1;
    let _e702 = bnk;
    let _e706 = flm;
    let _e709 = lipO;
    if (_e709 >= 0f) {
        let _e712 = lipO;
        local_16 = (_e712 > 0.98f);
    } else {
        let _e715 = vS_1;
        let _e716 = global.uSteep;
        local_16 = (_e715 > _e716);
    }
    let _e719 = local_16;
    if (((_e699 < 0.5f) || (_e702 > 0.98f)) || ((_e706 < 0.02f) && _e719)) {
        discard;
    }
    let _e722 = vP_1;
    P_14 = _e722;
    let _e724 = P_14;
    let _e725 = global.uEye;
    V = (_e724 - _e725);
    let _e728 = V;
    tS = length(_e728);
    let _e731 = V;
    let _e732 = tS;
    rd_6 = (_e731 / vec3(_e732));
    let _e736 = rd_6;
    v_2 = -(_e736);
    let _e739 = P_14;
    let _e741 = global.uDomain;
    uv_5 = (_e739.xz / _e741);
    let _e744 = P_14;
    let _e746 = global.uFwY;
    let _e747 = P_14;
    Pf = (_e744.xz - (_e746 * _e747.y));
    let _e752 = uv_5;
    let _e753 = textureSample(uState, uState_s, _e752);
    st = _e753;
    let _e755 = st;
    dw = max(_e755.x, 0f);
    let _e760 = st;
    sp_2 = length(_e760.yz);
    let _e764 = sp_2;
    if (_e764 > 0.0001f) {
        let _e767 = st;
        let _e769 = sp_2;
        local_17 = (_e767.yz / vec2(_e769));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e776 = local_17;
    dir_2 = _e776;
    let _e778 = vN_1;
    n_6 = normalize(_e778);
    let _e781 = global.uRipN;
    if (_e781 > 0f) {
        {
            let _e784 = global.uRipT;
            e_2 = _e784;
            let _e786 = uv_5;
            let _e787 = e_2;
            let _e792 = textureSample(uRip, uRip_s, (_e786 + vec2<f32>(_e787.x, 0f)));
            let _e794 = uv_5;
            let _e795 = e_2;
            let _e800 = textureSample(uRip, uRip_s, (_e794 - vec2<f32>(_e795.x, 0f)));
            gx = (_e792.x - _e800.x);
            let _e804 = uv_5;
            let _e806 = e_2;
            let _e810 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(0f, _e806.y)));
            let _e812 = uv_5;
            let _e814 = e_2;
            let _e818 = textureSample(uRip, uRip_s, (_e812 - vec2<f32>(0f, _e814.y)));
            gz = (_e810.x - _e818.x);
            let _e822 = n_6;
            let _e823 = gx;
            let _e825 = gz;
            let _e827 = global.uRipN;
            let _e829 = e_2;
            let _e832 = global.uDomain;
            n_6 = normalize((_e822 - (vec3<f32>(_e823, 0f, _e825) * (_e827 / ((2f * _e829.x) * _e832.x)))));
        }
    }
    let _e839 = uv_5;
    uvF = _e839;
    let _e841 = global.uFoamWp;
    if (_e841.x > 0f) {
        {
            let _e845 = global.uFoamWp;
            let _e851 = global.uDomain;
            k_4 = ((vec2(_e845.x) / vec2(1f)) / _e851);
            let _e854 = uv_5;
            let _e855 = k_4;
            let _e857 = textureSample(uAir, uAir_s, (_e854 + _e855));
            let _e859 = uv_5;
            let _e860 = k_4;
            let _e862 = textureSample(uAir, uAir_s, (_e859 - _e860));
            let _e865 = uv_5;
            let _e866 = k_4;
            let _e868 = k_4;
            let _e873 = textureSample(uAir, uAir_s, (_e865 + vec2<f32>(_e866.x, -(_e868.y))));
            let _e875 = uv_5;
            let _e876 = k_4;
            let _e879 = k_4;
            let _e883 = textureSample(uAir, uAir_s, (_e875 + vec2<f32>(-(_e876.x), _e879.y)));
            fz = max(max(_e857.x, _e862.x), max(_e873.x, _e883.x));
            let _e888 = fz;
            let _e889 = st;
            let _e891 = uv_5;
            let _e892 = textureSample(uTrc, uTrc_s, _e891);
            fz = max(_e888, max(_e889.w, _e892.y));
            let _e896 = fz;
            if (_e896 > 0.02f) {
                {
                    let _e899 = P_14;
                    let _e903 = global.uFoamWp;
                    q_9 = ((_e899.xz * 1f) * _e903.y);
                    let _e907 = global.uTime;
                    tw = (_e907 * 0.45f);
                    let _e911 = q_9;
                    let _e912 = tw;
                    let _e916 = nz2_(vec3<f32>(_e911.x, _e911.y, _e912));
                    w1_1 = (_e916 - vec2(0.5f));
                    let _e921 = q_9;
                    let _e926 = ((_e921 * 2.9f) + vec2(3.1f));
                    let _e927 = tw;
                    let _e933 = nz2_(vec3<f32>(_e926.x, _e926.y, (_e927 * 2f)));
                    w2_1 = (_e933 - vec2(0.5f));
                    let _e938 = uv_5;
                    let _e939 = k_4;
                    let _e941 = w1_1;
                    let _e944 = w2_1;
                    u2_ = (_e938 + (_e939 * ((2.2f * _e941) + (1.1f * _e944))));
                    let _e950 = u2_;
                    let _e951 = textureSample(uState, uState_s, _e950);
                    if (_e951.x > 0.003f) {
                        let _e955 = u2_;
                        uvF = _e955;
                    }
                }
            }
        }
    }
    let _e957 = uvF;
    let _e958 = textureSample(uState, uState_s, _e957);
    st.w = _e958.w;
    let _e960 = st;
    let _e962 = global.uBlurT;
    let _e964 = global.uDomain;
    du_1 = (((_e960.yz * _e962) / _e964) * 0.25f);
    loop {
        let _e974 = k_5;
        if !((_e974 < 5i)) {
            break;
        }
        let _e981 = tr2_;
        let _e982 = uvF;
        let _e983 = du_1;
        let _e984 = k_5;
        let _e988 = textureSample(uTrc, uTrc_s, (_e982 - (_e983 * f32(_e984))));
        tr2_ = (_e981 + _e988.xy);
        continuing {
            let _e978 = k_5;
            k_5 = (_e978 + 1i);
        }
    }
    let _e991 = tr2_;
    tr2_ = (_e991 * 0.2f);
    let _e994 = tr2_;
    tr = _e994.x;
    let _e997 = tr2_;
    fc2_ = _e997.y;
    let _e1002 = uvF;
    let _e1003 = textureSample(uAir, uAir_s, _e1002);
    let _e1007 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1003.x * smoothstep(0.003f, 0.012f, _e1007)));
    let _e1014 = st;
    let _e1018 = uvF;
    let _e1019 = textureSample(uAir, uAir_s, _e1018);
    foamy = max((_e1014.w * 0.9f), _e1019.x);
    let _e1023 = churn;
    let _e1026 = foamy;
    let _e1030 = global.uChurnS;
    if (((_e1023 > 0.01f) || (_e1026 > 0.15f)) && (_e1030 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1037 = local_18;
    kc = _e1037;
    loop {
        let _e1039 = kc;
        if !((_e1039 < 1i)) {
            break;
        }
        {
            let _e1046 = Pf;
            let _e1047 = global.uChurnS;
            let _e1048 = (_e1046 * _e1047);
            let _e1049 = global.uTime;
            bq = vec3<f32>(_e1048.x, _e1048.y, (_e1049 * 1.7f));
            let _e1057 = global.uChurnS;
            e_3 = (0.004f * _e1057);
            let _e1060 = bq;
            let _e1062 = nfb3_(_e1060, 3i);
            boil = _e1062;
            let _e1063 = bq;
            let _e1064 = e_3;
            let _e1070 = nfb3_((_e1063 + vec3<f32>(_e1064, 0f, 0f)), 3i);
            bx = _e1070;
            let _e1072 = bq;
            let _e1074 = e_3;
            let _e1079 = nfb3_((_e1072 + vec3<f32>(0f, _e1074, 0f)), 3i);
            bz = _e1079;
            let _e1081 = n_6;
            let _e1082 = bx;
            let _e1083 = boil;
            let _e1086 = bz;
            let _e1087 = boil;
            let _e1090 = global.uChurnN;
            let _e1091 = global.uChurnS;
            let _e1093 = e_3;
            let _e1096 = churn;
            n_6 = normalize((_e1081 - ((vec3<f32>((_e1082 - _e1083), 0f, (_e1086 - _e1087)) * ((_e1090 * _e1091) / _e1093)) * _e1096)));
        }
        continuing {
            let _e1043 = kc;
            kc = (_e1043 + 1i);
        }
    }
    let _e1104 = foamy;
    let _e1107 = fc2_;
    if ((_e1104 > 0.1f) || (_e1107 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1114 = local_19;
    ks = _e1114;
    loop {
        let _e1116 = ks;
        if !((_e1116 < 1i)) {
            break;
        }
        {
            let _e1123 = Pf;
            let _e1124 = global.uChurnS;
            let _e1127 = ((_e1123 * _e1124) * 0.22f);
            let _e1128 = global.uTime;
            let _e1135 = nfb3_(vec3<f32>(_e1127.x, _e1127.y, (_e1128 * 0.7f)), 2i);
            swell = clamp((_e1135 / 0.75f), 0f, 1f);
            let _e1141 = P_14;
            let _e1143 = dir_2;
            let _e1145 = P_14;
            let _e1147 = dir_2;
            let _e1150 = dir_2;
            dq = vec2<f32>(dot(_e1141.xz, _e1143), dot(_e1145.xz, vec2<f32>(-(_e1147.y), _e1150.x)));
            let _e1156 = dq;
            let _e1158 = global.uChurnS;
            let _e1162 = dq;
            let _e1164 = global.uChurnS;
            let _e1168 = global.uTime;
            let _e1172 = nz3_(vec3<f32>(((_e1156.x * _e1158) * 0.2f), ((_e1162.y * _e1164) * 0.8f), (_e1168 * 0.5f)));
            streak = _e1172;
        }
        continuing {
            let _e1120 = ks;
            ks = (_e1120 + 1i);
        }
    }
    let _e1173 = fc2_;
    let _e1176 = global.uWeb3_;
    let _e1181 = global.uGlit;
    if (((_e1173 > 0.03f) && (_e1176.w > 0f)) && (_e1181.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1189 = local_20;
    kc_1 = _e1189;
    loop {
        let _e1191 = kc_1;
        if !((_e1191 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1202 = global.uWeb3_;
            let _e1206 = global.uWeb3_;
            let _e1209 = tS;
            let _e1210 = global.uFov;
            let _e1212 = global.uRes;
            pf = smoothstep((0.5f / _e1202.z), (0.12f / _e1206.z), ((_e1209 * _e1210) / _e1212.y));
            ph_1 = 0i;
            loop {
                let _e1219 = ph_1;
                if !((_e1219 < 2i)) {
                    break;
                }
                {
                    let _e1226 = global.uTime;
                    let _e1230 = ph_1;
                    tt = ((_e1226 / 1.6f) + (0.5f * f32(_e1230)));
                    let _e1235 = tt;
                    t_7 = fract(_e1235);
                    let _e1238 = tt;
                    let _e1242 = ph_1;
                    id = ((floor(_e1238) * 2f) + f32(_e1242));
                    let _e1248 = t_7;
                    wt = (1f - abs(((2f * _e1248) - 1f)));
                    let _e1255 = P_14;
                    let _e1257 = st;
                    let _e1259 = t_7;
                    let _e1266 = id;
                    let _e1268 = id;
                    let _e1271 = hash22_(vec2<f32>(_e1266, (8.1f + _e1268)));
                    let _e1275 = global.uWeb3_;
                    q_10 = (((_e1255.xz - (_e1257.yz * ((_e1259 - 0.5f) * 1.6f))) + (_e1271 * 9f)) * _e1275.z);
                    e_4 = 0.12f;
                    let _e1281 = global.uTime;
                    z = (_e1281 * 2.2f);
                    let _e1285 = q_10;
                    let _e1286 = z;
                    let _e1290 = nz3_(vec3<f32>(_e1285.x, _e1285.y, _e1286));
                    a_12 = _e1290;
                    let _e1292 = q_10;
                    let _e1293 = e_4;
                    let _e1296 = (_e1292 + vec2<f32>(_e1293, 0f));
                    let _e1297 = z;
                    let _e1301 = nz3_(vec3<f32>(_e1296.x, _e1296.y, _e1297));
                    let _e1302 = a_12;
                    let _e1304 = q_10;
                    let _e1306 = e_4;
                    let _e1308 = (_e1304 + vec2<f32>(0f, _e1306));
                    let _e1309 = z;
                    let _e1313 = nz3_(vec3<f32>(_e1308.x, _e1308.y, _e1309));
                    let _e1314 = a_12;
                    let _e1317 = e_4;
                    g1_ = (vec2<f32>((_e1301 - _e1302), (_e1313 - _e1314)) / vec2(_e1317));
                    let _e1321 = q_10;
                    q2_ = ((_e1321 * 2.6f) + vec2(5f));
                    let _e1328 = q2_;
                    let _e1329 = z;
                    let _e1335 = nz3_(vec3<f32>(_e1328.x, _e1328.y, (_e1329 * 1.6f)));
                    b_3 = _e1335;
                    let _e1337 = q2_;
                    let _e1338 = e_4;
                    let _e1341 = (_e1337 + vec2<f32>(_e1338, 0f));
                    let _e1342 = z;
                    let _e1348 = nz3_(vec3<f32>(_e1341.x, _e1341.y, (_e1342 * 1.6f)));
                    let _e1349 = b_3;
                    let _e1351 = q2_;
                    let _e1353 = e_4;
                    let _e1355 = (_e1351 + vec2<f32>(0f, _e1353));
                    let _e1356 = z;
                    let _e1362 = nz3_(vec3<f32>(_e1355.x, _e1355.y, (_e1356 * 1.6f)));
                    let _e1363 = b_3;
                    let _e1366 = e_4;
                    g2_ = (vec2<f32>((_e1348 - _e1349), (_e1362 - _e1363)) / vec2(_e1366));
                    let _e1370 = g_2;
                    let _e1371 = wt;
                    let _e1372 = g1_;
                    let _e1374 = g2_;
                    g_2 = (_e1370 + (_e1371 * (_e1372 + (0.7f * _e1374))));
                }
                continuing {
                    let _e1223 = ph_1;
                    ph_1 = (_e1223 + 1i);
                }
            }
            let _e1379 = n_6;
            let _e1380 = g_2;
            let _e1383 = g_2;
            let _e1386 = global.uWeb3_;
            let _e1388 = pf;
            let _e1392 = fc2_;
            let _e1397 = dw;
            n_6 = normalize((_e1379 - (vec3<f32>(_e1380.x, 0f, _e1383.y) * (((_e1386.w * _e1388) * smoothstep(0f, 0.6f, _e1392)) * smoothstep(0.01f, 0.05f, _e1397)))));
        }
        continuing {
            let _e1195 = kc_1;
            kc_1 = (_e1195 + 1i);
        }
    }
    let _e1408 = global.uSwL;
    let _e1412 = sp_2;
    let _e1418 = dw;
    if (((_e1408.y > 0f) && ((_e1412 * 1f) > 0.2f)) && (_e1418 > 0.004f)) {
        {
            let _e1422 = rd_6;
            let _e1424 = rd_6;
            vd_2 = (_e1422.xz / vec2(max(length(_e1424.xz), 0.0001f)));
            let _e1433 = P_14;
            let _e1435 = tS;
            let _e1436 = global.uFov;
            let _e1438 = global.uRes;
            let _e1441 = vd_2;
            let _e1443 = rd_6;
            let _e1445 = rd_6;
            let _e1458 = heldW(_e1433.xz, ((_e1435 * _e1436) / _e1438.y), (_e1441 * sqrt((min((1f / max((_e1443.y * _e1445.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1461 = dw;
            let _e1465 = foamy;
            let _e1466 = fc2_;
            hd = ((_e1458 * smoothstep(0.004f, 0.02f, _e1461)) * (1f - clamp(max(_e1465, _e1466), 0f, 1f)));
            let _e1473 = n_6;
            let _e1474 = hd;
            let _e1477 = hd;
            n_6 = normalize((_e1473 - vec3<f32>(_e1474.x, 0f, _e1477.y)));
        }
    }
    let _e1482 = n_6;
    nW = _e1482;
    let _e1491 = global.uGlit;
    let _e1495 = dw;
    if ((_e1491.x > 0f) && (_e1495 > 0.003f)) {
        {
            let _e1499 = global.uGlit;
            let _e1503 = sp_2;
            let _e1508 = global.uGlit;
            let _e1513 = fc2_;
            let _e1518 = sp_2;
            let _e1526 = sp_2;
            let _e1528 = fc2_;
            let _e1531 = dw;
            let _e1532 = sizeWe(max(_e1526, (0.5f * _e1528)), _e1531);
            let _e1533 = sizeRough(_e1532);
            rp2_ = ((_e1499.z * smoothstep(0.015f, 0.04f, (_e1503 * 1f))) + ((_e1508.w * min(1f, (smoothstep(0f, 0.3f, _e1513) + (0.7f * smoothstep(0.1f, 1f, (_e1518 * 1f)))))) * _e1533));
            let _e1538 = sp_2;
            let _e1540 = dw;
            qF = smoothstep(1f, 2f, (_e1538 / sqrt((9.81f * max(_e1540, 0.0001f)))));
            let _e1550 = nW;
            let _e1553 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1550.xz) / max(_e1553.y, 0.05f)));
            let _e1560 = rp2_;
            let _e1563 = qF;
            let _e1566 = qS;
            rx = (_e1560 * (1f - ((1f - _e1563) * (1f - _e1566))));
            let _e1572 = rp2_;
            let _e1575 = dw;
            let _e1583 = hdA;
            let _e1589 = qF;
            let _e1593 = qS;
            rp2_ = (_e1572 * (((smoothstep(0.003f, 0.03f, (_e1575 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1583)))) * (1f - _e1589)) * (1f - _e1593)));
            let _e1597 = rp2_;
            if (_e1597 > 0.0005f) {
                {
                    let _e1600 = tS;
                    let _e1601 = global.uFov;
                    let _e1603 = global.uRes;
                    let _e1606 = rd_6;
                    pg = ((((_e1600 * _e1601) / _e1603.y) / sqrt(max(abs(_e1606.y), 0.08f))) * 1f);
                    let _e1616 = global.uTime;
                    tm = (_e1616 - (floor((_e1616 / 600f)) * 600f));
                    let _e1623 = P_14;
                    let _e1627 = global.uGlit;
                    q_11 = ((_e1623.xz * 1f) * _e1627.y);
                    let _e1631 = q_11;
                    let _e1633 = (_e1631 * 4f);
                    let _e1634 = tm;
                    let _e1640 = nz2_(vec3<f32>(_e1633.x, _e1633.y, (_e1634 * 0.6f)));
                    let _e1641 = q_11;
                    let _e1643 = (_e1641 * 13f);
                    let _e1644 = tm;
                    let _e1648 = nz2_(vec3<f32>(_e1643.x, _e1643.y, _e1644));
                    wn = vec4<f32>(_e1640.x, _e1640.y, _e1648.x, _e1648.y);
                    let _e1655 = q_11;
                    let _e1657 = wn;
                    let _e1661 = wn;
                    q_11 = (_e1655 + ((0.09f * _e1657.xy) + (0.018f * _e1661.zw)));
                    let _e1670 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1670)));
                    let _e1678 = rp2_;
                    a_13 = sqrt((_e1678 / 3f));
                    let _e1683 = tS;
                    let _e1684 = global.uFov;
                    let _e1686 = global.uRes;
                    let _e1691 = global.uGlit;
                    p0_ = ((((_e1683 * _e1684) / _e1686.y) * 1f) * _e1691.y);
                    let _e1696 = rd_6;
                    let _e1698 = rd_6;
                    ka = (min((1f / max((_e1696.y * _e1698.y), 0.0001f)), 150f) - 1f);
                    let _e1712 = rd_6;
                    let _e1714 = rd_6;
                    vd_3 = (_e1712.xz / vec2(max(length(_e1714.xz), 0.0001f)));
                    let _e1725 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1725);
                    let _e1730 = p0_;
                    let _e1731 = global.uGkA;
                    let _e1735 = ka;
                    let _e1736 = pl_1;
                    let _e1738 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1730 * _e1731.x) * sqrt((1f + ((_e1735 * _e1736) * _e1738))))));
                    let _e1745 = a_13;
                    let _e1746 = f_8;
                    let _e1748 = global.uGlA;
                    let _e1751 = wg;
                    let _e1757 = q_11;
                    let _e1759 = global.uGkA;
                    let _e1762 = global.uGoA;
                    let _e1764 = tm;
                    h_5 = ((((_e1745 * _e1746) * _e1748.x) * _e1751.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1757) * _e1759.x) - (_e1762.x * _e1764)) + 4.9f)));
                    let _e1771 = rp;
                    let _e1775 = h_5;
                    rp = (_e1771 + (vec2<f32>(0.7648f, 0.6442f) * _e1775));
                    let _e1778 = rpL;
                    let _e1780 = f_8;
                    let _e1781 = f_8;
                    let _e1784 = global.uGlA;
                    rpL = (_e1778 + ((1f - (_e1780 * _e1781)) * _e1784.x));
                    let _e1791 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1791);
                    let _e1796 = p0_;
                    let _e1797 = global.uGkA;
                    let _e1801 = ka;
                    let _e1802 = pl_1;
                    let _e1804 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1796 * _e1797.y) * sqrt((1f + ((_e1801 * _e1802) * _e1804))))));
                    let _e1811 = a_13;
                    let _e1812 = f_8;
                    let _e1814 = global.uGlA;
                    let _e1817 = wg;
                    let _e1823 = q_11;
                    let _e1825 = global.uGkA;
                    let _e1828 = global.uGoA;
                    let _e1830 = tm;
                    h_5 = ((((_e1811 * _e1812) * _e1814.y) * _e1817.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1823) * _e1825.y) - (_e1828.y * _e1830)) + 21.7f)));
                    let _e1837 = rp;
                    let _e1841 = h_5;
                    rp = (_e1837 + (vec2<f32>(-0.9991f, 0.0416f) * _e1841));
                    let _e1844 = rpL;
                    let _e1846 = f_8;
                    let _e1847 = f_8;
                    let _e1850 = global.uGlA;
                    rpL = (_e1844 + ((1f - (_e1846 * _e1847)) * _e1850.y));
                    let _e1857 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1857);
                    let _e1862 = p0_;
                    let _e1863 = global.uGkA;
                    let _e1867 = ka;
                    let _e1868 = pl_1;
                    let _e1870 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1862 * _e1863.z) * sqrt((1f + ((_e1867 * _e1868) * _e1870))))));
                    let _e1877 = a_13;
                    let _e1878 = f_8;
                    let _e1880 = global.uGlA;
                    let _e1883 = wg;
                    let _e1889 = q_11;
                    let _e1891 = global.uGkA;
                    let _e1894 = global.uGoA;
                    let _e1896 = tm;
                    h_5 = ((((_e1877 * _e1878) * _e1880.z) * _e1883.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1889) * _e1891.z) - (_e1894.z * _e1896)) + 38.5f)));
                    let _e1903 = rp;
                    let _e1907 = h_5;
                    rp = (_e1903 + (vec2<f32>(0.7087f, -0.7055f) * _e1907));
                    let _e1910 = rpL;
                    let _e1912 = f_8;
                    let _e1913 = f_8;
                    let _e1916 = global.uGlA;
                    rpL = (_e1910 + ((1f - (_e1912 * _e1913)) * _e1916.z));
                    let _e1923 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1923);
                    let _e1928 = p0_;
                    let _e1929 = global.uGkB;
                    let _e1933 = ka;
                    let _e1934 = pl_1;
                    let _e1936 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1928 * _e1929.x) * sqrt((1f + ((_e1933 * _e1934) * _e1936))))));
                    let _e1943 = a_13;
                    let _e1944 = f_8;
                    let _e1946 = global.uGlB;
                    let _e1949 = wg;
                    let _e1955 = q_11;
                    let _e1957 = global.uGkB;
                    let _e1960 = global.uGoB;
                    let _e1962 = tm;
                    h_5 = ((((_e1943 * _e1944) * _e1946.x) * _e1949.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1955) * _e1957.x) - (_e1960.x * _e1962)) + 55.3f)));
                    let _e1969 = rp;
                    let _e1973 = h_5;
                    rp = (_e1969 + (vec2<f32>(-0.046f, 0.9989f) * _e1973));
                    let _e1976 = rpL;
                    let _e1978 = f_8;
                    let _e1979 = f_8;
                    let _e1982 = global.uGlB;
                    rpL = (_e1976 + ((1f - (_e1978 * _e1979)) * _e1982.x));
                    let _e1989 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1989);
                    let _e1994 = p0_;
                    let _e1995 = global.uGkB;
                    let _e1999 = ka;
                    let _e2000 = pl_1;
                    let _e2002 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1994 * _e1995.y) * sqrt((1f + ((_e1999 * _e2000) * _e2002))))));
                    let _e2009 = a_13;
                    let _e2010 = f_8;
                    let _e2012 = global.uGlB;
                    let _e2015 = wg;
                    let _e2021 = q_11;
                    let _e2023 = global.uGkB;
                    let _e2026 = global.uGoB;
                    let _e2028 = tm;
                    h_5 = ((((_e2009 * _e2010) * _e2012.y) * _e2015.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2021) * _e2023.y) - (_e2026.y * _e2028)) + 72.1f)));
                    let _e2035 = rp;
                    let _e2039 = h_5;
                    rp = (_e2035 + (vec2<f32>(-0.6408f, -0.7677f) * _e2039));
                    let _e2042 = rpL;
                    let _e2044 = f_8;
                    let _e2045 = f_8;
                    let _e2048 = global.uGlB;
                    rpL = (_e2042 + ((1f - (_e2044 * _e2045)) * _e2048.y));
                    let _e2055 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2055);
                    let _e2060 = p0_;
                    let _e2061 = global.uGkB;
                    let _e2065 = ka;
                    let _e2066 = pl_1;
                    let _e2068 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2060 * _e2061.z) * sqrt((1f + ((_e2065 * _e2066) * _e2068))))));
                    let _e2075 = a_13;
                    let _e2076 = f_8;
                    let _e2078 = global.uGlB;
                    let _e2081 = wg;
                    let _e2087 = q_11;
                    let _e2089 = global.uGkB;
                    let _e2092 = global.uGoB;
                    let _e2094 = tm;
                    h_5 = ((((_e2075 * _e2076) * _e2078.z) * _e2081.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2087) * _e2089.z) - (_e2092.z * _e2094)) + 88.9f)));
                    let _e2101 = rp;
                    let _e2105 = h_5;
                    rp = (_e2101 + (vec2<f32>(0.9911f, 0.1332f) * _e2105));
                    let _e2108 = rpL;
                    let _e2110 = f_8;
                    let _e2111 = f_8;
                    let _e2114 = global.uGlB;
                    rpL = (_e2108 + ((1f - (_e2110 * _e2111)) * _e2114.z));
                    let _e2118 = rpL;
                    let _e2119 = rp2_;
                    rpL = (_e2118 * (_e2119 / 6f));
                    let _e2123 = n_6;
                    let _e2124 = rp;
                    let _e2127 = rp;
                    n_6 = normalize((_e2123 - (vec3<f32>(_e2124.x, 0f, _e2127.y) * 0.5f)));
                }
            }
            let _e2134 = rpL;
            let _e2135 = rx;
            rpL = (_e2134 + _e2135);
        }
    }
    let _e2137 = global.uTrcN;
    if (_e2137 > 0f) {
        {
            let _e2140 = uv_5;
            let _e2141 = global.uTrcTexel;
            let _e2146 = textureSample(uTrc, uTrc_s, (_e2140 + vec2<f32>(_e2141.x, 0f)));
            let _e2148 = uv_5;
            let _e2149 = global.uTrcTexel;
            let _e2154 = textureSample(uTrc, uTrc_s, (_e2148 - vec2<f32>(_e2149.x, 0f)));
            tx_2 = (_e2146.x - _e2154.x);
            let _e2158 = uv_5;
            let _e2160 = global.uTrcTexel;
            let _e2164 = textureSample(uTrc, uTrc_s, (_e2158 + vec2<f32>(0f, _e2160.y)));
            let _e2166 = uv_5;
            let _e2168 = global.uTrcTexel;
            let _e2172 = textureSample(uTrc, uTrc_s, (_e2166 - vec2<f32>(0f, _e2168.y)));
            tz = (_e2164.x - _e2172.x);
            let _e2176 = n_6;
            let _e2177 = tx_2;
            let _e2179 = tz;
            let _e2181 = global.uTrcN;
            let _e2185 = sp_2;
            n_6 = normalize((_e2176 - ((vec3<f32>(_e2177, 0f, _e2179) * _e2181) * smoothstep(0.02f, 0.2f, _e2185))));
        }
    }
    let _e2190 = flm;
    if (_e2190 > 0f) {
        {
            let _e2193 = global.uSimTexel;
            let _e2195 = global.uDomain;
            c1_1 = (_e2193.x * _e2195.x);
            let _e2199 = P_14;
            y0_ = _e2199.y;
            let _e2202 = P_14;
            let _e2204 = c1_1;
            let _e2208 = y0_;
            let _e2209 = etaAt((_e2202.xz - vec2<f32>(_e2204, 0f)), _e2208);
            let _e2210 = P_14;
            let _e2212 = c1_1;
            let _e2216 = y0_;
            let _e2217 = etaAt((_e2210.xz + vec2<f32>(_e2212, 0f)), _e2216);
            let _e2220 = c1_1;
            let _e2222 = P_14;
            let _e2225 = c1_1;
            let _e2228 = y0_;
            let _e2229 = etaAt((_e2222.xz - vec2<f32>(0f, _e2225)), _e2228);
            let _e2230 = P_14;
            let _e2233 = c1_1;
            let _e2236 = y0_;
            let _e2237 = etaAt((_e2230.xz + vec2<f32>(0f, _e2233)), _e2236);
            nS = normalize(vec3<f32>((_e2209 - _e2217), (2f * _e2220), (_e2229 - _e2237)));
            let _e2242 = tS;
            let _e2243 = global.uFov;
            let _e2245 = global.uRes;
            pm_2 = (((_e2242 * _e2243) / _e2245.y) * 1f);
            let _e2251 = sp_2;
            let _e2255 = fsl;
            let _e2256 = fsl;
            vr = clamp(((_e2251 * 1f) * sqrt((1f + min((_e2255 * _e2256), 9f)))), 0.1f, 6f);
            let _e2267 = vr;
            L_1 = log2(_e2267);
            let _e2270 = L_1;
            j_4 = floor(_e2270);
            let _e2273 = L_1;
            let _e2274 = j_4;
            f_9 = (_e2273 - _e2274);
            let _e2277 = global.uTime;
            tm_1 = ((_e2277 - (floor((_e2277 / 600f)) * 600f)) * 1f);
            let _e2289 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2289));
            loop {
                let _e2298 = k_6;
                if !((_e2298 < 2i)) {
                    break;
                }
                {
                    let _e2305 = k_6;
                    if (_e2305 == 0i) {
                        let _e2309 = f_9;
                        local_21 = (1f - _e2309);
                    } else {
                        let _e2311 = f_9;
                        local_21 = _e2311;
                    }
                    let _e2313 = local_21;
                    w_2 = _e2313;
                    let _e2315 = P_14;
                    let _e2319 = j_4;
                    let _e2320 = k_6;
                    let _e2324 = tm_1;
                    ys = (((_e2315.y * 1f) + (exp2((_e2319 + f32(_e2320))) * _e2324)) / 0.03f);
                    let _e2330 = P_14;
                    xs = (_e2330.xz * 1f);
                    let _e2335 = xs;
                    let _e2338 = (_e2335 / vec2(0.006f));
                    let _e2339 = ys;
                    let _e2343 = nz2_(vec3<f32>(_e2338.x, _e2338.y, _e2339));
                    a_14 = _e2343;
                    let _e2345 = xs;
                    let _e2352 = ((_e2345 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2353 = ys;
                    let _e2357 = nz2_(vec3<f32>(_e2352.x, _e2352.y, _e2353));
                    bx_1 = _e2357;
                    let _e2359 = xs;
                    let _e2366 = ((_e2359 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2367 = ys;
                    let _e2371 = nz2_(vec3<f32>(_e2366.x, _e2366.y, _e2367));
                    bz_1 = _e2371;
                    let _e2373 = xs;
                    let _e2376 = (_e2373 / vec2(0.02f));
                    let _e2377 = ys;
                    let _e2383 = nz2_(vec3<f32>(_e2376.x, _e2376.y, (_e2377 * 0.4f)));
                    c_14 = _e2383;
                    let _e2385 = xs;
                    let _e2392 = ((_e2385 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2393 = ys;
                    let _e2399 = nz2_(vec3<f32>(_e2392.x, _e2392.y, (_e2393 * 0.4f)));
                    cx = _e2399;
                    let _e2401 = xs;
                    let _e2408 = ((_e2401 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2409 = ys;
                    let _e2415 = nz2_(vec3<f32>(_e2408.x, _e2408.y, (_e2409 * 0.4f)));
                    cz = _e2415;
                    let _e2417 = gs;
                    let _e2418 = w_2;
                    let _e2419 = ff;
                    let _e2422 = bx_1;
                    let _e2424 = bz_1;
                    let _e2432 = a_14;
                    let _e2441 = cx;
                    let _e2443 = cz;
                    let _e2451 = c_14;
                    gs = (_e2417 + (_e2418 * ((_e2419 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2422.x, _e2424.x)) - vec2(smoothstep(0.38f, 0.62f, _e2432.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2441.x, _e2443.x)) - vec2(smoothstep(0.38f, 0.62f, _e2451.x)))))));
                }
                continuing {
                    let _e2302 = k_6;
                    k_6 = (_e2302 + 1i);
                }
            }
            let _e2460 = n_6;
            let _e2461 = nS;
            let _e2462 = gs;
            let _e2465 = gs;
            let _e2472 = flm;
            n_6 = normalize(mix(_e2460, normalize((_e2461 - (vec3<f32>(_e2462.x, 0f, _e2465.y) * 1.6f))), vec3(_e2472)));
            let _e2476 = nW;
            let _e2477 = nS;
            let _e2478 = flm;
            nW = mix(_e2476, _e2477, vec3(_e2478));
            {
                let _e2481 = n_6;
                let _e2482 = v_2;
                nv_1 = dot(_e2481, _e2482);
                let _e2485 = nv_1;
                if (_e2485 < 0.22f) {
                    let _e2488 = n_6;
                    let _e2489 = v_2;
                    let _e2491 = nv_1;
                    let _e2494 = flm;
                    n_6 = normalize((_e2488 + ((_e2489 * (0.22f - _e2491)) * _e2494)));
                }
            }
            let _e2498 = dw;
            let _e2502 = fsl;
            let _e2503 = fsl;
            let _e2508 = flm;
            dw = (_e2498 * mix(1f, (1f / sqrt((1f + (_e2502 * _e2503)))), _e2508));
        }
    }
    let _e2511 = sp_2;
    let _e2513 = dw;
    Fr = (_e2511 / sqrt((9.81f * max(_e2513, 0.0001f))));
    let _e2522 = Fr;
    let _e2525 = global.uSpdF;
    let _e2526 = sp_2;
    let _e2531 = dw;
    let _e2536 = sp_2;
    let _e2537 = dw;
    let _e2538 = sizeWe(_e2536, _e2537);
    let _e2539 = sizeRough(_e2538);
    rgh = (((smoothstep(0.6f, 2.2f, _e2522) * smoothstep(0.15f, _e2525, _e2526)) * smoothstep(0.002f, 0.01f, _e2531)) * mix(0.15f, 1f, _e2539));
    let _e2543 = global.uFilm;
    let _e2546 = global.uFilm;
    let _e2547 = dw;
    body = smoothstep((_e2543 * 0.25f), _e2546, _e2547);
    let _e2551 = gl_FragCoord_1;
    fc = _e2551.xy;
    let _e2554 = n_6;
    let _e2559 = nW;
    let _e2560 = flm;
    nt = (_e2554 - mix(vec3<f32>(0f, 1f, 0f), _e2559, vec3(_e2560)));
    let _e2565 = nt;
    let _e2567 = global.uCam[0];
    let _e2569 = nt;
    let _e2571 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2565, _e2567), dot(_e2569, _e2571));
    let _e2575 = tilt;
    let _e2577 = global.uRefr;
    let _e2579 = dw;
    let _e2582 = flm;
    let _e2589 = global.uRes;
    let _e2592 = global.uFov;
    let _e2593 = tS;
    off = clamp(((((-(_e2575) * _e2577) * max(min(_e2579, 3.25f), ((_e2582 * 0.006f) / 1f))) * _e2589.y) / vec2((_e2592 * _e2593))), vec2(-40f), vec2(40f));
    let _e2603 = fc;
    let _e2604 = off;
    let _e2609 = global.uRes;
    let _e2616 = textureLoad(uG, clamp(vec2<i32>((_e2603 + _e2604)), vec2(0i), (vec2<i32>(_e2609) - vec2(1i))), 0i);
    g_3 = _e2616;
    let _e2618 = g_3;
    let _e2620 = tS;
    if (_e2618.w < _e2620) {
        {
            let _e2622 = fc;
            let _e2625 = textureLoad(uG, vec2<i32>(_e2622), 0i);
            g_3 = _e2625;
            off = vec2(0f);
        }
    }
    let _e2628 = global.uRipN;
    let _e2631 = dw;
    let _e2635 = global.uCau;
    if (((_e2628 > 0f) && (_e2631 > 0.02f)) && (_e2635 <= 0f)) {
        {
            let _e2639 = global.uRipT;
            e_5 = (_e2639 * 1.5f);
            let _e2643 = uv_5;
            let _e2644 = global.uSunD;
            let _e2646 = global.uSunD;
            let _e2652 = dw;
            let _e2654 = global.uDomain;
            ul = (_e2643 + ((((_e2644.xz / vec2(_e2646.y)) * 0.7f) * _e2652) / _e2654));
            let _e2658 = ul;
            let _e2659 = textureSample(uRip, uRip_s, _e2658);
            hh = _e2659.x;
            let _e2662 = ul;
            let _e2663 = e_5;
            let _e2668 = textureSample(uRip, uRip_s, (_e2662 + vec2<f32>(_e2663.x, 0f)));
            let _e2670 = ul;
            let _e2671 = e_5;
            let _e2676 = textureSample(uRip, uRip_s, (_e2670 - vec2<f32>(_e2671.x, 0f)));
            let _e2679 = ul;
            let _e2681 = e_5;
            let _e2685 = textureSample(uRip, uRip_s, (_e2679 + vec2<f32>(0f, _e2681.y)));
            let _e2688 = ul;
            let _e2690 = e_5;
            let _e2694 = textureSample(uRip, uRip_s, (_e2688 - vec2<f32>(0f, _e2690.y)));
            let _e2698 = hh;
            let _e2701 = e_5;
            let _e2703 = global.uDomain;
            lp = (((((_e2668.x + _e2676.x) + _e2685.x) + _e2694.x) - (4f * _e2698)) / pow((_e2701.x * _e2703.x), 2f));
            let _e2710 = g_3;
            let _e2716 = dw;
            let _e2718 = lp;
            let _e2731 = (_e2710.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2716) * _e2718) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2731.x;
            g_3.y = _e2731.y;
            g_3.z = _e2731.z;
        }
    }
    let _e2738 = g_3;
    let _e2740 = tS;
    let _e2743 = global.uPathMax;
    let _e2745 = body;
    path = (clamp((_e2738.w - _e2740), 0f, _e2743) * _e2745);
    let _e2748 = fc;
    let _e2751 = textureLoad(uG, vec2<i32>(_e2748), 0i);
    let _e2753 = tS;
    path0_ = max((_e2751.w - _e2753), 0f);
    let _e2758 = P_14;
    let _e2759 = global.uCine;
    let _e2762 = global.uCine;
    Psw = (_e2758 + vec3<f32>(_e2759.z, 0f, _e2762.w));
    let _e2767 = global.uLt2_;
    if (_e2767.w > 0.5f) {
        let _e2771 = P_14;
        let _e2772 = sSun(_e2771);
        local_22 = _e2772;
    } else {
        local_22 = 0f;
    }
    let _e2775 = local_22;
    sh0_ = _e2775;
    let _e2777 = global.uLt2_;
    if (_e2777.w > 0.5f) {
        let _e2781 = sh0_;
        local_23 = _e2781;
    } else {
        local_23 = 1f;
    }
    let _e2784 = local_23;
    let _e2785 = Psw;
    let _e2786 = sShade(_e2785);
    sh = (_e2784 * _e2786);
    let _e2789 = global.uLt2_;
    if (_e2789.w > 0.5f) {
        let _e2797 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2800 = P_14;
        let _e2802 = sVis2_(_e2800.xz);
        gAmb = (_e2797 * mix(0.2f, 1f, _e2802.y));
    }
    let _e2806 = sh;
    shF = _e2806;
    let _e2808 = foamy;
    let _e2809 = fc2_;
    let _e2813 = global.uLt2_;
    if ((max(_e2808, _e2809) > 0.02f) && (_e2813.w > 0.5f)) {
        {
            let _e2818 = global.uWeb4_;
            let _e2821 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2818.y, 0f, _e2821.y);
            let _e2825 = global.uWeb4_;
            let _e2828 = global.uWeb4_;
            b2_ = vec3<f32>(_e2825.y, 0f, -(_e2828.y));
            let _e2834 = sh;
            let _e2835 = sh0_;
            let _e2836 = Psw;
            let _e2837 = b1_1;
            let _e2839 = sShade((_e2836 + _e2837));
            let _e2840 = Psw;
            let _e2841 = b1_1;
            let _e2843 = sShade((_e2840 - _e2841));
            let _e2845 = Psw;
            let _e2846 = b2_;
            let _e2848 = sShade((_e2845 + _e2846));
            let _e2850 = Psw;
            let _e2851 = b2_;
            let _e2853 = sShade((_e2850 - _e2851));
            shF = (0.2f * (_e2834 + (_e2835 * (((_e2839 + _e2843) + _e2848) + _e2853))));
        }
    } else {
        let _e2858 = foamy;
        let _e2859 = fc2_;
        if (max(_e2858, _e2859) > 0.02f) {
            {
                let _e2863 = global.uWeb4_;
                let _e2866 = global.uDomain;
                bs = (vec2(_e2863.y) / _e2866);
                let _e2870 = sh;
                let _e2872 = P_14;
                let _e2873 = sShade(_e2872);
                shF = (0.2f * (_e2870 + (4f * _e2873)));
            }
        }
    }
    let _e2877 = global.uCau;
    let _e2880 = global.uGlit;
    let _e2885 = sh;
    let _e2889 = dw;
    let _e2895 = foamy;
    let _e2896 = fc2_;
    if (((((_e2877 > 0f) && (_e2880.x > 0f)) && (_e2885 > 0.02f)) && ((_e2889 * 1f) > 0.006f)) && (max(_e2895, _e2896) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2904 = local_24;
    kl_1 = _e2904;
    loop {
        let _e2906 = kl_1;
        if !((_e2906 < 1i)) {
            break;
        }
        {
            let _e2913 = rd_6;
            let _e2915 = global.uCam[0];
            let _e2916 = off;
            let _e2920 = global.uCam[1];
            let _e2921 = off;
            let _e2925 = global.uFov;
            let _e2927 = global.uRes;
            rb = normalize((_e2913 + ((((_e2915 * _e2916.x) + (_e2920 * _e2921.y)) * _e2925) / vec3(_e2927.y))));
            let _e2934 = global.uEye;
            let _e2935 = rb;
            let _e2936 = g_3;
            Pb = (_e2934 + (_e2935 * _e2936.w));
            let _e2941 = P_14;
            let _e2943 = Pb;
            D_3 = clamp((_e2941.y - _e2943.y), 0f, 3f);
            let _e2950 = global.uSunD;
            sx = length(_e2950.xz);
            let _e2954 = sx;
            sw = (_e2954 / 1.33f);
            let _e2958 = Pb;
            let _e2960 = global.uSunD;
            let _e2962 = sx;
            let _e2967 = D_3;
            let _e2969 = sw;
            let _e2972 = sw;
            let _e2973 = sw;
            xs_1 = (_e2958.xz + ((((_e2960.xz / vec2(max(_e2962, 0.001f))) * _e2967) * _e2969) / vec2(sqrt((1f - (_e2972 * _e2973))))));
            let _e2982 = D_3;
            cD = ((0.25f * _e2982) * 1f);
            let _e2987 = global.uTime;
            tm_2 = (_e2987 - (floor((_e2987 / 600f)) * 600f));
            let _e2995 = global.uCauS;
            let _e2997 = rp2_;
            a_15 = ((0.5f * _e2995) * sqrt((_e2997 / 3f)));
            let _e3003 = xs_1;
            let _e3006 = global.uGlit;
            q_12 = ((_e3003 * 1f) * _e3006.y);
            let _e3010 = q_12;
            let _e3012 = (_e3010 * 4f);
            let _e3013 = tm_2;
            let _e3019 = nz2_(vec3<f32>(_e3012.x, _e3012.y, (_e3013 * 0.6f)));
            let _e3020 = q_12;
            let _e3022 = (_e3020 * 13f);
            let _e3023 = tm_2;
            let _e3027 = nz2_(vec3<f32>(_e3022.x, _e3022.y, _e3023));
            wn_1 = vec4<f32>(_e3019.x, _e3019.y, _e3027.x, _e3027.y);
            let _e3034 = q_12;
            let _e3036 = wn_1;
            let _e3040 = wn_1;
            q_12 = (_e3034 + ((0.09f * _e3036.xy) + (0.018f * _e3040.zw)));
            let _e3049 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3049)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3081 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3081);
            let _e3088 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3088);
            let _e3091 = g_3;
            let _e3093 = global.uFov;
            let _e3095 = global.uRes;
            let _e3100 = global.uGlit;
            let _e3103 = rd_6;
            pb = (((((_e3091.w * _e3093) / _e3095.y) * 1f) * _e3100.y) / sqrt(max(abs(_e3103.y), 0.1f)));
            let _e3111 = a_15;
            let _e3112 = global.uGlA;
            let _e3114 = wg_1;
            let _e3120 = pb;
            let _e3121 = kA;
            hA = (((_e3111 * _e3112) * _e3114.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3120 * _e3121))));
            let _e3130 = a_15;
            let _e3131 = global.uGlB;
            let _e3133 = wg_1;
            let _e3135 = wg_1;
            let _e3137 = wg_1;
            let _e3144 = pb;
            let _e3145 = kB;
            hB = (((_e3130 * _e3131) * vec3<f32>(_e3133.w, _e3135.x, _e3137.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3144 * _e3145))));
            let _e3154 = cD;
            let _e3155 = global.uGlit;
            let _e3158 = hA;
            let _e3160 = kA;
            cA = (((_e3154 * _e3155.y) * _e3158) * _e3160);
            let _e3163 = cD;
            let _e3164 = global.uGlit;
            let _e3167 = hB;
            let _e3169 = kB;
            cB = (((_e3163 * _e3164.y) * _e3167) * _e3169);
            let _e3172 = hA;
            let _e3174 = cA;
            let _e3175 = cA;
            hA = (_e3172 / (vec3(1f) + (_e3174 * _e3175)));
            let _e3180 = hB;
            let _e3182 = cB;
            let _e3183 = cB;
            hB = (_e3180 / (vec3(1f) + (_e3182 * _e3183)));
            let _e3188 = cA;
            let _e3190 = cA;
            let _e3191 = cA;
            cA = (_e3188 / (vec3(1f) + (_e3190 * _e3191)));
            let _e3196 = cB;
            let _e3198 = cB;
            let _e3199 = cB;
            cB = (_e3196 / (vec3(1f) + (_e3198 * _e3199)));
            let _e3208 = global.uGoA;
            let _e3209 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3208 * _e3209));
            let _e3217 = global.uGoB;
            let _e3218 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3217 * _e3218));
            let _e3222 = kA;
            let _e3223 = XA;
            let _e3224 = q_12;
            let _e3227 = ZA;
            let _e3228 = q_12;
            let _e3233 = oA;
            pA = ((_e3222 * ((_e3223 * _e3224.x) + (_e3227 * _e3228.y))) + _e3233);
            let _e3236 = kB;
            let _e3237 = XB;
            let _e3238 = q_12;
            let _e3241 = ZB;
            let _e3242 = q_12;
            let _e3247 = oB;
            pB = ((_e3236 * ((_e3237 * _e3238.x) + (_e3241 * _e3242.y))) + _e3247);
            let _e3250 = hA;
            let _e3251 = pA;
            gA = (_e3250 * cos(_e3251));
            let _e3255 = hB;
            let _e3256 = pB;
            gB = (_e3255 * cos(_e3256));
            let _e3260 = cD;
            let _e3262 = global.uGlit;
            let _e3265 = XA;
            let _e3266 = gA;
            let _e3268 = XB;
            let _e3269 = gB;
            let _e3272 = ZA;
            let _e3273 = gA;
            let _e3275 = ZB;
            let _e3276 = gB;
            dq_1 = ((-(_e3260) * _e3262.y) * vec2<f32>((dot(_e3265, _e3266) + dot(_e3268, _e3269)), (dot(_e3272, _e3273) + dot(_e3275, _e3276))));
            let _e3282 = q_12;
            let _e3283 = dq_1;
            q_12 = (_e3282 + _e3283);
            let _e3285 = pA;
            let _e3286 = kA;
            let _e3287 = XA;
            let _e3288 = dq_1;
            let _e3291 = ZA;
            let _e3292 = dq_1;
            pA = (_e3285 + (_e3286 * ((_e3287 * _e3288.x) + (_e3291 * _e3292.y))));
            let _e3298 = pB;
            let _e3299 = kB;
            let _e3300 = XB;
            let _e3301 = dq_1;
            let _e3304 = ZB;
            let _e3305 = dq_1;
            pB = (_e3298 + (_e3299 * ((_e3300 * _e3301.x) + (_e3304 * _e3305.y))));
            let _e3311 = cA;
            let _e3312 = pA;
            cA = (_e3311 * -(sin(_e3312)));
            let _e3316 = cB;
            let _e3317 = pB;
            cB = (_e3316 * -(sin(_e3317)));
            let _e3321 = XA;
            let _e3322 = XA;
            let _e3324 = cA;
            let _e3326 = XB;
            let _e3327 = XB;
            let _e3329 = cB;
            let _e3332 = ZA;
            let _e3333 = ZA;
            let _e3335 = cA;
            let _e3337 = ZB;
            let _e3338 = ZB;
            let _e3340 = cB;
            let _e3343 = XA;
            let _e3344 = ZA;
            let _e3346 = cA;
            let _e3348 = XB;
            let _e3349 = ZB;
            let _e3351 = cB;
            J_2 = vec3<f32>((dot((_e3321 * _e3322), _e3324) + dot((_e3326 * _e3327), _e3329)), (dot((_e3332 * _e3333), _e3335) + dot((_e3337 * _e3338), _e3340)), (dot((_e3343 * _e3344), _e3346) + dot((_e3348 * _e3349), _e3351)));
            let _e3356 = global.uRipN;
            if (_e3356 > 0f) {
                {
                    let _e3359 = global.uRipT;
                    e_6 = (_e3359 * 1.5f);
                    let _e3363 = xs_1;
                    let _e3364 = global.uDomain;
                    ul_1 = (_e3363 / _e3364);
                    let _e3367 = ul_1;
                    let _e3368 = textureSample(uRip, uRip_s, _e3367);
                    hh_1 = _e3368.x;
                    let _e3371 = J_2;
                    let _e3374 = D_3;
                    let _e3376 = global.uRipN;
                    let _e3378 = ul_1;
                    let _e3379 = e_6;
                    let _e3384 = textureSample(uRip, uRip_s, (_e3378 + vec2<f32>(_e3379.x, 0f)));
                    let _e3386 = ul_1;
                    let _e3387 = e_6;
                    let _e3392 = textureSample(uRip, uRip_s, (_e3386 - vec2<f32>(_e3387.x, 0f)));
                    let _e3395 = ul_1;
                    let _e3397 = e_6;
                    let _e3401 = textureSample(uRip, uRip_s, (_e3395 + vec2<f32>(0f, _e3397.y)));
                    let _e3404 = ul_1;
                    let _e3406 = e_6;
                    let _e3410 = textureSample(uRip, uRip_s, (_e3404 - vec2<f32>(0f, _e3406.y)));
                    let _e3414 = hh_1;
                    let _e3418 = e_6;
                    let _e3420 = global.uDomain;
                    let _e3427 = (_e3371.xy + vec2(((((0.125f * _e3374) * _e3376) * ((((_e3384.x + _e3392.x) + _e3401.x) + _e3410.x) - (4f * _e3414))) / pow((_e3418.x * _e3420.x), 2f))));
                    J_2.x = _e3427.x;
                    J_2.y = _e3427.y;
                }
            }
            let _e3432 = hdA;
            if (_e3432 > 0.004f) {
                {
                    let _e3437 = xs_1;
                    let _e3438 = g_3;
                    let _e3440 = global.uFov;
                    let _e3442 = global.uRes;
                    let _e3448 = D_3;
                    let _e3450 = heldW(_e3437, ((_e3438.w * _e3440) / _e3442.y), vec2(1f), (0.25f * _e3448), (&hA_1), (&hJ));
                    let _e3451 = J_2;
                    let _e3452 = hJ;
                    let _e3454 = hJ;
                    let _e3455 = hJ;
                    J_2 = (_e3451 + (_e3452 / vec3((1f + dot(_e3454, _e3455)))));
                }
            }
            let _e3463 = J_2;
            let _e3467 = J_2;
            let _e3471 = J_2;
            let _e3473 = J_2;
            I = clamp((1f / max(abs((((1f + _e3463.x) * (1f + _e3467.y)) - (_e3471.z * _e3473.z))), 0.2f)), 0.35f, 4f);
            let _e3485 = global.uSunT;
            let _e3487 = global.uLt;
            let _e3490 = gSun;
            let _e3493 = global.uSunD;
            sS = ((((SUN0_ * _e3485) * _e3487.x) * _e3490).y * _e3493.y);
            let _e3497 = g_3;
            let _e3500 = I;
            let _e3501 = global.uCau;
            let _e3502 = sS;
            let _e3504 = sS;
            let _e3505 = gAmb;
            let _e3506 = global.uAmbT;
            let _e3508 = global.uLt;
            let _e3514 = sh;
            let _e3517 = D_3;
            let _e3526 = foamy;
            let _e3527 = fc2_;
            let _e3533 = (_e3497.xyz * mix(1f, _e3500, (((((_e3501 * _e3502) / (_e3504 + ((_e3505 * _e3506) * _e3508.y).y)) * _e3514) * exp(((-0.6f * _e3517) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3526, _e3527))))));
            g_3.x = _e3533.x;
            g_3.y = _e3533.y;
            g_3.z = _e3533.z;
        }
        continuing {
            let _e2910 = kl_1;
            kl_1 = (_e2910 + 1i);
        }
    }
    let _e3540 = global.uWatS;
    let _e3543 = global.uSigK;
    let _e3545 = path;
    trans = exp(((-((WSG0_ * _e3540)) * _e3543) * _e3545));
    let _e3549 = global.uMudC;
    if (_e3549.w > 0f) {
        let _e3554 = uv_5;
        let _e3555 = textureSample(uTrc, uTrc_s, _e3554);
        local_25 = ((20f * _e3555.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3562 = local_25;
    mdZ = _e3562;
    let _e3566 = mdZ;
    if (_e3566 > 0.02f) {
        {
            let _e3570 = mdZ;
            let _e3572 = path;
            mdA = (1f - exp((-(_e3570) * _e3572)));
            let _e3576 = trans;
            let _e3577 = mdZ;
            let _e3580 = path;
            let _e3583 = dw;
            trans = (_e3576 * exp(((-(_e3577) * ((0.8f * _e3580) + (0.5f * _e3583))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3594 = sh;
    shW = _e3594;
    let _e3596 = path;
    if ((_e3596 * 1f) > 0.06f) {
        {
            let _e3601 = rd_6;
            let _e3608 = path;
            let _e3610 = global.uWatS;
            let _e3613 = global.uSigK;
            rw = (refract(_e3601, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3608, (1.5f / (length((WSG0_ * _e3610)) * _e3613))));
            let _e3619 = shW;
            shW = (_e3619 * 0.34f);
            loop {
                let _e3624 = k_7;
                if !((_e3624 < 4i)) {
                    break;
                }
                {
                    let _e3631 = P_14;
                    let _e3632 = rw;
                    let _e3634 = k_7;
                    q_13 = (_e3631 + (_e3632 * (0.3f * f32(_e3634))));
                    let _e3640 = q_13;
                    let _e3641 = global.uCine;
                    let _e3644 = global.uCine;
                    qs = (_e3640 + vec3<f32>(_e3641.z, 0f, _e3644.w));
                    let _e3649 = shW;
                    let _e3652 = k_7;
                    let _e3658 = global.uLt2_;
                    if (_e3658.w > 0.5f) {
                        let _e3662 = q_13;
                        let _e3663 = sSun1_(_e3662);
                        local_26 = _e3663;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3666 = local_26;
                    let _e3668 = qs;
                    let _e3669 = sShade(_e3668);
                    shW = (_e3649 + ((((0.4f - (0.06f * f32(_e3652))) - 0.06f) * _e3666) * _e3669));
                }
                continuing {
                    let _e3628 = k_7;
                    k_7 = (_e3628 + 1i);
                }
            }
            let _e3672 = sh;
            let _e3673 = shW;
            let _e3676 = path;
            shW = mix(_e3672, _e3673, smoothstep(0.06f, 0.2f, (_e3676 * 1f)));
        }
    }
    let _e3681 = global.uWatC;
    let _e3683 = gAmb;
    let _e3684 = global.uAmbT;
    let _e3686 = global.uLt;
    let _e3691 = global.uSunT;
    let _e3693 = global.uLt;
    let _e3696 = gSun;
    let _e3698 = shW;
    let _e3705 = global.uWatS;
    let _e3709 = global.uSigK;
    let _e3713 = path;
    scat = (((WSC0_ * _e3681) * ((((_e3683 * _e3684) * _e3686.y) * 0.6f) + (((((SUN0_ * _e3691) * _e3693.x) * _e3696) * _e3698) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3705))) * _e3709) * 0.6f) * _e3713))));
    let _e3719 = scat;
    let _e3721 = mdA;
    let _e3724 = mdA;
    let _e3725 = global.uMudC;
    let _e3728 = gAmb;
    let _e3729 = global.uAmbT;
    let _e3731 = global.uLt;
    let _e3736 = global.uSunT;
    let _e3738 = global.uLt;
    let _e3741 = gSun;
    let _e3743 = shW;
    scat = ((_e3719 * (1f - _e3721)) + ((_e3724 * _e3725.xyz) * ((((_e3728 * _e3729) * _e3731.y) * 0.6f) + (((((SUN0_ * _e3736) * _e3738.x) * _e3741) * _e3743) * 0.35f))));
    let _e3750 = g_3;
    let _e3752 = trans;
    let _e3754 = global.uWatS;
    let _e3757 = global.uSigK;
    let _e3759 = dw;
    let _e3761 = body;
    bed = ((_e3750.xyz * _e3752) * exp((((-((WSG0_ * _e3754)) * _e3757) * _e3759) * _e3761)));
    let _e3766 = bed;
    let _e3767 = scat;
    refr = (_e3766 + _e3767);
    let _e3770 = uvF;
    let _e3771 = textureSample(uAir, uAir_s, _e3770);
    let _e3775 = dw;
    air = (_e3771.x * smoothstep(0.003f, 0.012f, _e3775));
    let _e3779 = global.uAirS;
    let _e3780 = air;
    let _e3782 = dw;
    let _e3783 = global.uAirD;
    let _e3789 = swell;
    let _e3792 = global.uSwellS;
    let _e3795 = air;
    tauA = (((_e3779 * _e3780) * min(_e3782, _e3783)) * mix(1f, (0.25f + (1.5f * _e3789)), (_e3792 * smoothstep(0.2f, 0.6f, _e3795))));
    let _e3802 = tauA;
    wA = (1f - exp(-(_e3802)));
    let _e3811 = gAmb;
    let _e3812 = global.uAmbT;
    let _e3814 = global.uLt;
    let _e3819 = global.uSunT;
    let _e3821 = global.uLt;
    let _e3824 = gSun;
    let _e3826 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3811 * _e3812) * _e3814.y) * 1.1f) + (((((SUN0_ * _e3819) * _e3821.x) * _e3824) * mix(_e3826, 1f, 0.6f)) * 0.2f)));
    let _e3840 = gAmb;
    let _e3841 = global.uAmbT;
    let _e3843 = global.uLt;
    let _e3848 = global.uSunT;
    let _e3850 = global.uLt;
    let _e3853 = gSun;
    let _e3855 = shF;
    let _e3859 = n_6;
    let _e3860 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3840 * _e3841) * _e3843.y) * 1.25f) + (((((SUN0_ * _e3848) * _e3850.x) * _e3853) * _e3855) * (0.12f + (0.3f * max(dot(_e3859, _e3860), 0f))))));
    let _e3870 = global.uCine;
    let _e3872 = rd_6;
    let _e3873 = global.uSunD;
    bkL = (_e3870.x * pow(clamp(((dot(_e3872, _e3873) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3886 = whiteA;
    let _e3891 = global.uSunT;
    let _e3893 = global.uLt;
    let _e3896 = gSun;
    let _e3899 = shF;
    let _e3903 = bkL;
    whiteA = (_e3886 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3891) * _e3893.x) * _e3896)) * _e3899) * 0.3f) * _e3903));
    let _e3906 = milk;
    let _e3911 = global.uSunT;
    let _e3913 = global.uLt;
    let _e3916 = gSun;
    let _e3919 = sh;
    let _e3923 = bkL;
    milk = (_e3906 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3911) * _e3913.x) * _e3916)) * _e3919) * 0.2f) * _e3923));
    let _e3926 = global.uAirS;
    if (_e3926 > 0f) {
        {
            let _e3933 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3933));
            let _e3938 = global.uAirG;
            let _e3940 = tauA;
            tauT = ((1f - _e3938) * _e3940);
            let _e3943 = global.uAirG;
            if (_e3943 > 0f) {
                let _e3947 = tauT;
                let _e3951 = tauT;
                local_27 = ((3f * _e3947) / (4f + (3f * _e3951)));
            } else {
                let _e3955 = wA;
                let _e3956 = global.uAirCap;
                local_27 = min(_e3955, _e3956);
            }
            let _e3959 = local_27;
            Rb = _e3959;
            let _e3961 = global.uWeb3_;
            let _e3965 = Rb;
            if ((_e3961.y > 0f) && (_e3965 > 0.1f)) {
                {
                    let _e3969 = tS;
                    let _e3970 = global.uFov;
                    let _e3972 = global.uRes;
                    let _e3975 = global.uChurnS;
                    pc = (((_e3969 * _e3970) / _e3972.y) * _e3975);
                    let _e3981 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3981 * 1.7f)));
                    let _e3990 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3990));
                    let _e3995 = Pf;
                    let _e3996 = global.uChurnS;
                    let _e3999 = ((_e3995 * _e3996) * 1.7f);
                    let _e4000 = global.uTime;
                    let _e4006 = nz3_(vec3<f32>(_e3999.x, _e3999.y, (_e4000 * 1.9f)));
                    let _e4007 = f1_1;
                    c1_2 = mix(0.5f, _e4006, _e4007);
                    let _e4011 = Pf;
                    let _e4012 = global.uChurnS;
                    let _e4015 = ((_e4011 * _e4012) * 6f);
                    let _e4016 = global.uTime;
                    let _e4022 = nz3_(vec3<f32>(_e4015.x, _e4015.y, (_e4016 * 2.6f)));
                    let _e4023 = f2_1;
                    c2_1 = mix(0.5f, _e4022, _e4023);
                    let _e4026 = whiteA;
                    let _e4030 = c1_2;
                    let _e4034 = c2_1;
                    let _e4040 = c2_1;
                    let _e4043 = f2_1;
                    let _e4048 = Rb;
                    whiteA = (_e4026 * mix(1f, (((0.2f + (0.6f * _e4030)) * (0.5f + _e4034)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4040)) * _e4043)), smoothstep(0.1f, 0.35f, _e4048)));
                }
            }
            let _e4052 = Rb;
            let _e4053 = tx_3;
            let _e4057 = Rb;
            wB = min((_e4052 * mix(_e4053, 1f, smoothstep(0.3f, 0.6f, _e4057))), 1f);
            let _e4064 = bed;
            let _e4066 = wB;
            bed = (_e4064 * (1f - _e4066));
            let _e4069 = refr;
            let _e4070 = whiteA;
            let _e4071 = whiteA;
            let _e4077 = global.uWeb3_;
            let _e4081 = whiteA;
            let _e4084 = Rb;
            let _e4088 = wB;
            refr = mix(_e4069, mix(mix(_e4070, (_e4071 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4077.y)), _e4081, vec3(smoothstep(0.55f, 0.8f, _e4084))), vec3(_e4088));
        }
    } else {
        {
            let _e4091 = refr;
            let _e4092 = milk;
            let _e4093 = air;
            refr = mix(_e4091, _e4092, vec3(min((_e4093 * 0.55f), 0.6f)));
            let _e4100 = bed;
            let _e4102 = air;
            bed = (_e4100 * (1f - min((_e4102 * 0.55f), 0.6f)));
        }
    }
    let _e4109 = rd_6;
    let _e4110 = n_6;
    rr = reflect(_e4109, _e4110);
    let _e4114 = rr;
    rr.y = abs(_e4114.y);
    let _e4117 = global.uLt2_;
    if (_e4117.w > 0.5f) {
        let _e4123 = rgh;
        gSkyR = (0.006f + (0.3f * _e4123));
    }
    let _e4126 = rr;
    let _e4127 = gSkyR;
    let _e4128 = sSky(_e4126, _e4127);
    refl = _e4128;
    let _e4130 = rgh;
    if (_e4130 > 0.004f) {
        let _e4133 = refl;
        let _e4139 = gSkyR;
        let _e4140 = sSky(vec3<f32>(0f, 1f, 0f), _e4139);
        let _e4141 = rr;
        let _e4144 = rr;
        let _e4148 = gSkyR;
        let _e4149 = sSky(normalize(vec3<f32>(_e4141.x, 0.15f, _e4144.z)), _e4148);
        let _e4152 = rgh;
        refl = mix(_e4133, (0.5f * (_e4140 + _e4149)), vec3((_e4152 * 0.8f)));
    }
    let _e4157 = global.uMirC;
    if (_e4157 > 0f) {
        let _e4160 = refl;
        let _e4163 = flm;
        let _e4165 = refl;
        let _e4172 = global.uMirC;
        refl = (_e4160 / vec3((1f + (((1f - _e4163) * dot(_e4165, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4172))));
    }
    {
        let _e4179 = P_14;
        qh = _e4179;
        loop {
            let _e4183 = k_8;
            if !((_e4183 <= 4i)) {
                break;
            }
            {
                let _e4190 = k_8;
                let _e4191 = k_8;
                let _e4196 = global.uBankR;
                d_15 = ((f32((_e4190 * _e4191)) * 0.1f) * _e4196);
                let _e4199 = P_14;
                let _e4200 = rr;
                let _e4201 = d_15;
                q_14 = (_e4199 + (_e4200 * _e4201));
                let _e4207 = d_15;
                let _e4209 = q_14;
                let _e4211 = sBfW(_e4209.xz);
                let _e4212 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e4207), (_e4211 - _e4212.y));
                let _e4217 = o1_;
                let _e4218 = oc;
                if (_e4217 > _e4218) {
                    {
                        let _e4220 = o1_;
                        oc = _e4220;
                        let _e4221 = q_14;
                        qh = _e4221;
                    }
                }
            }
            continuing {
                let _e4187 = k_8;
                k_8 = (_e4187 + 1i);
            }
        }
        let _e4222 = oc;
        if (_e4222 > 0f) {
            {
                let _e4225 = gAmb;
                let _e4226 = global.uAmbT;
                let _e4228 = global.uLt;
                let _e4233 = global.uSunT;
                let _e4235 = global.uLt;
                let _e4238 = gSun;
                let _e4240 = sh;
                bank = ((((_e4225 * _e4226) * _e4228.y) * 0.3f) + (((((SUN0_ * _e4233) * _e4235.x) * _e4238) * _e4240) * 0.04f));
                let _e4246 = global.uLt2_;
                if (_e4246.w > 0.5f) {
                    let _e4251 = rr;
                    let _e4254 = rr;
                    let _e4258 = gSkyR;
                    let _e4259 = sSky(normalize(vec3<f32>(_e4251.x, 0.12f, _e4254.z)), _e4258);
                    bank = (0.8f * _e4259);
                }
                let _e4261 = qh;
                let _e4262 = sProj(_e4261);
                cp = _e4262;
                let _e4264 = cp;
                let _e4266 = cp;
                let _e4275 = global.uRes;
                sc = ((((_e4264.xy / vec2(_e4266.w)) * 0.5f) + vec2(0.5f)) * _e4275);
                let _e4278 = cp;
                let _e4282 = sc;
                let _e4288 = sc;
                let _e4289 = global.uRes;
                if (((_e4278.w > 0f) && all((_e4282 > vec2(0f)))) && all((_e4288 < _e4289))) {
                    {
                        let _e4293 = sc;
                        let _e4296 = textureLoad(uG, vec2<i32>(_e4293), 0i);
                        gb = _e4296;
                        let _e4298 = bank;
                        let _e4299 = gb;
                        let _e4303 = gb;
                        let _e4305 = qh;
                        let _e4306 = global.uEye;
                        let _e4311 = qh;
                        let _e4312 = global.uEye;
                        bank = mix(_e4298, _e4299.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4303.w - length((_e4305 - _e4306)))) / max(length((_e4311 - _e4312)), 0.001f)))));
                    }
                }
                let _e4321 = refl;
                let _e4322 = bank;
                let _e4323 = oc;
                let _e4326 = rgh;
                refl = mix(_e4321, _e4322, vec3((_e4323 * (1f - (0.5f * _e4326)))));
            }
        }
    }
    let _e4332 = v_2;
    let _e4333 = n_6;
    let _e4338 = schlick(max(dot(_e4332, _e4333), 0f), 0.02f);
    let _e4340 = global.uAirF;
    let _e4343 = air;
    Fq = min(_e4338, mix(1f, _e4340, smoothstep(0.25f, 0.7f, _e4343)));
    let _e4348 = global.uSsr;
    let _e4351 = flm;
    let _e4355 = Fq;
    if (((_e4348 > 0f) && (_e4351 < 0.5f)) && (_e4355 > 0.035f)) {
        {
            let _e4360 = global.uBankR;
            d_16 = (0.45f * _e4360);
            loop {
                let _e4370 = k_9;
                if !((_e4370 < 12i)) {
                    break;
                }
                {
                    let _e4377 = P_14;
                    let _e4378 = rr;
                    let _e4379 = d_16;
                    q_15 = (_e4377 + (_e4378 * _e4379));
                    let _e4383 = q_15;
                    let _e4384 = sProj(_e4383);
                    cp_1 = _e4384;
                    let _e4386 = cp_1;
                    if (_e4386.w <= 0f) {
                        break;
                    }
                    let _e4390 = cp_1;
                    let _e4392 = cp_1;
                    let _e4401 = global.uRes;
                    sc_1 = ((((_e4390.xy / vec2(_e4392.w)) * 0.5f) + vec2(0.5f)) * _e4401);
                    let _e4404 = sc_1;
                    let _e4409 = sc_1;
                    let _e4410 = global.uRes;
                    if (any((_e4404 < vec2(0f))) || any((_e4409 >= _e4410))) {
                        break;
                    }
                    let _e4414 = sc_1;
                    let _e4417 = textureLoad(uG, vec2<i32>(_e4414), 0i);
                    gb_1 = _e4417;
                    let _e4419 = q_15;
                    let _e4420 = global.uEye;
                    let _e4423 = gb_1;
                    gp = (length((_e4419 - _e4420)) - _e4423.w);
                    let _e4427 = gb_1;
                    let _e4431 = gp;
                    let _e4435 = gp;
                    let _e4437 = d_16;
                    if (((_e4427.w > 0f) && (_e4431 > 0f)) && (_e4435 < (0.5f * _e4437))) {
                        {
                            let _e4441 = d_16;
                            a_16 = (_e4441 / 1.45f);
                            let _e4445 = d_16;
                            b_4 = _e4445;
                            r_2 = 0i;
                            loop {
                                let _e4449 = r_2;
                                if !((_e4449 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4457 = a_16;
                                    let _e4458 = b_4;
                                    m_1 = (0.5f * (_e4457 + _e4458));
                                    let _e4462 = P_14;
                                    let _e4463 = rr;
                                    let _e4464 = m_1;
                                    qm = (_e4462 + (_e4463 * _e4464));
                                    let _e4468 = qm;
                                    let _e4469 = sProj(_e4468);
                                    cm = _e4469;
                                    let _e4471 = cm;
                                    let _e4473 = cm;
                                    let _e4482 = global.uRes;
                                    sm = ((((_e4471.xy / vec2(_e4473.w)) * 0.5f) + vec2(0.5f)) * _e4482);
                                    let _e4485 = sm;
                                    let _e4488 = global.uRes;
                                    let _e4495 = textureLoad(uG, vec2<i32>(clamp(_e4485, vec2(0f), (_e4488 - vec2(1f)))), 0i);
                                    gm = _e4495;
                                    let _e4497 = qm;
                                    let _e4498 = global.uEye;
                                    let _e4501 = gm;
                                    if (length((_e4497 - _e4498)) > _e4501.w) {
                                        {
                                            let _e4504 = m_1;
                                            b_4 = _e4504;
                                            let _e4505 = gm;
                                            gb_1 = _e4505;
                                            let _e4506 = sm;
                                            let _e4509 = global.uRes;
                                            sc_1 = clamp(_e4506, vec2(0f), (_e4509 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4514 = m_1;
                                        a_16 = _e4514;
                                    }
                                }
                                continuing {
                                    let _e4453 = r_2;
                                    r_2 = (_e4453 + 1i);
                                }
                            }
                            let _e4515 = sc_1;
                            let _e4516 = global.uRes;
                            let _e4517 = sc_1;
                            let _e4520 = global.uRes;
                            ed = (min(_e4515, (_e4516 - _e4517)) / _e4520);
                            let _e4525 = ed;
                            let _e4527 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4525.x, _e4527.y));
                            let _e4531 = gb_1;
                            let _e4534 = gb_1;
                            hc = (_e4531.xyz / vec3((1f + _e4534.y)));
                            let _e4541 = gb_1;
                            ws = (1f / (1f + _e4541.y));
                            r_3 = 0i;
                            loop {
                                let _e4548 = r_3;
                                if !((_e4548 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4555 = r_3;
                                    if (_e4555 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4565 = local_28;
                                    let _e4566 = r_3;
                                    let _e4569 = r_3;
                                    if ((_e4566 == 0i) || (_e4569 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4576 = local_29;
                                    let _e4582 = d_16;
                                    oq = ((_e4565 * _e4576) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4582 * 1f))));
                                    let _e4589 = sc_1;
                                    let _e4590 = oq;
                                    let _e4594 = global.uRes;
                                    let _e4601 = textureLoad(uG, vec2<i32>(clamp((_e4589 + _e4590), vec2(0f), (_e4594 - vec2(1f)))), 0i);
                                    gq = _e4601;
                                    let _e4604 = gq;
                                    let _e4608 = gq;
                                    wq = (step(0.001f, _e4604.w) / (1f + _e4608.y));
                                    let _e4613 = hc;
                                    let _e4614 = gq;
                                    let _e4616 = wq;
                                    hc = (_e4613 + (_e4614.xyz * _e4616));
                                    let _e4619 = ws;
                                    let _e4620 = wq;
                                    ws = (_e4619 + _e4620);
                                }
                                continuing {
                                    let _e4552 = r_3;
                                    r_3 = (_e4552 + 1i);
                                }
                            }
                            let _e4622 = hc;
                            let _e4623 = ws;
                            hc = (_e4622 / vec3(_e4623));
                            let _e4626 = global.uPvK;
                            if (_e4626 > 0f) {
                                let _e4629 = hc;
                                let _e4630 = sc_1;
                                let _e4631 = global.uRes;
                                let _e4633 = textureSample(uPv, uPv_s, (_e4630 / _e4631));
                                let _e4635 = global.uPvK;
                                let _e4638 = rr;
                                let _e4643 = global.uMirS;
                                let _e4646 = n_6;
                                let _e4649 = n_6;
                                hc = mix(_e4629, _e4633.xyz, vec3(((_e4635 * smoothstep(0.03f, 0.16f, _e4638.y)) * (1f - (_e4643 * smoothstep(0.05f, 0.16f, (length(_e4646.xz) / max(_e4649.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4660 = d_16;
                    d_16 = (_e4660 * 1.45f);
                }
                continuing {
                    let _e4374 = k_9;
                    k_9 = (_e4374 + 1i);
                }
            }
            let _e4663 = refl;
            let _e4664 = hc;
            let _e4665 = global.uSsr;
            let _e4666 = hit;
            let _e4670 = rgh;
            let _e4677 = flm;
            let _e4683 = Fq;
            refl = mix(_e4663, _e4664, vec3(((((_e4665 * _e4666) * (1f - (0.5f * _e4670))) * (1f - smoothstep(0.2f, 0.5f, _e4677))) * smoothstep(0.035f, 0.05f, _e4683))));
        }
    }
    let _e4688 = v_2;
    let _e4689 = n_6;
    let _e4694 = schlick(max(dot(_e4688, _e4689), 0f), 0.02f);
    F_1 = _e4694;
    let _e4696 = F_1;
    let _e4698 = global.uAirF;
    let _e4701 = air;
    F_1 = min(_e4696, mix(1f, _e4698, smoothstep(0.25f, 0.7f, _e4701)));
    let _e4705 = global.uSunD;
    Ls = _e4705;
    let _e4707 = v_2;
    let _e4708 = Ls;
    hv = normalize((_e4707 + _e4708));
    let _e4716 = sp_2;
    let _e4724 = sp_2;
    let _e4729 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4716 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4724))) + (0.22f * _e4729));
    let _e4733 = global.uSunT;
    let _e4735 = global.uLt;
    let _e4738 = gSun;
    let _e4740 = n_6;
    let _e4741 = v_2;
    let _e4742 = Ls;
    let _e4743 = rough_2;
    let _e4744 = ggx(_e4740, _e4741, _e4742, _e4743);
    let _e4746 = sh;
    let _e4750 = v_2;
    let _e4751 = hv;
    let _e4756 = schlick(max(dot(_e4750, _e4751), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4733) * _e4735.x) * _e4738) * _e4744) * _e4746) * 3.1415927f) * _e4756);
    let _e4759 = spec;
    let _e4761 = spec;
    let _e4763 = spec;
    let _e4765 = spec;
    let _e4769 = global.uCine;
    spec = (_e4759 / vec3((1f + (max(_e4761.x, max(_e4763.y, _e4765.z)) / max(_e4769.y, 0.001f)))));
    let _e4780 = rp2_;
    let _e4781 = rpL;
    let _e4785 = sh;
    if (((_e4780 + _e4781) > 0.0005f) && (_e4785 > 0.02f)) {
        {
            let _e4789 = n_6;
            let _e4791 = n_6;
            let _e4797 = hv;
            let _e4799 = hv;
            let _e4807 = rp;
            gn = (((_e4789.xz / vec2(max(_e4791.y, 0.25f))) - (_e4797.xz / vec2(max(_e4799.y, 0.1f)))) - (0.5f * _e4807));
            let _e4811 = global.uGlitD;
            let _e4812 = rp2_;
            let _e4813 = rpL;
            d0_ = (_e4811 * clamp((((_e4812 + _e4813) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4824 = d0_;
            let _e4825 = rpL;
            dl_1 = (_e4824 + _e4825);
            let _e4828 = gn;
            df = _e4828;
            let _e4830 = global.uSunT;
            let _e4832 = global.uLt;
            let _e4835 = gSun;
            let _e4837 = sh;
            let _e4839 = global.uGlit;
            let _e4842 = df;
            let _e4843 = df;
            let _e4846 = dl_1;
            let _e4850 = d0_;
            let _e4852 = dl_1;
            let _e4855 = d0_;
            let _e4856 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4830) * _e4832.x) * _e4835) * _e4837) * _e4839.x) * exp((-(dot(_e4842, _e4843)) / _e4846))) * _e4850) / vec3(_e4852)) * pow((_e4855 / _e4856), 2f));
            let _e4861 = global.uSpk;
            if (_e4861.x > 0f) {
                let _e4865 = glt;
                let _e4867 = global.uSpk2_;
                let _e4871 = d0_;
                let _e4873 = rpL;
                glt = (_e4865 * mix(1f, _e4867.y, smoothstep(0f, (2f * _e4871), _e4873)));
            }
        }
    }
    let _e4880 = global.uSpk;
    let _e4884 = sh;
    let _e4888 = dw;
    if (((_e4880.x > 0f) && (_e4884 > 0.02f)) && (_e4888 > 0.002f)) {
        {
            let _e4892 = n_6;
            let _e4894 = n_6;
            let _e4900 = hv;
            let _e4902 = hv;
            g0_ = ((_e4892.xz / vec2(max(_e4894.y, 0.25f))) - (_e4900.xz / vec2(max(_e4902.y, 0.1f))));
            let _e4914 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4914 * 1f))));
            let _e4923 = sp_2;
            let _e4925 = dw;
            fF = smoothstep(1f, 2.2f, (_e4923 / sqrt((9.81f * max(_e4925, 0.0001f)))));
            let _e4933 = global.uSpk;
            let _e4935 = mv;
            let _e4939 = fF;
            va = ((_e4933.z * _e4935) * (1f - (0.4f * _e4939)));
            let _e4944 = global.uSpk;
            let _e4946 = mv;
            let _e4948 = g0_;
            let _e4949 = g0_;
            let _e4952 = va;
            let _e4958 = fF;
            pr = (((_e4944.x * _e4946) * exp((-(dot(_e4948, _e4949)) / _e4952))) * mix(1f, 0.25f, _e4958));
            let _e4962 = pr;
            if (_e4962 > 0.004f) {
                {
                    let _e4965 = rd_6;
                    let _e4967 = rd_6;
                    vd_4 = (_e4965.xz / vec2(max(length(_e4967.xz), 0.0001f)));
                    let _e4975 = vd_4;
                    let _e4978 = vd_4;
                    vc = vec2<f32>(-(_e4975.y), _e4978.x);
                    let _e4982 = tS;
                    let _e4983 = global.uFov;
                    let _e4985 = global.uRes;
                    ps = ((_e4982 * _e4983) / _e4985.y);
                    let _e4991 = nW;
                    let _e4994 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4991.xz) / max(_e4994.y, 0.05f)));
                    let _e5001 = global.uSpk;
                    let _e5005 = fF;
                    let _e5011 = ps;
                    let _e5015 = stp;
                    let _e5017 = ps;
                    ds = clamp(((_e5001.y * mix(1f, 1.9f, _e5005)) / 1f), (3f * _e5011), (mix(5.5f, 18f, _e5015) * _e5017));
                    let _e5023 = stp;
                    let _e5025 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5023) * _e5025))));
                    let _e5031 = nW;
                    let _e5033 = vd_4;
                    let _e5036 = nW;
                    hs = (-(dot(_e5031.xz, _e5033)) / max(_e5036.y, 0.25f));
                    let _e5042 = rd_6;
                    let _e5045 = hs;
                    let _e5046 = rd_6;
                    ks_1 = max((-(_e5042.y) + (_e5045 * length(_e5046.xz))), 0.12f);
                    let _e5058 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5058));
                    let _e5063 = cs;
                    let _e5065 = cs;
                    let _e5067 = ds;
                    let _e5068 = ds;
                    let _e5071 = ks_1;
                    dn = ((((0.5f * _e5063) * _e5065) / (_e5067 * _e5068)) * clamp(_e5071, 1f, 2.5f));
                    let _e5077 = ks_1;
                    ks_1 = max(_e5077, 0.45f);
                    loop {
                        let _e5082 = ph_2;
                        if !((_e5082 < 2i)) {
                            break;
                        }
                        {
                            let _e5089 = global.uTime;
                            let _e5095 = global.uSpk;
                            let _e5099 = ph_2;
                            tt_1 = (((_e5089 - (floor((_e5089 / 600f)) * 600f)) / _e5095.w) + (0.5f * f32(_e5099)));
                            let _e5104 = tt_1;
                            t_8 = fract(_e5104);
                            let _e5107 = tt_1;
                            let _e5111 = ph_2;
                            id_1 = ((floor(_e5107) * 2f) + f32(_e5111));
                            let _e5115 = P_14;
                            let _e5117 = st;
                            let _e5119 = t_8;
                            let _e5122 = global.uSpk;
                            let _e5127 = id_1;
                            let _e5129 = id_1;
                            let _e5132 = hash22_(vec2<f32>(_e5127, (2.9f + _e5129)));
                            q_16 = ((_e5115.xz - (_e5117.yz * ((_e5119 - 0.5f) * _e5122.w))) + (_e5132 * 7f));
                            let _e5138 = id_1;
                            ra = (2.4f * (_e5138 - (floor((_e5138 / 64f)) * 64f)));
                            let _e5146 = ra;
                            rc = cos(_e5146);
                            let _e5149 = ra;
                            rs = sin(_e5149);
                            let _e5152 = rc;
                            let _e5153 = q_16;
                            let _e5156 = rs;
                            let _e5157 = q_16;
                            let _e5161 = rs;
                            let _e5162 = q_16;
                            let _e5165 = rc;
                            let _e5166 = q_16;
                            let _e5171 = cs;
                            c_15 = (vec2<f32>(((_e5152 * _e5153.x) - (_e5156 * _e5157.y)), ((_e5161 * _e5162.x) + (_e5165 * _e5166.y))) / vec2(_e5171));
                            let _e5175 = c_15;
                            ci_1 = floor(_e5175);
                            let _e5178 = c_15;
                            let _e5179 = ci_1;
                            cf_1 = ((_e5178 - _e5179) - vec2(0.5f));
                            let _e5185 = ci_1;
                            let _e5186 = id_1;
                            let _e5189 = id_1;
                            let _e5194 = hash22_((_e5185 + vec2<f32>((_e5186 * 1.7f), (_e5189 * 0.61f))));
                            h_6 = _e5194;
                            let _e5196 = ci_1;
                            let _e5198 = id_1;
                            let _e5203 = id_1;
                            let _e5210 = hash22_((_e5196.yx + vec2<f32>(((_e5198 * 0.83f) + 11.3f), ((_e5203 * 1.31f) + 5.7f))));
                            h2_1 = _e5210;
                            let _e5212 = cf_1;
                            let _e5213 = h2_1;
                            cf_1 = (_e5212 - ((_e5213 - vec2(0.5f)) * 0.5f));
                            let _e5220 = rc;
                            let _e5221 = cf_1;
                            let _e5224 = rs;
                            let _e5225 = cf_1;
                            let _e5229 = rc;
                            let _e5230 = cf_1;
                            let _e5233 = rs;
                            let _e5234 = cf_1;
                            let _e5239 = cs;
                            let _e5241 = ds;
                            cf_1 = ((vec2<f32>(((_e5220 * _e5221.x) + (_e5224 * _e5225.y)), ((_e5229 * _e5230.y) - (_e5233 * _e5234.x))) * _e5239) / vec2(_e5241));
                            let _e5244 = h_6;
                            let _e5246 = h_6;
                            hb_1 = (_e5244.y * _e5246.y);
                            let _e5252 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5252));
                            let _e5256 = cf_1;
                            let _e5257 = vc;
                            let _e5259 = wd;
                            let _e5261 = cf_1;
                            let _e5262 = vd_4;
                            let _e5264 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5256, _e5257) * _e5259), (dot(_e5261, _e5262) * _e5264)));
                            let _e5269 = pr;
                            let _e5270 = dn;
                            let _e5276 = ci_1;
                            let _e5281 = ((_e5276 + vec2(0.5f)) * 0.17f);
                            let _e5282 = id_1;
                            let _e5288 = nz2_(vec3<f32>(_e5281.x, _e5281.y, (_e5282 * 7f)));
                            pc_1 = min(((_e5269 * _e5270) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5288.x)))), 0.9f);
                            let _e5297 = spk;
                            let _e5298 = pc_1;
                            let _e5299 = h_6;
                            let _e5309 = hb_1;
                            let _e5315 = t_8;
                            let _e5322 = rr_1;
                            let _e5324 = rr_1;
                            let _e5326 = r_4;
                            spk = (_e5297 + vec3((((clamp(((_e5298 - _e5299.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5309))) * (1f - abs(((2f * _e5315) - 1f)))) * smoothstep(_e5322, (0.3f * _e5324), _e5326))));
                        }
                        continuing {
                            let _e5086 = ph_2;
                            ph_2 = (_e5086 + 1i);
                        }
                    }
                    let _e5331 = spk;
                    let _e5332 = global.uSunT;
                    let _e5334 = global.uLt;
                    let _e5337 = gSun;
                    let _e5339 = sh;
                    let _e5341 = global.uSpk2_;
                    spk = (_e5331 * (((((SUN0_ * _e5332) * _e5334.x) * _e5337) * _e5339) * _e5341.x));
                }
            }
        }
    }
    let _e5345 = refr;
    let _e5346 = refl;
    let _e5347 = F_1;
    let _e5350 = spec;
    let _e5352 = glt;
    col = ((mix(_e5345, _e5346, vec3(_e5347)) + _e5350) + _e5352);
    let _e5355 = bed;
    let _e5357 = F_1;
    bed = (_e5355 * (1f - _e5357));
    let _e5360 = tS;
    let _e5361 = global.uFov;
    let _e5363 = global.uRes;
    px_3 = ((_e5360 * _e5361) / _e5363.y);
    let _e5367 = col;
    let _e5371 = px_3;
    let _e5373 = path0_;
    let _e5378 = vW_1;
    let _e5383 = gAmb;
    let _e5384 = global.uAmbT;
    let _e5386 = global.uLt;
    let _e5390 = global.uSunT;
    let _e5392 = global.uLt;
    let _e5395 = gSun;
    let _e5398 = sh;
    col = (_e5367 + ((((1f - smoothstep(0f, (6f * _e5371), _e5373)) * smoothstep(0.99f, 0.82f, _e5378)) * 0.1f) * (((_e5383 * _e5384) * _e5386.y) + ((0.15f * (((SUN0_ * _e5390) * _e5392.x) * _e5395)) * _e5398))));
    let _e5403 = P_14;
    let _e5405 = dir_2;
    let _e5406 = global.uSimTexel;
    let _e5408 = global.uDomain;
    let _e5411 = jumpAt(_e5403.xz, _e5405, (_e5406.x * _e5408.x));
    jmp = _e5411;
    let _e5413 = st;
    fw = clamp((_e5413.w * 0.9f), 0f, 1f);
    let _e5421 = fw;
    let _e5422 = global.uAirS;
    if (_e5422 > 0f) {
        let _e5427 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5427);
    } else {
        let _e5429 = air;
        local_30 = (_e5429 * 0.7f);
    }
    let _e5433 = local_30;
    let _e5434 = jmp;
    fmL = max(_e5421, max(_e5433, _e5434));
    let _e5438 = fmL;
    let _e5439 = fc2_;
    let _e5440 = global.uFoamV;
    fm = max(_e5438, (_e5439 * _e5440));
    let _e5449 = global.uChurnS;
    let _e5454 = global.uChurnS;
    let _e5457 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5449)), (0.5f / (4f * _e5454)), _e5457));
    let _e5461 = fmL;
    let _e5464 = gF;
    if ((_e5461 > 0.1f) && (_e5464 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5471 = local_31;
    kg = _e5471;
    loop {
        let _e5473 = kg;
        if !((_e5473 < 1i)) {
            break;
        }
        let _e5481 = Pf;
        let _e5484 = global.uChurnS;
        let _e5485 = ((_e5481 * 4f) * _e5484);
        let _e5486 = global.uTime;
        let _e5492 = nz3_(vec3<f32>(_e5485.x, _e5485.y, (_e5486 * 2.5f)));
        let _e5493 = gF;
        grain = mix(0.5f, _e5492, _e5493);
        continuing {
            let _e5477 = kg;
            kg = (_e5477 + 1i);
        }
    }
    let _e5497 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5497);
    let _e5502 = cvg;
    let _e5505 = global.uSwellC;
    let _e5506 = swell;
    let _e5510 = cvg;
    thr = ((1.08f - (0.95f * _e5502)) - ((_e5505 * (_e5506 - 0.5f)) * _e5510));
    let _e5517 = boil;
    let _e5520 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5517) + (0.25f * _e5520)) + 0.0625f));
    let _e5528 = global.uFoamE;
    ew = (0.14f * _e5528);
    let _e5531 = thr;
    let _e5532 = ew;
    let _e5534 = thr;
    let _e5535 = ew;
    let _e5537 = pat;
    solid = smoothstep((_e5531 - _e5532), (_e5534 + _e5535), _e5537);
    let _e5550 = fmL;
    let _e5551 = fc2_;
    am = clamp(max(_e5550, _e5551), 0f, 1f);
    let _e5557 = am;
    let _e5558 = air;
    let _e5562 = global.uWeb;
    let _e5564 = global.uWeb5_;
    if ((max(_e5557, _e5558) > 0.05f) && (max(_e5562.w, _e5564.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5573 = local_32;
    kw = _e5573;
    loop {
        let _e5575 = kw;
        if !((_e5575 < 1i)) {
            break;
        }
        {
            let _e5584 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5584);
            let _e5589 = fmL;
            src = smoothstep(0.75f, 1f, _e5589);
            let _e5592 = global.uWeb;
            let _e5594 = am;
            let _e5597 = pt_1;
            let _e5600 = src;
            let _e5603 = global.uWeb2_;
            let _e5609 = global.uWeb2_;
            let _e5613 = swell;
            let _e5616 = src;
            let _e5621 = boil;
            wd_1 = (((_e5592.w * pow((_e5594 * mix(mix(0.72f, 1.06f, _e5597), 1f, _e5600)), _e5603.x)) * mix(1f, (0.45f + ((_e5609.y * 2f) * _e5613)), _e5616)) * (0.75f + (0.5f * _e5621)));
            let _e5626 = wd_1;
            let _e5627 = global.uWeb5_;
            let _e5629 = global.uWeb5_;
            let _e5631 = global.uWeb5_;
            let _e5633 = air;
            let _e5638 = swell;
            let _e5644 = boil;
            wd_1 = max(_e5626, (((_e5627.x * smoothstep(_e5629.y, _e5631.z, _e5633)) * (0.4f + (0.8f * _e5638))) * (0.75f + (0.5f * _e5644))));
            let _e5649 = st;
            vf = _e5649.yz;
            let _e5652 = global.uWebS;
            if (_e5652.x > 0f) {
                {
                    let _e5656 = global.uWebS;
                    let _e5658 = global.uSimTexel;
                    d3_ = (_e5656.y * _e5658);
                    let _e5661 = uv_5;
                    let _e5662 = d3_;
                    let _e5667 = textureSample(uState, uState_s, (_e5661 + vec2<f32>(_e5662.x, 0f)));
                    a1_1 = _e5667;
                    let _e5669 = uv_5;
                    let _e5670 = d3_;
                    let _e5675 = textureSample(uState, uState_s, (_e5669 - vec2<f32>(_e5670.x, 0f)));
                    a2_1 = _e5675;
                    let _e5677 = uv_5;
                    let _e5679 = d3_;
                    let _e5683 = textureSample(uState, uState_s, (_e5677 + vec2<f32>(0f, _e5679.y)));
                    a3_ = _e5683;
                    let _e5685 = uv_5;
                    let _e5687 = d3_;
                    let _e5691 = textureSample(uState, uState_s, (_e5685 - vec2<f32>(0f, _e5687.y)));
                    a4_ = _e5691;
                    let _e5695 = a1_1;
                    let _e5697 = a2_1;
                    let _e5699 = a3_;
                    let _e5701 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5695.x, _e5697.x, _e5699.x, _e5701.x));
                    let _e5706 = st;
                    let _e5710 = a1_1;
                    let _e5712 = w4_;
                    let _e5716 = a2_1;
                    let _e5718 = w4_;
                    let _e5722 = a3_;
                    let _e5724 = w4_;
                    let _e5728 = a4_;
                    let _e5730 = w4_;
                    let _e5735 = w4_;
                    vf = ((((((_e5706.yz * 2f) + (_e5710.yz * _e5712.x)) + (_e5716.yz * _e5718.y)) + (_e5722.yz * _e5724.z)) + (_e5728.yz * _e5730.w)) / vec2((2f + dot(_e5735, vec4(1f)))));
                    let _e5742 = a1_1;
                    let _e5744 = a2_1;
                    let _e5747 = w4_;
                    let _e5750 = w4_;
                    let _e5752 = (((_e5742.yz - _e5744.yz) * _e5747.x) * _e5750.y);
                    let _e5753 = a3_;
                    let _e5755 = a4_;
                    let _e5758 = w4_;
                    let _e5761 = w4_;
                    let _e5763 = (((_e5753.yz - _e5755.yz) * _e5758.z) * _e5761.w);
                    let _e5771 = global.uWebS;
                    let _e5774 = global.uSimTexel;
                    let _e5777 = global.uDomain;
                    let _e5783 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5752.x, _e5752.y, _e5763.x, _e5763.y)) / (((2f * _e5771.y) * _e5774.x) * _e5777.x)) * 0.5f) * _e5783.z);
                    let _e5787 = vf;
                    let _e5789 = global.uWebS;
                    let _e5791 = pull;
                    vf = (_e5787 * min(1f, (_e5789.x / max(_e5791, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5799 = ph_3;
                if !((_e5799 < 2i)) {
                    break;
                }
                {
                    let _e5806 = global.uTime;
                    let _e5807 = global.uWeb;
                    let _e5811 = ph_3;
                    tt_2 = ((_e5806 / _e5807.z) + (0.5f * f32(_e5811)));
                    let _e5816 = tt_2;
                    t_9 = fract(_e5816);
                    let _e5819 = tt_2;
                    let _e5823 = ph_3;
                    id_2 = ((floor(_e5819) * 2f) + f32(_e5823));
                    let _e5829 = t_9;
                    wt_1 = (1f - abs(((2f * _e5829) - 1f)));
                    let _e5836 = Pf;
                    let _e5837 = vf;
                    let _e5838 = global.uOneSheet;
                    if (_e5838 > 0.5f) {
                        let _e5843 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5843, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5850 = local_33;
                    let _e5852 = t_9;
                    let _e5855 = global.uWeb;
                    let _e5860 = id_2;
                    let _e5862 = id_2;
                    let _e5865 = hash22_(vec2<f32>(_e5860, (3.7f + _e5862)));
                    q_17 = ((_e5836 - ((_e5837 * _e5850) * ((_e5852 - 0.5f) * _e5855.z))) + (_e5865 * 9f));
                    let _e5870 = q_17;
                    q0_1 = _e5870;
                    let _e5872 = q_17;
                    let _e5873 = global.uWeb3_;
                    let _e5875 = q_17;
                    let _e5878 = global.uWeb;
                    let _e5880 = ((_e5875 * 0.55f) * _e5878.x);
                    let _e5881 = global.uTime;
                    let _e5884 = id_2;
                    let _e5889 = nfb2_(vec3<f32>(_e5880.x, _e5880.y, ((_e5881 * 0.35f) + _e5884)));
                    q_17 = (_e5872 + (_e5873.x * (_e5889 - vec2(0.375f))));
                    let _e5895 = px_3;
                    let _e5896 = rd_6;
                    pg_1 = (_e5895 / sqrt(max(abs(_e5896.y), 0.05f)));
                    let _e5907 = pg_1;
                    let _e5908 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5907 * _e5908.y)));
                    let _e5917 = pg_1;
                    let _e5918 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5917 * _e5918.y) * 3.2f)));
                    let _e5926 = q_17;
                    let _e5927 = global.uWeb;
                    let _e5930 = lcT((_e5926 * _e5927.x));
                    let _e5934 = near;
                    if (_e5934 > 0f) {
                        let _e5938 = q_17;
                        let _e5939 = global.uWeb;
                        let _e5942 = lcT((_e5938 * _e5939.y));
                        let _e5943 = near;
                        local_34 = mix(0.25f, _e5942, _e5943);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5947 = local_34;
                    e_7 = ((_e5930 * 0.62f) + (0.38f * _e5947));
                    let _e5951 = e_7;
                    e0_2 = _e5951;
                    let _e5953 = fine;
                    if (_e5953 > 0f) {
                        let _e5956 = e_7;
                        let _e5957 = q_17;
                        let _e5958 = global.uWeb;
                        let _e5963 = lcT(((_e5957 * _e5958.y) * 3.2f));
                        let _e5968 = fine;
                        e_7 = (_e5956 + (((_e5963 - 0.25f) * 0.16f) * _e5968));
                    }
                    let _e5973 = px_3;
                    let _e5975 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5973) * _e5975.x));
                    let _e5980 = global.uWebB;
                    let _e5983 = wd_1;
                    if ((_e5980 > 0f) && (_e5983 < 0.6f)) {
                        {
                            let _e5987 = q0_1;
                            let _e5988 = global.uWeb;
                            let _e5991 = global.uWebB;
                            let _e5999 = global.uWeb;
                            let _e6001 = global.uWebB;
                            let _e6005 = pg_1;
                            let _e6010 = textureSampleLevel(uLc, uLc_s, ((((_e5987 * _e5988.x) * _e5991) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5999.x * _e6001) * 32f) * _e6005)), 0f));
                            cb = _e6010.z;
                            let _e6013 = wd_1;
                            let _e6018 = wd_1;
                            let _e6023 = cb;
                            wd_1 = (_e6013 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6018)) * smoothstep(0.3f, 0.5f, _e6023))));
                        }
                    }
                    let _e6028 = aw;
                    let _e6030 = aw;
                    let _e6031 = wd_1;
                    let _e6032 = e_7;
                    wc = smoothstep(-(_e6028), _e6030, (_e6031 - _e6032));
                    let _e6036 = webH;
                    let _e6037 = wt_1;
                    let _e6040 = wd_1;
                    let _e6041 = e_7;
                    webH = (_e6036 + (_e6037 * smoothstep(0f, 0.6f, (_e6040 - _e6041))));
                    let _e6046 = webD;
                    let _e6047 = wt_1;
                    let _e6048 = wd_1;
                    let _e6049 = e_7;
                    let _e6051 = global.uMw;
                    webD = (_e6046 + (_e6047 * max(((_e6048 - _e6049) + _e6051.y), 0f)));
                    let _e6058 = global.uGrn;
                    if (_e6058.x > 0f) {
                        {
                            let _e6064 = wd_1;
                            let _e6065 = e_7;
                            let _e6068 = global.uGrn;
                            let _e6070 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6064 - _e6065)) / min(_e6068.z, (_e6070 + 0.01f)))), 0f, 1f);
                            let _e6080 = cv_1;
                            if (_e6080 > 0f) {
                                {
                                    let _e6084 = pg_1;
                                    let _e6086 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6084), _e6086.y));
                                    let _e6091 = L_2;
                                    f1_2 = exp2(floor(_e6091));
                                    let _e6095 = L_2;
                                    ff_1 = fract(_e6095);
                                    let _e6099 = f1_2;
                                    let _e6101 = pg_1;
                                    lo_4 = log2(((32f * _e6099) * _e6101));
                                    let _e6105 = global.uSunD;
                                    sd_2 = normalize(_e6105.xz);
                                    let _e6109 = q0_1;
                                    let _e6110 = sd_2;
                                    let _e6112 = q0_1;
                                    let _e6113 = sd_2;
                                    let _e6116 = sd_2;
                                    qg = vec2<f32>(dot(_e6109, _e6110), dot(_e6112, vec2<f32>(-(_e6113.y), _e6116.x)));
                                    let _e6122 = qg;
                                    let _e6123 = f1_2;
                                    let _e6128 = lo_4;
                                    let _e6131 = textureSampleLevel(uLc, uLc_s, ((_e6122 * _e6123) / vec2(32f)), max(_e6128, 0f));
                                    ta = _e6131;
                                    let _e6133 = qg;
                                    let _e6134 = f1_2;
                                    let _e6142 = lo_4;
                                    let _e6147 = textureSampleLevel(uLc, uLc_s, (((_e6133 * _e6134) / vec2(16f)) + vec2(0.37f)), max((_e6142 + 1f), 0f));
                                    tb = _e6147;
                                    let _e6149 = cv_1;
                                    cu = vec2((_e6149 * 1.25f));
                                    let _e6156 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6156));
                                    let _e6164 = cu;
                                    let _e6165 = ta;
                                    let _e6167 = tb;
                                    let _e6177 = ta;
                                    let _e6179 = tb;
                                    let _e6187 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6164 - vec2<f32>(_e6165.z, _e6167.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6177.y, _e6179.y))), vec2(1f), _e6187));
                                    let _e6191 = on;
                                    let _e6193 = on;
                                    let _e6195 = ff_1;
                                    wc = mix(_e6191.x, _e6193.y, _e6195);
                                    let _e6197 = gRd;
                                    let _e6198 = wt_1;
                                    let _e6199 = ta;
                                    let _e6201 = tb;
                                    let _e6203 = ff_1;
                                    gRd = (_e6197 + ((_e6198 * (mix(_e6199.w, _e6201.w, _e6203) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6212 = webC;
                    let _e6213 = wt_1;
                    let _e6214 = wc;
                    webC = (_e6212 + (_e6213 * _e6214));
                    let _e6217 = q_17;
                    let _e6218 = global.uSunD;
                    let _e6223 = global.uWeb;
                    qs_1 = (_e6217 + ((normalize(_e6218.xz) * 0.105f) / vec2(_e6223.x)));
                    let _e6229 = qs_1;
                    let _e6230 = global.uWeb;
                    let _e6233 = lcT((_e6229 * _e6230.x));
                    let _e6237 = near;
                    if (_e6237 > 0f) {
                        let _e6241 = qs_1;
                        let _e6242 = global.uWeb;
                        let _e6245 = lcT((_e6241 * _e6242.y));
                        let _e6246 = near;
                        local_35 = mix(0.25f, _e6245, _e6246);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6250 = local_35;
                    es = ((_e6233 * 0.62f) + (0.38f * _e6250));
                    let _e6254 = webR;
                    let _e6255 = wt_1;
                    let _e6256 = es;
                    let _e6257 = e0_2;
                    webR = (_e6254 + (_e6255 * (_e6256 - _e6257)));
                }
                continuing {
                    let _e5803 = ph_3;
                    ph_3 = (_e5803 + 1i);
                }
            }
        }
        continuing {
            let _e5579 = kw;
            kw = (_e5579 + 1i);
        }
    }
    let _e6261 = global.uFtWh;
    let _e6265 = air;
    let _e6269 = dw;
    if (((_e6261.x > 0f) && (_e6265 > 0.25f)) && ((_e6269 * 1f) > 0.02f)) {
        {
            loop {
                let _e6279 = k_10;
                if !((_e6279 < 10i)) {
                    break;
                }
                {
                    let _e6287 = k_10;
                    an_1 = (0.6283f * f32(_e6287));
                    let _e6291 = global.uFtWh;
                    let _e6295 = k_10;
                    if ((_e6295 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6303 = local_36;
                    rk = ((_e6291.y / 1f) * _e6303);
                    let _e6306 = nf;
                    let _e6309 = uv_5;
                    let _e6310 = rk;
                    let _e6311 = an_1;
                    let _e6313 = an_1;
                    let _e6317 = global.uDomain;
                    let _e6321 = textureSampleLevel(uState, uState_s, (_e6309 + ((_e6310 * vec2<f32>(cos(_e6311), sin(_e6313))) / _e6317)), 0f);
                    let _e6324 = k_10;
                    if ((_e6324 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6332 = local_37;
                    nf = (_e6306 + (smoothstep(0.3f, 0.8f, _e6321.w) * _e6332));
                }
                continuing {
                    let _e6283 = k_10;
                    k_10 = (_e6283 + 1i);
                }
            }
            let _e6335 = webD;
            let _e6336 = global.uFtWh;
            let _e6340 = dw;
            let _e6347 = nf;
            let _e6352 = air;
            let _e6357 = swell;
            webD = (_e6335 + ((((_e6336.x * smoothstep(0.02f, 0.08f, (_e6340 * 1f))) * smoothstep(0.05f, 0.5f, _e6347)) * smoothstep(0.25f, 0.7f, _e6352)) * (0.35f + (0.65f * _e6357))));
        }
    }
    let _e6362 = global.uMw;
    let _e6364 = global.uMw;
    if (_e6364.w < 0f) {
        let _e6368 = global.uMwL;
        let _e6370 = global.uMwL;
        let _e6372 = am;
        let _e6373 = air;
        local_38 = smoothstep(_e6368.x, _e6370.y, max(_e6372, _e6373));
    } else {
        let _e6376 = global.uMw;
        let _e6378 = global.uMw;
        let _e6382 = air;
        let _e6384 = jmp;
        let _e6390 = sp_2;
        local_38 = (smoothstep(_e6376.w, (_e6378.w + 0.35f), max(_e6382, (0.9f * _e6384))) * smoothstep(0.08f, 0.35f, (_e6390 * 1f)));
    }
    let _e6396 = local_38;
    let _e6399 = sp_2;
    let _e6408 = global.uChute;
    let _e6412 = Fr;
    let _e6417 = st;
    mwA = ((_e6362.x * max(_e6396, smoothstep(0.12f, 0.45f, (_e6399 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6408.x * smoothstep(2f, 4f, _e6412)) * smoothstep(0.05f, 0.75f, _e6417.w)))));
    let _e6426 = global.uMw;
    let _e6429 = webD;
    let _e6433 = am;
    let _e6434 = air;
    let _e6439 = global.uMwT;
    let _e6441 = gRd;
    mwC = (1f - exp((((-(_e6426.z) * _e6429) * smoothstep(0.05f, 0.35f, max(_e6433, _e6434))) * max((1f + (_e6439.w * _e6441)), 0.15f))));
    let _e6452 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6452);
    let _e6454 = mwA;
    if (_e6454 > 0f) {
        let _e6457 = webC;
        let _e6458 = mwC;
        let _e6459 = mwA;
        webC = mix(_e6457, _e6458, _e6459);
    }
    let _e6461 = global.uChute;
    let _e6465 = Fr;
    let _e6470 = st;
    let _e6474 = sp_2;
    let _e6475 = dw;
    let _e6476 = sizeWe(_e6474, _e6475);
    let _e6477 = sizeRough(_e6476);
    let _e6481 = dw;
    chu = ((((_e6461.x * smoothstep(2f, 4f, _e6465)) * smoothstep(0.05f, 0.75f, _e6470.w)) * _e6477) * smoothstep(0.001f, 0.004f, _e6481));
    let _e6487 = chu;
    if (_e6487 > 0.02f) {
        {
            let _e6508 = px_3;
            let _e6509 = rd_6;
            pgc = (_e6508 / sqrt(max(abs(_e6509.y), 0.05f)));
            let _e6520 = pgc;
            let _e6521 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6520 * _e6521.y) * 3f)));
            loop {
                let _e6531 = ph_4;
                if !((_e6531 < 2i)) {
                    break;
                }
                {
                    let _e6538 = global.uTime;
                    let _e6539 = T;
                    let _e6542 = ph_4;
                    tt_3 = ((_e6538 / _e6539) + (0.5f * f32(_e6542)));
                    let _e6547 = tt_3;
                    t_10 = fract(_e6547);
                    let _e6550 = tt_3;
                    let _e6554 = ph_4;
                    id_3 = ((floor(_e6550) * 2f) + f32(_e6554));
                    let _e6560 = t_10;
                    wt_2 = (1f - abs(((2f * _e6560) - 1f)));
                    let _e6567 = id_3;
                    let _e6569 = id_3;
                    let _e6572 = hash22_(vec2<f32>(_e6567, (5.3f + _e6569)));
                    of_ = (_e6572 * 9f);
                    let _e6576 = P_14;
                    let _e6578 = st;
                    let _e6580 = t_10;
                    let _e6583 = T;
                    let _e6587 = of_;
                    let _e6589 = global.uChute;
                    q_18 = (((_e6576.xz - (_e6578.yz * ((_e6580 - 0.5f) * _e6583))) + _e6587) * _e6589.y);
                    let _e6593 = P_14;
                    let _e6596 = st;
                    let _e6599 = t_10;
                    let _e6602 = T;
                    let _e6606 = of_;
                    qr_1 = ((_e6593.xz - ((1.5f * _e6596.yz) * ((_e6599 - 0.5f) * _e6602))) + _e6606);
                    let _e6609 = global.uChV;
                    let _e6613 = global.uChD;
                    if ((_e6609.x <= 0f) && (_e6613 > 0f)) {
                        {
                            let _e6618 = pgc;
                            let _e6623 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6618 * 1f)), 8f, _e6623)) + 0.5f)));
                            let _e6631 = P_14;
                            let _e6633 = st;
                            let _e6635 = t_10;
                            let _e6638 = T;
                            let _e6642 = of_;
                            let _e6646 = r_5;
                            qd = ((((_e6631.xz - (_e6633.yz * ((_e6635 - 0.5f) * _e6638))) + _e6642) * 1f) * _e6646);
                            let _e6649 = qd;
                            let _e6650 = r_5;
                            let _e6655 = lcR(_e6649, floor((log2(_e6650) + 0.5f)));
                            let _e6657 = r_5;
                            let _e6659 = pgc;
                            let _e6666 = textureSampleLevel(uLc, uLc_s, _e6655, max(log2((((32f * _e6657) * _e6659) * 1f)), 0f));
                            tc = _e6666;
                            let _e6668 = ph_4;
                            if (_e6668 == 0i) {
                                {
                                    let _e6671 = tc;
                                    ia = _e6671.z;
                                    let _e6673 = tc;
                                    ga = _e6673.y;
                                    let _e6675 = wt_2;
                                    wa = _e6675;
                                }
                            } else {
                                {
                                    let _e6676 = tc;
                                    ib = _e6676.z;
                                    let _e6678 = tc;
                                    gb_2 = _e6678.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6682 = k_11;
                        if !((_e6682 < 3i)) {
                            break;
                        }
                        let _e6689 = v_3;
                        let _e6690 = wt_2;
                        let _e6693 = q_18;
                        let _e6694 = dir_2;
                        let _e6695 = k_11;
                        let _e6700 = (_e6693 + ((_e6694 * f32(_e6695)) * 1.3f));
                        let _e6701 = global.uTime;
                        let _e6707 = nz3_(vec3<f32>(_e6700.x, _e6700.y, (_e6701 * 0.8f)));
                        v_3 = (_e6689 + ((_e6690 * 0.2f) * _e6707));
                        continuing {
                            let _e6686 = k_11;
                            k_11 = (_e6686 + 1i);
                        }
                    }
                    let _e6710 = fk;
                    let _e6711 = wt_2;
                    let _e6713 = q_18;
                    let _e6716 = dir_2;
                    let _e6719 = ((_e6713 * 3f) + (_e6716 * 0.4f));
                    let _e6720 = global.uTime;
                    let _e6726 = nz3_(vec3<f32>(_e6719.x, _e6719.y, (_e6720 * 2f)));
                    let _e6727 = fn_;
                    fk = (_e6710 + (_e6711 * mix(0.5f, _e6726, _e6727)));
                    let _e6731 = rl;
                    let _e6732 = wt_2;
                    let _e6733 = qr_1;
                    let _e6734 = dir_2;
                    let _e6736 = global.uChute;
                    let _e6739 = qr_1;
                    let _e6740 = dir_2;
                    let _e6743 = dir_2;
                    let _e6747 = global.uChute;
                    let _e6752 = id_3;
                    let _e6754 = nz3_(vec3<f32>((dot(_e6733, _e6734) * _e6736.w), ((dot(_e6739, vec2<f32>(-(_e6740.y), _e6743.x)) * _e6747.w) * 0.35f), _e6752));
                    rl = (_e6731 + (_e6732 * _e6754));
                }
                continuing {
                    let _e6535 = ph_4;
                    ph_4 = (_e6535 + 1i);
                }
            }
            let _e6757 = v_3;
            let _e6758 = global.uOneSheet;
            if (_e6758 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6764 = local_39;
            let _e6765 = fk;
            let _e6771 = rl;
            d_17 = ((_e6757 + (_e6764 * (_e6765 - 0.5f))) + (0.22f * (_e6771 - 0.5f)));
            let _e6777 = global.uChB;
            let _e6779 = global.uChB;
            let _e6781 = global.uChB;
            let _e6784 = d_17;
            let _e6786 = st;
            let _e6794 = global.uChB;
            let _e6798 = dw;
            cv_2 = smoothstep(_e6777.x, (_e6779.x + _e6781.y), ((_e6784 + (0.45f * (min(_e6786.w, 0.8f) - 0.8f))) + (_e6794.z * (smoothstep(0.006f, 0.05f, (_e6798 * 1f)) - 0.6f))));
            let _e6808 = global.uChV;
            if (_e6808.x > 0f) {
                {
                    let _e6812 = P_14;
                    let _e6813 = px_3;
                    let _e6816 = chVeil(_e6812, (_e6813 * 1f));
                    cv2_ = _e6816;
                    let _e6821 = global.uChV;
                    let _e6825 = cv_2;
                    let _e6827 = global.uChV;
                    let _e6829 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6821.x + 0.25f), _e6825) + (_e6827.z * _e6829.x)), 0f, 2f))));
                    let _e6841 = global.uChV;
                    let _e6843 = cv2_;
                    vL = max((1f + (_e6841.z * _e6843.y)), 0f);
                    let _e6851 = vL;
                    let _e6854 = global.uChV;
                    let _e6856 = global.uChV;
                    let _e6860 = vC;
                    let _e6861 = vL;
                    let _e6870 = chu;
                    chL = mix(1f, pow((_e6851 * mix(0.5f, 1f, smoothstep(_e6854.y, (_e6856.y + 0.75f), (_e6860 * _e6861)))), 1.25f), smoothstep(0f, 0.25f, _e6870));
                    let _e6873 = vC;
                    cv_2 = pow(_e6873, 1.25f);
                }
            } else {
                let _e6876 = global.uChD;
                if (_e6876 > 0f) {
                    {
                        let _e6884 = cv_2;
                        let _e6889 = ia;
                        let _e6890 = ib;
                        let _e6899 = ga;
                        let _e6900 = gb_2;
                        let _e6909 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6884) - 0.05f)) - vec2<f32>(_e6889, _e6890))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6899, _e6900))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6909))));
                        let _e6915 = on_1;
                        let _e6917 = on_1;
                        let _e6919 = wa;
                        cv_2 = mix(_e6915.y, _e6917.x, _e6919);
                    }
                }
            }
            let _e6923 = chu;
            ck = smoothstep(0f, 0.25f, _e6923);
            let _e6926 = webC;
            let _e6927 = global.uChute;
            let _e6929 = cv_2;
            let _e6933 = chu;
            let _e6936 = ck;
            webC = mix(_e6926, ((_e6927.z * _e6929) * mix(0.6f, 1f, _e6933)), _e6936);
            let _e6938 = mwC;
            let _e6939 = cv_2;
            let _e6940 = ck;
            mwC = mix(_e6938, _e6939, _e6940);
            let _e6942 = mwA;
            let _e6943 = global.uMw;
            let _e6945 = ck;
            mwA = max(_e6942, (_e6943.x * _e6945));
            let _e6948 = webH;
            let _e6953 = d_17;
            let _e6957 = ck;
            webH = mix(_e6948, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6953))), _e6957);
            let _e6959 = webR;
            let _e6961 = ck;
            webR = (_e6959 * (1f - _e6961));
        }
    }
    {
        let _e6964 = dir_2;
        let _e6970 = global.uDomain;
        la_1 = (((_e6964 * 0.14f) / vec2(1f)) / _e6970);
        let _e6973 = uv_5;
        let _e6974 = textureSample(uSimB, uSimB_s, _e6973);
        b0_ = _e6974.x;
        let _e6977 = b0_;
        let _e6978 = uv_5;
        let _e6979 = la_1;
        let _e6981 = textureSample(uSimB, uSimB_s, (_e6978 + _e6979));
        let _e6983 = uv_5;
        let _e6985 = la_1;
        let _e6988 = textureSample(uSimB, uSimB_s, (_e6983 + (2f * _e6985)));
        dn_1 = (_e6977 - min(_e6981.x, _e6988.x));
        let _e6993 = uv_5;
        let _e6995 = la_1;
        let _e6998 = textureSample(uSimB, uSimB_s, (_e6993 - (2f * _e6995)));
        let _e7000 = b0_;
        up = (_e6998.x - _e7000);
        let _e7005 = dn_1;
        let _e7006 = up;
        let _e7015 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7005 - max(_e7006, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7015 * 1f)));
        let _e7021 = global.uLipAir;
        let _e7024 = lip;
        if ((_e7021 > 0f) && (_e7024 > 0f)) {
            let _e7028 = lip;
            let _e7030 = global.uLipAir;
            let _e7033 = air;
            let _e7039 = b0_;
            let _e7040 = uv_5;
            let _e7042 = la_1;
            let _e7046 = textureSampleLevel(uSimB, uSimB_s, (_e7040 + (0.4f * _e7042)), 0f);
            lip = (_e7028 * (1f - ((_e7030 * smoothstep(0.12f, 0.4f, _e7033)) * (1f - smoothstep(0.01f, 0.05f, ((_e7039 - _e7046.x) * 1f))))));
        }
        let _e7056 = webC;
        let _e7059 = lip;
        webC = (_e7056 * (1f - (0.92f * _e7059)));
    }
    let _e7063 = shF;
    let _e7065 = global.uShFm;
    let _e7068 = foamy;
    let _e7069 = fc2_;
    shF = mix(_e7063, 1f, (_e7065 * smoothstep(0.1f, 0.7f, max(_e7068, _e7069))));
    if true {
        let _e7075 = webC;
        local_41 = _e7075;
    } else {
        let _e7076 = solid;
        let _e7077 = global.uRaftA;
        if (_e7077 > 0f) {
            let _e7080 = global.uRaftA;
            let _e7081 = global.uRaftT;
            let _e7082 = global.uRaftE;
            let _e7084 = global.uRaftT;
            let _e7085 = global.uRaftE;
            let _e7087 = tr;
            let _e7089 = streak;
            let _e7095 = boil;
            let _e7104 = fc2_;
            local_40 = ((_e7080 * smoothstep((_e7081 - _e7082), (_e7084 + _e7085), ((_e7087 + (0.35f * (_e7089 - 0.5f))) + (0.2f * (_e7095 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7104));
        } else {
            let _e7107 = global.uFoamC;
            let _e7108 = fc2_;
            let _e7112 = tr;
            let _e7114 = boil;
            let _e7120 = streak;
            let _e7127 = global.uFoamCap;
            local_40 = min(((_e7107 * _e7108) * smoothstep(0.3f, 1f, ((_e7112 + (0.3f * (_e7114 - 0.5f))) + (0.5f * (_e7120 - 0.5f))))), _e7127);
        }
        let _e7130 = local_40;
        local_41 = max(_e7076, _e7130);
    }
    let _e7133 = local_41;
    fa = _e7133;
    let _e7135 = global.uFlmW;
    let _e7139 = global.uOneSheet;
    if ((_e7135.x > 0f) && (_e7139 < 0.5f)) {
        let _e7143 = fa;
        let _e7145 = global.uFlmW;
        let _e7149 = vN_1;
        let _e7152 = vN_1;
        let _e7160 = global.uFlmW;
        let _e7163 = global.uFlmW;
        let _e7166 = dw;
        fa = (_e7143 * (1f - ((_e7145.x * smoothstep(0.5f, 1.1f, (length(_e7149.xz) / max(_e7152.y, 0.05f)))) * (1f - smoothstep(_e7160.y, (2f * _e7163.y), (_e7166 * 1f))))));
    }
    let _e7174 = global.uFlmW;
    let _e7178 = global.uOneSheet;
    if ((_e7174.z > 0f) && (_e7178 < 0.5f)) {
        let _e7182 = fa;
        let _e7184 = global.uFlmW;
        let _e7188 = gn3_;
        let _e7191 = gn3_;
        fa = (_e7182 * (1f - (_e7184.z * smoothstep(0.55f, 1f, (length(_e7188.xz) / max(abs(_e7191.y), 0.000000001f))))));
    }
    let _e7201 = global.uFleck;
    let _e7204 = tr;
    let _e7209 = sp_2;
    fleck = ((_e7201 * smoothstep(0.45f, 1.1f, _e7204)) * smoothstep(0.03f, 0.25f, _e7209));
    let _e7213 = n_6;
    nf_1 = _e7213;
    let _e7215 = cvg;
    let _e7216 = fa;
    let _e7218 = global.uSwellS;
    sw_1 = (max(_e7215, _e7216) * _e7218);
    let _e7221 = sw_1;
    if (_e7221 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7227 = local_42;
    kn = _e7227;
    loop {
        let _e7229 = kn;
        if !((_e7229 < 1i)) {
            break;
        }
        {
            let _e7237 = global.uChurnS;
            e_8 = (0.25f / (_e7237 * 0.22f));
            let _e7242 = Pf;
            let _e7243 = e_8;
            let _e7247 = global.uChurnS;
            let _e7250 = (((_e7242 + vec2<f32>(_e7243, 0f)) * _e7247) * 0.22f);
            let _e7251 = global.uTime;
            let _e7258 = nfb3_(vec3<f32>(_e7250.x, _e7250.y, (_e7251 * 0.7f)), 2i);
            sx_1 = clamp((_e7258 / 0.75f), 0f, 1f);
            let _e7265 = Pf;
            let _e7267 = e_8;
            let _e7270 = global.uChurnS;
            let _e7273 = (((_e7265 + vec2<f32>(0f, _e7267)) * _e7270) * 0.22f);
            let _e7274 = global.uTime;
            let _e7281 = nfb3_(vec3<f32>(_e7273.x, _e7273.y, (_e7274 * 0.7f)), 2i);
            sz = clamp((_e7281 / 0.75f), 0f, 1f);
            let _e7288 = nf_1;
            let _e7289 = sx_1;
            let _e7290 = swell;
            let _e7293 = sz;
            let _e7294 = swell;
            let _e7297 = global.uSwellH;
            let _e7298 = sw_1;
            let _e7300 = e_8;
            nf_1 = normalize((_e7288 - (vec3<f32>((_e7289 - _e7290), 0f, (_e7293 - _e7294)) * ((_e7297 * _e7298) / _e7300))));
        }
        continuing {
            let _e7233 = kn;
            kn = (_e7233 + 1i);
        }
    }
    let _e7308 = swell;
    let _e7310 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7308), _e7310);
    let _e7316 = swell;
    let _e7319 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7316)), _e7319);
    let _e7326 = gAmb;
    let _e7327 = global.uAmbT;
    let _e7329 = global.uLt;
    let _e7334 = global.uSunT;
    let _e7336 = global.uLt;
    let _e7339 = gSun;
    let _e7341 = sh;
    let _e7345 = n_6;
    let _e7346 = Ls;
    let _e7355 = global.uFoamAlb;
    let _e7361 = global.uSunT;
    let _e7363 = global.uLt;
    let _e7366 = gSun;
    let _e7368 = sh;
    let _e7370 = nf_1;
    let _e7371 = Ls;
    let _e7376 = vis;
    let _e7378 = gAmb;
    let _e7379 = global.uAmbT;
    let _e7381 = global.uLt;
    let _e7386 = nf_1;
    let _e7391 = aoF;
    let _e7395 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7326 * _e7327) * _e7329.y) * 1.25f) + (((((SUN0_ * _e7334) * _e7336.x) * _e7339) * _e7341) * (0.12f + (0.3f * max(dot(_e7345, _e7346), 0f)))))), ((_e7355 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7361) * _e7363.x) * _e7366) * _e7368) * max(dot(_e7370, _e7371), 0f)) * _e7376) + ((((_e7378 * _e7379) * _e7381.y) * (0.55f + (0.45f * _e7386.y))) * _e7391))), vec3(min((_e7395 * 4f), 1f)));
    {
        let _e7403 = global.uWeb2_;
        let _e7405 = global.uWeb2_;
        let _e7407 = webH;
        lit_1 = mix(_e7403.z, _e7405.w, _e7407);
        let _e7411 = global.uWeb4_;
        let _e7413 = webR;
        rel = clamp((1f + (_e7411.x * _e7413)), 0.2f, 1.5f);
        let _e7420 = global.uMoss;
        let _e7422 = lit_1;
        let _e7429 = global.uSunT;
        let _e7431 = global.uLt;
        let _e7434 = gSun;
        let _e7436 = shF;
        let _e7438 = nf_1;
        let _e7439 = Ls;
        let _e7445 = vis;
        let _e7448 = rel;
        let _e7455 = bkL;
        let _e7459 = gAmb;
        let _e7460 = global.uAmbT;
        let _e7462 = global.uLt;
        let _e7467 = nf_1;
        let _e7472 = aoF;
        foamCol = (((_e7420.y * _e7422) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7429) * _e7431.x) * _e7434) * _e7436) * (((((max(dot(_e7438, _e7439), 0f) * mix(0.35f, 1f, _e7445)) * _e7448) * 0.85f) + 0.1f) + (0.22f * _e7455))) + ((((_e7459 * _e7460) * _e7462.y) * (0.75f + (0.45f * _e7467.y))) * _e7472)));
    }
    let _e7476 = mwA;
    if (_e7476 > 0f) {
        let _e7479 = foamCol;
        let _e7482 = global.uMwT;
        let _e7488 = mwC;
        let _e7492 = mwA;
        foamCol = (_e7479 * mix(vec3(1f), mix(_e7482.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7488))), vec3(_e7492)));
    }
    let _e7496 = foamCol;
    let _e7498 = global.uGrn;
    let _e7500 = gRd;
    let _e7504 = mwA;
    foamCol = (_e7496 * clamp((1f + ((_e7498.w * _e7500) * (1f - (0.5f * _e7504)))), 0.3f, 1.7f));
    let _e7513 = foamCol;
    let _e7517 = boil;
    let _e7520 = churn;
    let _e7521 = cvg;
    let _e7523 = global.uChurnH;
    foamCol = (_e7513 * mix(1f, (0.65f + (0.7f * _e7517)), (max(_e7520, _e7521) * _e7523)));
    let _e7527 = foamCol;
    let _e7531 = grain;
    let _e7534 = cvg;
    let _e7535 = global.uChurnH;
    foamCol = (_e7527 * mix(1f, (0.72f + (0.56f * _e7531)), (_e7534 * _e7535)));
    let _e7539 = foamCol;
    let _e7540 = global.uSunT;
    let _e7542 = global.uLt;
    let _e7545 = gSun;
    let _e7547 = sh;
    let _e7553 = grain;
    let _e7556 = cvg;
    foamCol = (_e7539 + (((((((SUN0_ * _e7540) * _e7542.x) * _e7545) * _e7547) * 0.12f) * smoothstep(0.78f, 0.9f, _e7553)) * _e7556));
    let _e7559 = global.uOneSheet;
    if (_e7559 > 0.5f) {
        let _e7562 = foamCol;
        let _e7566 = grain;
        let _e7571 = boil;
        foamCol = (_e7562 * mix(1f, ((0.5f + (0.65f * _e7566)) * (0.75f + (0.5f * _e7571))), 0.8f));
    }
    let _e7578 = foamCol;
    let _e7579 = chL;
    foamCol = (_e7578 * _e7579);
    let _e7581 = col;
    let _e7582 = foamCol;
    let _e7583 = fa;
    let _e7584 = fleck;
    let _e7586 = fa;
    let _e7592 = glt;
    let _e7593 = global.uGlitF;
    let _e7595 = fa;
    let _e7598 = spk;
    let _e7601 = fa;
    col = ((mix(_e7581, _e7582, vec3(max(_e7583, (_e7584 * (1f - _e7586))))) + ((_e7592 * _e7593) * _e7595)) + (_e7598 * (1f - (0.6f * _e7601))));
    let _e7606 = bed;
    let _e7608 = fa;
    let _e7609 = fleck;
    let _e7611 = fa;
    bed = (_e7606 * (1f - max(_e7608, (_e7609 * (1f - _e7611)))));
    let _e7617 = global.uDbgW;
    if (_e7617 > 0.5f) {
        let _e7620 = tr;
        let _e7621 = fc2_;
        let _e7622 = jmp;
        let _e7628 = Fr;
        col = ((vec3<f32>(_e7620, _e7621, _e7622) * 0.6f) + (vec3<f32>(0f, 0f, (_e7628 / 8f)) * 0.4f));
    }
    let _e7635 = col;
    let _e7636 = rd_6;
    let _e7637 = tS;
    let _e7638 = sFog(_e7635, _e7636, _e7637);
    let _e7639 = tS;
    let _e7640 = path0_;
    let _e7643 = flm;
    o = vec4<f32>(_e7638.x, _e7638.y, _e7638.z, (_e7639 + (_e7640 * smoothstep(0.02f, 0.2f, _e7643))));
    {
        let _e7653 = vW_1;
        let _e7656 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7653) * (1f - _e7656));
        let _e7660 = ed_1;
        if (_e7660 > 0f) {
            {
                let _e7663 = fc;
                let _e7666 = textureLoad(uG, vec2<i32>(_e7663), 0i);
                ge = _e7666;
                let _e7668 = o;
                let _e7670 = ge;
                let _e7672 = ed_1;
                let _e7674 = mix(_e7668.xyz, _e7670.xyz, vec3(_e7672));
                o.x = _e7674.x;
                o.y = _e7674.y;
                o.z = _e7674.z;
                let _e7681 = bed;
                let _e7682 = ge;
                let _e7684 = ed_1;
                bed = mix(_e7681, _e7682.xyz, vec3(_e7684));
                let _e7687 = off;
                let _e7689 = ed_1;
                off = (_e7687 * (1f - _e7689));
            }
        }
    }
    let _e7692 = lipO;
    if (_e7692 >= 0f) {
        let _e7695 = lipO;
        local_43 = _e7695;
    } else {
        let _e7698 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7698);
    }
    let _e7701 = local_43;
    stp_1 = _e7701;
    let _e7703 = global.uOneSheet;
    if (_e7703 > 0.5f) {
        {
            let _e7708 = vK_1;
            let _e7711 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7708) * (1f - _e7711));
            let _e7715 = P_14;
            let _e7719 = global.uTime;
            fy = ((_e7715.y * 1f) + ((_e7719 - (floor((_e7719 / 600f)) * 600f)) * 1.6f));
            let _e7731 = wf;
            if (_e7731 > 0f) {
                {
                    let _e7737 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7737 * 1f) * 90f)));
                    let _e7746 = P_14;
                    let _e7751 = ((_e7746.xz * 1f) * 38f);
                    let _e7752 = fy;
                    let _e7758 = nz3_(vec3<f32>(_e7751.x, _e7751.y, (_e7752 * 4f)));
                    let _e7762 = P_14;
                    let _e7767 = ((_e7762.xz * 1f) * 90f);
                    let _e7768 = fy;
                    let _e7774 = nz3_(vec3<f32>(_e7767.x, _e7767.y, (_e7768 * 11f)));
                    let _e7775 = ff_2;
                    wfs = ((0.58f * _e7758) + (0.42f * mix(0.5f, _e7774, _e7775)));
                    let _e7781 = global.uChB;
                    let _e7785 = global.uChB;
                    let _e7789 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7781.x - 0.1f), (_e7785.x + 0.06f), _e7789)));
                    let _e7793 = global.uChV;
                    if (_e7793.x > 0f) {
                        {
                            let _e7797 = P_14;
                            let _e7798 = px_3;
                            let _e7801 = chVeil(_e7797, (_e7798 * 1f));
                            cv2_1 = _e7801;
                            let _e7805 = global.uChV;
                            let _e7807 = global.uChV;
                            let _e7809 = cv2_1;
                            let _e7817 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7805.x + (_e7807.z * _e7809.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7817))), 0f, 2f))));
                            let _e7829 = global.uChV;
                            let _e7831 = cv2_1;
                            vL_1 = max((1f + (_e7829.z * _e7831.y)), 0f);
                            let _e7838 = foamCol;
                            let _e7839 = vL_1;
                            let _e7842 = global.uChV;
                            let _e7844 = global.uChV;
                            let _e7848 = vC_1;
                            let _e7849 = vL_1;
                            let _e7856 = chL;
                            let _e7861 = grain;
                            foamCol = (_e7838 * (pow((_e7839 * mix(0.45f, 1f, smoothstep(_e7842.y, (_e7844.y + 0.75f), (_e7848 * _e7849)))), 1.25f) / (max(_e7856, 0.05f) * (0.75f + (0.5f * _e7861)))));
                            let _e7867 = vC_1;
                            wfs = pow(_e7867, 1.25f);
                        }
                    } else {
                        let _e7870 = global.uChD;
                        if (_e7870 > 0f) {
                            {
                                let _e7873 = px_3;
                                pm_3 = (_e7873 * 1f);
                                let _e7878 = pm_3;
                                let _e7881 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7878), 8f, _e7881));
                                let _e7885 = L_3;
                                r0_ = exp2(floor(_e7885));
                                let _e7889 = L_3;
                                f_10 = fract(_e7889);
                                let _e7892 = P_14;
                                let _e7894 = global.uCam[0];
                                la_2 = (dot(_e7892, _e7894) * 1f);
                                let _e7901 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7901);
                                let _e7906 = global.uLcN;
                                if (_e7906.x > 0f) {
                                    let _e7913 = la_2;
                                    let _e7914 = r0_;
                                    let _e7918 = fy;
                                    let _e7919 = r0_;
                                    let _e7925 = nz2_(vec3<f32>(((_e7913 * _e7914) * 0.04f), ((_e7918 * _e7919) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7925 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e7933 = local_44;
                                ds_1 = _e7933;
                                loop {
                                    let _e7937 = k_12;
                                    if !((_e7937 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7944 = r0_;
                                        let _e7945 = k_12;
                                        if (_e7945 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e7951 = local_45;
                                        r_6 = (_e7944 * _e7951);
                                        let _e7954 = global.uLcN;
                                        if (_e7954.x > 0f) {
                                            let _e7958 = la_2;
                                            let _e7959 = r_6;
                                            let _e7961 = fy;
                                            let _e7962 = r_6;
                                            let _e7967 = ds_1;
                                            let _e7968 = r_6;
                                            let _e7970 = r0_;
                                            let _e7974 = L_3;
                                            let _e7976 = k_12;
                                            let _e7979 = lcR((vec2<f32>((_e7958 * _e7959), ((_e7961 * _e7962) * 0.6f)) + ((_e7967 * _e7968) / vec2(_e7970))), (floor(_e7974) + f32(_e7976)));
                                            local_46 = _e7979;
                                        } else {
                                            let _e7980 = la_2;
                                            let _e7981 = r_6;
                                            let _e7983 = fy;
                                            let _e7984 = r_6;
                                            let _e7994 = k_12;
                                            local_46 = ((vec2<f32>((_e7980 * _e7981), ((_e7983 * _e7984) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7994))));
                                        }
                                        let _e8000 = local_46;
                                        let _e8002 = r_6;
                                        let _e8004 = pm_3;
                                        let _e8009 = textureSampleLevel(uLc, uLc_s, _e8000, max(log2(((32f * _e8002) * _e8004)), 0f));
                                        tc_1 = _e8009;
                                        let _e8011 = wd_2;
                                        let _e8012 = k_12;
                                        if (_e8012 == 0i) {
                                            let _e8016 = f_10;
                                            local_47 = (1f - _e8016);
                                        } else {
                                            let _e8018 = f_10;
                                            local_47 = _e8018;
                                        }
                                        let _e8020 = local_47;
                                        let _e8024 = cr;
                                        let _e8028 = tc_1;
                                        let _e8036 = tc_1;
                                        let _e8043 = cr;
                                        let _e8049 = tc_1;
                                        wd_2 = (_e8011 + (((_e8020 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8024) - 0.05f) - _e8028.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8036.y)), 1f, smoothstep(0.75f, 1f, _e8043))) * (0.6f + (0.8f * fract((_e8049.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7941 = k_12;
                                        k_12 = (_e7941 + 1i);
                                    }
                                }
                                let _e8058 = wd_2;
                                wfs = min(_e8058, 1f);
                                let _e8061 = foamCol;
                                let _e8062 = wd_2;
                                foamCol = (_e8061 * max(_e8062, 1f));
                            }
                        }
                    }
                }
            }
            let _e8066 = o;
            let _e8068 = o;
            let _e8070 = foamCol;
            let _e8073 = grain;
            let _e8077 = rd_6;
            let _e8078 = tS;
            let _e8079 = sFog((_e8070 * (0.75f + (0.5f * _e8073))), _e8077, _e8078);
            let _e8080 = wfs;
            let _e8083 = wf;
            let _e8085 = mix(_e8066.xyz, mix(_e8068.xyz, _e8079, vec3(_e8080)), vec3(_e8083));
            o.x = _e8085.x;
            o.y = _e8085.y;
            o.z = _e8085.z;
            let _e8092 = bed;
            let _e8094 = wf;
            let _e8095 = wfs;
            bed = (_e8092 * (1f - (_e8094 * _e8095)));
            let _e8099 = bnk;
            stp_1 = _e8099;
        }
    }
    let _e8100 = flm;
    if (_e8100 > 0f) {
        let _e8103 = lipO;
        if (_e8103 >= 0f) {
            let _e8106 = lipO;
            local_48 = (_e8106 > 0.98f);
        } else {
            let _e8109 = vS_1;
            let _e8110 = global.uSteep;
            local_48 = (_e8109 > _e8110);
        }
        let _e8113 = local_48;
        if _e8113 {
            let _e8115 = flm;
            local_49 = (1f - _e8115);
        } else {
            let _e8117 = stp_1;
            let _e8119 = flm;
            local_49 = (_e8117 * (1f - _e8119));
        }
        let _e8123 = local_49;
        stp_1 = _e8123;
    }
    let _e8124 = stp_1;
    if (_e8124 > 0f) {
        {
            let _e8127 = fc;
            let _e8130 = textureLoad(uG, vec2<i32>(_e8127), 0i);
            g0_1 = _e8130;
            let _e8132 = o;
            let _e8134 = g0_1;
            let _e8136 = stp_1;
            let _e8138 = mix(_e8132.xyz, _e8134.xyz, vec3(_e8136));
            let _e8139 = stp_1;
            if (_e8139 > 0.6f) {
                let _e8142 = g0_1;
                local_50 = _e8142.w;
            } else {
                let _e8144 = tS;
                local_50 = _e8144;
            }
            let _e8146 = local_50;
            o = vec4<f32>(_e8138.x, _e8138.y, _e8138.z, _e8146);
            let _e8151 = bed;
            let _e8152 = g0_1;
            let _e8154 = stp_1;
            bed = mix(_e8151, _e8152.xyz, vec3(_e8154));
            let _e8157 = off;
            let _e8159 = stp_1;
            off = (_e8157 * (1f - _e8159));
        }
    }
    let _e8162 = off;
    let _e8163 = bed;
    let _e8169 = o;
    o1_1 = vec4<f32>(_e8162.x, _e8162.y, clamp((dot(_e8163, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8169.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
