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
    uFtF: vec2<f32>,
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
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_28: f32;
    var aDp: f32;
    var local_29: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_30: vec3<f32>;
    var wLs: vec3<f32>;
    var local_31: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_32: f32;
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
    var local_33: vec2<f32>;
    var local_34: f32;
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
    var local_35: f32;
    var jmp: f32;
    var fw: f32;
    var local_36: f32;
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
    var local_37: f32;
    var q_18: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_38: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_39: f32;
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
    var local_40: f32;
    var es: f32;
    var local_41: f32;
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
    var local_42: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_43: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_44: f32;
    var local_45: f32;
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
    var local_46: f32;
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
    var local_47: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_48: f32;
    var r_8: f32;
    var local_49: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_50: f32;
    var local_51: bool;
    var local_52: f32;
    var g0_1: vec4<f32>;
    var local_53: f32;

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
    aT = _e4006;
    let _e4008 = aT;
    let _e4010 = aT;
    aR = clamp((_e4008.w / max(_e4010.x, 0.02f)), 0f, 4f);
    let _e4020 = aT;
    let _e4022 = aT;
    let _e4024 = fU;
    let _e4027 = flA;
    aT.x = mix(_e4020.x, min(_e4022.x, _e4024.x), _e4027);
    let _e4029 = aT;
    let _e4033 = dw;
    let _e4037 = flT;
    air = ((_e4029.x * smoothstep(0.003f, 0.012f, _e4033)) * (1f - _e4037));
    let _e4041 = global.uAirP;
    if (_e4041 > 1.5f) {
        let _e4044 = aT;
        let _e4046 = dw;
        let _e4048 = aR;
        local_28 = ((_e4044.z * _e4046) * _e4048);
    } else {
        let _e4050 = global.uAirD;
        let _e4051 = global.uAirP;
        let _e4052 = aT;
        let _e4055 = dw;
        let _e4060 = aT;
        local_28 = max(_e4050, (((_e4051 * _e4052.y) * min(_e4055, 0.6f)) * clamp((1f + log(max(_e4060.x, 0.001f))), 0f, 1f)));
    }
    let _e4072 = local_28;
    aDp = _e4072;
    let _e4074 = global.uAirS;
    let _e4075 = air;
    let _e4077 = global.uAirP;
    if (_e4077 > 1.5f) {
        let _e4080 = aDp;
        local_29 = _e4080;
    } else {
        let _e4081 = dw;
        let _e4082 = aDp;
        local_29 = min(_e4081, _e4082);
    }
    let _e4085 = local_29;
    let _e4090 = swell;
    let _e4093 = global.uSwellS;
    let _e4096 = air;
    tauA = (((_e4074 * _e4075) * _e4085) * mix(1f, (0.25f + (1.5f * _e4090)), (_e4093 * smoothstep(0.2f, 0.6f, _e4096))));
    let _e4103 = tauA;
    wA = (1f - exp(-(_e4103)));
    let _e4112 = ambW;
    let _e4115 = sunW;
    let _e4116 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4112 * 1.1f) + ((_e4115 * mix(_e4116, 1f, 0.6f)) * 0.2f)));
    let _e4126 = global.uWeb3_;
    if (_e4126.y > 1.5f) {
        let _e4130 = global.uWhS;
        local_30 = _e4130;
    } else {
        local_30 = vec3(1f);
    }
    let _e4134 = local_30;
    wLs = _e4134;
    let _e4136 = global.uWeb3_;
    if (_e4136.y > 1.5f) {
        let _e4140 = global.uWhA;
        local_31 = _e4140;
    } else {
        local_31 = vec3(1f);
    }
    let _e4144 = local_31;
    wLa = _e4144;
    let _e4150 = wLa;
    let _e4151 = ambW;
    let _e4155 = wLs;
    let _e4156 = sunW;
    let _e4158 = shF;
    let _e4162 = n_6;
    let _e4163 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4150 * _e4151) * 1.25f) + (((_e4155 * _e4156) * _e4158) * (0.12f + (0.3f * max(dot(_e4162, _e4163), 0f))))));
    let _e4173 = global.uCine;
    let _e4175 = rd_6;
    let _e4176 = global.uSunD;
    bkL = (_e4173.x * pow(clamp(((dot(_e4175, _e4176) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4189 = whiteA;
    let _e4194 = wLs;
    let _e4196 = sunW;
    let _e4198 = shF;
    let _e4202 = bkL;
    whiteA = (_e4189 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4194) * _e4196) * _e4198) * 0.3f) * _e4202));
    let _e4205 = milk;
    let _e4210 = sunW;
    let _e4212 = sh;
    let _e4216 = bkL;
    milk = (_e4205 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4210) * _e4212) * 0.2f) * _e4216));
    let _e4219 = global.uAirS;
    if (_e4219 > 0f) {
        {
            let _e4226 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4226));
            let _e4231 = global.uAirG;
            let _e4233 = tauA;
            tauT = ((1f - _e4231) * _e4233);
            let _e4236 = global.uAirG;
            if (_e4236 > 0f) {
                let _e4240 = tauT;
                let _e4244 = tauT;
                local_32 = ((3f * _e4240) / (4f + (3f * _e4244)));
            } else {
                let _e4248 = wA;
                let _e4249 = global.uAirCap;
                local_32 = min(_e4248, _e4249);
            }
            let _e4252 = local_32;
            Rb = _e4252;
            let _e4254 = global.uWeb3_;
            let _e4258 = Rb;
            if ((_e4254.y > 0f) && (_e4258 > 0.1f)) {
                {
                    let _e4262 = tS;
                    let _e4263 = global.uFov;
                    let _e4265 = global.uRes;
                    let _e4268 = global.uChurnS;
                    pc = (((_e4262 * _e4263) / _e4265.y) * _e4268);
                    let _e4274 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4274 * 1.7f)));
                    let _e4283 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4283));
                    let _e4288 = Pf;
                    let _e4289 = global.uChurnS;
                    let _e4292 = ((_e4288 * _e4289) * 1.7f);
                    let _e4293 = global.uTime;
                    let _e4299 = nz3_(vec3<f32>(_e4292.x, _e4292.y, (_e4293 * 1.9f)));
                    let _e4300 = f1_1;
                    c1_2 = mix(0.5f, _e4299, _e4300);
                    let _e4304 = Pf;
                    let _e4305 = global.uChurnS;
                    let _e4308 = ((_e4304 * _e4305) * 6f);
                    let _e4309 = global.uTime;
                    let _e4315 = nz3_(vec3<f32>(_e4308.x, _e4308.y, (_e4309 * 2.6f)));
                    let _e4316 = f2_1;
                    c2_1 = mix(0.5f, _e4315, _e4316);
                    let _e4319 = whiteA;
                    let _e4323 = c1_2;
                    let _e4327 = c2_1;
                    let _e4333 = c2_1;
                    let _e4336 = f2_1;
                    let _e4341 = Rb;
                    whiteA = (_e4319 * mix(1f, (((0.2f + (0.6f * _e4323)) * (0.5f + _e4327)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4333)) * _e4336)), smoothstep(0.1f, 0.35f, _e4341)));
                }
            }
            let _e4345 = Rb;
            let _e4346 = tx_3;
            let _e4350 = Rb;
            wB = min((_e4345 * mix(_e4346, 1f, smoothstep(0.3f, 0.6f, _e4350))), 1f);
            let _e4357 = bed;
            let _e4359 = wB;
            bed = (_e4357 * (1f - _e4359));
            let _e4367 = global.uWeb3_;
            if (_e4367.y > 1.5f) {
                {
                    let _e4371 = global.uWatS;
                    let _e4376 = dw;
                    e3_ = exp((-((WSG0_ * _e4371)) * min(0.65f, (2f * _e4376))));
                    let _e4382 = e3_;
                    let _e4384 = e3_;
                    wT = (_e4382 * (0.9f / max(dot(_e4384, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4394 = refr;
            let _e4395 = whiteA;
            let _e4396 = whiteA;
            let _e4397 = wT;
            let _e4399 = global.uWeb3_;
            let _e4405 = whiteA;
            let _e4408 = Rb;
            let _e4412 = wB;
            refr = mix(_e4394, mix(mix(_e4395, (_e4396 * _e4397), vec3(min(_e4399.y, 1f))), _e4405, vec3(smoothstep(0.55f, 0.8f, _e4408))), vec3(_e4412));
        }
    } else {
        {
            let _e4415 = refr;
            let _e4416 = milk;
            let _e4417 = air;
            refr = mix(_e4415, _e4416, vec3(min((_e4417 * 0.55f), 0.6f)));
            let _e4424 = bed;
            let _e4426 = air;
            bed = (_e4424 * (1f - min((_e4426 * 0.55f), 0.6f)));
        }
    }
    let _e4433 = rd_6;
    let _e4434 = n_6;
    rr = reflect(_e4433, _e4434);
    let _e4439 = global.uMirN;
    if (_e4439 > 0f) {
        {
            let _e4442 = rr;
            up = max(_e4442.y, 0f);
            let _e4448 = up;
            let _e4449 = up;
            let _e4453 = rp2_;
            let _e4454 = rpL;
            let _e4460 = global.uMirN;
            let _e4462 = flm;
            let _e4468 = fsl;
            kN = mix(1f, (_e4448 / ((_e4449 + 0.004f) + (0.16f * sqrt((_e4453 + _e4454))))), ((_e4460 * (1f - _e4462)) * (1f - smoothstep(0.5f, 1f, _e4468))));
        }
    }
    let _e4474 = rr;
    rr.y = abs(_e4474.y);
    let _e4477 = global.uLt2_;
    if (_e4477.w > 0.5f) {
        let _e4483 = rgh;
        gSkyR = (0.006f + (0.3f * _e4483));
    }
    let _e4486 = v_2;
    let _e4487 = n_6;
    let _e4492 = schlick(max(dot(_e4486, _e4487), 0f), 0.02f);
    let _e4494 = global.uAirF;
    let _e4497 = air;
    Fq = min(_e4492, mix(1f, _e4494, smoothstep(0.25f, 0.7f, _e4497)));
    let _e4507 = global.uSsr;
    let _e4510 = flm;
    let _e4514 = Fq;
    if (((_e4507 > 0f) && (_e4510 < 0.5f)) && (_e4514 > 0.035f)) {
        {
            let _e4519 = global.uBankR;
            d_15 = (0.45f * _e4519);
            let _e4524 = global.uRes;
            let _e4526 = global.uFov;
            sK = (_e4524.y / _e4526);
            let _e4532 = P_14;
            let _e4533 = sView(_e4532);
            e0_2 = _e4533;
            let _e4535 = rr;
            let _e4537 = global.uCam[0];
            let _e4539 = rr;
            let _e4541 = global.uCam[1];
            let _e4543 = rr;
            let _e4545 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4535, _e4537), dot(_e4539, _e4541), dot(_e4543, _e4545));
            let _e4550 = global.uRes;
            sH = (0.5f * _e4550);
            loop {
                let _e4555 = k_12;
                if !((_e4555 < 12i)) {
                    break;
                }
                {
                    let _e4562 = e0_2;
                    let _e4563 = e1_;
                    let _e4564 = d_15;
                    q_15 = (_e4562 + (_e4563 * _e4564));
                    let _e4568 = q_15;
                    if (_e4568.z <= 0f) {
                        break;
                    }
                    let _e4572 = sH;
                    let _e4573 = q_15;
                    let _e4575 = sK;
                    let _e4576 = q_15;
                    sc = (_e4572 + (_e4573.xy * (_e4575 / _e4576.z)));
                    let _e4582 = sc;
                    let _e4587 = sc;
                    let _e4588 = global.uRes;
                    if (any((_e4582 < vec2(0f))) || any((_e4587 >= _e4588))) {
                        break;
                    }
                    let _e4592 = sc;
                    let _e4595 = textureLoad(uG, vec2<i32>(_e4592), 0i);
                    gb = _e4595;
                    let _e4597 = q_15;
                    let _e4599 = gb;
                    gp = (length(_e4597) - _e4599.w);
                    let _e4603 = gb;
                    let _e4607 = gp;
                    let _e4611 = gp;
                    let _e4613 = d_15;
                    if (((_e4603.w > 0f) && (_e4607 > 0f)) && (_e4611 < (0.5f * _e4613))) {
                        {
                            let _e4617 = d_15;
                            a_16 = (_e4617 / 1.45f);
                            let _e4621 = d_15;
                            b_4 = _e4621;
                            r_4 = 0i;
                            loop {
                                let _e4625 = r_4;
                                if !((_e4625 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4633 = a_16;
                                    let _e4634 = b_4;
                                    m_1 = (0.5f * (_e4633 + _e4634));
                                    let _e4638 = e0_2;
                                    let _e4639 = e1_;
                                    let _e4640 = m_1;
                                    qm = (_e4638 + (_e4639 * _e4640));
                                    let _e4644 = sH;
                                    let _e4645 = qm;
                                    let _e4647 = sK;
                                    let _e4648 = qm;
                                    sm = (_e4644 + (_e4645.xy * (_e4647 / _e4648.z)));
                                    let _e4654 = sm;
                                    let _e4657 = global.uRes;
                                    let _e4664 = textureLoad(uG, vec2<i32>(clamp(_e4654, vec2(0f), (_e4657 - vec2(1f)))), 0i);
                                    gm = _e4664;
                                    let _e4666 = qm;
                                    let _e4668 = gm;
                                    if (length(_e4666) > _e4668.w) {
                                        {
                                            let _e4671 = m_1;
                                            b_4 = _e4671;
                                            let _e4672 = gm;
                                            gb = _e4672;
                                            let _e4673 = sm;
                                            let _e4676 = global.uRes;
                                            sc = clamp(_e4673, vec2(0f), (_e4676 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4681 = m_1;
                                        a_16 = _e4681;
                                    }
                                }
                                continuing {
                                    let _e4629 = r_4;
                                    r_4 = (_e4629 + 1i);
                                }
                            }
                            let _e4682 = sc;
                            let _e4683 = global.uRes;
                            let _e4684 = sc;
                            let _e4687 = global.uRes;
                            ed = (min(_e4682, (_e4683 - _e4684)) / _e4687);
                            let _e4692 = ed;
                            let _e4694 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4692.x, _e4694.y));
                            let _e4698 = gb;
                            let _e4701 = gb;
                            hc = (_e4698.xyz / vec3((1f + _e4701.y)));
                            let _e4708 = gb;
                            ws = (1f / (1f + _e4708.y));
                            r_5 = 0i;
                            loop {
                                let _e4715 = r_5;
                                if !((_e4715 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4722 = r_5;
                                    if (_e4722 < 2i) {
                                        local_33 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_33 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4732 = local_33;
                                    let _e4733 = r_5;
                                    let _e4736 = r_5;
                                    if ((_e4733 == 0i) || (_e4736 == 2i)) {
                                        local_34 = 1f;
                                    } else {
                                        local_34 = -1f;
                                    }
                                    let _e4743 = local_34;
                                    let _e4749 = d_15;
                                    oq = ((_e4732 * _e4743) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4749 * 1f))));
                                    let _e4756 = sc;
                                    let _e4757 = oq;
                                    let _e4761 = global.uRes;
                                    let _e4768 = textureLoad(uG, vec2<i32>(clamp((_e4756 + _e4757), vec2(0f), (_e4761 - vec2(1f)))), 0i);
                                    gq = _e4768;
                                    let _e4771 = gq;
                                    let _e4775 = gq;
                                    wq = (step(0.001f, _e4771.w) / (1f + _e4775.y));
                                    let _e4780 = hc;
                                    let _e4781 = gq;
                                    let _e4783 = wq;
                                    hc = (_e4780 + (_e4781.xyz * _e4783));
                                    let _e4786 = ws;
                                    let _e4787 = wq;
                                    ws = (_e4786 + _e4787);
                                }
                                continuing {
                                    let _e4719 = r_5;
                                    r_5 = (_e4719 + 1i);
                                }
                            }
                            let _e4789 = hc;
                            let _e4790 = ws;
                            hc = (_e4789 / vec3(_e4790));
                            let _e4793 = global.uPvK;
                            if (_e4793 > 0f) {
                                let _e4796 = hc;
                                let _e4797 = sc;
                                let _e4798 = global.uRes;
                                let _e4800 = textureSample(uPv, uPv_s, (_e4797 / _e4798));
                                let _e4802 = global.uPvK;
                                let _e4805 = rr;
                                let _e4810 = global.uMirS;
                                let _e4813 = n_6;
                                let _e4816 = n_6;
                                hc = mix(_e4796, _e4800.xyz, vec3(((_e4802 * smoothstep(0.03f, 0.16f, _e4805.y)) * (1f - (_e4810 * smoothstep(0.05f, 0.16f, (length(_e4813.xz) / max(_e4816.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4827 = d_15;
                    d_15 = (_e4827 * 1.45f);
                }
                continuing {
                    let _e4559 = k_12;
                    k_12 = (_e4559 + 1i);
                }
            }
            let _e4830 = hit;
            let _e4833 = rgh;
            let _e4840 = flm;
            let _e4846 = Fq;
            sW = (((_e4830 * (1f - (0.5f * _e4833))) * (1f - smoothstep(0.2f, 0.5f, _e4840))) * smoothstep(0.035f, 0.05f, _e4846));
            let _e4849 = hc;
            hR = _e4849;
        }
    }
    let _e4850 = hR;
    refl = _e4850;
    let _e4852 = sW;
    if (_e4852 < 0.95f) {
        {
            let _e4855 = rr;
            let _e4856 = gSkyR;
            let _e4857 = sSky(_e4855, _e4856);
            refl = _e4857;
            let _e4858 = rgh;
            if (_e4858 > 0.004f) {
                let _e4861 = refl;
                let _e4867 = gSkyR;
                let _e4868 = sSky(vec3<f32>(0f, 1f, 0f), _e4867);
                let _e4869 = rr;
                let _e4872 = rr;
                let _e4876 = gSkyR;
                let _e4877 = sSky(normalize(vec3<f32>(_e4869.x, 0.15f, _e4872.z)), _e4876);
                let _e4880 = rgh;
                refl = mix(_e4861, (0.5f * (_e4868 + _e4877)), vec3((_e4880 * 0.8f)));
            }
            let _e4885 = global.uMirC;
            if (_e4885 > 0f) {
                let _e4888 = refl;
                let _e4891 = flm;
                let _e4893 = refl;
                let _e4900 = global.uMirC;
                refl = (_e4888 / vec3((1f + (((1f - _e4891) * dot(_e4893, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4900))));
            }
            {
                let _e4907 = P_14;
                qh = _e4907;
                loop {
                    let _e4911 = k_13;
                    if !((_e4911 <= 4i)) {
                        break;
                    }
                    {
                        let _e4918 = k_13;
                        let _e4919 = k_13;
                        let _e4924 = global.uBankR;
                        d_16 = ((f32((_e4918 * _e4919)) * 0.1f) * _e4924);
                        let _e4927 = P_14;
                        let _e4928 = rr;
                        let _e4929 = d_16;
                        q_16 = (_e4927 + (_e4928 * _e4929));
                        let _e4935 = d_16;
                        let _e4937 = q_16;
                        let _e4939 = sBfW(_e4937.xz);
                        let _e4940 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4935), (_e4939 - _e4940.y));
                        let _e4945 = o1_;
                        let _e4946 = oc;
                        if (_e4945 > _e4946) {
                            {
                                let _e4948 = o1_;
                                oc = _e4948;
                                let _e4949 = q_16;
                                qh = _e4949;
                            }
                        }
                    }
                    continuing {
                        let _e4915 = k_13;
                        k_13 = (_e4915 + 1i);
                    }
                }
                let _e4950 = oc;
                if (_e4950 > 0f) {
                    {
                        let _e4953 = ambW;
                        let _e4956 = sunW;
                        let _e4957 = sh;
                        bank = ((_e4953 * 0.3f) + ((_e4956 * _e4957) * 0.04f));
                        let _e4963 = global.uLt2_;
                        if (_e4963.w > 0.5f) {
                            let _e4968 = rr;
                            let _e4971 = rr;
                            let _e4975 = gSkyR;
                            let _e4976 = sSky(normalize(vec3<f32>(_e4968.x, 0.12f, _e4971.z)), _e4975);
                            bank = (0.8f * _e4976);
                        }
                        let _e4978 = qh;
                        let _e4979 = sProj(_e4978);
                        cp = _e4979;
                        let _e4981 = cp;
                        let _e4983 = cp;
                        let _e4992 = global.uRes;
                        sc_1 = ((((_e4981.xy / vec2(_e4983.w)) * 0.5f) + vec2(0.5f)) * _e4992);
                        let _e4995 = cp;
                        let _e4999 = sc_1;
                        let _e5005 = sc_1;
                        let _e5006 = global.uRes;
                        if (((_e4995.w > 0f) && all((_e4999 > vec2(0f)))) && all((_e5005 < _e5006))) {
                            {
                                let _e5010 = sc_1;
                                let _e5013 = textureLoad(uG, vec2<i32>(_e5010), 0i);
                                gb_1 = _e5013;
                                let _e5015 = bank;
                                let _e5016 = gb_1;
                                let _e5020 = gb_1;
                                let _e5022 = qh;
                                let _e5023 = global.uEye;
                                let _e5028 = qh;
                                let _e5029 = global.uEye;
                                bank = mix(_e5015, _e5016.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5020.w - length((_e5022 - _e5023)))) / max(length((_e5028 - _e5029)), 0.001f)))));
                            }
                        }
                        let _e5038 = refl;
                        let _e5039 = bank;
                        let _e5040 = oc;
                        let _e5043 = rgh;
                        refl = mix(_e5038, _e5039, vec3((_e5040 * (1f - (0.5f * _e5043)))));
                    }
                }
            }
            let _e5049 = refl;
            let _e5050 = hR;
            let _e5051 = global.uSsr;
            let _e5052 = sW;
            let _e5055 = global.uSsr;
            let _e5059 = sW;
            refl = mix(_e5049, _e5050, vec3(min(((_e5051 * _e5052) + ((1f - _e5055) * smoothstep(0.8f, 0.95f, _e5059))), 1f)));
        }
    }
    let _e5067 = refr;
    let _e5068 = refl;
    let _e5069 = kN;
    refl = mix(_e5067, _e5068, vec3(_e5069));
    let _e5072 = v_2;
    let _e5073 = n_6;
    let _e5078 = schlick(max(dot(_e5072, _e5073), 0f), 0.02f);
    F_2 = _e5078;
    let _e5080 = F_2;
    let _e5082 = global.uAirF;
    let _e5085 = air;
    F_2 = min(_e5080, mix(1f, _e5082, smoothstep(0.25f, 0.7f, _e5085)));
    let _e5089 = global.uSunD;
    Ls = _e5089;
    let _e5091 = v_2;
    let _e5092 = Ls;
    hv = normalize((_e5091 + _e5092));
    let _e5100 = sp_2;
    let _e5108 = sp_2;
    let _e5113 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5100 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5108))) + (0.22f * _e5113));
    let _e5117 = sunW;
    let _e5118 = n_6;
    let _e5119 = v_2;
    let _e5120 = Ls;
    let _e5121 = rough_2;
    let _e5122 = ggx(_e5118, _e5119, _e5120, _e5121);
    let _e5124 = sh;
    let _e5128 = v_2;
    let _e5129 = hv;
    let _e5134 = schlick(max(dot(_e5128, _e5129), 0f), 0.02f);
    spec = ((((_e5117 * _e5122) * _e5124) * 3.1415927f) * _e5134);
    let _e5137 = spec;
    let _e5139 = spec;
    let _e5141 = spec;
    let _e5143 = spec;
    let _e5147 = global.uCine;
    spec = (_e5137 / vec3((1f + (max(_e5139.x, max(_e5141.y, _e5143.z)) / max(_e5147.y, 0.001f)))));
    let _e5158 = rp2_;
    let _e5159 = rpL;
    let _e5163 = sh;
    if (((_e5158 + _e5159) > 0.0005f) && (_e5163 > 0.02f)) {
        {
            let _e5167 = n_6;
            let _e5169 = n_6;
            let _e5175 = hv;
            let _e5177 = hv;
            let _e5185 = rp;
            gn = (((_e5167.xz / vec2(max(_e5169.y, 0.25f))) - (_e5175.xz / vec2(max(_e5177.y, 0.1f)))) - (0.5f * _e5185));
            let _e5189 = global.uGlitD;
            let _e5190 = rp2_;
            let _e5191 = rpL;
            d0_ = (_e5189 * clamp((((_e5190 + _e5191) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5202 = d0_;
            let _e5203 = global.uGltB;
            let _e5204 = rp2_;
            let _e5205 = rpL;
            dn = min(_e5202, (_e5203 * (_e5204 + _e5205)));
            let _e5210 = dn;
            let _e5211 = rpL;
            dl_1 = (_e5210 + _e5211);
            let _e5214 = gn;
            df = _e5214;
            let _e5216 = dl_1;
            dp = _e5216;
            let _e5218 = global.uGltP;
            if (_e5218 > 0f) {
                {
                    let _e5221 = global.uGltP;
                    let _e5224 = global.uGlit;
                    let _e5227 = rp2_;
                    let _e5230 = tS;
                    let _e5232 = global.uFov;
                    let _e5234 = global.uRes;
                    let _e5239 = rd_6;
                    pn = ((((((((_e5221 * 100f) * _e5224.y) * sqrt(_e5227)) * _e5230) * _e5232) / _e5234.y) * 1f) / sqrt(max(abs(_e5239.y), 0.08f)));
                    let _e5247 = dn;
                    let _e5249 = pn;
                    let _e5250 = pn;
                    let _e5254 = rpL;
                    dp = (min(_e5247, (0.00002f + (_e5249 * _e5250))) + _e5254);
                }
            }
            let _e5256 = sunW;
            let _e5257 = sh;
            let _e5259 = global.uGlit;
            let _e5262 = df;
            let _e5263 = df;
            let _e5266 = dp;
            let _e5270 = dn;
            let _e5272 = dl_1;
            let _e5275 = d0_;
            let _e5276 = global.uGlitD;
            glt = ((((((_e5256 * _e5257) * _e5259.x) * exp((-(dot(_e5262, _e5263)) / _e5266))) * _e5270) / vec3(_e5272)) * pow((_e5275 / _e5276), 2f));
            let _e5281 = global.uSpk;
            if (_e5281.x > 0f) {
                let _e5285 = glt;
                let _e5287 = global.uSpk2_;
                let _e5291 = d0_;
                let _e5293 = rpL;
                glt = (_e5285 * mix(1f, _e5287.y, smoothstep(0f, (2f * _e5291), _e5293)));
            }
        }
    }
    let _e5300 = global.uSpk;
    let _e5304 = sh;
    let _e5308 = dw;
    if (((_e5300.x > 0f) && (_e5304 > 0.02f)) && (_e5308 > 0.002f)) {
        {
            let _e5312 = n_6;
            let _e5314 = n_6;
            let _e5320 = hv;
            let _e5322 = hv;
            g0_ = ((_e5312.xz / vec2(max(_e5314.y, 0.25f))) - (_e5320.xz / vec2(max(_e5322.y, 0.1f))));
            let _e5334 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5334 * 1f))));
            let _e5343 = sp_2;
            let _e5345 = dw;
            fF = smoothstep(1f, 2.2f, (_e5343 / sqrt((9.81f * max(_e5345, 0.0001f)))));
            let _e5353 = global.uSpk;
            let _e5355 = mv;
            let _e5359 = fF;
            va = ((_e5353.z * _e5355) * (1f - (0.4f * _e5359)));
            let _e5364 = g0_;
            let _e5365 = g0_;
            let _e5368 = va;
            pr = exp((-(dot(_e5364, _e5365)) / _e5368));
            let _e5372 = pr;
            let _e5373 = global.uSpk;
            let _e5375 = mv;
            let _e5379 = fF;
            pr = (_e5372 * ((_e5373.x * _e5375) * mix(1f, 0.25f, _e5379)));
            let _e5383 = pr;
            if (_e5383 > 0.004f) {
                {
                    let _e5386 = rd_6;
                    let _e5388 = rd_6;
                    vd_4 = (_e5386.xz / vec2(max(length(_e5388.xz), 0.0001f)));
                    let _e5396 = vd_4;
                    let _e5399 = vd_4;
                    vc = vec2<f32>(-(_e5396.y), _e5399.x);
                    let _e5405 = nW;
                    let _e5408 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5405.xz) / max(_e5408.y, 0.05f)));
                    let _e5415 = tS;
                    let _e5416 = global.uFov;
                    let _e5418 = global.uRes;
                    ps = ((_e5415 * _e5416) / _e5418.y);
                    let _e5422 = global.uSpk;
                    let _e5426 = fF;
                    let _e5432 = ps;
                    let _e5436 = stp;
                    let _e5438 = ps;
                    ds = clamp(((_e5422.y * mix(1f, 1.9f, _e5426)) / 1f), (3f * _e5432), (mix(5.5f, 18f, _e5436) * _e5438));
                    let _e5444 = stp;
                    let _e5446 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5444) * _e5446))));
                    let _e5452 = nW;
                    let _e5454 = vd_4;
                    let _e5457 = nW;
                    hs = (-(dot(_e5452.xz, _e5454)) / max(_e5457.y, 0.25f));
                    let _e5463 = rd_6;
                    let _e5466 = hs;
                    let _e5467 = rd_6;
                    ks = max((-(_e5463.y) + (_e5466 * length(_e5467.xz))), 0.12f);
                    let _e5479 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5479));
                    let _e5483 = cs;
                    let _e5484 = ds;
                    cd = (_e5483 / _e5484);
                    let _e5488 = cd;
                    let _e5490 = cd;
                    let _e5492 = ks;
                    dn_1 = (((0.5f * _e5488) * _e5490) * clamp(_e5492, 1f, 2.5f));
                    let _e5498 = ks;
                    ks = max(_e5498, 0.45f);
                    loop {
                        let _e5503 = ph_3;
                        if !((_e5503 < 2i)) {
                            break;
                        }
                        {
                            let _e5510 = global.uTime;
                            let _e5516 = global.uSpk;
                            let _e5520 = ph_3;
                            tt_2 = (((_e5510 - (floor((_e5510 / 600f)) * 600f)) / _e5516.w) + (0.5f * f32(_e5520)));
                            let _e5525 = tt_2;
                            t_9 = fract(_e5525);
                            let _e5528 = tt_2;
                            let _e5532 = ph_3;
                            id_2 = ((floor(_e5528) * 2f) + f32(_e5532));
                            let _e5536 = P_14;
                            let _e5538 = st;
                            let _e5540 = t_9;
                            let _e5543 = global.uSpk;
                            let _e5548 = id_2;
                            let _e5550 = id_2;
                            let _e5553 = hash22_(vec2<f32>(_e5548, (2.9f + _e5550)));
                            q_17 = ((_e5536.xz - (_e5538.yz * ((_e5540 - 0.5f) * _e5543.w))) + (_e5553 * 7f));
                            let _e5559 = id_2;
                            ra = (2.4f * (_e5559 - (floor((_e5559 / 64f)) * 64f)));
                            let _e5567 = ra;
                            rc = cos(_e5567);
                            let _e5570 = ra;
                            rs = sin(_e5570);
                            let _e5573 = rc;
                            let _e5574 = q_17;
                            let _e5577 = rs;
                            let _e5578 = q_17;
                            let _e5582 = rs;
                            let _e5583 = q_17;
                            let _e5586 = rc;
                            let _e5587 = q_17;
                            let _e5592 = cs;
                            c_15 = (vec2<f32>(((_e5573 * _e5574.x) - (_e5577 * _e5578.y)), ((_e5582 * _e5583.x) + (_e5586 * _e5587.y))) / vec2(_e5592));
                            let _e5596 = c_15;
                            ci_1 = floor(_e5596);
                            let _e5599 = rc;
                            let _e5600 = rs;
                            rm = vec2<f32>(_e5599, _e5600);
                            let _e5603 = c_15;
                            let _e5604 = ci_1;
                            cf_1 = ((_e5603 - _e5604) - vec2(0.5f));
                            let _e5610 = ci_1;
                            let _e5611 = id_2;
                            let _e5614 = id_2;
                            let _e5619 = hash22_((_e5610 + vec2<f32>((_e5611 * 1.7f), (_e5614 * 0.61f))));
                            h_6 = _e5619;
                            let _e5621 = ci_1;
                            let _e5623 = id_2;
                            let _e5628 = id_2;
                            let _e5635 = hash22_((_e5621.yx + vec2<f32>(((_e5623 * 0.83f) + 11.3f), ((_e5628 * 1.31f) + 5.7f))));
                            h2_1 = _e5635;
                            let _e5637 = cf_1;
                            let _e5638 = h2_1;
                            cf_1 = (_e5637 - ((_e5638 - vec2(0.5f)) * 0.5f));
                            let _e5645 = rm;
                            let _e5647 = cf_1;
                            let _e5650 = rm;
                            let _e5652 = cf_1;
                            let _e5656 = rm;
                            let _e5658 = cf_1;
                            let _e5661 = rm;
                            let _e5663 = cf_1;
                            let _e5668 = cd;
                            cf_1 = (vec2<f32>(((_e5645.x * _e5647.x) + (_e5650.y * _e5652.y)), ((_e5656.x * _e5658.y) - (_e5661.y * _e5663.x))) * _e5668);
                            let _e5670 = h_6;
                            let _e5672 = h_6;
                            hb_1 = (_e5670.y * _e5672.y);
                            let _e5678 = t_9;
                            wt_2 = (1f - abs(((2f * _e5678) - 1f)));
                            let _e5687 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5687));
                            let _e5691 = cf_1;
                            let _e5692 = vc;
                            let _e5694 = wd;
                            let _e5696 = cf_1;
                            let _e5697 = vd_4;
                            let _e5699 = ks;
                            r_6 = length(vec2<f32>((dot(_e5691, _e5692) * _e5694), (dot(_e5696, _e5697) * _e5699)));
                            let _e5704 = pr;
                            let _e5705 = dn_1;
                            let _e5711 = ci_1;
                            let _e5716 = ((_e5711 + vec2(0.5f)) * 0.17f);
                            let _e5717 = id_2;
                            let _e5723 = nz2_(vec3<f32>(_e5716.x, _e5716.y, (_e5717 * 7f)));
                            pc_1 = min(((_e5704 * _e5705) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5723.x)))), 0.9f);
                            let _e5732 = spk;
                            let _e5733 = pc_1;
                            let _e5734 = h_6;
                            let _e5744 = hb_1;
                            let _e5748 = wt_2;
                            let _e5750 = rr_1;
                            let _e5752 = rr_1;
                            let _e5754 = r_6;
                            spk = (_e5732 + vec3((((clamp(((_e5733 - _e5734.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5744))) * _e5748) * smoothstep(_e5750, (0.3f * _e5752), _e5754))));
                        }
                        continuing {
                            let _e5507 = ph_3;
                            ph_3 = (_e5507 + 1i);
                        }
                    }
                    let _e5759 = spk;
                    let _e5760 = sunW;
                    let _e5761 = sh;
                    let _e5763 = global.uSpk2_;
                    spk = (_e5759 * ((_e5760 * _e5761) * _e5763.x));
                }
            }
        }
    }
    let _e5767 = refr;
    let _e5768 = refl;
    let _e5769 = F_2;
    let _e5772 = spec;
    let _e5774 = glt;
    col = ((mix(_e5767, _e5768, vec3(_e5769)) + _e5772) + _e5774);
    let _e5777 = bed;
    let _e5779 = F_2;
    bed = (_e5777 * (1f - _e5779));
    let _e5782 = tS;
    let _e5783 = global.uFov;
    let _e5785 = global.uRes;
    px_3 = ((_e5782 * _e5783) / _e5785.y);
    let _e5789 = col;
    let _e5793 = px_3;
    let _e5795 = path0_;
    let _e5800 = vW_1;
    let _e5804 = flm;
    let _e5807 = fsl;
    let _e5814 = ambW;
    let _e5816 = sunW;
    let _e5818 = sh;
    col = (_e5789 + (((((1f - smoothstep(0f, (6f * _e5793), _e5795)) * smoothstep(0.99f, 0.82f, _e5800)) * (1f - max(_e5804, smoothstep(0.5f, 1f, _e5807)))) * 0.1f) * (_e5814 + ((0.15f * _e5816) * _e5818))));
    let _e5823 = global.uJmpT;
    if (_e5823 > 0f) {
        let _e5826 = uvF;
        let _e5827 = textureSample(uTrc, uTrc_s, _e5826);
        local_35 = _e5827.w;
    } else {
        let _e5829 = P_14;
        let _e5831 = dir_4;
        let _e5832 = global.uSimTexel;
        let _e5834 = global.uDomain;
        let _e5837 = jumpAt(_e5829.xz, _e5831, (_e5832.x * _e5834.x));
        local_35 = _e5837;
    }
    let _e5839 = local_35;
    jmp = _e5839;
    let _e5841 = jmp;
    let _e5843 = flA;
    jmp = (_e5841 * (1f - _e5843));
    let _e5846 = st;
    fw = clamp((_e5846.w * 0.9f), 0f, 1f);
    let _e5854 = fw;
    let _e5855 = global.uAirS;
    if (_e5855 > 0f) {
        let _e5860 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e5860);
    } else {
        let _e5862 = air;
        local_36 = (_e5862 * 0.7f);
    }
    let _e5866 = local_36;
    let _e5867 = jmp;
    fmL = max(_e5854, max(_e5866, _e5867));
    let _e5871 = fmL;
    let _e5872 = fc2_;
    let _e5873 = global.uFoamV;
    fm = max(_e5871, (_e5872 * _e5873));
    let _e5882 = global.uChurnS;
    let _e5887 = global.uChurnS;
    let _e5890 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5882)), (0.5f / (4f * _e5887)), _e5890));
    let _e5894 = fmL;
    let _e5897 = gF;
    if ((_e5894 > 0.1f) && (_e5897 > 0f)) {
        let _e5902 = Pf;
        let _e5905 = global.uChurnS;
        let _e5906 = ((_e5902 * 4f) * _e5905);
        let _e5907 = global.uTime;
        let _e5913 = nz3_(vec3<f32>(_e5906.x, _e5906.y, (_e5907 * 2.5f)));
        let _e5914 = gF;
        grain = mix(0.5f, _e5913, _e5914);
    }
    let _e5918 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5918);
    let _e5923 = cvg;
    let _e5926 = global.uSwellC;
    let _e5927 = swell;
    let _e5931 = cvg;
    thr = ((1.08f - (0.95f * _e5923)) - ((_e5926 * (_e5927 - 0.5f)) * _e5931));
    let _e5938 = boil;
    let _e5941 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5938) + (0.25f * _e5941)) + 0.0625f));
    let _e5949 = global.uFoamE;
    ew = (0.14f * _e5949);
    let _e5952 = thr;
    let _e5953 = ew;
    let _e5955 = thr;
    let _e5956 = ew;
    let _e5958 = pat;
    solid = smoothstep((_e5952 - _e5953), (_e5955 + _e5956), _e5958);
    let _e5961 = sp_2;
    let _e5964 = dw;
    let _e5965 = sizeWe(max(_e5961, 0.25f), _e5964);
    let _e5966 = sizeRough(_e5965);
    let _e5968 = global.uFoamW;
    let _e5969 = sp_2;
    fR = (_e5966 * min(1f, (_e5968 / max((_e5969 * 1f), 0.001f))));
    let _e5988 = fmL;
    let _e5989 = fc2_;
    am = clamp(max(_e5988, _e5989), 0f, 1f);
    let _e5995 = am;
    let _e5996 = air;
    let _e6000 = global.uWeb;
    let _e6002 = global.uWeb5_;
    if ((max(_e5995, _e5996) > 0.05f) && (max(_e6000.w, _e6002.x) > 0f)) {
        {
            let _e6010 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e6010);
            let _e6015 = fmL;
            src = smoothstep(0.75f, 1f, _e6015);
            let _e6020 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6020 * 1f));
            let _e6025 = global.uFtF;
            let _e6027 = dP;
            let _e6031 = st;
            fL = ((_e6025.x * _e6027) * smoothstep(0.1f, 0.35f, _e6031.w));
            let _e6036 = global.uWeb;
            let _e6038 = am;
            let _e6040 = global.uFoamT;
            let _e6042 = fR;
            let _e6045 = pt_1;
            let _e6048 = src;
            let _e6051 = global.uWeb2_;
            let _e6057 = global.uWeb2_;
            let _e6061 = swell;
            let _e6064 = src;
            let _e6068 = boil;
            let _e6072 = fL;
            wd_1 = ((_e6036.w * pow((_e6038 * mix(mix(mix(0.72f, _e6040.z, _e6042), 1.06f, _e6045), 1f, _e6048)), _e6051.x)) * max((mix(1f, (0.45f + ((_e6057.y * 2f) * _e6061)), _e6064) * (0.75f + (0.5f * _e6068))), _e6072));
            let _e6076 = wd_1;
            let _e6077 = global.uWeb5_;
            let _e6079 = global.uWeb5_;
            let _e6081 = global.uWeb5_;
            let _e6083 = air;
            let _e6088 = swell;
            let _e6093 = boil;
            let _e6097 = fL;
            wd_1 = max(_e6076, ((_e6077.x * smoothstep(_e6079.y, _e6081.z, _e6083)) * max(((0.4f + (0.8f * _e6088)) * (0.75f + (0.5f * _e6093))), _e6097)));
            let _e6101 = global.uFoA;
            if (_e6101.z < 1f) {
                {
                    let _e6105 = global.uFoA;
                    let _e6107 = global.uFoA;
                    let _e6109 = aM;
                    let _e6111 = swell;
                    let _e6116 = boil;
                    let _e6124 = aM;
                    k_14 = smoothstep(_e6105.x, _e6107.y, (_e6109 + (((0.45f * (_e6111 - 0.5f)) + (0.2f * (_e6116 - 0.5f))) * min(1f, (4f * (1f - _e6124))))));
                    let _e6132 = wd_1;
                    let _e6133 = global.uFoA;
                    let _e6137 = swell;
                    let _e6141 = global.uFoA;
                    let _e6143 = k_14;
                    let _e6144 = k_14;
                    let _e6147 = dP;
                    let _e6151 = st;
                    wd_1 = min(_e6132, mix((_e6133.z * (0.7f + (0.6f * _e6137))), _e6141.w, max((_e6143 * _e6144), ((1f - _e6147) * smoothstep(0.3f, 0.9f, _e6151.w)))));
                }
            }
            let _e6158 = st;
            vf = _e6158.yz;
            let _e6161 = global.uWebS;
            if (_e6161.x > 0f) {
                {
                    let _e6165 = global.uWebS;
                    let _e6167 = global.uSimTexel;
                    d3_1 = (_e6165.y * _e6167);
                    let _e6170 = uv_5;
                    let _e6171 = d3_1;
                    let _e6176 = textureSample(uState, uState_s, (_e6170 + vec2<f32>(_e6171.x, 0f)));
                    a1_1 = _e6176;
                    let _e6178 = uv_5;
                    let _e6179 = d3_1;
                    let _e6184 = textureSample(uState, uState_s, (_e6178 - vec2<f32>(_e6179.x, 0f)));
                    a2_1 = _e6184;
                    let _e6186 = uv_5;
                    let _e6188 = d3_1;
                    let _e6192 = textureSample(uState, uState_s, (_e6186 + vec2<f32>(0f, _e6188.y)));
                    a3_ = _e6192;
                    let _e6194 = uv_5;
                    let _e6196 = d3_1;
                    let _e6200 = textureSample(uState, uState_s, (_e6194 - vec2<f32>(0f, _e6196.y)));
                    a4_1 = _e6200;
                    let _e6204 = a1_1;
                    let _e6206 = a2_1;
                    let _e6208 = a3_;
                    let _e6210 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6204.x, _e6206.x, _e6208.x, _e6210.x));
                    let _e6215 = st;
                    let _e6219 = a1_1;
                    let _e6221 = w4_;
                    let _e6225 = a2_1;
                    let _e6227 = w4_;
                    let _e6231 = a3_;
                    let _e6233 = w4_;
                    let _e6237 = a4_1;
                    let _e6239 = w4_;
                    let _e6244 = w4_;
                    vf = ((((((_e6215.yz * 2f) + (_e6219.yz * _e6221.x)) + (_e6225.yz * _e6227.y)) + (_e6231.yz * _e6233.z)) + (_e6237.yz * _e6239.w)) / vec2((2f + dot(_e6244, vec4(1f)))));
                    let _e6251 = a1_1;
                    let _e6253 = a2_1;
                    let _e6256 = w4_;
                    let _e6259 = w4_;
                    let _e6261 = (((_e6251.yz - _e6253.yz) * _e6256.x) * _e6259.y);
                    let _e6262 = a3_;
                    let _e6264 = a4_1;
                    let _e6267 = w4_;
                    let _e6270 = w4_;
                    let _e6272 = (((_e6262.yz - _e6264.yz) * _e6267.z) * _e6270.w);
                    let _e6280 = global.uWebS;
                    let _e6283 = global.uSimTexel;
                    let _e6286 = global.uDomain;
                    let _e6292 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6261.x, _e6261.y, _e6272.x, _e6272.y)) / (((2f * _e6280.y) * _e6283.x) * _e6286.x)) * 0.5f) * _e6292.z);
                    let _e6296 = vf;
                    let _e6298 = global.uWebS;
                    let _e6300 = pull;
                    vf = (_e6296 * min(1f, (_e6298.x / max(_e6300, 0.001f))));
                }
            }
            loop {
                let _e6308 = ph_4;
                if !((_e6308 < 2i)) {
                    break;
                }
                {
                    let _e6315 = global.uTime;
                    let _e6316 = global.uWeb;
                    let _e6320 = ph_4;
                    tt_3 = ((_e6315 / _e6316.z) + (0.5f * f32(_e6320)));
                    let _e6325 = tt_3;
                    t_10 = fract(_e6325);
                    let _e6328 = tt_3;
                    let _e6332 = ph_4;
                    id_3 = ((floor(_e6328) * 2f) + f32(_e6332));
                    let _e6338 = t_10;
                    wt_3 = (1f - abs(((2f * _e6338) - 1f)));
                    let _e6345 = Pf;
                    let _e6346 = vf;
                    let _e6347 = global.uOneSheet;
                    if (_e6347 > 0.5f) {
                        let _e6352 = sp_2;
                        local_37 = min(1f, (0.25f / max(_e6352, 0.001f)));
                    } else {
                        local_37 = 1f;
                    }
                    let _e6359 = local_37;
                    let _e6361 = t_10;
                    let _e6364 = global.uWeb;
                    let _e6369 = id_3;
                    let _e6371 = id_3;
                    let _e6374 = hash22_(vec2<f32>(_e6369, (3.7f + _e6371)));
                    q_18 = ((_e6345 - ((_e6346 * _e6359) * ((_e6361 - 0.5f) * _e6364.z))) + (_e6374 * 9f));
                    let _e6379 = q_18;
                    q0_1 = _e6379;
                    let _e6381 = q_18;
                    let _e6382 = global.uWeb3_;
                    let _e6384 = q_18;
                    let _e6387 = global.uWeb;
                    let _e6389 = ((_e6384 * 0.55f) * _e6387.x);
                    let _e6390 = global.uTime;
                    let _e6393 = id_3;
                    let _e6398 = nfb2_(vec3<f32>(_e6389.x, _e6389.y, ((_e6390 * 0.35f) + _e6393)));
                    q_18 = (_e6381 + (_e6382.x * (_e6398 - vec2(0.375f))));
                    let _e6404 = px_3;
                    let _e6405 = rd_6;
                    pg_1 = (_e6404 / sqrt(max(abs(_e6405.y), 0.05f)));
                    let _e6416 = pg_1;
                    let _e6417 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6416 * _e6417.y)));
                    let _e6426 = pg_1;
                    let _e6427 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6426 * _e6427.y) * 3.2f)));
                    let _e6435 = q_18;
                    let _e6436 = global.uWeb;
                    let _e6439 = lcT((_e6435 * _e6436.x));
                    let _e6443 = near;
                    if (_e6443 > 0f) {
                        let _e6447 = q_18;
                        let _e6448 = global.uWeb;
                        let _e6451 = lcT((_e6447 * _e6448.y));
                        let _e6452 = near;
                        local_38 = mix(0.25f, _e6451, _e6452);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6456 = local_38;
                    e_8 = ((_e6439 * 0.62f) + (0.38f * _e6456));
                    let _e6460 = e_8;
                    e0_3 = _e6460;
                    let _e6462 = fine;
                    if (_e6462 > 0f) {
                        let _e6465 = e_8;
                        let _e6466 = q_18;
                        let _e6467 = global.uWeb;
                        let _e6472 = lcT(((_e6466 * _e6467.y) * 3.2f));
                        let _e6477 = fine;
                        e_8 = (_e6465 + (((_e6472 - 0.25f) * 0.16f) * _e6477));
                    }
                    let _e6482 = px_3;
                    let _e6484 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6482) * _e6484.x));
                    let _e6489 = global.uWebB;
                    let _e6492 = wd_1;
                    if ((_e6489 > 0f) && (_e6492 < 0.6f)) {
                        {
                            let _e6496 = q0_1;
                            let _e6497 = q_18;
                            let _e6498 = global.uFoamT;
                            let _e6502 = global.uWeb;
                            let _e6505 = global.uWebB;
                            let _e6513 = global.uWeb;
                            let _e6515 = global.uWebB;
                            let _e6519 = pg_1;
                            let _e6524 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6496, _e6497, vec2(_e6498.w)) * _e6502.x) * _e6505) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6513.x * _e6515) * 32f) * _e6519)), 0f));
                            cb = _e6524;
                            let _e6526 = wd_1;
                            let _e6531 = wd_1;
                            let _e6534 = global.uFoamT;
                            if (_e6534.w > 0f) {
                                let _e6541 = cb;
                                local_39 = smoothstep(0.1f, 0.4f, (1.5f * _e6541.x));
                            } else {
                                let _e6547 = cb;
                                local_39 = smoothstep(0.3f, 0.5f, _e6547.z);
                            }
                            let _e6551 = local_39;
                            wd_1 = (_e6526 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6531)) * _e6551)));
                        }
                    }
                    let _e6555 = aw;
                    let _e6557 = aw;
                    let _e6558 = wd_1;
                    let _e6559 = e_8;
                    wc = smoothstep(-(_e6555), _e6557, (_e6558 - _e6559));
                    let _e6563 = webH;
                    let _e6564 = wt_3;
                    let _e6567 = wd_1;
                    let _e6568 = e_8;
                    webH = (_e6563 + (_e6564 * smoothstep(0f, 0.6f, (_e6567 - _e6568))));
                    let _e6573 = webD;
                    let _e6574 = wt_3;
                    let _e6575 = wd_1;
                    let _e6576 = e_8;
                    let _e6578 = global.uMw;
                    webD = (_e6573 + (_e6574 * max(((_e6575 - _e6576) + _e6578.y), 0f)));
                    let _e6585 = global.uGrn;
                    if (_e6585.x > 0f) {
                        {
                            let _e6591 = wd_1;
                            let _e6592 = e_8;
                            let _e6595 = global.uGrn;
                            let _e6597 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6591 - _e6592)) / min(_e6595.z, (_e6597 + 0.01f)))), 0f, 1f);
                            let _e6607 = cv_1;
                            if (_e6607 > 0f) {
                                {
                                    let _e6611 = pg_1;
                                    let _e6613 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6611), _e6613.y));
                                    let _e6618 = L_3;
                                    f1_2 = exp2(floor(_e6618));
                                    let _e6622 = L_3;
                                    ff_1 = fract(_e6622);
                                    let _e6626 = f1_2;
                                    let _e6628 = pg_1;
                                    lo_5 = log2(((32f * _e6626) * _e6628));
                                    let _e6632 = global.uSunD;
                                    sd_2 = normalize(_e6632.xz);
                                    let _e6636 = q0_1;
                                    let _e6637 = sd_2;
                                    let _e6639 = q0_1;
                                    let _e6640 = sd_2;
                                    let _e6643 = sd_2;
                                    qg = vec2<f32>(dot(_e6636, _e6637), dot(_e6639, vec2<f32>(-(_e6640.y), _e6643.x)));
                                    let _e6649 = qg;
                                    let _e6650 = f1_2;
                                    let _e6655 = lo_5;
                                    let _e6658 = textureSampleLevel(uLc, uLc_s, ((_e6649 * _e6650) / vec2(32f)), max(_e6655, 0f));
                                    ta = _e6658;
                                    let _e6660 = qg;
                                    let _e6661 = f1_2;
                                    let _e6669 = lo_5;
                                    let _e6674 = textureSampleLevel(uLc, uLc_s, (((_e6660 * _e6661) / vec2(16f)) + vec2(0.37f)), max((_e6669 + 1f), 0f));
                                    tb = _e6674;
                                    let _e6676 = cv_1;
                                    cu = vec2((_e6676 * 1.25f));
                                    let _e6683 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6683));
                                    let _e6691 = cu;
                                    let _e6692 = ta;
                                    let _e6694 = tb;
                                    let _e6704 = ta;
                                    let _e6706 = tb;
                                    let _e6714 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6691 - vec2<f32>(_e6692.z, _e6694.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6704.y, _e6706.y))), vec2(1f), _e6714));
                                    let _e6718 = on;
                                    let _e6720 = on;
                                    let _e6722 = ff_1;
                                    wc = mix(_e6718.x, _e6720.y, _e6722);
                                    let _e6724 = gRd;
                                    let _e6725 = wt_3;
                                    let _e6726 = ta;
                                    let _e6728 = tb;
                                    let _e6730 = ff_1;
                                    gRd = (_e6724 + ((_e6725 * (mix(_e6726.w, _e6728.w, _e6730) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6739 = webC;
                    let _e6740 = wt_3;
                    let _e6741 = wc;
                    webC = (_e6739 + (_e6740 * _e6741));
                    let _e6744 = q_18;
                    let _e6745 = global.uSunD;
                    let _e6750 = global.uWeb;
                    qs_1 = (_e6744 + ((normalize(_e6745.xz) * 0.105f) / vec2(_e6750.x)));
                    let _e6756 = qs_1;
                    let _e6757 = global.uWeb;
                    let _e6760 = lcT((_e6756 * _e6757.x));
                    let _e6764 = near;
                    if (_e6764 > 0f) {
                        let _e6768 = qs_1;
                        let _e6769 = global.uWeb;
                        let _e6772 = lcT((_e6768 * _e6769.y));
                        let _e6773 = near;
                        local_40 = mix(0.25f, _e6772, _e6773);
                    } else {
                        local_40 = 0.25f;
                    }
                    let _e6777 = local_40;
                    es = ((_e6760 * 0.62f) + (0.38f * _e6777));
                    let _e6781 = webR;
                    let _e6782 = wt_3;
                    let _e6783 = es;
                    let _e6784 = e0_3;
                    webR = (_e6781 + (_e6782 * (_e6783 - _e6784)));
                }
                continuing {
                    let _e6312 = ph_4;
                    ph_4 = (_e6312 + 1i);
                }
            }
        }
    }
    let _e6788 = global.uMw;
    let _e6790 = global.uMw;
    if (_e6790.w < 0f) {
        let _e6794 = global.uMwL;
        let _e6796 = global.uMwL;
        let _e6798 = am;
        let _e6799 = air;
        local_41 = smoothstep(_e6794.x, _e6796.y, max(_e6798, _e6799));
    } else {
        let _e6802 = global.uMw;
        let _e6804 = global.uMw;
        let _e6808 = air;
        let _e6810 = jmp;
        let _e6816 = sp_2;
        local_41 = (smoothstep(_e6802.w, (_e6804.w + 0.35f), max(_e6808, (0.9f * _e6810))) * smoothstep(0.08f, 0.35f, (_e6816 * 1f)));
    }
    let _e6822 = local_41;
    let _e6825 = sp_2;
    let _e6834 = global.uChute;
    let _e6838 = Fr;
    let _e6843 = st;
    mwA = ((_e6788.x * max(_e6822, smoothstep(0.12f, 0.45f, (_e6825 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6834.x * smoothstep(2f, 4f, _e6838)) * smoothstep(0.05f, 0.75f, _e6843.w)))));
    let _e6852 = global.uMw;
    let _e6855 = webD;
    let _e6858 = global.uFtF;
    let _e6862 = dw;
    let _e6869 = aM;
    let _e6874 = vN_1;
    let _e6877 = vN_1;
    let _e6888 = am;
    let _e6889 = air;
    let _e6894 = global.uMwT;
    let _e6896 = gRd;
    mwC = (1f - exp(((((-(_e6852.z) * _e6855) * (1f + (((_e6858.y * smoothstep(0.08f, 0.25f, (_e6862 * 1f))) * smoothstep(0.6f, 0.9f, _e6869)) * smoothstep(0.2f, 0.55f, (length(_e6874.xz) / max(_e6877.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e6888, _e6889))) * max((1f + (_e6894.w * _e6896)), 0.15f))));
    let _e6907 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6907);
    let _e6909 = global.uFoamT;
    let _e6911 = fR;
    let _e6913 = webC;
    let _e6916 = global.uFoamT;
    let _e6919 = webD;
    let _e6920 = global.uMw;
    let _e6932 = sp_2;
    wT_1 = ((((_e6909.x * _e6911) * _e6913) * (1f - exp((-(_e6916.y) * max((_e6919 - _e6920.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6932 * 1f))));
    let _e6939 = mwA;
    if (_e6939 > 0f) {
        let _e6942 = webC;
        let _e6943 = mwC;
        let _e6944 = mwA;
        webC = mix(_e6942, _e6943, _e6944);
    }
    let _e6948 = webC;
    let _e6951 = wT_1;
    webC = (1f - ((1f - _e6948) * (1f - _e6951)));
    let _e6955 = global.uChute;
    let _e6959 = Fr;
    let _e6964 = st;
    let _e6968 = sp_2;
    let _e6969 = dw;
    let _e6970 = sizeWe(_e6968, _e6969);
    let _e6971 = sizeRough(_e6970);
    let _e6975 = dw;
    chu = ((((_e6955.x * smoothstep(2f, 4f, _e6959)) * smoothstep(0.05f, 0.75f, _e6964.w)) * _e6971) * smoothstep(0.001f, 0.004f, _e6975));
    let _e6983 = chu;
    if (_e6983 > 0.02f) {
        {
            let _e7004 = px_3;
            let _e7005 = rd_6;
            pgc = (_e7004 / sqrt(max(abs(_e7005.y), 0.05f)));
            let _e7016 = pgc;
            let _e7017 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7016 * _e7017.y) * 3f)));
            loop {
                let _e7027 = ph_5;
                if !((_e7027 < 2i)) {
                    break;
                }
                {
                    let _e7034 = global.uTime;
                    let _e7035 = T;
                    let _e7038 = ph_5;
                    tt_4 = ((_e7034 / _e7035) + (0.5f * f32(_e7038)));
                    let _e7043 = tt_4;
                    t_11 = fract(_e7043);
                    let _e7046 = tt_4;
                    let _e7050 = ph_5;
                    id_4 = ((floor(_e7046) * 2f) + f32(_e7050));
                    let _e7056 = t_11;
                    wt_4 = (1f - abs(((2f * _e7056) - 1f)));
                    let _e7063 = id_4;
                    let _e7065 = id_4;
                    let _e7068 = hash22_(vec2<f32>(_e7063, (5.3f + _e7065)));
                    of_ = (_e7068 * 9f);
                    let _e7072 = P_14;
                    let _e7074 = st;
                    let _e7076 = t_11;
                    let _e7079 = T;
                    let _e7083 = of_;
                    let _e7085 = global.uChute;
                    q_19 = (((_e7072.xz - (_e7074.yz * ((_e7076 - 0.5f) * _e7079))) + _e7083) * _e7085.y);
                    let _e7089 = P_14;
                    let _e7092 = st;
                    let _e7095 = t_11;
                    let _e7098 = T;
                    let _e7102 = of_;
                    qr_1 = ((_e7089.xz - ((1.5f * _e7092.yz) * ((_e7095 - 0.5f) * _e7098))) + _e7102);
                    let _e7105 = global.uChV;
                    let _e7109 = global.uChD;
                    if ((_e7105.x <= 0f) && (_e7109 > 0f)) {
                        {
                            let _e7114 = pgc;
                            let _e7119 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7114 * 1f)), 8f, _e7119)) + 0.5f)));
                            let _e7127 = P_14;
                            let _e7129 = st;
                            let _e7131 = t_11;
                            let _e7134 = T;
                            let _e7138 = of_;
                            let _e7142 = r_7;
                            qd = ((((_e7127.xz - (_e7129.yz * ((_e7131 - 0.5f) * _e7134))) + _e7138) * 1f) * _e7142);
                            let _e7145 = qd;
                            let _e7146 = r_7;
                            let _e7151 = lcR(_e7145, floor((log2(_e7146) + 0.5f)));
                            let _e7153 = r_7;
                            let _e7155 = pgc;
                            let _e7162 = textureSampleLevel(uLc, uLc_s, _e7151, max(log2((((32f * _e7153) * _e7155) * 1f)), 0f));
                            tc = _e7162;
                            let _e7164 = ph_5;
                            if (_e7164 == 0i) {
                                {
                                    let _e7167 = tc;
                                    ia = _e7167.z;
                                    let _e7169 = tc;
                                    ga = _e7169.y;
                                    let _e7171 = wt_4;
                                    wa = _e7171;
                                }
                            } else {
                                {
                                    let _e7172 = tc;
                                    ib = _e7172.z;
                                    let _e7174 = tc;
                                    gb_2 = _e7174.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7178 = k_15;
                        if !((_e7178 < 3i)) {
                            break;
                        }
                        let _e7185 = v_3;
                        let _e7186 = wt_4;
                        let _e7189 = q_19;
                        let _e7190 = dir_4;
                        let _e7191 = k_15;
                        let _e7196 = (_e7189 + ((_e7190 * f32(_e7191)) * 1.3f));
                        let _e7197 = global.uTime;
                        let _e7203 = nz3_(vec3<f32>(_e7196.x, _e7196.y, (_e7197 * 0.8f)));
                        v_3 = (_e7185 + ((_e7186 * 0.2f) * _e7203));
                        continuing {
                            let _e7182 = k_15;
                            k_15 = (_e7182 + 1i);
                        }
                    }
                    let _e7206 = fk;
                    let _e7207 = wt_4;
                    let _e7209 = q_19;
                    let _e7212 = dir_4;
                    let _e7215 = ((_e7209 * 3f) + (_e7212 * 0.4f));
                    let _e7216 = global.uTime;
                    let _e7222 = nz3_(vec3<f32>(_e7215.x, _e7215.y, (_e7216 * 2f)));
                    let _e7223 = fn_;
                    fk = (_e7206 + (_e7207 * mix(0.5f, _e7222, _e7223)));
                    let _e7227 = rl;
                    let _e7228 = wt_4;
                    let _e7229 = qr_1;
                    let _e7230 = dir_4;
                    let _e7232 = global.uChute;
                    let _e7235 = qr_1;
                    let _e7236 = dir_4;
                    let _e7239 = dir_4;
                    let _e7243 = global.uChute;
                    let _e7248 = id_4;
                    let _e7250 = nz3_(vec3<f32>((dot(_e7229, _e7230) * _e7232.w), ((dot(_e7235, vec2<f32>(-(_e7236.y), _e7239.x)) * _e7243.w) * 0.35f), _e7248));
                    rl = (_e7227 + (_e7228 * _e7250));
                }
                continuing {
                    let _e7031 = ph_5;
                    ph_5 = (_e7031 + 1i);
                }
            }
            let _e7253 = v_3;
            let _e7254 = global.uOneSheet;
            if (_e7254 > 0.5f) {
                local_42 = 0.42f;
            } else {
                local_42 = 0.18f;
            }
            let _e7260 = local_42;
            let _e7261 = fk;
            let _e7267 = rl;
            d_17 = ((_e7253 + (_e7260 * (_e7261 - 0.5f))) + (0.22f * (_e7267 - 0.5f)));
            let _e7273 = global.uChB;
            let _e7275 = global.uChB;
            let _e7277 = global.uChB;
            let _e7280 = d_17;
            let _e7282 = st;
            let _e7290 = global.uChB;
            let _e7294 = dw;
            cv_2 = smoothstep(_e7273.x, (_e7275.x + _e7277.y), ((_e7280 + (0.45f * (min(_e7282.w, 0.8f) - 0.8f))) + (_e7290.z * (smoothstep(0.006f, 0.05f, (_e7294 * 1f)) - 0.6f))));
            let _e7304 = global.uChV;
            if (_e7304.x > 0f) {
                {
                    let _e7309 = global.uChF;
                    if (_e7309 > 0f) {
                        let _e7312 = P_14;
                        let _e7314 = st;
                        let _e7316 = dir_4;
                        let _e7317 = px_3;
                        let _e7320 = chFlow(_e7312.xz, _e7314.yz, _e7316, (_e7317 * 1f));
                        cv2_ = _e7320;
                    } else {
                        let _e7321 = P_14;
                        let _e7322 = px_3;
                        let _e7325 = chVeil(_e7321, (_e7322 * 1f));
                        cv2_ = _e7325;
                    }
                    let _e7329 = global.uChV;
                    let _e7333 = cv_2;
                    let _e7335 = global.uChV;
                    let _e7337 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7329.x + 0.25f), _e7333) + (_e7335.z * _e7337.x)), 0f, 2f))));
                    let _e7349 = global.uChV;
                    let _e7351 = cv2_;
                    vL = max((1f + (_e7349.z * _e7351.y)), 0f);
                    let _e7359 = vL;
                    let _e7362 = global.uChV;
                    let _e7364 = global.uChV;
                    let _e7368 = vC;
                    let _e7369 = vL;
                    let _e7378 = chu;
                    chL = mix(1f, pow((_e7359 * mix(0.5f, 1f, smoothstep(_e7362.y, (_e7364.y + 0.75f), (_e7368 * _e7369)))), 1.25f), smoothstep(0f, 0.25f, _e7378));
                    let _e7381 = vC;
                    cv_2 = pow(_e7381, 1.25f);
                    let _e7384 = global.uChN;
                    if (_e7384.x > 0f) {
                        {
                            let _e7388 = gChN;
                            let _e7391 = vC;
                            N = (_e7388 * smoothstep(0.1f, 0.7f, _e7391));
                            let _e7397 = cv_2;
                            let _e7399 = global.uChF;
                            if (_e7399 > 0f) {
                                let _e7402 = global.uChN;
                                let _e7407 = st;
                                local_43 = mix(_e7402.y, 1f, smoothstep(0.35f, 0.75f, _e7407.w));
                            } else {
                                let _e7411 = global.uChN;
                                local_43 = _e7411.y;
                            }
                            let _e7414 = local_43;
                            let _e7415 = global.uChN;
                            let _e7421 = N;
                            c_16 = (1f - ((1f - (_e7397 * mix(1f, _e7414, _e7415.x))) * (1f - _e7421)));
                            let _e7426 = chL;
                            let _e7427 = gChF;
                            let _e7428 = N;
                            let _e7429 = c_16;
                            chL = mix(_e7426, _e7427, (_e7428 / max(_e7429, 0.001f)));
                            let _e7434 = c_16;
                            cv_2 = _e7434;
                        }
                    }
                }
            } else {
                let _e7435 = global.uChD;
                if (_e7435 > 0f) {
                    {
                        let _e7443 = cv_2;
                        let _e7448 = ia;
                        let _e7449 = ib;
                        let _e7458 = ga;
                        let _e7459 = gb_2;
                        let _e7468 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7443) - 0.05f)) - vec2<f32>(_e7448, _e7449))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7458, _e7459))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7468))));
                        let _e7474 = on_1;
                        let _e7476 = on_1;
                        let _e7478 = wa;
                        cv_2 = mix(_e7474.y, _e7476.x, _e7478);
                    }
                }
            }
            let _e7482 = chu;
            ck = smoothstep(0f, 0.25f, _e7482);
            let _e7485 = global.uChF;
            if (_e7485 > 0f) {
                let _e7488 = ck;
                let _e7491 = st;
                chK = (_e7488 * smoothstep(0.35f, 0.75f, _e7491.w));
            }
            let _e7495 = webC;
            let _e7496 = global.uChute;
            let _e7498 = cv_2;
            let _e7502 = chu;
            let _e7505 = ck;
            webC = mix(_e7495, ((_e7496.z * _e7498) * mix(0.6f, 1f, _e7502)), _e7505);
            let _e7507 = mwC;
            let _e7508 = cv_2;
            let _e7509 = ck;
            mwC = mix(_e7507, _e7508, _e7509);
            let _e7511 = mwA;
            let _e7512 = global.uMw;
            let _e7514 = ck;
            mwA = max(_e7511, (_e7512.x * _e7514));
            let _e7517 = webH;
            let _e7522 = d_17;
            let _e7526 = ck;
            webH = mix(_e7517, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7522))), _e7526);
            let _e7528 = webR;
            let _e7530 = ck;
            webR = (_e7528 * (1f - _e7530));
        }
    }
    let _e7533 = webC;
    let _e7535 = flT;
    webC = (_e7533 * (1f - _e7535));
    let _e7538 = webC;
    if (_e7538 > 0f) {
        {
            let _e7541 = dir_4;
            let _e7547 = global.uDomain;
            la_1 = (((_e7541 * 0.14f) / vec2(1f)) / _e7547);
            let _e7550 = uv_5;
            let _e7551 = textureSample(uSimB, uSimB_s, _e7550);
            b0_ = _e7551.x;
            let _e7554 = b0_;
            let _e7555 = uv_5;
            let _e7556 = la_1;
            let _e7558 = textureSample(uSimB, uSimB_s, (_e7555 + _e7556));
            let _e7560 = uv_5;
            let _e7562 = la_1;
            let _e7565 = textureSample(uSimB, uSimB_s, (_e7560 + (2f * _e7562)));
            dn_2 = (_e7554 - min(_e7558.x, _e7565.x));
            let _e7570 = uv_5;
            let _e7572 = la_1;
            let _e7575 = textureSample(uSimB, uSimB_s, (_e7570 - (2f * _e7572)));
            let _e7577 = b0_;
            up_1 = (_e7575.x - _e7577);
            let _e7582 = dn_2;
            let _e7583 = up_1;
            let _e7592 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7582 - max(_e7583, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7592 * 1f)));
            let _e7598 = global.uLipAir;
            let _e7601 = lip;
            if ((_e7598 > 0f) && (_e7601 > 0f)) {
                let _e7605 = lip;
                let _e7607 = global.uLipAir;
                let _e7610 = air;
                let _e7616 = b0_;
                let _e7617 = uv_5;
                let _e7619 = la_1;
                let _e7623 = textureSampleLevel(uSimB, uSimB_s, (_e7617 + (0.4f * _e7619)), 0f);
                lip = (_e7605 * (1f - ((_e7607 * smoothstep(0.12f, 0.4f, _e7610)) * (1f - smoothstep(0.01f, 0.05f, ((_e7616 - _e7623.x) * 1f))))));
            }
            let _e7633 = lip;
            let _e7635 = chK;
            lip = (_e7633 * (1f - _e7635));
            let _e7638 = webC;
            let _e7641 = lip;
            webC = (_e7638 * (1f - (0.92f * _e7641)));
        }
    }
    let _e7645 = shF;
    let _e7647 = global.uShFm;
    let _e7650 = foamy;
    let _e7651 = fc2_;
    shF = mix(_e7645, 1f, (_e7647 * smoothstep(0.1f, 0.7f, max(_e7650, _e7651))));
    if true {
        let _e7657 = webC;
        local_45 = _e7657;
    } else {
        let _e7658 = solid;
        let _e7659 = global.uRaftA;
        if (_e7659 > 0f) {
            let _e7662 = global.uRaftA;
            let _e7663 = global.uRaftT;
            let _e7664 = global.uRaftE;
            let _e7666 = global.uRaftT;
            let _e7667 = global.uRaftE;
            let _e7669 = tr;
            let _e7671 = streak;
            let _e7677 = boil;
            let _e7686 = fc2_;
            local_44 = ((_e7662 * smoothstep((_e7663 - _e7664), (_e7666 + _e7667), ((_e7669 + (0.35f * (_e7671 - 0.5f))) + (0.2f * (_e7677 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7686));
        } else {
            let _e7689 = global.uFoamC;
            let _e7690 = fc2_;
            let _e7694 = tr;
            let _e7696 = boil;
            let _e7702 = streak;
            let _e7709 = global.uFoamCap;
            local_44 = min(((_e7689 * _e7690) * smoothstep(0.3f, 1f, ((_e7694 + (0.3f * (_e7696 - 0.5f))) + (0.5f * (_e7702 - 0.5f))))), _e7709);
        }
        let _e7712 = local_44;
        local_45 = max(_e7658, _e7712);
    }
    let _e7715 = local_45;
    fa_1 = _e7715;
    let _e7717 = global.uFlmW;
    let _e7721 = global.uOneSheet;
    if ((_e7717.x > 0f) && (_e7721 < 0.5f)) {
        let _e7725 = fa_1;
        let _e7727 = global.uFlmW;
        let _e7731 = vN_1;
        let _e7734 = vN_1;
        let _e7742 = global.uFlmW;
        let _e7745 = global.uFlmW;
        let _e7748 = dw;
        fa_1 = (_e7725 * (1f - ((_e7727.x * smoothstep(0.5f, 1.1f, (length(_e7731.xz) / max(_e7734.y, 0.05f)))) * (1f - smoothstep(_e7742.y, (2f * _e7745.y), (_e7748 * 1f))))));
    }
    let _e7756 = global.uFlmW;
    let _e7760 = global.uOneSheet;
    if ((_e7756.z > 0f) && (_e7760 < 0.5f)) {
        let _e7764 = fa_1;
        let _e7766 = global.uFlmW;
        let _e7770 = gn3_;
        let _e7773 = gn3_;
        fa_1 = (_e7764 * (1f - (_e7766.z * smoothstep(0.55f, 1f, (length(_e7770.xz) / max(abs(_e7773.y), 0.000000001f))))));
    }
    let _e7783 = global.uFleck;
    let _e7786 = tr;
    let _e7791 = sp_2;
    let _e7795 = flT;
    fleck = (((_e7783 * smoothstep(0.45f, 1.1f, _e7786)) * smoothstep(0.03f, 0.25f, _e7791)) * (1f - _e7795));
    let _e7799 = n_6;
    nf = _e7799;
    let _e7801 = cvg;
    let _e7802 = fa_1;
    let _e7804 = global.uSwellS;
    sw_1 = (max(_e7801, _e7802) * _e7804);
    let _e7807 = sw_1;
    if (_e7807 > 0.02f) {
        {
            let _e7811 = global.uChurnS;
            e_9 = (0.25f / (_e7811 * 0.22f));
            let _e7816 = Pf;
            let _e7817 = e_9;
            let _e7821 = global.uChurnS;
            let _e7824 = (((_e7816 + vec2<f32>(_e7817, 0f)) * _e7821) * 0.22f);
            let _e7825 = global.uTime;
            let _e7832 = nfb3_(vec3<f32>(_e7824.x, _e7824.y, (_e7825 * 0.7f)), 2i);
            sx_1 = clamp((_e7832 / 0.75f), 0f, 1f);
            let _e7839 = Pf;
            let _e7841 = e_9;
            let _e7844 = global.uChurnS;
            let _e7847 = (((_e7839 + vec2<f32>(0f, _e7841)) * _e7844) * 0.22f);
            let _e7848 = global.uTime;
            let _e7855 = nfb3_(vec3<f32>(_e7847.x, _e7847.y, (_e7848 * 0.7f)), 2i);
            sz = clamp((_e7855 / 0.75f), 0f, 1f);
            let _e7862 = nf;
            let _e7863 = sx_1;
            let _e7864 = swell;
            let _e7867 = sz;
            let _e7868 = swell;
            let _e7871 = global.uSwellH;
            let _e7872 = sw_1;
            let _e7874 = e_9;
            nf = normalize((_e7862 - (vec3<f32>((_e7863 - _e7864), 0f, (_e7867 - _e7868)) * ((_e7871 * _e7872) / _e7874))));
        }
    }
    let _e7882 = swell;
    let _e7884 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7882), _e7884);
    let _e7890 = swell;
    let _e7893 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7890)), _e7893);
    let _e7896 = nf;
    let _e7897 = Ls;
    nfL = max(dot(_e7896, _e7897), 0f);
    let _e7902 = nf;
    nfY = _e7902.y;
    let _e7905 = n_6;
    let _e7906 = Ls;
    nL = max(dot(_e7905, _e7906), 0f);
    let _e7915 = ambW;
    let _e7918 = sunW;
    let _e7919 = sh;
    let _e7923 = nL;
    let _e7929 = global.uFoamAlb;
    let _e7935 = sunW;
    let _e7936 = sh;
    let _e7938 = nfL;
    let _e7940 = vis;
    let _e7942 = ambW;
    let _e7945 = nfY;
    let _e7949 = aoF;
    let _e7953 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7915 * 1.25f) + ((_e7918 * _e7919) * (0.12f + (0.3f * _e7923))))), ((_e7929 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7935 * _e7936) * _e7938) * _e7940) + ((_e7942 * (0.55f + (0.45f * _e7945))) * _e7949))), vec3(min((_e7953 * 4f), 1f)));
    {
        let _e7961 = global.uWeb2_;
        let _e7963 = global.uWeb2_;
        let _e7965 = webH;
        lit_1 = mix(_e7961.z, _e7963.w, _e7965);
        let _e7969 = global.uWeb4_;
        let _e7971 = webR;
        rel = clamp((1f + (_e7969.x * _e7971)), 0.2f, 1.5f);
        let _e7978 = global.uMoss;
        let _e7980 = lit_1;
        let _e7987 = global.uWhS;
        let _e7988 = sunW;
        let _e7990 = shF;
        let _e7992 = nfL;
        let _e7995 = vis;
        let _e7998 = rel;
        let _e8005 = bkL;
        let _e8009 = global.uWhA;
        let _e8010 = ambW;
        let _e8014 = nfY;
        let _e8018 = aoF;
        foamCol = (((_e7978.y * _e7980) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7987 * _e7988) * _e7990) * (((((_e7992 * mix(0.35f, 1f, _e7995)) * _e7998) * 0.85f) + 0.1f) + (0.22f * _e8005))) + (((_e8009 * _e8010) * (0.75f + (0.45f * _e8014))) * _e8018)));
    }
    let _e8022 = mwA;
    if (_e8022 > 0f) {
        let _e8025 = foamCol;
        let _e8028 = global.uMwT;
        let _e8034 = mwC;
        let _e8038 = mwA;
        let _e8040 = wT_1;
        foamCol = (_e8025 * mix(vec3(1f), mix(_e8028.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8034))), vec3((_e8038 * (1f - _e8040)))));
    }
    let _e8046 = foamCol;
    let _e8048 = global.uGrn;
    let _e8050 = gRd;
    let _e8054 = mwA;
    foamCol = (_e8046 * clamp((1f + ((_e8048.w * _e8050) * (1f - (0.5f * _e8054)))), 0.3f, 1.7f));
    let _e8063 = foamCol;
    let _e8067 = boil;
    let _e8070 = churn;
    let _e8071 = cvg;
    let _e8073 = global.uChurnH;
    foamCol = (_e8063 * mix(1f, (0.65f + (0.7f * _e8067)), (max(_e8070, _e8071) * _e8073)));
    let _e8077 = foamCol;
    let _e8081 = grain;
    let _e8084 = cvg;
    let _e8085 = global.uChurnH;
    foamCol = (_e8077 * mix(1f, (0.72f + (0.56f * _e8081)), (_e8084 * _e8085)));
    let _e8089 = foamCol;
    let _e8090 = sunW;
    let _e8091 = sh;
    let _e8097 = grain;
    let _e8100 = cvg;
    foamCol = (_e8089 + ((((_e8090 * _e8091) * 0.12f) * smoothstep(0.78f, 0.9f, _e8097)) * _e8100));
    let _e8103 = global.uOneSheet;
    if (_e8103 > 0.5f) {
        let _e8106 = foamCol;
        let _e8110 = grain;
        let _e8115 = boil;
        foamCol = (_e8106 * mix(1f, ((0.5f + (0.65f * _e8110)) * (0.75f + (0.5f * _e8115))), 0.8f));
    }
    let _e8122 = foamCol;
    let _e8123 = chL;
    foamCol = (_e8122 * _e8123);
    let _e8125 = col;
    let _e8126 = foamCol;
    let _e8127 = fa_1;
    let _e8128 = fleck;
    let _e8130 = fa_1;
    let _e8136 = glt;
    let _e8137 = global.uGlitF;
    let _e8139 = fa_1;
    let _e8142 = spk;
    let _e8145 = fa_1;
    col = ((mix(_e8125, _e8126, vec3(max(_e8127, (_e8128 * (1f - _e8130))))) + ((_e8136 * _e8137) * _e8139)) + (_e8142 * (1f - (0.6f * _e8145))));
    let _e8150 = bed;
    let _e8152 = fa_1;
    let _e8153 = fleck;
    let _e8155 = fa_1;
    bed = (_e8150 * (1f - max(_e8152, (_e8153 * (1f - _e8155)))));
    let _e8161 = global.uDbgW;
    if (_e8161 > 0.5f) {
        let _e8164 = tr;
        let _e8165 = fc2_;
        let _e8166 = jmp;
        let _e8172 = Fr;
        col = ((vec3<f32>(_e8164, _e8165, _e8166) * 0.6f) + (vec3<f32>(0f, 0f, (_e8172 / 8f)) * 0.4f));
    }
    let _e8179 = col;
    let _e8180 = rd_6;
    let _e8181 = tS;
    let _e8182 = sFog(_e8179, _e8180, _e8181);
    let _e8183 = tS;
    let _e8184 = path0_;
    let _e8187 = flm;
    o = vec4<f32>(_e8182.x, _e8182.y, _e8182.z, (_e8183 + (_e8184 * smoothstep(0.02f, 0.2f, _e8187))));
    {
        let _e8197 = vW_1;
        let _e8200 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8197) * (1f - _e8200));
        let _e8204 = ed_1;
        if (_e8204 > 0f) {
            {
                let _e8207 = fc;
                let _e8210 = textureLoad(uG, vec2<i32>(_e8207), 0i);
                ge = _e8210;
                let _e8212 = o;
                let _e8214 = ge;
                let _e8216 = ed_1;
                let _e8218 = mix(_e8212.xyz, _e8214.xyz, vec3(_e8216));
                o.x = _e8218.x;
                o.y = _e8218.y;
                o.z = _e8218.z;
                let _e8225 = bed;
                let _e8226 = ge;
                let _e8228 = ed_1;
                bed = mix(_e8225, _e8226.xyz, vec3(_e8228));
                let _e8231 = off;
                let _e8233 = ed_1;
                off = (_e8231 * (1f - _e8233));
            }
        }
    }
    let _e8236 = lipO;
    if (_e8236 >= 0f) {
        let _e8239 = lipO;
        local_46 = _e8239;
    } else {
        let _e8242 = vK_1;
        local_46 = smoothstep(0.1f, 0.6f, _e8242);
    }
    let _e8245 = local_46;
    stp_1 = _e8245;
    let _e8247 = global.uOneSheet;
    if (_e8247 > 0.5f) {
        {
            let _e8252 = vK_1;
            let _e8255 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8252) * (1f - _e8255));
            let _e8259 = P_14;
            let _e8263 = global.uTime;
            fy = ((_e8259.y * 1f) + ((_e8263 - (floor((_e8263 / 600f)) * 600f)) * 1.6f));
            let _e8275 = wf;
            if (_e8275 > 0f) {
                {
                    let _e8281 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8281 * 1f) * 90f)));
                    let _e8290 = P_14;
                    let _e8295 = ((_e8290.xz * 1f) * 38f);
                    let _e8296 = fy;
                    let _e8302 = nz3_(vec3<f32>(_e8295.x, _e8295.y, (_e8296 * 4f)));
                    let _e8306 = P_14;
                    let _e8311 = ((_e8306.xz * 1f) * 90f);
                    let _e8312 = fy;
                    let _e8318 = nz3_(vec3<f32>(_e8311.x, _e8311.y, (_e8312 * 11f)));
                    let _e8319 = ff_2;
                    wfs = ((0.58f * _e8302) + (0.42f * mix(0.5f, _e8318, _e8319)));
                    let _e8325 = global.uChB;
                    let _e8329 = global.uChB;
                    let _e8333 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8325.x - 0.1f), (_e8329.x + 0.06f), _e8333)));
                    let _e8337 = global.uChV;
                    if (_e8337.x > 0f) {
                        {
                            let _e8341 = P_14;
                            let _e8342 = px_3;
                            let _e8345 = chVeil(_e8341, (_e8342 * 1f));
                            cv2_1 = _e8345;
                            let _e8349 = global.uChV;
                            let _e8351 = global.uChV;
                            let _e8353 = cv2_1;
                            let _e8361 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8349.x + (_e8351.z * _e8353.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8361))), 0f, 2f))));
                            let _e8373 = global.uChV;
                            let _e8375 = cv2_1;
                            vL_1 = max((1f + (_e8373.z * _e8375.y)), 0f);
                            let _e8382 = vL_1;
                            let _e8385 = global.uChV;
                            let _e8387 = global.uChV;
                            let _e8391 = vC_1;
                            let _e8392 = vL_1;
                            L_4 = pow((_e8382 * mix(0.45f, 1f, smoothstep(_e8385.y, (_e8387.y + 0.75f), (_e8391 * _e8392)))), 1.25f);
                            let _e8400 = vC_1;
                            wfs = pow(_e8400, 1.25f);
                            let _e8403 = global.uChN;
                            if (_e8403.x > 0f) {
                                {
                                    let _e8407 = gChN;
                                    let _e8410 = vC_1;
                                    N_1 = (_e8407 * smoothstep(0.1f, 0.7f, _e8410));
                                    let _e8416 = wfs;
                                    let _e8418 = global.uChN;
                                    let _e8420 = global.uChN;
                                    let _e8426 = N_1;
                                    c_17 = (1f - ((1f - (_e8416 * mix(1f, _e8418.y, _e8420.x))) * (1f - _e8426)));
                                    let _e8431 = L_4;
                                    let _e8432 = gChF;
                                    let _e8433 = N_1;
                                    let _e8434 = c_17;
                                    L_4 = mix(_e8431, _e8432, (_e8433 / max(_e8434, 0.001f)));
                                    let _e8439 = c_17;
                                    wfs = _e8439;
                                }
                            }
                            let _e8440 = foamCol;
                            let _e8441 = L_4;
                            let _e8442 = chL;
                            let _e8447 = grain;
                            foamCol = (_e8440 * (_e8441 / (max(_e8442, 0.05f) * (0.75f + (0.5f * _e8447)))));
                        }
                    } else {
                        let _e8453 = global.uChD;
                        if (_e8453 > 0f) {
                            {
                                let _e8456 = px_3;
                                pm_5 = (_e8456 * 1f);
                                let _e8461 = pm_5;
                                let _e8464 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8461), 8f, _e8464));
                                let _e8468 = L_5;
                                r0_ = exp2(floor(_e8468));
                                let _e8472 = L_5;
                                f_10 = fract(_e8472);
                                let _e8475 = P_14;
                                let _e8477 = global.uCam[0];
                                la_2 = (dot(_e8475, _e8477) * 1f);
                                let _e8484 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8484);
                                let _e8489 = global.uLcN;
                                if (_e8489.x > 0f) {
                                    let _e8496 = la_2;
                                    let _e8497 = r0_;
                                    let _e8501 = fy;
                                    let _e8502 = r0_;
                                    let _e8508 = nz2_(vec3<f32>(((_e8496 * _e8497) * 0.04f), ((_e8501 * _e8502) * 0.024f), 40f));
                                    local_47 = (vec2<f32>(10f, 8f) * (_e8508 - vec2(0.5f)));
                                } else {
                                    local_47 = vec2(0f);
                                }
                                let _e8516 = local_47;
                                ds_1 = _e8516;
                                loop {
                                    let _e8520 = k_16;
                                    if !((_e8520 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8527 = r0_;
                                        let _e8528 = k_16;
                                        if (_e8528 == 0i) {
                                            local_48 = 1f;
                                        } else {
                                            local_48 = 2f;
                                        }
                                        let _e8534 = local_48;
                                        r_8 = (_e8527 * _e8534);
                                        let _e8537 = global.uLcN;
                                        if (_e8537.x > 0f) {
                                            let _e8541 = la_2;
                                            let _e8542 = r_8;
                                            let _e8544 = fy;
                                            let _e8545 = r_8;
                                            let _e8550 = ds_1;
                                            let _e8551 = r_8;
                                            let _e8553 = r0_;
                                            let _e8557 = L_5;
                                            let _e8559 = k_16;
                                            let _e8562 = lcR((vec2<f32>((_e8541 * _e8542), ((_e8544 * _e8545) * 0.6f)) + ((_e8550 * _e8551) / vec2(_e8553))), (floor(_e8557) + f32(_e8559)));
                                            local_49 = _e8562;
                                        } else {
                                            let _e8563 = la_2;
                                            let _e8564 = r_8;
                                            let _e8566 = fy;
                                            let _e8567 = r_8;
                                            let _e8577 = k_16;
                                            local_49 = ((vec2<f32>((_e8563 * _e8564), ((_e8566 * _e8567) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8577))));
                                        }
                                        let _e8583 = local_49;
                                        let _e8585 = r_8;
                                        let _e8587 = pm_5;
                                        let _e8592 = textureSampleLevel(uLc, uLc_s, _e8583, max(log2(((32f * _e8585) * _e8587)), 0f));
                                        tc_1 = _e8592;
                                        let _e8594 = wd_2;
                                        let _e8595 = k_16;
                                        if (_e8595 == 0i) {
                                            let _e8599 = f_10;
                                            local_50 = (1f - _e8599);
                                        } else {
                                            let _e8601 = f_10;
                                            local_50 = _e8601;
                                        }
                                        let _e8603 = local_50;
                                        let _e8607 = cr;
                                        let _e8611 = tc_1;
                                        let _e8619 = tc_1;
                                        let _e8626 = cr;
                                        let _e8632 = tc_1;
                                        wd_2 = (_e8594 + (((_e8603 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8607) - 0.05f) - _e8611.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8619.y)), 1f, smoothstep(0.75f, 1f, _e8626))) * (0.6f + (0.8f * fract((_e8632.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8524 = k_16;
                                        k_16 = (_e8524 + 1i);
                                    }
                                }
                                let _e8641 = wd_2;
                                wfs = min(_e8641, 1f);
                                let _e8644 = foamCol;
                                let _e8645 = wd_2;
                                foamCol = (_e8644 * max(_e8645, 1f));
                            }
                        }
                    }
                }
            }
            let _e8649 = o;
            let _e8651 = o;
            let _e8653 = foamCol;
            let _e8656 = grain;
            let _e8660 = rd_6;
            let _e8661 = tS;
            let _e8662 = sFog((_e8653 * (0.75f + (0.5f * _e8656))), _e8660, _e8661);
            let _e8663 = wfs;
            let _e8666 = wf;
            let _e8668 = mix(_e8649.xyz, mix(_e8651.xyz, _e8662, vec3(_e8663)), vec3(_e8666));
            o.x = _e8668.x;
            o.y = _e8668.y;
            o.z = _e8668.z;
            let _e8675 = bed;
            let _e8677 = wf;
            let _e8678 = wfs;
            bed = (_e8675 * (1f - (_e8677 * _e8678)));
            let _e8682 = bnk;
            stp_1 = _e8682;
        }
    }
    let _e8683 = flm;
    if (_e8683 > 0f) {
        let _e8686 = lipO;
        if (_e8686 >= 0f) {
            let _e8689 = lipO;
            local_51 = (_e8689 > 0.98f);
        } else {
            let _e8692 = vS_1;
            let _e8693 = global.uSteep;
            local_51 = (_e8692 > _e8693);
        }
        let _e8696 = local_51;
        if _e8696 {
            let _e8698 = flm;
            local_52 = (1f - _e8698);
        } else {
            let _e8700 = stp_1;
            let _e8702 = flm;
            local_52 = (_e8700 * (1f - _e8702));
        }
        let _e8706 = local_52;
        stp_1 = _e8706;
    }
    let _e8707 = stp_1;
    if (_e8707 > 0f) {
        {
            let _e8710 = fc;
            let _e8713 = textureLoad(uG, vec2<i32>(_e8710), 0i);
            g0_1 = _e8713;
            let _e8715 = o;
            let _e8717 = g0_1;
            let _e8719 = stp_1;
            let _e8721 = mix(_e8715.xyz, _e8717.xyz, vec3(_e8719));
            let _e8722 = stp_1;
            if (_e8722 > 0.6f) {
                let _e8725 = g0_1;
                local_53 = _e8725.w;
            } else {
                let _e8727 = tS;
                local_53 = _e8727;
            }
            let _e8729 = local_53;
            o = vec4<f32>(_e8721.x, _e8721.y, _e8721.z, _e8729);
            let _e8734 = bed;
            let _e8735 = g0_1;
            let _e8737 = stp_1;
            bed = mix(_e8734, _e8735.xyz, vec3(_e8737));
            let _e8740 = off;
            let _e8742 = stp_1;
            off = (_e8740 * (1f - _e8742));
        }
    }
    let _e8745 = off;
    let _e8746 = bed;
    let _e8752 = o;
    o1_1 = vec4<f32>(_e8745.x, _e8745.y, clamp((dot(_e8746, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8752.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
