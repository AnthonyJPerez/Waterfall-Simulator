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

    let _e219 = vP_1;
    let _e220 = dpdx(_e219);
    gx3_ = _e220;
    let _e222 = vP_1;
    let _e223 = dpdy(_e222);
    gy3_ = _e223;
    let _e225 = gx3_;
    let _e226 = gy3_;
    gn3_ = cross(_e225, _e226);
    let _e231 = global.uLipD;
    let _e234 = global.uOneSheet;
    if ((_e231 > 0f) && (_e234 < 0.5f)) {
        {
            lipO = 0f;
            let _e239 = gn3_;
            let _e243 = global.uLipD;
            let _e245 = gn3_;
            if (length(_e239.xz) > ((0.7f * _e243) * abs(_e245.y))) {
                {
                    let _e252 = gn3_;
                    if (_e252.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e259 = local_13;
                    sg_1 = _e259;
                    let _e261 = sg_1;
                    let _e262 = gn3_;
                    let _e265 = sg_1;
                    let _e266 = gn3_;
                    k0_ = floor(((atan2((_e261 * _e262.z), (_e265 * _e266.x)) / 0.7854f) + 0.5f));
                    let _e276 = vP_1;
                    let _e278 = global.uLipN;
                    if (_e278 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e284 = local_14;
                    let _e285 = global.uLipD;
                    let _e289 = global.uSimTexel;
                    let _e292 = global.uDomain;
                    top = (_e276.y + ((((_e284 * _e285) * 2f) * _e289.x) * _e292.x));
                    let _e297 = vP_1;
                    let _e299 = global.uDomain;
                    q0_ = (_e297.xz / _e299);
                    loop {
                        let _e304 = k_3;
                        if !((_e304 < 8i)) {
                            break;
                        }
                        {
                            let _e311 = hi;
                            let _e312 = top;
                            if (_e311 > _e312) {
                                break;
                            }
                            let _e314 = k_3;
                            kh = ((_e314 + 1i) / 2i);
                            let _e321 = k0_;
                            let _e322 = kh;
                            let _e323 = kh;
                            let _e325 = k_3;
                            if ((_e322 + _e323) == _e325) {
                                let _e327 = kh;
                                local_15 = -(_e327);
                            } else {
                                let _e329 = kh;
                                local_15 = _e329;
                            }
                            let _e331 = local_15;
                            an = (0.7854f * (_e321 + f32(_e331)));
                            let _e336 = q0_;
                            let _e338 = global.uSimTexel;
                            let _e340 = an;
                            let _e342 = an;
                            q_8 = (_e336 + ((2f * _e338) * vec2<f32>(cos(_e340), sin(_e342))));
                            let _e348 = q_8;
                            let _e350 = textureSampleLevel(uState, uState_s, _e348, 0f);
                            d_14 = _e350.x;
                            let _e353 = d_14;
                            if (_e353 > 0.004f) {
                                let _e356 = hi;
                                let _e357 = q_8;
                                let _e359 = textureSampleLevel(uSimB, uSimB_s, _e357, 0f);
                                let _e361 = d_14;
                                hi = max(_e356, (_e359.x + _e361));
                            }
                        }
                        continuing {
                            let _e308 = k_3;
                            k_3 = (_e308 + 1i);
                        }
                    }
                    let _e364 = global.uSimTexel;
                    let _e366 = global.uDomain;
                    cl = (_e364.x * _e366.x);
                    let _e370 = global.uLipD;
                    dl = _e370;
                    let _e372 = global.uLipN;
                    if (_e372 > 0f) {
                        let _e375 = dl;
                        let _e380 = vP_1;
                        let _e383 = cl;
                        let _e386 = (_e380.xz / vec2((2.2f * _e383)));
                        let _e387 = global.uTime;
                        let _e393 = nz3_(vec3<f32>(_e386.x, _e386.y, (_e387 * 0.5f)));
                        let _e398 = global.uLipN;
                        dl = (_e375 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e393)) + 0.12f), _e398));
                    }
                    let _e403 = global.uLipN;
                    let _e405 = dl;
                    let _e408 = dl;
                    let _e410 = hi;
                    let _e411 = vP_1;
                    let _e415 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e403) * _e405), (2.3f * _e408), ((_e410 - _e411.y) / (2f * _e415)));
                }
            }
        }
    }
    let _e423 = global.uOneSheet;
    let _e426 = global.uBankU;
    if ((_e423 > 0.5f) && (_e426 > 0f)) {
        {
            let _e430 = gn3_;
            gl = length(_e430.xz);
            let _e434 = vP_1;
            let _e436 = global.uDomain;
            let _e439 = textureSampleLevel(uState, uState_s, (_e434.xz / _e436), 0f);
            vs3_ = _e439.xyz;
            let _e444 = global.uBankU;
            let _e446 = global.uBankU;
            let _e447 = vs3_;
            let _e449 = gn3_;
            let _e452 = gn3_;
            let _e456 = gl;
            nof = (1f - smoothstep((0.6f * _e444), _e446, ((dot(_e447.yz, _e449.xz) * sign(_e452.y)) / max(_e456, 0.000000001f))));
            let _e462 = nof;
            let _e465 = gl;
            let _e466 = gn3_;
            let _e477 = vs3_;
            bnk = ((_e462 * smoothstep(0.8f, 1.4f, (_e465 / max(abs(_e466.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e477.x)));
        }
    }
    let _e484 = gn3_;
    let _e487 = gn3_;
    fsl = (length(_e484.xz) / max(abs(_e487.y), 0.000000001f));
    let _e494 = gn3_;
    let _e496 = gn3_;
    let _e500 = gn3_;
    fdd = ((_e494.xz * sign(_e496.y)) / vec2(max(length(_e500.xz), 0.000000001f)));
    let _e508 = global.uClg;
    let _e511 = global.uOneSheet;
    let _e515 = vW_1;
    let _e519 = fsl;
    if ((((_e508 > 0f) && (_e511 < 0.5f)) && (_e515 >= 0.5f)) && (_e519 > 0.6f)) {
        {
            let _e523 = global.uSimTexel;
            let _e525 = global.uDomain;
            c1_ = (_e523.x * _e525.x);
            let _e529 = vP_1;
            let _e531 = fdd;
            let _e534 = c1_;
            let _e537 = global.uDomain;
            let _e539 = textureSample(uState, uState_s, ((_e529.xz + ((_e531 * 0.6f) * _e534)) / _e537));
            sd_1 = _e539;
            let _e541 = vP_1;
            let _e543 = fdd;
            let _e546 = c1_;
            let _e549 = global.uDomain;
            let _e551 = textureSample(uState, uState_s, ((_e541.xz - ((_e543 * 0.6f) * _e546)) / _e549));
            su = _e551;
            let _e553 = sd_1;
            let _e555 = fdd;
            ud = dot(_e553.yz, _e555);
            let _e558 = sd_1;
            let _e560 = ud;
            qr = (max((_e558.x * _e560), 0f) * 1f);
            let _e567 = vP_1;
            let _e569 = fdd;
            let _e572 = c1_;
            let _e575 = global.uDomain;
            let _e577 = textureSample(uSimB, uSimB_s, ((_e567.xz - ((_e569 * 0.75f) * _e572)) / _e575));
            let _e579 = vP_1;
            let _e581 = fdd;
            let _e584 = c1_;
            let _e587 = global.uDomain;
            let _e589 = textureSample(uSimB, uSimB_s, ((_e579.xz + ((_e581 * 0.75f) * _e584)) / _e587));
            let _e593 = c1_;
            sb = ((_e577.x - _e589.x) / (1.5f * _e593));
            let _e597 = qr;
            cv = (_e597 / 0.00015f);
            let _e603 = fsl;
            let _e607 = sb;
            let _e612 = ud;
            let _e613 = ud;
            let _e617 = sd_1;
            let _e623 = su;
            let _e625 = fdd;
            let _e627 = su;
            let _e629 = fdd;
            let _e634 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e603) * smoothstep(0.3f, 0.7f, _e607)) * smoothstep(0.6f, 1.3f, max(((_e612 * abs(_e613)) / (9.81f * max(_e617.x, 0.0001f))), ((dot(_e623.yz, _e625) * abs(dot(_e627.yz, _e629))) / (9.81f * max(_e634.x, 0.0001f))))));
            let _e643 = flm;
            let _e646 = cv;
            if ((_e643 > 0f) && (_e646 < 1.2f)) {
                {
                    let _e650 = vP_1;
                    let _e656 = ((_e650.xz * 1f) / vec2(0.014f));
                    let _e657 = vP_1;
                    let _e663 = global.uTime;
                    let _e670 = nz3_(vec3<f32>(_e656.x, _e656.y, (((_e657.y * 1f) / 0.07f) + (_e663 * 0.06f))));
                    rv = _e670;
                    let _e672 = flm;
                    let _e677 = cv;
                    let _e680 = rv;
                    let _e685 = cv;
                    flm = (_e672 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e677)) - _e680)), smoothstep(0.8f, 1.2f, _e685)));
                }
            }
        }
    }
    let _e689 = vW_1;
    let _e692 = bnk;
    let _e696 = flm;
    let _e699 = lipO;
    if (_e699 >= 0f) {
        let _e702 = lipO;
        local_16 = (_e702 > 0.98f);
    } else {
        let _e705 = vS_1;
        let _e706 = global.uSteep;
        local_16 = (_e705 > _e706);
    }
    let _e709 = local_16;
    if (((_e689 < 0.5f) || (_e692 > 0.98f)) || ((_e696 < 0.02f) && _e709)) {
        discard;
    }
    let _e712 = vP_1;
    P_14 = _e712;
    let _e714 = P_14;
    let _e715 = global.uEye;
    V = (_e714 - _e715);
    let _e718 = V;
    tS = length(_e718);
    let _e721 = V;
    let _e722 = tS;
    rd_6 = (_e721 / vec3(_e722));
    let _e726 = rd_6;
    v_2 = -(_e726);
    let _e729 = P_14;
    let _e731 = global.uDomain;
    uv_5 = (_e729.xz / _e731);
    let _e734 = P_14;
    let _e736 = global.uFwY;
    let _e737 = P_14;
    Pf = (_e734.xz - (_e736 * _e737.y));
    let _e742 = uv_5;
    let _e743 = textureSample(uState, uState_s, _e742);
    st = _e743;
    let _e745 = st;
    dw = max(_e745.x, 0f);
    let _e750 = st;
    sp_2 = length(_e750.yz);
    let _e754 = sp_2;
    if (_e754 > 0.0001f) {
        let _e757 = st;
        let _e759 = sp_2;
        local_17 = (_e757.yz / vec2(_e759));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e766 = local_17;
    dir_2 = _e766;
    let _e768 = vN_1;
    n_6 = normalize(_e768);
    let _e771 = global.uRipN;
    if (_e771 > 0f) {
        {
            let _e774 = global.uRipT;
            e_2 = _e774;
            let _e776 = uv_5;
            let _e777 = e_2;
            let _e782 = textureSample(uRip, uRip_s, (_e776 + vec2<f32>(_e777.x, 0f)));
            let _e784 = uv_5;
            let _e785 = e_2;
            let _e790 = textureSample(uRip, uRip_s, (_e784 - vec2<f32>(_e785.x, 0f)));
            gx = (_e782.x - _e790.x);
            let _e794 = uv_5;
            let _e796 = e_2;
            let _e800 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(0f, _e796.y)));
            let _e802 = uv_5;
            let _e804 = e_2;
            let _e808 = textureSample(uRip, uRip_s, (_e802 - vec2<f32>(0f, _e804.y)));
            gz = (_e800.x - _e808.x);
            let _e812 = n_6;
            let _e813 = gx;
            let _e815 = gz;
            let _e817 = global.uRipN;
            let _e819 = e_2;
            let _e822 = global.uDomain;
            n_6 = normalize((_e812 - (vec3<f32>(_e813, 0f, _e815) * (_e817 / ((2f * _e819.x) * _e822.x)))));
        }
    }
    let _e829 = uv_5;
    uvF = _e829;
    let _e831 = global.uFoamWp;
    if (_e831.x > 0f) {
        {
            let _e835 = global.uFoamWp;
            let _e841 = global.uDomain;
            k_4 = ((vec2(_e835.x) / vec2(1f)) / _e841);
            let _e844 = uv_5;
            let _e845 = k_4;
            let _e847 = textureSample(uAir, uAir_s, (_e844 + _e845));
            let _e849 = uv_5;
            let _e850 = k_4;
            let _e852 = textureSample(uAir, uAir_s, (_e849 - _e850));
            let _e855 = uv_5;
            let _e856 = k_4;
            let _e858 = k_4;
            let _e863 = textureSample(uAir, uAir_s, (_e855 + vec2<f32>(_e856.x, -(_e858.y))));
            let _e865 = uv_5;
            let _e866 = k_4;
            let _e869 = k_4;
            let _e873 = textureSample(uAir, uAir_s, (_e865 + vec2<f32>(-(_e866.x), _e869.y)));
            fz = max(max(_e847.x, _e852.x), max(_e863.x, _e873.x));
            let _e878 = fz;
            let _e879 = st;
            let _e881 = uv_5;
            let _e882 = textureSample(uTrc, uTrc_s, _e881);
            fz = max(_e878, max(_e879.w, _e882.y));
            let _e886 = fz;
            if (_e886 > 0.02f) {
                {
                    let _e889 = P_14;
                    let _e893 = global.uFoamWp;
                    q_9 = ((_e889.xz * 1f) * _e893.y);
                    let _e897 = global.uTime;
                    tw = (_e897 * 0.45f);
                    let _e901 = q_9;
                    let _e902 = tw;
                    let _e906 = nz2_(vec3<f32>(_e901.x, _e901.y, _e902));
                    w1_1 = (_e906 - vec2(0.5f));
                    let _e911 = q_9;
                    let _e916 = ((_e911 * 2.9f) + vec2(3.1f));
                    let _e917 = tw;
                    let _e923 = nz2_(vec3<f32>(_e916.x, _e916.y, (_e917 * 2f)));
                    w2_1 = (_e923 - vec2(0.5f));
                    let _e928 = uv_5;
                    let _e929 = k_4;
                    let _e931 = w1_1;
                    let _e934 = w2_1;
                    u2_ = (_e928 + (_e929 * ((2.2f * _e931) + (1.1f * _e934))));
                    let _e940 = u2_;
                    let _e941 = textureSample(uState, uState_s, _e940);
                    if (_e941.x > 0.003f) {
                        let _e945 = u2_;
                        uvF = _e945;
                    }
                }
            }
        }
    }
    let _e947 = uvF;
    let _e948 = textureSample(uState, uState_s, _e947);
    st.w = _e948.w;
    let _e950 = st;
    let _e952 = global.uBlurT;
    let _e954 = global.uDomain;
    du_1 = (((_e950.yz * _e952) / _e954) * 0.25f);
    loop {
        let _e964 = k_5;
        if !((_e964 < 5i)) {
            break;
        }
        let _e971 = tr2_;
        let _e972 = uvF;
        let _e973 = du_1;
        let _e974 = k_5;
        let _e978 = textureSample(uTrc, uTrc_s, (_e972 - (_e973 * f32(_e974))));
        tr2_ = (_e971 + _e978.xy);
        continuing {
            let _e968 = k_5;
            k_5 = (_e968 + 1i);
        }
    }
    let _e981 = tr2_;
    tr2_ = (_e981 * 0.2f);
    let _e984 = tr2_;
    tr = _e984.x;
    let _e987 = tr2_;
    fc2_ = _e987.y;
    let _e992 = uvF;
    let _e993 = textureSample(uAir, uAir_s, _e992);
    let _e997 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e993.x * smoothstep(0.003f, 0.012f, _e997)));
    let _e1004 = st;
    let _e1008 = uvF;
    let _e1009 = textureSample(uAir, uAir_s, _e1008);
    foamy = max((_e1004.w * 0.9f), _e1009.x);
    let _e1013 = churn;
    let _e1016 = foamy;
    let _e1020 = global.uChurnS;
    if (((_e1013 > 0.01f) || (_e1016 > 0.15f)) && (_e1020 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1027 = local_18;
    kc = _e1027;
    loop {
        let _e1029 = kc;
        if !((_e1029 < 1i)) {
            break;
        }
        {
            let _e1036 = Pf;
            let _e1037 = global.uChurnS;
            let _e1038 = (_e1036 * _e1037);
            let _e1039 = global.uTime;
            bq = vec3<f32>(_e1038.x, _e1038.y, (_e1039 * 1.7f));
            let _e1047 = global.uChurnS;
            e_3 = (0.004f * _e1047);
            let _e1050 = bq;
            let _e1052 = nfb3_(_e1050, 3i);
            boil = _e1052;
            let _e1053 = bq;
            let _e1054 = e_3;
            let _e1060 = nfb3_((_e1053 + vec3<f32>(_e1054, 0f, 0f)), 3i);
            bx = _e1060;
            let _e1062 = bq;
            let _e1064 = e_3;
            let _e1069 = nfb3_((_e1062 + vec3<f32>(0f, _e1064, 0f)), 3i);
            bz = _e1069;
            let _e1071 = n_6;
            let _e1072 = bx;
            let _e1073 = boil;
            let _e1076 = bz;
            let _e1077 = boil;
            let _e1080 = global.uChurnN;
            let _e1081 = global.uChurnS;
            let _e1083 = e_3;
            let _e1086 = churn;
            n_6 = normalize((_e1071 - ((vec3<f32>((_e1072 - _e1073), 0f, (_e1076 - _e1077)) * ((_e1080 * _e1081) / _e1083)) * _e1086)));
        }
        continuing {
            let _e1033 = kc;
            kc = (_e1033 + 1i);
        }
    }
    let _e1094 = foamy;
    let _e1097 = fc2_;
    if ((_e1094 > 0.1f) || (_e1097 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1104 = local_19;
    ks = _e1104;
    loop {
        let _e1106 = ks;
        if !((_e1106 < 1i)) {
            break;
        }
        {
            let _e1113 = Pf;
            let _e1114 = global.uChurnS;
            let _e1117 = ((_e1113 * _e1114) * 0.22f);
            let _e1118 = global.uTime;
            let _e1125 = nfb3_(vec3<f32>(_e1117.x, _e1117.y, (_e1118 * 0.7f)), 2i);
            swell = clamp((_e1125 / 0.75f), 0f, 1f);
            let _e1131 = P_14;
            let _e1133 = dir_2;
            let _e1135 = P_14;
            let _e1137 = dir_2;
            let _e1140 = dir_2;
            dq = vec2<f32>(dot(_e1131.xz, _e1133), dot(_e1135.xz, vec2<f32>(-(_e1137.y), _e1140.x)));
            let _e1146 = dq;
            let _e1148 = global.uChurnS;
            let _e1152 = dq;
            let _e1154 = global.uChurnS;
            let _e1158 = global.uTime;
            let _e1162 = nz3_(vec3<f32>(((_e1146.x * _e1148) * 0.2f), ((_e1152.y * _e1154) * 0.8f), (_e1158 * 0.5f)));
            streak = _e1162;
        }
        continuing {
            let _e1110 = ks;
            ks = (_e1110 + 1i);
        }
    }
    let _e1163 = fc2_;
    let _e1166 = global.uWeb3_;
    let _e1171 = global.uGlit;
    if (((_e1163 > 0.03f) && (_e1166.w > 0f)) && (_e1171.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1179 = local_20;
    kc_1 = _e1179;
    loop {
        let _e1181 = kc_1;
        if !((_e1181 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1192 = global.uWeb3_;
            let _e1196 = global.uWeb3_;
            let _e1199 = tS;
            let _e1200 = global.uFov;
            let _e1202 = global.uRes;
            pf = smoothstep((0.5f / _e1192.z), (0.12f / _e1196.z), ((_e1199 * _e1200) / _e1202.y));
            ph_1 = 0i;
            loop {
                let _e1209 = ph_1;
                if !((_e1209 < 2i)) {
                    break;
                }
                {
                    let _e1216 = global.uTime;
                    let _e1220 = ph_1;
                    tt = ((_e1216 / 1.6f) + (0.5f * f32(_e1220)));
                    let _e1225 = tt;
                    t_7 = fract(_e1225);
                    let _e1228 = tt;
                    let _e1232 = ph_1;
                    id = ((floor(_e1228) * 2f) + f32(_e1232));
                    let _e1238 = t_7;
                    wt = (1f - abs(((2f * _e1238) - 1f)));
                    let _e1245 = P_14;
                    let _e1247 = st;
                    let _e1249 = t_7;
                    let _e1256 = id;
                    let _e1258 = id;
                    let _e1261 = hash22_(vec2<f32>(_e1256, (8.1f + _e1258)));
                    let _e1265 = global.uWeb3_;
                    q_10 = (((_e1245.xz - (_e1247.yz * ((_e1249 - 0.5f) * 1.6f))) + (_e1261 * 9f)) * _e1265.z);
                    e_4 = 0.12f;
                    let _e1271 = global.uTime;
                    z = (_e1271 * 2.2f);
                    let _e1275 = q_10;
                    let _e1276 = z;
                    let _e1280 = nz3_(vec3<f32>(_e1275.x, _e1275.y, _e1276));
                    a_12 = _e1280;
                    let _e1282 = q_10;
                    let _e1283 = e_4;
                    let _e1286 = (_e1282 + vec2<f32>(_e1283, 0f));
                    let _e1287 = z;
                    let _e1291 = nz3_(vec3<f32>(_e1286.x, _e1286.y, _e1287));
                    let _e1292 = a_12;
                    let _e1294 = q_10;
                    let _e1296 = e_4;
                    let _e1298 = (_e1294 + vec2<f32>(0f, _e1296));
                    let _e1299 = z;
                    let _e1303 = nz3_(vec3<f32>(_e1298.x, _e1298.y, _e1299));
                    let _e1304 = a_12;
                    let _e1307 = e_4;
                    g1_ = (vec2<f32>((_e1291 - _e1292), (_e1303 - _e1304)) / vec2(_e1307));
                    let _e1311 = q_10;
                    q2_ = ((_e1311 * 2.6f) + vec2(5f));
                    let _e1318 = q2_;
                    let _e1319 = z;
                    let _e1325 = nz3_(vec3<f32>(_e1318.x, _e1318.y, (_e1319 * 1.6f)));
                    b_3 = _e1325;
                    let _e1327 = q2_;
                    let _e1328 = e_4;
                    let _e1331 = (_e1327 + vec2<f32>(_e1328, 0f));
                    let _e1332 = z;
                    let _e1338 = nz3_(vec3<f32>(_e1331.x, _e1331.y, (_e1332 * 1.6f)));
                    let _e1339 = b_3;
                    let _e1341 = q2_;
                    let _e1343 = e_4;
                    let _e1345 = (_e1341 + vec2<f32>(0f, _e1343));
                    let _e1346 = z;
                    let _e1352 = nz3_(vec3<f32>(_e1345.x, _e1345.y, (_e1346 * 1.6f)));
                    let _e1353 = b_3;
                    let _e1356 = e_4;
                    g2_ = (vec2<f32>((_e1338 - _e1339), (_e1352 - _e1353)) / vec2(_e1356));
                    let _e1360 = g_2;
                    let _e1361 = wt;
                    let _e1362 = g1_;
                    let _e1364 = g2_;
                    g_2 = (_e1360 + (_e1361 * (_e1362 + (0.7f * _e1364))));
                }
                continuing {
                    let _e1213 = ph_1;
                    ph_1 = (_e1213 + 1i);
                }
            }
            let _e1369 = n_6;
            let _e1370 = g_2;
            let _e1373 = g_2;
            let _e1376 = global.uWeb3_;
            let _e1378 = pf;
            let _e1382 = fc2_;
            let _e1387 = dw;
            n_6 = normalize((_e1369 - (vec3<f32>(_e1370.x, 0f, _e1373.y) * (((_e1376.w * _e1378) * smoothstep(0f, 0.6f, _e1382)) * smoothstep(0.01f, 0.05f, _e1387)))));
        }
        continuing {
            let _e1185 = kc_1;
            kc_1 = (_e1185 + 1i);
        }
    }
    let _e1398 = global.uSwL;
    let _e1402 = sp_2;
    let _e1408 = dw;
    if (((_e1398.y > 0f) && ((_e1402 * 1f) > 0.2f)) && (_e1408 > 0.004f)) {
        {
            let _e1412 = rd_6;
            let _e1414 = rd_6;
            vd_2 = (_e1412.xz / vec2(max(length(_e1414.xz), 0.0001f)));
            let _e1423 = P_14;
            let _e1425 = tS;
            let _e1426 = global.uFov;
            let _e1428 = global.uRes;
            let _e1431 = vd_2;
            let _e1433 = rd_6;
            let _e1435 = rd_6;
            let _e1448 = heldW(_e1423.xz, ((_e1425 * _e1426) / _e1428.y), (_e1431 * sqrt((min((1f / max((_e1433.y * _e1435.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1451 = dw;
            let _e1455 = foamy;
            let _e1456 = fc2_;
            hd = ((_e1448 * smoothstep(0.004f, 0.02f, _e1451)) * (1f - clamp(max(_e1455, _e1456), 0f, 1f)));
            let _e1463 = n_6;
            let _e1464 = hd;
            let _e1467 = hd;
            n_6 = normalize((_e1463 - vec3<f32>(_e1464.x, 0f, _e1467.y)));
        }
    }
    let _e1472 = n_6;
    nW = _e1472;
    let _e1481 = global.uGlit;
    let _e1485 = dw;
    if ((_e1481.x > 0f) && (_e1485 > 0.003f)) {
        {
            let _e1489 = global.uGlit;
            let _e1493 = vG_1;
            let _e1498 = global.uGlit;
            let _e1503 = fc2_;
            let _e1508 = vG_1;
            let _e1516 = vG_1;
            let _e1518 = fc2_;
            let _e1521 = dw;
            let _e1522 = sizeWe(max(_e1516, (0.5f * _e1518)), _e1521);
            let _e1523 = sizeRough(_e1522);
            rp2_ = ((_e1489.z * smoothstep(0.015f, 0.04f, (_e1493 * 1f))) + ((_e1498.w * min(1f, (smoothstep(0f, 0.3f, _e1503) + (0.7f * smoothstep(0.1f, 1f, (_e1508 * 1f)))))) * _e1523));
            let _e1528 = sp_2;
            let _e1530 = dw;
            qF = smoothstep(1f, 2f, (_e1528 / sqrt((9.81f * max(_e1530, 0.0001f)))));
            let _e1540 = nW;
            let _e1543 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1540.xz) / max(_e1543.y, 0.05f)));
            let _e1550 = rp2_;
            let _e1553 = qF;
            let _e1556 = qS;
            rx = (_e1550 * (1f - ((1f - _e1553) * (1f - _e1556))));
            let _e1562 = rp2_;
            let _e1565 = dw;
            let _e1573 = hdA;
            let _e1579 = qF;
            let _e1583 = qS;
            rp2_ = (_e1562 * (((smoothstep(0.003f, 0.03f, (_e1565 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1573)))) * (1f - _e1579)) * (1f - _e1583)));
            let _e1587 = rp2_;
            if (_e1587 > 0.0005f) {
                {
                    let _e1590 = tS;
                    let _e1591 = global.uFov;
                    let _e1593 = global.uRes;
                    let _e1596 = rd_6;
                    pg = ((((_e1590 * _e1591) / _e1593.y) / sqrt(max(abs(_e1596.y), 0.08f))) * 1f);
                    let _e1606 = global.uTime;
                    tm = (_e1606 - (floor((_e1606 / 600f)) * 600f));
                    let _e1613 = P_14;
                    let _e1617 = global.uGlit;
                    q_11 = ((_e1613.xz * 1f) * _e1617.y);
                    let _e1621 = q_11;
                    let _e1623 = (_e1621 * 4f);
                    let _e1624 = tm;
                    let _e1630 = nz2_(vec3<f32>(_e1623.x, _e1623.y, (_e1624 * 0.6f)));
                    let _e1631 = q_11;
                    let _e1633 = (_e1631 * 13f);
                    let _e1634 = tm;
                    let _e1638 = nz2_(vec3<f32>(_e1633.x, _e1633.y, _e1634));
                    wn = vec4<f32>(_e1630.x, _e1630.y, _e1638.x, _e1638.y);
                    let _e1645 = q_11;
                    let _e1647 = wn;
                    let _e1651 = wn;
                    q_11 = (_e1645 + ((0.09f * _e1647.xy) + (0.018f * _e1651.zw)));
                    let _e1660 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1660)));
                    let _e1668 = rp2_;
                    let _e1674 = rp2_;
                    a_13 = (sqrt((_e1668 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1674));
                    let _e1678 = tS;
                    let _e1679 = global.uFov;
                    let _e1681 = global.uRes;
                    let _e1686 = global.uGlit;
                    p0_ = ((((_e1678 * _e1679) / _e1681.y) * 1f) * _e1686.y);
                    let _e1691 = rd_6;
                    let _e1693 = rd_6;
                    ka = (min((1f / max((_e1691.y * _e1693.y), 0.0001f)), 150f) - 1f);
                    let _e1707 = rd_6;
                    let _e1709 = rd_6;
                    vd_3 = (_e1707.xz / vec2(max(length(_e1709.xz), 0.0001f)));
                    let _e1720 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1720);
                    let _e1725 = p0_;
                    let _e1726 = global.uGkA;
                    let _e1730 = ka;
                    let _e1731 = pl_1;
                    let _e1733 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1725 * _e1726.x) * sqrt((1f + ((_e1730 * _e1731) * _e1733))))));
                    let _e1740 = a_13;
                    let _e1741 = f_8;
                    let _e1743 = global.uGlA;
                    let _e1746 = wg;
                    let _e1752 = q_11;
                    let _e1754 = global.uGkA;
                    let _e1757 = global.uGoA;
                    let _e1759 = tm;
                    h_5 = ((((_e1740 * _e1741) * _e1743.x) * _e1746.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1752) * _e1754.x) - (_e1757.x * _e1759)) + 4.9f)));
                    let _e1766 = rp;
                    let _e1770 = h_5;
                    rp = (_e1766 + (vec2<f32>(0.7648f, 0.6442f) * _e1770));
                    let _e1773 = rpL;
                    let _e1775 = f_8;
                    let _e1776 = f_8;
                    let _e1779 = global.uGlA;
                    rpL = (_e1773 + ((1f - (_e1775 * _e1776)) * _e1779.x));
                    let _e1786 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1786);
                    let _e1791 = p0_;
                    let _e1792 = global.uGkA;
                    let _e1796 = ka;
                    let _e1797 = pl_1;
                    let _e1799 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1791 * _e1792.y) * sqrt((1f + ((_e1796 * _e1797) * _e1799))))));
                    let _e1806 = a_13;
                    let _e1807 = f_8;
                    let _e1809 = global.uGlA;
                    let _e1812 = wg;
                    let _e1818 = q_11;
                    let _e1820 = global.uGkA;
                    let _e1823 = global.uGoA;
                    let _e1825 = tm;
                    h_5 = ((((_e1806 * _e1807) * _e1809.y) * _e1812.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1818) * _e1820.y) - (_e1823.y * _e1825)) + 21.7f)));
                    let _e1832 = rp;
                    let _e1836 = h_5;
                    rp = (_e1832 + (vec2<f32>(-0.9991f, 0.0416f) * _e1836));
                    let _e1839 = rpL;
                    let _e1841 = f_8;
                    let _e1842 = f_8;
                    let _e1845 = global.uGlA;
                    rpL = (_e1839 + ((1f - (_e1841 * _e1842)) * _e1845.y));
                    let _e1852 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1852);
                    let _e1857 = p0_;
                    let _e1858 = global.uGkA;
                    let _e1862 = ka;
                    let _e1863 = pl_1;
                    let _e1865 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1857 * _e1858.z) * sqrt((1f + ((_e1862 * _e1863) * _e1865))))));
                    let _e1872 = a_13;
                    let _e1873 = f_8;
                    let _e1875 = global.uGlA;
                    let _e1878 = wg;
                    let _e1884 = q_11;
                    let _e1886 = global.uGkA;
                    let _e1889 = global.uGoA;
                    let _e1891 = tm;
                    h_5 = ((((_e1872 * _e1873) * _e1875.z) * _e1878.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1884) * _e1886.z) - (_e1889.z * _e1891)) + 38.5f)));
                    let _e1898 = rp;
                    let _e1902 = h_5;
                    rp = (_e1898 + (vec2<f32>(0.7087f, -0.7055f) * _e1902));
                    let _e1905 = rpL;
                    let _e1907 = f_8;
                    let _e1908 = f_8;
                    let _e1911 = global.uGlA;
                    rpL = (_e1905 + ((1f - (_e1907 * _e1908)) * _e1911.z));
                    let _e1918 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1918);
                    let _e1923 = p0_;
                    let _e1924 = global.uGkB;
                    let _e1928 = ka;
                    let _e1929 = pl_1;
                    let _e1931 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1923 * _e1924.x) * sqrt((1f + ((_e1928 * _e1929) * _e1931))))));
                    let _e1938 = a_13;
                    let _e1939 = f_8;
                    let _e1941 = global.uGlB;
                    let _e1944 = wg;
                    let _e1950 = q_11;
                    let _e1952 = global.uGkB;
                    let _e1955 = global.uGoB;
                    let _e1957 = tm;
                    h_5 = ((((_e1938 * _e1939) * _e1941.x) * _e1944.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1950) * _e1952.x) - (_e1955.x * _e1957)) + 55.3f)));
                    let _e1964 = rp;
                    let _e1968 = h_5;
                    rp = (_e1964 + (vec2<f32>(-0.046f, 0.9989f) * _e1968));
                    let _e1971 = rpL;
                    let _e1973 = f_8;
                    let _e1974 = f_8;
                    let _e1977 = global.uGlB;
                    rpL = (_e1971 + ((1f - (_e1973 * _e1974)) * _e1977.x));
                    let _e1984 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1984);
                    let _e1989 = p0_;
                    let _e1990 = global.uGkB;
                    let _e1994 = ka;
                    let _e1995 = pl_1;
                    let _e1997 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1989 * _e1990.y) * sqrt((1f + ((_e1994 * _e1995) * _e1997))))));
                    let _e2004 = a_13;
                    let _e2005 = f_8;
                    let _e2007 = global.uGlB;
                    let _e2010 = wg;
                    let _e2016 = q_11;
                    let _e2018 = global.uGkB;
                    let _e2021 = global.uGoB;
                    let _e2023 = tm;
                    h_5 = ((((_e2004 * _e2005) * _e2007.y) * _e2010.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2016) * _e2018.y) - (_e2021.y * _e2023)) + 72.1f)));
                    let _e2030 = rp;
                    let _e2034 = h_5;
                    rp = (_e2030 + (vec2<f32>(-0.6408f, -0.7677f) * _e2034));
                    let _e2037 = rpL;
                    let _e2039 = f_8;
                    let _e2040 = f_8;
                    let _e2043 = global.uGlB;
                    rpL = (_e2037 + ((1f - (_e2039 * _e2040)) * _e2043.y));
                    let _e2050 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2050);
                    let _e2055 = p0_;
                    let _e2056 = global.uGkB;
                    let _e2060 = ka;
                    let _e2061 = pl_1;
                    let _e2063 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2055 * _e2056.z) * sqrt((1f + ((_e2060 * _e2061) * _e2063))))));
                    let _e2070 = a_13;
                    let _e2071 = f_8;
                    let _e2073 = global.uGlB;
                    let _e2076 = wg;
                    let _e2082 = q_11;
                    let _e2084 = global.uGkB;
                    let _e2087 = global.uGoB;
                    let _e2089 = tm;
                    h_5 = ((((_e2070 * _e2071) * _e2073.z) * _e2076.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2082) * _e2084.z) - (_e2087.z * _e2089)) + 88.9f)));
                    let _e2096 = rp;
                    let _e2100 = h_5;
                    rp = (_e2096 + (vec2<f32>(0.9911f, 0.1332f) * _e2100));
                    let _e2103 = rpL;
                    let _e2105 = f_8;
                    let _e2106 = f_8;
                    let _e2109 = global.uGlB;
                    rpL = (_e2103 + ((1f - (_e2105 * _e2106)) * _e2109.z));
                    let _e2113 = rpL;
                    let _e2114 = rp2_;
                    rpL = (_e2113 * (_e2114 / 6f));
                    let _e2118 = n_6;
                    let _e2119 = rp;
                    let _e2122 = rp;
                    n_6 = normalize((_e2118 - (vec3<f32>(_e2119.x, 0f, _e2122.y) * 0.5f)));
                }
            }
            let _e2129 = rpL;
            let _e2130 = rx;
            rpL = (_e2129 + _e2130);
        }
    }
    let _e2132 = global.uTrcN;
    if (_e2132 > 0f) {
        {
            let _e2135 = uv_5;
            let _e2136 = global.uTrcTexel;
            let _e2141 = textureSample(uTrc, uTrc_s, (_e2135 + vec2<f32>(_e2136.x, 0f)));
            let _e2143 = uv_5;
            let _e2144 = global.uTrcTexel;
            let _e2149 = textureSample(uTrc, uTrc_s, (_e2143 - vec2<f32>(_e2144.x, 0f)));
            tx_2 = (_e2141.x - _e2149.x);
            let _e2153 = uv_5;
            let _e2155 = global.uTrcTexel;
            let _e2159 = textureSample(uTrc, uTrc_s, (_e2153 + vec2<f32>(0f, _e2155.y)));
            let _e2161 = uv_5;
            let _e2163 = global.uTrcTexel;
            let _e2167 = textureSample(uTrc, uTrc_s, (_e2161 - vec2<f32>(0f, _e2163.y)));
            tz = (_e2159.x - _e2167.x);
            let _e2171 = n_6;
            let _e2172 = tx_2;
            let _e2174 = tz;
            let _e2176 = global.uTrcN;
            let _e2180 = sp_2;
            n_6 = normalize((_e2171 - ((vec3<f32>(_e2172, 0f, _e2174) * _e2176) * smoothstep(0.02f, 0.2f, _e2180))));
        }
    }
    let _e2185 = flm;
    if (_e2185 > 0f) {
        {
            let _e2188 = global.uSimTexel;
            let _e2190 = global.uDomain;
            c1_1 = (_e2188.x * _e2190.x);
            let _e2194 = P_14;
            y0_ = _e2194.y;
            let _e2197 = P_14;
            let _e2199 = c1_1;
            let _e2203 = y0_;
            let _e2204 = etaAt((_e2197.xz - vec2<f32>(_e2199, 0f)), _e2203);
            let _e2205 = P_14;
            let _e2207 = c1_1;
            let _e2211 = y0_;
            let _e2212 = etaAt((_e2205.xz + vec2<f32>(_e2207, 0f)), _e2211);
            let _e2215 = c1_1;
            let _e2217 = P_14;
            let _e2220 = c1_1;
            let _e2223 = y0_;
            let _e2224 = etaAt((_e2217.xz - vec2<f32>(0f, _e2220)), _e2223);
            let _e2225 = P_14;
            let _e2228 = c1_1;
            let _e2231 = y0_;
            let _e2232 = etaAt((_e2225.xz + vec2<f32>(0f, _e2228)), _e2231);
            nS = normalize(vec3<f32>((_e2204 - _e2212), (2f * _e2215), (_e2224 - _e2232)));
            let _e2237 = tS;
            let _e2238 = global.uFov;
            let _e2240 = global.uRes;
            pm_2 = (((_e2237 * _e2238) / _e2240.y) * 1f);
            let _e2246 = sp_2;
            let _e2250 = fsl;
            let _e2251 = fsl;
            vr = clamp(((_e2246 * 1f) * sqrt((1f + min((_e2250 * _e2251), 9f)))), 0.1f, 6f);
            let _e2262 = vr;
            L_1 = log2(_e2262);
            let _e2265 = L_1;
            j_4 = floor(_e2265);
            let _e2268 = L_1;
            let _e2269 = j_4;
            f_9 = (_e2268 - _e2269);
            let _e2272 = global.uTime;
            tm_1 = ((_e2272 - (floor((_e2272 / 600f)) * 600f)) * 1f);
            let _e2284 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2284));
            loop {
                let _e2293 = k_6;
                if !((_e2293 < 2i)) {
                    break;
                }
                {
                    let _e2300 = k_6;
                    if (_e2300 == 0i) {
                        let _e2304 = f_9;
                        local_21 = (1f - _e2304);
                    } else {
                        let _e2306 = f_9;
                        local_21 = _e2306;
                    }
                    let _e2308 = local_21;
                    w_2 = _e2308;
                    let _e2310 = P_14;
                    let _e2314 = j_4;
                    let _e2315 = k_6;
                    let _e2319 = tm_1;
                    ys = (((_e2310.y * 1f) + (exp2((_e2314 + f32(_e2315))) * _e2319)) / 0.03f);
                    let _e2325 = P_14;
                    xs = (_e2325.xz * 1f);
                    let _e2330 = xs;
                    let _e2333 = (_e2330 / vec2(0.006f));
                    let _e2334 = ys;
                    let _e2338 = nz2_(vec3<f32>(_e2333.x, _e2333.y, _e2334));
                    a_14 = _e2338;
                    let _e2340 = xs;
                    let _e2347 = ((_e2340 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2348 = ys;
                    let _e2352 = nz2_(vec3<f32>(_e2347.x, _e2347.y, _e2348));
                    bx_1 = _e2352;
                    let _e2354 = xs;
                    let _e2361 = ((_e2354 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2362 = ys;
                    let _e2366 = nz2_(vec3<f32>(_e2361.x, _e2361.y, _e2362));
                    bz_1 = _e2366;
                    let _e2368 = xs;
                    let _e2371 = (_e2368 / vec2(0.02f));
                    let _e2372 = ys;
                    let _e2378 = nz2_(vec3<f32>(_e2371.x, _e2371.y, (_e2372 * 0.4f)));
                    c_14 = _e2378;
                    let _e2380 = xs;
                    let _e2387 = ((_e2380 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2388 = ys;
                    let _e2394 = nz2_(vec3<f32>(_e2387.x, _e2387.y, (_e2388 * 0.4f)));
                    cx = _e2394;
                    let _e2396 = xs;
                    let _e2403 = ((_e2396 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2404 = ys;
                    let _e2410 = nz2_(vec3<f32>(_e2403.x, _e2403.y, (_e2404 * 0.4f)));
                    cz = _e2410;
                    let _e2412 = gs;
                    let _e2413 = w_2;
                    let _e2414 = ff;
                    let _e2417 = bx_1;
                    let _e2419 = bz_1;
                    let _e2427 = a_14;
                    let _e2436 = cx;
                    let _e2438 = cz;
                    let _e2446 = c_14;
                    gs = (_e2412 + (_e2413 * ((_e2414 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2417.x, _e2419.x)) - vec2(smoothstep(0.38f, 0.62f, _e2427.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2436.x, _e2438.x)) - vec2(smoothstep(0.38f, 0.62f, _e2446.x)))))));
                }
                continuing {
                    let _e2297 = k_6;
                    k_6 = (_e2297 + 1i);
                }
            }
            let _e2455 = n_6;
            let _e2456 = nS;
            let _e2457 = gs;
            let _e2460 = gs;
            let _e2467 = flm;
            n_6 = normalize(mix(_e2455, normalize((_e2456 - (vec3<f32>(_e2457.x, 0f, _e2460.y) * 1.6f))), vec3(_e2467)));
            let _e2471 = nW;
            let _e2472 = nS;
            let _e2473 = flm;
            nW = mix(_e2471, _e2472, vec3(_e2473));
            {
                let _e2476 = n_6;
                let _e2477 = v_2;
                nv_1 = dot(_e2476, _e2477);
                let _e2480 = nv_1;
                if (_e2480 < 0.22f) {
                    let _e2483 = n_6;
                    let _e2484 = v_2;
                    let _e2486 = nv_1;
                    let _e2489 = flm;
                    n_6 = normalize((_e2483 + ((_e2484 * (0.22f - _e2486)) * _e2489)));
                }
            }
            let _e2493 = dw;
            let _e2497 = fsl;
            let _e2498 = fsl;
            let _e2503 = flm;
            dw = (_e2493 * mix(1f, (1f / sqrt((1f + (_e2497 * _e2498)))), _e2503));
        }
    }
    let _e2506 = sp_2;
    let _e2508 = dw;
    Fr = (_e2506 / sqrt((9.81f * max(_e2508, 0.0001f))));
    let _e2517 = Fr;
    let _e2520 = global.uSpdF;
    let _e2521 = sp_2;
    let _e2526 = dw;
    let _e2531 = sp_2;
    let _e2532 = dw;
    let _e2533 = sizeWe(_e2531, _e2532);
    let _e2534 = sizeRough(_e2533);
    rgh = (((smoothstep(0.6f, 2.2f, _e2517) * smoothstep(0.15f, _e2520, _e2521)) * smoothstep(0.002f, 0.01f, _e2526)) * mix(0.15f, 1f, _e2534));
    let _e2538 = global.uFilm;
    let _e2541 = global.uFilm;
    let _e2542 = dw;
    body = smoothstep((_e2538 * 0.25f), _e2541, _e2542);
    let _e2546 = gl_FragCoord_1;
    fc = _e2546.xy;
    let _e2549 = n_6;
    let _e2554 = nW;
    let _e2555 = flm;
    nt = (_e2549 - mix(vec3<f32>(0f, 1f, 0f), _e2554, vec3(_e2555)));
    let _e2560 = nt;
    let _e2562 = global.uCam[0];
    let _e2564 = nt;
    let _e2566 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2560, _e2562), dot(_e2564, _e2566));
    let _e2570 = tilt;
    let _e2572 = global.uRefr;
    let _e2574 = dw;
    let _e2577 = flm;
    let _e2584 = global.uRes;
    let _e2587 = global.uFov;
    let _e2588 = tS;
    off = clamp(((((-(_e2570) * _e2572) * max(min(_e2574, 3.25f), ((_e2577 * 0.006f) / 1f))) * _e2584.y) / vec2((_e2587 * _e2588))), vec2(-40f), vec2(40f));
    let _e2598 = fc;
    let _e2599 = off;
    let _e2604 = global.uRes;
    let _e2611 = textureLoad(uG, clamp(vec2<i32>((_e2598 + _e2599)), vec2(0i), (vec2<i32>(_e2604) - vec2(1i))), 0i);
    g_3 = _e2611;
    let _e2613 = g_3;
    let _e2615 = tS;
    if (_e2613.w < _e2615) {
        {
            let _e2617 = fc;
            let _e2620 = textureLoad(uG, vec2<i32>(_e2617), 0i);
            g_3 = _e2620;
            off = vec2(0f);
        }
    }
    let _e2623 = global.uRipN;
    let _e2626 = dw;
    let _e2630 = global.uCau;
    if (((_e2623 > 0f) && (_e2626 > 0.02f)) && (_e2630 <= 0f)) {
        {
            let _e2634 = global.uRipT;
            e_5 = (_e2634 * 1.5f);
            let _e2638 = uv_5;
            let _e2639 = global.uSunD;
            let _e2641 = global.uSunD;
            let _e2647 = dw;
            let _e2649 = global.uDomain;
            ul = (_e2638 + ((((_e2639.xz / vec2(_e2641.y)) * 0.7f) * _e2647) / _e2649));
            let _e2653 = ul;
            let _e2654 = textureSample(uRip, uRip_s, _e2653);
            hh = _e2654.x;
            let _e2657 = ul;
            let _e2658 = e_5;
            let _e2663 = textureSample(uRip, uRip_s, (_e2657 + vec2<f32>(_e2658.x, 0f)));
            let _e2665 = ul;
            let _e2666 = e_5;
            let _e2671 = textureSample(uRip, uRip_s, (_e2665 - vec2<f32>(_e2666.x, 0f)));
            let _e2674 = ul;
            let _e2676 = e_5;
            let _e2680 = textureSample(uRip, uRip_s, (_e2674 + vec2<f32>(0f, _e2676.y)));
            let _e2683 = ul;
            let _e2685 = e_5;
            let _e2689 = textureSample(uRip, uRip_s, (_e2683 - vec2<f32>(0f, _e2685.y)));
            let _e2693 = hh;
            let _e2696 = e_5;
            let _e2698 = global.uDomain;
            lp = (((((_e2663.x + _e2671.x) + _e2680.x) + _e2689.x) - (4f * _e2693)) / pow((_e2696.x * _e2698.x), 2f));
            let _e2705 = g_3;
            let _e2711 = dw;
            let _e2713 = lp;
            let _e2726 = (_e2705.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2711) * _e2713) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2726.x;
            g_3.y = _e2726.y;
            g_3.z = _e2726.z;
        }
    }
    let _e2733 = g_3;
    let _e2735 = tS;
    let _e2738 = global.uPathMax;
    let _e2740 = body;
    path = (clamp((_e2733.w - _e2735), 0f, _e2738) * _e2740);
    let _e2743 = fc;
    let _e2746 = textureLoad(uG, vec2<i32>(_e2743), 0i);
    let _e2748 = tS;
    path0_ = max((_e2746.w - _e2748), 0f);
    let _e2753 = P_14;
    let _e2754 = global.uCine;
    let _e2757 = global.uCine;
    Psw = (_e2753 + vec3<f32>(_e2754.z, 0f, _e2757.w));
    let _e2762 = global.uLt2_;
    if (_e2762.w > 0.5f) {
        let _e2766 = P_14;
        let _e2767 = sSun(_e2766);
        local_22 = _e2767;
    } else {
        local_22 = 0f;
    }
    let _e2770 = local_22;
    sh0_ = _e2770;
    let _e2772 = global.uLt2_;
    if (_e2772.w > 0.5f) {
        let _e2776 = sh0_;
        local_23 = _e2776;
    } else {
        local_23 = 1f;
    }
    let _e2779 = local_23;
    let _e2780 = Psw;
    let _e2781 = sShade(_e2780);
    sh = (_e2779 * _e2781);
    let _e2784 = global.uLt2_;
    if (_e2784.w > 0.5f) {
        let _e2792 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2795 = P_14;
        let _e2797 = sVis2_(_e2795.xz);
        gAmb = (_e2792 * mix(0.2f, 1f, _e2797.y));
    }
    let _e2801 = sh;
    shF = _e2801;
    let _e2803 = foamy;
    let _e2804 = fc2_;
    let _e2808 = global.uLt2_;
    if ((max(_e2803, _e2804) > 0.02f) && (_e2808.w > 0.5f)) {
        {
            let _e2813 = global.uWeb4_;
            let _e2816 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2813.y, 0f, _e2816.y);
            let _e2820 = global.uWeb4_;
            let _e2823 = global.uWeb4_;
            b2_ = vec3<f32>(_e2820.y, 0f, -(_e2823.y));
            let _e2829 = sh;
            let _e2830 = sh0_;
            let _e2831 = Psw;
            let _e2832 = b1_1;
            let _e2834 = sShade((_e2831 + _e2832));
            let _e2835 = Psw;
            let _e2836 = b1_1;
            let _e2838 = sShade((_e2835 - _e2836));
            let _e2840 = Psw;
            let _e2841 = b2_;
            let _e2843 = sShade((_e2840 + _e2841));
            let _e2845 = Psw;
            let _e2846 = b2_;
            let _e2848 = sShade((_e2845 - _e2846));
            shF = (0.2f * (_e2829 + (_e2830 * (((_e2834 + _e2838) + _e2843) + _e2848))));
        }
    } else {
        let _e2853 = foamy;
        let _e2854 = fc2_;
        if (max(_e2853, _e2854) > 0.02f) {
            {
                let _e2858 = global.uWeb4_;
                let _e2861 = global.uDomain;
                bs = (vec2(_e2858.y) / _e2861);
                let _e2865 = sh;
                let _e2867 = P_14;
                let _e2868 = sShade(_e2867);
                shF = (0.2f * (_e2865 + (4f * _e2868)));
            }
        }
    }
    let _e2872 = global.uCau;
    let _e2875 = global.uGlit;
    let _e2880 = sh;
    let _e2884 = dw;
    let _e2890 = foamy;
    let _e2891 = fc2_;
    if (((((_e2872 > 0f) && (_e2875.x > 0f)) && (_e2880 > 0.02f)) && ((_e2884 * 1f) > 0.006f)) && (max(_e2890, _e2891) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2899 = local_24;
    kl_1 = _e2899;
    loop {
        let _e2901 = kl_1;
        if !((_e2901 < 1i)) {
            break;
        }
        {
            let _e2908 = rd_6;
            let _e2910 = global.uCam[0];
            let _e2911 = off;
            let _e2915 = global.uCam[1];
            let _e2916 = off;
            let _e2920 = global.uFov;
            let _e2922 = global.uRes;
            rb = normalize((_e2908 + ((((_e2910 * _e2911.x) + (_e2915 * _e2916.y)) * _e2920) / vec3(_e2922.y))));
            let _e2929 = global.uEye;
            let _e2930 = rb;
            let _e2931 = g_3;
            Pb = (_e2929 + (_e2930 * _e2931.w));
            let _e2936 = P_14;
            let _e2938 = Pb;
            D_3 = clamp((_e2936.y - _e2938.y), 0f, 3f);
            let _e2945 = global.uSunD;
            sx = length(_e2945.xz);
            let _e2949 = sx;
            sw = (_e2949 / 1.33f);
            let _e2953 = Pb;
            let _e2955 = global.uSunD;
            let _e2957 = sx;
            let _e2962 = D_3;
            let _e2964 = sw;
            let _e2967 = sw;
            let _e2968 = sw;
            xs_1 = (_e2953.xz + ((((_e2955.xz / vec2(max(_e2957, 0.001f))) * _e2962) * _e2964) / vec2(sqrt((1f - (_e2967 * _e2968))))));
            let _e2977 = D_3;
            cD = ((0.25f * _e2977) * 1f);
            let _e2982 = global.uTime;
            tm_2 = (_e2982 - (floor((_e2982 / 600f)) * 600f));
            let _e2990 = global.uCauS;
            let _e2992 = rp2_;
            a_15 = ((0.5f * _e2990) * sqrt((_e2992 / 3f)));
            let _e2998 = xs_1;
            let _e3001 = global.uGlit;
            q_12 = ((_e2998 * 1f) * _e3001.y);
            let _e3005 = q_12;
            let _e3007 = (_e3005 * 4f);
            let _e3008 = tm_2;
            let _e3014 = nz2_(vec3<f32>(_e3007.x, _e3007.y, (_e3008 * 0.6f)));
            let _e3015 = q_12;
            let _e3017 = (_e3015 * 13f);
            let _e3018 = tm_2;
            let _e3022 = nz2_(vec3<f32>(_e3017.x, _e3017.y, _e3018));
            wn_1 = vec4<f32>(_e3014.x, _e3014.y, _e3022.x, _e3022.y);
            let _e3029 = q_12;
            let _e3031 = wn_1;
            let _e3035 = wn_1;
            q_12 = (_e3029 + ((0.09f * _e3031.xy) + (0.018f * _e3035.zw)));
            let _e3044 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3044)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3076 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3076);
            let _e3083 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3083);
            let _e3086 = g_3;
            let _e3088 = global.uFov;
            let _e3090 = global.uRes;
            let _e3095 = global.uGlit;
            let _e3098 = rd_6;
            pb = (((((_e3086.w * _e3088) / _e3090.y) * 1f) * _e3095.y) / sqrt(max(abs(_e3098.y), 0.1f)));
            let _e3106 = a_15;
            let _e3107 = global.uGlA;
            let _e3109 = wg_1;
            let _e3115 = pb;
            let _e3116 = kA;
            hA = (((_e3106 * _e3107) * _e3109.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3115 * _e3116))));
            let _e3125 = a_15;
            let _e3126 = global.uGlB;
            let _e3128 = wg_1;
            let _e3130 = wg_1;
            let _e3132 = wg_1;
            let _e3139 = pb;
            let _e3140 = kB;
            hB = (((_e3125 * _e3126) * vec3<f32>(_e3128.w, _e3130.x, _e3132.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3139 * _e3140))));
            let _e3149 = cD;
            let _e3150 = global.uGlit;
            let _e3153 = hA;
            let _e3155 = kA;
            cA = (((_e3149 * _e3150.y) * _e3153) * _e3155);
            let _e3158 = cD;
            let _e3159 = global.uGlit;
            let _e3162 = hB;
            let _e3164 = kB;
            cB = (((_e3158 * _e3159.y) * _e3162) * _e3164);
            let _e3167 = hA;
            let _e3169 = cA;
            let _e3170 = cA;
            hA = (_e3167 / (vec3(1f) + (_e3169 * _e3170)));
            let _e3175 = hB;
            let _e3177 = cB;
            let _e3178 = cB;
            hB = (_e3175 / (vec3(1f) + (_e3177 * _e3178)));
            let _e3183 = cA;
            let _e3185 = cA;
            let _e3186 = cA;
            cA = (_e3183 / (vec3(1f) + (_e3185 * _e3186)));
            let _e3191 = cB;
            let _e3193 = cB;
            let _e3194 = cB;
            cB = (_e3191 / (vec3(1f) + (_e3193 * _e3194)));
            let _e3203 = global.uGoA;
            let _e3204 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3203 * _e3204));
            let _e3212 = global.uGoB;
            let _e3213 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3212 * _e3213));
            let _e3217 = kA;
            let _e3218 = XA;
            let _e3219 = q_12;
            let _e3222 = ZA;
            let _e3223 = q_12;
            let _e3228 = oA;
            pA = ((_e3217 * ((_e3218 * _e3219.x) + (_e3222 * _e3223.y))) + _e3228);
            let _e3231 = kB;
            let _e3232 = XB;
            let _e3233 = q_12;
            let _e3236 = ZB;
            let _e3237 = q_12;
            let _e3242 = oB;
            pB = ((_e3231 * ((_e3232 * _e3233.x) + (_e3236 * _e3237.y))) + _e3242);
            let _e3245 = hA;
            let _e3246 = pA;
            gA = (_e3245 * cos(_e3246));
            let _e3250 = hB;
            let _e3251 = pB;
            gB = (_e3250 * cos(_e3251));
            let _e3255 = cD;
            let _e3257 = global.uGlit;
            let _e3260 = XA;
            let _e3261 = gA;
            let _e3263 = XB;
            let _e3264 = gB;
            let _e3267 = ZA;
            let _e3268 = gA;
            let _e3270 = ZB;
            let _e3271 = gB;
            dq_1 = ((-(_e3255) * _e3257.y) * vec2<f32>((dot(_e3260, _e3261) + dot(_e3263, _e3264)), (dot(_e3267, _e3268) + dot(_e3270, _e3271))));
            let _e3277 = q_12;
            let _e3278 = dq_1;
            q_12 = (_e3277 + _e3278);
            let _e3280 = pA;
            let _e3281 = kA;
            let _e3282 = XA;
            let _e3283 = dq_1;
            let _e3286 = ZA;
            let _e3287 = dq_1;
            pA = (_e3280 + (_e3281 * ((_e3282 * _e3283.x) + (_e3286 * _e3287.y))));
            let _e3293 = pB;
            let _e3294 = kB;
            let _e3295 = XB;
            let _e3296 = dq_1;
            let _e3299 = ZB;
            let _e3300 = dq_1;
            pB = (_e3293 + (_e3294 * ((_e3295 * _e3296.x) + (_e3299 * _e3300.y))));
            let _e3306 = cA;
            let _e3307 = pA;
            cA = (_e3306 * -(sin(_e3307)));
            let _e3311 = cB;
            let _e3312 = pB;
            cB = (_e3311 * -(sin(_e3312)));
            let _e3316 = XA;
            let _e3317 = XA;
            let _e3319 = cA;
            let _e3321 = XB;
            let _e3322 = XB;
            let _e3324 = cB;
            let _e3327 = ZA;
            let _e3328 = ZA;
            let _e3330 = cA;
            let _e3332 = ZB;
            let _e3333 = ZB;
            let _e3335 = cB;
            let _e3338 = XA;
            let _e3339 = ZA;
            let _e3341 = cA;
            let _e3343 = XB;
            let _e3344 = ZB;
            let _e3346 = cB;
            J_2 = vec3<f32>((dot((_e3316 * _e3317), _e3319) + dot((_e3321 * _e3322), _e3324)), (dot((_e3327 * _e3328), _e3330) + dot((_e3332 * _e3333), _e3335)), (dot((_e3338 * _e3339), _e3341) + dot((_e3343 * _e3344), _e3346)));
            let _e3351 = global.uRipN;
            if (_e3351 > 0f) {
                {
                    let _e3354 = global.uRipT;
                    e_6 = (_e3354 * 1.5f);
                    let _e3358 = xs_1;
                    let _e3359 = global.uDomain;
                    ul_1 = (_e3358 / _e3359);
                    let _e3362 = ul_1;
                    let _e3363 = textureSample(uRip, uRip_s, _e3362);
                    hh_1 = _e3363.x;
                    let _e3366 = J_2;
                    let _e3369 = D_3;
                    let _e3371 = global.uRipN;
                    let _e3373 = ul_1;
                    let _e3374 = e_6;
                    let _e3379 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(_e3374.x, 0f)));
                    let _e3381 = ul_1;
                    let _e3382 = e_6;
                    let _e3387 = textureSample(uRip, uRip_s, (_e3381 - vec2<f32>(_e3382.x, 0f)));
                    let _e3390 = ul_1;
                    let _e3392 = e_6;
                    let _e3396 = textureSample(uRip, uRip_s, (_e3390 + vec2<f32>(0f, _e3392.y)));
                    let _e3399 = ul_1;
                    let _e3401 = e_6;
                    let _e3405 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(0f, _e3401.y)));
                    let _e3409 = hh_1;
                    let _e3413 = e_6;
                    let _e3415 = global.uDomain;
                    let _e3422 = (_e3366.xy + vec2(((((0.125f * _e3369) * _e3371) * ((((_e3379.x + _e3387.x) + _e3396.x) + _e3405.x) - (4f * _e3409))) / pow((_e3413.x * _e3415.x), 2f))));
                    J_2.x = _e3422.x;
                    J_2.y = _e3422.y;
                }
            }
            let _e3427 = hdA;
            if (_e3427 > 0.004f) {
                {
                    let _e3432 = xs_1;
                    let _e3433 = g_3;
                    let _e3435 = global.uFov;
                    let _e3437 = global.uRes;
                    let _e3443 = D_3;
                    let _e3445 = heldW(_e3432, ((_e3433.w * _e3435) / _e3437.y), vec2(1f), (0.25f * _e3443), (&hA_1), (&hJ));
                    let _e3446 = J_2;
                    let _e3447 = hJ;
                    let _e3449 = hJ;
                    let _e3450 = hJ;
                    J_2 = (_e3446 + (_e3447 / vec3((1f + dot(_e3449, _e3450)))));
                }
            }
            let _e3458 = J_2;
            let _e3462 = J_2;
            let _e3466 = J_2;
            let _e3468 = J_2;
            I = clamp((1f / max(abs((((1f + _e3458.x) * (1f + _e3462.y)) - (_e3466.z * _e3468.z))), 0.2f)), 0.35f, 4f);
            let _e3480 = global.uSunT;
            let _e3482 = global.uLt;
            let _e3485 = gSun;
            let _e3488 = global.uSunD;
            sS = ((((SUN0_ * _e3480) * _e3482.x) * _e3485).y * _e3488.y);
            let _e3492 = g_3;
            let _e3495 = I;
            let _e3496 = global.uCau;
            let _e3497 = sS;
            let _e3499 = sS;
            let _e3500 = gAmb;
            let _e3501 = global.uAmbT;
            let _e3503 = global.uLt;
            let _e3509 = sh;
            let _e3512 = D_3;
            let _e3521 = foamy;
            let _e3522 = fc2_;
            let _e3528 = (_e3492.xyz * mix(1f, _e3495, (((((_e3496 * _e3497) / (_e3499 + ((_e3500 * _e3501) * _e3503.y).y)) * _e3509) * exp(((-0.6f * _e3512) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3521, _e3522))))));
            g_3.x = _e3528.x;
            g_3.y = _e3528.y;
            g_3.z = _e3528.z;
        }
        continuing {
            let _e2905 = kl_1;
            kl_1 = (_e2905 + 1i);
        }
    }
    let _e3535 = global.uWatS;
    let _e3538 = global.uSigK;
    let _e3540 = path;
    trans = exp(((-((WSG0_ * _e3535)) * _e3538) * _e3540));
    let _e3544 = global.uMudC;
    if (_e3544.w > 0f) {
        let _e3549 = uv_5;
        let _e3550 = textureSample(uTrc, uTrc_s, _e3549);
        local_25 = ((20f * _e3550.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3557 = local_25;
    mdZ = _e3557;
    let _e3561 = mdZ;
    if (_e3561 > 0.02f) {
        {
            let _e3565 = mdZ;
            let _e3567 = path;
            mdA = (1f - exp((-(_e3565) * _e3567)));
            let _e3571 = trans;
            let _e3572 = mdZ;
            let _e3575 = path;
            let _e3578 = dw;
            trans = (_e3571 * exp(((-(_e3572) * ((0.8f * _e3575) + (0.5f * _e3578))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3589 = sh;
    shW = _e3589;
    let _e3591 = path;
    if ((_e3591 * 1f) > 0.06f) {
        {
            let _e3596 = rd_6;
            let _e3603 = path;
            let _e3605 = global.uWatS;
            let _e3608 = global.uSigK;
            rw = (refract(_e3596, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3603, (1.5f / (length((WSG0_ * _e3605)) * _e3608))));
            let _e3614 = shW;
            shW = (_e3614 * 0.34f);
            loop {
                let _e3619 = k_7;
                if !((_e3619 < 4i)) {
                    break;
                }
                {
                    let _e3626 = P_14;
                    let _e3627 = rw;
                    let _e3629 = k_7;
                    q_13 = (_e3626 + (_e3627 * (0.3f * f32(_e3629))));
                    let _e3635 = q_13;
                    let _e3636 = global.uCine;
                    let _e3639 = global.uCine;
                    qs = (_e3635 + vec3<f32>(_e3636.z, 0f, _e3639.w));
                    let _e3644 = shW;
                    let _e3647 = k_7;
                    let _e3653 = global.uLt2_;
                    if (_e3653.w > 0.5f) {
                        let _e3657 = q_13;
                        let _e3658 = sSun1_(_e3657);
                        local_26 = _e3658;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3661 = local_26;
                    let _e3663 = qs;
                    let _e3664 = sShade(_e3663);
                    shW = (_e3644 + ((((0.4f - (0.06f * f32(_e3647))) - 0.06f) * _e3661) * _e3664));
                }
                continuing {
                    let _e3623 = k_7;
                    k_7 = (_e3623 + 1i);
                }
            }
            let _e3667 = sh;
            let _e3668 = shW;
            let _e3671 = path;
            shW = mix(_e3667, _e3668, smoothstep(0.06f, 0.2f, (_e3671 * 1f)));
        }
    }
    let _e3676 = global.uWatC;
    let _e3678 = gAmb;
    let _e3679 = global.uAmbT;
    let _e3681 = global.uLt;
    let _e3686 = global.uSunT;
    let _e3688 = global.uLt;
    let _e3691 = gSun;
    let _e3693 = shW;
    let _e3700 = global.uWatS;
    let _e3704 = global.uSigK;
    let _e3708 = path;
    scat = (((WSC0_ * _e3676) * ((((_e3678 * _e3679) * _e3681.y) * 0.6f) + (((((SUN0_ * _e3686) * _e3688.x) * _e3691) * _e3693) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3700))) * _e3704) * 0.6f) * _e3708))));
    let _e3714 = scat;
    let _e3716 = mdA;
    let _e3719 = mdA;
    let _e3720 = global.uMudC;
    let _e3723 = gAmb;
    let _e3724 = global.uAmbT;
    let _e3726 = global.uLt;
    let _e3731 = global.uSunT;
    let _e3733 = global.uLt;
    let _e3736 = gSun;
    let _e3738 = shW;
    scat = ((_e3714 * (1f - _e3716)) + ((_e3719 * _e3720.xyz) * ((((_e3723 * _e3724) * _e3726.y) * 0.6f) + (((((SUN0_ * _e3731) * _e3733.x) * _e3736) * _e3738) * 0.35f))));
    let _e3745 = g_3;
    let _e3747 = trans;
    let _e3749 = global.uWatS;
    let _e3752 = global.uSigK;
    let _e3754 = dw;
    let _e3756 = body;
    bed = ((_e3745.xyz * _e3747) * exp((((-((WSG0_ * _e3749)) * _e3752) * _e3754) * _e3756)));
    let _e3761 = bed;
    let _e3762 = scat;
    refr = (_e3761 + _e3762);
    let _e3765 = uvF;
    let _e3766 = textureSample(uAir, uAir_s, _e3765);
    let _e3770 = dw;
    air = (_e3766.x * smoothstep(0.003f, 0.012f, _e3770));
    let _e3774 = global.uAirS;
    let _e3775 = air;
    let _e3777 = dw;
    let _e3778 = global.uAirD;
    let _e3784 = swell;
    let _e3787 = global.uSwellS;
    let _e3790 = air;
    tauA = (((_e3774 * _e3775) * min(_e3777, _e3778)) * mix(1f, (0.25f + (1.5f * _e3784)), (_e3787 * smoothstep(0.2f, 0.6f, _e3790))));
    let _e3797 = tauA;
    wA = (1f - exp(-(_e3797)));
    let _e3806 = gAmb;
    let _e3807 = global.uAmbT;
    let _e3809 = global.uLt;
    let _e3814 = global.uSunT;
    let _e3816 = global.uLt;
    let _e3819 = gSun;
    let _e3821 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3806 * _e3807) * _e3809.y) * 1.1f) + (((((SUN0_ * _e3814) * _e3816.x) * _e3819) * mix(_e3821, 1f, 0.6f)) * 0.2f)));
    let _e3835 = gAmb;
    let _e3836 = global.uAmbT;
    let _e3838 = global.uLt;
    let _e3843 = global.uSunT;
    let _e3845 = global.uLt;
    let _e3848 = gSun;
    let _e3850 = shF;
    let _e3854 = n_6;
    let _e3855 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3835 * _e3836) * _e3838.y) * 1.25f) + (((((SUN0_ * _e3843) * _e3845.x) * _e3848) * _e3850) * (0.12f + (0.3f * max(dot(_e3854, _e3855), 0f))))));
    let _e3865 = global.uCine;
    let _e3867 = rd_6;
    let _e3868 = global.uSunD;
    bkL = (_e3865.x * pow(clamp(((dot(_e3867, _e3868) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3881 = whiteA;
    let _e3886 = global.uSunT;
    let _e3888 = global.uLt;
    let _e3891 = gSun;
    let _e3894 = shF;
    let _e3898 = bkL;
    whiteA = (_e3881 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3886) * _e3888.x) * _e3891)) * _e3894) * 0.3f) * _e3898));
    let _e3901 = milk;
    let _e3906 = global.uSunT;
    let _e3908 = global.uLt;
    let _e3911 = gSun;
    let _e3914 = sh;
    let _e3918 = bkL;
    milk = (_e3901 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3906) * _e3908.x) * _e3911)) * _e3914) * 0.2f) * _e3918));
    let _e3921 = global.uAirS;
    if (_e3921 > 0f) {
        {
            let _e3928 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3928));
            let _e3933 = global.uAirG;
            let _e3935 = tauA;
            tauT = ((1f - _e3933) * _e3935);
            let _e3938 = global.uAirG;
            if (_e3938 > 0f) {
                let _e3942 = tauT;
                let _e3946 = tauT;
                local_27 = ((3f * _e3942) / (4f + (3f * _e3946)));
            } else {
                let _e3950 = wA;
                let _e3951 = global.uAirCap;
                local_27 = min(_e3950, _e3951);
            }
            let _e3954 = local_27;
            Rb = _e3954;
            let _e3956 = global.uWeb3_;
            let _e3960 = Rb;
            if ((_e3956.y > 0f) && (_e3960 > 0.1f)) {
                {
                    let _e3964 = tS;
                    let _e3965 = global.uFov;
                    let _e3967 = global.uRes;
                    let _e3970 = global.uChurnS;
                    pc = (((_e3964 * _e3965) / _e3967.y) * _e3970);
                    let _e3976 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3976 * 1.7f)));
                    let _e3985 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3985));
                    let _e3990 = Pf;
                    let _e3991 = global.uChurnS;
                    let _e3994 = ((_e3990 * _e3991) * 1.7f);
                    let _e3995 = global.uTime;
                    let _e4001 = nz3_(vec3<f32>(_e3994.x, _e3994.y, (_e3995 * 1.9f)));
                    let _e4002 = f1_1;
                    c1_2 = mix(0.5f, _e4001, _e4002);
                    let _e4006 = Pf;
                    let _e4007 = global.uChurnS;
                    let _e4010 = ((_e4006 * _e4007) * 6f);
                    let _e4011 = global.uTime;
                    let _e4017 = nz3_(vec3<f32>(_e4010.x, _e4010.y, (_e4011 * 2.6f)));
                    let _e4018 = f2_1;
                    c2_1 = mix(0.5f, _e4017, _e4018);
                    let _e4021 = whiteA;
                    let _e4025 = c1_2;
                    let _e4029 = c2_1;
                    let _e4035 = c2_1;
                    let _e4038 = f2_1;
                    let _e4043 = Rb;
                    whiteA = (_e4021 * mix(1f, (((0.2f + (0.6f * _e4025)) * (0.5f + _e4029)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4035)) * _e4038)), smoothstep(0.1f, 0.35f, _e4043)));
                }
            }
            let _e4047 = Rb;
            let _e4048 = tx_3;
            let _e4052 = Rb;
            wB = min((_e4047 * mix(_e4048, 1f, smoothstep(0.3f, 0.6f, _e4052))), 1f);
            let _e4059 = bed;
            let _e4061 = wB;
            bed = (_e4059 * (1f - _e4061));
            let _e4064 = refr;
            let _e4065 = whiteA;
            let _e4066 = whiteA;
            let _e4072 = global.uWeb3_;
            let _e4076 = whiteA;
            let _e4079 = Rb;
            let _e4083 = wB;
            refr = mix(_e4064, mix(mix(_e4065, (_e4066 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4072.y)), _e4076, vec3(smoothstep(0.55f, 0.8f, _e4079))), vec3(_e4083));
        }
    } else {
        {
            let _e4086 = refr;
            let _e4087 = milk;
            let _e4088 = air;
            refr = mix(_e4086, _e4087, vec3(min((_e4088 * 0.55f), 0.6f)));
            let _e4095 = bed;
            let _e4097 = air;
            bed = (_e4095 * (1f - min((_e4097 * 0.55f), 0.6f)));
        }
    }
    let _e4104 = rd_6;
    let _e4105 = n_6;
    rr = reflect(_e4104, _e4105);
    let _e4109 = rr;
    rr.y = abs(_e4109.y);
    let _e4112 = global.uLt2_;
    if (_e4112.w > 0.5f) {
        let _e4118 = rgh;
        gSkyR = (0.006f + (0.3f * _e4118));
    }
    let _e4121 = rr;
    let _e4122 = gSkyR;
    let _e4123 = sSky(_e4121, _e4122);
    refl = _e4123;
    let _e4125 = rgh;
    if (_e4125 > 0.004f) {
        let _e4128 = refl;
        let _e4134 = gSkyR;
        let _e4135 = sSky(vec3<f32>(0f, 1f, 0f), _e4134);
        let _e4136 = rr;
        let _e4139 = rr;
        let _e4143 = gSkyR;
        let _e4144 = sSky(normalize(vec3<f32>(_e4136.x, 0.15f, _e4139.z)), _e4143);
        let _e4147 = rgh;
        refl = mix(_e4128, (0.5f * (_e4135 + _e4144)), vec3((_e4147 * 0.8f)));
    }
    let _e4152 = global.uMirC;
    if (_e4152 > 0f) {
        let _e4155 = refl;
        let _e4158 = flm;
        let _e4160 = refl;
        let _e4167 = global.uMirC;
        refl = (_e4155 / vec3((1f + (((1f - _e4158) * dot(_e4160, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4167))));
    }
    {
        let _e4174 = P_14;
        qh = _e4174;
        loop {
            let _e4178 = k_8;
            if !((_e4178 <= 4i)) {
                break;
            }
            {
                let _e4185 = k_8;
                let _e4186 = k_8;
                let _e4191 = global.uBankR;
                d_15 = ((f32((_e4185 * _e4186)) * 0.1f) * _e4191);
                let _e4194 = P_14;
                let _e4195 = rr;
                let _e4196 = d_15;
                q_14 = (_e4194 + (_e4195 * _e4196));
                let _e4202 = d_15;
                let _e4204 = q_14;
                let _e4206 = sBfW(_e4204.xz);
                let _e4207 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e4202), (_e4206 - _e4207.y));
                let _e4212 = o1_;
                let _e4213 = oc;
                if (_e4212 > _e4213) {
                    {
                        let _e4215 = o1_;
                        oc = _e4215;
                        let _e4216 = q_14;
                        qh = _e4216;
                    }
                }
            }
            continuing {
                let _e4182 = k_8;
                k_8 = (_e4182 + 1i);
            }
        }
        let _e4217 = oc;
        if (_e4217 > 0f) {
            {
                let _e4220 = gAmb;
                let _e4221 = global.uAmbT;
                let _e4223 = global.uLt;
                let _e4228 = global.uSunT;
                let _e4230 = global.uLt;
                let _e4233 = gSun;
                let _e4235 = sh;
                bank = ((((_e4220 * _e4221) * _e4223.y) * 0.3f) + (((((SUN0_ * _e4228) * _e4230.x) * _e4233) * _e4235) * 0.04f));
                let _e4241 = global.uLt2_;
                if (_e4241.w > 0.5f) {
                    let _e4246 = rr;
                    let _e4249 = rr;
                    let _e4253 = gSkyR;
                    let _e4254 = sSky(normalize(vec3<f32>(_e4246.x, 0.12f, _e4249.z)), _e4253);
                    bank = (0.8f * _e4254);
                }
                let _e4256 = qh;
                let _e4257 = sProj(_e4256);
                cp = _e4257;
                let _e4259 = cp;
                let _e4261 = cp;
                let _e4270 = global.uRes;
                sc = ((((_e4259.xy / vec2(_e4261.w)) * 0.5f) + vec2(0.5f)) * _e4270);
                let _e4273 = cp;
                let _e4277 = sc;
                let _e4283 = sc;
                let _e4284 = global.uRes;
                if (((_e4273.w > 0f) && all((_e4277 > vec2(0f)))) && all((_e4283 < _e4284))) {
                    {
                        let _e4288 = sc;
                        let _e4291 = textureLoad(uG, vec2<i32>(_e4288), 0i);
                        gb = _e4291;
                        let _e4293 = bank;
                        let _e4294 = gb;
                        let _e4298 = gb;
                        let _e4300 = qh;
                        let _e4301 = global.uEye;
                        let _e4306 = qh;
                        let _e4307 = global.uEye;
                        bank = mix(_e4293, _e4294.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4298.w - length((_e4300 - _e4301)))) / max(length((_e4306 - _e4307)), 0.001f)))));
                    }
                }
                let _e4316 = refl;
                let _e4317 = bank;
                let _e4318 = oc;
                let _e4321 = rgh;
                refl = mix(_e4316, _e4317, vec3((_e4318 * (1f - (0.5f * _e4321)))));
            }
        }
    }
    let _e4327 = v_2;
    let _e4328 = n_6;
    let _e4333 = schlick(max(dot(_e4327, _e4328), 0f), 0.02f);
    let _e4335 = global.uAirF;
    let _e4338 = air;
    Fq = min(_e4333, mix(1f, _e4335, smoothstep(0.25f, 0.7f, _e4338)));
    let _e4343 = global.uSsr;
    let _e4346 = flm;
    let _e4350 = Fq;
    if (((_e4343 > 0f) && (_e4346 < 0.5f)) && (_e4350 > 0.035f)) {
        {
            let _e4355 = global.uBankR;
            d_16 = (0.45f * _e4355);
            loop {
                let _e4365 = k_9;
                if !((_e4365 < 12i)) {
                    break;
                }
                {
                    let _e4372 = P_14;
                    let _e4373 = rr;
                    let _e4374 = d_16;
                    q_15 = (_e4372 + (_e4373 * _e4374));
                    let _e4378 = q_15;
                    let _e4379 = sProj(_e4378);
                    cp_1 = _e4379;
                    let _e4381 = cp_1;
                    if (_e4381.w <= 0f) {
                        break;
                    }
                    let _e4385 = cp_1;
                    let _e4387 = cp_1;
                    let _e4396 = global.uRes;
                    sc_1 = ((((_e4385.xy / vec2(_e4387.w)) * 0.5f) + vec2(0.5f)) * _e4396);
                    let _e4399 = sc_1;
                    let _e4404 = sc_1;
                    let _e4405 = global.uRes;
                    if (any((_e4399 < vec2(0f))) || any((_e4404 >= _e4405))) {
                        break;
                    }
                    let _e4409 = sc_1;
                    let _e4412 = textureLoad(uG, vec2<i32>(_e4409), 0i);
                    gb_1 = _e4412;
                    let _e4414 = q_15;
                    let _e4415 = global.uEye;
                    let _e4418 = gb_1;
                    gp = (length((_e4414 - _e4415)) - _e4418.w);
                    let _e4422 = gb_1;
                    let _e4426 = gp;
                    let _e4430 = gp;
                    let _e4432 = d_16;
                    if (((_e4422.w > 0f) && (_e4426 > 0f)) && (_e4430 < (0.5f * _e4432))) {
                        {
                            let _e4436 = d_16;
                            a_16 = (_e4436 / 1.45f);
                            let _e4440 = d_16;
                            b_4 = _e4440;
                            r_2 = 0i;
                            loop {
                                let _e4444 = r_2;
                                if !((_e4444 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4452 = a_16;
                                    let _e4453 = b_4;
                                    m_1 = (0.5f * (_e4452 + _e4453));
                                    let _e4457 = P_14;
                                    let _e4458 = rr;
                                    let _e4459 = m_1;
                                    qm = (_e4457 + (_e4458 * _e4459));
                                    let _e4463 = qm;
                                    let _e4464 = sProj(_e4463);
                                    cm = _e4464;
                                    let _e4466 = cm;
                                    let _e4468 = cm;
                                    let _e4477 = global.uRes;
                                    sm = ((((_e4466.xy / vec2(_e4468.w)) * 0.5f) + vec2(0.5f)) * _e4477);
                                    let _e4480 = sm;
                                    let _e4483 = global.uRes;
                                    let _e4490 = textureLoad(uG, vec2<i32>(clamp(_e4480, vec2(0f), (_e4483 - vec2(1f)))), 0i);
                                    gm = _e4490;
                                    let _e4492 = qm;
                                    let _e4493 = global.uEye;
                                    let _e4496 = gm;
                                    if (length((_e4492 - _e4493)) > _e4496.w) {
                                        {
                                            let _e4499 = m_1;
                                            b_4 = _e4499;
                                            let _e4500 = gm;
                                            gb_1 = _e4500;
                                            let _e4501 = sm;
                                            let _e4504 = global.uRes;
                                            sc_1 = clamp(_e4501, vec2(0f), (_e4504 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4509 = m_1;
                                        a_16 = _e4509;
                                    }
                                }
                                continuing {
                                    let _e4448 = r_2;
                                    r_2 = (_e4448 + 1i);
                                }
                            }
                            let _e4510 = sc_1;
                            let _e4511 = global.uRes;
                            let _e4512 = sc_1;
                            let _e4515 = global.uRes;
                            ed = (min(_e4510, (_e4511 - _e4512)) / _e4515);
                            let _e4520 = ed;
                            let _e4522 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4520.x, _e4522.y));
                            let _e4526 = gb_1;
                            let _e4529 = gb_1;
                            hc = (_e4526.xyz / vec3((1f + _e4529.y)));
                            let _e4536 = gb_1;
                            ws = (1f / (1f + _e4536.y));
                            r_3 = 0i;
                            loop {
                                let _e4543 = r_3;
                                if !((_e4543 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4550 = r_3;
                                    if (_e4550 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4560 = local_28;
                                    let _e4561 = r_3;
                                    let _e4564 = r_3;
                                    if ((_e4561 == 0i) || (_e4564 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4571 = local_29;
                                    let _e4577 = d_16;
                                    oq = ((_e4560 * _e4571) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4577 * 1f))));
                                    let _e4584 = sc_1;
                                    let _e4585 = oq;
                                    let _e4589 = global.uRes;
                                    let _e4596 = textureLoad(uG, vec2<i32>(clamp((_e4584 + _e4585), vec2(0f), (_e4589 - vec2(1f)))), 0i);
                                    gq = _e4596;
                                    let _e4599 = gq;
                                    let _e4603 = gq;
                                    wq = (step(0.001f, _e4599.w) / (1f + _e4603.y));
                                    let _e4608 = hc;
                                    let _e4609 = gq;
                                    let _e4611 = wq;
                                    hc = (_e4608 + (_e4609.xyz * _e4611));
                                    let _e4614 = ws;
                                    let _e4615 = wq;
                                    ws = (_e4614 + _e4615);
                                }
                                continuing {
                                    let _e4547 = r_3;
                                    r_3 = (_e4547 + 1i);
                                }
                            }
                            let _e4617 = hc;
                            let _e4618 = ws;
                            hc = (_e4617 / vec3(_e4618));
                            let _e4621 = global.uPvK;
                            if (_e4621 > 0f) {
                                let _e4624 = hc;
                                let _e4625 = sc_1;
                                let _e4626 = global.uRes;
                                let _e4628 = textureSample(uPv, uPv_s, (_e4625 / _e4626));
                                let _e4630 = global.uPvK;
                                let _e4633 = rr;
                                let _e4638 = global.uMirS;
                                let _e4641 = n_6;
                                let _e4644 = n_6;
                                hc = mix(_e4624, _e4628.xyz, vec3(((_e4630 * smoothstep(0.03f, 0.16f, _e4633.y)) * (1f - (_e4638 * smoothstep(0.05f, 0.16f, (length(_e4641.xz) / max(_e4644.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4655 = d_16;
                    d_16 = (_e4655 * 1.45f);
                }
                continuing {
                    let _e4369 = k_9;
                    k_9 = (_e4369 + 1i);
                }
            }
            let _e4658 = refl;
            let _e4659 = hc;
            let _e4660 = global.uSsr;
            let _e4661 = hit;
            let _e4665 = rgh;
            let _e4672 = flm;
            let _e4678 = Fq;
            refl = mix(_e4658, _e4659, vec3(((((_e4660 * _e4661) * (1f - (0.5f * _e4665))) * (1f - smoothstep(0.2f, 0.5f, _e4672))) * smoothstep(0.035f, 0.05f, _e4678))));
        }
    }
    let _e4683 = v_2;
    let _e4684 = n_6;
    let _e4689 = schlick(max(dot(_e4683, _e4684), 0f), 0.02f);
    F_1 = _e4689;
    let _e4691 = F_1;
    let _e4693 = global.uAirF;
    let _e4696 = air;
    F_1 = min(_e4691, mix(1f, _e4693, smoothstep(0.25f, 0.7f, _e4696)));
    let _e4700 = global.uSunD;
    Ls = _e4700;
    let _e4702 = v_2;
    let _e4703 = Ls;
    hv = normalize((_e4702 + _e4703));
    let _e4711 = sp_2;
    let _e4719 = sp_2;
    let _e4724 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4711 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4719))) + (0.22f * _e4724));
    let _e4728 = global.uSunT;
    let _e4730 = global.uLt;
    let _e4733 = gSun;
    let _e4735 = n_6;
    let _e4736 = v_2;
    let _e4737 = Ls;
    let _e4738 = rough_2;
    let _e4739 = ggx(_e4735, _e4736, _e4737, _e4738);
    let _e4741 = sh;
    let _e4745 = v_2;
    let _e4746 = hv;
    let _e4751 = schlick(max(dot(_e4745, _e4746), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4728) * _e4730.x) * _e4733) * _e4739) * _e4741) * 3.1415927f) * _e4751);
    let _e4754 = spec;
    let _e4756 = spec;
    let _e4758 = spec;
    let _e4760 = spec;
    let _e4764 = global.uCine;
    spec = (_e4754 / vec3((1f + (max(_e4756.x, max(_e4758.y, _e4760.z)) / max(_e4764.y, 0.001f)))));
    let _e4775 = rp2_;
    let _e4776 = rpL;
    let _e4780 = sh;
    if (((_e4775 + _e4776) > 0.0005f) && (_e4780 > 0.02f)) {
        {
            let _e4784 = n_6;
            let _e4786 = n_6;
            let _e4792 = hv;
            let _e4794 = hv;
            let _e4802 = rp;
            gn = (((_e4784.xz / vec2(max(_e4786.y, 0.25f))) - (_e4792.xz / vec2(max(_e4794.y, 0.1f)))) - (0.5f * _e4802));
            let _e4806 = global.uGlitD;
            let _e4807 = rp2_;
            let _e4808 = rpL;
            d0_ = (_e4806 * clamp((((_e4807 + _e4808) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4819 = d0_;
            let _e4820 = rpL;
            dl_1 = (_e4819 + _e4820);
            let _e4823 = gn;
            df = _e4823;
            let _e4825 = global.uSunT;
            let _e4827 = global.uLt;
            let _e4830 = gSun;
            let _e4832 = sh;
            let _e4834 = global.uGlit;
            let _e4837 = df;
            let _e4838 = df;
            let _e4841 = dl_1;
            let _e4845 = d0_;
            let _e4847 = dl_1;
            let _e4850 = d0_;
            let _e4851 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4825) * _e4827.x) * _e4830) * _e4832) * _e4834.x) * exp((-(dot(_e4837, _e4838)) / _e4841))) * _e4845) / vec3(_e4847)) * pow((_e4850 / _e4851), 2f));
            let _e4856 = global.uSpk;
            if (_e4856.x > 0f) {
                let _e4860 = glt;
                let _e4862 = global.uSpk2_;
                let _e4866 = d0_;
                let _e4868 = rpL;
                glt = (_e4860 * mix(1f, _e4862.y, smoothstep(0f, (2f * _e4866), _e4868)));
            }
        }
    }
    let _e4875 = global.uSpk;
    let _e4879 = sh;
    let _e4883 = dw;
    if (((_e4875.x > 0f) && (_e4879 > 0.02f)) && (_e4883 > 0.002f)) {
        {
            let _e4887 = n_6;
            let _e4889 = n_6;
            let _e4895 = hv;
            let _e4897 = hv;
            g0_ = ((_e4887.xz / vec2(max(_e4889.y, 0.25f))) - (_e4895.xz / vec2(max(_e4897.y, 0.1f))));
            let _e4909 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4909 * 1f))));
            let _e4918 = sp_2;
            let _e4920 = dw;
            fF = smoothstep(1f, 2.2f, (_e4918 / sqrt((9.81f * max(_e4920, 0.0001f)))));
            let _e4928 = global.uSpk;
            let _e4930 = mv;
            let _e4934 = fF;
            va = ((_e4928.z * _e4930) * (1f - (0.4f * _e4934)));
            let _e4939 = global.uSpk;
            let _e4941 = mv;
            let _e4943 = g0_;
            let _e4944 = g0_;
            let _e4947 = va;
            let _e4953 = fF;
            pr = (((_e4939.x * _e4941) * exp((-(dot(_e4943, _e4944)) / _e4947))) * mix(1f, 0.25f, _e4953));
            let _e4957 = pr;
            if (_e4957 > 0.004f) {
                {
                    let _e4960 = rd_6;
                    let _e4962 = rd_6;
                    vd_4 = (_e4960.xz / vec2(max(length(_e4962.xz), 0.0001f)));
                    let _e4970 = vd_4;
                    let _e4973 = vd_4;
                    vc = vec2<f32>(-(_e4970.y), _e4973.x);
                    let _e4977 = tS;
                    let _e4978 = global.uFov;
                    let _e4980 = global.uRes;
                    ps = ((_e4977 * _e4978) / _e4980.y);
                    let _e4986 = nW;
                    let _e4989 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4986.xz) / max(_e4989.y, 0.05f)));
                    let _e4996 = global.uSpk;
                    let _e5000 = fF;
                    let _e5006 = ps;
                    let _e5010 = stp;
                    let _e5012 = ps;
                    ds = clamp(((_e4996.y * mix(1f, 1.9f, _e5000)) / 1f), (3f * _e5006), (mix(5.5f, 18f, _e5010) * _e5012));
                    let _e5018 = stp;
                    let _e5020 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5018) * _e5020))));
                    let _e5026 = nW;
                    let _e5028 = vd_4;
                    let _e5031 = nW;
                    hs = (-(dot(_e5026.xz, _e5028)) / max(_e5031.y, 0.25f));
                    let _e5037 = rd_6;
                    let _e5040 = hs;
                    let _e5041 = rd_6;
                    ks_1 = max((-(_e5037.y) + (_e5040 * length(_e5041.xz))), 0.12f);
                    let _e5053 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5053));
                    let _e5058 = cs;
                    let _e5060 = cs;
                    let _e5062 = ds;
                    let _e5063 = ds;
                    let _e5066 = ks_1;
                    dn = ((((0.5f * _e5058) * _e5060) / (_e5062 * _e5063)) * clamp(_e5066, 1f, 2.5f));
                    let _e5072 = ks_1;
                    ks_1 = max(_e5072, 0.45f);
                    loop {
                        let _e5077 = ph_2;
                        if !((_e5077 < 2i)) {
                            break;
                        }
                        {
                            let _e5084 = global.uTime;
                            let _e5090 = global.uSpk;
                            let _e5094 = ph_2;
                            tt_1 = (((_e5084 - (floor((_e5084 / 600f)) * 600f)) / _e5090.w) + (0.5f * f32(_e5094)));
                            let _e5099 = tt_1;
                            t_8 = fract(_e5099);
                            let _e5102 = tt_1;
                            let _e5106 = ph_2;
                            id_1 = ((floor(_e5102) * 2f) + f32(_e5106));
                            let _e5110 = P_14;
                            let _e5112 = st;
                            let _e5114 = t_8;
                            let _e5117 = global.uSpk;
                            let _e5122 = id_1;
                            let _e5124 = id_1;
                            let _e5127 = hash22_(vec2<f32>(_e5122, (2.9f + _e5124)));
                            q_16 = ((_e5110.xz - (_e5112.yz * ((_e5114 - 0.5f) * _e5117.w))) + (_e5127 * 7f));
                            let _e5133 = id_1;
                            ra = (2.4f * (_e5133 - (floor((_e5133 / 64f)) * 64f)));
                            let _e5141 = ra;
                            rc = cos(_e5141);
                            let _e5144 = ra;
                            rs = sin(_e5144);
                            let _e5147 = rc;
                            let _e5148 = q_16;
                            let _e5151 = rs;
                            let _e5152 = q_16;
                            let _e5156 = rs;
                            let _e5157 = q_16;
                            let _e5160 = rc;
                            let _e5161 = q_16;
                            let _e5166 = cs;
                            c_15 = (vec2<f32>(((_e5147 * _e5148.x) - (_e5151 * _e5152.y)), ((_e5156 * _e5157.x) + (_e5160 * _e5161.y))) / vec2(_e5166));
                            let _e5170 = c_15;
                            ci_1 = floor(_e5170);
                            let _e5173 = c_15;
                            let _e5174 = ci_1;
                            cf_1 = ((_e5173 - _e5174) - vec2(0.5f));
                            let _e5180 = ci_1;
                            let _e5181 = id_1;
                            let _e5184 = id_1;
                            let _e5189 = hash22_((_e5180 + vec2<f32>((_e5181 * 1.7f), (_e5184 * 0.61f))));
                            h_6 = _e5189;
                            let _e5191 = ci_1;
                            let _e5193 = id_1;
                            let _e5198 = id_1;
                            let _e5205 = hash22_((_e5191.yx + vec2<f32>(((_e5193 * 0.83f) + 11.3f), ((_e5198 * 1.31f) + 5.7f))));
                            h2_1 = _e5205;
                            let _e5207 = cf_1;
                            let _e5208 = h2_1;
                            cf_1 = (_e5207 - ((_e5208 - vec2(0.5f)) * 0.5f));
                            let _e5215 = rc;
                            let _e5216 = cf_1;
                            let _e5219 = rs;
                            let _e5220 = cf_1;
                            let _e5224 = rc;
                            let _e5225 = cf_1;
                            let _e5228 = rs;
                            let _e5229 = cf_1;
                            let _e5234 = cs;
                            let _e5236 = ds;
                            cf_1 = ((vec2<f32>(((_e5215 * _e5216.x) + (_e5219 * _e5220.y)), ((_e5224 * _e5225.y) - (_e5228 * _e5229.x))) * _e5234) / vec2(_e5236));
                            let _e5239 = h_6;
                            let _e5241 = h_6;
                            hb_1 = (_e5239.y * _e5241.y);
                            let _e5247 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5247));
                            let _e5251 = cf_1;
                            let _e5252 = vc;
                            let _e5254 = wd;
                            let _e5256 = cf_1;
                            let _e5257 = vd_4;
                            let _e5259 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5251, _e5252) * _e5254), (dot(_e5256, _e5257) * _e5259)));
                            let _e5264 = pr;
                            let _e5265 = dn;
                            let _e5271 = ci_1;
                            let _e5276 = ((_e5271 + vec2(0.5f)) * 0.17f);
                            let _e5277 = id_1;
                            let _e5283 = nz2_(vec3<f32>(_e5276.x, _e5276.y, (_e5277 * 7f)));
                            pc_1 = min(((_e5264 * _e5265) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5283.x)))), 0.9f);
                            let _e5292 = spk;
                            let _e5293 = pc_1;
                            let _e5294 = h_6;
                            let _e5304 = hb_1;
                            let _e5310 = t_8;
                            let _e5317 = rr_1;
                            let _e5319 = rr_1;
                            let _e5321 = r_4;
                            spk = (_e5292 + vec3((((clamp(((_e5293 - _e5294.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5304))) * (1f - abs(((2f * _e5310) - 1f)))) * smoothstep(_e5317, (0.3f * _e5319), _e5321))));
                        }
                        continuing {
                            let _e5081 = ph_2;
                            ph_2 = (_e5081 + 1i);
                        }
                    }
                    let _e5326 = spk;
                    let _e5327 = global.uSunT;
                    let _e5329 = global.uLt;
                    let _e5332 = gSun;
                    let _e5334 = sh;
                    let _e5336 = global.uSpk2_;
                    spk = (_e5326 * (((((SUN0_ * _e5327) * _e5329.x) * _e5332) * _e5334) * _e5336.x));
                }
            }
        }
    }
    let _e5340 = refr;
    let _e5341 = refl;
    let _e5342 = F_1;
    let _e5345 = spec;
    let _e5347 = glt;
    col = ((mix(_e5340, _e5341, vec3(_e5342)) + _e5345) + _e5347);
    let _e5350 = bed;
    let _e5352 = F_1;
    bed = (_e5350 * (1f - _e5352));
    let _e5355 = tS;
    let _e5356 = global.uFov;
    let _e5358 = global.uRes;
    px_3 = ((_e5355 * _e5356) / _e5358.y);
    let _e5362 = col;
    let _e5366 = px_3;
    let _e5368 = path0_;
    let _e5373 = vW_1;
    let _e5378 = gAmb;
    let _e5379 = global.uAmbT;
    let _e5381 = global.uLt;
    let _e5385 = global.uSunT;
    let _e5387 = global.uLt;
    let _e5390 = gSun;
    let _e5393 = sh;
    col = (_e5362 + ((((1f - smoothstep(0f, (6f * _e5366), _e5368)) * smoothstep(0.99f, 0.82f, _e5373)) * 0.1f) * (((_e5378 * _e5379) * _e5381.y) + ((0.15f * (((SUN0_ * _e5385) * _e5387.x) * _e5390)) * _e5393))));
    let _e5398 = P_14;
    let _e5400 = dir_2;
    let _e5401 = global.uSimTexel;
    let _e5403 = global.uDomain;
    let _e5406 = jumpAt(_e5398.xz, _e5400, (_e5401.x * _e5403.x));
    jmp = _e5406;
    let _e5408 = st;
    fw = clamp((_e5408.w * 0.9f), 0f, 1f);
    let _e5416 = fw;
    let _e5417 = global.uAirS;
    if (_e5417 > 0f) {
        let _e5422 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5422);
    } else {
        let _e5424 = air;
        local_30 = (_e5424 * 0.7f);
    }
    let _e5428 = local_30;
    let _e5429 = jmp;
    fmL = max(_e5416, max(_e5428, _e5429));
    let _e5433 = fmL;
    let _e5434 = fc2_;
    let _e5435 = global.uFoamV;
    fm = max(_e5433, (_e5434 * _e5435));
    let _e5444 = global.uChurnS;
    let _e5449 = global.uChurnS;
    let _e5452 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5444)), (0.5f / (4f * _e5449)), _e5452));
    let _e5456 = fmL;
    let _e5459 = gF;
    if ((_e5456 > 0.1f) && (_e5459 > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e5466 = local_31;
    kg = _e5466;
    loop {
        let _e5468 = kg;
        if !((_e5468 < 1i)) {
            break;
        }
        let _e5476 = Pf;
        let _e5479 = global.uChurnS;
        let _e5480 = ((_e5476 * 4f) * _e5479);
        let _e5481 = global.uTime;
        let _e5487 = nz3_(vec3<f32>(_e5480.x, _e5480.y, (_e5481 * 2.5f)));
        let _e5488 = gF;
        grain = mix(0.5f, _e5487, _e5488);
        continuing {
            let _e5472 = kg;
            kg = (_e5472 + 1i);
        }
    }
    let _e5492 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5492);
    let _e5497 = cvg;
    let _e5500 = global.uSwellC;
    let _e5501 = swell;
    let _e5505 = cvg;
    thr = ((1.08f - (0.95f * _e5497)) - ((_e5500 * (_e5501 - 0.5f)) * _e5505));
    let _e5512 = boil;
    let _e5515 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5512) + (0.25f * _e5515)) + 0.0625f));
    let _e5523 = global.uFoamE;
    ew = (0.14f * _e5523);
    let _e5526 = thr;
    let _e5527 = ew;
    let _e5529 = thr;
    let _e5530 = ew;
    let _e5532 = pat;
    solid = smoothstep((_e5526 - _e5527), (_e5529 + _e5530), _e5532);
    let _e5545 = fmL;
    let _e5546 = fc2_;
    am = clamp(max(_e5545, _e5546), 0f, 1f);
    let _e5552 = am;
    let _e5553 = air;
    let _e5557 = global.uWeb;
    let _e5559 = global.uWeb5_;
    if ((max(_e5552, _e5553) > 0.05f) && (max(_e5557.w, _e5559.x) > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5568 = local_32;
    kw = _e5568;
    loop {
        let _e5570 = kw;
        if !((_e5570 < 1i)) {
            break;
        }
        {
            let _e5579 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5579);
            let _e5584 = fmL;
            src = smoothstep(0.75f, 1f, _e5584);
            let _e5587 = global.uWeb;
            let _e5589 = am;
            let _e5592 = pt_1;
            let _e5595 = src;
            let _e5598 = global.uWeb2_;
            let _e5604 = global.uWeb2_;
            let _e5608 = swell;
            let _e5611 = src;
            let _e5616 = boil;
            wd_1 = (((_e5587.w * pow((_e5589 * mix(mix(0.72f, 1.06f, _e5592), 1f, _e5595)), _e5598.x)) * mix(1f, (0.45f + ((_e5604.y * 2f) * _e5608)), _e5611)) * (0.75f + (0.5f * _e5616)));
            let _e5621 = wd_1;
            let _e5622 = global.uWeb5_;
            let _e5624 = global.uWeb5_;
            let _e5626 = global.uWeb5_;
            let _e5628 = air;
            let _e5633 = swell;
            let _e5639 = boil;
            wd_1 = max(_e5621, (((_e5622.x * smoothstep(_e5624.y, _e5626.z, _e5628)) * (0.4f + (0.8f * _e5633))) * (0.75f + (0.5f * _e5639))));
            let _e5644 = st;
            vf = _e5644.yz;
            let _e5647 = global.uWebS;
            if (_e5647.x > 0f) {
                {
                    let _e5651 = global.uWebS;
                    let _e5653 = global.uSimTexel;
                    d3_ = (_e5651.y * _e5653);
                    let _e5656 = uv_5;
                    let _e5657 = d3_;
                    let _e5662 = textureSample(uState, uState_s, (_e5656 + vec2<f32>(_e5657.x, 0f)));
                    a1_1 = _e5662;
                    let _e5664 = uv_5;
                    let _e5665 = d3_;
                    let _e5670 = textureSample(uState, uState_s, (_e5664 - vec2<f32>(_e5665.x, 0f)));
                    a2_1 = _e5670;
                    let _e5672 = uv_5;
                    let _e5674 = d3_;
                    let _e5678 = textureSample(uState, uState_s, (_e5672 + vec2<f32>(0f, _e5674.y)));
                    a3_ = _e5678;
                    let _e5680 = uv_5;
                    let _e5682 = d3_;
                    let _e5686 = textureSample(uState, uState_s, (_e5680 - vec2<f32>(0f, _e5682.y)));
                    a4_ = _e5686;
                    let _e5690 = a1_1;
                    let _e5692 = a2_1;
                    let _e5694 = a3_;
                    let _e5696 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5690.x, _e5692.x, _e5694.x, _e5696.x));
                    let _e5701 = st;
                    let _e5705 = a1_1;
                    let _e5707 = w4_;
                    let _e5711 = a2_1;
                    let _e5713 = w4_;
                    let _e5717 = a3_;
                    let _e5719 = w4_;
                    let _e5723 = a4_;
                    let _e5725 = w4_;
                    let _e5730 = w4_;
                    vf = ((((((_e5701.yz * 2f) + (_e5705.yz * _e5707.x)) + (_e5711.yz * _e5713.y)) + (_e5717.yz * _e5719.z)) + (_e5723.yz * _e5725.w)) / vec2((2f + dot(_e5730, vec4(1f)))));
                    let _e5737 = a1_1;
                    let _e5739 = a2_1;
                    let _e5742 = w4_;
                    let _e5745 = w4_;
                    let _e5747 = (((_e5737.yz - _e5739.yz) * _e5742.x) * _e5745.y);
                    let _e5748 = a3_;
                    let _e5750 = a4_;
                    let _e5753 = w4_;
                    let _e5756 = w4_;
                    let _e5758 = (((_e5748.yz - _e5750.yz) * _e5753.z) * _e5756.w);
                    let _e5766 = global.uWebS;
                    let _e5769 = global.uSimTexel;
                    let _e5772 = global.uDomain;
                    let _e5778 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5747.x, _e5747.y, _e5758.x, _e5758.y)) / (((2f * _e5766.y) * _e5769.x) * _e5772.x)) * 0.5f) * _e5778.z);
                    let _e5782 = vf;
                    let _e5784 = global.uWebS;
                    let _e5786 = pull;
                    vf = (_e5782 * min(1f, (_e5784.x / max(_e5786, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5794 = ph_3;
                if !((_e5794 < 2i)) {
                    break;
                }
                {
                    let _e5801 = global.uTime;
                    let _e5802 = global.uWeb;
                    let _e5806 = ph_3;
                    tt_2 = ((_e5801 / _e5802.z) + (0.5f * f32(_e5806)));
                    let _e5811 = tt_2;
                    t_9 = fract(_e5811);
                    let _e5814 = tt_2;
                    let _e5818 = ph_3;
                    id_2 = ((floor(_e5814) * 2f) + f32(_e5818));
                    let _e5824 = t_9;
                    wt_1 = (1f - abs(((2f * _e5824) - 1f)));
                    let _e5831 = Pf;
                    let _e5832 = vf;
                    let _e5833 = global.uOneSheet;
                    if (_e5833 > 0.5f) {
                        let _e5838 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e5838, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e5845 = local_33;
                    let _e5847 = t_9;
                    let _e5850 = global.uWeb;
                    let _e5855 = id_2;
                    let _e5857 = id_2;
                    let _e5860 = hash22_(vec2<f32>(_e5855, (3.7f + _e5857)));
                    q_17 = ((_e5831 - ((_e5832 * _e5845) * ((_e5847 - 0.5f) * _e5850.z))) + (_e5860 * 9f));
                    let _e5865 = q_17;
                    q0_1 = _e5865;
                    let _e5867 = q_17;
                    let _e5868 = global.uWeb3_;
                    let _e5870 = q_17;
                    let _e5873 = global.uWeb;
                    let _e5875 = ((_e5870 * 0.55f) * _e5873.x);
                    let _e5876 = global.uTime;
                    let _e5879 = id_2;
                    let _e5884 = nfb2_(vec3<f32>(_e5875.x, _e5875.y, ((_e5876 * 0.35f) + _e5879)));
                    q_17 = (_e5867 + (_e5868.x * (_e5884 - vec2(0.375f))));
                    let _e5890 = px_3;
                    let _e5891 = rd_6;
                    pg_1 = (_e5890 / sqrt(max(abs(_e5891.y), 0.05f)));
                    let _e5902 = pg_1;
                    let _e5903 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5902 * _e5903.y)));
                    let _e5912 = pg_1;
                    let _e5913 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5912 * _e5913.y) * 3.2f)));
                    let _e5921 = q_17;
                    let _e5922 = global.uWeb;
                    let _e5925 = lcT((_e5921 * _e5922.x));
                    let _e5929 = near;
                    if (_e5929 > 0f) {
                        let _e5933 = q_17;
                        let _e5934 = global.uWeb;
                        let _e5937 = lcT((_e5933 * _e5934.y));
                        let _e5938 = near;
                        local_34 = mix(0.25f, _e5937, _e5938);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5942 = local_34;
                    e_7 = ((_e5925 * 0.62f) + (0.38f * _e5942));
                    let _e5946 = e_7;
                    e0_2 = _e5946;
                    let _e5948 = fine;
                    if (_e5948 > 0f) {
                        let _e5951 = e_7;
                        let _e5952 = q_17;
                        let _e5953 = global.uWeb;
                        let _e5958 = lcT(((_e5952 * _e5953.y) * 3.2f));
                        let _e5963 = fine;
                        e_7 = (_e5951 + (((_e5958 - 0.25f) * 0.16f) * _e5963));
                    }
                    let _e5968 = px_3;
                    let _e5970 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5968) * _e5970.x));
                    let _e5975 = global.uWebB;
                    let _e5978 = wd_1;
                    if ((_e5975 > 0f) && (_e5978 < 0.6f)) {
                        {
                            let _e5982 = q0_1;
                            let _e5983 = global.uWeb;
                            let _e5986 = global.uWebB;
                            let _e5994 = global.uWeb;
                            let _e5996 = global.uWebB;
                            let _e6000 = pg_1;
                            let _e6005 = textureSampleLevel(uLc, uLc_s, ((((_e5982 * _e5983.x) * _e5986) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5994.x * _e5996) * 32f) * _e6000)), 0f));
                            cb = _e6005.z;
                            let _e6008 = wd_1;
                            let _e6013 = wd_1;
                            let _e6018 = cb;
                            wd_1 = (_e6008 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6013)) * smoothstep(0.3f, 0.5f, _e6018))));
                        }
                    }
                    let _e6023 = aw;
                    let _e6025 = aw;
                    let _e6026 = wd_1;
                    let _e6027 = e_7;
                    wc = smoothstep(-(_e6023), _e6025, (_e6026 - _e6027));
                    let _e6031 = webH;
                    let _e6032 = wt_1;
                    let _e6035 = wd_1;
                    let _e6036 = e_7;
                    webH = (_e6031 + (_e6032 * smoothstep(0f, 0.6f, (_e6035 - _e6036))));
                    let _e6041 = webD;
                    let _e6042 = wt_1;
                    let _e6043 = wd_1;
                    let _e6044 = e_7;
                    let _e6046 = global.uMw;
                    webD = (_e6041 + (_e6042 * max(((_e6043 - _e6044) + _e6046.y), 0f)));
                    let _e6053 = global.uGrn;
                    if (_e6053.x > 0f) {
                        {
                            let _e6059 = wd_1;
                            let _e6060 = e_7;
                            let _e6063 = global.uGrn;
                            let _e6065 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6059 - _e6060)) / min(_e6063.z, (_e6065 + 0.01f)))), 0f, 1f);
                            let _e6075 = cv_1;
                            if (_e6075 > 0f) {
                                {
                                    let _e6079 = pg_1;
                                    let _e6081 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6079), _e6081.y));
                                    let _e6086 = L_2;
                                    f1_2 = exp2(floor(_e6086));
                                    let _e6090 = L_2;
                                    ff_1 = fract(_e6090);
                                    let _e6094 = f1_2;
                                    let _e6096 = pg_1;
                                    lo_4 = log2(((32f * _e6094) * _e6096));
                                    let _e6100 = global.uSunD;
                                    sd_2 = normalize(_e6100.xz);
                                    let _e6104 = q0_1;
                                    let _e6105 = sd_2;
                                    let _e6107 = q0_1;
                                    let _e6108 = sd_2;
                                    let _e6111 = sd_2;
                                    qg = vec2<f32>(dot(_e6104, _e6105), dot(_e6107, vec2<f32>(-(_e6108.y), _e6111.x)));
                                    let _e6117 = qg;
                                    let _e6118 = f1_2;
                                    let _e6123 = lo_4;
                                    let _e6126 = textureSampleLevel(uLc, uLc_s, ((_e6117 * _e6118) / vec2(32f)), max(_e6123, 0f));
                                    ta = _e6126;
                                    let _e6128 = qg;
                                    let _e6129 = f1_2;
                                    let _e6137 = lo_4;
                                    let _e6142 = textureSampleLevel(uLc, uLc_s, (((_e6128 * _e6129) / vec2(16f)) + vec2(0.37f)), max((_e6137 + 1f), 0f));
                                    tb = _e6142;
                                    let _e6144 = cv_1;
                                    cu = vec2((_e6144 * 1.25f));
                                    let _e6151 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6151));
                                    let _e6159 = cu;
                                    let _e6160 = ta;
                                    let _e6162 = tb;
                                    let _e6172 = ta;
                                    let _e6174 = tb;
                                    let _e6182 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6159 - vec2<f32>(_e6160.z, _e6162.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6172.y, _e6174.y))), vec2(1f), _e6182));
                                    let _e6186 = on;
                                    let _e6188 = on;
                                    let _e6190 = ff_1;
                                    wc = mix(_e6186.x, _e6188.y, _e6190);
                                    let _e6192 = gRd;
                                    let _e6193 = wt_1;
                                    let _e6194 = ta;
                                    let _e6196 = tb;
                                    let _e6198 = ff_1;
                                    gRd = (_e6192 + ((_e6193 * (mix(_e6194.w, _e6196.w, _e6198) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6207 = webC;
                    let _e6208 = wt_1;
                    let _e6209 = wc;
                    webC = (_e6207 + (_e6208 * _e6209));
                    let _e6212 = q_17;
                    let _e6213 = global.uSunD;
                    let _e6218 = global.uWeb;
                    qs_1 = (_e6212 + ((normalize(_e6213.xz) * 0.105f) / vec2(_e6218.x)));
                    let _e6224 = qs_1;
                    let _e6225 = global.uWeb;
                    let _e6228 = lcT((_e6224 * _e6225.x));
                    let _e6232 = near;
                    if (_e6232 > 0f) {
                        let _e6236 = qs_1;
                        let _e6237 = global.uWeb;
                        let _e6240 = lcT((_e6236 * _e6237.y));
                        let _e6241 = near;
                        local_35 = mix(0.25f, _e6240, _e6241);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6245 = local_35;
                    es = ((_e6228 * 0.62f) + (0.38f * _e6245));
                    let _e6249 = webR;
                    let _e6250 = wt_1;
                    let _e6251 = es;
                    let _e6252 = e0_2;
                    webR = (_e6249 + (_e6250 * (_e6251 - _e6252)));
                }
                continuing {
                    let _e5798 = ph_3;
                    ph_3 = (_e5798 + 1i);
                }
            }
        }
        continuing {
            let _e5574 = kw;
            kw = (_e5574 + 1i);
        }
    }
    let _e6256 = global.uFtWh;
    let _e6260 = air;
    let _e6264 = dw;
    if (((_e6256.x > 0f) && (_e6260 > 0.25f)) && ((_e6264 * 1f) > 0.02f)) {
        {
            loop {
                let _e6274 = k_10;
                if !((_e6274 < 10i)) {
                    break;
                }
                {
                    let _e6282 = k_10;
                    an_1 = (0.6283f * f32(_e6282));
                    let _e6286 = global.uFtWh;
                    let _e6290 = k_10;
                    if ((_e6290 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6298 = local_36;
                    rk = ((_e6286.y / 1f) * _e6298);
                    let _e6301 = nf;
                    let _e6304 = uv_5;
                    let _e6305 = rk;
                    let _e6306 = an_1;
                    let _e6308 = an_1;
                    let _e6312 = global.uDomain;
                    let _e6316 = textureSampleLevel(uState, uState_s, (_e6304 + ((_e6305 * vec2<f32>(cos(_e6306), sin(_e6308))) / _e6312)), 0f);
                    let _e6319 = k_10;
                    if ((_e6319 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6327 = local_37;
                    nf = (_e6301 + (smoothstep(0.3f, 0.8f, _e6316.w) * _e6327));
                }
                continuing {
                    let _e6278 = k_10;
                    k_10 = (_e6278 + 1i);
                }
            }
            let _e6330 = webD;
            let _e6331 = global.uFtWh;
            let _e6335 = dw;
            let _e6342 = nf;
            let _e6347 = air;
            let _e6352 = swell;
            webD = (_e6330 + ((((_e6331.x * smoothstep(0.02f, 0.08f, (_e6335 * 1f))) * smoothstep(0.05f, 0.5f, _e6342)) * smoothstep(0.25f, 0.7f, _e6347)) * (0.35f + (0.65f * _e6352))));
        }
    }
    let _e6357 = global.uMw;
    let _e6359 = global.uMw;
    if (_e6359.w < 0f) {
        let _e6363 = global.uMwL;
        let _e6365 = global.uMwL;
        let _e6367 = am;
        let _e6368 = air;
        local_38 = smoothstep(_e6363.x, _e6365.y, max(_e6367, _e6368));
    } else {
        let _e6371 = global.uMw;
        let _e6373 = global.uMw;
        let _e6377 = air;
        let _e6379 = jmp;
        let _e6385 = sp_2;
        local_38 = (smoothstep(_e6371.w, (_e6373.w + 0.35f), max(_e6377, (0.9f * _e6379))) * smoothstep(0.08f, 0.35f, (_e6385 * 1f)));
    }
    let _e6391 = local_38;
    let _e6394 = sp_2;
    let _e6403 = global.uChute;
    let _e6407 = Fr;
    let _e6412 = st;
    mwA = ((_e6357.x * max(_e6391, smoothstep(0.12f, 0.45f, (_e6394 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6403.x * smoothstep(2f, 4f, _e6407)) * smoothstep(0.05f, 0.75f, _e6412.w)))));
    let _e6421 = global.uMw;
    let _e6424 = webD;
    let _e6428 = am;
    let _e6429 = air;
    let _e6434 = global.uMwT;
    let _e6436 = gRd;
    mwC = (1f - exp((((-(_e6421.z) * _e6424) * smoothstep(0.05f, 0.35f, max(_e6428, _e6429))) * max((1f + (_e6434.w * _e6436)), 0.15f))));
    let _e6447 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6447);
    let _e6449 = mwA;
    if (_e6449 > 0f) {
        let _e6452 = webC;
        let _e6453 = mwC;
        let _e6454 = mwA;
        webC = mix(_e6452, _e6453, _e6454);
    }
    let _e6456 = global.uChute;
    let _e6460 = Fr;
    let _e6465 = st;
    let _e6469 = sp_2;
    let _e6470 = dw;
    let _e6471 = sizeWe(_e6469, _e6470);
    let _e6472 = sizeRough(_e6471);
    let _e6476 = dw;
    chu = ((((_e6456.x * smoothstep(2f, 4f, _e6460)) * smoothstep(0.05f, 0.75f, _e6465.w)) * _e6472) * smoothstep(0.001f, 0.004f, _e6476));
    let _e6482 = chu;
    if (_e6482 > 0.02f) {
        {
            let _e6503 = px_3;
            let _e6504 = rd_6;
            pgc = (_e6503 / sqrt(max(abs(_e6504.y), 0.05f)));
            let _e6515 = pgc;
            let _e6516 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6515 * _e6516.y) * 3f)));
            loop {
                let _e6526 = ph_4;
                if !((_e6526 < 2i)) {
                    break;
                }
                {
                    let _e6533 = global.uTime;
                    let _e6534 = T;
                    let _e6537 = ph_4;
                    tt_3 = ((_e6533 / _e6534) + (0.5f * f32(_e6537)));
                    let _e6542 = tt_3;
                    t_10 = fract(_e6542);
                    let _e6545 = tt_3;
                    let _e6549 = ph_4;
                    id_3 = ((floor(_e6545) * 2f) + f32(_e6549));
                    let _e6555 = t_10;
                    wt_2 = (1f - abs(((2f * _e6555) - 1f)));
                    let _e6562 = id_3;
                    let _e6564 = id_3;
                    let _e6567 = hash22_(vec2<f32>(_e6562, (5.3f + _e6564)));
                    of_ = (_e6567 * 9f);
                    let _e6571 = P_14;
                    let _e6573 = st;
                    let _e6575 = t_10;
                    let _e6578 = T;
                    let _e6582 = of_;
                    let _e6584 = global.uChute;
                    q_18 = (((_e6571.xz - (_e6573.yz * ((_e6575 - 0.5f) * _e6578))) + _e6582) * _e6584.y);
                    let _e6588 = P_14;
                    let _e6591 = st;
                    let _e6594 = t_10;
                    let _e6597 = T;
                    let _e6601 = of_;
                    qr_1 = ((_e6588.xz - ((1.5f * _e6591.yz) * ((_e6594 - 0.5f) * _e6597))) + _e6601);
                    let _e6604 = global.uChV;
                    let _e6608 = global.uChD;
                    if ((_e6604.x <= 0f) && (_e6608 > 0f)) {
                        {
                            let _e6613 = pgc;
                            let _e6618 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6613 * 1f)), 8f, _e6618)) + 0.5f)));
                            let _e6626 = P_14;
                            let _e6628 = st;
                            let _e6630 = t_10;
                            let _e6633 = T;
                            let _e6637 = of_;
                            let _e6641 = r_5;
                            qd = ((((_e6626.xz - (_e6628.yz * ((_e6630 - 0.5f) * _e6633))) + _e6637) * 1f) * _e6641);
                            let _e6644 = qd;
                            let _e6645 = r_5;
                            let _e6650 = lcR(_e6644, floor((log2(_e6645) + 0.5f)));
                            let _e6652 = r_5;
                            let _e6654 = pgc;
                            let _e6661 = textureSampleLevel(uLc, uLc_s, _e6650, max(log2((((32f * _e6652) * _e6654) * 1f)), 0f));
                            tc = _e6661;
                            let _e6663 = ph_4;
                            if (_e6663 == 0i) {
                                {
                                    let _e6666 = tc;
                                    ia = _e6666.z;
                                    let _e6668 = tc;
                                    ga = _e6668.y;
                                    let _e6670 = wt_2;
                                    wa = _e6670;
                                }
                            } else {
                                {
                                    let _e6671 = tc;
                                    ib = _e6671.z;
                                    let _e6673 = tc;
                                    gb_2 = _e6673.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6677 = k_11;
                        if !((_e6677 < 3i)) {
                            break;
                        }
                        let _e6684 = v_3;
                        let _e6685 = wt_2;
                        let _e6688 = q_18;
                        let _e6689 = dir_2;
                        let _e6690 = k_11;
                        let _e6695 = (_e6688 + ((_e6689 * f32(_e6690)) * 1.3f));
                        let _e6696 = global.uTime;
                        let _e6702 = nz3_(vec3<f32>(_e6695.x, _e6695.y, (_e6696 * 0.8f)));
                        v_3 = (_e6684 + ((_e6685 * 0.2f) * _e6702));
                        continuing {
                            let _e6681 = k_11;
                            k_11 = (_e6681 + 1i);
                        }
                    }
                    let _e6705 = fk;
                    let _e6706 = wt_2;
                    let _e6708 = q_18;
                    let _e6711 = dir_2;
                    let _e6714 = ((_e6708 * 3f) + (_e6711 * 0.4f));
                    let _e6715 = global.uTime;
                    let _e6721 = nz3_(vec3<f32>(_e6714.x, _e6714.y, (_e6715 * 2f)));
                    let _e6722 = fn_;
                    fk = (_e6705 + (_e6706 * mix(0.5f, _e6721, _e6722)));
                    let _e6726 = rl;
                    let _e6727 = wt_2;
                    let _e6728 = qr_1;
                    let _e6729 = dir_2;
                    let _e6731 = global.uChute;
                    let _e6734 = qr_1;
                    let _e6735 = dir_2;
                    let _e6738 = dir_2;
                    let _e6742 = global.uChute;
                    let _e6747 = id_3;
                    let _e6749 = nz3_(vec3<f32>((dot(_e6728, _e6729) * _e6731.w), ((dot(_e6734, vec2<f32>(-(_e6735.y), _e6738.x)) * _e6742.w) * 0.35f), _e6747));
                    rl = (_e6726 + (_e6727 * _e6749));
                }
                continuing {
                    let _e6530 = ph_4;
                    ph_4 = (_e6530 + 1i);
                }
            }
            let _e6752 = v_3;
            let _e6753 = global.uOneSheet;
            if (_e6753 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e6759 = local_39;
            let _e6760 = fk;
            let _e6766 = rl;
            d_17 = ((_e6752 + (_e6759 * (_e6760 - 0.5f))) + (0.22f * (_e6766 - 0.5f)));
            let _e6772 = global.uChB;
            let _e6774 = global.uChB;
            let _e6776 = global.uChB;
            let _e6779 = d_17;
            let _e6781 = st;
            let _e6789 = global.uChB;
            let _e6793 = dw;
            cv_2 = smoothstep(_e6772.x, (_e6774.x + _e6776.y), ((_e6779 + (0.45f * (min(_e6781.w, 0.8f) - 0.8f))) + (_e6789.z * (smoothstep(0.006f, 0.05f, (_e6793 * 1f)) - 0.6f))));
            let _e6803 = global.uChV;
            if (_e6803.x > 0f) {
                {
                    let _e6807 = P_14;
                    let _e6808 = px_3;
                    let _e6811 = chVeil(_e6807, (_e6808 * 1f));
                    cv2_ = _e6811;
                    let _e6816 = global.uChV;
                    let _e6820 = cv_2;
                    let _e6822 = global.uChV;
                    let _e6824 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6816.x + 0.25f), _e6820) + (_e6822.z * _e6824.x)), 0f, 2f))));
                    let _e6836 = global.uChV;
                    let _e6838 = cv2_;
                    vL = max((1f + (_e6836.z * _e6838.y)), 0f);
                    let _e6846 = vL;
                    let _e6849 = global.uChV;
                    let _e6851 = global.uChV;
                    let _e6855 = vC;
                    let _e6856 = vL;
                    let _e6865 = chu;
                    chL = mix(1f, pow((_e6846 * mix(0.5f, 1f, smoothstep(_e6849.y, (_e6851.y + 0.75f), (_e6855 * _e6856)))), 1.25f), smoothstep(0f, 0.25f, _e6865));
                    let _e6868 = vC;
                    cv_2 = pow(_e6868, 1.25f);
                }
            } else {
                let _e6871 = global.uChD;
                if (_e6871 > 0f) {
                    {
                        let _e6879 = cv_2;
                        let _e6884 = ia;
                        let _e6885 = ib;
                        let _e6894 = ga;
                        let _e6895 = gb_2;
                        let _e6904 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6879) - 0.05f)) - vec2<f32>(_e6884, _e6885))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6894, _e6895))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6904))));
                        let _e6910 = on_1;
                        let _e6912 = on_1;
                        let _e6914 = wa;
                        cv_2 = mix(_e6910.y, _e6912.x, _e6914);
                    }
                }
            }
            let _e6918 = chu;
            ck = smoothstep(0f, 0.25f, _e6918);
            let _e6921 = webC;
            let _e6922 = global.uChute;
            let _e6924 = cv_2;
            let _e6928 = chu;
            let _e6931 = ck;
            webC = mix(_e6921, ((_e6922.z * _e6924) * mix(0.6f, 1f, _e6928)), _e6931);
            let _e6933 = mwC;
            let _e6934 = cv_2;
            let _e6935 = ck;
            mwC = mix(_e6933, _e6934, _e6935);
            let _e6937 = mwA;
            let _e6938 = global.uMw;
            let _e6940 = ck;
            mwA = max(_e6937, (_e6938.x * _e6940));
            let _e6943 = webH;
            let _e6948 = d_17;
            let _e6952 = ck;
            webH = mix(_e6943, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6948))), _e6952);
            let _e6954 = webR;
            let _e6956 = ck;
            webR = (_e6954 * (1f - _e6956));
        }
    }
    {
        let _e6959 = dir_2;
        let _e6965 = global.uDomain;
        la_1 = (((_e6959 * 0.14f) / vec2(1f)) / _e6965);
        let _e6968 = uv_5;
        let _e6969 = textureSample(uSimB, uSimB_s, _e6968);
        b0_ = _e6969.x;
        let _e6972 = b0_;
        let _e6973 = uv_5;
        let _e6974 = la_1;
        let _e6976 = textureSample(uSimB, uSimB_s, (_e6973 + _e6974));
        let _e6978 = uv_5;
        let _e6980 = la_1;
        let _e6983 = textureSample(uSimB, uSimB_s, (_e6978 + (2f * _e6980)));
        dn_1 = (_e6972 - min(_e6976.x, _e6983.x));
        let _e6988 = uv_5;
        let _e6990 = la_1;
        let _e6993 = textureSample(uSimB, uSimB_s, (_e6988 - (2f * _e6990)));
        let _e6995 = b0_;
        up = (_e6993.x - _e6995);
        let _e7000 = dn_1;
        let _e7001 = up;
        let _e7010 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7000 - max(_e7001, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7010 * 1f)));
        let _e7016 = global.uLipAir;
        let _e7019 = lip;
        if ((_e7016 > 0f) && (_e7019 > 0f)) {
            let _e7023 = lip;
            let _e7025 = global.uLipAir;
            let _e7028 = air;
            let _e7034 = b0_;
            let _e7035 = uv_5;
            let _e7037 = la_1;
            let _e7041 = textureSampleLevel(uSimB, uSimB_s, (_e7035 + (0.4f * _e7037)), 0f);
            lip = (_e7023 * (1f - ((_e7025 * smoothstep(0.12f, 0.4f, _e7028)) * (1f - smoothstep(0.01f, 0.05f, ((_e7034 - _e7041.x) * 1f))))));
        }
        let _e7051 = webC;
        let _e7054 = lip;
        webC = (_e7051 * (1f - (0.92f * _e7054)));
    }
    let _e7058 = shF;
    let _e7060 = global.uShFm;
    let _e7063 = foamy;
    let _e7064 = fc2_;
    shF = mix(_e7058, 1f, (_e7060 * smoothstep(0.1f, 0.7f, max(_e7063, _e7064))));
    if true {
        let _e7070 = webC;
        local_41 = _e7070;
    } else {
        let _e7071 = solid;
        let _e7072 = global.uRaftA;
        if (_e7072 > 0f) {
            let _e7075 = global.uRaftA;
            let _e7076 = global.uRaftT;
            let _e7077 = global.uRaftE;
            let _e7079 = global.uRaftT;
            let _e7080 = global.uRaftE;
            let _e7082 = tr;
            let _e7084 = streak;
            let _e7090 = boil;
            let _e7099 = fc2_;
            local_40 = ((_e7075 * smoothstep((_e7076 - _e7077), (_e7079 + _e7080), ((_e7082 + (0.35f * (_e7084 - 0.5f))) + (0.2f * (_e7090 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7099));
        } else {
            let _e7102 = global.uFoamC;
            let _e7103 = fc2_;
            let _e7107 = tr;
            let _e7109 = boil;
            let _e7115 = streak;
            let _e7122 = global.uFoamCap;
            local_40 = min(((_e7102 * _e7103) * smoothstep(0.3f, 1f, ((_e7107 + (0.3f * (_e7109 - 0.5f))) + (0.5f * (_e7115 - 0.5f))))), _e7122);
        }
        let _e7125 = local_40;
        local_41 = max(_e7071, _e7125);
    }
    let _e7128 = local_41;
    fa = _e7128;
    let _e7130 = global.uFlmW;
    let _e7134 = global.uOneSheet;
    if ((_e7130.x > 0f) && (_e7134 < 0.5f)) {
        let _e7138 = fa;
        let _e7140 = global.uFlmW;
        let _e7144 = vN_1;
        let _e7147 = vN_1;
        let _e7155 = global.uFlmW;
        let _e7158 = global.uFlmW;
        let _e7161 = dw;
        fa = (_e7138 * (1f - ((_e7140.x * smoothstep(0.5f, 1.1f, (length(_e7144.xz) / max(_e7147.y, 0.05f)))) * (1f - smoothstep(_e7155.y, (2f * _e7158.y), (_e7161 * 1f))))));
    }
    let _e7169 = global.uFlmW;
    let _e7173 = global.uOneSheet;
    if ((_e7169.z > 0f) && (_e7173 < 0.5f)) {
        let _e7177 = fa;
        let _e7179 = global.uFlmW;
        let _e7183 = gn3_;
        let _e7186 = gn3_;
        fa = (_e7177 * (1f - (_e7179.z * smoothstep(0.55f, 1f, (length(_e7183.xz) / max(abs(_e7186.y), 0.000000001f))))));
    }
    let _e7196 = global.uFleck;
    let _e7199 = tr;
    let _e7204 = sp_2;
    fleck = ((_e7196 * smoothstep(0.45f, 1.1f, _e7199)) * smoothstep(0.03f, 0.25f, _e7204));
    let _e7208 = n_6;
    nf_1 = _e7208;
    let _e7210 = cvg;
    let _e7211 = fa;
    let _e7213 = global.uSwellS;
    sw_1 = (max(_e7210, _e7211) * _e7213);
    let _e7216 = sw_1;
    if (_e7216 > 0.02f) {
        local_42 = 0i;
    } else {
        local_42 = 1i;
    }
    let _e7222 = local_42;
    kn = _e7222;
    loop {
        let _e7224 = kn;
        if !((_e7224 < 1i)) {
            break;
        }
        {
            let _e7232 = global.uChurnS;
            e_8 = (0.25f / (_e7232 * 0.22f));
            let _e7237 = Pf;
            let _e7238 = e_8;
            let _e7242 = global.uChurnS;
            let _e7245 = (((_e7237 + vec2<f32>(_e7238, 0f)) * _e7242) * 0.22f);
            let _e7246 = global.uTime;
            let _e7253 = nfb3_(vec3<f32>(_e7245.x, _e7245.y, (_e7246 * 0.7f)), 2i);
            sx_1 = clamp((_e7253 / 0.75f), 0f, 1f);
            let _e7260 = Pf;
            let _e7262 = e_8;
            let _e7265 = global.uChurnS;
            let _e7268 = (((_e7260 + vec2<f32>(0f, _e7262)) * _e7265) * 0.22f);
            let _e7269 = global.uTime;
            let _e7276 = nfb3_(vec3<f32>(_e7268.x, _e7268.y, (_e7269 * 0.7f)), 2i);
            sz = clamp((_e7276 / 0.75f), 0f, 1f);
            let _e7283 = nf_1;
            let _e7284 = sx_1;
            let _e7285 = swell;
            let _e7288 = sz;
            let _e7289 = swell;
            let _e7292 = global.uSwellH;
            let _e7293 = sw_1;
            let _e7295 = e_8;
            nf_1 = normalize((_e7283 - (vec3<f32>((_e7284 - _e7285), 0f, (_e7288 - _e7289)) * ((_e7292 * _e7293) / _e7295))));
        }
        continuing {
            let _e7228 = kn;
            kn = (_e7228 + 1i);
        }
    }
    let _e7303 = swell;
    let _e7305 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7303), _e7305);
    let _e7311 = swell;
    let _e7314 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7311)), _e7314);
    let _e7321 = gAmb;
    let _e7322 = global.uAmbT;
    let _e7324 = global.uLt;
    let _e7329 = global.uSunT;
    let _e7331 = global.uLt;
    let _e7334 = gSun;
    let _e7336 = sh;
    let _e7340 = n_6;
    let _e7341 = Ls;
    let _e7350 = global.uFoamAlb;
    let _e7356 = global.uSunT;
    let _e7358 = global.uLt;
    let _e7361 = gSun;
    let _e7363 = sh;
    let _e7365 = nf_1;
    let _e7366 = Ls;
    let _e7371 = vis;
    let _e7373 = gAmb;
    let _e7374 = global.uAmbT;
    let _e7376 = global.uLt;
    let _e7381 = nf_1;
    let _e7386 = aoF;
    let _e7390 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7321 * _e7322) * _e7324.y) * 1.25f) + (((((SUN0_ * _e7329) * _e7331.x) * _e7334) * _e7336) * (0.12f + (0.3f * max(dot(_e7340, _e7341), 0f)))))), ((_e7350 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7356) * _e7358.x) * _e7361) * _e7363) * max(dot(_e7365, _e7366), 0f)) * _e7371) + ((((_e7373 * _e7374) * _e7376.y) * (0.55f + (0.45f * _e7381.y))) * _e7386))), vec3(min((_e7390 * 4f), 1f)));
    {
        let _e7398 = global.uWeb2_;
        let _e7400 = global.uWeb2_;
        let _e7402 = webH;
        lit_1 = mix(_e7398.z, _e7400.w, _e7402);
        let _e7406 = global.uWeb4_;
        let _e7408 = webR;
        rel = clamp((1f + (_e7406.x * _e7408)), 0.2f, 1.5f);
        let _e7415 = global.uMoss;
        let _e7417 = lit_1;
        let _e7424 = global.uSunT;
        let _e7426 = global.uLt;
        let _e7429 = gSun;
        let _e7431 = shF;
        let _e7433 = nf_1;
        let _e7434 = Ls;
        let _e7440 = vis;
        let _e7443 = rel;
        let _e7450 = bkL;
        let _e7454 = gAmb;
        let _e7455 = global.uAmbT;
        let _e7457 = global.uLt;
        let _e7462 = nf_1;
        let _e7467 = aoF;
        foamCol = (((_e7415.y * _e7417) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7424) * _e7426.x) * _e7429) * _e7431) * (((((max(dot(_e7433, _e7434), 0f) * mix(0.35f, 1f, _e7440)) * _e7443) * 0.85f) + 0.1f) + (0.22f * _e7450))) + ((((_e7454 * _e7455) * _e7457.y) * (0.75f + (0.45f * _e7462.y))) * _e7467)));
    }
    let _e7471 = mwA;
    if (_e7471 > 0f) {
        let _e7474 = foamCol;
        let _e7477 = global.uMwT;
        let _e7483 = mwC;
        let _e7487 = mwA;
        foamCol = (_e7474 * mix(vec3(1f), mix(_e7477.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7483))), vec3(_e7487)));
    }
    let _e7491 = foamCol;
    let _e7493 = global.uGrn;
    let _e7495 = gRd;
    let _e7499 = mwA;
    foamCol = (_e7491 * clamp((1f + ((_e7493.w * _e7495) * (1f - (0.5f * _e7499)))), 0.3f, 1.7f));
    let _e7508 = foamCol;
    let _e7512 = boil;
    let _e7515 = churn;
    let _e7516 = cvg;
    let _e7518 = global.uChurnH;
    foamCol = (_e7508 * mix(1f, (0.65f + (0.7f * _e7512)), (max(_e7515, _e7516) * _e7518)));
    let _e7522 = foamCol;
    let _e7526 = grain;
    let _e7529 = cvg;
    let _e7530 = global.uChurnH;
    foamCol = (_e7522 * mix(1f, (0.72f + (0.56f * _e7526)), (_e7529 * _e7530)));
    let _e7534 = foamCol;
    let _e7535 = global.uSunT;
    let _e7537 = global.uLt;
    let _e7540 = gSun;
    let _e7542 = sh;
    let _e7548 = grain;
    let _e7551 = cvg;
    foamCol = (_e7534 + (((((((SUN0_ * _e7535) * _e7537.x) * _e7540) * _e7542) * 0.12f) * smoothstep(0.78f, 0.9f, _e7548)) * _e7551));
    let _e7554 = global.uOneSheet;
    if (_e7554 > 0.5f) {
        let _e7557 = foamCol;
        let _e7561 = grain;
        let _e7566 = boil;
        foamCol = (_e7557 * mix(1f, ((0.5f + (0.65f * _e7561)) * (0.75f + (0.5f * _e7566))), 0.8f));
    }
    let _e7573 = foamCol;
    let _e7574 = chL;
    foamCol = (_e7573 * _e7574);
    let _e7576 = col;
    let _e7577 = foamCol;
    let _e7578 = fa;
    let _e7579 = fleck;
    let _e7581 = fa;
    let _e7587 = glt;
    let _e7588 = global.uGlitF;
    let _e7590 = fa;
    let _e7593 = spk;
    let _e7596 = fa;
    col = ((mix(_e7576, _e7577, vec3(max(_e7578, (_e7579 * (1f - _e7581))))) + ((_e7587 * _e7588) * _e7590)) + (_e7593 * (1f - (0.6f * _e7596))));
    let _e7601 = bed;
    let _e7603 = fa;
    let _e7604 = fleck;
    let _e7606 = fa;
    bed = (_e7601 * (1f - max(_e7603, (_e7604 * (1f - _e7606)))));
    let _e7612 = global.uDbgW;
    if (_e7612 > 0.5f) {
        let _e7615 = tr;
        let _e7616 = fc2_;
        let _e7617 = jmp;
        let _e7623 = Fr;
        col = ((vec3<f32>(_e7615, _e7616, _e7617) * 0.6f) + (vec3<f32>(0f, 0f, (_e7623 / 8f)) * 0.4f));
    }
    let _e7630 = col;
    let _e7631 = rd_6;
    let _e7632 = tS;
    let _e7633 = sFog(_e7630, _e7631, _e7632);
    let _e7634 = tS;
    let _e7635 = path0_;
    let _e7638 = flm;
    o = vec4<f32>(_e7633.x, _e7633.y, _e7633.z, (_e7634 + (_e7635 * smoothstep(0.02f, 0.2f, _e7638))));
    {
        let _e7648 = vW_1;
        let _e7651 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7648) * (1f - _e7651));
        let _e7655 = ed_1;
        if (_e7655 > 0f) {
            {
                let _e7658 = fc;
                let _e7661 = textureLoad(uG, vec2<i32>(_e7658), 0i);
                ge = _e7661;
                let _e7663 = o;
                let _e7665 = ge;
                let _e7667 = ed_1;
                let _e7669 = mix(_e7663.xyz, _e7665.xyz, vec3(_e7667));
                o.x = _e7669.x;
                o.y = _e7669.y;
                o.z = _e7669.z;
                let _e7676 = bed;
                let _e7677 = ge;
                let _e7679 = ed_1;
                bed = mix(_e7676, _e7677.xyz, vec3(_e7679));
                let _e7682 = off;
                let _e7684 = ed_1;
                off = (_e7682 * (1f - _e7684));
            }
        }
    }
    let _e7687 = lipO;
    if (_e7687 >= 0f) {
        let _e7690 = lipO;
        local_43 = _e7690;
    } else {
        let _e7693 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e7693);
    }
    let _e7696 = local_43;
    stp_1 = _e7696;
    let _e7698 = global.uOneSheet;
    if (_e7698 > 0.5f) {
        {
            let _e7703 = vK_1;
            let _e7706 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7703) * (1f - _e7706));
            let _e7710 = P_14;
            let _e7714 = global.uTime;
            fy = ((_e7710.y * 1f) + ((_e7714 - (floor((_e7714 / 600f)) * 600f)) * 1.6f));
            let _e7726 = wf;
            if (_e7726 > 0f) {
                {
                    let _e7732 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7732 * 1f) * 90f)));
                    let _e7741 = P_14;
                    let _e7746 = ((_e7741.xz * 1f) * 38f);
                    let _e7747 = fy;
                    let _e7753 = nz3_(vec3<f32>(_e7746.x, _e7746.y, (_e7747 * 4f)));
                    let _e7757 = P_14;
                    let _e7762 = ((_e7757.xz * 1f) * 90f);
                    let _e7763 = fy;
                    let _e7769 = nz3_(vec3<f32>(_e7762.x, _e7762.y, (_e7763 * 11f)));
                    let _e7770 = ff_2;
                    wfs = ((0.58f * _e7753) + (0.42f * mix(0.5f, _e7769, _e7770)));
                    let _e7776 = global.uChB;
                    let _e7780 = global.uChB;
                    let _e7784 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7776.x - 0.1f), (_e7780.x + 0.06f), _e7784)));
                    let _e7788 = global.uChV;
                    if (_e7788.x > 0f) {
                        {
                            let _e7792 = P_14;
                            let _e7793 = px_3;
                            let _e7796 = chVeil(_e7792, (_e7793 * 1f));
                            cv2_1 = _e7796;
                            let _e7800 = global.uChV;
                            let _e7802 = global.uChV;
                            let _e7804 = cv2_1;
                            let _e7812 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7800.x + (_e7802.z * _e7804.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7812))), 0f, 2f))));
                            let _e7824 = global.uChV;
                            let _e7826 = cv2_1;
                            vL_1 = max((1f + (_e7824.z * _e7826.y)), 0f);
                            let _e7833 = foamCol;
                            let _e7834 = vL_1;
                            let _e7837 = global.uChV;
                            let _e7839 = global.uChV;
                            let _e7843 = vC_1;
                            let _e7844 = vL_1;
                            let _e7851 = chL;
                            let _e7856 = grain;
                            foamCol = (_e7833 * (pow((_e7834 * mix(0.45f, 1f, smoothstep(_e7837.y, (_e7839.y + 0.75f), (_e7843 * _e7844)))), 1.25f) / (max(_e7851, 0.05f) * (0.75f + (0.5f * _e7856)))));
                            let _e7862 = vC_1;
                            wfs = pow(_e7862, 1.25f);
                        }
                    } else {
                        let _e7865 = global.uChD;
                        if (_e7865 > 0f) {
                            {
                                let _e7868 = px_3;
                                pm_3 = (_e7868 * 1f);
                                let _e7873 = pm_3;
                                let _e7876 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7873), 8f, _e7876));
                                let _e7880 = L_3;
                                r0_ = exp2(floor(_e7880));
                                let _e7884 = L_3;
                                f_10 = fract(_e7884);
                                let _e7887 = P_14;
                                let _e7889 = global.uCam[0];
                                la_2 = (dot(_e7887, _e7889) * 1f);
                                let _e7896 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7896);
                                let _e7901 = global.uLcN;
                                if (_e7901.x > 0f) {
                                    let _e7908 = la_2;
                                    let _e7909 = r0_;
                                    let _e7913 = fy;
                                    let _e7914 = r0_;
                                    let _e7920 = nz2_(vec3<f32>(((_e7908 * _e7909) * 0.04f), ((_e7913 * _e7914) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e7920 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e7928 = local_44;
                                ds_1 = _e7928;
                                loop {
                                    let _e7932 = k_12;
                                    if !((_e7932 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7939 = r0_;
                                        let _e7940 = k_12;
                                        if (_e7940 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e7946 = local_45;
                                        r_6 = (_e7939 * _e7946);
                                        let _e7949 = global.uLcN;
                                        if (_e7949.x > 0f) {
                                            let _e7953 = la_2;
                                            let _e7954 = r_6;
                                            let _e7956 = fy;
                                            let _e7957 = r_6;
                                            let _e7962 = ds_1;
                                            let _e7963 = r_6;
                                            let _e7965 = r0_;
                                            let _e7969 = L_3;
                                            let _e7971 = k_12;
                                            let _e7974 = lcR((vec2<f32>((_e7953 * _e7954), ((_e7956 * _e7957) * 0.6f)) + ((_e7962 * _e7963) / vec2(_e7965))), (floor(_e7969) + f32(_e7971)));
                                            local_46 = _e7974;
                                        } else {
                                            let _e7975 = la_2;
                                            let _e7976 = r_6;
                                            let _e7978 = fy;
                                            let _e7979 = r_6;
                                            let _e7989 = k_12;
                                            local_46 = ((vec2<f32>((_e7975 * _e7976), ((_e7978 * _e7979) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7989))));
                                        }
                                        let _e7995 = local_46;
                                        let _e7997 = r_6;
                                        let _e7999 = pm_3;
                                        let _e8004 = textureSampleLevel(uLc, uLc_s, _e7995, max(log2(((32f * _e7997) * _e7999)), 0f));
                                        tc_1 = _e8004;
                                        let _e8006 = wd_2;
                                        let _e8007 = k_12;
                                        if (_e8007 == 0i) {
                                            let _e8011 = f_10;
                                            local_47 = (1f - _e8011);
                                        } else {
                                            let _e8013 = f_10;
                                            local_47 = _e8013;
                                        }
                                        let _e8015 = local_47;
                                        let _e8019 = cr;
                                        let _e8023 = tc_1;
                                        let _e8031 = tc_1;
                                        let _e8038 = cr;
                                        let _e8044 = tc_1;
                                        wd_2 = (_e8006 + (((_e8015 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8019) - 0.05f) - _e8023.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8031.y)), 1f, smoothstep(0.75f, 1f, _e8038))) * (0.6f + (0.8f * fract((_e8044.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7936 = k_12;
                                        k_12 = (_e7936 + 1i);
                                    }
                                }
                                let _e8053 = wd_2;
                                wfs = min(_e8053, 1f);
                                let _e8056 = foamCol;
                                let _e8057 = wd_2;
                                foamCol = (_e8056 * max(_e8057, 1f));
                            }
                        }
                    }
                }
            }
            let _e8061 = o;
            let _e8063 = o;
            let _e8065 = foamCol;
            let _e8068 = grain;
            let _e8072 = rd_6;
            let _e8073 = tS;
            let _e8074 = sFog((_e8065 * (0.75f + (0.5f * _e8068))), _e8072, _e8073);
            let _e8075 = wfs;
            let _e8078 = wf;
            let _e8080 = mix(_e8061.xyz, mix(_e8063.xyz, _e8074, vec3(_e8075)), vec3(_e8078));
            o.x = _e8080.x;
            o.y = _e8080.y;
            o.z = _e8080.z;
            let _e8087 = bed;
            let _e8089 = wf;
            let _e8090 = wfs;
            bed = (_e8087 * (1f - (_e8089 * _e8090)));
            let _e8094 = bnk;
            stp_1 = _e8094;
        }
    }
    let _e8095 = flm;
    if (_e8095 > 0f) {
        let _e8098 = lipO;
        if (_e8098 >= 0f) {
            let _e8101 = lipO;
            local_48 = (_e8101 > 0.98f);
        } else {
            let _e8104 = vS_1;
            let _e8105 = global.uSteep;
            local_48 = (_e8104 > _e8105);
        }
        let _e8108 = local_48;
        if _e8108 {
            let _e8110 = flm;
            local_49 = (1f - _e8110);
        } else {
            let _e8112 = stp_1;
            let _e8114 = flm;
            local_49 = (_e8112 * (1f - _e8114));
        }
        let _e8118 = local_49;
        stp_1 = _e8118;
    }
    let _e8119 = stp_1;
    if (_e8119 > 0f) {
        {
            let _e8122 = fc;
            let _e8125 = textureLoad(uG, vec2<i32>(_e8122), 0i);
            g0_1 = _e8125;
            let _e8127 = o;
            let _e8129 = g0_1;
            let _e8131 = stp_1;
            let _e8133 = mix(_e8127.xyz, _e8129.xyz, vec3(_e8131));
            let _e8134 = stp_1;
            if (_e8134 > 0.6f) {
                let _e8137 = g0_1;
                local_50 = _e8137.w;
            } else {
                let _e8139 = tS;
                local_50 = _e8139;
            }
            let _e8141 = local_50;
            o = vec4<f32>(_e8133.x, _e8133.y, _e8133.z, _e8141);
            let _e8146 = bed;
            let _e8147 = g0_1;
            let _e8149 = stp_1;
            bed = mix(_e8146, _e8147.xyz, vec3(_e8149));
            let _e8152 = off;
            let _e8154 = stp_1;
            off = (_e8152 * (1f - _e8154));
        }
    }
    let _e8157 = off;
    let _e8158 = bed;
    let _e8164 = o;
    o1_1 = vec4<f32>(_e8157.x, _e8157.y, clamp((dot(_e8158, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8164.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
