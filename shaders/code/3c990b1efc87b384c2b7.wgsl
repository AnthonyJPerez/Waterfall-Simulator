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
    uFoamW: vec3<f32>,
    uFoamT: vec4<f32>,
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
    var fR: f32;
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
    var cb: vec4<f32>;
    var local_30: f32;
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
    var local_31: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_32: f32;
    var rk: f32;
    var local_33: f32;
    var local_34: f32;
    var mwA: f32;
    var mwC: f32;
    var wT: f32;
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
    var local_35: f32;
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
    var local_36: f32;
    var local_37: f32;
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
    var local_38: f32;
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
    var local_39: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_40: f32;
    var r_6: f32;
    var local_41: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_42: f32;
    var local_43: bool;
    var local_44: f32;
    var g0_1: vec4<f32>;
    var local_45: f32;

    let _e227 = global.uNear;
    let _e230 = vP_1;
    let _e231 = global.uEye;
    let _e233 = global.uNear;
    if ((_e227 > 0f) && (distance(_e230, _e231) < _e233)) {
        discard;
    }
    let _e236 = vP_1;
    let _e237 = dpdx(_e236);
    gx3_ = _e237;
    let _e239 = vP_1;
    let _e240 = dpdy(_e239);
    gy3_ = _e240;
    let _e242 = gx3_;
    let _e243 = gy3_;
    gn3_ = cross(_e242, _e243);
    let _e248 = global.uLipD;
    let _e251 = global.uOneSheet;
    if ((_e248 > 0f) && (_e251 < 0.5f)) {
        {
            lipO = 0f;
            let _e256 = gn3_;
            let _e260 = global.uLipD;
            let _e262 = gn3_;
            if (length(_e256.xz) > ((0.7f * _e260) * abs(_e262.y))) {
                {
                    let _e269 = gn3_;
                    if (_e269.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e276 = local_13;
                    sg_1 = _e276;
                    let _e278 = sg_1;
                    let _e279 = gn3_;
                    let _e282 = sg_1;
                    let _e283 = gn3_;
                    k0_ = floor(((atan2((_e278 * _e279.z), (_e282 * _e283.x)) / 0.7854f) + 0.5f));
                    let _e293 = vP_1;
                    let _e295 = global.uLipN;
                    if (_e295 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e301 = local_14;
                    let _e302 = global.uLipD;
                    let _e306 = global.uSimTexel;
                    let _e309 = global.uDomain;
                    top = (_e293.y + ((((_e301 * _e302) * 2f) * _e306.x) * _e309.x));
                    let _e314 = vP_1;
                    let _e316 = global.uDomain;
                    q0_ = (_e314.xz / _e316);
                    loop {
                        let _e321 = k_3;
                        if !((_e321 < 8i)) {
                            break;
                        }
                        {
                            let _e328 = hi;
                            let _e329 = top;
                            if (_e328 > _e329) {
                                break;
                            }
                            let _e331 = k_3;
                            kh = ((_e331 + 1i) / 2i);
                            let _e338 = k0_;
                            let _e339 = kh;
                            let _e340 = kh;
                            let _e342 = k_3;
                            if ((_e339 + _e340) == _e342) {
                                let _e344 = kh;
                                local_15 = -(_e344);
                            } else {
                                let _e346 = kh;
                                local_15 = _e346;
                            }
                            let _e348 = local_15;
                            an = (0.7854f * (_e338 + f32(_e348)));
                            let _e353 = q0_;
                            let _e355 = global.uSimTexel;
                            let _e357 = an;
                            let _e359 = an;
                            q_8 = (_e353 + ((2f * _e355) * vec2<f32>(cos(_e357), sin(_e359))));
                            let _e365 = q_8;
                            let _e367 = textureSampleLevel(uState, uState_s, _e365, 0f);
                            d_14 = _e367.x;
                            let _e370 = d_14;
                            if (_e370 > 0.004f) {
                                let _e373 = hi;
                                let _e374 = q_8;
                                let _e376 = textureSampleLevel(uSimB, uSimB_s, _e374, 0f);
                                let _e378 = d_14;
                                hi = max(_e373, (_e376.x + _e378));
                            }
                        }
                        continuing {
                            let _e325 = k_3;
                            k_3 = (_e325 + 1i);
                        }
                    }
                    let _e381 = global.uSimTexel;
                    let _e383 = global.uDomain;
                    cl = (_e381.x * _e383.x);
                    let _e387 = global.uLipD;
                    dl = _e387;
                    let _e389 = global.uLipN;
                    if (_e389 > 0f) {
                        let _e392 = dl;
                        let _e397 = vP_1;
                        let _e400 = cl;
                        let _e403 = (_e397.xz / vec2((2.2f * _e400)));
                        let _e404 = global.uTime;
                        let _e410 = nz3_(vec3<f32>(_e403.x, _e403.y, (_e404 * 0.5f)));
                        let _e415 = global.uLipN;
                        dl = (_e392 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e410)) + 0.12f), _e415));
                    }
                    let _e420 = global.uLipN;
                    let _e422 = dl;
                    let _e425 = dl;
                    let _e427 = hi;
                    let _e428 = vP_1;
                    let _e432 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e420) * _e422), (2.3f * _e425), ((_e427 - _e428.y) / (2f * _e432)));
                }
            }
        }
    }
    let _e440 = global.uOneSheet;
    let _e443 = global.uBankU;
    if ((_e440 > 0.5f) && (_e443 > 0f)) {
        {
            let _e447 = gn3_;
            gl = length(_e447.xz);
            let _e451 = vP_1;
            let _e453 = global.uDomain;
            let _e456 = textureSampleLevel(uState, uState_s, (_e451.xz / _e453), 0f);
            vs3_ = _e456.xyz;
            let _e461 = global.uBankU;
            let _e463 = global.uBankU;
            let _e464 = vs3_;
            let _e466 = gn3_;
            let _e469 = gn3_;
            let _e473 = gl;
            nof = (1f - smoothstep((0.6f * _e461), _e463, ((dot(_e464.yz, _e466.xz) * sign(_e469.y)) / max(_e473, 0.000000001f))));
            let _e479 = nof;
            let _e482 = gl;
            let _e483 = gn3_;
            let _e494 = vs3_;
            bnk = ((_e479 * smoothstep(0.8f, 1.4f, (_e482 / max(abs(_e483.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e494.x)));
        }
    }
    let _e501 = gn3_;
    let _e504 = gn3_;
    fsl = (length(_e501.xz) / max(abs(_e504.y), 0.000000001f));
    let _e511 = gn3_;
    let _e513 = gn3_;
    let _e517 = gn3_;
    fdd = ((_e511.xz * sign(_e513.y)) / vec2(max(length(_e517.xz), 0.000000001f)));
    let _e525 = global.uClg;
    let _e528 = global.uOneSheet;
    let _e532 = vW_1;
    let _e536 = fsl;
    if ((((_e525 > 0f) && (_e528 < 0.5f)) && (_e532 >= 0.5f)) && (_e536 > 0.6f)) {
        {
            let _e540 = global.uSimTexel;
            let _e542 = global.uDomain;
            c1_ = (_e540.x * _e542.x);
            let _e546 = vP_1;
            let _e548 = fdd;
            let _e551 = c1_;
            let _e554 = global.uDomain;
            let _e556 = textureSample(uState, uState_s, ((_e546.xz + ((_e548 * 0.6f) * _e551)) / _e554));
            sd_1 = _e556;
            let _e558 = vP_1;
            let _e560 = fdd;
            let _e563 = c1_;
            let _e566 = global.uDomain;
            let _e568 = textureSample(uState, uState_s, ((_e558.xz - ((_e560 * 0.6f) * _e563)) / _e566));
            su = _e568;
            let _e570 = sd_1;
            let _e572 = fdd;
            ud = dot(_e570.yz, _e572);
            let _e575 = sd_1;
            let _e577 = ud;
            qr = (max((_e575.x * _e577), 0f) * 1f);
            let _e584 = vP_1;
            let _e586 = fdd;
            let _e589 = c1_;
            let _e592 = global.uDomain;
            let _e594 = textureSample(uSimB, uSimB_s, ((_e584.xz - ((_e586 * 0.75f) * _e589)) / _e592));
            let _e596 = vP_1;
            let _e598 = fdd;
            let _e601 = c1_;
            let _e604 = global.uDomain;
            let _e606 = textureSample(uSimB, uSimB_s, ((_e596.xz + ((_e598 * 0.75f) * _e601)) / _e604));
            let _e610 = c1_;
            sb = ((_e594.x - _e606.x) / (1.5f * _e610));
            let _e614 = qr;
            cv = (_e614 / 0.00015f);
            let _e620 = fsl;
            let _e624 = sb;
            let _e629 = ud;
            let _e630 = ud;
            let _e634 = sd_1;
            let _e640 = su;
            let _e642 = fdd;
            let _e644 = su;
            let _e646 = fdd;
            let _e651 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e620) * smoothstep(0.3f, 0.7f, _e624)) * smoothstep(0.6f, 1.3f, max(((_e629 * abs(_e630)) / (9.81f * max(_e634.x, 0.0001f))), ((dot(_e640.yz, _e642) * abs(dot(_e644.yz, _e646))) / (9.81f * max(_e651.x, 0.0001f))))));
            let _e660 = flm;
            let _e663 = cv;
            if ((_e660 > 0f) && (_e663 < 1.2f)) {
                {
                    let _e667 = vP_1;
                    let _e673 = ((_e667.xz * 1f) / vec2(0.014f));
                    let _e674 = vP_1;
                    let _e680 = global.uTime;
                    let _e687 = nz3_(vec3<f32>(_e673.x, _e673.y, (((_e674.y * 1f) / 0.07f) + (_e680 * 0.06f))));
                    rv = _e687;
                    let _e689 = flm;
                    let _e694 = cv;
                    let _e697 = rv;
                    let _e702 = cv;
                    flm = (_e689 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e694)) - _e697)), smoothstep(0.8f, 1.2f, _e702)));
                }
            }
        }
    }
    let _e706 = vW_1;
    let _e709 = bnk;
    let _e713 = flm;
    let _e716 = lipO;
    if (_e716 >= 0f) {
        let _e719 = lipO;
        local_16 = (_e719 > 0.98f);
    } else {
        let _e722 = vS_1;
        let _e723 = global.uSteep;
        local_16 = (_e722 > _e723);
    }
    let _e726 = local_16;
    if (((_e706 < 0.5f) || (_e709 > 0.98f)) || ((_e713 < 0.02f) && _e726)) {
        discard;
    }
    let _e729 = vP_1;
    P_14 = _e729;
    let _e731 = P_14;
    let _e732 = global.uEye;
    V = (_e731 - _e732);
    let _e735 = V;
    tS = length(_e735);
    let _e738 = V;
    let _e739 = tS;
    rd_6 = (_e738 / vec3(_e739));
    let _e743 = rd_6;
    v_2 = -(_e743);
    let _e746 = P_14;
    let _e748 = global.uDomain;
    uv_5 = (_e746.xz / _e748);
    let _e751 = P_14;
    let _e753 = global.uFwY;
    let _e754 = P_14;
    Pf = (_e751.xz - (_e753 * _e754.y));
    let _e759 = uv_5;
    let _e760 = textureSample(uState, uState_s, _e759);
    st = _e760;
    let _e762 = st;
    dw = max(_e762.x, 0f);
    let _e767 = st;
    sp_2 = length(_e767.yz);
    let _e771 = sp_2;
    if (_e771 > 0.0001f) {
        let _e774 = st;
        let _e776 = sp_2;
        local_17 = (_e774.yz / vec2(_e776));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e783 = local_17;
    dir_2 = _e783;
    let _e785 = vN_1;
    n_6 = normalize(_e785);
    let _e788 = global.uRipN;
    let _e791 = flm;
    if ((_e788 > 0f) && (_e791 < 0.995f)) {
        {
            let _e795 = global.uRipT;
            e_2 = _e795;
            let _e797 = uv_5;
            let _e798 = e_2;
            let _e803 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(_e798.x, 0f)));
            let _e805 = uv_5;
            let _e806 = e_2;
            let _e811 = textureSample(uRip, uRip_s, (_e805 - vec2<f32>(_e806.x, 0f)));
            gx = (_e803.x - _e811.x);
            let _e815 = uv_5;
            let _e817 = e_2;
            let _e821 = textureSample(uRip, uRip_s, (_e815 + vec2<f32>(0f, _e817.y)));
            let _e823 = uv_5;
            let _e825 = e_2;
            let _e829 = textureSample(uRip, uRip_s, (_e823 - vec2<f32>(0f, _e825.y)));
            gz = (_e821.x - _e829.x);
            let _e833 = n_6;
            let _e834 = gx;
            let _e836 = gz;
            let _e838 = global.uRipN;
            let _e840 = e_2;
            let _e843 = global.uDomain;
            n_6 = normalize((_e833 - (vec3<f32>(_e834, 0f, _e836) * (_e838 / ((2f * _e840.x) * _e843.x)))));
        }
    }
    let _e850 = uv_5;
    uvF = _e850;
    let _e852 = global.uFoamWp;
    if (_e852.x > 0f) {
        {
            let _e856 = global.uFoamWp;
            let _e862 = global.uDomain;
            k_4 = ((vec2(_e856.x) / vec2(1f)) / _e862);
            let _e865 = uv_5;
            let _e866 = k_4;
            let _e868 = textureSample(uAir, uAir_s, (_e865 + _e866));
            let _e870 = uv_5;
            let _e871 = k_4;
            let _e873 = textureSample(uAir, uAir_s, (_e870 - _e871));
            let _e876 = uv_5;
            let _e877 = k_4;
            let _e879 = k_4;
            let _e884 = textureSample(uAir, uAir_s, (_e876 + vec2<f32>(_e877.x, -(_e879.y))));
            let _e886 = uv_5;
            let _e887 = k_4;
            let _e890 = k_4;
            let _e894 = textureSample(uAir, uAir_s, (_e886 + vec2<f32>(-(_e887.x), _e890.y)));
            fz = max(max(_e868.x, _e873.x), max(_e884.x, _e894.x));
            let _e899 = fz;
            let _e900 = st;
            let _e902 = uv_5;
            let _e903 = textureSample(uTrc, uTrc_s, _e902);
            fz = max(_e899, max(_e900.w, _e903.y));
            let _e907 = fz;
            if (_e907 > 0.02f) {
                {
                    let _e910 = P_14;
                    let _e914 = global.uFoamWp;
                    q_9 = ((_e910.xz * 1f) * _e914.y);
                    let _e918 = global.uTime;
                    tw = (_e918 * 0.45f);
                    let _e922 = q_9;
                    let _e923 = tw;
                    let _e927 = nz2_(vec3<f32>(_e922.x, _e922.y, _e923));
                    w1_1 = (_e927 - vec2(0.5f));
                    let _e932 = q_9;
                    let _e937 = ((_e932 * 2.9f) + vec2(3.1f));
                    let _e938 = tw;
                    let _e944 = nz2_(vec3<f32>(_e937.x, _e937.y, (_e938 * 2f)));
                    w2_1 = (_e944 - vec2(0.5f));
                    let _e949 = uv_5;
                    let _e950 = k_4;
                    let _e952 = w1_1;
                    let _e955 = w2_1;
                    u2_ = (_e949 + (_e950 * ((2.2f * _e952) + (1.1f * _e955))));
                    let _e961 = u2_;
                    let _e962 = textureSample(uState, uState_s, _e961);
                    if (_e962.x > 0.003f) {
                        let _e966 = u2_;
                        uvF = _e966;
                    }
                }
            }
        }
    }
    let _e968 = uvF;
    let _e969 = textureSample(uState, uState_s, _e968);
    st.w = _e969.w;
    let _e971 = st;
    let _e973 = global.uBlurT;
    let _e975 = global.uDomain;
    du_1 = (((_e971.yz * _e973) / _e975) * 0.25f);
    loop {
        let _e985 = k_5;
        if !((_e985 < 5i)) {
            break;
        }
        let _e992 = tr2_;
        let _e993 = uvF;
        let _e994 = du_1;
        let _e995 = k_5;
        let _e999 = textureSample(uTrc, uTrc_s, (_e993 - (_e994 * f32(_e995))));
        tr2_ = (_e992 + _e999.xy);
        continuing {
            let _e989 = k_5;
            k_5 = (_e989 + 1i);
        }
    }
    let _e1002 = tr2_;
    tr2_ = (_e1002 * 0.2f);
    let _e1005 = tr2_;
    tr = _e1005.x;
    let _e1008 = tr2_;
    fc2_ = _e1008.y;
    let _e1013 = uvF;
    let _e1014 = textureSample(uAir, uAir_s, _e1013);
    let _e1018 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1014.x * smoothstep(0.003f, 0.012f, _e1018)));
    let _e1025 = st;
    let _e1029 = uvF;
    let _e1030 = textureSample(uAir, uAir_s, _e1029);
    foamy = max((_e1025.w * 0.9f), _e1030.x);
    let _e1034 = churn;
    let _e1037 = foamy;
    let _e1041 = global.uChurnS;
    if (((_e1034 > 0.01f) || (_e1037 > 0.15f)) && (_e1041 > 0f)) {
        {
            let _e1045 = Pf;
            let _e1046 = global.uChurnS;
            let _e1047 = (_e1045 * _e1046);
            let _e1048 = global.uTime;
            bq = vec3<f32>(_e1047.x, _e1047.y, (_e1048 * 1.7f));
            let _e1056 = global.uChurnS;
            e_3 = (0.004f * _e1056);
            let _e1059 = bq;
            let _e1061 = nfb3_(_e1059, 3i);
            boil = _e1061;
            let _e1062 = churn;
            let _e1065 = flm;
            if ((_e1062 > 0f) && (_e1065 < 0.995f)) {
                {
                    let _e1069 = bq;
                    let _e1070 = e_3;
                    let _e1076 = nfb3_((_e1069 + vec3<f32>(_e1070, 0f, 0f)), 3i);
                    bx = _e1076;
                    let _e1078 = bq;
                    let _e1080 = e_3;
                    let _e1085 = nfb3_((_e1078 + vec3<f32>(0f, _e1080, 0f)), 3i);
                    bz = _e1085;
                    let _e1087 = n_6;
                    let _e1088 = bx;
                    let _e1089 = boil;
                    let _e1092 = bz;
                    let _e1093 = boil;
                    let _e1096 = global.uChurnN;
                    let _e1097 = global.uChurnS;
                    let _e1099 = e_3;
                    let _e1102 = churn;
                    n_6 = normalize((_e1087 - ((vec3<f32>((_e1088 - _e1089), 0f, (_e1092 - _e1093)) * ((_e1096 * _e1097) / _e1099)) * _e1102)));
                }
            }
        }
    }
    let _e1110 = foamy;
    let _e1113 = fc2_;
    if ((_e1110 > 0.1f) || (_e1113 > 0.1f)) {
        {
            let _e1117 = Pf;
            let _e1118 = global.uChurnS;
            let _e1121 = ((_e1117 * _e1118) * 0.22f);
            let _e1122 = global.uTime;
            let _e1129 = nfb3_(vec3<f32>(_e1121.x, _e1121.y, (_e1122 * 0.7f)), 2i);
            swell = clamp((_e1129 / 0.75f), 0f, 1f);
            let _e1135 = P_14;
            let _e1137 = dir_2;
            let _e1139 = P_14;
            let _e1141 = dir_2;
            let _e1144 = dir_2;
            dq = vec2<f32>(dot(_e1135.xz, _e1137), dot(_e1139.xz, vec2<f32>(-(_e1141.y), _e1144.x)));
            let _e1150 = dq;
            let _e1152 = global.uChurnS;
            let _e1156 = dq;
            let _e1158 = global.uChurnS;
            let _e1162 = global.uTime;
            let _e1166 = nz3_(vec3<f32>(((_e1150.x * _e1152) * 0.2f), ((_e1156.y * _e1158) * 0.8f), (_e1162 * 0.5f)));
            streak = _e1166;
        }
    }
    let _e1167 = fc2_;
    let _e1170 = global.uWeb3_;
    let _e1175 = global.uGlit;
    if (((_e1167 > 0.03f) && (_e1170.w > 0f)) && (_e1175.x <= 0f)) {
        {
            let _e1184 = global.uWeb3_;
            let _e1188 = global.uWeb3_;
            let _e1191 = tS;
            let _e1192 = global.uFov;
            let _e1194 = global.uRes;
            pf = smoothstep((0.5f / _e1184.z), (0.12f / _e1188.z), ((_e1191 * _e1192) / _e1194.y));
            loop {
                let _e1201 = ph_1;
                if !((_e1201 < 2i)) {
                    break;
                }
                {
                    let _e1208 = global.uTime;
                    let _e1212 = ph_1;
                    tt = ((_e1208 / 1.6f) + (0.5f * f32(_e1212)));
                    let _e1217 = tt;
                    t_7 = fract(_e1217);
                    let _e1220 = tt;
                    let _e1224 = ph_1;
                    id = ((floor(_e1220) * 2f) + f32(_e1224));
                    let _e1230 = t_7;
                    wt = (1f - abs(((2f * _e1230) - 1f)));
                    let _e1237 = P_14;
                    let _e1239 = st;
                    let _e1241 = t_7;
                    let _e1248 = id;
                    let _e1250 = id;
                    let _e1253 = hash22_(vec2<f32>(_e1248, (8.1f + _e1250)));
                    let _e1257 = global.uWeb3_;
                    q_10 = (((_e1237.xz - (_e1239.yz * ((_e1241 - 0.5f) * 1.6f))) + (_e1253 * 9f)) * _e1257.z);
                    e_4 = 0.12f;
                    let _e1263 = global.uTime;
                    z = (_e1263 * 2.2f);
                    let _e1267 = q_10;
                    let _e1268 = z;
                    let _e1272 = nz3_(vec3<f32>(_e1267.x, _e1267.y, _e1268));
                    a_12 = _e1272;
                    let _e1274 = q_10;
                    let _e1275 = e_4;
                    let _e1278 = (_e1274 + vec2<f32>(_e1275, 0f));
                    let _e1279 = z;
                    let _e1283 = nz3_(vec3<f32>(_e1278.x, _e1278.y, _e1279));
                    let _e1284 = a_12;
                    let _e1286 = q_10;
                    let _e1288 = e_4;
                    let _e1290 = (_e1286 + vec2<f32>(0f, _e1288));
                    let _e1291 = z;
                    let _e1295 = nz3_(vec3<f32>(_e1290.x, _e1290.y, _e1291));
                    let _e1296 = a_12;
                    let _e1299 = e_4;
                    g1_ = (vec2<f32>((_e1283 - _e1284), (_e1295 - _e1296)) / vec2(_e1299));
                    let _e1303 = q_10;
                    q2_ = ((_e1303 * 2.6f) + vec2(5f));
                    let _e1310 = q2_;
                    let _e1311 = z;
                    let _e1317 = nz3_(vec3<f32>(_e1310.x, _e1310.y, (_e1311 * 1.6f)));
                    b_3 = _e1317;
                    let _e1319 = q2_;
                    let _e1320 = e_4;
                    let _e1323 = (_e1319 + vec2<f32>(_e1320, 0f));
                    let _e1324 = z;
                    let _e1330 = nz3_(vec3<f32>(_e1323.x, _e1323.y, (_e1324 * 1.6f)));
                    let _e1331 = b_3;
                    let _e1333 = q2_;
                    let _e1335 = e_4;
                    let _e1337 = (_e1333 + vec2<f32>(0f, _e1335));
                    let _e1338 = z;
                    let _e1344 = nz3_(vec3<f32>(_e1337.x, _e1337.y, (_e1338 * 1.6f)));
                    let _e1345 = b_3;
                    let _e1348 = e_4;
                    g2_ = (vec2<f32>((_e1330 - _e1331), (_e1344 - _e1345)) / vec2(_e1348));
                    let _e1352 = g_2;
                    let _e1353 = wt;
                    let _e1354 = g1_;
                    let _e1356 = g2_;
                    g_2 = (_e1352 + (_e1353 * (_e1354 + (0.7f * _e1356))));
                }
                continuing {
                    let _e1205 = ph_1;
                    ph_1 = (_e1205 + 1i);
                }
            }
            let _e1361 = n_6;
            let _e1362 = g_2;
            let _e1365 = g_2;
            let _e1368 = global.uWeb3_;
            let _e1370 = pf;
            let _e1374 = fc2_;
            let _e1379 = dw;
            n_6 = normalize((_e1361 - (vec3<f32>(_e1362.x, 0f, _e1365.y) * (((_e1368.w * _e1370) * smoothstep(0f, 0.6f, _e1374)) * smoothstep(0.01f, 0.05f, _e1379)))));
        }
    }
    let _e1390 = global.uSwL;
    let _e1394 = flm;
    let _e1398 = sp_2;
    let _e1404 = dw;
    if ((((_e1390.y > 0f) && (_e1394 < 0.995f)) && ((_e1398 * 1f) > 0.2f)) && (_e1404 > 0.004f)) {
        {
            let _e1408 = rd_6;
            let _e1410 = rd_6;
            vd_2 = (_e1408.xz / vec2(max(length(_e1410.xz), 0.0001f)));
            let _e1419 = P_14;
            let _e1421 = tS;
            let _e1422 = global.uFov;
            let _e1424 = global.uRes;
            let _e1427 = vd_2;
            let _e1429 = rd_6;
            let _e1431 = rd_6;
            let _e1444 = heldW(_e1419.xz, ((_e1421 * _e1422) / _e1424.y), (_e1427 * sqrt((min((1f / max((_e1429.y * _e1431.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1447 = dw;
            let _e1451 = foamy;
            let _e1452 = fc2_;
            hd = ((_e1444 * smoothstep(0.004f, 0.02f, _e1447)) * (1f - clamp(max(_e1451, _e1452), 0f, 1f)));
            let _e1459 = n_6;
            let _e1460 = hd;
            let _e1463 = hd;
            n_6 = normalize((_e1459 - vec3<f32>(_e1460.x, 0f, _e1463.y)));
        }
    }
    let _e1468 = n_6;
    nW = _e1468;
    let _e1477 = global.uGlit;
    let _e1481 = dw;
    if ((_e1477.x > 0f) && (_e1481 > 0.003f)) {
        {
            let _e1485 = global.uGlit;
            let _e1489 = vG_1;
            let _e1494 = global.uGlit;
            let _e1499 = fc2_;
            let _e1504 = vG_1;
            let _e1512 = vG_1;
            let _e1514 = fc2_;
            let _e1517 = dw;
            let _e1518 = sizeWe(max(_e1512, (0.5f * _e1514)), _e1517);
            let _e1519 = sizeRough(_e1518);
            rp2_ = ((_e1485.z * smoothstep(0.015f, 0.04f, (_e1489 * 1f))) + ((_e1494.w * min(1f, (smoothstep(0f, 0.3f, _e1499) + (0.7f * smoothstep(0.1f, 1f, (_e1504 * 1f)))))) * _e1519));
            let _e1524 = sp_2;
            let _e1526 = dw;
            qF = smoothstep(1f, 2f, (_e1524 / sqrt((9.81f * max(_e1526, 0.0001f)))));
            let _e1536 = nW;
            let _e1539 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1536.xz) / max(_e1539.y, 0.05f)));
            let _e1546 = rp2_;
            let _e1549 = qF;
            let _e1552 = qS;
            rx = (_e1546 * (1f - ((1f - _e1549) * (1f - _e1552))));
            let _e1558 = rp2_;
            let _e1561 = dw;
            let _e1569 = hdA;
            let _e1575 = qF;
            let _e1579 = qS;
            rp2_ = (_e1558 * (((smoothstep(0.003f, 0.03f, (_e1561 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1569)))) * (1f - _e1575)) * (1f - _e1579)));
            let _e1583 = rp2_;
            if (_e1583 > 0.0005f) {
                {
                    let _e1586 = tS;
                    let _e1587 = global.uFov;
                    let _e1589 = global.uRes;
                    let _e1592 = rd_6;
                    pg = ((((_e1586 * _e1587) / _e1589.y) / sqrt(max(abs(_e1592.y), 0.08f))) * 1f);
                    let _e1602 = global.uTime;
                    tm = (_e1602 - (floor((_e1602 / 600f)) * 600f));
                    let _e1609 = P_14;
                    let _e1613 = global.uGlit;
                    q_11 = ((_e1609.xz * 1f) * _e1613.y);
                    let _e1617 = q_11;
                    let _e1619 = (_e1617 * 4f);
                    let _e1620 = tm;
                    let _e1626 = nz2_(vec3<f32>(_e1619.x, _e1619.y, (_e1620 * 0.6f)));
                    let _e1627 = q_11;
                    let _e1629 = (_e1627 * 13f);
                    let _e1630 = tm;
                    let _e1634 = nz2_(vec3<f32>(_e1629.x, _e1629.y, _e1630));
                    wn = vec4<f32>(_e1626.x, _e1626.y, _e1634.x, _e1634.y);
                    let _e1641 = q_11;
                    let _e1643 = wn;
                    let _e1647 = wn;
                    q_11 = (_e1641 + ((0.09f * _e1643.xy) + (0.018f * _e1647.zw)));
                    let _e1656 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1656)));
                    let _e1664 = rp2_;
                    let _e1670 = rp2_;
                    a_13 = (sqrt((_e1664 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1670));
                    let _e1674 = tS;
                    let _e1675 = global.uFov;
                    let _e1677 = global.uRes;
                    let _e1682 = global.uGlit;
                    p0_ = ((((_e1674 * _e1675) / _e1677.y) * 1f) * _e1682.y);
                    let _e1687 = rd_6;
                    let _e1689 = rd_6;
                    ka = (min((1f / max((_e1687.y * _e1689.y), 0.0001f)), 150f) - 1f);
                    let _e1703 = rd_6;
                    let _e1705 = rd_6;
                    vd_3 = (_e1703.xz / vec2(max(length(_e1705.xz), 0.0001f)));
                    let _e1716 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1716);
                    let _e1721 = p0_;
                    let _e1722 = global.uGkA;
                    let _e1726 = ka;
                    let _e1727 = pl_1;
                    let _e1729 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1721 * _e1722.x) * sqrt((1f + ((_e1726 * _e1727) * _e1729))))));
                    let _e1736 = a_13;
                    let _e1737 = f_8;
                    let _e1739 = global.uGlA;
                    let _e1742 = wg;
                    let _e1748 = q_11;
                    let _e1750 = global.uGkA;
                    let _e1753 = global.uGoA;
                    let _e1755 = tm;
                    h_5 = ((((_e1736 * _e1737) * _e1739.x) * _e1742.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1748) * _e1750.x) - (_e1753.x * _e1755)) + 4.9f)));
                    let _e1762 = rp;
                    let _e1766 = h_5;
                    rp = (_e1762 + (vec2<f32>(0.7648f, 0.6442f) * _e1766));
                    let _e1769 = rpL;
                    let _e1771 = f_8;
                    let _e1772 = f_8;
                    let _e1775 = global.uGlA;
                    rpL = (_e1769 + ((1f - (_e1771 * _e1772)) * _e1775.x));
                    let _e1782 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1782);
                    let _e1787 = p0_;
                    let _e1788 = global.uGkA;
                    let _e1792 = ka;
                    let _e1793 = pl_1;
                    let _e1795 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1787 * _e1788.y) * sqrt((1f + ((_e1792 * _e1793) * _e1795))))));
                    let _e1802 = a_13;
                    let _e1803 = f_8;
                    let _e1805 = global.uGlA;
                    let _e1808 = wg;
                    let _e1814 = q_11;
                    let _e1816 = global.uGkA;
                    let _e1819 = global.uGoA;
                    let _e1821 = tm;
                    h_5 = ((((_e1802 * _e1803) * _e1805.y) * _e1808.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1814) * _e1816.y) - (_e1819.y * _e1821)) + 21.7f)));
                    let _e1828 = rp;
                    let _e1832 = h_5;
                    rp = (_e1828 + (vec2<f32>(-0.9991f, 0.0416f) * _e1832));
                    let _e1835 = rpL;
                    let _e1837 = f_8;
                    let _e1838 = f_8;
                    let _e1841 = global.uGlA;
                    rpL = (_e1835 + ((1f - (_e1837 * _e1838)) * _e1841.y));
                    let _e1848 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1848);
                    let _e1853 = p0_;
                    let _e1854 = global.uGkA;
                    let _e1858 = ka;
                    let _e1859 = pl_1;
                    let _e1861 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1853 * _e1854.z) * sqrt((1f + ((_e1858 * _e1859) * _e1861))))));
                    let _e1868 = a_13;
                    let _e1869 = f_8;
                    let _e1871 = global.uGlA;
                    let _e1874 = wg;
                    let _e1880 = q_11;
                    let _e1882 = global.uGkA;
                    let _e1885 = global.uGoA;
                    let _e1887 = tm;
                    h_5 = ((((_e1868 * _e1869) * _e1871.z) * _e1874.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1880) * _e1882.z) - (_e1885.z * _e1887)) + 38.5f)));
                    let _e1894 = rp;
                    let _e1898 = h_5;
                    rp = (_e1894 + (vec2<f32>(0.7087f, -0.7055f) * _e1898));
                    let _e1901 = rpL;
                    let _e1903 = f_8;
                    let _e1904 = f_8;
                    let _e1907 = global.uGlA;
                    rpL = (_e1901 + ((1f - (_e1903 * _e1904)) * _e1907.z));
                    let _e1914 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1914);
                    let _e1919 = p0_;
                    let _e1920 = global.uGkB;
                    let _e1924 = ka;
                    let _e1925 = pl_1;
                    let _e1927 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1919 * _e1920.x) * sqrt((1f + ((_e1924 * _e1925) * _e1927))))));
                    let _e1934 = a_13;
                    let _e1935 = f_8;
                    let _e1937 = global.uGlB;
                    let _e1940 = wg;
                    let _e1946 = q_11;
                    let _e1948 = global.uGkB;
                    let _e1951 = global.uGoB;
                    let _e1953 = tm;
                    h_5 = ((((_e1934 * _e1935) * _e1937.x) * _e1940.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1946) * _e1948.x) - (_e1951.x * _e1953)) + 55.3f)));
                    let _e1960 = rp;
                    let _e1964 = h_5;
                    rp = (_e1960 + (vec2<f32>(-0.046f, 0.9989f) * _e1964));
                    let _e1967 = rpL;
                    let _e1969 = f_8;
                    let _e1970 = f_8;
                    let _e1973 = global.uGlB;
                    rpL = (_e1967 + ((1f - (_e1969 * _e1970)) * _e1973.x));
                    let _e1980 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1980);
                    let _e1985 = p0_;
                    let _e1986 = global.uGkB;
                    let _e1990 = ka;
                    let _e1991 = pl_1;
                    let _e1993 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1985 * _e1986.y) * sqrt((1f + ((_e1990 * _e1991) * _e1993))))));
                    let _e2000 = a_13;
                    let _e2001 = f_8;
                    let _e2003 = global.uGlB;
                    let _e2006 = wg;
                    let _e2012 = q_11;
                    let _e2014 = global.uGkB;
                    let _e2017 = global.uGoB;
                    let _e2019 = tm;
                    h_5 = ((((_e2000 * _e2001) * _e2003.y) * _e2006.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2012) * _e2014.y) - (_e2017.y * _e2019)) + 72.1f)));
                    let _e2026 = rp;
                    let _e2030 = h_5;
                    rp = (_e2026 + (vec2<f32>(-0.6408f, -0.7677f) * _e2030));
                    let _e2033 = rpL;
                    let _e2035 = f_8;
                    let _e2036 = f_8;
                    let _e2039 = global.uGlB;
                    rpL = (_e2033 + ((1f - (_e2035 * _e2036)) * _e2039.y));
                    let _e2046 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2046);
                    let _e2051 = p0_;
                    let _e2052 = global.uGkB;
                    let _e2056 = ka;
                    let _e2057 = pl_1;
                    let _e2059 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2051 * _e2052.z) * sqrt((1f + ((_e2056 * _e2057) * _e2059))))));
                    let _e2066 = a_13;
                    let _e2067 = f_8;
                    let _e2069 = global.uGlB;
                    let _e2072 = wg;
                    let _e2078 = q_11;
                    let _e2080 = global.uGkB;
                    let _e2083 = global.uGoB;
                    let _e2085 = tm;
                    h_5 = ((((_e2066 * _e2067) * _e2069.z) * _e2072.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2078) * _e2080.z) - (_e2083.z * _e2085)) + 88.9f)));
                    let _e2092 = rp;
                    let _e2096 = h_5;
                    rp = (_e2092 + (vec2<f32>(0.9911f, 0.1332f) * _e2096));
                    let _e2099 = rpL;
                    let _e2101 = f_8;
                    let _e2102 = f_8;
                    let _e2105 = global.uGlB;
                    rpL = (_e2099 + ((1f - (_e2101 * _e2102)) * _e2105.z));
                    let _e2109 = rpL;
                    let _e2110 = rp2_;
                    rpL = (_e2109 * (_e2110 / 6f));
                    let _e2114 = n_6;
                    let _e2115 = rp;
                    let _e2118 = rp;
                    n_6 = normalize((_e2114 - (vec3<f32>(_e2115.x, 0f, _e2118.y) * 0.5f)));
                }
            }
            let _e2125 = rpL;
            let _e2126 = rx;
            rpL = (_e2125 + _e2126);
        }
    }
    let _e2128 = global.uTrcN;
    if (_e2128 > 0f) {
        {
            let _e2131 = uv_5;
            let _e2132 = global.uTrcTexel;
            let _e2137 = textureSample(uTrc, uTrc_s, (_e2131 + vec2<f32>(_e2132.x, 0f)));
            let _e2139 = uv_5;
            let _e2140 = global.uTrcTexel;
            let _e2145 = textureSample(uTrc, uTrc_s, (_e2139 - vec2<f32>(_e2140.x, 0f)));
            tx_2 = (_e2137.x - _e2145.x);
            let _e2149 = uv_5;
            let _e2151 = global.uTrcTexel;
            let _e2155 = textureSample(uTrc, uTrc_s, (_e2149 + vec2<f32>(0f, _e2151.y)));
            let _e2157 = uv_5;
            let _e2159 = global.uTrcTexel;
            let _e2163 = textureSample(uTrc, uTrc_s, (_e2157 - vec2<f32>(0f, _e2159.y)));
            tz = (_e2155.x - _e2163.x);
            let _e2167 = n_6;
            let _e2168 = tx_2;
            let _e2170 = tz;
            let _e2172 = global.uTrcN;
            let _e2176 = sp_2;
            n_6 = normalize((_e2167 - ((vec3<f32>(_e2168, 0f, _e2170) * _e2172) * smoothstep(0.02f, 0.2f, _e2176))));
        }
    }
    let _e2181 = flm;
    if (_e2181 > 0f) {
        {
            let _e2184 = global.uSimTexel;
            let _e2186 = global.uDomain;
            c1_1 = (_e2184.x * _e2186.x);
            let _e2190 = P_14;
            y0_ = _e2190.y;
            let _e2193 = P_14;
            let _e2195 = c1_1;
            let _e2199 = y0_;
            let _e2200 = etaAt((_e2193.xz - vec2<f32>(_e2195, 0f)), _e2199);
            let _e2201 = P_14;
            let _e2203 = c1_1;
            let _e2207 = y0_;
            let _e2208 = etaAt((_e2201.xz + vec2<f32>(_e2203, 0f)), _e2207);
            let _e2211 = c1_1;
            let _e2213 = P_14;
            let _e2216 = c1_1;
            let _e2219 = y0_;
            let _e2220 = etaAt((_e2213.xz - vec2<f32>(0f, _e2216)), _e2219);
            let _e2221 = P_14;
            let _e2224 = c1_1;
            let _e2227 = y0_;
            let _e2228 = etaAt((_e2221.xz + vec2<f32>(0f, _e2224)), _e2227);
            nS = normalize(vec3<f32>((_e2200 - _e2208), (2f * _e2211), (_e2220 - _e2228)));
            let _e2233 = tS;
            let _e2234 = global.uFov;
            let _e2236 = global.uRes;
            pm_2 = (((_e2233 * _e2234) / _e2236.y) * 1f);
            let _e2242 = sp_2;
            let _e2246 = fsl;
            let _e2247 = fsl;
            vr = clamp(((_e2242 * 1f) * sqrt((1f + min((_e2246 * _e2247), 9f)))), 0.1f, 6f);
            let _e2258 = vr;
            L_1 = log2(_e2258);
            let _e2261 = L_1;
            j_4 = floor(_e2261);
            let _e2264 = L_1;
            let _e2265 = j_4;
            f_9 = (_e2264 - _e2265);
            let _e2268 = global.uTime;
            tm_1 = ((_e2268 - (floor((_e2268 / 600f)) * 600f)) * 1f);
            let _e2280 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2280));
            loop {
                let _e2289 = k_6;
                if !((_e2289 < 2i)) {
                    break;
                }
                {
                    let _e2296 = k_6;
                    if (_e2296 == 0i) {
                        let _e2300 = f_9;
                        local_18 = (1f - _e2300);
                    } else {
                        let _e2302 = f_9;
                        local_18 = _e2302;
                    }
                    let _e2304 = local_18;
                    w_2 = _e2304;
                    let _e2306 = P_14;
                    let _e2310 = j_4;
                    let _e2311 = k_6;
                    let _e2315 = tm_1;
                    ys = (((_e2306.y * 1f) + (exp2((_e2310 + f32(_e2311))) * _e2315)) / 0.03f);
                    let _e2321 = P_14;
                    xs = (_e2321.xz * 1f);
                    let _e2326 = xs;
                    let _e2329 = (_e2326 / vec2(0.006f));
                    let _e2330 = ys;
                    let _e2334 = nz2_(vec3<f32>(_e2329.x, _e2329.y, _e2330));
                    a_14 = _e2334;
                    let _e2336 = xs;
                    let _e2343 = ((_e2336 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2344 = ys;
                    let _e2348 = nz2_(vec3<f32>(_e2343.x, _e2343.y, _e2344));
                    bx_1 = _e2348;
                    let _e2350 = xs;
                    let _e2357 = ((_e2350 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2358 = ys;
                    let _e2362 = nz2_(vec3<f32>(_e2357.x, _e2357.y, _e2358));
                    bz_1 = _e2362;
                    let _e2364 = xs;
                    let _e2367 = (_e2364 / vec2(0.02f));
                    let _e2368 = ys;
                    let _e2374 = nz2_(vec3<f32>(_e2367.x, _e2367.y, (_e2368 * 0.4f)));
                    c_14 = _e2374;
                    let _e2376 = xs;
                    let _e2383 = ((_e2376 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2384 = ys;
                    let _e2390 = nz2_(vec3<f32>(_e2383.x, _e2383.y, (_e2384 * 0.4f)));
                    cx = _e2390;
                    let _e2392 = xs;
                    let _e2399 = ((_e2392 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2400 = ys;
                    let _e2406 = nz2_(vec3<f32>(_e2399.x, _e2399.y, (_e2400 * 0.4f)));
                    cz = _e2406;
                    let _e2408 = gs;
                    let _e2409 = w_2;
                    let _e2410 = ff;
                    let _e2413 = bx_1;
                    let _e2415 = bz_1;
                    let _e2423 = a_14;
                    let _e2432 = cx;
                    let _e2434 = cz;
                    let _e2442 = c_14;
                    gs = (_e2408 + (_e2409 * ((_e2410 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2413.x, _e2415.x)) - vec2(smoothstep(0.38f, 0.62f, _e2423.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2432.x, _e2434.x)) - vec2(smoothstep(0.38f, 0.62f, _e2442.x)))))));
                }
                continuing {
                    let _e2293 = k_6;
                    k_6 = (_e2293 + 1i);
                }
            }
            let _e2451 = n_6;
            let _e2452 = nS;
            let _e2453 = gs;
            let _e2456 = gs;
            let _e2463 = flm;
            n_6 = normalize(mix(_e2451, normalize((_e2452 - (vec3<f32>(_e2453.x, 0f, _e2456.y) * 1.6f))), vec3(_e2463)));
            let _e2467 = nW;
            let _e2468 = nS;
            let _e2469 = flm;
            nW = mix(_e2467, _e2468, vec3(_e2469));
            {
                let _e2472 = n_6;
                let _e2473 = v_2;
                nv_1 = dot(_e2472, _e2473);
                let _e2476 = nv_1;
                if (_e2476 < 0.22f) {
                    let _e2479 = n_6;
                    let _e2480 = v_2;
                    let _e2482 = nv_1;
                    let _e2485 = flm;
                    n_6 = normalize((_e2479 + ((_e2480 * (0.22f - _e2482)) * _e2485)));
                }
            }
            let _e2489 = dw;
            let _e2493 = fsl;
            let _e2494 = fsl;
            let _e2499 = flm;
            dw = (_e2489 * mix(1f, (1f / sqrt((1f + (_e2493 * _e2494)))), _e2499));
        }
    }
    let _e2502 = sp_2;
    let _e2504 = dw;
    Fr = (_e2502 / sqrt((9.81f * max(_e2504, 0.0001f))));
    let _e2513 = Fr;
    let _e2516 = global.uSpdF;
    let _e2517 = sp_2;
    let _e2522 = dw;
    let _e2527 = sp_2;
    let _e2528 = dw;
    let _e2529 = sizeWe(_e2527, _e2528);
    let _e2530 = sizeRough(_e2529);
    rgh = (((smoothstep(0.6f, 2.2f, _e2513) * smoothstep(0.15f, _e2516, _e2517)) * smoothstep(0.002f, 0.01f, _e2522)) * mix(0.15f, 1f, _e2530));
    let _e2534 = global.uFilm;
    let _e2537 = global.uFilm;
    let _e2538 = dw;
    body = smoothstep((_e2534 * 0.25f), _e2537, _e2538);
    let _e2542 = gl_FragCoord_1;
    fc = _e2542.xy;
    let _e2545 = n_6;
    let _e2550 = nW;
    let _e2551 = flm;
    nt = (_e2545 - mix(vec3<f32>(0f, 1f, 0f), _e2550, vec3(_e2551)));
    let _e2556 = nt;
    let _e2558 = global.uCam[0];
    let _e2560 = nt;
    let _e2562 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2556, _e2558), dot(_e2560, _e2562));
    let _e2566 = tilt;
    let _e2568 = global.uRefr;
    let _e2570 = dw;
    let _e2573 = flm;
    let _e2580 = global.uRes;
    let _e2583 = global.uFov;
    let _e2584 = tS;
    off = clamp(((((-(_e2566) * _e2568) * max(min(_e2570, 3.25f), ((_e2573 * 0.006f) / 1f))) * _e2580.y) / vec2((_e2583 * _e2584))), vec2(-40f), vec2(40f));
    let _e2594 = fc;
    let _e2595 = off;
    let _e2600 = global.uRes;
    let _e2607 = textureLoad(uG, clamp(vec2<i32>((_e2594 + _e2595)), vec2(0i), (vec2<i32>(_e2600) - vec2(1i))), 0i);
    g_3 = _e2607;
    let _e2609 = g_3;
    let _e2611 = tS;
    if (_e2609.w < _e2611) {
        {
            let _e2613 = fc;
            let _e2616 = textureLoad(uG, vec2<i32>(_e2613), 0i);
            g_3 = _e2616;
            off = vec2(0f);
        }
    }
    let _e2619 = global.uRipN;
    let _e2622 = dw;
    let _e2626 = global.uCau;
    if (((_e2619 > 0f) && (_e2622 > 0.02f)) && (_e2626 <= 0f)) {
        {
            let _e2630 = global.uRipT;
            e_5 = (_e2630 * 1.5f);
            let _e2634 = uv_5;
            let _e2635 = global.uSunD;
            let _e2637 = global.uSunD;
            let _e2643 = dw;
            let _e2645 = global.uDomain;
            ul = (_e2634 + ((((_e2635.xz / vec2(_e2637.y)) * 0.7f) * _e2643) / _e2645));
            let _e2649 = ul;
            let _e2650 = textureSample(uRip, uRip_s, _e2649);
            hh = _e2650.x;
            let _e2653 = ul;
            let _e2654 = e_5;
            let _e2659 = textureSample(uRip, uRip_s, (_e2653 + vec2<f32>(_e2654.x, 0f)));
            let _e2661 = ul;
            let _e2662 = e_5;
            let _e2667 = textureSample(uRip, uRip_s, (_e2661 - vec2<f32>(_e2662.x, 0f)));
            let _e2670 = ul;
            let _e2672 = e_5;
            let _e2676 = textureSample(uRip, uRip_s, (_e2670 + vec2<f32>(0f, _e2672.y)));
            let _e2679 = ul;
            let _e2681 = e_5;
            let _e2685 = textureSample(uRip, uRip_s, (_e2679 - vec2<f32>(0f, _e2681.y)));
            let _e2689 = hh;
            let _e2692 = e_5;
            let _e2694 = global.uDomain;
            lp = (((((_e2659.x + _e2667.x) + _e2676.x) + _e2685.x) - (4f * _e2689)) / pow((_e2692.x * _e2694.x), 2f));
            let _e2701 = g_3;
            let _e2707 = dw;
            let _e2709 = lp;
            let _e2722 = (_e2701.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2707) * _e2709) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2722.x;
            g_3.y = _e2722.y;
            g_3.z = _e2722.z;
        }
    }
    let _e2729 = g_3;
    let _e2731 = tS;
    let _e2734 = global.uPathMax;
    let _e2736 = body;
    path = (clamp((_e2729.w - _e2731), 0f, _e2734) * _e2736);
    let _e2739 = fc;
    let _e2742 = textureLoad(uG, vec2<i32>(_e2739), 0i);
    let _e2744 = tS;
    path0_ = max((_e2742.w - _e2744), 0f);
    let _e2749 = P_14;
    let _e2750 = global.uCine;
    let _e2753 = global.uCine;
    Psw = (_e2749 + vec3<f32>(_e2750.z, 0f, _e2753.w));
    let _e2758 = global.uLt2_;
    if (_e2758.w > 0.5f) {
        let _e2762 = P_14;
        let _e2763 = sSun(_e2762);
        local_19 = _e2763;
    } else {
        local_19 = 0f;
    }
    let _e2766 = local_19;
    sh0_ = _e2766;
    let _e2768 = global.uLt2_;
    if (_e2768.w > 0.5f) {
        let _e2772 = sh0_;
        local_20 = _e2772;
    } else {
        local_20 = 1f;
    }
    let _e2775 = local_20;
    let _e2776 = Psw;
    let _e2777 = sShade(_e2776);
    sh = (_e2775 * _e2777);
    let _e2780 = global.uLt2_;
    if (_e2780.w > 0.5f) {
        let _e2788 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2791 = P_14;
        let _e2793 = sVis2_(_e2791.xz);
        gAmb = (_e2788 * mix(0.2f, 1f, _e2793.y));
    }
    let _e2797 = sh;
    shF = _e2797;
    let _e2799 = foamy;
    let _e2800 = fc2_;
    let _e2804 = global.uLt2_;
    if ((max(_e2799, _e2800) > 0.02f) && (_e2804.w > 0.5f)) {
        {
            let _e2809 = global.uWeb4_;
            let _e2812 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2809.y, 0f, _e2812.y);
            let _e2816 = global.uWeb4_;
            let _e2819 = global.uWeb4_;
            b2_ = vec3<f32>(_e2816.y, 0f, -(_e2819.y));
            let _e2825 = sh;
            let _e2826 = sh0_;
            let _e2827 = Psw;
            let _e2828 = b1_1;
            let _e2830 = sShade((_e2827 + _e2828));
            let _e2831 = Psw;
            let _e2832 = b1_1;
            let _e2834 = sShade((_e2831 - _e2832));
            let _e2836 = Psw;
            let _e2837 = b2_;
            let _e2839 = sShade((_e2836 + _e2837));
            let _e2841 = Psw;
            let _e2842 = b2_;
            let _e2844 = sShade((_e2841 - _e2842));
            shF = (0.2f * (_e2825 + (_e2826 * (((_e2830 + _e2834) + _e2839) + _e2844))));
        }
    } else {
        let _e2849 = foamy;
        let _e2850 = fc2_;
        if (max(_e2849, _e2850) > 0.02f) {
            {
                let _e2854 = global.uWeb4_;
                let _e2857 = global.uDomain;
                bs = (vec2(_e2854.y) / _e2857);
                let _e2861 = sh;
                let _e2863 = P_14;
                let _e2864 = sShade(_e2863);
                shF = (0.2f * (_e2861 + (4f * _e2864)));
            }
        }
    }
    let _e2868 = global.uCau;
    let _e2871 = global.uGlit;
    let _e2876 = sh;
    let _e2880 = dw;
    let _e2886 = foamy;
    let _e2887 = fc2_;
    if (((((_e2868 > 0f) && (_e2871.x > 0f)) && (_e2876 > 0.02f)) && ((_e2880 * 1f) > 0.006f)) && (max(_e2886, _e2887) < 0.8f)) {
        {
            let _e2892 = rd_6;
            let _e2894 = global.uCam[0];
            let _e2895 = off;
            let _e2899 = global.uCam[1];
            let _e2900 = off;
            let _e2904 = global.uFov;
            let _e2906 = global.uRes;
            rb = normalize((_e2892 + ((((_e2894 * _e2895.x) + (_e2899 * _e2900.y)) * _e2904) / vec3(_e2906.y))));
            let _e2913 = global.uEye;
            let _e2914 = rb;
            let _e2915 = g_3;
            Pb = (_e2913 + (_e2914 * _e2915.w));
            let _e2920 = P_14;
            let _e2922 = Pb;
            D_3 = clamp((_e2920.y - _e2922.y), 0f, 3f);
            let _e2929 = global.uSunD;
            sx = length(_e2929.xz);
            let _e2933 = sx;
            sw = (_e2933 / 1.33f);
            let _e2937 = Pb;
            let _e2939 = global.uSunD;
            let _e2941 = sx;
            let _e2946 = D_3;
            let _e2948 = sw;
            let _e2951 = sw;
            let _e2952 = sw;
            xs_1 = (_e2937.xz + ((((_e2939.xz / vec2(max(_e2941, 0.001f))) * _e2946) * _e2948) / vec2(sqrt((1f - (_e2951 * _e2952))))));
            let _e2961 = D_3;
            cD = ((0.25f * _e2961) * 1f);
            let _e2966 = global.uTime;
            tm_2 = (_e2966 - (floor((_e2966 / 600f)) * 600f));
            let _e2974 = global.uCauS;
            let _e2976 = rp2_;
            a_15 = ((0.5f * _e2974) * sqrt((_e2976 / 3f)));
            let _e2982 = xs_1;
            let _e2985 = global.uGlit;
            q_12 = ((_e2982 * 1f) * _e2985.y);
            let _e2989 = q_12;
            let _e2991 = (_e2989 * 4f);
            let _e2992 = tm_2;
            let _e2998 = nz2_(vec3<f32>(_e2991.x, _e2991.y, (_e2992 * 0.6f)));
            let _e2999 = q_12;
            let _e3001 = (_e2999 * 13f);
            let _e3002 = tm_2;
            let _e3006 = nz2_(vec3<f32>(_e3001.x, _e3001.y, _e3002));
            wn_1 = vec4<f32>(_e2998.x, _e2998.y, _e3006.x, _e3006.y);
            let _e3013 = q_12;
            let _e3015 = wn_1;
            let _e3019 = wn_1;
            q_12 = (_e3013 + ((0.09f * _e3015.xy) + (0.018f * _e3019.zw)));
            let _e3028 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3028)));
            let _e3060 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3060);
            let _e3067 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3067);
            let _e3070 = g_3;
            let _e3072 = global.uFov;
            let _e3074 = global.uRes;
            let _e3079 = global.uGlit;
            let _e3082 = rd_6;
            pb = (((((_e3070.w * _e3072) / _e3074.y) * 1f) * _e3079.y) / sqrt(max(abs(_e3082.y), 0.1f)));
            let _e3090 = a_15;
            let _e3091 = global.uGlA;
            let _e3093 = wg_1;
            let _e3099 = pb;
            let _e3100 = kA;
            hA = (((_e3090 * _e3091) * _e3093.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3099 * _e3100))));
            let _e3109 = a_15;
            let _e3110 = global.uGlB;
            let _e3112 = wg_1;
            let _e3114 = wg_1;
            let _e3116 = wg_1;
            let _e3123 = pb;
            let _e3124 = kB;
            hB = (((_e3109 * _e3110) * vec3<f32>(_e3112.w, _e3114.x, _e3116.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3123 * _e3124))));
            let _e3133 = cD;
            let _e3134 = global.uGlit;
            let _e3137 = hA;
            let _e3139 = kA;
            cA = (((_e3133 * _e3134.y) * _e3137) * _e3139);
            let _e3142 = cD;
            let _e3143 = global.uGlit;
            let _e3146 = hB;
            let _e3148 = kB;
            cB = (((_e3142 * _e3143.y) * _e3146) * _e3148);
            let _e3151 = hA;
            let _e3153 = cA;
            let _e3154 = cA;
            hA = (_e3151 / (vec3(1f) + (_e3153 * _e3154)));
            let _e3159 = hB;
            let _e3161 = cB;
            let _e3162 = cB;
            hB = (_e3159 / (vec3(1f) + (_e3161 * _e3162)));
            let _e3167 = cA;
            let _e3169 = cA;
            let _e3170 = cA;
            cA = (_e3167 / (vec3(1f) + (_e3169 * _e3170)));
            let _e3175 = cB;
            let _e3177 = cB;
            let _e3178 = cB;
            cB = (_e3175 / (vec3(1f) + (_e3177 * _e3178)));
            let _e3187 = global.uGoA;
            let _e3188 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3187 * _e3188));
            let _e3196 = global.uGoB;
            let _e3197 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3196 * _e3197));
            let _e3201 = kA;
            let _e3202 = XA;
            let _e3203 = q_12;
            let _e3206 = ZA;
            let _e3207 = q_12;
            let _e3212 = oA;
            pA = ((_e3201 * ((_e3202 * _e3203.x) + (_e3206 * _e3207.y))) + _e3212);
            let _e3215 = kB;
            let _e3216 = XB;
            let _e3217 = q_12;
            let _e3220 = ZB;
            let _e3221 = q_12;
            let _e3226 = oB;
            pB = ((_e3215 * ((_e3216 * _e3217.x) + (_e3220 * _e3221.y))) + _e3226);
            let _e3229 = hA;
            let _e3230 = pA;
            gA = (_e3229 * cos(_e3230));
            let _e3234 = hB;
            let _e3235 = pB;
            gB = (_e3234 * cos(_e3235));
            let _e3239 = cD;
            let _e3241 = global.uGlit;
            let _e3244 = XA;
            let _e3245 = gA;
            let _e3247 = XB;
            let _e3248 = gB;
            let _e3251 = ZA;
            let _e3252 = gA;
            let _e3254 = ZB;
            let _e3255 = gB;
            dq_1 = ((-(_e3239) * _e3241.y) * vec2<f32>((dot(_e3244, _e3245) + dot(_e3247, _e3248)), (dot(_e3251, _e3252) + dot(_e3254, _e3255))));
            let _e3261 = q_12;
            let _e3262 = dq_1;
            q_12 = (_e3261 + _e3262);
            let _e3264 = pA;
            let _e3265 = kA;
            let _e3266 = XA;
            let _e3267 = dq_1;
            let _e3270 = ZA;
            let _e3271 = dq_1;
            pA = (_e3264 + (_e3265 * ((_e3266 * _e3267.x) + (_e3270 * _e3271.y))));
            let _e3277 = pB;
            let _e3278 = kB;
            let _e3279 = XB;
            let _e3280 = dq_1;
            let _e3283 = ZB;
            let _e3284 = dq_1;
            pB = (_e3277 + (_e3278 * ((_e3279 * _e3280.x) + (_e3283 * _e3284.y))));
            let _e3290 = cA;
            let _e3291 = pA;
            cA = (_e3290 * -(sin(_e3291)));
            let _e3295 = cB;
            let _e3296 = pB;
            cB = (_e3295 * -(sin(_e3296)));
            let _e3300 = XA;
            let _e3301 = XA;
            let _e3303 = cA;
            let _e3305 = XB;
            let _e3306 = XB;
            let _e3308 = cB;
            let _e3311 = ZA;
            let _e3312 = ZA;
            let _e3314 = cA;
            let _e3316 = ZB;
            let _e3317 = ZB;
            let _e3319 = cB;
            let _e3322 = XA;
            let _e3323 = ZA;
            let _e3325 = cA;
            let _e3327 = XB;
            let _e3328 = ZB;
            let _e3330 = cB;
            J_2 = vec3<f32>((dot((_e3300 * _e3301), _e3303) + dot((_e3305 * _e3306), _e3308)), (dot((_e3311 * _e3312), _e3314) + dot((_e3316 * _e3317), _e3319)), (dot((_e3322 * _e3323), _e3325) + dot((_e3327 * _e3328), _e3330)));
            let _e3335 = global.uRipN;
            if (_e3335 > 0f) {
                {
                    let _e3338 = global.uRipT;
                    e_6 = (_e3338 * 1.5f);
                    let _e3342 = xs_1;
                    let _e3343 = global.uDomain;
                    ul_1 = (_e3342 / _e3343);
                    let _e3346 = ul_1;
                    let _e3347 = textureSample(uRip, uRip_s, _e3346);
                    hh_1 = _e3347.x;
                    let _e3350 = J_2;
                    let _e3353 = D_3;
                    let _e3355 = global.uRipN;
                    let _e3357 = ul_1;
                    let _e3358 = e_6;
                    let _e3363 = textureSample(uRip, uRip_s, (_e3357 + vec2<f32>(_e3358.x, 0f)));
                    let _e3365 = ul_1;
                    let _e3366 = e_6;
                    let _e3371 = textureSample(uRip, uRip_s, (_e3365 - vec2<f32>(_e3366.x, 0f)));
                    let _e3374 = ul_1;
                    let _e3376 = e_6;
                    let _e3380 = textureSample(uRip, uRip_s, (_e3374 + vec2<f32>(0f, _e3376.y)));
                    let _e3383 = ul_1;
                    let _e3385 = e_6;
                    let _e3389 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(0f, _e3385.y)));
                    let _e3393 = hh_1;
                    let _e3397 = e_6;
                    let _e3399 = global.uDomain;
                    let _e3406 = (_e3350.xy + vec2(((((0.125f * _e3353) * _e3355) * ((((_e3363.x + _e3371.x) + _e3380.x) + _e3389.x) - (4f * _e3393))) / pow((_e3397.x * _e3399.x), 2f))));
                    J_2.x = _e3406.x;
                    J_2.y = _e3406.y;
                }
            }
            let _e3411 = hdA;
            if (_e3411 > 0.004f) {
                {
                    let _e3416 = xs_1;
                    let _e3417 = g_3;
                    let _e3419 = global.uFov;
                    let _e3421 = global.uRes;
                    let _e3427 = D_3;
                    let _e3429 = heldW(_e3416, ((_e3417.w * _e3419) / _e3421.y), vec2(1f), (0.25f * _e3427), (&hA_1), (&hJ));
                    let _e3430 = J_2;
                    let _e3431 = hJ;
                    let _e3433 = hJ;
                    let _e3434 = hJ;
                    J_2 = (_e3430 + (_e3431 / vec3((1f + dot(_e3433, _e3434)))));
                }
            }
            let _e3442 = J_2;
            let _e3446 = J_2;
            let _e3450 = J_2;
            let _e3452 = J_2;
            I = clamp((1f / max(abs((((1f + _e3442.x) * (1f + _e3446.y)) - (_e3450.z * _e3452.z))), 0.2f)), 0.35f, 4f);
            let _e3464 = global.uSunT;
            let _e3466 = global.uLt;
            let _e3469 = gSun;
            let _e3472 = global.uSunD;
            sS = ((((SUN0_ * _e3464) * _e3466.x) * _e3469).y * _e3472.y);
            let _e3476 = g_3;
            let _e3479 = I;
            let _e3480 = global.uCau;
            let _e3481 = sS;
            let _e3483 = sS;
            let _e3484 = gAmb;
            let _e3485 = global.uAmbT;
            let _e3487 = global.uLt;
            let _e3493 = sh;
            let _e3496 = D_3;
            let _e3505 = foamy;
            let _e3506 = fc2_;
            let _e3512 = (_e3476.xyz * mix(1f, _e3479, (((((_e3480 * _e3481) / (_e3483 + ((_e3484 * _e3485) * _e3487.y).y)) * _e3493) * exp(((-0.6f * _e3496) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3505, _e3506))))));
            g_3.x = _e3512.x;
            g_3.y = _e3512.y;
            g_3.z = _e3512.z;
        }
    }
    let _e3519 = global.uWatS;
    let _e3522 = global.uSigK;
    let _e3524 = path;
    trans = exp(((-((WSG0_ * _e3519)) * _e3522) * _e3524));
    let _e3528 = global.uMudC;
    if (_e3528.w > 0f) {
        let _e3533 = uv_5;
        let _e3534 = textureSample(uTrc, uTrc_s, _e3533);
        local_21 = ((20f * _e3534.z) * 1f);
    } else {
        local_21 = 0f;
    }
    let _e3541 = local_21;
    mdZ = _e3541;
    let _e3545 = mdZ;
    if (_e3545 > 0.02f) {
        {
            let _e3549 = mdZ;
            let _e3551 = path;
            mdA = (1f - exp((-(_e3549) * _e3551)));
            let _e3555 = trans;
            let _e3556 = mdZ;
            let _e3559 = path;
            let _e3562 = dw;
            trans = (_e3555 * exp(((-(_e3556) * ((0.8f * _e3559) + (0.5f * _e3562))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3573 = sh;
    shW = _e3573;
    let _e3575 = path;
    if ((_e3575 * 1f) > 0.06f) {
        {
            let _e3580 = rd_6;
            let _e3587 = path;
            let _e3589 = global.uWatS;
            let _e3592 = global.uSigK;
            rw = (refract(_e3580, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3587, (1.5f / (length((WSG0_ * _e3589)) * _e3592))));
            let _e3598 = shW;
            shW = (_e3598 * 0.34f);
            loop {
                let _e3603 = k_7;
                if !((_e3603 < 4i)) {
                    break;
                }
                {
                    let _e3610 = P_14;
                    let _e3611 = rw;
                    let _e3613 = k_7;
                    q_13 = (_e3610 + (_e3611 * (0.3f * f32(_e3613))));
                    let _e3619 = q_13;
                    let _e3620 = global.uCine;
                    let _e3623 = global.uCine;
                    qs = (_e3619 + vec3<f32>(_e3620.z, 0f, _e3623.w));
                    let _e3628 = shW;
                    let _e3631 = k_7;
                    let _e3637 = global.uLt2_;
                    if (_e3637.w > 0.5f) {
                        let _e3641 = q_13;
                        let _e3642 = sSun1_(_e3641);
                        local_22 = _e3642;
                    } else {
                        local_22 = 1f;
                    }
                    let _e3645 = local_22;
                    let _e3647 = qs;
                    let _e3648 = sShade(_e3647);
                    shW = (_e3628 + ((((0.4f - (0.06f * f32(_e3631))) - 0.06f) * _e3645) * _e3648));
                }
                continuing {
                    let _e3607 = k_7;
                    k_7 = (_e3607 + 1i);
                }
            }
            let _e3651 = sh;
            let _e3652 = shW;
            let _e3655 = path;
            shW = mix(_e3651, _e3652, smoothstep(0.06f, 0.2f, (_e3655 * 1f)));
        }
    }
    let _e3660 = global.uWatC;
    let _e3662 = gAmb;
    let _e3663 = global.uAmbT;
    let _e3665 = global.uLt;
    let _e3670 = global.uSunT;
    let _e3672 = global.uLt;
    let _e3675 = gSun;
    let _e3677 = shW;
    let _e3684 = global.uWatS;
    let _e3688 = global.uSigK;
    let _e3692 = path;
    scat = (((WSC0_ * _e3660) * ((((_e3662 * _e3663) * _e3665.y) * 0.6f) + (((((SUN0_ * _e3670) * _e3672.x) * _e3675) * _e3677) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3684))) * _e3688) * 0.6f) * _e3692))));
    let _e3698 = scat;
    let _e3700 = mdA;
    let _e3703 = mdA;
    let _e3704 = global.uMudC;
    let _e3707 = gAmb;
    let _e3708 = global.uAmbT;
    let _e3710 = global.uLt;
    let _e3715 = global.uSunT;
    let _e3717 = global.uLt;
    let _e3720 = gSun;
    let _e3722 = shW;
    scat = ((_e3698 * (1f - _e3700)) + ((_e3703 * _e3704.xyz) * ((((_e3707 * _e3708) * _e3710.y) * 0.6f) + (((((SUN0_ * _e3715) * _e3717.x) * _e3720) * _e3722) * 0.35f))));
    let _e3729 = g_3;
    let _e3731 = trans;
    let _e3733 = global.uWatS;
    let _e3736 = global.uSigK;
    let _e3738 = dw;
    let _e3740 = body;
    bed = ((_e3729.xyz * _e3731) * exp((((-((WSG0_ * _e3733)) * _e3736) * _e3738) * _e3740)));
    let _e3745 = bed;
    let _e3746 = scat;
    refr = (_e3745 + _e3746);
    let _e3749 = uvF;
    let _e3750 = textureSample(uAir, uAir_s, _e3749);
    let _e3754 = dw;
    air = (_e3750.x * smoothstep(0.003f, 0.012f, _e3754));
    let _e3758 = global.uAirS;
    let _e3759 = air;
    let _e3761 = dw;
    let _e3762 = global.uAirD;
    let _e3768 = swell;
    let _e3771 = global.uSwellS;
    let _e3774 = air;
    tauA = (((_e3758 * _e3759) * min(_e3761, _e3762)) * mix(1f, (0.25f + (1.5f * _e3768)), (_e3771 * smoothstep(0.2f, 0.6f, _e3774))));
    let _e3781 = tauA;
    wA = (1f - exp(-(_e3781)));
    let _e3790 = gAmb;
    let _e3791 = global.uAmbT;
    let _e3793 = global.uLt;
    let _e3798 = global.uSunT;
    let _e3800 = global.uLt;
    let _e3803 = gSun;
    let _e3805 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3790 * _e3791) * _e3793.y) * 1.1f) + (((((SUN0_ * _e3798) * _e3800.x) * _e3803) * mix(_e3805, 1f, 0.6f)) * 0.2f)));
    let _e3819 = gAmb;
    let _e3820 = global.uAmbT;
    let _e3822 = global.uLt;
    let _e3827 = global.uSunT;
    let _e3829 = global.uLt;
    let _e3832 = gSun;
    let _e3834 = shF;
    let _e3838 = n_6;
    let _e3839 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3819 * _e3820) * _e3822.y) * 1.25f) + (((((SUN0_ * _e3827) * _e3829.x) * _e3832) * _e3834) * (0.12f + (0.3f * max(dot(_e3838, _e3839), 0f))))));
    let _e3849 = global.uCine;
    let _e3851 = rd_6;
    let _e3852 = global.uSunD;
    bkL = (_e3849.x * pow(clamp(((dot(_e3851, _e3852) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3865 = whiteA;
    let _e3870 = global.uSunT;
    let _e3872 = global.uLt;
    let _e3875 = gSun;
    let _e3878 = shF;
    let _e3882 = bkL;
    whiteA = (_e3865 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3870) * _e3872.x) * _e3875)) * _e3878) * 0.3f) * _e3882));
    let _e3885 = milk;
    let _e3890 = global.uSunT;
    let _e3892 = global.uLt;
    let _e3895 = gSun;
    let _e3898 = sh;
    let _e3902 = bkL;
    milk = (_e3885 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3890) * _e3892.x) * _e3895)) * _e3898) * 0.2f) * _e3902));
    let _e3905 = global.uAirS;
    if (_e3905 > 0f) {
        {
            let _e3912 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3912));
            let _e3917 = global.uAirG;
            let _e3919 = tauA;
            tauT = ((1f - _e3917) * _e3919);
            let _e3922 = global.uAirG;
            if (_e3922 > 0f) {
                let _e3926 = tauT;
                let _e3930 = tauT;
                local_23 = ((3f * _e3926) / (4f + (3f * _e3930)));
            } else {
                let _e3934 = wA;
                let _e3935 = global.uAirCap;
                local_23 = min(_e3934, _e3935);
            }
            let _e3938 = local_23;
            Rb = _e3938;
            let _e3940 = global.uWeb3_;
            let _e3944 = Rb;
            if ((_e3940.y > 0f) && (_e3944 > 0.1f)) {
                {
                    let _e3948 = tS;
                    let _e3949 = global.uFov;
                    let _e3951 = global.uRes;
                    let _e3954 = global.uChurnS;
                    pc = (((_e3948 * _e3949) / _e3951.y) * _e3954);
                    let _e3960 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3960 * 1.7f)));
                    let _e3969 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3969));
                    let _e3974 = Pf;
                    let _e3975 = global.uChurnS;
                    let _e3978 = ((_e3974 * _e3975) * 1.7f);
                    let _e3979 = global.uTime;
                    let _e3985 = nz3_(vec3<f32>(_e3978.x, _e3978.y, (_e3979 * 1.9f)));
                    let _e3986 = f1_1;
                    c1_2 = mix(0.5f, _e3985, _e3986);
                    let _e3990 = Pf;
                    let _e3991 = global.uChurnS;
                    let _e3994 = ((_e3990 * _e3991) * 6f);
                    let _e3995 = global.uTime;
                    let _e4001 = nz3_(vec3<f32>(_e3994.x, _e3994.y, (_e3995 * 2.6f)));
                    let _e4002 = f2_1;
                    c2_1 = mix(0.5f, _e4001, _e4002);
                    let _e4005 = whiteA;
                    let _e4009 = c1_2;
                    let _e4013 = c2_1;
                    let _e4019 = c2_1;
                    let _e4022 = f2_1;
                    let _e4027 = Rb;
                    whiteA = (_e4005 * mix(1f, (((0.2f + (0.6f * _e4009)) * (0.5f + _e4013)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4019)) * _e4022)), smoothstep(0.1f, 0.35f, _e4027)));
                }
            }
            let _e4031 = Rb;
            let _e4032 = tx_3;
            let _e4036 = Rb;
            wB = min((_e4031 * mix(_e4032, 1f, smoothstep(0.3f, 0.6f, _e4036))), 1f);
            let _e4043 = bed;
            let _e4045 = wB;
            bed = (_e4043 * (1f - _e4045));
            let _e4048 = refr;
            let _e4049 = whiteA;
            let _e4050 = whiteA;
            let _e4056 = global.uWeb3_;
            let _e4060 = whiteA;
            let _e4063 = Rb;
            let _e4067 = wB;
            refr = mix(_e4048, mix(mix(_e4049, (_e4050 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4056.y)), _e4060, vec3(smoothstep(0.55f, 0.8f, _e4063))), vec3(_e4067));
        }
    } else {
        {
            let _e4070 = refr;
            let _e4071 = milk;
            let _e4072 = air;
            refr = mix(_e4070, _e4071, vec3(min((_e4072 * 0.55f), 0.6f)));
            let _e4079 = bed;
            let _e4081 = air;
            bed = (_e4079 * (1f - min((_e4081 * 0.55f), 0.6f)));
        }
    }
    let _e4088 = rd_6;
    let _e4089 = n_6;
    rr = reflect(_e4088, _e4089);
    let _e4093 = rr;
    rr.y = abs(_e4093.y);
    let _e4096 = global.uLt2_;
    if (_e4096.w > 0.5f) {
        let _e4102 = rgh;
        gSkyR = (0.006f + (0.3f * _e4102));
    }
    let _e4105 = v_2;
    let _e4106 = n_6;
    let _e4111 = schlick(max(dot(_e4105, _e4106), 0f), 0.02f);
    let _e4113 = global.uAirF;
    let _e4116 = air;
    Fq = min(_e4111, mix(1f, _e4113, smoothstep(0.25f, 0.7f, _e4116)));
    let _e4126 = global.uSsr;
    let _e4129 = flm;
    let _e4133 = Fq;
    if (((_e4126 > 0f) && (_e4129 < 0.5f)) && (_e4133 > 0.035f)) {
        {
            let _e4138 = global.uBankR;
            d_15 = (0.45f * _e4138);
            let _e4143 = global.uRes;
            let _e4145 = global.uFov;
            sK = (_e4143.y / _e4145);
            let _e4151 = P_14;
            let _e4152 = sView(_e4151);
            e0_2 = _e4152;
            let _e4154 = rr;
            let _e4156 = global.uCam[0];
            let _e4158 = rr;
            let _e4160 = global.uCam[1];
            let _e4162 = rr;
            let _e4164 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4154, _e4156), dot(_e4158, _e4160), dot(_e4162, _e4164));
            let _e4169 = global.uRes;
            sH = (0.5f * _e4169);
            loop {
                let _e4174 = k_8;
                if !((_e4174 < 12i)) {
                    break;
                }
                {
                    let _e4181 = e0_2;
                    let _e4182 = e1_;
                    let _e4183 = d_15;
                    q_14 = (_e4181 + (_e4182 * _e4183));
                    let _e4187 = q_14;
                    if (_e4187.z <= 0f) {
                        break;
                    }
                    let _e4191 = sH;
                    let _e4192 = q_14;
                    let _e4194 = sK;
                    let _e4195 = q_14;
                    sc = (_e4191 + (_e4192.xy * (_e4194 / _e4195.z)));
                    let _e4201 = sc;
                    let _e4206 = sc;
                    let _e4207 = global.uRes;
                    if (any((_e4201 < vec2(0f))) || any((_e4206 >= _e4207))) {
                        break;
                    }
                    let _e4211 = sc;
                    let _e4214 = textureLoad(uG, vec2<i32>(_e4211), 0i);
                    gb = _e4214;
                    let _e4216 = q_14;
                    let _e4218 = gb;
                    gp = (length(_e4216) - _e4218.w);
                    let _e4222 = gb;
                    let _e4226 = gp;
                    let _e4230 = gp;
                    let _e4232 = d_15;
                    if (((_e4222.w > 0f) && (_e4226 > 0f)) && (_e4230 < (0.5f * _e4232))) {
                        {
                            let _e4236 = d_15;
                            a_16 = (_e4236 / 1.45f);
                            let _e4240 = d_15;
                            b_4 = _e4240;
                            r_2 = 0i;
                            loop {
                                let _e4244 = r_2;
                                if !((_e4244 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4252 = a_16;
                                    let _e4253 = b_4;
                                    m_1 = (0.5f * (_e4252 + _e4253));
                                    let _e4257 = e0_2;
                                    let _e4258 = e1_;
                                    let _e4259 = m_1;
                                    qm = (_e4257 + (_e4258 * _e4259));
                                    let _e4263 = sH;
                                    let _e4264 = qm;
                                    let _e4266 = sK;
                                    let _e4267 = qm;
                                    sm = (_e4263 + (_e4264.xy * (_e4266 / _e4267.z)));
                                    let _e4273 = sm;
                                    let _e4276 = global.uRes;
                                    let _e4283 = textureLoad(uG, vec2<i32>(clamp(_e4273, vec2(0f), (_e4276 - vec2(1f)))), 0i);
                                    gm = _e4283;
                                    let _e4285 = qm;
                                    let _e4287 = gm;
                                    if (length(_e4285) > _e4287.w) {
                                        {
                                            let _e4290 = m_1;
                                            b_4 = _e4290;
                                            let _e4291 = gm;
                                            gb = _e4291;
                                            let _e4292 = sm;
                                            let _e4295 = global.uRes;
                                            sc = clamp(_e4292, vec2(0f), (_e4295 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4300 = m_1;
                                        a_16 = _e4300;
                                    }
                                }
                                continuing {
                                    let _e4248 = r_2;
                                    r_2 = (_e4248 + 1i);
                                }
                            }
                            let _e4301 = sc;
                            let _e4302 = global.uRes;
                            let _e4303 = sc;
                            let _e4306 = global.uRes;
                            ed = (min(_e4301, (_e4302 - _e4303)) / _e4306);
                            let _e4311 = ed;
                            let _e4313 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4311.x, _e4313.y));
                            let _e4317 = gb;
                            let _e4320 = gb;
                            hc = (_e4317.xyz / vec3((1f + _e4320.y)));
                            let _e4327 = gb;
                            ws = (1f / (1f + _e4327.y));
                            r_3 = 0i;
                            loop {
                                let _e4334 = r_3;
                                if !((_e4334 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4341 = r_3;
                                    if (_e4341 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4351 = local_24;
                                    let _e4352 = r_3;
                                    let _e4355 = r_3;
                                    if ((_e4352 == 0i) || (_e4355 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e4362 = local_25;
                                    let _e4368 = d_15;
                                    oq = ((_e4351 * _e4362) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4368 * 1f))));
                                    let _e4375 = sc;
                                    let _e4376 = oq;
                                    let _e4380 = global.uRes;
                                    let _e4387 = textureLoad(uG, vec2<i32>(clamp((_e4375 + _e4376), vec2(0f), (_e4380 - vec2(1f)))), 0i);
                                    gq = _e4387;
                                    let _e4390 = gq;
                                    let _e4394 = gq;
                                    wq = (step(0.001f, _e4390.w) / (1f + _e4394.y));
                                    let _e4399 = hc;
                                    let _e4400 = gq;
                                    let _e4402 = wq;
                                    hc = (_e4399 + (_e4400.xyz * _e4402));
                                    let _e4405 = ws;
                                    let _e4406 = wq;
                                    ws = (_e4405 + _e4406);
                                }
                                continuing {
                                    let _e4338 = r_3;
                                    r_3 = (_e4338 + 1i);
                                }
                            }
                            let _e4408 = hc;
                            let _e4409 = ws;
                            hc = (_e4408 / vec3(_e4409));
                            let _e4412 = global.uPvK;
                            if (_e4412 > 0f) {
                                let _e4415 = hc;
                                let _e4416 = sc;
                                let _e4417 = global.uRes;
                                let _e4419 = textureSample(uPv, uPv_s, (_e4416 / _e4417));
                                let _e4421 = global.uPvK;
                                let _e4424 = rr;
                                let _e4429 = global.uMirS;
                                let _e4432 = n_6;
                                let _e4435 = n_6;
                                hc = mix(_e4415, _e4419.xyz, vec3(((_e4421 * smoothstep(0.03f, 0.16f, _e4424.y)) * (1f - (_e4429 * smoothstep(0.05f, 0.16f, (length(_e4432.xz) / max(_e4435.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4446 = d_15;
                    d_15 = (_e4446 * 1.45f);
                }
                continuing {
                    let _e4178 = k_8;
                    k_8 = (_e4178 + 1i);
                }
            }
            let _e4449 = hit;
            let _e4452 = rgh;
            let _e4459 = flm;
            let _e4465 = Fq;
            sW = (((_e4449 * (1f - (0.5f * _e4452))) * (1f - smoothstep(0.2f, 0.5f, _e4459))) * smoothstep(0.035f, 0.05f, _e4465));
            let _e4468 = hc;
            hR = _e4468;
        }
    }
    let _e4469 = hR;
    refl = _e4469;
    let _e4471 = sW;
    if (_e4471 < 0.95f) {
        {
            let _e4474 = rr;
            let _e4475 = gSkyR;
            let _e4476 = sSky(_e4474, _e4475);
            refl = _e4476;
            let _e4477 = rgh;
            if (_e4477 > 0.004f) {
                let _e4480 = refl;
                let _e4486 = gSkyR;
                let _e4487 = sSky(vec3<f32>(0f, 1f, 0f), _e4486);
                let _e4488 = rr;
                let _e4491 = rr;
                let _e4495 = gSkyR;
                let _e4496 = sSky(normalize(vec3<f32>(_e4488.x, 0.15f, _e4491.z)), _e4495);
                let _e4499 = rgh;
                refl = mix(_e4480, (0.5f * (_e4487 + _e4496)), vec3((_e4499 * 0.8f)));
            }
            let _e4504 = global.uMirC;
            if (_e4504 > 0f) {
                let _e4507 = refl;
                let _e4510 = flm;
                let _e4512 = refl;
                let _e4519 = global.uMirC;
                refl = (_e4507 / vec3((1f + (((1f - _e4510) * dot(_e4512, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4519))));
            }
            {
                let _e4526 = P_14;
                qh = _e4526;
                loop {
                    let _e4530 = k_9;
                    if !((_e4530 <= 4i)) {
                        break;
                    }
                    {
                        let _e4537 = k_9;
                        let _e4538 = k_9;
                        let _e4543 = global.uBankR;
                        d_16 = ((f32((_e4537 * _e4538)) * 0.1f) * _e4543);
                        let _e4546 = P_14;
                        let _e4547 = rr;
                        let _e4548 = d_16;
                        q_15 = (_e4546 + (_e4547 * _e4548));
                        let _e4554 = d_16;
                        let _e4556 = q_15;
                        let _e4558 = sBfW(_e4556.xz);
                        let _e4559 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4554), (_e4558 - _e4559.y));
                        let _e4564 = o1_;
                        let _e4565 = oc;
                        if (_e4564 > _e4565) {
                            {
                                let _e4567 = o1_;
                                oc = _e4567;
                                let _e4568 = q_15;
                                qh = _e4568;
                            }
                        }
                    }
                    continuing {
                        let _e4534 = k_9;
                        k_9 = (_e4534 + 1i);
                    }
                }
                let _e4569 = oc;
                if (_e4569 > 0f) {
                    {
                        let _e4572 = gAmb;
                        let _e4573 = global.uAmbT;
                        let _e4575 = global.uLt;
                        let _e4580 = global.uSunT;
                        let _e4582 = global.uLt;
                        let _e4585 = gSun;
                        let _e4587 = sh;
                        bank = ((((_e4572 * _e4573) * _e4575.y) * 0.3f) + (((((SUN0_ * _e4580) * _e4582.x) * _e4585) * _e4587) * 0.04f));
                        let _e4593 = global.uLt2_;
                        if (_e4593.w > 0.5f) {
                            let _e4598 = rr;
                            let _e4601 = rr;
                            let _e4605 = gSkyR;
                            let _e4606 = sSky(normalize(vec3<f32>(_e4598.x, 0.12f, _e4601.z)), _e4605);
                            bank = (0.8f * _e4606);
                        }
                        let _e4608 = qh;
                        let _e4609 = sProj(_e4608);
                        cp = _e4609;
                        let _e4611 = cp;
                        let _e4613 = cp;
                        let _e4622 = global.uRes;
                        sc_1 = ((((_e4611.xy / vec2(_e4613.w)) * 0.5f) + vec2(0.5f)) * _e4622);
                        let _e4625 = cp;
                        let _e4629 = sc_1;
                        let _e4635 = sc_1;
                        let _e4636 = global.uRes;
                        if (((_e4625.w > 0f) && all((_e4629 > vec2(0f)))) && all((_e4635 < _e4636))) {
                            {
                                let _e4640 = sc_1;
                                let _e4643 = textureLoad(uG, vec2<i32>(_e4640), 0i);
                                gb_1 = _e4643;
                                let _e4645 = bank;
                                let _e4646 = gb_1;
                                let _e4650 = gb_1;
                                let _e4652 = qh;
                                let _e4653 = global.uEye;
                                let _e4658 = qh;
                                let _e4659 = global.uEye;
                                bank = mix(_e4645, _e4646.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4650.w - length((_e4652 - _e4653)))) / max(length((_e4658 - _e4659)), 0.001f)))));
                            }
                        }
                        let _e4668 = refl;
                        let _e4669 = bank;
                        let _e4670 = oc;
                        let _e4673 = rgh;
                        refl = mix(_e4668, _e4669, vec3((_e4670 * (1f - (0.5f * _e4673)))));
                    }
                }
            }
            let _e4679 = refl;
            let _e4680 = hR;
            let _e4681 = global.uSsr;
            let _e4682 = sW;
            let _e4685 = global.uSsr;
            let _e4689 = sW;
            refl = mix(_e4679, _e4680, vec3(min(((_e4681 * _e4682) + ((1f - _e4685) * smoothstep(0.8f, 0.95f, _e4689))), 1f)));
        }
    }
    let _e4697 = v_2;
    let _e4698 = n_6;
    let _e4703 = schlick(max(dot(_e4697, _e4698), 0f), 0.02f);
    F_1 = _e4703;
    let _e4705 = F_1;
    let _e4707 = global.uAirF;
    let _e4710 = air;
    F_1 = min(_e4705, mix(1f, _e4707, smoothstep(0.25f, 0.7f, _e4710)));
    let _e4714 = global.uSunD;
    Ls = _e4714;
    let _e4716 = v_2;
    let _e4717 = Ls;
    hv = normalize((_e4716 + _e4717));
    let _e4725 = sp_2;
    let _e4733 = sp_2;
    let _e4738 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4725 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4733))) + (0.22f * _e4738));
    let _e4742 = global.uSunT;
    let _e4744 = global.uLt;
    let _e4747 = gSun;
    let _e4749 = n_6;
    let _e4750 = v_2;
    let _e4751 = Ls;
    let _e4752 = rough_2;
    let _e4753 = ggx(_e4749, _e4750, _e4751, _e4752);
    let _e4755 = sh;
    let _e4759 = v_2;
    let _e4760 = hv;
    let _e4765 = schlick(max(dot(_e4759, _e4760), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4742) * _e4744.x) * _e4747) * _e4753) * _e4755) * 3.1415927f) * _e4765);
    let _e4768 = spec;
    let _e4770 = spec;
    let _e4772 = spec;
    let _e4774 = spec;
    let _e4778 = global.uCine;
    spec = (_e4768 / vec3((1f + (max(_e4770.x, max(_e4772.y, _e4774.z)) / max(_e4778.y, 0.001f)))));
    let _e4789 = rp2_;
    let _e4790 = rpL;
    let _e4794 = sh;
    if (((_e4789 + _e4790) > 0.0005f) && (_e4794 > 0.02f)) {
        {
            let _e4798 = n_6;
            let _e4800 = n_6;
            let _e4806 = hv;
            let _e4808 = hv;
            let _e4816 = rp;
            gn = (((_e4798.xz / vec2(max(_e4800.y, 0.25f))) - (_e4806.xz / vec2(max(_e4808.y, 0.1f)))) - (0.5f * _e4816));
            let _e4820 = global.uGlitD;
            let _e4821 = rp2_;
            let _e4822 = rpL;
            d0_ = (_e4820 * clamp((((_e4821 + _e4822) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4833 = d0_;
            let _e4834 = rpL;
            dl_1 = (_e4833 + _e4834);
            let _e4837 = gn;
            df = _e4837;
            let _e4839 = global.uSunT;
            let _e4841 = global.uLt;
            let _e4844 = gSun;
            let _e4846 = sh;
            let _e4848 = global.uGlit;
            let _e4851 = df;
            let _e4852 = df;
            let _e4855 = dl_1;
            let _e4859 = d0_;
            let _e4861 = dl_1;
            let _e4864 = d0_;
            let _e4865 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4839) * _e4841.x) * _e4844) * _e4846) * _e4848.x) * exp((-(dot(_e4851, _e4852)) / _e4855))) * _e4859) / vec3(_e4861)) * pow((_e4864 / _e4865), 2f));
            let _e4870 = global.uSpk;
            if (_e4870.x > 0f) {
                let _e4874 = glt;
                let _e4876 = global.uSpk2_;
                let _e4880 = d0_;
                let _e4882 = rpL;
                glt = (_e4874 * mix(1f, _e4876.y, smoothstep(0f, (2f * _e4880), _e4882)));
            }
        }
    }
    let _e4889 = global.uSpk;
    let _e4893 = sh;
    let _e4897 = dw;
    if (((_e4889.x > 0f) && (_e4893 > 0.02f)) && (_e4897 > 0.002f)) {
        {
            let _e4901 = n_6;
            let _e4903 = n_6;
            let _e4909 = hv;
            let _e4911 = hv;
            g0_ = ((_e4901.xz / vec2(max(_e4903.y, 0.25f))) - (_e4909.xz / vec2(max(_e4911.y, 0.1f))));
            let _e4923 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4923 * 1f))));
            let _e4932 = sp_2;
            let _e4934 = dw;
            fF = smoothstep(1f, 2.2f, (_e4932 / sqrt((9.81f * max(_e4934, 0.0001f)))));
            let _e4942 = global.uSpk;
            let _e4944 = mv;
            let _e4948 = fF;
            va = ((_e4942.z * _e4944) * (1f - (0.4f * _e4948)));
            let _e4953 = global.uSpk;
            let _e4955 = mv;
            let _e4957 = g0_;
            let _e4958 = g0_;
            let _e4961 = va;
            let _e4967 = fF;
            pr = (((_e4953.x * _e4955) * exp((-(dot(_e4957, _e4958)) / _e4961))) * mix(1f, 0.25f, _e4967));
            let _e4971 = pr;
            if (_e4971 > 0.004f) {
                {
                    let _e4974 = rd_6;
                    let _e4976 = rd_6;
                    vd_4 = (_e4974.xz / vec2(max(length(_e4976.xz), 0.0001f)));
                    let _e4984 = vd_4;
                    let _e4987 = vd_4;
                    vc = vec2<f32>(-(_e4984.y), _e4987.x);
                    let _e4991 = tS;
                    let _e4992 = global.uFov;
                    let _e4994 = global.uRes;
                    ps = ((_e4991 * _e4992) / _e4994.y);
                    let _e5000 = nW;
                    let _e5003 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5000.xz) / max(_e5003.y, 0.05f)));
                    let _e5010 = global.uSpk;
                    let _e5014 = fF;
                    let _e5020 = ps;
                    let _e5024 = stp;
                    let _e5026 = ps;
                    ds = clamp(((_e5010.y * mix(1f, 1.9f, _e5014)) / 1f), (3f * _e5020), (mix(5.5f, 18f, _e5024) * _e5026));
                    let _e5032 = stp;
                    let _e5034 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5032) * _e5034))));
                    let _e5040 = nW;
                    let _e5042 = vd_4;
                    let _e5045 = nW;
                    hs = (-(dot(_e5040.xz, _e5042)) / max(_e5045.y, 0.25f));
                    let _e5051 = rd_6;
                    let _e5054 = hs;
                    let _e5055 = rd_6;
                    ks = max((-(_e5051.y) + (_e5054 * length(_e5055.xz))), 0.12f);
                    let _e5067 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5067));
                    let _e5072 = cs;
                    let _e5074 = cs;
                    let _e5076 = ds;
                    let _e5077 = ds;
                    let _e5080 = ks;
                    dn = ((((0.5f * _e5072) * _e5074) / (_e5076 * _e5077)) * clamp(_e5080, 1f, 2.5f));
                    let _e5086 = ks;
                    ks = max(_e5086, 0.45f);
                    loop {
                        let _e5091 = ph_2;
                        if !((_e5091 < 2i)) {
                            break;
                        }
                        {
                            let _e5098 = global.uTime;
                            let _e5104 = global.uSpk;
                            let _e5108 = ph_2;
                            tt_1 = (((_e5098 - (floor((_e5098 / 600f)) * 600f)) / _e5104.w) + (0.5f * f32(_e5108)));
                            let _e5113 = tt_1;
                            t_8 = fract(_e5113);
                            let _e5116 = tt_1;
                            let _e5120 = ph_2;
                            id_1 = ((floor(_e5116) * 2f) + f32(_e5120));
                            let _e5124 = P_14;
                            let _e5126 = st;
                            let _e5128 = t_8;
                            let _e5131 = global.uSpk;
                            let _e5136 = id_1;
                            let _e5138 = id_1;
                            let _e5141 = hash22_(vec2<f32>(_e5136, (2.9f + _e5138)));
                            q_16 = ((_e5124.xz - (_e5126.yz * ((_e5128 - 0.5f) * _e5131.w))) + (_e5141 * 7f));
                            let _e5147 = id_1;
                            ra = (2.4f * (_e5147 - (floor((_e5147 / 64f)) * 64f)));
                            let _e5155 = ra;
                            rc = cos(_e5155);
                            let _e5158 = ra;
                            rs = sin(_e5158);
                            let _e5161 = rc;
                            let _e5162 = q_16;
                            let _e5165 = rs;
                            let _e5166 = q_16;
                            let _e5170 = rs;
                            let _e5171 = q_16;
                            let _e5174 = rc;
                            let _e5175 = q_16;
                            let _e5180 = cs;
                            c_15 = (vec2<f32>(((_e5161 * _e5162.x) - (_e5165 * _e5166.y)), ((_e5170 * _e5171.x) + (_e5174 * _e5175.y))) / vec2(_e5180));
                            let _e5184 = c_15;
                            ci_1 = floor(_e5184);
                            let _e5187 = c_15;
                            let _e5188 = ci_1;
                            cf_1 = ((_e5187 - _e5188) - vec2(0.5f));
                            let _e5194 = ci_1;
                            let _e5195 = id_1;
                            let _e5198 = id_1;
                            let _e5203 = hash22_((_e5194 + vec2<f32>((_e5195 * 1.7f), (_e5198 * 0.61f))));
                            h_6 = _e5203;
                            let _e5205 = ci_1;
                            let _e5207 = id_1;
                            let _e5212 = id_1;
                            let _e5219 = hash22_((_e5205.yx + vec2<f32>(((_e5207 * 0.83f) + 11.3f), ((_e5212 * 1.31f) + 5.7f))));
                            h2_1 = _e5219;
                            let _e5221 = cf_1;
                            let _e5222 = h2_1;
                            cf_1 = (_e5221 - ((_e5222 - vec2(0.5f)) * 0.5f));
                            let _e5229 = rc;
                            let _e5230 = cf_1;
                            let _e5233 = rs;
                            let _e5234 = cf_1;
                            let _e5238 = rc;
                            let _e5239 = cf_1;
                            let _e5242 = rs;
                            let _e5243 = cf_1;
                            let _e5248 = cs;
                            let _e5250 = ds;
                            cf_1 = ((vec2<f32>(((_e5229 * _e5230.x) + (_e5233 * _e5234.y)), ((_e5238 * _e5239.y) - (_e5242 * _e5243.x))) * _e5248) / vec2(_e5250));
                            let _e5253 = h_6;
                            let _e5255 = h_6;
                            hb_1 = (_e5253.y * _e5255.y);
                            let _e5261 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5261));
                            let _e5265 = cf_1;
                            let _e5266 = vc;
                            let _e5268 = wd;
                            let _e5270 = cf_1;
                            let _e5271 = vd_4;
                            let _e5273 = ks;
                            r_4 = length(vec2<f32>((dot(_e5265, _e5266) * _e5268), (dot(_e5270, _e5271) * _e5273)));
                            let _e5278 = pr;
                            let _e5279 = dn;
                            let _e5285 = ci_1;
                            let _e5290 = ((_e5285 + vec2(0.5f)) * 0.17f);
                            let _e5291 = id_1;
                            let _e5297 = nz2_(vec3<f32>(_e5290.x, _e5290.y, (_e5291 * 7f)));
                            pc_1 = min(((_e5278 * _e5279) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5297.x)))), 0.9f);
                            let _e5306 = spk;
                            let _e5307 = pc_1;
                            let _e5308 = h_6;
                            let _e5318 = hb_1;
                            let _e5324 = t_8;
                            let _e5331 = rr_1;
                            let _e5333 = rr_1;
                            let _e5335 = r_4;
                            spk = (_e5306 + vec3((((clamp(((_e5307 - _e5308.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5318))) * (1f - abs(((2f * _e5324) - 1f)))) * smoothstep(_e5331, (0.3f * _e5333), _e5335))));
                        }
                        continuing {
                            let _e5095 = ph_2;
                            ph_2 = (_e5095 + 1i);
                        }
                    }
                    let _e5340 = spk;
                    let _e5341 = global.uSunT;
                    let _e5343 = global.uLt;
                    let _e5346 = gSun;
                    let _e5348 = sh;
                    let _e5350 = global.uSpk2_;
                    spk = (_e5340 * (((((SUN0_ * _e5341) * _e5343.x) * _e5346) * _e5348) * _e5350.x));
                }
            }
        }
    }
    let _e5354 = refr;
    let _e5355 = refl;
    let _e5356 = F_1;
    let _e5359 = spec;
    let _e5361 = glt;
    col = ((mix(_e5354, _e5355, vec3(_e5356)) + _e5359) + _e5361);
    let _e5364 = bed;
    let _e5366 = F_1;
    bed = (_e5364 * (1f - _e5366));
    let _e5369 = tS;
    let _e5370 = global.uFov;
    let _e5372 = global.uRes;
    px_3 = ((_e5369 * _e5370) / _e5372.y);
    let _e5376 = col;
    let _e5380 = px_3;
    let _e5382 = path0_;
    let _e5387 = vW_1;
    let _e5392 = gAmb;
    let _e5393 = global.uAmbT;
    let _e5395 = global.uLt;
    let _e5399 = global.uSunT;
    let _e5401 = global.uLt;
    let _e5404 = gSun;
    let _e5407 = sh;
    col = (_e5376 + ((((1f - smoothstep(0f, (6f * _e5380), _e5382)) * smoothstep(0.99f, 0.82f, _e5387)) * 0.1f) * (((_e5392 * _e5393) * _e5395.y) + ((0.15f * (((SUN0_ * _e5399) * _e5401.x) * _e5404)) * _e5407))));
    let _e5412 = global.uJmpT;
    if (_e5412 > 0f) {
        let _e5415 = uvF;
        let _e5416 = textureSample(uTrc, uTrc_s, _e5415);
        local_26 = _e5416.w;
    } else {
        let _e5418 = P_14;
        let _e5420 = dir_2;
        let _e5421 = global.uSimTexel;
        let _e5423 = global.uDomain;
        let _e5426 = jumpAt(_e5418.xz, _e5420, (_e5421.x * _e5423.x));
        local_26 = _e5426;
    }
    let _e5428 = local_26;
    jmp = _e5428;
    let _e5430 = st;
    fw = clamp((_e5430.w * 0.9f), 0f, 1f);
    let _e5438 = fw;
    let _e5439 = global.uAirS;
    if (_e5439 > 0f) {
        let _e5444 = air;
        local_27 = smoothstep(0.5f, 0.9f, _e5444);
    } else {
        let _e5446 = air;
        local_27 = (_e5446 * 0.7f);
    }
    let _e5450 = local_27;
    let _e5451 = jmp;
    fmL = max(_e5438, max(_e5450, _e5451));
    let _e5455 = fmL;
    let _e5456 = fc2_;
    let _e5457 = global.uFoamV;
    fm = max(_e5455, (_e5456 * _e5457));
    let _e5466 = global.uChurnS;
    let _e5471 = global.uChurnS;
    let _e5474 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5466)), (0.5f / (4f * _e5471)), _e5474));
    let _e5478 = fmL;
    let _e5481 = gF;
    if ((_e5478 > 0.1f) && (_e5481 > 0f)) {
        let _e5486 = Pf;
        let _e5489 = global.uChurnS;
        let _e5490 = ((_e5486 * 4f) * _e5489);
        let _e5491 = global.uTime;
        let _e5497 = nz3_(vec3<f32>(_e5490.x, _e5490.y, (_e5491 * 2.5f)));
        let _e5498 = gF;
        grain = mix(0.5f, _e5497, _e5498);
    }
    let _e5502 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5502);
    let _e5507 = cvg;
    let _e5510 = global.uSwellC;
    let _e5511 = swell;
    let _e5515 = cvg;
    thr = ((1.08f - (0.95f * _e5507)) - ((_e5510 * (_e5511 - 0.5f)) * _e5515));
    let _e5522 = boil;
    let _e5525 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5522) + (0.25f * _e5525)) + 0.0625f));
    let _e5533 = global.uFoamE;
    ew = (0.14f * _e5533);
    let _e5536 = thr;
    let _e5537 = ew;
    let _e5539 = thr;
    let _e5540 = ew;
    let _e5542 = pat;
    solid = smoothstep((_e5536 - _e5537), (_e5539 + _e5540), _e5542);
    let _e5545 = sp_2;
    let _e5548 = dw;
    let _e5549 = sizeWe(max(_e5545, 0.25f), _e5548);
    let _e5550 = sizeRough(_e5549);
    let _e5552 = global.uFoamW;
    let _e5554 = sp_2;
    fR = (_e5550 * min(1f, (_e5552.z / max((_e5554 * 1f), 0.001f))));
    let _e5573 = fmL;
    let _e5574 = fc2_;
    am = clamp(max(_e5573, _e5574), 0f, 1f);
    let _e5580 = am;
    let _e5581 = air;
    let _e5585 = global.uWeb;
    let _e5587 = global.uWeb5_;
    if ((max(_e5580, _e5581) > 0.05f) && (max(_e5585.w, _e5587.x) > 0f)) {
        {
            let _e5595 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5595);
            let _e5600 = fmL;
            src = smoothstep(0.75f, 1f, _e5600);
            let _e5603 = global.uWeb;
            let _e5605 = am;
            let _e5607 = global.uFoamT;
            let _e5609 = fR;
            let _e5612 = pt_1;
            let _e5615 = src;
            let _e5618 = global.uWeb2_;
            let _e5624 = global.uWeb2_;
            let _e5628 = swell;
            let _e5631 = src;
            let _e5636 = boil;
            wd_1 = (((_e5603.w * pow((_e5605 * mix(mix(mix(0.72f, _e5607.z, _e5609), 1.06f, _e5612), 1f, _e5615)), _e5618.x)) * mix(1f, (0.45f + ((_e5624.y * 2f) * _e5628)), _e5631)) * (0.75f + (0.5f * _e5636)));
            let _e5641 = wd_1;
            let _e5642 = global.uWeb5_;
            let _e5644 = global.uWeb5_;
            let _e5646 = global.uWeb5_;
            let _e5648 = air;
            let _e5653 = swell;
            let _e5659 = boil;
            wd_1 = max(_e5641, (((_e5642.x * smoothstep(_e5644.y, _e5646.z, _e5648)) * (0.4f + (0.8f * _e5653))) * (0.75f + (0.5f * _e5659))));
            let _e5664 = st;
            vf = _e5664.yz;
            let _e5667 = global.uWebS;
            if (_e5667.x > 0f) {
                {
                    let _e5671 = global.uWebS;
                    let _e5673 = global.uSimTexel;
                    d3_ = (_e5671.y * _e5673);
                    let _e5676 = uv_5;
                    let _e5677 = d3_;
                    let _e5682 = textureSample(uState, uState_s, (_e5676 + vec2<f32>(_e5677.x, 0f)));
                    a1_1 = _e5682;
                    let _e5684 = uv_5;
                    let _e5685 = d3_;
                    let _e5690 = textureSample(uState, uState_s, (_e5684 - vec2<f32>(_e5685.x, 0f)));
                    a2_1 = _e5690;
                    let _e5692 = uv_5;
                    let _e5694 = d3_;
                    let _e5698 = textureSample(uState, uState_s, (_e5692 + vec2<f32>(0f, _e5694.y)));
                    a3_ = _e5698;
                    let _e5700 = uv_5;
                    let _e5702 = d3_;
                    let _e5706 = textureSample(uState, uState_s, (_e5700 - vec2<f32>(0f, _e5702.y)));
                    a4_ = _e5706;
                    let _e5710 = a1_1;
                    let _e5712 = a2_1;
                    let _e5714 = a3_;
                    let _e5716 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5710.x, _e5712.x, _e5714.x, _e5716.x));
                    let _e5721 = st;
                    let _e5725 = a1_1;
                    let _e5727 = w4_;
                    let _e5731 = a2_1;
                    let _e5733 = w4_;
                    let _e5737 = a3_;
                    let _e5739 = w4_;
                    let _e5743 = a4_;
                    let _e5745 = w4_;
                    let _e5750 = w4_;
                    vf = ((((((_e5721.yz * 2f) + (_e5725.yz * _e5727.x)) + (_e5731.yz * _e5733.y)) + (_e5737.yz * _e5739.z)) + (_e5743.yz * _e5745.w)) / vec2((2f + dot(_e5750, vec4(1f)))));
                    let _e5757 = a1_1;
                    let _e5759 = a2_1;
                    let _e5762 = w4_;
                    let _e5765 = w4_;
                    let _e5767 = (((_e5757.yz - _e5759.yz) * _e5762.x) * _e5765.y);
                    let _e5768 = a3_;
                    let _e5770 = a4_;
                    let _e5773 = w4_;
                    let _e5776 = w4_;
                    let _e5778 = (((_e5768.yz - _e5770.yz) * _e5773.z) * _e5776.w);
                    let _e5786 = global.uWebS;
                    let _e5789 = global.uSimTexel;
                    let _e5792 = global.uDomain;
                    let _e5798 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5767.x, _e5767.y, _e5778.x, _e5778.y)) / (((2f * _e5786.y) * _e5789.x) * _e5792.x)) * 0.5f) * _e5798.z);
                    let _e5802 = vf;
                    let _e5804 = global.uWebS;
                    let _e5806 = pull;
                    vf = (_e5802 * min(1f, (_e5804.x / max(_e5806, 0.001f))));
                }
            }
            loop {
                let _e5814 = ph_3;
                if !((_e5814 < 2i)) {
                    break;
                }
                {
                    let _e5821 = global.uTime;
                    let _e5822 = global.uWeb;
                    let _e5826 = ph_3;
                    tt_2 = ((_e5821 / _e5822.z) + (0.5f * f32(_e5826)));
                    let _e5831 = tt_2;
                    t_9 = fract(_e5831);
                    let _e5834 = tt_2;
                    let _e5838 = ph_3;
                    id_2 = ((floor(_e5834) * 2f) + f32(_e5838));
                    let _e5844 = t_9;
                    wt_1 = (1f - abs(((2f * _e5844) - 1f)));
                    let _e5851 = Pf;
                    let _e5852 = vf;
                    let _e5853 = global.uOneSheet;
                    if (_e5853 > 0.5f) {
                        let _e5858 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5858, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5865 = local_28;
                    let _e5867 = t_9;
                    let _e5870 = global.uWeb;
                    let _e5875 = id_2;
                    let _e5877 = id_2;
                    let _e5880 = hash22_(vec2<f32>(_e5875, (3.7f + _e5877)));
                    q_17 = ((_e5851 - ((_e5852 * _e5865) * ((_e5867 - 0.5f) * _e5870.z))) + (_e5880 * 9f));
                    let _e5885 = q_17;
                    q0_1 = _e5885;
                    let _e5887 = q_17;
                    let _e5888 = global.uWeb3_;
                    let _e5890 = q_17;
                    let _e5893 = global.uWeb;
                    let _e5895 = ((_e5890 * 0.55f) * _e5893.x);
                    let _e5896 = global.uTime;
                    let _e5899 = id_2;
                    let _e5904 = nfb2_(vec3<f32>(_e5895.x, _e5895.y, ((_e5896 * 0.35f) + _e5899)));
                    q_17 = (_e5887 + (_e5888.x * (_e5904 - vec2(0.375f))));
                    let _e5910 = px_3;
                    let _e5911 = rd_6;
                    pg_1 = (_e5910 / sqrt(max(abs(_e5911.y), 0.05f)));
                    let _e5922 = pg_1;
                    let _e5923 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5922 * _e5923.y)));
                    let _e5932 = pg_1;
                    let _e5933 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5932 * _e5933.y) * 3.2f)));
                    let _e5941 = q_17;
                    let _e5942 = global.uWeb;
                    let _e5945 = lcT((_e5941 * _e5942.x));
                    let _e5949 = near;
                    if (_e5949 > 0f) {
                        let _e5953 = q_17;
                        let _e5954 = global.uWeb;
                        let _e5957 = lcT((_e5953 * _e5954.y));
                        let _e5958 = near;
                        local_29 = mix(0.25f, _e5957, _e5958);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e5962 = local_29;
                    e_7 = ((_e5945 * 0.62f) + (0.38f * _e5962));
                    let _e5966 = e_7;
                    e0_3 = _e5966;
                    let _e5968 = fine;
                    if (_e5968 > 0f) {
                        let _e5971 = e_7;
                        let _e5972 = q_17;
                        let _e5973 = global.uWeb;
                        let _e5978 = lcT(((_e5972 * _e5973.y) * 3.2f));
                        let _e5983 = fine;
                        e_7 = (_e5971 + (((_e5978 - 0.25f) * 0.16f) * _e5983));
                    }
                    let _e5988 = px_3;
                    let _e5990 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5988) * _e5990.x));
                    let _e5995 = global.uWebB;
                    let _e5998 = wd_1;
                    if ((_e5995 > 0f) && (_e5998 < 0.6f)) {
                        {
                            let _e6002 = q0_1;
                            let _e6003 = q_17;
                            let _e6004 = global.uFoamT;
                            let _e6008 = global.uWeb;
                            let _e6011 = global.uWebB;
                            let _e6019 = global.uWeb;
                            let _e6021 = global.uWebB;
                            let _e6025 = pg_1;
                            let _e6030 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6002, _e6003, vec2(_e6004.w)) * _e6008.x) * _e6011) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6019.x * _e6021) * 32f) * _e6025)), 0f));
                            cb = _e6030;
                            let _e6032 = wd_1;
                            let _e6037 = wd_1;
                            let _e6040 = global.uFoamT;
                            if (_e6040.w > 0f) {
                                let _e6047 = cb;
                                local_30 = smoothstep(0.1f, 0.4f, (1.5f * _e6047.x));
                            } else {
                                let _e6053 = cb;
                                local_30 = smoothstep(0.3f, 0.5f, _e6053.z);
                            }
                            let _e6057 = local_30;
                            wd_1 = (_e6032 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6037)) * _e6057)));
                        }
                    }
                    let _e6061 = aw;
                    let _e6063 = aw;
                    let _e6064 = wd_1;
                    let _e6065 = e_7;
                    wc = smoothstep(-(_e6061), _e6063, (_e6064 - _e6065));
                    let _e6069 = webH;
                    let _e6070 = wt_1;
                    let _e6073 = wd_1;
                    let _e6074 = e_7;
                    webH = (_e6069 + (_e6070 * smoothstep(0f, 0.6f, (_e6073 - _e6074))));
                    let _e6079 = webD;
                    let _e6080 = wt_1;
                    let _e6081 = wd_1;
                    let _e6082 = e_7;
                    let _e6084 = global.uMw;
                    webD = (_e6079 + (_e6080 * max(((_e6081 - _e6082) + _e6084.y), 0f)));
                    let _e6091 = global.uGrn;
                    if (_e6091.x > 0f) {
                        {
                            let _e6097 = wd_1;
                            let _e6098 = e_7;
                            let _e6101 = global.uGrn;
                            let _e6103 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6097 - _e6098)) / min(_e6101.z, (_e6103 + 0.01f)))), 0f, 1f);
                            let _e6113 = cv_1;
                            if (_e6113 > 0f) {
                                {
                                    let _e6117 = pg_1;
                                    let _e6119 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6117), _e6119.y));
                                    let _e6124 = L_2;
                                    f1_2 = exp2(floor(_e6124));
                                    let _e6128 = L_2;
                                    ff_1 = fract(_e6128);
                                    let _e6132 = f1_2;
                                    let _e6134 = pg_1;
                                    lo_4 = log2(((32f * _e6132) * _e6134));
                                    let _e6138 = global.uSunD;
                                    sd_2 = normalize(_e6138.xz);
                                    let _e6142 = q0_1;
                                    let _e6143 = sd_2;
                                    let _e6145 = q0_1;
                                    let _e6146 = sd_2;
                                    let _e6149 = sd_2;
                                    qg = vec2<f32>(dot(_e6142, _e6143), dot(_e6145, vec2<f32>(-(_e6146.y), _e6149.x)));
                                    let _e6155 = qg;
                                    let _e6156 = f1_2;
                                    let _e6161 = lo_4;
                                    let _e6164 = textureSampleLevel(uLc, uLc_s, ((_e6155 * _e6156) / vec2(32f)), max(_e6161, 0f));
                                    ta = _e6164;
                                    let _e6166 = qg;
                                    let _e6167 = f1_2;
                                    let _e6175 = lo_4;
                                    let _e6180 = textureSampleLevel(uLc, uLc_s, (((_e6166 * _e6167) / vec2(16f)) + vec2(0.37f)), max((_e6175 + 1f), 0f));
                                    tb = _e6180;
                                    let _e6182 = cv_1;
                                    cu = vec2((_e6182 * 1.25f));
                                    let _e6189 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6189));
                                    let _e6197 = cu;
                                    let _e6198 = ta;
                                    let _e6200 = tb;
                                    let _e6210 = ta;
                                    let _e6212 = tb;
                                    let _e6220 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6197 - vec2<f32>(_e6198.z, _e6200.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6210.y, _e6212.y))), vec2(1f), _e6220));
                                    let _e6224 = on;
                                    let _e6226 = on;
                                    let _e6228 = ff_1;
                                    wc = mix(_e6224.x, _e6226.y, _e6228);
                                    let _e6230 = gRd;
                                    let _e6231 = wt_1;
                                    let _e6232 = ta;
                                    let _e6234 = tb;
                                    let _e6236 = ff_1;
                                    gRd = (_e6230 + ((_e6231 * (mix(_e6232.w, _e6234.w, _e6236) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6245 = webC;
                    let _e6246 = wt_1;
                    let _e6247 = wc;
                    webC = (_e6245 + (_e6246 * _e6247));
                    let _e6250 = q_17;
                    let _e6251 = global.uSunD;
                    let _e6256 = global.uWeb;
                    qs_1 = (_e6250 + ((normalize(_e6251.xz) * 0.105f) / vec2(_e6256.x)));
                    let _e6262 = qs_1;
                    let _e6263 = global.uWeb;
                    let _e6266 = lcT((_e6262 * _e6263.x));
                    let _e6270 = near;
                    if (_e6270 > 0f) {
                        let _e6274 = qs_1;
                        let _e6275 = global.uWeb;
                        let _e6278 = lcT((_e6274 * _e6275.y));
                        let _e6279 = near;
                        local_31 = mix(0.25f, _e6278, _e6279);
                    } else {
                        local_31 = 0.25f;
                    }
                    let _e6283 = local_31;
                    es = ((_e6266 * 0.62f) + (0.38f * _e6283));
                    let _e6287 = webR;
                    let _e6288 = wt_1;
                    let _e6289 = es;
                    let _e6290 = e0_3;
                    webR = (_e6287 + (_e6288 * (_e6289 - _e6290)));
                }
                continuing {
                    let _e5818 = ph_3;
                    ph_3 = (_e5818 + 1i);
                }
            }
        }
    }
    let _e6294 = global.uFtWh;
    let _e6298 = air;
    let _e6302 = dw;
    if (((_e6294.x > 0f) && (_e6298 > 0.25f)) && ((_e6302 * 1f) > 0.02f)) {
        {
            loop {
                let _e6312 = k_10;
                if !((_e6312 < 10i)) {
                    break;
                }
                {
                    let _e6320 = k_10;
                    an_1 = (0.6283f * f32(_e6320));
                    let _e6324 = global.uFtWh;
                    let _e6328 = k_10;
                    if ((_e6328 % 2i) == 0i) {
                        local_32 = 0.45f;
                    } else {
                        local_32 = 1f;
                    }
                    let _e6336 = local_32;
                    rk = ((_e6324.y / 1f) * _e6336);
                    let _e6339 = nf;
                    let _e6342 = uv_5;
                    let _e6343 = rk;
                    let _e6344 = an_1;
                    let _e6346 = an_1;
                    let _e6350 = global.uDomain;
                    let _e6354 = textureSampleLevel(uState, uState_s, (_e6342 + ((_e6343 * vec2<f32>(cos(_e6344), sin(_e6346))) / _e6350)), 0f);
                    let _e6357 = k_10;
                    if ((_e6357 % 2i) == 0i) {
                        local_33 = 0.2f;
                    } else {
                        local_33 = 0.12f;
                    }
                    let _e6365 = local_33;
                    nf = (_e6339 + (smoothstep(0.3f, 0.8f, _e6354.w) * _e6365));
                }
                continuing {
                    let _e6316 = k_10;
                    k_10 = (_e6316 + 1i);
                }
            }
            let _e6368 = webD;
            let _e6369 = global.uFtWh;
            let _e6373 = dw;
            let _e6380 = nf;
            let _e6385 = air;
            let _e6390 = swell;
            webD = (_e6368 + ((((_e6369.x * smoothstep(0.02f, 0.08f, (_e6373 * 1f))) * smoothstep(0.05f, 0.5f, _e6380)) * smoothstep(0.25f, 0.7f, _e6385)) * (0.35f + (0.65f * _e6390))));
        }
    }
    let _e6395 = global.uMw;
    let _e6397 = global.uMw;
    if (_e6397.w < 0f) {
        let _e6401 = global.uMwL;
        let _e6403 = global.uMwL;
        let _e6405 = am;
        let _e6406 = air;
        local_34 = smoothstep(_e6401.x, _e6403.y, max(_e6405, _e6406));
    } else {
        let _e6409 = global.uMw;
        let _e6411 = global.uMw;
        let _e6415 = air;
        let _e6417 = jmp;
        let _e6423 = sp_2;
        local_34 = (smoothstep(_e6409.w, (_e6411.w + 0.35f), max(_e6415, (0.9f * _e6417))) * smoothstep(0.08f, 0.35f, (_e6423 * 1f)));
    }
    let _e6429 = local_34;
    let _e6432 = sp_2;
    let _e6441 = global.uChute;
    let _e6445 = Fr;
    let _e6450 = st;
    mwA = ((_e6395.x * max(_e6429, smoothstep(0.12f, 0.45f, (_e6432 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6441.x * smoothstep(2f, 4f, _e6445)) * smoothstep(0.05f, 0.75f, _e6450.w)))));
    let _e6459 = global.uMw;
    let _e6462 = webD;
    let _e6466 = am;
    let _e6467 = air;
    let _e6472 = global.uMwT;
    let _e6474 = gRd;
    mwC = (1f - exp((((-(_e6459.z) * _e6462) * smoothstep(0.05f, 0.35f, max(_e6466, _e6467))) * max((1f + (_e6472.w * _e6474)), 0.15f))));
    let _e6485 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6485);
    let _e6487 = global.uFoamT;
    let _e6489 = fR;
    let _e6491 = webC;
    let _e6494 = global.uFoamT;
    let _e6497 = webD;
    let _e6498 = global.uMw;
    let _e6510 = sp_2;
    wT = ((((_e6487.x * _e6489) * _e6491) * (1f - exp((-(_e6494.y) * max((_e6497 - _e6498.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6510 * 1f))));
    let _e6517 = mwA;
    if (_e6517 > 0f) {
        let _e6520 = webC;
        let _e6521 = mwC;
        let _e6522 = mwA;
        webC = mix(_e6520, _e6521, _e6522);
    }
    let _e6526 = webC;
    let _e6529 = wT;
    webC = (1f - ((1f - _e6526) * (1f - _e6529)));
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
                local_35 = 0.42f;
            } else {
                local_35 = 0.18f;
            }
            let _e6836 = local_35;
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
    let _e7036 = global.uFoamW;
    if (_e7036.x > 0f) {
        let _e7040 = webC;
        let _e7042 = global.uFoamW;
        let _e7044 = global.uFoamW;
        let _e7046 = fsl;
        webC = (_e7040 * (1f - smoothstep(_e7042.x, _e7044.y, _e7046)));
    }
    let _e7050 = webC;
    if (_e7050 > 0f) {
        {
            let _e7053 = dir_2;
            let _e7059 = global.uDomain;
            la_1 = (((_e7053 * 0.14f) / vec2(1f)) / _e7059);
            let _e7062 = uv_5;
            let _e7063 = textureSample(uSimB, uSimB_s, _e7062);
            b0_ = _e7063.x;
            let _e7066 = b0_;
            let _e7067 = uv_5;
            let _e7068 = la_1;
            let _e7070 = textureSample(uSimB, uSimB_s, (_e7067 + _e7068));
            let _e7072 = uv_5;
            let _e7074 = la_1;
            let _e7077 = textureSample(uSimB, uSimB_s, (_e7072 + (2f * _e7074)));
            dn_1 = (_e7066 - min(_e7070.x, _e7077.x));
            let _e7082 = uv_5;
            let _e7084 = la_1;
            let _e7087 = textureSample(uSimB, uSimB_s, (_e7082 - (2f * _e7084)));
            let _e7089 = b0_;
            up = (_e7087.x - _e7089);
            let _e7094 = dn_1;
            let _e7095 = up;
            let _e7104 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7094 - max(_e7095, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7104 * 1f)));
            let _e7110 = global.uLipAir;
            let _e7113 = lip;
            if ((_e7110 > 0f) && (_e7113 > 0f)) {
                let _e7117 = lip;
                let _e7119 = global.uLipAir;
                let _e7122 = air;
                let _e7128 = b0_;
                let _e7129 = uv_5;
                let _e7131 = la_1;
                let _e7135 = textureSampleLevel(uSimB, uSimB_s, (_e7129 + (0.4f * _e7131)), 0f);
                lip = (_e7117 * (1f - ((_e7119 * smoothstep(0.12f, 0.4f, _e7122)) * (1f - smoothstep(0.01f, 0.05f, ((_e7128 - _e7135.x) * 1f))))));
            }
            let _e7145 = webC;
            let _e7148 = lip;
            webC = (_e7145 * (1f - (0.92f * _e7148)));
        }
    }
    let _e7152 = shF;
    let _e7154 = global.uShFm;
    let _e7157 = foamy;
    let _e7158 = fc2_;
    shF = mix(_e7152, 1f, (_e7154 * smoothstep(0.1f, 0.7f, max(_e7157, _e7158))));
    if true {
        let _e7164 = webC;
        local_37 = _e7164;
    } else {
        let _e7165 = solid;
        let _e7166 = global.uRaftA;
        if (_e7166 > 0f) {
            let _e7169 = global.uRaftA;
            let _e7170 = global.uRaftT;
            let _e7171 = global.uRaftE;
            let _e7173 = global.uRaftT;
            let _e7174 = global.uRaftE;
            let _e7176 = tr;
            let _e7178 = streak;
            let _e7184 = boil;
            let _e7193 = fc2_;
            local_36 = ((_e7169 * smoothstep((_e7170 - _e7171), (_e7173 + _e7174), ((_e7176 + (0.35f * (_e7178 - 0.5f))) + (0.2f * (_e7184 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7193));
        } else {
            let _e7196 = global.uFoamC;
            let _e7197 = fc2_;
            let _e7201 = tr;
            let _e7203 = boil;
            let _e7209 = streak;
            let _e7216 = global.uFoamCap;
            local_36 = min(((_e7196 * _e7197) * smoothstep(0.3f, 1f, ((_e7201 + (0.3f * (_e7203 - 0.5f))) + (0.5f * (_e7209 - 0.5f))))), _e7216);
        }
        let _e7219 = local_36;
        local_37 = max(_e7165, _e7219);
    }
    let _e7222 = local_37;
    fa = _e7222;
    let _e7224 = global.uFlmW;
    let _e7228 = global.uOneSheet;
    if ((_e7224.x > 0f) && (_e7228 < 0.5f)) {
        let _e7232 = fa;
        let _e7234 = global.uFlmW;
        let _e7238 = vN_1;
        let _e7241 = vN_1;
        let _e7249 = global.uFlmW;
        let _e7252 = global.uFlmW;
        let _e7255 = dw;
        fa = (_e7232 * (1f - ((_e7234.x * smoothstep(0.5f, 1.1f, (length(_e7238.xz) / max(_e7241.y, 0.05f)))) * (1f - smoothstep(_e7249.y, (2f * _e7252.y), (_e7255 * 1f))))));
    }
    let _e7263 = global.uFlmW;
    let _e7267 = global.uOneSheet;
    if ((_e7263.z > 0f) && (_e7267 < 0.5f)) {
        let _e7271 = fa;
        let _e7273 = global.uFlmW;
        let _e7277 = gn3_;
        let _e7280 = gn3_;
        fa = (_e7271 * (1f - (_e7273.z * smoothstep(0.55f, 1f, (length(_e7277.xz) / max(abs(_e7280.y), 0.000000001f))))));
    }
    let _e7290 = global.uFleck;
    let _e7293 = tr;
    let _e7298 = sp_2;
    fleck = ((_e7290 * smoothstep(0.45f, 1.1f, _e7293)) * smoothstep(0.03f, 0.25f, _e7298));
    let _e7302 = n_6;
    nf_1 = _e7302;
    let _e7304 = cvg;
    let _e7305 = fa;
    let _e7307 = global.uSwellS;
    sw_1 = (max(_e7304, _e7305) * _e7307);
    let _e7310 = sw_1;
    if (_e7310 > 0.02f) {
        {
            let _e7314 = global.uChurnS;
            e_8 = (0.25f / (_e7314 * 0.22f));
            let _e7319 = Pf;
            let _e7320 = e_8;
            let _e7324 = global.uChurnS;
            let _e7327 = (((_e7319 + vec2<f32>(_e7320, 0f)) * _e7324) * 0.22f);
            let _e7328 = global.uTime;
            let _e7335 = nfb3_(vec3<f32>(_e7327.x, _e7327.y, (_e7328 * 0.7f)), 2i);
            sx_1 = clamp((_e7335 / 0.75f), 0f, 1f);
            let _e7342 = Pf;
            let _e7344 = e_8;
            let _e7347 = global.uChurnS;
            let _e7350 = (((_e7342 + vec2<f32>(0f, _e7344)) * _e7347) * 0.22f);
            let _e7351 = global.uTime;
            let _e7358 = nfb3_(vec3<f32>(_e7350.x, _e7350.y, (_e7351 * 0.7f)), 2i);
            sz = clamp((_e7358 / 0.75f), 0f, 1f);
            let _e7365 = nf_1;
            let _e7366 = sx_1;
            let _e7367 = swell;
            let _e7370 = sz;
            let _e7371 = swell;
            let _e7374 = global.uSwellH;
            let _e7375 = sw_1;
            let _e7377 = e_8;
            nf_1 = normalize((_e7365 - (vec3<f32>((_e7366 - _e7367), 0f, (_e7370 - _e7371)) * ((_e7374 * _e7375) / _e7377))));
        }
    }
    let _e7385 = swell;
    let _e7387 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7385), _e7387);
    let _e7393 = swell;
    let _e7396 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7393)), _e7396);
    let _e7403 = gAmb;
    let _e7404 = global.uAmbT;
    let _e7406 = global.uLt;
    let _e7411 = global.uSunT;
    let _e7413 = global.uLt;
    let _e7416 = gSun;
    let _e7418 = sh;
    let _e7422 = n_6;
    let _e7423 = Ls;
    let _e7432 = global.uFoamAlb;
    let _e7438 = global.uSunT;
    let _e7440 = global.uLt;
    let _e7443 = gSun;
    let _e7445 = sh;
    let _e7447 = nf_1;
    let _e7448 = Ls;
    let _e7453 = vis;
    let _e7455 = gAmb;
    let _e7456 = global.uAmbT;
    let _e7458 = global.uLt;
    let _e7463 = nf_1;
    let _e7468 = aoF;
    let _e7472 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7403 * _e7404) * _e7406.y) * 1.25f) + (((((SUN0_ * _e7411) * _e7413.x) * _e7416) * _e7418) * (0.12f + (0.3f * max(dot(_e7422, _e7423), 0f)))))), ((_e7432 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7438) * _e7440.x) * _e7443) * _e7445) * max(dot(_e7447, _e7448), 0f)) * _e7453) + ((((_e7455 * _e7456) * _e7458.y) * (0.55f + (0.45f * _e7463.y))) * _e7468))), vec3(min((_e7472 * 4f), 1f)));
    {
        let _e7480 = global.uWeb2_;
        let _e7482 = global.uWeb2_;
        let _e7484 = webH;
        lit_1 = mix(_e7480.z, _e7482.w, _e7484);
        let _e7488 = global.uWeb4_;
        let _e7490 = webR;
        rel = clamp((1f + (_e7488.x * _e7490)), 0.2f, 1.5f);
        let _e7497 = global.uMoss;
        let _e7499 = lit_1;
        let _e7506 = global.uSunT;
        let _e7508 = global.uLt;
        let _e7511 = gSun;
        let _e7513 = shF;
        let _e7515 = nf_1;
        let _e7516 = Ls;
        let _e7522 = vis;
        let _e7525 = rel;
        let _e7532 = bkL;
        let _e7536 = gAmb;
        let _e7537 = global.uAmbT;
        let _e7539 = global.uLt;
        let _e7544 = nf_1;
        let _e7549 = aoF;
        foamCol = (((_e7497.y * _e7499) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7506) * _e7508.x) * _e7511) * _e7513) * (((((max(dot(_e7515, _e7516), 0f) * mix(0.35f, 1f, _e7522)) * _e7525) * 0.85f) + 0.1f) + (0.22f * _e7532))) + ((((_e7536 * _e7537) * _e7539.y) * (0.75f + (0.45f * _e7544.y))) * _e7549)));
    }
    let _e7553 = mwA;
    if (_e7553 > 0f) {
        let _e7556 = foamCol;
        let _e7559 = global.uMwT;
        let _e7565 = mwC;
        let _e7569 = mwA;
        let _e7571 = wT;
        foamCol = (_e7556 * mix(vec3(1f), mix(_e7559.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7565))), vec3((_e7569 * (1f - _e7571)))));
    }
    let _e7577 = foamCol;
    let _e7579 = global.uGrn;
    let _e7581 = gRd;
    let _e7585 = mwA;
    foamCol = (_e7577 * clamp((1f + ((_e7579.w * _e7581) * (1f - (0.5f * _e7585)))), 0.3f, 1.7f));
    let _e7594 = foamCol;
    let _e7598 = boil;
    let _e7601 = churn;
    let _e7602 = cvg;
    let _e7604 = global.uChurnH;
    foamCol = (_e7594 * mix(1f, (0.65f + (0.7f * _e7598)), (max(_e7601, _e7602) * _e7604)));
    let _e7608 = foamCol;
    let _e7612 = grain;
    let _e7615 = cvg;
    let _e7616 = global.uChurnH;
    foamCol = (_e7608 * mix(1f, (0.72f + (0.56f * _e7612)), (_e7615 * _e7616)));
    let _e7620 = foamCol;
    let _e7621 = global.uSunT;
    let _e7623 = global.uLt;
    let _e7626 = gSun;
    let _e7628 = sh;
    let _e7634 = grain;
    let _e7637 = cvg;
    foamCol = (_e7620 + (((((((SUN0_ * _e7621) * _e7623.x) * _e7626) * _e7628) * 0.12f) * smoothstep(0.78f, 0.9f, _e7634)) * _e7637));
    let _e7640 = global.uOneSheet;
    if (_e7640 > 0.5f) {
        let _e7643 = foamCol;
        let _e7647 = grain;
        let _e7652 = boil;
        foamCol = (_e7643 * mix(1f, ((0.5f + (0.65f * _e7647)) * (0.75f + (0.5f * _e7652))), 0.8f));
    }
    let _e7659 = foamCol;
    let _e7660 = chL;
    foamCol = (_e7659 * _e7660);
    let _e7662 = col;
    let _e7663 = foamCol;
    let _e7664 = fa;
    let _e7665 = fleck;
    let _e7667 = fa;
    let _e7673 = glt;
    let _e7674 = global.uGlitF;
    let _e7676 = fa;
    let _e7679 = spk;
    let _e7682 = fa;
    col = ((mix(_e7662, _e7663, vec3(max(_e7664, (_e7665 * (1f - _e7667))))) + ((_e7673 * _e7674) * _e7676)) + (_e7679 * (1f - (0.6f * _e7682))));
    let _e7687 = bed;
    let _e7689 = fa;
    let _e7690 = fleck;
    let _e7692 = fa;
    bed = (_e7687 * (1f - max(_e7689, (_e7690 * (1f - _e7692)))));
    let _e7698 = global.uDbgW;
    if (_e7698 > 0.5f) {
        let _e7701 = tr;
        let _e7702 = fc2_;
        let _e7703 = jmp;
        let _e7709 = Fr;
        col = ((vec3<f32>(_e7701, _e7702, _e7703) * 0.6f) + (vec3<f32>(0f, 0f, (_e7709 / 8f)) * 0.4f));
    }
    let _e7716 = col;
    let _e7717 = rd_6;
    let _e7718 = tS;
    let _e7719 = sFog(_e7716, _e7717, _e7718);
    let _e7720 = tS;
    let _e7721 = path0_;
    let _e7724 = flm;
    o = vec4<f32>(_e7719.x, _e7719.y, _e7719.z, (_e7720 + (_e7721 * smoothstep(0.02f, 0.2f, _e7724))));
    {
        let _e7734 = vW_1;
        let _e7737 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7734) * (1f - _e7737));
        let _e7741 = ed_1;
        if (_e7741 > 0f) {
            {
                let _e7744 = fc;
                let _e7747 = textureLoad(uG, vec2<i32>(_e7744), 0i);
                ge = _e7747;
                let _e7749 = o;
                let _e7751 = ge;
                let _e7753 = ed_1;
                let _e7755 = mix(_e7749.xyz, _e7751.xyz, vec3(_e7753));
                o.x = _e7755.x;
                o.y = _e7755.y;
                o.z = _e7755.z;
                let _e7762 = bed;
                let _e7763 = ge;
                let _e7765 = ed_1;
                bed = mix(_e7762, _e7763.xyz, vec3(_e7765));
                let _e7768 = off;
                let _e7770 = ed_1;
                off = (_e7768 * (1f - _e7770));
            }
        }
    }
    let _e7773 = lipO;
    if (_e7773 >= 0f) {
        let _e7776 = lipO;
        local_38 = _e7776;
    } else {
        let _e7779 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7779);
    }
    let _e7782 = local_38;
    stp_1 = _e7782;
    let _e7784 = global.uOneSheet;
    if (_e7784 > 0.5f) {
        {
            let _e7789 = vK_1;
            let _e7792 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7789) * (1f - _e7792));
            let _e7796 = P_14;
            let _e7800 = global.uTime;
            fy = ((_e7796.y * 1f) + ((_e7800 - (floor((_e7800 / 600f)) * 600f)) * 1.6f));
            let _e7812 = wf;
            if (_e7812 > 0f) {
                {
                    let _e7818 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7818 * 1f) * 90f)));
                    let _e7827 = P_14;
                    let _e7832 = ((_e7827.xz * 1f) * 38f);
                    let _e7833 = fy;
                    let _e7839 = nz3_(vec3<f32>(_e7832.x, _e7832.y, (_e7833 * 4f)));
                    let _e7843 = P_14;
                    let _e7848 = ((_e7843.xz * 1f) * 90f);
                    let _e7849 = fy;
                    let _e7855 = nz3_(vec3<f32>(_e7848.x, _e7848.y, (_e7849 * 11f)));
                    let _e7856 = ff_2;
                    wfs = ((0.58f * _e7839) + (0.42f * mix(0.5f, _e7855, _e7856)));
                    let _e7862 = global.uChB;
                    let _e7866 = global.uChB;
                    let _e7870 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7862.x - 0.1f), (_e7866.x + 0.06f), _e7870)));
                    let _e7874 = global.uChV;
                    if (_e7874.x > 0f) {
                        {
                            let _e7878 = P_14;
                            let _e7879 = px_3;
                            let _e7882 = chVeil(_e7878, (_e7879 * 1f));
                            cv2_1 = _e7882;
                            let _e7886 = global.uChV;
                            let _e7888 = global.uChV;
                            let _e7890 = cv2_1;
                            let _e7898 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7886.x + (_e7888.z * _e7890.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7898))), 0f, 2f))));
                            let _e7910 = global.uChV;
                            let _e7912 = cv2_1;
                            vL_1 = max((1f + (_e7910.z * _e7912.y)), 0f);
                            let _e7919 = foamCol;
                            let _e7920 = vL_1;
                            let _e7923 = global.uChV;
                            let _e7925 = global.uChV;
                            let _e7929 = vC_1;
                            let _e7930 = vL_1;
                            let _e7937 = chL;
                            let _e7942 = grain;
                            foamCol = (_e7919 * (pow((_e7920 * mix(0.45f, 1f, smoothstep(_e7923.y, (_e7925.y + 0.75f), (_e7929 * _e7930)))), 1.25f) / (max(_e7937, 0.05f) * (0.75f + (0.5f * _e7942)))));
                            let _e7948 = vC_1;
                            wfs = pow(_e7948, 1.25f);
                        }
                    } else {
                        let _e7951 = global.uChD;
                        if (_e7951 > 0f) {
                            {
                                let _e7954 = px_3;
                                pm_3 = (_e7954 * 1f);
                                let _e7959 = pm_3;
                                let _e7962 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7959), 8f, _e7962));
                                let _e7966 = L_3;
                                r0_ = exp2(floor(_e7966));
                                let _e7970 = L_3;
                                f_10 = fract(_e7970);
                                let _e7973 = P_14;
                                let _e7975 = global.uCam[0];
                                la_2 = (dot(_e7973, _e7975) * 1f);
                                let _e7982 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7982);
                                let _e7987 = global.uLcN;
                                if (_e7987.x > 0f) {
                                    let _e7994 = la_2;
                                    let _e7995 = r0_;
                                    let _e7999 = fy;
                                    let _e8000 = r0_;
                                    let _e8006 = nz2_(vec3<f32>(((_e7994 * _e7995) * 0.04f), ((_e7999 * _e8000) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8006 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8014 = local_39;
                                ds_1 = _e8014;
                                loop {
                                    let _e8018 = k_12;
                                    if !((_e8018 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8025 = r0_;
                                        let _e8026 = k_12;
                                        if (_e8026 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8032 = local_40;
                                        r_6 = (_e8025 * _e8032);
                                        let _e8035 = global.uLcN;
                                        if (_e8035.x > 0f) {
                                            let _e8039 = la_2;
                                            let _e8040 = r_6;
                                            let _e8042 = fy;
                                            let _e8043 = r_6;
                                            let _e8048 = ds_1;
                                            let _e8049 = r_6;
                                            let _e8051 = r0_;
                                            let _e8055 = L_3;
                                            let _e8057 = k_12;
                                            let _e8060 = lcR((vec2<f32>((_e8039 * _e8040), ((_e8042 * _e8043) * 0.6f)) + ((_e8048 * _e8049) / vec2(_e8051))), (floor(_e8055) + f32(_e8057)));
                                            local_41 = _e8060;
                                        } else {
                                            let _e8061 = la_2;
                                            let _e8062 = r_6;
                                            let _e8064 = fy;
                                            let _e8065 = r_6;
                                            let _e8075 = k_12;
                                            local_41 = ((vec2<f32>((_e8061 * _e8062), ((_e8064 * _e8065) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8075))));
                                        }
                                        let _e8081 = local_41;
                                        let _e8083 = r_6;
                                        let _e8085 = pm_3;
                                        let _e8090 = textureSampleLevel(uLc, uLc_s, _e8081, max(log2(((32f * _e8083) * _e8085)), 0f));
                                        tc_1 = _e8090;
                                        let _e8092 = wd_2;
                                        let _e8093 = k_12;
                                        if (_e8093 == 0i) {
                                            let _e8097 = f_10;
                                            local_42 = (1f - _e8097);
                                        } else {
                                            let _e8099 = f_10;
                                            local_42 = _e8099;
                                        }
                                        let _e8101 = local_42;
                                        let _e8105 = cr;
                                        let _e8109 = tc_1;
                                        let _e8117 = tc_1;
                                        let _e8124 = cr;
                                        let _e8130 = tc_1;
                                        wd_2 = (_e8092 + (((_e8101 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8105) - 0.05f) - _e8109.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8117.y)), 1f, smoothstep(0.75f, 1f, _e8124))) * (0.6f + (0.8f * fract((_e8130.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8022 = k_12;
                                        k_12 = (_e8022 + 1i);
                                    }
                                }
                                let _e8139 = wd_2;
                                wfs = min(_e8139, 1f);
                                let _e8142 = foamCol;
                                let _e8143 = wd_2;
                                foamCol = (_e8142 * max(_e8143, 1f));
                            }
                        }
                    }
                }
            }
            let _e8147 = o;
            let _e8149 = o;
            let _e8151 = foamCol;
            let _e8154 = grain;
            let _e8158 = rd_6;
            let _e8159 = tS;
            let _e8160 = sFog((_e8151 * (0.75f + (0.5f * _e8154))), _e8158, _e8159);
            let _e8161 = wfs;
            let _e8164 = wf;
            let _e8166 = mix(_e8147.xyz, mix(_e8149.xyz, _e8160, vec3(_e8161)), vec3(_e8164));
            o.x = _e8166.x;
            o.y = _e8166.y;
            o.z = _e8166.z;
            let _e8173 = bed;
            let _e8175 = wf;
            let _e8176 = wfs;
            bed = (_e8173 * (1f - (_e8175 * _e8176)));
            let _e8180 = bnk;
            stp_1 = _e8180;
        }
    }
    let _e8181 = flm;
    if (_e8181 > 0f) {
        let _e8184 = lipO;
        if (_e8184 >= 0f) {
            let _e8187 = lipO;
            local_43 = (_e8187 > 0.98f);
        } else {
            let _e8190 = vS_1;
            let _e8191 = global.uSteep;
            local_43 = (_e8190 > _e8191);
        }
        let _e8194 = local_43;
        if _e8194 {
            let _e8196 = flm;
            local_44 = (1f - _e8196);
        } else {
            let _e8198 = stp_1;
            let _e8200 = flm;
            local_44 = (_e8198 * (1f - _e8200));
        }
        let _e8204 = local_44;
        stp_1 = _e8204;
    }
    let _e8205 = stp_1;
    if (_e8205 > 0f) {
        {
            let _e8208 = fc;
            let _e8211 = textureLoad(uG, vec2<i32>(_e8208), 0i);
            g0_1 = _e8211;
            let _e8213 = o;
            let _e8215 = g0_1;
            let _e8217 = stp_1;
            let _e8219 = mix(_e8213.xyz, _e8215.xyz, vec3(_e8217));
            let _e8220 = stp_1;
            if (_e8220 > 0.6f) {
                let _e8223 = g0_1;
                local_45 = _e8223.w;
            } else {
                let _e8225 = tS;
                local_45 = _e8225;
            }
            let _e8227 = local_45;
            o = vec4<f32>(_e8219.x, _e8219.y, _e8219.z, _e8227);
            let _e8232 = bed;
            let _e8233 = g0_1;
            let _e8235 = stp_1;
            bed = mix(_e8232, _e8233.xyz, vec3(_e8235));
            let _e8238 = off;
            let _e8240 = stp_1;
            off = (_e8238 * (1f - _e8240));
        }
    }
    let _e8243 = off;
    let _e8244 = bed;
    let _e8250 = o;
    o1_1 = vec4<f32>(_e8243.x, _e8243.y, clamp((dot(_e8244, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8250.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
