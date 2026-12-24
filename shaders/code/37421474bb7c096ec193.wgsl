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

    let _e222 = global.uNear;
    let _e225 = vP_1;
    let _e226 = global.uEye;
    let _e228 = global.uNear;
    if ((_e222 > 0f) && (distance(_e225, _e226) < _e228)) {
        discard;
    }
    let _e231 = vP_1;
    let _e232 = dpdx(_e231);
    gx3_ = _e232;
    let _e234 = vP_1;
    let _e235 = dpdy(_e234);
    gy3_ = _e235;
    let _e237 = gx3_;
    let _e238 = gy3_;
    gn3_ = cross(_e237, _e238);
    let _e243 = global.uLipD;
    let _e246 = global.uOneSheet;
    if ((_e243 > 0f) && (_e246 < 0.5f)) {
        {
            lipO = 0f;
            let _e251 = gn3_;
            let _e255 = global.uLipD;
            let _e257 = gn3_;
            if (length(_e251.xz) > ((0.7f * _e255) * abs(_e257.y))) {
                {
                    let _e264 = gn3_;
                    if (_e264.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e271 = local_13;
                    sg_1 = _e271;
                    let _e273 = sg_1;
                    let _e274 = gn3_;
                    let _e277 = sg_1;
                    let _e278 = gn3_;
                    k0_ = floor(((atan2((_e273 * _e274.z), (_e277 * _e278.x)) / 0.7854f) + 0.5f));
                    let _e288 = vP_1;
                    let _e290 = global.uLipN;
                    if (_e290 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e296 = local_14;
                    let _e297 = global.uLipD;
                    let _e301 = global.uSimTexel;
                    let _e304 = global.uDomain;
                    top = (_e288.y + ((((_e296 * _e297) * 2f) * _e301.x) * _e304.x));
                    let _e309 = vP_1;
                    let _e311 = global.uDomain;
                    q0_ = (_e309.xz / _e311);
                    loop {
                        let _e316 = k_3;
                        if !((_e316 < 8i)) {
                            break;
                        }
                        {
                            let _e323 = hi;
                            let _e324 = top;
                            if (_e323 > _e324) {
                                break;
                            }
                            let _e326 = k_3;
                            kh = ((_e326 + 1i) / 2i);
                            let _e333 = k0_;
                            let _e334 = kh;
                            let _e335 = kh;
                            let _e337 = k_3;
                            if ((_e334 + _e335) == _e337) {
                                let _e339 = kh;
                                local_15 = -(_e339);
                            } else {
                                let _e341 = kh;
                                local_15 = _e341;
                            }
                            let _e343 = local_15;
                            an = (0.7854f * (_e333 + f32(_e343)));
                            let _e348 = q0_;
                            let _e350 = global.uSimTexel;
                            let _e352 = an;
                            let _e354 = an;
                            q_8 = (_e348 + ((2f * _e350) * vec2<f32>(cos(_e352), sin(_e354))));
                            let _e360 = q_8;
                            let _e362 = textureSampleLevel(uState, uState_s, _e360, 0f);
                            d_14 = _e362.x;
                            let _e365 = d_14;
                            if (_e365 > 0.004f) {
                                let _e368 = hi;
                                let _e369 = q_8;
                                let _e371 = textureSampleLevel(uSimB, uSimB_s, _e369, 0f);
                                let _e373 = d_14;
                                hi = max(_e368, (_e371.x + _e373));
                            }
                        }
                        continuing {
                            let _e320 = k_3;
                            k_3 = (_e320 + 1i);
                        }
                    }
                    let _e376 = global.uSimTexel;
                    let _e378 = global.uDomain;
                    cl = (_e376.x * _e378.x);
                    let _e382 = global.uLipD;
                    dl = _e382;
                    let _e384 = global.uLipN;
                    if (_e384 > 0f) {
                        let _e387 = dl;
                        let _e392 = vP_1;
                        let _e395 = cl;
                        let _e398 = (_e392.xz / vec2((2.2f * _e395)));
                        let _e399 = global.uTime;
                        let _e405 = nz3_(vec3<f32>(_e398.x, _e398.y, (_e399 * 0.5f)));
                        let _e410 = global.uLipN;
                        dl = (_e387 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e405)) + 0.12f), _e410));
                    }
                    let _e415 = global.uLipN;
                    let _e417 = dl;
                    let _e420 = dl;
                    let _e422 = hi;
                    let _e423 = vP_1;
                    let _e427 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e415) * _e417), (2.3f * _e420), ((_e422 - _e423.y) / (2f * _e427)));
                }
            }
        }
    }
    let _e435 = global.uOneSheet;
    let _e438 = global.uBankU;
    if ((_e435 > 0.5f) && (_e438 > 0f)) {
        {
            let _e442 = gn3_;
            gl = length(_e442.xz);
            let _e446 = vP_1;
            let _e448 = global.uDomain;
            let _e451 = textureSampleLevel(uState, uState_s, (_e446.xz / _e448), 0f);
            vs3_ = _e451.xyz;
            let _e456 = global.uBankU;
            let _e458 = global.uBankU;
            let _e459 = vs3_;
            let _e461 = gn3_;
            let _e464 = gn3_;
            let _e468 = gl;
            nof = (1f - smoothstep((0.6f * _e456), _e458, ((dot(_e459.yz, _e461.xz) * sign(_e464.y)) / max(_e468, 0.000000001f))));
            let _e474 = nof;
            let _e477 = gl;
            let _e478 = gn3_;
            let _e489 = vs3_;
            bnk = ((_e474 * smoothstep(0.8f, 1.4f, (_e477 / max(abs(_e478.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e489.x)));
        }
    }
    let _e496 = gn3_;
    let _e499 = gn3_;
    fsl = (length(_e496.xz) / max(abs(_e499.y), 0.000000001f));
    let _e506 = gn3_;
    let _e508 = gn3_;
    let _e512 = gn3_;
    fdd = ((_e506.xz * sign(_e508.y)) / vec2(max(length(_e512.xz), 0.000000001f)));
    let _e520 = global.uClg;
    let _e523 = global.uOneSheet;
    let _e527 = vW_1;
    let _e531 = fsl;
    if ((((_e520 > 0f) && (_e523 < 0.5f)) && (_e527 >= 0.5f)) && (_e531 > 0.6f)) {
        {
            let _e535 = global.uSimTexel;
            let _e537 = global.uDomain;
            c1_ = (_e535.x * _e537.x);
            let _e541 = vP_1;
            let _e543 = fdd;
            let _e546 = c1_;
            let _e549 = global.uDomain;
            let _e551 = textureSample(uState, uState_s, ((_e541.xz + ((_e543 * 0.6f) * _e546)) / _e549));
            sd_1 = _e551;
            let _e553 = vP_1;
            let _e555 = fdd;
            let _e558 = c1_;
            let _e561 = global.uDomain;
            let _e563 = textureSample(uState, uState_s, ((_e553.xz - ((_e555 * 0.6f) * _e558)) / _e561));
            su = _e563;
            let _e565 = sd_1;
            let _e567 = fdd;
            ud = dot(_e565.yz, _e567);
            let _e570 = sd_1;
            let _e572 = ud;
            qr = (max((_e570.x * _e572), 0f) * 1f);
            let _e579 = vP_1;
            let _e581 = fdd;
            let _e584 = c1_;
            let _e587 = global.uDomain;
            let _e589 = textureSample(uSimB, uSimB_s, ((_e579.xz - ((_e581 * 0.75f) * _e584)) / _e587));
            let _e591 = vP_1;
            let _e593 = fdd;
            let _e596 = c1_;
            let _e599 = global.uDomain;
            let _e601 = textureSample(uSimB, uSimB_s, ((_e591.xz + ((_e593 * 0.75f) * _e596)) / _e599));
            let _e605 = c1_;
            sb = ((_e589.x - _e601.x) / (1.5f * _e605));
            let _e609 = qr;
            cv = (_e609 / 0.00015f);
            let _e615 = fsl;
            let _e619 = sb;
            let _e624 = ud;
            let _e625 = ud;
            let _e629 = sd_1;
            let _e635 = su;
            let _e637 = fdd;
            let _e639 = su;
            let _e641 = fdd;
            let _e646 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e615) * smoothstep(0.3f, 0.7f, _e619)) * smoothstep(0.6f, 1.3f, max(((_e624 * abs(_e625)) / (9.81f * max(_e629.x, 0.0001f))), ((dot(_e635.yz, _e637) * abs(dot(_e639.yz, _e641))) / (9.81f * max(_e646.x, 0.0001f))))));
            let _e655 = flm;
            let _e658 = cv;
            if ((_e655 > 0f) && (_e658 < 1.2f)) {
                {
                    let _e662 = vP_1;
                    let _e668 = ((_e662.xz * 1f) / vec2(0.014f));
                    let _e669 = vP_1;
                    let _e675 = global.uTime;
                    let _e682 = nz3_(vec3<f32>(_e668.x, _e668.y, (((_e669.y * 1f) / 0.07f) + (_e675 * 0.06f))));
                    rv = _e682;
                    let _e684 = flm;
                    let _e689 = cv;
                    let _e692 = rv;
                    let _e697 = cv;
                    flm = (_e684 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e689)) - _e692)), smoothstep(0.8f, 1.2f, _e697)));
                }
            }
        }
    }
    let _e701 = vW_1;
    let _e704 = bnk;
    let _e708 = flm;
    let _e711 = lipO;
    if (_e711 >= 0f) {
        let _e714 = lipO;
        local_16 = (_e714 > 0.98f);
    } else {
        let _e717 = vS_1;
        let _e718 = global.uSteep;
        local_16 = (_e717 > _e718);
    }
    let _e721 = local_16;
    if (((_e701 < 0.5f) || (_e704 > 0.98f)) || ((_e708 < 0.02f) && _e721)) {
        discard;
    }
    let _e724 = vP_1;
    P_14 = _e724;
    let _e726 = P_14;
    let _e727 = global.uEye;
    V = (_e726 - _e727);
    let _e730 = V;
    tS = length(_e730);
    let _e733 = V;
    let _e734 = tS;
    rd_6 = (_e733 / vec3(_e734));
    let _e738 = rd_6;
    v_2 = -(_e738);
    let _e741 = P_14;
    let _e743 = global.uDomain;
    uv_5 = (_e741.xz / _e743);
    let _e746 = P_14;
    let _e748 = global.uFwY;
    let _e749 = P_14;
    Pf = (_e746.xz - (_e748 * _e749.y));
    let _e754 = uv_5;
    let _e755 = textureSample(uState, uState_s, _e754);
    st = _e755;
    let _e757 = st;
    dw = max(_e757.x, 0f);
    let _e762 = st;
    sp_2 = length(_e762.yz);
    let _e766 = sp_2;
    if (_e766 > 0.0001f) {
        let _e769 = st;
        let _e771 = sp_2;
        local_17 = (_e769.yz / vec2(_e771));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e778 = local_17;
    dir_2 = _e778;
    let _e780 = vN_1;
    n_6 = normalize(_e780);
    let _e783 = global.uRipN;
    if (_e783 > 0f) {
        {
            let _e786 = global.uRipT;
            e_2 = _e786;
            let _e788 = uv_5;
            let _e789 = e_2;
            let _e794 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(_e789.x, 0f)));
            let _e796 = uv_5;
            let _e797 = e_2;
            let _e802 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(_e797.x, 0f)));
            gx = (_e794.x - _e802.x);
            let _e806 = uv_5;
            let _e808 = e_2;
            let _e812 = textureSample(uRip, uRip_s, (_e806 + vec2<f32>(0f, _e808.y)));
            let _e814 = uv_5;
            let _e816 = e_2;
            let _e820 = textureSample(uRip, uRip_s, (_e814 - vec2<f32>(0f, _e816.y)));
            gz = (_e812.x - _e820.x);
            let _e824 = n_6;
            let _e825 = gx;
            let _e827 = gz;
            let _e829 = global.uRipN;
            let _e831 = e_2;
            let _e834 = global.uDomain;
            n_6 = normalize((_e824 - (vec3<f32>(_e825, 0f, _e827) * (_e829 / ((2f * _e831.x) * _e834.x)))));
        }
    }
    let _e841 = uv_5;
    uvF = _e841;
    let _e843 = global.uFoamWp;
    if (_e843.x > 0f) {
        {
            let _e847 = global.uFoamWp;
            let _e853 = global.uDomain;
            k_4 = ((vec2(_e847.x) / vec2(1f)) / _e853);
            let _e856 = uv_5;
            let _e857 = k_4;
            let _e859 = textureSample(uAir, uAir_s, (_e856 + _e857));
            let _e861 = uv_5;
            let _e862 = k_4;
            let _e864 = textureSample(uAir, uAir_s, (_e861 - _e862));
            let _e867 = uv_5;
            let _e868 = k_4;
            let _e870 = k_4;
            let _e875 = textureSample(uAir, uAir_s, (_e867 + vec2<f32>(_e868.x, -(_e870.y))));
            let _e877 = uv_5;
            let _e878 = k_4;
            let _e881 = k_4;
            let _e885 = textureSample(uAir, uAir_s, (_e877 + vec2<f32>(-(_e878.x), _e881.y)));
            fz = max(max(_e859.x, _e864.x), max(_e875.x, _e885.x));
            let _e890 = fz;
            let _e891 = st;
            let _e893 = uv_5;
            let _e894 = textureSample(uTrc, uTrc_s, _e893);
            fz = max(_e890, max(_e891.w, _e894.y));
            let _e898 = fz;
            if (_e898 > 0.02f) {
                {
                    let _e901 = P_14;
                    let _e905 = global.uFoamWp;
                    q_9 = ((_e901.xz * 1f) * _e905.y);
                    let _e909 = global.uTime;
                    tw = (_e909 * 0.45f);
                    let _e913 = q_9;
                    let _e914 = tw;
                    let _e918 = nz2_(vec3<f32>(_e913.x, _e913.y, _e914));
                    w1_1 = (_e918 - vec2(0.5f));
                    let _e923 = q_9;
                    let _e928 = ((_e923 * 2.9f) + vec2(3.1f));
                    let _e929 = tw;
                    let _e935 = nz2_(vec3<f32>(_e928.x, _e928.y, (_e929 * 2f)));
                    w2_1 = (_e935 - vec2(0.5f));
                    let _e940 = uv_5;
                    let _e941 = k_4;
                    let _e943 = w1_1;
                    let _e946 = w2_1;
                    u2_ = (_e940 + (_e941 * ((2.2f * _e943) + (1.1f * _e946))));
                    let _e952 = u2_;
                    let _e953 = textureSample(uState, uState_s, _e952);
                    if (_e953.x > 0.003f) {
                        let _e957 = u2_;
                        uvF = _e957;
                    }
                }
            }
        }
    }
    let _e959 = uvF;
    let _e960 = textureSample(uState, uState_s, _e959);
    st.w = _e960.w;
    let _e962 = st;
    let _e964 = global.uBlurT;
    let _e966 = global.uDomain;
    du_1 = (((_e962.yz * _e964) / _e966) * 0.25f);
    loop {
        let _e976 = k_5;
        if !((_e976 < 5i)) {
            break;
        }
        let _e983 = tr2_;
        let _e984 = uvF;
        let _e985 = du_1;
        let _e986 = k_5;
        let _e990 = textureSample(uTrc, uTrc_s, (_e984 - (_e985 * f32(_e986))));
        tr2_ = (_e983 + _e990.xy);
        continuing {
            let _e980 = k_5;
            k_5 = (_e980 + 1i);
        }
    }
    let _e993 = tr2_;
    tr2_ = (_e993 * 0.2f);
    let _e996 = tr2_;
    tr = _e996.x;
    let _e999 = tr2_;
    fc2_ = _e999.y;
    let _e1004 = uvF;
    let _e1005 = textureSample(uAir, uAir_s, _e1004);
    let _e1009 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1005.x * smoothstep(0.003f, 0.012f, _e1009)));
    let _e1016 = st;
    let _e1020 = uvF;
    let _e1021 = textureSample(uAir, uAir_s, _e1020);
    foamy = max((_e1016.w * 0.9f), _e1021.x);
    let _e1025 = churn;
    let _e1028 = foamy;
    let _e1032 = global.uChurnS;
    if (((_e1025 > 0.01f) || (_e1028 > 0.15f)) && (_e1032 > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e1039 = local_18;
    kc = _e1039;
    loop {
        let _e1041 = kc;
        if !((_e1041 < 1i)) {
            break;
        }
        {
            let _e1048 = Pf;
            let _e1049 = global.uChurnS;
            let _e1050 = (_e1048 * _e1049);
            let _e1051 = global.uTime;
            bq = vec3<f32>(_e1050.x, _e1050.y, (_e1051 * 1.7f));
            let _e1059 = global.uChurnS;
            e_3 = (0.004f * _e1059);
            let _e1062 = bq;
            let _e1064 = nfb3_(_e1062, 3i);
            boil = _e1064;
            let _e1065 = churn;
            if (_e1065 > 0f) {
                {
                    let _e1068 = bq;
                    let _e1069 = e_3;
                    let _e1075 = nfb3_((_e1068 + vec3<f32>(_e1069, 0f, 0f)), 3i);
                    bx = _e1075;
                    let _e1077 = bq;
                    let _e1079 = e_3;
                    let _e1084 = nfb3_((_e1077 + vec3<f32>(0f, _e1079, 0f)), 3i);
                    bz = _e1084;
                    let _e1086 = n_6;
                    let _e1087 = bx;
                    let _e1088 = boil;
                    let _e1091 = bz;
                    let _e1092 = boil;
                    let _e1095 = global.uChurnN;
                    let _e1096 = global.uChurnS;
                    let _e1098 = e_3;
                    let _e1101 = churn;
                    n_6 = normalize((_e1086 - ((vec3<f32>((_e1087 - _e1088), 0f, (_e1091 - _e1092)) * ((_e1095 * _e1096) / _e1098)) * _e1101)));
                }
            }
        }
        continuing {
            let _e1045 = kc;
            kc = (_e1045 + 1i);
        }
    }
    let _e1109 = foamy;
    let _e1112 = fc2_;
    if ((_e1109 > 0.1f) || (_e1112 > 0.1f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e1119 = local_19;
    ks = _e1119;
    loop {
        let _e1121 = ks;
        if !((_e1121 < 1i)) {
            break;
        }
        {
            let _e1128 = Pf;
            let _e1129 = global.uChurnS;
            let _e1132 = ((_e1128 * _e1129) * 0.22f);
            let _e1133 = global.uTime;
            let _e1140 = nfb3_(vec3<f32>(_e1132.x, _e1132.y, (_e1133 * 0.7f)), 2i);
            swell = clamp((_e1140 / 0.75f), 0f, 1f);
            let _e1146 = P_14;
            let _e1148 = dir_2;
            let _e1150 = P_14;
            let _e1152 = dir_2;
            let _e1155 = dir_2;
            dq = vec2<f32>(dot(_e1146.xz, _e1148), dot(_e1150.xz, vec2<f32>(-(_e1152.y), _e1155.x)));
            let _e1161 = dq;
            let _e1163 = global.uChurnS;
            let _e1167 = dq;
            let _e1169 = global.uChurnS;
            let _e1173 = global.uTime;
            let _e1177 = nz3_(vec3<f32>(((_e1161.x * _e1163) * 0.2f), ((_e1167.y * _e1169) * 0.8f), (_e1173 * 0.5f)));
            streak = _e1177;
        }
        continuing {
            let _e1125 = ks;
            ks = (_e1125 + 1i);
        }
    }
    let _e1178 = fc2_;
    let _e1181 = global.uWeb3_;
    let _e1186 = global.uGlit;
    if (((_e1178 > 0.03f) && (_e1181.w > 0f)) && (_e1186.x <= 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e1194 = local_20;
    kc_1 = _e1194;
    loop {
        let _e1196 = kc_1;
        if !((_e1196 < 1i)) {
            break;
        }
        {
            g_2 = vec2(0f);
            let _e1207 = global.uWeb3_;
            let _e1211 = global.uWeb3_;
            let _e1214 = tS;
            let _e1215 = global.uFov;
            let _e1217 = global.uRes;
            pf = smoothstep((0.5f / _e1207.z), (0.12f / _e1211.z), ((_e1214 * _e1215) / _e1217.y));
            ph_1 = 0i;
            loop {
                let _e1224 = ph_1;
                if !((_e1224 < 2i)) {
                    break;
                }
                {
                    let _e1231 = global.uTime;
                    let _e1235 = ph_1;
                    tt = ((_e1231 / 1.6f) + (0.5f * f32(_e1235)));
                    let _e1240 = tt;
                    t_7 = fract(_e1240);
                    let _e1243 = tt;
                    let _e1247 = ph_1;
                    id = ((floor(_e1243) * 2f) + f32(_e1247));
                    let _e1253 = t_7;
                    wt = (1f - abs(((2f * _e1253) - 1f)));
                    let _e1260 = P_14;
                    let _e1262 = st;
                    let _e1264 = t_7;
                    let _e1271 = id;
                    let _e1273 = id;
                    let _e1276 = hash22_(vec2<f32>(_e1271, (8.1f + _e1273)));
                    let _e1280 = global.uWeb3_;
                    q_10 = (((_e1260.xz - (_e1262.yz * ((_e1264 - 0.5f) * 1.6f))) + (_e1276 * 9f)) * _e1280.z);
                    e_4 = 0.12f;
                    let _e1286 = global.uTime;
                    z = (_e1286 * 2.2f);
                    let _e1290 = q_10;
                    let _e1291 = z;
                    let _e1295 = nz3_(vec3<f32>(_e1290.x, _e1290.y, _e1291));
                    a_12 = _e1295;
                    let _e1297 = q_10;
                    let _e1298 = e_4;
                    let _e1301 = (_e1297 + vec2<f32>(_e1298, 0f));
                    let _e1302 = z;
                    let _e1306 = nz3_(vec3<f32>(_e1301.x, _e1301.y, _e1302));
                    let _e1307 = a_12;
                    let _e1309 = q_10;
                    let _e1311 = e_4;
                    let _e1313 = (_e1309 + vec2<f32>(0f, _e1311));
                    let _e1314 = z;
                    let _e1318 = nz3_(vec3<f32>(_e1313.x, _e1313.y, _e1314));
                    let _e1319 = a_12;
                    let _e1322 = e_4;
                    g1_ = (vec2<f32>((_e1306 - _e1307), (_e1318 - _e1319)) / vec2(_e1322));
                    let _e1326 = q_10;
                    q2_ = ((_e1326 * 2.6f) + vec2(5f));
                    let _e1333 = q2_;
                    let _e1334 = z;
                    let _e1340 = nz3_(vec3<f32>(_e1333.x, _e1333.y, (_e1334 * 1.6f)));
                    b_3 = _e1340;
                    let _e1342 = q2_;
                    let _e1343 = e_4;
                    let _e1346 = (_e1342 + vec2<f32>(_e1343, 0f));
                    let _e1347 = z;
                    let _e1353 = nz3_(vec3<f32>(_e1346.x, _e1346.y, (_e1347 * 1.6f)));
                    let _e1354 = b_3;
                    let _e1356 = q2_;
                    let _e1358 = e_4;
                    let _e1360 = (_e1356 + vec2<f32>(0f, _e1358));
                    let _e1361 = z;
                    let _e1367 = nz3_(vec3<f32>(_e1360.x, _e1360.y, (_e1361 * 1.6f)));
                    let _e1368 = b_3;
                    let _e1371 = e_4;
                    g2_ = (vec2<f32>((_e1353 - _e1354), (_e1367 - _e1368)) / vec2(_e1371));
                    let _e1375 = g_2;
                    let _e1376 = wt;
                    let _e1377 = g1_;
                    let _e1379 = g2_;
                    g_2 = (_e1375 + (_e1376 * (_e1377 + (0.7f * _e1379))));
                }
                continuing {
                    let _e1228 = ph_1;
                    ph_1 = (_e1228 + 1i);
                }
            }
            let _e1384 = n_6;
            let _e1385 = g_2;
            let _e1388 = g_2;
            let _e1391 = global.uWeb3_;
            let _e1393 = pf;
            let _e1397 = fc2_;
            let _e1402 = dw;
            n_6 = normalize((_e1384 - (vec3<f32>(_e1385.x, 0f, _e1388.y) * (((_e1391.w * _e1393) * smoothstep(0f, 0.6f, _e1397)) * smoothstep(0.01f, 0.05f, _e1402)))));
        }
        continuing {
            let _e1200 = kc_1;
            kc_1 = (_e1200 + 1i);
        }
    }
    let _e1413 = global.uSwL;
    let _e1417 = sp_2;
    let _e1423 = dw;
    if (((_e1413.y > 0f) && ((_e1417 * 1f) > 0.2f)) && (_e1423 > 0.004f)) {
        {
            let _e1427 = rd_6;
            let _e1429 = rd_6;
            vd_2 = (_e1427.xz / vec2(max(length(_e1429.xz), 0.0001f)));
            let _e1438 = P_14;
            let _e1440 = tS;
            let _e1441 = global.uFov;
            let _e1443 = global.uRes;
            let _e1446 = vd_2;
            let _e1448 = rd_6;
            let _e1450 = rd_6;
            let _e1463 = heldW(_e1438.xz, ((_e1440 * _e1441) / _e1443.y), (_e1446 * sqrt((min((1f / max((_e1448.y * _e1450.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1466 = dw;
            let _e1470 = foamy;
            let _e1471 = fc2_;
            hd = ((_e1463 * smoothstep(0.004f, 0.02f, _e1466)) * (1f - clamp(max(_e1470, _e1471), 0f, 1f)));
            let _e1478 = n_6;
            let _e1479 = hd;
            let _e1482 = hd;
            n_6 = normalize((_e1478 - vec3<f32>(_e1479.x, 0f, _e1482.y)));
        }
    }
    let _e1487 = n_6;
    nW = _e1487;
    let _e1496 = global.uGlit;
    let _e1500 = dw;
    if ((_e1496.x > 0f) && (_e1500 > 0.003f)) {
        {
            let _e1504 = global.uGlit;
            let _e1508 = sp_2;
            let _e1513 = global.uGlit;
            let _e1518 = fc2_;
            let _e1523 = sp_2;
            let _e1531 = sp_2;
            let _e1533 = fc2_;
            let _e1536 = dw;
            let _e1537 = sizeWe(max(_e1531, (0.5f * _e1533)), _e1536);
            let _e1538 = sizeRough(_e1537);
            rp2_ = ((_e1504.z * smoothstep(0.015f, 0.04f, (_e1508 * 1f))) + ((_e1513.w * min(1f, (smoothstep(0f, 0.3f, _e1518) + (0.7f * smoothstep(0.1f, 1f, (_e1523 * 1f)))))) * _e1538));
            let _e1543 = sp_2;
            let _e1545 = dw;
            qF = smoothstep(1f, 2f, (_e1543 / sqrt((9.81f * max(_e1545, 0.0001f)))));
            let _e1555 = nW;
            let _e1558 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1555.xz) / max(_e1558.y, 0.05f)));
            let _e1565 = rp2_;
            let _e1568 = qF;
            let _e1571 = qS;
            rx = (_e1565 * (1f - ((1f - _e1568) * (1f - _e1571))));
            let _e1577 = rp2_;
            let _e1580 = dw;
            let _e1588 = hdA;
            let _e1594 = qF;
            let _e1598 = qS;
            rp2_ = (_e1577 * (((smoothstep(0.003f, 0.03f, (_e1580 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1588)))) * (1f - _e1594)) * (1f - _e1598)));
            let _e1602 = rp2_;
            if (_e1602 > 0.0005f) {
                {
                    let _e1605 = tS;
                    let _e1606 = global.uFov;
                    let _e1608 = global.uRes;
                    let _e1611 = rd_6;
                    pg = ((((_e1605 * _e1606) / _e1608.y) / sqrt(max(abs(_e1611.y), 0.08f))) * 1f);
                    let _e1621 = global.uTime;
                    tm = (_e1621 - (floor((_e1621 / 600f)) * 600f));
                    let _e1628 = P_14;
                    let _e1632 = global.uGlit;
                    q_11 = ((_e1628.xz * 1f) * _e1632.y);
                    let _e1636 = q_11;
                    let _e1638 = (_e1636 * 4f);
                    let _e1639 = tm;
                    let _e1645 = nz2_(vec3<f32>(_e1638.x, _e1638.y, (_e1639 * 0.6f)));
                    let _e1646 = q_11;
                    let _e1648 = (_e1646 * 13f);
                    let _e1649 = tm;
                    let _e1653 = nz2_(vec3<f32>(_e1648.x, _e1648.y, _e1649));
                    wn = vec4<f32>(_e1645.x, _e1645.y, _e1653.x, _e1653.y);
                    let _e1660 = q_11;
                    let _e1662 = wn;
                    let _e1666 = wn;
                    q_11 = (_e1660 + ((0.09f * _e1662.xy) + (0.018f * _e1666.zw)));
                    let _e1675 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1675)));
                    let _e1683 = rp2_;
                    a_13 = sqrt((_e1683 / 3f));
                    let _e1688 = tS;
                    let _e1689 = global.uFov;
                    let _e1691 = global.uRes;
                    let _e1696 = global.uGlit;
                    p0_ = ((((_e1688 * _e1689) / _e1691.y) * 1f) * _e1696.y);
                    let _e1701 = rd_6;
                    let _e1703 = rd_6;
                    ka = (min((1f / max((_e1701.y * _e1703.y), 0.0001f)), 150f) - 1f);
                    let _e1717 = rd_6;
                    let _e1719 = rd_6;
                    vd_3 = (_e1717.xz / vec2(max(length(_e1719.xz), 0.0001f)));
                    let _e1730 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1730);
                    let _e1735 = p0_;
                    let _e1736 = global.uGkA;
                    let _e1740 = ka;
                    let _e1741 = pl_1;
                    let _e1743 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1735 * _e1736.x) * sqrt((1f + ((_e1740 * _e1741) * _e1743))))));
                    let _e1750 = a_13;
                    let _e1751 = f_8;
                    let _e1753 = global.uGlA;
                    let _e1756 = wg;
                    let _e1762 = q_11;
                    let _e1764 = global.uGkA;
                    let _e1767 = global.uGoA;
                    let _e1769 = tm;
                    h_5 = ((((_e1750 * _e1751) * _e1753.x) * _e1756.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1762) * _e1764.x) - (_e1767.x * _e1769)) + 4.9f)));
                    let _e1776 = rp;
                    let _e1780 = h_5;
                    rp = (_e1776 + (vec2<f32>(0.7648f, 0.6442f) * _e1780));
                    let _e1783 = rpL;
                    let _e1785 = f_8;
                    let _e1786 = f_8;
                    let _e1789 = global.uGlA;
                    rpL = (_e1783 + ((1f - (_e1785 * _e1786)) * _e1789.x));
                    let _e1796 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1796);
                    let _e1801 = p0_;
                    let _e1802 = global.uGkA;
                    let _e1806 = ka;
                    let _e1807 = pl_1;
                    let _e1809 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1801 * _e1802.y) * sqrt((1f + ((_e1806 * _e1807) * _e1809))))));
                    let _e1816 = a_13;
                    let _e1817 = f_8;
                    let _e1819 = global.uGlA;
                    let _e1822 = wg;
                    let _e1828 = q_11;
                    let _e1830 = global.uGkA;
                    let _e1833 = global.uGoA;
                    let _e1835 = tm;
                    h_5 = ((((_e1816 * _e1817) * _e1819.y) * _e1822.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1828) * _e1830.y) - (_e1833.y * _e1835)) + 21.7f)));
                    let _e1842 = rp;
                    let _e1846 = h_5;
                    rp = (_e1842 + (vec2<f32>(-0.9991f, 0.0416f) * _e1846));
                    let _e1849 = rpL;
                    let _e1851 = f_8;
                    let _e1852 = f_8;
                    let _e1855 = global.uGlA;
                    rpL = (_e1849 + ((1f - (_e1851 * _e1852)) * _e1855.y));
                    let _e1862 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1862);
                    let _e1867 = p0_;
                    let _e1868 = global.uGkA;
                    let _e1872 = ka;
                    let _e1873 = pl_1;
                    let _e1875 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1867 * _e1868.z) * sqrt((1f + ((_e1872 * _e1873) * _e1875))))));
                    let _e1882 = a_13;
                    let _e1883 = f_8;
                    let _e1885 = global.uGlA;
                    let _e1888 = wg;
                    let _e1894 = q_11;
                    let _e1896 = global.uGkA;
                    let _e1899 = global.uGoA;
                    let _e1901 = tm;
                    h_5 = ((((_e1882 * _e1883) * _e1885.z) * _e1888.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1894) * _e1896.z) - (_e1899.z * _e1901)) + 38.5f)));
                    let _e1908 = rp;
                    let _e1912 = h_5;
                    rp = (_e1908 + (vec2<f32>(0.7087f, -0.7055f) * _e1912));
                    let _e1915 = rpL;
                    let _e1917 = f_8;
                    let _e1918 = f_8;
                    let _e1921 = global.uGlA;
                    rpL = (_e1915 + ((1f - (_e1917 * _e1918)) * _e1921.z));
                    let _e1928 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1928);
                    let _e1933 = p0_;
                    let _e1934 = global.uGkB;
                    let _e1938 = ka;
                    let _e1939 = pl_1;
                    let _e1941 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1933 * _e1934.x) * sqrt((1f + ((_e1938 * _e1939) * _e1941))))));
                    let _e1948 = a_13;
                    let _e1949 = f_8;
                    let _e1951 = global.uGlB;
                    let _e1954 = wg;
                    let _e1960 = q_11;
                    let _e1962 = global.uGkB;
                    let _e1965 = global.uGoB;
                    let _e1967 = tm;
                    h_5 = ((((_e1948 * _e1949) * _e1951.x) * _e1954.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1960) * _e1962.x) - (_e1965.x * _e1967)) + 55.3f)));
                    let _e1974 = rp;
                    let _e1978 = h_5;
                    rp = (_e1974 + (vec2<f32>(-0.046f, 0.9989f) * _e1978));
                    let _e1981 = rpL;
                    let _e1983 = f_8;
                    let _e1984 = f_8;
                    let _e1987 = global.uGlB;
                    rpL = (_e1981 + ((1f - (_e1983 * _e1984)) * _e1987.x));
                    let _e1994 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1994);
                    let _e1999 = p0_;
                    let _e2000 = global.uGkB;
                    let _e2004 = ka;
                    let _e2005 = pl_1;
                    let _e2007 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1999 * _e2000.y) * sqrt((1f + ((_e2004 * _e2005) * _e2007))))));
                    let _e2014 = a_13;
                    let _e2015 = f_8;
                    let _e2017 = global.uGlB;
                    let _e2020 = wg;
                    let _e2026 = q_11;
                    let _e2028 = global.uGkB;
                    let _e2031 = global.uGoB;
                    let _e2033 = tm;
                    h_5 = ((((_e2014 * _e2015) * _e2017.y) * _e2020.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2026) * _e2028.y) - (_e2031.y * _e2033)) + 72.1f)));
                    let _e2040 = rp;
                    let _e2044 = h_5;
                    rp = (_e2040 + (vec2<f32>(-0.6408f, -0.7677f) * _e2044));
                    let _e2047 = rpL;
                    let _e2049 = f_8;
                    let _e2050 = f_8;
                    let _e2053 = global.uGlB;
                    rpL = (_e2047 + ((1f - (_e2049 * _e2050)) * _e2053.y));
                    let _e2060 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2060);
                    let _e2065 = p0_;
                    let _e2066 = global.uGkB;
                    let _e2070 = ka;
                    let _e2071 = pl_1;
                    let _e2073 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2065 * _e2066.z) * sqrt((1f + ((_e2070 * _e2071) * _e2073))))));
                    let _e2080 = a_13;
                    let _e2081 = f_8;
                    let _e2083 = global.uGlB;
                    let _e2086 = wg;
                    let _e2092 = q_11;
                    let _e2094 = global.uGkB;
                    let _e2097 = global.uGoB;
                    let _e2099 = tm;
                    h_5 = ((((_e2080 * _e2081) * _e2083.z) * _e2086.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2092) * _e2094.z) - (_e2097.z * _e2099)) + 88.9f)));
                    let _e2106 = rp;
                    let _e2110 = h_5;
                    rp = (_e2106 + (vec2<f32>(0.9911f, 0.1332f) * _e2110));
                    let _e2113 = rpL;
                    let _e2115 = f_8;
                    let _e2116 = f_8;
                    let _e2119 = global.uGlB;
                    rpL = (_e2113 + ((1f - (_e2115 * _e2116)) * _e2119.z));
                    let _e2123 = rpL;
                    let _e2124 = rp2_;
                    rpL = (_e2123 * (_e2124 / 6f));
                    let _e2128 = n_6;
                    let _e2129 = rp;
                    let _e2132 = rp;
                    n_6 = normalize((_e2128 - (vec3<f32>(_e2129.x, 0f, _e2132.y) * 0.5f)));
                }
            }
            let _e2139 = rpL;
            let _e2140 = rx;
            rpL = (_e2139 + _e2140);
        }
    }
    let _e2142 = global.uTrcN;
    if (_e2142 > 0f) {
        {
            let _e2145 = uv_5;
            let _e2146 = global.uTrcTexel;
            let _e2151 = textureSample(uTrc, uTrc_s, (_e2145 + vec2<f32>(_e2146.x, 0f)));
            let _e2153 = uv_5;
            let _e2154 = global.uTrcTexel;
            let _e2159 = textureSample(uTrc, uTrc_s, (_e2153 - vec2<f32>(_e2154.x, 0f)));
            tx_2 = (_e2151.x - _e2159.x);
            let _e2163 = uv_5;
            let _e2165 = global.uTrcTexel;
            let _e2169 = textureSample(uTrc, uTrc_s, (_e2163 + vec2<f32>(0f, _e2165.y)));
            let _e2171 = uv_5;
            let _e2173 = global.uTrcTexel;
            let _e2177 = textureSample(uTrc, uTrc_s, (_e2171 - vec2<f32>(0f, _e2173.y)));
            tz = (_e2169.x - _e2177.x);
            let _e2181 = n_6;
            let _e2182 = tx_2;
            let _e2184 = tz;
            let _e2186 = global.uTrcN;
            let _e2190 = sp_2;
            n_6 = normalize((_e2181 - ((vec3<f32>(_e2182, 0f, _e2184) * _e2186) * smoothstep(0.02f, 0.2f, _e2190))));
        }
    }
    let _e2195 = flm;
    if (_e2195 > 0f) {
        {
            let _e2198 = global.uSimTexel;
            let _e2200 = global.uDomain;
            c1_1 = (_e2198.x * _e2200.x);
            let _e2204 = P_14;
            y0_ = _e2204.y;
            let _e2207 = P_14;
            let _e2209 = c1_1;
            let _e2213 = y0_;
            let _e2214 = etaAt((_e2207.xz - vec2<f32>(_e2209, 0f)), _e2213);
            let _e2215 = P_14;
            let _e2217 = c1_1;
            let _e2221 = y0_;
            let _e2222 = etaAt((_e2215.xz + vec2<f32>(_e2217, 0f)), _e2221);
            let _e2225 = c1_1;
            let _e2227 = P_14;
            let _e2230 = c1_1;
            let _e2233 = y0_;
            let _e2234 = etaAt((_e2227.xz - vec2<f32>(0f, _e2230)), _e2233);
            let _e2235 = P_14;
            let _e2238 = c1_1;
            let _e2241 = y0_;
            let _e2242 = etaAt((_e2235.xz + vec2<f32>(0f, _e2238)), _e2241);
            nS = normalize(vec3<f32>((_e2214 - _e2222), (2f * _e2225), (_e2234 - _e2242)));
            let _e2247 = tS;
            let _e2248 = global.uFov;
            let _e2250 = global.uRes;
            pm_2 = (((_e2247 * _e2248) / _e2250.y) * 1f);
            let _e2256 = sp_2;
            let _e2260 = fsl;
            let _e2261 = fsl;
            vr = clamp(((_e2256 * 1f) * sqrt((1f + min((_e2260 * _e2261), 9f)))), 0.1f, 6f);
            let _e2272 = vr;
            L_1 = log2(_e2272);
            let _e2275 = L_1;
            j_4 = floor(_e2275);
            let _e2278 = L_1;
            let _e2279 = j_4;
            f_9 = (_e2278 - _e2279);
            let _e2282 = global.uTime;
            tm_1 = ((_e2282 - (floor((_e2282 / 600f)) * 600f)) * 1f);
            let _e2294 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2294));
            loop {
                let _e2303 = k_6;
                if !((_e2303 < 2i)) {
                    break;
                }
                {
                    let _e2310 = k_6;
                    if (_e2310 == 0i) {
                        let _e2314 = f_9;
                        local_21 = (1f - _e2314);
                    } else {
                        let _e2316 = f_9;
                        local_21 = _e2316;
                    }
                    let _e2318 = local_21;
                    w_2 = _e2318;
                    let _e2320 = P_14;
                    let _e2324 = j_4;
                    let _e2325 = k_6;
                    let _e2329 = tm_1;
                    ys = (((_e2320.y * 1f) + (exp2((_e2324 + f32(_e2325))) * _e2329)) / 0.03f);
                    let _e2335 = P_14;
                    xs = (_e2335.xz * 1f);
                    let _e2340 = xs;
                    let _e2343 = (_e2340 / vec2(0.006f));
                    let _e2344 = ys;
                    let _e2348 = nz2_(vec3<f32>(_e2343.x, _e2343.y, _e2344));
                    a_14 = _e2348;
                    let _e2350 = xs;
                    let _e2357 = ((_e2350 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2358 = ys;
                    let _e2362 = nz2_(vec3<f32>(_e2357.x, _e2357.y, _e2358));
                    bx_1 = _e2362;
                    let _e2364 = xs;
                    let _e2371 = ((_e2364 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2372 = ys;
                    let _e2376 = nz2_(vec3<f32>(_e2371.x, _e2371.y, _e2372));
                    bz_1 = _e2376;
                    let _e2378 = xs;
                    let _e2381 = (_e2378 / vec2(0.02f));
                    let _e2382 = ys;
                    let _e2388 = nz2_(vec3<f32>(_e2381.x, _e2381.y, (_e2382 * 0.4f)));
                    c_14 = _e2388;
                    let _e2390 = xs;
                    let _e2397 = ((_e2390 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2398 = ys;
                    let _e2404 = nz2_(vec3<f32>(_e2397.x, _e2397.y, (_e2398 * 0.4f)));
                    cx = _e2404;
                    let _e2406 = xs;
                    let _e2413 = ((_e2406 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2414 = ys;
                    let _e2420 = nz2_(vec3<f32>(_e2413.x, _e2413.y, (_e2414 * 0.4f)));
                    cz = _e2420;
                    let _e2422 = gs;
                    let _e2423 = w_2;
                    let _e2424 = ff;
                    let _e2427 = bx_1;
                    let _e2429 = bz_1;
                    let _e2437 = a_14;
                    let _e2446 = cx;
                    let _e2448 = cz;
                    let _e2456 = c_14;
                    gs = (_e2422 + (_e2423 * ((_e2424 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2427.x, _e2429.x)) - vec2(smoothstep(0.38f, 0.62f, _e2437.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2446.x, _e2448.x)) - vec2(smoothstep(0.38f, 0.62f, _e2456.x)))))));
                }
                continuing {
                    let _e2307 = k_6;
                    k_6 = (_e2307 + 1i);
                }
            }
            let _e2465 = n_6;
            let _e2466 = nS;
            let _e2467 = gs;
            let _e2470 = gs;
            let _e2477 = flm;
            n_6 = normalize(mix(_e2465, normalize((_e2466 - (vec3<f32>(_e2467.x, 0f, _e2470.y) * 1.6f))), vec3(_e2477)));
            let _e2481 = nW;
            let _e2482 = nS;
            let _e2483 = flm;
            nW = mix(_e2481, _e2482, vec3(_e2483));
            {
                let _e2486 = n_6;
                let _e2487 = v_2;
                nv_1 = dot(_e2486, _e2487);
                let _e2490 = nv_1;
                if (_e2490 < 0.22f) {
                    let _e2493 = n_6;
                    let _e2494 = v_2;
                    let _e2496 = nv_1;
                    let _e2499 = flm;
                    n_6 = normalize((_e2493 + ((_e2494 * (0.22f - _e2496)) * _e2499)));
                }
            }
            let _e2503 = dw;
            let _e2507 = fsl;
            let _e2508 = fsl;
            let _e2513 = flm;
            dw = (_e2503 * mix(1f, (1f / sqrt((1f + (_e2507 * _e2508)))), _e2513));
        }
    }
    let _e2516 = sp_2;
    let _e2518 = dw;
    Fr = (_e2516 / sqrt((9.81f * max(_e2518, 0.0001f))));
    let _e2527 = Fr;
    let _e2530 = global.uSpdF;
    let _e2531 = sp_2;
    let _e2536 = dw;
    let _e2541 = sp_2;
    let _e2542 = dw;
    let _e2543 = sizeWe(_e2541, _e2542);
    let _e2544 = sizeRough(_e2543);
    rgh = (((smoothstep(0.6f, 2.2f, _e2527) * smoothstep(0.15f, _e2530, _e2531)) * smoothstep(0.002f, 0.01f, _e2536)) * mix(0.15f, 1f, _e2544));
    let _e2548 = global.uFilm;
    let _e2551 = global.uFilm;
    let _e2552 = dw;
    body = smoothstep((_e2548 * 0.25f), _e2551, _e2552);
    let _e2556 = gl_FragCoord_1;
    fc = _e2556.xy;
    let _e2559 = n_6;
    let _e2564 = nW;
    let _e2565 = flm;
    nt = (_e2559 - mix(vec3<f32>(0f, 1f, 0f), _e2564, vec3(_e2565)));
    let _e2570 = nt;
    let _e2572 = global.uCam[0];
    let _e2574 = nt;
    let _e2576 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2570, _e2572), dot(_e2574, _e2576));
    let _e2580 = tilt;
    let _e2582 = global.uRefr;
    let _e2584 = dw;
    let _e2587 = flm;
    let _e2594 = global.uRes;
    let _e2597 = global.uFov;
    let _e2598 = tS;
    off = clamp(((((-(_e2580) * _e2582) * max(min(_e2584, 3.25f), ((_e2587 * 0.006f) / 1f))) * _e2594.y) / vec2((_e2597 * _e2598))), vec2(-40f), vec2(40f));
    let _e2608 = fc;
    let _e2609 = off;
    let _e2614 = global.uRes;
    let _e2621 = textureLoad(uG, clamp(vec2<i32>((_e2608 + _e2609)), vec2(0i), (vec2<i32>(_e2614) - vec2(1i))), 0i);
    g_3 = _e2621;
    let _e2623 = g_3;
    let _e2625 = tS;
    if (_e2623.w < _e2625) {
        {
            let _e2627 = fc;
            let _e2630 = textureLoad(uG, vec2<i32>(_e2627), 0i);
            g_3 = _e2630;
            off = vec2(0f);
        }
    }
    let _e2633 = global.uRipN;
    let _e2636 = dw;
    let _e2640 = global.uCau;
    if (((_e2633 > 0f) && (_e2636 > 0.02f)) && (_e2640 <= 0f)) {
        {
            let _e2644 = global.uRipT;
            e_5 = (_e2644 * 1.5f);
            let _e2648 = uv_5;
            let _e2649 = global.uSunD;
            let _e2651 = global.uSunD;
            let _e2657 = dw;
            let _e2659 = global.uDomain;
            ul = (_e2648 + ((((_e2649.xz / vec2(_e2651.y)) * 0.7f) * _e2657) / _e2659));
            let _e2663 = ul;
            let _e2664 = textureSample(uRip, uRip_s, _e2663);
            hh = _e2664.x;
            let _e2667 = ul;
            let _e2668 = e_5;
            let _e2673 = textureSample(uRip, uRip_s, (_e2667 + vec2<f32>(_e2668.x, 0f)));
            let _e2675 = ul;
            let _e2676 = e_5;
            let _e2681 = textureSample(uRip, uRip_s, (_e2675 - vec2<f32>(_e2676.x, 0f)));
            let _e2684 = ul;
            let _e2686 = e_5;
            let _e2690 = textureSample(uRip, uRip_s, (_e2684 + vec2<f32>(0f, _e2686.y)));
            let _e2693 = ul;
            let _e2695 = e_5;
            let _e2699 = textureSample(uRip, uRip_s, (_e2693 - vec2<f32>(0f, _e2695.y)));
            let _e2703 = hh;
            let _e2706 = e_5;
            let _e2708 = global.uDomain;
            lp = (((((_e2673.x + _e2681.x) + _e2690.x) + _e2699.x) - (4f * _e2703)) / pow((_e2706.x * _e2708.x), 2f));
            let _e2715 = g_3;
            let _e2721 = dw;
            let _e2723 = lp;
            let _e2736 = (_e2715.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2721) * _e2723) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2736.x;
            g_3.y = _e2736.y;
            g_3.z = _e2736.z;
        }
    }
    let _e2743 = g_3;
    let _e2745 = tS;
    let _e2748 = global.uPathMax;
    let _e2750 = body;
    path = (clamp((_e2743.w - _e2745), 0f, _e2748) * _e2750);
    let _e2753 = fc;
    let _e2756 = textureLoad(uG, vec2<i32>(_e2753), 0i);
    let _e2758 = tS;
    path0_ = max((_e2756.w - _e2758), 0f);
    let _e2763 = P_14;
    let _e2764 = global.uCine;
    let _e2767 = global.uCine;
    Psw = (_e2763 + vec3<f32>(_e2764.z, 0f, _e2767.w));
    let _e2772 = global.uLt2_;
    if (_e2772.w > 0.5f) {
        let _e2776 = P_14;
        let _e2777 = sSun(_e2776);
        local_22 = _e2777;
    } else {
        local_22 = 0f;
    }
    let _e2780 = local_22;
    sh0_ = _e2780;
    let _e2782 = global.uLt2_;
    if (_e2782.w > 0.5f) {
        let _e2786 = sh0_;
        local_23 = _e2786;
    } else {
        local_23 = 1f;
    }
    let _e2789 = local_23;
    let _e2790 = Psw;
    let _e2791 = sShade(_e2790);
    sh = (_e2789 * _e2791);
    let _e2794 = global.uLt2_;
    if (_e2794.w > 0.5f) {
        let _e2802 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2805 = P_14;
        let _e2807 = sVis2_(_e2805.xz);
        gAmb = (_e2802 * mix(0.2f, 1f, _e2807.y));
    }
    let _e2811 = sh;
    shF = _e2811;
    let _e2813 = foamy;
    let _e2814 = fc2_;
    let _e2818 = global.uLt2_;
    if ((max(_e2813, _e2814) > 0.02f) && (_e2818.w > 0.5f)) {
        {
            let _e2823 = global.uWeb4_;
            let _e2826 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2823.y, 0f, _e2826.y);
            let _e2830 = global.uWeb4_;
            let _e2833 = global.uWeb4_;
            b2_ = vec3<f32>(_e2830.y, 0f, -(_e2833.y));
            let _e2839 = sh;
            let _e2840 = sh0_;
            let _e2841 = Psw;
            let _e2842 = b1_1;
            let _e2844 = sShade((_e2841 + _e2842));
            let _e2845 = Psw;
            let _e2846 = b1_1;
            let _e2848 = sShade((_e2845 - _e2846));
            let _e2850 = Psw;
            let _e2851 = b2_;
            let _e2853 = sShade((_e2850 + _e2851));
            let _e2855 = Psw;
            let _e2856 = b2_;
            let _e2858 = sShade((_e2855 - _e2856));
            shF = (0.2f * (_e2839 + (_e2840 * (((_e2844 + _e2848) + _e2853) + _e2858))));
        }
    } else {
        let _e2863 = foamy;
        let _e2864 = fc2_;
        if (max(_e2863, _e2864) > 0.02f) {
            {
                let _e2868 = global.uWeb4_;
                let _e2871 = global.uDomain;
                bs = (vec2(_e2868.y) / _e2871);
                let _e2875 = sh;
                let _e2877 = P_14;
                let _e2878 = sShade(_e2877);
                shF = (0.2f * (_e2875 + (4f * _e2878)));
            }
        }
    }
    let _e2882 = global.uCau;
    let _e2885 = global.uGlit;
    let _e2890 = sh;
    let _e2894 = dw;
    let _e2900 = foamy;
    let _e2901 = fc2_;
    if (((((_e2882 > 0f) && (_e2885.x > 0f)) && (_e2890 > 0.02f)) && ((_e2894 * 1f) > 0.006f)) && (max(_e2900, _e2901) < 0.8f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e2909 = local_24;
    kl_1 = _e2909;
    loop {
        let _e2911 = kl_1;
        if !((_e2911 < 1i)) {
            break;
        }
        {
            let _e2918 = rd_6;
            let _e2920 = global.uCam[0];
            let _e2921 = off;
            let _e2925 = global.uCam[1];
            let _e2926 = off;
            let _e2930 = global.uFov;
            let _e2932 = global.uRes;
            rb = normalize((_e2918 + ((((_e2920 * _e2921.x) + (_e2925 * _e2926.y)) * _e2930) / vec3(_e2932.y))));
            let _e2939 = global.uEye;
            let _e2940 = rb;
            let _e2941 = g_3;
            Pb = (_e2939 + (_e2940 * _e2941.w));
            let _e2946 = P_14;
            let _e2948 = Pb;
            D_3 = clamp((_e2946.y - _e2948.y), 0f, 3f);
            let _e2955 = global.uSunD;
            sx = length(_e2955.xz);
            let _e2959 = sx;
            sw = (_e2959 / 1.33f);
            let _e2963 = Pb;
            let _e2965 = global.uSunD;
            let _e2967 = sx;
            let _e2972 = D_3;
            let _e2974 = sw;
            let _e2977 = sw;
            let _e2978 = sw;
            xs_1 = (_e2963.xz + ((((_e2965.xz / vec2(max(_e2967, 0.001f))) * _e2972) * _e2974) / vec2(sqrt((1f - (_e2977 * _e2978))))));
            let _e2987 = D_3;
            cD = ((0.25f * _e2987) * 1f);
            let _e2992 = global.uTime;
            tm_2 = (_e2992 - (floor((_e2992 / 600f)) * 600f));
            let _e3000 = global.uCauS;
            let _e3002 = rp2_;
            a_15 = ((0.5f * _e3000) * sqrt((_e3002 / 3f)));
            let _e3008 = xs_1;
            let _e3011 = global.uGlit;
            q_12 = ((_e3008 * 1f) * _e3011.y);
            let _e3015 = q_12;
            let _e3017 = (_e3015 * 4f);
            let _e3018 = tm_2;
            let _e3024 = nz2_(vec3<f32>(_e3017.x, _e3017.y, (_e3018 * 0.6f)));
            let _e3025 = q_12;
            let _e3027 = (_e3025 * 13f);
            let _e3028 = tm_2;
            let _e3032 = nz2_(vec3<f32>(_e3027.x, _e3027.y, _e3028));
            wn_1 = vec4<f32>(_e3024.x, _e3024.y, _e3032.x, _e3032.y);
            let _e3039 = q_12;
            let _e3041 = wn_1;
            let _e3045 = wn_1;
            q_12 = (_e3039 + ((0.09f * _e3041.xy) + (0.018f * _e3045.zw)));
            let _e3054 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3054)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3086 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3086);
            let _e3093 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3093);
            let _e3096 = g_3;
            let _e3098 = global.uFov;
            let _e3100 = global.uRes;
            let _e3105 = global.uGlit;
            let _e3108 = rd_6;
            pb = (((((_e3096.w * _e3098) / _e3100.y) * 1f) * _e3105.y) / sqrt(max(abs(_e3108.y), 0.1f)));
            let _e3116 = a_15;
            let _e3117 = global.uGlA;
            let _e3119 = wg_1;
            let _e3125 = pb;
            let _e3126 = kA;
            hA = (((_e3116 * _e3117) * _e3119.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3125 * _e3126))));
            let _e3135 = a_15;
            let _e3136 = global.uGlB;
            let _e3138 = wg_1;
            let _e3140 = wg_1;
            let _e3142 = wg_1;
            let _e3149 = pb;
            let _e3150 = kB;
            hB = (((_e3135 * _e3136) * vec3<f32>(_e3138.w, _e3140.x, _e3142.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3149 * _e3150))));
            let _e3159 = cD;
            let _e3160 = global.uGlit;
            let _e3163 = hA;
            let _e3165 = kA;
            cA = (((_e3159 * _e3160.y) * _e3163) * _e3165);
            let _e3168 = cD;
            let _e3169 = global.uGlit;
            let _e3172 = hB;
            let _e3174 = kB;
            cB = (((_e3168 * _e3169.y) * _e3172) * _e3174);
            let _e3177 = hA;
            let _e3179 = cA;
            let _e3180 = cA;
            hA = (_e3177 / (vec3(1f) + (_e3179 * _e3180)));
            let _e3185 = hB;
            let _e3187 = cB;
            let _e3188 = cB;
            hB = (_e3185 / (vec3(1f) + (_e3187 * _e3188)));
            let _e3193 = cA;
            let _e3195 = cA;
            let _e3196 = cA;
            cA = (_e3193 / (vec3(1f) + (_e3195 * _e3196)));
            let _e3201 = cB;
            let _e3203 = cB;
            let _e3204 = cB;
            cB = (_e3201 / (vec3(1f) + (_e3203 * _e3204)));
            let _e3213 = global.uGoA;
            let _e3214 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3213 * _e3214));
            let _e3222 = global.uGoB;
            let _e3223 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3222 * _e3223));
            let _e3227 = kA;
            let _e3228 = XA;
            let _e3229 = q_12;
            let _e3232 = ZA;
            let _e3233 = q_12;
            let _e3238 = oA;
            pA = ((_e3227 * ((_e3228 * _e3229.x) + (_e3232 * _e3233.y))) + _e3238);
            let _e3241 = kB;
            let _e3242 = XB;
            let _e3243 = q_12;
            let _e3246 = ZB;
            let _e3247 = q_12;
            let _e3252 = oB;
            pB = ((_e3241 * ((_e3242 * _e3243.x) + (_e3246 * _e3247.y))) + _e3252);
            let _e3255 = hA;
            let _e3256 = pA;
            gA = (_e3255 * cos(_e3256));
            let _e3260 = hB;
            let _e3261 = pB;
            gB = (_e3260 * cos(_e3261));
            let _e3265 = cD;
            let _e3267 = global.uGlit;
            let _e3270 = XA;
            let _e3271 = gA;
            let _e3273 = XB;
            let _e3274 = gB;
            let _e3277 = ZA;
            let _e3278 = gA;
            let _e3280 = ZB;
            let _e3281 = gB;
            dq_1 = ((-(_e3265) * _e3267.y) * vec2<f32>((dot(_e3270, _e3271) + dot(_e3273, _e3274)), (dot(_e3277, _e3278) + dot(_e3280, _e3281))));
            let _e3287 = q_12;
            let _e3288 = dq_1;
            q_12 = (_e3287 + _e3288);
            let _e3290 = pA;
            let _e3291 = kA;
            let _e3292 = XA;
            let _e3293 = dq_1;
            let _e3296 = ZA;
            let _e3297 = dq_1;
            pA = (_e3290 + (_e3291 * ((_e3292 * _e3293.x) + (_e3296 * _e3297.y))));
            let _e3303 = pB;
            let _e3304 = kB;
            let _e3305 = XB;
            let _e3306 = dq_1;
            let _e3309 = ZB;
            let _e3310 = dq_1;
            pB = (_e3303 + (_e3304 * ((_e3305 * _e3306.x) + (_e3309 * _e3310.y))));
            let _e3316 = cA;
            let _e3317 = pA;
            cA = (_e3316 * -(sin(_e3317)));
            let _e3321 = cB;
            let _e3322 = pB;
            cB = (_e3321 * -(sin(_e3322)));
            let _e3326 = XA;
            let _e3327 = XA;
            let _e3329 = cA;
            let _e3331 = XB;
            let _e3332 = XB;
            let _e3334 = cB;
            let _e3337 = ZA;
            let _e3338 = ZA;
            let _e3340 = cA;
            let _e3342 = ZB;
            let _e3343 = ZB;
            let _e3345 = cB;
            let _e3348 = XA;
            let _e3349 = ZA;
            let _e3351 = cA;
            let _e3353 = XB;
            let _e3354 = ZB;
            let _e3356 = cB;
            J_2 = vec3<f32>((dot((_e3326 * _e3327), _e3329) + dot((_e3331 * _e3332), _e3334)), (dot((_e3337 * _e3338), _e3340) + dot((_e3342 * _e3343), _e3345)), (dot((_e3348 * _e3349), _e3351) + dot((_e3353 * _e3354), _e3356)));
            let _e3361 = global.uRipN;
            if (_e3361 > 0f) {
                {
                    let _e3364 = global.uRipT;
                    e_6 = (_e3364 * 1.5f);
                    let _e3368 = xs_1;
                    let _e3369 = global.uDomain;
                    ul_1 = (_e3368 / _e3369);
                    let _e3372 = ul_1;
                    let _e3373 = textureSample(uRip, uRip_s, _e3372);
                    hh_1 = _e3373.x;
                    let _e3376 = J_2;
                    let _e3379 = D_3;
                    let _e3381 = global.uRipN;
                    let _e3383 = ul_1;
                    let _e3384 = e_6;
                    let _e3389 = textureSample(uRip, uRip_s, (_e3383 + vec2<f32>(_e3384.x, 0f)));
                    let _e3391 = ul_1;
                    let _e3392 = e_6;
                    let _e3397 = textureSample(uRip, uRip_s, (_e3391 - vec2<f32>(_e3392.x, 0f)));
                    let _e3400 = ul_1;
                    let _e3402 = e_6;
                    let _e3406 = textureSample(uRip, uRip_s, (_e3400 + vec2<f32>(0f, _e3402.y)));
                    let _e3409 = ul_1;
                    let _e3411 = e_6;
                    let _e3415 = textureSample(uRip, uRip_s, (_e3409 - vec2<f32>(0f, _e3411.y)));
                    let _e3419 = hh_1;
                    let _e3423 = e_6;
                    let _e3425 = global.uDomain;
                    let _e3432 = (_e3376.xy + vec2(((((0.125f * _e3379) * _e3381) * ((((_e3389.x + _e3397.x) + _e3406.x) + _e3415.x) - (4f * _e3419))) / pow((_e3423.x * _e3425.x), 2f))));
                    J_2.x = _e3432.x;
                    J_2.y = _e3432.y;
                }
            }
            let _e3437 = hdA;
            if (_e3437 > 0.004f) {
                {
                    let _e3442 = xs_1;
                    let _e3443 = g_3;
                    let _e3445 = global.uFov;
                    let _e3447 = global.uRes;
                    let _e3453 = D_3;
                    let _e3455 = heldW(_e3442, ((_e3443.w * _e3445) / _e3447.y), vec2(1f), (0.25f * _e3453), (&hA_1), (&hJ));
                    let _e3456 = J_2;
                    let _e3457 = hJ;
                    let _e3459 = hJ;
                    let _e3460 = hJ;
                    J_2 = (_e3456 + (_e3457 / vec3((1f + dot(_e3459, _e3460)))));
                }
            }
            let _e3468 = J_2;
            let _e3472 = J_2;
            let _e3476 = J_2;
            let _e3478 = J_2;
            I = clamp((1f / max(abs((((1f + _e3468.x) * (1f + _e3472.y)) - (_e3476.z * _e3478.z))), 0.2f)), 0.35f, 4f);
            let _e3490 = global.uSunT;
            let _e3492 = global.uLt;
            let _e3495 = gSun;
            let _e3498 = global.uSunD;
            sS = ((((SUN0_ * _e3490) * _e3492.x) * _e3495).y * _e3498.y);
            let _e3502 = g_3;
            let _e3505 = I;
            let _e3506 = global.uCau;
            let _e3507 = sS;
            let _e3509 = sS;
            let _e3510 = gAmb;
            let _e3511 = global.uAmbT;
            let _e3513 = global.uLt;
            let _e3519 = sh;
            let _e3522 = D_3;
            let _e3531 = foamy;
            let _e3532 = fc2_;
            let _e3538 = (_e3502.xyz * mix(1f, _e3505, (((((_e3506 * _e3507) / (_e3509 + ((_e3510 * _e3511) * _e3513.y).y)) * _e3519) * exp(((-0.6f * _e3522) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3531, _e3532))))));
            g_3.x = _e3538.x;
            g_3.y = _e3538.y;
            g_3.z = _e3538.z;
        }
        continuing {
            let _e2915 = kl_1;
            kl_1 = (_e2915 + 1i);
        }
    }
    let _e3545 = global.uWatS;
    let _e3548 = global.uSigK;
    let _e3550 = path;
    trans = exp(((-((WSG0_ * _e3545)) * _e3548) * _e3550));
    let _e3554 = global.uMudC;
    if (_e3554.w > 0f) {
        let _e3559 = uv_5;
        let _e3560 = textureSample(uTrc, uTrc_s, _e3559);
        local_25 = ((20f * _e3560.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3567 = local_25;
    mdZ = _e3567;
    let _e3571 = mdZ;
    if (_e3571 > 0.02f) {
        {
            let _e3575 = mdZ;
            let _e3577 = path;
            mdA = (1f - exp((-(_e3575) * _e3577)));
            let _e3581 = trans;
            let _e3582 = mdZ;
            let _e3585 = path;
            let _e3588 = dw;
            trans = (_e3581 * exp(((-(_e3582) * ((0.8f * _e3585) + (0.5f * _e3588))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3599 = sh;
    shW = _e3599;
    let _e3601 = path;
    if ((_e3601 * 1f) > 0.06f) {
        {
            let _e3606 = rd_6;
            let _e3613 = path;
            let _e3615 = global.uWatS;
            let _e3618 = global.uSigK;
            rw = (refract(_e3606, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3613, (1.5f / (length((WSG0_ * _e3615)) * _e3618))));
            let _e3624 = shW;
            shW = (_e3624 * 0.34f);
            loop {
                let _e3629 = k_7;
                if !((_e3629 < 4i)) {
                    break;
                }
                {
                    let _e3636 = P_14;
                    let _e3637 = rw;
                    let _e3639 = k_7;
                    q_13 = (_e3636 + (_e3637 * (0.3f * f32(_e3639))));
                    let _e3645 = q_13;
                    let _e3646 = global.uCine;
                    let _e3649 = global.uCine;
                    qs = (_e3645 + vec3<f32>(_e3646.z, 0f, _e3649.w));
                    let _e3654 = shW;
                    let _e3657 = k_7;
                    let _e3663 = global.uLt2_;
                    if (_e3663.w > 0.5f) {
                        let _e3667 = q_13;
                        let _e3668 = sSun1_(_e3667);
                        local_26 = _e3668;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3671 = local_26;
                    let _e3673 = qs;
                    let _e3674 = sShade(_e3673);
                    shW = (_e3654 + ((((0.4f - (0.06f * f32(_e3657))) - 0.06f) * _e3671) * _e3674));
                }
                continuing {
                    let _e3633 = k_7;
                    k_7 = (_e3633 + 1i);
                }
            }
            let _e3677 = sh;
            let _e3678 = shW;
            let _e3681 = path;
            shW = mix(_e3677, _e3678, smoothstep(0.06f, 0.2f, (_e3681 * 1f)));
        }
    }
    let _e3686 = global.uWatC;
    let _e3688 = gAmb;
    let _e3689 = global.uAmbT;
    let _e3691 = global.uLt;
    let _e3696 = global.uSunT;
    let _e3698 = global.uLt;
    let _e3701 = gSun;
    let _e3703 = shW;
    let _e3710 = global.uWatS;
    let _e3714 = global.uSigK;
    let _e3718 = path;
    scat = (((WSC0_ * _e3686) * ((((_e3688 * _e3689) * _e3691.y) * 0.6f) + (((((SUN0_ * _e3696) * _e3698.x) * _e3701) * _e3703) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3710))) * _e3714) * 0.6f) * _e3718))));
    let _e3724 = scat;
    let _e3726 = mdA;
    let _e3729 = mdA;
    let _e3730 = global.uMudC;
    let _e3733 = gAmb;
    let _e3734 = global.uAmbT;
    let _e3736 = global.uLt;
    let _e3741 = global.uSunT;
    let _e3743 = global.uLt;
    let _e3746 = gSun;
    let _e3748 = shW;
    scat = ((_e3724 * (1f - _e3726)) + ((_e3729 * _e3730.xyz) * ((((_e3733 * _e3734) * _e3736.y) * 0.6f) + (((((SUN0_ * _e3741) * _e3743.x) * _e3746) * _e3748) * 0.35f))));
    let _e3755 = g_3;
    let _e3757 = trans;
    let _e3759 = global.uWatS;
    let _e3762 = global.uSigK;
    let _e3764 = dw;
    let _e3766 = body;
    bed = ((_e3755.xyz * _e3757) * exp((((-((WSG0_ * _e3759)) * _e3762) * _e3764) * _e3766)));
    let _e3771 = bed;
    let _e3772 = scat;
    refr = (_e3771 + _e3772);
    let _e3775 = uvF;
    let _e3776 = textureSample(uAir, uAir_s, _e3775);
    let _e3780 = dw;
    air = (_e3776.x * smoothstep(0.003f, 0.012f, _e3780));
    let _e3784 = global.uAirS;
    let _e3785 = air;
    let _e3787 = dw;
    let _e3788 = global.uAirD;
    let _e3794 = swell;
    let _e3797 = global.uSwellS;
    let _e3800 = air;
    tauA = (((_e3784 * _e3785) * min(_e3787, _e3788)) * mix(1f, (0.25f + (1.5f * _e3794)), (_e3797 * smoothstep(0.2f, 0.6f, _e3800))));
    let _e3807 = tauA;
    wA = (1f - exp(-(_e3807)));
    let _e3816 = gAmb;
    let _e3817 = global.uAmbT;
    let _e3819 = global.uLt;
    let _e3824 = global.uSunT;
    let _e3826 = global.uLt;
    let _e3829 = gSun;
    let _e3831 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3816 * _e3817) * _e3819.y) * 1.1f) + (((((SUN0_ * _e3824) * _e3826.x) * _e3829) * mix(_e3831, 1f, 0.6f)) * 0.2f)));
    let _e3845 = gAmb;
    let _e3846 = global.uAmbT;
    let _e3848 = global.uLt;
    let _e3853 = global.uSunT;
    let _e3855 = global.uLt;
    let _e3858 = gSun;
    let _e3860 = shF;
    let _e3864 = n_6;
    let _e3865 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3845 * _e3846) * _e3848.y) * 1.25f) + (((((SUN0_ * _e3853) * _e3855.x) * _e3858) * _e3860) * (0.12f + (0.3f * max(dot(_e3864, _e3865), 0f))))));
    let _e3875 = global.uCine;
    let _e3877 = rd_6;
    let _e3878 = global.uSunD;
    bkL = (_e3875.x * pow(clamp(((dot(_e3877, _e3878) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3891 = whiteA;
    let _e3896 = global.uSunT;
    let _e3898 = global.uLt;
    let _e3901 = gSun;
    let _e3904 = shF;
    let _e3908 = bkL;
    whiteA = (_e3891 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3896) * _e3898.x) * _e3901)) * _e3904) * 0.3f) * _e3908));
    let _e3911 = milk;
    let _e3916 = global.uSunT;
    let _e3918 = global.uLt;
    let _e3921 = gSun;
    let _e3924 = sh;
    let _e3928 = bkL;
    milk = (_e3911 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3916) * _e3918.x) * _e3921)) * _e3924) * 0.2f) * _e3928));
    let _e3931 = global.uAirS;
    if (_e3931 > 0f) {
        {
            let _e3938 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3938));
            let _e3943 = global.uAirG;
            let _e3945 = tauA;
            tauT = ((1f - _e3943) * _e3945);
            let _e3948 = global.uAirG;
            if (_e3948 > 0f) {
                let _e3952 = tauT;
                let _e3956 = tauT;
                local_27 = ((3f * _e3952) / (4f + (3f * _e3956)));
            } else {
                let _e3960 = wA;
                let _e3961 = global.uAirCap;
                local_27 = min(_e3960, _e3961);
            }
            let _e3964 = local_27;
            Rb = _e3964;
            let _e3966 = global.uWeb3_;
            let _e3970 = Rb;
            if ((_e3966.y > 0f) && (_e3970 > 0.1f)) {
                {
                    let _e3974 = tS;
                    let _e3975 = global.uFov;
                    let _e3977 = global.uRes;
                    let _e3980 = global.uChurnS;
                    pc = (((_e3974 * _e3975) / _e3977.y) * _e3980);
                    let _e3986 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3986 * 1.7f)));
                    let _e3995 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3995));
                    let _e4000 = Pf;
                    let _e4001 = global.uChurnS;
                    let _e4004 = ((_e4000 * _e4001) * 1.7f);
                    let _e4005 = global.uTime;
                    let _e4011 = nz3_(vec3<f32>(_e4004.x, _e4004.y, (_e4005 * 1.9f)));
                    let _e4012 = f1_1;
                    c1_2 = mix(0.5f, _e4011, _e4012);
                    let _e4016 = Pf;
                    let _e4017 = global.uChurnS;
                    let _e4020 = ((_e4016 * _e4017) * 6f);
                    let _e4021 = global.uTime;
                    let _e4027 = nz3_(vec3<f32>(_e4020.x, _e4020.y, (_e4021 * 2.6f)));
                    let _e4028 = f2_1;
                    c2_1 = mix(0.5f, _e4027, _e4028);
                    let _e4031 = whiteA;
                    let _e4035 = c1_2;
                    let _e4039 = c2_1;
                    let _e4045 = c2_1;
                    let _e4048 = f2_1;
                    let _e4053 = Rb;
                    whiteA = (_e4031 * mix(1f, (((0.2f + (0.6f * _e4035)) * (0.5f + _e4039)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4045)) * _e4048)), smoothstep(0.1f, 0.35f, _e4053)));
                }
            }
            let _e4057 = Rb;
            let _e4058 = tx_3;
            let _e4062 = Rb;
            wB = min((_e4057 * mix(_e4058, 1f, smoothstep(0.3f, 0.6f, _e4062))), 1f);
            let _e4069 = bed;
            let _e4071 = wB;
            bed = (_e4069 * (1f - _e4071));
            let _e4074 = refr;
            let _e4075 = whiteA;
            let _e4076 = whiteA;
            let _e4082 = global.uWeb3_;
            let _e4086 = whiteA;
            let _e4089 = Rb;
            let _e4093 = wB;
            refr = mix(_e4074, mix(mix(_e4075, (_e4076 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4082.y)), _e4086, vec3(smoothstep(0.55f, 0.8f, _e4089))), vec3(_e4093));
        }
    } else {
        {
            let _e4096 = refr;
            let _e4097 = milk;
            let _e4098 = air;
            refr = mix(_e4096, _e4097, vec3(min((_e4098 * 0.55f), 0.6f)));
            let _e4105 = bed;
            let _e4107 = air;
            bed = (_e4105 * (1f - min((_e4107 * 0.55f), 0.6f)));
        }
    }
    let _e4114 = rd_6;
    let _e4115 = n_6;
    rr = reflect(_e4114, _e4115);
    let _e4119 = rr;
    rr.y = abs(_e4119.y);
    let _e4122 = global.uLt2_;
    if (_e4122.w > 0.5f) {
        let _e4128 = rgh;
        gSkyR = (0.006f + (0.3f * _e4128));
    }
    let _e4131 = v_2;
    let _e4132 = n_6;
    let _e4137 = schlick(max(dot(_e4131, _e4132), 0f), 0.02f);
    let _e4139 = global.uAirF;
    let _e4142 = air;
    Fq = min(_e4137, mix(1f, _e4139, smoothstep(0.25f, 0.7f, _e4142)));
    let _e4152 = global.uSsr;
    let _e4155 = flm;
    let _e4159 = Fq;
    if (((_e4152 > 0f) && (_e4155 < 0.5f)) && (_e4159 > 0.035f)) {
        {
            let _e4164 = global.uBankR;
            d_15 = (0.45f * _e4164);
            let _e4169 = global.uRes;
            let _e4171 = global.uFov;
            sK = (_e4169.y / _e4171);
            let _e4177 = P_14;
            let _e4178 = sView(_e4177);
            e0_2 = _e4178;
            let _e4180 = rr;
            let _e4182 = global.uCam[0];
            let _e4184 = rr;
            let _e4186 = global.uCam[1];
            let _e4188 = rr;
            let _e4190 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4180, _e4182), dot(_e4184, _e4186), dot(_e4188, _e4190));
            let _e4195 = global.uRes;
            sH = (0.5f * _e4195);
            loop {
                let _e4200 = k_8;
                if !((_e4200 < 12i)) {
                    break;
                }
                {
                    let _e4207 = e0_2;
                    let _e4208 = e1_;
                    let _e4209 = d_15;
                    q_14 = (_e4207 + (_e4208 * _e4209));
                    let _e4213 = q_14;
                    if (_e4213.z <= 0f) {
                        break;
                    }
                    let _e4217 = sH;
                    let _e4218 = q_14;
                    let _e4220 = sK;
                    let _e4221 = q_14;
                    sc = (_e4217 + (_e4218.xy * (_e4220 / _e4221.z)));
                    let _e4227 = sc;
                    let _e4232 = sc;
                    let _e4233 = global.uRes;
                    if (any((_e4227 < vec2(0f))) || any((_e4232 >= _e4233))) {
                        break;
                    }
                    let _e4237 = sc;
                    let _e4240 = textureLoad(uG, vec2<i32>(_e4237), 0i);
                    gb = _e4240;
                    let _e4242 = q_14;
                    let _e4244 = gb;
                    gp = (length(_e4242) - _e4244.w);
                    let _e4248 = gb;
                    let _e4252 = gp;
                    let _e4256 = gp;
                    let _e4258 = d_15;
                    if (((_e4248.w > 0f) && (_e4252 > 0f)) && (_e4256 < (0.5f * _e4258))) {
                        {
                            let _e4262 = d_15;
                            a_16 = (_e4262 / 1.45f);
                            let _e4266 = d_15;
                            b_4 = _e4266;
                            r_2 = 0i;
                            loop {
                                let _e4270 = r_2;
                                if !((_e4270 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4278 = a_16;
                                    let _e4279 = b_4;
                                    m_1 = (0.5f * (_e4278 + _e4279));
                                    let _e4283 = e0_2;
                                    let _e4284 = e1_;
                                    let _e4285 = m_1;
                                    qm = (_e4283 + (_e4284 * _e4285));
                                    let _e4289 = sH;
                                    let _e4290 = qm;
                                    let _e4292 = sK;
                                    let _e4293 = qm;
                                    sm = (_e4289 + (_e4290.xy * (_e4292 / _e4293.z)));
                                    let _e4299 = sm;
                                    let _e4302 = global.uRes;
                                    let _e4309 = textureLoad(uG, vec2<i32>(clamp(_e4299, vec2(0f), (_e4302 - vec2(1f)))), 0i);
                                    gm = _e4309;
                                    let _e4311 = qm;
                                    let _e4313 = gm;
                                    if (length(_e4311) > _e4313.w) {
                                        {
                                            let _e4316 = m_1;
                                            b_4 = _e4316;
                                            let _e4317 = gm;
                                            gb = _e4317;
                                            let _e4318 = sm;
                                            let _e4321 = global.uRes;
                                            sc = clamp(_e4318, vec2(0f), (_e4321 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4326 = m_1;
                                        a_16 = _e4326;
                                    }
                                }
                                continuing {
                                    let _e4274 = r_2;
                                    r_2 = (_e4274 + 1i);
                                }
                            }
                            let _e4327 = sc;
                            let _e4328 = global.uRes;
                            let _e4329 = sc;
                            let _e4332 = global.uRes;
                            ed = (min(_e4327, (_e4328 - _e4329)) / _e4332);
                            let _e4337 = ed;
                            let _e4339 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4337.x, _e4339.y));
                            let _e4343 = gb;
                            let _e4346 = gb;
                            hc = (_e4343.xyz / vec3((1f + _e4346.y)));
                            let _e4353 = gb;
                            ws = (1f / (1f + _e4353.y));
                            r_3 = 0i;
                            loop {
                                let _e4360 = r_3;
                                if !((_e4360 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4367 = r_3;
                                    if (_e4367 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4377 = local_28;
                                    let _e4378 = r_3;
                                    let _e4381 = r_3;
                                    if ((_e4378 == 0i) || (_e4381 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4388 = local_29;
                                    let _e4394 = d_15;
                                    oq = ((_e4377 * _e4388) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4394 * 1f))));
                                    let _e4401 = sc;
                                    let _e4402 = oq;
                                    let _e4406 = global.uRes;
                                    let _e4413 = textureLoad(uG, vec2<i32>(clamp((_e4401 + _e4402), vec2(0f), (_e4406 - vec2(1f)))), 0i);
                                    gq = _e4413;
                                    let _e4416 = gq;
                                    let _e4420 = gq;
                                    wq = (step(0.001f, _e4416.w) / (1f + _e4420.y));
                                    let _e4425 = hc;
                                    let _e4426 = gq;
                                    let _e4428 = wq;
                                    hc = (_e4425 + (_e4426.xyz * _e4428));
                                    let _e4431 = ws;
                                    let _e4432 = wq;
                                    ws = (_e4431 + _e4432);
                                }
                                continuing {
                                    let _e4364 = r_3;
                                    r_3 = (_e4364 + 1i);
                                }
                            }
                            let _e4434 = hc;
                            let _e4435 = ws;
                            hc = (_e4434 / vec3(_e4435));
                            let _e4438 = global.uPvK;
                            if (_e4438 > 0f) {
                                let _e4441 = hc;
                                let _e4442 = sc;
                                let _e4443 = global.uRes;
                                let _e4445 = textureSample(uPv, uPv_s, (_e4442 / _e4443));
                                let _e4447 = global.uPvK;
                                let _e4450 = rr;
                                let _e4455 = global.uMirS;
                                let _e4458 = n_6;
                                let _e4461 = n_6;
                                hc = mix(_e4441, _e4445.xyz, vec3(((_e4447 * smoothstep(0.03f, 0.16f, _e4450.y)) * (1f - (_e4455 * smoothstep(0.05f, 0.16f, (length(_e4458.xz) / max(_e4461.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4472 = d_15;
                    d_15 = (_e4472 * 1.45f);
                }
                continuing {
                    let _e4204 = k_8;
                    k_8 = (_e4204 + 1i);
                }
            }
            let _e4475 = hit;
            let _e4478 = rgh;
            let _e4485 = flm;
            let _e4491 = Fq;
            sW = (((_e4475 * (1f - (0.5f * _e4478))) * (1f - smoothstep(0.2f, 0.5f, _e4485))) * smoothstep(0.035f, 0.05f, _e4491));
            let _e4494 = hc;
            hR = _e4494;
        }
    }
    let _e4495 = hR;
    refl = _e4495;
    let _e4497 = sW;
    if (_e4497 < 0.95f) {
        {
            let _e4500 = rr;
            let _e4501 = gSkyR;
            let _e4502 = sSky(_e4500, _e4501);
            refl = _e4502;
            let _e4503 = rgh;
            if (_e4503 > 0.004f) {
                let _e4506 = refl;
                let _e4512 = gSkyR;
                let _e4513 = sSky(vec3<f32>(0f, 1f, 0f), _e4512);
                let _e4514 = rr;
                let _e4517 = rr;
                let _e4521 = gSkyR;
                let _e4522 = sSky(normalize(vec3<f32>(_e4514.x, 0.15f, _e4517.z)), _e4521);
                let _e4525 = rgh;
                refl = mix(_e4506, (0.5f * (_e4513 + _e4522)), vec3((_e4525 * 0.8f)));
            }
            let _e4530 = global.uMirC;
            if (_e4530 > 0f) {
                let _e4533 = refl;
                let _e4536 = flm;
                let _e4538 = refl;
                let _e4545 = global.uMirC;
                refl = (_e4533 / vec3((1f + (((1f - _e4536) * dot(_e4538, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4545))));
            }
            {
                let _e4552 = P_14;
                qh = _e4552;
                loop {
                    let _e4556 = k_9;
                    if !((_e4556 <= 4i)) {
                        break;
                    }
                    {
                        let _e4563 = k_9;
                        let _e4564 = k_9;
                        let _e4569 = global.uBankR;
                        d_16 = ((f32((_e4563 * _e4564)) * 0.1f) * _e4569);
                        let _e4572 = P_14;
                        let _e4573 = rr;
                        let _e4574 = d_16;
                        q_15 = (_e4572 + (_e4573 * _e4574));
                        let _e4580 = d_16;
                        let _e4582 = q_15;
                        let _e4584 = sBfW(_e4582.xz);
                        let _e4585 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4580), (_e4584 - _e4585.y));
                        let _e4590 = o1_;
                        let _e4591 = oc;
                        if (_e4590 > _e4591) {
                            {
                                let _e4593 = o1_;
                                oc = _e4593;
                                let _e4594 = q_15;
                                qh = _e4594;
                            }
                        }
                    }
                    continuing {
                        let _e4560 = k_9;
                        k_9 = (_e4560 + 1i);
                    }
                }
                let _e4595 = oc;
                if (_e4595 > 0f) {
                    {
                        let _e4598 = gAmb;
                        let _e4599 = global.uAmbT;
                        let _e4601 = global.uLt;
                        let _e4606 = global.uSunT;
                        let _e4608 = global.uLt;
                        let _e4611 = gSun;
                        let _e4613 = sh;
                        bank = ((((_e4598 * _e4599) * _e4601.y) * 0.3f) + (((((SUN0_ * _e4606) * _e4608.x) * _e4611) * _e4613) * 0.04f));
                        let _e4619 = global.uLt2_;
                        if (_e4619.w > 0.5f) {
                            let _e4624 = rr;
                            let _e4627 = rr;
                            let _e4631 = gSkyR;
                            let _e4632 = sSky(normalize(vec3<f32>(_e4624.x, 0.12f, _e4627.z)), _e4631);
                            bank = (0.8f * _e4632);
                        }
                        let _e4634 = qh;
                        let _e4635 = sProj(_e4634);
                        cp = _e4635;
                        let _e4637 = cp;
                        let _e4639 = cp;
                        let _e4648 = global.uRes;
                        sc_1 = ((((_e4637.xy / vec2(_e4639.w)) * 0.5f) + vec2(0.5f)) * _e4648);
                        let _e4651 = cp;
                        let _e4655 = sc_1;
                        let _e4661 = sc_1;
                        let _e4662 = global.uRes;
                        if (((_e4651.w > 0f) && all((_e4655 > vec2(0f)))) && all((_e4661 < _e4662))) {
                            {
                                let _e4666 = sc_1;
                                let _e4669 = textureLoad(uG, vec2<i32>(_e4666), 0i);
                                gb_1 = _e4669;
                                let _e4671 = bank;
                                let _e4672 = gb_1;
                                let _e4676 = gb_1;
                                let _e4678 = qh;
                                let _e4679 = global.uEye;
                                let _e4684 = qh;
                                let _e4685 = global.uEye;
                                bank = mix(_e4671, _e4672.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4676.w - length((_e4678 - _e4679)))) / max(length((_e4684 - _e4685)), 0.001f)))));
                            }
                        }
                        let _e4694 = refl;
                        let _e4695 = bank;
                        let _e4696 = oc;
                        let _e4699 = rgh;
                        refl = mix(_e4694, _e4695, vec3((_e4696 * (1f - (0.5f * _e4699)))));
                    }
                }
            }
            let _e4705 = refl;
            let _e4706 = hR;
            let _e4707 = global.uSsr;
            let _e4708 = sW;
            let _e4711 = global.uSsr;
            let _e4715 = sW;
            refl = mix(_e4705, _e4706, vec3(min(((_e4707 * _e4708) + ((1f - _e4711) * smoothstep(0.8f, 0.95f, _e4715))), 1f)));
        }
    }
    let _e4723 = v_2;
    let _e4724 = n_6;
    let _e4729 = schlick(max(dot(_e4723, _e4724), 0f), 0.02f);
    F_1 = _e4729;
    let _e4731 = F_1;
    let _e4733 = global.uAirF;
    let _e4736 = air;
    F_1 = min(_e4731, mix(1f, _e4733, smoothstep(0.25f, 0.7f, _e4736)));
    let _e4740 = global.uSunD;
    Ls = _e4740;
    let _e4742 = v_2;
    let _e4743 = Ls;
    hv = normalize((_e4742 + _e4743));
    let _e4751 = sp_2;
    let _e4759 = sp_2;
    let _e4764 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4751 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4759))) + (0.22f * _e4764));
    let _e4768 = global.uSunT;
    let _e4770 = global.uLt;
    let _e4773 = gSun;
    let _e4775 = n_6;
    let _e4776 = v_2;
    let _e4777 = Ls;
    let _e4778 = rough_2;
    let _e4779 = ggx(_e4775, _e4776, _e4777, _e4778);
    let _e4781 = sh;
    let _e4785 = v_2;
    let _e4786 = hv;
    let _e4791 = schlick(max(dot(_e4785, _e4786), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4768) * _e4770.x) * _e4773) * _e4779) * _e4781) * 3.1415927f) * _e4791);
    let _e4794 = spec;
    let _e4796 = spec;
    let _e4798 = spec;
    let _e4800 = spec;
    let _e4804 = global.uCine;
    spec = (_e4794 / vec3((1f + (max(_e4796.x, max(_e4798.y, _e4800.z)) / max(_e4804.y, 0.001f)))));
    let _e4815 = rp2_;
    let _e4816 = rpL;
    let _e4820 = sh;
    if (((_e4815 + _e4816) > 0.0005f) && (_e4820 > 0.02f)) {
        {
            let _e4824 = n_6;
            let _e4826 = n_6;
            let _e4832 = hv;
            let _e4834 = hv;
            let _e4842 = rp;
            gn = (((_e4824.xz / vec2(max(_e4826.y, 0.25f))) - (_e4832.xz / vec2(max(_e4834.y, 0.1f)))) - (0.5f * _e4842));
            let _e4846 = global.uGlitD;
            let _e4847 = rp2_;
            let _e4848 = rpL;
            d0_ = (_e4846 * clamp((((_e4847 + _e4848) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4859 = d0_;
            let _e4860 = rpL;
            dl_1 = (_e4859 + _e4860);
            let _e4863 = gn;
            df = _e4863;
            let _e4865 = global.uSunT;
            let _e4867 = global.uLt;
            let _e4870 = gSun;
            let _e4872 = sh;
            let _e4874 = global.uGlit;
            let _e4877 = df;
            let _e4878 = df;
            let _e4881 = dl_1;
            let _e4885 = d0_;
            let _e4887 = dl_1;
            let _e4890 = d0_;
            let _e4891 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4865) * _e4867.x) * _e4870) * _e4872) * _e4874.x) * exp((-(dot(_e4877, _e4878)) / _e4881))) * _e4885) / vec3(_e4887)) * pow((_e4890 / _e4891), 2f));
            let _e4896 = global.uSpk;
            if (_e4896.x > 0f) {
                let _e4900 = glt;
                let _e4902 = global.uSpk2_;
                let _e4906 = d0_;
                let _e4908 = rpL;
                glt = (_e4900 * mix(1f, _e4902.y, smoothstep(0f, (2f * _e4906), _e4908)));
            }
        }
    }
    let _e4915 = global.uSpk;
    let _e4919 = sh;
    let _e4923 = dw;
    if (((_e4915.x > 0f) && (_e4919 > 0.02f)) && (_e4923 > 0.002f)) {
        {
            let _e4927 = n_6;
            let _e4929 = n_6;
            let _e4935 = hv;
            let _e4937 = hv;
            g0_ = ((_e4927.xz / vec2(max(_e4929.y, 0.25f))) - (_e4935.xz / vec2(max(_e4937.y, 0.1f))));
            let _e4949 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4949 * 1f))));
            let _e4958 = sp_2;
            let _e4960 = dw;
            fF = smoothstep(1f, 2.2f, (_e4958 / sqrt((9.81f * max(_e4960, 0.0001f)))));
            let _e4968 = global.uSpk;
            let _e4970 = mv;
            let _e4974 = fF;
            va = ((_e4968.z * _e4970) * (1f - (0.4f * _e4974)));
            let _e4979 = global.uSpk;
            let _e4981 = mv;
            let _e4983 = g0_;
            let _e4984 = g0_;
            let _e4987 = va;
            let _e4993 = fF;
            pr = (((_e4979.x * _e4981) * exp((-(dot(_e4983, _e4984)) / _e4987))) * mix(1f, 0.25f, _e4993));
            let _e4997 = pr;
            if (_e4997 > 0.004f) {
                {
                    let _e5000 = rd_6;
                    let _e5002 = rd_6;
                    vd_4 = (_e5000.xz / vec2(max(length(_e5002.xz), 0.0001f)));
                    let _e5010 = vd_4;
                    let _e5013 = vd_4;
                    vc = vec2<f32>(-(_e5010.y), _e5013.x);
                    let _e5017 = tS;
                    let _e5018 = global.uFov;
                    let _e5020 = global.uRes;
                    ps = ((_e5017 * _e5018) / _e5020.y);
                    let _e5026 = nW;
                    let _e5029 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5026.xz) / max(_e5029.y, 0.05f)));
                    let _e5036 = global.uSpk;
                    let _e5040 = fF;
                    let _e5046 = ps;
                    let _e5050 = stp;
                    let _e5052 = ps;
                    ds = clamp(((_e5036.y * mix(1f, 1.9f, _e5040)) / 1f), (3f * _e5046), (mix(5.5f, 18f, _e5050) * _e5052));
                    let _e5058 = stp;
                    let _e5060 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5058) * _e5060))));
                    let _e5066 = nW;
                    let _e5068 = vd_4;
                    let _e5071 = nW;
                    hs = (-(dot(_e5066.xz, _e5068)) / max(_e5071.y, 0.25f));
                    let _e5077 = rd_6;
                    let _e5080 = hs;
                    let _e5081 = rd_6;
                    ks_1 = max((-(_e5077.y) + (_e5080 * length(_e5081.xz))), 0.12f);
                    let _e5093 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5093));
                    let _e5098 = cs;
                    let _e5100 = cs;
                    let _e5102 = ds;
                    let _e5103 = ds;
                    let _e5106 = ks_1;
                    dn = ((((0.5f * _e5098) * _e5100) / (_e5102 * _e5103)) * clamp(_e5106, 1f, 2.5f));
                    let _e5112 = ks_1;
                    ks_1 = max(_e5112, 0.45f);
                    loop {
                        let _e5117 = ph_2;
                        if !((_e5117 < 2i)) {
                            break;
                        }
                        {
                            let _e5124 = global.uTime;
                            let _e5130 = global.uSpk;
                            let _e5134 = ph_2;
                            tt_1 = (((_e5124 - (floor((_e5124 / 600f)) * 600f)) / _e5130.w) + (0.5f * f32(_e5134)));
                            let _e5139 = tt_1;
                            t_8 = fract(_e5139);
                            let _e5142 = tt_1;
                            let _e5146 = ph_2;
                            id_1 = ((floor(_e5142) * 2f) + f32(_e5146));
                            let _e5150 = P_14;
                            let _e5152 = st;
                            let _e5154 = t_8;
                            let _e5157 = global.uSpk;
                            let _e5162 = id_1;
                            let _e5164 = id_1;
                            let _e5167 = hash22_(vec2<f32>(_e5162, (2.9f + _e5164)));
                            q_16 = ((_e5150.xz - (_e5152.yz * ((_e5154 - 0.5f) * _e5157.w))) + (_e5167 * 7f));
                            let _e5173 = id_1;
                            ra = (2.4f * (_e5173 - (floor((_e5173 / 64f)) * 64f)));
                            let _e5181 = ra;
                            rc = cos(_e5181);
                            let _e5184 = ra;
                            rs = sin(_e5184);
                            let _e5187 = rc;
                            let _e5188 = q_16;
                            let _e5191 = rs;
                            let _e5192 = q_16;
                            let _e5196 = rs;
                            let _e5197 = q_16;
                            let _e5200 = rc;
                            let _e5201 = q_16;
                            let _e5206 = cs;
                            c_15 = (vec2<f32>(((_e5187 * _e5188.x) - (_e5191 * _e5192.y)), ((_e5196 * _e5197.x) + (_e5200 * _e5201.y))) / vec2(_e5206));
                            let _e5210 = c_15;
                            ci_1 = floor(_e5210);
                            let _e5213 = c_15;
                            let _e5214 = ci_1;
                            cf_1 = ((_e5213 - _e5214) - vec2(0.5f));
                            let _e5220 = ci_1;
                            let _e5221 = id_1;
                            let _e5224 = id_1;
                            let _e5229 = hash22_((_e5220 + vec2<f32>((_e5221 * 1.7f), (_e5224 * 0.61f))));
                            h_6 = _e5229;
                            let _e5231 = ci_1;
                            let _e5233 = id_1;
                            let _e5238 = id_1;
                            let _e5245 = hash22_((_e5231.yx + vec2<f32>(((_e5233 * 0.83f) + 11.3f), ((_e5238 * 1.31f) + 5.7f))));
                            h2_1 = _e5245;
                            let _e5247 = cf_1;
                            let _e5248 = h2_1;
                            cf_1 = (_e5247 - ((_e5248 - vec2(0.5f)) * 0.5f));
                            let _e5255 = rc;
                            let _e5256 = cf_1;
                            let _e5259 = rs;
                            let _e5260 = cf_1;
                            let _e5264 = rc;
                            let _e5265 = cf_1;
                            let _e5268 = rs;
                            let _e5269 = cf_1;
                            let _e5274 = cs;
                            let _e5276 = ds;
                            cf_1 = ((vec2<f32>(((_e5255 * _e5256.x) + (_e5259 * _e5260.y)), ((_e5264 * _e5265.y) - (_e5268 * _e5269.x))) * _e5274) / vec2(_e5276));
                            let _e5279 = h_6;
                            let _e5281 = h_6;
                            hb_1 = (_e5279.y * _e5281.y);
                            let _e5287 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5287));
                            let _e5291 = cf_1;
                            let _e5292 = vc;
                            let _e5294 = wd;
                            let _e5296 = cf_1;
                            let _e5297 = vd_4;
                            let _e5299 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e5291, _e5292) * _e5294), (dot(_e5296, _e5297) * _e5299)));
                            let _e5304 = pr;
                            let _e5305 = dn;
                            let _e5311 = ci_1;
                            let _e5316 = ((_e5311 + vec2(0.5f)) * 0.17f);
                            let _e5317 = id_1;
                            let _e5323 = nz2_(vec3<f32>(_e5316.x, _e5316.y, (_e5317 * 7f)));
                            pc_1 = min(((_e5304 * _e5305) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5323.x)))), 0.9f);
                            let _e5332 = spk;
                            let _e5333 = pc_1;
                            let _e5334 = h_6;
                            let _e5344 = hb_1;
                            let _e5350 = t_8;
                            let _e5357 = rr_1;
                            let _e5359 = rr_1;
                            let _e5361 = r_4;
                            spk = (_e5332 + vec3((((clamp(((_e5333 - _e5334.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5344))) * (1f - abs(((2f * _e5350) - 1f)))) * smoothstep(_e5357, (0.3f * _e5359), _e5361))));
                        }
                        continuing {
                            let _e5121 = ph_2;
                            ph_2 = (_e5121 + 1i);
                        }
                    }
                    let _e5366 = spk;
                    let _e5367 = global.uSunT;
                    let _e5369 = global.uLt;
                    let _e5372 = gSun;
                    let _e5374 = sh;
                    let _e5376 = global.uSpk2_;
                    spk = (_e5366 * (((((SUN0_ * _e5367) * _e5369.x) * _e5372) * _e5374) * _e5376.x));
                }
            }
        }
    }
    let _e5380 = refr;
    let _e5381 = refl;
    let _e5382 = F_1;
    let _e5385 = spec;
    let _e5387 = glt;
    col = ((mix(_e5380, _e5381, vec3(_e5382)) + _e5385) + _e5387);
    let _e5390 = bed;
    let _e5392 = F_1;
    bed = (_e5390 * (1f - _e5392));
    let _e5395 = tS;
    let _e5396 = global.uFov;
    let _e5398 = global.uRes;
    px_3 = ((_e5395 * _e5396) / _e5398.y);
    let _e5402 = col;
    let _e5406 = px_3;
    let _e5408 = path0_;
    let _e5413 = vW_1;
    let _e5418 = gAmb;
    let _e5419 = global.uAmbT;
    let _e5421 = global.uLt;
    let _e5425 = global.uSunT;
    let _e5427 = global.uLt;
    let _e5430 = gSun;
    let _e5433 = sh;
    col = (_e5402 + ((((1f - smoothstep(0f, (6f * _e5406), _e5408)) * smoothstep(0.99f, 0.82f, _e5413)) * 0.1f) * (((_e5418 * _e5419) * _e5421.y) + ((0.15f * (((SUN0_ * _e5425) * _e5427.x) * _e5430)) * _e5433))));
    let _e5438 = global.uJmpT;
    if (_e5438 > 0f) {
        let _e5441 = uvF;
        let _e5442 = textureSample(uTrc, uTrc_s, _e5441);
        local_30 = _e5442.w;
    } else {
        let _e5444 = P_14;
        let _e5446 = dir_2;
        let _e5447 = global.uSimTexel;
        let _e5449 = global.uDomain;
        let _e5452 = jumpAt(_e5444.xz, _e5446, (_e5447.x * _e5449.x));
        local_30 = _e5452;
    }
    let _e5454 = local_30;
    jmp = _e5454;
    let _e5456 = st;
    fw = clamp((_e5456.w * 0.9f), 0f, 1f);
    let _e5464 = fw;
    let _e5465 = global.uAirS;
    if (_e5465 > 0f) {
        let _e5470 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e5470);
    } else {
        let _e5472 = air;
        local_31 = (_e5472 * 0.7f);
    }
    let _e5476 = local_31;
    let _e5477 = jmp;
    fmL = max(_e5464, max(_e5476, _e5477));
    let _e5481 = fmL;
    let _e5482 = fc2_;
    let _e5483 = global.uFoamV;
    fm = max(_e5481, (_e5482 * _e5483));
    let _e5492 = global.uChurnS;
    let _e5497 = global.uChurnS;
    let _e5500 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5492)), (0.5f / (4f * _e5497)), _e5500));
    let _e5504 = fmL;
    let _e5507 = gF;
    if ((_e5504 > 0.1f) && (_e5507 > 0f)) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e5514 = local_32;
    kg = _e5514;
    loop {
        let _e5516 = kg;
        if !((_e5516 < 1i)) {
            break;
        }
        let _e5524 = Pf;
        let _e5527 = global.uChurnS;
        let _e5528 = ((_e5524 * 4f) * _e5527);
        let _e5529 = global.uTime;
        let _e5535 = nz3_(vec3<f32>(_e5528.x, _e5528.y, (_e5529 * 2.5f)));
        let _e5536 = gF;
        grain = mix(0.5f, _e5535, _e5536);
        continuing {
            let _e5520 = kg;
            kg = (_e5520 + 1i);
        }
    }
    let _e5540 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5540);
    let _e5545 = cvg;
    let _e5548 = global.uSwellC;
    let _e5549 = swell;
    let _e5553 = cvg;
    thr = ((1.08f - (0.95f * _e5545)) - ((_e5548 * (_e5549 - 0.5f)) * _e5553));
    let _e5560 = boil;
    let _e5563 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5560) + (0.25f * _e5563)) + 0.0625f));
    let _e5571 = global.uFoamE;
    ew = (0.14f * _e5571);
    let _e5574 = thr;
    let _e5575 = ew;
    let _e5577 = thr;
    let _e5578 = ew;
    let _e5580 = pat;
    solid = smoothstep((_e5574 - _e5575), (_e5577 + _e5578), _e5580);
    let _e5593 = fmL;
    let _e5594 = fc2_;
    am = clamp(max(_e5593, _e5594), 0f, 1f);
    let _e5600 = am;
    let _e5601 = air;
    let _e5605 = global.uWeb;
    let _e5607 = global.uWeb5_;
    if ((max(_e5600, _e5601) > 0.05f) && (max(_e5605.w, _e5607.x) > 0f)) {
        local_33 = 0i;
    } else {
        local_33 = 1i;
    }
    let _e5616 = local_33;
    kw = _e5616;
    loop {
        let _e5618 = kw;
        if !((_e5618 < 1i)) {
            break;
        }
        {
            let _e5627 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5627);
            let _e5632 = fmL;
            src = smoothstep(0.75f, 1f, _e5632);
            let _e5635 = global.uWeb;
            let _e5637 = am;
            let _e5640 = pt_1;
            let _e5643 = src;
            let _e5646 = global.uWeb2_;
            let _e5652 = global.uWeb2_;
            let _e5656 = swell;
            let _e5659 = src;
            let _e5664 = boil;
            wd_1 = (((_e5635.w * pow((_e5637 * mix(mix(0.72f, 1.06f, _e5640), 1f, _e5643)), _e5646.x)) * mix(1f, (0.45f + ((_e5652.y * 2f) * _e5656)), _e5659)) * (0.75f + (0.5f * _e5664)));
            let _e5669 = wd_1;
            let _e5670 = global.uWeb5_;
            let _e5672 = global.uWeb5_;
            let _e5674 = global.uWeb5_;
            let _e5676 = air;
            let _e5681 = swell;
            let _e5687 = boil;
            wd_1 = max(_e5669, (((_e5670.x * smoothstep(_e5672.y, _e5674.z, _e5676)) * (0.4f + (0.8f * _e5681))) * (0.75f + (0.5f * _e5687))));
            let _e5692 = st;
            vf = _e5692.yz;
            let _e5695 = global.uWebS;
            if (_e5695.x > 0f) {
                {
                    let _e5699 = global.uWebS;
                    let _e5701 = global.uSimTexel;
                    d3_ = (_e5699.y * _e5701);
                    let _e5704 = uv_5;
                    let _e5705 = d3_;
                    let _e5710 = textureSample(uState, uState_s, (_e5704 + vec2<f32>(_e5705.x, 0f)));
                    a1_1 = _e5710;
                    let _e5712 = uv_5;
                    let _e5713 = d3_;
                    let _e5718 = textureSample(uState, uState_s, (_e5712 - vec2<f32>(_e5713.x, 0f)));
                    a2_1 = _e5718;
                    let _e5720 = uv_5;
                    let _e5722 = d3_;
                    let _e5726 = textureSample(uState, uState_s, (_e5720 + vec2<f32>(0f, _e5722.y)));
                    a3_ = _e5726;
                    let _e5728 = uv_5;
                    let _e5730 = d3_;
                    let _e5734 = textureSample(uState, uState_s, (_e5728 - vec2<f32>(0f, _e5730.y)));
                    a4_ = _e5734;
                    let _e5738 = a1_1;
                    let _e5740 = a2_1;
                    let _e5742 = a3_;
                    let _e5744 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5738.x, _e5740.x, _e5742.x, _e5744.x));
                    let _e5749 = st;
                    let _e5753 = a1_1;
                    let _e5755 = w4_;
                    let _e5759 = a2_1;
                    let _e5761 = w4_;
                    let _e5765 = a3_;
                    let _e5767 = w4_;
                    let _e5771 = a4_;
                    let _e5773 = w4_;
                    let _e5778 = w4_;
                    vf = ((((((_e5749.yz * 2f) + (_e5753.yz * _e5755.x)) + (_e5759.yz * _e5761.y)) + (_e5765.yz * _e5767.z)) + (_e5771.yz * _e5773.w)) / vec2((2f + dot(_e5778, vec4(1f)))));
                    let _e5785 = a1_1;
                    let _e5787 = a2_1;
                    let _e5790 = w4_;
                    let _e5793 = w4_;
                    let _e5795 = (((_e5785.yz - _e5787.yz) * _e5790.x) * _e5793.y);
                    let _e5796 = a3_;
                    let _e5798 = a4_;
                    let _e5801 = w4_;
                    let _e5804 = w4_;
                    let _e5806 = (((_e5796.yz - _e5798.yz) * _e5801.z) * _e5804.w);
                    let _e5814 = global.uWebS;
                    let _e5817 = global.uSimTexel;
                    let _e5820 = global.uDomain;
                    let _e5826 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5795.x, _e5795.y, _e5806.x, _e5806.y)) / (((2f * _e5814.y) * _e5817.x) * _e5820.x)) * 0.5f) * _e5826.z);
                    let _e5830 = vf;
                    let _e5832 = global.uWebS;
                    let _e5834 = pull;
                    vf = (_e5830 * min(1f, (_e5832.x / max(_e5834, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5842 = ph_3;
                if !((_e5842 < 2i)) {
                    break;
                }
                {
                    let _e5849 = global.uTime;
                    let _e5850 = global.uWeb;
                    let _e5854 = ph_3;
                    tt_2 = ((_e5849 / _e5850.z) + (0.5f * f32(_e5854)));
                    let _e5859 = tt_2;
                    t_9 = fract(_e5859);
                    let _e5862 = tt_2;
                    let _e5866 = ph_3;
                    id_2 = ((floor(_e5862) * 2f) + f32(_e5866));
                    let _e5872 = t_9;
                    wt_1 = (1f - abs(((2f * _e5872) - 1f)));
                    let _e5879 = Pf;
                    let _e5880 = vf;
                    let _e5881 = global.uOneSheet;
                    if (_e5881 > 0.5f) {
                        let _e5886 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e5886, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e5893 = local_34;
                    let _e5895 = t_9;
                    let _e5898 = global.uWeb;
                    let _e5903 = id_2;
                    let _e5905 = id_2;
                    let _e5908 = hash22_(vec2<f32>(_e5903, (3.7f + _e5905)));
                    q_17 = ((_e5879 - ((_e5880 * _e5893) * ((_e5895 - 0.5f) * _e5898.z))) + (_e5908 * 9f));
                    let _e5913 = q_17;
                    q0_1 = _e5913;
                    let _e5915 = q_17;
                    let _e5916 = global.uWeb3_;
                    let _e5918 = q_17;
                    let _e5921 = global.uWeb;
                    let _e5923 = ((_e5918 * 0.55f) * _e5921.x);
                    let _e5924 = global.uTime;
                    let _e5927 = id_2;
                    let _e5932 = nfb2_(vec3<f32>(_e5923.x, _e5923.y, ((_e5924 * 0.35f) + _e5927)));
                    q_17 = (_e5915 + (_e5916.x * (_e5932 - vec2(0.375f))));
                    let _e5938 = px_3;
                    let _e5939 = rd_6;
                    pg_1 = (_e5938 / sqrt(max(abs(_e5939.y), 0.05f)));
                    let _e5950 = pg_1;
                    let _e5951 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5950 * _e5951.y)));
                    let _e5960 = pg_1;
                    let _e5961 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5960 * _e5961.y) * 3.2f)));
                    let _e5970 = global.uWeb;
                    let _e5973 = px_3;
                    lX = max((log2(((32f * _e5970.x) * _e5973)) - 0.5f), 0f);
                    let _e5982 = global.uWeb;
                    let _e5985 = px_3;
                    lY = max((log2(((32f * _e5982.y) * _e5985)) - 0.5f), 0f);
                    let _e5993 = q_17;
                    let _e5994 = global.uWeb;
                    let _e5997 = lX;
                    let _e5998 = lcT((_e5993 * _e5994.x), _e5997);
                    let _e6002 = near;
                    if (_e6002 > 0f) {
                        let _e6006 = q_17;
                        let _e6007 = global.uWeb;
                        let _e6010 = lY;
                        let _e6011 = lcT((_e6006 * _e6007.y), _e6010);
                        let _e6012 = near;
                        local_35 = mix(0.25f, _e6011, _e6012);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6016 = local_35;
                    e_7 = ((_e5998 * 0.62f) + (0.38f * _e6016));
                    let _e6020 = e_7;
                    e0_3 = _e6020;
                    let _e6022 = fine;
                    if (_e6022 > 0f) {
                        let _e6025 = e_7;
                        let _e6026 = q_17;
                        let _e6027 = global.uWeb;
                        let _e6033 = global.uWeb;
                        let _e6036 = px_3;
                        let _e6043 = lcT(((_e6026 * _e6027.y) * 3.2f), max((log2(((102.4f * _e6033.y) * _e6036)) - 0.5f), 0f));
                        let _e6048 = fine;
                        e_7 = (_e6025 + (((_e6043 - 0.25f) * 0.16f) * _e6048));
                    }
                    let _e6053 = px_3;
                    let _e6055 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6053) * _e6055.x));
                    let _e6060 = global.uWebB;
                    let _e6063 = wd_1;
                    if ((_e6060 > 0f) && (_e6063 < 0.6f)) {
                        {
                            let _e6067 = q0_1;
                            let _e6068 = global.uWeb;
                            let _e6071 = global.uWebB;
                            let _e6079 = global.uWeb;
                            let _e6081 = global.uWebB;
                            let _e6085 = pg_1;
                            let _e6090 = textureSampleLevel(uLc, uLc_s, ((((_e6067 * _e6068.x) * _e6071) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6079.x * _e6081) * 32f) * _e6085)), 0f));
                            cb = _e6090.z;
                            let _e6093 = wd_1;
                            let _e6098 = wd_1;
                            let _e6103 = cb;
                            wd_1 = (_e6093 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6098)) * smoothstep(0.3f, 0.5f, _e6103))));
                        }
                    }
                    let _e6108 = aw;
                    let _e6110 = aw;
                    let _e6111 = wd_1;
                    let _e6112 = e_7;
                    wc = smoothstep(-(_e6108), _e6110, (_e6111 - _e6112));
                    let _e6116 = webH;
                    let _e6117 = wt_1;
                    let _e6120 = wd_1;
                    let _e6121 = e_7;
                    webH = (_e6116 + (_e6117 * smoothstep(0f, 0.6f, (_e6120 - _e6121))));
                    let _e6126 = webD;
                    let _e6127 = wt_1;
                    let _e6128 = wd_1;
                    let _e6129 = e_7;
                    let _e6131 = global.uMw;
                    webD = (_e6126 + (_e6127 * max(((_e6128 - _e6129) + _e6131.y), 0f)));
                    let _e6138 = global.uGrn;
                    if (_e6138.x > 0f) {
                        {
                            let _e6144 = wd_1;
                            let _e6145 = e_7;
                            let _e6148 = global.uGrn;
                            let _e6150 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6144 - _e6145)) / min(_e6148.z, (_e6150 + 0.01f)))), 0f, 1f);
                            let _e6160 = cv_1;
                            if (_e6160 > 0f) {
                                {
                                    let _e6164 = pg_1;
                                    let _e6166 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6164), _e6166.y));
                                    let _e6171 = L_2;
                                    f1_2 = exp2(floor(_e6171));
                                    let _e6175 = L_2;
                                    ff_1 = fract(_e6175);
                                    let _e6179 = f1_2;
                                    let _e6181 = pg_1;
                                    lo_4 = log2(((32f * _e6179) * _e6181));
                                    let _e6185 = global.uSunD;
                                    sd_2 = normalize(_e6185.xz);
                                    let _e6189 = q0_1;
                                    let _e6190 = sd_2;
                                    let _e6192 = q0_1;
                                    let _e6193 = sd_2;
                                    let _e6196 = sd_2;
                                    qg = vec2<f32>(dot(_e6189, _e6190), dot(_e6192, vec2<f32>(-(_e6193.y), _e6196.x)));
                                    let _e6202 = qg;
                                    let _e6203 = f1_2;
                                    let _e6208 = lo_4;
                                    let _e6211 = textureSampleLevel(uLc, uLc_s, ((_e6202 * _e6203) / vec2(32f)), max(_e6208, 0f));
                                    ta = _e6211;
                                    let _e6213 = qg;
                                    let _e6214 = f1_2;
                                    let _e6222 = lo_4;
                                    let _e6227 = textureSampleLevel(uLc, uLc_s, (((_e6213 * _e6214) / vec2(16f)) + vec2(0.37f)), max((_e6222 + 1f), 0f));
                                    tb = _e6227;
                                    let _e6229 = cv_1;
                                    cu = vec2((_e6229 * 1.25f));
                                    let _e6236 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6236));
                                    let _e6244 = cu;
                                    let _e6245 = ta;
                                    let _e6247 = tb;
                                    let _e6257 = ta;
                                    let _e6259 = tb;
                                    let _e6267 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6244 - vec2<f32>(_e6245.z, _e6247.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6257.y, _e6259.y))), vec2(1f), _e6267));
                                    let _e6271 = on;
                                    let _e6273 = on;
                                    let _e6275 = ff_1;
                                    wc = mix(_e6271.x, _e6273.y, _e6275);
                                    let _e6277 = gRd;
                                    let _e6278 = wt_1;
                                    let _e6279 = ta;
                                    let _e6281 = tb;
                                    let _e6283 = ff_1;
                                    gRd = (_e6277 + ((_e6278 * (mix(_e6279.w, _e6281.w, _e6283) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6292 = webC;
                    let _e6293 = wt_1;
                    let _e6294 = wc;
                    webC = (_e6292 + (_e6293 * _e6294));
                    let _e6297 = q_17;
                    let _e6298 = global.uSunD;
                    let _e6303 = global.uWeb;
                    qs_1 = (_e6297 + ((normalize(_e6298.xz) * 0.105f) / vec2(_e6303.x)));
                    let _e6309 = qs_1;
                    let _e6310 = global.uWeb;
                    let _e6313 = lX;
                    let _e6314 = lcT((_e6309 * _e6310.x), _e6313);
                    let _e6318 = near;
                    if (_e6318 > 0f) {
                        let _e6322 = qs_1;
                        let _e6323 = global.uWeb;
                        let _e6326 = lY;
                        let _e6327 = lcT((_e6322 * _e6323.y), _e6326);
                        let _e6328 = near;
                        local_36 = mix(0.25f, _e6327, _e6328);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6332 = local_36;
                    es = ((_e6314 * 0.62f) + (0.38f * _e6332));
                    let _e6336 = webR;
                    let _e6337 = wt_1;
                    let _e6338 = es;
                    let _e6339 = e0_3;
                    webR = (_e6336 + (_e6337 * (_e6338 - _e6339)));
                }
                continuing {
                    let _e5846 = ph_3;
                    ph_3 = (_e5846 + 1i);
                }
            }
        }
        continuing {
            let _e5622 = kw;
            kw = (_e5622 + 1i);
        }
    }
    let _e6343 = global.uFtWh;
    let _e6347 = air;
    let _e6351 = dw;
    if (((_e6343.x > 0f) && (_e6347 > 0.25f)) && ((_e6351 * 1f) > 0.02f)) {
        {
            loop {
                let _e6361 = k_10;
                if !((_e6361 < 10i)) {
                    break;
                }
                {
                    let _e6369 = k_10;
                    an_1 = (0.6283f * f32(_e6369));
                    let _e6373 = global.uFtWh;
                    let _e6377 = k_10;
                    if ((_e6377 % 2i) == 0i) {
                        local_37 = 0.45f;
                    } else {
                        local_37 = 1f;
                    }
                    let _e6385 = local_37;
                    rk = ((_e6373.y / 1f) * _e6385);
                    let _e6388 = nf;
                    let _e6391 = uv_5;
                    let _e6392 = rk;
                    let _e6393 = an_1;
                    let _e6395 = an_1;
                    let _e6399 = global.uDomain;
                    let _e6403 = textureSampleLevel(uState, uState_s, (_e6391 + ((_e6392 * vec2<f32>(cos(_e6393), sin(_e6395))) / _e6399)), 0f);
                    let _e6406 = k_10;
                    if ((_e6406 % 2i) == 0i) {
                        local_38 = 0.2f;
                    } else {
                        local_38 = 0.12f;
                    }
                    let _e6414 = local_38;
                    nf = (_e6388 + (smoothstep(0.3f, 0.8f, _e6403.w) * _e6414));
                }
                continuing {
                    let _e6365 = k_10;
                    k_10 = (_e6365 + 1i);
                }
            }
            let _e6417 = webD;
            let _e6418 = global.uFtWh;
            let _e6422 = dw;
            let _e6429 = nf;
            let _e6434 = air;
            let _e6439 = swell;
            webD = (_e6417 + ((((_e6418.x * smoothstep(0.02f, 0.08f, (_e6422 * 1f))) * smoothstep(0.05f, 0.5f, _e6429)) * smoothstep(0.25f, 0.7f, _e6434)) * (0.35f + (0.65f * _e6439))));
        }
    }
    let _e6444 = global.uMw;
    let _e6446 = global.uMw;
    if (_e6446.w < 0f) {
        let _e6450 = global.uMwL;
        let _e6452 = global.uMwL;
        let _e6454 = am;
        let _e6455 = air;
        local_39 = smoothstep(_e6450.x, _e6452.y, max(_e6454, _e6455));
    } else {
        let _e6458 = global.uMw;
        let _e6460 = global.uMw;
        let _e6464 = air;
        let _e6466 = jmp;
        let _e6472 = sp_2;
        local_39 = (smoothstep(_e6458.w, (_e6460.w + 0.35f), max(_e6464, (0.9f * _e6466))) * smoothstep(0.08f, 0.35f, (_e6472 * 1f)));
    }
    let _e6478 = local_39;
    let _e6481 = sp_2;
    let _e6490 = global.uChute;
    let _e6494 = Fr;
    let _e6499 = st;
    mwA = ((_e6444.x * max(_e6478, smoothstep(0.12f, 0.45f, (_e6481 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6490.x * smoothstep(2f, 4f, _e6494)) * smoothstep(0.05f, 0.75f, _e6499.w)))));
    let _e6508 = global.uMw;
    let _e6511 = webD;
    let _e6515 = am;
    let _e6516 = air;
    let _e6521 = global.uMwT;
    let _e6523 = gRd;
    mwC = (1f - exp((((-(_e6508.z) * _e6511) * smoothstep(0.05f, 0.35f, max(_e6515, _e6516))) * max((1f + (_e6521.w * _e6523)), 0.15f))));
    let _e6534 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6534);
    let _e6536 = mwA;
    if (_e6536 > 0f) {
        let _e6539 = webC;
        let _e6540 = mwC;
        let _e6541 = mwA;
        webC = mix(_e6539, _e6540, _e6541);
    }
    let _e6543 = global.uChute;
    let _e6547 = Fr;
    let _e6552 = st;
    let _e6556 = sp_2;
    let _e6557 = dw;
    let _e6558 = sizeWe(_e6556, _e6557);
    let _e6559 = sizeRough(_e6558);
    let _e6563 = dw;
    chu = ((((_e6543.x * smoothstep(2f, 4f, _e6547)) * smoothstep(0.05f, 0.75f, _e6552.w)) * _e6559) * smoothstep(0.001f, 0.004f, _e6563));
    let _e6569 = chu;
    if (_e6569 > 0.02f) {
        {
            let _e6590 = px_3;
            let _e6591 = rd_6;
            pgc = (_e6590 / sqrt(max(abs(_e6591.y), 0.05f)));
            let _e6602 = pgc;
            let _e6603 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6602 * _e6603.y) * 3f)));
            loop {
                let _e6613 = ph_4;
                if !((_e6613 < 2i)) {
                    break;
                }
                {
                    let _e6620 = global.uTime;
                    let _e6621 = T;
                    let _e6624 = ph_4;
                    tt_3 = ((_e6620 / _e6621) + (0.5f * f32(_e6624)));
                    let _e6629 = tt_3;
                    t_10 = fract(_e6629);
                    let _e6632 = tt_3;
                    let _e6636 = ph_4;
                    id_3 = ((floor(_e6632) * 2f) + f32(_e6636));
                    let _e6642 = t_10;
                    wt_2 = (1f - abs(((2f * _e6642) - 1f)));
                    let _e6649 = id_3;
                    let _e6651 = id_3;
                    let _e6654 = hash22_(vec2<f32>(_e6649, (5.3f + _e6651)));
                    of_ = (_e6654 * 9f);
                    let _e6658 = P_14;
                    let _e6660 = st;
                    let _e6662 = t_10;
                    let _e6665 = T;
                    let _e6669 = of_;
                    let _e6671 = global.uChute;
                    q_18 = (((_e6658.xz - (_e6660.yz * ((_e6662 - 0.5f) * _e6665))) + _e6669) * _e6671.y);
                    let _e6675 = P_14;
                    let _e6678 = st;
                    let _e6681 = t_10;
                    let _e6684 = T;
                    let _e6688 = of_;
                    qr_1 = ((_e6675.xz - ((1.5f * _e6678.yz) * ((_e6681 - 0.5f) * _e6684))) + _e6688);
                    let _e6691 = global.uChV;
                    let _e6695 = global.uChD;
                    if ((_e6691.x <= 0f) && (_e6695 > 0f)) {
                        {
                            let _e6700 = pgc;
                            let _e6705 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6700 * 1f)), 8f, _e6705)) + 0.5f)));
                            let _e6713 = P_14;
                            let _e6715 = st;
                            let _e6717 = t_10;
                            let _e6720 = T;
                            let _e6724 = of_;
                            let _e6728 = r_5;
                            qd = ((((_e6713.xz - (_e6715.yz * ((_e6717 - 0.5f) * _e6720))) + _e6724) * 1f) * _e6728);
                            let _e6731 = qd;
                            let _e6732 = r_5;
                            let _e6737 = lcR(_e6731, floor((log2(_e6732) + 0.5f)));
                            let _e6739 = r_5;
                            let _e6741 = pgc;
                            let _e6748 = textureSampleLevel(uLc, uLc_s, _e6737, max(log2((((32f * _e6739) * _e6741) * 1f)), 0f));
                            tc = _e6748;
                            let _e6750 = ph_4;
                            if (_e6750 == 0i) {
                                {
                                    let _e6753 = tc;
                                    ia = _e6753.z;
                                    let _e6755 = tc;
                                    ga = _e6755.y;
                                    let _e6757 = wt_2;
                                    wa = _e6757;
                                }
                            } else {
                                {
                                    let _e6758 = tc;
                                    ib = _e6758.z;
                                    let _e6760 = tc;
                                    gb_2 = _e6760.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6764 = k_11;
                        if !((_e6764 < 3i)) {
                            break;
                        }
                        let _e6771 = v_3;
                        let _e6772 = wt_2;
                        let _e6775 = q_18;
                        let _e6776 = dir_2;
                        let _e6777 = k_11;
                        let _e6782 = (_e6775 + ((_e6776 * f32(_e6777)) * 1.3f));
                        let _e6783 = global.uTime;
                        let _e6789 = nz3_(vec3<f32>(_e6782.x, _e6782.y, (_e6783 * 0.8f)));
                        v_3 = (_e6771 + ((_e6772 * 0.2f) * _e6789));
                        continuing {
                            let _e6768 = k_11;
                            k_11 = (_e6768 + 1i);
                        }
                    }
                    let _e6792 = fk;
                    let _e6793 = wt_2;
                    let _e6795 = q_18;
                    let _e6798 = dir_2;
                    let _e6801 = ((_e6795 * 3f) + (_e6798 * 0.4f));
                    let _e6802 = global.uTime;
                    let _e6808 = nz3_(vec3<f32>(_e6801.x, _e6801.y, (_e6802 * 2f)));
                    let _e6809 = fn_;
                    fk = (_e6792 + (_e6793 * mix(0.5f, _e6808, _e6809)));
                    let _e6813 = rl;
                    let _e6814 = wt_2;
                    let _e6815 = qr_1;
                    let _e6816 = dir_2;
                    let _e6818 = global.uChute;
                    let _e6821 = qr_1;
                    let _e6822 = dir_2;
                    let _e6825 = dir_2;
                    let _e6829 = global.uChute;
                    let _e6834 = id_3;
                    let _e6836 = nz3_(vec3<f32>((dot(_e6815, _e6816) * _e6818.w), ((dot(_e6821, vec2<f32>(-(_e6822.y), _e6825.x)) * _e6829.w) * 0.35f), _e6834));
                    rl = (_e6813 + (_e6814 * _e6836));
                }
                continuing {
                    let _e6617 = ph_4;
                    ph_4 = (_e6617 + 1i);
                }
            }
            let _e6839 = v_3;
            let _e6840 = global.uOneSheet;
            if (_e6840 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e6846 = local_40;
            let _e6847 = fk;
            let _e6853 = rl;
            d_17 = ((_e6839 + (_e6846 * (_e6847 - 0.5f))) + (0.22f * (_e6853 - 0.5f)));
            let _e6859 = global.uChB;
            let _e6861 = global.uChB;
            let _e6863 = global.uChB;
            let _e6866 = d_17;
            let _e6868 = st;
            let _e6876 = global.uChB;
            let _e6880 = dw;
            cv_2 = smoothstep(_e6859.x, (_e6861.x + _e6863.y), ((_e6866 + (0.45f * (min(_e6868.w, 0.8f) - 0.8f))) + (_e6876.z * (smoothstep(0.006f, 0.05f, (_e6880 * 1f)) - 0.6f))));
            let _e6890 = global.uChV;
            if (_e6890.x > 0f) {
                {
                    let _e6894 = P_14;
                    let _e6895 = px_3;
                    let _e6898 = chVeil(_e6894, (_e6895 * 1f));
                    cv2_ = _e6898;
                    let _e6903 = global.uChV;
                    let _e6907 = cv_2;
                    let _e6909 = global.uChV;
                    let _e6911 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6903.x + 0.25f), _e6907) + (_e6909.z * _e6911.x)), 0f, 2f))));
                    let _e6923 = global.uChV;
                    let _e6925 = cv2_;
                    vL = max((1f + (_e6923.z * _e6925.y)), 0f);
                    let _e6933 = vL;
                    let _e6936 = global.uChV;
                    let _e6938 = global.uChV;
                    let _e6942 = vC;
                    let _e6943 = vL;
                    let _e6952 = chu;
                    chL = mix(1f, pow((_e6933 * mix(0.5f, 1f, smoothstep(_e6936.y, (_e6938.y + 0.75f), (_e6942 * _e6943)))), 1.25f), smoothstep(0f, 0.25f, _e6952));
                    let _e6955 = vC;
                    cv_2 = pow(_e6955, 1.25f);
                }
            } else {
                let _e6958 = global.uChD;
                if (_e6958 > 0f) {
                    {
                        let _e6966 = cv_2;
                        let _e6971 = ia;
                        let _e6972 = ib;
                        let _e6981 = ga;
                        let _e6982 = gb_2;
                        let _e6991 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6966) - 0.05f)) - vec2<f32>(_e6971, _e6972))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6981, _e6982))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6991))));
                        let _e6997 = on_1;
                        let _e6999 = on_1;
                        let _e7001 = wa;
                        cv_2 = mix(_e6997.y, _e6999.x, _e7001);
                    }
                }
            }
            let _e7005 = chu;
            ck = smoothstep(0f, 0.25f, _e7005);
            let _e7008 = webC;
            let _e7009 = global.uChute;
            let _e7011 = cv_2;
            let _e7015 = chu;
            let _e7018 = ck;
            webC = mix(_e7008, ((_e7009.z * _e7011) * mix(0.6f, 1f, _e7015)), _e7018);
            let _e7020 = mwC;
            let _e7021 = cv_2;
            let _e7022 = ck;
            mwC = mix(_e7020, _e7021, _e7022);
            let _e7024 = mwA;
            let _e7025 = global.uMw;
            let _e7027 = ck;
            mwA = max(_e7024, (_e7025.x * _e7027));
            let _e7030 = webH;
            let _e7035 = d_17;
            let _e7039 = ck;
            webH = mix(_e7030, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7035))), _e7039);
            let _e7041 = webR;
            let _e7043 = ck;
            webR = (_e7041 * (1f - _e7043));
        }
    }
    {
        let _e7046 = dir_2;
        let _e7052 = global.uDomain;
        la_1 = (((_e7046 * 0.14f) / vec2(1f)) / _e7052);
        let _e7055 = uv_5;
        let _e7056 = textureSample(uSimB, uSimB_s, _e7055);
        b0_ = _e7056.x;
        let _e7059 = b0_;
        let _e7060 = uv_5;
        let _e7061 = la_1;
        let _e7063 = textureSample(uSimB, uSimB_s, (_e7060 + _e7061));
        let _e7065 = uv_5;
        let _e7067 = la_1;
        let _e7070 = textureSample(uSimB, uSimB_s, (_e7065 + (2f * _e7067)));
        dn_1 = (_e7059 - min(_e7063.x, _e7070.x));
        let _e7075 = uv_5;
        let _e7077 = la_1;
        let _e7080 = textureSample(uSimB, uSimB_s, (_e7075 - (2f * _e7077)));
        let _e7082 = b0_;
        up = (_e7080.x - _e7082);
        let _e7087 = dn_1;
        let _e7088 = up;
        let _e7097 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7087 - max(_e7088, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7097 * 1f)));
        let _e7103 = global.uLipAir;
        let _e7106 = lip;
        if ((_e7103 > 0f) && (_e7106 > 0f)) {
            let _e7110 = lip;
            let _e7112 = global.uLipAir;
            let _e7115 = air;
            let _e7121 = b0_;
            let _e7122 = uv_5;
            let _e7124 = la_1;
            let _e7128 = textureSampleLevel(uSimB, uSimB_s, (_e7122 + (0.4f * _e7124)), 0f);
            lip = (_e7110 * (1f - ((_e7112 * smoothstep(0.12f, 0.4f, _e7115)) * (1f - smoothstep(0.01f, 0.05f, ((_e7121 - _e7128.x) * 1f))))));
        }
        let _e7138 = webC;
        let _e7141 = lip;
        webC = (_e7138 * (1f - (0.92f * _e7141)));
    }
    let _e7145 = shF;
    let _e7147 = global.uShFm;
    let _e7150 = foamy;
    let _e7151 = fc2_;
    shF = mix(_e7145, 1f, (_e7147 * smoothstep(0.1f, 0.7f, max(_e7150, _e7151))));
    if true {
        let _e7157 = webC;
        local_42 = _e7157;
    } else {
        let _e7158 = solid;
        let _e7159 = global.uRaftA;
        if (_e7159 > 0f) {
            let _e7162 = global.uRaftA;
            let _e7163 = global.uRaftT;
            let _e7164 = global.uRaftE;
            let _e7166 = global.uRaftT;
            let _e7167 = global.uRaftE;
            let _e7169 = tr;
            let _e7171 = streak;
            let _e7177 = boil;
            let _e7186 = fc2_;
            local_41 = ((_e7162 * smoothstep((_e7163 - _e7164), (_e7166 + _e7167), ((_e7169 + (0.35f * (_e7171 - 0.5f))) + (0.2f * (_e7177 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7186));
        } else {
            let _e7189 = global.uFoamC;
            let _e7190 = fc2_;
            let _e7194 = tr;
            let _e7196 = boil;
            let _e7202 = streak;
            let _e7209 = global.uFoamCap;
            local_41 = min(((_e7189 * _e7190) * smoothstep(0.3f, 1f, ((_e7194 + (0.3f * (_e7196 - 0.5f))) + (0.5f * (_e7202 - 0.5f))))), _e7209);
        }
        let _e7212 = local_41;
        local_42 = max(_e7158, _e7212);
    }
    let _e7215 = local_42;
    fa = _e7215;
    let _e7217 = global.uFlmW;
    let _e7221 = global.uOneSheet;
    if ((_e7217.x > 0f) && (_e7221 < 0.5f)) {
        let _e7225 = fa;
        let _e7227 = global.uFlmW;
        let _e7231 = vN_1;
        let _e7234 = vN_1;
        let _e7242 = global.uFlmW;
        let _e7245 = global.uFlmW;
        let _e7248 = dw;
        fa = (_e7225 * (1f - ((_e7227.x * smoothstep(0.5f, 1.1f, (length(_e7231.xz) / max(_e7234.y, 0.05f)))) * (1f - smoothstep(_e7242.y, (2f * _e7245.y), (_e7248 * 1f))))));
    }
    let _e7256 = global.uFlmW;
    let _e7260 = global.uOneSheet;
    if ((_e7256.z > 0f) && (_e7260 < 0.5f)) {
        let _e7264 = fa;
        let _e7266 = global.uFlmW;
        let _e7270 = gn3_;
        let _e7273 = gn3_;
        fa = (_e7264 * (1f - (_e7266.z * smoothstep(0.55f, 1f, (length(_e7270.xz) / max(abs(_e7273.y), 0.000000001f))))));
    }
    let _e7283 = global.uFleck;
    let _e7286 = tr;
    let _e7291 = sp_2;
    fleck = ((_e7283 * smoothstep(0.45f, 1.1f, _e7286)) * smoothstep(0.03f, 0.25f, _e7291));
    let _e7295 = n_6;
    nf_1 = _e7295;
    let _e7297 = cvg;
    let _e7298 = fa;
    let _e7300 = global.uSwellS;
    sw_1 = (max(_e7297, _e7298) * _e7300);
    let _e7303 = sw_1;
    if (_e7303 > 0.02f) {
        local_43 = 0i;
    } else {
        local_43 = 1i;
    }
    let _e7309 = local_43;
    kn = _e7309;
    loop {
        let _e7311 = kn;
        if !((_e7311 < 1i)) {
            break;
        }
        {
            let _e7319 = global.uChurnS;
            e_8 = (0.25f / (_e7319 * 0.22f));
            let _e7324 = Pf;
            let _e7325 = e_8;
            let _e7329 = global.uChurnS;
            let _e7332 = (((_e7324 + vec2<f32>(_e7325, 0f)) * _e7329) * 0.22f);
            let _e7333 = global.uTime;
            let _e7340 = nfb3_(vec3<f32>(_e7332.x, _e7332.y, (_e7333 * 0.7f)), 2i);
            sx_1 = clamp((_e7340 / 0.75f), 0f, 1f);
            let _e7347 = Pf;
            let _e7349 = e_8;
            let _e7352 = global.uChurnS;
            let _e7355 = (((_e7347 + vec2<f32>(0f, _e7349)) * _e7352) * 0.22f);
            let _e7356 = global.uTime;
            let _e7363 = nfb3_(vec3<f32>(_e7355.x, _e7355.y, (_e7356 * 0.7f)), 2i);
            sz = clamp((_e7363 / 0.75f), 0f, 1f);
            let _e7370 = nf_1;
            let _e7371 = sx_1;
            let _e7372 = swell;
            let _e7375 = sz;
            let _e7376 = swell;
            let _e7379 = global.uSwellH;
            let _e7380 = sw_1;
            let _e7382 = e_8;
            nf_1 = normalize((_e7370 - (vec3<f32>((_e7371 - _e7372), 0f, (_e7375 - _e7376)) * ((_e7379 * _e7380) / _e7382))));
        }
        continuing {
            let _e7315 = kn;
            kn = (_e7315 + 1i);
        }
    }
    let _e7390 = swell;
    let _e7392 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7390), _e7392);
    let _e7398 = swell;
    let _e7401 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7398)), _e7401);
    let _e7408 = gAmb;
    let _e7409 = global.uAmbT;
    let _e7411 = global.uLt;
    let _e7416 = global.uSunT;
    let _e7418 = global.uLt;
    let _e7421 = gSun;
    let _e7423 = sh;
    let _e7427 = n_6;
    let _e7428 = Ls;
    let _e7437 = global.uFoamAlb;
    let _e7443 = global.uSunT;
    let _e7445 = global.uLt;
    let _e7448 = gSun;
    let _e7450 = sh;
    let _e7452 = nf_1;
    let _e7453 = Ls;
    let _e7458 = vis;
    let _e7460 = gAmb;
    let _e7461 = global.uAmbT;
    let _e7463 = global.uLt;
    let _e7468 = nf_1;
    let _e7473 = aoF;
    let _e7477 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7408 * _e7409) * _e7411.y) * 1.25f) + (((((SUN0_ * _e7416) * _e7418.x) * _e7421) * _e7423) * (0.12f + (0.3f * max(dot(_e7427, _e7428), 0f)))))), ((_e7437 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7443) * _e7445.x) * _e7448) * _e7450) * max(dot(_e7452, _e7453), 0f)) * _e7458) + ((((_e7460 * _e7461) * _e7463.y) * (0.55f + (0.45f * _e7468.y))) * _e7473))), vec3(min((_e7477 * 4f), 1f)));
    {
        let _e7485 = global.uWeb2_;
        let _e7487 = global.uWeb2_;
        let _e7489 = webH;
        lit_1 = mix(_e7485.z, _e7487.w, _e7489);
        let _e7493 = global.uWeb4_;
        let _e7495 = webR;
        rel = clamp((1f + (_e7493.x * _e7495)), 0.2f, 1.5f);
        let _e7502 = global.uMoss;
        let _e7504 = lit_1;
        let _e7511 = global.uSunT;
        let _e7513 = global.uLt;
        let _e7516 = gSun;
        let _e7518 = shF;
        let _e7520 = nf_1;
        let _e7521 = Ls;
        let _e7527 = vis;
        let _e7530 = rel;
        let _e7537 = bkL;
        let _e7541 = gAmb;
        let _e7542 = global.uAmbT;
        let _e7544 = global.uLt;
        let _e7549 = nf_1;
        let _e7554 = aoF;
        foamCol = (((_e7502.y * _e7504) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7511) * _e7513.x) * _e7516) * _e7518) * (((((max(dot(_e7520, _e7521), 0f) * mix(0.35f, 1f, _e7527)) * _e7530) * 0.85f) + 0.1f) + (0.22f * _e7537))) + ((((_e7541 * _e7542) * _e7544.y) * (0.75f + (0.45f * _e7549.y))) * _e7554)));
    }
    let _e7558 = mwA;
    if (_e7558 > 0f) {
        let _e7561 = foamCol;
        let _e7564 = global.uMwT;
        let _e7570 = mwC;
        let _e7574 = mwA;
        foamCol = (_e7561 * mix(vec3(1f), mix(_e7564.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7570))), vec3(_e7574)));
    }
    let _e7578 = foamCol;
    let _e7580 = global.uGrn;
    let _e7582 = gRd;
    let _e7586 = mwA;
    foamCol = (_e7578 * clamp((1f + ((_e7580.w * _e7582) * (1f - (0.5f * _e7586)))), 0.3f, 1.7f));
    let _e7595 = foamCol;
    let _e7599 = boil;
    let _e7602 = churn;
    let _e7603 = cvg;
    let _e7605 = global.uChurnH;
    foamCol = (_e7595 * mix(1f, (0.65f + (0.7f * _e7599)), (max(_e7602, _e7603) * _e7605)));
    let _e7609 = foamCol;
    let _e7613 = grain;
    let _e7616 = cvg;
    let _e7617 = global.uChurnH;
    foamCol = (_e7609 * mix(1f, (0.72f + (0.56f * _e7613)), (_e7616 * _e7617)));
    let _e7621 = foamCol;
    let _e7622 = global.uSunT;
    let _e7624 = global.uLt;
    let _e7627 = gSun;
    let _e7629 = sh;
    let _e7635 = grain;
    let _e7638 = cvg;
    foamCol = (_e7621 + (((((((SUN0_ * _e7622) * _e7624.x) * _e7627) * _e7629) * 0.12f) * smoothstep(0.78f, 0.9f, _e7635)) * _e7638));
    let _e7641 = global.uOneSheet;
    if (_e7641 > 0.5f) {
        let _e7644 = foamCol;
        let _e7648 = grain;
        let _e7653 = boil;
        foamCol = (_e7644 * mix(1f, ((0.5f + (0.65f * _e7648)) * (0.75f + (0.5f * _e7653))), 0.8f));
    }
    let _e7660 = foamCol;
    let _e7661 = chL;
    foamCol = (_e7660 * _e7661);
    let _e7663 = col;
    let _e7664 = foamCol;
    let _e7665 = fa;
    let _e7666 = fleck;
    let _e7668 = fa;
    let _e7674 = glt;
    let _e7675 = global.uGlitF;
    let _e7677 = fa;
    let _e7680 = spk;
    let _e7683 = fa;
    col = ((mix(_e7663, _e7664, vec3(max(_e7665, (_e7666 * (1f - _e7668))))) + ((_e7674 * _e7675) * _e7677)) + (_e7680 * (1f - (0.6f * _e7683))));
    let _e7688 = bed;
    let _e7690 = fa;
    let _e7691 = fleck;
    let _e7693 = fa;
    bed = (_e7688 * (1f - max(_e7690, (_e7691 * (1f - _e7693)))));
    let _e7699 = global.uDbgW;
    if (_e7699 > 0.5f) {
        let _e7702 = tr;
        let _e7703 = fc2_;
        let _e7704 = jmp;
        let _e7710 = Fr;
        col = ((vec3<f32>(_e7702, _e7703, _e7704) * 0.6f) + (vec3<f32>(0f, 0f, (_e7710 / 8f)) * 0.4f));
    }
    let _e7717 = col;
    let _e7718 = rd_6;
    let _e7719 = tS;
    let _e7720 = sFog(_e7717, _e7718, _e7719);
    let _e7721 = tS;
    let _e7722 = path0_;
    let _e7725 = flm;
    o = vec4<f32>(_e7720.x, _e7720.y, _e7720.z, (_e7721 + (_e7722 * smoothstep(0.02f, 0.2f, _e7725))));
    {
        let _e7735 = vW_1;
        let _e7738 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7735) * (1f - _e7738));
        let _e7742 = ed_1;
        if (_e7742 > 0f) {
            {
                let _e7745 = fc;
                let _e7748 = textureLoad(uG, vec2<i32>(_e7745), 0i);
                ge = _e7748;
                let _e7750 = o;
                let _e7752 = ge;
                let _e7754 = ed_1;
                let _e7756 = mix(_e7750.xyz, _e7752.xyz, vec3(_e7754));
                o.x = _e7756.x;
                o.y = _e7756.y;
                o.z = _e7756.z;
                let _e7763 = bed;
                let _e7764 = ge;
                let _e7766 = ed_1;
                bed = mix(_e7763, _e7764.xyz, vec3(_e7766));
                let _e7769 = off;
                let _e7771 = ed_1;
                off = (_e7769 * (1f - _e7771));
            }
        }
    }
    let _e7774 = lipO;
    if (_e7774 >= 0f) {
        let _e7777 = lipO;
        local_44 = _e7777;
    } else {
        let _e7780 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e7780);
    }
    let _e7783 = local_44;
    stp_1 = _e7783;
    let _e7785 = global.uOneSheet;
    if (_e7785 > 0.5f) {
        {
            let _e7790 = vK_1;
            let _e7793 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7790) * (1f - _e7793));
            let _e7797 = P_14;
            let _e7801 = global.uTime;
            fy = ((_e7797.y * 1f) + ((_e7801 - (floor((_e7801 / 600f)) * 600f)) * 1.6f));
            let _e7813 = wf;
            if (_e7813 > 0f) {
                {
                    let _e7819 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7819 * 1f) * 90f)));
                    let _e7828 = P_14;
                    let _e7833 = ((_e7828.xz * 1f) * 38f);
                    let _e7834 = fy;
                    let _e7840 = nz3_(vec3<f32>(_e7833.x, _e7833.y, (_e7834 * 4f)));
                    let _e7844 = P_14;
                    let _e7849 = ((_e7844.xz * 1f) * 90f);
                    let _e7850 = fy;
                    let _e7856 = nz3_(vec3<f32>(_e7849.x, _e7849.y, (_e7850 * 11f)));
                    let _e7857 = ff_2;
                    wfs = ((0.58f * _e7840) + (0.42f * mix(0.5f, _e7856, _e7857)));
                    let _e7863 = global.uChB;
                    let _e7867 = global.uChB;
                    let _e7871 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7863.x - 0.1f), (_e7867.x + 0.06f), _e7871)));
                    let _e7875 = global.uChV;
                    if (_e7875.x > 0f) {
                        {
                            let _e7879 = P_14;
                            let _e7880 = px_3;
                            let _e7883 = chVeil(_e7879, (_e7880 * 1f));
                            cv2_1 = _e7883;
                            let _e7887 = global.uChV;
                            let _e7889 = global.uChV;
                            let _e7891 = cv2_1;
                            let _e7899 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7887.x + (_e7889.z * _e7891.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7899))), 0f, 2f))));
                            let _e7911 = global.uChV;
                            let _e7913 = cv2_1;
                            vL_1 = max((1f + (_e7911.z * _e7913.y)), 0f);
                            let _e7920 = foamCol;
                            let _e7921 = vL_1;
                            let _e7924 = global.uChV;
                            let _e7926 = global.uChV;
                            let _e7930 = vC_1;
                            let _e7931 = vL_1;
                            let _e7938 = chL;
                            let _e7943 = grain;
                            foamCol = (_e7920 * (pow((_e7921 * mix(0.45f, 1f, smoothstep(_e7924.y, (_e7926.y + 0.75f), (_e7930 * _e7931)))), 1.25f) / (max(_e7938, 0.05f) * (0.75f + (0.5f * _e7943)))));
                            let _e7949 = vC_1;
                            wfs = pow(_e7949, 1.25f);
                        }
                    } else {
                        let _e7952 = global.uChD;
                        if (_e7952 > 0f) {
                            {
                                let _e7955 = px_3;
                                pm_3 = (_e7955 * 1f);
                                let _e7960 = pm_3;
                                let _e7963 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7960), 8f, _e7963));
                                let _e7967 = L_3;
                                r0_ = exp2(floor(_e7967));
                                let _e7971 = L_3;
                                f_10 = fract(_e7971);
                                let _e7974 = P_14;
                                let _e7976 = global.uCam[0];
                                la_2 = (dot(_e7974, _e7976) * 1f);
                                let _e7983 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7983);
                                let _e7988 = global.uLcN;
                                if (_e7988.x > 0f) {
                                    let _e7995 = la_2;
                                    let _e7996 = r0_;
                                    let _e8000 = fy;
                                    let _e8001 = r0_;
                                    let _e8007 = nz2_(vec3<f32>(((_e7995 * _e7996) * 0.04f), ((_e8000 * _e8001) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8007 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8015 = local_45;
                                ds_1 = _e8015;
                                loop {
                                    let _e8019 = k_12;
                                    if !((_e8019 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8026 = r0_;
                                        let _e8027 = k_12;
                                        if (_e8027 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8033 = local_46;
                                        r_6 = (_e8026 * _e8033);
                                        let _e8036 = global.uLcN;
                                        if (_e8036.x > 0f) {
                                            let _e8040 = la_2;
                                            let _e8041 = r_6;
                                            let _e8043 = fy;
                                            let _e8044 = r_6;
                                            let _e8049 = ds_1;
                                            let _e8050 = r_6;
                                            let _e8052 = r0_;
                                            let _e8056 = L_3;
                                            let _e8058 = k_12;
                                            let _e8061 = lcR((vec2<f32>((_e8040 * _e8041), ((_e8043 * _e8044) * 0.6f)) + ((_e8049 * _e8050) / vec2(_e8052))), (floor(_e8056) + f32(_e8058)));
                                            local_47 = _e8061;
                                        } else {
                                            let _e8062 = la_2;
                                            let _e8063 = r_6;
                                            let _e8065 = fy;
                                            let _e8066 = r_6;
                                            let _e8076 = k_12;
                                            local_47 = ((vec2<f32>((_e8062 * _e8063), ((_e8065 * _e8066) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8076))));
                                        }
                                        let _e8082 = local_47;
                                        let _e8084 = r_6;
                                        let _e8086 = pm_3;
                                        let _e8091 = textureSampleLevel(uLc, uLc_s, _e8082, max(log2(((32f * _e8084) * _e8086)), 0f));
                                        tc_1 = _e8091;
                                        let _e8093 = wd_2;
                                        let _e8094 = k_12;
                                        if (_e8094 == 0i) {
                                            let _e8098 = f_10;
                                            local_48 = (1f - _e8098);
                                        } else {
                                            let _e8100 = f_10;
                                            local_48 = _e8100;
                                        }
                                        let _e8102 = local_48;
                                        let _e8106 = cr;
                                        let _e8110 = tc_1;
                                        let _e8118 = tc_1;
                                        let _e8125 = cr;
                                        let _e8131 = tc_1;
                                        wd_2 = (_e8093 + (((_e8102 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8106) - 0.05f) - _e8110.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8118.y)), 1f, smoothstep(0.75f, 1f, _e8125))) * (0.6f + (0.8f * fract((_e8131.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8023 = k_12;
                                        k_12 = (_e8023 + 1i);
                                    }
                                }
                                let _e8140 = wd_2;
                                wfs = min(_e8140, 1f);
                                let _e8143 = foamCol;
                                let _e8144 = wd_2;
                                foamCol = (_e8143 * max(_e8144, 1f));
                            }
                        }
                    }
                }
            }
            let _e8148 = o;
            let _e8150 = o;
            let _e8152 = foamCol;
            let _e8155 = grain;
            let _e8159 = rd_6;
            let _e8160 = tS;
            let _e8161 = sFog((_e8152 * (0.75f + (0.5f * _e8155))), _e8159, _e8160);
            let _e8162 = wfs;
            let _e8165 = wf;
            let _e8167 = mix(_e8148.xyz, mix(_e8150.xyz, _e8161, vec3(_e8162)), vec3(_e8165));
            o.x = _e8167.x;
            o.y = _e8167.y;
            o.z = _e8167.z;
            let _e8174 = bed;
            let _e8176 = wf;
            let _e8177 = wfs;
            bed = (_e8174 * (1f - (_e8176 * _e8177)));
            let _e8181 = bnk;
            stp_1 = _e8181;
        }
    }
    let _e8182 = flm;
    if (_e8182 > 0f) {
        let _e8185 = lipO;
        if (_e8185 >= 0f) {
            let _e8188 = lipO;
            local_49 = (_e8188 > 0.98f);
        } else {
            let _e8191 = vS_1;
            let _e8192 = global.uSteep;
            local_49 = (_e8191 > _e8192);
        }
        let _e8195 = local_49;
        if _e8195 {
            let _e8197 = flm;
            local_50 = (1f - _e8197);
        } else {
            let _e8199 = stp_1;
            let _e8201 = flm;
            local_50 = (_e8199 * (1f - _e8201));
        }
        let _e8205 = local_50;
        stp_1 = _e8205;
    }
    let _e8206 = stp_1;
    if (_e8206 > 0f) {
        {
            let _e8209 = fc;
            let _e8212 = textureLoad(uG, vec2<i32>(_e8209), 0i);
            g0_1 = _e8212;
            let _e8214 = o;
            let _e8216 = g0_1;
            let _e8218 = stp_1;
            let _e8220 = mix(_e8214.xyz, _e8216.xyz, vec3(_e8218));
            let _e8221 = stp_1;
            if (_e8221 > 0.6f) {
                let _e8224 = g0_1;
                local_51 = _e8224.w;
            } else {
                let _e8226 = tS;
                local_51 = _e8226;
            }
            let _e8228 = local_51;
            o = vec4<f32>(_e8220.x, _e8220.y, _e8220.z, _e8228);
            let _e8233 = bed;
            let _e8234 = g0_1;
            let _e8236 = stp_1;
            bed = mix(_e8233, _e8234.xyz, vec3(_e8236));
            let _e8239 = off;
            let _e8241 = stp_1;
            off = (_e8239 * (1f - _e8241));
        }
    }
    let _e8244 = off;
    let _e8245 = bed;
    let _e8251 = o;
    o1_1 = vec4<f32>(_e8244.x, _e8244.y, clamp((dot(_e8245, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8251.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
