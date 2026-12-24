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
    uAirP: f32,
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
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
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

    let _e229 = global.uNear;
    let _e232 = vP_1;
    let _e233 = global.uEye;
    let _e235 = global.uNear;
    if ((_e229 > 0f) && (distance(_e232, _e233) < _e235)) {
        discard;
    }
    let _e238 = vP_1;
    let _e239 = dpdx(_e238);
    gx3_ = _e239;
    let _e241 = vP_1;
    let _e242 = dpdy(_e241);
    gy3_ = _e242;
    let _e244 = gx3_;
    let _e245 = gy3_;
    gn3_ = cross(_e244, _e245);
    let _e250 = global.uLipD;
    let _e253 = global.uOneSheet;
    if ((_e250 > 0f) && (_e253 < 0.5f)) {
        {
            lipO = 0f;
            let _e258 = gn3_;
            let _e262 = global.uLipD;
            let _e264 = gn3_;
            if (length(_e258.xz) > ((0.7f * _e262) * abs(_e264.y))) {
                {
                    let _e271 = gn3_;
                    if (_e271.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e278 = local_13;
                    sg_1 = _e278;
                    let _e280 = sg_1;
                    let _e281 = gn3_;
                    let _e284 = sg_1;
                    let _e285 = gn3_;
                    k0_ = floor(((atan2((_e280 * _e281.z), (_e284 * _e285.x)) / 0.7854f) + 0.5f));
                    let _e295 = vP_1;
                    let _e297 = global.uLipN;
                    if (_e297 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e303 = local_14;
                    let _e304 = global.uLipD;
                    let _e308 = global.uSimTexel;
                    let _e311 = global.uDomain;
                    top = (_e295.y + ((((_e303 * _e304) * 2f) * _e308.x) * _e311.x));
                    let _e316 = vP_1;
                    let _e318 = global.uDomain;
                    q0_ = (_e316.xz / _e318);
                    loop {
                        let _e323 = k_3;
                        if !((_e323 < 8i)) {
                            break;
                        }
                        {
                            let _e330 = hi;
                            let _e331 = top;
                            if (_e330 > _e331) {
                                break;
                            }
                            let _e333 = k_3;
                            kh = ((_e333 + 1i) / 2i);
                            let _e340 = k0_;
                            let _e341 = kh;
                            let _e342 = kh;
                            let _e344 = k_3;
                            if ((_e341 + _e342) == _e344) {
                                let _e346 = kh;
                                local_15 = -(_e346);
                            } else {
                                let _e348 = kh;
                                local_15 = _e348;
                            }
                            let _e350 = local_15;
                            an = (0.7854f * (_e340 + f32(_e350)));
                            let _e355 = q0_;
                            let _e357 = global.uSimTexel;
                            let _e359 = an;
                            let _e361 = an;
                            q_8 = (_e355 + ((2f * _e357) * vec2<f32>(cos(_e359), sin(_e361))));
                            let _e367 = q_8;
                            let _e369 = textureSampleLevel(uState, uState_s, _e367, 0f);
                            d_14 = _e369.x;
                            let _e372 = d_14;
                            if (_e372 > 0.004f) {
                                let _e375 = hi;
                                let _e376 = q_8;
                                let _e378 = textureSampleLevel(uSimB, uSimB_s, _e376, 0f);
                                let _e380 = d_14;
                                hi = max(_e375, (_e378.x + _e380));
                            }
                        }
                        continuing {
                            let _e327 = k_3;
                            k_3 = (_e327 + 1i);
                        }
                    }
                    let _e383 = global.uSimTexel;
                    let _e385 = global.uDomain;
                    cl = (_e383.x * _e385.x);
                    let _e389 = global.uLipD;
                    dl = _e389;
                    let _e391 = global.uLipN;
                    if (_e391 > 0f) {
                        let _e394 = dl;
                        let _e399 = vP_1;
                        let _e402 = cl;
                        let _e405 = (_e399.xz / vec2((2.2f * _e402)));
                        let _e406 = global.uTime;
                        let _e412 = nz3_(vec3<f32>(_e405.x, _e405.y, (_e406 * 0.5f)));
                        let _e417 = global.uLipN;
                        dl = (_e394 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e412)) + 0.12f), _e417));
                    }
                    let _e422 = global.uLipN;
                    let _e424 = dl;
                    let _e427 = dl;
                    let _e429 = hi;
                    let _e430 = vP_1;
                    let _e434 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e422) * _e424), (2.3f * _e427), ((_e429 - _e430.y) / (2f * _e434)));
                }
            }
        }
    }
    let _e442 = global.uOneSheet;
    let _e445 = global.uBankU;
    if ((_e442 > 0.5f) && (_e445 > 0f)) {
        {
            let _e449 = gn3_;
            gl = length(_e449.xz);
            let _e453 = vP_1;
            let _e455 = global.uDomain;
            let _e458 = textureSampleLevel(uState, uState_s, (_e453.xz / _e455), 0f);
            vs3_ = _e458.xyz;
            let _e463 = global.uBankU;
            let _e465 = global.uBankU;
            let _e466 = vs3_;
            let _e468 = gn3_;
            let _e471 = gn3_;
            let _e475 = gl;
            nof = (1f - smoothstep((0.6f * _e463), _e465, ((dot(_e466.yz, _e468.xz) * sign(_e471.y)) / max(_e475, 0.000000001f))));
            let _e481 = nof;
            let _e484 = gl;
            let _e485 = gn3_;
            let _e496 = vs3_;
            bnk = ((_e481 * smoothstep(0.8f, 1.4f, (_e484 / max(abs(_e485.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e496.x)));
        }
    }
    let _e503 = gn3_;
    let _e506 = gn3_;
    fsl = (length(_e503.xz) / max(abs(_e506.y), 0.000000001f));
    let _e513 = gn3_;
    let _e515 = gn3_;
    let _e519 = gn3_;
    fdd = ((_e513.xz * sign(_e515.y)) / vec2(max(length(_e519.xz), 0.000000001f)));
    let _e527 = global.uClg;
    let _e530 = global.uOneSheet;
    let _e534 = vW_1;
    let _e538 = fsl;
    if ((((_e527 > 0f) && (_e530 < 0.5f)) && (_e534 >= 0.5f)) && (_e538 > 0.6f)) {
        {
            let _e542 = global.uSimTexel;
            let _e544 = global.uDomain;
            c1_ = (_e542.x * _e544.x);
            let _e548 = vP_1;
            let _e550 = fdd;
            let _e553 = c1_;
            let _e556 = global.uDomain;
            let _e558 = textureSample(uState, uState_s, ((_e548.xz + ((_e550 * 0.6f) * _e553)) / _e556));
            sd_1 = _e558;
            let _e560 = vP_1;
            let _e562 = fdd;
            let _e565 = c1_;
            let _e568 = global.uDomain;
            let _e570 = textureSample(uState, uState_s, ((_e560.xz - ((_e562 * 0.6f) * _e565)) / _e568));
            su = _e570;
            let _e572 = sd_1;
            let _e574 = fdd;
            ud = dot(_e572.yz, _e574);
            let _e577 = sd_1;
            let _e579 = ud;
            qr = (max((_e577.x * _e579), 0f) * 1f);
            let _e586 = vP_1;
            let _e588 = fdd;
            let _e591 = c1_;
            let _e594 = global.uDomain;
            let _e596 = textureSample(uSimB, uSimB_s, ((_e586.xz - ((_e588 * 0.75f) * _e591)) / _e594));
            let _e598 = vP_1;
            let _e600 = fdd;
            let _e603 = c1_;
            let _e606 = global.uDomain;
            let _e608 = textureSample(uSimB, uSimB_s, ((_e598.xz + ((_e600 * 0.75f) * _e603)) / _e606));
            let _e612 = c1_;
            sb = ((_e596.x - _e608.x) / (1.5f * _e612));
            let _e616 = qr;
            cv = (_e616 / 0.00015f);
            let _e622 = fsl;
            let _e626 = sb;
            let _e631 = ud;
            let _e632 = ud;
            let _e636 = sd_1;
            let _e642 = su;
            let _e644 = fdd;
            let _e646 = su;
            let _e648 = fdd;
            let _e653 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e622) * smoothstep(0.3f, 0.7f, _e626)) * smoothstep(0.6f, 1.3f, max(((_e631 * abs(_e632)) / (9.81f * max(_e636.x, 0.0001f))), ((dot(_e642.yz, _e644) * abs(dot(_e646.yz, _e648))) / (9.81f * max(_e653.x, 0.0001f))))));
            let _e662 = flm;
            let _e665 = cv;
            if ((_e662 > 0f) && (_e665 < 1.2f)) {
                {
                    let _e669 = vP_1;
                    let _e675 = ((_e669.xz * 1f) / vec2(0.014f));
                    let _e676 = vP_1;
                    let _e682 = global.uTime;
                    let _e689 = nz3_(vec3<f32>(_e675.x, _e675.y, (((_e676.y * 1f) / 0.07f) + (_e682 * 0.06f))));
                    rv = _e689;
                    let _e691 = flm;
                    let _e696 = cv;
                    let _e699 = rv;
                    let _e704 = cv;
                    flm = (_e691 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e696)) - _e699)), smoothstep(0.8f, 1.2f, _e704)));
                }
            }
        }
    }
    let _e708 = vW_1;
    let _e711 = bnk;
    let _e715 = flm;
    let _e718 = lipO;
    if (_e718 >= 0f) {
        let _e721 = lipO;
        local_16 = (_e721 > 0.98f);
    } else {
        let _e724 = vS_1;
        let _e725 = global.uSteep;
        local_16 = (_e724 > _e725);
    }
    let _e728 = local_16;
    if (((_e708 < 0.5f) || (_e711 > 0.98f)) || ((_e715 < 0.02f) && _e728)) {
        discard;
    }
    let _e731 = vP_1;
    P_14 = _e731;
    let _e733 = P_14;
    let _e734 = global.uEye;
    V = (_e733 - _e734);
    let _e737 = V;
    tS = length(_e737);
    let _e740 = V;
    let _e741 = tS;
    rd_6 = (_e740 / vec3(_e741));
    let _e745 = rd_6;
    v_2 = -(_e745);
    let _e748 = P_14;
    let _e750 = global.uDomain;
    uv_5 = (_e748.xz / _e750);
    let _e753 = P_14;
    let _e755 = global.uFwY;
    let _e756 = P_14;
    Pf = (_e753.xz - (_e755 * _e756.y));
    let _e761 = uv_5;
    let _e762 = textureSample(uState, uState_s, _e761);
    st = _e762;
    let _e764 = st;
    dw = max(_e764.x, 0f);
    let _e769 = st;
    sp_2 = length(_e769.yz);
    let _e773 = sp_2;
    if (_e773 > 0.0001f) {
        let _e776 = st;
        let _e778 = sp_2;
        local_17 = (_e776.yz / vec2(_e778));
    } else {
        local_17 = vec2<f32>(1f, 0f);
    }
    let _e785 = local_17;
    dir_2 = _e785;
    let _e787 = vN_1;
    n_6 = normalize(_e787);
    let _e790 = global.uRipN;
    let _e793 = flm;
    if ((_e790 > 0f) && (_e793 < 0.995f)) {
        {
            let _e797 = global.uRipT;
            e_2 = _e797;
            let _e799 = uv_5;
            let _e800 = e_2;
            let _e805 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e800.x, 0f)));
            let _e807 = uv_5;
            let _e808 = e_2;
            let _e813 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(_e808.x, 0f)));
            gx = (_e805.x - _e813.x);
            let _e817 = uv_5;
            let _e819 = e_2;
            let _e823 = textureSample(uRip, uRip_s, (_e817 + vec2<f32>(0f, _e819.y)));
            let _e825 = uv_5;
            let _e827 = e_2;
            let _e831 = textureSample(uRip, uRip_s, (_e825 - vec2<f32>(0f, _e827.y)));
            gz = (_e823.x - _e831.x);
            let _e835 = n_6;
            let _e836 = gx;
            let _e838 = gz;
            let _e840 = global.uRipN;
            let _e842 = e_2;
            let _e845 = global.uDomain;
            n_6 = normalize((_e835 - (vec3<f32>(_e836, 0f, _e838) * (_e840 / ((2f * _e842.x) * _e845.x)))));
        }
    }
    let _e852 = uv_5;
    uvF = _e852;
    let _e854 = global.uFoamWp;
    if (_e854.x > 0f) {
        {
            let _e858 = global.uFoamWp;
            let _e864 = global.uDomain;
            k_4 = ((vec2(_e858.x) / vec2(1f)) / _e864);
            let _e867 = uv_5;
            let _e868 = k_4;
            let _e870 = textureSample(uAir, uAir_s, (_e867 + _e868));
            let _e872 = uv_5;
            let _e873 = k_4;
            let _e875 = textureSample(uAir, uAir_s, (_e872 - _e873));
            let _e878 = uv_5;
            let _e879 = k_4;
            let _e881 = k_4;
            let _e886 = textureSample(uAir, uAir_s, (_e878 + vec2<f32>(_e879.x, -(_e881.y))));
            let _e888 = uv_5;
            let _e889 = k_4;
            let _e892 = k_4;
            let _e896 = textureSample(uAir, uAir_s, (_e888 + vec2<f32>(-(_e889.x), _e892.y)));
            fz = max(max(_e870.x, _e875.x), max(_e886.x, _e896.x));
            let _e901 = fz;
            let _e902 = st;
            let _e904 = uv_5;
            let _e905 = textureSample(uTrc, uTrc_s, _e904);
            fz = max(_e901, max(_e902.w, _e905.y));
            let _e909 = fz;
            if (_e909 > 0.02f) {
                {
                    let _e912 = P_14;
                    let _e916 = global.uFoamWp;
                    q_9 = ((_e912.xz * 1f) * _e916.y);
                    let _e920 = global.uTime;
                    tw = (_e920 * 0.45f);
                    let _e924 = q_9;
                    let _e925 = tw;
                    let _e929 = nz2_(vec3<f32>(_e924.x, _e924.y, _e925));
                    w1_1 = (_e929 - vec2(0.5f));
                    let _e934 = q_9;
                    let _e939 = ((_e934 * 2.9f) + vec2(3.1f));
                    let _e940 = tw;
                    let _e946 = nz2_(vec3<f32>(_e939.x, _e939.y, (_e940 * 2f)));
                    w2_1 = (_e946 - vec2(0.5f));
                    let _e951 = uv_5;
                    let _e952 = k_4;
                    let _e954 = w1_1;
                    let _e957 = w2_1;
                    u2_ = (_e951 + (_e952 * ((2.2f * _e954) + (1.1f * _e957))));
                    let _e963 = u2_;
                    let _e964 = textureSample(uState, uState_s, _e963);
                    if (_e964.x > 0.003f) {
                        let _e968 = u2_;
                        uvF = _e968;
                    }
                }
            }
        }
    }
    let _e970 = uvF;
    let _e971 = textureSample(uState, uState_s, _e970);
    st.w = _e971.w;
    let _e973 = st;
    let _e975 = global.uBlurT;
    let _e977 = global.uDomain;
    du_1 = (((_e973.yz * _e975) / _e977) * 0.25f);
    loop {
        let _e987 = k_5;
        if !((_e987 < 5i)) {
            break;
        }
        let _e994 = tr2_;
        let _e995 = uvF;
        let _e996 = du_1;
        let _e997 = k_5;
        let _e1001 = textureSample(uTrc, uTrc_s, (_e995 - (_e996 * f32(_e997))));
        tr2_ = (_e994 + _e1001.xy);
        continuing {
            let _e991 = k_5;
            k_5 = (_e991 + 1i);
        }
    }
    let _e1004 = tr2_;
    tr2_ = (_e1004 * 0.2f);
    let _e1007 = tr2_;
    tr = _e1007.x;
    let _e1010 = tr2_;
    fc2_ = _e1010.y;
    let _e1015 = uvF;
    let _e1016 = textureSample(uAir, uAir_s, _e1015);
    let _e1020 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1016.x * smoothstep(0.003f, 0.012f, _e1020)));
    let _e1027 = st;
    let _e1031 = uvF;
    let _e1032 = textureSample(uAir, uAir_s, _e1031);
    foamy = max((_e1027.w * 0.9f), _e1032.x);
    let _e1036 = churn;
    let _e1039 = foamy;
    let _e1043 = global.uChurnS;
    if (((_e1036 > 0.01f) || (_e1039 > 0.15f)) && (_e1043 > 0f)) {
        {
            let _e1047 = Pf;
            let _e1048 = global.uChurnS;
            let _e1049 = (_e1047 * _e1048);
            let _e1050 = global.uTime;
            bq = vec3<f32>(_e1049.x, _e1049.y, (_e1050 * 1.7f));
            let _e1058 = global.uChurnS;
            e_3 = (0.004f * _e1058);
            let _e1061 = bq;
            let _e1063 = nfb3_(_e1061, 3i);
            boil = _e1063;
            let _e1064 = churn;
            let _e1067 = flm;
            if ((_e1064 > 0f) && (_e1067 < 0.995f)) {
                {
                    let _e1071 = bq;
                    let _e1072 = e_3;
                    let _e1078 = nfb3_((_e1071 + vec3<f32>(_e1072, 0f, 0f)), 3i);
                    bx = _e1078;
                    let _e1080 = bq;
                    let _e1082 = e_3;
                    let _e1087 = nfb3_((_e1080 + vec3<f32>(0f, _e1082, 0f)), 3i);
                    bz = _e1087;
                    let _e1089 = n_6;
                    let _e1090 = bx;
                    let _e1091 = boil;
                    let _e1094 = bz;
                    let _e1095 = boil;
                    let _e1098 = global.uChurnN;
                    let _e1099 = global.uChurnS;
                    let _e1101 = e_3;
                    let _e1104 = churn;
                    n_6 = normalize((_e1089 - ((vec3<f32>((_e1090 - _e1091), 0f, (_e1094 - _e1095)) * ((_e1098 * _e1099) / _e1101)) * _e1104)));
                }
            }
        }
    }
    let _e1112 = foamy;
    let _e1115 = fc2_;
    if ((_e1112 > 0.1f) || (_e1115 > 0.1f)) {
        {
            let _e1119 = Pf;
            let _e1120 = global.uChurnS;
            let _e1123 = ((_e1119 * _e1120) * 0.22f);
            let _e1124 = global.uTime;
            let _e1131 = nfb3_(vec3<f32>(_e1123.x, _e1123.y, (_e1124 * 0.7f)), 2i);
            swell = clamp((_e1131 / 0.75f), 0f, 1f);
            let _e1137 = P_14;
            let _e1139 = dir_2;
            let _e1141 = P_14;
            let _e1143 = dir_2;
            let _e1146 = dir_2;
            dq = vec2<f32>(dot(_e1137.xz, _e1139), dot(_e1141.xz, vec2<f32>(-(_e1143.y), _e1146.x)));
            let _e1152 = dq;
            let _e1154 = global.uChurnS;
            let _e1158 = dq;
            let _e1160 = global.uChurnS;
            let _e1164 = global.uTime;
            let _e1168 = nz3_(vec3<f32>(((_e1152.x * _e1154) * 0.2f), ((_e1158.y * _e1160) * 0.8f), (_e1164 * 0.5f)));
            streak = _e1168;
        }
    }
    let _e1169 = fc2_;
    let _e1172 = global.uWeb3_;
    let _e1177 = global.uGlit;
    if (((_e1169 > 0.03f) && (_e1172.w > 0f)) && (_e1177.x <= 0f)) {
        {
            let _e1186 = global.uWeb3_;
            let _e1190 = global.uWeb3_;
            let _e1193 = tS;
            let _e1194 = global.uFov;
            let _e1196 = global.uRes;
            pf = smoothstep((0.5f / _e1186.z), (0.12f / _e1190.z), ((_e1193 * _e1194) / _e1196.y));
            loop {
                let _e1203 = ph_1;
                if !((_e1203 < 2i)) {
                    break;
                }
                {
                    let _e1210 = global.uTime;
                    let _e1214 = ph_1;
                    tt = ((_e1210 / 1.6f) + (0.5f * f32(_e1214)));
                    let _e1219 = tt;
                    t_7 = fract(_e1219);
                    let _e1222 = tt;
                    let _e1226 = ph_1;
                    id = ((floor(_e1222) * 2f) + f32(_e1226));
                    let _e1232 = t_7;
                    wt = (1f - abs(((2f * _e1232) - 1f)));
                    let _e1239 = P_14;
                    let _e1241 = st;
                    let _e1243 = t_7;
                    let _e1250 = id;
                    let _e1252 = id;
                    let _e1255 = hash22_(vec2<f32>(_e1250, (8.1f + _e1252)));
                    let _e1259 = global.uWeb3_;
                    q_10 = (((_e1239.xz - (_e1241.yz * ((_e1243 - 0.5f) * 1.6f))) + (_e1255 * 9f)) * _e1259.z);
                    e_4 = 0.12f;
                    let _e1265 = global.uTime;
                    z = (_e1265 * 2.2f);
                    let _e1269 = q_10;
                    let _e1270 = z;
                    let _e1274 = nz3_(vec3<f32>(_e1269.x, _e1269.y, _e1270));
                    a_12 = _e1274;
                    let _e1276 = q_10;
                    let _e1277 = e_4;
                    let _e1280 = (_e1276 + vec2<f32>(_e1277, 0f));
                    let _e1281 = z;
                    let _e1285 = nz3_(vec3<f32>(_e1280.x, _e1280.y, _e1281));
                    let _e1286 = a_12;
                    let _e1288 = q_10;
                    let _e1290 = e_4;
                    let _e1292 = (_e1288 + vec2<f32>(0f, _e1290));
                    let _e1293 = z;
                    let _e1297 = nz3_(vec3<f32>(_e1292.x, _e1292.y, _e1293));
                    let _e1298 = a_12;
                    let _e1301 = e_4;
                    g1_ = (vec2<f32>((_e1285 - _e1286), (_e1297 - _e1298)) / vec2(_e1301));
                    let _e1305 = q_10;
                    q2_ = ((_e1305 * 2.6f) + vec2(5f));
                    let _e1312 = q2_;
                    let _e1313 = z;
                    let _e1319 = nz3_(vec3<f32>(_e1312.x, _e1312.y, (_e1313 * 1.6f)));
                    b_3 = _e1319;
                    let _e1321 = q2_;
                    let _e1322 = e_4;
                    let _e1325 = (_e1321 + vec2<f32>(_e1322, 0f));
                    let _e1326 = z;
                    let _e1332 = nz3_(vec3<f32>(_e1325.x, _e1325.y, (_e1326 * 1.6f)));
                    let _e1333 = b_3;
                    let _e1335 = q2_;
                    let _e1337 = e_4;
                    let _e1339 = (_e1335 + vec2<f32>(0f, _e1337));
                    let _e1340 = z;
                    let _e1346 = nz3_(vec3<f32>(_e1339.x, _e1339.y, (_e1340 * 1.6f)));
                    let _e1347 = b_3;
                    let _e1350 = e_4;
                    g2_ = (vec2<f32>((_e1332 - _e1333), (_e1346 - _e1347)) / vec2(_e1350));
                    let _e1354 = g_2;
                    let _e1355 = wt;
                    let _e1356 = g1_;
                    let _e1358 = g2_;
                    g_2 = (_e1354 + (_e1355 * (_e1356 + (0.7f * _e1358))));
                }
                continuing {
                    let _e1207 = ph_1;
                    ph_1 = (_e1207 + 1i);
                }
            }
            let _e1363 = n_6;
            let _e1364 = g_2;
            let _e1367 = g_2;
            let _e1370 = global.uWeb3_;
            let _e1372 = pf;
            let _e1376 = fc2_;
            let _e1381 = dw;
            n_6 = normalize((_e1363 - (vec3<f32>(_e1364.x, 0f, _e1367.y) * (((_e1370.w * _e1372) * smoothstep(0f, 0.6f, _e1376)) * smoothstep(0.01f, 0.05f, _e1381)))));
        }
    }
    let _e1392 = global.uSwL;
    let _e1396 = flm;
    let _e1400 = sp_2;
    let _e1406 = dw;
    if ((((_e1392.y > 0f) && (_e1396 < 0.995f)) && ((_e1400 * 1f) > 0.2f)) && (_e1406 > 0.004f)) {
        {
            let _e1410 = rd_6;
            let _e1412 = rd_6;
            vd_2 = (_e1410.xz / vec2(max(length(_e1412.xz), 0.0001f)));
            let _e1421 = P_14;
            let _e1423 = tS;
            let _e1424 = global.uFov;
            let _e1426 = global.uRes;
            let _e1429 = vd_2;
            let _e1431 = rd_6;
            let _e1433 = rd_6;
            let _e1446 = heldW(_e1421.xz, ((_e1423 * _e1424) / _e1426.y), (_e1429 * sqrt((min((1f / max((_e1431.y * _e1433.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1449 = dw;
            let _e1453 = foamy;
            let _e1454 = fc2_;
            hd = ((_e1446 * smoothstep(0.004f, 0.02f, _e1449)) * (1f - clamp(max(_e1453, _e1454), 0f, 1f)));
            let _e1461 = n_6;
            let _e1462 = hd;
            let _e1465 = hd;
            n_6 = normalize((_e1461 - vec3<f32>(_e1462.x, 0f, _e1465.y)));
        }
    }
    let _e1470 = n_6;
    nW = _e1470;
    let _e1479 = global.uGlit;
    let _e1483 = dw;
    if ((_e1479.x > 0f) && (_e1483 > 0.003f)) {
        {
            let _e1487 = global.uGlit;
            let _e1491 = vG_1;
            let _e1496 = global.uGlit;
            let _e1501 = fc2_;
            let _e1506 = vG_1;
            let _e1514 = vG_1;
            let _e1516 = fc2_;
            let _e1519 = dw;
            let _e1520 = sizeWe(max(_e1514, (0.5f * _e1516)), _e1519);
            let _e1521 = sizeRough(_e1520);
            rp2_ = ((_e1487.z * smoothstep(0.015f, 0.04f, (_e1491 * 1f))) + ((_e1496.w * min(1f, (smoothstep(0f, 0.3f, _e1501) + (0.7f * smoothstep(0.1f, 1f, (_e1506 * 1f)))))) * _e1521));
            let _e1526 = sp_2;
            let _e1528 = dw;
            qF = smoothstep(1f, 2f, (_e1526 / sqrt((9.81f * max(_e1528, 0.0001f)))));
            let _e1538 = nW;
            let _e1541 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1538.xz) / max(_e1541.y, 0.05f)));
            let _e1548 = rp2_;
            let _e1551 = qF;
            let _e1554 = qS;
            rx = (_e1548 * (1f - ((1f - _e1551) * (1f - _e1554))));
            let _e1560 = rp2_;
            let _e1563 = dw;
            let _e1571 = hdA;
            let _e1577 = qF;
            let _e1581 = qS;
            rp2_ = (_e1560 * (((smoothstep(0.003f, 0.03f, (_e1563 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1571)))) * (1f - _e1577)) * (1f - _e1581)));
            let _e1585 = rp2_;
            if (_e1585 > 0.0005f) {
                {
                    let _e1588 = tS;
                    let _e1589 = global.uFov;
                    let _e1591 = global.uRes;
                    let _e1594 = rd_6;
                    pg = ((((_e1588 * _e1589) / _e1591.y) / sqrt(max(abs(_e1594.y), 0.08f))) * 1f);
                    let _e1604 = global.uTime;
                    tm = (_e1604 - (floor((_e1604 / 600f)) * 600f));
                    let _e1611 = P_14;
                    let _e1615 = global.uGlit;
                    q_11 = ((_e1611.xz * 1f) * _e1615.y);
                    let _e1619 = q_11;
                    let _e1621 = (_e1619 * 4f);
                    let _e1622 = tm;
                    let _e1628 = nz2_(vec3<f32>(_e1621.x, _e1621.y, (_e1622 * 0.6f)));
                    let _e1629 = q_11;
                    let _e1631 = (_e1629 * 13f);
                    let _e1632 = tm;
                    let _e1636 = nz2_(vec3<f32>(_e1631.x, _e1631.y, _e1632));
                    wn = vec4<f32>(_e1628.x, _e1628.y, _e1636.x, _e1636.y);
                    let _e1643 = q_11;
                    let _e1645 = wn;
                    let _e1649 = wn;
                    q_11 = (_e1643 + ((0.09f * _e1645.xy) + (0.018f * _e1649.zw)));
                    let _e1658 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1658)));
                    let _e1666 = rp2_;
                    let _e1672 = rp2_;
                    a_13 = (sqrt((_e1666 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1672));
                    let _e1676 = tS;
                    let _e1677 = global.uFov;
                    let _e1679 = global.uRes;
                    let _e1684 = global.uGlit;
                    p0_ = ((((_e1676 * _e1677) / _e1679.y) * 1f) * _e1684.y);
                    let _e1689 = rd_6;
                    let _e1691 = rd_6;
                    ka = (min((1f / max((_e1689.y * _e1691.y), 0.0001f)), 150f) - 1f);
                    let _e1705 = rd_6;
                    let _e1707 = rd_6;
                    vd_3 = (_e1705.xz / vec2(max(length(_e1707.xz), 0.0001f)));
                    let _e1718 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1718);
                    let _e1723 = p0_;
                    let _e1724 = global.uGkA;
                    let _e1728 = ka;
                    let _e1729 = pl_1;
                    let _e1731 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1723 * _e1724.x) * sqrt((1f + ((_e1728 * _e1729) * _e1731))))));
                    let _e1738 = a_13;
                    let _e1739 = f_8;
                    let _e1741 = global.uGlA;
                    let _e1744 = wg;
                    let _e1750 = q_11;
                    let _e1752 = global.uGkA;
                    let _e1755 = global.uGoA;
                    let _e1757 = tm;
                    h_5 = ((((_e1738 * _e1739) * _e1741.x) * _e1744.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1750) * _e1752.x) - (_e1755.x * _e1757)) + 4.9f)));
                    let _e1764 = rp;
                    let _e1768 = h_5;
                    rp = (_e1764 + (vec2<f32>(0.7648f, 0.6442f) * _e1768));
                    let _e1771 = rpL;
                    let _e1773 = f_8;
                    let _e1774 = f_8;
                    let _e1777 = global.uGlA;
                    rpL = (_e1771 + ((1f - (_e1773 * _e1774)) * _e1777.x));
                    let _e1784 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1784);
                    let _e1789 = p0_;
                    let _e1790 = global.uGkA;
                    let _e1794 = ka;
                    let _e1795 = pl_1;
                    let _e1797 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1789 * _e1790.y) * sqrt((1f + ((_e1794 * _e1795) * _e1797))))));
                    let _e1804 = a_13;
                    let _e1805 = f_8;
                    let _e1807 = global.uGlA;
                    let _e1810 = wg;
                    let _e1816 = q_11;
                    let _e1818 = global.uGkA;
                    let _e1821 = global.uGoA;
                    let _e1823 = tm;
                    h_5 = ((((_e1804 * _e1805) * _e1807.y) * _e1810.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1816) * _e1818.y) - (_e1821.y * _e1823)) + 21.7f)));
                    let _e1830 = rp;
                    let _e1834 = h_5;
                    rp = (_e1830 + (vec2<f32>(-0.9991f, 0.0416f) * _e1834));
                    let _e1837 = rpL;
                    let _e1839 = f_8;
                    let _e1840 = f_8;
                    let _e1843 = global.uGlA;
                    rpL = (_e1837 + ((1f - (_e1839 * _e1840)) * _e1843.y));
                    let _e1850 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1850);
                    let _e1855 = p0_;
                    let _e1856 = global.uGkA;
                    let _e1860 = ka;
                    let _e1861 = pl_1;
                    let _e1863 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1855 * _e1856.z) * sqrt((1f + ((_e1860 * _e1861) * _e1863))))));
                    let _e1870 = a_13;
                    let _e1871 = f_8;
                    let _e1873 = global.uGlA;
                    let _e1876 = wg;
                    let _e1882 = q_11;
                    let _e1884 = global.uGkA;
                    let _e1887 = global.uGoA;
                    let _e1889 = tm;
                    h_5 = ((((_e1870 * _e1871) * _e1873.z) * _e1876.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1882) * _e1884.z) - (_e1887.z * _e1889)) + 38.5f)));
                    let _e1896 = rp;
                    let _e1900 = h_5;
                    rp = (_e1896 + (vec2<f32>(0.7087f, -0.7055f) * _e1900));
                    let _e1903 = rpL;
                    let _e1905 = f_8;
                    let _e1906 = f_8;
                    let _e1909 = global.uGlA;
                    rpL = (_e1903 + ((1f - (_e1905 * _e1906)) * _e1909.z));
                    let _e1916 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1916);
                    let _e1921 = p0_;
                    let _e1922 = global.uGkB;
                    let _e1926 = ka;
                    let _e1927 = pl_1;
                    let _e1929 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1921 * _e1922.x) * sqrt((1f + ((_e1926 * _e1927) * _e1929))))));
                    let _e1936 = a_13;
                    let _e1937 = f_8;
                    let _e1939 = global.uGlB;
                    let _e1942 = wg;
                    let _e1948 = q_11;
                    let _e1950 = global.uGkB;
                    let _e1953 = global.uGoB;
                    let _e1955 = tm;
                    h_5 = ((((_e1936 * _e1937) * _e1939.x) * _e1942.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1948) * _e1950.x) - (_e1953.x * _e1955)) + 55.3f)));
                    let _e1962 = rp;
                    let _e1966 = h_5;
                    rp = (_e1962 + (vec2<f32>(-0.046f, 0.9989f) * _e1966));
                    let _e1969 = rpL;
                    let _e1971 = f_8;
                    let _e1972 = f_8;
                    let _e1975 = global.uGlB;
                    rpL = (_e1969 + ((1f - (_e1971 * _e1972)) * _e1975.x));
                    let _e1982 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1982);
                    let _e1987 = p0_;
                    let _e1988 = global.uGkB;
                    let _e1992 = ka;
                    let _e1993 = pl_1;
                    let _e1995 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1987 * _e1988.y) * sqrt((1f + ((_e1992 * _e1993) * _e1995))))));
                    let _e2002 = a_13;
                    let _e2003 = f_8;
                    let _e2005 = global.uGlB;
                    let _e2008 = wg;
                    let _e2014 = q_11;
                    let _e2016 = global.uGkB;
                    let _e2019 = global.uGoB;
                    let _e2021 = tm;
                    h_5 = ((((_e2002 * _e2003) * _e2005.y) * _e2008.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2014) * _e2016.y) - (_e2019.y * _e2021)) + 72.1f)));
                    let _e2028 = rp;
                    let _e2032 = h_5;
                    rp = (_e2028 + (vec2<f32>(-0.6408f, -0.7677f) * _e2032));
                    let _e2035 = rpL;
                    let _e2037 = f_8;
                    let _e2038 = f_8;
                    let _e2041 = global.uGlB;
                    rpL = (_e2035 + ((1f - (_e2037 * _e2038)) * _e2041.y));
                    let _e2048 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2048);
                    let _e2053 = p0_;
                    let _e2054 = global.uGkB;
                    let _e2058 = ka;
                    let _e2059 = pl_1;
                    let _e2061 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2053 * _e2054.z) * sqrt((1f + ((_e2058 * _e2059) * _e2061))))));
                    let _e2068 = a_13;
                    let _e2069 = f_8;
                    let _e2071 = global.uGlB;
                    let _e2074 = wg;
                    let _e2080 = q_11;
                    let _e2082 = global.uGkB;
                    let _e2085 = global.uGoB;
                    let _e2087 = tm;
                    h_5 = ((((_e2068 * _e2069) * _e2071.z) * _e2074.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2080) * _e2082.z) - (_e2085.z * _e2087)) + 88.9f)));
                    let _e2094 = rp;
                    let _e2098 = h_5;
                    rp = (_e2094 + (vec2<f32>(0.9911f, 0.1332f) * _e2098));
                    let _e2101 = rpL;
                    let _e2103 = f_8;
                    let _e2104 = f_8;
                    let _e2107 = global.uGlB;
                    rpL = (_e2101 + ((1f - (_e2103 * _e2104)) * _e2107.z));
                    let _e2111 = rpL;
                    let _e2112 = rp2_;
                    rpL = (_e2111 * (_e2112 / 6f));
                    let _e2116 = n_6;
                    let _e2117 = rp;
                    let _e2120 = rp;
                    n_6 = normalize((_e2116 - (vec3<f32>(_e2117.x, 0f, _e2120.y) * 0.5f)));
                }
            }
            let _e2127 = rpL;
            let _e2128 = rx;
            rpL = (_e2127 + _e2128);
        }
    }
    let _e2130 = global.uTrcN;
    if (_e2130 > 0f) {
        {
            let _e2133 = uv_5;
            let _e2134 = global.uTrcTexel;
            let _e2139 = textureSample(uTrc, uTrc_s, (_e2133 + vec2<f32>(_e2134.x, 0f)));
            let _e2141 = uv_5;
            let _e2142 = global.uTrcTexel;
            let _e2147 = textureSample(uTrc, uTrc_s, (_e2141 - vec2<f32>(_e2142.x, 0f)));
            tx_2 = (_e2139.x - _e2147.x);
            let _e2151 = uv_5;
            let _e2153 = global.uTrcTexel;
            let _e2157 = textureSample(uTrc, uTrc_s, (_e2151 + vec2<f32>(0f, _e2153.y)));
            let _e2159 = uv_5;
            let _e2161 = global.uTrcTexel;
            let _e2165 = textureSample(uTrc, uTrc_s, (_e2159 - vec2<f32>(0f, _e2161.y)));
            tz = (_e2157.x - _e2165.x);
            let _e2169 = n_6;
            let _e2170 = tx_2;
            let _e2172 = tz;
            let _e2174 = global.uTrcN;
            let _e2178 = sp_2;
            n_6 = normalize((_e2169 - ((vec3<f32>(_e2170, 0f, _e2172) * _e2174) * smoothstep(0.02f, 0.2f, _e2178))));
        }
    }
    let _e2183 = flm;
    if (_e2183 > 0f) {
        {
            let _e2186 = global.uSimTexel;
            let _e2188 = global.uDomain;
            c1_1 = (_e2186.x * _e2188.x);
            let _e2192 = P_14;
            y0_ = _e2192.y;
            let _e2195 = P_14;
            let _e2197 = c1_1;
            let _e2201 = y0_;
            let _e2202 = etaAt((_e2195.xz - vec2<f32>(_e2197, 0f)), _e2201);
            let _e2203 = P_14;
            let _e2205 = c1_1;
            let _e2209 = y0_;
            let _e2210 = etaAt((_e2203.xz + vec2<f32>(_e2205, 0f)), _e2209);
            let _e2213 = c1_1;
            let _e2215 = P_14;
            let _e2218 = c1_1;
            let _e2221 = y0_;
            let _e2222 = etaAt((_e2215.xz - vec2<f32>(0f, _e2218)), _e2221);
            let _e2223 = P_14;
            let _e2226 = c1_1;
            let _e2229 = y0_;
            let _e2230 = etaAt((_e2223.xz + vec2<f32>(0f, _e2226)), _e2229);
            nS = normalize(vec3<f32>((_e2202 - _e2210), (2f * _e2213), (_e2222 - _e2230)));
            let _e2235 = tS;
            let _e2236 = global.uFov;
            let _e2238 = global.uRes;
            pm_2 = (((_e2235 * _e2236) / _e2238.y) * 1f);
            let _e2244 = sp_2;
            let _e2248 = fsl;
            let _e2249 = fsl;
            vr = clamp(((_e2244 * 1f) * sqrt((1f + min((_e2248 * _e2249), 9f)))), 0.1f, 6f);
            let _e2260 = vr;
            L_1 = log2(_e2260);
            let _e2263 = L_1;
            j_4 = floor(_e2263);
            let _e2266 = L_1;
            let _e2267 = j_4;
            f_9 = (_e2266 - _e2267);
            let _e2270 = global.uTime;
            tm_1 = ((_e2270 - (floor((_e2270 / 600f)) * 600f)) * 1f);
            let _e2282 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2282));
            loop {
                let _e2291 = k_6;
                if !((_e2291 < 2i)) {
                    break;
                }
                {
                    let _e2298 = k_6;
                    if (_e2298 == 0i) {
                        let _e2302 = f_9;
                        local_18 = (1f - _e2302);
                    } else {
                        let _e2304 = f_9;
                        local_18 = _e2304;
                    }
                    let _e2306 = local_18;
                    w_2 = _e2306;
                    let _e2308 = P_14;
                    let _e2312 = j_4;
                    let _e2313 = k_6;
                    let _e2317 = tm_1;
                    ys = (((_e2308.y * 1f) + (exp2((_e2312 + f32(_e2313))) * _e2317)) / 0.03f);
                    let _e2323 = P_14;
                    xs = (_e2323.xz * 1f);
                    let _e2328 = xs;
                    let _e2331 = (_e2328 / vec2(0.006f));
                    let _e2332 = ys;
                    let _e2336 = nz2_(vec3<f32>(_e2331.x, _e2331.y, _e2332));
                    a_14 = _e2336;
                    let _e2338 = xs;
                    let _e2345 = ((_e2338 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2346 = ys;
                    let _e2350 = nz2_(vec3<f32>(_e2345.x, _e2345.y, _e2346));
                    bx_1 = _e2350;
                    let _e2352 = xs;
                    let _e2359 = ((_e2352 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2360 = ys;
                    let _e2364 = nz2_(vec3<f32>(_e2359.x, _e2359.y, _e2360));
                    bz_1 = _e2364;
                    let _e2366 = xs;
                    let _e2369 = (_e2366 / vec2(0.02f));
                    let _e2370 = ys;
                    let _e2376 = nz2_(vec3<f32>(_e2369.x, _e2369.y, (_e2370 * 0.4f)));
                    c_14 = _e2376;
                    let _e2378 = xs;
                    let _e2385 = ((_e2378 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2386 = ys;
                    let _e2392 = nz2_(vec3<f32>(_e2385.x, _e2385.y, (_e2386 * 0.4f)));
                    cx = _e2392;
                    let _e2394 = xs;
                    let _e2401 = ((_e2394 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2402 = ys;
                    let _e2408 = nz2_(vec3<f32>(_e2401.x, _e2401.y, (_e2402 * 0.4f)));
                    cz = _e2408;
                    let _e2410 = gs;
                    let _e2411 = w_2;
                    let _e2412 = ff;
                    let _e2415 = bx_1;
                    let _e2417 = bz_1;
                    let _e2425 = a_14;
                    let _e2434 = cx;
                    let _e2436 = cz;
                    let _e2444 = c_14;
                    gs = (_e2410 + (_e2411 * ((_e2412 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2415.x, _e2417.x)) - vec2(smoothstep(0.38f, 0.62f, _e2425.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2434.x, _e2436.x)) - vec2(smoothstep(0.38f, 0.62f, _e2444.x)))))));
                }
                continuing {
                    let _e2295 = k_6;
                    k_6 = (_e2295 + 1i);
                }
            }
            let _e2453 = n_6;
            let _e2454 = nS;
            let _e2455 = gs;
            let _e2458 = gs;
            let _e2465 = flm;
            n_6 = normalize(mix(_e2453, normalize((_e2454 - (vec3<f32>(_e2455.x, 0f, _e2458.y) * 1.6f))), vec3(_e2465)));
            let _e2469 = nW;
            let _e2470 = nS;
            let _e2471 = flm;
            nW = mix(_e2469, _e2470, vec3(_e2471));
            {
                let _e2474 = n_6;
                let _e2475 = v_2;
                nv_1 = dot(_e2474, _e2475);
                let _e2478 = nv_1;
                if (_e2478 < 0.22f) {
                    let _e2481 = n_6;
                    let _e2482 = v_2;
                    let _e2484 = nv_1;
                    let _e2487 = flm;
                    n_6 = normalize((_e2481 + ((_e2482 * (0.22f - _e2484)) * _e2487)));
                }
            }
            let _e2491 = dw;
            let _e2495 = fsl;
            let _e2496 = fsl;
            let _e2501 = flm;
            dw = (_e2491 * mix(1f, (1f / sqrt((1f + (_e2495 * _e2496)))), _e2501));
        }
    }
    let _e2504 = sp_2;
    let _e2506 = dw;
    Fr = (_e2504 / sqrt((9.81f * max(_e2506, 0.0001f))));
    let _e2515 = Fr;
    let _e2518 = global.uSpdF;
    let _e2519 = sp_2;
    let _e2524 = dw;
    let _e2529 = sp_2;
    let _e2530 = dw;
    let _e2531 = sizeWe(_e2529, _e2530);
    let _e2532 = sizeRough(_e2531);
    rgh = (((smoothstep(0.6f, 2.2f, _e2515) * smoothstep(0.15f, _e2518, _e2519)) * smoothstep(0.002f, 0.01f, _e2524)) * mix(0.15f, 1f, _e2532));
    let _e2536 = global.uFilm;
    let _e2539 = global.uFilm;
    let _e2540 = dw;
    body = smoothstep((_e2536 * 0.25f), _e2539, _e2540);
    let _e2544 = gl_FragCoord_1;
    fc = _e2544.xy;
    let _e2547 = n_6;
    let _e2552 = nW;
    let _e2553 = flm;
    nt = (_e2547 - mix(vec3<f32>(0f, 1f, 0f), _e2552, vec3(_e2553)));
    let _e2558 = nt;
    let _e2560 = global.uCam[0];
    let _e2562 = nt;
    let _e2564 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2558, _e2560), dot(_e2562, _e2564));
    let _e2568 = tilt;
    let _e2570 = global.uRefr;
    let _e2572 = dw;
    let _e2575 = flm;
    let _e2582 = global.uRes;
    let _e2585 = global.uFov;
    let _e2586 = tS;
    off = clamp(((((-(_e2568) * _e2570) * max(min(_e2572, 3.25f), ((_e2575 * 0.006f) / 1f))) * _e2582.y) / vec2((_e2585 * _e2586))), vec2(-40f), vec2(40f));
    let _e2596 = fc;
    let _e2597 = off;
    let _e2602 = global.uRes;
    let _e2609 = textureLoad(uG, clamp(vec2<i32>((_e2596 + _e2597)), vec2(0i), (vec2<i32>(_e2602) - vec2(1i))), 0i);
    g_3 = _e2609;
    let _e2611 = g_3;
    let _e2613 = tS;
    if (_e2611.w < _e2613) {
        {
            let _e2615 = fc;
            let _e2618 = textureLoad(uG, vec2<i32>(_e2615), 0i);
            g_3 = _e2618;
            off = vec2(0f);
        }
    }
    let _e2621 = global.uRipN;
    let _e2624 = dw;
    let _e2628 = global.uCau;
    if (((_e2621 > 0f) && (_e2624 > 0.02f)) && (_e2628 <= 0f)) {
        {
            let _e2632 = global.uRipT;
            e_5 = (_e2632 * 1.5f);
            let _e2636 = uv_5;
            let _e2637 = global.uSunD;
            let _e2639 = global.uSunD;
            let _e2645 = dw;
            let _e2647 = global.uDomain;
            ul = (_e2636 + ((((_e2637.xz / vec2(_e2639.y)) * 0.7f) * _e2645) / _e2647));
            let _e2651 = ul;
            let _e2652 = textureSample(uRip, uRip_s, _e2651);
            hh = _e2652.x;
            let _e2655 = ul;
            let _e2656 = e_5;
            let _e2661 = textureSample(uRip, uRip_s, (_e2655 + vec2<f32>(_e2656.x, 0f)));
            let _e2663 = ul;
            let _e2664 = e_5;
            let _e2669 = textureSample(uRip, uRip_s, (_e2663 - vec2<f32>(_e2664.x, 0f)));
            let _e2672 = ul;
            let _e2674 = e_5;
            let _e2678 = textureSample(uRip, uRip_s, (_e2672 + vec2<f32>(0f, _e2674.y)));
            let _e2681 = ul;
            let _e2683 = e_5;
            let _e2687 = textureSample(uRip, uRip_s, (_e2681 - vec2<f32>(0f, _e2683.y)));
            let _e2691 = hh;
            let _e2694 = e_5;
            let _e2696 = global.uDomain;
            lp = (((((_e2661.x + _e2669.x) + _e2678.x) + _e2687.x) - (4f * _e2691)) / pow((_e2694.x * _e2696.x), 2f));
            let _e2703 = g_3;
            let _e2709 = dw;
            let _e2711 = lp;
            let _e2724 = (_e2703.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2709) * _e2711) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2724.x;
            g_3.y = _e2724.y;
            g_3.z = _e2724.z;
        }
    }
    let _e2731 = g_3;
    let _e2733 = tS;
    let _e2736 = global.uPathMax;
    let _e2738 = body;
    path = (clamp((_e2731.w - _e2733), 0f, _e2736) * _e2738);
    let _e2741 = fc;
    let _e2744 = textureLoad(uG, vec2<i32>(_e2741), 0i);
    let _e2746 = tS;
    path0_ = max((_e2744.w - _e2746), 0f);
    let _e2751 = P_14;
    let _e2752 = global.uCine;
    let _e2755 = global.uCine;
    Psw = (_e2751 + vec3<f32>(_e2752.z, 0f, _e2755.w));
    let _e2760 = global.uLt2_;
    if (_e2760.w > 0.5f) {
        let _e2764 = P_14;
        let _e2765 = sSun(_e2764);
        local_19 = _e2765;
    } else {
        local_19 = 0f;
    }
    let _e2768 = local_19;
    sh0_ = _e2768;
    let _e2770 = global.uLt2_;
    if (_e2770.w > 0.5f) {
        let _e2774 = sh0_;
        local_20 = _e2774;
    } else {
        local_20 = 1f;
    }
    let _e2777 = local_20;
    let _e2778 = Psw;
    let _e2779 = sShade(_e2778);
    sh = (_e2777 * _e2779);
    let _e2782 = global.uLt2_;
    if (_e2782.w > 0.5f) {
        let _e2790 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2793 = P_14;
        let _e2795 = sVis2_(_e2793.xz);
        gAmb = (_e2790 * mix(0.2f, 1f, _e2795.y));
    }
    let _e2799 = sh;
    shF = _e2799;
    let _e2801 = foamy;
    let _e2802 = fc2_;
    let _e2806 = global.uLt2_;
    if ((max(_e2801, _e2802) > 0.02f) && (_e2806.w > 0.5f)) {
        {
            let _e2811 = global.uWeb4_;
            let _e2814 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2811.y, 0f, _e2814.y);
            let _e2818 = global.uWeb4_;
            let _e2821 = global.uWeb4_;
            b2_ = vec3<f32>(_e2818.y, 0f, -(_e2821.y));
            let _e2827 = sh;
            let _e2828 = sh0_;
            let _e2829 = Psw;
            let _e2830 = b1_1;
            let _e2832 = sShade((_e2829 + _e2830));
            let _e2833 = Psw;
            let _e2834 = b1_1;
            let _e2836 = sShade((_e2833 - _e2834));
            let _e2838 = Psw;
            let _e2839 = b2_;
            let _e2841 = sShade((_e2838 + _e2839));
            let _e2843 = Psw;
            let _e2844 = b2_;
            let _e2846 = sShade((_e2843 - _e2844));
            shF = (0.2f * (_e2827 + (_e2828 * (((_e2832 + _e2836) + _e2841) + _e2846))));
        }
    } else {
        let _e2851 = foamy;
        let _e2852 = fc2_;
        if (max(_e2851, _e2852) > 0.02f) {
            {
                let _e2856 = global.uWeb4_;
                let _e2859 = global.uDomain;
                bs = (vec2(_e2856.y) / _e2859);
                let _e2863 = sh;
                let _e2865 = P_14;
                let _e2866 = sShade(_e2865);
                shF = (0.2f * (_e2863 + (4f * _e2866)));
            }
        }
    }
    let _e2870 = global.uCau;
    let _e2873 = global.uGlit;
    let _e2878 = sh;
    let _e2882 = dw;
    let _e2888 = foamy;
    let _e2889 = fc2_;
    if (((((_e2870 > 0f) && (_e2873.x > 0f)) && (_e2878 > 0.02f)) && ((_e2882 * 1f) > 0.006f)) && (max(_e2888, _e2889) < 0.8f)) {
        {
            let _e2894 = rd_6;
            let _e2896 = global.uCam[0];
            let _e2897 = off;
            let _e2901 = global.uCam[1];
            let _e2902 = off;
            let _e2906 = global.uFov;
            let _e2908 = global.uRes;
            rb = normalize((_e2894 + ((((_e2896 * _e2897.x) + (_e2901 * _e2902.y)) * _e2906) / vec3(_e2908.y))));
            let _e2915 = global.uEye;
            let _e2916 = rb;
            let _e2917 = g_3;
            Pb = (_e2915 + (_e2916 * _e2917.w));
            let _e2922 = P_14;
            let _e2924 = Pb;
            D_3 = clamp((_e2922.y - _e2924.y), 0f, 3f);
            let _e2931 = global.uSunD;
            sx = length(_e2931.xz);
            let _e2935 = sx;
            sw = (_e2935 / 1.33f);
            let _e2939 = Pb;
            let _e2941 = global.uSunD;
            let _e2943 = sx;
            let _e2948 = D_3;
            let _e2950 = sw;
            let _e2953 = sw;
            let _e2954 = sw;
            xs_1 = (_e2939.xz + ((((_e2941.xz / vec2(max(_e2943, 0.001f))) * _e2948) * _e2950) / vec2(sqrt((1f - (_e2953 * _e2954))))));
            let _e2963 = D_3;
            cD = ((0.25f * _e2963) * 1f);
            let _e2968 = global.uTime;
            tm_2 = (_e2968 - (floor((_e2968 / 600f)) * 600f));
            let _e2976 = global.uCauS;
            let _e2978 = rp2_;
            a_15 = ((0.5f * _e2976) * sqrt((_e2978 / 3f)));
            let _e2984 = xs_1;
            let _e2987 = global.uGlit;
            q_12 = ((_e2984 * 1f) * _e2987.y);
            let _e2991 = q_12;
            let _e2993 = (_e2991 * 4f);
            let _e2994 = tm_2;
            let _e3000 = nz2_(vec3<f32>(_e2993.x, _e2993.y, (_e2994 * 0.6f)));
            let _e3001 = q_12;
            let _e3003 = (_e3001 * 13f);
            let _e3004 = tm_2;
            let _e3008 = nz2_(vec3<f32>(_e3003.x, _e3003.y, _e3004));
            wn_1 = vec4<f32>(_e3000.x, _e3000.y, _e3008.x, _e3008.y);
            let _e3015 = q_12;
            let _e3017 = wn_1;
            let _e3021 = wn_1;
            q_12 = (_e3015 + ((0.09f * _e3017.xy) + (0.018f * _e3021.zw)));
            let _e3030 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3030)));
            let _e3062 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3062);
            let _e3069 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3069);
            let _e3072 = g_3;
            let _e3074 = global.uFov;
            let _e3076 = global.uRes;
            let _e3081 = global.uGlit;
            let _e3084 = rd_6;
            pb = (((((_e3072.w * _e3074) / _e3076.y) * 1f) * _e3081.y) / sqrt(max(abs(_e3084.y), 0.1f)));
            let _e3092 = a_15;
            let _e3093 = global.uGlA;
            let _e3095 = wg_1;
            let _e3101 = pb;
            let _e3102 = kA;
            hA = (((_e3092 * _e3093) * _e3095.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3101 * _e3102))));
            let _e3111 = a_15;
            let _e3112 = global.uGlB;
            let _e3114 = wg_1;
            let _e3116 = wg_1;
            let _e3118 = wg_1;
            let _e3125 = pb;
            let _e3126 = kB;
            hB = (((_e3111 * _e3112) * vec3<f32>(_e3114.w, _e3116.x, _e3118.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3125 * _e3126))));
            let _e3135 = cD;
            let _e3136 = global.uGlit;
            let _e3139 = hA;
            let _e3141 = kA;
            cA = (((_e3135 * _e3136.y) * _e3139) * _e3141);
            let _e3144 = cD;
            let _e3145 = global.uGlit;
            let _e3148 = hB;
            let _e3150 = kB;
            cB = (((_e3144 * _e3145.y) * _e3148) * _e3150);
            let _e3153 = hA;
            let _e3155 = cA;
            let _e3156 = cA;
            hA = (_e3153 / (vec3(1f) + (_e3155 * _e3156)));
            let _e3161 = hB;
            let _e3163 = cB;
            let _e3164 = cB;
            hB = (_e3161 / (vec3(1f) + (_e3163 * _e3164)));
            let _e3169 = cA;
            let _e3171 = cA;
            let _e3172 = cA;
            cA = (_e3169 / (vec3(1f) + (_e3171 * _e3172)));
            let _e3177 = cB;
            let _e3179 = cB;
            let _e3180 = cB;
            cB = (_e3177 / (vec3(1f) + (_e3179 * _e3180)));
            let _e3189 = global.uGoA;
            let _e3190 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3189 * _e3190));
            let _e3198 = global.uGoB;
            let _e3199 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3198 * _e3199));
            let _e3203 = kA;
            let _e3204 = XA;
            let _e3205 = q_12;
            let _e3208 = ZA;
            let _e3209 = q_12;
            let _e3214 = oA;
            pA = ((_e3203 * ((_e3204 * _e3205.x) + (_e3208 * _e3209.y))) + _e3214);
            let _e3217 = kB;
            let _e3218 = XB;
            let _e3219 = q_12;
            let _e3222 = ZB;
            let _e3223 = q_12;
            let _e3228 = oB;
            pB = ((_e3217 * ((_e3218 * _e3219.x) + (_e3222 * _e3223.y))) + _e3228);
            let _e3231 = hA;
            let _e3232 = pA;
            gA = (_e3231 * cos(_e3232));
            let _e3236 = hB;
            let _e3237 = pB;
            gB = (_e3236 * cos(_e3237));
            let _e3241 = cD;
            let _e3243 = global.uGlit;
            let _e3246 = XA;
            let _e3247 = gA;
            let _e3249 = XB;
            let _e3250 = gB;
            let _e3253 = ZA;
            let _e3254 = gA;
            let _e3256 = ZB;
            let _e3257 = gB;
            dq_1 = ((-(_e3241) * _e3243.y) * vec2<f32>((dot(_e3246, _e3247) + dot(_e3249, _e3250)), (dot(_e3253, _e3254) + dot(_e3256, _e3257))));
            let _e3263 = q_12;
            let _e3264 = dq_1;
            q_12 = (_e3263 + _e3264);
            let _e3266 = pA;
            let _e3267 = kA;
            let _e3268 = XA;
            let _e3269 = dq_1;
            let _e3272 = ZA;
            let _e3273 = dq_1;
            pA = (_e3266 + (_e3267 * ((_e3268 * _e3269.x) + (_e3272 * _e3273.y))));
            let _e3279 = pB;
            let _e3280 = kB;
            let _e3281 = XB;
            let _e3282 = dq_1;
            let _e3285 = ZB;
            let _e3286 = dq_1;
            pB = (_e3279 + (_e3280 * ((_e3281 * _e3282.x) + (_e3285 * _e3286.y))));
            let _e3292 = cA;
            let _e3293 = pA;
            cA = (_e3292 * -(sin(_e3293)));
            let _e3297 = cB;
            let _e3298 = pB;
            cB = (_e3297 * -(sin(_e3298)));
            let _e3302 = XA;
            let _e3303 = XA;
            let _e3305 = cA;
            let _e3307 = XB;
            let _e3308 = XB;
            let _e3310 = cB;
            let _e3313 = ZA;
            let _e3314 = ZA;
            let _e3316 = cA;
            let _e3318 = ZB;
            let _e3319 = ZB;
            let _e3321 = cB;
            let _e3324 = XA;
            let _e3325 = ZA;
            let _e3327 = cA;
            let _e3329 = XB;
            let _e3330 = ZB;
            let _e3332 = cB;
            J_2 = vec3<f32>((dot((_e3302 * _e3303), _e3305) + dot((_e3307 * _e3308), _e3310)), (dot((_e3313 * _e3314), _e3316) + dot((_e3318 * _e3319), _e3321)), (dot((_e3324 * _e3325), _e3327) + dot((_e3329 * _e3330), _e3332)));
            let _e3337 = global.uRipN;
            if (_e3337 > 0f) {
                {
                    let _e3340 = global.uRipT;
                    e_6 = (_e3340 * 1.5f);
                    let _e3344 = xs_1;
                    let _e3345 = global.uDomain;
                    ul_1 = (_e3344 / _e3345);
                    let _e3348 = ul_1;
                    let _e3349 = textureSample(uRip, uRip_s, _e3348);
                    hh_1 = _e3349.x;
                    let _e3352 = J_2;
                    let _e3355 = D_3;
                    let _e3357 = global.uRipN;
                    let _e3359 = ul_1;
                    let _e3360 = e_6;
                    let _e3365 = textureSample(uRip, uRip_s, (_e3359 + vec2<f32>(_e3360.x, 0f)));
                    let _e3367 = ul_1;
                    let _e3368 = e_6;
                    let _e3373 = textureSample(uRip, uRip_s, (_e3367 - vec2<f32>(_e3368.x, 0f)));
                    let _e3376 = ul_1;
                    let _e3378 = e_6;
                    let _e3382 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(0f, _e3378.y)));
                    let _e3385 = ul_1;
                    let _e3387 = e_6;
                    let _e3391 = textureSample(uRip, uRip_s, (_e3385 - vec2<f32>(0f, _e3387.y)));
                    let _e3395 = hh_1;
                    let _e3399 = e_6;
                    let _e3401 = global.uDomain;
                    let _e3408 = (_e3352.xy + vec2(((((0.125f * _e3355) * _e3357) * ((((_e3365.x + _e3373.x) + _e3382.x) + _e3391.x) - (4f * _e3395))) / pow((_e3399.x * _e3401.x), 2f))));
                    J_2.x = _e3408.x;
                    J_2.y = _e3408.y;
                }
            }
            let _e3413 = hdA;
            if (_e3413 > 0.004f) {
                {
                    let _e3418 = xs_1;
                    let _e3419 = g_3;
                    let _e3421 = global.uFov;
                    let _e3423 = global.uRes;
                    let _e3429 = D_3;
                    let _e3431 = heldW(_e3418, ((_e3419.w * _e3421) / _e3423.y), vec2(1f), (0.25f * _e3429), (&hA_1), (&hJ));
                    let _e3432 = J_2;
                    let _e3433 = hJ;
                    let _e3435 = hJ;
                    let _e3436 = hJ;
                    J_2 = (_e3432 + (_e3433 / vec3((1f + dot(_e3435, _e3436)))));
                }
            }
            let _e3444 = J_2;
            let _e3448 = J_2;
            let _e3452 = J_2;
            let _e3454 = J_2;
            I = clamp((1f / max(abs((((1f + _e3444.x) * (1f + _e3448.y)) - (_e3452.z * _e3454.z))), 0.2f)), 0.35f, 4f);
            let _e3466 = global.uSunT;
            let _e3468 = global.uLt;
            let _e3471 = gSun;
            let _e3474 = global.uSunD;
            sS = ((((SUN0_ * _e3466) * _e3468.x) * _e3471).y * _e3474.y);
            let _e3478 = g_3;
            let _e3481 = I;
            let _e3482 = global.uCau;
            let _e3483 = sS;
            let _e3485 = sS;
            let _e3486 = gAmb;
            let _e3487 = global.uAmbT;
            let _e3489 = global.uLt;
            let _e3495 = sh;
            let _e3498 = D_3;
            let _e3507 = foamy;
            let _e3508 = fc2_;
            let _e3514 = (_e3478.xyz * mix(1f, _e3481, (((((_e3482 * _e3483) / (_e3485 + ((_e3486 * _e3487) * _e3489.y).y)) * _e3495) * exp(((-0.6f * _e3498) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3507, _e3508))))));
            g_3.x = _e3514.x;
            g_3.y = _e3514.y;
            g_3.z = _e3514.z;
        }
    }
    let _e3521 = global.uWatS;
    let _e3524 = global.uSigK;
    let _e3526 = path;
    trans = exp(((-((WSG0_ * _e3521)) * _e3524) * _e3526));
    let _e3530 = global.uMudC;
    if (_e3530.w > 0f) {
        let _e3535 = uv_5;
        let _e3536 = textureSample(uTrc, uTrc_s, _e3535);
        local_21 = ((20f * _e3536.z) * 1f);
    } else {
        local_21 = 0f;
    }
    let _e3543 = local_21;
    mdZ = _e3543;
    let _e3547 = mdZ;
    if (_e3547 > 0.02f) {
        {
            let _e3551 = mdZ;
            let _e3553 = path;
            mdA = (1f - exp((-(_e3551) * _e3553)));
            let _e3557 = trans;
            let _e3558 = mdZ;
            let _e3561 = path;
            let _e3564 = dw;
            trans = (_e3557 * exp(((-(_e3558) * ((0.8f * _e3561) + (0.5f * _e3564))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3575 = sh;
    shW = _e3575;
    let _e3577 = path;
    if ((_e3577 * 1f) > 0.06f) {
        {
            let _e3582 = rd_6;
            let _e3589 = path;
            let _e3591 = global.uWatS;
            let _e3594 = global.uSigK;
            rw = (refract(_e3582, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3589, (1.5f / (length((WSG0_ * _e3591)) * _e3594))));
            let _e3600 = shW;
            shW = (_e3600 * 0.34f);
            loop {
                let _e3605 = k_7;
                if !((_e3605 < 4i)) {
                    break;
                }
                {
                    let _e3612 = P_14;
                    let _e3613 = rw;
                    let _e3615 = k_7;
                    q_13 = (_e3612 + (_e3613 * (0.3f * f32(_e3615))));
                    let _e3621 = q_13;
                    let _e3622 = global.uCine;
                    let _e3625 = global.uCine;
                    qs = (_e3621 + vec3<f32>(_e3622.z, 0f, _e3625.w));
                    let _e3630 = shW;
                    let _e3633 = k_7;
                    let _e3639 = global.uLt2_;
                    if (_e3639.w > 0.5f) {
                        let _e3643 = q_13;
                        let _e3644 = sSun1_(_e3643);
                        local_22 = _e3644;
                    } else {
                        local_22 = 1f;
                    }
                    let _e3647 = local_22;
                    let _e3649 = qs;
                    let _e3650 = sShade(_e3649);
                    shW = (_e3630 + ((((0.4f - (0.06f * f32(_e3633))) - 0.06f) * _e3647) * _e3650));
                }
                continuing {
                    let _e3609 = k_7;
                    k_7 = (_e3609 + 1i);
                }
            }
            let _e3653 = sh;
            let _e3654 = shW;
            let _e3657 = path;
            shW = mix(_e3653, _e3654, smoothstep(0.06f, 0.2f, (_e3657 * 1f)));
        }
    }
    let _e3662 = global.uWatC;
    let _e3664 = gAmb;
    let _e3665 = global.uAmbT;
    let _e3667 = global.uLt;
    let _e3672 = global.uSunT;
    let _e3674 = global.uLt;
    let _e3677 = gSun;
    let _e3679 = shW;
    let _e3686 = global.uWatS;
    let _e3690 = global.uSigK;
    let _e3694 = path;
    scat = (((WSC0_ * _e3662) * ((((_e3664 * _e3665) * _e3667.y) * 0.6f) + (((((SUN0_ * _e3672) * _e3674.x) * _e3677) * _e3679) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3686))) * _e3690) * 0.6f) * _e3694))));
    let _e3700 = scat;
    let _e3702 = mdA;
    let _e3705 = mdA;
    let _e3706 = global.uMudC;
    let _e3709 = gAmb;
    let _e3710 = global.uAmbT;
    let _e3712 = global.uLt;
    let _e3717 = global.uSunT;
    let _e3719 = global.uLt;
    let _e3722 = gSun;
    let _e3724 = shW;
    scat = ((_e3700 * (1f - _e3702)) + ((_e3705 * _e3706.xyz) * ((((_e3709 * _e3710) * _e3712.y) * 0.6f) + (((((SUN0_ * _e3717) * _e3719.x) * _e3722) * _e3724) * 0.35f))));
    let _e3731 = g_3;
    let _e3733 = trans;
    let _e3735 = global.uWatS;
    let _e3738 = global.uSigK;
    let _e3740 = dw;
    let _e3742 = body;
    bed = ((_e3731.xyz * _e3733) * exp((((-((WSG0_ * _e3735)) * _e3738) * _e3740) * _e3742)));
    let _e3747 = bed;
    let _e3748 = scat;
    refr = (_e3747 + _e3748);
    let _e3751 = uvF;
    let _e3752 = textureSample(uAir, uAir_s, _e3751);
    aT = _e3752.xy;
    let _e3755 = aT;
    let _e3759 = dw;
    air = (_e3755.x * smoothstep(0.003f, 0.012f, _e3759));
    let _e3763 = global.uAirD;
    let _e3764 = global.uAirP;
    let _e3765 = aT;
    let _e3768 = dw;
    let _e3773 = aT;
    aDp = max(_e3763, (((_e3764 * _e3765.y) * min(_e3768, 0.6f)) * clamp((1f + log(max(_e3773.x, 0.001f))), 0f, 1f)));
    let _e3785 = global.uAirS;
    let _e3786 = air;
    let _e3788 = dw;
    let _e3789 = aDp;
    let _e3795 = swell;
    let _e3798 = global.uSwellS;
    let _e3801 = air;
    tauA = (((_e3785 * _e3786) * min(_e3788, _e3789)) * mix(1f, (0.25f + (1.5f * _e3795)), (_e3798 * smoothstep(0.2f, 0.6f, _e3801))));
    let _e3808 = tauA;
    wA = (1f - exp(-(_e3808)));
    let _e3817 = gAmb;
    let _e3818 = global.uAmbT;
    let _e3820 = global.uLt;
    let _e3825 = global.uSunT;
    let _e3827 = global.uLt;
    let _e3830 = gSun;
    let _e3832 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3817 * _e3818) * _e3820.y) * 1.1f) + (((((SUN0_ * _e3825) * _e3827.x) * _e3830) * mix(_e3832, 1f, 0.6f)) * 0.2f)));
    let _e3846 = gAmb;
    let _e3847 = global.uAmbT;
    let _e3849 = global.uLt;
    let _e3854 = global.uSunT;
    let _e3856 = global.uLt;
    let _e3859 = gSun;
    let _e3861 = shF;
    let _e3865 = n_6;
    let _e3866 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3846 * _e3847) * _e3849.y) * 1.25f) + (((((SUN0_ * _e3854) * _e3856.x) * _e3859) * _e3861) * (0.12f + (0.3f * max(dot(_e3865, _e3866), 0f))))));
    let _e3876 = global.uCine;
    let _e3878 = rd_6;
    let _e3879 = global.uSunD;
    bkL = (_e3876.x * pow(clamp(((dot(_e3878, _e3879) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3892 = whiteA;
    let _e3897 = global.uSunT;
    let _e3899 = global.uLt;
    let _e3902 = gSun;
    let _e3905 = shF;
    let _e3909 = bkL;
    whiteA = (_e3892 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3897) * _e3899.x) * _e3902)) * _e3905) * 0.3f) * _e3909));
    let _e3912 = milk;
    let _e3917 = global.uSunT;
    let _e3919 = global.uLt;
    let _e3922 = gSun;
    let _e3925 = sh;
    let _e3929 = bkL;
    milk = (_e3912 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3917) * _e3919.x) * _e3922)) * _e3925) * 0.2f) * _e3929));
    let _e3932 = global.uAirS;
    if (_e3932 > 0f) {
        {
            let _e3939 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3939));
            let _e3944 = global.uAirG;
            let _e3946 = tauA;
            tauT = ((1f - _e3944) * _e3946);
            let _e3949 = global.uAirG;
            if (_e3949 > 0f) {
                let _e3953 = tauT;
                let _e3957 = tauT;
                local_23 = ((3f * _e3953) / (4f + (3f * _e3957)));
            } else {
                let _e3961 = wA;
                let _e3962 = global.uAirCap;
                local_23 = min(_e3961, _e3962);
            }
            let _e3965 = local_23;
            Rb = _e3965;
            let _e3967 = global.uWeb3_;
            let _e3971 = Rb;
            if ((_e3967.y > 0f) && (_e3971 > 0.1f)) {
                {
                    let _e3975 = tS;
                    let _e3976 = global.uFov;
                    let _e3978 = global.uRes;
                    let _e3981 = global.uChurnS;
                    pc = (((_e3975 * _e3976) / _e3978.y) * _e3981);
                    let _e3987 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3987 * 1.7f)));
                    let _e3996 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3996));
                    let _e4001 = Pf;
                    let _e4002 = global.uChurnS;
                    let _e4005 = ((_e4001 * _e4002) * 1.7f);
                    let _e4006 = global.uTime;
                    let _e4012 = nz3_(vec3<f32>(_e4005.x, _e4005.y, (_e4006 * 1.9f)));
                    let _e4013 = f1_1;
                    c1_2 = mix(0.5f, _e4012, _e4013);
                    let _e4017 = Pf;
                    let _e4018 = global.uChurnS;
                    let _e4021 = ((_e4017 * _e4018) * 6f);
                    let _e4022 = global.uTime;
                    let _e4028 = nz3_(vec3<f32>(_e4021.x, _e4021.y, (_e4022 * 2.6f)));
                    let _e4029 = f2_1;
                    c2_1 = mix(0.5f, _e4028, _e4029);
                    let _e4032 = whiteA;
                    let _e4036 = c1_2;
                    let _e4040 = c2_1;
                    let _e4046 = c2_1;
                    let _e4049 = f2_1;
                    let _e4054 = Rb;
                    whiteA = (_e4032 * mix(1f, (((0.2f + (0.6f * _e4036)) * (0.5f + _e4040)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4046)) * _e4049)), smoothstep(0.1f, 0.35f, _e4054)));
                }
            }
            let _e4058 = Rb;
            let _e4059 = tx_3;
            let _e4063 = Rb;
            wB = min((_e4058 * mix(_e4059, 1f, smoothstep(0.3f, 0.6f, _e4063))), 1f);
            let _e4070 = bed;
            let _e4072 = wB;
            bed = (_e4070 * (1f - _e4072));
            let _e4075 = refr;
            let _e4076 = whiteA;
            let _e4077 = whiteA;
            let _e4083 = global.uWeb3_;
            let _e4087 = whiteA;
            let _e4090 = Rb;
            let _e4094 = wB;
            refr = mix(_e4075, mix(mix(_e4076, (_e4077 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4083.y)), _e4087, vec3(smoothstep(0.55f, 0.8f, _e4090))), vec3(_e4094));
        }
    } else {
        {
            let _e4097 = refr;
            let _e4098 = milk;
            let _e4099 = air;
            refr = mix(_e4097, _e4098, vec3(min((_e4099 * 0.55f), 0.6f)));
            let _e4106 = bed;
            let _e4108 = air;
            bed = (_e4106 * (1f - min((_e4108 * 0.55f), 0.6f)));
        }
    }
    let _e4115 = rd_6;
    let _e4116 = n_6;
    rr = reflect(_e4115, _e4116);
    let _e4120 = rr;
    rr.y = abs(_e4120.y);
    let _e4123 = global.uLt2_;
    if (_e4123.w > 0.5f) {
        let _e4129 = rgh;
        gSkyR = (0.006f + (0.3f * _e4129));
    }
    let _e4132 = v_2;
    let _e4133 = n_6;
    let _e4138 = schlick(max(dot(_e4132, _e4133), 0f), 0.02f);
    let _e4140 = global.uAirF;
    let _e4143 = air;
    Fq = min(_e4138, mix(1f, _e4140, smoothstep(0.25f, 0.7f, _e4143)));
    let _e4153 = global.uSsr;
    let _e4156 = flm;
    let _e4160 = Fq;
    if (((_e4153 > 0f) && (_e4156 < 0.5f)) && (_e4160 > 0.035f)) {
        {
            let _e4165 = global.uBankR;
            d_15 = (0.45f * _e4165);
            let _e4170 = global.uRes;
            let _e4172 = global.uFov;
            sK = (_e4170.y / _e4172);
            let _e4178 = P_14;
            let _e4179 = sView(_e4178);
            e0_2 = _e4179;
            let _e4181 = rr;
            let _e4183 = global.uCam[0];
            let _e4185 = rr;
            let _e4187 = global.uCam[1];
            let _e4189 = rr;
            let _e4191 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4181, _e4183), dot(_e4185, _e4187), dot(_e4189, _e4191));
            let _e4196 = global.uRes;
            sH = (0.5f * _e4196);
            loop {
                let _e4201 = k_8;
                if !((_e4201 < 12i)) {
                    break;
                }
                {
                    let _e4208 = e0_2;
                    let _e4209 = e1_;
                    let _e4210 = d_15;
                    q_14 = (_e4208 + (_e4209 * _e4210));
                    let _e4214 = q_14;
                    if (_e4214.z <= 0f) {
                        break;
                    }
                    let _e4218 = sH;
                    let _e4219 = q_14;
                    let _e4221 = sK;
                    let _e4222 = q_14;
                    sc = (_e4218 + (_e4219.xy * (_e4221 / _e4222.z)));
                    let _e4228 = sc;
                    let _e4233 = sc;
                    let _e4234 = global.uRes;
                    if (any((_e4228 < vec2(0f))) || any((_e4233 >= _e4234))) {
                        break;
                    }
                    let _e4238 = sc;
                    let _e4241 = textureLoad(uG, vec2<i32>(_e4238), 0i);
                    gb = _e4241;
                    let _e4243 = q_14;
                    let _e4245 = gb;
                    gp = (length(_e4243) - _e4245.w);
                    let _e4249 = gb;
                    let _e4253 = gp;
                    let _e4257 = gp;
                    let _e4259 = d_15;
                    if (((_e4249.w > 0f) && (_e4253 > 0f)) && (_e4257 < (0.5f * _e4259))) {
                        {
                            let _e4263 = d_15;
                            a_16 = (_e4263 / 1.45f);
                            let _e4267 = d_15;
                            b_4 = _e4267;
                            r_2 = 0i;
                            loop {
                                let _e4271 = r_2;
                                if !((_e4271 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4279 = a_16;
                                    let _e4280 = b_4;
                                    m_1 = (0.5f * (_e4279 + _e4280));
                                    let _e4284 = e0_2;
                                    let _e4285 = e1_;
                                    let _e4286 = m_1;
                                    qm = (_e4284 + (_e4285 * _e4286));
                                    let _e4290 = sH;
                                    let _e4291 = qm;
                                    let _e4293 = sK;
                                    let _e4294 = qm;
                                    sm = (_e4290 + (_e4291.xy * (_e4293 / _e4294.z)));
                                    let _e4300 = sm;
                                    let _e4303 = global.uRes;
                                    let _e4310 = textureLoad(uG, vec2<i32>(clamp(_e4300, vec2(0f), (_e4303 - vec2(1f)))), 0i);
                                    gm = _e4310;
                                    let _e4312 = qm;
                                    let _e4314 = gm;
                                    if (length(_e4312) > _e4314.w) {
                                        {
                                            let _e4317 = m_1;
                                            b_4 = _e4317;
                                            let _e4318 = gm;
                                            gb = _e4318;
                                            let _e4319 = sm;
                                            let _e4322 = global.uRes;
                                            sc = clamp(_e4319, vec2(0f), (_e4322 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4327 = m_1;
                                        a_16 = _e4327;
                                    }
                                }
                                continuing {
                                    let _e4275 = r_2;
                                    r_2 = (_e4275 + 1i);
                                }
                            }
                            let _e4328 = sc;
                            let _e4329 = global.uRes;
                            let _e4330 = sc;
                            let _e4333 = global.uRes;
                            ed = (min(_e4328, (_e4329 - _e4330)) / _e4333);
                            let _e4338 = ed;
                            let _e4340 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4338.x, _e4340.y));
                            let _e4344 = gb;
                            let _e4347 = gb;
                            hc = (_e4344.xyz / vec3((1f + _e4347.y)));
                            let _e4354 = gb;
                            ws = (1f / (1f + _e4354.y));
                            r_3 = 0i;
                            loop {
                                let _e4361 = r_3;
                                if !((_e4361 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4368 = r_3;
                                    if (_e4368 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4378 = local_24;
                                    let _e4379 = r_3;
                                    let _e4382 = r_3;
                                    if ((_e4379 == 0i) || (_e4382 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e4389 = local_25;
                                    let _e4395 = d_15;
                                    oq = ((_e4378 * _e4389) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4395 * 1f))));
                                    let _e4402 = sc;
                                    let _e4403 = oq;
                                    let _e4407 = global.uRes;
                                    let _e4414 = textureLoad(uG, vec2<i32>(clamp((_e4402 + _e4403), vec2(0f), (_e4407 - vec2(1f)))), 0i);
                                    gq = _e4414;
                                    let _e4417 = gq;
                                    let _e4421 = gq;
                                    wq = (step(0.001f, _e4417.w) / (1f + _e4421.y));
                                    let _e4426 = hc;
                                    let _e4427 = gq;
                                    let _e4429 = wq;
                                    hc = (_e4426 + (_e4427.xyz * _e4429));
                                    let _e4432 = ws;
                                    let _e4433 = wq;
                                    ws = (_e4432 + _e4433);
                                }
                                continuing {
                                    let _e4365 = r_3;
                                    r_3 = (_e4365 + 1i);
                                }
                            }
                            let _e4435 = hc;
                            let _e4436 = ws;
                            hc = (_e4435 / vec3(_e4436));
                            let _e4439 = global.uPvK;
                            if (_e4439 > 0f) {
                                let _e4442 = hc;
                                let _e4443 = sc;
                                let _e4444 = global.uRes;
                                let _e4446 = textureSample(uPv, uPv_s, (_e4443 / _e4444));
                                let _e4448 = global.uPvK;
                                let _e4451 = rr;
                                let _e4456 = global.uMirS;
                                let _e4459 = n_6;
                                let _e4462 = n_6;
                                hc = mix(_e4442, _e4446.xyz, vec3(((_e4448 * smoothstep(0.03f, 0.16f, _e4451.y)) * (1f - (_e4456 * smoothstep(0.05f, 0.16f, (length(_e4459.xz) / max(_e4462.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4473 = d_15;
                    d_15 = (_e4473 * 1.45f);
                }
                continuing {
                    let _e4205 = k_8;
                    k_8 = (_e4205 + 1i);
                }
            }
            let _e4476 = hit;
            let _e4479 = rgh;
            let _e4486 = flm;
            let _e4492 = Fq;
            sW = (((_e4476 * (1f - (0.5f * _e4479))) * (1f - smoothstep(0.2f, 0.5f, _e4486))) * smoothstep(0.035f, 0.05f, _e4492));
            let _e4495 = hc;
            hR = _e4495;
        }
    }
    let _e4496 = hR;
    refl = _e4496;
    let _e4498 = sW;
    if (_e4498 < 0.95f) {
        {
            let _e4501 = rr;
            let _e4502 = gSkyR;
            let _e4503 = sSky(_e4501, _e4502);
            refl = _e4503;
            let _e4504 = rgh;
            if (_e4504 > 0.004f) {
                let _e4507 = refl;
                let _e4513 = gSkyR;
                let _e4514 = sSky(vec3<f32>(0f, 1f, 0f), _e4513);
                let _e4515 = rr;
                let _e4518 = rr;
                let _e4522 = gSkyR;
                let _e4523 = sSky(normalize(vec3<f32>(_e4515.x, 0.15f, _e4518.z)), _e4522);
                let _e4526 = rgh;
                refl = mix(_e4507, (0.5f * (_e4514 + _e4523)), vec3((_e4526 * 0.8f)));
            }
            let _e4531 = global.uMirC;
            if (_e4531 > 0f) {
                let _e4534 = refl;
                let _e4537 = flm;
                let _e4539 = refl;
                let _e4546 = global.uMirC;
                refl = (_e4534 / vec3((1f + (((1f - _e4537) * dot(_e4539, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4546))));
            }
            {
                let _e4553 = P_14;
                qh = _e4553;
                loop {
                    let _e4557 = k_9;
                    if !((_e4557 <= 4i)) {
                        break;
                    }
                    {
                        let _e4564 = k_9;
                        let _e4565 = k_9;
                        let _e4570 = global.uBankR;
                        d_16 = ((f32((_e4564 * _e4565)) * 0.1f) * _e4570);
                        let _e4573 = P_14;
                        let _e4574 = rr;
                        let _e4575 = d_16;
                        q_15 = (_e4573 + (_e4574 * _e4575));
                        let _e4581 = d_16;
                        let _e4583 = q_15;
                        let _e4585 = sBfW(_e4583.xz);
                        let _e4586 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4581), (_e4585 - _e4586.y));
                        let _e4591 = o1_;
                        let _e4592 = oc;
                        if (_e4591 > _e4592) {
                            {
                                let _e4594 = o1_;
                                oc = _e4594;
                                let _e4595 = q_15;
                                qh = _e4595;
                            }
                        }
                    }
                    continuing {
                        let _e4561 = k_9;
                        k_9 = (_e4561 + 1i);
                    }
                }
                let _e4596 = oc;
                if (_e4596 > 0f) {
                    {
                        let _e4599 = gAmb;
                        let _e4600 = global.uAmbT;
                        let _e4602 = global.uLt;
                        let _e4607 = global.uSunT;
                        let _e4609 = global.uLt;
                        let _e4612 = gSun;
                        let _e4614 = sh;
                        bank = ((((_e4599 * _e4600) * _e4602.y) * 0.3f) + (((((SUN0_ * _e4607) * _e4609.x) * _e4612) * _e4614) * 0.04f));
                        let _e4620 = global.uLt2_;
                        if (_e4620.w > 0.5f) {
                            let _e4625 = rr;
                            let _e4628 = rr;
                            let _e4632 = gSkyR;
                            let _e4633 = sSky(normalize(vec3<f32>(_e4625.x, 0.12f, _e4628.z)), _e4632);
                            bank = (0.8f * _e4633);
                        }
                        let _e4635 = qh;
                        let _e4636 = sProj(_e4635);
                        cp = _e4636;
                        let _e4638 = cp;
                        let _e4640 = cp;
                        let _e4649 = global.uRes;
                        sc_1 = ((((_e4638.xy / vec2(_e4640.w)) * 0.5f) + vec2(0.5f)) * _e4649);
                        let _e4652 = cp;
                        let _e4656 = sc_1;
                        let _e4662 = sc_1;
                        let _e4663 = global.uRes;
                        if (((_e4652.w > 0f) && all((_e4656 > vec2(0f)))) && all((_e4662 < _e4663))) {
                            {
                                let _e4667 = sc_1;
                                let _e4670 = textureLoad(uG, vec2<i32>(_e4667), 0i);
                                gb_1 = _e4670;
                                let _e4672 = bank;
                                let _e4673 = gb_1;
                                let _e4677 = gb_1;
                                let _e4679 = qh;
                                let _e4680 = global.uEye;
                                let _e4685 = qh;
                                let _e4686 = global.uEye;
                                bank = mix(_e4672, _e4673.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4677.w - length((_e4679 - _e4680)))) / max(length((_e4685 - _e4686)), 0.001f)))));
                            }
                        }
                        let _e4695 = refl;
                        let _e4696 = bank;
                        let _e4697 = oc;
                        let _e4700 = rgh;
                        refl = mix(_e4695, _e4696, vec3((_e4697 * (1f - (0.5f * _e4700)))));
                    }
                }
            }
            let _e4706 = refl;
            let _e4707 = hR;
            let _e4708 = global.uSsr;
            let _e4709 = sW;
            let _e4712 = global.uSsr;
            let _e4716 = sW;
            refl = mix(_e4706, _e4707, vec3(min(((_e4708 * _e4709) + ((1f - _e4712) * smoothstep(0.8f, 0.95f, _e4716))), 1f)));
        }
    }
    let _e4724 = v_2;
    let _e4725 = n_6;
    let _e4730 = schlick(max(dot(_e4724, _e4725), 0f), 0.02f);
    F_1 = _e4730;
    let _e4732 = F_1;
    let _e4734 = global.uAirF;
    let _e4737 = air;
    F_1 = min(_e4732, mix(1f, _e4734, smoothstep(0.25f, 0.7f, _e4737)));
    let _e4741 = global.uSunD;
    Ls = _e4741;
    let _e4743 = v_2;
    let _e4744 = Ls;
    hv = normalize((_e4743 + _e4744));
    let _e4752 = sp_2;
    let _e4760 = sp_2;
    let _e4765 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4752 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4760))) + (0.22f * _e4765));
    let _e4769 = global.uSunT;
    let _e4771 = global.uLt;
    let _e4774 = gSun;
    let _e4776 = n_6;
    let _e4777 = v_2;
    let _e4778 = Ls;
    let _e4779 = rough_2;
    let _e4780 = ggx(_e4776, _e4777, _e4778, _e4779);
    let _e4782 = sh;
    let _e4786 = v_2;
    let _e4787 = hv;
    let _e4792 = schlick(max(dot(_e4786, _e4787), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4769) * _e4771.x) * _e4774) * _e4780) * _e4782) * 3.1415927f) * _e4792);
    let _e4795 = spec;
    let _e4797 = spec;
    let _e4799 = spec;
    let _e4801 = spec;
    let _e4805 = global.uCine;
    spec = (_e4795 / vec3((1f + (max(_e4797.x, max(_e4799.y, _e4801.z)) / max(_e4805.y, 0.001f)))));
    let _e4816 = rp2_;
    let _e4817 = rpL;
    let _e4821 = sh;
    if (((_e4816 + _e4817) > 0.0005f) && (_e4821 > 0.02f)) {
        {
            let _e4825 = n_6;
            let _e4827 = n_6;
            let _e4833 = hv;
            let _e4835 = hv;
            let _e4843 = rp;
            gn = (((_e4825.xz / vec2(max(_e4827.y, 0.25f))) - (_e4833.xz / vec2(max(_e4835.y, 0.1f)))) - (0.5f * _e4843));
            let _e4847 = global.uGlitD;
            let _e4848 = rp2_;
            let _e4849 = rpL;
            d0_ = (_e4847 * clamp((((_e4848 + _e4849) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4860 = d0_;
            let _e4861 = rpL;
            dl_1 = (_e4860 + _e4861);
            let _e4864 = gn;
            df = _e4864;
            let _e4866 = global.uSunT;
            let _e4868 = global.uLt;
            let _e4871 = gSun;
            let _e4873 = sh;
            let _e4875 = global.uGlit;
            let _e4878 = df;
            let _e4879 = df;
            let _e4882 = dl_1;
            let _e4886 = d0_;
            let _e4888 = dl_1;
            let _e4891 = d0_;
            let _e4892 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4866) * _e4868.x) * _e4871) * _e4873) * _e4875.x) * exp((-(dot(_e4878, _e4879)) / _e4882))) * _e4886) / vec3(_e4888)) * pow((_e4891 / _e4892), 2f));
            let _e4897 = global.uSpk;
            if (_e4897.x > 0f) {
                let _e4901 = glt;
                let _e4903 = global.uSpk2_;
                let _e4907 = d0_;
                let _e4909 = rpL;
                glt = (_e4901 * mix(1f, _e4903.y, smoothstep(0f, (2f * _e4907), _e4909)));
            }
        }
    }
    let _e4916 = global.uSpk;
    let _e4920 = sh;
    let _e4924 = dw;
    if (((_e4916.x > 0f) && (_e4920 > 0.02f)) && (_e4924 > 0.002f)) {
        {
            let _e4928 = n_6;
            let _e4930 = n_6;
            let _e4936 = hv;
            let _e4938 = hv;
            g0_ = ((_e4928.xz / vec2(max(_e4930.y, 0.25f))) - (_e4936.xz / vec2(max(_e4938.y, 0.1f))));
            let _e4950 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4950 * 1f))));
            let _e4959 = sp_2;
            let _e4961 = dw;
            fF = smoothstep(1f, 2.2f, (_e4959 / sqrt((9.81f * max(_e4961, 0.0001f)))));
            let _e4969 = global.uSpk;
            let _e4971 = mv;
            let _e4975 = fF;
            va = ((_e4969.z * _e4971) * (1f - (0.4f * _e4975)));
            let _e4980 = global.uSpk;
            let _e4982 = mv;
            let _e4984 = g0_;
            let _e4985 = g0_;
            let _e4988 = va;
            let _e4994 = fF;
            pr = (((_e4980.x * _e4982) * exp((-(dot(_e4984, _e4985)) / _e4988))) * mix(1f, 0.25f, _e4994));
            let _e4998 = pr;
            if (_e4998 > 0.004f) {
                {
                    let _e5001 = rd_6;
                    let _e5003 = rd_6;
                    vd_4 = (_e5001.xz / vec2(max(length(_e5003.xz), 0.0001f)));
                    let _e5011 = vd_4;
                    let _e5014 = vd_4;
                    vc = vec2<f32>(-(_e5011.y), _e5014.x);
                    let _e5018 = tS;
                    let _e5019 = global.uFov;
                    let _e5021 = global.uRes;
                    ps = ((_e5018 * _e5019) / _e5021.y);
                    let _e5027 = nW;
                    let _e5030 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5027.xz) / max(_e5030.y, 0.05f)));
                    let _e5037 = global.uSpk;
                    let _e5041 = fF;
                    let _e5047 = ps;
                    let _e5051 = stp;
                    let _e5053 = ps;
                    ds = clamp(((_e5037.y * mix(1f, 1.9f, _e5041)) / 1f), (3f * _e5047), (mix(5.5f, 18f, _e5051) * _e5053));
                    let _e5059 = stp;
                    let _e5061 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5059) * _e5061))));
                    let _e5067 = nW;
                    let _e5069 = vd_4;
                    let _e5072 = nW;
                    hs = (-(dot(_e5067.xz, _e5069)) / max(_e5072.y, 0.25f));
                    let _e5078 = rd_6;
                    let _e5081 = hs;
                    let _e5082 = rd_6;
                    ks = max((-(_e5078.y) + (_e5081 * length(_e5082.xz))), 0.12f);
                    let _e5094 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5094));
                    let _e5099 = cs;
                    let _e5101 = cs;
                    let _e5103 = ds;
                    let _e5104 = ds;
                    let _e5107 = ks;
                    dn = ((((0.5f * _e5099) * _e5101) / (_e5103 * _e5104)) * clamp(_e5107, 1f, 2.5f));
                    let _e5113 = ks;
                    ks = max(_e5113, 0.45f);
                    loop {
                        let _e5118 = ph_2;
                        if !((_e5118 < 2i)) {
                            break;
                        }
                        {
                            let _e5125 = global.uTime;
                            let _e5131 = global.uSpk;
                            let _e5135 = ph_2;
                            tt_1 = (((_e5125 - (floor((_e5125 / 600f)) * 600f)) / _e5131.w) + (0.5f * f32(_e5135)));
                            let _e5140 = tt_1;
                            t_8 = fract(_e5140);
                            let _e5143 = tt_1;
                            let _e5147 = ph_2;
                            id_1 = ((floor(_e5143) * 2f) + f32(_e5147));
                            let _e5151 = P_14;
                            let _e5153 = st;
                            let _e5155 = t_8;
                            let _e5158 = global.uSpk;
                            let _e5163 = id_1;
                            let _e5165 = id_1;
                            let _e5168 = hash22_(vec2<f32>(_e5163, (2.9f + _e5165)));
                            q_16 = ((_e5151.xz - (_e5153.yz * ((_e5155 - 0.5f) * _e5158.w))) + (_e5168 * 7f));
                            let _e5174 = id_1;
                            ra = (2.4f * (_e5174 - (floor((_e5174 / 64f)) * 64f)));
                            let _e5182 = ra;
                            rc = cos(_e5182);
                            let _e5185 = ra;
                            rs = sin(_e5185);
                            let _e5188 = rc;
                            let _e5189 = q_16;
                            let _e5192 = rs;
                            let _e5193 = q_16;
                            let _e5197 = rs;
                            let _e5198 = q_16;
                            let _e5201 = rc;
                            let _e5202 = q_16;
                            let _e5207 = cs;
                            c_15 = (vec2<f32>(((_e5188 * _e5189.x) - (_e5192 * _e5193.y)), ((_e5197 * _e5198.x) + (_e5201 * _e5202.y))) / vec2(_e5207));
                            let _e5211 = c_15;
                            ci_1 = floor(_e5211);
                            let _e5214 = c_15;
                            let _e5215 = ci_1;
                            cf_1 = ((_e5214 - _e5215) - vec2(0.5f));
                            let _e5221 = ci_1;
                            let _e5222 = id_1;
                            let _e5225 = id_1;
                            let _e5230 = hash22_((_e5221 + vec2<f32>((_e5222 * 1.7f), (_e5225 * 0.61f))));
                            h_6 = _e5230;
                            let _e5232 = ci_1;
                            let _e5234 = id_1;
                            let _e5239 = id_1;
                            let _e5246 = hash22_((_e5232.yx + vec2<f32>(((_e5234 * 0.83f) + 11.3f), ((_e5239 * 1.31f) + 5.7f))));
                            h2_1 = _e5246;
                            let _e5248 = cf_1;
                            let _e5249 = h2_1;
                            cf_1 = (_e5248 - ((_e5249 - vec2(0.5f)) * 0.5f));
                            let _e5256 = rc;
                            let _e5257 = cf_1;
                            let _e5260 = rs;
                            let _e5261 = cf_1;
                            let _e5265 = rc;
                            let _e5266 = cf_1;
                            let _e5269 = rs;
                            let _e5270 = cf_1;
                            let _e5275 = cs;
                            let _e5277 = ds;
                            cf_1 = ((vec2<f32>(((_e5256 * _e5257.x) + (_e5260 * _e5261.y)), ((_e5265 * _e5266.y) - (_e5269 * _e5270.x))) * _e5275) / vec2(_e5277));
                            let _e5280 = h_6;
                            let _e5282 = h_6;
                            hb_1 = (_e5280.y * _e5282.y);
                            let _e5288 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5288));
                            let _e5292 = cf_1;
                            let _e5293 = vc;
                            let _e5295 = wd;
                            let _e5297 = cf_1;
                            let _e5298 = vd_4;
                            let _e5300 = ks;
                            r_4 = length(vec2<f32>((dot(_e5292, _e5293) * _e5295), (dot(_e5297, _e5298) * _e5300)));
                            let _e5305 = pr;
                            let _e5306 = dn;
                            let _e5312 = ci_1;
                            let _e5317 = ((_e5312 + vec2(0.5f)) * 0.17f);
                            let _e5318 = id_1;
                            let _e5324 = nz2_(vec3<f32>(_e5317.x, _e5317.y, (_e5318 * 7f)));
                            pc_1 = min(((_e5305 * _e5306) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5324.x)))), 0.9f);
                            let _e5333 = spk;
                            let _e5334 = pc_1;
                            let _e5335 = h_6;
                            let _e5345 = hb_1;
                            let _e5351 = t_8;
                            let _e5358 = rr_1;
                            let _e5360 = rr_1;
                            let _e5362 = r_4;
                            spk = (_e5333 + vec3((((clamp(((_e5334 - _e5335.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5345))) * (1f - abs(((2f * _e5351) - 1f)))) * smoothstep(_e5358, (0.3f * _e5360), _e5362))));
                        }
                        continuing {
                            let _e5122 = ph_2;
                            ph_2 = (_e5122 + 1i);
                        }
                    }
                    let _e5367 = spk;
                    let _e5368 = global.uSunT;
                    let _e5370 = global.uLt;
                    let _e5373 = gSun;
                    let _e5375 = sh;
                    let _e5377 = global.uSpk2_;
                    spk = (_e5367 * (((((SUN0_ * _e5368) * _e5370.x) * _e5373) * _e5375) * _e5377.x));
                }
            }
        }
    }
    let _e5381 = refr;
    let _e5382 = refl;
    let _e5383 = F_1;
    let _e5386 = spec;
    let _e5388 = glt;
    col = ((mix(_e5381, _e5382, vec3(_e5383)) + _e5386) + _e5388);
    let _e5391 = bed;
    let _e5393 = F_1;
    bed = (_e5391 * (1f - _e5393));
    let _e5396 = tS;
    let _e5397 = global.uFov;
    let _e5399 = global.uRes;
    px_3 = ((_e5396 * _e5397) / _e5399.y);
    let _e5403 = col;
    let _e5407 = px_3;
    let _e5409 = path0_;
    let _e5414 = vW_1;
    let _e5418 = flm;
    let _e5421 = fsl;
    let _e5428 = gAmb;
    let _e5429 = global.uAmbT;
    let _e5431 = global.uLt;
    let _e5435 = global.uSunT;
    let _e5437 = global.uLt;
    let _e5440 = gSun;
    let _e5443 = sh;
    col = (_e5403 + (((((1f - smoothstep(0f, (6f * _e5407), _e5409)) * smoothstep(0.99f, 0.82f, _e5414)) * (1f - max(_e5418, smoothstep(0.5f, 1f, _e5421)))) * 0.1f) * (((_e5428 * _e5429) * _e5431.y) + ((0.15f * (((SUN0_ * _e5435) * _e5437.x) * _e5440)) * _e5443))));
    let _e5448 = global.uJmpT;
    if (_e5448 > 0f) {
        let _e5451 = uvF;
        let _e5452 = textureSample(uTrc, uTrc_s, _e5451);
        local_26 = _e5452.w;
    } else {
        let _e5454 = P_14;
        let _e5456 = dir_2;
        let _e5457 = global.uSimTexel;
        let _e5459 = global.uDomain;
        let _e5462 = jumpAt(_e5454.xz, _e5456, (_e5457.x * _e5459.x));
        local_26 = _e5462;
    }
    let _e5464 = local_26;
    jmp = _e5464;
    let _e5466 = st;
    fw = clamp((_e5466.w * 0.9f), 0f, 1f);
    let _e5474 = fw;
    let _e5475 = global.uAirS;
    if (_e5475 > 0f) {
        let _e5480 = air;
        local_27 = smoothstep(0.5f, 0.9f, _e5480);
    } else {
        let _e5482 = air;
        local_27 = (_e5482 * 0.7f);
    }
    let _e5486 = local_27;
    let _e5487 = jmp;
    fmL = max(_e5474, max(_e5486, _e5487));
    let _e5491 = fmL;
    let _e5492 = fc2_;
    let _e5493 = global.uFoamV;
    fm = max(_e5491, (_e5492 * _e5493));
    let _e5502 = global.uChurnS;
    let _e5507 = global.uChurnS;
    let _e5510 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5502)), (0.5f / (4f * _e5507)), _e5510));
    let _e5514 = fmL;
    let _e5517 = gF;
    if ((_e5514 > 0.1f) && (_e5517 > 0f)) {
        let _e5522 = Pf;
        let _e5525 = global.uChurnS;
        let _e5526 = ((_e5522 * 4f) * _e5525);
        let _e5527 = global.uTime;
        let _e5533 = nz3_(vec3<f32>(_e5526.x, _e5526.y, (_e5527 * 2.5f)));
        let _e5534 = gF;
        grain = mix(0.5f, _e5533, _e5534);
    }
    let _e5538 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5538);
    let _e5543 = cvg;
    let _e5546 = global.uSwellC;
    let _e5547 = swell;
    let _e5551 = cvg;
    thr = ((1.08f - (0.95f * _e5543)) - ((_e5546 * (_e5547 - 0.5f)) * _e5551));
    let _e5558 = boil;
    let _e5561 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5558) + (0.25f * _e5561)) + 0.0625f));
    let _e5569 = global.uFoamE;
    ew = (0.14f * _e5569);
    let _e5572 = thr;
    let _e5573 = ew;
    let _e5575 = thr;
    let _e5576 = ew;
    let _e5578 = pat;
    solid = smoothstep((_e5572 - _e5573), (_e5575 + _e5576), _e5578);
    let _e5581 = sp_2;
    let _e5584 = dw;
    let _e5585 = sizeWe(max(_e5581, 0.25f), _e5584);
    let _e5586 = sizeRough(_e5585);
    let _e5588 = global.uFoamW;
    let _e5590 = sp_2;
    fR = (_e5586 * min(1f, (_e5588.z / max((_e5590 * 1f), 0.001f))));
    let _e5609 = fmL;
    let _e5610 = fc2_;
    am = clamp(max(_e5609, _e5610), 0f, 1f);
    let _e5616 = am;
    let _e5617 = air;
    let _e5621 = global.uWeb;
    let _e5623 = global.uWeb5_;
    if ((max(_e5616, _e5617) > 0.05f) && (max(_e5621.w, _e5623.x) > 0f)) {
        {
            let _e5631 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5631);
            let _e5636 = fmL;
            src = smoothstep(0.75f, 1f, _e5636);
            let _e5639 = global.uWeb;
            let _e5641 = am;
            let _e5643 = global.uFoamT;
            let _e5645 = fR;
            let _e5648 = pt_1;
            let _e5651 = src;
            let _e5654 = global.uWeb2_;
            let _e5660 = global.uWeb2_;
            let _e5664 = swell;
            let _e5667 = src;
            let _e5672 = boil;
            wd_1 = (((_e5639.w * pow((_e5641 * mix(mix(mix(0.72f, _e5643.z, _e5645), 1.06f, _e5648), 1f, _e5651)), _e5654.x)) * mix(1f, (0.45f + ((_e5660.y * 2f) * _e5664)), _e5667)) * (0.75f + (0.5f * _e5672)));
            let _e5677 = wd_1;
            let _e5678 = global.uWeb5_;
            let _e5680 = global.uWeb5_;
            let _e5682 = global.uWeb5_;
            let _e5684 = air;
            let _e5689 = swell;
            let _e5695 = boil;
            wd_1 = max(_e5677, (((_e5678.x * smoothstep(_e5680.y, _e5682.z, _e5684)) * (0.4f + (0.8f * _e5689))) * (0.75f + (0.5f * _e5695))));
            let _e5700 = st;
            vf = _e5700.yz;
            let _e5703 = global.uWebS;
            if (_e5703.x > 0f) {
                {
                    let _e5707 = global.uWebS;
                    let _e5709 = global.uSimTexel;
                    d3_ = (_e5707.y * _e5709);
                    let _e5712 = uv_5;
                    let _e5713 = d3_;
                    let _e5718 = textureSample(uState, uState_s, (_e5712 + vec2<f32>(_e5713.x, 0f)));
                    a1_1 = _e5718;
                    let _e5720 = uv_5;
                    let _e5721 = d3_;
                    let _e5726 = textureSample(uState, uState_s, (_e5720 - vec2<f32>(_e5721.x, 0f)));
                    a2_1 = _e5726;
                    let _e5728 = uv_5;
                    let _e5730 = d3_;
                    let _e5734 = textureSample(uState, uState_s, (_e5728 + vec2<f32>(0f, _e5730.y)));
                    a3_ = _e5734;
                    let _e5736 = uv_5;
                    let _e5738 = d3_;
                    let _e5742 = textureSample(uState, uState_s, (_e5736 - vec2<f32>(0f, _e5738.y)));
                    a4_ = _e5742;
                    let _e5746 = a1_1;
                    let _e5748 = a2_1;
                    let _e5750 = a3_;
                    let _e5752 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5746.x, _e5748.x, _e5750.x, _e5752.x));
                    let _e5757 = st;
                    let _e5761 = a1_1;
                    let _e5763 = w4_;
                    let _e5767 = a2_1;
                    let _e5769 = w4_;
                    let _e5773 = a3_;
                    let _e5775 = w4_;
                    let _e5779 = a4_;
                    let _e5781 = w4_;
                    let _e5786 = w4_;
                    vf = ((((((_e5757.yz * 2f) + (_e5761.yz * _e5763.x)) + (_e5767.yz * _e5769.y)) + (_e5773.yz * _e5775.z)) + (_e5779.yz * _e5781.w)) / vec2((2f + dot(_e5786, vec4(1f)))));
                    let _e5793 = a1_1;
                    let _e5795 = a2_1;
                    let _e5798 = w4_;
                    let _e5801 = w4_;
                    let _e5803 = (((_e5793.yz - _e5795.yz) * _e5798.x) * _e5801.y);
                    let _e5804 = a3_;
                    let _e5806 = a4_;
                    let _e5809 = w4_;
                    let _e5812 = w4_;
                    let _e5814 = (((_e5804.yz - _e5806.yz) * _e5809.z) * _e5812.w);
                    let _e5822 = global.uWebS;
                    let _e5825 = global.uSimTexel;
                    let _e5828 = global.uDomain;
                    let _e5834 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5803.x, _e5803.y, _e5814.x, _e5814.y)) / (((2f * _e5822.y) * _e5825.x) * _e5828.x)) * 0.5f) * _e5834.z);
                    let _e5838 = vf;
                    let _e5840 = global.uWebS;
                    let _e5842 = pull;
                    vf = (_e5838 * min(1f, (_e5840.x / max(_e5842, 0.001f))));
                }
            }
            loop {
                let _e5850 = ph_3;
                if !((_e5850 < 2i)) {
                    break;
                }
                {
                    let _e5857 = global.uTime;
                    let _e5858 = global.uWeb;
                    let _e5862 = ph_3;
                    tt_2 = ((_e5857 / _e5858.z) + (0.5f * f32(_e5862)));
                    let _e5867 = tt_2;
                    t_9 = fract(_e5867);
                    let _e5870 = tt_2;
                    let _e5874 = ph_3;
                    id_2 = ((floor(_e5870) * 2f) + f32(_e5874));
                    let _e5880 = t_9;
                    wt_1 = (1f - abs(((2f * _e5880) - 1f)));
                    let _e5887 = Pf;
                    let _e5888 = vf;
                    let _e5889 = global.uOneSheet;
                    if (_e5889 > 0.5f) {
                        let _e5894 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5894, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5901 = local_28;
                    let _e5903 = t_9;
                    let _e5906 = global.uWeb;
                    let _e5911 = id_2;
                    let _e5913 = id_2;
                    let _e5916 = hash22_(vec2<f32>(_e5911, (3.7f + _e5913)));
                    q_17 = ((_e5887 - ((_e5888 * _e5901) * ((_e5903 - 0.5f) * _e5906.z))) + (_e5916 * 9f));
                    let _e5921 = q_17;
                    q0_1 = _e5921;
                    let _e5923 = q_17;
                    let _e5924 = global.uWeb3_;
                    let _e5926 = q_17;
                    let _e5929 = global.uWeb;
                    let _e5931 = ((_e5926 * 0.55f) * _e5929.x);
                    let _e5932 = global.uTime;
                    let _e5935 = id_2;
                    let _e5940 = nfb2_(vec3<f32>(_e5931.x, _e5931.y, ((_e5932 * 0.35f) + _e5935)));
                    q_17 = (_e5923 + (_e5924.x * (_e5940 - vec2(0.375f))));
                    let _e5946 = px_3;
                    let _e5947 = rd_6;
                    pg_1 = (_e5946 / sqrt(max(abs(_e5947.y), 0.05f)));
                    let _e5958 = pg_1;
                    let _e5959 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5958 * _e5959.y)));
                    let _e5968 = pg_1;
                    let _e5969 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5968 * _e5969.y) * 3.2f)));
                    let _e5977 = q_17;
                    let _e5978 = global.uWeb;
                    let _e5981 = lcT((_e5977 * _e5978.x));
                    let _e5985 = near;
                    if (_e5985 > 0f) {
                        let _e5989 = q_17;
                        let _e5990 = global.uWeb;
                        let _e5993 = lcT((_e5989 * _e5990.y));
                        let _e5994 = near;
                        local_29 = mix(0.25f, _e5993, _e5994);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e5998 = local_29;
                    e_7 = ((_e5981 * 0.62f) + (0.38f * _e5998));
                    let _e6002 = e_7;
                    e0_3 = _e6002;
                    let _e6004 = fine;
                    if (_e6004 > 0f) {
                        let _e6007 = e_7;
                        let _e6008 = q_17;
                        let _e6009 = global.uWeb;
                        let _e6014 = lcT(((_e6008 * _e6009.y) * 3.2f));
                        let _e6019 = fine;
                        e_7 = (_e6007 + (((_e6014 - 0.25f) * 0.16f) * _e6019));
                    }
                    let _e6024 = px_3;
                    let _e6026 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6024) * _e6026.x));
                    let _e6031 = global.uWebB;
                    let _e6034 = wd_1;
                    if ((_e6031 > 0f) && (_e6034 < 0.6f)) {
                        {
                            let _e6038 = q0_1;
                            let _e6039 = q_17;
                            let _e6040 = global.uFoamT;
                            let _e6044 = global.uWeb;
                            let _e6047 = global.uWebB;
                            let _e6055 = global.uWeb;
                            let _e6057 = global.uWebB;
                            let _e6061 = pg_1;
                            let _e6066 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6038, _e6039, vec2(_e6040.w)) * _e6044.x) * _e6047) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6055.x * _e6057) * 32f) * _e6061)), 0f));
                            cb = _e6066;
                            let _e6068 = wd_1;
                            let _e6073 = wd_1;
                            let _e6076 = global.uFoamT;
                            if (_e6076.w > 0f) {
                                let _e6083 = cb;
                                local_30 = smoothstep(0.1f, 0.4f, (1.5f * _e6083.x));
                            } else {
                                let _e6089 = cb;
                                local_30 = smoothstep(0.3f, 0.5f, _e6089.z);
                            }
                            let _e6093 = local_30;
                            wd_1 = (_e6068 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6073)) * _e6093)));
                        }
                    }
                    let _e6097 = aw;
                    let _e6099 = aw;
                    let _e6100 = wd_1;
                    let _e6101 = e_7;
                    wc = smoothstep(-(_e6097), _e6099, (_e6100 - _e6101));
                    let _e6105 = webH;
                    let _e6106 = wt_1;
                    let _e6109 = wd_1;
                    let _e6110 = e_7;
                    webH = (_e6105 + (_e6106 * smoothstep(0f, 0.6f, (_e6109 - _e6110))));
                    let _e6115 = webD;
                    let _e6116 = wt_1;
                    let _e6117 = wd_1;
                    let _e6118 = e_7;
                    let _e6120 = global.uMw;
                    webD = (_e6115 + (_e6116 * max(((_e6117 - _e6118) + _e6120.y), 0f)));
                    let _e6127 = global.uGrn;
                    if (_e6127.x > 0f) {
                        {
                            let _e6133 = wd_1;
                            let _e6134 = e_7;
                            let _e6137 = global.uGrn;
                            let _e6139 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6133 - _e6134)) / min(_e6137.z, (_e6139 + 0.01f)))), 0f, 1f);
                            let _e6149 = cv_1;
                            if (_e6149 > 0f) {
                                {
                                    let _e6153 = pg_1;
                                    let _e6155 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6153), _e6155.y));
                                    let _e6160 = L_2;
                                    f1_2 = exp2(floor(_e6160));
                                    let _e6164 = L_2;
                                    ff_1 = fract(_e6164);
                                    let _e6168 = f1_2;
                                    let _e6170 = pg_1;
                                    lo_4 = log2(((32f * _e6168) * _e6170));
                                    let _e6174 = global.uSunD;
                                    sd_2 = normalize(_e6174.xz);
                                    let _e6178 = q0_1;
                                    let _e6179 = sd_2;
                                    let _e6181 = q0_1;
                                    let _e6182 = sd_2;
                                    let _e6185 = sd_2;
                                    qg = vec2<f32>(dot(_e6178, _e6179), dot(_e6181, vec2<f32>(-(_e6182.y), _e6185.x)));
                                    let _e6191 = qg;
                                    let _e6192 = f1_2;
                                    let _e6197 = lo_4;
                                    let _e6200 = textureSampleLevel(uLc, uLc_s, ((_e6191 * _e6192) / vec2(32f)), max(_e6197, 0f));
                                    ta = _e6200;
                                    let _e6202 = qg;
                                    let _e6203 = f1_2;
                                    let _e6211 = lo_4;
                                    let _e6216 = textureSampleLevel(uLc, uLc_s, (((_e6202 * _e6203) / vec2(16f)) + vec2(0.37f)), max((_e6211 + 1f), 0f));
                                    tb = _e6216;
                                    let _e6218 = cv_1;
                                    cu = vec2((_e6218 * 1.25f));
                                    let _e6225 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6225));
                                    let _e6233 = cu;
                                    let _e6234 = ta;
                                    let _e6236 = tb;
                                    let _e6246 = ta;
                                    let _e6248 = tb;
                                    let _e6256 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6233 - vec2<f32>(_e6234.z, _e6236.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6246.y, _e6248.y))), vec2(1f), _e6256));
                                    let _e6260 = on;
                                    let _e6262 = on;
                                    let _e6264 = ff_1;
                                    wc = mix(_e6260.x, _e6262.y, _e6264);
                                    let _e6266 = gRd;
                                    let _e6267 = wt_1;
                                    let _e6268 = ta;
                                    let _e6270 = tb;
                                    let _e6272 = ff_1;
                                    gRd = (_e6266 + ((_e6267 * (mix(_e6268.w, _e6270.w, _e6272) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6281 = webC;
                    let _e6282 = wt_1;
                    let _e6283 = wc;
                    webC = (_e6281 + (_e6282 * _e6283));
                    let _e6286 = q_17;
                    let _e6287 = global.uSunD;
                    let _e6292 = global.uWeb;
                    qs_1 = (_e6286 + ((normalize(_e6287.xz) * 0.105f) / vec2(_e6292.x)));
                    let _e6298 = qs_1;
                    let _e6299 = global.uWeb;
                    let _e6302 = lcT((_e6298 * _e6299.x));
                    let _e6306 = near;
                    if (_e6306 > 0f) {
                        let _e6310 = qs_1;
                        let _e6311 = global.uWeb;
                        let _e6314 = lcT((_e6310 * _e6311.y));
                        let _e6315 = near;
                        local_31 = mix(0.25f, _e6314, _e6315);
                    } else {
                        local_31 = 0.25f;
                    }
                    let _e6319 = local_31;
                    es = ((_e6302 * 0.62f) + (0.38f * _e6319));
                    let _e6323 = webR;
                    let _e6324 = wt_1;
                    let _e6325 = es;
                    let _e6326 = e0_3;
                    webR = (_e6323 + (_e6324 * (_e6325 - _e6326)));
                }
                continuing {
                    let _e5854 = ph_3;
                    ph_3 = (_e5854 + 1i);
                }
            }
        }
    }
    let _e6330 = global.uFtWh;
    let _e6334 = air;
    let _e6338 = dw;
    if (((_e6330.x > 0f) && (_e6334 > 0.25f)) && ((_e6338 * 1f) > 0.02f)) {
        {
            loop {
                let _e6348 = k_10;
                if !((_e6348 < 10i)) {
                    break;
                }
                {
                    let _e6356 = k_10;
                    an_1 = (0.6283f * f32(_e6356));
                    let _e6360 = global.uFtWh;
                    let _e6364 = k_10;
                    if ((_e6364 % 2i) == 0i) {
                        local_32 = 0.45f;
                    } else {
                        local_32 = 1f;
                    }
                    let _e6372 = local_32;
                    rk = ((_e6360.y / 1f) * _e6372);
                    let _e6375 = nf;
                    let _e6378 = uv_5;
                    let _e6379 = rk;
                    let _e6380 = an_1;
                    let _e6382 = an_1;
                    let _e6386 = global.uDomain;
                    let _e6390 = textureSampleLevel(uState, uState_s, (_e6378 + ((_e6379 * vec2<f32>(cos(_e6380), sin(_e6382))) / _e6386)), 0f);
                    let _e6393 = k_10;
                    if ((_e6393 % 2i) == 0i) {
                        local_33 = 0.2f;
                    } else {
                        local_33 = 0.12f;
                    }
                    let _e6401 = local_33;
                    nf = (_e6375 + (smoothstep(0.3f, 0.8f, _e6390.w) * _e6401));
                }
                continuing {
                    let _e6352 = k_10;
                    k_10 = (_e6352 + 1i);
                }
            }
            let _e6404 = webD;
            let _e6405 = global.uFtWh;
            let _e6409 = dw;
            let _e6416 = nf;
            let _e6421 = air;
            let _e6426 = swell;
            webD = (_e6404 + ((((_e6405.x * smoothstep(0.02f, 0.08f, (_e6409 * 1f))) * smoothstep(0.05f, 0.5f, _e6416)) * smoothstep(0.25f, 0.7f, _e6421)) * (0.35f + (0.65f * _e6426))));
        }
    }
    let _e6431 = global.uMw;
    let _e6433 = global.uMw;
    if (_e6433.w < 0f) {
        let _e6437 = global.uMwL;
        let _e6439 = global.uMwL;
        let _e6441 = am;
        let _e6442 = air;
        local_34 = smoothstep(_e6437.x, _e6439.y, max(_e6441, _e6442));
    } else {
        let _e6445 = global.uMw;
        let _e6447 = global.uMw;
        let _e6451 = air;
        let _e6453 = jmp;
        let _e6459 = sp_2;
        local_34 = (smoothstep(_e6445.w, (_e6447.w + 0.35f), max(_e6451, (0.9f * _e6453))) * smoothstep(0.08f, 0.35f, (_e6459 * 1f)));
    }
    let _e6465 = local_34;
    let _e6468 = sp_2;
    let _e6477 = global.uChute;
    let _e6481 = Fr;
    let _e6486 = st;
    mwA = ((_e6431.x * max(_e6465, smoothstep(0.12f, 0.45f, (_e6468 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6477.x * smoothstep(2f, 4f, _e6481)) * smoothstep(0.05f, 0.75f, _e6486.w)))));
    let _e6495 = global.uMw;
    let _e6498 = webD;
    let _e6502 = am;
    let _e6503 = air;
    let _e6508 = global.uMwT;
    let _e6510 = gRd;
    mwC = (1f - exp((((-(_e6495.z) * _e6498) * smoothstep(0.05f, 0.35f, max(_e6502, _e6503))) * max((1f + (_e6508.w * _e6510)), 0.15f))));
    let _e6521 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6521);
    let _e6523 = global.uFoamT;
    let _e6525 = fR;
    let _e6527 = webC;
    let _e6530 = global.uFoamT;
    let _e6533 = webD;
    let _e6534 = global.uMw;
    let _e6546 = sp_2;
    wT = ((((_e6523.x * _e6525) * _e6527) * (1f - exp((-(_e6530.y) * max((_e6533 - _e6534.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6546 * 1f))));
    let _e6553 = mwA;
    if (_e6553 > 0f) {
        let _e6556 = webC;
        let _e6557 = mwC;
        let _e6558 = mwA;
        webC = mix(_e6556, _e6557, _e6558);
    }
    let _e6562 = webC;
    let _e6565 = wT;
    webC = (1f - ((1f - _e6562) * (1f - _e6565)));
    let _e6569 = global.uChute;
    let _e6573 = Fr;
    let _e6578 = st;
    let _e6582 = sp_2;
    let _e6583 = dw;
    let _e6584 = sizeWe(_e6582, _e6583);
    let _e6585 = sizeRough(_e6584);
    let _e6589 = dw;
    chu = ((((_e6569.x * smoothstep(2f, 4f, _e6573)) * smoothstep(0.05f, 0.75f, _e6578.w)) * _e6585) * smoothstep(0.001f, 0.004f, _e6589));
    let _e6595 = chu;
    if (_e6595 > 0.02f) {
        {
            let _e6616 = px_3;
            let _e6617 = rd_6;
            pgc = (_e6616 / sqrt(max(abs(_e6617.y), 0.05f)));
            let _e6628 = pgc;
            let _e6629 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6628 * _e6629.y) * 3f)));
            loop {
                let _e6639 = ph_4;
                if !((_e6639 < 2i)) {
                    break;
                }
                {
                    let _e6646 = global.uTime;
                    let _e6647 = T;
                    let _e6650 = ph_4;
                    tt_3 = ((_e6646 / _e6647) + (0.5f * f32(_e6650)));
                    let _e6655 = tt_3;
                    t_10 = fract(_e6655);
                    let _e6658 = tt_3;
                    let _e6662 = ph_4;
                    id_3 = ((floor(_e6658) * 2f) + f32(_e6662));
                    let _e6668 = t_10;
                    wt_2 = (1f - abs(((2f * _e6668) - 1f)));
                    let _e6675 = id_3;
                    let _e6677 = id_3;
                    let _e6680 = hash22_(vec2<f32>(_e6675, (5.3f + _e6677)));
                    of_ = (_e6680 * 9f);
                    let _e6684 = P_14;
                    let _e6686 = st;
                    let _e6688 = t_10;
                    let _e6691 = T;
                    let _e6695 = of_;
                    let _e6697 = global.uChute;
                    q_18 = (((_e6684.xz - (_e6686.yz * ((_e6688 - 0.5f) * _e6691))) + _e6695) * _e6697.y);
                    let _e6701 = P_14;
                    let _e6704 = st;
                    let _e6707 = t_10;
                    let _e6710 = T;
                    let _e6714 = of_;
                    qr_1 = ((_e6701.xz - ((1.5f * _e6704.yz) * ((_e6707 - 0.5f) * _e6710))) + _e6714);
                    let _e6717 = global.uChV;
                    let _e6721 = global.uChD;
                    if ((_e6717.x <= 0f) && (_e6721 > 0f)) {
                        {
                            let _e6726 = pgc;
                            let _e6731 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6726 * 1f)), 8f, _e6731)) + 0.5f)));
                            let _e6739 = P_14;
                            let _e6741 = st;
                            let _e6743 = t_10;
                            let _e6746 = T;
                            let _e6750 = of_;
                            let _e6754 = r_5;
                            qd = ((((_e6739.xz - (_e6741.yz * ((_e6743 - 0.5f) * _e6746))) + _e6750) * 1f) * _e6754);
                            let _e6757 = qd;
                            let _e6758 = r_5;
                            let _e6763 = lcR(_e6757, floor((log2(_e6758) + 0.5f)));
                            let _e6765 = r_5;
                            let _e6767 = pgc;
                            let _e6774 = textureSampleLevel(uLc, uLc_s, _e6763, max(log2((((32f * _e6765) * _e6767) * 1f)), 0f));
                            tc = _e6774;
                            let _e6776 = ph_4;
                            if (_e6776 == 0i) {
                                {
                                    let _e6779 = tc;
                                    ia = _e6779.z;
                                    let _e6781 = tc;
                                    ga = _e6781.y;
                                    let _e6783 = wt_2;
                                    wa = _e6783;
                                }
                            } else {
                                {
                                    let _e6784 = tc;
                                    ib = _e6784.z;
                                    let _e6786 = tc;
                                    gb_2 = _e6786.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6790 = k_11;
                        if !((_e6790 < 3i)) {
                            break;
                        }
                        let _e6797 = v_3;
                        let _e6798 = wt_2;
                        let _e6801 = q_18;
                        let _e6802 = dir_2;
                        let _e6803 = k_11;
                        let _e6808 = (_e6801 + ((_e6802 * f32(_e6803)) * 1.3f));
                        let _e6809 = global.uTime;
                        let _e6815 = nz3_(vec3<f32>(_e6808.x, _e6808.y, (_e6809 * 0.8f)));
                        v_3 = (_e6797 + ((_e6798 * 0.2f) * _e6815));
                        continuing {
                            let _e6794 = k_11;
                            k_11 = (_e6794 + 1i);
                        }
                    }
                    let _e6818 = fk;
                    let _e6819 = wt_2;
                    let _e6821 = q_18;
                    let _e6824 = dir_2;
                    let _e6827 = ((_e6821 * 3f) + (_e6824 * 0.4f));
                    let _e6828 = global.uTime;
                    let _e6834 = nz3_(vec3<f32>(_e6827.x, _e6827.y, (_e6828 * 2f)));
                    let _e6835 = fn_;
                    fk = (_e6818 + (_e6819 * mix(0.5f, _e6834, _e6835)));
                    let _e6839 = rl;
                    let _e6840 = wt_2;
                    let _e6841 = qr_1;
                    let _e6842 = dir_2;
                    let _e6844 = global.uChute;
                    let _e6847 = qr_1;
                    let _e6848 = dir_2;
                    let _e6851 = dir_2;
                    let _e6855 = global.uChute;
                    let _e6860 = id_3;
                    let _e6862 = nz3_(vec3<f32>((dot(_e6841, _e6842) * _e6844.w), ((dot(_e6847, vec2<f32>(-(_e6848.y), _e6851.x)) * _e6855.w) * 0.35f), _e6860));
                    rl = (_e6839 + (_e6840 * _e6862));
                }
                continuing {
                    let _e6643 = ph_4;
                    ph_4 = (_e6643 + 1i);
                }
            }
            let _e6865 = v_3;
            let _e6866 = global.uOneSheet;
            if (_e6866 > 0.5f) {
                local_35 = 0.42f;
            } else {
                local_35 = 0.18f;
            }
            let _e6872 = local_35;
            let _e6873 = fk;
            let _e6879 = rl;
            d_17 = ((_e6865 + (_e6872 * (_e6873 - 0.5f))) + (0.22f * (_e6879 - 0.5f)));
            let _e6885 = global.uChB;
            let _e6887 = global.uChB;
            let _e6889 = global.uChB;
            let _e6892 = d_17;
            let _e6894 = st;
            let _e6902 = global.uChB;
            let _e6906 = dw;
            cv_2 = smoothstep(_e6885.x, (_e6887.x + _e6889.y), ((_e6892 + (0.45f * (min(_e6894.w, 0.8f) - 0.8f))) + (_e6902.z * (smoothstep(0.006f, 0.05f, (_e6906 * 1f)) - 0.6f))));
            let _e6916 = global.uChV;
            if (_e6916.x > 0f) {
                {
                    let _e6920 = P_14;
                    let _e6921 = px_3;
                    let _e6924 = chVeil(_e6920, (_e6921 * 1f));
                    cv2_ = _e6924;
                    let _e6929 = global.uChV;
                    let _e6933 = cv_2;
                    let _e6935 = global.uChV;
                    let _e6937 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6929.x + 0.25f), _e6933) + (_e6935.z * _e6937.x)), 0f, 2f))));
                    let _e6949 = global.uChV;
                    let _e6951 = cv2_;
                    vL = max((1f + (_e6949.z * _e6951.y)), 0f);
                    let _e6959 = vL;
                    let _e6962 = global.uChV;
                    let _e6964 = global.uChV;
                    let _e6968 = vC;
                    let _e6969 = vL;
                    let _e6978 = chu;
                    chL = mix(1f, pow((_e6959 * mix(0.5f, 1f, smoothstep(_e6962.y, (_e6964.y + 0.75f), (_e6968 * _e6969)))), 1.25f), smoothstep(0f, 0.25f, _e6978));
                    let _e6981 = vC;
                    cv_2 = pow(_e6981, 1.25f);
                }
            } else {
                let _e6984 = global.uChD;
                if (_e6984 > 0f) {
                    {
                        let _e6992 = cv_2;
                        let _e6997 = ia;
                        let _e6998 = ib;
                        let _e7007 = ga;
                        let _e7008 = gb_2;
                        let _e7017 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6992) - 0.05f)) - vec2<f32>(_e6997, _e6998))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7007, _e7008))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7017))));
                        let _e7023 = on_1;
                        let _e7025 = on_1;
                        let _e7027 = wa;
                        cv_2 = mix(_e7023.y, _e7025.x, _e7027);
                    }
                }
            }
            let _e7031 = chu;
            ck = smoothstep(0f, 0.25f, _e7031);
            let _e7034 = webC;
            let _e7035 = global.uChute;
            let _e7037 = cv_2;
            let _e7041 = chu;
            let _e7044 = ck;
            webC = mix(_e7034, ((_e7035.z * _e7037) * mix(0.6f, 1f, _e7041)), _e7044);
            let _e7046 = mwC;
            let _e7047 = cv_2;
            let _e7048 = ck;
            mwC = mix(_e7046, _e7047, _e7048);
            let _e7050 = mwA;
            let _e7051 = global.uMw;
            let _e7053 = ck;
            mwA = max(_e7050, (_e7051.x * _e7053));
            let _e7056 = webH;
            let _e7061 = d_17;
            let _e7065 = ck;
            webH = mix(_e7056, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7061))), _e7065);
            let _e7067 = webR;
            let _e7069 = ck;
            webR = (_e7067 * (1f - _e7069));
        }
    }
    let _e7072 = global.uFoamW;
    if (_e7072.x > 0f) {
        let _e7076 = webC;
        let _e7078 = global.uFoamW;
        let _e7080 = global.uFoamW;
        let _e7082 = fsl;
        webC = (_e7076 * (1f - smoothstep(_e7078.x, _e7080.y, _e7082)));
    }
    let _e7086 = webC;
    if (_e7086 > 0f) {
        {
            let _e7089 = dir_2;
            let _e7095 = global.uDomain;
            la_1 = (((_e7089 * 0.14f) / vec2(1f)) / _e7095);
            let _e7098 = uv_5;
            let _e7099 = textureSample(uSimB, uSimB_s, _e7098);
            b0_ = _e7099.x;
            let _e7102 = b0_;
            let _e7103 = uv_5;
            let _e7104 = la_1;
            let _e7106 = textureSample(uSimB, uSimB_s, (_e7103 + _e7104));
            let _e7108 = uv_5;
            let _e7110 = la_1;
            let _e7113 = textureSample(uSimB, uSimB_s, (_e7108 + (2f * _e7110)));
            dn_1 = (_e7102 - min(_e7106.x, _e7113.x));
            let _e7118 = uv_5;
            let _e7120 = la_1;
            let _e7123 = textureSample(uSimB, uSimB_s, (_e7118 - (2f * _e7120)));
            let _e7125 = b0_;
            up = (_e7123.x - _e7125);
            let _e7130 = dn_1;
            let _e7131 = up;
            let _e7140 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7130 - max(_e7131, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7140 * 1f)));
            let _e7146 = global.uLipAir;
            let _e7149 = lip;
            if ((_e7146 > 0f) && (_e7149 > 0f)) {
                let _e7153 = lip;
                let _e7155 = global.uLipAir;
                let _e7158 = air;
                let _e7164 = b0_;
                let _e7165 = uv_5;
                let _e7167 = la_1;
                let _e7171 = textureSampleLevel(uSimB, uSimB_s, (_e7165 + (0.4f * _e7167)), 0f);
                lip = (_e7153 * (1f - ((_e7155 * smoothstep(0.12f, 0.4f, _e7158)) * (1f - smoothstep(0.01f, 0.05f, ((_e7164 - _e7171.x) * 1f))))));
            }
            let _e7181 = webC;
            let _e7184 = lip;
            webC = (_e7181 * (1f - (0.92f * _e7184)));
        }
    }
    let _e7188 = shF;
    let _e7190 = global.uShFm;
    let _e7193 = foamy;
    let _e7194 = fc2_;
    shF = mix(_e7188, 1f, (_e7190 * smoothstep(0.1f, 0.7f, max(_e7193, _e7194))));
    if true {
        let _e7200 = webC;
        local_37 = _e7200;
    } else {
        let _e7201 = solid;
        let _e7202 = global.uRaftA;
        if (_e7202 > 0f) {
            let _e7205 = global.uRaftA;
            let _e7206 = global.uRaftT;
            let _e7207 = global.uRaftE;
            let _e7209 = global.uRaftT;
            let _e7210 = global.uRaftE;
            let _e7212 = tr;
            let _e7214 = streak;
            let _e7220 = boil;
            let _e7229 = fc2_;
            local_36 = ((_e7205 * smoothstep((_e7206 - _e7207), (_e7209 + _e7210), ((_e7212 + (0.35f * (_e7214 - 0.5f))) + (0.2f * (_e7220 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7229));
        } else {
            let _e7232 = global.uFoamC;
            let _e7233 = fc2_;
            let _e7237 = tr;
            let _e7239 = boil;
            let _e7245 = streak;
            let _e7252 = global.uFoamCap;
            local_36 = min(((_e7232 * _e7233) * smoothstep(0.3f, 1f, ((_e7237 + (0.3f * (_e7239 - 0.5f))) + (0.5f * (_e7245 - 0.5f))))), _e7252);
        }
        let _e7255 = local_36;
        local_37 = max(_e7201, _e7255);
    }
    let _e7258 = local_37;
    fa = _e7258;
    let _e7260 = global.uFlmW;
    let _e7264 = global.uOneSheet;
    if ((_e7260.x > 0f) && (_e7264 < 0.5f)) {
        let _e7268 = fa;
        let _e7270 = global.uFlmW;
        let _e7274 = vN_1;
        let _e7277 = vN_1;
        let _e7285 = global.uFlmW;
        let _e7288 = global.uFlmW;
        let _e7291 = dw;
        fa = (_e7268 * (1f - ((_e7270.x * smoothstep(0.5f, 1.1f, (length(_e7274.xz) / max(_e7277.y, 0.05f)))) * (1f - smoothstep(_e7285.y, (2f * _e7288.y), (_e7291 * 1f))))));
    }
    let _e7299 = global.uFlmW;
    let _e7303 = global.uOneSheet;
    if ((_e7299.z > 0f) && (_e7303 < 0.5f)) {
        let _e7307 = fa;
        let _e7309 = global.uFlmW;
        let _e7313 = gn3_;
        let _e7316 = gn3_;
        fa = (_e7307 * (1f - (_e7309.z * smoothstep(0.55f, 1f, (length(_e7313.xz) / max(abs(_e7316.y), 0.000000001f))))));
    }
    let _e7326 = global.uFleck;
    let _e7329 = tr;
    let _e7334 = sp_2;
    fleck = ((_e7326 * smoothstep(0.45f, 1.1f, _e7329)) * smoothstep(0.03f, 0.25f, _e7334));
    let _e7338 = n_6;
    nf_1 = _e7338;
    let _e7340 = cvg;
    let _e7341 = fa;
    let _e7343 = global.uSwellS;
    sw_1 = (max(_e7340, _e7341) * _e7343);
    let _e7346 = sw_1;
    if (_e7346 > 0.02f) {
        {
            let _e7350 = global.uChurnS;
            e_8 = (0.25f / (_e7350 * 0.22f));
            let _e7355 = Pf;
            let _e7356 = e_8;
            let _e7360 = global.uChurnS;
            let _e7363 = (((_e7355 + vec2<f32>(_e7356, 0f)) * _e7360) * 0.22f);
            let _e7364 = global.uTime;
            let _e7371 = nfb3_(vec3<f32>(_e7363.x, _e7363.y, (_e7364 * 0.7f)), 2i);
            sx_1 = clamp((_e7371 / 0.75f), 0f, 1f);
            let _e7378 = Pf;
            let _e7380 = e_8;
            let _e7383 = global.uChurnS;
            let _e7386 = (((_e7378 + vec2<f32>(0f, _e7380)) * _e7383) * 0.22f);
            let _e7387 = global.uTime;
            let _e7394 = nfb3_(vec3<f32>(_e7386.x, _e7386.y, (_e7387 * 0.7f)), 2i);
            sz = clamp((_e7394 / 0.75f), 0f, 1f);
            let _e7401 = nf_1;
            let _e7402 = sx_1;
            let _e7403 = swell;
            let _e7406 = sz;
            let _e7407 = swell;
            let _e7410 = global.uSwellH;
            let _e7411 = sw_1;
            let _e7413 = e_8;
            nf_1 = normalize((_e7401 - (vec3<f32>((_e7402 - _e7403), 0f, (_e7406 - _e7407)) * ((_e7410 * _e7411) / _e7413))));
        }
    }
    let _e7421 = swell;
    let _e7423 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7421), _e7423);
    let _e7429 = swell;
    let _e7432 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7429)), _e7432);
    let _e7439 = gAmb;
    let _e7440 = global.uAmbT;
    let _e7442 = global.uLt;
    let _e7447 = global.uSunT;
    let _e7449 = global.uLt;
    let _e7452 = gSun;
    let _e7454 = sh;
    let _e7458 = n_6;
    let _e7459 = Ls;
    let _e7468 = global.uFoamAlb;
    let _e7474 = global.uSunT;
    let _e7476 = global.uLt;
    let _e7479 = gSun;
    let _e7481 = sh;
    let _e7483 = nf_1;
    let _e7484 = Ls;
    let _e7489 = vis;
    let _e7491 = gAmb;
    let _e7492 = global.uAmbT;
    let _e7494 = global.uLt;
    let _e7499 = nf_1;
    let _e7504 = aoF;
    let _e7508 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7439 * _e7440) * _e7442.y) * 1.25f) + (((((SUN0_ * _e7447) * _e7449.x) * _e7452) * _e7454) * (0.12f + (0.3f * max(dot(_e7458, _e7459), 0f)))))), ((_e7468 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7474) * _e7476.x) * _e7479) * _e7481) * max(dot(_e7483, _e7484), 0f)) * _e7489) + ((((_e7491 * _e7492) * _e7494.y) * (0.55f + (0.45f * _e7499.y))) * _e7504))), vec3(min((_e7508 * 4f), 1f)));
    {
        let _e7516 = global.uWeb2_;
        let _e7518 = global.uWeb2_;
        let _e7520 = webH;
        lit_1 = mix(_e7516.z, _e7518.w, _e7520);
        let _e7524 = global.uWeb4_;
        let _e7526 = webR;
        rel = clamp((1f + (_e7524.x * _e7526)), 0.2f, 1.5f);
        let _e7533 = global.uMoss;
        let _e7535 = lit_1;
        let _e7542 = global.uSunT;
        let _e7544 = global.uLt;
        let _e7547 = gSun;
        let _e7549 = shF;
        let _e7551 = nf_1;
        let _e7552 = Ls;
        let _e7558 = vis;
        let _e7561 = rel;
        let _e7568 = bkL;
        let _e7572 = gAmb;
        let _e7573 = global.uAmbT;
        let _e7575 = global.uLt;
        let _e7580 = nf_1;
        let _e7585 = aoF;
        foamCol = (((_e7533.y * _e7535) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7542) * _e7544.x) * _e7547) * _e7549) * (((((max(dot(_e7551, _e7552), 0f) * mix(0.35f, 1f, _e7558)) * _e7561) * 0.85f) + 0.1f) + (0.22f * _e7568))) + ((((_e7572 * _e7573) * _e7575.y) * (0.75f + (0.45f * _e7580.y))) * _e7585)));
    }
    let _e7589 = mwA;
    if (_e7589 > 0f) {
        let _e7592 = foamCol;
        let _e7595 = global.uMwT;
        let _e7601 = mwC;
        let _e7605 = mwA;
        let _e7607 = wT;
        foamCol = (_e7592 * mix(vec3(1f), mix(_e7595.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7601))), vec3((_e7605 * (1f - _e7607)))));
    }
    let _e7613 = foamCol;
    let _e7615 = global.uGrn;
    let _e7617 = gRd;
    let _e7621 = mwA;
    foamCol = (_e7613 * clamp((1f + ((_e7615.w * _e7617) * (1f - (0.5f * _e7621)))), 0.3f, 1.7f));
    let _e7630 = foamCol;
    let _e7634 = boil;
    let _e7637 = churn;
    let _e7638 = cvg;
    let _e7640 = global.uChurnH;
    foamCol = (_e7630 * mix(1f, (0.65f + (0.7f * _e7634)), (max(_e7637, _e7638) * _e7640)));
    let _e7644 = foamCol;
    let _e7648 = grain;
    let _e7651 = cvg;
    let _e7652 = global.uChurnH;
    foamCol = (_e7644 * mix(1f, (0.72f + (0.56f * _e7648)), (_e7651 * _e7652)));
    let _e7656 = foamCol;
    let _e7657 = global.uSunT;
    let _e7659 = global.uLt;
    let _e7662 = gSun;
    let _e7664 = sh;
    let _e7670 = grain;
    let _e7673 = cvg;
    foamCol = (_e7656 + (((((((SUN0_ * _e7657) * _e7659.x) * _e7662) * _e7664) * 0.12f) * smoothstep(0.78f, 0.9f, _e7670)) * _e7673));
    let _e7676 = global.uOneSheet;
    if (_e7676 > 0.5f) {
        let _e7679 = foamCol;
        let _e7683 = grain;
        let _e7688 = boil;
        foamCol = (_e7679 * mix(1f, ((0.5f + (0.65f * _e7683)) * (0.75f + (0.5f * _e7688))), 0.8f));
    }
    let _e7695 = foamCol;
    let _e7696 = chL;
    foamCol = (_e7695 * _e7696);
    let _e7698 = col;
    let _e7699 = foamCol;
    let _e7700 = fa;
    let _e7701 = fleck;
    let _e7703 = fa;
    let _e7709 = glt;
    let _e7710 = global.uGlitF;
    let _e7712 = fa;
    let _e7715 = spk;
    let _e7718 = fa;
    col = ((mix(_e7698, _e7699, vec3(max(_e7700, (_e7701 * (1f - _e7703))))) + ((_e7709 * _e7710) * _e7712)) + (_e7715 * (1f - (0.6f * _e7718))));
    let _e7723 = bed;
    let _e7725 = fa;
    let _e7726 = fleck;
    let _e7728 = fa;
    bed = (_e7723 * (1f - max(_e7725, (_e7726 * (1f - _e7728)))));
    let _e7734 = global.uDbgW;
    if (_e7734 > 0.5f) {
        let _e7737 = tr;
        let _e7738 = fc2_;
        let _e7739 = jmp;
        let _e7745 = Fr;
        col = ((vec3<f32>(_e7737, _e7738, _e7739) * 0.6f) + (vec3<f32>(0f, 0f, (_e7745 / 8f)) * 0.4f));
    }
    let _e7752 = col;
    let _e7753 = rd_6;
    let _e7754 = tS;
    let _e7755 = sFog(_e7752, _e7753, _e7754);
    let _e7756 = tS;
    let _e7757 = path0_;
    let _e7760 = flm;
    o = vec4<f32>(_e7755.x, _e7755.y, _e7755.z, (_e7756 + (_e7757 * smoothstep(0.02f, 0.2f, _e7760))));
    {
        let _e7770 = vW_1;
        let _e7773 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7770) * (1f - _e7773));
        let _e7777 = ed_1;
        if (_e7777 > 0f) {
            {
                let _e7780 = fc;
                let _e7783 = textureLoad(uG, vec2<i32>(_e7780), 0i);
                ge = _e7783;
                let _e7785 = o;
                let _e7787 = ge;
                let _e7789 = ed_1;
                let _e7791 = mix(_e7785.xyz, _e7787.xyz, vec3(_e7789));
                o.x = _e7791.x;
                o.y = _e7791.y;
                o.z = _e7791.z;
                let _e7798 = bed;
                let _e7799 = ge;
                let _e7801 = ed_1;
                bed = mix(_e7798, _e7799.xyz, vec3(_e7801));
                let _e7804 = off;
                let _e7806 = ed_1;
                off = (_e7804 * (1f - _e7806));
            }
        }
    }
    let _e7809 = lipO;
    if (_e7809 >= 0f) {
        let _e7812 = lipO;
        local_38 = _e7812;
    } else {
        let _e7815 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7815);
    }
    let _e7818 = local_38;
    stp_1 = _e7818;
    let _e7820 = global.uOneSheet;
    if (_e7820 > 0.5f) {
        {
            let _e7825 = vK_1;
            let _e7828 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7825) * (1f - _e7828));
            let _e7832 = P_14;
            let _e7836 = global.uTime;
            fy = ((_e7832.y * 1f) + ((_e7836 - (floor((_e7836 / 600f)) * 600f)) * 1.6f));
            let _e7848 = wf;
            if (_e7848 > 0f) {
                {
                    let _e7854 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7854 * 1f) * 90f)));
                    let _e7863 = P_14;
                    let _e7868 = ((_e7863.xz * 1f) * 38f);
                    let _e7869 = fy;
                    let _e7875 = nz3_(vec3<f32>(_e7868.x, _e7868.y, (_e7869 * 4f)));
                    let _e7879 = P_14;
                    let _e7884 = ((_e7879.xz * 1f) * 90f);
                    let _e7885 = fy;
                    let _e7891 = nz3_(vec3<f32>(_e7884.x, _e7884.y, (_e7885 * 11f)));
                    let _e7892 = ff_2;
                    wfs = ((0.58f * _e7875) + (0.42f * mix(0.5f, _e7891, _e7892)));
                    let _e7898 = global.uChB;
                    let _e7902 = global.uChB;
                    let _e7906 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7898.x - 0.1f), (_e7902.x + 0.06f), _e7906)));
                    let _e7910 = global.uChV;
                    if (_e7910.x > 0f) {
                        {
                            let _e7914 = P_14;
                            let _e7915 = px_3;
                            let _e7918 = chVeil(_e7914, (_e7915 * 1f));
                            cv2_1 = _e7918;
                            let _e7922 = global.uChV;
                            let _e7924 = global.uChV;
                            let _e7926 = cv2_1;
                            let _e7934 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7922.x + (_e7924.z * _e7926.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7934))), 0f, 2f))));
                            let _e7946 = global.uChV;
                            let _e7948 = cv2_1;
                            vL_1 = max((1f + (_e7946.z * _e7948.y)), 0f);
                            let _e7955 = foamCol;
                            let _e7956 = vL_1;
                            let _e7959 = global.uChV;
                            let _e7961 = global.uChV;
                            let _e7965 = vC_1;
                            let _e7966 = vL_1;
                            let _e7973 = chL;
                            let _e7978 = grain;
                            foamCol = (_e7955 * (pow((_e7956 * mix(0.45f, 1f, smoothstep(_e7959.y, (_e7961.y + 0.75f), (_e7965 * _e7966)))), 1.25f) / (max(_e7973, 0.05f) * (0.75f + (0.5f * _e7978)))));
                            let _e7984 = vC_1;
                            wfs = pow(_e7984, 1.25f);
                        }
                    } else {
                        let _e7987 = global.uChD;
                        if (_e7987 > 0f) {
                            {
                                let _e7990 = px_3;
                                pm_3 = (_e7990 * 1f);
                                let _e7995 = pm_3;
                                let _e7998 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7995), 8f, _e7998));
                                let _e8002 = L_3;
                                r0_ = exp2(floor(_e8002));
                                let _e8006 = L_3;
                                f_10 = fract(_e8006);
                                let _e8009 = P_14;
                                let _e8011 = global.uCam[0];
                                la_2 = (dot(_e8009, _e8011) * 1f);
                                let _e8018 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8018);
                                let _e8023 = global.uLcN;
                                if (_e8023.x > 0f) {
                                    let _e8030 = la_2;
                                    let _e8031 = r0_;
                                    let _e8035 = fy;
                                    let _e8036 = r0_;
                                    let _e8042 = nz2_(vec3<f32>(((_e8030 * _e8031) * 0.04f), ((_e8035 * _e8036) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8042 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8050 = local_39;
                                ds_1 = _e8050;
                                loop {
                                    let _e8054 = k_12;
                                    if !((_e8054 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8061 = r0_;
                                        let _e8062 = k_12;
                                        if (_e8062 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8068 = local_40;
                                        r_6 = (_e8061 * _e8068);
                                        let _e8071 = global.uLcN;
                                        if (_e8071.x > 0f) {
                                            let _e8075 = la_2;
                                            let _e8076 = r_6;
                                            let _e8078 = fy;
                                            let _e8079 = r_6;
                                            let _e8084 = ds_1;
                                            let _e8085 = r_6;
                                            let _e8087 = r0_;
                                            let _e8091 = L_3;
                                            let _e8093 = k_12;
                                            let _e8096 = lcR((vec2<f32>((_e8075 * _e8076), ((_e8078 * _e8079) * 0.6f)) + ((_e8084 * _e8085) / vec2(_e8087))), (floor(_e8091) + f32(_e8093)));
                                            local_41 = _e8096;
                                        } else {
                                            let _e8097 = la_2;
                                            let _e8098 = r_6;
                                            let _e8100 = fy;
                                            let _e8101 = r_6;
                                            let _e8111 = k_12;
                                            local_41 = ((vec2<f32>((_e8097 * _e8098), ((_e8100 * _e8101) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8111))));
                                        }
                                        let _e8117 = local_41;
                                        let _e8119 = r_6;
                                        let _e8121 = pm_3;
                                        let _e8126 = textureSampleLevel(uLc, uLc_s, _e8117, max(log2(((32f * _e8119) * _e8121)), 0f));
                                        tc_1 = _e8126;
                                        let _e8128 = wd_2;
                                        let _e8129 = k_12;
                                        if (_e8129 == 0i) {
                                            let _e8133 = f_10;
                                            local_42 = (1f - _e8133);
                                        } else {
                                            let _e8135 = f_10;
                                            local_42 = _e8135;
                                        }
                                        let _e8137 = local_42;
                                        let _e8141 = cr;
                                        let _e8145 = tc_1;
                                        let _e8153 = tc_1;
                                        let _e8160 = cr;
                                        let _e8166 = tc_1;
                                        wd_2 = (_e8128 + (((_e8137 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8141) - 0.05f) - _e8145.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8153.y)), 1f, smoothstep(0.75f, 1f, _e8160))) * (0.6f + (0.8f * fract((_e8166.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8058 = k_12;
                                        k_12 = (_e8058 + 1i);
                                    }
                                }
                                let _e8175 = wd_2;
                                wfs = min(_e8175, 1f);
                                let _e8178 = foamCol;
                                let _e8179 = wd_2;
                                foamCol = (_e8178 * max(_e8179, 1f));
                            }
                        }
                    }
                }
            }
            let _e8183 = o;
            let _e8185 = o;
            let _e8187 = foamCol;
            let _e8190 = grain;
            let _e8194 = rd_6;
            let _e8195 = tS;
            let _e8196 = sFog((_e8187 * (0.75f + (0.5f * _e8190))), _e8194, _e8195);
            let _e8197 = wfs;
            let _e8200 = wf;
            let _e8202 = mix(_e8183.xyz, mix(_e8185.xyz, _e8196, vec3(_e8197)), vec3(_e8200));
            o.x = _e8202.x;
            o.y = _e8202.y;
            o.z = _e8202.z;
            let _e8209 = bed;
            let _e8211 = wf;
            let _e8212 = wfs;
            bed = (_e8209 * (1f - (_e8211 * _e8212)));
            let _e8216 = bnk;
            stp_1 = _e8216;
        }
    }
    let _e8217 = flm;
    if (_e8217 > 0f) {
        let _e8220 = lipO;
        if (_e8220 >= 0f) {
            let _e8223 = lipO;
            local_43 = (_e8223 > 0.98f);
        } else {
            let _e8226 = vS_1;
            let _e8227 = global.uSteep;
            local_43 = (_e8226 > _e8227);
        }
        let _e8230 = local_43;
        if _e8230 {
            let _e8232 = flm;
            local_44 = (1f - _e8232);
        } else {
            let _e8234 = stp_1;
            let _e8236 = flm;
            local_44 = (_e8234 * (1f - _e8236));
        }
        let _e8240 = local_44;
        stp_1 = _e8240;
    }
    let _e8241 = stp_1;
    if (_e8241 > 0f) {
        {
            let _e8244 = fc;
            let _e8247 = textureLoad(uG, vec2<i32>(_e8244), 0i);
            g0_1 = _e8247;
            let _e8249 = o;
            let _e8251 = g0_1;
            let _e8253 = stp_1;
            let _e8255 = mix(_e8249.xyz, _e8251.xyz, vec3(_e8253));
            let _e8256 = stp_1;
            if (_e8256 > 0.6f) {
                let _e8259 = g0_1;
                local_45 = _e8259.w;
            } else {
                let _e8261 = tS;
                local_45 = _e8261;
            }
            let _e8263 = local_45;
            o = vec4<f32>(_e8255.x, _e8255.y, _e8255.z, _e8263);
            let _e8268 = bed;
            let _e8269 = g0_1;
            let _e8271 = stp_1;
            bed = mix(_e8268, _e8269.xyz, vec3(_e8271));
            let _e8274 = off;
            let _e8276 = stp_1;
            off = (_e8274 * (1f - _e8276));
        }
    }
    let _e8279 = off;
    let _e8280 = bed;
    let _e8286 = o;
    o1_1 = vec4<f32>(_e8279.x, _e8279.y, clamp((dot(_e8280, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8286.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
