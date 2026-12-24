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
    uFoamW: f32,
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
    uFlmH: vec2<f32>,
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
    var local_17: f32;
    var flT: f32;
    var local_18: vec2<f32>;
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
    var local_19: f32;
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
    var local_20: f32;
    var sh0_: f32;
    var local_21: f32;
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
    var local_22: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_7: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_23: f32;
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
    var local_24: f32;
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
    var local_25: vec2<f32>;
    var local_26: f32;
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
    var local_27: f32;
    var jmp: f32;
    var fw: f32;
    var local_28: f32;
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
    var local_29: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_30: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_31: f32;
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
    var local_32: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_33: f32;
    var rk: f32;
    var local_34: f32;
    var local_35: f32;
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
    var local_36: f32;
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
    var local_37: f32;
    var local_38: f32;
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
    var local_39: f32;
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
    var local_40: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_41: f32;
    var r_6: f32;
    var local_42: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_43: f32;
    var local_44: bool;
    var local_45: f32;
    var g0_1: vec4<f32>;
    var local_46: f32;

    let _e231 = global.uNear;
    let _e234 = vP_1;
    let _e235 = global.uEye;
    let _e237 = global.uNear;
    if ((_e231 > 0f) && (distance(_e234, _e235) < _e237)) {
        discard;
    }
    let _e240 = vP_1;
    let _e241 = dpdx(_e240);
    gx3_ = _e241;
    let _e243 = vP_1;
    let _e244 = dpdy(_e243);
    gy3_ = _e244;
    let _e246 = gx3_;
    let _e247 = gy3_;
    gn3_ = cross(_e246, _e247);
    let _e252 = global.uLipD;
    let _e255 = global.uOneSheet;
    if ((_e252 > 0f) && (_e255 < 0.5f)) {
        {
            lipO = 0f;
            let _e260 = gn3_;
            let _e264 = global.uLipD;
            let _e266 = gn3_;
            if (length(_e260.xz) > ((0.7f * _e264) * abs(_e266.y))) {
                {
                    let _e273 = gn3_;
                    if (_e273.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e280 = local_13;
                    sg_1 = _e280;
                    let _e282 = sg_1;
                    let _e283 = gn3_;
                    let _e286 = sg_1;
                    let _e287 = gn3_;
                    k0_ = floor(((atan2((_e282 * _e283.z), (_e286 * _e287.x)) / 0.7854f) + 0.5f));
                    let _e297 = vP_1;
                    let _e299 = global.uLipN;
                    if (_e299 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e305 = local_14;
                    let _e306 = global.uLipD;
                    let _e310 = global.uSimTexel;
                    let _e313 = global.uDomain;
                    top = (_e297.y + ((((_e305 * _e306) * 2f) * _e310.x) * _e313.x));
                    let _e318 = vP_1;
                    let _e320 = global.uDomain;
                    q0_ = (_e318.xz / _e320);
                    loop {
                        let _e325 = k_3;
                        if !((_e325 < 8i)) {
                            break;
                        }
                        {
                            let _e332 = hi;
                            let _e333 = top;
                            if (_e332 > _e333) {
                                break;
                            }
                            let _e335 = k_3;
                            kh = ((_e335 + 1i) / 2i);
                            let _e342 = k0_;
                            let _e343 = kh;
                            let _e344 = kh;
                            let _e346 = k_3;
                            if ((_e343 + _e344) == _e346) {
                                let _e348 = kh;
                                local_15 = -(_e348);
                            } else {
                                let _e350 = kh;
                                local_15 = _e350;
                            }
                            let _e352 = local_15;
                            an = (0.7854f * (_e342 + f32(_e352)));
                            let _e357 = q0_;
                            let _e359 = global.uSimTexel;
                            let _e361 = an;
                            let _e363 = an;
                            q_8 = (_e357 + ((2f * _e359) * vec2<f32>(cos(_e361), sin(_e363))));
                            let _e369 = q_8;
                            let _e371 = textureSampleLevel(uState, uState_s, _e369, 0f);
                            d_14 = _e371.x;
                            let _e374 = d_14;
                            if (_e374 > 0.004f) {
                                let _e377 = hi;
                                let _e378 = q_8;
                                let _e380 = textureSampleLevel(uSimB, uSimB_s, _e378, 0f);
                                let _e382 = d_14;
                                hi = max(_e377, (_e380.x + _e382));
                            }
                        }
                        continuing {
                            let _e329 = k_3;
                            k_3 = (_e329 + 1i);
                        }
                    }
                    let _e385 = global.uSimTexel;
                    let _e387 = global.uDomain;
                    cl = (_e385.x * _e387.x);
                    let _e391 = global.uLipD;
                    dl = _e391;
                    let _e393 = global.uLipN;
                    if (_e393 > 0f) {
                        let _e396 = dl;
                        let _e401 = vP_1;
                        let _e404 = cl;
                        let _e407 = (_e401.xz / vec2((2.2f * _e404)));
                        let _e408 = global.uTime;
                        let _e414 = nz3_(vec3<f32>(_e407.x, _e407.y, (_e408 * 0.5f)));
                        let _e419 = global.uLipN;
                        dl = (_e396 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e414)) + 0.12f), _e419));
                    }
                    let _e424 = global.uLipN;
                    let _e426 = dl;
                    let _e429 = dl;
                    let _e431 = hi;
                    let _e432 = vP_1;
                    let _e436 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e424) * _e426), (2.3f * _e429), ((_e431 - _e432.y) / (2f * _e436)));
                }
            }
        }
    }
    let _e444 = global.uOneSheet;
    let _e447 = global.uBankU;
    if ((_e444 > 0.5f) && (_e447 > 0f)) {
        {
            let _e451 = gn3_;
            gl = length(_e451.xz);
            let _e455 = vP_1;
            let _e457 = global.uDomain;
            let _e460 = textureSampleLevel(uState, uState_s, (_e455.xz / _e457), 0f);
            vs3_ = _e460.xyz;
            let _e465 = global.uBankU;
            let _e467 = global.uBankU;
            let _e468 = vs3_;
            let _e470 = gn3_;
            let _e473 = gn3_;
            let _e477 = gl;
            nof = (1f - smoothstep((0.6f * _e465), _e467, ((dot(_e468.yz, _e470.xz) * sign(_e473.y)) / max(_e477, 0.000000001f))));
            let _e483 = nof;
            let _e486 = gl;
            let _e487 = gn3_;
            let _e498 = vs3_;
            bnk = ((_e483 * smoothstep(0.8f, 1.4f, (_e486 / max(abs(_e487.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e498.x)));
        }
    }
    let _e505 = gn3_;
    let _e508 = gn3_;
    fsl = (length(_e505.xz) / max(abs(_e508.y), 0.000000001f));
    let _e515 = gn3_;
    let _e517 = gn3_;
    let _e521 = gn3_;
    fdd = ((_e515.xz * sign(_e517.y)) / vec2(max(length(_e521.xz), 0.000000001f)));
    let _e529 = global.uClg;
    let _e532 = global.uOneSheet;
    let _e536 = vW_1;
    let _e540 = fsl;
    if ((((_e529 > 0f) && (_e532 < 0.5f)) && (_e536 >= 0.5f)) && (_e540 > 0.6f)) {
        {
            let _e544 = global.uSimTexel;
            let _e546 = global.uDomain;
            c1_ = (_e544.x * _e546.x);
            let _e550 = vP_1;
            let _e552 = fdd;
            let _e555 = c1_;
            let _e558 = global.uDomain;
            let _e560 = textureSample(uState, uState_s, ((_e550.xz + ((_e552 * 0.6f) * _e555)) / _e558));
            sd_1 = _e560;
            let _e562 = vP_1;
            let _e564 = fdd;
            let _e567 = c1_;
            let _e570 = global.uDomain;
            let _e572 = textureSample(uState, uState_s, ((_e562.xz - ((_e564 * 0.6f) * _e567)) / _e570));
            su = _e572;
            let _e574 = sd_1;
            let _e576 = fdd;
            ud = dot(_e574.yz, _e576);
            let _e579 = sd_1;
            let _e581 = ud;
            qr = (max((_e579.x * _e581), 0f) * 1f);
            let _e588 = vP_1;
            let _e590 = fdd;
            let _e593 = c1_;
            let _e596 = global.uDomain;
            let _e598 = textureSample(uSimB, uSimB_s, ((_e588.xz - ((_e590 * 0.75f) * _e593)) / _e596));
            let _e600 = vP_1;
            let _e602 = fdd;
            let _e605 = c1_;
            let _e608 = global.uDomain;
            let _e610 = textureSample(uSimB, uSimB_s, ((_e600.xz + ((_e602 * 0.75f) * _e605)) / _e608));
            let _e614 = c1_;
            sb = ((_e598.x - _e610.x) / (1.5f * _e614));
            let _e618 = qr;
            cv = (_e618 / 0.00015f);
            let _e624 = fsl;
            let _e628 = sb;
            let _e633 = ud;
            let _e634 = ud;
            let _e638 = sd_1;
            let _e644 = su;
            let _e646 = fdd;
            let _e648 = su;
            let _e650 = fdd;
            let _e655 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e624) * smoothstep(0.3f, 0.7f, _e628)) * smoothstep(0.6f, 1.3f, max(((_e633 * abs(_e634)) / (9.81f * max(_e638.x, 0.0001f))), ((dot(_e644.yz, _e646) * abs(dot(_e648.yz, _e650))) / (9.81f * max(_e655.x, 0.0001f))))));
            let _e664 = flm;
            let _e667 = cv;
            if ((_e664 > 0f) && (_e667 < 1.2f)) {
                {
                    let _e671 = vP_1;
                    let _e677 = ((_e671.xz * 1f) / vec2(0.014f));
                    let _e678 = vP_1;
                    let _e684 = global.uTime;
                    let _e691 = nz3_(vec3<f32>(_e677.x, _e677.y, (((_e678.y * 1f) / 0.07f) + (_e684 * 0.06f))));
                    rv = _e691;
                    let _e693 = flm;
                    let _e698 = cv;
                    let _e701 = rv;
                    let _e706 = cv;
                    flm = (_e693 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e698)) - _e701)), smoothstep(0.8f, 1.2f, _e706)));
                }
            }
        }
    }
    let _e710 = vW_1;
    let _e713 = bnk;
    let _e717 = flm;
    let _e720 = lipO;
    if (_e720 >= 0f) {
        let _e723 = lipO;
        local_16 = (_e723 > 0.98f);
    } else {
        let _e726 = vS_1;
        let _e727 = global.uSteep;
        local_16 = (_e726 > _e727);
    }
    let _e730 = local_16;
    if (((_e710 < 0.5f) || (_e713 > 0.98f)) || ((_e717 < 0.02f) && _e730)) {
        discard;
    }
    let _e733 = vP_1;
    P_14 = _e733;
    let _e735 = P_14;
    let _e736 = global.uEye;
    V = (_e735 - _e736);
    let _e739 = V;
    tS = length(_e739);
    let _e742 = V;
    let _e743 = tS;
    rd_6 = (_e742 / vec3(_e743));
    let _e747 = rd_6;
    v_2 = -(_e747);
    let _e750 = P_14;
    let _e752 = global.uDomain;
    uv_5 = (_e750.xz / _e752);
    let _e755 = P_14;
    let _e757 = global.uFwY;
    let _e758 = P_14;
    Pf = (_e755.xz - (_e757 * _e758.y));
    let _e763 = uv_5;
    let _e764 = textureSample(uState, uState_s, _e763);
    st = _e764;
    let _e766 = st;
    dw = max(_e766.x, 0f);
    let _e771 = st;
    sp_2 = length(_e771.yz);
    let _e775 = global.uFlmH;
    let _e779 = global.uOneSheet;
    if ((_e775.y > 0f) && (_e779 < 0.5f)) {
        let _e785 = fsl;
        let _e788 = global.uFlmH;
        let _e790 = global.uFlmH;
        let _e792 = dw;
        let _e796 = fsl;
        let _e797 = fsl;
        local_17 = (smoothstep(1f, 2f, _e785) * (1f - smoothstep(_e788.x, _e790.y, ((_e792 * 1f) / sqrt((1f + (_e796 * _e797)))))));
    } else {
        local_17 = 0f;
    }
    let _e807 = local_17;
    flT = _e807;
    let _e809 = sp_2;
    if (_e809 > 0.0001f) {
        let _e812 = st;
        let _e814 = sp_2;
        local_18 = (_e812.yz / vec2(_e814));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e821 = local_18;
    dir_2 = _e821;
    let _e823 = vN_1;
    n_6 = normalize(_e823);
    let _e826 = global.uRipN;
    let _e829 = flm;
    if ((_e826 > 0f) && (_e829 < 0.995f)) {
        {
            let _e833 = global.uRipT;
            e_2 = _e833;
            let _e835 = uv_5;
            let _e836 = e_2;
            let _e841 = textureSample(uRip, uRip_s, (_e835 + vec2<f32>(_e836.x, 0f)));
            let _e843 = uv_5;
            let _e844 = e_2;
            let _e849 = textureSample(uRip, uRip_s, (_e843 - vec2<f32>(_e844.x, 0f)));
            gx = (_e841.x - _e849.x);
            let _e853 = uv_5;
            let _e855 = e_2;
            let _e859 = textureSample(uRip, uRip_s, (_e853 + vec2<f32>(0f, _e855.y)));
            let _e861 = uv_5;
            let _e863 = e_2;
            let _e867 = textureSample(uRip, uRip_s, (_e861 - vec2<f32>(0f, _e863.y)));
            gz = (_e859.x - _e867.x);
            let _e871 = n_6;
            let _e872 = gx;
            let _e874 = gz;
            let _e876 = global.uRipN;
            let _e878 = e_2;
            let _e881 = global.uDomain;
            n_6 = normalize((_e871 - (vec3<f32>(_e872, 0f, _e874) * (_e876 / ((2f * _e878.x) * _e881.x)))));
        }
    }
    let _e888 = uv_5;
    uvF = _e888;
    let _e890 = global.uFoamWp;
    if (_e890.x > 0f) {
        {
            let _e894 = global.uFoamWp;
            let _e900 = global.uDomain;
            k_4 = ((vec2(_e894.x) / vec2(1f)) / _e900);
            let _e903 = uv_5;
            let _e904 = k_4;
            let _e906 = textureSample(uAir, uAir_s, (_e903 + _e904));
            let _e908 = uv_5;
            let _e909 = k_4;
            let _e911 = textureSample(uAir, uAir_s, (_e908 - _e909));
            let _e914 = uv_5;
            let _e915 = k_4;
            let _e917 = k_4;
            let _e922 = textureSample(uAir, uAir_s, (_e914 + vec2<f32>(_e915.x, -(_e917.y))));
            let _e924 = uv_5;
            let _e925 = k_4;
            let _e928 = k_4;
            let _e932 = textureSample(uAir, uAir_s, (_e924 + vec2<f32>(-(_e925.x), _e928.y)));
            fz = max(max(_e906.x, _e911.x), max(_e922.x, _e932.x));
            let _e937 = fz;
            let _e938 = st;
            let _e940 = uv_5;
            let _e941 = textureSample(uTrc, uTrc_s, _e940);
            fz = max(_e937, max(_e938.w, _e941.y));
            let _e945 = fz;
            if (_e945 > 0.02f) {
                {
                    let _e948 = P_14;
                    let _e952 = global.uFoamWp;
                    q_9 = ((_e948.xz * 1f) * _e952.y);
                    let _e956 = global.uTime;
                    tw = (_e956 * 0.45f);
                    let _e960 = q_9;
                    let _e961 = tw;
                    let _e965 = nz2_(vec3<f32>(_e960.x, _e960.y, _e961));
                    w1_1 = (_e965 - vec2(0.5f));
                    let _e970 = q_9;
                    let _e975 = ((_e970 * 2.9f) + vec2(3.1f));
                    let _e976 = tw;
                    let _e982 = nz2_(vec3<f32>(_e975.x, _e975.y, (_e976 * 2f)));
                    w2_1 = (_e982 - vec2(0.5f));
                    let _e987 = uv_5;
                    let _e988 = k_4;
                    let _e990 = w1_1;
                    let _e993 = w2_1;
                    u2_ = (_e987 + (_e988 * ((2.2f * _e990) + (1.1f * _e993))));
                    let _e999 = u2_;
                    let _e1000 = textureSample(uState, uState_s, _e999);
                    if (_e1000.x > 0.003f) {
                        let _e1004 = u2_;
                        uvF = _e1004;
                    }
                }
            }
        }
    }
    let _e1006 = uvF;
    let _e1007 = textureSample(uState, uState_s, _e1006);
    st.w = _e1007.w;
    let _e1009 = st;
    let _e1011 = global.uBlurT;
    let _e1013 = global.uDomain;
    du_1 = (((_e1009.yz * _e1011) / _e1013) * 0.25f);
    loop {
        let _e1023 = k_5;
        if !((_e1023 < 5i)) {
            break;
        }
        let _e1030 = tr2_;
        let _e1031 = uvF;
        let _e1032 = du_1;
        let _e1033 = k_5;
        let _e1037 = textureSample(uTrc, uTrc_s, (_e1031 - (_e1032 * f32(_e1033))));
        tr2_ = (_e1030 + _e1037.xy);
        continuing {
            let _e1027 = k_5;
            k_5 = (_e1027 + 1i);
        }
    }
    let _e1040 = tr2_;
    tr2_ = (_e1040 * 0.2f);
    let _e1043 = tr2_;
    tr = _e1043.x;
    let _e1046 = tr2_;
    fc2_ = _e1046.y;
    let _e1051 = uvF;
    let _e1052 = textureSample(uAir, uAir_s, _e1051);
    let _e1056 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1052.x * smoothstep(0.003f, 0.012f, _e1056)));
    let _e1063 = st;
    let _e1067 = uvF;
    let _e1068 = textureSample(uAir, uAir_s, _e1067);
    foamy = max((_e1063.w * 0.9f), _e1068.x);
    let _e1072 = churn;
    let _e1075 = foamy;
    let _e1079 = global.uChurnS;
    if (((_e1072 > 0.01f) || (_e1075 > 0.15f)) && (_e1079 > 0f)) {
        {
            let _e1083 = Pf;
            let _e1084 = global.uChurnS;
            let _e1085 = (_e1083 * _e1084);
            let _e1086 = global.uTime;
            bq = vec3<f32>(_e1085.x, _e1085.y, (_e1086 * 1.7f));
            let _e1094 = global.uChurnS;
            e_3 = (0.004f * _e1094);
            let _e1097 = bq;
            let _e1099 = nfb3_(_e1097, 3i);
            boil = _e1099;
            let _e1100 = churn;
            let _e1103 = flm;
            if ((_e1100 > 0f) && (_e1103 < 0.995f)) {
                {
                    let _e1107 = bq;
                    let _e1108 = e_3;
                    let _e1114 = nfb3_((_e1107 + vec3<f32>(_e1108, 0f, 0f)), 3i);
                    bx = _e1114;
                    let _e1116 = bq;
                    let _e1118 = e_3;
                    let _e1123 = nfb3_((_e1116 + vec3<f32>(0f, _e1118, 0f)), 3i);
                    bz = _e1123;
                    let _e1125 = n_6;
                    let _e1126 = bx;
                    let _e1127 = boil;
                    let _e1130 = bz;
                    let _e1131 = boil;
                    let _e1134 = global.uChurnN;
                    let _e1135 = global.uChurnS;
                    let _e1137 = e_3;
                    let _e1140 = churn;
                    n_6 = normalize((_e1125 - ((vec3<f32>((_e1126 - _e1127), 0f, (_e1130 - _e1131)) * ((_e1134 * _e1135) / _e1137)) * _e1140)));
                }
            }
        }
    }
    let _e1148 = foamy;
    let _e1151 = fc2_;
    if ((_e1148 > 0.1f) || (_e1151 > 0.1f)) {
        {
            let _e1155 = Pf;
            let _e1156 = global.uChurnS;
            let _e1159 = ((_e1155 * _e1156) * 0.22f);
            let _e1160 = global.uTime;
            let _e1167 = nfb3_(vec3<f32>(_e1159.x, _e1159.y, (_e1160 * 0.7f)), 2i);
            swell = clamp((_e1167 / 0.75f), 0f, 1f);
            let _e1173 = P_14;
            let _e1175 = dir_2;
            let _e1177 = P_14;
            let _e1179 = dir_2;
            let _e1182 = dir_2;
            dq = vec2<f32>(dot(_e1173.xz, _e1175), dot(_e1177.xz, vec2<f32>(-(_e1179.y), _e1182.x)));
            let _e1188 = dq;
            let _e1190 = global.uChurnS;
            let _e1194 = dq;
            let _e1196 = global.uChurnS;
            let _e1200 = global.uTime;
            let _e1204 = nz3_(vec3<f32>(((_e1188.x * _e1190) * 0.2f), ((_e1194.y * _e1196) * 0.8f), (_e1200 * 0.5f)));
            streak = _e1204;
        }
    }
    let _e1205 = fc2_;
    let _e1208 = global.uWeb3_;
    let _e1213 = global.uGlit;
    if (((_e1205 > 0.03f) && (_e1208.w > 0f)) && (_e1213.x <= 0f)) {
        {
            let _e1222 = global.uWeb3_;
            let _e1226 = global.uWeb3_;
            let _e1229 = tS;
            let _e1230 = global.uFov;
            let _e1232 = global.uRes;
            pf = smoothstep((0.5f / _e1222.z), (0.12f / _e1226.z), ((_e1229 * _e1230) / _e1232.y));
            loop {
                let _e1239 = ph_1;
                if !((_e1239 < 2i)) {
                    break;
                }
                {
                    let _e1246 = global.uTime;
                    let _e1250 = ph_1;
                    tt = ((_e1246 / 1.6f) + (0.5f * f32(_e1250)));
                    let _e1255 = tt;
                    t_7 = fract(_e1255);
                    let _e1258 = tt;
                    let _e1262 = ph_1;
                    id = ((floor(_e1258) * 2f) + f32(_e1262));
                    let _e1268 = t_7;
                    wt = (1f - abs(((2f * _e1268) - 1f)));
                    let _e1275 = P_14;
                    let _e1277 = st;
                    let _e1279 = t_7;
                    let _e1286 = id;
                    let _e1288 = id;
                    let _e1291 = hash22_(vec2<f32>(_e1286, (8.1f + _e1288)));
                    let _e1295 = global.uWeb3_;
                    q_10 = (((_e1275.xz - (_e1277.yz * ((_e1279 - 0.5f) * 1.6f))) + (_e1291 * 9f)) * _e1295.z);
                    e_4 = 0.12f;
                    let _e1301 = global.uTime;
                    z = (_e1301 * 2.2f);
                    let _e1305 = q_10;
                    let _e1306 = z;
                    let _e1310 = nz3_(vec3<f32>(_e1305.x, _e1305.y, _e1306));
                    a_12 = _e1310;
                    let _e1312 = q_10;
                    let _e1313 = e_4;
                    let _e1316 = (_e1312 + vec2<f32>(_e1313, 0f));
                    let _e1317 = z;
                    let _e1321 = nz3_(vec3<f32>(_e1316.x, _e1316.y, _e1317));
                    let _e1322 = a_12;
                    let _e1324 = q_10;
                    let _e1326 = e_4;
                    let _e1328 = (_e1324 + vec2<f32>(0f, _e1326));
                    let _e1329 = z;
                    let _e1333 = nz3_(vec3<f32>(_e1328.x, _e1328.y, _e1329));
                    let _e1334 = a_12;
                    let _e1337 = e_4;
                    g1_ = (vec2<f32>((_e1321 - _e1322), (_e1333 - _e1334)) / vec2(_e1337));
                    let _e1341 = q_10;
                    q2_ = ((_e1341 * 2.6f) + vec2(5f));
                    let _e1348 = q2_;
                    let _e1349 = z;
                    let _e1355 = nz3_(vec3<f32>(_e1348.x, _e1348.y, (_e1349 * 1.6f)));
                    b_3 = _e1355;
                    let _e1357 = q2_;
                    let _e1358 = e_4;
                    let _e1361 = (_e1357 + vec2<f32>(_e1358, 0f));
                    let _e1362 = z;
                    let _e1368 = nz3_(vec3<f32>(_e1361.x, _e1361.y, (_e1362 * 1.6f)));
                    let _e1369 = b_3;
                    let _e1371 = q2_;
                    let _e1373 = e_4;
                    let _e1375 = (_e1371 + vec2<f32>(0f, _e1373));
                    let _e1376 = z;
                    let _e1382 = nz3_(vec3<f32>(_e1375.x, _e1375.y, (_e1376 * 1.6f)));
                    let _e1383 = b_3;
                    let _e1386 = e_4;
                    g2_ = (vec2<f32>((_e1368 - _e1369), (_e1382 - _e1383)) / vec2(_e1386));
                    let _e1390 = g_2;
                    let _e1391 = wt;
                    let _e1392 = g1_;
                    let _e1394 = g2_;
                    g_2 = (_e1390 + (_e1391 * (_e1392 + (0.7f * _e1394))));
                }
                continuing {
                    let _e1243 = ph_1;
                    ph_1 = (_e1243 + 1i);
                }
            }
            let _e1399 = n_6;
            let _e1400 = g_2;
            let _e1403 = g_2;
            let _e1406 = global.uWeb3_;
            let _e1408 = pf;
            let _e1412 = fc2_;
            let _e1417 = dw;
            n_6 = normalize((_e1399 - (vec3<f32>(_e1400.x, 0f, _e1403.y) * (((_e1406.w * _e1408) * smoothstep(0f, 0.6f, _e1412)) * smoothstep(0.01f, 0.05f, _e1417)))));
        }
    }
    let _e1428 = global.uSwL;
    let _e1432 = flm;
    let _e1436 = sp_2;
    let _e1442 = dw;
    if ((((_e1428.y > 0f) && (_e1432 < 0.995f)) && ((_e1436 * 1f) > 0.2f)) && (_e1442 > 0.004f)) {
        {
            let _e1446 = rd_6;
            let _e1448 = rd_6;
            vd_2 = (_e1446.xz / vec2(max(length(_e1448.xz), 0.0001f)));
            let _e1457 = P_14;
            let _e1459 = tS;
            let _e1460 = global.uFov;
            let _e1462 = global.uRes;
            let _e1465 = vd_2;
            let _e1467 = rd_6;
            let _e1469 = rd_6;
            let _e1482 = heldW(_e1457.xz, ((_e1459 * _e1460) / _e1462.y), (_e1465 * sqrt((min((1f / max((_e1467.y * _e1469.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1485 = dw;
            let _e1489 = foamy;
            let _e1490 = fc2_;
            hd = ((_e1482 * smoothstep(0.004f, 0.02f, _e1485)) * (1f - clamp(max(_e1489, _e1490), 0f, 1f)));
            let _e1497 = n_6;
            let _e1498 = hd;
            let _e1501 = hd;
            n_6 = normalize((_e1497 - vec3<f32>(_e1498.x, 0f, _e1501.y)));
        }
    }
    let _e1506 = n_6;
    nW = _e1506;
    let _e1515 = global.uGlit;
    let _e1519 = dw;
    if ((_e1515.x > 0f) && (_e1519 > 0.003f)) {
        {
            let _e1523 = global.uGlit;
            let _e1527 = vG_1;
            let _e1532 = global.uGlit;
            let _e1537 = fc2_;
            let _e1542 = vG_1;
            let _e1550 = vG_1;
            let _e1552 = fc2_;
            let _e1555 = dw;
            let _e1556 = sizeWe(max(_e1550, (0.5f * _e1552)), _e1555);
            let _e1557 = sizeRough(_e1556);
            rp2_ = ((_e1523.z * smoothstep(0.015f, 0.04f, (_e1527 * 1f))) + ((_e1532.w * min(1f, (smoothstep(0f, 0.3f, _e1537) + (0.7f * smoothstep(0.1f, 1f, (_e1542 * 1f)))))) * _e1557));
            let _e1562 = sp_2;
            let _e1564 = dw;
            qF = smoothstep(1f, 2f, (_e1562 / sqrt((9.81f * max(_e1564, 0.0001f)))));
            let _e1574 = nW;
            let _e1577 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1574.xz) / max(_e1577.y, 0.05f)));
            let _e1584 = rp2_;
            let _e1587 = qF;
            let _e1590 = qS;
            rx = (_e1584 * (1f - ((1f - _e1587) * (1f - _e1590))));
            let _e1596 = rp2_;
            let _e1599 = dw;
            let _e1607 = hdA;
            let _e1613 = qF;
            let _e1617 = qS;
            rp2_ = (_e1596 * (((smoothstep(0.003f, 0.03f, (_e1599 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1607)))) * (1f - _e1613)) * (1f - _e1617)));
            let _e1621 = rp2_;
            if (_e1621 > 0.0005f) {
                {
                    let _e1624 = tS;
                    let _e1625 = global.uFov;
                    let _e1627 = global.uRes;
                    let _e1630 = rd_6;
                    pg = ((((_e1624 * _e1625) / _e1627.y) / sqrt(max(abs(_e1630.y), 0.08f))) * 1f);
                    let _e1640 = global.uTime;
                    tm = (_e1640 - (floor((_e1640 / 600f)) * 600f));
                    let _e1647 = P_14;
                    let _e1651 = global.uGlit;
                    q_11 = ((_e1647.xz * 1f) * _e1651.y);
                    let _e1655 = q_11;
                    let _e1657 = (_e1655 * 4f);
                    let _e1658 = tm;
                    let _e1664 = nz2_(vec3<f32>(_e1657.x, _e1657.y, (_e1658 * 0.6f)));
                    let _e1665 = q_11;
                    let _e1667 = (_e1665 * 13f);
                    let _e1668 = tm;
                    let _e1672 = nz2_(vec3<f32>(_e1667.x, _e1667.y, _e1668));
                    wn = vec4<f32>(_e1664.x, _e1664.y, _e1672.x, _e1672.y);
                    let _e1679 = q_11;
                    let _e1681 = wn;
                    let _e1685 = wn;
                    q_11 = (_e1679 + ((0.09f * _e1681.xy) + (0.018f * _e1685.zw)));
                    let _e1694 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1694)));
                    let _e1702 = rp2_;
                    let _e1708 = rp2_;
                    a_13 = (sqrt((_e1702 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1708));
                    let _e1712 = tS;
                    let _e1713 = global.uFov;
                    let _e1715 = global.uRes;
                    let _e1720 = global.uGlit;
                    p0_ = ((((_e1712 * _e1713) / _e1715.y) * 1f) * _e1720.y);
                    let _e1725 = rd_6;
                    let _e1727 = rd_6;
                    ka = (min((1f / max((_e1725.y * _e1727.y), 0.0001f)), 150f) - 1f);
                    let _e1741 = rd_6;
                    let _e1743 = rd_6;
                    vd_3 = (_e1741.xz / vec2(max(length(_e1743.xz), 0.0001f)));
                    let _e1754 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1754);
                    let _e1759 = p0_;
                    let _e1760 = global.uGkA;
                    let _e1764 = ka;
                    let _e1765 = pl_1;
                    let _e1767 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1759 * _e1760.x) * sqrt((1f + ((_e1764 * _e1765) * _e1767))))));
                    let _e1774 = a_13;
                    let _e1775 = f_8;
                    let _e1777 = global.uGlA;
                    let _e1780 = wg;
                    let _e1786 = q_11;
                    let _e1788 = global.uGkA;
                    let _e1791 = global.uGoA;
                    let _e1793 = tm;
                    h_5 = ((((_e1774 * _e1775) * _e1777.x) * _e1780.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1786) * _e1788.x) - (_e1791.x * _e1793)) + 4.9f)));
                    let _e1800 = rp;
                    let _e1804 = h_5;
                    rp = (_e1800 + (vec2<f32>(0.7648f, 0.6442f) * _e1804));
                    let _e1807 = rpL;
                    let _e1809 = f_8;
                    let _e1810 = f_8;
                    let _e1813 = global.uGlA;
                    rpL = (_e1807 + ((1f - (_e1809 * _e1810)) * _e1813.x));
                    let _e1820 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1820);
                    let _e1825 = p0_;
                    let _e1826 = global.uGkA;
                    let _e1830 = ka;
                    let _e1831 = pl_1;
                    let _e1833 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1825 * _e1826.y) * sqrt((1f + ((_e1830 * _e1831) * _e1833))))));
                    let _e1840 = a_13;
                    let _e1841 = f_8;
                    let _e1843 = global.uGlA;
                    let _e1846 = wg;
                    let _e1852 = q_11;
                    let _e1854 = global.uGkA;
                    let _e1857 = global.uGoA;
                    let _e1859 = tm;
                    h_5 = ((((_e1840 * _e1841) * _e1843.y) * _e1846.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1852) * _e1854.y) - (_e1857.y * _e1859)) + 21.7f)));
                    let _e1866 = rp;
                    let _e1870 = h_5;
                    rp = (_e1866 + (vec2<f32>(-0.9991f, 0.0416f) * _e1870));
                    let _e1873 = rpL;
                    let _e1875 = f_8;
                    let _e1876 = f_8;
                    let _e1879 = global.uGlA;
                    rpL = (_e1873 + ((1f - (_e1875 * _e1876)) * _e1879.y));
                    let _e1886 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1886);
                    let _e1891 = p0_;
                    let _e1892 = global.uGkA;
                    let _e1896 = ka;
                    let _e1897 = pl_1;
                    let _e1899 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1891 * _e1892.z) * sqrt((1f + ((_e1896 * _e1897) * _e1899))))));
                    let _e1906 = a_13;
                    let _e1907 = f_8;
                    let _e1909 = global.uGlA;
                    let _e1912 = wg;
                    let _e1918 = q_11;
                    let _e1920 = global.uGkA;
                    let _e1923 = global.uGoA;
                    let _e1925 = tm;
                    h_5 = ((((_e1906 * _e1907) * _e1909.z) * _e1912.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1918) * _e1920.z) - (_e1923.z * _e1925)) + 38.5f)));
                    let _e1932 = rp;
                    let _e1936 = h_5;
                    rp = (_e1932 + (vec2<f32>(0.7087f, -0.7055f) * _e1936));
                    let _e1939 = rpL;
                    let _e1941 = f_8;
                    let _e1942 = f_8;
                    let _e1945 = global.uGlA;
                    rpL = (_e1939 + ((1f - (_e1941 * _e1942)) * _e1945.z));
                    let _e1952 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1952);
                    let _e1957 = p0_;
                    let _e1958 = global.uGkB;
                    let _e1962 = ka;
                    let _e1963 = pl_1;
                    let _e1965 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1957 * _e1958.x) * sqrt((1f + ((_e1962 * _e1963) * _e1965))))));
                    let _e1972 = a_13;
                    let _e1973 = f_8;
                    let _e1975 = global.uGlB;
                    let _e1978 = wg;
                    let _e1984 = q_11;
                    let _e1986 = global.uGkB;
                    let _e1989 = global.uGoB;
                    let _e1991 = tm;
                    h_5 = ((((_e1972 * _e1973) * _e1975.x) * _e1978.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1984) * _e1986.x) - (_e1989.x * _e1991)) + 55.3f)));
                    let _e1998 = rp;
                    let _e2002 = h_5;
                    rp = (_e1998 + (vec2<f32>(-0.046f, 0.9989f) * _e2002));
                    let _e2005 = rpL;
                    let _e2007 = f_8;
                    let _e2008 = f_8;
                    let _e2011 = global.uGlB;
                    rpL = (_e2005 + ((1f - (_e2007 * _e2008)) * _e2011.x));
                    let _e2018 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2018);
                    let _e2023 = p0_;
                    let _e2024 = global.uGkB;
                    let _e2028 = ka;
                    let _e2029 = pl_1;
                    let _e2031 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2023 * _e2024.y) * sqrt((1f + ((_e2028 * _e2029) * _e2031))))));
                    let _e2038 = a_13;
                    let _e2039 = f_8;
                    let _e2041 = global.uGlB;
                    let _e2044 = wg;
                    let _e2050 = q_11;
                    let _e2052 = global.uGkB;
                    let _e2055 = global.uGoB;
                    let _e2057 = tm;
                    h_5 = ((((_e2038 * _e2039) * _e2041.y) * _e2044.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2050) * _e2052.y) - (_e2055.y * _e2057)) + 72.1f)));
                    let _e2064 = rp;
                    let _e2068 = h_5;
                    rp = (_e2064 + (vec2<f32>(-0.6408f, -0.7677f) * _e2068));
                    let _e2071 = rpL;
                    let _e2073 = f_8;
                    let _e2074 = f_8;
                    let _e2077 = global.uGlB;
                    rpL = (_e2071 + ((1f - (_e2073 * _e2074)) * _e2077.y));
                    let _e2084 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2084);
                    let _e2089 = p0_;
                    let _e2090 = global.uGkB;
                    let _e2094 = ka;
                    let _e2095 = pl_1;
                    let _e2097 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2089 * _e2090.z) * sqrt((1f + ((_e2094 * _e2095) * _e2097))))));
                    let _e2104 = a_13;
                    let _e2105 = f_8;
                    let _e2107 = global.uGlB;
                    let _e2110 = wg;
                    let _e2116 = q_11;
                    let _e2118 = global.uGkB;
                    let _e2121 = global.uGoB;
                    let _e2123 = tm;
                    h_5 = ((((_e2104 * _e2105) * _e2107.z) * _e2110.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2116) * _e2118.z) - (_e2121.z * _e2123)) + 88.9f)));
                    let _e2130 = rp;
                    let _e2134 = h_5;
                    rp = (_e2130 + (vec2<f32>(0.9911f, 0.1332f) * _e2134));
                    let _e2137 = rpL;
                    let _e2139 = f_8;
                    let _e2140 = f_8;
                    let _e2143 = global.uGlB;
                    rpL = (_e2137 + ((1f - (_e2139 * _e2140)) * _e2143.z));
                    let _e2147 = rpL;
                    let _e2148 = rp2_;
                    rpL = (_e2147 * (_e2148 / 6f));
                    let _e2152 = n_6;
                    let _e2153 = rp;
                    let _e2156 = rp;
                    n_6 = normalize((_e2152 - (vec3<f32>(_e2153.x, 0f, _e2156.y) * 0.5f)));
                }
            }
            let _e2163 = rpL;
            let _e2164 = rx;
            rpL = (_e2163 + _e2164);
        }
    }
    let _e2166 = global.uTrcN;
    if (_e2166 > 0f) {
        {
            let _e2169 = uv_5;
            let _e2170 = global.uTrcTexel;
            let _e2175 = textureSample(uTrc, uTrc_s, (_e2169 + vec2<f32>(_e2170.x, 0f)));
            let _e2177 = uv_5;
            let _e2178 = global.uTrcTexel;
            let _e2183 = textureSample(uTrc, uTrc_s, (_e2177 - vec2<f32>(_e2178.x, 0f)));
            tx_2 = (_e2175.x - _e2183.x);
            let _e2187 = uv_5;
            let _e2189 = global.uTrcTexel;
            let _e2193 = textureSample(uTrc, uTrc_s, (_e2187 + vec2<f32>(0f, _e2189.y)));
            let _e2195 = uv_5;
            let _e2197 = global.uTrcTexel;
            let _e2201 = textureSample(uTrc, uTrc_s, (_e2195 - vec2<f32>(0f, _e2197.y)));
            tz = (_e2193.x - _e2201.x);
            let _e2205 = n_6;
            let _e2206 = tx_2;
            let _e2208 = tz;
            let _e2210 = global.uTrcN;
            let _e2214 = sp_2;
            n_6 = normalize((_e2205 - ((vec3<f32>(_e2206, 0f, _e2208) * _e2210) * smoothstep(0.02f, 0.2f, _e2214))));
        }
    }
    let _e2219 = flm;
    if (_e2219 > 0f) {
        {
            let _e2222 = global.uSimTexel;
            let _e2224 = global.uDomain;
            c1_1 = (_e2222.x * _e2224.x);
            let _e2228 = P_14;
            y0_ = _e2228.y;
            let _e2231 = P_14;
            let _e2233 = c1_1;
            let _e2237 = y0_;
            let _e2238 = etaAt((_e2231.xz - vec2<f32>(_e2233, 0f)), _e2237);
            let _e2239 = P_14;
            let _e2241 = c1_1;
            let _e2245 = y0_;
            let _e2246 = etaAt((_e2239.xz + vec2<f32>(_e2241, 0f)), _e2245);
            let _e2249 = c1_1;
            let _e2251 = P_14;
            let _e2254 = c1_1;
            let _e2257 = y0_;
            let _e2258 = etaAt((_e2251.xz - vec2<f32>(0f, _e2254)), _e2257);
            let _e2259 = P_14;
            let _e2262 = c1_1;
            let _e2265 = y0_;
            let _e2266 = etaAt((_e2259.xz + vec2<f32>(0f, _e2262)), _e2265);
            nS = normalize(vec3<f32>((_e2238 - _e2246), (2f * _e2249), (_e2258 - _e2266)));
            let _e2271 = tS;
            let _e2272 = global.uFov;
            let _e2274 = global.uRes;
            pm_2 = (((_e2271 * _e2272) / _e2274.y) * 1f);
            let _e2280 = sp_2;
            let _e2284 = fsl;
            let _e2285 = fsl;
            vr = clamp(((_e2280 * 1f) * sqrt((1f + min((_e2284 * _e2285), 9f)))), 0.1f, 6f);
            let _e2296 = vr;
            L_1 = log2(_e2296);
            let _e2299 = L_1;
            j_4 = floor(_e2299);
            let _e2302 = L_1;
            let _e2303 = j_4;
            f_9 = (_e2302 - _e2303);
            let _e2306 = global.uTime;
            tm_1 = ((_e2306 - (floor((_e2306 / 600f)) * 600f)) * 1f);
            let _e2318 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2318));
            loop {
                let _e2327 = k_6;
                if !((_e2327 < 2i)) {
                    break;
                }
                {
                    let _e2334 = k_6;
                    if (_e2334 == 0i) {
                        let _e2338 = f_9;
                        local_19 = (1f - _e2338);
                    } else {
                        let _e2340 = f_9;
                        local_19 = _e2340;
                    }
                    let _e2342 = local_19;
                    w_2 = _e2342;
                    let _e2344 = P_14;
                    let _e2348 = j_4;
                    let _e2349 = k_6;
                    let _e2353 = tm_1;
                    ys = (((_e2344.y * 1f) + (exp2((_e2348 + f32(_e2349))) * _e2353)) / 0.03f);
                    let _e2359 = P_14;
                    xs = (_e2359.xz * 1f);
                    let _e2364 = xs;
                    let _e2367 = (_e2364 / vec2(0.006f));
                    let _e2368 = ys;
                    let _e2372 = nz2_(vec3<f32>(_e2367.x, _e2367.y, _e2368));
                    a_14 = _e2372;
                    let _e2374 = xs;
                    let _e2381 = ((_e2374 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2382 = ys;
                    let _e2386 = nz2_(vec3<f32>(_e2381.x, _e2381.y, _e2382));
                    bx_1 = _e2386;
                    let _e2388 = xs;
                    let _e2395 = ((_e2388 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2396 = ys;
                    let _e2400 = nz2_(vec3<f32>(_e2395.x, _e2395.y, _e2396));
                    bz_1 = _e2400;
                    let _e2402 = xs;
                    let _e2405 = (_e2402 / vec2(0.02f));
                    let _e2406 = ys;
                    let _e2412 = nz2_(vec3<f32>(_e2405.x, _e2405.y, (_e2406 * 0.4f)));
                    c_14 = _e2412;
                    let _e2414 = xs;
                    let _e2421 = ((_e2414 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2422 = ys;
                    let _e2428 = nz2_(vec3<f32>(_e2421.x, _e2421.y, (_e2422 * 0.4f)));
                    cx = _e2428;
                    let _e2430 = xs;
                    let _e2437 = ((_e2430 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2438 = ys;
                    let _e2444 = nz2_(vec3<f32>(_e2437.x, _e2437.y, (_e2438 * 0.4f)));
                    cz = _e2444;
                    let _e2446 = gs;
                    let _e2447 = w_2;
                    let _e2448 = ff;
                    let _e2451 = bx_1;
                    let _e2453 = bz_1;
                    let _e2461 = a_14;
                    let _e2470 = cx;
                    let _e2472 = cz;
                    let _e2480 = c_14;
                    gs = (_e2446 + (_e2447 * ((_e2448 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2451.x, _e2453.x)) - vec2(smoothstep(0.38f, 0.62f, _e2461.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2470.x, _e2472.x)) - vec2(smoothstep(0.38f, 0.62f, _e2480.x)))))));
                }
                continuing {
                    let _e2331 = k_6;
                    k_6 = (_e2331 + 1i);
                }
            }
            let _e2489 = n_6;
            let _e2490 = nS;
            let _e2491 = gs;
            let _e2494 = gs;
            let _e2501 = flm;
            n_6 = normalize(mix(_e2489, normalize((_e2490 - (vec3<f32>(_e2491.x, 0f, _e2494.y) * 1.6f))), vec3(_e2501)));
            let _e2505 = nW;
            let _e2506 = nS;
            let _e2507 = flm;
            nW = mix(_e2505, _e2506, vec3(_e2507));
            {
                let _e2510 = n_6;
                let _e2511 = v_2;
                nv_1 = dot(_e2510, _e2511);
                let _e2514 = nv_1;
                if (_e2514 < 0.22f) {
                    let _e2517 = n_6;
                    let _e2518 = v_2;
                    let _e2520 = nv_1;
                    let _e2523 = flm;
                    n_6 = normalize((_e2517 + ((_e2518 * (0.22f - _e2520)) * _e2523)));
                }
            }
            let _e2527 = dw;
            let _e2531 = fsl;
            let _e2532 = fsl;
            let _e2537 = flm;
            dw = (_e2527 * mix(1f, (1f / sqrt((1f + (_e2531 * _e2532)))), _e2537));
        }
    }
    let _e2540 = sp_2;
    let _e2542 = dw;
    Fr = (_e2540 / sqrt((9.81f * max(_e2542, 0.0001f))));
    let _e2551 = Fr;
    let _e2554 = global.uSpdF;
    let _e2555 = sp_2;
    let _e2560 = dw;
    let _e2565 = sp_2;
    let _e2566 = dw;
    let _e2567 = sizeWe(_e2565, _e2566);
    let _e2568 = sizeRough(_e2567);
    rgh = (((smoothstep(0.6f, 2.2f, _e2551) * smoothstep(0.15f, _e2554, _e2555)) * smoothstep(0.002f, 0.01f, _e2560)) * mix(0.15f, 1f, _e2568));
    let _e2572 = global.uFilm;
    let _e2575 = global.uFilm;
    let _e2576 = dw;
    body = smoothstep((_e2572 * 0.25f), _e2575, _e2576);
    let _e2580 = gl_FragCoord_1;
    fc = _e2580.xy;
    let _e2583 = n_6;
    let _e2588 = nW;
    let _e2589 = flm;
    nt = (_e2583 - mix(vec3<f32>(0f, 1f, 0f), _e2588, vec3(_e2589)));
    let _e2594 = nt;
    let _e2596 = global.uCam[0];
    let _e2598 = nt;
    let _e2600 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2594, _e2596), dot(_e2598, _e2600));
    let _e2604 = tilt;
    let _e2606 = global.uRefr;
    let _e2608 = dw;
    let _e2611 = flm;
    let _e2618 = global.uRes;
    let _e2621 = global.uFov;
    let _e2622 = tS;
    off = clamp(((((-(_e2604) * _e2606) * max(min(_e2608, 3.25f), ((_e2611 * 0.006f) / 1f))) * _e2618.y) / vec2((_e2621 * _e2622))), vec2(-40f), vec2(40f));
    let _e2632 = fc;
    let _e2633 = off;
    let _e2638 = global.uRes;
    let _e2645 = textureLoad(uG, clamp(vec2<i32>((_e2632 + _e2633)), vec2(0i), (vec2<i32>(_e2638) - vec2(1i))), 0i);
    g_3 = _e2645;
    let _e2647 = g_3;
    let _e2649 = tS;
    if (_e2647.w < _e2649) {
        {
            let _e2651 = fc;
            let _e2654 = textureLoad(uG, vec2<i32>(_e2651), 0i);
            g_3 = _e2654;
            off = vec2(0f);
        }
    }
    let _e2657 = global.uRipN;
    let _e2660 = dw;
    let _e2664 = global.uCau;
    if (((_e2657 > 0f) && (_e2660 > 0.02f)) && (_e2664 <= 0f)) {
        {
            let _e2668 = global.uRipT;
            e_5 = (_e2668 * 1.5f);
            let _e2672 = uv_5;
            let _e2673 = global.uSunD;
            let _e2675 = global.uSunD;
            let _e2681 = dw;
            let _e2683 = global.uDomain;
            ul = (_e2672 + ((((_e2673.xz / vec2(_e2675.y)) * 0.7f) * _e2681) / _e2683));
            let _e2687 = ul;
            let _e2688 = textureSample(uRip, uRip_s, _e2687);
            hh = _e2688.x;
            let _e2691 = ul;
            let _e2692 = e_5;
            let _e2697 = textureSample(uRip, uRip_s, (_e2691 + vec2<f32>(_e2692.x, 0f)));
            let _e2699 = ul;
            let _e2700 = e_5;
            let _e2705 = textureSample(uRip, uRip_s, (_e2699 - vec2<f32>(_e2700.x, 0f)));
            let _e2708 = ul;
            let _e2710 = e_5;
            let _e2714 = textureSample(uRip, uRip_s, (_e2708 + vec2<f32>(0f, _e2710.y)));
            let _e2717 = ul;
            let _e2719 = e_5;
            let _e2723 = textureSample(uRip, uRip_s, (_e2717 - vec2<f32>(0f, _e2719.y)));
            let _e2727 = hh;
            let _e2730 = e_5;
            let _e2732 = global.uDomain;
            lp = (((((_e2697.x + _e2705.x) + _e2714.x) + _e2723.x) - (4f * _e2727)) / pow((_e2730.x * _e2732.x), 2f));
            let _e2739 = g_3;
            let _e2745 = dw;
            let _e2747 = lp;
            let _e2760 = (_e2739.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2745) * _e2747) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2760.x;
            g_3.y = _e2760.y;
            g_3.z = _e2760.z;
        }
    }
    let _e2767 = g_3;
    let _e2769 = tS;
    let _e2772 = global.uPathMax;
    let _e2774 = body;
    path = (clamp((_e2767.w - _e2769), 0f, _e2772) * _e2774);
    let _e2777 = fc;
    let _e2780 = textureLoad(uG, vec2<i32>(_e2777), 0i);
    let _e2782 = tS;
    path0_ = max((_e2780.w - _e2782), 0f);
    let _e2787 = P_14;
    let _e2788 = global.uCine;
    let _e2791 = global.uCine;
    Psw = (_e2787 + vec3<f32>(_e2788.z, 0f, _e2791.w));
    let _e2796 = global.uLt2_;
    if (_e2796.w > 0.5f) {
        let _e2800 = P_14;
        let _e2801 = sSun(_e2800);
        local_20 = _e2801;
    } else {
        local_20 = 0f;
    }
    let _e2804 = local_20;
    sh0_ = _e2804;
    let _e2806 = global.uLt2_;
    if (_e2806.w > 0.5f) {
        let _e2810 = sh0_;
        local_21 = _e2810;
    } else {
        local_21 = 1f;
    }
    let _e2813 = local_21;
    let _e2814 = Psw;
    let _e2815 = sShade(_e2814);
    sh = (_e2813 * _e2815);
    let _e2818 = global.uLt2_;
    if (_e2818.w > 0.5f) {
        let _e2826 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2829 = P_14;
        let _e2831 = sVis2_(_e2829.xz);
        gAmb = (_e2826 * mix(0.2f, 1f, _e2831.y));
    }
    let _e2835 = sh;
    shF = _e2835;
    let _e2837 = foamy;
    let _e2838 = fc2_;
    let _e2842 = global.uLt2_;
    if ((max(_e2837, _e2838) > 0.02f) && (_e2842.w > 0.5f)) {
        {
            let _e2847 = global.uWeb4_;
            let _e2850 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2847.y, 0f, _e2850.y);
            let _e2854 = global.uWeb4_;
            let _e2857 = global.uWeb4_;
            b2_ = vec3<f32>(_e2854.y, 0f, -(_e2857.y));
            let _e2863 = sh;
            let _e2864 = sh0_;
            let _e2865 = Psw;
            let _e2866 = b1_1;
            let _e2868 = sShade((_e2865 + _e2866));
            let _e2869 = Psw;
            let _e2870 = b1_1;
            let _e2872 = sShade((_e2869 - _e2870));
            let _e2874 = Psw;
            let _e2875 = b2_;
            let _e2877 = sShade((_e2874 + _e2875));
            let _e2879 = Psw;
            let _e2880 = b2_;
            let _e2882 = sShade((_e2879 - _e2880));
            shF = (0.2f * (_e2863 + (_e2864 * (((_e2868 + _e2872) + _e2877) + _e2882))));
        }
    } else {
        let _e2887 = foamy;
        let _e2888 = fc2_;
        if (max(_e2887, _e2888) > 0.02f) {
            {
                let _e2892 = global.uWeb4_;
                let _e2895 = global.uDomain;
                bs = (vec2(_e2892.y) / _e2895);
                let _e2899 = sh;
                let _e2901 = P_14;
                let _e2902 = sShade(_e2901);
                shF = (0.2f * (_e2899 + (4f * _e2902)));
            }
        }
    }
    let _e2906 = global.uCau;
    let _e2909 = global.uGlit;
    let _e2914 = sh;
    let _e2918 = dw;
    let _e2924 = foamy;
    let _e2925 = fc2_;
    if (((((_e2906 > 0f) && (_e2909.x > 0f)) && (_e2914 > 0.02f)) && ((_e2918 * 1f) > 0.006f)) && (max(_e2924, _e2925) < 0.8f)) {
        {
            let _e2930 = rd_6;
            let _e2932 = global.uCam[0];
            let _e2933 = off;
            let _e2937 = global.uCam[1];
            let _e2938 = off;
            let _e2942 = global.uFov;
            let _e2944 = global.uRes;
            rb = normalize((_e2930 + ((((_e2932 * _e2933.x) + (_e2937 * _e2938.y)) * _e2942) / vec3(_e2944.y))));
            let _e2951 = global.uEye;
            let _e2952 = rb;
            let _e2953 = g_3;
            Pb = (_e2951 + (_e2952 * _e2953.w));
            let _e2958 = P_14;
            let _e2960 = Pb;
            D_3 = clamp((_e2958.y - _e2960.y), 0f, 3f);
            let _e2967 = global.uSunD;
            sx = length(_e2967.xz);
            let _e2971 = sx;
            sw = (_e2971 / 1.33f);
            let _e2975 = Pb;
            let _e2977 = global.uSunD;
            let _e2979 = sx;
            let _e2984 = D_3;
            let _e2986 = sw;
            let _e2989 = sw;
            let _e2990 = sw;
            xs_1 = (_e2975.xz + ((((_e2977.xz / vec2(max(_e2979, 0.001f))) * _e2984) * _e2986) / vec2(sqrt((1f - (_e2989 * _e2990))))));
            let _e2999 = D_3;
            cD = ((0.25f * _e2999) * 1f);
            let _e3004 = global.uTime;
            tm_2 = (_e3004 - (floor((_e3004 / 600f)) * 600f));
            let _e3012 = global.uCauS;
            let _e3014 = rp2_;
            a_15 = ((0.5f * _e3012) * sqrt((_e3014 / 3f)));
            let _e3020 = xs_1;
            let _e3023 = global.uGlit;
            q_12 = ((_e3020 * 1f) * _e3023.y);
            let _e3027 = q_12;
            let _e3029 = (_e3027 * 4f);
            let _e3030 = tm_2;
            let _e3036 = nz2_(vec3<f32>(_e3029.x, _e3029.y, (_e3030 * 0.6f)));
            let _e3037 = q_12;
            let _e3039 = (_e3037 * 13f);
            let _e3040 = tm_2;
            let _e3044 = nz2_(vec3<f32>(_e3039.x, _e3039.y, _e3040));
            wn_1 = vec4<f32>(_e3036.x, _e3036.y, _e3044.x, _e3044.y);
            let _e3051 = q_12;
            let _e3053 = wn_1;
            let _e3057 = wn_1;
            q_12 = (_e3051 + ((0.09f * _e3053.xy) + (0.018f * _e3057.zw)));
            let _e3066 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3066)));
            let _e3098 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3098);
            let _e3105 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3105);
            let _e3108 = g_3;
            let _e3110 = global.uFov;
            let _e3112 = global.uRes;
            let _e3117 = global.uGlit;
            let _e3120 = rd_6;
            pb = (((((_e3108.w * _e3110) / _e3112.y) * 1f) * _e3117.y) / sqrt(max(abs(_e3120.y), 0.1f)));
            let _e3128 = a_15;
            let _e3129 = global.uGlA;
            let _e3131 = wg_1;
            let _e3137 = pb;
            let _e3138 = kA;
            hA = (((_e3128 * _e3129) * _e3131.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3137 * _e3138))));
            let _e3147 = a_15;
            let _e3148 = global.uGlB;
            let _e3150 = wg_1;
            let _e3152 = wg_1;
            let _e3154 = wg_1;
            let _e3161 = pb;
            let _e3162 = kB;
            hB = (((_e3147 * _e3148) * vec3<f32>(_e3150.w, _e3152.x, _e3154.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3161 * _e3162))));
            let _e3171 = cD;
            let _e3172 = global.uGlit;
            let _e3175 = hA;
            let _e3177 = kA;
            cA = (((_e3171 * _e3172.y) * _e3175) * _e3177);
            let _e3180 = cD;
            let _e3181 = global.uGlit;
            let _e3184 = hB;
            let _e3186 = kB;
            cB = (((_e3180 * _e3181.y) * _e3184) * _e3186);
            let _e3189 = hA;
            let _e3191 = cA;
            let _e3192 = cA;
            hA = (_e3189 / (vec3(1f) + (_e3191 * _e3192)));
            let _e3197 = hB;
            let _e3199 = cB;
            let _e3200 = cB;
            hB = (_e3197 / (vec3(1f) + (_e3199 * _e3200)));
            let _e3205 = cA;
            let _e3207 = cA;
            let _e3208 = cA;
            cA = (_e3205 / (vec3(1f) + (_e3207 * _e3208)));
            let _e3213 = cB;
            let _e3215 = cB;
            let _e3216 = cB;
            cB = (_e3213 / (vec3(1f) + (_e3215 * _e3216)));
            let _e3225 = global.uGoA;
            let _e3226 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3225 * _e3226));
            let _e3234 = global.uGoB;
            let _e3235 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3234 * _e3235));
            let _e3239 = kA;
            let _e3240 = XA;
            let _e3241 = q_12;
            let _e3244 = ZA;
            let _e3245 = q_12;
            let _e3250 = oA;
            pA = ((_e3239 * ((_e3240 * _e3241.x) + (_e3244 * _e3245.y))) + _e3250);
            let _e3253 = kB;
            let _e3254 = XB;
            let _e3255 = q_12;
            let _e3258 = ZB;
            let _e3259 = q_12;
            let _e3264 = oB;
            pB = ((_e3253 * ((_e3254 * _e3255.x) + (_e3258 * _e3259.y))) + _e3264);
            let _e3267 = hA;
            let _e3268 = pA;
            gA = (_e3267 * cos(_e3268));
            let _e3272 = hB;
            let _e3273 = pB;
            gB = (_e3272 * cos(_e3273));
            let _e3277 = cD;
            let _e3279 = global.uGlit;
            let _e3282 = XA;
            let _e3283 = gA;
            let _e3285 = XB;
            let _e3286 = gB;
            let _e3289 = ZA;
            let _e3290 = gA;
            let _e3292 = ZB;
            let _e3293 = gB;
            dq_1 = ((-(_e3277) * _e3279.y) * vec2<f32>((dot(_e3282, _e3283) + dot(_e3285, _e3286)), (dot(_e3289, _e3290) + dot(_e3292, _e3293))));
            let _e3299 = q_12;
            let _e3300 = dq_1;
            q_12 = (_e3299 + _e3300);
            let _e3302 = pA;
            let _e3303 = kA;
            let _e3304 = XA;
            let _e3305 = dq_1;
            let _e3308 = ZA;
            let _e3309 = dq_1;
            pA = (_e3302 + (_e3303 * ((_e3304 * _e3305.x) + (_e3308 * _e3309.y))));
            let _e3315 = pB;
            let _e3316 = kB;
            let _e3317 = XB;
            let _e3318 = dq_1;
            let _e3321 = ZB;
            let _e3322 = dq_1;
            pB = (_e3315 + (_e3316 * ((_e3317 * _e3318.x) + (_e3321 * _e3322.y))));
            let _e3328 = cA;
            let _e3329 = pA;
            cA = (_e3328 * -(sin(_e3329)));
            let _e3333 = cB;
            let _e3334 = pB;
            cB = (_e3333 * -(sin(_e3334)));
            let _e3338 = XA;
            let _e3339 = XA;
            let _e3341 = cA;
            let _e3343 = XB;
            let _e3344 = XB;
            let _e3346 = cB;
            let _e3349 = ZA;
            let _e3350 = ZA;
            let _e3352 = cA;
            let _e3354 = ZB;
            let _e3355 = ZB;
            let _e3357 = cB;
            let _e3360 = XA;
            let _e3361 = ZA;
            let _e3363 = cA;
            let _e3365 = XB;
            let _e3366 = ZB;
            let _e3368 = cB;
            J_2 = vec3<f32>((dot((_e3338 * _e3339), _e3341) + dot((_e3343 * _e3344), _e3346)), (dot((_e3349 * _e3350), _e3352) + dot((_e3354 * _e3355), _e3357)), (dot((_e3360 * _e3361), _e3363) + dot((_e3365 * _e3366), _e3368)));
            let _e3373 = global.uRipN;
            if (_e3373 > 0f) {
                {
                    let _e3376 = global.uRipT;
                    e_6 = (_e3376 * 1.5f);
                    let _e3380 = xs_1;
                    let _e3381 = global.uDomain;
                    ul_1 = (_e3380 / _e3381);
                    let _e3384 = ul_1;
                    let _e3385 = textureSample(uRip, uRip_s, _e3384);
                    hh_1 = _e3385.x;
                    let _e3388 = J_2;
                    let _e3391 = D_3;
                    let _e3393 = global.uRipN;
                    let _e3395 = ul_1;
                    let _e3396 = e_6;
                    let _e3401 = textureSample(uRip, uRip_s, (_e3395 + vec2<f32>(_e3396.x, 0f)));
                    let _e3403 = ul_1;
                    let _e3404 = e_6;
                    let _e3409 = textureSample(uRip, uRip_s, (_e3403 - vec2<f32>(_e3404.x, 0f)));
                    let _e3412 = ul_1;
                    let _e3414 = e_6;
                    let _e3418 = textureSample(uRip, uRip_s, (_e3412 + vec2<f32>(0f, _e3414.y)));
                    let _e3421 = ul_1;
                    let _e3423 = e_6;
                    let _e3427 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(0f, _e3423.y)));
                    let _e3431 = hh_1;
                    let _e3435 = e_6;
                    let _e3437 = global.uDomain;
                    let _e3444 = (_e3388.xy + vec2(((((0.125f * _e3391) * _e3393) * ((((_e3401.x + _e3409.x) + _e3418.x) + _e3427.x) - (4f * _e3431))) / pow((_e3435.x * _e3437.x), 2f))));
                    J_2.x = _e3444.x;
                    J_2.y = _e3444.y;
                }
            }
            let _e3449 = hdA;
            if (_e3449 > 0.004f) {
                {
                    let _e3454 = xs_1;
                    let _e3455 = g_3;
                    let _e3457 = global.uFov;
                    let _e3459 = global.uRes;
                    let _e3465 = D_3;
                    let _e3467 = heldW(_e3454, ((_e3455.w * _e3457) / _e3459.y), vec2(1f), (0.25f * _e3465), (&hA_1), (&hJ));
                    let _e3468 = J_2;
                    let _e3469 = hJ;
                    let _e3471 = hJ;
                    let _e3472 = hJ;
                    J_2 = (_e3468 + (_e3469 / vec3((1f + dot(_e3471, _e3472)))));
                }
            }
            let _e3480 = J_2;
            let _e3484 = J_2;
            let _e3488 = J_2;
            let _e3490 = J_2;
            I = clamp((1f / max(abs((((1f + _e3480.x) * (1f + _e3484.y)) - (_e3488.z * _e3490.z))), 0.2f)), 0.35f, 4f);
            let _e3502 = global.uSunT;
            let _e3504 = global.uLt;
            let _e3507 = gSun;
            let _e3510 = global.uSunD;
            sS = ((((SUN0_ * _e3502) * _e3504.x) * _e3507).y * _e3510.y);
            let _e3514 = g_3;
            let _e3517 = I;
            let _e3518 = global.uCau;
            let _e3519 = sS;
            let _e3521 = sS;
            let _e3522 = gAmb;
            let _e3523 = global.uAmbT;
            let _e3525 = global.uLt;
            let _e3531 = sh;
            let _e3534 = D_3;
            let _e3543 = foamy;
            let _e3544 = fc2_;
            let _e3550 = (_e3514.xyz * mix(1f, _e3517, (((((_e3518 * _e3519) / (_e3521 + ((_e3522 * _e3523) * _e3525.y).y)) * _e3531) * exp(((-0.6f * _e3534) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3543, _e3544))))));
            g_3.x = _e3550.x;
            g_3.y = _e3550.y;
            g_3.z = _e3550.z;
        }
    }
    let _e3557 = global.uWatS;
    let _e3560 = global.uSigK;
    let _e3562 = path;
    trans = exp(((-((WSG0_ * _e3557)) * _e3560) * _e3562));
    let _e3566 = global.uMudC;
    if (_e3566.w > 0f) {
        let _e3571 = uv_5;
        let _e3572 = textureSample(uTrc, uTrc_s, _e3571);
        local_22 = ((20f * _e3572.z) * 1f);
    } else {
        local_22 = 0f;
    }
    let _e3579 = local_22;
    mdZ = _e3579;
    let _e3583 = mdZ;
    if (_e3583 > 0.02f) {
        {
            let _e3587 = mdZ;
            let _e3589 = path;
            mdA = (1f - exp((-(_e3587) * _e3589)));
            let _e3593 = trans;
            let _e3594 = mdZ;
            let _e3597 = path;
            let _e3600 = dw;
            trans = (_e3593 * exp(((-(_e3594) * ((0.8f * _e3597) + (0.5f * _e3600))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3611 = sh;
    shW = _e3611;
    let _e3613 = path;
    if ((_e3613 * 1f) > 0.06f) {
        {
            let _e3618 = rd_6;
            let _e3625 = path;
            let _e3627 = global.uWatS;
            let _e3630 = global.uSigK;
            rw = (refract(_e3618, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3625, (1.5f / (length((WSG0_ * _e3627)) * _e3630))));
            let _e3636 = shW;
            shW = (_e3636 * 0.34f);
            loop {
                let _e3641 = k_7;
                if !((_e3641 < 4i)) {
                    break;
                }
                {
                    let _e3648 = P_14;
                    let _e3649 = rw;
                    let _e3651 = k_7;
                    q_13 = (_e3648 + (_e3649 * (0.3f * f32(_e3651))));
                    let _e3657 = q_13;
                    let _e3658 = global.uCine;
                    let _e3661 = global.uCine;
                    qs = (_e3657 + vec3<f32>(_e3658.z, 0f, _e3661.w));
                    let _e3666 = shW;
                    let _e3669 = k_7;
                    let _e3675 = global.uLt2_;
                    if (_e3675.w > 0.5f) {
                        let _e3679 = q_13;
                        let _e3680 = sSun1_(_e3679);
                        local_23 = _e3680;
                    } else {
                        local_23 = 1f;
                    }
                    let _e3683 = local_23;
                    let _e3685 = qs;
                    let _e3686 = sShade(_e3685);
                    shW = (_e3666 + ((((0.4f - (0.06f * f32(_e3669))) - 0.06f) * _e3683) * _e3686));
                }
                continuing {
                    let _e3645 = k_7;
                    k_7 = (_e3645 + 1i);
                }
            }
            let _e3689 = sh;
            let _e3690 = shW;
            let _e3693 = path;
            shW = mix(_e3689, _e3690, smoothstep(0.06f, 0.2f, (_e3693 * 1f)));
        }
    }
    let _e3698 = global.uWatC;
    let _e3700 = gAmb;
    let _e3701 = global.uAmbT;
    let _e3703 = global.uLt;
    let _e3708 = global.uSunT;
    let _e3710 = global.uLt;
    let _e3713 = gSun;
    let _e3715 = shW;
    let _e3722 = global.uWatS;
    let _e3726 = global.uSigK;
    let _e3730 = path;
    scat = (((WSC0_ * _e3698) * ((((_e3700 * _e3701) * _e3703.y) * 0.6f) + (((((SUN0_ * _e3708) * _e3710.x) * _e3713) * _e3715) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3722))) * _e3726) * 0.6f) * _e3730))));
    let _e3736 = scat;
    let _e3738 = mdA;
    let _e3741 = mdA;
    let _e3742 = global.uMudC;
    let _e3745 = gAmb;
    let _e3746 = global.uAmbT;
    let _e3748 = global.uLt;
    let _e3753 = global.uSunT;
    let _e3755 = global.uLt;
    let _e3758 = gSun;
    let _e3760 = shW;
    scat = ((_e3736 * (1f - _e3738)) + ((_e3741 * _e3742.xyz) * ((((_e3745 * _e3746) * _e3748.y) * 0.6f) + (((((SUN0_ * _e3753) * _e3755.x) * _e3758) * _e3760) * 0.35f))));
    let _e3767 = g_3;
    let _e3769 = trans;
    let _e3771 = global.uWatS;
    let _e3774 = global.uSigK;
    let _e3776 = dw;
    let _e3778 = body;
    bed = ((_e3767.xyz * _e3769) * exp((((-((WSG0_ * _e3771)) * _e3774) * _e3776) * _e3778)));
    let _e3783 = bed;
    let _e3784 = scat;
    refr = (_e3783 + _e3784);
    let _e3787 = uvF;
    let _e3788 = textureSample(uAir, uAir_s, _e3787);
    aT = _e3788.xy;
    let _e3791 = aT;
    let _e3795 = dw;
    let _e3799 = flT;
    air = ((_e3791.x * smoothstep(0.003f, 0.012f, _e3795)) * (1f - _e3799));
    let _e3803 = global.uAirD;
    let _e3804 = global.uAirP;
    let _e3805 = aT;
    let _e3808 = dw;
    let _e3813 = aT;
    aDp = max(_e3803, (((_e3804 * _e3805.y) * min(_e3808, 0.6f)) * clamp((1f + log(max(_e3813.x, 0.001f))), 0f, 1f)));
    let _e3825 = global.uAirS;
    let _e3826 = air;
    let _e3828 = dw;
    let _e3829 = aDp;
    let _e3835 = swell;
    let _e3838 = global.uSwellS;
    let _e3841 = air;
    tauA = (((_e3825 * _e3826) * min(_e3828, _e3829)) * mix(1f, (0.25f + (1.5f * _e3835)), (_e3838 * smoothstep(0.2f, 0.6f, _e3841))));
    let _e3848 = tauA;
    wA = (1f - exp(-(_e3848)));
    let _e3857 = gAmb;
    let _e3858 = global.uAmbT;
    let _e3860 = global.uLt;
    let _e3865 = global.uSunT;
    let _e3867 = global.uLt;
    let _e3870 = gSun;
    let _e3872 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3857 * _e3858) * _e3860.y) * 1.1f) + (((((SUN0_ * _e3865) * _e3867.x) * _e3870) * mix(_e3872, 1f, 0.6f)) * 0.2f)));
    let _e3886 = gAmb;
    let _e3887 = global.uAmbT;
    let _e3889 = global.uLt;
    let _e3894 = global.uSunT;
    let _e3896 = global.uLt;
    let _e3899 = gSun;
    let _e3901 = shF;
    let _e3905 = n_6;
    let _e3906 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3886 * _e3887) * _e3889.y) * 1.25f) + (((((SUN0_ * _e3894) * _e3896.x) * _e3899) * _e3901) * (0.12f + (0.3f * max(dot(_e3905, _e3906), 0f))))));
    let _e3916 = global.uCine;
    let _e3918 = rd_6;
    let _e3919 = global.uSunD;
    bkL = (_e3916.x * pow(clamp(((dot(_e3918, _e3919) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3932 = whiteA;
    let _e3937 = global.uSunT;
    let _e3939 = global.uLt;
    let _e3942 = gSun;
    let _e3945 = shF;
    let _e3949 = bkL;
    whiteA = (_e3932 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3937) * _e3939.x) * _e3942)) * _e3945) * 0.3f) * _e3949));
    let _e3952 = milk;
    let _e3957 = global.uSunT;
    let _e3959 = global.uLt;
    let _e3962 = gSun;
    let _e3965 = sh;
    let _e3969 = bkL;
    milk = (_e3952 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3957) * _e3959.x) * _e3962)) * _e3965) * 0.2f) * _e3969));
    let _e3972 = global.uAirS;
    if (_e3972 > 0f) {
        {
            let _e3979 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3979));
            let _e3984 = global.uAirG;
            let _e3986 = tauA;
            tauT = ((1f - _e3984) * _e3986);
            let _e3989 = global.uAirG;
            if (_e3989 > 0f) {
                let _e3993 = tauT;
                let _e3997 = tauT;
                local_24 = ((3f * _e3993) / (4f + (3f * _e3997)));
            } else {
                let _e4001 = wA;
                let _e4002 = global.uAirCap;
                local_24 = min(_e4001, _e4002);
            }
            let _e4005 = local_24;
            Rb = _e4005;
            let _e4007 = global.uWeb3_;
            let _e4011 = Rb;
            if ((_e4007.y > 0f) && (_e4011 > 0.1f)) {
                {
                    let _e4015 = tS;
                    let _e4016 = global.uFov;
                    let _e4018 = global.uRes;
                    let _e4021 = global.uChurnS;
                    pc = (((_e4015 * _e4016) / _e4018.y) * _e4021);
                    let _e4027 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4027 * 1.7f)));
                    let _e4036 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4036));
                    let _e4041 = Pf;
                    let _e4042 = global.uChurnS;
                    let _e4045 = ((_e4041 * _e4042) * 1.7f);
                    let _e4046 = global.uTime;
                    let _e4052 = nz3_(vec3<f32>(_e4045.x, _e4045.y, (_e4046 * 1.9f)));
                    let _e4053 = f1_1;
                    c1_2 = mix(0.5f, _e4052, _e4053);
                    let _e4057 = Pf;
                    let _e4058 = global.uChurnS;
                    let _e4061 = ((_e4057 * _e4058) * 6f);
                    let _e4062 = global.uTime;
                    let _e4068 = nz3_(vec3<f32>(_e4061.x, _e4061.y, (_e4062 * 2.6f)));
                    let _e4069 = f2_1;
                    c2_1 = mix(0.5f, _e4068, _e4069);
                    let _e4072 = whiteA;
                    let _e4076 = c1_2;
                    let _e4080 = c2_1;
                    let _e4086 = c2_1;
                    let _e4089 = f2_1;
                    let _e4094 = Rb;
                    whiteA = (_e4072 * mix(1f, (((0.2f + (0.6f * _e4076)) * (0.5f + _e4080)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4086)) * _e4089)), smoothstep(0.1f, 0.35f, _e4094)));
                }
            }
            let _e4098 = Rb;
            let _e4099 = tx_3;
            let _e4103 = Rb;
            wB = min((_e4098 * mix(_e4099, 1f, smoothstep(0.3f, 0.6f, _e4103))), 1f);
            let _e4110 = bed;
            let _e4112 = wB;
            bed = (_e4110 * (1f - _e4112));
            let _e4115 = refr;
            let _e4116 = whiteA;
            let _e4117 = whiteA;
            let _e4123 = global.uWeb3_;
            let _e4127 = whiteA;
            let _e4130 = Rb;
            let _e4134 = wB;
            refr = mix(_e4115, mix(mix(_e4116, (_e4117 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4123.y)), _e4127, vec3(smoothstep(0.55f, 0.8f, _e4130))), vec3(_e4134));
        }
    } else {
        {
            let _e4137 = refr;
            let _e4138 = milk;
            let _e4139 = air;
            refr = mix(_e4137, _e4138, vec3(min((_e4139 * 0.55f), 0.6f)));
            let _e4146 = bed;
            let _e4148 = air;
            bed = (_e4146 * (1f - min((_e4148 * 0.55f), 0.6f)));
        }
    }
    let _e4155 = rd_6;
    let _e4156 = n_6;
    rr = reflect(_e4155, _e4156);
    let _e4160 = rr;
    rr.y = abs(_e4160.y);
    let _e4163 = global.uLt2_;
    if (_e4163.w > 0.5f) {
        let _e4169 = rgh;
        gSkyR = (0.006f + (0.3f * _e4169));
    }
    let _e4172 = v_2;
    let _e4173 = n_6;
    let _e4178 = schlick(max(dot(_e4172, _e4173), 0f), 0.02f);
    let _e4180 = global.uAirF;
    let _e4183 = air;
    Fq = min(_e4178, mix(1f, _e4180, smoothstep(0.25f, 0.7f, _e4183)));
    let _e4193 = global.uSsr;
    let _e4196 = flm;
    let _e4200 = Fq;
    if (((_e4193 > 0f) && (_e4196 < 0.5f)) && (_e4200 > 0.035f)) {
        {
            let _e4205 = global.uBankR;
            d_15 = (0.45f * _e4205);
            let _e4210 = global.uRes;
            let _e4212 = global.uFov;
            sK = (_e4210.y / _e4212);
            let _e4218 = P_14;
            let _e4219 = sView(_e4218);
            e0_2 = _e4219;
            let _e4221 = rr;
            let _e4223 = global.uCam[0];
            let _e4225 = rr;
            let _e4227 = global.uCam[1];
            let _e4229 = rr;
            let _e4231 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4221, _e4223), dot(_e4225, _e4227), dot(_e4229, _e4231));
            let _e4236 = global.uRes;
            sH = (0.5f * _e4236);
            loop {
                let _e4241 = k_8;
                if !((_e4241 < 12i)) {
                    break;
                }
                {
                    let _e4248 = e0_2;
                    let _e4249 = e1_;
                    let _e4250 = d_15;
                    q_14 = (_e4248 + (_e4249 * _e4250));
                    let _e4254 = q_14;
                    if (_e4254.z <= 0f) {
                        break;
                    }
                    let _e4258 = sH;
                    let _e4259 = q_14;
                    let _e4261 = sK;
                    let _e4262 = q_14;
                    sc = (_e4258 + (_e4259.xy * (_e4261 / _e4262.z)));
                    let _e4268 = sc;
                    let _e4273 = sc;
                    let _e4274 = global.uRes;
                    if (any((_e4268 < vec2(0f))) || any((_e4273 >= _e4274))) {
                        break;
                    }
                    let _e4278 = sc;
                    let _e4281 = textureLoad(uG, vec2<i32>(_e4278), 0i);
                    gb = _e4281;
                    let _e4283 = q_14;
                    let _e4285 = gb;
                    gp = (length(_e4283) - _e4285.w);
                    let _e4289 = gb;
                    let _e4293 = gp;
                    let _e4297 = gp;
                    let _e4299 = d_15;
                    if (((_e4289.w > 0f) && (_e4293 > 0f)) && (_e4297 < (0.5f * _e4299))) {
                        {
                            let _e4303 = d_15;
                            a_16 = (_e4303 / 1.45f);
                            let _e4307 = d_15;
                            b_4 = _e4307;
                            r_2 = 0i;
                            loop {
                                let _e4311 = r_2;
                                if !((_e4311 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4319 = a_16;
                                    let _e4320 = b_4;
                                    m_1 = (0.5f * (_e4319 + _e4320));
                                    let _e4324 = e0_2;
                                    let _e4325 = e1_;
                                    let _e4326 = m_1;
                                    qm = (_e4324 + (_e4325 * _e4326));
                                    let _e4330 = sH;
                                    let _e4331 = qm;
                                    let _e4333 = sK;
                                    let _e4334 = qm;
                                    sm = (_e4330 + (_e4331.xy * (_e4333 / _e4334.z)));
                                    let _e4340 = sm;
                                    let _e4343 = global.uRes;
                                    let _e4350 = textureLoad(uG, vec2<i32>(clamp(_e4340, vec2(0f), (_e4343 - vec2(1f)))), 0i);
                                    gm = _e4350;
                                    let _e4352 = qm;
                                    let _e4354 = gm;
                                    if (length(_e4352) > _e4354.w) {
                                        {
                                            let _e4357 = m_1;
                                            b_4 = _e4357;
                                            let _e4358 = gm;
                                            gb = _e4358;
                                            let _e4359 = sm;
                                            let _e4362 = global.uRes;
                                            sc = clamp(_e4359, vec2(0f), (_e4362 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4367 = m_1;
                                        a_16 = _e4367;
                                    }
                                }
                                continuing {
                                    let _e4315 = r_2;
                                    r_2 = (_e4315 + 1i);
                                }
                            }
                            let _e4368 = sc;
                            let _e4369 = global.uRes;
                            let _e4370 = sc;
                            let _e4373 = global.uRes;
                            ed = (min(_e4368, (_e4369 - _e4370)) / _e4373);
                            let _e4378 = ed;
                            let _e4380 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4378.x, _e4380.y));
                            let _e4384 = gb;
                            let _e4387 = gb;
                            hc = (_e4384.xyz / vec3((1f + _e4387.y)));
                            let _e4394 = gb;
                            ws = (1f / (1f + _e4394.y));
                            r_3 = 0i;
                            loop {
                                let _e4401 = r_3;
                                if !((_e4401 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4408 = r_3;
                                    if (_e4408 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4418 = local_25;
                                    let _e4419 = r_3;
                                    let _e4422 = r_3;
                                    if ((_e4419 == 0i) || (_e4422 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4429 = local_26;
                                    let _e4435 = d_15;
                                    oq = ((_e4418 * _e4429) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4435 * 1f))));
                                    let _e4442 = sc;
                                    let _e4443 = oq;
                                    let _e4447 = global.uRes;
                                    let _e4454 = textureLoad(uG, vec2<i32>(clamp((_e4442 + _e4443), vec2(0f), (_e4447 - vec2(1f)))), 0i);
                                    gq = _e4454;
                                    let _e4457 = gq;
                                    let _e4461 = gq;
                                    wq = (step(0.001f, _e4457.w) / (1f + _e4461.y));
                                    let _e4466 = hc;
                                    let _e4467 = gq;
                                    let _e4469 = wq;
                                    hc = (_e4466 + (_e4467.xyz * _e4469));
                                    let _e4472 = ws;
                                    let _e4473 = wq;
                                    ws = (_e4472 + _e4473);
                                }
                                continuing {
                                    let _e4405 = r_3;
                                    r_3 = (_e4405 + 1i);
                                }
                            }
                            let _e4475 = hc;
                            let _e4476 = ws;
                            hc = (_e4475 / vec3(_e4476));
                            let _e4479 = global.uPvK;
                            if (_e4479 > 0f) {
                                let _e4482 = hc;
                                let _e4483 = sc;
                                let _e4484 = global.uRes;
                                let _e4486 = textureSample(uPv, uPv_s, (_e4483 / _e4484));
                                let _e4488 = global.uPvK;
                                let _e4491 = rr;
                                let _e4496 = global.uMirS;
                                let _e4499 = n_6;
                                let _e4502 = n_6;
                                hc = mix(_e4482, _e4486.xyz, vec3(((_e4488 * smoothstep(0.03f, 0.16f, _e4491.y)) * (1f - (_e4496 * smoothstep(0.05f, 0.16f, (length(_e4499.xz) / max(_e4502.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4513 = d_15;
                    d_15 = (_e4513 * 1.45f);
                }
                continuing {
                    let _e4245 = k_8;
                    k_8 = (_e4245 + 1i);
                }
            }
            let _e4516 = hit;
            let _e4519 = rgh;
            let _e4526 = flm;
            let _e4532 = Fq;
            sW = (((_e4516 * (1f - (0.5f * _e4519))) * (1f - smoothstep(0.2f, 0.5f, _e4526))) * smoothstep(0.035f, 0.05f, _e4532));
            let _e4535 = hc;
            hR = _e4535;
        }
    }
    let _e4536 = hR;
    refl = _e4536;
    let _e4538 = sW;
    if (_e4538 < 0.95f) {
        {
            let _e4541 = rr;
            let _e4542 = gSkyR;
            let _e4543 = sSky(_e4541, _e4542);
            refl = _e4543;
            let _e4544 = rgh;
            if (_e4544 > 0.004f) {
                let _e4547 = refl;
                let _e4553 = gSkyR;
                let _e4554 = sSky(vec3<f32>(0f, 1f, 0f), _e4553);
                let _e4555 = rr;
                let _e4558 = rr;
                let _e4562 = gSkyR;
                let _e4563 = sSky(normalize(vec3<f32>(_e4555.x, 0.15f, _e4558.z)), _e4562);
                let _e4566 = rgh;
                refl = mix(_e4547, (0.5f * (_e4554 + _e4563)), vec3((_e4566 * 0.8f)));
            }
            let _e4571 = global.uMirC;
            if (_e4571 > 0f) {
                let _e4574 = refl;
                let _e4577 = flm;
                let _e4579 = refl;
                let _e4586 = global.uMirC;
                refl = (_e4574 / vec3((1f + (((1f - _e4577) * dot(_e4579, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4586))));
            }
            {
                let _e4593 = P_14;
                qh = _e4593;
                loop {
                    let _e4597 = k_9;
                    if !((_e4597 <= 4i)) {
                        break;
                    }
                    {
                        let _e4604 = k_9;
                        let _e4605 = k_9;
                        let _e4610 = global.uBankR;
                        d_16 = ((f32((_e4604 * _e4605)) * 0.1f) * _e4610);
                        let _e4613 = P_14;
                        let _e4614 = rr;
                        let _e4615 = d_16;
                        q_15 = (_e4613 + (_e4614 * _e4615));
                        let _e4621 = d_16;
                        let _e4623 = q_15;
                        let _e4625 = sBfW(_e4623.xz);
                        let _e4626 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4621), (_e4625 - _e4626.y));
                        let _e4631 = o1_;
                        let _e4632 = oc;
                        if (_e4631 > _e4632) {
                            {
                                let _e4634 = o1_;
                                oc = _e4634;
                                let _e4635 = q_15;
                                qh = _e4635;
                            }
                        }
                    }
                    continuing {
                        let _e4601 = k_9;
                        k_9 = (_e4601 + 1i);
                    }
                }
                let _e4636 = oc;
                if (_e4636 > 0f) {
                    {
                        let _e4639 = gAmb;
                        let _e4640 = global.uAmbT;
                        let _e4642 = global.uLt;
                        let _e4647 = global.uSunT;
                        let _e4649 = global.uLt;
                        let _e4652 = gSun;
                        let _e4654 = sh;
                        bank = ((((_e4639 * _e4640) * _e4642.y) * 0.3f) + (((((SUN0_ * _e4647) * _e4649.x) * _e4652) * _e4654) * 0.04f));
                        let _e4660 = global.uLt2_;
                        if (_e4660.w > 0.5f) {
                            let _e4665 = rr;
                            let _e4668 = rr;
                            let _e4672 = gSkyR;
                            let _e4673 = sSky(normalize(vec3<f32>(_e4665.x, 0.12f, _e4668.z)), _e4672);
                            bank = (0.8f * _e4673);
                        }
                        let _e4675 = qh;
                        let _e4676 = sProj(_e4675);
                        cp = _e4676;
                        let _e4678 = cp;
                        let _e4680 = cp;
                        let _e4689 = global.uRes;
                        sc_1 = ((((_e4678.xy / vec2(_e4680.w)) * 0.5f) + vec2(0.5f)) * _e4689);
                        let _e4692 = cp;
                        let _e4696 = sc_1;
                        let _e4702 = sc_1;
                        let _e4703 = global.uRes;
                        if (((_e4692.w > 0f) && all((_e4696 > vec2(0f)))) && all((_e4702 < _e4703))) {
                            {
                                let _e4707 = sc_1;
                                let _e4710 = textureLoad(uG, vec2<i32>(_e4707), 0i);
                                gb_1 = _e4710;
                                let _e4712 = bank;
                                let _e4713 = gb_1;
                                let _e4717 = gb_1;
                                let _e4719 = qh;
                                let _e4720 = global.uEye;
                                let _e4725 = qh;
                                let _e4726 = global.uEye;
                                bank = mix(_e4712, _e4713.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4717.w - length((_e4719 - _e4720)))) / max(length((_e4725 - _e4726)), 0.001f)))));
                            }
                        }
                        let _e4735 = refl;
                        let _e4736 = bank;
                        let _e4737 = oc;
                        let _e4740 = rgh;
                        refl = mix(_e4735, _e4736, vec3((_e4737 * (1f - (0.5f * _e4740)))));
                    }
                }
            }
            let _e4746 = refl;
            let _e4747 = hR;
            let _e4748 = global.uSsr;
            let _e4749 = sW;
            let _e4752 = global.uSsr;
            let _e4756 = sW;
            refl = mix(_e4746, _e4747, vec3(min(((_e4748 * _e4749) + ((1f - _e4752) * smoothstep(0.8f, 0.95f, _e4756))), 1f)));
        }
    }
    let _e4764 = v_2;
    let _e4765 = n_6;
    let _e4770 = schlick(max(dot(_e4764, _e4765), 0f), 0.02f);
    F_1 = _e4770;
    let _e4772 = F_1;
    let _e4774 = global.uAirF;
    let _e4777 = air;
    F_1 = min(_e4772, mix(1f, _e4774, smoothstep(0.25f, 0.7f, _e4777)));
    let _e4781 = global.uSunD;
    Ls = _e4781;
    let _e4783 = v_2;
    let _e4784 = Ls;
    hv = normalize((_e4783 + _e4784));
    let _e4792 = sp_2;
    let _e4800 = sp_2;
    let _e4805 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4792 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4800))) + (0.22f * _e4805));
    let _e4809 = global.uSunT;
    let _e4811 = global.uLt;
    let _e4814 = gSun;
    let _e4816 = n_6;
    let _e4817 = v_2;
    let _e4818 = Ls;
    let _e4819 = rough_2;
    let _e4820 = ggx(_e4816, _e4817, _e4818, _e4819);
    let _e4822 = sh;
    let _e4826 = v_2;
    let _e4827 = hv;
    let _e4832 = schlick(max(dot(_e4826, _e4827), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4809) * _e4811.x) * _e4814) * _e4820) * _e4822) * 3.1415927f) * _e4832);
    let _e4835 = spec;
    let _e4837 = spec;
    let _e4839 = spec;
    let _e4841 = spec;
    let _e4845 = global.uCine;
    spec = (_e4835 / vec3((1f + (max(_e4837.x, max(_e4839.y, _e4841.z)) / max(_e4845.y, 0.001f)))));
    let _e4856 = rp2_;
    let _e4857 = rpL;
    let _e4861 = sh;
    if (((_e4856 + _e4857) > 0.0005f) && (_e4861 > 0.02f)) {
        {
            let _e4865 = n_6;
            let _e4867 = n_6;
            let _e4873 = hv;
            let _e4875 = hv;
            let _e4883 = rp;
            gn = (((_e4865.xz / vec2(max(_e4867.y, 0.25f))) - (_e4873.xz / vec2(max(_e4875.y, 0.1f)))) - (0.5f * _e4883));
            let _e4887 = global.uGlitD;
            let _e4888 = rp2_;
            let _e4889 = rpL;
            d0_ = (_e4887 * clamp((((_e4888 + _e4889) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4900 = d0_;
            let _e4901 = rpL;
            dl_1 = (_e4900 + _e4901);
            let _e4904 = gn;
            df = _e4904;
            let _e4906 = global.uSunT;
            let _e4908 = global.uLt;
            let _e4911 = gSun;
            let _e4913 = sh;
            let _e4915 = global.uGlit;
            let _e4918 = df;
            let _e4919 = df;
            let _e4922 = dl_1;
            let _e4926 = d0_;
            let _e4928 = dl_1;
            let _e4931 = d0_;
            let _e4932 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4906) * _e4908.x) * _e4911) * _e4913) * _e4915.x) * exp((-(dot(_e4918, _e4919)) / _e4922))) * _e4926) / vec3(_e4928)) * pow((_e4931 / _e4932), 2f));
            let _e4937 = global.uSpk;
            if (_e4937.x > 0f) {
                let _e4941 = glt;
                let _e4943 = global.uSpk2_;
                let _e4947 = d0_;
                let _e4949 = rpL;
                glt = (_e4941 * mix(1f, _e4943.y, smoothstep(0f, (2f * _e4947), _e4949)));
            }
        }
    }
    let _e4956 = global.uSpk;
    let _e4960 = sh;
    let _e4964 = dw;
    if (((_e4956.x > 0f) && (_e4960 > 0.02f)) && (_e4964 > 0.002f)) {
        {
            let _e4968 = n_6;
            let _e4970 = n_6;
            let _e4976 = hv;
            let _e4978 = hv;
            g0_ = ((_e4968.xz / vec2(max(_e4970.y, 0.25f))) - (_e4976.xz / vec2(max(_e4978.y, 0.1f))));
            let _e4990 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4990 * 1f))));
            let _e4999 = sp_2;
            let _e5001 = dw;
            fF = smoothstep(1f, 2.2f, (_e4999 / sqrt((9.81f * max(_e5001, 0.0001f)))));
            let _e5009 = global.uSpk;
            let _e5011 = mv;
            let _e5015 = fF;
            va = ((_e5009.z * _e5011) * (1f - (0.4f * _e5015)));
            let _e5020 = global.uSpk;
            let _e5022 = mv;
            let _e5024 = g0_;
            let _e5025 = g0_;
            let _e5028 = va;
            let _e5034 = fF;
            pr = (((_e5020.x * _e5022) * exp((-(dot(_e5024, _e5025)) / _e5028))) * mix(1f, 0.25f, _e5034));
            let _e5038 = pr;
            if (_e5038 > 0.004f) {
                {
                    let _e5041 = rd_6;
                    let _e5043 = rd_6;
                    vd_4 = (_e5041.xz / vec2(max(length(_e5043.xz), 0.0001f)));
                    let _e5051 = vd_4;
                    let _e5054 = vd_4;
                    vc = vec2<f32>(-(_e5051.y), _e5054.x);
                    let _e5058 = tS;
                    let _e5059 = global.uFov;
                    let _e5061 = global.uRes;
                    ps = ((_e5058 * _e5059) / _e5061.y);
                    let _e5067 = nW;
                    let _e5070 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5067.xz) / max(_e5070.y, 0.05f)));
                    let _e5077 = global.uSpk;
                    let _e5081 = fF;
                    let _e5087 = ps;
                    let _e5091 = stp;
                    let _e5093 = ps;
                    ds = clamp(((_e5077.y * mix(1f, 1.9f, _e5081)) / 1f), (3f * _e5087), (mix(5.5f, 18f, _e5091) * _e5093));
                    let _e5099 = stp;
                    let _e5101 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5099) * _e5101))));
                    let _e5107 = nW;
                    let _e5109 = vd_4;
                    let _e5112 = nW;
                    hs = (-(dot(_e5107.xz, _e5109)) / max(_e5112.y, 0.25f));
                    let _e5118 = rd_6;
                    let _e5121 = hs;
                    let _e5122 = rd_6;
                    ks = max((-(_e5118.y) + (_e5121 * length(_e5122.xz))), 0.12f);
                    let _e5134 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5134));
                    let _e5139 = cs;
                    let _e5141 = cs;
                    let _e5143 = ds;
                    let _e5144 = ds;
                    let _e5147 = ks;
                    dn = ((((0.5f * _e5139) * _e5141) / (_e5143 * _e5144)) * clamp(_e5147, 1f, 2.5f));
                    let _e5153 = ks;
                    ks = max(_e5153, 0.45f);
                    loop {
                        let _e5158 = ph_2;
                        if !((_e5158 < 2i)) {
                            break;
                        }
                        {
                            let _e5165 = global.uTime;
                            let _e5171 = global.uSpk;
                            let _e5175 = ph_2;
                            tt_1 = (((_e5165 - (floor((_e5165 / 600f)) * 600f)) / _e5171.w) + (0.5f * f32(_e5175)));
                            let _e5180 = tt_1;
                            t_8 = fract(_e5180);
                            let _e5183 = tt_1;
                            let _e5187 = ph_2;
                            id_1 = ((floor(_e5183) * 2f) + f32(_e5187));
                            let _e5191 = P_14;
                            let _e5193 = st;
                            let _e5195 = t_8;
                            let _e5198 = global.uSpk;
                            let _e5203 = id_1;
                            let _e5205 = id_1;
                            let _e5208 = hash22_(vec2<f32>(_e5203, (2.9f + _e5205)));
                            q_16 = ((_e5191.xz - (_e5193.yz * ((_e5195 - 0.5f) * _e5198.w))) + (_e5208 * 7f));
                            let _e5214 = id_1;
                            ra = (2.4f * (_e5214 - (floor((_e5214 / 64f)) * 64f)));
                            let _e5222 = ra;
                            rc = cos(_e5222);
                            let _e5225 = ra;
                            rs = sin(_e5225);
                            let _e5228 = rc;
                            let _e5229 = q_16;
                            let _e5232 = rs;
                            let _e5233 = q_16;
                            let _e5237 = rs;
                            let _e5238 = q_16;
                            let _e5241 = rc;
                            let _e5242 = q_16;
                            let _e5247 = cs;
                            c_15 = (vec2<f32>(((_e5228 * _e5229.x) - (_e5232 * _e5233.y)), ((_e5237 * _e5238.x) + (_e5241 * _e5242.y))) / vec2(_e5247));
                            let _e5251 = c_15;
                            ci_1 = floor(_e5251);
                            let _e5254 = c_15;
                            let _e5255 = ci_1;
                            cf_1 = ((_e5254 - _e5255) - vec2(0.5f));
                            let _e5261 = ci_1;
                            let _e5262 = id_1;
                            let _e5265 = id_1;
                            let _e5270 = hash22_((_e5261 + vec2<f32>((_e5262 * 1.7f), (_e5265 * 0.61f))));
                            h_6 = _e5270;
                            let _e5272 = ci_1;
                            let _e5274 = id_1;
                            let _e5279 = id_1;
                            let _e5286 = hash22_((_e5272.yx + vec2<f32>(((_e5274 * 0.83f) + 11.3f), ((_e5279 * 1.31f) + 5.7f))));
                            h2_1 = _e5286;
                            let _e5288 = cf_1;
                            let _e5289 = h2_1;
                            cf_1 = (_e5288 - ((_e5289 - vec2(0.5f)) * 0.5f));
                            let _e5296 = rc;
                            let _e5297 = cf_1;
                            let _e5300 = rs;
                            let _e5301 = cf_1;
                            let _e5305 = rc;
                            let _e5306 = cf_1;
                            let _e5309 = rs;
                            let _e5310 = cf_1;
                            let _e5315 = cs;
                            let _e5317 = ds;
                            cf_1 = ((vec2<f32>(((_e5296 * _e5297.x) + (_e5300 * _e5301.y)), ((_e5305 * _e5306.y) - (_e5309 * _e5310.x))) * _e5315) / vec2(_e5317));
                            let _e5320 = h_6;
                            let _e5322 = h_6;
                            hb_1 = (_e5320.y * _e5322.y);
                            let _e5328 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5328));
                            let _e5332 = cf_1;
                            let _e5333 = vc;
                            let _e5335 = wd;
                            let _e5337 = cf_1;
                            let _e5338 = vd_4;
                            let _e5340 = ks;
                            r_4 = length(vec2<f32>((dot(_e5332, _e5333) * _e5335), (dot(_e5337, _e5338) * _e5340)));
                            let _e5345 = pr;
                            let _e5346 = dn;
                            let _e5352 = ci_1;
                            let _e5357 = ((_e5352 + vec2(0.5f)) * 0.17f);
                            let _e5358 = id_1;
                            let _e5364 = nz2_(vec3<f32>(_e5357.x, _e5357.y, (_e5358 * 7f)));
                            pc_1 = min(((_e5345 * _e5346) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5364.x)))), 0.9f);
                            let _e5373 = spk;
                            let _e5374 = pc_1;
                            let _e5375 = h_6;
                            let _e5385 = hb_1;
                            let _e5391 = t_8;
                            let _e5398 = rr_1;
                            let _e5400 = rr_1;
                            let _e5402 = r_4;
                            spk = (_e5373 + vec3((((clamp(((_e5374 - _e5375.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5385))) * (1f - abs(((2f * _e5391) - 1f)))) * smoothstep(_e5398, (0.3f * _e5400), _e5402))));
                        }
                        continuing {
                            let _e5162 = ph_2;
                            ph_2 = (_e5162 + 1i);
                        }
                    }
                    let _e5407 = spk;
                    let _e5408 = global.uSunT;
                    let _e5410 = global.uLt;
                    let _e5413 = gSun;
                    let _e5415 = sh;
                    let _e5417 = global.uSpk2_;
                    spk = (_e5407 * (((((SUN0_ * _e5408) * _e5410.x) * _e5413) * _e5415) * _e5417.x));
                }
            }
        }
    }
    let _e5421 = refr;
    let _e5422 = refl;
    let _e5423 = F_1;
    let _e5426 = spec;
    let _e5428 = glt;
    col = ((mix(_e5421, _e5422, vec3(_e5423)) + _e5426) + _e5428);
    let _e5431 = bed;
    let _e5433 = F_1;
    bed = (_e5431 * (1f - _e5433));
    let _e5436 = tS;
    let _e5437 = global.uFov;
    let _e5439 = global.uRes;
    px_3 = ((_e5436 * _e5437) / _e5439.y);
    let _e5443 = col;
    let _e5447 = px_3;
    let _e5449 = path0_;
    let _e5454 = vW_1;
    let _e5458 = flm;
    let _e5461 = fsl;
    let _e5468 = gAmb;
    let _e5469 = global.uAmbT;
    let _e5471 = global.uLt;
    let _e5475 = global.uSunT;
    let _e5477 = global.uLt;
    let _e5480 = gSun;
    let _e5483 = sh;
    col = (_e5443 + (((((1f - smoothstep(0f, (6f * _e5447), _e5449)) * smoothstep(0.99f, 0.82f, _e5454)) * (1f - max(_e5458, smoothstep(0.5f, 1f, _e5461)))) * 0.1f) * (((_e5468 * _e5469) * _e5471.y) + ((0.15f * (((SUN0_ * _e5475) * _e5477.x) * _e5480)) * _e5483))));
    let _e5488 = global.uJmpT;
    if (_e5488 > 0f) {
        let _e5491 = uvF;
        let _e5492 = textureSample(uTrc, uTrc_s, _e5491);
        local_27 = _e5492.w;
    } else {
        let _e5494 = P_14;
        let _e5496 = dir_2;
        let _e5497 = global.uSimTexel;
        let _e5499 = global.uDomain;
        let _e5502 = jumpAt(_e5494.xz, _e5496, (_e5497.x * _e5499.x));
        local_27 = _e5502;
    }
    let _e5504 = local_27;
    jmp = _e5504;
    let _e5506 = st;
    fw = clamp((_e5506.w * 0.9f), 0f, 1f);
    let _e5514 = fw;
    let _e5515 = global.uAirS;
    if (_e5515 > 0f) {
        let _e5520 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5520);
    } else {
        let _e5522 = air;
        local_28 = (_e5522 * 0.7f);
    }
    let _e5526 = local_28;
    let _e5527 = jmp;
    fmL = max(_e5514, max(_e5526, _e5527));
    let _e5531 = fmL;
    let _e5532 = fc2_;
    let _e5533 = global.uFoamV;
    fm = max(_e5531, (_e5532 * _e5533));
    let _e5542 = global.uChurnS;
    let _e5547 = global.uChurnS;
    let _e5550 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5542)), (0.5f / (4f * _e5547)), _e5550));
    let _e5554 = fmL;
    let _e5557 = gF;
    if ((_e5554 > 0.1f) && (_e5557 > 0f)) {
        let _e5562 = Pf;
        let _e5565 = global.uChurnS;
        let _e5566 = ((_e5562 * 4f) * _e5565);
        let _e5567 = global.uTime;
        let _e5573 = nz3_(vec3<f32>(_e5566.x, _e5566.y, (_e5567 * 2.5f)));
        let _e5574 = gF;
        grain = mix(0.5f, _e5573, _e5574);
    }
    let _e5578 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5578);
    let _e5583 = cvg;
    let _e5586 = global.uSwellC;
    let _e5587 = swell;
    let _e5591 = cvg;
    thr = ((1.08f - (0.95f * _e5583)) - ((_e5586 * (_e5587 - 0.5f)) * _e5591));
    let _e5598 = boil;
    let _e5601 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5598) + (0.25f * _e5601)) + 0.0625f));
    let _e5609 = global.uFoamE;
    ew = (0.14f * _e5609);
    let _e5612 = thr;
    let _e5613 = ew;
    let _e5615 = thr;
    let _e5616 = ew;
    let _e5618 = pat;
    solid = smoothstep((_e5612 - _e5613), (_e5615 + _e5616), _e5618);
    let _e5621 = sp_2;
    let _e5624 = dw;
    let _e5625 = sizeWe(max(_e5621, 0.25f), _e5624);
    let _e5626 = sizeRough(_e5625);
    let _e5628 = global.uFoamW;
    let _e5629 = sp_2;
    fR = (_e5626 * min(1f, (_e5628 / max((_e5629 * 1f), 0.001f))));
    let _e5648 = fmL;
    let _e5649 = fc2_;
    am = clamp(max(_e5648, _e5649), 0f, 1f);
    let _e5655 = am;
    let _e5656 = air;
    let _e5660 = global.uWeb;
    let _e5662 = global.uWeb5_;
    if ((max(_e5655, _e5656) > 0.05f) && (max(_e5660.w, _e5662.x) > 0f)) {
        {
            let _e5670 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5670);
            let _e5675 = fmL;
            src = smoothstep(0.75f, 1f, _e5675);
            let _e5678 = global.uWeb;
            let _e5680 = am;
            let _e5682 = global.uFoamT;
            let _e5684 = fR;
            let _e5687 = pt_1;
            let _e5690 = src;
            let _e5693 = global.uWeb2_;
            let _e5699 = global.uWeb2_;
            let _e5703 = swell;
            let _e5706 = src;
            let _e5711 = boil;
            wd_1 = (((_e5678.w * pow((_e5680 * mix(mix(mix(0.72f, _e5682.z, _e5684), 1.06f, _e5687), 1f, _e5690)), _e5693.x)) * mix(1f, (0.45f + ((_e5699.y * 2f) * _e5703)), _e5706)) * (0.75f + (0.5f * _e5711)));
            let _e5716 = wd_1;
            let _e5717 = global.uWeb5_;
            let _e5719 = global.uWeb5_;
            let _e5721 = global.uWeb5_;
            let _e5723 = air;
            let _e5728 = swell;
            let _e5734 = boil;
            wd_1 = max(_e5716, (((_e5717.x * smoothstep(_e5719.y, _e5721.z, _e5723)) * (0.4f + (0.8f * _e5728))) * (0.75f + (0.5f * _e5734))));
            let _e5739 = st;
            vf = _e5739.yz;
            let _e5742 = global.uWebS;
            if (_e5742.x > 0f) {
                {
                    let _e5746 = global.uWebS;
                    let _e5748 = global.uSimTexel;
                    d3_ = (_e5746.y * _e5748);
                    let _e5751 = uv_5;
                    let _e5752 = d3_;
                    let _e5757 = textureSample(uState, uState_s, (_e5751 + vec2<f32>(_e5752.x, 0f)));
                    a1_1 = _e5757;
                    let _e5759 = uv_5;
                    let _e5760 = d3_;
                    let _e5765 = textureSample(uState, uState_s, (_e5759 - vec2<f32>(_e5760.x, 0f)));
                    a2_1 = _e5765;
                    let _e5767 = uv_5;
                    let _e5769 = d3_;
                    let _e5773 = textureSample(uState, uState_s, (_e5767 + vec2<f32>(0f, _e5769.y)));
                    a3_ = _e5773;
                    let _e5775 = uv_5;
                    let _e5777 = d3_;
                    let _e5781 = textureSample(uState, uState_s, (_e5775 - vec2<f32>(0f, _e5777.y)));
                    a4_ = _e5781;
                    let _e5785 = a1_1;
                    let _e5787 = a2_1;
                    let _e5789 = a3_;
                    let _e5791 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5785.x, _e5787.x, _e5789.x, _e5791.x));
                    let _e5796 = st;
                    let _e5800 = a1_1;
                    let _e5802 = w4_;
                    let _e5806 = a2_1;
                    let _e5808 = w4_;
                    let _e5812 = a3_;
                    let _e5814 = w4_;
                    let _e5818 = a4_;
                    let _e5820 = w4_;
                    let _e5825 = w4_;
                    vf = ((((((_e5796.yz * 2f) + (_e5800.yz * _e5802.x)) + (_e5806.yz * _e5808.y)) + (_e5812.yz * _e5814.z)) + (_e5818.yz * _e5820.w)) / vec2((2f + dot(_e5825, vec4(1f)))));
                    let _e5832 = a1_1;
                    let _e5834 = a2_1;
                    let _e5837 = w4_;
                    let _e5840 = w4_;
                    let _e5842 = (((_e5832.yz - _e5834.yz) * _e5837.x) * _e5840.y);
                    let _e5843 = a3_;
                    let _e5845 = a4_;
                    let _e5848 = w4_;
                    let _e5851 = w4_;
                    let _e5853 = (((_e5843.yz - _e5845.yz) * _e5848.z) * _e5851.w);
                    let _e5861 = global.uWebS;
                    let _e5864 = global.uSimTexel;
                    let _e5867 = global.uDomain;
                    let _e5873 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5842.x, _e5842.y, _e5853.x, _e5853.y)) / (((2f * _e5861.y) * _e5864.x) * _e5867.x)) * 0.5f) * _e5873.z);
                    let _e5877 = vf;
                    let _e5879 = global.uWebS;
                    let _e5881 = pull;
                    vf = (_e5877 * min(1f, (_e5879.x / max(_e5881, 0.001f))));
                }
            }
            loop {
                let _e5889 = ph_3;
                if !((_e5889 < 2i)) {
                    break;
                }
                {
                    let _e5896 = global.uTime;
                    let _e5897 = global.uWeb;
                    let _e5901 = ph_3;
                    tt_2 = ((_e5896 / _e5897.z) + (0.5f * f32(_e5901)));
                    let _e5906 = tt_2;
                    t_9 = fract(_e5906);
                    let _e5909 = tt_2;
                    let _e5913 = ph_3;
                    id_2 = ((floor(_e5909) * 2f) + f32(_e5913));
                    let _e5919 = t_9;
                    wt_1 = (1f - abs(((2f * _e5919) - 1f)));
                    let _e5926 = Pf;
                    let _e5927 = vf;
                    let _e5928 = global.uOneSheet;
                    if (_e5928 > 0.5f) {
                        let _e5933 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e5933, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e5940 = local_29;
                    let _e5942 = t_9;
                    let _e5945 = global.uWeb;
                    let _e5950 = id_2;
                    let _e5952 = id_2;
                    let _e5955 = hash22_(vec2<f32>(_e5950, (3.7f + _e5952)));
                    q_17 = ((_e5926 - ((_e5927 * _e5940) * ((_e5942 - 0.5f) * _e5945.z))) + (_e5955 * 9f));
                    let _e5960 = q_17;
                    q0_1 = _e5960;
                    let _e5962 = q_17;
                    let _e5963 = global.uWeb3_;
                    let _e5965 = q_17;
                    let _e5968 = global.uWeb;
                    let _e5970 = ((_e5965 * 0.55f) * _e5968.x);
                    let _e5971 = global.uTime;
                    let _e5974 = id_2;
                    let _e5979 = nfb2_(vec3<f32>(_e5970.x, _e5970.y, ((_e5971 * 0.35f) + _e5974)));
                    q_17 = (_e5962 + (_e5963.x * (_e5979 - vec2(0.375f))));
                    let _e5985 = px_3;
                    let _e5986 = rd_6;
                    pg_1 = (_e5985 / sqrt(max(abs(_e5986.y), 0.05f)));
                    let _e5997 = pg_1;
                    let _e5998 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5997 * _e5998.y)));
                    let _e6007 = pg_1;
                    let _e6008 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6007 * _e6008.y) * 3.2f)));
                    let _e6016 = q_17;
                    let _e6017 = global.uWeb;
                    let _e6020 = lcT((_e6016 * _e6017.x));
                    let _e6024 = near;
                    if (_e6024 > 0f) {
                        let _e6028 = q_17;
                        let _e6029 = global.uWeb;
                        let _e6032 = lcT((_e6028 * _e6029.y));
                        let _e6033 = near;
                        local_30 = mix(0.25f, _e6032, _e6033);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6037 = local_30;
                    e_7 = ((_e6020 * 0.62f) + (0.38f * _e6037));
                    let _e6041 = e_7;
                    e0_3 = _e6041;
                    let _e6043 = fine;
                    if (_e6043 > 0f) {
                        let _e6046 = e_7;
                        let _e6047 = q_17;
                        let _e6048 = global.uWeb;
                        let _e6053 = lcT(((_e6047 * _e6048.y) * 3.2f));
                        let _e6058 = fine;
                        e_7 = (_e6046 + (((_e6053 - 0.25f) * 0.16f) * _e6058));
                    }
                    let _e6063 = px_3;
                    let _e6065 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6063) * _e6065.x));
                    let _e6070 = global.uWebB;
                    let _e6073 = wd_1;
                    if ((_e6070 > 0f) && (_e6073 < 0.6f)) {
                        {
                            let _e6077 = q0_1;
                            let _e6078 = q_17;
                            let _e6079 = global.uFoamT;
                            let _e6083 = global.uWeb;
                            let _e6086 = global.uWebB;
                            let _e6094 = global.uWeb;
                            let _e6096 = global.uWebB;
                            let _e6100 = pg_1;
                            let _e6105 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6077, _e6078, vec2(_e6079.w)) * _e6083.x) * _e6086) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6094.x * _e6096) * 32f) * _e6100)), 0f));
                            cb = _e6105;
                            let _e6107 = wd_1;
                            let _e6112 = wd_1;
                            let _e6115 = global.uFoamT;
                            if (_e6115.w > 0f) {
                                let _e6122 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6122.x));
                            } else {
                                let _e6128 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6128.z);
                            }
                            let _e6132 = local_31;
                            wd_1 = (_e6107 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6112)) * _e6132)));
                        }
                    }
                    let _e6136 = aw;
                    let _e6138 = aw;
                    let _e6139 = wd_1;
                    let _e6140 = e_7;
                    wc = smoothstep(-(_e6136), _e6138, (_e6139 - _e6140));
                    let _e6144 = webH;
                    let _e6145 = wt_1;
                    let _e6148 = wd_1;
                    let _e6149 = e_7;
                    webH = (_e6144 + (_e6145 * smoothstep(0f, 0.6f, (_e6148 - _e6149))));
                    let _e6154 = webD;
                    let _e6155 = wt_1;
                    let _e6156 = wd_1;
                    let _e6157 = e_7;
                    let _e6159 = global.uMw;
                    webD = (_e6154 + (_e6155 * max(((_e6156 - _e6157) + _e6159.y), 0f)));
                    let _e6166 = global.uGrn;
                    if (_e6166.x > 0f) {
                        {
                            let _e6172 = wd_1;
                            let _e6173 = e_7;
                            let _e6176 = global.uGrn;
                            let _e6178 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6172 - _e6173)) / min(_e6176.z, (_e6178 + 0.01f)))), 0f, 1f);
                            let _e6188 = cv_1;
                            if (_e6188 > 0f) {
                                {
                                    let _e6192 = pg_1;
                                    let _e6194 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6192), _e6194.y));
                                    let _e6199 = L_2;
                                    f1_2 = exp2(floor(_e6199));
                                    let _e6203 = L_2;
                                    ff_1 = fract(_e6203);
                                    let _e6207 = f1_2;
                                    let _e6209 = pg_1;
                                    lo_4 = log2(((32f * _e6207) * _e6209));
                                    let _e6213 = global.uSunD;
                                    sd_2 = normalize(_e6213.xz);
                                    let _e6217 = q0_1;
                                    let _e6218 = sd_2;
                                    let _e6220 = q0_1;
                                    let _e6221 = sd_2;
                                    let _e6224 = sd_2;
                                    qg = vec2<f32>(dot(_e6217, _e6218), dot(_e6220, vec2<f32>(-(_e6221.y), _e6224.x)));
                                    let _e6230 = qg;
                                    let _e6231 = f1_2;
                                    let _e6236 = lo_4;
                                    let _e6239 = textureSampleLevel(uLc, uLc_s, ((_e6230 * _e6231) / vec2(32f)), max(_e6236, 0f));
                                    ta = _e6239;
                                    let _e6241 = qg;
                                    let _e6242 = f1_2;
                                    let _e6250 = lo_4;
                                    let _e6255 = textureSampleLevel(uLc, uLc_s, (((_e6241 * _e6242) / vec2(16f)) + vec2(0.37f)), max((_e6250 + 1f), 0f));
                                    tb = _e6255;
                                    let _e6257 = cv_1;
                                    cu = vec2((_e6257 * 1.25f));
                                    let _e6264 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6264));
                                    let _e6272 = cu;
                                    let _e6273 = ta;
                                    let _e6275 = tb;
                                    let _e6285 = ta;
                                    let _e6287 = tb;
                                    let _e6295 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6272 - vec2<f32>(_e6273.z, _e6275.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6285.y, _e6287.y))), vec2(1f), _e6295));
                                    let _e6299 = on;
                                    let _e6301 = on;
                                    let _e6303 = ff_1;
                                    wc = mix(_e6299.x, _e6301.y, _e6303);
                                    let _e6305 = gRd;
                                    let _e6306 = wt_1;
                                    let _e6307 = ta;
                                    let _e6309 = tb;
                                    let _e6311 = ff_1;
                                    gRd = (_e6305 + ((_e6306 * (mix(_e6307.w, _e6309.w, _e6311) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6320 = webC;
                    let _e6321 = wt_1;
                    let _e6322 = wc;
                    webC = (_e6320 + (_e6321 * _e6322));
                    let _e6325 = q_17;
                    let _e6326 = global.uSunD;
                    let _e6331 = global.uWeb;
                    qs_1 = (_e6325 + ((normalize(_e6326.xz) * 0.105f) / vec2(_e6331.x)));
                    let _e6337 = qs_1;
                    let _e6338 = global.uWeb;
                    let _e6341 = lcT((_e6337 * _e6338.x));
                    let _e6345 = near;
                    if (_e6345 > 0f) {
                        let _e6349 = qs_1;
                        let _e6350 = global.uWeb;
                        let _e6353 = lcT((_e6349 * _e6350.y));
                        let _e6354 = near;
                        local_32 = mix(0.25f, _e6353, _e6354);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6358 = local_32;
                    es = ((_e6341 * 0.62f) + (0.38f * _e6358));
                    let _e6362 = webR;
                    let _e6363 = wt_1;
                    let _e6364 = es;
                    let _e6365 = e0_3;
                    webR = (_e6362 + (_e6363 * (_e6364 - _e6365)));
                }
                continuing {
                    let _e5893 = ph_3;
                    ph_3 = (_e5893 + 1i);
                }
            }
        }
    }
    let _e6369 = global.uFtWh;
    let _e6373 = air;
    let _e6377 = dw;
    if (((_e6369.x > 0f) && (_e6373 > 0.25f)) && ((_e6377 * 1f) > 0.02f)) {
        {
            loop {
                let _e6387 = k_10;
                if !((_e6387 < 10i)) {
                    break;
                }
                {
                    let _e6395 = k_10;
                    an_1 = (0.6283f * f32(_e6395));
                    let _e6399 = global.uFtWh;
                    let _e6403 = k_10;
                    if ((_e6403 % 2i) == 0i) {
                        local_33 = 0.45f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e6411 = local_33;
                    rk = ((_e6399.y / 1f) * _e6411);
                    let _e6414 = nf;
                    let _e6417 = uv_5;
                    let _e6418 = rk;
                    let _e6419 = an_1;
                    let _e6421 = an_1;
                    let _e6425 = global.uDomain;
                    let _e6429 = textureSampleLevel(uState, uState_s, (_e6417 + ((_e6418 * vec2<f32>(cos(_e6419), sin(_e6421))) / _e6425)), 0f);
                    let _e6432 = k_10;
                    if ((_e6432 % 2i) == 0i) {
                        local_34 = 0.2f;
                    } else {
                        local_34 = 0.12f;
                    }
                    let _e6440 = local_34;
                    nf = (_e6414 + (smoothstep(0.3f, 0.8f, _e6429.w) * _e6440));
                }
                continuing {
                    let _e6391 = k_10;
                    k_10 = (_e6391 + 1i);
                }
            }
            let _e6443 = webD;
            let _e6444 = global.uFtWh;
            let _e6448 = dw;
            let _e6455 = nf;
            let _e6460 = air;
            let _e6465 = swell;
            webD = (_e6443 + ((((_e6444.x * smoothstep(0.02f, 0.08f, (_e6448 * 1f))) * smoothstep(0.05f, 0.5f, _e6455)) * smoothstep(0.25f, 0.7f, _e6460)) * (0.35f + (0.65f * _e6465))));
        }
    }
    let _e6470 = global.uMw;
    let _e6472 = global.uMw;
    if (_e6472.w < 0f) {
        let _e6476 = global.uMwL;
        let _e6478 = global.uMwL;
        let _e6480 = am;
        let _e6481 = air;
        local_35 = smoothstep(_e6476.x, _e6478.y, max(_e6480, _e6481));
    } else {
        let _e6484 = global.uMw;
        let _e6486 = global.uMw;
        let _e6490 = air;
        let _e6492 = jmp;
        let _e6498 = sp_2;
        local_35 = (smoothstep(_e6484.w, (_e6486.w + 0.35f), max(_e6490, (0.9f * _e6492))) * smoothstep(0.08f, 0.35f, (_e6498 * 1f)));
    }
    let _e6504 = local_35;
    let _e6507 = sp_2;
    let _e6516 = global.uChute;
    let _e6520 = Fr;
    let _e6525 = st;
    mwA = ((_e6470.x * max(_e6504, smoothstep(0.12f, 0.45f, (_e6507 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6516.x * smoothstep(2f, 4f, _e6520)) * smoothstep(0.05f, 0.75f, _e6525.w)))));
    let _e6534 = global.uMw;
    let _e6537 = webD;
    let _e6541 = am;
    let _e6542 = air;
    let _e6547 = global.uMwT;
    let _e6549 = gRd;
    mwC = (1f - exp((((-(_e6534.z) * _e6537) * smoothstep(0.05f, 0.35f, max(_e6541, _e6542))) * max((1f + (_e6547.w * _e6549)), 0.15f))));
    let _e6560 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6560);
    let _e6562 = global.uFoamT;
    let _e6564 = fR;
    let _e6566 = webC;
    let _e6569 = global.uFoamT;
    let _e6572 = webD;
    let _e6573 = global.uMw;
    let _e6585 = sp_2;
    wT = ((((_e6562.x * _e6564) * _e6566) * (1f - exp((-(_e6569.y) * max((_e6572 - _e6573.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6585 * 1f))));
    let _e6592 = mwA;
    if (_e6592 > 0f) {
        let _e6595 = webC;
        let _e6596 = mwC;
        let _e6597 = mwA;
        webC = mix(_e6595, _e6596, _e6597);
    }
    let _e6601 = webC;
    let _e6604 = wT;
    webC = (1f - ((1f - _e6601) * (1f - _e6604)));
    let _e6608 = global.uChute;
    let _e6612 = Fr;
    let _e6617 = st;
    let _e6621 = sp_2;
    let _e6622 = dw;
    let _e6623 = sizeWe(_e6621, _e6622);
    let _e6624 = sizeRough(_e6623);
    let _e6628 = dw;
    chu = ((((_e6608.x * smoothstep(2f, 4f, _e6612)) * smoothstep(0.05f, 0.75f, _e6617.w)) * _e6624) * smoothstep(0.001f, 0.004f, _e6628));
    let _e6634 = chu;
    if (_e6634 > 0.02f) {
        {
            let _e6655 = px_3;
            let _e6656 = rd_6;
            pgc = (_e6655 / sqrt(max(abs(_e6656.y), 0.05f)));
            let _e6667 = pgc;
            let _e6668 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6667 * _e6668.y) * 3f)));
            loop {
                let _e6678 = ph_4;
                if !((_e6678 < 2i)) {
                    break;
                }
                {
                    let _e6685 = global.uTime;
                    let _e6686 = T;
                    let _e6689 = ph_4;
                    tt_3 = ((_e6685 / _e6686) + (0.5f * f32(_e6689)));
                    let _e6694 = tt_3;
                    t_10 = fract(_e6694);
                    let _e6697 = tt_3;
                    let _e6701 = ph_4;
                    id_3 = ((floor(_e6697) * 2f) + f32(_e6701));
                    let _e6707 = t_10;
                    wt_2 = (1f - abs(((2f * _e6707) - 1f)));
                    let _e6714 = id_3;
                    let _e6716 = id_3;
                    let _e6719 = hash22_(vec2<f32>(_e6714, (5.3f + _e6716)));
                    of_ = (_e6719 * 9f);
                    let _e6723 = P_14;
                    let _e6725 = st;
                    let _e6727 = t_10;
                    let _e6730 = T;
                    let _e6734 = of_;
                    let _e6736 = global.uChute;
                    q_18 = (((_e6723.xz - (_e6725.yz * ((_e6727 - 0.5f) * _e6730))) + _e6734) * _e6736.y);
                    let _e6740 = P_14;
                    let _e6743 = st;
                    let _e6746 = t_10;
                    let _e6749 = T;
                    let _e6753 = of_;
                    qr_1 = ((_e6740.xz - ((1.5f * _e6743.yz) * ((_e6746 - 0.5f) * _e6749))) + _e6753);
                    let _e6756 = global.uChV;
                    let _e6760 = global.uChD;
                    if ((_e6756.x <= 0f) && (_e6760 > 0f)) {
                        {
                            let _e6765 = pgc;
                            let _e6770 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6765 * 1f)), 8f, _e6770)) + 0.5f)));
                            let _e6778 = P_14;
                            let _e6780 = st;
                            let _e6782 = t_10;
                            let _e6785 = T;
                            let _e6789 = of_;
                            let _e6793 = r_5;
                            qd = ((((_e6778.xz - (_e6780.yz * ((_e6782 - 0.5f) * _e6785))) + _e6789) * 1f) * _e6793);
                            let _e6796 = qd;
                            let _e6797 = r_5;
                            let _e6802 = lcR(_e6796, floor((log2(_e6797) + 0.5f)));
                            let _e6804 = r_5;
                            let _e6806 = pgc;
                            let _e6813 = textureSampleLevel(uLc, uLc_s, _e6802, max(log2((((32f * _e6804) * _e6806) * 1f)), 0f));
                            tc = _e6813;
                            let _e6815 = ph_4;
                            if (_e6815 == 0i) {
                                {
                                    let _e6818 = tc;
                                    ia = _e6818.z;
                                    let _e6820 = tc;
                                    ga = _e6820.y;
                                    let _e6822 = wt_2;
                                    wa = _e6822;
                                }
                            } else {
                                {
                                    let _e6823 = tc;
                                    ib = _e6823.z;
                                    let _e6825 = tc;
                                    gb_2 = _e6825.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6829 = k_11;
                        if !((_e6829 < 3i)) {
                            break;
                        }
                        let _e6836 = v_3;
                        let _e6837 = wt_2;
                        let _e6840 = q_18;
                        let _e6841 = dir_2;
                        let _e6842 = k_11;
                        let _e6847 = (_e6840 + ((_e6841 * f32(_e6842)) * 1.3f));
                        let _e6848 = global.uTime;
                        let _e6854 = nz3_(vec3<f32>(_e6847.x, _e6847.y, (_e6848 * 0.8f)));
                        v_3 = (_e6836 + ((_e6837 * 0.2f) * _e6854));
                        continuing {
                            let _e6833 = k_11;
                            k_11 = (_e6833 + 1i);
                        }
                    }
                    let _e6857 = fk;
                    let _e6858 = wt_2;
                    let _e6860 = q_18;
                    let _e6863 = dir_2;
                    let _e6866 = ((_e6860 * 3f) + (_e6863 * 0.4f));
                    let _e6867 = global.uTime;
                    let _e6873 = nz3_(vec3<f32>(_e6866.x, _e6866.y, (_e6867 * 2f)));
                    let _e6874 = fn_;
                    fk = (_e6857 + (_e6858 * mix(0.5f, _e6873, _e6874)));
                    let _e6878 = rl;
                    let _e6879 = wt_2;
                    let _e6880 = qr_1;
                    let _e6881 = dir_2;
                    let _e6883 = global.uChute;
                    let _e6886 = qr_1;
                    let _e6887 = dir_2;
                    let _e6890 = dir_2;
                    let _e6894 = global.uChute;
                    let _e6899 = id_3;
                    let _e6901 = nz3_(vec3<f32>((dot(_e6880, _e6881) * _e6883.w), ((dot(_e6886, vec2<f32>(-(_e6887.y), _e6890.x)) * _e6894.w) * 0.35f), _e6899));
                    rl = (_e6878 + (_e6879 * _e6901));
                }
                continuing {
                    let _e6682 = ph_4;
                    ph_4 = (_e6682 + 1i);
                }
            }
            let _e6904 = v_3;
            let _e6905 = global.uOneSheet;
            if (_e6905 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e6911 = local_36;
            let _e6912 = fk;
            let _e6918 = rl;
            d_17 = ((_e6904 + (_e6911 * (_e6912 - 0.5f))) + (0.22f * (_e6918 - 0.5f)));
            let _e6924 = global.uChB;
            let _e6926 = global.uChB;
            let _e6928 = global.uChB;
            let _e6931 = d_17;
            let _e6933 = st;
            let _e6941 = global.uChB;
            let _e6945 = dw;
            cv_2 = smoothstep(_e6924.x, (_e6926.x + _e6928.y), ((_e6931 + (0.45f * (min(_e6933.w, 0.8f) - 0.8f))) + (_e6941.z * (smoothstep(0.006f, 0.05f, (_e6945 * 1f)) - 0.6f))));
            let _e6955 = global.uChV;
            if (_e6955.x > 0f) {
                {
                    let _e6959 = P_14;
                    let _e6960 = px_3;
                    let _e6963 = chVeil(_e6959, (_e6960 * 1f));
                    cv2_ = _e6963;
                    let _e6968 = global.uChV;
                    let _e6972 = cv_2;
                    let _e6974 = global.uChV;
                    let _e6976 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6968.x + 0.25f), _e6972) + (_e6974.z * _e6976.x)), 0f, 2f))));
                    let _e6988 = global.uChV;
                    let _e6990 = cv2_;
                    vL = max((1f + (_e6988.z * _e6990.y)), 0f);
                    let _e6998 = vL;
                    let _e7001 = global.uChV;
                    let _e7003 = global.uChV;
                    let _e7007 = vC;
                    let _e7008 = vL;
                    let _e7017 = chu;
                    chL = mix(1f, pow((_e6998 * mix(0.5f, 1f, smoothstep(_e7001.y, (_e7003.y + 0.75f), (_e7007 * _e7008)))), 1.25f), smoothstep(0f, 0.25f, _e7017));
                    let _e7020 = vC;
                    cv_2 = pow(_e7020, 1.25f);
                }
            } else {
                let _e7023 = global.uChD;
                if (_e7023 > 0f) {
                    {
                        let _e7031 = cv_2;
                        let _e7036 = ia;
                        let _e7037 = ib;
                        let _e7046 = ga;
                        let _e7047 = gb_2;
                        let _e7056 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7031) - 0.05f)) - vec2<f32>(_e7036, _e7037))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7046, _e7047))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7056))));
                        let _e7062 = on_1;
                        let _e7064 = on_1;
                        let _e7066 = wa;
                        cv_2 = mix(_e7062.y, _e7064.x, _e7066);
                    }
                }
            }
            let _e7070 = chu;
            ck = smoothstep(0f, 0.25f, _e7070);
            let _e7073 = webC;
            let _e7074 = global.uChute;
            let _e7076 = cv_2;
            let _e7080 = chu;
            let _e7083 = ck;
            webC = mix(_e7073, ((_e7074.z * _e7076) * mix(0.6f, 1f, _e7080)), _e7083);
            let _e7085 = mwC;
            let _e7086 = cv_2;
            let _e7087 = ck;
            mwC = mix(_e7085, _e7086, _e7087);
            let _e7089 = mwA;
            let _e7090 = global.uMw;
            let _e7092 = ck;
            mwA = max(_e7089, (_e7090.x * _e7092));
            let _e7095 = webH;
            let _e7100 = d_17;
            let _e7104 = ck;
            webH = mix(_e7095, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7100))), _e7104);
            let _e7106 = webR;
            let _e7108 = ck;
            webR = (_e7106 * (1f - _e7108));
        }
    }
    let _e7111 = webC;
    let _e7113 = flT;
    webC = (_e7111 * (1f - _e7113));
    let _e7116 = webC;
    if (_e7116 > 0f) {
        {
            let _e7119 = dir_2;
            let _e7125 = global.uDomain;
            la_1 = (((_e7119 * 0.14f) / vec2(1f)) / _e7125);
            let _e7128 = uv_5;
            let _e7129 = textureSample(uSimB, uSimB_s, _e7128);
            b0_ = _e7129.x;
            let _e7132 = b0_;
            let _e7133 = uv_5;
            let _e7134 = la_1;
            let _e7136 = textureSample(uSimB, uSimB_s, (_e7133 + _e7134));
            let _e7138 = uv_5;
            let _e7140 = la_1;
            let _e7143 = textureSample(uSimB, uSimB_s, (_e7138 + (2f * _e7140)));
            dn_1 = (_e7132 - min(_e7136.x, _e7143.x));
            let _e7148 = uv_5;
            let _e7150 = la_1;
            let _e7153 = textureSample(uSimB, uSimB_s, (_e7148 - (2f * _e7150)));
            let _e7155 = b0_;
            up = (_e7153.x - _e7155);
            let _e7160 = dn_1;
            let _e7161 = up;
            let _e7170 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7160 - max(_e7161, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7170 * 1f)));
            let _e7176 = global.uLipAir;
            let _e7179 = lip;
            if ((_e7176 > 0f) && (_e7179 > 0f)) {
                let _e7183 = lip;
                let _e7185 = global.uLipAir;
                let _e7188 = air;
                let _e7194 = b0_;
                let _e7195 = uv_5;
                let _e7197 = la_1;
                let _e7201 = textureSampleLevel(uSimB, uSimB_s, (_e7195 + (0.4f * _e7197)), 0f);
                lip = (_e7183 * (1f - ((_e7185 * smoothstep(0.12f, 0.4f, _e7188)) * (1f - smoothstep(0.01f, 0.05f, ((_e7194 - _e7201.x) * 1f))))));
            }
            let _e7211 = webC;
            let _e7214 = lip;
            webC = (_e7211 * (1f - (0.92f * _e7214)));
        }
    }
    let _e7218 = shF;
    let _e7220 = global.uShFm;
    let _e7223 = foamy;
    let _e7224 = fc2_;
    shF = mix(_e7218, 1f, (_e7220 * smoothstep(0.1f, 0.7f, max(_e7223, _e7224))));
    if true {
        let _e7230 = webC;
        local_38 = _e7230;
    } else {
        let _e7231 = solid;
        let _e7232 = global.uRaftA;
        if (_e7232 > 0f) {
            let _e7235 = global.uRaftA;
            let _e7236 = global.uRaftT;
            let _e7237 = global.uRaftE;
            let _e7239 = global.uRaftT;
            let _e7240 = global.uRaftE;
            let _e7242 = tr;
            let _e7244 = streak;
            let _e7250 = boil;
            let _e7259 = fc2_;
            local_37 = ((_e7235 * smoothstep((_e7236 - _e7237), (_e7239 + _e7240), ((_e7242 + (0.35f * (_e7244 - 0.5f))) + (0.2f * (_e7250 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7259));
        } else {
            let _e7262 = global.uFoamC;
            let _e7263 = fc2_;
            let _e7267 = tr;
            let _e7269 = boil;
            let _e7275 = streak;
            let _e7282 = global.uFoamCap;
            local_37 = min(((_e7262 * _e7263) * smoothstep(0.3f, 1f, ((_e7267 + (0.3f * (_e7269 - 0.5f))) + (0.5f * (_e7275 - 0.5f))))), _e7282);
        }
        let _e7285 = local_37;
        local_38 = max(_e7231, _e7285);
    }
    let _e7288 = local_38;
    fa = _e7288;
    let _e7290 = global.uFlmW;
    let _e7294 = global.uOneSheet;
    if ((_e7290.x > 0f) && (_e7294 < 0.5f)) {
        let _e7298 = fa;
        let _e7300 = global.uFlmW;
        let _e7304 = vN_1;
        let _e7307 = vN_1;
        let _e7315 = global.uFlmW;
        let _e7318 = global.uFlmW;
        let _e7321 = dw;
        fa = (_e7298 * (1f - ((_e7300.x * smoothstep(0.5f, 1.1f, (length(_e7304.xz) / max(_e7307.y, 0.05f)))) * (1f - smoothstep(_e7315.y, (2f * _e7318.y), (_e7321 * 1f))))));
    }
    let _e7329 = global.uFlmW;
    let _e7333 = global.uOneSheet;
    if ((_e7329.z > 0f) && (_e7333 < 0.5f)) {
        let _e7337 = fa;
        let _e7339 = global.uFlmW;
        let _e7343 = gn3_;
        let _e7346 = gn3_;
        fa = (_e7337 * (1f - (_e7339.z * smoothstep(0.55f, 1f, (length(_e7343.xz) / max(abs(_e7346.y), 0.000000001f))))));
    }
    let _e7356 = global.uFleck;
    let _e7359 = tr;
    let _e7364 = sp_2;
    let _e7368 = flT;
    fleck = (((_e7356 * smoothstep(0.45f, 1.1f, _e7359)) * smoothstep(0.03f, 0.25f, _e7364)) * (1f - _e7368));
    let _e7372 = n_6;
    nf_1 = _e7372;
    let _e7374 = cvg;
    let _e7375 = fa;
    let _e7377 = global.uSwellS;
    sw_1 = (max(_e7374, _e7375) * _e7377);
    let _e7380 = sw_1;
    if (_e7380 > 0.02f) {
        {
            let _e7384 = global.uChurnS;
            e_8 = (0.25f / (_e7384 * 0.22f));
            let _e7389 = Pf;
            let _e7390 = e_8;
            let _e7394 = global.uChurnS;
            let _e7397 = (((_e7389 + vec2<f32>(_e7390, 0f)) * _e7394) * 0.22f);
            let _e7398 = global.uTime;
            let _e7405 = nfb3_(vec3<f32>(_e7397.x, _e7397.y, (_e7398 * 0.7f)), 2i);
            sx_1 = clamp((_e7405 / 0.75f), 0f, 1f);
            let _e7412 = Pf;
            let _e7414 = e_8;
            let _e7417 = global.uChurnS;
            let _e7420 = (((_e7412 + vec2<f32>(0f, _e7414)) * _e7417) * 0.22f);
            let _e7421 = global.uTime;
            let _e7428 = nfb3_(vec3<f32>(_e7420.x, _e7420.y, (_e7421 * 0.7f)), 2i);
            sz = clamp((_e7428 / 0.75f), 0f, 1f);
            let _e7435 = nf_1;
            let _e7436 = sx_1;
            let _e7437 = swell;
            let _e7440 = sz;
            let _e7441 = swell;
            let _e7444 = global.uSwellH;
            let _e7445 = sw_1;
            let _e7447 = e_8;
            nf_1 = normalize((_e7435 - (vec3<f32>((_e7436 - _e7437), 0f, (_e7440 - _e7441)) * ((_e7444 * _e7445) / _e7447))));
        }
    }
    let _e7455 = swell;
    let _e7457 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7455), _e7457);
    let _e7463 = swell;
    let _e7466 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7463)), _e7466);
    let _e7473 = gAmb;
    let _e7474 = global.uAmbT;
    let _e7476 = global.uLt;
    let _e7481 = global.uSunT;
    let _e7483 = global.uLt;
    let _e7486 = gSun;
    let _e7488 = sh;
    let _e7492 = n_6;
    let _e7493 = Ls;
    let _e7502 = global.uFoamAlb;
    let _e7508 = global.uSunT;
    let _e7510 = global.uLt;
    let _e7513 = gSun;
    let _e7515 = sh;
    let _e7517 = nf_1;
    let _e7518 = Ls;
    let _e7523 = vis;
    let _e7525 = gAmb;
    let _e7526 = global.uAmbT;
    let _e7528 = global.uLt;
    let _e7533 = nf_1;
    let _e7538 = aoF;
    let _e7542 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7473 * _e7474) * _e7476.y) * 1.25f) + (((((SUN0_ * _e7481) * _e7483.x) * _e7486) * _e7488) * (0.12f + (0.3f * max(dot(_e7492, _e7493), 0f)))))), ((_e7502 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7508) * _e7510.x) * _e7513) * _e7515) * max(dot(_e7517, _e7518), 0f)) * _e7523) + ((((_e7525 * _e7526) * _e7528.y) * (0.55f + (0.45f * _e7533.y))) * _e7538))), vec3(min((_e7542 * 4f), 1f)));
    {
        let _e7550 = global.uWeb2_;
        let _e7552 = global.uWeb2_;
        let _e7554 = webH;
        lit_1 = mix(_e7550.z, _e7552.w, _e7554);
        let _e7558 = global.uWeb4_;
        let _e7560 = webR;
        rel = clamp((1f + (_e7558.x * _e7560)), 0.2f, 1.5f);
        let _e7567 = global.uMoss;
        let _e7569 = lit_1;
        let _e7576 = global.uSunT;
        let _e7578 = global.uLt;
        let _e7581 = gSun;
        let _e7583 = shF;
        let _e7585 = nf_1;
        let _e7586 = Ls;
        let _e7592 = vis;
        let _e7595 = rel;
        let _e7602 = bkL;
        let _e7606 = gAmb;
        let _e7607 = global.uAmbT;
        let _e7609 = global.uLt;
        let _e7614 = nf_1;
        let _e7619 = aoF;
        foamCol = (((_e7567.y * _e7569) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7576) * _e7578.x) * _e7581) * _e7583) * (((((max(dot(_e7585, _e7586), 0f) * mix(0.35f, 1f, _e7592)) * _e7595) * 0.85f) + 0.1f) + (0.22f * _e7602))) + ((((_e7606 * _e7607) * _e7609.y) * (0.75f + (0.45f * _e7614.y))) * _e7619)));
    }
    let _e7623 = mwA;
    if (_e7623 > 0f) {
        let _e7626 = foamCol;
        let _e7629 = global.uMwT;
        let _e7635 = mwC;
        let _e7639 = mwA;
        let _e7641 = wT;
        foamCol = (_e7626 * mix(vec3(1f), mix(_e7629.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7635))), vec3((_e7639 * (1f - _e7641)))));
    }
    let _e7647 = foamCol;
    let _e7649 = global.uGrn;
    let _e7651 = gRd;
    let _e7655 = mwA;
    foamCol = (_e7647 * clamp((1f + ((_e7649.w * _e7651) * (1f - (0.5f * _e7655)))), 0.3f, 1.7f));
    let _e7664 = foamCol;
    let _e7668 = boil;
    let _e7671 = churn;
    let _e7672 = cvg;
    let _e7674 = global.uChurnH;
    foamCol = (_e7664 * mix(1f, (0.65f + (0.7f * _e7668)), (max(_e7671, _e7672) * _e7674)));
    let _e7678 = foamCol;
    let _e7682 = grain;
    let _e7685 = cvg;
    let _e7686 = global.uChurnH;
    foamCol = (_e7678 * mix(1f, (0.72f + (0.56f * _e7682)), (_e7685 * _e7686)));
    let _e7690 = foamCol;
    let _e7691 = global.uSunT;
    let _e7693 = global.uLt;
    let _e7696 = gSun;
    let _e7698 = sh;
    let _e7704 = grain;
    let _e7707 = cvg;
    foamCol = (_e7690 + (((((((SUN0_ * _e7691) * _e7693.x) * _e7696) * _e7698) * 0.12f) * smoothstep(0.78f, 0.9f, _e7704)) * _e7707));
    let _e7710 = global.uOneSheet;
    if (_e7710 > 0.5f) {
        let _e7713 = foamCol;
        let _e7717 = grain;
        let _e7722 = boil;
        foamCol = (_e7713 * mix(1f, ((0.5f + (0.65f * _e7717)) * (0.75f + (0.5f * _e7722))), 0.8f));
    }
    let _e7729 = foamCol;
    let _e7730 = chL;
    foamCol = (_e7729 * _e7730);
    let _e7732 = col;
    let _e7733 = foamCol;
    let _e7734 = fa;
    let _e7735 = fleck;
    let _e7737 = fa;
    let _e7743 = glt;
    let _e7744 = global.uGlitF;
    let _e7746 = fa;
    let _e7749 = spk;
    let _e7752 = fa;
    col = ((mix(_e7732, _e7733, vec3(max(_e7734, (_e7735 * (1f - _e7737))))) + ((_e7743 * _e7744) * _e7746)) + (_e7749 * (1f - (0.6f * _e7752))));
    let _e7757 = bed;
    let _e7759 = fa;
    let _e7760 = fleck;
    let _e7762 = fa;
    bed = (_e7757 * (1f - max(_e7759, (_e7760 * (1f - _e7762)))));
    let _e7768 = global.uDbgW;
    if (_e7768 > 0.5f) {
        let _e7771 = tr;
        let _e7772 = fc2_;
        let _e7773 = jmp;
        let _e7779 = Fr;
        col = ((vec3<f32>(_e7771, _e7772, _e7773) * 0.6f) + (vec3<f32>(0f, 0f, (_e7779 / 8f)) * 0.4f));
    }
    let _e7786 = col;
    let _e7787 = rd_6;
    let _e7788 = tS;
    let _e7789 = sFog(_e7786, _e7787, _e7788);
    let _e7790 = tS;
    let _e7791 = path0_;
    let _e7794 = flm;
    o = vec4<f32>(_e7789.x, _e7789.y, _e7789.z, (_e7790 + (_e7791 * smoothstep(0.02f, 0.2f, _e7794))));
    {
        let _e7804 = vW_1;
        let _e7807 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7804) * (1f - _e7807));
        let _e7811 = ed_1;
        if (_e7811 > 0f) {
            {
                let _e7814 = fc;
                let _e7817 = textureLoad(uG, vec2<i32>(_e7814), 0i);
                ge = _e7817;
                let _e7819 = o;
                let _e7821 = ge;
                let _e7823 = ed_1;
                let _e7825 = mix(_e7819.xyz, _e7821.xyz, vec3(_e7823));
                o.x = _e7825.x;
                o.y = _e7825.y;
                o.z = _e7825.z;
                let _e7832 = bed;
                let _e7833 = ge;
                let _e7835 = ed_1;
                bed = mix(_e7832, _e7833.xyz, vec3(_e7835));
                let _e7838 = off;
                let _e7840 = ed_1;
                off = (_e7838 * (1f - _e7840));
            }
        }
    }
    let _e7843 = lipO;
    if (_e7843 >= 0f) {
        let _e7846 = lipO;
        local_39 = _e7846;
    } else {
        let _e7849 = vK_1;
        local_39 = smoothstep(0.1f, 0.6f, _e7849);
    }
    let _e7852 = local_39;
    stp_1 = _e7852;
    let _e7854 = global.uOneSheet;
    if (_e7854 > 0.5f) {
        {
            let _e7859 = vK_1;
            let _e7862 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7859) * (1f - _e7862));
            let _e7866 = P_14;
            let _e7870 = global.uTime;
            fy = ((_e7866.y * 1f) + ((_e7870 - (floor((_e7870 / 600f)) * 600f)) * 1.6f));
            let _e7882 = wf;
            if (_e7882 > 0f) {
                {
                    let _e7888 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7888 * 1f) * 90f)));
                    let _e7897 = P_14;
                    let _e7902 = ((_e7897.xz * 1f) * 38f);
                    let _e7903 = fy;
                    let _e7909 = nz3_(vec3<f32>(_e7902.x, _e7902.y, (_e7903 * 4f)));
                    let _e7913 = P_14;
                    let _e7918 = ((_e7913.xz * 1f) * 90f);
                    let _e7919 = fy;
                    let _e7925 = nz3_(vec3<f32>(_e7918.x, _e7918.y, (_e7919 * 11f)));
                    let _e7926 = ff_2;
                    wfs = ((0.58f * _e7909) + (0.42f * mix(0.5f, _e7925, _e7926)));
                    let _e7932 = global.uChB;
                    let _e7936 = global.uChB;
                    let _e7940 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7932.x - 0.1f), (_e7936.x + 0.06f), _e7940)));
                    let _e7944 = global.uChV;
                    if (_e7944.x > 0f) {
                        {
                            let _e7948 = P_14;
                            let _e7949 = px_3;
                            let _e7952 = chVeil(_e7948, (_e7949 * 1f));
                            cv2_1 = _e7952;
                            let _e7956 = global.uChV;
                            let _e7958 = global.uChV;
                            let _e7960 = cv2_1;
                            let _e7968 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7956.x + (_e7958.z * _e7960.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7968))), 0f, 2f))));
                            let _e7980 = global.uChV;
                            let _e7982 = cv2_1;
                            vL_1 = max((1f + (_e7980.z * _e7982.y)), 0f);
                            let _e7989 = foamCol;
                            let _e7990 = vL_1;
                            let _e7993 = global.uChV;
                            let _e7995 = global.uChV;
                            let _e7999 = vC_1;
                            let _e8000 = vL_1;
                            let _e8007 = chL;
                            let _e8012 = grain;
                            foamCol = (_e7989 * (pow((_e7990 * mix(0.45f, 1f, smoothstep(_e7993.y, (_e7995.y + 0.75f), (_e7999 * _e8000)))), 1.25f) / (max(_e8007, 0.05f) * (0.75f + (0.5f * _e8012)))));
                            let _e8018 = vC_1;
                            wfs = pow(_e8018, 1.25f);
                        }
                    } else {
                        let _e8021 = global.uChD;
                        if (_e8021 > 0f) {
                            {
                                let _e8024 = px_3;
                                pm_3 = (_e8024 * 1f);
                                let _e8029 = pm_3;
                                let _e8032 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8029), 8f, _e8032));
                                let _e8036 = L_3;
                                r0_ = exp2(floor(_e8036));
                                let _e8040 = L_3;
                                f_10 = fract(_e8040);
                                let _e8043 = P_14;
                                let _e8045 = global.uCam[0];
                                la_2 = (dot(_e8043, _e8045) * 1f);
                                let _e8052 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8052);
                                let _e8057 = global.uLcN;
                                if (_e8057.x > 0f) {
                                    let _e8064 = la_2;
                                    let _e8065 = r0_;
                                    let _e8069 = fy;
                                    let _e8070 = r0_;
                                    let _e8076 = nz2_(vec3<f32>(((_e8064 * _e8065) * 0.04f), ((_e8069 * _e8070) * 0.024f), 40f));
                                    local_40 = (vec2<f32>(10f, 8f) * (_e8076 - vec2(0.5f)));
                                } else {
                                    local_40 = vec2(0f);
                                }
                                let _e8084 = local_40;
                                ds_1 = _e8084;
                                loop {
                                    let _e8088 = k_12;
                                    if !((_e8088 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8095 = r0_;
                                        let _e8096 = k_12;
                                        if (_e8096 == 0i) {
                                            local_41 = 1f;
                                        } else {
                                            local_41 = 2f;
                                        }
                                        let _e8102 = local_41;
                                        r_6 = (_e8095 * _e8102);
                                        let _e8105 = global.uLcN;
                                        if (_e8105.x > 0f) {
                                            let _e8109 = la_2;
                                            let _e8110 = r_6;
                                            let _e8112 = fy;
                                            let _e8113 = r_6;
                                            let _e8118 = ds_1;
                                            let _e8119 = r_6;
                                            let _e8121 = r0_;
                                            let _e8125 = L_3;
                                            let _e8127 = k_12;
                                            let _e8130 = lcR((vec2<f32>((_e8109 * _e8110), ((_e8112 * _e8113) * 0.6f)) + ((_e8118 * _e8119) / vec2(_e8121))), (floor(_e8125) + f32(_e8127)));
                                            local_42 = _e8130;
                                        } else {
                                            let _e8131 = la_2;
                                            let _e8132 = r_6;
                                            let _e8134 = fy;
                                            let _e8135 = r_6;
                                            let _e8145 = k_12;
                                            local_42 = ((vec2<f32>((_e8131 * _e8132), ((_e8134 * _e8135) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8145))));
                                        }
                                        let _e8151 = local_42;
                                        let _e8153 = r_6;
                                        let _e8155 = pm_3;
                                        let _e8160 = textureSampleLevel(uLc, uLc_s, _e8151, max(log2(((32f * _e8153) * _e8155)), 0f));
                                        tc_1 = _e8160;
                                        let _e8162 = wd_2;
                                        let _e8163 = k_12;
                                        if (_e8163 == 0i) {
                                            let _e8167 = f_10;
                                            local_43 = (1f - _e8167);
                                        } else {
                                            let _e8169 = f_10;
                                            local_43 = _e8169;
                                        }
                                        let _e8171 = local_43;
                                        let _e8175 = cr;
                                        let _e8179 = tc_1;
                                        let _e8187 = tc_1;
                                        let _e8194 = cr;
                                        let _e8200 = tc_1;
                                        wd_2 = (_e8162 + (((_e8171 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8175) - 0.05f) - _e8179.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8187.y)), 1f, smoothstep(0.75f, 1f, _e8194))) * (0.6f + (0.8f * fract((_e8200.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8092 = k_12;
                                        k_12 = (_e8092 + 1i);
                                    }
                                }
                                let _e8209 = wd_2;
                                wfs = min(_e8209, 1f);
                                let _e8212 = foamCol;
                                let _e8213 = wd_2;
                                foamCol = (_e8212 * max(_e8213, 1f));
                            }
                        }
                    }
                }
            }
            let _e8217 = o;
            let _e8219 = o;
            let _e8221 = foamCol;
            let _e8224 = grain;
            let _e8228 = rd_6;
            let _e8229 = tS;
            let _e8230 = sFog((_e8221 * (0.75f + (0.5f * _e8224))), _e8228, _e8229);
            let _e8231 = wfs;
            let _e8234 = wf;
            let _e8236 = mix(_e8217.xyz, mix(_e8219.xyz, _e8230, vec3(_e8231)), vec3(_e8234));
            o.x = _e8236.x;
            o.y = _e8236.y;
            o.z = _e8236.z;
            let _e8243 = bed;
            let _e8245 = wf;
            let _e8246 = wfs;
            bed = (_e8243 * (1f - (_e8245 * _e8246)));
            let _e8250 = bnk;
            stp_1 = _e8250;
        }
    }
    let _e8251 = flm;
    if (_e8251 > 0f) {
        let _e8254 = lipO;
        if (_e8254 >= 0f) {
            let _e8257 = lipO;
            local_44 = (_e8257 > 0.98f);
        } else {
            let _e8260 = vS_1;
            let _e8261 = global.uSteep;
            local_44 = (_e8260 > _e8261);
        }
        let _e8264 = local_44;
        if _e8264 {
            let _e8266 = flm;
            local_45 = (1f - _e8266);
        } else {
            let _e8268 = stp_1;
            let _e8270 = flm;
            local_45 = (_e8268 * (1f - _e8270));
        }
        let _e8274 = local_45;
        stp_1 = _e8274;
    }
    let _e8275 = stp_1;
    if (_e8275 > 0f) {
        {
            let _e8278 = fc;
            let _e8281 = textureLoad(uG, vec2<i32>(_e8278), 0i);
            g0_1 = _e8281;
            let _e8283 = o;
            let _e8285 = g0_1;
            let _e8287 = stp_1;
            let _e8289 = mix(_e8283.xyz, _e8285.xyz, vec3(_e8287));
            let _e8290 = stp_1;
            if (_e8290 > 0.6f) {
                let _e8293 = g0_1;
                local_46 = _e8293.w;
            } else {
                let _e8295 = tS;
                local_46 = _e8295;
            }
            let _e8297 = local_46;
            o = vec4<f32>(_e8289.x, _e8289.y, _e8289.z, _e8297);
            let _e8302 = bed;
            let _e8303 = g0_1;
            let _e8305 = stp_1;
            bed = mix(_e8302, _e8303.xyz, vec3(_e8305));
            let _e8308 = off;
            let _e8310 = stp_1;
            off = (_e8308 * (1f - _e8310));
        }
    }
    let _e8313 = off;
    let _e8314 = bed;
    let _e8320 = o;
    o1_1 = vec4<f32>(_e8313.x, _e8313.y, clamp((dot(_e8314, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8320.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
