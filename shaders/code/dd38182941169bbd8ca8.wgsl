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
    uFtF: vec3<f32>,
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
    var vs: f32;
    var dn: vec2<f32>;
    var w4_: vec4<f32>;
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
    var dn_1: f32;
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
    var dn_2: f32;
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
    var w4_1: vec4<f32>;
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
    var dn_3: f32;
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
            {
                let _e1034 = st;
                vs = (length(_e1034.yz) * 1f);
                let _e1040 = st;
                let _e1044 = global.uFtF;
                let _e1048 = vs;
                let _e1051 = vs;
                dn = ((_e1040.yz * 1f) * ((_e1044.z * smoothstep(0.5f, 1.5f, _e1048)) / max(_e1051, 0.001f)));
                let _e1059 = dn;
                let _e1061 = dn;
                let _e1064 = dn;
                let _e1067 = dn;
                let _e1070 = dn;
                let _e1072 = dn;
                let _e1075 = dn;
                let _e1077 = dn;
                w4_ = max((vec4(1f) + vec4<f32>((_e1059.x + _e1061.y), (-(_e1064.x) - _e1067.y), (_e1070.x - _e1072.y), (_e1075.y - _e1077.x))), vec4(0f));
                let _e1086 = a4_;
                let _e1087 = w4_;
                let _e1089 = w4_;
                aM = (dot(_e1086, _e1087) / dot(_e1089, vec4(1f)));
            }
            let _e1094 = a4_;
            let _e1096 = a4_;
            let _e1099 = a4_;
            let _e1101 = a4_;
            fz = max(max(_e1094.x, _e1096.y), max(_e1099.z, _e1101.w));
            let _e1106 = fz;
            let _e1107 = st;
            let _e1109 = uv_5;
            let _e1110 = textureSample(uTrc, uTrc_s, _e1109);
            fz = max(_e1106, max(_e1107.w, _e1110.y));
            let _e1114 = fz;
            if (_e1114 > 0.02f) {
                {
                    let _e1117 = P_14;
                    let _e1121 = global.uFoamWp;
                    q_10 = ((_e1117.xz * 1f) * _e1121.y);
                    let _e1125 = global.uTime;
                    tw = (_e1125 * 0.45f);
                    let _e1129 = q_10;
                    let _e1130 = tw;
                    let _e1134 = nz2_(vec3<f32>(_e1129.x, _e1129.y, _e1130));
                    w1_1 = (_e1134 - vec2(0.5f));
                    let _e1139 = q_10;
                    let _e1144 = ((_e1139 * 2.9f) + vec2(3.1f));
                    let _e1145 = tw;
                    let _e1151 = nz2_(vec3<f32>(_e1144.x, _e1144.y, (_e1145 * 2f)));
                    w2_1 = (_e1151 - vec2(0.5f));
                    let _e1156 = uv_5;
                    let _e1157 = k_7;
                    let _e1159 = w1_1;
                    let _e1162 = w2_1;
                    u2_ = (_e1156 + (_e1157 * ((2.2f * _e1159) + (1.1f * _e1162))));
                    let _e1168 = global.uFmW;
                    if (_e1168 > 0f) {
                        let _e1171 = uv_5;
                        let _e1173 = u2_;
                        let _e1174 = uv_5;
                        local_21 = (_e1171 + (1.6f * (_e1173 - _e1174)));
                    } else {
                        let _e1178 = u2_;
                        local_21 = _e1178;
                    }
                    let _e1180 = local_21;
                    let _e1181 = textureSample(uState, uState_s, _e1180);
                    d3_ = _e1181.x;
                    let _e1184 = uv_5;
                    let _e1185 = u2_;
                    let _e1186 = global.uFmW;
                    if (_e1186 > 0f) {
                        let _e1191 = d3_;
                        let _e1192 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1191 / max(_e1192, 0.003f)));
                    } else {
                        let _e1198 = d3_;
                        local_22 = step(0.003f, _e1198);
                    }
                    let _e1201 = local_22;
                    uvF = mix(_e1184, _e1185, vec2(_e1201));
                }
            }
        }
    }
    let _e1205 = uvF;
    let _e1206 = textureSample(uState, uState_s, _e1205);
    st.w = _e1206.w;
    let _e1209 = st;
    let _e1211 = st;
    let _e1213 = fU;
    let _e1216 = flA;
    st.w = mix(_e1209.w, min(_e1211.w, _e1213.z), _e1216);
    let _e1218 = st;
    let _e1220 = global.uBlurT;
    let _e1222 = global.uDomain;
    du_1 = (((_e1218.yz * _e1220) / _e1222) * 0.25f);
    loop {
        let _e1232 = k_8;
        if !((_e1232 < 5i)) {
            break;
        }
        let _e1239 = tr2_;
        let _e1240 = uvF;
        let _e1241 = du_1;
        let _e1242 = k_8;
        let _e1246 = textureSample(uTrc, uTrc_s, (_e1240 - (_e1241 * f32(_e1242))));
        tr2_ = (_e1239 + _e1246.xy);
        continuing {
            let _e1236 = k_8;
            k_8 = (_e1236 + 1i);
        }
    }
    let _e1249 = tr2_;
    tr2_ = (_e1249 * 0.2f);
    let _e1252 = tr2_;
    tr = _e1252.x;
    let _e1255 = tr2_;
    let _e1257 = tr2_;
    let _e1259 = fU;
    let _e1262 = flA;
    fc2_ = mix(_e1255.y, min(_e1257.y, _e1259.y), _e1262);
    let _e1267 = uvF;
    let _e1268 = textureSample(uAir, uAir_s, _e1267);
    let _e1272 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1268.x * smoothstep(0.003f, 0.012f, _e1272)));
    let _e1279 = st;
    let _e1283 = uvF;
    let _e1284 = textureSample(uAir, uAir_s, _e1283);
    foamy = max((_e1279.w * 0.9f), _e1284.x);
    let _e1288 = churn;
    let _e1291 = foamy;
    let _e1295 = global.uChurnS;
    if (((_e1288 > 0.01f) || (_e1291 > 0.15f)) && (_e1295 > 0f)) {
        {
            let _e1299 = Pf;
            let _e1300 = global.uChurnS;
            let _e1301 = (_e1299 * _e1300);
            let _e1302 = global.uTime;
            bq = vec3<f32>(_e1301.x, _e1301.y, (_e1302 * 1.7f));
            let _e1310 = global.uChurnS;
            e_4 = (0.004f * _e1310);
            let _e1313 = bq;
            let _e1315 = nfb3_(_e1313, 3i);
            boil = _e1315;
            let _e1316 = churn;
            let _e1319 = flm;
            if ((_e1316 > 0f) && (_e1319 < 0.995f)) {
                {
                    let _e1323 = bq;
                    let _e1324 = e_4;
                    let _e1330 = nfb3_((_e1323 + vec3<f32>(_e1324, 0f, 0f)), 3i);
                    bx = _e1330;
                    let _e1332 = bq;
                    let _e1334 = e_4;
                    let _e1339 = nfb3_((_e1332 + vec3<f32>(0f, _e1334, 0f)), 3i);
                    bz = _e1339;
                    let _e1341 = n_6;
                    let _e1342 = bx;
                    let _e1343 = boil;
                    let _e1346 = bz;
                    let _e1347 = boil;
                    let _e1350 = global.uChurnN;
                    let _e1351 = global.uChurnS;
                    let _e1353 = e_4;
                    let _e1356 = churn;
                    n_6 = normalize((_e1341 - ((vec3<f32>((_e1342 - _e1343), 0f, (_e1346 - _e1347)) * ((_e1350 * _e1351) / _e1353)) * _e1356)));
                }
            }
        }
    }
    let _e1364 = foamy;
    let _e1367 = fc2_;
    if ((_e1364 > 0.1f) || (_e1367 > 0.1f)) {
        {
            let _e1371 = Pf;
            let _e1372 = global.uChurnS;
            let _e1375 = ((_e1371 * _e1372) * 0.22f);
            let _e1376 = global.uTime;
            let _e1383 = nfb3_(vec3<f32>(_e1375.x, _e1375.y, (_e1376 * 0.7f)), 2i);
            swell = clamp((_e1383 / 0.75f), 0f, 1f);
            let _e1389 = P_14;
            let _e1391 = dir_4;
            let _e1393 = P_14;
            let _e1395 = dir_4;
            let _e1398 = dir_4;
            dq = vec2<f32>(dot(_e1389.xz, _e1391), dot(_e1393.xz, vec2<f32>(-(_e1395.y), _e1398.x)));
            let _e1404 = dq;
            let _e1406 = global.uChurnS;
            let _e1410 = dq;
            let _e1412 = global.uChurnS;
            let _e1416 = global.uTime;
            let _e1420 = nz3_(vec3<f32>(((_e1404.x * _e1406) * 0.2f), ((_e1410.y * _e1412) * 0.8f), (_e1416 * 0.5f)));
            streak = _e1420;
        }
    }
    let _e1421 = fc2_;
    let _e1424 = global.uWeb3_;
    let _e1429 = global.uGlit;
    if (((_e1421 > 0.03f) && (_e1424.w > 0f)) && (_e1429.x <= 0f)) {
        {
            let _e1438 = global.uWeb3_;
            let _e1442 = global.uWeb3_;
            let _e1445 = tS;
            let _e1446 = global.uFov;
            let _e1448 = global.uRes;
            pf = smoothstep((0.5f / _e1438.z), (0.12f / _e1442.z), ((_e1445 * _e1446) / _e1448.y));
            loop {
                let _e1455 = ph_2;
                if !((_e1455 < 2i)) {
                    break;
                }
                {
                    let _e1462 = global.uTime;
                    let _e1466 = ph_2;
                    tt_1 = ((_e1462 / 1.6f) + (0.5f * f32(_e1466)));
                    let _e1471 = tt_1;
                    t_8 = fract(_e1471);
                    let _e1474 = tt_1;
                    let _e1478 = ph_2;
                    id_1 = ((floor(_e1474) * 2f) + f32(_e1478));
                    let _e1484 = t_8;
                    wt_1 = (1f - abs(((2f * _e1484) - 1f)));
                    let _e1491 = P_14;
                    let _e1493 = st;
                    let _e1495 = t_8;
                    let _e1502 = id_1;
                    let _e1504 = id_1;
                    let _e1507 = hash22_(vec2<f32>(_e1502, (8.1f + _e1504)));
                    let _e1511 = global.uWeb3_;
                    q_11 = (((_e1491.xz - (_e1493.yz * ((_e1495 - 0.5f) * 1.6f))) + (_e1507 * 9f)) * _e1511.z);
                    e_5 = 0.12f;
                    let _e1517 = global.uTime;
                    z = (_e1517 * 2.2f);
                    let _e1521 = q_11;
                    let _e1522 = z;
                    let _e1526 = nz3_(vec3<f32>(_e1521.x, _e1521.y, _e1522));
                    a_12 = _e1526;
                    let _e1528 = q_11;
                    let _e1529 = e_5;
                    let _e1532 = (_e1528 + vec2<f32>(_e1529, 0f));
                    let _e1533 = z;
                    let _e1537 = nz3_(vec3<f32>(_e1532.x, _e1532.y, _e1533));
                    let _e1538 = a_12;
                    let _e1540 = q_11;
                    let _e1542 = e_5;
                    let _e1544 = (_e1540 + vec2<f32>(0f, _e1542));
                    let _e1545 = z;
                    let _e1549 = nz3_(vec3<f32>(_e1544.x, _e1544.y, _e1545));
                    let _e1550 = a_12;
                    let _e1553 = e_5;
                    g1_ = (vec2<f32>((_e1537 - _e1538), (_e1549 - _e1550)) / vec2(_e1553));
                    let _e1557 = q_11;
                    q2_ = ((_e1557 * 2.6f) + vec2(5f));
                    let _e1564 = q2_;
                    let _e1565 = z;
                    let _e1571 = nz3_(vec3<f32>(_e1564.x, _e1564.y, (_e1565 * 1.6f)));
                    b_3 = _e1571;
                    let _e1573 = q2_;
                    let _e1574 = e_5;
                    let _e1577 = (_e1573 + vec2<f32>(_e1574, 0f));
                    let _e1578 = z;
                    let _e1584 = nz3_(vec3<f32>(_e1577.x, _e1577.y, (_e1578 * 1.6f)));
                    let _e1585 = b_3;
                    let _e1587 = q2_;
                    let _e1589 = e_5;
                    let _e1591 = (_e1587 + vec2<f32>(0f, _e1589));
                    let _e1592 = z;
                    let _e1598 = nz3_(vec3<f32>(_e1591.x, _e1591.y, (_e1592 * 1.6f)));
                    let _e1599 = b_3;
                    let _e1602 = e_5;
                    g2_ = (vec2<f32>((_e1584 - _e1585), (_e1598 - _e1599)) / vec2(_e1602));
                    let _e1606 = g_3;
                    let _e1607 = wt_1;
                    let _e1608 = g1_;
                    let _e1610 = g2_;
                    g_3 = (_e1606 + (_e1607 * (_e1608 + (0.7f * _e1610))));
                }
                continuing {
                    let _e1459 = ph_2;
                    ph_2 = (_e1459 + 1i);
                }
            }
            let _e1615 = n_6;
            let _e1616 = g_3;
            let _e1619 = g_3;
            let _e1622 = global.uWeb3_;
            let _e1624 = pf;
            let _e1628 = fc2_;
            let _e1633 = dw;
            n_6 = normalize((_e1615 - (vec3<f32>(_e1616.x, 0f, _e1619.y) * (((_e1622.w * _e1624) * smoothstep(0f, 0.6f, _e1628)) * smoothstep(0.01f, 0.05f, _e1633)))));
        }
    }
    let _e1644 = global.uSwL;
    let _e1648 = flm;
    let _e1652 = sp_2;
    let _e1658 = dw;
    if ((((_e1644.y > 0f) && (_e1648 < 0.995f)) && ((_e1652 * 1f) > 0.2f)) && (_e1658 > 0.004f)) {
        {
            let _e1662 = rd_6;
            let _e1664 = rd_6;
            vd_2 = (_e1662.xz / vec2(max(length(_e1664.xz), 0.0001f)));
            let _e1673 = P_14;
            let _e1675 = tS;
            let _e1676 = global.uFov;
            let _e1678 = global.uRes;
            let _e1681 = vd_2;
            let _e1683 = rd_6;
            let _e1685 = rd_6;
            let _e1698 = heldW(_e1673.xz, ((_e1675 * _e1676) / _e1678.y), (_e1681 * sqrt((min((1f / max((_e1683.y * _e1685.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1701 = dw;
            let _e1705 = foamy;
            let _e1706 = fc2_;
            hd = ((_e1698 * smoothstep(0.004f, 0.02f, _e1701)) * (1f - clamp(max(_e1705, _e1706), 0f, 1f)));
            let _e1713 = n_6;
            let _e1714 = hd;
            let _e1717 = hd;
            n_6 = normalize((_e1713 - vec3<f32>(_e1714.x, 0f, _e1717.y)));
        }
    }
    let _e1722 = n_6;
    nW = _e1722;
    let _e1731 = global.uGlit;
    let _e1735 = dw;
    if ((_e1731.x > 0f) && (_e1735 > 0.003f)) {
        {
            let _e1739 = global.uGlit;
            let _e1743 = vG_1;
            let _e1748 = global.uGlit;
            let _e1753 = fc2_;
            let _e1758 = vG_1;
            let _e1766 = vG_1;
            let _e1768 = fc2_;
            let _e1771 = dw;
            let _e1772 = sizeWe(max(_e1766, (0.5f * _e1768)), _e1771);
            let _e1773 = sizeRough(_e1772);
            rp2_ = ((_e1739.z * smoothstep(0.015f, 0.04f, (_e1743 * 1f))) + ((_e1748.w * min(1f, (smoothstep(0f, 0.3f, _e1753) + (0.7f * smoothstep(0.1f, 1f, (_e1758 * 1f)))))) * _e1773));
            let _e1776 = sp_2;
            let _e1778 = dw;
            fr = (_e1776 / sqrt((9.81f * max(_e1778, 0.0001f))));
            let _e1785 = nW;
            let _e1788 = nW;
            sl = (length(_e1785.xz) / max(_e1788.y, 0.05f));
            let _e1796 = fr;
            qF = smoothstep(1f, 2f, _e1796);
            let _e1801 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1801);
            let _e1804 = global.uStrT;
            if (_e1804 > 0f) {
                {
                    let _e1809 = fr;
                    let _e1813 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1809), smoothstep(0.1f, 0.2f, _e1813));
                    let _e1817 = k_9;
                    if (_e1817 > 0f) {
                        {
                            let _e1820 = uv_5;
                            let _e1821 = st;
                            let _e1823 = global.uStrT;
                            let _e1825 = global.uDomain;
                            let _e1828 = textureSample(uState, uState_s, (_e1820 - ((_e1821.yz * _e1823) / _e1825)));
                            su_2 = _e1828;
                            let _e1830 = su_2;
                            if (_e1830.x > 0.004f) {
                                {
                                    let _e1835 = su_2;
                                    let _e1838 = sp_2;
                                    r_3 = min(1f, (length(_e1835.yz) / max(_e1838, 0.001f)));
                                    let _e1844 = rp2_;
                                    let _e1846 = r_3;
                                    let _e1847 = r_3;
                                    let _e1849 = r_3;
                                    let _e1851 = r_3;
                                    let _e1853 = k_9;
                                    rp2_ = (_e1844 * mix(1f, (((_e1846 * _e1847) * _e1849) * _e1851), _e1853));
                                }
                            }
                        }
                    }
                }
            }
            let _e1856 = rp2_;
            let _e1859 = qF;
            let _e1862 = qS;
            rx = (_e1856 * (1f - ((1f - _e1859) * (1f - _e1862))));
            let _e1868 = rp2_;
            let _e1871 = dw;
            let _e1879 = hdA;
            let _e1885 = qF;
            let _e1889 = qS;
            rp2_ = (_e1868 * (((smoothstep(0.003f, 0.03f, (_e1871 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1879)))) * (1f - _e1885)) * (1f - _e1889)));
            let _e1893 = rp2_;
            if (_e1893 > 0.0005f) {
                {
                    let _e1896 = tS;
                    let _e1897 = global.uFov;
                    let _e1899 = global.uRes;
                    let _e1902 = rd_6;
                    pg = ((((_e1896 * _e1897) / _e1899.y) / sqrt(max(abs(_e1902.y), 0.08f))) * 1f);
                    let _e1912 = global.uTime;
                    tm = (_e1912 - (floor((_e1912 / 600f)) * 600f));
                    let _e1919 = P_14;
                    let _e1923 = global.uGlit;
                    q_12 = ((_e1919.xz * 1f) * _e1923.y);
                    let _e1927 = q_12;
                    let _e1929 = (_e1927 * 4f);
                    let _e1930 = tm;
                    let _e1936 = nz2_(vec3<f32>(_e1929.x, _e1929.y, (_e1930 * 0.6f)));
                    let _e1937 = q_12;
                    let _e1939 = (_e1937 * 13f);
                    let _e1940 = tm;
                    let _e1944 = nz2_(vec3<f32>(_e1939.x, _e1939.y, _e1940));
                    wn = vec4<f32>(_e1936.x, _e1936.y, _e1944.x, _e1944.y);
                    let _e1951 = q_12;
                    let _e1953 = wn;
                    let _e1957 = wn;
                    q_12 = (_e1951 + ((0.09f * _e1953.xy) + (0.018f * _e1957.zw)));
                    let _e1966 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1966)));
                    let _e1974 = tS;
                    let _e1975 = global.uFov;
                    let _e1977 = global.uRes;
                    let _e1982 = global.uGlit;
                    p0_ = ((((_e1974 * _e1975) / _e1977.y) * 1f) * _e1982.y);
                    let _e1986 = rp2_;
                    let _e1992 = rp2_;
                    a_13 = (sqrt((_e1986 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1992));
                    let _e1997 = rd_6;
                    let _e1999 = rd_6;
                    ka = (min((1f / max((_e1997.y * _e1999.y), 0.0001f)), 150f) - 1f);
                    let _e2013 = rd_6;
                    let _e2015 = rd_6;
                    vd_3 = (_e2013.xz / vec2(max(length(_e2015.xz), 0.0001f)));
                    let _e2026 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2026);
                    let _e2028 = p0_;
                    let _e2029 = global.uGkA;
                    f_8 = (_e2028 * _e2029.x);
                    let _e2035 = f_8;
                    let _e2037 = ka;
                    let _e2038 = pl_1;
                    let _e2040 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2035 * sqrt((1f + ((_e2037 * _e2038) * _e2040))))));
                    let _e2050 = q_12;
                    let _e2052 = global.uGkA;
                    let _e2055 = global.uGoA;
                    let _e2057 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2050) * _e2052.x) - (_e2055.x * _e2057)) + 4.9f));
                    let _e2063 = h_5;
                    let _e2064 = a_13;
                    let _e2065 = f_8;
                    let _e2067 = global.uGlA;
                    let _e2070 = wg;
                    h_5 = (_e2063 * (((_e2064 * _e2065) * _e2067.x) * _e2070.x));
                    let _e2074 = rp;
                    let _e2078 = h_5;
                    rp = (_e2074 + (vec2<f32>(0.7648f, 0.6442f) * _e2078));
                    let _e2081 = rpL;
                    let _e2083 = f_8;
                    let _e2084 = f_8;
                    let _e2087 = global.uGlA;
                    rpL = (_e2081 + ((1f - (_e2083 * _e2084)) * _e2087.x));
                    let _e2094 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2094);
                    let _e2096 = p0_;
                    let _e2097 = global.uGkA;
                    f_8 = (_e2096 * _e2097.y);
                    let _e2103 = f_8;
                    let _e2105 = ka;
                    let _e2106 = pl_1;
                    let _e2108 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2103 * sqrt((1f + ((_e2105 * _e2106) * _e2108))))));
                    let _e2118 = q_12;
                    let _e2120 = global.uGkA;
                    let _e2123 = global.uGoA;
                    let _e2125 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2118) * _e2120.y) - (_e2123.y * _e2125)) + 21.7f));
                    let _e2131 = h_5;
                    let _e2132 = a_13;
                    let _e2133 = f_8;
                    let _e2135 = global.uGlA;
                    let _e2138 = wg;
                    h_5 = (_e2131 * (((_e2132 * _e2133) * _e2135.y) * _e2138.y));
                    let _e2142 = rp;
                    let _e2146 = h_5;
                    rp = (_e2142 + (vec2<f32>(-0.9991f, 0.0416f) * _e2146));
                    let _e2149 = rpL;
                    let _e2151 = f_8;
                    let _e2152 = f_8;
                    let _e2155 = global.uGlA;
                    rpL = (_e2149 + ((1f - (_e2151 * _e2152)) * _e2155.y));
                    let _e2162 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2162);
                    let _e2164 = p0_;
                    let _e2165 = global.uGkA;
                    f_8 = (_e2164 * _e2165.z);
                    let _e2171 = f_8;
                    let _e2173 = ka;
                    let _e2174 = pl_1;
                    let _e2176 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2171 * sqrt((1f + ((_e2173 * _e2174) * _e2176))))));
                    let _e2186 = q_12;
                    let _e2188 = global.uGkA;
                    let _e2191 = global.uGoA;
                    let _e2193 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2186) * _e2188.z) - (_e2191.z * _e2193)) + 38.5f));
                    let _e2199 = h_5;
                    let _e2200 = a_13;
                    let _e2201 = f_8;
                    let _e2203 = global.uGlA;
                    let _e2206 = wg;
                    h_5 = (_e2199 * (((_e2200 * _e2201) * _e2203.z) * _e2206.z));
                    let _e2210 = rp;
                    let _e2214 = h_5;
                    rp = (_e2210 + (vec2<f32>(0.7087f, -0.7055f) * _e2214));
                    let _e2217 = rpL;
                    let _e2219 = f_8;
                    let _e2220 = f_8;
                    let _e2223 = global.uGlA;
                    rpL = (_e2217 + ((1f - (_e2219 * _e2220)) * _e2223.z));
                    let _e2230 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2230);
                    let _e2232 = p0_;
                    let _e2233 = global.uGkB;
                    f_8 = (_e2232 * _e2233.x);
                    let _e2239 = f_8;
                    let _e2241 = ka;
                    let _e2242 = pl_1;
                    let _e2244 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2239 * sqrt((1f + ((_e2241 * _e2242) * _e2244))))));
                    let _e2254 = q_12;
                    let _e2256 = global.uGkB;
                    let _e2259 = global.uGoB;
                    let _e2261 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2254) * _e2256.x) - (_e2259.x * _e2261)) + 55.3f));
                    let _e2267 = h_5;
                    let _e2268 = a_13;
                    let _e2269 = f_8;
                    let _e2271 = global.uGlB;
                    let _e2274 = wg;
                    h_5 = (_e2267 * (((_e2268 * _e2269) * _e2271.x) * _e2274.w));
                    let _e2278 = rp;
                    let _e2282 = h_5;
                    rp = (_e2278 + (vec2<f32>(-0.046f, 0.9989f) * _e2282));
                    let _e2285 = rpL;
                    let _e2287 = f_8;
                    let _e2288 = f_8;
                    let _e2291 = global.uGlB;
                    rpL = (_e2285 + ((1f - (_e2287 * _e2288)) * _e2291.x));
                    let _e2298 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2298);
                    let _e2300 = p0_;
                    let _e2301 = global.uGkB;
                    f_8 = (_e2300 * _e2301.y);
                    let _e2307 = f_8;
                    let _e2309 = ka;
                    let _e2310 = pl_1;
                    let _e2312 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2307 * sqrt((1f + ((_e2309 * _e2310) * _e2312))))));
                    let _e2322 = q_12;
                    let _e2324 = global.uGkB;
                    let _e2327 = global.uGoB;
                    let _e2329 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2322) * _e2324.y) - (_e2327.y * _e2329)) + 72.1f));
                    let _e2335 = h_5;
                    let _e2336 = a_13;
                    let _e2337 = f_8;
                    let _e2339 = global.uGlB;
                    let _e2342 = wg;
                    h_5 = (_e2335 * (((_e2336 * _e2337) * _e2339.y) * _e2342.x));
                    let _e2346 = rp;
                    let _e2350 = h_5;
                    rp = (_e2346 + (vec2<f32>(-0.6408f, -0.7677f) * _e2350));
                    let _e2353 = rpL;
                    let _e2355 = f_8;
                    let _e2356 = f_8;
                    let _e2359 = global.uGlB;
                    rpL = (_e2353 + ((1f - (_e2355 * _e2356)) * _e2359.y));
                    let _e2366 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2366);
                    let _e2368 = p0_;
                    let _e2369 = global.uGkB;
                    f_8 = (_e2368 * _e2369.z);
                    let _e2375 = f_8;
                    let _e2377 = ka;
                    let _e2378 = pl_1;
                    let _e2380 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2375 * sqrt((1f + ((_e2377 * _e2378) * _e2380))))));
                    let _e2390 = q_12;
                    let _e2392 = global.uGkB;
                    let _e2395 = global.uGoB;
                    let _e2397 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2390) * _e2392.z) - (_e2395.z * _e2397)) + 88.9f));
                    let _e2403 = h_5;
                    let _e2404 = a_13;
                    let _e2405 = f_8;
                    let _e2407 = global.uGlB;
                    let _e2410 = wg;
                    h_5 = (_e2403 * (((_e2404 * _e2405) * _e2407.z) * _e2410.y));
                    let _e2414 = rp;
                    let _e2418 = h_5;
                    rp = (_e2414 + (vec2<f32>(0.9911f, 0.1332f) * _e2418));
                    let _e2421 = rpL;
                    let _e2423 = f_8;
                    let _e2424 = f_8;
                    let _e2427 = global.uGlB;
                    rpL = (_e2421 + ((1f - (_e2423 * _e2424)) * _e2427.z));
                    let _e2431 = rpL;
                    let _e2432 = rp2_;
                    rpL = (_e2431 * (_e2432 / 6f));
                    let _e2436 = n_6;
                    let _e2437 = rp;
                    let _e2440 = rp;
                    n_6 = normalize((_e2436 - (vec3<f32>(_e2437.x, 0f, _e2440.y) * 0.5f)));
                }
            }
            let _e2447 = rpL;
            let _e2448 = rx;
            rpL = (_e2447 + _e2448);
        }
    }
    let _e2450 = global.uTrcN;
    if (_e2450 > 0f) {
        {
            let _e2453 = uv_5;
            let _e2454 = global.uTrcTexel;
            let _e2459 = textureSample(uTrc, uTrc_s, (_e2453 + vec2<f32>(_e2454.x, 0f)));
            let _e2461 = uv_5;
            let _e2462 = global.uTrcTexel;
            let _e2467 = textureSample(uTrc, uTrc_s, (_e2461 - vec2<f32>(_e2462.x, 0f)));
            tx_2 = (_e2459.x - _e2467.x);
            let _e2471 = uv_5;
            let _e2473 = global.uTrcTexel;
            let _e2477 = textureSample(uTrc, uTrc_s, (_e2471 + vec2<f32>(0f, _e2473.y)));
            let _e2479 = uv_5;
            let _e2481 = global.uTrcTexel;
            let _e2485 = textureSample(uTrc, uTrc_s, (_e2479 - vec2<f32>(0f, _e2481.y)));
            tz = (_e2477.x - _e2485.x);
            let _e2489 = n_6;
            let _e2490 = tx_2;
            let _e2492 = tz;
            let _e2494 = global.uTrcN;
            let _e2498 = sp_2;
            n_6 = normalize((_e2489 - ((vec3<f32>(_e2490, 0f, _e2492) * _e2494) * smoothstep(0.02f, 0.2f, _e2498))));
        }
    }
    let _e2503 = flm;
    if (_e2503 > 0f) {
        {
            let _e2506 = global.uSimTexel;
            let _e2508 = global.uDomain;
            c1_1 = (_e2506.x * _e2508.x);
            let _e2512 = P_14;
            y0_ = _e2512.y;
            let _e2515 = P_14;
            let _e2517 = c1_1;
            let _e2521 = y0_;
            let _e2522 = etaAt((_e2515.xz - vec2<f32>(_e2517, 0f)), _e2521);
            let _e2523 = P_14;
            let _e2525 = c1_1;
            let _e2529 = y0_;
            let _e2530 = etaAt((_e2523.xz + vec2<f32>(_e2525, 0f)), _e2529);
            let _e2533 = c1_1;
            let _e2535 = P_14;
            let _e2538 = c1_1;
            let _e2541 = y0_;
            let _e2542 = etaAt((_e2535.xz - vec2<f32>(0f, _e2538)), _e2541);
            let _e2543 = P_14;
            let _e2546 = c1_1;
            let _e2549 = y0_;
            let _e2550 = etaAt((_e2543.xz + vec2<f32>(0f, _e2546)), _e2549);
            nS = normalize(vec3<f32>((_e2522 - _e2530), (2f * _e2533), (_e2542 - _e2550)));
            let _e2555 = tS;
            let _e2556 = global.uFov;
            let _e2558 = global.uRes;
            pm_4 = (((_e2555 * _e2556) / _e2558.y) * 1f);
            let _e2564 = sp_2;
            let _e2568 = fsl;
            let _e2569 = fsl;
            vr = clamp(((_e2564 * 1f) * sqrt((1f + min((_e2568 * _e2569), 9f)))), 0.1f, 6f);
            let _e2580 = vr;
            L_2 = log2(_e2580);
            let _e2583 = L_2;
            j_4 = floor(_e2583);
            let _e2586 = L_2;
            let _e2587 = j_4;
            f_9 = (_e2586 - _e2587);
            let _e2590 = global.uTime;
            tm_1 = ((_e2590 - (floor((_e2590 / 600f)) * 600f)) * 1f);
            let _e2602 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2602));
            loop {
                let _e2611 = k_10;
                if !((_e2611 < 2i)) {
                    break;
                }
                {
                    let _e2618 = k_10;
                    if (_e2618 == 0i) {
                        let _e2622 = f_9;
                        local_23 = (1f - _e2622);
                    } else {
                        let _e2624 = f_9;
                        local_23 = _e2624;
                    }
                    let _e2626 = local_23;
                    w_3 = _e2626;
                    let _e2628 = P_14;
                    let _e2632 = j_4;
                    let _e2633 = k_10;
                    let _e2637 = tm_1;
                    ys = (((_e2628.y * 1f) + (exp2((_e2632 + f32(_e2633))) * _e2637)) / 0.03f);
                    let _e2643 = P_14;
                    xs = (_e2643.xz * 1f);
                    let _e2648 = xs;
                    let _e2651 = (_e2648 / vec2(0.006f));
                    let _e2652 = ys;
                    let _e2656 = nz2_(vec3<f32>(_e2651.x, _e2651.y, _e2652));
                    a_14 = _e2656;
                    let _e2658 = xs;
                    let _e2665 = ((_e2658 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2666 = ys;
                    let _e2670 = nz2_(vec3<f32>(_e2665.x, _e2665.y, _e2666));
                    bx_1 = _e2670;
                    let _e2672 = xs;
                    let _e2679 = ((_e2672 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2680 = ys;
                    let _e2684 = nz2_(vec3<f32>(_e2679.x, _e2679.y, _e2680));
                    bz_1 = _e2684;
                    let _e2686 = xs;
                    let _e2689 = (_e2686 / vec2(0.02f));
                    let _e2690 = ys;
                    let _e2696 = nz2_(vec3<f32>(_e2689.x, _e2689.y, (_e2690 * 0.4f)));
                    c_14 = _e2696;
                    let _e2698 = xs;
                    let _e2705 = ((_e2698 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2706 = ys;
                    let _e2712 = nz2_(vec3<f32>(_e2705.x, _e2705.y, (_e2706 * 0.4f)));
                    cx = _e2712;
                    let _e2714 = xs;
                    let _e2721 = ((_e2714 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2722 = ys;
                    let _e2728 = nz2_(vec3<f32>(_e2721.x, _e2721.y, (_e2722 * 0.4f)));
                    cz = _e2728;
                    let _e2730 = gs;
                    let _e2731 = w_3;
                    let _e2732 = ff;
                    let _e2735 = bx_1;
                    let _e2737 = bz_1;
                    let _e2745 = a_14;
                    let _e2754 = cx;
                    let _e2756 = cz;
                    let _e2764 = c_14;
                    gs = (_e2730 + (_e2731 * ((_e2732 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2735.x, _e2737.x)) - vec2(smoothstep(0.38f, 0.62f, _e2745.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2754.x, _e2756.x)) - vec2(smoothstep(0.38f, 0.62f, _e2764.x)))))));
                }
                continuing {
                    let _e2615 = k_10;
                    k_10 = (_e2615 + 1i);
                }
            }
            let _e2773 = n_6;
            let _e2774 = nS;
            let _e2775 = gs;
            let _e2778 = gs;
            let _e2785 = flm;
            n_6 = normalize(mix(_e2773, normalize((_e2774 - (vec3<f32>(_e2775.x, 0f, _e2778.y) * 1.6f))), vec3(_e2785)));
            let _e2789 = nW;
            let _e2790 = nS;
            let _e2791 = flm;
            nW = mix(_e2789, _e2790, vec3(_e2791));
            {
                let _e2794 = n_6;
                let _e2795 = v_2;
                nv_1 = dot(_e2794, _e2795);
                let _e2798 = nv_1;
                if (_e2798 < 0.22f) {
                    let _e2801 = n_6;
                    let _e2802 = v_2;
                    let _e2804 = nv_1;
                    let _e2807 = flm;
                    n_6 = normalize((_e2801 + ((_e2802 * (0.22f - _e2804)) * _e2807)));
                }
            }
            let _e2811 = dw;
            let _e2815 = fsl;
            let _e2816 = fsl;
            let _e2821 = flm;
            dw = (_e2811 * mix(1f, (1f / sqrt((1f + (_e2815 * _e2816)))), _e2821));
        }
    }
    let _e2824 = sp_2;
    let _e2826 = dw;
    Fr = (_e2824 / sqrt((9.81f * max(_e2826, 0.0001f))));
    let _e2835 = Fr;
    let _e2838 = global.uSpdF;
    let _e2839 = sp_2;
    let _e2844 = dw;
    let _e2849 = sp_2;
    let _e2850 = dw;
    let _e2851 = sizeWe(_e2849, _e2850);
    let _e2852 = sizeRough(_e2851);
    rgh = (((smoothstep(0.6f, 2.2f, _e2835) * smoothstep(0.15f, _e2838, _e2839)) * smoothstep(0.002f, 0.01f, _e2844)) * mix(0.15f, 1f, _e2852));
    let _e2856 = global.uFilm;
    let _e2859 = global.uFilm;
    let _e2860 = dw;
    body = smoothstep((_e2856 * 0.25f), _e2859, _e2860);
    let _e2864 = gl_FragCoord_1;
    fc = _e2864.xy;
    let _e2867 = n_6;
    let _e2872 = nW;
    let _e2873 = flm;
    nt = (_e2867 - mix(vec3<f32>(0f, 1f, 0f), _e2872, vec3(_e2873)));
    let _e2878 = nt;
    let _e2880 = global.uCam[0];
    let _e2882 = nt;
    let _e2884 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2878, _e2880), dot(_e2882, _e2884));
    let _e2888 = tilt;
    let _e2890 = global.uRefr;
    let _e2892 = dw;
    let _e2895 = flm;
    let _e2902 = global.uRes;
    let _e2905 = global.uFov;
    let _e2906 = tS;
    off = clamp(((((-(_e2888) * _e2890) * max(min(_e2892, 3.25f), ((_e2895 * 0.006f) / 1f))) * _e2902.y) / vec2((_e2905 * _e2906))), vec2(-40f), vec2(40f));
    let _e2916 = fc;
    let _e2917 = off;
    let _e2922 = global.uRes;
    let _e2929 = textureLoad(uG, clamp(vec2<i32>((_e2916 + _e2917)), vec2(0i), (vec2<i32>(_e2922) - vec2(1i))), 0i);
    g_4 = _e2929;
    let _e2931 = g_4;
    let _e2933 = tS;
    if (_e2931.w < _e2933) {
        {
            let _e2935 = fc;
            let _e2938 = textureLoad(uG, vec2<i32>(_e2935), 0i);
            g_4 = _e2938;
            off = vec2(0f);
        }
    }
    let _e2941 = global.uRipN;
    let _e2944 = dw;
    let _e2948 = global.uCau;
    if (((_e2941 > 0f) && (_e2944 > 0.02f)) && (_e2948 <= 0f)) {
        {
            let _e2952 = global.uRipT;
            e_6 = (_e2952 * 1.5f);
            let _e2956 = uv_5;
            let _e2957 = global.uSunD;
            let _e2959 = global.uSunD;
            let _e2965 = dw;
            let _e2967 = global.uDomain;
            ul = (_e2956 + ((((_e2957.xz / vec2(_e2959.y)) * 0.7f) * _e2965) / _e2967));
            let _e2971 = ul;
            let _e2972 = textureSample(uRip, uRip_s, _e2971);
            hh = _e2972.x;
            let _e2975 = ul;
            let _e2976 = e_6;
            let _e2981 = textureSample(uRip, uRip_s, (_e2975 + vec2<f32>(_e2976.x, 0f)));
            let _e2983 = ul;
            let _e2984 = e_6;
            let _e2989 = textureSample(uRip, uRip_s, (_e2983 - vec2<f32>(_e2984.x, 0f)));
            let _e2992 = ul;
            let _e2994 = e_6;
            let _e2998 = textureSample(uRip, uRip_s, (_e2992 + vec2<f32>(0f, _e2994.y)));
            let _e3001 = ul;
            let _e3003 = e_6;
            let _e3007 = textureSample(uRip, uRip_s, (_e3001 - vec2<f32>(0f, _e3003.y)));
            let _e3011 = hh;
            let _e3014 = e_6;
            let _e3016 = global.uDomain;
            lp = (((((_e2981.x + _e2989.x) + _e2998.x) + _e3007.x) - (4f * _e3011)) / pow((_e3014.x * _e3016.x), 2f));
            let _e3023 = g_4;
            let _e3029 = dw;
            let _e3031 = lp;
            let _e3044 = (_e3023.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3029) * _e3031) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3044.x;
            g_4.y = _e3044.y;
            g_4.z = _e3044.z;
        }
    }
    let _e3051 = g_4;
    let _e3053 = tS;
    let _e3056 = global.uPathMax;
    let _e3058 = body;
    path = (clamp((_e3051.w - _e3053), 0f, _e3056) * _e3058);
    let _e3061 = fc;
    let _e3064 = textureLoad(uG, vec2<i32>(_e3061), 0i);
    let _e3066 = tS;
    path0_ = max((_e3064.w - _e3066), 0f);
    let _e3071 = P_14;
    let _e3072 = global.uCine;
    let _e3075 = global.uCine;
    Psw = (_e3071 + vec3<f32>(_e3072.z, 0f, _e3075.w));
    let _e3080 = global.uLt2_;
    if (_e3080.w > 0.5f) {
        let _e3084 = P_14;
        let _e3085 = sSun(_e3084);
        local_24 = _e3085;
    } else {
        local_24 = 0f;
    }
    let _e3088 = local_24;
    sh0_ = _e3088;
    let _e3090 = global.uLt2_;
    if (_e3090.w > 0.5f) {
        let _e3094 = sh0_;
        local_25 = _e3094;
    } else {
        local_25 = 1f;
    }
    let _e3097 = local_25;
    let _e3098 = Psw;
    let _e3099 = sShade(_e3098);
    sh = (_e3097 * _e3099);
    let _e3102 = global.uLt2_;
    if (_e3102.w > 0.5f) {
        let _e3110 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3113 = P_14;
        let _e3115 = sVis2_(_e3113.xz);
        gAmb = (_e3110 * mix(0.2f, 1f, _e3115.y));
    }
    let _e3119 = gAmb;
    let _e3120 = global.uAmbT;
    let _e3122 = global.uLt;
    ambW = ((_e3119 * _e3120) * _e3122.y);
    let _e3126 = global.uSunT;
    let _e3128 = global.uLt;
    let _e3131 = gSun;
    sunW = (((SUN0_ * _e3126) * _e3128.x) * _e3131);
    let _e3134 = sh;
    shF = _e3134;
    let _e3136 = foamy;
    let _e3137 = fc2_;
    let _e3141 = global.uLt2_;
    if ((max(_e3136, _e3137) > 0.02f) && (_e3141.w > 0.5f)) {
        {
            let _e3146 = global.uWeb4_;
            let _e3149 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3146.y, 0f, _e3149.y);
            let _e3153 = global.uWeb4_;
            let _e3156 = global.uWeb4_;
            b2_ = vec3<f32>(_e3153.y, 0f, -(_e3156.y));
            let _e3162 = sh;
            let _e3163 = sh0_;
            let _e3164 = Psw;
            let _e3165 = b1_1;
            let _e3167 = sShade((_e3164 + _e3165));
            let _e3168 = Psw;
            let _e3169 = b1_1;
            let _e3171 = sShade((_e3168 - _e3169));
            let _e3173 = Psw;
            let _e3174 = b2_;
            let _e3176 = sShade((_e3173 + _e3174));
            let _e3178 = Psw;
            let _e3179 = b2_;
            let _e3181 = sShade((_e3178 - _e3179));
            shF = (0.2f * (_e3162 + (_e3163 * (((_e3167 + _e3171) + _e3176) + _e3181))));
        }
    } else {
        let _e3186 = foamy;
        let _e3187 = fc2_;
        if (max(_e3186, _e3187) > 0.02f) {
            {
                let _e3191 = global.uWeb4_;
                let _e3194 = global.uDomain;
                bs = (vec2(_e3191.y) / _e3194);
                let _e3198 = sh;
                let _e3200 = P_14;
                let _e3201 = sShade(_e3200);
                shF = (0.2f * (_e3198 + (4f * _e3201)));
            }
        }
    }
    let _e3205 = global.uCau;
    let _e3208 = global.uGlit;
    let _e3213 = sh;
    let _e3217 = dw;
    let _e3223 = foamy;
    let _e3224 = fc2_;
    if (((((_e3205 > 0f) && (_e3208.x > 0f)) && (_e3213 > 0.02f)) && ((_e3217 * 1f) > 0.006f)) && (max(_e3223, _e3224) < 0.8f)) {
        {
            let _e3229 = rd_6;
            let _e3231 = global.uCam[0];
            let _e3232 = off;
            let _e3236 = global.uCam[1];
            let _e3237 = off;
            let _e3241 = global.uFov;
            let _e3243 = global.uRes;
            rb = normalize((_e3229 + ((((_e3231 * _e3232.x) + (_e3236 * _e3237.y)) * _e3241) / vec3(_e3243.y))));
            let _e3250 = global.uEye;
            let _e3251 = rb;
            let _e3252 = g_4;
            Pb = (_e3250 + (_e3251 * _e3252.w));
            let _e3257 = P_14;
            let _e3259 = Pb;
            D_3 = clamp((_e3257.y - _e3259.y), 0f, 3f);
            let _e3266 = global.uSunD;
            sx = length(_e3266.xz);
            let _e3270 = sx;
            sw = (_e3270 / 1.33f);
            let _e3274 = Pb;
            let _e3276 = global.uSunD;
            let _e3278 = sx;
            let _e3283 = D_3;
            let _e3285 = sw;
            let _e3288 = sw;
            let _e3289 = sw;
            xs_1 = (_e3274.xz + ((((_e3276.xz / vec2(max(_e3278, 0.001f))) * _e3283) * _e3285) / vec2(sqrt((1f - (_e3288 * _e3289))))));
            let _e3298 = D_3;
            cD = ((0.25f * _e3298) * 1f);
            let _e3303 = global.uTime;
            tm_2 = (_e3303 - (floor((_e3303 / 600f)) * 600f));
            let _e3311 = global.uCauS;
            let _e3313 = rp2_;
            a_15 = ((0.5f * _e3311) * sqrt((_e3313 / 3f)));
            let _e3319 = cD;
            let _e3320 = global.uGlit;
            cG = (_e3319 * _e3320.y);
            let _e3324 = xs_1;
            let _e3327 = global.uGlit;
            q_13 = ((_e3324 * 1f) * _e3327.y);
            let _e3331 = q_13;
            let _e3333 = (_e3331 * 4f);
            let _e3334 = tm_2;
            let _e3340 = nz2_(vec3<f32>(_e3333.x, _e3333.y, (_e3334 * 0.6f)));
            let _e3341 = q_13;
            let _e3343 = (_e3341 * 13f);
            let _e3344 = tm_2;
            let _e3348 = nz2_(vec3<f32>(_e3343.x, _e3343.y, _e3344));
            wn_1 = vec4<f32>(_e3340.x, _e3340.y, _e3348.x, _e3348.y);
            let _e3355 = q_13;
            let _e3357 = wn_1;
            let _e3361 = wn_1;
            q_13 = (_e3355 + ((0.09f * _e3357.xy) + (0.018f * _e3361.zw)));
            let _e3370 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3370)));
            let _e3402 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3402);
            let _e3409 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3409);
            let _e3412 = g_4;
            let _e3414 = global.uFov;
            let _e3416 = global.uRes;
            let _e3421 = global.uGlit;
            let _e3424 = rd_6;
            pb = (((((_e3412.w * _e3414) / _e3416.y) * 1f) * _e3421.y) / sqrt(max(abs(_e3424.y), 0.1f)));
            let _e3432 = a_15;
            let _e3433 = global.uGlA;
            let _e3435 = wg_1;
            let _e3441 = pb;
            let _e3442 = kA;
            hA = (((_e3432 * _e3433) * _e3435.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3441 * _e3442))));
            let _e3451 = a_15;
            let _e3452 = global.uGlB;
            let _e3454 = wg_1;
            let _e3456 = wg_1;
            let _e3458 = wg_1;
            let _e3465 = pb;
            let _e3466 = kB;
            hB = (((_e3451 * _e3452) * vec3<f32>(_e3454.w, _e3456.x, _e3458.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3465 * _e3466))));
            let _e3475 = cG;
            let _e3476 = hA;
            cA = (_e3475 * _e3476);
            let _e3479 = cG;
            let _e3480 = hB;
            cB = (_e3479 * _e3480);
            {
                let _e3483 = kA;
                mA = _e3483;
                let _e3485 = kB;
                mB = _e3485;
                let _e3487 = cA;
                let _e3488 = mA;
                cA = (_e3487 * _e3488);
                let _e3490 = cB;
                let _e3491 = mB;
                cB = (_e3490 * _e3491);
            }
            let _e3493 = hA;
            let _e3495 = cA;
            let _e3496 = cA;
            hA = (_e3493 / (vec3(1f) + (_e3495 * _e3496)));
            let _e3501 = hB;
            let _e3503 = cB;
            let _e3504 = cB;
            hB = (_e3501 / (vec3(1f) + (_e3503 * _e3504)));
            let _e3509 = cA;
            let _e3511 = cA;
            let _e3512 = cA;
            cA = (_e3509 / (vec3(1f) + (_e3511 * _e3512)));
            let _e3517 = cB;
            let _e3519 = cB;
            let _e3520 = cB;
            cB = (_e3517 / (vec3(1f) + (_e3519 * _e3520)));
            let _e3529 = global.uGoA;
            let _e3530 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3529 * _e3530));
            let _e3538 = global.uGoB;
            let _e3539 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3538 * _e3539));
            let _e3543 = kA;
            let _e3544 = XA;
            let _e3545 = q_13;
            let _e3548 = ZA;
            let _e3549 = q_13;
            let _e3554 = oA;
            pA = ((_e3543 * ((_e3544 * _e3545.x) + (_e3548 * _e3549.y))) + _e3554);
            let _e3557 = kB;
            let _e3558 = XB;
            let _e3559 = q_13;
            let _e3562 = ZB;
            let _e3563 = q_13;
            let _e3568 = oB;
            pB = ((_e3557 * ((_e3558 * _e3559.x) + (_e3562 * _e3563.y))) + _e3568);
            let _e3571 = pA;
            gA = cos(_e3571);
            let _e3574 = pB;
            gB = cos(_e3574);
            let _e3577 = gA;
            let _e3578 = hA;
            gA = (_e3577 * _e3578);
            let _e3580 = gB;
            let _e3581 = hB;
            gB = (_e3580 * _e3581);
            let _e3583 = cG;
            let _e3585 = XA;
            let _e3586 = gA;
            let _e3588 = XB;
            let _e3589 = gB;
            let _e3592 = ZA;
            let _e3593 = gA;
            let _e3595 = ZB;
            let _e3596 = gB;
            dq_1 = (-(_e3583) * vec2<f32>((dot(_e3585, _e3586) + dot(_e3588, _e3589)), (dot(_e3592, _e3593) + dot(_e3595, _e3596))));
            let _e3602 = q_13;
            let _e3603 = dq_1;
            q_13 = (_e3602 + _e3603);
            let _e3605 = pA;
            let _e3606 = kA;
            let _e3607 = XA;
            let _e3608 = dq_1;
            let _e3611 = ZA;
            let _e3612 = dq_1;
            pA = (_e3605 + (_e3606 * ((_e3607 * _e3608.x) + (_e3611 * _e3612.y))));
            let _e3618 = pB;
            let _e3619 = kB;
            let _e3620 = XB;
            let _e3621 = dq_1;
            let _e3624 = ZB;
            let _e3625 = dq_1;
            pB = (_e3618 + (_e3619 * ((_e3620 * _e3621.x) + (_e3624 * _e3625.y))));
            {
                let _e3631 = pA;
                nA = sin(_e3631);
                let _e3634 = pB;
                nB = sin(_e3634);
                let _e3637 = cA;
                let _e3638 = nA;
                cA = (_e3637 * -(_e3638));
                let _e3641 = cB;
                let _e3642 = nB;
                cB = (_e3641 * -(_e3642));
            }
            let _e3645 = XA;
            let _e3646 = XA;
            let _e3648 = cA;
            let _e3650 = XB;
            let _e3651 = XB;
            let _e3653 = cB;
            let _e3656 = ZA;
            let _e3657 = ZA;
            let _e3659 = cA;
            let _e3661 = ZB;
            let _e3662 = ZB;
            let _e3664 = cB;
            let _e3667 = XA;
            let _e3668 = ZA;
            let _e3670 = cA;
            let _e3672 = XB;
            let _e3673 = ZB;
            let _e3675 = cB;
            J_2 = vec3<f32>((dot((_e3645 * _e3646), _e3648) + dot((_e3650 * _e3651), _e3653)), (dot((_e3656 * _e3657), _e3659) + dot((_e3661 * _e3662), _e3664)), (dot((_e3667 * _e3668), _e3670) + dot((_e3672 * _e3673), _e3675)));
            let _e3680 = global.uRipN;
            if (_e3680 > 0f) {
                {
                    let _e3683 = global.uRipT;
                    e_7 = (_e3683 * 1.5f);
                    let _e3687 = xs_1;
                    let _e3688 = global.uDomain;
                    ul_1 = (_e3687 / _e3688);
                    let _e3691 = ul_1;
                    let _e3692 = textureSample(uRip, uRip_s, _e3691);
                    hh_1 = _e3692.x;
                    let _e3695 = J_2;
                    let _e3698 = D_3;
                    let _e3700 = global.uRipN;
                    let _e3702 = ul_1;
                    let _e3703 = e_7;
                    let _e3708 = textureSample(uRip, uRip_s, (_e3702 + vec2<f32>(_e3703.x, 0f)));
                    let _e3710 = ul_1;
                    let _e3711 = e_7;
                    let _e3716 = textureSample(uRip, uRip_s, (_e3710 - vec2<f32>(_e3711.x, 0f)));
                    let _e3719 = ul_1;
                    let _e3721 = e_7;
                    let _e3725 = textureSample(uRip, uRip_s, (_e3719 + vec2<f32>(0f, _e3721.y)));
                    let _e3728 = ul_1;
                    let _e3730 = e_7;
                    let _e3734 = textureSample(uRip, uRip_s, (_e3728 - vec2<f32>(0f, _e3730.y)));
                    let _e3738 = hh_1;
                    let _e3742 = e_7;
                    let _e3744 = global.uDomain;
                    let _e3751 = (_e3695.xy + vec2(((((0.125f * _e3698) * _e3700) * ((((_e3708.x + _e3716.x) + _e3725.x) + _e3734.x) - (4f * _e3738))) / pow((_e3742.x * _e3744.x), 2f))));
                    J_2.x = _e3751.x;
                    J_2.y = _e3751.y;
                }
            }
            let _e3756 = hdA;
            if (_e3756 > 0.004f) {
                {
                    let _e3761 = xs_1;
                    let _e3762 = g_4;
                    let _e3764 = global.uFov;
                    let _e3766 = global.uRes;
                    let _e3772 = D_3;
                    let _e3774 = heldW(_e3761, ((_e3762.w * _e3764) / _e3766.y), vec2(1f), (0.25f * _e3772), (&hA_1), (&hJ));
                    let _e3775 = J_2;
                    let _e3776 = hJ;
                    let _e3778 = hJ;
                    let _e3779 = hJ;
                    J_2 = (_e3775 + (_e3776 / vec3((1f + dot(_e3778, _e3779)))));
                }
            }
            let _e3787 = J_2;
            let _e3791 = J_2;
            let _e3795 = J_2;
            let _e3797 = J_2;
            I = clamp((1f / max(abs((((1f + _e3787.x) * (1f + _e3791.y)) - (_e3795.z * _e3797.z))), 0.2f)), 0.35f, 4f);
            let _e3809 = sunW;
            let _e3811 = global.uSunD;
            sS = (_e3809.y * _e3811.y);
            let _e3815 = g_4;
            let _e3818 = I;
            let _e3819 = global.uCau;
            let _e3820 = sS;
            let _e3822 = sS;
            let _e3823 = ambW;
            let _e3827 = sh;
            let _e3830 = D_3;
            let _e3839 = foamy;
            let _e3840 = fc2_;
            let _e3846 = (_e3815.xyz * mix(1f, _e3818, (((((_e3819 * _e3820) / (_e3822 + _e3823.y)) * _e3827) * exp(((-0.6f * _e3830) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3839, _e3840))))));
            g_4.x = _e3846.x;
            g_4.y = _e3846.y;
            g_4.z = _e3846.z;
        }
    }
    let _e3853 = global.uWatS;
    let _e3856 = global.uSigK;
    let _e3858 = path;
    trans = exp(((-((WSG0_ * _e3853)) * _e3856) * _e3858));
    let _e3862 = global.uMudC;
    if (_e3862.w > 0f) {
        let _e3867 = uv_5;
        let _e3868 = textureSample(uTrc, uTrc_s, _e3867);
        local_26 = ((20f * _e3868.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3875 = local_26;
    mdZ = _e3875;
    let _e3879 = mdZ;
    if (_e3879 > 0.02f) {
        {
            let _e3883 = mdZ;
            let _e3885 = path;
            mdA = (1f - exp((-(_e3883) * _e3885)));
            let _e3889 = trans;
            let _e3890 = mdZ;
            let _e3893 = path;
            let _e3896 = dw;
            trans = (_e3889 * exp(((-(_e3890) * ((0.8f * _e3893) + (0.5f * _e3896))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3907 = sh;
    shW = _e3907;
    let _e3909 = path;
    if ((_e3909 * 1f) > 0.06f) {
        {
            let _e3914 = rd_6;
            let _e3921 = path;
            let _e3923 = global.uWatS;
            let _e3926 = global.uSigK;
            rw = (refract(_e3914, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3921, (1.5f / (length((WSG0_ * _e3923)) * _e3926))));
            let _e3932 = shW;
            shW = (_e3932 * 0.34f);
            loop {
                let _e3937 = k_11;
                if !((_e3937 < 4i)) {
                    break;
                }
                {
                    let _e3944 = P_14;
                    let _e3945 = rw;
                    let _e3947 = k_11;
                    q_14 = (_e3944 + (_e3945 * (0.3f * f32(_e3947))));
                    let _e3953 = q_14;
                    let _e3954 = global.uCine;
                    let _e3957 = global.uCine;
                    qs = (_e3953 + vec3<f32>(_e3954.z, 0f, _e3957.w));
                    let _e3962 = shW;
                    let _e3965 = k_11;
                    let _e3971 = global.uLt2_;
                    if (_e3971.w > 0.5f) {
                        let _e3975 = q_14;
                        let _e3976 = sSun1_(_e3975);
                        local_27 = _e3976;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3979 = local_27;
                    let _e3981 = qs;
                    let _e3982 = sShade(_e3981);
                    shW = (_e3962 + ((((0.4f - (0.06f * f32(_e3965))) - 0.06f) * _e3979) * _e3982));
                }
                continuing {
                    let _e3941 = k_11;
                    k_11 = (_e3941 + 1i);
                }
            }
            let _e3985 = sh;
            let _e3986 = shW;
            let _e3989 = path;
            shW = mix(_e3985, _e3986, smoothstep(0.06f, 0.2f, (_e3989 * 1f)));
        }
    }
    let _e3994 = global.uWatC;
    let _e3996 = ambW;
    let _e3999 = sunW;
    let _e4000 = shW;
    let _e4007 = global.uWatS;
    let _e4011 = global.uSigK;
    let _e4015 = path;
    scat = (((WSC0_ * _e3994) * ((_e3996 * 0.6f) + ((_e3999 * _e4000) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4007))) * _e4011) * 0.6f) * _e4015))));
    let _e4021 = scat;
    let _e4023 = mdA;
    let _e4026 = mdA;
    let _e4027 = global.uMudC;
    let _e4030 = ambW;
    let _e4033 = sunW;
    let _e4034 = shW;
    scat = ((_e4021 * (1f - _e4023)) + ((_e4026 * _e4027.xyz) * ((_e4030 * 0.6f) + ((_e4033 * _e4034) * 0.35f))));
    let _e4041 = g_4;
    let _e4043 = trans;
    let _e4045 = global.uWatS;
    let _e4048 = global.uSigK;
    let _e4050 = dw;
    let _e4052 = body;
    bed = ((_e4041.xyz * _e4043) * exp((((-((WSG0_ * _e4045)) * _e4048) * _e4050) * _e4052)));
    let _e4057 = bed;
    let _e4058 = scat;
    refr = (_e4057 + _e4058);
    let _e4061 = uvF;
    let _e4062 = textureSample(uAir, uAir_s, _e4061);
    aT = _e4062.xy;
    let _e4066 = aT;
    let _e4068 = aT;
    let _e4070 = fU;
    let _e4073 = flA;
    aT.x = mix(_e4066.x, min(_e4068.x, _e4070.x), _e4073);
    let _e4075 = aT;
    let _e4079 = dw;
    let _e4083 = flT;
    air = ((_e4075.x * smoothstep(0.003f, 0.012f, _e4079)) * (1f - _e4083));
    let _e4087 = global.uAirD;
    let _e4088 = global.uAirP;
    let _e4089 = aT;
    let _e4092 = dw;
    let _e4097 = aT;
    aDp = max(_e4087, (((_e4088 * _e4089.y) * min(_e4092, 0.6f)) * clamp((1f + log(max(_e4097.x, 0.001f))), 0f, 1f)));
    let _e4109 = global.uAirS;
    let _e4110 = air;
    let _e4112 = dw;
    let _e4113 = aDp;
    let _e4119 = swell;
    let _e4122 = global.uSwellS;
    let _e4125 = air;
    tauA = (((_e4109 * _e4110) * min(_e4112, _e4113)) * mix(1f, (0.25f + (1.5f * _e4119)), (_e4122 * smoothstep(0.2f, 0.6f, _e4125))));
    let _e4132 = tauA;
    wA = (1f - exp(-(_e4132)));
    let _e4141 = ambW;
    let _e4144 = sunW;
    let _e4145 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4141 * 1.1f) + ((_e4144 * mix(_e4145, 1f, 0.6f)) * 0.2f)));
    let _e4155 = global.uWeb3_;
    if (_e4155.y > 1.5f) {
        let _e4159 = global.uWhS;
        local_28 = _e4159;
    } else {
        local_28 = vec3(1f);
    }
    let _e4163 = local_28;
    wLs = _e4163;
    let _e4165 = global.uWeb3_;
    if (_e4165.y > 1.5f) {
        let _e4169 = global.uWhA;
        local_29 = _e4169;
    } else {
        local_29 = vec3(1f);
    }
    let _e4173 = local_29;
    wLa = _e4173;
    let _e4179 = wLa;
    let _e4180 = ambW;
    let _e4184 = wLs;
    let _e4185 = sunW;
    let _e4187 = shF;
    let _e4191 = n_6;
    let _e4192 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4179 * _e4180) * 1.25f) + (((_e4184 * _e4185) * _e4187) * (0.12f + (0.3f * max(dot(_e4191, _e4192), 0f))))));
    let _e4202 = global.uCine;
    let _e4204 = rd_6;
    let _e4205 = global.uSunD;
    bkL = (_e4202.x * pow(clamp(((dot(_e4204, _e4205) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4218 = whiteA;
    let _e4223 = wLs;
    let _e4225 = sunW;
    let _e4227 = shF;
    let _e4231 = bkL;
    whiteA = (_e4218 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4223) * _e4225) * _e4227) * 0.3f) * _e4231));
    let _e4234 = milk;
    let _e4239 = sunW;
    let _e4241 = sh;
    let _e4245 = bkL;
    milk = (_e4234 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4239) * _e4241) * 0.2f) * _e4245));
    let _e4248 = global.uAirS;
    if (_e4248 > 0f) {
        {
            let _e4255 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4255));
            let _e4260 = global.uAirG;
            let _e4262 = tauA;
            tauT = ((1f - _e4260) * _e4262);
            let _e4265 = global.uAirG;
            if (_e4265 > 0f) {
                let _e4269 = tauT;
                let _e4273 = tauT;
                local_30 = ((3f * _e4269) / (4f + (3f * _e4273)));
            } else {
                let _e4277 = wA;
                let _e4278 = global.uAirCap;
                local_30 = min(_e4277, _e4278);
            }
            let _e4281 = local_30;
            Rb = _e4281;
            let _e4283 = global.uWeb3_;
            let _e4287 = Rb;
            if ((_e4283.y > 0f) && (_e4287 > 0.1f)) {
                {
                    let _e4291 = tS;
                    let _e4292 = global.uFov;
                    let _e4294 = global.uRes;
                    let _e4297 = global.uChurnS;
                    pc = (((_e4291 * _e4292) / _e4294.y) * _e4297);
                    let _e4303 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4303 * 1.7f)));
                    let _e4312 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4312));
                    let _e4317 = Pf;
                    let _e4318 = global.uChurnS;
                    let _e4321 = ((_e4317 * _e4318) * 1.7f);
                    let _e4322 = global.uTime;
                    let _e4328 = nz3_(vec3<f32>(_e4321.x, _e4321.y, (_e4322 * 1.9f)));
                    let _e4329 = f1_1;
                    c1_2 = mix(0.5f, _e4328, _e4329);
                    let _e4333 = Pf;
                    let _e4334 = global.uChurnS;
                    let _e4337 = ((_e4333 * _e4334) * 6f);
                    let _e4338 = global.uTime;
                    let _e4344 = nz3_(vec3<f32>(_e4337.x, _e4337.y, (_e4338 * 2.6f)));
                    let _e4345 = f2_1;
                    c2_1 = mix(0.5f, _e4344, _e4345);
                    let _e4348 = whiteA;
                    let _e4352 = c1_2;
                    let _e4356 = c2_1;
                    let _e4362 = c2_1;
                    let _e4365 = f2_1;
                    let _e4370 = Rb;
                    whiteA = (_e4348 * mix(1f, (((0.2f + (0.6f * _e4352)) * (0.5f + _e4356)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4362)) * _e4365)), smoothstep(0.1f, 0.35f, _e4370)));
                }
            }
            let _e4374 = Rb;
            let _e4375 = tx_3;
            let _e4379 = Rb;
            wB = min((_e4374 * mix(_e4375, 1f, smoothstep(0.3f, 0.6f, _e4379))), 1f);
            let _e4386 = bed;
            let _e4388 = wB;
            bed = (_e4386 * (1f - _e4388));
            let _e4396 = global.uWeb3_;
            if (_e4396.y > 1.5f) {
                {
                    let _e4400 = global.uWatS;
                    let _e4405 = dw;
                    e3_ = exp((-((WSG0_ * _e4400)) * min(0.65f, (2f * _e4405))));
                    let _e4411 = e3_;
                    let _e4413 = e3_;
                    wT = (_e4411 * (0.9f / max(dot(_e4413, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4423 = refr;
            let _e4424 = whiteA;
            let _e4425 = whiteA;
            let _e4426 = wT;
            let _e4428 = global.uWeb3_;
            let _e4434 = whiteA;
            let _e4437 = Rb;
            let _e4441 = wB;
            refr = mix(_e4423, mix(mix(_e4424, (_e4425 * _e4426), vec3(min(_e4428.y, 1f))), _e4434, vec3(smoothstep(0.55f, 0.8f, _e4437))), vec3(_e4441));
        }
    } else {
        {
            let _e4444 = refr;
            let _e4445 = milk;
            let _e4446 = air;
            refr = mix(_e4444, _e4445, vec3(min((_e4446 * 0.55f), 0.6f)));
            let _e4453 = bed;
            let _e4455 = air;
            bed = (_e4453 * (1f - min((_e4455 * 0.55f), 0.6f)));
        }
    }
    let _e4462 = rd_6;
    let _e4463 = n_6;
    rr = reflect(_e4462, _e4463);
    let _e4468 = global.uMirN;
    if (_e4468 > 0f) {
        {
            let _e4471 = rr;
            up = max(_e4471.y, 0f);
            let _e4477 = up;
            let _e4478 = up;
            let _e4482 = rp2_;
            let _e4483 = rpL;
            let _e4489 = global.uMirN;
            let _e4491 = flm;
            let _e4497 = fsl;
            kN = mix(1f, (_e4477 / ((_e4478 + 0.004f) + (0.16f * sqrt((_e4482 + _e4483))))), ((_e4489 * (1f - _e4491)) * (1f - smoothstep(0.5f, 1f, _e4497))));
        }
    }
    let _e4503 = rr;
    rr.y = abs(_e4503.y);
    let _e4506 = global.uLt2_;
    if (_e4506.w > 0.5f) {
        let _e4512 = rgh;
        gSkyR = (0.006f + (0.3f * _e4512));
    }
    let _e4515 = v_2;
    let _e4516 = n_6;
    let _e4521 = schlick(max(dot(_e4515, _e4516), 0f), 0.02f);
    let _e4523 = global.uAirF;
    let _e4526 = air;
    Fq = min(_e4521, mix(1f, _e4523, smoothstep(0.25f, 0.7f, _e4526)));
    let _e4536 = global.uSsr;
    let _e4539 = flm;
    let _e4543 = Fq;
    if (((_e4536 > 0f) && (_e4539 < 0.5f)) && (_e4543 > 0.035f)) {
        {
            let _e4548 = global.uBankR;
            d_15 = (0.45f * _e4548);
            let _e4553 = global.uRes;
            let _e4555 = global.uFov;
            sK = (_e4553.y / _e4555);
            let _e4561 = P_14;
            let _e4562 = sView(_e4561);
            e0_2 = _e4562;
            let _e4564 = rr;
            let _e4566 = global.uCam[0];
            let _e4568 = rr;
            let _e4570 = global.uCam[1];
            let _e4572 = rr;
            let _e4574 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4564, _e4566), dot(_e4568, _e4570), dot(_e4572, _e4574));
            let _e4579 = global.uRes;
            sH = (0.5f * _e4579);
            loop {
                let _e4584 = k_12;
                if !((_e4584 < 12i)) {
                    break;
                }
                {
                    let _e4591 = e0_2;
                    let _e4592 = e1_;
                    let _e4593 = d_15;
                    q_15 = (_e4591 + (_e4592 * _e4593));
                    let _e4597 = q_15;
                    if (_e4597.z <= 0f) {
                        break;
                    }
                    let _e4601 = sH;
                    let _e4602 = q_15;
                    let _e4604 = sK;
                    let _e4605 = q_15;
                    sc = (_e4601 + (_e4602.xy * (_e4604 / _e4605.z)));
                    let _e4611 = sc;
                    let _e4616 = sc;
                    let _e4617 = global.uRes;
                    if (any((_e4611 < vec2(0f))) || any((_e4616 >= _e4617))) {
                        break;
                    }
                    let _e4621 = sc;
                    let _e4624 = textureLoad(uG, vec2<i32>(_e4621), 0i);
                    gb = _e4624;
                    let _e4626 = q_15;
                    let _e4628 = gb;
                    gp = (length(_e4626) - _e4628.w);
                    let _e4632 = gb;
                    let _e4636 = gp;
                    let _e4640 = gp;
                    let _e4642 = d_15;
                    if (((_e4632.w > 0f) && (_e4636 > 0f)) && (_e4640 < (0.5f * _e4642))) {
                        {
                            let _e4646 = d_15;
                            a_16 = (_e4646 / 1.45f);
                            let _e4650 = d_15;
                            b_4 = _e4650;
                            r_4 = 0i;
                            loop {
                                let _e4654 = r_4;
                                if !((_e4654 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4662 = a_16;
                                    let _e4663 = b_4;
                                    m_1 = (0.5f * (_e4662 + _e4663));
                                    let _e4667 = e0_2;
                                    let _e4668 = e1_;
                                    let _e4669 = m_1;
                                    qm = (_e4667 + (_e4668 * _e4669));
                                    let _e4673 = sH;
                                    let _e4674 = qm;
                                    let _e4676 = sK;
                                    let _e4677 = qm;
                                    sm = (_e4673 + (_e4674.xy * (_e4676 / _e4677.z)));
                                    let _e4683 = sm;
                                    let _e4686 = global.uRes;
                                    let _e4693 = textureLoad(uG, vec2<i32>(clamp(_e4683, vec2(0f), (_e4686 - vec2(1f)))), 0i);
                                    gm = _e4693;
                                    let _e4695 = qm;
                                    let _e4697 = gm;
                                    if (length(_e4695) > _e4697.w) {
                                        {
                                            let _e4700 = m_1;
                                            b_4 = _e4700;
                                            let _e4701 = gm;
                                            gb = _e4701;
                                            let _e4702 = sm;
                                            let _e4705 = global.uRes;
                                            sc = clamp(_e4702, vec2(0f), (_e4705 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4710 = m_1;
                                        a_16 = _e4710;
                                    }
                                }
                                continuing {
                                    let _e4658 = r_4;
                                    r_4 = (_e4658 + 1i);
                                }
                            }
                            let _e4711 = sc;
                            let _e4712 = global.uRes;
                            let _e4713 = sc;
                            let _e4716 = global.uRes;
                            ed = (min(_e4711, (_e4712 - _e4713)) / _e4716);
                            let _e4721 = ed;
                            let _e4723 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4721.x, _e4723.y));
                            let _e4727 = gb;
                            let _e4730 = gb;
                            hc = (_e4727.xyz / vec3((1f + _e4730.y)));
                            let _e4737 = gb;
                            ws = (1f / (1f + _e4737.y));
                            r_5 = 0i;
                            loop {
                                let _e4744 = r_5;
                                if !((_e4744 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4751 = r_5;
                                    if (_e4751 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4761 = local_31;
                                    let _e4762 = r_5;
                                    let _e4765 = r_5;
                                    if ((_e4762 == 0i) || (_e4765 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e4772 = local_32;
                                    let _e4778 = d_15;
                                    oq = ((_e4761 * _e4772) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4778 * 1f))));
                                    let _e4785 = sc;
                                    let _e4786 = oq;
                                    let _e4790 = global.uRes;
                                    let _e4797 = textureLoad(uG, vec2<i32>(clamp((_e4785 + _e4786), vec2(0f), (_e4790 - vec2(1f)))), 0i);
                                    gq = _e4797;
                                    let _e4800 = gq;
                                    let _e4804 = gq;
                                    wq = (step(0.001f, _e4800.w) / (1f + _e4804.y));
                                    let _e4809 = hc;
                                    let _e4810 = gq;
                                    let _e4812 = wq;
                                    hc = (_e4809 + (_e4810.xyz * _e4812));
                                    let _e4815 = ws;
                                    let _e4816 = wq;
                                    ws = (_e4815 + _e4816);
                                }
                                continuing {
                                    let _e4748 = r_5;
                                    r_5 = (_e4748 + 1i);
                                }
                            }
                            let _e4818 = hc;
                            let _e4819 = ws;
                            hc = (_e4818 / vec3(_e4819));
                            let _e4822 = global.uPvK;
                            if (_e4822 > 0f) {
                                let _e4825 = hc;
                                let _e4826 = sc;
                                let _e4827 = global.uRes;
                                let _e4829 = textureSample(uPv, uPv_s, (_e4826 / _e4827));
                                let _e4831 = global.uPvK;
                                let _e4834 = rr;
                                let _e4839 = global.uMirS;
                                let _e4842 = n_6;
                                let _e4845 = n_6;
                                hc = mix(_e4825, _e4829.xyz, vec3(((_e4831 * smoothstep(0.03f, 0.16f, _e4834.y)) * (1f - (_e4839 * smoothstep(0.05f, 0.16f, (length(_e4842.xz) / max(_e4845.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4856 = d_15;
                    d_15 = (_e4856 * 1.45f);
                }
                continuing {
                    let _e4588 = k_12;
                    k_12 = (_e4588 + 1i);
                }
            }
            let _e4859 = hit;
            let _e4862 = rgh;
            let _e4869 = flm;
            let _e4875 = Fq;
            sW = (((_e4859 * (1f - (0.5f * _e4862))) * (1f - smoothstep(0.2f, 0.5f, _e4869))) * smoothstep(0.035f, 0.05f, _e4875));
            let _e4878 = hc;
            hR = _e4878;
        }
    }
    let _e4879 = hR;
    refl = _e4879;
    let _e4881 = sW;
    if (_e4881 < 0.95f) {
        {
            let _e4884 = rr;
            let _e4885 = gSkyR;
            let _e4886 = sSky(_e4884, _e4885);
            refl = _e4886;
            let _e4887 = rgh;
            if (_e4887 > 0.004f) {
                let _e4890 = refl;
                let _e4896 = gSkyR;
                let _e4897 = sSky(vec3<f32>(0f, 1f, 0f), _e4896);
                let _e4898 = rr;
                let _e4901 = rr;
                let _e4905 = gSkyR;
                let _e4906 = sSky(normalize(vec3<f32>(_e4898.x, 0.15f, _e4901.z)), _e4905);
                let _e4909 = rgh;
                refl = mix(_e4890, (0.5f * (_e4897 + _e4906)), vec3((_e4909 * 0.8f)));
            }
            let _e4914 = global.uMirC;
            if (_e4914 > 0f) {
                let _e4917 = refl;
                let _e4920 = flm;
                let _e4922 = refl;
                let _e4929 = global.uMirC;
                refl = (_e4917 / vec3((1f + (((1f - _e4920) * dot(_e4922, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4929))));
            }
            {
                let _e4936 = P_14;
                qh = _e4936;
                loop {
                    let _e4940 = k_13;
                    if !((_e4940 <= 4i)) {
                        break;
                    }
                    {
                        let _e4947 = k_13;
                        let _e4948 = k_13;
                        let _e4953 = global.uBankR;
                        d_16 = ((f32((_e4947 * _e4948)) * 0.1f) * _e4953);
                        let _e4956 = P_14;
                        let _e4957 = rr;
                        let _e4958 = d_16;
                        q_16 = (_e4956 + (_e4957 * _e4958));
                        let _e4964 = d_16;
                        let _e4966 = q_16;
                        let _e4968 = sBfW(_e4966.xz);
                        let _e4969 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4964), (_e4968 - _e4969.y));
                        let _e4974 = o1_;
                        let _e4975 = oc;
                        if (_e4974 > _e4975) {
                            {
                                let _e4977 = o1_;
                                oc = _e4977;
                                let _e4978 = q_16;
                                qh = _e4978;
                            }
                        }
                    }
                    continuing {
                        let _e4944 = k_13;
                        k_13 = (_e4944 + 1i);
                    }
                }
                let _e4979 = oc;
                if (_e4979 > 0f) {
                    {
                        let _e4982 = ambW;
                        let _e4985 = sunW;
                        let _e4986 = sh;
                        bank = ((_e4982 * 0.3f) + ((_e4985 * _e4986) * 0.04f));
                        let _e4992 = global.uLt2_;
                        if (_e4992.w > 0.5f) {
                            let _e4997 = rr;
                            let _e5000 = rr;
                            let _e5004 = gSkyR;
                            let _e5005 = sSky(normalize(vec3<f32>(_e4997.x, 0.12f, _e5000.z)), _e5004);
                            bank = (0.8f * _e5005);
                        }
                        let _e5007 = qh;
                        let _e5008 = sProj(_e5007);
                        cp = _e5008;
                        let _e5010 = cp;
                        let _e5012 = cp;
                        let _e5021 = global.uRes;
                        sc_1 = ((((_e5010.xy / vec2(_e5012.w)) * 0.5f) + vec2(0.5f)) * _e5021);
                        let _e5024 = cp;
                        let _e5028 = sc_1;
                        let _e5034 = sc_1;
                        let _e5035 = global.uRes;
                        if (((_e5024.w > 0f) && all((_e5028 > vec2(0f)))) && all((_e5034 < _e5035))) {
                            {
                                let _e5039 = sc_1;
                                let _e5042 = textureLoad(uG, vec2<i32>(_e5039), 0i);
                                gb_1 = _e5042;
                                let _e5044 = bank;
                                let _e5045 = gb_1;
                                let _e5049 = gb_1;
                                let _e5051 = qh;
                                let _e5052 = global.uEye;
                                let _e5057 = qh;
                                let _e5058 = global.uEye;
                                bank = mix(_e5044, _e5045.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5049.w - length((_e5051 - _e5052)))) / max(length((_e5057 - _e5058)), 0.001f)))));
                            }
                        }
                        let _e5067 = refl;
                        let _e5068 = bank;
                        let _e5069 = oc;
                        let _e5072 = rgh;
                        refl = mix(_e5067, _e5068, vec3((_e5069 * (1f - (0.5f * _e5072)))));
                    }
                }
            }
            let _e5078 = refl;
            let _e5079 = hR;
            let _e5080 = global.uSsr;
            let _e5081 = sW;
            let _e5084 = global.uSsr;
            let _e5088 = sW;
            refl = mix(_e5078, _e5079, vec3(min(((_e5080 * _e5081) + ((1f - _e5084) * smoothstep(0.8f, 0.95f, _e5088))), 1f)));
        }
    }
    let _e5096 = refr;
    let _e5097 = refl;
    let _e5098 = kN;
    refl = mix(_e5096, _e5097, vec3(_e5098));
    let _e5101 = v_2;
    let _e5102 = n_6;
    let _e5107 = schlick(max(dot(_e5101, _e5102), 0f), 0.02f);
    F_2 = _e5107;
    let _e5109 = F_2;
    let _e5111 = global.uAirF;
    let _e5114 = air;
    F_2 = min(_e5109, mix(1f, _e5111, smoothstep(0.25f, 0.7f, _e5114)));
    let _e5118 = global.uSunD;
    Ls = _e5118;
    let _e5120 = v_2;
    let _e5121 = Ls;
    hv = normalize((_e5120 + _e5121));
    let _e5129 = sp_2;
    let _e5137 = sp_2;
    let _e5142 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5129 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5137))) + (0.22f * _e5142));
    let _e5146 = sunW;
    let _e5147 = n_6;
    let _e5148 = v_2;
    let _e5149 = Ls;
    let _e5150 = rough_2;
    let _e5151 = ggx(_e5147, _e5148, _e5149, _e5150);
    let _e5153 = sh;
    let _e5157 = v_2;
    let _e5158 = hv;
    let _e5163 = schlick(max(dot(_e5157, _e5158), 0f), 0.02f);
    spec = ((((_e5146 * _e5151) * _e5153) * 3.1415927f) * _e5163);
    let _e5166 = spec;
    let _e5168 = spec;
    let _e5170 = spec;
    let _e5172 = spec;
    let _e5176 = global.uCine;
    spec = (_e5166 / vec3((1f + (max(_e5168.x, max(_e5170.y, _e5172.z)) / max(_e5176.y, 0.001f)))));
    let _e5187 = rp2_;
    let _e5188 = rpL;
    let _e5192 = sh;
    if (((_e5187 + _e5188) > 0.0005f) && (_e5192 > 0.02f)) {
        {
            let _e5196 = n_6;
            let _e5198 = n_6;
            let _e5204 = hv;
            let _e5206 = hv;
            let _e5214 = rp;
            gn = (((_e5196.xz / vec2(max(_e5198.y, 0.25f))) - (_e5204.xz / vec2(max(_e5206.y, 0.1f)))) - (0.5f * _e5214));
            let _e5218 = global.uGlitD;
            let _e5219 = rp2_;
            let _e5220 = rpL;
            d0_ = (_e5218 * clamp((((_e5219 + _e5220) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5231 = d0_;
            let _e5232 = global.uGltB;
            let _e5233 = rp2_;
            let _e5234 = rpL;
            dn_1 = min(_e5231, (_e5232 * (_e5233 + _e5234)));
            let _e5239 = dn_1;
            let _e5240 = rpL;
            dl_1 = (_e5239 + _e5240);
            let _e5243 = gn;
            df = _e5243;
            let _e5245 = dl_1;
            dp = _e5245;
            let _e5247 = global.uGltP;
            if (_e5247 > 0f) {
                {
                    let _e5250 = global.uGltP;
                    let _e5253 = global.uGlit;
                    let _e5256 = rp2_;
                    let _e5259 = tS;
                    let _e5261 = global.uFov;
                    let _e5263 = global.uRes;
                    let _e5268 = rd_6;
                    pn = ((((((((_e5250 * 100f) * _e5253.y) * sqrt(_e5256)) * _e5259) * _e5261) / _e5263.y) * 1f) / sqrt(max(abs(_e5268.y), 0.08f)));
                    let _e5276 = dn_1;
                    let _e5278 = pn;
                    let _e5279 = pn;
                    let _e5283 = rpL;
                    dp = (min(_e5276, (0.00002f + (_e5278 * _e5279))) + _e5283);
                }
            }
            let _e5285 = sunW;
            let _e5286 = sh;
            let _e5288 = global.uGlit;
            let _e5291 = df;
            let _e5292 = df;
            let _e5295 = dp;
            let _e5299 = dn_1;
            let _e5301 = dl_1;
            let _e5304 = d0_;
            let _e5305 = global.uGlitD;
            glt = ((((((_e5285 * _e5286) * _e5288.x) * exp((-(dot(_e5291, _e5292)) / _e5295))) * _e5299) / vec3(_e5301)) * pow((_e5304 / _e5305), 2f));
            let _e5310 = global.uSpk;
            if (_e5310.x > 0f) {
                let _e5314 = glt;
                let _e5316 = global.uSpk2_;
                let _e5320 = d0_;
                let _e5322 = rpL;
                glt = (_e5314 * mix(1f, _e5316.y, smoothstep(0f, (2f * _e5320), _e5322)));
            }
        }
    }
    let _e5329 = global.uSpk;
    let _e5333 = sh;
    let _e5337 = dw;
    if (((_e5329.x > 0f) && (_e5333 > 0.02f)) && (_e5337 > 0.002f)) {
        {
            let _e5341 = n_6;
            let _e5343 = n_6;
            let _e5349 = hv;
            let _e5351 = hv;
            g0_ = ((_e5341.xz / vec2(max(_e5343.y, 0.25f))) - (_e5349.xz / vec2(max(_e5351.y, 0.1f))));
            let _e5363 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5363 * 1f))));
            let _e5372 = sp_2;
            let _e5374 = dw;
            fF = smoothstep(1f, 2.2f, (_e5372 / sqrt((9.81f * max(_e5374, 0.0001f)))));
            let _e5382 = global.uSpk;
            let _e5384 = mv;
            let _e5388 = fF;
            va = ((_e5382.z * _e5384) * (1f - (0.4f * _e5388)));
            let _e5393 = g0_;
            let _e5394 = g0_;
            let _e5397 = va;
            pr = exp((-(dot(_e5393, _e5394)) / _e5397));
            let _e5401 = pr;
            let _e5402 = global.uSpk;
            let _e5404 = mv;
            let _e5408 = fF;
            pr = (_e5401 * ((_e5402.x * _e5404) * mix(1f, 0.25f, _e5408)));
            let _e5412 = pr;
            if (_e5412 > 0.004f) {
                {
                    let _e5415 = rd_6;
                    let _e5417 = rd_6;
                    vd_4 = (_e5415.xz / vec2(max(length(_e5417.xz), 0.0001f)));
                    let _e5425 = vd_4;
                    let _e5428 = vd_4;
                    vc = vec2<f32>(-(_e5425.y), _e5428.x);
                    let _e5434 = nW;
                    let _e5437 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5434.xz) / max(_e5437.y, 0.05f)));
                    let _e5444 = tS;
                    let _e5445 = global.uFov;
                    let _e5447 = global.uRes;
                    ps = ((_e5444 * _e5445) / _e5447.y);
                    let _e5451 = global.uSpk;
                    let _e5455 = fF;
                    let _e5461 = ps;
                    let _e5465 = stp;
                    let _e5467 = ps;
                    ds = clamp(((_e5451.y * mix(1f, 1.9f, _e5455)) / 1f), (3f * _e5461), (mix(5.5f, 18f, _e5465) * _e5467));
                    let _e5473 = stp;
                    let _e5475 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5473) * _e5475))));
                    let _e5481 = nW;
                    let _e5483 = vd_4;
                    let _e5486 = nW;
                    hs = (-(dot(_e5481.xz, _e5483)) / max(_e5486.y, 0.25f));
                    let _e5492 = rd_6;
                    let _e5495 = hs;
                    let _e5496 = rd_6;
                    ks = max((-(_e5492.y) + (_e5495 * length(_e5496.xz))), 0.12f);
                    let _e5508 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5508));
                    let _e5512 = cs;
                    let _e5513 = ds;
                    cd = (_e5512 / _e5513);
                    let _e5517 = cd;
                    let _e5519 = cd;
                    let _e5521 = ks;
                    dn_2 = (((0.5f * _e5517) * _e5519) * clamp(_e5521, 1f, 2.5f));
                    let _e5527 = ks;
                    ks = max(_e5527, 0.45f);
                    loop {
                        let _e5532 = ph_3;
                        if !((_e5532 < 2i)) {
                            break;
                        }
                        {
                            let _e5539 = global.uTime;
                            let _e5545 = global.uSpk;
                            let _e5549 = ph_3;
                            tt_2 = (((_e5539 - (floor((_e5539 / 600f)) * 600f)) / _e5545.w) + (0.5f * f32(_e5549)));
                            let _e5554 = tt_2;
                            t_9 = fract(_e5554);
                            let _e5557 = tt_2;
                            let _e5561 = ph_3;
                            id_2 = ((floor(_e5557) * 2f) + f32(_e5561));
                            let _e5565 = P_14;
                            let _e5567 = st;
                            let _e5569 = t_9;
                            let _e5572 = global.uSpk;
                            let _e5577 = id_2;
                            let _e5579 = id_2;
                            let _e5582 = hash22_(vec2<f32>(_e5577, (2.9f + _e5579)));
                            q_17 = ((_e5565.xz - (_e5567.yz * ((_e5569 - 0.5f) * _e5572.w))) + (_e5582 * 7f));
                            let _e5588 = id_2;
                            ra = (2.4f * (_e5588 - (floor((_e5588 / 64f)) * 64f)));
                            let _e5596 = ra;
                            rc = cos(_e5596);
                            let _e5599 = ra;
                            rs = sin(_e5599);
                            let _e5602 = rc;
                            let _e5603 = q_17;
                            let _e5606 = rs;
                            let _e5607 = q_17;
                            let _e5611 = rs;
                            let _e5612 = q_17;
                            let _e5615 = rc;
                            let _e5616 = q_17;
                            let _e5621 = cs;
                            c_15 = (vec2<f32>(((_e5602 * _e5603.x) - (_e5606 * _e5607.y)), ((_e5611 * _e5612.x) + (_e5615 * _e5616.y))) / vec2(_e5621));
                            let _e5625 = c_15;
                            ci_1 = floor(_e5625);
                            let _e5628 = rc;
                            let _e5629 = rs;
                            rm = vec2<f32>(_e5628, _e5629);
                            let _e5632 = c_15;
                            let _e5633 = ci_1;
                            cf_1 = ((_e5632 - _e5633) - vec2(0.5f));
                            let _e5639 = ci_1;
                            let _e5640 = id_2;
                            let _e5643 = id_2;
                            let _e5648 = hash22_((_e5639 + vec2<f32>((_e5640 * 1.7f), (_e5643 * 0.61f))));
                            h_6 = _e5648;
                            let _e5650 = ci_1;
                            let _e5652 = id_2;
                            let _e5657 = id_2;
                            let _e5664 = hash22_((_e5650.yx + vec2<f32>(((_e5652 * 0.83f) + 11.3f), ((_e5657 * 1.31f) + 5.7f))));
                            h2_1 = _e5664;
                            let _e5666 = cf_1;
                            let _e5667 = h2_1;
                            cf_1 = (_e5666 - ((_e5667 - vec2(0.5f)) * 0.5f));
                            let _e5674 = rm;
                            let _e5676 = cf_1;
                            let _e5679 = rm;
                            let _e5681 = cf_1;
                            let _e5685 = rm;
                            let _e5687 = cf_1;
                            let _e5690 = rm;
                            let _e5692 = cf_1;
                            let _e5697 = cd;
                            cf_1 = (vec2<f32>(((_e5674.x * _e5676.x) + (_e5679.y * _e5681.y)), ((_e5685.x * _e5687.y) - (_e5690.y * _e5692.x))) * _e5697);
                            let _e5699 = h_6;
                            let _e5701 = h_6;
                            hb_1 = (_e5699.y * _e5701.y);
                            let _e5707 = t_9;
                            wt_2 = (1f - abs(((2f * _e5707) - 1f)));
                            let _e5716 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5716));
                            let _e5720 = cf_1;
                            let _e5721 = vc;
                            let _e5723 = wd;
                            let _e5725 = cf_1;
                            let _e5726 = vd_4;
                            let _e5728 = ks;
                            r_6 = length(vec2<f32>((dot(_e5720, _e5721) * _e5723), (dot(_e5725, _e5726) * _e5728)));
                            let _e5733 = pr;
                            let _e5734 = dn_2;
                            let _e5740 = ci_1;
                            let _e5745 = ((_e5740 + vec2(0.5f)) * 0.17f);
                            let _e5746 = id_2;
                            let _e5752 = nz2_(vec3<f32>(_e5745.x, _e5745.y, (_e5746 * 7f)));
                            pc_1 = min(((_e5733 * _e5734) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5752.x)))), 0.9f);
                            let _e5761 = spk;
                            let _e5762 = pc_1;
                            let _e5763 = h_6;
                            let _e5773 = hb_1;
                            let _e5777 = wt_2;
                            let _e5779 = rr_1;
                            let _e5781 = rr_1;
                            let _e5783 = r_6;
                            spk = (_e5761 + vec3((((clamp(((_e5762 - _e5763.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5773))) * _e5777) * smoothstep(_e5779, (0.3f * _e5781), _e5783))));
                        }
                        continuing {
                            let _e5536 = ph_3;
                            ph_3 = (_e5536 + 1i);
                        }
                    }
                    let _e5788 = spk;
                    let _e5789 = sunW;
                    let _e5790 = sh;
                    let _e5792 = global.uSpk2_;
                    spk = (_e5788 * ((_e5789 * _e5790) * _e5792.x));
                }
            }
        }
    }
    let _e5796 = refr;
    let _e5797 = refl;
    let _e5798 = F_2;
    let _e5801 = spec;
    let _e5803 = glt;
    col = ((mix(_e5796, _e5797, vec3(_e5798)) + _e5801) + _e5803);
    let _e5806 = bed;
    let _e5808 = F_2;
    bed = (_e5806 * (1f - _e5808));
    let _e5811 = tS;
    let _e5812 = global.uFov;
    let _e5814 = global.uRes;
    px_3 = ((_e5811 * _e5812) / _e5814.y);
    let _e5818 = col;
    let _e5822 = px_3;
    let _e5824 = path0_;
    let _e5829 = vW_1;
    let _e5833 = flm;
    let _e5836 = fsl;
    let _e5843 = ambW;
    let _e5845 = sunW;
    let _e5847 = sh;
    col = (_e5818 + (((((1f - smoothstep(0f, (6f * _e5822), _e5824)) * smoothstep(0.99f, 0.82f, _e5829)) * (1f - max(_e5833, smoothstep(0.5f, 1f, _e5836)))) * 0.1f) * (_e5843 + ((0.15f * _e5845) * _e5847))));
    let _e5852 = global.uJmpT;
    if (_e5852 > 0f) {
        let _e5855 = uvF;
        let _e5856 = textureSample(uTrc, uTrc_s, _e5855);
        local_33 = _e5856.w;
    } else {
        let _e5858 = P_14;
        let _e5860 = dir_4;
        let _e5861 = global.uSimTexel;
        let _e5863 = global.uDomain;
        let _e5866 = jumpAt(_e5858.xz, _e5860, (_e5861.x * _e5863.x));
        local_33 = _e5866;
    }
    let _e5868 = local_33;
    jmp = _e5868;
    let _e5870 = jmp;
    let _e5872 = flA;
    jmp = (_e5870 * (1f - _e5872));
    let _e5875 = st;
    fw = clamp((_e5875.w * 0.9f), 0f, 1f);
    let _e5883 = fw;
    let _e5884 = global.uAirS;
    if (_e5884 > 0f) {
        let _e5889 = air;
        local_34 = smoothstep(0.5f, 0.9f, _e5889);
    } else {
        let _e5891 = air;
        local_34 = (_e5891 * 0.7f);
    }
    let _e5895 = local_34;
    let _e5896 = jmp;
    fmL = max(_e5883, max(_e5895, _e5896));
    let _e5900 = fmL;
    let _e5901 = fc2_;
    let _e5902 = global.uFoamV;
    fm = max(_e5900, (_e5901 * _e5902));
    let _e5911 = global.uChurnS;
    let _e5916 = global.uChurnS;
    let _e5919 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5911)), (0.5f / (4f * _e5916)), _e5919));
    let _e5923 = fmL;
    let _e5926 = gF;
    if ((_e5923 > 0.1f) && (_e5926 > 0f)) {
        let _e5931 = Pf;
        let _e5934 = global.uChurnS;
        let _e5935 = ((_e5931 * 4f) * _e5934);
        let _e5936 = global.uTime;
        let _e5942 = nz3_(vec3<f32>(_e5935.x, _e5935.y, (_e5936 * 2.5f)));
        let _e5943 = gF;
        grain = mix(0.5f, _e5942, _e5943);
    }
    let _e5947 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5947);
    let _e5952 = cvg;
    let _e5955 = global.uSwellC;
    let _e5956 = swell;
    let _e5960 = cvg;
    thr = ((1.08f - (0.95f * _e5952)) - ((_e5955 * (_e5956 - 0.5f)) * _e5960));
    let _e5967 = boil;
    let _e5970 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5967) + (0.25f * _e5970)) + 0.0625f));
    let _e5978 = global.uFoamE;
    ew = (0.14f * _e5978);
    let _e5981 = thr;
    let _e5982 = ew;
    let _e5984 = thr;
    let _e5985 = ew;
    let _e5987 = pat;
    solid = smoothstep((_e5981 - _e5982), (_e5984 + _e5985), _e5987);
    let _e5990 = sp_2;
    let _e5993 = dw;
    let _e5994 = sizeWe(max(_e5990, 0.25f), _e5993);
    let _e5995 = sizeRough(_e5994);
    let _e5997 = global.uFoamW;
    let _e5998 = sp_2;
    fR = (_e5995 * min(1f, (_e5997 / max((_e5998 * 1f), 0.001f))));
    let _e6017 = fmL;
    let _e6018 = fc2_;
    am = clamp(max(_e6017, _e6018), 0f, 1f);
    let _e6024 = am;
    let _e6025 = air;
    let _e6029 = global.uWeb;
    let _e6031 = global.uWeb5_;
    if ((max(_e6024, _e6025) > 0.05f) && (max(_e6029.w, _e6031.x) > 0f)) {
        {
            let _e6039 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e6039);
            let _e6044 = fmL;
            src = smoothstep(0.75f, 1f, _e6044);
            let _e6049 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6049 * 1f));
            let _e6054 = global.uFtF;
            let _e6056 = dP;
            let _e6060 = st;
            fL = ((_e6054.x * _e6056) * smoothstep(0.1f, 0.35f, _e6060.w));
            let _e6065 = global.uWeb;
            let _e6067 = am;
            let _e6069 = global.uFoamT;
            let _e6071 = fR;
            let _e6074 = pt_1;
            let _e6077 = src;
            let _e6080 = global.uWeb2_;
            let _e6086 = global.uWeb2_;
            let _e6090 = swell;
            let _e6093 = src;
            let _e6097 = boil;
            let _e6101 = fL;
            wd_1 = ((_e6065.w * pow((_e6067 * mix(mix(mix(0.72f, _e6069.z, _e6071), 1.06f, _e6074), 1f, _e6077)), _e6080.x)) * max((mix(1f, (0.45f + ((_e6086.y * 2f) * _e6090)), _e6093) * (0.75f + (0.5f * _e6097))), _e6101));
            let _e6105 = wd_1;
            let _e6106 = global.uWeb5_;
            let _e6108 = global.uWeb5_;
            let _e6110 = global.uWeb5_;
            let _e6112 = air;
            let _e6117 = swell;
            let _e6122 = boil;
            let _e6126 = fL;
            wd_1 = max(_e6105, ((_e6106.x * smoothstep(_e6108.y, _e6110.z, _e6112)) * max(((0.4f + (0.8f * _e6117)) * (0.75f + (0.5f * _e6122))), _e6126)));
            let _e6130 = global.uFoA;
            if (_e6130.z < 1f) {
                {
                    let _e6134 = global.uFoA;
                    let _e6136 = global.uFoA;
                    let _e6138 = aM;
                    let _e6140 = swell;
                    let _e6145 = boil;
                    let _e6153 = aM;
                    k_14 = smoothstep(_e6134.x, _e6136.y, (_e6138 + (((0.45f * (_e6140 - 0.5f)) + (0.2f * (_e6145 - 0.5f))) * min(1f, (4f * (1f - _e6153))))));
                    let _e6161 = wd_1;
                    let _e6162 = global.uFoA;
                    let _e6166 = swell;
                    let _e6170 = global.uFoA;
                    let _e6172 = k_14;
                    let _e6173 = k_14;
                    let _e6176 = dP;
                    let _e6180 = st;
                    wd_1 = min(_e6161, mix((_e6162.z * (0.7f + (0.6f * _e6166))), _e6170.w, max((_e6172 * _e6173), ((1f - _e6176) * smoothstep(0.3f, 0.9f, _e6180.w)))));
                }
            }
            let _e6187 = st;
            vf = _e6187.yz;
            let _e6190 = global.uWebS;
            if (_e6190.x > 0f) {
                {
                    let _e6194 = global.uWebS;
                    let _e6196 = global.uSimTexel;
                    d3_1 = (_e6194.y * _e6196);
                    let _e6199 = uv_5;
                    let _e6200 = d3_1;
                    let _e6205 = textureSample(uState, uState_s, (_e6199 + vec2<f32>(_e6200.x, 0f)));
                    a1_1 = _e6205;
                    let _e6207 = uv_5;
                    let _e6208 = d3_1;
                    let _e6213 = textureSample(uState, uState_s, (_e6207 - vec2<f32>(_e6208.x, 0f)));
                    a2_1 = _e6213;
                    let _e6215 = uv_5;
                    let _e6217 = d3_1;
                    let _e6221 = textureSample(uState, uState_s, (_e6215 + vec2<f32>(0f, _e6217.y)));
                    a3_ = _e6221;
                    let _e6223 = uv_5;
                    let _e6225 = d3_1;
                    let _e6229 = textureSample(uState, uState_s, (_e6223 - vec2<f32>(0f, _e6225.y)));
                    a4_1 = _e6229;
                    let _e6233 = a1_1;
                    let _e6235 = a2_1;
                    let _e6237 = a3_;
                    let _e6239 = a4_1;
                    w4_1 = step(vec4(0.004f), vec4<f32>(_e6233.x, _e6235.x, _e6237.x, _e6239.x));
                    let _e6244 = st;
                    let _e6248 = a1_1;
                    let _e6250 = w4_1;
                    let _e6254 = a2_1;
                    let _e6256 = w4_1;
                    let _e6260 = a3_;
                    let _e6262 = w4_1;
                    let _e6266 = a4_1;
                    let _e6268 = w4_1;
                    let _e6273 = w4_1;
                    vf = ((((((_e6244.yz * 2f) + (_e6248.yz * _e6250.x)) + (_e6254.yz * _e6256.y)) + (_e6260.yz * _e6262.z)) + (_e6266.yz * _e6268.w)) / vec2((2f + dot(_e6273, vec4(1f)))));
                    let _e6280 = a1_1;
                    let _e6282 = a2_1;
                    let _e6285 = w4_1;
                    let _e6288 = w4_1;
                    let _e6290 = (((_e6280.yz - _e6282.yz) * _e6285.x) * _e6288.y);
                    let _e6291 = a3_;
                    let _e6293 = a4_1;
                    let _e6296 = w4_1;
                    let _e6299 = w4_1;
                    let _e6301 = (((_e6291.yz - _e6293.yz) * _e6296.z) * _e6299.w);
                    let _e6309 = global.uWebS;
                    let _e6312 = global.uSimTexel;
                    let _e6315 = global.uDomain;
                    let _e6321 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6290.x, _e6290.y, _e6301.x, _e6301.y)) / (((2f * _e6309.y) * _e6312.x) * _e6315.x)) * 0.5f) * _e6321.z);
                    let _e6325 = vf;
                    let _e6327 = global.uWebS;
                    let _e6329 = pull;
                    vf = (_e6325 * min(1f, (_e6327.x / max(_e6329, 0.001f))));
                }
            }
            loop {
                let _e6337 = ph_4;
                if !((_e6337 < 2i)) {
                    break;
                }
                {
                    let _e6344 = global.uTime;
                    let _e6345 = global.uWeb;
                    let _e6349 = ph_4;
                    tt_3 = ((_e6344 / _e6345.z) + (0.5f * f32(_e6349)));
                    let _e6354 = tt_3;
                    t_10 = fract(_e6354);
                    let _e6357 = tt_3;
                    let _e6361 = ph_4;
                    id_3 = ((floor(_e6357) * 2f) + f32(_e6361));
                    let _e6367 = t_10;
                    wt_3 = (1f - abs(((2f * _e6367) - 1f)));
                    let _e6374 = Pf;
                    let _e6375 = vf;
                    let _e6376 = global.uOneSheet;
                    if (_e6376 > 0.5f) {
                        let _e6381 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e6381, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e6388 = local_35;
                    let _e6390 = t_10;
                    let _e6393 = global.uWeb;
                    let _e6398 = id_3;
                    let _e6400 = id_3;
                    let _e6403 = hash22_(vec2<f32>(_e6398, (3.7f + _e6400)));
                    q_18 = ((_e6374 - ((_e6375 * _e6388) * ((_e6390 - 0.5f) * _e6393.z))) + (_e6403 * 9f));
                    let _e6408 = q_18;
                    q0_1 = _e6408;
                    let _e6410 = q_18;
                    let _e6411 = global.uWeb3_;
                    let _e6413 = q_18;
                    let _e6416 = global.uWeb;
                    let _e6418 = ((_e6413 * 0.55f) * _e6416.x);
                    let _e6419 = global.uTime;
                    let _e6422 = id_3;
                    let _e6427 = nfb2_(vec3<f32>(_e6418.x, _e6418.y, ((_e6419 * 0.35f) + _e6422)));
                    q_18 = (_e6410 + (_e6411.x * (_e6427 - vec2(0.375f))));
                    let _e6433 = px_3;
                    let _e6434 = rd_6;
                    pg_1 = (_e6433 / sqrt(max(abs(_e6434.y), 0.05f)));
                    let _e6445 = pg_1;
                    let _e6446 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6445 * _e6446.y)));
                    let _e6455 = pg_1;
                    let _e6456 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6455 * _e6456.y) * 3.2f)));
                    let _e6464 = q_18;
                    let _e6465 = global.uWeb;
                    let _e6468 = lcT((_e6464 * _e6465.x));
                    let _e6472 = near;
                    if (_e6472 > 0f) {
                        let _e6476 = q_18;
                        let _e6477 = global.uWeb;
                        let _e6480 = lcT((_e6476 * _e6477.y));
                        let _e6481 = near;
                        local_36 = mix(0.25f, _e6480, _e6481);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6485 = local_36;
                    e_8 = ((_e6468 * 0.62f) + (0.38f * _e6485));
                    let _e6489 = e_8;
                    e0_3 = _e6489;
                    let _e6491 = fine;
                    if (_e6491 > 0f) {
                        let _e6494 = e_8;
                        let _e6495 = q_18;
                        let _e6496 = global.uWeb;
                        let _e6501 = lcT(((_e6495 * _e6496.y) * 3.2f));
                        let _e6506 = fine;
                        e_8 = (_e6494 + (((_e6501 - 0.25f) * 0.16f) * _e6506));
                    }
                    let _e6511 = px_3;
                    let _e6513 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6511) * _e6513.x));
                    let _e6518 = global.uWebB;
                    let _e6521 = wd_1;
                    if ((_e6518 > 0f) && (_e6521 < 0.6f)) {
                        {
                            let _e6525 = q0_1;
                            let _e6526 = q_18;
                            let _e6527 = global.uFoamT;
                            let _e6531 = global.uWeb;
                            let _e6534 = global.uWebB;
                            let _e6542 = global.uWeb;
                            let _e6544 = global.uWebB;
                            let _e6548 = pg_1;
                            let _e6553 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6525, _e6526, vec2(_e6527.w)) * _e6531.x) * _e6534) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6542.x * _e6544) * 32f) * _e6548)), 0f));
                            cb = _e6553;
                            let _e6555 = wd_1;
                            let _e6560 = wd_1;
                            let _e6563 = global.uFoamT;
                            if (_e6563.w > 0f) {
                                let _e6570 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e6570.x));
                            } else {
                                let _e6576 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e6576.z);
                            }
                            let _e6580 = local_37;
                            wd_1 = (_e6555 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6560)) * _e6580)));
                        }
                    }
                    let _e6584 = aw;
                    let _e6586 = aw;
                    let _e6587 = wd_1;
                    let _e6588 = e_8;
                    wc = smoothstep(-(_e6584), _e6586, (_e6587 - _e6588));
                    let _e6592 = webH;
                    let _e6593 = wt_3;
                    let _e6596 = wd_1;
                    let _e6597 = e_8;
                    webH = (_e6592 + (_e6593 * smoothstep(0f, 0.6f, (_e6596 - _e6597))));
                    let _e6602 = webD;
                    let _e6603 = wt_3;
                    let _e6604 = wd_1;
                    let _e6605 = e_8;
                    let _e6607 = global.uMw;
                    webD = (_e6602 + (_e6603 * max(((_e6604 - _e6605) + _e6607.y), 0f)));
                    let _e6614 = global.uGrn;
                    if (_e6614.x > 0f) {
                        {
                            let _e6620 = wd_1;
                            let _e6621 = e_8;
                            let _e6624 = global.uGrn;
                            let _e6626 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6620 - _e6621)) / min(_e6624.z, (_e6626 + 0.01f)))), 0f, 1f);
                            let _e6636 = cv_1;
                            if (_e6636 > 0f) {
                                {
                                    let _e6640 = pg_1;
                                    let _e6642 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6640), _e6642.y));
                                    let _e6647 = L_3;
                                    f1_2 = exp2(floor(_e6647));
                                    let _e6651 = L_3;
                                    ff_1 = fract(_e6651);
                                    let _e6655 = f1_2;
                                    let _e6657 = pg_1;
                                    lo_5 = log2(((32f * _e6655) * _e6657));
                                    let _e6661 = global.uSunD;
                                    sd_2 = normalize(_e6661.xz);
                                    let _e6665 = q0_1;
                                    let _e6666 = sd_2;
                                    let _e6668 = q0_1;
                                    let _e6669 = sd_2;
                                    let _e6672 = sd_2;
                                    qg = vec2<f32>(dot(_e6665, _e6666), dot(_e6668, vec2<f32>(-(_e6669.y), _e6672.x)));
                                    let _e6678 = qg;
                                    let _e6679 = f1_2;
                                    let _e6684 = lo_5;
                                    let _e6687 = textureSampleLevel(uLc, uLc_s, ((_e6678 * _e6679) / vec2(32f)), max(_e6684, 0f));
                                    ta = _e6687;
                                    let _e6689 = qg;
                                    let _e6690 = f1_2;
                                    let _e6698 = lo_5;
                                    let _e6703 = textureSampleLevel(uLc, uLc_s, (((_e6689 * _e6690) / vec2(16f)) + vec2(0.37f)), max((_e6698 + 1f), 0f));
                                    tb = _e6703;
                                    let _e6705 = cv_1;
                                    cu = vec2((_e6705 * 1.25f));
                                    let _e6712 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6712));
                                    let _e6720 = cu;
                                    let _e6721 = ta;
                                    let _e6723 = tb;
                                    let _e6733 = ta;
                                    let _e6735 = tb;
                                    let _e6743 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6720 - vec2<f32>(_e6721.z, _e6723.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6733.y, _e6735.y))), vec2(1f), _e6743));
                                    let _e6747 = on;
                                    let _e6749 = on;
                                    let _e6751 = ff_1;
                                    wc = mix(_e6747.x, _e6749.y, _e6751);
                                    let _e6753 = gRd;
                                    let _e6754 = wt_3;
                                    let _e6755 = ta;
                                    let _e6757 = tb;
                                    let _e6759 = ff_1;
                                    gRd = (_e6753 + ((_e6754 * (mix(_e6755.w, _e6757.w, _e6759) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6768 = webC;
                    let _e6769 = wt_3;
                    let _e6770 = wc;
                    webC = (_e6768 + (_e6769 * _e6770));
                    let _e6773 = q_18;
                    let _e6774 = global.uSunD;
                    let _e6779 = global.uWeb;
                    qs_1 = (_e6773 + ((normalize(_e6774.xz) * 0.105f) / vec2(_e6779.x)));
                    let _e6785 = qs_1;
                    let _e6786 = global.uWeb;
                    let _e6789 = lcT((_e6785 * _e6786.x));
                    let _e6793 = near;
                    if (_e6793 > 0f) {
                        let _e6797 = qs_1;
                        let _e6798 = global.uWeb;
                        let _e6801 = lcT((_e6797 * _e6798.y));
                        let _e6802 = near;
                        local_38 = mix(0.25f, _e6801, _e6802);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6806 = local_38;
                    es = ((_e6789 * 0.62f) + (0.38f * _e6806));
                    let _e6810 = webR;
                    let _e6811 = wt_3;
                    let _e6812 = es;
                    let _e6813 = e0_3;
                    webR = (_e6810 + (_e6811 * (_e6812 - _e6813)));
                }
                continuing {
                    let _e6341 = ph_4;
                    ph_4 = (_e6341 + 1i);
                }
            }
        }
    }
    let _e6817 = global.uMw;
    let _e6819 = global.uMw;
    if (_e6819.w < 0f) {
        let _e6823 = global.uMwL;
        let _e6825 = global.uMwL;
        let _e6827 = am;
        let _e6828 = air;
        local_39 = smoothstep(_e6823.x, _e6825.y, max(_e6827, _e6828));
    } else {
        let _e6831 = global.uMw;
        let _e6833 = global.uMw;
        let _e6837 = air;
        let _e6839 = jmp;
        let _e6845 = sp_2;
        local_39 = (smoothstep(_e6831.w, (_e6833.w + 0.35f), max(_e6837, (0.9f * _e6839))) * smoothstep(0.08f, 0.35f, (_e6845 * 1f)));
    }
    let _e6851 = local_39;
    let _e6854 = sp_2;
    let _e6863 = global.uChute;
    let _e6867 = Fr;
    let _e6872 = st;
    mwA = ((_e6817.x * max(_e6851, smoothstep(0.12f, 0.45f, (_e6854 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6863.x * smoothstep(2f, 4f, _e6867)) * smoothstep(0.05f, 0.75f, _e6872.w)))));
    let _e6881 = global.uMw;
    let _e6884 = webD;
    let _e6887 = global.uFtF;
    let _e6891 = dw;
    let _e6898 = aM;
    let _e6903 = vN_1;
    let _e6906 = vN_1;
    let _e6917 = am;
    let _e6918 = air;
    let _e6923 = global.uMwT;
    let _e6925 = gRd;
    mwC = (1f - exp(((((-(_e6881.z) * _e6884) * (1f + (((_e6887.y * smoothstep(0.08f, 0.25f, (_e6891 * 1f))) * smoothstep(0.6f, 0.9f, _e6898)) * smoothstep(0.2f, 0.55f, (length(_e6903.xz) / max(_e6906.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e6917, _e6918))) * max((1f + (_e6923.w * _e6925)), 0.15f))));
    let _e6936 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6936);
    let _e6938 = global.uFoamT;
    let _e6940 = fR;
    let _e6942 = webC;
    let _e6945 = global.uFoamT;
    let _e6948 = webD;
    let _e6949 = global.uMw;
    let _e6961 = sp_2;
    wT_1 = ((((_e6938.x * _e6940) * _e6942) * (1f - exp((-(_e6945.y) * max((_e6948 - _e6949.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6961 * 1f))));
    let _e6968 = mwA;
    if (_e6968 > 0f) {
        let _e6971 = webC;
        let _e6972 = mwC;
        let _e6973 = mwA;
        webC = mix(_e6971, _e6972, _e6973);
    }
    let _e6977 = webC;
    let _e6980 = wT_1;
    webC = (1f - ((1f - _e6977) * (1f - _e6980)));
    let _e6984 = global.uChute;
    let _e6988 = Fr;
    let _e6993 = st;
    let _e6997 = sp_2;
    let _e6998 = dw;
    let _e6999 = sizeWe(_e6997, _e6998);
    let _e7000 = sizeRough(_e6999);
    let _e7004 = dw;
    chu = ((((_e6984.x * smoothstep(2f, 4f, _e6988)) * smoothstep(0.05f, 0.75f, _e6993.w)) * _e7000) * smoothstep(0.001f, 0.004f, _e7004));
    let _e7012 = chu;
    if (_e7012 > 0.02f) {
        {
            let _e7033 = px_3;
            let _e7034 = rd_6;
            pgc = (_e7033 / sqrt(max(abs(_e7034.y), 0.05f)));
            let _e7045 = pgc;
            let _e7046 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7045 * _e7046.y) * 3f)));
            loop {
                let _e7056 = ph_5;
                if !((_e7056 < 2i)) {
                    break;
                }
                {
                    let _e7063 = global.uTime;
                    let _e7064 = T;
                    let _e7067 = ph_5;
                    tt_4 = ((_e7063 / _e7064) + (0.5f * f32(_e7067)));
                    let _e7072 = tt_4;
                    t_11 = fract(_e7072);
                    let _e7075 = tt_4;
                    let _e7079 = ph_5;
                    id_4 = ((floor(_e7075) * 2f) + f32(_e7079));
                    let _e7085 = t_11;
                    wt_4 = (1f - abs(((2f * _e7085) - 1f)));
                    let _e7092 = id_4;
                    let _e7094 = id_4;
                    let _e7097 = hash22_(vec2<f32>(_e7092, (5.3f + _e7094)));
                    of_ = (_e7097 * 9f);
                    let _e7101 = P_14;
                    let _e7103 = st;
                    let _e7105 = t_11;
                    let _e7108 = T;
                    let _e7112 = of_;
                    let _e7114 = global.uChute;
                    q_19 = (((_e7101.xz - (_e7103.yz * ((_e7105 - 0.5f) * _e7108))) + _e7112) * _e7114.y);
                    let _e7118 = P_14;
                    let _e7121 = st;
                    let _e7124 = t_11;
                    let _e7127 = T;
                    let _e7131 = of_;
                    qr_1 = ((_e7118.xz - ((1.5f * _e7121.yz) * ((_e7124 - 0.5f) * _e7127))) + _e7131);
                    let _e7134 = global.uChV;
                    let _e7138 = global.uChD;
                    if ((_e7134.x <= 0f) && (_e7138 > 0f)) {
                        {
                            let _e7143 = pgc;
                            let _e7148 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7143 * 1f)), 8f, _e7148)) + 0.5f)));
                            let _e7156 = P_14;
                            let _e7158 = st;
                            let _e7160 = t_11;
                            let _e7163 = T;
                            let _e7167 = of_;
                            let _e7171 = r_7;
                            qd = ((((_e7156.xz - (_e7158.yz * ((_e7160 - 0.5f) * _e7163))) + _e7167) * 1f) * _e7171);
                            let _e7174 = qd;
                            let _e7175 = r_7;
                            let _e7180 = lcR(_e7174, floor((log2(_e7175) + 0.5f)));
                            let _e7182 = r_7;
                            let _e7184 = pgc;
                            let _e7191 = textureSampleLevel(uLc, uLc_s, _e7180, max(log2((((32f * _e7182) * _e7184) * 1f)), 0f));
                            tc = _e7191;
                            let _e7193 = ph_5;
                            if (_e7193 == 0i) {
                                {
                                    let _e7196 = tc;
                                    ia = _e7196.z;
                                    let _e7198 = tc;
                                    ga = _e7198.y;
                                    let _e7200 = wt_4;
                                    wa = _e7200;
                                }
                            } else {
                                {
                                    let _e7201 = tc;
                                    ib = _e7201.z;
                                    let _e7203 = tc;
                                    gb_2 = _e7203.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7207 = k_15;
                        if !((_e7207 < 3i)) {
                            break;
                        }
                        let _e7214 = v_3;
                        let _e7215 = wt_4;
                        let _e7218 = q_19;
                        let _e7219 = dir_4;
                        let _e7220 = k_15;
                        let _e7225 = (_e7218 + ((_e7219 * f32(_e7220)) * 1.3f));
                        let _e7226 = global.uTime;
                        let _e7232 = nz3_(vec3<f32>(_e7225.x, _e7225.y, (_e7226 * 0.8f)));
                        v_3 = (_e7214 + ((_e7215 * 0.2f) * _e7232));
                        continuing {
                            let _e7211 = k_15;
                            k_15 = (_e7211 + 1i);
                        }
                    }
                    let _e7235 = fk;
                    let _e7236 = wt_4;
                    let _e7238 = q_19;
                    let _e7241 = dir_4;
                    let _e7244 = ((_e7238 * 3f) + (_e7241 * 0.4f));
                    let _e7245 = global.uTime;
                    let _e7251 = nz3_(vec3<f32>(_e7244.x, _e7244.y, (_e7245 * 2f)));
                    let _e7252 = fn_;
                    fk = (_e7235 + (_e7236 * mix(0.5f, _e7251, _e7252)));
                    let _e7256 = rl;
                    let _e7257 = wt_4;
                    let _e7258 = qr_1;
                    let _e7259 = dir_4;
                    let _e7261 = global.uChute;
                    let _e7264 = qr_1;
                    let _e7265 = dir_4;
                    let _e7268 = dir_4;
                    let _e7272 = global.uChute;
                    let _e7277 = id_4;
                    let _e7279 = nz3_(vec3<f32>((dot(_e7258, _e7259) * _e7261.w), ((dot(_e7264, vec2<f32>(-(_e7265.y), _e7268.x)) * _e7272.w) * 0.35f), _e7277));
                    rl = (_e7256 + (_e7257 * _e7279));
                }
                continuing {
                    let _e7060 = ph_5;
                    ph_5 = (_e7060 + 1i);
                }
            }
            let _e7282 = v_3;
            let _e7283 = global.uOneSheet;
            if (_e7283 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e7289 = local_40;
            let _e7290 = fk;
            let _e7296 = rl;
            d_17 = ((_e7282 + (_e7289 * (_e7290 - 0.5f))) + (0.22f * (_e7296 - 0.5f)));
            let _e7302 = global.uChB;
            let _e7304 = global.uChB;
            let _e7306 = global.uChB;
            let _e7309 = d_17;
            let _e7311 = st;
            let _e7319 = global.uChB;
            let _e7323 = dw;
            cv_2 = smoothstep(_e7302.x, (_e7304.x + _e7306.y), ((_e7309 + (0.45f * (min(_e7311.w, 0.8f) - 0.8f))) + (_e7319.z * (smoothstep(0.006f, 0.05f, (_e7323 * 1f)) - 0.6f))));
            let _e7333 = global.uChV;
            if (_e7333.x > 0f) {
                {
                    let _e7338 = global.uChF;
                    if (_e7338 > 0f) {
                        let _e7341 = P_14;
                        let _e7343 = st;
                        let _e7345 = dir_4;
                        let _e7346 = px_3;
                        let _e7349 = chFlow(_e7341.xz, _e7343.yz, _e7345, (_e7346 * 1f));
                        cv2_ = _e7349;
                    } else {
                        let _e7350 = P_14;
                        let _e7351 = px_3;
                        let _e7354 = chVeil(_e7350, (_e7351 * 1f));
                        cv2_ = _e7354;
                    }
                    let _e7358 = global.uChV;
                    let _e7362 = cv_2;
                    let _e7364 = global.uChV;
                    let _e7366 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7358.x + 0.25f), _e7362) + (_e7364.z * _e7366.x)), 0f, 2f))));
                    let _e7378 = global.uChV;
                    let _e7380 = cv2_;
                    vL = max((1f + (_e7378.z * _e7380.y)), 0f);
                    let _e7388 = vL;
                    let _e7391 = global.uChV;
                    let _e7393 = global.uChV;
                    let _e7397 = vC;
                    let _e7398 = vL;
                    let _e7407 = chu;
                    chL = mix(1f, pow((_e7388 * mix(0.5f, 1f, smoothstep(_e7391.y, (_e7393.y + 0.75f), (_e7397 * _e7398)))), 1.25f), smoothstep(0f, 0.25f, _e7407));
                    let _e7410 = vC;
                    cv_2 = pow(_e7410, 1.25f);
                    let _e7413 = global.uChN;
                    if (_e7413.x > 0f) {
                        {
                            let _e7417 = gChN;
                            let _e7420 = vC;
                            N = (_e7417 * smoothstep(0.1f, 0.7f, _e7420));
                            let _e7426 = cv_2;
                            let _e7428 = global.uChF;
                            if (_e7428 > 0f) {
                                let _e7431 = global.uChN;
                                let _e7436 = st;
                                local_41 = mix(_e7431.y, 1f, smoothstep(0.35f, 0.75f, _e7436.w));
                            } else {
                                let _e7440 = global.uChN;
                                local_41 = _e7440.y;
                            }
                            let _e7443 = local_41;
                            let _e7444 = global.uChN;
                            let _e7450 = N;
                            c_16 = (1f - ((1f - (_e7426 * mix(1f, _e7443, _e7444.x))) * (1f - _e7450)));
                            let _e7455 = chL;
                            let _e7456 = gChF;
                            let _e7457 = N;
                            let _e7458 = c_16;
                            chL = mix(_e7455, _e7456, (_e7457 / max(_e7458, 0.001f)));
                            let _e7463 = c_16;
                            cv_2 = _e7463;
                        }
                    }
                }
            } else {
                let _e7464 = global.uChD;
                if (_e7464 > 0f) {
                    {
                        let _e7472 = cv_2;
                        let _e7477 = ia;
                        let _e7478 = ib;
                        let _e7487 = ga;
                        let _e7488 = gb_2;
                        let _e7497 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7472) - 0.05f)) - vec2<f32>(_e7477, _e7478))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7487, _e7488))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7497))));
                        let _e7503 = on_1;
                        let _e7505 = on_1;
                        let _e7507 = wa;
                        cv_2 = mix(_e7503.y, _e7505.x, _e7507);
                    }
                }
            }
            let _e7511 = chu;
            ck = smoothstep(0f, 0.25f, _e7511);
            let _e7514 = global.uChF;
            if (_e7514 > 0f) {
                let _e7517 = ck;
                let _e7520 = st;
                chK = (_e7517 * smoothstep(0.35f, 0.75f, _e7520.w));
            }
            let _e7524 = webC;
            let _e7525 = global.uChute;
            let _e7527 = cv_2;
            let _e7531 = chu;
            let _e7534 = ck;
            webC = mix(_e7524, ((_e7525.z * _e7527) * mix(0.6f, 1f, _e7531)), _e7534);
            let _e7536 = mwC;
            let _e7537 = cv_2;
            let _e7538 = ck;
            mwC = mix(_e7536, _e7537, _e7538);
            let _e7540 = mwA;
            let _e7541 = global.uMw;
            let _e7543 = ck;
            mwA = max(_e7540, (_e7541.x * _e7543));
            let _e7546 = webH;
            let _e7551 = d_17;
            let _e7555 = ck;
            webH = mix(_e7546, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7551))), _e7555);
            let _e7557 = webR;
            let _e7559 = ck;
            webR = (_e7557 * (1f - _e7559));
        }
    }
    let _e7562 = webC;
    let _e7564 = flT;
    webC = (_e7562 * (1f - _e7564));
    let _e7567 = webC;
    if (_e7567 > 0f) {
        {
            let _e7570 = dir_4;
            let _e7576 = global.uDomain;
            la_1 = (((_e7570 * 0.14f) / vec2(1f)) / _e7576);
            let _e7579 = uv_5;
            let _e7580 = textureSample(uSimB, uSimB_s, _e7579);
            b0_ = _e7580.x;
            let _e7583 = b0_;
            let _e7584 = uv_5;
            let _e7585 = la_1;
            let _e7587 = textureSample(uSimB, uSimB_s, (_e7584 + _e7585));
            let _e7589 = uv_5;
            let _e7591 = la_1;
            let _e7594 = textureSample(uSimB, uSimB_s, (_e7589 + (2f * _e7591)));
            dn_3 = (_e7583 - min(_e7587.x, _e7594.x));
            let _e7599 = uv_5;
            let _e7601 = la_1;
            let _e7604 = textureSample(uSimB, uSimB_s, (_e7599 - (2f * _e7601)));
            let _e7606 = b0_;
            up_1 = (_e7604.x - _e7606);
            let _e7611 = dn_3;
            let _e7612 = up_1;
            let _e7621 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7611 - max(_e7612, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7621 * 1f)));
            let _e7627 = global.uLipAir;
            let _e7630 = lip;
            if ((_e7627 > 0f) && (_e7630 > 0f)) {
                let _e7634 = lip;
                let _e7636 = global.uLipAir;
                let _e7639 = air;
                let _e7645 = b0_;
                let _e7646 = uv_5;
                let _e7648 = la_1;
                let _e7652 = textureSampleLevel(uSimB, uSimB_s, (_e7646 + (0.4f * _e7648)), 0f);
                lip = (_e7634 * (1f - ((_e7636 * smoothstep(0.12f, 0.4f, _e7639)) * (1f - smoothstep(0.01f, 0.05f, ((_e7645 - _e7652.x) * 1f))))));
            }
            let _e7662 = lip;
            let _e7664 = chK;
            lip = (_e7662 * (1f - _e7664));
            let _e7667 = webC;
            let _e7670 = lip;
            webC = (_e7667 * (1f - (0.92f * _e7670)));
        }
    }
    let _e7674 = shF;
    let _e7676 = global.uShFm;
    let _e7679 = foamy;
    let _e7680 = fc2_;
    shF = mix(_e7674, 1f, (_e7676 * smoothstep(0.1f, 0.7f, max(_e7679, _e7680))));
    if true {
        let _e7686 = webC;
        local_43 = _e7686;
    } else {
        let _e7687 = solid;
        let _e7688 = global.uRaftA;
        if (_e7688 > 0f) {
            let _e7691 = global.uRaftA;
            let _e7692 = global.uRaftT;
            let _e7693 = global.uRaftE;
            let _e7695 = global.uRaftT;
            let _e7696 = global.uRaftE;
            let _e7698 = tr;
            let _e7700 = streak;
            let _e7706 = boil;
            let _e7715 = fc2_;
            local_42 = ((_e7691 * smoothstep((_e7692 - _e7693), (_e7695 + _e7696), ((_e7698 + (0.35f * (_e7700 - 0.5f))) + (0.2f * (_e7706 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7715));
        } else {
            let _e7718 = global.uFoamC;
            let _e7719 = fc2_;
            let _e7723 = tr;
            let _e7725 = boil;
            let _e7731 = streak;
            let _e7738 = global.uFoamCap;
            local_42 = min(((_e7718 * _e7719) * smoothstep(0.3f, 1f, ((_e7723 + (0.3f * (_e7725 - 0.5f))) + (0.5f * (_e7731 - 0.5f))))), _e7738);
        }
        let _e7741 = local_42;
        local_43 = max(_e7687, _e7741);
    }
    let _e7744 = local_43;
    fa_1 = _e7744;
    let _e7746 = global.uFlmW;
    let _e7750 = global.uOneSheet;
    if ((_e7746.x > 0f) && (_e7750 < 0.5f)) {
        let _e7754 = fa_1;
        let _e7756 = global.uFlmW;
        let _e7760 = vN_1;
        let _e7763 = vN_1;
        let _e7771 = global.uFlmW;
        let _e7774 = global.uFlmW;
        let _e7777 = dw;
        fa_1 = (_e7754 * (1f - ((_e7756.x * smoothstep(0.5f, 1.1f, (length(_e7760.xz) / max(_e7763.y, 0.05f)))) * (1f - smoothstep(_e7771.y, (2f * _e7774.y), (_e7777 * 1f))))));
    }
    let _e7785 = global.uFlmW;
    let _e7789 = global.uOneSheet;
    if ((_e7785.z > 0f) && (_e7789 < 0.5f)) {
        let _e7793 = fa_1;
        let _e7795 = global.uFlmW;
        let _e7799 = gn3_;
        let _e7802 = gn3_;
        fa_1 = (_e7793 * (1f - (_e7795.z * smoothstep(0.55f, 1f, (length(_e7799.xz) / max(abs(_e7802.y), 0.000000001f))))));
    }
    let _e7812 = global.uFleck;
    let _e7815 = tr;
    let _e7820 = sp_2;
    let _e7824 = flT;
    fleck = (((_e7812 * smoothstep(0.45f, 1.1f, _e7815)) * smoothstep(0.03f, 0.25f, _e7820)) * (1f - _e7824));
    let _e7828 = n_6;
    nf = _e7828;
    let _e7830 = cvg;
    let _e7831 = fa_1;
    let _e7833 = global.uSwellS;
    sw_1 = (max(_e7830, _e7831) * _e7833);
    let _e7836 = sw_1;
    if (_e7836 > 0.02f) {
        {
            let _e7840 = global.uChurnS;
            e_9 = (0.25f / (_e7840 * 0.22f));
            let _e7845 = Pf;
            let _e7846 = e_9;
            let _e7850 = global.uChurnS;
            let _e7853 = (((_e7845 + vec2<f32>(_e7846, 0f)) * _e7850) * 0.22f);
            let _e7854 = global.uTime;
            let _e7861 = nfb3_(vec3<f32>(_e7853.x, _e7853.y, (_e7854 * 0.7f)), 2i);
            sx_1 = clamp((_e7861 / 0.75f), 0f, 1f);
            let _e7868 = Pf;
            let _e7870 = e_9;
            let _e7873 = global.uChurnS;
            let _e7876 = (((_e7868 + vec2<f32>(0f, _e7870)) * _e7873) * 0.22f);
            let _e7877 = global.uTime;
            let _e7884 = nfb3_(vec3<f32>(_e7876.x, _e7876.y, (_e7877 * 0.7f)), 2i);
            sz = clamp((_e7884 / 0.75f), 0f, 1f);
            let _e7891 = nf;
            let _e7892 = sx_1;
            let _e7893 = swell;
            let _e7896 = sz;
            let _e7897 = swell;
            let _e7900 = global.uSwellH;
            let _e7901 = sw_1;
            let _e7903 = e_9;
            nf = normalize((_e7891 - (vec3<f32>((_e7892 - _e7893), 0f, (_e7896 - _e7897)) * ((_e7900 * _e7901) / _e7903))));
        }
    }
    let _e7911 = swell;
    let _e7913 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7911), _e7913);
    let _e7919 = swell;
    let _e7922 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7919)), _e7922);
    let _e7925 = nf;
    let _e7926 = Ls;
    nfL = max(dot(_e7925, _e7926), 0f);
    let _e7931 = nf;
    nfY = _e7931.y;
    let _e7934 = n_6;
    let _e7935 = Ls;
    nL = max(dot(_e7934, _e7935), 0f);
    let _e7944 = ambW;
    let _e7947 = sunW;
    let _e7948 = sh;
    let _e7952 = nL;
    let _e7958 = global.uFoamAlb;
    let _e7964 = sunW;
    let _e7965 = sh;
    let _e7967 = nfL;
    let _e7969 = vis;
    let _e7971 = ambW;
    let _e7974 = nfY;
    let _e7978 = aoF;
    let _e7982 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7944 * 1.25f) + ((_e7947 * _e7948) * (0.12f + (0.3f * _e7952))))), ((_e7958 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7964 * _e7965) * _e7967) * _e7969) + ((_e7971 * (0.55f + (0.45f * _e7974))) * _e7978))), vec3(min((_e7982 * 4f), 1f)));
    {
        let _e7990 = global.uWeb2_;
        let _e7992 = global.uWeb2_;
        let _e7994 = webH;
        lit_1 = mix(_e7990.z, _e7992.w, _e7994);
        let _e7998 = global.uWeb4_;
        let _e8000 = webR;
        rel = clamp((1f + (_e7998.x * _e8000)), 0.2f, 1.5f);
        let _e8007 = global.uMoss;
        let _e8009 = lit_1;
        let _e8016 = global.uWhS;
        let _e8017 = sunW;
        let _e8019 = shF;
        let _e8021 = nfL;
        let _e8024 = vis;
        let _e8027 = rel;
        let _e8034 = bkL;
        let _e8038 = global.uWhA;
        let _e8039 = ambW;
        let _e8043 = nfY;
        let _e8047 = aoF;
        foamCol = (((_e8007.y * _e8009) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8016 * _e8017) * _e8019) * (((((_e8021 * mix(0.35f, 1f, _e8024)) * _e8027) * 0.85f) + 0.1f) + (0.22f * _e8034))) + (((_e8038 * _e8039) * (0.75f + (0.45f * _e8043))) * _e8047)));
    }
    let _e8051 = mwA;
    if (_e8051 > 0f) {
        let _e8054 = foamCol;
        let _e8057 = global.uMwT;
        let _e8063 = mwC;
        let _e8067 = mwA;
        let _e8069 = wT_1;
        foamCol = (_e8054 * mix(vec3(1f), mix(_e8057.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8063))), vec3((_e8067 * (1f - _e8069)))));
    }
    let _e8075 = foamCol;
    let _e8077 = global.uGrn;
    let _e8079 = gRd;
    let _e8083 = mwA;
    foamCol = (_e8075 * clamp((1f + ((_e8077.w * _e8079) * (1f - (0.5f * _e8083)))), 0.3f, 1.7f));
    let _e8092 = foamCol;
    let _e8096 = boil;
    let _e8099 = churn;
    let _e8100 = cvg;
    let _e8102 = global.uChurnH;
    foamCol = (_e8092 * mix(1f, (0.65f + (0.7f * _e8096)), (max(_e8099, _e8100) * _e8102)));
    let _e8106 = foamCol;
    let _e8110 = grain;
    let _e8113 = cvg;
    let _e8114 = global.uChurnH;
    foamCol = (_e8106 * mix(1f, (0.72f + (0.56f * _e8110)), (_e8113 * _e8114)));
    let _e8118 = foamCol;
    let _e8119 = sunW;
    let _e8120 = sh;
    let _e8126 = grain;
    let _e8129 = cvg;
    foamCol = (_e8118 + ((((_e8119 * _e8120) * 0.12f) * smoothstep(0.78f, 0.9f, _e8126)) * _e8129));
    let _e8132 = global.uOneSheet;
    if (_e8132 > 0.5f) {
        let _e8135 = foamCol;
        let _e8139 = grain;
        let _e8144 = boil;
        foamCol = (_e8135 * mix(1f, ((0.5f + (0.65f * _e8139)) * (0.75f + (0.5f * _e8144))), 0.8f));
    }
    let _e8151 = foamCol;
    let _e8152 = chL;
    foamCol = (_e8151 * _e8152);
    let _e8154 = col;
    let _e8155 = foamCol;
    let _e8156 = fa_1;
    let _e8157 = fleck;
    let _e8159 = fa_1;
    let _e8165 = glt;
    let _e8166 = global.uGlitF;
    let _e8168 = fa_1;
    let _e8171 = spk;
    let _e8174 = fa_1;
    col = ((mix(_e8154, _e8155, vec3(max(_e8156, (_e8157 * (1f - _e8159))))) + ((_e8165 * _e8166) * _e8168)) + (_e8171 * (1f - (0.6f * _e8174))));
    let _e8179 = bed;
    let _e8181 = fa_1;
    let _e8182 = fleck;
    let _e8184 = fa_1;
    bed = (_e8179 * (1f - max(_e8181, (_e8182 * (1f - _e8184)))));
    let _e8190 = global.uDbgW;
    if (_e8190 > 0.5f) {
        let _e8193 = tr;
        let _e8194 = fc2_;
        let _e8195 = jmp;
        let _e8201 = Fr;
        col = ((vec3<f32>(_e8193, _e8194, _e8195) * 0.6f) + (vec3<f32>(0f, 0f, (_e8201 / 8f)) * 0.4f));
    }
    let _e8208 = col;
    let _e8209 = rd_6;
    let _e8210 = tS;
    let _e8211 = sFog(_e8208, _e8209, _e8210);
    let _e8212 = tS;
    let _e8213 = path0_;
    let _e8216 = flm;
    o = vec4<f32>(_e8211.x, _e8211.y, _e8211.z, (_e8212 + (_e8213 * smoothstep(0.02f, 0.2f, _e8216))));
    {
        let _e8226 = vW_1;
        let _e8229 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8226) * (1f - _e8229));
        let _e8233 = ed_1;
        if (_e8233 > 0f) {
            {
                let _e8236 = fc;
                let _e8239 = textureLoad(uG, vec2<i32>(_e8236), 0i);
                ge = _e8239;
                let _e8241 = o;
                let _e8243 = ge;
                let _e8245 = ed_1;
                let _e8247 = mix(_e8241.xyz, _e8243.xyz, vec3(_e8245));
                o.x = _e8247.x;
                o.y = _e8247.y;
                o.z = _e8247.z;
                let _e8254 = bed;
                let _e8255 = ge;
                let _e8257 = ed_1;
                bed = mix(_e8254, _e8255.xyz, vec3(_e8257));
                let _e8260 = off;
                let _e8262 = ed_1;
                off = (_e8260 * (1f - _e8262));
            }
        }
    }
    let _e8265 = lipO;
    if (_e8265 >= 0f) {
        let _e8268 = lipO;
        local_44 = _e8268;
    } else {
        let _e8271 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e8271);
    }
    let _e8274 = local_44;
    stp_1 = _e8274;
    let _e8276 = global.uOneSheet;
    if (_e8276 > 0.5f) {
        {
            let _e8281 = vK_1;
            let _e8284 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8281) * (1f - _e8284));
            let _e8288 = P_14;
            let _e8292 = global.uTime;
            fy = ((_e8288.y * 1f) + ((_e8292 - (floor((_e8292 / 600f)) * 600f)) * 1.6f));
            let _e8304 = wf;
            if (_e8304 > 0f) {
                {
                    let _e8310 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8310 * 1f) * 90f)));
                    let _e8319 = P_14;
                    let _e8324 = ((_e8319.xz * 1f) * 38f);
                    let _e8325 = fy;
                    let _e8331 = nz3_(vec3<f32>(_e8324.x, _e8324.y, (_e8325 * 4f)));
                    let _e8335 = P_14;
                    let _e8340 = ((_e8335.xz * 1f) * 90f);
                    let _e8341 = fy;
                    let _e8347 = nz3_(vec3<f32>(_e8340.x, _e8340.y, (_e8341 * 11f)));
                    let _e8348 = ff_2;
                    wfs = ((0.58f * _e8331) + (0.42f * mix(0.5f, _e8347, _e8348)));
                    let _e8354 = global.uChB;
                    let _e8358 = global.uChB;
                    let _e8362 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8354.x - 0.1f), (_e8358.x + 0.06f), _e8362)));
                    let _e8366 = global.uChV;
                    if (_e8366.x > 0f) {
                        {
                            let _e8370 = P_14;
                            let _e8371 = px_3;
                            let _e8374 = chVeil(_e8370, (_e8371 * 1f));
                            cv2_1 = _e8374;
                            let _e8378 = global.uChV;
                            let _e8380 = global.uChV;
                            let _e8382 = cv2_1;
                            let _e8390 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8378.x + (_e8380.z * _e8382.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8390))), 0f, 2f))));
                            let _e8402 = global.uChV;
                            let _e8404 = cv2_1;
                            vL_1 = max((1f + (_e8402.z * _e8404.y)), 0f);
                            let _e8411 = vL_1;
                            let _e8414 = global.uChV;
                            let _e8416 = global.uChV;
                            let _e8420 = vC_1;
                            let _e8421 = vL_1;
                            L_4 = pow((_e8411 * mix(0.45f, 1f, smoothstep(_e8414.y, (_e8416.y + 0.75f), (_e8420 * _e8421)))), 1.25f);
                            let _e8429 = vC_1;
                            wfs = pow(_e8429, 1.25f);
                            let _e8432 = global.uChN;
                            if (_e8432.x > 0f) {
                                {
                                    let _e8436 = gChN;
                                    let _e8439 = vC_1;
                                    N_1 = (_e8436 * smoothstep(0.1f, 0.7f, _e8439));
                                    let _e8445 = wfs;
                                    let _e8447 = global.uChN;
                                    let _e8449 = global.uChN;
                                    let _e8455 = N_1;
                                    c_17 = (1f - ((1f - (_e8445 * mix(1f, _e8447.y, _e8449.x))) * (1f - _e8455)));
                                    let _e8460 = L_4;
                                    let _e8461 = gChF;
                                    let _e8462 = N_1;
                                    let _e8463 = c_17;
                                    L_4 = mix(_e8460, _e8461, (_e8462 / max(_e8463, 0.001f)));
                                    let _e8468 = c_17;
                                    wfs = _e8468;
                                }
                            }
                            let _e8469 = foamCol;
                            let _e8470 = L_4;
                            let _e8471 = chL;
                            let _e8476 = grain;
                            foamCol = (_e8469 * (_e8470 / (max(_e8471, 0.05f) * (0.75f + (0.5f * _e8476)))));
                        }
                    } else {
                        let _e8482 = global.uChD;
                        if (_e8482 > 0f) {
                            {
                                let _e8485 = px_3;
                                pm_5 = (_e8485 * 1f);
                                let _e8490 = pm_5;
                                let _e8493 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8490), 8f, _e8493));
                                let _e8497 = L_5;
                                r0_ = exp2(floor(_e8497));
                                let _e8501 = L_5;
                                f_10 = fract(_e8501);
                                let _e8504 = P_14;
                                let _e8506 = global.uCam[0];
                                la_2 = (dot(_e8504, _e8506) * 1f);
                                let _e8513 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8513);
                                let _e8518 = global.uLcN;
                                if (_e8518.x > 0f) {
                                    let _e8525 = la_2;
                                    let _e8526 = r0_;
                                    let _e8530 = fy;
                                    let _e8531 = r0_;
                                    let _e8537 = nz2_(vec3<f32>(((_e8525 * _e8526) * 0.04f), ((_e8530 * _e8531) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8537 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8545 = local_45;
                                ds_1 = _e8545;
                                loop {
                                    let _e8549 = k_16;
                                    if !((_e8549 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8556 = r0_;
                                        let _e8557 = k_16;
                                        if (_e8557 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8563 = local_46;
                                        r_8 = (_e8556 * _e8563);
                                        let _e8566 = global.uLcN;
                                        if (_e8566.x > 0f) {
                                            let _e8570 = la_2;
                                            let _e8571 = r_8;
                                            let _e8573 = fy;
                                            let _e8574 = r_8;
                                            let _e8579 = ds_1;
                                            let _e8580 = r_8;
                                            let _e8582 = r0_;
                                            let _e8586 = L_5;
                                            let _e8588 = k_16;
                                            let _e8591 = lcR((vec2<f32>((_e8570 * _e8571), ((_e8573 * _e8574) * 0.6f)) + ((_e8579 * _e8580) / vec2(_e8582))), (floor(_e8586) + f32(_e8588)));
                                            local_47 = _e8591;
                                        } else {
                                            let _e8592 = la_2;
                                            let _e8593 = r_8;
                                            let _e8595 = fy;
                                            let _e8596 = r_8;
                                            let _e8606 = k_16;
                                            local_47 = ((vec2<f32>((_e8592 * _e8593), ((_e8595 * _e8596) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8606))));
                                        }
                                        let _e8612 = local_47;
                                        let _e8614 = r_8;
                                        let _e8616 = pm_5;
                                        let _e8621 = textureSampleLevel(uLc, uLc_s, _e8612, max(log2(((32f * _e8614) * _e8616)), 0f));
                                        tc_1 = _e8621;
                                        let _e8623 = wd_2;
                                        let _e8624 = k_16;
                                        if (_e8624 == 0i) {
                                            let _e8628 = f_10;
                                            local_48 = (1f - _e8628);
                                        } else {
                                            let _e8630 = f_10;
                                            local_48 = _e8630;
                                        }
                                        let _e8632 = local_48;
                                        let _e8636 = cr;
                                        let _e8640 = tc_1;
                                        let _e8648 = tc_1;
                                        let _e8655 = cr;
                                        let _e8661 = tc_1;
                                        wd_2 = (_e8623 + (((_e8632 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8636) - 0.05f) - _e8640.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8648.y)), 1f, smoothstep(0.75f, 1f, _e8655))) * (0.6f + (0.8f * fract((_e8661.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8553 = k_16;
                                        k_16 = (_e8553 + 1i);
                                    }
                                }
                                let _e8670 = wd_2;
                                wfs = min(_e8670, 1f);
                                let _e8673 = foamCol;
                                let _e8674 = wd_2;
                                foamCol = (_e8673 * max(_e8674, 1f));
                            }
                        }
                    }
                }
            }
            let _e8678 = o;
            let _e8680 = o;
            let _e8682 = foamCol;
            let _e8685 = grain;
            let _e8689 = rd_6;
            let _e8690 = tS;
            let _e8691 = sFog((_e8682 * (0.75f + (0.5f * _e8685))), _e8689, _e8690);
            let _e8692 = wfs;
            let _e8695 = wf;
            let _e8697 = mix(_e8678.xyz, mix(_e8680.xyz, _e8691, vec3(_e8692)), vec3(_e8695));
            o.x = _e8697.x;
            o.y = _e8697.y;
            o.z = _e8697.z;
            let _e8704 = bed;
            let _e8706 = wf;
            let _e8707 = wfs;
            bed = (_e8704 * (1f - (_e8706 * _e8707)));
            let _e8711 = bnk;
            stp_1 = _e8711;
        }
    }
    let _e8712 = flm;
    if (_e8712 > 0f) {
        let _e8715 = lipO;
        if (_e8715 >= 0f) {
            let _e8718 = lipO;
            local_49 = (_e8718 > 0.98f);
        } else {
            let _e8721 = vS_1;
            let _e8722 = global.uSteep;
            local_49 = (_e8721 > _e8722);
        }
        let _e8725 = local_49;
        if _e8725 {
            let _e8727 = flm;
            local_50 = (1f - _e8727);
        } else {
            let _e8729 = stp_1;
            let _e8731 = flm;
            local_50 = (_e8729 * (1f - _e8731));
        }
        let _e8735 = local_50;
        stp_1 = _e8735;
    }
    let _e8736 = stp_1;
    if (_e8736 > 0f) {
        {
            let _e8739 = fc;
            let _e8742 = textureLoad(uG, vec2<i32>(_e8739), 0i);
            g0_1 = _e8742;
            let _e8744 = o;
            let _e8746 = g0_1;
            let _e8748 = stp_1;
            let _e8750 = mix(_e8744.xyz, _e8746.xyz, vec3(_e8748));
            let _e8751 = stp_1;
            if (_e8751 > 0.6f) {
                let _e8754 = g0_1;
                local_51 = _e8754.w;
            } else {
                let _e8756 = tS;
                local_51 = _e8756;
            }
            let _e8758 = local_51;
            o = vec4<f32>(_e8750.x, _e8750.y, _e8750.z, _e8758);
            let _e8763 = bed;
            let _e8764 = g0_1;
            let _e8766 = stp_1;
            bed = mix(_e8763, _e8764.xyz, vec3(_e8766));
            let _e8769 = off;
            let _e8771 = stp_1;
            off = (_e8769 * (1f - _e8771));
        }
    }
    let _e8774 = off;
    let _e8775 = bed;
    let _e8781 = o;
    o1_1 = vec4<f32>(_e8774.x, _e8774.y, clamp((dot(_e8775, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8781.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
