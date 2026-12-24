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
    uWallP: f32,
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
    uGltB: f32,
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
    var dn: f32;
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
    var dn_1: f32;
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
    var dn_2: f32;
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

    let _e233 = global.uNear;
    let _e236 = vP_1;
    let _e237 = global.uEye;
    let _e239 = global.uNear;
    if ((_e233 > 0f) && (distance(_e236, _e237) < _e239)) {
        discard;
    }
    let _e242 = vP_1;
    let _e243 = dpdx(_e242);
    gx3_ = _e243;
    let _e245 = vP_1;
    let _e246 = dpdy(_e245);
    gy3_ = _e246;
    let _e248 = gx3_;
    let _e249 = gy3_;
    gn3_ = cross(_e248, _e249);
    let _e254 = global.uLipD;
    let _e257 = global.uOneSheet;
    if ((_e254 > 0f) && (_e257 < 0.5f)) {
        {
            lipO = 0f;
            let _e262 = gn3_;
            let _e266 = global.uLipD;
            let _e268 = gn3_;
            if (length(_e262.xz) > ((0.7f * _e266) * abs(_e268.y))) {
                {
                    let _e275 = gn3_;
                    if (_e275.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e282 = local_13;
                    sg_1 = _e282;
                    let _e284 = sg_1;
                    let _e285 = gn3_;
                    let _e288 = sg_1;
                    let _e289 = gn3_;
                    k0_ = floor(((atan2((_e284 * _e285.z), (_e288 * _e289.x)) / 0.7854f) + 0.5f));
                    let _e299 = vP_1;
                    let _e301 = global.uLipN;
                    if (_e301 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e307 = local_14;
                    let _e308 = global.uLipD;
                    let _e312 = global.uSimTexel;
                    let _e315 = global.uDomain;
                    top = (_e299.y + ((((_e307 * _e308) * 2f) * _e312.x) * _e315.x));
                    let _e320 = vP_1;
                    let _e322 = global.uDomain;
                    q0_ = (_e320.xz / _e322);
                    loop {
                        let _e327 = k_3;
                        if !((_e327 < 8i)) {
                            break;
                        }
                        {
                            let _e334 = hi;
                            let _e335 = top;
                            if (_e334 > _e335) {
                                break;
                            }
                            let _e337 = k_3;
                            kh = ((_e337 + 1i) / 2i);
                            let _e344 = k0_;
                            let _e345 = kh;
                            let _e346 = kh;
                            let _e348 = k_3;
                            if ((_e345 + _e346) == _e348) {
                                let _e350 = kh;
                                local_15 = -(_e350);
                            } else {
                                let _e352 = kh;
                                local_15 = _e352;
                            }
                            let _e354 = local_15;
                            an = (0.7854f * (_e344 + f32(_e354)));
                            let _e359 = q0_;
                            let _e361 = global.uSimTexel;
                            let _e363 = an;
                            let _e365 = an;
                            q_8 = (_e359 + ((2f * _e361) * vec2<f32>(cos(_e363), sin(_e365))));
                            let _e371 = q_8;
                            let _e373 = textureSampleLevel(uState, uState_s, _e371, 0f);
                            d_14 = _e373.x;
                            let _e376 = d_14;
                            if (_e376 > 0.004f) {
                                let _e379 = hi;
                                let _e380 = q_8;
                                let _e382 = textureSampleLevel(uSimB, uSimB_s, _e380, 0f);
                                let _e384 = d_14;
                                hi = max(_e379, (_e382.x + _e384));
                            }
                        }
                        continuing {
                            let _e331 = k_3;
                            k_3 = (_e331 + 1i);
                        }
                    }
                    let _e387 = global.uSimTexel;
                    let _e389 = global.uDomain;
                    cl = (_e387.x * _e389.x);
                    let _e393 = global.uLipD;
                    dl = _e393;
                    let _e395 = global.uLipN;
                    if (_e395 > 0f) {
                        let _e398 = dl;
                        let _e403 = vP_1;
                        let _e406 = cl;
                        let _e409 = (_e403.xz / vec2((2.2f * _e406)));
                        let _e410 = global.uTime;
                        let _e416 = nz3_(vec3<f32>(_e409.x, _e409.y, (_e410 * 0.5f)));
                        let _e421 = global.uLipN;
                        dl = (_e398 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e416)) + 0.12f), _e421));
                    }
                    let _e426 = global.uLipN;
                    let _e428 = dl;
                    let _e431 = dl;
                    let _e433 = hi;
                    let _e434 = vP_1;
                    let _e438 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e426) * _e428), (2.3f * _e431), ((_e433 - _e434.y) / (2f * _e438)));
                }
            }
        }
    }
    let _e446 = global.uOneSheet;
    let _e449 = global.uBankU;
    if ((_e446 > 0.5f) && (_e449 > 0f)) {
        {
            let _e453 = gn3_;
            gl = length(_e453.xz);
            let _e457 = vP_1;
            let _e459 = global.uDomain;
            let _e462 = textureSampleLevel(uState, uState_s, (_e457.xz / _e459), 0f);
            vs3_ = _e462.xyz;
            let _e467 = global.uBankU;
            let _e469 = global.uBankU;
            let _e470 = vs3_;
            let _e472 = gn3_;
            let _e475 = gn3_;
            let _e479 = gl;
            nof = (1f - smoothstep((0.6f * _e467), _e469, ((dot(_e470.yz, _e472.xz) * sign(_e475.y)) / max(_e479, 0.000000001f))));
            let _e485 = nof;
            let _e488 = gl;
            let _e489 = gn3_;
            let _e500 = vs3_;
            bnk = ((_e485 * smoothstep(0.8f, 1.4f, (_e488 / max(abs(_e489.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e500.x)));
        }
    }
    let _e507 = gn3_;
    let _e510 = gn3_;
    fsl = (length(_e507.xz) / max(abs(_e510.y), 0.000000001f));
    let _e517 = gn3_;
    let _e519 = gn3_;
    let _e523 = gn3_;
    fdd = ((_e517.xz * sign(_e519.y)) / vec2(max(length(_e523.xz), 0.000000001f)));
    let _e531 = global.uClg;
    let _e534 = global.uOneSheet;
    let _e538 = vW_1;
    let _e542 = fsl;
    if ((((_e531 > 0f) && (_e534 < 0.5f)) && (_e538 >= 0.5f)) && (_e542 > 0.6f)) {
        {
            let _e546 = global.uSimTexel;
            let _e548 = global.uDomain;
            c1_ = (_e546.x * _e548.x);
            let _e552 = vP_1;
            let _e554 = fdd;
            let _e557 = c1_;
            let _e560 = global.uDomain;
            let _e562 = textureSample(uState, uState_s, ((_e552.xz + ((_e554 * 0.6f) * _e557)) / _e560));
            sd_1 = _e562;
            let _e564 = vP_1;
            let _e566 = fdd;
            let _e569 = c1_;
            let _e572 = global.uDomain;
            let _e574 = textureSample(uState, uState_s, ((_e564.xz - ((_e566 * 0.6f) * _e569)) / _e572));
            su = _e574;
            let _e576 = sd_1;
            let _e578 = fdd;
            ud = dot(_e576.yz, _e578);
            let _e581 = sd_1;
            let _e583 = ud;
            qr = (max((_e581.x * _e583), 0f) * 1f);
            let _e590 = vP_1;
            let _e592 = fdd;
            let _e595 = c1_;
            let _e598 = global.uDomain;
            let _e600 = textureSample(uSimB, uSimB_s, ((_e590.xz - ((_e592 * 0.75f) * _e595)) / _e598));
            let _e602 = vP_1;
            let _e604 = fdd;
            let _e607 = c1_;
            let _e610 = global.uDomain;
            let _e612 = textureSample(uSimB, uSimB_s, ((_e602.xz + ((_e604 * 0.75f) * _e607)) / _e610));
            let _e616 = c1_;
            sb = ((_e600.x - _e612.x) / (1.5f * _e616));
            let _e620 = qr;
            cv = (_e620 / 0.00015f);
            let _e626 = fsl;
            let _e630 = sb;
            let _e635 = ud;
            let _e636 = ud;
            let _e640 = sd_1;
            let _e646 = su;
            let _e648 = fdd;
            let _e650 = su;
            let _e652 = fdd;
            let _e657 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e626) * smoothstep(0.3f, 0.7f, _e630)) * smoothstep(0.6f, 1.3f, max(((_e635 * abs(_e636)) / (9.81f * max(_e640.x, 0.0001f))), ((dot(_e646.yz, _e648) * abs(dot(_e650.yz, _e652))) / (9.81f * max(_e657.x, 0.0001f))))));
            let _e666 = flm;
            let _e669 = cv;
            if ((_e666 > 0f) && (_e669 < 1.2f)) {
                {
                    let _e673 = vP_1;
                    let _e679 = ((_e673.xz * 1f) / vec2(0.014f));
                    let _e680 = vP_1;
                    let _e686 = global.uTime;
                    let _e693 = nz3_(vec3<f32>(_e679.x, _e679.y, (((_e680.y * 1f) / 0.07f) + (_e686 * 0.06f))));
                    rv = _e693;
                    let _e695 = flm;
                    let _e700 = cv;
                    let _e703 = rv;
                    let _e708 = cv;
                    flm = (_e695 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e700)) - _e703)), smoothstep(0.8f, 1.2f, _e708)));
                }
            }
        }
    }
    let _e712 = vW_1;
    let _e715 = bnk;
    let _e719 = flm;
    let _e722 = lipO;
    if (_e722 >= 0f) {
        let _e725 = lipO;
        local_16 = (_e725 > 0.98f);
    } else {
        let _e728 = vS_1;
        let _e729 = global.uSteep;
        local_16 = (_e728 > _e729);
    }
    let _e732 = local_16;
    if (((_e712 < 0.5f) || (_e715 > 0.98f)) || ((_e719 < 0.02f) && _e732)) {
        discard;
    }
    let _e735 = vP_1;
    P_14 = _e735;
    let _e737 = P_14;
    let _e738 = global.uEye;
    V = (_e737 - _e738);
    let _e741 = V;
    tS = length(_e741);
    let _e744 = V;
    let _e745 = tS;
    rd_6 = (_e744 / vec3(_e745));
    let _e749 = rd_6;
    v_2 = -(_e749);
    let _e752 = P_14;
    let _e754 = global.uDomain;
    uv_5 = (_e752.xz / _e754);
    let _e757 = P_14;
    let _e759 = global.uFwY;
    let _e760 = P_14;
    Pf = (_e757.xz - (_e759 * _e760.y));
    let _e765 = uv_5;
    let _e766 = textureSample(uState, uState_s, _e765);
    st = _e766;
    let _e768 = st;
    dw = max(_e768.x, 0f);
    let _e773 = st;
    sp_2 = length(_e773.yz);
    let _e777 = global.uFlmH;
    let _e781 = global.uOneSheet;
    if ((_e777.y > 0f) && (_e781 < 0.5f)) {
        let _e787 = fsl;
        let _e790 = global.uFlmH;
        let _e792 = global.uFlmH;
        let _e794 = dw;
        let _e798 = fsl;
        let _e799 = fsl;
        local_17 = (smoothstep(1f, 2f, _e787) * (1f - smoothstep(_e790.x, _e792.y, ((_e794 * 1f) / sqrt((1f + (_e798 * _e799)))))));
    } else {
        local_17 = 0f;
    }
    let _e809 = local_17;
    flT = _e809;
    let _e811 = sp_2;
    if (_e811 > 0.0001f) {
        let _e814 = st;
        let _e816 = sp_2;
        local_18 = (_e814.yz / vec2(_e816));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e823 = local_18;
    dir_2 = _e823;
    let _e825 = vN_1;
    n_6 = normalize(_e825);
    let _e828 = global.uRipN;
    let _e831 = flm;
    if ((_e828 > 0f) && (_e831 < 0.995f)) {
        {
            let _e835 = global.uRipT;
            e_2 = _e835;
            let _e837 = uv_5;
            let _e838 = e_2;
            let _e843 = textureSample(uRip, uRip_s, (_e837 + vec2<f32>(_e838.x, 0f)));
            let _e845 = uv_5;
            let _e846 = e_2;
            let _e851 = textureSample(uRip, uRip_s, (_e845 - vec2<f32>(_e846.x, 0f)));
            gx = (_e843.x - _e851.x);
            let _e855 = uv_5;
            let _e857 = e_2;
            let _e861 = textureSample(uRip, uRip_s, (_e855 + vec2<f32>(0f, _e857.y)));
            let _e863 = uv_5;
            let _e865 = e_2;
            let _e869 = textureSample(uRip, uRip_s, (_e863 - vec2<f32>(0f, _e865.y)));
            gz = (_e861.x - _e869.x);
            let _e873 = n_6;
            let _e874 = gx;
            let _e876 = gz;
            let _e878 = global.uRipN;
            let _e880 = e_2;
            let _e883 = global.uDomain;
            n_6 = normalize((_e873 - (vec3<f32>(_e874, 0f, _e876) * (_e878 / ((2f * _e880.x) * _e883.x)))));
        }
    }
    let _e890 = uv_5;
    uvF = _e890;
    let _e892 = global.uFoamWp;
    if (_e892.x > 0f) {
        {
            let _e896 = global.uFoamWp;
            let _e902 = global.uDomain;
            k_4 = ((vec2(_e896.x) / vec2(1f)) / _e902);
            let _e905 = uv_5;
            let _e906 = k_4;
            let _e908 = textureSample(uAir, uAir_s, (_e905 + _e906));
            let _e910 = uv_5;
            let _e911 = k_4;
            let _e913 = textureSample(uAir, uAir_s, (_e910 - _e911));
            let _e916 = uv_5;
            let _e917 = k_4;
            let _e919 = k_4;
            let _e924 = textureSample(uAir, uAir_s, (_e916 + vec2<f32>(_e917.x, -(_e919.y))));
            let _e926 = uv_5;
            let _e927 = k_4;
            let _e930 = k_4;
            let _e934 = textureSample(uAir, uAir_s, (_e926 + vec2<f32>(-(_e927.x), _e930.y)));
            fz = max(max(_e908.x, _e913.x), max(_e924.x, _e934.x));
            let _e939 = fz;
            let _e940 = st;
            let _e942 = uv_5;
            let _e943 = textureSample(uTrc, uTrc_s, _e942);
            fz = max(_e939, max(_e940.w, _e943.y));
            let _e947 = fz;
            if (_e947 > 0.02f) {
                {
                    let _e950 = P_14;
                    let _e954 = global.uFoamWp;
                    q_9 = ((_e950.xz * 1f) * _e954.y);
                    let _e958 = global.uTime;
                    tw = (_e958 * 0.45f);
                    let _e962 = q_9;
                    let _e963 = tw;
                    let _e967 = nz2_(vec3<f32>(_e962.x, _e962.y, _e963));
                    w1_1 = (_e967 - vec2(0.5f));
                    let _e972 = q_9;
                    let _e977 = ((_e972 * 2.9f) + vec2(3.1f));
                    let _e978 = tw;
                    let _e984 = nz2_(vec3<f32>(_e977.x, _e977.y, (_e978 * 2f)));
                    w2_1 = (_e984 - vec2(0.5f));
                    let _e989 = uv_5;
                    let _e990 = k_4;
                    let _e992 = w1_1;
                    let _e995 = w2_1;
                    u2_ = (_e989 + (_e990 * ((2.2f * _e992) + (1.1f * _e995))));
                    let _e1001 = u2_;
                    let _e1002 = textureSample(uState, uState_s, _e1001);
                    if (_e1002.x > 0.003f) {
                        let _e1006 = u2_;
                        uvF = _e1006;
                    }
                }
            }
        }
    }
    let _e1008 = uvF;
    let _e1009 = textureSample(uState, uState_s, _e1008);
    st.w = _e1009.w;
    let _e1011 = st;
    let _e1013 = global.uBlurT;
    let _e1015 = global.uDomain;
    du_1 = (((_e1011.yz * _e1013) / _e1015) * 0.25f);
    loop {
        let _e1025 = k_5;
        if !((_e1025 < 5i)) {
            break;
        }
        let _e1032 = tr2_;
        let _e1033 = uvF;
        let _e1034 = du_1;
        let _e1035 = k_5;
        let _e1039 = textureSample(uTrc, uTrc_s, (_e1033 - (_e1034 * f32(_e1035))));
        tr2_ = (_e1032 + _e1039.xy);
        continuing {
            let _e1029 = k_5;
            k_5 = (_e1029 + 1i);
        }
    }
    let _e1042 = tr2_;
    tr2_ = (_e1042 * 0.2f);
    let _e1045 = tr2_;
    tr = _e1045.x;
    let _e1048 = tr2_;
    fc2_ = _e1048.y;
    let _e1053 = uvF;
    let _e1054 = textureSample(uAir, uAir_s, _e1053);
    let _e1058 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1054.x * smoothstep(0.003f, 0.012f, _e1058)));
    let _e1065 = st;
    let _e1069 = uvF;
    let _e1070 = textureSample(uAir, uAir_s, _e1069);
    foamy = max((_e1065.w * 0.9f), _e1070.x);
    let _e1074 = churn;
    let _e1077 = foamy;
    let _e1081 = global.uChurnS;
    if (((_e1074 > 0.01f) || (_e1077 > 0.15f)) && (_e1081 > 0f)) {
        {
            let _e1085 = Pf;
            let _e1086 = global.uChurnS;
            let _e1087 = (_e1085 * _e1086);
            let _e1088 = global.uTime;
            bq = vec3<f32>(_e1087.x, _e1087.y, (_e1088 * 1.7f));
            let _e1096 = global.uChurnS;
            e_3 = (0.004f * _e1096);
            let _e1099 = bq;
            let _e1101 = nfb3_(_e1099, 3i);
            boil = _e1101;
            let _e1102 = churn;
            let _e1105 = flm;
            if ((_e1102 > 0f) && (_e1105 < 0.995f)) {
                {
                    let _e1109 = bq;
                    let _e1110 = e_3;
                    let _e1116 = nfb3_((_e1109 + vec3<f32>(_e1110, 0f, 0f)), 3i);
                    bx = _e1116;
                    let _e1118 = bq;
                    let _e1120 = e_3;
                    let _e1125 = nfb3_((_e1118 + vec3<f32>(0f, _e1120, 0f)), 3i);
                    bz = _e1125;
                    let _e1127 = n_6;
                    let _e1128 = bx;
                    let _e1129 = boil;
                    let _e1132 = bz;
                    let _e1133 = boil;
                    let _e1136 = global.uChurnN;
                    let _e1137 = global.uChurnS;
                    let _e1139 = e_3;
                    let _e1142 = churn;
                    n_6 = normalize((_e1127 - ((vec3<f32>((_e1128 - _e1129), 0f, (_e1132 - _e1133)) * ((_e1136 * _e1137) / _e1139)) * _e1142)));
                }
            }
        }
    }
    let _e1150 = foamy;
    let _e1153 = fc2_;
    if ((_e1150 > 0.1f) || (_e1153 > 0.1f)) {
        {
            let _e1157 = Pf;
            let _e1158 = global.uChurnS;
            let _e1161 = ((_e1157 * _e1158) * 0.22f);
            let _e1162 = global.uTime;
            let _e1169 = nfb3_(vec3<f32>(_e1161.x, _e1161.y, (_e1162 * 0.7f)), 2i);
            swell = clamp((_e1169 / 0.75f), 0f, 1f);
            let _e1175 = P_14;
            let _e1177 = dir_2;
            let _e1179 = P_14;
            let _e1181 = dir_2;
            let _e1184 = dir_2;
            dq = vec2<f32>(dot(_e1175.xz, _e1177), dot(_e1179.xz, vec2<f32>(-(_e1181.y), _e1184.x)));
            let _e1190 = dq;
            let _e1192 = global.uChurnS;
            let _e1196 = dq;
            let _e1198 = global.uChurnS;
            let _e1202 = global.uTime;
            let _e1206 = nz3_(vec3<f32>(((_e1190.x * _e1192) * 0.2f), ((_e1196.y * _e1198) * 0.8f), (_e1202 * 0.5f)));
            streak = _e1206;
        }
    }
    let _e1207 = fc2_;
    let _e1210 = global.uWeb3_;
    let _e1215 = global.uGlit;
    if (((_e1207 > 0.03f) && (_e1210.w > 0f)) && (_e1215.x <= 0f)) {
        {
            let _e1224 = global.uWeb3_;
            let _e1228 = global.uWeb3_;
            let _e1231 = tS;
            let _e1232 = global.uFov;
            let _e1234 = global.uRes;
            pf = smoothstep((0.5f / _e1224.z), (0.12f / _e1228.z), ((_e1231 * _e1232) / _e1234.y));
            loop {
                let _e1241 = ph_1;
                if !((_e1241 < 2i)) {
                    break;
                }
                {
                    let _e1248 = global.uTime;
                    let _e1252 = ph_1;
                    tt = ((_e1248 / 1.6f) + (0.5f * f32(_e1252)));
                    let _e1257 = tt;
                    t_7 = fract(_e1257);
                    let _e1260 = tt;
                    let _e1264 = ph_1;
                    id = ((floor(_e1260) * 2f) + f32(_e1264));
                    let _e1270 = t_7;
                    wt = (1f - abs(((2f * _e1270) - 1f)));
                    let _e1277 = P_14;
                    let _e1279 = st;
                    let _e1281 = t_7;
                    let _e1288 = id;
                    let _e1290 = id;
                    let _e1293 = hash22_(vec2<f32>(_e1288, (8.1f + _e1290)));
                    let _e1297 = global.uWeb3_;
                    q_10 = (((_e1277.xz - (_e1279.yz * ((_e1281 - 0.5f) * 1.6f))) + (_e1293 * 9f)) * _e1297.z);
                    e_4 = 0.12f;
                    let _e1303 = global.uTime;
                    z = (_e1303 * 2.2f);
                    let _e1307 = q_10;
                    let _e1308 = z;
                    let _e1312 = nz3_(vec3<f32>(_e1307.x, _e1307.y, _e1308));
                    a_12 = _e1312;
                    let _e1314 = q_10;
                    let _e1315 = e_4;
                    let _e1318 = (_e1314 + vec2<f32>(_e1315, 0f));
                    let _e1319 = z;
                    let _e1323 = nz3_(vec3<f32>(_e1318.x, _e1318.y, _e1319));
                    let _e1324 = a_12;
                    let _e1326 = q_10;
                    let _e1328 = e_4;
                    let _e1330 = (_e1326 + vec2<f32>(0f, _e1328));
                    let _e1331 = z;
                    let _e1335 = nz3_(vec3<f32>(_e1330.x, _e1330.y, _e1331));
                    let _e1336 = a_12;
                    let _e1339 = e_4;
                    g1_ = (vec2<f32>((_e1323 - _e1324), (_e1335 - _e1336)) / vec2(_e1339));
                    let _e1343 = q_10;
                    q2_ = ((_e1343 * 2.6f) + vec2(5f));
                    let _e1350 = q2_;
                    let _e1351 = z;
                    let _e1357 = nz3_(vec3<f32>(_e1350.x, _e1350.y, (_e1351 * 1.6f)));
                    b_3 = _e1357;
                    let _e1359 = q2_;
                    let _e1360 = e_4;
                    let _e1363 = (_e1359 + vec2<f32>(_e1360, 0f));
                    let _e1364 = z;
                    let _e1370 = nz3_(vec3<f32>(_e1363.x, _e1363.y, (_e1364 * 1.6f)));
                    let _e1371 = b_3;
                    let _e1373 = q2_;
                    let _e1375 = e_4;
                    let _e1377 = (_e1373 + vec2<f32>(0f, _e1375));
                    let _e1378 = z;
                    let _e1384 = nz3_(vec3<f32>(_e1377.x, _e1377.y, (_e1378 * 1.6f)));
                    let _e1385 = b_3;
                    let _e1388 = e_4;
                    g2_ = (vec2<f32>((_e1370 - _e1371), (_e1384 - _e1385)) / vec2(_e1388));
                    let _e1392 = g_2;
                    let _e1393 = wt;
                    let _e1394 = g1_;
                    let _e1396 = g2_;
                    g_2 = (_e1392 + (_e1393 * (_e1394 + (0.7f * _e1396))));
                }
                continuing {
                    let _e1245 = ph_1;
                    ph_1 = (_e1245 + 1i);
                }
            }
            let _e1401 = n_6;
            let _e1402 = g_2;
            let _e1405 = g_2;
            let _e1408 = global.uWeb3_;
            let _e1410 = pf;
            let _e1414 = fc2_;
            let _e1419 = dw;
            n_6 = normalize((_e1401 - (vec3<f32>(_e1402.x, 0f, _e1405.y) * (((_e1408.w * _e1410) * smoothstep(0f, 0.6f, _e1414)) * smoothstep(0.01f, 0.05f, _e1419)))));
        }
    }
    let _e1430 = global.uSwL;
    let _e1434 = flm;
    let _e1438 = sp_2;
    let _e1444 = dw;
    if ((((_e1430.y > 0f) && (_e1434 < 0.995f)) && ((_e1438 * 1f) > 0.2f)) && (_e1444 > 0.004f)) {
        {
            let _e1448 = rd_6;
            let _e1450 = rd_6;
            vd_2 = (_e1448.xz / vec2(max(length(_e1450.xz), 0.0001f)));
            let _e1459 = P_14;
            let _e1461 = tS;
            let _e1462 = global.uFov;
            let _e1464 = global.uRes;
            let _e1467 = vd_2;
            let _e1469 = rd_6;
            let _e1471 = rd_6;
            let _e1484 = heldW(_e1459.xz, ((_e1461 * _e1462) / _e1464.y), (_e1467 * sqrt((min((1f / max((_e1469.y * _e1471.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1487 = dw;
            let _e1491 = foamy;
            let _e1492 = fc2_;
            hd = ((_e1484 * smoothstep(0.004f, 0.02f, _e1487)) * (1f - clamp(max(_e1491, _e1492), 0f, 1f)));
            let _e1499 = n_6;
            let _e1500 = hd;
            let _e1503 = hd;
            n_6 = normalize((_e1499 - vec3<f32>(_e1500.x, 0f, _e1503.y)));
        }
    }
    let _e1508 = n_6;
    nW = _e1508;
    let _e1517 = global.uGlit;
    let _e1521 = dw;
    if ((_e1517.x > 0f) && (_e1521 > 0.003f)) {
        {
            let _e1525 = global.uGlit;
            let _e1529 = vG_1;
            let _e1534 = global.uGlit;
            let _e1539 = fc2_;
            let _e1544 = vG_1;
            let _e1552 = vG_1;
            let _e1554 = fc2_;
            let _e1557 = dw;
            let _e1558 = sizeWe(max(_e1552, (0.5f * _e1554)), _e1557);
            let _e1559 = sizeRough(_e1558);
            rp2_ = ((_e1525.z * smoothstep(0.015f, 0.04f, (_e1529 * 1f))) + ((_e1534.w * min(1f, (smoothstep(0f, 0.3f, _e1539) + (0.7f * smoothstep(0.1f, 1f, (_e1544 * 1f)))))) * _e1559));
            let _e1564 = sp_2;
            let _e1566 = dw;
            qF = smoothstep(1f, 2f, (_e1564 / sqrt((9.81f * max(_e1566, 0.0001f)))));
            let _e1576 = nW;
            let _e1579 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1576.xz) / max(_e1579.y, 0.05f)));
            let _e1586 = rp2_;
            let _e1589 = qF;
            let _e1592 = qS;
            rx = (_e1586 * (1f - ((1f - _e1589) * (1f - _e1592))));
            let _e1598 = rp2_;
            let _e1601 = dw;
            let _e1609 = hdA;
            let _e1615 = qF;
            let _e1619 = qS;
            rp2_ = (_e1598 * (((smoothstep(0.003f, 0.03f, (_e1601 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1609)))) * (1f - _e1615)) * (1f - _e1619)));
            let _e1623 = rp2_;
            if (_e1623 > 0.0005f) {
                {
                    let _e1626 = tS;
                    let _e1627 = global.uFov;
                    let _e1629 = global.uRes;
                    let _e1632 = rd_6;
                    pg = ((((_e1626 * _e1627) / _e1629.y) / sqrt(max(abs(_e1632.y), 0.08f))) * 1f);
                    let _e1642 = global.uTime;
                    tm = (_e1642 - (floor((_e1642 / 600f)) * 600f));
                    let _e1649 = P_14;
                    let _e1653 = global.uGlit;
                    q_11 = ((_e1649.xz * 1f) * _e1653.y);
                    let _e1657 = q_11;
                    let _e1659 = (_e1657 * 4f);
                    let _e1660 = tm;
                    let _e1666 = nz2_(vec3<f32>(_e1659.x, _e1659.y, (_e1660 * 0.6f)));
                    let _e1667 = q_11;
                    let _e1669 = (_e1667 * 13f);
                    let _e1670 = tm;
                    let _e1674 = nz2_(vec3<f32>(_e1669.x, _e1669.y, _e1670));
                    wn = vec4<f32>(_e1666.x, _e1666.y, _e1674.x, _e1674.y);
                    let _e1681 = q_11;
                    let _e1683 = wn;
                    let _e1687 = wn;
                    q_11 = (_e1681 + ((0.09f * _e1683.xy) + (0.018f * _e1687.zw)));
                    let _e1696 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1696)));
                    let _e1704 = rp2_;
                    let _e1710 = rp2_;
                    a_13 = (sqrt((_e1704 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1710));
                    let _e1714 = tS;
                    let _e1715 = global.uFov;
                    let _e1717 = global.uRes;
                    let _e1722 = global.uGlit;
                    p0_ = ((((_e1714 * _e1715) / _e1717.y) * 1f) * _e1722.y);
                    let _e1727 = rd_6;
                    let _e1729 = rd_6;
                    ka = (min((1f / max((_e1727.y * _e1729.y), 0.0001f)), 150f) - 1f);
                    let _e1743 = rd_6;
                    let _e1745 = rd_6;
                    vd_3 = (_e1743.xz / vec2(max(length(_e1745.xz), 0.0001f)));
                    let _e1756 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1756);
                    let _e1761 = p0_;
                    let _e1762 = global.uGkA;
                    let _e1766 = ka;
                    let _e1767 = pl_1;
                    let _e1769 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1761 * _e1762.x) * sqrt((1f + ((_e1766 * _e1767) * _e1769))))));
                    let _e1776 = a_13;
                    let _e1777 = f_8;
                    let _e1779 = global.uGlA;
                    let _e1782 = wg;
                    let _e1788 = q_11;
                    let _e1790 = global.uGkA;
                    let _e1793 = global.uGoA;
                    let _e1795 = tm;
                    h_5 = ((((_e1776 * _e1777) * _e1779.x) * _e1782.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1788) * _e1790.x) - (_e1793.x * _e1795)) + 4.9f)));
                    let _e1802 = rp;
                    let _e1806 = h_5;
                    rp = (_e1802 + (vec2<f32>(0.7648f, 0.6442f) * _e1806));
                    let _e1809 = rpL;
                    let _e1811 = f_8;
                    let _e1812 = f_8;
                    let _e1815 = global.uGlA;
                    rpL = (_e1809 + ((1f - (_e1811 * _e1812)) * _e1815.x));
                    let _e1822 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1822);
                    let _e1827 = p0_;
                    let _e1828 = global.uGkA;
                    let _e1832 = ka;
                    let _e1833 = pl_1;
                    let _e1835 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1827 * _e1828.y) * sqrt((1f + ((_e1832 * _e1833) * _e1835))))));
                    let _e1842 = a_13;
                    let _e1843 = f_8;
                    let _e1845 = global.uGlA;
                    let _e1848 = wg;
                    let _e1854 = q_11;
                    let _e1856 = global.uGkA;
                    let _e1859 = global.uGoA;
                    let _e1861 = tm;
                    h_5 = ((((_e1842 * _e1843) * _e1845.y) * _e1848.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1854) * _e1856.y) - (_e1859.y * _e1861)) + 21.7f)));
                    let _e1868 = rp;
                    let _e1872 = h_5;
                    rp = (_e1868 + (vec2<f32>(-0.9991f, 0.0416f) * _e1872));
                    let _e1875 = rpL;
                    let _e1877 = f_8;
                    let _e1878 = f_8;
                    let _e1881 = global.uGlA;
                    rpL = (_e1875 + ((1f - (_e1877 * _e1878)) * _e1881.y));
                    let _e1888 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1888);
                    let _e1893 = p0_;
                    let _e1894 = global.uGkA;
                    let _e1898 = ka;
                    let _e1899 = pl_1;
                    let _e1901 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1893 * _e1894.z) * sqrt((1f + ((_e1898 * _e1899) * _e1901))))));
                    let _e1908 = a_13;
                    let _e1909 = f_8;
                    let _e1911 = global.uGlA;
                    let _e1914 = wg;
                    let _e1920 = q_11;
                    let _e1922 = global.uGkA;
                    let _e1925 = global.uGoA;
                    let _e1927 = tm;
                    h_5 = ((((_e1908 * _e1909) * _e1911.z) * _e1914.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1920) * _e1922.z) - (_e1925.z * _e1927)) + 38.5f)));
                    let _e1934 = rp;
                    let _e1938 = h_5;
                    rp = (_e1934 + (vec2<f32>(0.7087f, -0.7055f) * _e1938));
                    let _e1941 = rpL;
                    let _e1943 = f_8;
                    let _e1944 = f_8;
                    let _e1947 = global.uGlA;
                    rpL = (_e1941 + ((1f - (_e1943 * _e1944)) * _e1947.z));
                    let _e1954 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1954);
                    let _e1959 = p0_;
                    let _e1960 = global.uGkB;
                    let _e1964 = ka;
                    let _e1965 = pl_1;
                    let _e1967 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1959 * _e1960.x) * sqrt((1f + ((_e1964 * _e1965) * _e1967))))));
                    let _e1974 = a_13;
                    let _e1975 = f_8;
                    let _e1977 = global.uGlB;
                    let _e1980 = wg;
                    let _e1986 = q_11;
                    let _e1988 = global.uGkB;
                    let _e1991 = global.uGoB;
                    let _e1993 = tm;
                    h_5 = ((((_e1974 * _e1975) * _e1977.x) * _e1980.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1986) * _e1988.x) - (_e1991.x * _e1993)) + 55.3f)));
                    let _e2000 = rp;
                    let _e2004 = h_5;
                    rp = (_e2000 + (vec2<f32>(-0.046f, 0.9989f) * _e2004));
                    let _e2007 = rpL;
                    let _e2009 = f_8;
                    let _e2010 = f_8;
                    let _e2013 = global.uGlB;
                    rpL = (_e2007 + ((1f - (_e2009 * _e2010)) * _e2013.x));
                    let _e2020 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2020);
                    let _e2025 = p0_;
                    let _e2026 = global.uGkB;
                    let _e2030 = ka;
                    let _e2031 = pl_1;
                    let _e2033 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2025 * _e2026.y) * sqrt((1f + ((_e2030 * _e2031) * _e2033))))));
                    let _e2040 = a_13;
                    let _e2041 = f_8;
                    let _e2043 = global.uGlB;
                    let _e2046 = wg;
                    let _e2052 = q_11;
                    let _e2054 = global.uGkB;
                    let _e2057 = global.uGoB;
                    let _e2059 = tm;
                    h_5 = ((((_e2040 * _e2041) * _e2043.y) * _e2046.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2052) * _e2054.y) - (_e2057.y * _e2059)) + 72.1f)));
                    let _e2066 = rp;
                    let _e2070 = h_5;
                    rp = (_e2066 + (vec2<f32>(-0.6408f, -0.7677f) * _e2070));
                    let _e2073 = rpL;
                    let _e2075 = f_8;
                    let _e2076 = f_8;
                    let _e2079 = global.uGlB;
                    rpL = (_e2073 + ((1f - (_e2075 * _e2076)) * _e2079.y));
                    let _e2086 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2086);
                    let _e2091 = p0_;
                    let _e2092 = global.uGkB;
                    let _e2096 = ka;
                    let _e2097 = pl_1;
                    let _e2099 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2091 * _e2092.z) * sqrt((1f + ((_e2096 * _e2097) * _e2099))))));
                    let _e2106 = a_13;
                    let _e2107 = f_8;
                    let _e2109 = global.uGlB;
                    let _e2112 = wg;
                    let _e2118 = q_11;
                    let _e2120 = global.uGkB;
                    let _e2123 = global.uGoB;
                    let _e2125 = tm;
                    h_5 = ((((_e2106 * _e2107) * _e2109.z) * _e2112.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2118) * _e2120.z) - (_e2123.z * _e2125)) + 88.9f)));
                    let _e2132 = rp;
                    let _e2136 = h_5;
                    rp = (_e2132 + (vec2<f32>(0.9911f, 0.1332f) * _e2136));
                    let _e2139 = rpL;
                    let _e2141 = f_8;
                    let _e2142 = f_8;
                    let _e2145 = global.uGlB;
                    rpL = (_e2139 + ((1f - (_e2141 * _e2142)) * _e2145.z));
                    let _e2149 = rpL;
                    let _e2150 = rp2_;
                    rpL = (_e2149 * (_e2150 / 6f));
                    let _e2154 = n_6;
                    let _e2155 = rp;
                    let _e2158 = rp;
                    n_6 = normalize((_e2154 - (vec3<f32>(_e2155.x, 0f, _e2158.y) * 0.5f)));
                }
            }
            let _e2165 = rpL;
            let _e2166 = rx;
            rpL = (_e2165 + _e2166);
        }
    }
    let _e2168 = global.uTrcN;
    if (_e2168 > 0f) {
        {
            let _e2171 = uv_5;
            let _e2172 = global.uTrcTexel;
            let _e2177 = textureSample(uTrc, uTrc_s, (_e2171 + vec2<f32>(_e2172.x, 0f)));
            let _e2179 = uv_5;
            let _e2180 = global.uTrcTexel;
            let _e2185 = textureSample(uTrc, uTrc_s, (_e2179 - vec2<f32>(_e2180.x, 0f)));
            tx_2 = (_e2177.x - _e2185.x);
            let _e2189 = uv_5;
            let _e2191 = global.uTrcTexel;
            let _e2195 = textureSample(uTrc, uTrc_s, (_e2189 + vec2<f32>(0f, _e2191.y)));
            let _e2197 = uv_5;
            let _e2199 = global.uTrcTexel;
            let _e2203 = textureSample(uTrc, uTrc_s, (_e2197 - vec2<f32>(0f, _e2199.y)));
            tz = (_e2195.x - _e2203.x);
            let _e2207 = n_6;
            let _e2208 = tx_2;
            let _e2210 = tz;
            let _e2212 = global.uTrcN;
            let _e2216 = sp_2;
            n_6 = normalize((_e2207 - ((vec3<f32>(_e2208, 0f, _e2210) * _e2212) * smoothstep(0.02f, 0.2f, _e2216))));
        }
    }
    let _e2221 = flm;
    if (_e2221 > 0f) {
        {
            let _e2224 = global.uSimTexel;
            let _e2226 = global.uDomain;
            c1_1 = (_e2224.x * _e2226.x);
            let _e2230 = P_14;
            y0_ = _e2230.y;
            let _e2233 = P_14;
            let _e2235 = c1_1;
            let _e2239 = y0_;
            let _e2240 = etaAt((_e2233.xz - vec2<f32>(_e2235, 0f)), _e2239);
            let _e2241 = P_14;
            let _e2243 = c1_1;
            let _e2247 = y0_;
            let _e2248 = etaAt((_e2241.xz + vec2<f32>(_e2243, 0f)), _e2247);
            let _e2251 = c1_1;
            let _e2253 = P_14;
            let _e2256 = c1_1;
            let _e2259 = y0_;
            let _e2260 = etaAt((_e2253.xz - vec2<f32>(0f, _e2256)), _e2259);
            let _e2261 = P_14;
            let _e2264 = c1_1;
            let _e2267 = y0_;
            let _e2268 = etaAt((_e2261.xz + vec2<f32>(0f, _e2264)), _e2267);
            nS = normalize(vec3<f32>((_e2240 - _e2248), (2f * _e2251), (_e2260 - _e2268)));
            let _e2273 = tS;
            let _e2274 = global.uFov;
            let _e2276 = global.uRes;
            pm_2 = (((_e2273 * _e2274) / _e2276.y) * 1f);
            let _e2282 = sp_2;
            let _e2286 = fsl;
            let _e2287 = fsl;
            vr = clamp(((_e2282 * 1f) * sqrt((1f + min((_e2286 * _e2287), 9f)))), 0.1f, 6f);
            let _e2298 = vr;
            L_1 = log2(_e2298);
            let _e2301 = L_1;
            j_4 = floor(_e2301);
            let _e2304 = L_1;
            let _e2305 = j_4;
            f_9 = (_e2304 - _e2305);
            let _e2308 = global.uTime;
            tm_1 = ((_e2308 - (floor((_e2308 / 600f)) * 600f)) * 1f);
            let _e2320 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2320));
            loop {
                let _e2329 = k_6;
                if !((_e2329 < 2i)) {
                    break;
                }
                {
                    let _e2336 = k_6;
                    if (_e2336 == 0i) {
                        let _e2340 = f_9;
                        local_19 = (1f - _e2340);
                    } else {
                        let _e2342 = f_9;
                        local_19 = _e2342;
                    }
                    let _e2344 = local_19;
                    w_2 = _e2344;
                    let _e2346 = P_14;
                    let _e2350 = j_4;
                    let _e2351 = k_6;
                    let _e2355 = tm_1;
                    ys = (((_e2346.y * 1f) + (exp2((_e2350 + f32(_e2351))) * _e2355)) / 0.03f);
                    let _e2361 = P_14;
                    xs = (_e2361.xz * 1f);
                    let _e2366 = xs;
                    let _e2369 = (_e2366 / vec2(0.006f));
                    let _e2370 = ys;
                    let _e2374 = nz2_(vec3<f32>(_e2369.x, _e2369.y, _e2370));
                    a_14 = _e2374;
                    let _e2376 = xs;
                    let _e2383 = ((_e2376 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2384 = ys;
                    let _e2388 = nz2_(vec3<f32>(_e2383.x, _e2383.y, _e2384));
                    bx_1 = _e2388;
                    let _e2390 = xs;
                    let _e2397 = ((_e2390 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2398 = ys;
                    let _e2402 = nz2_(vec3<f32>(_e2397.x, _e2397.y, _e2398));
                    bz_1 = _e2402;
                    let _e2404 = xs;
                    let _e2407 = (_e2404 / vec2(0.02f));
                    let _e2408 = ys;
                    let _e2414 = nz2_(vec3<f32>(_e2407.x, _e2407.y, (_e2408 * 0.4f)));
                    c_14 = _e2414;
                    let _e2416 = xs;
                    let _e2423 = ((_e2416 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2424 = ys;
                    let _e2430 = nz2_(vec3<f32>(_e2423.x, _e2423.y, (_e2424 * 0.4f)));
                    cx = _e2430;
                    let _e2432 = xs;
                    let _e2439 = ((_e2432 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2440 = ys;
                    let _e2446 = nz2_(vec3<f32>(_e2439.x, _e2439.y, (_e2440 * 0.4f)));
                    cz = _e2446;
                    let _e2448 = gs;
                    let _e2449 = w_2;
                    let _e2450 = ff;
                    let _e2453 = bx_1;
                    let _e2455 = bz_1;
                    let _e2463 = a_14;
                    let _e2472 = cx;
                    let _e2474 = cz;
                    let _e2482 = c_14;
                    gs = (_e2448 + (_e2449 * ((_e2450 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2453.x, _e2455.x)) - vec2(smoothstep(0.38f, 0.62f, _e2463.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2472.x, _e2474.x)) - vec2(smoothstep(0.38f, 0.62f, _e2482.x)))))));
                }
                continuing {
                    let _e2333 = k_6;
                    k_6 = (_e2333 + 1i);
                }
            }
            let _e2491 = n_6;
            let _e2492 = nS;
            let _e2493 = gs;
            let _e2496 = gs;
            let _e2503 = flm;
            n_6 = normalize(mix(_e2491, normalize((_e2492 - (vec3<f32>(_e2493.x, 0f, _e2496.y) * 1.6f))), vec3(_e2503)));
            let _e2507 = nW;
            let _e2508 = nS;
            let _e2509 = flm;
            nW = mix(_e2507, _e2508, vec3(_e2509));
            {
                let _e2512 = n_6;
                let _e2513 = v_2;
                nv_1 = dot(_e2512, _e2513);
                let _e2516 = nv_1;
                if (_e2516 < 0.22f) {
                    let _e2519 = n_6;
                    let _e2520 = v_2;
                    let _e2522 = nv_1;
                    let _e2525 = flm;
                    n_6 = normalize((_e2519 + ((_e2520 * (0.22f - _e2522)) * _e2525)));
                }
            }
            let _e2529 = dw;
            let _e2533 = fsl;
            let _e2534 = fsl;
            let _e2539 = flm;
            dw = (_e2529 * mix(1f, (1f / sqrt((1f + (_e2533 * _e2534)))), _e2539));
        }
    }
    let _e2542 = sp_2;
    let _e2544 = dw;
    Fr = (_e2542 / sqrt((9.81f * max(_e2544, 0.0001f))));
    let _e2553 = Fr;
    let _e2556 = global.uSpdF;
    let _e2557 = sp_2;
    let _e2562 = dw;
    let _e2567 = sp_2;
    let _e2568 = dw;
    let _e2569 = sizeWe(_e2567, _e2568);
    let _e2570 = sizeRough(_e2569);
    rgh = (((smoothstep(0.6f, 2.2f, _e2553) * smoothstep(0.15f, _e2556, _e2557)) * smoothstep(0.002f, 0.01f, _e2562)) * mix(0.15f, 1f, _e2570));
    let _e2574 = global.uFilm;
    let _e2577 = global.uFilm;
    let _e2578 = dw;
    body = smoothstep((_e2574 * 0.25f), _e2577, _e2578);
    let _e2582 = gl_FragCoord_1;
    fc = _e2582.xy;
    let _e2585 = n_6;
    let _e2590 = nW;
    let _e2591 = flm;
    nt = (_e2585 - mix(vec3<f32>(0f, 1f, 0f), _e2590, vec3(_e2591)));
    let _e2596 = nt;
    let _e2598 = global.uCam[0];
    let _e2600 = nt;
    let _e2602 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2596, _e2598), dot(_e2600, _e2602));
    let _e2606 = tilt;
    let _e2608 = global.uRefr;
    let _e2610 = dw;
    let _e2613 = flm;
    let _e2620 = global.uRes;
    let _e2623 = global.uFov;
    let _e2624 = tS;
    off = clamp(((((-(_e2606) * _e2608) * max(min(_e2610, 3.25f), ((_e2613 * 0.006f) / 1f))) * _e2620.y) / vec2((_e2623 * _e2624))), vec2(-40f), vec2(40f));
    let _e2634 = fc;
    let _e2635 = off;
    let _e2640 = global.uRes;
    let _e2647 = textureLoad(uG, clamp(vec2<i32>((_e2634 + _e2635)), vec2(0i), (vec2<i32>(_e2640) - vec2(1i))), 0i);
    g_3 = _e2647;
    let _e2649 = g_3;
    let _e2651 = tS;
    if (_e2649.w < _e2651) {
        {
            let _e2653 = fc;
            let _e2656 = textureLoad(uG, vec2<i32>(_e2653), 0i);
            g_3 = _e2656;
            off = vec2(0f);
        }
    }
    let _e2659 = global.uRipN;
    let _e2662 = dw;
    let _e2666 = global.uCau;
    if (((_e2659 > 0f) && (_e2662 > 0.02f)) && (_e2666 <= 0f)) {
        {
            let _e2670 = global.uRipT;
            e_5 = (_e2670 * 1.5f);
            let _e2674 = uv_5;
            let _e2675 = global.uSunD;
            let _e2677 = global.uSunD;
            let _e2683 = dw;
            let _e2685 = global.uDomain;
            ul = (_e2674 + ((((_e2675.xz / vec2(_e2677.y)) * 0.7f) * _e2683) / _e2685));
            let _e2689 = ul;
            let _e2690 = textureSample(uRip, uRip_s, _e2689);
            hh = _e2690.x;
            let _e2693 = ul;
            let _e2694 = e_5;
            let _e2699 = textureSample(uRip, uRip_s, (_e2693 + vec2<f32>(_e2694.x, 0f)));
            let _e2701 = ul;
            let _e2702 = e_5;
            let _e2707 = textureSample(uRip, uRip_s, (_e2701 - vec2<f32>(_e2702.x, 0f)));
            let _e2710 = ul;
            let _e2712 = e_5;
            let _e2716 = textureSample(uRip, uRip_s, (_e2710 + vec2<f32>(0f, _e2712.y)));
            let _e2719 = ul;
            let _e2721 = e_5;
            let _e2725 = textureSample(uRip, uRip_s, (_e2719 - vec2<f32>(0f, _e2721.y)));
            let _e2729 = hh;
            let _e2732 = e_5;
            let _e2734 = global.uDomain;
            lp = (((((_e2699.x + _e2707.x) + _e2716.x) + _e2725.x) - (4f * _e2729)) / pow((_e2732.x * _e2734.x), 2f));
            let _e2741 = g_3;
            let _e2747 = dw;
            let _e2749 = lp;
            let _e2762 = (_e2741.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2747) * _e2749) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2762.x;
            g_3.y = _e2762.y;
            g_3.z = _e2762.z;
        }
    }
    let _e2769 = g_3;
    let _e2771 = tS;
    let _e2774 = global.uPathMax;
    let _e2776 = body;
    path = (clamp((_e2769.w - _e2771), 0f, _e2774) * _e2776);
    let _e2779 = fc;
    let _e2782 = textureLoad(uG, vec2<i32>(_e2779), 0i);
    let _e2784 = tS;
    path0_ = max((_e2782.w - _e2784), 0f);
    let _e2789 = P_14;
    let _e2790 = global.uCine;
    let _e2793 = global.uCine;
    Psw = (_e2789 + vec3<f32>(_e2790.z, 0f, _e2793.w));
    let _e2798 = global.uLt2_;
    if (_e2798.w > 0.5f) {
        let _e2802 = P_14;
        let _e2803 = sSun(_e2802);
        local_20 = _e2803;
    } else {
        local_20 = 0f;
    }
    let _e2806 = local_20;
    sh0_ = _e2806;
    let _e2808 = global.uLt2_;
    if (_e2808.w > 0.5f) {
        let _e2812 = sh0_;
        local_21 = _e2812;
    } else {
        local_21 = 1f;
    }
    let _e2815 = local_21;
    let _e2816 = Psw;
    let _e2817 = sShade(_e2816);
    sh = (_e2815 * _e2817);
    let _e2820 = global.uLt2_;
    if (_e2820.w > 0.5f) {
        let _e2828 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2831 = P_14;
        let _e2833 = sVis2_(_e2831.xz);
        gAmb = (_e2828 * mix(0.2f, 1f, _e2833.y));
    }
    let _e2837 = sh;
    shF = _e2837;
    let _e2839 = foamy;
    let _e2840 = fc2_;
    let _e2844 = global.uLt2_;
    if ((max(_e2839, _e2840) > 0.02f) && (_e2844.w > 0.5f)) {
        {
            let _e2849 = global.uWeb4_;
            let _e2852 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2849.y, 0f, _e2852.y);
            let _e2856 = global.uWeb4_;
            let _e2859 = global.uWeb4_;
            b2_ = vec3<f32>(_e2856.y, 0f, -(_e2859.y));
            let _e2865 = sh;
            let _e2866 = sh0_;
            let _e2867 = Psw;
            let _e2868 = b1_1;
            let _e2870 = sShade((_e2867 + _e2868));
            let _e2871 = Psw;
            let _e2872 = b1_1;
            let _e2874 = sShade((_e2871 - _e2872));
            let _e2876 = Psw;
            let _e2877 = b2_;
            let _e2879 = sShade((_e2876 + _e2877));
            let _e2881 = Psw;
            let _e2882 = b2_;
            let _e2884 = sShade((_e2881 - _e2882));
            shF = (0.2f * (_e2865 + (_e2866 * (((_e2870 + _e2874) + _e2879) + _e2884))));
        }
    } else {
        let _e2889 = foamy;
        let _e2890 = fc2_;
        if (max(_e2889, _e2890) > 0.02f) {
            {
                let _e2894 = global.uWeb4_;
                let _e2897 = global.uDomain;
                bs = (vec2(_e2894.y) / _e2897);
                let _e2901 = sh;
                let _e2903 = P_14;
                let _e2904 = sShade(_e2903);
                shF = (0.2f * (_e2901 + (4f * _e2904)));
            }
        }
    }
    let _e2908 = global.uCau;
    let _e2911 = global.uGlit;
    let _e2916 = sh;
    let _e2920 = dw;
    let _e2926 = foamy;
    let _e2927 = fc2_;
    if (((((_e2908 > 0f) && (_e2911.x > 0f)) && (_e2916 > 0.02f)) && ((_e2920 * 1f) > 0.006f)) && (max(_e2926, _e2927) < 0.8f)) {
        {
            let _e2932 = rd_6;
            let _e2934 = global.uCam[0];
            let _e2935 = off;
            let _e2939 = global.uCam[1];
            let _e2940 = off;
            let _e2944 = global.uFov;
            let _e2946 = global.uRes;
            rb = normalize((_e2932 + ((((_e2934 * _e2935.x) + (_e2939 * _e2940.y)) * _e2944) / vec3(_e2946.y))));
            let _e2953 = global.uEye;
            let _e2954 = rb;
            let _e2955 = g_3;
            Pb = (_e2953 + (_e2954 * _e2955.w));
            let _e2960 = P_14;
            let _e2962 = Pb;
            D_3 = clamp((_e2960.y - _e2962.y), 0f, 3f);
            let _e2969 = global.uSunD;
            sx = length(_e2969.xz);
            let _e2973 = sx;
            sw = (_e2973 / 1.33f);
            let _e2977 = Pb;
            let _e2979 = global.uSunD;
            let _e2981 = sx;
            let _e2986 = D_3;
            let _e2988 = sw;
            let _e2991 = sw;
            let _e2992 = sw;
            xs_1 = (_e2977.xz + ((((_e2979.xz / vec2(max(_e2981, 0.001f))) * _e2986) * _e2988) / vec2(sqrt((1f - (_e2991 * _e2992))))));
            let _e3001 = D_3;
            cD = ((0.25f * _e3001) * 1f);
            let _e3006 = global.uTime;
            tm_2 = (_e3006 - (floor((_e3006 / 600f)) * 600f));
            let _e3014 = global.uCauS;
            let _e3016 = rp2_;
            a_15 = ((0.5f * _e3014) * sqrt((_e3016 / 3f)));
            let _e3022 = xs_1;
            let _e3025 = global.uGlit;
            q_12 = ((_e3022 * 1f) * _e3025.y);
            let _e3029 = q_12;
            let _e3031 = (_e3029 * 4f);
            let _e3032 = tm_2;
            let _e3038 = nz2_(vec3<f32>(_e3031.x, _e3031.y, (_e3032 * 0.6f)));
            let _e3039 = q_12;
            let _e3041 = (_e3039 * 13f);
            let _e3042 = tm_2;
            let _e3046 = nz2_(vec3<f32>(_e3041.x, _e3041.y, _e3042));
            wn_1 = vec4<f32>(_e3038.x, _e3038.y, _e3046.x, _e3046.y);
            let _e3053 = q_12;
            let _e3055 = wn_1;
            let _e3059 = wn_1;
            q_12 = (_e3053 + ((0.09f * _e3055.xy) + (0.018f * _e3059.zw)));
            let _e3068 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3068)));
            let _e3100 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3100);
            let _e3107 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3107);
            let _e3110 = g_3;
            let _e3112 = global.uFov;
            let _e3114 = global.uRes;
            let _e3119 = global.uGlit;
            let _e3122 = rd_6;
            pb = (((((_e3110.w * _e3112) / _e3114.y) * 1f) * _e3119.y) / sqrt(max(abs(_e3122.y), 0.1f)));
            let _e3130 = a_15;
            let _e3131 = global.uGlA;
            let _e3133 = wg_1;
            let _e3139 = pb;
            let _e3140 = kA;
            hA = (((_e3130 * _e3131) * _e3133.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3139 * _e3140))));
            let _e3149 = a_15;
            let _e3150 = global.uGlB;
            let _e3152 = wg_1;
            let _e3154 = wg_1;
            let _e3156 = wg_1;
            let _e3163 = pb;
            let _e3164 = kB;
            hB = (((_e3149 * _e3150) * vec3<f32>(_e3152.w, _e3154.x, _e3156.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3163 * _e3164))));
            let _e3173 = cD;
            let _e3174 = global.uGlit;
            let _e3177 = hA;
            let _e3179 = kA;
            cA = (((_e3173 * _e3174.y) * _e3177) * _e3179);
            let _e3182 = cD;
            let _e3183 = global.uGlit;
            let _e3186 = hB;
            let _e3188 = kB;
            cB = (((_e3182 * _e3183.y) * _e3186) * _e3188);
            let _e3191 = hA;
            let _e3193 = cA;
            let _e3194 = cA;
            hA = (_e3191 / (vec3(1f) + (_e3193 * _e3194)));
            let _e3199 = hB;
            let _e3201 = cB;
            let _e3202 = cB;
            hB = (_e3199 / (vec3(1f) + (_e3201 * _e3202)));
            let _e3207 = cA;
            let _e3209 = cA;
            let _e3210 = cA;
            cA = (_e3207 / (vec3(1f) + (_e3209 * _e3210)));
            let _e3215 = cB;
            let _e3217 = cB;
            let _e3218 = cB;
            cB = (_e3215 / (vec3(1f) + (_e3217 * _e3218)));
            let _e3227 = global.uGoA;
            let _e3228 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3227 * _e3228));
            let _e3236 = global.uGoB;
            let _e3237 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3236 * _e3237));
            let _e3241 = kA;
            let _e3242 = XA;
            let _e3243 = q_12;
            let _e3246 = ZA;
            let _e3247 = q_12;
            let _e3252 = oA;
            pA = ((_e3241 * ((_e3242 * _e3243.x) + (_e3246 * _e3247.y))) + _e3252);
            let _e3255 = kB;
            let _e3256 = XB;
            let _e3257 = q_12;
            let _e3260 = ZB;
            let _e3261 = q_12;
            let _e3266 = oB;
            pB = ((_e3255 * ((_e3256 * _e3257.x) + (_e3260 * _e3261.y))) + _e3266);
            let _e3269 = hA;
            let _e3270 = pA;
            gA = (_e3269 * cos(_e3270));
            let _e3274 = hB;
            let _e3275 = pB;
            gB = (_e3274 * cos(_e3275));
            let _e3279 = cD;
            let _e3281 = global.uGlit;
            let _e3284 = XA;
            let _e3285 = gA;
            let _e3287 = XB;
            let _e3288 = gB;
            let _e3291 = ZA;
            let _e3292 = gA;
            let _e3294 = ZB;
            let _e3295 = gB;
            dq_1 = ((-(_e3279) * _e3281.y) * vec2<f32>((dot(_e3284, _e3285) + dot(_e3287, _e3288)), (dot(_e3291, _e3292) + dot(_e3294, _e3295))));
            let _e3301 = q_12;
            let _e3302 = dq_1;
            q_12 = (_e3301 + _e3302);
            let _e3304 = pA;
            let _e3305 = kA;
            let _e3306 = XA;
            let _e3307 = dq_1;
            let _e3310 = ZA;
            let _e3311 = dq_1;
            pA = (_e3304 + (_e3305 * ((_e3306 * _e3307.x) + (_e3310 * _e3311.y))));
            let _e3317 = pB;
            let _e3318 = kB;
            let _e3319 = XB;
            let _e3320 = dq_1;
            let _e3323 = ZB;
            let _e3324 = dq_1;
            pB = (_e3317 + (_e3318 * ((_e3319 * _e3320.x) + (_e3323 * _e3324.y))));
            let _e3330 = cA;
            let _e3331 = pA;
            cA = (_e3330 * -(sin(_e3331)));
            let _e3335 = cB;
            let _e3336 = pB;
            cB = (_e3335 * -(sin(_e3336)));
            let _e3340 = XA;
            let _e3341 = XA;
            let _e3343 = cA;
            let _e3345 = XB;
            let _e3346 = XB;
            let _e3348 = cB;
            let _e3351 = ZA;
            let _e3352 = ZA;
            let _e3354 = cA;
            let _e3356 = ZB;
            let _e3357 = ZB;
            let _e3359 = cB;
            let _e3362 = XA;
            let _e3363 = ZA;
            let _e3365 = cA;
            let _e3367 = XB;
            let _e3368 = ZB;
            let _e3370 = cB;
            J_2 = vec3<f32>((dot((_e3340 * _e3341), _e3343) + dot((_e3345 * _e3346), _e3348)), (dot((_e3351 * _e3352), _e3354) + dot((_e3356 * _e3357), _e3359)), (dot((_e3362 * _e3363), _e3365) + dot((_e3367 * _e3368), _e3370)));
            let _e3375 = global.uRipN;
            if (_e3375 > 0f) {
                {
                    let _e3378 = global.uRipT;
                    e_6 = (_e3378 * 1.5f);
                    let _e3382 = xs_1;
                    let _e3383 = global.uDomain;
                    ul_1 = (_e3382 / _e3383);
                    let _e3386 = ul_1;
                    let _e3387 = textureSample(uRip, uRip_s, _e3386);
                    hh_1 = _e3387.x;
                    let _e3390 = J_2;
                    let _e3393 = D_3;
                    let _e3395 = global.uRipN;
                    let _e3397 = ul_1;
                    let _e3398 = e_6;
                    let _e3403 = textureSample(uRip, uRip_s, (_e3397 + vec2<f32>(_e3398.x, 0f)));
                    let _e3405 = ul_1;
                    let _e3406 = e_6;
                    let _e3411 = textureSample(uRip, uRip_s, (_e3405 - vec2<f32>(_e3406.x, 0f)));
                    let _e3414 = ul_1;
                    let _e3416 = e_6;
                    let _e3420 = textureSample(uRip, uRip_s, (_e3414 + vec2<f32>(0f, _e3416.y)));
                    let _e3423 = ul_1;
                    let _e3425 = e_6;
                    let _e3429 = textureSample(uRip, uRip_s, (_e3423 - vec2<f32>(0f, _e3425.y)));
                    let _e3433 = hh_1;
                    let _e3437 = e_6;
                    let _e3439 = global.uDomain;
                    let _e3446 = (_e3390.xy + vec2(((((0.125f * _e3393) * _e3395) * ((((_e3403.x + _e3411.x) + _e3420.x) + _e3429.x) - (4f * _e3433))) / pow((_e3437.x * _e3439.x), 2f))));
                    J_2.x = _e3446.x;
                    J_2.y = _e3446.y;
                }
            }
            let _e3451 = hdA;
            if (_e3451 > 0.004f) {
                {
                    let _e3456 = xs_1;
                    let _e3457 = g_3;
                    let _e3459 = global.uFov;
                    let _e3461 = global.uRes;
                    let _e3467 = D_3;
                    let _e3469 = heldW(_e3456, ((_e3457.w * _e3459) / _e3461.y), vec2(1f), (0.25f * _e3467), (&hA_1), (&hJ));
                    let _e3470 = J_2;
                    let _e3471 = hJ;
                    let _e3473 = hJ;
                    let _e3474 = hJ;
                    J_2 = (_e3470 + (_e3471 / vec3((1f + dot(_e3473, _e3474)))));
                }
            }
            let _e3482 = J_2;
            let _e3486 = J_2;
            let _e3490 = J_2;
            let _e3492 = J_2;
            I = clamp((1f / max(abs((((1f + _e3482.x) * (1f + _e3486.y)) - (_e3490.z * _e3492.z))), 0.2f)), 0.35f, 4f);
            let _e3504 = global.uSunT;
            let _e3506 = global.uLt;
            let _e3509 = gSun;
            let _e3512 = global.uSunD;
            sS = ((((SUN0_ * _e3504) * _e3506.x) * _e3509).y * _e3512.y);
            let _e3516 = g_3;
            let _e3519 = I;
            let _e3520 = global.uCau;
            let _e3521 = sS;
            let _e3523 = sS;
            let _e3524 = gAmb;
            let _e3525 = global.uAmbT;
            let _e3527 = global.uLt;
            let _e3533 = sh;
            let _e3536 = D_3;
            let _e3545 = foamy;
            let _e3546 = fc2_;
            let _e3552 = (_e3516.xyz * mix(1f, _e3519, (((((_e3520 * _e3521) / (_e3523 + ((_e3524 * _e3525) * _e3527.y).y)) * _e3533) * exp(((-0.6f * _e3536) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3545, _e3546))))));
            g_3.x = _e3552.x;
            g_3.y = _e3552.y;
            g_3.z = _e3552.z;
        }
    }
    let _e3559 = global.uWatS;
    let _e3562 = global.uSigK;
    let _e3564 = path;
    trans = exp(((-((WSG0_ * _e3559)) * _e3562) * _e3564));
    let _e3568 = global.uMudC;
    if (_e3568.w > 0f) {
        let _e3573 = uv_5;
        let _e3574 = textureSample(uTrc, uTrc_s, _e3573);
        local_22 = ((20f * _e3574.z) * 1f);
    } else {
        local_22 = 0f;
    }
    let _e3581 = local_22;
    mdZ = _e3581;
    let _e3585 = mdZ;
    if (_e3585 > 0.02f) {
        {
            let _e3589 = mdZ;
            let _e3591 = path;
            mdA = (1f - exp((-(_e3589) * _e3591)));
            let _e3595 = trans;
            let _e3596 = mdZ;
            let _e3599 = path;
            let _e3602 = dw;
            trans = (_e3595 * exp(((-(_e3596) * ((0.8f * _e3599) + (0.5f * _e3602))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3613 = sh;
    shW = _e3613;
    let _e3615 = path;
    if ((_e3615 * 1f) > 0.06f) {
        {
            let _e3620 = rd_6;
            let _e3627 = path;
            let _e3629 = global.uWatS;
            let _e3632 = global.uSigK;
            rw = (refract(_e3620, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3627, (1.5f / (length((WSG0_ * _e3629)) * _e3632))));
            let _e3638 = shW;
            shW = (_e3638 * 0.34f);
            loop {
                let _e3643 = k_7;
                if !((_e3643 < 4i)) {
                    break;
                }
                {
                    let _e3650 = P_14;
                    let _e3651 = rw;
                    let _e3653 = k_7;
                    q_13 = (_e3650 + (_e3651 * (0.3f * f32(_e3653))));
                    let _e3659 = q_13;
                    let _e3660 = global.uCine;
                    let _e3663 = global.uCine;
                    qs = (_e3659 + vec3<f32>(_e3660.z, 0f, _e3663.w));
                    let _e3668 = shW;
                    let _e3671 = k_7;
                    let _e3677 = global.uLt2_;
                    if (_e3677.w > 0.5f) {
                        let _e3681 = q_13;
                        let _e3682 = sSun1_(_e3681);
                        local_23 = _e3682;
                    } else {
                        local_23 = 1f;
                    }
                    let _e3685 = local_23;
                    let _e3687 = qs;
                    let _e3688 = sShade(_e3687);
                    shW = (_e3668 + ((((0.4f - (0.06f * f32(_e3671))) - 0.06f) * _e3685) * _e3688));
                }
                continuing {
                    let _e3647 = k_7;
                    k_7 = (_e3647 + 1i);
                }
            }
            let _e3691 = sh;
            let _e3692 = shW;
            let _e3695 = path;
            shW = mix(_e3691, _e3692, smoothstep(0.06f, 0.2f, (_e3695 * 1f)));
        }
    }
    let _e3700 = global.uWatC;
    let _e3702 = gAmb;
    let _e3703 = global.uAmbT;
    let _e3705 = global.uLt;
    let _e3710 = global.uSunT;
    let _e3712 = global.uLt;
    let _e3715 = gSun;
    let _e3717 = shW;
    let _e3724 = global.uWatS;
    let _e3728 = global.uSigK;
    let _e3732 = path;
    scat = (((WSC0_ * _e3700) * ((((_e3702 * _e3703) * _e3705.y) * 0.6f) + (((((SUN0_ * _e3710) * _e3712.x) * _e3715) * _e3717) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3724))) * _e3728) * 0.6f) * _e3732))));
    let _e3738 = scat;
    let _e3740 = mdA;
    let _e3743 = mdA;
    let _e3744 = global.uMudC;
    let _e3747 = gAmb;
    let _e3748 = global.uAmbT;
    let _e3750 = global.uLt;
    let _e3755 = global.uSunT;
    let _e3757 = global.uLt;
    let _e3760 = gSun;
    let _e3762 = shW;
    scat = ((_e3738 * (1f - _e3740)) + ((_e3743 * _e3744.xyz) * ((((_e3747 * _e3748) * _e3750.y) * 0.6f) + (((((SUN0_ * _e3755) * _e3757.x) * _e3760) * _e3762) * 0.35f))));
    let _e3769 = g_3;
    let _e3771 = trans;
    let _e3773 = global.uWatS;
    let _e3776 = global.uSigK;
    let _e3778 = dw;
    let _e3780 = body;
    bed = ((_e3769.xyz * _e3771) * exp((((-((WSG0_ * _e3773)) * _e3776) * _e3778) * _e3780)));
    let _e3785 = bed;
    let _e3786 = scat;
    refr = (_e3785 + _e3786);
    let _e3789 = uvF;
    let _e3790 = textureSample(uAir, uAir_s, _e3789);
    aT = _e3790.xy;
    let _e3793 = aT;
    let _e3797 = dw;
    let _e3801 = flT;
    air = ((_e3793.x * smoothstep(0.003f, 0.012f, _e3797)) * (1f - _e3801));
    let _e3805 = global.uAirD;
    let _e3806 = global.uAirP;
    let _e3807 = aT;
    let _e3810 = dw;
    let _e3815 = aT;
    aDp = max(_e3805, (((_e3806 * _e3807.y) * min(_e3810, 0.6f)) * clamp((1f + log(max(_e3815.x, 0.001f))), 0f, 1f)));
    let _e3827 = global.uAirS;
    let _e3828 = air;
    let _e3830 = dw;
    let _e3831 = aDp;
    let _e3837 = swell;
    let _e3840 = global.uSwellS;
    let _e3843 = air;
    tauA = (((_e3827 * _e3828) * min(_e3830, _e3831)) * mix(1f, (0.25f + (1.5f * _e3837)), (_e3840 * smoothstep(0.2f, 0.6f, _e3843))));
    let _e3850 = tauA;
    wA = (1f - exp(-(_e3850)));
    let _e3859 = gAmb;
    let _e3860 = global.uAmbT;
    let _e3862 = global.uLt;
    let _e3867 = global.uSunT;
    let _e3869 = global.uLt;
    let _e3872 = gSun;
    let _e3874 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3859 * _e3860) * _e3862.y) * 1.1f) + (((((SUN0_ * _e3867) * _e3869.x) * _e3872) * mix(_e3874, 1f, 0.6f)) * 0.2f)));
    let _e3888 = gAmb;
    let _e3889 = global.uAmbT;
    let _e3891 = global.uLt;
    let _e3896 = global.uSunT;
    let _e3898 = global.uLt;
    let _e3901 = gSun;
    let _e3903 = shF;
    let _e3907 = n_6;
    let _e3908 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3888 * _e3889) * _e3891.y) * 1.25f) + (((((SUN0_ * _e3896) * _e3898.x) * _e3901) * _e3903) * (0.12f + (0.3f * max(dot(_e3907, _e3908), 0f))))));
    let _e3918 = global.uCine;
    let _e3920 = rd_6;
    let _e3921 = global.uSunD;
    bkL = (_e3918.x * pow(clamp(((dot(_e3920, _e3921) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3934 = whiteA;
    let _e3939 = global.uSunT;
    let _e3941 = global.uLt;
    let _e3944 = gSun;
    let _e3947 = shF;
    let _e3951 = bkL;
    whiteA = (_e3934 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3939) * _e3941.x) * _e3944)) * _e3947) * 0.3f) * _e3951));
    let _e3954 = milk;
    let _e3959 = global.uSunT;
    let _e3961 = global.uLt;
    let _e3964 = gSun;
    let _e3967 = sh;
    let _e3971 = bkL;
    milk = (_e3954 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3959) * _e3961.x) * _e3964)) * _e3967) * 0.2f) * _e3971));
    let _e3974 = global.uAirS;
    if (_e3974 > 0f) {
        {
            let _e3981 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3981));
            let _e3986 = global.uAirG;
            let _e3988 = tauA;
            tauT = ((1f - _e3986) * _e3988);
            let _e3991 = global.uAirG;
            if (_e3991 > 0f) {
                let _e3995 = tauT;
                let _e3999 = tauT;
                local_24 = ((3f * _e3995) / (4f + (3f * _e3999)));
            } else {
                let _e4003 = wA;
                let _e4004 = global.uAirCap;
                local_24 = min(_e4003, _e4004);
            }
            let _e4007 = local_24;
            Rb = _e4007;
            let _e4009 = global.uWeb3_;
            let _e4013 = Rb;
            if ((_e4009.y > 0f) && (_e4013 > 0.1f)) {
                {
                    let _e4017 = tS;
                    let _e4018 = global.uFov;
                    let _e4020 = global.uRes;
                    let _e4023 = global.uChurnS;
                    pc = (((_e4017 * _e4018) / _e4020.y) * _e4023);
                    let _e4029 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4029 * 1.7f)));
                    let _e4038 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4038));
                    let _e4043 = Pf;
                    let _e4044 = global.uChurnS;
                    let _e4047 = ((_e4043 * _e4044) * 1.7f);
                    let _e4048 = global.uTime;
                    let _e4054 = nz3_(vec3<f32>(_e4047.x, _e4047.y, (_e4048 * 1.9f)));
                    let _e4055 = f1_1;
                    c1_2 = mix(0.5f, _e4054, _e4055);
                    let _e4059 = Pf;
                    let _e4060 = global.uChurnS;
                    let _e4063 = ((_e4059 * _e4060) * 6f);
                    let _e4064 = global.uTime;
                    let _e4070 = nz3_(vec3<f32>(_e4063.x, _e4063.y, (_e4064 * 2.6f)));
                    let _e4071 = f2_1;
                    c2_1 = mix(0.5f, _e4070, _e4071);
                    let _e4074 = whiteA;
                    let _e4078 = c1_2;
                    let _e4082 = c2_1;
                    let _e4088 = c2_1;
                    let _e4091 = f2_1;
                    let _e4096 = Rb;
                    whiteA = (_e4074 * mix(1f, (((0.2f + (0.6f * _e4078)) * (0.5f + _e4082)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4088)) * _e4091)), smoothstep(0.1f, 0.35f, _e4096)));
                }
            }
            let _e4100 = Rb;
            let _e4101 = tx_3;
            let _e4105 = Rb;
            wB = min((_e4100 * mix(_e4101, 1f, smoothstep(0.3f, 0.6f, _e4105))), 1f);
            let _e4112 = bed;
            let _e4114 = wB;
            bed = (_e4112 * (1f - _e4114));
            let _e4117 = refr;
            let _e4118 = whiteA;
            let _e4119 = whiteA;
            let _e4125 = global.uWeb3_;
            let _e4129 = whiteA;
            let _e4132 = Rb;
            let _e4136 = wB;
            refr = mix(_e4117, mix(mix(_e4118, (_e4119 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4125.y)), _e4129, vec3(smoothstep(0.55f, 0.8f, _e4132))), vec3(_e4136));
        }
    } else {
        {
            let _e4139 = refr;
            let _e4140 = milk;
            let _e4141 = air;
            refr = mix(_e4139, _e4140, vec3(min((_e4141 * 0.55f), 0.6f)));
            let _e4148 = bed;
            let _e4150 = air;
            bed = (_e4148 * (1f - min((_e4150 * 0.55f), 0.6f)));
        }
    }
    let _e4157 = rd_6;
    let _e4158 = n_6;
    rr = reflect(_e4157, _e4158);
    let _e4162 = rr;
    rr.y = abs(_e4162.y);
    let _e4165 = global.uLt2_;
    if (_e4165.w > 0.5f) {
        let _e4171 = rgh;
        gSkyR = (0.006f + (0.3f * _e4171));
    }
    let _e4174 = v_2;
    let _e4175 = n_6;
    let _e4180 = schlick(max(dot(_e4174, _e4175), 0f), 0.02f);
    let _e4182 = global.uAirF;
    let _e4185 = air;
    Fq = min(_e4180, mix(1f, _e4182, smoothstep(0.25f, 0.7f, _e4185)));
    let _e4195 = global.uSsr;
    let _e4198 = flm;
    let _e4202 = Fq;
    if (((_e4195 > 0f) && (_e4198 < 0.5f)) && (_e4202 > 0.035f)) {
        {
            let _e4207 = global.uBankR;
            d_15 = (0.45f * _e4207);
            let _e4212 = global.uRes;
            let _e4214 = global.uFov;
            sK = (_e4212.y / _e4214);
            let _e4220 = P_14;
            let _e4221 = sView(_e4220);
            e0_2 = _e4221;
            let _e4223 = rr;
            let _e4225 = global.uCam[0];
            let _e4227 = rr;
            let _e4229 = global.uCam[1];
            let _e4231 = rr;
            let _e4233 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4223, _e4225), dot(_e4227, _e4229), dot(_e4231, _e4233));
            let _e4238 = global.uRes;
            sH = (0.5f * _e4238);
            loop {
                let _e4243 = k_8;
                if !((_e4243 < 12i)) {
                    break;
                }
                {
                    let _e4250 = e0_2;
                    let _e4251 = e1_;
                    let _e4252 = d_15;
                    q_14 = (_e4250 + (_e4251 * _e4252));
                    let _e4256 = q_14;
                    if (_e4256.z <= 0f) {
                        break;
                    }
                    let _e4260 = sH;
                    let _e4261 = q_14;
                    let _e4263 = sK;
                    let _e4264 = q_14;
                    sc = (_e4260 + (_e4261.xy * (_e4263 / _e4264.z)));
                    let _e4270 = sc;
                    let _e4275 = sc;
                    let _e4276 = global.uRes;
                    if (any((_e4270 < vec2(0f))) || any((_e4275 >= _e4276))) {
                        break;
                    }
                    let _e4280 = sc;
                    let _e4283 = textureLoad(uG, vec2<i32>(_e4280), 0i);
                    gb = _e4283;
                    let _e4285 = q_14;
                    let _e4287 = gb;
                    gp = (length(_e4285) - _e4287.w);
                    let _e4291 = gb;
                    let _e4295 = gp;
                    let _e4299 = gp;
                    let _e4301 = d_15;
                    if (((_e4291.w > 0f) && (_e4295 > 0f)) && (_e4299 < (0.5f * _e4301))) {
                        {
                            let _e4305 = d_15;
                            a_16 = (_e4305 / 1.45f);
                            let _e4309 = d_15;
                            b_4 = _e4309;
                            r_2 = 0i;
                            loop {
                                let _e4313 = r_2;
                                if !((_e4313 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4321 = a_16;
                                    let _e4322 = b_4;
                                    m_1 = (0.5f * (_e4321 + _e4322));
                                    let _e4326 = e0_2;
                                    let _e4327 = e1_;
                                    let _e4328 = m_1;
                                    qm = (_e4326 + (_e4327 * _e4328));
                                    let _e4332 = sH;
                                    let _e4333 = qm;
                                    let _e4335 = sK;
                                    let _e4336 = qm;
                                    sm = (_e4332 + (_e4333.xy * (_e4335 / _e4336.z)));
                                    let _e4342 = sm;
                                    let _e4345 = global.uRes;
                                    let _e4352 = textureLoad(uG, vec2<i32>(clamp(_e4342, vec2(0f), (_e4345 - vec2(1f)))), 0i);
                                    gm = _e4352;
                                    let _e4354 = qm;
                                    let _e4356 = gm;
                                    if (length(_e4354) > _e4356.w) {
                                        {
                                            let _e4359 = m_1;
                                            b_4 = _e4359;
                                            let _e4360 = gm;
                                            gb = _e4360;
                                            let _e4361 = sm;
                                            let _e4364 = global.uRes;
                                            sc = clamp(_e4361, vec2(0f), (_e4364 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4369 = m_1;
                                        a_16 = _e4369;
                                    }
                                }
                                continuing {
                                    let _e4317 = r_2;
                                    r_2 = (_e4317 + 1i);
                                }
                            }
                            let _e4370 = sc;
                            let _e4371 = global.uRes;
                            let _e4372 = sc;
                            let _e4375 = global.uRes;
                            ed = (min(_e4370, (_e4371 - _e4372)) / _e4375);
                            let _e4380 = ed;
                            let _e4382 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4380.x, _e4382.y));
                            let _e4386 = gb;
                            let _e4389 = gb;
                            hc = (_e4386.xyz / vec3((1f + _e4389.y)));
                            let _e4396 = gb;
                            ws = (1f / (1f + _e4396.y));
                            r_3 = 0i;
                            loop {
                                let _e4403 = r_3;
                                if !((_e4403 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4410 = r_3;
                                    if (_e4410 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4420 = local_25;
                                    let _e4421 = r_3;
                                    let _e4424 = r_3;
                                    if ((_e4421 == 0i) || (_e4424 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4431 = local_26;
                                    let _e4437 = d_15;
                                    oq = ((_e4420 * _e4431) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4437 * 1f))));
                                    let _e4444 = sc;
                                    let _e4445 = oq;
                                    let _e4449 = global.uRes;
                                    let _e4456 = textureLoad(uG, vec2<i32>(clamp((_e4444 + _e4445), vec2(0f), (_e4449 - vec2(1f)))), 0i);
                                    gq = _e4456;
                                    let _e4459 = gq;
                                    let _e4463 = gq;
                                    wq = (step(0.001f, _e4459.w) / (1f + _e4463.y));
                                    let _e4468 = hc;
                                    let _e4469 = gq;
                                    let _e4471 = wq;
                                    hc = (_e4468 + (_e4469.xyz * _e4471));
                                    let _e4474 = ws;
                                    let _e4475 = wq;
                                    ws = (_e4474 + _e4475);
                                }
                                continuing {
                                    let _e4407 = r_3;
                                    r_3 = (_e4407 + 1i);
                                }
                            }
                            let _e4477 = hc;
                            let _e4478 = ws;
                            hc = (_e4477 / vec3(_e4478));
                            let _e4481 = global.uPvK;
                            if (_e4481 > 0f) {
                                let _e4484 = hc;
                                let _e4485 = sc;
                                let _e4486 = global.uRes;
                                let _e4488 = textureSample(uPv, uPv_s, (_e4485 / _e4486));
                                let _e4490 = global.uPvK;
                                let _e4493 = rr;
                                let _e4498 = global.uMirS;
                                let _e4501 = n_6;
                                let _e4504 = n_6;
                                hc = mix(_e4484, _e4488.xyz, vec3(((_e4490 * smoothstep(0.03f, 0.16f, _e4493.y)) * (1f - (_e4498 * smoothstep(0.05f, 0.16f, (length(_e4501.xz) / max(_e4504.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4515 = d_15;
                    d_15 = (_e4515 * 1.45f);
                }
                continuing {
                    let _e4247 = k_8;
                    k_8 = (_e4247 + 1i);
                }
            }
            let _e4518 = hit;
            let _e4521 = rgh;
            let _e4528 = flm;
            let _e4534 = Fq;
            sW = (((_e4518 * (1f - (0.5f * _e4521))) * (1f - smoothstep(0.2f, 0.5f, _e4528))) * smoothstep(0.035f, 0.05f, _e4534));
            let _e4537 = hc;
            hR = _e4537;
        }
    }
    let _e4538 = hR;
    refl = _e4538;
    let _e4540 = sW;
    if (_e4540 < 0.95f) {
        {
            let _e4543 = rr;
            let _e4544 = gSkyR;
            let _e4545 = sSky(_e4543, _e4544);
            refl = _e4545;
            let _e4546 = rgh;
            if (_e4546 > 0.004f) {
                let _e4549 = refl;
                let _e4555 = gSkyR;
                let _e4556 = sSky(vec3<f32>(0f, 1f, 0f), _e4555);
                let _e4557 = rr;
                let _e4560 = rr;
                let _e4564 = gSkyR;
                let _e4565 = sSky(normalize(vec3<f32>(_e4557.x, 0.15f, _e4560.z)), _e4564);
                let _e4568 = rgh;
                refl = mix(_e4549, (0.5f * (_e4556 + _e4565)), vec3((_e4568 * 0.8f)));
            }
            let _e4573 = global.uMirC;
            if (_e4573 > 0f) {
                let _e4576 = refl;
                let _e4579 = flm;
                let _e4581 = refl;
                let _e4588 = global.uMirC;
                refl = (_e4576 / vec3((1f + (((1f - _e4579) * dot(_e4581, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4588))));
            }
            {
                let _e4595 = P_14;
                qh = _e4595;
                loop {
                    let _e4599 = k_9;
                    if !((_e4599 <= 4i)) {
                        break;
                    }
                    {
                        let _e4606 = k_9;
                        let _e4607 = k_9;
                        let _e4612 = global.uBankR;
                        d_16 = ((f32((_e4606 * _e4607)) * 0.1f) * _e4612);
                        let _e4615 = P_14;
                        let _e4616 = rr;
                        let _e4617 = d_16;
                        q_15 = (_e4615 + (_e4616 * _e4617));
                        let _e4623 = d_16;
                        let _e4625 = q_15;
                        let _e4627 = sBfW(_e4625.xz);
                        let _e4628 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4623), (_e4627 - _e4628.y));
                        let _e4633 = o1_;
                        let _e4634 = oc;
                        if (_e4633 > _e4634) {
                            {
                                let _e4636 = o1_;
                                oc = _e4636;
                                let _e4637 = q_15;
                                qh = _e4637;
                            }
                        }
                    }
                    continuing {
                        let _e4603 = k_9;
                        k_9 = (_e4603 + 1i);
                    }
                }
                let _e4638 = oc;
                if (_e4638 > 0f) {
                    {
                        let _e4641 = gAmb;
                        let _e4642 = global.uAmbT;
                        let _e4644 = global.uLt;
                        let _e4649 = global.uSunT;
                        let _e4651 = global.uLt;
                        let _e4654 = gSun;
                        let _e4656 = sh;
                        bank = ((((_e4641 * _e4642) * _e4644.y) * 0.3f) + (((((SUN0_ * _e4649) * _e4651.x) * _e4654) * _e4656) * 0.04f));
                        let _e4662 = global.uLt2_;
                        if (_e4662.w > 0.5f) {
                            let _e4667 = rr;
                            let _e4670 = rr;
                            let _e4674 = gSkyR;
                            let _e4675 = sSky(normalize(vec3<f32>(_e4667.x, 0.12f, _e4670.z)), _e4674);
                            bank = (0.8f * _e4675);
                        }
                        let _e4677 = qh;
                        let _e4678 = sProj(_e4677);
                        cp = _e4678;
                        let _e4680 = cp;
                        let _e4682 = cp;
                        let _e4691 = global.uRes;
                        sc_1 = ((((_e4680.xy / vec2(_e4682.w)) * 0.5f) + vec2(0.5f)) * _e4691);
                        let _e4694 = cp;
                        let _e4698 = sc_1;
                        let _e4704 = sc_1;
                        let _e4705 = global.uRes;
                        if (((_e4694.w > 0f) && all((_e4698 > vec2(0f)))) && all((_e4704 < _e4705))) {
                            {
                                let _e4709 = sc_1;
                                let _e4712 = textureLoad(uG, vec2<i32>(_e4709), 0i);
                                gb_1 = _e4712;
                                let _e4714 = bank;
                                let _e4715 = gb_1;
                                let _e4719 = gb_1;
                                let _e4721 = qh;
                                let _e4722 = global.uEye;
                                let _e4727 = qh;
                                let _e4728 = global.uEye;
                                bank = mix(_e4714, _e4715.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4719.w - length((_e4721 - _e4722)))) / max(length((_e4727 - _e4728)), 0.001f)))));
                            }
                        }
                        let _e4737 = refl;
                        let _e4738 = bank;
                        let _e4739 = oc;
                        let _e4742 = rgh;
                        refl = mix(_e4737, _e4738, vec3((_e4739 * (1f - (0.5f * _e4742)))));
                    }
                }
            }
            let _e4748 = refl;
            let _e4749 = hR;
            let _e4750 = global.uSsr;
            let _e4751 = sW;
            let _e4754 = global.uSsr;
            let _e4758 = sW;
            refl = mix(_e4748, _e4749, vec3(min(((_e4750 * _e4751) + ((1f - _e4754) * smoothstep(0.8f, 0.95f, _e4758))), 1f)));
        }
    }
    let _e4766 = v_2;
    let _e4767 = n_6;
    let _e4772 = schlick(max(dot(_e4766, _e4767), 0f), 0.02f);
    F_1 = _e4772;
    let _e4774 = F_1;
    let _e4776 = global.uAirF;
    let _e4779 = air;
    F_1 = min(_e4774, mix(1f, _e4776, smoothstep(0.25f, 0.7f, _e4779)));
    let _e4783 = global.uSunD;
    Ls = _e4783;
    let _e4785 = v_2;
    let _e4786 = Ls;
    hv = normalize((_e4785 + _e4786));
    let _e4794 = sp_2;
    let _e4802 = sp_2;
    let _e4807 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4794 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4802))) + (0.22f * _e4807));
    let _e4811 = global.uSunT;
    let _e4813 = global.uLt;
    let _e4816 = gSun;
    let _e4818 = n_6;
    let _e4819 = v_2;
    let _e4820 = Ls;
    let _e4821 = rough_2;
    let _e4822 = ggx(_e4818, _e4819, _e4820, _e4821);
    let _e4824 = sh;
    let _e4828 = v_2;
    let _e4829 = hv;
    let _e4834 = schlick(max(dot(_e4828, _e4829), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4811) * _e4813.x) * _e4816) * _e4822) * _e4824) * 3.1415927f) * _e4834);
    let _e4837 = spec;
    let _e4839 = spec;
    let _e4841 = spec;
    let _e4843 = spec;
    let _e4847 = global.uCine;
    spec = (_e4837 / vec3((1f + (max(_e4839.x, max(_e4841.y, _e4843.z)) / max(_e4847.y, 0.001f)))));
    let _e4858 = rp2_;
    let _e4859 = rpL;
    let _e4863 = sh;
    if (((_e4858 + _e4859) > 0.0005f) && (_e4863 > 0.02f)) {
        {
            let _e4867 = n_6;
            let _e4869 = n_6;
            let _e4875 = hv;
            let _e4877 = hv;
            let _e4885 = rp;
            gn = (((_e4867.xz / vec2(max(_e4869.y, 0.25f))) - (_e4875.xz / vec2(max(_e4877.y, 0.1f)))) - (0.5f * _e4885));
            let _e4889 = global.uGlitD;
            let _e4890 = rp2_;
            let _e4891 = rpL;
            d0_ = (_e4889 * clamp((((_e4890 + _e4891) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4902 = d0_;
            let _e4903 = global.uGltB;
            let _e4904 = rp2_;
            let _e4905 = rpL;
            dn = min(_e4902, (_e4903 * (_e4904 + _e4905)));
            let _e4910 = dn;
            let _e4911 = rpL;
            dl_1 = (_e4910 + _e4911);
            let _e4914 = gn;
            df = _e4914;
            let _e4916 = global.uSunT;
            let _e4918 = global.uLt;
            let _e4921 = gSun;
            let _e4923 = sh;
            let _e4925 = global.uGlit;
            let _e4928 = df;
            let _e4929 = df;
            let _e4932 = dl_1;
            let _e4936 = dn;
            let _e4938 = dl_1;
            let _e4941 = d0_;
            let _e4942 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4916) * _e4918.x) * _e4921) * _e4923) * _e4925.x) * exp((-(dot(_e4928, _e4929)) / _e4932))) * _e4936) / vec3(_e4938)) * pow((_e4941 / _e4942), 2f));
            let _e4947 = global.uSpk;
            if (_e4947.x > 0f) {
                let _e4951 = glt;
                let _e4953 = global.uSpk2_;
                let _e4957 = d0_;
                let _e4959 = rpL;
                glt = (_e4951 * mix(1f, _e4953.y, smoothstep(0f, (2f * _e4957), _e4959)));
            }
        }
    }
    let _e4966 = global.uSpk;
    let _e4970 = sh;
    let _e4974 = dw;
    if (((_e4966.x > 0f) && (_e4970 > 0.02f)) && (_e4974 > 0.002f)) {
        {
            let _e4978 = n_6;
            let _e4980 = n_6;
            let _e4986 = hv;
            let _e4988 = hv;
            g0_ = ((_e4978.xz / vec2(max(_e4980.y, 0.25f))) - (_e4986.xz / vec2(max(_e4988.y, 0.1f))));
            let _e5000 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5000 * 1f))));
            let _e5009 = sp_2;
            let _e5011 = dw;
            fF = smoothstep(1f, 2.2f, (_e5009 / sqrt((9.81f * max(_e5011, 0.0001f)))));
            let _e5019 = global.uSpk;
            let _e5021 = mv;
            let _e5025 = fF;
            va = ((_e5019.z * _e5021) * (1f - (0.4f * _e5025)));
            let _e5030 = global.uSpk;
            let _e5032 = mv;
            let _e5034 = g0_;
            let _e5035 = g0_;
            let _e5038 = va;
            let _e5044 = fF;
            pr = (((_e5030.x * _e5032) * exp((-(dot(_e5034, _e5035)) / _e5038))) * mix(1f, 0.25f, _e5044));
            let _e5048 = pr;
            if (_e5048 > 0.004f) {
                {
                    let _e5051 = rd_6;
                    let _e5053 = rd_6;
                    vd_4 = (_e5051.xz / vec2(max(length(_e5053.xz), 0.0001f)));
                    let _e5061 = vd_4;
                    let _e5064 = vd_4;
                    vc = vec2<f32>(-(_e5061.y), _e5064.x);
                    let _e5068 = tS;
                    let _e5069 = global.uFov;
                    let _e5071 = global.uRes;
                    ps = ((_e5068 * _e5069) / _e5071.y);
                    let _e5077 = nW;
                    let _e5080 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5077.xz) / max(_e5080.y, 0.05f)));
                    let _e5087 = global.uSpk;
                    let _e5091 = fF;
                    let _e5097 = ps;
                    let _e5101 = stp;
                    let _e5103 = ps;
                    ds = clamp(((_e5087.y * mix(1f, 1.9f, _e5091)) / 1f), (3f * _e5097), (mix(5.5f, 18f, _e5101) * _e5103));
                    let _e5109 = stp;
                    let _e5111 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5109) * _e5111))));
                    let _e5117 = nW;
                    let _e5119 = vd_4;
                    let _e5122 = nW;
                    hs = (-(dot(_e5117.xz, _e5119)) / max(_e5122.y, 0.25f));
                    let _e5128 = rd_6;
                    let _e5131 = hs;
                    let _e5132 = rd_6;
                    ks = max((-(_e5128.y) + (_e5131 * length(_e5132.xz))), 0.12f);
                    let _e5144 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5144));
                    let _e5149 = cs;
                    let _e5151 = cs;
                    let _e5153 = ds;
                    let _e5154 = ds;
                    let _e5157 = ks;
                    dn_1 = ((((0.5f * _e5149) * _e5151) / (_e5153 * _e5154)) * clamp(_e5157, 1f, 2.5f));
                    let _e5163 = ks;
                    ks = max(_e5163, 0.45f);
                    loop {
                        let _e5168 = ph_2;
                        if !((_e5168 < 2i)) {
                            break;
                        }
                        {
                            let _e5175 = global.uTime;
                            let _e5181 = global.uSpk;
                            let _e5185 = ph_2;
                            tt_1 = (((_e5175 - (floor((_e5175 / 600f)) * 600f)) / _e5181.w) + (0.5f * f32(_e5185)));
                            let _e5190 = tt_1;
                            t_8 = fract(_e5190);
                            let _e5193 = tt_1;
                            let _e5197 = ph_2;
                            id_1 = ((floor(_e5193) * 2f) + f32(_e5197));
                            let _e5201 = P_14;
                            let _e5203 = st;
                            let _e5205 = t_8;
                            let _e5208 = global.uSpk;
                            let _e5213 = id_1;
                            let _e5215 = id_1;
                            let _e5218 = hash22_(vec2<f32>(_e5213, (2.9f + _e5215)));
                            q_16 = ((_e5201.xz - (_e5203.yz * ((_e5205 - 0.5f) * _e5208.w))) + (_e5218 * 7f));
                            let _e5224 = id_1;
                            ra = (2.4f * (_e5224 - (floor((_e5224 / 64f)) * 64f)));
                            let _e5232 = ra;
                            rc = cos(_e5232);
                            let _e5235 = ra;
                            rs = sin(_e5235);
                            let _e5238 = rc;
                            let _e5239 = q_16;
                            let _e5242 = rs;
                            let _e5243 = q_16;
                            let _e5247 = rs;
                            let _e5248 = q_16;
                            let _e5251 = rc;
                            let _e5252 = q_16;
                            let _e5257 = cs;
                            c_15 = (vec2<f32>(((_e5238 * _e5239.x) - (_e5242 * _e5243.y)), ((_e5247 * _e5248.x) + (_e5251 * _e5252.y))) / vec2(_e5257));
                            let _e5261 = c_15;
                            ci_1 = floor(_e5261);
                            let _e5264 = c_15;
                            let _e5265 = ci_1;
                            cf_1 = ((_e5264 - _e5265) - vec2(0.5f));
                            let _e5271 = ci_1;
                            let _e5272 = id_1;
                            let _e5275 = id_1;
                            let _e5280 = hash22_((_e5271 + vec2<f32>((_e5272 * 1.7f), (_e5275 * 0.61f))));
                            h_6 = _e5280;
                            let _e5282 = ci_1;
                            let _e5284 = id_1;
                            let _e5289 = id_1;
                            let _e5296 = hash22_((_e5282.yx + vec2<f32>(((_e5284 * 0.83f) + 11.3f), ((_e5289 * 1.31f) + 5.7f))));
                            h2_1 = _e5296;
                            let _e5298 = cf_1;
                            let _e5299 = h2_1;
                            cf_1 = (_e5298 - ((_e5299 - vec2(0.5f)) * 0.5f));
                            let _e5306 = rc;
                            let _e5307 = cf_1;
                            let _e5310 = rs;
                            let _e5311 = cf_1;
                            let _e5315 = rc;
                            let _e5316 = cf_1;
                            let _e5319 = rs;
                            let _e5320 = cf_1;
                            let _e5325 = cs;
                            let _e5327 = ds;
                            cf_1 = ((vec2<f32>(((_e5306 * _e5307.x) + (_e5310 * _e5311.y)), ((_e5315 * _e5316.y) - (_e5319 * _e5320.x))) * _e5325) / vec2(_e5327));
                            let _e5330 = h_6;
                            let _e5332 = h_6;
                            hb_1 = (_e5330.y * _e5332.y);
                            let _e5338 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5338));
                            let _e5342 = cf_1;
                            let _e5343 = vc;
                            let _e5345 = wd;
                            let _e5347 = cf_1;
                            let _e5348 = vd_4;
                            let _e5350 = ks;
                            r_4 = length(vec2<f32>((dot(_e5342, _e5343) * _e5345), (dot(_e5347, _e5348) * _e5350)));
                            let _e5355 = pr;
                            let _e5356 = dn_1;
                            let _e5362 = ci_1;
                            let _e5367 = ((_e5362 + vec2(0.5f)) * 0.17f);
                            let _e5368 = id_1;
                            let _e5374 = nz2_(vec3<f32>(_e5367.x, _e5367.y, (_e5368 * 7f)));
                            pc_1 = min(((_e5355 * _e5356) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5374.x)))), 0.9f);
                            let _e5383 = spk;
                            let _e5384 = pc_1;
                            let _e5385 = h_6;
                            let _e5395 = hb_1;
                            let _e5401 = t_8;
                            let _e5408 = rr_1;
                            let _e5410 = rr_1;
                            let _e5412 = r_4;
                            spk = (_e5383 + vec3((((clamp(((_e5384 - _e5385.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5395))) * (1f - abs(((2f * _e5401) - 1f)))) * smoothstep(_e5408, (0.3f * _e5410), _e5412))));
                        }
                        continuing {
                            let _e5172 = ph_2;
                            ph_2 = (_e5172 + 1i);
                        }
                    }
                    let _e5417 = spk;
                    let _e5418 = global.uSunT;
                    let _e5420 = global.uLt;
                    let _e5423 = gSun;
                    let _e5425 = sh;
                    let _e5427 = global.uSpk2_;
                    spk = (_e5417 * (((((SUN0_ * _e5418) * _e5420.x) * _e5423) * _e5425) * _e5427.x));
                }
            }
        }
    }
    let _e5431 = refr;
    let _e5432 = refl;
    let _e5433 = F_1;
    let _e5436 = spec;
    let _e5438 = glt;
    col = ((mix(_e5431, _e5432, vec3(_e5433)) + _e5436) + _e5438);
    let _e5441 = bed;
    let _e5443 = F_1;
    bed = (_e5441 * (1f - _e5443));
    let _e5446 = tS;
    let _e5447 = global.uFov;
    let _e5449 = global.uRes;
    px_3 = ((_e5446 * _e5447) / _e5449.y);
    let _e5453 = col;
    let _e5457 = px_3;
    let _e5459 = path0_;
    let _e5464 = vW_1;
    let _e5468 = flm;
    let _e5471 = fsl;
    let _e5478 = gAmb;
    let _e5479 = global.uAmbT;
    let _e5481 = global.uLt;
    let _e5485 = global.uSunT;
    let _e5487 = global.uLt;
    let _e5490 = gSun;
    let _e5493 = sh;
    col = (_e5453 + (((((1f - smoothstep(0f, (6f * _e5457), _e5459)) * smoothstep(0.99f, 0.82f, _e5464)) * (1f - max(_e5468, smoothstep(0.5f, 1f, _e5471)))) * 0.1f) * (((_e5478 * _e5479) * _e5481.y) + ((0.15f * (((SUN0_ * _e5485) * _e5487.x) * _e5490)) * _e5493))));
    let _e5498 = global.uJmpT;
    if (_e5498 > 0f) {
        let _e5501 = uvF;
        let _e5502 = textureSample(uTrc, uTrc_s, _e5501);
        local_27 = _e5502.w;
    } else {
        let _e5504 = P_14;
        let _e5506 = dir_2;
        let _e5507 = global.uSimTexel;
        let _e5509 = global.uDomain;
        let _e5512 = jumpAt(_e5504.xz, _e5506, (_e5507.x * _e5509.x));
        local_27 = _e5512;
    }
    let _e5514 = local_27;
    jmp = _e5514;
    let _e5516 = st;
    fw = clamp((_e5516.w * 0.9f), 0f, 1f);
    let _e5524 = fw;
    let _e5525 = global.uAirS;
    if (_e5525 > 0f) {
        let _e5530 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5530);
    } else {
        let _e5532 = air;
        local_28 = (_e5532 * 0.7f);
    }
    let _e5536 = local_28;
    let _e5537 = jmp;
    fmL = max(_e5524, max(_e5536, _e5537));
    let _e5541 = fmL;
    let _e5542 = fc2_;
    let _e5543 = global.uFoamV;
    fm = max(_e5541, (_e5542 * _e5543));
    let _e5552 = global.uChurnS;
    let _e5557 = global.uChurnS;
    let _e5560 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5552)), (0.5f / (4f * _e5557)), _e5560));
    let _e5564 = fmL;
    let _e5567 = gF;
    if ((_e5564 > 0.1f) && (_e5567 > 0f)) {
        let _e5572 = Pf;
        let _e5575 = global.uChurnS;
        let _e5576 = ((_e5572 * 4f) * _e5575);
        let _e5577 = global.uTime;
        let _e5583 = nz3_(vec3<f32>(_e5576.x, _e5576.y, (_e5577 * 2.5f)));
        let _e5584 = gF;
        grain = mix(0.5f, _e5583, _e5584);
    }
    let _e5588 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5588);
    let _e5593 = cvg;
    let _e5596 = global.uSwellC;
    let _e5597 = swell;
    let _e5601 = cvg;
    thr = ((1.08f - (0.95f * _e5593)) - ((_e5596 * (_e5597 - 0.5f)) * _e5601));
    let _e5608 = boil;
    let _e5611 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5608) + (0.25f * _e5611)) + 0.0625f));
    let _e5619 = global.uFoamE;
    ew = (0.14f * _e5619);
    let _e5622 = thr;
    let _e5623 = ew;
    let _e5625 = thr;
    let _e5626 = ew;
    let _e5628 = pat;
    solid = smoothstep((_e5622 - _e5623), (_e5625 + _e5626), _e5628);
    let _e5631 = sp_2;
    let _e5634 = dw;
    let _e5635 = sizeWe(max(_e5631, 0.25f), _e5634);
    let _e5636 = sizeRough(_e5635);
    let _e5638 = global.uFoamW;
    let _e5639 = sp_2;
    fR = (_e5636 * min(1f, (_e5638 / max((_e5639 * 1f), 0.001f))));
    let _e5658 = fmL;
    let _e5659 = fc2_;
    am = clamp(max(_e5658, _e5659), 0f, 1f);
    let _e5665 = am;
    let _e5666 = air;
    let _e5670 = global.uWeb;
    let _e5672 = global.uWeb5_;
    if ((max(_e5665, _e5666) > 0.05f) && (max(_e5670.w, _e5672.x) > 0f)) {
        {
            let _e5680 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5680);
            let _e5685 = fmL;
            src = smoothstep(0.75f, 1f, _e5685);
            let _e5688 = global.uWeb;
            let _e5690 = am;
            let _e5692 = global.uFoamT;
            let _e5694 = fR;
            let _e5697 = pt_1;
            let _e5700 = src;
            let _e5703 = global.uWeb2_;
            let _e5709 = global.uWeb2_;
            let _e5713 = swell;
            let _e5716 = src;
            let _e5721 = boil;
            wd_1 = (((_e5688.w * pow((_e5690 * mix(mix(mix(0.72f, _e5692.z, _e5694), 1.06f, _e5697), 1f, _e5700)), _e5703.x)) * mix(1f, (0.45f + ((_e5709.y * 2f) * _e5713)), _e5716)) * (0.75f + (0.5f * _e5721)));
            let _e5726 = wd_1;
            let _e5727 = global.uWeb5_;
            let _e5729 = global.uWeb5_;
            let _e5731 = global.uWeb5_;
            let _e5733 = air;
            let _e5738 = swell;
            let _e5744 = boil;
            wd_1 = max(_e5726, (((_e5727.x * smoothstep(_e5729.y, _e5731.z, _e5733)) * (0.4f + (0.8f * _e5738))) * (0.75f + (0.5f * _e5744))));
            let _e5749 = st;
            vf = _e5749.yz;
            let _e5752 = global.uWebS;
            if (_e5752.x > 0f) {
                {
                    let _e5756 = global.uWebS;
                    let _e5758 = global.uSimTexel;
                    d3_ = (_e5756.y * _e5758);
                    let _e5761 = uv_5;
                    let _e5762 = d3_;
                    let _e5767 = textureSample(uState, uState_s, (_e5761 + vec2<f32>(_e5762.x, 0f)));
                    a1_1 = _e5767;
                    let _e5769 = uv_5;
                    let _e5770 = d3_;
                    let _e5775 = textureSample(uState, uState_s, (_e5769 - vec2<f32>(_e5770.x, 0f)));
                    a2_1 = _e5775;
                    let _e5777 = uv_5;
                    let _e5779 = d3_;
                    let _e5783 = textureSample(uState, uState_s, (_e5777 + vec2<f32>(0f, _e5779.y)));
                    a3_ = _e5783;
                    let _e5785 = uv_5;
                    let _e5787 = d3_;
                    let _e5791 = textureSample(uState, uState_s, (_e5785 - vec2<f32>(0f, _e5787.y)));
                    a4_ = _e5791;
                    let _e5795 = a1_1;
                    let _e5797 = a2_1;
                    let _e5799 = a3_;
                    let _e5801 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5795.x, _e5797.x, _e5799.x, _e5801.x));
                    let _e5806 = st;
                    let _e5810 = a1_1;
                    let _e5812 = w4_;
                    let _e5816 = a2_1;
                    let _e5818 = w4_;
                    let _e5822 = a3_;
                    let _e5824 = w4_;
                    let _e5828 = a4_;
                    let _e5830 = w4_;
                    let _e5835 = w4_;
                    vf = ((((((_e5806.yz * 2f) + (_e5810.yz * _e5812.x)) + (_e5816.yz * _e5818.y)) + (_e5822.yz * _e5824.z)) + (_e5828.yz * _e5830.w)) / vec2((2f + dot(_e5835, vec4(1f)))));
                    let _e5842 = a1_1;
                    let _e5844 = a2_1;
                    let _e5847 = w4_;
                    let _e5850 = w4_;
                    let _e5852 = (((_e5842.yz - _e5844.yz) * _e5847.x) * _e5850.y);
                    let _e5853 = a3_;
                    let _e5855 = a4_;
                    let _e5858 = w4_;
                    let _e5861 = w4_;
                    let _e5863 = (((_e5853.yz - _e5855.yz) * _e5858.z) * _e5861.w);
                    let _e5871 = global.uWebS;
                    let _e5874 = global.uSimTexel;
                    let _e5877 = global.uDomain;
                    let _e5883 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5852.x, _e5852.y, _e5863.x, _e5863.y)) / (((2f * _e5871.y) * _e5874.x) * _e5877.x)) * 0.5f) * _e5883.z);
                    let _e5887 = vf;
                    let _e5889 = global.uWebS;
                    let _e5891 = pull;
                    vf = (_e5887 * min(1f, (_e5889.x / max(_e5891, 0.001f))));
                }
            }
            loop {
                let _e5899 = ph_3;
                if !((_e5899 < 2i)) {
                    break;
                }
                {
                    let _e5906 = global.uTime;
                    let _e5907 = global.uWeb;
                    let _e5911 = ph_3;
                    tt_2 = ((_e5906 / _e5907.z) + (0.5f * f32(_e5911)));
                    let _e5916 = tt_2;
                    t_9 = fract(_e5916);
                    let _e5919 = tt_2;
                    let _e5923 = ph_3;
                    id_2 = ((floor(_e5919) * 2f) + f32(_e5923));
                    let _e5929 = t_9;
                    wt_1 = (1f - abs(((2f * _e5929) - 1f)));
                    let _e5936 = Pf;
                    let _e5937 = vf;
                    let _e5938 = global.uOneSheet;
                    if (_e5938 > 0.5f) {
                        let _e5943 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e5943, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e5950 = local_29;
                    let _e5952 = t_9;
                    let _e5955 = global.uWeb;
                    let _e5960 = id_2;
                    let _e5962 = id_2;
                    let _e5965 = hash22_(vec2<f32>(_e5960, (3.7f + _e5962)));
                    q_17 = ((_e5936 - ((_e5937 * _e5950) * ((_e5952 - 0.5f) * _e5955.z))) + (_e5965 * 9f));
                    let _e5970 = q_17;
                    q0_1 = _e5970;
                    let _e5972 = q_17;
                    let _e5973 = global.uWeb3_;
                    let _e5975 = q_17;
                    let _e5978 = global.uWeb;
                    let _e5980 = ((_e5975 * 0.55f) * _e5978.x);
                    let _e5981 = global.uTime;
                    let _e5984 = id_2;
                    let _e5989 = nfb2_(vec3<f32>(_e5980.x, _e5980.y, ((_e5981 * 0.35f) + _e5984)));
                    q_17 = (_e5972 + (_e5973.x * (_e5989 - vec2(0.375f))));
                    let _e5995 = px_3;
                    let _e5996 = rd_6;
                    pg_1 = (_e5995 / sqrt(max(abs(_e5996.y), 0.05f)));
                    let _e6007 = pg_1;
                    let _e6008 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6007 * _e6008.y)));
                    let _e6017 = pg_1;
                    let _e6018 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6017 * _e6018.y) * 3.2f)));
                    let _e6026 = q_17;
                    let _e6027 = global.uWeb;
                    let _e6030 = lcT((_e6026 * _e6027.x));
                    let _e6034 = near;
                    if (_e6034 > 0f) {
                        let _e6038 = q_17;
                        let _e6039 = global.uWeb;
                        let _e6042 = lcT((_e6038 * _e6039.y));
                        let _e6043 = near;
                        local_30 = mix(0.25f, _e6042, _e6043);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6047 = local_30;
                    e_7 = ((_e6030 * 0.62f) + (0.38f * _e6047));
                    let _e6051 = e_7;
                    e0_3 = _e6051;
                    let _e6053 = fine;
                    if (_e6053 > 0f) {
                        let _e6056 = e_7;
                        let _e6057 = q_17;
                        let _e6058 = global.uWeb;
                        let _e6063 = lcT(((_e6057 * _e6058.y) * 3.2f));
                        let _e6068 = fine;
                        e_7 = (_e6056 + (((_e6063 - 0.25f) * 0.16f) * _e6068));
                    }
                    let _e6073 = px_3;
                    let _e6075 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6073) * _e6075.x));
                    let _e6080 = global.uWebB;
                    let _e6083 = wd_1;
                    if ((_e6080 > 0f) && (_e6083 < 0.6f)) {
                        {
                            let _e6087 = q0_1;
                            let _e6088 = q_17;
                            let _e6089 = global.uFoamT;
                            let _e6093 = global.uWeb;
                            let _e6096 = global.uWebB;
                            let _e6104 = global.uWeb;
                            let _e6106 = global.uWebB;
                            let _e6110 = pg_1;
                            let _e6115 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6087, _e6088, vec2(_e6089.w)) * _e6093.x) * _e6096) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6104.x * _e6106) * 32f) * _e6110)), 0f));
                            cb = _e6115;
                            let _e6117 = wd_1;
                            let _e6122 = wd_1;
                            let _e6125 = global.uFoamT;
                            if (_e6125.w > 0f) {
                                let _e6132 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6132.x));
                            } else {
                                let _e6138 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6138.z);
                            }
                            let _e6142 = local_31;
                            wd_1 = (_e6117 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6122)) * _e6142)));
                        }
                    }
                    let _e6146 = aw;
                    let _e6148 = aw;
                    let _e6149 = wd_1;
                    let _e6150 = e_7;
                    wc = smoothstep(-(_e6146), _e6148, (_e6149 - _e6150));
                    let _e6154 = webH;
                    let _e6155 = wt_1;
                    let _e6158 = wd_1;
                    let _e6159 = e_7;
                    webH = (_e6154 + (_e6155 * smoothstep(0f, 0.6f, (_e6158 - _e6159))));
                    let _e6164 = webD;
                    let _e6165 = wt_1;
                    let _e6166 = wd_1;
                    let _e6167 = e_7;
                    let _e6169 = global.uMw;
                    webD = (_e6164 + (_e6165 * max(((_e6166 - _e6167) + _e6169.y), 0f)));
                    let _e6176 = global.uGrn;
                    if (_e6176.x > 0f) {
                        {
                            let _e6182 = wd_1;
                            let _e6183 = e_7;
                            let _e6186 = global.uGrn;
                            let _e6188 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6182 - _e6183)) / min(_e6186.z, (_e6188 + 0.01f)))), 0f, 1f);
                            let _e6198 = cv_1;
                            if (_e6198 > 0f) {
                                {
                                    let _e6202 = pg_1;
                                    let _e6204 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6202), _e6204.y));
                                    let _e6209 = L_2;
                                    f1_2 = exp2(floor(_e6209));
                                    let _e6213 = L_2;
                                    ff_1 = fract(_e6213);
                                    let _e6217 = f1_2;
                                    let _e6219 = pg_1;
                                    lo_4 = log2(((32f * _e6217) * _e6219));
                                    let _e6223 = global.uSunD;
                                    sd_2 = normalize(_e6223.xz);
                                    let _e6227 = q0_1;
                                    let _e6228 = sd_2;
                                    let _e6230 = q0_1;
                                    let _e6231 = sd_2;
                                    let _e6234 = sd_2;
                                    qg = vec2<f32>(dot(_e6227, _e6228), dot(_e6230, vec2<f32>(-(_e6231.y), _e6234.x)));
                                    let _e6240 = qg;
                                    let _e6241 = f1_2;
                                    let _e6246 = lo_4;
                                    let _e6249 = textureSampleLevel(uLc, uLc_s, ((_e6240 * _e6241) / vec2(32f)), max(_e6246, 0f));
                                    ta = _e6249;
                                    let _e6251 = qg;
                                    let _e6252 = f1_2;
                                    let _e6260 = lo_4;
                                    let _e6265 = textureSampleLevel(uLc, uLc_s, (((_e6251 * _e6252) / vec2(16f)) + vec2(0.37f)), max((_e6260 + 1f), 0f));
                                    tb = _e6265;
                                    let _e6267 = cv_1;
                                    cu = vec2((_e6267 * 1.25f));
                                    let _e6274 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6274));
                                    let _e6282 = cu;
                                    let _e6283 = ta;
                                    let _e6285 = tb;
                                    let _e6295 = ta;
                                    let _e6297 = tb;
                                    let _e6305 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6282 - vec2<f32>(_e6283.z, _e6285.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6295.y, _e6297.y))), vec2(1f), _e6305));
                                    let _e6309 = on;
                                    let _e6311 = on;
                                    let _e6313 = ff_1;
                                    wc = mix(_e6309.x, _e6311.y, _e6313);
                                    let _e6315 = gRd;
                                    let _e6316 = wt_1;
                                    let _e6317 = ta;
                                    let _e6319 = tb;
                                    let _e6321 = ff_1;
                                    gRd = (_e6315 + ((_e6316 * (mix(_e6317.w, _e6319.w, _e6321) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6330 = webC;
                    let _e6331 = wt_1;
                    let _e6332 = wc;
                    webC = (_e6330 + (_e6331 * _e6332));
                    let _e6335 = q_17;
                    let _e6336 = global.uSunD;
                    let _e6341 = global.uWeb;
                    qs_1 = (_e6335 + ((normalize(_e6336.xz) * 0.105f) / vec2(_e6341.x)));
                    let _e6347 = qs_1;
                    let _e6348 = global.uWeb;
                    let _e6351 = lcT((_e6347 * _e6348.x));
                    let _e6355 = near;
                    if (_e6355 > 0f) {
                        let _e6359 = qs_1;
                        let _e6360 = global.uWeb;
                        let _e6363 = lcT((_e6359 * _e6360.y));
                        let _e6364 = near;
                        local_32 = mix(0.25f, _e6363, _e6364);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6368 = local_32;
                    es = ((_e6351 * 0.62f) + (0.38f * _e6368));
                    let _e6372 = webR;
                    let _e6373 = wt_1;
                    let _e6374 = es;
                    let _e6375 = e0_3;
                    webR = (_e6372 + (_e6373 * (_e6374 - _e6375)));
                }
                continuing {
                    let _e5903 = ph_3;
                    ph_3 = (_e5903 + 1i);
                }
            }
        }
    }
    let _e6379 = global.uFtWh;
    let _e6383 = air;
    let _e6387 = dw;
    if (((_e6379.x > 0f) && (_e6383 > 0.25f)) && ((_e6387 * 1f) > 0.02f)) {
        {
            loop {
                let _e6397 = k_10;
                if !((_e6397 < 10i)) {
                    break;
                }
                {
                    let _e6405 = k_10;
                    an_1 = (0.6283f * f32(_e6405));
                    let _e6409 = global.uFtWh;
                    let _e6413 = k_10;
                    if ((_e6413 % 2i) == 0i) {
                        local_33 = 0.45f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e6421 = local_33;
                    rk = ((_e6409.y / 1f) * _e6421);
                    let _e6424 = nf;
                    let _e6427 = uv_5;
                    let _e6428 = rk;
                    let _e6429 = an_1;
                    let _e6431 = an_1;
                    let _e6435 = global.uDomain;
                    let _e6439 = textureSampleLevel(uState, uState_s, (_e6427 + ((_e6428 * vec2<f32>(cos(_e6429), sin(_e6431))) / _e6435)), 0f);
                    let _e6442 = k_10;
                    if ((_e6442 % 2i) == 0i) {
                        local_34 = 0.2f;
                    } else {
                        local_34 = 0.12f;
                    }
                    let _e6450 = local_34;
                    nf = (_e6424 + (smoothstep(0.3f, 0.8f, _e6439.w) * _e6450));
                }
                continuing {
                    let _e6401 = k_10;
                    k_10 = (_e6401 + 1i);
                }
            }
            let _e6453 = webD;
            let _e6454 = global.uFtWh;
            let _e6458 = dw;
            let _e6465 = nf;
            let _e6470 = air;
            let _e6475 = swell;
            webD = (_e6453 + ((((_e6454.x * smoothstep(0.02f, 0.08f, (_e6458 * 1f))) * smoothstep(0.05f, 0.5f, _e6465)) * smoothstep(0.25f, 0.7f, _e6470)) * (0.35f + (0.65f * _e6475))));
        }
    }
    let _e6480 = global.uMw;
    let _e6482 = global.uMw;
    if (_e6482.w < 0f) {
        let _e6486 = global.uMwL;
        let _e6488 = global.uMwL;
        let _e6490 = am;
        let _e6491 = air;
        local_35 = smoothstep(_e6486.x, _e6488.y, max(_e6490, _e6491));
    } else {
        let _e6494 = global.uMw;
        let _e6496 = global.uMw;
        let _e6500 = air;
        let _e6502 = jmp;
        let _e6508 = sp_2;
        local_35 = (smoothstep(_e6494.w, (_e6496.w + 0.35f), max(_e6500, (0.9f * _e6502))) * smoothstep(0.08f, 0.35f, (_e6508 * 1f)));
    }
    let _e6514 = local_35;
    let _e6517 = sp_2;
    let _e6526 = global.uChute;
    let _e6530 = Fr;
    let _e6535 = st;
    mwA = ((_e6480.x * max(_e6514, smoothstep(0.12f, 0.45f, (_e6517 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6526.x * smoothstep(2f, 4f, _e6530)) * smoothstep(0.05f, 0.75f, _e6535.w)))));
    let _e6544 = global.uMw;
    let _e6547 = webD;
    let _e6551 = am;
    let _e6552 = air;
    let _e6557 = global.uMwT;
    let _e6559 = gRd;
    mwC = (1f - exp((((-(_e6544.z) * _e6547) * smoothstep(0.05f, 0.35f, max(_e6551, _e6552))) * max((1f + (_e6557.w * _e6559)), 0.15f))));
    let _e6570 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6570);
    let _e6572 = global.uFoamT;
    let _e6574 = fR;
    let _e6576 = webC;
    let _e6579 = global.uFoamT;
    let _e6582 = webD;
    let _e6583 = global.uMw;
    let _e6595 = sp_2;
    wT = ((((_e6572.x * _e6574) * _e6576) * (1f - exp((-(_e6579.y) * max((_e6582 - _e6583.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6595 * 1f))));
    let _e6602 = mwA;
    if (_e6602 > 0f) {
        let _e6605 = webC;
        let _e6606 = mwC;
        let _e6607 = mwA;
        webC = mix(_e6605, _e6606, _e6607);
    }
    let _e6611 = webC;
    let _e6614 = wT;
    webC = (1f - ((1f - _e6611) * (1f - _e6614)));
    let _e6618 = global.uChute;
    let _e6622 = Fr;
    let _e6627 = st;
    let _e6631 = sp_2;
    let _e6632 = dw;
    let _e6633 = sizeWe(_e6631, _e6632);
    let _e6634 = sizeRough(_e6633);
    let _e6638 = dw;
    chu = ((((_e6618.x * smoothstep(2f, 4f, _e6622)) * smoothstep(0.05f, 0.75f, _e6627.w)) * _e6634) * smoothstep(0.001f, 0.004f, _e6638));
    let _e6644 = chu;
    if (_e6644 > 0.02f) {
        {
            let _e6665 = px_3;
            let _e6666 = rd_6;
            pgc = (_e6665 / sqrt(max(abs(_e6666.y), 0.05f)));
            let _e6677 = pgc;
            let _e6678 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6677 * _e6678.y) * 3f)));
            loop {
                let _e6688 = ph_4;
                if !((_e6688 < 2i)) {
                    break;
                }
                {
                    let _e6695 = global.uTime;
                    let _e6696 = T;
                    let _e6699 = ph_4;
                    tt_3 = ((_e6695 / _e6696) + (0.5f * f32(_e6699)));
                    let _e6704 = tt_3;
                    t_10 = fract(_e6704);
                    let _e6707 = tt_3;
                    let _e6711 = ph_4;
                    id_3 = ((floor(_e6707) * 2f) + f32(_e6711));
                    let _e6717 = t_10;
                    wt_2 = (1f - abs(((2f * _e6717) - 1f)));
                    let _e6724 = id_3;
                    let _e6726 = id_3;
                    let _e6729 = hash22_(vec2<f32>(_e6724, (5.3f + _e6726)));
                    of_ = (_e6729 * 9f);
                    let _e6733 = P_14;
                    let _e6735 = st;
                    let _e6737 = t_10;
                    let _e6740 = T;
                    let _e6744 = of_;
                    let _e6746 = global.uChute;
                    q_18 = (((_e6733.xz - (_e6735.yz * ((_e6737 - 0.5f) * _e6740))) + _e6744) * _e6746.y);
                    let _e6750 = P_14;
                    let _e6753 = st;
                    let _e6756 = t_10;
                    let _e6759 = T;
                    let _e6763 = of_;
                    qr_1 = ((_e6750.xz - ((1.5f * _e6753.yz) * ((_e6756 - 0.5f) * _e6759))) + _e6763);
                    let _e6766 = global.uChV;
                    let _e6770 = global.uChD;
                    if ((_e6766.x <= 0f) && (_e6770 > 0f)) {
                        {
                            let _e6775 = pgc;
                            let _e6780 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6775 * 1f)), 8f, _e6780)) + 0.5f)));
                            let _e6788 = P_14;
                            let _e6790 = st;
                            let _e6792 = t_10;
                            let _e6795 = T;
                            let _e6799 = of_;
                            let _e6803 = r_5;
                            qd = ((((_e6788.xz - (_e6790.yz * ((_e6792 - 0.5f) * _e6795))) + _e6799) * 1f) * _e6803);
                            let _e6806 = qd;
                            let _e6807 = r_5;
                            let _e6812 = lcR(_e6806, floor((log2(_e6807) + 0.5f)));
                            let _e6814 = r_5;
                            let _e6816 = pgc;
                            let _e6823 = textureSampleLevel(uLc, uLc_s, _e6812, max(log2((((32f * _e6814) * _e6816) * 1f)), 0f));
                            tc = _e6823;
                            let _e6825 = ph_4;
                            if (_e6825 == 0i) {
                                {
                                    let _e6828 = tc;
                                    ia = _e6828.z;
                                    let _e6830 = tc;
                                    ga = _e6830.y;
                                    let _e6832 = wt_2;
                                    wa = _e6832;
                                }
                            } else {
                                {
                                    let _e6833 = tc;
                                    ib = _e6833.z;
                                    let _e6835 = tc;
                                    gb_2 = _e6835.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6839 = k_11;
                        if !((_e6839 < 3i)) {
                            break;
                        }
                        let _e6846 = v_3;
                        let _e6847 = wt_2;
                        let _e6850 = q_18;
                        let _e6851 = dir_2;
                        let _e6852 = k_11;
                        let _e6857 = (_e6850 + ((_e6851 * f32(_e6852)) * 1.3f));
                        let _e6858 = global.uTime;
                        let _e6864 = nz3_(vec3<f32>(_e6857.x, _e6857.y, (_e6858 * 0.8f)));
                        v_3 = (_e6846 + ((_e6847 * 0.2f) * _e6864));
                        continuing {
                            let _e6843 = k_11;
                            k_11 = (_e6843 + 1i);
                        }
                    }
                    let _e6867 = fk;
                    let _e6868 = wt_2;
                    let _e6870 = q_18;
                    let _e6873 = dir_2;
                    let _e6876 = ((_e6870 * 3f) + (_e6873 * 0.4f));
                    let _e6877 = global.uTime;
                    let _e6883 = nz3_(vec3<f32>(_e6876.x, _e6876.y, (_e6877 * 2f)));
                    let _e6884 = fn_;
                    fk = (_e6867 + (_e6868 * mix(0.5f, _e6883, _e6884)));
                    let _e6888 = rl;
                    let _e6889 = wt_2;
                    let _e6890 = qr_1;
                    let _e6891 = dir_2;
                    let _e6893 = global.uChute;
                    let _e6896 = qr_1;
                    let _e6897 = dir_2;
                    let _e6900 = dir_2;
                    let _e6904 = global.uChute;
                    let _e6909 = id_3;
                    let _e6911 = nz3_(vec3<f32>((dot(_e6890, _e6891) * _e6893.w), ((dot(_e6896, vec2<f32>(-(_e6897.y), _e6900.x)) * _e6904.w) * 0.35f), _e6909));
                    rl = (_e6888 + (_e6889 * _e6911));
                }
                continuing {
                    let _e6692 = ph_4;
                    ph_4 = (_e6692 + 1i);
                }
            }
            let _e6914 = v_3;
            let _e6915 = global.uOneSheet;
            if (_e6915 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e6921 = local_36;
            let _e6922 = fk;
            let _e6928 = rl;
            d_17 = ((_e6914 + (_e6921 * (_e6922 - 0.5f))) + (0.22f * (_e6928 - 0.5f)));
            let _e6934 = global.uChB;
            let _e6936 = global.uChB;
            let _e6938 = global.uChB;
            let _e6941 = d_17;
            let _e6943 = st;
            let _e6951 = global.uChB;
            let _e6955 = dw;
            cv_2 = smoothstep(_e6934.x, (_e6936.x + _e6938.y), ((_e6941 + (0.45f * (min(_e6943.w, 0.8f) - 0.8f))) + (_e6951.z * (smoothstep(0.006f, 0.05f, (_e6955 * 1f)) - 0.6f))));
            let _e6965 = global.uChV;
            if (_e6965.x > 0f) {
                {
                    let _e6969 = P_14;
                    let _e6970 = px_3;
                    let _e6973 = chVeil(_e6969, (_e6970 * 1f));
                    cv2_ = _e6973;
                    let _e6978 = global.uChV;
                    let _e6982 = cv_2;
                    let _e6984 = global.uChV;
                    let _e6986 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6978.x + 0.25f), _e6982) + (_e6984.z * _e6986.x)), 0f, 2f))));
                    let _e6998 = global.uChV;
                    let _e7000 = cv2_;
                    vL = max((1f + (_e6998.z * _e7000.y)), 0f);
                    let _e7008 = vL;
                    let _e7011 = global.uChV;
                    let _e7013 = global.uChV;
                    let _e7017 = vC;
                    let _e7018 = vL;
                    let _e7027 = chu;
                    chL = mix(1f, pow((_e7008 * mix(0.5f, 1f, smoothstep(_e7011.y, (_e7013.y + 0.75f), (_e7017 * _e7018)))), 1.25f), smoothstep(0f, 0.25f, _e7027));
                    let _e7030 = vC;
                    cv_2 = pow(_e7030, 1.25f);
                }
            } else {
                let _e7033 = global.uChD;
                if (_e7033 > 0f) {
                    {
                        let _e7041 = cv_2;
                        let _e7046 = ia;
                        let _e7047 = ib;
                        let _e7056 = ga;
                        let _e7057 = gb_2;
                        let _e7066 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7041) - 0.05f)) - vec2<f32>(_e7046, _e7047))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7056, _e7057))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7066))));
                        let _e7072 = on_1;
                        let _e7074 = on_1;
                        let _e7076 = wa;
                        cv_2 = mix(_e7072.y, _e7074.x, _e7076);
                    }
                }
            }
            let _e7080 = chu;
            ck = smoothstep(0f, 0.25f, _e7080);
            let _e7083 = webC;
            let _e7084 = global.uChute;
            let _e7086 = cv_2;
            let _e7090 = chu;
            let _e7093 = ck;
            webC = mix(_e7083, ((_e7084.z * _e7086) * mix(0.6f, 1f, _e7090)), _e7093);
            let _e7095 = mwC;
            let _e7096 = cv_2;
            let _e7097 = ck;
            mwC = mix(_e7095, _e7096, _e7097);
            let _e7099 = mwA;
            let _e7100 = global.uMw;
            let _e7102 = ck;
            mwA = max(_e7099, (_e7100.x * _e7102));
            let _e7105 = webH;
            let _e7110 = d_17;
            let _e7114 = ck;
            webH = mix(_e7105, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7110))), _e7114);
            let _e7116 = webR;
            let _e7118 = ck;
            webR = (_e7116 * (1f - _e7118));
        }
    }
    let _e7121 = webC;
    let _e7123 = flT;
    webC = (_e7121 * (1f - _e7123));
    let _e7126 = webC;
    if (_e7126 > 0f) {
        {
            let _e7129 = dir_2;
            let _e7135 = global.uDomain;
            la_1 = (((_e7129 * 0.14f) / vec2(1f)) / _e7135);
            let _e7138 = uv_5;
            let _e7139 = textureSample(uSimB, uSimB_s, _e7138);
            b0_ = _e7139.x;
            let _e7142 = b0_;
            let _e7143 = uv_5;
            let _e7144 = la_1;
            let _e7146 = textureSample(uSimB, uSimB_s, (_e7143 + _e7144));
            let _e7148 = uv_5;
            let _e7150 = la_1;
            let _e7153 = textureSample(uSimB, uSimB_s, (_e7148 + (2f * _e7150)));
            dn_2 = (_e7142 - min(_e7146.x, _e7153.x));
            let _e7158 = uv_5;
            let _e7160 = la_1;
            let _e7163 = textureSample(uSimB, uSimB_s, (_e7158 - (2f * _e7160)));
            let _e7165 = b0_;
            up = (_e7163.x - _e7165);
            let _e7170 = dn_2;
            let _e7171 = up;
            let _e7180 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7170 - max(_e7171, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7180 * 1f)));
            let _e7186 = global.uLipAir;
            let _e7189 = lip;
            if ((_e7186 > 0f) && (_e7189 > 0f)) {
                let _e7193 = lip;
                let _e7195 = global.uLipAir;
                let _e7198 = air;
                let _e7204 = b0_;
                let _e7205 = uv_5;
                let _e7207 = la_1;
                let _e7211 = textureSampleLevel(uSimB, uSimB_s, (_e7205 + (0.4f * _e7207)), 0f);
                lip = (_e7193 * (1f - ((_e7195 * smoothstep(0.12f, 0.4f, _e7198)) * (1f - smoothstep(0.01f, 0.05f, ((_e7204 - _e7211.x) * 1f))))));
            }
            let _e7221 = webC;
            let _e7224 = lip;
            webC = (_e7221 * (1f - (0.92f * _e7224)));
        }
    }
    let _e7228 = shF;
    let _e7230 = global.uShFm;
    let _e7233 = foamy;
    let _e7234 = fc2_;
    shF = mix(_e7228, 1f, (_e7230 * smoothstep(0.1f, 0.7f, max(_e7233, _e7234))));
    if true {
        let _e7240 = webC;
        local_38 = _e7240;
    } else {
        let _e7241 = solid;
        let _e7242 = global.uRaftA;
        if (_e7242 > 0f) {
            let _e7245 = global.uRaftA;
            let _e7246 = global.uRaftT;
            let _e7247 = global.uRaftE;
            let _e7249 = global.uRaftT;
            let _e7250 = global.uRaftE;
            let _e7252 = tr;
            let _e7254 = streak;
            let _e7260 = boil;
            let _e7269 = fc2_;
            local_37 = ((_e7245 * smoothstep((_e7246 - _e7247), (_e7249 + _e7250), ((_e7252 + (0.35f * (_e7254 - 0.5f))) + (0.2f * (_e7260 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7269));
        } else {
            let _e7272 = global.uFoamC;
            let _e7273 = fc2_;
            let _e7277 = tr;
            let _e7279 = boil;
            let _e7285 = streak;
            let _e7292 = global.uFoamCap;
            local_37 = min(((_e7272 * _e7273) * smoothstep(0.3f, 1f, ((_e7277 + (0.3f * (_e7279 - 0.5f))) + (0.5f * (_e7285 - 0.5f))))), _e7292);
        }
        let _e7295 = local_37;
        local_38 = max(_e7241, _e7295);
    }
    let _e7298 = local_38;
    fa = _e7298;
    let _e7300 = global.uFlmW;
    let _e7304 = global.uOneSheet;
    if ((_e7300.x > 0f) && (_e7304 < 0.5f)) {
        let _e7308 = fa;
        let _e7310 = global.uFlmW;
        let _e7314 = vN_1;
        let _e7317 = vN_1;
        let _e7325 = global.uFlmW;
        let _e7328 = global.uFlmW;
        let _e7331 = dw;
        fa = (_e7308 * (1f - ((_e7310.x * smoothstep(0.5f, 1.1f, (length(_e7314.xz) / max(_e7317.y, 0.05f)))) * (1f - smoothstep(_e7325.y, (2f * _e7328.y), (_e7331 * 1f))))));
    }
    let _e7339 = global.uFlmW;
    let _e7343 = global.uOneSheet;
    if ((_e7339.z > 0f) && (_e7343 < 0.5f)) {
        let _e7347 = fa;
        let _e7349 = global.uFlmW;
        let _e7353 = gn3_;
        let _e7356 = gn3_;
        fa = (_e7347 * (1f - (_e7349.z * smoothstep(0.55f, 1f, (length(_e7353.xz) / max(abs(_e7356.y), 0.000000001f))))));
    }
    let _e7366 = global.uFleck;
    let _e7369 = tr;
    let _e7374 = sp_2;
    let _e7378 = flT;
    fleck = (((_e7366 * smoothstep(0.45f, 1.1f, _e7369)) * smoothstep(0.03f, 0.25f, _e7374)) * (1f - _e7378));
    let _e7382 = n_6;
    nf_1 = _e7382;
    let _e7384 = cvg;
    let _e7385 = fa;
    let _e7387 = global.uSwellS;
    sw_1 = (max(_e7384, _e7385) * _e7387);
    let _e7390 = sw_1;
    if (_e7390 > 0.02f) {
        {
            let _e7394 = global.uChurnS;
            e_8 = (0.25f / (_e7394 * 0.22f));
            let _e7399 = Pf;
            let _e7400 = e_8;
            let _e7404 = global.uChurnS;
            let _e7407 = (((_e7399 + vec2<f32>(_e7400, 0f)) * _e7404) * 0.22f);
            let _e7408 = global.uTime;
            let _e7415 = nfb3_(vec3<f32>(_e7407.x, _e7407.y, (_e7408 * 0.7f)), 2i);
            sx_1 = clamp((_e7415 / 0.75f), 0f, 1f);
            let _e7422 = Pf;
            let _e7424 = e_8;
            let _e7427 = global.uChurnS;
            let _e7430 = (((_e7422 + vec2<f32>(0f, _e7424)) * _e7427) * 0.22f);
            let _e7431 = global.uTime;
            let _e7438 = nfb3_(vec3<f32>(_e7430.x, _e7430.y, (_e7431 * 0.7f)), 2i);
            sz = clamp((_e7438 / 0.75f), 0f, 1f);
            let _e7445 = nf_1;
            let _e7446 = sx_1;
            let _e7447 = swell;
            let _e7450 = sz;
            let _e7451 = swell;
            let _e7454 = global.uSwellH;
            let _e7455 = sw_1;
            let _e7457 = e_8;
            nf_1 = normalize((_e7445 - (vec3<f32>((_e7446 - _e7447), 0f, (_e7450 - _e7451)) * ((_e7454 * _e7455) / _e7457))));
        }
    }
    let _e7465 = swell;
    let _e7467 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7465), _e7467);
    let _e7473 = swell;
    let _e7476 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7473)), _e7476);
    let _e7483 = gAmb;
    let _e7484 = global.uAmbT;
    let _e7486 = global.uLt;
    let _e7491 = global.uSunT;
    let _e7493 = global.uLt;
    let _e7496 = gSun;
    let _e7498 = sh;
    let _e7502 = n_6;
    let _e7503 = Ls;
    let _e7512 = global.uFoamAlb;
    let _e7518 = global.uSunT;
    let _e7520 = global.uLt;
    let _e7523 = gSun;
    let _e7525 = sh;
    let _e7527 = nf_1;
    let _e7528 = Ls;
    let _e7533 = vis;
    let _e7535 = gAmb;
    let _e7536 = global.uAmbT;
    let _e7538 = global.uLt;
    let _e7543 = nf_1;
    let _e7548 = aoF;
    let _e7552 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7483 * _e7484) * _e7486.y) * 1.25f) + (((((SUN0_ * _e7491) * _e7493.x) * _e7496) * _e7498) * (0.12f + (0.3f * max(dot(_e7502, _e7503), 0f)))))), ((_e7512 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7518) * _e7520.x) * _e7523) * _e7525) * max(dot(_e7527, _e7528), 0f)) * _e7533) + ((((_e7535 * _e7536) * _e7538.y) * (0.55f + (0.45f * _e7543.y))) * _e7548))), vec3(min((_e7552 * 4f), 1f)));
    {
        let _e7560 = global.uWeb2_;
        let _e7562 = global.uWeb2_;
        let _e7564 = webH;
        lit_1 = mix(_e7560.z, _e7562.w, _e7564);
        let _e7568 = global.uWeb4_;
        let _e7570 = webR;
        rel = clamp((1f + (_e7568.x * _e7570)), 0.2f, 1.5f);
        let _e7577 = global.uMoss;
        let _e7579 = lit_1;
        let _e7586 = global.uSunT;
        let _e7588 = global.uLt;
        let _e7591 = gSun;
        let _e7593 = shF;
        let _e7595 = nf_1;
        let _e7596 = Ls;
        let _e7602 = vis;
        let _e7605 = rel;
        let _e7612 = bkL;
        let _e7616 = gAmb;
        let _e7617 = global.uAmbT;
        let _e7619 = global.uLt;
        let _e7624 = nf_1;
        let _e7629 = aoF;
        foamCol = (((_e7577.y * _e7579) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7586) * _e7588.x) * _e7591) * _e7593) * (((((max(dot(_e7595, _e7596), 0f) * mix(0.35f, 1f, _e7602)) * _e7605) * 0.85f) + 0.1f) + (0.22f * _e7612))) + ((((_e7616 * _e7617) * _e7619.y) * (0.75f + (0.45f * _e7624.y))) * _e7629)));
    }
    let _e7633 = mwA;
    if (_e7633 > 0f) {
        let _e7636 = foamCol;
        let _e7639 = global.uMwT;
        let _e7645 = mwC;
        let _e7649 = mwA;
        let _e7651 = wT;
        foamCol = (_e7636 * mix(vec3(1f), mix(_e7639.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7645))), vec3((_e7649 * (1f - _e7651)))));
    }
    let _e7657 = foamCol;
    let _e7659 = global.uGrn;
    let _e7661 = gRd;
    let _e7665 = mwA;
    foamCol = (_e7657 * clamp((1f + ((_e7659.w * _e7661) * (1f - (0.5f * _e7665)))), 0.3f, 1.7f));
    let _e7674 = foamCol;
    let _e7678 = boil;
    let _e7681 = churn;
    let _e7682 = cvg;
    let _e7684 = global.uChurnH;
    foamCol = (_e7674 * mix(1f, (0.65f + (0.7f * _e7678)), (max(_e7681, _e7682) * _e7684)));
    let _e7688 = foamCol;
    let _e7692 = grain;
    let _e7695 = cvg;
    let _e7696 = global.uChurnH;
    foamCol = (_e7688 * mix(1f, (0.72f + (0.56f * _e7692)), (_e7695 * _e7696)));
    let _e7700 = foamCol;
    let _e7701 = global.uSunT;
    let _e7703 = global.uLt;
    let _e7706 = gSun;
    let _e7708 = sh;
    let _e7714 = grain;
    let _e7717 = cvg;
    foamCol = (_e7700 + (((((((SUN0_ * _e7701) * _e7703.x) * _e7706) * _e7708) * 0.12f) * smoothstep(0.78f, 0.9f, _e7714)) * _e7717));
    let _e7720 = global.uOneSheet;
    if (_e7720 > 0.5f) {
        let _e7723 = foamCol;
        let _e7727 = grain;
        let _e7732 = boil;
        foamCol = (_e7723 * mix(1f, ((0.5f + (0.65f * _e7727)) * (0.75f + (0.5f * _e7732))), 0.8f));
    }
    let _e7739 = foamCol;
    let _e7740 = chL;
    foamCol = (_e7739 * _e7740);
    let _e7742 = col;
    let _e7743 = foamCol;
    let _e7744 = fa;
    let _e7745 = fleck;
    let _e7747 = fa;
    let _e7753 = glt;
    let _e7754 = global.uGlitF;
    let _e7756 = fa;
    let _e7759 = spk;
    let _e7762 = fa;
    col = ((mix(_e7742, _e7743, vec3(max(_e7744, (_e7745 * (1f - _e7747))))) + ((_e7753 * _e7754) * _e7756)) + (_e7759 * (1f - (0.6f * _e7762))));
    let _e7767 = bed;
    let _e7769 = fa;
    let _e7770 = fleck;
    let _e7772 = fa;
    bed = (_e7767 * (1f - max(_e7769, (_e7770 * (1f - _e7772)))));
    let _e7778 = global.uDbgW;
    if (_e7778 > 0.5f) {
        let _e7781 = tr;
        let _e7782 = fc2_;
        let _e7783 = jmp;
        let _e7789 = Fr;
        col = ((vec3<f32>(_e7781, _e7782, _e7783) * 0.6f) + (vec3<f32>(0f, 0f, (_e7789 / 8f)) * 0.4f));
    }
    let _e7796 = col;
    let _e7797 = rd_6;
    let _e7798 = tS;
    let _e7799 = sFog(_e7796, _e7797, _e7798);
    let _e7800 = tS;
    let _e7801 = path0_;
    let _e7804 = flm;
    o = vec4<f32>(_e7799.x, _e7799.y, _e7799.z, (_e7800 + (_e7801 * smoothstep(0.02f, 0.2f, _e7804))));
    {
        let _e7814 = vW_1;
        let _e7817 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7814) * (1f - _e7817));
        let _e7821 = ed_1;
        if (_e7821 > 0f) {
            {
                let _e7824 = fc;
                let _e7827 = textureLoad(uG, vec2<i32>(_e7824), 0i);
                ge = _e7827;
                let _e7829 = o;
                let _e7831 = ge;
                let _e7833 = ed_1;
                let _e7835 = mix(_e7829.xyz, _e7831.xyz, vec3(_e7833));
                o.x = _e7835.x;
                o.y = _e7835.y;
                o.z = _e7835.z;
                let _e7842 = bed;
                let _e7843 = ge;
                let _e7845 = ed_1;
                bed = mix(_e7842, _e7843.xyz, vec3(_e7845));
                let _e7848 = off;
                let _e7850 = ed_1;
                off = (_e7848 * (1f - _e7850));
            }
        }
    }
    let _e7853 = lipO;
    if (_e7853 >= 0f) {
        let _e7856 = lipO;
        local_39 = _e7856;
    } else {
        let _e7859 = vK_1;
        local_39 = smoothstep(0.1f, 0.6f, _e7859);
    }
    let _e7862 = local_39;
    stp_1 = _e7862;
    let _e7864 = global.uOneSheet;
    if (_e7864 > 0.5f) {
        {
            let _e7869 = vK_1;
            let _e7872 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7869) * (1f - _e7872));
            let _e7876 = P_14;
            let _e7880 = global.uTime;
            fy = ((_e7876.y * 1f) + ((_e7880 - (floor((_e7880 / 600f)) * 600f)) * 1.6f));
            let _e7892 = wf;
            if (_e7892 > 0f) {
                {
                    let _e7898 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7898 * 1f) * 90f)));
                    let _e7907 = P_14;
                    let _e7912 = ((_e7907.xz * 1f) * 38f);
                    let _e7913 = fy;
                    let _e7919 = nz3_(vec3<f32>(_e7912.x, _e7912.y, (_e7913 * 4f)));
                    let _e7923 = P_14;
                    let _e7928 = ((_e7923.xz * 1f) * 90f);
                    let _e7929 = fy;
                    let _e7935 = nz3_(vec3<f32>(_e7928.x, _e7928.y, (_e7929 * 11f)));
                    let _e7936 = ff_2;
                    wfs = ((0.58f * _e7919) + (0.42f * mix(0.5f, _e7935, _e7936)));
                    let _e7942 = global.uChB;
                    let _e7946 = global.uChB;
                    let _e7950 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7942.x - 0.1f), (_e7946.x + 0.06f), _e7950)));
                    let _e7954 = global.uChV;
                    if (_e7954.x > 0f) {
                        {
                            let _e7958 = P_14;
                            let _e7959 = px_3;
                            let _e7962 = chVeil(_e7958, (_e7959 * 1f));
                            cv2_1 = _e7962;
                            let _e7966 = global.uChV;
                            let _e7968 = global.uChV;
                            let _e7970 = cv2_1;
                            let _e7978 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7966.x + (_e7968.z * _e7970.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7978))), 0f, 2f))));
                            let _e7990 = global.uChV;
                            let _e7992 = cv2_1;
                            vL_1 = max((1f + (_e7990.z * _e7992.y)), 0f);
                            let _e7999 = foamCol;
                            let _e8000 = vL_1;
                            let _e8003 = global.uChV;
                            let _e8005 = global.uChV;
                            let _e8009 = vC_1;
                            let _e8010 = vL_1;
                            let _e8017 = chL;
                            let _e8022 = grain;
                            foamCol = (_e7999 * (pow((_e8000 * mix(0.45f, 1f, smoothstep(_e8003.y, (_e8005.y + 0.75f), (_e8009 * _e8010)))), 1.25f) / (max(_e8017, 0.05f) * (0.75f + (0.5f * _e8022)))));
                            let _e8028 = vC_1;
                            wfs = pow(_e8028, 1.25f);
                        }
                    } else {
                        let _e8031 = global.uChD;
                        if (_e8031 > 0f) {
                            {
                                let _e8034 = px_3;
                                pm_3 = (_e8034 * 1f);
                                let _e8039 = pm_3;
                                let _e8042 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8039), 8f, _e8042));
                                let _e8046 = L_3;
                                r0_ = exp2(floor(_e8046));
                                let _e8050 = L_3;
                                f_10 = fract(_e8050);
                                let _e8053 = P_14;
                                let _e8055 = global.uCam[0];
                                la_2 = (dot(_e8053, _e8055) * 1f);
                                let _e8062 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8062);
                                let _e8067 = global.uLcN;
                                if (_e8067.x > 0f) {
                                    let _e8074 = la_2;
                                    let _e8075 = r0_;
                                    let _e8079 = fy;
                                    let _e8080 = r0_;
                                    let _e8086 = nz2_(vec3<f32>(((_e8074 * _e8075) * 0.04f), ((_e8079 * _e8080) * 0.024f), 40f));
                                    local_40 = (vec2<f32>(10f, 8f) * (_e8086 - vec2(0.5f)));
                                } else {
                                    local_40 = vec2(0f);
                                }
                                let _e8094 = local_40;
                                ds_1 = _e8094;
                                loop {
                                    let _e8098 = k_12;
                                    if !((_e8098 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8105 = r0_;
                                        let _e8106 = k_12;
                                        if (_e8106 == 0i) {
                                            local_41 = 1f;
                                        } else {
                                            local_41 = 2f;
                                        }
                                        let _e8112 = local_41;
                                        r_6 = (_e8105 * _e8112);
                                        let _e8115 = global.uLcN;
                                        if (_e8115.x > 0f) {
                                            let _e8119 = la_2;
                                            let _e8120 = r_6;
                                            let _e8122 = fy;
                                            let _e8123 = r_6;
                                            let _e8128 = ds_1;
                                            let _e8129 = r_6;
                                            let _e8131 = r0_;
                                            let _e8135 = L_3;
                                            let _e8137 = k_12;
                                            let _e8140 = lcR((vec2<f32>((_e8119 * _e8120), ((_e8122 * _e8123) * 0.6f)) + ((_e8128 * _e8129) / vec2(_e8131))), (floor(_e8135) + f32(_e8137)));
                                            local_42 = _e8140;
                                        } else {
                                            let _e8141 = la_2;
                                            let _e8142 = r_6;
                                            let _e8144 = fy;
                                            let _e8145 = r_6;
                                            let _e8155 = k_12;
                                            local_42 = ((vec2<f32>((_e8141 * _e8142), ((_e8144 * _e8145) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8155))));
                                        }
                                        let _e8161 = local_42;
                                        let _e8163 = r_6;
                                        let _e8165 = pm_3;
                                        let _e8170 = textureSampleLevel(uLc, uLc_s, _e8161, max(log2(((32f * _e8163) * _e8165)), 0f));
                                        tc_1 = _e8170;
                                        let _e8172 = wd_2;
                                        let _e8173 = k_12;
                                        if (_e8173 == 0i) {
                                            let _e8177 = f_10;
                                            local_43 = (1f - _e8177);
                                        } else {
                                            let _e8179 = f_10;
                                            local_43 = _e8179;
                                        }
                                        let _e8181 = local_43;
                                        let _e8185 = cr;
                                        let _e8189 = tc_1;
                                        let _e8197 = tc_1;
                                        let _e8204 = cr;
                                        let _e8210 = tc_1;
                                        wd_2 = (_e8172 + (((_e8181 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8185) - 0.05f) - _e8189.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8197.y)), 1f, smoothstep(0.75f, 1f, _e8204))) * (0.6f + (0.8f * fract((_e8210.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8102 = k_12;
                                        k_12 = (_e8102 + 1i);
                                    }
                                }
                                let _e8219 = wd_2;
                                wfs = min(_e8219, 1f);
                                let _e8222 = foamCol;
                                let _e8223 = wd_2;
                                foamCol = (_e8222 * max(_e8223, 1f));
                            }
                        }
                    }
                }
            }
            let _e8227 = o;
            let _e8229 = o;
            let _e8231 = foamCol;
            let _e8234 = grain;
            let _e8238 = rd_6;
            let _e8239 = tS;
            let _e8240 = sFog((_e8231 * (0.75f + (0.5f * _e8234))), _e8238, _e8239);
            let _e8241 = wfs;
            let _e8244 = wf;
            let _e8246 = mix(_e8227.xyz, mix(_e8229.xyz, _e8240, vec3(_e8241)), vec3(_e8244));
            o.x = _e8246.x;
            o.y = _e8246.y;
            o.z = _e8246.z;
            let _e8253 = bed;
            let _e8255 = wf;
            let _e8256 = wfs;
            bed = (_e8253 * (1f - (_e8255 * _e8256)));
            let _e8260 = bnk;
            stp_1 = _e8260;
        }
    }
    let _e8261 = flm;
    if (_e8261 > 0f) {
        let _e8264 = lipO;
        if (_e8264 >= 0f) {
            let _e8267 = lipO;
            local_44 = (_e8267 > 0.98f);
        } else {
            let _e8270 = vS_1;
            let _e8271 = global.uSteep;
            local_44 = (_e8270 > _e8271);
        }
        let _e8274 = local_44;
        if _e8274 {
            let _e8276 = flm;
            local_45 = (1f - _e8276);
        } else {
            let _e8278 = stp_1;
            let _e8280 = flm;
            local_45 = (_e8278 * (1f - _e8280));
        }
        let _e8284 = local_45;
        stp_1 = _e8284;
    }
    let _e8285 = stp_1;
    if (_e8285 > 0f) {
        {
            let _e8288 = fc;
            let _e8291 = textureLoad(uG, vec2<i32>(_e8288), 0i);
            g0_1 = _e8291;
            let _e8293 = o;
            let _e8295 = g0_1;
            let _e8297 = stp_1;
            let _e8299 = mix(_e8293.xyz, _e8295.xyz, vec3(_e8297));
            let _e8300 = stp_1;
            if (_e8300 > 0.6f) {
                let _e8303 = g0_1;
                local_46 = _e8303.w;
            } else {
                let _e8305 = tS;
                local_46 = _e8305;
            }
            let _e8307 = local_46;
            o = vec4<f32>(_e8299.x, _e8299.y, _e8299.z, _e8307);
            let _e8312 = bed;
            let _e8313 = g0_1;
            let _e8315 = stp_1;
            bed = mix(_e8312, _e8313.xyz, vec3(_e8315));
            let _e8318 = off;
            let _e8320 = stp_1;
            off = (_e8318 * (1f - _e8320));
        }
    }
    let _e8323 = off;
    let _e8324 = bed;
    let _e8330 = o;
    o1_1 = vec4<f32>(_e8323.x, _e8323.y, clamp((dot(_e8324, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8330.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
