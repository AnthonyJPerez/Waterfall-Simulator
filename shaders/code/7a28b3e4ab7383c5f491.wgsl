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
    var bq: vec3<f32>;
    var e_3: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq: vec2<f32>;
    var g_2: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_1: i32 = 0i;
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
    var local_18: f32;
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
    var local_19: f32;
    var sh0_: f32;
    var local_20: f32;
    var sh: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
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
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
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
    var local_21: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_7: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_22: f32;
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
    var local_24: vec2<f32>;
    var local_25: f32;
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
    var ks: f32;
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
    var local_26: f32;
    var jmp: f32;
    var fw: f32;
    var local_27: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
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
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_28: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_29: f32;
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
    var local_30: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_31: f32;
    var rk: f32;
    var local_32: f32;
    var local_33: f32;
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
    var local_34: f32;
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
    var local_35: f32;
    var local_36: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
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
    var local_37: f32;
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
    var local_38: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_39: f32;
    var r_6: f32;
    var local_40: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_41: f32;
    var local_42: bool;
    var local_43: f32;
    var g0_1: vec4<f32>;
    var local_44: f32;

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
                            let _e351 = textureSampleLevel(uState, uState_s, _e349, 0f);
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
            let _e440 = textureSampleLevel(uState, uState_s, (_e435.xz / _e437), 0f);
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
            let _e540 = textureSample(uState, uState_s, ((_e530.xz + ((_e532 * 0.6f) * _e535)) / _e538));
            sd_1 = _e540;
            let _e542 = vP_1;
            let _e544 = fdd;
            let _e547 = c1_;
            let _e550 = global.uDomain;
            let _e552 = textureSample(uState, uState_s, ((_e542.xz - ((_e544 * 0.6f) * _e547)) / _e550));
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
    let _e744 = textureSample(uState, uState_s, _e743);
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
    let _e775 = flm;
    if ((_e772 > 0f) && (_e775 < 0.995f)) {
        {
            let _e779 = global.uRipT;
            e_2 = _e779;
            let _e781 = uv_5;
            let _e782 = e_2;
            let _e787 = textureSample(uRip, uRip_s, (_e781 + vec2<f32>(_e782.x, 0f)));
            let _e789 = uv_5;
            let _e790 = e_2;
            let _e795 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(_e790.x, 0f)));
            gx = (_e787.x - _e795.x);
            let _e799 = uv_5;
            let _e801 = e_2;
            let _e805 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e801.y)));
            let _e807 = uv_5;
            let _e809 = e_2;
            let _e813 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(0f, _e809.y)));
            gz = (_e805.x - _e813.x);
            let _e817 = n_6;
            let _e818 = gx;
            let _e820 = gz;
            let _e822 = global.uRipN;
            let _e824 = e_2;
            let _e827 = global.uDomain;
            n_6 = normalize((_e817 - (vec3<f32>(_e818, 0f, _e820) * (_e822 / ((2f * _e824.x) * _e827.x)))));
        }
    }
    let _e834 = uv_5;
    uvF = _e834;
    let _e836 = global.uFoamWp;
    if (_e836.x > 0f) {
        {
            let _e840 = global.uFoamWp;
            let _e846 = global.uDomain;
            k_4 = ((vec2(_e840.x) / vec2(1f)) / _e846);
            let _e849 = uv_5;
            let _e850 = k_4;
            let _e852 = textureSample(uAir, uAir_s, (_e849 + _e850));
            let _e854 = uv_5;
            let _e855 = k_4;
            let _e857 = textureSample(uAir, uAir_s, (_e854 - _e855));
            let _e860 = uv_5;
            let _e861 = k_4;
            let _e863 = k_4;
            let _e868 = textureSample(uAir, uAir_s, (_e860 + vec2<f32>(_e861.x, -(_e863.y))));
            let _e870 = uv_5;
            let _e871 = k_4;
            let _e874 = k_4;
            let _e878 = textureSample(uAir, uAir_s, (_e870 + vec2<f32>(-(_e871.x), _e874.y)));
            fz = max(max(_e852.x, _e857.x), max(_e868.x, _e878.x));
            let _e883 = fz;
            let _e884 = st;
            let _e886 = uv_5;
            let _e887 = textureSample(uTrc, uTrc_s, _e886);
            fz = max(_e883, max(_e884.w, _e887.y));
            let _e891 = fz;
            if (_e891 > 0.02f) {
                {
                    let _e894 = P_14;
                    let _e898 = global.uFoamWp;
                    q_9 = ((_e894.xz * 1f) * _e898.y);
                    let _e902 = global.uTime;
                    tw = (_e902 * 0.45f);
                    let _e906 = q_9;
                    let _e907 = tw;
                    let _e911 = nz2_(vec3<f32>(_e906.x, _e906.y, _e907));
                    w1_1 = (_e911 - vec2(0.5f));
                    let _e916 = q_9;
                    let _e921 = ((_e916 * 2.9f) + vec2(3.1f));
                    let _e922 = tw;
                    let _e928 = nz2_(vec3<f32>(_e921.x, _e921.y, (_e922 * 2f)));
                    w2_1 = (_e928 - vec2(0.5f));
                    let _e933 = uv_5;
                    let _e934 = k_4;
                    let _e936 = w1_1;
                    let _e939 = w2_1;
                    u2_ = (_e933 + (_e934 * ((2.2f * _e936) + (1.1f * _e939))));
                    let _e945 = u2_;
                    let _e946 = textureSample(uState, uState_s, _e945);
                    if (_e946.x > 0.003f) {
                        let _e950 = u2_;
                        uvF = _e950;
                    }
                }
            }
        }
    }
    let _e952 = uvF;
    let _e953 = textureSample(uState, uState_s, _e952);
    st.w = _e953.w;
    let _e955 = st;
    let _e957 = global.uBlurT;
    let _e959 = global.uDomain;
    du_1 = (((_e955.yz * _e957) / _e959) * 0.25f);
    loop {
        let _e969 = k_5;
        if !((_e969 < 5i)) {
            break;
        }
        let _e976 = tr2_;
        let _e977 = uvF;
        let _e978 = du_1;
        let _e979 = k_5;
        let _e983 = textureSample(uTrc, uTrc_s, (_e977 - (_e978 * f32(_e979))));
        tr2_ = (_e976 + _e983.xy);
        continuing {
            let _e973 = k_5;
            k_5 = (_e973 + 1i);
        }
    }
    let _e986 = tr2_;
    tr2_ = (_e986 * 0.2f);
    let _e989 = tr2_;
    tr = _e989.x;
    let _e992 = tr2_;
    fc2_ = _e992.y;
    let _e997 = uvF;
    let _e998 = textureSample(uAir, uAir_s, _e997);
    let _e1002 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e998.x * smoothstep(0.003f, 0.012f, _e1002)));
    let _e1009 = st;
    let _e1013 = uvF;
    let _e1014 = textureSample(uAir, uAir_s, _e1013);
    foamy = max((_e1009.w * 0.9f), _e1014.x);
    let _e1018 = churn;
    let _e1021 = foamy;
    let _e1025 = global.uChurnS;
    if (((_e1018 > 0.01f) || (_e1021 > 0.15f)) && (_e1025 > 0f)) {
        {
            let _e1029 = Pf;
            let _e1030 = global.uChurnS;
            let _e1031 = (_e1029 * _e1030);
            let _e1032 = global.uTime;
            bq = vec3<f32>(_e1031.x, _e1031.y, (_e1032 * 1.7f));
            let _e1040 = global.uChurnS;
            e_3 = (0.004f * _e1040);
            let _e1043 = bq;
            let _e1045 = nfb3_(_e1043, 3i);
            boil = _e1045;
            let _e1046 = churn;
            let _e1049 = flm;
            if ((_e1046 > 0f) && (_e1049 < 0.995f)) {
                {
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
            }
        }
    }
    let _e1094 = foamy;
    let _e1097 = fc2_;
    if ((_e1094 > 0.1f) || (_e1097 > 0.1f)) {
        {
            let _e1101 = Pf;
            let _e1102 = global.uChurnS;
            let _e1105 = ((_e1101 * _e1102) * 0.22f);
            let _e1106 = global.uTime;
            let _e1113 = nfb3_(vec3<f32>(_e1105.x, _e1105.y, (_e1106 * 0.7f)), 2i);
            swell = clamp((_e1113 / 0.75f), 0f, 1f);
            let _e1119 = P_14;
            let _e1121 = dir_2;
            let _e1123 = P_14;
            let _e1125 = dir_2;
            let _e1128 = dir_2;
            dq = vec2<f32>(dot(_e1119.xz, _e1121), dot(_e1123.xz, vec2<f32>(-(_e1125.y), _e1128.x)));
            let _e1134 = dq;
            let _e1136 = global.uChurnS;
            let _e1140 = dq;
            let _e1142 = global.uChurnS;
            let _e1146 = global.uTime;
            let _e1150 = nz3_(vec3<f32>(((_e1134.x * _e1136) * 0.2f), ((_e1140.y * _e1142) * 0.8f), (_e1146 * 0.5f)));
            streak = _e1150;
        }
    }
    let _e1151 = fc2_;
    let _e1154 = global.uWeb3_;
    let _e1159 = global.uGlit;
    if (((_e1151 > 0.03f) && (_e1154.w > 0f)) && (_e1159.x <= 0f)) {
        {
            let _e1168 = global.uWeb3_;
            let _e1172 = global.uWeb3_;
            let _e1175 = tS;
            let _e1176 = global.uFov;
            let _e1178 = global.uRes;
            pf = smoothstep((0.5f / _e1168.z), (0.12f / _e1172.z), ((_e1175 * _e1176) / _e1178.y));
            loop {
                let _e1185 = ph_1;
                if !((_e1185 < 2i)) {
                    break;
                }
                {
                    let _e1192 = global.uTime;
                    let _e1196 = ph_1;
                    tt = ((_e1192 / 1.6f) + (0.5f * f32(_e1196)));
                    let _e1201 = tt;
                    t_7 = fract(_e1201);
                    let _e1204 = tt;
                    let _e1208 = ph_1;
                    id = ((floor(_e1204) * 2f) + f32(_e1208));
                    let _e1214 = t_7;
                    wt = (1f - abs(((2f * _e1214) - 1f)));
                    let _e1221 = P_14;
                    let _e1223 = st;
                    let _e1225 = t_7;
                    let _e1232 = id;
                    let _e1234 = id;
                    let _e1237 = hash22_(vec2<f32>(_e1232, (8.1f + _e1234)));
                    let _e1241 = global.uWeb3_;
                    q_10 = (((_e1221.xz - (_e1223.yz * ((_e1225 - 0.5f) * 1.6f))) + (_e1237 * 9f)) * _e1241.z);
                    e_4 = 0.12f;
                    let _e1247 = global.uTime;
                    z = (_e1247 * 2.2f);
                    let _e1251 = q_10;
                    let _e1252 = z;
                    let _e1256 = nz3_(vec3<f32>(_e1251.x, _e1251.y, _e1252));
                    a_12 = _e1256;
                    let _e1258 = q_10;
                    let _e1259 = e_4;
                    let _e1262 = (_e1258 + vec2<f32>(_e1259, 0f));
                    let _e1263 = z;
                    let _e1267 = nz3_(vec3<f32>(_e1262.x, _e1262.y, _e1263));
                    let _e1268 = a_12;
                    let _e1270 = q_10;
                    let _e1272 = e_4;
                    let _e1274 = (_e1270 + vec2<f32>(0f, _e1272));
                    let _e1275 = z;
                    let _e1279 = nz3_(vec3<f32>(_e1274.x, _e1274.y, _e1275));
                    let _e1280 = a_12;
                    let _e1283 = e_4;
                    g1_ = (vec2<f32>((_e1267 - _e1268), (_e1279 - _e1280)) / vec2(_e1283));
                    let _e1287 = q_10;
                    q2_ = ((_e1287 * 2.6f) + vec2(5f));
                    let _e1294 = q2_;
                    let _e1295 = z;
                    let _e1301 = nz3_(vec3<f32>(_e1294.x, _e1294.y, (_e1295 * 1.6f)));
                    b_3 = _e1301;
                    let _e1303 = q2_;
                    let _e1304 = e_4;
                    let _e1307 = (_e1303 + vec2<f32>(_e1304, 0f));
                    let _e1308 = z;
                    let _e1314 = nz3_(vec3<f32>(_e1307.x, _e1307.y, (_e1308 * 1.6f)));
                    let _e1315 = b_3;
                    let _e1317 = q2_;
                    let _e1319 = e_4;
                    let _e1321 = (_e1317 + vec2<f32>(0f, _e1319));
                    let _e1322 = z;
                    let _e1328 = nz3_(vec3<f32>(_e1321.x, _e1321.y, (_e1322 * 1.6f)));
                    let _e1329 = b_3;
                    let _e1332 = e_4;
                    g2_ = (vec2<f32>((_e1314 - _e1315), (_e1328 - _e1329)) / vec2(_e1332));
                    let _e1336 = g_2;
                    let _e1337 = wt;
                    let _e1338 = g1_;
                    let _e1340 = g2_;
                    g_2 = (_e1336 + (_e1337 * (_e1338 + (0.7f * _e1340))));
                }
                continuing {
                    let _e1189 = ph_1;
                    ph_1 = (_e1189 + 1i);
                }
            }
            let _e1345 = n_6;
            let _e1346 = g_2;
            let _e1349 = g_2;
            let _e1352 = global.uWeb3_;
            let _e1354 = pf;
            let _e1358 = fc2_;
            let _e1363 = dw;
            n_6 = normalize((_e1345 - (vec3<f32>(_e1346.x, 0f, _e1349.y) * (((_e1352.w * _e1354) * smoothstep(0f, 0.6f, _e1358)) * smoothstep(0.01f, 0.05f, _e1363)))));
        }
    }
    let _e1374 = global.uSwL;
    let _e1378 = flm;
    let _e1382 = sp_2;
    let _e1388 = dw;
    if ((((_e1374.y > 0f) && (_e1378 < 0.995f)) && ((_e1382 * 1f) > 0.2f)) && (_e1388 > 0.004f)) {
        {
            let _e1392 = rd_6;
            let _e1394 = rd_6;
            vd_2 = (_e1392.xz / vec2(max(length(_e1394.xz), 0.0001f)));
            let _e1403 = P_14;
            let _e1405 = tS;
            let _e1406 = global.uFov;
            let _e1408 = global.uRes;
            let _e1411 = vd_2;
            let _e1413 = rd_6;
            let _e1415 = rd_6;
            let _e1428 = heldW(_e1403.xz, ((_e1405 * _e1406) / _e1408.y), (_e1411 * sqrt((min((1f / max((_e1413.y * _e1415.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1431 = dw;
            let _e1435 = foamy;
            let _e1436 = fc2_;
            hd = ((_e1428 * smoothstep(0.004f, 0.02f, _e1431)) * (1f - clamp(max(_e1435, _e1436), 0f, 1f)));
            let _e1443 = n_6;
            let _e1444 = hd;
            let _e1447 = hd;
            n_6 = normalize((_e1443 - vec3<f32>(_e1444.x, 0f, _e1447.y)));
        }
    }
    let _e1452 = n_6;
    nW = _e1452;
    let _e1461 = global.uGlit;
    let _e1465 = dw;
    if ((_e1461.x > 0f) && (_e1465 > 0.003f)) {
        {
            let _e1469 = global.uGlit;
            let _e1473 = sp_2;
            let _e1478 = global.uGlit;
            let _e1483 = fc2_;
            let _e1488 = sp_2;
            let _e1496 = sp_2;
            let _e1498 = fc2_;
            let _e1501 = dw;
            let _e1502 = sizeWe(max(_e1496, (0.5f * _e1498)), _e1501);
            let _e1503 = sizeRough(_e1502);
            rp2_ = ((_e1469.z * smoothstep(0.015f, 0.04f, (_e1473 * 1f))) + ((_e1478.w * min(1f, (smoothstep(0f, 0.3f, _e1483) + (0.7f * smoothstep(0.1f, 1f, (_e1488 * 1f)))))) * _e1503));
            let _e1508 = sp_2;
            let _e1510 = dw;
            qF = smoothstep(1f, 2f, (_e1508 / sqrt((9.81f * max(_e1510, 0.0001f)))));
            let _e1520 = nW;
            let _e1523 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1520.xz) / max(_e1523.y, 0.05f)));
            let _e1530 = rp2_;
            let _e1533 = qF;
            let _e1536 = qS;
            rx = (_e1530 * (1f - ((1f - _e1533) * (1f - _e1536))));
            let _e1542 = rp2_;
            let _e1545 = dw;
            let _e1553 = hdA;
            let _e1559 = qF;
            let _e1563 = qS;
            rp2_ = (_e1542 * (((smoothstep(0.003f, 0.03f, (_e1545 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1553)))) * (1f - _e1559)) * (1f - _e1563)));
            let _e1567 = rp2_;
            if (_e1567 > 0.0005f) {
                {
                    let _e1570 = tS;
                    let _e1571 = global.uFov;
                    let _e1573 = global.uRes;
                    let _e1576 = rd_6;
                    pg = ((((_e1570 * _e1571) / _e1573.y) / sqrt(max(abs(_e1576.y), 0.08f))) * 1f);
                    let _e1586 = global.uTime;
                    tm = (_e1586 - (floor((_e1586 / 600f)) * 600f));
                    let _e1593 = P_14;
                    let _e1597 = global.uGlit;
                    q_11 = ((_e1593.xz * 1f) * _e1597.y);
                    let _e1601 = q_11;
                    let _e1603 = (_e1601 * 4f);
                    let _e1604 = tm;
                    let _e1610 = nz2_(vec3<f32>(_e1603.x, _e1603.y, (_e1604 * 0.6f)));
                    let _e1611 = q_11;
                    let _e1613 = (_e1611 * 13f);
                    let _e1614 = tm;
                    let _e1618 = nz2_(vec3<f32>(_e1613.x, _e1613.y, _e1614));
                    wn = vec4<f32>(_e1610.x, _e1610.y, _e1618.x, _e1618.y);
                    let _e1625 = q_11;
                    let _e1627 = wn;
                    let _e1631 = wn;
                    q_11 = (_e1625 + ((0.09f * _e1627.xy) + (0.018f * _e1631.zw)));
                    let _e1640 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1640)));
                    let _e1648 = rp2_;
                    a_13 = sqrt((_e1648 / 3f));
                    let _e1653 = tS;
                    let _e1654 = global.uFov;
                    let _e1656 = global.uRes;
                    let _e1661 = global.uGlit;
                    p0_ = ((((_e1653 * _e1654) / _e1656.y) * 1f) * _e1661.y);
                    let _e1666 = rd_6;
                    let _e1668 = rd_6;
                    ka = (min((1f / max((_e1666.y * _e1668.y), 0.0001f)), 150f) - 1f);
                    let _e1682 = rd_6;
                    let _e1684 = rd_6;
                    vd_3 = (_e1682.xz / vec2(max(length(_e1684.xz), 0.0001f)));
                    let _e1695 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1695);
                    let _e1700 = p0_;
                    let _e1701 = global.uGkA;
                    let _e1705 = ka;
                    let _e1706 = pl_1;
                    let _e1708 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1700 * _e1701.x) * sqrt((1f + ((_e1705 * _e1706) * _e1708))))));
                    let _e1715 = a_13;
                    let _e1716 = f_8;
                    let _e1718 = global.uGlA;
                    let _e1721 = wg;
                    let _e1727 = q_11;
                    let _e1729 = global.uGkA;
                    let _e1732 = global.uGoA;
                    let _e1734 = tm;
                    h_5 = ((((_e1715 * _e1716) * _e1718.x) * _e1721.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1727) * _e1729.x) - (_e1732.x * _e1734)) + 4.9f)));
                    let _e1741 = rp;
                    let _e1745 = h_5;
                    rp = (_e1741 + (vec2<f32>(0.7648f, 0.6442f) * _e1745));
                    let _e1748 = rpL;
                    let _e1750 = f_8;
                    let _e1751 = f_8;
                    let _e1754 = global.uGlA;
                    rpL = (_e1748 + ((1f - (_e1750 * _e1751)) * _e1754.x));
                    let _e1761 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1761);
                    let _e1766 = p0_;
                    let _e1767 = global.uGkA;
                    let _e1771 = ka;
                    let _e1772 = pl_1;
                    let _e1774 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1766 * _e1767.y) * sqrt((1f + ((_e1771 * _e1772) * _e1774))))));
                    let _e1781 = a_13;
                    let _e1782 = f_8;
                    let _e1784 = global.uGlA;
                    let _e1787 = wg;
                    let _e1793 = q_11;
                    let _e1795 = global.uGkA;
                    let _e1798 = global.uGoA;
                    let _e1800 = tm;
                    h_5 = ((((_e1781 * _e1782) * _e1784.y) * _e1787.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1793) * _e1795.y) - (_e1798.y * _e1800)) + 21.7f)));
                    let _e1807 = rp;
                    let _e1811 = h_5;
                    rp = (_e1807 + (vec2<f32>(-0.9991f, 0.0416f) * _e1811));
                    let _e1814 = rpL;
                    let _e1816 = f_8;
                    let _e1817 = f_8;
                    let _e1820 = global.uGlA;
                    rpL = (_e1814 + ((1f - (_e1816 * _e1817)) * _e1820.y));
                    let _e1827 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1827);
                    let _e1832 = p0_;
                    let _e1833 = global.uGkA;
                    let _e1837 = ka;
                    let _e1838 = pl_1;
                    let _e1840 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1832 * _e1833.z) * sqrt((1f + ((_e1837 * _e1838) * _e1840))))));
                    let _e1847 = a_13;
                    let _e1848 = f_8;
                    let _e1850 = global.uGlA;
                    let _e1853 = wg;
                    let _e1859 = q_11;
                    let _e1861 = global.uGkA;
                    let _e1864 = global.uGoA;
                    let _e1866 = tm;
                    h_5 = ((((_e1847 * _e1848) * _e1850.z) * _e1853.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1859) * _e1861.z) - (_e1864.z * _e1866)) + 38.5f)));
                    let _e1873 = rp;
                    let _e1877 = h_5;
                    rp = (_e1873 + (vec2<f32>(0.7087f, -0.7055f) * _e1877));
                    let _e1880 = rpL;
                    let _e1882 = f_8;
                    let _e1883 = f_8;
                    let _e1886 = global.uGlA;
                    rpL = (_e1880 + ((1f - (_e1882 * _e1883)) * _e1886.z));
                    let _e1893 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1893);
                    let _e1898 = p0_;
                    let _e1899 = global.uGkB;
                    let _e1903 = ka;
                    let _e1904 = pl_1;
                    let _e1906 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1898 * _e1899.x) * sqrt((1f + ((_e1903 * _e1904) * _e1906))))));
                    let _e1913 = a_13;
                    let _e1914 = f_8;
                    let _e1916 = global.uGlB;
                    let _e1919 = wg;
                    let _e1925 = q_11;
                    let _e1927 = global.uGkB;
                    let _e1930 = global.uGoB;
                    let _e1932 = tm;
                    h_5 = ((((_e1913 * _e1914) * _e1916.x) * _e1919.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1925) * _e1927.x) - (_e1930.x * _e1932)) + 55.3f)));
                    let _e1939 = rp;
                    let _e1943 = h_5;
                    rp = (_e1939 + (vec2<f32>(-0.046f, 0.9989f) * _e1943));
                    let _e1946 = rpL;
                    let _e1948 = f_8;
                    let _e1949 = f_8;
                    let _e1952 = global.uGlB;
                    rpL = (_e1946 + ((1f - (_e1948 * _e1949)) * _e1952.x));
                    let _e1959 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1959);
                    let _e1964 = p0_;
                    let _e1965 = global.uGkB;
                    let _e1969 = ka;
                    let _e1970 = pl_1;
                    let _e1972 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1964 * _e1965.y) * sqrt((1f + ((_e1969 * _e1970) * _e1972))))));
                    let _e1979 = a_13;
                    let _e1980 = f_8;
                    let _e1982 = global.uGlB;
                    let _e1985 = wg;
                    let _e1991 = q_11;
                    let _e1993 = global.uGkB;
                    let _e1996 = global.uGoB;
                    let _e1998 = tm;
                    h_5 = ((((_e1979 * _e1980) * _e1982.y) * _e1985.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1991) * _e1993.y) - (_e1996.y * _e1998)) + 72.1f)));
                    let _e2005 = rp;
                    let _e2009 = h_5;
                    rp = (_e2005 + (vec2<f32>(-0.6408f, -0.7677f) * _e2009));
                    let _e2012 = rpL;
                    let _e2014 = f_8;
                    let _e2015 = f_8;
                    let _e2018 = global.uGlB;
                    rpL = (_e2012 + ((1f - (_e2014 * _e2015)) * _e2018.y));
                    let _e2025 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2025);
                    let _e2030 = p0_;
                    let _e2031 = global.uGkB;
                    let _e2035 = ka;
                    let _e2036 = pl_1;
                    let _e2038 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2030 * _e2031.z) * sqrt((1f + ((_e2035 * _e2036) * _e2038))))));
                    let _e2045 = a_13;
                    let _e2046 = f_8;
                    let _e2048 = global.uGlB;
                    let _e2051 = wg;
                    let _e2057 = q_11;
                    let _e2059 = global.uGkB;
                    let _e2062 = global.uGoB;
                    let _e2064 = tm;
                    h_5 = ((((_e2045 * _e2046) * _e2048.z) * _e2051.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2057) * _e2059.z) - (_e2062.z * _e2064)) + 88.9f)));
                    let _e2071 = rp;
                    let _e2075 = h_5;
                    rp = (_e2071 + (vec2<f32>(0.9911f, 0.1332f) * _e2075));
                    let _e2078 = rpL;
                    let _e2080 = f_8;
                    let _e2081 = f_8;
                    let _e2084 = global.uGlB;
                    rpL = (_e2078 + ((1f - (_e2080 * _e2081)) * _e2084.z));
                    let _e2088 = rpL;
                    let _e2089 = rp2_;
                    rpL = (_e2088 * (_e2089 / 6f));
                    let _e2093 = n_6;
                    let _e2094 = rp;
                    let _e2097 = rp;
                    n_6 = normalize((_e2093 - (vec3<f32>(_e2094.x, 0f, _e2097.y) * 0.5f)));
                }
            }
            let _e2104 = rpL;
            let _e2105 = rx;
            rpL = (_e2104 + _e2105);
        }
    }
    let _e2107 = global.uTrcN;
    if (_e2107 > 0f) {
        {
            let _e2110 = uv_5;
            let _e2111 = global.uTrcTexel;
            let _e2116 = textureSample(uTrc, uTrc_s, (_e2110 + vec2<f32>(_e2111.x, 0f)));
            let _e2118 = uv_5;
            let _e2119 = global.uTrcTexel;
            let _e2124 = textureSample(uTrc, uTrc_s, (_e2118 - vec2<f32>(_e2119.x, 0f)));
            tx_2 = (_e2116.x - _e2124.x);
            let _e2128 = uv_5;
            let _e2130 = global.uTrcTexel;
            let _e2134 = textureSample(uTrc, uTrc_s, (_e2128 + vec2<f32>(0f, _e2130.y)));
            let _e2136 = uv_5;
            let _e2138 = global.uTrcTexel;
            let _e2142 = textureSample(uTrc, uTrc_s, (_e2136 - vec2<f32>(0f, _e2138.y)));
            tz = (_e2134.x - _e2142.x);
            let _e2146 = n_6;
            let _e2147 = tx_2;
            let _e2149 = tz;
            let _e2151 = global.uTrcN;
            let _e2155 = sp_2;
            n_6 = normalize((_e2146 - ((vec3<f32>(_e2147, 0f, _e2149) * _e2151) * smoothstep(0.02f, 0.2f, _e2155))));
        }
    }
    let _e2160 = flm;
    if (_e2160 > 0f) {
        {
            let _e2163 = global.uSimTexel;
            let _e2165 = global.uDomain;
            c1_1 = (_e2163.x * _e2165.x);
            let _e2169 = P_14;
            y0_ = _e2169.y;
            let _e2172 = P_14;
            let _e2174 = c1_1;
            let _e2178 = y0_;
            let _e2179 = etaAt((_e2172.xz - vec2<f32>(_e2174, 0f)), _e2178);
            let _e2180 = P_14;
            let _e2182 = c1_1;
            let _e2186 = y0_;
            let _e2187 = etaAt((_e2180.xz + vec2<f32>(_e2182, 0f)), _e2186);
            let _e2190 = c1_1;
            let _e2192 = P_14;
            let _e2195 = c1_1;
            let _e2198 = y0_;
            let _e2199 = etaAt((_e2192.xz - vec2<f32>(0f, _e2195)), _e2198);
            let _e2200 = P_14;
            let _e2203 = c1_1;
            let _e2206 = y0_;
            let _e2207 = etaAt((_e2200.xz + vec2<f32>(0f, _e2203)), _e2206);
            nS = normalize(vec3<f32>((_e2179 - _e2187), (2f * _e2190), (_e2199 - _e2207)));
            let _e2212 = tS;
            let _e2213 = global.uFov;
            let _e2215 = global.uRes;
            pm_2 = (((_e2212 * _e2213) / _e2215.y) * 1f);
            let _e2221 = sp_2;
            let _e2225 = fsl;
            let _e2226 = fsl;
            vr = clamp(((_e2221 * 1f) * sqrt((1f + min((_e2225 * _e2226), 9f)))), 0.1f, 6f);
            let _e2237 = vr;
            L_1 = log2(_e2237);
            let _e2240 = L_1;
            j_4 = floor(_e2240);
            let _e2243 = L_1;
            let _e2244 = j_4;
            f_9 = (_e2243 - _e2244);
            let _e2247 = global.uTime;
            tm_1 = ((_e2247 - (floor((_e2247 / 600f)) * 600f)) * 1f);
            let _e2259 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2259));
            loop {
                let _e2268 = k_6;
                if !((_e2268 < 2i)) {
                    break;
                }
                {
                    let _e2275 = k_6;
                    if (_e2275 == 0i) {
                        let _e2279 = f_9;
                        local_18 = (1f - _e2279);
                    } else {
                        let _e2281 = f_9;
                        local_18 = _e2281;
                    }
                    let _e2283 = local_18;
                    w_2 = _e2283;
                    let _e2285 = P_14;
                    let _e2289 = j_4;
                    let _e2290 = k_6;
                    let _e2294 = tm_1;
                    ys = (((_e2285.y * 1f) + (exp2((_e2289 + f32(_e2290))) * _e2294)) / 0.03f);
                    let _e2300 = P_14;
                    xs = (_e2300.xz * 1f);
                    let _e2305 = xs;
                    let _e2308 = (_e2305 / vec2(0.006f));
                    let _e2309 = ys;
                    let _e2313 = nz2_(vec3<f32>(_e2308.x, _e2308.y, _e2309));
                    a_14 = _e2313;
                    let _e2315 = xs;
                    let _e2322 = ((_e2315 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2323 = ys;
                    let _e2327 = nz2_(vec3<f32>(_e2322.x, _e2322.y, _e2323));
                    bx_1 = _e2327;
                    let _e2329 = xs;
                    let _e2336 = ((_e2329 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2337 = ys;
                    let _e2341 = nz2_(vec3<f32>(_e2336.x, _e2336.y, _e2337));
                    bz_1 = _e2341;
                    let _e2343 = xs;
                    let _e2346 = (_e2343 / vec2(0.02f));
                    let _e2347 = ys;
                    let _e2353 = nz2_(vec3<f32>(_e2346.x, _e2346.y, (_e2347 * 0.4f)));
                    c_14 = _e2353;
                    let _e2355 = xs;
                    let _e2362 = ((_e2355 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2363 = ys;
                    let _e2369 = nz2_(vec3<f32>(_e2362.x, _e2362.y, (_e2363 * 0.4f)));
                    cx = _e2369;
                    let _e2371 = xs;
                    let _e2378 = ((_e2371 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2379 = ys;
                    let _e2385 = nz2_(vec3<f32>(_e2378.x, _e2378.y, (_e2379 * 0.4f)));
                    cz = _e2385;
                    let _e2387 = gs;
                    let _e2388 = w_2;
                    let _e2389 = ff;
                    let _e2392 = bx_1;
                    let _e2394 = bz_1;
                    let _e2402 = a_14;
                    let _e2411 = cx;
                    let _e2413 = cz;
                    let _e2421 = c_14;
                    gs = (_e2387 + (_e2388 * ((_e2389 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2392.x, _e2394.x)) - vec2(smoothstep(0.38f, 0.62f, _e2402.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2411.x, _e2413.x)) - vec2(smoothstep(0.38f, 0.62f, _e2421.x)))))));
                }
                continuing {
                    let _e2272 = k_6;
                    k_6 = (_e2272 + 1i);
                }
            }
            let _e2430 = n_6;
            let _e2431 = nS;
            let _e2432 = gs;
            let _e2435 = gs;
            let _e2442 = flm;
            n_6 = normalize(mix(_e2430, normalize((_e2431 - (vec3<f32>(_e2432.x, 0f, _e2435.y) * 1.6f))), vec3(_e2442)));
            let _e2446 = nW;
            let _e2447 = nS;
            let _e2448 = flm;
            nW = mix(_e2446, _e2447, vec3(_e2448));
            {
                let _e2451 = n_6;
                let _e2452 = v_2;
                nv_1 = dot(_e2451, _e2452);
                let _e2455 = nv_1;
                if (_e2455 < 0.22f) {
                    let _e2458 = n_6;
                    let _e2459 = v_2;
                    let _e2461 = nv_1;
                    let _e2464 = flm;
                    n_6 = normalize((_e2458 + ((_e2459 * (0.22f - _e2461)) * _e2464)));
                }
            }
            let _e2468 = dw;
            let _e2472 = fsl;
            let _e2473 = fsl;
            let _e2478 = flm;
            dw = (_e2468 * mix(1f, (1f / sqrt((1f + (_e2472 * _e2473)))), _e2478));
        }
    }
    let _e2481 = sp_2;
    let _e2483 = dw;
    Fr = (_e2481 / sqrt((9.81f * max(_e2483, 0.0001f))));
    let _e2492 = Fr;
    let _e2495 = global.uSpdF;
    let _e2496 = sp_2;
    let _e2501 = dw;
    let _e2506 = sp_2;
    let _e2507 = dw;
    let _e2508 = sizeWe(_e2506, _e2507);
    let _e2509 = sizeRough(_e2508);
    rgh = (((smoothstep(0.6f, 2.2f, _e2492) * smoothstep(0.15f, _e2495, _e2496)) * smoothstep(0.002f, 0.01f, _e2501)) * mix(0.15f, 1f, _e2509));
    let _e2513 = global.uFilm;
    let _e2516 = global.uFilm;
    let _e2517 = dw;
    body = smoothstep((_e2513 * 0.25f), _e2516, _e2517);
    let _e2521 = gl_FragCoord_1;
    fc = _e2521.xy;
    let _e2524 = n_6;
    let _e2529 = nW;
    let _e2530 = flm;
    nt = (_e2524 - mix(vec3<f32>(0f, 1f, 0f), _e2529, vec3(_e2530)));
    let _e2535 = nt;
    let _e2537 = global.uCam[0];
    let _e2539 = nt;
    let _e2541 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2535, _e2537), dot(_e2539, _e2541));
    let _e2545 = tilt;
    let _e2547 = global.uRefr;
    let _e2549 = dw;
    let _e2552 = flm;
    let _e2559 = global.uRes;
    let _e2562 = global.uFov;
    let _e2563 = tS;
    off = clamp(((((-(_e2545) * _e2547) * max(min(_e2549, 3.25f), ((_e2552 * 0.006f) / 1f))) * _e2559.y) / vec2((_e2562 * _e2563))), vec2(-40f), vec2(40f));
    let _e2573 = fc;
    let _e2574 = off;
    let _e2579 = global.uRes;
    let _e2586 = textureLoad(uG, clamp(vec2<i32>((_e2573 + _e2574)), vec2(0i), (vec2<i32>(_e2579) - vec2(1i))), 0i);
    g_3 = _e2586;
    let _e2588 = g_3;
    let _e2590 = tS;
    if (_e2588.w < _e2590) {
        {
            let _e2592 = fc;
            let _e2595 = textureLoad(uG, vec2<i32>(_e2592), 0i);
            g_3 = _e2595;
            off = vec2(0f);
        }
    }
    let _e2598 = global.uRipN;
    let _e2601 = dw;
    let _e2605 = global.uCau;
    if (((_e2598 > 0f) && (_e2601 > 0.02f)) && (_e2605 <= 0f)) {
        {
            let _e2609 = global.uRipT;
            e_5 = (_e2609 * 1.5f);
            let _e2613 = uv_5;
            let _e2614 = global.uSunD;
            let _e2616 = global.uSunD;
            let _e2622 = dw;
            let _e2624 = global.uDomain;
            ul = (_e2613 + ((((_e2614.xz / vec2(_e2616.y)) * 0.7f) * _e2622) / _e2624));
            let _e2628 = ul;
            let _e2629 = textureSample(uRip, uRip_s, _e2628);
            hh = _e2629.x;
            let _e2632 = ul;
            let _e2633 = e_5;
            let _e2638 = textureSample(uRip, uRip_s, (_e2632 + vec2<f32>(_e2633.x, 0f)));
            let _e2640 = ul;
            let _e2641 = e_5;
            let _e2646 = textureSample(uRip, uRip_s, (_e2640 - vec2<f32>(_e2641.x, 0f)));
            let _e2649 = ul;
            let _e2651 = e_5;
            let _e2655 = textureSample(uRip, uRip_s, (_e2649 + vec2<f32>(0f, _e2651.y)));
            let _e2658 = ul;
            let _e2660 = e_5;
            let _e2664 = textureSample(uRip, uRip_s, (_e2658 - vec2<f32>(0f, _e2660.y)));
            let _e2668 = hh;
            let _e2671 = e_5;
            let _e2673 = global.uDomain;
            lp = (((((_e2638.x + _e2646.x) + _e2655.x) + _e2664.x) - (4f * _e2668)) / pow((_e2671.x * _e2673.x), 2f));
            let _e2680 = g_3;
            let _e2686 = dw;
            let _e2688 = lp;
            let _e2701 = (_e2680.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2686) * _e2688) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2701.x;
            g_3.y = _e2701.y;
            g_3.z = _e2701.z;
        }
    }
    let _e2708 = g_3;
    let _e2710 = tS;
    let _e2713 = global.uPathMax;
    let _e2715 = body;
    path = (clamp((_e2708.w - _e2710), 0f, _e2713) * _e2715);
    let _e2718 = fc;
    let _e2721 = textureLoad(uG, vec2<i32>(_e2718), 0i);
    let _e2723 = tS;
    path0_ = max((_e2721.w - _e2723), 0f);
    let _e2728 = P_14;
    let _e2729 = global.uCine;
    let _e2732 = global.uCine;
    Psw = (_e2728 + vec3<f32>(_e2729.z, 0f, _e2732.w));
    let _e2737 = global.uLt2_;
    if (_e2737.w > 0.5f) {
        let _e2741 = P_14;
        let _e2742 = sSun(_e2741);
        local_19 = _e2742;
    } else {
        local_19 = 0f;
    }
    let _e2745 = local_19;
    sh0_ = _e2745;
    let _e2747 = global.uLt2_;
    if (_e2747.w > 0.5f) {
        let _e2751 = sh0_;
        local_20 = _e2751;
    } else {
        local_20 = 1f;
    }
    let _e2754 = local_20;
    let _e2755 = Psw;
    let _e2756 = sShade(_e2755);
    sh = (_e2754 * _e2756);
    let _e2759 = global.uLt2_;
    if (_e2759.w > 0.5f) {
        let _e2767 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2770 = P_14;
        let _e2772 = sVis2_(_e2770.xz);
        gAmb = (_e2767 * mix(0.2f, 1f, _e2772.y));
    }
    let _e2776 = sh;
    shF = _e2776;
    let _e2778 = foamy;
    let _e2779 = fc2_;
    let _e2783 = global.uLt2_;
    if ((max(_e2778, _e2779) > 0.02f) && (_e2783.w > 0.5f)) {
        {
            let _e2788 = global.uWeb4_;
            let _e2791 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2788.y, 0f, _e2791.y);
            let _e2795 = global.uWeb4_;
            let _e2798 = global.uWeb4_;
            b2_ = vec3<f32>(_e2795.y, 0f, -(_e2798.y));
            let _e2804 = sh;
            let _e2805 = sh0_;
            let _e2806 = Psw;
            let _e2807 = b1_1;
            let _e2809 = sShade((_e2806 + _e2807));
            let _e2810 = Psw;
            let _e2811 = b1_1;
            let _e2813 = sShade((_e2810 - _e2811));
            let _e2815 = Psw;
            let _e2816 = b2_;
            let _e2818 = sShade((_e2815 + _e2816));
            let _e2820 = Psw;
            let _e2821 = b2_;
            let _e2823 = sShade((_e2820 - _e2821));
            shF = (0.2f * (_e2804 + (_e2805 * (((_e2809 + _e2813) + _e2818) + _e2823))));
        }
    } else {
        let _e2828 = foamy;
        let _e2829 = fc2_;
        if (max(_e2828, _e2829) > 0.02f) {
            {
                let _e2833 = global.uWeb4_;
                let _e2836 = global.uDomain;
                bs = (vec2(_e2833.y) / _e2836);
                let _e2840 = sh;
                let _e2842 = P_14;
                let _e2843 = sShade(_e2842);
                shF = (0.2f * (_e2840 + (4f * _e2843)));
            }
        }
    }
    let _e2847 = global.uCau;
    let _e2850 = global.uGlit;
    let _e2855 = sh;
    let _e2859 = dw;
    let _e2865 = foamy;
    let _e2866 = fc2_;
    if (((((_e2847 > 0f) && (_e2850.x > 0f)) && (_e2855 > 0.02f)) && ((_e2859 * 1f) > 0.006f)) && (max(_e2865, _e2866) < 0.8f)) {
        {
            let _e2871 = rd_6;
            let _e2873 = global.uCam[0];
            let _e2874 = off;
            let _e2878 = global.uCam[1];
            let _e2879 = off;
            let _e2883 = global.uFov;
            let _e2885 = global.uRes;
            rb = normalize((_e2871 + ((((_e2873 * _e2874.x) + (_e2878 * _e2879.y)) * _e2883) / vec3(_e2885.y))));
            let _e2892 = global.uEye;
            let _e2893 = rb;
            let _e2894 = g_3;
            Pb = (_e2892 + (_e2893 * _e2894.w));
            let _e2899 = P_14;
            let _e2901 = Pb;
            D_3 = clamp((_e2899.y - _e2901.y), 0f, 3f);
            let _e2908 = global.uSunD;
            sx = length(_e2908.xz);
            let _e2912 = sx;
            sw = (_e2912 / 1.33f);
            let _e2916 = Pb;
            let _e2918 = global.uSunD;
            let _e2920 = sx;
            let _e2925 = D_3;
            let _e2927 = sw;
            let _e2930 = sw;
            let _e2931 = sw;
            xs_1 = (_e2916.xz + ((((_e2918.xz / vec2(max(_e2920, 0.001f))) * _e2925) * _e2927) / vec2(sqrt((1f - (_e2930 * _e2931))))));
            let _e2940 = D_3;
            cD = ((0.25f * _e2940) * 1f);
            let _e2945 = global.uTime;
            tm_2 = (_e2945 - (floor((_e2945 / 600f)) * 600f));
            let _e2953 = global.uCauS;
            let _e2955 = rp2_;
            a_15 = ((0.5f * _e2953) * sqrt((_e2955 / 3f)));
            let _e2961 = xs_1;
            let _e2964 = global.uGlit;
            q_12 = ((_e2961 * 1f) * _e2964.y);
            let _e2968 = q_12;
            let _e2970 = (_e2968 * 4f);
            let _e2971 = tm_2;
            let _e2977 = nz2_(vec3<f32>(_e2970.x, _e2970.y, (_e2971 * 0.6f)));
            let _e2978 = q_12;
            let _e2980 = (_e2978 * 13f);
            let _e2981 = tm_2;
            let _e2985 = nz2_(vec3<f32>(_e2980.x, _e2980.y, _e2981));
            wn_1 = vec4<f32>(_e2977.x, _e2977.y, _e2985.x, _e2985.y);
            let _e2992 = q_12;
            let _e2994 = wn_1;
            let _e2998 = wn_1;
            q_12 = (_e2992 + ((0.09f * _e2994.xy) + (0.018f * _e2998.zw)));
            let _e3007 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3007)));
            let _e3039 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3039);
            let _e3046 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3046);
            let _e3049 = g_3;
            let _e3051 = global.uFov;
            let _e3053 = global.uRes;
            let _e3058 = global.uGlit;
            let _e3061 = rd_6;
            pb = (((((_e3049.w * _e3051) / _e3053.y) * 1f) * _e3058.y) / sqrt(max(abs(_e3061.y), 0.1f)));
            let _e3069 = a_15;
            let _e3070 = global.uGlA;
            let _e3072 = wg_1;
            let _e3078 = pb;
            let _e3079 = kA;
            hA = (((_e3069 * _e3070) * _e3072.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3078 * _e3079))));
            let _e3088 = a_15;
            let _e3089 = global.uGlB;
            let _e3091 = wg_1;
            let _e3093 = wg_1;
            let _e3095 = wg_1;
            let _e3102 = pb;
            let _e3103 = kB;
            hB = (((_e3088 * _e3089) * vec3<f32>(_e3091.w, _e3093.x, _e3095.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3102 * _e3103))));
            let _e3112 = cD;
            let _e3113 = global.uGlit;
            let _e3116 = hA;
            let _e3118 = kA;
            cA = (((_e3112 * _e3113.y) * _e3116) * _e3118);
            let _e3121 = cD;
            let _e3122 = global.uGlit;
            let _e3125 = hB;
            let _e3127 = kB;
            cB = (((_e3121 * _e3122.y) * _e3125) * _e3127);
            let _e3130 = hA;
            let _e3132 = cA;
            let _e3133 = cA;
            hA = (_e3130 / (vec3(1f) + (_e3132 * _e3133)));
            let _e3138 = hB;
            let _e3140 = cB;
            let _e3141 = cB;
            hB = (_e3138 / (vec3(1f) + (_e3140 * _e3141)));
            let _e3146 = cA;
            let _e3148 = cA;
            let _e3149 = cA;
            cA = (_e3146 / (vec3(1f) + (_e3148 * _e3149)));
            let _e3154 = cB;
            let _e3156 = cB;
            let _e3157 = cB;
            cB = (_e3154 / (vec3(1f) + (_e3156 * _e3157)));
            let _e3166 = global.uGoA;
            let _e3167 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3166 * _e3167));
            let _e3175 = global.uGoB;
            let _e3176 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3175 * _e3176));
            let _e3180 = kA;
            let _e3181 = XA;
            let _e3182 = q_12;
            let _e3185 = ZA;
            let _e3186 = q_12;
            let _e3191 = oA;
            pA = ((_e3180 * ((_e3181 * _e3182.x) + (_e3185 * _e3186.y))) + _e3191);
            let _e3194 = kB;
            let _e3195 = XB;
            let _e3196 = q_12;
            let _e3199 = ZB;
            let _e3200 = q_12;
            let _e3205 = oB;
            pB = ((_e3194 * ((_e3195 * _e3196.x) + (_e3199 * _e3200.y))) + _e3205);
            let _e3208 = hA;
            let _e3209 = pA;
            gA = (_e3208 * cos(_e3209));
            let _e3213 = hB;
            let _e3214 = pB;
            gB = (_e3213 * cos(_e3214));
            let _e3218 = cD;
            let _e3220 = global.uGlit;
            let _e3223 = XA;
            let _e3224 = gA;
            let _e3226 = XB;
            let _e3227 = gB;
            let _e3230 = ZA;
            let _e3231 = gA;
            let _e3233 = ZB;
            let _e3234 = gB;
            dq_1 = ((-(_e3218) * _e3220.y) * vec2<f32>((dot(_e3223, _e3224) + dot(_e3226, _e3227)), (dot(_e3230, _e3231) + dot(_e3233, _e3234))));
            let _e3240 = q_12;
            let _e3241 = dq_1;
            q_12 = (_e3240 + _e3241);
            let _e3243 = pA;
            let _e3244 = kA;
            let _e3245 = XA;
            let _e3246 = dq_1;
            let _e3249 = ZA;
            let _e3250 = dq_1;
            pA = (_e3243 + (_e3244 * ((_e3245 * _e3246.x) + (_e3249 * _e3250.y))));
            let _e3256 = pB;
            let _e3257 = kB;
            let _e3258 = XB;
            let _e3259 = dq_1;
            let _e3262 = ZB;
            let _e3263 = dq_1;
            pB = (_e3256 + (_e3257 * ((_e3258 * _e3259.x) + (_e3262 * _e3263.y))));
            let _e3269 = cA;
            let _e3270 = pA;
            cA = (_e3269 * -(sin(_e3270)));
            let _e3274 = cB;
            let _e3275 = pB;
            cB = (_e3274 * -(sin(_e3275)));
            let _e3279 = XA;
            let _e3280 = XA;
            let _e3282 = cA;
            let _e3284 = XB;
            let _e3285 = XB;
            let _e3287 = cB;
            let _e3290 = ZA;
            let _e3291 = ZA;
            let _e3293 = cA;
            let _e3295 = ZB;
            let _e3296 = ZB;
            let _e3298 = cB;
            let _e3301 = XA;
            let _e3302 = ZA;
            let _e3304 = cA;
            let _e3306 = XB;
            let _e3307 = ZB;
            let _e3309 = cB;
            J_2 = vec3<f32>((dot((_e3279 * _e3280), _e3282) + dot((_e3284 * _e3285), _e3287)), (dot((_e3290 * _e3291), _e3293) + dot((_e3295 * _e3296), _e3298)), (dot((_e3301 * _e3302), _e3304) + dot((_e3306 * _e3307), _e3309)));
            let _e3314 = global.uRipN;
            if (_e3314 > 0f) {
                {
                    let _e3317 = global.uRipT;
                    e_6 = (_e3317 * 1.5f);
                    let _e3321 = xs_1;
                    let _e3322 = global.uDomain;
                    ul_1 = (_e3321 / _e3322);
                    let _e3325 = ul_1;
                    let _e3326 = textureSample(uRip, uRip_s, _e3325);
                    hh_1 = _e3326.x;
                    let _e3329 = J_2;
                    let _e3332 = D_3;
                    let _e3334 = global.uRipN;
                    let _e3336 = ul_1;
                    let _e3337 = e_6;
                    let _e3342 = textureSample(uRip, uRip_s, (_e3336 + vec2<f32>(_e3337.x, 0f)));
                    let _e3344 = ul_1;
                    let _e3345 = e_6;
                    let _e3350 = textureSample(uRip, uRip_s, (_e3344 - vec2<f32>(_e3345.x, 0f)));
                    let _e3353 = ul_1;
                    let _e3355 = e_6;
                    let _e3359 = textureSample(uRip, uRip_s, (_e3353 + vec2<f32>(0f, _e3355.y)));
                    let _e3362 = ul_1;
                    let _e3364 = e_6;
                    let _e3368 = textureSample(uRip, uRip_s, (_e3362 - vec2<f32>(0f, _e3364.y)));
                    let _e3372 = hh_1;
                    let _e3376 = e_6;
                    let _e3378 = global.uDomain;
                    let _e3385 = (_e3329.xy + vec2(((((0.125f * _e3332) * _e3334) * ((((_e3342.x + _e3350.x) + _e3359.x) + _e3368.x) - (4f * _e3372))) / pow((_e3376.x * _e3378.x), 2f))));
                    J_2.x = _e3385.x;
                    J_2.y = _e3385.y;
                }
            }
            let _e3390 = hdA;
            if (_e3390 > 0.004f) {
                {
                    let _e3395 = xs_1;
                    let _e3396 = g_3;
                    let _e3398 = global.uFov;
                    let _e3400 = global.uRes;
                    let _e3406 = D_3;
                    let _e3408 = heldW(_e3395, ((_e3396.w * _e3398) / _e3400.y), vec2(1f), (0.25f * _e3406), (&hA_1), (&hJ));
                    let _e3409 = J_2;
                    let _e3410 = hJ;
                    let _e3412 = hJ;
                    let _e3413 = hJ;
                    J_2 = (_e3409 + (_e3410 / vec3((1f + dot(_e3412, _e3413)))));
                }
            }
            let _e3421 = J_2;
            let _e3425 = J_2;
            let _e3429 = J_2;
            let _e3431 = J_2;
            I = clamp((1f / max(abs((((1f + _e3421.x) * (1f + _e3425.y)) - (_e3429.z * _e3431.z))), 0.2f)), 0.35f, 4f);
            let _e3443 = global.uSunT;
            let _e3445 = global.uLt;
            let _e3448 = gSun;
            let _e3451 = global.uSunD;
            sS = ((((SUN0_ * _e3443) * _e3445.x) * _e3448).y * _e3451.y);
            let _e3455 = g_3;
            let _e3458 = I;
            let _e3459 = global.uCau;
            let _e3460 = sS;
            let _e3462 = sS;
            let _e3463 = gAmb;
            let _e3464 = global.uAmbT;
            let _e3466 = global.uLt;
            let _e3472 = sh;
            let _e3475 = D_3;
            let _e3484 = foamy;
            let _e3485 = fc2_;
            let _e3491 = (_e3455.xyz * mix(1f, _e3458, (((((_e3459 * _e3460) / (_e3462 + ((_e3463 * _e3464) * _e3466.y).y)) * _e3472) * exp(((-0.6f * _e3475) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3484, _e3485))))));
            g_3.x = _e3491.x;
            g_3.y = _e3491.y;
            g_3.z = _e3491.z;
        }
    }
    let _e3498 = global.uWatS;
    let _e3501 = global.uSigK;
    let _e3503 = path;
    trans = exp(((-((WSG0_ * _e3498)) * _e3501) * _e3503));
    let _e3507 = global.uMudC;
    if (_e3507.w > 0f) {
        let _e3512 = uv_5;
        let _e3513 = textureSample(uTrc, uTrc_s, _e3512);
        local_21 = ((20f * _e3513.z) * 1f);
    } else {
        local_21 = 0f;
    }
    let _e3520 = local_21;
    mdZ = _e3520;
    let _e3524 = mdZ;
    if (_e3524 > 0.02f) {
        {
            let _e3528 = mdZ;
            let _e3530 = path;
            mdA = (1f - exp((-(_e3528) * _e3530)));
            let _e3534 = trans;
            let _e3535 = mdZ;
            let _e3538 = path;
            let _e3541 = dw;
            trans = (_e3534 * exp(((-(_e3535) * ((0.8f * _e3538) + (0.5f * _e3541))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3552 = sh;
    shW = _e3552;
    let _e3554 = path;
    if ((_e3554 * 1f) > 0.06f) {
        {
            let _e3559 = rd_6;
            let _e3566 = path;
            let _e3568 = global.uWatS;
            let _e3571 = global.uSigK;
            rw = (refract(_e3559, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3566, (1.5f / (length((WSG0_ * _e3568)) * _e3571))));
            let _e3577 = shW;
            shW = (_e3577 * 0.34f);
            loop {
                let _e3582 = k_7;
                if !((_e3582 < 4i)) {
                    break;
                }
                {
                    let _e3589 = P_14;
                    let _e3590 = rw;
                    let _e3592 = k_7;
                    q_13 = (_e3589 + (_e3590 * (0.3f * f32(_e3592))));
                    let _e3598 = q_13;
                    let _e3599 = global.uCine;
                    let _e3602 = global.uCine;
                    qs = (_e3598 + vec3<f32>(_e3599.z, 0f, _e3602.w));
                    let _e3607 = shW;
                    let _e3610 = k_7;
                    let _e3616 = global.uLt2_;
                    if (_e3616.w > 0.5f) {
                        let _e3620 = q_13;
                        let _e3621 = sSun1_(_e3620);
                        local_22 = _e3621;
                    } else {
                        local_22 = 1f;
                    }
                    let _e3624 = local_22;
                    let _e3626 = qs;
                    let _e3627 = sShade(_e3626);
                    shW = (_e3607 + ((((0.4f - (0.06f * f32(_e3610))) - 0.06f) * _e3624) * _e3627));
                }
                continuing {
                    let _e3586 = k_7;
                    k_7 = (_e3586 + 1i);
                }
            }
            let _e3630 = sh;
            let _e3631 = shW;
            let _e3634 = path;
            shW = mix(_e3630, _e3631, smoothstep(0.06f, 0.2f, (_e3634 * 1f)));
        }
    }
    let _e3639 = global.uWatC;
    let _e3641 = gAmb;
    let _e3642 = global.uAmbT;
    let _e3644 = global.uLt;
    let _e3649 = global.uSunT;
    let _e3651 = global.uLt;
    let _e3654 = gSun;
    let _e3656 = shW;
    let _e3663 = global.uWatS;
    let _e3667 = global.uSigK;
    let _e3671 = path;
    scat = (((WSC0_ * _e3639) * ((((_e3641 * _e3642) * _e3644.y) * 0.6f) + (((((SUN0_ * _e3649) * _e3651.x) * _e3654) * _e3656) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3663))) * _e3667) * 0.6f) * _e3671))));
    let _e3677 = scat;
    let _e3679 = mdA;
    let _e3682 = mdA;
    let _e3683 = global.uMudC;
    let _e3686 = gAmb;
    let _e3687 = global.uAmbT;
    let _e3689 = global.uLt;
    let _e3694 = global.uSunT;
    let _e3696 = global.uLt;
    let _e3699 = gSun;
    let _e3701 = shW;
    scat = ((_e3677 * (1f - _e3679)) + ((_e3682 * _e3683.xyz) * ((((_e3686 * _e3687) * _e3689.y) * 0.6f) + (((((SUN0_ * _e3694) * _e3696.x) * _e3699) * _e3701) * 0.35f))));
    let _e3708 = g_3;
    let _e3710 = trans;
    let _e3712 = global.uWatS;
    let _e3715 = global.uSigK;
    let _e3717 = dw;
    let _e3719 = body;
    bed = ((_e3708.xyz * _e3710) * exp((((-((WSG0_ * _e3712)) * _e3715) * _e3717) * _e3719)));
    let _e3724 = bed;
    let _e3725 = scat;
    refr = (_e3724 + _e3725);
    let _e3728 = uvF;
    let _e3729 = textureSample(uAir, uAir_s, _e3728);
    let _e3733 = dw;
    air = (_e3729.x * smoothstep(0.003f, 0.012f, _e3733));
    let _e3737 = global.uAirS;
    let _e3738 = air;
    let _e3740 = dw;
    let _e3741 = global.uAirD;
    let _e3747 = swell;
    let _e3750 = global.uSwellS;
    let _e3753 = air;
    tauA = (((_e3737 * _e3738) * min(_e3740, _e3741)) * mix(1f, (0.25f + (1.5f * _e3747)), (_e3750 * smoothstep(0.2f, 0.6f, _e3753))));
    let _e3760 = tauA;
    wA = (1f - exp(-(_e3760)));
    let _e3769 = gAmb;
    let _e3770 = global.uAmbT;
    let _e3772 = global.uLt;
    let _e3777 = global.uSunT;
    let _e3779 = global.uLt;
    let _e3782 = gSun;
    let _e3784 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3769 * _e3770) * _e3772.y) * 1.1f) + (((((SUN0_ * _e3777) * _e3779.x) * _e3782) * mix(_e3784, 1f, 0.6f)) * 0.2f)));
    let _e3798 = gAmb;
    let _e3799 = global.uAmbT;
    let _e3801 = global.uLt;
    let _e3806 = global.uSunT;
    let _e3808 = global.uLt;
    let _e3811 = gSun;
    let _e3813 = shF;
    let _e3817 = n_6;
    let _e3818 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3798 * _e3799) * _e3801.y) * 1.25f) + (((((SUN0_ * _e3806) * _e3808.x) * _e3811) * _e3813) * (0.12f + (0.3f * max(dot(_e3817, _e3818), 0f))))));
    let _e3828 = global.uCine;
    let _e3830 = rd_6;
    let _e3831 = global.uSunD;
    bkL = (_e3828.x * pow(clamp(((dot(_e3830, _e3831) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3844 = whiteA;
    let _e3849 = global.uSunT;
    let _e3851 = global.uLt;
    let _e3854 = gSun;
    let _e3857 = shF;
    let _e3861 = bkL;
    whiteA = (_e3844 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3849) * _e3851.x) * _e3854)) * _e3857) * 0.3f) * _e3861));
    let _e3864 = milk;
    let _e3869 = global.uSunT;
    let _e3871 = global.uLt;
    let _e3874 = gSun;
    let _e3877 = sh;
    let _e3881 = bkL;
    milk = (_e3864 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3869) * _e3871.x) * _e3874)) * _e3877) * 0.2f) * _e3881));
    let _e3884 = global.uAirS;
    if (_e3884 > 0f) {
        {
            let _e3891 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3891));
            let _e3896 = global.uAirG;
            let _e3898 = tauA;
            tauT = ((1f - _e3896) * _e3898);
            let _e3901 = global.uAirG;
            if (_e3901 > 0f) {
                let _e3905 = tauT;
                let _e3909 = tauT;
                local_23 = ((3f * _e3905) / (4f + (3f * _e3909)));
            } else {
                let _e3913 = wA;
                let _e3914 = global.uAirCap;
                local_23 = min(_e3913, _e3914);
            }
            let _e3917 = local_23;
            Rb = _e3917;
            let _e3919 = global.uWeb3_;
            let _e3923 = Rb;
            if ((_e3919.y > 0f) && (_e3923 > 0.1f)) {
                {
                    let _e3927 = tS;
                    let _e3928 = global.uFov;
                    let _e3930 = global.uRes;
                    let _e3933 = global.uChurnS;
                    pc = (((_e3927 * _e3928) / _e3930.y) * _e3933);
                    let _e3939 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3939 * 1.7f)));
                    let _e3948 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3948));
                    let _e3953 = Pf;
                    let _e3954 = global.uChurnS;
                    let _e3957 = ((_e3953 * _e3954) * 1.7f);
                    let _e3958 = global.uTime;
                    let _e3964 = nz3_(vec3<f32>(_e3957.x, _e3957.y, (_e3958 * 1.9f)));
                    let _e3965 = f1_1;
                    c1_2 = mix(0.5f, _e3964, _e3965);
                    let _e3969 = Pf;
                    let _e3970 = global.uChurnS;
                    let _e3973 = ((_e3969 * _e3970) * 6f);
                    let _e3974 = global.uTime;
                    let _e3980 = nz3_(vec3<f32>(_e3973.x, _e3973.y, (_e3974 * 2.6f)));
                    let _e3981 = f2_1;
                    c2_1 = mix(0.5f, _e3980, _e3981);
                    let _e3984 = whiteA;
                    let _e3988 = c1_2;
                    let _e3992 = c2_1;
                    let _e3998 = c2_1;
                    let _e4001 = f2_1;
                    let _e4006 = Rb;
                    whiteA = (_e3984 * mix(1f, (((0.2f + (0.6f * _e3988)) * (0.5f + _e3992)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3998)) * _e4001)), smoothstep(0.1f, 0.35f, _e4006)));
                }
            }
            let _e4010 = Rb;
            let _e4011 = tx_3;
            let _e4015 = Rb;
            wB = min((_e4010 * mix(_e4011, 1f, smoothstep(0.3f, 0.6f, _e4015))), 1f);
            let _e4022 = bed;
            let _e4024 = wB;
            bed = (_e4022 * (1f - _e4024));
            let _e4027 = refr;
            let _e4028 = whiteA;
            let _e4029 = whiteA;
            let _e4035 = global.uWeb3_;
            let _e4039 = whiteA;
            let _e4042 = Rb;
            let _e4046 = wB;
            refr = mix(_e4027, mix(mix(_e4028, (_e4029 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4035.y)), _e4039, vec3(smoothstep(0.55f, 0.8f, _e4042))), vec3(_e4046));
        }
    } else {
        {
            let _e4049 = refr;
            let _e4050 = milk;
            let _e4051 = air;
            refr = mix(_e4049, _e4050, vec3(min((_e4051 * 0.55f), 0.6f)));
            let _e4058 = bed;
            let _e4060 = air;
            bed = (_e4058 * (1f - min((_e4060 * 0.55f), 0.6f)));
        }
    }
    let _e4067 = rd_6;
    let _e4068 = n_6;
    rr = reflect(_e4067, _e4068);
    let _e4072 = rr;
    rr.y = abs(_e4072.y);
    let _e4075 = global.uLt2_;
    if (_e4075.w > 0.5f) {
        let _e4081 = rgh;
        gSkyR = (0.006f + (0.3f * _e4081));
    }
    let _e4084 = v_2;
    let _e4085 = n_6;
    let _e4090 = schlick(max(dot(_e4084, _e4085), 0f), 0.02f);
    let _e4092 = global.uAirF;
    let _e4095 = air;
    Fq = min(_e4090, mix(1f, _e4092, smoothstep(0.25f, 0.7f, _e4095)));
    let _e4105 = global.uSsr;
    let _e4108 = flm;
    let _e4112 = Fq;
    if (((_e4105 > 0f) && (_e4108 < 0.5f)) && (_e4112 > 0.035f)) {
        {
            let _e4117 = global.uBankR;
            d_15 = (0.45f * _e4117);
            let _e4122 = global.uRes;
            let _e4124 = global.uFov;
            sK = (_e4122.y / _e4124);
            let _e4130 = P_14;
            let _e4131 = sView(_e4130);
            e0_2 = _e4131;
            let _e4133 = rr;
            let _e4135 = global.uCam[0];
            let _e4137 = rr;
            let _e4139 = global.uCam[1];
            let _e4141 = rr;
            let _e4143 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4133, _e4135), dot(_e4137, _e4139), dot(_e4141, _e4143));
            let _e4148 = global.uRes;
            sH = (0.5f * _e4148);
            loop {
                let _e4153 = k_8;
                if !((_e4153 < 12i)) {
                    break;
                }
                {
                    let _e4160 = e0_2;
                    let _e4161 = e1_;
                    let _e4162 = d_15;
                    q_14 = (_e4160 + (_e4161 * _e4162));
                    let _e4166 = q_14;
                    if (_e4166.z <= 0f) {
                        break;
                    }
                    let _e4170 = sH;
                    let _e4171 = q_14;
                    let _e4173 = sK;
                    let _e4174 = q_14;
                    sc = (_e4170 + (_e4171.xy * (_e4173 / _e4174.z)));
                    let _e4180 = sc;
                    let _e4185 = sc;
                    let _e4186 = global.uRes;
                    if (any((_e4180 < vec2(0f))) || any((_e4185 >= _e4186))) {
                        break;
                    }
                    let _e4190 = sc;
                    let _e4193 = textureLoad(uG, vec2<i32>(_e4190), 0i);
                    gb = _e4193;
                    let _e4195 = q_14;
                    let _e4197 = gb;
                    gp = (length(_e4195) - _e4197.w);
                    let _e4201 = gb;
                    let _e4205 = gp;
                    let _e4209 = gp;
                    let _e4211 = d_15;
                    if (((_e4201.w > 0f) && (_e4205 > 0f)) && (_e4209 < (0.5f * _e4211))) {
                        {
                            let _e4215 = d_15;
                            a_16 = (_e4215 / 1.45f);
                            let _e4219 = d_15;
                            b_4 = _e4219;
                            r_2 = 0i;
                            loop {
                                let _e4223 = r_2;
                                if !((_e4223 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4231 = a_16;
                                    let _e4232 = b_4;
                                    m_1 = (0.5f * (_e4231 + _e4232));
                                    let _e4236 = e0_2;
                                    let _e4237 = e1_;
                                    let _e4238 = m_1;
                                    qm = (_e4236 + (_e4237 * _e4238));
                                    let _e4242 = sH;
                                    let _e4243 = qm;
                                    let _e4245 = sK;
                                    let _e4246 = qm;
                                    sm = (_e4242 + (_e4243.xy * (_e4245 / _e4246.z)));
                                    let _e4252 = sm;
                                    let _e4255 = global.uRes;
                                    let _e4262 = textureLoad(uG, vec2<i32>(clamp(_e4252, vec2(0f), (_e4255 - vec2(1f)))), 0i);
                                    gm = _e4262;
                                    let _e4264 = qm;
                                    let _e4266 = gm;
                                    if (length(_e4264) > _e4266.w) {
                                        {
                                            let _e4269 = m_1;
                                            b_4 = _e4269;
                                            let _e4270 = gm;
                                            gb = _e4270;
                                            let _e4271 = sm;
                                            let _e4274 = global.uRes;
                                            sc = clamp(_e4271, vec2(0f), (_e4274 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4279 = m_1;
                                        a_16 = _e4279;
                                    }
                                }
                                continuing {
                                    let _e4227 = r_2;
                                    r_2 = (_e4227 + 1i);
                                }
                            }
                            let _e4280 = sc;
                            let _e4281 = global.uRes;
                            let _e4282 = sc;
                            let _e4285 = global.uRes;
                            ed = (min(_e4280, (_e4281 - _e4282)) / _e4285);
                            let _e4290 = ed;
                            let _e4292 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4290.x, _e4292.y));
                            let _e4296 = gb;
                            let _e4299 = gb;
                            hc = (_e4296.xyz / vec3((1f + _e4299.y)));
                            let _e4306 = gb;
                            ws = (1f / (1f + _e4306.y));
                            r_3 = 0i;
                            loop {
                                let _e4313 = r_3;
                                if !((_e4313 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4320 = r_3;
                                    if (_e4320 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4330 = local_24;
                                    let _e4331 = r_3;
                                    let _e4334 = r_3;
                                    if ((_e4331 == 0i) || (_e4334 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e4341 = local_25;
                                    let _e4347 = d_15;
                                    oq = ((_e4330 * _e4341) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4347 * 1f))));
                                    let _e4354 = sc;
                                    let _e4355 = oq;
                                    let _e4359 = global.uRes;
                                    let _e4366 = textureLoad(uG, vec2<i32>(clamp((_e4354 + _e4355), vec2(0f), (_e4359 - vec2(1f)))), 0i);
                                    gq = _e4366;
                                    let _e4369 = gq;
                                    let _e4373 = gq;
                                    wq = (step(0.001f, _e4369.w) / (1f + _e4373.y));
                                    let _e4378 = hc;
                                    let _e4379 = gq;
                                    let _e4381 = wq;
                                    hc = (_e4378 + (_e4379.xyz * _e4381));
                                    let _e4384 = ws;
                                    let _e4385 = wq;
                                    ws = (_e4384 + _e4385);
                                }
                                continuing {
                                    let _e4317 = r_3;
                                    r_3 = (_e4317 + 1i);
                                }
                            }
                            let _e4387 = hc;
                            let _e4388 = ws;
                            hc = (_e4387 / vec3(_e4388));
                            let _e4391 = global.uPvK;
                            if (_e4391 > 0f) {
                                let _e4394 = hc;
                                let _e4395 = sc;
                                let _e4396 = global.uRes;
                                let _e4398 = textureSample(uPv, uPv_s, (_e4395 / _e4396));
                                let _e4400 = global.uPvK;
                                let _e4403 = rr;
                                let _e4408 = global.uMirS;
                                let _e4411 = n_6;
                                let _e4414 = n_6;
                                hc = mix(_e4394, _e4398.xyz, vec3(((_e4400 * smoothstep(0.03f, 0.16f, _e4403.y)) * (1f - (_e4408 * smoothstep(0.05f, 0.16f, (length(_e4411.xz) / max(_e4414.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4425 = d_15;
                    d_15 = (_e4425 * 1.45f);
                }
                continuing {
                    let _e4157 = k_8;
                    k_8 = (_e4157 + 1i);
                }
            }
            let _e4428 = hit;
            let _e4431 = rgh;
            let _e4438 = flm;
            let _e4444 = Fq;
            sW = (((_e4428 * (1f - (0.5f * _e4431))) * (1f - smoothstep(0.2f, 0.5f, _e4438))) * smoothstep(0.035f, 0.05f, _e4444));
            let _e4447 = hc;
            hR = _e4447;
        }
    }
    let _e4448 = hR;
    refl = _e4448;
    let _e4450 = sW;
    if (_e4450 < 0.95f) {
        {
            let _e4453 = rr;
            let _e4454 = gSkyR;
            let _e4455 = sSky(_e4453, _e4454);
            refl = _e4455;
            let _e4456 = rgh;
            if (_e4456 > 0.004f) {
                let _e4459 = refl;
                let _e4465 = gSkyR;
                let _e4466 = sSky(vec3<f32>(0f, 1f, 0f), _e4465);
                let _e4467 = rr;
                let _e4470 = rr;
                let _e4474 = gSkyR;
                let _e4475 = sSky(normalize(vec3<f32>(_e4467.x, 0.15f, _e4470.z)), _e4474);
                let _e4478 = rgh;
                refl = mix(_e4459, (0.5f * (_e4466 + _e4475)), vec3((_e4478 * 0.8f)));
            }
            let _e4483 = global.uMirC;
            if (_e4483 > 0f) {
                let _e4486 = refl;
                let _e4489 = flm;
                let _e4491 = refl;
                let _e4498 = global.uMirC;
                refl = (_e4486 / vec3((1f + (((1f - _e4489) * dot(_e4491, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4498))));
            }
            {
                let _e4505 = P_14;
                qh = _e4505;
                loop {
                    let _e4509 = k_9;
                    if !((_e4509 <= 4i)) {
                        break;
                    }
                    {
                        let _e4516 = k_9;
                        let _e4517 = k_9;
                        let _e4522 = global.uBankR;
                        d_16 = ((f32((_e4516 * _e4517)) * 0.1f) * _e4522);
                        let _e4525 = P_14;
                        let _e4526 = rr;
                        let _e4527 = d_16;
                        q_15 = (_e4525 + (_e4526 * _e4527));
                        let _e4533 = d_16;
                        let _e4535 = q_15;
                        let _e4537 = sBfW(_e4535.xz);
                        let _e4538 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4533), (_e4537 - _e4538.y));
                        let _e4543 = o1_;
                        let _e4544 = oc;
                        if (_e4543 > _e4544) {
                            {
                                let _e4546 = o1_;
                                oc = _e4546;
                                let _e4547 = q_15;
                                qh = _e4547;
                            }
                        }
                    }
                    continuing {
                        let _e4513 = k_9;
                        k_9 = (_e4513 + 1i);
                    }
                }
                let _e4548 = oc;
                if (_e4548 > 0f) {
                    {
                        let _e4551 = gAmb;
                        let _e4552 = global.uAmbT;
                        let _e4554 = global.uLt;
                        let _e4559 = global.uSunT;
                        let _e4561 = global.uLt;
                        let _e4564 = gSun;
                        let _e4566 = sh;
                        bank = ((((_e4551 * _e4552) * _e4554.y) * 0.3f) + (((((SUN0_ * _e4559) * _e4561.x) * _e4564) * _e4566) * 0.04f));
                        let _e4572 = global.uLt2_;
                        if (_e4572.w > 0.5f) {
                            let _e4577 = rr;
                            let _e4580 = rr;
                            let _e4584 = gSkyR;
                            let _e4585 = sSky(normalize(vec3<f32>(_e4577.x, 0.12f, _e4580.z)), _e4584);
                            bank = (0.8f * _e4585);
                        }
                        let _e4587 = qh;
                        let _e4588 = sProj(_e4587);
                        cp = _e4588;
                        let _e4590 = cp;
                        let _e4592 = cp;
                        let _e4601 = global.uRes;
                        sc_1 = ((((_e4590.xy / vec2(_e4592.w)) * 0.5f) + vec2(0.5f)) * _e4601);
                        let _e4604 = cp;
                        let _e4608 = sc_1;
                        let _e4614 = sc_1;
                        let _e4615 = global.uRes;
                        if (((_e4604.w > 0f) && all((_e4608 > vec2(0f)))) && all((_e4614 < _e4615))) {
                            {
                                let _e4619 = sc_1;
                                let _e4622 = textureLoad(uG, vec2<i32>(_e4619), 0i);
                                gb_1 = _e4622;
                                let _e4624 = bank;
                                let _e4625 = gb_1;
                                let _e4629 = gb_1;
                                let _e4631 = qh;
                                let _e4632 = global.uEye;
                                let _e4637 = qh;
                                let _e4638 = global.uEye;
                                bank = mix(_e4624, _e4625.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4629.w - length((_e4631 - _e4632)))) / max(length((_e4637 - _e4638)), 0.001f)))));
                            }
                        }
                        let _e4647 = refl;
                        let _e4648 = bank;
                        let _e4649 = oc;
                        let _e4652 = rgh;
                        refl = mix(_e4647, _e4648, vec3((_e4649 * (1f - (0.5f * _e4652)))));
                    }
                }
            }
            let _e4658 = refl;
            let _e4659 = hR;
            let _e4660 = global.uSsr;
            let _e4661 = sW;
            let _e4664 = global.uSsr;
            let _e4668 = sW;
            refl = mix(_e4658, _e4659, vec3(min(((_e4660 * _e4661) + ((1f - _e4664) * smoothstep(0.8f, 0.95f, _e4668))), 1f)));
        }
    }
    let _e4676 = v_2;
    let _e4677 = n_6;
    let _e4682 = schlick(max(dot(_e4676, _e4677), 0f), 0.02f);
    F_1 = _e4682;
    let _e4684 = F_1;
    let _e4686 = global.uAirF;
    let _e4689 = air;
    F_1 = min(_e4684, mix(1f, _e4686, smoothstep(0.25f, 0.7f, _e4689)));
    let _e4693 = global.uSunD;
    Ls = _e4693;
    let _e4695 = v_2;
    let _e4696 = Ls;
    hv = normalize((_e4695 + _e4696));
    let _e4704 = sp_2;
    let _e4712 = sp_2;
    let _e4717 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4704 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4712))) + (0.22f * _e4717));
    let _e4721 = global.uSunT;
    let _e4723 = global.uLt;
    let _e4726 = gSun;
    let _e4728 = n_6;
    let _e4729 = v_2;
    let _e4730 = Ls;
    let _e4731 = rough_2;
    let _e4732 = ggx(_e4728, _e4729, _e4730, _e4731);
    let _e4734 = sh;
    let _e4738 = v_2;
    let _e4739 = hv;
    let _e4744 = schlick(max(dot(_e4738, _e4739), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4721) * _e4723.x) * _e4726) * _e4732) * _e4734) * 3.1415927f) * _e4744);
    let _e4747 = spec;
    let _e4749 = spec;
    let _e4751 = spec;
    let _e4753 = spec;
    let _e4757 = global.uCine;
    spec = (_e4747 / vec3((1f + (max(_e4749.x, max(_e4751.y, _e4753.z)) / max(_e4757.y, 0.001f)))));
    let _e4768 = rp2_;
    let _e4769 = rpL;
    let _e4773 = sh;
    if (((_e4768 + _e4769) > 0.0005f) && (_e4773 > 0.02f)) {
        {
            let _e4777 = n_6;
            let _e4779 = n_6;
            let _e4785 = hv;
            let _e4787 = hv;
            let _e4795 = rp;
            gn = (((_e4777.xz / vec2(max(_e4779.y, 0.25f))) - (_e4785.xz / vec2(max(_e4787.y, 0.1f)))) - (0.5f * _e4795));
            let _e4799 = global.uGlitD;
            let _e4800 = rp2_;
            let _e4801 = rpL;
            d0_ = (_e4799 * clamp((((_e4800 + _e4801) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4812 = d0_;
            let _e4813 = rpL;
            dl_1 = (_e4812 + _e4813);
            let _e4816 = gn;
            df = _e4816;
            let _e4818 = global.uSunT;
            let _e4820 = global.uLt;
            let _e4823 = gSun;
            let _e4825 = sh;
            let _e4827 = global.uGlit;
            let _e4830 = df;
            let _e4831 = df;
            let _e4834 = dl_1;
            let _e4838 = d0_;
            let _e4840 = dl_1;
            let _e4843 = d0_;
            let _e4844 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4818) * _e4820.x) * _e4823) * _e4825) * _e4827.x) * exp((-(dot(_e4830, _e4831)) / _e4834))) * _e4838) / vec3(_e4840)) * pow((_e4843 / _e4844), 2f));
            let _e4849 = global.uSpk;
            if (_e4849.x > 0f) {
                let _e4853 = glt;
                let _e4855 = global.uSpk2_;
                let _e4859 = d0_;
                let _e4861 = rpL;
                glt = (_e4853 * mix(1f, _e4855.y, smoothstep(0f, (2f * _e4859), _e4861)));
            }
        }
    }
    let _e4868 = global.uSpk;
    let _e4872 = sh;
    let _e4876 = dw;
    if (((_e4868.x > 0f) && (_e4872 > 0.02f)) && (_e4876 > 0.002f)) {
        {
            let _e4880 = n_6;
            let _e4882 = n_6;
            let _e4888 = hv;
            let _e4890 = hv;
            g0_ = ((_e4880.xz / vec2(max(_e4882.y, 0.25f))) - (_e4888.xz / vec2(max(_e4890.y, 0.1f))));
            let _e4902 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4902 * 1f))));
            let _e4911 = sp_2;
            let _e4913 = dw;
            fF = smoothstep(1f, 2.2f, (_e4911 / sqrt((9.81f * max(_e4913, 0.0001f)))));
            let _e4921 = global.uSpk;
            let _e4923 = mv;
            let _e4927 = fF;
            va = ((_e4921.z * _e4923) * (1f - (0.4f * _e4927)));
            let _e4932 = global.uSpk;
            let _e4934 = mv;
            let _e4936 = g0_;
            let _e4937 = g0_;
            let _e4940 = va;
            let _e4946 = fF;
            pr = (((_e4932.x * _e4934) * exp((-(dot(_e4936, _e4937)) / _e4940))) * mix(1f, 0.25f, _e4946));
            let _e4950 = pr;
            if (_e4950 > 0.004f) {
                {
                    let _e4953 = rd_6;
                    let _e4955 = rd_6;
                    vd_4 = (_e4953.xz / vec2(max(length(_e4955.xz), 0.0001f)));
                    let _e4963 = vd_4;
                    let _e4966 = vd_4;
                    vc = vec2<f32>(-(_e4963.y), _e4966.x);
                    let _e4970 = tS;
                    let _e4971 = global.uFov;
                    let _e4973 = global.uRes;
                    ps = ((_e4970 * _e4971) / _e4973.y);
                    let _e4979 = nW;
                    let _e4982 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4979.xz) / max(_e4982.y, 0.05f)));
                    let _e4989 = global.uSpk;
                    let _e4993 = fF;
                    let _e4999 = ps;
                    let _e5003 = stp;
                    let _e5005 = ps;
                    ds = clamp(((_e4989.y * mix(1f, 1.9f, _e4993)) / 1f), (3f * _e4999), (mix(5.5f, 18f, _e5003) * _e5005));
                    let _e5011 = stp;
                    let _e5013 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5011) * _e5013))));
                    let _e5019 = nW;
                    let _e5021 = vd_4;
                    let _e5024 = nW;
                    hs = (-(dot(_e5019.xz, _e5021)) / max(_e5024.y, 0.25f));
                    let _e5030 = rd_6;
                    let _e5033 = hs;
                    let _e5034 = rd_6;
                    ks = max((-(_e5030.y) + (_e5033 * length(_e5034.xz))), 0.12f);
                    let _e5046 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5046));
                    let _e5051 = cs;
                    let _e5053 = cs;
                    let _e5055 = ds;
                    let _e5056 = ds;
                    let _e5059 = ks;
                    dn = ((((0.5f * _e5051) * _e5053) / (_e5055 * _e5056)) * clamp(_e5059, 1f, 2.5f));
                    let _e5065 = ks;
                    ks = max(_e5065, 0.45f);
                    loop {
                        let _e5070 = ph_2;
                        if !((_e5070 < 2i)) {
                            break;
                        }
                        {
                            let _e5077 = global.uTime;
                            let _e5083 = global.uSpk;
                            let _e5087 = ph_2;
                            tt_1 = (((_e5077 - (floor((_e5077 / 600f)) * 600f)) / _e5083.w) + (0.5f * f32(_e5087)));
                            let _e5092 = tt_1;
                            t_8 = fract(_e5092);
                            let _e5095 = tt_1;
                            let _e5099 = ph_2;
                            id_1 = ((floor(_e5095) * 2f) + f32(_e5099));
                            let _e5103 = P_14;
                            let _e5105 = st;
                            let _e5107 = t_8;
                            let _e5110 = global.uSpk;
                            let _e5115 = id_1;
                            let _e5117 = id_1;
                            let _e5120 = hash22_(vec2<f32>(_e5115, (2.9f + _e5117)));
                            q_16 = ((_e5103.xz - (_e5105.yz * ((_e5107 - 0.5f) * _e5110.w))) + (_e5120 * 7f));
                            let _e5126 = id_1;
                            ra = (2.4f * (_e5126 - (floor((_e5126 / 64f)) * 64f)));
                            let _e5134 = ra;
                            rc = cos(_e5134);
                            let _e5137 = ra;
                            rs = sin(_e5137);
                            let _e5140 = rc;
                            let _e5141 = q_16;
                            let _e5144 = rs;
                            let _e5145 = q_16;
                            let _e5149 = rs;
                            let _e5150 = q_16;
                            let _e5153 = rc;
                            let _e5154 = q_16;
                            let _e5159 = cs;
                            c_15 = (vec2<f32>(((_e5140 * _e5141.x) - (_e5144 * _e5145.y)), ((_e5149 * _e5150.x) + (_e5153 * _e5154.y))) / vec2(_e5159));
                            let _e5163 = c_15;
                            ci_1 = floor(_e5163);
                            let _e5166 = c_15;
                            let _e5167 = ci_1;
                            cf_1 = ((_e5166 - _e5167) - vec2(0.5f));
                            let _e5173 = ci_1;
                            let _e5174 = id_1;
                            let _e5177 = id_1;
                            let _e5182 = hash22_((_e5173 + vec2<f32>((_e5174 * 1.7f), (_e5177 * 0.61f))));
                            h_6 = _e5182;
                            let _e5184 = ci_1;
                            let _e5186 = id_1;
                            let _e5191 = id_1;
                            let _e5198 = hash22_((_e5184.yx + vec2<f32>(((_e5186 * 0.83f) + 11.3f), ((_e5191 * 1.31f) + 5.7f))));
                            h2_1 = _e5198;
                            let _e5200 = cf_1;
                            let _e5201 = h2_1;
                            cf_1 = (_e5200 - ((_e5201 - vec2(0.5f)) * 0.5f));
                            let _e5208 = rc;
                            let _e5209 = cf_1;
                            let _e5212 = rs;
                            let _e5213 = cf_1;
                            let _e5217 = rc;
                            let _e5218 = cf_1;
                            let _e5221 = rs;
                            let _e5222 = cf_1;
                            let _e5227 = cs;
                            let _e5229 = ds;
                            cf_1 = ((vec2<f32>(((_e5208 * _e5209.x) + (_e5212 * _e5213.y)), ((_e5217 * _e5218.y) - (_e5221 * _e5222.x))) * _e5227) / vec2(_e5229));
                            let _e5232 = h_6;
                            let _e5234 = h_6;
                            hb_1 = (_e5232.y * _e5234.y);
                            let _e5240 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5240));
                            let _e5244 = cf_1;
                            let _e5245 = vc;
                            let _e5247 = wd;
                            let _e5249 = cf_1;
                            let _e5250 = vd_4;
                            let _e5252 = ks;
                            r_4 = length(vec2<f32>((dot(_e5244, _e5245) * _e5247), (dot(_e5249, _e5250) * _e5252)));
                            let _e5257 = pr;
                            let _e5258 = dn;
                            let _e5264 = ci_1;
                            let _e5269 = ((_e5264 + vec2(0.5f)) * 0.17f);
                            let _e5270 = id_1;
                            let _e5276 = nz2_(vec3<f32>(_e5269.x, _e5269.y, (_e5270 * 7f)));
                            pc_1 = min(((_e5257 * _e5258) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5276.x)))), 0.9f);
                            let _e5285 = spk;
                            let _e5286 = pc_1;
                            let _e5287 = h_6;
                            let _e5297 = hb_1;
                            let _e5303 = t_8;
                            let _e5310 = rr_1;
                            let _e5312 = rr_1;
                            let _e5314 = r_4;
                            spk = (_e5285 + vec3((((clamp(((_e5286 - _e5287.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5297))) * (1f - abs(((2f * _e5303) - 1f)))) * smoothstep(_e5310, (0.3f * _e5312), _e5314))));
                        }
                        continuing {
                            let _e5074 = ph_2;
                            ph_2 = (_e5074 + 1i);
                        }
                    }
                    let _e5319 = spk;
                    let _e5320 = global.uSunT;
                    let _e5322 = global.uLt;
                    let _e5325 = gSun;
                    let _e5327 = sh;
                    let _e5329 = global.uSpk2_;
                    spk = (_e5319 * (((((SUN0_ * _e5320) * _e5322.x) * _e5325) * _e5327) * _e5329.x));
                }
            }
        }
    }
    let _e5333 = refr;
    let _e5334 = refl;
    let _e5335 = F_1;
    let _e5338 = spec;
    let _e5340 = glt;
    col = ((mix(_e5333, _e5334, vec3(_e5335)) + _e5338) + _e5340);
    let _e5343 = bed;
    let _e5345 = F_1;
    bed = (_e5343 * (1f - _e5345));
    let _e5348 = tS;
    let _e5349 = global.uFov;
    let _e5351 = global.uRes;
    px_3 = ((_e5348 * _e5349) / _e5351.y);
    let _e5355 = col;
    let _e5359 = px_3;
    let _e5361 = path0_;
    let _e5366 = vW_1;
    let _e5371 = gAmb;
    let _e5372 = global.uAmbT;
    let _e5374 = global.uLt;
    let _e5378 = global.uSunT;
    let _e5380 = global.uLt;
    let _e5383 = gSun;
    let _e5386 = sh;
    col = (_e5355 + ((((1f - smoothstep(0f, (6f * _e5359), _e5361)) * smoothstep(0.99f, 0.82f, _e5366)) * 0.1f) * (((_e5371 * _e5372) * _e5374.y) + ((0.15f * (((SUN0_ * _e5378) * _e5380.x) * _e5383)) * _e5386))));
    let _e5391 = global.uJmpT;
    if (_e5391 > 0f) {
        let _e5394 = uvF;
        let _e5395 = textureSample(uTrc, uTrc_s, _e5394);
        local_26 = _e5395.w;
    } else {
        let _e5397 = P_14;
        let _e5399 = dir_2;
        let _e5400 = global.uSimTexel;
        let _e5402 = global.uDomain;
        let _e5405 = jumpAt(_e5397.xz, _e5399, (_e5400.x * _e5402.x));
        local_26 = _e5405;
    }
    let _e5407 = local_26;
    jmp = _e5407;
    let _e5409 = st;
    fw = clamp((_e5409.w * 0.9f), 0f, 1f);
    let _e5417 = fw;
    let _e5418 = global.uAirS;
    if (_e5418 > 0f) {
        let _e5423 = air;
        local_27 = smoothstep(0.5f, 0.9f, _e5423);
    } else {
        let _e5425 = air;
        local_27 = (_e5425 * 0.7f);
    }
    let _e5429 = local_27;
    let _e5430 = jmp;
    fmL = max(_e5417, max(_e5429, _e5430));
    let _e5434 = fmL;
    let _e5435 = fc2_;
    let _e5436 = global.uFoamV;
    fm = max(_e5434, (_e5435 * _e5436));
    let _e5445 = global.uChurnS;
    let _e5450 = global.uChurnS;
    let _e5453 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5445)), (0.5f / (4f * _e5450)), _e5453));
    let _e5457 = fmL;
    let _e5460 = gF;
    if ((_e5457 > 0.1f) && (_e5460 > 0f)) {
        let _e5465 = Pf;
        let _e5468 = global.uChurnS;
        let _e5469 = ((_e5465 * 4f) * _e5468);
        let _e5470 = global.uTime;
        let _e5476 = nz3_(vec3<f32>(_e5469.x, _e5469.y, (_e5470 * 2.5f)));
        let _e5477 = gF;
        grain = mix(0.5f, _e5476, _e5477);
    }
    let _e5481 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5481);
    let _e5486 = cvg;
    let _e5489 = global.uSwellC;
    let _e5490 = swell;
    let _e5494 = cvg;
    thr = ((1.08f - (0.95f * _e5486)) - ((_e5489 * (_e5490 - 0.5f)) * _e5494));
    let _e5501 = boil;
    let _e5504 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5501) + (0.25f * _e5504)) + 0.0625f));
    let _e5512 = global.uFoamE;
    ew = (0.14f * _e5512);
    let _e5515 = thr;
    let _e5516 = ew;
    let _e5518 = thr;
    let _e5519 = ew;
    let _e5521 = pat;
    solid = smoothstep((_e5515 - _e5516), (_e5518 + _e5519), _e5521);
    let _e5534 = fmL;
    let _e5535 = fc2_;
    am = clamp(max(_e5534, _e5535), 0f, 1f);
    let _e5541 = am;
    let _e5542 = air;
    let _e5546 = global.uWeb;
    let _e5548 = global.uWeb5_;
    if ((max(_e5541, _e5542) > 0.05f) && (max(_e5546.w, _e5548.x) > 0f)) {
        {
            let _e5556 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5556);
            let _e5561 = fmL;
            src = smoothstep(0.75f, 1f, _e5561);
            let _e5564 = global.uWeb;
            let _e5566 = am;
            let _e5569 = pt_1;
            let _e5572 = src;
            let _e5575 = global.uWeb2_;
            let _e5581 = global.uWeb2_;
            let _e5585 = swell;
            let _e5588 = src;
            let _e5593 = boil;
            wd_1 = (((_e5564.w * pow((_e5566 * mix(mix(0.72f, 1.06f, _e5569), 1f, _e5572)), _e5575.x)) * mix(1f, (0.45f + ((_e5581.y * 2f) * _e5585)), _e5588)) * (0.75f + (0.5f * _e5593)));
            let _e5598 = wd_1;
            let _e5599 = global.uWeb5_;
            let _e5601 = global.uWeb5_;
            let _e5603 = global.uWeb5_;
            let _e5605 = air;
            let _e5610 = swell;
            let _e5616 = boil;
            wd_1 = max(_e5598, (((_e5599.x * smoothstep(_e5601.y, _e5603.z, _e5605)) * (0.4f + (0.8f * _e5610))) * (0.75f + (0.5f * _e5616))));
            let _e5621 = st;
            vf = _e5621.yz;
            let _e5624 = global.uWebS;
            if (_e5624.x > 0f) {
                {
                    let _e5628 = global.uWebS;
                    let _e5630 = global.uSimTexel;
                    d3_ = (_e5628.y * _e5630);
                    let _e5633 = uv_5;
                    let _e5634 = d3_;
                    let _e5639 = textureSample(uState, uState_s, (_e5633 + vec2<f32>(_e5634.x, 0f)));
                    a1_1 = _e5639;
                    let _e5641 = uv_5;
                    let _e5642 = d3_;
                    let _e5647 = textureSample(uState, uState_s, (_e5641 - vec2<f32>(_e5642.x, 0f)));
                    a2_1 = _e5647;
                    let _e5649 = uv_5;
                    let _e5651 = d3_;
                    let _e5655 = textureSample(uState, uState_s, (_e5649 + vec2<f32>(0f, _e5651.y)));
                    a3_ = _e5655;
                    let _e5657 = uv_5;
                    let _e5659 = d3_;
                    let _e5663 = textureSample(uState, uState_s, (_e5657 - vec2<f32>(0f, _e5659.y)));
                    a4_ = _e5663;
                    let _e5667 = a1_1;
                    let _e5669 = a2_1;
                    let _e5671 = a3_;
                    let _e5673 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5667.x, _e5669.x, _e5671.x, _e5673.x));
                    let _e5678 = st;
                    let _e5682 = a1_1;
                    let _e5684 = w4_;
                    let _e5688 = a2_1;
                    let _e5690 = w4_;
                    let _e5694 = a3_;
                    let _e5696 = w4_;
                    let _e5700 = a4_;
                    let _e5702 = w4_;
                    let _e5707 = w4_;
                    vf = ((((((_e5678.yz * 2f) + (_e5682.yz * _e5684.x)) + (_e5688.yz * _e5690.y)) + (_e5694.yz * _e5696.z)) + (_e5700.yz * _e5702.w)) / vec2((2f + dot(_e5707, vec4(1f)))));
                    let _e5714 = a1_1;
                    let _e5716 = a2_1;
                    let _e5719 = w4_;
                    let _e5722 = w4_;
                    let _e5724 = (((_e5714.yz - _e5716.yz) * _e5719.x) * _e5722.y);
                    let _e5725 = a3_;
                    let _e5727 = a4_;
                    let _e5730 = w4_;
                    let _e5733 = w4_;
                    let _e5735 = (((_e5725.yz - _e5727.yz) * _e5730.z) * _e5733.w);
                    let _e5743 = global.uWebS;
                    let _e5746 = global.uSimTexel;
                    let _e5749 = global.uDomain;
                    let _e5755 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5724.x, _e5724.y, _e5735.x, _e5735.y)) / (((2f * _e5743.y) * _e5746.x) * _e5749.x)) * 0.5f) * _e5755.z);
                    let _e5759 = vf;
                    let _e5761 = global.uWebS;
                    let _e5763 = pull;
                    vf = (_e5759 * min(1f, (_e5761.x / max(_e5763, 0.001f))));
                }
            }
            loop {
                let _e5771 = ph_3;
                if !((_e5771 < 2i)) {
                    break;
                }
                {
                    let _e5778 = global.uTime;
                    let _e5779 = global.uWeb;
                    let _e5783 = ph_3;
                    tt_2 = ((_e5778 / _e5779.z) + (0.5f * f32(_e5783)));
                    let _e5788 = tt_2;
                    t_9 = fract(_e5788);
                    let _e5791 = tt_2;
                    let _e5795 = ph_3;
                    id_2 = ((floor(_e5791) * 2f) + f32(_e5795));
                    let _e5801 = t_9;
                    wt_1 = (1f - abs(((2f * _e5801) - 1f)));
                    let _e5808 = Pf;
                    let _e5809 = vf;
                    let _e5810 = global.uOneSheet;
                    if (_e5810 > 0.5f) {
                        let _e5815 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5815, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5822 = local_28;
                    let _e5824 = t_9;
                    let _e5827 = global.uWeb;
                    let _e5832 = id_2;
                    let _e5834 = id_2;
                    let _e5837 = hash22_(vec2<f32>(_e5832, (3.7f + _e5834)));
                    q_17 = ((_e5808 - ((_e5809 * _e5822) * ((_e5824 - 0.5f) * _e5827.z))) + (_e5837 * 9f));
                    let _e5842 = q_17;
                    q0_1 = _e5842;
                    let _e5844 = q_17;
                    let _e5845 = global.uWeb3_;
                    let _e5847 = q_17;
                    let _e5850 = global.uWeb;
                    let _e5852 = ((_e5847 * 0.55f) * _e5850.x);
                    let _e5853 = global.uTime;
                    let _e5856 = id_2;
                    let _e5861 = nfb2_(vec3<f32>(_e5852.x, _e5852.y, ((_e5853 * 0.35f) + _e5856)));
                    q_17 = (_e5844 + (_e5845.x * (_e5861 - vec2(0.375f))));
                    let _e5867 = px_3;
                    let _e5868 = rd_6;
                    pg_1 = (_e5867 / sqrt(max(abs(_e5868.y), 0.05f)));
                    let _e5879 = pg_1;
                    let _e5880 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5879 * _e5880.y)));
                    let _e5889 = pg_1;
                    let _e5890 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5889 * _e5890.y) * 3.2f)));
                    let _e5898 = q_17;
                    let _e5899 = global.uWeb;
                    let _e5902 = lcT((_e5898 * _e5899.x));
                    let _e5906 = near;
                    if (_e5906 > 0f) {
                        let _e5910 = q_17;
                        let _e5911 = global.uWeb;
                        let _e5914 = lcT((_e5910 * _e5911.y));
                        let _e5915 = near;
                        local_29 = mix(0.25f, _e5914, _e5915);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e5919 = local_29;
                    e_7 = ((_e5902 * 0.62f) + (0.38f * _e5919));
                    let _e5923 = e_7;
                    e0_3 = _e5923;
                    let _e5925 = fine;
                    if (_e5925 > 0f) {
                        let _e5928 = e_7;
                        let _e5929 = q_17;
                        let _e5930 = global.uWeb;
                        let _e5935 = lcT(((_e5929 * _e5930.y) * 3.2f));
                        let _e5940 = fine;
                        e_7 = (_e5928 + (((_e5935 - 0.25f) * 0.16f) * _e5940));
                    }
                    let _e5945 = px_3;
                    let _e5947 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5945) * _e5947.x));
                    let _e5952 = global.uWebB;
                    let _e5955 = wd_1;
                    if ((_e5952 > 0f) && (_e5955 < 0.6f)) {
                        {
                            let _e5959 = q0_1;
                            let _e5960 = global.uWeb;
                            let _e5963 = global.uWebB;
                            let _e5971 = global.uWeb;
                            let _e5973 = global.uWebB;
                            let _e5977 = pg_1;
                            let _e5982 = textureSampleLevel(uLc, uLc_s, ((((_e5959 * _e5960.x) * _e5963) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5971.x * _e5973) * 32f) * _e5977)), 0f));
                            cb = _e5982.z;
                            let _e5985 = wd_1;
                            let _e5990 = wd_1;
                            let _e5995 = cb;
                            wd_1 = (_e5985 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e5990)) * smoothstep(0.3f, 0.5f, _e5995))));
                        }
                    }
                    let _e6000 = aw;
                    let _e6002 = aw;
                    let _e6003 = wd_1;
                    let _e6004 = e_7;
                    wc = smoothstep(-(_e6000), _e6002, (_e6003 - _e6004));
                    let _e6008 = webH;
                    let _e6009 = wt_1;
                    let _e6012 = wd_1;
                    let _e6013 = e_7;
                    webH = (_e6008 + (_e6009 * smoothstep(0f, 0.6f, (_e6012 - _e6013))));
                    let _e6018 = webD;
                    let _e6019 = wt_1;
                    let _e6020 = wd_1;
                    let _e6021 = e_7;
                    let _e6023 = global.uMw;
                    webD = (_e6018 + (_e6019 * max(((_e6020 - _e6021) + _e6023.y), 0f)));
                    let _e6030 = global.uGrn;
                    if (_e6030.x > 0f) {
                        {
                            let _e6036 = wd_1;
                            let _e6037 = e_7;
                            let _e6040 = global.uGrn;
                            let _e6042 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6036 - _e6037)) / min(_e6040.z, (_e6042 + 0.01f)))), 0f, 1f);
                            let _e6052 = cv_1;
                            if (_e6052 > 0f) {
                                {
                                    let _e6056 = pg_1;
                                    let _e6058 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6056), _e6058.y));
                                    let _e6063 = L_2;
                                    f1_2 = exp2(floor(_e6063));
                                    let _e6067 = L_2;
                                    ff_1 = fract(_e6067);
                                    let _e6071 = f1_2;
                                    let _e6073 = pg_1;
                                    lo_4 = log2(((32f * _e6071) * _e6073));
                                    let _e6077 = global.uSunD;
                                    sd_2 = normalize(_e6077.xz);
                                    let _e6081 = q0_1;
                                    let _e6082 = sd_2;
                                    let _e6084 = q0_1;
                                    let _e6085 = sd_2;
                                    let _e6088 = sd_2;
                                    qg = vec2<f32>(dot(_e6081, _e6082), dot(_e6084, vec2<f32>(-(_e6085.y), _e6088.x)));
                                    let _e6094 = qg;
                                    let _e6095 = f1_2;
                                    let _e6100 = lo_4;
                                    let _e6103 = textureSampleLevel(uLc, uLc_s, ((_e6094 * _e6095) / vec2(32f)), max(_e6100, 0f));
                                    ta = _e6103;
                                    let _e6105 = qg;
                                    let _e6106 = f1_2;
                                    let _e6114 = lo_4;
                                    let _e6119 = textureSampleLevel(uLc, uLc_s, (((_e6105 * _e6106) / vec2(16f)) + vec2(0.37f)), max((_e6114 + 1f), 0f));
                                    tb = _e6119;
                                    let _e6121 = cv_1;
                                    cu = vec2((_e6121 * 1.25f));
                                    let _e6128 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6128));
                                    let _e6136 = cu;
                                    let _e6137 = ta;
                                    let _e6139 = tb;
                                    let _e6149 = ta;
                                    let _e6151 = tb;
                                    let _e6159 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6136 - vec2<f32>(_e6137.z, _e6139.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6149.y, _e6151.y))), vec2(1f), _e6159));
                                    let _e6163 = on;
                                    let _e6165 = on;
                                    let _e6167 = ff_1;
                                    wc = mix(_e6163.x, _e6165.y, _e6167);
                                    let _e6169 = gRd;
                                    let _e6170 = wt_1;
                                    let _e6171 = ta;
                                    let _e6173 = tb;
                                    let _e6175 = ff_1;
                                    gRd = (_e6169 + ((_e6170 * (mix(_e6171.w, _e6173.w, _e6175) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6184 = webC;
                    let _e6185 = wt_1;
                    let _e6186 = wc;
                    webC = (_e6184 + (_e6185 * _e6186));
                    let _e6189 = q_17;
                    let _e6190 = global.uSunD;
                    let _e6195 = global.uWeb;
                    qs_1 = (_e6189 + ((normalize(_e6190.xz) * 0.105f) / vec2(_e6195.x)));
                    let _e6201 = qs_1;
                    let _e6202 = global.uWeb;
                    let _e6205 = lcT((_e6201 * _e6202.x));
                    let _e6209 = near;
                    if (_e6209 > 0f) {
                        let _e6213 = qs_1;
                        let _e6214 = global.uWeb;
                        let _e6217 = lcT((_e6213 * _e6214.y));
                        let _e6218 = near;
                        local_30 = mix(0.25f, _e6217, _e6218);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6222 = local_30;
                    es = ((_e6205 * 0.62f) + (0.38f * _e6222));
                    let _e6226 = webR;
                    let _e6227 = wt_1;
                    let _e6228 = es;
                    let _e6229 = e0_3;
                    webR = (_e6226 + (_e6227 * (_e6228 - _e6229)));
                }
                continuing {
                    let _e5775 = ph_3;
                    ph_3 = (_e5775 + 1i);
                }
            }
        }
    }
    let _e6233 = global.uFtWh;
    let _e6237 = air;
    let _e6241 = dw;
    if (((_e6233.x > 0f) && (_e6237 > 0.25f)) && ((_e6241 * 1f) > 0.02f)) {
        {
            loop {
                let _e6251 = k_10;
                if !((_e6251 < 10i)) {
                    break;
                }
                {
                    let _e6259 = k_10;
                    an_1 = (0.6283f * f32(_e6259));
                    let _e6263 = global.uFtWh;
                    let _e6267 = k_10;
                    if ((_e6267 % 2i) == 0i) {
                        local_31 = 0.45f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e6275 = local_31;
                    rk = ((_e6263.y / 1f) * _e6275);
                    let _e6278 = nf;
                    let _e6281 = uv_5;
                    let _e6282 = rk;
                    let _e6283 = an_1;
                    let _e6285 = an_1;
                    let _e6289 = global.uDomain;
                    let _e6293 = textureSampleLevel(uState, uState_s, (_e6281 + ((_e6282 * vec2<f32>(cos(_e6283), sin(_e6285))) / _e6289)), 0f);
                    let _e6296 = k_10;
                    if ((_e6296 % 2i) == 0i) {
                        local_32 = 0.2f;
                    } else {
                        local_32 = 0.12f;
                    }
                    let _e6304 = local_32;
                    nf = (_e6278 + (smoothstep(0.3f, 0.8f, _e6293.w) * _e6304));
                }
                continuing {
                    let _e6255 = k_10;
                    k_10 = (_e6255 + 1i);
                }
            }
            let _e6307 = webD;
            let _e6308 = global.uFtWh;
            let _e6312 = dw;
            let _e6319 = nf;
            let _e6324 = air;
            let _e6329 = swell;
            webD = (_e6307 + ((((_e6308.x * smoothstep(0.02f, 0.08f, (_e6312 * 1f))) * smoothstep(0.05f, 0.5f, _e6319)) * smoothstep(0.25f, 0.7f, _e6324)) * (0.35f + (0.65f * _e6329))));
        }
    }
    let _e6334 = global.uMw;
    let _e6336 = global.uMw;
    if (_e6336.w < 0f) {
        let _e6340 = global.uMwL;
        let _e6342 = global.uMwL;
        let _e6344 = am;
        let _e6345 = air;
        local_33 = smoothstep(_e6340.x, _e6342.y, max(_e6344, _e6345));
    } else {
        let _e6348 = global.uMw;
        let _e6350 = global.uMw;
        let _e6354 = air;
        let _e6356 = jmp;
        let _e6362 = sp_2;
        local_33 = (smoothstep(_e6348.w, (_e6350.w + 0.35f), max(_e6354, (0.9f * _e6356))) * smoothstep(0.08f, 0.35f, (_e6362 * 1f)));
    }
    let _e6368 = local_33;
    let _e6371 = sp_2;
    let _e6380 = global.uChute;
    let _e6384 = Fr;
    let _e6389 = st;
    mwA = ((_e6334.x * max(_e6368, smoothstep(0.12f, 0.45f, (_e6371 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6380.x * smoothstep(2f, 4f, _e6384)) * smoothstep(0.05f, 0.75f, _e6389.w)))));
    let _e6398 = global.uMw;
    let _e6401 = webD;
    let _e6405 = am;
    let _e6406 = air;
    let _e6411 = global.uMwT;
    let _e6413 = gRd;
    mwC = (1f - exp((((-(_e6398.z) * _e6401) * smoothstep(0.05f, 0.35f, max(_e6405, _e6406))) * max((1f + (_e6411.w * _e6413)), 0.15f))));
    let _e6424 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6424);
    let _e6426 = mwA;
    if (_e6426 > 0f) {
        let _e6429 = webC;
        let _e6430 = mwC;
        let _e6431 = mwA;
        webC = mix(_e6429, _e6430, _e6431);
    }
    let _e6433 = global.uChute;
    let _e6437 = Fr;
    let _e6442 = st;
    let _e6446 = sp_2;
    let _e6447 = dw;
    let _e6448 = sizeWe(_e6446, _e6447);
    let _e6449 = sizeRough(_e6448);
    let _e6453 = dw;
    chu = ((((_e6433.x * smoothstep(2f, 4f, _e6437)) * smoothstep(0.05f, 0.75f, _e6442.w)) * _e6449) * smoothstep(0.001f, 0.004f, _e6453));
    let _e6459 = chu;
    if (_e6459 > 0.02f) {
        {
            let _e6480 = px_3;
            let _e6481 = rd_6;
            pgc = (_e6480 / sqrt(max(abs(_e6481.y), 0.05f)));
            let _e6492 = pgc;
            let _e6493 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6492 * _e6493.y) * 3f)));
            loop {
                let _e6503 = ph_4;
                if !((_e6503 < 2i)) {
                    break;
                }
                {
                    let _e6510 = global.uTime;
                    let _e6511 = T;
                    let _e6514 = ph_4;
                    tt_3 = ((_e6510 / _e6511) + (0.5f * f32(_e6514)));
                    let _e6519 = tt_3;
                    t_10 = fract(_e6519);
                    let _e6522 = tt_3;
                    let _e6526 = ph_4;
                    id_3 = ((floor(_e6522) * 2f) + f32(_e6526));
                    let _e6532 = t_10;
                    wt_2 = (1f - abs(((2f * _e6532) - 1f)));
                    let _e6539 = id_3;
                    let _e6541 = id_3;
                    let _e6544 = hash22_(vec2<f32>(_e6539, (5.3f + _e6541)));
                    of_ = (_e6544 * 9f);
                    let _e6548 = P_14;
                    let _e6550 = st;
                    let _e6552 = t_10;
                    let _e6555 = T;
                    let _e6559 = of_;
                    let _e6561 = global.uChute;
                    q_18 = (((_e6548.xz - (_e6550.yz * ((_e6552 - 0.5f) * _e6555))) + _e6559) * _e6561.y);
                    let _e6565 = P_14;
                    let _e6568 = st;
                    let _e6571 = t_10;
                    let _e6574 = T;
                    let _e6578 = of_;
                    qr_1 = ((_e6565.xz - ((1.5f * _e6568.yz) * ((_e6571 - 0.5f) * _e6574))) + _e6578);
                    let _e6581 = global.uChV;
                    let _e6585 = global.uChD;
                    if ((_e6581.x <= 0f) && (_e6585 > 0f)) {
                        {
                            let _e6590 = pgc;
                            let _e6595 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6590 * 1f)), 8f, _e6595)) + 0.5f)));
                            let _e6603 = P_14;
                            let _e6605 = st;
                            let _e6607 = t_10;
                            let _e6610 = T;
                            let _e6614 = of_;
                            let _e6618 = r_5;
                            qd = ((((_e6603.xz - (_e6605.yz * ((_e6607 - 0.5f) * _e6610))) + _e6614) * 1f) * _e6618);
                            let _e6621 = qd;
                            let _e6622 = r_5;
                            let _e6627 = lcR(_e6621, floor((log2(_e6622) + 0.5f)));
                            let _e6629 = r_5;
                            let _e6631 = pgc;
                            let _e6638 = textureSampleLevel(uLc, uLc_s, _e6627, max(log2((((32f * _e6629) * _e6631) * 1f)), 0f));
                            tc = _e6638;
                            let _e6640 = ph_4;
                            if (_e6640 == 0i) {
                                {
                                    let _e6643 = tc;
                                    ia = _e6643.z;
                                    let _e6645 = tc;
                                    ga = _e6645.y;
                                    let _e6647 = wt_2;
                                    wa = _e6647;
                                }
                            } else {
                                {
                                    let _e6648 = tc;
                                    ib = _e6648.z;
                                    let _e6650 = tc;
                                    gb_2 = _e6650.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6654 = k_11;
                        if !((_e6654 < 3i)) {
                            break;
                        }
                        let _e6661 = v_3;
                        let _e6662 = wt_2;
                        let _e6665 = q_18;
                        let _e6666 = dir_2;
                        let _e6667 = k_11;
                        let _e6672 = (_e6665 + ((_e6666 * f32(_e6667)) * 1.3f));
                        let _e6673 = global.uTime;
                        let _e6679 = nz3_(vec3<f32>(_e6672.x, _e6672.y, (_e6673 * 0.8f)));
                        v_3 = (_e6661 + ((_e6662 * 0.2f) * _e6679));
                        continuing {
                            let _e6658 = k_11;
                            k_11 = (_e6658 + 1i);
                        }
                    }
                    let _e6682 = fk;
                    let _e6683 = wt_2;
                    let _e6685 = q_18;
                    let _e6688 = dir_2;
                    let _e6691 = ((_e6685 * 3f) + (_e6688 * 0.4f));
                    let _e6692 = global.uTime;
                    let _e6698 = nz3_(vec3<f32>(_e6691.x, _e6691.y, (_e6692 * 2f)));
                    let _e6699 = fn_;
                    fk = (_e6682 + (_e6683 * mix(0.5f, _e6698, _e6699)));
                    let _e6703 = rl;
                    let _e6704 = wt_2;
                    let _e6705 = qr_1;
                    let _e6706 = dir_2;
                    let _e6708 = global.uChute;
                    let _e6711 = qr_1;
                    let _e6712 = dir_2;
                    let _e6715 = dir_2;
                    let _e6719 = global.uChute;
                    let _e6724 = id_3;
                    let _e6726 = nz3_(vec3<f32>((dot(_e6705, _e6706) * _e6708.w), ((dot(_e6711, vec2<f32>(-(_e6712.y), _e6715.x)) * _e6719.w) * 0.35f), _e6724));
                    rl = (_e6703 + (_e6704 * _e6726));
                }
                continuing {
                    let _e6507 = ph_4;
                    ph_4 = (_e6507 + 1i);
                }
            }
            let _e6729 = v_3;
            let _e6730 = global.uOneSheet;
            if (_e6730 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e6736 = local_34;
            let _e6737 = fk;
            let _e6743 = rl;
            d_17 = ((_e6729 + (_e6736 * (_e6737 - 0.5f))) + (0.22f * (_e6743 - 0.5f)));
            let _e6749 = global.uChB;
            let _e6751 = global.uChB;
            let _e6753 = global.uChB;
            let _e6756 = d_17;
            let _e6758 = st;
            let _e6766 = global.uChB;
            let _e6770 = dw;
            cv_2 = smoothstep(_e6749.x, (_e6751.x + _e6753.y), ((_e6756 + (0.45f * (min(_e6758.w, 0.8f) - 0.8f))) + (_e6766.z * (smoothstep(0.006f, 0.05f, (_e6770 * 1f)) - 0.6f))));
            let _e6780 = global.uChV;
            if (_e6780.x > 0f) {
                {
                    let _e6784 = P_14;
                    let _e6785 = px_3;
                    let _e6788 = chVeil(_e6784, (_e6785 * 1f));
                    cv2_ = _e6788;
                    let _e6793 = global.uChV;
                    let _e6797 = cv_2;
                    let _e6799 = global.uChV;
                    let _e6801 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6793.x + 0.25f), _e6797) + (_e6799.z * _e6801.x)), 0f, 2f))));
                    let _e6813 = global.uChV;
                    let _e6815 = cv2_;
                    vL = max((1f + (_e6813.z * _e6815.y)), 0f);
                    let _e6823 = vL;
                    let _e6826 = global.uChV;
                    let _e6828 = global.uChV;
                    let _e6832 = vC;
                    let _e6833 = vL;
                    let _e6842 = chu;
                    chL = mix(1f, pow((_e6823 * mix(0.5f, 1f, smoothstep(_e6826.y, (_e6828.y + 0.75f), (_e6832 * _e6833)))), 1.25f), smoothstep(0f, 0.25f, _e6842));
                    let _e6845 = vC;
                    cv_2 = pow(_e6845, 1.25f);
                }
            } else {
                let _e6848 = global.uChD;
                if (_e6848 > 0f) {
                    {
                        let _e6856 = cv_2;
                        let _e6861 = ia;
                        let _e6862 = ib;
                        let _e6871 = ga;
                        let _e6872 = gb_2;
                        let _e6881 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6856) - 0.05f)) - vec2<f32>(_e6861, _e6862))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6871, _e6872))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6881))));
                        let _e6887 = on_1;
                        let _e6889 = on_1;
                        let _e6891 = wa;
                        cv_2 = mix(_e6887.y, _e6889.x, _e6891);
                    }
                }
            }
            let _e6895 = chu;
            ck = smoothstep(0f, 0.25f, _e6895);
            let _e6898 = webC;
            let _e6899 = global.uChute;
            let _e6901 = cv_2;
            let _e6905 = chu;
            let _e6908 = ck;
            webC = mix(_e6898, ((_e6899.z * _e6901) * mix(0.6f, 1f, _e6905)), _e6908);
            let _e6910 = mwC;
            let _e6911 = cv_2;
            let _e6912 = ck;
            mwC = mix(_e6910, _e6911, _e6912);
            let _e6914 = mwA;
            let _e6915 = global.uMw;
            let _e6917 = ck;
            mwA = max(_e6914, (_e6915.x * _e6917));
            let _e6920 = webH;
            let _e6925 = d_17;
            let _e6929 = ck;
            webH = mix(_e6920, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6925))), _e6929);
            let _e6931 = webR;
            let _e6933 = ck;
            webR = (_e6931 * (1f - _e6933));
        }
    }
    let _e6936 = webC;
    if (_e6936 > 0f) {
        {
            let _e6939 = dir_2;
            let _e6945 = global.uDomain;
            la_1 = (((_e6939 * 0.14f) / vec2(1f)) / _e6945);
            let _e6948 = uv_5;
            let _e6949 = textureSample(uSimB, uSimB_s, _e6948);
            b0_ = _e6949.x;
            let _e6952 = b0_;
            let _e6953 = uv_5;
            let _e6954 = la_1;
            let _e6956 = textureSample(uSimB, uSimB_s, (_e6953 + _e6954));
            let _e6958 = uv_5;
            let _e6960 = la_1;
            let _e6963 = textureSample(uSimB, uSimB_s, (_e6958 + (2f * _e6960)));
            dn_1 = (_e6952 - min(_e6956.x, _e6963.x));
            let _e6968 = uv_5;
            let _e6970 = la_1;
            let _e6973 = textureSample(uSimB, uSimB_s, (_e6968 - (2f * _e6970)));
            let _e6975 = b0_;
            up = (_e6973.x - _e6975);
            let _e6980 = dn_1;
            let _e6981 = up;
            let _e6990 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e6980 - max(_e6981, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e6990 * 1f)));
            let _e6996 = global.uLipAir;
            let _e6999 = lip;
            if ((_e6996 > 0f) && (_e6999 > 0f)) {
                let _e7003 = lip;
                let _e7005 = global.uLipAir;
                let _e7008 = air;
                let _e7014 = b0_;
                let _e7015 = uv_5;
                let _e7017 = la_1;
                let _e7021 = textureSampleLevel(uSimB, uSimB_s, (_e7015 + (0.4f * _e7017)), 0f);
                lip = (_e7003 * (1f - ((_e7005 * smoothstep(0.12f, 0.4f, _e7008)) * (1f - smoothstep(0.01f, 0.05f, ((_e7014 - _e7021.x) * 1f))))));
            }
            let _e7031 = webC;
            let _e7034 = lip;
            webC = (_e7031 * (1f - (0.92f * _e7034)));
        }
    }
    let _e7038 = shF;
    let _e7040 = global.uShFm;
    let _e7043 = foamy;
    let _e7044 = fc2_;
    shF = mix(_e7038, 1f, (_e7040 * smoothstep(0.1f, 0.7f, max(_e7043, _e7044))));
    if true {
        let _e7050 = webC;
        local_36 = _e7050;
    } else {
        let _e7051 = solid;
        let _e7052 = global.uRaftA;
        if (_e7052 > 0f) {
            let _e7055 = global.uRaftA;
            let _e7056 = global.uRaftT;
            let _e7057 = global.uRaftE;
            let _e7059 = global.uRaftT;
            let _e7060 = global.uRaftE;
            let _e7062 = tr;
            let _e7064 = streak;
            let _e7070 = boil;
            let _e7079 = fc2_;
            local_35 = ((_e7055 * smoothstep((_e7056 - _e7057), (_e7059 + _e7060), ((_e7062 + (0.35f * (_e7064 - 0.5f))) + (0.2f * (_e7070 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7079));
        } else {
            let _e7082 = global.uFoamC;
            let _e7083 = fc2_;
            let _e7087 = tr;
            let _e7089 = boil;
            let _e7095 = streak;
            let _e7102 = global.uFoamCap;
            local_35 = min(((_e7082 * _e7083) * smoothstep(0.3f, 1f, ((_e7087 + (0.3f * (_e7089 - 0.5f))) + (0.5f * (_e7095 - 0.5f))))), _e7102);
        }
        let _e7105 = local_35;
        local_36 = max(_e7051, _e7105);
    }
    let _e7108 = local_36;
    fa = _e7108;
    let _e7110 = global.uFlmW;
    let _e7114 = global.uOneSheet;
    if ((_e7110.x > 0f) && (_e7114 < 0.5f)) {
        let _e7118 = fa;
        let _e7120 = global.uFlmW;
        let _e7124 = vN_1;
        let _e7127 = vN_1;
        let _e7135 = global.uFlmW;
        let _e7138 = global.uFlmW;
        let _e7141 = dw;
        fa = (_e7118 * (1f - ((_e7120.x * smoothstep(0.5f, 1.1f, (length(_e7124.xz) / max(_e7127.y, 0.05f)))) * (1f - smoothstep(_e7135.y, (2f * _e7138.y), (_e7141 * 1f))))));
    }
    let _e7149 = global.uFlmW;
    let _e7153 = global.uOneSheet;
    if ((_e7149.z > 0f) && (_e7153 < 0.5f)) {
        let _e7157 = fa;
        let _e7159 = global.uFlmW;
        let _e7163 = gn3_;
        let _e7166 = gn3_;
        fa = (_e7157 * (1f - (_e7159.z * smoothstep(0.55f, 1f, (length(_e7163.xz) / max(abs(_e7166.y), 0.000000001f))))));
    }
    let _e7176 = global.uFleck;
    let _e7179 = tr;
    let _e7184 = sp_2;
    fleck = ((_e7176 * smoothstep(0.45f, 1.1f, _e7179)) * smoothstep(0.03f, 0.25f, _e7184));
    let _e7188 = n_6;
    nf_1 = _e7188;
    let _e7190 = cvg;
    let _e7191 = fa;
    let _e7193 = global.uSwellS;
    sw_1 = (max(_e7190, _e7191) * _e7193);
    let _e7196 = sw_1;
    if (_e7196 > 0.02f) {
        {
            let _e7200 = global.uChurnS;
            e_8 = (0.25f / (_e7200 * 0.22f));
            let _e7205 = Pf;
            let _e7206 = e_8;
            let _e7210 = global.uChurnS;
            let _e7213 = (((_e7205 + vec2<f32>(_e7206, 0f)) * _e7210) * 0.22f);
            let _e7214 = global.uTime;
            let _e7221 = nfb3_(vec3<f32>(_e7213.x, _e7213.y, (_e7214 * 0.7f)), 2i);
            sx_1 = clamp((_e7221 / 0.75f), 0f, 1f);
            let _e7228 = Pf;
            let _e7230 = e_8;
            let _e7233 = global.uChurnS;
            let _e7236 = (((_e7228 + vec2<f32>(0f, _e7230)) * _e7233) * 0.22f);
            let _e7237 = global.uTime;
            let _e7244 = nfb3_(vec3<f32>(_e7236.x, _e7236.y, (_e7237 * 0.7f)), 2i);
            sz = clamp((_e7244 / 0.75f), 0f, 1f);
            let _e7251 = nf_1;
            let _e7252 = sx_1;
            let _e7253 = swell;
            let _e7256 = sz;
            let _e7257 = swell;
            let _e7260 = global.uSwellH;
            let _e7261 = sw_1;
            let _e7263 = e_8;
            nf_1 = normalize((_e7251 - (vec3<f32>((_e7252 - _e7253), 0f, (_e7256 - _e7257)) * ((_e7260 * _e7261) / _e7263))));
        }
    }
    let _e7271 = swell;
    let _e7273 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7271), _e7273);
    let _e7279 = swell;
    let _e7282 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7279)), _e7282);
    let _e7289 = gAmb;
    let _e7290 = global.uAmbT;
    let _e7292 = global.uLt;
    let _e7297 = global.uSunT;
    let _e7299 = global.uLt;
    let _e7302 = gSun;
    let _e7304 = sh;
    let _e7308 = n_6;
    let _e7309 = Ls;
    let _e7318 = global.uFoamAlb;
    let _e7324 = global.uSunT;
    let _e7326 = global.uLt;
    let _e7329 = gSun;
    let _e7331 = sh;
    let _e7333 = nf_1;
    let _e7334 = Ls;
    let _e7339 = vis;
    let _e7341 = gAmb;
    let _e7342 = global.uAmbT;
    let _e7344 = global.uLt;
    let _e7349 = nf_1;
    let _e7354 = aoF;
    let _e7358 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7289 * _e7290) * _e7292.y) * 1.25f) + (((((SUN0_ * _e7297) * _e7299.x) * _e7302) * _e7304) * (0.12f + (0.3f * max(dot(_e7308, _e7309), 0f)))))), ((_e7318 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7324) * _e7326.x) * _e7329) * _e7331) * max(dot(_e7333, _e7334), 0f)) * _e7339) + ((((_e7341 * _e7342) * _e7344.y) * (0.55f + (0.45f * _e7349.y))) * _e7354))), vec3(min((_e7358 * 4f), 1f)));
    {
        let _e7366 = global.uWeb2_;
        let _e7368 = global.uWeb2_;
        let _e7370 = webH;
        lit_1 = mix(_e7366.z, _e7368.w, _e7370);
        let _e7374 = global.uWeb4_;
        let _e7376 = webR;
        rel = clamp((1f + (_e7374.x * _e7376)), 0.2f, 1.5f);
        let _e7383 = global.uMoss;
        let _e7385 = lit_1;
        let _e7392 = global.uSunT;
        let _e7394 = global.uLt;
        let _e7397 = gSun;
        let _e7399 = shF;
        let _e7401 = nf_1;
        let _e7402 = Ls;
        let _e7408 = vis;
        let _e7411 = rel;
        let _e7418 = bkL;
        let _e7422 = gAmb;
        let _e7423 = global.uAmbT;
        let _e7425 = global.uLt;
        let _e7430 = nf_1;
        let _e7435 = aoF;
        foamCol = (((_e7383.y * _e7385) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7392) * _e7394.x) * _e7397) * _e7399) * (((((max(dot(_e7401, _e7402), 0f) * mix(0.35f, 1f, _e7408)) * _e7411) * 0.85f) + 0.1f) + (0.22f * _e7418))) + ((((_e7422 * _e7423) * _e7425.y) * (0.75f + (0.45f * _e7430.y))) * _e7435)));
    }
    let _e7439 = mwA;
    if (_e7439 > 0f) {
        let _e7442 = foamCol;
        let _e7445 = global.uMwT;
        let _e7451 = mwC;
        let _e7455 = mwA;
        foamCol = (_e7442 * mix(vec3(1f), mix(_e7445.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7451))), vec3(_e7455)));
    }
    let _e7459 = foamCol;
    let _e7461 = global.uGrn;
    let _e7463 = gRd;
    let _e7467 = mwA;
    foamCol = (_e7459 * clamp((1f + ((_e7461.w * _e7463) * (1f - (0.5f * _e7467)))), 0.3f, 1.7f));
    let _e7476 = foamCol;
    let _e7480 = boil;
    let _e7483 = churn;
    let _e7484 = cvg;
    let _e7486 = global.uChurnH;
    foamCol = (_e7476 * mix(1f, (0.65f + (0.7f * _e7480)), (max(_e7483, _e7484) * _e7486)));
    let _e7490 = foamCol;
    let _e7494 = grain;
    let _e7497 = cvg;
    let _e7498 = global.uChurnH;
    foamCol = (_e7490 * mix(1f, (0.72f + (0.56f * _e7494)), (_e7497 * _e7498)));
    let _e7502 = foamCol;
    let _e7503 = global.uSunT;
    let _e7505 = global.uLt;
    let _e7508 = gSun;
    let _e7510 = sh;
    let _e7516 = grain;
    let _e7519 = cvg;
    foamCol = (_e7502 + (((((((SUN0_ * _e7503) * _e7505.x) * _e7508) * _e7510) * 0.12f) * smoothstep(0.78f, 0.9f, _e7516)) * _e7519));
    let _e7522 = global.uOneSheet;
    if (_e7522 > 0.5f) {
        let _e7525 = foamCol;
        let _e7529 = grain;
        let _e7534 = boil;
        foamCol = (_e7525 * mix(1f, ((0.5f + (0.65f * _e7529)) * (0.75f + (0.5f * _e7534))), 0.8f));
    }
    let _e7541 = foamCol;
    let _e7542 = chL;
    foamCol = (_e7541 * _e7542);
    let _e7544 = col;
    let _e7545 = foamCol;
    let _e7546 = fa;
    let _e7547 = fleck;
    let _e7549 = fa;
    let _e7555 = glt;
    let _e7556 = global.uGlitF;
    let _e7558 = fa;
    let _e7561 = spk;
    let _e7564 = fa;
    col = ((mix(_e7544, _e7545, vec3(max(_e7546, (_e7547 * (1f - _e7549))))) + ((_e7555 * _e7556) * _e7558)) + (_e7561 * (1f - (0.6f * _e7564))));
    let _e7569 = bed;
    let _e7571 = fa;
    let _e7572 = fleck;
    let _e7574 = fa;
    bed = (_e7569 * (1f - max(_e7571, (_e7572 * (1f - _e7574)))));
    let _e7580 = global.uDbgW;
    if (_e7580 > 0.5f) {
        let _e7583 = tr;
        let _e7584 = fc2_;
        let _e7585 = jmp;
        let _e7591 = Fr;
        col = ((vec3<f32>(_e7583, _e7584, _e7585) * 0.6f) + (vec3<f32>(0f, 0f, (_e7591 / 8f)) * 0.4f));
    }
    let _e7598 = col;
    let _e7599 = rd_6;
    let _e7600 = tS;
    let _e7601 = sFog(_e7598, _e7599, _e7600);
    let _e7602 = tS;
    let _e7603 = path0_;
    let _e7606 = flm;
    o = vec4<f32>(_e7601.x, _e7601.y, _e7601.z, (_e7602 + (_e7603 * smoothstep(0.02f, 0.2f, _e7606))));
    {
        let _e7616 = vW_1;
        let _e7619 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7616) * (1f - _e7619));
        let _e7623 = ed_1;
        if (_e7623 > 0f) {
            {
                let _e7626 = fc;
                let _e7629 = textureLoad(uG, vec2<i32>(_e7626), 0i);
                ge = _e7629;
                let _e7631 = o;
                let _e7633 = ge;
                let _e7635 = ed_1;
                let _e7637 = mix(_e7631.xyz, _e7633.xyz, vec3(_e7635));
                o.x = _e7637.x;
                o.y = _e7637.y;
                o.z = _e7637.z;
                let _e7644 = bed;
                let _e7645 = ge;
                let _e7647 = ed_1;
                bed = mix(_e7644, _e7645.xyz, vec3(_e7647));
                let _e7650 = off;
                let _e7652 = ed_1;
                off = (_e7650 * (1f - _e7652));
            }
        }
    }
    let _e7655 = lipO;
    if (_e7655 >= 0f) {
        let _e7658 = lipO;
        local_37 = _e7658;
    } else {
        let _e7661 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7661);
    }
    let _e7664 = local_37;
    stp_1 = _e7664;
    let _e7666 = global.uOneSheet;
    if (_e7666 > 0.5f) {
        {
            let _e7671 = vK_1;
            let _e7674 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7671) * (1f - _e7674));
            let _e7678 = P_14;
            let _e7682 = global.uTime;
            fy = ((_e7678.y * 1f) + ((_e7682 - (floor((_e7682 / 600f)) * 600f)) * 1.6f));
            let _e7694 = wf;
            if (_e7694 > 0f) {
                {
                    let _e7700 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7700 * 1f) * 90f)));
                    let _e7709 = P_14;
                    let _e7714 = ((_e7709.xz * 1f) * 38f);
                    let _e7715 = fy;
                    let _e7721 = nz3_(vec3<f32>(_e7714.x, _e7714.y, (_e7715 * 4f)));
                    let _e7725 = P_14;
                    let _e7730 = ((_e7725.xz * 1f) * 90f);
                    let _e7731 = fy;
                    let _e7737 = nz3_(vec3<f32>(_e7730.x, _e7730.y, (_e7731 * 11f)));
                    let _e7738 = ff_2;
                    wfs = ((0.58f * _e7721) + (0.42f * mix(0.5f, _e7737, _e7738)));
                    let _e7744 = global.uChB;
                    let _e7748 = global.uChB;
                    let _e7752 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7744.x - 0.1f), (_e7748.x + 0.06f), _e7752)));
                    let _e7756 = global.uChV;
                    if (_e7756.x > 0f) {
                        {
                            let _e7760 = P_14;
                            let _e7761 = px_3;
                            let _e7764 = chVeil(_e7760, (_e7761 * 1f));
                            cv2_1 = _e7764;
                            let _e7768 = global.uChV;
                            let _e7770 = global.uChV;
                            let _e7772 = cv2_1;
                            let _e7780 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7768.x + (_e7770.z * _e7772.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7780))), 0f, 2f))));
                            let _e7792 = global.uChV;
                            let _e7794 = cv2_1;
                            vL_1 = max((1f + (_e7792.z * _e7794.y)), 0f);
                            let _e7801 = foamCol;
                            let _e7802 = vL_1;
                            let _e7805 = global.uChV;
                            let _e7807 = global.uChV;
                            let _e7811 = vC_1;
                            let _e7812 = vL_1;
                            let _e7819 = chL;
                            let _e7824 = grain;
                            foamCol = (_e7801 * (pow((_e7802 * mix(0.45f, 1f, smoothstep(_e7805.y, (_e7807.y + 0.75f), (_e7811 * _e7812)))), 1.25f) / (max(_e7819, 0.05f) * (0.75f + (0.5f * _e7824)))));
                            let _e7830 = vC_1;
                            wfs = pow(_e7830, 1.25f);
                        }
                    } else {
                        let _e7833 = global.uChD;
                        if (_e7833 > 0f) {
                            {
                                let _e7836 = px_3;
                                pm_3 = (_e7836 * 1f);
                                let _e7841 = pm_3;
                                let _e7844 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7841), 8f, _e7844));
                                let _e7848 = L_3;
                                r0_ = exp2(floor(_e7848));
                                let _e7852 = L_3;
                                f_10 = fract(_e7852);
                                let _e7855 = P_14;
                                let _e7857 = global.uCam[0];
                                la_2 = (dot(_e7855, _e7857) * 1f);
                                let _e7864 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7864);
                                let _e7869 = global.uLcN;
                                if (_e7869.x > 0f) {
                                    let _e7876 = la_2;
                                    let _e7877 = r0_;
                                    let _e7881 = fy;
                                    let _e7882 = r0_;
                                    let _e7888 = nz2_(vec3<f32>(((_e7876 * _e7877) * 0.04f), ((_e7881 * _e7882) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7888 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e7896 = local_38;
                                ds_1 = _e7896;
                                loop {
                                    let _e7900 = k_12;
                                    if !((_e7900 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7907 = r0_;
                                        let _e7908 = k_12;
                                        if (_e7908 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e7914 = local_39;
                                        r_6 = (_e7907 * _e7914);
                                        let _e7917 = global.uLcN;
                                        if (_e7917.x > 0f) {
                                            let _e7921 = la_2;
                                            let _e7922 = r_6;
                                            let _e7924 = fy;
                                            let _e7925 = r_6;
                                            let _e7930 = ds_1;
                                            let _e7931 = r_6;
                                            let _e7933 = r0_;
                                            let _e7937 = L_3;
                                            let _e7939 = k_12;
                                            let _e7942 = lcR((vec2<f32>((_e7921 * _e7922), ((_e7924 * _e7925) * 0.6f)) + ((_e7930 * _e7931) / vec2(_e7933))), (floor(_e7937) + f32(_e7939)));
                                            local_40 = _e7942;
                                        } else {
                                            let _e7943 = la_2;
                                            let _e7944 = r_6;
                                            let _e7946 = fy;
                                            let _e7947 = r_6;
                                            let _e7957 = k_12;
                                            local_40 = ((vec2<f32>((_e7943 * _e7944), ((_e7946 * _e7947) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7957))));
                                        }
                                        let _e7963 = local_40;
                                        let _e7965 = r_6;
                                        let _e7967 = pm_3;
                                        let _e7972 = textureSampleLevel(uLc, uLc_s, _e7963, max(log2(((32f * _e7965) * _e7967)), 0f));
                                        tc_1 = _e7972;
                                        let _e7974 = wd_2;
                                        let _e7975 = k_12;
                                        if (_e7975 == 0i) {
                                            let _e7979 = f_10;
                                            local_41 = (1f - _e7979);
                                        } else {
                                            let _e7981 = f_10;
                                            local_41 = _e7981;
                                        }
                                        let _e7983 = local_41;
                                        let _e7987 = cr;
                                        let _e7991 = tc_1;
                                        let _e7999 = tc_1;
                                        let _e8006 = cr;
                                        let _e8012 = tc_1;
                                        wd_2 = (_e7974 + (((_e7983 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7987) - 0.05f) - _e7991.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e7999.y)), 1f, smoothstep(0.75f, 1f, _e8006))) * (0.6f + (0.8f * fract((_e8012.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7904 = k_12;
                                        k_12 = (_e7904 + 1i);
                                    }
                                }
                                let _e8021 = wd_2;
                                wfs = min(_e8021, 1f);
                                let _e8024 = foamCol;
                                let _e8025 = wd_2;
                                foamCol = (_e8024 * max(_e8025, 1f));
                            }
                        }
                    }
                }
            }
            let _e8029 = o;
            let _e8031 = o;
            let _e8033 = foamCol;
            let _e8036 = grain;
            let _e8040 = rd_6;
            let _e8041 = tS;
            let _e8042 = sFog((_e8033 * (0.75f + (0.5f * _e8036))), _e8040, _e8041);
            let _e8043 = wfs;
            let _e8046 = wf;
            let _e8048 = mix(_e8029.xyz, mix(_e8031.xyz, _e8042, vec3(_e8043)), vec3(_e8046));
            o.x = _e8048.x;
            o.y = _e8048.y;
            o.z = _e8048.z;
            let _e8055 = bed;
            let _e8057 = wf;
            let _e8058 = wfs;
            bed = (_e8055 * (1f - (_e8057 * _e8058)));
            let _e8062 = bnk;
            stp_1 = _e8062;
        }
    }
    let _e8063 = flm;
    if (_e8063 > 0f) {
        let _e8066 = lipO;
        if (_e8066 >= 0f) {
            let _e8069 = lipO;
            local_42 = (_e8069 > 0.98f);
        } else {
            let _e8072 = vS_1;
            let _e8073 = global.uSteep;
            local_42 = (_e8072 > _e8073);
        }
        let _e8076 = local_42;
        if _e8076 {
            let _e8078 = flm;
            local_43 = (1f - _e8078);
        } else {
            let _e8080 = stp_1;
            let _e8082 = flm;
            local_43 = (_e8080 * (1f - _e8082));
        }
        let _e8086 = local_43;
        stp_1 = _e8086;
    }
    let _e8087 = stp_1;
    if (_e8087 > 0f) {
        {
            let _e8090 = fc;
            let _e8093 = textureLoad(uG, vec2<i32>(_e8090), 0i);
            g0_1 = _e8093;
            let _e8095 = o;
            let _e8097 = g0_1;
            let _e8099 = stp_1;
            let _e8101 = mix(_e8095.xyz, _e8097.xyz, vec3(_e8099));
            let _e8102 = stp_1;
            if (_e8102 > 0.6f) {
                let _e8105 = g0_1;
                local_44 = _e8105.w;
            } else {
                let _e8107 = tS;
                local_44 = _e8107;
            }
            let _e8109 = local_44;
            o = vec4<f32>(_e8101.x, _e8101.y, _e8101.z, _e8109);
            let _e8114 = bed;
            let _e8115 = g0_1;
            let _e8117 = stp_1;
            bed = mix(_e8114, _e8115.xyz, vec3(_e8117));
            let _e8120 = off;
            let _e8122 = stp_1;
            off = (_e8120 * (1f - _e8122));
        }
    }
    let _e8125 = off;
    let _e8126 = bed;
    let _e8132 = o;
    o1_1 = vec4<f32>(_e8125.x, _e8125.y, clamp((dot(_e8126, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8132.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
