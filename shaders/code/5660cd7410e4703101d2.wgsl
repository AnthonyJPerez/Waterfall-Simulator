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
    var aM: f32 = 1f;
    var k_7: vec2<f32>;
    var a4_: vec4<f32>;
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
    var dP: f32;
    var fL: f32;
    var wd_1: f32;
    var k_14: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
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
    var k_15: i32;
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
    var k_16: i32 = 0i;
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
    let _e989 = global.uFoamWp;
    if (_e989.x > 0f) {
        {
            let _e993 = global.uFoamWp;
            let _e999 = global.uDomain;
            k_7 = ((vec2(_e993.x) / vec2(1f)) / _e999);
            let _e1002 = uv_5;
            let _e1003 = k_7;
            let _e1005 = textureSample(uAir, uAir_s, (_e1002 + _e1003));
            let _e1007 = uv_5;
            let _e1008 = k_7;
            let _e1010 = textureSample(uAir, uAir_s, (_e1007 - _e1008));
            let _e1012 = uv_5;
            let _e1013 = k_7;
            let _e1015 = k_7;
            let _e1020 = textureSample(uAir, uAir_s, (_e1012 + vec2<f32>(_e1013.x, -(_e1015.y))));
            let _e1022 = uv_5;
            let _e1023 = k_7;
            let _e1026 = k_7;
            let _e1030 = textureSample(uAir, uAir_s, (_e1022 + vec2<f32>(-(_e1023.x), _e1026.y)));
            a4_ = vec4<f32>(_e1005.x, _e1010.x, _e1020.x, _e1030.x);
            let _e1034 = a4_;
            aM = dot(_e1034, vec4(0.25f));
            let _e1038 = a4_;
            let _e1040 = a4_;
            let _e1043 = a4_;
            let _e1045 = a4_;
            fz = max(max(_e1038.x, _e1040.y), max(_e1043.z, _e1045.w));
            let _e1050 = fz;
            let _e1051 = st;
            let _e1053 = uv_5;
            let _e1054 = textureSample(uTrc, uTrc_s, _e1053);
            fz = max(_e1050, max(_e1051.w, _e1054.y));
            let _e1058 = fz;
            if (_e1058 > 0.02f) {
                {
                    let _e1061 = P_14;
                    let _e1065 = global.uFoamWp;
                    q_10 = ((_e1061.xz * 1f) * _e1065.y);
                    let _e1069 = global.uTime;
                    tw = (_e1069 * 0.45f);
                    let _e1073 = q_10;
                    let _e1074 = tw;
                    let _e1078 = nz2_(vec3<f32>(_e1073.x, _e1073.y, _e1074));
                    w1_1 = (_e1078 - vec2(0.5f));
                    let _e1083 = q_10;
                    let _e1088 = ((_e1083 * 2.9f) + vec2(3.1f));
                    let _e1089 = tw;
                    let _e1095 = nz2_(vec3<f32>(_e1088.x, _e1088.y, (_e1089 * 2f)));
                    w2_1 = (_e1095 - vec2(0.5f));
                    let _e1100 = uv_5;
                    let _e1101 = k_7;
                    let _e1103 = w1_1;
                    let _e1106 = w2_1;
                    u2_ = (_e1100 + (_e1101 * ((2.2f * _e1103) + (1.1f * _e1106))));
                    let _e1112 = global.uFmW;
                    if (_e1112 > 0f) {
                        let _e1115 = uv_5;
                        let _e1117 = u2_;
                        let _e1118 = uv_5;
                        local_21 = (_e1115 + (1.6f * (_e1117 - _e1118)));
                    } else {
                        let _e1122 = u2_;
                        local_21 = _e1122;
                    }
                    let _e1124 = local_21;
                    let _e1125 = textureSample(uState, uState_s, _e1124);
                    d3_ = _e1125.x;
                    let _e1128 = uv_5;
                    let _e1129 = u2_;
                    let _e1130 = global.uFmW;
                    if (_e1130 > 0f) {
                        let _e1135 = d3_;
                        let _e1136 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1135 / max(_e1136, 0.003f)));
                    } else {
                        let _e1142 = d3_;
                        local_22 = step(0.003f, _e1142);
                    }
                    let _e1145 = local_22;
                    uvF = mix(_e1128, _e1129, vec2(_e1145));
                }
            }
        }
    }
    let _e1149 = uvF;
    let _e1150 = textureSample(uState, uState_s, _e1149);
    st.w = _e1150.w;
    let _e1153 = st;
    let _e1155 = st;
    let _e1157 = fU;
    let _e1160 = flA;
    st.w = mix(_e1153.w, min(_e1155.w, _e1157.z), _e1160);
    let _e1162 = st;
    let _e1164 = global.uBlurT;
    let _e1166 = global.uDomain;
    du_1 = (((_e1162.yz * _e1164) / _e1166) * 0.25f);
    loop {
        let _e1176 = k_8;
        if !((_e1176 < 5i)) {
            break;
        }
        let _e1183 = tr2_;
        let _e1184 = uvF;
        let _e1185 = du_1;
        let _e1186 = k_8;
        let _e1190 = textureSample(uTrc, uTrc_s, (_e1184 - (_e1185 * f32(_e1186))));
        tr2_ = (_e1183 + _e1190.xy);
        continuing {
            let _e1180 = k_8;
            k_8 = (_e1180 + 1i);
        }
    }
    let _e1193 = tr2_;
    tr2_ = (_e1193 * 0.2f);
    let _e1196 = tr2_;
    tr = _e1196.x;
    let _e1199 = tr2_;
    let _e1201 = tr2_;
    let _e1203 = fU;
    let _e1206 = flA;
    fc2_ = mix(_e1199.y, min(_e1201.y, _e1203.y), _e1206);
    let _e1211 = uvF;
    let _e1212 = textureSample(uAir, uAir_s, _e1211);
    let _e1216 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1212.x * smoothstep(0.003f, 0.012f, _e1216)));
    let _e1223 = st;
    let _e1227 = uvF;
    let _e1228 = textureSample(uAir, uAir_s, _e1227);
    foamy = max((_e1223.w * 0.9f), _e1228.x);
    let _e1232 = churn;
    let _e1235 = foamy;
    let _e1239 = global.uChurnS;
    if (((_e1232 > 0.01f) || (_e1235 > 0.15f)) && (_e1239 > 0f)) {
        {
            let _e1243 = Pf;
            let _e1244 = global.uChurnS;
            let _e1245 = (_e1243 * _e1244);
            let _e1246 = global.uTime;
            bq = vec3<f32>(_e1245.x, _e1245.y, (_e1246 * 1.7f));
            let _e1254 = global.uChurnS;
            e_4 = (0.004f * _e1254);
            let _e1257 = bq;
            let _e1259 = nfb3_(_e1257, 3i);
            boil = _e1259;
            let _e1260 = churn;
            let _e1263 = flm;
            if ((_e1260 > 0f) && (_e1263 < 0.995f)) {
                {
                    let _e1267 = bq;
                    let _e1268 = e_4;
                    let _e1274 = nfb3_((_e1267 + vec3<f32>(_e1268, 0f, 0f)), 3i);
                    bx = _e1274;
                    let _e1276 = bq;
                    let _e1278 = e_4;
                    let _e1283 = nfb3_((_e1276 + vec3<f32>(0f, _e1278, 0f)), 3i);
                    bz = _e1283;
                    let _e1285 = n_6;
                    let _e1286 = bx;
                    let _e1287 = boil;
                    let _e1290 = bz;
                    let _e1291 = boil;
                    let _e1294 = global.uChurnN;
                    let _e1295 = global.uChurnS;
                    let _e1297 = e_4;
                    let _e1300 = churn;
                    n_6 = normalize((_e1285 - ((vec3<f32>((_e1286 - _e1287), 0f, (_e1290 - _e1291)) * ((_e1294 * _e1295) / _e1297)) * _e1300)));
                }
            }
        }
    }
    let _e1308 = foamy;
    let _e1311 = fc2_;
    if ((_e1308 > 0.1f) || (_e1311 > 0.1f)) {
        {
            let _e1315 = Pf;
            let _e1316 = global.uChurnS;
            let _e1319 = ((_e1315 * _e1316) * 0.22f);
            let _e1320 = global.uTime;
            let _e1327 = nfb3_(vec3<f32>(_e1319.x, _e1319.y, (_e1320 * 0.7f)), 2i);
            swell = clamp((_e1327 / 0.75f), 0f, 1f);
            let _e1333 = P_14;
            let _e1335 = dir_4;
            let _e1337 = P_14;
            let _e1339 = dir_4;
            let _e1342 = dir_4;
            dq = vec2<f32>(dot(_e1333.xz, _e1335), dot(_e1337.xz, vec2<f32>(-(_e1339.y), _e1342.x)));
            let _e1348 = dq;
            let _e1350 = global.uChurnS;
            let _e1354 = dq;
            let _e1356 = global.uChurnS;
            let _e1360 = global.uTime;
            let _e1364 = nz3_(vec3<f32>(((_e1348.x * _e1350) * 0.2f), ((_e1354.y * _e1356) * 0.8f), (_e1360 * 0.5f)));
            streak = _e1364;
        }
    }
    let _e1365 = fc2_;
    let _e1368 = global.uWeb3_;
    let _e1373 = global.uGlit;
    if (((_e1365 > 0.03f) && (_e1368.w > 0f)) && (_e1373.x <= 0f)) {
        {
            let _e1382 = global.uWeb3_;
            let _e1386 = global.uWeb3_;
            let _e1389 = tS;
            let _e1390 = global.uFov;
            let _e1392 = global.uRes;
            pf = smoothstep((0.5f / _e1382.z), (0.12f / _e1386.z), ((_e1389 * _e1390) / _e1392.y));
            loop {
                let _e1399 = ph_2;
                if !((_e1399 < 2i)) {
                    break;
                }
                {
                    let _e1406 = global.uTime;
                    let _e1410 = ph_2;
                    tt_1 = ((_e1406 / 1.6f) + (0.5f * f32(_e1410)));
                    let _e1415 = tt_1;
                    t_8 = fract(_e1415);
                    let _e1418 = tt_1;
                    let _e1422 = ph_2;
                    id_1 = ((floor(_e1418) * 2f) + f32(_e1422));
                    let _e1428 = t_8;
                    wt_1 = (1f - abs(((2f * _e1428) - 1f)));
                    let _e1435 = P_14;
                    let _e1437 = st;
                    let _e1439 = t_8;
                    let _e1446 = id_1;
                    let _e1448 = id_1;
                    let _e1451 = hash22_(vec2<f32>(_e1446, (8.1f + _e1448)));
                    let _e1455 = global.uWeb3_;
                    q_11 = (((_e1435.xz - (_e1437.yz * ((_e1439 - 0.5f) * 1.6f))) + (_e1451 * 9f)) * _e1455.z);
                    e_5 = 0.12f;
                    let _e1461 = global.uTime;
                    z = (_e1461 * 2.2f);
                    let _e1465 = q_11;
                    let _e1466 = z;
                    let _e1470 = nz3_(vec3<f32>(_e1465.x, _e1465.y, _e1466));
                    a_12 = _e1470;
                    let _e1472 = q_11;
                    let _e1473 = e_5;
                    let _e1476 = (_e1472 + vec2<f32>(_e1473, 0f));
                    let _e1477 = z;
                    let _e1481 = nz3_(vec3<f32>(_e1476.x, _e1476.y, _e1477));
                    let _e1482 = a_12;
                    let _e1484 = q_11;
                    let _e1486 = e_5;
                    let _e1488 = (_e1484 + vec2<f32>(0f, _e1486));
                    let _e1489 = z;
                    let _e1493 = nz3_(vec3<f32>(_e1488.x, _e1488.y, _e1489));
                    let _e1494 = a_12;
                    let _e1497 = e_5;
                    g1_ = (vec2<f32>((_e1481 - _e1482), (_e1493 - _e1494)) / vec2(_e1497));
                    let _e1501 = q_11;
                    q2_ = ((_e1501 * 2.6f) + vec2(5f));
                    let _e1508 = q2_;
                    let _e1509 = z;
                    let _e1515 = nz3_(vec3<f32>(_e1508.x, _e1508.y, (_e1509 * 1.6f)));
                    b_3 = _e1515;
                    let _e1517 = q2_;
                    let _e1518 = e_5;
                    let _e1521 = (_e1517 + vec2<f32>(_e1518, 0f));
                    let _e1522 = z;
                    let _e1528 = nz3_(vec3<f32>(_e1521.x, _e1521.y, (_e1522 * 1.6f)));
                    let _e1529 = b_3;
                    let _e1531 = q2_;
                    let _e1533 = e_5;
                    let _e1535 = (_e1531 + vec2<f32>(0f, _e1533));
                    let _e1536 = z;
                    let _e1542 = nz3_(vec3<f32>(_e1535.x, _e1535.y, (_e1536 * 1.6f)));
                    let _e1543 = b_3;
                    let _e1546 = e_5;
                    g2_ = (vec2<f32>((_e1528 - _e1529), (_e1542 - _e1543)) / vec2(_e1546));
                    let _e1550 = g_3;
                    let _e1551 = wt_1;
                    let _e1552 = g1_;
                    let _e1554 = g2_;
                    g_3 = (_e1550 + (_e1551 * (_e1552 + (0.7f * _e1554))));
                }
                continuing {
                    let _e1403 = ph_2;
                    ph_2 = (_e1403 + 1i);
                }
            }
            let _e1559 = n_6;
            let _e1560 = g_3;
            let _e1563 = g_3;
            let _e1566 = global.uWeb3_;
            let _e1568 = pf;
            let _e1572 = fc2_;
            let _e1577 = dw;
            n_6 = normalize((_e1559 - (vec3<f32>(_e1560.x, 0f, _e1563.y) * (((_e1566.w * _e1568) * smoothstep(0f, 0.6f, _e1572)) * smoothstep(0.01f, 0.05f, _e1577)))));
        }
    }
    let _e1588 = global.uSwL;
    let _e1592 = flm;
    let _e1596 = sp_2;
    let _e1602 = dw;
    if ((((_e1588.y > 0f) && (_e1592 < 0.995f)) && ((_e1596 * 1f) > 0.2f)) && (_e1602 > 0.004f)) {
        {
            let _e1606 = rd_6;
            let _e1608 = rd_6;
            vd_2 = (_e1606.xz / vec2(max(length(_e1608.xz), 0.0001f)));
            let _e1617 = P_14;
            let _e1619 = tS;
            let _e1620 = global.uFov;
            let _e1622 = global.uRes;
            let _e1625 = vd_2;
            let _e1627 = rd_6;
            let _e1629 = rd_6;
            let _e1642 = heldW(_e1617.xz, ((_e1619 * _e1620) / _e1622.y), (_e1625 * sqrt((min((1f / max((_e1627.y * _e1629.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1645 = dw;
            let _e1649 = foamy;
            let _e1650 = fc2_;
            hd = ((_e1642 * smoothstep(0.004f, 0.02f, _e1645)) * (1f - clamp(max(_e1649, _e1650), 0f, 1f)));
            let _e1657 = n_6;
            let _e1658 = hd;
            let _e1661 = hd;
            n_6 = normalize((_e1657 - vec3<f32>(_e1658.x, 0f, _e1661.y)));
        }
    }
    let _e1666 = n_6;
    nW = _e1666;
    let _e1675 = global.uGlit;
    let _e1679 = dw;
    if ((_e1675.x > 0f) && (_e1679 > 0.003f)) {
        {
            let _e1683 = global.uGlit;
            let _e1687 = vG_1;
            let _e1692 = global.uGlit;
            let _e1697 = fc2_;
            let _e1702 = vG_1;
            let _e1710 = vG_1;
            let _e1712 = fc2_;
            let _e1715 = dw;
            let _e1716 = sizeWe(max(_e1710, (0.5f * _e1712)), _e1715);
            let _e1717 = sizeRough(_e1716);
            rp2_ = ((_e1683.z * smoothstep(0.015f, 0.04f, (_e1687 * 1f))) + ((_e1692.w * min(1f, (smoothstep(0f, 0.3f, _e1697) + (0.7f * smoothstep(0.1f, 1f, (_e1702 * 1f)))))) * _e1717));
            let _e1720 = sp_2;
            let _e1722 = dw;
            fr = (_e1720 / sqrt((9.81f * max(_e1722, 0.0001f))));
            let _e1729 = nW;
            let _e1732 = nW;
            sl = (length(_e1729.xz) / max(_e1732.y, 0.05f));
            let _e1740 = fr;
            qF = smoothstep(1f, 2f, _e1740);
            let _e1745 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1745);
            let _e1748 = global.uStrT;
            if (_e1748 > 0f) {
                {
                    let _e1753 = fr;
                    let _e1757 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1753), smoothstep(0.1f, 0.2f, _e1757));
                    let _e1761 = k_9;
                    if (_e1761 > 0f) {
                        {
                            let _e1764 = uv_5;
                            let _e1765 = st;
                            let _e1767 = global.uStrT;
                            let _e1769 = global.uDomain;
                            let _e1772 = textureSample(uState, uState_s, (_e1764 - ((_e1765.yz * _e1767) / _e1769)));
                            su_2 = _e1772;
                            let _e1774 = su_2;
                            if (_e1774.x > 0.004f) {
                                {
                                    let _e1779 = su_2;
                                    let _e1782 = sp_2;
                                    r_3 = min(1f, (length(_e1779.yz) / max(_e1782, 0.001f)));
                                    let _e1788 = rp2_;
                                    let _e1790 = r_3;
                                    let _e1791 = r_3;
                                    let _e1793 = r_3;
                                    let _e1795 = r_3;
                                    let _e1797 = k_9;
                                    rp2_ = (_e1788 * mix(1f, (((_e1790 * _e1791) * _e1793) * _e1795), _e1797));
                                }
                            }
                        }
                    }
                }
            }
            let _e1800 = rp2_;
            let _e1803 = qF;
            let _e1806 = qS;
            rx = (_e1800 * (1f - ((1f - _e1803) * (1f - _e1806))));
            let _e1812 = rp2_;
            let _e1815 = dw;
            let _e1823 = hdA;
            let _e1829 = qF;
            let _e1833 = qS;
            rp2_ = (_e1812 * (((smoothstep(0.003f, 0.03f, (_e1815 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1823)))) * (1f - _e1829)) * (1f - _e1833)));
            let _e1837 = rp2_;
            if (_e1837 > 0.0005f) {
                {
                    let _e1840 = tS;
                    let _e1841 = global.uFov;
                    let _e1843 = global.uRes;
                    let _e1846 = rd_6;
                    pg = ((((_e1840 * _e1841) / _e1843.y) / sqrt(max(abs(_e1846.y), 0.08f))) * 1f);
                    let _e1856 = global.uTime;
                    tm = (_e1856 - (floor((_e1856 / 600f)) * 600f));
                    let _e1863 = P_14;
                    let _e1867 = global.uGlit;
                    q_12 = ((_e1863.xz * 1f) * _e1867.y);
                    let _e1871 = q_12;
                    let _e1873 = (_e1871 * 4f);
                    let _e1874 = tm;
                    let _e1880 = nz2_(vec3<f32>(_e1873.x, _e1873.y, (_e1874 * 0.6f)));
                    let _e1881 = q_12;
                    let _e1883 = (_e1881 * 13f);
                    let _e1884 = tm;
                    let _e1888 = nz2_(vec3<f32>(_e1883.x, _e1883.y, _e1884));
                    wn = vec4<f32>(_e1880.x, _e1880.y, _e1888.x, _e1888.y);
                    let _e1895 = q_12;
                    let _e1897 = wn;
                    let _e1901 = wn;
                    q_12 = (_e1895 + ((0.09f * _e1897.xy) + (0.018f * _e1901.zw)));
                    let _e1910 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1910)));
                    let _e1918 = tS;
                    let _e1919 = global.uFov;
                    let _e1921 = global.uRes;
                    let _e1926 = global.uGlit;
                    p0_ = ((((_e1918 * _e1919) / _e1921.y) * 1f) * _e1926.y);
                    let _e1930 = rp2_;
                    let _e1936 = rp2_;
                    a_13 = (sqrt((_e1930 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1936));
                    let _e1941 = rd_6;
                    let _e1943 = rd_6;
                    ka = (min((1f / max((_e1941.y * _e1943.y), 0.0001f)), 150f) - 1f);
                    let _e1957 = rd_6;
                    let _e1959 = rd_6;
                    vd_3 = (_e1957.xz / vec2(max(length(_e1959.xz), 0.0001f)));
                    let _e1970 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1970);
                    let _e1972 = p0_;
                    let _e1973 = global.uGkA;
                    f_8 = (_e1972 * _e1973.x);
                    let _e1979 = f_8;
                    let _e1981 = ka;
                    let _e1982 = pl_1;
                    let _e1984 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1979 * sqrt((1f + ((_e1981 * _e1982) * _e1984))))));
                    let _e1994 = q_12;
                    let _e1996 = global.uGkA;
                    let _e1999 = global.uGoA;
                    let _e2001 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1994) * _e1996.x) - (_e1999.x * _e2001)) + 4.9f));
                    let _e2007 = h_5;
                    let _e2008 = a_13;
                    let _e2009 = f_8;
                    let _e2011 = global.uGlA;
                    let _e2014 = wg;
                    h_5 = (_e2007 * (((_e2008 * _e2009) * _e2011.x) * _e2014.x));
                    let _e2018 = rp;
                    let _e2022 = h_5;
                    rp = (_e2018 + (vec2<f32>(0.7648f, 0.6442f) * _e2022));
                    let _e2025 = rpL;
                    let _e2027 = f_8;
                    let _e2028 = f_8;
                    let _e2031 = global.uGlA;
                    rpL = (_e2025 + ((1f - (_e2027 * _e2028)) * _e2031.x));
                    let _e2038 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2038);
                    let _e2040 = p0_;
                    let _e2041 = global.uGkA;
                    f_8 = (_e2040 * _e2041.y);
                    let _e2047 = f_8;
                    let _e2049 = ka;
                    let _e2050 = pl_1;
                    let _e2052 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2047 * sqrt((1f + ((_e2049 * _e2050) * _e2052))))));
                    let _e2062 = q_12;
                    let _e2064 = global.uGkA;
                    let _e2067 = global.uGoA;
                    let _e2069 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2062) * _e2064.y) - (_e2067.y * _e2069)) + 21.7f));
                    let _e2075 = h_5;
                    let _e2076 = a_13;
                    let _e2077 = f_8;
                    let _e2079 = global.uGlA;
                    let _e2082 = wg;
                    h_5 = (_e2075 * (((_e2076 * _e2077) * _e2079.y) * _e2082.y));
                    let _e2086 = rp;
                    let _e2090 = h_5;
                    rp = (_e2086 + (vec2<f32>(-0.9991f, 0.0416f) * _e2090));
                    let _e2093 = rpL;
                    let _e2095 = f_8;
                    let _e2096 = f_8;
                    let _e2099 = global.uGlA;
                    rpL = (_e2093 + ((1f - (_e2095 * _e2096)) * _e2099.y));
                    let _e2106 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2106);
                    let _e2108 = p0_;
                    let _e2109 = global.uGkA;
                    f_8 = (_e2108 * _e2109.z);
                    let _e2115 = f_8;
                    let _e2117 = ka;
                    let _e2118 = pl_1;
                    let _e2120 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2115 * sqrt((1f + ((_e2117 * _e2118) * _e2120))))));
                    let _e2130 = q_12;
                    let _e2132 = global.uGkA;
                    let _e2135 = global.uGoA;
                    let _e2137 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2130) * _e2132.z) - (_e2135.z * _e2137)) + 38.5f));
                    let _e2143 = h_5;
                    let _e2144 = a_13;
                    let _e2145 = f_8;
                    let _e2147 = global.uGlA;
                    let _e2150 = wg;
                    h_5 = (_e2143 * (((_e2144 * _e2145) * _e2147.z) * _e2150.z));
                    let _e2154 = rp;
                    let _e2158 = h_5;
                    rp = (_e2154 + (vec2<f32>(0.7087f, -0.7055f) * _e2158));
                    let _e2161 = rpL;
                    let _e2163 = f_8;
                    let _e2164 = f_8;
                    let _e2167 = global.uGlA;
                    rpL = (_e2161 + ((1f - (_e2163 * _e2164)) * _e2167.z));
                    let _e2174 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2174);
                    let _e2176 = p0_;
                    let _e2177 = global.uGkB;
                    f_8 = (_e2176 * _e2177.x);
                    let _e2183 = f_8;
                    let _e2185 = ka;
                    let _e2186 = pl_1;
                    let _e2188 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2183 * sqrt((1f + ((_e2185 * _e2186) * _e2188))))));
                    let _e2198 = q_12;
                    let _e2200 = global.uGkB;
                    let _e2203 = global.uGoB;
                    let _e2205 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2198) * _e2200.x) - (_e2203.x * _e2205)) + 55.3f));
                    let _e2211 = h_5;
                    let _e2212 = a_13;
                    let _e2213 = f_8;
                    let _e2215 = global.uGlB;
                    let _e2218 = wg;
                    h_5 = (_e2211 * (((_e2212 * _e2213) * _e2215.x) * _e2218.w));
                    let _e2222 = rp;
                    let _e2226 = h_5;
                    rp = (_e2222 + (vec2<f32>(-0.046f, 0.9989f) * _e2226));
                    let _e2229 = rpL;
                    let _e2231 = f_8;
                    let _e2232 = f_8;
                    let _e2235 = global.uGlB;
                    rpL = (_e2229 + ((1f - (_e2231 * _e2232)) * _e2235.x));
                    let _e2242 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2242);
                    let _e2244 = p0_;
                    let _e2245 = global.uGkB;
                    f_8 = (_e2244 * _e2245.y);
                    let _e2251 = f_8;
                    let _e2253 = ka;
                    let _e2254 = pl_1;
                    let _e2256 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2251 * sqrt((1f + ((_e2253 * _e2254) * _e2256))))));
                    let _e2266 = q_12;
                    let _e2268 = global.uGkB;
                    let _e2271 = global.uGoB;
                    let _e2273 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2266) * _e2268.y) - (_e2271.y * _e2273)) + 72.1f));
                    let _e2279 = h_5;
                    let _e2280 = a_13;
                    let _e2281 = f_8;
                    let _e2283 = global.uGlB;
                    let _e2286 = wg;
                    h_5 = (_e2279 * (((_e2280 * _e2281) * _e2283.y) * _e2286.x));
                    let _e2290 = rp;
                    let _e2294 = h_5;
                    rp = (_e2290 + (vec2<f32>(-0.6408f, -0.7677f) * _e2294));
                    let _e2297 = rpL;
                    let _e2299 = f_8;
                    let _e2300 = f_8;
                    let _e2303 = global.uGlB;
                    rpL = (_e2297 + ((1f - (_e2299 * _e2300)) * _e2303.y));
                    let _e2310 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2310);
                    let _e2312 = p0_;
                    let _e2313 = global.uGkB;
                    f_8 = (_e2312 * _e2313.z);
                    let _e2319 = f_8;
                    let _e2321 = ka;
                    let _e2322 = pl_1;
                    let _e2324 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2319 * sqrt((1f + ((_e2321 * _e2322) * _e2324))))));
                    let _e2334 = q_12;
                    let _e2336 = global.uGkB;
                    let _e2339 = global.uGoB;
                    let _e2341 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2334) * _e2336.z) - (_e2339.z * _e2341)) + 88.9f));
                    let _e2347 = h_5;
                    let _e2348 = a_13;
                    let _e2349 = f_8;
                    let _e2351 = global.uGlB;
                    let _e2354 = wg;
                    h_5 = (_e2347 * (((_e2348 * _e2349) * _e2351.z) * _e2354.y));
                    let _e2358 = rp;
                    let _e2362 = h_5;
                    rp = (_e2358 + (vec2<f32>(0.9911f, 0.1332f) * _e2362));
                    let _e2365 = rpL;
                    let _e2367 = f_8;
                    let _e2368 = f_8;
                    let _e2371 = global.uGlB;
                    rpL = (_e2365 + ((1f - (_e2367 * _e2368)) * _e2371.z));
                    let _e2375 = rpL;
                    let _e2376 = rp2_;
                    rpL = (_e2375 * (_e2376 / 6f));
                    let _e2380 = n_6;
                    let _e2381 = rp;
                    let _e2384 = rp;
                    n_6 = normalize((_e2380 - (vec3<f32>(_e2381.x, 0f, _e2384.y) * 0.5f)));
                }
            }
            let _e2391 = rpL;
            let _e2392 = rx;
            rpL = (_e2391 + _e2392);
        }
    }
    let _e2394 = global.uTrcN;
    if (_e2394 > 0f) {
        {
            let _e2397 = uv_5;
            let _e2398 = global.uTrcTexel;
            let _e2403 = textureSample(uTrc, uTrc_s, (_e2397 + vec2<f32>(_e2398.x, 0f)));
            let _e2405 = uv_5;
            let _e2406 = global.uTrcTexel;
            let _e2411 = textureSample(uTrc, uTrc_s, (_e2405 - vec2<f32>(_e2406.x, 0f)));
            tx_2 = (_e2403.x - _e2411.x);
            let _e2415 = uv_5;
            let _e2417 = global.uTrcTexel;
            let _e2421 = textureSample(uTrc, uTrc_s, (_e2415 + vec2<f32>(0f, _e2417.y)));
            let _e2423 = uv_5;
            let _e2425 = global.uTrcTexel;
            let _e2429 = textureSample(uTrc, uTrc_s, (_e2423 - vec2<f32>(0f, _e2425.y)));
            tz = (_e2421.x - _e2429.x);
            let _e2433 = n_6;
            let _e2434 = tx_2;
            let _e2436 = tz;
            let _e2438 = global.uTrcN;
            let _e2442 = sp_2;
            n_6 = normalize((_e2433 - ((vec3<f32>(_e2434, 0f, _e2436) * _e2438) * smoothstep(0.02f, 0.2f, _e2442))));
        }
    }
    let _e2447 = flm;
    if (_e2447 > 0f) {
        {
            let _e2450 = global.uSimTexel;
            let _e2452 = global.uDomain;
            c1_1 = (_e2450.x * _e2452.x);
            let _e2456 = P_14;
            y0_ = _e2456.y;
            let _e2459 = P_14;
            let _e2461 = c1_1;
            let _e2465 = y0_;
            let _e2466 = etaAt((_e2459.xz - vec2<f32>(_e2461, 0f)), _e2465);
            let _e2467 = P_14;
            let _e2469 = c1_1;
            let _e2473 = y0_;
            let _e2474 = etaAt((_e2467.xz + vec2<f32>(_e2469, 0f)), _e2473);
            let _e2477 = c1_1;
            let _e2479 = P_14;
            let _e2482 = c1_1;
            let _e2485 = y0_;
            let _e2486 = etaAt((_e2479.xz - vec2<f32>(0f, _e2482)), _e2485);
            let _e2487 = P_14;
            let _e2490 = c1_1;
            let _e2493 = y0_;
            let _e2494 = etaAt((_e2487.xz + vec2<f32>(0f, _e2490)), _e2493);
            nS = normalize(vec3<f32>((_e2466 - _e2474), (2f * _e2477), (_e2486 - _e2494)));
            let _e2499 = tS;
            let _e2500 = global.uFov;
            let _e2502 = global.uRes;
            pm_4 = (((_e2499 * _e2500) / _e2502.y) * 1f);
            let _e2508 = sp_2;
            let _e2512 = fsl;
            let _e2513 = fsl;
            vr = clamp(((_e2508 * 1f) * sqrt((1f + min((_e2512 * _e2513), 9f)))), 0.1f, 6f);
            let _e2524 = vr;
            L_2 = log2(_e2524);
            let _e2527 = L_2;
            j_4 = floor(_e2527);
            let _e2530 = L_2;
            let _e2531 = j_4;
            f_9 = (_e2530 - _e2531);
            let _e2534 = global.uTime;
            tm_1 = ((_e2534 - (floor((_e2534 / 600f)) * 600f)) * 1f);
            let _e2546 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2546));
            loop {
                let _e2555 = k_10;
                if !((_e2555 < 2i)) {
                    break;
                }
                {
                    let _e2562 = k_10;
                    if (_e2562 == 0i) {
                        let _e2566 = f_9;
                        local_23 = (1f - _e2566);
                    } else {
                        let _e2568 = f_9;
                        local_23 = _e2568;
                    }
                    let _e2570 = local_23;
                    w_3 = _e2570;
                    let _e2572 = P_14;
                    let _e2576 = j_4;
                    let _e2577 = k_10;
                    let _e2581 = tm_1;
                    ys = (((_e2572.y * 1f) + (exp2((_e2576 + f32(_e2577))) * _e2581)) / 0.03f);
                    let _e2587 = P_14;
                    xs = (_e2587.xz * 1f);
                    let _e2592 = xs;
                    let _e2595 = (_e2592 / vec2(0.006f));
                    let _e2596 = ys;
                    let _e2600 = nz2_(vec3<f32>(_e2595.x, _e2595.y, _e2596));
                    a_14 = _e2600;
                    let _e2602 = xs;
                    let _e2609 = ((_e2602 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2610 = ys;
                    let _e2614 = nz2_(vec3<f32>(_e2609.x, _e2609.y, _e2610));
                    bx_1 = _e2614;
                    let _e2616 = xs;
                    let _e2623 = ((_e2616 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2624 = ys;
                    let _e2628 = nz2_(vec3<f32>(_e2623.x, _e2623.y, _e2624));
                    bz_1 = _e2628;
                    let _e2630 = xs;
                    let _e2633 = (_e2630 / vec2(0.02f));
                    let _e2634 = ys;
                    let _e2640 = nz2_(vec3<f32>(_e2633.x, _e2633.y, (_e2634 * 0.4f)));
                    c_14 = _e2640;
                    let _e2642 = xs;
                    let _e2649 = ((_e2642 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2650 = ys;
                    let _e2656 = nz2_(vec3<f32>(_e2649.x, _e2649.y, (_e2650 * 0.4f)));
                    cx = _e2656;
                    let _e2658 = xs;
                    let _e2665 = ((_e2658 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2666 = ys;
                    let _e2672 = nz2_(vec3<f32>(_e2665.x, _e2665.y, (_e2666 * 0.4f)));
                    cz = _e2672;
                    let _e2674 = gs;
                    let _e2675 = w_3;
                    let _e2676 = ff;
                    let _e2679 = bx_1;
                    let _e2681 = bz_1;
                    let _e2689 = a_14;
                    let _e2698 = cx;
                    let _e2700 = cz;
                    let _e2708 = c_14;
                    gs = (_e2674 + (_e2675 * ((_e2676 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2679.x, _e2681.x)) - vec2(smoothstep(0.38f, 0.62f, _e2689.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2698.x, _e2700.x)) - vec2(smoothstep(0.38f, 0.62f, _e2708.x)))))));
                }
                continuing {
                    let _e2559 = k_10;
                    k_10 = (_e2559 + 1i);
                }
            }
            let _e2717 = n_6;
            let _e2718 = nS;
            let _e2719 = gs;
            let _e2722 = gs;
            let _e2729 = flm;
            n_6 = normalize(mix(_e2717, normalize((_e2718 - (vec3<f32>(_e2719.x, 0f, _e2722.y) * 1.6f))), vec3(_e2729)));
            let _e2733 = nW;
            let _e2734 = nS;
            let _e2735 = flm;
            nW = mix(_e2733, _e2734, vec3(_e2735));
            {
                let _e2738 = n_6;
                let _e2739 = v_2;
                nv_1 = dot(_e2738, _e2739);
                let _e2742 = nv_1;
                if (_e2742 < 0.22f) {
                    let _e2745 = n_6;
                    let _e2746 = v_2;
                    let _e2748 = nv_1;
                    let _e2751 = flm;
                    n_6 = normalize((_e2745 + ((_e2746 * (0.22f - _e2748)) * _e2751)));
                }
            }
            let _e2755 = dw;
            let _e2759 = fsl;
            let _e2760 = fsl;
            let _e2765 = flm;
            dw = (_e2755 * mix(1f, (1f / sqrt((1f + (_e2759 * _e2760)))), _e2765));
        }
    }
    let _e2768 = sp_2;
    let _e2770 = dw;
    Fr = (_e2768 / sqrt((9.81f * max(_e2770, 0.0001f))));
    let _e2779 = Fr;
    let _e2782 = global.uSpdF;
    let _e2783 = sp_2;
    let _e2788 = dw;
    let _e2793 = sp_2;
    let _e2794 = dw;
    let _e2795 = sizeWe(_e2793, _e2794);
    let _e2796 = sizeRough(_e2795);
    rgh = (((smoothstep(0.6f, 2.2f, _e2779) * smoothstep(0.15f, _e2782, _e2783)) * smoothstep(0.002f, 0.01f, _e2788)) * mix(0.15f, 1f, _e2796));
    let _e2800 = global.uFilm;
    let _e2803 = global.uFilm;
    let _e2804 = dw;
    body = smoothstep((_e2800 * 0.25f), _e2803, _e2804);
    let _e2808 = gl_FragCoord_1;
    fc = _e2808.xy;
    let _e2811 = n_6;
    let _e2816 = nW;
    let _e2817 = flm;
    nt = (_e2811 - mix(vec3<f32>(0f, 1f, 0f), _e2816, vec3(_e2817)));
    let _e2822 = nt;
    let _e2824 = global.uCam[0];
    let _e2826 = nt;
    let _e2828 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2822, _e2824), dot(_e2826, _e2828));
    let _e2832 = tilt;
    let _e2834 = global.uRefr;
    let _e2836 = dw;
    let _e2839 = flm;
    let _e2846 = global.uRes;
    let _e2849 = global.uFov;
    let _e2850 = tS;
    off = clamp(((((-(_e2832) * _e2834) * max(min(_e2836, 3.25f), ((_e2839 * 0.006f) / 1f))) * _e2846.y) / vec2((_e2849 * _e2850))), vec2(-40f), vec2(40f));
    let _e2860 = fc;
    let _e2861 = off;
    let _e2866 = global.uRes;
    let _e2873 = textureLoad(uG, clamp(vec2<i32>((_e2860 + _e2861)), vec2(0i), (vec2<i32>(_e2866) - vec2(1i))), 0i);
    g_4 = _e2873;
    let _e2875 = g_4;
    let _e2877 = tS;
    if (_e2875.w < _e2877) {
        {
            let _e2879 = fc;
            let _e2882 = textureLoad(uG, vec2<i32>(_e2879), 0i);
            g_4 = _e2882;
            off = vec2(0f);
        }
    }
    let _e2885 = global.uRipN;
    let _e2888 = dw;
    let _e2892 = global.uCau;
    if (((_e2885 > 0f) && (_e2888 > 0.02f)) && (_e2892 <= 0f)) {
        {
            let _e2896 = global.uRipT;
            e_6 = (_e2896 * 1.5f);
            let _e2900 = uv_5;
            let _e2901 = global.uSunD;
            let _e2903 = global.uSunD;
            let _e2909 = dw;
            let _e2911 = global.uDomain;
            ul = (_e2900 + ((((_e2901.xz / vec2(_e2903.y)) * 0.7f) * _e2909) / _e2911));
            let _e2915 = ul;
            let _e2916 = textureSample(uRip, uRip_s, _e2915);
            hh = _e2916.x;
            let _e2919 = ul;
            let _e2920 = e_6;
            let _e2925 = textureSample(uRip, uRip_s, (_e2919 + vec2<f32>(_e2920.x, 0f)));
            let _e2927 = ul;
            let _e2928 = e_6;
            let _e2933 = textureSample(uRip, uRip_s, (_e2927 - vec2<f32>(_e2928.x, 0f)));
            let _e2936 = ul;
            let _e2938 = e_6;
            let _e2942 = textureSample(uRip, uRip_s, (_e2936 + vec2<f32>(0f, _e2938.y)));
            let _e2945 = ul;
            let _e2947 = e_6;
            let _e2951 = textureSample(uRip, uRip_s, (_e2945 - vec2<f32>(0f, _e2947.y)));
            let _e2955 = hh;
            let _e2958 = e_6;
            let _e2960 = global.uDomain;
            lp = (((((_e2925.x + _e2933.x) + _e2942.x) + _e2951.x) - (4f * _e2955)) / pow((_e2958.x * _e2960.x), 2f));
            let _e2967 = g_4;
            let _e2973 = dw;
            let _e2975 = lp;
            let _e2988 = (_e2967.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2973) * _e2975) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2988.x;
            g_4.y = _e2988.y;
            g_4.z = _e2988.z;
        }
    }
    let _e2995 = g_4;
    let _e2997 = tS;
    let _e3000 = global.uPathMax;
    let _e3002 = body;
    path = (clamp((_e2995.w - _e2997), 0f, _e3000) * _e3002);
    let _e3005 = fc;
    let _e3008 = textureLoad(uG, vec2<i32>(_e3005), 0i);
    let _e3010 = tS;
    path0_ = max((_e3008.w - _e3010), 0f);
    let _e3015 = P_14;
    let _e3016 = global.uCine;
    let _e3019 = global.uCine;
    Psw = (_e3015 + vec3<f32>(_e3016.z, 0f, _e3019.w));
    let _e3024 = global.uLt2_;
    if (_e3024.w > 0.5f) {
        let _e3028 = P_14;
        let _e3029 = sSun(_e3028);
        local_24 = _e3029;
    } else {
        local_24 = 0f;
    }
    let _e3032 = local_24;
    sh0_ = _e3032;
    let _e3034 = global.uLt2_;
    if (_e3034.w > 0.5f) {
        let _e3038 = sh0_;
        local_25 = _e3038;
    } else {
        local_25 = 1f;
    }
    let _e3041 = local_25;
    let _e3042 = Psw;
    let _e3043 = sShade(_e3042);
    sh = (_e3041 * _e3043);
    let _e3046 = global.uLt2_;
    if (_e3046.w > 0.5f) {
        let _e3054 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3057 = P_14;
        let _e3059 = sVis2_(_e3057.xz);
        gAmb = (_e3054 * mix(0.2f, 1f, _e3059.y));
    }
    let _e3063 = gAmb;
    let _e3064 = global.uAmbT;
    let _e3066 = global.uLt;
    ambW = ((_e3063 * _e3064) * _e3066.y);
    let _e3070 = global.uSunT;
    let _e3072 = global.uLt;
    let _e3075 = gSun;
    sunW = (((SUN0_ * _e3070) * _e3072.x) * _e3075);
    let _e3078 = sh;
    shF = _e3078;
    let _e3080 = foamy;
    let _e3081 = fc2_;
    let _e3085 = global.uLt2_;
    if ((max(_e3080, _e3081) > 0.02f) && (_e3085.w > 0.5f)) {
        {
            let _e3090 = global.uWeb4_;
            let _e3093 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3090.y, 0f, _e3093.y);
            let _e3097 = global.uWeb4_;
            let _e3100 = global.uWeb4_;
            b2_ = vec3<f32>(_e3097.y, 0f, -(_e3100.y));
            let _e3106 = sh;
            let _e3107 = sh0_;
            let _e3108 = Psw;
            let _e3109 = b1_1;
            let _e3111 = sShade((_e3108 + _e3109));
            let _e3112 = Psw;
            let _e3113 = b1_1;
            let _e3115 = sShade((_e3112 - _e3113));
            let _e3117 = Psw;
            let _e3118 = b2_;
            let _e3120 = sShade((_e3117 + _e3118));
            let _e3122 = Psw;
            let _e3123 = b2_;
            let _e3125 = sShade((_e3122 - _e3123));
            shF = (0.2f * (_e3106 + (_e3107 * (((_e3111 + _e3115) + _e3120) + _e3125))));
        }
    } else {
        let _e3130 = foamy;
        let _e3131 = fc2_;
        if (max(_e3130, _e3131) > 0.02f) {
            {
                let _e3135 = global.uWeb4_;
                let _e3138 = global.uDomain;
                bs = (vec2(_e3135.y) / _e3138);
                let _e3142 = sh;
                let _e3144 = P_14;
                let _e3145 = sShade(_e3144);
                shF = (0.2f * (_e3142 + (4f * _e3145)));
            }
        }
    }
    let _e3149 = global.uCau;
    let _e3152 = global.uGlit;
    let _e3157 = sh;
    let _e3161 = dw;
    let _e3167 = foamy;
    let _e3168 = fc2_;
    if (((((_e3149 > 0f) && (_e3152.x > 0f)) && (_e3157 > 0.02f)) && ((_e3161 * 1f) > 0.006f)) && (max(_e3167, _e3168) < 0.8f)) {
        {
            let _e3173 = rd_6;
            let _e3175 = global.uCam[0];
            let _e3176 = off;
            let _e3180 = global.uCam[1];
            let _e3181 = off;
            let _e3185 = global.uFov;
            let _e3187 = global.uRes;
            rb = normalize((_e3173 + ((((_e3175 * _e3176.x) + (_e3180 * _e3181.y)) * _e3185) / vec3(_e3187.y))));
            let _e3194 = global.uEye;
            let _e3195 = rb;
            let _e3196 = g_4;
            Pb = (_e3194 + (_e3195 * _e3196.w));
            let _e3201 = P_14;
            let _e3203 = Pb;
            D_3 = clamp((_e3201.y - _e3203.y), 0f, 3f);
            let _e3210 = global.uSunD;
            sx = length(_e3210.xz);
            let _e3214 = sx;
            sw = (_e3214 / 1.33f);
            let _e3218 = Pb;
            let _e3220 = global.uSunD;
            let _e3222 = sx;
            let _e3227 = D_3;
            let _e3229 = sw;
            let _e3232 = sw;
            let _e3233 = sw;
            xs_1 = (_e3218.xz + ((((_e3220.xz / vec2(max(_e3222, 0.001f))) * _e3227) * _e3229) / vec2(sqrt((1f - (_e3232 * _e3233))))));
            let _e3242 = D_3;
            cD = ((0.25f * _e3242) * 1f);
            let _e3247 = global.uTime;
            tm_2 = (_e3247 - (floor((_e3247 / 600f)) * 600f));
            let _e3255 = global.uCauS;
            let _e3257 = rp2_;
            a_15 = ((0.5f * _e3255) * sqrt((_e3257 / 3f)));
            let _e3263 = cD;
            let _e3264 = global.uGlit;
            cG = (_e3263 * _e3264.y);
            let _e3268 = xs_1;
            let _e3271 = global.uGlit;
            q_13 = ((_e3268 * 1f) * _e3271.y);
            let _e3275 = q_13;
            let _e3277 = (_e3275 * 4f);
            let _e3278 = tm_2;
            let _e3284 = nz2_(vec3<f32>(_e3277.x, _e3277.y, (_e3278 * 0.6f)));
            let _e3285 = q_13;
            let _e3287 = (_e3285 * 13f);
            let _e3288 = tm_2;
            let _e3292 = nz2_(vec3<f32>(_e3287.x, _e3287.y, _e3288));
            wn_1 = vec4<f32>(_e3284.x, _e3284.y, _e3292.x, _e3292.y);
            let _e3299 = q_13;
            let _e3301 = wn_1;
            let _e3305 = wn_1;
            q_13 = (_e3299 + ((0.09f * _e3301.xy) + (0.018f * _e3305.zw)));
            let _e3314 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3314)));
            let _e3346 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3346);
            let _e3353 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3353);
            let _e3356 = g_4;
            let _e3358 = global.uFov;
            let _e3360 = global.uRes;
            let _e3365 = global.uGlit;
            let _e3368 = rd_6;
            pb = (((((_e3356.w * _e3358) / _e3360.y) * 1f) * _e3365.y) / sqrt(max(abs(_e3368.y), 0.1f)));
            let _e3376 = a_15;
            let _e3377 = global.uGlA;
            let _e3379 = wg_1;
            let _e3385 = pb;
            let _e3386 = kA;
            hA = (((_e3376 * _e3377) * _e3379.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3385 * _e3386))));
            let _e3395 = a_15;
            let _e3396 = global.uGlB;
            let _e3398 = wg_1;
            let _e3400 = wg_1;
            let _e3402 = wg_1;
            let _e3409 = pb;
            let _e3410 = kB;
            hB = (((_e3395 * _e3396) * vec3<f32>(_e3398.w, _e3400.x, _e3402.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3409 * _e3410))));
            let _e3419 = cG;
            let _e3420 = hA;
            cA = (_e3419 * _e3420);
            let _e3423 = cG;
            let _e3424 = hB;
            cB = (_e3423 * _e3424);
            {
                let _e3427 = kA;
                mA = _e3427;
                let _e3429 = kB;
                mB = _e3429;
                let _e3431 = cA;
                let _e3432 = mA;
                cA = (_e3431 * _e3432);
                let _e3434 = cB;
                let _e3435 = mB;
                cB = (_e3434 * _e3435);
            }
            let _e3437 = hA;
            let _e3439 = cA;
            let _e3440 = cA;
            hA = (_e3437 / (vec3(1f) + (_e3439 * _e3440)));
            let _e3445 = hB;
            let _e3447 = cB;
            let _e3448 = cB;
            hB = (_e3445 / (vec3(1f) + (_e3447 * _e3448)));
            let _e3453 = cA;
            let _e3455 = cA;
            let _e3456 = cA;
            cA = (_e3453 / (vec3(1f) + (_e3455 * _e3456)));
            let _e3461 = cB;
            let _e3463 = cB;
            let _e3464 = cB;
            cB = (_e3461 / (vec3(1f) + (_e3463 * _e3464)));
            let _e3473 = global.uGoA;
            let _e3474 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3473 * _e3474));
            let _e3482 = global.uGoB;
            let _e3483 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3482 * _e3483));
            let _e3487 = kA;
            let _e3488 = XA;
            let _e3489 = q_13;
            let _e3492 = ZA;
            let _e3493 = q_13;
            let _e3498 = oA;
            pA = ((_e3487 * ((_e3488 * _e3489.x) + (_e3492 * _e3493.y))) + _e3498);
            let _e3501 = kB;
            let _e3502 = XB;
            let _e3503 = q_13;
            let _e3506 = ZB;
            let _e3507 = q_13;
            let _e3512 = oB;
            pB = ((_e3501 * ((_e3502 * _e3503.x) + (_e3506 * _e3507.y))) + _e3512);
            let _e3515 = pA;
            gA = cos(_e3515);
            let _e3518 = pB;
            gB = cos(_e3518);
            let _e3521 = gA;
            let _e3522 = hA;
            gA = (_e3521 * _e3522);
            let _e3524 = gB;
            let _e3525 = hB;
            gB = (_e3524 * _e3525);
            let _e3527 = cG;
            let _e3529 = XA;
            let _e3530 = gA;
            let _e3532 = XB;
            let _e3533 = gB;
            let _e3536 = ZA;
            let _e3537 = gA;
            let _e3539 = ZB;
            let _e3540 = gB;
            dq_1 = (-(_e3527) * vec2<f32>((dot(_e3529, _e3530) + dot(_e3532, _e3533)), (dot(_e3536, _e3537) + dot(_e3539, _e3540))));
            let _e3546 = q_13;
            let _e3547 = dq_1;
            q_13 = (_e3546 + _e3547);
            let _e3549 = pA;
            let _e3550 = kA;
            let _e3551 = XA;
            let _e3552 = dq_1;
            let _e3555 = ZA;
            let _e3556 = dq_1;
            pA = (_e3549 + (_e3550 * ((_e3551 * _e3552.x) + (_e3555 * _e3556.y))));
            let _e3562 = pB;
            let _e3563 = kB;
            let _e3564 = XB;
            let _e3565 = dq_1;
            let _e3568 = ZB;
            let _e3569 = dq_1;
            pB = (_e3562 + (_e3563 * ((_e3564 * _e3565.x) + (_e3568 * _e3569.y))));
            {
                let _e3575 = pA;
                nA = sin(_e3575);
                let _e3578 = pB;
                nB = sin(_e3578);
                let _e3581 = cA;
                let _e3582 = nA;
                cA = (_e3581 * -(_e3582));
                let _e3585 = cB;
                let _e3586 = nB;
                cB = (_e3585 * -(_e3586));
            }
            let _e3589 = XA;
            let _e3590 = XA;
            let _e3592 = cA;
            let _e3594 = XB;
            let _e3595 = XB;
            let _e3597 = cB;
            let _e3600 = ZA;
            let _e3601 = ZA;
            let _e3603 = cA;
            let _e3605 = ZB;
            let _e3606 = ZB;
            let _e3608 = cB;
            let _e3611 = XA;
            let _e3612 = ZA;
            let _e3614 = cA;
            let _e3616 = XB;
            let _e3617 = ZB;
            let _e3619 = cB;
            J_2 = vec3<f32>((dot((_e3589 * _e3590), _e3592) + dot((_e3594 * _e3595), _e3597)), (dot((_e3600 * _e3601), _e3603) + dot((_e3605 * _e3606), _e3608)), (dot((_e3611 * _e3612), _e3614) + dot((_e3616 * _e3617), _e3619)));
            let _e3624 = global.uRipN;
            if (_e3624 > 0f) {
                {
                    let _e3627 = global.uRipT;
                    e_7 = (_e3627 * 1.5f);
                    let _e3631 = xs_1;
                    let _e3632 = global.uDomain;
                    ul_1 = (_e3631 / _e3632);
                    let _e3635 = ul_1;
                    let _e3636 = textureSample(uRip, uRip_s, _e3635);
                    hh_1 = _e3636.x;
                    let _e3639 = J_2;
                    let _e3642 = D_3;
                    let _e3644 = global.uRipN;
                    let _e3646 = ul_1;
                    let _e3647 = e_7;
                    let _e3652 = textureSample(uRip, uRip_s, (_e3646 + vec2<f32>(_e3647.x, 0f)));
                    let _e3654 = ul_1;
                    let _e3655 = e_7;
                    let _e3660 = textureSample(uRip, uRip_s, (_e3654 - vec2<f32>(_e3655.x, 0f)));
                    let _e3663 = ul_1;
                    let _e3665 = e_7;
                    let _e3669 = textureSample(uRip, uRip_s, (_e3663 + vec2<f32>(0f, _e3665.y)));
                    let _e3672 = ul_1;
                    let _e3674 = e_7;
                    let _e3678 = textureSample(uRip, uRip_s, (_e3672 - vec2<f32>(0f, _e3674.y)));
                    let _e3682 = hh_1;
                    let _e3686 = e_7;
                    let _e3688 = global.uDomain;
                    let _e3695 = (_e3639.xy + vec2(((((0.125f * _e3642) * _e3644) * ((((_e3652.x + _e3660.x) + _e3669.x) + _e3678.x) - (4f * _e3682))) / pow((_e3686.x * _e3688.x), 2f))));
                    J_2.x = _e3695.x;
                    J_2.y = _e3695.y;
                }
            }
            let _e3700 = hdA;
            if (_e3700 > 0.004f) {
                {
                    let _e3705 = xs_1;
                    let _e3706 = g_4;
                    let _e3708 = global.uFov;
                    let _e3710 = global.uRes;
                    let _e3716 = D_3;
                    let _e3718 = heldW(_e3705, ((_e3706.w * _e3708) / _e3710.y), vec2(1f), (0.25f * _e3716), (&hA_1), (&hJ));
                    let _e3719 = J_2;
                    let _e3720 = hJ;
                    let _e3722 = hJ;
                    let _e3723 = hJ;
                    J_2 = (_e3719 + (_e3720 / vec3((1f + dot(_e3722, _e3723)))));
                }
            }
            let _e3731 = J_2;
            let _e3735 = J_2;
            let _e3739 = J_2;
            let _e3741 = J_2;
            I = clamp((1f / max(abs((((1f + _e3731.x) * (1f + _e3735.y)) - (_e3739.z * _e3741.z))), 0.2f)), 0.35f, 4f);
            let _e3753 = sunW;
            let _e3755 = global.uSunD;
            sS = (_e3753.y * _e3755.y);
            let _e3759 = g_4;
            let _e3762 = I;
            let _e3763 = global.uCau;
            let _e3764 = sS;
            let _e3766 = sS;
            let _e3767 = ambW;
            let _e3771 = sh;
            let _e3774 = D_3;
            let _e3783 = foamy;
            let _e3784 = fc2_;
            let _e3790 = (_e3759.xyz * mix(1f, _e3762, (((((_e3763 * _e3764) / (_e3766 + _e3767.y)) * _e3771) * exp(((-0.6f * _e3774) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3783, _e3784))))));
            g_4.x = _e3790.x;
            g_4.y = _e3790.y;
            g_4.z = _e3790.z;
        }
    }
    let _e3797 = global.uWatS;
    let _e3800 = global.uSigK;
    let _e3802 = path;
    trans = exp(((-((WSG0_ * _e3797)) * _e3800) * _e3802));
    let _e3806 = global.uMudC;
    if (_e3806.w > 0f) {
        let _e3811 = uv_5;
        let _e3812 = textureSample(uTrc, uTrc_s, _e3811);
        local_26 = ((20f * _e3812.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3819 = local_26;
    mdZ = _e3819;
    let _e3823 = mdZ;
    if (_e3823 > 0.02f) {
        {
            let _e3827 = mdZ;
            let _e3829 = path;
            mdA = (1f - exp((-(_e3827) * _e3829)));
            let _e3833 = trans;
            let _e3834 = mdZ;
            let _e3837 = path;
            let _e3840 = dw;
            trans = (_e3833 * exp(((-(_e3834) * ((0.8f * _e3837) + (0.5f * _e3840))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3851 = sh;
    shW = _e3851;
    let _e3853 = path;
    if ((_e3853 * 1f) > 0.06f) {
        {
            let _e3858 = rd_6;
            let _e3865 = path;
            let _e3867 = global.uWatS;
            let _e3870 = global.uSigK;
            rw = (refract(_e3858, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3865, (1.5f / (length((WSG0_ * _e3867)) * _e3870))));
            let _e3876 = shW;
            shW = (_e3876 * 0.34f);
            loop {
                let _e3881 = k_11;
                if !((_e3881 < 4i)) {
                    break;
                }
                {
                    let _e3888 = P_14;
                    let _e3889 = rw;
                    let _e3891 = k_11;
                    q_14 = (_e3888 + (_e3889 * (0.3f * f32(_e3891))));
                    let _e3897 = q_14;
                    let _e3898 = global.uCine;
                    let _e3901 = global.uCine;
                    qs = (_e3897 + vec3<f32>(_e3898.z, 0f, _e3901.w));
                    let _e3906 = shW;
                    let _e3909 = k_11;
                    let _e3915 = global.uLt2_;
                    if (_e3915.w > 0.5f) {
                        let _e3919 = q_14;
                        let _e3920 = sSun1_(_e3919);
                        local_27 = _e3920;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3923 = local_27;
                    let _e3925 = qs;
                    let _e3926 = sShade(_e3925);
                    shW = (_e3906 + ((((0.4f - (0.06f * f32(_e3909))) - 0.06f) * _e3923) * _e3926));
                }
                continuing {
                    let _e3885 = k_11;
                    k_11 = (_e3885 + 1i);
                }
            }
            let _e3929 = sh;
            let _e3930 = shW;
            let _e3933 = path;
            shW = mix(_e3929, _e3930, smoothstep(0.06f, 0.2f, (_e3933 * 1f)));
        }
    }
    let _e3938 = global.uWatC;
    let _e3940 = ambW;
    let _e3943 = sunW;
    let _e3944 = shW;
    let _e3951 = global.uWatS;
    let _e3955 = global.uSigK;
    let _e3959 = path;
    scat = (((WSC0_ * _e3938) * ((_e3940 * 0.6f) + ((_e3943 * _e3944) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3951))) * _e3955) * 0.6f) * _e3959))));
    let _e3965 = scat;
    let _e3967 = mdA;
    let _e3970 = mdA;
    let _e3971 = global.uMudC;
    let _e3974 = ambW;
    let _e3977 = sunW;
    let _e3978 = shW;
    scat = ((_e3965 * (1f - _e3967)) + ((_e3970 * _e3971.xyz) * ((_e3974 * 0.6f) + ((_e3977 * _e3978) * 0.35f))));
    let _e3985 = g_4;
    let _e3987 = trans;
    let _e3989 = global.uWatS;
    let _e3992 = global.uSigK;
    let _e3994 = dw;
    let _e3996 = body;
    bed = ((_e3985.xyz * _e3987) * exp((((-((WSG0_ * _e3989)) * _e3992) * _e3994) * _e3996)));
    let _e4001 = bed;
    let _e4002 = scat;
    refr = (_e4001 + _e4002);
    let _e4005 = uvF;
    let _e4006 = textureSample(uAir, uAir_s, _e4005);
    aT = _e4006.xy;
    let _e4010 = aT;
    let _e4012 = aT;
    let _e4014 = fU;
    let _e4017 = flA;
    aT.x = mix(_e4010.x, min(_e4012.x, _e4014.x), _e4017);
    let _e4019 = aT;
    let _e4023 = dw;
    let _e4027 = flT;
    air = ((_e4019.x * smoothstep(0.003f, 0.012f, _e4023)) * (1f - _e4027));
    let _e4031 = global.uAirD;
    let _e4032 = global.uAirP;
    let _e4033 = aT;
    let _e4036 = dw;
    let _e4041 = aT;
    aDp = max(_e4031, (((_e4032 * _e4033.y) * min(_e4036, 0.6f)) * clamp((1f + log(max(_e4041.x, 0.001f))), 0f, 1f)));
    let _e4053 = global.uAirS;
    let _e4054 = air;
    let _e4056 = dw;
    let _e4057 = aDp;
    let _e4063 = swell;
    let _e4066 = global.uSwellS;
    let _e4069 = air;
    tauA = (((_e4053 * _e4054) * min(_e4056, _e4057)) * mix(1f, (0.25f + (1.5f * _e4063)), (_e4066 * smoothstep(0.2f, 0.6f, _e4069))));
    let _e4076 = tauA;
    wA = (1f - exp(-(_e4076)));
    let _e4085 = ambW;
    let _e4088 = sunW;
    let _e4089 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4085 * 1.1f) + ((_e4088 * mix(_e4089, 1f, 0.6f)) * 0.2f)));
    let _e4099 = global.uWeb3_;
    if (_e4099.y > 1.5f) {
        let _e4103 = global.uWhS;
        local_28 = _e4103;
    } else {
        local_28 = vec3(1f);
    }
    let _e4107 = local_28;
    wLs = _e4107;
    let _e4109 = global.uWeb3_;
    if (_e4109.y > 1.5f) {
        let _e4113 = global.uWhA;
        local_29 = _e4113;
    } else {
        local_29 = vec3(1f);
    }
    let _e4117 = local_29;
    wLa = _e4117;
    let _e4123 = wLa;
    let _e4124 = ambW;
    let _e4128 = wLs;
    let _e4129 = sunW;
    let _e4131 = shF;
    let _e4135 = n_6;
    let _e4136 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4123 * _e4124) * 1.25f) + (((_e4128 * _e4129) * _e4131) * (0.12f + (0.3f * max(dot(_e4135, _e4136), 0f))))));
    let _e4146 = global.uCine;
    let _e4148 = rd_6;
    let _e4149 = global.uSunD;
    bkL = (_e4146.x * pow(clamp(((dot(_e4148, _e4149) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4162 = whiteA;
    let _e4167 = wLs;
    let _e4169 = sunW;
    let _e4171 = shF;
    let _e4175 = bkL;
    whiteA = (_e4162 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4167) * _e4169) * _e4171) * 0.3f) * _e4175));
    let _e4178 = milk;
    let _e4183 = sunW;
    let _e4185 = sh;
    let _e4189 = bkL;
    milk = (_e4178 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4183) * _e4185) * 0.2f) * _e4189));
    let _e4192 = global.uAirS;
    if (_e4192 > 0f) {
        {
            let _e4199 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4199));
            let _e4204 = global.uAirG;
            let _e4206 = tauA;
            tauT = ((1f - _e4204) * _e4206);
            let _e4209 = global.uAirG;
            if (_e4209 > 0f) {
                let _e4213 = tauT;
                let _e4217 = tauT;
                local_30 = ((3f * _e4213) / (4f + (3f * _e4217)));
            } else {
                let _e4221 = wA;
                let _e4222 = global.uAirCap;
                local_30 = min(_e4221, _e4222);
            }
            let _e4225 = local_30;
            Rb = _e4225;
            let _e4227 = global.uWeb3_;
            let _e4231 = Rb;
            if ((_e4227.y > 0f) && (_e4231 > 0.1f)) {
                {
                    let _e4235 = tS;
                    let _e4236 = global.uFov;
                    let _e4238 = global.uRes;
                    let _e4241 = global.uChurnS;
                    pc = (((_e4235 * _e4236) / _e4238.y) * _e4241);
                    let _e4247 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4247 * 1.7f)));
                    let _e4256 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4256));
                    let _e4261 = Pf;
                    let _e4262 = global.uChurnS;
                    let _e4265 = ((_e4261 * _e4262) * 1.7f);
                    let _e4266 = global.uTime;
                    let _e4272 = nz3_(vec3<f32>(_e4265.x, _e4265.y, (_e4266 * 1.9f)));
                    let _e4273 = f1_1;
                    c1_2 = mix(0.5f, _e4272, _e4273);
                    let _e4277 = Pf;
                    let _e4278 = global.uChurnS;
                    let _e4281 = ((_e4277 * _e4278) * 6f);
                    let _e4282 = global.uTime;
                    let _e4288 = nz3_(vec3<f32>(_e4281.x, _e4281.y, (_e4282 * 2.6f)));
                    let _e4289 = f2_1;
                    c2_1 = mix(0.5f, _e4288, _e4289);
                    let _e4292 = whiteA;
                    let _e4296 = c1_2;
                    let _e4300 = c2_1;
                    let _e4306 = c2_1;
                    let _e4309 = f2_1;
                    let _e4314 = Rb;
                    whiteA = (_e4292 * mix(1f, (((0.2f + (0.6f * _e4296)) * (0.5f + _e4300)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4306)) * _e4309)), smoothstep(0.1f, 0.35f, _e4314)));
                }
            }
            let _e4318 = Rb;
            let _e4319 = tx_3;
            let _e4323 = Rb;
            wB = min((_e4318 * mix(_e4319, 1f, smoothstep(0.3f, 0.6f, _e4323))), 1f);
            let _e4330 = bed;
            let _e4332 = wB;
            bed = (_e4330 * (1f - _e4332));
            let _e4340 = global.uWeb3_;
            if (_e4340.y > 1.5f) {
                {
                    let _e4344 = global.uWatS;
                    let _e4349 = dw;
                    e3_ = exp((-((WSG0_ * _e4344)) * min(0.65f, (2f * _e4349))));
                    let _e4355 = e3_;
                    let _e4357 = e3_;
                    wT = (_e4355 * (0.9f / max(dot(_e4357, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4367 = refr;
            let _e4368 = whiteA;
            let _e4369 = whiteA;
            let _e4370 = wT;
            let _e4372 = global.uWeb3_;
            let _e4378 = whiteA;
            let _e4381 = Rb;
            let _e4385 = wB;
            refr = mix(_e4367, mix(mix(_e4368, (_e4369 * _e4370), vec3(min(_e4372.y, 1f))), _e4378, vec3(smoothstep(0.55f, 0.8f, _e4381))), vec3(_e4385));
        }
    } else {
        {
            let _e4388 = refr;
            let _e4389 = milk;
            let _e4390 = air;
            refr = mix(_e4388, _e4389, vec3(min((_e4390 * 0.55f), 0.6f)));
            let _e4397 = bed;
            let _e4399 = air;
            bed = (_e4397 * (1f - min((_e4399 * 0.55f), 0.6f)));
        }
    }
    let _e4406 = rd_6;
    let _e4407 = n_6;
    rr = reflect(_e4406, _e4407);
    let _e4412 = global.uMirN;
    if (_e4412 > 0f) {
        {
            let _e4415 = rr;
            up = max(_e4415.y, 0f);
            let _e4421 = up;
            let _e4422 = up;
            let _e4426 = rp2_;
            let _e4427 = rpL;
            let _e4433 = global.uMirN;
            let _e4435 = flm;
            let _e4441 = fsl;
            kN = mix(1f, (_e4421 / ((_e4422 + 0.004f) + (0.16f * sqrt((_e4426 + _e4427))))), ((_e4433 * (1f - _e4435)) * (1f - smoothstep(0.5f, 1f, _e4441))));
        }
    }
    let _e4447 = rr;
    rr.y = abs(_e4447.y);
    let _e4450 = global.uLt2_;
    if (_e4450.w > 0.5f) {
        let _e4456 = rgh;
        gSkyR = (0.006f + (0.3f * _e4456));
    }
    let _e4459 = v_2;
    let _e4460 = n_6;
    let _e4465 = schlick(max(dot(_e4459, _e4460), 0f), 0.02f);
    let _e4467 = global.uAirF;
    let _e4470 = air;
    Fq = min(_e4465, mix(1f, _e4467, smoothstep(0.25f, 0.7f, _e4470)));
    let _e4480 = global.uSsr;
    let _e4483 = flm;
    let _e4487 = Fq;
    if (((_e4480 > 0f) && (_e4483 < 0.5f)) && (_e4487 > 0.035f)) {
        {
            let _e4492 = global.uBankR;
            d_15 = (0.45f * _e4492);
            let _e4497 = global.uRes;
            let _e4499 = global.uFov;
            sK = (_e4497.y / _e4499);
            let _e4505 = P_14;
            let _e4506 = sView(_e4505);
            e0_2 = _e4506;
            let _e4508 = rr;
            let _e4510 = global.uCam[0];
            let _e4512 = rr;
            let _e4514 = global.uCam[1];
            let _e4516 = rr;
            let _e4518 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4508, _e4510), dot(_e4512, _e4514), dot(_e4516, _e4518));
            let _e4523 = global.uRes;
            sH = (0.5f * _e4523);
            loop {
                let _e4528 = k_12;
                if !((_e4528 < 12i)) {
                    break;
                }
                {
                    let _e4535 = e0_2;
                    let _e4536 = e1_;
                    let _e4537 = d_15;
                    q_15 = (_e4535 + (_e4536 * _e4537));
                    let _e4541 = q_15;
                    if (_e4541.z <= 0f) {
                        break;
                    }
                    let _e4545 = sH;
                    let _e4546 = q_15;
                    let _e4548 = sK;
                    let _e4549 = q_15;
                    sc = (_e4545 + (_e4546.xy * (_e4548 / _e4549.z)));
                    let _e4555 = sc;
                    let _e4560 = sc;
                    let _e4561 = global.uRes;
                    if (any((_e4555 < vec2(0f))) || any((_e4560 >= _e4561))) {
                        break;
                    }
                    let _e4565 = sc;
                    let _e4568 = textureLoad(uG, vec2<i32>(_e4565), 0i);
                    gb = _e4568;
                    let _e4570 = q_15;
                    let _e4572 = gb;
                    gp = (length(_e4570) - _e4572.w);
                    let _e4576 = gb;
                    let _e4580 = gp;
                    let _e4584 = gp;
                    let _e4586 = d_15;
                    if (((_e4576.w > 0f) && (_e4580 > 0f)) && (_e4584 < (0.5f * _e4586))) {
                        {
                            let _e4590 = d_15;
                            a_16 = (_e4590 / 1.45f);
                            let _e4594 = d_15;
                            b_4 = _e4594;
                            r_4 = 0i;
                            loop {
                                let _e4598 = r_4;
                                if !((_e4598 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4606 = a_16;
                                    let _e4607 = b_4;
                                    m_1 = (0.5f * (_e4606 + _e4607));
                                    let _e4611 = e0_2;
                                    let _e4612 = e1_;
                                    let _e4613 = m_1;
                                    qm = (_e4611 + (_e4612 * _e4613));
                                    let _e4617 = sH;
                                    let _e4618 = qm;
                                    let _e4620 = sK;
                                    let _e4621 = qm;
                                    sm = (_e4617 + (_e4618.xy * (_e4620 / _e4621.z)));
                                    let _e4627 = sm;
                                    let _e4630 = global.uRes;
                                    let _e4637 = textureLoad(uG, vec2<i32>(clamp(_e4627, vec2(0f), (_e4630 - vec2(1f)))), 0i);
                                    gm = _e4637;
                                    let _e4639 = qm;
                                    let _e4641 = gm;
                                    if (length(_e4639) > _e4641.w) {
                                        {
                                            let _e4644 = m_1;
                                            b_4 = _e4644;
                                            let _e4645 = gm;
                                            gb = _e4645;
                                            let _e4646 = sm;
                                            let _e4649 = global.uRes;
                                            sc = clamp(_e4646, vec2(0f), (_e4649 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4654 = m_1;
                                        a_16 = _e4654;
                                    }
                                }
                                continuing {
                                    let _e4602 = r_4;
                                    r_4 = (_e4602 + 1i);
                                }
                            }
                            let _e4655 = sc;
                            let _e4656 = global.uRes;
                            let _e4657 = sc;
                            let _e4660 = global.uRes;
                            ed = (min(_e4655, (_e4656 - _e4657)) / _e4660);
                            let _e4665 = ed;
                            let _e4667 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4665.x, _e4667.y));
                            let _e4671 = gb;
                            let _e4674 = gb;
                            hc = (_e4671.xyz / vec3((1f + _e4674.y)));
                            let _e4681 = gb;
                            ws = (1f / (1f + _e4681.y));
                            r_5 = 0i;
                            loop {
                                let _e4688 = r_5;
                                if !((_e4688 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4695 = r_5;
                                    if (_e4695 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4705 = local_31;
                                    let _e4706 = r_5;
                                    let _e4709 = r_5;
                                    if ((_e4706 == 0i) || (_e4709 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e4716 = local_32;
                                    let _e4722 = d_15;
                                    oq = ((_e4705 * _e4716) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4722 * 1f))));
                                    let _e4729 = sc;
                                    let _e4730 = oq;
                                    let _e4734 = global.uRes;
                                    let _e4741 = textureLoad(uG, vec2<i32>(clamp((_e4729 + _e4730), vec2(0f), (_e4734 - vec2(1f)))), 0i);
                                    gq = _e4741;
                                    let _e4744 = gq;
                                    let _e4748 = gq;
                                    wq = (step(0.001f, _e4744.w) / (1f + _e4748.y));
                                    let _e4753 = hc;
                                    let _e4754 = gq;
                                    let _e4756 = wq;
                                    hc = (_e4753 + (_e4754.xyz * _e4756));
                                    let _e4759 = ws;
                                    let _e4760 = wq;
                                    ws = (_e4759 + _e4760);
                                }
                                continuing {
                                    let _e4692 = r_5;
                                    r_5 = (_e4692 + 1i);
                                }
                            }
                            let _e4762 = hc;
                            let _e4763 = ws;
                            hc = (_e4762 / vec3(_e4763));
                            let _e4766 = global.uPvK;
                            if (_e4766 > 0f) {
                                let _e4769 = hc;
                                let _e4770 = sc;
                                let _e4771 = global.uRes;
                                let _e4773 = textureSample(uPv, uPv_s, (_e4770 / _e4771));
                                let _e4775 = global.uPvK;
                                let _e4778 = rr;
                                let _e4783 = global.uMirS;
                                let _e4786 = n_6;
                                let _e4789 = n_6;
                                hc = mix(_e4769, _e4773.xyz, vec3(((_e4775 * smoothstep(0.03f, 0.16f, _e4778.y)) * (1f - (_e4783 * smoothstep(0.05f, 0.16f, (length(_e4786.xz) / max(_e4789.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4800 = d_15;
                    d_15 = (_e4800 * 1.45f);
                }
                continuing {
                    let _e4532 = k_12;
                    k_12 = (_e4532 + 1i);
                }
            }
            let _e4803 = hit;
            let _e4806 = rgh;
            let _e4813 = flm;
            let _e4819 = Fq;
            sW = (((_e4803 * (1f - (0.5f * _e4806))) * (1f - smoothstep(0.2f, 0.5f, _e4813))) * smoothstep(0.035f, 0.05f, _e4819));
            let _e4822 = hc;
            hR = _e4822;
        }
    }
    let _e4823 = hR;
    refl = _e4823;
    let _e4825 = sW;
    if (_e4825 < 0.95f) {
        {
            let _e4828 = rr;
            let _e4829 = gSkyR;
            let _e4830 = sSky(_e4828, _e4829);
            refl = _e4830;
            let _e4831 = rgh;
            if (_e4831 > 0.004f) {
                let _e4834 = refl;
                let _e4840 = gSkyR;
                let _e4841 = sSky(vec3<f32>(0f, 1f, 0f), _e4840);
                let _e4842 = rr;
                let _e4845 = rr;
                let _e4849 = gSkyR;
                let _e4850 = sSky(normalize(vec3<f32>(_e4842.x, 0.15f, _e4845.z)), _e4849);
                let _e4853 = rgh;
                refl = mix(_e4834, (0.5f * (_e4841 + _e4850)), vec3((_e4853 * 0.8f)));
            }
            let _e4858 = global.uMirC;
            if (_e4858 > 0f) {
                let _e4861 = refl;
                let _e4864 = flm;
                let _e4866 = refl;
                let _e4873 = global.uMirC;
                refl = (_e4861 / vec3((1f + (((1f - _e4864) * dot(_e4866, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4873))));
            }
            {
                let _e4880 = P_14;
                qh = _e4880;
                loop {
                    let _e4884 = k_13;
                    if !((_e4884 <= 4i)) {
                        break;
                    }
                    {
                        let _e4891 = k_13;
                        let _e4892 = k_13;
                        let _e4897 = global.uBankR;
                        d_16 = ((f32((_e4891 * _e4892)) * 0.1f) * _e4897);
                        let _e4900 = P_14;
                        let _e4901 = rr;
                        let _e4902 = d_16;
                        q_16 = (_e4900 + (_e4901 * _e4902));
                        let _e4908 = d_16;
                        let _e4910 = q_16;
                        let _e4912 = sBfW(_e4910.xz);
                        let _e4913 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4908), (_e4912 - _e4913.y));
                        let _e4918 = o1_;
                        let _e4919 = oc;
                        if (_e4918 > _e4919) {
                            {
                                let _e4921 = o1_;
                                oc = _e4921;
                                let _e4922 = q_16;
                                qh = _e4922;
                            }
                        }
                    }
                    continuing {
                        let _e4888 = k_13;
                        k_13 = (_e4888 + 1i);
                    }
                }
                let _e4923 = oc;
                if (_e4923 > 0f) {
                    {
                        let _e4926 = ambW;
                        let _e4929 = sunW;
                        let _e4930 = sh;
                        bank = ((_e4926 * 0.3f) + ((_e4929 * _e4930) * 0.04f));
                        let _e4936 = global.uLt2_;
                        if (_e4936.w > 0.5f) {
                            let _e4941 = rr;
                            let _e4944 = rr;
                            let _e4948 = gSkyR;
                            let _e4949 = sSky(normalize(vec3<f32>(_e4941.x, 0.12f, _e4944.z)), _e4948);
                            bank = (0.8f * _e4949);
                        }
                        let _e4951 = qh;
                        let _e4952 = sProj(_e4951);
                        cp = _e4952;
                        let _e4954 = cp;
                        let _e4956 = cp;
                        let _e4965 = global.uRes;
                        sc_1 = ((((_e4954.xy / vec2(_e4956.w)) * 0.5f) + vec2(0.5f)) * _e4965);
                        let _e4968 = cp;
                        let _e4972 = sc_1;
                        let _e4978 = sc_1;
                        let _e4979 = global.uRes;
                        if (((_e4968.w > 0f) && all((_e4972 > vec2(0f)))) && all((_e4978 < _e4979))) {
                            {
                                let _e4983 = sc_1;
                                let _e4986 = textureLoad(uG, vec2<i32>(_e4983), 0i);
                                gb_1 = _e4986;
                                let _e4988 = bank;
                                let _e4989 = gb_1;
                                let _e4993 = gb_1;
                                let _e4995 = qh;
                                let _e4996 = global.uEye;
                                let _e5001 = qh;
                                let _e5002 = global.uEye;
                                bank = mix(_e4988, _e4989.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4993.w - length((_e4995 - _e4996)))) / max(length((_e5001 - _e5002)), 0.001f)))));
                            }
                        }
                        let _e5011 = refl;
                        let _e5012 = bank;
                        let _e5013 = oc;
                        let _e5016 = rgh;
                        refl = mix(_e5011, _e5012, vec3((_e5013 * (1f - (0.5f * _e5016)))));
                    }
                }
            }
            let _e5022 = refl;
            let _e5023 = hR;
            let _e5024 = global.uSsr;
            let _e5025 = sW;
            let _e5028 = global.uSsr;
            let _e5032 = sW;
            refl = mix(_e5022, _e5023, vec3(min(((_e5024 * _e5025) + ((1f - _e5028) * smoothstep(0.8f, 0.95f, _e5032))), 1f)));
        }
    }
    let _e5040 = refr;
    let _e5041 = refl;
    let _e5042 = kN;
    refl = mix(_e5040, _e5041, vec3(_e5042));
    let _e5045 = v_2;
    let _e5046 = n_6;
    let _e5051 = schlick(max(dot(_e5045, _e5046), 0f), 0.02f);
    F_2 = _e5051;
    let _e5053 = F_2;
    let _e5055 = global.uAirF;
    let _e5058 = air;
    F_2 = min(_e5053, mix(1f, _e5055, smoothstep(0.25f, 0.7f, _e5058)));
    let _e5062 = global.uSunD;
    Ls = _e5062;
    let _e5064 = v_2;
    let _e5065 = Ls;
    hv = normalize((_e5064 + _e5065));
    let _e5073 = sp_2;
    let _e5081 = sp_2;
    let _e5086 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5073 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5081))) + (0.22f * _e5086));
    let _e5090 = sunW;
    let _e5091 = n_6;
    let _e5092 = v_2;
    let _e5093 = Ls;
    let _e5094 = rough_2;
    let _e5095 = ggx(_e5091, _e5092, _e5093, _e5094);
    let _e5097 = sh;
    let _e5101 = v_2;
    let _e5102 = hv;
    let _e5107 = schlick(max(dot(_e5101, _e5102), 0f), 0.02f);
    spec = ((((_e5090 * _e5095) * _e5097) * 3.1415927f) * _e5107);
    let _e5110 = spec;
    let _e5112 = spec;
    let _e5114 = spec;
    let _e5116 = spec;
    let _e5120 = global.uCine;
    spec = (_e5110 / vec3((1f + (max(_e5112.x, max(_e5114.y, _e5116.z)) / max(_e5120.y, 0.001f)))));
    let _e5131 = rp2_;
    let _e5132 = rpL;
    let _e5136 = sh;
    if (((_e5131 + _e5132) > 0.0005f) && (_e5136 > 0.02f)) {
        {
            let _e5140 = n_6;
            let _e5142 = n_6;
            let _e5148 = hv;
            let _e5150 = hv;
            let _e5158 = rp;
            gn = (((_e5140.xz / vec2(max(_e5142.y, 0.25f))) - (_e5148.xz / vec2(max(_e5150.y, 0.1f)))) - (0.5f * _e5158));
            let _e5162 = global.uGlitD;
            let _e5163 = rp2_;
            let _e5164 = rpL;
            d0_ = (_e5162 * clamp((((_e5163 + _e5164) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5175 = d0_;
            let _e5176 = global.uGltB;
            let _e5177 = rp2_;
            let _e5178 = rpL;
            dn = min(_e5175, (_e5176 * (_e5177 + _e5178)));
            let _e5183 = dn;
            let _e5184 = rpL;
            dl_1 = (_e5183 + _e5184);
            let _e5187 = gn;
            df = _e5187;
            let _e5189 = dl_1;
            dp = _e5189;
            let _e5191 = global.uGltP;
            if (_e5191 > 0f) {
                {
                    let _e5194 = global.uGltP;
                    let _e5197 = global.uGlit;
                    let _e5200 = rp2_;
                    let _e5203 = tS;
                    let _e5205 = global.uFov;
                    let _e5207 = global.uRes;
                    let _e5212 = rd_6;
                    pn = ((((((((_e5194 * 100f) * _e5197.y) * sqrt(_e5200)) * _e5203) * _e5205) / _e5207.y) * 1f) / sqrt(max(abs(_e5212.y), 0.08f)));
                    let _e5220 = dn;
                    let _e5222 = pn;
                    let _e5223 = pn;
                    let _e5227 = rpL;
                    dp = (min(_e5220, (0.00002f + (_e5222 * _e5223))) + _e5227);
                }
            }
            let _e5229 = sunW;
            let _e5230 = sh;
            let _e5232 = global.uGlit;
            let _e5235 = df;
            let _e5236 = df;
            let _e5239 = dp;
            let _e5243 = dn;
            let _e5245 = dl_1;
            let _e5248 = d0_;
            let _e5249 = global.uGlitD;
            glt = ((((((_e5229 * _e5230) * _e5232.x) * exp((-(dot(_e5235, _e5236)) / _e5239))) * _e5243) / vec3(_e5245)) * pow((_e5248 / _e5249), 2f));
            let _e5254 = global.uSpk;
            if (_e5254.x > 0f) {
                let _e5258 = glt;
                let _e5260 = global.uSpk2_;
                let _e5264 = d0_;
                let _e5266 = rpL;
                glt = (_e5258 * mix(1f, _e5260.y, smoothstep(0f, (2f * _e5264), _e5266)));
            }
        }
    }
    let _e5273 = global.uSpk;
    let _e5277 = sh;
    let _e5281 = dw;
    if (((_e5273.x > 0f) && (_e5277 > 0.02f)) && (_e5281 > 0.002f)) {
        {
            let _e5285 = n_6;
            let _e5287 = n_6;
            let _e5293 = hv;
            let _e5295 = hv;
            g0_ = ((_e5285.xz / vec2(max(_e5287.y, 0.25f))) - (_e5293.xz / vec2(max(_e5295.y, 0.1f))));
            let _e5307 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5307 * 1f))));
            let _e5316 = sp_2;
            let _e5318 = dw;
            fF = smoothstep(1f, 2.2f, (_e5316 / sqrt((9.81f * max(_e5318, 0.0001f)))));
            let _e5326 = global.uSpk;
            let _e5328 = mv;
            let _e5332 = fF;
            va = ((_e5326.z * _e5328) * (1f - (0.4f * _e5332)));
            let _e5337 = g0_;
            let _e5338 = g0_;
            let _e5341 = va;
            pr = exp((-(dot(_e5337, _e5338)) / _e5341));
            let _e5345 = pr;
            let _e5346 = global.uSpk;
            let _e5348 = mv;
            let _e5352 = fF;
            pr = (_e5345 * ((_e5346.x * _e5348) * mix(1f, 0.25f, _e5352)));
            let _e5356 = pr;
            if (_e5356 > 0.004f) {
                {
                    let _e5359 = rd_6;
                    let _e5361 = rd_6;
                    vd_4 = (_e5359.xz / vec2(max(length(_e5361.xz), 0.0001f)));
                    let _e5369 = vd_4;
                    let _e5372 = vd_4;
                    vc = vec2<f32>(-(_e5369.y), _e5372.x);
                    let _e5378 = nW;
                    let _e5381 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5378.xz) / max(_e5381.y, 0.05f)));
                    let _e5388 = tS;
                    let _e5389 = global.uFov;
                    let _e5391 = global.uRes;
                    ps = ((_e5388 * _e5389) / _e5391.y);
                    let _e5395 = global.uSpk;
                    let _e5399 = fF;
                    let _e5405 = ps;
                    let _e5409 = stp;
                    let _e5411 = ps;
                    ds = clamp(((_e5395.y * mix(1f, 1.9f, _e5399)) / 1f), (3f * _e5405), (mix(5.5f, 18f, _e5409) * _e5411));
                    let _e5417 = stp;
                    let _e5419 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5417) * _e5419))));
                    let _e5425 = nW;
                    let _e5427 = vd_4;
                    let _e5430 = nW;
                    hs = (-(dot(_e5425.xz, _e5427)) / max(_e5430.y, 0.25f));
                    let _e5436 = rd_6;
                    let _e5439 = hs;
                    let _e5440 = rd_6;
                    ks = max((-(_e5436.y) + (_e5439 * length(_e5440.xz))), 0.12f);
                    let _e5452 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5452));
                    let _e5456 = cs;
                    let _e5457 = ds;
                    cd = (_e5456 / _e5457);
                    let _e5461 = cd;
                    let _e5463 = cd;
                    let _e5465 = ks;
                    dn_1 = (((0.5f * _e5461) * _e5463) * clamp(_e5465, 1f, 2.5f));
                    let _e5471 = ks;
                    ks = max(_e5471, 0.45f);
                    loop {
                        let _e5476 = ph_3;
                        if !((_e5476 < 2i)) {
                            break;
                        }
                        {
                            let _e5483 = global.uTime;
                            let _e5489 = global.uSpk;
                            let _e5493 = ph_3;
                            tt_2 = (((_e5483 - (floor((_e5483 / 600f)) * 600f)) / _e5489.w) + (0.5f * f32(_e5493)));
                            let _e5498 = tt_2;
                            t_9 = fract(_e5498);
                            let _e5501 = tt_2;
                            let _e5505 = ph_3;
                            id_2 = ((floor(_e5501) * 2f) + f32(_e5505));
                            let _e5509 = P_14;
                            let _e5511 = st;
                            let _e5513 = t_9;
                            let _e5516 = global.uSpk;
                            let _e5521 = id_2;
                            let _e5523 = id_2;
                            let _e5526 = hash22_(vec2<f32>(_e5521, (2.9f + _e5523)));
                            q_17 = ((_e5509.xz - (_e5511.yz * ((_e5513 - 0.5f) * _e5516.w))) + (_e5526 * 7f));
                            let _e5532 = id_2;
                            ra = (2.4f * (_e5532 - (floor((_e5532 / 64f)) * 64f)));
                            let _e5540 = ra;
                            rc = cos(_e5540);
                            let _e5543 = ra;
                            rs = sin(_e5543);
                            let _e5546 = rc;
                            let _e5547 = q_17;
                            let _e5550 = rs;
                            let _e5551 = q_17;
                            let _e5555 = rs;
                            let _e5556 = q_17;
                            let _e5559 = rc;
                            let _e5560 = q_17;
                            let _e5565 = cs;
                            c_15 = (vec2<f32>(((_e5546 * _e5547.x) - (_e5550 * _e5551.y)), ((_e5555 * _e5556.x) + (_e5559 * _e5560.y))) / vec2(_e5565));
                            let _e5569 = c_15;
                            ci_1 = floor(_e5569);
                            let _e5572 = rc;
                            let _e5573 = rs;
                            rm = vec2<f32>(_e5572, _e5573);
                            let _e5576 = c_15;
                            let _e5577 = ci_1;
                            cf_1 = ((_e5576 - _e5577) - vec2(0.5f));
                            let _e5583 = ci_1;
                            let _e5584 = id_2;
                            let _e5587 = id_2;
                            let _e5592 = hash22_((_e5583 + vec2<f32>((_e5584 * 1.7f), (_e5587 * 0.61f))));
                            h_6 = _e5592;
                            let _e5594 = ci_1;
                            let _e5596 = id_2;
                            let _e5601 = id_2;
                            let _e5608 = hash22_((_e5594.yx + vec2<f32>(((_e5596 * 0.83f) + 11.3f), ((_e5601 * 1.31f) + 5.7f))));
                            h2_1 = _e5608;
                            let _e5610 = cf_1;
                            let _e5611 = h2_1;
                            cf_1 = (_e5610 - ((_e5611 - vec2(0.5f)) * 0.5f));
                            let _e5618 = rm;
                            let _e5620 = cf_1;
                            let _e5623 = rm;
                            let _e5625 = cf_1;
                            let _e5629 = rm;
                            let _e5631 = cf_1;
                            let _e5634 = rm;
                            let _e5636 = cf_1;
                            let _e5641 = cd;
                            cf_1 = (vec2<f32>(((_e5618.x * _e5620.x) + (_e5623.y * _e5625.y)), ((_e5629.x * _e5631.y) - (_e5634.y * _e5636.x))) * _e5641);
                            let _e5643 = h_6;
                            let _e5645 = h_6;
                            hb_1 = (_e5643.y * _e5645.y);
                            let _e5651 = t_9;
                            wt_2 = (1f - abs(((2f * _e5651) - 1f)));
                            let _e5660 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5660));
                            let _e5664 = cf_1;
                            let _e5665 = vc;
                            let _e5667 = wd;
                            let _e5669 = cf_1;
                            let _e5670 = vd_4;
                            let _e5672 = ks;
                            r_6 = length(vec2<f32>((dot(_e5664, _e5665) * _e5667), (dot(_e5669, _e5670) * _e5672)));
                            let _e5677 = pr;
                            let _e5678 = dn_1;
                            let _e5684 = ci_1;
                            let _e5689 = ((_e5684 + vec2(0.5f)) * 0.17f);
                            let _e5690 = id_2;
                            let _e5696 = nz2_(vec3<f32>(_e5689.x, _e5689.y, (_e5690 * 7f)));
                            pc_1 = min(((_e5677 * _e5678) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5696.x)))), 0.9f);
                            let _e5705 = spk;
                            let _e5706 = pc_1;
                            let _e5707 = h_6;
                            let _e5717 = hb_1;
                            let _e5721 = wt_2;
                            let _e5723 = rr_1;
                            let _e5725 = rr_1;
                            let _e5727 = r_6;
                            spk = (_e5705 + vec3((((clamp(((_e5706 - _e5707.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5717))) * _e5721) * smoothstep(_e5723, (0.3f * _e5725), _e5727))));
                        }
                        continuing {
                            let _e5480 = ph_3;
                            ph_3 = (_e5480 + 1i);
                        }
                    }
                    let _e5732 = spk;
                    let _e5733 = sunW;
                    let _e5734 = sh;
                    let _e5736 = global.uSpk2_;
                    spk = (_e5732 * ((_e5733 * _e5734) * _e5736.x));
                }
            }
        }
    }
    let _e5740 = refr;
    let _e5741 = refl;
    let _e5742 = F_2;
    let _e5745 = spec;
    let _e5747 = glt;
    col = ((mix(_e5740, _e5741, vec3(_e5742)) + _e5745) + _e5747);
    let _e5750 = bed;
    let _e5752 = F_2;
    bed = (_e5750 * (1f - _e5752));
    let _e5755 = tS;
    let _e5756 = global.uFov;
    let _e5758 = global.uRes;
    px_3 = ((_e5755 * _e5756) / _e5758.y);
    let _e5762 = col;
    let _e5766 = px_3;
    let _e5768 = path0_;
    let _e5773 = vW_1;
    let _e5777 = flm;
    let _e5780 = fsl;
    let _e5787 = ambW;
    let _e5789 = sunW;
    let _e5791 = sh;
    col = (_e5762 + (((((1f - smoothstep(0f, (6f * _e5766), _e5768)) * smoothstep(0.99f, 0.82f, _e5773)) * (1f - max(_e5777, smoothstep(0.5f, 1f, _e5780)))) * 0.1f) * (_e5787 + ((0.15f * _e5789) * _e5791))));
    let _e5796 = global.uJmpT;
    if (_e5796 > 0f) {
        let _e5799 = uvF;
        let _e5800 = textureSample(uTrc, uTrc_s, _e5799);
        local_33 = _e5800.w;
    } else {
        let _e5802 = P_14;
        let _e5804 = dir_4;
        let _e5805 = global.uSimTexel;
        let _e5807 = global.uDomain;
        let _e5810 = jumpAt(_e5802.xz, _e5804, (_e5805.x * _e5807.x));
        local_33 = _e5810;
    }
    let _e5812 = local_33;
    jmp = _e5812;
    let _e5814 = jmp;
    let _e5816 = flA;
    jmp = (_e5814 * (1f - _e5816));
    let _e5819 = st;
    fw = clamp((_e5819.w * 0.9f), 0f, 1f);
    let _e5827 = fw;
    let _e5828 = global.uAirS;
    if (_e5828 > 0f) {
        let _e5833 = air;
        local_34 = smoothstep(0.5f, 0.9f, _e5833);
    } else {
        let _e5835 = air;
        local_34 = (_e5835 * 0.7f);
    }
    let _e5839 = local_34;
    let _e5840 = jmp;
    fmL = max(_e5827, max(_e5839, _e5840));
    let _e5844 = fmL;
    let _e5845 = fc2_;
    let _e5846 = global.uFoamV;
    fm = max(_e5844, (_e5845 * _e5846));
    let _e5855 = global.uChurnS;
    let _e5860 = global.uChurnS;
    let _e5863 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5855)), (0.5f / (4f * _e5860)), _e5863));
    let _e5867 = fmL;
    let _e5870 = gF;
    if ((_e5867 > 0.1f) && (_e5870 > 0f)) {
        let _e5875 = Pf;
        let _e5878 = global.uChurnS;
        let _e5879 = ((_e5875 * 4f) * _e5878);
        let _e5880 = global.uTime;
        let _e5886 = nz3_(vec3<f32>(_e5879.x, _e5879.y, (_e5880 * 2.5f)));
        let _e5887 = gF;
        grain = mix(0.5f, _e5886, _e5887);
    }
    let _e5891 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5891);
    let _e5896 = cvg;
    let _e5899 = global.uSwellC;
    let _e5900 = swell;
    let _e5904 = cvg;
    thr = ((1.08f - (0.95f * _e5896)) - ((_e5899 * (_e5900 - 0.5f)) * _e5904));
    let _e5911 = boil;
    let _e5914 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5911) + (0.25f * _e5914)) + 0.0625f));
    let _e5922 = global.uFoamE;
    ew = (0.14f * _e5922);
    let _e5925 = thr;
    let _e5926 = ew;
    let _e5928 = thr;
    let _e5929 = ew;
    let _e5931 = pat;
    solid = smoothstep((_e5925 - _e5926), (_e5928 + _e5929), _e5931);
    let _e5934 = sp_2;
    let _e5937 = dw;
    let _e5938 = sizeWe(max(_e5934, 0.25f), _e5937);
    let _e5939 = sizeRough(_e5938);
    let _e5941 = global.uFoamW;
    let _e5942 = sp_2;
    fR = (_e5939 * min(1f, (_e5941 / max((_e5942 * 1f), 0.001f))));
    let _e5961 = fmL;
    let _e5962 = fc2_;
    am = clamp(max(_e5961, _e5962), 0f, 1f);
    let _e5968 = am;
    let _e5969 = air;
    let _e5973 = global.uWeb;
    let _e5975 = global.uWeb5_;
    if ((max(_e5968, _e5969) > 0.05f) && (max(_e5973.w, _e5975.x) > 0f)) {
        {
            let _e5983 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5983);
            let _e5988 = fmL;
            src = smoothstep(0.75f, 1f, _e5988);
            let _e5993 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e5993 * 1f));
            let _e5998 = global.uFtF;
            let _e5999 = dP;
            let _e6003 = st;
            fL = ((_e5998 * _e5999) * smoothstep(0.1f, 0.35f, _e6003.w));
            let _e6008 = global.uWeb;
            let _e6010 = am;
            let _e6012 = global.uFoamT;
            let _e6014 = fR;
            let _e6017 = pt_1;
            let _e6020 = src;
            let _e6023 = global.uWeb2_;
            let _e6029 = global.uWeb2_;
            let _e6033 = swell;
            let _e6036 = src;
            let _e6040 = boil;
            let _e6044 = fL;
            wd_1 = ((_e6008.w * pow((_e6010 * mix(mix(mix(0.72f, _e6012.z, _e6014), 1.06f, _e6017), 1f, _e6020)), _e6023.x)) * max((mix(1f, (0.45f + ((_e6029.y * 2f) * _e6033)), _e6036) * (0.75f + (0.5f * _e6040))), _e6044));
            let _e6048 = wd_1;
            let _e6049 = global.uWeb5_;
            let _e6051 = global.uWeb5_;
            let _e6053 = global.uWeb5_;
            let _e6055 = air;
            let _e6060 = swell;
            let _e6065 = boil;
            let _e6069 = fL;
            wd_1 = max(_e6048, ((_e6049.x * smoothstep(_e6051.y, _e6053.z, _e6055)) * max(((0.4f + (0.8f * _e6060)) * (0.75f + (0.5f * _e6065))), _e6069)));
            let _e6073 = global.uFoA;
            if (_e6073.z < 1f) {
                {
                    let _e6077 = global.uFoA;
                    let _e6079 = global.uFoA;
                    let _e6081 = aM;
                    let _e6083 = swell;
                    let _e6088 = boil;
                    let _e6096 = aM;
                    k_14 = smoothstep(_e6077.x, _e6079.y, (_e6081 + (((0.45f * (_e6083 - 0.5f)) + (0.2f * (_e6088 - 0.5f))) * min(1f, (4f * (1f - _e6096))))));
                    let _e6104 = wd_1;
                    let _e6105 = global.uFoA;
                    let _e6109 = swell;
                    let _e6113 = global.uFoA;
                    let _e6115 = k_14;
                    let _e6116 = k_14;
                    let _e6119 = dP;
                    let _e6123 = st;
                    wd_1 = min(_e6104, mix((_e6105.z * (0.7f + (0.6f * _e6109))), _e6113.w, max((_e6115 * _e6116), ((1f - _e6119) * smoothstep(0.3f, 0.9f, _e6123.w)))));
                }
            }
            let _e6130 = st;
            vf = _e6130.yz;
            let _e6133 = global.uWebS;
            if (_e6133.x > 0f) {
                {
                    let _e6137 = global.uWebS;
                    let _e6139 = global.uSimTexel;
                    d3_1 = (_e6137.y * _e6139);
                    let _e6142 = uv_5;
                    let _e6143 = d3_1;
                    let _e6148 = textureSample(uState, uState_s, (_e6142 + vec2<f32>(_e6143.x, 0f)));
                    a1_1 = _e6148;
                    let _e6150 = uv_5;
                    let _e6151 = d3_1;
                    let _e6156 = textureSample(uState, uState_s, (_e6150 - vec2<f32>(_e6151.x, 0f)));
                    a2_1 = _e6156;
                    let _e6158 = uv_5;
                    let _e6160 = d3_1;
                    let _e6164 = textureSample(uState, uState_s, (_e6158 + vec2<f32>(0f, _e6160.y)));
                    a3_ = _e6164;
                    let _e6166 = uv_5;
                    let _e6168 = d3_1;
                    let _e6172 = textureSample(uState, uState_s, (_e6166 - vec2<f32>(0f, _e6168.y)));
                    a4_1 = _e6172;
                    let _e6176 = a1_1;
                    let _e6178 = a2_1;
                    let _e6180 = a3_;
                    let _e6182 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6176.x, _e6178.x, _e6180.x, _e6182.x));
                    let _e6187 = st;
                    let _e6191 = a1_1;
                    let _e6193 = w4_;
                    let _e6197 = a2_1;
                    let _e6199 = w4_;
                    let _e6203 = a3_;
                    let _e6205 = w4_;
                    let _e6209 = a4_1;
                    let _e6211 = w4_;
                    let _e6216 = w4_;
                    vf = ((((((_e6187.yz * 2f) + (_e6191.yz * _e6193.x)) + (_e6197.yz * _e6199.y)) + (_e6203.yz * _e6205.z)) + (_e6209.yz * _e6211.w)) / vec2((2f + dot(_e6216, vec4(1f)))));
                    let _e6223 = a1_1;
                    let _e6225 = a2_1;
                    let _e6228 = w4_;
                    let _e6231 = w4_;
                    let _e6233 = (((_e6223.yz - _e6225.yz) * _e6228.x) * _e6231.y);
                    let _e6234 = a3_;
                    let _e6236 = a4_1;
                    let _e6239 = w4_;
                    let _e6242 = w4_;
                    let _e6244 = (((_e6234.yz - _e6236.yz) * _e6239.z) * _e6242.w);
                    let _e6252 = global.uWebS;
                    let _e6255 = global.uSimTexel;
                    let _e6258 = global.uDomain;
                    let _e6264 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6233.x, _e6233.y, _e6244.x, _e6244.y)) / (((2f * _e6252.y) * _e6255.x) * _e6258.x)) * 0.5f) * _e6264.z);
                    let _e6268 = vf;
                    let _e6270 = global.uWebS;
                    let _e6272 = pull;
                    vf = (_e6268 * min(1f, (_e6270.x / max(_e6272, 0.001f))));
                }
            }
            loop {
                let _e6280 = ph_4;
                if !((_e6280 < 2i)) {
                    break;
                }
                {
                    let _e6287 = global.uTime;
                    let _e6288 = global.uWeb;
                    let _e6292 = ph_4;
                    tt_3 = ((_e6287 / _e6288.z) + (0.5f * f32(_e6292)));
                    let _e6297 = tt_3;
                    t_10 = fract(_e6297);
                    let _e6300 = tt_3;
                    let _e6304 = ph_4;
                    id_3 = ((floor(_e6300) * 2f) + f32(_e6304));
                    let _e6310 = t_10;
                    wt_3 = (1f - abs(((2f * _e6310) - 1f)));
                    let _e6317 = Pf;
                    let _e6318 = vf;
                    let _e6319 = global.uOneSheet;
                    if (_e6319 > 0.5f) {
                        let _e6324 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e6324, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e6331 = local_35;
                    let _e6333 = t_10;
                    let _e6336 = global.uWeb;
                    let _e6341 = id_3;
                    let _e6343 = id_3;
                    let _e6346 = hash22_(vec2<f32>(_e6341, (3.7f + _e6343)));
                    q_18 = ((_e6317 - ((_e6318 * _e6331) * ((_e6333 - 0.5f) * _e6336.z))) + (_e6346 * 9f));
                    let _e6351 = q_18;
                    q0_1 = _e6351;
                    let _e6353 = q_18;
                    let _e6354 = global.uWeb3_;
                    let _e6356 = q_18;
                    let _e6359 = global.uWeb;
                    let _e6361 = ((_e6356 * 0.55f) * _e6359.x);
                    let _e6362 = global.uTime;
                    let _e6365 = id_3;
                    let _e6370 = nfb2_(vec3<f32>(_e6361.x, _e6361.y, ((_e6362 * 0.35f) + _e6365)));
                    q_18 = (_e6353 + (_e6354.x * (_e6370 - vec2(0.375f))));
                    let _e6376 = px_3;
                    let _e6377 = rd_6;
                    pg_1 = (_e6376 / sqrt(max(abs(_e6377.y), 0.05f)));
                    let _e6388 = pg_1;
                    let _e6389 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6388 * _e6389.y)));
                    let _e6398 = pg_1;
                    let _e6399 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6398 * _e6399.y) * 3.2f)));
                    let _e6407 = q_18;
                    let _e6408 = global.uWeb;
                    let _e6411 = lcT((_e6407 * _e6408.x));
                    let _e6415 = near;
                    if (_e6415 > 0f) {
                        let _e6419 = q_18;
                        let _e6420 = global.uWeb;
                        let _e6423 = lcT((_e6419 * _e6420.y));
                        let _e6424 = near;
                        local_36 = mix(0.25f, _e6423, _e6424);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6428 = local_36;
                    e_8 = ((_e6411 * 0.62f) + (0.38f * _e6428));
                    let _e6432 = e_8;
                    e0_3 = _e6432;
                    let _e6434 = fine;
                    if (_e6434 > 0f) {
                        let _e6437 = e_8;
                        let _e6438 = q_18;
                        let _e6439 = global.uWeb;
                        let _e6444 = lcT(((_e6438 * _e6439.y) * 3.2f));
                        let _e6449 = fine;
                        e_8 = (_e6437 + (((_e6444 - 0.25f) * 0.16f) * _e6449));
                    }
                    let _e6454 = px_3;
                    let _e6456 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6454) * _e6456.x));
                    let _e6461 = global.uWebB;
                    let _e6464 = wd_1;
                    if ((_e6461 > 0f) && (_e6464 < 0.6f)) {
                        {
                            let _e6468 = q0_1;
                            let _e6469 = q_18;
                            let _e6470 = global.uFoamT;
                            let _e6474 = global.uWeb;
                            let _e6477 = global.uWebB;
                            let _e6485 = global.uWeb;
                            let _e6487 = global.uWebB;
                            let _e6491 = pg_1;
                            let _e6496 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6468, _e6469, vec2(_e6470.w)) * _e6474.x) * _e6477) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6485.x * _e6487) * 32f) * _e6491)), 0f));
                            cb = _e6496;
                            let _e6498 = wd_1;
                            let _e6503 = wd_1;
                            let _e6506 = global.uFoamT;
                            if (_e6506.w > 0f) {
                                let _e6513 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e6513.x));
                            } else {
                                let _e6519 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e6519.z);
                            }
                            let _e6523 = local_37;
                            wd_1 = (_e6498 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6503)) * _e6523)));
                        }
                    }
                    let _e6527 = aw;
                    let _e6529 = aw;
                    let _e6530 = wd_1;
                    let _e6531 = e_8;
                    wc = smoothstep(-(_e6527), _e6529, (_e6530 - _e6531));
                    let _e6535 = webH;
                    let _e6536 = wt_3;
                    let _e6539 = wd_1;
                    let _e6540 = e_8;
                    webH = (_e6535 + (_e6536 * smoothstep(0f, 0.6f, (_e6539 - _e6540))));
                    let _e6545 = webD;
                    let _e6546 = wt_3;
                    let _e6547 = wd_1;
                    let _e6548 = e_8;
                    let _e6550 = global.uMw;
                    webD = (_e6545 + (_e6546 * max(((_e6547 - _e6548) + _e6550.y), 0f)));
                    let _e6557 = global.uGrn;
                    if (_e6557.x > 0f) {
                        {
                            let _e6563 = wd_1;
                            let _e6564 = e_8;
                            let _e6567 = global.uGrn;
                            let _e6569 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6563 - _e6564)) / min(_e6567.z, (_e6569 + 0.01f)))), 0f, 1f);
                            let _e6579 = cv_1;
                            if (_e6579 > 0f) {
                                {
                                    let _e6583 = pg_1;
                                    let _e6585 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6583), _e6585.y));
                                    let _e6590 = L_3;
                                    f1_2 = exp2(floor(_e6590));
                                    let _e6594 = L_3;
                                    ff_1 = fract(_e6594);
                                    let _e6598 = f1_2;
                                    let _e6600 = pg_1;
                                    lo_5 = log2(((32f * _e6598) * _e6600));
                                    let _e6604 = global.uSunD;
                                    sd_2 = normalize(_e6604.xz);
                                    let _e6608 = q0_1;
                                    let _e6609 = sd_2;
                                    let _e6611 = q0_1;
                                    let _e6612 = sd_2;
                                    let _e6615 = sd_2;
                                    qg = vec2<f32>(dot(_e6608, _e6609), dot(_e6611, vec2<f32>(-(_e6612.y), _e6615.x)));
                                    let _e6621 = qg;
                                    let _e6622 = f1_2;
                                    let _e6627 = lo_5;
                                    let _e6630 = textureSampleLevel(uLc, uLc_s, ((_e6621 * _e6622) / vec2(32f)), max(_e6627, 0f));
                                    ta = _e6630;
                                    let _e6632 = qg;
                                    let _e6633 = f1_2;
                                    let _e6641 = lo_5;
                                    let _e6646 = textureSampleLevel(uLc, uLc_s, (((_e6632 * _e6633) / vec2(16f)) + vec2(0.37f)), max((_e6641 + 1f), 0f));
                                    tb = _e6646;
                                    let _e6648 = cv_1;
                                    cu = vec2((_e6648 * 1.25f));
                                    let _e6655 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6655));
                                    let _e6663 = cu;
                                    let _e6664 = ta;
                                    let _e6666 = tb;
                                    let _e6676 = ta;
                                    let _e6678 = tb;
                                    let _e6686 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6663 - vec2<f32>(_e6664.z, _e6666.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6676.y, _e6678.y))), vec2(1f), _e6686));
                                    let _e6690 = on;
                                    let _e6692 = on;
                                    let _e6694 = ff_1;
                                    wc = mix(_e6690.x, _e6692.y, _e6694);
                                    let _e6696 = gRd;
                                    let _e6697 = wt_3;
                                    let _e6698 = ta;
                                    let _e6700 = tb;
                                    let _e6702 = ff_1;
                                    gRd = (_e6696 + ((_e6697 * (mix(_e6698.w, _e6700.w, _e6702) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6711 = webC;
                    let _e6712 = wt_3;
                    let _e6713 = wc;
                    webC = (_e6711 + (_e6712 * _e6713));
                    let _e6716 = q_18;
                    let _e6717 = global.uSunD;
                    let _e6722 = global.uWeb;
                    qs_1 = (_e6716 + ((normalize(_e6717.xz) * 0.105f) / vec2(_e6722.x)));
                    let _e6728 = qs_1;
                    let _e6729 = global.uWeb;
                    let _e6732 = lcT((_e6728 * _e6729.x));
                    let _e6736 = near;
                    if (_e6736 > 0f) {
                        let _e6740 = qs_1;
                        let _e6741 = global.uWeb;
                        let _e6744 = lcT((_e6740 * _e6741.y));
                        let _e6745 = near;
                        local_38 = mix(0.25f, _e6744, _e6745);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6749 = local_38;
                    es = ((_e6732 * 0.62f) + (0.38f * _e6749));
                    let _e6753 = webR;
                    let _e6754 = wt_3;
                    let _e6755 = es;
                    let _e6756 = e0_3;
                    webR = (_e6753 + (_e6754 * (_e6755 - _e6756)));
                }
                continuing {
                    let _e6284 = ph_4;
                    ph_4 = (_e6284 + 1i);
                }
            }
        }
    }
    let _e6760 = global.uMw;
    let _e6762 = global.uMw;
    if (_e6762.w < 0f) {
        let _e6766 = global.uMwL;
        let _e6768 = global.uMwL;
        let _e6770 = am;
        let _e6771 = air;
        local_39 = smoothstep(_e6766.x, _e6768.y, max(_e6770, _e6771));
    } else {
        let _e6774 = global.uMw;
        let _e6776 = global.uMw;
        let _e6780 = air;
        let _e6782 = jmp;
        let _e6788 = sp_2;
        local_39 = (smoothstep(_e6774.w, (_e6776.w + 0.35f), max(_e6780, (0.9f * _e6782))) * smoothstep(0.08f, 0.35f, (_e6788 * 1f)));
    }
    let _e6794 = local_39;
    let _e6797 = sp_2;
    let _e6806 = global.uChute;
    let _e6810 = Fr;
    let _e6815 = st;
    mwA = ((_e6760.x * max(_e6794, smoothstep(0.12f, 0.45f, (_e6797 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6806.x * smoothstep(2f, 4f, _e6810)) * smoothstep(0.05f, 0.75f, _e6815.w)))));
    let _e6824 = global.uMw;
    let _e6827 = webD;
    let _e6831 = am;
    let _e6832 = air;
    let _e6837 = global.uMwT;
    let _e6839 = gRd;
    mwC = (1f - exp((((-(_e6824.z) * _e6827) * smoothstep(0.05f, 0.35f, max(_e6831, _e6832))) * max((1f + (_e6837.w * _e6839)), 0.15f))));
    let _e6850 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6850);
    let _e6852 = global.uFoamT;
    let _e6854 = fR;
    let _e6856 = webC;
    let _e6859 = global.uFoamT;
    let _e6862 = webD;
    let _e6863 = global.uMw;
    let _e6875 = sp_2;
    wT_1 = ((((_e6852.x * _e6854) * _e6856) * (1f - exp((-(_e6859.y) * max((_e6862 - _e6863.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6875 * 1f))));
    let _e6882 = mwA;
    if (_e6882 > 0f) {
        let _e6885 = webC;
        let _e6886 = mwC;
        let _e6887 = mwA;
        webC = mix(_e6885, _e6886, _e6887);
    }
    let _e6891 = webC;
    let _e6894 = wT_1;
    webC = (1f - ((1f - _e6891) * (1f - _e6894)));
    let _e6898 = global.uChute;
    let _e6902 = Fr;
    let _e6907 = st;
    let _e6911 = sp_2;
    let _e6912 = dw;
    let _e6913 = sizeWe(_e6911, _e6912);
    let _e6914 = sizeRough(_e6913);
    let _e6918 = dw;
    chu = ((((_e6898.x * smoothstep(2f, 4f, _e6902)) * smoothstep(0.05f, 0.75f, _e6907.w)) * _e6914) * smoothstep(0.001f, 0.004f, _e6918));
    let _e6926 = chu;
    if (_e6926 > 0.02f) {
        {
            let _e6947 = px_3;
            let _e6948 = rd_6;
            pgc = (_e6947 / sqrt(max(abs(_e6948.y), 0.05f)));
            let _e6959 = pgc;
            let _e6960 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6959 * _e6960.y) * 3f)));
            loop {
                let _e6970 = ph_5;
                if !((_e6970 < 2i)) {
                    break;
                }
                {
                    let _e6977 = global.uTime;
                    let _e6978 = T;
                    let _e6981 = ph_5;
                    tt_4 = ((_e6977 / _e6978) + (0.5f * f32(_e6981)));
                    let _e6986 = tt_4;
                    t_11 = fract(_e6986);
                    let _e6989 = tt_4;
                    let _e6993 = ph_5;
                    id_4 = ((floor(_e6989) * 2f) + f32(_e6993));
                    let _e6999 = t_11;
                    wt_4 = (1f - abs(((2f * _e6999) - 1f)));
                    let _e7006 = id_4;
                    let _e7008 = id_4;
                    let _e7011 = hash22_(vec2<f32>(_e7006, (5.3f + _e7008)));
                    of_ = (_e7011 * 9f);
                    let _e7015 = P_14;
                    let _e7017 = st;
                    let _e7019 = t_11;
                    let _e7022 = T;
                    let _e7026 = of_;
                    let _e7028 = global.uChute;
                    q_19 = (((_e7015.xz - (_e7017.yz * ((_e7019 - 0.5f) * _e7022))) + _e7026) * _e7028.y);
                    let _e7032 = P_14;
                    let _e7035 = st;
                    let _e7038 = t_11;
                    let _e7041 = T;
                    let _e7045 = of_;
                    qr_1 = ((_e7032.xz - ((1.5f * _e7035.yz) * ((_e7038 - 0.5f) * _e7041))) + _e7045);
                    let _e7048 = global.uChV;
                    let _e7052 = global.uChD;
                    if ((_e7048.x <= 0f) && (_e7052 > 0f)) {
                        {
                            let _e7057 = pgc;
                            let _e7062 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7057 * 1f)), 8f, _e7062)) + 0.5f)));
                            let _e7070 = P_14;
                            let _e7072 = st;
                            let _e7074 = t_11;
                            let _e7077 = T;
                            let _e7081 = of_;
                            let _e7085 = r_7;
                            qd = ((((_e7070.xz - (_e7072.yz * ((_e7074 - 0.5f) * _e7077))) + _e7081) * 1f) * _e7085);
                            let _e7088 = qd;
                            let _e7089 = r_7;
                            let _e7094 = lcR(_e7088, floor((log2(_e7089) + 0.5f)));
                            let _e7096 = r_7;
                            let _e7098 = pgc;
                            let _e7105 = textureSampleLevel(uLc, uLc_s, _e7094, max(log2((((32f * _e7096) * _e7098) * 1f)), 0f));
                            tc = _e7105;
                            let _e7107 = ph_5;
                            if (_e7107 == 0i) {
                                {
                                    let _e7110 = tc;
                                    ia = _e7110.z;
                                    let _e7112 = tc;
                                    ga = _e7112.y;
                                    let _e7114 = wt_4;
                                    wa = _e7114;
                                }
                            } else {
                                {
                                    let _e7115 = tc;
                                    ib = _e7115.z;
                                    let _e7117 = tc;
                                    gb_2 = _e7117.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7121 = k_15;
                        if !((_e7121 < 3i)) {
                            break;
                        }
                        let _e7128 = v_3;
                        let _e7129 = wt_4;
                        let _e7132 = q_19;
                        let _e7133 = dir_4;
                        let _e7134 = k_15;
                        let _e7139 = (_e7132 + ((_e7133 * f32(_e7134)) * 1.3f));
                        let _e7140 = global.uTime;
                        let _e7146 = nz3_(vec3<f32>(_e7139.x, _e7139.y, (_e7140 * 0.8f)));
                        v_3 = (_e7128 + ((_e7129 * 0.2f) * _e7146));
                        continuing {
                            let _e7125 = k_15;
                            k_15 = (_e7125 + 1i);
                        }
                    }
                    let _e7149 = fk;
                    let _e7150 = wt_4;
                    let _e7152 = q_19;
                    let _e7155 = dir_4;
                    let _e7158 = ((_e7152 * 3f) + (_e7155 * 0.4f));
                    let _e7159 = global.uTime;
                    let _e7165 = nz3_(vec3<f32>(_e7158.x, _e7158.y, (_e7159 * 2f)));
                    let _e7166 = fn_;
                    fk = (_e7149 + (_e7150 * mix(0.5f, _e7165, _e7166)));
                    let _e7170 = rl;
                    let _e7171 = wt_4;
                    let _e7172 = qr_1;
                    let _e7173 = dir_4;
                    let _e7175 = global.uChute;
                    let _e7178 = qr_1;
                    let _e7179 = dir_4;
                    let _e7182 = dir_4;
                    let _e7186 = global.uChute;
                    let _e7191 = id_4;
                    let _e7193 = nz3_(vec3<f32>((dot(_e7172, _e7173) * _e7175.w), ((dot(_e7178, vec2<f32>(-(_e7179.y), _e7182.x)) * _e7186.w) * 0.35f), _e7191));
                    rl = (_e7170 + (_e7171 * _e7193));
                }
                continuing {
                    let _e6974 = ph_5;
                    ph_5 = (_e6974 + 1i);
                }
            }
            let _e7196 = v_3;
            let _e7197 = global.uOneSheet;
            if (_e7197 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e7203 = local_40;
            let _e7204 = fk;
            let _e7210 = rl;
            d_17 = ((_e7196 + (_e7203 * (_e7204 - 0.5f))) + (0.22f * (_e7210 - 0.5f)));
            let _e7216 = global.uChB;
            let _e7218 = global.uChB;
            let _e7220 = global.uChB;
            let _e7223 = d_17;
            let _e7225 = st;
            let _e7233 = global.uChB;
            let _e7237 = dw;
            cv_2 = smoothstep(_e7216.x, (_e7218.x + _e7220.y), ((_e7223 + (0.45f * (min(_e7225.w, 0.8f) - 0.8f))) + (_e7233.z * (smoothstep(0.006f, 0.05f, (_e7237 * 1f)) - 0.6f))));
            let _e7247 = global.uChV;
            if (_e7247.x > 0f) {
                {
                    let _e7252 = global.uChF;
                    if (_e7252 > 0f) {
                        let _e7255 = P_14;
                        let _e7257 = st;
                        let _e7259 = dir_4;
                        let _e7260 = px_3;
                        let _e7263 = chFlow(_e7255.xz, _e7257.yz, _e7259, (_e7260 * 1f));
                        cv2_ = _e7263;
                    } else {
                        let _e7264 = P_14;
                        let _e7265 = px_3;
                        let _e7268 = chVeil(_e7264, (_e7265 * 1f));
                        cv2_ = _e7268;
                    }
                    let _e7272 = global.uChV;
                    let _e7276 = cv_2;
                    let _e7278 = global.uChV;
                    let _e7280 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7272.x + 0.25f), _e7276) + (_e7278.z * _e7280.x)), 0f, 2f))));
                    let _e7292 = global.uChV;
                    let _e7294 = cv2_;
                    vL = max((1f + (_e7292.z * _e7294.y)), 0f);
                    let _e7302 = vL;
                    let _e7305 = global.uChV;
                    let _e7307 = global.uChV;
                    let _e7311 = vC;
                    let _e7312 = vL;
                    let _e7321 = chu;
                    chL = mix(1f, pow((_e7302 * mix(0.5f, 1f, smoothstep(_e7305.y, (_e7307.y + 0.75f), (_e7311 * _e7312)))), 1.25f), smoothstep(0f, 0.25f, _e7321));
                    let _e7324 = vC;
                    cv_2 = pow(_e7324, 1.25f);
                    let _e7327 = global.uChN;
                    if (_e7327.x > 0f) {
                        {
                            let _e7331 = gChN;
                            let _e7334 = vC;
                            N = (_e7331 * smoothstep(0.1f, 0.7f, _e7334));
                            let _e7340 = cv_2;
                            let _e7342 = global.uChF;
                            if (_e7342 > 0f) {
                                let _e7345 = global.uChN;
                                let _e7350 = st;
                                local_41 = mix(_e7345.y, 1f, smoothstep(0.35f, 0.75f, _e7350.w));
                            } else {
                                let _e7354 = global.uChN;
                                local_41 = _e7354.y;
                            }
                            let _e7357 = local_41;
                            let _e7358 = global.uChN;
                            let _e7364 = N;
                            c_16 = (1f - ((1f - (_e7340 * mix(1f, _e7357, _e7358.x))) * (1f - _e7364)));
                            let _e7369 = chL;
                            let _e7370 = gChF;
                            let _e7371 = N;
                            let _e7372 = c_16;
                            chL = mix(_e7369, _e7370, (_e7371 / max(_e7372, 0.001f)));
                            let _e7377 = c_16;
                            cv_2 = _e7377;
                        }
                    }
                }
            } else {
                let _e7378 = global.uChD;
                if (_e7378 > 0f) {
                    {
                        let _e7386 = cv_2;
                        let _e7391 = ia;
                        let _e7392 = ib;
                        let _e7401 = ga;
                        let _e7402 = gb_2;
                        let _e7411 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7386) - 0.05f)) - vec2<f32>(_e7391, _e7392))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7401, _e7402))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7411))));
                        let _e7417 = on_1;
                        let _e7419 = on_1;
                        let _e7421 = wa;
                        cv_2 = mix(_e7417.y, _e7419.x, _e7421);
                    }
                }
            }
            let _e7425 = chu;
            ck = smoothstep(0f, 0.25f, _e7425);
            let _e7428 = global.uChF;
            if (_e7428 > 0f) {
                let _e7431 = ck;
                let _e7434 = st;
                chK = (_e7431 * smoothstep(0.35f, 0.75f, _e7434.w));
            }
            let _e7438 = webC;
            let _e7439 = global.uChute;
            let _e7441 = cv_2;
            let _e7445 = chu;
            let _e7448 = ck;
            webC = mix(_e7438, ((_e7439.z * _e7441) * mix(0.6f, 1f, _e7445)), _e7448);
            let _e7450 = mwC;
            let _e7451 = cv_2;
            let _e7452 = ck;
            mwC = mix(_e7450, _e7451, _e7452);
            let _e7454 = mwA;
            let _e7455 = global.uMw;
            let _e7457 = ck;
            mwA = max(_e7454, (_e7455.x * _e7457));
            let _e7460 = webH;
            let _e7465 = d_17;
            let _e7469 = ck;
            webH = mix(_e7460, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7465))), _e7469);
            let _e7471 = webR;
            let _e7473 = ck;
            webR = (_e7471 * (1f - _e7473));
        }
    }
    let _e7476 = webC;
    let _e7478 = flT;
    webC = (_e7476 * (1f - _e7478));
    let _e7481 = webC;
    if (_e7481 > 0f) {
        {
            let _e7484 = dir_4;
            let _e7490 = global.uDomain;
            la_1 = (((_e7484 * 0.14f) / vec2(1f)) / _e7490);
            let _e7493 = uv_5;
            let _e7494 = textureSample(uSimB, uSimB_s, _e7493);
            b0_ = _e7494.x;
            let _e7497 = b0_;
            let _e7498 = uv_5;
            let _e7499 = la_1;
            let _e7501 = textureSample(uSimB, uSimB_s, (_e7498 + _e7499));
            let _e7503 = uv_5;
            let _e7505 = la_1;
            let _e7508 = textureSample(uSimB, uSimB_s, (_e7503 + (2f * _e7505)));
            dn_2 = (_e7497 - min(_e7501.x, _e7508.x));
            let _e7513 = uv_5;
            let _e7515 = la_1;
            let _e7518 = textureSample(uSimB, uSimB_s, (_e7513 - (2f * _e7515)));
            let _e7520 = b0_;
            up_1 = (_e7518.x - _e7520);
            let _e7525 = dn_2;
            let _e7526 = up_1;
            let _e7535 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7525 - max(_e7526, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7535 * 1f)));
            let _e7541 = global.uLipAir;
            let _e7544 = lip;
            if ((_e7541 > 0f) && (_e7544 > 0f)) {
                let _e7548 = lip;
                let _e7550 = global.uLipAir;
                let _e7553 = air;
                let _e7559 = b0_;
                let _e7560 = uv_5;
                let _e7562 = la_1;
                let _e7566 = textureSampleLevel(uSimB, uSimB_s, (_e7560 + (0.4f * _e7562)), 0f);
                lip = (_e7548 * (1f - ((_e7550 * smoothstep(0.12f, 0.4f, _e7553)) * (1f - smoothstep(0.01f, 0.05f, ((_e7559 - _e7566.x) * 1f))))));
            }
            let _e7576 = lip;
            let _e7578 = chK;
            lip = (_e7576 * (1f - _e7578));
            let _e7581 = webC;
            let _e7584 = lip;
            webC = (_e7581 * (1f - (0.92f * _e7584)));
        }
    }
    let _e7588 = shF;
    let _e7590 = global.uShFm;
    let _e7593 = foamy;
    let _e7594 = fc2_;
    shF = mix(_e7588, 1f, (_e7590 * smoothstep(0.1f, 0.7f, max(_e7593, _e7594))));
    if true {
        let _e7600 = webC;
        local_43 = _e7600;
    } else {
        let _e7601 = solid;
        let _e7602 = global.uRaftA;
        if (_e7602 > 0f) {
            let _e7605 = global.uRaftA;
            let _e7606 = global.uRaftT;
            let _e7607 = global.uRaftE;
            let _e7609 = global.uRaftT;
            let _e7610 = global.uRaftE;
            let _e7612 = tr;
            let _e7614 = streak;
            let _e7620 = boil;
            let _e7629 = fc2_;
            local_42 = ((_e7605 * smoothstep((_e7606 - _e7607), (_e7609 + _e7610), ((_e7612 + (0.35f * (_e7614 - 0.5f))) + (0.2f * (_e7620 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7629));
        } else {
            let _e7632 = global.uFoamC;
            let _e7633 = fc2_;
            let _e7637 = tr;
            let _e7639 = boil;
            let _e7645 = streak;
            let _e7652 = global.uFoamCap;
            local_42 = min(((_e7632 * _e7633) * smoothstep(0.3f, 1f, ((_e7637 + (0.3f * (_e7639 - 0.5f))) + (0.5f * (_e7645 - 0.5f))))), _e7652);
        }
        let _e7655 = local_42;
        local_43 = max(_e7601, _e7655);
    }
    let _e7658 = local_43;
    fa_1 = _e7658;
    let _e7660 = global.uFlmW;
    let _e7664 = global.uOneSheet;
    if ((_e7660.x > 0f) && (_e7664 < 0.5f)) {
        let _e7668 = fa_1;
        let _e7670 = global.uFlmW;
        let _e7674 = vN_1;
        let _e7677 = vN_1;
        let _e7685 = global.uFlmW;
        let _e7688 = global.uFlmW;
        let _e7691 = dw;
        fa_1 = (_e7668 * (1f - ((_e7670.x * smoothstep(0.5f, 1.1f, (length(_e7674.xz) / max(_e7677.y, 0.05f)))) * (1f - smoothstep(_e7685.y, (2f * _e7688.y), (_e7691 * 1f))))));
    }
    let _e7699 = global.uFlmW;
    let _e7703 = global.uOneSheet;
    if ((_e7699.z > 0f) && (_e7703 < 0.5f)) {
        let _e7707 = fa_1;
        let _e7709 = global.uFlmW;
        let _e7713 = gn3_;
        let _e7716 = gn3_;
        fa_1 = (_e7707 * (1f - (_e7709.z * smoothstep(0.55f, 1f, (length(_e7713.xz) / max(abs(_e7716.y), 0.000000001f))))));
    }
    let _e7726 = global.uFleck;
    let _e7729 = tr;
    let _e7734 = sp_2;
    let _e7738 = flT;
    fleck = (((_e7726 * smoothstep(0.45f, 1.1f, _e7729)) * smoothstep(0.03f, 0.25f, _e7734)) * (1f - _e7738));
    let _e7742 = n_6;
    nf = _e7742;
    let _e7744 = cvg;
    let _e7745 = fa_1;
    let _e7747 = global.uSwellS;
    sw_1 = (max(_e7744, _e7745) * _e7747);
    let _e7750 = sw_1;
    if (_e7750 > 0.02f) {
        {
            let _e7754 = global.uChurnS;
            e_9 = (0.25f / (_e7754 * 0.22f));
            let _e7759 = Pf;
            let _e7760 = e_9;
            let _e7764 = global.uChurnS;
            let _e7767 = (((_e7759 + vec2<f32>(_e7760, 0f)) * _e7764) * 0.22f);
            let _e7768 = global.uTime;
            let _e7775 = nfb3_(vec3<f32>(_e7767.x, _e7767.y, (_e7768 * 0.7f)), 2i);
            sx_1 = clamp((_e7775 / 0.75f), 0f, 1f);
            let _e7782 = Pf;
            let _e7784 = e_9;
            let _e7787 = global.uChurnS;
            let _e7790 = (((_e7782 + vec2<f32>(0f, _e7784)) * _e7787) * 0.22f);
            let _e7791 = global.uTime;
            let _e7798 = nfb3_(vec3<f32>(_e7790.x, _e7790.y, (_e7791 * 0.7f)), 2i);
            sz = clamp((_e7798 / 0.75f), 0f, 1f);
            let _e7805 = nf;
            let _e7806 = sx_1;
            let _e7807 = swell;
            let _e7810 = sz;
            let _e7811 = swell;
            let _e7814 = global.uSwellH;
            let _e7815 = sw_1;
            let _e7817 = e_9;
            nf = normalize((_e7805 - (vec3<f32>((_e7806 - _e7807), 0f, (_e7810 - _e7811)) * ((_e7814 * _e7815) / _e7817))));
        }
    }
    let _e7825 = swell;
    let _e7827 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7825), _e7827);
    let _e7833 = swell;
    let _e7836 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7833)), _e7836);
    let _e7839 = nf;
    let _e7840 = Ls;
    nfL = max(dot(_e7839, _e7840), 0f);
    let _e7845 = nf;
    nfY = _e7845.y;
    let _e7848 = n_6;
    let _e7849 = Ls;
    nL = max(dot(_e7848, _e7849), 0f);
    let _e7858 = ambW;
    let _e7861 = sunW;
    let _e7862 = sh;
    let _e7866 = nL;
    let _e7872 = global.uFoamAlb;
    let _e7878 = sunW;
    let _e7879 = sh;
    let _e7881 = nfL;
    let _e7883 = vis;
    let _e7885 = ambW;
    let _e7888 = nfY;
    let _e7892 = aoF;
    let _e7896 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7858 * 1.25f) + ((_e7861 * _e7862) * (0.12f + (0.3f * _e7866))))), ((_e7872 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7878 * _e7879) * _e7881) * _e7883) + ((_e7885 * (0.55f + (0.45f * _e7888))) * _e7892))), vec3(min((_e7896 * 4f), 1f)));
    {
        let _e7904 = global.uWeb2_;
        let _e7906 = global.uWeb2_;
        let _e7908 = webH;
        lit_1 = mix(_e7904.z, _e7906.w, _e7908);
        let _e7912 = global.uWeb4_;
        let _e7914 = webR;
        rel = clamp((1f + (_e7912.x * _e7914)), 0.2f, 1.5f);
        let _e7921 = global.uMoss;
        let _e7923 = lit_1;
        let _e7930 = global.uWhS;
        let _e7931 = sunW;
        let _e7933 = shF;
        let _e7935 = nfL;
        let _e7938 = vis;
        let _e7941 = rel;
        let _e7948 = bkL;
        let _e7952 = global.uWhA;
        let _e7953 = ambW;
        let _e7957 = nfY;
        let _e7961 = aoF;
        foamCol = (((_e7921.y * _e7923) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7930 * _e7931) * _e7933) * (((((_e7935 * mix(0.35f, 1f, _e7938)) * _e7941) * 0.85f) + 0.1f) + (0.22f * _e7948))) + (((_e7952 * _e7953) * (0.75f + (0.45f * _e7957))) * _e7961)));
    }
    let _e7965 = mwA;
    if (_e7965 > 0f) {
        let _e7968 = foamCol;
        let _e7971 = global.uMwT;
        let _e7977 = mwC;
        let _e7981 = mwA;
        let _e7983 = wT_1;
        foamCol = (_e7968 * mix(vec3(1f), mix(_e7971.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7977))), vec3((_e7981 * (1f - _e7983)))));
    }
    let _e7989 = foamCol;
    let _e7991 = global.uGrn;
    let _e7993 = gRd;
    let _e7997 = mwA;
    foamCol = (_e7989 * clamp((1f + ((_e7991.w * _e7993) * (1f - (0.5f * _e7997)))), 0.3f, 1.7f));
    let _e8006 = foamCol;
    let _e8010 = boil;
    let _e8013 = churn;
    let _e8014 = cvg;
    let _e8016 = global.uChurnH;
    foamCol = (_e8006 * mix(1f, (0.65f + (0.7f * _e8010)), (max(_e8013, _e8014) * _e8016)));
    let _e8020 = foamCol;
    let _e8024 = grain;
    let _e8027 = cvg;
    let _e8028 = global.uChurnH;
    foamCol = (_e8020 * mix(1f, (0.72f + (0.56f * _e8024)), (_e8027 * _e8028)));
    let _e8032 = foamCol;
    let _e8033 = sunW;
    let _e8034 = sh;
    let _e8040 = grain;
    let _e8043 = cvg;
    foamCol = (_e8032 + ((((_e8033 * _e8034) * 0.12f) * smoothstep(0.78f, 0.9f, _e8040)) * _e8043));
    let _e8046 = global.uOneSheet;
    if (_e8046 > 0.5f) {
        let _e8049 = foamCol;
        let _e8053 = grain;
        let _e8058 = boil;
        foamCol = (_e8049 * mix(1f, ((0.5f + (0.65f * _e8053)) * (0.75f + (0.5f * _e8058))), 0.8f));
    }
    let _e8065 = foamCol;
    let _e8066 = chL;
    foamCol = (_e8065 * _e8066);
    let _e8068 = col;
    let _e8069 = foamCol;
    let _e8070 = fa_1;
    let _e8071 = fleck;
    let _e8073 = fa_1;
    let _e8079 = glt;
    let _e8080 = global.uGlitF;
    let _e8082 = fa_1;
    let _e8085 = spk;
    let _e8088 = fa_1;
    col = ((mix(_e8068, _e8069, vec3(max(_e8070, (_e8071 * (1f - _e8073))))) + ((_e8079 * _e8080) * _e8082)) + (_e8085 * (1f - (0.6f * _e8088))));
    let _e8093 = bed;
    let _e8095 = fa_1;
    let _e8096 = fleck;
    let _e8098 = fa_1;
    bed = (_e8093 * (1f - max(_e8095, (_e8096 * (1f - _e8098)))));
    let _e8104 = global.uDbgW;
    if (_e8104 > 0.5f) {
        let _e8107 = tr;
        let _e8108 = fc2_;
        let _e8109 = jmp;
        let _e8115 = Fr;
        col = ((vec3<f32>(_e8107, _e8108, _e8109) * 0.6f) + (vec3<f32>(0f, 0f, (_e8115 / 8f)) * 0.4f));
    }
    let _e8122 = col;
    let _e8123 = rd_6;
    let _e8124 = tS;
    let _e8125 = sFog(_e8122, _e8123, _e8124);
    let _e8126 = tS;
    let _e8127 = path0_;
    let _e8130 = flm;
    o = vec4<f32>(_e8125.x, _e8125.y, _e8125.z, (_e8126 + (_e8127 * smoothstep(0.02f, 0.2f, _e8130))));
    {
        let _e8140 = vW_1;
        let _e8143 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8140) * (1f - _e8143));
        let _e8147 = ed_1;
        if (_e8147 > 0f) {
            {
                let _e8150 = fc;
                let _e8153 = textureLoad(uG, vec2<i32>(_e8150), 0i);
                ge = _e8153;
                let _e8155 = o;
                let _e8157 = ge;
                let _e8159 = ed_1;
                let _e8161 = mix(_e8155.xyz, _e8157.xyz, vec3(_e8159));
                o.x = _e8161.x;
                o.y = _e8161.y;
                o.z = _e8161.z;
                let _e8168 = bed;
                let _e8169 = ge;
                let _e8171 = ed_1;
                bed = mix(_e8168, _e8169.xyz, vec3(_e8171));
                let _e8174 = off;
                let _e8176 = ed_1;
                off = (_e8174 * (1f - _e8176));
            }
        }
    }
    let _e8179 = lipO;
    if (_e8179 >= 0f) {
        let _e8182 = lipO;
        local_44 = _e8182;
    } else {
        let _e8185 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e8185);
    }
    let _e8188 = local_44;
    stp_1 = _e8188;
    let _e8190 = global.uOneSheet;
    if (_e8190 > 0.5f) {
        {
            let _e8195 = vK_1;
            let _e8198 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8195) * (1f - _e8198));
            let _e8202 = P_14;
            let _e8206 = global.uTime;
            fy = ((_e8202.y * 1f) + ((_e8206 - (floor((_e8206 / 600f)) * 600f)) * 1.6f));
            let _e8218 = wf;
            if (_e8218 > 0f) {
                {
                    let _e8224 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8224 * 1f) * 90f)));
                    let _e8233 = P_14;
                    let _e8238 = ((_e8233.xz * 1f) * 38f);
                    let _e8239 = fy;
                    let _e8245 = nz3_(vec3<f32>(_e8238.x, _e8238.y, (_e8239 * 4f)));
                    let _e8249 = P_14;
                    let _e8254 = ((_e8249.xz * 1f) * 90f);
                    let _e8255 = fy;
                    let _e8261 = nz3_(vec3<f32>(_e8254.x, _e8254.y, (_e8255 * 11f)));
                    let _e8262 = ff_2;
                    wfs = ((0.58f * _e8245) + (0.42f * mix(0.5f, _e8261, _e8262)));
                    let _e8268 = global.uChB;
                    let _e8272 = global.uChB;
                    let _e8276 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8268.x - 0.1f), (_e8272.x + 0.06f), _e8276)));
                    let _e8280 = global.uChV;
                    if (_e8280.x > 0f) {
                        {
                            let _e8284 = P_14;
                            let _e8285 = px_3;
                            let _e8288 = chVeil(_e8284, (_e8285 * 1f));
                            cv2_1 = _e8288;
                            let _e8292 = global.uChV;
                            let _e8294 = global.uChV;
                            let _e8296 = cv2_1;
                            let _e8304 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8292.x + (_e8294.z * _e8296.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8304))), 0f, 2f))));
                            let _e8316 = global.uChV;
                            let _e8318 = cv2_1;
                            vL_1 = max((1f + (_e8316.z * _e8318.y)), 0f);
                            let _e8325 = vL_1;
                            let _e8328 = global.uChV;
                            let _e8330 = global.uChV;
                            let _e8334 = vC_1;
                            let _e8335 = vL_1;
                            L_4 = pow((_e8325 * mix(0.45f, 1f, smoothstep(_e8328.y, (_e8330.y + 0.75f), (_e8334 * _e8335)))), 1.25f);
                            let _e8343 = vC_1;
                            wfs = pow(_e8343, 1.25f);
                            let _e8346 = global.uChN;
                            if (_e8346.x > 0f) {
                                {
                                    let _e8350 = gChN;
                                    let _e8353 = vC_1;
                                    N_1 = (_e8350 * smoothstep(0.1f, 0.7f, _e8353));
                                    let _e8359 = wfs;
                                    let _e8361 = global.uChN;
                                    let _e8363 = global.uChN;
                                    let _e8369 = N_1;
                                    c_17 = (1f - ((1f - (_e8359 * mix(1f, _e8361.y, _e8363.x))) * (1f - _e8369)));
                                    let _e8374 = L_4;
                                    let _e8375 = gChF;
                                    let _e8376 = N_1;
                                    let _e8377 = c_17;
                                    L_4 = mix(_e8374, _e8375, (_e8376 / max(_e8377, 0.001f)));
                                    let _e8382 = c_17;
                                    wfs = _e8382;
                                }
                            }
                            let _e8383 = foamCol;
                            let _e8384 = L_4;
                            let _e8385 = chL;
                            let _e8390 = grain;
                            foamCol = (_e8383 * (_e8384 / (max(_e8385, 0.05f) * (0.75f + (0.5f * _e8390)))));
                        }
                    } else {
                        let _e8396 = global.uChD;
                        if (_e8396 > 0f) {
                            {
                                let _e8399 = px_3;
                                pm_5 = (_e8399 * 1f);
                                let _e8404 = pm_5;
                                let _e8407 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8404), 8f, _e8407));
                                let _e8411 = L_5;
                                r0_ = exp2(floor(_e8411));
                                let _e8415 = L_5;
                                f_10 = fract(_e8415);
                                let _e8418 = P_14;
                                let _e8420 = global.uCam[0];
                                la_2 = (dot(_e8418, _e8420) * 1f);
                                let _e8427 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8427);
                                let _e8432 = global.uLcN;
                                if (_e8432.x > 0f) {
                                    let _e8439 = la_2;
                                    let _e8440 = r0_;
                                    let _e8444 = fy;
                                    let _e8445 = r0_;
                                    let _e8451 = nz2_(vec3<f32>(((_e8439 * _e8440) * 0.04f), ((_e8444 * _e8445) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8451 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8459 = local_45;
                                ds_1 = _e8459;
                                loop {
                                    let _e8463 = k_16;
                                    if !((_e8463 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8470 = r0_;
                                        let _e8471 = k_16;
                                        if (_e8471 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8477 = local_46;
                                        r_8 = (_e8470 * _e8477);
                                        let _e8480 = global.uLcN;
                                        if (_e8480.x > 0f) {
                                            let _e8484 = la_2;
                                            let _e8485 = r_8;
                                            let _e8487 = fy;
                                            let _e8488 = r_8;
                                            let _e8493 = ds_1;
                                            let _e8494 = r_8;
                                            let _e8496 = r0_;
                                            let _e8500 = L_5;
                                            let _e8502 = k_16;
                                            let _e8505 = lcR((vec2<f32>((_e8484 * _e8485), ((_e8487 * _e8488) * 0.6f)) + ((_e8493 * _e8494) / vec2(_e8496))), (floor(_e8500) + f32(_e8502)));
                                            local_47 = _e8505;
                                        } else {
                                            let _e8506 = la_2;
                                            let _e8507 = r_8;
                                            let _e8509 = fy;
                                            let _e8510 = r_8;
                                            let _e8520 = k_16;
                                            local_47 = ((vec2<f32>((_e8506 * _e8507), ((_e8509 * _e8510) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8520))));
                                        }
                                        let _e8526 = local_47;
                                        let _e8528 = r_8;
                                        let _e8530 = pm_5;
                                        let _e8535 = textureSampleLevel(uLc, uLc_s, _e8526, max(log2(((32f * _e8528) * _e8530)), 0f));
                                        tc_1 = _e8535;
                                        let _e8537 = wd_2;
                                        let _e8538 = k_16;
                                        if (_e8538 == 0i) {
                                            let _e8542 = f_10;
                                            local_48 = (1f - _e8542);
                                        } else {
                                            let _e8544 = f_10;
                                            local_48 = _e8544;
                                        }
                                        let _e8546 = local_48;
                                        let _e8550 = cr;
                                        let _e8554 = tc_1;
                                        let _e8562 = tc_1;
                                        let _e8569 = cr;
                                        let _e8575 = tc_1;
                                        wd_2 = (_e8537 + (((_e8546 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8550) - 0.05f) - _e8554.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8562.y)), 1f, smoothstep(0.75f, 1f, _e8569))) * (0.6f + (0.8f * fract((_e8575.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8467 = k_16;
                                        k_16 = (_e8467 + 1i);
                                    }
                                }
                                let _e8584 = wd_2;
                                wfs = min(_e8584, 1f);
                                let _e8587 = foamCol;
                                let _e8588 = wd_2;
                                foamCol = (_e8587 * max(_e8588, 1f));
                            }
                        }
                    }
                }
            }
            let _e8592 = o;
            let _e8594 = o;
            let _e8596 = foamCol;
            let _e8599 = grain;
            let _e8603 = rd_6;
            let _e8604 = tS;
            let _e8605 = sFog((_e8596 * (0.75f + (0.5f * _e8599))), _e8603, _e8604);
            let _e8606 = wfs;
            let _e8609 = wf;
            let _e8611 = mix(_e8592.xyz, mix(_e8594.xyz, _e8605, vec3(_e8606)), vec3(_e8609));
            o.x = _e8611.x;
            o.y = _e8611.y;
            o.z = _e8611.z;
            let _e8618 = bed;
            let _e8620 = wf;
            let _e8621 = wfs;
            bed = (_e8618 * (1f - (_e8620 * _e8621)));
            let _e8625 = bnk;
            stp_1 = _e8625;
        }
    }
    let _e8626 = flm;
    if (_e8626 > 0f) {
        let _e8629 = lipO;
        if (_e8629 >= 0f) {
            let _e8632 = lipO;
            local_49 = (_e8632 > 0.98f);
        } else {
            let _e8635 = vS_1;
            let _e8636 = global.uSteep;
            local_49 = (_e8635 > _e8636);
        }
        let _e8639 = local_49;
        if _e8639 {
            let _e8641 = flm;
            local_50 = (1f - _e8641);
        } else {
            let _e8643 = stp_1;
            let _e8645 = flm;
            local_50 = (_e8643 * (1f - _e8645));
        }
        let _e8649 = local_50;
        stp_1 = _e8649;
    }
    let _e8650 = stp_1;
    if (_e8650 > 0f) {
        {
            let _e8653 = fc;
            let _e8656 = textureLoad(uG, vec2<i32>(_e8653), 0i);
            g0_1 = _e8656;
            let _e8658 = o;
            let _e8660 = g0_1;
            let _e8662 = stp_1;
            let _e8664 = mix(_e8658.xyz, _e8660.xyz, vec3(_e8662));
            let _e8665 = stp_1;
            if (_e8665 > 0.6f) {
                let _e8668 = g0_1;
                local_51 = _e8668.w;
            } else {
                let _e8670 = tS;
                local_51 = _e8670;
            }
            let _e8672 = local_51;
            o = vec4<f32>(_e8664.x, _e8664.y, _e8664.z, _e8672);
            let _e8677 = bed;
            let _e8678 = g0_1;
            let _e8680 = stp_1;
            bed = mix(_e8677, _e8678.xyz, vec3(_e8680));
            let _e8683 = off;
            let _e8685 = stp_1;
            off = (_e8683 * (1f - _e8685));
        }
    }
    let _e8688 = off;
    let _e8689 = bed;
    let _e8695 = o;
    o1_1 = vec4<f32>(_e8688.x, _e8688.y, clamp((dot(_e8689, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8695.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
