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
            let _e1063 = churn;
            if (_e1063 > 0f) {
                {
                    let _e1066 = bq;
                    let _e1067 = e_3;
                    let _e1073 = nfb3_((_e1066 + vec3<f32>(_e1067, 0f, 0f)), 3i);
                    bx = _e1073;
                    let _e1075 = bq;
                    let _e1077 = e_3;
                    let _e1082 = nfb3_((_e1075 + vec3<f32>(0f, _e1077, 0f)), 3i);
                    bz = _e1082;
                    let _e1084 = n_6;
                    let _e1085 = bx;
                    let _e1086 = boil;
                    let _e1089 = bz;
                    let _e1090 = boil;
                    let _e1093 = global.uChurnN;
                    let _e1094 = global.uChurnS;
                    let _e1096 = e_3;
                    let _e1099 = churn;
                    n_6 = normalize((_e1084 - ((vec3<f32>((_e1085 - _e1086), 0f, (_e1089 - _e1090)) * ((_e1093 * _e1094) / _e1096)) * _e1099)));
                }
            }
        }
        continuing {
            let _e1043 = kc;
            kc = (_e1043 + 1i);
        }
    }
    let _e1107 = foamy;
    let _e1110 = fc2_;
    if ((_e1107 > 0.1f) || (_e1110 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1117 = local_19;
    ks = _e1117;
    loop {
        let _e1119 = ks;
        if !((_e1119 < 1i)) {
            break;
        }
        {
            let _e1126 = Pf;
            let _e1127 = global.uChurnS;
            let _e1130 = ((_e1126 * _e1127) * 0.22f);
            let _e1131 = global.uTime;
            let _e1138 = nfb3_(vec3<f32>(_e1130.x, _e1130.y, (_e1131 * 0.7f)), 2i);
            swell = clamp((_e1138 / 0.75f), 0f, 1f);
            let _e1144 = P_14;
            let _e1146 = dir_2;
            let _e1148 = P_14;
            let _e1150 = dir_2;
            let _e1153 = dir_2;
            dq = vec2<f32>(dot(_e1144.xz, _e1146), dot(_e1148.xz, vec2<f32>(-(_e1150.y), _e1153.x)));
            let _e1159 = dq;
            let _e1161 = global.uChurnS;
            let _e1165 = dq;
            let _e1167 = global.uChurnS;
            let _e1171 = global.uTime;
            let _e1175 = nz3_(vec3<f32>(((_e1159.x * _e1161) * 0.2f), ((_e1165.y * _e1167) * 0.8f), (_e1171 * 0.5f)));
            streak = _e1175;
        }
        continuing {
            let _e1123 = ks;
            ks = (_e1123 + 1i);
        }
    }
    let _e1176 = fc2_;
    let _e1179 = global.uWeb3_;
    let _e1184 = global.uGlit;
    if (((_e1176 > 0.03f) && (_e1179.w > 0f)) && (_e1184.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1192 = local_20;
    kc_1 = _e1192;
    loop {
        let _e1194 = kc_1;
        if !((_e1194 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1205 = global.uWeb3_;
            let _e1209 = global.uWeb3_;
            let _e1212 = tS;
            let _e1213 = global.uFov;
            let _e1215 = global.uRes;
            pf = smoothstep((0.5f / _e1205.z), (0.12f / _e1209.z), ((_e1212 * _e1213) / _e1215.y));
            ph_1 = 0i;
            loop {
                let _e1222 = ph_1;
                if !((_e1222 < 2i)) {
                    break;
                }
                {
                    let _e1229 = global.uTime;
                    let _e1233 = ph_1;
                    tt = ((_e1229 / 1.6f) + (0.5f * f32(_e1233)));
                    let _e1238 = tt;
                    t_7 = fract(_e1238);
                    let _e1241 = tt;
                    let _e1245 = ph_1;
                    id = ((floor(_e1241) * 2f) + f32(_e1245));
                    let _e1251 = t_7;
                    wt = (1f - abs(((2f * _e1251) - 1f)));
                    let _e1258 = P_14;
                    let _e1260 = st;
                    let _e1262 = t_7;
                    let _e1269 = id;
                    let _e1271 = id;
                    let _e1274 = hash22_(vec2<f32>(_e1269, (8.1f + _e1271)));
                    let _e1278 = global.uWeb3_;
                    q_10 = (((_e1258.xz - (_e1260.yz * ((_e1262 - 0.5f) * 1.6f))) + (_e1274 * 9f)) * _e1278.z);
                    e_4 = 0.12f;
                    let _e1284 = global.uTime;
                    z = (_e1284 * 2.2f);
                    let _e1288 = q_10;
                    let _e1289 = z;
                    let _e1293 = nz3_(vec3<f32>(_e1288.x, _e1288.y, _e1289));
                    a_12 = _e1293;
                    let _e1295 = q_10;
                    let _e1296 = e_4;
                    let _e1299 = (_e1295 + vec2<f32>(_e1296, 0f));
                    let _e1300 = z;
                    let _e1304 = nz3_(vec3<f32>(_e1299.x, _e1299.y, _e1300));
                    let _e1305 = a_12;
                    let _e1307 = q_10;
                    let _e1309 = e_4;
                    let _e1311 = (_e1307 + vec2<f32>(0f, _e1309));
                    let _e1312 = z;
                    let _e1316 = nz3_(vec3<f32>(_e1311.x, _e1311.y, _e1312));
                    let _e1317 = a_12;
                    let _e1320 = e_4;
                    g1_ = (vec2<f32>((_e1304 - _e1305), (_e1316 - _e1317)) / vec2(_e1320));
                    let _e1324 = q_10;
                    q2_ = ((_e1324 * 2.6f) + vec2(5f));
                    let _e1331 = q2_;
                    let _e1332 = z;
                    let _e1338 = nz3_(vec3<f32>(_e1331.x, _e1331.y, (_e1332 * 1.6f)));
                    b_3 = _e1338;
                    let _e1340 = q2_;
                    let _e1341 = e_4;
                    let _e1344 = (_e1340 + vec2<f32>(_e1341, 0f));
                    let _e1345 = z;
                    let _e1351 = nz3_(vec3<f32>(_e1344.x, _e1344.y, (_e1345 * 1.6f)));
                    let _e1352 = b_3;
                    let _e1354 = q2_;
                    let _e1356 = e_4;
                    let _e1358 = (_e1354 + vec2<f32>(0f, _e1356));
                    let _e1359 = z;
                    let _e1365 = nz3_(vec3<f32>(_e1358.x, _e1358.y, (_e1359 * 1.6f)));
                    let _e1366 = b_3;
                    let _e1369 = e_4;
                    g2_ = (vec2<f32>((_e1351 - _e1352), (_e1365 - _e1366)) / vec2(_e1369));
                    let _e1373 = g_2;
                    let _e1374 = wt;
                    let _e1375 = g1_;
                    let _e1377 = g2_;
                    g_2 = (_e1373 + (_e1374 * (_e1375 + (0.7f * _e1377))));
                }
                continuing {
                    let _e1226 = ph_1;
                    ph_1 = (_e1226 + 1i);
                }
            }
            let _e1382 = n_6;
            let _e1383 = g_2;
            let _e1386 = g_2;
            let _e1389 = global.uWeb3_;
            let _e1391 = pf;
            let _e1395 = fc2_;
            let _e1400 = dw;
            n_6 = normalize((_e1382 - (vec3<f32>(_e1383.x, 0f, _e1386.y) * (((_e1389.w * _e1391) * smoothstep(0f, 0.6f, _e1395)) * smoothstep(0.01f, 0.05f, _e1400)))));
        }
        continuing {
            let _e1198 = kc_1;
            kc_1 = (_e1198 + 1i);
        }
    }
    let _e1411 = global.uSwL;
    let _e1415 = sp_2;
    let _e1421 = dw;
    if (((_e1411.y > 0f) && ((_e1415 * 1f) > 0.2f)) && (_e1421 > 0.004f)) {
        {
            let _e1425 = rd_6;
            let _e1427 = rd_6;
            vd_2 = (_e1425.xz / vec2(max(length(_e1427.xz), 0.0001f)));
            let _e1436 = P_14;
            let _e1438 = tS;
            let _e1439 = global.uFov;
            let _e1441 = global.uRes;
            let _e1444 = vd_2;
            let _e1446 = rd_6;
            let _e1448 = rd_6;
            let _e1461 = heldW(_e1436.xz, ((_e1438 * _e1439) / _e1441.y), (_e1444 * sqrt((min((1f / max((_e1446.y * _e1448.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1464 = dw;
            let _e1468 = foamy;
            let _e1469 = fc2_;
            hd = ((_e1461 * smoothstep(0.004f, 0.02f, _e1464)) * (1f - clamp(max(_e1468, _e1469), 0f, 1f)));
            let _e1476 = n_6;
            let _e1477 = hd;
            let _e1480 = hd;
            n_6 = normalize((_e1476 - vec3<f32>(_e1477.x, 0f, _e1480.y)));
        }
    }
    let _e1485 = n_6;
    nW = _e1485;
    let _e1494 = global.uGlit;
    let _e1498 = dw;
    if ((_e1494.x > 0f) && (_e1498 > 0.003f)) {
        {
            let _e1502 = global.uGlit;
            let _e1506 = sp_2;
            let _e1511 = global.uGlit;
            let _e1516 = fc2_;
            let _e1521 = sp_2;
            let _e1529 = sp_2;
            let _e1531 = fc2_;
            let _e1534 = dw;
            let _e1535 = sizeWe(max(_e1529, (0.5f * _e1531)), _e1534);
            let _e1536 = sizeRough(_e1535);
            rp2_ = ((_e1502.z * smoothstep(0.015f, 0.04f, (_e1506 * 1f))) + ((_e1511.w * min(1f, (smoothstep(0f, 0.3f, _e1516) + (0.7f * smoothstep(0.1f, 1f, (_e1521 * 1f)))))) * _e1536));
            let _e1541 = sp_2;
            let _e1543 = dw;
            qF = smoothstep(1f, 2f, (_e1541 / sqrt((9.81f * max(_e1543, 0.0001f)))));
            let _e1553 = nW;
            let _e1556 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1553.xz) / max(_e1556.y, 0.05f)));
            let _e1563 = rp2_;
            let _e1566 = qF;
            let _e1569 = qS;
            rx = (_e1563 * (1f - ((1f - _e1566) * (1f - _e1569))));
            let _e1575 = rp2_;
            let _e1578 = dw;
            let _e1586 = hdA;
            let _e1592 = qF;
            let _e1596 = qS;
            rp2_ = (_e1575 * (((smoothstep(0.003f, 0.03f, (_e1578 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1586)))) * (1f - _e1592)) * (1f - _e1596)));
            let _e1600 = rp2_;
            if (_e1600 > 0.0005f) {
                {
                    let _e1603 = tS;
                    let _e1604 = global.uFov;
                    let _e1606 = global.uRes;
                    let _e1609 = rd_6;
                    pg = ((((_e1603 * _e1604) / _e1606.y) / sqrt(max(abs(_e1609.y), 0.08f))) * 1f);
                    let _e1619 = global.uTime;
                    tm = (_e1619 - (floor((_e1619 / 600f)) * 600f));
                    let _e1626 = P_14;
                    let _e1630 = global.uGlit;
                    q_11 = ((_e1626.xz * 1f) * _e1630.y);
                    let _e1634 = q_11;
                    let _e1636 = (_e1634 * 4f);
                    let _e1637 = tm;
                    let _e1643 = nz2_(vec3<f32>(_e1636.x, _e1636.y, (_e1637 * 0.6f)));
                    let _e1644 = q_11;
                    let _e1646 = (_e1644 * 13f);
                    let _e1647 = tm;
                    let _e1651 = nz2_(vec3<f32>(_e1646.x, _e1646.y, _e1647));
                    wn = vec4<f32>(_e1643.x, _e1643.y, _e1651.x, _e1651.y);
                    let _e1658 = q_11;
                    let _e1660 = wn;
                    let _e1664 = wn;
                    q_11 = (_e1658 + ((0.09f * _e1660.xy) + (0.018f * _e1664.zw)));
                    let _e1673 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1673)));
                    let _e1681 = rp2_;
                    a_13 = sqrt((_e1681 / 3f));
                    let _e1686 = tS;
                    let _e1687 = global.uFov;
                    let _e1689 = global.uRes;
                    let _e1694 = global.uGlit;
                    p0_ = ((((_e1686 * _e1687) / _e1689.y) * 1f) * _e1694.y);
                    let _e1699 = rd_6;
                    let _e1701 = rd_6;
                    ka = (min((1f / max((_e1699.y * _e1701.y), 0.0001f)), 150f) - 1f);
                    let _e1715 = rd_6;
                    let _e1717 = rd_6;
                    vd_3 = (_e1715.xz / vec2(max(length(_e1717.xz), 0.0001f)));
                    let _e1728 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1728);
                    let _e1733 = p0_;
                    let _e1734 = global.uGkA;
                    let _e1738 = ka;
                    let _e1739 = pl_1;
                    let _e1741 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1733 * _e1734.x) * sqrt((1f + ((_e1738 * _e1739) * _e1741))))));
                    let _e1748 = a_13;
                    let _e1749 = f_8;
                    let _e1751 = global.uGlA;
                    let _e1754 = wg;
                    let _e1760 = q_11;
                    let _e1762 = global.uGkA;
                    let _e1765 = global.uGoA;
                    let _e1767 = tm;
                    h_5 = ((((_e1748 * _e1749) * _e1751.x) * _e1754.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1760) * _e1762.x) - (_e1765.x * _e1767)) + 4.9f)));
                    let _e1774 = rp;
                    let _e1778 = h_5;
                    rp = (_e1774 + (vec2<f32>(0.7648f, 0.6442f) * _e1778));
                    let _e1781 = rpL;
                    let _e1783 = f_8;
                    let _e1784 = f_8;
                    let _e1787 = global.uGlA;
                    rpL = (_e1781 + ((1f - (_e1783 * _e1784)) * _e1787.x));
                    let _e1794 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1794);
                    let _e1799 = p0_;
                    let _e1800 = global.uGkA;
                    let _e1804 = ka;
                    let _e1805 = pl_1;
                    let _e1807 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1799 * _e1800.y) * sqrt((1f + ((_e1804 * _e1805) * _e1807))))));
                    let _e1814 = a_13;
                    let _e1815 = f_8;
                    let _e1817 = global.uGlA;
                    let _e1820 = wg;
                    let _e1826 = q_11;
                    let _e1828 = global.uGkA;
                    let _e1831 = global.uGoA;
                    let _e1833 = tm;
                    h_5 = ((((_e1814 * _e1815) * _e1817.y) * _e1820.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1826) * _e1828.y) - (_e1831.y * _e1833)) + 21.7f)));
                    let _e1840 = rp;
                    let _e1844 = h_5;
                    rp = (_e1840 + (vec2<f32>(-0.9991f, 0.0416f) * _e1844));
                    let _e1847 = rpL;
                    let _e1849 = f_8;
                    let _e1850 = f_8;
                    let _e1853 = global.uGlA;
                    rpL = (_e1847 + ((1f - (_e1849 * _e1850)) * _e1853.y));
                    let _e1860 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1860);
                    let _e1865 = p0_;
                    let _e1866 = global.uGkA;
                    let _e1870 = ka;
                    let _e1871 = pl_1;
                    let _e1873 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1865 * _e1866.z) * sqrt((1f + ((_e1870 * _e1871) * _e1873))))));
                    let _e1880 = a_13;
                    let _e1881 = f_8;
                    let _e1883 = global.uGlA;
                    let _e1886 = wg;
                    let _e1892 = q_11;
                    let _e1894 = global.uGkA;
                    let _e1897 = global.uGoA;
                    let _e1899 = tm;
                    h_5 = ((((_e1880 * _e1881) * _e1883.z) * _e1886.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1892) * _e1894.z) - (_e1897.z * _e1899)) + 38.5f)));
                    let _e1906 = rp;
                    let _e1910 = h_5;
                    rp = (_e1906 + (vec2<f32>(0.7087f, -0.7055f) * _e1910));
                    let _e1913 = rpL;
                    let _e1915 = f_8;
                    let _e1916 = f_8;
                    let _e1919 = global.uGlA;
                    rpL = (_e1913 + ((1f - (_e1915 * _e1916)) * _e1919.z));
                    let _e1926 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1926);
                    let _e1931 = p0_;
                    let _e1932 = global.uGkB;
                    let _e1936 = ka;
                    let _e1937 = pl_1;
                    let _e1939 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1931 * _e1932.x) * sqrt((1f + ((_e1936 * _e1937) * _e1939))))));
                    let _e1946 = a_13;
                    let _e1947 = f_8;
                    let _e1949 = global.uGlB;
                    let _e1952 = wg;
                    let _e1958 = q_11;
                    let _e1960 = global.uGkB;
                    let _e1963 = global.uGoB;
                    let _e1965 = tm;
                    h_5 = ((((_e1946 * _e1947) * _e1949.x) * _e1952.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1958) * _e1960.x) - (_e1963.x * _e1965)) + 55.3f)));
                    let _e1972 = rp;
                    let _e1976 = h_5;
                    rp = (_e1972 + (vec2<f32>(-0.046f, 0.9989f) * _e1976));
                    let _e1979 = rpL;
                    let _e1981 = f_8;
                    let _e1982 = f_8;
                    let _e1985 = global.uGlB;
                    rpL = (_e1979 + ((1f - (_e1981 * _e1982)) * _e1985.x));
                    let _e1992 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1992);
                    let _e1997 = p0_;
                    let _e1998 = global.uGkB;
                    let _e2002 = ka;
                    let _e2003 = pl_1;
                    let _e2005 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1997 * _e1998.y) * sqrt((1f + ((_e2002 * _e2003) * _e2005))))));
                    let _e2012 = a_13;
                    let _e2013 = f_8;
                    let _e2015 = global.uGlB;
                    let _e2018 = wg;
                    let _e2024 = q_11;
                    let _e2026 = global.uGkB;
                    let _e2029 = global.uGoB;
                    let _e2031 = tm;
                    h_5 = ((((_e2012 * _e2013) * _e2015.y) * _e2018.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2024) * _e2026.y) - (_e2029.y * _e2031)) + 72.1f)));
                    let _e2038 = rp;
                    let _e2042 = h_5;
                    rp = (_e2038 + (vec2<f32>(-0.6408f, -0.7677f) * _e2042));
                    let _e2045 = rpL;
                    let _e2047 = f_8;
                    let _e2048 = f_8;
                    let _e2051 = global.uGlB;
                    rpL = (_e2045 + ((1f - (_e2047 * _e2048)) * _e2051.y));
                    let _e2058 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2058);
                    let _e2063 = p0_;
                    let _e2064 = global.uGkB;
                    let _e2068 = ka;
                    let _e2069 = pl_1;
                    let _e2071 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2063 * _e2064.z) * sqrt((1f + ((_e2068 * _e2069) * _e2071))))));
                    let _e2078 = a_13;
                    let _e2079 = f_8;
                    let _e2081 = global.uGlB;
                    let _e2084 = wg;
                    let _e2090 = q_11;
                    let _e2092 = global.uGkB;
                    let _e2095 = global.uGoB;
                    let _e2097 = tm;
                    h_5 = ((((_e2078 * _e2079) * _e2081.z) * _e2084.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2090) * _e2092.z) - (_e2095.z * _e2097)) + 88.9f)));
                    let _e2104 = rp;
                    let _e2108 = h_5;
                    rp = (_e2104 + (vec2<f32>(0.9911f, 0.1332f) * _e2108));
                    let _e2111 = rpL;
                    let _e2113 = f_8;
                    let _e2114 = f_8;
                    let _e2117 = global.uGlB;
                    rpL = (_e2111 + ((1f - (_e2113 * _e2114)) * _e2117.z));
                    let _e2121 = rpL;
                    let _e2122 = rp2_;
                    rpL = (_e2121 * (_e2122 / 6f));
                    let _e2126 = n_6;
                    let _e2127 = rp;
                    let _e2130 = rp;
                    n_6 = normalize((_e2126 - (vec3<f32>(_e2127.x, 0f, _e2130.y) * 0.5f)));
                }
            }
            let _e2137 = rpL;
            let _e2138 = rx;
            rpL = (_e2137 + _e2138);
        }
    }
    let _e2140 = global.uTrcN;
    if (_e2140 > 0f) {
        {
            let _e2143 = uv_5;
            let _e2144 = global.uTrcTexel;
            let _e2149 = textureSample(uTrc, uTrc_s, (_e2143 + vec2<f32>(_e2144.x, 0f)));
            let _e2151 = uv_5;
            let _e2152 = global.uTrcTexel;
            let _e2157 = textureSample(uTrc, uTrc_s, (_e2151 - vec2<f32>(_e2152.x, 0f)));
            tx_2 = (_e2149.x - _e2157.x);
            let _e2161 = uv_5;
            let _e2163 = global.uTrcTexel;
            let _e2167 = textureSample(uTrc, uTrc_s, (_e2161 + vec2<f32>(0f, _e2163.y)));
            let _e2169 = uv_5;
            let _e2171 = global.uTrcTexel;
            let _e2175 = textureSample(uTrc, uTrc_s, (_e2169 - vec2<f32>(0f, _e2171.y)));
            tz = (_e2167.x - _e2175.x);
            let _e2179 = n_6;
            let _e2180 = tx_2;
            let _e2182 = tz;
            let _e2184 = global.uTrcN;
            let _e2188 = sp_2;
            n_6 = normalize((_e2179 - ((vec3<f32>(_e2180, 0f, _e2182) * _e2184) * smoothstep(0.02f, 0.2f, _e2188))));
        }
    }
    let _e2193 = flm;
    if (_e2193 > 0f) {
        {
            let _e2196 = global.uSimTexel;
            let _e2198 = global.uDomain;
            c1_1 = (_e2196.x * _e2198.x);
            let _e2202 = P_14;
            y0_ = _e2202.y;
            let _e2205 = P_14;
            let _e2207 = c1_1;
            let _e2211 = y0_;
            let _e2212 = etaAt((_e2205.xz - vec2<f32>(_e2207, 0f)), _e2211);
            let _e2213 = P_14;
            let _e2215 = c1_1;
            let _e2219 = y0_;
            let _e2220 = etaAt((_e2213.xz + vec2<f32>(_e2215, 0f)), _e2219);
            let _e2223 = c1_1;
            let _e2225 = P_14;
            let _e2228 = c1_1;
            let _e2231 = y0_;
            let _e2232 = etaAt((_e2225.xz - vec2<f32>(0f, _e2228)), _e2231);
            let _e2233 = P_14;
            let _e2236 = c1_1;
            let _e2239 = y0_;
            let _e2240 = etaAt((_e2233.xz + vec2<f32>(0f, _e2236)), _e2239);
            nS = normalize(vec3<f32>((_e2212 - _e2220), (2f * _e2223), (_e2232 - _e2240)));
            let _e2245 = tS;
            let _e2246 = global.uFov;
            let _e2248 = global.uRes;
            pm_2 = (((_e2245 * _e2246) / _e2248.y) * 1f);
            let _e2254 = sp_2;
            let _e2258 = fsl;
            let _e2259 = fsl;
            vr = clamp(((_e2254 * 1f) * sqrt((1f + min((_e2258 * _e2259), 9f)))), 0.1f, 6f);
            let _e2270 = vr;
            L_1 = log2(_e2270);
            let _e2273 = L_1;
            j_4 = floor(_e2273);
            let _e2276 = L_1;
            let _e2277 = j_4;
            f_9 = (_e2276 - _e2277);
            let _e2280 = global.uTime;
            tm_1 = ((_e2280 - (floor((_e2280 / 600f)) * 600f)) * 1f);
            let _e2292 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2292));
            loop {
                let _e2301 = k_6;
                if !((_e2301 < 2i)) {
                    break;
                }
                {
                    let _e2308 = k_6;
                    if (_e2308 == 0i) {
                        let _e2312 = f_9;
                        local_21 = (1f - _e2312);
                    } else {
                        let _e2314 = f_9;
                        local_21 = _e2314;
                    }
                    let _e2316 = local_21;
                    w_2 = _e2316;
                    let _e2318 = P_14;
                    let _e2322 = j_4;
                    let _e2323 = k_6;
                    let _e2327 = tm_1;
                    ys = (((_e2318.y * 1f) + (exp2((_e2322 + f32(_e2323))) * _e2327)) / 0.03f);
                    let _e2333 = P_14;
                    xs = (_e2333.xz * 1f);
                    let _e2338 = xs;
                    let _e2341 = (_e2338 / vec2(0.006f));
                    let _e2342 = ys;
                    let _e2346 = nz2_(vec3<f32>(_e2341.x, _e2341.y, _e2342));
                    a_14 = _e2346;
                    let _e2348 = xs;
                    let _e2355 = ((_e2348 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2356 = ys;
                    let _e2360 = nz2_(vec3<f32>(_e2355.x, _e2355.y, _e2356));
                    bx_1 = _e2360;
                    let _e2362 = xs;
                    let _e2369 = ((_e2362 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2370 = ys;
                    let _e2374 = nz2_(vec3<f32>(_e2369.x, _e2369.y, _e2370));
                    bz_1 = _e2374;
                    let _e2376 = xs;
                    let _e2379 = (_e2376 / vec2(0.02f));
                    let _e2380 = ys;
                    let _e2386 = nz2_(vec3<f32>(_e2379.x, _e2379.y, (_e2380 * 0.4f)));
                    c_14 = _e2386;
                    let _e2388 = xs;
                    let _e2395 = ((_e2388 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2396 = ys;
                    let _e2402 = nz2_(vec3<f32>(_e2395.x, _e2395.y, (_e2396 * 0.4f)));
                    cx = _e2402;
                    let _e2404 = xs;
                    let _e2411 = ((_e2404 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2412 = ys;
                    let _e2418 = nz2_(vec3<f32>(_e2411.x, _e2411.y, (_e2412 * 0.4f)));
                    cz = _e2418;
                    let _e2420 = gs;
                    let _e2421 = w_2;
                    let _e2422 = ff;
                    let _e2425 = bx_1;
                    let _e2427 = bz_1;
                    let _e2435 = a_14;
                    let _e2444 = cx;
                    let _e2446 = cz;
                    let _e2454 = c_14;
                    gs = (_e2420 + (_e2421 * ((_e2422 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2425.x, _e2427.x)) - vec2(smoothstep(0.38f, 0.62f, _e2435.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2444.x, _e2446.x)) - vec2(smoothstep(0.38f, 0.62f, _e2454.x)))))));
                }
                continuing {
                    let _e2305 = k_6;
                    k_6 = (_e2305 + 1i);
                }
            }
            let _e2463 = n_6;
            let _e2464 = nS;
            let _e2465 = gs;
            let _e2468 = gs;
            let _e2475 = flm;
            n_6 = normalize(mix(_e2463, normalize((_e2464 - (vec3<f32>(_e2465.x, 0f, _e2468.y) * 1.6f))), vec3(_e2475)));
            let _e2479 = nW;
            let _e2480 = nS;
            let _e2481 = flm;
            nW = mix(_e2479, _e2480, vec3(_e2481));
            {
                let _e2484 = n_6;
                let _e2485 = v_2;
                nv_1 = dot(_e2484, _e2485);
                let _e2488 = nv_1;
                if (_e2488 < 0.22f) {
                    let _e2491 = n_6;
                    let _e2492 = v_2;
                    let _e2494 = nv_1;
                    let _e2497 = flm;
                    n_6 = normalize((_e2491 + ((_e2492 * (0.22f - _e2494)) * _e2497)));
                }
            }
            let _e2501 = dw;
            let _e2505 = fsl;
            let _e2506 = fsl;
            let _e2511 = flm;
            dw = (_e2501 * mix(1f, (1f / sqrt((1f + (_e2505 * _e2506)))), _e2511));
        }
    }
    let _e2514 = sp_2;
    let _e2516 = dw;
    Fr = (_e2514 / sqrt((9.81f * max(_e2516, 0.0001f))));
    let _e2525 = Fr;
    let _e2528 = global.uSpdF;
    let _e2529 = sp_2;
    let _e2534 = dw;
    let _e2539 = sp_2;
    let _e2540 = dw;
    let _e2541 = sizeWe(_e2539, _e2540);
    let _e2542 = sizeRough(_e2541);
    rgh = (((smoothstep(0.6f, 2.2f, _e2525) * smoothstep(0.15f, _e2528, _e2529)) * smoothstep(0.002f, 0.01f, _e2534)) * mix(0.15f, 1f, _e2542));
    let _e2546 = global.uFilm;
    let _e2549 = global.uFilm;
    let _e2550 = dw;
    body = smoothstep((_e2546 * 0.25f), _e2549, _e2550);
    let _e2554 = gl_FragCoord_1;
    fc = _e2554.xy;
    let _e2557 = n_6;
    let _e2562 = nW;
    let _e2563 = flm;
    nt = (_e2557 - mix(vec3<f32>(0f, 1f, 0f), _e2562, vec3(_e2563)));
    let _e2568 = nt;
    let _e2570 = global.uCam[0];
    let _e2572 = nt;
    let _e2574 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2568, _e2570), dot(_e2572, _e2574));
    let _e2578 = tilt;
    let _e2580 = global.uRefr;
    let _e2582 = dw;
    let _e2585 = flm;
    let _e2592 = global.uRes;
    let _e2595 = global.uFov;
    let _e2596 = tS;
    off = clamp(((((-(_e2578) * _e2580) * max(min(_e2582, 3.25f), ((_e2585 * 0.006f) / 1f))) * _e2592.y) / vec2((_e2595 * _e2596))), vec2(-40f), vec2(40f));
    let _e2606 = fc;
    let _e2607 = off;
    let _e2612 = global.uRes;
    let _e2619 = textureLoad(uG, clamp(vec2<i32>((_e2606 + _e2607)), vec2(0i), (vec2<i32>(_e2612) - vec2(1i))), 0i);
    g_3 = _e2619;
    let _e2621 = g_3;
    let _e2623 = tS;
    if (_e2621.w < _e2623) {
        {
            let _e2625 = fc;
            let _e2628 = textureLoad(uG, vec2<i32>(_e2625), 0i);
            g_3 = _e2628;
            off = vec2(0f);
        }
    }
    let _e2631 = global.uRipN;
    let _e2634 = dw;
    let _e2638 = global.uCau;
    if (((_e2631 > 0f) && (_e2634 > 0.02f)) && (_e2638 <= 0f)) {
        {
            let _e2642 = global.uRipT;
            e_5 = (_e2642 * 1.5f);
            let _e2646 = uv_5;
            let _e2647 = global.uSunD;
            let _e2649 = global.uSunD;
            let _e2655 = dw;
            let _e2657 = global.uDomain;
            ul = (_e2646 + ((((_e2647.xz / vec2(_e2649.y)) * 0.7f) * _e2655) / _e2657));
            let _e2661 = ul;
            let _e2662 = textureSample(uRip, uRip_s, _e2661);
            hh = _e2662.x;
            let _e2665 = ul;
            let _e2666 = e_5;
            let _e2671 = textureSample(uRip, uRip_s, (_e2665 + vec2<f32>(_e2666.x, 0f)));
            let _e2673 = ul;
            let _e2674 = e_5;
            let _e2679 = textureSample(uRip, uRip_s, (_e2673 - vec2<f32>(_e2674.x, 0f)));
            let _e2682 = ul;
            let _e2684 = e_5;
            let _e2688 = textureSample(uRip, uRip_s, (_e2682 + vec2<f32>(0f, _e2684.y)));
            let _e2691 = ul;
            let _e2693 = e_5;
            let _e2697 = textureSample(uRip, uRip_s, (_e2691 - vec2<f32>(0f, _e2693.y)));
            let _e2701 = hh;
            let _e2704 = e_5;
            let _e2706 = global.uDomain;
            lp = (((((_e2671.x + _e2679.x) + _e2688.x) + _e2697.x) - (4f * _e2701)) / pow((_e2704.x * _e2706.x), 2f));
            let _e2713 = g_3;
            let _e2719 = dw;
            let _e2721 = lp;
            let _e2734 = (_e2713.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2719) * _e2721) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2734.x;
            g_3.y = _e2734.y;
            g_3.z = _e2734.z;
        }
    }
    let _e2741 = g_3;
    let _e2743 = tS;
    let _e2746 = global.uPathMax;
    let _e2748 = body;
    path = (clamp((_e2741.w - _e2743), 0f, _e2746) * _e2748);
    let _e2751 = fc;
    let _e2754 = textureLoad(uG, vec2<i32>(_e2751), 0i);
    let _e2756 = tS;
    path0_ = max((_e2754.w - _e2756), 0f);
    let _e2761 = P_14;
    let _e2762 = global.uCine;
    let _e2765 = global.uCine;
    Psw = (_e2761 + vec3<f32>(_e2762.z, 0f, _e2765.w));
    let _e2770 = global.uLt2_;
    if (_e2770.w > 0.5f) {
        let _e2774 = P_14;
        let _e2775 = sSun(_e2774);
        local_22 = _e2775;
    } else {
        local_22 = 0f;
    }
    let _e2778 = local_22;
    sh0_ = _e2778;
    let _e2780 = global.uLt2_;
    if (_e2780.w > 0.5f) {
        let _e2784 = sh0_;
        local_23 = _e2784;
    } else {
        local_23 = 1f;
    }
    let _e2787 = local_23;
    let _e2788 = Psw;
    let _e2789 = sShade(_e2788);
    sh = (_e2787 * _e2789);
    let _e2792 = global.uLt2_;
    if (_e2792.w > 0.5f) {
        let _e2800 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2803 = P_14;
        let _e2805 = sVis2_(_e2803.xz);
        gAmb = (_e2800 * mix(0.2f, 1f, _e2805.y));
    }
    let _e2809 = sh;
    shF = _e2809;
    let _e2811 = foamy;
    let _e2812 = fc2_;
    let _e2816 = global.uLt2_;
    if ((max(_e2811, _e2812) > 0.02f) && (_e2816.w > 0.5f)) {
        {
            let _e2821 = global.uWeb4_;
            let _e2824 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2821.y, 0f, _e2824.y);
            let _e2828 = global.uWeb4_;
            let _e2831 = global.uWeb4_;
            b2_ = vec3<f32>(_e2828.y, 0f, -(_e2831.y));
            let _e2837 = sh;
            let _e2838 = sh0_;
            let _e2839 = Psw;
            let _e2840 = b1_1;
            let _e2842 = sShade((_e2839 + _e2840));
            let _e2843 = Psw;
            let _e2844 = b1_1;
            let _e2846 = sShade((_e2843 - _e2844));
            let _e2848 = Psw;
            let _e2849 = b2_;
            let _e2851 = sShade((_e2848 + _e2849));
            let _e2853 = Psw;
            let _e2854 = b2_;
            let _e2856 = sShade((_e2853 - _e2854));
            shF = (0.2f * (_e2837 + (_e2838 * (((_e2842 + _e2846) + _e2851) + _e2856))));
        }
    } else {
        let _e2861 = foamy;
        let _e2862 = fc2_;
        if (max(_e2861, _e2862) > 0.02f) {
            {
                let _e2866 = global.uWeb4_;
                let _e2869 = global.uDomain;
                bs = (vec2(_e2866.y) / _e2869);
                let _e2873 = sh;
                let _e2875 = P_14;
                let _e2876 = sShade(_e2875);
                shF = (0.2f * (_e2873 + (4f * _e2876)));
            }
        }
    }
    let _e2880 = global.uCau;
    let _e2883 = global.uGlit;
    let _e2888 = sh;
    let _e2892 = dw;
    let _e2898 = foamy;
    let _e2899 = fc2_;
    if (((((_e2880 > 0f) && (_e2883.x > 0f)) && (_e2888 > 0.02f)) && ((_e2892 * 1f) > 0.006f)) && (max(_e2898, _e2899) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2907 = local_24;
    kl_1 = _e2907;
    loop {
        let _e2909 = kl_1;
        if !((_e2909 < 1i)) {
            break;
        }
        {
            let _e2916 = rd_6;
            let _e2918 = global.uCam[0];
            let _e2919 = off;
            let _e2923 = global.uCam[1];
            let _e2924 = off;
            let _e2928 = global.uFov;
            let _e2930 = global.uRes;
            rb = normalize((_e2916 + ((((_e2918 * _e2919.x) + (_e2923 * _e2924.y)) * _e2928) / vec3(_e2930.y))));
            let _e2937 = global.uEye;
            let _e2938 = rb;
            let _e2939 = g_3;
            Pb = (_e2937 + (_e2938 * _e2939.w));
            let _e2944 = P_14;
            let _e2946 = Pb;
            D_3 = clamp((_e2944.y - _e2946.y), 0f, 3f);
            let _e2953 = global.uSunD;
            sx = length(_e2953.xz);
            let _e2957 = sx;
            sw = (_e2957 / 1.33f);
            let _e2961 = Pb;
            let _e2963 = global.uSunD;
            let _e2965 = sx;
            let _e2970 = D_3;
            let _e2972 = sw;
            let _e2975 = sw;
            let _e2976 = sw;
            xs_1 = (_e2961.xz + ((((_e2963.xz / vec2(max(_e2965, 0.001f))) * _e2970) * _e2972) / vec2(sqrt((1f - (_e2975 * _e2976))))));
            let _e2985 = D_3;
            cD = ((0.25f * _e2985) * 1f);
            let _e2990 = global.uTime;
            tm_2 = (_e2990 - (floor((_e2990 / 600f)) * 600f));
            let _e2998 = global.uCauS;
            let _e3000 = rp2_;
            a_15 = ((0.5f * _e2998) * sqrt((_e3000 / 3f)));
            let _e3006 = xs_1;
            let _e3009 = global.uGlit;
            q_12 = ((_e3006 * 1f) * _e3009.y);
            let _e3013 = q_12;
            let _e3015 = (_e3013 * 4f);
            let _e3016 = tm_2;
            let _e3022 = nz2_(vec3<f32>(_e3015.x, _e3015.y, (_e3016 * 0.6f)));
            let _e3023 = q_12;
            let _e3025 = (_e3023 * 13f);
            let _e3026 = tm_2;
            let _e3030 = nz2_(vec3<f32>(_e3025.x, _e3025.y, _e3026));
            wn_1 = vec4<f32>(_e3022.x, _e3022.y, _e3030.x, _e3030.y);
            let _e3037 = q_12;
            let _e3039 = wn_1;
            let _e3043 = wn_1;
            q_12 = (_e3037 + ((0.09f * _e3039.xy) + (0.018f * _e3043.zw)));
            let _e3052 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3052)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3084 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3084);
            let _e3091 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3091);
            let _e3094 = g_3;
            let _e3096 = global.uFov;
            let _e3098 = global.uRes;
            let _e3103 = global.uGlit;
            let _e3106 = rd_6;
            pb = (((((_e3094.w * _e3096) / _e3098.y) * 1f) * _e3103.y) / sqrt(max(abs(_e3106.y), 0.1f)));
            let _e3114 = a_15;
            let _e3115 = global.uGlA;
            let _e3117 = wg_1;
            let _e3123 = pb;
            let _e3124 = kA;
            hA = (((_e3114 * _e3115) * _e3117.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3123 * _e3124))));
            let _e3133 = a_15;
            let _e3134 = global.uGlB;
            let _e3136 = wg_1;
            let _e3138 = wg_1;
            let _e3140 = wg_1;
            let _e3147 = pb;
            let _e3148 = kB;
            hB = (((_e3133 * _e3134) * vec3<f32>(_e3136.w, _e3138.x, _e3140.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3147 * _e3148))));
            let _e3157 = cD;
            let _e3158 = global.uGlit;
            let _e3161 = hA;
            let _e3163 = kA;
            cA = (((_e3157 * _e3158.y) * _e3161) * _e3163);
            let _e3166 = cD;
            let _e3167 = global.uGlit;
            let _e3170 = hB;
            let _e3172 = kB;
            cB = (((_e3166 * _e3167.y) * _e3170) * _e3172);
            let _e3175 = hA;
            let _e3177 = cA;
            let _e3178 = cA;
            hA = (_e3175 / (vec3(1f) + (_e3177 * _e3178)));
            let _e3183 = hB;
            let _e3185 = cB;
            let _e3186 = cB;
            hB = (_e3183 / (vec3(1f) + (_e3185 * _e3186)));
            let _e3191 = cA;
            let _e3193 = cA;
            let _e3194 = cA;
            cA = (_e3191 / (vec3(1f) + (_e3193 * _e3194)));
            let _e3199 = cB;
            let _e3201 = cB;
            let _e3202 = cB;
            cB = (_e3199 / (vec3(1f) + (_e3201 * _e3202)));
            let _e3211 = global.uGoA;
            let _e3212 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3211 * _e3212));
            let _e3220 = global.uGoB;
            let _e3221 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3220 * _e3221));
            let _e3225 = kA;
            let _e3226 = XA;
            let _e3227 = q_12;
            let _e3230 = ZA;
            let _e3231 = q_12;
            let _e3236 = oA;
            pA = ((_e3225 * ((_e3226 * _e3227.x) + (_e3230 * _e3231.y))) + _e3236);
            let _e3239 = kB;
            let _e3240 = XB;
            let _e3241 = q_12;
            let _e3244 = ZB;
            let _e3245 = q_12;
            let _e3250 = oB;
            pB = ((_e3239 * ((_e3240 * _e3241.x) + (_e3244 * _e3245.y))) + _e3250);
            let _e3253 = hA;
            let _e3254 = pA;
            gA = (_e3253 * cos(_e3254));
            let _e3258 = hB;
            let _e3259 = pB;
            gB = (_e3258 * cos(_e3259));
            let _e3263 = cD;
            let _e3265 = global.uGlit;
            let _e3268 = XA;
            let _e3269 = gA;
            let _e3271 = XB;
            let _e3272 = gB;
            let _e3275 = ZA;
            let _e3276 = gA;
            let _e3278 = ZB;
            let _e3279 = gB;
            dq_1 = ((-(_e3263) * _e3265.y) * vec2<f32>((dot(_e3268, _e3269) + dot(_e3271, _e3272)), (dot(_e3275, _e3276) + dot(_e3278, _e3279))));
            let _e3285 = q_12;
            let _e3286 = dq_1;
            q_12 = (_e3285 + _e3286);
            let _e3288 = pA;
            let _e3289 = kA;
            let _e3290 = XA;
            let _e3291 = dq_1;
            let _e3294 = ZA;
            let _e3295 = dq_1;
            pA = (_e3288 + (_e3289 * ((_e3290 * _e3291.x) + (_e3294 * _e3295.y))));
            let _e3301 = pB;
            let _e3302 = kB;
            let _e3303 = XB;
            let _e3304 = dq_1;
            let _e3307 = ZB;
            let _e3308 = dq_1;
            pB = (_e3301 + (_e3302 * ((_e3303 * _e3304.x) + (_e3307 * _e3308.y))));
            let _e3314 = cA;
            let _e3315 = pA;
            cA = (_e3314 * -(sin(_e3315)));
            let _e3319 = cB;
            let _e3320 = pB;
            cB = (_e3319 * -(sin(_e3320)));
            let _e3324 = XA;
            let _e3325 = XA;
            let _e3327 = cA;
            let _e3329 = XB;
            let _e3330 = XB;
            let _e3332 = cB;
            let _e3335 = ZA;
            let _e3336 = ZA;
            let _e3338 = cA;
            let _e3340 = ZB;
            let _e3341 = ZB;
            let _e3343 = cB;
            let _e3346 = XA;
            let _e3347 = ZA;
            let _e3349 = cA;
            let _e3351 = XB;
            let _e3352 = ZB;
            let _e3354 = cB;
            J_2 = vec3<f32>((dot((_e3324 * _e3325), _e3327) + dot((_e3329 * _e3330), _e3332)), (dot((_e3335 * _e3336), _e3338) + dot((_e3340 * _e3341), _e3343)), (dot((_e3346 * _e3347), _e3349) + dot((_e3351 * _e3352), _e3354)));
            let _e3359 = global.uRipN;
            if (_e3359 > 0f) {
                {
                    let _e3362 = global.uRipT;
                    e_6 = (_e3362 * 1.5f);
                    let _e3366 = xs_1;
                    let _e3367 = global.uDomain;
                    ul_1 = (_e3366 / _e3367);
                    let _e3370 = ul_1;
                    let _e3371 = textureSample(uRip, uRip_s, _e3370);
                    hh_1 = _e3371.x;
                    let _e3374 = J_2;
                    let _e3377 = D_3;
                    let _e3379 = global.uRipN;
                    let _e3381 = ul_1;
                    let _e3382 = e_6;
                    let _e3387 = textureSample(uRip, uRip_s, (_e3381 + vec2<f32>(_e3382.x, 0f)));
                    let _e3389 = ul_1;
                    let _e3390 = e_6;
                    let _e3395 = textureSample(uRip, uRip_s, (_e3389 - vec2<f32>(_e3390.x, 0f)));
                    let _e3398 = ul_1;
                    let _e3400 = e_6;
                    let _e3404 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(0f, _e3400.y)));
                    let _e3407 = ul_1;
                    let _e3409 = e_6;
                    let _e3413 = textureSample(uRip, uRip_s, (_e3407 - vec2<f32>(0f, _e3409.y)));
                    let _e3417 = hh_1;
                    let _e3421 = e_6;
                    let _e3423 = global.uDomain;
                    let _e3430 = (_e3374.xy + vec2(((((0.125f * _e3377) * _e3379) * ((((_e3387.x + _e3395.x) + _e3404.x) + _e3413.x) - (4f * _e3417))) / pow((_e3421.x * _e3423.x), 2f))));
                    J_2.x = _e3430.x;
                    J_2.y = _e3430.y;
                }
            }
            let _e3435 = hdA;
            if (_e3435 > 0.004f) {
                {
                    let _e3440 = xs_1;
                    let _e3441 = g_3;
                    let _e3443 = global.uFov;
                    let _e3445 = global.uRes;
                    let _e3451 = D_3;
                    let _e3453 = heldW(_e3440, ((_e3441.w * _e3443) / _e3445.y), vec2(1f), (0.25f * _e3451), (&hA_1), (&hJ));
                    let _e3454 = J_2;
                    let _e3455 = hJ;
                    let _e3457 = hJ;
                    let _e3458 = hJ;
                    J_2 = (_e3454 + (_e3455 / vec3((1f + dot(_e3457, _e3458)))));
                }
            }
            let _e3466 = J_2;
            let _e3470 = J_2;
            let _e3474 = J_2;
            let _e3476 = J_2;
            I = clamp((1f / max(abs((((1f + _e3466.x) * (1f + _e3470.y)) - (_e3474.z * _e3476.z))), 0.2f)), 0.35f, 4f);
            let _e3488 = global.uSunT;
            let _e3490 = global.uLt;
            let _e3493 = gSun;
            let _e3496 = global.uSunD;
            sS = ((((SUN0_ * _e3488) * _e3490.x) * _e3493).y * _e3496.y);
            let _e3500 = g_3;
            let _e3503 = I;
            let _e3504 = global.uCau;
            let _e3505 = sS;
            let _e3507 = sS;
            let _e3508 = gAmb;
            let _e3509 = global.uAmbT;
            let _e3511 = global.uLt;
            let _e3517 = sh;
            let _e3520 = D_3;
            let _e3529 = foamy;
            let _e3530 = fc2_;
            let _e3536 = (_e3500.xyz * mix(1f, _e3503, (((((_e3504 * _e3505) / (_e3507 + ((_e3508 * _e3509) * _e3511.y).y)) * _e3517) * exp(((-0.6f * _e3520) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3529, _e3530))))));
            g_3.x = _e3536.x;
            g_3.y = _e3536.y;
            g_3.z = _e3536.z;
        }
        continuing {
            let _e2913 = kl_1;
            kl_1 = (_e2913 + 1i);
        }
    }
    let _e3543 = global.uWatS;
    let _e3546 = global.uSigK;
    let _e3548 = path;
    trans = exp(((-((WSG0_ * _e3543)) * _e3546) * _e3548));
    let _e3552 = global.uMudC;
    if (_e3552.w > 0f) {
        let _e3557 = uv_5;
        let _e3558 = textureSample(uTrc, uTrc_s, _e3557);
        local_25 = ((20f * _e3558.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3565 = local_25;
    mdZ = _e3565;
    let _e3569 = mdZ;
    if (_e3569 > 0.02f) {
        {
            let _e3573 = mdZ;
            let _e3575 = path;
            mdA = (1f - exp((-(_e3573) * _e3575)));
            let _e3579 = trans;
            let _e3580 = mdZ;
            let _e3583 = path;
            let _e3586 = dw;
            trans = (_e3579 * exp(((-(_e3580) * ((0.8f * _e3583) + (0.5f * _e3586))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3597 = sh;
    shW = _e3597;
    let _e3599 = path;
    if ((_e3599 * 1f) > 0.06f) {
        {
            let _e3604 = rd_6;
            let _e3611 = path;
            let _e3613 = global.uWatS;
            let _e3616 = global.uSigK;
            rw = (refract(_e3604, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3611, (1.5f / (length((WSG0_ * _e3613)) * _e3616))));
            let _e3622 = shW;
            shW = (_e3622 * 0.34f);
            loop {
                let _e3627 = k_7;
                if !((_e3627 < 4i)) {
                    break;
                }
                {
                    let _e3634 = P_14;
                    let _e3635 = rw;
                    let _e3637 = k_7;
                    q_13 = (_e3634 + (_e3635 * (0.3f * f32(_e3637))));
                    let _e3643 = q_13;
                    let _e3644 = global.uCine;
                    let _e3647 = global.uCine;
                    qs = (_e3643 + vec3<f32>(_e3644.z, 0f, _e3647.w));
                    let _e3652 = shW;
                    let _e3655 = k_7;
                    let _e3661 = global.uLt2_;
                    if (_e3661.w > 0.5f) {
                        let _e3665 = q_13;
                        let _e3666 = sSun1_(_e3665);
                        local_26 = _e3666;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3669 = local_26;
                    let _e3671 = qs;
                    let _e3672 = sShade(_e3671);
                    shW = (_e3652 + ((((0.4f - (0.06f * f32(_e3655))) - 0.06f) * _e3669) * _e3672));
                }
                continuing {
                    let _e3631 = k_7;
                    k_7 = (_e3631 + 1i);
                }
            }
            let _e3675 = sh;
            let _e3676 = shW;
            let _e3679 = path;
            shW = mix(_e3675, _e3676, smoothstep(0.06f, 0.2f, (_e3679 * 1f)));
        }
    }
    let _e3684 = global.uWatC;
    let _e3686 = gAmb;
    let _e3687 = global.uAmbT;
    let _e3689 = global.uLt;
    let _e3694 = global.uSunT;
    let _e3696 = global.uLt;
    let _e3699 = gSun;
    let _e3701 = shW;
    let _e3708 = global.uWatS;
    let _e3712 = global.uSigK;
    let _e3716 = path;
    scat = (((WSC0_ * _e3684) * ((((_e3686 * _e3687) * _e3689.y) * 0.6f) + (((((SUN0_ * _e3694) * _e3696.x) * _e3699) * _e3701) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3708))) * _e3712) * 0.6f) * _e3716))));
    let _e3722 = scat;
    let _e3724 = mdA;
    let _e3727 = mdA;
    let _e3728 = global.uMudC;
    let _e3731 = gAmb;
    let _e3732 = global.uAmbT;
    let _e3734 = global.uLt;
    let _e3739 = global.uSunT;
    let _e3741 = global.uLt;
    let _e3744 = gSun;
    let _e3746 = shW;
    scat = ((_e3722 * (1f - _e3724)) + ((_e3727 * _e3728.xyz) * ((((_e3731 * _e3732) * _e3734.y) * 0.6f) + (((((SUN0_ * _e3739) * _e3741.x) * _e3744) * _e3746) * 0.35f))));
    let _e3753 = g_3;
    let _e3755 = trans;
    let _e3757 = global.uWatS;
    let _e3760 = global.uSigK;
    let _e3762 = dw;
    let _e3764 = body;
    bed = ((_e3753.xyz * _e3755) * exp((((-((WSG0_ * _e3757)) * _e3760) * _e3762) * _e3764)));
    let _e3769 = bed;
    let _e3770 = scat;
    refr = (_e3769 + _e3770);
    let _e3773 = uvF;
    let _e3774 = textureSample(uAir, uAir_s, _e3773);
    let _e3778 = dw;
    air = (_e3774.x * smoothstep(0.003f, 0.012f, _e3778));
    let _e3782 = global.uAirS;
    let _e3783 = air;
    let _e3785 = dw;
    let _e3786 = global.uAirD;
    let _e3792 = swell;
    let _e3795 = global.uSwellS;
    let _e3798 = air;
    tauA = (((_e3782 * _e3783) * min(_e3785, _e3786)) * mix(1f, (0.25f + (1.5f * _e3792)), (_e3795 * smoothstep(0.2f, 0.6f, _e3798))));
    let _e3805 = tauA;
    wA = (1f - exp(-(_e3805)));
    let _e3814 = gAmb;
    let _e3815 = global.uAmbT;
    let _e3817 = global.uLt;
    let _e3822 = global.uSunT;
    let _e3824 = global.uLt;
    let _e3827 = gSun;
    let _e3829 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3814 * _e3815) * _e3817.y) * 1.1f) + (((((SUN0_ * _e3822) * _e3824.x) * _e3827) * mix(_e3829, 1f, 0.6f)) * 0.2f)));
    let _e3843 = gAmb;
    let _e3844 = global.uAmbT;
    let _e3846 = global.uLt;
    let _e3851 = global.uSunT;
    let _e3853 = global.uLt;
    let _e3856 = gSun;
    let _e3858 = shF;
    let _e3862 = n_6;
    let _e3863 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3843 * _e3844) * _e3846.y) * 1.25f) + (((((SUN0_ * _e3851) * _e3853.x) * _e3856) * _e3858) * (0.12f + (0.3f * max(dot(_e3862, _e3863), 0f))))));
    let _e3873 = global.uCine;
    let _e3875 = rd_6;
    let _e3876 = global.uSunD;
    bkL = (_e3873.x * pow(clamp(((dot(_e3875, _e3876) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3889 = whiteA;
    let _e3894 = global.uSunT;
    let _e3896 = global.uLt;
    let _e3899 = gSun;
    let _e3902 = shF;
    let _e3906 = bkL;
    whiteA = (_e3889 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3894) * _e3896.x) * _e3899)) * _e3902) * 0.3f) * _e3906));
    let _e3909 = milk;
    let _e3914 = global.uSunT;
    let _e3916 = global.uLt;
    let _e3919 = gSun;
    let _e3922 = sh;
    let _e3926 = bkL;
    milk = (_e3909 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3914) * _e3916.x) * _e3919)) * _e3922) * 0.2f) * _e3926));
    let _e3929 = global.uAirS;
    if (_e3929 > 0f) {
        {
            let _e3936 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3936));
            let _e3941 = global.uAirG;
            let _e3943 = tauA;
            tauT = ((1f - _e3941) * _e3943);
            let _e3946 = global.uAirG;
            if (_e3946 > 0f) {
                let _e3950 = tauT;
                let _e3954 = tauT;
                local_27 = ((3f * _e3950) / (4f + (3f * _e3954)));
            } else {
                let _e3958 = wA;
                let _e3959 = global.uAirCap;
                local_27 = min(_e3958, _e3959);
            }
            let _e3962 = local_27;
            Rb = _e3962;
            let _e3964 = global.uWeb3_;
            let _e3968 = Rb;
            if ((_e3964.y > 0f) && (_e3968 > 0.1f)) {
                {
                    let _e3972 = tS;
                    let _e3973 = global.uFov;
                    let _e3975 = global.uRes;
                    let _e3978 = global.uChurnS;
                    pc = (((_e3972 * _e3973) / _e3975.y) * _e3978);
                    let _e3984 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3984 * 1.7f)));
                    let _e3993 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3993));
                    let _e3998 = Pf;
                    let _e3999 = global.uChurnS;
                    let _e4002 = ((_e3998 * _e3999) * 1.7f);
                    let _e4003 = global.uTime;
                    let _e4009 = nz3_(vec3<f32>(_e4002.x, _e4002.y, (_e4003 * 1.9f)));
                    let _e4010 = f1_1;
                    c1_2 = mix(0.5f, _e4009, _e4010);
                    let _e4014 = Pf;
                    let _e4015 = global.uChurnS;
                    let _e4018 = ((_e4014 * _e4015) * 6f);
                    let _e4019 = global.uTime;
                    let _e4025 = nz3_(vec3<f32>(_e4018.x, _e4018.y, (_e4019 * 2.6f)));
                    let _e4026 = f2_1;
                    c2_1 = mix(0.5f, _e4025, _e4026);
                    let _e4029 = whiteA;
                    let _e4033 = c1_2;
                    let _e4037 = c2_1;
                    let _e4043 = c2_1;
                    let _e4046 = f2_1;
                    let _e4051 = Rb;
                    whiteA = (_e4029 * mix(1f, (((0.2f + (0.6f * _e4033)) * (0.5f + _e4037)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4043)) * _e4046)), smoothstep(0.1f, 0.35f, _e4051)));
                }
            }
            let _e4055 = Rb;
            let _e4056 = tx_3;
            let _e4060 = Rb;
            wB = min((_e4055 * mix(_e4056, 1f, smoothstep(0.3f, 0.6f, _e4060))), 1f);
            let _e4067 = bed;
            let _e4069 = wB;
            bed = (_e4067 * (1f - _e4069));
            let _e4072 = refr;
            let _e4073 = whiteA;
            let _e4074 = whiteA;
            let _e4080 = global.uWeb3_;
            let _e4084 = whiteA;
            let _e4087 = Rb;
            let _e4091 = wB;
            refr = mix(_e4072, mix(mix(_e4073, (_e4074 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4080.y)), _e4084, vec3(smoothstep(0.55f, 0.8f, _e4087))), vec3(_e4091));
        }
    } else {
        {
            let _e4094 = refr;
            let _e4095 = milk;
            let _e4096 = air;
            refr = mix(_e4094, _e4095, vec3(min((_e4096 * 0.55f), 0.6f)));
            let _e4103 = bed;
            let _e4105 = air;
            bed = (_e4103 * (1f - min((_e4105 * 0.55f), 0.6f)));
        }
    }
    let _e4112 = rd_6;
    let _e4113 = n_6;
    rr = reflect(_e4112, _e4113);
    let _e4117 = rr;
    rr.y = abs(_e4117.y);
    let _e4120 = global.uLt2_;
    if (_e4120.w > 0.5f) {
        let _e4126 = rgh;
        gSkyR = (0.006f + (0.3f * _e4126));
    }
    let _e4129 = v_2;
    let _e4130 = n_6;
    let _e4135 = schlick(max(dot(_e4129, _e4130), 0f), 0.02f);
    let _e4137 = global.uAirF;
    let _e4140 = air;
    Fq = min(_e4135, mix(1f, _e4137, smoothstep(0.25f, 0.7f, _e4140)));
    let _e4150 = global.uSsr;
    let _e4153 = flm;
    let _e4157 = Fq;
    if (((_e4150 > 0f) && (_e4153 < 0.5f)) && (_e4157 > 0.035f)) {
        {
            let _e4162 = global.uBankR;
            d_15 = (0.45f * _e4162);
            let _e4167 = global.uRes;
            let _e4169 = global.uFov;
            sK = (_e4167.y / _e4169);
            let _e4175 = P_14;
            let _e4176 = sView(_e4175);
            e0_2 = _e4176;
            let _e4178 = rr;
            let _e4180 = global.uCam[0];
            let _e4182 = rr;
            let _e4184 = global.uCam[1];
            let _e4186 = rr;
            let _e4188 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4178, _e4180), dot(_e4182, _e4184), dot(_e4186, _e4188));
            let _e4193 = global.uRes;
            sH = (0.5f * _e4193);
            loop {
                let _e4198 = k_8;
                if !((_e4198 < 12i)) {
                    break;
                }
                {
                    let _e4205 = e0_2;
                    let _e4206 = e1_;
                    let _e4207 = d_15;
                    q_14 = (_e4205 + (_e4206 * _e4207));
                    let _e4211 = q_14;
                    if (_e4211.z <= 0f) {
                        break;
                    }
                    let _e4215 = sH;
                    let _e4216 = q_14;
                    let _e4218 = sK;
                    let _e4219 = q_14;
                    sc = (_e4215 + (_e4216.xy * (_e4218 / _e4219.z)));
                    let _e4225 = sc;
                    let _e4230 = sc;
                    let _e4231 = global.uRes;
                    if (any((_e4225 < vec2(0f))) || any((_e4230 >= _e4231))) {
                        break;
                    }
                    let _e4235 = sc;
                    let _e4238 = textureLoad(uG, vec2<i32>(_e4235), 0i);
                    gb = _e4238;
                    let _e4240 = q_14;
                    let _e4242 = gb;
                    gp = (length(_e4240) - _e4242.w);
                    let _e4246 = gb;
                    let _e4250 = gp;
                    let _e4254 = gp;
                    let _e4256 = d_15;
                    if (((_e4246.w > 0f) && (_e4250 > 0f)) && (_e4254 < (0.5f * _e4256))) {
                        {
                            let _e4260 = d_15;
                            a_16 = (_e4260 / 1.45f);
                            let _e4264 = d_15;
                            b_4 = _e4264;
                            r_2 = 0i;
                            loop {
                                let _e4268 = r_2;
                                if !((_e4268 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4276 = a_16;
                                    let _e4277 = b_4;
                                    m_1 = (0.5f * (_e4276 + _e4277));
                                    let _e4281 = e0_2;
                                    let _e4282 = e1_;
                                    let _e4283 = m_1;
                                    qm = (_e4281 + (_e4282 * _e4283));
                                    let _e4287 = sH;
                                    let _e4288 = qm;
                                    let _e4290 = sK;
                                    let _e4291 = qm;
                                    sm = (_e4287 + (_e4288.xy * (_e4290 / _e4291.z)));
                                    let _e4297 = sm;
                                    let _e4300 = global.uRes;
                                    let _e4307 = textureLoad(uG, vec2<i32>(clamp(_e4297, vec2(0f), (_e4300 - vec2(1f)))), 0i);
                                    gm = _e4307;
                                    let _e4309 = qm;
                                    let _e4311 = gm;
                                    if (length(_e4309) > _e4311.w) {
                                        {
                                            let _e4314 = m_1;
                                            b_4 = _e4314;
                                            let _e4315 = gm;
                                            gb = _e4315;
                                            let _e4316 = sm;
                                            let _e4319 = global.uRes;
                                            sc = clamp(_e4316, vec2(0f), (_e4319 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4324 = m_1;
                                        a_16 = _e4324;
                                    }
                                }
                                continuing {
                                    let _e4272 = r_2;
                                    r_2 = (_e4272 + 1i);
                                }
                            }
                            let _e4325 = sc;
                            let _e4326 = global.uRes;
                            let _e4327 = sc;
                            let _e4330 = global.uRes;
                            ed = (min(_e4325, (_e4326 - _e4327)) / _e4330);
                            let _e4335 = ed;
                            let _e4337 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4335.x, _e4337.y));
                            let _e4341 = gb;
                            let _e4344 = gb;
                            hc = (_e4341.xyz / vec3((1f + _e4344.y)));
                            let _e4351 = gb;
                            ws = (1f / (1f + _e4351.y));
                            r_3 = 0i;
                            loop {
                                let _e4358 = r_3;
                                if !((_e4358 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4365 = r_3;
                                    if (_e4365 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4375 = local_28;
                                    let _e4376 = r_3;
                                    let _e4379 = r_3;
                                    if ((_e4376 == 0i) || (_e4379 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4386 = local_29;
                                    let _e4392 = d_15;
                                    oq = ((_e4375 * _e4386) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4392 * 1f))));
                                    let _e4399 = sc;
                                    let _e4400 = oq;
                                    let _e4404 = global.uRes;
                                    let _e4411 = textureLoad(uG, vec2<i32>(clamp((_e4399 + _e4400), vec2(0f), (_e4404 - vec2(1f)))), 0i);
                                    gq = _e4411;
                                    let _e4414 = gq;
                                    let _e4418 = gq;
                                    wq = (step(0.001f, _e4414.w) / (1f + _e4418.y));
                                    let _e4423 = hc;
                                    let _e4424 = gq;
                                    let _e4426 = wq;
                                    hc = (_e4423 + (_e4424.xyz * _e4426));
                                    let _e4429 = ws;
                                    let _e4430 = wq;
                                    ws = (_e4429 + _e4430);
                                }
                                continuing {
                                    let _e4362 = r_3;
                                    r_3 = (_e4362 + 1i);
                                }
                            }
                            let _e4432 = hc;
                            let _e4433 = ws;
                            hc = (_e4432 / vec3(_e4433));
                            let _e4436 = global.uPvK;
                            if (_e4436 > 0f) {
                                let _e4439 = hc;
                                let _e4440 = sc;
                                let _e4441 = global.uRes;
                                let _e4443 = textureSample(uPv, uPv_s, (_e4440 / _e4441));
                                let _e4445 = global.uPvK;
                                let _e4448 = rr;
                                let _e4453 = global.uMirS;
                                let _e4456 = n_6;
                                let _e4459 = n_6;
                                hc = mix(_e4439, _e4443.xyz, vec3(((_e4445 * smoothstep(0.03f, 0.16f, _e4448.y)) * (1f - (_e4453 * smoothstep(0.05f, 0.16f, (length(_e4456.xz) / max(_e4459.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4470 = d_15;
                    d_15 = (_e4470 * 1.45f);
                }
                continuing {
                    let _e4202 = k_8;
                    k_8 = (_e4202 + 1i);
                }
            }
            let _e4473 = hit;
            let _e4476 = rgh;
            let _e4483 = flm;
            let _e4489 = Fq;
            sW = (((_e4473 * (1f - (0.5f * _e4476))) * (1f - smoothstep(0.2f, 0.5f, _e4483))) * smoothstep(0.035f, 0.05f, _e4489));
            let _e4492 = hc;
            hR = _e4492;
        }
    }
    let _e4493 = hR;
    refl = _e4493;
    let _e4495 = sW;
    if (_e4495 < 0.95f) {
        {
            let _e4498 = rr;
            let _e4499 = gSkyR;
            let _e4500 = sSky(_e4498, _e4499);
            refl = _e4500;
            let _e4501 = rgh;
            if (_e4501 > 0.004f) {
                let _e4504 = refl;
                let _e4510 = gSkyR;
                let _e4511 = sSky(vec3<f32>(0f, 1f, 0f), _e4510);
                let _e4512 = rr;
                let _e4515 = rr;
                let _e4519 = gSkyR;
                let _e4520 = sSky(normalize(vec3<f32>(_e4512.x, 0.15f, _e4515.z)), _e4519);
                let _e4523 = rgh;
                refl = mix(_e4504, (0.5f * (_e4511 + _e4520)), vec3((_e4523 * 0.8f)));
            }
            let _e4528 = global.uMirC;
            if (_e4528 > 0f) {
                let _e4531 = refl;
                let _e4534 = flm;
                let _e4536 = refl;
                let _e4543 = global.uMirC;
                refl = (_e4531 / vec3((1f + (((1f - _e4534) * dot(_e4536, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4543))));
            }
            {
                let _e4550 = P_14;
                qh = _e4550;
                loop {
                    let _e4554 = k_9;
                    if !((_e4554 <= 4i)) {
                        break;
                    }
                    {
                        let _e4561 = k_9;
                        let _e4562 = k_9;
                        let _e4567 = global.uBankR;
                        d_16 = ((f32((_e4561 * _e4562)) * 0.1f) * _e4567);
                        let _e4570 = P_14;
                        let _e4571 = rr;
                        let _e4572 = d_16;
                        q_15 = (_e4570 + (_e4571 * _e4572));
                        let _e4578 = d_16;
                        let _e4580 = q_15;
                        let _e4582 = sBfW(_e4580.xz);
                        let _e4583 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4578), (_e4582 - _e4583.y));
                        let _e4588 = o1_;
                        let _e4589 = oc;
                        if (_e4588 > _e4589) {
                            {
                                let _e4591 = o1_;
                                oc = _e4591;
                                let _e4592 = q_15;
                                qh = _e4592;
                            }
                        }
                    }
                    continuing {
                        let _e4558 = k_9;
                        k_9 = (_e4558 + 1i);
                    }
                }
                let _e4593 = oc;
                if (_e4593 > 0f) {
                    {
                        let _e4596 = gAmb;
                        let _e4597 = global.uAmbT;
                        let _e4599 = global.uLt;
                        let _e4604 = global.uSunT;
                        let _e4606 = global.uLt;
                        let _e4609 = gSun;
                        let _e4611 = sh;
                        bank = ((((_e4596 * _e4597) * _e4599.y) * 0.3f) + (((((SUN0_ * _e4604) * _e4606.x) * _e4609) * _e4611) * 0.04f));
                        let _e4617 = global.uLt2_;
                        if (_e4617.w > 0.5f) {
                            let _e4622 = rr;
                            let _e4625 = rr;
                            let _e4629 = gSkyR;
                            let _e4630 = sSky(normalize(vec3<f32>(_e4622.x, 0.12f, _e4625.z)), _e4629);
                            bank = (0.8f * _e4630);
                        }
                        let _e4632 = qh;
                        let _e4633 = sProj(_e4632);
                        cp = _e4633;
                        let _e4635 = cp;
                        let _e4637 = cp;
                        let _e4646 = global.uRes;
                        sc_1 = ((((_e4635.xy / vec2(_e4637.w)) * 0.5f) + vec2(0.5f)) * _e4646);
                        let _e4649 = cp;
                        let _e4653 = sc_1;
                        let _e4659 = sc_1;
                        let _e4660 = global.uRes;
                        if (((_e4649.w > 0f) && all((_e4653 > vec2(0f)))) && all((_e4659 < _e4660))) {
                            {
                                let _e4664 = sc_1;
                                let _e4667 = textureLoad(uG, vec2<i32>(_e4664), 0i);
                                gb_1 = _e4667;
                                let _e4669 = bank;
                                let _e4670 = gb_1;
                                let _e4674 = gb_1;
                                let _e4676 = qh;
                                let _e4677 = global.uEye;
                                let _e4682 = qh;
                                let _e4683 = global.uEye;
                                bank = mix(_e4669, _e4670.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4674.w - length((_e4676 - _e4677)))) / max(length((_e4682 - _e4683)), 0.001f)))));
                            }
                        }
                        let _e4692 = refl;
                        let _e4693 = bank;
                        let _e4694 = oc;
                        let _e4697 = rgh;
                        refl = mix(_e4692, _e4693, vec3((_e4694 * (1f - (0.5f * _e4697)))));
                    }
                }
            }
            let _e4703 = refl;
            let _e4704 = hR;
            let _e4705 = global.uSsr;
            let _e4706 = sW;
            let _e4709 = global.uSsr;
            let _e4713 = sW;
            refl = mix(_e4703, _e4704, vec3(min(((_e4705 * _e4706) + ((1f - _e4709) * smoothstep(0.8f, 0.95f, _e4713))), 1f)));
        }
    }
    let _e4721 = v_2;
    let _e4722 = n_6;
    let _e4727 = schlick(max(dot(_e4721, _e4722), 0f), 0.02f);
    F_1 = _e4727;
    let _e4729 = F_1;
    let _e4731 = global.uAirF;
    let _e4734 = air;
    F_1 = min(_e4729, mix(1f, _e4731, smoothstep(0.25f, 0.7f, _e4734)));
    let _e4738 = global.uSunD;
    Ls = _e4738;
    let _e4740 = v_2;
    let _e4741 = Ls;
    hv = normalize((_e4740 + _e4741));
    let _e4749 = sp_2;
    let _e4757 = sp_2;
    let _e4762 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4749 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4757))) + (0.22f * _e4762));
    let _e4766 = global.uSunT;
    let _e4768 = global.uLt;
    let _e4771 = gSun;
    let _e4773 = n_6;
    let _e4774 = v_2;
    let _e4775 = Ls;
    let _e4776 = rough_2;
    let _e4777 = ggx(_e4773, _e4774, _e4775, _e4776);
    let _e4779 = sh;
    let _e4783 = v_2;
    let _e4784 = hv;
    let _e4789 = schlick(max(dot(_e4783, _e4784), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4766) * _e4768.x) * _e4771) * _e4777) * _e4779) * 3.1415927f) * _e4789);
    let _e4792 = spec;
    let _e4794 = spec;
    let _e4796 = spec;
    let _e4798 = spec;
    let _e4802 = global.uCine;
    spec = (_e4792 / vec3((1f + (max(_e4794.x, max(_e4796.y, _e4798.z)) / max(_e4802.y, 0.001f)))));
    let _e4813 = rp2_;
    let _e4814 = rpL;
    let _e4818 = sh;
    if (((_e4813 + _e4814) > 0.0005f) && (_e4818 > 0.02f)) {
        {
            let _e4822 = n_6;
            let _e4824 = n_6;
            let _e4830 = hv;
            let _e4832 = hv;
            let _e4840 = rp;
            gn = (((_e4822.xz / vec2(max(_e4824.y, 0.25f))) - (_e4830.xz / vec2(max(_e4832.y, 0.1f)))) - (0.5f * _e4840));
            let _e4844 = global.uGlitD;
            let _e4845 = rp2_;
            let _e4846 = rpL;
            d0_ = (_e4844 * clamp((((_e4845 + _e4846) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4857 = d0_;
            let _e4858 = rpL;
            dl_1 = (_e4857 + _e4858);
            let _e4861 = gn;
            df = _e4861;
            let _e4863 = global.uSunT;
            let _e4865 = global.uLt;
            let _e4868 = gSun;
            let _e4870 = sh;
            let _e4872 = global.uGlit;
            let _e4875 = df;
            let _e4876 = df;
            let _e4879 = dl_1;
            let _e4883 = d0_;
            let _e4885 = dl_1;
            let _e4888 = d0_;
            let _e4889 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4863) * _e4865.x) * _e4868) * _e4870) * _e4872.x) * exp((-(dot(_e4875, _e4876)) / _e4879))) * _e4883) / vec3(_e4885)) * pow((_e4888 / _e4889), 2f));
            let _e4894 = global.uSpk;
            if (_e4894.x > 0f) {
                let _e4898 = glt;
                let _e4900 = global.uSpk2_;
                let _e4904 = d0_;
                let _e4906 = rpL;
                glt = (_e4898 * mix(1f, _e4900.y, smoothstep(0f, (2f * _e4904), _e4906)));
            }
        }
    }
    let _e4913 = global.uSpk;
    let _e4917 = sh;
    let _e4921 = dw;
    if (((_e4913.x > 0f) && (_e4917 > 0.02f)) && (_e4921 > 0.002f)) {
        {
            let _e4925 = n_6;
            let _e4927 = n_6;
            let _e4933 = hv;
            let _e4935 = hv;
            g0_ = ((_e4925.xz / vec2(max(_e4927.y, 0.25f))) - (_e4933.xz / vec2(max(_e4935.y, 0.1f))));
            let _e4947 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4947 * 1f))));
            let _e4956 = sp_2;
            let _e4958 = dw;
            fF = smoothstep(1f, 2.2f, (_e4956 / sqrt((9.81f * max(_e4958, 0.0001f)))));
            let _e4966 = global.uSpk;
            let _e4968 = mv;
            let _e4972 = fF;
            va = ((_e4966.z * _e4968) * (1f - (0.4f * _e4972)));
            let _e4977 = global.uSpk;
            let _e4979 = mv;
            let _e4981 = g0_;
            let _e4982 = g0_;
            let _e4985 = va;
            let _e4991 = fF;
            pr = (((_e4977.x * _e4979) * exp((-(dot(_e4981, _e4982)) / _e4985))) * mix(1f, 0.25f, _e4991));
            let _e4995 = pr;
            if (_e4995 > 0.004f) {
                {
                    let _e4998 = rd_6;
                    let _e5000 = rd_6;
                    vd_4 = (_e4998.xz / vec2(max(length(_e5000.xz), 0.0001f)));
                    let _e5008 = vd_4;
                    let _e5011 = vd_4;
                    vc = vec2<f32>(-(_e5008.y), _e5011.x);
                    let _e5015 = tS;
                    let _e5016 = global.uFov;
                    let _e5018 = global.uRes;
                    ps = ((_e5015 * _e5016) / _e5018.y);
                    let _e5024 = nW;
                    let _e5027 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5024.xz) / max(_e5027.y, 0.05f)));
                    let _e5034 = global.uSpk;
                    let _e5038 = fF;
                    let _e5044 = ps;
                    let _e5048 = stp;
                    let _e5050 = ps;
                    ds = clamp(((_e5034.y * mix(1f, 1.9f, _e5038)) / 1f), (3f * _e5044), (mix(5.5f, 18f, _e5048) * _e5050));
                    let _e5056 = stp;
                    let _e5058 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5056) * _e5058))));
                    let _e5064 = nW;
                    let _e5066 = vd_4;
                    let _e5069 = nW;
                    hs = (-(dot(_e5064.xz, _e5066)) / max(_e5069.y, 0.25f));
                    let _e5075 = rd_6;
                    let _e5078 = hs;
                    let _e5079 = rd_6;
                    ks_1 = max((-(_e5075.y) + (_e5078 * length(_e5079.xz))), 0.12f);
                    let _e5091 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5091));
                    let _e5096 = cs;
                    let _e5098 = cs;
                    let _e5100 = ds;
                    let _e5101 = ds;
                    let _e5104 = ks_1;
                    dn = ((((0.5f * _e5096) * _e5098) / (_e5100 * _e5101)) * clamp(_e5104, 1f, 2.5f));
                    let _e5110 = ks_1;
                    ks_1 = max(_e5110, 0.45f);
                    loop {
                        let _e5115 = ph_2;
                        if !((_e5115 < 2i)) {
                            break;
                        }
                        {
                            let _e5122 = global.uTime;
                            let _e5128 = global.uSpk;
                            let _e5132 = ph_2;
                            tt_1 = (((_e5122 - (floor((_e5122 / 600f)) * 600f)) / _e5128.w) + (0.5f * f32(_e5132)));
                            let _e5137 = tt_1;
                            t_8 = fract(_e5137);
                            let _e5140 = tt_1;
                            let _e5144 = ph_2;
                            id_1 = ((floor(_e5140) * 2f) + f32(_e5144));
                            let _e5148 = P_14;
                            let _e5150 = st;
                            let _e5152 = t_8;
                            let _e5155 = global.uSpk;
                            let _e5160 = id_1;
                            let _e5162 = id_1;
                            let _e5165 = hash22_(vec2<f32>(_e5160, (2.9f + _e5162)));
                            q_16 = ((_e5148.xz - (_e5150.yz * ((_e5152 - 0.5f) * _e5155.w))) + (_e5165 * 7f));
                            let _e5171 = id_1;
                            ra = (2.4f * (_e5171 - (floor((_e5171 / 64f)) * 64f)));
                            let _e5179 = ra;
                            rc = cos(_e5179);
                            let _e5182 = ra;
                            rs = sin(_e5182);
                            let _e5185 = rc;
                            let _e5186 = q_16;
                            let _e5189 = rs;
                            let _e5190 = q_16;
                            let _e5194 = rs;
                            let _e5195 = q_16;
                            let _e5198 = rc;
                            let _e5199 = q_16;
                            let _e5204 = cs;
                            c_15 = (vec2<f32>(((_e5185 * _e5186.x) - (_e5189 * _e5190.y)), ((_e5194 * _e5195.x) + (_e5198 * _e5199.y))) / vec2(_e5204));
                            let _e5208 = c_15;
                            ci_1 = floor(_e5208);
                            let _e5211 = c_15;
                            let _e5212 = ci_1;
                            cf_1 = ((_e5211 - _e5212) - vec2(0.5f));
                            let _e5218 = ci_1;
                            let _e5219 = id_1;
                            let _e5222 = id_1;
                            let _e5227 = hash22_((_e5218 + vec2<f32>((_e5219 * 1.7f), (_e5222 * 0.61f))));
                            h_6 = _e5227;
                            let _e5229 = ci_1;
                            let _e5231 = id_1;
                            let _e5236 = id_1;
                            let _e5243 = hash22_((_e5229.yx + vec2<f32>(((_e5231 * 0.83f) + 11.3f), ((_e5236 * 1.31f) + 5.7f))));
                            h2_1 = _e5243;
                            let _e5245 = cf_1;
                            let _e5246 = h2_1;
                            cf_1 = (_e5245 - ((_e5246 - vec2(0.5f)) * 0.5f));
                            let _e5253 = rc;
                            let _e5254 = cf_1;
                            let _e5257 = rs;
                            let _e5258 = cf_1;
                            let _e5262 = rc;
                            let _e5263 = cf_1;
                            let _e5266 = rs;
                            let _e5267 = cf_1;
                            let _e5272 = cs;
                            let _e5274 = ds;
                            cf_1 = ((vec2<f32>(((_e5253 * _e5254.x) + (_e5257 * _e5258.y)), ((_e5262 * _e5263.y) - (_e5266 * _e5267.x))) * _e5272) / vec2(_e5274));
                            let _e5277 = h_6;
                            let _e5279 = h_6;
                            hb_1 = (_e5277.y * _e5279.y);
                            let _e5285 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5285));
                            let _e5289 = cf_1;
                            let _e5290 = vc;
                            let _e5292 = wd;
                            let _e5294 = cf_1;
                            let _e5295 = vd_4;
                            let _e5297 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5289, _e5290) * _e5292), (dot(_e5294, _e5295) * _e5297)));
                            let _e5302 = pr;
                            let _e5303 = dn;
                            let _e5309 = ci_1;
                            let _e5314 = ((_e5309 + vec2(0.5f)) * 0.17f);
                            let _e5315 = id_1;
                            let _e5321 = nz2_(vec3<f32>(_e5314.x, _e5314.y, (_e5315 * 7f)));
                            pc_1 = min(((_e5302 * _e5303) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5321.x)))), 0.9f);
                            let _e5330 = spk;
                            let _e5331 = pc_1;
                            let _e5332 = h_6;
                            let _e5342 = hb_1;
                            let _e5348 = t_8;
                            let _e5355 = rr_1;
                            let _e5357 = rr_1;
                            let _e5359 = r_4;
                            spk = (_e5330 + vec3((((clamp(((_e5331 - _e5332.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5342))) * (1f - abs(((2f * _e5348) - 1f)))) * smoothstep(_e5355, (0.3f * _e5357), _e5359))));
                        }
                        continuing {
                            let _e5119 = ph_2;
                            ph_2 = (_e5119 + 1i);
                        }
                    }
                    let _e5364 = spk;
                    let _e5365 = global.uSunT;
                    let _e5367 = global.uLt;
                    let _e5370 = gSun;
                    let _e5372 = sh;
                    let _e5374 = global.uSpk2_;
                    spk = (_e5364 * (((((SUN0_ * _e5365) * _e5367.x) * _e5370) * _e5372) * _e5374.x));
                }
            }
        }
    }
    let _e5378 = refr;
    let _e5379 = refl;
    let _e5380 = F_1;
    let _e5383 = spec;
    let _e5385 = glt;
    col = ((mix(_e5378, _e5379, vec3(_e5380)) + _e5383) + _e5385);
    let _e5388 = bed;
    let _e5390 = F_1;
    bed = (_e5388 * (1f - _e5390));
    let _e5393 = tS;
    let _e5394 = global.uFov;
    let _e5396 = global.uRes;
    px_3 = ((_e5393 * _e5394) / _e5396.y);
    let _e5400 = col;
    let _e5404 = px_3;
    let _e5406 = path0_;
    let _e5411 = vW_1;
    let _e5416 = gAmb;
    let _e5417 = global.uAmbT;
    let _e5419 = global.uLt;
    let _e5423 = global.uSunT;
    let _e5425 = global.uLt;
    let _e5428 = gSun;
    let _e5431 = sh;
    col = (_e5400 + ((((1f - smoothstep(0f, (6f * _e5404), _e5406)) * smoothstep(0.99f, 0.82f, _e5411)) * 0.1f) * (((_e5416 * _e5417) * _e5419.y) + ((0.15f * (((SUN0_ * _e5423) * _e5425.x) * _e5428)) * _e5431))));
    let _e5436 = P_14;
    let _e5438 = dir_2;
    let _e5439 = global.uSimTexel;
    let _e5441 = global.uDomain;
    let _e5444 = jumpAt(_e5436.xz, _e5438, (_e5439.x * _e5441.x));
    jmp = _e5444;
    let _e5446 = st;
    fw = clamp((_e5446.w * 0.9f), 0f, 1f);
    let _e5454 = fw;
    let _e5455 = global.uAirS;
    if (_e5455 > 0f) {
        let _e5460 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5460);
    } else {
        let _e5462 = air;
        local_30 = (_e5462 * 0.7f);
    }
    let _e5466 = local_30;
    let _e5467 = jmp;
    fmL = max(_e5454, max(_e5466, _e5467));
    let _e5471 = fmL;
    let _e5472 = fc2_;
    let _e5473 = global.uFoamV;
    fm = max(_e5471, (_e5472 * _e5473));
    let _e5482 = global.uChurnS;
    let _e5487 = global.uChurnS;
    let _e5490 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5482)), (0.5f / (4f * _e5487)), _e5490));
    let _e5494 = fmL;
    let _e5497 = gF;
    if ((_e5494 > 0.1f) && (_e5497 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5504 = local_31;
    kg = _e5504;
    loop {
        let _e5506 = kg;
        if !((_e5506 < 1i)) {
            break;
        }
        let _e5514 = Pf;
        let _e5517 = global.uChurnS;
        let _e5518 = ((_e5514 * 4f) * _e5517);
        let _e5519 = global.uTime;
        let _e5525 = nz3_(vec3<f32>(_e5518.x, _e5518.y, (_e5519 * 2.5f)));
        let _e5526 = gF;
        grain = mix(0.5f, _e5525, _e5526);
        continuing {
            let _e5510 = kg;
            kg = (_e5510 + 1i);
        }
    }
    let _e5530 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5530);
    let _e5535 = cvg;
    let _e5538 = global.uSwellC;
    let _e5539 = swell;
    let _e5543 = cvg;
    thr = ((1.08f - (0.95f * _e5535)) - ((_e5538 * (_e5539 - 0.5f)) * _e5543));
    let _e5550 = boil;
    let _e5553 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5550) + (0.25f * _e5553)) + 0.0625f));
    let _e5561 = global.uFoamE;
    ew = (0.14f * _e5561);
    let _e5564 = thr;
    let _e5565 = ew;
    let _e5567 = thr;
    let _e5568 = ew;
    let _e5570 = pat;
    solid = smoothstep((_e5564 - _e5565), (_e5567 + _e5568), _e5570);
    let _e5583 = fmL;
    let _e5584 = fc2_;
    am = clamp(max(_e5583, _e5584), 0f, 1f);
    let _e5590 = am;
    let _e5591 = air;
    let _e5595 = global.uWeb;
    let _e5597 = global.uWeb5_;
    if ((max(_e5590, _e5591) > 0.05f) && (max(_e5595.w, _e5597.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5606 = local_32;
    kw = _e5606;
    loop {
        let _e5608 = kw;
        if !((_e5608 < 1i)) {
            break;
        }
        {
            let _e5617 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5617);
            let _e5622 = fmL;
            src = smoothstep(0.75f, 1f, _e5622);
            let _e5625 = global.uWeb;
            let _e5627 = am;
            let _e5630 = pt_1;
            let _e5633 = src;
            let _e5636 = global.uWeb2_;
            let _e5642 = global.uWeb2_;
            let _e5646 = swell;
            let _e5649 = src;
            let _e5654 = boil;
            wd_1 = (((_e5625.w * pow((_e5627 * mix(mix(0.72f, 1.06f, _e5630), 1f, _e5633)), _e5636.x)) * mix(1f, (0.45f + ((_e5642.y * 2f) * _e5646)), _e5649)) * (0.75f + (0.5f * _e5654)));
            let _e5659 = wd_1;
            let _e5660 = global.uWeb5_;
            let _e5662 = global.uWeb5_;
            let _e5664 = global.uWeb5_;
            let _e5666 = air;
            let _e5671 = swell;
            let _e5677 = boil;
            wd_1 = max(_e5659, (((_e5660.x * smoothstep(_e5662.y, _e5664.z, _e5666)) * (0.4f + (0.8f * _e5671))) * (0.75f + (0.5f * _e5677))));
            let _e5682 = st;
            vf = _e5682.yz;
            let _e5685 = global.uWebS;
            if (_e5685.x > 0f) {
                {
                    let _e5689 = global.uWebS;
                    let _e5691 = global.uSimTexel;
                    d3_ = (_e5689.y * _e5691);
                    let _e5694 = uv_5;
                    let _e5695 = d3_;
                    let _e5700 = textureSample(uState, uState_s, (_e5694 + vec2<f32>(_e5695.x, 0f)));
                    a1_1 = _e5700;
                    let _e5702 = uv_5;
                    let _e5703 = d3_;
                    let _e5708 = textureSample(uState, uState_s, (_e5702 - vec2<f32>(_e5703.x, 0f)));
                    a2_1 = _e5708;
                    let _e5710 = uv_5;
                    let _e5712 = d3_;
                    let _e5716 = textureSample(uState, uState_s, (_e5710 + vec2<f32>(0f, _e5712.y)));
                    a3_ = _e5716;
                    let _e5718 = uv_5;
                    let _e5720 = d3_;
                    let _e5724 = textureSample(uState, uState_s, (_e5718 - vec2<f32>(0f, _e5720.y)));
                    a4_ = _e5724;
                    let _e5728 = a1_1;
                    let _e5730 = a2_1;
                    let _e5732 = a3_;
                    let _e5734 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5728.x, _e5730.x, _e5732.x, _e5734.x));
                    let _e5739 = st;
                    let _e5743 = a1_1;
                    let _e5745 = w4_;
                    let _e5749 = a2_1;
                    let _e5751 = w4_;
                    let _e5755 = a3_;
                    let _e5757 = w4_;
                    let _e5761 = a4_;
                    let _e5763 = w4_;
                    let _e5768 = w4_;
                    vf = ((((((_e5739.yz * 2f) + (_e5743.yz * _e5745.x)) + (_e5749.yz * _e5751.y)) + (_e5755.yz * _e5757.z)) + (_e5761.yz * _e5763.w)) / vec2((2f + dot(_e5768, vec4(1f)))));
                    let _e5775 = a1_1;
                    let _e5777 = a2_1;
                    let _e5780 = w4_;
                    let _e5783 = w4_;
                    let _e5785 = (((_e5775.yz - _e5777.yz) * _e5780.x) * _e5783.y);
                    let _e5786 = a3_;
                    let _e5788 = a4_;
                    let _e5791 = w4_;
                    let _e5794 = w4_;
                    let _e5796 = (((_e5786.yz - _e5788.yz) * _e5791.z) * _e5794.w);
                    let _e5804 = global.uWebS;
                    let _e5807 = global.uSimTexel;
                    let _e5810 = global.uDomain;
                    let _e5816 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5785.x, _e5785.y, _e5796.x, _e5796.y)) / (((2f * _e5804.y) * _e5807.x) * _e5810.x)) * 0.5f) * _e5816.z);
                    let _e5820 = vf;
                    let _e5822 = global.uWebS;
                    let _e5824 = pull;
                    vf = (_e5820 * min(1f, (_e5822.x / max(_e5824, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5832 = ph_3;
                if !((_e5832 < 2i)) {
                    break;
                }
                {
                    let _e5839 = global.uTime;
                    let _e5840 = global.uWeb;
                    let _e5844 = ph_3;
                    tt_2 = ((_e5839 / _e5840.z) + (0.5f * f32(_e5844)));
                    let _e5849 = tt_2;
                    t_9 = fract(_e5849);
                    let _e5852 = tt_2;
                    let _e5856 = ph_3;
                    id_2 = ((floor(_e5852) * 2f) + f32(_e5856));
                    let _e5862 = t_9;
                    wt_1 = (1f - abs(((2f * _e5862) - 1f)));
                    let _e5869 = Pf;
                    let _e5870 = vf;
                    let _e5871 = global.uOneSheet;
                    if (_e5871 > 0.5f) {
                        let _e5876 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5876, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5883 = local_33;
                    let _e5885 = t_9;
                    let _e5888 = global.uWeb;
                    let _e5893 = id_2;
                    let _e5895 = id_2;
                    let _e5898 = hash22_(vec2<f32>(_e5893, (3.7f + _e5895)));
                    q_17 = ((_e5869 - ((_e5870 * _e5883) * ((_e5885 - 0.5f) * _e5888.z))) + (_e5898 * 9f));
                    let _e5903 = q_17;
                    q0_1 = _e5903;
                    let _e5905 = q_17;
                    let _e5906 = global.uWeb3_;
                    let _e5908 = q_17;
                    let _e5911 = global.uWeb;
                    let _e5913 = ((_e5908 * 0.55f) * _e5911.x);
                    let _e5914 = global.uTime;
                    let _e5917 = id_2;
                    let _e5922 = nfb2_(vec3<f32>(_e5913.x, _e5913.y, ((_e5914 * 0.35f) + _e5917)));
                    q_17 = (_e5905 + (_e5906.x * (_e5922 - vec2(0.375f))));
                    let _e5928 = px_3;
                    let _e5929 = rd_6;
                    pg_1 = (_e5928 / sqrt(max(abs(_e5929.y), 0.05f)));
                    let _e5940 = pg_1;
                    let _e5941 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5940 * _e5941.y)));
                    let _e5950 = pg_1;
                    let _e5951 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5950 * _e5951.y) * 3.2f)));
                    let _e5960 = global.uWeb;
                    let _e5963 = px_3;
                    lX = max((log2(((32f * _e5960.x) * _e5963)) - 0.5f), 0f);
                    let _e5972 = global.uWeb;
                    let _e5975 = px_3;
                    lY = max((log2(((32f * _e5972.y) * _e5975)) - 0.5f), 0f);
                    let _e5983 = q_17;
                    let _e5984 = global.uWeb;
                    let _e5987 = lX;
                    let _e5988 = lcT((_e5983 * _e5984.x), _e5987);
                    let _e5992 = near;
                    if (_e5992 > 0f) {
                        let _e5996 = q_17;
                        let _e5997 = global.uWeb;
                        let _e6000 = lY;
                        let _e6001 = lcT((_e5996 * _e5997.y), _e6000);
                        let _e6002 = near;
                        local_34 = mix(0.25f, _e6001, _e6002);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6006 = local_34;
                    e_7 = ((_e5988 * 0.62f) + (0.38f * _e6006));
                    let _e6010 = e_7;
                    e0_3 = _e6010;
                    let _e6012 = fine;
                    if (_e6012 > 0f) {
                        let _e6015 = e_7;
                        let _e6016 = q_17;
                        let _e6017 = global.uWeb;
                        let _e6023 = global.uWeb;
                        let _e6026 = px_3;
                        let _e6033 = lcT(((_e6016 * _e6017.y) * 3.2f), max((log2(((102.4f * _e6023.y) * _e6026)) - 0.5f), 0f));
                        let _e6038 = fine;
                        e_7 = (_e6015 + (((_e6033 - 0.25f) * 0.16f) * _e6038));
                    }
                    let _e6043 = px_3;
                    let _e6045 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6043) * _e6045.x));
                    let _e6050 = global.uWebB;
                    let _e6053 = wd_1;
                    if ((_e6050 > 0f) && (_e6053 < 0.6f)) {
                        {
                            let _e6057 = q0_1;
                            let _e6058 = global.uWeb;
                            let _e6061 = global.uWebB;
                            let _e6069 = global.uWeb;
                            let _e6071 = global.uWebB;
                            let _e6075 = pg_1;
                            let _e6080 = textureSampleLevel(uLc, uLc_s, ((((_e6057 * _e6058.x) * _e6061) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6069.x * _e6071) * 32f) * _e6075)), 0f));
                            cb = _e6080.z;
                            let _e6083 = wd_1;
                            let _e6088 = wd_1;
                            let _e6093 = cb;
                            wd_1 = (_e6083 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6088)) * smoothstep(0.3f, 0.5f, _e6093))));
                        }
                    }
                    let _e6098 = aw;
                    let _e6100 = aw;
                    let _e6101 = wd_1;
                    let _e6102 = e_7;
                    wc = smoothstep(-(_e6098), _e6100, (_e6101 - _e6102));
                    let _e6106 = webH;
                    let _e6107 = wt_1;
                    let _e6110 = wd_1;
                    let _e6111 = e_7;
                    webH = (_e6106 + (_e6107 * smoothstep(0f, 0.6f, (_e6110 - _e6111))));
                    let _e6116 = webD;
                    let _e6117 = wt_1;
                    let _e6118 = wd_1;
                    let _e6119 = e_7;
                    let _e6121 = global.uMw;
                    webD = (_e6116 + (_e6117 * max(((_e6118 - _e6119) + _e6121.y), 0f)));
                    let _e6128 = global.uGrn;
                    if (_e6128.x > 0f) {
                        {
                            let _e6134 = wd_1;
                            let _e6135 = e_7;
                            let _e6138 = global.uGrn;
                            let _e6140 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6134 - _e6135)) / min(_e6138.z, (_e6140 + 0.01f)))), 0f, 1f);
                            let _e6150 = cv_1;
                            if (_e6150 > 0f) {
                                {
                                    let _e6154 = pg_1;
                                    let _e6156 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6154), _e6156.y));
                                    let _e6161 = L_2;
                                    f1_2 = exp2(floor(_e6161));
                                    let _e6165 = L_2;
                                    ff_1 = fract(_e6165);
                                    let _e6169 = f1_2;
                                    let _e6171 = pg_1;
                                    lo_4 = log2(((32f * _e6169) * _e6171));
                                    let _e6175 = global.uSunD;
                                    sd_2 = normalize(_e6175.xz);
                                    let _e6179 = q0_1;
                                    let _e6180 = sd_2;
                                    let _e6182 = q0_1;
                                    let _e6183 = sd_2;
                                    let _e6186 = sd_2;
                                    qg = vec2<f32>(dot(_e6179, _e6180), dot(_e6182, vec2<f32>(-(_e6183.y), _e6186.x)));
                                    let _e6192 = qg;
                                    let _e6193 = f1_2;
                                    let _e6198 = lo_4;
                                    let _e6201 = textureSampleLevel(uLc, uLc_s, ((_e6192 * _e6193) / vec2(32f)), max(_e6198, 0f));
                                    ta = _e6201;
                                    let _e6203 = qg;
                                    let _e6204 = f1_2;
                                    let _e6212 = lo_4;
                                    let _e6217 = textureSampleLevel(uLc, uLc_s, (((_e6203 * _e6204) / vec2(16f)) + vec2(0.37f)), max((_e6212 + 1f), 0f));
                                    tb = _e6217;
                                    let _e6219 = cv_1;
                                    cu = vec2((_e6219 * 1.25f));
                                    let _e6226 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6226));
                                    let _e6234 = cu;
                                    let _e6235 = ta;
                                    let _e6237 = tb;
                                    let _e6247 = ta;
                                    let _e6249 = tb;
                                    let _e6257 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6234 - vec2<f32>(_e6235.z, _e6237.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6247.y, _e6249.y))), vec2(1f), _e6257));
                                    let _e6261 = on;
                                    let _e6263 = on;
                                    let _e6265 = ff_1;
                                    wc = mix(_e6261.x, _e6263.y, _e6265);
                                    let _e6267 = gRd;
                                    let _e6268 = wt_1;
                                    let _e6269 = ta;
                                    let _e6271 = tb;
                                    let _e6273 = ff_1;
                                    gRd = (_e6267 + ((_e6268 * (mix(_e6269.w, _e6271.w, _e6273) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6282 = webC;
                    let _e6283 = wt_1;
                    let _e6284 = wc;
                    webC = (_e6282 + (_e6283 * _e6284));
                    let _e6287 = q_17;
                    let _e6288 = global.uSunD;
                    let _e6293 = global.uWeb;
                    qs_1 = (_e6287 + ((normalize(_e6288.xz) * 0.105f) / vec2(_e6293.x)));
                    let _e6299 = qs_1;
                    let _e6300 = global.uWeb;
                    let _e6303 = lX;
                    let _e6304 = lcT((_e6299 * _e6300.x), _e6303);
                    let _e6308 = near;
                    if (_e6308 > 0f) {
                        let _e6312 = qs_1;
                        let _e6313 = global.uWeb;
                        let _e6316 = lY;
                        let _e6317 = lcT((_e6312 * _e6313.y), _e6316);
                        let _e6318 = near;
                        local_35 = mix(0.25f, _e6317, _e6318);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6322 = local_35;
                    es = ((_e6304 * 0.62f) + (0.38f * _e6322));
                    let _e6326 = webR;
                    let _e6327 = wt_1;
                    let _e6328 = es;
                    let _e6329 = e0_3;
                    webR = (_e6326 + (_e6327 * (_e6328 - _e6329)));
                }
                continuing {
                    let _e5836 = ph_3;
                    ph_3 = (_e5836 + 1i);
                }
            }
        }
        continuing {
            let _e5612 = kw;
            kw = (_e5612 + 1i);
        }
    }
    let _e6333 = global.uFtWh;
    let _e6337 = air;
    let _e6341 = dw;
    if (((_e6333.x > 0f) && (_e6337 > 0.25f)) && ((_e6341 * 1f) > 0.02f)) {
        {
            loop {
                let _e6351 = k_10;
                if !((_e6351 < 10i)) {
                    break;
                }
                {
                    let _e6359 = k_10;
                    an_1 = (0.6283f * f32(_e6359));
                    let _e6363 = global.uFtWh;
                    let _e6367 = k_10;
                    if ((_e6367 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6375 = local_36;
                    rk = ((_e6363.y / 1f) * _e6375);
                    let _e6378 = nf;
                    let _e6381 = uv_5;
                    let _e6382 = rk;
                    let _e6383 = an_1;
                    let _e6385 = an_1;
                    let _e6389 = global.uDomain;
                    let _e6393 = textureSampleLevel(uState, uState_s, (_e6381 + ((_e6382 * vec2<f32>(cos(_e6383), sin(_e6385))) / _e6389)), 0f);
                    let _e6396 = k_10;
                    if ((_e6396 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6404 = local_37;
                    nf = (_e6378 + (smoothstep(0.3f, 0.8f, _e6393.w) * _e6404));
                }
                continuing {
                    let _e6355 = k_10;
                    k_10 = (_e6355 + 1i);
                }
            }
            let _e6407 = webD;
            let _e6408 = global.uFtWh;
            let _e6412 = dw;
            let _e6419 = nf;
            let _e6424 = air;
            let _e6429 = swell;
            webD = (_e6407 + ((((_e6408.x * smoothstep(0.02f, 0.08f, (_e6412 * 1f))) * smoothstep(0.05f, 0.5f, _e6419)) * smoothstep(0.25f, 0.7f, _e6424)) * (0.35f + (0.65f * _e6429))));
        }
    }
    let _e6434 = global.uMw;
    let _e6436 = global.uMw;
    if (_e6436.w < 0f) {
        let _e6440 = global.uMwL;
        let _e6442 = global.uMwL;
        let _e6444 = am;
        let _e6445 = air;
        local_38 = smoothstep(_e6440.x, _e6442.y, max(_e6444, _e6445));
    } else {
        let _e6448 = global.uMw;
        let _e6450 = global.uMw;
        let _e6454 = air;
        let _e6456 = jmp;
        let _e6462 = sp_2;
        local_38 = (smoothstep(_e6448.w, (_e6450.w + 0.35f), max(_e6454, (0.9f * _e6456))) * smoothstep(0.08f, 0.35f, (_e6462 * 1f)));
    }
    let _e6468 = local_38;
    let _e6471 = sp_2;
    let _e6480 = global.uChute;
    let _e6484 = Fr;
    let _e6489 = st;
    mwA = ((_e6434.x * max(_e6468, smoothstep(0.12f, 0.45f, (_e6471 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6480.x * smoothstep(2f, 4f, _e6484)) * smoothstep(0.05f, 0.75f, _e6489.w)))));
    let _e6498 = global.uMw;
    let _e6501 = webD;
    let _e6505 = am;
    let _e6506 = air;
    let _e6511 = global.uMwT;
    let _e6513 = gRd;
    mwC = (1f - exp((((-(_e6498.z) * _e6501) * smoothstep(0.05f, 0.35f, max(_e6505, _e6506))) * max((1f + (_e6511.w * _e6513)), 0.15f))));
    let _e6524 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6524);
    let _e6526 = mwA;
    if (_e6526 > 0f) {
        let _e6529 = webC;
        let _e6530 = mwC;
        let _e6531 = mwA;
        webC = mix(_e6529, _e6530, _e6531);
    }
    let _e6533 = global.uChute;
    let _e6537 = Fr;
    let _e6542 = st;
    let _e6546 = sp_2;
    let _e6547 = dw;
    let _e6548 = sizeWe(_e6546, _e6547);
    let _e6549 = sizeRough(_e6548);
    let _e6553 = dw;
    chu = ((((_e6533.x * smoothstep(2f, 4f, _e6537)) * smoothstep(0.05f, 0.75f, _e6542.w)) * _e6549) * smoothstep(0.001f, 0.004f, _e6553));
    let _e6559 = chu;
    if (_e6559 > 0.02f) {
        {
            let _e6580 = px_3;
            let _e6581 = rd_6;
            pgc = (_e6580 / sqrt(max(abs(_e6581.y), 0.05f)));
            let _e6592 = pgc;
            let _e6593 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6592 * _e6593.y) * 3f)));
            loop {
                let _e6603 = ph_4;
                if !((_e6603 < 2i)) {
                    break;
                }
                {
                    let _e6610 = global.uTime;
                    let _e6611 = T;
                    let _e6614 = ph_4;
                    tt_3 = ((_e6610 / _e6611) + (0.5f * f32(_e6614)));
                    let _e6619 = tt_3;
                    t_10 = fract(_e6619);
                    let _e6622 = tt_3;
                    let _e6626 = ph_4;
                    id_3 = ((floor(_e6622) * 2f) + f32(_e6626));
                    let _e6632 = t_10;
                    wt_2 = (1f - abs(((2f * _e6632) - 1f)));
                    let _e6639 = id_3;
                    let _e6641 = id_3;
                    let _e6644 = hash22_(vec2<f32>(_e6639, (5.3f + _e6641)));
                    of_ = (_e6644 * 9f);
                    let _e6648 = P_14;
                    let _e6650 = st;
                    let _e6652 = t_10;
                    let _e6655 = T;
                    let _e6659 = of_;
                    let _e6661 = global.uChute;
                    q_18 = (((_e6648.xz - (_e6650.yz * ((_e6652 - 0.5f) * _e6655))) + _e6659) * _e6661.y);
                    let _e6665 = P_14;
                    let _e6668 = st;
                    let _e6671 = t_10;
                    let _e6674 = T;
                    let _e6678 = of_;
                    qr_1 = ((_e6665.xz - ((1.5f * _e6668.yz) * ((_e6671 - 0.5f) * _e6674))) + _e6678);
                    let _e6681 = global.uChV;
                    let _e6685 = global.uChD;
                    if ((_e6681.x <= 0f) && (_e6685 > 0f)) {
                        {
                            let _e6690 = pgc;
                            let _e6695 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6690 * 1f)), 8f, _e6695)) + 0.5f)));
                            let _e6703 = P_14;
                            let _e6705 = st;
                            let _e6707 = t_10;
                            let _e6710 = T;
                            let _e6714 = of_;
                            let _e6718 = r_5;
                            qd = ((((_e6703.xz - (_e6705.yz * ((_e6707 - 0.5f) * _e6710))) + _e6714) * 1f) * _e6718);
                            let _e6721 = qd;
                            let _e6722 = r_5;
                            let _e6727 = lcR(_e6721, floor((log2(_e6722) + 0.5f)));
                            let _e6729 = r_5;
                            let _e6731 = pgc;
                            let _e6738 = textureSampleLevel(uLc, uLc_s, _e6727, max(log2((((32f * _e6729) * _e6731) * 1f)), 0f));
                            tc = _e6738;
                            let _e6740 = ph_4;
                            if (_e6740 == 0i) {
                                {
                                    let _e6743 = tc;
                                    ia = _e6743.z;
                                    let _e6745 = tc;
                                    ga = _e6745.y;
                                    let _e6747 = wt_2;
                                    wa = _e6747;
                                }
                            } else {
                                {
                                    let _e6748 = tc;
                                    ib = _e6748.z;
                                    let _e6750 = tc;
                                    gb_2 = _e6750.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6754 = k_11;
                        if !((_e6754 < 3i)) {
                            break;
                        }
                        let _e6761 = v_3;
                        let _e6762 = wt_2;
                        let _e6765 = q_18;
                        let _e6766 = dir_2;
                        let _e6767 = k_11;
                        let _e6772 = (_e6765 + ((_e6766 * f32(_e6767)) * 1.3f));
                        let _e6773 = global.uTime;
                        let _e6779 = nz3_(vec3<f32>(_e6772.x, _e6772.y, (_e6773 * 0.8f)));
                        v_3 = (_e6761 + ((_e6762 * 0.2f) * _e6779));
                        continuing {
                            let _e6758 = k_11;
                            k_11 = (_e6758 + 1i);
                        }
                    }
                    let _e6782 = fk;
                    let _e6783 = wt_2;
                    let _e6785 = q_18;
                    let _e6788 = dir_2;
                    let _e6791 = ((_e6785 * 3f) + (_e6788 * 0.4f));
                    let _e6792 = global.uTime;
                    let _e6798 = nz3_(vec3<f32>(_e6791.x, _e6791.y, (_e6792 * 2f)));
                    let _e6799 = fn_;
                    fk = (_e6782 + (_e6783 * mix(0.5f, _e6798, _e6799)));
                    let _e6803 = rl;
                    let _e6804 = wt_2;
                    let _e6805 = qr_1;
                    let _e6806 = dir_2;
                    let _e6808 = global.uChute;
                    let _e6811 = qr_1;
                    let _e6812 = dir_2;
                    let _e6815 = dir_2;
                    let _e6819 = global.uChute;
                    let _e6824 = id_3;
                    let _e6826 = nz3_(vec3<f32>((dot(_e6805, _e6806) * _e6808.w), ((dot(_e6811, vec2<f32>(-(_e6812.y), _e6815.x)) * _e6819.w) * 0.35f), _e6824));
                    rl = (_e6803 + (_e6804 * _e6826));
                }
                continuing {
                    let _e6607 = ph_4;
                    ph_4 = (_e6607 + 1i);
                }
            }
            let _e6829 = v_3;
            let _e6830 = global.uOneSheet;
            if (_e6830 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6836 = local_39;
            let _e6837 = fk;
            let _e6843 = rl;
            d_17 = ((_e6829 + (_e6836 * (_e6837 - 0.5f))) + (0.22f * (_e6843 - 0.5f)));
            let _e6849 = global.uChB;
            let _e6851 = global.uChB;
            let _e6853 = global.uChB;
            let _e6856 = d_17;
            let _e6858 = st;
            let _e6866 = global.uChB;
            let _e6870 = dw;
            cv_2 = smoothstep(_e6849.x, (_e6851.x + _e6853.y), ((_e6856 + (0.45f * (min(_e6858.w, 0.8f) - 0.8f))) + (_e6866.z * (smoothstep(0.006f, 0.05f, (_e6870 * 1f)) - 0.6f))));
            let _e6880 = global.uChV;
            if (_e6880.x > 0f) {
                {
                    let _e6884 = P_14;
                    let _e6885 = px_3;
                    let _e6888 = chVeil(_e6884, (_e6885 * 1f));
                    cv2_ = _e6888;
                    let _e6893 = global.uChV;
                    let _e6897 = cv_2;
                    let _e6899 = global.uChV;
                    let _e6901 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6893.x + 0.25f), _e6897) + (_e6899.z * _e6901.x)), 0f, 2f))));
                    let _e6913 = global.uChV;
                    let _e6915 = cv2_;
                    vL = max((1f + (_e6913.z * _e6915.y)), 0f);
                    let _e6923 = vL;
                    let _e6926 = global.uChV;
                    let _e6928 = global.uChV;
                    let _e6932 = vC;
                    let _e6933 = vL;
                    let _e6942 = chu;
                    chL = mix(1f, pow((_e6923 * mix(0.5f, 1f, smoothstep(_e6926.y, (_e6928.y + 0.75f), (_e6932 * _e6933)))), 1.25f), smoothstep(0f, 0.25f, _e6942));
                    let _e6945 = vC;
                    cv_2 = pow(_e6945, 1.25f);
                }
            } else {
                let _e6948 = global.uChD;
                if (_e6948 > 0f) {
                    {
                        let _e6956 = cv_2;
                        let _e6961 = ia;
                        let _e6962 = ib;
                        let _e6971 = ga;
                        let _e6972 = gb_2;
                        let _e6981 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6956) - 0.05f)) - vec2<f32>(_e6961, _e6962))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6971, _e6972))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6981))));
                        let _e6987 = on_1;
                        let _e6989 = on_1;
                        let _e6991 = wa;
                        cv_2 = mix(_e6987.y, _e6989.x, _e6991);
                    }
                }
            }
            let _e6995 = chu;
            ck = smoothstep(0f, 0.25f, _e6995);
            let _e6998 = webC;
            let _e6999 = global.uChute;
            let _e7001 = cv_2;
            let _e7005 = chu;
            let _e7008 = ck;
            webC = mix(_e6998, ((_e6999.z * _e7001) * mix(0.6f, 1f, _e7005)), _e7008);
            let _e7010 = mwC;
            let _e7011 = cv_2;
            let _e7012 = ck;
            mwC = mix(_e7010, _e7011, _e7012);
            let _e7014 = mwA;
            let _e7015 = global.uMw;
            let _e7017 = ck;
            mwA = max(_e7014, (_e7015.x * _e7017));
            let _e7020 = webH;
            let _e7025 = d_17;
            let _e7029 = ck;
            webH = mix(_e7020, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7025))), _e7029);
            let _e7031 = webR;
            let _e7033 = ck;
            webR = (_e7031 * (1f - _e7033));
        }
    }
    {
        let _e7036 = dir_2;
        let _e7042 = global.uDomain;
        la_1 = (((_e7036 * 0.14f) / vec2(1f)) / _e7042);
        let _e7045 = uv_5;
        let _e7046 = textureSample(uSimB, uSimB_s, _e7045);
        b0_ = _e7046.x;
        let _e7049 = b0_;
        let _e7050 = uv_5;
        let _e7051 = la_1;
        let _e7053 = textureSample(uSimB, uSimB_s, (_e7050 + _e7051));
        let _e7055 = uv_5;
        let _e7057 = la_1;
        let _e7060 = textureSample(uSimB, uSimB_s, (_e7055 + (2f * _e7057)));
        dn_1 = (_e7049 - min(_e7053.x, _e7060.x));
        let _e7065 = uv_5;
        let _e7067 = la_1;
        let _e7070 = textureSample(uSimB, uSimB_s, (_e7065 - (2f * _e7067)));
        let _e7072 = b0_;
        up = (_e7070.x - _e7072);
        let _e7077 = dn_1;
        let _e7078 = up;
        let _e7087 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7077 - max(_e7078, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7087 * 1f)));
        let _e7093 = global.uLipAir;
        let _e7096 = lip;
        if ((_e7093 > 0f) && (_e7096 > 0f)) {
            let _e7100 = lip;
            let _e7102 = global.uLipAir;
            let _e7105 = air;
            let _e7111 = b0_;
            let _e7112 = uv_5;
            let _e7114 = la_1;
            let _e7118 = textureSampleLevel(uSimB, uSimB_s, (_e7112 + (0.4f * _e7114)), 0f);
            lip = (_e7100 * (1f - ((_e7102 * smoothstep(0.12f, 0.4f, _e7105)) * (1f - smoothstep(0.01f, 0.05f, ((_e7111 - _e7118.x) * 1f))))));
        }
        let _e7128 = webC;
        let _e7131 = lip;
        webC = (_e7128 * (1f - (0.92f * _e7131)));
    }
    let _e7135 = shF;
    let _e7137 = global.uShFm;
    let _e7140 = foamy;
    let _e7141 = fc2_;
    shF = mix(_e7135, 1f, (_e7137 * smoothstep(0.1f, 0.7f, max(_e7140, _e7141))));
    if true {
        let _e7147 = webC;
        local_41 = _e7147;
    } else {
        let _e7148 = solid;
        let _e7149 = global.uRaftA;
        if (_e7149 > 0f) {
            let _e7152 = global.uRaftA;
            let _e7153 = global.uRaftT;
            let _e7154 = global.uRaftE;
            let _e7156 = global.uRaftT;
            let _e7157 = global.uRaftE;
            let _e7159 = tr;
            let _e7161 = streak;
            let _e7167 = boil;
            let _e7176 = fc2_;
            local_40 = ((_e7152 * smoothstep((_e7153 - _e7154), (_e7156 + _e7157), ((_e7159 + (0.35f * (_e7161 - 0.5f))) + (0.2f * (_e7167 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7176));
        } else {
            let _e7179 = global.uFoamC;
            let _e7180 = fc2_;
            let _e7184 = tr;
            let _e7186 = boil;
            let _e7192 = streak;
            let _e7199 = global.uFoamCap;
            local_40 = min(((_e7179 * _e7180) * smoothstep(0.3f, 1f, ((_e7184 + (0.3f * (_e7186 - 0.5f))) + (0.5f * (_e7192 - 0.5f))))), _e7199);
        }
        let _e7202 = local_40;
        local_41 = max(_e7148, _e7202);
    }
    let _e7205 = local_41;
    fa = _e7205;
    let _e7207 = global.uFlmW;
    let _e7211 = global.uOneSheet;
    if ((_e7207.x > 0f) && (_e7211 < 0.5f)) {
        let _e7215 = fa;
        let _e7217 = global.uFlmW;
        let _e7221 = vN_1;
        let _e7224 = vN_1;
        let _e7232 = global.uFlmW;
        let _e7235 = global.uFlmW;
        let _e7238 = dw;
        fa = (_e7215 * (1f - ((_e7217.x * smoothstep(0.5f, 1.1f, (length(_e7221.xz) / max(_e7224.y, 0.05f)))) * (1f - smoothstep(_e7232.y, (2f * _e7235.y), (_e7238 * 1f))))));
    }
    let _e7246 = global.uFlmW;
    let _e7250 = global.uOneSheet;
    if ((_e7246.z > 0f) && (_e7250 < 0.5f)) {
        let _e7254 = fa;
        let _e7256 = global.uFlmW;
        let _e7260 = gn3_;
        let _e7263 = gn3_;
        fa = (_e7254 * (1f - (_e7256.z * smoothstep(0.55f, 1f, (length(_e7260.xz) / max(abs(_e7263.y), 0.000000001f))))));
    }
    let _e7273 = global.uFleck;
    let _e7276 = tr;
    let _e7281 = sp_2;
    fleck = ((_e7273 * smoothstep(0.45f, 1.1f, _e7276)) * smoothstep(0.03f, 0.25f, _e7281));
    let _e7285 = n_6;
    nf_1 = _e7285;
    let _e7287 = cvg;
    let _e7288 = fa;
    let _e7290 = global.uSwellS;
    sw_1 = (max(_e7287, _e7288) * _e7290);
    let _e7293 = sw_1;
    if (_e7293 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7299 = local_42;
    kn = _e7299;
    loop {
        let _e7301 = kn;
        if !((_e7301 < 1i)) {
            break;
        }
        {
            let _e7309 = global.uChurnS;
            e_8 = (0.25f / (_e7309 * 0.22f));
            let _e7314 = Pf;
            let _e7315 = e_8;
            let _e7319 = global.uChurnS;
            let _e7322 = (((_e7314 + vec2<f32>(_e7315, 0f)) * _e7319) * 0.22f);
            let _e7323 = global.uTime;
            let _e7330 = nfb3_(vec3<f32>(_e7322.x, _e7322.y, (_e7323 * 0.7f)), 2i);
            sx_1 = clamp((_e7330 / 0.75f), 0f, 1f);
            let _e7337 = Pf;
            let _e7339 = e_8;
            let _e7342 = global.uChurnS;
            let _e7345 = (((_e7337 + vec2<f32>(0f, _e7339)) * _e7342) * 0.22f);
            let _e7346 = global.uTime;
            let _e7353 = nfb3_(vec3<f32>(_e7345.x, _e7345.y, (_e7346 * 0.7f)), 2i);
            sz = clamp((_e7353 / 0.75f), 0f, 1f);
            let _e7360 = nf_1;
            let _e7361 = sx_1;
            let _e7362 = swell;
            let _e7365 = sz;
            let _e7366 = swell;
            let _e7369 = global.uSwellH;
            let _e7370 = sw_1;
            let _e7372 = e_8;
            nf_1 = normalize((_e7360 - (vec3<f32>((_e7361 - _e7362), 0f, (_e7365 - _e7366)) * ((_e7369 * _e7370) / _e7372))));
        }
        continuing {
            let _e7305 = kn;
            kn = (_e7305 + 1i);
        }
    }
    let _e7380 = swell;
    let _e7382 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7380), _e7382);
    let _e7388 = swell;
    let _e7391 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7388)), _e7391);
    let _e7398 = gAmb;
    let _e7399 = global.uAmbT;
    let _e7401 = global.uLt;
    let _e7406 = global.uSunT;
    let _e7408 = global.uLt;
    let _e7411 = gSun;
    let _e7413 = sh;
    let _e7417 = n_6;
    let _e7418 = Ls;
    let _e7427 = global.uFoamAlb;
    let _e7433 = global.uSunT;
    let _e7435 = global.uLt;
    let _e7438 = gSun;
    let _e7440 = sh;
    let _e7442 = nf_1;
    let _e7443 = Ls;
    let _e7448 = vis;
    let _e7450 = gAmb;
    let _e7451 = global.uAmbT;
    let _e7453 = global.uLt;
    let _e7458 = nf_1;
    let _e7463 = aoF;
    let _e7467 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7398 * _e7399) * _e7401.y) * 1.25f) + (((((SUN0_ * _e7406) * _e7408.x) * _e7411) * _e7413) * (0.12f + (0.3f * max(dot(_e7417, _e7418), 0f)))))), ((_e7427 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7433) * _e7435.x) * _e7438) * _e7440) * max(dot(_e7442, _e7443), 0f)) * _e7448) + ((((_e7450 * _e7451) * _e7453.y) * (0.55f + (0.45f * _e7458.y))) * _e7463))), vec3(min((_e7467 * 4f), 1f)));
    {
        let _e7475 = global.uWeb2_;
        let _e7477 = global.uWeb2_;
        let _e7479 = webH;
        lit_1 = mix(_e7475.z, _e7477.w, _e7479);
        let _e7483 = global.uWeb4_;
        let _e7485 = webR;
        rel = clamp((1f + (_e7483.x * _e7485)), 0.2f, 1.5f);
        let _e7492 = global.uMoss;
        let _e7494 = lit_1;
        let _e7501 = global.uSunT;
        let _e7503 = global.uLt;
        let _e7506 = gSun;
        let _e7508 = shF;
        let _e7510 = nf_1;
        let _e7511 = Ls;
        let _e7517 = vis;
        let _e7520 = rel;
        let _e7527 = bkL;
        let _e7531 = gAmb;
        let _e7532 = global.uAmbT;
        let _e7534 = global.uLt;
        let _e7539 = nf_1;
        let _e7544 = aoF;
        foamCol = (((_e7492.y * _e7494) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7501) * _e7503.x) * _e7506) * _e7508) * (((((max(dot(_e7510, _e7511), 0f) * mix(0.35f, 1f, _e7517)) * _e7520) * 0.85f) + 0.1f) + (0.22f * _e7527))) + ((((_e7531 * _e7532) * _e7534.y) * (0.75f + (0.45f * _e7539.y))) * _e7544)));
    }
    let _e7548 = mwA;
    if (_e7548 > 0f) {
        let _e7551 = foamCol;
        let _e7554 = global.uMwT;
        let _e7560 = mwC;
        let _e7564 = mwA;
        foamCol = (_e7551 * mix(vec3(1f), mix(_e7554.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7560))), vec3(_e7564)));
    }
    let _e7568 = foamCol;
    let _e7570 = global.uGrn;
    let _e7572 = gRd;
    let _e7576 = mwA;
    foamCol = (_e7568 * clamp((1f + ((_e7570.w * _e7572) * (1f - (0.5f * _e7576)))), 0.3f, 1.7f));
    let _e7585 = foamCol;
    let _e7589 = boil;
    let _e7592 = churn;
    let _e7593 = cvg;
    let _e7595 = global.uChurnH;
    foamCol = (_e7585 * mix(1f, (0.65f + (0.7f * _e7589)), (max(_e7592, _e7593) * _e7595)));
    let _e7599 = foamCol;
    let _e7603 = grain;
    let _e7606 = cvg;
    let _e7607 = global.uChurnH;
    foamCol = (_e7599 * mix(1f, (0.72f + (0.56f * _e7603)), (_e7606 * _e7607)));
    let _e7611 = foamCol;
    let _e7612 = global.uSunT;
    let _e7614 = global.uLt;
    let _e7617 = gSun;
    let _e7619 = sh;
    let _e7625 = grain;
    let _e7628 = cvg;
    foamCol = (_e7611 + (((((((SUN0_ * _e7612) * _e7614.x) * _e7617) * _e7619) * 0.12f) * smoothstep(0.78f, 0.9f, _e7625)) * _e7628));
    let _e7631 = global.uOneSheet;
    if (_e7631 > 0.5f) {
        let _e7634 = foamCol;
        let _e7638 = grain;
        let _e7643 = boil;
        foamCol = (_e7634 * mix(1f, ((0.5f + (0.65f * _e7638)) * (0.75f + (0.5f * _e7643))), 0.8f));
    }
    let _e7650 = foamCol;
    let _e7651 = chL;
    foamCol = (_e7650 * _e7651);
    let _e7653 = col;
    let _e7654 = foamCol;
    let _e7655 = fa;
    let _e7656 = fleck;
    let _e7658 = fa;
    let _e7664 = glt;
    let _e7665 = global.uGlitF;
    let _e7667 = fa;
    let _e7670 = spk;
    let _e7673 = fa;
    col = ((mix(_e7653, _e7654, vec3(max(_e7655, (_e7656 * (1f - _e7658))))) + ((_e7664 * _e7665) * _e7667)) + (_e7670 * (1f - (0.6f * _e7673))));
    let _e7678 = bed;
    let _e7680 = fa;
    let _e7681 = fleck;
    let _e7683 = fa;
    bed = (_e7678 * (1f - max(_e7680, (_e7681 * (1f - _e7683)))));
    let _e7689 = global.uDbgW;
    if (_e7689 > 0.5f) {
        let _e7692 = tr;
        let _e7693 = fc2_;
        let _e7694 = jmp;
        let _e7700 = Fr;
        col = ((vec3<f32>(_e7692, _e7693, _e7694) * 0.6f) + (vec3<f32>(0f, 0f, (_e7700 / 8f)) * 0.4f));
    }
    let _e7707 = col;
    let _e7708 = rd_6;
    let _e7709 = tS;
    let _e7710 = sFog(_e7707, _e7708, _e7709);
    let _e7711 = tS;
    let _e7712 = path0_;
    let _e7715 = flm;
    o = vec4<f32>(_e7710.x, _e7710.y, _e7710.z, (_e7711 + (_e7712 * smoothstep(0.02f, 0.2f, _e7715))));
    {
        let _e7725 = vW_1;
        let _e7728 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7725) * (1f - _e7728));
        let _e7732 = ed_1;
        if (_e7732 > 0f) {
            {
                let _e7735 = fc;
                let _e7738 = textureLoad(uG, vec2<i32>(_e7735), 0i);
                ge = _e7738;
                let _e7740 = o;
                let _e7742 = ge;
                let _e7744 = ed_1;
                let _e7746 = mix(_e7740.xyz, _e7742.xyz, vec3(_e7744));
                o.x = _e7746.x;
                o.y = _e7746.y;
                o.z = _e7746.z;
                let _e7753 = bed;
                let _e7754 = ge;
                let _e7756 = ed_1;
                bed = mix(_e7753, _e7754.xyz, vec3(_e7756));
                let _e7759 = off;
                let _e7761 = ed_1;
                off = (_e7759 * (1f - _e7761));
            }
        }
    }
    let _e7764 = lipO;
    if (_e7764 >= 0f) {
        let _e7767 = lipO;
        local_43 = _e7767;
    } else {
        let _e7770 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7770);
    }
    let _e7773 = local_43;
    stp_1 = _e7773;
    let _e7775 = global.uOneSheet;
    if (_e7775 > 0.5f) {
        {
            let _e7780 = vK_1;
            let _e7783 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7780) * (1f - _e7783));
            let _e7787 = P_14;
            let _e7791 = global.uTime;
            fy = ((_e7787.y * 1f) + ((_e7791 - (floor((_e7791 / 600f)) * 600f)) * 1.6f));
            let _e7803 = wf;
            if (_e7803 > 0f) {
                {
                    let _e7809 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7809 * 1f) * 90f)));
                    let _e7818 = P_14;
                    let _e7823 = ((_e7818.xz * 1f) * 38f);
                    let _e7824 = fy;
                    let _e7830 = nz3_(vec3<f32>(_e7823.x, _e7823.y, (_e7824 * 4f)));
                    let _e7834 = P_14;
                    let _e7839 = ((_e7834.xz * 1f) * 90f);
                    let _e7840 = fy;
                    let _e7846 = nz3_(vec3<f32>(_e7839.x, _e7839.y, (_e7840 * 11f)));
                    let _e7847 = ff_2;
                    wfs = ((0.58f * _e7830) + (0.42f * mix(0.5f, _e7846, _e7847)));
                    let _e7853 = global.uChB;
                    let _e7857 = global.uChB;
                    let _e7861 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7853.x - 0.1f), (_e7857.x + 0.06f), _e7861)));
                    let _e7865 = global.uChV;
                    if (_e7865.x > 0f) {
                        {
                            let _e7869 = P_14;
                            let _e7870 = px_3;
                            let _e7873 = chVeil(_e7869, (_e7870 * 1f));
                            cv2_1 = _e7873;
                            let _e7877 = global.uChV;
                            let _e7879 = global.uChV;
                            let _e7881 = cv2_1;
                            let _e7889 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7877.x + (_e7879.z * _e7881.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7889))), 0f, 2f))));
                            let _e7901 = global.uChV;
                            let _e7903 = cv2_1;
                            vL_1 = max((1f + (_e7901.z * _e7903.y)), 0f);
                            let _e7910 = foamCol;
                            let _e7911 = vL_1;
                            let _e7914 = global.uChV;
                            let _e7916 = global.uChV;
                            let _e7920 = vC_1;
                            let _e7921 = vL_1;
                            let _e7928 = chL;
                            let _e7933 = grain;
                            foamCol = (_e7910 * (pow((_e7911 * mix(0.45f, 1f, smoothstep(_e7914.y, (_e7916.y + 0.75f), (_e7920 * _e7921)))), 1.25f) / (max(_e7928, 0.05f) * (0.75f + (0.5f * _e7933)))));
                            let _e7939 = vC_1;
                            wfs = pow(_e7939, 1.25f);
                        }
                    } else {
                        let _e7942 = global.uChD;
                        if (_e7942 > 0f) {
                            {
                                let _e7945 = px_3;
                                pm_3 = (_e7945 * 1f);
                                let _e7950 = pm_3;
                                let _e7953 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7950), 8f, _e7953));
                                let _e7957 = L_3;
                                r0_ = exp2(floor(_e7957));
                                let _e7961 = L_3;
                                f_10 = fract(_e7961);
                                let _e7964 = P_14;
                                let _e7966 = global.uCam[0];
                                la_2 = (dot(_e7964, _e7966) * 1f);
                                let _e7973 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7973);
                                let _e7978 = global.uLcN;
                                if (_e7978.x > 0f) {
                                    let _e7985 = la_2;
                                    let _e7986 = r0_;
                                    let _e7990 = fy;
                                    let _e7991 = r0_;
                                    let _e7997 = nz2_(vec3<f32>(((_e7985 * _e7986) * 0.04f), ((_e7990 * _e7991) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7997 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e8005 = local_44;
                                ds_1 = _e8005;
                                loop {
                                    let _e8009 = k_12;
                                    if !((_e8009 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8016 = r0_;
                                        let _e8017 = k_12;
                                        if (_e8017 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e8023 = local_45;
                                        r_6 = (_e8016 * _e8023);
                                        let _e8026 = global.uLcN;
                                        if (_e8026.x > 0f) {
                                            let _e8030 = la_2;
                                            let _e8031 = r_6;
                                            let _e8033 = fy;
                                            let _e8034 = r_6;
                                            let _e8039 = ds_1;
                                            let _e8040 = r_6;
                                            let _e8042 = r0_;
                                            let _e8046 = L_3;
                                            let _e8048 = k_12;
                                            let _e8051 = lcR((vec2<f32>((_e8030 * _e8031), ((_e8033 * _e8034) * 0.6f)) + ((_e8039 * _e8040) / vec2(_e8042))), (floor(_e8046) + f32(_e8048)));
                                            local_46 = _e8051;
                                        } else {
                                            let _e8052 = la_2;
                                            let _e8053 = r_6;
                                            let _e8055 = fy;
                                            let _e8056 = r_6;
                                            let _e8066 = k_12;
                                            local_46 = ((vec2<f32>((_e8052 * _e8053), ((_e8055 * _e8056) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8066))));
                                        }
                                        let _e8072 = local_46;
                                        let _e8074 = r_6;
                                        let _e8076 = pm_3;
                                        let _e8081 = textureSampleLevel(uLc, uLc_s, _e8072, max(log2(((32f * _e8074) * _e8076)), 0f));
                                        tc_1 = _e8081;
                                        let _e8083 = wd_2;
                                        let _e8084 = k_12;
                                        if (_e8084 == 0i) {
                                            let _e8088 = f_10;
                                            local_47 = (1f - _e8088);
                                        } else {
                                            let _e8090 = f_10;
                                            local_47 = _e8090;
                                        }
                                        let _e8092 = local_47;
                                        let _e8096 = cr;
                                        let _e8100 = tc_1;
                                        let _e8108 = tc_1;
                                        let _e8115 = cr;
                                        let _e8121 = tc_1;
                                        wd_2 = (_e8083 + (((_e8092 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8096) - 0.05f) - _e8100.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8108.y)), 1f, smoothstep(0.75f, 1f, _e8115))) * (0.6f + (0.8f * fract((_e8121.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8013 = k_12;
                                        k_12 = (_e8013 + 1i);
                                    }
                                }
                                let _e8130 = wd_2;
                                wfs = min(_e8130, 1f);
                                let _e8133 = foamCol;
                                let _e8134 = wd_2;
                                foamCol = (_e8133 * max(_e8134, 1f));
                            }
                        }
                    }
                }
            }
            let _e8138 = o;
            let _e8140 = o;
            let _e8142 = foamCol;
            let _e8145 = grain;
            let _e8149 = rd_6;
            let _e8150 = tS;
            let _e8151 = sFog((_e8142 * (0.75f + (0.5f * _e8145))), _e8149, _e8150);
            let _e8152 = wfs;
            let _e8155 = wf;
            let _e8157 = mix(_e8138.xyz, mix(_e8140.xyz, _e8151, vec3(_e8152)), vec3(_e8155));
            o.x = _e8157.x;
            o.y = _e8157.y;
            o.z = _e8157.z;
            let _e8164 = bed;
            let _e8166 = wf;
            let _e8167 = wfs;
            bed = (_e8164 * (1f - (_e8166 * _e8167)));
            let _e8171 = bnk;
            stp_1 = _e8171;
        }
    }
    let _e8172 = flm;
    if (_e8172 > 0f) {
        let _e8175 = lipO;
        if (_e8175 >= 0f) {
            let _e8178 = lipO;
            local_48 = (_e8178 > 0.98f);
        } else {
            let _e8181 = vS_1;
            let _e8182 = global.uSteep;
            local_48 = (_e8181 > _e8182);
        }
        let _e8185 = local_48;
        if _e8185 {
            let _e8187 = flm;
            local_49 = (1f - _e8187);
        } else {
            let _e8189 = stp_1;
            let _e8191 = flm;
            local_49 = (_e8189 * (1f - _e8191));
        }
        let _e8195 = local_49;
        stp_1 = _e8195;
    }
    let _e8196 = stp_1;
    if (_e8196 > 0f) {
        {
            let _e8199 = fc;
            let _e8202 = textureLoad(uG, vec2<i32>(_e8199), 0i);
            g0_1 = _e8202;
            let _e8204 = o;
            let _e8206 = g0_1;
            let _e8208 = stp_1;
            let _e8210 = mix(_e8204.xyz, _e8206.xyz, vec3(_e8208));
            let _e8211 = stp_1;
            if (_e8211 > 0.6f) {
                let _e8214 = g0_1;
                local_50 = _e8214.w;
            } else {
                let _e8216 = tS;
                local_50 = _e8216;
            }
            let _e8218 = local_50;
            o = vec4<f32>(_e8210.x, _e8210.y, _e8210.z, _e8218);
            let _e8223 = bed;
            let _e8224 = g0_1;
            let _e8226 = stp_1;
            bed = mix(_e8223, _e8224.xyz, vec3(_e8226));
            let _e8229 = off;
            let _e8231 = stp_1;
            off = (_e8229 * (1f - _e8231));
        }
    }
    let _e8234 = off;
    let _e8235 = bed;
    let _e8241 = o;
    o1_1 = vec4<f32>(_e8234.x, _e8234.y, clamp((dot(_e8235, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8241.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
