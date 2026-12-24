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
    uLipAir: f32,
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
    var ps: f32;
    var stp: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var local_27: f32;
    var dn: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_7: f32;
    var id_1: f32;
    var q_12: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_14: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_5: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var rr_1: f32;
    var r_4: f32;
    var pc_1: f32;
    var local_28: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_29: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_30: i32;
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
    var local_31: i32;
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
    var local_32: f32;
    var q_13: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_33: f32;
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
    var on: vec2<f32>;
    var qs: vec2<f32>;
    var local_34: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_7: i32 = 0i;
    var an_1: f32;
    var local_35: f32;
    var rk: f32;
    var local_36: f32;
    var local_37: f32;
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
    var local_38: f32;
    var d_16: f32;
    var cv_1: f32;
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
    var local_39: f32;
    var local_40: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_41: i32;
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
    var local_42: f32;
    var stp_1: f32;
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
    var local_43: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_9: i32 = 0i;
    var local_44: f32;
    var r_6: f32;
    var local_45: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_46: f32;
    var g0_1: vec4<f32>;
    var local_47: f32;

    let _e216 = vP_1;
    let _e217 = dpdx(_e216);
    gx3_ = _e217;
    let _e219 = vP_1;
    let _e220 = dpdy(_e219);
    gy3_ = _e220;
    let _e222 = gx3_;
    let _e223 = gy3_;
    gn3_ = cross(_e222, _e223);
    let _e228 = global.uLipD;
    let _e231 = global.uOneSheet;
    if ((_e228 > 0f) && (_e231 < 0.5f)) {
        {
            lipO = 0f;
            let _e236 = gn3_;
            let _e240 = global.uLipD;
            let _e242 = gn3_;
            if (length(_e236.xz) > ((0.7f * _e240) * abs(_e242.y))) {
                {
                    let _e249 = gn3_;
                    if (_e249.y < 0f) {
                        local_12 = 1f;
                    } else {
                        local_12 = -1f;
                    }
                    let _e256 = local_12;
                    sg_1 = _e256;
                    let _e258 = sg_1;
                    let _e259 = gn3_;
                    let _e262 = sg_1;
                    let _e263 = gn3_;
                    k0_ = floor(((atan2((_e258 * _e259.z), (_e262 * _e263.x)) / 0.7854f) + 0.5f));
                    let _e273 = vP_1;
                    let _e275 = global.uLipN;
                    if (_e275 > 0f) {
                        local_13 = 4.4f;
                    } else {
                        local_13 = 2.3f;
                    }
                    let _e281 = local_13;
                    let _e282 = global.uLipD;
                    let _e286 = global.uSimTexel;
                    let _e289 = global.uDomain;
                    top = (_e273.y + ((((_e281 * _e282) * 2f) * _e286.x) * _e289.x));
                    let _e294 = vP_1;
                    let _e296 = global.uDomain;
                    q0_ = (_e294.xz / _e296);
                    loop {
                        let _e301 = k_2;
                        if !((_e301 < 8i)) {
                            break;
                        }
                        {
                            let _e308 = hi;
                            let _e309 = top;
                            if (_e308 > _e309) {
                                break;
                            }
                            let _e311 = k_2;
                            kh = ((_e311 + 1i) / 2i);
                            let _e318 = k0_;
                            let _e319 = kh;
                            let _e320 = kh;
                            let _e322 = k_2;
                            if ((_e319 + _e320) == _e322) {
                                let _e324 = kh;
                                local_14 = -(_e324);
                            } else {
                                let _e326 = kh;
                                local_14 = _e326;
                            }
                            let _e328 = local_14;
                            an = (0.7854f * (_e318 + f32(_e328)));
                            let _e333 = q0_;
                            let _e335 = global.uSimTexel;
                            let _e337 = an;
                            let _e339 = an;
                            q_5 = (_e333 + ((2f * _e335) * vec2<f32>(cos(_e337), sin(_e339))));
                            let _e345 = q_5;
                            let _e347 = textureSampleLevel(uState, uState_s, _e345, 0f);
                            d_13 = _e347.x;
                            let _e350 = d_13;
                            if (_e350 > 0.004f) {
                                let _e353 = hi;
                                let _e354 = q_5;
                                let _e356 = textureSampleLevel(uSimB, uSimB_s, _e354, 0f);
                                let _e358 = d_13;
                                hi = max(_e353, (_e356.x + _e358));
                            }
                        }
                        continuing {
                            let _e305 = k_2;
                            k_2 = (_e305 + 1i);
                        }
                    }
                    let _e361 = global.uSimTexel;
                    let _e363 = global.uDomain;
                    cl = (_e361.x * _e363.x);
                    let _e367 = global.uLipD;
                    dl = _e367;
                    let _e369 = global.uLipN;
                    if (_e369 > 0f) {
                        let _e372 = dl;
                        let _e377 = vP_1;
                        let _e380 = cl;
                        let _e383 = (_e377.xz / vec2((2.2f * _e380)));
                        let _e384 = global.uTime;
                        let _e390 = nz3_(vec3<f32>(_e383.x, _e383.y, (_e384 * 0.5f)));
                        let _e395 = global.uLipN;
                        dl = (_e372 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e390)) + 0.12f), _e395));
                    }
                    let _e400 = global.uLipN;
                    let _e402 = dl;
                    let _e405 = dl;
                    let _e407 = hi;
                    let _e408 = vP_1;
                    let _e412 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e400) * _e402), (2.3f * _e405), ((_e407 - _e408.y) / (2f * _e412)));
                }
            }
        }
    }
    let _e420 = global.uOneSheet;
    let _e423 = global.uBankU;
    if ((_e420 > 0.5f) && (_e423 > 0f)) {
        {
            let _e427 = gn3_;
            gl = length(_e427.xz);
            let _e431 = vP_1;
            let _e433 = global.uDomain;
            let _e436 = textureSampleLevel(uState, uState_s, (_e431.xz / _e433), 0f);
            vs3_ = _e436.xyz;
            let _e441 = global.uBankU;
            let _e443 = global.uBankU;
            let _e444 = vs3_;
            let _e446 = gn3_;
            let _e449 = gn3_;
            let _e453 = gl;
            nof = (1f - smoothstep((0.6f * _e441), _e443, ((dot(_e444.yz, _e446.xz) * sign(_e449.y)) / max(_e453, 0.000000001f))));
            let _e459 = nof;
            let _e462 = gl;
            let _e463 = gn3_;
            let _e474 = vs3_;
            bnk = ((_e459 * smoothstep(0.8f, 1.4f, (_e462 / max(abs(_e463.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e474.x)));
        }
    }
    let _e479 = vW_1;
    let _e482 = bnk;
    let _e486 = lipO;
    if (_e486 >= 0f) {
        let _e489 = lipO;
        local_15 = (_e489 > 0.98f);
    } else {
        let _e492 = vS_1;
        let _e493 = global.uSteep;
        local_15 = (_e492 > _e493);
    }
    let _e496 = local_15;
    if (((_e479 < 0.5f) || (_e482 > 0.98f)) || _e496) {
        discard;
    }
    let _e498 = vP_1;
    P_12 = _e498;
    let _e500 = P_12;
    let _e501 = global.uEye;
    V = (_e500 - _e501);
    let _e504 = V;
    tS = length(_e504);
    let _e507 = V;
    let _e508 = tS;
    rd_6 = (_e507 / vec3(_e508));
    let _e512 = rd_6;
    v_2 = -(_e512);
    let _e515 = P_12;
    let _e517 = global.uDomain;
    uv_5 = (_e515.xz / _e517);
    let _e520 = P_12;
    let _e522 = global.uFwY;
    let _e523 = P_12;
    Pf = (_e520.xz - (_e522 * _e523.y));
    let _e528 = uv_5;
    let _e529 = textureSample(uState, uState_s, _e528);
    st = _e529;
    let _e531 = st;
    dw = max(_e531.x, 0f);
    let _e536 = st;
    sp_2 = length(_e536.yz);
    let _e540 = sp_2;
    if (_e540 > 0.0001f) {
        let _e543 = st;
        let _e545 = sp_2;
        local_16 = (_e543.yz / vec2(_e545));
    } else {
        local_16 = vec2<f32>(1f, 0f);
    }
    let _e552 = local_16;
    dir_2 = _e552;
    let _e554 = vN_1;
    n_6 = normalize(_e554);
    let _e557 = global.uRipN;
    if (_e557 > 0f) {
        {
            let _e560 = global.uRipT;
            e_1 = _e560;
            let _e562 = uv_5;
            let _e563 = e_1;
            let _e568 = textureSample(uRip, uRip_s, (_e562 + vec2<f32>(_e563.x, 0f)));
            let _e570 = uv_5;
            let _e571 = e_1;
            let _e576 = textureSample(uRip, uRip_s, (_e570 - vec2<f32>(_e571.x, 0f)));
            gx = (_e568.x - _e576.x);
            let _e580 = uv_5;
            let _e582 = e_1;
            let _e586 = textureSample(uRip, uRip_s, (_e580 + vec2<f32>(0f, _e582.y)));
            let _e588 = uv_5;
            let _e590 = e_1;
            let _e594 = textureSample(uRip, uRip_s, (_e588 - vec2<f32>(0f, _e590.y)));
            gz = (_e586.x - _e594.x);
            let _e598 = n_6;
            let _e599 = gx;
            let _e601 = gz;
            let _e603 = global.uRipN;
            let _e605 = e_1;
            let _e608 = global.uDomain;
            n_6 = normalize((_e598 - (vec3<f32>(_e599, 0f, _e601) * (_e603 / ((2f * _e605.x) * _e608.x)))));
        }
    }
    let _e615 = uv_5;
    uvF = _e615;
    let _e617 = global.uFoamWp;
    if (_e617.x > 0f) {
        {
            let _e621 = global.uFoamWp;
            let _e627 = global.uDomain;
            k_3 = ((vec2(_e621.x) / vec2(1f)) / _e627);
            let _e630 = uv_5;
            let _e631 = k_3;
            let _e633 = textureSample(uAir, uAir_s, (_e630 + _e631));
            let _e635 = uv_5;
            let _e636 = k_3;
            let _e638 = textureSample(uAir, uAir_s, (_e635 - _e636));
            let _e641 = uv_5;
            let _e642 = k_3;
            let _e644 = k_3;
            let _e649 = textureSample(uAir, uAir_s, (_e641 + vec2<f32>(_e642.x, -(_e644.y))));
            let _e651 = uv_5;
            let _e652 = k_3;
            let _e655 = k_3;
            let _e659 = textureSample(uAir, uAir_s, (_e651 + vec2<f32>(-(_e652.x), _e655.y)));
            fz = max(max(_e633.x, _e638.x), max(_e649.x, _e659.x));
            let _e664 = fz;
            let _e665 = st;
            let _e667 = uv_5;
            let _e668 = textureSample(uTrc, uTrc_s, _e667);
            fz = max(_e664, max(_e665.w, _e668.y));
            let _e672 = fz;
            if (_e672 > 0.02f) {
                {
                    let _e675 = P_12;
                    let _e679 = global.uFoamWp;
                    q_6 = ((_e675.xz * 1f) * _e679.y);
                    let _e683 = global.uTime;
                    tw = (_e683 * 0.45f);
                    let _e687 = q_6;
                    let _e688 = tw;
                    let _e692 = nz2_(vec3<f32>(_e687.x, _e687.y, _e688));
                    w1_ = (_e692 - vec2(0.5f));
                    let _e697 = q_6;
                    let _e702 = ((_e697 * 2.9f) + vec2(3.1f));
                    let _e703 = tw;
                    let _e709 = nz2_(vec3<f32>(_e702.x, _e702.y, (_e703 * 2f)));
                    w2_ = (_e709 - vec2(0.5f));
                    let _e714 = uv_5;
                    let _e715 = k_3;
                    let _e717 = w1_;
                    let _e720 = w2_;
                    u2_ = (_e714 + (_e715 * ((2.2f * _e717) + (1.1f * _e720))));
                    let _e726 = u2_;
                    let _e727 = textureSample(uState, uState_s, _e726);
                    if (_e727.x > 0.003f) {
                        let _e731 = u2_;
                        uvF = _e731;
                    }
                }
            }
        }
    }
    let _e733 = uvF;
    let _e734 = textureSample(uState, uState_s, _e733);
    st.w = _e734.w;
    let _e736 = st;
    let _e738 = global.uBlurT;
    let _e740 = global.uDomain;
    du_1 = (((_e736.yz * _e738) / _e740) * 0.25f);
    loop {
        let _e750 = k_4;
        if !((_e750 < 5i)) {
            break;
        }
        let _e757 = tr2_;
        let _e758 = uvF;
        let _e759 = du_1;
        let _e760 = k_4;
        let _e764 = textureSample(uTrc, uTrc_s, (_e758 - (_e759 * f32(_e760))));
        tr2_ = (_e757 + _e764.xy);
        continuing {
            let _e754 = k_4;
            k_4 = (_e754 + 1i);
        }
    }
    let _e767 = tr2_;
    tr2_ = (_e767 * 0.2f);
    let _e770 = tr2_;
    tr = _e770.x;
    let _e773 = tr2_;
    fc2_ = _e773.y;
    let _e778 = uvF;
    let _e779 = textureSample(uAir, uAir_s, _e778);
    let _e783 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e779.x * smoothstep(0.003f, 0.012f, _e783)));
    let _e790 = st;
    let _e794 = uvF;
    let _e795 = textureSample(uAir, uAir_s, _e794);
    foamy = max((_e790.w * 0.9f), _e795.x);
    let _e799 = churn;
    let _e802 = foamy;
    let _e806 = global.uChurnS;
    if (((_e799 > 0.01f) || (_e802 > 0.15f)) && (_e806 > 0f)) {
        local_17 = 0i;
    } else {
        local_17 = 1i;
    }
    let _e813 = local_17;
    kc = _e813;
    loop {
        let _e815 = kc;
        if !((_e815 < 1i)) {
            break;
        }
        {
            let _e822 = Pf;
            let _e823 = global.uChurnS;
            let _e824 = (_e822 * _e823);
            let _e825 = global.uTime;
            bq = vec3<f32>(_e824.x, _e824.y, (_e825 * 1.7f));
            let _e833 = global.uChurnS;
            e_2 = (0.004f * _e833);
            let _e836 = bq;
            let _e838 = nfb3_(_e836, 3i);
            boil = _e838;
            let _e839 = bq;
            let _e840 = e_2;
            let _e846 = nfb3_((_e839 + vec3<f32>(_e840, 0f, 0f)), 3i);
            bx = _e846;
            let _e848 = bq;
            let _e850 = e_2;
            let _e855 = nfb3_((_e848 + vec3<f32>(0f, _e850, 0f)), 3i);
            bz = _e855;
            let _e857 = n_6;
            let _e858 = bx;
            let _e859 = boil;
            let _e862 = bz;
            let _e863 = boil;
            let _e866 = global.uChurnN;
            let _e867 = global.uChurnS;
            let _e869 = e_2;
            let _e872 = churn;
            n_6 = normalize((_e857 - ((vec3<f32>((_e858 - _e859), 0f, (_e862 - _e863)) * ((_e866 * _e867) / _e869)) * _e872)));
        }
        continuing {
            let _e819 = kc;
            kc = (_e819 + 1i);
        }
    }
    let _e880 = foamy;
    let _e883 = fc2_;
    if ((_e880 > 0.1f) || (_e883 > 0.1f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e890 = local_18;
    ks = _e890;
    loop {
        let _e892 = ks;
        if !((_e892 < 1i)) {
            break;
        }
        {
            let _e899 = Pf;
            let _e900 = global.uChurnS;
            let _e903 = ((_e899 * _e900) * 0.22f);
            let _e904 = global.uTime;
            let _e911 = nfb3_(vec3<f32>(_e903.x, _e903.y, (_e904 * 0.7f)), 2i);
            swell = clamp((_e911 / 0.75f), 0f, 1f);
            let _e917 = P_12;
            let _e919 = dir_2;
            let _e921 = P_12;
            let _e923 = dir_2;
            let _e926 = dir_2;
            dq = vec2<f32>(dot(_e917.xz, _e919), dot(_e921.xz, vec2<f32>(-(_e923.y), _e926.x)));
            let _e932 = dq;
            let _e934 = global.uChurnS;
            let _e938 = dq;
            let _e940 = global.uChurnS;
            let _e944 = global.uTime;
            let _e948 = nz3_(vec3<f32>(((_e932.x * _e934) * 0.2f), ((_e938.y * _e940) * 0.8f), (_e944 * 0.5f)));
            streak = _e948;
        }
        continuing {
            let _e896 = ks;
            ks = (_e896 + 1i);
        }
    }
    let _e949 = fc2_;
    let _e952 = global.uWeb3_;
    let _e957 = global.uGlit;
    if (((_e949 > 0.03f) && (_e952.w > 0f)) && (_e957.x <= 0f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e965 = local_19;
    kc_1 = _e965;
    loop {
        let _e967 = kc_1;
        if !((_e967 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e978 = global.uWeb3_;
            let _e982 = global.uWeb3_;
            let _e985 = tS;
            let _e986 = global.uFov;
            let _e988 = global.uRes;
            pf = smoothstep((0.5f / _e978.z), (0.12f / _e982.z), ((_e985 * _e986) / _e988.y));
            ph_1 = 0i;
            loop {
                let _e995 = ph_1;
                if !((_e995 < 2i)) {
                    break;
                }
                {
                    let _e1002 = global.uTime;
                    let _e1006 = ph_1;
                    tt = ((_e1002 / 1.6f) + (0.5f * f32(_e1006)));
                    let _e1011 = tt;
                    t_6 = fract(_e1011);
                    let _e1014 = tt;
                    let _e1018 = ph_1;
                    id = ((floor(_e1014) * 2f) + f32(_e1018));
                    let _e1024 = t_6;
                    wt = (1f - abs(((2f * _e1024) - 1f)));
                    let _e1031 = P_12;
                    let _e1033 = st;
                    let _e1035 = t_6;
                    let _e1042 = id;
                    let _e1044 = id;
                    let _e1047 = hash22_(vec2<f32>(_e1042, (8.1f + _e1044)));
                    let _e1051 = global.uWeb3_;
                    q_7 = (((_e1031.xz - (_e1033.yz * ((_e1035 - 0.5f) * 1.6f))) + (_e1047 * 9f)) * _e1051.z);
                    e_3 = 0.12f;
                    let _e1057 = global.uTime;
                    z = (_e1057 * 2.2f);
                    let _e1061 = q_7;
                    let _e1062 = z;
                    let _e1066 = nz3_(vec3<f32>(_e1061.x, _e1061.y, _e1062));
                    a_11 = _e1066;
                    let _e1068 = q_7;
                    let _e1069 = e_3;
                    let _e1072 = (_e1068 + vec2<f32>(_e1069, 0f));
                    let _e1073 = z;
                    let _e1077 = nz3_(vec3<f32>(_e1072.x, _e1072.y, _e1073));
                    let _e1078 = a_11;
                    let _e1080 = q_7;
                    let _e1082 = e_3;
                    let _e1084 = (_e1080 + vec2<f32>(0f, _e1082));
                    let _e1085 = z;
                    let _e1089 = nz3_(vec3<f32>(_e1084.x, _e1084.y, _e1085));
                    let _e1090 = a_11;
                    let _e1093 = e_3;
                    g1_ = (vec2<f32>((_e1077 - _e1078), (_e1089 - _e1090)) / vec2(_e1093));
                    let _e1097 = q_7;
                    q2_ = ((_e1097 * 2.6f) + vec2(5f));
                    let _e1104 = q2_;
                    let _e1105 = z;
                    let _e1111 = nz3_(vec3<f32>(_e1104.x, _e1104.y, (_e1105 * 1.6f)));
                    b_3 = _e1111;
                    let _e1113 = q2_;
                    let _e1114 = e_3;
                    let _e1117 = (_e1113 + vec2<f32>(_e1114, 0f));
                    let _e1118 = z;
                    let _e1124 = nz3_(vec3<f32>(_e1117.x, _e1117.y, (_e1118 * 1.6f)));
                    let _e1125 = b_3;
                    let _e1127 = q2_;
                    let _e1129 = e_3;
                    let _e1131 = (_e1127 + vec2<f32>(0f, _e1129));
                    let _e1132 = z;
                    let _e1138 = nz3_(vec3<f32>(_e1131.x, _e1131.y, (_e1132 * 1.6f)));
                    let _e1139 = b_3;
                    let _e1142 = e_3;
                    g2_ = (vec2<f32>((_e1124 - _e1125), (_e1138 - _e1139)) / vec2(_e1142));
                    let _e1146 = g_1;
                    let _e1147 = wt;
                    let _e1148 = g1_;
                    let _e1150 = g2_;
                    g_1 = (_e1146 + (_e1147 * (_e1148 + (0.7f * _e1150))));
                }
                continuing {
                    let _e999 = ph_1;
                    ph_1 = (_e999 + 1i);
                }
            }
            let _e1155 = n_6;
            let _e1156 = g_1;
            let _e1159 = g_1;
            let _e1162 = global.uWeb3_;
            let _e1164 = pf;
            let _e1168 = fc2_;
            let _e1173 = dw;
            n_6 = normalize((_e1155 - (vec3<f32>(_e1156.x, 0f, _e1159.y) * (((_e1162.w * _e1164) * smoothstep(0f, 0.6f, _e1168)) * smoothstep(0.01f, 0.05f, _e1173)))));
        }
        continuing {
            let _e971 = kc_1;
            kc_1 = (_e971 + 1i);
        }
    }
    let _e1179 = n_6;
    nW = _e1179;
    let _e1188 = global.uGlit;
    let _e1192 = dw;
    if ((_e1188.x > 0f) && (_e1192 > 0.003f)) {
        {
            let _e1196 = global.uGlit;
            let _e1198 = global.uGlit;
            let _e1203 = fc2_;
            let _e1208 = sp_2;
            let _e1216 = sp_2;
            let _e1218 = fc2_;
            let _e1221 = dw;
            let _e1222 = sizeWe(max(_e1216, (0.5f * _e1218)), _e1221);
            let _e1223 = sizeRough(_e1222);
            rp2_ = (_e1196.z + ((_e1198.w * min(1f, (smoothstep(0f, 0.3f, _e1203) + (0.7f * smoothstep(0.1f, 1f, (_e1208 * 1f)))))) * _e1223));
            let _e1226 = rp2_;
            let _e1229 = dw;
            rp2_ = (_e1226 * smoothstep(0.003f, 0.03f, (_e1229 * 1f)));
            let _e1234 = global.uGlitP;
            if (_e1234 > 0f) {
                let _e1237 = rp2_;
                let _e1241 = sp_2;
                let _e1243 = dw;
                let _e1254 = nW;
                let _e1257 = nW;
                rp2_ = (_e1237 * ((1f - smoothstep(1f, 2f, (_e1241 / sqrt((9.81f * max(_e1243, 0.0001f)))))) * (1f - smoothstep(0.2f, 0.45f, (length(_e1254.xz) / max(_e1257.y, 0.05f))))));
            }
            let _e1266 = rp2_;
            if (_e1266 > 0.0005f) {
                {
                    let _e1269 = tS;
                    let _e1270 = global.uFov;
                    let _e1272 = global.uRes;
                    let _e1275 = rd_6;
                    pg = ((((_e1269 * _e1270) / _e1272.y) / sqrt(max(abs(_e1275.y), 0.08f))) * 1f);
                    let _e1285 = global.uTime;
                    tm = (_e1285 - (floor((_e1285 / 600f)) * 600f));
                    let _e1292 = P_12;
                    let _e1296 = global.uGlit;
                    q_8 = ((_e1292.xz * 1f) * _e1296.y);
                    let _e1300 = q_8;
                    let _e1302 = (_e1300 * 4f);
                    let _e1303 = tm;
                    let _e1309 = nz2_(vec3<f32>(_e1302.x, _e1302.y, (_e1303 * 0.6f)));
                    let _e1310 = q_8;
                    let _e1312 = (_e1310 * 13f);
                    let _e1313 = tm;
                    let _e1317 = nz2_(vec3<f32>(_e1312.x, _e1312.y, _e1313));
                    wn = vec4<f32>(_e1309.x, _e1309.y, _e1317.x, _e1317.y);
                    let _e1324 = q_8;
                    let _e1326 = wn;
                    let _e1330 = wn;
                    q_8 = (_e1324 + ((0.09f * _e1326.xy) + (0.018f * _e1330.zw)));
                    let _e1339 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1339)));
                    let _e1347 = rp2_;
                    a_12 = sqrt((_e1347 / 3f));
                    let _e1352 = tS;
                    let _e1353 = global.uFov;
                    let _e1355 = global.uRes;
                    let _e1360 = global.uGlit;
                    p0_ = ((((_e1352 * _e1353) / _e1355.y) * 1f) * _e1360.y);
                    let _e1365 = rd_6;
                    let _e1367 = rd_6;
                    ka = (min((1f / max((_e1365.y * _e1367.y), 0.0001f)), 150f) - 1f);
                    let _e1381 = rd_6;
                    let _e1383 = rd_6;
                    vd = (_e1381.xz / vec2(max(length(_e1383.xz), 0.0001f)));
                    let _e1394 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1394);
                    let _e1399 = p0_;
                    let _e1400 = global.uGkA;
                    let _e1404 = ka;
                    let _e1405 = pl;
                    let _e1407 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1399 * _e1400.x) * sqrt((1f + ((_e1404 * _e1405) * _e1407))))));
                    let _e1414 = a_12;
                    let _e1415 = f_7;
                    let _e1417 = global.uGlA;
                    let _e1420 = wg;
                    let _e1426 = q_8;
                    let _e1428 = global.uGkA;
                    let _e1431 = global.uGoA;
                    let _e1433 = tm;
                    h_4 = ((((_e1414 * _e1415) * _e1417.x) * _e1420.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1426) * _e1428.x) - (_e1431.x * _e1433)) + 4.9f)));
                    let _e1440 = rp;
                    let _e1444 = h_4;
                    rp = (_e1440 + (vec2<f32>(0.7648f, 0.6442f) * _e1444));
                    let _e1447 = rpL;
                    let _e1449 = f_7;
                    let _e1450 = f_7;
                    let _e1453 = global.uGlA;
                    rpL = (_e1447 + ((1f - (_e1449 * _e1450)) * _e1453.x));
                    let _e1460 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1460);
                    let _e1465 = p0_;
                    let _e1466 = global.uGkA;
                    let _e1470 = ka;
                    let _e1471 = pl;
                    let _e1473 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1465 * _e1466.y) * sqrt((1f + ((_e1470 * _e1471) * _e1473))))));
                    let _e1480 = a_12;
                    let _e1481 = f_7;
                    let _e1483 = global.uGlA;
                    let _e1486 = wg;
                    let _e1492 = q_8;
                    let _e1494 = global.uGkA;
                    let _e1497 = global.uGoA;
                    let _e1499 = tm;
                    h_4 = ((((_e1480 * _e1481) * _e1483.y) * _e1486.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1492) * _e1494.y) - (_e1497.y * _e1499)) + 21.7f)));
                    let _e1506 = rp;
                    let _e1510 = h_4;
                    rp = (_e1506 + (vec2<f32>(-0.9991f, 0.0416f) * _e1510));
                    let _e1513 = rpL;
                    let _e1515 = f_7;
                    let _e1516 = f_7;
                    let _e1519 = global.uGlA;
                    rpL = (_e1513 + ((1f - (_e1515 * _e1516)) * _e1519.y));
                    let _e1526 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1526);
                    let _e1531 = p0_;
                    let _e1532 = global.uGkA;
                    let _e1536 = ka;
                    let _e1537 = pl;
                    let _e1539 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1531 * _e1532.z) * sqrt((1f + ((_e1536 * _e1537) * _e1539))))));
                    let _e1546 = a_12;
                    let _e1547 = f_7;
                    let _e1549 = global.uGlA;
                    let _e1552 = wg;
                    let _e1558 = q_8;
                    let _e1560 = global.uGkA;
                    let _e1563 = global.uGoA;
                    let _e1565 = tm;
                    h_4 = ((((_e1546 * _e1547) * _e1549.z) * _e1552.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1558) * _e1560.z) - (_e1563.z * _e1565)) + 38.5f)));
                    let _e1572 = rp;
                    let _e1576 = h_4;
                    rp = (_e1572 + (vec2<f32>(0.7087f, -0.7055f) * _e1576));
                    let _e1579 = rpL;
                    let _e1581 = f_7;
                    let _e1582 = f_7;
                    let _e1585 = global.uGlA;
                    rpL = (_e1579 + ((1f - (_e1581 * _e1582)) * _e1585.z));
                    let _e1592 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1592);
                    let _e1597 = p0_;
                    let _e1598 = global.uGkB;
                    let _e1602 = ka;
                    let _e1603 = pl;
                    let _e1605 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1597 * _e1598.x) * sqrt((1f + ((_e1602 * _e1603) * _e1605))))));
                    let _e1612 = a_12;
                    let _e1613 = f_7;
                    let _e1615 = global.uGlB;
                    let _e1618 = wg;
                    let _e1624 = q_8;
                    let _e1626 = global.uGkB;
                    let _e1629 = global.uGoB;
                    let _e1631 = tm;
                    h_4 = ((((_e1612 * _e1613) * _e1615.x) * _e1618.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1624) * _e1626.x) - (_e1629.x * _e1631)) + 55.3f)));
                    let _e1638 = rp;
                    let _e1642 = h_4;
                    rp = (_e1638 + (vec2<f32>(-0.046f, 0.9989f) * _e1642));
                    let _e1645 = rpL;
                    let _e1647 = f_7;
                    let _e1648 = f_7;
                    let _e1651 = global.uGlB;
                    rpL = (_e1645 + ((1f - (_e1647 * _e1648)) * _e1651.x));
                    let _e1658 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1658);
                    let _e1663 = p0_;
                    let _e1664 = global.uGkB;
                    let _e1668 = ka;
                    let _e1669 = pl;
                    let _e1671 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1663 * _e1664.y) * sqrt((1f + ((_e1668 * _e1669) * _e1671))))));
                    let _e1678 = a_12;
                    let _e1679 = f_7;
                    let _e1681 = global.uGlB;
                    let _e1684 = wg;
                    let _e1690 = q_8;
                    let _e1692 = global.uGkB;
                    let _e1695 = global.uGoB;
                    let _e1697 = tm;
                    h_4 = ((((_e1678 * _e1679) * _e1681.y) * _e1684.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1690) * _e1692.y) - (_e1695.y * _e1697)) + 72.1f)));
                    let _e1704 = rp;
                    let _e1708 = h_4;
                    rp = (_e1704 + (vec2<f32>(-0.6408f, -0.7677f) * _e1708));
                    let _e1711 = rpL;
                    let _e1713 = f_7;
                    let _e1714 = f_7;
                    let _e1717 = global.uGlB;
                    rpL = (_e1711 + ((1f - (_e1713 * _e1714)) * _e1717.y));
                    let _e1724 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1724);
                    let _e1729 = p0_;
                    let _e1730 = global.uGkB;
                    let _e1734 = ka;
                    let _e1735 = pl;
                    let _e1737 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1729 * _e1730.z) * sqrt((1f + ((_e1734 * _e1735) * _e1737))))));
                    let _e1744 = a_12;
                    let _e1745 = f_7;
                    let _e1747 = global.uGlB;
                    let _e1750 = wg;
                    let _e1756 = q_8;
                    let _e1758 = global.uGkB;
                    let _e1761 = global.uGoB;
                    let _e1763 = tm;
                    h_4 = ((((_e1744 * _e1745) * _e1747.z) * _e1750.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1756) * _e1758.z) - (_e1761.z * _e1763)) + 88.9f)));
                    let _e1770 = rp;
                    let _e1774 = h_4;
                    rp = (_e1770 + (vec2<f32>(0.9911f, 0.1332f) * _e1774));
                    let _e1777 = rpL;
                    let _e1779 = f_7;
                    let _e1780 = f_7;
                    let _e1783 = global.uGlB;
                    rpL = (_e1777 + ((1f - (_e1779 * _e1780)) * _e1783.z));
                    let _e1787 = rpL;
                    let _e1788 = rp2_;
                    rpL = (_e1787 * (_e1788 / 6f));
                    let _e1792 = n_6;
                    let _e1793 = rp;
                    let _e1796 = rp;
                    n_6 = normalize((_e1792 - (vec3<f32>(_e1793.x, 0f, _e1796.y) * 0.5f)));
                }
            }
        }
    }
    let _e1803 = global.uTrcN;
    if (_e1803 > 0f) {
        {
            let _e1806 = uv_5;
            let _e1807 = global.uTrcTexel;
            let _e1812 = textureSample(uTrc, uTrc_s, (_e1806 + vec2<f32>(_e1807.x, 0f)));
            let _e1814 = uv_5;
            let _e1815 = global.uTrcTexel;
            let _e1820 = textureSample(uTrc, uTrc_s, (_e1814 - vec2<f32>(_e1815.x, 0f)));
            tx_2 = (_e1812.x - _e1820.x);
            let _e1824 = uv_5;
            let _e1826 = global.uTrcTexel;
            let _e1830 = textureSample(uTrc, uTrc_s, (_e1824 + vec2<f32>(0f, _e1826.y)));
            let _e1832 = uv_5;
            let _e1834 = global.uTrcTexel;
            let _e1838 = textureSample(uTrc, uTrc_s, (_e1832 - vec2<f32>(0f, _e1834.y)));
            tz = (_e1830.x - _e1838.x);
            let _e1842 = n_6;
            let _e1843 = tx_2;
            let _e1845 = tz;
            let _e1847 = global.uTrcN;
            let _e1851 = sp_2;
            n_6 = normalize((_e1842 - ((vec3<f32>(_e1843, 0f, _e1845) * _e1847) * smoothstep(0.02f, 0.2f, _e1851))));
        }
    }
    let _e1856 = sp_2;
    let _e1858 = dw;
    Fr = (_e1856 / sqrt((9.81f * max(_e1858, 0.0001f))));
    let _e1867 = Fr;
    let _e1870 = global.uSpdF;
    let _e1871 = sp_2;
    let _e1876 = dw;
    let _e1881 = sp_2;
    let _e1882 = dw;
    let _e1883 = sizeWe(_e1881, _e1882);
    let _e1884 = sizeRough(_e1883);
    rgh = (((smoothstep(0.6f, 2.2f, _e1867) * smoothstep(0.15f, _e1870, _e1871)) * smoothstep(0.002f, 0.01f, _e1876)) * mix(0.15f, 1f, _e1884));
    let _e1888 = global.uFilm;
    let _e1891 = global.uFilm;
    let _e1892 = dw;
    body = smoothstep((_e1888 * 0.25f), _e1891, _e1892);
    let _e1896 = gl_FragCoord_1;
    fc = _e1896.xy;
    let _e1899 = n_6;
    nt = (_e1899 - vec3<f32>(0f, 1f, 0f));
    let _e1906 = nt;
    let _e1908 = global.uCam[0];
    let _e1910 = nt;
    let _e1912 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1906, _e1908), dot(_e1910, _e1912));
    let _e1916 = tilt;
    let _e1918 = global.uRefr;
    let _e1920 = dw;
    let _e1924 = global.uRes;
    let _e1927 = global.uFov;
    let _e1928 = tS;
    off = clamp(((((-(_e1916) * _e1918) * min(_e1920, 3.25f)) * _e1924.y) / vec2((_e1927 * _e1928))), vec2(-40f), vec2(40f));
    let _e1938 = fc;
    let _e1939 = off;
    let _e1944 = global.uRes;
    let _e1951 = textureLoad(uG, clamp(vec2<i32>((_e1938 + _e1939)), vec2(0i), (vec2<i32>(_e1944) - vec2(1i))), 0i);
    g_2 = _e1951;
    let _e1953 = g_2;
    let _e1955 = tS;
    if (_e1953.w < _e1955) {
        {
            let _e1957 = fc;
            let _e1960 = textureLoad(uG, vec2<i32>(_e1957), 0i);
            g_2 = _e1960;
            off = vec2(0f);
        }
    }
    let _e1963 = global.uRipN;
    let _e1966 = dw;
    let _e1970 = global.uCau;
    if (((_e1963 > 0f) && (_e1966 > 0.02f)) && (_e1970 <= 0f)) {
        {
            let _e1974 = global.uRipT;
            e_4 = (_e1974 * 1.5f);
            let _e1978 = uv_5;
            let _e1979 = global.uSunD;
            let _e1981 = global.uSunD;
            let _e1987 = dw;
            let _e1989 = global.uDomain;
            ul = (_e1978 + ((((_e1979.xz / vec2(_e1981.y)) * 0.7f) * _e1987) / _e1989));
            let _e1993 = ul;
            let _e1994 = textureSample(uRip, uRip_s, _e1993);
            hh = _e1994.x;
            let _e1997 = ul;
            let _e1998 = e_4;
            let _e2003 = textureSample(uRip, uRip_s, (_e1997 + vec2<f32>(_e1998.x, 0f)));
            let _e2005 = ul;
            let _e2006 = e_4;
            let _e2011 = textureSample(uRip, uRip_s, (_e2005 - vec2<f32>(_e2006.x, 0f)));
            let _e2014 = ul;
            let _e2016 = e_4;
            let _e2020 = textureSample(uRip, uRip_s, (_e2014 + vec2<f32>(0f, _e2016.y)));
            let _e2023 = ul;
            let _e2025 = e_4;
            let _e2029 = textureSample(uRip, uRip_s, (_e2023 - vec2<f32>(0f, _e2025.y)));
            let _e2033 = hh;
            let _e2036 = e_4;
            let _e2038 = global.uDomain;
            lp = (((((_e2003.x + _e2011.x) + _e2020.x) + _e2029.x) - (4f * _e2033)) / pow((_e2036.x * _e2038.x), 2f));
            let _e2045 = g_2;
            let _e2051 = dw;
            let _e2053 = lp;
            let _e2066 = (_e2045.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2051) * _e2053) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e2066.x;
            g_2.y = _e2066.y;
            g_2.z = _e2066.z;
        }
    }
    let _e2073 = g_2;
    let _e2075 = tS;
    let _e2078 = global.uPathMax;
    let _e2080 = body;
    path = (clamp((_e2073.w - _e2075), 0f, _e2078) * _e2080);
    let _e2083 = fc;
    let _e2086 = textureLoad(uG, vec2<i32>(_e2083), 0i);
    let _e2088 = tS;
    path0_ = max((_e2086.w - _e2088), 0f);
    let _e2093 = P_12;
    let _e2094 = global.uCine;
    let _e2097 = global.uCine;
    Psw = (_e2093 + vec3<f32>(_e2094.z, 0f, _e2097.w));
    let _e2102 = global.uLt2_;
    if (_e2102.w > 0.5f) {
        let _e2106 = P_12;
        let _e2107 = sSun(_e2106);
        local_20 = _e2107;
    } else {
        local_20 = 0f;
    }
    let _e2110 = local_20;
    sh0_ = _e2110;
    let _e2112 = global.uLt2_;
    if (_e2112.w > 0.5f) {
        let _e2116 = sh0_;
        local_21 = _e2116;
    } else {
        let _e2117 = uv_5;
        let _e2118 = textureSample(uNrm, uNrm_s, _e2117);
        local_21 = _e2118.z;
    }
    let _e2121 = local_21;
    let _e2122 = Psw;
    let _e2123 = sShade(_e2122);
    sh = (_e2121 * _e2123);
    let _e2126 = global.uLt2_;
    if (_e2126.w > 0.5f) {
        let _e2134 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2137 = P_12;
        let _e2139 = sVis2_(_e2137.xz);
        gAmb = (_e2134 * mix(0.2f, 1f, _e2139.y));
    }
    let _e2143 = sh;
    shF = _e2143;
    let _e2145 = foamy;
    let _e2146 = fc2_;
    let _e2150 = global.uLt2_;
    if ((max(_e2145, _e2146) > 0.02f) && (_e2150.w > 0.5f)) {
        {
            let _e2155 = global.uWeb4_;
            let _e2158 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2155.y, 0f, _e2158.y);
            let _e2162 = global.uWeb4_;
            let _e2165 = global.uWeb4_;
            b2_ = vec3<f32>(_e2162.y, 0f, -(_e2165.y));
            let _e2171 = sh;
            let _e2172 = sh0_;
            let _e2173 = Psw;
            let _e2174 = b1_1;
            let _e2176 = sShade((_e2173 + _e2174));
            let _e2177 = Psw;
            let _e2178 = b1_1;
            let _e2180 = sShade((_e2177 - _e2178));
            let _e2182 = Psw;
            let _e2183 = b2_;
            let _e2185 = sShade((_e2182 + _e2183));
            let _e2187 = Psw;
            let _e2188 = b2_;
            let _e2190 = sShade((_e2187 - _e2188));
            shF = (0.2f * (_e2171 + (_e2172 * (((_e2176 + _e2180) + _e2185) + _e2190))));
        }
    } else {
        let _e2195 = foamy;
        let _e2196 = fc2_;
        if (max(_e2195, _e2196) > 0.02f) {
            {
                let _e2200 = global.uWeb4_;
                let _e2203 = global.uDomain;
                bs = (vec2(_e2200.y) / _e2203);
                let _e2207 = sh;
                let _e2208 = uv_5;
                let _e2209 = bs;
                let _e2211 = textureSample(uNrm, uNrm_s, (_e2208 + _e2209));
                let _e2213 = uv_5;
                let _e2214 = bs;
                let _e2216 = textureSample(uNrm, uNrm_s, (_e2213 - _e2214));
                let _e2219 = uv_5;
                let _e2220 = bs;
                let _e2222 = bs;
                let _e2227 = textureSample(uNrm, uNrm_s, (_e2219 + vec2<f32>(_e2220.x, -(_e2222.y))));
                let _e2230 = uv_5;
                let _e2231 = bs;
                let _e2234 = bs;
                let _e2238 = textureSample(uNrm, uNrm_s, (_e2230 + vec2<f32>(-(_e2231.x), _e2234.y)));
                let _e2241 = P_12;
                let _e2242 = sShade(_e2241);
                shF = (0.2f * (_e2207 + ((((_e2211.z + _e2216.z) + _e2227.z) + _e2238.z) * _e2242)));
            }
        }
    }
    let _e2246 = global.uCau;
    let _e2249 = global.uGlit;
    let _e2254 = sh;
    let _e2258 = dw;
    let _e2264 = foamy;
    let _e2265 = fc2_;
    if (((((_e2246 > 0f) && (_e2249.x > 0f)) && (_e2254 > 0.02f)) && ((_e2258 * 1f) > 0.006f)) && (max(_e2264, _e2265) < 0.8f)) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e2273 = local_22;
    kl = _e2273;
    loop {
        let _e2275 = kl;
        if !((_e2275 < 1i)) {
            break;
        }
        {
            let _e2282 = rd_6;
            let _e2284 = global.uCam[0];
            let _e2285 = off;
            let _e2289 = global.uCam[1];
            let _e2290 = off;
            let _e2294 = global.uFov;
            let _e2296 = global.uRes;
            rb = normalize((_e2282 + ((((_e2284 * _e2285.x) + (_e2289 * _e2290.y)) * _e2294) / vec3(_e2296.y))));
            let _e2303 = global.uEye;
            let _e2304 = rb;
            let _e2305 = g_2;
            Pb = (_e2303 + (_e2304 * _e2305.w));
            let _e2310 = P_12;
            let _e2312 = Pb;
            D_1 = clamp((_e2310.y - _e2312.y), 0f, 3f);
            let _e2319 = global.uSunD;
            sx = length(_e2319.xz);
            let _e2323 = sx;
            sw = (_e2323 / 1.33f);
            let _e2327 = Pb;
            let _e2329 = global.uSunD;
            let _e2331 = sx;
            let _e2336 = D_1;
            let _e2338 = sw;
            let _e2341 = sw;
            let _e2342 = sw;
            xs = (_e2327.xz + ((((_e2329.xz / vec2(max(_e2331, 0.001f))) * _e2336) * _e2338) / vec2(sqrt((1f - (_e2341 * _e2342))))));
            let _e2351 = D_1;
            cD = ((0.25f * _e2351) * 1f);
            let _e2356 = global.uTime;
            tm_1 = (_e2356 - (floor((_e2356 / 600f)) * 600f));
            let _e2364 = global.uCauS;
            let _e2366 = rp2_;
            a_13 = ((0.5f * _e2364) * sqrt((_e2366 / 3f)));
            let _e2372 = xs;
            let _e2375 = global.uGlit;
            q_9 = ((_e2372 * 1f) * _e2375.y);
            let _e2379 = q_9;
            let _e2381 = (_e2379 * 4f);
            let _e2382 = tm_1;
            let _e2388 = nz2_(vec3<f32>(_e2381.x, _e2381.y, (_e2382 * 0.6f)));
            let _e2389 = q_9;
            let _e2391 = (_e2389 * 13f);
            let _e2392 = tm_1;
            let _e2396 = nz2_(vec3<f32>(_e2391.x, _e2391.y, _e2392));
            wn_1 = vec4<f32>(_e2388.x, _e2388.y, _e2396.x, _e2396.y);
            let _e2403 = q_9;
            let _e2405 = wn_1;
            let _e2409 = wn_1;
            q_9 = (_e2403 + ((0.09f * _e2405.xy) + (0.018f * _e2409.zw)));
            let _e2418 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2418)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2450 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2450);
            let _e2457 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2457);
            let _e2460 = g_2;
            let _e2462 = global.uFov;
            let _e2464 = global.uRes;
            let _e2469 = global.uGlit;
            let _e2472 = rd_6;
            pb = (((((_e2460.w * _e2462) / _e2464.y) * 1f) * _e2469.y) / sqrt(max(abs(_e2472.y), 0.1f)));
            let _e2480 = a_13;
            let _e2481 = global.uGlA;
            let _e2483 = wg_1;
            let _e2489 = pb;
            let _e2490 = kA;
            hA = (((_e2480 * _e2481) * _e2483.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2489 * _e2490))));
            let _e2499 = a_13;
            let _e2500 = global.uGlB;
            let _e2502 = wg_1;
            let _e2504 = wg_1;
            let _e2506 = wg_1;
            let _e2513 = pb;
            let _e2514 = kB;
            hB = (((_e2499 * _e2500) * vec3<f32>(_e2502.w, _e2504.x, _e2506.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2513 * _e2514))));
            let _e2523 = cD;
            let _e2524 = global.uGlit;
            let _e2527 = hA;
            let _e2529 = kA;
            cA = (((_e2523 * _e2524.y) * _e2527) * _e2529);
            let _e2532 = cD;
            let _e2533 = global.uGlit;
            let _e2536 = hB;
            let _e2538 = kB;
            cB = (((_e2532 * _e2533.y) * _e2536) * _e2538);
            let _e2541 = hA;
            let _e2543 = cA;
            let _e2544 = cA;
            hA = (_e2541 / (vec3(1f) + (_e2543 * _e2544)));
            let _e2549 = hB;
            let _e2551 = cB;
            let _e2552 = cB;
            hB = (_e2549 / (vec3(1f) + (_e2551 * _e2552)));
            let _e2557 = cA;
            let _e2559 = cA;
            let _e2560 = cA;
            cA = (_e2557 / (vec3(1f) + (_e2559 * _e2560)));
            let _e2565 = cB;
            let _e2567 = cB;
            let _e2568 = cB;
            cB = (_e2565 / (vec3(1f) + (_e2567 * _e2568)));
            let _e2577 = global.uGoA;
            let _e2578 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2577 * _e2578));
            let _e2586 = global.uGoB;
            let _e2587 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2586 * _e2587));
            let _e2591 = kA;
            let _e2592 = XA;
            let _e2593 = q_9;
            let _e2596 = ZA;
            let _e2597 = q_9;
            let _e2602 = oA;
            pA = ((_e2591 * ((_e2592 * _e2593.x) + (_e2596 * _e2597.y))) + _e2602);
            let _e2605 = kB;
            let _e2606 = XB;
            let _e2607 = q_9;
            let _e2610 = ZB;
            let _e2611 = q_9;
            let _e2616 = oB;
            pB = ((_e2605 * ((_e2606 * _e2607.x) + (_e2610 * _e2611.y))) + _e2616);
            let _e2619 = hA;
            let _e2620 = pA;
            gA = (_e2619 * cos(_e2620));
            let _e2624 = hB;
            let _e2625 = pB;
            gB = (_e2624 * cos(_e2625));
            let _e2629 = cD;
            let _e2631 = global.uGlit;
            let _e2634 = XA;
            let _e2635 = gA;
            let _e2637 = XB;
            let _e2638 = gB;
            let _e2641 = ZA;
            let _e2642 = gA;
            let _e2644 = ZB;
            let _e2645 = gB;
            dq_1 = ((-(_e2629) * _e2631.y) * vec2<f32>((dot(_e2634, _e2635) + dot(_e2637, _e2638)), (dot(_e2641, _e2642) + dot(_e2644, _e2645))));
            let _e2651 = q_9;
            let _e2652 = dq_1;
            q_9 = (_e2651 + _e2652);
            let _e2654 = pA;
            let _e2655 = kA;
            let _e2656 = XA;
            let _e2657 = dq_1;
            let _e2660 = ZA;
            let _e2661 = dq_1;
            pA = (_e2654 + (_e2655 * ((_e2656 * _e2657.x) + (_e2660 * _e2661.y))));
            let _e2667 = pB;
            let _e2668 = kB;
            let _e2669 = XB;
            let _e2670 = dq_1;
            let _e2673 = ZB;
            let _e2674 = dq_1;
            pB = (_e2667 + (_e2668 * ((_e2669 * _e2670.x) + (_e2673 * _e2674.y))));
            let _e2680 = cA;
            let _e2681 = pA;
            cA = (_e2680 * -(sin(_e2681)));
            let _e2685 = cB;
            let _e2686 = pB;
            cB = (_e2685 * -(sin(_e2686)));
            let _e2690 = XA;
            let _e2691 = XA;
            let _e2693 = cA;
            let _e2695 = XB;
            let _e2696 = XB;
            let _e2698 = cB;
            let _e2701 = ZA;
            let _e2702 = ZA;
            let _e2704 = cA;
            let _e2706 = ZB;
            let _e2707 = ZB;
            let _e2709 = cB;
            let _e2712 = XA;
            let _e2713 = ZA;
            let _e2715 = cA;
            let _e2717 = XB;
            let _e2718 = ZB;
            let _e2720 = cB;
            J = vec3<f32>((dot((_e2690 * _e2691), _e2693) + dot((_e2695 * _e2696), _e2698)), (dot((_e2701 * _e2702), _e2704) + dot((_e2706 * _e2707), _e2709)), (dot((_e2712 * _e2713), _e2715) + dot((_e2717 * _e2718), _e2720)));
            let _e2725 = global.uRipN;
            if (_e2725 > 0f) {
                {
                    let _e2728 = global.uRipT;
                    e_5 = (_e2728 * 1.5f);
                    let _e2732 = xs;
                    let _e2733 = global.uDomain;
                    ul_1 = (_e2732 / _e2733);
                    let _e2736 = ul_1;
                    let _e2737 = textureSample(uRip, uRip_s, _e2736);
                    hh_1 = _e2737.x;
                    let _e2740 = J;
                    let _e2743 = D_1;
                    let _e2745 = global.uRipN;
                    let _e2747 = ul_1;
                    let _e2748 = e_5;
                    let _e2753 = textureSample(uRip, uRip_s, (_e2747 + vec2<f32>(_e2748.x, 0f)));
                    let _e2755 = ul_1;
                    let _e2756 = e_5;
                    let _e2761 = textureSample(uRip, uRip_s, (_e2755 - vec2<f32>(_e2756.x, 0f)));
                    let _e2764 = ul_1;
                    let _e2766 = e_5;
                    let _e2770 = textureSample(uRip, uRip_s, (_e2764 + vec2<f32>(0f, _e2766.y)));
                    let _e2773 = ul_1;
                    let _e2775 = e_5;
                    let _e2779 = textureSample(uRip, uRip_s, (_e2773 - vec2<f32>(0f, _e2775.y)));
                    let _e2783 = hh_1;
                    let _e2787 = e_5;
                    let _e2789 = global.uDomain;
                    let _e2796 = (_e2740.xy + vec2(((((0.125f * _e2743) * _e2745) * ((((_e2753.x + _e2761.x) + _e2770.x) + _e2779.x) - (4f * _e2783))) / pow((_e2787.x * _e2789.x), 2f))));
                    J.x = _e2796.x;
                    J.y = _e2796.y;
                }
            }
            let _e2803 = J;
            let _e2807 = J;
            let _e2811 = J;
            let _e2813 = J;
            I = clamp((1f / max(abs((((1f + _e2803.x) * (1f + _e2807.y)) - (_e2811.z * _e2813.z))), 0.2f)), 0.35f, 4f);
            let _e2825 = global.uSunT;
            let _e2827 = global.uLt;
            let _e2830 = gSun;
            let _e2833 = global.uSunD;
            sS = ((((SUN0_ * _e2825) * _e2827.x) * _e2830).y * _e2833.y);
            let _e2837 = g_2;
            let _e2840 = I;
            let _e2841 = global.uCau;
            let _e2842 = sS;
            let _e2844 = sS;
            let _e2845 = gAmb;
            let _e2846 = global.uAmbT;
            let _e2848 = global.uLt;
            let _e2854 = sh;
            let _e2857 = D_1;
            let _e2866 = foamy;
            let _e2867 = fc2_;
            let _e2873 = (_e2837.xyz * mix(1f, _e2840, (((((_e2841 * _e2842) / (_e2844 + ((_e2845 * _e2846) * _e2848.y).y)) * _e2854) * exp(((-0.6f * _e2857) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2866, _e2867))))));
            g_2.x = _e2873.x;
            g_2.y = _e2873.y;
            g_2.z = _e2873.z;
        }
        continuing {
            let _e2279 = kl;
            kl = (_e2279 + 1i);
        }
    }
    let _e2880 = global.uWatS;
    let _e2883 = global.uSigK;
    let _e2885 = path;
    trans = exp(((-((WSG0_ * _e2880)) * _e2883) * _e2885));
    let _e2889 = global.uWatC;
    let _e2891 = gAmb;
    let _e2892 = global.uAmbT;
    let _e2894 = global.uLt;
    let _e2899 = global.uSunT;
    let _e2901 = global.uLt;
    let _e2904 = gSun;
    let _e2906 = sh;
    let _e2913 = global.uWatS;
    let _e2917 = global.uSigK;
    let _e2921 = path;
    scat = (((WSC0_ * _e2889) * ((((_e2891 * _e2892) * _e2894.y) * 0.6f) + (((((SUN0_ * _e2899) * _e2901.x) * _e2904) * _e2906) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2913))) * _e2917) * 0.6f) * _e2921))));
    let _e2927 = g_2;
    let _e2929 = trans;
    let _e2931 = global.uWatS;
    let _e2934 = global.uSigK;
    let _e2936 = dw;
    let _e2938 = body;
    bed = ((_e2927.xyz * _e2929) * exp((((-((WSG0_ * _e2931)) * _e2934) * _e2936) * _e2938)));
    let _e2943 = bed;
    let _e2944 = scat;
    refr = (_e2943 + _e2944);
    let _e2947 = uvF;
    let _e2948 = textureSample(uAir, uAir_s, _e2947);
    let _e2952 = dw;
    air = (_e2948.x * smoothstep(0.003f, 0.012f, _e2952));
    let _e2956 = global.uAirS;
    let _e2957 = air;
    let _e2959 = dw;
    let _e2960 = global.uAirD;
    let _e2966 = swell;
    let _e2969 = global.uSwellS;
    let _e2972 = air;
    tauA = (((_e2956 * _e2957) * min(_e2959, _e2960)) * mix(1f, (0.25f + (1.5f * _e2966)), (_e2969 * smoothstep(0.2f, 0.6f, _e2972))));
    let _e2979 = tauA;
    wA = (1f - exp(-(_e2979)));
    let _e2988 = gAmb;
    let _e2989 = global.uAmbT;
    let _e2991 = global.uLt;
    let _e2996 = global.uSunT;
    let _e2998 = global.uLt;
    let _e3001 = gSun;
    let _e3003 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2988 * _e2989) * _e2991.y) * 1.1f) + (((((SUN0_ * _e2996) * _e2998.x) * _e3001) * mix(_e3003, 1f, 0.6f)) * 0.2f)));
    let _e3017 = gAmb;
    let _e3018 = global.uAmbT;
    let _e3020 = global.uLt;
    let _e3025 = global.uSunT;
    let _e3027 = global.uLt;
    let _e3030 = gSun;
    let _e3032 = shF;
    let _e3036 = n_6;
    let _e3037 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3017 * _e3018) * _e3020.y) * 1.25f) + (((((SUN0_ * _e3025) * _e3027.x) * _e3030) * _e3032) * (0.12f + (0.3f * max(dot(_e3036, _e3037), 0f))))));
    let _e3047 = global.uCine;
    let _e3049 = rd_6;
    let _e3050 = global.uSunD;
    bkL = (_e3047.x * pow(clamp(((dot(_e3049, _e3050) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3063 = whiteA;
    let _e3068 = global.uSunT;
    let _e3070 = global.uLt;
    let _e3073 = gSun;
    let _e3076 = shF;
    let _e3080 = bkL;
    whiteA = (_e3063 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3068) * _e3070.x) * _e3073)) * _e3076) * 0.3f) * _e3080));
    let _e3083 = milk;
    let _e3088 = global.uSunT;
    let _e3090 = global.uLt;
    let _e3093 = gSun;
    let _e3096 = sh;
    let _e3100 = bkL;
    milk = (_e3083 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3088) * _e3090.x) * _e3093)) * _e3096) * 0.2f) * _e3100));
    let _e3103 = global.uAirS;
    if (_e3103 > 0f) {
        {
            let _e3110 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3110));
            let _e3115 = global.uAirG;
            let _e3117 = tauA;
            tauT = ((1f - _e3115) * _e3117);
            let _e3120 = global.uAirG;
            if (_e3120 > 0f) {
                let _e3124 = tauT;
                let _e3128 = tauT;
                local_23 = ((3f * _e3124) / (4f + (3f * _e3128)));
            } else {
                let _e3132 = wA;
                let _e3133 = global.uAirCap;
                local_23 = min(_e3132, _e3133);
            }
            let _e3136 = local_23;
            Rb = _e3136;
            let _e3138 = global.uWeb3_;
            let _e3142 = Rb;
            if ((_e3138.y > 0f) && (_e3142 > 0.1f)) {
                {
                    let _e3146 = tS;
                    let _e3147 = global.uFov;
                    let _e3149 = global.uRes;
                    let _e3152 = global.uChurnS;
                    pc = (((_e3146 * _e3147) / _e3149.y) * _e3152);
                    let _e3158 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3158 * 1.7f)));
                    let _e3167 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3167));
                    let _e3172 = Pf;
                    let _e3173 = global.uChurnS;
                    let _e3176 = ((_e3172 * _e3173) * 1.7f);
                    let _e3177 = global.uTime;
                    let _e3183 = nz3_(vec3<f32>(_e3176.x, _e3176.y, (_e3177 * 1.9f)));
                    let _e3184 = f1_1;
                    c1_ = mix(0.5f, _e3183, _e3184);
                    let _e3188 = Pf;
                    let _e3189 = global.uChurnS;
                    let _e3192 = ((_e3188 * _e3189) * 6f);
                    let _e3193 = global.uTime;
                    let _e3199 = nz3_(vec3<f32>(_e3192.x, _e3192.y, (_e3193 * 2.6f)));
                    let _e3200 = f2_1;
                    c2_1 = mix(0.5f, _e3199, _e3200);
                    let _e3203 = whiteA;
                    let _e3207 = c1_;
                    let _e3211 = c2_1;
                    let _e3217 = c2_1;
                    let _e3220 = f2_1;
                    let _e3225 = Rb;
                    whiteA = (_e3203 * mix(1f, (((0.2f + (0.6f * _e3207)) * (0.5f + _e3211)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3217)) * _e3220)), smoothstep(0.1f, 0.35f, _e3225)));
                }
            }
            let _e3229 = Rb;
            let _e3230 = tx_3;
            let _e3234 = Rb;
            wB = min((_e3229 * mix(_e3230, 1f, smoothstep(0.3f, 0.6f, _e3234))), 1f);
            let _e3241 = bed;
            let _e3243 = wB;
            bed = (_e3241 * (1f - _e3243));
            let _e3246 = refr;
            let _e3247 = whiteA;
            let _e3248 = whiteA;
            let _e3254 = global.uWeb3_;
            let _e3258 = whiteA;
            let _e3261 = Rb;
            let _e3265 = wB;
            refr = mix(_e3246, mix(mix(_e3247, (_e3248 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3254.y)), _e3258, vec3(smoothstep(0.55f, 0.8f, _e3261))), vec3(_e3265));
        }
    } else {
        {
            let _e3268 = refr;
            let _e3269 = milk;
            let _e3270 = air;
            refr = mix(_e3268, _e3269, vec3(min((_e3270 * 0.55f), 0.6f)));
            let _e3277 = bed;
            let _e3279 = air;
            bed = (_e3277 * (1f - min((_e3279 * 0.55f), 0.6f)));
        }
    }
    let _e3286 = rd_6;
    let _e3287 = n_6;
    rr = reflect(_e3286, _e3287);
    let _e3291 = rr;
    rr.y = abs(_e3291.y);
    let _e3294 = global.uLt2_;
    if (_e3294.w > 0.5f) {
        let _e3300 = rgh;
        gSkyR = (0.006f + (0.3f * _e3300));
    }
    let _e3303 = rr;
    let _e3304 = gSkyR;
    let _e3305 = sSky(_e3303, _e3304);
    refl = _e3305;
    let _e3307 = rgh;
    if (_e3307 > 0.004f) {
        let _e3310 = refl;
        let _e3316 = gSkyR;
        let _e3317 = sSky(vec3<f32>(0f, 1f, 0f), _e3316);
        let _e3318 = rr;
        let _e3321 = rr;
        let _e3325 = gSkyR;
        let _e3326 = sSky(normalize(vec3<f32>(_e3318.x, 0.15f, _e3321.z)), _e3325);
        let _e3329 = rgh;
        refl = mix(_e3310, (0.5f * (_e3317 + _e3326)), vec3((_e3329 * 0.8f)));
    }
    let _e3334 = global.uMirC;
    if (_e3334 > 0f) {
        let _e3337 = refl;
        let _e3339 = refl;
        let _e3345 = global.uMirC;
        refl = (_e3337 / vec3((1f + (dot(_e3339, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3345))));
    }
    {
        let _e3352 = P_12;
        qh = _e3352;
        loop {
            let _e3356 = k_5;
            if !((_e3356 <= 4i)) {
                break;
            }
            {
                let _e3363 = k_5;
                let _e3364 = k_5;
                let _e3369 = global.uBankR;
                d_14 = ((f32((_e3363 * _e3364)) * 0.1f) * _e3369);
                let _e3372 = P_12;
                let _e3373 = rr;
                let _e3374 = d_14;
                q_10 = (_e3372 + (_e3373 * _e3374));
                let _e3380 = d_14;
                let _e3382 = q_10;
                let _e3384 = sBfW(_e3382.xz);
                let _e3385 = q_10;
                o1_ = smoothstep(0f, (0.1f * _e3380), (_e3384 - _e3385.y));
                let _e3390 = o1_;
                let _e3391 = oc;
                if (_e3390 > _e3391) {
                    {
                        let _e3393 = o1_;
                        oc = _e3393;
                        let _e3394 = q_10;
                        qh = _e3394;
                    }
                }
            }
            continuing {
                let _e3360 = k_5;
                k_5 = (_e3360 + 1i);
            }
        }
        let _e3395 = oc;
        if (_e3395 > 0f) {
            {
                let _e3398 = gAmb;
                let _e3399 = global.uAmbT;
                let _e3401 = global.uLt;
                let _e3406 = global.uSunT;
                let _e3408 = global.uLt;
                let _e3411 = gSun;
                let _e3413 = sh;
                bank = ((((_e3398 * _e3399) * _e3401.y) * 0.3f) + (((((SUN0_ * _e3406) * _e3408.x) * _e3411) * _e3413) * 0.04f));
                let _e3419 = global.uLt2_;
                if (_e3419.w > 0.5f) {
                    let _e3424 = rr;
                    let _e3427 = rr;
                    let _e3431 = gSkyR;
                    let _e3432 = sSky(normalize(vec3<f32>(_e3424.x, 0.12f, _e3427.z)), _e3431);
                    bank = (0.8f * _e3432);
                }
                let _e3434 = qh;
                let _e3435 = sProj(_e3434);
                cp = _e3435;
                let _e3437 = cp;
                let _e3439 = cp;
                let _e3448 = global.uRes;
                sc = ((((_e3437.xy / vec2(_e3439.w)) * 0.5f) + vec2(0.5f)) * _e3448);
                let _e3451 = cp;
                let _e3455 = sc;
                let _e3461 = sc;
                let _e3462 = global.uRes;
                if (((_e3451.w > 0f) && all((_e3455 > vec2(0f)))) && all((_e3461 < _e3462))) {
                    {
                        let _e3466 = sc;
                        let _e3469 = textureLoad(uG, vec2<i32>(_e3466), 0i);
                        gb = _e3469;
                        let _e3471 = bank;
                        let _e3472 = gb;
                        let _e3476 = gb;
                        let _e3478 = qh;
                        let _e3479 = global.uEye;
                        let _e3484 = qh;
                        let _e3485 = global.uEye;
                        bank = mix(_e3471, _e3472.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3476.w - length((_e3478 - _e3479)))) / max(length((_e3484 - _e3485)), 0.001f)))));
                    }
                }
                let _e3494 = refl;
                let _e3495 = bank;
                let _e3496 = oc;
                let _e3499 = rgh;
                refl = mix(_e3494, _e3495, vec3((_e3496 * (1f - (0.5f * _e3499)))));
            }
        }
    }
    let _e3505 = global.uSsr;
    if (_e3505 > 0f) {
        {
            let _e3509 = global.uBankR;
            d_15 = (0.45f * _e3509);
            loop {
                let _e3519 = k_6;
                if !((_e3519 < 12i)) {
                    break;
                }
                {
                    let _e3526 = P_12;
                    let _e3527 = rr;
                    let _e3528 = d_15;
                    q_11 = (_e3526 + (_e3527 * _e3528));
                    let _e3532 = q_11;
                    let _e3533 = sProj(_e3532);
                    cp_1 = _e3533;
                    let _e3535 = cp_1;
                    if (_e3535.w <= 0f) {
                        break;
                    }
                    let _e3539 = cp_1;
                    let _e3541 = cp_1;
                    let _e3550 = global.uRes;
                    sc_1 = ((((_e3539.xy / vec2(_e3541.w)) * 0.5f) + vec2(0.5f)) * _e3550);
                    let _e3553 = sc_1;
                    let _e3558 = sc_1;
                    let _e3559 = global.uRes;
                    if (any((_e3553 < vec2(0f))) || any((_e3558 >= _e3559))) {
                        break;
                    }
                    let _e3563 = sc_1;
                    let _e3566 = textureLoad(uG, vec2<i32>(_e3563), 0i);
                    gb_1 = _e3566;
                    let _e3568 = q_11;
                    let _e3569 = global.uEye;
                    let _e3572 = gb_1;
                    gp = (length((_e3568 - _e3569)) - _e3572.w);
                    let _e3576 = gb_1;
                    let _e3580 = gp;
                    let _e3584 = gp;
                    let _e3586 = d_15;
                    if (((_e3576.w > 0f) && (_e3580 > 0f)) && (_e3584 < (0.5f * _e3586))) {
                        {
                            let _e3590 = d_15;
                            a_14 = (_e3590 / 1.45f);
                            let _e3594 = d_15;
                            b_4 = _e3594;
                            r_2 = 0i;
                            loop {
                                let _e3598 = r_2;
                                if !((_e3598 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3606 = a_14;
                                    let _e3607 = b_4;
                                    m = (0.5f * (_e3606 + _e3607));
                                    let _e3611 = P_12;
                                    let _e3612 = rr;
                                    let _e3613 = m;
                                    qm = (_e3611 + (_e3612 * _e3613));
                                    let _e3617 = qm;
                                    let _e3618 = sProj(_e3617);
                                    cm = _e3618;
                                    let _e3620 = cm;
                                    let _e3622 = cm;
                                    let _e3631 = global.uRes;
                                    sm = ((((_e3620.xy / vec2(_e3622.w)) * 0.5f) + vec2(0.5f)) * _e3631);
                                    let _e3634 = sm;
                                    let _e3637 = global.uRes;
                                    let _e3644 = textureLoad(uG, vec2<i32>(clamp(_e3634, vec2(0f), (_e3637 - vec2(1f)))), 0i);
                                    gm = _e3644;
                                    let _e3646 = qm;
                                    let _e3647 = global.uEye;
                                    let _e3650 = gm;
                                    if (length((_e3646 - _e3647)) > _e3650.w) {
                                        {
                                            let _e3653 = m;
                                            b_4 = _e3653;
                                            let _e3654 = gm;
                                            gb_1 = _e3654;
                                            let _e3655 = sm;
                                            let _e3658 = global.uRes;
                                            sc_1 = clamp(_e3655, vec2(0f), (_e3658 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3663 = m;
                                        a_14 = _e3663;
                                    }
                                }
                                continuing {
                                    let _e3602 = r_2;
                                    r_2 = (_e3602 + 1i);
                                }
                            }
                            let _e3664 = sc_1;
                            let _e3665 = global.uRes;
                            let _e3666 = sc_1;
                            let _e3669 = global.uRes;
                            ed = (min(_e3664, (_e3665 - _e3666)) / _e3669);
                            let _e3674 = ed;
                            let _e3676 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3674.x, _e3676.y));
                            let _e3680 = gb_1;
                            let _e3683 = gb_1;
                            hc = (_e3680.xyz / vec3((1f + _e3683.y)));
                            let _e3690 = gb_1;
                            ws = (1f / (1f + _e3690.y));
                            r_3 = 0i;
                            loop {
                                let _e3697 = r_3;
                                if !((_e3697 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3704 = r_3;
                                    if (_e3704 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3714 = local_24;
                                    let _e3715 = r_3;
                                    let _e3718 = r_3;
                                    if ((_e3715 == 0i) || (_e3718 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e3725 = local_25;
                                    let _e3731 = d_15;
                                    oq = ((_e3714 * _e3725) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3731 * 1f))));
                                    let _e3738 = sc_1;
                                    let _e3739 = oq;
                                    let _e3743 = global.uRes;
                                    let _e3750 = textureLoad(uG, vec2<i32>(clamp((_e3738 + _e3739), vec2(0f), (_e3743 - vec2(1f)))), 0i);
                                    gq = _e3750;
                                    let _e3753 = gq;
                                    let _e3757 = gq;
                                    wq = (step(0.001f, _e3753.w) / (1f + _e3757.y));
                                    let _e3762 = hc;
                                    let _e3763 = gq;
                                    let _e3765 = wq;
                                    hc = (_e3762 + (_e3763.xyz * _e3765));
                                    let _e3768 = ws;
                                    let _e3769 = wq;
                                    ws = (_e3768 + _e3769);
                                }
                                continuing {
                                    let _e3701 = r_3;
                                    r_3 = (_e3701 + 1i);
                                }
                            }
                            let _e3771 = hc;
                            let _e3772 = ws;
                            hc = (_e3771 / vec3(_e3772));
                            let _e3775 = global.uPvK;
                            if (_e3775 > 0f) {
                                let _e3778 = hc;
                                let _e3779 = sc_1;
                                let _e3780 = global.uRes;
                                let _e3782 = textureSample(uPv, uPv_s, (_e3779 / _e3780));
                                let _e3784 = global.uPvK;
                                let _e3787 = rr;
                                let _e3792 = global.uMirS;
                                let _e3795 = n_6;
                                let _e3798 = n_6;
                                hc = mix(_e3778, _e3782.xyz, vec3(((_e3784 * smoothstep(0.03f, 0.16f, _e3787.y)) * (1f - (_e3792 * smoothstep(0.05f, 0.16f, (length(_e3795.xz) / max(_e3798.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3809 = d_15;
                    d_15 = (_e3809 * 1.45f);
                }
                continuing {
                    let _e3523 = k_6;
                    k_6 = (_e3523 + 1i);
                }
            }
            let _e3812 = refl;
            let _e3813 = hc;
            let _e3814 = global.uSsr;
            let _e3815 = hit;
            let _e3819 = rgh;
            refl = mix(_e3812, _e3813, vec3(((_e3814 * _e3815) * (1f - (0.5f * _e3819)))));
        }
    }
    let _e3825 = v_2;
    let _e3826 = n_6;
    let _e3831 = schlick(max(dot(_e3825, _e3826), 0f), 0.02f);
    F_1 = _e3831;
    let _e3833 = F_1;
    let _e3835 = global.uAirF;
    let _e3838 = air;
    F_1 = min(_e3833, mix(1f, _e3835, smoothstep(0.25f, 0.7f, _e3838)));
    let _e3842 = global.uSunD;
    Ls = _e3842;
    let _e3844 = v_2;
    let _e3845 = Ls;
    hv = normalize((_e3844 + _e3845));
    let _e3853 = sp_2;
    let _e3861 = sp_2;
    let _e3866 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3853 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e3861))) + (0.22f * _e3866));
    let _e3870 = global.uSunT;
    let _e3872 = global.uLt;
    let _e3875 = gSun;
    let _e3877 = n_6;
    let _e3878 = v_2;
    let _e3879 = Ls;
    let _e3880 = rough_2;
    let _e3881 = ggx(_e3877, _e3878, _e3879, _e3880);
    let _e3883 = sh;
    let _e3887 = v_2;
    let _e3888 = hv;
    let _e3893 = schlick(max(dot(_e3887, _e3888), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3870) * _e3872.x) * _e3875) * _e3881) * _e3883) * 3.1415927f) * _e3893);
    let _e3896 = spec;
    let _e3898 = spec;
    let _e3900 = spec;
    let _e3902 = spec;
    let _e3906 = global.uCine;
    spec = (_e3896 / vec3((1f + (max(_e3898.x, max(_e3900.y, _e3902.z)) / max(_e3906.y, 0.001f)))));
    let _e3917 = rp2_;
    let _e3920 = sh;
    if ((_e3917 > 0.0005f) && (_e3920 > 0.02f)) {
        {
            let _e3924 = n_6;
            let _e3926 = n_6;
            let _e3932 = hv;
            let _e3934 = hv;
            let _e3942 = rp;
            gn = (((_e3924.xz / vec2(max(_e3926.y, 0.25f))) - (_e3932.xz / vec2(max(_e3934.y, 0.1f)))) - (0.5f * _e3942));
            let _e3946 = global.uGlitD;
            d0_ = _e3946;
            let _e3948 = d0_;
            let _e3949 = rpL;
            dl_1 = (_e3948 + _e3949);
            let _e3952 = gn;
            df = _e3952;
            let _e3954 = global.uSunT;
            let _e3956 = global.uLt;
            let _e3959 = gSun;
            let _e3961 = sh;
            let _e3963 = global.uGlitP;
            if (_e3963 > 0f) {
                let _e3966 = global.uGlitP;
                let _e3967 = global.uGlit;
                let _e3971 = nW;
                let _e3974 = nW;
                local_26 = mix(_e3966, _e3967.x, smoothstep(0.45f, 0.8f, (length(_e3971.xz) / max(_e3974.y, 0.05f))));
            } else {
                let _e3981 = global.uGlit;
                local_26 = _e3981.x;
            }
            let _e3984 = local_26;
            let _e3986 = df;
            let _e3987 = df;
            let _e3990 = dl_1;
            let _e3994 = d0_;
            let _e3996 = dl_1;
            glt = ((((((((SUN0_ * _e3954) * _e3956.x) * _e3959) * _e3961) * _e3984) * exp((-(dot(_e3986, _e3987)) / _e3990))) * _e3994) / vec3(_e3996));
            let _e3999 = global.uSpk;
            if (_e3999.x > 0f) {
                let _e4003 = glt;
                let _e4005 = global.uSpk2_;
                let _e4009 = d0_;
                let _e4011 = rpL;
                glt = (_e4003 * mix(1f, _e4005.y, smoothstep(0f, (2f * _e4009), _e4011)));
            }
        }
    }
    let _e4018 = global.uSpk;
    let _e4022 = sh;
    let _e4026 = dw;
    if (((_e4018.x > 0f) && (_e4022 > 0.02f)) && (_e4026 > 0.002f)) {
        {
            let _e4030 = n_6;
            let _e4032 = n_6;
            let _e4038 = hv;
            let _e4040 = hv;
            g0_ = ((_e4030.xz / vec2(max(_e4032.y, 0.25f))) - (_e4038.xz / vec2(max(_e4040.y, 0.1f))));
            let _e4052 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e4052 * 1f))));
            let _e4059 = global.uSpk;
            let _e4061 = mv;
            va = (_e4059.z * _e4061);
            let _e4064 = global.uSpk;
            let _e4066 = mv;
            let _e4068 = g0_;
            let _e4069 = g0_;
            let _e4072 = va;
            pr = ((_e4064.x * _e4066) * exp((-(dot(_e4068, _e4069)) / _e4072)));
            let _e4077 = pr;
            if (_e4077 > 0.004f) {
                {
                    let _e4080 = rd_6;
                    let _e4082 = rd_6;
                    vd_1 = (_e4080.xz / vec2(max(length(_e4082.xz), 0.0001f)));
                    let _e4090 = vd_1;
                    let _e4093 = vd_1;
                    vc = vec2<f32>(-(_e4090.y), _e4093.x);
                    let _e4097 = tS;
                    let _e4098 = global.uFov;
                    let _e4100 = global.uRes;
                    ps = ((_e4097 * _e4098) / _e4100.y);
                    let _e4106 = nW;
                    let _e4109 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4106.xz) / max(_e4109.y, 0.05f)));
                    let _e4116 = global.uSpk;
                    let _e4121 = ps;
                    let _e4125 = stp;
                    let _e4127 = ps;
                    ds = clamp((_e4116.y / 1f), (3f * _e4121), (mix(5.5f, 18f, _e4125) * _e4127));
                    let _e4133 = stp;
                    let _e4135 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e4133) * _e4135))));
                    let _e4141 = nW;
                    let _e4143 = vd_1;
                    let _e4146 = nW;
                    hs = (-(dot(_e4141.xz, _e4143)) / max(_e4146.y, 0.25f));
                    let _e4152 = rd_6;
                    let _e4155 = hs;
                    let _e4156 = rd_6;
                    ks_1 = max((-(_e4152.y) + (_e4155 * length(_e4156.xz))), 0.12f);
                    let _e4168 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4168));
                    let _e4173 = cs;
                    let _e4175 = cs;
                    let _e4177 = ds;
                    let _e4178 = ds;
                    let _e4181 = ks_1;
                    let _e4186 = global.uGlitP;
                    if (_e4186 > 0f) {
                        let _e4191 = stp;
                        local_27 = mix(0.15f, 1f, _e4191);
                    } else {
                        local_27 = 1f;
                    }
                    let _e4195 = local_27;
                    dn = (((((0.5f * _e4173) * _e4175) / (_e4177 * _e4178)) * clamp(_e4181, 1f, 2.5f)) * _e4195);
                    let _e4198 = ks_1;
                    ks_1 = max(_e4198, 0.45f);
                    loop {
                        let _e4203 = ph_2;
                        if !((_e4203 < 2i)) {
                            break;
                        }
                        {
                            let _e4210 = global.uTime;
                            let _e4216 = global.uSpk;
                            let _e4220 = ph_2;
                            tt_1 = (((_e4210 - (floor((_e4210 / 600f)) * 600f)) / _e4216.w) + (0.5f * f32(_e4220)));
                            let _e4225 = tt_1;
                            t_7 = fract(_e4225);
                            let _e4228 = tt_1;
                            let _e4232 = ph_2;
                            id_1 = ((floor(_e4228) * 2f) + f32(_e4232));
                            let _e4236 = P_12;
                            let _e4238 = st;
                            let _e4240 = t_7;
                            let _e4243 = global.uSpk;
                            let _e4248 = id_1;
                            let _e4250 = id_1;
                            let _e4253 = hash22_(vec2<f32>(_e4248, (2.9f + _e4250)));
                            q_12 = ((_e4236.xz - (_e4238.yz * ((_e4240 - 0.5f) * _e4243.w))) + (_e4253 * 7f));
                            let _e4259 = id_1;
                            ra = (2.4f * (_e4259 - (floor((_e4259 / 64f)) * 64f)));
                            let _e4267 = ra;
                            rc = cos(_e4267);
                            let _e4270 = ra;
                            rs = sin(_e4270);
                            let _e4273 = rc;
                            let _e4274 = q_12;
                            let _e4277 = rs;
                            let _e4278 = q_12;
                            let _e4282 = rs;
                            let _e4283 = q_12;
                            let _e4286 = rc;
                            let _e4287 = q_12;
                            let _e4292 = cs;
                            c_14 = (vec2<f32>(((_e4273 * _e4274.x) - (_e4277 * _e4278.y)), ((_e4282 * _e4283.x) + (_e4286 * _e4287.y))) / vec2(_e4292));
                            let _e4296 = c_14;
                            ci_1 = floor(_e4296);
                            let _e4299 = c_14;
                            let _e4300 = ci_1;
                            cf_1 = ((_e4299 - _e4300) - vec2(0.5f));
                            let _e4306 = ci_1;
                            let _e4307 = id_1;
                            let _e4310 = id_1;
                            let _e4315 = hash22_((_e4306 + vec2<f32>((_e4307 * 1.7f), (_e4310 * 0.61f))));
                            h_5 = _e4315;
                            let _e4317 = ci_1;
                            let _e4319 = id_1;
                            let _e4324 = id_1;
                            let _e4331 = hash22_((_e4317.yx + vec2<f32>(((_e4319 * 0.83f) + 11.3f), ((_e4324 * 1.31f) + 5.7f))));
                            h2_1 = _e4331;
                            let _e4333 = cf_1;
                            let _e4334 = h2_1;
                            cf_1 = (_e4333 - ((_e4334 - vec2(0.5f)) * 0.5f));
                            let _e4341 = rc;
                            let _e4342 = cf_1;
                            let _e4345 = rs;
                            let _e4346 = cf_1;
                            let _e4350 = rc;
                            let _e4351 = cf_1;
                            let _e4354 = rs;
                            let _e4355 = cf_1;
                            let _e4360 = cs;
                            let _e4362 = ds;
                            cf_1 = ((vec2<f32>(((_e4341 * _e4342.x) + (_e4345 * _e4346.y)), ((_e4350 * _e4351.y) - (_e4354 * _e4355.x))) * _e4360) / vec2(_e4362));
                            let _e4365 = h_5;
                            let _e4367 = h_5;
                            hb_1 = (_e4365.y * _e4367.y);
                            let _e4373 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e4373));
                            let _e4377 = cf_1;
                            let _e4378 = vc;
                            let _e4380 = wd;
                            let _e4382 = cf_1;
                            let _e4383 = vd_1;
                            let _e4385 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e4377, _e4378) * _e4380), (dot(_e4382, _e4383) * _e4385)));
                            let _e4390 = pr;
                            let _e4391 = dn;
                            let _e4397 = ci_1;
                            let _e4402 = ((_e4397 + vec2(0.5f)) * 0.17f);
                            let _e4403 = id_1;
                            let _e4409 = nz2_(vec3<f32>(_e4402.x, _e4402.y, (_e4403 * 7f)));
                            pc_1 = min(((_e4390 * _e4391) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e4409.x)))), 0.9f);
                            let _e4418 = spk;
                            let _e4419 = pc_1;
                            let _e4420 = h_5;
                            let _e4430 = hb_1;
                            let _e4436 = t_7;
                            let _e4443 = rr_1;
                            let _e4445 = rr_1;
                            let _e4447 = r_4;
                            spk = (_e4418 + vec3((((clamp(((_e4419 - _e4420.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e4430))) * (1f - abs(((2f * _e4436) - 1f)))) * smoothstep(_e4443, (0.3f * _e4445), _e4447))));
                        }
                        continuing {
                            let _e4207 = ph_2;
                            ph_2 = (_e4207 + 1i);
                        }
                    }
                    let _e4452 = spk;
                    let _e4453 = global.uSunT;
                    let _e4455 = global.uLt;
                    let _e4458 = gSun;
                    let _e4460 = sh;
                    let _e4462 = global.uSpk2_;
                    let _e4465 = global.uGlitP;
                    if (_e4465 > 0f) {
                        let _e4472 = nW;
                        let _e4475 = nW;
                        local_28 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4472.xz) / max(_e4475.y, 0.05f))));
                    } else {
                        local_28 = 1f;
                    }
                    let _e4484 = local_28;
                    spk = (_e4452 * ((((((SUN0_ * _e4453) * _e4455.x) * _e4458) * _e4460) * _e4462.x) * _e4484));
                }
            }
        }
    }
    let _e4487 = refr;
    let _e4488 = refl;
    let _e4489 = F_1;
    let _e4492 = spec;
    let _e4494 = glt;
    col = ((mix(_e4487, _e4488, vec3(_e4489)) + _e4492) + _e4494);
    let _e4497 = bed;
    let _e4499 = F_1;
    bed = (_e4497 * (1f - _e4499));
    let _e4502 = tS;
    let _e4503 = global.uFov;
    let _e4505 = global.uRes;
    px_1 = ((_e4502 * _e4503) / _e4505.y);
    let _e4509 = col;
    let _e4513 = px_1;
    let _e4515 = path0_;
    let _e4520 = vW_1;
    let _e4525 = gAmb;
    let _e4526 = global.uAmbT;
    let _e4528 = global.uLt;
    let _e4532 = global.uSunT;
    let _e4534 = global.uLt;
    let _e4537 = gSun;
    let _e4540 = sh;
    col = (_e4509 + ((((1f - smoothstep(0f, (6f * _e4513), _e4515)) * smoothstep(0.99f, 0.82f, _e4520)) * 0.1f) * (((_e4525 * _e4526) * _e4528.y) + ((0.15f * (((SUN0_ * _e4532) * _e4534.x) * _e4537)) * _e4540))));
    let _e4545 = P_12;
    let _e4547 = dir_2;
    let _e4548 = global.uSimTexel;
    let _e4550 = global.uDomain;
    let _e4553 = jumpAt(_e4545.xz, _e4547, (_e4548.x * _e4550.x));
    jmp = _e4553;
    let _e4555 = st;
    fw = clamp((_e4555.w * 0.9f), 0f, 1f);
    let _e4563 = fw;
    let _e4564 = global.uAirS;
    if (_e4564 > 0f) {
        let _e4569 = air;
        local_29 = smoothstep(0.5f, 0.9f, _e4569);
    } else {
        let _e4571 = air;
        local_29 = (_e4571 * 0.7f);
    }
    let _e4575 = local_29;
    let _e4576 = jmp;
    fmL = max(_e4563, max(_e4575, _e4576));
    let _e4580 = fmL;
    let _e4581 = fc2_;
    let _e4582 = global.uFoamV;
    fm = max(_e4580, (_e4581 * _e4582));
    let _e4591 = global.uChurnS;
    let _e4596 = global.uChurnS;
    let _e4599 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4591)), (0.5f / (4f * _e4596)), _e4599));
    let _e4603 = fmL;
    let _e4606 = gF;
    if ((_e4603 > 0.1f) && (_e4606 > 0f)) {
        local_30 = 0i;
    } else {
        local_30 = 1i;
    }
    let _e4613 = local_30;
    kg = _e4613;
    loop {
        let _e4615 = kg;
        if !((_e4615 < 1i)) {
            break;
        }
        let _e4623 = Pf;
        let _e4626 = global.uChurnS;
        let _e4627 = ((_e4623 * 4f) * _e4626);
        let _e4628 = global.uTime;
        let _e4634 = nz3_(vec3<f32>(_e4627.x, _e4627.y, (_e4628 * 2.5f)));
        let _e4635 = gF;
        grain = mix(0.5f, _e4634, _e4635);
        continuing {
            let _e4619 = kg;
            kg = (_e4619 + 1i);
        }
    }
    let _e4639 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4639);
    let _e4644 = cvg;
    let _e4647 = global.uSwellC;
    let _e4648 = swell;
    let _e4652 = cvg;
    thr = ((1.08f - (0.95f * _e4644)) - ((_e4647 * (_e4648 - 0.5f)) * _e4652));
    let _e4659 = boil;
    let _e4662 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4659) + (0.25f * _e4662)) + 0.0625f));
    let _e4670 = global.uFoamE;
    ew = (0.14f * _e4670);
    let _e4673 = thr;
    let _e4674 = ew;
    let _e4676 = thr;
    let _e4677 = ew;
    let _e4679 = pat;
    solid = smoothstep((_e4673 - _e4674), (_e4676 + _e4677), _e4679);
    let _e4692 = fmL;
    let _e4693 = fc2_;
    am = clamp(max(_e4692, _e4693), 0f, 1f);
    let _e4699 = am;
    let _e4700 = air;
    let _e4704 = global.uWeb;
    let _e4706 = global.uWeb5_;
    if ((max(_e4699, _e4700) > 0.05f) && (max(_e4704.w, _e4706.x) > 0f)) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e4715 = local_31;
    kw = _e4715;
    loop {
        let _e4717 = kw;
        if !((_e4717 < 1i)) {
            break;
        }
        {
            let _e4726 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e4726);
            let _e4731 = fmL;
            src = smoothstep(0.75f, 1f, _e4731);
            let _e4734 = global.uWeb;
            let _e4736 = am;
            let _e4739 = pt_1;
            let _e4742 = src;
            let _e4745 = global.uWeb2_;
            let _e4751 = global.uWeb2_;
            let _e4755 = swell;
            let _e4758 = src;
            let _e4763 = boil;
            wd_1 = (((_e4734.w * pow((_e4736 * mix(mix(0.72f, 1.06f, _e4739), 1f, _e4742)), _e4745.x)) * mix(1f, (0.45f + ((_e4751.y * 2f) * _e4755)), _e4758)) * (0.75f + (0.5f * _e4763)));
            let _e4768 = wd_1;
            let _e4769 = global.uWeb5_;
            let _e4771 = global.uWeb5_;
            let _e4773 = global.uWeb5_;
            let _e4775 = air;
            let _e4780 = swell;
            let _e4786 = boil;
            wd_1 = max(_e4768, (((_e4769.x * smoothstep(_e4771.y, _e4773.z, _e4775)) * (0.4f + (0.8f * _e4780))) * (0.75f + (0.5f * _e4786))));
            let _e4791 = st;
            vf = _e4791.yz;
            let _e4794 = global.uWebS;
            if (_e4794.x > 0f) {
                {
                    let _e4798 = global.uWebS;
                    let _e4800 = global.uSimTexel;
                    d3_ = (_e4798.y * _e4800);
                    let _e4803 = uv_5;
                    let _e4804 = d3_;
                    let _e4809 = textureSample(uState, uState_s, (_e4803 + vec2<f32>(_e4804.x, 0f)));
                    a1_1 = _e4809;
                    let _e4811 = uv_5;
                    let _e4812 = d3_;
                    let _e4817 = textureSample(uState, uState_s, (_e4811 - vec2<f32>(_e4812.x, 0f)));
                    a2_1 = _e4817;
                    let _e4819 = uv_5;
                    let _e4821 = d3_;
                    let _e4825 = textureSample(uState, uState_s, (_e4819 + vec2<f32>(0f, _e4821.y)));
                    a3_ = _e4825;
                    let _e4827 = uv_5;
                    let _e4829 = d3_;
                    let _e4833 = textureSample(uState, uState_s, (_e4827 - vec2<f32>(0f, _e4829.y)));
                    a4_ = _e4833;
                    let _e4837 = a1_1;
                    let _e4839 = a2_1;
                    let _e4841 = a3_;
                    let _e4843 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4837.x, _e4839.x, _e4841.x, _e4843.x));
                    let _e4848 = st;
                    let _e4852 = a1_1;
                    let _e4854 = w4_;
                    let _e4858 = a2_1;
                    let _e4860 = w4_;
                    let _e4864 = a3_;
                    let _e4866 = w4_;
                    let _e4870 = a4_;
                    let _e4872 = w4_;
                    let _e4877 = w4_;
                    vf = ((((((_e4848.yz * 2f) + (_e4852.yz * _e4854.x)) + (_e4858.yz * _e4860.y)) + (_e4864.yz * _e4866.z)) + (_e4870.yz * _e4872.w)) / vec2((2f + dot(_e4877, vec4(1f)))));
                    let _e4884 = a1_1;
                    let _e4886 = a2_1;
                    let _e4889 = w4_;
                    let _e4892 = w4_;
                    let _e4894 = (((_e4884.yz - _e4886.yz) * _e4889.x) * _e4892.y);
                    let _e4895 = a3_;
                    let _e4897 = a4_;
                    let _e4900 = w4_;
                    let _e4903 = w4_;
                    let _e4905 = (((_e4895.yz - _e4897.yz) * _e4900.z) * _e4903.w);
                    let _e4913 = global.uWebS;
                    let _e4916 = global.uSimTexel;
                    let _e4919 = global.uDomain;
                    let _e4925 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4894.x, _e4894.y, _e4905.x, _e4905.y)) / (((2f * _e4913.y) * _e4916.x) * _e4919.x)) * 0.5f) * _e4925.z);
                    let _e4929 = vf;
                    let _e4931 = global.uWebS;
                    let _e4933 = pull;
                    vf = (_e4929 * min(1f, (_e4931.x / max(_e4933, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4941 = ph_3;
                if !((_e4941 < 2i)) {
                    break;
                }
                {
                    let _e4948 = global.uTime;
                    let _e4949 = global.uWeb;
                    let _e4953 = ph_3;
                    tt_2 = ((_e4948 / _e4949.z) + (0.5f * f32(_e4953)));
                    let _e4958 = tt_2;
                    t_8 = fract(_e4958);
                    let _e4961 = tt_2;
                    let _e4965 = ph_3;
                    id_2 = ((floor(_e4961) * 2f) + f32(_e4965));
                    let _e4971 = t_8;
                    wt_1 = (1f - abs(((2f * _e4971) - 1f)));
                    let _e4978 = Pf;
                    let _e4979 = vf;
                    let _e4980 = global.uOneSheet;
                    if (_e4980 > 0.5f) {
                        let _e4985 = sp_2;
                        local_32 = min(1f, (0.25f / max(_e4985, 0.001f)));
                    } else {
                        local_32 = 1f;
                    }
                    let _e4992 = local_32;
                    let _e4994 = t_8;
                    let _e4997 = global.uWeb;
                    let _e5002 = id_2;
                    let _e5004 = id_2;
                    let _e5007 = hash22_(vec2<f32>(_e5002, (3.7f + _e5004)));
                    q_13 = ((_e4978 - ((_e4979 * _e4992) * ((_e4994 - 0.5f) * _e4997.z))) + (_e5007 * 9f));
                    let _e5012 = q_13;
                    q0_1 = _e5012;
                    let _e5014 = q_13;
                    let _e5015 = global.uWeb3_;
                    let _e5017 = q_13;
                    let _e5020 = global.uWeb;
                    let _e5022 = ((_e5017 * 0.55f) * _e5020.x);
                    let _e5023 = global.uTime;
                    let _e5026 = id_2;
                    let _e5031 = nfb2_(vec3<f32>(_e5022.x, _e5022.y, ((_e5023 * 0.35f) + _e5026)));
                    q_13 = (_e5014 + (_e5015.x * (_e5031 - vec2(0.375f))));
                    let _e5037 = px_1;
                    let _e5038 = rd_6;
                    pg_1 = (_e5037 / sqrt(max(abs(_e5038.y), 0.05f)));
                    let _e5049 = pg_1;
                    let _e5050 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5049 * _e5050.y)));
                    let _e5059 = pg_1;
                    let _e5060 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5059 * _e5060.y) * 3.2f)));
                    let _e5068 = q_13;
                    let _e5069 = global.uWeb;
                    let _e5072 = lcT((_e5068 * _e5069.x));
                    let _e5076 = near;
                    if (_e5076 > 0f) {
                        let _e5080 = q_13;
                        let _e5081 = global.uWeb;
                        let _e5084 = lcT((_e5080 * _e5081.y));
                        let _e5085 = near;
                        local_33 = mix(0.25f, _e5084, _e5085);
                    } else {
                        local_33 = 0.25f;
                    }
                    let _e5089 = local_33;
                    e_6 = ((_e5072 * 0.62f) + (0.38f * _e5089));
                    let _e5093 = e_6;
                    e0_ = _e5093;
                    let _e5095 = fine;
                    if (_e5095 > 0f) {
                        let _e5098 = e_6;
                        let _e5099 = q_13;
                        let _e5100 = global.uWeb;
                        let _e5105 = lcT(((_e5099 * _e5100.y) * 3.2f));
                        let _e5110 = fine;
                        e_6 = (_e5098 + (((_e5105 - 0.25f) * 0.16f) * _e5110));
                    }
                    let _e5115 = px_1;
                    let _e5117 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5115) * _e5117.x));
                    let _e5122 = global.uWebB;
                    let _e5125 = wd_1;
                    if ((_e5122 > 0f) && (_e5125 < 0.6f)) {
                        {
                            let _e5129 = q0_1;
                            let _e5130 = global.uWeb;
                            let _e5133 = global.uWebB;
                            let _e5141 = global.uWeb;
                            let _e5143 = global.uWebB;
                            let _e5147 = pg_1;
                            let _e5152 = textureSampleLevel(uLc, uLc_s, ((((_e5129 * _e5130.x) * _e5133) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5141.x * _e5143) * 32f) * _e5147)), 0f));
                            cb = _e5152.z;
                            let _e5155 = wd_1;
                            let _e5160 = wd_1;
                            let _e5165 = cb;
                            wd_1 = (_e5155 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e5160)) * smoothstep(0.3f, 0.5f, _e5165))));
                        }
                    }
                    let _e5170 = aw;
                    let _e5172 = aw;
                    let _e5173 = wd_1;
                    let _e5174 = e_6;
                    wc = smoothstep(-(_e5170), _e5172, (_e5173 - _e5174));
                    let _e5178 = webH;
                    let _e5179 = wt_1;
                    let _e5182 = wd_1;
                    let _e5183 = e_6;
                    webH = (_e5178 + (_e5179 * smoothstep(0f, 0.6f, (_e5182 - _e5183))));
                    let _e5188 = webD;
                    let _e5189 = wt_1;
                    let _e5190 = wd_1;
                    let _e5191 = e_6;
                    let _e5193 = global.uMw;
                    webD = (_e5188 + (_e5189 * max(((_e5190 - _e5191) + _e5193.y), 0f)));
                    let _e5200 = global.uGrn;
                    if (_e5200.x > 0f) {
                        {
                            let _e5206 = wd_1;
                            let _e5207 = e_6;
                            let _e5210 = global.uGrn;
                            let _e5212 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e5206 - _e5207)) / min(_e5210.z, (_e5212 + 0.01f)))), 0f, 1f);
                            let _e5222 = cv;
                            if (_e5222 > 0f) {
                                {
                                    let _e5226 = pg_1;
                                    let _e5228 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e5226), _e5228.y));
                                    let _e5233 = L_1;
                                    f1_2 = exp2(floor(_e5233));
                                    let _e5237 = L_1;
                                    ff = fract(_e5237);
                                    let _e5241 = f1_2;
                                    let _e5243 = pg_1;
                                    lo_4 = log2(((32f * _e5241) * _e5243));
                                    let _e5247 = global.uSunD;
                                    sd_1 = normalize(_e5247.xz);
                                    let _e5251 = q0_1;
                                    let _e5252 = sd_1;
                                    let _e5254 = q0_1;
                                    let _e5255 = sd_1;
                                    let _e5258 = sd_1;
                                    qg = vec2<f32>(dot(_e5251, _e5252), dot(_e5254, vec2<f32>(-(_e5255.y), _e5258.x)));
                                    let _e5264 = qg;
                                    let _e5265 = f1_2;
                                    let _e5270 = lo_4;
                                    let _e5273 = textureSampleLevel(uLc, uLc_s, ((_e5264 * _e5265) / vec2(32f)), max(_e5270, 0f));
                                    ta = _e5273;
                                    let _e5275 = qg;
                                    let _e5276 = f1_2;
                                    let _e5284 = lo_4;
                                    let _e5289 = textureSampleLevel(uLc, uLc_s, (((_e5275 * _e5276) / vec2(16f)) + vec2(0.37f)), max((_e5284 + 1f), 0f));
                                    tb = _e5289;
                                    let _e5291 = cv;
                                    cu = vec2((_e5291 * 1.25f));
                                    let _e5298 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5298));
                                    let _e5306 = cu;
                                    let _e5307 = ta;
                                    let _e5309 = tb;
                                    let _e5319 = ta;
                                    let _e5321 = tb;
                                    let _e5329 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e5306 - vec2<f32>(_e5307.z, _e5309.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5319.y, _e5321.y))), vec2(1f), _e5329));
                                    let _e5333 = on;
                                    let _e5335 = on;
                                    let _e5337 = ff;
                                    wc = mix(_e5333.x, _e5335.y, _e5337);
                                    let _e5339 = gRd;
                                    let _e5340 = wt_1;
                                    let _e5341 = ta;
                                    let _e5343 = tb;
                                    let _e5345 = ff;
                                    gRd = (_e5339 + ((_e5340 * (mix(_e5341.w, _e5343.w, _e5345) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5354 = webC;
                    let _e5355 = wt_1;
                    let _e5356 = wc;
                    webC = (_e5354 + (_e5355 * _e5356));
                    let _e5359 = q_13;
                    let _e5360 = global.uSunD;
                    let _e5365 = global.uWeb;
                    qs = (_e5359 + ((normalize(_e5360.xz) * 0.105f) / vec2(_e5365.x)));
                    let _e5371 = qs;
                    let _e5372 = global.uWeb;
                    let _e5375 = lcT((_e5371 * _e5372.x));
                    let _e5379 = near;
                    if (_e5379 > 0f) {
                        let _e5383 = qs;
                        let _e5384 = global.uWeb;
                        let _e5387 = lcT((_e5383 * _e5384.y));
                        let _e5388 = near;
                        local_34 = mix(0.25f, _e5387, _e5388);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e5392 = local_34;
                    es = ((_e5375 * 0.62f) + (0.38f * _e5392));
                    let _e5396 = webR;
                    let _e5397 = wt_1;
                    let _e5398 = es;
                    let _e5399 = e0_;
                    webR = (_e5396 + (_e5397 * (_e5398 - _e5399)));
                }
                continuing {
                    let _e4945 = ph_3;
                    ph_3 = (_e4945 + 1i);
                }
            }
        }
        continuing {
            let _e4721 = kw;
            kw = (_e4721 + 1i);
        }
    }
    let _e5403 = global.uFtWh;
    let _e5407 = air;
    let _e5411 = dw;
    if (((_e5403.x > 0f) && (_e5407 > 0.25f)) && ((_e5411 * 1f) > 0.02f)) {
        {
            loop {
                let _e5421 = k_7;
                if !((_e5421 < 10i)) {
                    break;
                }
                {
                    let _e5429 = k_7;
                    an_1 = (0.6283f * f32(_e5429));
                    let _e5433 = global.uFtWh;
                    let _e5437 = k_7;
                    if ((_e5437 % 2i) == 0i) {
                        local_35 = 0.45f;
                    } else {
                        local_35 = 1f;
                    }
                    let _e5445 = local_35;
                    rk = ((_e5433.y / 1f) * _e5445);
                    let _e5448 = nf;
                    let _e5451 = uv_5;
                    let _e5452 = rk;
                    let _e5453 = an_1;
                    let _e5455 = an_1;
                    let _e5459 = global.uDomain;
                    let _e5463 = textureSampleLevel(uState, uState_s, (_e5451 + ((_e5452 * vec2<f32>(cos(_e5453), sin(_e5455))) / _e5459)), 0f);
                    let _e5466 = k_7;
                    if ((_e5466 % 2i) == 0i) {
                        local_36 = 0.2f;
                    } else {
                        local_36 = 0.12f;
                    }
                    let _e5474 = local_36;
                    nf = (_e5448 + (smoothstep(0.3f, 0.8f, _e5463.w) * _e5474));
                }
                continuing {
                    let _e5425 = k_7;
                    k_7 = (_e5425 + 1i);
                }
            }
            let _e5477 = webD;
            let _e5478 = global.uFtWh;
            let _e5482 = dw;
            let _e5489 = nf;
            let _e5494 = air;
            let _e5499 = swell;
            webD = (_e5477 + ((((_e5478.x * smoothstep(0.02f, 0.08f, (_e5482 * 1f))) * smoothstep(0.05f, 0.5f, _e5489)) * smoothstep(0.25f, 0.7f, _e5494)) * (0.35f + (0.65f * _e5499))));
        }
    }
    let _e5504 = global.uMw;
    let _e5506 = global.uMw;
    if (_e5506.w < 0f) {
        let _e5510 = global.uMwL;
        let _e5512 = global.uMwL;
        let _e5514 = am;
        let _e5515 = air;
        local_37 = smoothstep(_e5510.x, _e5512.y, max(_e5514, _e5515));
    } else {
        let _e5518 = global.uMw;
        let _e5520 = global.uMw;
        let _e5524 = air;
        let _e5526 = jmp;
        let _e5532 = sp_2;
        local_37 = (smoothstep(_e5518.w, (_e5520.w + 0.35f), max(_e5524, (0.9f * _e5526))) * smoothstep(0.08f, 0.35f, (_e5532 * 1f)));
    }
    let _e5538 = local_37;
    let _e5541 = sp_2;
    let _e5550 = global.uChute;
    let _e5554 = Fr;
    let _e5559 = st;
    mwA = ((_e5504.x * max(_e5538, smoothstep(0.12f, 0.45f, (_e5541 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e5550.x * smoothstep(2f, 4f, _e5554)) * smoothstep(0.05f, 0.75f, _e5559.w)))));
    let _e5568 = global.uMw;
    let _e5571 = webD;
    let _e5575 = am;
    let _e5576 = air;
    let _e5581 = global.uMwT;
    let _e5583 = gRd;
    mwC = (1f - exp((((-(_e5568.z) * _e5571) * smoothstep(0.05f, 0.35f, max(_e5575, _e5576))) * max((1f + (_e5581.w * _e5583)), 0.15f))));
    let _e5594 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5594);
    let _e5596 = mwA;
    if (_e5596 > 0f) {
        let _e5599 = webC;
        let _e5600 = mwC;
        let _e5601 = mwA;
        webC = mix(_e5599, _e5600, _e5601);
    }
    let _e5603 = global.uChute;
    let _e5607 = Fr;
    let _e5612 = st;
    let _e5616 = sp_2;
    let _e5617 = dw;
    let _e5618 = sizeWe(_e5616, _e5617);
    let _e5619 = sizeRough(_e5618);
    let _e5623 = dw;
    chu = ((((_e5603.x * smoothstep(2f, 4f, _e5607)) * smoothstep(0.05f, 0.75f, _e5612.w)) * _e5619) * smoothstep(0.001f, 0.004f, _e5623));
    let _e5629 = chu;
    if (_e5629 > 0.02f) {
        {
            let _e5650 = px_1;
            let _e5651 = rd_6;
            pgc = (_e5650 / sqrt(max(abs(_e5651.y), 0.05f)));
            let _e5662 = pgc;
            let _e5663 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5662 * _e5663.y) * 3f)));
            loop {
                let _e5673 = ph_4;
                if !((_e5673 < 2i)) {
                    break;
                }
                {
                    let _e5680 = global.uTime;
                    let _e5681 = T;
                    let _e5684 = ph_4;
                    tt_3 = ((_e5680 / _e5681) + (0.5f * f32(_e5684)));
                    let _e5689 = tt_3;
                    t_9 = fract(_e5689);
                    let _e5692 = tt_3;
                    let _e5696 = ph_4;
                    id_3 = ((floor(_e5692) * 2f) + f32(_e5696));
                    let _e5702 = t_9;
                    wt_2 = (1f - abs(((2f * _e5702) - 1f)));
                    let _e5709 = id_3;
                    let _e5711 = id_3;
                    let _e5714 = hash22_(vec2<f32>(_e5709, (5.3f + _e5711)));
                    of_ = (_e5714 * 9f);
                    let _e5718 = P_12;
                    let _e5720 = st;
                    let _e5722 = t_9;
                    let _e5725 = T;
                    let _e5729 = of_;
                    let _e5731 = global.uChute;
                    q_14 = (((_e5718.xz - (_e5720.yz * ((_e5722 - 0.5f) * _e5725))) + _e5729) * _e5731.y);
                    let _e5735 = P_12;
                    let _e5738 = st;
                    let _e5741 = t_9;
                    let _e5744 = T;
                    let _e5748 = of_;
                    qr = ((_e5735.xz - ((1.5f * _e5738.yz) * ((_e5741 - 0.5f) * _e5744))) + _e5748);
                    let _e5751 = global.uChV;
                    let _e5755 = global.uChD;
                    if ((_e5751.x <= 0f) && (_e5755 > 0f)) {
                        {
                            let _e5760 = pgc;
                            let _e5765 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5760 * 1f)), 8f, _e5765)) + 0.5f)));
                            let _e5773 = P_12;
                            let _e5775 = st;
                            let _e5777 = t_9;
                            let _e5780 = T;
                            let _e5784 = of_;
                            let _e5788 = r_5;
                            qd = ((((_e5773.xz - (_e5775.yz * ((_e5777 - 0.5f) * _e5780))) + _e5784) * 1f) * _e5788);
                            let _e5791 = qd;
                            let _e5792 = r_5;
                            let _e5797 = lcR(_e5791, floor((log2(_e5792) + 0.5f)));
                            let _e5799 = r_5;
                            let _e5801 = pgc;
                            let _e5808 = textureSampleLevel(uLc, uLc_s, _e5797, max(log2((((32f * _e5799) * _e5801) * 1f)), 0f));
                            tc = _e5808;
                            let _e5810 = ph_4;
                            if (_e5810 == 0i) {
                                {
                                    let _e5813 = tc;
                                    ia = _e5813.z;
                                    let _e5815 = tc;
                                    ga = _e5815.y;
                                    let _e5817 = wt_2;
                                    wa = _e5817;
                                }
                            } else {
                                {
                                    let _e5818 = tc;
                                    ib = _e5818.z;
                                    let _e5820 = tc;
                                    gb_2 = _e5820.y;
                                }
                            }
                        }
                    }
                    k_8 = -2i;
                    loop {
                        let _e5824 = k_8;
                        if !((_e5824 < 3i)) {
                            break;
                        }
                        let _e5831 = v_3;
                        let _e5832 = wt_2;
                        let _e5835 = q_14;
                        let _e5836 = dir_2;
                        let _e5837 = k_8;
                        let _e5842 = (_e5835 + ((_e5836 * f32(_e5837)) * 1.3f));
                        let _e5843 = global.uTime;
                        let _e5849 = nz3_(vec3<f32>(_e5842.x, _e5842.y, (_e5843 * 0.8f)));
                        v_3 = (_e5831 + ((_e5832 * 0.2f) * _e5849));
                        continuing {
                            let _e5828 = k_8;
                            k_8 = (_e5828 + 1i);
                        }
                    }
                    let _e5852 = fk;
                    let _e5853 = wt_2;
                    let _e5855 = q_14;
                    let _e5858 = dir_2;
                    let _e5861 = ((_e5855 * 3f) + (_e5858 * 0.4f));
                    let _e5862 = global.uTime;
                    let _e5868 = nz3_(vec3<f32>(_e5861.x, _e5861.y, (_e5862 * 2f)));
                    let _e5869 = fn_;
                    fk = (_e5852 + (_e5853 * mix(0.5f, _e5868, _e5869)));
                    let _e5873 = rl;
                    let _e5874 = wt_2;
                    let _e5875 = qr;
                    let _e5876 = dir_2;
                    let _e5878 = global.uChute;
                    let _e5881 = qr;
                    let _e5882 = dir_2;
                    let _e5885 = dir_2;
                    let _e5889 = global.uChute;
                    let _e5894 = id_3;
                    let _e5896 = nz3_(vec3<f32>((dot(_e5875, _e5876) * _e5878.w), ((dot(_e5881, vec2<f32>(-(_e5882.y), _e5885.x)) * _e5889.w) * 0.35f), _e5894));
                    rl = (_e5873 + (_e5874 * _e5896));
                }
                continuing {
                    let _e5677 = ph_4;
                    ph_4 = (_e5677 + 1i);
                }
            }
            let _e5899 = v_3;
            let _e5900 = global.uOneSheet;
            if (_e5900 > 0.5f) {
                local_38 = 0.42f;
            } else {
                local_38 = 0.18f;
            }
            let _e5906 = local_38;
            let _e5907 = fk;
            let _e5913 = rl;
            d_16 = ((_e5899 + (_e5906 * (_e5907 - 0.5f))) + (0.22f * (_e5913 - 0.5f)));
            let _e5919 = global.uChB;
            let _e5921 = global.uChB;
            let _e5923 = global.uChB;
            let _e5926 = d_16;
            let _e5928 = st;
            let _e5936 = global.uChB;
            let _e5940 = dw;
            cv_1 = smoothstep(_e5919.x, (_e5921.x + _e5923.y), ((_e5926 + (0.45f * (min(_e5928.w, 0.8f) - 0.8f))) + (_e5936.z * (smoothstep(0.006f, 0.05f, (_e5940 * 1f)) - 0.6f))));
            let _e5950 = global.uChV;
            if (_e5950.x > 0f) {
                {
                    let _e5954 = P_12;
                    let _e5955 = px_1;
                    let _e5958 = chVeil(_e5954, (_e5955 * 1f));
                    cv2_ = _e5958;
                    let _e5963 = global.uChV;
                    let _e5967 = cv_1;
                    let _e5969 = global.uChV;
                    let _e5971 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5963.x + 0.25f), _e5967) + (_e5969.z * _e5971.x)), 0f, 2f))));
                    let _e5983 = global.uChV;
                    let _e5985 = cv2_;
                    vL = max((1f + (_e5983.z * _e5985.y)), 0f);
                    let _e5993 = vL;
                    let _e5996 = global.uChV;
                    let _e5998 = global.uChV;
                    let _e6002 = vC;
                    let _e6003 = vL;
                    let _e6012 = chu;
                    chL = mix(1f, pow((_e5993 * mix(0.5f, 1f, smoothstep(_e5996.y, (_e5998.y + 0.75f), (_e6002 * _e6003)))), 1.25f), smoothstep(0f, 0.25f, _e6012));
                    let _e6015 = vC;
                    cv_1 = pow(_e6015, 1.25f);
                }
            } else {
                let _e6018 = global.uChD;
                if (_e6018 > 0f) {
                    {
                        let _e6026 = cv_1;
                        let _e6031 = ia;
                        let _e6032 = ib;
                        let _e6041 = ga;
                        let _e6042 = gb_2;
                        let _e6051 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6026) - 0.05f)) - vec2<f32>(_e6031, _e6032))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6041, _e6042))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6051))));
                        let _e6057 = on_1;
                        let _e6059 = on_1;
                        let _e6061 = wa;
                        cv_1 = mix(_e6057.y, _e6059.x, _e6061);
                    }
                }
            }
            let _e6065 = chu;
            ck = smoothstep(0f, 0.25f, _e6065);
            let _e6068 = webC;
            let _e6069 = global.uChute;
            let _e6071 = cv_1;
            let _e6075 = chu;
            let _e6078 = ck;
            webC = mix(_e6068, ((_e6069.z * _e6071) * mix(0.6f, 1f, _e6075)), _e6078);
            let _e6080 = mwC;
            let _e6081 = cv_1;
            let _e6082 = ck;
            mwC = mix(_e6080, _e6081, _e6082);
            let _e6084 = mwA;
            let _e6085 = global.uMw;
            let _e6087 = ck;
            mwA = max(_e6084, (_e6085.x * _e6087));
            let _e6090 = webH;
            let _e6095 = d_16;
            let _e6099 = ck;
            webH = mix(_e6090, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6095))), _e6099);
            let _e6101 = webR;
            let _e6103 = ck;
            webR = (_e6101 * (1f - _e6103));
        }
    }
    {
        let _e6106 = dir_2;
        let _e6112 = global.uDomain;
        la_1 = (((_e6106 * 0.14f) / vec2(1f)) / _e6112);
        let _e6115 = uv_5;
        let _e6116 = textureSample(uSimB, uSimB_s, _e6115);
        b0_ = _e6116.x;
        let _e6119 = b0_;
        let _e6120 = uv_5;
        let _e6121 = la_1;
        let _e6123 = textureSample(uSimB, uSimB_s, (_e6120 + _e6121));
        let _e6125 = uv_5;
        let _e6127 = la_1;
        let _e6130 = textureSample(uSimB, uSimB_s, (_e6125 + (2f * _e6127)));
        dn_1 = (_e6119 - min(_e6123.x, _e6130.x));
        let _e6135 = uv_5;
        let _e6137 = la_1;
        let _e6140 = textureSample(uSimB, uSimB_s, (_e6135 - (2f * _e6137)));
        let _e6142 = b0_;
        up = (_e6140.x - _e6142);
        let _e6147 = dn_1;
        let _e6148 = up;
        let _e6157 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e6147 - max(_e6148, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e6157 * 1f)));
        let _e6163 = global.uLipAir;
        let _e6166 = lip;
        if ((_e6163 > 0f) && (_e6166 > 0f)) {
            let _e6170 = lip;
            let _e6172 = global.uLipAir;
            let _e6175 = air;
            let _e6181 = b0_;
            let _e6182 = uv_5;
            let _e6184 = la_1;
            let _e6188 = textureSampleLevel(uSimB, uSimB_s, (_e6182 + (0.4f * _e6184)), 0f);
            lip = (_e6170 * (1f - ((_e6172 * smoothstep(0.12f, 0.4f, _e6175)) * (1f - smoothstep(0.01f, 0.05f, ((_e6181 - _e6188.x) * 1f))))));
        }
        let _e6198 = webC;
        let _e6201 = lip;
        webC = (_e6198 * (1f - (0.92f * _e6201)));
    }
    let _e6205 = shF;
    let _e6207 = global.uShFm;
    let _e6210 = foamy;
    let _e6211 = fc2_;
    shF = mix(_e6205, 1f, (_e6207 * smoothstep(0.1f, 0.7f, max(_e6210, _e6211))));
    if true {
        let _e6217 = webC;
        local_40 = _e6217;
    } else {
        let _e6218 = solid;
        let _e6219 = global.uRaftA;
        if (_e6219 > 0f) {
            let _e6222 = global.uRaftA;
            let _e6223 = global.uRaftT;
            let _e6224 = global.uRaftE;
            let _e6226 = global.uRaftT;
            let _e6227 = global.uRaftE;
            let _e6229 = tr;
            let _e6231 = streak;
            let _e6237 = boil;
            let _e6246 = fc2_;
            local_39 = ((_e6222 * smoothstep((_e6223 - _e6224), (_e6226 + _e6227), ((_e6229 + (0.35f * (_e6231 - 0.5f))) + (0.2f * (_e6237 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e6246));
        } else {
            let _e6249 = global.uFoamC;
            let _e6250 = fc2_;
            let _e6254 = tr;
            let _e6256 = boil;
            let _e6262 = streak;
            let _e6269 = global.uFoamCap;
            local_39 = min(((_e6249 * _e6250) * smoothstep(0.3f, 1f, ((_e6254 + (0.3f * (_e6256 - 0.5f))) + (0.5f * (_e6262 - 0.5f))))), _e6269);
        }
        let _e6272 = local_39;
        local_40 = max(_e6218, _e6272);
    }
    let _e6275 = local_40;
    fa = _e6275;
    let _e6277 = global.uFlmW;
    let _e6281 = global.uOneSheet;
    if ((_e6277.x > 0f) && (_e6281 < 0.5f)) {
        let _e6285 = fa;
        let _e6287 = global.uFlmW;
        let _e6291 = vN_1;
        let _e6294 = vN_1;
        let _e6302 = global.uFlmW;
        let _e6305 = global.uFlmW;
        let _e6308 = dw;
        fa = (_e6285 * (1f - ((_e6287.x * smoothstep(0.5f, 1.1f, (length(_e6291.xz) / max(_e6294.y, 0.05f)))) * (1f - smoothstep(_e6302.y, (2f * _e6305.y), (_e6308 * 1f))))));
    }
    let _e6316 = global.uFlmW;
    let _e6320 = global.uOneSheet;
    if ((_e6316.z > 0f) && (_e6320 < 0.5f)) {
        let _e6324 = fa;
        let _e6326 = global.uFlmW;
        let _e6330 = gn3_;
        let _e6333 = gn3_;
        fa = (_e6324 * (1f - (_e6326.z * smoothstep(0.55f, 1f, (length(_e6330.xz) / max(abs(_e6333.y), 0.000000001f))))));
    }
    let _e6343 = global.uFleck;
    let _e6346 = tr;
    let _e6351 = sp_2;
    fleck = ((_e6343 * smoothstep(0.45f, 1.1f, _e6346)) * smoothstep(0.03f, 0.25f, _e6351));
    let _e6355 = n_6;
    nf_1 = _e6355;
    let _e6357 = cvg;
    let _e6358 = fa;
    let _e6360 = global.uSwellS;
    sw_1 = (max(_e6357, _e6358) * _e6360);
    let _e6363 = sw_1;
    if (_e6363 > 0.02f) {
        local_41 = 0i;
    } else {
        local_41 = 1i;
    }
    let _e6369 = local_41;
    kn = _e6369;
    loop {
        let _e6371 = kn;
        if !((_e6371 < 1i)) {
            break;
        }
        {
            let _e6379 = global.uChurnS;
            e_7 = (0.25f / (_e6379 * 0.22f));
            let _e6384 = Pf;
            let _e6385 = e_7;
            let _e6389 = global.uChurnS;
            let _e6392 = (((_e6384 + vec2<f32>(_e6385, 0f)) * _e6389) * 0.22f);
            let _e6393 = global.uTime;
            let _e6400 = nfb3_(vec3<f32>(_e6392.x, _e6392.y, (_e6393 * 0.7f)), 2i);
            sx_1 = clamp((_e6400 / 0.75f), 0f, 1f);
            let _e6407 = Pf;
            let _e6409 = e_7;
            let _e6412 = global.uChurnS;
            let _e6415 = (((_e6407 + vec2<f32>(0f, _e6409)) * _e6412) * 0.22f);
            let _e6416 = global.uTime;
            let _e6423 = nfb3_(vec3<f32>(_e6415.x, _e6415.y, (_e6416 * 0.7f)), 2i);
            sz = clamp((_e6423 / 0.75f), 0f, 1f);
            let _e6430 = nf_1;
            let _e6431 = sx_1;
            let _e6432 = swell;
            let _e6435 = sz;
            let _e6436 = swell;
            let _e6439 = global.uSwellH;
            let _e6440 = sw_1;
            let _e6442 = e_7;
            nf_1 = normalize((_e6430 - (vec3<f32>((_e6431 - _e6432), 0f, (_e6435 - _e6436)) * ((_e6439 * _e6440) / _e6442))));
        }
        continuing {
            let _e6375 = kn;
            kn = (_e6375 + 1i);
        }
    }
    let _e6450 = swell;
    let _e6452 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6450), _e6452);
    let _e6458 = swell;
    let _e6461 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6458)), _e6461);
    let _e6468 = gAmb;
    let _e6469 = global.uAmbT;
    let _e6471 = global.uLt;
    let _e6476 = global.uSunT;
    let _e6478 = global.uLt;
    let _e6481 = gSun;
    let _e6483 = sh;
    let _e6487 = n_6;
    let _e6488 = Ls;
    let _e6497 = global.uFoamAlb;
    let _e6503 = global.uSunT;
    let _e6505 = global.uLt;
    let _e6508 = gSun;
    let _e6510 = sh;
    let _e6512 = nf_1;
    let _e6513 = Ls;
    let _e6518 = vis;
    let _e6520 = gAmb;
    let _e6521 = global.uAmbT;
    let _e6523 = global.uLt;
    let _e6528 = nf_1;
    let _e6533 = aoF;
    let _e6537 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6468 * _e6469) * _e6471.y) * 1.25f) + (((((SUN0_ * _e6476) * _e6478.x) * _e6481) * _e6483) * (0.12f + (0.3f * max(dot(_e6487, _e6488), 0f)))))), ((_e6497 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6503) * _e6505.x) * _e6508) * _e6510) * max(dot(_e6512, _e6513), 0f)) * _e6518) + ((((_e6520 * _e6521) * _e6523.y) * (0.55f + (0.45f * _e6528.y))) * _e6533))), vec3(min((_e6537 * 4f), 1f)));
    {
        let _e6545 = global.uWeb2_;
        let _e6547 = global.uWeb2_;
        let _e6549 = webH;
        lit_1 = mix(_e6545.z, _e6547.w, _e6549);
        let _e6553 = global.uWeb4_;
        let _e6555 = webR;
        rel = clamp((1f + (_e6553.x * _e6555)), 0.2f, 1.5f);
        let _e6562 = global.uMoss;
        let _e6564 = lit_1;
        let _e6571 = global.uSunT;
        let _e6573 = global.uLt;
        let _e6576 = gSun;
        let _e6578 = shF;
        let _e6580 = nf_1;
        let _e6581 = Ls;
        let _e6587 = vis;
        let _e6590 = rel;
        let _e6597 = bkL;
        let _e6601 = gAmb;
        let _e6602 = global.uAmbT;
        let _e6604 = global.uLt;
        let _e6609 = nf_1;
        let _e6614 = aoF;
        foamCol = (((_e6562.y * _e6564) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6571) * _e6573.x) * _e6576) * _e6578) * (((((max(dot(_e6580, _e6581), 0f) * mix(0.35f, 1f, _e6587)) * _e6590) * 0.85f) + 0.1f) + (0.22f * _e6597))) + ((((_e6601 * _e6602) * _e6604.y) * (0.75f + (0.45f * _e6609.y))) * _e6614)));
    }
    let _e6618 = mwA;
    if (_e6618 > 0f) {
        let _e6621 = foamCol;
        let _e6624 = global.uMwT;
        let _e6630 = mwC;
        let _e6634 = mwA;
        foamCol = (_e6621 * mix(vec3(1f), mix(_e6624.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6630))), vec3(_e6634)));
    }
    let _e6638 = foamCol;
    let _e6640 = global.uGrn;
    let _e6642 = gRd;
    let _e6646 = mwA;
    foamCol = (_e6638 * clamp((1f + ((_e6640.w * _e6642) * (1f - (0.5f * _e6646)))), 0.3f, 1.7f));
    let _e6655 = foamCol;
    let _e6659 = boil;
    let _e6662 = churn;
    let _e6663 = cvg;
    let _e6665 = global.uChurnH;
    foamCol = (_e6655 * mix(1f, (0.65f + (0.7f * _e6659)), (max(_e6662, _e6663) * _e6665)));
    let _e6669 = foamCol;
    let _e6673 = grain;
    let _e6676 = cvg;
    let _e6677 = global.uChurnH;
    foamCol = (_e6669 * mix(1f, (0.72f + (0.56f * _e6673)), (_e6676 * _e6677)));
    let _e6681 = foamCol;
    let _e6682 = global.uSunT;
    let _e6684 = global.uLt;
    let _e6687 = gSun;
    let _e6689 = sh;
    let _e6695 = grain;
    let _e6698 = cvg;
    foamCol = (_e6681 + (((((((SUN0_ * _e6682) * _e6684.x) * _e6687) * _e6689) * 0.12f) * smoothstep(0.78f, 0.9f, _e6695)) * _e6698));
    let _e6701 = global.uOneSheet;
    if (_e6701 > 0.5f) {
        let _e6704 = foamCol;
        let _e6708 = grain;
        let _e6713 = boil;
        foamCol = (_e6704 * mix(1f, ((0.5f + (0.65f * _e6708)) * (0.75f + (0.5f * _e6713))), 0.8f));
    }
    let _e6720 = foamCol;
    let _e6721 = chL;
    foamCol = (_e6720 * _e6721);
    let _e6723 = col;
    let _e6724 = foamCol;
    let _e6725 = fa;
    let _e6726 = fleck;
    let _e6728 = fa;
    let _e6734 = glt;
    let _e6735 = global.uGlitF;
    let _e6737 = fa;
    let _e6740 = spk;
    let _e6743 = fa;
    col = ((mix(_e6723, _e6724, vec3(max(_e6725, (_e6726 * (1f - _e6728))))) + ((_e6734 * _e6735) * _e6737)) + (_e6740 * (1f - (0.6f * _e6743))));
    let _e6748 = bed;
    let _e6750 = fa;
    let _e6751 = fleck;
    let _e6753 = fa;
    bed = (_e6748 * (1f - max(_e6750, (_e6751 * (1f - _e6753)))));
    let _e6759 = global.uDbgW;
    if (_e6759 > 0.5f) {
        let _e6762 = tr;
        let _e6763 = fc2_;
        let _e6764 = jmp;
        let _e6770 = Fr;
        col = ((vec3<f32>(_e6762, _e6763, _e6764) * 0.6f) + (vec3<f32>(0f, 0f, (_e6770 / 8f)) * 0.4f));
    }
    let _e6777 = col;
    let _e6778 = rd_6;
    let _e6779 = tS;
    let _e6780 = sFog(_e6777, _e6778, _e6779);
    let _e6781 = tS;
    o = vec4<f32>(_e6780.x, _e6780.y, _e6780.z, _e6781);
    {
        let _e6788 = vW_1;
        let _e6791 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6788) * (1f - _e6791));
        let _e6795 = ed_1;
        if (_e6795 > 0f) {
            {
                let _e6798 = fc;
                let _e6801 = textureLoad(uG, vec2<i32>(_e6798), 0i);
                ge = _e6801;
                let _e6803 = o;
                let _e6805 = ge;
                let _e6807 = ed_1;
                let _e6809 = mix(_e6803.xyz, _e6805.xyz, vec3(_e6807));
                o.x = _e6809.x;
                o.y = _e6809.y;
                o.z = _e6809.z;
                let _e6816 = bed;
                let _e6817 = ge;
                let _e6819 = ed_1;
                bed = mix(_e6816, _e6817.xyz, vec3(_e6819));
                let _e6822 = off;
                let _e6824 = ed_1;
                off = (_e6822 * (1f - _e6824));
            }
        }
    }
    let _e6827 = lipO;
    if (_e6827 >= 0f) {
        let _e6830 = lipO;
        local_42 = _e6830;
    } else {
        let _e6833 = vK_1;
        local_42 = smoothstep(0.1f, 0.6f, _e6833);
    }
    let _e6836 = local_42;
    stp_1 = _e6836;
    let _e6838 = global.uOneSheet;
    if (_e6838 > 0.5f) {
        {
            let _e6843 = vK_1;
            let _e6846 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6843) * (1f - _e6846));
            let _e6850 = P_12;
            let _e6854 = global.uTime;
            fy = ((_e6850.y * 1f) + ((_e6854 - (floor((_e6854 / 600f)) * 600f)) * 1.6f));
            let _e6866 = wf;
            if (_e6866 > 0f) {
                {
                    let _e6872 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6872 * 1f) * 90f)));
                    let _e6881 = P_12;
                    let _e6886 = ((_e6881.xz * 1f) * 38f);
                    let _e6887 = fy;
                    let _e6893 = nz3_(vec3<f32>(_e6886.x, _e6886.y, (_e6887 * 4f)));
                    let _e6897 = P_12;
                    let _e6902 = ((_e6897.xz * 1f) * 90f);
                    let _e6903 = fy;
                    let _e6909 = nz3_(vec3<f32>(_e6902.x, _e6902.y, (_e6903 * 11f)));
                    let _e6910 = ff_1;
                    wfs = ((0.58f * _e6893) + (0.42f * mix(0.5f, _e6909, _e6910)));
                    let _e6916 = global.uChB;
                    let _e6920 = global.uChB;
                    let _e6924 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6916.x - 0.1f), (_e6920.x + 0.06f), _e6924)));
                    let _e6928 = global.uChV;
                    if (_e6928.x > 0f) {
                        {
                            let _e6932 = P_12;
                            let _e6933 = px_1;
                            let _e6936 = chVeil(_e6932, (_e6933 * 1f));
                            cv2_1 = _e6936;
                            let _e6940 = global.uChV;
                            let _e6942 = global.uChV;
                            let _e6944 = cv2_1;
                            let _e6952 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6940.x + (_e6942.z * _e6944.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6952))), 0f, 2f))));
                            let _e6964 = global.uChV;
                            let _e6966 = cv2_1;
                            vL_1 = max((1f + (_e6964.z * _e6966.y)), 0f);
                            let _e6973 = foamCol;
                            let _e6974 = vL_1;
                            let _e6977 = global.uChV;
                            let _e6979 = global.uChV;
                            let _e6983 = vC_1;
                            let _e6984 = vL_1;
                            let _e6991 = chL;
                            let _e6996 = grain;
                            foamCol = (_e6973 * (pow((_e6974 * mix(0.45f, 1f, smoothstep(_e6977.y, (_e6979.y + 0.75f), (_e6983 * _e6984)))), 1.25f) / (max(_e6991, 0.05f) * (0.75f + (0.5f * _e6996)))));
                            let _e7002 = vC_1;
                            wfs = pow(_e7002, 1.25f);
                        }
                    } else {
                        let _e7005 = global.uChD;
                        if (_e7005 > 0f) {
                            {
                                let _e7008 = px_1;
                                pm_2 = (_e7008 * 1f);
                                let _e7013 = pm_2;
                                let _e7016 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e7013), 8f, _e7016));
                                let _e7020 = L_2;
                                r0_ = exp2(floor(_e7020));
                                let _e7024 = L_2;
                                f_8 = fract(_e7024);
                                let _e7027 = P_12;
                                let _e7029 = global.uCam[0];
                                la_2 = (dot(_e7027, _e7029) * 1f);
                                let _e7036 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7036);
                                let _e7041 = global.uLcN;
                                if (_e7041.x > 0f) {
                                    let _e7048 = la_2;
                                    let _e7049 = r0_;
                                    let _e7053 = fy;
                                    let _e7054 = r0_;
                                    let _e7060 = nz2_(vec3<f32>(((_e7048 * _e7049) * 0.04f), ((_e7053 * _e7054) * 0.024f), 40f));
                                    local_43 = (vec2<f32>(10f, 8f) * (_e7060 - vec2(0.5f)));
                                } else {
                                    local_43 = vec2(0f);
                                }
                                let _e7068 = local_43;
                                ds_1 = _e7068;
                                loop {
                                    let _e7072 = k_9;
                                    if !((_e7072 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7079 = r0_;
                                        let _e7080 = k_9;
                                        if (_e7080 == 0i) {
                                            local_44 = 1f;
                                        } else {
                                            local_44 = 2f;
                                        }
                                        let _e7086 = local_44;
                                        r_6 = (_e7079 * _e7086);
                                        let _e7089 = global.uLcN;
                                        if (_e7089.x > 0f) {
                                            let _e7093 = la_2;
                                            let _e7094 = r_6;
                                            let _e7096 = fy;
                                            let _e7097 = r_6;
                                            let _e7102 = ds_1;
                                            let _e7103 = r_6;
                                            let _e7105 = r0_;
                                            let _e7109 = L_2;
                                            let _e7111 = k_9;
                                            let _e7114 = lcR((vec2<f32>((_e7093 * _e7094), ((_e7096 * _e7097) * 0.6f)) + ((_e7102 * _e7103) / vec2(_e7105))), (floor(_e7109) + f32(_e7111)));
                                            local_45 = _e7114;
                                        } else {
                                            let _e7115 = la_2;
                                            let _e7116 = r_6;
                                            let _e7118 = fy;
                                            let _e7119 = r_6;
                                            let _e7129 = k_9;
                                            local_45 = ((vec2<f32>((_e7115 * _e7116), ((_e7118 * _e7119) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7129))));
                                        }
                                        let _e7135 = local_45;
                                        let _e7137 = r_6;
                                        let _e7139 = pm_2;
                                        let _e7144 = textureSampleLevel(uLc, uLc_s, _e7135, max(log2(((32f * _e7137) * _e7139)), 0f));
                                        tc_1 = _e7144;
                                        let _e7146 = wd_2;
                                        let _e7147 = k_9;
                                        if (_e7147 == 0i) {
                                            let _e7151 = f_8;
                                            local_46 = (1f - _e7151);
                                        } else {
                                            let _e7153 = f_8;
                                            local_46 = _e7153;
                                        }
                                        let _e7155 = local_46;
                                        let _e7159 = cr;
                                        let _e7163 = tc_1;
                                        let _e7171 = tc_1;
                                        let _e7178 = cr;
                                        let _e7184 = tc_1;
                                        wd_2 = (_e7146 + (((_e7155 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7159) - 0.05f) - _e7163.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e7171.y)), 1f, smoothstep(0.75f, 1f, _e7178))) * (0.6f + (0.8f * fract((_e7184.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7076 = k_9;
                                        k_9 = (_e7076 + 1i);
                                    }
                                }
                                let _e7193 = wd_2;
                                wfs = min(_e7193, 1f);
                                let _e7196 = foamCol;
                                let _e7197 = wd_2;
                                foamCol = (_e7196 * max(_e7197, 1f));
                            }
                        }
                    }
                }
            }
            let _e7201 = o;
            let _e7203 = o;
            let _e7205 = foamCol;
            let _e7208 = grain;
            let _e7212 = rd_6;
            let _e7213 = tS;
            let _e7214 = sFog((_e7205 * (0.75f + (0.5f * _e7208))), _e7212, _e7213);
            let _e7215 = wfs;
            let _e7218 = wf;
            let _e7220 = mix(_e7201.xyz, mix(_e7203.xyz, _e7214, vec3(_e7215)), vec3(_e7218));
            o.x = _e7220.x;
            o.y = _e7220.y;
            o.z = _e7220.z;
            let _e7227 = bed;
            let _e7229 = wf;
            let _e7230 = wfs;
            bed = (_e7227 * (1f - (_e7229 * _e7230)));
            let _e7234 = bnk;
            stp_1 = _e7234;
        }
    }
    let _e7235 = stp_1;
    if (_e7235 > 0f) {
        {
            let _e7238 = fc;
            let _e7241 = textureLoad(uG, vec2<i32>(_e7238), 0i);
            g0_1 = _e7241;
            let _e7243 = o;
            let _e7245 = g0_1;
            let _e7247 = stp_1;
            let _e7249 = mix(_e7243.xyz, _e7245.xyz, vec3(_e7247));
            let _e7250 = stp_1;
            if (_e7250 > 0.6f) {
                let _e7253 = g0_1;
                local_47 = _e7253.w;
            } else {
                let _e7255 = tS;
                local_47 = _e7255;
            }
            let _e7257 = local_47;
            o = vec4<f32>(_e7249.x, _e7249.y, _e7249.z, _e7257);
            let _e7262 = bed;
            let _e7263 = g0_1;
            let _e7265 = stp_1;
            bed = mix(_e7262, _e7263.xyz, vec3(_e7265));
            let _e7268 = off;
            let _e7270 = stp_1;
            off = (_e7268 * (1f - _e7270));
        }
    }
    let _e7273 = off;
    let _e7274 = bed;
    let _e7280 = o;
    o1_1 = vec4<f32>(_e7273.x, _e7273.y, clamp((dot(_e7274, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e7280.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
