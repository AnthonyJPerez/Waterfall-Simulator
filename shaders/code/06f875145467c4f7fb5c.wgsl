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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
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
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: f32,
    uFoA: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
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
    uFlmH: vec3<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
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
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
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
    var k_3: f32;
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
    let _e21 = f_6;
    k_3 = _e21.z;
    let _e24 = i_6;
    let _e29 = i_6;
    let _e38 = f_6;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_3;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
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

fn chNet(fi: vec4<f32>, mi: vec4<f32>, bg: vec4<f32>) -> vec2<f32> {
    var fi_1: vec4<f32>;
    var mi_1: vec4<f32>;
    var bg_1: vec4<f32>;

    fi_1 = fi;
    mi_1 = mi;
    bg_1 = bg;
    let _e12 = global.uChN;
    if (_e12.x > 0f) {
        {
            let _e16 = global.uChN;
            let _e22 = fi_1;
            let _e28 = mi_1;
            let _e34 = bg_1;
            let _e36 = mi_1;
            let _e43 = global.uChN;
            gChN = (_e16.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e22.x)) + (1.2f * (0.42f - _e28.x))) + (0.8f * ((_e34.y + _e36.y) - 1f))) + _e43.z)));
            let _e50 = fi_1;
            let _e57 = mi_1;
            gChF = clamp(((0.82f + (1.5f * (_e50.z - 0.5f))) + (0.75f * (_e57.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e67 = bg_1;
    let _e73 = mi_1;
    let _e80 = fi_1;
    let _e87 = fi_1;
    let _e94 = fi_1;
    let _e100 = mi_1;
    let _e107 = global.uChV;
    let _e112 = fi_1;
    let _e118 = fi_1;
    return vec2<f32>(((((0.4f * (_e67.y - 0.5f)) + (0.7f * (_e73.y - 0.5f))) + (0.9f * (_e80.x - 0.45f))) + (0.9f * (_e87.y - 0.5f))), (((0.8f * (_e94.z - 0.5f)) + (0.6f * (_e100.z - 0.5f))) + (((0.8f * _e107.w) * smoothstep(0.78f, 0.95f, _e112.x)) * smoothstep(0.55f, 0.8f, _e118.z))));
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
    var mi_2: vec4<f32>;
    var bg_2: vec4<f32>;
    var fi_2: vec4<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_3 = max((log2(((32f * _e66) * _e68)) - 0.8f), 0f);
    let _e76 = la;
    let _e77 = r_1;
    let _e79 = sy;
    let _e80 = r_1;
    let _e82 = global.uChS;
    let _e88 = la;
    let _e89 = r_1;
    let _e93 = sy;
    let _e94 = r_1;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * _e82)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
    let _e107 = q1_;
    let _e109 = lo_3;
    let _e110 = cvT(_e107, 1f, _e109);
    a1_ = _e110;
    let _e112 = q1_;
    let _e116 = lo_3;
    let _e119 = cvT((_e112 * 2f), 2f, (_e116 + 1f));
    b1_ = _e119;
    let _e121 = q1_;
    let _e125 = lo_3;
    let _e130 = cvT((_e121 * 0.45f), 3f, max((_e125 - 1.15f), 0f));
    mi_2 = _e130;
    let _e132 = q1_;
    let _e136 = lo_3;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg_2 = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi_2 = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e174 = fi_2;
    let _e175 = mi_2;
    let _e176 = bg_2;
    let _e177 = chNet(_e174, _e175, _e176);
    return _e177;
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var F_1: f32;
    var L_1: f32;
    var r_2: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var fi_3: vec4<f32> = vec4(0f);
    var mi_3: vec4<f32> = vec4(0f);
    var bg_3: vec4<f32> = vec4(0f);
    var p_24: i32 = 0i;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_4: i32;
    var local_12: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_2: vec2<f32>;
    var q_4: vec2<f32>;
    var g_2: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    let _e14 = global.uChD;
    let _e18 = pm_3;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_2 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e38 = r_2;
    let _e40 = pm_3;
    lo_4 = max((log2(((32f * _e38) * _e40)) - 0.8f), 0f);
    let _e48 = dir_1;
    let _e50 = dir_1;
    an = (atan2(_e48.y, _e50.x) / 0.392699f);
    let _e56 = an;
    a0_ = floor(_e56);
    let _e61 = an;
    let _e62 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e61 - _e62));
    loop {
        let _e79 = p_24;
        if !((_e79 < 2i)) {
            break;
        }
        {
            let _e86 = global.uTime;
            let _e90 = p_24;
            tt = ((_e86 / 0.4f) + (0.5f * f32(_e90)));
            let _e95 = tt;
            t_7 = fract(_e95);
            let _e98 = tt;
            let _e99 = floor(_e98);
            let _e107 = p_24;
            id = (((_e99 - (floor((_e99 / 512f)) * 512f)) * 2f) + f32(_e107));
            let _e113 = t_7;
            wt = (1f - abs(((2f * _e113) - 1f)));
            let _e120 = x_13;
            let _e121 = vel_1;
            let _e122 = t_7;
            y_1 = ((_e120 - (_e121 * ((_e122 - 0.5f) * 0.4f))) * 1f);
            k_4 = 0i;
            loop {
                let _e134 = k_4;
                if !((_e134 < 2i)) {
                    break;
                }
                {
                    let _e141 = wt;
                    let _e142 = k_4;
                    if (_e142 == 0i) {
                        let _e146 = fa;
                        local_12 = (1f - _e146);
                    } else {
                        let _e148 = fa;
                        local_12 = _e148;
                    }
                    let _e150 = local_12;
                    w_2 = (_e141 * _e150);
                    let _e153 = w_2;
                    if (_e153 < 0.02f) {
                        continue;
                    }
                    let _e156 = a0_;
                    let _e157 = k_4;
                    let _e161 = ((_e156 + f32(_e157)) + 16f);
                    se = (_e161 - (floor((_e161 / 16f)) * 16f));
                    let _e168 = se;
                    th = (_e168 * 0.392699f);
                    let _e172 = th;
                    let _e174 = th;
                    e_2 = vec2<f32>(cos(_e172), sin(_e174));
                    let _e178 = y_1;
                    let _e179 = e_2;
                    let _e182 = e_2;
                    let _e186 = y_1;
                    let _e187 = e_2;
                    let _e189 = global.uChF;
                    let _e192 = r_2;
                    let _e194 = id;
                    let _e195 = se;
                    let _e199 = hash22_(vec2<f32>(_e194, (_e195 + 7f)));
                    q_4 = ((vec2<f32>(dot(_e178, vec2<f32>(-(_e179.y), _e182.x)), (dot(_e186, _e187) / _e189)) * _e192) + (_e199 * 32f));
                    let _e204 = W;
                    let _e205 = w_2;
                    let _e206 = w_2;
                    W = (_e204 + (_e205 * _e206));
                    let _e209 = fi_3;
                    let _e210 = w_2;
                    let _e211 = q_4;
                    let _e213 = lo_4;
                    let _e214 = cvT(_e211, 1f, _e213);
                    let _e215 = q_4;
                    let _e219 = lo_4;
                    let _e222 = cvT((_e215 * 2f), 2f, (_e219 + 1f));
                    let _e223 = ph_1;
                    fi_3 = (_e209 + (_e210 * (mix(_e214, _e222, vec4(_e223)) - vec4(0.5f))));
                    let _e231 = mi_3;
                    let _e232 = w_2;
                    let _e233 = q_4;
                    let _e237 = lo_4;
                    let _e242 = cvT((_e233 * 0.45f), 3f, max((_e237 - 1.15f), 0f));
                    mi_3 = (_e231 + (_e232 * (_e242 - vec4(0.5f))));
                    let _e248 = bg_3;
                    let _e249 = w_2;
                    let _e250 = q_4;
                    let _e254 = lo_4;
                    let _e259 = cvT((_e250 * 0.2f), 4f, max((_e254 - 2.3f), 0f));
                    bg_3 = (_e248 + (_e249 * (_e259 - vec4(0.5f))));
                }
                continuing {
                    let _e138 = k_4;
                    k_4 = (_e138 + 1i);
                }
            }
        }
        continuing {
            let _e83 = p_24;
            p_24 = (_e83 + 1i);
        }
    }
    let _e266 = W;
    g_2 = (1f / sqrt(max(_e266, 0.0001f)));
    let _e273 = fi_3;
    let _e274 = g_2;
    let _e276 = ph_1;
    let _e277 = ph_1;
    let _e280 = ph_1;
    let _e283 = ph_1;
    let _e298 = mi_3;
    let _e299 = g_2;
    let _e309 = bg_3;
    let _e310 = g_2;
    let _e319 = chNet(clamp((vec4(0.5f) + ((_e273 * _e274) / vec4(sqrt(((_e276 * _e277) + ((1f - _e280) * (1f - _e283))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e298 * _e299)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e309 * _e310)), vec4(0f), vec4(1f)));
    return _e319;
}

fn nfb2_(p_25: vec3<f32>) -> vec2<f32> {
    var p_26: vec3<f32>;

    p_26 = p_25;
    let _e3 = p_26;
    let _e4 = nz2_(_e3);
    let _e7 = p_26;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_27: vec3<f32>, oct: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_1: i32;
    var s_4: f32 = 0f;
    var a_10: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_28 = p_27;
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
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;

    p_30 = p_29;
    let _e5 = p_30;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_5: vec2<f32>, e0_: f32) -> f32 {
    var q_6: vec2<f32>;
    var e0_1: f32;
    var s_5: vec4<f32>;
    var local_13: f32;

    q_6 = q_5;
    e0_1 = e0_;
    let _e10 = q_6;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_5 = _e13;
    let _e15 = s_5;
    if (_e15.x > 0.004f) {
        let _e19 = q_6;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_5;
        local_13 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_13 = _e27;
    }
    let _e29 = local_13;
    return _e29;
}

fn jumpAt(q_7: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_8: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_11: vec4<f32>;
    var b_2: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_8 = q_7;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_8;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_11 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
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
    var local_14: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_15: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_5: i32 = 0i;
    var kh: i32;
    var local_16: i32;
    var an_1: f32;
    var q_9: vec2<f32>;
    var d_14: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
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
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var k_6: i32 = 0i;
    var su_1: vec4<f32>;
    var local_17: vec3<f32>;
    var local_18: bool;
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
    var local_19: f32;
    var flT: f32;
    var local_20: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_6: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_7: vec2<f32>;
    var fz: f32;
    var q_10: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_21: vec2<f32>;
    var d3_: f32;
    var local_22: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_4: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq: vec2<f32>;
    var g_3: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_11: vec2<f32>;
    var e_5: f32;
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
    var fr: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_9: f32;
    var su_2: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_12: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_13: f32;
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
    var pm_4: f32;
    var vr: f32;
    var L_2: f32;
    var j_4: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_23: f32;
    var w_3: f32;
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
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_24: f32;
    var sh0_: f32;
    var local_25: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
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
    var cG: f32;
    var q_13: vec2<f32>;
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
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_1: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_26: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_27: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_28: vec3<f32>;
    var wLs: vec3<f32>;
    var local_29: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_30: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr: vec3<f32>;
    var kN: f32 = 1f;
    var up: f32;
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
    var k_12: i32 = 0i;
    var q_15: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_4: f32;
    var r_4: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_5: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_16: f32;
    var q_16: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_2: f32;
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
    var dp: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_4: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var q_17: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_15: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_6: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_6: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_33: f32;
    var jmp: f32;
    var fw: f32;
    var local_34: f32;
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
    var fL: f32;
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_3: f32;
    var wt_3: f32;
    var local_35: f32;
    var q_18: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_36: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_37: f32;
    var wc: f32;
    var cv_1: f32;
    var L_3: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_5: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_38: f32;
    var es: f32;
    var local_39: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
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
    var ph_5: i32 = 0i;
    var tt_4: f32;
    var t_11: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_19: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_14: i32;
    var local_40: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_41: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_42: f32;
    var local_43: f32;
    var fa_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_9: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL: f32;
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
    var L_4: f32;
    var N_1: f32;
    var c_17: f32;
    var pm_5: f32;
    var L_5: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_45: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_15: i32 = 0i;
    var local_46: f32;
    var r_8: f32;
    var local_47: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_48: f32;
    var local_49: bool;
    var local_50: f32;
    var g0_1: vec4<f32>;
    var local_51: f32;

    let _e253 = global.uNear;
    let _e256 = vP_1;
    let _e257 = global.uEye;
    let _e259 = global.uNear;
    if ((_e253 > 0f) && (distance(_e256, _e257) < _e259)) {
        discard;
    }
    let _e262 = vP_1;
    let _e263 = dpdx(_e262);
    gx3_ = _e263;
    let _e265 = vP_1;
    let _e266 = dpdy(_e265);
    gy3_ = _e266;
    let _e268 = gx3_;
    let _e269 = gy3_;
    gn3_ = cross(_e268, _e269);
    let _e274 = global.uLipD;
    let _e277 = global.uOneSheet;
    if ((_e274 > 0f) && (_e277 < 0.5f)) {
        {
            lipO = 0f;
            let _e282 = gn3_;
            let _e286 = global.uLipD;
            let _e288 = gn3_;
            if (length(_e282.xz) > ((0.7f * _e286) * abs(_e288.y))) {
                {
                    let _e295 = gn3_;
                    if (_e295.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e302 = local_14;
                    sg_1 = _e302;
                    let _e304 = sg_1;
                    let _e305 = gn3_;
                    let _e308 = sg_1;
                    let _e309 = gn3_;
                    k0_ = floor(((atan2((_e304 * _e305.z), (_e308 * _e309.x)) / 0.7854f) + 0.5f));
                    let _e319 = vP_1;
                    let _e321 = global.uLipN;
                    if (_e321 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e327 = local_15;
                    let _e328 = global.uLipD;
                    let _e332 = global.uSimTexel;
                    let _e335 = global.uDomain;
                    top = (_e319.y + ((((_e327 * _e328) * 2f) * _e332.x) * _e335.x));
                    let _e340 = vP_1;
                    let _e342 = global.uDomain;
                    q0_ = (_e340.xz / _e342);
                    loop {
                        let _e347 = k_5;
                        if !((_e347 < 8i)) {
                            break;
                        }
                        {
                            let _e354 = hi;
                            let _e355 = top;
                            if (_e354 > _e355) {
                                break;
                            }
                            let _e357 = k_5;
                            kh = ((_e357 + 1i) / 2i);
                            let _e364 = k0_;
                            let _e365 = kh;
                            let _e366 = kh;
                            let _e368 = k_5;
                            if ((_e365 + _e366) == _e368) {
                                let _e370 = kh;
                                local_16 = -(_e370);
                            } else {
                                let _e372 = kh;
                                local_16 = _e372;
                            }
                            let _e374 = local_16;
                            an_1 = (0.7854f * (_e364 + f32(_e374)));
                            let _e379 = q0_;
                            let _e381 = global.uSimTexel;
                            let _e383 = an_1;
                            let _e385 = an_1;
                            q_9 = (_e379 + ((2f * _e381) * vec2<f32>(cos(_e383), sin(_e385))));
                            let _e391 = q_9;
                            let _e393 = textureSampleLevel(uState, uState_s, _e391, 0f);
                            d_14 = _e393.x;
                            let _e396 = d_14;
                            if (_e396 > 0.004f) {
                                let _e399 = hi;
                                let _e400 = q_9;
                                let _e402 = textureSampleLevel(uSimB, uSimB_s, _e400, 0f);
                                let _e404 = d_14;
                                hi = max(_e399, (_e402.x + _e404));
                            }
                        }
                        continuing {
                            let _e351 = k_5;
                            k_5 = (_e351 + 1i);
                        }
                    }
                    let _e407 = global.uSimTexel;
                    let _e409 = global.uDomain;
                    cl = (_e407.x * _e409.x);
                    let _e413 = global.uLipD;
                    dl = _e413;
                    let _e415 = global.uLipN;
                    if (_e415 > 0f) {
                        let _e418 = dl;
                        let _e423 = vP_1;
                        let _e426 = cl;
                        let _e429 = (_e423.xz / vec2((2.2f * _e426)));
                        let _e430 = global.uTime;
                        let _e436 = nz3_(vec3<f32>(_e429.x, _e429.y, (_e430 * 0.5f)));
                        let _e441 = global.uLipN;
                        dl = (_e418 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e436)) + 0.12f), _e441));
                    }
                    let _e446 = global.uLipN;
                    let _e448 = dl;
                    let _e451 = dl;
                    let _e453 = hi;
                    let _e454 = vP_1;
                    let _e458 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e446) * _e448), (2.3f * _e451), ((_e453 - _e454.y) / (2f * _e458)));
                }
            }
        }
    }
    let _e466 = global.uOneSheet;
    let _e469 = global.uBankU;
    if ((_e466 > 0.5f) && (_e469 > 0f)) {
        {
            let _e473 = gn3_;
            gl = length(_e473.xz);
            let _e477 = vP_1;
            let _e479 = global.uDomain;
            let _e482 = textureSampleLevel(uState, uState_s, (_e477.xz / _e479), 0f);
            vs3_ = _e482.xyz;
            let _e487 = global.uBankU;
            let _e489 = global.uBankU;
            let _e490 = vs3_;
            let _e492 = gn3_;
            let _e495 = gn3_;
            let _e499 = gl;
            nof = (1f - smoothstep((0.6f * _e487), _e489, ((dot(_e490.yz, _e492.xz) * sign(_e495.y)) / max(_e499, 0.000000001f))));
            let _e505 = nof;
            let _e508 = gl;
            let _e509 = gn3_;
            let _e520 = vs3_;
            bnk = ((_e505 * smoothstep(0.8f, 1.4f, (_e508 / max(abs(_e509.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e520.x)));
        }
    }
    let _e532 = gn3_;
    let _e535 = gn3_;
    fsl = (length(_e532.xz) / max(abs(_e535.y), 0.000000001f));
    let _e542 = gn3_;
    let _e544 = gn3_;
    let _e548 = gn3_;
    fdd = ((_e542.xz * sign(_e544.y)) / vec2(max(length(_e548.xz), 0.000000001f)));
    let _e556 = global.uClg;
    let _e559 = global.uOneSheet;
    let _e563 = vW_1;
    let _e567 = fsl;
    if ((((_e556 > 0f) && (_e559 < 0.5f)) && (_e563 >= 0.5f)) && (_e567 > 0.6f)) {
        {
            let _e571 = global.uSimTexel;
            let _e573 = global.uDomain;
            c1_ = (_e571.x * _e573.x);
            let _e577 = vP_1;
            let _e579 = fdd;
            let _e582 = c1_;
            let _e585 = global.uDomain;
            let _e587 = textureSample(uState, uState_s, ((_e577.xz + ((_e579 * 0.6f) * _e582)) / _e585));
            sd_1 = _e587;
            let _e589 = vP_1;
            let _e591 = fdd;
            let _e594 = c1_;
            let _e597 = global.uDomain;
            let _e599 = textureSample(uState, uState_s, ((_e589.xz - ((_e591 * 0.6f) * _e594)) / _e597));
            su = _e599;
            let _e601 = sd_1;
            let _e603 = fdd;
            ud = dot(_e601.yz, _e603);
            let _e606 = sd_1;
            let _e608 = ud;
            qr = (max((_e606.x * _e608), 0f) * 1f);
            let _e615 = vP_1;
            let _e617 = fdd;
            let _e620 = c1_;
            let _e623 = global.uDomain;
            let _e625 = textureSample(uSimB, uSimB_s, ((_e615.xz - ((_e617 * 0.75f) * _e620)) / _e623));
            let _e627 = vP_1;
            let _e629 = fdd;
            let _e632 = c1_;
            let _e635 = global.uDomain;
            let _e637 = textureSample(uSimB, uSimB_s, ((_e627.xz + ((_e629 * 0.75f) * _e632)) / _e635));
            let _e641 = c1_;
            sb = ((_e625.x - _e637.x) / (1.5f * _e641));
            let _e645 = qr;
            cv = (_e645 / 0.00015f);
            let _e651 = fsl;
            let _e655 = sb;
            let _e660 = ud;
            let _e661 = ud;
            let _e665 = sd_1;
            let _e671 = su;
            let _e673 = fdd;
            let _e675 = su;
            let _e677 = fdd;
            let _e682 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e651) * smoothstep(0.3f, 0.7f, _e655)) * smoothstep(0.6f, 1.3f, max(((_e660 * abs(_e661)) / (9.81f * max(_e665.x, 0.0001f))), ((dot(_e671.yz, _e673) * abs(dot(_e675.yz, _e677))) / (9.81f * max(_e682.x, 0.0001f))))));
            let _e691 = flm;
            let _e694 = cv;
            if ((_e691 > 0f) && (_e694 < 1.2f)) {
                {
                    let _e698 = vP_1;
                    let _e704 = ((_e698.xz * 1f) / vec2(0.014f));
                    let _e705 = vP_1;
                    let _e711 = global.uTime;
                    let _e718 = nz3_(vec3<f32>(_e704.x, _e704.y, (((_e705.y * 1f) / 0.07f) + (_e711 * 0.06f))));
                    rv = _e718;
                    let _e720 = flm;
                    let _e725 = cv;
                    let _e728 = rv;
                    let _e733 = cv;
                    flm = (_e720 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e725)) - _e728)), smoothstep(0.8f, 1.2f, _e733)));
                }
            }
            let _e737 = global.uFlmH;
            let _e741 = sb;
            if ((_e737.z > 0f) && (_e741 > 0.3f)) {
                {
                    let _e745 = global.uFlmH;
                    let _e749 = fsl;
                    let _e754 = sb;
                    flA = ((_e745.z * smoothstep(0.6f, 1.1f, _e749)) * smoothstep(0.3f, 0.7f, _e754));
                    let _e757 = vP_1;
                    let _e759 = global.uDomain;
                    fq = (_e757.xz / _e759);
                    let _e763 = c1_;
                    let _e765 = fdd;
                    let _e767 = global.uDomain;
                    fs = (((1.2f * _e763) * _e765) / _e767);
                    loop {
                        let _e772 = k_6;
                        if !((_e772 < 2i)) {
                            break;
                        }
                        {
                            let _e779 = fq;
                            let _e780 = fs;
                            fq = (_e779 - _e780);
                            let _e782 = fq;
                            let _e784 = textureSampleLevel(uState, uState_s, _e782, 0f);
                            su_1 = _e784;
                            let _e786 = fU;
                            let _e787 = su_1;
                            if (_e787.x > 0.004f) {
                                let _e791 = fq;
                                let _e793 = textureSampleLevel(uAir, uAir_s, _e791, 0f);
                                let _e795 = fq;
                                let _e797 = textureSampleLevel(uTrc, uTrc_s, _e795, 0f);
                                let _e799 = su_1;
                                local_17 = vec3<f32>(_e793.x, _e797.y, _e799.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e805 = local_17;
                            fU = min(_e786, _e805);
                        }
                        continuing {
                            let _e776 = k_6;
                            k_6 = (_e776 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e807 = vW_1;
    let _e810 = bnk;
    let _e814 = flm;
    let _e817 = lipO;
    if (_e817 >= 0f) {
        let _e820 = lipO;
        local_18 = (_e820 > 0.98f);
    } else {
        let _e823 = vS_1;
        let _e824 = global.uSteep;
        local_18 = (_e823 > _e824);
    }
    let _e827 = local_18;
    if (((_e807 < 0.5f) || (_e810 > 0.98f)) || ((_e814 < 0.02f) && _e827)) {
        discard;
    }
    let _e830 = vP_1;
    P_14 = _e830;
    let _e832 = P_14;
    let _e833 = global.uEye;
    V = (_e832 - _e833);
    let _e836 = V;
    tS = length(_e836);
    let _e839 = V;
    let _e840 = tS;
    rd_6 = (_e839 / vec3(_e840));
    let _e844 = rd_6;
    v_2 = -(_e844);
    let _e847 = P_14;
    let _e849 = global.uDomain;
    uv_5 = (_e847.xz / _e849);
    let _e852 = P_14;
    let _e854 = global.uFwY;
    let _e855 = P_14;
    Pf = (_e852.xz - (_e854 * _e855.y));
    let _e860 = uv_5;
    let _e861 = textureSample(uState, uState_s, _e860);
    st = _e861;
    let _e863 = st;
    dw = max(_e863.x, 0f);
    let _e868 = st;
    sp_2 = length(_e868.yz);
    let _e872 = global.uFlmH;
    let _e876 = global.uOneSheet;
    if ((_e872.y > 0f) && (_e876 < 0.5f)) {
        let _e882 = fsl;
        let _e885 = global.uFlmH;
        let _e887 = global.uFlmH;
        let _e889 = dw;
        let _e893 = fsl;
        let _e894 = fsl;
        local_19 = (smoothstep(1f, 2f, _e882) * (1f - smoothstep(_e885.x, _e887.y, ((_e889 * 1f) / sqrt((1f + (_e893 * _e894)))))));
    } else {
        local_19 = 0f;
    }
    let _e904 = local_19;
    flT = _e904;
    let _e906 = sp_2;
    if (_e906 > 0.0001f) {
        let _e909 = st;
        let _e911 = sp_2;
        local_20 = (_e909.yz / vec2(_e911));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e918 = local_20;
    dir_4 = _e918;
    let _e920 = vN_1;
    n_6 = normalize(_e920);
    let _e923 = global.uRipN;
    let _e926 = flm;
    if ((_e923 > 0f) && (_e926 < 0.995f)) {
        {
            let _e930 = global.uRipT;
            e_3 = _e930;
            let _e932 = uv_5;
            let _e933 = e_3;
            let _e938 = textureSample(uRip, uRip_s, (_e932 + vec2<f32>(_e933.x, 0f)));
            let _e940 = uv_5;
            let _e941 = e_3;
            let _e946 = textureSample(uRip, uRip_s, (_e940 - vec2<f32>(_e941.x, 0f)));
            gx = (_e938.x - _e946.x);
            let _e950 = uv_5;
            let _e952 = e_3;
            let _e956 = textureSample(uRip, uRip_s, (_e950 + vec2<f32>(0f, _e952.y)));
            let _e958 = uv_5;
            let _e960 = e_3;
            let _e964 = textureSample(uRip, uRip_s, (_e958 - vec2<f32>(0f, _e960.y)));
            gz = (_e956.x - _e964.x);
            let _e968 = n_6;
            let _e969 = gx;
            let _e971 = gz;
            let _e973 = global.uRipN;
            let _e975 = e_3;
            let _e978 = global.uDomain;
            n_6 = normalize((_e968 - (vec3<f32>(_e969, 0f, _e971) * (_e973 / ((2f * _e975.x) * _e978.x)))));
        }
    }
    let _e985 = uv_5;
    uvF = _e985;
    let _e987 = global.uFoamWp;
    if (_e987.x > 0f) {
        {
            let _e991 = global.uFoamWp;
            let _e997 = global.uDomain;
            k_7 = ((vec2(_e991.x) / vec2(1f)) / _e997);
            let _e1000 = uv_5;
            let _e1001 = k_7;
            let _e1003 = textureSample(uAir, uAir_s, (_e1000 + _e1001));
            let _e1005 = uv_5;
            let _e1006 = k_7;
            let _e1008 = textureSample(uAir, uAir_s, (_e1005 - _e1006));
            let _e1011 = uv_5;
            let _e1012 = k_7;
            let _e1014 = k_7;
            let _e1019 = textureSample(uAir, uAir_s, (_e1011 + vec2<f32>(_e1012.x, -(_e1014.y))));
            let _e1021 = uv_5;
            let _e1022 = k_7;
            let _e1025 = k_7;
            let _e1029 = textureSample(uAir, uAir_s, (_e1021 + vec2<f32>(-(_e1022.x), _e1025.y)));
            fz = max(max(_e1003.x, _e1008.x), max(_e1019.x, _e1029.x));
            let _e1034 = fz;
            let _e1035 = st;
            let _e1037 = uv_5;
            let _e1038 = textureSample(uTrc, uTrc_s, _e1037);
            fz = max(_e1034, max(_e1035.w, _e1038.y));
            let _e1042 = fz;
            if (_e1042 > 0.02f) {
                {
                    let _e1045 = P_14;
                    let _e1049 = global.uFoamWp;
                    q_10 = ((_e1045.xz * 1f) * _e1049.y);
                    let _e1053 = global.uTime;
                    tw = (_e1053 * 0.45f);
                    let _e1057 = q_10;
                    let _e1058 = tw;
                    let _e1062 = nz2_(vec3<f32>(_e1057.x, _e1057.y, _e1058));
                    w1_1 = (_e1062 - vec2(0.5f));
                    let _e1067 = q_10;
                    let _e1072 = ((_e1067 * 2.9f) + vec2(3.1f));
                    let _e1073 = tw;
                    let _e1079 = nz2_(vec3<f32>(_e1072.x, _e1072.y, (_e1073 * 2f)));
                    w2_1 = (_e1079 - vec2(0.5f));
                    let _e1084 = uv_5;
                    let _e1085 = k_7;
                    let _e1087 = w1_1;
                    let _e1090 = w2_1;
                    u2_ = (_e1084 + (_e1085 * ((2.2f * _e1087) + (1.1f * _e1090))));
                    let _e1096 = global.uFmW;
                    if (_e1096 > 0f) {
                        let _e1099 = uv_5;
                        let _e1101 = u2_;
                        let _e1102 = uv_5;
                        local_21 = (_e1099 + (1.6f * (_e1101 - _e1102)));
                    } else {
                        let _e1106 = u2_;
                        local_21 = _e1106;
                    }
                    let _e1108 = local_21;
                    let _e1109 = textureSample(uState, uState_s, _e1108);
                    d3_ = _e1109.x;
                    let _e1112 = uv_5;
                    let _e1113 = u2_;
                    let _e1114 = global.uFmW;
                    if (_e1114 > 0f) {
                        let _e1119 = d3_;
                        let _e1120 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1119 / max(_e1120, 0.003f)));
                    } else {
                        let _e1126 = d3_;
                        local_22 = step(0.003f, _e1126);
                    }
                    let _e1129 = local_22;
                    uvF = mix(_e1112, _e1113, vec2(_e1129));
                }
            }
        }
    }
    let _e1133 = uvF;
    let _e1134 = textureSample(uState, uState_s, _e1133);
    st.w = _e1134.w;
    let _e1137 = st;
    let _e1139 = st;
    let _e1141 = fU;
    let _e1144 = flA;
    st.w = mix(_e1137.w, min(_e1139.w, _e1141.z), _e1144);
    let _e1146 = st;
    let _e1148 = global.uBlurT;
    let _e1150 = global.uDomain;
    du_1 = (((_e1146.yz * _e1148) / _e1150) * 0.25f);
    loop {
        let _e1160 = k_8;
        if !((_e1160 < 5i)) {
            break;
        }
        let _e1167 = tr2_;
        let _e1168 = uvF;
        let _e1169 = du_1;
        let _e1170 = k_8;
        let _e1174 = textureSample(uTrc, uTrc_s, (_e1168 - (_e1169 * f32(_e1170))));
        tr2_ = (_e1167 + _e1174.xy);
        continuing {
            let _e1164 = k_8;
            k_8 = (_e1164 + 1i);
        }
    }
    let _e1177 = tr2_;
    tr2_ = (_e1177 * 0.2f);
    let _e1180 = tr2_;
    tr = _e1180.x;
    let _e1183 = tr2_;
    let _e1185 = tr2_;
    let _e1187 = fU;
    let _e1190 = flA;
    fc2_ = mix(_e1183.y, min(_e1185.y, _e1187.y), _e1190);
    let _e1195 = uvF;
    let _e1196 = textureSample(uAir, uAir_s, _e1195);
    let _e1200 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1196.x * smoothstep(0.003f, 0.012f, _e1200)));
    let _e1207 = st;
    let _e1211 = uvF;
    let _e1212 = textureSample(uAir, uAir_s, _e1211);
    foamy = max((_e1207.w * 0.9f), _e1212.x);
    let _e1216 = churn;
    let _e1219 = foamy;
    let _e1223 = global.uChurnS;
    if (((_e1216 > 0.01f) || (_e1219 > 0.15f)) && (_e1223 > 0f)) {
        {
            let _e1227 = Pf;
            let _e1228 = global.uChurnS;
            let _e1229 = (_e1227 * _e1228);
            let _e1230 = global.uTime;
            bq = vec3<f32>(_e1229.x, _e1229.y, (_e1230 * 1.7f));
            let _e1238 = global.uChurnS;
            e_4 = (0.004f * _e1238);
            let _e1241 = bq;
            let _e1243 = nfb3_(_e1241, 3i);
            boil = _e1243;
            let _e1244 = churn;
            let _e1247 = flm;
            if ((_e1244 > 0f) && (_e1247 < 0.995f)) {
                {
                    let _e1251 = bq;
                    let _e1252 = e_4;
                    let _e1258 = nfb3_((_e1251 + vec3<f32>(_e1252, 0f, 0f)), 3i);
                    bx = _e1258;
                    let _e1260 = bq;
                    let _e1262 = e_4;
                    let _e1267 = nfb3_((_e1260 + vec3<f32>(0f, _e1262, 0f)), 3i);
                    bz = _e1267;
                    let _e1269 = n_6;
                    let _e1270 = bx;
                    let _e1271 = boil;
                    let _e1274 = bz;
                    let _e1275 = boil;
                    let _e1278 = global.uChurnN;
                    let _e1279 = global.uChurnS;
                    let _e1281 = e_4;
                    let _e1284 = churn;
                    n_6 = normalize((_e1269 - ((vec3<f32>((_e1270 - _e1271), 0f, (_e1274 - _e1275)) * ((_e1278 * _e1279) / _e1281)) * _e1284)));
                }
            }
        }
    }
    let _e1292 = foamy;
    let _e1295 = fc2_;
    if ((_e1292 > 0.1f) || (_e1295 > 0.1f)) {
        {
            let _e1299 = Pf;
            let _e1300 = global.uChurnS;
            let _e1303 = ((_e1299 * _e1300) * 0.22f);
            let _e1304 = global.uTime;
            let _e1311 = nfb3_(vec3<f32>(_e1303.x, _e1303.y, (_e1304 * 0.7f)), 2i);
            swell = clamp((_e1311 / 0.75f), 0f, 1f);
            let _e1317 = P_14;
            let _e1319 = dir_4;
            let _e1321 = P_14;
            let _e1323 = dir_4;
            let _e1326 = dir_4;
            dq = vec2<f32>(dot(_e1317.xz, _e1319), dot(_e1321.xz, vec2<f32>(-(_e1323.y), _e1326.x)));
            let _e1332 = dq;
            let _e1334 = global.uChurnS;
            let _e1338 = dq;
            let _e1340 = global.uChurnS;
            let _e1344 = global.uTime;
            let _e1348 = nz3_(vec3<f32>(((_e1332.x * _e1334) * 0.2f), ((_e1338.y * _e1340) * 0.8f), (_e1344 * 0.5f)));
            streak = _e1348;
        }
    }
    let _e1349 = fc2_;
    let _e1352 = global.uWeb3_;
    let _e1357 = global.uGlit;
    if (((_e1349 > 0.03f) && (_e1352.w > 0f)) && (_e1357.x <= 0f)) {
        {
            let _e1366 = global.uWeb3_;
            let _e1370 = global.uWeb3_;
            let _e1373 = tS;
            let _e1374 = global.uFov;
            let _e1376 = global.uRes;
            pf = smoothstep((0.5f / _e1366.z), (0.12f / _e1370.z), ((_e1373 * _e1374) / _e1376.y));
            loop {
                let _e1383 = ph_2;
                if !((_e1383 < 2i)) {
                    break;
                }
                {
                    let _e1390 = global.uTime;
                    let _e1394 = ph_2;
                    tt_1 = ((_e1390 / 1.6f) + (0.5f * f32(_e1394)));
                    let _e1399 = tt_1;
                    t_8 = fract(_e1399);
                    let _e1402 = tt_1;
                    let _e1406 = ph_2;
                    id_1 = ((floor(_e1402) * 2f) + f32(_e1406));
                    let _e1412 = t_8;
                    wt_1 = (1f - abs(((2f * _e1412) - 1f)));
                    let _e1419 = P_14;
                    let _e1421 = st;
                    let _e1423 = t_8;
                    let _e1430 = id_1;
                    let _e1432 = id_1;
                    let _e1435 = hash22_(vec2<f32>(_e1430, (8.1f + _e1432)));
                    let _e1439 = global.uWeb3_;
                    q_11 = (((_e1419.xz - (_e1421.yz * ((_e1423 - 0.5f) * 1.6f))) + (_e1435 * 9f)) * _e1439.z);
                    e_5 = 0.12f;
                    let _e1445 = global.uTime;
                    z = (_e1445 * 2.2f);
                    let _e1449 = q_11;
                    let _e1450 = z;
                    let _e1454 = nz3_(vec3<f32>(_e1449.x, _e1449.y, _e1450));
                    a_12 = _e1454;
                    let _e1456 = q_11;
                    let _e1457 = e_5;
                    let _e1460 = (_e1456 + vec2<f32>(_e1457, 0f));
                    let _e1461 = z;
                    let _e1465 = nz3_(vec3<f32>(_e1460.x, _e1460.y, _e1461));
                    let _e1466 = a_12;
                    let _e1468 = q_11;
                    let _e1470 = e_5;
                    let _e1472 = (_e1468 + vec2<f32>(0f, _e1470));
                    let _e1473 = z;
                    let _e1477 = nz3_(vec3<f32>(_e1472.x, _e1472.y, _e1473));
                    let _e1478 = a_12;
                    let _e1481 = e_5;
                    g1_ = (vec2<f32>((_e1465 - _e1466), (_e1477 - _e1478)) / vec2(_e1481));
                    let _e1485 = q_11;
                    q2_ = ((_e1485 * 2.6f) + vec2(5f));
                    let _e1492 = q2_;
                    let _e1493 = z;
                    let _e1499 = nz3_(vec3<f32>(_e1492.x, _e1492.y, (_e1493 * 1.6f)));
                    b_3 = _e1499;
                    let _e1501 = q2_;
                    let _e1502 = e_5;
                    let _e1505 = (_e1501 + vec2<f32>(_e1502, 0f));
                    let _e1506 = z;
                    let _e1512 = nz3_(vec3<f32>(_e1505.x, _e1505.y, (_e1506 * 1.6f)));
                    let _e1513 = b_3;
                    let _e1515 = q2_;
                    let _e1517 = e_5;
                    let _e1519 = (_e1515 + vec2<f32>(0f, _e1517));
                    let _e1520 = z;
                    let _e1526 = nz3_(vec3<f32>(_e1519.x, _e1519.y, (_e1520 * 1.6f)));
                    let _e1527 = b_3;
                    let _e1530 = e_5;
                    g2_ = (vec2<f32>((_e1512 - _e1513), (_e1526 - _e1527)) / vec2(_e1530));
                    let _e1534 = g_3;
                    let _e1535 = wt_1;
                    let _e1536 = g1_;
                    let _e1538 = g2_;
                    g_3 = (_e1534 + (_e1535 * (_e1536 + (0.7f * _e1538))));
                }
                continuing {
                    let _e1387 = ph_2;
                    ph_2 = (_e1387 + 1i);
                }
            }
            let _e1543 = n_6;
            let _e1544 = g_3;
            let _e1547 = g_3;
            let _e1550 = global.uWeb3_;
            let _e1552 = pf;
            let _e1556 = fc2_;
            let _e1561 = dw;
            n_6 = normalize((_e1543 - (vec3<f32>(_e1544.x, 0f, _e1547.y) * (((_e1550.w * _e1552) * smoothstep(0f, 0.6f, _e1556)) * smoothstep(0.01f, 0.05f, _e1561)))));
        }
    }
    let _e1572 = global.uSwL;
    let _e1576 = flm;
    let _e1580 = sp_2;
    let _e1586 = dw;
    if ((((_e1572.y > 0f) && (_e1576 < 0.995f)) && ((_e1580 * 1f) > 0.2f)) && (_e1586 > 0.004f)) {
        {
            let _e1590 = rd_6;
            let _e1592 = rd_6;
            vd_2 = (_e1590.xz / vec2(max(length(_e1592.xz), 0.0001f)));
            let _e1601 = P_14;
            let _e1603 = tS;
            let _e1604 = global.uFov;
            let _e1606 = global.uRes;
            let _e1609 = vd_2;
            let _e1611 = rd_6;
            let _e1613 = rd_6;
            let _e1626 = heldW(_e1601.xz, ((_e1603 * _e1604) / _e1606.y), (_e1609 * sqrt((min((1f / max((_e1611.y * _e1613.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1629 = dw;
            let _e1633 = foamy;
            let _e1634 = fc2_;
            hd = ((_e1626 * smoothstep(0.004f, 0.02f, _e1629)) * (1f - clamp(max(_e1633, _e1634), 0f, 1f)));
            let _e1641 = n_6;
            let _e1642 = hd;
            let _e1645 = hd;
            n_6 = normalize((_e1641 - vec3<f32>(_e1642.x, 0f, _e1645.y)));
        }
    }
    let _e1650 = n_6;
    nW = _e1650;
    let _e1659 = global.uGlit;
    let _e1663 = dw;
    if ((_e1659.x > 0f) && (_e1663 > 0.003f)) {
        {
            let _e1667 = global.uGlit;
            let _e1671 = vG_1;
            let _e1676 = global.uGlit;
            let _e1681 = fc2_;
            let _e1686 = vG_1;
            let _e1694 = vG_1;
            let _e1696 = fc2_;
            let _e1699 = dw;
            let _e1700 = sizeWe(max(_e1694, (0.5f * _e1696)), _e1699);
            let _e1701 = sizeRough(_e1700);
            rp2_ = ((_e1667.z * smoothstep(0.015f, 0.04f, (_e1671 * 1f))) + ((_e1676.w * min(1f, (smoothstep(0f, 0.3f, _e1681) + (0.7f * smoothstep(0.1f, 1f, (_e1686 * 1f)))))) * _e1701));
            let _e1704 = sp_2;
            let _e1706 = dw;
            fr = (_e1704 / sqrt((9.81f * max(_e1706, 0.0001f))));
            let _e1713 = nW;
            let _e1716 = nW;
            sl = (length(_e1713.xz) / max(_e1716.y, 0.05f));
            let _e1724 = fr;
            qF = smoothstep(1f, 2f, _e1724);
            let _e1729 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1729);
            let _e1732 = global.uStrT;
            if (_e1732 > 0f) {
                {
                    let _e1737 = fr;
                    let _e1741 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1737), smoothstep(0.1f, 0.2f, _e1741));
                    let _e1745 = k_9;
                    if (_e1745 > 0f) {
                        {
                            let _e1748 = uv_5;
                            let _e1749 = st;
                            let _e1751 = global.uStrT;
                            let _e1753 = global.uDomain;
                            let _e1756 = textureSample(uState, uState_s, (_e1748 - ((_e1749.yz * _e1751) / _e1753)));
                            su_2 = _e1756;
                            let _e1758 = su_2;
                            if (_e1758.x > 0.004f) {
                                {
                                    let _e1763 = su_2;
                                    let _e1766 = sp_2;
                                    r_3 = min(1f, (length(_e1763.yz) / max(_e1766, 0.001f)));
                                    let _e1772 = rp2_;
                                    let _e1774 = r_3;
                                    let _e1775 = r_3;
                                    let _e1777 = r_3;
                                    let _e1779 = r_3;
                                    let _e1781 = k_9;
                                    rp2_ = (_e1772 * mix(1f, (((_e1774 * _e1775) * _e1777) * _e1779), _e1781));
                                }
                            }
                        }
                    }
                }
            }
            let _e1784 = rp2_;
            let _e1787 = qF;
            let _e1790 = qS;
            rx = (_e1784 * (1f - ((1f - _e1787) * (1f - _e1790))));
            let _e1796 = rp2_;
            let _e1799 = dw;
            let _e1807 = hdA;
            let _e1813 = qF;
            let _e1817 = qS;
            rp2_ = (_e1796 * (((smoothstep(0.003f, 0.03f, (_e1799 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1807)))) * (1f - _e1813)) * (1f - _e1817)));
            let _e1821 = rp2_;
            if (_e1821 > 0.0005f) {
                {
                    let _e1824 = tS;
                    let _e1825 = global.uFov;
                    let _e1827 = global.uRes;
                    let _e1830 = rd_6;
                    pg = ((((_e1824 * _e1825) / _e1827.y) / sqrt(max(abs(_e1830.y), 0.08f))) * 1f);
                    let _e1840 = global.uTime;
                    tm = (_e1840 - (floor((_e1840 / 600f)) * 600f));
                    let _e1847 = P_14;
                    let _e1851 = global.uGlit;
                    q_12 = ((_e1847.xz * 1f) * _e1851.y);
                    let _e1855 = q_12;
                    let _e1857 = (_e1855 * 4f);
                    let _e1858 = tm;
                    let _e1864 = nz2_(vec3<f32>(_e1857.x, _e1857.y, (_e1858 * 0.6f)));
                    let _e1865 = q_12;
                    let _e1867 = (_e1865 * 13f);
                    let _e1868 = tm;
                    let _e1872 = nz2_(vec3<f32>(_e1867.x, _e1867.y, _e1868));
                    wn = vec4<f32>(_e1864.x, _e1864.y, _e1872.x, _e1872.y);
                    let _e1879 = q_12;
                    let _e1881 = wn;
                    let _e1885 = wn;
                    q_12 = (_e1879 + ((0.09f * _e1881.xy) + (0.018f * _e1885.zw)));
                    let _e1894 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1894)));
                    let _e1902 = tS;
                    let _e1903 = global.uFov;
                    let _e1905 = global.uRes;
                    let _e1910 = global.uGlit;
                    p0_ = ((((_e1902 * _e1903) / _e1905.y) * 1f) * _e1910.y);
                    let _e1914 = rp2_;
                    let _e1920 = rp2_;
                    a_13 = (sqrt((_e1914 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1920));
                    let _e1925 = rd_6;
                    let _e1927 = rd_6;
                    ka = (min((1f / max((_e1925.y * _e1927.y), 0.0001f)), 150f) - 1f);
                    let _e1941 = rd_6;
                    let _e1943 = rd_6;
                    vd_3 = (_e1941.xz / vec2(max(length(_e1943.xz), 0.0001f)));
                    let _e1954 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1954);
                    let _e1956 = p0_;
                    let _e1957 = global.uGkA;
                    f_8 = (_e1956 * _e1957.x);
                    let _e1963 = f_8;
                    let _e1965 = ka;
                    let _e1966 = pl_1;
                    let _e1968 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1963 * sqrt((1f + ((_e1965 * _e1966) * _e1968))))));
                    let _e1978 = q_12;
                    let _e1980 = global.uGkA;
                    let _e1983 = global.uGoA;
                    let _e1985 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1978) * _e1980.x) - (_e1983.x * _e1985)) + 4.9f));
                    let _e1991 = h_5;
                    let _e1992 = a_13;
                    let _e1993 = f_8;
                    let _e1995 = global.uGlA;
                    let _e1998 = wg;
                    h_5 = (_e1991 * (((_e1992 * _e1993) * _e1995.x) * _e1998.x));
                    let _e2002 = rp;
                    let _e2006 = h_5;
                    rp = (_e2002 + (vec2<f32>(0.7648f, 0.6442f) * _e2006));
                    let _e2009 = rpL;
                    let _e2011 = f_8;
                    let _e2012 = f_8;
                    let _e2015 = global.uGlA;
                    rpL = (_e2009 + ((1f - (_e2011 * _e2012)) * _e2015.x));
                    let _e2022 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2022);
                    let _e2024 = p0_;
                    let _e2025 = global.uGkA;
                    f_8 = (_e2024 * _e2025.y);
                    let _e2031 = f_8;
                    let _e2033 = ka;
                    let _e2034 = pl_1;
                    let _e2036 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2031 * sqrt((1f + ((_e2033 * _e2034) * _e2036))))));
                    let _e2046 = q_12;
                    let _e2048 = global.uGkA;
                    let _e2051 = global.uGoA;
                    let _e2053 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2046) * _e2048.y) - (_e2051.y * _e2053)) + 21.7f));
                    let _e2059 = h_5;
                    let _e2060 = a_13;
                    let _e2061 = f_8;
                    let _e2063 = global.uGlA;
                    let _e2066 = wg;
                    h_5 = (_e2059 * (((_e2060 * _e2061) * _e2063.y) * _e2066.y));
                    let _e2070 = rp;
                    let _e2074 = h_5;
                    rp = (_e2070 + (vec2<f32>(-0.9991f, 0.0416f) * _e2074));
                    let _e2077 = rpL;
                    let _e2079 = f_8;
                    let _e2080 = f_8;
                    let _e2083 = global.uGlA;
                    rpL = (_e2077 + ((1f - (_e2079 * _e2080)) * _e2083.y));
                    let _e2090 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2090);
                    let _e2092 = p0_;
                    let _e2093 = global.uGkA;
                    f_8 = (_e2092 * _e2093.z);
                    let _e2099 = f_8;
                    let _e2101 = ka;
                    let _e2102 = pl_1;
                    let _e2104 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2099 * sqrt((1f + ((_e2101 * _e2102) * _e2104))))));
                    let _e2114 = q_12;
                    let _e2116 = global.uGkA;
                    let _e2119 = global.uGoA;
                    let _e2121 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2114) * _e2116.z) - (_e2119.z * _e2121)) + 38.5f));
                    let _e2127 = h_5;
                    let _e2128 = a_13;
                    let _e2129 = f_8;
                    let _e2131 = global.uGlA;
                    let _e2134 = wg;
                    h_5 = (_e2127 * (((_e2128 * _e2129) * _e2131.z) * _e2134.z));
                    let _e2138 = rp;
                    let _e2142 = h_5;
                    rp = (_e2138 + (vec2<f32>(0.7087f, -0.7055f) * _e2142));
                    let _e2145 = rpL;
                    let _e2147 = f_8;
                    let _e2148 = f_8;
                    let _e2151 = global.uGlA;
                    rpL = (_e2145 + ((1f - (_e2147 * _e2148)) * _e2151.z));
                    let _e2158 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2158);
                    let _e2160 = p0_;
                    let _e2161 = global.uGkB;
                    f_8 = (_e2160 * _e2161.x);
                    let _e2167 = f_8;
                    let _e2169 = ka;
                    let _e2170 = pl_1;
                    let _e2172 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2167 * sqrt((1f + ((_e2169 * _e2170) * _e2172))))));
                    let _e2182 = q_12;
                    let _e2184 = global.uGkB;
                    let _e2187 = global.uGoB;
                    let _e2189 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2182) * _e2184.x) - (_e2187.x * _e2189)) + 55.3f));
                    let _e2195 = h_5;
                    let _e2196 = a_13;
                    let _e2197 = f_8;
                    let _e2199 = global.uGlB;
                    let _e2202 = wg;
                    h_5 = (_e2195 * (((_e2196 * _e2197) * _e2199.x) * _e2202.w));
                    let _e2206 = rp;
                    let _e2210 = h_5;
                    rp = (_e2206 + (vec2<f32>(-0.046f, 0.9989f) * _e2210));
                    let _e2213 = rpL;
                    let _e2215 = f_8;
                    let _e2216 = f_8;
                    let _e2219 = global.uGlB;
                    rpL = (_e2213 + ((1f - (_e2215 * _e2216)) * _e2219.x));
                    let _e2226 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2226);
                    let _e2228 = p0_;
                    let _e2229 = global.uGkB;
                    f_8 = (_e2228 * _e2229.y);
                    let _e2235 = f_8;
                    let _e2237 = ka;
                    let _e2238 = pl_1;
                    let _e2240 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2235 * sqrt((1f + ((_e2237 * _e2238) * _e2240))))));
                    let _e2250 = q_12;
                    let _e2252 = global.uGkB;
                    let _e2255 = global.uGoB;
                    let _e2257 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2250) * _e2252.y) - (_e2255.y * _e2257)) + 72.1f));
                    let _e2263 = h_5;
                    let _e2264 = a_13;
                    let _e2265 = f_8;
                    let _e2267 = global.uGlB;
                    let _e2270 = wg;
                    h_5 = (_e2263 * (((_e2264 * _e2265) * _e2267.y) * _e2270.x));
                    let _e2274 = rp;
                    let _e2278 = h_5;
                    rp = (_e2274 + (vec2<f32>(-0.6408f, -0.7677f) * _e2278));
                    let _e2281 = rpL;
                    let _e2283 = f_8;
                    let _e2284 = f_8;
                    let _e2287 = global.uGlB;
                    rpL = (_e2281 + ((1f - (_e2283 * _e2284)) * _e2287.y));
                    let _e2294 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2294);
                    let _e2296 = p0_;
                    let _e2297 = global.uGkB;
                    f_8 = (_e2296 * _e2297.z);
                    let _e2303 = f_8;
                    let _e2305 = ka;
                    let _e2306 = pl_1;
                    let _e2308 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2303 * sqrt((1f + ((_e2305 * _e2306) * _e2308))))));
                    let _e2318 = q_12;
                    let _e2320 = global.uGkB;
                    let _e2323 = global.uGoB;
                    let _e2325 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2318) * _e2320.z) - (_e2323.z * _e2325)) + 88.9f));
                    let _e2331 = h_5;
                    let _e2332 = a_13;
                    let _e2333 = f_8;
                    let _e2335 = global.uGlB;
                    let _e2338 = wg;
                    h_5 = (_e2331 * (((_e2332 * _e2333) * _e2335.z) * _e2338.y));
                    let _e2342 = rp;
                    let _e2346 = h_5;
                    rp = (_e2342 + (vec2<f32>(0.9911f, 0.1332f) * _e2346));
                    let _e2349 = rpL;
                    let _e2351 = f_8;
                    let _e2352 = f_8;
                    let _e2355 = global.uGlB;
                    rpL = (_e2349 + ((1f - (_e2351 * _e2352)) * _e2355.z));
                    let _e2359 = rpL;
                    let _e2360 = rp2_;
                    rpL = (_e2359 * (_e2360 / 6f));
                    let _e2364 = n_6;
                    let _e2365 = rp;
                    let _e2368 = rp;
                    n_6 = normalize((_e2364 - (vec3<f32>(_e2365.x, 0f, _e2368.y) * 0.5f)));
                }
            }
            let _e2375 = rpL;
            let _e2376 = rx;
            rpL = (_e2375 + _e2376);
        }
    }
    let _e2378 = global.uTrcN;
    if (_e2378 > 0f) {
        {
            let _e2381 = uv_5;
            let _e2382 = global.uTrcTexel;
            let _e2387 = textureSample(uTrc, uTrc_s, (_e2381 + vec2<f32>(_e2382.x, 0f)));
            let _e2389 = uv_5;
            let _e2390 = global.uTrcTexel;
            let _e2395 = textureSample(uTrc, uTrc_s, (_e2389 - vec2<f32>(_e2390.x, 0f)));
            tx_2 = (_e2387.x - _e2395.x);
            let _e2399 = uv_5;
            let _e2401 = global.uTrcTexel;
            let _e2405 = textureSample(uTrc, uTrc_s, (_e2399 + vec2<f32>(0f, _e2401.y)));
            let _e2407 = uv_5;
            let _e2409 = global.uTrcTexel;
            let _e2413 = textureSample(uTrc, uTrc_s, (_e2407 - vec2<f32>(0f, _e2409.y)));
            tz = (_e2405.x - _e2413.x);
            let _e2417 = n_6;
            let _e2418 = tx_2;
            let _e2420 = tz;
            let _e2422 = global.uTrcN;
            let _e2426 = sp_2;
            n_6 = normalize((_e2417 - ((vec3<f32>(_e2418, 0f, _e2420) * _e2422) * smoothstep(0.02f, 0.2f, _e2426))));
        }
    }
    let _e2431 = flm;
    if (_e2431 > 0f) {
        {
            let _e2434 = global.uSimTexel;
            let _e2436 = global.uDomain;
            c1_1 = (_e2434.x * _e2436.x);
            let _e2440 = P_14;
            y0_ = _e2440.y;
            let _e2443 = P_14;
            let _e2445 = c1_1;
            let _e2449 = y0_;
            let _e2450 = etaAt((_e2443.xz - vec2<f32>(_e2445, 0f)), _e2449);
            let _e2451 = P_14;
            let _e2453 = c1_1;
            let _e2457 = y0_;
            let _e2458 = etaAt((_e2451.xz + vec2<f32>(_e2453, 0f)), _e2457);
            let _e2461 = c1_1;
            let _e2463 = P_14;
            let _e2466 = c1_1;
            let _e2469 = y0_;
            let _e2470 = etaAt((_e2463.xz - vec2<f32>(0f, _e2466)), _e2469);
            let _e2471 = P_14;
            let _e2474 = c1_1;
            let _e2477 = y0_;
            let _e2478 = etaAt((_e2471.xz + vec2<f32>(0f, _e2474)), _e2477);
            nS = normalize(vec3<f32>((_e2450 - _e2458), (2f * _e2461), (_e2470 - _e2478)));
            let _e2483 = tS;
            let _e2484 = global.uFov;
            let _e2486 = global.uRes;
            pm_4 = (((_e2483 * _e2484) / _e2486.y) * 1f);
            let _e2492 = sp_2;
            let _e2496 = fsl;
            let _e2497 = fsl;
            vr = clamp(((_e2492 * 1f) * sqrt((1f + min((_e2496 * _e2497), 9f)))), 0.1f, 6f);
            let _e2508 = vr;
            L_2 = log2(_e2508);
            let _e2511 = L_2;
            j_4 = floor(_e2511);
            let _e2514 = L_2;
            let _e2515 = j_4;
            f_9 = (_e2514 - _e2515);
            let _e2518 = global.uTime;
            tm_1 = ((_e2518 - (floor((_e2518 / 600f)) * 600f)) * 1f);
            let _e2530 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2530));
            loop {
                let _e2539 = k_10;
                if !((_e2539 < 2i)) {
                    break;
                }
                {
                    let _e2546 = k_10;
                    if (_e2546 == 0i) {
                        let _e2550 = f_9;
                        local_23 = (1f - _e2550);
                    } else {
                        let _e2552 = f_9;
                        local_23 = _e2552;
                    }
                    let _e2554 = local_23;
                    w_3 = _e2554;
                    let _e2556 = P_14;
                    let _e2560 = j_4;
                    let _e2561 = k_10;
                    let _e2565 = tm_1;
                    ys = (((_e2556.y * 1f) + (exp2((_e2560 + f32(_e2561))) * _e2565)) / 0.03f);
                    let _e2571 = P_14;
                    xs = (_e2571.xz * 1f);
                    let _e2576 = xs;
                    let _e2579 = (_e2576 / vec2(0.006f));
                    let _e2580 = ys;
                    let _e2584 = nz2_(vec3<f32>(_e2579.x, _e2579.y, _e2580));
                    a_14 = _e2584;
                    let _e2586 = xs;
                    let _e2593 = ((_e2586 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2594 = ys;
                    let _e2598 = nz2_(vec3<f32>(_e2593.x, _e2593.y, _e2594));
                    bx_1 = _e2598;
                    let _e2600 = xs;
                    let _e2607 = ((_e2600 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2608 = ys;
                    let _e2612 = nz2_(vec3<f32>(_e2607.x, _e2607.y, _e2608));
                    bz_1 = _e2612;
                    let _e2614 = xs;
                    let _e2617 = (_e2614 / vec2(0.02f));
                    let _e2618 = ys;
                    let _e2624 = nz2_(vec3<f32>(_e2617.x, _e2617.y, (_e2618 * 0.4f)));
                    c_14 = _e2624;
                    let _e2626 = xs;
                    let _e2633 = ((_e2626 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2634 = ys;
                    let _e2640 = nz2_(vec3<f32>(_e2633.x, _e2633.y, (_e2634 * 0.4f)));
                    cx = _e2640;
                    let _e2642 = xs;
                    let _e2649 = ((_e2642 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2650 = ys;
                    let _e2656 = nz2_(vec3<f32>(_e2649.x, _e2649.y, (_e2650 * 0.4f)));
                    cz = _e2656;
                    let _e2658 = gs;
                    let _e2659 = w_3;
                    let _e2660 = ff;
                    let _e2663 = bx_1;
                    let _e2665 = bz_1;
                    let _e2673 = a_14;
                    let _e2682 = cx;
                    let _e2684 = cz;
                    let _e2692 = c_14;
                    gs = (_e2658 + (_e2659 * ((_e2660 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2663.x, _e2665.x)) - vec2(smoothstep(0.38f, 0.62f, _e2673.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2682.x, _e2684.x)) - vec2(smoothstep(0.38f, 0.62f, _e2692.x)))))));
                }
                continuing {
                    let _e2543 = k_10;
                    k_10 = (_e2543 + 1i);
                }
            }
            let _e2701 = n_6;
            let _e2702 = nS;
            let _e2703 = gs;
            let _e2706 = gs;
            let _e2713 = flm;
            n_6 = normalize(mix(_e2701, normalize((_e2702 - (vec3<f32>(_e2703.x, 0f, _e2706.y) * 1.6f))), vec3(_e2713)));
            let _e2717 = nW;
            let _e2718 = nS;
            let _e2719 = flm;
            nW = mix(_e2717, _e2718, vec3(_e2719));
            {
                let _e2722 = n_6;
                let _e2723 = v_2;
                nv_1 = dot(_e2722, _e2723);
                let _e2726 = nv_1;
                if (_e2726 < 0.22f) {
                    let _e2729 = n_6;
                    let _e2730 = v_2;
                    let _e2732 = nv_1;
                    let _e2735 = flm;
                    n_6 = normalize((_e2729 + ((_e2730 * (0.22f - _e2732)) * _e2735)));
                }
            }
            let _e2739 = dw;
            let _e2743 = fsl;
            let _e2744 = fsl;
            let _e2749 = flm;
            dw = (_e2739 * mix(1f, (1f / sqrt((1f + (_e2743 * _e2744)))), _e2749));
        }
    }
    let _e2752 = sp_2;
    let _e2754 = dw;
    Fr = (_e2752 / sqrt((9.81f * max(_e2754, 0.0001f))));
    let _e2763 = Fr;
    let _e2766 = global.uSpdF;
    let _e2767 = sp_2;
    let _e2772 = dw;
    let _e2777 = sp_2;
    let _e2778 = dw;
    let _e2779 = sizeWe(_e2777, _e2778);
    let _e2780 = sizeRough(_e2779);
    rgh = (((smoothstep(0.6f, 2.2f, _e2763) * smoothstep(0.15f, _e2766, _e2767)) * smoothstep(0.002f, 0.01f, _e2772)) * mix(0.15f, 1f, _e2780));
    let _e2784 = global.uFilm;
    let _e2787 = global.uFilm;
    let _e2788 = dw;
    body = smoothstep((_e2784 * 0.25f), _e2787, _e2788);
    let _e2792 = gl_FragCoord_1;
    fc = _e2792.xy;
    let _e2795 = n_6;
    let _e2800 = nW;
    let _e2801 = flm;
    nt = (_e2795 - mix(vec3<f32>(0f, 1f, 0f), _e2800, vec3(_e2801)));
    let _e2806 = nt;
    let _e2808 = global.uCam[0];
    let _e2810 = nt;
    let _e2812 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2806, _e2808), dot(_e2810, _e2812));
    let _e2816 = tilt;
    let _e2818 = global.uRefr;
    let _e2820 = dw;
    let _e2823 = flm;
    let _e2830 = global.uRes;
    let _e2833 = global.uFov;
    let _e2834 = tS;
    off = clamp(((((-(_e2816) * _e2818) * max(min(_e2820, 3.25f), ((_e2823 * 0.006f) / 1f))) * _e2830.y) / vec2((_e2833 * _e2834))), vec2(-40f), vec2(40f));
    let _e2844 = fc;
    let _e2845 = off;
    let _e2850 = global.uRes;
    let _e2857 = textureLoad(uG, clamp(vec2<i32>((_e2844 + _e2845)), vec2(0i), (vec2<i32>(_e2850) - vec2(1i))), 0i);
    g_4 = _e2857;
    let _e2859 = g_4;
    let _e2861 = tS;
    if (_e2859.w < _e2861) {
        {
            let _e2863 = fc;
            let _e2866 = textureLoad(uG, vec2<i32>(_e2863), 0i);
            g_4 = _e2866;
            off = vec2(0f);
        }
    }
    let _e2869 = global.uRipN;
    let _e2872 = dw;
    let _e2876 = global.uCau;
    if (((_e2869 > 0f) && (_e2872 > 0.02f)) && (_e2876 <= 0f)) {
        {
            let _e2880 = global.uRipT;
            e_6 = (_e2880 * 1.5f);
            let _e2884 = uv_5;
            let _e2885 = global.uSunD;
            let _e2887 = global.uSunD;
            let _e2893 = dw;
            let _e2895 = global.uDomain;
            ul = (_e2884 + ((((_e2885.xz / vec2(_e2887.y)) * 0.7f) * _e2893) / _e2895));
            let _e2899 = ul;
            let _e2900 = textureSample(uRip, uRip_s, _e2899);
            hh = _e2900.x;
            let _e2903 = ul;
            let _e2904 = e_6;
            let _e2909 = textureSample(uRip, uRip_s, (_e2903 + vec2<f32>(_e2904.x, 0f)));
            let _e2911 = ul;
            let _e2912 = e_6;
            let _e2917 = textureSample(uRip, uRip_s, (_e2911 - vec2<f32>(_e2912.x, 0f)));
            let _e2920 = ul;
            let _e2922 = e_6;
            let _e2926 = textureSample(uRip, uRip_s, (_e2920 + vec2<f32>(0f, _e2922.y)));
            let _e2929 = ul;
            let _e2931 = e_6;
            let _e2935 = textureSample(uRip, uRip_s, (_e2929 - vec2<f32>(0f, _e2931.y)));
            let _e2939 = hh;
            let _e2942 = e_6;
            let _e2944 = global.uDomain;
            lp = (((((_e2909.x + _e2917.x) + _e2926.x) + _e2935.x) - (4f * _e2939)) / pow((_e2942.x * _e2944.x), 2f));
            let _e2951 = g_4;
            let _e2957 = dw;
            let _e2959 = lp;
            let _e2972 = (_e2951.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2957) * _e2959) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2972.x;
            g_4.y = _e2972.y;
            g_4.z = _e2972.z;
        }
    }
    let _e2979 = g_4;
    let _e2981 = tS;
    let _e2984 = global.uPathMax;
    let _e2986 = body;
    path = (clamp((_e2979.w - _e2981), 0f, _e2984) * _e2986);
    let _e2989 = fc;
    let _e2992 = textureLoad(uG, vec2<i32>(_e2989), 0i);
    let _e2994 = tS;
    path0_ = max((_e2992.w - _e2994), 0f);
    let _e2999 = P_14;
    let _e3000 = global.uCine;
    let _e3003 = global.uCine;
    Psw = (_e2999 + vec3<f32>(_e3000.z, 0f, _e3003.w));
    let _e3008 = global.uLt2_;
    if (_e3008.w > 0.5f) {
        let _e3012 = P_14;
        let _e3013 = sSun(_e3012);
        local_24 = _e3013;
    } else {
        local_24 = 0f;
    }
    let _e3016 = local_24;
    sh0_ = _e3016;
    let _e3018 = global.uLt2_;
    if (_e3018.w > 0.5f) {
        let _e3022 = sh0_;
        local_25 = _e3022;
    } else {
        local_25 = 1f;
    }
    let _e3025 = local_25;
    let _e3026 = Psw;
    let _e3027 = sShade(_e3026);
    sh = (_e3025 * _e3027);
    let _e3030 = global.uLt2_;
    if (_e3030.w > 0.5f) {
        let _e3038 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3041 = P_14;
        let _e3043 = sVis2_(_e3041.xz);
        gAmb = (_e3038 * mix(0.2f, 1f, _e3043.y));
    }
    let _e3047 = gAmb;
    let _e3048 = global.uAmbT;
    let _e3050 = global.uLt;
    ambW = ((_e3047 * _e3048) * _e3050.y);
    let _e3054 = global.uSunT;
    let _e3056 = global.uLt;
    let _e3059 = gSun;
    sunW = (((SUN0_ * _e3054) * _e3056.x) * _e3059);
    let _e3062 = sh;
    shF = _e3062;
    let _e3064 = foamy;
    let _e3065 = fc2_;
    let _e3069 = global.uLt2_;
    if ((max(_e3064, _e3065) > 0.02f) && (_e3069.w > 0.5f)) {
        {
            let _e3074 = global.uWeb4_;
            let _e3077 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3074.y, 0f, _e3077.y);
            let _e3081 = global.uWeb4_;
            let _e3084 = global.uWeb4_;
            b2_ = vec3<f32>(_e3081.y, 0f, -(_e3084.y));
            let _e3090 = sh;
            let _e3091 = sh0_;
            let _e3092 = Psw;
            let _e3093 = b1_1;
            let _e3095 = sShade((_e3092 + _e3093));
            let _e3096 = Psw;
            let _e3097 = b1_1;
            let _e3099 = sShade((_e3096 - _e3097));
            let _e3101 = Psw;
            let _e3102 = b2_;
            let _e3104 = sShade((_e3101 + _e3102));
            let _e3106 = Psw;
            let _e3107 = b2_;
            let _e3109 = sShade((_e3106 - _e3107));
            shF = (0.2f * (_e3090 + (_e3091 * (((_e3095 + _e3099) + _e3104) + _e3109))));
        }
    } else {
        let _e3114 = foamy;
        let _e3115 = fc2_;
        if (max(_e3114, _e3115) > 0.02f) {
            {
                let _e3119 = global.uWeb4_;
                let _e3122 = global.uDomain;
                bs = (vec2(_e3119.y) / _e3122);
                let _e3126 = sh;
                let _e3128 = P_14;
                let _e3129 = sShade(_e3128);
                shF = (0.2f * (_e3126 + (4f * _e3129)));
            }
        }
    }
    let _e3133 = global.uCau;
    let _e3136 = global.uGlit;
    let _e3141 = sh;
    let _e3145 = dw;
    let _e3151 = foamy;
    let _e3152 = fc2_;
    if (((((_e3133 > 0f) && (_e3136.x > 0f)) && (_e3141 > 0.02f)) && ((_e3145 * 1f) > 0.006f)) && (max(_e3151, _e3152) < 0.8f)) {
        {
            let _e3157 = rd_6;
            let _e3159 = global.uCam[0];
            let _e3160 = off;
            let _e3164 = global.uCam[1];
            let _e3165 = off;
            let _e3169 = global.uFov;
            let _e3171 = global.uRes;
            rb = normalize((_e3157 + ((((_e3159 * _e3160.x) + (_e3164 * _e3165.y)) * _e3169) / vec3(_e3171.y))));
            let _e3178 = global.uEye;
            let _e3179 = rb;
            let _e3180 = g_4;
            Pb = (_e3178 + (_e3179 * _e3180.w));
            let _e3185 = P_14;
            let _e3187 = Pb;
            D_3 = clamp((_e3185.y - _e3187.y), 0f, 3f);
            let _e3194 = global.uSunD;
            sx = length(_e3194.xz);
            let _e3198 = sx;
            sw = (_e3198 / 1.33f);
            let _e3202 = Pb;
            let _e3204 = global.uSunD;
            let _e3206 = sx;
            let _e3211 = D_3;
            let _e3213 = sw;
            let _e3216 = sw;
            let _e3217 = sw;
            xs_1 = (_e3202.xz + ((((_e3204.xz / vec2(max(_e3206, 0.001f))) * _e3211) * _e3213) / vec2(sqrt((1f - (_e3216 * _e3217))))));
            let _e3226 = D_3;
            cD = ((0.25f * _e3226) * 1f);
            let _e3231 = global.uTime;
            tm_2 = (_e3231 - (floor((_e3231 / 600f)) * 600f));
            let _e3239 = global.uCauS;
            let _e3241 = rp2_;
            a_15 = ((0.5f * _e3239) * sqrt((_e3241 / 3f)));
            let _e3247 = cD;
            let _e3248 = global.uGlit;
            cG = (_e3247 * _e3248.y);
            let _e3252 = xs_1;
            let _e3255 = global.uGlit;
            q_13 = ((_e3252 * 1f) * _e3255.y);
            let _e3259 = q_13;
            let _e3261 = (_e3259 * 4f);
            let _e3262 = tm_2;
            let _e3268 = nz2_(vec3<f32>(_e3261.x, _e3261.y, (_e3262 * 0.6f)));
            let _e3269 = q_13;
            let _e3271 = (_e3269 * 13f);
            let _e3272 = tm_2;
            let _e3276 = nz2_(vec3<f32>(_e3271.x, _e3271.y, _e3272));
            wn_1 = vec4<f32>(_e3268.x, _e3268.y, _e3276.x, _e3276.y);
            let _e3283 = q_13;
            let _e3285 = wn_1;
            let _e3289 = wn_1;
            q_13 = (_e3283 + ((0.09f * _e3285.xy) + (0.018f * _e3289.zw)));
            let _e3298 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3298)));
            let _e3330 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3330);
            let _e3337 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3337);
            let _e3340 = g_4;
            let _e3342 = global.uFov;
            let _e3344 = global.uRes;
            let _e3349 = global.uGlit;
            let _e3352 = rd_6;
            pb = (((((_e3340.w * _e3342) / _e3344.y) * 1f) * _e3349.y) / sqrt(max(abs(_e3352.y), 0.1f)));
            let _e3360 = a_15;
            let _e3361 = global.uGlA;
            let _e3363 = wg_1;
            let _e3369 = pb;
            let _e3370 = kA;
            hA = (((_e3360 * _e3361) * _e3363.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3369 * _e3370))));
            let _e3379 = a_15;
            let _e3380 = global.uGlB;
            let _e3382 = wg_1;
            let _e3384 = wg_1;
            let _e3386 = wg_1;
            let _e3393 = pb;
            let _e3394 = kB;
            hB = (((_e3379 * _e3380) * vec3<f32>(_e3382.w, _e3384.x, _e3386.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3393 * _e3394))));
            let _e3403 = cG;
            let _e3404 = hA;
            cA = (_e3403 * _e3404);
            let _e3407 = cG;
            let _e3408 = hB;
            cB = (_e3407 * _e3408);
            {
                let _e3411 = kA;
                mA = _e3411;
                let _e3413 = kB;
                mB = _e3413;
                let _e3415 = cA;
                let _e3416 = mA;
                cA = (_e3415 * _e3416);
                let _e3418 = cB;
                let _e3419 = mB;
                cB = (_e3418 * _e3419);
            }
            let _e3421 = hA;
            let _e3423 = cA;
            let _e3424 = cA;
            hA = (_e3421 / (vec3(1f) + (_e3423 * _e3424)));
            let _e3429 = hB;
            let _e3431 = cB;
            let _e3432 = cB;
            hB = (_e3429 / (vec3(1f) + (_e3431 * _e3432)));
            let _e3437 = cA;
            let _e3439 = cA;
            let _e3440 = cA;
            cA = (_e3437 / (vec3(1f) + (_e3439 * _e3440)));
            let _e3445 = cB;
            let _e3447 = cB;
            let _e3448 = cB;
            cB = (_e3445 / (vec3(1f) + (_e3447 * _e3448)));
            let _e3457 = global.uGoA;
            let _e3458 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3457 * _e3458));
            let _e3466 = global.uGoB;
            let _e3467 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3466 * _e3467));
            let _e3471 = kA;
            let _e3472 = XA;
            let _e3473 = q_13;
            let _e3476 = ZA;
            let _e3477 = q_13;
            let _e3482 = oA;
            pA = ((_e3471 * ((_e3472 * _e3473.x) + (_e3476 * _e3477.y))) + _e3482);
            let _e3485 = kB;
            let _e3486 = XB;
            let _e3487 = q_13;
            let _e3490 = ZB;
            let _e3491 = q_13;
            let _e3496 = oB;
            pB = ((_e3485 * ((_e3486 * _e3487.x) + (_e3490 * _e3491.y))) + _e3496);
            let _e3499 = pA;
            gA = cos(_e3499);
            let _e3502 = pB;
            gB = cos(_e3502);
            let _e3505 = gA;
            let _e3506 = hA;
            gA = (_e3505 * _e3506);
            let _e3508 = gB;
            let _e3509 = hB;
            gB = (_e3508 * _e3509);
            let _e3511 = cG;
            let _e3513 = XA;
            let _e3514 = gA;
            let _e3516 = XB;
            let _e3517 = gB;
            let _e3520 = ZA;
            let _e3521 = gA;
            let _e3523 = ZB;
            let _e3524 = gB;
            dq_1 = (-(_e3511) * vec2<f32>((dot(_e3513, _e3514) + dot(_e3516, _e3517)), (dot(_e3520, _e3521) + dot(_e3523, _e3524))));
            let _e3530 = q_13;
            let _e3531 = dq_1;
            q_13 = (_e3530 + _e3531);
            let _e3533 = pA;
            let _e3534 = kA;
            let _e3535 = XA;
            let _e3536 = dq_1;
            let _e3539 = ZA;
            let _e3540 = dq_1;
            pA = (_e3533 + (_e3534 * ((_e3535 * _e3536.x) + (_e3539 * _e3540.y))));
            let _e3546 = pB;
            let _e3547 = kB;
            let _e3548 = XB;
            let _e3549 = dq_1;
            let _e3552 = ZB;
            let _e3553 = dq_1;
            pB = (_e3546 + (_e3547 * ((_e3548 * _e3549.x) + (_e3552 * _e3553.y))));
            {
                let _e3559 = pA;
                nA = sin(_e3559);
                let _e3562 = pB;
                nB = sin(_e3562);
                let _e3565 = cA;
                let _e3566 = nA;
                cA = (_e3565 * -(_e3566));
                let _e3569 = cB;
                let _e3570 = nB;
                cB = (_e3569 * -(_e3570));
            }
            let _e3573 = XA;
            let _e3574 = XA;
            let _e3576 = cA;
            let _e3578 = XB;
            let _e3579 = XB;
            let _e3581 = cB;
            let _e3584 = ZA;
            let _e3585 = ZA;
            let _e3587 = cA;
            let _e3589 = ZB;
            let _e3590 = ZB;
            let _e3592 = cB;
            let _e3595 = XA;
            let _e3596 = ZA;
            let _e3598 = cA;
            let _e3600 = XB;
            let _e3601 = ZB;
            let _e3603 = cB;
            J_2 = vec3<f32>((dot((_e3573 * _e3574), _e3576) + dot((_e3578 * _e3579), _e3581)), (dot((_e3584 * _e3585), _e3587) + dot((_e3589 * _e3590), _e3592)), (dot((_e3595 * _e3596), _e3598) + dot((_e3600 * _e3601), _e3603)));
            let _e3608 = global.uRipN;
            if (_e3608 > 0f) {
                {
                    let _e3611 = global.uRipT;
                    e_7 = (_e3611 * 1.5f);
                    let _e3615 = xs_1;
                    let _e3616 = global.uDomain;
                    ul_1 = (_e3615 / _e3616);
                    let _e3619 = ul_1;
                    let _e3620 = textureSample(uRip, uRip_s, _e3619);
                    hh_1 = _e3620.x;
                    let _e3623 = J_2;
                    let _e3626 = D_3;
                    let _e3628 = global.uRipN;
                    let _e3630 = ul_1;
                    let _e3631 = e_7;
                    let _e3636 = textureSample(uRip, uRip_s, (_e3630 + vec2<f32>(_e3631.x, 0f)));
                    let _e3638 = ul_1;
                    let _e3639 = e_7;
                    let _e3644 = textureSample(uRip, uRip_s, (_e3638 - vec2<f32>(_e3639.x, 0f)));
                    let _e3647 = ul_1;
                    let _e3649 = e_7;
                    let _e3653 = textureSample(uRip, uRip_s, (_e3647 + vec2<f32>(0f, _e3649.y)));
                    let _e3656 = ul_1;
                    let _e3658 = e_7;
                    let _e3662 = textureSample(uRip, uRip_s, (_e3656 - vec2<f32>(0f, _e3658.y)));
                    let _e3666 = hh_1;
                    let _e3670 = e_7;
                    let _e3672 = global.uDomain;
                    let _e3679 = (_e3623.xy + vec2(((((0.125f * _e3626) * _e3628) * ((((_e3636.x + _e3644.x) + _e3653.x) + _e3662.x) - (4f * _e3666))) / pow((_e3670.x * _e3672.x), 2f))));
                    J_2.x = _e3679.x;
                    J_2.y = _e3679.y;
                }
            }
            let _e3684 = hdA;
            if (_e3684 > 0.004f) {
                {
                    let _e3689 = xs_1;
                    let _e3690 = g_4;
                    let _e3692 = global.uFov;
                    let _e3694 = global.uRes;
                    let _e3700 = D_3;
                    let _e3702 = heldW(_e3689, ((_e3690.w * _e3692) / _e3694.y), vec2(1f), (0.25f * _e3700), (&hA_1), (&hJ));
                    let _e3703 = J_2;
                    let _e3704 = hJ;
                    let _e3706 = hJ;
                    let _e3707 = hJ;
                    J_2 = (_e3703 + (_e3704 / vec3((1f + dot(_e3706, _e3707)))));
                }
            }
            let _e3715 = J_2;
            let _e3719 = J_2;
            let _e3723 = J_2;
            let _e3725 = J_2;
            I = clamp((1f / max(abs((((1f + _e3715.x) * (1f + _e3719.y)) - (_e3723.z * _e3725.z))), 0.2f)), 0.35f, 4f);
            let _e3737 = sunW;
            let _e3739 = global.uSunD;
            sS = (_e3737.y * _e3739.y);
            let _e3743 = g_4;
            let _e3746 = I;
            let _e3747 = global.uCau;
            let _e3748 = sS;
            let _e3750 = sS;
            let _e3751 = ambW;
            let _e3755 = sh;
            let _e3758 = D_3;
            let _e3767 = foamy;
            let _e3768 = fc2_;
            let _e3774 = (_e3743.xyz * mix(1f, _e3746, (((((_e3747 * _e3748) / (_e3750 + _e3751.y)) * _e3755) * exp(((-0.6f * _e3758) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3767, _e3768))))));
            g_4.x = _e3774.x;
            g_4.y = _e3774.y;
            g_4.z = _e3774.z;
        }
    }
    let _e3781 = global.uWatS;
    let _e3784 = global.uSigK;
    let _e3786 = path;
    trans = exp(((-((WSG0_ * _e3781)) * _e3784) * _e3786));
    let _e3790 = global.uMudC;
    if (_e3790.w > 0f) {
        let _e3795 = uv_5;
        let _e3796 = textureSample(uTrc, uTrc_s, _e3795);
        local_26 = ((20f * _e3796.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3803 = local_26;
    mdZ = _e3803;
    let _e3807 = mdZ;
    if (_e3807 > 0.02f) {
        {
            let _e3811 = mdZ;
            let _e3813 = path;
            mdA = (1f - exp((-(_e3811) * _e3813)));
            let _e3817 = trans;
            let _e3818 = mdZ;
            let _e3821 = path;
            let _e3824 = dw;
            trans = (_e3817 * exp(((-(_e3818) * ((0.8f * _e3821) + (0.5f * _e3824))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3835 = sh;
    shW = _e3835;
    let _e3837 = path;
    if ((_e3837 * 1f) > 0.06f) {
        {
            let _e3842 = rd_6;
            let _e3849 = path;
            let _e3851 = global.uWatS;
            let _e3854 = global.uSigK;
            rw = (refract(_e3842, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3849, (1.5f / (length((WSG0_ * _e3851)) * _e3854))));
            let _e3860 = shW;
            shW = (_e3860 * 0.34f);
            loop {
                let _e3865 = k_11;
                if !((_e3865 < 4i)) {
                    break;
                }
                {
                    let _e3872 = P_14;
                    let _e3873 = rw;
                    let _e3875 = k_11;
                    q_14 = (_e3872 + (_e3873 * (0.3f * f32(_e3875))));
                    let _e3881 = q_14;
                    let _e3882 = global.uCine;
                    let _e3885 = global.uCine;
                    qs = (_e3881 + vec3<f32>(_e3882.z, 0f, _e3885.w));
                    let _e3890 = shW;
                    let _e3893 = k_11;
                    let _e3899 = global.uLt2_;
                    if (_e3899.w > 0.5f) {
                        let _e3903 = q_14;
                        let _e3904 = sSun1_(_e3903);
                        local_27 = _e3904;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3907 = local_27;
                    let _e3909 = qs;
                    let _e3910 = sShade(_e3909);
                    shW = (_e3890 + ((((0.4f - (0.06f * f32(_e3893))) - 0.06f) * _e3907) * _e3910));
                }
                continuing {
                    let _e3869 = k_11;
                    k_11 = (_e3869 + 1i);
                }
            }
            let _e3913 = sh;
            let _e3914 = shW;
            let _e3917 = path;
            shW = mix(_e3913, _e3914, smoothstep(0.06f, 0.2f, (_e3917 * 1f)));
        }
    }
    let _e3922 = global.uWatC;
    let _e3924 = ambW;
    let _e3927 = sunW;
    let _e3928 = shW;
    let _e3935 = global.uWatS;
    let _e3939 = global.uSigK;
    let _e3943 = path;
    scat = (((WSC0_ * _e3922) * ((_e3924 * 0.6f) + ((_e3927 * _e3928) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3935))) * _e3939) * 0.6f) * _e3943))));
    let _e3949 = scat;
    let _e3951 = mdA;
    let _e3954 = mdA;
    let _e3955 = global.uMudC;
    let _e3958 = ambW;
    let _e3961 = sunW;
    let _e3962 = shW;
    scat = ((_e3949 * (1f - _e3951)) + ((_e3954 * _e3955.xyz) * ((_e3958 * 0.6f) + ((_e3961 * _e3962) * 0.35f))));
    let _e3969 = g_4;
    let _e3971 = trans;
    let _e3973 = global.uWatS;
    let _e3976 = global.uSigK;
    let _e3978 = dw;
    let _e3980 = body;
    bed = ((_e3969.xyz * _e3971) * exp((((-((WSG0_ * _e3973)) * _e3976) * _e3978) * _e3980)));
    let _e3985 = bed;
    let _e3986 = scat;
    refr = (_e3985 + _e3986);
    let _e3989 = uvF;
    let _e3990 = textureSample(uAir, uAir_s, _e3989);
    aT = _e3990.xy;
    let _e3994 = aT;
    let _e3996 = aT;
    let _e3998 = fU;
    let _e4001 = flA;
    aT.x = mix(_e3994.x, min(_e3996.x, _e3998.x), _e4001);
    let _e4003 = aT;
    let _e4007 = dw;
    let _e4011 = flT;
    air = ((_e4003.x * smoothstep(0.003f, 0.012f, _e4007)) * (1f - _e4011));
    let _e4015 = global.uAirD;
    let _e4016 = global.uAirP;
    let _e4017 = aT;
    let _e4020 = dw;
    let _e4025 = aT;
    aDp = max(_e4015, (((_e4016 * _e4017.y) * min(_e4020, 0.6f)) * clamp((1f + log(max(_e4025.x, 0.001f))), 0f, 1f)));
    let _e4037 = global.uAirS;
    let _e4038 = air;
    let _e4040 = dw;
    let _e4041 = aDp;
    let _e4047 = swell;
    let _e4050 = global.uSwellS;
    let _e4053 = air;
    tauA = (((_e4037 * _e4038) * min(_e4040, _e4041)) * mix(1f, (0.25f + (1.5f * _e4047)), (_e4050 * smoothstep(0.2f, 0.6f, _e4053))));
    let _e4060 = tauA;
    wA = (1f - exp(-(_e4060)));
    let _e4069 = ambW;
    let _e4072 = sunW;
    let _e4073 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4069 * 1.1f) + ((_e4072 * mix(_e4073, 1f, 0.6f)) * 0.2f)));
    let _e4083 = global.uWeb3_;
    if (_e4083.y > 1.5f) {
        let _e4087 = global.uWhS;
        local_28 = _e4087;
    } else {
        local_28 = vec3(1f);
    }
    let _e4091 = local_28;
    wLs = _e4091;
    let _e4093 = global.uWeb3_;
    if (_e4093.y > 1.5f) {
        let _e4097 = global.uWhA;
        local_29 = _e4097;
    } else {
        local_29 = vec3(1f);
    }
    let _e4101 = local_29;
    wLa = _e4101;
    let _e4107 = wLa;
    let _e4108 = ambW;
    let _e4112 = wLs;
    let _e4113 = sunW;
    let _e4115 = shF;
    let _e4119 = n_6;
    let _e4120 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4107 * _e4108) * 1.25f) + (((_e4112 * _e4113) * _e4115) * (0.12f + (0.3f * max(dot(_e4119, _e4120), 0f))))));
    let _e4130 = global.uCine;
    let _e4132 = rd_6;
    let _e4133 = global.uSunD;
    bkL = (_e4130.x * pow(clamp(((dot(_e4132, _e4133) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4146 = whiteA;
    let _e4151 = wLs;
    let _e4153 = sunW;
    let _e4155 = shF;
    let _e4159 = bkL;
    whiteA = (_e4146 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4151) * _e4153) * _e4155) * 0.3f) * _e4159));
    let _e4162 = milk;
    let _e4167 = sunW;
    let _e4169 = sh;
    let _e4173 = bkL;
    milk = (_e4162 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4167) * _e4169) * 0.2f) * _e4173));
    let _e4176 = global.uAirS;
    if (_e4176 > 0f) {
        {
            let _e4183 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4183));
            let _e4188 = global.uAirG;
            let _e4190 = tauA;
            tauT = ((1f - _e4188) * _e4190);
            let _e4193 = global.uAirG;
            if (_e4193 > 0f) {
                let _e4197 = tauT;
                let _e4201 = tauT;
                local_30 = ((3f * _e4197) / (4f + (3f * _e4201)));
            } else {
                let _e4205 = wA;
                let _e4206 = global.uAirCap;
                local_30 = min(_e4205, _e4206);
            }
            let _e4209 = local_30;
            Rb = _e4209;
            let _e4211 = global.uWeb3_;
            let _e4215 = Rb;
            if ((_e4211.y > 0f) && (_e4215 > 0.1f)) {
                {
                    let _e4219 = tS;
                    let _e4220 = global.uFov;
                    let _e4222 = global.uRes;
                    let _e4225 = global.uChurnS;
                    pc = (((_e4219 * _e4220) / _e4222.y) * _e4225);
                    let _e4231 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4231 * 1.7f)));
                    let _e4240 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4240));
                    let _e4245 = Pf;
                    let _e4246 = global.uChurnS;
                    let _e4249 = ((_e4245 * _e4246) * 1.7f);
                    let _e4250 = global.uTime;
                    let _e4256 = nz3_(vec3<f32>(_e4249.x, _e4249.y, (_e4250 * 1.9f)));
                    let _e4257 = f1_1;
                    c1_2 = mix(0.5f, _e4256, _e4257);
                    let _e4261 = Pf;
                    let _e4262 = global.uChurnS;
                    let _e4265 = ((_e4261 * _e4262) * 6f);
                    let _e4266 = global.uTime;
                    let _e4272 = nz3_(vec3<f32>(_e4265.x, _e4265.y, (_e4266 * 2.6f)));
                    let _e4273 = f2_1;
                    c2_1 = mix(0.5f, _e4272, _e4273);
                    let _e4276 = whiteA;
                    let _e4280 = c1_2;
                    let _e4284 = c2_1;
                    let _e4290 = c2_1;
                    let _e4293 = f2_1;
                    let _e4298 = Rb;
                    whiteA = (_e4276 * mix(1f, (((0.2f + (0.6f * _e4280)) * (0.5f + _e4284)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4290)) * _e4293)), smoothstep(0.1f, 0.35f, _e4298)));
                }
            }
            let _e4302 = Rb;
            let _e4303 = tx_3;
            let _e4307 = Rb;
            wB = min((_e4302 * mix(_e4303, 1f, smoothstep(0.3f, 0.6f, _e4307))), 1f);
            let _e4314 = bed;
            let _e4316 = wB;
            bed = (_e4314 * (1f - _e4316));
            let _e4324 = global.uWeb3_;
            if (_e4324.y > 1.5f) {
                {
                    let _e4328 = global.uWatS;
                    let _e4333 = dw;
                    e3_ = exp((-((WSG0_ * _e4328)) * min(0.65f, (2f * _e4333))));
                    let _e4339 = e3_;
                    let _e4341 = e3_;
                    wT = (_e4339 * (0.9f / max(dot(_e4341, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4351 = refr;
            let _e4352 = whiteA;
            let _e4353 = whiteA;
            let _e4354 = wT;
            let _e4356 = global.uWeb3_;
            let _e4362 = whiteA;
            let _e4365 = Rb;
            let _e4369 = wB;
            refr = mix(_e4351, mix(mix(_e4352, (_e4353 * _e4354), vec3(min(_e4356.y, 1f))), _e4362, vec3(smoothstep(0.55f, 0.8f, _e4365))), vec3(_e4369));
        }
    } else {
        {
            let _e4372 = refr;
            let _e4373 = milk;
            let _e4374 = air;
            refr = mix(_e4372, _e4373, vec3(min((_e4374 * 0.55f), 0.6f)));
            let _e4381 = bed;
            let _e4383 = air;
            bed = (_e4381 * (1f - min((_e4383 * 0.55f), 0.6f)));
        }
    }
    let _e4390 = rd_6;
    let _e4391 = n_6;
    rr = reflect(_e4390, _e4391);
    let _e4396 = global.uMirN;
    if (_e4396 > 0f) {
        {
            let _e4399 = rr;
            up = max(_e4399.y, 0f);
            let _e4405 = up;
            let _e4406 = up;
            let _e4410 = rp2_;
            let _e4411 = rpL;
            let _e4417 = global.uMirN;
            let _e4419 = flm;
            let _e4425 = fsl;
            kN = mix(1f, (_e4405 / ((_e4406 + 0.004f) + (0.16f * sqrt((_e4410 + _e4411))))), ((_e4417 * (1f - _e4419)) * (1f - smoothstep(0.5f, 1f, _e4425))));
        }
    }
    let _e4431 = rr;
    rr.y = abs(_e4431.y);
    let _e4434 = global.uLt2_;
    if (_e4434.w > 0.5f) {
        let _e4440 = rgh;
        gSkyR = (0.006f + (0.3f * _e4440));
    }
    let _e4443 = v_2;
    let _e4444 = n_6;
    let _e4449 = schlick(max(dot(_e4443, _e4444), 0f), 0.02f);
    let _e4451 = global.uAirF;
    let _e4454 = air;
    Fq = min(_e4449, mix(1f, _e4451, smoothstep(0.25f, 0.7f, _e4454)));
    let _e4464 = global.uSsr;
    let _e4467 = flm;
    let _e4471 = Fq;
    if (((_e4464 > 0f) && (_e4467 < 0.5f)) && (_e4471 > 0.035f)) {
        {
            let _e4476 = global.uBankR;
            d_15 = (0.45f * _e4476);
            let _e4481 = global.uRes;
            let _e4483 = global.uFov;
            sK = (_e4481.y / _e4483);
            let _e4489 = P_14;
            let _e4490 = sView(_e4489);
            e0_2 = _e4490;
            let _e4492 = rr;
            let _e4494 = global.uCam[0];
            let _e4496 = rr;
            let _e4498 = global.uCam[1];
            let _e4500 = rr;
            let _e4502 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4492, _e4494), dot(_e4496, _e4498), dot(_e4500, _e4502));
            let _e4507 = global.uRes;
            sH = (0.5f * _e4507);
            loop {
                let _e4512 = k_12;
                if !((_e4512 < 12i)) {
                    break;
                }
                {
                    let _e4519 = e0_2;
                    let _e4520 = e1_;
                    let _e4521 = d_15;
                    q_15 = (_e4519 + (_e4520 * _e4521));
                    let _e4525 = q_15;
                    if (_e4525.z <= 0f) {
                        break;
                    }
                    let _e4529 = sH;
                    let _e4530 = q_15;
                    let _e4532 = sK;
                    let _e4533 = q_15;
                    sc = (_e4529 + (_e4530.xy * (_e4532 / _e4533.z)));
                    let _e4539 = sc;
                    let _e4544 = sc;
                    let _e4545 = global.uRes;
                    if (any((_e4539 < vec2(0f))) || any((_e4544 >= _e4545))) {
                        break;
                    }
                    let _e4549 = sc;
                    let _e4552 = textureLoad(uG, vec2<i32>(_e4549), 0i);
                    gb = _e4552;
                    let _e4554 = q_15;
                    let _e4556 = gb;
                    gp = (length(_e4554) - _e4556.w);
                    let _e4560 = gb;
                    let _e4564 = gp;
                    let _e4568 = gp;
                    let _e4570 = d_15;
                    if (((_e4560.w > 0f) && (_e4564 > 0f)) && (_e4568 < (0.5f * _e4570))) {
                        {
                            let _e4574 = d_15;
                            a_16 = (_e4574 / 1.45f);
                            let _e4578 = d_15;
                            b_4 = _e4578;
                            r_4 = 0i;
                            loop {
                                let _e4582 = r_4;
                                if !((_e4582 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4590 = a_16;
                                    let _e4591 = b_4;
                                    m_1 = (0.5f * (_e4590 + _e4591));
                                    let _e4595 = e0_2;
                                    let _e4596 = e1_;
                                    let _e4597 = m_1;
                                    qm = (_e4595 + (_e4596 * _e4597));
                                    let _e4601 = sH;
                                    let _e4602 = qm;
                                    let _e4604 = sK;
                                    let _e4605 = qm;
                                    sm = (_e4601 + (_e4602.xy * (_e4604 / _e4605.z)));
                                    let _e4611 = sm;
                                    let _e4614 = global.uRes;
                                    let _e4621 = textureLoad(uG, vec2<i32>(clamp(_e4611, vec2(0f), (_e4614 - vec2(1f)))), 0i);
                                    gm = _e4621;
                                    let _e4623 = qm;
                                    let _e4625 = gm;
                                    if (length(_e4623) > _e4625.w) {
                                        {
                                            let _e4628 = m_1;
                                            b_4 = _e4628;
                                            let _e4629 = gm;
                                            gb = _e4629;
                                            let _e4630 = sm;
                                            let _e4633 = global.uRes;
                                            sc = clamp(_e4630, vec2(0f), (_e4633 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4638 = m_1;
                                        a_16 = _e4638;
                                    }
                                }
                                continuing {
                                    let _e4586 = r_4;
                                    r_4 = (_e4586 + 1i);
                                }
                            }
                            let _e4639 = sc;
                            let _e4640 = global.uRes;
                            let _e4641 = sc;
                            let _e4644 = global.uRes;
                            ed = (min(_e4639, (_e4640 - _e4641)) / _e4644);
                            let _e4649 = ed;
                            let _e4651 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4649.x, _e4651.y));
                            let _e4655 = gb;
                            let _e4658 = gb;
                            hc = (_e4655.xyz / vec3((1f + _e4658.y)));
                            let _e4665 = gb;
                            ws = (1f / (1f + _e4665.y));
                            r_5 = 0i;
                            loop {
                                let _e4672 = r_5;
                                if !((_e4672 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4679 = r_5;
                                    if (_e4679 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4689 = local_31;
                                    let _e4690 = r_5;
                                    let _e4693 = r_5;
                                    if ((_e4690 == 0i) || (_e4693 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e4700 = local_32;
                                    let _e4706 = d_15;
                                    oq = ((_e4689 * _e4700) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4706 * 1f))));
                                    let _e4713 = sc;
                                    let _e4714 = oq;
                                    let _e4718 = global.uRes;
                                    let _e4725 = textureLoad(uG, vec2<i32>(clamp((_e4713 + _e4714), vec2(0f), (_e4718 - vec2(1f)))), 0i);
                                    gq = _e4725;
                                    let _e4728 = gq;
                                    let _e4732 = gq;
                                    wq = (step(0.001f, _e4728.w) / (1f + _e4732.y));
                                    let _e4737 = hc;
                                    let _e4738 = gq;
                                    let _e4740 = wq;
                                    hc = (_e4737 + (_e4738.xyz * _e4740));
                                    let _e4743 = ws;
                                    let _e4744 = wq;
                                    ws = (_e4743 + _e4744);
                                }
                                continuing {
                                    let _e4676 = r_5;
                                    r_5 = (_e4676 + 1i);
                                }
                            }
                            let _e4746 = hc;
                            let _e4747 = ws;
                            hc = (_e4746 / vec3(_e4747));
                            let _e4750 = global.uPvK;
                            if (_e4750 > 0f) {
                                let _e4753 = hc;
                                let _e4754 = sc;
                                let _e4755 = global.uRes;
                                let _e4757 = textureSample(uPv, uPv_s, (_e4754 / _e4755));
                                let _e4759 = global.uPvK;
                                let _e4762 = rr;
                                let _e4767 = global.uMirS;
                                let _e4770 = n_6;
                                let _e4773 = n_6;
                                hc = mix(_e4753, _e4757.xyz, vec3(((_e4759 * smoothstep(0.03f, 0.16f, _e4762.y)) * (1f - (_e4767 * smoothstep(0.05f, 0.16f, (length(_e4770.xz) / max(_e4773.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4784 = d_15;
                    d_15 = (_e4784 * 1.45f);
                }
                continuing {
                    let _e4516 = k_12;
                    k_12 = (_e4516 + 1i);
                }
            }
            let _e4787 = hit;
            let _e4790 = rgh;
            let _e4797 = flm;
            let _e4803 = Fq;
            sW = (((_e4787 * (1f - (0.5f * _e4790))) * (1f - smoothstep(0.2f, 0.5f, _e4797))) * smoothstep(0.035f, 0.05f, _e4803));
            let _e4806 = hc;
            hR = _e4806;
        }
    }
    let _e4807 = hR;
    refl = _e4807;
    let _e4809 = sW;
    if (_e4809 < 0.95f) {
        {
            let _e4812 = rr;
            let _e4813 = gSkyR;
            let _e4814 = sSky(_e4812, _e4813);
            refl = _e4814;
            let _e4815 = rgh;
            if (_e4815 > 0.004f) {
                let _e4818 = refl;
                let _e4824 = gSkyR;
                let _e4825 = sSky(vec3<f32>(0f, 1f, 0f), _e4824);
                let _e4826 = rr;
                let _e4829 = rr;
                let _e4833 = gSkyR;
                let _e4834 = sSky(normalize(vec3<f32>(_e4826.x, 0.15f, _e4829.z)), _e4833);
                let _e4837 = rgh;
                refl = mix(_e4818, (0.5f * (_e4825 + _e4834)), vec3((_e4837 * 0.8f)));
            }
            let _e4842 = global.uMirC;
            if (_e4842 > 0f) {
                let _e4845 = refl;
                let _e4848 = flm;
                let _e4850 = refl;
                let _e4857 = global.uMirC;
                refl = (_e4845 / vec3((1f + (((1f - _e4848) * dot(_e4850, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4857))));
            }
            {
                let _e4864 = P_14;
                qh = _e4864;
                loop {
                    let _e4868 = k_13;
                    if !((_e4868 <= 4i)) {
                        break;
                    }
                    {
                        let _e4875 = k_13;
                        let _e4876 = k_13;
                        let _e4881 = global.uBankR;
                        d_16 = ((f32((_e4875 * _e4876)) * 0.1f) * _e4881);
                        let _e4884 = P_14;
                        let _e4885 = rr;
                        let _e4886 = d_16;
                        q_16 = (_e4884 + (_e4885 * _e4886));
                        let _e4892 = d_16;
                        let _e4894 = q_16;
                        let _e4896 = sBfW(_e4894.xz);
                        let _e4897 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4892), (_e4896 - _e4897.y));
                        let _e4902 = o1_;
                        let _e4903 = oc;
                        if (_e4902 > _e4903) {
                            {
                                let _e4905 = o1_;
                                oc = _e4905;
                                let _e4906 = q_16;
                                qh = _e4906;
                            }
                        }
                    }
                    continuing {
                        let _e4872 = k_13;
                        k_13 = (_e4872 + 1i);
                    }
                }
                let _e4907 = oc;
                if (_e4907 > 0f) {
                    {
                        let _e4910 = ambW;
                        let _e4913 = sunW;
                        let _e4914 = sh;
                        bank = ((_e4910 * 0.3f) + ((_e4913 * _e4914) * 0.04f));
                        let _e4920 = global.uLt2_;
                        if (_e4920.w > 0.5f) {
                            let _e4925 = rr;
                            let _e4928 = rr;
                            let _e4932 = gSkyR;
                            let _e4933 = sSky(normalize(vec3<f32>(_e4925.x, 0.12f, _e4928.z)), _e4932);
                            bank = (0.8f * _e4933);
                        }
                        let _e4935 = qh;
                        let _e4936 = sProj(_e4935);
                        cp = _e4936;
                        let _e4938 = cp;
                        let _e4940 = cp;
                        let _e4949 = global.uRes;
                        sc_1 = ((((_e4938.xy / vec2(_e4940.w)) * 0.5f) + vec2(0.5f)) * _e4949);
                        let _e4952 = cp;
                        let _e4956 = sc_1;
                        let _e4962 = sc_1;
                        let _e4963 = global.uRes;
                        if (((_e4952.w > 0f) && all((_e4956 > vec2(0f)))) && all((_e4962 < _e4963))) {
                            {
                                let _e4967 = sc_1;
                                let _e4970 = textureLoad(uG, vec2<i32>(_e4967), 0i);
                                gb_1 = _e4970;
                                let _e4972 = bank;
                                let _e4973 = gb_1;
                                let _e4977 = gb_1;
                                let _e4979 = qh;
                                let _e4980 = global.uEye;
                                let _e4985 = qh;
                                let _e4986 = global.uEye;
                                bank = mix(_e4972, _e4973.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4977.w - length((_e4979 - _e4980)))) / max(length((_e4985 - _e4986)), 0.001f)))));
                            }
                        }
                        let _e4995 = refl;
                        let _e4996 = bank;
                        let _e4997 = oc;
                        let _e5000 = rgh;
                        refl = mix(_e4995, _e4996, vec3((_e4997 * (1f - (0.5f * _e5000)))));
                    }
                }
            }
            let _e5006 = refl;
            let _e5007 = hR;
            let _e5008 = global.uSsr;
            let _e5009 = sW;
            let _e5012 = global.uSsr;
            let _e5016 = sW;
            refl = mix(_e5006, _e5007, vec3(min(((_e5008 * _e5009) + ((1f - _e5012) * smoothstep(0.8f, 0.95f, _e5016))), 1f)));
        }
    }
    let _e5024 = refr;
    let _e5025 = refl;
    let _e5026 = kN;
    refl = mix(_e5024, _e5025, vec3(_e5026));
    let _e5029 = v_2;
    let _e5030 = n_6;
    let _e5035 = schlick(max(dot(_e5029, _e5030), 0f), 0.02f);
    F_2 = _e5035;
    let _e5037 = F_2;
    let _e5039 = global.uAirF;
    let _e5042 = air;
    F_2 = min(_e5037, mix(1f, _e5039, smoothstep(0.25f, 0.7f, _e5042)));
    let _e5046 = global.uSunD;
    Ls = _e5046;
    let _e5048 = v_2;
    let _e5049 = Ls;
    hv = normalize((_e5048 + _e5049));
    let _e5057 = sp_2;
    let _e5065 = sp_2;
    let _e5070 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5057 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5065))) + (0.22f * _e5070));
    let _e5074 = sunW;
    let _e5075 = n_6;
    let _e5076 = v_2;
    let _e5077 = Ls;
    let _e5078 = rough_2;
    let _e5079 = ggx(_e5075, _e5076, _e5077, _e5078);
    let _e5081 = sh;
    let _e5085 = v_2;
    let _e5086 = hv;
    let _e5091 = schlick(max(dot(_e5085, _e5086), 0f), 0.02f);
    spec = ((((_e5074 * _e5079) * _e5081) * 3.1415927f) * _e5091);
    let _e5094 = spec;
    let _e5096 = spec;
    let _e5098 = spec;
    let _e5100 = spec;
    let _e5104 = global.uCine;
    spec = (_e5094 / vec3((1f + (max(_e5096.x, max(_e5098.y, _e5100.z)) / max(_e5104.y, 0.001f)))));
    let _e5115 = rp2_;
    let _e5116 = rpL;
    let _e5120 = sh;
    if (((_e5115 + _e5116) > 0.0005f) && (_e5120 > 0.02f)) {
        {
            let _e5124 = n_6;
            let _e5126 = n_6;
            let _e5132 = hv;
            let _e5134 = hv;
            let _e5142 = rp;
            gn = (((_e5124.xz / vec2(max(_e5126.y, 0.25f))) - (_e5132.xz / vec2(max(_e5134.y, 0.1f)))) - (0.5f * _e5142));
            let _e5146 = global.uGlitD;
            let _e5147 = rp2_;
            let _e5148 = rpL;
            d0_ = (_e5146 * clamp((((_e5147 + _e5148) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5159 = d0_;
            let _e5160 = global.uGltB;
            let _e5161 = rp2_;
            let _e5162 = rpL;
            dn = min(_e5159, (_e5160 * (_e5161 + _e5162)));
            let _e5167 = dn;
            let _e5168 = rpL;
            dl_1 = (_e5167 + _e5168);
            let _e5171 = gn;
            df = _e5171;
            let _e5173 = dl_1;
            dp = _e5173;
            let _e5175 = global.uGltP;
            if (_e5175 > 0f) {
                {
                    let _e5178 = global.uGltP;
                    let _e5181 = global.uGlit;
                    let _e5184 = rp2_;
                    let _e5187 = tS;
                    let _e5189 = global.uFov;
                    let _e5191 = global.uRes;
                    let _e5196 = rd_6;
                    pn = ((((((((_e5178 * 100f) * _e5181.y) * sqrt(_e5184)) * _e5187) * _e5189) / _e5191.y) * 1f) / sqrt(max(abs(_e5196.y), 0.08f)));
                    let _e5204 = dn;
                    let _e5206 = pn;
                    let _e5207 = pn;
                    let _e5211 = rpL;
                    dp = (min(_e5204, (0.00002f + (_e5206 * _e5207))) + _e5211);
                }
            }
            let _e5213 = sunW;
            let _e5214 = sh;
            let _e5216 = global.uGlit;
            let _e5219 = df;
            let _e5220 = df;
            let _e5223 = dp;
            let _e5227 = dn;
            let _e5229 = dl_1;
            let _e5232 = d0_;
            let _e5233 = global.uGlitD;
            glt = ((((((_e5213 * _e5214) * _e5216.x) * exp((-(dot(_e5219, _e5220)) / _e5223))) * _e5227) / vec3(_e5229)) * pow((_e5232 / _e5233), 2f));
            let _e5238 = global.uSpk;
            if (_e5238.x > 0f) {
                let _e5242 = glt;
                let _e5244 = global.uSpk2_;
                let _e5248 = d0_;
                let _e5250 = rpL;
                glt = (_e5242 * mix(1f, _e5244.y, smoothstep(0f, (2f * _e5248), _e5250)));
            }
        }
    }
    let _e5257 = global.uSpk;
    let _e5261 = sh;
    let _e5265 = dw;
    if (((_e5257.x > 0f) && (_e5261 > 0.02f)) && (_e5265 > 0.002f)) {
        {
            let _e5269 = n_6;
            let _e5271 = n_6;
            let _e5277 = hv;
            let _e5279 = hv;
            g0_ = ((_e5269.xz / vec2(max(_e5271.y, 0.25f))) - (_e5277.xz / vec2(max(_e5279.y, 0.1f))));
            let _e5291 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5291 * 1f))));
            let _e5300 = sp_2;
            let _e5302 = dw;
            fF = smoothstep(1f, 2.2f, (_e5300 / sqrt((9.81f * max(_e5302, 0.0001f)))));
            let _e5310 = global.uSpk;
            let _e5312 = mv;
            let _e5316 = fF;
            va = ((_e5310.z * _e5312) * (1f - (0.4f * _e5316)));
            let _e5321 = g0_;
            let _e5322 = g0_;
            let _e5325 = va;
            pr = exp((-(dot(_e5321, _e5322)) / _e5325));
            let _e5329 = pr;
            let _e5330 = global.uSpk;
            let _e5332 = mv;
            let _e5336 = fF;
            pr = (_e5329 * ((_e5330.x * _e5332) * mix(1f, 0.25f, _e5336)));
            let _e5340 = pr;
            if (_e5340 > 0.004f) {
                {
                    let _e5343 = rd_6;
                    let _e5345 = rd_6;
                    vd_4 = (_e5343.xz / vec2(max(length(_e5345.xz), 0.0001f)));
                    let _e5353 = vd_4;
                    let _e5356 = vd_4;
                    vc = vec2<f32>(-(_e5353.y), _e5356.x);
                    let _e5362 = nW;
                    let _e5365 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5362.xz) / max(_e5365.y, 0.05f)));
                    let _e5372 = tS;
                    let _e5373 = global.uFov;
                    let _e5375 = global.uRes;
                    ps = ((_e5372 * _e5373) / _e5375.y);
                    let _e5379 = global.uSpk;
                    let _e5383 = fF;
                    let _e5389 = ps;
                    let _e5393 = stp;
                    let _e5395 = ps;
                    ds = clamp(((_e5379.y * mix(1f, 1.9f, _e5383)) / 1f), (3f * _e5389), (mix(5.5f, 18f, _e5393) * _e5395));
                    let _e5401 = stp;
                    let _e5403 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5401) * _e5403))));
                    let _e5409 = nW;
                    let _e5411 = vd_4;
                    let _e5414 = nW;
                    hs = (-(dot(_e5409.xz, _e5411)) / max(_e5414.y, 0.25f));
                    let _e5420 = rd_6;
                    let _e5423 = hs;
                    let _e5424 = rd_6;
                    ks = max((-(_e5420.y) + (_e5423 * length(_e5424.xz))), 0.12f);
                    let _e5436 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5436));
                    let _e5440 = cs;
                    let _e5441 = ds;
                    cd = (_e5440 / _e5441);
                    let _e5445 = cd;
                    let _e5447 = cd;
                    let _e5449 = ks;
                    dn_1 = (((0.5f * _e5445) * _e5447) * clamp(_e5449, 1f, 2.5f));
                    let _e5455 = ks;
                    ks = max(_e5455, 0.45f);
                    loop {
                        let _e5460 = ph_3;
                        if !((_e5460 < 2i)) {
                            break;
                        }
                        {
                            let _e5467 = global.uTime;
                            let _e5473 = global.uSpk;
                            let _e5477 = ph_3;
                            tt_2 = (((_e5467 - (floor((_e5467 / 600f)) * 600f)) / _e5473.w) + (0.5f * f32(_e5477)));
                            let _e5482 = tt_2;
                            t_9 = fract(_e5482);
                            let _e5485 = tt_2;
                            let _e5489 = ph_3;
                            id_2 = ((floor(_e5485) * 2f) + f32(_e5489));
                            let _e5493 = P_14;
                            let _e5495 = st;
                            let _e5497 = t_9;
                            let _e5500 = global.uSpk;
                            let _e5505 = id_2;
                            let _e5507 = id_2;
                            let _e5510 = hash22_(vec2<f32>(_e5505, (2.9f + _e5507)));
                            q_17 = ((_e5493.xz - (_e5495.yz * ((_e5497 - 0.5f) * _e5500.w))) + (_e5510 * 7f));
                            let _e5516 = id_2;
                            ra = (2.4f * (_e5516 - (floor((_e5516 / 64f)) * 64f)));
                            let _e5524 = ra;
                            rc = cos(_e5524);
                            let _e5527 = ra;
                            rs = sin(_e5527);
                            let _e5530 = rc;
                            let _e5531 = q_17;
                            let _e5534 = rs;
                            let _e5535 = q_17;
                            let _e5539 = rs;
                            let _e5540 = q_17;
                            let _e5543 = rc;
                            let _e5544 = q_17;
                            let _e5549 = cs;
                            c_15 = (vec2<f32>(((_e5530 * _e5531.x) - (_e5534 * _e5535.y)), ((_e5539 * _e5540.x) + (_e5543 * _e5544.y))) / vec2(_e5549));
                            let _e5553 = c_15;
                            ci_1 = floor(_e5553);
                            let _e5556 = rc;
                            let _e5557 = rs;
                            rm = vec2<f32>(_e5556, _e5557);
                            let _e5560 = c_15;
                            let _e5561 = ci_1;
                            cf_1 = ((_e5560 - _e5561) - vec2(0.5f));
                            let _e5567 = ci_1;
                            let _e5568 = id_2;
                            let _e5571 = id_2;
                            let _e5576 = hash22_((_e5567 + vec2<f32>((_e5568 * 1.7f), (_e5571 * 0.61f))));
                            h_6 = _e5576;
                            let _e5578 = ci_1;
                            let _e5580 = id_2;
                            let _e5585 = id_2;
                            let _e5592 = hash22_((_e5578.yx + vec2<f32>(((_e5580 * 0.83f) + 11.3f), ((_e5585 * 1.31f) + 5.7f))));
                            h2_1 = _e5592;
                            let _e5594 = cf_1;
                            let _e5595 = h2_1;
                            cf_1 = (_e5594 - ((_e5595 - vec2(0.5f)) * 0.5f));
                            let _e5602 = rm;
                            let _e5604 = cf_1;
                            let _e5607 = rm;
                            let _e5609 = cf_1;
                            let _e5613 = rm;
                            let _e5615 = cf_1;
                            let _e5618 = rm;
                            let _e5620 = cf_1;
                            let _e5625 = cd;
                            cf_1 = (vec2<f32>(((_e5602.x * _e5604.x) + (_e5607.y * _e5609.y)), ((_e5613.x * _e5615.y) - (_e5618.y * _e5620.x))) * _e5625);
                            let _e5627 = h_6;
                            let _e5629 = h_6;
                            hb_1 = (_e5627.y * _e5629.y);
                            let _e5635 = t_9;
                            wt_2 = (1f - abs(((2f * _e5635) - 1f)));
                            let _e5644 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5644));
                            let _e5648 = cf_1;
                            let _e5649 = vc;
                            let _e5651 = wd;
                            let _e5653 = cf_1;
                            let _e5654 = vd_4;
                            let _e5656 = ks;
                            r_6 = length(vec2<f32>((dot(_e5648, _e5649) * _e5651), (dot(_e5653, _e5654) * _e5656)));
                            let _e5661 = pr;
                            let _e5662 = dn_1;
                            let _e5668 = ci_1;
                            let _e5673 = ((_e5668 + vec2(0.5f)) * 0.17f);
                            let _e5674 = id_2;
                            let _e5680 = nz2_(vec3<f32>(_e5673.x, _e5673.y, (_e5674 * 7f)));
                            pc_1 = min(((_e5661 * _e5662) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5680.x)))), 0.9f);
                            let _e5689 = spk;
                            let _e5690 = pc_1;
                            let _e5691 = h_6;
                            let _e5701 = hb_1;
                            let _e5705 = wt_2;
                            let _e5707 = rr_1;
                            let _e5709 = rr_1;
                            let _e5711 = r_6;
                            spk = (_e5689 + vec3((((clamp(((_e5690 - _e5691.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5701))) * _e5705) * smoothstep(_e5707, (0.3f * _e5709), _e5711))));
                        }
                        continuing {
                            let _e5464 = ph_3;
                            ph_3 = (_e5464 + 1i);
                        }
                    }
                    let _e5716 = spk;
                    let _e5717 = sunW;
                    let _e5718 = sh;
                    let _e5720 = global.uSpk2_;
                    spk = (_e5716 * ((_e5717 * _e5718) * _e5720.x));
                }
            }
        }
    }
    let _e5724 = refr;
    let _e5725 = refl;
    let _e5726 = F_2;
    let _e5729 = spec;
    let _e5731 = glt;
    col = ((mix(_e5724, _e5725, vec3(_e5726)) + _e5729) + _e5731);
    let _e5734 = bed;
    let _e5736 = F_2;
    bed = (_e5734 * (1f - _e5736));
    let _e5739 = tS;
    let _e5740 = global.uFov;
    let _e5742 = global.uRes;
    px_3 = ((_e5739 * _e5740) / _e5742.y);
    let _e5746 = col;
    let _e5750 = px_3;
    let _e5752 = path0_;
    let _e5757 = vW_1;
    let _e5761 = flm;
    let _e5764 = fsl;
    let _e5771 = ambW;
    let _e5773 = sunW;
    let _e5775 = sh;
    col = (_e5746 + (((((1f - smoothstep(0f, (6f * _e5750), _e5752)) * smoothstep(0.99f, 0.82f, _e5757)) * (1f - max(_e5761, smoothstep(0.5f, 1f, _e5764)))) * 0.1f) * (_e5771 + ((0.15f * _e5773) * _e5775))));
    let _e5780 = global.uJmpT;
    if (_e5780 > 0f) {
        let _e5783 = uvF;
        let _e5784 = textureSample(uTrc, uTrc_s, _e5783);
        local_33 = _e5784.w;
    } else {
        let _e5786 = P_14;
        let _e5788 = dir_4;
        let _e5789 = global.uSimTexel;
        let _e5791 = global.uDomain;
        let _e5794 = jumpAt(_e5786.xz, _e5788, (_e5789.x * _e5791.x));
        local_33 = _e5794;
    }
    let _e5796 = local_33;
    jmp = _e5796;
    let _e5798 = jmp;
    let _e5800 = flA;
    jmp = (_e5798 * (1f - _e5800));
    let _e5803 = st;
    fw = clamp((_e5803.w * 0.9f), 0f, 1f);
    let _e5811 = fw;
    let _e5812 = global.uAirS;
    if (_e5812 > 0f) {
        let _e5817 = air;
        local_34 = smoothstep(0.5f, 0.9f, _e5817);
    } else {
        let _e5819 = air;
        local_34 = (_e5819 * 0.7f);
    }
    let _e5823 = local_34;
    let _e5824 = jmp;
    fmL = max(_e5811, max(_e5823, _e5824));
    let _e5828 = fmL;
    let _e5829 = fc2_;
    let _e5830 = global.uFoamV;
    fm = max(_e5828, (_e5829 * _e5830));
    let _e5839 = global.uChurnS;
    let _e5844 = global.uChurnS;
    let _e5847 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5839)), (0.5f / (4f * _e5844)), _e5847));
    let _e5851 = fmL;
    let _e5854 = gF;
    if ((_e5851 > 0.1f) && (_e5854 > 0f)) {
        let _e5859 = Pf;
        let _e5862 = global.uChurnS;
        let _e5863 = ((_e5859 * 4f) * _e5862);
        let _e5864 = global.uTime;
        let _e5870 = nz3_(vec3<f32>(_e5863.x, _e5863.y, (_e5864 * 2.5f)));
        let _e5871 = gF;
        grain = mix(0.5f, _e5870, _e5871);
    }
    let _e5875 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5875);
    let _e5880 = cvg;
    let _e5883 = global.uSwellC;
    let _e5884 = swell;
    let _e5888 = cvg;
    thr = ((1.08f - (0.95f * _e5880)) - ((_e5883 * (_e5884 - 0.5f)) * _e5888));
    let _e5895 = boil;
    let _e5898 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5895) + (0.25f * _e5898)) + 0.0625f));
    let _e5906 = global.uFoamE;
    ew = (0.14f * _e5906);
    let _e5909 = thr;
    let _e5910 = ew;
    let _e5912 = thr;
    let _e5913 = ew;
    let _e5915 = pat;
    solid = smoothstep((_e5909 - _e5910), (_e5912 + _e5913), _e5915);
    let _e5918 = sp_2;
    let _e5921 = dw;
    let _e5922 = sizeWe(max(_e5918, 0.25f), _e5921);
    let _e5923 = sizeRough(_e5922);
    let _e5925 = global.uFoamW;
    let _e5926 = sp_2;
    fR = (_e5923 * min(1f, (_e5925 / max((_e5926 * 1f), 0.001f))));
    let _e5945 = fmL;
    let _e5946 = fc2_;
    am = clamp(max(_e5945, _e5946), 0f, 1f);
    let _e5952 = am;
    let _e5953 = air;
    let _e5957 = global.uWeb;
    let _e5959 = global.uWeb5_;
    if ((max(_e5952, _e5953) > 0.05f) && (max(_e5957.w, _e5959.x) > 0f)) {
        {
            let _e5967 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5967);
            let _e5972 = fmL;
            src = smoothstep(0.75f, 1f, _e5972);
            let _e5975 = global.uFtF;
            let _e5978 = dw;
            let _e5985 = st;
            fL = ((_e5975 * smoothstep(0.08f, 0.25f, (_e5978 * 1f))) * smoothstep(0.1f, 0.35f, _e5985.w));
            let _e5990 = global.uWeb;
            let _e5992 = am;
            let _e5994 = global.uFoamT;
            let _e5996 = fR;
            let _e5999 = pt_1;
            let _e6002 = src;
            let _e6005 = global.uWeb2_;
            let _e6011 = global.uWeb2_;
            let _e6015 = swell;
            let _e6018 = src;
            let _e6022 = boil;
            let _e6026 = fL;
            wd_1 = ((_e5990.w * pow((_e5992 * mix(mix(mix(0.72f, _e5994.z, _e5996), 1.06f, _e5999), 1f, _e6002)), _e6005.x)) * max((mix(1f, (0.45f + ((_e6011.y * 2f) * _e6015)), _e6018) * (0.75f + (0.5f * _e6022))), _e6026));
            let _e6030 = wd_1;
            let _e6031 = global.uWeb5_;
            let _e6033 = global.uWeb5_;
            let _e6035 = global.uWeb5_;
            let _e6037 = air;
            let _e6042 = swell;
            let _e6047 = boil;
            let _e6051 = fL;
            wd_1 = max(_e6030, ((_e6031.x * smoothstep(_e6033.y, _e6035.z, _e6037)) * max(((0.4f + (0.8f * _e6042)) * (0.75f + (0.5f * _e6047))), _e6051)));
            let _e6055 = global.uFoA;
            if (_e6055.w < 1f) {
                let _e6059 = wd_1;
                let _e6060 = global.uFoA;
                let _e6064 = swell;
                let _e6069 = global.uFoA;
                let _e6071 = global.uFoA;
                let _e6073 = air;
                wd_1 = min(_e6059, mix((_e6060.w * (0.6f + (0.8f * _e6064))), 1.5f, smoothstep(_e6069.x, _e6071.y, _e6073)));
            }
            let _e6077 = st;
            vf = _e6077.yz;
            let _e6080 = global.uWebS;
            if (_e6080.x > 0f) {
                {
                    let _e6084 = global.uWebS;
                    let _e6086 = global.uSimTexel;
                    d3_1 = (_e6084.y * _e6086);
                    let _e6089 = uv_5;
                    let _e6090 = d3_1;
                    let _e6095 = textureSample(uState, uState_s, (_e6089 + vec2<f32>(_e6090.x, 0f)));
                    a1_1 = _e6095;
                    let _e6097 = uv_5;
                    let _e6098 = d3_1;
                    let _e6103 = textureSample(uState, uState_s, (_e6097 - vec2<f32>(_e6098.x, 0f)));
                    a2_1 = _e6103;
                    let _e6105 = uv_5;
                    let _e6107 = d3_1;
                    let _e6111 = textureSample(uState, uState_s, (_e6105 + vec2<f32>(0f, _e6107.y)));
                    a3_ = _e6111;
                    let _e6113 = uv_5;
                    let _e6115 = d3_1;
                    let _e6119 = textureSample(uState, uState_s, (_e6113 - vec2<f32>(0f, _e6115.y)));
                    a4_ = _e6119;
                    let _e6123 = a1_1;
                    let _e6125 = a2_1;
                    let _e6127 = a3_;
                    let _e6129 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6123.x, _e6125.x, _e6127.x, _e6129.x));
                    let _e6134 = st;
                    let _e6138 = a1_1;
                    let _e6140 = w4_;
                    let _e6144 = a2_1;
                    let _e6146 = w4_;
                    let _e6150 = a3_;
                    let _e6152 = w4_;
                    let _e6156 = a4_;
                    let _e6158 = w4_;
                    let _e6163 = w4_;
                    vf = ((((((_e6134.yz * 2f) + (_e6138.yz * _e6140.x)) + (_e6144.yz * _e6146.y)) + (_e6150.yz * _e6152.z)) + (_e6156.yz * _e6158.w)) / vec2((2f + dot(_e6163, vec4(1f)))));
                    let _e6170 = a1_1;
                    let _e6172 = a2_1;
                    let _e6175 = w4_;
                    let _e6178 = w4_;
                    let _e6180 = (((_e6170.yz - _e6172.yz) * _e6175.x) * _e6178.y);
                    let _e6181 = a3_;
                    let _e6183 = a4_;
                    let _e6186 = w4_;
                    let _e6189 = w4_;
                    let _e6191 = (((_e6181.yz - _e6183.yz) * _e6186.z) * _e6189.w);
                    let _e6199 = global.uWebS;
                    let _e6202 = global.uSimTexel;
                    let _e6205 = global.uDomain;
                    let _e6211 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6180.x, _e6180.y, _e6191.x, _e6191.y)) / (((2f * _e6199.y) * _e6202.x) * _e6205.x)) * 0.5f) * _e6211.z);
                    let _e6215 = vf;
                    let _e6217 = global.uWebS;
                    let _e6219 = pull;
                    vf = (_e6215 * min(1f, (_e6217.x / max(_e6219, 0.001f))));
                }
            }
            loop {
                let _e6227 = ph_4;
                if !((_e6227 < 2i)) {
                    break;
                }
                {
                    let _e6234 = global.uTime;
                    let _e6235 = global.uWeb;
                    let _e6239 = ph_4;
                    tt_3 = ((_e6234 / _e6235.z) + (0.5f * f32(_e6239)));
                    let _e6244 = tt_3;
                    t_10 = fract(_e6244);
                    let _e6247 = tt_3;
                    let _e6251 = ph_4;
                    id_3 = ((floor(_e6247) * 2f) + f32(_e6251));
                    let _e6257 = t_10;
                    wt_3 = (1f - abs(((2f * _e6257) - 1f)));
                    let _e6264 = Pf;
                    let _e6265 = vf;
                    let _e6266 = global.uOneSheet;
                    if (_e6266 > 0.5f) {
                        let _e6271 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e6271, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e6278 = local_35;
                    let _e6280 = t_10;
                    let _e6283 = global.uWeb;
                    let _e6288 = id_3;
                    let _e6290 = id_3;
                    let _e6293 = hash22_(vec2<f32>(_e6288, (3.7f + _e6290)));
                    q_18 = ((_e6264 - ((_e6265 * _e6278) * ((_e6280 - 0.5f) * _e6283.z))) + (_e6293 * 9f));
                    let _e6298 = q_18;
                    q0_1 = _e6298;
                    let _e6300 = q_18;
                    let _e6301 = global.uWeb3_;
                    let _e6303 = q_18;
                    let _e6306 = global.uWeb;
                    let _e6308 = ((_e6303 * 0.55f) * _e6306.x);
                    let _e6309 = global.uTime;
                    let _e6312 = id_3;
                    let _e6317 = nfb2_(vec3<f32>(_e6308.x, _e6308.y, ((_e6309 * 0.35f) + _e6312)));
                    q_18 = (_e6300 + (_e6301.x * (_e6317 - vec2(0.375f))));
                    let _e6323 = px_3;
                    let _e6324 = rd_6;
                    pg_1 = (_e6323 / sqrt(max(abs(_e6324.y), 0.05f)));
                    let _e6335 = pg_1;
                    let _e6336 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6335 * _e6336.y)));
                    let _e6345 = pg_1;
                    let _e6346 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6345 * _e6346.y) * 3.2f)));
                    let _e6354 = q_18;
                    let _e6355 = global.uWeb;
                    let _e6358 = lcT((_e6354 * _e6355.x));
                    let _e6362 = near;
                    if (_e6362 > 0f) {
                        let _e6366 = q_18;
                        let _e6367 = global.uWeb;
                        let _e6370 = lcT((_e6366 * _e6367.y));
                        let _e6371 = near;
                        local_36 = mix(0.25f, _e6370, _e6371);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6375 = local_36;
                    e_8 = ((_e6358 * 0.62f) + (0.38f * _e6375));
                    let _e6379 = e_8;
                    e0_3 = _e6379;
                    let _e6381 = fine;
                    if (_e6381 > 0f) {
                        let _e6384 = e_8;
                        let _e6385 = q_18;
                        let _e6386 = global.uWeb;
                        let _e6391 = lcT(((_e6385 * _e6386.y) * 3.2f));
                        let _e6396 = fine;
                        e_8 = (_e6384 + (((_e6391 - 0.25f) * 0.16f) * _e6396));
                    }
                    let _e6401 = px_3;
                    let _e6403 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6401) * _e6403.x));
                    let _e6408 = global.uWebB;
                    let _e6411 = wd_1;
                    if ((_e6408 > 0f) && (_e6411 < 0.6f)) {
                        {
                            let _e6415 = q0_1;
                            let _e6416 = q_18;
                            let _e6417 = global.uFoamT;
                            let _e6421 = global.uWeb;
                            let _e6424 = global.uWebB;
                            let _e6432 = global.uWeb;
                            let _e6434 = global.uWebB;
                            let _e6438 = pg_1;
                            let _e6443 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6415, _e6416, vec2(_e6417.w)) * _e6421.x) * _e6424) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6432.x * _e6434) * 32f) * _e6438)), 0f));
                            cb = _e6443;
                            let _e6445 = wd_1;
                            let _e6450 = wd_1;
                            let _e6453 = global.uFoamT;
                            if (_e6453.w > 0f) {
                                let _e6460 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e6460.x));
                            } else {
                                let _e6466 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e6466.z);
                            }
                            let _e6470 = local_37;
                            wd_1 = (_e6445 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6450)) * _e6470)));
                        }
                    }
                    let _e6474 = aw;
                    let _e6476 = aw;
                    let _e6477 = wd_1;
                    let _e6478 = e_8;
                    wc = smoothstep(-(_e6474), _e6476, (_e6477 - _e6478));
                    let _e6482 = webH;
                    let _e6483 = wt_3;
                    let _e6486 = wd_1;
                    let _e6487 = e_8;
                    webH = (_e6482 + (_e6483 * smoothstep(0f, 0.6f, (_e6486 - _e6487))));
                    let _e6492 = webD;
                    let _e6493 = wt_3;
                    let _e6494 = wd_1;
                    let _e6495 = e_8;
                    let _e6497 = global.uMw;
                    webD = (_e6492 + (_e6493 * max(((_e6494 - _e6495) + _e6497.y), 0f)));
                    let _e6504 = global.uGrn;
                    if (_e6504.x > 0f) {
                        {
                            let _e6510 = wd_1;
                            let _e6511 = e_8;
                            let _e6514 = global.uGrn;
                            let _e6516 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6510 - _e6511)) / min(_e6514.z, (_e6516 + 0.01f)))), 0f, 1f);
                            let _e6526 = cv_1;
                            if (_e6526 > 0f) {
                                {
                                    let _e6530 = pg_1;
                                    let _e6532 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6530), _e6532.y));
                                    let _e6537 = L_3;
                                    f1_2 = exp2(floor(_e6537));
                                    let _e6541 = L_3;
                                    ff_1 = fract(_e6541);
                                    let _e6545 = f1_2;
                                    let _e6547 = pg_1;
                                    lo_5 = log2(((32f * _e6545) * _e6547));
                                    let _e6551 = global.uSunD;
                                    sd_2 = normalize(_e6551.xz);
                                    let _e6555 = q0_1;
                                    let _e6556 = sd_2;
                                    let _e6558 = q0_1;
                                    let _e6559 = sd_2;
                                    let _e6562 = sd_2;
                                    qg = vec2<f32>(dot(_e6555, _e6556), dot(_e6558, vec2<f32>(-(_e6559.y), _e6562.x)));
                                    let _e6568 = qg;
                                    let _e6569 = f1_2;
                                    let _e6574 = lo_5;
                                    let _e6577 = textureSampleLevel(uLc, uLc_s, ((_e6568 * _e6569) / vec2(32f)), max(_e6574, 0f));
                                    ta = _e6577;
                                    let _e6579 = qg;
                                    let _e6580 = f1_2;
                                    let _e6588 = lo_5;
                                    let _e6593 = textureSampleLevel(uLc, uLc_s, (((_e6579 * _e6580) / vec2(16f)) + vec2(0.37f)), max((_e6588 + 1f), 0f));
                                    tb = _e6593;
                                    let _e6595 = cv_1;
                                    cu = vec2((_e6595 * 1.25f));
                                    let _e6602 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6602));
                                    let _e6610 = cu;
                                    let _e6611 = ta;
                                    let _e6613 = tb;
                                    let _e6623 = ta;
                                    let _e6625 = tb;
                                    let _e6633 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6610 - vec2<f32>(_e6611.z, _e6613.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6623.y, _e6625.y))), vec2(1f), _e6633));
                                    let _e6637 = on;
                                    let _e6639 = on;
                                    let _e6641 = ff_1;
                                    wc = mix(_e6637.x, _e6639.y, _e6641);
                                    let _e6643 = gRd;
                                    let _e6644 = wt_3;
                                    let _e6645 = ta;
                                    let _e6647 = tb;
                                    let _e6649 = ff_1;
                                    gRd = (_e6643 + ((_e6644 * (mix(_e6645.w, _e6647.w, _e6649) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6658 = webC;
                    let _e6659 = wt_3;
                    let _e6660 = wc;
                    webC = (_e6658 + (_e6659 * _e6660));
                    let _e6663 = q_18;
                    let _e6664 = global.uSunD;
                    let _e6669 = global.uWeb;
                    qs_1 = (_e6663 + ((normalize(_e6664.xz) * 0.105f) / vec2(_e6669.x)));
                    let _e6675 = qs_1;
                    let _e6676 = global.uWeb;
                    let _e6679 = lcT((_e6675 * _e6676.x));
                    let _e6683 = near;
                    if (_e6683 > 0f) {
                        let _e6687 = qs_1;
                        let _e6688 = global.uWeb;
                        let _e6691 = lcT((_e6687 * _e6688.y));
                        let _e6692 = near;
                        local_38 = mix(0.25f, _e6691, _e6692);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6696 = local_38;
                    es = ((_e6679 * 0.62f) + (0.38f * _e6696));
                    let _e6700 = webR;
                    let _e6701 = wt_3;
                    let _e6702 = es;
                    let _e6703 = e0_3;
                    webR = (_e6700 + (_e6701 * (_e6702 - _e6703)));
                }
                continuing {
                    let _e6231 = ph_4;
                    ph_4 = (_e6231 + 1i);
                }
            }
        }
    }
    let _e6707 = global.uMw;
    let _e6709 = global.uMw;
    if (_e6709.w < 0f) {
        let _e6713 = global.uMwL;
        let _e6715 = global.uMwL;
        let _e6717 = am;
        let _e6718 = air;
        local_39 = smoothstep(_e6713.x, _e6715.y, max(_e6717, _e6718));
    } else {
        let _e6721 = global.uMw;
        let _e6723 = global.uMw;
        let _e6727 = air;
        let _e6729 = jmp;
        let _e6735 = sp_2;
        local_39 = (smoothstep(_e6721.w, (_e6723.w + 0.35f), max(_e6727, (0.9f * _e6729))) * smoothstep(0.08f, 0.35f, (_e6735 * 1f)));
    }
    let _e6741 = local_39;
    let _e6744 = sp_2;
    let _e6753 = global.uChute;
    let _e6757 = Fr;
    let _e6762 = st;
    mwA = ((_e6707.x * max(_e6741, smoothstep(0.12f, 0.45f, (_e6744 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6753.x * smoothstep(2f, 4f, _e6757)) * smoothstep(0.05f, 0.75f, _e6762.w)))));
    let _e6771 = global.uMw;
    let _e6774 = webD;
    let _e6778 = am;
    let _e6779 = air;
    let _e6784 = global.uMwT;
    let _e6786 = gRd;
    mwC = (1f - exp((((-(_e6771.z) * _e6774) * smoothstep(0.05f, 0.35f, max(_e6778, _e6779))) * max((1f + (_e6784.w * _e6786)), 0.15f))));
    let _e6797 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6797);
    let _e6799 = global.uFoamT;
    let _e6801 = fR;
    let _e6803 = webC;
    let _e6806 = global.uFoamT;
    let _e6809 = webD;
    let _e6810 = global.uMw;
    let _e6822 = sp_2;
    wT_1 = ((((_e6799.x * _e6801) * _e6803) * (1f - exp((-(_e6806.y) * max((_e6809 - _e6810.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6822 * 1f))));
    let _e6829 = mwA;
    if (_e6829 > 0f) {
        let _e6832 = webC;
        let _e6833 = mwC;
        let _e6834 = mwA;
        webC = mix(_e6832, _e6833, _e6834);
    }
    let _e6838 = webC;
    let _e6841 = wT_1;
    webC = (1f - ((1f - _e6838) * (1f - _e6841)));
    let _e6845 = global.uChute;
    let _e6849 = Fr;
    let _e6854 = st;
    let _e6858 = sp_2;
    let _e6859 = dw;
    let _e6860 = sizeWe(_e6858, _e6859);
    let _e6861 = sizeRough(_e6860);
    let _e6865 = dw;
    chu = ((((_e6845.x * smoothstep(2f, 4f, _e6849)) * smoothstep(0.05f, 0.75f, _e6854.w)) * _e6861) * smoothstep(0.001f, 0.004f, _e6865));
    let _e6873 = chu;
    if (_e6873 > 0.02f) {
        {
            let _e6894 = px_3;
            let _e6895 = rd_6;
            pgc = (_e6894 / sqrt(max(abs(_e6895.y), 0.05f)));
            let _e6906 = pgc;
            let _e6907 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6906 * _e6907.y) * 3f)));
            loop {
                let _e6917 = ph_5;
                if !((_e6917 < 2i)) {
                    break;
                }
                {
                    let _e6924 = global.uTime;
                    let _e6925 = T;
                    let _e6928 = ph_5;
                    tt_4 = ((_e6924 / _e6925) + (0.5f * f32(_e6928)));
                    let _e6933 = tt_4;
                    t_11 = fract(_e6933);
                    let _e6936 = tt_4;
                    let _e6940 = ph_5;
                    id_4 = ((floor(_e6936) * 2f) + f32(_e6940));
                    let _e6946 = t_11;
                    wt_4 = (1f - abs(((2f * _e6946) - 1f)));
                    let _e6953 = id_4;
                    let _e6955 = id_4;
                    let _e6958 = hash22_(vec2<f32>(_e6953, (5.3f + _e6955)));
                    of_ = (_e6958 * 9f);
                    let _e6962 = P_14;
                    let _e6964 = st;
                    let _e6966 = t_11;
                    let _e6969 = T;
                    let _e6973 = of_;
                    let _e6975 = global.uChute;
                    q_19 = (((_e6962.xz - (_e6964.yz * ((_e6966 - 0.5f) * _e6969))) + _e6973) * _e6975.y);
                    let _e6979 = P_14;
                    let _e6982 = st;
                    let _e6985 = t_11;
                    let _e6988 = T;
                    let _e6992 = of_;
                    qr_1 = ((_e6979.xz - ((1.5f * _e6982.yz) * ((_e6985 - 0.5f) * _e6988))) + _e6992);
                    let _e6995 = global.uChV;
                    let _e6999 = global.uChD;
                    if ((_e6995.x <= 0f) && (_e6999 > 0f)) {
                        {
                            let _e7004 = pgc;
                            let _e7009 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7004 * 1f)), 8f, _e7009)) + 0.5f)));
                            let _e7017 = P_14;
                            let _e7019 = st;
                            let _e7021 = t_11;
                            let _e7024 = T;
                            let _e7028 = of_;
                            let _e7032 = r_7;
                            qd = ((((_e7017.xz - (_e7019.yz * ((_e7021 - 0.5f) * _e7024))) + _e7028) * 1f) * _e7032);
                            let _e7035 = qd;
                            let _e7036 = r_7;
                            let _e7041 = lcR(_e7035, floor((log2(_e7036) + 0.5f)));
                            let _e7043 = r_7;
                            let _e7045 = pgc;
                            let _e7052 = textureSampleLevel(uLc, uLc_s, _e7041, max(log2((((32f * _e7043) * _e7045) * 1f)), 0f));
                            tc = _e7052;
                            let _e7054 = ph_5;
                            if (_e7054 == 0i) {
                                {
                                    let _e7057 = tc;
                                    ia = _e7057.z;
                                    let _e7059 = tc;
                                    ga = _e7059.y;
                                    let _e7061 = wt_4;
                                    wa = _e7061;
                                }
                            } else {
                                {
                                    let _e7062 = tc;
                                    ib = _e7062.z;
                                    let _e7064 = tc;
                                    gb_2 = _e7064.y;
                                }
                            }
                        }
                    }
                    k_14 = -2i;
                    loop {
                        let _e7068 = k_14;
                        if !((_e7068 < 3i)) {
                            break;
                        }
                        let _e7075 = v_3;
                        let _e7076 = wt_4;
                        let _e7079 = q_19;
                        let _e7080 = dir_4;
                        let _e7081 = k_14;
                        let _e7086 = (_e7079 + ((_e7080 * f32(_e7081)) * 1.3f));
                        let _e7087 = global.uTime;
                        let _e7093 = nz3_(vec3<f32>(_e7086.x, _e7086.y, (_e7087 * 0.8f)));
                        v_3 = (_e7075 + ((_e7076 * 0.2f) * _e7093));
                        continuing {
                            let _e7072 = k_14;
                            k_14 = (_e7072 + 1i);
                        }
                    }
                    let _e7096 = fk;
                    let _e7097 = wt_4;
                    let _e7099 = q_19;
                    let _e7102 = dir_4;
                    let _e7105 = ((_e7099 * 3f) + (_e7102 * 0.4f));
                    let _e7106 = global.uTime;
                    let _e7112 = nz3_(vec3<f32>(_e7105.x, _e7105.y, (_e7106 * 2f)));
                    let _e7113 = fn_;
                    fk = (_e7096 + (_e7097 * mix(0.5f, _e7112, _e7113)));
                    let _e7117 = rl;
                    let _e7118 = wt_4;
                    let _e7119 = qr_1;
                    let _e7120 = dir_4;
                    let _e7122 = global.uChute;
                    let _e7125 = qr_1;
                    let _e7126 = dir_4;
                    let _e7129 = dir_4;
                    let _e7133 = global.uChute;
                    let _e7138 = id_4;
                    let _e7140 = nz3_(vec3<f32>((dot(_e7119, _e7120) * _e7122.w), ((dot(_e7125, vec2<f32>(-(_e7126.y), _e7129.x)) * _e7133.w) * 0.35f), _e7138));
                    rl = (_e7117 + (_e7118 * _e7140));
                }
                continuing {
                    let _e6921 = ph_5;
                    ph_5 = (_e6921 + 1i);
                }
            }
            let _e7143 = v_3;
            let _e7144 = global.uOneSheet;
            if (_e7144 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e7150 = local_40;
            let _e7151 = fk;
            let _e7157 = rl;
            d_17 = ((_e7143 + (_e7150 * (_e7151 - 0.5f))) + (0.22f * (_e7157 - 0.5f)));
            let _e7163 = global.uChB;
            let _e7165 = global.uChB;
            let _e7167 = global.uChB;
            let _e7170 = d_17;
            let _e7172 = st;
            let _e7180 = global.uChB;
            let _e7184 = dw;
            cv_2 = smoothstep(_e7163.x, (_e7165.x + _e7167.y), ((_e7170 + (0.45f * (min(_e7172.w, 0.8f) - 0.8f))) + (_e7180.z * (smoothstep(0.006f, 0.05f, (_e7184 * 1f)) - 0.6f))));
            let _e7194 = global.uChV;
            if (_e7194.x > 0f) {
                {
                    let _e7199 = global.uChF;
                    if (_e7199 > 0f) {
                        let _e7202 = P_14;
                        let _e7204 = st;
                        let _e7206 = dir_4;
                        let _e7207 = px_3;
                        let _e7210 = chFlow(_e7202.xz, _e7204.yz, _e7206, (_e7207 * 1f));
                        cv2_ = _e7210;
                    } else {
                        let _e7211 = P_14;
                        let _e7212 = px_3;
                        let _e7215 = chVeil(_e7211, (_e7212 * 1f));
                        cv2_ = _e7215;
                    }
                    let _e7219 = global.uChV;
                    let _e7223 = cv_2;
                    let _e7225 = global.uChV;
                    let _e7227 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7219.x + 0.25f), _e7223) + (_e7225.z * _e7227.x)), 0f, 2f))));
                    let _e7239 = global.uChV;
                    let _e7241 = cv2_;
                    vL = max((1f + (_e7239.z * _e7241.y)), 0f);
                    let _e7249 = vL;
                    let _e7252 = global.uChV;
                    let _e7254 = global.uChV;
                    let _e7258 = vC;
                    let _e7259 = vL;
                    let _e7268 = chu;
                    chL = mix(1f, pow((_e7249 * mix(0.5f, 1f, smoothstep(_e7252.y, (_e7254.y + 0.75f), (_e7258 * _e7259)))), 1.25f), smoothstep(0f, 0.25f, _e7268));
                    let _e7271 = vC;
                    cv_2 = pow(_e7271, 1.25f);
                    let _e7274 = global.uChN;
                    if (_e7274.x > 0f) {
                        {
                            let _e7278 = gChN;
                            let _e7281 = vC;
                            N = (_e7278 * smoothstep(0.1f, 0.7f, _e7281));
                            let _e7287 = cv_2;
                            let _e7289 = global.uChF;
                            if (_e7289 > 0f) {
                                let _e7292 = global.uChN;
                                let _e7297 = st;
                                local_41 = mix(_e7292.y, 1f, smoothstep(0.35f, 0.75f, _e7297.w));
                            } else {
                                let _e7301 = global.uChN;
                                local_41 = _e7301.y;
                            }
                            let _e7304 = local_41;
                            let _e7305 = global.uChN;
                            let _e7311 = N;
                            c_16 = (1f - ((1f - (_e7287 * mix(1f, _e7304, _e7305.x))) * (1f - _e7311)));
                            let _e7316 = chL;
                            let _e7317 = gChF;
                            let _e7318 = N;
                            let _e7319 = c_16;
                            chL = mix(_e7316, _e7317, (_e7318 / max(_e7319, 0.001f)));
                            let _e7324 = c_16;
                            cv_2 = _e7324;
                        }
                    }
                }
            } else {
                let _e7325 = global.uChD;
                if (_e7325 > 0f) {
                    {
                        let _e7333 = cv_2;
                        let _e7338 = ia;
                        let _e7339 = ib;
                        let _e7348 = ga;
                        let _e7349 = gb_2;
                        let _e7358 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7333) - 0.05f)) - vec2<f32>(_e7338, _e7339))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7348, _e7349))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7358))));
                        let _e7364 = on_1;
                        let _e7366 = on_1;
                        let _e7368 = wa;
                        cv_2 = mix(_e7364.y, _e7366.x, _e7368);
                    }
                }
            }
            let _e7372 = chu;
            ck = smoothstep(0f, 0.25f, _e7372);
            let _e7375 = global.uChF;
            if (_e7375 > 0f) {
                let _e7378 = ck;
                let _e7381 = st;
                chK = (_e7378 * smoothstep(0.35f, 0.75f, _e7381.w));
            }
            let _e7385 = webC;
            let _e7386 = global.uChute;
            let _e7388 = cv_2;
            let _e7392 = chu;
            let _e7395 = ck;
            webC = mix(_e7385, ((_e7386.z * _e7388) * mix(0.6f, 1f, _e7392)), _e7395);
            let _e7397 = mwC;
            let _e7398 = cv_2;
            let _e7399 = ck;
            mwC = mix(_e7397, _e7398, _e7399);
            let _e7401 = mwA;
            let _e7402 = global.uMw;
            let _e7404 = ck;
            mwA = max(_e7401, (_e7402.x * _e7404));
            let _e7407 = webH;
            let _e7412 = d_17;
            let _e7416 = ck;
            webH = mix(_e7407, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7412))), _e7416);
            let _e7418 = webR;
            let _e7420 = ck;
            webR = (_e7418 * (1f - _e7420));
        }
    }
    let _e7423 = webC;
    let _e7425 = flT;
    webC = (_e7423 * (1f - _e7425));
    let _e7428 = webC;
    if (_e7428 > 0f) {
        {
            let _e7431 = dir_4;
            let _e7437 = global.uDomain;
            la_1 = (((_e7431 * 0.14f) / vec2(1f)) / _e7437);
            let _e7440 = uv_5;
            let _e7441 = textureSample(uSimB, uSimB_s, _e7440);
            b0_ = _e7441.x;
            let _e7444 = b0_;
            let _e7445 = uv_5;
            let _e7446 = la_1;
            let _e7448 = textureSample(uSimB, uSimB_s, (_e7445 + _e7446));
            let _e7450 = uv_5;
            let _e7452 = la_1;
            let _e7455 = textureSample(uSimB, uSimB_s, (_e7450 + (2f * _e7452)));
            dn_2 = (_e7444 - min(_e7448.x, _e7455.x));
            let _e7460 = uv_5;
            let _e7462 = la_1;
            let _e7465 = textureSample(uSimB, uSimB_s, (_e7460 - (2f * _e7462)));
            let _e7467 = b0_;
            up_1 = (_e7465.x - _e7467);
            let _e7472 = dn_2;
            let _e7473 = up_1;
            let _e7482 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7472 - max(_e7473, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7482 * 1f)));
            let _e7488 = global.uLipAir;
            let _e7491 = lip;
            if ((_e7488 > 0f) && (_e7491 > 0f)) {
                let _e7495 = lip;
                let _e7497 = global.uLipAir;
                let _e7500 = air;
                let _e7506 = b0_;
                let _e7507 = uv_5;
                let _e7509 = la_1;
                let _e7513 = textureSampleLevel(uSimB, uSimB_s, (_e7507 + (0.4f * _e7509)), 0f);
                lip = (_e7495 * (1f - ((_e7497 * smoothstep(0.12f, 0.4f, _e7500)) * (1f - smoothstep(0.01f, 0.05f, ((_e7506 - _e7513.x) * 1f))))));
            }
            let _e7523 = lip;
            let _e7525 = chK;
            lip = (_e7523 * (1f - _e7525));
            let _e7528 = webC;
            let _e7531 = lip;
            webC = (_e7528 * (1f - (0.92f * _e7531)));
        }
    }
    let _e7535 = shF;
    let _e7537 = global.uShFm;
    let _e7540 = foamy;
    let _e7541 = fc2_;
    shF = mix(_e7535, 1f, (_e7537 * smoothstep(0.1f, 0.7f, max(_e7540, _e7541))));
    if true {
        let _e7547 = webC;
        local_43 = _e7547;
    } else {
        let _e7548 = solid;
        let _e7549 = global.uRaftA;
        if (_e7549 > 0f) {
            let _e7552 = global.uRaftA;
            let _e7553 = global.uRaftT;
            let _e7554 = global.uRaftE;
            let _e7556 = global.uRaftT;
            let _e7557 = global.uRaftE;
            let _e7559 = tr;
            let _e7561 = streak;
            let _e7567 = boil;
            let _e7576 = fc2_;
            local_42 = ((_e7552 * smoothstep((_e7553 - _e7554), (_e7556 + _e7557), ((_e7559 + (0.35f * (_e7561 - 0.5f))) + (0.2f * (_e7567 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7576));
        } else {
            let _e7579 = global.uFoamC;
            let _e7580 = fc2_;
            let _e7584 = tr;
            let _e7586 = boil;
            let _e7592 = streak;
            let _e7599 = global.uFoamCap;
            local_42 = min(((_e7579 * _e7580) * smoothstep(0.3f, 1f, ((_e7584 + (0.3f * (_e7586 - 0.5f))) + (0.5f * (_e7592 - 0.5f))))), _e7599);
        }
        let _e7602 = local_42;
        local_43 = max(_e7548, _e7602);
    }
    let _e7605 = local_43;
    fa_1 = _e7605;
    let _e7607 = global.uFlmW;
    let _e7611 = global.uOneSheet;
    if ((_e7607.x > 0f) && (_e7611 < 0.5f)) {
        let _e7615 = fa_1;
        let _e7617 = global.uFlmW;
        let _e7621 = vN_1;
        let _e7624 = vN_1;
        let _e7632 = global.uFlmW;
        let _e7635 = global.uFlmW;
        let _e7638 = dw;
        fa_1 = (_e7615 * (1f - ((_e7617.x * smoothstep(0.5f, 1.1f, (length(_e7621.xz) / max(_e7624.y, 0.05f)))) * (1f - smoothstep(_e7632.y, (2f * _e7635.y), (_e7638 * 1f))))));
    }
    let _e7646 = global.uFlmW;
    let _e7650 = global.uOneSheet;
    if ((_e7646.z > 0f) && (_e7650 < 0.5f)) {
        let _e7654 = fa_1;
        let _e7656 = global.uFlmW;
        let _e7660 = gn3_;
        let _e7663 = gn3_;
        fa_1 = (_e7654 * (1f - (_e7656.z * smoothstep(0.55f, 1f, (length(_e7660.xz) / max(abs(_e7663.y), 0.000000001f))))));
    }
    let _e7673 = global.uFleck;
    let _e7676 = tr;
    let _e7681 = sp_2;
    let _e7685 = flT;
    fleck = (((_e7673 * smoothstep(0.45f, 1.1f, _e7676)) * smoothstep(0.03f, 0.25f, _e7681)) * (1f - _e7685));
    let _e7689 = n_6;
    nf = _e7689;
    let _e7691 = cvg;
    let _e7692 = fa_1;
    let _e7694 = global.uSwellS;
    sw_1 = (max(_e7691, _e7692) * _e7694);
    let _e7697 = sw_1;
    if (_e7697 > 0.02f) {
        {
            let _e7701 = global.uChurnS;
            e_9 = (0.25f / (_e7701 * 0.22f));
            let _e7706 = Pf;
            let _e7707 = e_9;
            let _e7711 = global.uChurnS;
            let _e7714 = (((_e7706 + vec2<f32>(_e7707, 0f)) * _e7711) * 0.22f);
            let _e7715 = global.uTime;
            let _e7722 = nfb3_(vec3<f32>(_e7714.x, _e7714.y, (_e7715 * 0.7f)), 2i);
            sx_1 = clamp((_e7722 / 0.75f), 0f, 1f);
            let _e7729 = Pf;
            let _e7731 = e_9;
            let _e7734 = global.uChurnS;
            let _e7737 = (((_e7729 + vec2<f32>(0f, _e7731)) * _e7734) * 0.22f);
            let _e7738 = global.uTime;
            let _e7745 = nfb3_(vec3<f32>(_e7737.x, _e7737.y, (_e7738 * 0.7f)), 2i);
            sz = clamp((_e7745 / 0.75f), 0f, 1f);
            let _e7752 = nf;
            let _e7753 = sx_1;
            let _e7754 = swell;
            let _e7757 = sz;
            let _e7758 = swell;
            let _e7761 = global.uSwellH;
            let _e7762 = sw_1;
            let _e7764 = e_9;
            nf = normalize((_e7752 - (vec3<f32>((_e7753 - _e7754), 0f, (_e7757 - _e7758)) * ((_e7761 * _e7762) / _e7764))));
        }
    }
    let _e7772 = swell;
    let _e7774 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7772), _e7774);
    let _e7780 = swell;
    let _e7783 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7780)), _e7783);
    let _e7786 = nf;
    let _e7787 = Ls;
    nfL = max(dot(_e7786, _e7787), 0f);
    let _e7792 = nf;
    nfY = _e7792.y;
    let _e7795 = n_6;
    let _e7796 = Ls;
    nL = max(dot(_e7795, _e7796), 0f);
    let _e7805 = ambW;
    let _e7808 = sunW;
    let _e7809 = sh;
    let _e7813 = nL;
    let _e7819 = global.uFoamAlb;
    let _e7825 = sunW;
    let _e7826 = sh;
    let _e7828 = nfL;
    let _e7830 = vis;
    let _e7832 = ambW;
    let _e7835 = nfY;
    let _e7839 = aoF;
    let _e7843 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7805 * 1.25f) + ((_e7808 * _e7809) * (0.12f + (0.3f * _e7813))))), ((_e7819 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7825 * _e7826) * _e7828) * _e7830) + ((_e7832 * (0.55f + (0.45f * _e7835))) * _e7839))), vec3(min((_e7843 * 4f), 1f)));
    {
        let _e7851 = global.uWeb2_;
        let _e7853 = global.uWeb2_;
        let _e7855 = webH;
        lit_1 = mix(_e7851.z, _e7853.w, _e7855);
        let _e7859 = global.uWeb4_;
        let _e7861 = webR;
        rel = clamp((1f + (_e7859.x * _e7861)), 0.2f, 1.5f);
        let _e7868 = global.uMoss;
        let _e7870 = lit_1;
        let _e7877 = global.uWhS;
        let _e7878 = sunW;
        let _e7880 = shF;
        let _e7882 = nfL;
        let _e7885 = vis;
        let _e7888 = rel;
        let _e7895 = bkL;
        let _e7899 = global.uWhA;
        let _e7900 = ambW;
        let _e7904 = nfY;
        let _e7908 = aoF;
        foamCol = (((_e7868.y * _e7870) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7877 * _e7878) * _e7880) * (((((_e7882 * mix(0.35f, 1f, _e7885)) * _e7888) * 0.85f) + 0.1f) + (0.22f * _e7895))) + (((_e7899 * _e7900) * (0.75f + (0.45f * _e7904))) * _e7908)));
    }
    let _e7912 = mwA;
    if (_e7912 > 0f) {
        let _e7915 = foamCol;
        let _e7918 = global.uMwT;
        let _e7924 = mwC;
        let _e7928 = mwA;
        let _e7930 = wT_1;
        foamCol = (_e7915 * mix(vec3(1f), mix(_e7918.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7924))), vec3((_e7928 * (1f - _e7930)))));
    }
    let _e7936 = foamCol;
    let _e7938 = global.uGrn;
    let _e7940 = gRd;
    let _e7944 = mwA;
    foamCol = (_e7936 * clamp((1f + ((_e7938.w * _e7940) * (1f - (0.5f * _e7944)))), 0.3f, 1.7f));
    let _e7953 = foamCol;
    let _e7957 = boil;
    let _e7960 = churn;
    let _e7961 = cvg;
    let _e7963 = global.uChurnH;
    foamCol = (_e7953 * mix(1f, (0.65f + (0.7f * _e7957)), (max(_e7960, _e7961) * _e7963)));
    let _e7967 = foamCol;
    let _e7971 = grain;
    let _e7974 = cvg;
    let _e7975 = global.uChurnH;
    foamCol = (_e7967 * mix(1f, (0.72f + (0.56f * _e7971)), (_e7974 * _e7975)));
    let _e7979 = foamCol;
    let _e7980 = sunW;
    let _e7981 = sh;
    let _e7987 = grain;
    let _e7990 = cvg;
    foamCol = (_e7979 + ((((_e7980 * _e7981) * 0.12f) * smoothstep(0.78f, 0.9f, _e7987)) * _e7990));
    let _e7993 = global.uOneSheet;
    if (_e7993 > 0.5f) {
        let _e7996 = foamCol;
        let _e8000 = grain;
        let _e8005 = boil;
        foamCol = (_e7996 * mix(1f, ((0.5f + (0.65f * _e8000)) * (0.75f + (0.5f * _e8005))), 0.8f));
    }
    let _e8012 = foamCol;
    let _e8013 = chL;
    foamCol = (_e8012 * _e8013);
    let _e8015 = col;
    let _e8016 = foamCol;
    let _e8017 = fa_1;
    let _e8018 = fleck;
    let _e8020 = fa_1;
    let _e8026 = glt;
    let _e8027 = global.uGlitF;
    let _e8029 = fa_1;
    let _e8032 = spk;
    let _e8035 = fa_1;
    col = ((mix(_e8015, _e8016, vec3(max(_e8017, (_e8018 * (1f - _e8020))))) + ((_e8026 * _e8027) * _e8029)) + (_e8032 * (1f - (0.6f * _e8035))));
    let _e8040 = bed;
    let _e8042 = fa_1;
    let _e8043 = fleck;
    let _e8045 = fa_1;
    bed = (_e8040 * (1f - max(_e8042, (_e8043 * (1f - _e8045)))));
    let _e8051 = global.uDbgW;
    if (_e8051 > 0.5f) {
        let _e8054 = tr;
        let _e8055 = fc2_;
        let _e8056 = jmp;
        let _e8062 = Fr;
        col = ((vec3<f32>(_e8054, _e8055, _e8056) * 0.6f) + (vec3<f32>(0f, 0f, (_e8062 / 8f)) * 0.4f));
    }
    let _e8069 = col;
    let _e8070 = rd_6;
    let _e8071 = tS;
    let _e8072 = sFog(_e8069, _e8070, _e8071);
    let _e8073 = tS;
    let _e8074 = path0_;
    let _e8077 = flm;
    o = vec4<f32>(_e8072.x, _e8072.y, _e8072.z, (_e8073 + (_e8074 * smoothstep(0.02f, 0.2f, _e8077))));
    {
        let _e8087 = vW_1;
        let _e8090 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8087) * (1f - _e8090));
        let _e8094 = ed_1;
        if (_e8094 > 0f) {
            {
                let _e8097 = fc;
                let _e8100 = textureLoad(uG, vec2<i32>(_e8097), 0i);
                ge = _e8100;
                let _e8102 = o;
                let _e8104 = ge;
                let _e8106 = ed_1;
                let _e8108 = mix(_e8102.xyz, _e8104.xyz, vec3(_e8106));
                o.x = _e8108.x;
                o.y = _e8108.y;
                o.z = _e8108.z;
                let _e8115 = bed;
                let _e8116 = ge;
                let _e8118 = ed_1;
                bed = mix(_e8115, _e8116.xyz, vec3(_e8118));
                let _e8121 = off;
                let _e8123 = ed_1;
                off = (_e8121 * (1f - _e8123));
            }
        }
    }
    let _e8126 = lipO;
    if (_e8126 >= 0f) {
        let _e8129 = lipO;
        local_44 = _e8129;
    } else {
        let _e8132 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e8132);
    }
    let _e8135 = local_44;
    stp_1 = _e8135;
    let _e8137 = global.uOneSheet;
    if (_e8137 > 0.5f) {
        {
            let _e8142 = vK_1;
            let _e8145 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8142) * (1f - _e8145));
            let _e8149 = P_14;
            let _e8153 = global.uTime;
            fy = ((_e8149.y * 1f) + ((_e8153 - (floor((_e8153 / 600f)) * 600f)) * 1.6f));
            let _e8165 = wf;
            if (_e8165 > 0f) {
                {
                    let _e8171 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8171 * 1f) * 90f)));
                    let _e8180 = P_14;
                    let _e8185 = ((_e8180.xz * 1f) * 38f);
                    let _e8186 = fy;
                    let _e8192 = nz3_(vec3<f32>(_e8185.x, _e8185.y, (_e8186 * 4f)));
                    let _e8196 = P_14;
                    let _e8201 = ((_e8196.xz * 1f) * 90f);
                    let _e8202 = fy;
                    let _e8208 = nz3_(vec3<f32>(_e8201.x, _e8201.y, (_e8202 * 11f)));
                    let _e8209 = ff_2;
                    wfs = ((0.58f * _e8192) + (0.42f * mix(0.5f, _e8208, _e8209)));
                    let _e8215 = global.uChB;
                    let _e8219 = global.uChB;
                    let _e8223 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8215.x - 0.1f), (_e8219.x + 0.06f), _e8223)));
                    let _e8227 = global.uChV;
                    if (_e8227.x > 0f) {
                        {
                            let _e8231 = P_14;
                            let _e8232 = px_3;
                            let _e8235 = chVeil(_e8231, (_e8232 * 1f));
                            cv2_1 = _e8235;
                            let _e8239 = global.uChV;
                            let _e8241 = global.uChV;
                            let _e8243 = cv2_1;
                            let _e8251 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8239.x + (_e8241.z * _e8243.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8251))), 0f, 2f))));
                            let _e8263 = global.uChV;
                            let _e8265 = cv2_1;
                            vL_1 = max((1f + (_e8263.z * _e8265.y)), 0f);
                            let _e8272 = vL_1;
                            let _e8275 = global.uChV;
                            let _e8277 = global.uChV;
                            let _e8281 = vC_1;
                            let _e8282 = vL_1;
                            L_4 = pow((_e8272 * mix(0.45f, 1f, smoothstep(_e8275.y, (_e8277.y + 0.75f), (_e8281 * _e8282)))), 1.25f);
                            let _e8290 = vC_1;
                            wfs = pow(_e8290, 1.25f);
                            let _e8293 = global.uChN;
                            if (_e8293.x > 0f) {
                                {
                                    let _e8297 = gChN;
                                    let _e8300 = vC_1;
                                    N_1 = (_e8297 * smoothstep(0.1f, 0.7f, _e8300));
                                    let _e8306 = wfs;
                                    let _e8308 = global.uChN;
                                    let _e8310 = global.uChN;
                                    let _e8316 = N_1;
                                    c_17 = (1f - ((1f - (_e8306 * mix(1f, _e8308.y, _e8310.x))) * (1f - _e8316)));
                                    let _e8321 = L_4;
                                    let _e8322 = gChF;
                                    let _e8323 = N_1;
                                    let _e8324 = c_17;
                                    L_4 = mix(_e8321, _e8322, (_e8323 / max(_e8324, 0.001f)));
                                    let _e8329 = c_17;
                                    wfs = _e8329;
                                }
                            }
                            let _e8330 = foamCol;
                            let _e8331 = L_4;
                            let _e8332 = chL;
                            let _e8337 = grain;
                            foamCol = (_e8330 * (_e8331 / (max(_e8332, 0.05f) * (0.75f + (0.5f * _e8337)))));
                        }
                    } else {
                        let _e8343 = global.uChD;
                        if (_e8343 > 0f) {
                            {
                                let _e8346 = px_3;
                                pm_5 = (_e8346 * 1f);
                                let _e8351 = pm_5;
                                let _e8354 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8351), 8f, _e8354));
                                let _e8358 = L_5;
                                r0_ = exp2(floor(_e8358));
                                let _e8362 = L_5;
                                f_10 = fract(_e8362);
                                let _e8365 = P_14;
                                let _e8367 = global.uCam[0];
                                la_2 = (dot(_e8365, _e8367) * 1f);
                                let _e8374 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8374);
                                let _e8379 = global.uLcN;
                                if (_e8379.x > 0f) {
                                    let _e8386 = la_2;
                                    let _e8387 = r0_;
                                    let _e8391 = fy;
                                    let _e8392 = r0_;
                                    let _e8398 = nz2_(vec3<f32>(((_e8386 * _e8387) * 0.04f), ((_e8391 * _e8392) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8398 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8406 = local_45;
                                ds_1 = _e8406;
                                loop {
                                    let _e8410 = k_15;
                                    if !((_e8410 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8417 = r0_;
                                        let _e8418 = k_15;
                                        if (_e8418 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8424 = local_46;
                                        r_8 = (_e8417 * _e8424);
                                        let _e8427 = global.uLcN;
                                        if (_e8427.x > 0f) {
                                            let _e8431 = la_2;
                                            let _e8432 = r_8;
                                            let _e8434 = fy;
                                            let _e8435 = r_8;
                                            let _e8440 = ds_1;
                                            let _e8441 = r_8;
                                            let _e8443 = r0_;
                                            let _e8447 = L_5;
                                            let _e8449 = k_15;
                                            let _e8452 = lcR((vec2<f32>((_e8431 * _e8432), ((_e8434 * _e8435) * 0.6f)) + ((_e8440 * _e8441) / vec2(_e8443))), (floor(_e8447) + f32(_e8449)));
                                            local_47 = _e8452;
                                        } else {
                                            let _e8453 = la_2;
                                            let _e8454 = r_8;
                                            let _e8456 = fy;
                                            let _e8457 = r_8;
                                            let _e8467 = k_15;
                                            local_47 = ((vec2<f32>((_e8453 * _e8454), ((_e8456 * _e8457) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8467))));
                                        }
                                        let _e8473 = local_47;
                                        let _e8475 = r_8;
                                        let _e8477 = pm_5;
                                        let _e8482 = textureSampleLevel(uLc, uLc_s, _e8473, max(log2(((32f * _e8475) * _e8477)), 0f));
                                        tc_1 = _e8482;
                                        let _e8484 = wd_2;
                                        let _e8485 = k_15;
                                        if (_e8485 == 0i) {
                                            let _e8489 = f_10;
                                            local_48 = (1f - _e8489);
                                        } else {
                                            let _e8491 = f_10;
                                            local_48 = _e8491;
                                        }
                                        let _e8493 = local_48;
                                        let _e8497 = cr;
                                        let _e8501 = tc_1;
                                        let _e8509 = tc_1;
                                        let _e8516 = cr;
                                        let _e8522 = tc_1;
                                        wd_2 = (_e8484 + (((_e8493 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8497) - 0.05f) - _e8501.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8509.y)), 1f, smoothstep(0.75f, 1f, _e8516))) * (0.6f + (0.8f * fract((_e8522.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8414 = k_15;
                                        k_15 = (_e8414 + 1i);
                                    }
                                }
                                let _e8531 = wd_2;
                                wfs = min(_e8531, 1f);
                                let _e8534 = foamCol;
                                let _e8535 = wd_2;
                                foamCol = (_e8534 * max(_e8535, 1f));
                            }
                        }
                    }
                }
            }
            let _e8539 = o;
            let _e8541 = o;
            let _e8543 = foamCol;
            let _e8546 = grain;
            let _e8550 = rd_6;
            let _e8551 = tS;
            let _e8552 = sFog((_e8543 * (0.75f + (0.5f * _e8546))), _e8550, _e8551);
            let _e8553 = wfs;
            let _e8556 = wf;
            let _e8558 = mix(_e8539.xyz, mix(_e8541.xyz, _e8552, vec3(_e8553)), vec3(_e8556));
            o.x = _e8558.x;
            o.y = _e8558.y;
            o.z = _e8558.z;
            let _e8565 = bed;
            let _e8567 = wf;
            let _e8568 = wfs;
            bed = (_e8565 * (1f - (_e8567 * _e8568)));
            let _e8572 = bnk;
            stp_1 = _e8572;
        }
    }
    let _e8573 = flm;
    if (_e8573 > 0f) {
        let _e8576 = lipO;
        if (_e8576 >= 0f) {
            let _e8579 = lipO;
            local_49 = (_e8579 > 0.98f);
        } else {
            let _e8582 = vS_1;
            let _e8583 = global.uSteep;
            local_49 = (_e8582 > _e8583);
        }
        let _e8586 = local_49;
        if _e8586 {
            let _e8588 = flm;
            local_50 = (1f - _e8588);
        } else {
            let _e8590 = stp_1;
            let _e8592 = flm;
            local_50 = (_e8590 * (1f - _e8592));
        }
        let _e8596 = local_50;
        stp_1 = _e8596;
    }
    let _e8597 = stp_1;
    if (_e8597 > 0f) {
        {
            let _e8600 = fc;
            let _e8603 = textureLoad(uG, vec2<i32>(_e8600), 0i);
            g0_1 = _e8603;
            let _e8605 = o;
            let _e8607 = g0_1;
            let _e8609 = stp_1;
            let _e8611 = mix(_e8605.xyz, _e8607.xyz, vec3(_e8609));
            let _e8612 = stp_1;
            if (_e8612 > 0.6f) {
                let _e8615 = g0_1;
                local_51 = _e8615.w;
            } else {
                let _e8617 = tS;
                local_51 = _e8617;
            }
            let _e8619 = local_51;
            o = vec4<f32>(_e8611.x, _e8611.y, _e8611.z, _e8619);
            let _e8624 = bed;
            let _e8625 = g0_1;
            let _e8627 = stp_1;
            bed = mix(_e8624, _e8625.xyz, vec3(_e8627));
            let _e8630 = off;
            let _e8632 = stp_1;
            off = (_e8630 * (1f - _e8632));
        }
    }
    let _e8635 = off;
    let _e8636 = bed;
    let _e8642 = o;
    o1_1 = vec4<f32>(_e8635.x, _e8635.y, clamp((dot(_e8636, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8642.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
