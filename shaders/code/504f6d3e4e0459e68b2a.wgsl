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
    let _e20 = global.uChD;
    let _e24 = pm_1;
    F = min((_e20 * 0.45f), (0.3f / _e24));
    let _e28 = F;
    L = log2(_e28);
    let _e31 = L;
    r_1 = exp2(floor(_e31));
    let _e37 = L;
    let _e38 = L;
    ph = smoothstep(0.2f, 0.8f, (_e37 - floor(_e38)));
    let _e43 = P_13;
    let _e45 = global.uCam[0];
    la = (dot(_e43, _e45) * 1f);
    let _e50 = P_13;
    let _e53 = P_13;
    let _e55 = global.uFwY;
    let _e61 = global.uTime;
    sy = (((_e50.y - (0.7f * dot(_e53.xz, _e55))) * 1f) + ((_e61 - (floor((_e61 / 600f)) * 600f)) * 2.2f));
    let _e72 = r_1;
    let _e74 = pm_1;
    lo_3 = max((log2(((32f * _e72) * _e74)) - 0.8f), 0f);
    let _e82 = la;
    let _e83 = r_1;
    let _e85 = sy;
    let _e86 = r_1;
    let _e88 = global.uChS;
    let _e94 = la;
    let _e95 = r_1;
    let _e99 = sy;
    let _e100 = r_1;
    let _e106 = nz2_(vec3<f32>(((_e94 * _e95) * 0.04f), ((_e99 * _e100) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e82 * _e83), ((_e85 * _e86) * _e88)) + (vec2<f32>(10f, 8f) * (_e106 - vec2(0.5f))));
    let _e113 = q1_;
    let _e115 = lo_3;
    let _e116 = cvT(_e113, 1f, _e115);
    a1_ = _e116;
    let _e118 = q1_;
    let _e122 = lo_3;
    let _e125 = cvT((_e118 * 2f), 2f, (_e122 + 1f));
    b1_ = _e125;
    let _e127 = q1_;
    let _e131 = lo_3;
    let _e136 = cvT((_e127 * 0.45f), 3f, max((_e131 - 1.15f), 0f));
    mi = _e136;
    let _e138 = q1_;
    let _e142 = lo_3;
    let _e147 = cvT((_e138 * 0.2f), 4f, max((_e142 - 2.3f), 0f));
    bg = _e147;
    let _e150 = a1_;
    let _e151 = b1_;
    let _e152 = ph;
    let _e158 = ph;
    let _e159 = ph;
    let _e162 = ph;
    let _e165 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e150, _e151, vec4(_e152)) - vec4(0.5f)) / vec4(sqrt(((_e158 * _e159) + ((1f - _e162) * (1f - _e165))))))), vec4(0f), vec4(1f));
    let _e180 = global.uChN;
    if (_e180.x > 0f) {
        {
            let _e184 = global.uChN;
            let _e190 = fi;
            let _e196 = mi;
            let _e202 = bg;
            let _e204 = mi;
            let _e211 = global.uChN;
            gChN = (_e184.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e190.x)) + (1.2f * (0.42f - _e196.x))) + (0.8f * ((_e202.y + _e204.y) - 1f))) + _e211.z)));
            let _e218 = fi;
            let _e225 = mi;
            gChF = clamp(((0.82f + (1.5f * (_e218.z - 0.5f))) + (0.75f * (_e225.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e235 = bg;
    let _e241 = mi;
    let _e248 = fi;
    let _e255 = fi;
    let _e262 = fi;
    let _e268 = mi;
    let _e275 = global.uChV;
    let _e280 = fi;
    let _e286 = fi;
    return vec2<f32>(((((0.4f * (_e235.y - 0.5f)) + (0.7f * (_e241.y - 0.5f))) + (0.9f * (_e248.x - 0.45f))) + (0.9f * (_e255.y - 0.5f))), (((0.8f * (_e262.z - 0.5f)) + (0.6f * (_e268.z - 0.5f))) + (((0.8f * _e275.w) * smoothstep(0.78f, 0.95f, _e280.x)) * smoothstep(0.55f, 0.8f, _e286.z))));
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
    var k_4: i32 = 0i;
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
    var k_5: i32 = 0i;
    var su_1: vec4<f32>;
    var local_16: vec3<f32>;
    var local_17: bool;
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
    var local_18: f32;
    var flT: f32;
    var local_19: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_2: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_6: vec2<f32>;
    var fz: f32;
    var q_9: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_20: vec2<f32>;
    var d3_: f32;
    var local_21: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_7: i32 = 0i;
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
    var fr: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_8: f32;
    var su_2: vec4<f32>;
    var r_2: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_11: vec2<f32>;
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
    var pm_2: f32;
    var vr: f32;
    var L_1: f32;
    var j_4: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var local_22: f32;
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
    var local_23: f32;
    var sh0_: f32;
    var local_24: f32;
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
    var e_6: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_25: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_10: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_26: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_27: vec3<f32>;
    var wLs: vec3<f32>;
    var local_28: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_29: f32;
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
    var k_11: i32 = 0i;
    var q_14: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_4: f32;
    var r_3: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_4: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_12: i32 = 1i;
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
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_6: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_1: f32;
    var rr_1: f32;
    var r_5: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_32: f32;
    var jmp: f32;
    var fw: f32;
    var local_33: f32;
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
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_2: f32;
    var local_34: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_35: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_36: f32;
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
    var local_37: f32;
    var es: f32;
    var local_38: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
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
    var wt_3: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_6: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_13: i32;
    var local_39: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_40: f32;
    var local_41: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_8: f32;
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
    var local_42: f32;
    var stp_1: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_3: f32;
    var N_1: f32;
    var c_17: f32;
    var pm_3: f32;
    var L_4: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_43: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_14: i32 = 0i;
    var local_44: f32;
    var r_7: f32;
    var local_45: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_46: f32;
    var local_47: bool;
    var local_48: f32;
    var g0_1: vec4<f32>;
    var local_49: f32;

    let _e251 = global.uNear;
    let _e254 = vP_1;
    let _e255 = global.uEye;
    let _e257 = global.uNear;
    if ((_e251 > 0f) && (distance(_e254, _e255) < _e257)) {
        discard;
    }
    let _e260 = vP_1;
    let _e261 = dpdx(_e260);
    gx3_ = _e261;
    let _e263 = vP_1;
    let _e264 = dpdy(_e263);
    gy3_ = _e264;
    let _e266 = gx3_;
    let _e267 = gy3_;
    gn3_ = cross(_e266, _e267);
    let _e272 = global.uLipD;
    let _e275 = global.uOneSheet;
    if ((_e272 > 0f) && (_e275 < 0.5f)) {
        {
            lipO = 0f;
            let _e280 = gn3_;
            let _e284 = global.uLipD;
            let _e286 = gn3_;
            if (length(_e280.xz) > ((0.7f * _e284) * abs(_e286.y))) {
                {
                    let _e293 = gn3_;
                    if (_e293.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e300 = local_13;
                    sg_1 = _e300;
                    let _e302 = sg_1;
                    let _e303 = gn3_;
                    let _e306 = sg_1;
                    let _e307 = gn3_;
                    k0_ = floor(((atan2((_e302 * _e303.z), (_e306 * _e307.x)) / 0.7854f) + 0.5f));
                    let _e317 = vP_1;
                    let _e319 = global.uLipN;
                    if (_e319 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e325 = local_14;
                    let _e326 = global.uLipD;
                    let _e330 = global.uSimTexel;
                    let _e333 = global.uDomain;
                    top = (_e317.y + ((((_e325 * _e326) * 2f) * _e330.x) * _e333.x));
                    let _e338 = vP_1;
                    let _e340 = global.uDomain;
                    q0_ = (_e338.xz / _e340);
                    loop {
                        let _e345 = k_4;
                        if !((_e345 < 8i)) {
                            break;
                        }
                        {
                            let _e352 = hi;
                            let _e353 = top;
                            if (_e352 > _e353) {
                                break;
                            }
                            let _e355 = k_4;
                            kh = ((_e355 + 1i) / 2i);
                            let _e362 = k0_;
                            let _e363 = kh;
                            let _e364 = kh;
                            let _e366 = k_4;
                            if ((_e363 + _e364) == _e366) {
                                let _e368 = kh;
                                local_15 = -(_e368);
                            } else {
                                let _e370 = kh;
                                local_15 = _e370;
                            }
                            let _e372 = local_15;
                            an = (0.7854f * (_e362 + f32(_e372)));
                            let _e377 = q0_;
                            let _e379 = global.uSimTexel;
                            let _e381 = an;
                            let _e383 = an;
                            q_8 = (_e377 + ((2f * _e379) * vec2<f32>(cos(_e381), sin(_e383))));
                            let _e389 = q_8;
                            let _e391 = textureSampleLevel(uState, uState_s, _e389, 0f);
                            d_14 = _e391.x;
                            let _e394 = d_14;
                            if (_e394 > 0.004f) {
                                let _e397 = hi;
                                let _e398 = q_8;
                                let _e400 = textureSampleLevel(uSimB, uSimB_s, _e398, 0f);
                                let _e402 = d_14;
                                hi = max(_e397, (_e400.x + _e402));
                            }
                        }
                        continuing {
                            let _e349 = k_4;
                            k_4 = (_e349 + 1i);
                        }
                    }
                    let _e405 = global.uSimTexel;
                    let _e407 = global.uDomain;
                    cl = (_e405.x * _e407.x);
                    let _e411 = global.uLipD;
                    dl = _e411;
                    let _e413 = global.uLipN;
                    if (_e413 > 0f) {
                        let _e416 = dl;
                        let _e421 = vP_1;
                        let _e424 = cl;
                        let _e427 = (_e421.xz / vec2((2.2f * _e424)));
                        let _e428 = global.uTime;
                        let _e434 = nz3_(vec3<f32>(_e427.x, _e427.y, (_e428 * 0.5f)));
                        let _e439 = global.uLipN;
                        dl = (_e416 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e434)) + 0.12f), _e439));
                    }
                    let _e444 = global.uLipN;
                    let _e446 = dl;
                    let _e449 = dl;
                    let _e451 = hi;
                    let _e452 = vP_1;
                    let _e456 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e444) * _e446), (2.3f * _e449), ((_e451 - _e452.y) / (2f * _e456)));
                }
            }
        }
    }
    let _e464 = global.uOneSheet;
    let _e467 = global.uBankU;
    if ((_e464 > 0.5f) && (_e467 > 0f)) {
        {
            let _e471 = gn3_;
            gl = length(_e471.xz);
            let _e475 = vP_1;
            let _e477 = global.uDomain;
            let _e480 = textureSampleLevel(uState, uState_s, (_e475.xz / _e477), 0f);
            vs3_ = _e480.xyz;
            let _e485 = global.uBankU;
            let _e487 = global.uBankU;
            let _e488 = vs3_;
            let _e490 = gn3_;
            let _e493 = gn3_;
            let _e497 = gl;
            nof = (1f - smoothstep((0.6f * _e485), _e487, ((dot(_e488.yz, _e490.xz) * sign(_e493.y)) / max(_e497, 0.000000001f))));
            let _e503 = nof;
            let _e506 = gl;
            let _e507 = gn3_;
            let _e518 = vs3_;
            bnk = ((_e503 * smoothstep(0.8f, 1.4f, (_e506 / max(abs(_e507.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e518.x)));
        }
    }
    let _e530 = gn3_;
    let _e533 = gn3_;
    fsl = (length(_e530.xz) / max(abs(_e533.y), 0.000000001f));
    let _e540 = gn3_;
    let _e542 = gn3_;
    let _e546 = gn3_;
    fdd = ((_e540.xz * sign(_e542.y)) / vec2(max(length(_e546.xz), 0.000000001f)));
    let _e554 = global.uClg;
    let _e557 = global.uOneSheet;
    let _e561 = vW_1;
    let _e565 = fsl;
    if ((((_e554 > 0f) && (_e557 < 0.5f)) && (_e561 >= 0.5f)) && (_e565 > 0.6f)) {
        {
            let _e569 = global.uSimTexel;
            let _e571 = global.uDomain;
            c1_ = (_e569.x * _e571.x);
            let _e575 = vP_1;
            let _e577 = fdd;
            let _e580 = c1_;
            let _e583 = global.uDomain;
            let _e585 = textureSample(uState, uState_s, ((_e575.xz + ((_e577 * 0.6f) * _e580)) / _e583));
            sd_1 = _e585;
            let _e587 = vP_1;
            let _e589 = fdd;
            let _e592 = c1_;
            let _e595 = global.uDomain;
            let _e597 = textureSample(uState, uState_s, ((_e587.xz - ((_e589 * 0.6f) * _e592)) / _e595));
            su = _e597;
            let _e599 = sd_1;
            let _e601 = fdd;
            ud = dot(_e599.yz, _e601);
            let _e604 = sd_1;
            let _e606 = ud;
            qr = (max((_e604.x * _e606), 0f) * 1f);
            let _e613 = vP_1;
            let _e615 = fdd;
            let _e618 = c1_;
            let _e621 = global.uDomain;
            let _e623 = textureSample(uSimB, uSimB_s, ((_e613.xz - ((_e615 * 0.75f) * _e618)) / _e621));
            let _e625 = vP_1;
            let _e627 = fdd;
            let _e630 = c1_;
            let _e633 = global.uDomain;
            let _e635 = textureSample(uSimB, uSimB_s, ((_e625.xz + ((_e627 * 0.75f) * _e630)) / _e633));
            let _e639 = c1_;
            sb = ((_e623.x - _e635.x) / (1.5f * _e639));
            let _e643 = qr;
            cv = (_e643 / 0.00015f);
            let _e649 = fsl;
            let _e653 = sb;
            let _e658 = ud;
            let _e659 = ud;
            let _e663 = sd_1;
            let _e669 = su;
            let _e671 = fdd;
            let _e673 = su;
            let _e675 = fdd;
            let _e680 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e649) * smoothstep(0.3f, 0.7f, _e653)) * smoothstep(0.6f, 1.3f, max(((_e658 * abs(_e659)) / (9.81f * max(_e663.x, 0.0001f))), ((dot(_e669.yz, _e671) * abs(dot(_e673.yz, _e675))) / (9.81f * max(_e680.x, 0.0001f))))));
            let _e689 = flm;
            let _e692 = cv;
            if ((_e689 > 0f) && (_e692 < 1.2f)) {
                {
                    let _e696 = vP_1;
                    let _e702 = ((_e696.xz * 1f) / vec2(0.014f));
                    let _e703 = vP_1;
                    let _e709 = global.uTime;
                    let _e716 = nz3_(vec3<f32>(_e702.x, _e702.y, (((_e703.y * 1f) / 0.07f) + (_e709 * 0.06f))));
                    rv = _e716;
                    let _e718 = flm;
                    let _e723 = cv;
                    let _e726 = rv;
                    let _e731 = cv;
                    flm = (_e718 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e723)) - _e726)), smoothstep(0.8f, 1.2f, _e731)));
                }
            }
            let _e735 = global.uFlmH;
            let _e739 = sb;
            if ((_e735.z > 0f) && (_e739 > 0.3f)) {
                {
                    let _e743 = global.uFlmH;
                    let _e747 = fsl;
                    let _e752 = sb;
                    flA = ((_e743.z * smoothstep(0.6f, 1.1f, _e747)) * smoothstep(0.3f, 0.7f, _e752));
                    let _e755 = vP_1;
                    let _e757 = global.uDomain;
                    fq = (_e755.xz / _e757);
                    let _e761 = c1_;
                    let _e763 = fdd;
                    let _e765 = global.uDomain;
                    fs = (((1.2f * _e761) * _e763) / _e765);
                    loop {
                        let _e770 = k_5;
                        if !((_e770 < 2i)) {
                            break;
                        }
                        {
                            let _e777 = fq;
                            let _e778 = fs;
                            fq = (_e777 - _e778);
                            let _e780 = fq;
                            let _e782 = textureSampleLevel(uState, uState_s, _e780, 0f);
                            su_1 = _e782;
                            let _e784 = fU;
                            let _e785 = su_1;
                            if (_e785.x > 0.004f) {
                                let _e789 = fq;
                                let _e791 = textureSampleLevel(uAir, uAir_s, _e789, 0f);
                                let _e793 = fq;
                                let _e795 = textureSampleLevel(uTrc, uTrc_s, _e793, 0f);
                                let _e797 = su_1;
                                local_16 = vec3<f32>(_e791.x, _e795.y, _e797.w);
                            } else {
                                local_16 = vec3(0f);
                            }
                            let _e803 = local_16;
                            fU = min(_e784, _e803);
                        }
                        continuing {
                            let _e774 = k_5;
                            k_5 = (_e774 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e805 = vW_1;
    let _e808 = bnk;
    let _e812 = flm;
    let _e815 = lipO;
    if (_e815 >= 0f) {
        let _e818 = lipO;
        local_17 = (_e818 > 0.98f);
    } else {
        let _e821 = vS_1;
        let _e822 = global.uSteep;
        local_17 = (_e821 > _e822);
    }
    let _e825 = local_17;
    if (((_e805 < 0.5f) || (_e808 > 0.98f)) || ((_e812 < 0.02f) && _e825)) {
        discard;
    }
    let _e828 = vP_1;
    P_14 = _e828;
    let _e830 = P_14;
    let _e831 = global.uEye;
    V = (_e830 - _e831);
    let _e834 = V;
    tS = length(_e834);
    let _e837 = V;
    let _e838 = tS;
    rd_6 = (_e837 / vec3(_e838));
    let _e842 = rd_6;
    v_2 = -(_e842);
    let _e845 = P_14;
    let _e847 = global.uDomain;
    uv_5 = (_e845.xz / _e847);
    let _e850 = P_14;
    let _e852 = global.uFwY;
    let _e853 = P_14;
    Pf = (_e850.xz - (_e852 * _e853.y));
    let _e858 = uv_5;
    let _e859 = textureSample(uState, uState_s, _e858);
    st = _e859;
    let _e861 = st;
    dw = max(_e861.x, 0f);
    let _e866 = st;
    sp_2 = length(_e866.yz);
    let _e870 = global.uFlmH;
    let _e874 = global.uOneSheet;
    if ((_e870.y > 0f) && (_e874 < 0.5f)) {
        let _e880 = fsl;
        let _e883 = global.uFlmH;
        let _e885 = global.uFlmH;
        let _e887 = dw;
        let _e891 = fsl;
        let _e892 = fsl;
        local_18 = (smoothstep(1f, 2f, _e880) * (1f - smoothstep(_e883.x, _e885.y, ((_e887 * 1f) / sqrt((1f + (_e891 * _e892)))))));
    } else {
        local_18 = 0f;
    }
    let _e902 = local_18;
    flT = _e902;
    let _e904 = sp_2;
    if (_e904 > 0.0001f) {
        let _e907 = st;
        let _e909 = sp_2;
        local_19 = (_e907.yz / vec2(_e909));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e916 = local_19;
    dir_2 = _e916;
    let _e918 = vN_1;
    n_6 = normalize(_e918);
    let _e921 = global.uRipN;
    let _e924 = flm;
    if ((_e921 > 0f) && (_e924 < 0.995f)) {
        {
            let _e928 = global.uRipT;
            e_2 = _e928;
            let _e930 = uv_5;
            let _e931 = e_2;
            let _e936 = textureSample(uRip, uRip_s, (_e930 + vec2<f32>(_e931.x, 0f)));
            let _e938 = uv_5;
            let _e939 = e_2;
            let _e944 = textureSample(uRip, uRip_s, (_e938 - vec2<f32>(_e939.x, 0f)));
            gx = (_e936.x - _e944.x);
            let _e948 = uv_5;
            let _e950 = e_2;
            let _e954 = textureSample(uRip, uRip_s, (_e948 + vec2<f32>(0f, _e950.y)));
            let _e956 = uv_5;
            let _e958 = e_2;
            let _e962 = textureSample(uRip, uRip_s, (_e956 - vec2<f32>(0f, _e958.y)));
            gz = (_e954.x - _e962.x);
            let _e966 = n_6;
            let _e967 = gx;
            let _e969 = gz;
            let _e971 = global.uRipN;
            let _e973 = e_2;
            let _e976 = global.uDomain;
            n_6 = normalize((_e966 - (vec3<f32>(_e967, 0f, _e969) * (_e971 / ((2f * _e973.x) * _e976.x)))));
        }
    }
    let _e983 = uv_5;
    uvF = _e983;
    let _e985 = global.uFoamWp;
    if (_e985.x > 0f) {
        {
            let _e989 = global.uFoamWp;
            let _e995 = global.uDomain;
            k_6 = ((vec2(_e989.x) / vec2(1f)) / _e995);
            let _e998 = uv_5;
            let _e999 = k_6;
            let _e1001 = textureSample(uAir, uAir_s, (_e998 + _e999));
            let _e1003 = uv_5;
            let _e1004 = k_6;
            let _e1006 = textureSample(uAir, uAir_s, (_e1003 - _e1004));
            let _e1009 = uv_5;
            let _e1010 = k_6;
            let _e1012 = k_6;
            let _e1017 = textureSample(uAir, uAir_s, (_e1009 + vec2<f32>(_e1010.x, -(_e1012.y))));
            let _e1019 = uv_5;
            let _e1020 = k_6;
            let _e1023 = k_6;
            let _e1027 = textureSample(uAir, uAir_s, (_e1019 + vec2<f32>(-(_e1020.x), _e1023.y)));
            fz = max(max(_e1001.x, _e1006.x), max(_e1017.x, _e1027.x));
            let _e1032 = fz;
            let _e1033 = st;
            let _e1035 = uv_5;
            let _e1036 = textureSample(uTrc, uTrc_s, _e1035);
            fz = max(_e1032, max(_e1033.w, _e1036.y));
            let _e1040 = fz;
            if (_e1040 > 0.02f) {
                {
                    let _e1043 = P_14;
                    let _e1047 = global.uFoamWp;
                    q_9 = ((_e1043.xz * 1f) * _e1047.y);
                    let _e1051 = global.uTime;
                    tw = (_e1051 * 0.45f);
                    let _e1055 = q_9;
                    let _e1056 = tw;
                    let _e1060 = nz2_(vec3<f32>(_e1055.x, _e1055.y, _e1056));
                    w1_1 = (_e1060 - vec2(0.5f));
                    let _e1065 = q_9;
                    let _e1070 = ((_e1065 * 2.9f) + vec2(3.1f));
                    let _e1071 = tw;
                    let _e1077 = nz2_(vec3<f32>(_e1070.x, _e1070.y, (_e1071 * 2f)));
                    w2_1 = (_e1077 - vec2(0.5f));
                    let _e1082 = uv_5;
                    let _e1083 = k_6;
                    let _e1085 = w1_1;
                    let _e1088 = w2_1;
                    u2_ = (_e1082 + (_e1083 * ((2.2f * _e1085) + (1.1f * _e1088))));
                    let _e1094 = global.uFmW;
                    if (_e1094 > 0f) {
                        let _e1097 = uv_5;
                        let _e1099 = u2_;
                        let _e1100 = uv_5;
                        local_20 = (_e1097 + (1.6f * (_e1099 - _e1100)));
                    } else {
                        let _e1104 = u2_;
                        local_20 = _e1104;
                    }
                    let _e1106 = local_20;
                    let _e1107 = textureSample(uState, uState_s, _e1106);
                    d3_ = _e1107.x;
                    let _e1110 = uv_5;
                    let _e1111 = u2_;
                    let _e1112 = global.uFmW;
                    if (_e1112 > 0f) {
                        let _e1117 = d3_;
                        let _e1118 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1117 / max(_e1118, 0.003f)));
                    } else {
                        let _e1124 = d3_;
                        local_21 = step(0.003f, _e1124);
                    }
                    let _e1127 = local_21;
                    uvF = mix(_e1110, _e1111, vec2(_e1127));
                }
            }
        }
    }
    let _e1131 = uvF;
    let _e1132 = textureSample(uState, uState_s, _e1131);
    st.w = _e1132.w;
    let _e1135 = st;
    let _e1137 = st;
    let _e1139 = fU;
    let _e1142 = flA;
    st.w = mix(_e1135.w, min(_e1137.w, _e1139.z), _e1142);
    let _e1144 = st;
    let _e1146 = global.uBlurT;
    let _e1148 = global.uDomain;
    du_1 = (((_e1144.yz * _e1146) / _e1148) * 0.25f);
    loop {
        let _e1158 = k_7;
        if !((_e1158 < 5i)) {
            break;
        }
        let _e1165 = tr2_;
        let _e1166 = uvF;
        let _e1167 = du_1;
        let _e1168 = k_7;
        let _e1172 = textureSample(uTrc, uTrc_s, (_e1166 - (_e1167 * f32(_e1168))));
        tr2_ = (_e1165 + _e1172.xy);
        continuing {
            let _e1162 = k_7;
            k_7 = (_e1162 + 1i);
        }
    }
    let _e1175 = tr2_;
    tr2_ = (_e1175 * 0.2f);
    let _e1178 = tr2_;
    tr = _e1178.x;
    let _e1181 = tr2_;
    let _e1183 = tr2_;
    let _e1185 = fU;
    let _e1188 = flA;
    fc2_ = mix(_e1181.y, min(_e1183.y, _e1185.y), _e1188);
    let _e1193 = uvF;
    let _e1194 = textureSample(uAir, uAir_s, _e1193);
    let _e1198 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1194.x * smoothstep(0.003f, 0.012f, _e1198)));
    let _e1205 = st;
    let _e1209 = uvF;
    let _e1210 = textureSample(uAir, uAir_s, _e1209);
    foamy = max((_e1205.w * 0.9f), _e1210.x);
    let _e1214 = churn;
    let _e1217 = foamy;
    let _e1221 = global.uChurnS;
    if (((_e1214 > 0.01f) || (_e1217 > 0.15f)) && (_e1221 > 0f)) {
        {
            let _e1225 = Pf;
            let _e1226 = global.uChurnS;
            let _e1227 = (_e1225 * _e1226);
            let _e1228 = global.uTime;
            bq = vec3<f32>(_e1227.x, _e1227.y, (_e1228 * 1.7f));
            let _e1236 = global.uChurnS;
            e_3 = (0.004f * _e1236);
            let _e1239 = bq;
            let _e1241 = nfb3_(_e1239, 3i);
            boil = _e1241;
            let _e1242 = churn;
            let _e1245 = flm;
            if ((_e1242 > 0f) && (_e1245 < 0.995f)) {
                {
                    let _e1249 = bq;
                    let _e1250 = e_3;
                    let _e1256 = nfb3_((_e1249 + vec3<f32>(_e1250, 0f, 0f)), 3i);
                    bx = _e1256;
                    let _e1258 = bq;
                    let _e1260 = e_3;
                    let _e1265 = nfb3_((_e1258 + vec3<f32>(0f, _e1260, 0f)), 3i);
                    bz = _e1265;
                    let _e1267 = n_6;
                    let _e1268 = bx;
                    let _e1269 = boil;
                    let _e1272 = bz;
                    let _e1273 = boil;
                    let _e1276 = global.uChurnN;
                    let _e1277 = global.uChurnS;
                    let _e1279 = e_3;
                    let _e1282 = churn;
                    n_6 = normalize((_e1267 - ((vec3<f32>((_e1268 - _e1269), 0f, (_e1272 - _e1273)) * ((_e1276 * _e1277) / _e1279)) * _e1282)));
                }
            }
        }
    }
    let _e1290 = foamy;
    let _e1293 = fc2_;
    if ((_e1290 > 0.1f) || (_e1293 > 0.1f)) {
        {
            let _e1297 = Pf;
            let _e1298 = global.uChurnS;
            let _e1301 = ((_e1297 * _e1298) * 0.22f);
            let _e1302 = global.uTime;
            let _e1309 = nfb3_(vec3<f32>(_e1301.x, _e1301.y, (_e1302 * 0.7f)), 2i);
            swell = clamp((_e1309 / 0.75f), 0f, 1f);
            let _e1315 = P_14;
            let _e1317 = dir_2;
            let _e1319 = P_14;
            let _e1321 = dir_2;
            let _e1324 = dir_2;
            dq = vec2<f32>(dot(_e1315.xz, _e1317), dot(_e1319.xz, vec2<f32>(-(_e1321.y), _e1324.x)));
            let _e1330 = dq;
            let _e1332 = global.uChurnS;
            let _e1336 = dq;
            let _e1338 = global.uChurnS;
            let _e1342 = global.uTime;
            let _e1346 = nz3_(vec3<f32>(((_e1330.x * _e1332) * 0.2f), ((_e1336.y * _e1338) * 0.8f), (_e1342 * 0.5f)));
            streak = _e1346;
        }
    }
    let _e1347 = fc2_;
    let _e1350 = global.uWeb3_;
    let _e1355 = global.uGlit;
    if (((_e1347 > 0.03f) && (_e1350.w > 0f)) && (_e1355.x <= 0f)) {
        {
            let _e1364 = global.uWeb3_;
            let _e1368 = global.uWeb3_;
            let _e1371 = tS;
            let _e1372 = global.uFov;
            let _e1374 = global.uRes;
            pf = smoothstep((0.5f / _e1364.z), (0.12f / _e1368.z), ((_e1371 * _e1372) / _e1374.y));
            loop {
                let _e1381 = ph_1;
                if !((_e1381 < 2i)) {
                    break;
                }
                {
                    let _e1388 = global.uTime;
                    let _e1392 = ph_1;
                    tt = ((_e1388 / 1.6f) + (0.5f * f32(_e1392)));
                    let _e1397 = tt;
                    t_7 = fract(_e1397);
                    let _e1400 = tt;
                    let _e1404 = ph_1;
                    id = ((floor(_e1400) * 2f) + f32(_e1404));
                    let _e1410 = t_7;
                    wt = (1f - abs(((2f * _e1410) - 1f)));
                    let _e1417 = P_14;
                    let _e1419 = st;
                    let _e1421 = t_7;
                    let _e1428 = id;
                    let _e1430 = id;
                    let _e1433 = hash22_(vec2<f32>(_e1428, (8.1f + _e1430)));
                    let _e1437 = global.uWeb3_;
                    q_10 = (((_e1417.xz - (_e1419.yz * ((_e1421 - 0.5f) * 1.6f))) + (_e1433 * 9f)) * _e1437.z);
                    e_4 = 0.12f;
                    let _e1443 = global.uTime;
                    z = (_e1443 * 2.2f);
                    let _e1447 = q_10;
                    let _e1448 = z;
                    let _e1452 = nz3_(vec3<f32>(_e1447.x, _e1447.y, _e1448));
                    a_12 = _e1452;
                    let _e1454 = q_10;
                    let _e1455 = e_4;
                    let _e1458 = (_e1454 + vec2<f32>(_e1455, 0f));
                    let _e1459 = z;
                    let _e1463 = nz3_(vec3<f32>(_e1458.x, _e1458.y, _e1459));
                    let _e1464 = a_12;
                    let _e1466 = q_10;
                    let _e1468 = e_4;
                    let _e1470 = (_e1466 + vec2<f32>(0f, _e1468));
                    let _e1471 = z;
                    let _e1475 = nz3_(vec3<f32>(_e1470.x, _e1470.y, _e1471));
                    let _e1476 = a_12;
                    let _e1479 = e_4;
                    g1_ = (vec2<f32>((_e1463 - _e1464), (_e1475 - _e1476)) / vec2(_e1479));
                    let _e1483 = q_10;
                    q2_ = ((_e1483 * 2.6f) + vec2(5f));
                    let _e1490 = q2_;
                    let _e1491 = z;
                    let _e1497 = nz3_(vec3<f32>(_e1490.x, _e1490.y, (_e1491 * 1.6f)));
                    b_3 = _e1497;
                    let _e1499 = q2_;
                    let _e1500 = e_4;
                    let _e1503 = (_e1499 + vec2<f32>(_e1500, 0f));
                    let _e1504 = z;
                    let _e1510 = nz3_(vec3<f32>(_e1503.x, _e1503.y, (_e1504 * 1.6f)));
                    let _e1511 = b_3;
                    let _e1513 = q2_;
                    let _e1515 = e_4;
                    let _e1517 = (_e1513 + vec2<f32>(0f, _e1515));
                    let _e1518 = z;
                    let _e1524 = nz3_(vec3<f32>(_e1517.x, _e1517.y, (_e1518 * 1.6f)));
                    let _e1525 = b_3;
                    let _e1528 = e_4;
                    g2_ = (vec2<f32>((_e1510 - _e1511), (_e1524 - _e1525)) / vec2(_e1528));
                    let _e1532 = g_2;
                    let _e1533 = wt;
                    let _e1534 = g1_;
                    let _e1536 = g2_;
                    g_2 = (_e1532 + (_e1533 * (_e1534 + (0.7f * _e1536))));
                }
                continuing {
                    let _e1385 = ph_1;
                    ph_1 = (_e1385 + 1i);
                }
            }
            let _e1541 = n_6;
            let _e1542 = g_2;
            let _e1545 = g_2;
            let _e1548 = global.uWeb3_;
            let _e1550 = pf;
            let _e1554 = fc2_;
            let _e1559 = dw;
            n_6 = normalize((_e1541 - (vec3<f32>(_e1542.x, 0f, _e1545.y) * (((_e1548.w * _e1550) * smoothstep(0f, 0.6f, _e1554)) * smoothstep(0.01f, 0.05f, _e1559)))));
        }
    }
    let _e1570 = global.uSwL;
    let _e1574 = flm;
    let _e1578 = sp_2;
    let _e1584 = dw;
    if ((((_e1570.y > 0f) && (_e1574 < 0.995f)) && ((_e1578 * 1f) > 0.2f)) && (_e1584 > 0.004f)) {
        {
            let _e1588 = rd_6;
            let _e1590 = rd_6;
            vd_2 = (_e1588.xz / vec2(max(length(_e1590.xz), 0.0001f)));
            let _e1599 = P_14;
            let _e1601 = tS;
            let _e1602 = global.uFov;
            let _e1604 = global.uRes;
            let _e1607 = vd_2;
            let _e1609 = rd_6;
            let _e1611 = rd_6;
            let _e1624 = heldW(_e1599.xz, ((_e1601 * _e1602) / _e1604.y), (_e1607 * sqrt((min((1f / max((_e1609.y * _e1611.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1627 = dw;
            let _e1631 = foamy;
            let _e1632 = fc2_;
            hd = ((_e1624 * smoothstep(0.004f, 0.02f, _e1627)) * (1f - clamp(max(_e1631, _e1632), 0f, 1f)));
            let _e1639 = n_6;
            let _e1640 = hd;
            let _e1643 = hd;
            n_6 = normalize((_e1639 - vec3<f32>(_e1640.x, 0f, _e1643.y)));
        }
    }
    let _e1648 = n_6;
    nW = _e1648;
    let _e1657 = global.uGlit;
    let _e1661 = dw;
    if ((_e1657.x > 0f) && (_e1661 > 0.003f)) {
        {
            let _e1665 = global.uGlit;
            let _e1669 = vG_1;
            let _e1674 = global.uGlit;
            let _e1679 = fc2_;
            let _e1684 = vG_1;
            let _e1692 = vG_1;
            let _e1694 = fc2_;
            let _e1697 = dw;
            let _e1698 = sizeWe(max(_e1692, (0.5f * _e1694)), _e1697);
            let _e1699 = sizeRough(_e1698);
            rp2_ = ((_e1665.z * smoothstep(0.015f, 0.04f, (_e1669 * 1f))) + ((_e1674.w * min(1f, (smoothstep(0f, 0.3f, _e1679) + (0.7f * smoothstep(0.1f, 1f, (_e1684 * 1f)))))) * _e1699));
            let _e1702 = sp_2;
            let _e1704 = dw;
            fr = (_e1702 / sqrt((9.81f * max(_e1704, 0.0001f))));
            let _e1711 = nW;
            let _e1714 = nW;
            sl = (length(_e1711.xz) / max(_e1714.y, 0.05f));
            let _e1722 = fr;
            qF = smoothstep(1f, 2f, _e1722);
            let _e1727 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1727);
            let _e1730 = global.uStrT;
            if (_e1730 > 0f) {
                {
                    let _e1735 = fr;
                    let _e1739 = sl;
                    k_8 = max(smoothstep(0.4f, 0.8f, _e1735), smoothstep(0.1f, 0.2f, _e1739));
                    let _e1743 = k_8;
                    if (_e1743 > 0f) {
                        {
                            let _e1746 = uv_5;
                            let _e1747 = st;
                            let _e1749 = global.uStrT;
                            let _e1751 = global.uDomain;
                            let _e1754 = textureSample(uState, uState_s, (_e1746 - ((_e1747.yz * _e1749) / _e1751)));
                            su_2 = _e1754;
                            let _e1756 = su_2;
                            if (_e1756.x > 0.004f) {
                                {
                                    let _e1761 = su_2;
                                    let _e1764 = sp_2;
                                    r_2 = min(1f, (length(_e1761.yz) / max(_e1764, 0.001f)));
                                    let _e1770 = rp2_;
                                    let _e1772 = r_2;
                                    let _e1773 = r_2;
                                    let _e1775 = r_2;
                                    let _e1777 = r_2;
                                    let _e1779 = k_8;
                                    rp2_ = (_e1770 * mix(1f, (((_e1772 * _e1773) * _e1775) * _e1777), _e1779));
                                }
                            }
                        }
                    }
                }
            }
            let _e1782 = rp2_;
            let _e1785 = qF;
            let _e1788 = qS;
            rx = (_e1782 * (1f - ((1f - _e1785) * (1f - _e1788))));
            let _e1794 = rp2_;
            let _e1797 = dw;
            let _e1805 = hdA;
            let _e1811 = qF;
            let _e1815 = qS;
            rp2_ = (_e1794 * (((smoothstep(0.003f, 0.03f, (_e1797 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1805)))) * (1f - _e1811)) * (1f - _e1815)));
            let _e1819 = rp2_;
            if (_e1819 > 0.0005f) {
                {
                    let _e1822 = tS;
                    let _e1823 = global.uFov;
                    let _e1825 = global.uRes;
                    let _e1828 = rd_6;
                    pg = ((((_e1822 * _e1823) / _e1825.y) / sqrt(max(abs(_e1828.y), 0.08f))) * 1f);
                    let _e1838 = global.uTime;
                    tm = (_e1838 - (floor((_e1838 / 600f)) * 600f));
                    let _e1845 = P_14;
                    let _e1849 = global.uGlit;
                    q_11 = ((_e1845.xz * 1f) * _e1849.y);
                    let _e1853 = q_11;
                    let _e1855 = (_e1853 * 4f);
                    let _e1856 = tm;
                    let _e1862 = nz2_(vec3<f32>(_e1855.x, _e1855.y, (_e1856 * 0.6f)));
                    let _e1863 = q_11;
                    let _e1865 = (_e1863 * 13f);
                    let _e1866 = tm;
                    let _e1870 = nz2_(vec3<f32>(_e1865.x, _e1865.y, _e1866));
                    wn = vec4<f32>(_e1862.x, _e1862.y, _e1870.x, _e1870.y);
                    let _e1877 = q_11;
                    let _e1879 = wn;
                    let _e1883 = wn;
                    q_11 = (_e1877 + ((0.09f * _e1879.xy) + (0.018f * _e1883.zw)));
                    let _e1892 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1892)));
                    let _e1900 = tS;
                    let _e1901 = global.uFov;
                    let _e1903 = global.uRes;
                    let _e1908 = global.uGlit;
                    p0_ = ((((_e1900 * _e1901) / _e1903.y) * 1f) * _e1908.y);
                    let _e1912 = rp2_;
                    let _e1918 = rp2_;
                    a_13 = (sqrt((_e1912 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1918));
                    let _e1923 = rd_6;
                    let _e1925 = rd_6;
                    ka = (min((1f / max((_e1923.y * _e1925.y), 0.0001f)), 150f) - 1f);
                    let _e1939 = rd_6;
                    let _e1941 = rd_6;
                    vd_3 = (_e1939.xz / vec2(max(length(_e1941.xz), 0.0001f)));
                    let _e1952 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1952);
                    let _e1954 = p0_;
                    let _e1955 = global.uGkA;
                    f_8 = (_e1954 * _e1955.x);
                    let _e1961 = f_8;
                    let _e1963 = ka;
                    let _e1964 = pl_1;
                    let _e1966 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1961 * sqrt((1f + ((_e1963 * _e1964) * _e1966))))));
                    let _e1976 = q_11;
                    let _e1978 = global.uGkA;
                    let _e1981 = global.uGoA;
                    let _e1983 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1976) * _e1978.x) - (_e1981.x * _e1983)) + 4.9f));
                    let _e1989 = h_5;
                    let _e1990 = a_13;
                    let _e1991 = f_8;
                    let _e1993 = global.uGlA;
                    let _e1996 = wg;
                    h_5 = (_e1989 * (((_e1990 * _e1991) * _e1993.x) * _e1996.x));
                    let _e2000 = rp;
                    let _e2004 = h_5;
                    rp = (_e2000 + (vec2<f32>(0.7648f, 0.6442f) * _e2004));
                    let _e2007 = rpL;
                    let _e2009 = f_8;
                    let _e2010 = f_8;
                    let _e2013 = global.uGlA;
                    rpL = (_e2007 + ((1f - (_e2009 * _e2010)) * _e2013.x));
                    let _e2020 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2020);
                    let _e2022 = p0_;
                    let _e2023 = global.uGkA;
                    f_8 = (_e2022 * _e2023.y);
                    let _e2029 = f_8;
                    let _e2031 = ka;
                    let _e2032 = pl_1;
                    let _e2034 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2029 * sqrt((1f + ((_e2031 * _e2032) * _e2034))))));
                    let _e2044 = q_11;
                    let _e2046 = global.uGkA;
                    let _e2049 = global.uGoA;
                    let _e2051 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2044) * _e2046.y) - (_e2049.y * _e2051)) + 21.7f));
                    let _e2057 = h_5;
                    let _e2058 = a_13;
                    let _e2059 = f_8;
                    let _e2061 = global.uGlA;
                    let _e2064 = wg;
                    h_5 = (_e2057 * (((_e2058 * _e2059) * _e2061.y) * _e2064.y));
                    let _e2068 = rp;
                    let _e2072 = h_5;
                    rp = (_e2068 + (vec2<f32>(-0.9991f, 0.0416f) * _e2072));
                    let _e2075 = rpL;
                    let _e2077 = f_8;
                    let _e2078 = f_8;
                    let _e2081 = global.uGlA;
                    rpL = (_e2075 + ((1f - (_e2077 * _e2078)) * _e2081.y));
                    let _e2088 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2088);
                    let _e2090 = p0_;
                    let _e2091 = global.uGkA;
                    f_8 = (_e2090 * _e2091.z);
                    let _e2097 = f_8;
                    let _e2099 = ka;
                    let _e2100 = pl_1;
                    let _e2102 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2097 * sqrt((1f + ((_e2099 * _e2100) * _e2102))))));
                    let _e2112 = q_11;
                    let _e2114 = global.uGkA;
                    let _e2117 = global.uGoA;
                    let _e2119 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2112) * _e2114.z) - (_e2117.z * _e2119)) + 38.5f));
                    let _e2125 = h_5;
                    let _e2126 = a_13;
                    let _e2127 = f_8;
                    let _e2129 = global.uGlA;
                    let _e2132 = wg;
                    h_5 = (_e2125 * (((_e2126 * _e2127) * _e2129.z) * _e2132.z));
                    let _e2136 = rp;
                    let _e2140 = h_5;
                    rp = (_e2136 + (vec2<f32>(0.7087f, -0.7055f) * _e2140));
                    let _e2143 = rpL;
                    let _e2145 = f_8;
                    let _e2146 = f_8;
                    let _e2149 = global.uGlA;
                    rpL = (_e2143 + ((1f - (_e2145 * _e2146)) * _e2149.z));
                    let _e2156 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2156);
                    let _e2158 = p0_;
                    let _e2159 = global.uGkB;
                    f_8 = (_e2158 * _e2159.x);
                    let _e2165 = f_8;
                    let _e2167 = ka;
                    let _e2168 = pl_1;
                    let _e2170 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2165 * sqrt((1f + ((_e2167 * _e2168) * _e2170))))));
                    let _e2180 = q_11;
                    let _e2182 = global.uGkB;
                    let _e2185 = global.uGoB;
                    let _e2187 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2180) * _e2182.x) - (_e2185.x * _e2187)) + 55.3f));
                    let _e2193 = h_5;
                    let _e2194 = a_13;
                    let _e2195 = f_8;
                    let _e2197 = global.uGlB;
                    let _e2200 = wg;
                    h_5 = (_e2193 * (((_e2194 * _e2195) * _e2197.x) * _e2200.w));
                    let _e2204 = rp;
                    let _e2208 = h_5;
                    rp = (_e2204 + (vec2<f32>(-0.046f, 0.9989f) * _e2208));
                    let _e2211 = rpL;
                    let _e2213 = f_8;
                    let _e2214 = f_8;
                    let _e2217 = global.uGlB;
                    rpL = (_e2211 + ((1f - (_e2213 * _e2214)) * _e2217.x));
                    let _e2224 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2224);
                    let _e2226 = p0_;
                    let _e2227 = global.uGkB;
                    f_8 = (_e2226 * _e2227.y);
                    let _e2233 = f_8;
                    let _e2235 = ka;
                    let _e2236 = pl_1;
                    let _e2238 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2233 * sqrt((1f + ((_e2235 * _e2236) * _e2238))))));
                    let _e2248 = q_11;
                    let _e2250 = global.uGkB;
                    let _e2253 = global.uGoB;
                    let _e2255 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2248) * _e2250.y) - (_e2253.y * _e2255)) + 72.1f));
                    let _e2261 = h_5;
                    let _e2262 = a_13;
                    let _e2263 = f_8;
                    let _e2265 = global.uGlB;
                    let _e2268 = wg;
                    h_5 = (_e2261 * (((_e2262 * _e2263) * _e2265.y) * _e2268.x));
                    let _e2272 = rp;
                    let _e2276 = h_5;
                    rp = (_e2272 + (vec2<f32>(-0.6408f, -0.7677f) * _e2276));
                    let _e2279 = rpL;
                    let _e2281 = f_8;
                    let _e2282 = f_8;
                    let _e2285 = global.uGlB;
                    rpL = (_e2279 + ((1f - (_e2281 * _e2282)) * _e2285.y));
                    let _e2292 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2292);
                    let _e2294 = p0_;
                    let _e2295 = global.uGkB;
                    f_8 = (_e2294 * _e2295.z);
                    let _e2301 = f_8;
                    let _e2303 = ka;
                    let _e2304 = pl_1;
                    let _e2306 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2301 * sqrt((1f + ((_e2303 * _e2304) * _e2306))))));
                    let _e2316 = q_11;
                    let _e2318 = global.uGkB;
                    let _e2321 = global.uGoB;
                    let _e2323 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2316) * _e2318.z) - (_e2321.z * _e2323)) + 88.9f));
                    let _e2329 = h_5;
                    let _e2330 = a_13;
                    let _e2331 = f_8;
                    let _e2333 = global.uGlB;
                    let _e2336 = wg;
                    h_5 = (_e2329 * (((_e2330 * _e2331) * _e2333.z) * _e2336.y));
                    let _e2340 = rp;
                    let _e2344 = h_5;
                    rp = (_e2340 + (vec2<f32>(0.9911f, 0.1332f) * _e2344));
                    let _e2347 = rpL;
                    let _e2349 = f_8;
                    let _e2350 = f_8;
                    let _e2353 = global.uGlB;
                    rpL = (_e2347 + ((1f - (_e2349 * _e2350)) * _e2353.z));
                    let _e2357 = rpL;
                    let _e2358 = rp2_;
                    rpL = (_e2357 * (_e2358 / 6f));
                    let _e2362 = n_6;
                    let _e2363 = rp;
                    let _e2366 = rp;
                    n_6 = normalize((_e2362 - (vec3<f32>(_e2363.x, 0f, _e2366.y) * 0.5f)));
                }
            }
            let _e2373 = rpL;
            let _e2374 = rx;
            rpL = (_e2373 + _e2374);
        }
    }
    let _e2376 = global.uTrcN;
    if (_e2376 > 0f) {
        {
            let _e2379 = uv_5;
            let _e2380 = global.uTrcTexel;
            let _e2385 = textureSample(uTrc, uTrc_s, (_e2379 + vec2<f32>(_e2380.x, 0f)));
            let _e2387 = uv_5;
            let _e2388 = global.uTrcTexel;
            let _e2393 = textureSample(uTrc, uTrc_s, (_e2387 - vec2<f32>(_e2388.x, 0f)));
            tx_2 = (_e2385.x - _e2393.x);
            let _e2397 = uv_5;
            let _e2399 = global.uTrcTexel;
            let _e2403 = textureSample(uTrc, uTrc_s, (_e2397 + vec2<f32>(0f, _e2399.y)));
            let _e2405 = uv_5;
            let _e2407 = global.uTrcTexel;
            let _e2411 = textureSample(uTrc, uTrc_s, (_e2405 - vec2<f32>(0f, _e2407.y)));
            tz = (_e2403.x - _e2411.x);
            let _e2415 = n_6;
            let _e2416 = tx_2;
            let _e2418 = tz;
            let _e2420 = global.uTrcN;
            let _e2424 = sp_2;
            n_6 = normalize((_e2415 - ((vec3<f32>(_e2416, 0f, _e2418) * _e2420) * smoothstep(0.02f, 0.2f, _e2424))));
        }
    }
    let _e2429 = flm;
    if (_e2429 > 0f) {
        {
            let _e2432 = global.uSimTexel;
            let _e2434 = global.uDomain;
            c1_1 = (_e2432.x * _e2434.x);
            let _e2438 = P_14;
            y0_ = _e2438.y;
            let _e2441 = P_14;
            let _e2443 = c1_1;
            let _e2447 = y0_;
            let _e2448 = etaAt((_e2441.xz - vec2<f32>(_e2443, 0f)), _e2447);
            let _e2449 = P_14;
            let _e2451 = c1_1;
            let _e2455 = y0_;
            let _e2456 = etaAt((_e2449.xz + vec2<f32>(_e2451, 0f)), _e2455);
            let _e2459 = c1_1;
            let _e2461 = P_14;
            let _e2464 = c1_1;
            let _e2467 = y0_;
            let _e2468 = etaAt((_e2461.xz - vec2<f32>(0f, _e2464)), _e2467);
            let _e2469 = P_14;
            let _e2472 = c1_1;
            let _e2475 = y0_;
            let _e2476 = etaAt((_e2469.xz + vec2<f32>(0f, _e2472)), _e2475);
            nS = normalize(vec3<f32>((_e2448 - _e2456), (2f * _e2459), (_e2468 - _e2476)));
            let _e2481 = tS;
            let _e2482 = global.uFov;
            let _e2484 = global.uRes;
            pm_2 = (((_e2481 * _e2482) / _e2484.y) * 1f);
            let _e2490 = sp_2;
            let _e2494 = fsl;
            let _e2495 = fsl;
            vr = clamp(((_e2490 * 1f) * sqrt((1f + min((_e2494 * _e2495), 9f)))), 0.1f, 6f);
            let _e2506 = vr;
            L_1 = log2(_e2506);
            let _e2509 = L_1;
            j_4 = floor(_e2509);
            let _e2512 = L_1;
            let _e2513 = j_4;
            f_9 = (_e2512 - _e2513);
            let _e2516 = global.uTime;
            tm_1 = ((_e2516 - (floor((_e2516 / 600f)) * 600f)) * 1f);
            let _e2528 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2528));
            loop {
                let _e2537 = k_9;
                if !((_e2537 < 2i)) {
                    break;
                }
                {
                    let _e2544 = k_9;
                    if (_e2544 == 0i) {
                        let _e2548 = f_9;
                        local_22 = (1f - _e2548);
                    } else {
                        let _e2550 = f_9;
                        local_22 = _e2550;
                    }
                    let _e2552 = local_22;
                    w_2 = _e2552;
                    let _e2554 = P_14;
                    let _e2558 = j_4;
                    let _e2559 = k_9;
                    let _e2563 = tm_1;
                    ys = (((_e2554.y * 1f) + (exp2((_e2558 + f32(_e2559))) * _e2563)) / 0.03f);
                    let _e2569 = P_14;
                    xs = (_e2569.xz * 1f);
                    let _e2574 = xs;
                    let _e2577 = (_e2574 / vec2(0.006f));
                    let _e2578 = ys;
                    let _e2582 = nz2_(vec3<f32>(_e2577.x, _e2577.y, _e2578));
                    a_14 = _e2582;
                    let _e2584 = xs;
                    let _e2591 = ((_e2584 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2592 = ys;
                    let _e2596 = nz2_(vec3<f32>(_e2591.x, _e2591.y, _e2592));
                    bx_1 = _e2596;
                    let _e2598 = xs;
                    let _e2605 = ((_e2598 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2606 = ys;
                    let _e2610 = nz2_(vec3<f32>(_e2605.x, _e2605.y, _e2606));
                    bz_1 = _e2610;
                    let _e2612 = xs;
                    let _e2615 = (_e2612 / vec2(0.02f));
                    let _e2616 = ys;
                    let _e2622 = nz2_(vec3<f32>(_e2615.x, _e2615.y, (_e2616 * 0.4f)));
                    c_14 = _e2622;
                    let _e2624 = xs;
                    let _e2631 = ((_e2624 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2632 = ys;
                    let _e2638 = nz2_(vec3<f32>(_e2631.x, _e2631.y, (_e2632 * 0.4f)));
                    cx = _e2638;
                    let _e2640 = xs;
                    let _e2647 = ((_e2640 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2648 = ys;
                    let _e2654 = nz2_(vec3<f32>(_e2647.x, _e2647.y, (_e2648 * 0.4f)));
                    cz = _e2654;
                    let _e2656 = gs;
                    let _e2657 = w_2;
                    let _e2658 = ff;
                    let _e2661 = bx_1;
                    let _e2663 = bz_1;
                    let _e2671 = a_14;
                    let _e2680 = cx;
                    let _e2682 = cz;
                    let _e2690 = c_14;
                    gs = (_e2656 + (_e2657 * ((_e2658 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2661.x, _e2663.x)) - vec2(smoothstep(0.38f, 0.62f, _e2671.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2680.x, _e2682.x)) - vec2(smoothstep(0.38f, 0.62f, _e2690.x)))))));
                }
                continuing {
                    let _e2541 = k_9;
                    k_9 = (_e2541 + 1i);
                }
            }
            let _e2699 = n_6;
            let _e2700 = nS;
            let _e2701 = gs;
            let _e2704 = gs;
            let _e2711 = flm;
            n_6 = normalize(mix(_e2699, normalize((_e2700 - (vec3<f32>(_e2701.x, 0f, _e2704.y) * 1.6f))), vec3(_e2711)));
            let _e2715 = nW;
            let _e2716 = nS;
            let _e2717 = flm;
            nW = mix(_e2715, _e2716, vec3(_e2717));
            {
                let _e2720 = n_6;
                let _e2721 = v_2;
                nv_1 = dot(_e2720, _e2721);
                let _e2724 = nv_1;
                if (_e2724 < 0.22f) {
                    let _e2727 = n_6;
                    let _e2728 = v_2;
                    let _e2730 = nv_1;
                    let _e2733 = flm;
                    n_6 = normalize((_e2727 + ((_e2728 * (0.22f - _e2730)) * _e2733)));
                }
            }
            let _e2737 = dw;
            let _e2741 = fsl;
            let _e2742 = fsl;
            let _e2747 = flm;
            dw = (_e2737 * mix(1f, (1f / sqrt((1f + (_e2741 * _e2742)))), _e2747));
        }
    }
    let _e2750 = sp_2;
    let _e2752 = dw;
    Fr = (_e2750 / sqrt((9.81f * max(_e2752, 0.0001f))));
    let _e2761 = Fr;
    let _e2764 = global.uSpdF;
    let _e2765 = sp_2;
    let _e2770 = dw;
    let _e2775 = sp_2;
    let _e2776 = dw;
    let _e2777 = sizeWe(_e2775, _e2776);
    let _e2778 = sizeRough(_e2777);
    rgh = (((smoothstep(0.6f, 2.2f, _e2761) * smoothstep(0.15f, _e2764, _e2765)) * smoothstep(0.002f, 0.01f, _e2770)) * mix(0.15f, 1f, _e2778));
    let _e2782 = global.uFilm;
    let _e2785 = global.uFilm;
    let _e2786 = dw;
    body = smoothstep((_e2782 * 0.25f), _e2785, _e2786);
    let _e2790 = gl_FragCoord_1;
    fc = _e2790.xy;
    let _e2793 = n_6;
    let _e2798 = nW;
    let _e2799 = flm;
    nt = (_e2793 - mix(vec3<f32>(0f, 1f, 0f), _e2798, vec3(_e2799)));
    let _e2804 = nt;
    let _e2806 = global.uCam[0];
    let _e2808 = nt;
    let _e2810 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2804, _e2806), dot(_e2808, _e2810));
    let _e2814 = tilt;
    let _e2816 = global.uRefr;
    let _e2818 = dw;
    let _e2821 = flm;
    let _e2828 = global.uRes;
    let _e2831 = global.uFov;
    let _e2832 = tS;
    off = clamp(((((-(_e2814) * _e2816) * max(min(_e2818, 3.25f), ((_e2821 * 0.006f) / 1f))) * _e2828.y) / vec2((_e2831 * _e2832))), vec2(-40f), vec2(40f));
    let _e2842 = fc;
    let _e2843 = off;
    let _e2848 = global.uRes;
    let _e2855 = textureLoad(uG, clamp(vec2<i32>((_e2842 + _e2843)), vec2(0i), (vec2<i32>(_e2848) - vec2(1i))), 0i);
    g_3 = _e2855;
    let _e2857 = g_3;
    let _e2859 = tS;
    if (_e2857.w < _e2859) {
        {
            let _e2861 = fc;
            let _e2864 = textureLoad(uG, vec2<i32>(_e2861), 0i);
            g_3 = _e2864;
            off = vec2(0f);
        }
    }
    let _e2867 = global.uRipN;
    let _e2870 = dw;
    let _e2874 = global.uCau;
    if (((_e2867 > 0f) && (_e2870 > 0.02f)) && (_e2874 <= 0f)) {
        {
            let _e2878 = global.uRipT;
            e_5 = (_e2878 * 1.5f);
            let _e2882 = uv_5;
            let _e2883 = global.uSunD;
            let _e2885 = global.uSunD;
            let _e2891 = dw;
            let _e2893 = global.uDomain;
            ul = (_e2882 + ((((_e2883.xz / vec2(_e2885.y)) * 0.7f) * _e2891) / _e2893));
            let _e2897 = ul;
            let _e2898 = textureSample(uRip, uRip_s, _e2897);
            hh = _e2898.x;
            let _e2901 = ul;
            let _e2902 = e_5;
            let _e2907 = textureSample(uRip, uRip_s, (_e2901 + vec2<f32>(_e2902.x, 0f)));
            let _e2909 = ul;
            let _e2910 = e_5;
            let _e2915 = textureSample(uRip, uRip_s, (_e2909 - vec2<f32>(_e2910.x, 0f)));
            let _e2918 = ul;
            let _e2920 = e_5;
            let _e2924 = textureSample(uRip, uRip_s, (_e2918 + vec2<f32>(0f, _e2920.y)));
            let _e2927 = ul;
            let _e2929 = e_5;
            let _e2933 = textureSample(uRip, uRip_s, (_e2927 - vec2<f32>(0f, _e2929.y)));
            let _e2937 = hh;
            let _e2940 = e_5;
            let _e2942 = global.uDomain;
            lp = (((((_e2907.x + _e2915.x) + _e2924.x) + _e2933.x) - (4f * _e2937)) / pow((_e2940.x * _e2942.x), 2f));
            let _e2949 = g_3;
            let _e2955 = dw;
            let _e2957 = lp;
            let _e2970 = (_e2949.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2955) * _e2957) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2970.x;
            g_3.y = _e2970.y;
            g_3.z = _e2970.z;
        }
    }
    let _e2977 = g_3;
    let _e2979 = tS;
    let _e2982 = global.uPathMax;
    let _e2984 = body;
    path = (clamp((_e2977.w - _e2979), 0f, _e2982) * _e2984);
    let _e2987 = fc;
    let _e2990 = textureLoad(uG, vec2<i32>(_e2987), 0i);
    let _e2992 = tS;
    path0_ = max((_e2990.w - _e2992), 0f);
    let _e2997 = P_14;
    let _e2998 = global.uCine;
    let _e3001 = global.uCine;
    Psw = (_e2997 + vec3<f32>(_e2998.z, 0f, _e3001.w));
    let _e3006 = global.uLt2_;
    if (_e3006.w > 0.5f) {
        let _e3010 = P_14;
        let _e3011 = sSun(_e3010);
        local_23 = _e3011;
    } else {
        local_23 = 0f;
    }
    let _e3014 = local_23;
    sh0_ = _e3014;
    let _e3016 = global.uLt2_;
    if (_e3016.w > 0.5f) {
        let _e3020 = sh0_;
        local_24 = _e3020;
    } else {
        local_24 = 1f;
    }
    let _e3023 = local_24;
    let _e3024 = Psw;
    let _e3025 = sShade(_e3024);
    sh = (_e3023 * _e3025);
    let _e3028 = global.uLt2_;
    if (_e3028.w > 0.5f) {
        let _e3036 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3039 = P_14;
        let _e3041 = sVis2_(_e3039.xz);
        gAmb = (_e3036 * mix(0.2f, 1f, _e3041.y));
    }
    let _e3045 = gAmb;
    let _e3046 = global.uAmbT;
    let _e3048 = global.uLt;
    ambW = ((_e3045 * _e3046) * _e3048.y);
    let _e3052 = global.uSunT;
    let _e3054 = global.uLt;
    let _e3057 = gSun;
    sunW = (((SUN0_ * _e3052) * _e3054.x) * _e3057);
    let _e3060 = sh;
    shF = _e3060;
    let _e3062 = foamy;
    let _e3063 = fc2_;
    let _e3067 = global.uLt2_;
    if ((max(_e3062, _e3063) > 0.02f) && (_e3067.w > 0.5f)) {
        {
            let _e3072 = global.uWeb4_;
            let _e3075 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3072.y, 0f, _e3075.y);
            let _e3079 = global.uWeb4_;
            let _e3082 = global.uWeb4_;
            b2_ = vec3<f32>(_e3079.y, 0f, -(_e3082.y));
            let _e3088 = sh;
            let _e3089 = sh0_;
            let _e3090 = Psw;
            let _e3091 = b1_1;
            let _e3093 = sShade((_e3090 + _e3091));
            let _e3094 = Psw;
            let _e3095 = b1_1;
            let _e3097 = sShade((_e3094 - _e3095));
            let _e3099 = Psw;
            let _e3100 = b2_;
            let _e3102 = sShade((_e3099 + _e3100));
            let _e3104 = Psw;
            let _e3105 = b2_;
            let _e3107 = sShade((_e3104 - _e3105));
            shF = (0.2f * (_e3088 + (_e3089 * (((_e3093 + _e3097) + _e3102) + _e3107))));
        }
    } else {
        let _e3112 = foamy;
        let _e3113 = fc2_;
        if (max(_e3112, _e3113) > 0.02f) {
            {
                let _e3117 = global.uWeb4_;
                let _e3120 = global.uDomain;
                bs = (vec2(_e3117.y) / _e3120);
                let _e3124 = sh;
                let _e3126 = P_14;
                let _e3127 = sShade(_e3126);
                shF = (0.2f * (_e3124 + (4f * _e3127)));
            }
        }
    }
    let _e3131 = global.uCau;
    let _e3134 = global.uGlit;
    let _e3139 = sh;
    let _e3143 = dw;
    let _e3149 = foamy;
    let _e3150 = fc2_;
    if (((((_e3131 > 0f) && (_e3134.x > 0f)) && (_e3139 > 0.02f)) && ((_e3143 * 1f) > 0.006f)) && (max(_e3149, _e3150) < 0.8f)) {
        {
            let _e3155 = rd_6;
            let _e3157 = global.uCam[0];
            let _e3158 = off;
            let _e3162 = global.uCam[1];
            let _e3163 = off;
            let _e3167 = global.uFov;
            let _e3169 = global.uRes;
            rb = normalize((_e3155 + ((((_e3157 * _e3158.x) + (_e3162 * _e3163.y)) * _e3167) / vec3(_e3169.y))));
            let _e3176 = global.uEye;
            let _e3177 = rb;
            let _e3178 = g_3;
            Pb = (_e3176 + (_e3177 * _e3178.w));
            let _e3183 = P_14;
            let _e3185 = Pb;
            D_3 = clamp((_e3183.y - _e3185.y), 0f, 3f);
            let _e3192 = global.uSunD;
            sx = length(_e3192.xz);
            let _e3196 = sx;
            sw = (_e3196 / 1.33f);
            let _e3200 = Pb;
            let _e3202 = global.uSunD;
            let _e3204 = sx;
            let _e3209 = D_3;
            let _e3211 = sw;
            let _e3214 = sw;
            let _e3215 = sw;
            xs_1 = (_e3200.xz + ((((_e3202.xz / vec2(max(_e3204, 0.001f))) * _e3209) * _e3211) / vec2(sqrt((1f - (_e3214 * _e3215))))));
            let _e3224 = D_3;
            cD = ((0.25f * _e3224) * 1f);
            let _e3229 = global.uTime;
            tm_2 = (_e3229 - (floor((_e3229 / 600f)) * 600f));
            let _e3237 = global.uCauS;
            let _e3239 = rp2_;
            a_15 = ((0.5f * _e3237) * sqrt((_e3239 / 3f)));
            let _e3245 = cD;
            let _e3246 = global.uGlit;
            cG = (_e3245 * _e3246.y);
            let _e3250 = xs_1;
            let _e3253 = global.uGlit;
            q_12 = ((_e3250 * 1f) * _e3253.y);
            let _e3257 = q_12;
            let _e3259 = (_e3257 * 4f);
            let _e3260 = tm_2;
            let _e3266 = nz2_(vec3<f32>(_e3259.x, _e3259.y, (_e3260 * 0.6f)));
            let _e3267 = q_12;
            let _e3269 = (_e3267 * 13f);
            let _e3270 = tm_2;
            let _e3274 = nz2_(vec3<f32>(_e3269.x, _e3269.y, _e3270));
            wn_1 = vec4<f32>(_e3266.x, _e3266.y, _e3274.x, _e3274.y);
            let _e3281 = q_12;
            let _e3283 = wn_1;
            let _e3287 = wn_1;
            q_12 = (_e3281 + ((0.09f * _e3283.xy) + (0.018f * _e3287.zw)));
            let _e3296 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3296)));
            let _e3328 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3328);
            let _e3335 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3335);
            let _e3338 = g_3;
            let _e3340 = global.uFov;
            let _e3342 = global.uRes;
            let _e3347 = global.uGlit;
            let _e3350 = rd_6;
            pb = (((((_e3338.w * _e3340) / _e3342.y) * 1f) * _e3347.y) / sqrt(max(abs(_e3350.y), 0.1f)));
            let _e3358 = a_15;
            let _e3359 = global.uGlA;
            let _e3361 = wg_1;
            let _e3367 = pb;
            let _e3368 = kA;
            hA = (((_e3358 * _e3359) * _e3361.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3367 * _e3368))));
            let _e3377 = a_15;
            let _e3378 = global.uGlB;
            let _e3380 = wg_1;
            let _e3382 = wg_1;
            let _e3384 = wg_1;
            let _e3391 = pb;
            let _e3392 = kB;
            hB = (((_e3377 * _e3378) * vec3<f32>(_e3380.w, _e3382.x, _e3384.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3391 * _e3392))));
            let _e3401 = cG;
            let _e3402 = hA;
            cA = (_e3401 * _e3402);
            let _e3405 = cG;
            let _e3406 = hB;
            cB = (_e3405 * _e3406);
            {
                let _e3409 = kA;
                mA = _e3409;
                let _e3411 = kB;
                mB = _e3411;
                let _e3413 = cA;
                let _e3414 = mA;
                cA = (_e3413 * _e3414);
                let _e3416 = cB;
                let _e3417 = mB;
                cB = (_e3416 * _e3417);
            }
            let _e3419 = hA;
            let _e3421 = cA;
            let _e3422 = cA;
            hA = (_e3419 / (vec3(1f) + (_e3421 * _e3422)));
            let _e3427 = hB;
            let _e3429 = cB;
            let _e3430 = cB;
            hB = (_e3427 / (vec3(1f) + (_e3429 * _e3430)));
            let _e3435 = cA;
            let _e3437 = cA;
            let _e3438 = cA;
            cA = (_e3435 / (vec3(1f) + (_e3437 * _e3438)));
            let _e3443 = cB;
            let _e3445 = cB;
            let _e3446 = cB;
            cB = (_e3443 / (vec3(1f) + (_e3445 * _e3446)));
            let _e3455 = global.uGoA;
            let _e3456 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3455 * _e3456));
            let _e3464 = global.uGoB;
            let _e3465 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3464 * _e3465));
            let _e3469 = kA;
            let _e3470 = XA;
            let _e3471 = q_12;
            let _e3474 = ZA;
            let _e3475 = q_12;
            let _e3480 = oA;
            pA = ((_e3469 * ((_e3470 * _e3471.x) + (_e3474 * _e3475.y))) + _e3480);
            let _e3483 = kB;
            let _e3484 = XB;
            let _e3485 = q_12;
            let _e3488 = ZB;
            let _e3489 = q_12;
            let _e3494 = oB;
            pB = ((_e3483 * ((_e3484 * _e3485.x) + (_e3488 * _e3489.y))) + _e3494);
            let _e3497 = pA;
            gA = cos(_e3497);
            let _e3500 = pB;
            gB = cos(_e3500);
            let _e3503 = gA;
            let _e3504 = hA;
            gA = (_e3503 * _e3504);
            let _e3506 = gB;
            let _e3507 = hB;
            gB = (_e3506 * _e3507);
            let _e3509 = cG;
            let _e3511 = XA;
            let _e3512 = gA;
            let _e3514 = XB;
            let _e3515 = gB;
            let _e3518 = ZA;
            let _e3519 = gA;
            let _e3521 = ZB;
            let _e3522 = gB;
            dq_1 = (-(_e3509) * vec2<f32>((dot(_e3511, _e3512) + dot(_e3514, _e3515)), (dot(_e3518, _e3519) + dot(_e3521, _e3522))));
            let _e3528 = q_12;
            let _e3529 = dq_1;
            q_12 = (_e3528 + _e3529);
            let _e3531 = pA;
            let _e3532 = kA;
            let _e3533 = XA;
            let _e3534 = dq_1;
            let _e3537 = ZA;
            let _e3538 = dq_1;
            pA = (_e3531 + (_e3532 * ((_e3533 * _e3534.x) + (_e3537 * _e3538.y))));
            let _e3544 = pB;
            let _e3545 = kB;
            let _e3546 = XB;
            let _e3547 = dq_1;
            let _e3550 = ZB;
            let _e3551 = dq_1;
            pB = (_e3544 + (_e3545 * ((_e3546 * _e3547.x) + (_e3550 * _e3551.y))));
            {
                let _e3557 = pA;
                nA = sin(_e3557);
                let _e3560 = pB;
                nB = sin(_e3560);
                let _e3563 = cA;
                let _e3564 = nA;
                cA = (_e3563 * -(_e3564));
                let _e3567 = cB;
                let _e3568 = nB;
                cB = (_e3567 * -(_e3568));
            }
            let _e3571 = XA;
            let _e3572 = XA;
            let _e3574 = cA;
            let _e3576 = XB;
            let _e3577 = XB;
            let _e3579 = cB;
            let _e3582 = ZA;
            let _e3583 = ZA;
            let _e3585 = cA;
            let _e3587 = ZB;
            let _e3588 = ZB;
            let _e3590 = cB;
            let _e3593 = XA;
            let _e3594 = ZA;
            let _e3596 = cA;
            let _e3598 = XB;
            let _e3599 = ZB;
            let _e3601 = cB;
            J_2 = vec3<f32>((dot((_e3571 * _e3572), _e3574) + dot((_e3576 * _e3577), _e3579)), (dot((_e3582 * _e3583), _e3585) + dot((_e3587 * _e3588), _e3590)), (dot((_e3593 * _e3594), _e3596) + dot((_e3598 * _e3599), _e3601)));
            let _e3606 = global.uRipN;
            if (_e3606 > 0f) {
                {
                    let _e3609 = global.uRipT;
                    e_6 = (_e3609 * 1.5f);
                    let _e3613 = xs_1;
                    let _e3614 = global.uDomain;
                    ul_1 = (_e3613 / _e3614);
                    let _e3617 = ul_1;
                    let _e3618 = textureSample(uRip, uRip_s, _e3617);
                    hh_1 = _e3618.x;
                    let _e3621 = J_2;
                    let _e3624 = D_3;
                    let _e3626 = global.uRipN;
                    let _e3628 = ul_1;
                    let _e3629 = e_6;
                    let _e3634 = textureSample(uRip, uRip_s, (_e3628 + vec2<f32>(_e3629.x, 0f)));
                    let _e3636 = ul_1;
                    let _e3637 = e_6;
                    let _e3642 = textureSample(uRip, uRip_s, (_e3636 - vec2<f32>(_e3637.x, 0f)));
                    let _e3645 = ul_1;
                    let _e3647 = e_6;
                    let _e3651 = textureSample(uRip, uRip_s, (_e3645 + vec2<f32>(0f, _e3647.y)));
                    let _e3654 = ul_1;
                    let _e3656 = e_6;
                    let _e3660 = textureSample(uRip, uRip_s, (_e3654 - vec2<f32>(0f, _e3656.y)));
                    let _e3664 = hh_1;
                    let _e3668 = e_6;
                    let _e3670 = global.uDomain;
                    let _e3677 = (_e3621.xy + vec2(((((0.125f * _e3624) * _e3626) * ((((_e3634.x + _e3642.x) + _e3651.x) + _e3660.x) - (4f * _e3664))) / pow((_e3668.x * _e3670.x), 2f))));
                    J_2.x = _e3677.x;
                    J_2.y = _e3677.y;
                }
            }
            let _e3682 = hdA;
            if (_e3682 > 0.004f) {
                {
                    let _e3687 = xs_1;
                    let _e3688 = g_3;
                    let _e3690 = global.uFov;
                    let _e3692 = global.uRes;
                    let _e3698 = D_3;
                    let _e3700 = heldW(_e3687, ((_e3688.w * _e3690) / _e3692.y), vec2(1f), (0.25f * _e3698), (&hA_1), (&hJ));
                    let _e3701 = J_2;
                    let _e3702 = hJ;
                    let _e3704 = hJ;
                    let _e3705 = hJ;
                    J_2 = (_e3701 + (_e3702 / vec3((1f + dot(_e3704, _e3705)))));
                }
            }
            let _e3713 = J_2;
            let _e3717 = J_2;
            let _e3721 = J_2;
            let _e3723 = J_2;
            I = clamp((1f / max(abs((((1f + _e3713.x) * (1f + _e3717.y)) - (_e3721.z * _e3723.z))), 0.2f)), 0.35f, 4f);
            let _e3735 = sunW;
            let _e3737 = global.uSunD;
            sS = (_e3735.y * _e3737.y);
            let _e3741 = g_3;
            let _e3744 = I;
            let _e3745 = global.uCau;
            let _e3746 = sS;
            let _e3748 = sS;
            let _e3749 = ambW;
            let _e3753 = sh;
            let _e3756 = D_3;
            let _e3765 = foamy;
            let _e3766 = fc2_;
            let _e3772 = (_e3741.xyz * mix(1f, _e3744, (((((_e3745 * _e3746) / (_e3748 + _e3749.y)) * _e3753) * exp(((-0.6f * _e3756) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3765, _e3766))))));
            g_3.x = _e3772.x;
            g_3.y = _e3772.y;
            g_3.z = _e3772.z;
        }
    }
    let _e3779 = global.uWatS;
    let _e3782 = global.uSigK;
    let _e3784 = path;
    trans = exp(((-((WSG0_ * _e3779)) * _e3782) * _e3784));
    let _e3788 = global.uMudC;
    if (_e3788.w > 0f) {
        let _e3793 = uv_5;
        let _e3794 = textureSample(uTrc, uTrc_s, _e3793);
        local_25 = ((20f * _e3794.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3801 = local_25;
    mdZ = _e3801;
    let _e3805 = mdZ;
    if (_e3805 > 0.02f) {
        {
            let _e3809 = mdZ;
            let _e3811 = path;
            mdA = (1f - exp((-(_e3809) * _e3811)));
            let _e3815 = trans;
            let _e3816 = mdZ;
            let _e3819 = path;
            let _e3822 = dw;
            trans = (_e3815 * exp(((-(_e3816) * ((0.8f * _e3819) + (0.5f * _e3822))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3833 = sh;
    shW = _e3833;
    let _e3835 = path;
    if ((_e3835 * 1f) > 0.06f) {
        {
            let _e3840 = rd_6;
            let _e3847 = path;
            let _e3849 = global.uWatS;
            let _e3852 = global.uSigK;
            rw = (refract(_e3840, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3847, (1.5f / (length((WSG0_ * _e3849)) * _e3852))));
            let _e3858 = shW;
            shW = (_e3858 * 0.34f);
            loop {
                let _e3863 = k_10;
                if !((_e3863 < 4i)) {
                    break;
                }
                {
                    let _e3870 = P_14;
                    let _e3871 = rw;
                    let _e3873 = k_10;
                    q_13 = (_e3870 + (_e3871 * (0.3f * f32(_e3873))));
                    let _e3879 = q_13;
                    let _e3880 = global.uCine;
                    let _e3883 = global.uCine;
                    qs = (_e3879 + vec3<f32>(_e3880.z, 0f, _e3883.w));
                    let _e3888 = shW;
                    let _e3891 = k_10;
                    let _e3897 = global.uLt2_;
                    if (_e3897.w > 0.5f) {
                        let _e3901 = q_13;
                        let _e3902 = sSun1_(_e3901);
                        local_26 = _e3902;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3905 = local_26;
                    let _e3907 = qs;
                    let _e3908 = sShade(_e3907);
                    shW = (_e3888 + ((((0.4f - (0.06f * f32(_e3891))) - 0.06f) * _e3905) * _e3908));
                }
                continuing {
                    let _e3867 = k_10;
                    k_10 = (_e3867 + 1i);
                }
            }
            let _e3911 = sh;
            let _e3912 = shW;
            let _e3915 = path;
            shW = mix(_e3911, _e3912, smoothstep(0.06f, 0.2f, (_e3915 * 1f)));
        }
    }
    let _e3920 = global.uWatC;
    let _e3922 = ambW;
    let _e3925 = sunW;
    let _e3926 = shW;
    let _e3933 = global.uWatS;
    let _e3937 = global.uSigK;
    let _e3941 = path;
    scat = (((WSC0_ * _e3920) * ((_e3922 * 0.6f) + ((_e3925 * _e3926) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3933))) * _e3937) * 0.6f) * _e3941))));
    let _e3947 = scat;
    let _e3949 = mdA;
    let _e3952 = mdA;
    let _e3953 = global.uMudC;
    let _e3956 = ambW;
    let _e3959 = sunW;
    let _e3960 = shW;
    scat = ((_e3947 * (1f - _e3949)) + ((_e3952 * _e3953.xyz) * ((_e3956 * 0.6f) + ((_e3959 * _e3960) * 0.35f))));
    let _e3967 = g_3;
    let _e3969 = trans;
    let _e3971 = global.uWatS;
    let _e3974 = global.uSigK;
    let _e3976 = dw;
    let _e3978 = body;
    bed = ((_e3967.xyz * _e3969) * exp((((-((WSG0_ * _e3971)) * _e3974) * _e3976) * _e3978)));
    let _e3983 = bed;
    let _e3984 = scat;
    refr = (_e3983 + _e3984);
    let _e3987 = uvF;
    let _e3988 = textureSample(uAir, uAir_s, _e3987);
    aT = _e3988.xy;
    let _e3992 = aT;
    let _e3994 = aT;
    let _e3996 = fU;
    let _e3999 = flA;
    aT.x = mix(_e3992.x, min(_e3994.x, _e3996.x), _e3999);
    let _e4001 = aT;
    let _e4005 = dw;
    let _e4009 = flT;
    air = ((_e4001.x * smoothstep(0.003f, 0.012f, _e4005)) * (1f - _e4009));
    let _e4013 = global.uAirD;
    let _e4014 = global.uAirP;
    let _e4015 = aT;
    let _e4018 = dw;
    let _e4023 = aT;
    aDp = max(_e4013, (((_e4014 * _e4015.y) * min(_e4018, 0.6f)) * clamp((1f + log(max(_e4023.x, 0.001f))), 0f, 1f)));
    let _e4035 = global.uAirS;
    let _e4036 = air;
    let _e4038 = dw;
    let _e4039 = aDp;
    let _e4045 = swell;
    let _e4048 = global.uSwellS;
    let _e4051 = air;
    tauA = (((_e4035 * _e4036) * min(_e4038, _e4039)) * mix(1f, (0.25f + (1.5f * _e4045)), (_e4048 * smoothstep(0.2f, 0.6f, _e4051))));
    let _e4058 = tauA;
    wA = (1f - exp(-(_e4058)));
    let _e4067 = ambW;
    let _e4070 = sunW;
    let _e4071 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4067 * 1.1f) + ((_e4070 * mix(_e4071, 1f, 0.6f)) * 0.2f)));
    let _e4081 = global.uWeb3_;
    if (_e4081.y > 1.5f) {
        let _e4085 = global.uWhS;
        local_27 = _e4085;
    } else {
        local_27 = vec3(1f);
    }
    let _e4089 = local_27;
    wLs = _e4089;
    let _e4091 = global.uWeb3_;
    if (_e4091.y > 1.5f) {
        let _e4095 = global.uWhA;
        local_28 = _e4095;
    } else {
        local_28 = vec3(1f);
    }
    let _e4099 = local_28;
    wLa = _e4099;
    let _e4105 = wLa;
    let _e4106 = ambW;
    let _e4110 = wLs;
    let _e4111 = sunW;
    let _e4113 = shF;
    let _e4117 = n_6;
    let _e4118 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4105 * _e4106) * 1.25f) + (((_e4110 * _e4111) * _e4113) * (0.12f + (0.3f * max(dot(_e4117, _e4118), 0f))))));
    let _e4128 = global.uCine;
    let _e4130 = rd_6;
    let _e4131 = global.uSunD;
    bkL = (_e4128.x * pow(clamp(((dot(_e4130, _e4131) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4144 = whiteA;
    let _e4149 = wLs;
    let _e4151 = sunW;
    let _e4153 = shF;
    let _e4157 = bkL;
    whiteA = (_e4144 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4149) * _e4151) * _e4153) * 0.3f) * _e4157));
    let _e4160 = milk;
    let _e4165 = sunW;
    let _e4167 = sh;
    let _e4171 = bkL;
    milk = (_e4160 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4165) * _e4167) * 0.2f) * _e4171));
    let _e4174 = global.uAirS;
    if (_e4174 > 0f) {
        {
            let _e4181 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4181));
            let _e4186 = global.uAirG;
            let _e4188 = tauA;
            tauT = ((1f - _e4186) * _e4188);
            let _e4191 = global.uAirG;
            if (_e4191 > 0f) {
                let _e4195 = tauT;
                let _e4199 = tauT;
                local_29 = ((3f * _e4195) / (4f + (3f * _e4199)));
            } else {
                let _e4203 = wA;
                let _e4204 = global.uAirCap;
                local_29 = min(_e4203, _e4204);
            }
            let _e4207 = local_29;
            Rb = _e4207;
            let _e4209 = global.uWeb3_;
            let _e4213 = Rb;
            if ((_e4209.y > 0f) && (_e4213 > 0.1f)) {
                {
                    let _e4217 = tS;
                    let _e4218 = global.uFov;
                    let _e4220 = global.uRes;
                    let _e4223 = global.uChurnS;
                    pc = (((_e4217 * _e4218) / _e4220.y) * _e4223);
                    let _e4229 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4229 * 1.7f)));
                    let _e4238 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4238));
                    let _e4243 = Pf;
                    let _e4244 = global.uChurnS;
                    let _e4247 = ((_e4243 * _e4244) * 1.7f);
                    let _e4248 = global.uTime;
                    let _e4254 = nz3_(vec3<f32>(_e4247.x, _e4247.y, (_e4248 * 1.9f)));
                    let _e4255 = f1_1;
                    c1_2 = mix(0.5f, _e4254, _e4255);
                    let _e4259 = Pf;
                    let _e4260 = global.uChurnS;
                    let _e4263 = ((_e4259 * _e4260) * 6f);
                    let _e4264 = global.uTime;
                    let _e4270 = nz3_(vec3<f32>(_e4263.x, _e4263.y, (_e4264 * 2.6f)));
                    let _e4271 = f2_1;
                    c2_1 = mix(0.5f, _e4270, _e4271);
                    let _e4274 = whiteA;
                    let _e4278 = c1_2;
                    let _e4282 = c2_1;
                    let _e4288 = c2_1;
                    let _e4291 = f2_1;
                    let _e4296 = Rb;
                    whiteA = (_e4274 * mix(1f, (((0.2f + (0.6f * _e4278)) * (0.5f + _e4282)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4288)) * _e4291)), smoothstep(0.1f, 0.35f, _e4296)));
                }
            }
            let _e4300 = Rb;
            let _e4301 = tx_3;
            let _e4305 = Rb;
            wB = min((_e4300 * mix(_e4301, 1f, smoothstep(0.3f, 0.6f, _e4305))), 1f);
            let _e4312 = bed;
            let _e4314 = wB;
            bed = (_e4312 * (1f - _e4314));
            let _e4322 = global.uWeb3_;
            if (_e4322.y > 1.5f) {
                {
                    let _e4326 = global.uWatS;
                    let _e4331 = dw;
                    e3_ = exp((-((WSG0_ * _e4326)) * min(0.65f, (2f * _e4331))));
                    let _e4337 = e3_;
                    let _e4339 = e3_;
                    wT = (_e4337 * (0.9f / max(dot(_e4339, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4349 = refr;
            let _e4350 = whiteA;
            let _e4351 = whiteA;
            let _e4352 = wT;
            let _e4354 = global.uWeb3_;
            let _e4360 = whiteA;
            let _e4363 = Rb;
            let _e4367 = wB;
            refr = mix(_e4349, mix(mix(_e4350, (_e4351 * _e4352), vec3(min(_e4354.y, 1f))), _e4360, vec3(smoothstep(0.55f, 0.8f, _e4363))), vec3(_e4367));
        }
    } else {
        {
            let _e4370 = refr;
            let _e4371 = milk;
            let _e4372 = air;
            refr = mix(_e4370, _e4371, vec3(min((_e4372 * 0.55f), 0.6f)));
            let _e4379 = bed;
            let _e4381 = air;
            bed = (_e4379 * (1f - min((_e4381 * 0.55f), 0.6f)));
        }
    }
    let _e4388 = rd_6;
    let _e4389 = n_6;
    rr = reflect(_e4388, _e4389);
    let _e4394 = global.uMirN;
    if (_e4394 > 0f) {
        {
            let _e4397 = rr;
            up = max(_e4397.y, 0f);
            let _e4403 = up;
            let _e4404 = up;
            let _e4408 = rp2_;
            let _e4409 = rpL;
            let _e4415 = global.uMirN;
            let _e4417 = flm;
            let _e4423 = fsl;
            kN = mix(1f, (_e4403 / ((_e4404 + 0.004f) + (0.16f * sqrt((_e4408 + _e4409))))), ((_e4415 * (1f - _e4417)) * (1f - smoothstep(0.5f, 1f, _e4423))));
        }
    }
    let _e4429 = rr;
    rr.y = abs(_e4429.y);
    let _e4432 = global.uLt2_;
    if (_e4432.w > 0.5f) {
        let _e4438 = rgh;
        gSkyR = (0.006f + (0.3f * _e4438));
    }
    let _e4441 = v_2;
    let _e4442 = n_6;
    let _e4447 = schlick(max(dot(_e4441, _e4442), 0f), 0.02f);
    let _e4449 = global.uAirF;
    let _e4452 = air;
    Fq = min(_e4447, mix(1f, _e4449, smoothstep(0.25f, 0.7f, _e4452)));
    let _e4462 = global.uSsr;
    let _e4465 = flm;
    let _e4469 = Fq;
    if (((_e4462 > 0f) && (_e4465 < 0.5f)) && (_e4469 > 0.035f)) {
        {
            let _e4474 = global.uBankR;
            d_15 = (0.45f * _e4474);
            let _e4479 = global.uRes;
            let _e4481 = global.uFov;
            sK = (_e4479.y / _e4481);
            let _e4487 = P_14;
            let _e4488 = sView(_e4487);
            e0_2 = _e4488;
            let _e4490 = rr;
            let _e4492 = global.uCam[0];
            let _e4494 = rr;
            let _e4496 = global.uCam[1];
            let _e4498 = rr;
            let _e4500 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4490, _e4492), dot(_e4494, _e4496), dot(_e4498, _e4500));
            let _e4505 = global.uRes;
            sH = (0.5f * _e4505);
            loop {
                let _e4510 = k_11;
                if !((_e4510 < 12i)) {
                    break;
                }
                {
                    let _e4517 = e0_2;
                    let _e4518 = e1_;
                    let _e4519 = d_15;
                    q_14 = (_e4517 + (_e4518 * _e4519));
                    let _e4523 = q_14;
                    if (_e4523.z <= 0f) {
                        break;
                    }
                    let _e4527 = sH;
                    let _e4528 = q_14;
                    let _e4530 = sK;
                    let _e4531 = q_14;
                    sc = (_e4527 + (_e4528.xy * (_e4530 / _e4531.z)));
                    let _e4537 = sc;
                    let _e4542 = sc;
                    let _e4543 = global.uRes;
                    if (any((_e4537 < vec2(0f))) || any((_e4542 >= _e4543))) {
                        break;
                    }
                    let _e4547 = sc;
                    let _e4550 = textureLoad(uG, vec2<i32>(_e4547), 0i);
                    gb = _e4550;
                    let _e4552 = q_14;
                    let _e4554 = gb;
                    gp = (length(_e4552) - _e4554.w);
                    let _e4558 = gb;
                    let _e4562 = gp;
                    let _e4566 = gp;
                    let _e4568 = d_15;
                    if (((_e4558.w > 0f) && (_e4562 > 0f)) && (_e4566 < (0.5f * _e4568))) {
                        {
                            let _e4572 = d_15;
                            a_16 = (_e4572 / 1.45f);
                            let _e4576 = d_15;
                            b_4 = _e4576;
                            r_3 = 0i;
                            loop {
                                let _e4580 = r_3;
                                if !((_e4580 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4588 = a_16;
                                    let _e4589 = b_4;
                                    m_1 = (0.5f * (_e4588 + _e4589));
                                    let _e4593 = e0_2;
                                    let _e4594 = e1_;
                                    let _e4595 = m_1;
                                    qm = (_e4593 + (_e4594 * _e4595));
                                    let _e4599 = sH;
                                    let _e4600 = qm;
                                    let _e4602 = sK;
                                    let _e4603 = qm;
                                    sm = (_e4599 + (_e4600.xy * (_e4602 / _e4603.z)));
                                    let _e4609 = sm;
                                    let _e4612 = global.uRes;
                                    let _e4619 = textureLoad(uG, vec2<i32>(clamp(_e4609, vec2(0f), (_e4612 - vec2(1f)))), 0i);
                                    gm = _e4619;
                                    let _e4621 = qm;
                                    let _e4623 = gm;
                                    if (length(_e4621) > _e4623.w) {
                                        {
                                            let _e4626 = m_1;
                                            b_4 = _e4626;
                                            let _e4627 = gm;
                                            gb = _e4627;
                                            let _e4628 = sm;
                                            let _e4631 = global.uRes;
                                            sc = clamp(_e4628, vec2(0f), (_e4631 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4636 = m_1;
                                        a_16 = _e4636;
                                    }
                                }
                                continuing {
                                    let _e4584 = r_3;
                                    r_3 = (_e4584 + 1i);
                                }
                            }
                            let _e4637 = sc;
                            let _e4638 = global.uRes;
                            let _e4639 = sc;
                            let _e4642 = global.uRes;
                            ed = (min(_e4637, (_e4638 - _e4639)) / _e4642);
                            let _e4647 = ed;
                            let _e4649 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4647.x, _e4649.y));
                            let _e4653 = gb;
                            let _e4656 = gb;
                            hc = (_e4653.xyz / vec3((1f + _e4656.y)));
                            let _e4663 = gb;
                            ws = (1f / (1f + _e4663.y));
                            r_4 = 0i;
                            loop {
                                let _e4670 = r_4;
                                if !((_e4670 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4677 = r_4;
                                    if (_e4677 < 2i) {
                                        local_30 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_30 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4687 = local_30;
                                    let _e4688 = r_4;
                                    let _e4691 = r_4;
                                    if ((_e4688 == 0i) || (_e4691 == 2i)) {
                                        local_31 = 1f;
                                    } else {
                                        local_31 = -1f;
                                    }
                                    let _e4698 = local_31;
                                    let _e4704 = d_15;
                                    oq = ((_e4687 * _e4698) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4704 * 1f))));
                                    let _e4711 = sc;
                                    let _e4712 = oq;
                                    let _e4716 = global.uRes;
                                    let _e4723 = textureLoad(uG, vec2<i32>(clamp((_e4711 + _e4712), vec2(0f), (_e4716 - vec2(1f)))), 0i);
                                    gq = _e4723;
                                    let _e4726 = gq;
                                    let _e4730 = gq;
                                    wq = (step(0.001f, _e4726.w) / (1f + _e4730.y));
                                    let _e4735 = hc;
                                    let _e4736 = gq;
                                    let _e4738 = wq;
                                    hc = (_e4735 + (_e4736.xyz * _e4738));
                                    let _e4741 = ws;
                                    let _e4742 = wq;
                                    ws = (_e4741 + _e4742);
                                }
                                continuing {
                                    let _e4674 = r_4;
                                    r_4 = (_e4674 + 1i);
                                }
                            }
                            let _e4744 = hc;
                            let _e4745 = ws;
                            hc = (_e4744 / vec3(_e4745));
                            let _e4748 = global.uPvK;
                            if (_e4748 > 0f) {
                                let _e4751 = hc;
                                let _e4752 = sc;
                                let _e4753 = global.uRes;
                                let _e4755 = textureSample(uPv, uPv_s, (_e4752 / _e4753));
                                let _e4757 = global.uPvK;
                                let _e4760 = rr;
                                let _e4765 = global.uMirS;
                                let _e4768 = n_6;
                                let _e4771 = n_6;
                                hc = mix(_e4751, _e4755.xyz, vec3(((_e4757 * smoothstep(0.03f, 0.16f, _e4760.y)) * (1f - (_e4765 * smoothstep(0.05f, 0.16f, (length(_e4768.xz) / max(_e4771.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4782 = d_15;
                    d_15 = (_e4782 * 1.45f);
                }
                continuing {
                    let _e4514 = k_11;
                    k_11 = (_e4514 + 1i);
                }
            }
            let _e4785 = hit;
            let _e4788 = rgh;
            let _e4795 = flm;
            let _e4801 = Fq;
            sW = (((_e4785 * (1f - (0.5f * _e4788))) * (1f - smoothstep(0.2f, 0.5f, _e4795))) * smoothstep(0.035f, 0.05f, _e4801));
            let _e4804 = hc;
            hR = _e4804;
        }
    }
    let _e4805 = hR;
    refl = _e4805;
    let _e4807 = sW;
    if (_e4807 < 0.95f) {
        {
            let _e4810 = rr;
            let _e4811 = gSkyR;
            let _e4812 = sSky(_e4810, _e4811);
            refl = _e4812;
            let _e4813 = rgh;
            if (_e4813 > 0.004f) {
                let _e4816 = refl;
                let _e4822 = gSkyR;
                let _e4823 = sSky(vec3<f32>(0f, 1f, 0f), _e4822);
                let _e4824 = rr;
                let _e4827 = rr;
                let _e4831 = gSkyR;
                let _e4832 = sSky(normalize(vec3<f32>(_e4824.x, 0.15f, _e4827.z)), _e4831);
                let _e4835 = rgh;
                refl = mix(_e4816, (0.5f * (_e4823 + _e4832)), vec3((_e4835 * 0.8f)));
            }
            let _e4840 = global.uMirC;
            if (_e4840 > 0f) {
                let _e4843 = refl;
                let _e4846 = flm;
                let _e4848 = refl;
                let _e4855 = global.uMirC;
                refl = (_e4843 / vec3((1f + (((1f - _e4846) * dot(_e4848, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4855))));
            }
            {
                let _e4862 = P_14;
                qh = _e4862;
                loop {
                    let _e4866 = k_12;
                    if !((_e4866 <= 4i)) {
                        break;
                    }
                    {
                        let _e4873 = k_12;
                        let _e4874 = k_12;
                        let _e4879 = global.uBankR;
                        d_16 = ((f32((_e4873 * _e4874)) * 0.1f) * _e4879);
                        let _e4882 = P_14;
                        let _e4883 = rr;
                        let _e4884 = d_16;
                        q_15 = (_e4882 + (_e4883 * _e4884));
                        let _e4890 = d_16;
                        let _e4892 = q_15;
                        let _e4894 = sBfW(_e4892.xz);
                        let _e4895 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4890), (_e4894 - _e4895.y));
                        let _e4900 = o1_;
                        let _e4901 = oc;
                        if (_e4900 > _e4901) {
                            {
                                let _e4903 = o1_;
                                oc = _e4903;
                                let _e4904 = q_15;
                                qh = _e4904;
                            }
                        }
                    }
                    continuing {
                        let _e4870 = k_12;
                        k_12 = (_e4870 + 1i);
                    }
                }
                let _e4905 = oc;
                if (_e4905 > 0f) {
                    {
                        let _e4908 = ambW;
                        let _e4911 = sunW;
                        let _e4912 = sh;
                        bank = ((_e4908 * 0.3f) + ((_e4911 * _e4912) * 0.04f));
                        let _e4918 = global.uLt2_;
                        if (_e4918.w > 0.5f) {
                            let _e4923 = rr;
                            let _e4926 = rr;
                            let _e4930 = gSkyR;
                            let _e4931 = sSky(normalize(vec3<f32>(_e4923.x, 0.12f, _e4926.z)), _e4930);
                            bank = (0.8f * _e4931);
                        }
                        let _e4933 = qh;
                        let _e4934 = sProj(_e4933);
                        cp = _e4934;
                        let _e4936 = cp;
                        let _e4938 = cp;
                        let _e4947 = global.uRes;
                        sc_1 = ((((_e4936.xy / vec2(_e4938.w)) * 0.5f) + vec2(0.5f)) * _e4947);
                        let _e4950 = cp;
                        let _e4954 = sc_1;
                        let _e4960 = sc_1;
                        let _e4961 = global.uRes;
                        if (((_e4950.w > 0f) && all((_e4954 > vec2(0f)))) && all((_e4960 < _e4961))) {
                            {
                                let _e4965 = sc_1;
                                let _e4968 = textureLoad(uG, vec2<i32>(_e4965), 0i);
                                gb_1 = _e4968;
                                let _e4970 = bank;
                                let _e4971 = gb_1;
                                let _e4975 = gb_1;
                                let _e4977 = qh;
                                let _e4978 = global.uEye;
                                let _e4983 = qh;
                                let _e4984 = global.uEye;
                                bank = mix(_e4970, _e4971.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4975.w - length((_e4977 - _e4978)))) / max(length((_e4983 - _e4984)), 0.001f)))));
                            }
                        }
                        let _e4993 = refl;
                        let _e4994 = bank;
                        let _e4995 = oc;
                        let _e4998 = rgh;
                        refl = mix(_e4993, _e4994, vec3((_e4995 * (1f - (0.5f * _e4998)))));
                    }
                }
            }
            let _e5004 = refl;
            let _e5005 = hR;
            let _e5006 = global.uSsr;
            let _e5007 = sW;
            let _e5010 = global.uSsr;
            let _e5014 = sW;
            refl = mix(_e5004, _e5005, vec3(min(((_e5006 * _e5007) + ((1f - _e5010) * smoothstep(0.8f, 0.95f, _e5014))), 1f)));
        }
    }
    let _e5022 = refr;
    let _e5023 = refl;
    let _e5024 = kN;
    refl = mix(_e5022, _e5023, vec3(_e5024));
    let _e5027 = v_2;
    let _e5028 = n_6;
    let _e5033 = schlick(max(dot(_e5027, _e5028), 0f), 0.02f);
    F_1 = _e5033;
    let _e5035 = F_1;
    let _e5037 = global.uAirF;
    let _e5040 = air;
    F_1 = min(_e5035, mix(1f, _e5037, smoothstep(0.25f, 0.7f, _e5040)));
    let _e5044 = global.uSunD;
    Ls = _e5044;
    let _e5046 = v_2;
    let _e5047 = Ls;
    hv = normalize((_e5046 + _e5047));
    let _e5055 = sp_2;
    let _e5063 = sp_2;
    let _e5068 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5055 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5063))) + (0.22f * _e5068));
    let _e5072 = sunW;
    let _e5073 = n_6;
    let _e5074 = v_2;
    let _e5075 = Ls;
    let _e5076 = rough_2;
    let _e5077 = ggx(_e5073, _e5074, _e5075, _e5076);
    let _e5079 = sh;
    let _e5083 = v_2;
    let _e5084 = hv;
    let _e5089 = schlick(max(dot(_e5083, _e5084), 0f), 0.02f);
    spec = ((((_e5072 * _e5077) * _e5079) * 3.1415927f) * _e5089);
    let _e5092 = spec;
    let _e5094 = spec;
    let _e5096 = spec;
    let _e5098 = spec;
    let _e5102 = global.uCine;
    spec = (_e5092 / vec3((1f + (max(_e5094.x, max(_e5096.y, _e5098.z)) / max(_e5102.y, 0.001f)))));
    let _e5113 = rp2_;
    let _e5114 = rpL;
    let _e5118 = sh;
    if (((_e5113 + _e5114) > 0.0005f) && (_e5118 > 0.02f)) {
        {
            let _e5122 = n_6;
            let _e5124 = n_6;
            let _e5130 = hv;
            let _e5132 = hv;
            let _e5140 = rp;
            gn = (((_e5122.xz / vec2(max(_e5124.y, 0.25f))) - (_e5130.xz / vec2(max(_e5132.y, 0.1f)))) - (0.5f * _e5140));
            let _e5144 = global.uGlitD;
            let _e5145 = rp2_;
            let _e5146 = rpL;
            d0_ = (_e5144 * clamp((((_e5145 + _e5146) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5157 = d0_;
            let _e5158 = global.uGltB;
            let _e5159 = rp2_;
            let _e5160 = rpL;
            dn = min(_e5157, (_e5158 * (_e5159 + _e5160)));
            let _e5165 = dn;
            let _e5166 = rpL;
            dl_1 = (_e5165 + _e5166);
            let _e5169 = gn;
            df = _e5169;
            let _e5171 = dl_1;
            dp = _e5171;
            let _e5173 = global.uGltP;
            if (_e5173 > 0f) {
                {
                    let _e5176 = global.uGltP;
                    let _e5179 = global.uGlit;
                    let _e5182 = rp2_;
                    let _e5185 = tS;
                    let _e5187 = global.uFov;
                    let _e5189 = global.uRes;
                    let _e5194 = rd_6;
                    pn = ((((((((_e5176 * 100f) * _e5179.y) * sqrt(_e5182)) * _e5185) * _e5187) / _e5189.y) * 1f) / sqrt(max(abs(_e5194.y), 0.08f)));
                    let _e5202 = dn;
                    let _e5204 = pn;
                    let _e5205 = pn;
                    let _e5209 = rpL;
                    dp = (min(_e5202, (0.00002f + (_e5204 * _e5205))) + _e5209);
                }
            }
            let _e5211 = sunW;
            let _e5212 = sh;
            let _e5214 = global.uGlit;
            let _e5217 = df;
            let _e5218 = df;
            let _e5221 = dp;
            let _e5225 = dn;
            let _e5227 = dl_1;
            let _e5230 = d0_;
            let _e5231 = global.uGlitD;
            glt = ((((((_e5211 * _e5212) * _e5214.x) * exp((-(dot(_e5217, _e5218)) / _e5221))) * _e5225) / vec3(_e5227)) * pow((_e5230 / _e5231), 2f));
            let _e5236 = global.uSpk;
            if (_e5236.x > 0f) {
                let _e5240 = glt;
                let _e5242 = global.uSpk2_;
                let _e5246 = d0_;
                let _e5248 = rpL;
                glt = (_e5240 * mix(1f, _e5242.y, smoothstep(0f, (2f * _e5246), _e5248)));
            }
        }
    }
    let _e5255 = global.uSpk;
    let _e5259 = sh;
    let _e5263 = dw;
    if (((_e5255.x > 0f) && (_e5259 > 0.02f)) && (_e5263 > 0.002f)) {
        {
            let _e5267 = n_6;
            let _e5269 = n_6;
            let _e5275 = hv;
            let _e5277 = hv;
            g0_ = ((_e5267.xz / vec2(max(_e5269.y, 0.25f))) - (_e5275.xz / vec2(max(_e5277.y, 0.1f))));
            let _e5289 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5289 * 1f))));
            let _e5298 = sp_2;
            let _e5300 = dw;
            fF = smoothstep(1f, 2.2f, (_e5298 / sqrt((9.81f * max(_e5300, 0.0001f)))));
            let _e5308 = global.uSpk;
            let _e5310 = mv;
            let _e5314 = fF;
            va = ((_e5308.z * _e5310) * (1f - (0.4f * _e5314)));
            let _e5319 = g0_;
            let _e5320 = g0_;
            let _e5323 = va;
            pr = exp((-(dot(_e5319, _e5320)) / _e5323));
            let _e5327 = pr;
            let _e5328 = global.uSpk;
            let _e5330 = mv;
            let _e5334 = fF;
            pr = (_e5327 * ((_e5328.x * _e5330) * mix(1f, 0.25f, _e5334)));
            let _e5338 = pr;
            if (_e5338 > 0.004f) {
                {
                    let _e5341 = rd_6;
                    let _e5343 = rd_6;
                    vd_4 = (_e5341.xz / vec2(max(length(_e5343.xz), 0.0001f)));
                    let _e5351 = vd_4;
                    let _e5354 = vd_4;
                    vc = vec2<f32>(-(_e5351.y), _e5354.x);
                    let _e5360 = nW;
                    let _e5363 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5360.xz) / max(_e5363.y, 0.05f)));
                    let _e5370 = tS;
                    let _e5371 = global.uFov;
                    let _e5373 = global.uRes;
                    ps = ((_e5370 * _e5371) / _e5373.y);
                    let _e5377 = global.uSpk;
                    let _e5381 = fF;
                    let _e5387 = ps;
                    let _e5391 = stp;
                    let _e5393 = ps;
                    ds = clamp(((_e5377.y * mix(1f, 1.9f, _e5381)) / 1f), (3f * _e5387), (mix(5.5f, 18f, _e5391) * _e5393));
                    let _e5399 = stp;
                    let _e5401 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5399) * _e5401))));
                    let _e5407 = nW;
                    let _e5409 = vd_4;
                    let _e5412 = nW;
                    hs = (-(dot(_e5407.xz, _e5409)) / max(_e5412.y, 0.25f));
                    let _e5418 = rd_6;
                    let _e5421 = hs;
                    let _e5422 = rd_6;
                    ks = max((-(_e5418.y) + (_e5421 * length(_e5422.xz))), 0.12f);
                    let _e5434 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5434));
                    let _e5438 = cs;
                    let _e5439 = ds;
                    cd = (_e5438 / _e5439);
                    let _e5443 = cd;
                    let _e5445 = cd;
                    let _e5447 = ks;
                    dn_1 = (((0.5f * _e5443) * _e5445) * clamp(_e5447, 1f, 2.5f));
                    let _e5453 = ks;
                    ks = max(_e5453, 0.45f);
                    loop {
                        let _e5458 = ph_2;
                        if !((_e5458 < 2i)) {
                            break;
                        }
                        {
                            let _e5465 = global.uTime;
                            let _e5471 = global.uSpk;
                            let _e5475 = ph_2;
                            tt_1 = (((_e5465 - (floor((_e5465 / 600f)) * 600f)) / _e5471.w) + (0.5f * f32(_e5475)));
                            let _e5480 = tt_1;
                            t_8 = fract(_e5480);
                            let _e5483 = tt_1;
                            let _e5487 = ph_2;
                            id_1 = ((floor(_e5483) * 2f) + f32(_e5487));
                            let _e5491 = P_14;
                            let _e5493 = st;
                            let _e5495 = t_8;
                            let _e5498 = global.uSpk;
                            let _e5503 = id_1;
                            let _e5505 = id_1;
                            let _e5508 = hash22_(vec2<f32>(_e5503, (2.9f + _e5505)));
                            q_16 = ((_e5491.xz - (_e5493.yz * ((_e5495 - 0.5f) * _e5498.w))) + (_e5508 * 7f));
                            let _e5514 = id_1;
                            ra = (2.4f * (_e5514 - (floor((_e5514 / 64f)) * 64f)));
                            let _e5522 = ra;
                            rc = cos(_e5522);
                            let _e5525 = ra;
                            rs = sin(_e5525);
                            let _e5528 = rc;
                            let _e5529 = q_16;
                            let _e5532 = rs;
                            let _e5533 = q_16;
                            let _e5537 = rs;
                            let _e5538 = q_16;
                            let _e5541 = rc;
                            let _e5542 = q_16;
                            let _e5547 = cs;
                            c_15 = (vec2<f32>(((_e5528 * _e5529.x) - (_e5532 * _e5533.y)), ((_e5537 * _e5538.x) + (_e5541 * _e5542.y))) / vec2(_e5547));
                            let _e5551 = c_15;
                            ci_1 = floor(_e5551);
                            let _e5554 = rc;
                            let _e5555 = rs;
                            rm = vec2<f32>(_e5554, _e5555);
                            let _e5558 = c_15;
                            let _e5559 = ci_1;
                            cf_1 = ((_e5558 - _e5559) - vec2(0.5f));
                            let _e5565 = ci_1;
                            let _e5566 = id_1;
                            let _e5569 = id_1;
                            let _e5574 = hash22_((_e5565 + vec2<f32>((_e5566 * 1.7f), (_e5569 * 0.61f))));
                            h_6 = _e5574;
                            let _e5576 = ci_1;
                            let _e5578 = id_1;
                            let _e5583 = id_1;
                            let _e5590 = hash22_((_e5576.yx + vec2<f32>(((_e5578 * 0.83f) + 11.3f), ((_e5583 * 1.31f) + 5.7f))));
                            h2_1 = _e5590;
                            let _e5592 = cf_1;
                            let _e5593 = h2_1;
                            cf_1 = (_e5592 - ((_e5593 - vec2(0.5f)) * 0.5f));
                            let _e5600 = rm;
                            let _e5602 = cf_1;
                            let _e5605 = rm;
                            let _e5607 = cf_1;
                            let _e5611 = rm;
                            let _e5613 = cf_1;
                            let _e5616 = rm;
                            let _e5618 = cf_1;
                            let _e5623 = cd;
                            cf_1 = (vec2<f32>(((_e5600.x * _e5602.x) + (_e5605.y * _e5607.y)), ((_e5611.x * _e5613.y) - (_e5616.y * _e5618.x))) * _e5623);
                            let _e5625 = h_6;
                            let _e5627 = h_6;
                            hb_1 = (_e5625.y * _e5627.y);
                            let _e5633 = t_8;
                            wt_1 = (1f - abs(((2f * _e5633) - 1f)));
                            let _e5642 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5642));
                            let _e5646 = cf_1;
                            let _e5647 = vc;
                            let _e5649 = wd;
                            let _e5651 = cf_1;
                            let _e5652 = vd_4;
                            let _e5654 = ks;
                            r_5 = length(vec2<f32>((dot(_e5646, _e5647) * _e5649), (dot(_e5651, _e5652) * _e5654)));
                            let _e5659 = pr;
                            let _e5660 = dn_1;
                            let _e5666 = ci_1;
                            let _e5671 = ((_e5666 + vec2(0.5f)) * 0.17f);
                            let _e5672 = id_1;
                            let _e5678 = nz2_(vec3<f32>(_e5671.x, _e5671.y, (_e5672 * 7f)));
                            pc_1 = min(((_e5659 * _e5660) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5678.x)))), 0.9f);
                            let _e5687 = spk;
                            let _e5688 = pc_1;
                            let _e5689 = h_6;
                            let _e5699 = hb_1;
                            let _e5703 = wt_1;
                            let _e5705 = rr_1;
                            let _e5707 = rr_1;
                            let _e5709 = r_5;
                            spk = (_e5687 + vec3((((clamp(((_e5688 - _e5689.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5699))) * _e5703) * smoothstep(_e5705, (0.3f * _e5707), _e5709))));
                        }
                        continuing {
                            let _e5462 = ph_2;
                            ph_2 = (_e5462 + 1i);
                        }
                    }
                    let _e5714 = spk;
                    let _e5715 = sunW;
                    let _e5716 = sh;
                    let _e5718 = global.uSpk2_;
                    spk = (_e5714 * ((_e5715 * _e5716) * _e5718.x));
                }
            }
        }
    }
    let _e5722 = refr;
    let _e5723 = refl;
    let _e5724 = F_1;
    let _e5727 = spec;
    let _e5729 = glt;
    col = ((mix(_e5722, _e5723, vec3(_e5724)) + _e5727) + _e5729);
    let _e5732 = bed;
    let _e5734 = F_1;
    bed = (_e5732 * (1f - _e5734));
    let _e5737 = tS;
    let _e5738 = global.uFov;
    let _e5740 = global.uRes;
    px_3 = ((_e5737 * _e5738) / _e5740.y);
    let _e5744 = col;
    let _e5748 = px_3;
    let _e5750 = path0_;
    let _e5755 = vW_1;
    let _e5759 = flm;
    let _e5762 = fsl;
    let _e5769 = ambW;
    let _e5771 = sunW;
    let _e5773 = sh;
    col = (_e5744 + (((((1f - smoothstep(0f, (6f * _e5748), _e5750)) * smoothstep(0.99f, 0.82f, _e5755)) * (1f - max(_e5759, smoothstep(0.5f, 1f, _e5762)))) * 0.1f) * (_e5769 + ((0.15f * _e5771) * _e5773))));
    let _e5778 = global.uJmpT;
    if (_e5778 > 0f) {
        let _e5781 = uvF;
        let _e5782 = textureSample(uTrc, uTrc_s, _e5781);
        local_32 = _e5782.w;
    } else {
        let _e5784 = P_14;
        let _e5786 = dir_2;
        let _e5787 = global.uSimTexel;
        let _e5789 = global.uDomain;
        let _e5792 = jumpAt(_e5784.xz, _e5786, (_e5787.x * _e5789.x));
        local_32 = _e5792;
    }
    let _e5794 = local_32;
    jmp = _e5794;
    let _e5796 = jmp;
    let _e5798 = flA;
    jmp = (_e5796 * (1f - _e5798));
    let _e5801 = st;
    fw = clamp((_e5801.w * 0.9f), 0f, 1f);
    let _e5809 = fw;
    let _e5810 = global.uAirS;
    if (_e5810 > 0f) {
        let _e5815 = air;
        local_33 = smoothstep(0.5f, 0.9f, _e5815);
    } else {
        let _e5817 = air;
        local_33 = (_e5817 * 0.7f);
    }
    let _e5821 = local_33;
    let _e5822 = jmp;
    fmL = max(_e5809, max(_e5821, _e5822));
    let _e5826 = fmL;
    let _e5827 = fc2_;
    let _e5828 = global.uFoamV;
    fm = max(_e5826, (_e5827 * _e5828));
    let _e5837 = global.uChurnS;
    let _e5842 = global.uChurnS;
    let _e5845 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5837)), (0.5f / (4f * _e5842)), _e5845));
    let _e5849 = fmL;
    let _e5852 = gF;
    if ((_e5849 > 0.1f) && (_e5852 > 0f)) {
        let _e5857 = Pf;
        let _e5860 = global.uChurnS;
        let _e5861 = ((_e5857 * 4f) * _e5860);
        let _e5862 = global.uTime;
        let _e5868 = nz3_(vec3<f32>(_e5861.x, _e5861.y, (_e5862 * 2.5f)));
        let _e5869 = gF;
        grain = mix(0.5f, _e5868, _e5869);
    }
    let _e5873 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5873);
    let _e5878 = cvg;
    let _e5881 = global.uSwellC;
    let _e5882 = swell;
    let _e5886 = cvg;
    thr = ((1.08f - (0.95f * _e5878)) - ((_e5881 * (_e5882 - 0.5f)) * _e5886));
    let _e5893 = boil;
    let _e5896 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5893) + (0.25f * _e5896)) + 0.0625f));
    let _e5904 = global.uFoamE;
    ew = (0.14f * _e5904);
    let _e5907 = thr;
    let _e5908 = ew;
    let _e5910 = thr;
    let _e5911 = ew;
    let _e5913 = pat;
    solid = smoothstep((_e5907 - _e5908), (_e5910 + _e5911), _e5913);
    let _e5916 = sp_2;
    let _e5919 = dw;
    let _e5920 = sizeWe(max(_e5916, 0.25f), _e5919);
    let _e5921 = sizeRough(_e5920);
    let _e5923 = global.uFoamW;
    let _e5924 = sp_2;
    fR = (_e5921 * min(1f, (_e5923 / max((_e5924 * 1f), 0.001f))));
    let _e5943 = fmL;
    let _e5944 = fc2_;
    am = clamp(max(_e5943, _e5944), 0f, 1f);
    let _e5950 = am;
    let _e5951 = air;
    let _e5955 = global.uWeb;
    let _e5957 = global.uWeb5_;
    if ((max(_e5950, _e5951) > 0.05f) && (max(_e5955.w, _e5957.x) > 0f)) {
        {
            let _e5965 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5965);
            let _e5970 = fmL;
            src = smoothstep(0.75f, 1f, _e5970);
            let _e5973 = global.uFtF;
            let _e5976 = dw;
            let _e5983 = st;
            fL = ((_e5973 * smoothstep(0.08f, 0.25f, (_e5976 * 1f))) * smoothstep(0.1f, 0.35f, _e5983.w));
            let _e5988 = global.uWeb;
            let _e5990 = am;
            let _e5992 = global.uFoamT;
            let _e5994 = fR;
            let _e5997 = pt_1;
            let _e6000 = src;
            let _e6003 = global.uWeb2_;
            let _e6009 = global.uWeb2_;
            let _e6013 = swell;
            let _e6016 = src;
            let _e6020 = boil;
            let _e6024 = fL;
            wd_1 = ((_e5988.w * pow((_e5990 * mix(mix(mix(0.72f, _e5992.z, _e5994), 1.06f, _e5997), 1f, _e6000)), _e6003.x)) * max((mix(1f, (0.45f + ((_e6009.y * 2f) * _e6013)), _e6016) * (0.75f + (0.5f * _e6020))), _e6024));
            let _e6028 = wd_1;
            let _e6029 = global.uWeb5_;
            let _e6031 = global.uWeb5_;
            let _e6033 = global.uWeb5_;
            let _e6035 = air;
            let _e6040 = swell;
            let _e6045 = boil;
            let _e6049 = fL;
            wd_1 = max(_e6028, ((_e6029.x * smoothstep(_e6031.y, _e6033.z, _e6035)) * max(((0.4f + (0.8f * _e6040)) * (0.75f + (0.5f * _e6045))), _e6049)));
            let _e6053 = global.uFoA;
            if (_e6053.w < 1f) {
                let _e6057 = wd_1;
                let _e6058 = global.uFoA;
                let _e6062 = swell;
                let _e6067 = global.uFoA;
                let _e6069 = global.uFoA;
                let _e6071 = air;
                wd_1 = min(_e6057, mix((_e6058.w * (0.6f + (0.8f * _e6062))), 1.5f, smoothstep(_e6067.x, _e6069.y, _e6071)));
            }
            let _e6075 = st;
            vf = _e6075.yz;
            let _e6078 = global.uWebS;
            if (_e6078.x > 0f) {
                {
                    let _e6082 = global.uWebS;
                    let _e6084 = global.uSimTexel;
                    d3_1 = (_e6082.y * _e6084);
                    let _e6087 = uv_5;
                    let _e6088 = d3_1;
                    let _e6093 = textureSample(uState, uState_s, (_e6087 + vec2<f32>(_e6088.x, 0f)));
                    a1_1 = _e6093;
                    let _e6095 = uv_5;
                    let _e6096 = d3_1;
                    let _e6101 = textureSample(uState, uState_s, (_e6095 - vec2<f32>(_e6096.x, 0f)));
                    a2_1 = _e6101;
                    let _e6103 = uv_5;
                    let _e6105 = d3_1;
                    let _e6109 = textureSample(uState, uState_s, (_e6103 + vec2<f32>(0f, _e6105.y)));
                    a3_ = _e6109;
                    let _e6111 = uv_5;
                    let _e6113 = d3_1;
                    let _e6117 = textureSample(uState, uState_s, (_e6111 - vec2<f32>(0f, _e6113.y)));
                    a4_ = _e6117;
                    let _e6121 = a1_1;
                    let _e6123 = a2_1;
                    let _e6125 = a3_;
                    let _e6127 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6121.x, _e6123.x, _e6125.x, _e6127.x));
                    let _e6132 = st;
                    let _e6136 = a1_1;
                    let _e6138 = w4_;
                    let _e6142 = a2_1;
                    let _e6144 = w4_;
                    let _e6148 = a3_;
                    let _e6150 = w4_;
                    let _e6154 = a4_;
                    let _e6156 = w4_;
                    let _e6161 = w4_;
                    vf = ((((((_e6132.yz * 2f) + (_e6136.yz * _e6138.x)) + (_e6142.yz * _e6144.y)) + (_e6148.yz * _e6150.z)) + (_e6154.yz * _e6156.w)) / vec2((2f + dot(_e6161, vec4(1f)))));
                    let _e6168 = a1_1;
                    let _e6170 = a2_1;
                    let _e6173 = w4_;
                    let _e6176 = w4_;
                    let _e6178 = (((_e6168.yz - _e6170.yz) * _e6173.x) * _e6176.y);
                    let _e6179 = a3_;
                    let _e6181 = a4_;
                    let _e6184 = w4_;
                    let _e6187 = w4_;
                    let _e6189 = (((_e6179.yz - _e6181.yz) * _e6184.z) * _e6187.w);
                    let _e6197 = global.uWebS;
                    let _e6200 = global.uSimTexel;
                    let _e6203 = global.uDomain;
                    let _e6209 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6178.x, _e6178.y, _e6189.x, _e6189.y)) / (((2f * _e6197.y) * _e6200.x) * _e6203.x)) * 0.5f) * _e6209.z);
                    let _e6213 = vf;
                    let _e6215 = global.uWebS;
                    let _e6217 = pull;
                    vf = (_e6213 * min(1f, (_e6215.x / max(_e6217, 0.001f))));
                }
            }
            loop {
                let _e6225 = ph_3;
                if !((_e6225 < 2i)) {
                    break;
                }
                {
                    let _e6232 = global.uTime;
                    let _e6233 = global.uWeb;
                    let _e6237 = ph_3;
                    tt_2 = ((_e6232 / _e6233.z) + (0.5f * f32(_e6237)));
                    let _e6242 = tt_2;
                    t_9 = fract(_e6242);
                    let _e6245 = tt_2;
                    let _e6249 = ph_3;
                    id_2 = ((floor(_e6245) * 2f) + f32(_e6249));
                    let _e6255 = t_9;
                    wt_2 = (1f - abs(((2f * _e6255) - 1f)));
                    let _e6262 = Pf;
                    let _e6263 = vf;
                    let _e6264 = global.uOneSheet;
                    if (_e6264 > 0.5f) {
                        let _e6269 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e6269, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e6276 = local_34;
                    let _e6278 = t_9;
                    let _e6281 = global.uWeb;
                    let _e6286 = id_2;
                    let _e6288 = id_2;
                    let _e6291 = hash22_(vec2<f32>(_e6286, (3.7f + _e6288)));
                    q_17 = ((_e6262 - ((_e6263 * _e6276) * ((_e6278 - 0.5f) * _e6281.z))) + (_e6291 * 9f));
                    let _e6296 = q_17;
                    q0_1 = _e6296;
                    let _e6298 = q_17;
                    let _e6299 = global.uWeb3_;
                    let _e6301 = q_17;
                    let _e6304 = global.uWeb;
                    let _e6306 = ((_e6301 * 0.55f) * _e6304.x);
                    let _e6307 = global.uTime;
                    let _e6310 = id_2;
                    let _e6315 = nfb2_(vec3<f32>(_e6306.x, _e6306.y, ((_e6307 * 0.35f) + _e6310)));
                    q_17 = (_e6298 + (_e6299.x * (_e6315 - vec2(0.375f))));
                    let _e6321 = px_3;
                    let _e6322 = rd_6;
                    pg_1 = (_e6321 / sqrt(max(abs(_e6322.y), 0.05f)));
                    let _e6333 = pg_1;
                    let _e6334 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6333 * _e6334.y)));
                    let _e6343 = pg_1;
                    let _e6344 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6343 * _e6344.y) * 3.2f)));
                    let _e6352 = q_17;
                    let _e6353 = global.uWeb;
                    let _e6356 = lcT((_e6352 * _e6353.x));
                    let _e6360 = near;
                    if (_e6360 > 0f) {
                        let _e6364 = q_17;
                        let _e6365 = global.uWeb;
                        let _e6368 = lcT((_e6364 * _e6365.y));
                        let _e6369 = near;
                        local_35 = mix(0.25f, _e6368, _e6369);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6373 = local_35;
                    e_7 = ((_e6356 * 0.62f) + (0.38f * _e6373));
                    let _e6377 = e_7;
                    e0_3 = _e6377;
                    let _e6379 = fine;
                    if (_e6379 > 0f) {
                        let _e6382 = e_7;
                        let _e6383 = q_17;
                        let _e6384 = global.uWeb;
                        let _e6389 = lcT(((_e6383 * _e6384.y) * 3.2f));
                        let _e6394 = fine;
                        e_7 = (_e6382 + (((_e6389 - 0.25f) * 0.16f) * _e6394));
                    }
                    let _e6399 = px_3;
                    let _e6401 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6399) * _e6401.x));
                    let _e6406 = global.uWebB;
                    let _e6409 = wd_1;
                    if ((_e6406 > 0f) && (_e6409 < 0.6f)) {
                        {
                            let _e6413 = q0_1;
                            let _e6414 = q_17;
                            let _e6415 = global.uFoamT;
                            let _e6419 = global.uWeb;
                            let _e6422 = global.uWebB;
                            let _e6430 = global.uWeb;
                            let _e6432 = global.uWebB;
                            let _e6436 = pg_1;
                            let _e6441 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6413, _e6414, vec2(_e6415.w)) * _e6419.x) * _e6422) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6430.x * _e6432) * 32f) * _e6436)), 0f));
                            cb = _e6441;
                            let _e6443 = wd_1;
                            let _e6448 = wd_1;
                            let _e6451 = global.uFoamT;
                            if (_e6451.w > 0f) {
                                let _e6458 = cb;
                                local_36 = smoothstep(0.1f, 0.4f, (1.5f * _e6458.x));
                            } else {
                                let _e6464 = cb;
                                local_36 = smoothstep(0.3f, 0.5f, _e6464.z);
                            }
                            let _e6468 = local_36;
                            wd_1 = (_e6443 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6448)) * _e6468)));
                        }
                    }
                    let _e6472 = aw;
                    let _e6474 = aw;
                    let _e6475 = wd_1;
                    let _e6476 = e_7;
                    wc = smoothstep(-(_e6472), _e6474, (_e6475 - _e6476));
                    let _e6480 = webH;
                    let _e6481 = wt_2;
                    let _e6484 = wd_1;
                    let _e6485 = e_7;
                    webH = (_e6480 + (_e6481 * smoothstep(0f, 0.6f, (_e6484 - _e6485))));
                    let _e6490 = webD;
                    let _e6491 = wt_2;
                    let _e6492 = wd_1;
                    let _e6493 = e_7;
                    let _e6495 = global.uMw;
                    webD = (_e6490 + (_e6491 * max(((_e6492 - _e6493) + _e6495.y), 0f)));
                    let _e6502 = global.uGrn;
                    if (_e6502.x > 0f) {
                        {
                            let _e6508 = wd_1;
                            let _e6509 = e_7;
                            let _e6512 = global.uGrn;
                            let _e6514 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6508 - _e6509)) / min(_e6512.z, (_e6514 + 0.01f)))), 0f, 1f);
                            let _e6524 = cv_1;
                            if (_e6524 > 0f) {
                                {
                                    let _e6528 = pg_1;
                                    let _e6530 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6528), _e6530.y));
                                    let _e6535 = L_2;
                                    f1_2 = exp2(floor(_e6535));
                                    let _e6539 = L_2;
                                    ff_1 = fract(_e6539);
                                    let _e6543 = f1_2;
                                    let _e6545 = pg_1;
                                    lo_4 = log2(((32f * _e6543) * _e6545));
                                    let _e6549 = global.uSunD;
                                    sd_2 = normalize(_e6549.xz);
                                    let _e6553 = q0_1;
                                    let _e6554 = sd_2;
                                    let _e6556 = q0_1;
                                    let _e6557 = sd_2;
                                    let _e6560 = sd_2;
                                    qg = vec2<f32>(dot(_e6553, _e6554), dot(_e6556, vec2<f32>(-(_e6557.y), _e6560.x)));
                                    let _e6566 = qg;
                                    let _e6567 = f1_2;
                                    let _e6572 = lo_4;
                                    let _e6575 = textureSampleLevel(uLc, uLc_s, ((_e6566 * _e6567) / vec2(32f)), max(_e6572, 0f));
                                    ta = _e6575;
                                    let _e6577 = qg;
                                    let _e6578 = f1_2;
                                    let _e6586 = lo_4;
                                    let _e6591 = textureSampleLevel(uLc, uLc_s, (((_e6577 * _e6578) / vec2(16f)) + vec2(0.37f)), max((_e6586 + 1f), 0f));
                                    tb = _e6591;
                                    let _e6593 = cv_1;
                                    cu = vec2((_e6593 * 1.25f));
                                    let _e6600 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6600));
                                    let _e6608 = cu;
                                    let _e6609 = ta;
                                    let _e6611 = tb;
                                    let _e6621 = ta;
                                    let _e6623 = tb;
                                    let _e6631 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6608 - vec2<f32>(_e6609.z, _e6611.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6621.y, _e6623.y))), vec2(1f), _e6631));
                                    let _e6635 = on;
                                    let _e6637 = on;
                                    let _e6639 = ff_1;
                                    wc = mix(_e6635.x, _e6637.y, _e6639);
                                    let _e6641 = gRd;
                                    let _e6642 = wt_2;
                                    let _e6643 = ta;
                                    let _e6645 = tb;
                                    let _e6647 = ff_1;
                                    gRd = (_e6641 + ((_e6642 * (mix(_e6643.w, _e6645.w, _e6647) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6656 = webC;
                    let _e6657 = wt_2;
                    let _e6658 = wc;
                    webC = (_e6656 + (_e6657 * _e6658));
                    let _e6661 = q_17;
                    let _e6662 = global.uSunD;
                    let _e6667 = global.uWeb;
                    qs_1 = (_e6661 + ((normalize(_e6662.xz) * 0.105f) / vec2(_e6667.x)));
                    let _e6673 = qs_1;
                    let _e6674 = global.uWeb;
                    let _e6677 = lcT((_e6673 * _e6674.x));
                    let _e6681 = near;
                    if (_e6681 > 0f) {
                        let _e6685 = qs_1;
                        let _e6686 = global.uWeb;
                        let _e6689 = lcT((_e6685 * _e6686.y));
                        let _e6690 = near;
                        local_37 = mix(0.25f, _e6689, _e6690);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e6694 = local_37;
                    es = ((_e6677 * 0.62f) + (0.38f * _e6694));
                    let _e6698 = webR;
                    let _e6699 = wt_2;
                    let _e6700 = es;
                    let _e6701 = e0_3;
                    webR = (_e6698 + (_e6699 * (_e6700 - _e6701)));
                }
                continuing {
                    let _e6229 = ph_3;
                    ph_3 = (_e6229 + 1i);
                }
            }
        }
    }
    let _e6705 = global.uMw;
    let _e6707 = global.uMw;
    if (_e6707.w < 0f) {
        let _e6711 = global.uMwL;
        let _e6713 = global.uMwL;
        let _e6715 = am;
        let _e6716 = air;
        local_38 = smoothstep(_e6711.x, _e6713.y, max(_e6715, _e6716));
    } else {
        let _e6719 = global.uMw;
        let _e6721 = global.uMw;
        let _e6725 = air;
        let _e6727 = jmp;
        let _e6733 = sp_2;
        local_38 = (smoothstep(_e6719.w, (_e6721.w + 0.35f), max(_e6725, (0.9f * _e6727))) * smoothstep(0.08f, 0.35f, (_e6733 * 1f)));
    }
    let _e6739 = local_38;
    let _e6742 = sp_2;
    let _e6751 = global.uChute;
    let _e6755 = Fr;
    let _e6760 = st;
    mwA = ((_e6705.x * max(_e6739, smoothstep(0.12f, 0.45f, (_e6742 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6751.x * smoothstep(2f, 4f, _e6755)) * smoothstep(0.05f, 0.75f, _e6760.w)))));
    let _e6769 = global.uMw;
    let _e6772 = webD;
    let _e6776 = am;
    let _e6777 = air;
    let _e6782 = global.uMwT;
    let _e6784 = gRd;
    mwC = (1f - exp((((-(_e6769.z) * _e6772) * smoothstep(0.05f, 0.35f, max(_e6776, _e6777))) * max((1f + (_e6782.w * _e6784)), 0.15f))));
    let _e6795 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6795);
    let _e6797 = global.uFoamT;
    let _e6799 = fR;
    let _e6801 = webC;
    let _e6804 = global.uFoamT;
    let _e6807 = webD;
    let _e6808 = global.uMw;
    let _e6820 = sp_2;
    wT_1 = ((((_e6797.x * _e6799) * _e6801) * (1f - exp((-(_e6804.y) * max((_e6807 - _e6808.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6820 * 1f))));
    let _e6827 = mwA;
    if (_e6827 > 0f) {
        let _e6830 = webC;
        let _e6831 = mwC;
        let _e6832 = mwA;
        webC = mix(_e6830, _e6831, _e6832);
    }
    let _e6836 = webC;
    let _e6839 = wT_1;
    webC = (1f - ((1f - _e6836) * (1f - _e6839)));
    let _e6843 = global.uChute;
    let _e6847 = Fr;
    let _e6852 = st;
    let _e6856 = sp_2;
    let _e6857 = dw;
    let _e6858 = sizeWe(_e6856, _e6857);
    let _e6859 = sizeRough(_e6858);
    let _e6863 = dw;
    chu = ((((_e6843.x * smoothstep(2f, 4f, _e6847)) * smoothstep(0.05f, 0.75f, _e6852.w)) * _e6859) * smoothstep(0.001f, 0.004f, _e6863));
    let _e6869 = chu;
    if (_e6869 > 0.02f) {
        {
            let _e6890 = px_3;
            let _e6891 = rd_6;
            pgc = (_e6890 / sqrt(max(abs(_e6891.y), 0.05f)));
            let _e6902 = pgc;
            let _e6903 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6902 * _e6903.y) * 3f)));
            loop {
                let _e6913 = ph_4;
                if !((_e6913 < 2i)) {
                    break;
                }
                {
                    let _e6920 = global.uTime;
                    let _e6921 = T;
                    let _e6924 = ph_4;
                    tt_3 = ((_e6920 / _e6921) + (0.5f * f32(_e6924)));
                    let _e6929 = tt_3;
                    t_10 = fract(_e6929);
                    let _e6932 = tt_3;
                    let _e6936 = ph_4;
                    id_3 = ((floor(_e6932) * 2f) + f32(_e6936));
                    let _e6942 = t_10;
                    wt_3 = (1f - abs(((2f * _e6942) - 1f)));
                    let _e6949 = id_3;
                    let _e6951 = id_3;
                    let _e6954 = hash22_(vec2<f32>(_e6949, (5.3f + _e6951)));
                    of_ = (_e6954 * 9f);
                    let _e6958 = P_14;
                    let _e6960 = st;
                    let _e6962 = t_10;
                    let _e6965 = T;
                    let _e6969 = of_;
                    let _e6971 = global.uChute;
                    q_18 = (((_e6958.xz - (_e6960.yz * ((_e6962 - 0.5f) * _e6965))) + _e6969) * _e6971.y);
                    let _e6975 = P_14;
                    let _e6978 = st;
                    let _e6981 = t_10;
                    let _e6984 = T;
                    let _e6988 = of_;
                    qr_1 = ((_e6975.xz - ((1.5f * _e6978.yz) * ((_e6981 - 0.5f) * _e6984))) + _e6988);
                    let _e6991 = global.uChV;
                    let _e6995 = global.uChD;
                    if ((_e6991.x <= 0f) && (_e6995 > 0f)) {
                        {
                            let _e7000 = pgc;
                            let _e7005 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e7000 * 1f)), 8f, _e7005)) + 0.5f)));
                            let _e7013 = P_14;
                            let _e7015 = st;
                            let _e7017 = t_10;
                            let _e7020 = T;
                            let _e7024 = of_;
                            let _e7028 = r_6;
                            qd = ((((_e7013.xz - (_e7015.yz * ((_e7017 - 0.5f) * _e7020))) + _e7024) * 1f) * _e7028);
                            let _e7031 = qd;
                            let _e7032 = r_6;
                            let _e7037 = lcR(_e7031, floor((log2(_e7032) + 0.5f)));
                            let _e7039 = r_6;
                            let _e7041 = pgc;
                            let _e7048 = textureSampleLevel(uLc, uLc_s, _e7037, max(log2((((32f * _e7039) * _e7041) * 1f)), 0f));
                            tc = _e7048;
                            let _e7050 = ph_4;
                            if (_e7050 == 0i) {
                                {
                                    let _e7053 = tc;
                                    ia = _e7053.z;
                                    let _e7055 = tc;
                                    ga = _e7055.y;
                                    let _e7057 = wt_3;
                                    wa = _e7057;
                                }
                            } else {
                                {
                                    let _e7058 = tc;
                                    ib = _e7058.z;
                                    let _e7060 = tc;
                                    gb_2 = _e7060.y;
                                }
                            }
                        }
                    }
                    k_13 = -2i;
                    loop {
                        let _e7064 = k_13;
                        if !((_e7064 < 3i)) {
                            break;
                        }
                        let _e7071 = v_3;
                        let _e7072 = wt_3;
                        let _e7075 = q_18;
                        let _e7076 = dir_2;
                        let _e7077 = k_13;
                        let _e7082 = (_e7075 + ((_e7076 * f32(_e7077)) * 1.3f));
                        let _e7083 = global.uTime;
                        let _e7089 = nz3_(vec3<f32>(_e7082.x, _e7082.y, (_e7083 * 0.8f)));
                        v_3 = (_e7071 + ((_e7072 * 0.2f) * _e7089));
                        continuing {
                            let _e7068 = k_13;
                            k_13 = (_e7068 + 1i);
                        }
                    }
                    let _e7092 = fk;
                    let _e7093 = wt_3;
                    let _e7095 = q_18;
                    let _e7098 = dir_2;
                    let _e7101 = ((_e7095 * 3f) + (_e7098 * 0.4f));
                    let _e7102 = global.uTime;
                    let _e7108 = nz3_(vec3<f32>(_e7101.x, _e7101.y, (_e7102 * 2f)));
                    let _e7109 = fn_;
                    fk = (_e7092 + (_e7093 * mix(0.5f, _e7108, _e7109)));
                    let _e7113 = rl;
                    let _e7114 = wt_3;
                    let _e7115 = qr_1;
                    let _e7116 = dir_2;
                    let _e7118 = global.uChute;
                    let _e7121 = qr_1;
                    let _e7122 = dir_2;
                    let _e7125 = dir_2;
                    let _e7129 = global.uChute;
                    let _e7134 = id_3;
                    let _e7136 = nz3_(vec3<f32>((dot(_e7115, _e7116) * _e7118.w), ((dot(_e7121, vec2<f32>(-(_e7122.y), _e7125.x)) * _e7129.w) * 0.35f), _e7134));
                    rl = (_e7113 + (_e7114 * _e7136));
                }
                continuing {
                    let _e6917 = ph_4;
                    ph_4 = (_e6917 + 1i);
                }
            }
            let _e7139 = v_3;
            let _e7140 = global.uOneSheet;
            if (_e7140 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e7146 = local_39;
            let _e7147 = fk;
            let _e7153 = rl;
            d_17 = ((_e7139 + (_e7146 * (_e7147 - 0.5f))) + (0.22f * (_e7153 - 0.5f)));
            let _e7159 = global.uChB;
            let _e7161 = global.uChB;
            let _e7163 = global.uChB;
            let _e7166 = d_17;
            let _e7168 = st;
            let _e7176 = global.uChB;
            let _e7180 = dw;
            cv_2 = smoothstep(_e7159.x, (_e7161.x + _e7163.y), ((_e7166 + (0.45f * (min(_e7168.w, 0.8f) - 0.8f))) + (_e7176.z * (smoothstep(0.006f, 0.05f, (_e7180 * 1f)) - 0.6f))));
            let _e7190 = global.uChV;
            if (_e7190.x > 0f) {
                {
                    let _e7194 = P_14;
                    let _e7195 = px_3;
                    let _e7198 = chVeil(_e7194, (_e7195 * 1f));
                    cv2_ = _e7198;
                    let _e7203 = global.uChV;
                    let _e7207 = cv_2;
                    let _e7209 = global.uChV;
                    let _e7211 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7203.x + 0.25f), _e7207) + (_e7209.z * _e7211.x)), 0f, 2f))));
                    let _e7223 = global.uChV;
                    let _e7225 = cv2_;
                    vL = max((1f + (_e7223.z * _e7225.y)), 0f);
                    let _e7233 = vL;
                    let _e7236 = global.uChV;
                    let _e7238 = global.uChV;
                    let _e7242 = vC;
                    let _e7243 = vL;
                    let _e7252 = chu;
                    chL = mix(1f, pow((_e7233 * mix(0.5f, 1f, smoothstep(_e7236.y, (_e7238.y + 0.75f), (_e7242 * _e7243)))), 1.25f), smoothstep(0f, 0.25f, _e7252));
                    let _e7255 = vC;
                    cv_2 = pow(_e7255, 1.25f);
                    let _e7258 = global.uChN;
                    if (_e7258.x > 0f) {
                        {
                            let _e7262 = gChN;
                            let _e7265 = vC;
                            N = (_e7262 * smoothstep(0.1f, 0.7f, _e7265));
                            let _e7271 = cv_2;
                            let _e7273 = global.uChN;
                            let _e7275 = global.uChN;
                            let _e7281 = N;
                            c_16 = (1f - ((1f - (_e7271 * mix(1f, _e7273.y, _e7275.x))) * (1f - _e7281)));
                            let _e7286 = chL;
                            let _e7287 = gChF;
                            let _e7288 = N;
                            let _e7289 = c_16;
                            chL = mix(_e7286, _e7287, (_e7288 / max(_e7289, 0.001f)));
                            let _e7294 = c_16;
                            cv_2 = _e7294;
                        }
                    }
                }
            } else {
                let _e7295 = global.uChD;
                if (_e7295 > 0f) {
                    {
                        let _e7303 = cv_2;
                        let _e7308 = ia;
                        let _e7309 = ib;
                        let _e7318 = ga;
                        let _e7319 = gb_2;
                        let _e7328 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7303) - 0.05f)) - vec2<f32>(_e7308, _e7309))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7318, _e7319))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7328))));
                        let _e7334 = on_1;
                        let _e7336 = on_1;
                        let _e7338 = wa;
                        cv_2 = mix(_e7334.y, _e7336.x, _e7338);
                    }
                }
            }
            let _e7342 = chu;
            ck = smoothstep(0f, 0.25f, _e7342);
            let _e7345 = webC;
            let _e7346 = global.uChute;
            let _e7348 = cv_2;
            let _e7352 = chu;
            let _e7355 = ck;
            webC = mix(_e7345, ((_e7346.z * _e7348) * mix(0.6f, 1f, _e7352)), _e7355);
            let _e7357 = mwC;
            let _e7358 = cv_2;
            let _e7359 = ck;
            mwC = mix(_e7357, _e7358, _e7359);
            let _e7361 = mwA;
            let _e7362 = global.uMw;
            let _e7364 = ck;
            mwA = max(_e7361, (_e7362.x * _e7364));
            let _e7367 = webH;
            let _e7372 = d_17;
            let _e7376 = ck;
            webH = mix(_e7367, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7372))), _e7376);
            let _e7378 = webR;
            let _e7380 = ck;
            webR = (_e7378 * (1f - _e7380));
        }
    }
    let _e7383 = webC;
    let _e7385 = flT;
    webC = (_e7383 * (1f - _e7385));
    let _e7388 = webC;
    if (_e7388 > 0f) {
        {
            let _e7391 = dir_2;
            let _e7397 = global.uDomain;
            la_1 = (((_e7391 * 0.14f) / vec2(1f)) / _e7397);
            let _e7400 = uv_5;
            let _e7401 = textureSample(uSimB, uSimB_s, _e7400);
            b0_ = _e7401.x;
            let _e7404 = b0_;
            let _e7405 = uv_5;
            let _e7406 = la_1;
            let _e7408 = textureSample(uSimB, uSimB_s, (_e7405 + _e7406));
            let _e7410 = uv_5;
            let _e7412 = la_1;
            let _e7415 = textureSample(uSimB, uSimB_s, (_e7410 + (2f * _e7412)));
            dn_2 = (_e7404 - min(_e7408.x, _e7415.x));
            let _e7420 = uv_5;
            let _e7422 = la_1;
            let _e7425 = textureSample(uSimB, uSimB_s, (_e7420 - (2f * _e7422)));
            let _e7427 = b0_;
            up_1 = (_e7425.x - _e7427);
            let _e7432 = dn_2;
            let _e7433 = up_1;
            let _e7442 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7432 - max(_e7433, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7442 * 1f)));
            let _e7448 = global.uLipAir;
            let _e7451 = lip;
            if ((_e7448 > 0f) && (_e7451 > 0f)) {
                let _e7455 = lip;
                let _e7457 = global.uLipAir;
                let _e7460 = air;
                let _e7466 = b0_;
                let _e7467 = uv_5;
                let _e7469 = la_1;
                let _e7473 = textureSampleLevel(uSimB, uSimB_s, (_e7467 + (0.4f * _e7469)), 0f);
                lip = (_e7455 * (1f - ((_e7457 * smoothstep(0.12f, 0.4f, _e7460)) * (1f - smoothstep(0.01f, 0.05f, ((_e7466 - _e7473.x) * 1f))))));
            }
            let _e7483 = webC;
            let _e7486 = lip;
            webC = (_e7483 * (1f - (0.92f * _e7486)));
        }
    }
    let _e7490 = shF;
    let _e7492 = global.uShFm;
    let _e7495 = foamy;
    let _e7496 = fc2_;
    shF = mix(_e7490, 1f, (_e7492 * smoothstep(0.1f, 0.7f, max(_e7495, _e7496))));
    if true {
        let _e7502 = webC;
        local_41 = _e7502;
    } else {
        let _e7503 = solid;
        let _e7504 = global.uRaftA;
        if (_e7504 > 0f) {
            let _e7507 = global.uRaftA;
            let _e7508 = global.uRaftT;
            let _e7509 = global.uRaftE;
            let _e7511 = global.uRaftT;
            let _e7512 = global.uRaftE;
            let _e7514 = tr;
            let _e7516 = streak;
            let _e7522 = boil;
            let _e7531 = fc2_;
            local_40 = ((_e7507 * smoothstep((_e7508 - _e7509), (_e7511 + _e7512), ((_e7514 + (0.35f * (_e7516 - 0.5f))) + (0.2f * (_e7522 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7531));
        } else {
            let _e7534 = global.uFoamC;
            let _e7535 = fc2_;
            let _e7539 = tr;
            let _e7541 = boil;
            let _e7547 = streak;
            let _e7554 = global.uFoamCap;
            local_40 = min(((_e7534 * _e7535) * smoothstep(0.3f, 1f, ((_e7539 + (0.3f * (_e7541 - 0.5f))) + (0.5f * (_e7547 - 0.5f))))), _e7554);
        }
        let _e7557 = local_40;
        local_41 = max(_e7503, _e7557);
    }
    let _e7560 = local_41;
    fa = _e7560;
    let _e7562 = global.uFlmW;
    let _e7566 = global.uOneSheet;
    if ((_e7562.x > 0f) && (_e7566 < 0.5f)) {
        let _e7570 = fa;
        let _e7572 = global.uFlmW;
        let _e7576 = vN_1;
        let _e7579 = vN_1;
        let _e7587 = global.uFlmW;
        let _e7590 = global.uFlmW;
        let _e7593 = dw;
        fa = (_e7570 * (1f - ((_e7572.x * smoothstep(0.5f, 1.1f, (length(_e7576.xz) / max(_e7579.y, 0.05f)))) * (1f - smoothstep(_e7587.y, (2f * _e7590.y), (_e7593 * 1f))))));
    }
    let _e7601 = global.uFlmW;
    let _e7605 = global.uOneSheet;
    if ((_e7601.z > 0f) && (_e7605 < 0.5f)) {
        let _e7609 = fa;
        let _e7611 = global.uFlmW;
        let _e7615 = gn3_;
        let _e7618 = gn3_;
        fa = (_e7609 * (1f - (_e7611.z * smoothstep(0.55f, 1f, (length(_e7615.xz) / max(abs(_e7618.y), 0.000000001f))))));
    }
    let _e7628 = global.uFleck;
    let _e7631 = tr;
    let _e7636 = sp_2;
    let _e7640 = flT;
    fleck = (((_e7628 * smoothstep(0.45f, 1.1f, _e7631)) * smoothstep(0.03f, 0.25f, _e7636)) * (1f - _e7640));
    let _e7644 = n_6;
    nf = _e7644;
    let _e7646 = cvg;
    let _e7647 = fa;
    let _e7649 = global.uSwellS;
    sw_1 = (max(_e7646, _e7647) * _e7649);
    let _e7652 = sw_1;
    if (_e7652 > 0.02f) {
        {
            let _e7656 = global.uChurnS;
            e_8 = (0.25f / (_e7656 * 0.22f));
            let _e7661 = Pf;
            let _e7662 = e_8;
            let _e7666 = global.uChurnS;
            let _e7669 = (((_e7661 + vec2<f32>(_e7662, 0f)) * _e7666) * 0.22f);
            let _e7670 = global.uTime;
            let _e7677 = nfb3_(vec3<f32>(_e7669.x, _e7669.y, (_e7670 * 0.7f)), 2i);
            sx_1 = clamp((_e7677 / 0.75f), 0f, 1f);
            let _e7684 = Pf;
            let _e7686 = e_8;
            let _e7689 = global.uChurnS;
            let _e7692 = (((_e7684 + vec2<f32>(0f, _e7686)) * _e7689) * 0.22f);
            let _e7693 = global.uTime;
            let _e7700 = nfb3_(vec3<f32>(_e7692.x, _e7692.y, (_e7693 * 0.7f)), 2i);
            sz = clamp((_e7700 / 0.75f), 0f, 1f);
            let _e7707 = nf;
            let _e7708 = sx_1;
            let _e7709 = swell;
            let _e7712 = sz;
            let _e7713 = swell;
            let _e7716 = global.uSwellH;
            let _e7717 = sw_1;
            let _e7719 = e_8;
            nf = normalize((_e7707 - (vec3<f32>((_e7708 - _e7709), 0f, (_e7712 - _e7713)) * ((_e7716 * _e7717) / _e7719))));
        }
    }
    let _e7727 = swell;
    let _e7729 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7727), _e7729);
    let _e7735 = swell;
    let _e7738 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7735)), _e7738);
    let _e7741 = nf;
    let _e7742 = Ls;
    nfL = max(dot(_e7741, _e7742), 0f);
    let _e7747 = nf;
    nfY = _e7747.y;
    let _e7750 = n_6;
    let _e7751 = Ls;
    nL = max(dot(_e7750, _e7751), 0f);
    let _e7760 = ambW;
    let _e7763 = sunW;
    let _e7764 = sh;
    let _e7768 = nL;
    let _e7774 = global.uFoamAlb;
    let _e7780 = sunW;
    let _e7781 = sh;
    let _e7783 = nfL;
    let _e7785 = vis;
    let _e7787 = ambW;
    let _e7790 = nfY;
    let _e7794 = aoF;
    let _e7798 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7760 * 1.25f) + ((_e7763 * _e7764) * (0.12f + (0.3f * _e7768))))), ((_e7774 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7780 * _e7781) * _e7783) * _e7785) + ((_e7787 * (0.55f + (0.45f * _e7790))) * _e7794))), vec3(min((_e7798 * 4f), 1f)));
    {
        let _e7806 = global.uWeb2_;
        let _e7808 = global.uWeb2_;
        let _e7810 = webH;
        lit_1 = mix(_e7806.z, _e7808.w, _e7810);
        let _e7814 = global.uWeb4_;
        let _e7816 = webR;
        rel = clamp((1f + (_e7814.x * _e7816)), 0.2f, 1.5f);
        let _e7823 = global.uMoss;
        let _e7825 = lit_1;
        let _e7832 = global.uWhS;
        let _e7833 = sunW;
        let _e7835 = shF;
        let _e7837 = nfL;
        let _e7840 = vis;
        let _e7843 = rel;
        let _e7850 = bkL;
        let _e7854 = global.uWhA;
        let _e7855 = ambW;
        let _e7859 = nfY;
        let _e7863 = aoF;
        foamCol = (((_e7823.y * _e7825) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7832 * _e7833) * _e7835) * (((((_e7837 * mix(0.35f, 1f, _e7840)) * _e7843) * 0.85f) + 0.1f) + (0.22f * _e7850))) + (((_e7854 * _e7855) * (0.75f + (0.45f * _e7859))) * _e7863)));
    }
    let _e7867 = mwA;
    if (_e7867 > 0f) {
        let _e7870 = foamCol;
        let _e7873 = global.uMwT;
        let _e7879 = mwC;
        let _e7883 = mwA;
        let _e7885 = wT_1;
        foamCol = (_e7870 * mix(vec3(1f), mix(_e7873.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7879))), vec3((_e7883 * (1f - _e7885)))));
    }
    let _e7891 = foamCol;
    let _e7893 = global.uGrn;
    let _e7895 = gRd;
    let _e7899 = mwA;
    foamCol = (_e7891 * clamp((1f + ((_e7893.w * _e7895) * (1f - (0.5f * _e7899)))), 0.3f, 1.7f));
    let _e7908 = foamCol;
    let _e7912 = boil;
    let _e7915 = churn;
    let _e7916 = cvg;
    let _e7918 = global.uChurnH;
    foamCol = (_e7908 * mix(1f, (0.65f + (0.7f * _e7912)), (max(_e7915, _e7916) * _e7918)));
    let _e7922 = foamCol;
    let _e7926 = grain;
    let _e7929 = cvg;
    let _e7930 = global.uChurnH;
    foamCol = (_e7922 * mix(1f, (0.72f + (0.56f * _e7926)), (_e7929 * _e7930)));
    let _e7934 = foamCol;
    let _e7935 = sunW;
    let _e7936 = sh;
    let _e7942 = grain;
    let _e7945 = cvg;
    foamCol = (_e7934 + ((((_e7935 * _e7936) * 0.12f) * smoothstep(0.78f, 0.9f, _e7942)) * _e7945));
    let _e7948 = global.uOneSheet;
    if (_e7948 > 0.5f) {
        let _e7951 = foamCol;
        let _e7955 = grain;
        let _e7960 = boil;
        foamCol = (_e7951 * mix(1f, ((0.5f + (0.65f * _e7955)) * (0.75f + (0.5f * _e7960))), 0.8f));
    }
    let _e7967 = foamCol;
    let _e7968 = chL;
    foamCol = (_e7967 * _e7968);
    let _e7970 = col;
    let _e7971 = foamCol;
    let _e7972 = fa;
    let _e7973 = fleck;
    let _e7975 = fa;
    let _e7981 = glt;
    let _e7982 = global.uGlitF;
    let _e7984 = fa;
    let _e7987 = spk;
    let _e7990 = fa;
    col = ((mix(_e7970, _e7971, vec3(max(_e7972, (_e7973 * (1f - _e7975))))) + ((_e7981 * _e7982) * _e7984)) + (_e7987 * (1f - (0.6f * _e7990))));
    let _e7995 = bed;
    let _e7997 = fa;
    let _e7998 = fleck;
    let _e8000 = fa;
    bed = (_e7995 * (1f - max(_e7997, (_e7998 * (1f - _e8000)))));
    let _e8006 = global.uDbgW;
    if (_e8006 > 0.5f) {
        let _e8009 = tr;
        let _e8010 = fc2_;
        let _e8011 = jmp;
        let _e8017 = Fr;
        col = ((vec3<f32>(_e8009, _e8010, _e8011) * 0.6f) + (vec3<f32>(0f, 0f, (_e8017 / 8f)) * 0.4f));
    }
    let _e8024 = col;
    let _e8025 = rd_6;
    let _e8026 = tS;
    let _e8027 = sFog(_e8024, _e8025, _e8026);
    let _e8028 = tS;
    let _e8029 = path0_;
    let _e8032 = flm;
    o = vec4<f32>(_e8027.x, _e8027.y, _e8027.z, (_e8028 + (_e8029 * smoothstep(0.02f, 0.2f, _e8032))));
    {
        let _e8042 = vW_1;
        let _e8045 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8042) * (1f - _e8045));
        let _e8049 = ed_1;
        if (_e8049 > 0f) {
            {
                let _e8052 = fc;
                let _e8055 = textureLoad(uG, vec2<i32>(_e8052), 0i);
                ge = _e8055;
                let _e8057 = o;
                let _e8059 = ge;
                let _e8061 = ed_1;
                let _e8063 = mix(_e8057.xyz, _e8059.xyz, vec3(_e8061));
                o.x = _e8063.x;
                o.y = _e8063.y;
                o.z = _e8063.z;
                let _e8070 = bed;
                let _e8071 = ge;
                let _e8073 = ed_1;
                bed = mix(_e8070, _e8071.xyz, vec3(_e8073));
                let _e8076 = off;
                let _e8078 = ed_1;
                off = (_e8076 * (1f - _e8078));
            }
        }
    }
    let _e8081 = lipO;
    if (_e8081 >= 0f) {
        let _e8084 = lipO;
        local_42 = _e8084;
    } else {
        let _e8087 = vK_1;
        local_42 = smoothstep(0.1f, 0.6f, _e8087);
    }
    let _e8090 = local_42;
    stp_1 = _e8090;
    let _e8092 = global.uOneSheet;
    if (_e8092 > 0.5f) {
        {
            let _e8097 = vK_1;
            let _e8100 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8097) * (1f - _e8100));
            let _e8104 = P_14;
            let _e8108 = global.uTime;
            fy = ((_e8104.y * 1f) + ((_e8108 - (floor((_e8108 / 600f)) * 600f)) * 1.6f));
            let _e8120 = wf;
            if (_e8120 > 0f) {
                {
                    let _e8126 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8126 * 1f) * 90f)));
                    let _e8135 = P_14;
                    let _e8140 = ((_e8135.xz * 1f) * 38f);
                    let _e8141 = fy;
                    let _e8147 = nz3_(vec3<f32>(_e8140.x, _e8140.y, (_e8141 * 4f)));
                    let _e8151 = P_14;
                    let _e8156 = ((_e8151.xz * 1f) * 90f);
                    let _e8157 = fy;
                    let _e8163 = nz3_(vec3<f32>(_e8156.x, _e8156.y, (_e8157 * 11f)));
                    let _e8164 = ff_2;
                    wfs = ((0.58f * _e8147) + (0.42f * mix(0.5f, _e8163, _e8164)));
                    let _e8170 = global.uChB;
                    let _e8174 = global.uChB;
                    let _e8178 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8170.x - 0.1f), (_e8174.x + 0.06f), _e8178)));
                    let _e8182 = global.uChV;
                    if (_e8182.x > 0f) {
                        {
                            let _e8186 = P_14;
                            let _e8187 = px_3;
                            let _e8190 = chVeil(_e8186, (_e8187 * 1f));
                            cv2_1 = _e8190;
                            let _e8194 = global.uChV;
                            let _e8196 = global.uChV;
                            let _e8198 = cv2_1;
                            let _e8206 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8194.x + (_e8196.z * _e8198.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8206))), 0f, 2f))));
                            let _e8218 = global.uChV;
                            let _e8220 = cv2_1;
                            vL_1 = max((1f + (_e8218.z * _e8220.y)), 0f);
                            let _e8227 = vL_1;
                            let _e8230 = global.uChV;
                            let _e8232 = global.uChV;
                            let _e8236 = vC_1;
                            let _e8237 = vL_1;
                            L_3 = pow((_e8227 * mix(0.45f, 1f, smoothstep(_e8230.y, (_e8232.y + 0.75f), (_e8236 * _e8237)))), 1.25f);
                            let _e8245 = vC_1;
                            wfs = pow(_e8245, 1.25f);
                            let _e8248 = global.uChN;
                            if (_e8248.x > 0f) {
                                {
                                    let _e8252 = gChN;
                                    let _e8255 = vC_1;
                                    N_1 = (_e8252 * smoothstep(0.1f, 0.7f, _e8255));
                                    let _e8261 = wfs;
                                    let _e8263 = global.uChN;
                                    let _e8265 = global.uChN;
                                    let _e8271 = N_1;
                                    c_17 = (1f - ((1f - (_e8261 * mix(1f, _e8263.y, _e8265.x))) * (1f - _e8271)));
                                    let _e8276 = L_3;
                                    let _e8277 = gChF;
                                    let _e8278 = N_1;
                                    let _e8279 = c_17;
                                    L_3 = mix(_e8276, _e8277, (_e8278 / max(_e8279, 0.001f)));
                                    let _e8284 = c_17;
                                    wfs = _e8284;
                                }
                            }
                            let _e8285 = foamCol;
                            let _e8286 = L_3;
                            let _e8287 = chL;
                            let _e8292 = grain;
                            foamCol = (_e8285 * (_e8286 / (max(_e8287, 0.05f) * (0.75f + (0.5f * _e8292)))));
                        }
                    } else {
                        let _e8298 = global.uChD;
                        if (_e8298 > 0f) {
                            {
                                let _e8301 = px_3;
                                pm_3 = (_e8301 * 1f);
                                let _e8306 = pm_3;
                                let _e8309 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8306), 8f, _e8309));
                                let _e8313 = L_4;
                                r0_ = exp2(floor(_e8313));
                                let _e8317 = L_4;
                                f_10 = fract(_e8317);
                                let _e8320 = P_14;
                                let _e8322 = global.uCam[0];
                                la_2 = (dot(_e8320, _e8322) * 1f);
                                let _e8329 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8329);
                                let _e8334 = global.uLcN;
                                if (_e8334.x > 0f) {
                                    let _e8341 = la_2;
                                    let _e8342 = r0_;
                                    let _e8346 = fy;
                                    let _e8347 = r0_;
                                    let _e8353 = nz2_(vec3<f32>(((_e8341 * _e8342) * 0.04f), ((_e8346 * _e8347) * 0.024f), 40f));
                                    local_43 = (vec2<f32>(10f, 8f) * (_e8353 - vec2(0.5f)));
                                } else {
                                    local_43 = vec2(0f);
                                }
                                let _e8361 = local_43;
                                ds_1 = _e8361;
                                loop {
                                    let _e8365 = k_14;
                                    if !((_e8365 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8372 = r0_;
                                        let _e8373 = k_14;
                                        if (_e8373 == 0i) {
                                            local_44 = 1f;
                                        } else {
                                            local_44 = 2f;
                                        }
                                        let _e8379 = local_44;
                                        r_7 = (_e8372 * _e8379);
                                        let _e8382 = global.uLcN;
                                        if (_e8382.x > 0f) {
                                            let _e8386 = la_2;
                                            let _e8387 = r_7;
                                            let _e8389 = fy;
                                            let _e8390 = r_7;
                                            let _e8395 = ds_1;
                                            let _e8396 = r_7;
                                            let _e8398 = r0_;
                                            let _e8402 = L_4;
                                            let _e8404 = k_14;
                                            let _e8407 = lcR((vec2<f32>((_e8386 * _e8387), ((_e8389 * _e8390) * 0.6f)) + ((_e8395 * _e8396) / vec2(_e8398))), (floor(_e8402) + f32(_e8404)));
                                            local_45 = _e8407;
                                        } else {
                                            let _e8408 = la_2;
                                            let _e8409 = r_7;
                                            let _e8411 = fy;
                                            let _e8412 = r_7;
                                            let _e8422 = k_14;
                                            local_45 = ((vec2<f32>((_e8408 * _e8409), ((_e8411 * _e8412) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8422))));
                                        }
                                        let _e8428 = local_45;
                                        let _e8430 = r_7;
                                        let _e8432 = pm_3;
                                        let _e8437 = textureSampleLevel(uLc, uLc_s, _e8428, max(log2(((32f * _e8430) * _e8432)), 0f));
                                        tc_1 = _e8437;
                                        let _e8439 = wd_2;
                                        let _e8440 = k_14;
                                        if (_e8440 == 0i) {
                                            let _e8444 = f_10;
                                            local_46 = (1f - _e8444);
                                        } else {
                                            let _e8446 = f_10;
                                            local_46 = _e8446;
                                        }
                                        let _e8448 = local_46;
                                        let _e8452 = cr;
                                        let _e8456 = tc_1;
                                        let _e8464 = tc_1;
                                        let _e8471 = cr;
                                        let _e8477 = tc_1;
                                        wd_2 = (_e8439 + (((_e8448 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8452) - 0.05f) - _e8456.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8464.y)), 1f, smoothstep(0.75f, 1f, _e8471))) * (0.6f + (0.8f * fract((_e8477.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8369 = k_14;
                                        k_14 = (_e8369 + 1i);
                                    }
                                }
                                let _e8486 = wd_2;
                                wfs = min(_e8486, 1f);
                                let _e8489 = foamCol;
                                let _e8490 = wd_2;
                                foamCol = (_e8489 * max(_e8490, 1f));
                            }
                        }
                    }
                }
            }
            let _e8494 = o;
            let _e8496 = o;
            let _e8498 = foamCol;
            let _e8501 = grain;
            let _e8505 = rd_6;
            let _e8506 = tS;
            let _e8507 = sFog((_e8498 * (0.75f + (0.5f * _e8501))), _e8505, _e8506);
            let _e8508 = wfs;
            let _e8511 = wf;
            let _e8513 = mix(_e8494.xyz, mix(_e8496.xyz, _e8507, vec3(_e8508)), vec3(_e8511));
            o.x = _e8513.x;
            o.y = _e8513.y;
            o.z = _e8513.z;
            let _e8520 = bed;
            let _e8522 = wf;
            let _e8523 = wfs;
            bed = (_e8520 * (1f - (_e8522 * _e8523)));
            let _e8527 = bnk;
            stp_1 = _e8527;
        }
    }
    let _e8528 = flm;
    if (_e8528 > 0f) {
        let _e8531 = lipO;
        if (_e8531 >= 0f) {
            let _e8534 = lipO;
            local_47 = (_e8534 > 0.98f);
        } else {
            let _e8537 = vS_1;
            let _e8538 = global.uSteep;
            local_47 = (_e8537 > _e8538);
        }
        let _e8541 = local_47;
        if _e8541 {
            let _e8543 = flm;
            local_48 = (1f - _e8543);
        } else {
            let _e8545 = stp_1;
            let _e8547 = flm;
            local_48 = (_e8545 * (1f - _e8547));
        }
        let _e8551 = local_48;
        stp_1 = _e8551;
    }
    let _e8552 = stp_1;
    if (_e8552 > 0f) {
        {
            let _e8555 = fc;
            let _e8558 = textureLoad(uG, vec2<i32>(_e8555), 0i);
            g0_1 = _e8558;
            let _e8560 = o;
            let _e8562 = g0_1;
            let _e8564 = stp_1;
            let _e8566 = mix(_e8560.xyz, _e8562.xyz, vec3(_e8564));
            let _e8567 = stp_1;
            if (_e8567 > 0.6f) {
                let _e8570 = g0_1;
                local_49 = _e8570.w;
            } else {
                let _e8572 = tS;
                local_49 = _e8572;
            }
            let _e8574 = local_49;
            o = vec4<f32>(_e8566.x, _e8566.y, _e8566.z, _e8574);
            let _e8579 = bed;
            let _e8580 = g0_1;
            let _e8582 = stp_1;
            bed = mix(_e8579, _e8580.xyz, vec3(_e8582));
            let _e8585 = off;
            let _e8587 = stp_1;
            off = (_e8585 * (1f - _e8587));
        }
    }
    let _e8590 = off;
    let _e8591 = bed;
    let _e8597 = o;
    o1_1 = vec4<f32>(_e8590.x, _e8590.y, clamp((dot(_e8591, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8597.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
