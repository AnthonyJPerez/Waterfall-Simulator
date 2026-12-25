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
    uFlmH: vec2<f32>,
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
    var k_5: vec2<f32>;
    var fz: f32;
    var q_9: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_19: vec2<f32>;
    var d3_: f32;
    var local_20: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_6: i32 = 0i;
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
    var k_7: f32;
    var su_1: vec4<f32>;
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
    var k_8: i32 = 0i;
    var local_21: f32;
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
    var local_22: f32;
    var sh0_: f32;
    var local_23: f32;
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
    var local_24: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_9: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_25: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_26: vec3<f32>;
    var wLs: vec3<f32>;
    var local_27: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_28: f32;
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
    var k_10: i32 = 0i;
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
    var local_29: vec2<f32>;
    var local_30: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_11: i32 = 1i;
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
    var local_31: f32;
    var jmp: f32;
    var fw: f32;
    var local_32: f32;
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
    var local_33: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_34: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_35: f32;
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
    var local_36: f32;
    var es: f32;
    var local_37: f32;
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
    var k_12: i32;
    var local_38: f32;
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
    var local_39: f32;
    var local_40: f32;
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
    var local_41: f32;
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
    var local_42: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_43: f32;
    var r_7: f32;
    var local_44: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_45: f32;
    var local_46: bool;
    var local_47: f32;
    var g0_1: vec4<f32>;
    var local_48: f32;

    let _e247 = global.uNear;
    let _e250 = vP_1;
    let _e251 = global.uEye;
    let _e253 = global.uNear;
    if ((_e247 > 0f) && (distance(_e250, _e251) < _e253)) {
        discard;
    }
    let _e256 = vP_1;
    let _e257 = dpdx(_e256);
    gx3_ = _e257;
    let _e259 = vP_1;
    let _e260 = dpdy(_e259);
    gy3_ = _e260;
    let _e262 = gx3_;
    let _e263 = gy3_;
    gn3_ = cross(_e262, _e263);
    let _e268 = global.uLipD;
    let _e271 = global.uOneSheet;
    if ((_e268 > 0f) && (_e271 < 0.5f)) {
        {
            lipO = 0f;
            let _e276 = gn3_;
            let _e280 = global.uLipD;
            let _e282 = gn3_;
            if (length(_e276.xz) > ((0.7f * _e280) * abs(_e282.y))) {
                {
                    let _e289 = gn3_;
                    if (_e289.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e296 = local_13;
                    sg_1 = _e296;
                    let _e298 = sg_1;
                    let _e299 = gn3_;
                    let _e302 = sg_1;
                    let _e303 = gn3_;
                    k0_ = floor(((atan2((_e298 * _e299.z), (_e302 * _e303.x)) / 0.7854f) + 0.5f));
                    let _e313 = vP_1;
                    let _e315 = global.uLipN;
                    if (_e315 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e321 = local_14;
                    let _e322 = global.uLipD;
                    let _e326 = global.uSimTexel;
                    let _e329 = global.uDomain;
                    top = (_e313.y + ((((_e321 * _e322) * 2f) * _e326.x) * _e329.x));
                    let _e334 = vP_1;
                    let _e336 = global.uDomain;
                    q0_ = (_e334.xz / _e336);
                    loop {
                        let _e341 = k_4;
                        if !((_e341 < 8i)) {
                            break;
                        }
                        {
                            let _e348 = hi;
                            let _e349 = top;
                            if (_e348 > _e349) {
                                break;
                            }
                            let _e351 = k_4;
                            kh = ((_e351 + 1i) / 2i);
                            let _e358 = k0_;
                            let _e359 = kh;
                            let _e360 = kh;
                            let _e362 = k_4;
                            if ((_e359 + _e360) == _e362) {
                                let _e364 = kh;
                                local_15 = -(_e364);
                            } else {
                                let _e366 = kh;
                                local_15 = _e366;
                            }
                            let _e368 = local_15;
                            an = (0.7854f * (_e358 + f32(_e368)));
                            let _e373 = q0_;
                            let _e375 = global.uSimTexel;
                            let _e377 = an;
                            let _e379 = an;
                            q_8 = (_e373 + ((2f * _e375) * vec2<f32>(cos(_e377), sin(_e379))));
                            let _e385 = q_8;
                            let _e387 = textureSampleLevel(uState, uState_s, _e385, 0f);
                            d_14 = _e387.x;
                            let _e390 = d_14;
                            if (_e390 > 0.004f) {
                                let _e393 = hi;
                                let _e394 = q_8;
                                let _e396 = textureSampleLevel(uSimB, uSimB_s, _e394, 0f);
                                let _e398 = d_14;
                                hi = max(_e393, (_e396.x + _e398));
                            }
                        }
                        continuing {
                            let _e345 = k_4;
                            k_4 = (_e345 + 1i);
                        }
                    }
                    let _e401 = global.uSimTexel;
                    let _e403 = global.uDomain;
                    cl = (_e401.x * _e403.x);
                    let _e407 = global.uLipD;
                    dl = _e407;
                    let _e409 = global.uLipN;
                    if (_e409 > 0f) {
                        let _e412 = dl;
                        let _e417 = vP_1;
                        let _e420 = cl;
                        let _e423 = (_e417.xz / vec2((2.2f * _e420)));
                        let _e424 = global.uTime;
                        let _e430 = nz3_(vec3<f32>(_e423.x, _e423.y, (_e424 * 0.5f)));
                        let _e435 = global.uLipN;
                        dl = (_e412 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e430)) + 0.12f), _e435));
                    }
                    let _e440 = global.uLipN;
                    let _e442 = dl;
                    let _e445 = dl;
                    let _e447 = hi;
                    let _e448 = vP_1;
                    let _e452 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e440) * _e442), (2.3f * _e445), ((_e447 - _e448.y) / (2f * _e452)));
                }
            }
        }
    }
    let _e460 = global.uOneSheet;
    let _e463 = global.uBankU;
    if ((_e460 > 0.5f) && (_e463 > 0f)) {
        {
            let _e467 = gn3_;
            gl = length(_e467.xz);
            let _e471 = vP_1;
            let _e473 = global.uDomain;
            let _e476 = textureSampleLevel(uState, uState_s, (_e471.xz / _e473), 0f);
            vs3_ = _e476.xyz;
            let _e481 = global.uBankU;
            let _e483 = global.uBankU;
            let _e484 = vs3_;
            let _e486 = gn3_;
            let _e489 = gn3_;
            let _e493 = gl;
            nof = (1f - smoothstep((0.6f * _e481), _e483, ((dot(_e484.yz, _e486.xz) * sign(_e489.y)) / max(_e493, 0.000000001f))));
            let _e499 = nof;
            let _e502 = gl;
            let _e503 = gn3_;
            let _e514 = vs3_;
            bnk = ((_e499 * smoothstep(0.8f, 1.4f, (_e502 / max(abs(_e503.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e514.x)));
        }
    }
    let _e521 = gn3_;
    let _e524 = gn3_;
    fsl = (length(_e521.xz) / max(abs(_e524.y), 0.000000001f));
    let _e531 = gn3_;
    let _e533 = gn3_;
    let _e537 = gn3_;
    fdd = ((_e531.xz * sign(_e533.y)) / vec2(max(length(_e537.xz), 0.000000001f)));
    let _e545 = global.uClg;
    let _e548 = global.uOneSheet;
    let _e552 = vW_1;
    let _e556 = fsl;
    if ((((_e545 > 0f) && (_e548 < 0.5f)) && (_e552 >= 0.5f)) && (_e556 > 0.6f)) {
        {
            let _e560 = global.uSimTexel;
            let _e562 = global.uDomain;
            c1_ = (_e560.x * _e562.x);
            let _e566 = vP_1;
            let _e568 = fdd;
            let _e571 = c1_;
            let _e574 = global.uDomain;
            let _e576 = textureSample(uState, uState_s, ((_e566.xz + ((_e568 * 0.6f) * _e571)) / _e574));
            sd_1 = _e576;
            let _e578 = vP_1;
            let _e580 = fdd;
            let _e583 = c1_;
            let _e586 = global.uDomain;
            let _e588 = textureSample(uState, uState_s, ((_e578.xz - ((_e580 * 0.6f) * _e583)) / _e586));
            su = _e588;
            let _e590 = sd_1;
            let _e592 = fdd;
            ud = dot(_e590.yz, _e592);
            let _e595 = sd_1;
            let _e597 = ud;
            qr = (max((_e595.x * _e597), 0f) * 1f);
            let _e604 = vP_1;
            let _e606 = fdd;
            let _e609 = c1_;
            let _e612 = global.uDomain;
            let _e614 = textureSample(uSimB, uSimB_s, ((_e604.xz - ((_e606 * 0.75f) * _e609)) / _e612));
            let _e616 = vP_1;
            let _e618 = fdd;
            let _e621 = c1_;
            let _e624 = global.uDomain;
            let _e626 = textureSample(uSimB, uSimB_s, ((_e616.xz + ((_e618 * 0.75f) * _e621)) / _e624));
            let _e630 = c1_;
            sb = ((_e614.x - _e626.x) / (1.5f * _e630));
            let _e634 = qr;
            cv = (_e634 / 0.00015f);
            let _e640 = fsl;
            let _e644 = sb;
            let _e649 = ud;
            let _e650 = ud;
            let _e654 = sd_1;
            let _e660 = su;
            let _e662 = fdd;
            let _e664 = su;
            let _e666 = fdd;
            let _e671 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e640) * smoothstep(0.3f, 0.7f, _e644)) * smoothstep(0.6f, 1.3f, max(((_e649 * abs(_e650)) / (9.81f * max(_e654.x, 0.0001f))), ((dot(_e660.yz, _e662) * abs(dot(_e664.yz, _e666))) / (9.81f * max(_e671.x, 0.0001f))))));
            let _e680 = flm;
            let _e683 = cv;
            if ((_e680 > 0f) && (_e683 < 1.2f)) {
                {
                    let _e687 = vP_1;
                    let _e693 = ((_e687.xz * 1f) / vec2(0.014f));
                    let _e694 = vP_1;
                    let _e700 = global.uTime;
                    let _e707 = nz3_(vec3<f32>(_e693.x, _e693.y, (((_e694.y * 1f) / 0.07f) + (_e700 * 0.06f))));
                    rv = _e707;
                    let _e709 = flm;
                    let _e714 = cv;
                    let _e717 = rv;
                    let _e722 = cv;
                    flm = (_e709 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e714)) - _e717)), smoothstep(0.8f, 1.2f, _e722)));
                }
            }
        }
    }
    let _e726 = vW_1;
    let _e729 = bnk;
    let _e733 = flm;
    let _e736 = lipO;
    if (_e736 >= 0f) {
        let _e739 = lipO;
        local_16 = (_e739 > 0.98f);
    } else {
        let _e742 = vS_1;
        let _e743 = global.uSteep;
        local_16 = (_e742 > _e743);
    }
    let _e746 = local_16;
    if (((_e726 < 0.5f) || (_e729 > 0.98f)) || ((_e733 < 0.02f) && _e746)) {
        discard;
    }
    let _e749 = vP_1;
    P_14 = _e749;
    let _e751 = P_14;
    let _e752 = global.uEye;
    V = (_e751 - _e752);
    let _e755 = V;
    tS = length(_e755);
    let _e758 = V;
    let _e759 = tS;
    rd_6 = (_e758 / vec3(_e759));
    let _e763 = rd_6;
    v_2 = -(_e763);
    let _e766 = P_14;
    let _e768 = global.uDomain;
    uv_5 = (_e766.xz / _e768);
    let _e771 = P_14;
    let _e773 = global.uFwY;
    let _e774 = P_14;
    Pf = (_e771.xz - (_e773 * _e774.y));
    let _e779 = uv_5;
    let _e780 = textureSample(uState, uState_s, _e779);
    st = _e780;
    let _e782 = st;
    dw = max(_e782.x, 0f);
    let _e787 = st;
    sp_2 = length(_e787.yz);
    let _e791 = global.uFlmH;
    let _e795 = global.uOneSheet;
    if ((_e791.y > 0f) && (_e795 < 0.5f)) {
        let _e801 = fsl;
        let _e804 = global.uFlmH;
        let _e806 = global.uFlmH;
        let _e808 = dw;
        let _e812 = fsl;
        let _e813 = fsl;
        local_17 = (smoothstep(1f, 2f, _e801) * (1f - smoothstep(_e804.x, _e806.y, ((_e808 * 1f) / sqrt((1f + (_e812 * _e813)))))));
    } else {
        local_17 = 0f;
    }
    let _e823 = local_17;
    flT = _e823;
    let _e825 = sp_2;
    if (_e825 > 0.0001f) {
        let _e828 = st;
        let _e830 = sp_2;
        local_18 = (_e828.yz / vec2(_e830));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e837 = local_18;
    dir_2 = _e837;
    let _e839 = vN_1;
    n_6 = normalize(_e839);
    let _e842 = global.uRipN;
    let _e845 = flm;
    if ((_e842 > 0f) && (_e845 < 0.995f)) {
        {
            let _e849 = global.uRipT;
            e_2 = _e849;
            let _e851 = uv_5;
            let _e852 = e_2;
            let _e857 = textureSample(uRip, uRip_s, (_e851 + vec2<f32>(_e852.x, 0f)));
            let _e859 = uv_5;
            let _e860 = e_2;
            let _e865 = textureSample(uRip, uRip_s, (_e859 - vec2<f32>(_e860.x, 0f)));
            gx = (_e857.x - _e865.x);
            let _e869 = uv_5;
            let _e871 = e_2;
            let _e875 = textureSample(uRip, uRip_s, (_e869 + vec2<f32>(0f, _e871.y)));
            let _e877 = uv_5;
            let _e879 = e_2;
            let _e883 = textureSample(uRip, uRip_s, (_e877 - vec2<f32>(0f, _e879.y)));
            gz = (_e875.x - _e883.x);
            let _e887 = n_6;
            let _e888 = gx;
            let _e890 = gz;
            let _e892 = global.uRipN;
            let _e894 = e_2;
            let _e897 = global.uDomain;
            n_6 = normalize((_e887 - (vec3<f32>(_e888, 0f, _e890) * (_e892 / ((2f * _e894.x) * _e897.x)))));
        }
    }
    let _e904 = uv_5;
    uvF = _e904;
    let _e906 = global.uFoamWp;
    if (_e906.x > 0f) {
        {
            let _e910 = global.uFoamWp;
            let _e916 = global.uDomain;
            k_5 = ((vec2(_e910.x) / vec2(1f)) / _e916);
            let _e919 = uv_5;
            let _e920 = k_5;
            let _e922 = textureSample(uAir, uAir_s, (_e919 + _e920));
            let _e924 = uv_5;
            let _e925 = k_5;
            let _e927 = textureSample(uAir, uAir_s, (_e924 - _e925));
            let _e930 = uv_5;
            let _e931 = k_5;
            let _e933 = k_5;
            let _e938 = textureSample(uAir, uAir_s, (_e930 + vec2<f32>(_e931.x, -(_e933.y))));
            let _e940 = uv_5;
            let _e941 = k_5;
            let _e944 = k_5;
            let _e948 = textureSample(uAir, uAir_s, (_e940 + vec2<f32>(-(_e941.x), _e944.y)));
            fz = max(max(_e922.x, _e927.x), max(_e938.x, _e948.x));
            let _e953 = fz;
            let _e954 = st;
            let _e956 = uv_5;
            let _e957 = textureSample(uTrc, uTrc_s, _e956);
            fz = max(_e953, max(_e954.w, _e957.y));
            let _e961 = fz;
            if (_e961 > 0.02f) {
                {
                    let _e964 = P_14;
                    let _e968 = global.uFoamWp;
                    q_9 = ((_e964.xz * 1f) * _e968.y);
                    let _e972 = global.uTime;
                    tw = (_e972 * 0.45f);
                    let _e976 = q_9;
                    let _e977 = tw;
                    let _e981 = nz2_(vec3<f32>(_e976.x, _e976.y, _e977));
                    w1_1 = (_e981 - vec2(0.5f));
                    let _e986 = q_9;
                    let _e991 = ((_e986 * 2.9f) + vec2(3.1f));
                    let _e992 = tw;
                    let _e998 = nz2_(vec3<f32>(_e991.x, _e991.y, (_e992 * 2f)));
                    w2_1 = (_e998 - vec2(0.5f));
                    let _e1003 = uv_5;
                    let _e1004 = k_5;
                    let _e1006 = w1_1;
                    let _e1009 = w2_1;
                    u2_ = (_e1003 + (_e1004 * ((2.2f * _e1006) + (1.1f * _e1009))));
                    let _e1015 = global.uFmW;
                    if (_e1015 > 0f) {
                        let _e1018 = uv_5;
                        let _e1020 = u2_;
                        let _e1021 = uv_5;
                        local_19 = (_e1018 + (1.6f * (_e1020 - _e1021)));
                    } else {
                        let _e1025 = u2_;
                        local_19 = _e1025;
                    }
                    let _e1027 = local_19;
                    let _e1028 = textureSample(uState, uState_s, _e1027);
                    d3_ = _e1028.x;
                    let _e1031 = uv_5;
                    let _e1032 = u2_;
                    let _e1033 = global.uFmW;
                    if (_e1033 > 0f) {
                        let _e1038 = d3_;
                        let _e1039 = dw;
                        local_20 = smoothstep(0f, 0.5f, (_e1038 / max(_e1039, 0.003f)));
                    } else {
                        let _e1045 = d3_;
                        local_20 = step(0.003f, _e1045);
                    }
                    let _e1048 = local_20;
                    uvF = mix(_e1031, _e1032, vec2(_e1048));
                }
            }
        }
    }
    let _e1052 = uvF;
    let _e1053 = textureSample(uState, uState_s, _e1052);
    st.w = _e1053.w;
    let _e1055 = st;
    let _e1057 = global.uBlurT;
    let _e1059 = global.uDomain;
    du_1 = (((_e1055.yz * _e1057) / _e1059) * 0.25f);
    loop {
        let _e1069 = k_6;
        if !((_e1069 < 5i)) {
            break;
        }
        let _e1076 = tr2_;
        let _e1077 = uvF;
        let _e1078 = du_1;
        let _e1079 = k_6;
        let _e1083 = textureSample(uTrc, uTrc_s, (_e1077 - (_e1078 * f32(_e1079))));
        tr2_ = (_e1076 + _e1083.xy);
        continuing {
            let _e1073 = k_6;
            k_6 = (_e1073 + 1i);
        }
    }
    let _e1086 = tr2_;
    tr2_ = (_e1086 * 0.2f);
    let _e1089 = tr2_;
    tr = _e1089.x;
    let _e1092 = tr2_;
    fc2_ = _e1092.y;
    let _e1097 = uvF;
    let _e1098 = textureSample(uAir, uAir_s, _e1097);
    let _e1102 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1098.x * smoothstep(0.003f, 0.012f, _e1102)));
    let _e1109 = st;
    let _e1113 = uvF;
    let _e1114 = textureSample(uAir, uAir_s, _e1113);
    foamy = max((_e1109.w * 0.9f), _e1114.x);
    let _e1118 = churn;
    let _e1121 = foamy;
    let _e1125 = global.uChurnS;
    if (((_e1118 > 0.01f) || (_e1121 > 0.15f)) && (_e1125 > 0f)) {
        {
            let _e1129 = Pf;
            let _e1130 = global.uChurnS;
            let _e1131 = (_e1129 * _e1130);
            let _e1132 = global.uTime;
            bq = vec3<f32>(_e1131.x, _e1131.y, (_e1132 * 1.7f));
            let _e1140 = global.uChurnS;
            e_3 = (0.004f * _e1140);
            let _e1143 = bq;
            let _e1145 = nfb3_(_e1143, 3i);
            boil = _e1145;
            let _e1146 = churn;
            let _e1149 = flm;
            if ((_e1146 > 0f) && (_e1149 < 0.995f)) {
                {
                    let _e1153 = bq;
                    let _e1154 = e_3;
                    let _e1160 = nfb3_((_e1153 + vec3<f32>(_e1154, 0f, 0f)), 3i);
                    bx = _e1160;
                    let _e1162 = bq;
                    let _e1164 = e_3;
                    let _e1169 = nfb3_((_e1162 + vec3<f32>(0f, _e1164, 0f)), 3i);
                    bz = _e1169;
                    let _e1171 = n_6;
                    let _e1172 = bx;
                    let _e1173 = boil;
                    let _e1176 = bz;
                    let _e1177 = boil;
                    let _e1180 = global.uChurnN;
                    let _e1181 = global.uChurnS;
                    let _e1183 = e_3;
                    let _e1186 = churn;
                    n_6 = normalize((_e1171 - ((vec3<f32>((_e1172 - _e1173), 0f, (_e1176 - _e1177)) * ((_e1180 * _e1181) / _e1183)) * _e1186)));
                }
            }
        }
    }
    let _e1194 = foamy;
    let _e1197 = fc2_;
    if ((_e1194 > 0.1f) || (_e1197 > 0.1f)) {
        {
            let _e1201 = Pf;
            let _e1202 = global.uChurnS;
            let _e1205 = ((_e1201 * _e1202) * 0.22f);
            let _e1206 = global.uTime;
            let _e1213 = nfb3_(vec3<f32>(_e1205.x, _e1205.y, (_e1206 * 0.7f)), 2i);
            swell = clamp((_e1213 / 0.75f), 0f, 1f);
            let _e1219 = P_14;
            let _e1221 = dir_2;
            let _e1223 = P_14;
            let _e1225 = dir_2;
            let _e1228 = dir_2;
            dq = vec2<f32>(dot(_e1219.xz, _e1221), dot(_e1223.xz, vec2<f32>(-(_e1225.y), _e1228.x)));
            let _e1234 = dq;
            let _e1236 = global.uChurnS;
            let _e1240 = dq;
            let _e1242 = global.uChurnS;
            let _e1246 = global.uTime;
            let _e1250 = nz3_(vec3<f32>(((_e1234.x * _e1236) * 0.2f), ((_e1240.y * _e1242) * 0.8f), (_e1246 * 0.5f)));
            streak = _e1250;
        }
    }
    let _e1251 = fc2_;
    let _e1254 = global.uWeb3_;
    let _e1259 = global.uGlit;
    if (((_e1251 > 0.03f) && (_e1254.w > 0f)) && (_e1259.x <= 0f)) {
        {
            let _e1268 = global.uWeb3_;
            let _e1272 = global.uWeb3_;
            let _e1275 = tS;
            let _e1276 = global.uFov;
            let _e1278 = global.uRes;
            pf = smoothstep((0.5f / _e1268.z), (0.12f / _e1272.z), ((_e1275 * _e1276) / _e1278.y));
            loop {
                let _e1285 = ph_1;
                if !((_e1285 < 2i)) {
                    break;
                }
                {
                    let _e1292 = global.uTime;
                    let _e1296 = ph_1;
                    tt = ((_e1292 / 1.6f) + (0.5f * f32(_e1296)));
                    let _e1301 = tt;
                    t_7 = fract(_e1301);
                    let _e1304 = tt;
                    let _e1308 = ph_1;
                    id = ((floor(_e1304) * 2f) + f32(_e1308));
                    let _e1314 = t_7;
                    wt = (1f - abs(((2f * _e1314) - 1f)));
                    let _e1321 = P_14;
                    let _e1323 = st;
                    let _e1325 = t_7;
                    let _e1332 = id;
                    let _e1334 = id;
                    let _e1337 = hash22_(vec2<f32>(_e1332, (8.1f + _e1334)));
                    let _e1341 = global.uWeb3_;
                    q_10 = (((_e1321.xz - (_e1323.yz * ((_e1325 - 0.5f) * 1.6f))) + (_e1337 * 9f)) * _e1341.z);
                    e_4 = 0.12f;
                    let _e1347 = global.uTime;
                    z = (_e1347 * 2.2f);
                    let _e1351 = q_10;
                    let _e1352 = z;
                    let _e1356 = nz3_(vec3<f32>(_e1351.x, _e1351.y, _e1352));
                    a_12 = _e1356;
                    let _e1358 = q_10;
                    let _e1359 = e_4;
                    let _e1362 = (_e1358 + vec2<f32>(_e1359, 0f));
                    let _e1363 = z;
                    let _e1367 = nz3_(vec3<f32>(_e1362.x, _e1362.y, _e1363));
                    let _e1368 = a_12;
                    let _e1370 = q_10;
                    let _e1372 = e_4;
                    let _e1374 = (_e1370 + vec2<f32>(0f, _e1372));
                    let _e1375 = z;
                    let _e1379 = nz3_(vec3<f32>(_e1374.x, _e1374.y, _e1375));
                    let _e1380 = a_12;
                    let _e1383 = e_4;
                    g1_ = (vec2<f32>((_e1367 - _e1368), (_e1379 - _e1380)) / vec2(_e1383));
                    let _e1387 = q_10;
                    q2_ = ((_e1387 * 2.6f) + vec2(5f));
                    let _e1394 = q2_;
                    let _e1395 = z;
                    let _e1401 = nz3_(vec3<f32>(_e1394.x, _e1394.y, (_e1395 * 1.6f)));
                    b_3 = _e1401;
                    let _e1403 = q2_;
                    let _e1404 = e_4;
                    let _e1407 = (_e1403 + vec2<f32>(_e1404, 0f));
                    let _e1408 = z;
                    let _e1414 = nz3_(vec3<f32>(_e1407.x, _e1407.y, (_e1408 * 1.6f)));
                    let _e1415 = b_3;
                    let _e1417 = q2_;
                    let _e1419 = e_4;
                    let _e1421 = (_e1417 + vec2<f32>(0f, _e1419));
                    let _e1422 = z;
                    let _e1428 = nz3_(vec3<f32>(_e1421.x, _e1421.y, (_e1422 * 1.6f)));
                    let _e1429 = b_3;
                    let _e1432 = e_4;
                    g2_ = (vec2<f32>((_e1414 - _e1415), (_e1428 - _e1429)) / vec2(_e1432));
                    let _e1436 = g_2;
                    let _e1437 = wt;
                    let _e1438 = g1_;
                    let _e1440 = g2_;
                    g_2 = (_e1436 + (_e1437 * (_e1438 + (0.7f * _e1440))));
                }
                continuing {
                    let _e1289 = ph_1;
                    ph_1 = (_e1289 + 1i);
                }
            }
            let _e1445 = n_6;
            let _e1446 = g_2;
            let _e1449 = g_2;
            let _e1452 = global.uWeb3_;
            let _e1454 = pf;
            let _e1458 = fc2_;
            let _e1463 = dw;
            n_6 = normalize((_e1445 - (vec3<f32>(_e1446.x, 0f, _e1449.y) * (((_e1452.w * _e1454) * smoothstep(0f, 0.6f, _e1458)) * smoothstep(0.01f, 0.05f, _e1463)))));
        }
    }
    let _e1474 = global.uSwL;
    let _e1478 = flm;
    let _e1482 = sp_2;
    let _e1488 = dw;
    if ((((_e1474.y > 0f) && (_e1478 < 0.995f)) && ((_e1482 * 1f) > 0.2f)) && (_e1488 > 0.004f)) {
        {
            let _e1492 = rd_6;
            let _e1494 = rd_6;
            vd_2 = (_e1492.xz / vec2(max(length(_e1494.xz), 0.0001f)));
            let _e1503 = P_14;
            let _e1505 = tS;
            let _e1506 = global.uFov;
            let _e1508 = global.uRes;
            let _e1511 = vd_2;
            let _e1513 = rd_6;
            let _e1515 = rd_6;
            let _e1528 = heldW(_e1503.xz, ((_e1505 * _e1506) / _e1508.y), (_e1511 * sqrt((min((1f / max((_e1513.y * _e1515.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1531 = dw;
            let _e1535 = foamy;
            let _e1536 = fc2_;
            hd = ((_e1528 * smoothstep(0.004f, 0.02f, _e1531)) * (1f - clamp(max(_e1535, _e1536), 0f, 1f)));
            let _e1543 = n_6;
            let _e1544 = hd;
            let _e1547 = hd;
            n_6 = normalize((_e1543 - vec3<f32>(_e1544.x, 0f, _e1547.y)));
        }
    }
    let _e1552 = n_6;
    nW = _e1552;
    let _e1561 = global.uGlit;
    let _e1565 = dw;
    if ((_e1561.x > 0f) && (_e1565 > 0.003f)) {
        {
            let _e1569 = global.uGlit;
            let _e1573 = vG_1;
            let _e1578 = global.uGlit;
            let _e1583 = fc2_;
            let _e1588 = vG_1;
            let _e1596 = vG_1;
            let _e1598 = fc2_;
            let _e1601 = dw;
            let _e1602 = sizeWe(max(_e1596, (0.5f * _e1598)), _e1601);
            let _e1603 = sizeRough(_e1602);
            rp2_ = ((_e1569.z * smoothstep(0.015f, 0.04f, (_e1573 * 1f))) + ((_e1578.w * min(1f, (smoothstep(0f, 0.3f, _e1583) + (0.7f * smoothstep(0.1f, 1f, (_e1588 * 1f)))))) * _e1603));
            let _e1606 = sp_2;
            let _e1608 = dw;
            fr = (_e1606 / sqrt((9.81f * max(_e1608, 0.0001f))));
            let _e1615 = nW;
            let _e1618 = nW;
            sl = (length(_e1615.xz) / max(_e1618.y, 0.05f));
            let _e1626 = fr;
            qF = smoothstep(1f, 2f, _e1626);
            let _e1631 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1631);
            let _e1634 = global.uStrT;
            if (_e1634 > 0f) {
                {
                    let _e1639 = fr;
                    let _e1643 = sl;
                    k_7 = max(smoothstep(0.4f, 0.8f, _e1639), smoothstep(0.1f, 0.2f, _e1643));
                    let _e1647 = k_7;
                    if (_e1647 > 0f) {
                        {
                            let _e1650 = uv_5;
                            let _e1651 = st;
                            let _e1653 = global.uStrT;
                            let _e1655 = global.uDomain;
                            let _e1658 = textureSample(uState, uState_s, (_e1650 - ((_e1651.yz * _e1653) / _e1655)));
                            su_1 = _e1658;
                            let _e1660 = su_1;
                            if (_e1660.x > 0.004f) {
                                {
                                    let _e1665 = su_1;
                                    let _e1668 = sp_2;
                                    r_2 = min(1f, (length(_e1665.yz) / max(_e1668, 0.001f)));
                                    let _e1674 = rp2_;
                                    let _e1676 = r_2;
                                    let _e1677 = r_2;
                                    let _e1679 = r_2;
                                    let _e1681 = r_2;
                                    let _e1683 = k_7;
                                    rp2_ = (_e1674 * mix(1f, (((_e1676 * _e1677) * _e1679) * _e1681), _e1683));
                                }
                            }
                        }
                    }
                }
            }
            let _e1686 = rp2_;
            let _e1689 = qF;
            let _e1692 = qS;
            rx = (_e1686 * (1f - ((1f - _e1689) * (1f - _e1692))));
            let _e1698 = rp2_;
            let _e1701 = dw;
            let _e1709 = hdA;
            let _e1715 = qF;
            let _e1719 = qS;
            rp2_ = (_e1698 * (((smoothstep(0.003f, 0.03f, (_e1701 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1709)))) * (1f - _e1715)) * (1f - _e1719)));
            let _e1723 = rp2_;
            if (_e1723 > 0.0005f) {
                {
                    let _e1726 = tS;
                    let _e1727 = global.uFov;
                    let _e1729 = global.uRes;
                    let _e1732 = rd_6;
                    pg = ((((_e1726 * _e1727) / _e1729.y) / sqrt(max(abs(_e1732.y), 0.08f))) * 1f);
                    let _e1742 = global.uTime;
                    tm = (_e1742 - (floor((_e1742 / 600f)) * 600f));
                    let _e1749 = P_14;
                    let _e1753 = global.uGlit;
                    q_11 = ((_e1749.xz * 1f) * _e1753.y);
                    let _e1757 = q_11;
                    let _e1759 = (_e1757 * 4f);
                    let _e1760 = tm;
                    let _e1766 = nz2_(vec3<f32>(_e1759.x, _e1759.y, (_e1760 * 0.6f)));
                    let _e1767 = q_11;
                    let _e1769 = (_e1767 * 13f);
                    let _e1770 = tm;
                    let _e1774 = nz2_(vec3<f32>(_e1769.x, _e1769.y, _e1770));
                    wn = vec4<f32>(_e1766.x, _e1766.y, _e1774.x, _e1774.y);
                    let _e1781 = q_11;
                    let _e1783 = wn;
                    let _e1787 = wn;
                    q_11 = (_e1781 + ((0.09f * _e1783.xy) + (0.018f * _e1787.zw)));
                    let _e1796 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1796)));
                    let _e1804 = tS;
                    let _e1805 = global.uFov;
                    let _e1807 = global.uRes;
                    let _e1812 = global.uGlit;
                    p0_ = ((((_e1804 * _e1805) / _e1807.y) * 1f) * _e1812.y);
                    let _e1816 = rp2_;
                    let _e1822 = rp2_;
                    a_13 = (sqrt((_e1816 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1822));
                    let _e1827 = rd_6;
                    let _e1829 = rd_6;
                    ka = (min((1f / max((_e1827.y * _e1829.y), 0.0001f)), 150f) - 1f);
                    let _e1843 = rd_6;
                    let _e1845 = rd_6;
                    vd_3 = (_e1843.xz / vec2(max(length(_e1845.xz), 0.0001f)));
                    let _e1856 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1856);
                    let _e1858 = p0_;
                    let _e1859 = global.uGkA;
                    f_8 = (_e1858 * _e1859.x);
                    let _e1865 = f_8;
                    let _e1867 = ka;
                    let _e1868 = pl_1;
                    let _e1870 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1865 * sqrt((1f + ((_e1867 * _e1868) * _e1870))))));
                    let _e1880 = q_11;
                    let _e1882 = global.uGkA;
                    let _e1885 = global.uGoA;
                    let _e1887 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1880) * _e1882.x) - (_e1885.x * _e1887)) + 4.9f));
                    let _e1893 = h_5;
                    let _e1894 = a_13;
                    let _e1895 = f_8;
                    let _e1897 = global.uGlA;
                    let _e1900 = wg;
                    h_5 = (_e1893 * (((_e1894 * _e1895) * _e1897.x) * _e1900.x));
                    let _e1904 = rp;
                    let _e1908 = h_5;
                    rp = (_e1904 + (vec2<f32>(0.7648f, 0.6442f) * _e1908));
                    let _e1911 = rpL;
                    let _e1913 = f_8;
                    let _e1914 = f_8;
                    let _e1917 = global.uGlA;
                    rpL = (_e1911 + ((1f - (_e1913 * _e1914)) * _e1917.x));
                    let _e1924 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1924);
                    let _e1926 = p0_;
                    let _e1927 = global.uGkA;
                    f_8 = (_e1926 * _e1927.y);
                    let _e1933 = f_8;
                    let _e1935 = ka;
                    let _e1936 = pl_1;
                    let _e1938 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e1933 * sqrt((1f + ((_e1935 * _e1936) * _e1938))))));
                    let _e1948 = q_11;
                    let _e1950 = global.uGkA;
                    let _e1953 = global.uGoA;
                    let _e1955 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1948) * _e1950.y) - (_e1953.y * _e1955)) + 21.7f));
                    let _e1961 = h_5;
                    let _e1962 = a_13;
                    let _e1963 = f_8;
                    let _e1965 = global.uGlA;
                    let _e1968 = wg;
                    h_5 = (_e1961 * (((_e1962 * _e1963) * _e1965.y) * _e1968.y));
                    let _e1972 = rp;
                    let _e1976 = h_5;
                    rp = (_e1972 + (vec2<f32>(-0.9991f, 0.0416f) * _e1976));
                    let _e1979 = rpL;
                    let _e1981 = f_8;
                    let _e1982 = f_8;
                    let _e1985 = global.uGlA;
                    rpL = (_e1979 + ((1f - (_e1981 * _e1982)) * _e1985.y));
                    let _e1992 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1992);
                    let _e1994 = p0_;
                    let _e1995 = global.uGkA;
                    f_8 = (_e1994 * _e1995.z);
                    let _e2001 = f_8;
                    let _e2003 = ka;
                    let _e2004 = pl_1;
                    let _e2006 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2001 * sqrt((1f + ((_e2003 * _e2004) * _e2006))))));
                    let _e2016 = q_11;
                    let _e2018 = global.uGkA;
                    let _e2021 = global.uGoA;
                    let _e2023 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2016) * _e2018.z) - (_e2021.z * _e2023)) + 38.5f));
                    let _e2029 = h_5;
                    let _e2030 = a_13;
                    let _e2031 = f_8;
                    let _e2033 = global.uGlA;
                    let _e2036 = wg;
                    h_5 = (_e2029 * (((_e2030 * _e2031) * _e2033.z) * _e2036.z));
                    let _e2040 = rp;
                    let _e2044 = h_5;
                    rp = (_e2040 + (vec2<f32>(0.7087f, -0.7055f) * _e2044));
                    let _e2047 = rpL;
                    let _e2049 = f_8;
                    let _e2050 = f_8;
                    let _e2053 = global.uGlA;
                    rpL = (_e2047 + ((1f - (_e2049 * _e2050)) * _e2053.z));
                    let _e2060 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2060);
                    let _e2062 = p0_;
                    let _e2063 = global.uGkB;
                    f_8 = (_e2062 * _e2063.x);
                    let _e2069 = f_8;
                    let _e2071 = ka;
                    let _e2072 = pl_1;
                    let _e2074 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2069 * sqrt((1f + ((_e2071 * _e2072) * _e2074))))));
                    let _e2084 = q_11;
                    let _e2086 = global.uGkB;
                    let _e2089 = global.uGoB;
                    let _e2091 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2084) * _e2086.x) - (_e2089.x * _e2091)) + 55.3f));
                    let _e2097 = h_5;
                    let _e2098 = a_13;
                    let _e2099 = f_8;
                    let _e2101 = global.uGlB;
                    let _e2104 = wg;
                    h_5 = (_e2097 * (((_e2098 * _e2099) * _e2101.x) * _e2104.w));
                    let _e2108 = rp;
                    let _e2112 = h_5;
                    rp = (_e2108 + (vec2<f32>(-0.046f, 0.9989f) * _e2112));
                    let _e2115 = rpL;
                    let _e2117 = f_8;
                    let _e2118 = f_8;
                    let _e2121 = global.uGlB;
                    rpL = (_e2115 + ((1f - (_e2117 * _e2118)) * _e2121.x));
                    let _e2128 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2128);
                    let _e2130 = p0_;
                    let _e2131 = global.uGkB;
                    f_8 = (_e2130 * _e2131.y);
                    let _e2137 = f_8;
                    let _e2139 = ka;
                    let _e2140 = pl_1;
                    let _e2142 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2137 * sqrt((1f + ((_e2139 * _e2140) * _e2142))))));
                    let _e2152 = q_11;
                    let _e2154 = global.uGkB;
                    let _e2157 = global.uGoB;
                    let _e2159 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2152) * _e2154.y) - (_e2157.y * _e2159)) + 72.1f));
                    let _e2165 = h_5;
                    let _e2166 = a_13;
                    let _e2167 = f_8;
                    let _e2169 = global.uGlB;
                    let _e2172 = wg;
                    h_5 = (_e2165 * (((_e2166 * _e2167) * _e2169.y) * _e2172.x));
                    let _e2176 = rp;
                    let _e2180 = h_5;
                    rp = (_e2176 + (vec2<f32>(-0.6408f, -0.7677f) * _e2180));
                    let _e2183 = rpL;
                    let _e2185 = f_8;
                    let _e2186 = f_8;
                    let _e2189 = global.uGlB;
                    rpL = (_e2183 + ((1f - (_e2185 * _e2186)) * _e2189.y));
                    let _e2196 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2196);
                    let _e2198 = p0_;
                    let _e2199 = global.uGkB;
                    f_8 = (_e2198 * _e2199.z);
                    let _e2205 = f_8;
                    let _e2207 = ka;
                    let _e2208 = pl_1;
                    let _e2210 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2205 * sqrt((1f + ((_e2207 * _e2208) * _e2210))))));
                    let _e2220 = q_11;
                    let _e2222 = global.uGkB;
                    let _e2225 = global.uGoB;
                    let _e2227 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2220) * _e2222.z) - (_e2225.z * _e2227)) + 88.9f));
                    let _e2233 = h_5;
                    let _e2234 = a_13;
                    let _e2235 = f_8;
                    let _e2237 = global.uGlB;
                    let _e2240 = wg;
                    h_5 = (_e2233 * (((_e2234 * _e2235) * _e2237.z) * _e2240.y));
                    let _e2244 = rp;
                    let _e2248 = h_5;
                    rp = (_e2244 + (vec2<f32>(0.9911f, 0.1332f) * _e2248));
                    let _e2251 = rpL;
                    let _e2253 = f_8;
                    let _e2254 = f_8;
                    let _e2257 = global.uGlB;
                    rpL = (_e2251 + ((1f - (_e2253 * _e2254)) * _e2257.z));
                    let _e2261 = rpL;
                    let _e2262 = rp2_;
                    rpL = (_e2261 * (_e2262 / 6f));
                    let _e2266 = n_6;
                    let _e2267 = rp;
                    let _e2270 = rp;
                    n_6 = normalize((_e2266 - (vec3<f32>(_e2267.x, 0f, _e2270.y) * 0.5f)));
                }
            }
            let _e2277 = rpL;
            let _e2278 = rx;
            rpL = (_e2277 + _e2278);
        }
    }
    let _e2280 = global.uTrcN;
    if (_e2280 > 0f) {
        {
            let _e2283 = uv_5;
            let _e2284 = global.uTrcTexel;
            let _e2289 = textureSample(uTrc, uTrc_s, (_e2283 + vec2<f32>(_e2284.x, 0f)));
            let _e2291 = uv_5;
            let _e2292 = global.uTrcTexel;
            let _e2297 = textureSample(uTrc, uTrc_s, (_e2291 - vec2<f32>(_e2292.x, 0f)));
            tx_2 = (_e2289.x - _e2297.x);
            let _e2301 = uv_5;
            let _e2303 = global.uTrcTexel;
            let _e2307 = textureSample(uTrc, uTrc_s, (_e2301 + vec2<f32>(0f, _e2303.y)));
            let _e2309 = uv_5;
            let _e2311 = global.uTrcTexel;
            let _e2315 = textureSample(uTrc, uTrc_s, (_e2309 - vec2<f32>(0f, _e2311.y)));
            tz = (_e2307.x - _e2315.x);
            let _e2319 = n_6;
            let _e2320 = tx_2;
            let _e2322 = tz;
            let _e2324 = global.uTrcN;
            let _e2328 = sp_2;
            n_6 = normalize((_e2319 - ((vec3<f32>(_e2320, 0f, _e2322) * _e2324) * smoothstep(0.02f, 0.2f, _e2328))));
        }
    }
    let _e2333 = flm;
    if (_e2333 > 0f) {
        {
            let _e2336 = global.uSimTexel;
            let _e2338 = global.uDomain;
            c1_1 = (_e2336.x * _e2338.x);
            let _e2342 = P_14;
            y0_ = _e2342.y;
            let _e2345 = P_14;
            let _e2347 = c1_1;
            let _e2351 = y0_;
            let _e2352 = etaAt((_e2345.xz - vec2<f32>(_e2347, 0f)), _e2351);
            let _e2353 = P_14;
            let _e2355 = c1_1;
            let _e2359 = y0_;
            let _e2360 = etaAt((_e2353.xz + vec2<f32>(_e2355, 0f)), _e2359);
            let _e2363 = c1_1;
            let _e2365 = P_14;
            let _e2368 = c1_1;
            let _e2371 = y0_;
            let _e2372 = etaAt((_e2365.xz - vec2<f32>(0f, _e2368)), _e2371);
            let _e2373 = P_14;
            let _e2376 = c1_1;
            let _e2379 = y0_;
            let _e2380 = etaAt((_e2373.xz + vec2<f32>(0f, _e2376)), _e2379);
            nS = normalize(vec3<f32>((_e2352 - _e2360), (2f * _e2363), (_e2372 - _e2380)));
            let _e2385 = tS;
            let _e2386 = global.uFov;
            let _e2388 = global.uRes;
            pm_2 = (((_e2385 * _e2386) / _e2388.y) * 1f);
            let _e2394 = sp_2;
            let _e2398 = fsl;
            let _e2399 = fsl;
            vr = clamp(((_e2394 * 1f) * sqrt((1f + min((_e2398 * _e2399), 9f)))), 0.1f, 6f);
            let _e2410 = vr;
            L_1 = log2(_e2410);
            let _e2413 = L_1;
            j_4 = floor(_e2413);
            let _e2416 = L_1;
            let _e2417 = j_4;
            f_9 = (_e2416 - _e2417);
            let _e2420 = global.uTime;
            tm_1 = ((_e2420 - (floor((_e2420 / 600f)) * 600f)) * 1f);
            let _e2432 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2432));
            loop {
                let _e2441 = k_8;
                if !((_e2441 < 2i)) {
                    break;
                }
                {
                    let _e2448 = k_8;
                    if (_e2448 == 0i) {
                        let _e2452 = f_9;
                        local_21 = (1f - _e2452);
                    } else {
                        let _e2454 = f_9;
                        local_21 = _e2454;
                    }
                    let _e2456 = local_21;
                    w_2 = _e2456;
                    let _e2458 = P_14;
                    let _e2462 = j_4;
                    let _e2463 = k_8;
                    let _e2467 = tm_1;
                    ys = (((_e2458.y * 1f) + (exp2((_e2462 + f32(_e2463))) * _e2467)) / 0.03f);
                    let _e2473 = P_14;
                    xs = (_e2473.xz * 1f);
                    let _e2478 = xs;
                    let _e2481 = (_e2478 / vec2(0.006f));
                    let _e2482 = ys;
                    let _e2486 = nz2_(vec3<f32>(_e2481.x, _e2481.y, _e2482));
                    a_14 = _e2486;
                    let _e2488 = xs;
                    let _e2495 = ((_e2488 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2496 = ys;
                    let _e2500 = nz2_(vec3<f32>(_e2495.x, _e2495.y, _e2496));
                    bx_1 = _e2500;
                    let _e2502 = xs;
                    let _e2509 = ((_e2502 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2510 = ys;
                    let _e2514 = nz2_(vec3<f32>(_e2509.x, _e2509.y, _e2510));
                    bz_1 = _e2514;
                    let _e2516 = xs;
                    let _e2519 = (_e2516 / vec2(0.02f));
                    let _e2520 = ys;
                    let _e2526 = nz2_(vec3<f32>(_e2519.x, _e2519.y, (_e2520 * 0.4f)));
                    c_14 = _e2526;
                    let _e2528 = xs;
                    let _e2535 = ((_e2528 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2536 = ys;
                    let _e2542 = nz2_(vec3<f32>(_e2535.x, _e2535.y, (_e2536 * 0.4f)));
                    cx = _e2542;
                    let _e2544 = xs;
                    let _e2551 = ((_e2544 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2552 = ys;
                    let _e2558 = nz2_(vec3<f32>(_e2551.x, _e2551.y, (_e2552 * 0.4f)));
                    cz = _e2558;
                    let _e2560 = gs;
                    let _e2561 = w_2;
                    let _e2562 = ff;
                    let _e2565 = bx_1;
                    let _e2567 = bz_1;
                    let _e2575 = a_14;
                    let _e2584 = cx;
                    let _e2586 = cz;
                    let _e2594 = c_14;
                    gs = (_e2560 + (_e2561 * ((_e2562 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2565.x, _e2567.x)) - vec2(smoothstep(0.38f, 0.62f, _e2575.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2584.x, _e2586.x)) - vec2(smoothstep(0.38f, 0.62f, _e2594.x)))))));
                }
                continuing {
                    let _e2445 = k_8;
                    k_8 = (_e2445 + 1i);
                }
            }
            let _e2603 = n_6;
            let _e2604 = nS;
            let _e2605 = gs;
            let _e2608 = gs;
            let _e2615 = flm;
            n_6 = normalize(mix(_e2603, normalize((_e2604 - (vec3<f32>(_e2605.x, 0f, _e2608.y) * 1.6f))), vec3(_e2615)));
            let _e2619 = nW;
            let _e2620 = nS;
            let _e2621 = flm;
            nW = mix(_e2619, _e2620, vec3(_e2621));
            {
                let _e2624 = n_6;
                let _e2625 = v_2;
                nv_1 = dot(_e2624, _e2625);
                let _e2628 = nv_1;
                if (_e2628 < 0.22f) {
                    let _e2631 = n_6;
                    let _e2632 = v_2;
                    let _e2634 = nv_1;
                    let _e2637 = flm;
                    n_6 = normalize((_e2631 + ((_e2632 * (0.22f - _e2634)) * _e2637)));
                }
            }
            let _e2641 = dw;
            let _e2645 = fsl;
            let _e2646 = fsl;
            let _e2651 = flm;
            dw = (_e2641 * mix(1f, (1f / sqrt((1f + (_e2645 * _e2646)))), _e2651));
        }
    }
    let _e2654 = sp_2;
    let _e2656 = dw;
    Fr = (_e2654 / sqrt((9.81f * max(_e2656, 0.0001f))));
    let _e2665 = Fr;
    let _e2668 = global.uSpdF;
    let _e2669 = sp_2;
    let _e2674 = dw;
    let _e2679 = sp_2;
    let _e2680 = dw;
    let _e2681 = sizeWe(_e2679, _e2680);
    let _e2682 = sizeRough(_e2681);
    rgh = (((smoothstep(0.6f, 2.2f, _e2665) * smoothstep(0.15f, _e2668, _e2669)) * smoothstep(0.002f, 0.01f, _e2674)) * mix(0.15f, 1f, _e2682));
    let _e2686 = global.uFilm;
    let _e2689 = global.uFilm;
    let _e2690 = dw;
    body = smoothstep((_e2686 * 0.25f), _e2689, _e2690);
    let _e2694 = gl_FragCoord_1;
    fc = _e2694.xy;
    let _e2697 = n_6;
    let _e2702 = nW;
    let _e2703 = flm;
    nt = (_e2697 - mix(vec3<f32>(0f, 1f, 0f), _e2702, vec3(_e2703)));
    let _e2708 = nt;
    let _e2710 = global.uCam[0];
    let _e2712 = nt;
    let _e2714 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2708, _e2710), dot(_e2712, _e2714));
    let _e2718 = tilt;
    let _e2720 = global.uRefr;
    let _e2722 = dw;
    let _e2725 = flm;
    let _e2732 = global.uRes;
    let _e2735 = global.uFov;
    let _e2736 = tS;
    off = clamp(((((-(_e2718) * _e2720) * max(min(_e2722, 3.25f), ((_e2725 * 0.006f) / 1f))) * _e2732.y) / vec2((_e2735 * _e2736))), vec2(-40f), vec2(40f));
    let _e2746 = fc;
    let _e2747 = off;
    let _e2752 = global.uRes;
    let _e2759 = textureLoad(uG, clamp(vec2<i32>((_e2746 + _e2747)), vec2(0i), (vec2<i32>(_e2752) - vec2(1i))), 0i);
    g_3 = _e2759;
    let _e2761 = g_3;
    let _e2763 = tS;
    if (_e2761.w < _e2763) {
        {
            let _e2765 = fc;
            let _e2768 = textureLoad(uG, vec2<i32>(_e2765), 0i);
            g_3 = _e2768;
            off = vec2(0f);
        }
    }
    let _e2771 = global.uRipN;
    let _e2774 = dw;
    let _e2778 = global.uCau;
    if (((_e2771 > 0f) && (_e2774 > 0.02f)) && (_e2778 <= 0f)) {
        {
            let _e2782 = global.uRipT;
            e_5 = (_e2782 * 1.5f);
            let _e2786 = uv_5;
            let _e2787 = global.uSunD;
            let _e2789 = global.uSunD;
            let _e2795 = dw;
            let _e2797 = global.uDomain;
            ul = (_e2786 + ((((_e2787.xz / vec2(_e2789.y)) * 0.7f) * _e2795) / _e2797));
            let _e2801 = ul;
            let _e2802 = textureSample(uRip, uRip_s, _e2801);
            hh = _e2802.x;
            let _e2805 = ul;
            let _e2806 = e_5;
            let _e2811 = textureSample(uRip, uRip_s, (_e2805 + vec2<f32>(_e2806.x, 0f)));
            let _e2813 = ul;
            let _e2814 = e_5;
            let _e2819 = textureSample(uRip, uRip_s, (_e2813 - vec2<f32>(_e2814.x, 0f)));
            let _e2822 = ul;
            let _e2824 = e_5;
            let _e2828 = textureSample(uRip, uRip_s, (_e2822 + vec2<f32>(0f, _e2824.y)));
            let _e2831 = ul;
            let _e2833 = e_5;
            let _e2837 = textureSample(uRip, uRip_s, (_e2831 - vec2<f32>(0f, _e2833.y)));
            let _e2841 = hh;
            let _e2844 = e_5;
            let _e2846 = global.uDomain;
            lp = (((((_e2811.x + _e2819.x) + _e2828.x) + _e2837.x) - (4f * _e2841)) / pow((_e2844.x * _e2846.x), 2f));
            let _e2853 = g_3;
            let _e2859 = dw;
            let _e2861 = lp;
            let _e2874 = (_e2853.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2859) * _e2861) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2874.x;
            g_3.y = _e2874.y;
            g_3.z = _e2874.z;
        }
    }
    let _e2881 = g_3;
    let _e2883 = tS;
    let _e2886 = global.uPathMax;
    let _e2888 = body;
    path = (clamp((_e2881.w - _e2883), 0f, _e2886) * _e2888);
    let _e2891 = fc;
    let _e2894 = textureLoad(uG, vec2<i32>(_e2891), 0i);
    let _e2896 = tS;
    path0_ = max((_e2894.w - _e2896), 0f);
    let _e2901 = P_14;
    let _e2902 = global.uCine;
    let _e2905 = global.uCine;
    Psw = (_e2901 + vec3<f32>(_e2902.z, 0f, _e2905.w));
    let _e2910 = global.uLt2_;
    if (_e2910.w > 0.5f) {
        let _e2914 = P_14;
        let _e2915 = sSun(_e2914);
        local_22 = _e2915;
    } else {
        local_22 = 0f;
    }
    let _e2918 = local_22;
    sh0_ = _e2918;
    let _e2920 = global.uLt2_;
    if (_e2920.w > 0.5f) {
        let _e2924 = sh0_;
        local_23 = _e2924;
    } else {
        local_23 = 1f;
    }
    let _e2927 = local_23;
    let _e2928 = Psw;
    let _e2929 = sShade(_e2928);
    sh = (_e2927 * _e2929);
    let _e2932 = global.uLt2_;
    if (_e2932.w > 0.5f) {
        let _e2940 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2943 = P_14;
        let _e2945 = sVis2_(_e2943.xz);
        gAmb = (_e2940 * mix(0.2f, 1f, _e2945.y));
    }
    let _e2949 = gAmb;
    let _e2950 = global.uAmbT;
    let _e2952 = global.uLt;
    ambW = ((_e2949 * _e2950) * _e2952.y);
    let _e2956 = global.uSunT;
    let _e2958 = global.uLt;
    let _e2961 = gSun;
    sunW = (((SUN0_ * _e2956) * _e2958.x) * _e2961);
    let _e2964 = sh;
    shF = _e2964;
    let _e2966 = foamy;
    let _e2967 = fc2_;
    let _e2971 = global.uLt2_;
    if ((max(_e2966, _e2967) > 0.02f) && (_e2971.w > 0.5f)) {
        {
            let _e2976 = global.uWeb4_;
            let _e2979 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2976.y, 0f, _e2979.y);
            let _e2983 = global.uWeb4_;
            let _e2986 = global.uWeb4_;
            b2_ = vec3<f32>(_e2983.y, 0f, -(_e2986.y));
            let _e2992 = sh;
            let _e2993 = sh0_;
            let _e2994 = Psw;
            let _e2995 = b1_1;
            let _e2997 = sShade((_e2994 + _e2995));
            let _e2998 = Psw;
            let _e2999 = b1_1;
            let _e3001 = sShade((_e2998 - _e2999));
            let _e3003 = Psw;
            let _e3004 = b2_;
            let _e3006 = sShade((_e3003 + _e3004));
            let _e3008 = Psw;
            let _e3009 = b2_;
            let _e3011 = sShade((_e3008 - _e3009));
            shF = (0.2f * (_e2992 + (_e2993 * (((_e2997 + _e3001) + _e3006) + _e3011))));
        }
    } else {
        let _e3016 = foamy;
        let _e3017 = fc2_;
        if (max(_e3016, _e3017) > 0.02f) {
            {
                let _e3021 = global.uWeb4_;
                let _e3024 = global.uDomain;
                bs = (vec2(_e3021.y) / _e3024);
                let _e3028 = sh;
                let _e3030 = P_14;
                let _e3031 = sShade(_e3030);
                shF = (0.2f * (_e3028 + (4f * _e3031)));
            }
        }
    }
    let _e3035 = global.uCau;
    let _e3038 = global.uGlit;
    let _e3043 = sh;
    let _e3047 = dw;
    let _e3053 = foamy;
    let _e3054 = fc2_;
    if (((((_e3035 > 0f) && (_e3038.x > 0f)) && (_e3043 > 0.02f)) && ((_e3047 * 1f) > 0.006f)) && (max(_e3053, _e3054) < 0.8f)) {
        {
            let _e3059 = rd_6;
            let _e3061 = global.uCam[0];
            let _e3062 = off;
            let _e3066 = global.uCam[1];
            let _e3067 = off;
            let _e3071 = global.uFov;
            let _e3073 = global.uRes;
            rb = normalize((_e3059 + ((((_e3061 * _e3062.x) + (_e3066 * _e3067.y)) * _e3071) / vec3(_e3073.y))));
            let _e3080 = global.uEye;
            let _e3081 = rb;
            let _e3082 = g_3;
            Pb = (_e3080 + (_e3081 * _e3082.w));
            let _e3087 = P_14;
            let _e3089 = Pb;
            D_3 = clamp((_e3087.y - _e3089.y), 0f, 3f);
            let _e3096 = global.uSunD;
            sx = length(_e3096.xz);
            let _e3100 = sx;
            sw = (_e3100 / 1.33f);
            let _e3104 = Pb;
            let _e3106 = global.uSunD;
            let _e3108 = sx;
            let _e3113 = D_3;
            let _e3115 = sw;
            let _e3118 = sw;
            let _e3119 = sw;
            xs_1 = (_e3104.xz + ((((_e3106.xz / vec2(max(_e3108, 0.001f))) * _e3113) * _e3115) / vec2(sqrt((1f - (_e3118 * _e3119))))));
            let _e3128 = D_3;
            cD = ((0.25f * _e3128) * 1f);
            let _e3133 = global.uTime;
            tm_2 = (_e3133 - (floor((_e3133 / 600f)) * 600f));
            let _e3141 = global.uCauS;
            let _e3143 = rp2_;
            a_15 = ((0.5f * _e3141) * sqrt((_e3143 / 3f)));
            let _e3149 = cD;
            let _e3150 = global.uGlit;
            cG = (_e3149 * _e3150.y);
            let _e3154 = xs_1;
            let _e3157 = global.uGlit;
            q_12 = ((_e3154 * 1f) * _e3157.y);
            let _e3161 = q_12;
            let _e3163 = (_e3161 * 4f);
            let _e3164 = tm_2;
            let _e3170 = nz2_(vec3<f32>(_e3163.x, _e3163.y, (_e3164 * 0.6f)));
            let _e3171 = q_12;
            let _e3173 = (_e3171 * 13f);
            let _e3174 = tm_2;
            let _e3178 = nz2_(vec3<f32>(_e3173.x, _e3173.y, _e3174));
            wn_1 = vec4<f32>(_e3170.x, _e3170.y, _e3178.x, _e3178.y);
            let _e3185 = q_12;
            let _e3187 = wn_1;
            let _e3191 = wn_1;
            q_12 = (_e3185 + ((0.09f * _e3187.xy) + (0.018f * _e3191.zw)));
            let _e3200 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3200)));
            let _e3232 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3232);
            let _e3239 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3239);
            let _e3242 = g_3;
            let _e3244 = global.uFov;
            let _e3246 = global.uRes;
            let _e3251 = global.uGlit;
            let _e3254 = rd_6;
            pb = (((((_e3242.w * _e3244) / _e3246.y) * 1f) * _e3251.y) / sqrt(max(abs(_e3254.y), 0.1f)));
            let _e3262 = a_15;
            let _e3263 = global.uGlA;
            let _e3265 = wg_1;
            let _e3271 = pb;
            let _e3272 = kA;
            hA = (((_e3262 * _e3263) * _e3265.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3271 * _e3272))));
            let _e3281 = a_15;
            let _e3282 = global.uGlB;
            let _e3284 = wg_1;
            let _e3286 = wg_1;
            let _e3288 = wg_1;
            let _e3295 = pb;
            let _e3296 = kB;
            hB = (((_e3281 * _e3282) * vec3<f32>(_e3284.w, _e3286.x, _e3288.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3295 * _e3296))));
            let _e3305 = cG;
            let _e3306 = hA;
            cA = (_e3305 * _e3306);
            let _e3309 = cG;
            let _e3310 = hB;
            cB = (_e3309 * _e3310);
            {
                let _e3313 = kA;
                mA = _e3313;
                let _e3315 = kB;
                mB = _e3315;
                let _e3317 = cA;
                let _e3318 = mA;
                cA = (_e3317 * _e3318);
                let _e3320 = cB;
                let _e3321 = mB;
                cB = (_e3320 * _e3321);
            }
            let _e3323 = hA;
            let _e3325 = cA;
            let _e3326 = cA;
            hA = (_e3323 / (vec3(1f) + (_e3325 * _e3326)));
            let _e3331 = hB;
            let _e3333 = cB;
            let _e3334 = cB;
            hB = (_e3331 / (vec3(1f) + (_e3333 * _e3334)));
            let _e3339 = cA;
            let _e3341 = cA;
            let _e3342 = cA;
            cA = (_e3339 / (vec3(1f) + (_e3341 * _e3342)));
            let _e3347 = cB;
            let _e3349 = cB;
            let _e3350 = cB;
            cB = (_e3347 / (vec3(1f) + (_e3349 * _e3350)));
            let _e3359 = global.uGoA;
            let _e3360 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3359 * _e3360));
            let _e3368 = global.uGoB;
            let _e3369 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3368 * _e3369));
            let _e3373 = kA;
            let _e3374 = XA;
            let _e3375 = q_12;
            let _e3378 = ZA;
            let _e3379 = q_12;
            let _e3384 = oA;
            pA = ((_e3373 * ((_e3374 * _e3375.x) + (_e3378 * _e3379.y))) + _e3384);
            let _e3387 = kB;
            let _e3388 = XB;
            let _e3389 = q_12;
            let _e3392 = ZB;
            let _e3393 = q_12;
            let _e3398 = oB;
            pB = ((_e3387 * ((_e3388 * _e3389.x) + (_e3392 * _e3393.y))) + _e3398);
            let _e3401 = pA;
            gA = cos(_e3401);
            let _e3404 = pB;
            gB = cos(_e3404);
            let _e3407 = gA;
            let _e3408 = hA;
            gA = (_e3407 * _e3408);
            let _e3410 = gB;
            let _e3411 = hB;
            gB = (_e3410 * _e3411);
            let _e3413 = cG;
            let _e3415 = XA;
            let _e3416 = gA;
            let _e3418 = XB;
            let _e3419 = gB;
            let _e3422 = ZA;
            let _e3423 = gA;
            let _e3425 = ZB;
            let _e3426 = gB;
            dq_1 = (-(_e3413) * vec2<f32>((dot(_e3415, _e3416) + dot(_e3418, _e3419)), (dot(_e3422, _e3423) + dot(_e3425, _e3426))));
            let _e3432 = q_12;
            let _e3433 = dq_1;
            q_12 = (_e3432 + _e3433);
            let _e3435 = pA;
            let _e3436 = kA;
            let _e3437 = XA;
            let _e3438 = dq_1;
            let _e3441 = ZA;
            let _e3442 = dq_1;
            pA = (_e3435 + (_e3436 * ((_e3437 * _e3438.x) + (_e3441 * _e3442.y))));
            let _e3448 = pB;
            let _e3449 = kB;
            let _e3450 = XB;
            let _e3451 = dq_1;
            let _e3454 = ZB;
            let _e3455 = dq_1;
            pB = (_e3448 + (_e3449 * ((_e3450 * _e3451.x) + (_e3454 * _e3455.y))));
            {
                let _e3461 = pA;
                nA = sin(_e3461);
                let _e3464 = pB;
                nB = sin(_e3464);
                let _e3467 = cA;
                let _e3468 = nA;
                cA = (_e3467 * -(_e3468));
                let _e3471 = cB;
                let _e3472 = nB;
                cB = (_e3471 * -(_e3472));
            }
            let _e3475 = XA;
            let _e3476 = XA;
            let _e3478 = cA;
            let _e3480 = XB;
            let _e3481 = XB;
            let _e3483 = cB;
            let _e3486 = ZA;
            let _e3487 = ZA;
            let _e3489 = cA;
            let _e3491 = ZB;
            let _e3492 = ZB;
            let _e3494 = cB;
            let _e3497 = XA;
            let _e3498 = ZA;
            let _e3500 = cA;
            let _e3502 = XB;
            let _e3503 = ZB;
            let _e3505 = cB;
            J_2 = vec3<f32>((dot((_e3475 * _e3476), _e3478) + dot((_e3480 * _e3481), _e3483)), (dot((_e3486 * _e3487), _e3489) + dot((_e3491 * _e3492), _e3494)), (dot((_e3497 * _e3498), _e3500) + dot((_e3502 * _e3503), _e3505)));
            let _e3510 = global.uRipN;
            if (_e3510 > 0f) {
                {
                    let _e3513 = global.uRipT;
                    e_6 = (_e3513 * 1.5f);
                    let _e3517 = xs_1;
                    let _e3518 = global.uDomain;
                    ul_1 = (_e3517 / _e3518);
                    let _e3521 = ul_1;
                    let _e3522 = textureSample(uRip, uRip_s, _e3521);
                    hh_1 = _e3522.x;
                    let _e3525 = J_2;
                    let _e3528 = D_3;
                    let _e3530 = global.uRipN;
                    let _e3532 = ul_1;
                    let _e3533 = e_6;
                    let _e3538 = textureSample(uRip, uRip_s, (_e3532 + vec2<f32>(_e3533.x, 0f)));
                    let _e3540 = ul_1;
                    let _e3541 = e_6;
                    let _e3546 = textureSample(uRip, uRip_s, (_e3540 - vec2<f32>(_e3541.x, 0f)));
                    let _e3549 = ul_1;
                    let _e3551 = e_6;
                    let _e3555 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(0f, _e3551.y)));
                    let _e3558 = ul_1;
                    let _e3560 = e_6;
                    let _e3564 = textureSample(uRip, uRip_s, (_e3558 - vec2<f32>(0f, _e3560.y)));
                    let _e3568 = hh_1;
                    let _e3572 = e_6;
                    let _e3574 = global.uDomain;
                    let _e3581 = (_e3525.xy + vec2(((((0.125f * _e3528) * _e3530) * ((((_e3538.x + _e3546.x) + _e3555.x) + _e3564.x) - (4f * _e3568))) / pow((_e3572.x * _e3574.x), 2f))));
                    J_2.x = _e3581.x;
                    J_2.y = _e3581.y;
                }
            }
            let _e3586 = hdA;
            if (_e3586 > 0.004f) {
                {
                    let _e3591 = xs_1;
                    let _e3592 = g_3;
                    let _e3594 = global.uFov;
                    let _e3596 = global.uRes;
                    let _e3602 = D_3;
                    let _e3604 = heldW(_e3591, ((_e3592.w * _e3594) / _e3596.y), vec2(1f), (0.25f * _e3602), (&hA_1), (&hJ));
                    let _e3605 = J_2;
                    let _e3606 = hJ;
                    let _e3608 = hJ;
                    let _e3609 = hJ;
                    J_2 = (_e3605 + (_e3606 / vec3((1f + dot(_e3608, _e3609)))));
                }
            }
            let _e3617 = J_2;
            let _e3621 = J_2;
            let _e3625 = J_2;
            let _e3627 = J_2;
            I = clamp((1f / max(abs((((1f + _e3617.x) * (1f + _e3621.y)) - (_e3625.z * _e3627.z))), 0.2f)), 0.35f, 4f);
            let _e3639 = sunW;
            let _e3641 = global.uSunD;
            sS = (_e3639.y * _e3641.y);
            let _e3645 = g_3;
            let _e3648 = I;
            let _e3649 = global.uCau;
            let _e3650 = sS;
            let _e3652 = sS;
            let _e3653 = ambW;
            let _e3657 = sh;
            let _e3660 = D_3;
            let _e3669 = foamy;
            let _e3670 = fc2_;
            let _e3676 = (_e3645.xyz * mix(1f, _e3648, (((((_e3649 * _e3650) / (_e3652 + _e3653.y)) * _e3657) * exp(((-0.6f * _e3660) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3669, _e3670))))));
            g_3.x = _e3676.x;
            g_3.y = _e3676.y;
            g_3.z = _e3676.z;
        }
    }
    let _e3683 = global.uWatS;
    let _e3686 = global.uSigK;
    let _e3688 = path;
    trans = exp(((-((WSG0_ * _e3683)) * _e3686) * _e3688));
    let _e3692 = global.uMudC;
    if (_e3692.w > 0f) {
        let _e3697 = uv_5;
        let _e3698 = textureSample(uTrc, uTrc_s, _e3697);
        local_24 = ((20f * _e3698.z) * 1f);
    } else {
        local_24 = 0f;
    }
    let _e3705 = local_24;
    mdZ = _e3705;
    let _e3709 = mdZ;
    if (_e3709 > 0.02f) {
        {
            let _e3713 = mdZ;
            let _e3715 = path;
            mdA = (1f - exp((-(_e3713) * _e3715)));
            let _e3719 = trans;
            let _e3720 = mdZ;
            let _e3723 = path;
            let _e3726 = dw;
            trans = (_e3719 * exp(((-(_e3720) * ((0.8f * _e3723) + (0.5f * _e3726))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3737 = sh;
    shW = _e3737;
    let _e3739 = path;
    if ((_e3739 * 1f) > 0.06f) {
        {
            let _e3744 = rd_6;
            let _e3751 = path;
            let _e3753 = global.uWatS;
            let _e3756 = global.uSigK;
            rw = (refract(_e3744, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3751, (1.5f / (length((WSG0_ * _e3753)) * _e3756))));
            let _e3762 = shW;
            shW = (_e3762 * 0.34f);
            loop {
                let _e3767 = k_9;
                if !((_e3767 < 4i)) {
                    break;
                }
                {
                    let _e3774 = P_14;
                    let _e3775 = rw;
                    let _e3777 = k_9;
                    q_13 = (_e3774 + (_e3775 * (0.3f * f32(_e3777))));
                    let _e3783 = q_13;
                    let _e3784 = global.uCine;
                    let _e3787 = global.uCine;
                    qs = (_e3783 + vec3<f32>(_e3784.z, 0f, _e3787.w));
                    let _e3792 = shW;
                    let _e3795 = k_9;
                    let _e3801 = global.uLt2_;
                    if (_e3801.w > 0.5f) {
                        let _e3805 = q_13;
                        let _e3806 = sSun1_(_e3805);
                        local_25 = _e3806;
                    } else {
                        local_25 = 1f;
                    }
                    let _e3809 = local_25;
                    let _e3811 = qs;
                    let _e3812 = sShade(_e3811);
                    shW = (_e3792 + ((((0.4f - (0.06f * f32(_e3795))) - 0.06f) * _e3809) * _e3812));
                }
                continuing {
                    let _e3771 = k_9;
                    k_9 = (_e3771 + 1i);
                }
            }
            let _e3815 = sh;
            let _e3816 = shW;
            let _e3819 = path;
            shW = mix(_e3815, _e3816, smoothstep(0.06f, 0.2f, (_e3819 * 1f)));
        }
    }
    let _e3824 = global.uWatC;
    let _e3826 = ambW;
    let _e3829 = sunW;
    let _e3830 = shW;
    let _e3837 = global.uWatS;
    let _e3841 = global.uSigK;
    let _e3845 = path;
    scat = (((WSC0_ * _e3824) * ((_e3826 * 0.6f) + ((_e3829 * _e3830) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3837))) * _e3841) * 0.6f) * _e3845))));
    let _e3851 = scat;
    let _e3853 = mdA;
    let _e3856 = mdA;
    let _e3857 = global.uMudC;
    let _e3860 = ambW;
    let _e3863 = sunW;
    let _e3864 = shW;
    scat = ((_e3851 * (1f - _e3853)) + ((_e3856 * _e3857.xyz) * ((_e3860 * 0.6f) + ((_e3863 * _e3864) * 0.35f))));
    let _e3871 = g_3;
    let _e3873 = trans;
    let _e3875 = global.uWatS;
    let _e3878 = global.uSigK;
    let _e3880 = dw;
    let _e3882 = body;
    bed = ((_e3871.xyz * _e3873) * exp((((-((WSG0_ * _e3875)) * _e3878) * _e3880) * _e3882)));
    let _e3887 = bed;
    let _e3888 = scat;
    refr = (_e3887 + _e3888);
    let _e3891 = uvF;
    let _e3892 = textureSample(uAir, uAir_s, _e3891);
    aT = _e3892.xy;
    let _e3895 = aT;
    let _e3899 = dw;
    let _e3903 = flT;
    air = ((_e3895.x * smoothstep(0.003f, 0.012f, _e3899)) * (1f - _e3903));
    let _e3907 = global.uAirD;
    let _e3908 = global.uAirP;
    let _e3909 = aT;
    let _e3912 = dw;
    let _e3917 = aT;
    aDp = max(_e3907, (((_e3908 * _e3909.y) * min(_e3912, 0.6f)) * clamp((1f + log(max(_e3917.x, 0.001f))), 0f, 1f)));
    let _e3929 = global.uAirS;
    let _e3930 = air;
    let _e3932 = dw;
    let _e3933 = aDp;
    let _e3939 = swell;
    let _e3942 = global.uSwellS;
    let _e3945 = air;
    tauA = (((_e3929 * _e3930) * min(_e3932, _e3933)) * mix(1f, (0.25f + (1.5f * _e3939)), (_e3942 * smoothstep(0.2f, 0.6f, _e3945))));
    let _e3952 = tauA;
    wA = (1f - exp(-(_e3952)));
    let _e3961 = ambW;
    let _e3964 = sunW;
    let _e3965 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e3961 * 1.1f) + ((_e3964 * mix(_e3965, 1f, 0.6f)) * 0.2f)));
    let _e3975 = global.uWeb3_;
    if (_e3975.y > 1.5f) {
        let _e3979 = global.uWhS;
        local_26 = _e3979;
    } else {
        local_26 = vec3(1f);
    }
    let _e3983 = local_26;
    wLs = _e3983;
    let _e3985 = global.uWeb3_;
    if (_e3985.y > 1.5f) {
        let _e3989 = global.uWhA;
        local_27 = _e3989;
    } else {
        local_27 = vec3(1f);
    }
    let _e3993 = local_27;
    wLa = _e3993;
    let _e3999 = wLa;
    let _e4000 = ambW;
    let _e4004 = wLs;
    let _e4005 = sunW;
    let _e4007 = shF;
    let _e4011 = n_6;
    let _e4012 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e3999 * _e4000) * 1.25f) + (((_e4004 * _e4005) * _e4007) * (0.12f + (0.3f * max(dot(_e4011, _e4012), 0f))))));
    let _e4022 = global.uCine;
    let _e4024 = rd_6;
    let _e4025 = global.uSunD;
    bkL = (_e4022.x * pow(clamp(((dot(_e4024, _e4025) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4038 = whiteA;
    let _e4043 = wLs;
    let _e4045 = sunW;
    let _e4047 = shF;
    let _e4051 = bkL;
    whiteA = (_e4038 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4043) * _e4045) * _e4047) * 0.3f) * _e4051));
    let _e4054 = milk;
    let _e4059 = sunW;
    let _e4061 = sh;
    let _e4065 = bkL;
    milk = (_e4054 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4059) * _e4061) * 0.2f) * _e4065));
    let _e4068 = global.uAirS;
    if (_e4068 > 0f) {
        {
            let _e4075 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4075));
            let _e4080 = global.uAirG;
            let _e4082 = tauA;
            tauT = ((1f - _e4080) * _e4082);
            let _e4085 = global.uAirG;
            if (_e4085 > 0f) {
                let _e4089 = tauT;
                let _e4093 = tauT;
                local_28 = ((3f * _e4089) / (4f + (3f * _e4093)));
            } else {
                let _e4097 = wA;
                let _e4098 = global.uAirCap;
                local_28 = min(_e4097, _e4098);
            }
            let _e4101 = local_28;
            Rb = _e4101;
            let _e4103 = global.uWeb3_;
            let _e4107 = Rb;
            if ((_e4103.y > 0f) && (_e4107 > 0.1f)) {
                {
                    let _e4111 = tS;
                    let _e4112 = global.uFov;
                    let _e4114 = global.uRes;
                    let _e4117 = global.uChurnS;
                    pc = (((_e4111 * _e4112) / _e4114.y) * _e4117);
                    let _e4123 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4123 * 1.7f)));
                    let _e4132 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4132));
                    let _e4137 = Pf;
                    let _e4138 = global.uChurnS;
                    let _e4141 = ((_e4137 * _e4138) * 1.7f);
                    let _e4142 = global.uTime;
                    let _e4148 = nz3_(vec3<f32>(_e4141.x, _e4141.y, (_e4142 * 1.9f)));
                    let _e4149 = f1_1;
                    c1_2 = mix(0.5f, _e4148, _e4149);
                    let _e4153 = Pf;
                    let _e4154 = global.uChurnS;
                    let _e4157 = ((_e4153 * _e4154) * 6f);
                    let _e4158 = global.uTime;
                    let _e4164 = nz3_(vec3<f32>(_e4157.x, _e4157.y, (_e4158 * 2.6f)));
                    let _e4165 = f2_1;
                    c2_1 = mix(0.5f, _e4164, _e4165);
                    let _e4168 = whiteA;
                    let _e4172 = c1_2;
                    let _e4176 = c2_1;
                    let _e4182 = c2_1;
                    let _e4185 = f2_1;
                    let _e4190 = Rb;
                    whiteA = (_e4168 * mix(1f, (((0.2f + (0.6f * _e4172)) * (0.5f + _e4176)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4182)) * _e4185)), smoothstep(0.1f, 0.35f, _e4190)));
                }
            }
            let _e4194 = Rb;
            let _e4195 = tx_3;
            let _e4199 = Rb;
            wB = min((_e4194 * mix(_e4195, 1f, smoothstep(0.3f, 0.6f, _e4199))), 1f);
            let _e4206 = bed;
            let _e4208 = wB;
            bed = (_e4206 * (1f - _e4208));
            let _e4216 = global.uWeb3_;
            if (_e4216.y > 1.5f) {
                {
                    let _e4220 = global.uWatS;
                    let _e4225 = dw;
                    e3_ = exp((-((WSG0_ * _e4220)) * min(0.65f, (2f * _e4225))));
                    let _e4231 = e3_;
                    let _e4233 = e3_;
                    wT = (_e4231 * (0.9f / max(dot(_e4233, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4243 = refr;
            let _e4244 = whiteA;
            let _e4245 = whiteA;
            let _e4246 = wT;
            let _e4248 = global.uWeb3_;
            let _e4254 = whiteA;
            let _e4257 = Rb;
            let _e4261 = wB;
            refr = mix(_e4243, mix(mix(_e4244, (_e4245 * _e4246), vec3(min(_e4248.y, 1f))), _e4254, vec3(smoothstep(0.55f, 0.8f, _e4257))), vec3(_e4261));
        }
    } else {
        {
            let _e4264 = refr;
            let _e4265 = milk;
            let _e4266 = air;
            refr = mix(_e4264, _e4265, vec3(min((_e4266 * 0.55f), 0.6f)));
            let _e4273 = bed;
            let _e4275 = air;
            bed = (_e4273 * (1f - min((_e4275 * 0.55f), 0.6f)));
        }
    }
    let _e4282 = rd_6;
    let _e4283 = n_6;
    rr = reflect(_e4282, _e4283);
    let _e4288 = global.uMirN;
    if (_e4288 > 0f) {
        {
            let _e4291 = rr;
            up = max(_e4291.y, 0f);
            let _e4297 = up;
            let _e4298 = up;
            let _e4302 = rp2_;
            let _e4303 = rpL;
            let _e4309 = global.uMirN;
            let _e4311 = flm;
            let _e4317 = fsl;
            kN = mix(1f, (_e4297 / ((_e4298 + 0.004f) + (0.16f * sqrt((_e4302 + _e4303))))), ((_e4309 * (1f - _e4311)) * (1f - smoothstep(0.5f, 1f, _e4317))));
        }
    }
    let _e4323 = rr;
    rr.y = abs(_e4323.y);
    let _e4326 = global.uLt2_;
    if (_e4326.w > 0.5f) {
        let _e4332 = rgh;
        gSkyR = (0.006f + (0.3f * _e4332));
    }
    let _e4335 = v_2;
    let _e4336 = n_6;
    let _e4341 = schlick(max(dot(_e4335, _e4336), 0f), 0.02f);
    let _e4343 = global.uAirF;
    let _e4346 = air;
    Fq = min(_e4341, mix(1f, _e4343, smoothstep(0.25f, 0.7f, _e4346)));
    let _e4356 = global.uSsr;
    let _e4359 = flm;
    let _e4363 = Fq;
    if (((_e4356 > 0f) && (_e4359 < 0.5f)) && (_e4363 > 0.035f)) {
        {
            let _e4368 = global.uBankR;
            d_15 = (0.45f * _e4368);
            let _e4373 = global.uRes;
            let _e4375 = global.uFov;
            sK = (_e4373.y / _e4375);
            let _e4381 = P_14;
            let _e4382 = sView(_e4381);
            e0_2 = _e4382;
            let _e4384 = rr;
            let _e4386 = global.uCam[0];
            let _e4388 = rr;
            let _e4390 = global.uCam[1];
            let _e4392 = rr;
            let _e4394 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4384, _e4386), dot(_e4388, _e4390), dot(_e4392, _e4394));
            let _e4399 = global.uRes;
            sH = (0.5f * _e4399);
            loop {
                let _e4404 = k_10;
                if !((_e4404 < 12i)) {
                    break;
                }
                {
                    let _e4411 = e0_2;
                    let _e4412 = e1_;
                    let _e4413 = d_15;
                    q_14 = (_e4411 + (_e4412 * _e4413));
                    let _e4417 = q_14;
                    if (_e4417.z <= 0f) {
                        break;
                    }
                    let _e4421 = sH;
                    let _e4422 = q_14;
                    let _e4424 = sK;
                    let _e4425 = q_14;
                    sc = (_e4421 + (_e4422.xy * (_e4424 / _e4425.z)));
                    let _e4431 = sc;
                    let _e4436 = sc;
                    let _e4437 = global.uRes;
                    if (any((_e4431 < vec2(0f))) || any((_e4436 >= _e4437))) {
                        break;
                    }
                    let _e4441 = sc;
                    let _e4444 = textureLoad(uG, vec2<i32>(_e4441), 0i);
                    gb = _e4444;
                    let _e4446 = q_14;
                    let _e4448 = gb;
                    gp = (length(_e4446) - _e4448.w);
                    let _e4452 = gb;
                    let _e4456 = gp;
                    let _e4460 = gp;
                    let _e4462 = d_15;
                    if (((_e4452.w > 0f) && (_e4456 > 0f)) && (_e4460 < (0.5f * _e4462))) {
                        {
                            let _e4466 = d_15;
                            a_16 = (_e4466 / 1.45f);
                            let _e4470 = d_15;
                            b_4 = _e4470;
                            r_3 = 0i;
                            loop {
                                let _e4474 = r_3;
                                if !((_e4474 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4482 = a_16;
                                    let _e4483 = b_4;
                                    m_1 = (0.5f * (_e4482 + _e4483));
                                    let _e4487 = e0_2;
                                    let _e4488 = e1_;
                                    let _e4489 = m_1;
                                    qm = (_e4487 + (_e4488 * _e4489));
                                    let _e4493 = sH;
                                    let _e4494 = qm;
                                    let _e4496 = sK;
                                    let _e4497 = qm;
                                    sm = (_e4493 + (_e4494.xy * (_e4496 / _e4497.z)));
                                    let _e4503 = sm;
                                    let _e4506 = global.uRes;
                                    let _e4513 = textureLoad(uG, vec2<i32>(clamp(_e4503, vec2(0f), (_e4506 - vec2(1f)))), 0i);
                                    gm = _e4513;
                                    let _e4515 = qm;
                                    let _e4517 = gm;
                                    if (length(_e4515) > _e4517.w) {
                                        {
                                            let _e4520 = m_1;
                                            b_4 = _e4520;
                                            let _e4521 = gm;
                                            gb = _e4521;
                                            let _e4522 = sm;
                                            let _e4525 = global.uRes;
                                            sc = clamp(_e4522, vec2(0f), (_e4525 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4530 = m_1;
                                        a_16 = _e4530;
                                    }
                                }
                                continuing {
                                    let _e4478 = r_3;
                                    r_3 = (_e4478 + 1i);
                                }
                            }
                            let _e4531 = sc;
                            let _e4532 = global.uRes;
                            let _e4533 = sc;
                            let _e4536 = global.uRes;
                            ed = (min(_e4531, (_e4532 - _e4533)) / _e4536);
                            let _e4541 = ed;
                            let _e4543 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4541.x, _e4543.y));
                            let _e4547 = gb;
                            let _e4550 = gb;
                            hc = (_e4547.xyz / vec3((1f + _e4550.y)));
                            let _e4557 = gb;
                            ws = (1f / (1f + _e4557.y));
                            r_4 = 0i;
                            loop {
                                let _e4564 = r_4;
                                if !((_e4564 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4571 = r_4;
                                    if (_e4571 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4581 = local_29;
                                    let _e4582 = r_4;
                                    let _e4585 = r_4;
                                    if ((_e4582 == 0i) || (_e4585 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e4592 = local_30;
                                    let _e4598 = d_15;
                                    oq = ((_e4581 * _e4592) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4598 * 1f))));
                                    let _e4605 = sc;
                                    let _e4606 = oq;
                                    let _e4610 = global.uRes;
                                    let _e4617 = textureLoad(uG, vec2<i32>(clamp((_e4605 + _e4606), vec2(0f), (_e4610 - vec2(1f)))), 0i);
                                    gq = _e4617;
                                    let _e4620 = gq;
                                    let _e4624 = gq;
                                    wq = (step(0.001f, _e4620.w) / (1f + _e4624.y));
                                    let _e4629 = hc;
                                    let _e4630 = gq;
                                    let _e4632 = wq;
                                    hc = (_e4629 + (_e4630.xyz * _e4632));
                                    let _e4635 = ws;
                                    let _e4636 = wq;
                                    ws = (_e4635 + _e4636);
                                }
                                continuing {
                                    let _e4568 = r_4;
                                    r_4 = (_e4568 + 1i);
                                }
                            }
                            let _e4638 = hc;
                            let _e4639 = ws;
                            hc = (_e4638 / vec3(_e4639));
                            let _e4642 = global.uPvK;
                            if (_e4642 > 0f) {
                                let _e4645 = hc;
                                let _e4646 = sc;
                                let _e4647 = global.uRes;
                                let _e4649 = textureSample(uPv, uPv_s, (_e4646 / _e4647));
                                let _e4651 = global.uPvK;
                                let _e4654 = rr;
                                let _e4659 = global.uMirS;
                                let _e4662 = n_6;
                                let _e4665 = n_6;
                                hc = mix(_e4645, _e4649.xyz, vec3(((_e4651 * smoothstep(0.03f, 0.16f, _e4654.y)) * (1f - (_e4659 * smoothstep(0.05f, 0.16f, (length(_e4662.xz) / max(_e4665.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4676 = d_15;
                    d_15 = (_e4676 * 1.45f);
                }
                continuing {
                    let _e4408 = k_10;
                    k_10 = (_e4408 + 1i);
                }
            }
            let _e4679 = hit;
            let _e4682 = rgh;
            let _e4689 = flm;
            let _e4695 = Fq;
            sW = (((_e4679 * (1f - (0.5f * _e4682))) * (1f - smoothstep(0.2f, 0.5f, _e4689))) * smoothstep(0.035f, 0.05f, _e4695));
            let _e4698 = hc;
            hR = _e4698;
        }
    }
    let _e4699 = hR;
    refl = _e4699;
    let _e4701 = sW;
    if (_e4701 < 0.95f) {
        {
            let _e4704 = rr;
            let _e4705 = gSkyR;
            let _e4706 = sSky(_e4704, _e4705);
            refl = _e4706;
            let _e4707 = rgh;
            if (_e4707 > 0.004f) {
                let _e4710 = refl;
                let _e4716 = gSkyR;
                let _e4717 = sSky(vec3<f32>(0f, 1f, 0f), _e4716);
                let _e4718 = rr;
                let _e4721 = rr;
                let _e4725 = gSkyR;
                let _e4726 = sSky(normalize(vec3<f32>(_e4718.x, 0.15f, _e4721.z)), _e4725);
                let _e4729 = rgh;
                refl = mix(_e4710, (0.5f * (_e4717 + _e4726)), vec3((_e4729 * 0.8f)));
            }
            let _e4734 = global.uMirC;
            if (_e4734 > 0f) {
                let _e4737 = refl;
                let _e4740 = flm;
                let _e4742 = refl;
                let _e4749 = global.uMirC;
                refl = (_e4737 / vec3((1f + (((1f - _e4740) * dot(_e4742, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4749))));
            }
            {
                let _e4756 = P_14;
                qh = _e4756;
                loop {
                    let _e4760 = k_11;
                    if !((_e4760 <= 4i)) {
                        break;
                    }
                    {
                        let _e4767 = k_11;
                        let _e4768 = k_11;
                        let _e4773 = global.uBankR;
                        d_16 = ((f32((_e4767 * _e4768)) * 0.1f) * _e4773);
                        let _e4776 = P_14;
                        let _e4777 = rr;
                        let _e4778 = d_16;
                        q_15 = (_e4776 + (_e4777 * _e4778));
                        let _e4784 = d_16;
                        let _e4786 = q_15;
                        let _e4788 = sBfW(_e4786.xz);
                        let _e4789 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4784), (_e4788 - _e4789.y));
                        let _e4794 = o1_;
                        let _e4795 = oc;
                        if (_e4794 > _e4795) {
                            {
                                let _e4797 = o1_;
                                oc = _e4797;
                                let _e4798 = q_15;
                                qh = _e4798;
                            }
                        }
                    }
                    continuing {
                        let _e4764 = k_11;
                        k_11 = (_e4764 + 1i);
                    }
                }
                let _e4799 = oc;
                if (_e4799 > 0f) {
                    {
                        let _e4802 = ambW;
                        let _e4805 = sunW;
                        let _e4806 = sh;
                        bank = ((_e4802 * 0.3f) + ((_e4805 * _e4806) * 0.04f));
                        let _e4812 = global.uLt2_;
                        if (_e4812.w > 0.5f) {
                            let _e4817 = rr;
                            let _e4820 = rr;
                            let _e4824 = gSkyR;
                            let _e4825 = sSky(normalize(vec3<f32>(_e4817.x, 0.12f, _e4820.z)), _e4824);
                            bank = (0.8f * _e4825);
                        }
                        let _e4827 = qh;
                        let _e4828 = sProj(_e4827);
                        cp = _e4828;
                        let _e4830 = cp;
                        let _e4832 = cp;
                        let _e4841 = global.uRes;
                        sc_1 = ((((_e4830.xy / vec2(_e4832.w)) * 0.5f) + vec2(0.5f)) * _e4841);
                        let _e4844 = cp;
                        let _e4848 = sc_1;
                        let _e4854 = sc_1;
                        let _e4855 = global.uRes;
                        if (((_e4844.w > 0f) && all((_e4848 > vec2(0f)))) && all((_e4854 < _e4855))) {
                            {
                                let _e4859 = sc_1;
                                let _e4862 = textureLoad(uG, vec2<i32>(_e4859), 0i);
                                gb_1 = _e4862;
                                let _e4864 = bank;
                                let _e4865 = gb_1;
                                let _e4869 = gb_1;
                                let _e4871 = qh;
                                let _e4872 = global.uEye;
                                let _e4877 = qh;
                                let _e4878 = global.uEye;
                                bank = mix(_e4864, _e4865.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4869.w - length((_e4871 - _e4872)))) / max(length((_e4877 - _e4878)), 0.001f)))));
                            }
                        }
                        let _e4887 = refl;
                        let _e4888 = bank;
                        let _e4889 = oc;
                        let _e4892 = rgh;
                        refl = mix(_e4887, _e4888, vec3((_e4889 * (1f - (0.5f * _e4892)))));
                    }
                }
            }
            let _e4898 = refl;
            let _e4899 = hR;
            let _e4900 = global.uSsr;
            let _e4901 = sW;
            let _e4904 = global.uSsr;
            let _e4908 = sW;
            refl = mix(_e4898, _e4899, vec3(min(((_e4900 * _e4901) + ((1f - _e4904) * smoothstep(0.8f, 0.95f, _e4908))), 1f)));
        }
    }
    let _e4916 = refr;
    let _e4917 = refl;
    let _e4918 = kN;
    refl = mix(_e4916, _e4917, vec3(_e4918));
    let _e4921 = v_2;
    let _e4922 = n_6;
    let _e4927 = schlick(max(dot(_e4921, _e4922), 0f), 0.02f);
    F_1 = _e4927;
    let _e4929 = F_1;
    let _e4931 = global.uAirF;
    let _e4934 = air;
    F_1 = min(_e4929, mix(1f, _e4931, smoothstep(0.25f, 0.7f, _e4934)));
    let _e4938 = global.uSunD;
    Ls = _e4938;
    let _e4940 = v_2;
    let _e4941 = Ls;
    hv = normalize((_e4940 + _e4941));
    let _e4949 = sp_2;
    let _e4957 = sp_2;
    let _e4962 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4949 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4957))) + (0.22f * _e4962));
    let _e4966 = sunW;
    let _e4967 = n_6;
    let _e4968 = v_2;
    let _e4969 = Ls;
    let _e4970 = rough_2;
    let _e4971 = ggx(_e4967, _e4968, _e4969, _e4970);
    let _e4973 = sh;
    let _e4977 = v_2;
    let _e4978 = hv;
    let _e4983 = schlick(max(dot(_e4977, _e4978), 0f), 0.02f);
    spec = ((((_e4966 * _e4971) * _e4973) * 3.1415927f) * _e4983);
    let _e4986 = spec;
    let _e4988 = spec;
    let _e4990 = spec;
    let _e4992 = spec;
    let _e4996 = global.uCine;
    spec = (_e4986 / vec3((1f + (max(_e4988.x, max(_e4990.y, _e4992.z)) / max(_e4996.y, 0.001f)))));
    let _e5007 = rp2_;
    let _e5008 = rpL;
    let _e5012 = sh;
    if (((_e5007 + _e5008) > 0.0005f) && (_e5012 > 0.02f)) {
        {
            let _e5016 = n_6;
            let _e5018 = n_6;
            let _e5024 = hv;
            let _e5026 = hv;
            let _e5034 = rp;
            gn = (((_e5016.xz / vec2(max(_e5018.y, 0.25f))) - (_e5024.xz / vec2(max(_e5026.y, 0.1f)))) - (0.5f * _e5034));
            let _e5038 = global.uGlitD;
            let _e5039 = rp2_;
            let _e5040 = rpL;
            d0_ = (_e5038 * clamp((((_e5039 + _e5040) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5051 = d0_;
            let _e5052 = global.uGltB;
            let _e5053 = rp2_;
            let _e5054 = rpL;
            dn = min(_e5051, (_e5052 * (_e5053 + _e5054)));
            let _e5059 = dn;
            let _e5060 = rpL;
            dl_1 = (_e5059 + _e5060);
            let _e5063 = gn;
            df = _e5063;
            let _e5065 = sunW;
            let _e5066 = sh;
            let _e5068 = global.uGlit;
            let _e5071 = df;
            let _e5072 = df;
            let _e5075 = dl_1;
            let _e5079 = dn;
            let _e5081 = dl_1;
            let _e5084 = d0_;
            let _e5085 = global.uGlitD;
            glt = ((((((_e5065 * _e5066) * _e5068.x) * exp((-(dot(_e5071, _e5072)) / _e5075))) * _e5079) / vec3(_e5081)) * pow((_e5084 / _e5085), 2f));
            let _e5090 = global.uSpk;
            if (_e5090.x > 0f) {
                let _e5094 = glt;
                let _e5096 = global.uSpk2_;
                let _e5100 = d0_;
                let _e5102 = rpL;
                glt = (_e5094 * mix(1f, _e5096.y, smoothstep(0f, (2f * _e5100), _e5102)));
            }
        }
    }
    let _e5109 = global.uSpk;
    let _e5113 = sh;
    let _e5117 = dw;
    if (((_e5109.x > 0f) && (_e5113 > 0.02f)) && (_e5117 > 0.002f)) {
        {
            let _e5121 = n_6;
            let _e5123 = n_6;
            let _e5129 = hv;
            let _e5131 = hv;
            g0_ = ((_e5121.xz / vec2(max(_e5123.y, 0.25f))) - (_e5129.xz / vec2(max(_e5131.y, 0.1f))));
            let _e5143 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5143 * 1f))));
            let _e5152 = sp_2;
            let _e5154 = dw;
            fF = smoothstep(1f, 2.2f, (_e5152 / sqrt((9.81f * max(_e5154, 0.0001f)))));
            let _e5162 = global.uSpk;
            let _e5164 = mv;
            let _e5168 = fF;
            va = ((_e5162.z * _e5164) * (1f - (0.4f * _e5168)));
            let _e5173 = g0_;
            let _e5174 = g0_;
            let _e5177 = va;
            pr = exp((-(dot(_e5173, _e5174)) / _e5177));
            let _e5181 = pr;
            let _e5182 = global.uSpk;
            let _e5184 = mv;
            let _e5188 = fF;
            pr = (_e5181 * ((_e5182.x * _e5184) * mix(1f, 0.25f, _e5188)));
            let _e5192 = pr;
            if (_e5192 > 0.004f) {
                {
                    let _e5195 = rd_6;
                    let _e5197 = rd_6;
                    vd_4 = (_e5195.xz / vec2(max(length(_e5197.xz), 0.0001f)));
                    let _e5205 = vd_4;
                    let _e5208 = vd_4;
                    vc = vec2<f32>(-(_e5205.y), _e5208.x);
                    let _e5214 = nW;
                    let _e5217 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5214.xz) / max(_e5217.y, 0.05f)));
                    let _e5224 = tS;
                    let _e5225 = global.uFov;
                    let _e5227 = global.uRes;
                    ps = ((_e5224 * _e5225) / _e5227.y);
                    let _e5231 = global.uSpk;
                    let _e5235 = fF;
                    let _e5241 = ps;
                    let _e5245 = stp;
                    let _e5247 = ps;
                    ds = clamp(((_e5231.y * mix(1f, 1.9f, _e5235)) / 1f), (3f * _e5241), (mix(5.5f, 18f, _e5245) * _e5247));
                    let _e5253 = stp;
                    let _e5255 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5253) * _e5255))));
                    let _e5261 = nW;
                    let _e5263 = vd_4;
                    let _e5266 = nW;
                    hs = (-(dot(_e5261.xz, _e5263)) / max(_e5266.y, 0.25f));
                    let _e5272 = rd_6;
                    let _e5275 = hs;
                    let _e5276 = rd_6;
                    ks = max((-(_e5272.y) + (_e5275 * length(_e5276.xz))), 0.12f);
                    let _e5288 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5288));
                    let _e5292 = cs;
                    let _e5293 = ds;
                    cd = (_e5292 / _e5293);
                    let _e5297 = cd;
                    let _e5299 = cd;
                    let _e5301 = ks;
                    dn_1 = (((0.5f * _e5297) * _e5299) * clamp(_e5301, 1f, 2.5f));
                    let _e5307 = ks;
                    ks = max(_e5307, 0.45f);
                    loop {
                        let _e5312 = ph_2;
                        if !((_e5312 < 2i)) {
                            break;
                        }
                        {
                            let _e5319 = global.uTime;
                            let _e5325 = global.uSpk;
                            let _e5329 = ph_2;
                            tt_1 = (((_e5319 - (floor((_e5319 / 600f)) * 600f)) / _e5325.w) + (0.5f * f32(_e5329)));
                            let _e5334 = tt_1;
                            t_8 = fract(_e5334);
                            let _e5337 = tt_1;
                            let _e5341 = ph_2;
                            id_1 = ((floor(_e5337) * 2f) + f32(_e5341));
                            let _e5345 = P_14;
                            let _e5347 = st;
                            let _e5349 = t_8;
                            let _e5352 = global.uSpk;
                            let _e5357 = id_1;
                            let _e5359 = id_1;
                            let _e5362 = hash22_(vec2<f32>(_e5357, (2.9f + _e5359)));
                            q_16 = ((_e5345.xz - (_e5347.yz * ((_e5349 - 0.5f) * _e5352.w))) + (_e5362 * 7f));
                            let _e5368 = id_1;
                            ra = (2.4f * (_e5368 - (floor((_e5368 / 64f)) * 64f)));
                            let _e5376 = ra;
                            rc = cos(_e5376);
                            let _e5379 = ra;
                            rs = sin(_e5379);
                            let _e5382 = rc;
                            let _e5383 = q_16;
                            let _e5386 = rs;
                            let _e5387 = q_16;
                            let _e5391 = rs;
                            let _e5392 = q_16;
                            let _e5395 = rc;
                            let _e5396 = q_16;
                            let _e5401 = cs;
                            c_15 = (vec2<f32>(((_e5382 * _e5383.x) - (_e5386 * _e5387.y)), ((_e5391 * _e5392.x) + (_e5395 * _e5396.y))) / vec2(_e5401));
                            let _e5405 = c_15;
                            ci_1 = floor(_e5405);
                            let _e5408 = rc;
                            let _e5409 = rs;
                            rm = vec2<f32>(_e5408, _e5409);
                            let _e5412 = c_15;
                            let _e5413 = ci_1;
                            cf_1 = ((_e5412 - _e5413) - vec2(0.5f));
                            let _e5419 = ci_1;
                            let _e5420 = id_1;
                            let _e5423 = id_1;
                            let _e5428 = hash22_((_e5419 + vec2<f32>((_e5420 * 1.7f), (_e5423 * 0.61f))));
                            h_6 = _e5428;
                            let _e5430 = ci_1;
                            let _e5432 = id_1;
                            let _e5437 = id_1;
                            let _e5444 = hash22_((_e5430.yx + vec2<f32>(((_e5432 * 0.83f) + 11.3f), ((_e5437 * 1.31f) + 5.7f))));
                            h2_1 = _e5444;
                            let _e5446 = cf_1;
                            let _e5447 = h2_1;
                            cf_1 = (_e5446 - ((_e5447 - vec2(0.5f)) * 0.5f));
                            let _e5454 = rm;
                            let _e5456 = cf_1;
                            let _e5459 = rm;
                            let _e5461 = cf_1;
                            let _e5465 = rm;
                            let _e5467 = cf_1;
                            let _e5470 = rm;
                            let _e5472 = cf_1;
                            let _e5477 = cd;
                            cf_1 = (vec2<f32>(((_e5454.x * _e5456.x) + (_e5459.y * _e5461.y)), ((_e5465.x * _e5467.y) - (_e5470.y * _e5472.x))) * _e5477);
                            let _e5479 = h_6;
                            let _e5481 = h_6;
                            hb_1 = (_e5479.y * _e5481.y);
                            let _e5487 = t_8;
                            wt_1 = (1f - abs(((2f * _e5487) - 1f)));
                            let _e5496 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5496));
                            let _e5500 = cf_1;
                            let _e5501 = vc;
                            let _e5503 = wd;
                            let _e5505 = cf_1;
                            let _e5506 = vd_4;
                            let _e5508 = ks;
                            r_5 = length(vec2<f32>((dot(_e5500, _e5501) * _e5503), (dot(_e5505, _e5506) * _e5508)));
                            let _e5513 = pr;
                            let _e5514 = dn_1;
                            let _e5520 = ci_1;
                            let _e5525 = ((_e5520 + vec2(0.5f)) * 0.17f);
                            let _e5526 = id_1;
                            let _e5532 = nz2_(vec3<f32>(_e5525.x, _e5525.y, (_e5526 * 7f)));
                            pc_1 = min(((_e5513 * _e5514) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5532.x)))), 0.9f);
                            let _e5541 = spk;
                            let _e5542 = pc_1;
                            let _e5543 = h_6;
                            let _e5553 = hb_1;
                            let _e5557 = wt_1;
                            let _e5559 = rr_1;
                            let _e5561 = rr_1;
                            let _e5563 = r_5;
                            spk = (_e5541 + vec3((((clamp(((_e5542 - _e5543.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5553))) * _e5557) * smoothstep(_e5559, (0.3f * _e5561), _e5563))));
                        }
                        continuing {
                            let _e5316 = ph_2;
                            ph_2 = (_e5316 + 1i);
                        }
                    }
                    let _e5568 = spk;
                    let _e5569 = sunW;
                    let _e5570 = sh;
                    let _e5572 = global.uSpk2_;
                    spk = (_e5568 * ((_e5569 * _e5570) * _e5572.x));
                }
            }
        }
    }
    let _e5576 = refr;
    let _e5577 = refl;
    let _e5578 = F_1;
    let _e5581 = spec;
    let _e5583 = glt;
    col = ((mix(_e5576, _e5577, vec3(_e5578)) + _e5581) + _e5583);
    let _e5586 = bed;
    let _e5588 = F_1;
    bed = (_e5586 * (1f - _e5588));
    let _e5591 = tS;
    let _e5592 = global.uFov;
    let _e5594 = global.uRes;
    px_3 = ((_e5591 * _e5592) / _e5594.y);
    let _e5598 = col;
    let _e5602 = px_3;
    let _e5604 = path0_;
    let _e5609 = vW_1;
    let _e5613 = flm;
    let _e5616 = fsl;
    let _e5623 = ambW;
    let _e5625 = sunW;
    let _e5627 = sh;
    col = (_e5598 + (((((1f - smoothstep(0f, (6f * _e5602), _e5604)) * smoothstep(0.99f, 0.82f, _e5609)) * (1f - max(_e5613, smoothstep(0.5f, 1f, _e5616)))) * 0.1f) * (_e5623 + ((0.15f * _e5625) * _e5627))));
    let _e5632 = global.uJmpT;
    if (_e5632 > 0f) {
        let _e5635 = uvF;
        let _e5636 = textureSample(uTrc, uTrc_s, _e5635);
        local_31 = _e5636.w;
    } else {
        let _e5638 = P_14;
        let _e5640 = dir_2;
        let _e5641 = global.uSimTexel;
        let _e5643 = global.uDomain;
        let _e5646 = jumpAt(_e5638.xz, _e5640, (_e5641.x * _e5643.x));
        local_31 = _e5646;
    }
    let _e5648 = local_31;
    jmp = _e5648;
    let _e5650 = st;
    fw = clamp((_e5650.w * 0.9f), 0f, 1f);
    let _e5658 = fw;
    let _e5659 = global.uAirS;
    if (_e5659 > 0f) {
        let _e5664 = air;
        local_32 = smoothstep(0.5f, 0.9f, _e5664);
    } else {
        let _e5666 = air;
        local_32 = (_e5666 * 0.7f);
    }
    let _e5670 = local_32;
    let _e5671 = jmp;
    fmL = max(_e5658, max(_e5670, _e5671));
    let _e5675 = fmL;
    let _e5676 = fc2_;
    let _e5677 = global.uFoamV;
    fm = max(_e5675, (_e5676 * _e5677));
    let _e5686 = global.uChurnS;
    let _e5691 = global.uChurnS;
    let _e5694 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5686)), (0.5f / (4f * _e5691)), _e5694));
    let _e5698 = fmL;
    let _e5701 = gF;
    if ((_e5698 > 0.1f) && (_e5701 > 0f)) {
        let _e5706 = Pf;
        let _e5709 = global.uChurnS;
        let _e5710 = ((_e5706 * 4f) * _e5709);
        let _e5711 = global.uTime;
        let _e5717 = nz3_(vec3<f32>(_e5710.x, _e5710.y, (_e5711 * 2.5f)));
        let _e5718 = gF;
        grain = mix(0.5f, _e5717, _e5718);
    }
    let _e5722 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5722);
    let _e5727 = cvg;
    let _e5730 = global.uSwellC;
    let _e5731 = swell;
    let _e5735 = cvg;
    thr = ((1.08f - (0.95f * _e5727)) - ((_e5730 * (_e5731 - 0.5f)) * _e5735));
    let _e5742 = boil;
    let _e5745 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5742) + (0.25f * _e5745)) + 0.0625f));
    let _e5753 = global.uFoamE;
    ew = (0.14f * _e5753);
    let _e5756 = thr;
    let _e5757 = ew;
    let _e5759 = thr;
    let _e5760 = ew;
    let _e5762 = pat;
    solid = smoothstep((_e5756 - _e5757), (_e5759 + _e5760), _e5762);
    let _e5765 = sp_2;
    let _e5768 = dw;
    let _e5769 = sizeWe(max(_e5765, 0.25f), _e5768);
    let _e5770 = sizeRough(_e5769);
    let _e5772 = global.uFoamW;
    let _e5773 = sp_2;
    fR = (_e5770 * min(1f, (_e5772 / max((_e5773 * 1f), 0.001f))));
    let _e5792 = fmL;
    let _e5793 = fc2_;
    am = clamp(max(_e5792, _e5793), 0f, 1f);
    let _e5799 = am;
    let _e5800 = air;
    let _e5804 = global.uWeb;
    let _e5806 = global.uWeb5_;
    if ((max(_e5799, _e5800) > 0.05f) && (max(_e5804.w, _e5806.x) > 0f)) {
        {
            let _e5814 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5814);
            let _e5819 = fmL;
            src = smoothstep(0.75f, 1f, _e5819);
            let _e5822 = global.uFtF;
            let _e5825 = dw;
            let _e5832 = st;
            fL = ((_e5822 * smoothstep(0.08f, 0.25f, (_e5825 * 1f))) * smoothstep(0.1f, 0.35f, _e5832.w));
            let _e5837 = global.uWeb;
            let _e5839 = am;
            let _e5841 = global.uFoamT;
            let _e5843 = fR;
            let _e5846 = pt_1;
            let _e5849 = src;
            let _e5852 = global.uWeb2_;
            let _e5858 = global.uWeb2_;
            let _e5862 = swell;
            let _e5865 = src;
            let _e5869 = boil;
            let _e5873 = fL;
            wd_1 = ((_e5837.w * pow((_e5839 * mix(mix(mix(0.72f, _e5841.z, _e5843), 1.06f, _e5846), 1f, _e5849)), _e5852.x)) * max((mix(1f, (0.45f + ((_e5858.y * 2f) * _e5862)), _e5865) * (0.75f + (0.5f * _e5869))), _e5873));
            let _e5877 = wd_1;
            let _e5878 = global.uWeb5_;
            let _e5880 = global.uWeb5_;
            let _e5882 = global.uWeb5_;
            let _e5884 = air;
            let _e5889 = swell;
            let _e5894 = boil;
            let _e5898 = fL;
            wd_1 = max(_e5877, ((_e5878.x * smoothstep(_e5880.y, _e5882.z, _e5884)) * max(((0.4f + (0.8f * _e5889)) * (0.75f + (0.5f * _e5894))), _e5898)));
            let _e5902 = st;
            vf = _e5902.yz;
            let _e5905 = global.uWebS;
            if (_e5905.x > 0f) {
                {
                    let _e5909 = global.uWebS;
                    let _e5911 = global.uSimTexel;
                    d3_1 = (_e5909.y * _e5911);
                    let _e5914 = uv_5;
                    let _e5915 = d3_1;
                    let _e5920 = textureSample(uState, uState_s, (_e5914 + vec2<f32>(_e5915.x, 0f)));
                    a1_1 = _e5920;
                    let _e5922 = uv_5;
                    let _e5923 = d3_1;
                    let _e5928 = textureSample(uState, uState_s, (_e5922 - vec2<f32>(_e5923.x, 0f)));
                    a2_1 = _e5928;
                    let _e5930 = uv_5;
                    let _e5932 = d3_1;
                    let _e5936 = textureSample(uState, uState_s, (_e5930 + vec2<f32>(0f, _e5932.y)));
                    a3_ = _e5936;
                    let _e5938 = uv_5;
                    let _e5940 = d3_1;
                    let _e5944 = textureSample(uState, uState_s, (_e5938 - vec2<f32>(0f, _e5940.y)));
                    a4_ = _e5944;
                    let _e5948 = a1_1;
                    let _e5950 = a2_1;
                    let _e5952 = a3_;
                    let _e5954 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5948.x, _e5950.x, _e5952.x, _e5954.x));
                    let _e5959 = st;
                    let _e5963 = a1_1;
                    let _e5965 = w4_;
                    let _e5969 = a2_1;
                    let _e5971 = w4_;
                    let _e5975 = a3_;
                    let _e5977 = w4_;
                    let _e5981 = a4_;
                    let _e5983 = w4_;
                    let _e5988 = w4_;
                    vf = ((((((_e5959.yz * 2f) + (_e5963.yz * _e5965.x)) + (_e5969.yz * _e5971.y)) + (_e5975.yz * _e5977.z)) + (_e5981.yz * _e5983.w)) / vec2((2f + dot(_e5988, vec4(1f)))));
                    let _e5995 = a1_1;
                    let _e5997 = a2_1;
                    let _e6000 = w4_;
                    let _e6003 = w4_;
                    let _e6005 = (((_e5995.yz - _e5997.yz) * _e6000.x) * _e6003.y);
                    let _e6006 = a3_;
                    let _e6008 = a4_;
                    let _e6011 = w4_;
                    let _e6014 = w4_;
                    let _e6016 = (((_e6006.yz - _e6008.yz) * _e6011.z) * _e6014.w);
                    let _e6024 = global.uWebS;
                    let _e6027 = global.uSimTexel;
                    let _e6030 = global.uDomain;
                    let _e6036 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6005.x, _e6005.y, _e6016.x, _e6016.y)) / (((2f * _e6024.y) * _e6027.x) * _e6030.x)) * 0.5f) * _e6036.z);
                    let _e6040 = vf;
                    let _e6042 = global.uWebS;
                    let _e6044 = pull;
                    vf = (_e6040 * min(1f, (_e6042.x / max(_e6044, 0.001f))));
                }
            }
            loop {
                let _e6052 = ph_3;
                if !((_e6052 < 2i)) {
                    break;
                }
                {
                    let _e6059 = global.uTime;
                    let _e6060 = global.uWeb;
                    let _e6064 = ph_3;
                    tt_2 = ((_e6059 / _e6060.z) + (0.5f * f32(_e6064)));
                    let _e6069 = tt_2;
                    t_9 = fract(_e6069);
                    let _e6072 = tt_2;
                    let _e6076 = ph_3;
                    id_2 = ((floor(_e6072) * 2f) + f32(_e6076));
                    let _e6082 = t_9;
                    wt_2 = (1f - abs(((2f * _e6082) - 1f)));
                    let _e6089 = Pf;
                    let _e6090 = vf;
                    let _e6091 = global.uOneSheet;
                    if (_e6091 > 0.5f) {
                        let _e6096 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e6096, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e6103 = local_33;
                    let _e6105 = t_9;
                    let _e6108 = global.uWeb;
                    let _e6113 = id_2;
                    let _e6115 = id_2;
                    let _e6118 = hash22_(vec2<f32>(_e6113, (3.7f + _e6115)));
                    q_17 = ((_e6089 - ((_e6090 * _e6103) * ((_e6105 - 0.5f) * _e6108.z))) + (_e6118 * 9f));
                    let _e6123 = q_17;
                    q0_1 = _e6123;
                    let _e6125 = q_17;
                    let _e6126 = global.uWeb3_;
                    let _e6128 = q_17;
                    let _e6131 = global.uWeb;
                    let _e6133 = ((_e6128 * 0.55f) * _e6131.x);
                    let _e6134 = global.uTime;
                    let _e6137 = id_2;
                    let _e6142 = nfb2_(vec3<f32>(_e6133.x, _e6133.y, ((_e6134 * 0.35f) + _e6137)));
                    q_17 = (_e6125 + (_e6126.x * (_e6142 - vec2(0.375f))));
                    let _e6148 = px_3;
                    let _e6149 = rd_6;
                    pg_1 = (_e6148 / sqrt(max(abs(_e6149.y), 0.05f)));
                    let _e6160 = pg_1;
                    let _e6161 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6160 * _e6161.y)));
                    let _e6170 = pg_1;
                    let _e6171 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6170 * _e6171.y) * 3.2f)));
                    let _e6179 = q_17;
                    let _e6180 = global.uWeb;
                    let _e6183 = lcT((_e6179 * _e6180.x));
                    let _e6187 = near;
                    if (_e6187 > 0f) {
                        let _e6191 = q_17;
                        let _e6192 = global.uWeb;
                        let _e6195 = lcT((_e6191 * _e6192.y));
                        let _e6196 = near;
                        local_34 = mix(0.25f, _e6195, _e6196);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6200 = local_34;
                    e_7 = ((_e6183 * 0.62f) + (0.38f * _e6200));
                    let _e6204 = e_7;
                    e0_3 = _e6204;
                    let _e6206 = fine;
                    if (_e6206 > 0f) {
                        let _e6209 = e_7;
                        let _e6210 = q_17;
                        let _e6211 = global.uWeb;
                        let _e6216 = lcT(((_e6210 * _e6211.y) * 3.2f));
                        let _e6221 = fine;
                        e_7 = (_e6209 + (((_e6216 - 0.25f) * 0.16f) * _e6221));
                    }
                    let _e6226 = px_3;
                    let _e6228 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6226) * _e6228.x));
                    let _e6233 = global.uWebB;
                    let _e6236 = wd_1;
                    if ((_e6233 > 0f) && (_e6236 < 0.6f)) {
                        {
                            let _e6240 = q0_1;
                            let _e6241 = q_17;
                            let _e6242 = global.uFoamT;
                            let _e6246 = global.uWeb;
                            let _e6249 = global.uWebB;
                            let _e6257 = global.uWeb;
                            let _e6259 = global.uWebB;
                            let _e6263 = pg_1;
                            let _e6268 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6240, _e6241, vec2(_e6242.w)) * _e6246.x) * _e6249) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6257.x * _e6259) * 32f) * _e6263)), 0f));
                            cb = _e6268;
                            let _e6270 = wd_1;
                            let _e6275 = wd_1;
                            let _e6278 = global.uFoamT;
                            if (_e6278.w > 0f) {
                                let _e6285 = cb;
                                local_35 = smoothstep(0.1f, 0.4f, (1.5f * _e6285.x));
                            } else {
                                let _e6291 = cb;
                                local_35 = smoothstep(0.3f, 0.5f, _e6291.z);
                            }
                            let _e6295 = local_35;
                            wd_1 = (_e6270 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6275)) * _e6295)));
                        }
                    }
                    let _e6299 = aw;
                    let _e6301 = aw;
                    let _e6302 = wd_1;
                    let _e6303 = e_7;
                    wc = smoothstep(-(_e6299), _e6301, (_e6302 - _e6303));
                    let _e6307 = webH;
                    let _e6308 = wt_2;
                    let _e6311 = wd_1;
                    let _e6312 = e_7;
                    webH = (_e6307 + (_e6308 * smoothstep(0f, 0.6f, (_e6311 - _e6312))));
                    let _e6317 = webD;
                    let _e6318 = wt_2;
                    let _e6319 = wd_1;
                    let _e6320 = e_7;
                    let _e6322 = global.uMw;
                    webD = (_e6317 + (_e6318 * max(((_e6319 - _e6320) + _e6322.y), 0f)));
                    let _e6329 = global.uGrn;
                    if (_e6329.x > 0f) {
                        {
                            let _e6335 = wd_1;
                            let _e6336 = e_7;
                            let _e6339 = global.uGrn;
                            let _e6341 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6335 - _e6336)) / min(_e6339.z, (_e6341 + 0.01f)))), 0f, 1f);
                            let _e6351 = cv_1;
                            if (_e6351 > 0f) {
                                {
                                    let _e6355 = pg_1;
                                    let _e6357 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6355), _e6357.y));
                                    let _e6362 = L_2;
                                    f1_2 = exp2(floor(_e6362));
                                    let _e6366 = L_2;
                                    ff_1 = fract(_e6366);
                                    let _e6370 = f1_2;
                                    let _e6372 = pg_1;
                                    lo_4 = log2(((32f * _e6370) * _e6372));
                                    let _e6376 = global.uSunD;
                                    sd_2 = normalize(_e6376.xz);
                                    let _e6380 = q0_1;
                                    let _e6381 = sd_2;
                                    let _e6383 = q0_1;
                                    let _e6384 = sd_2;
                                    let _e6387 = sd_2;
                                    qg = vec2<f32>(dot(_e6380, _e6381), dot(_e6383, vec2<f32>(-(_e6384.y), _e6387.x)));
                                    let _e6393 = qg;
                                    let _e6394 = f1_2;
                                    let _e6399 = lo_4;
                                    let _e6402 = textureSampleLevel(uLc, uLc_s, ((_e6393 * _e6394) / vec2(32f)), max(_e6399, 0f));
                                    ta = _e6402;
                                    let _e6404 = qg;
                                    let _e6405 = f1_2;
                                    let _e6413 = lo_4;
                                    let _e6418 = textureSampleLevel(uLc, uLc_s, (((_e6404 * _e6405) / vec2(16f)) + vec2(0.37f)), max((_e6413 + 1f), 0f));
                                    tb = _e6418;
                                    let _e6420 = cv_1;
                                    cu = vec2((_e6420 * 1.25f));
                                    let _e6427 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6427));
                                    let _e6435 = cu;
                                    let _e6436 = ta;
                                    let _e6438 = tb;
                                    let _e6448 = ta;
                                    let _e6450 = tb;
                                    let _e6458 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6435 - vec2<f32>(_e6436.z, _e6438.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6448.y, _e6450.y))), vec2(1f), _e6458));
                                    let _e6462 = on;
                                    let _e6464 = on;
                                    let _e6466 = ff_1;
                                    wc = mix(_e6462.x, _e6464.y, _e6466);
                                    let _e6468 = gRd;
                                    let _e6469 = wt_2;
                                    let _e6470 = ta;
                                    let _e6472 = tb;
                                    let _e6474 = ff_1;
                                    gRd = (_e6468 + ((_e6469 * (mix(_e6470.w, _e6472.w, _e6474) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6483 = webC;
                    let _e6484 = wt_2;
                    let _e6485 = wc;
                    webC = (_e6483 + (_e6484 * _e6485));
                    let _e6488 = q_17;
                    let _e6489 = global.uSunD;
                    let _e6494 = global.uWeb;
                    qs_1 = (_e6488 + ((normalize(_e6489.xz) * 0.105f) / vec2(_e6494.x)));
                    let _e6500 = qs_1;
                    let _e6501 = global.uWeb;
                    let _e6504 = lcT((_e6500 * _e6501.x));
                    let _e6508 = near;
                    if (_e6508 > 0f) {
                        let _e6512 = qs_1;
                        let _e6513 = global.uWeb;
                        let _e6516 = lcT((_e6512 * _e6513.y));
                        let _e6517 = near;
                        local_36 = mix(0.25f, _e6516, _e6517);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6521 = local_36;
                    es = ((_e6504 * 0.62f) + (0.38f * _e6521));
                    let _e6525 = webR;
                    let _e6526 = wt_2;
                    let _e6527 = es;
                    let _e6528 = e0_3;
                    webR = (_e6525 + (_e6526 * (_e6527 - _e6528)));
                }
                continuing {
                    let _e6056 = ph_3;
                    ph_3 = (_e6056 + 1i);
                }
            }
        }
    }
    let _e6532 = global.uMw;
    let _e6534 = global.uMw;
    if (_e6534.w < 0f) {
        let _e6538 = global.uMwL;
        let _e6540 = global.uMwL;
        let _e6542 = am;
        let _e6543 = air;
        local_37 = smoothstep(_e6538.x, _e6540.y, max(_e6542, _e6543));
    } else {
        let _e6546 = global.uMw;
        let _e6548 = global.uMw;
        let _e6552 = air;
        let _e6554 = jmp;
        let _e6560 = sp_2;
        local_37 = (smoothstep(_e6546.w, (_e6548.w + 0.35f), max(_e6552, (0.9f * _e6554))) * smoothstep(0.08f, 0.35f, (_e6560 * 1f)));
    }
    let _e6566 = local_37;
    let _e6569 = sp_2;
    let _e6578 = global.uChute;
    let _e6582 = Fr;
    let _e6587 = st;
    mwA = ((_e6532.x * max(_e6566, smoothstep(0.12f, 0.45f, (_e6569 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6578.x * smoothstep(2f, 4f, _e6582)) * smoothstep(0.05f, 0.75f, _e6587.w)))));
    let _e6596 = global.uMw;
    let _e6599 = webD;
    let _e6603 = am;
    let _e6604 = air;
    let _e6609 = global.uMwT;
    let _e6611 = gRd;
    mwC = (1f - exp((((-(_e6596.z) * _e6599) * smoothstep(0.05f, 0.35f, max(_e6603, _e6604))) * max((1f + (_e6609.w * _e6611)), 0.15f))));
    let _e6622 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6622);
    let _e6624 = global.uFoamT;
    let _e6626 = fR;
    let _e6628 = webC;
    let _e6631 = global.uFoamT;
    let _e6634 = webD;
    let _e6635 = global.uMw;
    let _e6647 = sp_2;
    wT_1 = ((((_e6624.x * _e6626) * _e6628) * (1f - exp((-(_e6631.y) * max((_e6634 - _e6635.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6647 * 1f))));
    let _e6654 = mwA;
    if (_e6654 > 0f) {
        let _e6657 = webC;
        let _e6658 = mwC;
        let _e6659 = mwA;
        webC = mix(_e6657, _e6658, _e6659);
    }
    let _e6663 = webC;
    let _e6666 = wT_1;
    webC = (1f - ((1f - _e6663) * (1f - _e6666)));
    let _e6670 = global.uChute;
    let _e6674 = Fr;
    let _e6679 = st;
    let _e6683 = sp_2;
    let _e6684 = dw;
    let _e6685 = sizeWe(_e6683, _e6684);
    let _e6686 = sizeRough(_e6685);
    let _e6690 = dw;
    chu = ((((_e6670.x * smoothstep(2f, 4f, _e6674)) * smoothstep(0.05f, 0.75f, _e6679.w)) * _e6686) * smoothstep(0.001f, 0.004f, _e6690));
    let _e6696 = chu;
    if (_e6696 > 0.02f) {
        {
            let _e6717 = px_3;
            let _e6718 = rd_6;
            pgc = (_e6717 / sqrt(max(abs(_e6718.y), 0.05f)));
            let _e6729 = pgc;
            let _e6730 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6729 * _e6730.y) * 3f)));
            loop {
                let _e6740 = ph_4;
                if !((_e6740 < 2i)) {
                    break;
                }
                {
                    let _e6747 = global.uTime;
                    let _e6748 = T;
                    let _e6751 = ph_4;
                    tt_3 = ((_e6747 / _e6748) + (0.5f * f32(_e6751)));
                    let _e6756 = tt_3;
                    t_10 = fract(_e6756);
                    let _e6759 = tt_3;
                    let _e6763 = ph_4;
                    id_3 = ((floor(_e6759) * 2f) + f32(_e6763));
                    let _e6769 = t_10;
                    wt_3 = (1f - abs(((2f * _e6769) - 1f)));
                    let _e6776 = id_3;
                    let _e6778 = id_3;
                    let _e6781 = hash22_(vec2<f32>(_e6776, (5.3f + _e6778)));
                    of_ = (_e6781 * 9f);
                    let _e6785 = P_14;
                    let _e6787 = st;
                    let _e6789 = t_10;
                    let _e6792 = T;
                    let _e6796 = of_;
                    let _e6798 = global.uChute;
                    q_18 = (((_e6785.xz - (_e6787.yz * ((_e6789 - 0.5f) * _e6792))) + _e6796) * _e6798.y);
                    let _e6802 = P_14;
                    let _e6805 = st;
                    let _e6808 = t_10;
                    let _e6811 = T;
                    let _e6815 = of_;
                    qr_1 = ((_e6802.xz - ((1.5f * _e6805.yz) * ((_e6808 - 0.5f) * _e6811))) + _e6815);
                    let _e6818 = global.uChV;
                    let _e6822 = global.uChD;
                    if ((_e6818.x <= 0f) && (_e6822 > 0f)) {
                        {
                            let _e6827 = pgc;
                            let _e6832 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6827 * 1f)), 8f, _e6832)) + 0.5f)));
                            let _e6840 = P_14;
                            let _e6842 = st;
                            let _e6844 = t_10;
                            let _e6847 = T;
                            let _e6851 = of_;
                            let _e6855 = r_6;
                            qd = ((((_e6840.xz - (_e6842.yz * ((_e6844 - 0.5f) * _e6847))) + _e6851) * 1f) * _e6855);
                            let _e6858 = qd;
                            let _e6859 = r_6;
                            let _e6864 = lcR(_e6858, floor((log2(_e6859) + 0.5f)));
                            let _e6866 = r_6;
                            let _e6868 = pgc;
                            let _e6875 = textureSampleLevel(uLc, uLc_s, _e6864, max(log2((((32f * _e6866) * _e6868) * 1f)), 0f));
                            tc = _e6875;
                            let _e6877 = ph_4;
                            if (_e6877 == 0i) {
                                {
                                    let _e6880 = tc;
                                    ia = _e6880.z;
                                    let _e6882 = tc;
                                    ga = _e6882.y;
                                    let _e6884 = wt_3;
                                    wa = _e6884;
                                }
                            } else {
                                {
                                    let _e6885 = tc;
                                    ib = _e6885.z;
                                    let _e6887 = tc;
                                    gb_2 = _e6887.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6891 = k_12;
                        if !((_e6891 < 3i)) {
                            break;
                        }
                        let _e6898 = v_3;
                        let _e6899 = wt_3;
                        let _e6902 = q_18;
                        let _e6903 = dir_2;
                        let _e6904 = k_12;
                        let _e6909 = (_e6902 + ((_e6903 * f32(_e6904)) * 1.3f));
                        let _e6910 = global.uTime;
                        let _e6916 = nz3_(vec3<f32>(_e6909.x, _e6909.y, (_e6910 * 0.8f)));
                        v_3 = (_e6898 + ((_e6899 * 0.2f) * _e6916));
                        continuing {
                            let _e6895 = k_12;
                            k_12 = (_e6895 + 1i);
                        }
                    }
                    let _e6919 = fk;
                    let _e6920 = wt_3;
                    let _e6922 = q_18;
                    let _e6925 = dir_2;
                    let _e6928 = ((_e6922 * 3f) + (_e6925 * 0.4f));
                    let _e6929 = global.uTime;
                    let _e6935 = nz3_(vec3<f32>(_e6928.x, _e6928.y, (_e6929 * 2f)));
                    let _e6936 = fn_;
                    fk = (_e6919 + (_e6920 * mix(0.5f, _e6935, _e6936)));
                    let _e6940 = rl;
                    let _e6941 = wt_3;
                    let _e6942 = qr_1;
                    let _e6943 = dir_2;
                    let _e6945 = global.uChute;
                    let _e6948 = qr_1;
                    let _e6949 = dir_2;
                    let _e6952 = dir_2;
                    let _e6956 = global.uChute;
                    let _e6961 = id_3;
                    let _e6963 = nz3_(vec3<f32>((dot(_e6942, _e6943) * _e6945.w), ((dot(_e6948, vec2<f32>(-(_e6949.y), _e6952.x)) * _e6956.w) * 0.35f), _e6961));
                    rl = (_e6940 + (_e6941 * _e6963));
                }
                continuing {
                    let _e6744 = ph_4;
                    ph_4 = (_e6744 + 1i);
                }
            }
            let _e6966 = v_3;
            let _e6967 = global.uOneSheet;
            if (_e6967 > 0.5f) {
                local_38 = 0.42f;
            } else {
                local_38 = 0.18f;
            }
            let _e6973 = local_38;
            let _e6974 = fk;
            let _e6980 = rl;
            d_17 = ((_e6966 + (_e6973 * (_e6974 - 0.5f))) + (0.22f * (_e6980 - 0.5f)));
            let _e6986 = global.uChB;
            let _e6988 = global.uChB;
            let _e6990 = global.uChB;
            let _e6993 = d_17;
            let _e6995 = st;
            let _e7003 = global.uChB;
            let _e7007 = dw;
            cv_2 = smoothstep(_e6986.x, (_e6988.x + _e6990.y), ((_e6993 + (0.45f * (min(_e6995.w, 0.8f) - 0.8f))) + (_e7003.z * (smoothstep(0.006f, 0.05f, (_e7007 * 1f)) - 0.6f))));
            let _e7017 = global.uChV;
            if (_e7017.x > 0f) {
                {
                    let _e7021 = P_14;
                    let _e7022 = px_3;
                    let _e7025 = chVeil(_e7021, (_e7022 * 1f));
                    cv2_ = _e7025;
                    let _e7030 = global.uChV;
                    let _e7034 = cv_2;
                    let _e7036 = global.uChV;
                    let _e7038 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7030.x + 0.25f), _e7034) + (_e7036.z * _e7038.x)), 0f, 2f))));
                    let _e7050 = global.uChV;
                    let _e7052 = cv2_;
                    vL = max((1f + (_e7050.z * _e7052.y)), 0f);
                    let _e7060 = vL;
                    let _e7063 = global.uChV;
                    let _e7065 = global.uChV;
                    let _e7069 = vC;
                    let _e7070 = vL;
                    let _e7079 = chu;
                    chL = mix(1f, pow((_e7060 * mix(0.5f, 1f, smoothstep(_e7063.y, (_e7065.y + 0.75f), (_e7069 * _e7070)))), 1.25f), smoothstep(0f, 0.25f, _e7079));
                    let _e7082 = vC;
                    cv_2 = pow(_e7082, 1.25f);
                    let _e7085 = global.uChN;
                    if (_e7085.x > 0f) {
                        {
                            let _e7089 = gChN;
                            let _e7092 = vC;
                            N = (_e7089 * smoothstep(0.1f, 0.7f, _e7092));
                            let _e7098 = cv_2;
                            let _e7100 = global.uChN;
                            let _e7102 = global.uChN;
                            let _e7108 = N;
                            c_16 = (1f - ((1f - (_e7098 * mix(1f, _e7100.y, _e7102.x))) * (1f - _e7108)));
                            let _e7113 = chL;
                            let _e7114 = gChF;
                            let _e7115 = N;
                            let _e7116 = c_16;
                            chL = mix(_e7113, _e7114, (_e7115 / max(_e7116, 0.001f)));
                            let _e7121 = c_16;
                            cv_2 = _e7121;
                        }
                    }
                }
            } else {
                let _e7122 = global.uChD;
                if (_e7122 > 0f) {
                    {
                        let _e7130 = cv_2;
                        let _e7135 = ia;
                        let _e7136 = ib;
                        let _e7145 = ga;
                        let _e7146 = gb_2;
                        let _e7155 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7130) - 0.05f)) - vec2<f32>(_e7135, _e7136))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7145, _e7146))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7155))));
                        let _e7161 = on_1;
                        let _e7163 = on_1;
                        let _e7165 = wa;
                        cv_2 = mix(_e7161.y, _e7163.x, _e7165);
                    }
                }
            }
            let _e7169 = chu;
            ck = smoothstep(0f, 0.25f, _e7169);
            let _e7172 = webC;
            let _e7173 = global.uChute;
            let _e7175 = cv_2;
            let _e7179 = chu;
            let _e7182 = ck;
            webC = mix(_e7172, ((_e7173.z * _e7175) * mix(0.6f, 1f, _e7179)), _e7182);
            let _e7184 = mwC;
            let _e7185 = cv_2;
            let _e7186 = ck;
            mwC = mix(_e7184, _e7185, _e7186);
            let _e7188 = mwA;
            let _e7189 = global.uMw;
            let _e7191 = ck;
            mwA = max(_e7188, (_e7189.x * _e7191));
            let _e7194 = webH;
            let _e7199 = d_17;
            let _e7203 = ck;
            webH = mix(_e7194, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7199))), _e7203);
            let _e7205 = webR;
            let _e7207 = ck;
            webR = (_e7205 * (1f - _e7207));
        }
    }
    let _e7210 = webC;
    let _e7212 = flT;
    webC = (_e7210 * (1f - _e7212));
    let _e7215 = webC;
    if (_e7215 > 0f) {
        {
            let _e7218 = dir_2;
            let _e7224 = global.uDomain;
            la_1 = (((_e7218 * 0.14f) / vec2(1f)) / _e7224);
            let _e7227 = uv_5;
            let _e7228 = textureSample(uSimB, uSimB_s, _e7227);
            b0_ = _e7228.x;
            let _e7231 = b0_;
            let _e7232 = uv_5;
            let _e7233 = la_1;
            let _e7235 = textureSample(uSimB, uSimB_s, (_e7232 + _e7233));
            let _e7237 = uv_5;
            let _e7239 = la_1;
            let _e7242 = textureSample(uSimB, uSimB_s, (_e7237 + (2f * _e7239)));
            dn_2 = (_e7231 - min(_e7235.x, _e7242.x));
            let _e7247 = uv_5;
            let _e7249 = la_1;
            let _e7252 = textureSample(uSimB, uSimB_s, (_e7247 - (2f * _e7249)));
            let _e7254 = b0_;
            up_1 = (_e7252.x - _e7254);
            let _e7259 = dn_2;
            let _e7260 = up_1;
            let _e7269 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7259 - max(_e7260, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7269 * 1f)));
            let _e7275 = global.uLipAir;
            let _e7278 = lip;
            if ((_e7275 > 0f) && (_e7278 > 0f)) {
                let _e7282 = lip;
                let _e7284 = global.uLipAir;
                let _e7287 = air;
                let _e7293 = b0_;
                let _e7294 = uv_5;
                let _e7296 = la_1;
                let _e7300 = textureSampleLevel(uSimB, uSimB_s, (_e7294 + (0.4f * _e7296)), 0f);
                lip = (_e7282 * (1f - ((_e7284 * smoothstep(0.12f, 0.4f, _e7287)) * (1f - smoothstep(0.01f, 0.05f, ((_e7293 - _e7300.x) * 1f))))));
            }
            let _e7310 = webC;
            let _e7313 = lip;
            webC = (_e7310 * (1f - (0.92f * _e7313)));
        }
    }
    let _e7317 = shF;
    let _e7319 = global.uShFm;
    let _e7322 = foamy;
    let _e7323 = fc2_;
    shF = mix(_e7317, 1f, (_e7319 * smoothstep(0.1f, 0.7f, max(_e7322, _e7323))));
    if true {
        let _e7329 = webC;
        local_40 = _e7329;
    } else {
        let _e7330 = solid;
        let _e7331 = global.uRaftA;
        if (_e7331 > 0f) {
            let _e7334 = global.uRaftA;
            let _e7335 = global.uRaftT;
            let _e7336 = global.uRaftE;
            let _e7338 = global.uRaftT;
            let _e7339 = global.uRaftE;
            let _e7341 = tr;
            let _e7343 = streak;
            let _e7349 = boil;
            let _e7358 = fc2_;
            local_39 = ((_e7334 * smoothstep((_e7335 - _e7336), (_e7338 + _e7339), ((_e7341 + (0.35f * (_e7343 - 0.5f))) + (0.2f * (_e7349 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7358));
        } else {
            let _e7361 = global.uFoamC;
            let _e7362 = fc2_;
            let _e7366 = tr;
            let _e7368 = boil;
            let _e7374 = streak;
            let _e7381 = global.uFoamCap;
            local_39 = min(((_e7361 * _e7362) * smoothstep(0.3f, 1f, ((_e7366 + (0.3f * (_e7368 - 0.5f))) + (0.5f * (_e7374 - 0.5f))))), _e7381);
        }
        let _e7384 = local_39;
        local_40 = max(_e7330, _e7384);
    }
    let _e7387 = local_40;
    fa = _e7387;
    let _e7389 = global.uFlmW;
    let _e7393 = global.uOneSheet;
    if ((_e7389.x > 0f) && (_e7393 < 0.5f)) {
        let _e7397 = fa;
        let _e7399 = global.uFlmW;
        let _e7403 = vN_1;
        let _e7406 = vN_1;
        let _e7414 = global.uFlmW;
        let _e7417 = global.uFlmW;
        let _e7420 = dw;
        fa = (_e7397 * (1f - ((_e7399.x * smoothstep(0.5f, 1.1f, (length(_e7403.xz) / max(_e7406.y, 0.05f)))) * (1f - smoothstep(_e7414.y, (2f * _e7417.y), (_e7420 * 1f))))));
    }
    let _e7428 = global.uFlmW;
    let _e7432 = global.uOneSheet;
    if ((_e7428.z > 0f) && (_e7432 < 0.5f)) {
        let _e7436 = fa;
        let _e7438 = global.uFlmW;
        let _e7442 = gn3_;
        let _e7445 = gn3_;
        fa = (_e7436 * (1f - (_e7438.z * smoothstep(0.55f, 1f, (length(_e7442.xz) / max(abs(_e7445.y), 0.000000001f))))));
    }
    let _e7455 = global.uFleck;
    let _e7458 = tr;
    let _e7463 = sp_2;
    let _e7467 = flT;
    fleck = (((_e7455 * smoothstep(0.45f, 1.1f, _e7458)) * smoothstep(0.03f, 0.25f, _e7463)) * (1f - _e7467));
    let _e7471 = n_6;
    nf = _e7471;
    let _e7473 = cvg;
    let _e7474 = fa;
    let _e7476 = global.uSwellS;
    sw_1 = (max(_e7473, _e7474) * _e7476);
    let _e7479 = sw_1;
    if (_e7479 > 0.02f) {
        {
            let _e7483 = global.uChurnS;
            e_8 = (0.25f / (_e7483 * 0.22f));
            let _e7488 = Pf;
            let _e7489 = e_8;
            let _e7493 = global.uChurnS;
            let _e7496 = (((_e7488 + vec2<f32>(_e7489, 0f)) * _e7493) * 0.22f);
            let _e7497 = global.uTime;
            let _e7504 = nfb3_(vec3<f32>(_e7496.x, _e7496.y, (_e7497 * 0.7f)), 2i);
            sx_1 = clamp((_e7504 / 0.75f), 0f, 1f);
            let _e7511 = Pf;
            let _e7513 = e_8;
            let _e7516 = global.uChurnS;
            let _e7519 = (((_e7511 + vec2<f32>(0f, _e7513)) * _e7516) * 0.22f);
            let _e7520 = global.uTime;
            let _e7527 = nfb3_(vec3<f32>(_e7519.x, _e7519.y, (_e7520 * 0.7f)), 2i);
            sz = clamp((_e7527 / 0.75f), 0f, 1f);
            let _e7534 = nf;
            let _e7535 = sx_1;
            let _e7536 = swell;
            let _e7539 = sz;
            let _e7540 = swell;
            let _e7543 = global.uSwellH;
            let _e7544 = sw_1;
            let _e7546 = e_8;
            nf = normalize((_e7534 - (vec3<f32>((_e7535 - _e7536), 0f, (_e7539 - _e7540)) * ((_e7543 * _e7544) / _e7546))));
        }
    }
    let _e7554 = swell;
    let _e7556 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7554), _e7556);
    let _e7562 = swell;
    let _e7565 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7562)), _e7565);
    let _e7568 = nf;
    let _e7569 = Ls;
    nfL = max(dot(_e7568, _e7569), 0f);
    let _e7574 = nf;
    nfY = _e7574.y;
    let _e7577 = n_6;
    let _e7578 = Ls;
    nL = max(dot(_e7577, _e7578), 0f);
    let _e7587 = ambW;
    let _e7590 = sunW;
    let _e7591 = sh;
    let _e7595 = nL;
    let _e7601 = global.uFoamAlb;
    let _e7607 = sunW;
    let _e7608 = sh;
    let _e7610 = nfL;
    let _e7612 = vis;
    let _e7614 = ambW;
    let _e7617 = nfY;
    let _e7621 = aoF;
    let _e7625 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7587 * 1.25f) + ((_e7590 * _e7591) * (0.12f + (0.3f * _e7595))))), ((_e7601 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7607 * _e7608) * _e7610) * _e7612) + ((_e7614 * (0.55f + (0.45f * _e7617))) * _e7621))), vec3(min((_e7625 * 4f), 1f)));
    {
        let _e7633 = global.uWeb2_;
        let _e7635 = global.uWeb2_;
        let _e7637 = webH;
        lit_1 = mix(_e7633.z, _e7635.w, _e7637);
        let _e7641 = global.uWeb4_;
        let _e7643 = webR;
        rel = clamp((1f + (_e7641.x * _e7643)), 0.2f, 1.5f);
        let _e7650 = global.uMoss;
        let _e7652 = lit_1;
        let _e7659 = global.uWhS;
        let _e7660 = sunW;
        let _e7662 = shF;
        let _e7664 = nfL;
        let _e7667 = vis;
        let _e7670 = rel;
        let _e7677 = bkL;
        let _e7681 = global.uWhA;
        let _e7682 = ambW;
        let _e7686 = nfY;
        let _e7690 = aoF;
        foamCol = (((_e7650.y * _e7652) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7659 * _e7660) * _e7662) * (((((_e7664 * mix(0.35f, 1f, _e7667)) * _e7670) * 0.85f) + 0.1f) + (0.22f * _e7677))) + (((_e7681 * _e7682) * (0.75f + (0.45f * _e7686))) * _e7690)));
    }
    let _e7694 = mwA;
    if (_e7694 > 0f) {
        let _e7697 = foamCol;
        let _e7700 = global.uMwT;
        let _e7706 = mwC;
        let _e7710 = mwA;
        let _e7712 = wT_1;
        foamCol = (_e7697 * mix(vec3(1f), mix(_e7700.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7706))), vec3((_e7710 * (1f - _e7712)))));
    }
    let _e7718 = foamCol;
    let _e7720 = global.uGrn;
    let _e7722 = gRd;
    let _e7726 = mwA;
    foamCol = (_e7718 * clamp((1f + ((_e7720.w * _e7722) * (1f - (0.5f * _e7726)))), 0.3f, 1.7f));
    let _e7735 = foamCol;
    let _e7739 = boil;
    let _e7742 = churn;
    let _e7743 = cvg;
    let _e7745 = global.uChurnH;
    foamCol = (_e7735 * mix(1f, (0.65f + (0.7f * _e7739)), (max(_e7742, _e7743) * _e7745)));
    let _e7749 = foamCol;
    let _e7753 = grain;
    let _e7756 = cvg;
    let _e7757 = global.uChurnH;
    foamCol = (_e7749 * mix(1f, (0.72f + (0.56f * _e7753)), (_e7756 * _e7757)));
    let _e7761 = foamCol;
    let _e7762 = sunW;
    let _e7763 = sh;
    let _e7769 = grain;
    let _e7772 = cvg;
    foamCol = (_e7761 + ((((_e7762 * _e7763) * 0.12f) * smoothstep(0.78f, 0.9f, _e7769)) * _e7772));
    let _e7775 = global.uOneSheet;
    if (_e7775 > 0.5f) {
        let _e7778 = foamCol;
        let _e7782 = grain;
        let _e7787 = boil;
        foamCol = (_e7778 * mix(1f, ((0.5f + (0.65f * _e7782)) * (0.75f + (0.5f * _e7787))), 0.8f));
    }
    let _e7794 = foamCol;
    let _e7795 = chL;
    foamCol = (_e7794 * _e7795);
    let _e7797 = col;
    let _e7798 = foamCol;
    let _e7799 = fa;
    let _e7800 = fleck;
    let _e7802 = fa;
    let _e7808 = glt;
    let _e7809 = global.uGlitF;
    let _e7811 = fa;
    let _e7814 = spk;
    let _e7817 = fa;
    col = ((mix(_e7797, _e7798, vec3(max(_e7799, (_e7800 * (1f - _e7802))))) + ((_e7808 * _e7809) * _e7811)) + (_e7814 * (1f - (0.6f * _e7817))));
    let _e7822 = bed;
    let _e7824 = fa;
    let _e7825 = fleck;
    let _e7827 = fa;
    bed = (_e7822 * (1f - max(_e7824, (_e7825 * (1f - _e7827)))));
    let _e7833 = global.uDbgW;
    if (_e7833 > 0.5f) {
        let _e7836 = tr;
        let _e7837 = fc2_;
        let _e7838 = jmp;
        let _e7844 = Fr;
        col = ((vec3<f32>(_e7836, _e7837, _e7838) * 0.6f) + (vec3<f32>(0f, 0f, (_e7844 / 8f)) * 0.4f));
    }
    let _e7851 = col;
    let _e7852 = rd_6;
    let _e7853 = tS;
    let _e7854 = sFog(_e7851, _e7852, _e7853);
    let _e7855 = tS;
    let _e7856 = path0_;
    let _e7859 = flm;
    o = vec4<f32>(_e7854.x, _e7854.y, _e7854.z, (_e7855 + (_e7856 * smoothstep(0.02f, 0.2f, _e7859))));
    {
        let _e7869 = vW_1;
        let _e7872 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7869) * (1f - _e7872));
        let _e7876 = ed_1;
        if (_e7876 > 0f) {
            {
                let _e7879 = fc;
                let _e7882 = textureLoad(uG, vec2<i32>(_e7879), 0i);
                ge = _e7882;
                let _e7884 = o;
                let _e7886 = ge;
                let _e7888 = ed_1;
                let _e7890 = mix(_e7884.xyz, _e7886.xyz, vec3(_e7888));
                o.x = _e7890.x;
                o.y = _e7890.y;
                o.z = _e7890.z;
                let _e7897 = bed;
                let _e7898 = ge;
                let _e7900 = ed_1;
                bed = mix(_e7897, _e7898.xyz, vec3(_e7900));
                let _e7903 = off;
                let _e7905 = ed_1;
                off = (_e7903 * (1f - _e7905));
            }
        }
    }
    let _e7908 = lipO;
    if (_e7908 >= 0f) {
        let _e7911 = lipO;
        local_41 = _e7911;
    } else {
        let _e7914 = vK_1;
        local_41 = smoothstep(0.1f, 0.6f, _e7914);
    }
    let _e7917 = local_41;
    stp_1 = _e7917;
    let _e7919 = global.uOneSheet;
    if (_e7919 > 0.5f) {
        {
            let _e7924 = vK_1;
            let _e7927 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7924) * (1f - _e7927));
            let _e7931 = P_14;
            let _e7935 = global.uTime;
            fy = ((_e7931.y * 1f) + ((_e7935 - (floor((_e7935 / 600f)) * 600f)) * 1.6f));
            let _e7947 = wf;
            if (_e7947 > 0f) {
                {
                    let _e7953 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7953 * 1f) * 90f)));
                    let _e7962 = P_14;
                    let _e7967 = ((_e7962.xz * 1f) * 38f);
                    let _e7968 = fy;
                    let _e7974 = nz3_(vec3<f32>(_e7967.x, _e7967.y, (_e7968 * 4f)));
                    let _e7978 = P_14;
                    let _e7983 = ((_e7978.xz * 1f) * 90f);
                    let _e7984 = fy;
                    let _e7990 = nz3_(vec3<f32>(_e7983.x, _e7983.y, (_e7984 * 11f)));
                    let _e7991 = ff_2;
                    wfs = ((0.58f * _e7974) + (0.42f * mix(0.5f, _e7990, _e7991)));
                    let _e7997 = global.uChB;
                    let _e8001 = global.uChB;
                    let _e8005 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7997.x - 0.1f), (_e8001.x + 0.06f), _e8005)));
                    let _e8009 = global.uChV;
                    if (_e8009.x > 0f) {
                        {
                            let _e8013 = P_14;
                            let _e8014 = px_3;
                            let _e8017 = chVeil(_e8013, (_e8014 * 1f));
                            cv2_1 = _e8017;
                            let _e8021 = global.uChV;
                            let _e8023 = global.uChV;
                            let _e8025 = cv2_1;
                            let _e8033 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8021.x + (_e8023.z * _e8025.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8033))), 0f, 2f))));
                            let _e8045 = global.uChV;
                            let _e8047 = cv2_1;
                            vL_1 = max((1f + (_e8045.z * _e8047.y)), 0f);
                            let _e8054 = vL_1;
                            let _e8057 = global.uChV;
                            let _e8059 = global.uChV;
                            let _e8063 = vC_1;
                            let _e8064 = vL_1;
                            L_3 = pow((_e8054 * mix(0.45f, 1f, smoothstep(_e8057.y, (_e8059.y + 0.75f), (_e8063 * _e8064)))), 1.25f);
                            let _e8072 = vC_1;
                            wfs = pow(_e8072, 1.25f);
                            let _e8075 = global.uChN;
                            if (_e8075.x > 0f) {
                                {
                                    let _e8079 = gChN;
                                    let _e8082 = vC_1;
                                    N_1 = (_e8079 * smoothstep(0.1f, 0.7f, _e8082));
                                    let _e8088 = wfs;
                                    let _e8090 = global.uChN;
                                    let _e8092 = global.uChN;
                                    let _e8098 = N_1;
                                    c_17 = (1f - ((1f - (_e8088 * mix(1f, _e8090.y, _e8092.x))) * (1f - _e8098)));
                                    let _e8103 = L_3;
                                    let _e8104 = gChF;
                                    let _e8105 = N_1;
                                    let _e8106 = c_17;
                                    L_3 = mix(_e8103, _e8104, (_e8105 / max(_e8106, 0.001f)));
                                    let _e8111 = c_17;
                                    wfs = _e8111;
                                }
                            }
                            let _e8112 = foamCol;
                            let _e8113 = L_3;
                            let _e8114 = chL;
                            let _e8119 = grain;
                            foamCol = (_e8112 * (_e8113 / (max(_e8114, 0.05f) * (0.75f + (0.5f * _e8119)))));
                        }
                    } else {
                        let _e8125 = global.uChD;
                        if (_e8125 > 0f) {
                            {
                                let _e8128 = px_3;
                                pm_3 = (_e8128 * 1f);
                                let _e8133 = pm_3;
                                let _e8136 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8133), 8f, _e8136));
                                let _e8140 = L_4;
                                r0_ = exp2(floor(_e8140));
                                let _e8144 = L_4;
                                f_10 = fract(_e8144);
                                let _e8147 = P_14;
                                let _e8149 = global.uCam[0];
                                la_2 = (dot(_e8147, _e8149) * 1f);
                                let _e8156 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8156);
                                let _e8161 = global.uLcN;
                                if (_e8161.x > 0f) {
                                    let _e8168 = la_2;
                                    let _e8169 = r0_;
                                    let _e8173 = fy;
                                    let _e8174 = r0_;
                                    let _e8180 = nz2_(vec3<f32>(((_e8168 * _e8169) * 0.04f), ((_e8173 * _e8174) * 0.024f), 40f));
                                    local_42 = (vec2<f32>(10f, 8f) * (_e8180 - vec2(0.5f)));
                                } else {
                                    local_42 = vec2(0f);
                                }
                                let _e8188 = local_42;
                                ds_1 = _e8188;
                                loop {
                                    let _e8192 = k_13;
                                    if !((_e8192 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8199 = r0_;
                                        let _e8200 = k_13;
                                        if (_e8200 == 0i) {
                                            local_43 = 1f;
                                        } else {
                                            local_43 = 2f;
                                        }
                                        let _e8206 = local_43;
                                        r_7 = (_e8199 * _e8206);
                                        let _e8209 = global.uLcN;
                                        if (_e8209.x > 0f) {
                                            let _e8213 = la_2;
                                            let _e8214 = r_7;
                                            let _e8216 = fy;
                                            let _e8217 = r_7;
                                            let _e8222 = ds_1;
                                            let _e8223 = r_7;
                                            let _e8225 = r0_;
                                            let _e8229 = L_4;
                                            let _e8231 = k_13;
                                            let _e8234 = lcR((vec2<f32>((_e8213 * _e8214), ((_e8216 * _e8217) * 0.6f)) + ((_e8222 * _e8223) / vec2(_e8225))), (floor(_e8229) + f32(_e8231)));
                                            local_44 = _e8234;
                                        } else {
                                            let _e8235 = la_2;
                                            let _e8236 = r_7;
                                            let _e8238 = fy;
                                            let _e8239 = r_7;
                                            let _e8249 = k_13;
                                            local_44 = ((vec2<f32>((_e8235 * _e8236), ((_e8238 * _e8239) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8249))));
                                        }
                                        let _e8255 = local_44;
                                        let _e8257 = r_7;
                                        let _e8259 = pm_3;
                                        let _e8264 = textureSampleLevel(uLc, uLc_s, _e8255, max(log2(((32f * _e8257) * _e8259)), 0f));
                                        tc_1 = _e8264;
                                        let _e8266 = wd_2;
                                        let _e8267 = k_13;
                                        if (_e8267 == 0i) {
                                            let _e8271 = f_10;
                                            local_45 = (1f - _e8271);
                                        } else {
                                            let _e8273 = f_10;
                                            local_45 = _e8273;
                                        }
                                        let _e8275 = local_45;
                                        let _e8279 = cr;
                                        let _e8283 = tc_1;
                                        let _e8291 = tc_1;
                                        let _e8298 = cr;
                                        let _e8304 = tc_1;
                                        wd_2 = (_e8266 + (((_e8275 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8279) - 0.05f) - _e8283.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8291.y)), 1f, smoothstep(0.75f, 1f, _e8298))) * (0.6f + (0.8f * fract((_e8304.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8196 = k_13;
                                        k_13 = (_e8196 + 1i);
                                    }
                                }
                                let _e8313 = wd_2;
                                wfs = min(_e8313, 1f);
                                let _e8316 = foamCol;
                                let _e8317 = wd_2;
                                foamCol = (_e8316 * max(_e8317, 1f));
                            }
                        }
                    }
                }
            }
            let _e8321 = o;
            let _e8323 = o;
            let _e8325 = foamCol;
            let _e8328 = grain;
            let _e8332 = rd_6;
            let _e8333 = tS;
            let _e8334 = sFog((_e8325 * (0.75f + (0.5f * _e8328))), _e8332, _e8333);
            let _e8335 = wfs;
            let _e8338 = wf;
            let _e8340 = mix(_e8321.xyz, mix(_e8323.xyz, _e8334, vec3(_e8335)), vec3(_e8338));
            o.x = _e8340.x;
            o.y = _e8340.y;
            o.z = _e8340.z;
            let _e8347 = bed;
            let _e8349 = wf;
            let _e8350 = wfs;
            bed = (_e8347 * (1f - (_e8349 * _e8350)));
            let _e8354 = bnk;
            stp_1 = _e8354;
        }
    }
    let _e8355 = flm;
    if (_e8355 > 0f) {
        let _e8358 = lipO;
        if (_e8358 >= 0f) {
            let _e8361 = lipO;
            local_46 = (_e8361 > 0.98f);
        } else {
            let _e8364 = vS_1;
            let _e8365 = global.uSteep;
            local_46 = (_e8364 > _e8365);
        }
        let _e8368 = local_46;
        if _e8368 {
            let _e8370 = flm;
            local_47 = (1f - _e8370);
        } else {
            let _e8372 = stp_1;
            let _e8374 = flm;
            local_47 = (_e8372 * (1f - _e8374));
        }
        let _e8378 = local_47;
        stp_1 = _e8378;
    }
    let _e8379 = stp_1;
    if (_e8379 > 0f) {
        {
            let _e8382 = fc;
            let _e8385 = textureLoad(uG, vec2<i32>(_e8382), 0i);
            g0_1 = _e8385;
            let _e8387 = o;
            let _e8389 = g0_1;
            let _e8391 = stp_1;
            let _e8393 = mix(_e8387.xyz, _e8389.xyz, vec3(_e8391));
            let _e8394 = stp_1;
            if (_e8394 > 0.6f) {
                let _e8397 = g0_1;
                local_48 = _e8397.w;
            } else {
                let _e8399 = tS;
                local_48 = _e8399;
            }
            let _e8401 = local_48;
            o = vec4<f32>(_e8393.x, _e8393.y, _e8393.z, _e8401);
            let _e8406 = bed;
            let _e8407 = g0_1;
            let _e8409 = stp_1;
            bed = mix(_e8406, _e8407.xyz, vec3(_e8409));
            let _e8412 = off;
            let _e8414 = stp_1;
            off = (_e8412 * (1f - _e8414));
        }
    }
    let _e8417 = off;
    let _e8418 = bed;
    let _e8424 = o;
    o1_1 = vec4<f32>(_e8417.x, _e8417.y, clamp((dot(_e8418, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8424.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
